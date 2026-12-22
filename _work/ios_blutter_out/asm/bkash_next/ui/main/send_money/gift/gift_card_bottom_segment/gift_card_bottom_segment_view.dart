// lib: , url: package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/gift_card_bottom_segment_view.dart

// class id: 1051084, size: 0x8
class :: {
}

// class id: 6258, size: 0x20, field offset: 0x20
class _GiftCardBottomSegmentViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6758f0, size: 0x1dc
    // 0x6758f0: EnterFrame
    //     0x6758f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6758f4: mov             fp, SP
    // 0x6758f8: AllocStack(0x48)
    //     0x6758f8: sub             SP, SP, #0x48
    // 0x6758fc: SetupParameters(_GiftCardBottomSegmentViewState this /* r1 => r1, fp-0x8 */)
    //     0x6758fc: stur            x1, [fp, #-8]
    // 0x675900: CheckStackOverflow
    //     0x675900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675904: cmp             SP, x16
    //     0x675908: b.ls            #0x675ac0
    // 0x67590c: r0 = CustomDividerView()
    //     0x67590c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x675910: d0 = 1.000000
    //     0x675910: fmov            d0, #1.00000000
    // 0x675914: stur            x0, [fp, #-0x20]
    // 0x675918: StoreField: r0->field_f = d0
    //     0x675918: stur            d0, [x0, #0xf]
    // 0x67591c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x67591c: stur            xzr, [x0, #0x17]
    // 0x675920: StoreField: r0->field_1f = rZR
    //     0x675920: stur            xzr, [x0, #0x1f]
    // 0x675924: StoreField: r0->field_27 = rZR
    //     0x675924: stur            xzr, [x0, #0x27]
    // 0x675928: StoreField: r0->field_2f = rZR
    //     0x675928: stur            xzr, [x0, #0x2f]
    // 0x67592c: ldur            x1, [fp, #-8]
    // 0x675930: LoadField: r2 = r1->field_f
    //     0x675930: ldur            x2, [x1, #0xf]
    // 0x675934: cmp             x2, NULL
    // 0x675938: b.eq            #0x675ac8
    // 0x67593c: LoadField: r3 = r2->field_f
    //     0x67593c: ldur            x3, [x2, #0xf]
    // 0x675940: stur            x3, [fp, #-0x18]
    // 0x675944: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x675944: ldur            x4, [x2, #0x17]
    // 0x675948: stur            x4, [fp, #-0x10]
    // 0x67594c: r0 = GiftCategoryTabView()
    //     0x67594c: bl              #0x676408  ; AllocateGiftCategoryTabViewStub -> GiftCategoryTabView (size=0x20)
    // 0x675950: mov             x1, x0
    // 0x675954: ldur            x0, [fp, #-0x18]
    // 0x675958: stur            x1, [fp, #-0x28]
    // 0x67595c: StoreField: r1->field_f = r0
    //     0x67595c: stur            x0, [x1, #0xf]
    // 0x675960: ldur            x0, [fp, #-0x10]
    // 0x675964: ArrayStore: r1[0] = r0  ; List_8
    //     0x675964: stur            x0, [x1, #0x17]
    // 0x675968: r0 = CustomDividerView()
    //     0x675968: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x67596c: d0 = 1.000000
    //     0x67596c: fmov            d0, #1.00000000
    // 0x675970: stur            x0, [fp, #-0x10]
    // 0x675974: StoreField: r0->field_f = d0
    //     0x675974: stur            d0, [x0, #0xf]
    // 0x675978: ArrayStore: r0[0] = rZR  ; List_8
    //     0x675978: stur            xzr, [x0, #0x17]
    // 0x67597c: StoreField: r0->field_1f = rZR
    //     0x67597c: stur            xzr, [x0, #0x1f]
    // 0x675980: StoreField: r0->field_27 = rZR
    //     0x675980: stur            xzr, [x0, #0x27]
    // 0x675984: StoreField: r0->field_2f = rZR
    //     0x675984: stur            xzr, [x0, #0x2f]
    // 0x675988: r0 = EdgeInsetsDirectional()
    //     0x675988: bl              #0x2c6580  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x67598c: d0 = 16.000000
    //     0x67598c: fmov            d0, #16.00000000
    // 0x675990: stur            x0, [fp, #-0x18]
    // 0x675994: StoreField: r0->field_7 = d0
    //     0x675994: stur            d0, [x0, #7]
    // 0x675998: StoreField: r0->field_f = d0
    //     0x675998: stur            d0, [x0, #0xf]
    // 0x67599c: ArrayStore: r0[0] = d0  ; List_8
    //     0x67599c: stur            d0, [x0, #0x17]
    // 0x6759a0: d0 = 12.000000
    //     0x6759a0: fmov            d0, #12.00000000
    // 0x6759a4: StoreField: r0->field_1f = d0
    //     0x6759a4: stur            d0, [x0, #0x1f]
    // 0x6759a8: ldur            x1, [fp, #-8]
    // 0x6759ac: r0 = _continueCta()
    //     0x6759ac: bl              #0x675af0  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/gift_card_bottom_segment_view.dart] _GiftCardBottomSegmentViewState::_continueCta
    // 0x6759b0: stur            x0, [fp, #-8]
    // 0x6759b4: r0 = Padding()
    //     0x6759b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6759b8: mov             x3, x0
    // 0x6759bc: ldur            x0, [fp, #-0x18]
    // 0x6759c0: stur            x3, [fp, #-0x30]
    // 0x6759c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6759c4: stur            x0, [x3, #0x17]
    // 0x6759c8: ldur            x0, [fp, #-8]
    // 0x6759cc: StoreField: r3->field_f = r0
    //     0x6759cc: stur            x0, [x3, #0xf]
    // 0x6759d0: r1 = Null
    //     0x6759d0: mov             x1, NULL
    // 0x6759d4: r2 = 8
    //     0x6759d4: movz            x2, #0x8
    // 0x6759d8: r0 = AllocateArray()
    //     0x6759d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6759dc: mov             x2, x0
    // 0x6759e0: ldur            x0, [fp, #-0x20]
    // 0x6759e4: stur            x2, [fp, #-8]
    // 0x6759e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6759e8: stur            x0, [x2, #0x17]
    // 0x6759ec: ldur            x0, [fp, #-0x28]
    // 0x6759f0: StoreField: r2->field_1f = r0
    //     0x6759f0: stur            x0, [x2, #0x1f]
    // 0x6759f4: ldur            x0, [fp, #-0x10]
    // 0x6759f8: StoreField: r2->field_27 = r0
    //     0x6759f8: stur            x0, [x2, #0x27]
    // 0x6759fc: ldur            x0, [fp, #-0x30]
    // 0x675a00: StoreField: r2->field_2f = r0
    //     0x675a00: stur            x0, [x2, #0x2f]
    // 0x675a04: r1 = <Widget>
    //     0x675a04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x675a08: r0 = AllocateGrowableArray()
    //     0x675a08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x675a0c: mov             x1, x0
    // 0x675a10: ldur            x0, [fp, #-8]
    // 0x675a14: stur            x1, [fp, #-0x10]
    // 0x675a18: ArrayStore: r1[0] = r0  ; List_8
    //     0x675a18: stur            x0, [x1, #0x17]
    // 0x675a1c: r0 = 8
    //     0x675a1c: movz            x0, #0x8
    // 0x675a20: StoreField: r1->field_f = r0
    //     0x675a20: stur            x0, [x1, #0xf]
    // 0x675a24: r0 = Column()
    //     0x675a24: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x675a28: mov             x1, x0
    // 0x675a2c: r0 = Instance_Axis
    //     0x675a2c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x675a30: stur            x1, [fp, #-8]
    // 0x675a34: ArrayStore: r1[0] = r0  ; List_8
    //     0x675a34: stur            x0, [x1, #0x17]
    // 0x675a38: r0 = Instance_MainAxisAlignment
    //     0x675a38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x675a3c: ldr             x0, [x0, #0x460]
    // 0x675a40: StoreField: r1->field_1f = r0
    //     0x675a40: stur            x0, [x1, #0x1f]
    // 0x675a44: r0 = Instance_MainAxisSize
    //     0x675a44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x675a48: ldr             x0, [x0, #0x468]
    // 0x675a4c: StoreField: r1->field_27 = r0
    //     0x675a4c: stur            x0, [x1, #0x27]
    // 0x675a50: r0 = Instance_CrossAxisAlignment
    //     0x675a50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x675a54: ldr             x0, [x0, #0xa50]
    // 0x675a58: StoreField: r1->field_2f = r0
    //     0x675a58: stur            x0, [x1, #0x2f]
    // 0x675a5c: r0 = Instance_VerticalDirection
    //     0x675a5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x675a60: ldr             x0, [x0, #0x478]
    // 0x675a64: StoreField: r1->field_3f = r0
    //     0x675a64: stur            x0, [x1, #0x3f]
    // 0x675a68: r0 = Instance_Clip
    //     0x675a68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x675a6c: ldr             x0, [x0, #0x480]
    // 0x675a70: StoreField: r1->field_4f = r0
    //     0x675a70: stur            x0, [x1, #0x4f]
    // 0x675a74: StoreField: r1->field_57 = rZR
    //     0x675a74: stur            xzr, [x1, #0x57]
    // 0x675a78: ldur            x0, [fp, #-0x10]
    // 0x675a7c: StoreField: r1->field_f = r0
    //     0x675a7c: stur            x0, [x1, #0xf]
    // 0x675a80: r0 = Container()
    //     0x675a80: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x675a84: stur            x0, [fp, #-0x10]
    // 0x675a88: r16 = 190.000000
    //     0x675a88: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c498] 190
    //     0x675a8c: ldr             x16, [x16, #0x498]
    // 0x675a90: r30 = Instance_Color
    //     0x675a90: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x675a94: stp             lr, x16, [SP, #8]
    // 0x675a98: ldur            x16, [fp, #-8]
    // 0x675a9c: str             x16, [SP]
    // 0x675aa0: mov             x1, x0
    // 0x675aa4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, height, 0x1, null]
    //     0x675aa4: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d300] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "height", 0x1, Null]
    //     0x675aa8: ldr             x4, [x4, #0x300]
    // 0x675aac: r0 = Container()
    //     0x675aac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x675ab0: ldur            x0, [fp, #-0x10]
    // 0x675ab4: LeaveFrame
    //     0x675ab4: mov             SP, fp
    //     0x675ab8: ldp             fp, lr, [SP], #0x10
    // 0x675abc: ret
    //     0x675abc: ret             
    // 0x675ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x675ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x675ac4: b               #0x67590c
    // 0x675ac8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x675ac8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _continueCta(/* No info */) {
    // ** addr: 0x675af0, size: 0x84
    // 0x675af0: EnterFrame
    //     0x675af0: stp             fp, lr, [SP, #-0x10]!
    //     0x675af4: mov             fp, SP
    // 0x675af8: AllocStack(0x18)
    //     0x675af8: sub             SP, SP, #0x18
    // 0x675afc: SetupParameters(_GiftCardBottomSegmentViewState this /* r1 => r1, fp-0x8 */)
    //     0x675afc: stur            x1, [fp, #-8]
    // 0x675b00: r1 = 1
    //     0x675b00: movz            x1, #0x1
    // 0x675b04: r0 = AllocateContext()
    //     0x675b04: bl              #0x136de9c  ; AllocateContextStub
    // 0x675b08: mov             x2, x0
    // 0x675b0c: ldur            x0, [fp, #-8]
    // 0x675b10: stur            x2, [fp, #-0x10]
    // 0x675b14: ArrayStore: r2[0] = r0  ; List_8
    //     0x675b14: stur            x0, [x2, #0x17]
    // 0x675b18: LoadField: r1 = r0->field_f
    //     0x675b18: ldur            x1, [x0, #0xf]
    // 0x675b1c: cmp             x1, NULL
    // 0x675b20: b.eq            #0x675b70
    // 0x675b24: LoadField: r0 = r1->field_f
    //     0x675b24: ldur            x0, [x1, #0xf]
    // 0x675b28: stur            x0, [fp, #-8]
    // 0x675b2c: r1 = <GiftSettings>
    //     0x675b2c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cd0] TypeArguments: <GiftSettings>
    //     0x675b30: ldr             x1, [x1, #0xcd0]
    // 0x675b34: r0 = ValueListenableBuilder()
    //     0x675b34: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x675b38: mov             x3, x0
    // 0x675b3c: ldur            x0, [fp, #-8]
    // 0x675b40: stur            x3, [fp, #-0x18]
    // 0x675b44: ArrayStore: r3[0] = r0  ; List_8
    //     0x675b44: stur            x0, [x3, #0x17]
    // 0x675b48: ldur            x2, [fp, #-0x10]
    // 0x675b4c: r1 = Function '<anonymous closure>':.
    //     0x675b4c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c4a0] AnonymousClosure: (0x675b74), in [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/gift_card_bottom_segment_view.dart] _GiftCardBottomSegmentViewState::_continueCta (0x675af0)
    //     0x675b50: ldr             x1, [x1, #0x4a0]
    // 0x675b54: r0 = AllocateClosure()
    //     0x675b54: bl              #0x136e268  ; AllocateClosureStub
    // 0x675b58: mov             x1, x0
    // 0x675b5c: ldur            x0, [fp, #-0x18]
    // 0x675b60: StoreField: r0->field_1f = r1
    //     0x675b60: stur            x1, [x0, #0x1f]
    // 0x675b64: LeaveFrame
    //     0x675b64: mov             SP, fp
    //     0x675b68: ldp             fp, lr, [SP], #0x10
    // 0x675b6c: ret
    //     0x675b6c: ret             
    // 0x675b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x675b70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, GiftSettings, Widget?) {
    // ** addr: 0x675b74, size: 0x90
    // 0x675b74: EnterFrame
    //     0x675b74: stp             fp, lr, [SP, #-0x10]!
    //     0x675b78: mov             fp, SP
    // 0x675b7c: AllocStack(0x8)
    //     0x675b7c: sub             SP, SP, #8
    // 0x675b80: ldr             x0, [fp, #0x28]
    // 0x675b84: LoadField: r3 = r0->field_27
    //     0x675b84: ldur            x3, [x0, #0x27]
    // 0x675b88: stur            x3, [fp, #-8]
    // 0x675b8c: CheckStackOverflow
    //     0x675b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675b90: cmp             SP, x16
    //     0x675b94: b.ls            #0x675bf8
    // 0x675b98: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x675b98: ldur            x0, [x3, #0x17]
    // 0x675b9c: LoadField: r1 = r0->field_f
    //     0x675b9c: ldur            x1, [x0, #0xf]
    // 0x675ba0: cmp             x1, NULL
    // 0x675ba4: b.eq            #0x675c00
    // 0x675ba8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x675ba8: ldur            x0, [x1, #0x17]
    // 0x675bac: LoadField: r2 = r0->field_27
    //     0x675bac: ldur            x2, [x0, #0x27]
    // 0x675bb0: ldr             x1, [fp, #0x18]
    // 0x675bb4: r0 = getGiftTierForUser()
    //     0x675bb4: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x675bb8: r16 = Instance_GiftTier
    //     0x675bb8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e20] Obj!GiftTier@1451b0d1
    //     0x675bbc: ldr             x16, [x16, #0xe20]
    // 0x675bc0: cmp             x0, x16
    // 0x675bc4: b.eq            #0x675bdc
    // 0x675bc8: ldur            x0, [fp, #-8]
    // 0x675bcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x675bcc: ldur            x1, [x0, #0x17]
    // 0x675bd0: ldr             x2, [fp, #0x18]
    // 0x675bd4: r0 = _buildContinueThemeSection()
    //     0x675bd4: bl              #0x675f0c  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/gift_card_bottom_segment_view.dart] _GiftCardBottomSegmentViewState::_buildContinueThemeSection
    // 0x675bd8: b               #0x675bec
    // 0x675bdc: ldur            x0, [fp, #-8]
    // 0x675be0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x675be0: ldur            x1, [x0, #0x17]
    // 0x675be4: ldr             x2, [fp, #0x18]
    // 0x675be8: r0 = _buildLockedThemeSection()
    //     0x675be8: bl              #0x675c04  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/gift_card_bottom_segment_view.dart] _GiftCardBottomSegmentViewState::_buildLockedThemeSection
    // 0x675bec: LeaveFrame
    //     0x675bec: mov             SP, fp
    //     0x675bf0: ldp             fp, lr, [SP], #0x10
    // 0x675bf4: ret
    //     0x675bf4: ret             
    // 0x675bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x675bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x675bfc: b               #0x675b98
    // 0x675c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x675c00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLockedThemeSection(/* No info */) {
    // ** addr: 0x675c04, size: 0x298
    // 0x675c04: EnterFrame
    //     0x675c04: stp             fp, lr, [SP, #-0x10]!
    //     0x675c08: mov             fp, SP
    // 0x675c0c: AllocStack(0x38)
    //     0x675c0c: sub             SP, SP, #0x38
    // 0x675c10: SetupParameters(_GiftCardBottomSegmentViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x675c10: stur            x1, [fp, #-8]
    //     0x675c14: stur            x2, [fp, #-0x10]
    // 0x675c18: CheckStackOverflow
    //     0x675c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675c1c: cmp             SP, x16
    //     0x675c20: b.ls            #0x675e94
    // 0x675c24: r1 = 1
    //     0x675c24: movz            x1, #0x1
    // 0x675c28: r0 = AllocateContext()
    //     0x675c28: bl              #0x136de9c  ; AllocateContextStub
    // 0x675c2c: mov             x1, x0
    // 0x675c30: ldur            x0, [fp, #-8]
    // 0x675c34: stur            x1, [fp, #-0x18]
    // 0x675c38: ArrayStore: r1[0] = r0  ; List_8
    //     0x675c38: stur            x0, [x1, #0x17]
    // 0x675c3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x675c40: ldr             x0, [x0, #0x2ed8]
    // 0x675c44: r16 = Sentinel
    //     0x675c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x675c48: cmp             x0, x16
    // 0x675c4c: b.ne            #0x675c5c
    // 0x675c50: r2 = allTranslations
    //     0x675c50: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x675c54: ldr             x2, [x2, #0x5f0]
    // 0x675c58: r0 = InitLateStaticField()
    //     0x675c58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x675c5c: r1 = Null
    //     0x675c5c: mov             x1, NULL
    // 0x675c60: r2 = 4
    //     0x675c60: movz            x2, #0x4
    // 0x675c64: stur            x0, [fp, #-8]
    // 0x675c68: r0 = AllocateArray()
    //     0x675c68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x675c6c: stur            x0, [fp, #-0x20]
    // 0x675c70: r16 = "label"
    //     0x675c70: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x675c74: ldr             x16, [x16, #0x8f8]
    // 0x675c78: ArrayStore: r0[0] = r16  ; List_8
    //     0x675c78: stur            x16, [x0, #0x17]
    // 0x675c7c: ldur            x1, [fp, #-0x10]
    // 0x675c80: LoadField: r2 = r1->field_37
    //     0x675c80: ldur            x2, [x1, #0x37]
    // 0x675c84: r16 = <TierSettings>
    //     0x675c84: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf88] TypeArguments: <TierSettings>
    //     0x675c88: ldr             x16, [x16, #0xf88]
    // 0x675c8c: stp             x2, x16, [SP]
    // 0x675c90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x675c90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x675c94: r0 = IterableExtensions.firstOrNull()
    //     0x675c94: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x675c98: cmp             x0, NULL
    // 0x675c9c: b.ne            #0x675ca8
    // 0x675ca0: r1 = Null
    //     0x675ca0: mov             x1, NULL
    // 0x675ca4: b               #0x675cac
    // 0x675ca8: LoadField: r1 = r0->field_f
    //     0x675ca8: ldur            x1, [x0, #0xf]
    // 0x675cac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x675cac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x675cb0: r0 = fetchLocalizedText()
    //     0x675cb0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x675cb4: ldur            x1, [fp, #-0x20]
    // 0x675cb8: add             x25, x1, #0x1f
    // 0x675cbc: str             x0, [x25]
    // 0x675cc0: tbz             w0, #0, #0x675cdc
    // 0x675cc4: ldurb           w16, [x1, #-1]
    // 0x675cc8: ldurb           w17, [x0, #-1]
    // 0x675ccc: and             x16, x17, x16, lsr #2
    // 0x675cd0: tst             x16, HEAP, lsr #32
    // 0x675cd4: b.eq            #0x675cdc
    // 0x675cd8: r0 = ArrayWriteBarrier()
    //     0x675cd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x675cdc: r16 = <String, dynamic>
    //     0x675cdc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x675ce0: ldur            lr, [fp, #-0x20]
    // 0x675ce4: stp             lr, x16, [SP]
    // 0x675ce8: r0 = Map._fromLiteral()
    //     0x675ce8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x675cec: str             x0, [SP]
    // 0x675cf0: ldur            x1, [fp, #-8]
    // 0x675cf4: r2 = "sendMoney.gift.themeUnlockText"
    //     0x675cf4: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c4a8] "sendMoney.gift.themeUnlockText"
    //     0x675cf8: ldr             x2, [x2, #0x4a8]
    // 0x675cfc: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x675cfc: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x675d00: ldr             x4, [x4, #0xe0]
    // 0x675d04: r0 = text()
    //     0x675d04: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x675d08: stur            x0, [fp, #-8]
    // 0x675d0c: r0 = MultiStyleText()
    //     0x675d0c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x675d10: mov             x3, x0
    // 0x675d14: ldur            x0, [fp, #-8]
    // 0x675d18: stur            x3, [fp, #-0x10]
    // 0x675d1c: StoreField: r3->field_f = r0
    //     0x675d1c: stur            x0, [x3, #0xf]
    // 0x675d20: d0 = 1.500000
    //     0x675d20: fmov            d0, #1.50000000
    // 0x675d24: StoreField: r3->field_27 = d0
    //     0x675d24: stur            d0, [x3, #0x27]
    // 0x675d28: d1 = 12.000000
    //     0x675d28: fmov            d1, #12.00000000
    // 0x675d2c: StoreField: r3->field_2f = d1
    //     0x675d2c: stur            d1, [x3, #0x2f]
    // 0x675d30: r0 = Instance_TextAlign
    //     0x675d30: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x675d34: StoreField: r3->field_37 = r0
    //     0x675d34: stur            x0, [x3, #0x37]
    // 0x675d38: r1 = LoadStaticField(0x176c)
    //     0x675d38: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x675d3c: ldr             x1, [x1, #0x2ed8]
    //     0x675d40: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c4b0] "sendMoney.gift.checkLevelText"
    //     0x675d44: ldr             x2, [x2, #0x4b0]
    // 0x675d48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x675d48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x675d4c: r0 = text()
    //     0x675d4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x675d50: stur            x0, [fp, #-8]
    // 0x675d54: r0 = MultiStyleText()
    //     0x675d54: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x675d58: mov             x1, x0
    // 0x675d5c: ldur            x0, [fp, #-8]
    // 0x675d60: stur            x1, [fp, #-0x20]
    // 0x675d64: StoreField: r1->field_f = r0
    //     0x675d64: stur            x0, [x1, #0xf]
    // 0x675d68: d0 = 1.500000
    //     0x675d68: fmov            d0, #1.50000000
    // 0x675d6c: StoreField: r1->field_27 = d0
    //     0x675d6c: stur            d0, [x1, #0x27]
    // 0x675d70: d0 = 12.000000
    //     0x675d70: fmov            d0, #12.00000000
    // 0x675d74: StoreField: r1->field_2f = d0
    //     0x675d74: stur            d0, [x1, #0x2f]
    // 0x675d78: r0 = Instance_TextAlign
    //     0x675d78: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x675d7c: StoreField: r1->field_37 = r0
    //     0x675d7c: stur            x0, [x1, #0x37]
    // 0x675d80: r0 = Container()
    //     0x675d80: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x675d84: stur            x0, [fp, #-8]
    // 0x675d88: r16 = inf
    //     0x675d88: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x675d8c: ldr             x16, [x16, #0xbb8]
    // 0x675d90: r30 = Instance_Alignment
    //     0x675d90: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x675d94: ldr             lr, [lr, #0x6d8]
    // 0x675d98: stp             lr, x16, [SP, #8]
    // 0x675d9c: ldur            x16, [fp, #-0x20]
    // 0x675da0: str             x16, [SP]
    // 0x675da4: mov             x1, x0
    // 0x675da8: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, width, 0x1, null]
    //     0x675da8: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c4b8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "width", 0x1, Null]
    //     0x675dac: ldr             x4, [x4, #0x4b8]
    // 0x675db0: r0 = Container()
    //     0x675db0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x675db4: r0 = GestureDetector()
    //     0x675db4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x675db8: ldur            x2, [fp, #-0x18]
    // 0x675dbc: r1 = Function '<anonymous closure>':.
    //     0x675dbc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c4c0] AnonymousClosure: (0x675e9c), in [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/gift_card_bottom_segment_view.dart] _GiftCardBottomSegmentViewState::_buildLockedThemeSection (0x675c04)
    //     0x675dc0: ldr             x1, [x1, #0x4c0]
    // 0x675dc4: stur            x0, [fp, #-0x18]
    // 0x675dc8: r0 = AllocateClosure()
    //     0x675dc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x675dcc: r16 = Instance_HitTestBehavior
    //     0x675dcc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x675dd0: ldr             x16, [x16, #0x490]
    // 0x675dd4: stp             x16, x0, [SP, #8]
    // 0x675dd8: ldur            x16, [fp, #-8]
    // 0x675ddc: str             x16, [SP]
    // 0x675de0: ldur            x1, [fp, #-0x18]
    // 0x675de4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x675de4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x675de8: ldr             x4, [x4, #0xef8]
    // 0x675dec: r0 = GestureDetector()
    //     0x675dec: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x675df0: r1 = Null
    //     0x675df0: mov             x1, NULL
    // 0x675df4: r2 = 4
    //     0x675df4: movz            x2, #0x4
    // 0x675df8: r0 = AllocateArray()
    //     0x675df8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x675dfc: mov             x2, x0
    // 0x675e00: ldur            x0, [fp, #-0x10]
    // 0x675e04: stur            x2, [fp, #-8]
    // 0x675e08: ArrayStore: r2[0] = r0  ; List_8
    //     0x675e08: stur            x0, [x2, #0x17]
    // 0x675e0c: ldur            x0, [fp, #-0x18]
    // 0x675e10: StoreField: r2->field_1f = r0
    //     0x675e10: stur            x0, [x2, #0x1f]
    // 0x675e14: r1 = <Widget>
    //     0x675e14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x675e18: r0 = AllocateGrowableArray()
    //     0x675e18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x675e1c: mov             x1, x0
    // 0x675e20: ldur            x0, [fp, #-8]
    // 0x675e24: stur            x1, [fp, #-0x10]
    // 0x675e28: ArrayStore: r1[0] = r0  ; List_8
    //     0x675e28: stur            x0, [x1, #0x17]
    // 0x675e2c: r0 = 4
    //     0x675e2c: movz            x0, #0x4
    // 0x675e30: StoreField: r1->field_f = r0
    //     0x675e30: stur            x0, [x1, #0xf]
    // 0x675e34: r0 = Column()
    //     0x675e34: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x675e38: r1 = Instance_Axis
    //     0x675e38: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x675e3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x675e3c: stur            x1, [x0, #0x17]
    // 0x675e40: r1 = Instance_MainAxisAlignment
    //     0x675e40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x675e44: ldr             x1, [x1, #0x460]
    // 0x675e48: StoreField: r0->field_1f = r1
    //     0x675e48: stur            x1, [x0, #0x1f]
    // 0x675e4c: r1 = Instance_MainAxisSize
    //     0x675e4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x675e50: ldr             x1, [x1, #0xa28]
    // 0x675e54: StoreField: r0->field_27 = r1
    //     0x675e54: stur            x1, [x0, #0x27]
    // 0x675e58: r1 = Instance_CrossAxisAlignment
    //     0x675e58: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x675e5c: ldr             x1, [x1, #0xa50]
    // 0x675e60: StoreField: r0->field_2f = r1
    //     0x675e60: stur            x1, [x0, #0x2f]
    // 0x675e64: r1 = Instance_VerticalDirection
    //     0x675e64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x675e68: ldr             x1, [x1, #0x478]
    // 0x675e6c: StoreField: r0->field_3f = r1
    //     0x675e6c: stur            x1, [x0, #0x3f]
    // 0x675e70: r1 = Instance_Clip
    //     0x675e70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x675e74: ldr             x1, [x1, #0x480]
    // 0x675e78: StoreField: r0->field_4f = r1
    //     0x675e78: stur            x1, [x0, #0x4f]
    // 0x675e7c: StoreField: r0->field_57 = rZR
    //     0x675e7c: stur            xzr, [x0, #0x57]
    // 0x675e80: ldur            x1, [fp, #-0x10]
    // 0x675e84: StoreField: r0->field_f = r1
    //     0x675e84: stur            x1, [x0, #0xf]
    // 0x675e88: LeaveFrame
    //     0x675e88: mov             SP, fp
    //     0x675e8c: ldp             fp, lr, [SP], #0x10
    // 0x675e90: ret
    //     0x675e90: ret             
    // 0x675e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x675e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x675e98: b               #0x675c24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x675e9c, size: 0x70
    // 0x675e9c: EnterFrame
    //     0x675e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x675ea0: mov             fp, SP
    // 0x675ea4: AllocStack(0x18)
    //     0x675ea4: sub             SP, SP, #0x18
    // 0x675ea8: ldr             x0, [fp, #0x10]
    // 0x675eac: LoadField: r1 = r0->field_27
    //     0x675eac: ldur            x1, [x0, #0x27]
    // 0x675eb0: CheckStackOverflow
    //     0x675eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675eb4: cmp             SP, x16
    //     0x675eb8: b.ls            #0x675f00
    // 0x675ebc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x675ebc: ldur            x0, [x1, #0x17]
    // 0x675ec0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x675ec0: ldur            x1, [x0, #0x17]
    // 0x675ec4: cmp             x1, NULL
    // 0x675ec8: b.eq            #0x675f08
    // 0x675ecc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x675ecc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x675ed0: r0 = of()
    //     0x675ed0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x675ed4: r16 = <Object?>
    //     0x675ed4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x675ed8: stp             x0, x16, [SP, #8]
    // 0x675edc: r16 = "/loyalty-points-home"
    //     0x675edc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x675ee0: ldr             x16, [x16, #0x1b0]
    // 0x675ee4: str             x16, [SP]
    // 0x675ee8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x675ee8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x675eec: r0 = pushNamed()
    //     0x675eec: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x675ef0: r0 = Null
    //     0x675ef0: mov             x0, NULL
    // 0x675ef4: LeaveFrame
    //     0x675ef4: mov             SP, fp
    //     0x675ef8: ldp             fp, lr, [SP], #0x10
    // 0x675efc: ret
    //     0x675efc: ret             
    // 0x675f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x675f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x675f04: b               #0x675ebc
    // 0x675f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x675f08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildContinueThemeSection(/* No info */) {
    // ** addr: 0x675f0c, size: 0x1b4
    // 0x675f0c: EnterFrame
    //     0x675f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x675f10: mov             fp, SP
    // 0x675f14: AllocStack(0x38)
    //     0x675f14: sub             SP, SP, #0x38
    // 0x675f18: SetupParameters(_GiftCardBottomSegmentViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x675f18: stur            x1, [fp, #-8]
    //     0x675f1c: stur            x2, [fp, #-0x10]
    // 0x675f20: CheckStackOverflow
    //     0x675f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675f24: cmp             SP, x16
    //     0x675f28: b.ls            #0x6760b8
    // 0x675f2c: r1 = 2
    //     0x675f2c: movz            x1, #0x2
    // 0x675f30: r0 = AllocateContext()
    //     0x675f30: bl              #0x136de9c  ; AllocateContextStub
    // 0x675f34: mov             x1, x0
    // 0x675f38: ldur            x0, [fp, #-8]
    // 0x675f3c: stur            x1, [fp, #-0x18]
    // 0x675f40: ArrayStore: r1[0] = r0  ; List_8
    //     0x675f40: stur            x0, [x1, #0x17]
    // 0x675f44: ldur            x0, [fp, #-0x10]
    // 0x675f48: StoreField: r1->field_1f = r0
    //     0x675f48: stur            x0, [x1, #0x1f]
    // 0x675f4c: r0 = Radius()
    //     0x675f4c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x675f50: d0 = 8.000000
    //     0x675f50: fmov            d0, #8.00000000
    // 0x675f54: stur            x0, [fp, #-8]
    // 0x675f58: StoreField: r0->field_7 = d0
    //     0x675f58: stur            d0, [x0, #7]
    // 0x675f5c: StoreField: r0->field_f = d0
    //     0x675f5c: stur            d0, [x0, #0xf]
    // 0x675f60: r0 = BorderRadius()
    //     0x675f60: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x675f64: mov             x1, x0
    // 0x675f68: ldur            x0, [fp, #-8]
    // 0x675f6c: stur            x1, [fp, #-0x10]
    // 0x675f70: StoreField: r1->field_7 = r0
    //     0x675f70: stur            x0, [x1, #7]
    // 0x675f74: StoreField: r1->field_f = r0
    //     0x675f74: stur            x0, [x1, #0xf]
    // 0x675f78: ArrayStore: r1[0] = r0  ; List_8
    //     0x675f78: stur            x0, [x1, #0x17]
    // 0x675f7c: StoreField: r1->field_1f = r0
    //     0x675f7c: stur            x0, [x1, #0x1f]
    // 0x675f80: r0 = RoundedRectangleBorder()
    //     0x675f80: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x675f84: mov             x1, x0
    // 0x675f88: ldur            x0, [fp, #-0x10]
    // 0x675f8c: stur            x1, [fp, #-8]
    // 0x675f90: StoreField: r1->field_f = r0
    //     0x675f90: stur            x0, [x1, #0xf]
    // 0x675f94: r0 = Instance_BorderSide
    //     0x675f94: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x675f98: ldr             x0, [x0, #0xde0]
    // 0x675f9c: StoreField: r1->field_7 = r0
    //     0x675f9c: stur            x0, [x1, #7]
    // 0x675fa0: r0 = Size()
    //     0x675fa0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x675fa4: d0 = inf
    //     0x675fa4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x675fa8: StoreField: r0->field_7 = d0
    //     0x675fa8: stur            d0, [x0, #7]
    // 0x675fac: d0 = 44.000000
    //     0x675fac: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x675fb0: ldr             d0, [x17, #0xe10]
    // 0x675fb4: StoreField: r0->field_f = d0
    //     0x675fb4: stur            d0, [x0, #0xf]
    // 0x675fb8: r16 = Instance_Color
    //     0x675fb8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x675fbc: ldr             x16, [x16, #0x958]
    // 0x675fc0: stp             x0, x16, [SP]
    // 0x675fc4: ldur            x1, [fp, #-8]
    // 0x675fc8: r4 = const [0, 0x3, 0x2, 0x1, backgroundColor, 0x1, minimumSize, 0x2, null]
    //     0x675fc8: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c4c8] List(9) [0, 0x3, 0x2, 0x1, "backgroundColor", 0x1, "minimumSize", 0x2, Null]
    //     0x675fcc: ldr             x4, [x4, #0x4c8]
    // 0x675fd0: r0 = styleFrom()
    //     0x675fd0: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x675fd4: stur            x0, [fp, #-8]
    // 0x675fd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x675fdc: ldr             x0, [x0, #0x2ed8]
    // 0x675fe0: r16 = Sentinel
    //     0x675fe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x675fe4: cmp             x0, x16
    // 0x675fe8: b.ne            #0x675ff8
    // 0x675fec: r2 = allTranslations
    //     0x675fec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x675ff0: ldr             x2, [x2, #0x5f0]
    // 0x675ff4: r0 = InitLateStaticField()
    //     0x675ff4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x675ff8: mov             x1, x0
    // 0x675ffc: r2 = "sendMoney.gift.continue"
    //     0x675ffc: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c4d0] "sendMoney.gift.continue"
    //     0x676000: ldr             x2, [x2, #0x4d0]
    // 0x676004: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x676004: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x676008: r0 = text()
    //     0x676008: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67600c: stur            x0, [fp, #-0x10]
    // 0x676010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x676014: ldr             x0, [x0, #0x2140]
    // 0x676018: r16 = Sentinel
    //     0x676018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67601c: cmp             x0, x16
    // 0x676020: b.ne            #0x676030
    // 0x676024: r2 = medium14white
    //     0x676024: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x676028: ldr             x2, [x2, #0x980]
    // 0x67602c: r0 = InitLateFinalStaticField()
    //     0x67602c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x676030: stur            x0, [fp, #-0x20]
    // 0x676034: r0 = Medium14White()
    //     0x676034: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x676038: mov             x1, x0
    // 0x67603c: ldur            x0, [fp, #-0x10]
    // 0x676040: stur            x1, [fp, #-0x28]
    // 0x676044: StoreField: r1->field_f = r0
    //     0x676044: stur            x0, [x1, #0xf]
    // 0x676048: ldur            x0, [fp, #-0x20]
    // 0x67604c: StoreField: r1->field_1f = r0
    //     0x67604c: stur            x0, [x1, #0x1f]
    // 0x676050: r0 = OutlinedButton()
    //     0x676050: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x676054: mov             x3, x0
    // 0x676058: r0 = false
    //     0x676058: add             x0, NULL, #0x30  ; false
    // 0x67605c: stur            x3, [fp, #-0x10]
    // 0x676060: StoreField: r3->field_6f = r0
    //     0x676060: stur            x0, [x3, #0x6f]
    // 0x676064: ldur            x2, [fp, #-0x18]
    // 0x676068: r1 = Function '<anonymous closure>':.
    //     0x676068: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c4d8] AnonymousClosure: (0x6760c0), in [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/gift_card_bottom_segment_view.dart] _GiftCardBottomSegmentViewState::_buildContinueThemeSection (0x675f0c)
    //     0x67606c: ldr             x1, [x1, #0x4d8]
    // 0x676070: r0 = AllocateClosure()
    //     0x676070: bl              #0x136e268  ; AllocateClosureStub
    // 0x676074: mov             x1, x0
    // 0x676078: ldur            x0, [fp, #-0x10]
    // 0x67607c: StoreField: r0->field_f = r1
    //     0x67607c: stur            x1, [x0, #0xf]
    // 0x676080: ldur            x1, [fp, #-8]
    // 0x676084: StoreField: r0->field_2f = r1
    //     0x676084: stur            x1, [x0, #0x2f]
    // 0x676088: r1 = false
    //     0x676088: add             x1, NULL, #0x30  ; false
    // 0x67608c: StoreField: r0->field_47 = r1
    //     0x67608c: stur            x1, [x0, #0x47]
    // 0x676090: r1 = true
    //     0x676090: add             x1, NULL, #0x20  ; true
    // 0x676094: StoreField: r0->field_57 = r1
    //     0x676094: stur            x1, [x0, #0x57]
    // 0x676098: ldur            x1, [fp, #-0x28]
    // 0x67609c: StoreField: r0->field_67 = r1
    //     0x67609c: stur            x1, [x0, #0x67]
    // 0x6760a0: r1 = Instance_ValueKey
    //     0x6760a0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c4e0] Obj!ValueKey<String>@144566c1
    //     0x6760a4: ldr             x1, [x1, #0x4e0]
    // 0x6760a8: StoreField: r0->field_7 = r1
    //     0x6760a8: stur            x1, [x0, #7]
    // 0x6760ac: LeaveFrame
    //     0x6760ac: mov             SP, fp
    //     0x6760b0: ldp             fp, lr, [SP], #0x10
    // 0x6760b4: ret
    //     0x6760b4: ret             
    // 0x6760b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6760b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6760bc: b               #0x675f2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6760c0, size: 0x188
    // 0x6760c0: EnterFrame
    //     0x6760c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6760c4: mov             fp, SP
    // 0x6760c8: AllocStack(0x30)
    //     0x6760c8: sub             SP, SP, #0x30
    // 0x6760cc: ldr             x0, [fp, #0x10]
    // 0x6760d0: LoadField: r3 = r0->field_27
    //     0x6760d0: ldur            x3, [x0, #0x27]
    // 0x6760d4: stur            x3, [fp, #-0x18]
    // 0x6760d8: CheckStackOverflow
    //     0x6760d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6760dc: cmp             SP, x16
    //     0x6760e0: b.ls            #0x676230
    // 0x6760e4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6760e4: ldur            x0, [x3, #0x17]
    // 0x6760e8: LoadField: r1 = r0->field_f
    //     0x6760e8: ldur            x1, [x0, #0xf]
    // 0x6760ec: cmp             x1, NULL
    // 0x6760f0: b.eq            #0x676238
    // 0x6760f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6760f4: ldur            x0, [x1, #0x17]
    // 0x6760f8: LoadField: r1 = r0->field_2f
    //     0x6760f8: ldur            x1, [x0, #0x2f]
    // 0x6760fc: tbnz            w1, #4, #0x67610c
    // 0x676100: r4 = "SEND_MONEY_GROUP"
    //     0x676100: add             x4, PP, #0x52, lsl #12  ; [pp+0x52d68] "SEND_MONEY_GROUP"
    //     0x676104: ldr             x4, [x4, #0xd68]
    // 0x676108: b               #0x676114
    // 0x67610c: r4 = "SEND_MONEY"
    //     0x67610c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x676110: ldr             x4, [x4, #0xcc0]
    // 0x676114: stur            x4, [fp, #-0x10]
    // 0x676118: LoadField: r5 = r3->field_1f
    //     0x676118: ldur            x5, [x3, #0x1f]
    // 0x67611c: stur            x5, [fp, #-8]
    // 0x676120: LoadField: r2 = r0->field_27
    //     0x676120: ldur            x2, [x0, #0x27]
    // 0x676124: mov             x1, x5
    // 0x676128: r0 = getGiftTierForUser()
    //     0x676128: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x67612c: LoadField: r3 = r0->field_f
    //     0x67612c: ldur            x3, [x0, #0xf]
    // 0x676130: ldur            x1, [fp, #-0x10]
    // 0x676134: ldur            x2, [fp, #-8]
    // 0x676138: r0 = sendSaveAndContinueCtaTapEvent()
    //     0x676138: bl              #0x676248  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendSaveAndContinueCtaTapEvent
    // 0x67613c: ldur            x2, [fp, #-0x18]
    // 0x676140: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x676140: ldur            x0, [x2, #0x17]
    // 0x676144: LoadField: r1 = r0->field_f
    //     0x676144: ldur            x1, [x0, #0xf]
    // 0x676148: cmp             x1, NULL
    // 0x67614c: b.eq            #0x67623c
    // 0x676150: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x676150: ldur            x0, [x1, #0x17]
    // 0x676154: LoadField: r1 = r2->field_1f
    //     0x676154: ldur            x1, [x2, #0x1f]
    // 0x676158: LoadField: r3 = r0->field_f
    //     0x676158: ldur            x3, [x0, #0xf]
    // 0x67615c: stp             x1, x3, [SP]
    // 0x676160: mov             x0, x3
    // 0x676164: ClosureCall
    //     0x676164: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x676168: ldur            x2, [x0, #0x37]
    //     0x67616c: blr             x2
    // 0x676170: ldur            x0, [fp, #-0x18]
    // 0x676174: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x676174: ldur            x1, [x0, #0x17]
    // 0x676178: LoadField: r2 = r1->field_f
    //     0x676178: ldur            x2, [x1, #0xf]
    // 0x67617c: cmp             x2, NULL
    // 0x676180: b.eq            #0x676240
    // 0x676184: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x676184: ldur            x1, [x2, #0x17]
    // 0x676188: LoadField: r3 = r1->field_7
    //     0x676188: ldur            x3, [x1, #7]
    // 0x67618c: stur            x3, [fp, #-8]
    // 0x676190: r1 = Function '<anonymous closure>':.
    //     0x676190: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c4e8] AnonymousClosure: static (0x1d0bf0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    //     0x676194: ldr             x1, [x1, #0x4e8]
    // 0x676198: r2 = Null
    //     0x676198: mov             x2, NULL
    // 0x67619c: r0 = AllocateClosure()
    //     0x67619c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6761a0: r16 = <GiftSettings>
    //     0x6761a0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52cd0] TypeArguments: <GiftSettings>
    //     0x6761a4: ldr             x16, [x16, #0xcd0]
    // 0x6761a8: ldur            lr, [fp, #-8]
    // 0x6761ac: stp             lr, x16, [SP, #8]
    // 0x6761b0: str             x0, [SP]
    // 0x6761b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6761b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6761b8: r0 = expand()
    //     0x6761b8: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x6761bc: ldur            x2, [fp, #-0x18]
    // 0x6761c0: r1 = Function '<anonymous closure>':.
    //     0x6761c0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c4f0] AnonymousClosure: (0x67639c), in [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/gift_card_bottom_segment_view.dart] _GiftCardBottomSegmentViewState::_buildContinueThemeSection (0x675f0c)
    //     0x6761c4: ldr             x1, [x1, #0x4f0]
    // 0x6761c8: stur            x0, [fp, #-8]
    // 0x6761cc: r0 = AllocateClosure()
    //     0x6761cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6761d0: ldur            x1, [fp, #-8]
    // 0x6761d4: mov             x2, x0
    // 0x6761d8: r0 = where()
    //     0x6761d8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x6761dc: r1 = Function '<anonymous closure>':.
    //     0x6761dc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c4f8] AnonymousClosure: (0x67632c), in [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/gift_card_bottom_segment_view.dart] _GiftCardBottomSegmentViewState::_buildContinueThemeSection (0x675f0c)
    //     0x6761e0: ldr             x1, [x1, #0x4f8]
    // 0x6761e4: r2 = Null
    //     0x6761e4: mov             x2, NULL
    // 0x6761e8: stur            x0, [fp, #-8]
    // 0x6761ec: r0 = AllocateClosure()
    //     0x6761ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x6761f0: ldur            x1, [fp, #-8]
    // 0x6761f4: mov             x2, x0
    // 0x6761f8: r0 = forEach()
    //     0x6761f8: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x6761fc: ldur            x0, [fp, #-0x18]
    // 0x676200: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x676200: ldur            x1, [x0, #0x17]
    // 0x676204: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x676204: ldur            x0, [x1, #0x17]
    // 0x676208: cmp             x0, NULL
    // 0x67620c: b.eq            #0x676244
    // 0x676210: r16 = <Object?>
    //     0x676210: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x676214: stp             x0, x16, [SP]
    // 0x676218: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x676218: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x67621c: r0 = pop()
    //     0x67621c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x676220: r0 = Null
    //     0x676220: mov             x0, NULL
    // 0x676224: LeaveFrame
    //     0x676224: mov             SP, fp
    //     0x676228: ldp             fp, lr, [SP], #0x10
    // 0x67622c: ret
    //     0x67622c: ret             
    // 0x676230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x676234: b               #0x6760e4
    // 0x676238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x676238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x67623c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67623c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x676240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x676240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x676244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x676244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, GiftSettings) {
    // ** addr: 0x67632c, size: 0x34
    // 0x67632c: EnterFrame
    //     0x67632c: stp             fp, lr, [SP, #-0x10]!
    //     0x676330: mov             fp, SP
    // 0x676334: CheckStackOverflow
    //     0x676334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x676338: cmp             SP, x16
    //     0x67633c: b.ls            #0x676358
    // 0x676340: ldr             x1, [fp, #0x10]
    // 0x676344: r0 = reset()
    //     0x676344: bl              #0x676360  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::reset
    // 0x676348: r0 = Null
    //     0x676348: mov             x0, NULL
    // 0x67634c: LeaveFrame
    //     0x67634c: mov             SP, fp
    //     0x676350: ldp             fp, lr, [SP], #0x10
    // 0x676354: ret
    //     0x676354: ret             
    // 0x676358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67635c: b               #0x676340
  }
  [closure] bool <anonymous closure>(dynamic, GiftSettings) {
    // ** addr: 0x67639c, size: 0x6c
    // 0x67639c: EnterFrame
    //     0x67639c: stp             fp, lr, [SP, #-0x10]!
    //     0x6763a0: mov             fp, SP
    // 0x6763a4: AllocStack(0x10)
    //     0x6763a4: sub             SP, SP, #0x10
    // 0x6763a8: ldr             x0, [fp, #0x18]
    // 0x6763ac: LoadField: r1 = r0->field_27
    //     0x6763ac: ldur            x1, [x0, #0x27]
    // 0x6763b0: CheckStackOverflow
    //     0x6763b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6763b4: cmp             SP, x16
    //     0x6763b8: b.ls            #0x676400
    // 0x6763bc: ldr             x0, [fp, #0x10]
    // 0x6763c0: LoadField: r2 = r0->field_7
    //     0x6763c0: ldur            x2, [x0, #7]
    // 0x6763c4: LoadField: r0 = r1->field_1f
    //     0x6763c4: ldur            x0, [x1, #0x1f]
    // 0x6763c8: LoadField: r1 = r0->field_7
    //     0x6763c8: ldur            x1, [x0, #7]
    // 0x6763cc: r0 = LoadClassIdInstr(r2)
    //     0x6763cc: ldur            x0, [x2, #-1]
    //     0x6763d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6763d4: stp             x1, x2, [SP]
    // 0x6763d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6763d8: movz            x17, #0x4c28
    //     0x6763dc: movk            x17, #0x1, lsl #16
    //     0x6763e0: add             lr, x0, x17
    //     0x6763e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6763e8: blr             lr
    // 0x6763ec: eor             x1, x0, #0x10
    // 0x6763f0: mov             x0, x1
    // 0x6763f4: LeaveFrame
    //     0x6763f4: mov             SP, fp
    //     0x6763f8: ldp             fp, lr, [SP], #0x10
    // 0x6763fc: ret
    //     0x6763fc: ret             
    // 0x676400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x676404: b               #0x6763bc
  }
}

// class id: 9313, size: 0x20, field offset: 0x10
//   const constructor, 
class GiftCardBottomSegmentView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd410, size: 0x24
    // 0xbfd410: EnterFrame
    //     0xbfd410: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd414: mov             fp, SP
    // 0xbfd418: mov             x0, x1
    // 0xbfd41c: r1 = <GiftCardBottomSegmentView>
    //     0xbfd41c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76a48] TypeArguments: <GiftCardBottomSegmentView>
    //     0xbfd420: ldr             x1, [x1, #0xa48]
    // 0xbfd424: r0 = _GiftCardBottomSegmentViewState()
    //     0xbfd424: bl              #0xbfd434  ; Allocate_GiftCardBottomSegmentViewStateStub -> _GiftCardBottomSegmentViewState (size=0x20)
    // 0xbfd428: LeaveFrame
    //     0xbfd428: mov             SP, fp
    //     0xbfd42c: ldp             fp, lr, [SP], #0x10
    // 0xbfd430: ret
    //     0xbfd430: ret             
  }
}
