// lib: , url: package:insurance/src/ui/shared/widgets/modals/policy_listing_sort_modal/policy_listing_sort_modal.dart

// class id: 1054166, size: 0x8
class :: {
}

// class id: 7436, size: 0x28, field offset: 0x10
class _SortOptionItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0b958, size: 0x68
    // 0xe0b958: EnterFrame
    //     0xe0b958: stp             fp, lr, [SP, #-0x10]!
    //     0xe0b95c: mov             fp, SP
    // 0xe0b960: AllocStack(0x10)
    //     0xe0b960: sub             SP, SP, #0x10
    // 0xe0b964: SetupParameters(_SortOptionItemView this /* r1 => r1, fp-0x8 */)
    //     0xe0b964: stur            x1, [fp, #-8]
    // 0xe0b968: r1 = 1
    //     0xe0b968: movz            x1, #0x1
    // 0xe0b96c: r0 = AllocateContext()
    //     0xe0b96c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0b970: mov             x1, x0
    // 0xe0b974: ldur            x0, [fp, #-8]
    // 0xe0b978: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0b978: stur            x0, [x1, #0x17]
    // 0xe0b97c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe0b97c: ldur            x3, [x0, #0x17]
    // 0xe0b980: mov             x2, x1
    // 0xe0b984: stur            x3, [fp, #-0x10]
    // 0xe0b988: r1 = Function '<anonymous closure>':.
    //     0xe0b988: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7270] AnonymousClosure: (0xe0ba2c), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_sort_modal/policy_listing_sort_modal.dart] _SortOptionItemView::build (0xe0b958)
    //     0xe0b98c: ldr             x1, [x1, #0x270]
    // 0xe0b990: r0 = AllocateClosure()
    //     0xe0b990: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0b994: r1 = <CommonSettingsItem, AsyncSnapshot<CommonSettingsItem>, CommonSettingsItem>
    //     0xe0b994: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7278] TypeArguments: <CommonSettingsItem, AsyncSnapshot<CommonSettingsItem>, CommonSettingsItem>
    //     0xe0b998: ldr             x1, [x1, #0x278]
    // 0xe0b99c: stur            x0, [fp, #-8]
    // 0xe0b9a0: r0 = StreamBuilder()
    //     0xe0b9a0: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xe0b9a4: ldur            x1, [fp, #-8]
    // 0xe0b9a8: StoreField: r0->field_1f = r1
    //     0xe0b9a8: stur            x1, [x0, #0x1f]
    // 0xe0b9ac: ldur            x1, [fp, #-0x10]
    // 0xe0b9b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0b9b0: stur            x1, [x0, #0x17]
    // 0xe0b9b4: LeaveFrame
    //     0xe0b9b4: mov             SP, fp
    //     0xe0b9b8: ldp             fp, lr, [SP], #0x10
    // 0xe0b9bc: ret
    //     0xe0b9bc: ret             
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<CommonSettingsItem>) {
    // ** addr: 0xe0ba2c, size: 0x30c
    // 0xe0ba2c: EnterFrame
    //     0xe0ba2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ba30: mov             fp, SP
    // 0xe0ba34: AllocStack(0x30)
    //     0xe0ba34: sub             SP, SP, #0x30
    // 0xe0ba38: ldr             x0, [fp, #0x20]
    // 0xe0ba3c: LoadField: r1 = r0->field_27
    //     0xe0ba3c: ldur            x1, [x0, #0x27]
    // 0xe0ba40: stur            x1, [fp, #-8]
    // 0xe0ba44: CheckStackOverflow
    //     0xe0ba44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0ba48: cmp             SP, x16
    //     0xe0ba4c: b.ls            #0xe0bd30
    // 0xe0ba50: r1 = 1
    //     0xe0ba50: movz            x1, #0x1
    // 0xe0ba54: r0 = AllocateContext()
    //     0xe0ba54: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0ba58: mov             x2, x0
    // 0xe0ba5c: ldur            x0, [fp, #-8]
    // 0xe0ba60: stur            x2, [fp, #-0x10]
    // 0xe0ba64: StoreField: r2->field_f = r0
    //     0xe0ba64: stur            x0, [x2, #0xf]
    // 0xe0ba68: ldr             x1, [fp, #0x18]
    // 0xe0ba6c: ArrayStore: r2[0] = r1  ; List_8
    //     0xe0ba6c: stur            x1, [x2, #0x17]
    // 0xe0ba70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0ba70: ldur            x1, [x0, #0x17]
    // 0xe0ba74: r0 = isCurrentlySelected()
    //     0xe0ba74: bl              #0xe0bde0  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_sort_modal/policy_listing_sort_modal.dart] _SortOptionItemView::isCurrentlySelected
    // 0xe0ba78: tbnz            w0, #4, #0xe0ba90
    // 0xe0ba7c: ldur            x0, [fp, #-8]
    // 0xe0ba80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0ba80: ldur            x1, [x0, #0x17]
    // 0xe0ba84: r0 = selectedCeriseCircle()
    //     0xe0ba84: bl              #0xe00b34  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_list_item.dart] NomineeHistoryListItem::selectedCeriseCircle
    // 0xe0ba88: mov             x1, x0
    // 0xe0ba8c: b               #0xe0baa0
    // 0xe0ba90: ldur            x0, [fp, #-8]
    // 0xe0ba94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0ba94: ldur            x1, [x0, #0x17]
    // 0xe0ba98: r0 = unselectedGreyCircle()
    //     0xe0ba98: bl              #0xe0bd38  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_sort_modal/policy_listing_sort_modal.dart] _SortOptionItemView::unselectedGreyCircle
    // 0xe0ba9c: mov             x1, x0
    // 0xe0baa0: ldur            x0, [fp, #-8]
    // 0xe0baa4: stur            x1, [fp, #-0x18]
    // 0xe0baa8: r0 = SizedBox()
    //     0xe0baa8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe0baac: mov             x1, x0
    // 0xe0bab0: r0 = 8.000000
    //     0xe0bab0: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe0bab4: ldr             x0, [x0, #0x5e0]
    // 0xe0bab8: stur            x1, [fp, #-0x20]
    // 0xe0babc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0babc: stur            x0, [x1, #0x17]
    // 0xe0bac0: ldur            x0, [fp, #-8]
    // 0xe0bac4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe0bac4: ldur            x2, [x0, #0x17]
    // 0xe0bac8: LoadField: r0 = r2->field_1f
    //     0xe0bac8: ldur            x0, [x2, #0x1f]
    // 0xe0bacc: stur            x0, [fp, #-8]
    // 0xe0bad0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0bad4: ldr             x0, [x0, #0x2110]
    // 0xe0bad8: r16 = Sentinel
    //     0xe0bad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0badc: cmp             x0, x16
    // 0xe0bae0: b.ne            #0xe0baf0
    // 0xe0bae4: r2 = medium14greyishBrown
    //     0xe0bae4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe0bae8: ldr             x2, [x2, #0x5d8]
    // 0xe0baec: r0 = InitLateFinalStaticField()
    //     0xe0baec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0baf0: stur            x0, [fp, #-0x28]
    // 0xe0baf4: r0 = Medium14GreyishBrown()
    //     0xe0baf4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe0baf8: mov             x2, x0
    // 0xe0bafc: ldur            x0, [fp, #-8]
    // 0xe0bb00: stur            x2, [fp, #-0x30]
    // 0xe0bb04: StoreField: r2->field_f = r0
    //     0xe0bb04: stur            x0, [x2, #0xf]
    // 0xe0bb08: ldur            x0, [fp, #-0x28]
    // 0xe0bb0c: StoreField: r2->field_1f = r0
    //     0xe0bb0c: stur            x0, [x2, #0x1f]
    // 0xe0bb10: r1 = <FlexParentData>
    //     0xe0bb10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe0bb14: ldr             x1, [x1, #0x498]
    // 0xe0bb18: r0 = Expanded()
    //     0xe0bb18: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe0bb1c: mov             x3, x0
    // 0xe0bb20: r0 = 1
    //     0xe0bb20: movz            x0, #0x1
    // 0xe0bb24: stur            x3, [fp, #-8]
    // 0xe0bb28: StoreField: r3->field_1f = r0
    //     0xe0bb28: stur            x0, [x3, #0x1f]
    // 0xe0bb2c: r0 = Instance_FlexFit
    //     0xe0bb2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe0bb30: ldr             x0, [x0, #0xe78]
    // 0xe0bb34: StoreField: r3->field_27 = r0
    //     0xe0bb34: stur            x0, [x3, #0x27]
    // 0xe0bb38: ldur            x0, [fp, #-0x30]
    // 0xe0bb3c: StoreField: r3->field_f = r0
    //     0xe0bb3c: stur            x0, [x3, #0xf]
    // 0xe0bb40: r1 = Null
    //     0xe0bb40: mov             x1, NULL
    // 0xe0bb44: r2 = 6
    //     0xe0bb44: movz            x2, #0x6
    // 0xe0bb48: r0 = AllocateArray()
    //     0xe0bb48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0bb4c: mov             x2, x0
    // 0xe0bb50: ldur            x0, [fp, #-0x18]
    // 0xe0bb54: stur            x2, [fp, #-0x28]
    // 0xe0bb58: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0bb58: stur            x0, [x2, #0x17]
    // 0xe0bb5c: ldur            x0, [fp, #-0x20]
    // 0xe0bb60: StoreField: r2->field_1f = r0
    //     0xe0bb60: stur            x0, [x2, #0x1f]
    // 0xe0bb64: ldur            x0, [fp, #-8]
    // 0xe0bb68: StoreField: r2->field_27 = r0
    //     0xe0bb68: stur            x0, [x2, #0x27]
    // 0xe0bb6c: r1 = <Widget>
    //     0xe0bb6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0bb70: r0 = AllocateGrowableArray()
    //     0xe0bb70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0bb74: mov             x1, x0
    // 0xe0bb78: ldur            x0, [fp, #-0x28]
    // 0xe0bb7c: stur            x1, [fp, #-8]
    // 0xe0bb80: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0bb80: stur            x0, [x1, #0x17]
    // 0xe0bb84: r0 = 6
    //     0xe0bb84: movz            x0, #0x6
    // 0xe0bb88: StoreField: r1->field_f = r0
    //     0xe0bb88: stur            x0, [x1, #0xf]
    // 0xe0bb8c: r0 = Row()
    //     0xe0bb8c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe0bb90: mov             x1, x0
    // 0xe0bb94: r0 = Instance_Axis
    //     0xe0bb94: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe0bb98: stur            x1, [fp, #-0x18]
    // 0xe0bb9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0bb9c: stur            x0, [x1, #0x17]
    // 0xe0bba0: r0 = Instance_MainAxisAlignment
    //     0xe0bba0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0bba4: ldr             x0, [x0, #0x460]
    // 0xe0bba8: StoreField: r1->field_1f = r0
    //     0xe0bba8: stur            x0, [x1, #0x1f]
    // 0xe0bbac: r2 = Instance_MainAxisSize
    //     0xe0bbac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0bbb0: ldr             x2, [x2, #0xa28]
    // 0xe0bbb4: StoreField: r1->field_27 = r2
    //     0xe0bbb4: stur            x2, [x1, #0x27]
    // 0xe0bbb8: r3 = Instance_CrossAxisAlignment
    //     0xe0bbb8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0bbbc: ldr             x3, [x3, #0xa50]
    // 0xe0bbc0: StoreField: r1->field_2f = r3
    //     0xe0bbc0: stur            x3, [x1, #0x2f]
    // 0xe0bbc4: r4 = Instance_VerticalDirection
    //     0xe0bbc4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0bbc8: ldr             x4, [x4, #0x478]
    // 0xe0bbcc: StoreField: r1->field_3f = r4
    //     0xe0bbcc: stur            x4, [x1, #0x3f]
    // 0xe0bbd0: r5 = Instance_Clip
    //     0xe0bbd0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0bbd4: ldr             x5, [x5, #0x480]
    // 0xe0bbd8: StoreField: r1->field_4f = r5
    //     0xe0bbd8: stur            x5, [x1, #0x4f]
    // 0xe0bbdc: StoreField: r1->field_57 = rZR
    //     0xe0bbdc: stur            xzr, [x1, #0x57]
    // 0xe0bbe0: ldur            x6, [fp, #-8]
    // 0xe0bbe4: StoreField: r1->field_f = r6
    //     0xe0bbe4: stur            x6, [x1, #0xf]
    // 0xe0bbe8: r0 = Padding()
    //     0xe0bbe8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0bbec: mov             x1, x0
    // 0xe0bbf0: r0 = Instance_EdgeInsets
    //     0xe0bbf0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe0bbf4: ldr             x0, [x0, #0x4e8]
    // 0xe0bbf8: stur            x1, [fp, #-8]
    // 0xe0bbfc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0bbfc: stur            x0, [x1, #0x17]
    // 0xe0bc00: ldur            x0, [fp, #-0x18]
    // 0xe0bc04: StoreField: r1->field_f = r0
    //     0xe0bc04: stur            x0, [x1, #0xf]
    // 0xe0bc08: r0 = CustomDividerView()
    //     0xe0bc08: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xe0bc0c: d0 = 1.000000
    //     0xe0bc0c: fmov            d0, #1.00000000
    // 0xe0bc10: stur            x0, [fp, #-0x18]
    // 0xe0bc14: StoreField: r0->field_f = d0
    //     0xe0bc14: stur            d0, [x0, #0xf]
    // 0xe0bc18: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe0bc18: stur            xzr, [x0, #0x17]
    // 0xe0bc1c: StoreField: r0->field_1f = rZR
    //     0xe0bc1c: stur            xzr, [x0, #0x1f]
    // 0xe0bc20: StoreField: r0->field_27 = rZR
    //     0xe0bc20: stur            xzr, [x0, #0x27]
    // 0xe0bc24: StoreField: r0->field_2f = rZR
    //     0xe0bc24: stur            xzr, [x0, #0x2f]
    // 0xe0bc28: r1 = Null
    //     0xe0bc28: mov             x1, NULL
    // 0xe0bc2c: r2 = 4
    //     0xe0bc2c: movz            x2, #0x4
    // 0xe0bc30: r0 = AllocateArray()
    //     0xe0bc30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0bc34: mov             x2, x0
    // 0xe0bc38: ldur            x0, [fp, #-8]
    // 0xe0bc3c: stur            x2, [fp, #-0x20]
    // 0xe0bc40: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0bc40: stur            x0, [x2, #0x17]
    // 0xe0bc44: ldur            x0, [fp, #-0x18]
    // 0xe0bc48: StoreField: r2->field_1f = r0
    //     0xe0bc48: stur            x0, [x2, #0x1f]
    // 0xe0bc4c: r1 = <Widget>
    //     0xe0bc4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0bc50: r0 = AllocateGrowableArray()
    //     0xe0bc50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0bc54: mov             x1, x0
    // 0xe0bc58: ldur            x0, [fp, #-0x20]
    // 0xe0bc5c: stur            x1, [fp, #-8]
    // 0xe0bc60: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0bc60: stur            x0, [x1, #0x17]
    // 0xe0bc64: r0 = 4
    //     0xe0bc64: movz            x0, #0x4
    // 0xe0bc68: StoreField: r1->field_f = r0
    //     0xe0bc68: stur            x0, [x1, #0xf]
    // 0xe0bc6c: r0 = Column()
    //     0xe0bc6c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe0bc70: mov             x1, x0
    // 0xe0bc74: r0 = Instance_Axis
    //     0xe0bc74: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0bc78: stur            x1, [fp, #-0x18]
    // 0xe0bc7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0bc7c: stur            x0, [x1, #0x17]
    // 0xe0bc80: r0 = Instance_MainAxisAlignment
    //     0xe0bc80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0bc84: ldr             x0, [x0, #0x460]
    // 0xe0bc88: StoreField: r1->field_1f = r0
    //     0xe0bc88: stur            x0, [x1, #0x1f]
    // 0xe0bc8c: r0 = Instance_MainAxisSize
    //     0xe0bc8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0bc90: ldr             x0, [x0, #0xa28]
    // 0xe0bc94: StoreField: r1->field_27 = r0
    //     0xe0bc94: stur            x0, [x1, #0x27]
    // 0xe0bc98: r0 = Instance_CrossAxisAlignment
    //     0xe0bc98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0bc9c: ldr             x0, [x0, #0xa50]
    // 0xe0bca0: StoreField: r1->field_2f = r0
    //     0xe0bca0: stur            x0, [x1, #0x2f]
    // 0xe0bca4: r0 = Instance_VerticalDirection
    //     0xe0bca4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0bca8: ldr             x0, [x0, #0x478]
    // 0xe0bcac: StoreField: r1->field_3f = r0
    //     0xe0bcac: stur            x0, [x1, #0x3f]
    // 0xe0bcb0: r0 = Instance_Clip
    //     0xe0bcb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0bcb4: ldr             x0, [x0, #0x480]
    // 0xe0bcb8: StoreField: r1->field_4f = r0
    //     0xe0bcb8: stur            x0, [x1, #0x4f]
    // 0xe0bcbc: StoreField: r1->field_57 = rZR
    //     0xe0bcbc: stur            xzr, [x1, #0x57]
    // 0xe0bcc0: ldur            x0, [fp, #-8]
    // 0xe0bcc4: StoreField: r1->field_f = r0
    //     0xe0bcc4: stur            x0, [x1, #0xf]
    // 0xe0bcc8: r0 = InkWell()
    //     0xe0bcc8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe0bccc: mov             x3, x0
    // 0xe0bcd0: ldur            x0, [fp, #-0x18]
    // 0xe0bcd4: stur            x3, [fp, #-8]
    // 0xe0bcd8: StoreField: r3->field_f = r0
    //     0xe0bcd8: stur            x0, [x3, #0xf]
    // 0xe0bcdc: ldur            x2, [fp, #-0x10]
    // 0xe0bce0: r1 = Function '<anonymous closure>':.
    //     0xe0bce0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7280] AnonymousClosure: (0xe0be38), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_sort_modal/policy_listing_sort_modal.dart] _SortOptionItemView::build (0xe0b958)
    //     0xe0bce4: ldr             x1, [x1, #0x280]
    // 0xe0bce8: r0 = AllocateClosure()
    //     0xe0bce8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0bcec: mov             x1, x0
    // 0xe0bcf0: ldur            x0, [fp, #-8]
    // 0xe0bcf4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0bcf4: stur            x1, [x0, #0x17]
    // 0xe0bcf8: r1 = true
    //     0xe0bcf8: add             x1, NULL, #0x20  ; true
    // 0xe0bcfc: StoreField: r0->field_87 = r1
    //     0xe0bcfc: stur            x1, [x0, #0x87]
    // 0xe0bd00: r2 = Instance_BoxShape
    //     0xe0bd00: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe0bd04: ldr             x2, [x2, #0xe08]
    // 0xe0bd08: StoreField: r0->field_8f = r2
    //     0xe0bd08: stur            x2, [x0, #0x8f]
    // 0xe0bd0c: StoreField: r0->field_df = r1
    //     0xe0bd0c: stur            x1, [x0, #0xdf]
    // 0xe0bd10: r2 = false
    //     0xe0bd10: add             x2, NULL, #0x30  ; false
    // 0xe0bd14: StoreField: r0->field_e7 = r2
    //     0xe0bd14: stur            x2, [x0, #0xe7]
    // 0xe0bd18: r17 = 263
    //     0xe0bd18: movz            x17, #0x107
    // 0xe0bd1c: str             x1, [x0, x17]
    // 0xe0bd20: StoreField: r0->field_f7 = r2
    //     0xe0bd20: stur            x2, [x0, #0xf7]
    // 0xe0bd24: LeaveFrame
    //     0xe0bd24: mov             SP, fp
    //     0xe0bd28: ldp             fp, lr, [SP], #0x10
    // 0xe0bd2c: ret
    //     0xe0bd2c: ret             
    // 0xe0bd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0bd30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0bd34: b               #0xe0ba50
  }
  get _ unselectedGreyCircle(/* No info */) {
    // ** addr: 0xe0bd38, size: 0xa8
    // 0xe0bd38: EnterFrame
    //     0xe0bd38: stp             fp, lr, [SP, #-0x10]!
    //     0xe0bd3c: mov             fp, SP
    // 0xe0bd40: AllocStack(0x28)
    //     0xe0bd40: sub             SP, SP, #0x28
    // 0xe0bd44: CheckStackOverflow
    //     0xe0bd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0bd48: cmp             SP, x16
    //     0xe0bd4c: b.ls            #0xe0bdd8
    // 0xe0bd50: r16 = 1.000000
    //     0xe0bd50: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe0bd54: str             x16, [SP]
    // 0xe0bd58: r1 = Null
    //     0xe0bd58: mov             x1, NULL
    // 0xe0bd5c: r2 = Instance_Color
    //     0xe0bd5c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xe0bd60: ldr             x2, [x2, #0x608]
    // 0xe0bd64: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe0bd64: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe0bd68: ldr             x4, [x4, #0xa78]
    // 0xe0bd6c: r0 = Border.all()
    //     0xe0bd6c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe0bd70: stur            x0, [fp, #-8]
    // 0xe0bd74: r0 = BoxDecoration()
    //     0xe0bd74: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe0bd78: mov             x1, x0
    // 0xe0bd7c: ldur            x0, [fp, #-8]
    // 0xe0bd80: stur            x1, [fp, #-0x10]
    // 0xe0bd84: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0bd84: stur            x0, [x1, #0x17]
    // 0xe0bd88: r0 = Instance_BoxShape
    //     0xe0bd88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe0bd8c: ldr             x0, [x0, #0xa80]
    // 0xe0bd90: StoreField: r1->field_3f = r0
    //     0xe0bd90: stur            x0, [x1, #0x3f]
    // 0xe0bd94: r0 = Container()
    //     0xe0bd94: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe0bd98: stur            x0, [fp, #-8]
    // 0xe0bd9c: r16 = 16.000000
    //     0xe0bd9c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe0bda0: ldr             x16, [x16, #0xde0]
    // 0xe0bda4: r30 = 16.000000
    //     0xe0bda4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe0bda8: ldr             lr, [lr, #0xde0]
    // 0xe0bdac: stp             lr, x16, [SP, #8]
    // 0xe0bdb0: ldur            x16, [fp, #-0x10]
    // 0xe0bdb4: str             x16, [SP]
    // 0xe0bdb8: mov             x1, x0
    // 0xe0bdbc: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xe0bdbc: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe0bdc0: ldr             x4, [x4, #0x8a0]
    // 0xe0bdc4: r0 = Container()
    //     0xe0bdc4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe0bdc8: ldur            x0, [fp, #-8]
    // 0xe0bdcc: LeaveFrame
    //     0xe0bdcc: mov             SP, fp
    //     0xe0bdd0: ldp             fp, lr, [SP], #0x10
    // 0xe0bdd4: ret
    //     0xe0bdd4: ret             
    // 0xe0bdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0bdd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0bddc: b               #0xe0bd50
  }
  get _ isCurrentlySelected(/* No info */) {
    // ** addr: 0xe0bde0, size: 0x58
    // 0xe0bde0: EnterFrame
    //     0xe0bde0: stp             fp, lr, [SP, #-0x10]!
    //     0xe0bde4: mov             fp, SP
    // 0xe0bde8: AllocStack(0x8)
    //     0xe0bde8: sub             SP, SP, #8
    // 0xe0bdec: SetupParameters(_SortOptionItemView this /* r1 => r0, fp-0x8 */)
    //     0xe0bdec: mov             x0, x1
    //     0xe0bdf0: stur            x1, [fp, #-8]
    // 0xe0bdf4: CheckStackOverflow
    //     0xe0bdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0bdf8: cmp             SP, x16
    //     0xe0bdfc: b.ls            #0xe0be30
    // 0xe0be00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0be00: ldur            x1, [x0, #0x17]
    // 0xe0be04: r0 = value()
    //     0xe0be04: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xe0be08: ldur            x1, [fp, #-8]
    // 0xe0be0c: LoadField: r2 = r1->field_f
    //     0xe0be0c: ldur            x2, [x1, #0xf]
    // 0xe0be10: cmp             x0, x2
    // 0xe0be14: r16 = true
    //     0xe0be14: add             x16, NULL, #0x20  ; true
    // 0xe0be18: r17 = false
    //     0xe0be18: add             x17, NULL, #0x30  ; false
    // 0xe0be1c: csel            x1, x16, x17, eq
    // 0xe0be20: mov             x0, x1
    // 0xe0be24: LeaveFrame
    //     0xe0be24: mov             SP, fp
    //     0xe0be28: ldp             fp, lr, [SP], #0x10
    // 0xe0be2c: ret
    //     0xe0be2c: ret             
    // 0xe0be30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0be30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0be34: b               #0xe0be00
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe0be38, size: 0x74
    // 0xe0be38: EnterFrame
    //     0xe0be38: stp             fp, lr, [SP, #-0x10]!
    //     0xe0be3c: mov             fp, SP
    // 0xe0be40: AllocStack(0x18)
    //     0xe0be40: sub             SP, SP, #0x18
    // 0xe0be44: ldr             x0, [fp, #0x10]
    // 0xe0be48: LoadField: r3 = r0->field_27
    //     0xe0be48: ldur            x3, [x0, #0x27]
    // 0xe0be4c: stur            x3, [fp, #-8]
    // 0xe0be50: CheckStackOverflow
    //     0xe0be50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0be54: cmp             SP, x16
    //     0xe0be58: b.ls            #0xe0bea4
    // 0xe0be5c: LoadField: r0 = r3->field_f
    //     0xe0be5c: ldur            x0, [x3, #0xf]
    // 0xe0be60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0be60: ldur            x1, [x0, #0x17]
    // 0xe0be64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe0be64: ldur            x0, [x1, #0x17]
    // 0xe0be68: LoadField: r2 = r1->field_f
    //     0xe0be68: ldur            x2, [x1, #0xf]
    // 0xe0be6c: mov             x1, x0
    // 0xe0be70: r0 = add()
    //     0xe0be70: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xe0be74: ldur            x0, [fp, #-8]
    // 0xe0be78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0be78: ldur            x1, [x0, #0x17]
    // 0xe0be7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0be7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0be80: r0 = of()
    //     0xe0be80: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe0be84: r16 = <Object?>
    //     0xe0be84: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe0be88: stp             x0, x16, [SP]
    // 0xe0be8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe0be8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe0be90: r0 = pop()
    //     0xe0be90: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xe0be94: r0 = Null
    //     0xe0be94: mov             x0, NULL
    // 0xe0be98: LeaveFrame
    //     0xe0be98: mov             SP, fp
    //     0xe0be9c: ldp             fp, lr, [SP], #0x10
    // 0xe0bea0: ret
    //     0xe0bea0: ret             
    // 0xe0bea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0bea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0bea8: b               #0xe0be5c
  }
}

