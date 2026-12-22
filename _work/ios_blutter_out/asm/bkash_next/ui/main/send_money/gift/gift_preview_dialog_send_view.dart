// lib: , url: package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_send_view.dart

// class id: 1051094, size: 0x8
class :: {
}

// class id: 8017, size: 0x18, field offset: 0x10
//   const constructor, 
class GiftPreviewDialogSendView extends StatelessWidget {

  _ _getBorderRadius(/* No info */) {
    // ** addr: 0xd6a61c, size: 0x88
    // 0xd6a61c: EnterFrame
    //     0xd6a61c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a620: mov             fp, SP
    // 0xd6a624: AllocStack(0x10)
    //     0xd6a624: sub             SP, SP, #0x10
    // 0xd6a628: LoadField: r0 = r4->field_1f
    //     0xd6a628: ldur            x0, [x4, #0x1f]
    // 0xd6a62c: LoadField: r1 = r4->field_37
    //     0xd6a62c: ldur            x1, [x4, #0x37]
    // 0xd6a630: r16 = "offset"
    //     0xd6a630: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0xd6a634: ldr             x16, [x16, #0xd50]
    // 0xd6a638: cmp             x1, x16
    // 0xd6a63c: b.ne            #0xd6a65c
    // 0xd6a640: LoadField: r1 = r4->field_3f
    //     0xd6a640: ldur            x1, [x4, #0x3f]
    // 0xd6a644: sub             x2, x0, x1
    // 0xd6a648: add             x0, fp, x2, lsl #2
    // 0xd6a64c: ldr             x0, [x0, #8]
    // 0xd6a650: LoadField: d0 = r0->field_7
    //     0xd6a650: ldur            d0, [x0, #7]
    // 0xd6a654: mov             v1.16b, v0.16b
    // 0xd6a658: b               #0xd6a660
    // 0xd6a65c: d1 = 0.000000
    //     0xd6a65c: eor             v1.16b, v1.16b, v1.16b
    // 0xd6a660: d0 = 12.000000
    //     0xd6a660: fmov            d0, #12.00000000
    // 0xd6a664: fadd            d2, d1, d0
    // 0xd6a668: stur            d2, [fp, #-0x10]
    // 0xd6a66c: r0 = Radius()
    //     0xd6a66c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd6a670: ldur            d0, [fp, #-0x10]
    // 0xd6a674: stur            x0, [fp, #-8]
    // 0xd6a678: StoreField: r0->field_7 = d0
    //     0xd6a678: stur            d0, [x0, #7]
    // 0xd6a67c: StoreField: r0->field_f = d0
    //     0xd6a67c: stur            d0, [x0, #0xf]
    // 0xd6a680: r0 = BorderRadius()
    //     0xd6a680: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd6a684: ldur            x1, [fp, #-8]
    // 0xd6a688: StoreField: r0->field_7 = r1
    //     0xd6a688: stur            x1, [x0, #7]
    // 0xd6a68c: StoreField: r0->field_f = r1
    //     0xd6a68c: stur            x1, [x0, #0xf]
    // 0xd6a690: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6a690: stur            x1, [x0, #0x17]
    // 0xd6a694: StoreField: r0->field_1f = r1
    //     0xd6a694: stur            x1, [x0, #0x1f]
    // 0xd6a698: LeaveFrame
    //     0xd6a698: mov             SP, fp
    //     0xd6a69c: ldp             fp, lr, [SP], #0x10
    // 0xd6a6a0: ret
    //     0xd6a6a0: ret             
  }
  _ _getBorder(/* No info */) {
    // ** addr: 0xd6ae68, size: 0x4c
    // 0xd6ae68: EnterFrame
    //     0xd6ae68: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ae6c: mov             fp, SP
    // 0xd6ae70: AllocStack(0x8)
    //     0xd6ae70: sub             SP, SP, #8
    // 0xd6ae74: CheckStackOverflow
    //     0xd6ae74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6ae78: cmp             SP, x16
    //     0xd6ae7c: b.ls            #0xd6aeac
    // 0xd6ae80: r16 = 1.000000
    //     0xd6ae80: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd6ae84: str             x16, [SP]
    // 0xd6ae88: r1 = Null
    //     0xd6ae88: mov             x1, NULL
    // 0xd6ae8c: r2 = Instance_Color
    //     0xd6ae8c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xd6ae90: ldr             x2, [x2, #0x950]
    // 0xd6ae94: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd6ae94: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd6ae98: ldr             x4, [x4, #0xa78]
    // 0xd6ae9c: r0 = Border.all()
    //     0xd6ae9c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd6aea0: LeaveFrame
    //     0xd6aea0: mov             SP, fp
    //     0xd6aea4: ldp             fp, lr, [SP], #0x10
    // 0xd6aea8: ret
    //     0xd6aea8: ret             
    // 0xd6aeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6aeac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6aeb0: b               #0xd6ae80
  }
  _ build(/* No info */) {
    // ** addr: 0xd6d870, size: 0x224
    // 0xd6d870: EnterFrame
    //     0xd6d870: stp             fp, lr, [SP, #-0x10]!
    //     0xd6d874: mov             fp, SP
    // 0xd6d878: AllocStack(0x38)
    //     0xd6d878: sub             SP, SP, #0x38
    // 0xd6d87c: SetupParameters(GiftPreviewDialogSendView this /* r1 => r0, fp-0x8 */)
    //     0xd6d87c: mov             x0, x1
    //     0xd6d880: stur            x1, [fp, #-8]
    // 0xd6d884: CheckStackOverflow
    //     0xd6d884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6d888: cmp             SP, x16
    //     0xd6d88c: b.ls            #0xd6da8c
    // 0xd6d890: mov             x1, x0
    // 0xd6d894: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6d894: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6d898: r0 = _getBorderRadius()
    //     0xd6d898: bl              #0xd6a61c  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_send_view.dart] GiftPreviewDialogSendView::_getBorderRadius
    // 0xd6d89c: stur            x0, [fp, #-0x10]
    // 0xd6d8a0: r0 = RoundedRectangleBorder()
    //     0xd6d8a0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd6d8a4: mov             x2, x0
    // 0xd6d8a8: ldur            x0, [fp, #-0x10]
    // 0xd6d8ac: stur            x2, [fp, #-0x18]
    // 0xd6d8b0: StoreField: r2->field_f = r0
    //     0xd6d8b0: stur            x0, [x2, #0xf]
    // 0xd6d8b4: r0 = Instance_BorderSide
    //     0xd6d8b4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd6d8b8: ldr             x0, [x0, #0xde0]
    // 0xd6d8bc: StoreField: r2->field_7 = r0
    //     0xd6d8bc: stur            x0, [x2, #7]
    // 0xd6d8c0: ldur            x1, [fp, #-8]
    // 0xd6d8c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6d8c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6d8c8: r0 = _getBorderRadius()
    //     0xd6d8c8: bl              #0xd6a61c  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_send_view.dart] GiftPreviewDialogSendView::_getBorderRadius
    // 0xd6d8cc: stur            x0, [fp, #-0x10]
    // 0xd6d8d0: r16 = 0.500000
    //     0xd6d8d0: ldr             x16, [PP, #0x4838]  ; [pp+0x4838] 0.5
    // 0xd6d8d4: str             x16, [SP]
    // 0xd6d8d8: ldur            x1, [fp, #-8]
    // 0xd6d8dc: r4 = const [0, 0x2, 0x1, 0x1, offset, 0x1, null]
    //     0xd6d8dc: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d0] List(7) [0, 0x2, 0x1, 0x1, "offset", 0x1, Null]
    //     0xd6d8e0: ldr             x4, [x4, #0x6d0]
    // 0xd6d8e4: r0 = _getBorderRadius()
    //     0xd6d8e4: bl              #0xd6a61c  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_send_view.dart] GiftPreviewDialogSendView::_getBorderRadius
    // 0xd6d8e8: ldur            x1, [fp, #-8]
    // 0xd6d8ec: stur            x0, [fp, #-0x20]
    // 0xd6d8f0: r0 = _getBorder()
    //     0xd6d8f0: bl              #0xd6ae68  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_send_view.dart] GiftPreviewDialogSendView::_getBorder
    // 0xd6d8f4: stur            x0, [fp, #-0x28]
    // 0xd6d8f8: r0 = BoxDecoration()
    //     0xd6d8f8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd6d8fc: mov             x2, x0
    // 0xd6d900: r0 = Instance_Color
    //     0xd6d900: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd6d904: stur            x2, [fp, #-0x30]
    // 0xd6d908: StoreField: r2->field_7 = r0
    //     0xd6d908: stur            x0, [x2, #7]
    // 0xd6d90c: ldur            x0, [fp, #-0x28]
    // 0xd6d910: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6d910: stur            x0, [x2, #0x17]
    // 0xd6d914: ldur            x0, [fp, #-0x20]
    // 0xd6d918: StoreField: r2->field_1f = r0
    //     0xd6d918: stur            x0, [x2, #0x1f]
    // 0xd6d91c: r0 = Instance_BoxShape
    //     0xd6d91c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd6d920: ldr             x0, [x0, #0xe08]
    // 0xd6d924: StoreField: r2->field_3f = r0
    //     0xd6d924: stur            x0, [x2, #0x3f]
    // 0xd6d928: ldur            x1, [fp, #-8]
    // 0xd6d92c: r0 = _buildHeaderView()
    //     0xd6d92c: bl              #0xd6db48  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_send_view.dart] GiftPreviewDialogSendView::_buildHeaderView
    // 0xd6d930: ldur            x1, [fp, #-8]
    // 0xd6d934: stur            x0, [fp, #-8]
    // 0xd6d938: r0 = _buildContentView()
    //     0xd6d938: bl              #0xd6da94  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_send_view.dart] GiftPreviewDialogSendView::_buildContentView
    // 0xd6d93c: r1 = Null
    //     0xd6d93c: mov             x1, NULL
    // 0xd6d940: r2 = 6
    //     0xd6d940: movz            x2, #0x6
    // 0xd6d944: stur            x0, [fp, #-0x20]
    // 0xd6d948: r0 = AllocateArray()
    //     0xd6d948: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6d94c: mov             x2, x0
    // 0xd6d950: ldur            x0, [fp, #-8]
    // 0xd6d954: stur            x2, [fp, #-0x28]
    // 0xd6d958: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6d958: stur            x0, [x2, #0x17]
    // 0xd6d95c: r16 = Instance_CustomDividerView
    //     0xd6d95c: add             x16, PP, #0x76, lsl #12  ; [pp+0x769a8] Obj!CustomDividerView@1447a441
    //     0xd6d960: ldr             x16, [x16, #0x9a8]
    // 0xd6d964: StoreField: r2->field_1f = r16
    //     0xd6d964: stur            x16, [x2, #0x1f]
    // 0xd6d968: ldur            x0, [fp, #-0x20]
    // 0xd6d96c: StoreField: r2->field_27 = r0
    //     0xd6d96c: stur            x0, [x2, #0x27]
    // 0xd6d970: r1 = <Widget>
    //     0xd6d970: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6d974: r0 = AllocateGrowableArray()
    //     0xd6d974: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6d978: mov             x1, x0
    // 0xd6d97c: ldur            x0, [fp, #-0x28]
    // 0xd6d980: stur            x1, [fp, #-8]
    // 0xd6d984: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6d984: stur            x0, [x1, #0x17]
    // 0xd6d988: r0 = 6
    //     0xd6d988: movz            x0, #0x6
    // 0xd6d98c: StoreField: r1->field_f = r0
    //     0xd6d98c: stur            x0, [x1, #0xf]
    // 0xd6d990: r0 = Column()
    //     0xd6d990: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd6d994: mov             x1, x0
    // 0xd6d998: r0 = Instance_Axis
    //     0xd6d998: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd6d99c: stur            x1, [fp, #-0x20]
    // 0xd6d9a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6d9a0: stur            x0, [x1, #0x17]
    // 0xd6d9a4: r0 = Instance_MainAxisAlignment
    //     0xd6d9a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6d9a8: ldr             x0, [x0, #0x460]
    // 0xd6d9ac: StoreField: r1->field_1f = r0
    //     0xd6d9ac: stur            x0, [x1, #0x1f]
    // 0xd6d9b0: r0 = Instance_MainAxisSize
    //     0xd6d9b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd6d9b4: ldr             x0, [x0, #0x468]
    // 0xd6d9b8: StoreField: r1->field_27 = r0
    //     0xd6d9b8: stur            x0, [x1, #0x27]
    // 0xd6d9bc: r0 = Instance_CrossAxisAlignment
    //     0xd6d9bc: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0xd6d9c0: ldr             x0, [x0, #0x9b0]
    // 0xd6d9c4: StoreField: r1->field_2f = r0
    //     0xd6d9c4: stur            x0, [x1, #0x2f]
    // 0xd6d9c8: r0 = Instance_VerticalDirection
    //     0xd6d9c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6d9cc: ldr             x0, [x0, #0x478]
    // 0xd6d9d0: StoreField: r1->field_3f = r0
    //     0xd6d9d0: stur            x0, [x1, #0x3f]
    // 0xd6d9d4: r0 = Instance_Clip
    //     0xd6d9d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6d9d8: ldr             x0, [x0, #0x480]
    // 0xd6d9dc: StoreField: r1->field_4f = r0
    //     0xd6d9dc: stur            x0, [x1, #0x4f]
    // 0xd6d9e0: StoreField: r1->field_57 = rZR
    //     0xd6d9e0: stur            xzr, [x1, #0x57]
    // 0xd6d9e4: ldur            x0, [fp, #-8]
    // 0xd6d9e8: StoreField: r1->field_f = r0
    //     0xd6d9e8: stur            x0, [x1, #0xf]
    // 0xd6d9ec: r0 = DecoratedBox()
    //     0xd6d9ec: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xd6d9f0: mov             x1, x0
    // 0xd6d9f4: ldur            x0, [fp, #-0x30]
    // 0xd6d9f8: stur            x1, [fp, #-8]
    // 0xd6d9fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6d9fc: stur            x0, [x1, #0x17]
    // 0xd6da00: r0 = Instance_DecorationPosition
    //     0xd6da00: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xd6da04: ldr             x0, [x0, #0x9b8]
    // 0xd6da08: StoreField: r1->field_1f = r0
    //     0xd6da08: stur            x0, [x1, #0x1f]
    // 0xd6da0c: ldur            x0, [fp, #-0x20]
    // 0xd6da10: StoreField: r1->field_f = r0
    //     0xd6da10: stur            x0, [x1, #0xf]
    // 0xd6da14: r0 = ClipRRect()
    //     0xd6da14: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd6da18: mov             x1, x0
    // 0xd6da1c: ldur            x0, [fp, #-0x10]
    // 0xd6da20: stur            x1, [fp, #-0x20]
    // 0xd6da24: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6da24: stur            x0, [x1, #0x17]
    // 0xd6da28: r0 = Instance_Clip
    //     0xd6da28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd6da2c: ldr             x0, [x0, #0x4b0]
    // 0xd6da30: StoreField: r1->field_27 = r0
    //     0xd6da30: stur            x0, [x1, #0x27]
    // 0xd6da34: ldur            x0, [fp, #-8]
    // 0xd6da38: StoreField: r1->field_f = r0
    //     0xd6da38: stur            x0, [x1, #0xf]
    // 0xd6da3c: r0 = Dialog()
    //     0xd6da3c: bl              #0x760384  ; AllocateDialogStub -> Dialog (size=0x80)
    // 0xd6da40: r1 = Instance_Duration
    //     0xd6da40: ldr             x1, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xd6da44: StoreField: r0->field_2f = r1
    //     0xd6da44: stur            x1, [x0, #0x2f]
    // 0xd6da48: r1 = Instance__DecelerateCurve
    //     0xd6da48: ldr             x1, [PP, #0x4da0]  ; [pp+0x4da0] Obj!_DecelerateCurve@14457101
    // 0xd6da4c: StoreField: r0->field_37 = r1
    //     0xd6da4c: stur            x1, [x0, #0x37]
    // 0xd6da50: r1 = Instance_EdgeInsets
    //     0xd6da50: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xd6da54: ldr             x1, [x1, #0xb80]
    // 0xd6da58: StoreField: r0->field_3f = r1
    //     0xd6da58: stur            x1, [x0, #0x3f]
    // 0xd6da5c: ldur            x1, [fp, #-0x18]
    // 0xd6da60: StoreField: r0->field_4f = r1
    //     0xd6da60: stur            x1, [x0, #0x4f]
    // 0xd6da64: ldur            x1, [fp, #-0x20]
    // 0xd6da68: StoreField: r0->field_5f = r1
    //     0xd6da68: stur            x1, [x0, #0x5f]
    // 0xd6da6c: r1 = Instance_SemanticsRole
    //     0xd6da6c: add             x1, PP, #0x76, lsl #12  ; [pp+0x769c0] Obj!SemanticsRole@1451e271
    //     0xd6da70: ldr             x1, [x1, #0x9c0]
    // 0xd6da74: StoreField: r0->field_6f = r1
    //     0xd6da74: stur            x1, [x0, #0x6f]
    // 0xd6da78: r1 = false
    //     0xd6da78: add             x1, NULL, #0x30  ; false
    // 0xd6da7c: StoreField: r0->field_67 = r1
    //     0xd6da7c: stur            x1, [x0, #0x67]
    // 0xd6da80: LeaveFrame
    //     0xd6da80: mov             SP, fp
    //     0xd6da84: ldp             fp, lr, [SP], #0x10
    // 0xd6da88: ret
    //     0xd6da88: ret             
    // 0xd6da8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6da8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6da90: b               #0xd6d890
  }
  _ _buildContentView(/* No info */) {
    // ** addr: 0xd6da94, size: 0xb4
    // 0xd6da94: EnterFrame
    //     0xd6da94: stp             fp, lr, [SP, #-0x10]!
    //     0xd6da98: mov             fp, SP
    // 0xd6da9c: AllocStack(0x18)
    //     0xd6da9c: sub             SP, SP, #0x18
    // 0xd6daa0: SetupParameters(GiftPreviewDialogSendView this /* r1 => r1, fp-0x8 */)
    //     0xd6daa0: stur            x1, [fp, #-8]
    // 0xd6daa4: r0 = BouncingScrollPhysics()
    //     0xd6daa4: bl              #0x84343c  ; AllocateBouncingScrollPhysicsStub -> BouncingScrollPhysics (size=0x18)
    // 0xd6daa8: mov             x1, x0
    // 0xd6daac: r0 = Instance_ScrollDecelerationRate
    //     0xd6daac: add             x0, PP, #0x76, lsl #12  ; [pp+0x769c8] Obj!ScrollDecelerationRate@1450fe51
    //     0xd6dab0: ldr             x0, [x0, #0x9c8]
    // 0xd6dab4: stur            x1, [fp, #-0x18]
    // 0xd6dab8: StoreField: r1->field_f = r0
    //     0xd6dab8: stur            x0, [x1, #0xf]
    // 0xd6dabc: ldur            x0, [fp, #-8]
    // 0xd6dac0: LoadField: r2 = r0->field_f
    //     0xd6dac0: ldur            x2, [x0, #0xf]
    // 0xd6dac4: stur            x2, [fp, #-0x10]
    // 0xd6dac8: r0 = SingleChildScrollView()
    //     0xd6dac8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd6dacc: mov             x2, x0
    // 0xd6dad0: r0 = Instance_Axis
    //     0xd6dad0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd6dad4: stur            x2, [fp, #-8]
    // 0xd6dad8: StoreField: r2->field_f = r0
    //     0xd6dad8: stur            x0, [x2, #0xf]
    // 0xd6dadc: r0 = false
    //     0xd6dadc: add             x0, NULL, #0x30  ; false
    // 0xd6dae0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6dae0: stur            x0, [x2, #0x17]
    // 0xd6dae4: ldur            x0, [fp, #-0x18]
    // 0xd6dae8: StoreField: r2->field_37 = r0
    //     0xd6dae8: stur            x0, [x2, #0x37]
    // 0xd6daec: ldur            x0, [fp, #-0x10]
    // 0xd6daf0: StoreField: r2->field_3f = r0
    //     0xd6daf0: stur            x0, [x2, #0x3f]
    // 0xd6daf4: r0 = Instance_DragStartBehavior
    //     0xd6daf4: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd6daf8: StoreField: r2->field_47 = r0
    //     0xd6daf8: stur            x0, [x2, #0x47]
    // 0xd6dafc: r0 = Instance_Clip
    //     0xd6dafc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd6db00: ldr             x0, [x0, #0x488]
    // 0xd6db04: StoreField: r2->field_4f = r0
    //     0xd6db04: stur            x0, [x2, #0x4f]
    // 0xd6db08: r0 = Instance_HitTestBehavior
    //     0xd6db08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd6db0c: ldr             x0, [x0, #0x490]
    // 0xd6db10: StoreField: r2->field_57 = r0
    //     0xd6db10: stur            x0, [x2, #0x57]
    // 0xd6db14: r1 = <FlexParentData>
    //     0xd6db14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd6db18: ldr             x1, [x1, #0x498]
    // 0xd6db1c: r0 = Flexible()
    //     0xd6db1c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd6db20: r1 = 1
    //     0xd6db20: movz            x1, #0x1
    // 0xd6db24: StoreField: r0->field_1f = r1
    //     0xd6db24: stur            x1, [x0, #0x1f]
    // 0xd6db28: r1 = Instance_FlexFit
    //     0xd6db28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd6db2c: ldr             x1, [x1, #0x4a0]
    // 0xd6db30: StoreField: r0->field_27 = r1
    //     0xd6db30: stur            x1, [x0, #0x27]
    // 0xd6db34: ldur            x1, [fp, #-8]
    // 0xd6db38: StoreField: r0->field_f = r1
    //     0xd6db38: stur            x1, [x0, #0xf]
    // 0xd6db3c: LeaveFrame
    //     0xd6db3c: mov             SP, fp
    //     0xd6db40: ldp             fp, lr, [SP], #0x10
    // 0xd6db44: ret
    //     0xd6db44: ret             
  }
  _ _buildHeaderView(/* No info */) {
    // ** addr: 0xd6db48, size: 0x248
    // 0xd6db48: EnterFrame
    //     0xd6db48: stp             fp, lr, [SP, #-0x10]!
    //     0xd6db4c: mov             fp, SP
    // 0xd6db50: AllocStack(0x38)
    //     0xd6db50: sub             SP, SP, #0x38
    // 0xd6db54: CheckStackOverflow
    //     0xd6db54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6db58: cmp             SP, x16
    //     0xd6db5c: b.ls            #0xd6dd88
    // 0xd6db60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6db64: ldr             x0, [x0, #0x2a98]
    // 0xd6db68: r16 = Sentinel
    //     0xd6db68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6db6c: cmp             x0, x16
    // 0xd6db70: b.ne            #0xd6db80
    // 0xd6db74: r2 = sl
    //     0xd6db74: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd6db78: ldr             x2, [x2, #0x478]
    // 0xd6db7c: r0 = InitLateStaticField()
    //     0xd6db7c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6db80: r16 = <AppStateBloc>
    //     0xd6db80: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd6db84: ldr             x16, [x16, #0xa60]
    // 0xd6db88: stp             x0, x16, [SP]
    // 0xd6db8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6db8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6db90: r0 = call()
    //     0xd6db90: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd6db94: mov             x1, x0
    // 0xd6db98: stur            x0, [fp, #-8]
    // 0xd6db9c: r0 = user()
    //     0xd6db9c: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xd6dba0: cmp             x0, NULL
    // 0xd6dba4: b.ne            #0xd6dbb0
    // 0xd6dba8: r0 = Null
    //     0xd6dba8: mov             x0, NULL
    // 0xd6dbac: b               #0xd6dbcc
    // 0xd6dbb0: mov             x1, x0
    // 0xd6dbb4: r0 = name()
    //     0xd6dbb4: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0xd6dbb8: LoadField: r1 = r0->field_7
    //     0xd6dbb8: ldur            x1, [x0, #7]
    // 0xd6dbbc: cbz             x1, #0xd6dbc8
    // 0xd6dbc0: r0 = false
    //     0xd6dbc0: add             x0, NULL, #0x30  ; false
    // 0xd6dbc4: b               #0xd6dbcc
    // 0xd6dbc8: r0 = true
    //     0xd6dbc8: add             x0, NULL, #0x20  ; true
    // 0xd6dbcc: cmp             x0, NULL
    // 0xd6dbd0: b.eq            #0xd6dbd8
    // 0xd6dbd4: tbnz            w0, #4, #0xd6dbe4
    // 0xd6dbd8: ldur            x1, [fp, #-8]
    // 0xd6dbdc: r0 = wallet()
    //     0xd6dbdc: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xd6dbe0: b               #0xd6dc10
    // 0xd6dbe4: ldur            x1, [fp, #-8]
    // 0xd6dbe8: r0 = user()
    //     0xd6dbe8: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xd6dbec: cmp             x0, NULL
    // 0xd6dbf0: b.ne            #0xd6dbfc
    // 0xd6dbf4: r0 = Null
    //     0xd6dbf4: mov             x0, NULL
    // 0xd6dbf8: b               #0xd6dc04
    // 0xd6dbfc: mov             x1, x0
    // 0xd6dc00: r0 = name()
    //     0xd6dc00: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0xd6dc04: cmp             x0, NULL
    // 0xd6dc08: b.ne            #0xd6dc10
    // 0xd6dc0c: r0 = ""
    //     0xd6dc0c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd6dc10: ldur            x1, [fp, #-8]
    // 0xd6dc14: stur            x0, [fp, #-0x10]
    // 0xd6dc18: r0 = wallet()
    //     0xd6dc18: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xd6dc1c: ldur            x1, [fp, #-8]
    // 0xd6dc20: stur            x0, [fp, #-8]
    // 0xd6dc24: r0 = user()
    //     0xd6dc24: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xd6dc28: cmp             x0, NULL
    // 0xd6dc2c: b.ne            #0xd6dc38
    // 0xd6dc30: r2 = Null
    //     0xd6dc30: mov             x2, NULL
    // 0xd6dc34: b               #0xd6dc40
    // 0xd6dc38: LoadField: r1 = r0->field_47
    //     0xd6dc38: ldur            x1, [x0, #0x47]
    // 0xd6dc3c: mov             x2, x1
    // 0xd6dc40: ldur            x1, [fp, #-0x10]
    // 0xd6dc44: ldur            x0, [fp, #-8]
    // 0xd6dc48: stur            x2, [fp, #-0x18]
    // 0xd6dc4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6dc50: ldr             x0, [x0, #0x2ed8]
    // 0xd6dc54: r16 = Sentinel
    //     0xd6dc54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6dc58: cmp             x0, x16
    // 0xd6dc5c: b.ne            #0xd6dc6c
    // 0xd6dc60: r2 = allTranslations
    //     0xd6dc60: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd6dc64: ldr             x2, [x2, #0x5f0]
    // 0xd6dc68: r0 = InitLateStaticField()
    //     0xd6dc68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6dc6c: mov             x1, x0
    // 0xd6dc70: r2 = "sendMoney.gift.previewProfileTitle"
    //     0xd6dc70: add             x2, PP, #0x76, lsl #12  ; [pp+0x769d0] "sendMoney.gift.previewProfileTitle"
    //     0xd6dc74: ldr             x2, [x2, #0x9d0]
    // 0xd6dc78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6dc78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6dc7c: r0 = text()
    //     0xd6dc7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6dc80: stur            x0, [fp, #-0x20]
    // 0xd6dc84: r0 = GiftProfileView()
    //     0xd6dc84: bl              #0x67a404  ; AllocateGiftProfileViewStub -> GiftProfileView (size=0x30)
    // 0xd6dc88: mov             x2, x0
    // 0xd6dc8c: ldur            x0, [fp, #-0x20]
    // 0xd6dc90: stur            x2, [fp, #-0x28]
    // 0xd6dc94: StoreField: r2->field_f = r0
    //     0xd6dc94: stur            x0, [x2, #0xf]
    // 0xd6dc98: ldur            x0, [fp, #-0x10]
    // 0xd6dc9c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6dc9c: stur            x0, [x2, #0x17]
    // 0xd6dca0: ldur            x0, [fp, #-8]
    // 0xd6dca4: StoreField: r2->field_1f = r0
    //     0xd6dca4: stur            x0, [x2, #0x1f]
    // 0xd6dca8: ldur            x0, [fp, #-0x18]
    // 0xd6dcac: StoreField: r2->field_27 = r0
    //     0xd6dcac: stur            x0, [x2, #0x27]
    // 0xd6dcb0: r1 = <FlexParentData>
    //     0xd6dcb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd6dcb4: ldr             x1, [x1, #0x498]
    // 0xd6dcb8: r0 = Expanded()
    //     0xd6dcb8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd6dcbc: mov             x3, x0
    // 0xd6dcc0: r0 = 1
    //     0xd6dcc0: movz            x0, #0x1
    // 0xd6dcc4: stur            x3, [fp, #-8]
    // 0xd6dcc8: StoreField: r3->field_1f = r0
    //     0xd6dcc8: stur            x0, [x3, #0x1f]
    // 0xd6dccc: r0 = Instance_FlexFit
    //     0xd6dccc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd6dcd0: ldr             x0, [x0, #0xe78]
    // 0xd6dcd4: StoreField: r3->field_27 = r0
    //     0xd6dcd4: stur            x0, [x3, #0x27]
    // 0xd6dcd8: ldur            x0, [fp, #-0x28]
    // 0xd6dcdc: StoreField: r3->field_f = r0
    //     0xd6dcdc: stur            x0, [x3, #0xf]
    // 0xd6dce0: r1 = Null
    //     0xd6dce0: mov             x1, NULL
    // 0xd6dce4: r2 = 4
    //     0xd6dce4: movz            x2, #0x4
    // 0xd6dce8: r0 = AllocateArray()
    //     0xd6dce8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6dcec: mov             x2, x0
    // 0xd6dcf0: ldur            x0, [fp, #-8]
    // 0xd6dcf4: stur            x2, [fp, #-0x10]
    // 0xd6dcf8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6dcf8: stur            x0, [x2, #0x17]
    // 0xd6dcfc: r16 = Instance_GiftCloseButton
    //     0xd6dcfc: add             x16, PP, #0x76, lsl #12  ; [pp+0x769d8] Obj!GiftCloseButton@1447a961
    //     0xd6dd00: ldr             x16, [x16, #0x9d8]
    // 0xd6dd04: StoreField: r2->field_1f = r16
    //     0xd6dd04: stur            x16, [x2, #0x1f]
    // 0xd6dd08: r1 = <Widget>
    //     0xd6dd08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6dd0c: r0 = AllocateGrowableArray()
    //     0xd6dd0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6dd10: mov             x1, x0
    // 0xd6dd14: ldur            x0, [fp, #-0x10]
    // 0xd6dd18: stur            x1, [fp, #-8]
    // 0xd6dd1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6dd1c: stur            x0, [x1, #0x17]
    // 0xd6dd20: r0 = 4
    //     0xd6dd20: movz            x0, #0x4
    // 0xd6dd24: StoreField: r1->field_f = r0
    //     0xd6dd24: stur            x0, [x1, #0xf]
    // 0xd6dd28: r0 = Row()
    //     0xd6dd28: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd6dd2c: r1 = Instance_Axis
    //     0xd6dd2c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd6dd30: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6dd30: stur            x1, [x0, #0x17]
    // 0xd6dd34: r1 = Instance_MainAxisAlignment
    //     0xd6dd34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6dd38: ldr             x1, [x1, #0x460]
    // 0xd6dd3c: StoreField: r0->field_1f = r1
    //     0xd6dd3c: stur            x1, [x0, #0x1f]
    // 0xd6dd40: r1 = Instance_MainAxisSize
    //     0xd6dd40: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd6dd44: ldr             x1, [x1, #0xa28]
    // 0xd6dd48: StoreField: r0->field_27 = r1
    //     0xd6dd48: stur            x1, [x0, #0x27]
    // 0xd6dd4c: r1 = Instance_CrossAxisAlignment
    //     0xd6dd4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd6dd50: ldr             x1, [x1, #0xa50]
    // 0xd6dd54: StoreField: r0->field_2f = r1
    //     0xd6dd54: stur            x1, [x0, #0x2f]
    // 0xd6dd58: r1 = Instance_VerticalDirection
    //     0xd6dd58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6dd5c: ldr             x1, [x1, #0x478]
    // 0xd6dd60: StoreField: r0->field_3f = r1
    //     0xd6dd60: stur            x1, [x0, #0x3f]
    // 0xd6dd64: r1 = Instance_Clip
    //     0xd6dd64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6dd68: ldr             x1, [x1, #0x480]
    // 0xd6dd6c: StoreField: r0->field_4f = r1
    //     0xd6dd6c: stur            x1, [x0, #0x4f]
    // 0xd6dd70: StoreField: r0->field_57 = rZR
    //     0xd6dd70: stur            xzr, [x0, #0x57]
    // 0xd6dd74: ldur            x1, [fp, #-8]
    // 0xd6dd78: StoreField: r0->field_f = r1
    //     0xd6dd78: stur            x1, [x0, #0xf]
    // 0xd6dd7c: LeaveFrame
    //     0xd6dd7c: mov             SP, fp
    //     0xd6dd80: ldp             fp, lr, [SP], #0x10
    // 0xd6dd84: ret
    //     0xd6dd84: ret             
    // 0xd6dd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6dd88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6dd8c: b               #0xd6db60
  }
}

