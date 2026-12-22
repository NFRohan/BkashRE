// lib: , url: package:bkash_next/ui/main/group/my_groups/my_groups_page.dart

// class id: 1050385, size: 0x8
class :: {
}

// class id: 6507, size: 0x58, field offset: 0x20
class _MyGroupsPageState extends State<dynamic> {

  late MyGroupsCubit _myGroupsCubit; // offset: 0x20
  late GroupSendMoneySettingsFetcher _groupSendMoneySettingsFetcher; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x58b2e8, size: 0x98
    // 0x58b2e8: EnterFrame
    //     0x58b2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x58b2ec: mov             fp, SP
    // 0x58b2f0: AllocStack(0x18)
    //     0x58b2f0: sub             SP, SP, #0x18
    // 0x58b2f4: SetupParameters(_MyGroupsPageState this /* r1 => r0, fp-0x8 */)
    //     0x58b2f4: mov             x0, x1
    //     0x58b2f8: stur            x1, [fp, #-8]
    // 0x58b2fc: CheckStackOverflow
    //     0x58b2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58b300: cmp             SP, x16
    //     0x58b304: b.ls            #0x58b378
    // 0x58b308: mov             x1, x0
    // 0x58b30c: r0 = _extractArgs()
    //     0x58b30c: bl              #0x58c7b4  ; [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_extractArgs
    // 0x58b310: ldur            x1, [fp, #-8]
    // 0x58b314: r0 = _getAppBarTitleText()
    //     0x58b314: bl              #0x58c678  ; [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_getAppBarTitleText
    // 0x58b318: ldur            x1, [fp, #-8]
    // 0x58b31c: stur            x0, [fp, #-0x10]
    // 0x58b320: r0 = _getNewGroupFab()
    //     0x58b320: bl              #0x58c408  ; [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_getNewGroupFab
    // 0x58b324: ldur            x1, [fp, #-8]
    // 0x58b328: stur            x0, [fp, #-8]
    // 0x58b32c: r0 = _getBody()
    //     0x58b32c: bl              #0x58b380  ; [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_getBody
    // 0x58b330: stur            x0, [fp, #-0x18]
    // 0x58b334: r0 = PageLayout()
    //     0x58b334: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x58b338: ldur            x1, [fp, #-0x18]
    // 0x58b33c: ArrayStore: r0[0] = r1  ; List_8
    //     0x58b33c: stur            x1, [x0, #0x17]
    // 0x58b340: ldur            x1, [fp, #-0x10]
    // 0x58b344: StoreField: r0->field_f = r1
    //     0x58b344: stur            x1, [x0, #0xf]
    // 0x58b348: r1 = true
    //     0x58b348: add             x1, NULL, #0x20  ; true
    // 0x58b34c: StoreField: r0->field_27 = r1
    //     0x58b34c: stur            x1, [x0, #0x27]
    // 0x58b350: ldur            x2, [fp, #-8]
    // 0x58b354: StoreField: r0->field_2f = r2
    //     0x58b354: stur            x2, [x0, #0x2f]
    // 0x58b358: r2 = Instance_Color
    //     0x58b358: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x58b35c: StoreField: r0->field_3f = r2
    //     0x58b35c: stur            x2, [x0, #0x3f]
    // 0x58b360: StoreField: r0->field_4f = r1
    //     0x58b360: stur            x1, [x0, #0x4f]
    // 0x58b364: r1 = false
    //     0x58b364: add             x1, NULL, #0x30  ; false
    // 0x58b368: StoreField: r0->field_5f = r1
    //     0x58b368: stur            x1, [x0, #0x5f]
    // 0x58b36c: LeaveFrame
    //     0x58b36c: mov             SP, fp
    //     0x58b370: ldp             fp, lr, [SP], #0x10
    // 0x58b374: ret
    //     0x58b374: ret             
    // 0x58b378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58b378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58b37c: b               #0x58b308
  }
  _ _getBody(/* No info */) {
    // ** addr: 0x58b380, size: 0x80
    // 0x58b380: EnterFrame
    //     0x58b380: stp             fp, lr, [SP, #-0x10]!
    //     0x58b384: mov             fp, SP
    // 0x58b388: AllocStack(0x10)
    //     0x58b388: sub             SP, SP, #0x10
    // 0x58b38c: SetupParameters(_MyGroupsPageState this /* r1 => r1, fp-0x8 */)
    //     0x58b38c: stur            x1, [fp, #-8]
    // 0x58b390: r1 = 1
    //     0x58b390: movz            x1, #0x1
    // 0x58b394: r0 = AllocateContext()
    //     0x58b394: bl              #0x136de9c  ; AllocateContextStub
    // 0x58b398: mov             x1, x0
    // 0x58b39c: ldur            x0, [fp, #-8]
    // 0x58b3a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x58b3a0: stur            x0, [x1, #0x17]
    // 0x58b3a4: LoadField: r3 = r0->field_1f
    //     0x58b3a4: ldur            x3, [x0, #0x1f]
    // 0x58b3a8: r16 = Sentinel
    //     0x58b3a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58b3ac: cmp             x3, x16
    // 0x58b3b0: b.eq            #0x58b3f4
    // 0x58b3b4: mov             x2, x1
    // 0x58b3b8: stur            x3, [fp, #-0x10]
    // 0x58b3bc: r1 = Function '<anonymous closure>':.
    //     0x58b3bc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68118] AnonymousClosure: (0x58b400), in [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_getBody (0x58b380)
    //     0x58b3c0: ldr             x1, [x1, #0x118]
    // 0x58b3c4: r0 = AllocateClosure()
    //     0x58b3c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x58b3c8: r1 = <MyGroupsCubit, MyGroupsState>
    //     0x58b3c8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68120] TypeArguments: <MyGroupsCubit, MyGroupsState>
    //     0x58b3cc: ldr             x1, [x1, #0x120]
    // 0x58b3d0: stur            x0, [fp, #-8]
    // 0x58b3d4: r0 = BlocBuilder()
    //     0x58b3d4: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x58b3d8: ldur            x1, [fp, #-8]
    // 0x58b3dc: StoreField: r0->field_27 = r1
    //     0x58b3dc: stur            x1, [x0, #0x27]
    // 0x58b3e0: ldur            x1, [fp, #-0x10]
    // 0x58b3e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x58b3e4: stur            x1, [x0, #0x17]
    // 0x58b3e8: LeaveFrame
    //     0x58b3e8: mov             SP, fp
    //     0x58b3ec: ldp             fp, lr, [SP], #0x10
    // 0x58b3f0: ret
    //     0x58b3f0: ret             
    // 0x58b3f4: r9 = _myGroupsCubit
    //     0x58b3f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9d8] Field <_MyGroupsPageState@3035205554._myGroupsCubit@3035205554>: late (offset: 0x20)
    //     0x58b3f8: ldr             x9, [x9, #0x9d8]
    // 0x58b3fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58b3fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, MyGroupsState) {
    // ** addr: 0x58b400, size: 0x2a0
    // 0x58b400: EnterFrame
    //     0x58b400: stp             fp, lr, [SP, #-0x10]!
    //     0x58b404: mov             fp, SP
    // 0x58b408: AllocStack(0x30)
    //     0x58b408: sub             SP, SP, #0x30
    // 0x58b40c: ldr             x0, [fp, #0x20]
    // 0x58b410: LoadField: r2 = r0->field_27
    //     0x58b410: ldur            x2, [x0, #0x27]
    // 0x58b414: stur            x2, [fp, #-8]
    // 0x58b418: CheckStackOverflow
    //     0x58b418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58b41c: cmp             SP, x16
    //     0x58b420: b.ls            #0x58b698
    // 0x58b424: ldr             x1, [fp, #0x10]
    // 0x58b428: r0 = LoadClassIdInstr(r1)
    //     0x58b428: ldur            x0, [x1, #-1]
    //     0x58b42c: ubfx            x0, x0, #0xc, #0x14
    // 0x58b430: r17 = 11992
    //     0x58b430: movz            x17, #0x2ed8
    // 0x58b434: cmp             x0, x17
    // 0x58b438: b.ne            #0x58b684
    // 0x58b43c: r0 = groups()
    //     0x58b43c: bl              #0x58c3d0  ; [package:bkash_next/ui/main/group/my_groups/cubit/my_groups_state.dart] _$MyGroupsFetchedStateImpl::groups
    // 0x58b440: mov             x2, x0
    // 0x58b444: ldur            x1, [fp, #-8]
    // 0x58b448: stur            x2, [fp, #-0x18]
    // 0x58b44c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x58b44c: ldur            x3, [x1, #0x17]
    // 0x58b450: stur            x3, [fp, #-0x10]
    // 0x58b454: r0 = LoadClassIdInstr(r2)
    //     0x58b454: ldur            x0, [x2, #-1]
    //     0x58b458: ubfx            x0, x0, #0xc, #0x14
    // 0x58b45c: str             x2, [SP]
    // 0x58b460: r0 = GDT[cid_x0 + -0x8af]()
    //     0x58b460: sub             lr, x0, #0x8af
    //     0x58b464: ldr             lr, [x21, lr, lsl #3]
    //     0x58b468: blr             lr
    // 0x58b46c: asr             x1, x0, #1
    // 0x58b470: tbz             w0, #0, #0x58b478
    // 0x58b474: LoadField: r1 = r0->field_7
    //     0x58b474: ldur            x1, [x0, #7]
    // 0x58b478: ldur            x0, [fp, #-0x10]
    // 0x58b47c: StoreField: r0->field_3f = r1
    //     0x58b47c: stur            x1, [x0, #0x3f]
    // 0x58b480: ldur            x0, [fp, #-8]
    // 0x58b484: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x58b484: ldur            x1, [x0, #0x17]
    // 0x58b488: r0 = _getHeader()
    //     0x58b488: bl              #0x58c314  ; [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_getHeader
    // 0x58b48c: r1 = Null
    //     0x58b48c: mov             x1, NULL
    // 0x58b490: r2 = 4
    //     0x58b490: movz            x2, #0x4
    // 0x58b494: stur            x0, [fp, #-0x10]
    // 0x58b498: r0 = AllocateArray()
    //     0x58b498: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58b49c: mov             x2, x0
    // 0x58b4a0: ldur            x0, [fp, #-0x10]
    // 0x58b4a4: stur            x2, [fp, #-0x20]
    // 0x58b4a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x58b4a8: stur            x0, [x2, #0x17]
    // 0x58b4ac: r16 = Instance_CustomDividerView
    //     0x58b4ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x58b4b0: ldr             x16, [x16, #0xd08]
    // 0x58b4b4: StoreField: r2->field_1f = r16
    //     0x58b4b4: stur            x16, [x2, #0x1f]
    // 0x58b4b8: r1 = <Widget>
    //     0x58b4b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x58b4bc: r0 = AllocateGrowableArray()
    //     0x58b4bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x58b4c0: mov             x2, x0
    // 0x58b4c4: ldur            x0, [fp, #-0x20]
    // 0x58b4c8: stur            x2, [fp, #-0x10]
    // 0x58b4cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x58b4cc: stur            x0, [x2, #0x17]
    // 0x58b4d0: r0 = 4
    //     0x58b4d0: movz            x0, #0x4
    // 0x58b4d4: StoreField: r2->field_f = r0
    //     0x58b4d4: stur            x0, [x2, #0xf]
    // 0x58b4d8: ldur            x3, [fp, #-0x18]
    // 0x58b4dc: r0 = LoadClassIdInstr(r3)
    //     0x58b4dc: ldur            x0, [x3, #-1]
    //     0x58b4e0: ubfx            x0, x0, #0xc, #0x14
    // 0x58b4e4: mov             x1, x3
    // 0x58b4e8: r0 = GDT[cid_x0 + 0x27515]()
    //     0x58b4e8: movz            x17, #0x7515
    //     0x58b4ec: movk            x17, #0x2, lsl #16
    //     0x58b4f0: add             lr, x0, x17
    //     0x58b4f4: ldr             lr, [x21, lr, lsl #3]
    //     0x58b4f8: blr             lr
    // 0x58b4fc: tbnz            w0, #4, #0x58b594
    // 0x58b500: ldur            x1, [fp, #-8]
    // 0x58b504: ldur            x0, [fp, #-0x10]
    // 0x58b508: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x58b508: ldur            x2, [x1, #0x17]
    // 0x58b50c: mov             x1, x2
    // 0x58b510: r0 = _getEmptyGroupsView()
    //     0x58b510: bl              #0x58bcc4  ; [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_getEmptyGroupsView
    // 0x58b514: mov             x2, x0
    // 0x58b518: ldur            x0, [fp, #-0x10]
    // 0x58b51c: stur            x2, [fp, #-0x20]
    // 0x58b520: LoadField: r1 = r0->field_f
    //     0x58b520: ldur            x1, [x0, #0xf]
    // 0x58b524: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x58b524: ldur            x3, [x0, #0x17]
    // 0x58b528: LoadField: r4 = r3->field_f
    //     0x58b528: ldur            x4, [x3, #0xf]
    // 0x58b52c: asr             x3, x1, #1
    // 0x58b530: stur            x3, [fp, #-0x28]
    // 0x58b534: asr             x1, x4, #1
    // 0x58b538: cmp             x3, x1
    // 0x58b53c: b.ne            #0x58b548
    // 0x58b540: mov             x1, x0
    // 0x58b544: r0 = _growToNextCapacity()
    //     0x58b544: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x58b548: ldur            x3, [fp, #-0x10]
    // 0x58b54c: ldur            x2, [fp, #-0x28]
    // 0x58b550: add             x0, x2, #1
    // 0x58b554: lsl             x1, x0, #1
    // 0x58b558: StoreField: r3->field_f = r1
    //     0x58b558: stur            x1, [x3, #0xf]
    // 0x58b55c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x58b55c: ldur            x1, [x3, #0x17]
    // 0x58b560: ldur            x0, [fp, #-0x20]
    // 0x58b564: add             x25, x1, x2, lsl #3
    // 0x58b568: add             x25, x25, #0x17
    // 0x58b56c: str             x0, [x25]
    // 0x58b570: tbz             w0, #0, #0x58b58c
    // 0x58b574: ldurb           w16, [x1, #-1]
    // 0x58b578: ldurb           w17, [x0, #-1]
    // 0x58b57c: and             x16, x17, x16, lsr #2
    // 0x58b580: tst             x16, HEAP, lsr #32
    // 0x58b584: b.eq            #0x58b58c
    // 0x58b588: r0 = ArrayWriteBarrier()
    //     0x58b588: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58b58c: mov             x2, x3
    // 0x58b590: b               #0x58b624
    // 0x58b594: ldur            x1, [fp, #-8]
    // 0x58b598: ldur            x3, [fp, #-0x10]
    // 0x58b59c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x58b59c: ldur            x0, [x1, #0x17]
    // 0x58b5a0: mov             x1, x0
    // 0x58b5a4: ldur            x2, [fp, #-0x18]
    // 0x58b5a8: r0 = _getGroupListView()
    //     0x58b5a8: bl              #0x58b6a0  ; [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_getGroupListView
    // 0x58b5ac: mov             x2, x0
    // 0x58b5b0: ldur            x0, [fp, #-0x10]
    // 0x58b5b4: stur            x2, [fp, #-8]
    // 0x58b5b8: LoadField: r1 = r0->field_f
    //     0x58b5b8: ldur            x1, [x0, #0xf]
    // 0x58b5bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x58b5bc: ldur            x3, [x0, #0x17]
    // 0x58b5c0: LoadField: r4 = r3->field_f
    //     0x58b5c0: ldur            x4, [x3, #0xf]
    // 0x58b5c4: asr             x3, x1, #1
    // 0x58b5c8: stur            x3, [fp, #-0x28]
    // 0x58b5cc: asr             x1, x4, #1
    // 0x58b5d0: cmp             x3, x1
    // 0x58b5d4: b.ne            #0x58b5e0
    // 0x58b5d8: mov             x1, x0
    // 0x58b5dc: r0 = _growToNextCapacity()
    //     0x58b5dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x58b5e0: ldur            x2, [fp, #-0x10]
    // 0x58b5e4: ldur            x3, [fp, #-0x28]
    // 0x58b5e8: add             x0, x3, #1
    // 0x58b5ec: lsl             x1, x0, #1
    // 0x58b5f0: StoreField: r2->field_f = r1
    //     0x58b5f0: stur            x1, [x2, #0xf]
    // 0x58b5f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x58b5f4: ldur            x1, [x2, #0x17]
    // 0x58b5f8: ldur            x0, [fp, #-8]
    // 0x58b5fc: add             x25, x1, x3, lsl #3
    // 0x58b600: add             x25, x25, #0x17
    // 0x58b604: str             x0, [x25]
    // 0x58b608: tbz             w0, #0, #0x58b624
    // 0x58b60c: ldurb           w16, [x1, #-1]
    // 0x58b610: ldurb           w17, [x0, #-1]
    // 0x58b614: and             x16, x17, x16, lsr #2
    // 0x58b618: tst             x16, HEAP, lsr #32
    // 0x58b61c: b.eq            #0x58b624
    // 0x58b620: r0 = ArrayWriteBarrier()
    //     0x58b620: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58b624: r0 = Column()
    //     0x58b624: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x58b628: r1 = Instance_Axis
    //     0x58b628: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x58b62c: ArrayStore: r0[0] = r1  ; List_8
    //     0x58b62c: stur            x1, [x0, #0x17]
    // 0x58b630: r1 = Instance_MainAxisAlignment
    //     0x58b630: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x58b634: ldr             x1, [x1, #0x460]
    // 0x58b638: StoreField: r0->field_1f = r1
    //     0x58b638: stur            x1, [x0, #0x1f]
    // 0x58b63c: r1 = Instance_MainAxisSize
    //     0x58b63c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x58b640: ldr             x1, [x1, #0xa28]
    // 0x58b644: StoreField: r0->field_27 = r1
    //     0x58b644: stur            x1, [x0, #0x27]
    // 0x58b648: r1 = Instance_CrossAxisAlignment
    //     0x58b648: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x58b64c: ldr             x1, [x1, #0x470]
    // 0x58b650: StoreField: r0->field_2f = r1
    //     0x58b650: stur            x1, [x0, #0x2f]
    // 0x58b654: r1 = Instance_VerticalDirection
    //     0x58b654: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x58b658: ldr             x1, [x1, #0x478]
    // 0x58b65c: StoreField: r0->field_3f = r1
    //     0x58b65c: stur            x1, [x0, #0x3f]
    // 0x58b660: r1 = Instance_Clip
    //     0x58b660: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x58b664: ldr             x1, [x1, #0x480]
    // 0x58b668: StoreField: r0->field_4f = r1
    //     0x58b668: stur            x1, [x0, #0x4f]
    // 0x58b66c: StoreField: r0->field_57 = rZR
    //     0x58b66c: stur            xzr, [x0, #0x57]
    // 0x58b670: ldur            x1, [fp, #-0x10]
    // 0x58b674: StoreField: r0->field_f = r1
    //     0x58b674: stur            x1, [x0, #0xf]
    // 0x58b678: LeaveFrame
    //     0x58b678: mov             SP, fp
    //     0x58b67c: ldp             fp, lr, [SP], #0x10
    // 0x58b680: ret
    //     0x58b680: ret             
    // 0x58b684: r0 = Instance_SizedBox
    //     0x58b684: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x58b688: ldr             x0, [x0, #0x110]
    // 0x58b68c: LeaveFrame
    //     0x58b68c: mov             SP, fp
    //     0x58b690: ldp             fp, lr, [SP], #0x10
    // 0x58b694: ret
    //     0x58b694: ret             
    // 0x58b698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58b698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58b69c: b               #0x58b424
  }
  _ _getGroupListView(/* No info */) {
    // ** addr: 0x58b6a0, size: 0xf0
    // 0x58b6a0: EnterFrame
    //     0x58b6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x58b6a4: mov             fp, SP
    // 0x58b6a8: AllocStack(0x28)
    //     0x58b6a8: sub             SP, SP, #0x28
    // 0x58b6ac: SetupParameters(_MyGroupsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x58b6ac: stur            x1, [fp, #-8]
    //     0x58b6b0: stur            x2, [fp, #-0x10]
    // 0x58b6b4: CheckStackOverflow
    //     0x58b6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58b6b8: cmp             SP, x16
    //     0x58b6bc: b.ls            #0x58b788
    // 0x58b6c0: r1 = 2
    //     0x58b6c0: movz            x1, #0x2
    // 0x58b6c4: r0 = AllocateContext()
    //     0x58b6c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x58b6c8: mov             x1, x0
    // 0x58b6cc: ldur            x0, [fp, #-8]
    // 0x58b6d0: stur            x1, [fp, #-0x18]
    // 0x58b6d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x58b6d4: stur            x0, [x1, #0x17]
    // 0x58b6d8: ldur            x0, [fp, #-0x10]
    // 0x58b6dc: StoreField: r1->field_1f = r0
    //     0x58b6dc: stur            x0, [x1, #0x1f]
    // 0x58b6e0: r2 = LoadClassIdInstr(r0)
    //     0x58b6e0: ldur            x2, [x0, #-1]
    //     0x58b6e4: ubfx            x2, x2, #0xc, #0x14
    // 0x58b6e8: str             x0, [SP]
    // 0x58b6ec: mov             x0, x2
    // 0x58b6f0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x58b6f0: sub             lr, x0, #0x8af
    //     0x58b6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x58b6f8: blr             lr
    // 0x58b6fc: asr             x3, x0, #1
    // 0x58b700: tbz             w0, #0, #0x58b708
    // 0x58b704: LoadField: r3 = r0->field_7
    //     0x58b704: ldur            x3, [x0, #7]
    // 0x58b708: ldur            x2, [fp, #-0x18]
    // 0x58b70c: stur            x3, [fp, #-0x20]
    // 0x58b710: r1 = Function '<anonymous closure>':.
    //     0x58b710: add             x1, PP, #0x68, lsl #12  ; [pp+0x68128] AnonymousClosure: (0x58b790), in [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_getGroupListView (0x58b6a0)
    //     0x58b714: ldr             x1, [x1, #0x128]
    // 0x58b718: r0 = AllocateClosure()
    //     0x58b718: bl              #0x136e268  ; AllocateClosureStub
    // 0x58b71c: r1 = Function '<anonymous closure>':.
    //     0x58b71c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68130] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0x58b720: ldr             x1, [x1, #0x130]
    // 0x58b724: r2 = Null
    //     0x58b724: mov             x2, NULL
    // 0x58b728: stur            x0, [fp, #-8]
    // 0x58b72c: r0 = AllocateClosure()
    //     0x58b72c: bl              #0x136e268  ; AllocateClosureStub
    // 0x58b730: stur            x0, [fp, #-0x10]
    // 0x58b734: r0 = ListView()
    //     0x58b734: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x58b738: mov             x1, x0
    // 0x58b73c: ldur            x2, [fp, #-8]
    // 0x58b740: ldur            x3, [fp, #-0x20]
    // 0x58b744: ldur            x5, [fp, #-0x10]
    // 0x58b748: stur            x0, [fp, #-8]
    // 0x58b74c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x58b74c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x58b750: r0 = ListView.separated()
    //     0x58b750: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x58b754: r1 = <FlexParentData>
    //     0x58b754: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x58b758: ldr             x1, [x1, #0x498]
    // 0x58b75c: r0 = Expanded()
    //     0x58b75c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x58b760: r1 = 1
    //     0x58b760: movz            x1, #0x1
    // 0x58b764: StoreField: r0->field_1f = r1
    //     0x58b764: stur            x1, [x0, #0x1f]
    // 0x58b768: r1 = Instance_FlexFit
    //     0x58b768: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x58b76c: ldr             x1, [x1, #0xe78]
    // 0x58b770: StoreField: r0->field_27 = r1
    //     0x58b770: stur            x1, [x0, #0x27]
    // 0x58b774: ldur            x1, [fp, #-8]
    // 0x58b778: StoreField: r0->field_f = r1
    //     0x58b778: stur            x1, [x0, #0xf]
    // 0x58b77c: LeaveFrame
    //     0x58b77c: mov             SP, fp
    //     0x58b780: ldp             fp, lr, [SP], #0x10
    // 0x58b784: ret
    //     0x58b784: ret             
    // 0x58b788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58b788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58b78c: b               #0x58b6c0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x58b790, size: 0x6c
    // 0x58b790: EnterFrame
    //     0x58b790: stp             fp, lr, [SP, #-0x10]!
    //     0x58b794: mov             fp, SP
    // 0x58b798: AllocStack(0x18)
    //     0x58b798: sub             SP, SP, #0x18
    // 0x58b79c: ldr             x0, [fp, #0x20]
    // 0x58b7a0: LoadField: r1 = r0->field_27
    //     0x58b7a0: ldur            x1, [x0, #0x27]
    // 0x58b7a4: CheckStackOverflow
    //     0x58b7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58b7a8: cmp             SP, x16
    //     0x58b7ac: b.ls            #0x58b7f4
    // 0x58b7b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x58b7b0: ldur            x2, [x1, #0x17]
    // 0x58b7b4: stur            x2, [fp, #-8]
    // 0x58b7b8: LoadField: r0 = r1->field_1f
    //     0x58b7b8: ldur            x0, [x1, #0x1f]
    // 0x58b7bc: r1 = LoadClassIdInstr(r0)
    //     0x58b7bc: ldur            x1, [x0, #-1]
    //     0x58b7c0: ubfx            x1, x1, #0xc, #0x14
    // 0x58b7c4: ldr             x16, [fp, #0x10]
    // 0x58b7c8: stp             x16, x0, [SP]
    // 0x58b7cc: mov             x0, x1
    // 0x58b7d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x58b7d0: sub             lr, x0, #0xfb3
    //     0x58b7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x58b7d8: blr             lr
    // 0x58b7dc: ldur            x1, [fp, #-8]
    // 0x58b7e0: mov             x2, x0
    // 0x58b7e4: r0 = _getGroupItemView()
    //     0x58b7e4: bl              #0x58b7fc  ; [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_getGroupItemView
    // 0x58b7e8: LeaveFrame
    //     0x58b7e8: mov             SP, fp
    //     0x58b7ec: ldp             fp, lr, [SP], #0x10
    // 0x58b7f0: ret
    //     0x58b7f0: ret             
    // 0x58b7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58b7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58b7f8: b               #0x58b7b0
  }
  _ _getGroupItemView(/* No info */) {
    // ** addr: 0x58b7fc, size: 0x13c
    // 0x58b7fc: EnterFrame
    //     0x58b7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x58b800: mov             fp, SP
    // 0x58b804: AllocStack(0x48)
    //     0x58b804: sub             SP, SP, #0x48
    // 0x58b808: SetupParameters(_MyGroupsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x58b808: stur            x1, [fp, #-8]
    //     0x58b80c: stur            x2, [fp, #-0x10]
    // 0x58b810: CheckStackOverflow
    //     0x58b810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58b814: cmp             SP, x16
    //     0x58b818: b.ls            #0x58b930
    // 0x58b81c: r1 = 2
    //     0x58b81c: movz            x1, #0x2
    // 0x58b820: r0 = AllocateContext()
    //     0x58b820: bl              #0x136de9c  ; AllocateContextStub
    // 0x58b824: mov             x1, x0
    // 0x58b828: ldur            x0, [fp, #-8]
    // 0x58b82c: stur            x1, [fp, #-0x18]
    // 0x58b830: ArrayStore: r1[0] = r0  ; List_8
    //     0x58b830: stur            x0, [x1, #0x17]
    // 0x58b834: ldur            x0, [fp, #-0x10]
    // 0x58b838: StoreField: r1->field_1f = r0
    //     0x58b838: stur            x0, [x1, #0x1f]
    // 0x58b83c: LoadField: r2 = r0->field_f
    //     0x58b83c: ldur            x2, [x0, #0xf]
    // 0x58b840: stur            x2, [fp, #-8]
    // 0x58b844: r0 = CommonTileTitleWidget()
    //     0x58b844: bl              #0x580f90  ; AllocateCommonTileTitleWidgetStub -> CommonTileTitleWidget (size=0x28)
    // 0x58b848: mov             x2, x0
    // 0x58b84c: ldur            x0, [fp, #-8]
    // 0x58b850: stur            x2, [fp, #-0x20]
    // 0x58b854: StoreField: r2->field_f = r0
    //     0x58b854: stur            x0, [x2, #0xf]
    // 0x58b858: ldur            x1, [fp, #-0x10]
    // 0x58b85c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x58b85c: ldur            x3, [x1, #0x17]
    // 0x58b860: mov             x1, x3
    // 0x58b864: r0 = concatenateNames()
    //     0x58b864: bl              #0x5853f8  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::concatenateNames
    // 0x58b868: ldur            x2, [fp, #-0x18]
    // 0x58b86c: stur            x0, [fp, #-0x28]
    // 0x58b870: LoadField: r1 = r2->field_1f
    //     0x58b870: ldur            x1, [x2, #0x1f]
    // 0x58b874: stur            x1, [fp, #-0x10]
    // 0x58b878: r0 = GroupMembersNMoreCountWidget()
    //     0x58b878: bl              #0x5853ec  ; AllocateGroupMembersNMoreCountWidgetStub -> GroupMembersNMoreCountWidget (size=0x20)
    // 0x58b87c: mov             x2, x0
    // 0x58b880: ldur            x0, [fp, #-0x10]
    // 0x58b884: stur            x2, [fp, #-0x30]
    // 0x58b888: StoreField: r2->field_f = r0
    //     0x58b888: stur            x0, [x2, #0xf]
    // 0x58b88c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x58b88c: ldur            x1, [x0, #0x17]
    // 0x58b890: r0 = getMoreContactCountOfGroup()
    //     0x58b890: bl              #0x585360  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getMoreContactCountOfGroup
    // 0x58b894: cmp             x0, #0
    // 0x58b898: r16 = true
    //     0x58b898: add             x16, NULL, #0x20  ; true
    // 0x58b89c: r17 = false
    //     0x58b89c: add             x17, NULL, #0x30  ; false
    // 0x58b8a0: csel            x1, x16, x17, gt
    // 0x58b8a4: stur            x1, [fp, #-0x10]
    // 0x58b8a8: r0 = CommonTileWidget()
    //     0x58b8a8: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0x58b8ac: mov             x1, x0
    // 0x58b8b0: ldur            x0, [fp, #-0x20]
    // 0x58b8b4: stur            x1, [fp, #-0x38]
    // 0x58b8b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x58b8b8: stur            x0, [x1, #0x17]
    // 0x58b8bc: ldur            x0, [fp, #-8]
    // 0x58b8c0: StoreField: r1->field_3f = r0
    //     0x58b8c0: stur            x0, [x1, #0x3f]
    // 0x58b8c4: ldur            x0, [fp, #-0x28]
    // 0x58b8c8: StoreField: r1->field_57 = r0
    //     0x58b8c8: stur            x0, [x1, #0x57]
    // 0x58b8cc: r0 = "assets/group/group_people.png"
    //     0x58b8cc: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0x58b8d0: ldr             x0, [x0, #0x5a0]
    // 0x58b8d4: StoreField: r1->field_f = r0
    //     0x58b8d4: stur            x0, [x1, #0xf]
    // 0x58b8d8: ldur            x0, [fp, #-0x30]
    // 0x58b8dc: StoreField: r1->field_1f = r0
    //     0x58b8dc: stur            x0, [x1, #0x1f]
    // 0x58b8e0: ldur            x0, [fp, #-0x10]
    // 0x58b8e4: StoreField: r1->field_47 = r0
    //     0x58b8e4: stur            x0, [x1, #0x47]
    // 0x58b8e8: r0 = false
    //     0x58b8e8: add             x0, NULL, #0x30  ; false
    // 0x58b8ec: StoreField: r1->field_2f = r0
    //     0x58b8ec: stur            x0, [x1, #0x2f]
    // 0x58b8f0: r0 = GestureDetector()
    //     0x58b8f0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x58b8f4: ldur            x2, [fp, #-0x18]
    // 0x58b8f8: r1 = Function '<anonymous closure>':.
    //     0x58b8f8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68138] AnonymousClosure: (0x58b938), in [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_getGroupItemView (0x58b7fc)
    //     0x58b8fc: ldr             x1, [x1, #0x138]
    // 0x58b900: stur            x0, [fp, #-8]
    // 0x58b904: r0 = AllocateClosure()
    //     0x58b904: bl              #0x136e268  ; AllocateClosureStub
    // 0x58b908: ldur            x16, [fp, #-0x38]
    // 0x58b90c: stp             x16, x0, [SP]
    // 0x58b910: ldur            x1, [fp, #-8]
    // 0x58b914: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x58b914: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x58b918: ldr             x4, [x4, #0x4e0]
    // 0x58b91c: r0 = GestureDetector()
    //     0x58b91c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x58b920: ldur            x0, [fp, #-8]
    // 0x58b924: LeaveFrame
    //     0x58b924: mov             SP, fp
    //     0x58b928: ldp             fp, lr, [SP], #0x10
    // 0x58b92c: ret
    //     0x58b92c: ret             
    // 0x58b930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58b930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58b934: b               #0x58b81c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x58b938, size: 0x44
    // 0x58b938: EnterFrame
    //     0x58b938: stp             fp, lr, [SP, #-0x10]!
    //     0x58b93c: mov             fp, SP
    // 0x58b940: ldr             x0, [fp, #0x10]
    // 0x58b944: LoadField: r1 = r0->field_27
    //     0x58b944: ldur            x1, [x0, #0x27]
    // 0x58b948: CheckStackOverflow
    //     0x58b948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58b94c: cmp             SP, x16
    //     0x58b950: b.ls            #0x58b974
    // 0x58b954: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x58b954: ldur            x0, [x1, #0x17]
    // 0x58b958: LoadField: r2 = r1->field_1f
    //     0x58b958: ldur            x2, [x1, #0x1f]
    // 0x58b95c: mov             x1, x0
    // 0x58b960: r0 = _onTapGroupItem()
    //     0x58b960: bl              #0x58b97c  ; [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_onTapGroupItem
    // 0x58b964: r0 = Null
    //     0x58b964: mov             x0, NULL
    // 0x58b968: LeaveFrame
    //     0x58b968: mov             SP, fp
    //     0x58b96c: ldp             fp, lr, [SP], #0x10
    // 0x58b970: ret
    //     0x58b970: ret             
    // 0x58b974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58b974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58b978: b               #0x58b954
  }
  _ _onTapGroupItem(/* No info */) {
    // ** addr: 0x58b97c, size: 0x348
    // 0x58b97c: EnterFrame
    //     0x58b97c: stp             fp, lr, [SP, #-0x10]!
    //     0x58b980: mov             fp, SP
    // 0x58b984: AllocStack(0x50)
    //     0x58b984: sub             SP, SP, #0x50
    // 0x58b988: SetupParameters(_MyGroupsPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x58b988: mov             x3, x1
    //     0x58b98c: mov             x0, x2
    //     0x58b990: stur            x1, [fp, #-8]
    //     0x58b994: stur            x2, [fp, #-0x10]
    // 0x58b998: CheckStackOverflow
    //     0x58b998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58b99c: cmp             SP, x16
    //     0x58b9a0: b.ls            #0x58bcac
    // 0x58b9a4: r1 = Null
    //     0x58b9a4: mov             x1, NULL
    // 0x58b9a8: r2 = 12
    //     0x58b9a8: movz            x2, #0xc
    // 0x58b9ac: r0 = AllocateArray()
    //     0x58b9ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58b9b0: r16 = "groupDetailsController"
    //     0x58b9b0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68140] "groupDetailsController"
    //     0x58b9b4: ldr             x16, [x16, #0x140]
    // 0x58b9b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x58b9b8: stur            x16, [x0, #0x17]
    // 0x58b9bc: ldur            x1, [fp, #-8]
    // 0x58b9c0: LoadField: r2 = r1->field_27
    //     0x58b9c0: ldur            x2, [x1, #0x27]
    // 0x58b9c4: StoreField: r0->field_1f = r2
    //     0x58b9c4: stur            x2, [x0, #0x1f]
    // 0x58b9c8: r16 = "argGroupDetails"
    //     0x58b9c8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b658] "argGroupDetails"
    //     0x58b9cc: ldr             x16, [x16, #0x658]
    // 0x58b9d0: StoreField: r0->field_27 = r16
    //     0x58b9d0: stur            x16, [x0, #0x27]
    // 0x58b9d4: ldur            x2, [fp, #-0x10]
    // 0x58b9d8: StoreField: r0->field_2f = r2
    //     0x58b9d8: stur            x2, [x0, #0x2f]
    // 0x58b9dc: r16 = "argFeatureType"
    //     0x58b9dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b630] "argFeatureType"
    //     0x58b9e0: ldr             x16, [x16, #0x630]
    // 0x58b9e4: StoreField: r0->field_37 = r16
    //     0x58b9e4: stur            x16, [x0, #0x37]
    // 0x58b9e8: LoadField: r3 = r1->field_f
    //     0x58b9e8: ldur            x3, [x1, #0xf]
    // 0x58b9ec: cmp             x3, NULL
    // 0x58b9f0: b.eq            #0x58bcb4
    // 0x58b9f4: LoadField: r4 = r3->field_f
    //     0x58b9f4: ldur            x4, [x3, #0xf]
    // 0x58b9f8: StoreField: r0->field_3f = r4
    //     0x58b9f8: stur            x4, [x0, #0x3f]
    // 0x58b9fc: r16 = <String, Object?>
    //     0x58b9fc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x58ba00: ldr             x16, [x16, #0x620]
    // 0x58ba04: stp             x0, x16, [SP]
    // 0x58ba08: r0 = Map._fromLiteral()
    //     0x58ba08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x58ba0c: mov             x1, x0
    // 0x58ba10: ldur            x0, [fp, #-8]
    // 0x58ba14: stur            x1, [fp, #-0x20]
    // 0x58ba18: LoadField: r2 = r0->field_27
    //     0x58ba18: ldur            x2, [x0, #0x27]
    // 0x58ba1c: stur            x2, [fp, #-0x18]
    // 0x58ba20: cmp             x2, NULL
    // 0x58ba24: b.ne            #0x58ba30
    // 0x58ba28: mov             x1, x0
    // 0x58ba2c: b               #0x58ba60
    // 0x58ba30: ldur            x3, [fp, #-0x10]
    // 0x58ba34: r0 = GroupManageInfo()
    //     0x58ba34: bl              #0x587d0c  ; AllocateGroupManageInfoStub -> GroupManageInfo (size=0x18)
    // 0x58ba38: mov             x1, x0
    // 0x58ba3c: r0 = Instance_GroupManageType
    //     0x58ba3c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68148] Obj!GroupManageType@1451c011
    //     0x58ba40: ldr             x0, [x0, #0x148]
    // 0x58ba44: StoreField: r1->field_7 = r0
    //     0x58ba44: stur            x0, [x1, #7]
    // 0x58ba48: ldur            x0, [fp, #-0x10]
    // 0x58ba4c: StoreField: r1->field_f = r0
    //     0x58ba4c: stur            x0, [x1, #0xf]
    // 0x58ba50: mov             x2, x1
    // 0x58ba54: ldur            x1, [fp, #-0x18]
    // 0x58ba58: r0 = add()
    //     0x58ba58: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x58ba5c: ldur            x1, [fp, #-8]
    // 0x58ba60: ldur            x0, [fp, #-0x10]
    // 0x58ba64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58ba68: ldr             x0, [x0, #0x2a98]
    // 0x58ba6c: r16 = Sentinel
    //     0x58ba6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58ba70: cmp             x0, x16
    // 0x58ba74: b.ne            #0x58ba84
    // 0x58ba78: r2 = sl
    //     0x58ba78: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x58ba7c: ldr             x2, [x2, #0x478]
    // 0x58ba80: r0 = InitLateStaticField()
    //     0x58ba80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58ba84: r16 = <AppStateBloc>
    //     0x58ba84: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x58ba88: ldr             x16, [x16, #0xa60]
    // 0x58ba8c: stp             x0, x16, [SP]
    // 0x58ba90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x58ba90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58ba94: r0 = call()
    //     0x58ba94: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x58ba98: LoadField: r3 = r0->field_97
    //     0x58ba98: ldur            x3, [x0, #0x97]
    // 0x58ba9c: stur            x3, [fp, #-0x18]
    // 0x58baa0: cmp             x3, NULL
    // 0x58baa4: b.eq            #0x58bcb8
    // 0x58baa8: r1 = Null
    //     0x58baa8: mov             x1, NULL
    // 0x58baac: r2 = 24
    //     0x58baac: movz            x2, #0x18
    // 0x58bab0: r0 = AllocateArray()
    //     0x58bab0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58bab4: stur            x0, [fp, #-0x28]
    // 0x58bab8: r16 = "featureName"
    //     0x58bab8: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x58babc: ldr             x16, [x16, #0x4e8]
    // 0x58bac0: ArrayStore: r0[0] = r16  ; List_8
    //     0x58bac0: stur            x16, [x0, #0x17]
    // 0x58bac4: ldur            x2, [fp, #-8]
    // 0x58bac8: LoadField: r1 = r2->field_f
    //     0x58bac8: ldur            x1, [x2, #0xf]
    // 0x58bacc: cmp             x1, NULL
    // 0x58bad0: b.eq            #0x58bcbc
    // 0x58bad4: LoadField: r3 = r1->field_f
    //     0x58bad4: ldur            x3, [x1, #0xf]
    // 0x58bad8: mov             x1, x3
    // 0x58badc: r0 = getGroupFeatureType()
    //     0x58badc: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x58bae0: ldur            x1, [fp, #-0x28]
    // 0x58bae4: add             x25, x1, #0x1f
    // 0x58bae8: str             x0, [x25]
    // 0x58baec: tbz             w0, #0, #0x58bb08
    // 0x58baf0: ldurb           w16, [x1, #-1]
    // 0x58baf4: ldurb           w17, [x0, #-1]
    // 0x58baf8: and             x16, x17, x16, lsr #2
    // 0x58bafc: tst             x16, HEAP, lsr #32
    // 0x58bb00: b.eq            #0x58bb08
    // 0x58bb04: r0 = ArrayWriteBarrier()
    //     0x58bb04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58bb08: ldur            x3, [fp, #-0x28]
    // 0x58bb0c: r16 = "screenName"
    //     0x58bb0c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x58bb10: ldr             x16, [x16, #0x498]
    // 0x58bb14: StoreField: r3->field_27 = r16
    //     0x58bb14: stur            x16, [x3, #0x27]
    // 0x58bb18: r16 = "/my_groups"
    //     0x58bb18: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] "/my_groups"
    //     0x58bb1c: ldr             x16, [x16, #0x390]
    // 0x58bb20: StoreField: r3->field_2f = r16
    //     0x58bb20: stur            x16, [x3, #0x2f]
    // 0x58bb24: r16 = "action"
    //     0x58bb24: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x58bb28: StoreField: r3->field_37 = r16
    //     0x58bb28: stur            x16, [x3, #0x37]
    // 0x58bb2c: r16 = "onTapIndividualGroup"
    //     0x58bb2c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68150] "onTapIndividualGroup"
    //     0x58bb30: ldr             x16, [x16, #0x150]
    // 0x58bb34: StoreField: r3->field_3f = r16
    //     0x58bb34: stur            x16, [x3, #0x3f]
    // 0x58bb38: r16 = "groupId"
    //     0x58bb38: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x58bb3c: ldr             x16, [x16, #0xe8]
    // 0x58bb40: StoreField: r3->field_47 = r16
    //     0x58bb40: stur            x16, [x3, #0x47]
    // 0x58bb44: ldur            x2, [fp, #-0x10]
    // 0x58bb48: LoadField: r0 = r2->field_7
    //     0x58bb48: ldur            x0, [x2, #7]
    // 0x58bb4c: mov             x1, x3
    // 0x58bb50: add             x25, x1, #0x4f
    // 0x58bb54: str             x0, [x25]
    // 0x58bb58: tbz             w0, #0, #0x58bb74
    // 0x58bb5c: ldurb           w16, [x1, #-1]
    // 0x58bb60: ldurb           w17, [x0, #-1]
    // 0x58bb64: and             x16, x17, x16, lsr #2
    // 0x58bb68: tst             x16, HEAP, lsr #32
    // 0x58bb6c: b.eq            #0x58bb74
    // 0x58bb70: r0 = ArrayWriteBarrier()
    //     0x58bb70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58bb74: r16 = "groupName"
    //     0x58bb74: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x58bb78: ldr             x16, [x16, #0x100]
    // 0x58bb7c: StoreField: r3->field_57 = r16
    //     0x58bb7c: stur            x16, [x3, #0x57]
    // 0x58bb80: LoadField: r0 = r2->field_f
    //     0x58bb80: ldur            x0, [x2, #0xf]
    // 0x58bb84: mov             x1, x3
    // 0x58bb88: add             x25, x1, #0x5f
    // 0x58bb8c: str             x0, [x25]
    // 0x58bb90: tbz             w0, #0, #0x58bbac
    // 0x58bb94: ldurb           w16, [x1, #-1]
    // 0x58bb98: ldurb           w17, [x0, #-1]
    // 0x58bb9c: and             x16, x17, x16, lsr #2
    // 0x58bba0: tst             x16, HEAP, lsr #32
    // 0x58bba4: b.eq            #0x58bbac
    // 0x58bba8: r0 = ArrayWriteBarrier()
    //     0x58bba8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58bbac: r16 = "members"
    //     0x58bbac: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0x58bbb0: ldr             x16, [x16, #0x70]
    // 0x58bbb4: StoreField: r3->field_67 = r16
    //     0x58bbb4: stur            x16, [x3, #0x67]
    // 0x58bbb8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x58bbb8: ldur            x0, [x2, #0x17]
    // 0x58bbbc: stur            x0, [fp, #-0x30]
    // 0x58bbc0: r1 = Function '<anonymous closure>':.
    //     0x58bbc0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68158] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x58bbc4: ldr             x1, [x1, #0x158]
    // 0x58bbc8: r2 = Null
    //     0x58bbc8: mov             x2, NULL
    // 0x58bbcc: r0 = AllocateClosure()
    //     0x58bbcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x58bbd0: mov             x1, x0
    // 0x58bbd4: ldur            x0, [fp, #-0x30]
    // 0x58bbd8: r2 = LoadClassIdInstr(r0)
    //     0x58bbd8: ldur            x2, [x0, #-1]
    //     0x58bbdc: ubfx            x2, x2, #0xc, #0x14
    // 0x58bbe0: r16 = <String>
    //     0x58bbe0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x58bbe4: stp             x0, x16, [SP, #8]
    // 0x58bbe8: str             x1, [SP]
    // 0x58bbec: mov             x0, x2
    // 0x58bbf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x58bbf0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x58bbf4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x58bbf4: sub             lr, x0, #0xf5f
    //     0x58bbf8: ldr             lr, [x21, lr, lsl #3]
    //     0x58bbfc: blr             lr
    // 0x58bc00: r1 = LoadClassIdInstr(r0)
    //     0x58bc00: ldur            x1, [x0, #-1]
    //     0x58bc04: ubfx            x1, x1, #0xc, #0x14
    // 0x58bc08: mov             x16, x0
    // 0x58bc0c: mov             x0, x1
    // 0x58bc10: mov             x1, x16
    // 0x58bc14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58bc14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58bc18: mov             lr, x0
    // 0x58bc1c: ldr             lr, [x21, lr, lsl #3]
    // 0x58bc20: blr             lr
    // 0x58bc24: ldur            x1, [fp, #-0x28]
    // 0x58bc28: add             x25, x1, #0x6f
    // 0x58bc2c: str             x0, [x25]
    // 0x58bc30: tbz             w0, #0, #0x58bc4c
    // 0x58bc34: ldurb           w16, [x1, #-1]
    // 0x58bc38: ldurb           w17, [x0, #-1]
    // 0x58bc3c: and             x16, x17, x16, lsr #2
    // 0x58bc40: tst             x16, HEAP, lsr #32
    // 0x58bc44: b.eq            #0x58bc4c
    // 0x58bc48: r0 = ArrayWriteBarrier()
    //     0x58bc48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58bc4c: r16 = <String, dynamic>
    //     0x58bc4c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x58bc50: ldur            lr, [fp, #-0x28]
    // 0x58bc54: stp             lr, x16, [SP]
    // 0x58bc58: r0 = Map._fromLiteral()
    //     0x58bc58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x58bc5c: ldur            x1, [fp, #-0x18]
    // 0x58bc60: mov             x2, x0
    // 0x58bc64: r0 = trackGroupEvents()
    //     0x58bc64: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x58bc68: ldur            x0, [fp, #-8]
    // 0x58bc6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x58bc6c: ldur            x1, [x0, #0x17]
    // 0x58bc70: cmp             x1, NULL
    // 0x58bc74: b.eq            #0x58bcc0
    // 0x58bc78: r16 = <Object?>
    //     0x58bc78: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x58bc7c: stp             x1, x16, [SP, #0x10]
    // 0x58bc80: r16 = "/group-history-page"
    //     0x58bc80: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3a0] "/group-history-page"
    //     0x58bc84: ldr             x16, [x16, #0x3a0]
    // 0x58bc88: ldur            lr, [fp, #-0x20]
    // 0x58bc8c: stp             lr, x16, [SP]
    // 0x58bc90: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x58bc90: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x58bc94: ldr             x4, [x4, #0xf58]
    // 0x58bc98: r0 = pushNamed()
    //     0x58bc98: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x58bc9c: r0 = Null
    //     0x58bc9c: mov             x0, NULL
    // 0x58bca0: LeaveFrame
    //     0x58bca0: mov             SP, fp
    //     0x58bca4: ldp             fp, lr, [SP], #0x10
    // 0x58bca8: ret
    //     0x58bca8: ret             
    // 0x58bcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58bcac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58bcb0: b               #0x58b9a4
    // 0x58bcb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bcb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bcb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bcb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bcbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bcbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bcc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bcc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEmptyGroupsView(/* No info */) {
    // ** addr: 0x58bcc4, size: 0x1a4
    // 0x58bcc4: EnterFrame
    //     0x58bcc4: stp             fp, lr, [SP, #-0x10]!
    //     0x58bcc8: mov             fp, SP
    // 0x58bccc: AllocStack(0x28)
    //     0x58bccc: sub             SP, SP, #0x28
    // 0x58bcd0: SetupParameters(_MyGroupsPageState this /* r1 => r1, fp-0x8 */)
    //     0x58bcd0: stur            x1, [fp, #-8]
    // 0x58bcd4: CheckStackOverflow
    //     0x58bcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58bcd8: cmp             SP, x16
    //     0x58bcdc: b.ls            #0x58be5c
    // 0x58bce0: r0 = SvgPicture()
    //     0x58bce0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x58bce4: mov             x1, x0
    // 0x58bce8: r2 = "assets/group/group_list_empty.svg"
    //     0x58bce8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68160] "assets/group/group_list_empty.svg"
    //     0x58bcec: ldr             x2, [x2, #0x160]
    // 0x58bcf0: stur            x0, [fp, #-0x10]
    // 0x58bcf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58bcf4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58bcf8: r0 = SvgPicture.asset()
    //     0x58bcf8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x58bcfc: ldur            x0, [fp, #-8]
    // 0x58bd00: LoadField: r1 = r0->field_37
    //     0x58bd00: ldur            x1, [x0, #0x37]
    // 0x58bd04: LoadField: r2 = r0->field_f
    //     0x58bd04: ldur            x2, [x0, #0xf]
    // 0x58bd08: cmp             x2, NULL
    // 0x58bd0c: b.eq            #0x58be64
    // 0x58bd10: LoadField: r3 = r2->field_f
    //     0x58bd10: ldur            x3, [x2, #0xf]
    // 0x58bd14: mov             x2, x3
    // 0x58bd18: r3 = "empty_group_list_screen_text"
    //     0x58bd18: add             x3, PP, #0x68, lsl #12  ; [pp+0x68168] "empty_group_list_screen_text"
    //     0x58bd1c: ldr             x3, [x3, #0x168]
    // 0x58bd20: r0 = getText()
    //     0x58bd20: bl              #0x5812b0  ; [package:bkash_next/ui/main/group/group_config_utility.dart] GroupConfigUtility::getText
    // 0x58bd24: stur            x0, [fp, #-0x18]
    // 0x58bd28: r0 = Regular14GreyishBrown()
    //     0x58bd28: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x58bd2c: stur            x0, [fp, #-0x20]
    // 0x58bd30: r16 = Instance_TextAlign
    //     0x58bd30: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x58bd34: str             x16, [SP]
    // 0x58bd38: mov             x1, x0
    // 0x58bd3c: ldur            x2, [fp, #-0x18]
    // 0x58bd40: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x58bd40: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x58bd44: ldr             x4, [x4, #0xd40]
    // 0x58bd48: r0 = Regular14GreyishBrown()
    //     0x58bd48: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x58bd4c: ldur            x1, [fp, #-8]
    // 0x58bd50: r0 = _getEmptyListGroupCreationButton()
    //     0x58bd50: bl              #0x58be68  ; [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_getEmptyListGroupCreationButton
    // 0x58bd54: r1 = Null
    //     0x58bd54: mov             x1, NULL
    // 0x58bd58: r2 = 10
    //     0x58bd58: movz            x2, #0xa
    // 0x58bd5c: stur            x0, [fp, #-8]
    // 0x58bd60: r0 = AllocateArray()
    //     0x58bd60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58bd64: mov             x2, x0
    // 0x58bd68: ldur            x0, [fp, #-0x10]
    // 0x58bd6c: stur            x2, [fp, #-0x18]
    // 0x58bd70: ArrayStore: r2[0] = r0  ; List_8
    //     0x58bd70: stur            x0, [x2, #0x17]
    // 0x58bd74: r16 = Instance_SizedBox
    //     0x58bd74: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x58bd78: ldr             x16, [x16, #0x450]
    // 0x58bd7c: StoreField: r2->field_1f = r16
    //     0x58bd7c: stur            x16, [x2, #0x1f]
    // 0x58bd80: ldur            x0, [fp, #-0x20]
    // 0x58bd84: StoreField: r2->field_27 = r0
    //     0x58bd84: stur            x0, [x2, #0x27]
    // 0x58bd88: r16 = Instance_SizedBox
    //     0x58bd88: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x58bd8c: ldr             x16, [x16, #0xf50]
    // 0x58bd90: StoreField: r2->field_2f = r16
    //     0x58bd90: stur            x16, [x2, #0x2f]
    // 0x58bd94: ldur            x0, [fp, #-8]
    // 0x58bd98: StoreField: r2->field_37 = r0
    //     0x58bd98: stur            x0, [x2, #0x37]
    // 0x58bd9c: r1 = <Widget>
    //     0x58bd9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x58bda0: r0 = AllocateGrowableArray()
    //     0x58bda0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x58bda4: mov             x1, x0
    // 0x58bda8: ldur            x0, [fp, #-0x18]
    // 0x58bdac: stur            x1, [fp, #-8]
    // 0x58bdb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x58bdb0: stur            x0, [x1, #0x17]
    // 0x58bdb4: r0 = 10
    //     0x58bdb4: movz            x0, #0xa
    // 0x58bdb8: StoreField: r1->field_f = r0
    //     0x58bdb8: stur            x0, [x1, #0xf]
    // 0x58bdbc: r0 = Column()
    //     0x58bdbc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x58bdc0: mov             x1, x0
    // 0x58bdc4: r0 = Instance_Axis
    //     0x58bdc4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x58bdc8: stur            x1, [fp, #-0x10]
    // 0x58bdcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x58bdcc: stur            x0, [x1, #0x17]
    // 0x58bdd0: r0 = Instance_MainAxisAlignment
    //     0x58bdd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x58bdd4: ldr             x0, [x0, #0x460]
    // 0x58bdd8: StoreField: r1->field_1f = r0
    //     0x58bdd8: stur            x0, [x1, #0x1f]
    // 0x58bddc: r0 = Instance_MainAxisSize
    //     0x58bddc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x58bde0: ldr             x0, [x0, #0xa28]
    // 0x58bde4: StoreField: r1->field_27 = r0
    //     0x58bde4: stur            x0, [x1, #0x27]
    // 0x58bde8: r0 = Instance_CrossAxisAlignment
    //     0x58bde8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x58bdec: ldr             x0, [x0, #0xa50]
    // 0x58bdf0: StoreField: r1->field_2f = r0
    //     0x58bdf0: stur            x0, [x1, #0x2f]
    // 0x58bdf4: r0 = Instance_VerticalDirection
    //     0x58bdf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x58bdf8: ldr             x0, [x0, #0x478]
    // 0x58bdfc: StoreField: r1->field_3f = r0
    //     0x58bdfc: stur            x0, [x1, #0x3f]
    // 0x58be00: r0 = Instance_Clip
    //     0x58be00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x58be04: ldr             x0, [x0, #0x480]
    // 0x58be08: StoreField: r1->field_4f = r0
    //     0x58be08: stur            x0, [x1, #0x4f]
    // 0x58be0c: StoreField: r1->field_57 = rZR
    //     0x58be0c: stur            xzr, [x1, #0x57]
    // 0x58be10: ldur            x0, [fp, #-8]
    // 0x58be14: StoreField: r1->field_f = r0
    //     0x58be14: stur            x0, [x1, #0xf]
    // 0x58be18: r0 = Padding()
    //     0x58be18: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x58be1c: mov             x1, x0
    // 0x58be20: r0 = Instance_EdgeInsets
    //     0x58be20: add             x0, PP, #0x68, lsl #12  ; [pp+0x68170] Obj!EdgeInsets@14450521
    //     0x58be24: ldr             x0, [x0, #0x170]
    // 0x58be28: stur            x1, [fp, #-8]
    // 0x58be2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x58be2c: stur            x0, [x1, #0x17]
    // 0x58be30: ldur            x0, [fp, #-0x10]
    // 0x58be34: StoreField: r1->field_f = r0
    //     0x58be34: stur            x0, [x1, #0xf]
    // 0x58be38: r0 = Center()
    //     0x58be38: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x58be3c: r1 = Instance_Alignment
    //     0x58be3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x58be40: ldr             x1, [x1, #0x6d8]
    // 0x58be44: ArrayStore: r0[0] = r1  ; List_8
    //     0x58be44: stur            x1, [x0, #0x17]
    // 0x58be48: ldur            x1, [fp, #-8]
    // 0x58be4c: StoreField: r0->field_f = r1
    //     0x58be4c: stur            x1, [x0, #0xf]
    // 0x58be50: LeaveFrame
    //     0x58be50: mov             SP, fp
    //     0x58be54: ldp             fp, lr, [SP], #0x10
    // 0x58be58: ret
    //     0x58be58: ret             
    // 0x58be5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58be5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58be60: b               #0x58bce0
    // 0x58be64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58be64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEmptyListGroupCreationButton(/* No info */) {
    // ** addr: 0x58be68, size: 0x1a4
    // 0x58be68: EnterFrame
    //     0x58be68: stp             fp, lr, [SP, #-0x10]!
    //     0x58be6c: mov             fp, SP
    // 0x58be70: AllocStack(0x28)
    //     0x58be70: sub             SP, SP, #0x28
    // 0x58be74: SetupParameters(_MyGroupsPageState this /* r1 => r2, fp-0x8 */)
    //     0x58be74: mov             x2, x1
    //     0x58be78: stur            x1, [fp, #-8]
    // 0x58be7c: CheckStackOverflow
    //     0x58be7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58be80: cmp             SP, x16
    //     0x58be84: b.ls            #0x58c004
    // 0x58be88: r0 = Radius()
    //     0x58be88: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x58be8c: d0 = 8.000000
    //     0x58be8c: fmov            d0, #8.00000000
    // 0x58be90: stur            x0, [fp, #-0x10]
    // 0x58be94: StoreField: r0->field_7 = d0
    //     0x58be94: stur            d0, [x0, #7]
    // 0x58be98: StoreField: r0->field_f = d0
    //     0x58be98: stur            d0, [x0, #0xf]
    // 0x58be9c: r0 = BorderRadius()
    //     0x58be9c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x58bea0: mov             x1, x0
    // 0x58bea4: ldur            x0, [fp, #-0x10]
    // 0x58bea8: stur            x1, [fp, #-0x18]
    // 0x58beac: StoreField: r1->field_7 = r0
    //     0x58beac: stur            x0, [x1, #7]
    // 0x58beb0: StoreField: r1->field_f = r0
    //     0x58beb0: stur            x0, [x1, #0xf]
    // 0x58beb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x58beb4: stur            x0, [x1, #0x17]
    // 0x58beb8: StoreField: r1->field_1f = r0
    //     0x58beb8: stur            x0, [x1, #0x1f]
    // 0x58bebc: r0 = RoundedRectangleBorder()
    //     0x58bebc: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x58bec0: mov             x1, x0
    // 0x58bec4: ldur            x0, [fp, #-0x18]
    // 0x58bec8: stur            x1, [fp, #-0x10]
    // 0x58becc: StoreField: r1->field_f = r0
    //     0x58becc: stur            x0, [x1, #0xf]
    // 0x58bed0: r0 = Instance_BorderSide
    //     0x58bed0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x58bed4: ldr             x0, [x0, #0xde0]
    // 0x58bed8: StoreField: r1->field_7 = r0
    //     0x58bed8: stur            x0, [x1, #7]
    // 0x58bedc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58bee0: ldr             x0, [x0, #0x2ed8]
    // 0x58bee4: r16 = Sentinel
    //     0x58bee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58bee8: cmp             x0, x16
    // 0x58beec: b.ne            #0x58befc
    // 0x58bef0: r2 = allTranslations
    //     0x58bef0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58bef4: ldr             x2, [x2, #0x5f0]
    // 0x58bef8: r0 = InitLateStaticField()
    //     0x58bef8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58befc: mov             x1, x0
    // 0x58bf00: r2 = "group.createNewGroup"
    //     0x58bf00: add             x2, PP, #0x68, lsl #12  ; [pp+0x68178] "group.createNewGroup"
    //     0x58bf04: ldr             x2, [x2, #0x178]
    // 0x58bf08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58bf08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58bf0c: r0 = text()
    //     0x58bf0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58bf10: stur            x0, [fp, #-0x18]
    // 0x58bf14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58bf18: ldr             x0, [x0, #0x2250]
    // 0x58bf1c: r16 = Sentinel
    //     0x58bf1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58bf20: cmp             x0, x16
    // 0x58bf24: b.ne            #0x58bf34
    // 0x58bf28: r2 = regular12white
    //     0x58bf28: add             x2, PP, #0x63, lsl #12  ; [pp+0x63988] Field <TextStyles.regular12white>: static late final (offset: 0x2250)
    //     0x58bf2c: ldr             x2, [x2, #0x988]
    // 0x58bf30: r0 = InitLateFinalStaticField()
    //     0x58bf30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x58bf34: stur            x0, [fp, #-0x20]
    // 0x58bf38: r0 = Regular12White()
    //     0x58bf38: bl              #0x58c00c  ; AllocateRegular12WhiteStub -> Regular12White (size=0x98)
    // 0x58bf3c: mov             x1, x0
    // 0x58bf40: ldur            x0, [fp, #-0x18]
    // 0x58bf44: stur            x1, [fp, #-0x28]
    // 0x58bf48: StoreField: r1->field_f = r0
    //     0x58bf48: stur            x0, [x1, #0xf]
    // 0x58bf4c: ldur            x0, [fp, #-0x20]
    // 0x58bf50: StoreField: r1->field_1f = r0
    //     0x58bf50: stur            x0, [x1, #0x1f]
    // 0x58bf54: r0 = FloatingActionButton()
    //     0x58bf54: bl              #0x32747c  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0xf0)
    // 0x58bf58: mov             x3, x0
    // 0x58bf5c: r0 = Instance_Color
    //     0x58bf5c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x58bf60: stur            x3, [fp, #-0x18]
    // 0x58bf64: StoreField: r3->field_1f = r0
    //     0x58bf64: stur            x0, [x3, #0x1f]
    // 0x58bf68: r0 = Instance_Color
    //     0x58bf68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x58bf6c: ldr             x0, [x0, #0x958]
    // 0x58bf70: StoreField: r3->field_27 = r0
    //     0x58bf70: stur            x0, [x3, #0x27]
    // 0x58bf74: r0 = Instance__DefaultHeroTag
    //     0x58bf74: add             x0, PP, #0x68, lsl #12  ; [pp+0x68180] Obj!_DefaultHeroTag@14455e21
    //     0x58bf78: ldr             x0, [x0, #0x180]
    // 0x58bf7c: StoreField: r3->field_47 = r0
    //     0x58bf7c: stur            x0, [x3, #0x47]
    // 0x58bf80: r0 = 0.000000
    //     0x58bf80: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x58bf84: StoreField: r3->field_5f = r0
    //     0x58bf84: stur            x0, [x3, #0x5f]
    // 0x58bf88: ldur            x2, [fp, #-8]
    // 0x58bf8c: r1 = Function '_onTapCreateGroup@3035205554':.
    //     0x58bf8c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68188] AnonymousClosure: (0x58c018), in [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_onTapCreateGroup (0x58c04c)
    //     0x58bf90: ldr             x1, [x1, #0x188]
    // 0x58bf94: r0 = AllocateClosure()
    //     0x58bf94: bl              #0x136e268  ; AllocateClosureStub
    // 0x58bf98: mov             x1, x0
    // 0x58bf9c: ldur            x0, [fp, #-0x18]
    // 0x58bfa0: StoreField: r0->field_4f = r1
    //     0x58bfa0: stur            x1, [x0, #0x4f]
    // 0x58bfa4: r1 = Instance_SystemMouseCursor
    //     0x58bfa4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x58bfa8: ldr             x1, [x1, #0xa70]
    // 0x58bfac: StoreField: r0->field_57 = r1
    //     0x58bfac: stur            x1, [x0, #0x57]
    // 0x58bfb0: ldur            x1, [fp, #-0x10]
    // 0x58bfb4: StoreField: r0->field_8f = r1
    //     0x58bfb4: stur            x1, [x0, #0x8f]
    // 0x58bfb8: r1 = true
    //     0x58bfb8: add             x1, NULL, #0x20  ; true
    // 0x58bfbc: StoreField: r0->field_9f = r1
    //     0x58bfbc: stur            x1, [x0, #0x9f]
    // 0x58bfc0: r1 = Instance_Clip
    //     0x58bfc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x58bfc4: ldr             x1, [x1, #0x480]
    // 0x58bfc8: StoreField: r0->field_97 = r1
    //     0x58bfc8: stur            x1, [x0, #0x97]
    // 0x58bfcc: r1 = false
    //     0x58bfcc: add             x1, NULL, #0x30  ; false
    // 0x58bfd0: StoreField: r0->field_af = r1
    //     0x58bfd0: stur            x1, [x0, #0xaf]
    // 0x58bfd4: StoreField: r0->field_87 = r1
    //     0x58bfd4: stur            x1, [x0, #0x87]
    // 0x58bfd8: r1 = Instance__FloatingActionButtonType
    //     0x58bfd8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0x58bfdc: ldr             x1, [x1, #0xd60]
    // 0x58bfe0: StoreField: r0->field_df = r1
    //     0x58bfe0: stur            x1, [x0, #0xdf]
    // 0x58bfe4: r1 = Instance_Icon
    //     0x58bfe4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68190] Obj!Icon@14478051
    //     0x58bfe8: ldr             x1, [x1, #0x190]
    // 0x58bfec: StoreField: r0->field_f = r1
    //     0x58bfec: stur            x1, [x0, #0xf]
    // 0x58bff0: ldur            x1, [fp, #-0x28]
    // 0x58bff4: StoreField: r0->field_e7 = r1
    //     0x58bff4: stur            x1, [x0, #0xe7]
    // 0x58bff8: LeaveFrame
    //     0x58bff8: mov             SP, fp
    //     0x58bffc: ldp             fp, lr, [SP], #0x10
    // 0x58c000: ret
    //     0x58c000: ret             
    // 0x58c004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58c004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58c008: b               #0x58be88
  }
  [closure] void _onTapCreateGroup(dynamic) {
    // ** addr: 0x58c018, size: 0x34
    // 0x58c018: EnterFrame
    //     0x58c018: stp             fp, lr, [SP, #-0x10]!
    //     0x58c01c: mov             fp, SP
    // 0x58c020: ldr             x0, [fp, #0x10]
    // 0x58c024: LoadField: r1 = r0->field_27
    //     0x58c024: ldur            x1, [x0, #0x27]
    // 0x58c028: CheckStackOverflow
    //     0x58c028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58c02c: cmp             SP, x16
    //     0x58c030: b.ls            #0x58c044
    // 0x58c034: r0 = _onTapCreateGroup()
    //     0x58c034: bl              #0x58c04c  ; [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_onTapCreateGroup
    // 0x58c038: LeaveFrame
    //     0x58c038: mov             SP, fp
    //     0x58c03c: ldp             fp, lr, [SP], #0x10
    // 0x58c040: ret
    //     0x58c040: ret             
    // 0x58c044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58c044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58c048: b               #0x58c034
  }
  _ _onTapCreateGroup(/* No info */) {
    // ** addr: 0x58c04c, size: 0x280
    // 0x58c04c: EnterFrame
    //     0x58c04c: stp             fp, lr, [SP, #-0x10]!
    //     0x58c050: mov             fp, SP
    // 0x58c054: AllocStack(0x48)
    //     0x58c054: sub             SP, SP, #0x48
    // 0x58c058: SetupParameters(_MyGroupsPageState this /* r1 => r0, fp-0x10 */)
    //     0x58c058: mov             x0, x1
    //     0x58c05c: stur            x1, [fp, #-0x10]
    // 0x58c060: CheckStackOverflow
    //     0x58c060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58c064: cmp             SP, x16
    //     0x58c068: b.ls            #0x58c2a0
    // 0x58c06c: LoadField: r4 = r0->field_3f
    //     0x58c06c: ldur            x4, [x0, #0x3f]
    // 0x58c070: stur            x4, [fp, #-8]
    // 0x58c074: LoadField: r1 = r0->field_37
    //     0x58c074: ldur            x1, [x0, #0x37]
    // 0x58c078: LoadField: r2 = r0->field_f
    //     0x58c078: ldur            x2, [x0, #0xf]
    // 0x58c07c: cmp             x2, NULL
    // 0x58c080: b.eq            #0x58c2a8
    // 0x58c084: LoadField: r3 = r2->field_f
    //     0x58c084: ldur            x3, [x2, #0xf]
    // 0x58c088: mov             x2, x3
    // 0x58c08c: r3 = "max_group_count_limit"
    //     0x58c08c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68198] "max_group_count_limit"
    //     0x58c090: ldr             x3, [x3, #0x198]
    // 0x58c094: r0 = getInt()
    //     0x58c094: bl              #0x582d68  ; [package:bkash_next/ui/main/group/group_config_utility.dart] GroupConfigUtility::getInt
    // 0x58c098: mov             x1, x0
    // 0x58c09c: ldur            x0, [fp, #-8]
    // 0x58c0a0: cmp             x0, x1
    // 0x58c0a4: b.ge            #0x58c228
    // 0x58c0a8: ldur            x0, [fp, #-0x10]
    // 0x58c0ac: r1 = Null
    //     0x58c0ac: mov             x1, NULL
    // 0x58c0b0: r2 = 8
    //     0x58c0b0: movz            x2, #0x8
    // 0x58c0b4: r0 = AllocateArray()
    //     0x58c0b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58c0b8: r16 = "argGroupManageBS"
    //     0x58c0b8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ee8] "argGroupManageBS"
    //     0x58c0bc: ldr             x16, [x16, #0xee8]
    // 0x58c0c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x58c0c0: stur            x16, [x0, #0x17]
    // 0x58c0c4: ldur            x1, [fp, #-0x10]
    // 0x58c0c8: LoadField: r2 = r1->field_27
    //     0x58c0c8: ldur            x2, [x1, #0x27]
    // 0x58c0cc: StoreField: r0->field_1f = r2
    //     0x58c0cc: stur            x2, [x0, #0x1f]
    // 0x58c0d0: r16 = "argFeatureType"
    //     0x58c0d0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b630] "argFeatureType"
    //     0x58c0d4: ldr             x16, [x16, #0x630]
    // 0x58c0d8: StoreField: r0->field_27 = r16
    //     0x58c0d8: stur            x16, [x0, #0x27]
    // 0x58c0dc: LoadField: r2 = r1->field_f
    //     0x58c0dc: ldur            x2, [x1, #0xf]
    // 0x58c0e0: cmp             x2, NULL
    // 0x58c0e4: b.eq            #0x58c2ac
    // 0x58c0e8: LoadField: r3 = r2->field_f
    //     0x58c0e8: ldur            x3, [x2, #0xf]
    // 0x58c0ec: StoreField: r0->field_2f = r3
    //     0x58c0ec: stur            x3, [x0, #0x2f]
    // 0x58c0f0: r16 = <String, Object?>
    //     0x58c0f0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x58c0f4: ldr             x16, [x16, #0x620]
    // 0x58c0f8: stp             x0, x16, [SP]
    // 0x58c0fc: r0 = Map._fromLiteral()
    //     0x58c0fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x58c100: stur            x0, [fp, #-0x18]
    // 0x58c104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58c108: ldr             x0, [x0, #0x2a98]
    // 0x58c10c: r16 = Sentinel
    //     0x58c10c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58c110: cmp             x0, x16
    // 0x58c114: b.ne            #0x58c124
    // 0x58c118: r2 = sl
    //     0x58c118: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x58c11c: ldr             x2, [x2, #0x478]
    // 0x58c120: r0 = InitLateStaticField()
    //     0x58c120: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58c124: r16 = <AppStateBloc>
    //     0x58c124: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x58c128: ldr             x16, [x16, #0xa60]
    // 0x58c12c: stp             x0, x16, [SP]
    // 0x58c130: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x58c130: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58c134: r0 = call()
    //     0x58c134: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x58c138: LoadField: r3 = r0->field_97
    //     0x58c138: ldur            x3, [x0, #0x97]
    // 0x58c13c: stur            x3, [fp, #-0x20]
    // 0x58c140: cmp             x3, NULL
    // 0x58c144: b.eq            #0x58c2b0
    // 0x58c148: r1 = Null
    //     0x58c148: mov             x1, NULL
    // 0x58c14c: r2 = 12
    //     0x58c14c: movz            x2, #0xc
    // 0x58c150: r0 = AllocateArray()
    //     0x58c150: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58c154: stur            x0, [fp, #-0x28]
    // 0x58c158: r16 = "featureName"
    //     0x58c158: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x58c15c: ldr             x16, [x16, #0x4e8]
    // 0x58c160: ArrayStore: r0[0] = r16  ; List_8
    //     0x58c160: stur            x16, [x0, #0x17]
    // 0x58c164: ldur            x2, [fp, #-0x10]
    // 0x58c168: LoadField: r1 = r2->field_f
    //     0x58c168: ldur            x1, [x2, #0xf]
    // 0x58c16c: cmp             x1, NULL
    // 0x58c170: b.eq            #0x58c2b4
    // 0x58c174: LoadField: r3 = r1->field_f
    //     0x58c174: ldur            x3, [x1, #0xf]
    // 0x58c178: mov             x1, x3
    // 0x58c17c: r0 = getGroupFeatureType()
    //     0x58c17c: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x58c180: ldur            x1, [fp, #-0x28]
    // 0x58c184: add             x25, x1, #0x1f
    // 0x58c188: str             x0, [x25]
    // 0x58c18c: tbz             w0, #0, #0x58c1a8
    // 0x58c190: ldurb           w16, [x1, #-1]
    // 0x58c194: ldurb           w17, [x0, #-1]
    // 0x58c198: and             x16, x17, x16, lsr #2
    // 0x58c19c: tst             x16, HEAP, lsr #32
    // 0x58c1a0: b.eq            #0x58c1a8
    // 0x58c1a4: r0 = ArrayWriteBarrier()
    //     0x58c1a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58c1a8: ldur            x0, [fp, #-0x28]
    // 0x58c1ac: r16 = "screenName"
    //     0x58c1ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x58c1b0: ldr             x16, [x16, #0x498]
    // 0x58c1b4: StoreField: r0->field_27 = r16
    //     0x58c1b4: stur            x16, [x0, #0x27]
    // 0x58c1b8: r16 = "/my_groups"
    //     0x58c1b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] "/my_groups"
    //     0x58c1bc: ldr             x16, [x16, #0x390]
    // 0x58c1c0: StoreField: r0->field_2f = r16
    //     0x58c1c0: stur            x16, [x0, #0x2f]
    // 0x58c1c4: r16 = "action"
    //     0x58c1c4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x58c1c8: StoreField: r0->field_37 = r16
    //     0x58c1c8: stur            x16, [x0, #0x37]
    // 0x58c1cc: r16 = "onTapCreateGroup"
    //     0x58c1cc: add             x16, PP, #0x68, lsl #12  ; [pp+0x681a0] "onTapCreateGroup"
    //     0x58c1d0: ldr             x16, [x16, #0x1a0]
    // 0x58c1d4: StoreField: r0->field_3f = r16
    //     0x58c1d4: stur            x16, [x0, #0x3f]
    // 0x58c1d8: r16 = <String, dynamic>
    //     0x58c1d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x58c1dc: stp             x0, x16, [SP]
    // 0x58c1e0: r0 = Map._fromLiteral()
    //     0x58c1e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x58c1e4: ldur            x1, [fp, #-0x20]
    // 0x58c1e8: mov             x2, x0
    // 0x58c1ec: r0 = trackGroupEvents()
    //     0x58c1ec: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x58c1f0: ldur            x1, [fp, #-0x10]
    // 0x58c1f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x58c1f4: ldur            x0, [x1, #0x17]
    // 0x58c1f8: cmp             x0, NULL
    // 0x58c1fc: b.eq            #0x58c2b8
    // 0x58c200: r16 = <Object?>
    //     0x58c200: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x58c204: stp             x0, x16, [SP, #0x10]
    // 0x58c208: r16 = "/group-contact-selection-page"
    //     0x58c208: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b380] "/group-contact-selection-page"
    //     0x58c20c: ldr             x16, [x16, #0x380]
    // 0x58c210: ldur            lr, [fp, #-0x18]
    // 0x58c214: stp             lr, x16, [SP]
    // 0x58c218: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x58c218: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x58c21c: ldr             x4, [x4, #0xf58]
    // 0x58c220: r0 = pushNamed()
    //     0x58c220: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x58c224: b               #0x58c290
    // 0x58c228: ldur            x1, [fp, #-0x10]
    // 0x58c22c: r0 = LoadStaticField(0x1760)
    //     0x58c22c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x58c230: ldr             x0, [x0, #0x2ec0]
    //     0x58c234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58c238: cmp             x0, x16
    // 0x58c23c: b.eq            #0x58c2bc
    // 0x58c240: stur            x0, [fp, #-0x18]
    // 0x58c244: LoadField: r2 = r1->field_37
    //     0x58c244: ldur            x2, [x1, #0x37]
    // 0x58c248: LoadField: r3 = r1->field_f
    //     0x58c248: ldur            x3, [x1, #0xf]
    // 0x58c24c: cmp             x3, NULL
    // 0x58c250: b.eq            #0x58c2c8
    // 0x58c254: LoadField: r1 = r3->field_f
    //     0x58c254: ldur            x1, [x3, #0xf]
    // 0x58c258: mov             x16, x1
    // 0x58c25c: mov             x1, x2
    // 0x58c260: mov             x2, x16
    // 0x58c264: r3 = "max_group_count_text"
    //     0x58c264: add             x3, PP, #0x68, lsl #12  ; [pp+0x681a8] "max_group_count_text"
    //     0x58c268: ldr             x3, [x3, #0x1a8]
    // 0x58c26c: r0 = getText()
    //     0x58c26c: bl              #0x5812b0  ; [package:bkash_next/ui/main/group/group_config_utility.dart] GroupConfigUtility::getText
    // 0x58c270: stur            x0, [fp, #-0x10]
    // 0x58c274: r0 = LoadingFailedEvent()
    //     0x58c274: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x58c278: mov             x1, x0
    // 0x58c27c: ldur            x0, [fp, #-0x10]
    // 0x58c280: StoreField: r1->field_7 = r0
    //     0x58c280: stur            x0, [x1, #7]
    // 0x58c284: mov             x2, x1
    // 0x58c288: ldur            x1, [fp, #-0x18]
    // 0x58c28c: r0 = add()
    //     0x58c28c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x58c290: r0 = Null
    //     0x58c290: mov             x0, NULL
    // 0x58c294: LeaveFrame
    //     0x58c294: mov             SP, fp
    //     0x58c298: ldp             fp, lr, [SP], #0x10
    // 0x58c29c: ret
    //     0x58c29c: ret             
    // 0x58c2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58c2a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58c2a4: b               #0x58c06c
    // 0x58c2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c2a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c2ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c2b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c2b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c2b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c2bc: r9 = loadingBloc
    //     0x58c2bc: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0x58c2c0: ldr             x9, [x9, #0xcf8]
    // 0x58c2c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58c2c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58c2c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c2c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHeader(/* No info */) {
    // ** addr: 0x58c314, size: 0xbc
    // 0x58c314: EnterFrame
    //     0x58c314: stp             fp, lr, [SP, #-0x10]!
    //     0x58c318: mov             fp, SP
    // 0x58c31c: AllocStack(0x18)
    //     0x58c31c: sub             SP, SP, #0x18
    // 0x58c320: CheckStackOverflow
    //     0x58c320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58c324: cmp             SP, x16
    //     0x58c328: b.ls            #0x58c3c8
    // 0x58c32c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58c330: ldr             x0, [x0, #0x2ed8]
    // 0x58c334: r16 = Sentinel
    //     0x58c334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58c338: cmp             x0, x16
    // 0x58c33c: b.ne            #0x58c34c
    // 0x58c340: r2 = allTranslations
    //     0x58c340: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58c344: ldr             x2, [x2, #0x5f0]
    // 0x58c348: r0 = InitLateStaticField()
    //     0x58c348: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58c34c: mov             x1, x0
    // 0x58c350: r2 = "group.myGroups"
    //     0x58c350: add             x2, PP, #0x68, lsl #12  ; [pp+0x681d0] "group.myGroups"
    //     0x58c354: ldr             x2, [x2, #0x1d0]
    // 0x58c358: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58c358: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58c35c: r0 = text()
    //     0x58c35c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58c360: stur            x0, [fp, #-8]
    // 0x58c364: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58c368: ldr             x0, [x0, #0x21f8]
    // 0x58c36c: r16 = Sentinel
    //     0x58c36c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58c370: cmp             x0, x16
    // 0x58c374: b.ne            #0x58c384
    // 0x58c378: r2 = medium12brownishGrey
    //     0x58c378: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x58c37c: ldr             x2, [x2, #0xe28]
    // 0x58c380: r0 = InitLateFinalStaticField()
    //     0x58c380: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x58c384: stur            x0, [fp, #-0x10]
    // 0x58c388: r0 = Medium12BrownishGrey()
    //     0x58c388: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x58c38c: mov             x1, x0
    // 0x58c390: ldur            x0, [fp, #-8]
    // 0x58c394: stur            x1, [fp, #-0x18]
    // 0x58c398: StoreField: r1->field_f = r0
    //     0x58c398: stur            x0, [x1, #0xf]
    // 0x58c39c: ldur            x0, [fp, #-0x10]
    // 0x58c3a0: StoreField: r1->field_1f = r0
    //     0x58c3a0: stur            x0, [x1, #0x1f]
    // 0x58c3a4: r0 = Padding()
    //     0x58c3a4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x58c3a8: r1 = Instance_EdgeInsets
    //     0x58c3a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x58c3ac: ldr             x1, [x1, #0x940]
    // 0x58c3b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x58c3b0: stur            x1, [x0, #0x17]
    // 0x58c3b4: ldur            x1, [fp, #-0x18]
    // 0x58c3b8: StoreField: r0->field_f = r1
    //     0x58c3b8: stur            x1, [x0, #0xf]
    // 0x58c3bc: LeaveFrame
    //     0x58c3bc: mov             SP, fp
    //     0x58c3c0: ldp             fp, lr, [SP], #0x10
    // 0x58c3c4: ret
    //     0x58c3c4: ret             
    // 0x58c3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58c3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58c3cc: b               #0x58c32c
  }
  _ _getNewGroupFab(/* No info */) {
    // ** addr: 0x58c408, size: 0x80
    // 0x58c408: EnterFrame
    //     0x58c408: stp             fp, lr, [SP, #-0x10]!
    //     0x58c40c: mov             fp, SP
    // 0x58c410: AllocStack(0x10)
    //     0x58c410: sub             SP, SP, #0x10
    // 0x58c414: SetupParameters(_MyGroupsPageState this /* r1 => r1, fp-0x8 */)
    //     0x58c414: stur            x1, [fp, #-8]
    // 0x58c418: r1 = 1
    //     0x58c418: movz            x1, #0x1
    // 0x58c41c: r0 = AllocateContext()
    //     0x58c41c: bl              #0x136de9c  ; AllocateContextStub
    // 0x58c420: mov             x1, x0
    // 0x58c424: ldur            x0, [fp, #-8]
    // 0x58c428: ArrayStore: r1[0] = r0  ; List_8
    //     0x58c428: stur            x0, [x1, #0x17]
    // 0x58c42c: LoadField: r3 = r0->field_1f
    //     0x58c42c: ldur            x3, [x0, #0x1f]
    // 0x58c430: r16 = Sentinel
    //     0x58c430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58c434: cmp             x3, x16
    // 0x58c438: b.eq            #0x58c47c
    // 0x58c43c: mov             x2, x1
    // 0x58c440: stur            x3, [fp, #-0x10]
    // 0x58c444: r1 = Function '<anonymous closure>':.
    //     0x58c444: add             x1, PP, #0x68, lsl #12  ; [pp+0x681d8] AnonymousClosure: (0x58c488), in [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_getNewGroupFab (0x58c408)
    //     0x58c448: ldr             x1, [x1, #0x1d8]
    // 0x58c44c: r0 = AllocateClosure()
    //     0x58c44c: bl              #0x136e268  ; AllocateClosureStub
    // 0x58c450: r1 = <MyGroupsCubit, MyGroupsState>
    //     0x58c450: add             x1, PP, #0x68, lsl #12  ; [pp+0x68120] TypeArguments: <MyGroupsCubit, MyGroupsState>
    //     0x58c454: ldr             x1, [x1, #0x120]
    // 0x58c458: stur            x0, [fp, #-8]
    // 0x58c45c: r0 = BlocBuilder()
    //     0x58c45c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x58c460: ldur            x1, [fp, #-8]
    // 0x58c464: StoreField: r0->field_27 = r1
    //     0x58c464: stur            x1, [x0, #0x27]
    // 0x58c468: ldur            x1, [fp, #-0x10]
    // 0x58c46c: ArrayStore: r0[0] = r1  ; List_8
    //     0x58c46c: stur            x1, [x0, #0x17]
    // 0x58c470: LeaveFrame
    //     0x58c470: mov             SP, fp
    //     0x58c474: ldp             fp, lr, [SP], #0x10
    // 0x58c478: ret
    //     0x58c478: ret             
    // 0x58c47c: r9 = _myGroupsCubit
    //     0x58c47c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9d8] Field <_MyGroupsPageState@3035205554._myGroupsCubit@3035205554>: late (offset: 0x20)
    //     0x58c480: ldr             x9, [x9, #0x9d8]
    // 0x58c484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58c484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, MyGroupsState) {
    // ** addr: 0x58c488, size: 0x1f0
    // 0x58c488: EnterFrame
    //     0x58c488: stp             fp, lr, [SP, #-0x10]!
    //     0x58c48c: mov             fp, SP
    // 0x58c490: AllocStack(0x48)
    //     0x58c490: sub             SP, SP, #0x48
    // 0x58c494: ldr             x0, [fp, #0x20]
    // 0x58c498: LoadField: r1 = r0->field_27
    //     0x58c498: ldur            x1, [x0, #0x27]
    // 0x58c49c: stur            x1, [fp, #-8]
    // 0x58c4a0: CheckStackOverflow
    //     0x58c4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58c4a4: cmp             SP, x16
    //     0x58c4a8: b.ls            #0x58c670
    // 0x58c4ac: ldr             x0, [fp, #0x10]
    // 0x58c4b0: r2 = LoadClassIdInstr(r0)
    //     0x58c4b0: ldur            x2, [x0, #-1]
    //     0x58c4b4: ubfx            x2, x2, #0xc, #0x14
    // 0x58c4b8: r17 = 11992
    //     0x58c4b8: movz            x17, #0x2ed8
    // 0x58c4bc: cmp             x2, x17
    // 0x58c4c0: b.ne            #0x58c65c
    // 0x58c4c4: LoadField: r2 = r0->field_7
    //     0x58c4c4: ldur            x2, [x0, #7]
    // 0x58c4c8: LoadField: r0 = r2->field_f
    //     0x58c4c8: ldur            x0, [x2, #0xf]
    // 0x58c4cc: cbz             x0, #0x58c65c
    // 0x58c4d0: r0 = EdgeInsets()
    //     0x58c4d0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x58c4d4: stur            x0, [fp, #-0x18]
    // 0x58c4d8: StoreField: r0->field_7 = rZR
    //     0x58c4d8: stur            xzr, [x0, #7]
    // 0x58c4dc: StoreField: r0->field_f = rZR
    //     0x58c4dc: stur            xzr, [x0, #0xf]
    // 0x58c4e0: d0 = 10.000000
    //     0x58c4e0: fmov            d0, #10.00000000
    // 0x58c4e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x58c4e4: stur            d0, [x0, #0x17]
    // 0x58c4e8: StoreField: r0->field_1f = d0
    //     0x58c4e8: stur            d0, [x0, #0x1f]
    // 0x58c4ec: ldur            x1, [fp, #-8]
    // 0x58c4f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x58c4f0: ldur            x2, [x1, #0x17]
    // 0x58c4f4: stur            x2, [fp, #-0x10]
    // 0x58c4f8: r0 = Icon()
    //     0x58c4f8: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x58c4fc: mov             x1, x0
    // 0x58c500: r0 = Instance_IconData
    //     0x58c500: add             x0, PP, #0x68, lsl #12  ; [pp+0x681e0] Obj!IconData@1444c731
    //     0x58c504: ldr             x0, [x0, #0x1e0]
    // 0x58c508: stur            x1, [fp, #-8]
    // 0x58c50c: StoreField: r1->field_f = r0
    //     0x58c50c: stur            x0, [x1, #0xf]
    // 0x58c510: r0 = 18.000000
    //     0x58c510: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x58c514: ldr             x0, [x0, #0xff0]
    // 0x58c518: ArrayStore: r1[0] = r0  ; List_8
    //     0x58c518: stur            x0, [x1, #0x17]
    // 0x58c51c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58c520: ldr             x0, [x0, #0x2ed8]
    // 0x58c524: r16 = Sentinel
    //     0x58c524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58c528: cmp             x0, x16
    // 0x58c52c: b.ne            #0x58c53c
    // 0x58c530: r2 = allTranslations
    //     0x58c530: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58c534: ldr             x2, [x2, #0x5f0]
    // 0x58c538: r0 = InitLateStaticField()
    //     0x58c538: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58c53c: mov             x1, x0
    // 0x58c540: r2 = "group.createNewGroup"
    //     0x58c540: add             x2, PP, #0x68, lsl #12  ; [pp+0x68178] "group.createNewGroup"
    //     0x58c544: ldr             x2, [x2, #0x178]
    // 0x58c548: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58c548: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58c54c: r0 = text()
    //     0x58c54c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58c550: stur            x0, [fp, #-0x20]
    // 0x58c554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58c558: ldr             x0, [x0, #0x2180]
    // 0x58c55c: r16 = Sentinel
    //     0x58c55c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58c560: cmp             x0, x16
    // 0x58c564: b.ne            #0x58c574
    // 0x58c568: r2 = regular14white
    //     0x58c568: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x58c56c: ldr             x2, [x2, #0x4a8]
    // 0x58c570: r0 = InitLateFinalStaticField()
    //     0x58c570: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x58c574: stur            x0, [fp, #-0x28]
    // 0x58c578: r0 = Regular14White()
    //     0x58c578: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0x58c57c: mov             x1, x0
    // 0x58c580: ldur            x0, [fp, #-0x20]
    // 0x58c584: stur            x1, [fp, #-0x30]
    // 0x58c588: StoreField: r1->field_f = r0
    //     0x58c588: stur            x0, [x1, #0xf]
    // 0x58c58c: ldur            x0, [fp, #-0x28]
    // 0x58c590: StoreField: r1->field_1f = r0
    //     0x58c590: stur            x0, [x1, #0x1f]
    // 0x58c594: r0 = FloatingActionButton()
    //     0x58c594: bl              #0x32747c  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0xf0)
    // 0x58c598: mov             x3, x0
    // 0x58c59c: r0 = Instance_Color
    //     0x58c59c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x58c5a0: stur            x3, [fp, #-0x20]
    // 0x58c5a4: StoreField: r3->field_1f = r0
    //     0x58c5a4: stur            x0, [x3, #0x1f]
    // 0x58c5a8: r0 = Instance_Color
    //     0x58c5a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x58c5ac: ldr             x0, [x0, #0x958]
    // 0x58c5b0: StoreField: r3->field_27 = r0
    //     0x58c5b0: stur            x0, [x3, #0x27]
    // 0x58c5b4: r0 = Instance__DefaultHeroTag
    //     0x58c5b4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68180] Obj!_DefaultHeroTag@14455e21
    //     0x58c5b8: ldr             x0, [x0, #0x180]
    // 0x58c5bc: StoreField: r3->field_47 = r0
    //     0x58c5bc: stur            x0, [x3, #0x47]
    // 0x58c5c0: ldur            x2, [fp, #-0x10]
    // 0x58c5c4: r1 = Function '_onTapCreateGroup@3035205554':.
    //     0x58c5c4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68188] AnonymousClosure: (0x58c018), in [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_onTapCreateGroup (0x58c04c)
    //     0x58c5c8: ldr             x1, [x1, #0x188]
    // 0x58c5cc: r0 = AllocateClosure()
    //     0x58c5cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x58c5d0: mov             x1, x0
    // 0x58c5d4: ldur            x0, [fp, #-0x20]
    // 0x58c5d8: StoreField: r0->field_4f = r1
    //     0x58c5d8: stur            x1, [x0, #0x4f]
    // 0x58c5dc: r1 = Instance_SystemMouseCursor
    //     0x58c5dc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x58c5e0: ldr             x1, [x1, #0xa70]
    // 0x58c5e4: StoreField: r0->field_57 = r1
    //     0x58c5e4: stur            x1, [x0, #0x57]
    // 0x58c5e8: r1 = true
    //     0x58c5e8: add             x1, NULL, #0x20  ; true
    // 0x58c5ec: StoreField: r0->field_9f = r1
    //     0x58c5ec: stur            x1, [x0, #0x9f]
    // 0x58c5f0: r1 = Instance_Clip
    //     0x58c5f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x58c5f4: ldr             x1, [x1, #0x480]
    // 0x58c5f8: StoreField: r0->field_97 = r1
    //     0x58c5f8: stur            x1, [x0, #0x97]
    // 0x58c5fc: r1 = false
    //     0x58c5fc: add             x1, NULL, #0x30  ; false
    // 0x58c600: StoreField: r0->field_af = r1
    //     0x58c600: stur            x1, [x0, #0xaf]
    // 0x58c604: StoreField: r0->field_87 = r1
    //     0x58c604: stur            x1, [x0, #0x87]
    // 0x58c608: r1 = Instance__FloatingActionButtonType
    //     0x58c608: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0x58c60c: ldr             x1, [x1, #0xd60]
    // 0x58c610: StoreField: r0->field_df = r1
    //     0x58c610: stur            x1, [x0, #0xdf]
    // 0x58c614: ldur            x1, [fp, #-8]
    // 0x58c618: StoreField: r0->field_f = r1
    //     0x58c618: stur            x1, [x0, #0xf]
    // 0x58c61c: ldur            x1, [fp, #-0x30]
    // 0x58c620: StoreField: r0->field_e7 = r1
    //     0x58c620: stur            x1, [x0, #0xe7]
    // 0x58c624: r0 = Container()
    //     0x58c624: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x58c628: stur            x0, [fp, #-8]
    // 0x58c62c: r16 = 40.000000
    //     0x58c62c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x58c630: ldr             x16, [x16, #0xb48]
    // 0x58c634: ldur            lr, [fp, #-0x18]
    // 0x58c638: stp             lr, x16, [SP, #8]
    // 0x58c63c: ldur            x16, [fp, #-0x20]
    // 0x58c640: str             x16, [SP]
    // 0x58c644: mov             x1, x0
    // 0x58c648: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, margin, 0x2, null]
    //     0x58c648: add             x4, PP, #0x68, lsl #12  ; [pp+0x681e8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x58c64c: ldr             x4, [x4, #0x1e8]
    // 0x58c650: r0 = Container()
    //     0x58c650: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x58c654: ldur            x0, [fp, #-8]
    // 0x58c658: b               #0x58c664
    // 0x58c65c: r0 = Instance_SizedBox
    //     0x58c65c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x58c660: ldr             x0, [x0, #0x110]
    // 0x58c664: LeaveFrame
    //     0x58c664: mov             SP, fp
    //     0x58c668: ldp             fp, lr, [SP], #0x10
    // 0x58c66c: ret
    //     0x58c66c: ret             
    // 0x58c670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58c670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58c674: b               #0x58c4ac
  }
  _ _getAppBarTitleText(/* No info */) {
    // ** addr: 0x58c678, size: 0x13c
    // 0x58c678: EnterFrame
    //     0x58c678: stp             fp, lr, [SP, #-0x10]!
    //     0x58c67c: mov             fp, SP
    // 0x58c680: AllocStack(0x18)
    //     0x58c680: sub             SP, SP, #0x18
    // 0x58c684: SetupParameters(_MyGroupsPageState this /* r1 => r1, fp-0x8 */)
    //     0x58c684: stur            x1, [fp, #-8]
    // 0x58c688: CheckStackOverflow
    //     0x58c688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58c68c: cmp             SP, x16
    //     0x58c690: b.ls            #0x58c7a4
    // 0x58c694: LoadField: r0 = r1->field_f
    //     0x58c694: ldur            x0, [x1, #0xf]
    // 0x58c698: cmp             x0, NULL
    // 0x58c69c: b.eq            #0x58c7ac
    // 0x58c6a0: LoadField: r2 = r0->field_f
    //     0x58c6a0: ldur            x2, [x0, #0xf]
    // 0x58c6a4: r0 = LoadClassIdInstr(r2)
    //     0x58c6a4: ldur            x0, [x2, #-1]
    //     0x58c6a8: ubfx            x0, x0, #0xc, #0x14
    // 0x58c6ac: r16 = "SEND_MONEY"
    //     0x58c6ac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x58c6b0: ldr             x16, [x16, #0xcc0]
    // 0x58c6b4: stp             x16, x2, [SP]
    // 0x58c6b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x58c6b8: movz            x17, #0x4c28
    //     0x58c6bc: movk            x17, #0x1, lsl #16
    //     0x58c6c0: add             lr, x0, x17
    //     0x58c6c4: ldr             lr, [x21, lr, lsl #3]
    //     0x58c6c8: blr             lr
    // 0x58c6cc: tbnz            w0, #4, #0x58c710
    // 0x58c6d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58c6d4: ldr             x0, [x0, #0x2ed8]
    // 0x58c6d8: r16 = Sentinel
    //     0x58c6d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58c6dc: cmp             x0, x16
    // 0x58c6e0: b.ne            #0x58c6f0
    // 0x58c6e4: r2 = allTranslations
    //     0x58c6e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58c6e8: ldr             x2, [x2, #0x5f0]
    // 0x58c6ec: r0 = InitLateStaticField()
    //     0x58c6ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58c6f0: mov             x1, x0
    // 0x58c6f4: r2 = "group.groupSendMoney"
    //     0x58c6f4: add             x2, PP, #0x68, lsl #12  ; [pp+0x681f0] "group.groupSendMoney"
    //     0x58c6f8: ldr             x2, [x2, #0x1f0]
    // 0x58c6fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58c6fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58c700: r0 = text()
    //     0x58c700: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58c704: LeaveFrame
    //     0x58c704: mov             SP, fp
    //     0x58c708: ldp             fp, lr, [SP], #0x10
    // 0x58c70c: ret
    //     0x58c70c: ret             
    // 0x58c710: ldur            x0, [fp, #-8]
    // 0x58c714: LoadField: r1 = r0->field_f
    //     0x58c714: ldur            x1, [x0, #0xf]
    // 0x58c718: cmp             x1, NULL
    // 0x58c71c: b.eq            #0x58c7b0
    // 0x58c720: LoadField: r0 = r1->field_f
    //     0x58c720: ldur            x0, [x1, #0xf]
    // 0x58c724: r1 = LoadClassIdInstr(r0)
    //     0x58c724: ldur            x1, [x0, #-1]
    //     0x58c728: ubfx            x1, x1, #0xc, #0x14
    // 0x58c72c: r16 = "REQUEST_MONEY"
    //     0x58c72c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x58c730: ldr             x16, [x16, #0xd28]
    // 0x58c734: stp             x16, x0, [SP]
    // 0x58c738: mov             x0, x1
    // 0x58c73c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x58c73c: movz            x17, #0x4c28
    //     0x58c740: movk            x17, #0x1, lsl #16
    //     0x58c744: add             lr, x0, x17
    //     0x58c748: ldr             lr, [x21, lr, lsl #3]
    //     0x58c74c: blr             lr
    // 0x58c750: tbnz            w0, #4, #0x58c794
    // 0x58c754: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58c758: ldr             x0, [x0, #0x2ed8]
    // 0x58c75c: r16 = Sentinel
    //     0x58c75c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58c760: cmp             x0, x16
    // 0x58c764: b.ne            #0x58c774
    // 0x58c768: r2 = allTranslations
    //     0x58c768: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58c76c: ldr             x2, [x2, #0x5f0]
    // 0x58c770: r0 = InitLateStaticField()
    //     0x58c770: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58c774: mov             x1, x0
    // 0x58c778: r2 = "group.groupRequestMoney"
    //     0x58c778: add             x2, PP, #0x68, lsl #12  ; [pp+0x681f8] "group.groupRequestMoney"
    //     0x58c77c: ldr             x2, [x2, #0x1f8]
    // 0x58c780: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58c780: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58c784: r0 = text()
    //     0x58c784: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58c788: LeaveFrame
    //     0x58c788: mov             SP, fp
    //     0x58c78c: ldp             fp, lr, [SP], #0x10
    // 0x58c790: ret
    //     0x58c790: ret             
    // 0x58c794: r0 = ""
    //     0x58c794: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x58c798: LeaveFrame
    //     0x58c798: mov             SP, fp
    //     0x58c79c: ldp             fp, lr, [SP], #0x10
    // 0x58c7a0: ret
    //     0x58c7a0: ret             
    // 0x58c7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58c7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58c7a8: b               #0x58c694
    // 0x58c7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c7ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58c7b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c7b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _extractArgs(/* No info */) {
    // ** addr: 0x58c7b4, size: 0x1c0
    // 0x58c7b4: EnterFrame
    //     0x58c7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x58c7b8: mov             fp, SP
    // 0x58c7bc: AllocStack(0x18)
    //     0x58c7bc: sub             SP, SP, #0x18
    // 0x58c7c0: SetupParameters(_MyGroupsPageState this /* r1 => r2, fp-0x8 */)
    //     0x58c7c0: mov             x2, x1
    //     0x58c7c4: stur            x1, [fp, #-8]
    // 0x58c7c8: CheckStackOverflow
    //     0x58c7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58c7cc: cmp             SP, x16
    //     0x58c7d0: b.ls            #0x58c968
    // 0x58c7d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x58c7d4: ldur            x1, [x2, #0x17]
    // 0x58c7d8: cmp             x1, NULL
    // 0x58c7dc: b.eq            #0x58c970
    // 0x58c7e0: r0 = settingsOf()
    //     0x58c7e0: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x58c7e4: cmp             x0, NULL
    // 0x58c7e8: b.ne            #0x58c7f4
    // 0x58c7ec: r3 = Null
    //     0x58c7ec: mov             x3, NULL
    // 0x58c7f0: b               #0x58c7fc
    // 0x58c7f4: LoadField: r1 = r0->field_f
    //     0x58c7f4: ldur            x1, [x0, #0xf]
    // 0x58c7f8: mov             x3, x1
    // 0x58c7fc: mov             x0, x3
    // 0x58c800: stur            x3, [fp, #-0x10]
    // 0x58c804: r2 = Null
    //     0x58c804: mov             x2, NULL
    // 0x58c808: r1 = Null
    //     0x58c808: mov             x1, NULL
    // 0x58c80c: r8 = Map?
    //     0x58c80c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b888] Type: Map?
    //     0x58c810: ldr             x8, [x8, #0x888]
    // 0x58c814: r3 = Null
    //     0x58c814: add             x3, PP, #0x68, lsl #12  ; [pp+0x68200] Null
    //     0x58c818: ldr             x3, [x3, #0x200]
    // 0x58c81c: r0 = Map?()
    //     0x58c81c: bl              #0x160194  ; IsType_Map?_Stub
    // 0x58c820: ldur            x1, [fp, #-0x10]
    // 0x58c824: cmp             x1, NULL
    // 0x58c828: b.eq            #0x58c958
    // 0x58c82c: ldur            x3, [fp, #-8]
    // 0x58c830: LoadField: r0 = r3->field_27
    //     0x58c830: ldur            x0, [x3, #0x27]
    // 0x58c834: cmp             x0, NULL
    // 0x58c838: b.ne            #0x58c8a8
    // 0x58c83c: r0 = LoadClassIdInstr(r1)
    //     0x58c83c: ldur            x0, [x1, #-1]
    //     0x58c840: ubfx            x0, x0, #0xc, #0x14
    // 0x58c844: r2 = "argGroupManageBS"
    //     0x58c844: add             x2, PP, #0x60, lsl #12  ; [pp+0x60ee8] "argGroupManageBS"
    //     0x58c848: ldr             x2, [x2, #0xee8]
    // 0x58c84c: mov             lr, x0
    // 0x58c850: ldr             lr, [x21, lr, lsl #3]
    // 0x58c854: blr             lr
    // 0x58c858: mov             x3, x0
    // 0x58c85c: r2 = Null
    //     0x58c85c: mov             x2, NULL
    // 0x58c860: r1 = Null
    //     0x58c860: mov             x1, NULL
    // 0x58c864: stur            x3, [fp, #-0x10]
    // 0x58c868: r8 = BehaviorSubject<GroupManageInfo>?
    //     0x58c868: add             x8, PP, #0x68, lsl #12  ; [pp+0x68210] Type: BehaviorSubject<GroupManageInfo>?
    //     0x58c86c: ldr             x8, [x8, #0x210]
    // 0x58c870: r3 = Null
    //     0x58c870: add             x3, PP, #0x68, lsl #12  ; [pp+0x68218] Null
    //     0x58c874: ldr             x3, [x3, #0x218]
    // 0x58c878: r0 = BehaviorSubject<GroupManageInfo>?()
    //     0x58c878: bl              #0x582e7c  ; IsType_BehaviorSubject<GroupManageInfo>?_Stub
    // 0x58c87c: ldur            x0, [fp, #-0x10]
    // 0x58c880: ldur            x2, [fp, #-8]
    // 0x58c884: stur            x0, [x2, #0x27]
    // 0x58c888: ldurb           w16, [x2, #-1]
    // 0x58c88c: ldurb           w17, [x0, #-1]
    // 0x58c890: and             x16, x17, x16, lsr #2
    // 0x58c894: tst             x16, HEAP, lsr #32
    // 0x58c898: b.eq            #0x58c8a0
    // 0x58c89c: r0 = WriteBarrierWrappers()
    //     0x58c89c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x58c8a0: ldur            x0, [fp, #-0x10]
    // 0x58c8a4: b               #0x58c8ac
    // 0x58c8a8: mov             x2, x3
    // 0x58c8ac: cmp             x0, NULL
    // 0x58c8b0: b.ne            #0x58c8f0
    // 0x58c8b4: r1 = <GroupManageInfo>
    //     0x58c8b4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60fc0] TypeArguments: <GroupManageInfo>
    //     0x58c8b8: ldr             x1, [x1, #0xfc0]
    // 0x58c8bc: r0 = BehaviorSubject()
    //     0x58c8bc: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x58c8c0: mov             x1, x0
    // 0x58c8c4: ldur            x2, [fp, #-8]
    // 0x58c8c8: stur            x0, [x2, #0x27]
    // 0x58c8cc: ldurb           w16, [x2, #-1]
    // 0x58c8d0: ldurb           w17, [x0, #-1]
    // 0x58c8d4: and             x16, x17, x16, lsr #2
    // 0x58c8d8: tst             x16, HEAP, lsr #32
    // 0x58c8dc: b.eq            #0x58c8e4
    // 0x58c8e0: r0 = WriteBarrierWrappers()
    //     0x58c8e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x58c8e4: r0 = true
    //     0x58c8e4: add             x0, NULL, #0x20  ; true
    // 0x58c8e8: StoreField: r2->field_47 = r0
    //     0x58c8e8: stur            x0, [x2, #0x47]
    // 0x58c8ec: mov             x0, x1
    // 0x58c8f0: stur            x0, [fp, #-0x10]
    // 0x58c8f4: LoadField: r1 = r2->field_2f
    //     0x58c8f4: ldur            x1, [x2, #0x2f]
    // 0x58c8f8: cmp             x1, NULL
    // 0x58c8fc: b.ne            #0x58c958
    // 0x58c900: LoadField: r1 = r0->field_7
    //     0x58c900: ldur            x1, [x0, #7]
    // 0x58c904: r0 = _BehaviorSubjectStream()
    //     0x58c904: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x58c908: mov             x3, x0
    // 0x58c90c: ldur            x0, [fp, #-0x10]
    // 0x58c910: stur            x3, [fp, #-0x18]
    // 0x58c914: StoreField: r3->field_f = r0
    //     0x58c914: stur            x0, [x3, #0xf]
    // 0x58c918: ldur            x2, [fp, #-8]
    // 0x58c91c: r1 = Function '_listenGroupManage@3035205554':.
    //     0x58c91c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68228] AnonymousClosure: (0x58c974), in [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_listenGroupManage (0x58c9ac)
    //     0x58c920: ldr             x1, [x1, #0x228]
    // 0x58c924: r0 = AllocateClosure()
    //     0x58c924: bl              #0x136e268  ; AllocateClosureStub
    // 0x58c928: ldur            x1, [fp, #-0x18]
    // 0x58c92c: mov             x2, x0
    // 0x58c930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58c930: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58c934: r0 = listen()
    //     0x58c934: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x58c938: ldur            x1, [fp, #-8]
    // 0x58c93c: stur            x0, [x1, #0x2f]
    // 0x58c940: ldurb           w16, [x1, #-1]
    // 0x58c944: ldurb           w17, [x0, #-1]
    // 0x58c948: and             x16, x17, x16, lsr #2
    // 0x58c94c: tst             x16, HEAP, lsr #32
    // 0x58c950: b.eq            #0x58c958
    // 0x58c954: r0 = WriteBarrierWrappers()
    //     0x58c954: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x58c958: r0 = Null
    //     0x58c958: mov             x0, NULL
    // 0x58c95c: LeaveFrame
    //     0x58c95c: mov             SP, fp
    //     0x58c960: ldp             fp, lr, [SP], #0x10
    // 0x58c964: ret
    //     0x58c964: ret             
    // 0x58c968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58c968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58c96c: b               #0x58c7d4
    // 0x58c970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _listenGroupManage(dynamic, GroupManageInfo) {
    // ** addr: 0x58c974, size: 0x38
    // 0x58c974: EnterFrame
    //     0x58c974: stp             fp, lr, [SP, #-0x10]!
    //     0x58c978: mov             fp, SP
    // 0x58c97c: ldr             x0, [fp, #0x18]
    // 0x58c980: LoadField: r1 = r0->field_27
    //     0x58c980: ldur            x1, [x0, #0x27]
    // 0x58c984: CheckStackOverflow
    //     0x58c984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58c988: cmp             SP, x16
    //     0x58c98c: b.ls            #0x58c9a4
    // 0x58c990: ldr             x2, [fp, #0x10]
    // 0x58c994: r0 = _listenGroupManage()
    //     0x58c994: bl              #0x58c9ac  ; [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_listenGroupManage
    // 0x58c998: LeaveFrame
    //     0x58c998: mov             SP, fp
    //     0x58c99c: ldp             fp, lr, [SP], #0x10
    // 0x58c9a0: ret
    //     0x58c9a0: ret             
    // 0x58c9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58c9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58c9a8: b               #0x58c990
  }
  _ _listenGroupManage(/* No info */) {
    // ** addr: 0x58c9ac, size: 0xec
    // 0x58c9ac: EnterFrame
    //     0x58c9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x58c9b0: mov             fp, SP
    // 0x58c9b4: CheckStackOverflow
    //     0x58c9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58c9b8: cmp             SP, x16
    //     0x58c9bc: b.ls            #0x58ca6c
    // 0x58c9c0: LoadField: r0 = r2->field_7
    //     0x58c9c0: ldur            x0, [x2, #7]
    // 0x58c9c4: r16 = Instance_GroupManageType
    //     0x58c9c4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68148] Obj!GroupManageType@1451c011
    //     0x58c9c8: ldr             x16, [x16, #0x148]
    // 0x58c9cc: cmp             x0, x16
    // 0x58c9d0: b.ne            #0x58c9f8
    // 0x58c9d4: LoadField: r0 = r1->field_1f
    //     0x58c9d4: ldur            x0, [x1, #0x1f]
    // 0x58c9d8: r16 = Sentinel
    //     0x58c9d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58c9dc: cmp             x0, x16
    // 0x58c9e0: b.eq            #0x58ca74
    // 0x58c9e4: LoadField: r1 = r2->field_f
    //     0x58c9e4: ldur            x1, [x2, #0xf]
    // 0x58c9e8: mov             x2, x1
    // 0x58c9ec: mov             x1, x0
    // 0x58c9f0: r0 = updateGroup()
    //     0x58c9f0: bl              #0x58cd70  ; [package:bkash_next/ui/main/group/my_groups/cubit/my_groups_cubit.dart] MyGroupsCubit::updateGroup
    // 0x58c9f4: b               #0x58ca5c
    // 0x58c9f8: r16 = Instance_GroupManageType
    //     0x58c9f8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68230] Obj!GroupManageType@1451c051
    //     0x58c9fc: ldr             x16, [x16, #0x230]
    // 0x58ca00: cmp             x0, x16
    // 0x58ca04: b.ne            #0x58ca2c
    // 0x58ca08: LoadField: r0 = r1->field_1f
    //     0x58ca08: ldur            x0, [x1, #0x1f]
    // 0x58ca0c: r16 = Sentinel
    //     0x58ca0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58ca10: cmp             x0, x16
    // 0x58ca14: b.eq            #0x58ca80
    // 0x58ca18: LoadField: r1 = r2->field_f
    //     0x58ca18: ldur            x1, [x2, #0xf]
    // 0x58ca1c: mov             x2, x1
    // 0x58ca20: mov             x1, x0
    // 0x58ca24: r0 = removeGroup()
    //     0x58ca24: bl              #0x58cca0  ; [package:bkash_next/ui/main/group/my_groups/cubit/my_groups_cubit.dart] MyGroupsCubit::removeGroup
    // 0x58ca28: b               #0x58ca5c
    // 0x58ca2c: r16 = Instance_GroupManageType
    //     0x58ca2c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68238] Obj!GroupManageType@1451c031
    //     0x58ca30: ldr             x16, [x16, #0x238]
    // 0x58ca34: cmp             x0, x16
    // 0x58ca38: b.ne            #0x58ca5c
    // 0x58ca3c: LoadField: r0 = r1->field_1f
    //     0x58ca3c: ldur            x0, [x1, #0x1f]
    // 0x58ca40: r16 = Sentinel
    //     0x58ca40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58ca44: cmp             x0, x16
    // 0x58ca48: b.eq            #0x58ca8c
    // 0x58ca4c: LoadField: r1 = r2->field_f
    //     0x58ca4c: ldur            x1, [x2, #0xf]
    // 0x58ca50: mov             x2, x1
    // 0x58ca54: mov             x1, x0
    // 0x58ca58: r0 = addGroup()
    //     0x58ca58: bl              #0x58ca98  ; [package:bkash_next/ui/main/group/my_groups/cubit/my_groups_cubit.dart] MyGroupsCubit::addGroup
    // 0x58ca5c: r0 = Null
    //     0x58ca5c: mov             x0, NULL
    // 0x58ca60: LeaveFrame
    //     0x58ca60: mov             SP, fp
    //     0x58ca64: ldp             fp, lr, [SP], #0x10
    // 0x58ca68: ret
    //     0x58ca68: ret             
    // 0x58ca6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58ca6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58ca70: b               #0x58c9c0
    // 0x58ca74: r9 = _myGroupsCubit
    //     0x58ca74: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9d8] Field <_MyGroupsPageState@3035205554._myGroupsCubit@3035205554>: late (offset: 0x20)
    //     0x58ca78: ldr             x9, [x9, #0x9d8]
    // 0x58ca7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58ca7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58ca80: r9 = _myGroupsCubit
    //     0x58ca80: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9d8] Field <_MyGroupsPageState@3035205554._myGroupsCubit@3035205554>: late (offset: 0x20)
    //     0x58ca84: ldr             x9, [x9, #0x9d8]
    // 0x58ca88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58ca88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58ca8c: r9 = _myGroupsCubit
    //     0x58ca8c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9d8] Field <_MyGroupsPageState@3035205554._myGroupsCubit@3035205554>: late (offset: 0x20)
    //     0x58ca90: ldr             x9, [x9, #0x9d8]
    // 0x58ca94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58ca94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9f19bc, size: 0x1a0
    // 0x9f19bc: EnterFrame
    //     0x9f19bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f19c0: mov             fp, SP
    // 0x9f19c4: AllocStack(0x20)
    //     0x9f19c4: sub             SP, SP, #0x20
    // 0x9f19c8: SetupParameters(_MyGroupsPageState this /* r1 => r1, fp-0x8 */)
    //     0x9f19c8: stur            x1, [fp, #-8]
    // 0x9f19cc: CheckStackOverflow
    //     0x9f19cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f19d0: cmp             SP, x16
    //     0x9f19d4: b.ls            #0x9f1b48
    // 0x9f19d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f19dc: ldr             x0, [x0, #0x2a98]
    // 0x9f19e0: r16 = Sentinel
    //     0x9f19e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f19e4: cmp             x0, x16
    // 0x9f19e8: b.ne            #0x9f19f8
    // 0x9f19ec: r2 = sl
    //     0x9f19ec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f19f0: ldr             x2, [x2, #0x478]
    // 0x9f19f4: r0 = InitLateStaticField()
    //     0x9f19f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f19f8: r16 = <MyGroupsCubit>
    //     0x9f19f8: add             x16, PP, #9, lsl #12  ; [pp+0x9e40] TypeArguments: <MyGroupsCubit>
    //     0x9f19fc: ldr             x16, [x16, #0xe40]
    // 0x9f1a00: stp             x0, x16, [SP]
    // 0x9f1a04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f1a04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f1a08: r0 = call()
    //     0x9f1a08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f1a0c: mov             x3, x0
    // 0x9f1a10: ldur            x0, [fp, #-8]
    // 0x9f1a14: stur            x3, [fp, #-0x10]
    // 0x9f1a18: LoadField: r1 = r0->field_f
    //     0x9f1a18: ldur            x1, [x0, #0xf]
    // 0x9f1a1c: cmp             x1, NULL
    // 0x9f1a20: b.eq            #0x9f1b50
    // 0x9f1a24: LoadField: r2 = r1->field_f
    //     0x9f1a24: ldur            x2, [x1, #0xf]
    // 0x9f1a28: mov             x1, x3
    // 0x9f1a2c: r0 = fetchGroups()
    //     0x9f1a2c: bl              #0x9f220c  ; [package:bkash_next/ui/main/group/my_groups/cubit/my_groups_cubit.dart] MyGroupsCubit::fetchGroups
    // 0x9f1a30: ldur            x0, [fp, #-0x10]
    // 0x9f1a34: ldur            x1, [fp, #-8]
    // 0x9f1a38: stur            x0, [x1, #0x1f]
    // 0x9f1a3c: ldurb           w16, [x1, #-1]
    // 0x9f1a40: ldurb           w17, [x0, #-1]
    // 0x9f1a44: and             x16, x17, x16, lsr #2
    // 0x9f1a48: tst             x16, HEAP, lsr #32
    // 0x9f1a4c: b.eq            #0x9f1a54
    // 0x9f1a50: r0 = WriteBarrierWrappers()
    //     0x9f1a50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f1a54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f1a54: ldur            x0, [x1, #0x17]
    // 0x9f1a58: cmp             x0, NULL
    // 0x9f1a5c: b.eq            #0x9f1b54
    // 0x9f1a60: r16 = <GlobalStorage>
    //     0x9f1a60: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9f1a64: ldr             x16, [x16, #0xa20]
    // 0x9f1a68: stp             x0, x16, [SP]
    // 0x9f1a6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f1a6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f1a70: r0 = ReadContext.read()
    //     0x9f1a70: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9f1a74: r17 = 343
    //     0x9f1a74: movz            x17, #0x157
    // 0x9f1a78: ldr             x1, [x0, x17]
    // 0x9f1a7c: mov             x0, x1
    // 0x9f1a80: ldur            x1, [fp, #-8]
    // 0x9f1a84: stur            x0, [x1, #0x37]
    // 0x9f1a88: ldurb           w16, [x1, #-1]
    // 0x9f1a8c: ldurb           w17, [x0, #-1]
    // 0x9f1a90: and             x16, x17, x16, lsr #2
    // 0x9f1a94: tst             x16, HEAP, lsr #32
    // 0x9f1a98: b.eq            #0x9f1aa0
    // 0x9f1a9c: r0 = WriteBarrierWrappers()
    //     0x9f1a9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f1aa0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f1aa0: ldur            x0, [x1, #0x17]
    // 0x9f1aa4: cmp             x0, NULL
    // 0x9f1aa8: b.eq            #0x9f1b58
    // 0x9f1aac: r16 = <GlobalStorage>
    //     0x9f1aac: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9f1ab0: ldr             x16, [x16, #0xa20]
    // 0x9f1ab4: stp             x0, x16, [SP]
    // 0x9f1ab8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f1ab8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f1abc: r0 = ReadContext.read()
    //     0x9f1abc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9f1ac0: stur            x0, [fp, #-0x10]
    // 0x9f1ac4: r0 = GroupSendMoneySettingsFetcher()
    //     0x9f1ac4: bl              #0x9f2200  ; AllocateGroupSendMoneySettingsFetcherStub -> GroupSendMoneySettingsFetcher (size=0x20)
    // 0x9f1ac8: mov             x1, x0
    // 0x9f1acc: ldur            x2, [fp, #-0x10]
    // 0x9f1ad0: stur            x0, [fp, #-0x10]
    // 0x9f1ad4: r0 = GroupSendMoneySettingsFetcher()
    //     0x9f1ad4: bl              #0x9f1e7c  ; [package:bkash_next/ui/shared/contact_list_views/group_sm_settings_fetcher.dart] GroupSendMoneySettingsFetcher::GroupSendMoneySettingsFetcher
    // 0x9f1ad8: ldur            x0, [fp, #-0x10]
    // 0x9f1adc: ldur            x1, [fp, #-8]
    // 0x9f1ae0: stur            x0, [x1, #0x4f]
    // 0x9f1ae4: ldurb           w16, [x1, #-1]
    // 0x9f1ae8: ldurb           w17, [x0, #-1]
    // 0x9f1aec: and             x16, x17, x16, lsr #2
    // 0x9f1af0: tst             x16, HEAP, lsr #32
    // 0x9f1af4: b.eq            #0x9f1afc
    // 0x9f1af8: r0 = WriteBarrierWrappers()
    //     0x9f1af8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f1afc: r0 = sharedInstance()
    //     0x9f1afc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9f1b00: LoadField: r1 = r0->field_4f
    //     0x9f1b00: ldur            x1, [x0, #0x4f]
    // 0x9f1b04: cmp             x1, NULL
    // 0x9f1b08: b.ne            #0x9f1b10
    // 0x9f1b0c: LoadField: r1 = r0->field_1f
    //     0x9f1b0c: ldur            x1, [x0, #0x1f]
    // 0x9f1b10: r0 = LoadClassIdInstr(r1)
    //     0x9f1b10: ldur            x0, [x1, #-1]
    //     0x9f1b14: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1b18: mov             lr, x0
    // 0x9f1b1c: ldr             lr, [x21, lr, lsl #3]
    // 0x9f1b20: blr             lr
    // 0x9f1b24: LoadField: r1 = r0->field_1f
    //     0x9f1b24: ldur            x1, [x0, #0x1f]
    // 0x9f1b28: tbnz            w1, #4, #0x9f1b38
    // 0x9f1b2c: ldur            x0, [fp, #-8]
    // 0x9f1b30: LoadField: r1 = r0->field_4f
    //     0x9f1b30: ldur            x1, [x0, #0x4f]
    // 0x9f1b34: r0 = fetchIfNotAvailable()
    //     0x9f1b34: bl              #0x9f1b5c  ; [package:bkash_next/ui/shared/contact_list_views/group_sm_settings_fetcher.dart] GroupSendMoneySettingsFetcher::fetchIfNotAvailable
    // 0x9f1b38: r0 = Null
    //     0x9f1b38: mov             x0, NULL
    // 0x9f1b3c: LeaveFrame
    //     0x9f1b3c: mov             SP, fp
    //     0x9f1b40: ldp             fp, lr, [SP], #0x10
    // 0x9f1b44: ret
    //     0x9f1b44: ret             
    // 0x9f1b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1b4c: b               #0x9f19d8
    // 0x9f1b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f1b50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f1b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f1b54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f1b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f1b58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _MyGroupsPageState(/* No info */) {
    // ** addr: 0xbf8370, size: 0x7c
    // 0xbf8370: EnterFrame
    //     0xbf8370: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8374: mov             fp, SP
    // 0xbf8378: AllocStack(0x18)
    //     0xbf8378: sub             SP, SP, #0x18
    // 0xbf837c: r2 = Sentinel
    //     0xbf837c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8380: r0 = false
    //     0xbf8380: add             x0, NULL, #0x30  ; false
    // 0xbf8384: stur            x1, [fp, #-8]
    // 0xbf8388: CheckStackOverflow
    //     0xbf8388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf838c: cmp             SP, x16
    //     0xbf8390: b.ls            #0xbf83e4
    // 0xbf8394: StoreField: r1->field_1f = r2
    //     0xbf8394: stur            x2, [x1, #0x1f]
    // 0xbf8398: StoreField: r1->field_3f = rZR
    //     0xbf8398: stur            xzr, [x1, #0x3f]
    // 0xbf839c: StoreField: r1->field_47 = r0
    //     0xbf839c: stur            x0, [x1, #0x47]
    // 0xbf83a0: StoreField: r1->field_4f = r2
    //     0xbf83a0: stur            x2, [x1, #0x4f]
    // 0xbf83a4: r16 = <String, dynamic>
    //     0xbf83a4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbf83a8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xbf83ac: stp             lr, x16, [SP]
    // 0xbf83b0: r0 = Map._fromLiteral()
    //     0xbf83b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbf83b4: ldur            x1, [fp, #-8]
    // 0xbf83b8: stur            x0, [x1, #0x37]
    // 0xbf83bc: ldurb           w16, [x1, #-1]
    // 0xbf83c0: ldurb           w17, [x0, #-1]
    // 0xbf83c4: and             x16, x17, x16, lsr #2
    // 0xbf83c8: tst             x16, HEAP, lsr #32
    // 0xbf83cc: b.eq            #0xbf83d4
    // 0xbf83d0: r0 = WriteBarrierWrappers()
    //     0xbf83d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf83d4: r0 = Null
    //     0xbf83d4: mov             x0, NULL
    // 0xbf83d8: LeaveFrame
    //     0xbf83d8: mov             SP, fp
    //     0xbf83dc: ldp             fp, lr, [SP], #0x10
    // 0xbf83e0: ret
    //     0xbf83e0: ret             
    // 0xbf83e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf83e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf83e8: b               #0xbf8394
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89d30, size: 0xc4
    // 0xc89d30: EnterFrame
    //     0xc89d30: stp             fp, lr, [SP, #-0x10]!
    //     0xc89d34: mov             fp, SP
    // 0xc89d38: AllocStack(0x8)
    //     0xc89d38: sub             SP, SP, #8
    // 0xc89d3c: SetupParameters(_MyGroupsPageState this /* r1 => r0, fp-0x8 */)
    //     0xc89d3c: mov             x0, x1
    //     0xc89d40: stur            x1, [fp, #-8]
    // 0xc89d44: CheckStackOverflow
    //     0xc89d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89d48: cmp             SP, x16
    //     0xc89d4c: b.ls            #0xc89dd4
    // 0xc89d50: LoadField: r1 = r0->field_1f
    //     0xc89d50: ldur            x1, [x0, #0x1f]
    // 0xc89d54: r16 = Sentinel
    //     0xc89d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89d58: cmp             x1, x16
    // 0xc89d5c: b.eq            #0xc89ddc
    // 0xc89d60: r0 = close()
    //     0xc89d60: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc89d64: ldur            x2, [fp, #-8]
    // 0xc89d68: LoadField: r1 = r2->field_2f
    //     0xc89d68: ldur            x1, [x2, #0x2f]
    // 0xc89d6c: cmp             x1, NULL
    // 0xc89d70: b.ne            #0xc89d7c
    // 0xc89d74: mov             x0, x2
    // 0xc89d78: b               #0xc89d94
    // 0xc89d7c: r0 = LoadClassIdInstr(r1)
    //     0xc89d7c: ldur            x0, [x1, #-1]
    //     0xc89d80: ubfx            x0, x0, #0xc, #0x14
    // 0xc89d84: mov             lr, x0
    // 0xc89d88: ldr             lr, [x21, lr, lsl #3]
    // 0xc89d8c: blr             lr
    // 0xc89d90: ldur            x0, [fp, #-8]
    // 0xc89d94: LoadField: r1 = r0->field_47
    //     0xc89d94: ldur            x1, [x0, #0x47]
    // 0xc89d98: tbnz            w1, #4, #0xc89dac
    // 0xc89d9c: LoadField: r1 = r0->field_27
    //     0xc89d9c: ldur            x1, [x0, #0x27]
    // 0xc89da0: cmp             x1, NULL
    // 0xc89da4: b.eq            #0xc89dac
    // 0xc89da8: r0 = close()
    //     0xc89da8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc89dac: ldur            x0, [fp, #-8]
    // 0xc89db0: LoadField: r1 = r0->field_4f
    //     0xc89db0: ldur            x1, [x0, #0x4f]
    // 0xc89db4: r16 = Sentinel
    //     0xc89db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89db8: cmp             x1, x16
    // 0xc89dbc: b.eq            #0xc89de8
    // 0xc89dc0: r0 = dispose()
    //     0xc89dc0: bl              #0xc89df4  ; [package:bkash_next/ui/shared/contact_list_views/group_sm_settings_fetcher.dart] GroupSendMoneySettingsFetcher::dispose
    // 0xc89dc4: r0 = Null
    //     0xc89dc4: mov             x0, NULL
    // 0xc89dc8: LeaveFrame
    //     0xc89dc8: mov             SP, fp
    //     0xc89dcc: ldp             fp, lr, [SP], #0x10
    // 0xc89dd0: ret
    //     0xc89dd0: ret             
    // 0xc89dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89dd8: b               #0xc89d50
    // 0xc89ddc: r9 = _myGroupsCubit
    //     0xc89ddc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9d8] Field <_MyGroupsPageState@3035205554._myGroupsCubit@3035205554>: late (offset: 0x20)
    //     0xc89de0: ldr             x9, [x9, #0x9d8]
    // 0xc89de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89de4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89de8: r9 = _groupSendMoneySettingsFetcher
    //     0xc89de8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9e0] Field <_MyGroupsPageState@3035205554._groupSendMoneySettingsFetcher@3035205554>: late (offset: 0x50)
    //     0xc89dec: ldr             x9, [x9, #0x9e0]
    // 0xc89df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89df0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9482, size: 0x18, field offset: 0x10
class MyGroupsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf8328, size: 0x48
    // 0xbf8328: EnterFrame
    //     0xbf8328: stp             fp, lr, [SP, #-0x10]!
    //     0xbf832c: mov             fp, SP
    // 0xbf8330: AllocStack(0x8)
    //     0xbf8330: sub             SP, SP, #8
    // 0xbf8334: CheckStackOverflow
    //     0xbf8334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8338: cmp             SP, x16
    //     0xbf833c: b.ls            #0xbf8368
    // 0xbf8340: r1 = <MyGroupsPage>
    //     0xbf8340: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ff0] TypeArguments: <MyGroupsPage>
    //     0xbf8344: ldr             x1, [x1, #0xff0]
    // 0xbf8348: r0 = _MyGroupsPageState()
    //     0xbf8348: bl              #0xbf83ec  ; Allocate_MyGroupsPageStateStub -> _MyGroupsPageState (size=0x58)
    // 0xbf834c: mov             x1, x0
    // 0xbf8350: stur            x0, [fp, #-8]
    // 0xbf8354: r0 = _MyGroupsPageState()
    //     0xbf8354: bl              #0xbf8370  ; [package:bkash_next/ui/main/group/my_groups/my_groups_page.dart] _MyGroupsPageState::_MyGroupsPageState
    // 0xbf8358: ldur            x0, [fp, #-8]
    // 0xbf835c: LeaveFrame
    //     0xbf835c: mov             SP, fp
    //     0xbf8360: ldp             fp, lr, [SP], #0x10
    // 0xbf8364: ret
    //     0xbf8364: ret             
    // 0xbf8368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf836c: b               #0xbf8340
  }
}