// class id: 7437, size: 0x20, field offset: 0x10
class PolicyListingSortModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0b6fc, size: 0x12c
    // 0xe0b6fc: EnterFrame
    //     0xe0b6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe0b700: mov             fp, SP
    // 0xe0b704: AllocStack(0x38)
    //     0xe0b704: sub             SP, SP, #0x38
    // 0xe0b708: SetupParameters(PolicyListingSortModal this /* r1 => r1, fp-0x8 */)
    //     0xe0b708: stur            x1, [fp, #-8]
    // 0xe0b70c: CheckStackOverflow
    //     0xe0b70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0b710: cmp             SP, x16
    //     0xe0b714: b.ls            #0xe0b814
    // 0xe0b718: r1 = 1
    //     0xe0b718: movz            x1, #0x1
    // 0xe0b71c: r0 = AllocateContext()
    //     0xe0b71c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0b720: mov             x4, x0
    // 0xe0b724: ldur            x3, [fp, #-8]
    // 0xe0b728: stur            x4, [fp, #-0x10]
    // 0xe0b72c: ArrayStore: r4[0] = r3  ; List_8
    //     0xe0b72c: stur            x3, [x4, #0x17]
    // 0xe0b730: r0 = LoadStaticField(0x2868)
    //     0xe0b730: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe0b734: ldr             x0, [x0, #0x50d0]
    //     0xe0b738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0b73c: cmp             x0, x16
    // 0xe0b740: b.eq            #0xe0b81c
    // 0xe0b744: mov             x1, x0
    // 0xe0b748: r2 = "insurance.sortBy"
    //     0xe0b748: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdd68] "insurance.sortBy"
    //     0xe0b74c: ldr             x2, [x2, #0xd68]
    // 0xe0b750: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0b750: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0b754: r0 = text()
    //     0xe0b754: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0b758: mov             x1, x0
    // 0xe0b75c: ldur            x0, [fp, #-8]
    // 0xe0b760: stur            x1, [fp, #-0x18]
    // 0xe0b764: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe0b764: ldur            x2, [x0, #0x17]
    // 0xe0b768: r0 = LoadClassIdInstr(r2)
    //     0xe0b768: ldur            x0, [x2, #-1]
    //     0xe0b76c: ubfx            x0, x0, #0xc, #0x14
    // 0xe0b770: str             x2, [SP]
    // 0xe0b774: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe0b774: sub             lr, x0, #0x8af
    //     0xe0b778: ldr             lr, [x21, lr, lsl #3]
    //     0xe0b77c: blr             lr
    // 0xe0b780: asr             x1, x0, #1
    // 0xe0b784: add             x2, x1, #1
    // 0xe0b788: adds            x0, x2, x2
    // 0xe0b78c: b.vc            #0xe0b798
    // 0xe0b790: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe0b790: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe0b794: StoreField: r0->field_7 = r2
    //     0xe0b794: stur            x2, [x0, #7]
    // 0xe0b798: stur            x0, [fp, #-8]
    // 0xe0b79c: r0 = NeverScrollableScrollPhysics()
    //     0xe0b79c: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0xe0b7a0: ldur            x2, [fp, #-0x10]
    // 0xe0b7a4: r1 = Function '<anonymous closure>':.
    //     0xe0b7a4: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdd70] AnonymousClosure: (0xe0b828), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_sort_modal/policy_listing_sort_modal.dart] PolicyListingSortModal::build (0xe0b6fc)
    //     0xe0b7a8: ldr             x1, [x1, #0xd70]
    // 0xe0b7ac: stur            x0, [fp, #-0x10]
    // 0xe0b7b0: r0 = AllocateClosure()
    //     0xe0b7b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0b7b4: stur            x0, [fp, #-0x20]
    // 0xe0b7b8: r0 = ListView()
    //     0xe0b7b8: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xe0b7bc: stur            x0, [fp, #-0x28]
    // 0xe0b7c0: r16 = true
    //     0xe0b7c0: add             x16, NULL, #0x20  ; true
    // 0xe0b7c4: ldur            lr, [fp, #-0x10]
    // 0xe0b7c8: stp             lr, x16, [SP]
    // 0xe0b7cc: mov             x1, x0
    // 0xe0b7d0: ldur            x2, [fp, #-0x20]
    // 0xe0b7d4: ldur            x3, [fp, #-8]
    // 0xe0b7d8: r4 = const [0, 0x5, 0x2, 0x3, physics, 0x4, shrinkWrap, 0x3, null]
    //     0xe0b7d8: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8ca38] List(9) [0, 0x5, 0x2, 0x3, "physics", 0x4, "shrinkWrap", 0x3, Null]
    //     0xe0b7dc: ldr             x4, [x4, #0xa38]
    // 0xe0b7e0: r0 = ListView.builder()
    //     0xe0b7e0: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xe0b7e4: r0 = InsuranceSharedBottomModal()
    //     0xe0b7e4: bl              #0x7e331c  ; AllocateInsuranceSharedBottomModalStub -> InsuranceSharedBottomModal (size=0x68)
    // 0xe0b7e8: ldur            x1, [fp, #-0x18]
    // 0xe0b7ec: StoreField: r0->field_f = r1
    //     0xe0b7ec: stur            x1, [x0, #0xf]
    // 0xe0b7f0: ldur            x1, [fp, #-0x28]
    // 0xe0b7f4: StoreField: r0->field_37 = r1
    //     0xe0b7f4: stur            x1, [x0, #0x37]
    // 0xe0b7f8: r1 = true
    //     0xe0b7f8: add             x1, NULL, #0x20  ; true
    // 0xe0b7fc: StoreField: r0->field_4f = r1
    //     0xe0b7fc: stur            x1, [x0, #0x4f]
    // 0xe0b800: r1 = false
    //     0xe0b800: add             x1, NULL, #0x30  ; false
    // 0xe0b804: StoreField: r0->field_5f = r1
    //     0xe0b804: stur            x1, [x0, #0x5f]
    // 0xe0b808: LeaveFrame
    //     0xe0b808: mov             SP, fp
    //     0xe0b80c: ldp             fp, lr, [SP], #0x10
    // 0xe0b810: ret
    //     0xe0b810: ret             
    // 0xe0b814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0b814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0b818: b               #0xe0b718
    // 0xe0b81c: r9 = insuranceTranslations
    //     0xe0b81c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0b820: ldr             x9, [x9, #0xcf8]
    // 0xe0b824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0b824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xe0b828, size: 0x100
    // 0xe0b828: EnterFrame
    //     0xe0b828: stp             fp, lr, [SP, #-0x10]!
    //     0xe0b82c: mov             fp, SP
    // 0xe0b830: AllocStack(0x28)
    //     0xe0b830: sub             SP, SP, #0x28
    // 0xe0b834: ldr             x0, [fp, #0x20]
    // 0xe0b838: LoadField: r1 = r0->field_27
    //     0xe0b838: ldur            x1, [x0, #0x27]
    // 0xe0b83c: stur            x1, [fp, #-8]
    // 0xe0b840: CheckStackOverflow
    //     0xe0b840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0b844: cmp             SP, x16
    //     0xe0b848: b.ls            #0xe0b920
    // 0xe0b84c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe0b84c: ldur            x0, [x1, #0x17]
    // 0xe0b850: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe0b850: ldur            x2, [x0, #0x17]
    // 0xe0b854: r0 = LoadClassIdInstr(r2)
    //     0xe0b854: ldur            x0, [x2, #-1]
    //     0xe0b858: ubfx            x0, x0, #0xc, #0x14
    // 0xe0b85c: str             x2, [SP]
    // 0xe0b860: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe0b860: sub             lr, x0, #0x8af
    //     0xe0b864: ldr             lr, [x21, lr, lsl #3]
    //     0xe0b868: blr             lr
    // 0xe0b86c: ldr             x1, [fp, #0x10]
    // 0xe0b870: cmp             x1, x0
    // 0xe0b874: b.ne            #0xe0b888
    // 0xe0b878: ldur            x2, [fp, #-8]
    // 0xe0b87c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe0b87c: ldur            x1, [x2, #0x17]
    // 0xe0b880: r0 = _buildBottomEmptySpace()
    //     0xe0b880: bl              #0xe0b934  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_sort_modal/policy_listing_sort_modal.dart] PolicyListingSortModal::_buildBottomEmptySpace
    // 0xe0b884: b               #0xe0b914
    // 0xe0b888: ldur            x2, [fp, #-8]
    // 0xe0b88c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe0b88c: ldur            x0, [x2, #0x17]
    // 0xe0b890: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe0b890: ldur            x3, [x0, #0x17]
    // 0xe0b894: r0 = LoadClassIdInstr(r3)
    //     0xe0b894: ldur            x0, [x3, #-1]
    //     0xe0b898: ubfx            x0, x0, #0xc, #0x14
    // 0xe0b89c: stp             x1, x3, [SP]
    // 0xe0b8a0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe0b8a0: sub             lr, x0, #0xfb3
    //     0xe0b8a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe0b8a8: blr             lr
    // 0xe0b8ac: mov             x1, x0
    // 0xe0b8b0: ldur            x0, [fp, #-8]
    // 0xe0b8b4: stur            x1, [fp, #-0x10]
    // 0xe0b8b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe0b8b8: ldur            x2, [x0, #0x17]
    // 0xe0b8bc: LoadField: r3 = r2->field_f
    //     0xe0b8bc: ldur            x3, [x2, #0xf]
    // 0xe0b8c0: stur            x3, [fp, #-8]
    // 0xe0b8c4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe0b8c4: ldur            x0, [x2, #0x17]
    // 0xe0b8c8: r2 = LoadClassIdInstr(r0)
    //     0xe0b8c8: ldur            x2, [x0, #-1]
    //     0xe0b8cc: ubfx            x2, x2, #0xc, #0x14
    // 0xe0b8d0: ldr             x16, [fp, #0x10]
    // 0xe0b8d4: stp             x16, x0, [SP]
    // 0xe0b8d8: mov             x0, x2
    // 0xe0b8dc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe0b8dc: sub             lr, x0, #0xfb3
    //     0xe0b8e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe0b8e4: blr             lr
    // 0xe0b8e8: LoadField: r1 = r0->field_7
    //     0xe0b8e8: ldur            x1, [x0, #7]
    // 0xe0b8ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0b8ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0b8f0: r0 = fetchLocalizedText()
    //     0xe0b8f0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0b8f4: stur            x0, [fp, #-0x18]
    // 0xe0b8f8: r0 = _SortOptionItemView()
    //     0xe0b8f8: bl              #0xe0b928  ; Allocate_SortOptionItemViewStub -> _SortOptionItemView (size=0x28)
    // 0xe0b8fc: ldur            x1, [fp, #-0x10]
    // 0xe0b900: StoreField: r0->field_f = r1
    //     0xe0b900: stur            x1, [x0, #0xf]
    // 0xe0b904: ldur            x1, [fp, #-8]
    // 0xe0b908: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0b908: stur            x1, [x0, #0x17]
    // 0xe0b90c: ldur            x1, [fp, #-0x18]
    // 0xe0b910: StoreField: r0->field_1f = r1
    //     0xe0b910: stur            x1, [x0, #0x1f]
    // 0xe0b914: LeaveFrame
    //     0xe0b914: mov             SP, fp
    //     0xe0b918: ldp             fp, lr, [SP], #0x10
    // 0xe0b91c: ret
    //     0xe0b91c: ret             
    // 0xe0b920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0b920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0b924: b               #0xe0b84c
  }
  _ _buildBottomEmptySpace(/* No info */) {
    // ** addr: 0xe0b934, size: 0x24
    // 0xe0b934: EnterFrame
    //     0xe0b934: stp             fp, lr, [SP, #-0x10]!
    //     0xe0b938: mov             fp, SP
    // 0xe0b93c: r0 = SizedBox()
    //     0xe0b93c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe0b940: r1 = 32.000000
    //     0xe0b940: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xe0b944: ldr             x1, [x1, #0xc48]
    // 0xe0b948: StoreField: r0->field_1f = r1
    //     0xe0b948: stur            x1, [x0, #0x1f]
    // 0xe0b94c: LeaveFrame
    //     0xe0b94c: mov             SP, fp
    //     0xe0b950: ldp             fp, lr, [SP], #0x10
    // 0xe0b954: ret
    //     0xe0b954: ret             
  }
}
