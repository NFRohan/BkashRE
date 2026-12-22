// lib: , url: package:loyalty_points/src/ui/loyalty_levels_page/loyalty_level_page.dart

// class id: 1054831, size: 0x8
class :: {
}

// class id: 7333, size: 0x18, field offset: 0x10
//   const constructor, 
class LoyaltyLevelPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe21a74, size: 0x170
    // 0xe21a74: EnterFrame
    //     0xe21a74: stp             fp, lr, [SP, #-0x10]!
    //     0xe21a78: mov             fp, SP
    // 0xe21a7c: AllocStack(0x28)
    //     0xe21a7c: sub             SP, SP, #0x28
    // 0xe21a80: LoadField: r0 = r1->field_f
    //     0xe21a80: ldur            x0, [x1, #0xf]
    // 0xe21a84: stur            x0, [fp, #-8]
    // 0xe21a88: r0 = LevelCard()
    //     0xe21a88: bl              #0x87b784  ; AllocateLevelCardStub -> LevelCard (size=0x30)
    // 0xe21a8c: mov             x1, x0
    // 0xe21a90: ldur            x0, [fp, #-8]
    // 0xe21a94: stur            x1, [fp, #-0x10]
    // 0xe21a98: StoreField: r1->field_f = r0
    //     0xe21a98: stur            x0, [x1, #0xf]
    // 0xe21a9c: r0 = CustomDividerView()
    //     0xe21a9c: bl              #0x878fb8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0xe21aa0: d0 = 10.000000
    //     0xe21aa0: fmov            d0, #10.00000000
    // 0xe21aa4: stur            x0, [fp, #-0x18]
    // 0xe21aa8: StoreField: r0->field_f = d0
    //     0xe21aa8: stur            d0, [x0, #0xf]
    // 0xe21aac: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe21aac: stur            xzr, [x0, #0x17]
    // 0xe21ab0: StoreField: r0->field_1f = rZR
    //     0xe21ab0: stur            xzr, [x0, #0x1f]
    // 0xe21ab4: StoreField: r0->field_27 = rZR
    //     0xe21ab4: stur            xzr, [x0, #0x27]
    // 0xe21ab8: StoreField: r0->field_2f = rZR
    //     0xe21ab8: stur            xzr, [x0, #0x2f]
    // 0xe21abc: r0 = CustomDividerView()
    //     0xe21abc: bl              #0x878fb8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0xe21ac0: d0 = 10.000000
    //     0xe21ac0: fmov            d0, #10.00000000
    // 0xe21ac4: stur            x0, [fp, #-0x20]
    // 0xe21ac8: StoreField: r0->field_f = d0
    //     0xe21ac8: stur            d0, [x0, #0xf]
    // 0xe21acc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe21acc: stur            xzr, [x0, #0x17]
    // 0xe21ad0: StoreField: r0->field_1f = rZR
    //     0xe21ad0: stur            xzr, [x0, #0x1f]
    // 0xe21ad4: StoreField: r0->field_27 = rZR
    //     0xe21ad4: stur            xzr, [x0, #0x27]
    // 0xe21ad8: StoreField: r0->field_2f = rZR
    //     0xe21ad8: stur            xzr, [x0, #0x2f]
    // 0xe21adc: r0 = LevelRewardsSegment()
    //     0xe21adc: bl              #0xe21be4  ; AllocateLevelRewardsSegmentStub -> LevelRewardsSegment (size=0x18)
    // 0xe21ae0: mov             x2, x0
    // 0xe21ae4: ldur            x0, [fp, #-8]
    // 0xe21ae8: stur            x2, [fp, #-0x28]
    // 0xe21aec: StoreField: r2->field_f = r0
    //     0xe21aec: stur            x0, [x2, #0xf]
    // 0xe21af0: r1 = <FlexParentData>
    //     0xe21af0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe21af4: ldr             x1, [x1, #0x498]
    // 0xe21af8: r0 = Expanded()
    //     0xe21af8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe21afc: mov             x3, x0
    // 0xe21b00: r0 = 1
    //     0xe21b00: movz            x0, #0x1
    // 0xe21b04: stur            x3, [fp, #-8]
    // 0xe21b08: StoreField: r3->field_1f = r0
    //     0xe21b08: stur            x0, [x3, #0x1f]
    // 0xe21b0c: r0 = Instance_FlexFit
    //     0xe21b0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe21b10: ldr             x0, [x0, #0xe78]
    // 0xe21b14: StoreField: r3->field_27 = r0
    //     0xe21b14: stur            x0, [x3, #0x27]
    // 0xe21b18: ldur            x0, [fp, #-0x28]
    // 0xe21b1c: StoreField: r3->field_f = r0
    //     0xe21b1c: stur            x0, [x3, #0xf]
    // 0xe21b20: r1 = Null
    //     0xe21b20: mov             x1, NULL
    // 0xe21b24: r2 = 10
    //     0xe21b24: movz            x2, #0xa
    // 0xe21b28: r0 = AllocateArray()
    //     0xe21b28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe21b2c: mov             x1, x0
    // 0xe21b30: ldur            x0, [fp, #-0x10]
    // 0xe21b34: stur            x1, [fp, #-0x28]
    // 0xe21b38: ArrayStore: r1[0] = r0  ; List_8
    //     0xe21b38: stur            x0, [x1, #0x17]
    // 0xe21b3c: ldur            x0, [fp, #-0x18]
    // 0xe21b40: StoreField: r1->field_1f = r0
    //     0xe21b40: stur            x0, [x1, #0x1f]
    // 0xe21b44: r0 = ExpiryPromptSection()
    //     0xe21b44: bl              #0x87b76c  ; AllocateExpiryPromptSectionStub -> ExpiryPromptSection (size=0x10)
    // 0xe21b48: mov             x1, x0
    // 0xe21b4c: ldur            x0, [fp, #-0x28]
    // 0xe21b50: StoreField: r0->field_27 = r1
    //     0xe21b50: stur            x1, [x0, #0x27]
    // 0xe21b54: ldur            x1, [fp, #-0x20]
    // 0xe21b58: StoreField: r0->field_2f = r1
    //     0xe21b58: stur            x1, [x0, #0x2f]
    // 0xe21b5c: ldur            x1, [fp, #-8]
    // 0xe21b60: StoreField: r0->field_37 = r1
    //     0xe21b60: stur            x1, [x0, #0x37]
    // 0xe21b64: r1 = <Widget>
    //     0xe21b64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe21b68: r0 = AllocateGrowableArray()
    //     0xe21b68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe21b6c: mov             x1, x0
    // 0xe21b70: ldur            x0, [fp, #-0x28]
    // 0xe21b74: stur            x1, [fp, #-8]
    // 0xe21b78: ArrayStore: r1[0] = r0  ; List_8
    //     0xe21b78: stur            x0, [x1, #0x17]
    // 0xe21b7c: r0 = 10
    //     0xe21b7c: movz            x0, #0xa
    // 0xe21b80: StoreField: r1->field_f = r0
    //     0xe21b80: stur            x0, [x1, #0xf]
    // 0xe21b84: r0 = Column()
    //     0xe21b84: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe21b88: r1 = Instance_Axis
    //     0xe21b88: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe21b8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe21b8c: stur            x1, [x0, #0x17]
    // 0xe21b90: r1 = Instance_MainAxisAlignment
    //     0xe21b90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe21b94: ldr             x1, [x1, #0x460]
    // 0xe21b98: StoreField: r0->field_1f = r1
    //     0xe21b98: stur            x1, [x0, #0x1f]
    // 0xe21b9c: r1 = Instance_MainAxisSize
    //     0xe21b9c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe21ba0: ldr             x1, [x1, #0xa28]
    // 0xe21ba4: StoreField: r0->field_27 = r1
    //     0xe21ba4: stur            x1, [x0, #0x27]
    // 0xe21ba8: r1 = Instance_CrossAxisAlignment
    //     0xe21ba8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe21bac: ldr             x1, [x1, #0xa50]
    // 0xe21bb0: StoreField: r0->field_2f = r1
    //     0xe21bb0: stur            x1, [x0, #0x2f]
    // 0xe21bb4: r1 = Instance_VerticalDirection
    //     0xe21bb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe21bb8: ldr             x1, [x1, #0x478]
    // 0xe21bbc: StoreField: r0->field_3f = r1
    //     0xe21bbc: stur            x1, [x0, #0x3f]
    // 0xe21bc0: r1 = Instance_Clip
    //     0xe21bc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe21bc4: ldr             x1, [x1, #0x480]
    // 0xe21bc8: StoreField: r0->field_4f = r1
    //     0xe21bc8: stur            x1, [x0, #0x4f]
    // 0xe21bcc: StoreField: r0->field_57 = rZR
    //     0xe21bcc: stur            xzr, [x0, #0x57]
    // 0xe21bd0: ldur            x1, [fp, #-8]
    // 0xe21bd4: StoreField: r0->field_f = r1
    //     0xe21bd4: stur            x1, [x0, #0xf]
    // 0xe21bd8: LeaveFrame
    //     0xe21bd8: mov             SP, fp
    //     0xe21bdc: ldp             fp, lr, [SP], #0x10
    // 0xe21be0: ret
    //     0xe21be0: ret             
  }
}
