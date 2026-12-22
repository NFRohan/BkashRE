// lib: , url: package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart

// class id: 1050381, size: 0x8
class :: {
}

// class id: 6508, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __GroupManagePageState&State&FnFUtilityMixin extends State<dynamic>
     with FnFUtilityMixin<X0 bound StatefulWidget> {
}

// class id: 6509, size: 0x50, field offset: 0x30
class _GroupManagePageState extends __GroupManagePageState&State&FnFUtilityMixin {

  late GroupManageCubit _groupManageCubit; // offset: 0x38
  late GroupDetails _groupDetails; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x58797c, size: 0xb0
    // 0x58797c: EnterFrame
    //     0x58797c: stp             fp, lr, [SP, #-0x10]!
    //     0x587980: mov             fp, SP
    // 0x587984: AllocStack(0x10)
    //     0x587984: sub             SP, SP, #0x10
    // 0x587988: SetupParameters(_GroupManagePageState this /* r1 => r0, fp-0x8 */)
    //     0x587988: mov             x0, x1
    //     0x58798c: stur            x1, [fp, #-8]
    // 0x587990: CheckStackOverflow
    //     0x587990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x587994: cmp             SP, x16
    //     0x587998: b.ls            #0x587a24
    // 0x58799c: mov             x1, x0
    // 0x5879a0: r0 = _extractArgs()
    //     0x5879a0: bl              #0x58b110  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_extractArgs
    // 0x5879a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5879a8: ldr             x0, [x0, #0x2ed8]
    // 0x5879ac: r16 = Sentinel
    //     0x5879ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5879b0: cmp             x0, x16
    // 0x5879b4: b.ne            #0x5879c4
    // 0x5879b8: r2 = allTranslations
    //     0x5879b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5879bc: ldr             x2, [x2, #0x5f0]
    // 0x5879c0: r0 = InitLateStaticField()
    //     0x5879c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5879c4: mov             x1, x0
    // 0x5879c8: r2 = "group.myGroups"
    //     0x5879c8: add             x2, PP, #0x68, lsl #12  ; [pp+0x681d0] "group.myGroups"
    //     0x5879cc: ldr             x2, [x2, #0x1d0]
    // 0x5879d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5879d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5879d4: r0 = text()
    //     0x5879d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5879d8: ldur            x1, [fp, #-8]
    // 0x5879dc: stur            x0, [fp, #-8]
    // 0x5879e0: r0 = _buildBody()
    //     0x5879e0: bl              #0x587a2c  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_buildBody
    // 0x5879e4: stur            x0, [fp, #-0x10]
    // 0x5879e8: r0 = PageLayout()
    //     0x5879e8: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x5879ec: ldur            x1, [fp, #-0x10]
    // 0x5879f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5879f0: stur            x1, [x0, #0x17]
    // 0x5879f4: ldur            x1, [fp, #-8]
    // 0x5879f8: StoreField: r0->field_f = r1
    //     0x5879f8: stur            x1, [x0, #0xf]
    // 0x5879fc: r1 = true
    //     0x5879fc: add             x1, NULL, #0x20  ; true
    // 0x587a00: StoreField: r0->field_27 = r1
    //     0x587a00: stur            x1, [x0, #0x27]
    // 0x587a04: r2 = Instance_Color
    //     0x587a04: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x587a08: StoreField: r0->field_3f = r2
    //     0x587a08: stur            x2, [x0, #0x3f]
    // 0x587a0c: StoreField: r0->field_4f = r1
    //     0x587a0c: stur            x1, [x0, #0x4f]
    // 0x587a10: r1 = false
    //     0x587a10: add             x1, NULL, #0x30  ; false
    // 0x587a14: StoreField: r0->field_5f = r1
    //     0x587a14: stur            x1, [x0, #0x5f]
    // 0x587a18: LeaveFrame
    //     0x587a18: mov             SP, fp
    //     0x587a1c: ldp             fp, lr, [SP], #0x10
    // 0x587a20: ret
    //     0x587a20: ret             
    // 0x587a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x587a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x587a28: b               #0x58799c
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x587a2c, size: 0x120
    // 0x587a2c: EnterFrame
    //     0x587a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x587a30: mov             fp, SP
    // 0x587a34: AllocStack(0x18)
    //     0x587a34: sub             SP, SP, #0x18
    // 0x587a38: SetupParameters(_GroupManagePageState this /* r1 => r0, fp-0x8 */)
    //     0x587a38: mov             x0, x1
    //     0x587a3c: stur            x1, [fp, #-8]
    // 0x587a40: CheckStackOverflow
    //     0x587a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x587a44: cmp             SP, x16
    //     0x587a48: b.ls            #0x587b44
    // 0x587a4c: mov             x1, x0
    // 0x587a50: r0 = _getGroupDetailsWidget()
    //     0x587a50: bl              #0x5898a4  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_getGroupDetailsWidget
    // 0x587a54: ldur            x1, [fp, #-8]
    // 0x587a58: stur            x0, [fp, #-8]
    // 0x587a5c: r0 = _getMembersList()
    //     0x587a5c: bl              #0x587b4c  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_getMembersList
    // 0x587a60: r1 = <FlexParentData>
    //     0x587a60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x587a64: ldr             x1, [x1, #0x498]
    // 0x587a68: stur            x0, [fp, #-0x10]
    // 0x587a6c: r0 = Expanded()
    //     0x587a6c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x587a70: mov             x3, x0
    // 0x587a74: r0 = 1
    //     0x587a74: movz            x0, #0x1
    // 0x587a78: stur            x3, [fp, #-0x18]
    // 0x587a7c: StoreField: r3->field_1f = r0
    //     0x587a7c: stur            x0, [x3, #0x1f]
    // 0x587a80: r0 = Instance_FlexFit
    //     0x587a80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x587a84: ldr             x0, [x0, #0xe78]
    // 0x587a88: StoreField: r3->field_27 = r0
    //     0x587a88: stur            x0, [x3, #0x27]
    // 0x587a8c: ldur            x0, [fp, #-0x10]
    // 0x587a90: StoreField: r3->field_f = r0
    //     0x587a90: stur            x0, [x3, #0xf]
    // 0x587a94: r1 = Null
    //     0x587a94: mov             x1, NULL
    // 0x587a98: r2 = 6
    //     0x587a98: movz            x2, #0x6
    // 0x587a9c: r0 = AllocateArray()
    //     0x587a9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x587aa0: mov             x2, x0
    // 0x587aa4: ldur            x0, [fp, #-8]
    // 0x587aa8: stur            x2, [fp, #-0x10]
    // 0x587aac: ArrayStore: r2[0] = r0  ; List_8
    //     0x587aac: stur            x0, [x2, #0x17]
    // 0x587ab0: r16 = Instance_CustomDividerView
    //     0x587ab0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x587ab4: ldr             x16, [x16, #0xa58]
    // 0x587ab8: StoreField: r2->field_1f = r16
    //     0x587ab8: stur            x16, [x2, #0x1f]
    // 0x587abc: ldur            x0, [fp, #-0x18]
    // 0x587ac0: StoreField: r2->field_27 = r0
    //     0x587ac0: stur            x0, [x2, #0x27]
    // 0x587ac4: r1 = <Widget>
    //     0x587ac4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x587ac8: r0 = AllocateGrowableArray()
    //     0x587ac8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x587acc: mov             x1, x0
    // 0x587ad0: ldur            x0, [fp, #-0x10]
    // 0x587ad4: stur            x1, [fp, #-8]
    // 0x587ad8: ArrayStore: r1[0] = r0  ; List_8
    //     0x587ad8: stur            x0, [x1, #0x17]
    // 0x587adc: r0 = 6
    //     0x587adc: movz            x0, #0x6
    // 0x587ae0: StoreField: r1->field_f = r0
    //     0x587ae0: stur            x0, [x1, #0xf]
    // 0x587ae4: r0 = Column()
    //     0x587ae4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x587ae8: r1 = Instance_Axis
    //     0x587ae8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x587aec: ArrayStore: r0[0] = r1  ; List_8
    //     0x587aec: stur            x1, [x0, #0x17]
    // 0x587af0: r1 = Instance_MainAxisAlignment
    //     0x587af0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x587af4: ldr             x1, [x1, #0x460]
    // 0x587af8: StoreField: r0->field_1f = r1
    //     0x587af8: stur            x1, [x0, #0x1f]
    // 0x587afc: r1 = Instance_MainAxisSize
    //     0x587afc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x587b00: ldr             x1, [x1, #0xa28]
    // 0x587b04: StoreField: r0->field_27 = r1
    //     0x587b04: stur            x1, [x0, #0x27]
    // 0x587b08: r1 = Instance_CrossAxisAlignment
    //     0x587b08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x587b0c: ldr             x1, [x1, #0x470]
    // 0x587b10: StoreField: r0->field_2f = r1
    //     0x587b10: stur            x1, [x0, #0x2f]
    // 0x587b14: r1 = Instance_VerticalDirection
    //     0x587b14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x587b18: ldr             x1, [x1, #0x478]
    // 0x587b1c: StoreField: r0->field_3f = r1
    //     0x587b1c: stur            x1, [x0, #0x3f]
    // 0x587b20: r1 = Instance_Clip
    //     0x587b20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x587b24: ldr             x1, [x1, #0x480]
    // 0x587b28: StoreField: r0->field_4f = r1
    //     0x587b28: stur            x1, [x0, #0x4f]
    // 0x587b2c: StoreField: r0->field_57 = rZR
    //     0x587b2c: stur            xzr, [x0, #0x57]
    // 0x587b30: ldur            x1, [fp, #-8]
    // 0x587b34: StoreField: r0->field_f = r1
    //     0x587b34: stur            x1, [x0, #0xf]
    // 0x587b38: LeaveFrame
    //     0x587b38: mov             SP, fp
    //     0x587b3c: ldp             fp, lr, [SP], #0x10
    // 0x587b40: ret
    //     0x587b40: ret             
    // 0x587b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x587b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x587b48: b               #0x587a4c
  }
  _ _getMembersList(/* No info */) {
    // ** addr: 0x587b4c, size: 0x1c0
    // 0x587b4c: EnterFrame
    //     0x587b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x587b50: mov             fp, SP
    // 0x587b54: AllocStack(0x28)
    //     0x587b54: sub             SP, SP, #0x28
    // 0x587b58: SetupParameters(_GroupManagePageState this /* r1 => r1, fp-0x8 */)
    //     0x587b58: stur            x1, [fp, #-8]
    // 0x587b5c: CheckStackOverflow
    //     0x587b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x587b60: cmp             SP, x16
    //     0x587b64: b.ls            #0x587cf8
    // 0x587b68: r1 = 1
    //     0x587b68: movz            x1, #0x1
    // 0x587b6c: r0 = AllocateContext()
    //     0x587b6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x587b70: mov             x2, x0
    // 0x587b74: ldur            x0, [fp, #-8]
    // 0x587b78: stur            x2, [fp, #-0x10]
    // 0x587b7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x587b7c: stur            x0, [x2, #0x17]
    // 0x587b80: mov             x1, x0
    // 0x587b84: r0 = _memberListHeader()
    //     0x587b84: bl              #0x587d18  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_memberListHeader
    // 0x587b88: mov             x2, x0
    // 0x587b8c: ldur            x0, [fp, #-8]
    // 0x587b90: stur            x2, [fp, #-0x20]
    // 0x587b94: LoadField: r3 = r0->field_3f
    //     0x587b94: ldur            x3, [x0, #0x3f]
    // 0x587b98: stur            x3, [fp, #-0x18]
    // 0x587b9c: cmp             x3, NULL
    // 0x587ba0: b.ne            #0x587bb0
    // 0x587ba4: mov             x1, x2
    // 0x587ba8: r2 = Null
    //     0x587ba8: mov             x2, NULL
    // 0x587bac: b               #0x587bd0
    // 0x587bb0: LoadField: r1 = r3->field_7
    //     0x587bb0: ldur            x1, [x3, #7]
    // 0x587bb4: r0 = _BehaviorSubjectStream()
    //     0x587bb4: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x587bb8: mov             x1, x0
    // 0x587bbc: ldur            x0, [fp, #-0x18]
    // 0x587bc0: StoreField: r1->field_f = r0
    //     0x587bc0: stur            x0, [x1, #0xf]
    // 0x587bc4: mov             x2, x1
    // 0x587bc8: ldur            x0, [fp, #-8]
    // 0x587bcc: ldur            x1, [fp, #-0x20]
    // 0x587bd0: stur            x2, [fp, #-0x28]
    // 0x587bd4: LoadField: r3 = r0->field_2f
    //     0x587bd4: ldur            x3, [x0, #0x2f]
    // 0x587bd8: r16 = Sentinel
    //     0x587bd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x587bdc: cmp             x3, x16
    // 0x587be0: b.eq            #0x587d00
    // 0x587be4: stur            x3, [fp, #-0x18]
    // 0x587be8: r0 = GroupManageInfo()
    //     0x587be8: bl              #0x587d0c  ; AllocateGroupManageInfoStub -> GroupManageInfo (size=0x18)
    // 0x587bec: mov             x2, x0
    // 0x587bf0: r0 = Instance_GroupManageType
    //     0x587bf0: add             x0, PP, #0x68, lsl #12  ; [pp+0x68148] Obj!GroupManageType@1451c011
    //     0x587bf4: ldr             x0, [x0, #0x148]
    // 0x587bf8: stur            x2, [fp, #-8]
    // 0x587bfc: StoreField: r2->field_7 = r0
    //     0x587bfc: stur            x0, [x2, #7]
    // 0x587c00: ldur            x0, [fp, #-0x18]
    // 0x587c04: StoreField: r2->field_f = r0
    //     0x587c04: stur            x0, [x2, #0xf]
    // 0x587c08: r1 = <GroupManageInfo, AsyncSnapshot<GroupManageInfo>, GroupManageInfo>
    //     0x587c08: add             x1, PP, #0x68, lsl #12  ; [pp+0x682c0] TypeArguments: <GroupManageInfo, AsyncSnapshot<GroupManageInfo>, GroupManageInfo>
    //     0x587c0c: ldr             x1, [x1, #0x2c0]
    // 0x587c10: r0 = StreamBuilder()
    //     0x587c10: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x587c14: mov             x3, x0
    // 0x587c18: ldur            x0, [fp, #-8]
    // 0x587c1c: stur            x3, [fp, #-0x18]
    // 0x587c20: StoreField: r3->field_27 = r0
    //     0x587c20: stur            x0, [x3, #0x27]
    // 0x587c24: ldur            x2, [fp, #-0x10]
    // 0x587c28: r1 = Function '<anonymous closure>':.
    //     0x587c28: add             x1, PP, #0x68, lsl #12  ; [pp+0x682c8] AnonymousClosure: (0x588304), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_getMembersList (0x587b4c)
    //     0x587c2c: ldr             x1, [x1, #0x2c8]
    // 0x587c30: r0 = AllocateClosure()
    //     0x587c30: bl              #0x136e268  ; AllocateClosureStub
    // 0x587c34: mov             x1, x0
    // 0x587c38: ldur            x0, [fp, #-0x18]
    // 0x587c3c: StoreField: r0->field_1f = r1
    //     0x587c3c: stur            x1, [x0, #0x1f]
    // 0x587c40: ldur            x1, [fp, #-0x28]
    // 0x587c44: ArrayStore: r0[0] = r1  ; List_8
    //     0x587c44: stur            x1, [x0, #0x17]
    // 0x587c48: r1 = Null
    //     0x587c48: mov             x1, NULL
    // 0x587c4c: r2 = 6
    //     0x587c4c: movz            x2, #0x6
    // 0x587c50: r0 = AllocateArray()
    //     0x587c50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x587c54: mov             x2, x0
    // 0x587c58: ldur            x0, [fp, #-0x20]
    // 0x587c5c: stur            x2, [fp, #-8]
    // 0x587c60: ArrayStore: r2[0] = r0  ; List_8
    //     0x587c60: stur            x0, [x2, #0x17]
    // 0x587c64: r16 = Instance_CustomDividerView
    //     0x587c64: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x587c68: ldr             x16, [x16, #0xd08]
    // 0x587c6c: StoreField: r2->field_1f = r16
    //     0x587c6c: stur            x16, [x2, #0x1f]
    // 0x587c70: ldur            x0, [fp, #-0x18]
    // 0x587c74: StoreField: r2->field_27 = r0
    //     0x587c74: stur            x0, [x2, #0x27]
    // 0x587c78: r1 = <Widget>
    //     0x587c78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x587c7c: r0 = AllocateGrowableArray()
    //     0x587c7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x587c80: mov             x1, x0
    // 0x587c84: ldur            x0, [fp, #-8]
    // 0x587c88: stur            x1, [fp, #-0x10]
    // 0x587c8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x587c8c: stur            x0, [x1, #0x17]
    // 0x587c90: r0 = 6
    //     0x587c90: movz            x0, #0x6
    // 0x587c94: StoreField: r1->field_f = r0
    //     0x587c94: stur            x0, [x1, #0xf]
    // 0x587c98: r0 = Column()
    //     0x587c98: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x587c9c: r1 = Instance_Axis
    //     0x587c9c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x587ca0: ArrayStore: r0[0] = r1  ; List_8
    //     0x587ca0: stur            x1, [x0, #0x17]
    // 0x587ca4: r1 = Instance_MainAxisAlignment
    //     0x587ca4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x587ca8: ldr             x1, [x1, #0x460]
    // 0x587cac: StoreField: r0->field_1f = r1
    //     0x587cac: stur            x1, [x0, #0x1f]
    // 0x587cb0: r1 = Instance_MainAxisSize
    //     0x587cb0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x587cb4: ldr             x1, [x1, #0xa28]
    // 0x587cb8: StoreField: r0->field_27 = r1
    //     0x587cb8: stur            x1, [x0, #0x27]
    // 0x587cbc: r1 = Instance_CrossAxisAlignment
    //     0x587cbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x587cc0: ldr             x1, [x1, #0x470]
    // 0x587cc4: StoreField: r0->field_2f = r1
    //     0x587cc4: stur            x1, [x0, #0x2f]
    // 0x587cc8: r1 = Instance_VerticalDirection
    //     0x587cc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x587ccc: ldr             x1, [x1, #0x478]
    // 0x587cd0: StoreField: r0->field_3f = r1
    //     0x587cd0: stur            x1, [x0, #0x3f]
    // 0x587cd4: r1 = Instance_Clip
    //     0x587cd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x587cd8: ldr             x1, [x1, #0x480]
    // 0x587cdc: StoreField: r0->field_4f = r1
    //     0x587cdc: stur            x1, [x0, #0x4f]
    // 0x587ce0: StoreField: r0->field_57 = rZR
    //     0x587ce0: stur            xzr, [x0, #0x57]
    // 0x587ce4: ldur            x1, [fp, #-0x10]
    // 0x587ce8: StoreField: r0->field_f = r1
    //     0x587ce8: stur            x1, [x0, #0xf]
    // 0x587cec: LeaveFrame
    //     0x587cec: mov             SP, fp
    //     0x587cf0: ldp             fp, lr, [SP], #0x10
    // 0x587cf4: ret
    //     0x587cf4: ret             
    // 0x587cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x587cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x587cfc: b               #0x587b68
    // 0x587d00: r9 = _groupDetails
    //     0x587d00: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x587d04: ldr             x9, [x9, #0x2d0]
    // 0x587d08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x587d08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _memberListHeader(/* No info */) {
    // ** addr: 0x587d18, size: 0x224
    // 0x587d18: EnterFrame
    //     0x587d18: stp             fp, lr, [SP, #-0x10]!
    //     0x587d1c: mov             fp, SP
    // 0x587d20: AllocStack(0x20)
    //     0x587d20: sub             SP, SP, #0x20
    // 0x587d24: SetupParameters(_GroupManagePageState this /* r1 => r2, fp-0x8 */)
    //     0x587d24: mov             x2, x1
    //     0x587d28: stur            x1, [fp, #-8]
    // 0x587d2c: CheckStackOverflow
    //     0x587d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x587d30: cmp             SP, x16
    //     0x587d34: b.ls            #0x587f34
    // 0x587d38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x587d3c: ldr             x0, [x0, #0x2ed8]
    // 0x587d40: r16 = Sentinel
    //     0x587d40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x587d44: cmp             x0, x16
    // 0x587d48: b.ne            #0x587d58
    // 0x587d4c: r2 = allTranslations
    //     0x587d4c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x587d50: ldr             x2, [x2, #0x5f0]
    // 0x587d54: r0 = InitLateStaticField()
    //     0x587d54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x587d58: mov             x1, x0
    // 0x587d5c: r2 = "group.members"
    //     0x587d5c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68380] "group.members"
    //     0x587d60: ldr             x2, [x2, #0x380]
    // 0x587d64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x587d64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x587d68: r0 = text()
    //     0x587d68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x587d6c: stur            x0, [fp, #-0x10]
    // 0x587d70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x587d74: ldr             x0, [x0, #0x21f8]
    // 0x587d78: r16 = Sentinel
    //     0x587d78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x587d7c: cmp             x0, x16
    // 0x587d80: b.ne            #0x587d90
    // 0x587d84: r2 = medium12brownishGrey
    //     0x587d84: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x587d88: ldr             x2, [x2, #0xe28]
    // 0x587d8c: r0 = InitLateFinalStaticField()
    //     0x587d8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x587d90: stur            x0, [fp, #-0x18]
    // 0x587d94: r0 = Medium12BrownishGrey()
    //     0x587d94: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x587d98: mov             x2, x0
    // 0x587d9c: ldur            x0, [fp, #-0x10]
    // 0x587da0: stur            x2, [fp, #-0x20]
    // 0x587da4: StoreField: r2->field_f = r0
    //     0x587da4: stur            x0, [x2, #0xf]
    // 0x587da8: ldur            x0, [fp, #-0x18]
    // 0x587dac: StoreField: r2->field_1f = r0
    //     0x587dac: stur            x0, [x2, #0x1f]
    // 0x587db0: r1 = <FlexParentData>
    //     0x587db0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x587db4: ldr             x1, [x1, #0x498]
    // 0x587db8: r0 = Expanded()
    //     0x587db8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x587dbc: mov             x3, x0
    // 0x587dc0: r0 = 1
    //     0x587dc0: movz            x0, #0x1
    // 0x587dc4: stur            x3, [fp, #-0x10]
    // 0x587dc8: StoreField: r3->field_1f = r0
    //     0x587dc8: stur            x0, [x3, #0x1f]
    // 0x587dcc: r0 = Instance_FlexFit
    //     0x587dcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x587dd0: ldr             x0, [x0, #0xe78]
    // 0x587dd4: StoreField: r3->field_27 = r0
    //     0x587dd4: stur            x0, [x3, #0x27]
    // 0x587dd8: ldur            x0, [fp, #-0x20]
    // 0x587ddc: StoreField: r3->field_f = r0
    //     0x587ddc: stur            x0, [x3, #0xf]
    // 0x587de0: r1 = LoadStaticField(0x176c)
    //     0x587de0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x587de4: ldr             x1, [x1, #0x2ed8]
    //     0x587de8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68388] "group.addMember"
    //     0x587dec: ldr             x2, [x2, #0x388]
    // 0x587df0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x587df0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x587df4: r0 = text()
    //     0x587df4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x587df8: stur            x0, [fp, #-0x18]
    // 0x587dfc: r0 = Medium12Cerise()
    //     0x587dfc: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x587e00: mov             x1, x0
    // 0x587e04: ldur            x2, [fp, #-0x18]
    // 0x587e08: stur            x0, [fp, #-0x18]
    // 0x587e0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x587e0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x587e10: r0 = Medium12Cerise()
    //     0x587e10: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x587e14: r0 = InkWell()
    //     0x587e14: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x587e18: mov             x3, x0
    // 0x587e1c: ldur            x0, [fp, #-0x18]
    // 0x587e20: stur            x3, [fp, #-0x20]
    // 0x587e24: StoreField: r3->field_f = r0
    //     0x587e24: stur            x0, [x3, #0xf]
    // 0x587e28: ldur            x2, [fp, #-8]
    // 0x587e2c: r1 = Function '_navigateToContactSelectionPage@3034331170':.
    //     0x587e2c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68390] AnonymousClosure: (0x587f3c), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_navigateToContactSelectionPage (0x587f70)
    //     0x587e30: ldr             x1, [x1, #0x390]
    // 0x587e34: r0 = AllocateClosure()
    //     0x587e34: bl              #0x136e268  ; AllocateClosureStub
    // 0x587e38: mov             x1, x0
    // 0x587e3c: ldur            x0, [fp, #-0x20]
    // 0x587e40: ArrayStore: r0[0] = r1  ; List_8
    //     0x587e40: stur            x1, [x0, #0x17]
    // 0x587e44: r1 = true
    //     0x587e44: add             x1, NULL, #0x20  ; true
    // 0x587e48: StoreField: r0->field_87 = r1
    //     0x587e48: stur            x1, [x0, #0x87]
    // 0x587e4c: r2 = Instance_BoxShape
    //     0x587e4c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x587e50: ldr             x2, [x2, #0xe08]
    // 0x587e54: StoreField: r0->field_8f = r2
    //     0x587e54: stur            x2, [x0, #0x8f]
    // 0x587e58: StoreField: r0->field_df = r1
    //     0x587e58: stur            x1, [x0, #0xdf]
    // 0x587e5c: r2 = false
    //     0x587e5c: add             x2, NULL, #0x30  ; false
    // 0x587e60: StoreField: r0->field_e7 = r2
    //     0x587e60: stur            x2, [x0, #0xe7]
    // 0x587e64: r17 = 263
    //     0x587e64: movz            x17, #0x107
    // 0x587e68: str             x1, [x0, x17]
    // 0x587e6c: StoreField: r0->field_f7 = r2
    //     0x587e6c: stur            x2, [x0, #0xf7]
    // 0x587e70: r1 = Null
    //     0x587e70: mov             x1, NULL
    // 0x587e74: r2 = 4
    //     0x587e74: movz            x2, #0x4
    // 0x587e78: r0 = AllocateArray()
    //     0x587e78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x587e7c: mov             x2, x0
    // 0x587e80: ldur            x0, [fp, #-0x10]
    // 0x587e84: stur            x2, [fp, #-8]
    // 0x587e88: ArrayStore: r2[0] = r0  ; List_8
    //     0x587e88: stur            x0, [x2, #0x17]
    // 0x587e8c: ldur            x0, [fp, #-0x20]
    // 0x587e90: StoreField: r2->field_1f = r0
    //     0x587e90: stur            x0, [x2, #0x1f]
    // 0x587e94: r1 = <Widget>
    //     0x587e94: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x587e98: r0 = AllocateGrowableArray()
    //     0x587e98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x587e9c: mov             x1, x0
    // 0x587ea0: ldur            x0, [fp, #-8]
    // 0x587ea4: stur            x1, [fp, #-0x10]
    // 0x587ea8: ArrayStore: r1[0] = r0  ; List_8
    //     0x587ea8: stur            x0, [x1, #0x17]
    // 0x587eac: r0 = 4
    //     0x587eac: movz            x0, #0x4
    // 0x587eb0: StoreField: r1->field_f = r0
    //     0x587eb0: stur            x0, [x1, #0xf]
    // 0x587eb4: r0 = Row()
    //     0x587eb4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x587eb8: mov             x1, x0
    // 0x587ebc: r0 = Instance_Axis
    //     0x587ebc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x587ec0: stur            x1, [fp, #-8]
    // 0x587ec4: ArrayStore: r1[0] = r0  ; List_8
    //     0x587ec4: stur            x0, [x1, #0x17]
    // 0x587ec8: r0 = Instance_MainAxisAlignment
    //     0x587ec8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x587ecc: ldr             x0, [x0, #0x460]
    // 0x587ed0: StoreField: r1->field_1f = r0
    //     0x587ed0: stur            x0, [x1, #0x1f]
    // 0x587ed4: r0 = Instance_MainAxisSize
    //     0x587ed4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x587ed8: ldr             x0, [x0, #0xa28]
    // 0x587edc: StoreField: r1->field_27 = r0
    //     0x587edc: stur            x0, [x1, #0x27]
    // 0x587ee0: r0 = Instance_CrossAxisAlignment
    //     0x587ee0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x587ee4: ldr             x0, [x0, #0xa50]
    // 0x587ee8: StoreField: r1->field_2f = r0
    //     0x587ee8: stur            x0, [x1, #0x2f]
    // 0x587eec: r0 = Instance_VerticalDirection
    //     0x587eec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x587ef0: ldr             x0, [x0, #0x478]
    // 0x587ef4: StoreField: r1->field_3f = r0
    //     0x587ef4: stur            x0, [x1, #0x3f]
    // 0x587ef8: r0 = Instance_Clip
    //     0x587ef8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x587efc: ldr             x0, [x0, #0x480]
    // 0x587f00: StoreField: r1->field_4f = r0
    //     0x587f00: stur            x0, [x1, #0x4f]
    // 0x587f04: StoreField: r1->field_57 = rZR
    //     0x587f04: stur            xzr, [x1, #0x57]
    // 0x587f08: ldur            x0, [fp, #-0x10]
    // 0x587f0c: StoreField: r1->field_f = r0
    //     0x587f0c: stur            x0, [x1, #0xf]
    // 0x587f10: r0 = Padding()
    //     0x587f10: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x587f14: r1 = Instance_EdgeInsets
    //     0x587f14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x587f18: ldr             x1, [x1, #0x940]
    // 0x587f1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x587f1c: stur            x1, [x0, #0x17]
    // 0x587f20: ldur            x1, [fp, #-8]
    // 0x587f24: StoreField: r0->field_f = r1
    //     0x587f24: stur            x1, [x0, #0xf]
    // 0x587f28: LeaveFrame
    //     0x587f28: mov             SP, fp
    //     0x587f2c: ldp             fp, lr, [SP], #0x10
    // 0x587f30: ret
    //     0x587f30: ret             
    // 0x587f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x587f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x587f38: b               #0x587d38
  }
  [closure] void _navigateToContactSelectionPage(dynamic) {
    // ** addr: 0x587f3c, size: 0x34
    // 0x587f3c: EnterFrame
    //     0x587f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x587f40: mov             fp, SP
    // 0x587f44: ldr             x0, [fp, #0x10]
    // 0x587f48: LoadField: r1 = r0->field_27
    //     0x587f48: ldur            x1, [x0, #0x27]
    // 0x587f4c: CheckStackOverflow
    //     0x587f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x587f50: cmp             SP, x16
    //     0x587f54: b.ls            #0x587f68
    // 0x587f58: r0 = _navigateToContactSelectionPage()
    //     0x587f58: bl              #0x587f70  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_navigateToContactSelectionPage
    // 0x587f5c: LeaveFrame
    //     0x587f5c: mov             SP, fp
    //     0x587f60: ldp             fp, lr, [SP], #0x10
    // 0x587f64: ret
    //     0x587f64: ret             
    // 0x587f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x587f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x587f6c: b               #0x587f58
  }
  _ _navigateToContactSelectionPage(/* No info */) {
    // ** addr: 0x587f70, size: 0x394
    // 0x587f70: EnterFrame
    //     0x587f70: stp             fp, lr, [SP, #-0x10]!
    //     0x587f74: mov             fp, SP
    // 0x587f78: AllocStack(0x40)
    //     0x587f78: sub             SP, SP, #0x40
    // 0x587f7c: SetupParameters(_GroupManagePageState this /* r1 => r1, fp-0x8 */)
    //     0x587f7c: stur            x1, [fp, #-8]
    // 0x587f80: CheckStackOverflow
    //     0x587f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x587f84: cmp             SP, x16
    //     0x587f88: b.ls            #0x5882e0
    // 0x587f8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x587f90: ldr             x0, [x0, #0x2a98]
    // 0x587f94: r16 = Sentinel
    //     0x587f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x587f98: cmp             x0, x16
    // 0x587f9c: b.ne            #0x587fac
    // 0x587fa0: r2 = sl
    //     0x587fa0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x587fa4: ldr             x2, [x2, #0x478]
    // 0x587fa8: r0 = InitLateStaticField()
    //     0x587fa8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x587fac: r16 = <AppStateBloc>
    //     0x587fac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x587fb0: ldr             x16, [x16, #0xa60]
    // 0x587fb4: stp             x0, x16, [SP]
    // 0x587fb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x587fb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x587fbc: r0 = call()
    //     0x587fbc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x587fc0: LoadField: r3 = r0->field_97
    //     0x587fc0: ldur            x3, [x0, #0x97]
    // 0x587fc4: stur            x3, [fp, #-0x10]
    // 0x587fc8: cmp             x3, NULL
    // 0x587fcc: b.eq            #0x5882e8
    // 0x587fd0: r1 = Null
    //     0x587fd0: mov             x1, NULL
    // 0x587fd4: r2 = 24
    //     0x587fd4: movz            x2, #0x18
    // 0x587fd8: r0 = AllocateArray()
    //     0x587fd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x587fdc: stur            x0, [fp, #-0x18]
    // 0x587fe0: r16 = "featureName"
    //     0x587fe0: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x587fe4: ldr             x16, [x16, #0x4e8]
    // 0x587fe8: ArrayStore: r0[0] = r16  ; List_8
    //     0x587fe8: stur            x16, [x0, #0x17]
    // 0x587fec: ldur            x2, [fp, #-8]
    // 0x587ff0: LoadField: r1 = r2->field_f
    //     0x587ff0: ldur            x1, [x2, #0xf]
    // 0x587ff4: cmp             x1, NULL
    // 0x587ff8: b.eq            #0x5882ec
    // 0x587ffc: LoadField: r3 = r1->field_f
    //     0x587ffc: ldur            x3, [x1, #0xf]
    // 0x588000: mov             x1, x3
    // 0x588004: r0 = getGroupFeatureType()
    //     0x588004: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x588008: ldur            x1, [fp, #-0x18]
    // 0x58800c: add             x25, x1, #0x1f
    // 0x588010: str             x0, [x25]
    // 0x588014: tbz             w0, #0, #0x588030
    // 0x588018: ldurb           w16, [x1, #-1]
    // 0x58801c: ldurb           w17, [x0, #-1]
    // 0x588020: and             x16, x17, x16, lsr #2
    // 0x588024: tst             x16, HEAP, lsr #32
    // 0x588028: b.eq            #0x588030
    // 0x58802c: r0 = ArrayWriteBarrier()
    //     0x58802c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x588030: ldur            x3, [fp, #-0x18]
    // 0x588034: r16 = "screenName"
    //     0x588034: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x588038: ldr             x16, [x16, #0x498]
    // 0x58803c: StoreField: r3->field_27 = r16
    //     0x58803c: stur            x16, [x3, #0x27]
    // 0x588040: r16 = "/group-manage-page"
    //     0x588040: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3b0] "/group-manage-page"
    //     0x588044: ldr             x16, [x16, #0x3b0]
    // 0x588048: StoreField: r3->field_2f = r16
    //     0x588048: stur            x16, [x3, #0x2f]
    // 0x58804c: r16 = "action"
    //     0x58804c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x588050: StoreField: r3->field_37 = r16
    //     0x588050: stur            x16, [x3, #0x37]
    // 0x588054: r16 = "onTapAddMemberButton"
    //     0x588054: add             x16, PP, #0x68, lsl #12  ; [pp+0x68398] "onTapAddMemberButton"
    //     0x588058: ldr             x16, [x16, #0x398]
    // 0x58805c: StoreField: r3->field_3f = r16
    //     0x58805c: stur            x16, [x3, #0x3f]
    // 0x588060: r16 = "groupId"
    //     0x588060: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x588064: ldr             x16, [x16, #0xe8]
    // 0x588068: StoreField: r3->field_47 = r16
    //     0x588068: stur            x16, [x3, #0x47]
    // 0x58806c: ldur            x4, [fp, #-8]
    // 0x588070: LoadField: r2 = r4->field_2f
    //     0x588070: ldur            x2, [x4, #0x2f]
    // 0x588074: r16 = Sentinel
    //     0x588074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x588078: cmp             x2, x16
    // 0x58807c: b.eq            #0x5882f0
    // 0x588080: LoadField: r0 = r2->field_7
    //     0x588080: ldur            x0, [x2, #7]
    // 0x588084: mov             x1, x3
    // 0x588088: add             x25, x1, #0x4f
    // 0x58808c: str             x0, [x25]
    // 0x588090: tbz             w0, #0, #0x5880ac
    // 0x588094: ldurb           w16, [x1, #-1]
    // 0x588098: ldurb           w17, [x0, #-1]
    // 0x58809c: and             x16, x17, x16, lsr #2
    // 0x5880a0: tst             x16, HEAP, lsr #32
    // 0x5880a4: b.eq            #0x5880ac
    // 0x5880a8: r0 = ArrayWriteBarrier()
    //     0x5880a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5880ac: r16 = "groupName"
    //     0x5880ac: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x5880b0: ldr             x16, [x16, #0x100]
    // 0x5880b4: StoreField: r3->field_57 = r16
    //     0x5880b4: stur            x16, [x3, #0x57]
    // 0x5880b8: LoadField: r0 = r2->field_f
    //     0x5880b8: ldur            x0, [x2, #0xf]
    // 0x5880bc: mov             x1, x3
    // 0x5880c0: add             x25, x1, #0x5f
    // 0x5880c4: str             x0, [x25]
    // 0x5880c8: tbz             w0, #0, #0x5880e4
    // 0x5880cc: ldurb           w16, [x1, #-1]
    // 0x5880d0: ldurb           w17, [x0, #-1]
    // 0x5880d4: and             x16, x17, x16, lsr #2
    // 0x5880d8: tst             x16, HEAP, lsr #32
    // 0x5880dc: b.eq            #0x5880e4
    // 0x5880e0: r0 = ArrayWriteBarrier()
    //     0x5880e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5880e4: r16 = "members"
    //     0x5880e4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0x5880e8: ldr             x16, [x16, #0x70]
    // 0x5880ec: StoreField: r3->field_67 = r16
    //     0x5880ec: stur            x16, [x3, #0x67]
    // 0x5880f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5880f0: ldur            x0, [x2, #0x17]
    // 0x5880f4: stur            x0, [fp, #-0x20]
    // 0x5880f8: r1 = Function '<anonymous closure>':.
    //     0x5880f8: add             x1, PP, #0x68, lsl #12  ; [pp+0x683a0] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x5880fc: ldr             x1, [x1, #0x3a0]
    // 0x588100: r2 = Null
    //     0x588100: mov             x2, NULL
    // 0x588104: r0 = AllocateClosure()
    //     0x588104: bl              #0x136e268  ; AllocateClosureStub
    // 0x588108: mov             x1, x0
    // 0x58810c: ldur            x0, [fp, #-0x20]
    // 0x588110: r2 = LoadClassIdInstr(r0)
    //     0x588110: ldur            x2, [x0, #-1]
    //     0x588114: ubfx            x2, x2, #0xc, #0x14
    // 0x588118: r16 = <String>
    //     0x588118: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x58811c: stp             x0, x16, [SP, #8]
    // 0x588120: str             x1, [SP]
    // 0x588124: mov             x0, x2
    // 0x588128: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x588128: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x58812c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x58812c: sub             lr, x0, #0xf5f
    //     0x588130: ldr             lr, [x21, lr, lsl #3]
    //     0x588134: blr             lr
    // 0x588138: r1 = LoadClassIdInstr(r0)
    //     0x588138: ldur            x1, [x0, #-1]
    //     0x58813c: ubfx            x1, x1, #0xc, #0x14
    // 0x588140: mov             x16, x0
    // 0x588144: mov             x0, x1
    // 0x588148: mov             x1, x16
    // 0x58814c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58814c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x588150: mov             lr, x0
    // 0x588154: ldr             lr, [x21, lr, lsl #3]
    // 0x588158: blr             lr
    // 0x58815c: ldur            x1, [fp, #-0x18]
    // 0x588160: add             x25, x1, #0x6f
    // 0x588164: str             x0, [x25]
    // 0x588168: tbz             w0, #0, #0x588184
    // 0x58816c: ldurb           w16, [x1, #-1]
    // 0x588170: ldurb           w17, [x0, #-1]
    // 0x588174: and             x16, x17, x16, lsr #2
    // 0x588178: tst             x16, HEAP, lsr #32
    // 0x58817c: b.eq            #0x588184
    // 0x588180: r0 = ArrayWriteBarrier()
    //     0x588180: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x588184: r16 = <String, dynamic>
    //     0x588184: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x588188: ldur            lr, [fp, #-0x18]
    // 0x58818c: stp             lr, x16, [SP]
    // 0x588190: r0 = Map._fromLiteral()
    //     0x588190: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x588194: ldur            x1, [fp, #-0x10]
    // 0x588198: mov             x2, x0
    // 0x58819c: r0 = trackGroupEvents()
    //     0x58819c: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x5881a0: ldur            x0, [fp, #-8]
    // 0x5881a4: LoadField: r1 = r0->field_2f
    //     0x5881a4: ldur            x1, [x0, #0x2f]
    // 0x5881a8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5881a8: ldur            x3, [x1, #0x17]
    // 0x5881ac: stur            x3, [fp, #-0x10]
    // 0x5881b0: r1 = Function '<anonymous closure>':.
    //     0x5881b0: add             x1, PP, #0x68, lsl #12  ; [pp+0x683a8] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x5881b4: ldr             x1, [x1, #0x3a8]
    // 0x5881b8: r2 = Null
    //     0x5881b8: mov             x2, NULL
    // 0x5881bc: r0 = AllocateClosure()
    //     0x5881bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5881c0: mov             x1, x0
    // 0x5881c4: ldur            x0, [fp, #-0x10]
    // 0x5881c8: r2 = LoadClassIdInstr(r0)
    //     0x5881c8: ldur            x2, [x0, #-1]
    //     0x5881cc: ubfx            x2, x2, #0xc, #0x14
    // 0x5881d0: r16 = <String>
    //     0x5881d0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5881d4: stp             x0, x16, [SP, #8]
    // 0x5881d8: str             x1, [SP]
    // 0x5881dc: mov             x0, x2
    // 0x5881e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5881e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5881e4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5881e4: sub             lr, x0, #0xf5f
    //     0x5881e8: ldr             lr, [x21, lr, lsl #3]
    //     0x5881ec: blr             lr
    // 0x5881f0: r1 = LoadClassIdInstr(r0)
    //     0x5881f0: ldur            x1, [x0, #-1]
    //     0x5881f4: ubfx            x1, x1, #0xc, #0x14
    // 0x5881f8: mov             x16, x0
    // 0x5881fc: mov             x0, x1
    // 0x588200: mov             x1, x16
    // 0x588204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x588204: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x588208: mov             lr, x0
    // 0x58820c: ldr             lr, [x21, lr, lsl #3]
    // 0x588210: blr             lr
    // 0x588214: mov             x3, x0
    // 0x588218: ldur            x0, [fp, #-8]
    // 0x58821c: stur            x3, [fp, #-0x18]
    // 0x588220: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x588220: ldur            x4, [x0, #0x17]
    // 0x588224: stur            x4, [fp, #-0x10]
    // 0x588228: cmp             x4, NULL
    // 0x58822c: b.eq            #0x5882fc
    // 0x588230: r1 = Null
    //     0x588230: mov             x1, NULL
    // 0x588234: r2 = 16
    //     0x588234: movz            x2, #0x10
    // 0x588238: r0 = AllocateArray()
    //     0x588238: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58823c: r16 = "listContacts"
    //     0x58823c: add             x16, PP, #0x68, lsl #12  ; [pp+0x683b0] "listContacts"
    //     0x588240: ldr             x16, [x16, #0x3b0]
    // 0x588244: ArrayStore: r0[0] = r16  ; List_8
    //     0x588244: stur            x16, [x0, #0x17]
    // 0x588248: ldur            x1, [fp, #-0x18]
    // 0x58824c: StoreField: r0->field_1f = r1
    //     0x58824c: stur            x1, [x0, #0x1f]
    // 0x588250: r16 = "argGroupDetails"
    //     0x588250: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b658] "argGroupDetails"
    //     0x588254: ldr             x16, [x16, #0x658]
    // 0x588258: StoreField: r0->field_27 = r16
    //     0x588258: stur            x16, [x0, #0x27]
    // 0x58825c: ldur            x1, [fp, #-8]
    // 0x588260: LoadField: r2 = r1->field_2f
    //     0x588260: ldur            x2, [x1, #0x2f]
    // 0x588264: StoreField: r0->field_2f = r2
    //     0x588264: stur            x2, [x0, #0x2f]
    // 0x588268: r16 = "argGroupManageBS"
    //     0x588268: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ee8] "argGroupManageBS"
    //     0x58826c: ldr             x16, [x16, #0xee8]
    // 0x588270: StoreField: r0->field_37 = r16
    //     0x588270: stur            x16, [x0, #0x37]
    // 0x588274: LoadField: r2 = r1->field_3f
    //     0x588274: ldur            x2, [x1, #0x3f]
    // 0x588278: StoreField: r0->field_3f = r2
    //     0x588278: stur            x2, [x0, #0x3f]
    // 0x58827c: r16 = "argFeatureType"
    //     0x58827c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b630] "argFeatureType"
    //     0x588280: ldr             x16, [x16, #0x630]
    // 0x588284: StoreField: r0->field_47 = r16
    //     0x588284: stur            x16, [x0, #0x47]
    // 0x588288: LoadField: r2 = r1->field_f
    //     0x588288: ldur            x2, [x1, #0xf]
    // 0x58828c: cmp             x2, NULL
    // 0x588290: b.eq            #0x588300
    // 0x588294: LoadField: r1 = r2->field_f
    //     0x588294: ldur            x1, [x2, #0xf]
    // 0x588298: StoreField: r0->field_4f = r1
    //     0x588298: stur            x1, [x0, #0x4f]
    // 0x58829c: r16 = <String, Object?>
    //     0x58829c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x5882a0: ldr             x16, [x16, #0x620]
    // 0x5882a4: stp             x0, x16, [SP]
    // 0x5882a8: r0 = Map._fromLiteral()
    //     0x5882a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5882ac: r16 = <Object?>
    //     0x5882ac: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5882b0: ldur            lr, [fp, #-0x10]
    // 0x5882b4: stp             lr, x16, [SP, #0x10]
    // 0x5882b8: r16 = "/group-contact-selection-page"
    //     0x5882b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b380] "/group-contact-selection-page"
    //     0x5882bc: ldr             x16, [x16, #0x380]
    // 0x5882c0: stp             x0, x16, [SP]
    // 0x5882c4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x5882c4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x5882c8: ldr             x4, [x4, #0xf58]
    // 0x5882cc: r0 = pushNamed()
    //     0x5882cc: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x5882d0: r0 = Null
    //     0x5882d0: mov             x0, NULL
    // 0x5882d4: LeaveFrame
    //     0x5882d4: mov             SP, fp
    //     0x5882d8: ldp             fp, lr, [SP], #0x10
    // 0x5882dc: ret
    //     0x5882dc: ret             
    // 0x5882e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5882e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5882e4: b               #0x587f8c
    // 0x5882e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5882e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5882ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5882ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5882f0: r9 = _groupDetails
    //     0x5882f0: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x5882f4: ldr             x9, [x9, #0x2d0]
    // 0x5882f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5882f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5882fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5882fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x588300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x588300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<GroupManageInfo>) {
    // ** addr: 0x588304, size: 0xfc
    // 0x588304: EnterFrame
    //     0x588304: stp             fp, lr, [SP, #-0x10]!
    //     0x588308: mov             fp, SP
    // 0x58830c: AllocStack(0x20)
    //     0x58830c: sub             SP, SP, #0x20
    // 0x588310: ldr             x0, [fp, #0x20]
    // 0x588314: LoadField: r1 = r0->field_27
    //     0x588314: ldur            x1, [x0, #0x27]
    // 0x588318: stur            x1, [fp, #-0x10]
    // 0x58831c: CheckStackOverflow
    //     0x58831c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x588320: cmp             SP, x16
    //     0x588324: b.ls            #0x5883f4
    // 0x588328: ldr             x0, [fp, #0x10]
    // 0x58832c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x58832c: ldur            x2, [x0, #0x17]
    // 0x588330: stur            x2, [fp, #-8]
    // 0x588334: cmp             x2, NULL
    // 0x588338: b.eq            #0x5883e0
    // 0x58833c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x58833c: ldur            x0, [x1, #0x17]
    // 0x588340: LoadField: r3 = r0->field_f
    //     0x588340: ldur            x3, [x0, #0xf]
    // 0x588344: cmp             x3, NULL
    // 0x588348: b.eq            #0x5883fc
    // 0x58834c: LoadField: r0 = r3->field_f
    //     0x58834c: ldur            x0, [x3, #0xf]
    // 0x588350: r3 = LoadClassIdInstr(r0)
    //     0x588350: ldur            x3, [x0, #-1]
    //     0x588354: ubfx            x3, x3, #0xc, #0x14
    // 0x588358: r16 = "SEND_MONEY"
    //     0x588358: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x58835c: ldr             x16, [x16, #0xcc0]
    // 0x588360: stp             x16, x0, [SP]
    // 0x588364: mov             x0, x3
    // 0x588368: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x588368: movz            x17, #0x4c28
    //     0x58836c: movk            x17, #0x1, lsl #16
    //     0x588370: add             lr, x0, x17
    //     0x588374: ldr             lr, [x21, lr, lsl #3]
    //     0x588378: blr             lr
    // 0x58837c: tbnz            w0, #4, #0x588394
    // 0x588380: ldur            x0, [fp, #-0x10]
    // 0x588384: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x588384: ldur            x1, [x0, #0x17]
    // 0x588388: ldur            x2, [fp, #-8]
    // 0x58838c: r0 = _memberListWidgetWithFnf()
    //     0x58838c: bl              #0x589714  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_memberListWidgetWithFnf
    // 0x588390: b               #0x5883a8
    // 0x588394: ldur            x0, [fp, #-0x10]
    // 0x588398: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x588398: ldur            x1, [x0, #0x17]
    // 0x58839c: ldur            x2, [fp, #-8]
    // 0x5883a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5883a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5883a4: r0 = _memberListWidget()
    //     0x5883a4: bl              #0x588400  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_memberListWidget
    // 0x5883a8: stur            x0, [fp, #-8]
    // 0x5883ac: r1 = <FlexParentData>
    //     0x5883ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5883b0: ldr             x1, [x1, #0x498]
    // 0x5883b4: r0 = Expanded()
    //     0x5883b4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5883b8: r1 = 1
    //     0x5883b8: movz            x1, #0x1
    // 0x5883bc: StoreField: r0->field_1f = r1
    //     0x5883bc: stur            x1, [x0, #0x1f]
    // 0x5883c0: r1 = Instance_FlexFit
    //     0x5883c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5883c4: ldr             x1, [x1, #0xe78]
    // 0x5883c8: StoreField: r0->field_27 = r1
    //     0x5883c8: stur            x1, [x0, #0x27]
    // 0x5883cc: ldur            x1, [fp, #-8]
    // 0x5883d0: StoreField: r0->field_f = r1
    //     0x5883d0: stur            x1, [x0, #0xf]
    // 0x5883d4: LeaveFrame
    //     0x5883d4: mov             SP, fp
    //     0x5883d8: ldp             fp, lr, [SP], #0x10
    // 0x5883dc: ret
    //     0x5883dc: ret             
    // 0x5883e0: r0 = Instance_SizedBox
    //     0x5883e0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x5883e4: ldr             x0, [x0, #0x110]
    // 0x5883e8: LeaveFrame
    //     0x5883e8: mov             SP, fp
    //     0x5883ec: ldp             fp, lr, [SP], #0x10
    // 0x5883f0: ret
    //     0x5883f0: ret             
    // 0x5883f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5883f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5883f8: b               #0x588328
    // 0x5883fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5883fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _memberListWidget(/* No info */) {
    // ** addr: 0x588400, size: 0xfc
    // 0x588400: EnterFrame
    //     0x588400: stp             fp, lr, [SP, #-0x10]!
    //     0x588404: mov             fp, SP
    // 0x588408: AllocStack(0x30)
    //     0x588408: sub             SP, SP, #0x30
    // 0x58840c: stur            x1, [fp, #-0x10]
    // 0x588410: stur            x2, [fp, #-0x18]
    // 0x588414: LoadField: r0 = r4->field_1f
    //     0x588414: ldur            x0, [x4, #0x1f]
    // 0x588418: sub             x3, x0, #4
    // 0x58841c: cmp             x3, #2
    // 0x588420: b.lt            #0x588430
    // 0x588424: add             x0, fp, x3, lsl #2
    // 0x588428: ldr             x0, [x0, #8]
    // 0x58842c: b               #0x588434
    // 0x588430: r0 = Null
    //     0x588430: mov             x0, NULL
    // 0x588434: stur            x0, [fp, #-8]
    // 0x588438: CheckStackOverflow
    //     0x588438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58843c: cmp             SP, x16
    //     0x588440: b.ls            #0x5884f4
    // 0x588444: r1 = 3
    //     0x588444: movz            x1, #0x3
    // 0x588448: r0 = AllocateContext()
    //     0x588448: bl              #0x136de9c  ; AllocateContextStub
    // 0x58844c: mov             x1, x0
    // 0x588450: ldur            x0, [fp, #-0x10]
    // 0x588454: stur            x1, [fp, #-0x20]
    // 0x588458: ArrayStore: r1[0] = r0  ; List_8
    //     0x588458: stur            x0, [x1, #0x17]
    // 0x58845c: ldur            x0, [fp, #-0x18]
    // 0x588460: StoreField: r1->field_1f = r0
    //     0x588460: stur            x0, [x1, #0x1f]
    // 0x588464: ldur            x2, [fp, #-8]
    // 0x588468: StoreField: r1->field_27 = r2
    //     0x588468: stur            x2, [x1, #0x27]
    // 0x58846c: LoadField: r2 = r0->field_f
    //     0x58846c: ldur            x2, [x0, #0xf]
    // 0x588470: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x588470: ldur            x0, [x2, #0x17]
    // 0x588474: r2 = LoadClassIdInstr(r0)
    //     0x588474: ldur            x2, [x0, #-1]
    //     0x588478: ubfx            x2, x2, #0xc, #0x14
    // 0x58847c: str             x0, [SP]
    // 0x588480: mov             x0, x2
    // 0x588484: r0 = GDT[cid_x0 + -0x8af]()
    //     0x588484: sub             lr, x0, #0x8af
    //     0x588488: ldr             lr, [x21, lr, lsl #3]
    //     0x58848c: blr             lr
    // 0x588490: asr             x1, x0, #1
    // 0x588494: add             x3, x1, #1
    // 0x588498: ldur            x2, [fp, #-0x20]
    // 0x58849c: stur            x3, [fp, #-0x28]
    // 0x5884a0: r1 = Function '<anonymous closure>':.
    //     0x5884a0: add             x1, PP, #0x68, lsl #12  ; [pp+0x682d8] AnonymousClosure: (0x5884fc), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_memberListWidget (0x588400)
    //     0x5884a4: ldr             x1, [x1, #0x2d8]
    // 0x5884a8: r0 = AllocateClosure()
    //     0x5884a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5884ac: r1 = Function '<anonymous closure>':.
    //     0x5884ac: add             x1, PP, #0x68, lsl #12  ; [pp+0x682e0] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0x5884b0: ldr             x1, [x1, #0x2e0]
    // 0x5884b4: r2 = Null
    //     0x5884b4: mov             x2, NULL
    // 0x5884b8: stur            x0, [fp, #-8]
    // 0x5884bc: r0 = AllocateClosure()
    //     0x5884bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5884c0: stur            x0, [fp, #-0x10]
    // 0x5884c4: r0 = ListView()
    //     0x5884c4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x5884c8: mov             x1, x0
    // 0x5884cc: ldur            x2, [fp, #-8]
    // 0x5884d0: ldur            x3, [fp, #-0x28]
    // 0x5884d4: ldur            x5, [fp, #-0x10]
    // 0x5884d8: stur            x0, [fp, #-8]
    // 0x5884dc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x5884dc: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x5884e0: r0 = ListView.separated()
    //     0x5884e0: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x5884e4: ldur            x0, [fp, #-8]
    // 0x5884e8: LeaveFrame
    //     0x5884e8: mov             SP, fp
    //     0x5884ec: ldp             fp, lr, [SP], #0x10
    // 0x5884f0: ret
    //     0x5884f0: ret             
    // 0x5884f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5884f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5884f8: b               #0x588444
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x5884fc, size: 0x230
    // 0x5884fc: EnterFrame
    //     0x5884fc: stp             fp, lr, [SP, #-0x10]!
    //     0x588500: mov             fp, SP
    // 0x588504: AllocStack(0x38)
    //     0x588504: sub             SP, SP, #0x38
    // 0x588508: ldr             x0, [fp, #0x20]
    // 0x58850c: LoadField: r1 = r0->field_27
    //     0x58850c: ldur            x1, [x0, #0x27]
    // 0x588510: stur            x1, [fp, #-8]
    // 0x588514: CheckStackOverflow
    //     0x588514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x588518: cmp             SP, x16
    //     0x58851c: b.ls            #0x588724
    // 0x588520: LoadField: r0 = r1->field_1f
    //     0x588520: ldur            x0, [x1, #0x1f]
    // 0x588524: LoadField: r2 = r0->field_f
    //     0x588524: ldur            x2, [x0, #0xf]
    // 0x588528: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x588528: ldur            x0, [x2, #0x17]
    // 0x58852c: r2 = LoadClassIdInstr(r0)
    //     0x58852c: ldur            x2, [x0, #-1]
    //     0x588530: ubfx            x2, x2, #0xc, #0x14
    // 0x588534: str             x0, [SP]
    // 0x588538: mov             x0, x2
    // 0x58853c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x58853c: sub             lr, x0, #0x8af
    //     0x588540: ldr             lr, [x21, lr, lsl #3]
    //     0x588544: blr             lr
    // 0x588548: mov             x1, x0
    // 0x58854c: ldr             x0, [fp, #0x10]
    // 0x588550: asr             x2, x0, #1
    // 0x588554: tbz             w0, #0, #0x58855c
    // 0x588558: LoadField: r2 = r0->field_7
    //     0x588558: ldur            x2, [x0, #7]
    // 0x58855c: asr             x3, x1, #1
    // 0x588560: cmp             x2, x3
    // 0x588564: b.lt            #0x58858c
    // 0x588568: r0 = SizedBox()
    //     0x588568: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x58856c: mov             x1, x0
    // 0x588570: r0 = 0.000000
    //     0x588570: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x588574: ArrayStore: r1[0] = r0  ; List_8
    //     0x588574: stur            x0, [x1, #0x17]
    // 0x588578: StoreField: r1->field_1f = r0
    //     0x588578: stur            x0, [x1, #0x1f]
    // 0x58857c: mov             x0, x1
    // 0x588580: LeaveFrame
    //     0x588580: mov             SP, fp
    //     0x588584: ldp             fp, lr, [SP], #0x10
    // 0x588588: ret
    //     0x588588: ret             
    // 0x58858c: ldur            x1, [fp, #-8]
    // 0x588590: LoadField: r2 = r1->field_1f
    //     0x588590: ldur            x2, [x1, #0x1f]
    // 0x588594: LoadField: r3 = r2->field_f
    //     0x588594: ldur            x3, [x2, #0xf]
    // 0x588598: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x588598: ldur            x2, [x3, #0x17]
    // 0x58859c: r3 = LoadClassIdInstr(r2)
    //     0x58859c: ldur            x3, [x2, #-1]
    //     0x5885a0: ubfx            x3, x3, #0xc, #0x14
    // 0x5885a4: stp             x0, x2, [SP]
    // 0x5885a8: mov             x0, x3
    // 0x5885ac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5885ac: sub             lr, x0, #0xfb3
    //     0x5885b0: ldr             lr, [x21, lr, lsl #3]
    //     0x5885b4: blr             lr
    // 0x5885b8: mov             x3, x0
    // 0x5885bc: ldur            x0, [fp, #-8]
    // 0x5885c0: stur            x3, [fp, #-0x10]
    // 0x5885c4: LoadField: r1 = r0->field_27
    //     0x5885c4: ldur            x1, [x0, #0x27]
    // 0x5885c8: cmp             x1, NULL
    // 0x5885cc: b.ne            #0x5885d8
    // 0x5885d0: r0 = Null
    //     0x5885d0: mov             x0, NULL
    // 0x5885d4: b               #0x588600
    // 0x5885d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5885d8: ldur            x2, [x1, #0x17]
    // 0x5885dc: cmp             x2, NULL
    // 0x5885e0: b.ne            #0x5885ec
    // 0x5885e4: r0 = Null
    //     0x5885e4: mov             x0, NULL
    // 0x5885e8: b               #0x588600
    // 0x5885ec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5885ec: ldur            x1, [x3, #0x17]
    // 0x5885f0: mov             x16, x1
    // 0x5885f4: mov             x1, x2
    // 0x5885f8: mov             x2, x16
    // 0x5885fc: r0 = contains()
    //     0x5885fc: bl              #0xf37374  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains
    // 0x588600: cmp             x0, NULL
    // 0x588604: b.ne            #0x588610
    // 0x588608: r3 = false
    //     0x588608: add             x3, NULL, #0x30  ; false
    // 0x58860c: b               #0x588614
    // 0x588610: mov             x3, x0
    // 0x588614: stur            x3, [fp, #-0x20]
    // 0x588618: tbnz            w3, #4, #0x588704
    // 0x58861c: ldur            x0, [fp, #-8]
    // 0x588620: ldur            x4, [fp, #-0x10]
    // 0x588624: r5 = 2
    //     0x588624: movz            x5, #0x2
    // 0x588628: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x588628: ldur            x6, [x4, #0x17]
    // 0x58862c: mov             x2, x5
    // 0x588630: stur            x6, [fp, #-0x18]
    // 0x588634: r1 = Null
    //     0x588634: mov             x1, NULL
    // 0x588638: r0 = AllocateArray()
    //     0x588638: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58863c: mov             x2, x0
    // 0x588640: ldur            x0, [fp, #-0x18]
    // 0x588644: stur            x2, [fp, #-0x28]
    // 0x588648: ArrayStore: r2[0] = r0  ; List_8
    //     0x588648: stur            x0, [x2, #0x17]
    // 0x58864c: r1 = <String?>
    //     0x58864c: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x588650: r0 = AllocateGrowableArray()
    //     0x588650: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x588654: mov             x2, x0
    // 0x588658: ldur            x0, [fp, #-0x28]
    // 0x58865c: stur            x2, [fp, #-0x18]
    // 0x588660: ArrayStore: r2[0] = r0  ; List_8
    //     0x588660: stur            x0, [x2, #0x17]
    // 0x588664: r0 = 2
    //     0x588664: movz            x0, #0x2
    // 0x588668: StoreField: r2->field_f = r0
    //     0x588668: stur            x0, [x2, #0xf]
    // 0x58866c: ldur            x0, [fp, #-8]
    // 0x588670: LoadField: r1 = r0->field_27
    //     0x588670: ldur            x1, [x0, #0x27]
    // 0x588674: cmp             x1, NULL
    // 0x588678: b.ne            #0x588684
    // 0x58867c: r0 = Null
    //     0x58867c: mov             x0, NULL
    // 0x588680: b               #0x5886a0
    // 0x588684: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x588684: ldur            x3, [x1, #0x17]
    // 0x588688: cmp             x3, NULL
    // 0x58868c: b.ne            #0x588698
    // 0x588690: r0 = Null
    //     0x588690: mov             x0, NULL
    // 0x588694: b               #0x5886a0
    // 0x588698: mov             x1, x3
    // 0x58869c: r0 = getFnfNumbers()
    //     0x58869c: bl              #0x56b208  ; [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList::getFnfNumbers
    // 0x5886a0: cmp             x0, NULL
    // 0x5886a4: b.ne            #0x5886c0
    // 0x5886a8: r1 = <FnfNumber>
    //     0x5886a8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32910] TypeArguments: <FnfNumber>
    //     0x5886ac: ldr             x1, [x1, #0x910]
    // 0x5886b0: r2 = 0
    //     0x5886b0: movz            x2, #0
    // 0x5886b4: r0 = _GrowableList()
    //     0x5886b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5886b8: mov             x2, x0
    // 0x5886bc: b               #0x5886c4
    // 0x5886c0: mov             x2, x0
    // 0x5886c4: ldur            x1, [fp, #-0x18]
    // 0x5886c8: r0 = getNickNameFromFnfNumbers()
    //     0x5886c8: bl              #0x589580  ; [package:bkash_next/ui/main/fnf/fnf_utility.dart] FnfUtility::getNickNameFromFnfNumbers
    // 0x5886cc: cmp             x0, NULL
    // 0x5886d0: b.ne            #0x5886e0
    // 0x5886d4: ldur            x2, [fp, #-0x10]
    // 0x5886d8: LoadField: r0 = r2->field_f
    //     0x5886d8: ldur            x0, [x2, #0xf]
    // 0x5886dc: b               #0x5886e4
    // 0x5886e0: ldur            x2, [fp, #-0x10]
    // 0x5886e4: stur            x0, [x2, #0xf]
    // 0x5886e8: ldurb           w16, [x2, #-1]
    // 0x5886ec: ldurb           w17, [x0, #-1]
    // 0x5886f0: and             x16, x17, x16, lsr #2
    // 0x5886f4: tst             x16, HEAP, lsr #32
    // 0x5886f8: b.eq            #0x588700
    // 0x5886fc: r0 = WriteBarrierWrappers()
    //     0x5886fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x588700: b               #0x588708
    // 0x588704: ldur            x2, [fp, #-0x10]
    // 0x588708: ldur            x0, [fp, #-8]
    // 0x58870c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x58870c: ldur            x1, [x0, #0x17]
    // 0x588710: ldur            x3, [fp, #-0x20]
    // 0x588714: r0 = _getMemberItem()
    //     0x588714: bl              #0x58872c  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_getMemberItem
    // 0x588718: LeaveFrame
    //     0x588718: mov             SP, fp
    //     0x58871c: ldp             fp, lr, [SP], #0x10
    // 0x588720: ret
    //     0x588720: ret             
    // 0x588724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x588724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x588728: b               #0x588520
  }
  _ _getMemberItem(/* No info */) {
    // ** addr: 0x58872c, size: 0x160
    // 0x58872c: EnterFrame
    //     0x58872c: stp             fp, lr, [SP, #-0x10]!
    //     0x588730: mov             fp, SP
    // 0x588734: AllocStack(0x40)
    //     0x588734: sub             SP, SP, #0x40
    // 0x588738: SetupParameters(_GroupManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x588738: stur            x1, [fp, #-8]
    //     0x58873c: stur            x2, [fp, #-0x10]
    //     0x588740: stur            x3, [fp, #-0x18]
    // 0x588744: CheckStackOverflow
    //     0x588744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x588748: cmp             SP, x16
    //     0x58874c: b.ls            #0x588884
    // 0x588750: r1 = 2
    //     0x588750: movz            x1, #0x2
    // 0x588754: r0 = AllocateContext()
    //     0x588754: bl              #0x136de9c  ; AllocateContextStub
    // 0x588758: mov             x1, x0
    // 0x58875c: ldur            x0, [fp, #-8]
    // 0x588760: stur            x1, [fp, #-0x20]
    // 0x588764: ArrayStore: r1[0] = r0  ; List_8
    //     0x588764: stur            x0, [x1, #0x17]
    // 0x588768: ldur            x0, [fp, #-0x10]
    // 0x58876c: StoreField: r1->field_1f = r0
    //     0x58876c: stur            x0, [x1, #0x1f]
    // 0x588770: LoadField: r2 = r0->field_f
    //     0x588770: ldur            x2, [x0, #0xf]
    // 0x588774: stur            x2, [fp, #-8]
    // 0x588778: r0 = CommonTileTitleWidget()
    //     0x588778: bl              #0x580f90  ; AllocateCommonTileTitleWidgetStub -> CommonTileTitleWidget (size=0x28)
    // 0x58877c: mov             x1, x0
    // 0x588780: ldur            x0, [fp, #-8]
    // 0x588784: stur            x1, [fp, #-0x30]
    // 0x588788: StoreField: r1->field_f = r0
    //     0x588788: stur            x0, [x1, #0xf]
    // 0x58878c: ldur            x2, [fp, #-0x10]
    // 0x588790: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x588790: ldur            x3, [x2, #0x17]
    // 0x588794: stur            x3, [fp, #-0x28]
    // 0x588798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58879c: ldr             x0, [x0, #0x2ed8]
    // 0x5887a0: r16 = Sentinel
    //     0x5887a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5887a4: cmp             x0, x16
    // 0x5887a8: b.ne            #0x5887b8
    // 0x5887ac: r2 = allTranslations
    //     0x5887ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5887b0: ldr             x2, [x2, #0x5f0]
    // 0x5887b4: r0 = InitLateStaticField()
    //     0x5887b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5887b8: mov             x1, x0
    // 0x5887bc: r2 = "group.remove"
    //     0x5887bc: add             x2, PP, #0x68, lsl #12  ; [pp+0x682e8] "group.remove"
    //     0x5887c0: ldr             x2, [x2, #0x2e8]
    // 0x5887c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5887c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5887c8: r0 = text()
    //     0x5887c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5887cc: stur            x0, [fp, #-0x10]
    // 0x5887d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5887d4: ldr             x0, [x0, #0x2128]
    // 0x5887d8: r16 = Sentinel
    //     0x5887d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5887dc: cmp             x0, x16
    // 0x5887e0: b.ne            #0x5887f0
    // 0x5887e4: r2 = medium14scarlet
    //     0x5887e4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0x5887e8: ldr             x2, [x2, #0x970]
    // 0x5887ec: r0 = InitLateFinalStaticField()
    //     0x5887ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5887f0: stur            x0, [fp, #-0x38]
    // 0x5887f4: r0 = Medium14Scarlet()
    //     0x5887f4: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0x5887f8: mov             x1, x0
    // 0x5887fc: ldur            x0, [fp, #-0x10]
    // 0x588800: stur            x1, [fp, #-0x40]
    // 0x588804: StoreField: r1->field_f = r0
    //     0x588804: stur            x0, [x1, #0xf]
    // 0x588808: ldur            x0, [fp, #-0x38]
    // 0x58880c: StoreField: r1->field_1f = r0
    //     0x58880c: stur            x0, [x1, #0x1f]
    // 0x588810: r0 = CommonTileRightCenterButton()
    //     0x588810: bl              #0x585354  ; AllocateCommonTileRightCenterButtonStub -> CommonTileRightCenterButton (size=0x20)
    // 0x588814: mov             x3, x0
    // 0x588818: ldur            x0, [fp, #-0x40]
    // 0x58881c: stur            x3, [fp, #-0x10]
    // 0x588820: StoreField: r3->field_f = r0
    //     0x588820: stur            x0, [x3, #0xf]
    // 0x588824: ldur            x2, [fp, #-0x20]
    // 0x588828: r1 = Function '<anonymous closure>':.
    //     0x588828: add             x1, PP, #0x68, lsl #12  ; [pp+0x682f0] AnonymousClosure: (0x58888c), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_getMemberItem (0x58872c)
    //     0x58882c: ldr             x1, [x1, #0x2f0]
    // 0x588830: r0 = AllocateClosure()
    //     0x588830: bl              #0x136e268  ; AllocateClosureStub
    // 0x588834: mov             x1, x0
    // 0x588838: ldur            x0, [fp, #-0x10]
    // 0x58883c: ArrayStore: r0[0] = r1  ; List_8
    //     0x58883c: stur            x1, [x0, #0x17]
    // 0x588840: r0 = CommonTileWidget()
    //     0x588840: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0x588844: ldur            x1, [fp, #-0x30]
    // 0x588848: ArrayStore: r0[0] = r1  ; List_8
    //     0x588848: stur            x1, [x0, #0x17]
    // 0x58884c: ldur            x1, [fp, #-8]
    // 0x588850: StoreField: r0->field_3f = r1
    //     0x588850: stur            x1, [x0, #0x3f]
    // 0x588854: ldur            x1, [fp, #-0x28]
    // 0x588858: StoreField: r0->field_57 = r1
    //     0x588858: stur            x1, [x0, #0x57]
    // 0x58885c: ldur            x2, [fp, #-0x10]
    // 0x588860: StoreField: r0->field_27 = r2
    //     0x588860: stur            x2, [x0, #0x27]
    // 0x588864: StoreField: r0->field_37 = r1
    //     0x588864: stur            x1, [x0, #0x37]
    // 0x588868: r1 = false
    //     0x588868: add             x1, NULL, #0x30  ; false
    // 0x58886c: StoreField: r0->field_47 = r1
    //     0x58886c: stur            x1, [x0, #0x47]
    // 0x588870: ldur            x1, [fp, #-0x18]
    // 0x588874: StoreField: r0->field_2f = r1
    //     0x588874: stur            x1, [x0, #0x2f]
    // 0x588878: LeaveFrame
    //     0x588878: mov             SP, fp
    //     0x58887c: ldp             fp, lr, [SP], #0x10
    // 0x588880: ret
    //     0x588880: ret             
    // 0x588884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x588884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x588888: b               #0x588750
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x58888c, size: 0x50
    // 0x58888c: EnterFrame
    //     0x58888c: stp             fp, lr, [SP, #-0x10]!
    //     0x588890: mov             fp, SP
    // 0x588894: ldr             x0, [fp, #0x10]
    // 0x588898: LoadField: r1 = r0->field_27
    //     0x588898: ldur            x1, [x0, #0x27]
    // 0x58889c: CheckStackOverflow
    //     0x58889c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5888a0: cmp             SP, x16
    //     0x5888a4: b.ls            #0x5888d4
    // 0x5888a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5888a8: ldur            x0, [x1, #0x17]
    // 0x5888ac: LoadField: r2 = r1->field_1f
    //     0x5888ac: ldur            x2, [x1, #0x1f]
    // 0x5888b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5888b0: ldur            x1, [x2, #0x17]
    // 0x5888b4: LoadField: r3 = r2->field_f
    //     0x5888b4: ldur            x3, [x2, #0xf]
    // 0x5888b8: mov             x2, x1
    // 0x5888bc: mov             x1, x0
    // 0x5888c0: r0 = _onTapGroupMemberRemoveBtn()
    //     0x5888c0: bl              #0x5888dc  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_onTapGroupMemberRemoveBtn
    // 0x5888c4: r0 = Null
    //     0x5888c4: mov             x0, NULL
    // 0x5888c8: LeaveFrame
    //     0x5888c8: mov             SP, fp
    //     0x5888cc: ldp             fp, lr, [SP], #0x10
    // 0x5888d0: ret
    //     0x5888d0: ret             
    // 0x5888d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5888d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5888d8: b               #0x5888a8
  }
  _ _onTapGroupMemberRemoveBtn(/* No info */) {
    // ** addr: 0x5888dc, size: 0x198
    // 0x5888dc: EnterFrame
    //     0x5888dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5888e0: mov             fp, SP
    // 0x5888e4: AllocStack(0x40)
    //     0x5888e4: sub             SP, SP, #0x40
    // 0x5888e8: SetupParameters(_GroupManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5888e8: stur            x1, [fp, #-8]
    //     0x5888ec: stur            x2, [fp, #-0x10]
    //     0x5888f0: stur            x3, [fp, #-0x18]
    // 0x5888f4: CheckStackOverflow
    //     0x5888f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5888f8: cmp             SP, x16
    //     0x5888fc: b.ls            #0x588a5c
    // 0x588900: r1 = 3
    //     0x588900: movz            x1, #0x3
    // 0x588904: r0 = AllocateContext()
    //     0x588904: bl              #0x136de9c  ; AllocateContextStub
    // 0x588908: mov             x3, x0
    // 0x58890c: ldur            x0, [fp, #-8]
    // 0x588910: stur            x3, [fp, #-0x20]
    // 0x588914: ArrayStore: r3[0] = r0  ; List_8
    //     0x588914: stur            x0, [x3, #0x17]
    // 0x588918: ldur            x2, [fp, #-0x10]
    // 0x58891c: StoreField: r3->field_1f = r2
    //     0x58891c: stur            x2, [x3, #0x1f]
    // 0x588920: mov             x1, x0
    // 0x588924: r0 = _sendEventOnTapRemoveGroupMember()
    //     0x588924: bl              #0x588aec  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_sendEventOnTapRemoveGroupMember
    // 0x588928: ldur            x1, [fp, #-8]
    // 0x58892c: r0 = _canNotRemoveMember()
    //     0x58892c: bl              #0x588a74  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_canNotRemoveMember
    // 0x588930: tbnz            w0, #4, #0x5889b0
    // 0x588934: r0 = LoadStaticField(0x1760)
    //     0x588934: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x588938: ldr             x0, [x0, #0x2ec0]
    //     0x58893c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x588940: cmp             x0, x16
    // 0x588944: b.eq            #0x588a64
    // 0x588948: stur            x0, [fp, #-0x10]
    // 0x58894c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x588950: ldr             x0, [x0, #0x2ed8]
    // 0x588954: r16 = Sentinel
    //     0x588954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x588958: cmp             x0, x16
    // 0x58895c: b.ne            #0x58896c
    // 0x588960: r2 = allTranslations
    //     0x588960: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x588964: ldr             x2, [x2, #0x5f0]
    // 0x588968: r0 = InitLateStaticField()
    //     0x588968: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58896c: mov             x1, x0
    // 0x588970: r2 = "group.memberDeleteErrorMsg"
    //     0x588970: add             x2, PP, #0x68, lsl #12  ; [pp+0x682f8] "group.memberDeleteErrorMsg"
    //     0x588974: ldr             x2, [x2, #0x2f8]
    // 0x588978: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x588978: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58897c: r0 = text()
    //     0x58897c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x588980: stur            x0, [fp, #-0x28]
    // 0x588984: r0 = LoadingFailedEvent()
    //     0x588984: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x588988: mov             x1, x0
    // 0x58898c: ldur            x0, [fp, #-0x28]
    // 0x588990: StoreField: r1->field_7 = r0
    //     0x588990: stur            x0, [x1, #7]
    // 0x588994: mov             x2, x1
    // 0x588998: ldur            x1, [fp, #-0x10]
    // 0x58899c: r0 = add()
    //     0x58899c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5889a0: r0 = Null
    //     0x5889a0: mov             x0, NULL
    // 0x5889a4: LeaveFrame
    //     0x5889a4: mov             SP, fp
    //     0x5889a8: ldp             fp, lr, [SP], #0x10
    // 0x5889ac: ret
    //     0x5889ac: ret             
    // 0x5889b0: ldur            x0, [fp, #-8]
    // 0x5889b4: ldur            x4, [fp, #-0x18]
    // 0x5889b8: ldur            x3, [fp, #-0x20]
    // 0x5889bc: r1 = Null
    //     0x5889bc: mov             x1, NULL
    // 0x5889c0: r2 = 6
    //     0x5889c0: movz            x2, #0x6
    // 0x5889c4: r0 = AllocateArray()
    //     0x5889c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5889c8: mov             x1, x0
    // 0x5889cc: ldur            x0, [fp, #-0x18]
    // 0x5889d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5889d0: stur            x0, [x1, #0x17]
    // 0x5889d4: r16 = " - "
    //     0x5889d4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48398] " - "
    //     0x5889d8: ldr             x16, [x16, #0x398]
    // 0x5889dc: StoreField: r1->field_1f = r16
    //     0x5889dc: stur            x16, [x1, #0x1f]
    // 0x5889e0: ldur            x2, [fp, #-0x20]
    // 0x5889e4: LoadField: r0 = r2->field_1f
    //     0x5889e4: ldur            x0, [x2, #0x1f]
    // 0x5889e8: StoreField: r1->field_27 = r0
    //     0x5889e8: stur            x0, [x1, #0x27]
    // 0x5889ec: str             x1, [SP]
    // 0x5889f0: r0 = _interpolate()
    //     0x5889f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5889f4: ldur            x2, [fp, #-0x20]
    // 0x5889f8: stur            x0, [x2, #0x27]
    // 0x5889fc: ldurb           w16, [x2, #-1]
    // 0x588a00: ldurb           w17, [x0, #-1]
    // 0x588a04: and             x16, x17, x16, lsr #2
    // 0x588a08: tst             x16, HEAP, lsr #32
    // 0x588a0c: b.eq            #0x588a14
    // 0x588a10: r0 = WriteBarrierWrappers()
    //     0x588a10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x588a14: ldur            x0, [fp, #-8]
    // 0x588a18: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x588a18: ldur            x3, [x0, #0x17]
    // 0x588a1c: stur            x3, [fp, #-0x10]
    // 0x588a20: cmp             x3, NULL
    // 0x588a24: b.eq            #0x588a70
    // 0x588a28: r1 = Function '<anonymous closure>':.
    //     0x588a28: add             x1, PP, #0x68, lsl #12  ; [pp+0x68300] AnonymousClosure: (0x588d88), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_onTapGroupMemberRemoveBtn (0x5888dc)
    //     0x588a2c: ldr             x1, [x1, #0x300]
    // 0x588a30: r0 = AllocateClosure()
    //     0x588a30: bl              #0x136e268  ; AllocateClosureStub
    // 0x588a34: r16 = <void?>
    //     0x588a34: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x588a38: stp             x0, x16, [SP, #8]
    // 0x588a3c: ldur            x16, [fp, #-0x10]
    // 0x588a40: str             x16, [SP]
    // 0x588a44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x588a44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x588a48: r0 = showDialog()
    //     0x588a48: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x588a4c: r0 = Null
    //     0x588a4c: mov             x0, NULL
    // 0x588a50: LeaveFrame
    //     0x588a50: mov             SP, fp
    //     0x588a54: ldp             fp, lr, [SP], #0x10
    // 0x588a58: ret
    //     0x588a58: ret             
    // 0x588a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x588a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x588a60: b               #0x588900
    // 0x588a64: r9 = loadingBloc
    //     0x588a64: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0x588a68: ldr             x9, [x9, #0xcf8]
    // 0x588a6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x588a6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x588a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x588a70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _canNotRemoveMember(/* No info */) {
    // ** addr: 0x588a74, size: 0x78
    // 0x588a74: EnterFrame
    //     0x588a74: stp             fp, lr, [SP, #-0x10]!
    //     0x588a78: mov             fp, SP
    // 0x588a7c: AllocStack(0x8)
    //     0x588a7c: sub             SP, SP, #8
    // 0x588a80: CheckStackOverflow
    //     0x588a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x588a84: cmp             SP, x16
    //     0x588a88: b.ls            #0x588ad8
    // 0x588a8c: LoadField: r0 = r1->field_2f
    //     0x588a8c: ldur            x0, [x1, #0x2f]
    // 0x588a90: r16 = Sentinel
    //     0x588a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x588a94: cmp             x0, x16
    // 0x588a98: b.eq            #0x588ae0
    // 0x588a9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x588a9c: ldur            x1, [x0, #0x17]
    // 0x588aa0: r0 = LoadClassIdInstr(r1)
    //     0x588aa0: ldur            x0, [x1, #-1]
    //     0x588aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x588aa8: str             x1, [SP]
    // 0x588aac: r0 = GDT[cid_x0 + -0x8af]()
    //     0x588aac: sub             lr, x0, #0x8af
    //     0x588ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x588ab4: blr             lr
    // 0x588ab8: asr             x1, x0, #1
    // 0x588abc: cmp             x1, #2
    // 0x588ac0: r16 = true
    //     0x588ac0: add             x16, NULL, #0x20  ; true
    // 0x588ac4: r17 = false
    //     0x588ac4: add             x17, NULL, #0x30  ; false
    // 0x588ac8: csel            x0, x16, x17, le
    // 0x588acc: LeaveFrame
    //     0x588acc: mov             SP, fp
    //     0x588ad0: ldp             fp, lr, [SP], #0x10
    // 0x588ad4: ret
    //     0x588ad4: ret             
    // 0x588ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x588ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x588adc: b               #0x588a8c
    // 0x588ae0: r9 = _groupDetails
    //     0x588ae0: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x588ae4: ldr             x9, [x9, #0x2d0]
    // 0x588ae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x588ae8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendEventOnTapRemoveGroupMember(/* No info */) {
    // ** addr: 0x588aec, size: 0x29c
    // 0x588aec: EnterFrame
    //     0x588aec: stp             fp, lr, [SP, #-0x10]!
    //     0x588af0: mov             fp, SP
    // 0x588af4: AllocStack(0x38)
    //     0x588af4: sub             SP, SP, #0x38
    // 0x588af8: SetupParameters(_GroupManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x588af8: mov             x0, x2
    //     0x588afc: stur            x1, [fp, #-8]
    //     0x588b00: stur            x2, [fp, #-0x10]
    // 0x588b04: CheckStackOverflow
    //     0x588b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x588b08: cmp             SP, x16
    //     0x588b0c: b.ls            #0x588d6c
    // 0x588b10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x588b14: ldr             x0, [x0, #0x2a98]
    // 0x588b18: r16 = Sentinel
    //     0x588b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x588b1c: cmp             x0, x16
    // 0x588b20: b.ne            #0x588b30
    // 0x588b24: r2 = sl
    //     0x588b24: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x588b28: ldr             x2, [x2, #0x478]
    // 0x588b2c: r0 = InitLateStaticField()
    //     0x588b2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x588b30: r16 = <AppStateBloc>
    //     0x588b30: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x588b34: ldr             x16, [x16, #0xa60]
    // 0x588b38: stp             x0, x16, [SP]
    // 0x588b3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x588b3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x588b40: r0 = call()
    //     0x588b40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x588b44: LoadField: r3 = r0->field_97
    //     0x588b44: ldur            x3, [x0, #0x97]
    // 0x588b48: stur            x3, [fp, #-0x18]
    // 0x588b4c: cmp             x3, NULL
    // 0x588b50: b.eq            #0x588d74
    // 0x588b54: r1 = Null
    //     0x588b54: mov             x1, NULL
    // 0x588b58: r2 = 28
    //     0x588b58: movz            x2, #0x1c
    // 0x588b5c: r0 = AllocateArray()
    //     0x588b5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x588b60: stur            x0, [fp, #-0x20]
    // 0x588b64: r16 = "featureName"
    //     0x588b64: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x588b68: ldr             x16, [x16, #0x4e8]
    // 0x588b6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x588b6c: stur            x16, [x0, #0x17]
    // 0x588b70: ldur            x2, [fp, #-8]
    // 0x588b74: LoadField: r1 = r2->field_f
    //     0x588b74: ldur            x1, [x2, #0xf]
    // 0x588b78: cmp             x1, NULL
    // 0x588b7c: b.eq            #0x588d78
    // 0x588b80: LoadField: r3 = r1->field_f
    //     0x588b80: ldur            x3, [x1, #0xf]
    // 0x588b84: mov             x1, x3
    // 0x588b88: r0 = getGroupFeatureType()
    //     0x588b88: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x588b8c: ldur            x1, [fp, #-0x20]
    // 0x588b90: add             x25, x1, #0x1f
    // 0x588b94: str             x0, [x25]
    // 0x588b98: tbz             w0, #0, #0x588bb4
    // 0x588b9c: ldurb           w16, [x1, #-1]
    // 0x588ba0: ldurb           w17, [x0, #-1]
    // 0x588ba4: and             x16, x17, x16, lsr #2
    // 0x588ba8: tst             x16, HEAP, lsr #32
    // 0x588bac: b.eq            #0x588bb4
    // 0x588bb0: r0 = ArrayWriteBarrier()
    //     0x588bb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x588bb4: ldur            x3, [fp, #-0x20]
    // 0x588bb8: r16 = "screenName"
    //     0x588bb8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x588bbc: ldr             x16, [x16, #0x498]
    // 0x588bc0: StoreField: r3->field_27 = r16
    //     0x588bc0: stur            x16, [x3, #0x27]
    // 0x588bc4: r16 = "/group-manage-page"
    //     0x588bc4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3b0] "/group-manage-page"
    //     0x588bc8: ldr             x16, [x16, #0x3b0]
    // 0x588bcc: StoreField: r3->field_2f = r16
    //     0x588bcc: stur            x16, [x3, #0x2f]
    // 0x588bd0: r16 = "action"
    //     0x588bd0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x588bd4: StoreField: r3->field_37 = r16
    //     0x588bd4: stur            x16, [x3, #0x37]
    // 0x588bd8: r16 = "onTapRemoveMember"
    //     0x588bd8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68360] "onTapRemoveMember"
    //     0x588bdc: ldr             x16, [x16, #0x360]
    // 0x588be0: StoreField: r3->field_3f = r16
    //     0x588be0: stur            x16, [x3, #0x3f]
    // 0x588be4: r16 = "groupId"
    //     0x588be4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x588be8: ldr             x16, [x16, #0xe8]
    // 0x588bec: StoreField: r3->field_47 = r16
    //     0x588bec: stur            x16, [x3, #0x47]
    // 0x588bf0: ldur            x0, [fp, #-8]
    // 0x588bf4: LoadField: r2 = r0->field_2f
    //     0x588bf4: ldur            x2, [x0, #0x2f]
    // 0x588bf8: r16 = Sentinel
    //     0x588bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x588bfc: cmp             x2, x16
    // 0x588c00: b.eq            #0x588d7c
    // 0x588c04: LoadField: r0 = r2->field_7
    //     0x588c04: ldur            x0, [x2, #7]
    // 0x588c08: mov             x1, x3
    // 0x588c0c: add             x25, x1, #0x4f
    // 0x588c10: str             x0, [x25]
    // 0x588c14: tbz             w0, #0, #0x588c30
    // 0x588c18: ldurb           w16, [x1, #-1]
    // 0x588c1c: ldurb           w17, [x0, #-1]
    // 0x588c20: and             x16, x17, x16, lsr #2
    // 0x588c24: tst             x16, HEAP, lsr #32
    // 0x588c28: b.eq            #0x588c30
    // 0x588c2c: r0 = ArrayWriteBarrier()
    //     0x588c2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x588c30: r16 = "groupName"
    //     0x588c30: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x588c34: ldr             x16, [x16, #0x100]
    // 0x588c38: StoreField: r3->field_57 = r16
    //     0x588c38: stur            x16, [x3, #0x57]
    // 0x588c3c: LoadField: r0 = r2->field_f
    //     0x588c3c: ldur            x0, [x2, #0xf]
    // 0x588c40: mov             x1, x3
    // 0x588c44: add             x25, x1, #0x5f
    // 0x588c48: str             x0, [x25]
    // 0x588c4c: tbz             w0, #0, #0x588c68
    // 0x588c50: ldurb           w16, [x1, #-1]
    // 0x588c54: ldurb           w17, [x0, #-1]
    // 0x588c58: and             x16, x17, x16, lsr #2
    // 0x588c5c: tst             x16, HEAP, lsr #32
    // 0x588c60: b.eq            #0x588c68
    // 0x588c64: r0 = ArrayWriteBarrier()
    //     0x588c64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x588c68: r16 = "memberWallet"
    //     0x588c68: add             x16, PP, #0x68, lsl #12  ; [pp+0x68340] "memberWallet"
    //     0x588c6c: ldr             x16, [x16, #0x340]
    // 0x588c70: StoreField: r3->field_67 = r16
    //     0x588c70: stur            x16, [x3, #0x67]
    // 0x588c74: mov             x1, x3
    // 0x588c78: ldur            x0, [fp, #-0x10]
    // 0x588c7c: add             x25, x1, #0x6f
    // 0x588c80: str             x0, [x25]
    // 0x588c84: tbz             w0, #0, #0x588ca0
    // 0x588c88: ldurb           w16, [x1, #-1]
    // 0x588c8c: ldurb           w17, [x0, #-1]
    // 0x588c90: and             x16, x17, x16, lsr #2
    // 0x588c94: tst             x16, HEAP, lsr #32
    // 0x588c98: b.eq            #0x588ca0
    // 0x588c9c: r0 = ArrayWriteBarrier()
    //     0x588c9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x588ca0: r16 = "members"
    //     0x588ca0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0x588ca4: ldr             x16, [x16, #0x70]
    // 0x588ca8: StoreField: r3->field_77 = r16
    //     0x588ca8: stur            x16, [x3, #0x77]
    // 0x588cac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x588cac: ldur            x0, [x2, #0x17]
    // 0x588cb0: stur            x0, [fp, #-8]
    // 0x588cb4: r1 = Function '<anonymous closure>':.
    //     0x588cb4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68368] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x588cb8: ldr             x1, [x1, #0x368]
    // 0x588cbc: r2 = Null
    //     0x588cbc: mov             x2, NULL
    // 0x588cc0: r0 = AllocateClosure()
    //     0x588cc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x588cc4: mov             x1, x0
    // 0x588cc8: ldur            x0, [fp, #-8]
    // 0x588ccc: r2 = LoadClassIdInstr(r0)
    //     0x588ccc: ldur            x2, [x0, #-1]
    //     0x588cd0: ubfx            x2, x2, #0xc, #0x14
    // 0x588cd4: r16 = <String>
    //     0x588cd4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x588cd8: stp             x0, x16, [SP, #8]
    // 0x588cdc: str             x1, [SP]
    // 0x588ce0: mov             x0, x2
    // 0x588ce4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x588ce4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x588ce8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x588ce8: sub             lr, x0, #0xf5f
    //     0x588cec: ldr             lr, [x21, lr, lsl #3]
    //     0x588cf0: blr             lr
    // 0x588cf4: r1 = LoadClassIdInstr(r0)
    //     0x588cf4: ldur            x1, [x0, #-1]
    //     0x588cf8: ubfx            x1, x1, #0xc, #0x14
    // 0x588cfc: mov             x16, x0
    // 0x588d00: mov             x0, x1
    // 0x588d04: mov             x1, x16
    // 0x588d08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x588d08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x588d0c: mov             lr, x0
    // 0x588d10: ldr             lr, [x21, lr, lsl #3]
    // 0x588d14: blr             lr
    // 0x588d18: ldur            x1, [fp, #-0x20]
    // 0x588d1c: add             x25, x1, #0x7f
    // 0x588d20: str             x0, [x25]
    // 0x588d24: tbz             w0, #0, #0x588d40
    // 0x588d28: ldurb           w16, [x1, #-1]
    // 0x588d2c: ldurb           w17, [x0, #-1]
    // 0x588d30: and             x16, x17, x16, lsr #2
    // 0x588d34: tst             x16, HEAP, lsr #32
    // 0x588d38: b.eq            #0x588d40
    // 0x588d3c: r0 = ArrayWriteBarrier()
    //     0x588d3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x588d40: r16 = <String, dynamic>
    //     0x588d40: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x588d44: ldur            lr, [fp, #-0x20]
    // 0x588d48: stp             lr, x16, [SP]
    // 0x588d4c: r0 = Map._fromLiteral()
    //     0x588d4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x588d50: ldur            x1, [fp, #-0x18]
    // 0x588d54: mov             x2, x0
    // 0x588d58: r0 = trackGroupEvents()
    //     0x588d58: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x588d5c: r0 = Null
    //     0x588d5c: mov             x0, NULL
    // 0x588d60: LeaveFrame
    //     0x588d60: mov             SP, fp
    //     0x588d64: ldp             fp, lr, [SP], #0x10
    // 0x588d68: ret
    //     0x588d68: ret             
    // 0x588d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x588d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x588d70: b               #0x588b10
    // 0x588d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x588d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x588d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x588d78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x588d7c: r9 = _groupDetails
    //     0x588d7c: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x588d80: ldr             x9, [x9, #0x2d0]
    // 0x588d84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x588d84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x588d88, size: 0x304
    // 0x588d88: EnterFrame
    //     0x588d88: stp             fp, lr, [SP, #-0x10]!
    //     0x588d8c: mov             fp, SP
    // 0x588d90: AllocStack(0x38)
    //     0x588d90: sub             SP, SP, #0x38
    // 0x588d94: ldr             x0, [fp, #0x18]
    // 0x588d98: LoadField: r1 = r0->field_27
    //     0x588d98: ldur            x1, [x0, #0x27]
    // 0x588d9c: stur            x1, [fp, #-8]
    // 0x588da0: CheckStackOverflow
    //     0x588da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x588da4: cmp             SP, x16
    //     0x588da8: b.ls            #0x589084
    // 0x588dac: r1 = 1
    //     0x588dac: movz            x1, #0x1
    // 0x588db0: r0 = AllocateContext()
    //     0x588db0: bl              #0x136de9c  ; AllocateContextStub
    // 0x588db4: mov             x1, x0
    // 0x588db8: ldur            x0, [fp, #-8]
    // 0x588dbc: stur            x1, [fp, #-0x10]
    // 0x588dc0: StoreField: r1->field_f = r0
    //     0x588dc0: stur            x0, [x1, #0xf]
    // 0x588dc4: ldr             x2, [fp, #0x10]
    // 0x588dc8: ArrayStore: r1[0] = r2  ; List_8
    //     0x588dc8: stur            x2, [x1, #0x17]
    // 0x588dcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x588dd0: ldr             x0, [x0, #0x2ed8]
    // 0x588dd4: r16 = Sentinel
    //     0x588dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x588dd8: cmp             x0, x16
    // 0x588ddc: b.ne            #0x588dec
    // 0x588de0: r2 = allTranslations
    //     0x588de0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x588de4: ldr             x2, [x2, #0x5f0]
    // 0x588de8: r0 = InitLateStaticField()
    //     0x588de8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x588dec: r1 = Null
    //     0x588dec: mov             x1, NULL
    // 0x588df0: r2 = 4
    //     0x588df0: movz            x2, #0x4
    // 0x588df4: stur            x0, [fp, #-0x18]
    // 0x588df8: r0 = AllocateArray()
    //     0x588df8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x588dfc: r16 = "nameWallet"
    //     0x588dfc: add             x16, PP, #0x68, lsl #12  ; [pp+0x68308] "nameWallet"
    //     0x588e00: ldr             x16, [x16, #0x308]
    // 0x588e04: ArrayStore: r0[0] = r16  ; List_8
    //     0x588e04: stur            x16, [x0, #0x17]
    // 0x588e08: ldur            x1, [fp, #-8]
    // 0x588e0c: LoadField: r2 = r1->field_27
    //     0x588e0c: ldur            x2, [x1, #0x27]
    // 0x588e10: StoreField: r0->field_1f = r2
    //     0x588e10: stur            x2, [x0, #0x1f]
    // 0x588e14: r16 = <String, dynamic>
    //     0x588e14: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x588e18: stp             x0, x16, [SP]
    // 0x588e1c: r0 = Map._fromLiteral()
    //     0x588e1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x588e20: str             x0, [SP]
    // 0x588e24: ldur            x1, [fp, #-0x18]
    // 0x588e28: r2 = "group.memberDeleteConsentMsg"
    //     0x588e28: add             x2, PP, #0x68, lsl #12  ; [pp+0x68310] "group.memberDeleteConsentMsg"
    //     0x588e2c: ldr             x2, [x2, #0x310]
    // 0x588e30: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x588e30: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x588e34: ldr             x4, [x4, #0xe0]
    // 0x588e38: r0 = text()
    //     0x588e38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x588e3c: stur            x0, [fp, #-8]
    // 0x588e40: r0 = MultiStyleText()
    //     0x588e40: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x588e44: mov             x1, x0
    // 0x588e48: ldur            x0, [fp, #-8]
    // 0x588e4c: stur            x1, [fp, #-0x18]
    // 0x588e50: StoreField: r1->field_f = r0
    //     0x588e50: stur            x0, [x1, #0xf]
    // 0x588e54: d0 = 1.500000
    //     0x588e54: fmov            d0, #1.50000000
    // 0x588e58: StoreField: r1->field_27 = d0
    //     0x588e58: stur            d0, [x1, #0x27]
    // 0x588e5c: d0 = 12.000000
    //     0x588e5c: fmov            d0, #12.00000000
    // 0x588e60: StoreField: r1->field_2f = d0
    //     0x588e60: stur            d0, [x1, #0x2f]
    // 0x588e64: r0 = Instance_TextAlign
    //     0x588e64: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x588e68: StoreField: r1->field_37 = r0
    //     0x588e68: stur            x0, [x1, #0x37]
    // 0x588e6c: r0 = Padding()
    //     0x588e6c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x588e70: mov             x3, x0
    // 0x588e74: r0 = Instance_EdgeInsets
    //     0x588e74: add             x0, PP, #0x68, lsl #12  ; [pp+0x68318] Obj!EdgeInsets@144504c1
    //     0x588e78: ldr             x0, [x0, #0x318]
    // 0x588e7c: stur            x3, [fp, #-8]
    // 0x588e80: ArrayStore: r3[0] = r0  ; List_8
    //     0x588e80: stur            x0, [x3, #0x17]
    // 0x588e84: ldur            x0, [fp, #-0x18]
    // 0x588e88: StoreField: r3->field_f = r0
    //     0x588e88: stur            x0, [x3, #0xf]
    // 0x588e8c: r1 = Null
    //     0x588e8c: mov             x1, NULL
    // 0x588e90: r2 = 4
    //     0x588e90: movz            x2, #0x4
    // 0x588e94: r0 = AllocateArray()
    //     0x588e94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x588e98: mov             x2, x0
    // 0x588e9c: ldur            x0, [fp, #-8]
    // 0x588ea0: stur            x2, [fp, #-0x18]
    // 0x588ea4: ArrayStore: r2[0] = r0  ; List_8
    //     0x588ea4: stur            x0, [x2, #0x17]
    // 0x588ea8: r16 = Instance_CustomDividerView
    //     0x588ea8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x588eac: ldr             x16, [x16, #0xdd0]
    // 0x588eb0: StoreField: r2->field_1f = r16
    //     0x588eb0: stur            x16, [x2, #0x1f]
    // 0x588eb4: r1 = <Widget>
    //     0x588eb4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x588eb8: r0 = AllocateGrowableArray()
    //     0x588eb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x588ebc: mov             x1, x0
    // 0x588ec0: ldur            x0, [fp, #-0x18]
    // 0x588ec4: stur            x1, [fp, #-8]
    // 0x588ec8: ArrayStore: r1[0] = r0  ; List_8
    //     0x588ec8: stur            x0, [x1, #0x17]
    // 0x588ecc: r2 = 4
    //     0x588ecc: movz            x2, #0x4
    // 0x588ed0: StoreField: r1->field_f = r2
    //     0x588ed0: stur            x2, [x1, #0xf]
    // 0x588ed4: r0 = Column()
    //     0x588ed4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x588ed8: mov             x3, x0
    // 0x588edc: r0 = Instance_Axis
    //     0x588edc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x588ee0: stur            x3, [fp, #-0x18]
    // 0x588ee4: ArrayStore: r3[0] = r0  ; List_8
    //     0x588ee4: stur            x0, [x3, #0x17]
    // 0x588ee8: r0 = Instance_MainAxisAlignment
    //     0x588ee8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x588eec: ldr             x0, [x0, #0x460]
    // 0x588ef0: StoreField: r3->field_1f = r0
    //     0x588ef0: stur            x0, [x3, #0x1f]
    // 0x588ef4: r0 = Instance_MainAxisSize
    //     0x588ef4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x588ef8: ldr             x0, [x0, #0x468]
    // 0x588efc: StoreField: r3->field_27 = r0
    //     0x588efc: stur            x0, [x3, #0x27]
    // 0x588f00: r0 = Instance_CrossAxisAlignment
    //     0x588f00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x588f04: ldr             x0, [x0, #0xa50]
    // 0x588f08: StoreField: r3->field_2f = r0
    //     0x588f08: stur            x0, [x3, #0x2f]
    // 0x588f0c: r0 = Instance_VerticalDirection
    //     0x588f0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x588f10: ldr             x0, [x0, #0x478]
    // 0x588f14: StoreField: r3->field_3f = r0
    //     0x588f14: stur            x0, [x3, #0x3f]
    // 0x588f18: r0 = Instance_Clip
    //     0x588f18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x588f1c: ldr             x0, [x0, #0x480]
    // 0x588f20: StoreField: r3->field_4f = r0
    //     0x588f20: stur            x0, [x3, #0x4f]
    // 0x588f24: StoreField: r3->field_57 = rZR
    //     0x588f24: stur            xzr, [x3, #0x57]
    // 0x588f28: ldur            x0, [fp, #-8]
    // 0x588f2c: StoreField: r3->field_f = r0
    //     0x588f2c: stur            x0, [x3, #0xf]
    // 0x588f30: r1 = LoadStaticField(0x176c)
    //     0x588f30: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x588f34: ldr             x1, [x1, #0x2ed8]
    //     0x588f38: add             x2, PP, #0x68, lsl #12  ; [pp+0x68320] "group.cancel"
    //     0x588f3c: ldr             x2, [x2, #0x320]
    // 0x588f40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x588f40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x588f44: r0 = text()
    //     0x588f44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x588f48: stur            x0, [fp, #-8]
    // 0x588f4c: r0 = Text()
    //     0x588f4c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x588f50: mov             x3, x0
    // 0x588f54: ldur            x0, [fp, #-8]
    // 0x588f58: stur            x3, [fp, #-0x20]
    // 0x588f5c: StoreField: r3->field_f = r0
    //     0x588f5c: stur            x0, [x3, #0xf]
    // 0x588f60: ldur            x2, [fp, #-0x10]
    // 0x588f64: r1 = Function '<anonymous closure>':.
    //     0x588f64: add             x1, PP, #0x68, lsl #12  ; [pp+0x68328] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x588f68: ldr             x1, [x1, #0x328]
    // 0x588f6c: r0 = AllocateClosure()
    //     0x588f6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x588f70: stur            x0, [fp, #-8]
    // 0x588f74: r0 = TextButton()
    //     0x588f74: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x588f78: mov             x3, x0
    // 0x588f7c: ldur            x0, [fp, #-8]
    // 0x588f80: stur            x3, [fp, #-0x28]
    // 0x588f84: StoreField: r3->field_f = r0
    //     0x588f84: stur            x0, [x3, #0xf]
    // 0x588f88: r0 = false
    //     0x588f88: add             x0, NULL, #0x30  ; false
    // 0x588f8c: StoreField: r3->field_47 = r0
    //     0x588f8c: stur            x0, [x3, #0x47]
    // 0x588f90: r4 = true
    //     0x588f90: add             x4, NULL, #0x20  ; true
    // 0x588f94: StoreField: r3->field_57 = r4
    //     0x588f94: stur            x4, [x3, #0x57]
    // 0x588f98: ldur            x1, [fp, #-0x20]
    // 0x588f9c: StoreField: r3->field_67 = r1
    //     0x588f9c: stur            x1, [x3, #0x67]
    // 0x588fa0: r1 = LoadStaticField(0x176c)
    //     0x588fa0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x588fa4: ldr             x1, [x1, #0x2ed8]
    //     0x588fa8: add             x2, PP, #0x68, lsl #12  ; [pp+0x682e8] "group.remove"
    //     0x588fac: ldr             x2, [x2, #0x2e8]
    // 0x588fb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x588fb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x588fb4: r0 = text()
    //     0x588fb4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x588fb8: stur            x0, [fp, #-8]
    // 0x588fbc: r0 = Text()
    //     0x588fbc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x588fc0: mov             x3, x0
    // 0x588fc4: ldur            x0, [fp, #-8]
    // 0x588fc8: stur            x3, [fp, #-0x20]
    // 0x588fcc: StoreField: r3->field_f = r0
    //     0x588fcc: stur            x0, [x3, #0xf]
    // 0x588fd0: ldur            x2, [fp, #-0x10]
    // 0x588fd4: r1 = Function '<anonymous closure>':.
    //     0x588fd4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68330] AnonymousClosure: (0x58908c), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_onTapGroupMemberRemoveBtn (0x5888dc)
    //     0x588fd8: ldr             x1, [x1, #0x330]
    // 0x588fdc: r0 = AllocateClosure()
    //     0x588fdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x588fe0: stur            x0, [fp, #-8]
    // 0x588fe4: r0 = TextButton()
    //     0x588fe4: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x588fe8: mov             x3, x0
    // 0x588fec: ldur            x0, [fp, #-8]
    // 0x588ff0: stur            x3, [fp, #-0x10]
    // 0x588ff4: StoreField: r3->field_f = r0
    //     0x588ff4: stur            x0, [x3, #0xf]
    // 0x588ff8: r0 = false
    //     0x588ff8: add             x0, NULL, #0x30  ; false
    // 0x588ffc: StoreField: r3->field_47 = r0
    //     0x588ffc: stur            x0, [x3, #0x47]
    // 0x589000: r1 = true
    //     0x589000: add             x1, NULL, #0x20  ; true
    // 0x589004: StoreField: r3->field_57 = r1
    //     0x589004: stur            x1, [x3, #0x57]
    // 0x589008: ldur            x1, [fp, #-0x20]
    // 0x58900c: StoreField: r3->field_67 = r1
    //     0x58900c: stur            x1, [x3, #0x67]
    // 0x589010: r1 = Null
    //     0x589010: mov             x1, NULL
    // 0x589014: r2 = 4
    //     0x589014: movz            x2, #0x4
    // 0x589018: r0 = AllocateArray()
    //     0x589018: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58901c: mov             x2, x0
    // 0x589020: ldur            x0, [fp, #-0x28]
    // 0x589024: stur            x2, [fp, #-8]
    // 0x589028: ArrayStore: r2[0] = r0  ; List_8
    //     0x589028: stur            x0, [x2, #0x17]
    // 0x58902c: ldur            x0, [fp, #-0x10]
    // 0x589030: StoreField: r2->field_1f = r0
    //     0x589030: stur            x0, [x2, #0x1f]
    // 0x589034: r1 = <Widget>
    //     0x589034: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x589038: r0 = AllocateGrowableArray()
    //     0x589038: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x58903c: mov             x1, x0
    // 0x589040: ldur            x0, [fp, #-8]
    // 0x589044: stur            x1, [fp, #-0x10]
    // 0x589048: ArrayStore: r1[0] = r0  ; List_8
    //     0x589048: stur            x0, [x1, #0x17]
    // 0x58904c: r0 = 4
    //     0x58904c: movz            x0, #0x4
    // 0x589050: StoreField: r1->field_f = r0
    //     0x589050: stur            x0, [x1, #0xf]
    // 0x589054: r0 = AlertDialog()
    //     0x589054: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0x589058: ldur            x1, [fp, #-0x18]
    // 0x58905c: StoreField: r0->field_3f = r1
    //     0x58905c: stur            x1, [x0, #0x3f]
    // 0x589060: r1 = Instance_EdgeInsets
    //     0x589060: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x589064: StoreField: r0->field_47 = r1
    //     0x589064: stur            x1, [x0, #0x47]
    // 0x589068: ldur            x1, [fp, #-0x10]
    // 0x58906c: StoreField: r0->field_57 = r1
    //     0x58906c: stur            x1, [x0, #0x57]
    // 0x589070: r1 = false
    //     0x589070: add             x1, NULL, #0x30  ; false
    // 0x589074: StoreField: r0->field_df = r1
    //     0x589074: stur            x1, [x0, #0xdf]
    // 0x589078: LeaveFrame
    //     0x589078: mov             SP, fp
    //     0x58907c: ldp             fp, lr, [SP], #0x10
    // 0x589080: ret
    //     0x589080: ret             
    // 0x589084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x589084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x589088: b               #0x588dac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x58908c, size: 0x2d0
    // 0x58908c: EnterFrame
    //     0x58908c: stp             fp, lr, [SP, #-0x10]!
    //     0x589090: mov             fp, SP
    // 0x589094: AllocStack(0x40)
    //     0x589094: sub             SP, SP, #0x40
    // 0x589098: ldr             x0, [fp, #0x10]
    // 0x58909c: LoadField: r1 = r0->field_27
    //     0x58909c: ldur            x1, [x0, #0x27]
    // 0x5890a0: stur            x1, [fp, #-8]
    // 0x5890a4: CheckStackOverflow
    //     0x5890a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5890a8: cmp             SP, x16
    //     0x5890ac: b.ls            #0x589340
    // 0x5890b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5890b4: ldr             x0, [x0, #0x2a98]
    // 0x5890b8: r16 = Sentinel
    //     0x5890b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5890bc: cmp             x0, x16
    // 0x5890c0: b.ne            #0x5890d0
    // 0x5890c4: r2 = sl
    //     0x5890c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5890c8: ldr             x2, [x2, #0x478]
    // 0x5890cc: r0 = InitLateStaticField()
    //     0x5890cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5890d0: r16 = <AppStateBloc>
    //     0x5890d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5890d4: ldr             x16, [x16, #0xa60]
    // 0x5890d8: stp             x0, x16, [SP]
    // 0x5890dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5890dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5890e0: r0 = call()
    //     0x5890e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5890e4: LoadField: r3 = r0->field_97
    //     0x5890e4: ldur            x3, [x0, #0x97]
    // 0x5890e8: stur            x3, [fp, #-0x10]
    // 0x5890ec: cmp             x3, NULL
    // 0x5890f0: b.eq            #0x589348
    // 0x5890f4: r1 = Null
    //     0x5890f4: mov             x1, NULL
    // 0x5890f8: r2 = 28
    //     0x5890f8: movz            x2, #0x1c
    // 0x5890fc: r0 = AllocateArray()
    //     0x5890fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x589100: stur            x0, [fp, #-0x20]
    // 0x589104: r16 = "featureName"
    //     0x589104: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x589108: ldr             x16, [x16, #0x4e8]
    // 0x58910c: ArrayStore: r0[0] = r16  ; List_8
    //     0x58910c: stur            x16, [x0, #0x17]
    // 0x589110: ldur            x2, [fp, #-8]
    // 0x589114: LoadField: r3 = r2->field_f
    //     0x589114: ldur            x3, [x2, #0xf]
    // 0x589118: stur            x3, [fp, #-0x18]
    // 0x58911c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x58911c: ldur            x1, [x3, #0x17]
    // 0x589120: LoadField: r4 = r1->field_f
    //     0x589120: ldur            x4, [x1, #0xf]
    // 0x589124: cmp             x4, NULL
    // 0x589128: b.eq            #0x58934c
    // 0x58912c: LoadField: r1 = r4->field_f
    //     0x58912c: ldur            x1, [x4, #0xf]
    // 0x589130: r0 = getGroupFeatureType()
    //     0x589130: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x589134: ldur            x1, [fp, #-0x20]
    // 0x589138: add             x25, x1, #0x1f
    // 0x58913c: str             x0, [x25]
    // 0x589140: tbz             w0, #0, #0x58915c
    // 0x589144: ldurb           w16, [x1, #-1]
    // 0x589148: ldurb           w17, [x0, #-1]
    // 0x58914c: and             x16, x17, x16, lsr #2
    // 0x589150: tst             x16, HEAP, lsr #32
    // 0x589154: b.eq            #0x58915c
    // 0x589158: r0 = ArrayWriteBarrier()
    //     0x589158: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58915c: ldur            x3, [fp, #-0x20]
    // 0x589160: r16 = "screenName"
    //     0x589160: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x589164: ldr             x16, [x16, #0x498]
    // 0x589168: StoreField: r3->field_27 = r16
    //     0x589168: stur            x16, [x3, #0x27]
    // 0x58916c: r16 = "/group-manage-page"
    //     0x58916c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3b0] "/group-manage-page"
    //     0x589170: ldr             x16, [x16, #0x3b0]
    // 0x589174: StoreField: r3->field_2f = r16
    //     0x589174: stur            x16, [x3, #0x2f]
    // 0x589178: r16 = "action"
    //     0x589178: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x58917c: StoreField: r3->field_37 = r16
    //     0x58917c: stur            x16, [x3, #0x37]
    // 0x589180: r16 = "onTapRemoveInConfirmationPopUp"
    //     0x589180: add             x16, PP, #0x68, lsl #12  ; [pp+0x68338] "onTapRemoveInConfirmationPopUp"
    //     0x589184: ldr             x16, [x16, #0x338]
    // 0x589188: StoreField: r3->field_3f = r16
    //     0x589188: stur            x16, [x3, #0x3f]
    // 0x58918c: r16 = "groupId"
    //     0x58918c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x589190: ldr             x16, [x16, #0xe8]
    // 0x589194: StoreField: r3->field_47 = r16
    //     0x589194: stur            x16, [x3, #0x47]
    // 0x589198: ldur            x4, [fp, #-0x18]
    // 0x58919c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x58919c: ldur            x0, [x4, #0x17]
    // 0x5891a0: LoadField: r2 = r0->field_2f
    //     0x5891a0: ldur            x2, [x0, #0x2f]
    // 0x5891a4: r16 = Sentinel
    //     0x5891a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5891a8: cmp             x2, x16
    // 0x5891ac: b.eq            #0x589350
    // 0x5891b0: LoadField: r0 = r2->field_7
    //     0x5891b0: ldur            x0, [x2, #7]
    // 0x5891b4: mov             x1, x3
    // 0x5891b8: add             x25, x1, #0x4f
    // 0x5891bc: str             x0, [x25]
    // 0x5891c0: tbz             w0, #0, #0x5891dc
    // 0x5891c4: ldurb           w16, [x1, #-1]
    // 0x5891c8: ldurb           w17, [x0, #-1]
    // 0x5891cc: and             x16, x17, x16, lsr #2
    // 0x5891d0: tst             x16, HEAP, lsr #32
    // 0x5891d4: b.eq            #0x5891dc
    // 0x5891d8: r0 = ArrayWriteBarrier()
    //     0x5891d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5891dc: r16 = "groupName"
    //     0x5891dc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x5891e0: ldr             x16, [x16, #0x100]
    // 0x5891e4: StoreField: r3->field_57 = r16
    //     0x5891e4: stur            x16, [x3, #0x57]
    // 0x5891e8: LoadField: r0 = r2->field_f
    //     0x5891e8: ldur            x0, [x2, #0xf]
    // 0x5891ec: mov             x1, x3
    // 0x5891f0: add             x25, x1, #0x5f
    // 0x5891f4: str             x0, [x25]
    // 0x5891f8: tbz             w0, #0, #0x589214
    // 0x5891fc: ldurb           w16, [x1, #-1]
    // 0x589200: ldurb           w17, [x0, #-1]
    // 0x589204: and             x16, x17, x16, lsr #2
    // 0x589208: tst             x16, HEAP, lsr #32
    // 0x58920c: b.eq            #0x589214
    // 0x589210: r0 = ArrayWriteBarrier()
    //     0x589210: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x589214: r16 = "memberWallet"
    //     0x589214: add             x16, PP, #0x68, lsl #12  ; [pp+0x68340] "memberWallet"
    //     0x589218: ldr             x16, [x16, #0x340]
    // 0x58921c: StoreField: r3->field_67 = r16
    //     0x58921c: stur            x16, [x3, #0x67]
    // 0x589220: LoadField: r0 = r4->field_1f
    //     0x589220: ldur            x0, [x4, #0x1f]
    // 0x589224: mov             x1, x3
    // 0x589228: add             x25, x1, #0x6f
    // 0x58922c: str             x0, [x25]
    // 0x589230: tbz             w0, #0, #0x58924c
    // 0x589234: ldurb           w16, [x1, #-1]
    // 0x589238: ldurb           w17, [x0, #-1]
    // 0x58923c: and             x16, x17, x16, lsr #2
    // 0x589240: tst             x16, HEAP, lsr #32
    // 0x589244: b.eq            #0x58924c
    // 0x589248: r0 = ArrayWriteBarrier()
    //     0x589248: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58924c: r16 = "members"
    //     0x58924c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0x589250: ldr             x16, [x16, #0x70]
    // 0x589254: StoreField: r3->field_77 = r16
    //     0x589254: stur            x16, [x3, #0x77]
    // 0x589258: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x589258: ldur            x0, [x2, #0x17]
    // 0x58925c: stur            x0, [fp, #-0x28]
    // 0x589260: r1 = Function '<anonymous closure>':.
    //     0x589260: add             x1, PP, #0x68, lsl #12  ; [pp+0x68348] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x589264: ldr             x1, [x1, #0x348]
    // 0x589268: r2 = Null
    //     0x589268: mov             x2, NULL
    // 0x58926c: r0 = AllocateClosure()
    //     0x58926c: bl              #0x136e268  ; AllocateClosureStub
    // 0x589270: mov             x1, x0
    // 0x589274: ldur            x0, [fp, #-0x28]
    // 0x589278: r2 = LoadClassIdInstr(r0)
    //     0x589278: ldur            x2, [x0, #-1]
    //     0x58927c: ubfx            x2, x2, #0xc, #0x14
    // 0x589280: r16 = <String>
    //     0x589280: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x589284: stp             x0, x16, [SP, #8]
    // 0x589288: str             x1, [SP]
    // 0x58928c: mov             x0, x2
    // 0x589290: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x589290: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x589294: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x589294: sub             lr, x0, #0xf5f
    //     0x589298: ldr             lr, [x21, lr, lsl #3]
    //     0x58929c: blr             lr
    // 0x5892a0: r1 = LoadClassIdInstr(r0)
    //     0x5892a0: ldur            x1, [x0, #-1]
    //     0x5892a4: ubfx            x1, x1, #0xc, #0x14
    // 0x5892a8: mov             x16, x0
    // 0x5892ac: mov             x0, x1
    // 0x5892b0: mov             x1, x16
    // 0x5892b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5892b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5892b8: mov             lr, x0
    // 0x5892bc: ldr             lr, [x21, lr, lsl #3]
    // 0x5892c0: blr             lr
    // 0x5892c4: ldur            x1, [fp, #-0x20]
    // 0x5892c8: add             x25, x1, #0x7f
    // 0x5892cc: str             x0, [x25]
    // 0x5892d0: tbz             w0, #0, #0x5892ec
    // 0x5892d4: ldurb           w16, [x1, #-1]
    // 0x5892d8: ldurb           w17, [x0, #-1]
    // 0x5892dc: and             x16, x17, x16, lsr #2
    // 0x5892e0: tst             x16, HEAP, lsr #32
    // 0x5892e4: b.eq            #0x5892ec
    // 0x5892e8: r0 = ArrayWriteBarrier()
    //     0x5892e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5892ec: r16 = <String, dynamic>
    //     0x5892ec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5892f0: ldur            lr, [fp, #-0x20]
    // 0x5892f4: stp             lr, x16, [SP]
    // 0x5892f8: r0 = Map._fromLiteral()
    //     0x5892f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5892fc: ldur            x1, [fp, #-0x10]
    // 0x589300: mov             x2, x0
    // 0x589304: r0 = trackGroupEvents()
    //     0x589304: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x589308: ldur            x0, [fp, #-8]
    // 0x58930c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x58930c: ldur            x1, [x0, #0x17]
    // 0x589310: r16 = <Object?>
    //     0x589310: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x589314: stp             x1, x16, [SP]
    // 0x589318: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x589318: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58931c: r0 = pop()
    //     0x58931c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x589320: ldur            x0, [fp, #-0x18]
    // 0x589324: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x589324: ldur            x1, [x0, #0x17]
    // 0x589328: LoadField: r2 = r0->field_1f
    //     0x589328: ldur            x2, [x0, #0x1f]
    // 0x58932c: r0 = _deleteGroupMember()
    //     0x58932c: bl              #0x58935c  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_deleteGroupMember
    // 0x589330: r0 = Null
    //     0x589330: mov             x0, NULL
    // 0x589334: LeaveFrame
    //     0x589334: mov             SP, fp
    //     0x589338: ldp             fp, lr, [SP], #0x10
    // 0x58933c: ret
    //     0x58933c: ret             
    // 0x589340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x589340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x589344: b               #0x5890b0
    // 0x589348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x589348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58934c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58934c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x589350: r9 = _groupDetails
    //     0x589350: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x589354: ldr             x9, [x9, #0x2d0]
    // 0x589358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x589358: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _deleteGroupMember(/* No info */) {
    // ** addr: 0x58935c, size: 0x78
    // 0x58935c: EnterFrame
    //     0x58935c: stp             fp, lr, [SP, #-0x10]!
    //     0x589360: mov             fp, SP
    // 0x589364: mov             x3, x2
    // 0x589368: CheckStackOverflow
    //     0x589368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58936c: cmp             SP, x16
    //     0x589370: b.ls            #0x5893b4
    // 0x589374: LoadField: r0 = r1->field_37
    //     0x589374: ldur            x0, [x1, #0x37]
    // 0x589378: r16 = Sentinel
    //     0x589378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58937c: cmp             x0, x16
    // 0x589380: b.eq            #0x5893bc
    // 0x589384: LoadField: r2 = r1->field_2f
    //     0x589384: ldur            x2, [x1, #0x2f]
    // 0x589388: r16 = Sentinel
    //     0x589388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58938c: cmp             x2, x16
    // 0x589390: b.eq            #0x5893c8
    // 0x589394: LoadField: r1 = r2->field_7
    //     0x589394: ldur            x1, [x2, #7]
    // 0x589398: mov             x2, x1
    // 0x58939c: mov             x1, x0
    // 0x5893a0: r0 = deleteGroupMember()
    //     0x5893a0: bl              #0x5893d4  ; [package:bkash_next/ui/main/group/group_manage/blocs/group_manage_cubit.dart] GroupManageCubit::deleteGroupMember
    // 0x5893a4: r0 = Null
    //     0x5893a4: mov             x0, NULL
    // 0x5893a8: LeaveFrame
    //     0x5893a8: mov             SP, fp
    //     0x5893ac: ldp             fp, lr, [SP], #0x10
    // 0x5893b0: ret
    //     0x5893b0: ret             
    // 0x5893b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5893b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5893b8: b               #0x589374
    // 0x5893bc: r9 = _groupManageCubit
    //     0x5893bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9f8] Field <_GroupManagePageState@3034331170._groupManageCubit@3034331170>: late (offset: 0x38)
    //     0x5893c0: ldr             x9, [x9, #0x9f8]
    // 0x5893c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5893c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5893c8: r9 = _groupDetails
    //     0x5893c8: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x5893cc: ldr             x9, [x9, #0x2d0]
    // 0x5893d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5893d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _memberListWidgetWithFnf(/* No info */) {
    // ** addr: 0x589714, size: 0xc8
    // 0x589714: EnterFrame
    //     0x589714: stp             fp, lr, [SP, #-0x10]!
    //     0x589718: mov             fp, SP
    // 0x58971c: AllocStack(0x28)
    //     0x58971c: sub             SP, SP, #0x28
    // 0x589720: SetupParameters(_GroupManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x589720: stur            x1, [fp, #-8]
    //     0x589724: stur            x2, [fp, #-0x10]
    // 0x589728: CheckStackOverflow
    //     0x589728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58972c: cmp             SP, x16
    //     0x589730: b.ls            #0x5897c4
    // 0x589734: r1 = 2
    //     0x589734: movz            x1, #0x2
    // 0x589738: r0 = AllocateContext()
    //     0x589738: bl              #0x136de9c  ; AllocateContextStub
    // 0x58973c: mov             x1, x0
    // 0x589740: ldur            x0, [fp, #-8]
    // 0x589744: stur            x1, [fp, #-0x18]
    // 0x589748: ArrayStore: r1[0] = r0  ; List_8
    //     0x589748: stur            x0, [x1, #0x17]
    // 0x58974c: ldur            x2, [fp, #-0x10]
    // 0x589750: StoreField: r1->field_1f = r2
    //     0x589750: stur            x2, [x1, #0x1f]
    // 0x589754: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x589754: ldur            x2, [x0, #0x17]
    // 0x589758: cmp             x2, NULL
    // 0x58975c: b.eq            #0x5897cc
    // 0x589760: r16 = <GlobalStorage>
    //     0x589760: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x589764: ldr             x16, [x16, #0xa20]
    // 0x589768: stp             x2, x16, [SP]
    // 0x58976c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x58976c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x589770: r0 = ReadContext.read()
    //     0x589770: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x589774: LoadField: r3 = r0->field_f7
    //     0x589774: ldur            x3, [x0, #0xf7]
    // 0x589778: r16 = Sentinel
    //     0x589778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58977c: cmp             x3, x16
    // 0x589780: b.eq            #0x5897d0
    // 0x589784: ldur            x2, [fp, #-0x18]
    // 0x589788: stur            x3, [fp, #-8]
    // 0x58978c: r1 = Function '<anonymous closure>':.
    //     0x58978c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68370] AnonymousClosure: (0x58984c), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_memberListWidgetWithFnf (0x589714)
    //     0x589790: ldr             x1, [x1, #0x370]
    // 0x589794: r0 = AllocateClosure()
    //     0x589794: bl              #0x136e268  ; AllocateClosureStub
    // 0x589798: r1 = <FnfAndRppList, AsyncSnapshot<FnfAndRppList>, FnfAndRppList>
    //     0x589798: add             x1, PP, #0x68, lsl #12  ; [pp+0x68378] TypeArguments: <FnfAndRppList, AsyncSnapshot<FnfAndRppList>, FnfAndRppList>
    //     0x58979c: ldr             x1, [x1, #0x378]
    // 0x5897a0: stur            x0, [fp, #-0x10]
    // 0x5897a4: r0 = StreamBuilder()
    //     0x5897a4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x5897a8: ldur            x1, [fp, #-0x10]
    // 0x5897ac: StoreField: r0->field_1f = r1
    //     0x5897ac: stur            x1, [x0, #0x1f]
    // 0x5897b0: ldur            x1, [fp, #-8]
    // 0x5897b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5897b4: stur            x1, [x0, #0x17]
    // 0x5897b8: LeaveFrame
    //     0x5897b8: mov             SP, fp
    //     0x5897bc: ldp             fp, lr, [SP], #0x10
    // 0x5897c0: ret
    //     0x5897c0: ret             
    // 0x5897c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5897c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5897c8: b               #0x589734
    // 0x5897cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5897cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5897d0: r9 = fnfAndRppListBehaviorSubject
    //     0x5897d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eef8] Field <GlobalStorage.fnfAndRppListBehaviorSubject>: late (offset: 0xf8)
    //     0x5897d4: ldr             x9, [x9, #0xef8]
    // 0x5897d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5897d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ListView <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<FnfAndRppList?>) {
    // ** addr: 0x58984c, size: 0x58
    // 0x58984c: EnterFrame
    //     0x58984c: stp             fp, lr, [SP, #-0x10]!
    //     0x589850: mov             fp, SP
    // 0x589854: AllocStack(0x8)
    //     0x589854: sub             SP, SP, #8
    // 0x589858: ldr             x0, [fp, #0x20]
    // 0x58985c: LoadField: r1 = r0->field_27
    //     0x58985c: ldur            x1, [x0, #0x27]
    // 0x589860: CheckStackOverflow
    //     0x589860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589864: cmp             SP, x16
    //     0x589868: b.ls            #0x58989c
    // 0x58986c: ldr             x0, [fp, #0x10]
    // 0x589870: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x589870: ldur            x2, [x0, #0x17]
    // 0x589874: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x589874: ldur            x0, [x1, #0x17]
    // 0x589878: LoadField: r3 = r1->field_1f
    //     0x589878: ldur            x3, [x1, #0x1f]
    // 0x58987c: str             x2, [SP]
    // 0x589880: mov             x1, x0
    // 0x589884: mov             x2, x3
    // 0x589888: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x589888: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x58988c: r0 = _memberListWidget()
    //     0x58988c: bl              #0x588400  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_memberListWidget
    // 0x589890: LeaveFrame
    //     0x589890: mov             SP, fp
    //     0x589894: ldp             fp, lr, [SP], #0x10
    // 0x589898: ret
    //     0x589898: ret             
    // 0x58989c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58989c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5898a0: b               #0x58986c
  }
  _ _getGroupDetailsWidget(/* No info */) {
    // ** addr: 0x5898a4, size: 0x1a8
    // 0x5898a4: EnterFrame
    //     0x5898a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5898a8: mov             fp, SP
    // 0x5898ac: AllocStack(0x20)
    //     0x5898ac: sub             SP, SP, #0x20
    // 0x5898b0: SetupParameters(_GroupManagePageState this /* r1 => r1, fp-0x8 */)
    //     0x5898b0: stur            x1, [fp, #-8]
    // 0x5898b4: r1 = 1
    //     0x5898b4: movz            x1, #0x1
    // 0x5898b8: r0 = AllocateContext()
    //     0x5898b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5898bc: mov             x2, x0
    // 0x5898c0: ldur            x0, [fp, #-8]
    // 0x5898c4: stur            x2, [fp, #-0x18]
    // 0x5898c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5898c8: stur            x0, [x2, #0x17]
    // 0x5898cc: LoadField: r3 = r0->field_3f
    //     0x5898cc: ldur            x3, [x0, #0x3f]
    // 0x5898d0: stur            x3, [fp, #-0x10]
    // 0x5898d4: cmp             x3, NULL
    // 0x5898d8: b.ne            #0x5898e4
    // 0x5898dc: r1 = Null
    //     0x5898dc: mov             x1, NULL
    // 0x5898e0: b               #0x5898fc
    // 0x5898e4: LoadField: r1 = r3->field_7
    //     0x5898e4: ldur            x1, [x3, #7]
    // 0x5898e8: r0 = _BehaviorSubjectStream()
    //     0x5898e8: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x5898ec: mov             x1, x0
    // 0x5898f0: ldur            x0, [fp, #-0x10]
    // 0x5898f4: StoreField: r1->field_f = r0
    //     0x5898f4: stur            x0, [x1, #0xf]
    // 0x5898f8: ldur            x0, [fp, #-8]
    // 0x5898fc: stur            x1, [fp, #-0x20]
    // 0x589900: LoadField: r2 = r0->field_2f
    //     0x589900: ldur            x2, [x0, #0x2f]
    // 0x589904: r16 = Sentinel
    //     0x589904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x589908: cmp             x2, x16
    // 0x58990c: b.eq            #0x589a40
    // 0x589910: stur            x2, [fp, #-0x10]
    // 0x589914: r0 = GroupManageInfo()
    //     0x589914: bl              #0x587d0c  ; AllocateGroupManageInfoStub -> GroupManageInfo (size=0x18)
    // 0x589918: mov             x2, x0
    // 0x58991c: r0 = Instance_GroupManageType
    //     0x58991c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68148] Obj!GroupManageType@1451c011
    //     0x589920: ldr             x0, [x0, #0x148]
    // 0x589924: stur            x2, [fp, #-8]
    // 0x589928: StoreField: r2->field_7 = r0
    //     0x589928: stur            x0, [x2, #7]
    // 0x58992c: ldur            x0, [fp, #-0x10]
    // 0x589930: StoreField: r2->field_f = r0
    //     0x589930: stur            x0, [x2, #0xf]
    // 0x589934: r1 = <GroupManageInfo, AsyncSnapshot<GroupManageInfo>, GroupManageInfo>
    //     0x589934: add             x1, PP, #0x68, lsl #12  ; [pp+0x682c0] TypeArguments: <GroupManageInfo, AsyncSnapshot<GroupManageInfo>, GroupManageInfo>
    //     0x589938: ldr             x1, [x1, #0x2c0]
    // 0x58993c: r0 = StreamBuilder()
    //     0x58993c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x589940: mov             x3, x0
    // 0x589944: ldur            x0, [fp, #-8]
    // 0x589948: stur            x3, [fp, #-0x10]
    // 0x58994c: StoreField: r3->field_27 = r0
    //     0x58994c: stur            x0, [x3, #0x27]
    // 0x589950: ldur            x2, [fp, #-0x18]
    // 0x589954: r1 = Function '<anonymous closure>':.
    //     0x589954: add             x1, PP, #0x68, lsl #12  ; [pp+0x683c0] AnonymousClosure: (0x589a4c), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_getGroupDetailsWidget (0x5898a4)
    //     0x589958: ldr             x1, [x1, #0x3c0]
    // 0x58995c: r0 = AllocateClosure()
    //     0x58995c: bl              #0x136e268  ; AllocateClosureStub
    // 0x589960: mov             x1, x0
    // 0x589964: ldur            x0, [fp, #-0x10]
    // 0x589968: StoreField: r0->field_1f = r1
    //     0x589968: stur            x1, [x0, #0x1f]
    // 0x58996c: ldur            x1, [fp, #-0x20]
    // 0x589970: ArrayStore: r0[0] = r1  ; List_8
    //     0x589970: stur            x1, [x0, #0x17]
    // 0x589974: r1 = <FlexParentData>
    //     0x589974: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x589978: ldr             x1, [x1, #0x498]
    // 0x58997c: r0 = Expanded()
    //     0x58997c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x589980: mov             x3, x0
    // 0x589984: r0 = 1
    //     0x589984: movz            x0, #0x1
    // 0x589988: stur            x3, [fp, #-8]
    // 0x58998c: StoreField: r3->field_1f = r0
    //     0x58998c: stur            x0, [x3, #0x1f]
    // 0x589990: r0 = Instance_FlexFit
    //     0x589990: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x589994: ldr             x0, [x0, #0xe78]
    // 0x589998: StoreField: r3->field_27 = r0
    //     0x589998: stur            x0, [x3, #0x27]
    // 0x58999c: ldur            x0, [fp, #-0x10]
    // 0x5899a0: StoreField: r3->field_f = r0
    //     0x5899a0: stur            x0, [x3, #0xf]
    // 0x5899a4: r1 = Null
    //     0x5899a4: mov             x1, NULL
    // 0x5899a8: r2 = 2
    //     0x5899a8: movz            x2, #0x2
    // 0x5899ac: r0 = AllocateArray()
    //     0x5899ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5899b0: mov             x2, x0
    // 0x5899b4: ldur            x0, [fp, #-8]
    // 0x5899b8: stur            x2, [fp, #-0x10]
    // 0x5899bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x5899bc: stur            x0, [x2, #0x17]
    // 0x5899c0: r1 = <Widget>
    //     0x5899c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5899c4: r0 = AllocateGrowableArray()
    //     0x5899c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5899c8: mov             x1, x0
    // 0x5899cc: ldur            x0, [fp, #-0x10]
    // 0x5899d0: stur            x1, [fp, #-8]
    // 0x5899d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5899d4: stur            x0, [x1, #0x17]
    // 0x5899d8: r0 = 2
    //     0x5899d8: movz            x0, #0x2
    // 0x5899dc: StoreField: r1->field_f = r0
    //     0x5899dc: stur            x0, [x1, #0xf]
    // 0x5899e0: r0 = Row()
    //     0x5899e0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5899e4: r1 = Instance_Axis
    //     0x5899e4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5899e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5899e8: stur            x1, [x0, #0x17]
    // 0x5899ec: r1 = Instance_MainAxisAlignment
    //     0x5899ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5899f0: ldr             x1, [x1, #0x460]
    // 0x5899f4: StoreField: r0->field_1f = r1
    //     0x5899f4: stur            x1, [x0, #0x1f]
    // 0x5899f8: r1 = Instance_MainAxisSize
    //     0x5899f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5899fc: ldr             x1, [x1, #0xa28]
    // 0x589a00: StoreField: r0->field_27 = r1
    //     0x589a00: stur            x1, [x0, #0x27]
    // 0x589a04: r1 = Instance_CrossAxisAlignment
    //     0x589a04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x589a08: ldr             x1, [x1, #0x470]
    // 0x589a0c: StoreField: r0->field_2f = r1
    //     0x589a0c: stur            x1, [x0, #0x2f]
    // 0x589a10: r1 = Instance_VerticalDirection
    //     0x589a10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x589a14: ldr             x1, [x1, #0x478]
    // 0x589a18: StoreField: r0->field_3f = r1
    //     0x589a18: stur            x1, [x0, #0x3f]
    // 0x589a1c: r1 = Instance_Clip
    //     0x589a1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x589a20: ldr             x1, [x1, #0x480]
    // 0x589a24: StoreField: r0->field_4f = r1
    //     0x589a24: stur            x1, [x0, #0x4f]
    // 0x589a28: StoreField: r0->field_57 = rZR
    //     0x589a28: stur            xzr, [x0, #0x57]
    // 0x589a2c: ldur            x1, [fp, #-8]
    // 0x589a30: StoreField: r0->field_f = r1
    //     0x589a30: stur            x1, [x0, #0xf]
    // 0x589a34: LeaveFrame
    //     0x589a34: mov             SP, fp
    //     0x589a38: ldp             fp, lr, [SP], #0x10
    // 0x589a3c: ret
    //     0x589a3c: ret             
    // 0x589a40: r9 = _groupDetails
    //     0x589a40: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x589a44: ldr             x9, [x9, #0x2d0]
    // 0x589a48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x589a48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<GroupManageInfo>) {
    // ** addr: 0x589a4c, size: 0x3fc
    // 0x589a4c: EnterFrame
    //     0x589a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x589a50: mov             fp, SP
    // 0x589a54: AllocStack(0x60)
    //     0x589a54: sub             SP, SP, #0x60
    // 0x589a58: ldr             x0, [fp, #0x20]
    // 0x589a5c: LoadField: r2 = r0->field_27
    //     0x589a5c: ldur            x2, [x0, #0x27]
    // 0x589a60: stur            x2, [fp, #-0x10]
    // 0x589a64: CheckStackOverflow
    //     0x589a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589a68: cmp             SP, x16
    //     0x589a6c: b.ls            #0x589e34
    // 0x589a70: ldr             x0, [fp, #0x10]
    // 0x589a74: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x589a74: ldur            x3, [x0, #0x17]
    // 0x589a78: stur            x3, [fp, #-8]
    // 0x589a7c: cmp             x3, NULL
    // 0x589a80: b.eq            #0x589e10
    // 0x589a84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x589a84: ldur            x1, [x2, #0x17]
    // 0x589a88: r0 = _getGroupDetailsTitle()
    //     0x589a88: bl              #0x589e48  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_getGroupDetailsTitle
    // 0x589a8c: mov             x2, x0
    // 0x589a90: ldur            x0, [fp, #-0x10]
    // 0x589a94: stur            x2, [fp, #-0x20]
    // 0x589a98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x589a98: ldur            x1, [x0, #0x17]
    // 0x589a9c: LoadField: r3 = r1->field_2f
    //     0x589a9c: ldur            x3, [x1, #0x2f]
    // 0x589aa0: r16 = Sentinel
    //     0x589aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x589aa4: cmp             x3, x16
    // 0x589aa8: b.eq            #0x589e3c
    // 0x589aac: LoadField: r4 = r3->field_f
    //     0x589aac: ldur            x4, [x3, #0xf]
    // 0x589ab0: stur            x4, [fp, #-0x18]
    // 0x589ab4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x589ab4: ldur            x1, [x3, #0x17]
    // 0x589ab8: r0 = concatenateNames()
    //     0x589ab8: bl              #0x5853f8  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::concatenateNames
    // 0x589abc: mov             x1, x0
    // 0x589ac0: ldur            x0, [fp, #-8]
    // 0x589ac4: stur            x1, [fp, #-0x28]
    // 0x589ac8: LoadField: r2 = r0->field_f
    //     0x589ac8: ldur            x2, [x0, #0xf]
    // 0x589acc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x589acc: ldur            x0, [x2, #0x17]
    // 0x589ad0: r2 = LoadClassIdInstr(r0)
    //     0x589ad0: ldur            x2, [x0, #-1]
    //     0x589ad4: ubfx            x2, x2, #0xc, #0x14
    // 0x589ad8: str             x0, [SP]
    // 0x589adc: mov             x0, x2
    // 0x589ae0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x589ae0: sub             lr, x0, #0x8af
    //     0x589ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x589ae8: blr             lr
    // 0x589aec: r1 = Null
    //     0x589aec: mov             x1, NULL
    // 0x589af0: r2 = 6
    //     0x589af0: movz            x2, #0x6
    // 0x589af4: stur            x0, [fp, #-8]
    // 0x589af8: r0 = AllocateArray()
    //     0x589af8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x589afc: mov             x1, x0
    // 0x589b00: ldur            x0, [fp, #-8]
    // 0x589b04: stur            x1, [fp, #-0x30]
    // 0x589b08: ArrayStore: r1[0] = r0  ; List_8
    //     0x589b08: stur            x0, [x1, #0x17]
    // 0x589b0c: r16 = " "
    //     0x589b0c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x589b10: StoreField: r1->field_1f = r16
    //     0x589b10: stur            x16, [x1, #0x1f]
    // 0x589b14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x589b18: ldr             x0, [x0, #0x2ed8]
    // 0x589b1c: r16 = Sentinel
    //     0x589b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x589b20: cmp             x0, x16
    // 0x589b24: b.ne            #0x589b34
    // 0x589b28: r2 = allTranslations
    //     0x589b28: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x589b2c: ldr             x2, [x2, #0x5f0]
    // 0x589b30: r0 = InitLateStaticField()
    //     0x589b30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x589b34: mov             x1, x0
    // 0x589b38: r2 = "group.members"
    //     0x589b38: add             x2, PP, #0x68, lsl #12  ; [pp+0x68380] "group.members"
    //     0x589b3c: ldr             x2, [x2, #0x380]
    // 0x589b40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x589b40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x589b44: r0 = text()
    //     0x589b44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x589b48: ldur            x1, [fp, #-0x30]
    // 0x589b4c: add             x25, x1, #0x27
    // 0x589b50: str             x0, [x25]
    // 0x589b54: tbz             w0, #0, #0x589b70
    // 0x589b58: ldurb           w16, [x1, #-1]
    // 0x589b5c: ldurb           w17, [x0, #-1]
    // 0x589b60: and             x16, x17, x16, lsr #2
    // 0x589b64: tst             x16, HEAP, lsr #32
    // 0x589b68: b.eq            #0x589b70
    // 0x589b6c: r0 = ArrayWriteBarrier()
    //     0x589b6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x589b70: ldur            x16, [fp, #-0x30]
    // 0x589b74: str             x16, [SP]
    // 0x589b78: r0 = _interpolate()
    //     0x589b78: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x589b7c: stur            x0, [fp, #-8]
    // 0x589b80: r0 = Light14GreyishBrown()
    //     0x589b80: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x589b84: mov             x1, x0
    // 0x589b88: ldur            x2, [fp, #-8]
    // 0x589b8c: stur            x0, [fp, #-8]
    // 0x589b90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x589b90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x589b94: r0 = Light14GreyishBrown()
    //     0x589b94: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x589b98: ldur            x0, [fp, #-0x10]
    // 0x589b9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x589b9c: ldur            x3, [x0, #0x17]
    // 0x589ba0: stur            x3, [fp, #-0x30]
    // 0x589ba4: r1 = LoadStaticField(0x176c)
    //     0x589ba4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x589ba8: ldr             x1, [x1, #0x2ed8]
    //     0x589bac: add             x2, PP, #0x68, lsl #12  ; [pp+0x683c8] "group.editName"
    //     0x589bb0: ldr             x2, [x2, #0x3c8]
    // 0x589bb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x589bb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x589bb8: r0 = text()
    //     0x589bb8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x589bbc: stur            x0, [fp, #-0x38]
    // 0x589bc0: r0 = Medium12Cerise()
    //     0x589bc0: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x589bc4: mov             x1, x0
    // 0x589bc8: ldur            x2, [fp, #-0x38]
    // 0x589bcc: stur            x0, [fp, #-0x38]
    // 0x589bd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x589bd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x589bd4: r0 = Medium12Cerise()
    //     0x589bd4: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x589bd8: r0 = InkWell()
    //     0x589bd8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x589bdc: mov             x3, x0
    // 0x589be0: ldur            x0, [fp, #-0x38]
    // 0x589be4: stur            x3, [fp, #-0x40]
    // 0x589be8: StoreField: r3->field_f = r0
    //     0x589be8: stur            x0, [x3, #0xf]
    // 0x589bec: ldur            x2, [fp, #-0x30]
    // 0x589bf0: r1 = Function '_onTapEditGroupName@3034331170':.
    //     0x589bf0: add             x1, PP, #0x68, lsl #12  ; [pp+0x683d0] AnonymousClosure: (0x58a8a4), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_onTapEditGroupName (0x58a8d8)
    //     0x589bf4: ldr             x1, [x1, #0x3d0]
    // 0x589bf8: r0 = AllocateClosure()
    //     0x589bf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x589bfc: mov             x1, x0
    // 0x589c00: ldur            x0, [fp, #-0x40]
    // 0x589c04: ArrayStore: r0[0] = r1  ; List_8
    //     0x589c04: stur            x1, [x0, #0x17]
    // 0x589c08: r3 = true
    //     0x589c08: add             x3, NULL, #0x20  ; true
    // 0x589c0c: StoreField: r0->field_87 = r3
    //     0x589c0c: stur            x3, [x0, #0x87]
    // 0x589c10: r4 = Instance_BoxShape
    //     0x589c10: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x589c14: ldr             x4, [x4, #0xe08]
    // 0x589c18: StoreField: r0->field_8f = r4
    //     0x589c18: stur            x4, [x0, #0x8f]
    // 0x589c1c: StoreField: r0->field_df = r3
    //     0x589c1c: stur            x3, [x0, #0xdf]
    // 0x589c20: r5 = false
    //     0x589c20: add             x5, NULL, #0x30  ; false
    // 0x589c24: StoreField: r0->field_e7 = r5
    //     0x589c24: stur            x5, [x0, #0xe7]
    // 0x589c28: r17 = 263
    //     0x589c28: movz            x17, #0x107
    // 0x589c2c: str             x3, [x0, x17]
    // 0x589c30: StoreField: r0->field_f7 = r5
    //     0x589c30: stur            x5, [x0, #0xf7]
    // 0x589c34: r1 = Null
    //     0x589c34: mov             x1, NULL
    // 0x589c38: r2 = 6
    //     0x589c38: movz            x2, #0x6
    // 0x589c3c: r0 = AllocateArray()
    //     0x589c3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x589c40: mov             x2, x0
    // 0x589c44: ldur            x0, [fp, #-8]
    // 0x589c48: stur            x2, [fp, #-0x30]
    // 0x589c4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x589c4c: stur            x0, [x2, #0x17]
    // 0x589c50: r16 = Instance_SizedBox
    //     0x589c50: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x589c54: ldr             x16, [x16, #0xad8]
    // 0x589c58: StoreField: r2->field_1f = r16
    //     0x589c58: stur            x16, [x2, #0x1f]
    // 0x589c5c: ldur            x0, [fp, #-0x40]
    // 0x589c60: StoreField: r2->field_27 = r0
    //     0x589c60: stur            x0, [x2, #0x27]
    // 0x589c64: r1 = <Widget>
    //     0x589c64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x589c68: r0 = AllocateGrowableArray()
    //     0x589c68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x589c6c: mov             x1, x0
    // 0x589c70: ldur            x0, [fp, #-0x30]
    // 0x589c74: stur            x1, [fp, #-8]
    // 0x589c78: ArrayStore: r1[0] = r0  ; List_8
    //     0x589c78: stur            x0, [x1, #0x17]
    // 0x589c7c: r0 = 6
    //     0x589c7c: movz            x0, #0x6
    // 0x589c80: StoreField: r1->field_f = r0
    //     0x589c80: stur            x0, [x1, #0xf]
    // 0x589c84: r0 = Column()
    //     0x589c84: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x589c88: mov             x1, x0
    // 0x589c8c: r0 = Instance_Axis
    //     0x589c8c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x589c90: stur            x1, [fp, #-0x30]
    // 0x589c94: ArrayStore: r1[0] = r0  ; List_8
    //     0x589c94: stur            x0, [x1, #0x17]
    // 0x589c98: r0 = Instance_MainAxisAlignment
    //     0x589c98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x589c9c: ldr             x0, [x0, #0x460]
    // 0x589ca0: StoreField: r1->field_1f = r0
    //     0x589ca0: stur            x0, [x1, #0x1f]
    // 0x589ca4: r0 = Instance_MainAxisSize
    //     0x589ca4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x589ca8: ldr             x0, [x0, #0x468]
    // 0x589cac: StoreField: r1->field_27 = r0
    //     0x589cac: stur            x0, [x1, #0x27]
    // 0x589cb0: r0 = Instance_CrossAxisAlignment
    //     0x589cb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x589cb4: ldr             x0, [x0, #0x470]
    // 0x589cb8: StoreField: r1->field_2f = r0
    //     0x589cb8: stur            x0, [x1, #0x2f]
    // 0x589cbc: r0 = Instance_VerticalDirection
    //     0x589cbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x589cc0: ldr             x0, [x0, #0x478]
    // 0x589cc4: StoreField: r1->field_3f = r0
    //     0x589cc4: stur            x0, [x1, #0x3f]
    // 0x589cc8: r0 = Instance_Clip
    //     0x589cc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x589ccc: ldr             x0, [x0, #0x480]
    // 0x589cd0: StoreField: r1->field_4f = r0
    //     0x589cd0: stur            x0, [x1, #0x4f]
    // 0x589cd4: StoreField: r1->field_57 = rZR
    //     0x589cd4: stur            xzr, [x1, #0x57]
    // 0x589cd8: ldur            x0, [fp, #-8]
    // 0x589cdc: StoreField: r1->field_f = r0
    //     0x589cdc: stur            x0, [x1, #0xf]
    // 0x589ce0: ldur            x0, [fp, #-0x10]
    // 0x589ce4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x589ce4: ldur            x2, [x0, #0x17]
    // 0x589ce8: stur            x2, [fp, #-8]
    // 0x589cec: r0 = SvgPicture()
    //     0x589cec: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x589cf0: stur            x0, [fp, #-0x10]
    // 0x589cf4: r16 = 20.000000
    //     0x589cf4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x589cf8: ldr             x16, [x16, #0xa10]
    // 0x589cfc: r30 = 20.000000
    //     0x589cfc: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x589d00: ldr             lr, [lr, #0xa10]
    // 0x589d04: stp             lr, x16, [SP]
    // 0x589d08: mov             x1, x0
    // 0x589d0c: r2 = "assets/group/delete_icon.svg"
    //     0x589d0c: add             x2, PP, #0x68, lsl #12  ; [pp+0x683d8] "assets/group/delete_icon.svg"
    //     0x589d10: ldr             x2, [x2, #0x3d8]
    // 0x589d14: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x589d14: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x589d18: ldr             x4, [x4, #0x4d0]
    // 0x589d1c: r0 = SvgPicture.asset()
    //     0x589d1c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x589d20: r0 = Container()
    //     0x589d20: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x589d24: stur            x0, [fp, #-0x38]
    // 0x589d28: r16 = 58.000000
    //     0x589d28: add             x16, PP, #0x68, lsl #12  ; [pp+0x683e0] 58
    //     0x589d2c: ldr             x16, [x16, #0x3e0]
    // 0x589d30: r30 = Instance_EdgeInsets
    //     0x589d30: add             lr, PP, #0x68, lsl #12  ; [pp+0x683e8] Obj!EdgeInsets@144504f1
    //     0x589d34: ldr             lr, [lr, #0x3e8]
    // 0x589d38: stp             lr, x16, [SP, #0x10]
    // 0x589d3c: r16 = Instance_BoxDecoration
    //     0x589d3c: add             x16, PP, #0x68, lsl #12  ; [pp+0x683f0] Obj!BoxDecoration@14474321
    //     0x589d40: ldr             x16, [x16, #0x3f0]
    // 0x589d44: ldur            lr, [fp, #-0x10]
    // 0x589d48: stp             lr, x16, [SP]
    // 0x589d4c: mov             x1, x0
    // 0x589d50: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x589d50: add             x4, PP, #0x68, lsl #12  ; [pp+0x683f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x589d54: ldr             x4, [x4, #0x3f8]
    // 0x589d58: r0 = Container()
    //     0x589d58: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x589d5c: r0 = InkWell()
    //     0x589d5c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x589d60: mov             x3, x0
    // 0x589d64: ldur            x0, [fp, #-0x38]
    // 0x589d68: stur            x3, [fp, #-0x10]
    // 0x589d6c: StoreField: r3->field_f = r0
    //     0x589d6c: stur            x0, [x3, #0xf]
    // 0x589d70: ldur            x2, [fp, #-8]
    // 0x589d74: r1 = Function '_showGroupDeleteConsentDialog@3034331170':.
    //     0x589d74: add             x1, PP, #0x68, lsl #12  ; [pp+0x68400] AnonymousClosure: (0x589eb0), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_showGroupDeleteConsentDialog (0x589ee4)
    //     0x589d78: ldr             x1, [x1, #0x400]
    // 0x589d7c: r0 = AllocateClosure()
    //     0x589d7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x589d80: mov             x1, x0
    // 0x589d84: ldur            x0, [fp, #-0x10]
    // 0x589d88: ArrayStore: r0[0] = r1  ; List_8
    //     0x589d88: stur            x1, [x0, #0x17]
    // 0x589d8c: r1 = true
    //     0x589d8c: add             x1, NULL, #0x20  ; true
    // 0x589d90: StoreField: r0->field_87 = r1
    //     0x589d90: stur            x1, [x0, #0x87]
    // 0x589d94: r2 = Instance_BoxShape
    //     0x589d94: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x589d98: ldr             x2, [x2, #0xe08]
    // 0x589d9c: StoreField: r0->field_8f = r2
    //     0x589d9c: stur            x2, [x0, #0x8f]
    // 0x589da0: StoreField: r0->field_df = r1
    //     0x589da0: stur            x1, [x0, #0xdf]
    // 0x589da4: r2 = false
    //     0x589da4: add             x2, NULL, #0x30  ; false
    // 0x589da8: StoreField: r0->field_e7 = r2
    //     0x589da8: stur            x2, [x0, #0xe7]
    // 0x589dac: r17 = 263
    //     0x589dac: movz            x17, #0x107
    // 0x589db0: str             x1, [x0, x17]
    // 0x589db4: StoreField: r0->field_f7 = r2
    //     0x589db4: stur            x2, [x0, #0xf7]
    // 0x589db8: r0 = CommonTileWidget()
    //     0x589db8: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0x589dbc: mov             x1, x0
    // 0x589dc0: ldur            x0, [fp, #-0x20]
    // 0x589dc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x589dc4: stur            x0, [x1, #0x17]
    // 0x589dc8: ldur            x0, [fp, #-0x18]
    // 0x589dcc: StoreField: r1->field_3f = r0
    //     0x589dcc: stur            x0, [x1, #0x3f]
    // 0x589dd0: ldur            x0, [fp, #-0x28]
    // 0x589dd4: StoreField: r1->field_57 = r0
    //     0x589dd4: stur            x0, [x1, #0x57]
    // 0x589dd8: r0 = "assets/group/group_people.png"
    //     0x589dd8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0x589ddc: ldr             x0, [x0, #0x5a0]
    // 0x589de0: StoreField: r1->field_f = r0
    //     0x589de0: stur            x0, [x1, #0xf]
    // 0x589de4: ldur            x0, [fp, #-0x30]
    // 0x589de8: StoreField: r1->field_1f = r0
    //     0x589de8: stur            x0, [x1, #0x1f]
    // 0x589dec: ldur            x0, [fp, #-0x10]
    // 0x589df0: StoreField: r1->field_27 = r0
    //     0x589df0: stur            x0, [x1, #0x27]
    // 0x589df4: r0 = false
    //     0x589df4: add             x0, NULL, #0x30  ; false
    // 0x589df8: StoreField: r1->field_47 = r0
    //     0x589df8: stur            x0, [x1, #0x47]
    // 0x589dfc: StoreField: r1->field_2f = r0
    //     0x589dfc: stur            x0, [x1, #0x2f]
    // 0x589e00: mov             x0, x1
    // 0x589e04: LeaveFrame
    //     0x589e04: mov             SP, fp
    //     0x589e08: ldp             fp, lr, [SP], #0x10
    // 0x589e0c: ret
    //     0x589e0c: ret             
    // 0x589e10: r0 = Container()
    //     0x589e10: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x589e14: mov             x1, x0
    // 0x589e18: stur            x0, [fp, #-8]
    // 0x589e1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x589e1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x589e20: r0 = Container()
    //     0x589e20: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x589e24: ldur            x0, [fp, #-8]
    // 0x589e28: LeaveFrame
    //     0x589e28: mov             SP, fp
    //     0x589e2c: ldp             fp, lr, [SP], #0x10
    // 0x589e30: ret
    //     0x589e30: ret             
    // 0x589e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x589e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x589e38: b               #0x589a70
    // 0x589e3c: r9 = _groupDetails
    //     0x589e3c: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x589e40: ldr             x9, [x9, #0x2d0]
    // 0x589e44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x589e44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getGroupDetailsTitle(/* No info */) {
    // ** addr: 0x589e48, size: 0x68
    // 0x589e48: EnterFrame
    //     0x589e48: stp             fp, lr, [SP, #-0x10]!
    //     0x589e4c: mov             fp, SP
    // 0x589e50: AllocStack(0x10)
    //     0x589e50: sub             SP, SP, #0x10
    // 0x589e54: LoadField: r0 = r1->field_2f
    //     0x589e54: ldur            x0, [x1, #0x2f]
    // 0x589e58: r16 = Sentinel
    //     0x589e58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x589e5c: cmp             x0, x16
    // 0x589e60: b.eq            #0x589ea4
    // 0x589e64: LoadField: r1 = r0->field_f
    //     0x589e64: ldur            x1, [x0, #0xf]
    // 0x589e68: stur            x1, [fp, #-8]
    // 0x589e6c: r0 = CommonTileTitleWidget()
    //     0x589e6c: bl              #0x580f90  ; AllocateCommonTileTitleWidgetStub -> CommonTileTitleWidget (size=0x28)
    // 0x589e70: mov             x1, x0
    // 0x589e74: ldur            x0, [fp, #-8]
    // 0x589e78: stur            x1, [fp, #-0x10]
    // 0x589e7c: StoreField: r1->field_f = r0
    //     0x589e7c: stur            x0, [x1, #0xf]
    // 0x589e80: r0 = Padding()
    //     0x589e80: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x589e84: r1 = Instance_EdgeInsets
    //     0x589e84: add             x1, PP, #0x68, lsl #12  ; [pp+0x684b0] Obj!EdgeInsets@14450491
    //     0x589e88: ldr             x1, [x1, #0x4b0]
    // 0x589e8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x589e8c: stur            x1, [x0, #0x17]
    // 0x589e90: ldur            x1, [fp, #-0x10]
    // 0x589e94: StoreField: r0->field_f = r1
    //     0x589e94: stur            x1, [x0, #0xf]
    // 0x589e98: LeaveFrame
    //     0x589e98: mov             SP, fp
    //     0x589e9c: ldp             fp, lr, [SP], #0x10
    // 0x589ea0: ret
    //     0x589ea0: ret             
    // 0x589ea4: r9 = _groupDetails
    //     0x589ea4: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x589ea8: ldr             x9, [x9, #0x2d0]
    // 0x589eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x589eac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _showGroupDeleteConsentDialog(dynamic) {
    // ** addr: 0x589eb0, size: 0x34
    // 0x589eb0: EnterFrame
    //     0x589eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x589eb4: mov             fp, SP
    // 0x589eb8: ldr             x0, [fp, #0x10]
    // 0x589ebc: LoadField: r1 = r0->field_27
    //     0x589ebc: ldur            x1, [x0, #0x27]
    // 0x589ec0: CheckStackOverflow
    //     0x589ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589ec4: cmp             SP, x16
    //     0x589ec8: b.ls            #0x589edc
    // 0x589ecc: r0 = _showGroupDeleteConsentDialog()
    //     0x589ecc: bl              #0x589ee4  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_showGroupDeleteConsentDialog
    // 0x589ed0: LeaveFrame
    //     0x589ed0: mov             SP, fp
    //     0x589ed4: ldp             fp, lr, [SP], #0x10
    // 0x589ed8: ret
    //     0x589ed8: ret             
    // 0x589edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x589edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x589ee0: b               #0x589ecc
  }
  _ _showGroupDeleteConsentDialog(/* No info */) {
    // ** addr: 0x589ee4, size: 0x2b4
    // 0x589ee4: EnterFrame
    //     0x589ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x589ee8: mov             fp, SP
    // 0x589eec: AllocStack(0x40)
    //     0x589eec: sub             SP, SP, #0x40
    // 0x589ef0: SetupParameters(_GroupManagePageState this /* r1 => r1, fp-0x8 */)
    //     0x589ef0: stur            x1, [fp, #-8]
    // 0x589ef4: CheckStackOverflow
    //     0x589ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589ef8: cmp             SP, x16
    //     0x589efc: b.ls            #0x58a178
    // 0x589f00: r1 = 1
    //     0x589f00: movz            x1, #0x1
    // 0x589f04: r0 = AllocateContext()
    //     0x589f04: bl              #0x136de9c  ; AllocateContextStub
    // 0x589f08: mov             x1, x0
    // 0x589f0c: ldur            x0, [fp, #-8]
    // 0x589f10: stur            x1, [fp, #-0x10]
    // 0x589f14: ArrayStore: r1[0] = r0  ; List_8
    //     0x589f14: stur            x0, [x1, #0x17]
    // 0x589f18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x589f1c: ldr             x0, [x0, #0x2a98]
    // 0x589f20: r16 = Sentinel
    //     0x589f20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x589f24: cmp             x0, x16
    // 0x589f28: b.ne            #0x589f38
    // 0x589f2c: r2 = sl
    //     0x589f2c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x589f30: ldr             x2, [x2, #0x478]
    // 0x589f34: r0 = InitLateStaticField()
    //     0x589f34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x589f38: r16 = <AppStateBloc>
    //     0x589f38: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x589f3c: ldr             x16, [x16, #0xa60]
    // 0x589f40: stp             x0, x16, [SP]
    // 0x589f44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x589f44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x589f48: r0 = call()
    //     0x589f48: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x589f4c: LoadField: r3 = r0->field_97
    //     0x589f4c: ldur            x3, [x0, #0x97]
    // 0x589f50: stur            x3, [fp, #-0x18]
    // 0x589f54: cmp             x3, NULL
    // 0x589f58: b.eq            #0x58a180
    // 0x589f5c: r1 = Null
    //     0x589f5c: mov             x1, NULL
    // 0x589f60: r2 = 24
    //     0x589f60: movz            x2, #0x18
    // 0x589f64: r0 = AllocateArray()
    //     0x589f64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x589f68: stur            x0, [fp, #-0x20]
    // 0x589f6c: r16 = "featureName"
    //     0x589f6c: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x589f70: ldr             x16, [x16, #0x4e8]
    // 0x589f74: ArrayStore: r0[0] = r16  ; List_8
    //     0x589f74: stur            x16, [x0, #0x17]
    // 0x589f78: ldur            x2, [fp, #-8]
    // 0x589f7c: LoadField: r1 = r2->field_f
    //     0x589f7c: ldur            x1, [x2, #0xf]
    // 0x589f80: cmp             x1, NULL
    // 0x589f84: b.eq            #0x58a184
    // 0x589f88: LoadField: r3 = r1->field_f
    //     0x589f88: ldur            x3, [x1, #0xf]
    // 0x589f8c: mov             x1, x3
    // 0x589f90: r0 = getGroupFeatureType()
    //     0x589f90: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x589f94: ldur            x1, [fp, #-0x20]
    // 0x589f98: add             x25, x1, #0x1f
    // 0x589f9c: str             x0, [x25]
    // 0x589fa0: tbz             w0, #0, #0x589fbc
    // 0x589fa4: ldurb           w16, [x1, #-1]
    // 0x589fa8: ldurb           w17, [x0, #-1]
    // 0x589fac: and             x16, x17, x16, lsr #2
    // 0x589fb0: tst             x16, HEAP, lsr #32
    // 0x589fb4: b.eq            #0x589fbc
    // 0x589fb8: r0 = ArrayWriteBarrier()
    //     0x589fb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x589fbc: ldur            x3, [fp, #-0x20]
    // 0x589fc0: r16 = "screenName"
    //     0x589fc0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x589fc4: ldr             x16, [x16, #0x498]
    // 0x589fc8: StoreField: r3->field_27 = r16
    //     0x589fc8: stur            x16, [x3, #0x27]
    // 0x589fcc: r16 = "/group-manage-page"
    //     0x589fcc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3b0] "/group-manage-page"
    //     0x589fd0: ldr             x16, [x16, #0x3b0]
    // 0x589fd4: StoreField: r3->field_2f = r16
    //     0x589fd4: stur            x16, [x3, #0x2f]
    // 0x589fd8: r16 = "action"
    //     0x589fd8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x589fdc: StoreField: r3->field_37 = r16
    //     0x589fdc: stur            x16, [x3, #0x37]
    // 0x589fe0: r16 = "onTapDeleteGroup"
    //     0x589fe0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68408] "onTapDeleteGroup"
    //     0x589fe4: ldr             x16, [x16, #0x408]
    // 0x589fe8: StoreField: r3->field_3f = r16
    //     0x589fe8: stur            x16, [x3, #0x3f]
    // 0x589fec: r16 = "groupId"
    //     0x589fec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x589ff0: ldr             x16, [x16, #0xe8]
    // 0x589ff4: StoreField: r3->field_47 = r16
    //     0x589ff4: stur            x16, [x3, #0x47]
    // 0x589ff8: ldur            x4, [fp, #-8]
    // 0x589ffc: LoadField: r2 = r4->field_2f
    //     0x589ffc: ldur            x2, [x4, #0x2f]
    // 0x58a000: r16 = Sentinel
    //     0x58a000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58a004: cmp             x2, x16
    // 0x58a008: b.eq            #0x58a188
    // 0x58a00c: LoadField: r0 = r2->field_7
    //     0x58a00c: ldur            x0, [x2, #7]
    // 0x58a010: mov             x1, x3
    // 0x58a014: add             x25, x1, #0x4f
    // 0x58a018: str             x0, [x25]
    // 0x58a01c: tbz             w0, #0, #0x58a038
    // 0x58a020: ldurb           w16, [x1, #-1]
    // 0x58a024: ldurb           w17, [x0, #-1]
    // 0x58a028: and             x16, x17, x16, lsr #2
    // 0x58a02c: tst             x16, HEAP, lsr #32
    // 0x58a030: b.eq            #0x58a038
    // 0x58a034: r0 = ArrayWriteBarrier()
    //     0x58a034: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58a038: r16 = "groupName"
    //     0x58a038: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x58a03c: ldr             x16, [x16, #0x100]
    // 0x58a040: StoreField: r3->field_57 = r16
    //     0x58a040: stur            x16, [x3, #0x57]
    // 0x58a044: LoadField: r0 = r2->field_f
    //     0x58a044: ldur            x0, [x2, #0xf]
    // 0x58a048: mov             x1, x3
    // 0x58a04c: add             x25, x1, #0x5f
    // 0x58a050: str             x0, [x25]
    // 0x58a054: tbz             w0, #0, #0x58a070
    // 0x58a058: ldurb           w16, [x1, #-1]
    // 0x58a05c: ldurb           w17, [x0, #-1]
    // 0x58a060: and             x16, x17, x16, lsr #2
    // 0x58a064: tst             x16, HEAP, lsr #32
    // 0x58a068: b.eq            #0x58a070
    // 0x58a06c: r0 = ArrayWriteBarrier()
    //     0x58a06c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58a070: r16 = "members"
    //     0x58a070: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0x58a074: ldr             x16, [x16, #0x70]
    // 0x58a078: StoreField: r3->field_67 = r16
    //     0x58a078: stur            x16, [x3, #0x67]
    // 0x58a07c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x58a07c: ldur            x0, [x2, #0x17]
    // 0x58a080: stur            x0, [fp, #-0x28]
    // 0x58a084: r1 = Function '<anonymous closure>':.
    //     0x58a084: add             x1, PP, #0x68, lsl #12  ; [pp+0x68410] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x58a088: ldr             x1, [x1, #0x410]
    // 0x58a08c: r2 = Null
    //     0x58a08c: mov             x2, NULL
    // 0x58a090: r0 = AllocateClosure()
    //     0x58a090: bl              #0x136e268  ; AllocateClosureStub
    // 0x58a094: mov             x1, x0
    // 0x58a098: ldur            x0, [fp, #-0x28]
    // 0x58a09c: r2 = LoadClassIdInstr(r0)
    //     0x58a09c: ldur            x2, [x0, #-1]
    //     0x58a0a0: ubfx            x2, x2, #0xc, #0x14
    // 0x58a0a4: r16 = <String>
    //     0x58a0a4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x58a0a8: stp             x0, x16, [SP, #8]
    // 0x58a0ac: str             x1, [SP]
    // 0x58a0b0: mov             x0, x2
    // 0x58a0b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x58a0b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x58a0b8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x58a0b8: sub             lr, x0, #0xf5f
    //     0x58a0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x58a0c0: blr             lr
    // 0x58a0c4: r1 = LoadClassIdInstr(r0)
    //     0x58a0c4: ldur            x1, [x0, #-1]
    //     0x58a0c8: ubfx            x1, x1, #0xc, #0x14
    // 0x58a0cc: mov             x16, x0
    // 0x58a0d0: mov             x0, x1
    // 0x58a0d4: mov             x1, x16
    // 0x58a0d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58a0d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58a0dc: mov             lr, x0
    // 0x58a0e0: ldr             lr, [x21, lr, lsl #3]
    // 0x58a0e4: blr             lr
    // 0x58a0e8: ldur            x1, [fp, #-0x20]
    // 0x58a0ec: add             x25, x1, #0x6f
    // 0x58a0f0: str             x0, [x25]
    // 0x58a0f4: tbz             w0, #0, #0x58a110
    // 0x58a0f8: ldurb           w16, [x1, #-1]
    // 0x58a0fc: ldurb           w17, [x0, #-1]
    // 0x58a100: and             x16, x17, x16, lsr #2
    // 0x58a104: tst             x16, HEAP, lsr #32
    // 0x58a108: b.eq            #0x58a110
    // 0x58a10c: r0 = ArrayWriteBarrier()
    //     0x58a10c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58a110: r16 = <String, dynamic>
    //     0x58a110: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x58a114: ldur            lr, [fp, #-0x20]
    // 0x58a118: stp             lr, x16, [SP]
    // 0x58a11c: r0 = Map._fromLiteral()
    //     0x58a11c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x58a120: ldur            x1, [fp, #-0x18]
    // 0x58a124: mov             x2, x0
    // 0x58a128: r0 = trackGroupEvents()
    //     0x58a128: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x58a12c: ldur            x0, [fp, #-8]
    // 0x58a130: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x58a130: ldur            x3, [x0, #0x17]
    // 0x58a134: stur            x3, [fp, #-0x18]
    // 0x58a138: cmp             x3, NULL
    // 0x58a13c: b.eq            #0x58a194
    // 0x58a140: ldur            x2, [fp, #-0x10]
    // 0x58a144: r1 = Function '<anonymous closure>':.
    //     0x58a144: add             x1, PP, #0x68, lsl #12  ; [pp+0x68418] AnonymousClosure: (0x58a198), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_showGroupDeleteConsentDialog (0x589ee4)
    //     0x58a148: ldr             x1, [x1, #0x418]
    // 0x58a14c: r0 = AllocateClosure()
    //     0x58a14c: bl              #0x136e268  ; AllocateClosureStub
    // 0x58a150: r16 = <void?>
    //     0x58a150: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x58a154: stp             x0, x16, [SP, #8]
    // 0x58a158: ldur            x16, [fp, #-0x18]
    // 0x58a15c: str             x16, [SP]
    // 0x58a160: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x58a160: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x58a164: r0 = showDialog()
    //     0x58a164: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x58a168: r0 = Null
    //     0x58a168: mov             x0, NULL
    // 0x58a16c: LeaveFrame
    //     0x58a16c: mov             SP, fp
    //     0x58a170: ldp             fp, lr, [SP], #0x10
    // 0x58a174: ret
    //     0x58a174: ret             
    // 0x58a178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58a178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58a17c: b               #0x589f00
    // 0x58a180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58a180: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58a184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58a184: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58a188: r9 = _groupDetails
    //     0x58a188: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x58a18c: ldr             x9, [x9, #0x2d0]
    // 0x58a190: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58a190: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58a194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58a194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x58a198, size: 0x2dc
    // 0x58a198: EnterFrame
    //     0x58a198: stp             fp, lr, [SP, #-0x10]!
    //     0x58a19c: mov             fp, SP
    // 0x58a1a0: AllocStack(0x28)
    //     0x58a1a0: sub             SP, SP, #0x28
    // 0x58a1a4: ldr             x0, [fp, #0x18]
    // 0x58a1a8: LoadField: r1 = r0->field_27
    //     0x58a1a8: ldur            x1, [x0, #0x27]
    // 0x58a1ac: stur            x1, [fp, #-8]
    // 0x58a1b0: CheckStackOverflow
    //     0x58a1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58a1b4: cmp             SP, x16
    //     0x58a1b8: b.ls            #0x58a46c
    // 0x58a1bc: r1 = 1
    //     0x58a1bc: movz            x1, #0x1
    // 0x58a1c0: r0 = AllocateContext()
    //     0x58a1c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x58a1c4: mov             x1, x0
    // 0x58a1c8: ldur            x0, [fp, #-8]
    // 0x58a1cc: stur            x1, [fp, #-0x10]
    // 0x58a1d0: StoreField: r1->field_f = r0
    //     0x58a1d0: stur            x0, [x1, #0xf]
    // 0x58a1d4: ldr             x0, [fp, #0x10]
    // 0x58a1d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x58a1d8: stur            x0, [x1, #0x17]
    // 0x58a1dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58a1e0: ldr             x0, [x0, #0x2ed8]
    // 0x58a1e4: r16 = Sentinel
    //     0x58a1e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58a1e8: cmp             x0, x16
    // 0x58a1ec: b.ne            #0x58a1fc
    // 0x58a1f0: r2 = allTranslations
    //     0x58a1f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58a1f4: ldr             x2, [x2, #0x5f0]
    // 0x58a1f8: r0 = InitLateStaticField()
    //     0x58a1f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58a1fc: mov             x1, x0
    // 0x58a200: r2 = "group.groupDeleteConsentMsg"
    //     0x58a200: add             x2, PP, #0x68, lsl #12  ; [pp+0x68420] "group.groupDeleteConsentMsg"
    //     0x58a204: ldr             x2, [x2, #0x420]
    // 0x58a208: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58a208: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58a20c: r0 = text()
    //     0x58a20c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58a210: stur            x0, [fp, #-8]
    // 0x58a214: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58a218: ldr             x0, [x0, #0x2070]
    // 0x58a21c: r16 = Sentinel
    //     0x58a21c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58a220: cmp             x0, x16
    // 0x58a224: b.ne            #0x58a234
    // 0x58a228: r2 = regular16greyishBrown
    //     0x58a228: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0x58a22c: ldr             x2, [x2, #0x428]
    // 0x58a230: r0 = InitLateFinalStaticField()
    //     0x58a230: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x58a234: stur            x0, [fp, #-0x18]
    // 0x58a238: r0 = Regular16GreyishBrown()
    //     0x58a238: bl              #0x57e0e8  ; AllocateRegular16GreyishBrownStub -> Regular16GreyishBrown (size=0x98)
    // 0x58a23c: mov             x1, x0
    // 0x58a240: ldur            x0, [fp, #-8]
    // 0x58a244: stur            x1, [fp, #-0x20]
    // 0x58a248: StoreField: r1->field_f = r0
    //     0x58a248: stur            x0, [x1, #0xf]
    // 0x58a24c: ldur            x0, [fp, #-0x18]
    // 0x58a250: StoreField: r1->field_1f = r0
    //     0x58a250: stur            x0, [x1, #0x1f]
    // 0x58a254: r0 = Padding()
    //     0x58a254: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x58a258: mov             x3, x0
    // 0x58a25c: r0 = Instance_EdgeInsets
    //     0x58a25c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68318] Obj!EdgeInsets@144504c1
    //     0x58a260: ldr             x0, [x0, #0x318]
    // 0x58a264: stur            x3, [fp, #-8]
    // 0x58a268: ArrayStore: r3[0] = r0  ; List_8
    //     0x58a268: stur            x0, [x3, #0x17]
    // 0x58a26c: ldur            x0, [fp, #-0x20]
    // 0x58a270: StoreField: r3->field_f = r0
    //     0x58a270: stur            x0, [x3, #0xf]
    // 0x58a274: r1 = Null
    //     0x58a274: mov             x1, NULL
    // 0x58a278: r2 = 4
    //     0x58a278: movz            x2, #0x4
    // 0x58a27c: r0 = AllocateArray()
    //     0x58a27c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58a280: mov             x2, x0
    // 0x58a284: ldur            x0, [fp, #-8]
    // 0x58a288: stur            x2, [fp, #-0x18]
    // 0x58a28c: ArrayStore: r2[0] = r0  ; List_8
    //     0x58a28c: stur            x0, [x2, #0x17]
    // 0x58a290: r16 = Instance_CustomDividerView
    //     0x58a290: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x58a294: ldr             x16, [x16, #0xdd0]
    // 0x58a298: StoreField: r2->field_1f = r16
    //     0x58a298: stur            x16, [x2, #0x1f]
    // 0x58a29c: r1 = <Widget>
    //     0x58a29c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x58a2a0: r0 = AllocateGrowableArray()
    //     0x58a2a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x58a2a4: mov             x1, x0
    // 0x58a2a8: ldur            x0, [fp, #-0x18]
    // 0x58a2ac: stur            x1, [fp, #-8]
    // 0x58a2b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x58a2b0: stur            x0, [x1, #0x17]
    // 0x58a2b4: r2 = 4
    //     0x58a2b4: movz            x2, #0x4
    // 0x58a2b8: StoreField: r1->field_f = r2
    //     0x58a2b8: stur            x2, [x1, #0xf]
    // 0x58a2bc: r0 = Column()
    //     0x58a2bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x58a2c0: mov             x3, x0
    // 0x58a2c4: r0 = Instance_Axis
    //     0x58a2c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x58a2c8: stur            x3, [fp, #-0x18]
    // 0x58a2cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x58a2cc: stur            x0, [x3, #0x17]
    // 0x58a2d0: r0 = Instance_MainAxisAlignment
    //     0x58a2d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x58a2d4: ldr             x0, [x0, #0x460]
    // 0x58a2d8: StoreField: r3->field_1f = r0
    //     0x58a2d8: stur            x0, [x3, #0x1f]
    // 0x58a2dc: r0 = Instance_MainAxisSize
    //     0x58a2dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x58a2e0: ldr             x0, [x0, #0x468]
    // 0x58a2e4: StoreField: r3->field_27 = r0
    //     0x58a2e4: stur            x0, [x3, #0x27]
    // 0x58a2e8: r0 = Instance_CrossAxisAlignment
    //     0x58a2e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x58a2ec: ldr             x0, [x0, #0xa50]
    // 0x58a2f0: StoreField: r3->field_2f = r0
    //     0x58a2f0: stur            x0, [x3, #0x2f]
    // 0x58a2f4: r0 = Instance_VerticalDirection
    //     0x58a2f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x58a2f8: ldr             x0, [x0, #0x478]
    // 0x58a2fc: StoreField: r3->field_3f = r0
    //     0x58a2fc: stur            x0, [x3, #0x3f]
    // 0x58a300: r0 = Instance_Clip
    //     0x58a300: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x58a304: ldr             x0, [x0, #0x480]
    // 0x58a308: StoreField: r3->field_4f = r0
    //     0x58a308: stur            x0, [x3, #0x4f]
    // 0x58a30c: StoreField: r3->field_57 = rZR
    //     0x58a30c: stur            xzr, [x3, #0x57]
    // 0x58a310: ldur            x0, [fp, #-8]
    // 0x58a314: StoreField: r3->field_f = r0
    //     0x58a314: stur            x0, [x3, #0xf]
    // 0x58a318: r1 = LoadStaticField(0x176c)
    //     0x58a318: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x58a31c: ldr             x1, [x1, #0x2ed8]
    //     0x58a320: add             x2, PP, #0x68, lsl #12  ; [pp+0x68320] "group.cancel"
    //     0x58a324: ldr             x2, [x2, #0x320]
    // 0x58a328: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58a328: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58a32c: r0 = text()
    //     0x58a32c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58a330: stur            x0, [fp, #-8]
    // 0x58a334: r0 = Text()
    //     0x58a334: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x58a338: mov             x3, x0
    // 0x58a33c: ldur            x0, [fp, #-8]
    // 0x58a340: stur            x3, [fp, #-0x20]
    // 0x58a344: StoreField: r3->field_f = r0
    //     0x58a344: stur            x0, [x3, #0xf]
    // 0x58a348: ldur            x2, [fp, #-0x10]
    // 0x58a34c: r1 = Function '<anonymous closure>':.
    //     0x58a34c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68430] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x58a350: ldr             x1, [x1, #0x430]
    // 0x58a354: r0 = AllocateClosure()
    //     0x58a354: bl              #0x136e268  ; AllocateClosureStub
    // 0x58a358: stur            x0, [fp, #-8]
    // 0x58a35c: r0 = TextButton()
    //     0x58a35c: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x58a360: mov             x3, x0
    // 0x58a364: ldur            x0, [fp, #-8]
    // 0x58a368: stur            x3, [fp, #-0x28]
    // 0x58a36c: StoreField: r3->field_f = r0
    //     0x58a36c: stur            x0, [x3, #0xf]
    // 0x58a370: r0 = false
    //     0x58a370: add             x0, NULL, #0x30  ; false
    // 0x58a374: StoreField: r3->field_47 = r0
    //     0x58a374: stur            x0, [x3, #0x47]
    // 0x58a378: r4 = true
    //     0x58a378: add             x4, NULL, #0x20  ; true
    // 0x58a37c: StoreField: r3->field_57 = r4
    //     0x58a37c: stur            x4, [x3, #0x57]
    // 0x58a380: ldur            x1, [fp, #-0x20]
    // 0x58a384: StoreField: r3->field_67 = r1
    //     0x58a384: stur            x1, [x3, #0x67]
    // 0x58a388: r1 = LoadStaticField(0x176c)
    //     0x58a388: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x58a38c: ldr             x1, [x1, #0x2ed8]
    //     0x58a390: add             x2, PP, #0x68, lsl #12  ; [pp+0x68438] "group.delete"
    //     0x58a394: ldr             x2, [x2, #0x438]
    // 0x58a398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58a398: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58a39c: r0 = text()
    //     0x58a39c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58a3a0: stur            x0, [fp, #-8]
    // 0x58a3a4: r0 = Text()
    //     0x58a3a4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x58a3a8: mov             x3, x0
    // 0x58a3ac: ldur            x0, [fp, #-8]
    // 0x58a3b0: stur            x3, [fp, #-0x20]
    // 0x58a3b4: StoreField: r3->field_f = r0
    //     0x58a3b4: stur            x0, [x3, #0xf]
    // 0x58a3b8: ldur            x2, [fp, #-0x10]
    // 0x58a3bc: r1 = Function '<anonymous closure>':.
    //     0x58a3bc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68440] AnonymousClosure: (0x58a474), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_showGroupDeleteConsentDialog (0x589ee4)
    //     0x58a3c0: ldr             x1, [x1, #0x440]
    // 0x58a3c4: r0 = AllocateClosure()
    //     0x58a3c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x58a3c8: stur            x0, [fp, #-8]
    // 0x58a3cc: r0 = TextButton()
    //     0x58a3cc: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x58a3d0: mov             x3, x0
    // 0x58a3d4: ldur            x0, [fp, #-8]
    // 0x58a3d8: stur            x3, [fp, #-0x10]
    // 0x58a3dc: StoreField: r3->field_f = r0
    //     0x58a3dc: stur            x0, [x3, #0xf]
    // 0x58a3e0: r0 = false
    //     0x58a3e0: add             x0, NULL, #0x30  ; false
    // 0x58a3e4: StoreField: r3->field_47 = r0
    //     0x58a3e4: stur            x0, [x3, #0x47]
    // 0x58a3e8: r1 = true
    //     0x58a3e8: add             x1, NULL, #0x20  ; true
    // 0x58a3ec: StoreField: r3->field_57 = r1
    //     0x58a3ec: stur            x1, [x3, #0x57]
    // 0x58a3f0: ldur            x1, [fp, #-0x20]
    // 0x58a3f4: StoreField: r3->field_67 = r1
    //     0x58a3f4: stur            x1, [x3, #0x67]
    // 0x58a3f8: r1 = Null
    //     0x58a3f8: mov             x1, NULL
    // 0x58a3fc: r2 = 4
    //     0x58a3fc: movz            x2, #0x4
    // 0x58a400: r0 = AllocateArray()
    //     0x58a400: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58a404: mov             x2, x0
    // 0x58a408: ldur            x0, [fp, #-0x28]
    // 0x58a40c: stur            x2, [fp, #-8]
    // 0x58a410: ArrayStore: r2[0] = r0  ; List_8
    //     0x58a410: stur            x0, [x2, #0x17]
    // 0x58a414: ldur            x0, [fp, #-0x10]
    // 0x58a418: StoreField: r2->field_1f = r0
    //     0x58a418: stur            x0, [x2, #0x1f]
    // 0x58a41c: r1 = <Widget>
    //     0x58a41c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x58a420: r0 = AllocateGrowableArray()
    //     0x58a420: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x58a424: mov             x1, x0
    // 0x58a428: ldur            x0, [fp, #-8]
    // 0x58a42c: stur            x1, [fp, #-0x10]
    // 0x58a430: ArrayStore: r1[0] = r0  ; List_8
    //     0x58a430: stur            x0, [x1, #0x17]
    // 0x58a434: r0 = 4
    //     0x58a434: movz            x0, #0x4
    // 0x58a438: StoreField: r1->field_f = r0
    //     0x58a438: stur            x0, [x1, #0xf]
    // 0x58a43c: r0 = AlertDialog()
    //     0x58a43c: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0x58a440: ldur            x1, [fp, #-0x18]
    // 0x58a444: StoreField: r0->field_3f = r1
    //     0x58a444: stur            x1, [x0, #0x3f]
    // 0x58a448: r1 = Instance_EdgeInsets
    //     0x58a448: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x58a44c: StoreField: r0->field_47 = r1
    //     0x58a44c: stur            x1, [x0, #0x47]
    // 0x58a450: ldur            x1, [fp, #-0x10]
    // 0x58a454: StoreField: r0->field_57 = r1
    //     0x58a454: stur            x1, [x0, #0x57]
    // 0x58a458: r1 = false
    //     0x58a458: add             x1, NULL, #0x30  ; false
    // 0x58a45c: StoreField: r0->field_df = r1
    //     0x58a45c: stur            x1, [x0, #0xdf]
    // 0x58a460: LeaveFrame
    //     0x58a460: mov             SP, fp
    //     0x58a464: ldp             fp, lr, [SP], #0x10
    // 0x58a468: ret
    //     0x58a468: ret             
    // 0x58a46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58a46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58a470: b               #0x58a1bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x58a474, size: 0x2d8
    // 0x58a474: EnterFrame
    //     0x58a474: stp             fp, lr, [SP, #-0x10]!
    //     0x58a478: mov             fp, SP
    // 0x58a47c: AllocStack(0x40)
    //     0x58a47c: sub             SP, SP, #0x40
    // 0x58a480: ldr             x0, [fp, #0x10]
    // 0x58a484: LoadField: r1 = r0->field_27
    //     0x58a484: ldur            x1, [x0, #0x27]
    // 0x58a488: stur            x1, [fp, #-8]
    // 0x58a48c: CheckStackOverflow
    //     0x58a48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58a490: cmp             SP, x16
    //     0x58a494: b.ls            #0x58a718
    // 0x58a498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58a49c: ldr             x0, [x0, #0x2a98]
    // 0x58a4a0: r16 = Sentinel
    //     0x58a4a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58a4a4: cmp             x0, x16
    // 0x58a4a8: b.ne            #0x58a4b8
    // 0x58a4ac: r2 = sl
    //     0x58a4ac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x58a4b0: ldr             x2, [x2, #0x478]
    // 0x58a4b4: r0 = InitLateStaticField()
    //     0x58a4b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58a4b8: r16 = <AppStateBloc>
    //     0x58a4b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x58a4bc: ldr             x16, [x16, #0xa60]
    // 0x58a4c0: stp             x0, x16, [SP]
    // 0x58a4c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x58a4c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58a4c8: r0 = call()
    //     0x58a4c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x58a4cc: LoadField: r3 = r0->field_97
    //     0x58a4cc: ldur            x3, [x0, #0x97]
    // 0x58a4d0: stur            x3, [fp, #-0x10]
    // 0x58a4d4: cmp             x3, NULL
    // 0x58a4d8: b.eq            #0x58a720
    // 0x58a4dc: r1 = Null
    //     0x58a4dc: mov             x1, NULL
    // 0x58a4e0: r2 = 24
    //     0x58a4e0: movz            x2, #0x18
    // 0x58a4e4: r0 = AllocateArray()
    //     0x58a4e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58a4e8: stur            x0, [fp, #-0x20]
    // 0x58a4ec: r16 = "featureName"
    //     0x58a4ec: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x58a4f0: ldr             x16, [x16, #0x4e8]
    // 0x58a4f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x58a4f4: stur            x16, [x0, #0x17]
    // 0x58a4f8: ldur            x2, [fp, #-8]
    // 0x58a4fc: LoadField: r3 = r2->field_f
    //     0x58a4fc: ldur            x3, [x2, #0xf]
    // 0x58a500: stur            x3, [fp, #-0x18]
    // 0x58a504: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x58a504: ldur            x1, [x3, #0x17]
    // 0x58a508: LoadField: r4 = r1->field_f
    //     0x58a508: ldur            x4, [x1, #0xf]
    // 0x58a50c: cmp             x4, NULL
    // 0x58a510: b.eq            #0x58a724
    // 0x58a514: LoadField: r1 = r4->field_f
    //     0x58a514: ldur            x1, [x4, #0xf]
    // 0x58a518: r0 = getGroupFeatureType()
    //     0x58a518: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x58a51c: ldur            x1, [fp, #-0x20]
    // 0x58a520: add             x25, x1, #0x1f
    // 0x58a524: str             x0, [x25]
    // 0x58a528: tbz             w0, #0, #0x58a544
    // 0x58a52c: ldurb           w16, [x1, #-1]
    // 0x58a530: ldurb           w17, [x0, #-1]
    // 0x58a534: and             x16, x17, x16, lsr #2
    // 0x58a538: tst             x16, HEAP, lsr #32
    // 0x58a53c: b.eq            #0x58a544
    // 0x58a540: r0 = ArrayWriteBarrier()
    //     0x58a540: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58a544: ldur            x3, [fp, #-0x20]
    // 0x58a548: r16 = "screenName"
    //     0x58a548: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x58a54c: ldr             x16, [x16, #0x498]
    // 0x58a550: StoreField: r3->field_27 = r16
    //     0x58a550: stur            x16, [x3, #0x27]
    // 0x58a554: r16 = "/group-manage-page"
    //     0x58a554: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3b0] "/group-manage-page"
    //     0x58a558: ldr             x16, [x16, #0x3b0]
    // 0x58a55c: StoreField: r3->field_2f = r16
    //     0x58a55c: stur            x16, [x3, #0x2f]
    // 0x58a560: r16 = "action"
    //     0x58a560: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x58a564: StoreField: r3->field_37 = r16
    //     0x58a564: stur            x16, [x3, #0x37]
    // 0x58a568: r16 = "onTapDeleteInDeleteGroupConfirmationPopUp"
    //     0x58a568: add             x16, PP, #0x68, lsl #12  ; [pp+0x68448] "onTapDeleteInDeleteGroupConfirmationPopUp"
    //     0x58a56c: ldr             x16, [x16, #0x448]
    // 0x58a570: StoreField: r3->field_3f = r16
    //     0x58a570: stur            x16, [x3, #0x3f]
    // 0x58a574: r16 = "groupId"
    //     0x58a574: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x58a578: ldr             x16, [x16, #0xe8]
    // 0x58a57c: StoreField: r3->field_47 = r16
    //     0x58a57c: stur            x16, [x3, #0x47]
    // 0x58a580: ldur            x4, [fp, #-0x18]
    // 0x58a584: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x58a584: ldur            x0, [x4, #0x17]
    // 0x58a588: LoadField: r2 = r0->field_2f
    //     0x58a588: ldur            x2, [x0, #0x2f]
    // 0x58a58c: r16 = Sentinel
    //     0x58a58c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58a590: cmp             x2, x16
    // 0x58a594: b.eq            #0x58a728
    // 0x58a598: LoadField: r0 = r2->field_7
    //     0x58a598: ldur            x0, [x2, #7]
    // 0x58a59c: mov             x1, x3
    // 0x58a5a0: add             x25, x1, #0x4f
    // 0x58a5a4: str             x0, [x25]
    // 0x58a5a8: tbz             w0, #0, #0x58a5c4
    // 0x58a5ac: ldurb           w16, [x1, #-1]
    // 0x58a5b0: ldurb           w17, [x0, #-1]
    // 0x58a5b4: and             x16, x17, x16, lsr #2
    // 0x58a5b8: tst             x16, HEAP, lsr #32
    // 0x58a5bc: b.eq            #0x58a5c4
    // 0x58a5c0: r0 = ArrayWriteBarrier()
    //     0x58a5c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58a5c4: r16 = "groupName"
    //     0x58a5c4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x58a5c8: ldr             x16, [x16, #0x100]
    // 0x58a5cc: StoreField: r3->field_57 = r16
    //     0x58a5cc: stur            x16, [x3, #0x57]
    // 0x58a5d0: LoadField: r0 = r2->field_f
    //     0x58a5d0: ldur            x0, [x2, #0xf]
    // 0x58a5d4: mov             x1, x3
    // 0x58a5d8: add             x25, x1, #0x5f
    // 0x58a5dc: str             x0, [x25]
    // 0x58a5e0: tbz             w0, #0, #0x58a5fc
    // 0x58a5e4: ldurb           w16, [x1, #-1]
    // 0x58a5e8: ldurb           w17, [x0, #-1]
    // 0x58a5ec: and             x16, x17, x16, lsr #2
    // 0x58a5f0: tst             x16, HEAP, lsr #32
    // 0x58a5f4: b.eq            #0x58a5fc
    // 0x58a5f8: r0 = ArrayWriteBarrier()
    //     0x58a5f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58a5fc: r16 = "members"
    //     0x58a5fc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0x58a600: ldr             x16, [x16, #0x70]
    // 0x58a604: StoreField: r3->field_67 = r16
    //     0x58a604: stur            x16, [x3, #0x67]
    // 0x58a608: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x58a608: ldur            x0, [x2, #0x17]
    // 0x58a60c: stur            x0, [fp, #-0x28]
    // 0x58a610: r1 = Function '<anonymous closure>':.
    //     0x58a610: add             x1, PP, #0x68, lsl #12  ; [pp+0x68450] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x58a614: ldr             x1, [x1, #0x450]
    // 0x58a618: r2 = Null
    //     0x58a618: mov             x2, NULL
    // 0x58a61c: r0 = AllocateClosure()
    //     0x58a61c: bl              #0x136e268  ; AllocateClosureStub
    // 0x58a620: mov             x1, x0
    // 0x58a624: ldur            x0, [fp, #-0x28]
    // 0x58a628: r2 = LoadClassIdInstr(r0)
    //     0x58a628: ldur            x2, [x0, #-1]
    //     0x58a62c: ubfx            x2, x2, #0xc, #0x14
    // 0x58a630: r16 = <String>
    //     0x58a630: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x58a634: stp             x0, x16, [SP, #8]
    // 0x58a638: str             x1, [SP]
    // 0x58a63c: mov             x0, x2
    // 0x58a640: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x58a640: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x58a644: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x58a644: sub             lr, x0, #0xf5f
    //     0x58a648: ldr             lr, [x21, lr, lsl #3]
    //     0x58a64c: blr             lr
    // 0x58a650: r1 = LoadClassIdInstr(r0)
    //     0x58a650: ldur            x1, [x0, #-1]
    //     0x58a654: ubfx            x1, x1, #0xc, #0x14
    // 0x58a658: mov             x16, x0
    // 0x58a65c: mov             x0, x1
    // 0x58a660: mov             x1, x16
    // 0x58a664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58a664: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58a668: mov             lr, x0
    // 0x58a66c: ldr             lr, [x21, lr, lsl #3]
    // 0x58a670: blr             lr
    // 0x58a674: ldur            x1, [fp, #-0x20]
    // 0x58a678: add             x25, x1, #0x6f
    // 0x58a67c: str             x0, [x25]
    // 0x58a680: tbz             w0, #0, #0x58a69c
    // 0x58a684: ldurb           w16, [x1, #-1]
    // 0x58a688: ldurb           w17, [x0, #-1]
    // 0x58a68c: and             x16, x17, x16, lsr #2
    // 0x58a690: tst             x16, HEAP, lsr #32
    // 0x58a694: b.eq            #0x58a69c
    // 0x58a698: r0 = ArrayWriteBarrier()
    //     0x58a698: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58a69c: r16 = <String, dynamic>
    //     0x58a69c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x58a6a0: ldur            lr, [fp, #-0x20]
    // 0x58a6a4: stp             lr, x16, [SP]
    // 0x58a6a8: r0 = Map._fromLiteral()
    //     0x58a6a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x58a6ac: ldur            x1, [fp, #-0x10]
    // 0x58a6b0: mov             x2, x0
    // 0x58a6b4: r0 = trackGroupEvents()
    //     0x58a6b4: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x58a6b8: ldur            x0, [fp, #-8]
    // 0x58a6bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x58a6bc: ldur            x1, [x0, #0x17]
    // 0x58a6c0: r16 = <Object?>
    //     0x58a6c0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x58a6c4: stp             x1, x16, [SP]
    // 0x58a6c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x58a6c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58a6cc: r0 = pop()
    //     0x58a6cc: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x58a6d0: ldur            x0, [fp, #-0x18]
    // 0x58a6d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x58a6d4: ldur            x1, [x0, #0x17]
    // 0x58a6d8: LoadField: r0 = r1->field_37
    //     0x58a6d8: ldur            x0, [x1, #0x37]
    // 0x58a6dc: r16 = Sentinel
    //     0x58a6dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58a6e0: cmp             x0, x16
    // 0x58a6e4: b.eq            #0x58a734
    // 0x58a6e8: LoadField: r2 = r1->field_2f
    //     0x58a6e8: ldur            x2, [x1, #0x2f]
    // 0x58a6ec: r16 = Sentinel
    //     0x58a6ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58a6f0: cmp             x2, x16
    // 0x58a6f4: b.eq            #0x58a740
    // 0x58a6f8: LoadField: r1 = r2->field_7
    //     0x58a6f8: ldur            x1, [x2, #7]
    // 0x58a6fc: mov             x2, x1
    // 0x58a700: mov             x1, x0
    // 0x58a704: r0 = deleteGroup()
    //     0x58a704: bl              #0x58a74c  ; [package:bkash_next/ui/main/group/group_manage/blocs/group_manage_cubit.dart] GroupManageCubit::deleteGroup
    // 0x58a708: r0 = Null
    //     0x58a708: mov             x0, NULL
    // 0x58a70c: LeaveFrame
    //     0x58a70c: mov             SP, fp
    //     0x58a710: ldp             fp, lr, [SP], #0x10
    // 0x58a714: ret
    //     0x58a714: ret             
    // 0x58a718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58a718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58a71c: b               #0x58a498
    // 0x58a720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58a720: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58a724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58a724: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58a728: r9 = _groupDetails
    //     0x58a728: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x58a72c: ldr             x9, [x9, #0x2d0]
    // 0x58a730: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58a730: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58a734: r9 = _groupManageCubit
    //     0x58a734: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9f8] Field <_GroupManagePageState@3034331170._groupManageCubit@3034331170>: late (offset: 0x38)
    //     0x58a738: ldr             x9, [x9, #0x9f8]
    // 0x58a73c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58a73c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58a740: r9 = _groupDetails
    //     0x58a740: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x58a744: ldr             x9, [x9, #0x2d0]
    // 0x58a748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58a748: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapEditGroupName(dynamic) {
    // ** addr: 0x58a8a4, size: 0x34
    // 0x58a8a4: EnterFrame
    //     0x58a8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x58a8a8: mov             fp, SP
    // 0x58a8ac: ldr             x0, [fp, #0x10]
    // 0x58a8b0: LoadField: r1 = r0->field_27
    //     0x58a8b0: ldur            x1, [x0, #0x27]
    // 0x58a8b4: CheckStackOverflow
    //     0x58a8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58a8b8: cmp             SP, x16
    //     0x58a8bc: b.ls            #0x58a8d0
    // 0x58a8c0: r0 = _onTapEditGroupName()
    //     0x58a8c0: bl              #0x58a8d8  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_onTapEditGroupName
    // 0x58a8c4: LeaveFrame
    //     0x58a8c4: mov             SP, fp
    //     0x58a8c8: ldp             fp, lr, [SP], #0x10
    // 0x58a8cc: ret
    //     0x58a8cc: ret             
    // 0x58a8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58a8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58a8d4: b               #0x58a8c0
  }
  _ _onTapEditGroupName(/* No info */) {
    // ** addr: 0x58a8d8, size: 0x2bc
    // 0x58a8d8: EnterFrame
    //     0x58a8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x58a8dc: mov             fp, SP
    // 0x58a8e0: AllocStack(0x48)
    //     0x58a8e0: sub             SP, SP, #0x48
    // 0x58a8e4: SetupParameters(_GroupManagePageState this /* r1 => r1, fp-0x8 */)
    //     0x58a8e4: stur            x1, [fp, #-8]
    // 0x58a8e8: CheckStackOverflow
    //     0x58a8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58a8ec: cmp             SP, x16
    //     0x58a8f0: b.ls            #0x58ab74
    // 0x58a8f4: r1 = 1
    //     0x58a8f4: movz            x1, #0x1
    // 0x58a8f8: r0 = AllocateContext()
    //     0x58a8f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x58a8fc: mov             x1, x0
    // 0x58a900: ldur            x0, [fp, #-8]
    // 0x58a904: stur            x1, [fp, #-0x10]
    // 0x58a908: ArrayStore: r1[0] = r0  ; List_8
    //     0x58a908: stur            x0, [x1, #0x17]
    // 0x58a90c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58a910: ldr             x0, [x0, #0x2a98]
    // 0x58a914: r16 = Sentinel
    //     0x58a914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58a918: cmp             x0, x16
    // 0x58a91c: b.ne            #0x58a92c
    // 0x58a920: r2 = sl
    //     0x58a920: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x58a924: ldr             x2, [x2, #0x478]
    // 0x58a928: r0 = InitLateStaticField()
    //     0x58a928: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58a92c: r16 = <AppStateBloc>
    //     0x58a92c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x58a930: ldr             x16, [x16, #0xa60]
    // 0x58a934: stp             x0, x16, [SP]
    // 0x58a938: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x58a938: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58a93c: r0 = call()
    //     0x58a93c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x58a940: LoadField: r3 = r0->field_97
    //     0x58a940: ldur            x3, [x0, #0x97]
    // 0x58a944: stur            x3, [fp, #-0x18]
    // 0x58a948: cmp             x3, NULL
    // 0x58a94c: b.eq            #0x58ab7c
    // 0x58a950: r1 = Null
    //     0x58a950: mov             x1, NULL
    // 0x58a954: r2 = 24
    //     0x58a954: movz            x2, #0x18
    // 0x58a958: r0 = AllocateArray()
    //     0x58a958: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58a95c: stur            x0, [fp, #-0x20]
    // 0x58a960: r16 = "featureName"
    //     0x58a960: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x58a964: ldr             x16, [x16, #0x4e8]
    // 0x58a968: ArrayStore: r0[0] = r16  ; List_8
    //     0x58a968: stur            x16, [x0, #0x17]
    // 0x58a96c: ldur            x2, [fp, #-8]
    // 0x58a970: LoadField: r1 = r2->field_f
    //     0x58a970: ldur            x1, [x2, #0xf]
    // 0x58a974: cmp             x1, NULL
    // 0x58a978: b.eq            #0x58ab80
    // 0x58a97c: LoadField: r3 = r1->field_f
    //     0x58a97c: ldur            x3, [x1, #0xf]
    // 0x58a980: mov             x1, x3
    // 0x58a984: r0 = getGroupFeatureType()
    //     0x58a984: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x58a988: ldur            x1, [fp, #-0x20]
    // 0x58a98c: add             x25, x1, #0x1f
    // 0x58a990: str             x0, [x25]
    // 0x58a994: tbz             w0, #0, #0x58a9b0
    // 0x58a998: ldurb           w16, [x1, #-1]
    // 0x58a99c: ldurb           w17, [x0, #-1]
    // 0x58a9a0: and             x16, x17, x16, lsr #2
    // 0x58a9a4: tst             x16, HEAP, lsr #32
    // 0x58a9a8: b.eq            #0x58a9b0
    // 0x58a9ac: r0 = ArrayWriteBarrier()
    //     0x58a9ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58a9b0: ldur            x3, [fp, #-0x20]
    // 0x58a9b4: r16 = "screenName"
    //     0x58a9b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x58a9b8: ldr             x16, [x16, #0x498]
    // 0x58a9bc: StoreField: r3->field_27 = r16
    //     0x58a9bc: stur            x16, [x3, #0x27]
    // 0x58a9c0: r16 = "/group-manage-page"
    //     0x58a9c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3b0] "/group-manage-page"
    //     0x58a9c4: ldr             x16, [x16, #0x3b0]
    // 0x58a9c8: StoreField: r3->field_2f = r16
    //     0x58a9c8: stur            x16, [x3, #0x2f]
    // 0x58a9cc: r16 = "action"
    //     0x58a9cc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x58a9d0: StoreField: r3->field_37 = r16
    //     0x58a9d0: stur            x16, [x3, #0x37]
    // 0x58a9d4: r16 = "onTapEditName"
    //     0x58a9d4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68468] "onTapEditName"
    //     0x58a9d8: ldr             x16, [x16, #0x468]
    // 0x58a9dc: StoreField: r3->field_3f = r16
    //     0x58a9dc: stur            x16, [x3, #0x3f]
    // 0x58a9e0: r16 = "groupId"
    //     0x58a9e0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x58a9e4: ldr             x16, [x16, #0xe8]
    // 0x58a9e8: StoreField: r3->field_47 = r16
    //     0x58a9e8: stur            x16, [x3, #0x47]
    // 0x58a9ec: ldur            x4, [fp, #-8]
    // 0x58a9f0: LoadField: r2 = r4->field_2f
    //     0x58a9f0: ldur            x2, [x4, #0x2f]
    // 0x58a9f4: r16 = Sentinel
    //     0x58a9f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58a9f8: cmp             x2, x16
    // 0x58a9fc: b.eq            #0x58ab84
    // 0x58aa00: LoadField: r0 = r2->field_7
    //     0x58aa00: ldur            x0, [x2, #7]
    // 0x58aa04: mov             x1, x3
    // 0x58aa08: add             x25, x1, #0x4f
    // 0x58aa0c: str             x0, [x25]
    // 0x58aa10: tbz             w0, #0, #0x58aa2c
    // 0x58aa14: ldurb           w16, [x1, #-1]
    // 0x58aa18: ldurb           w17, [x0, #-1]
    // 0x58aa1c: and             x16, x17, x16, lsr #2
    // 0x58aa20: tst             x16, HEAP, lsr #32
    // 0x58aa24: b.eq            #0x58aa2c
    // 0x58aa28: r0 = ArrayWriteBarrier()
    //     0x58aa28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58aa2c: r16 = "groupName"
    //     0x58aa2c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x58aa30: ldr             x16, [x16, #0x100]
    // 0x58aa34: StoreField: r3->field_57 = r16
    //     0x58aa34: stur            x16, [x3, #0x57]
    // 0x58aa38: LoadField: r0 = r2->field_f
    //     0x58aa38: ldur            x0, [x2, #0xf]
    // 0x58aa3c: mov             x1, x3
    // 0x58aa40: add             x25, x1, #0x5f
    // 0x58aa44: str             x0, [x25]
    // 0x58aa48: tbz             w0, #0, #0x58aa64
    // 0x58aa4c: ldurb           w16, [x1, #-1]
    // 0x58aa50: ldurb           w17, [x0, #-1]
    // 0x58aa54: and             x16, x17, x16, lsr #2
    // 0x58aa58: tst             x16, HEAP, lsr #32
    // 0x58aa5c: b.eq            #0x58aa64
    // 0x58aa60: r0 = ArrayWriteBarrier()
    //     0x58aa60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58aa64: r16 = "members"
    //     0x58aa64: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0x58aa68: ldr             x16, [x16, #0x70]
    // 0x58aa6c: StoreField: r3->field_67 = r16
    //     0x58aa6c: stur            x16, [x3, #0x67]
    // 0x58aa70: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x58aa70: ldur            x0, [x2, #0x17]
    // 0x58aa74: stur            x0, [fp, #-0x28]
    // 0x58aa78: r1 = Function '<anonymous closure>':.
    //     0x58aa78: add             x1, PP, #0x68, lsl #12  ; [pp+0x68470] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x58aa7c: ldr             x1, [x1, #0x470]
    // 0x58aa80: r2 = Null
    //     0x58aa80: mov             x2, NULL
    // 0x58aa84: r0 = AllocateClosure()
    //     0x58aa84: bl              #0x136e268  ; AllocateClosureStub
    // 0x58aa88: mov             x1, x0
    // 0x58aa8c: ldur            x0, [fp, #-0x28]
    // 0x58aa90: r2 = LoadClassIdInstr(r0)
    //     0x58aa90: ldur            x2, [x0, #-1]
    //     0x58aa94: ubfx            x2, x2, #0xc, #0x14
    // 0x58aa98: r16 = <String>
    //     0x58aa98: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x58aa9c: stp             x0, x16, [SP, #8]
    // 0x58aaa0: str             x1, [SP]
    // 0x58aaa4: mov             x0, x2
    // 0x58aaa8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x58aaa8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x58aaac: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x58aaac: sub             lr, x0, #0xf5f
    //     0x58aab0: ldr             lr, [x21, lr, lsl #3]
    //     0x58aab4: blr             lr
    // 0x58aab8: r1 = LoadClassIdInstr(r0)
    //     0x58aab8: ldur            x1, [x0, #-1]
    //     0x58aabc: ubfx            x1, x1, #0xc, #0x14
    // 0x58aac0: mov             x16, x0
    // 0x58aac4: mov             x0, x1
    // 0x58aac8: mov             x1, x16
    // 0x58aacc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58aacc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58aad0: mov             lr, x0
    // 0x58aad4: ldr             lr, [x21, lr, lsl #3]
    // 0x58aad8: blr             lr
    // 0x58aadc: ldur            x1, [fp, #-0x20]
    // 0x58aae0: add             x25, x1, #0x6f
    // 0x58aae4: str             x0, [x25]
    // 0x58aae8: tbz             w0, #0, #0x58ab04
    // 0x58aaec: ldurb           w16, [x1, #-1]
    // 0x58aaf0: ldurb           w17, [x0, #-1]
    // 0x58aaf4: and             x16, x17, x16, lsr #2
    // 0x58aaf8: tst             x16, HEAP, lsr #32
    // 0x58aafc: b.eq            #0x58ab04
    // 0x58ab00: r0 = ArrayWriteBarrier()
    //     0x58ab00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58ab04: r16 = <String, dynamic>
    //     0x58ab04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x58ab08: ldur            lr, [fp, #-0x20]
    // 0x58ab0c: stp             lr, x16, [SP]
    // 0x58ab10: r0 = Map._fromLiteral()
    //     0x58ab10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x58ab14: ldur            x1, [fp, #-0x18]
    // 0x58ab18: mov             x2, x0
    // 0x58ab1c: r0 = trackGroupEvents()
    //     0x58ab1c: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x58ab20: ldur            x0, [fp, #-8]
    // 0x58ab24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x58ab24: ldur            x3, [x0, #0x17]
    // 0x58ab28: stur            x3, [fp, #-0x18]
    // 0x58ab2c: cmp             x3, NULL
    // 0x58ab30: b.eq            #0x58ab90
    // 0x58ab34: ldur            x2, [fp, #-0x10]
    // 0x58ab38: r1 = Function '<anonymous closure>':.
    //     0x58ab38: add             x1, PP, #0x68, lsl #12  ; [pp+0x68478] AnonymousClosure: (0x58ab94), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_onTapEditGroupName (0x58a8d8)
    //     0x58ab3c: ldr             x1, [x1, #0x478]
    // 0x58ab40: r0 = AllocateClosure()
    //     0x58ab40: bl              #0x136e268  ; AllocateClosureStub
    // 0x58ab44: r16 = <void?>
    //     0x58ab44: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x58ab48: stp             x0, x16, [SP, #0x10]
    // 0x58ab4c: ldur            x16, [fp, #-0x18]
    // 0x58ab50: r30 = true
    //     0x58ab50: add             lr, NULL, #0x20  ; true
    // 0x58ab54: stp             lr, x16, [SP]
    // 0x58ab58: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x58ab58: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x58ab5c: ldr             x4, [x4, #0x988]
    // 0x58ab60: r0 = showSafeModalBottomSheet()
    //     0x58ab60: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x58ab64: r0 = Null
    //     0x58ab64: mov             x0, NULL
    // 0x58ab68: LeaveFrame
    //     0x58ab68: mov             SP, fp
    //     0x58ab6c: ldp             fp, lr, [SP], #0x10
    // 0x58ab70: ret
    //     0x58ab70: ret             
    // 0x58ab74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58ab74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58ab78: b               #0x58a8f4
    // 0x58ab7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58ab7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58ab80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58ab80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58ab84: r9 = _groupDetails
    //     0x58ab84: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x58ab88: ldr             x9, [x9, #0x2d0]
    // 0x58ab8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58ab8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58ab90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58ab90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x58ab94, size: 0xd8
    // 0x58ab94: EnterFrame
    //     0x58ab94: stp             fp, lr, [SP, #-0x10]!
    //     0x58ab98: mov             fp, SP
    // 0x58ab9c: AllocStack(0x28)
    //     0x58ab9c: sub             SP, SP, #0x28
    // 0x58aba0: ldr             x0, [fp, #0x18]
    // 0x58aba4: LoadField: r2 = r0->field_27
    //     0x58aba4: ldur            x2, [x0, #0x27]
    // 0x58aba8: stur            x2, [fp, #-8]
    // 0x58abac: CheckStackOverflow
    //     0x58abac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58abb0: cmp             SP, x16
    //     0x58abb4: b.ls            #0x58ac58
    // 0x58abb8: ldr             x1, [fp, #0x10]
    // 0x58abbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58abbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58abc0: r0 = _of()
    //     0x58abc0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x58abc4: LoadField: r1 = r0->field_2f
    //     0x58abc4: ldur            x1, [x0, #0x2f]
    // 0x58abc8: LoadField: d0 = r1->field_1f
    //     0x58abc8: ldur            d0, [x1, #0x1f]
    // 0x58abcc: stur            d0, [fp, #-0x28]
    // 0x58abd0: r0 = EdgeInsets()
    //     0x58abd0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x58abd4: stur            x0, [fp, #-0x10]
    // 0x58abd8: StoreField: r0->field_7 = rZR
    //     0x58abd8: stur            xzr, [x0, #7]
    // 0x58abdc: StoreField: r0->field_f = rZR
    //     0x58abdc: stur            xzr, [x0, #0xf]
    // 0x58abe0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x58abe0: stur            xzr, [x0, #0x17]
    // 0x58abe4: ldur            d0, [fp, #-0x28]
    // 0x58abe8: StoreField: r0->field_1f = d0
    //     0x58abe8: stur            d0, [x0, #0x1f]
    // 0x58abec: ldur            x1, [fp, #-8]
    // 0x58abf0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x58abf0: ldur            x2, [x1, #0x17]
    // 0x58abf4: LoadField: r1 = r2->field_2f
    //     0x58abf4: ldur            x1, [x2, #0x2f]
    // 0x58abf8: r16 = Sentinel
    //     0x58abf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58abfc: cmp             x1, x16
    // 0x58ac00: b.eq            #0x58ac60
    // 0x58ac04: LoadField: r3 = r1->field_f
    //     0x58ac04: ldur            x3, [x1, #0xf]
    // 0x58ac08: stur            x3, [fp, #-8]
    // 0x58ac0c: r1 = Function '_onTapGroupNameModalProceedBtn@3034331170':.
    //     0x58ac0c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68480] AnonymousClosure: (0x58ac78), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_onTapGroupNameModalProceedBtn (0x58acb0)
    //     0x58ac10: ldr             x1, [x1, #0x480]
    // 0x58ac14: r0 = AllocateClosure()
    //     0x58ac14: bl              #0x136e268  ; AllocateClosureStub
    // 0x58ac18: stur            x0, [fp, #-0x18]
    // 0x58ac1c: r0 = GroupNameBottomModal()
    //     0x58ac1c: bl              #0x58ac6c  ; AllocateGroupNameBottomModalStub -> GroupNameBottomModal (size=0x20)
    // 0x58ac20: mov             x1, x0
    // 0x58ac24: ldur            x0, [fp, #-0x18]
    // 0x58ac28: stur            x1, [fp, #-0x20]
    // 0x58ac2c: StoreField: r1->field_f = r0
    //     0x58ac2c: stur            x0, [x1, #0xf]
    // 0x58ac30: ldur            x0, [fp, #-8]
    // 0x58ac34: ArrayStore: r1[0] = r0  ; List_8
    //     0x58ac34: stur            x0, [x1, #0x17]
    // 0x58ac38: r0 = Padding()
    //     0x58ac38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x58ac3c: ldur            x1, [fp, #-0x10]
    // 0x58ac40: ArrayStore: r0[0] = r1  ; List_8
    //     0x58ac40: stur            x1, [x0, #0x17]
    // 0x58ac44: ldur            x1, [fp, #-0x20]
    // 0x58ac48: StoreField: r0->field_f = r1
    //     0x58ac48: stur            x1, [x0, #0xf]
    // 0x58ac4c: LeaveFrame
    //     0x58ac4c: mov             SP, fp
    //     0x58ac50: ldp             fp, lr, [SP], #0x10
    // 0x58ac54: ret
    //     0x58ac54: ret             
    // 0x58ac58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58ac58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58ac5c: b               #0x58abb8
    // 0x58ac60: r9 = _groupDetails
    //     0x58ac60: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x58ac64: ldr             x9, [x9, #0x2d0]
    // 0x58ac68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58ac68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapGroupNameModalProceedBtn(dynamic, String) {
    // ** addr: 0x58ac78, size: 0x38
    // 0x58ac78: EnterFrame
    //     0x58ac78: stp             fp, lr, [SP, #-0x10]!
    //     0x58ac7c: mov             fp, SP
    // 0x58ac80: ldr             x0, [fp, #0x18]
    // 0x58ac84: LoadField: r1 = r0->field_27
    //     0x58ac84: ldur            x1, [x0, #0x27]
    // 0x58ac88: CheckStackOverflow
    //     0x58ac88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58ac8c: cmp             SP, x16
    //     0x58ac90: b.ls            #0x58aca8
    // 0x58ac94: ldr             x2, [fp, #0x10]
    // 0x58ac98: r0 = _onTapGroupNameModalProceedBtn()
    //     0x58ac98: bl              #0x58acb0  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_onTapGroupNameModalProceedBtn
    // 0x58ac9c: LeaveFrame
    //     0x58ac9c: mov             SP, fp
    //     0x58aca0: ldp             fp, lr, [SP], #0x10
    // 0x58aca4: ret
    //     0x58aca4: ret             
    // 0x58aca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58aca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58acac: b               #0x58ac94
  }
  _ _onTapGroupNameModalProceedBtn(/* No info */) {
    // ** addr: 0x58acb0, size: 0x2d0
    // 0x58acb0: EnterFrame
    //     0x58acb0: stp             fp, lr, [SP, #-0x10]!
    //     0x58acb4: mov             fp, SP
    // 0x58acb8: AllocStack(0x40)
    //     0x58acb8: sub             SP, SP, #0x40
    // 0x58acbc: SetupParameters(_GroupManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x58acbc: mov             x0, x2
    //     0x58acc0: stur            x1, [fp, #-8]
    //     0x58acc4: stur            x2, [fp, #-0x10]
    // 0x58acc8: CheckStackOverflow
    //     0x58acc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58accc: cmp             SP, x16
    //     0x58acd0: b.ls            #0x58af58
    // 0x58acd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58acd8: ldr             x0, [x0, #0x2a98]
    // 0x58acdc: r16 = Sentinel
    //     0x58acdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58ace0: cmp             x0, x16
    // 0x58ace4: b.ne            #0x58acf4
    // 0x58ace8: r2 = sl
    //     0x58ace8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x58acec: ldr             x2, [x2, #0x478]
    // 0x58acf0: r0 = InitLateStaticField()
    //     0x58acf0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58acf4: r16 = <AppStateBloc>
    //     0x58acf4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x58acf8: ldr             x16, [x16, #0xa60]
    // 0x58acfc: stp             x0, x16, [SP]
    // 0x58ad00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x58ad00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58ad04: r0 = call()
    //     0x58ad04: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x58ad08: LoadField: r3 = r0->field_97
    //     0x58ad08: ldur            x3, [x0, #0x97]
    // 0x58ad0c: stur            x3, [fp, #-0x18]
    // 0x58ad10: cmp             x3, NULL
    // 0x58ad14: b.eq            #0x58af60
    // 0x58ad18: r1 = Null
    //     0x58ad18: mov             x1, NULL
    // 0x58ad1c: r2 = 28
    //     0x58ad1c: movz            x2, #0x1c
    // 0x58ad20: r0 = AllocateArray()
    //     0x58ad20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58ad24: stur            x0, [fp, #-0x20]
    // 0x58ad28: r16 = "featureName"
    //     0x58ad28: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x58ad2c: ldr             x16, [x16, #0x4e8]
    // 0x58ad30: ArrayStore: r0[0] = r16  ; List_8
    //     0x58ad30: stur            x16, [x0, #0x17]
    // 0x58ad34: ldur            x2, [fp, #-8]
    // 0x58ad38: LoadField: r1 = r2->field_f
    //     0x58ad38: ldur            x1, [x2, #0xf]
    // 0x58ad3c: cmp             x1, NULL
    // 0x58ad40: b.eq            #0x58af64
    // 0x58ad44: LoadField: r3 = r1->field_f
    //     0x58ad44: ldur            x3, [x1, #0xf]
    // 0x58ad48: mov             x1, x3
    // 0x58ad4c: r0 = getGroupFeatureType()
    //     0x58ad4c: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x58ad50: ldur            x1, [fp, #-0x20]
    // 0x58ad54: add             x25, x1, #0x1f
    // 0x58ad58: str             x0, [x25]
    // 0x58ad5c: tbz             w0, #0, #0x58ad78
    // 0x58ad60: ldurb           w16, [x1, #-1]
    // 0x58ad64: ldurb           w17, [x0, #-1]
    // 0x58ad68: and             x16, x17, x16, lsr #2
    // 0x58ad6c: tst             x16, HEAP, lsr #32
    // 0x58ad70: b.eq            #0x58ad78
    // 0x58ad74: r0 = ArrayWriteBarrier()
    //     0x58ad74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58ad78: ldur            x3, [fp, #-0x20]
    // 0x58ad7c: r16 = "screenName"
    //     0x58ad7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x58ad80: ldr             x16, [x16, #0x498]
    // 0x58ad84: StoreField: r3->field_27 = r16
    //     0x58ad84: stur            x16, [x3, #0x27]
    // 0x58ad88: r16 = "/group-manage-page"
    //     0x58ad88: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3b0] "/group-manage-page"
    //     0x58ad8c: ldr             x16, [x16, #0x3b0]
    // 0x58ad90: StoreField: r3->field_2f = r16
    //     0x58ad90: stur            x16, [x3, #0x2f]
    // 0x58ad94: r16 = "action"
    //     0x58ad94: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x58ad98: StoreField: r3->field_37 = r16
    //     0x58ad98: stur            x16, [x3, #0x37]
    // 0x58ad9c: r16 = "onTapEditNameProceedButton"
    //     0x58ad9c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68488] "onTapEditNameProceedButton"
    //     0x58ada0: ldr             x16, [x16, #0x488]
    // 0x58ada4: StoreField: r3->field_3f = r16
    //     0x58ada4: stur            x16, [x3, #0x3f]
    // 0x58ada8: r16 = "groupId"
    //     0x58ada8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x58adac: ldr             x16, [x16, #0xe8]
    // 0x58adb0: StoreField: r3->field_47 = r16
    //     0x58adb0: stur            x16, [x3, #0x47]
    // 0x58adb4: ldur            x4, [fp, #-8]
    // 0x58adb8: LoadField: r2 = r4->field_2f
    //     0x58adb8: ldur            x2, [x4, #0x2f]
    // 0x58adbc: r16 = Sentinel
    //     0x58adbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58adc0: cmp             x2, x16
    // 0x58adc4: b.eq            #0x58af68
    // 0x58adc8: LoadField: r0 = r2->field_7
    //     0x58adc8: ldur            x0, [x2, #7]
    // 0x58adcc: mov             x1, x3
    // 0x58add0: add             x25, x1, #0x4f
    // 0x58add4: str             x0, [x25]
    // 0x58add8: tbz             w0, #0, #0x58adf4
    // 0x58addc: ldurb           w16, [x1, #-1]
    // 0x58ade0: ldurb           w17, [x0, #-1]
    // 0x58ade4: and             x16, x17, x16, lsr #2
    // 0x58ade8: tst             x16, HEAP, lsr #32
    // 0x58adec: b.eq            #0x58adf4
    // 0x58adf0: r0 = ArrayWriteBarrier()
    //     0x58adf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58adf4: r16 = "groupName"
    //     0x58adf4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x58adf8: ldr             x16, [x16, #0x100]
    // 0x58adfc: StoreField: r3->field_57 = r16
    //     0x58adfc: stur            x16, [x3, #0x57]
    // 0x58ae00: LoadField: r0 = r2->field_f
    //     0x58ae00: ldur            x0, [x2, #0xf]
    // 0x58ae04: mov             x1, x3
    // 0x58ae08: add             x25, x1, #0x5f
    // 0x58ae0c: str             x0, [x25]
    // 0x58ae10: tbz             w0, #0, #0x58ae2c
    // 0x58ae14: ldurb           w16, [x1, #-1]
    // 0x58ae18: ldurb           w17, [x0, #-1]
    // 0x58ae1c: and             x16, x17, x16, lsr #2
    // 0x58ae20: tst             x16, HEAP, lsr #32
    // 0x58ae24: b.eq            #0x58ae2c
    // 0x58ae28: r0 = ArrayWriteBarrier()
    //     0x58ae28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58ae2c: r16 = "newGroupName"
    //     0x58ae2c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68490] "newGroupName"
    //     0x58ae30: ldr             x16, [x16, #0x490]
    // 0x58ae34: StoreField: r3->field_67 = r16
    //     0x58ae34: stur            x16, [x3, #0x67]
    // 0x58ae38: mov             x1, x3
    // 0x58ae3c: ldur            x0, [fp, #-0x10]
    // 0x58ae40: add             x25, x1, #0x6f
    // 0x58ae44: str             x0, [x25]
    // 0x58ae48: tbz             w0, #0, #0x58ae64
    // 0x58ae4c: ldurb           w16, [x1, #-1]
    // 0x58ae50: ldurb           w17, [x0, #-1]
    // 0x58ae54: and             x16, x17, x16, lsr #2
    // 0x58ae58: tst             x16, HEAP, lsr #32
    // 0x58ae5c: b.eq            #0x58ae64
    // 0x58ae60: r0 = ArrayWriteBarrier()
    //     0x58ae60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58ae64: r16 = "members"
    //     0x58ae64: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0x58ae68: ldr             x16, [x16, #0x70]
    // 0x58ae6c: StoreField: r3->field_77 = r16
    //     0x58ae6c: stur            x16, [x3, #0x77]
    // 0x58ae70: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x58ae70: ldur            x0, [x2, #0x17]
    // 0x58ae74: stur            x0, [fp, #-0x28]
    // 0x58ae78: r1 = Function '<anonymous closure>':.
    //     0x58ae78: add             x1, PP, #0x68, lsl #12  ; [pp+0x68498] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x58ae7c: ldr             x1, [x1, #0x498]
    // 0x58ae80: r2 = Null
    //     0x58ae80: mov             x2, NULL
    // 0x58ae84: r0 = AllocateClosure()
    //     0x58ae84: bl              #0x136e268  ; AllocateClosureStub
    // 0x58ae88: mov             x1, x0
    // 0x58ae8c: ldur            x0, [fp, #-0x28]
    // 0x58ae90: r2 = LoadClassIdInstr(r0)
    //     0x58ae90: ldur            x2, [x0, #-1]
    //     0x58ae94: ubfx            x2, x2, #0xc, #0x14
    // 0x58ae98: r16 = <String>
    //     0x58ae98: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x58ae9c: stp             x0, x16, [SP, #8]
    // 0x58aea0: str             x1, [SP]
    // 0x58aea4: mov             x0, x2
    // 0x58aea8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x58aea8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x58aeac: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x58aeac: sub             lr, x0, #0xf5f
    //     0x58aeb0: ldr             lr, [x21, lr, lsl #3]
    //     0x58aeb4: blr             lr
    // 0x58aeb8: r1 = LoadClassIdInstr(r0)
    //     0x58aeb8: ldur            x1, [x0, #-1]
    //     0x58aebc: ubfx            x1, x1, #0xc, #0x14
    // 0x58aec0: mov             x16, x0
    // 0x58aec4: mov             x0, x1
    // 0x58aec8: mov             x1, x16
    // 0x58aecc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58aecc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58aed0: mov             lr, x0
    // 0x58aed4: ldr             lr, [x21, lr, lsl #3]
    // 0x58aed8: blr             lr
    // 0x58aedc: ldur            x1, [fp, #-0x20]
    // 0x58aee0: add             x25, x1, #0x7f
    // 0x58aee4: str             x0, [x25]
    // 0x58aee8: tbz             w0, #0, #0x58af04
    // 0x58aeec: ldurb           w16, [x1, #-1]
    // 0x58aef0: ldurb           w17, [x0, #-1]
    // 0x58aef4: and             x16, x17, x16, lsr #2
    // 0x58aef8: tst             x16, HEAP, lsr #32
    // 0x58aefc: b.eq            #0x58af04
    // 0x58af00: r0 = ArrayWriteBarrier()
    //     0x58af00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58af04: r16 = <String, dynamic>
    //     0x58af04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x58af08: ldur            lr, [fp, #-0x20]
    // 0x58af0c: stp             lr, x16, [SP]
    // 0x58af10: r0 = Map._fromLiteral()
    //     0x58af10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x58af14: ldur            x1, [fp, #-0x18]
    // 0x58af18: mov             x2, x0
    // 0x58af1c: r0 = trackGroupEvents()
    //     0x58af1c: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x58af20: ldur            x0, [fp, #-8]
    // 0x58af24: LoadField: r1 = r0->field_37
    //     0x58af24: ldur            x1, [x0, #0x37]
    // 0x58af28: r16 = Sentinel
    //     0x58af28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58af2c: cmp             x1, x16
    // 0x58af30: b.eq            #0x58af74
    // 0x58af34: LoadField: r2 = r0->field_2f
    //     0x58af34: ldur            x2, [x0, #0x2f]
    // 0x58af38: LoadField: r0 = r2->field_7
    //     0x58af38: ldur            x0, [x2, #7]
    // 0x58af3c: mov             x2, x0
    // 0x58af40: ldur            x3, [fp, #-0x10]
    // 0x58af44: r0 = renameGroup()
    //     0x58af44: bl              #0x58af80  ; [package:bkash_next/ui/main/group/group_manage/blocs/group_manage_cubit.dart] GroupManageCubit::renameGroup
    // 0x58af48: r0 = Null
    //     0x58af48: mov             x0, NULL
    // 0x58af4c: LeaveFrame
    //     0x58af4c: mov             SP, fp
    //     0x58af50: ldp             fp, lr, [SP], #0x10
    // 0x58af54: ret
    //     0x58af54: ret             
    // 0x58af58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58af58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58af5c: b               #0x58acd4
    // 0x58af60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58af60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58af64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58af64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58af68: r9 = _groupDetails
    //     0x58af68: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x58af6c: ldr             x9, [x9, #0x2d0]
    // 0x58af70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58af70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58af74: r9 = _groupManageCubit
    //     0x58af74: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9f8] Field <_GroupManagePageState@3034331170._groupManageCubit@3034331170>: late (offset: 0x38)
    //     0x58af78: ldr             x9, [x9, #0x9f8]
    // 0x58af7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58af7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _extractArgs(/* No info */) {
    // ** addr: 0x58b110, size: 0x1d8
    // 0x58b110: EnterFrame
    //     0x58b110: stp             fp, lr, [SP, #-0x10]!
    //     0x58b114: mov             fp, SP
    // 0x58b118: AllocStack(0x28)
    //     0x58b118: sub             SP, SP, #0x28
    // 0x58b11c: SetupParameters(_GroupManagePageState this /* r1 => r0, fp-0x8 */)
    //     0x58b11c: mov             x0, x1
    //     0x58b120: stur            x1, [fp, #-8]
    // 0x58b124: CheckStackOverflow
    //     0x58b124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58b128: cmp             SP, x16
    //     0x58b12c: b.ls            #0x58b2dc
    // 0x58b130: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x58b130: ldur            x1, [x0, #0x17]
    // 0x58b134: cmp             x1, NULL
    // 0x58b138: b.eq            #0x58b2e4
    // 0x58b13c: r0 = settingsOf()
    //     0x58b13c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x58b140: cmp             x0, NULL
    // 0x58b144: b.ne            #0x58b150
    // 0x58b148: r3 = Null
    //     0x58b148: mov             x3, NULL
    // 0x58b14c: b               #0x58b158
    // 0x58b150: LoadField: r1 = r0->field_f
    //     0x58b150: ldur            x1, [x0, #0xf]
    // 0x58b154: mov             x3, x1
    // 0x58b158: mov             x0, x3
    // 0x58b15c: stur            x3, [fp, #-0x10]
    // 0x58b160: r2 = Null
    //     0x58b160: mov             x2, NULL
    // 0x58b164: r1 = Null
    //     0x58b164: mov             x1, NULL
    // 0x58b168: r8 = Map<String, dynamic>?
    //     0x58b168: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x58b16c: ldr             x8, [x8, #0x748]
    // 0x58b170: r3 = Null
    //     0x58b170: add             x3, PP, #0x68, lsl #12  ; [pp+0x684b8] Null
    //     0x58b174: ldr             x3, [x3, #0x4b8]
    // 0x58b178: r0 = Map<String, dynamic>?()
    //     0x58b178: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x58b17c: ldur            x0, [fp, #-0x10]
    // 0x58b180: cmp             x0, NULL
    // 0x58b184: b.ne            #0x58b1a0
    // 0x58b188: r16 = <String, dynamic>
    //     0x58b188: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x58b18c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x58b190: stp             lr, x16, [SP]
    // 0x58b194: r0 = Map._fromLiteral()
    //     0x58b194: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x58b198: mov             x3, x0
    // 0x58b19c: b               #0x58b1a4
    // 0x58b1a0: mov             x3, x0
    // 0x58b1a4: stur            x3, [fp, #-0x10]
    // 0x58b1a8: r0 = LoadClassIdInstr(r3)
    //     0x58b1a8: ldur            x0, [x3, #-1]
    //     0x58b1ac: ubfx            x0, x0, #0xc, #0x14
    // 0x58b1b0: mov             x1, x3
    // 0x58b1b4: r2 = "groupDetails"
    //     0x58b1b4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b600] "groupDetails"
    //     0x58b1b8: ldr             x2, [x2, #0x600]
    // 0x58b1bc: mov             lr, x0
    // 0x58b1c0: ldr             lr, [x21, lr, lsl #3]
    // 0x58b1c4: blr             lr
    // 0x58b1c8: mov             x3, x0
    // 0x58b1cc: r2 = Null
    //     0x58b1cc: mov             x2, NULL
    // 0x58b1d0: r1 = Null
    //     0x58b1d0: mov             x1, NULL
    // 0x58b1d4: stur            x3, [fp, #-0x18]
    // 0x58b1d8: r4 = 60
    //     0x58b1d8: movz            x4, #0x3c
    // 0x58b1dc: tbz             w0, #0, #0x58b1e8
    // 0x58b1e0: r4 = LoadClassIdInstr(r0)
    //     0x58b1e0: ldur            x4, [x0, #-1]
    //     0x58b1e4: ubfx            x4, x4, #0xc, #0x14
    // 0x58b1e8: r17 = 12823
    //     0x58b1e8: movz            x17, #0x3217
    // 0x58b1ec: cmp             x4, x17
    // 0x58b1f0: b.eq            #0x58b208
    // 0x58b1f4: r8 = GroupDetails?
    //     0x58b1f4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b608] Type: GroupDetails?
    //     0x58b1f8: ldr             x8, [x8, #0x608]
    // 0x58b1fc: r3 = Null
    //     0x58b1fc: add             x3, PP, #0x68, lsl #12  ; [pp+0x684c8] Null
    //     0x58b200: ldr             x3, [x3, #0x4c8]
    // 0x58b204: r0 = GroupDetails?()
    //     0x58b204: bl              #0x32b9c0  ; IsType_GroupDetails?_Stub
    // 0x58b208: ldur            x0, [fp, #-0x18]
    // 0x58b20c: cmp             x0, NULL
    // 0x58b210: b.ne            #0x58b238
    // 0x58b214: r0 = GroupDetails()
    //     0x58b214: bl              #0x32bd34  ; AllocateGroupDetailsStub -> GroupDetails (size=0x20)
    // 0x58b218: mov             x1, x0
    // 0x58b21c: r0 = ""
    //     0x58b21c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x58b220: StoreField: r1->field_7 = r0
    //     0x58b220: stur            x0, [x1, #7]
    // 0x58b224: StoreField: r1->field_f = r0
    //     0x58b224: stur            x0, [x1, #0xf]
    // 0x58b228: r0 = const []
    //     0x58b228: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b660] List<ContactDetails>(0)
    //     0x58b22c: ldr             x0, [x0, #0x660]
    // 0x58b230: ArrayStore: r1[0] = r0  ; List_8
    //     0x58b230: stur            x0, [x1, #0x17]
    // 0x58b234: mov             x0, x1
    // 0x58b238: ldur            x3, [fp, #-8]
    // 0x58b23c: stur            x0, [x3, #0x2f]
    // 0x58b240: ldurb           w16, [x3, #-1]
    // 0x58b244: ldurb           w17, [x0, #-1]
    // 0x58b248: and             x16, x17, x16, lsr #2
    // 0x58b24c: tst             x16, HEAP, lsr #32
    // 0x58b250: b.eq            #0x58b258
    // 0x58b254: r0 = WriteBarrierWrappers()
    //     0x58b254: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x58b258: LoadField: r0 = r3->field_3f
    //     0x58b258: ldur            x0, [x3, #0x3f]
    // 0x58b25c: cmp             x0, NULL
    // 0x58b260: b.ne            #0x58b2cc
    // 0x58b264: ldur            x1, [fp, #-0x10]
    // 0x58b268: r0 = LoadClassIdInstr(r1)
    //     0x58b268: ldur            x0, [x1, #-1]
    //     0x58b26c: ubfx            x0, x0, #0xc, #0x14
    // 0x58b270: r2 = "groupDetailsController"
    //     0x58b270: add             x2, PP, #0x68, lsl #12  ; [pp+0x68140] "groupDetailsController"
    //     0x58b274: ldr             x2, [x2, #0x140]
    // 0x58b278: mov             lr, x0
    // 0x58b27c: ldr             lr, [x21, lr, lsl #3]
    // 0x58b280: blr             lr
    // 0x58b284: mov             x3, x0
    // 0x58b288: r2 = Null
    //     0x58b288: mov             x2, NULL
    // 0x58b28c: r1 = Null
    //     0x58b28c: mov             x1, NULL
    // 0x58b290: stur            x3, [fp, #-0x10]
    // 0x58b294: r8 = BehaviorSubject<GroupManageInfo>
    //     0x58b294: add             x8, PP, #0x68, lsl #12  ; [pp+0x684d8] Type: BehaviorSubject<GroupManageInfo>
    //     0x58b298: ldr             x8, [x8, #0x4d8]
    // 0x58b29c: r3 = Null
    //     0x58b29c: add             x3, PP, #0x68, lsl #12  ; [pp+0x684e0] Null
    //     0x58b2a0: ldr             x3, [x3, #0x4e0]
    // 0x58b2a4: r0 = BehaviorSubject<GroupManageInfo>()
    //     0x58b2a4: bl              #0x585f70  ; IsType_BehaviorSubject<GroupManageInfo>_Stub
    // 0x58b2a8: ldur            x0, [fp, #-0x10]
    // 0x58b2ac: ldur            x1, [fp, #-8]
    // 0x58b2b0: stur            x0, [x1, #0x3f]
    // 0x58b2b4: ldurb           w16, [x1, #-1]
    // 0x58b2b8: ldurb           w17, [x0, #-1]
    // 0x58b2bc: and             x16, x17, x16, lsr #2
    // 0x58b2c0: tst             x16, HEAP, lsr #32
    // 0x58b2c4: b.eq            #0x58b2cc
    // 0x58b2c8: r0 = WriteBarrierWrappers()
    //     0x58b2c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x58b2cc: r0 = Null
    //     0x58b2cc: mov             x0, NULL
    // 0x58b2d0: LeaveFrame
    //     0x58b2d0: mov             SP, fp
    //     0x58b2d4: ldp             fp, lr, [SP], #0x10
    // 0x58b2d8: ret
    //     0x58b2d8: ret             
    // 0x58b2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58b2dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58b2e0: b               #0x58b130
    // 0x58b2e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58b2e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9f1274, size: 0x158
    // 0x9f1274: EnterFrame
    //     0x9f1274: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1278: mov             fp, SP
    // 0x9f127c: AllocStack(0x28)
    //     0x9f127c: sub             SP, SP, #0x28
    // 0x9f1280: SetupParameters(_GroupManagePageState this /* r1 => r0, fp-0x8 */)
    //     0x9f1280: mov             x0, x1
    //     0x9f1284: stur            x1, [fp, #-8]
    // 0x9f1288: CheckStackOverflow
    //     0x9f1288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f128c: cmp             SP, x16
    //     0x9f1290: b.ls            #0x9f13c0
    // 0x9f1294: mov             x1, x0
    // 0x9f1298: r0 = initState()
    //     0x9f1298: bl              #0x9dd5fc  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin::initState
    // 0x9f129c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f12a0: ldr             x0, [x0, #0x2a98]
    // 0x9f12a4: r16 = Sentinel
    //     0x9f12a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f12a8: cmp             x0, x16
    // 0x9f12ac: b.ne            #0x9f12bc
    // 0x9f12b0: r2 = sl
    //     0x9f12b0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f12b4: ldr             x2, [x2, #0x478]
    // 0x9f12b8: r0 = InitLateStaticField()
    //     0x9f12b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f12bc: r16 = <GroupManageCubit>
    //     0x9f12bc: add             x16, PP, #9, lsl #12  ; [pp+0x9ef0] TypeArguments: <GroupManageCubit>
    //     0x9f12c0: ldr             x16, [x16, #0xef0]
    // 0x9f12c4: stp             x0, x16, [SP]
    // 0x9f12c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f12c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f12cc: r0 = call()
    //     0x9f12cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f12d0: mov             x1, x0
    // 0x9f12d4: ldur            x2, [fp, #-8]
    // 0x9f12d8: stur            x0, [x2, #0x37]
    // 0x9f12dc: ldurb           w16, [x2, #-1]
    // 0x9f12e0: ldurb           w17, [x0, #-1]
    // 0x9f12e4: and             x16, x17, x16, lsr #2
    // 0x9f12e8: tst             x16, HEAP, lsr #32
    // 0x9f12ec: b.eq            #0x9f12f4
    // 0x9f12f0: r0 = WriteBarrierWrappers()
    //     0x9f12f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f12f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f12f4: ldur            x0, [x1, #0x17]
    // 0x9f12f8: r16 = Sentinel
    //     0x9f12f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f12fc: cmp             x0, x16
    // 0x9f1300: b.ne            #0x9f1310
    // 0x9f1304: r2 = _stateController
    //     0x9f1304: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9f1308: ldr             x2, [x2, #0xb58]
    // 0x9f130c: r0 = InitLateFinalInstanceField()
    //     0x9f130c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9f1310: stur            x0, [fp, #-0x10]
    // 0x9f1314: LoadField: r1 = r0->field_7
    //     0x9f1314: ldur            x1, [x0, #7]
    // 0x9f1318: r0 = _BroadcastStream()
    //     0x9f1318: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9f131c: mov             x3, x0
    // 0x9f1320: ldur            x0, [fp, #-0x10]
    // 0x9f1324: stur            x3, [fp, #-0x18]
    // 0x9f1328: StoreField: r3->field_f = r0
    //     0x9f1328: stur            x0, [x3, #0xf]
    // 0x9f132c: ldur            x2, [fp, #-8]
    // 0x9f1330: r1 = Function '_listenGroupManageCubit@3034331170':.
    //     0x9f1330: add             x1, PP, #0x68, lsl #12  ; [pp+0x684f0] AnonymousClosure: (0x9f13cc), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_listenGroupManageCubit (0x9f1404)
    //     0x9f1334: ldr             x1, [x1, #0x4f0]
    // 0x9f1338: r0 = AllocateClosure()
    //     0x9f1338: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f133c: ldur            x1, [fp, #-0x18]
    // 0x9f1340: mov             x2, x0
    // 0x9f1344: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f1344: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f1348: r0 = listen()
    //     0x9f1348: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9f134c: ldur            x1, [fp, #-8]
    // 0x9f1350: stur            x0, [x1, #0x47]
    // 0x9f1354: ldurb           w16, [x1, #-1]
    // 0x9f1358: ldurb           w17, [x0, #-1]
    // 0x9f135c: and             x16, x17, x16, lsr #2
    // 0x9f1360: tst             x16, HEAP, lsr #32
    // 0x9f1364: b.eq            #0x9f136c
    // 0x9f1368: r0 = WriteBarrierWrappers()
    //     0x9f1368: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f136c: LoadField: r0 = r1->field_f
    //     0x9f136c: ldur            x0, [x1, #0xf]
    // 0x9f1370: cmp             x0, NULL
    // 0x9f1374: b.eq            #0x9f13c8
    // 0x9f1378: LoadField: r2 = r0->field_f
    //     0x9f1378: ldur            x2, [x0, #0xf]
    // 0x9f137c: r0 = LoadClassIdInstr(r2)
    //     0x9f137c: ldur            x0, [x2, #-1]
    //     0x9f1380: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1384: r16 = "SEND_MONEY"
    //     0x9f1384: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x9f1388: ldr             x16, [x16, #0xcc0]
    // 0x9f138c: stp             x16, x2, [SP]
    // 0x9f1390: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9f1390: movz            x17, #0x4c28
    //     0x9f1394: movk            x17, #0x1, lsl #16
    //     0x9f1398: add             lr, x0, x17
    //     0x9f139c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f13a0: blr             lr
    // 0x9f13a4: tbnz            w0, #4, #0x9f13b0
    // 0x9f13a8: ldur            x1, [fp, #-8]
    // 0x9f13ac: r0 = fetchSettings()
    //     0x9f13ac: bl              #0x9e4da8  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __GlobalSearchHomePageState&State&FnFUtilityMixin::fetchSettings
    // 0x9f13b0: r0 = Null
    //     0x9f13b0: mov             x0, NULL
    // 0x9f13b4: LeaveFrame
    //     0x9f13b4: mov             SP, fp
    //     0x9f13b8: ldp             fp, lr, [SP], #0x10
    // 0x9f13bc: ret
    //     0x9f13bc: ret             
    // 0x9f13c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f13c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f13c4: b               #0x9f1294
    // 0x9f13c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f13c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _listenGroupManageCubit(dynamic, GroupManageState) {
    // ** addr: 0x9f13cc, size: 0x38
    // 0x9f13cc: EnterFrame
    //     0x9f13cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f13d0: mov             fp, SP
    // 0x9f13d4: ldr             x0, [fp, #0x18]
    // 0x9f13d8: LoadField: r1 = r0->field_27
    //     0x9f13d8: ldur            x1, [x0, #0x27]
    // 0x9f13dc: CheckStackOverflow
    //     0x9f13dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f13e0: cmp             SP, x16
    //     0x9f13e4: b.ls            #0x9f13fc
    // 0x9f13e8: ldr             x2, [fp, #0x10]
    // 0x9f13ec: r0 = _listenGroupManageCubit()
    //     0x9f13ec: bl              #0x9f1404  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_listenGroupManageCubit
    // 0x9f13f0: LeaveFrame
    //     0x9f13f0: mov             SP, fp
    //     0x9f13f4: ldp             fp, lr, [SP], #0x10
    // 0x9f13f8: ret
    //     0x9f13f8: ret             
    // 0x9f13fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f13fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1400: b               #0x9f13e8
  }
  _ _listenGroupManageCubit(/* No info */) async {
    // ** addr: 0x9f1404, size: 0x1fc
    // 0x9f1404: EnterFrame
    //     0x9f1404: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1408: mov             fp, SP
    // 0x9f140c: AllocStack(0x28)
    //     0x9f140c: sub             SP, SP, #0x28
    // 0x9f1410: SetupParameters(_GroupManagePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f1410: stur            NULL, [fp, #-8]
    //     0x9f1414: stur            x1, [fp, #-0x10]
    //     0x9f1418: stur            x2, [fp, #-0x18]
    // 0x9f141c: CheckStackOverflow
    //     0x9f141c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1420: cmp             SP, x16
    //     0x9f1424: b.ls            #0x9f15dc
    // 0x9f1428: r1 = 1
    //     0x9f1428: movz            x1, #0x1
    // 0x9f142c: r0 = AllocateContext()
    //     0x9f142c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f1430: mov             x1, x0
    // 0x9f1434: ldur            x0, [fp, #-0x18]
    // 0x9f1438: stur            x1, [fp, #-0x20]
    // 0x9f143c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f143c: stur            x0, [x1, #0x17]
    // 0x9f1440: InitAsync() -> Future<void?>
    //     0x9f1440: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f1444: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f1448: ldur            x2, [fp, #-0x20]
    // 0x9f144c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9f144c: ldur            x0, [x2, #0x17]
    // 0x9f1450: r1 = LoadClassIdInstr(r0)
    //     0x9f1450: ldur            x1, [x0, #-1]
    //     0x9f1454: ubfx            x1, x1, #0xc, #0x14
    // 0x9f1458: r17 = 12002
    //     0x9f1458: movz            x17, #0x2ee2
    // 0x9f145c: cmp             x1, x17
    // 0x9f1460: b.ne            #0x9f15a0
    // 0x9f1464: ldur            x1, [fp, #-0x10]
    // 0x9f1468: r0 = LoadStaticField(0x1760)
    //     0x9f1468: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9f146c: ldr             x0, [x0, #0x2ec0]
    //     0x9f1470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1474: cmp             x0, x16
    // 0x9f1478: b.eq            #0x9f15e4
    // 0x9f147c: stur            x0, [fp, #-0x18]
    // 0x9f1480: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f1484: ldr             x0, [x0, #0x2ed8]
    // 0x9f1488: r16 = Sentinel
    //     0x9f1488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f148c: cmp             x0, x16
    // 0x9f1490: b.ne            #0x9f14a0
    // 0x9f1494: r2 = allTranslations
    //     0x9f1494: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9f1498: ldr             x2, [x2, #0x5f0]
    // 0x9f149c: r0 = InitLateStaticField()
    //     0x9f149c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f14a0: mov             x1, x0
    // 0x9f14a4: r2 = "group.memberDeleteSuccessMsg"
    //     0x9f14a4: add             x2, PP, #0x68, lsl #12  ; [pp+0x684f8] "group.memberDeleteSuccessMsg"
    //     0x9f14a8: ldr             x2, [x2, #0x4f8]
    // 0x9f14ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f14ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f14b0: r0 = text()
    //     0x9f14b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9f14b4: stur            x0, [fp, #-0x28]
    // 0x9f14b8: r0 = LoadingSuccessEvent()
    //     0x9f14b8: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x9f14bc: mov             x1, x0
    // 0x9f14c0: ldur            x0, [fp, #-0x28]
    // 0x9f14c4: StoreField: r1->field_7 = r0
    //     0x9f14c4: stur            x0, [x1, #7]
    // 0x9f14c8: mov             x2, x1
    // 0x9f14cc: ldur            x1, [fp, #-0x18]
    // 0x9f14d0: r0 = add()
    //     0x9f14d0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9f14d4: ldur            x0, [fp, #-0x10]
    // 0x9f14d8: LoadField: r1 = r0->field_2f
    //     0x9f14d8: ldur            x1, [x0, #0x2f]
    // 0x9f14dc: r16 = Sentinel
    //     0x9f14dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f14e0: cmp             x1, x16
    // 0x9f14e4: b.eq            #0x9f15f0
    // 0x9f14e8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9f14e8: ldur            x3, [x1, #0x17]
    // 0x9f14ec: ldur            x2, [fp, #-0x20]
    // 0x9f14f0: stur            x3, [fp, #-0x18]
    // 0x9f14f4: r1 = Function '<anonymous closure>':.
    //     0x9f14f4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68500] AnonymousClosure: (0x9f1958), in [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_listenGroupManageCubit (0x9f1404)
    //     0x9f14f8: ldr             x1, [x1, #0x500]
    // 0x9f14fc: r0 = AllocateClosure()
    //     0x9f14fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f1500: ldur            x1, [fp, #-0x18]
    // 0x9f1504: r2 = LoadClassIdInstr(r1)
    //     0x9f1504: ldur            x2, [x1, #-1]
    //     0x9f1508: ubfx            x2, x2, #0xc, #0x14
    // 0x9f150c: mov             x16, x0
    // 0x9f1510: mov             x0, x2
    // 0x9f1514: mov             x2, x16
    // 0x9f1518: r0 = GDT[cid_x0 + 0x31d78]()
    //     0x9f1518: movz            x17, #0x1d78
    //     0x9f151c: movk            x17, #0x3, lsl #16
    //     0x9f1520: add             lr, x0, x17
    //     0x9f1524: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1528: blr             lr
    // 0x9f152c: ldur            x0, [fp, #-0x10]
    // 0x9f1530: LoadField: r1 = r0->field_2f
    //     0x9f1530: ldur            x1, [x0, #0x2f]
    // 0x9f1534: LoadField: r2 = r0->field_f
    //     0x9f1534: ldur            x2, [x0, #0xf]
    // 0x9f1538: cmp             x2, NULL
    // 0x9f153c: b.eq            #0x9f15fc
    // 0x9f1540: LoadField: r3 = r2->field_f
    //     0x9f1540: ldur            x3, [x2, #0xf]
    // 0x9f1544: mov             x2, x3
    // 0x9f1548: r0 = updateGroupInRecentIfExists()
    //     0x9f1548: bl              #0x9ef998  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::updateGroupInRecentIfExists
    // 0x9f154c: mov             x1, x0
    // 0x9f1550: stur            x1, [fp, #-0x18]
    // 0x9f1554: r0 = Await()
    //     0x9f1554: bl              #0x1d044  ; AwaitStub
    // 0x9f1558: ldur            x2, [fp, #-0x10]
    // 0x9f155c: LoadField: r1 = r2->field_3f
    //     0x9f155c: ldur            x1, [x2, #0x3f]
    // 0x9f1560: stur            x1, [fp, #-0x20]
    // 0x9f1564: cmp             x1, NULL
    // 0x9f1568: b.eq            #0x9f15d4
    // 0x9f156c: LoadField: r0 = r2->field_2f
    //     0x9f156c: ldur            x0, [x2, #0x2f]
    // 0x9f1570: stur            x0, [fp, #-0x18]
    // 0x9f1574: r0 = GroupManageInfo()
    //     0x9f1574: bl              #0x587d0c  ; AllocateGroupManageInfoStub -> GroupManageInfo (size=0x18)
    // 0x9f1578: mov             x1, x0
    // 0x9f157c: r0 = Instance_GroupManageType
    //     0x9f157c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68148] Obj!GroupManageType@1451c011
    //     0x9f1580: ldr             x0, [x0, #0x148]
    // 0x9f1584: StoreField: r1->field_7 = r0
    //     0x9f1584: stur            x0, [x1, #7]
    // 0x9f1588: ldur            x0, [fp, #-0x18]
    // 0x9f158c: StoreField: r1->field_f = r0
    //     0x9f158c: stur            x0, [x1, #0xf]
    // 0x9f1590: mov             x2, x1
    // 0x9f1594: ldur            x1, [fp, #-0x20]
    // 0x9f1598: r0 = add()
    //     0x9f1598: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9f159c: b               #0x9f15d4
    // 0x9f15a0: ldur            x2, [fp, #-0x10]
    // 0x9f15a4: r17 = 12001
    //     0x9f15a4: movz            x17, #0x2ee1
    // 0x9f15a8: cmp             x1, x17
    // 0x9f15ac: b.ne            #0x9f15bc
    // 0x9f15b0: mov             x1, x2
    // 0x9f15b4: r0 = _onGroupDeleteSuccess()
    //     0x9f15b4: bl              #0x9f1764  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_onGroupDeleteSuccess
    // 0x9f15b8: b               #0x9f15d4
    // 0x9f15bc: r17 = 12000
    //     0x9f15bc: movz            x17, #0x2ee0
    // 0x9f15c0: cmp             x1, x17
    // 0x9f15c4: b.ne            #0x9f15d4
    // 0x9f15c8: mov             x1, x2
    // 0x9f15cc: mov             x2, x0
    // 0x9f15d0: r0 = _onGroupRenameSuccess()
    //     0x9f15d0: bl              #0x9f1600  ; [package:bkash_next/ui/main/group/group_manage/widgets/group_manage_page.dart] _GroupManagePageState::_onGroupRenameSuccess
    // 0x9f15d4: r0 = Null
    //     0x9f15d4: mov             x0, NULL
    // 0x9f15d8: r0 = ReturnAsyncNotFuture()
    //     0x9f15d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f15dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f15dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f15e0: b               #0x9f1428
    // 0x9f15e4: r9 = loadingBloc
    //     0x9f15e4: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0x9f15e8: ldr             x9, [x9, #0xcf8]
    // 0x9f15ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f15ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f15f0: r9 = _groupDetails
    //     0x9f15f0: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x9f15f4: ldr             x9, [x9, #0x2d0]
    // 0x9f15f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f15f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f15fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f15fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onGroupRenameSuccess(/* No info */) async {
    // ** addr: 0x9f1600, size: 0x164
    // 0x9f1600: EnterFrame
    //     0x9f1600: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1604: mov             fp, SP
    // 0x9f1608: AllocStack(0x28)
    //     0x9f1608: sub             SP, SP, #0x28
    // 0x9f160c: SetupParameters(_GroupManagePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f160c: stur            NULL, [fp, #-8]
    //     0x9f1610: stur            x1, [fp, #-0x10]
    //     0x9f1614: stur            x2, [fp, #-0x18]
    // 0x9f1618: CheckStackOverflow
    //     0x9f1618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f161c: cmp             SP, x16
    //     0x9f1620: b.ls            #0x9f1740
    // 0x9f1624: InitAsync() -> Future<void?>
    //     0x9f1624: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f1628: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f162c: r0 = LoadStaticField(0x1760)
    //     0x9f162c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9f1630: ldr             x0, [x0, #0x2ec0]
    //     0x9f1634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1638: cmp             x0, x16
    // 0x9f163c: b.eq            #0x9f1748
    // 0x9f1640: stur            x0, [fp, #-0x20]
    // 0x9f1644: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f1648: ldr             x0, [x0, #0x2ed8]
    // 0x9f164c: r16 = Sentinel
    //     0x9f164c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1650: cmp             x0, x16
    // 0x9f1654: b.ne            #0x9f1664
    // 0x9f1658: r2 = allTranslations
    //     0x9f1658: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9f165c: ldr             x2, [x2, #0x5f0]
    // 0x9f1660: r0 = InitLateStaticField()
    //     0x9f1660: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f1664: mov             x1, x0
    // 0x9f1668: r2 = "group.groupRenameSuccessMsg"
    //     0x9f1668: add             x2, PP, #0x68, lsl #12  ; [pp+0x68508] "group.groupRenameSuccessMsg"
    //     0x9f166c: ldr             x2, [x2, #0x508]
    // 0x9f1670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f1670: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f1674: r0 = text()
    //     0x9f1674: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9f1678: stur            x0, [fp, #-0x28]
    // 0x9f167c: r0 = LoadingSuccessEvent()
    //     0x9f167c: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x9f1680: mov             x1, x0
    // 0x9f1684: ldur            x0, [fp, #-0x28]
    // 0x9f1688: StoreField: r1->field_7 = r0
    //     0x9f1688: stur            x0, [x1, #7]
    // 0x9f168c: mov             x2, x1
    // 0x9f1690: ldur            x1, [fp, #-0x20]
    // 0x9f1694: r0 = add()
    //     0x9f1694: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9f1698: ldur            x3, [fp, #-0x10]
    // 0x9f169c: LoadField: r1 = r3->field_2f
    //     0x9f169c: ldur            x1, [x3, #0x2f]
    // 0x9f16a0: r16 = Sentinel
    //     0x9f16a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f16a4: cmp             x1, x16
    // 0x9f16a8: b.eq            #0x9f1754
    // 0x9f16ac: ldur            x0, [fp, #-0x18]
    // 0x9f16b0: LoadField: r2 = r0->field_7
    //     0x9f16b0: ldur            x2, [x0, #7]
    // 0x9f16b4: mov             x0, x2
    // 0x9f16b8: stur            x0, [x1, #0xf]
    // 0x9f16bc: ldurb           w16, [x1, #-1]
    // 0x9f16c0: ldurb           w17, [x0, #-1]
    // 0x9f16c4: and             x16, x17, x16, lsr #2
    // 0x9f16c8: tst             x16, HEAP, lsr #32
    // 0x9f16cc: b.eq            #0x9f16d4
    // 0x9f16d0: r0 = WriteBarrierWrappers()
    //     0x9f16d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f16d4: LoadField: r0 = r3->field_f
    //     0x9f16d4: ldur            x0, [x3, #0xf]
    // 0x9f16d8: cmp             x0, NULL
    // 0x9f16dc: b.eq            #0x9f1760
    // 0x9f16e0: LoadField: r2 = r0->field_f
    //     0x9f16e0: ldur            x2, [x0, #0xf]
    // 0x9f16e4: r0 = updateGroupInRecentIfExists()
    //     0x9f16e4: bl              #0x9ef998  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::updateGroupInRecentIfExists
    // 0x9f16e8: mov             x1, x0
    // 0x9f16ec: stur            x1, [fp, #-0x18]
    // 0x9f16f0: r0 = Await()
    //     0x9f16f0: bl              #0x1d044  ; AwaitStub
    // 0x9f16f4: ldur            x0, [fp, #-0x10]
    // 0x9f16f8: LoadField: r1 = r0->field_3f
    //     0x9f16f8: ldur            x1, [x0, #0x3f]
    // 0x9f16fc: stur            x1, [fp, #-0x20]
    // 0x9f1700: cmp             x1, NULL
    // 0x9f1704: b.eq            #0x9f1738
    // 0x9f1708: LoadField: r2 = r0->field_2f
    //     0x9f1708: ldur            x2, [x0, #0x2f]
    // 0x9f170c: stur            x2, [fp, #-0x18]
    // 0x9f1710: r0 = GroupManageInfo()
    //     0x9f1710: bl              #0x587d0c  ; AllocateGroupManageInfoStub -> GroupManageInfo (size=0x18)
    // 0x9f1714: mov             x1, x0
    // 0x9f1718: r0 = Instance_GroupManageType
    //     0x9f1718: add             x0, PP, #0x68, lsl #12  ; [pp+0x68148] Obj!GroupManageType@1451c011
    //     0x9f171c: ldr             x0, [x0, #0x148]
    // 0x9f1720: StoreField: r1->field_7 = r0
    //     0x9f1720: stur            x0, [x1, #7]
    // 0x9f1724: ldur            x0, [fp, #-0x18]
    // 0x9f1728: StoreField: r1->field_f = r0
    //     0x9f1728: stur            x0, [x1, #0xf]
    // 0x9f172c: mov             x2, x1
    // 0x9f1730: ldur            x1, [fp, #-0x20]
    // 0x9f1734: r0 = add()
    //     0x9f1734: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9f1738: r0 = Null
    //     0x9f1738: mov             x0, NULL
    // 0x9f173c: r0 = ReturnAsyncNotFuture()
    //     0x9f173c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f1740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1744: b               #0x9f1624
    // 0x9f1748: r9 = loadingBloc
    //     0x9f1748: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0x9f174c: ldr             x9, [x9, #0xcf8]
    // 0x9f1750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f1750: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f1754: r9 = _groupDetails
    //     0x9f1754: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x9f1758: ldr             x9, [x9, #0x2d0]
    // 0x9f175c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f175c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f1760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f1760: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onGroupDeleteSuccess(/* No info */) async {
    // ** addr: 0x9f1764, size: 0x190
    // 0x9f1764: EnterFrame
    //     0x9f1764: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1768: mov             fp, SP
    // 0x9f176c: AllocStack(0x20)
    //     0x9f176c: sub             SP, SP, #0x20
    // 0x9f1770: SetupParameters(_GroupManagePageState this /* r1 => r1, fp-0x10 */)
    //     0x9f1770: stur            NULL, [fp, #-8]
    //     0x9f1774: stur            x1, [fp, #-0x10]
    // 0x9f1778: CheckStackOverflow
    //     0x9f1778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f177c: cmp             SP, x16
    //     0x9f1780: b.ls            #0x9f18cc
    // 0x9f1784: InitAsync() -> Future<void?>
    //     0x9f1784: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f1788: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f178c: r0 = LoadStaticField(0x1760)
    //     0x9f178c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9f1790: ldr             x0, [x0, #0x2ec0]
    //     0x9f1794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1798: cmp             x0, x16
    // 0x9f179c: b.eq            #0x9f18d4
    // 0x9f17a0: stur            x0, [fp, #-0x18]
    // 0x9f17a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f17a8: ldr             x0, [x0, #0x2ed8]
    // 0x9f17ac: r16 = Sentinel
    //     0x9f17ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f17b0: cmp             x0, x16
    // 0x9f17b4: b.ne            #0x9f17c4
    // 0x9f17b8: r2 = allTranslations
    //     0x9f17b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9f17bc: ldr             x2, [x2, #0x5f0]
    // 0x9f17c0: r0 = InitLateStaticField()
    //     0x9f17c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f17c4: mov             x1, x0
    // 0x9f17c8: r2 = "group.groupDeleteSuccessMsg"
    //     0x9f17c8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68510] "group.groupDeleteSuccessMsg"
    //     0x9f17cc: ldr             x2, [x2, #0x510]
    // 0x9f17d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f17d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f17d4: r0 = text()
    //     0x9f17d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9f17d8: stur            x0, [fp, #-0x20]
    // 0x9f17dc: r0 = LoadingSuccessEvent()
    //     0x9f17dc: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x9f17e0: mov             x1, x0
    // 0x9f17e4: ldur            x0, [fp, #-0x20]
    // 0x9f17e8: StoreField: r1->field_7 = r0
    //     0x9f17e8: stur            x0, [x1, #7]
    // 0x9f17ec: mov             x2, x1
    // 0x9f17f0: ldur            x1, [fp, #-0x18]
    // 0x9f17f4: r0 = add()
    //     0x9f17f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9f17f8: ldur            x0, [fp, #-0x10]
    // 0x9f17fc: LoadField: r1 = r0->field_f
    //     0x9f17fc: ldur            x1, [x0, #0xf]
    // 0x9f1800: cmp             x1, NULL
    // 0x9f1804: b.eq            #0x9f18e0
    // 0x9f1808: LoadField: r2 = r1->field_f
    //     0x9f1808: ldur            x2, [x1, #0xf]
    // 0x9f180c: LoadField: r1 = r0->field_2f
    //     0x9f180c: ldur            x1, [x0, #0x2f]
    // 0x9f1810: r16 = Sentinel
    //     0x9f1810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1814: cmp             x1, x16
    // 0x9f1818: b.eq            #0x9f18e4
    // 0x9f181c: LoadField: r3 = r1->field_7
    //     0x9f181c: ldur            x3, [x1, #7]
    // 0x9f1820: mov             x1, x2
    // 0x9f1824: mov             x2, x3
    // 0x9f1828: r0 = deleteGroupFromRecent()
    //     0x9f1828: bl              #0x9f18f4  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::deleteGroupFromRecent
    // 0x9f182c: mov             x1, x0
    // 0x9f1830: stur            x1, [fp, #-0x18]
    // 0x9f1834: r0 = Await()
    //     0x9f1834: bl              #0x1d044  ; AwaitStub
    // 0x9f1838: ldur            x0, [fp, #-0x10]
    // 0x9f183c: LoadField: r1 = r0->field_3f
    //     0x9f183c: ldur            x1, [x0, #0x3f]
    // 0x9f1840: stur            x1, [fp, #-0x20]
    // 0x9f1844: cmp             x1, NULL
    // 0x9f1848: b.eq            #0x9f1880
    // 0x9f184c: LoadField: r2 = r0->field_2f
    //     0x9f184c: ldur            x2, [x0, #0x2f]
    // 0x9f1850: stur            x2, [fp, #-0x18]
    // 0x9f1854: r0 = GroupManageInfo()
    //     0x9f1854: bl              #0x587d0c  ; AllocateGroupManageInfoStub -> GroupManageInfo (size=0x18)
    // 0x9f1858: mov             x1, x0
    // 0x9f185c: r0 = Instance_GroupManageType
    //     0x9f185c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68230] Obj!GroupManageType@1451c051
    //     0x9f1860: ldr             x0, [x0, #0x230]
    // 0x9f1864: StoreField: r1->field_7 = r0
    //     0x9f1864: stur            x0, [x1, #7]
    // 0x9f1868: ldur            x0, [fp, #-0x18]
    // 0x9f186c: StoreField: r1->field_f = r0
    //     0x9f186c: stur            x0, [x1, #0xf]
    // 0x9f1870: mov             x2, x1
    // 0x9f1874: ldur            x1, [fp, #-0x20]
    // 0x9f1878: r0 = add()
    //     0x9f1878: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9f187c: ldur            x0, [fp, #-0x10]
    // 0x9f1880: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f1880: ldur            x1, [x0, #0x17]
    // 0x9f1884: stur            x1, [fp, #-0x18]
    // 0x9f1888: cmp             x1, NULL
    // 0x9f188c: b.eq            #0x9f18f0
    // 0x9f1890: r1 = 1
    //     0x9f1890: movz            x1, #0x1
    // 0x9f1894: r0 = AllocateContext()
    //     0x9f1894: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f1898: mov             x1, x0
    // 0x9f189c: r0 = "/my_groups"
    //     0x9f189c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] "/my_groups"
    //     0x9f18a0: ldr             x0, [x0, #0x390]
    // 0x9f18a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f18a4: stur            x0, [x1, #0x17]
    // 0x9f18a8: mov             x2, x1
    // 0x9f18ac: r1 = Function '<anonymous closure>': static.
    //     0x9f18ac: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x9f18b0: ldr             x1, [x1, #0xf30]
    // 0x9f18b4: r0 = AllocateClosure()
    //     0x9f18b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f18b8: ldur            x1, [fp, #-0x18]
    // 0x9f18bc: mov             x2, x0
    // 0x9f18c0: r0 = popUntil()
    //     0x9f18c0: bl              #0x4c3b08  ; [package:flutter/src/widgets/navigator.dart] Navigator::popUntil
    // 0x9f18c4: r0 = Null
    //     0x9f18c4: mov             x0, NULL
    // 0x9f18c8: r0 = ReturnAsyncNotFuture()
    //     0x9f18c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f18cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f18cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f18d0: b               #0x9f1784
    // 0x9f18d4: r9 = loadingBloc
    //     0x9f18d4: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0x9f18d8: ldr             x9, [x9, #0xcf8]
    // 0x9f18dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f18dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f18e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f18e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f18e4: r9 = _groupDetails
    //     0x9f18e4: add             x9, PP, #0x68, lsl #12  ; [pp+0x682d0] Field <_GroupManagePageState@3034331170._groupDetails@3034331170>: late (offset: 0x30)
    //     0x9f18e8: ldr             x9, [x9, #0x2d0]
    // 0x9f18ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f18ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f18f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f18f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ContactDetails) {
    // ** addr: 0x9f1958, size: 0x64
    // 0x9f1958: EnterFrame
    //     0x9f1958: stp             fp, lr, [SP, #-0x10]!
    //     0x9f195c: mov             fp, SP
    // 0x9f1960: AllocStack(0x10)
    //     0x9f1960: sub             SP, SP, #0x10
    // 0x9f1964: ldr             x0, [fp, #0x18]
    // 0x9f1968: LoadField: r1 = r0->field_27
    //     0x9f1968: ldur            x1, [x0, #0x27]
    // 0x9f196c: CheckStackOverflow
    //     0x9f196c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1970: cmp             SP, x16
    //     0x9f1974: b.ls            #0x9f19b4
    // 0x9f1978: ldr             x0, [fp, #0x10]
    // 0x9f197c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9f197c: ldur            x2, [x0, #0x17]
    // 0x9f1980: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f1980: ldur            x0, [x1, #0x17]
    // 0x9f1984: LoadField: r1 = r0->field_7
    //     0x9f1984: ldur            x1, [x0, #7]
    // 0x9f1988: r0 = LoadClassIdInstr(r2)
    //     0x9f1988: ldur            x0, [x2, #-1]
    //     0x9f198c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f1990: stp             x1, x2, [SP]
    // 0x9f1994: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9f1994: movz            x17, #0x4c28
    //     0x9f1998: movk            x17, #0x1, lsl #16
    //     0x9f199c: add             lr, x0, x17
    //     0x9f19a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9f19a4: blr             lr
    // 0x9f19a8: LeaveFrame
    //     0x9f19a8: mov             SP, fp
    //     0x9f19ac: ldp             fp, lr, [SP], #0x10
    // 0x9f19b0: ret
    //     0x9f19b0: ret             
    // 0x9f19b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f19b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f19b8: b               #0x9f1978
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89cac, size: 0x84
    // 0xc89cac: EnterFrame
    //     0xc89cac: stp             fp, lr, [SP, #-0x10]!
    //     0xc89cb0: mov             fp, SP
    // 0xc89cb4: AllocStack(0x8)
    //     0xc89cb4: sub             SP, SP, #8
    // 0xc89cb8: SetupParameters(_GroupManagePageState this /* r1 => r0, fp-0x8 */)
    //     0xc89cb8: mov             x0, x1
    //     0xc89cbc: stur            x1, [fp, #-8]
    // 0xc89cc0: CheckStackOverflow
    //     0xc89cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89cc4: cmp             SP, x16
    //     0xc89cc8: b.ls            #0xc89d1c
    // 0xc89ccc: LoadField: r1 = r0->field_37
    //     0xc89ccc: ldur            x1, [x0, #0x37]
    // 0xc89cd0: r16 = Sentinel
    //     0xc89cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89cd4: cmp             x1, x16
    // 0xc89cd8: b.eq            #0xc89d24
    // 0xc89cdc: r0 = close()
    //     0xc89cdc: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc89ce0: ldur            x2, [fp, #-8]
    // 0xc89ce4: LoadField: r1 = r2->field_47
    //     0xc89ce4: ldur            x1, [x2, #0x47]
    // 0xc89ce8: cmp             x1, NULL
    // 0xc89cec: b.eq            #0xc89d04
    // 0xc89cf0: r0 = LoadClassIdInstr(r1)
    //     0xc89cf0: ldur            x0, [x1, #-1]
    //     0xc89cf4: ubfx            x0, x0, #0xc, #0x14
    // 0xc89cf8: mov             lr, x0
    // 0xc89cfc: ldr             lr, [x21, lr, lsl #3]
    // 0xc89d00: blr             lr
    // 0xc89d04: ldur            x1, [fp, #-8]
    // 0xc89d08: r0 = dispose()
    //     0xc89d08: bl              #0xc93478  ; [package:bkash_next/ui/main/support/support_view.dart] SupportViewState::dispose
    // 0xc89d0c: r0 = Null
    //     0xc89d0c: mov             x0, NULL
    // 0xc89d10: LeaveFrame
    //     0xc89d10: mov             SP, fp
    //     0xc89d14: ldp             fp, lr, [SP], #0x10
    // 0xc89d18: ret
    //     0xc89d18: ret             
    // 0xc89d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89d20: b               #0xc89ccc
    // 0xc89d24: r9 = _groupManageCubit
    //     0xc89d24: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9f8] Field <_GroupManagePageState@3034331170._groupManageCubit@3034331170>: late (offset: 0x38)
    //     0xc89d28: ldr             x9, [x9, #0x9f8]
    // 0xc89d2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89d2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9483, size: 0x18, field offset: 0x10
//   const constructor, 
class GroupManagePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf82e4, size: 0x38
    // 0xbf82e4: EnterFrame
    //     0xbf82e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf82e8: mov             fp, SP
    // 0xbf82ec: mov             x0, x1
    // 0xbf82f0: r1 = <GroupManagePage>
    //     0xbf82f0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ff8] TypeArguments: <GroupManagePage>
    //     0xbf82f4: ldr             x1, [x1, #0xff8]
    // 0xbf82f8: r0 = _GroupManagePageState()
    //     0xbf82f8: bl              #0xbf831c  ; Allocate_GroupManagePageStateStub -> _GroupManagePageState (size=0x50)
    // 0xbf82fc: r1 = Sentinel
    //     0xbf82fc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8300: StoreField: r0->field_2f = r1
    //     0xbf8300: stur            x1, [x0, #0x2f]
    // 0xbf8304: StoreField: r0->field_37 = r1
    //     0xbf8304: stur            x1, [x0, #0x37]
    // 0xbf8308: r1 = ""
    //     0xbf8308: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf830c: StoreField: r0->field_27 = r1
    //     0xbf830c: stur            x1, [x0, #0x27]
    // 0xbf8310: LeaveFrame
    //     0xbf8310: mov             SP, fp
    //     0xbf8314: ldp             fp, lr, [SP], #0x10
    // 0xbf8318: ret
    //     0xbf8318: ret             
  }
}
