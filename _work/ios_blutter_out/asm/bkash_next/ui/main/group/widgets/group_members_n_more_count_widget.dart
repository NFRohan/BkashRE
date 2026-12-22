// lib: , url: package:bkash_next/ui/main/group/widgets/group_members_n_more_count_widget.dart

// class id: 1050390, size: 0x8
class :: {
}

// class id: 8314, size: 0x20, field offset: 0x10
//   const constructor, 
class GroupMembersNMoreCountWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd19970, size: 0x144
    // 0xd19970: EnterFrame
    //     0xd19970: stp             fp, lr, [SP, #-0x10]!
    //     0xd19974: mov             fp, SP
    // 0xd19978: AllocStack(0x20)
    //     0xd19978: sub             SP, SP, #0x20
    // 0xd1997c: SetupParameters(GroupMembersNMoreCountWidget this /* r1 => r0, fp-0x8 */)
    //     0xd1997c: mov             x0, x1
    //     0xd19980: stur            x1, [fp, #-8]
    // 0xd19984: CheckStackOverflow
    //     0xd19984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19988: cmp             SP, x16
    //     0xd1998c: b.ls            #0xd19aac
    // 0xd19990: mov             x1, x0
    // 0xd19994: r0 = _getMoreContactCountWidget()
    //     0xd19994: bl              #0xd19ab4  ; [package:bkash_next/ui/main/group/widgets/group_members_n_more_count_widget.dart] GroupMembersNMoreCountWidget::_getMoreContactCountWidget
    // 0xd19998: mov             x2, x0
    // 0xd1999c: ldur            x0, [fp, #-8]
    // 0xd199a0: stur            x2, [fp, #-0x10]
    // 0xd199a4: LoadField: r1 = r0->field_f
    //     0xd199a4: ldur            x1, [x0, #0xf]
    // 0xd199a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd199a8: ldur            x0, [x1, #0x17]
    // 0xd199ac: mov             x1, x0
    // 0xd199b0: r0 = concatenateNames()
    //     0xd199b0: bl              #0x5853f8  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::concatenateNames
    // 0xd199b4: stur            x0, [fp, #-8]
    // 0xd199b8: r0 = Light14GreyishBrown()
    //     0xd199b8: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xd199bc: mov             x1, x0
    // 0xd199c0: ldur            x2, [fp, #-8]
    // 0xd199c4: stur            x0, [fp, #-8]
    // 0xd199c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd199c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd199cc: r0 = Light14GreyishBrown()
    //     0xd199cc: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xd199d0: ldur            x0, [fp, #-0x10]
    // 0xd199d4: cmp             x0, NULL
    // 0xd199d8: b.eq            #0xd19a9c
    // 0xd199dc: ldur            x1, [fp, #-8]
    // 0xd199e0: r0 = SizedBox()
    //     0xd199e0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd199e4: mov             x3, x0
    // 0xd199e8: r0 = 2.000000
    //     0xd199e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xd199ec: ldr             x0, [x0, #0x790]
    // 0xd199f0: stur            x3, [fp, #-0x18]
    // 0xd199f4: StoreField: r3->field_1f = r0
    //     0xd199f4: stur            x0, [x3, #0x1f]
    // 0xd199f8: r1 = Null
    //     0xd199f8: mov             x1, NULL
    // 0xd199fc: r2 = 6
    //     0xd199fc: movz            x2, #0x6
    // 0xd19a00: r0 = AllocateArray()
    //     0xd19a00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd19a04: mov             x2, x0
    // 0xd19a08: ldur            x0, [fp, #-8]
    // 0xd19a0c: stur            x2, [fp, #-0x20]
    // 0xd19a10: ArrayStore: r2[0] = r0  ; List_8
    //     0xd19a10: stur            x0, [x2, #0x17]
    // 0xd19a14: ldur            x0, [fp, #-0x18]
    // 0xd19a18: StoreField: r2->field_1f = r0
    //     0xd19a18: stur            x0, [x2, #0x1f]
    // 0xd19a1c: ldur            x0, [fp, #-0x10]
    // 0xd19a20: StoreField: r2->field_27 = r0
    //     0xd19a20: stur            x0, [x2, #0x27]
    // 0xd19a24: r1 = <Widget>
    //     0xd19a24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd19a28: r0 = AllocateGrowableArray()
    //     0xd19a28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd19a2c: mov             x1, x0
    // 0xd19a30: ldur            x0, [fp, #-0x20]
    // 0xd19a34: stur            x1, [fp, #-0x10]
    // 0xd19a38: ArrayStore: r1[0] = r0  ; List_8
    //     0xd19a38: stur            x0, [x1, #0x17]
    // 0xd19a3c: r0 = 6
    //     0xd19a3c: movz            x0, #0x6
    // 0xd19a40: StoreField: r1->field_f = r0
    //     0xd19a40: stur            x0, [x1, #0xf]
    // 0xd19a44: r0 = Column()
    //     0xd19a44: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd19a48: r1 = Instance_Axis
    //     0xd19a48: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd19a4c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd19a4c: stur            x1, [x0, #0x17]
    // 0xd19a50: r1 = Instance_MainAxisAlignment
    //     0xd19a50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd19a54: ldr             x1, [x1, #0x460]
    // 0xd19a58: StoreField: r0->field_1f = r1
    //     0xd19a58: stur            x1, [x0, #0x1f]
    // 0xd19a5c: r1 = Instance_MainAxisSize
    //     0xd19a5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd19a60: ldr             x1, [x1, #0xa28]
    // 0xd19a64: StoreField: r0->field_27 = r1
    //     0xd19a64: stur            x1, [x0, #0x27]
    // 0xd19a68: r1 = Instance_CrossAxisAlignment
    //     0xd19a68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd19a6c: ldr             x1, [x1, #0x470]
    // 0xd19a70: StoreField: r0->field_2f = r1
    //     0xd19a70: stur            x1, [x0, #0x2f]
    // 0xd19a74: r1 = Instance_VerticalDirection
    //     0xd19a74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd19a78: ldr             x1, [x1, #0x478]
    // 0xd19a7c: StoreField: r0->field_3f = r1
    //     0xd19a7c: stur            x1, [x0, #0x3f]
    // 0xd19a80: r1 = Instance_Clip
    //     0xd19a80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd19a84: ldr             x1, [x1, #0x480]
    // 0xd19a88: StoreField: r0->field_4f = r1
    //     0xd19a88: stur            x1, [x0, #0x4f]
    // 0xd19a8c: StoreField: r0->field_57 = rZR
    //     0xd19a8c: stur            xzr, [x0, #0x57]
    // 0xd19a90: ldur            x1, [fp, #-0x10]
    // 0xd19a94: StoreField: r0->field_f = r1
    //     0xd19a94: stur            x1, [x0, #0xf]
    // 0xd19a98: b               #0xd19aa0
    // 0xd19a9c: ldur            x0, [fp, #-8]
    // 0xd19aa0: LeaveFrame
    //     0xd19aa0: mov             SP, fp
    //     0xd19aa4: ldp             fp, lr, [SP], #0x10
    // 0xd19aa8: ret
    //     0xd19aa8: ret             
    // 0xd19aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19ab0: b               #0xd19990
  }
  _ _getMoreContactCountWidget(/* No info */) {
    // ** addr: 0xd19ab4, size: 0x78
    // 0xd19ab4: EnterFrame
    //     0xd19ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xd19ab8: mov             fp, SP
    // 0xd19abc: AllocStack(0x18)
    //     0xd19abc: sub             SP, SP, #0x18
    // 0xd19ac0: SetupParameters(GroupMembersNMoreCountWidget this /* r1 => r0, fp-0x10 */)
    //     0xd19ac0: mov             x0, x1
    //     0xd19ac4: stur            x1, [fp, #-0x10]
    // 0xd19ac8: CheckStackOverflow
    //     0xd19ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19acc: cmp             SP, x16
    //     0xd19ad0: b.ls            #0xd19b24
    // 0xd19ad4: LoadField: r2 = r0->field_f
    //     0xd19ad4: ldur            x2, [x0, #0xf]
    // 0xd19ad8: stur            x2, [fp, #-8]
    // 0xd19adc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd19adc: ldur            x1, [x2, #0x17]
    // 0xd19ae0: r0 = getMoreContactCountOfGroup()
    //     0xd19ae0: bl              #0x585360  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getMoreContactCountOfGroup
    // 0xd19ae4: cmp             x0, #0
    // 0xd19ae8: b.le            #0xd19b14
    // 0xd19aec: ldur            x0, [fp, #-0x10]
    // 0xd19af0: ldur            x1, [fp, #-8]
    // 0xd19af4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd19af4: ldur            x2, [x0, #0x17]
    // 0xd19af8: stur            x2, [fp, #-0x18]
    // 0xd19afc: r0 = GroupContactTileMoreView()
    //     0xd19afc: bl              #0x63cc14  ; AllocateGroupContactTileMoreViewStub -> GroupContactTileMoreView (size=0x20)
    // 0xd19b00: ldur            x1, [fp, #-0x18]
    // 0xd19b04: ArrayStore: r0[0] = r1  ; List_8
    //     0xd19b04: stur            x1, [x0, #0x17]
    // 0xd19b08: ldur            x1, [fp, #-8]
    // 0xd19b0c: StoreField: r0->field_f = r1
    //     0xd19b0c: stur            x1, [x0, #0xf]
    // 0xd19b10: b               #0xd19b18
    // 0xd19b14: r0 = Null
    //     0xd19b14: mov             x0, NULL
    // 0xd19b18: LeaveFrame
    //     0xd19b18: mov             SP, fp
    //     0xd19b1c: ldp             fp, lr, [SP], #0x10
    // 0xd19b20: ret
    //     0xd19b20: ret             
    // 0xd19b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19b28: b               #0xd19ad4
  }
}