// class id: 20352, size: 0x18, field offset: 0x18
enum GiftPreviewSource extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88bc8, size: 0x60
    // 0xf88bc8: EnterFrame
    //     0xf88bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf88bcc: mov             fp, SP
    // 0xf88bd0: AllocStack(0x10)
    //     0xf88bd0: sub             SP, SP, #0x10
    // 0xf88bd4: SetupParameters(GiftPreviewSource this /* r1 => r0, fp-0x8 */)
    //     0xf88bd4: mov             x0, x1
    //     0xf88bd8: stur            x1, [fp, #-8]
    // 0xf88bdc: CheckStackOverflow
    //     0xf88bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88be0: cmp             SP, x16
    //     0xf88be4: b.ls            #0xf88c20
    // 0xf88be8: r1 = Null
    //     0xf88be8: mov             x1, NULL
    // 0xf88bec: r2 = 4
    //     0xf88bec: movz            x2, #0x4
    // 0xf88bf0: r0 = AllocateArray()
    //     0xf88bf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88bf4: r16 = "GiftPreviewSource."
    //     0xf88bf4: add             x16, PP, #0x76, lsl #12  ; [pp+0x769a0] "GiftPreviewSource."
    //     0xf88bf8: ldr             x16, [x16, #0x9a0]
    // 0xf88bfc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf88bfc: stur            x16, [x0, #0x17]
    // 0xf88c00: ldur            x1, [fp, #-8]
    // 0xf88c04: LoadField: r2 = r1->field_f
    //     0xf88c04: ldur            x2, [x1, #0xf]
    // 0xf88c08: StoreField: r0->field_1f = r2
    //     0xf88c08: stur            x2, [x0, #0x1f]
    // 0xf88c0c: str             x0, [SP]
    // 0xf88c10: r0 = _interpolate()
    //     0xf88c10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88c14: LeaveFrame
    //     0xf88c14: mov             SP, fp
    //     0xf88c18: ldp             fp, lr, [SP], #0x10
    // 0xf88c1c: ret
    //     0xf88c1c: ret             
    // 0xf88c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88c24: b               #0xf88be8
  }
}
