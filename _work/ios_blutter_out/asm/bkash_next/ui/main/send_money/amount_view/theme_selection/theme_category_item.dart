// lib: , url: package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_item.dart

// class id: 1051078, size: 0x8
class :: {
}

// class id: 8039, size: 0x50, field offset: 0x10
//   const constructor, 
class ThemeCategoryItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6790c, size: 0x27c
    // 0xd6790c: EnterFrame
    //     0xd6790c: stp             fp, lr, [SP, #-0x10]!
    //     0xd67910: mov             fp, SP
    // 0xd67914: AllocStack(0x40)
    //     0xd67914: sub             SP, SP, #0x40
    // 0xd67918: SetupParameters(ThemeCategoryItem this /* r1 => r1, fp-0x18 */)
    //     0xd67918: stur            x1, [fp, #-0x18]
    // 0xd6791c: CheckStackOverflow
    //     0xd6791c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67920: cmp             SP, x16
    //     0xd67924: b.ls            #0xd67b4c
    // 0xd67928: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd67928: ldur            x0, [x1, #0x17]
    // 0xd6792c: stur            x0, [fp, #-0x10]
    // 0xd67930: tbnz            w0, #4, #0xd67948
    // 0xd67934: LoadField: r2 = r1->field_2f
    //     0xd67934: ldur            x2, [x1, #0x2f]
    // 0xd67938: tbz             w2, #4, #0xd67948
    // 0xd6793c: r2 = Instance_Color
    //     0xd6793c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd67940: ldr             x2, [x2, #0x958]
    // 0xd67944: b               #0xd67950
    // 0xd67948: r2 = Instance_Color
    //     0xd67948: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd6794c: ldr             x2, [x2, #0xa70]
    // 0xd67950: stur            x2, [fp, #-8]
    // 0xd67954: r0 = BorderSide()
    //     0xd67954: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd67958: mov             x3, x0
    // 0xd6795c: ldur            x0, [fp, #-8]
    // 0xd67960: stur            x3, [fp, #-0x20]
    // 0xd67964: StoreField: r3->field_7 = r0
    //     0xd67964: stur            x0, [x3, #7]
    // 0xd67968: d0 = 1.000000
    //     0xd67968: fmov            d0, #1.00000000
    // 0xd6796c: StoreField: r3->field_f = d0
    //     0xd6796c: stur            d0, [x3, #0xf]
    // 0xd67970: r0 = Instance_BorderStyle
    //     0xd67970: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd67974: ldr             x0, [x0, #0xce0]
    // 0xd67978: ArrayStore: r3[0] = r0  ; List_8
    //     0xd67978: stur            x0, [x3, #0x17]
    // 0xd6797c: d0 = -1.000000
    //     0xd6797c: fmov            d0, #-1.00000000
    // 0xd67980: StoreField: r3->field_1f = d0
    //     0xd67980: stur            d0, [x3, #0x1f]
    // 0xd67984: ldur            x0, [fp, #-0x18]
    // 0xd67988: LoadField: d0 = r0->field_1f
    //     0xd67988: ldur            d0, [x0, #0x1f]
    // 0xd6798c: stur            d0, [fp, #-0x40]
    // 0xd67990: LoadField: d1 = r0->field_27
    //     0xd67990: ldur            d1, [x0, #0x27]
    // 0xd67994: mov             x1, x0
    // 0xd67998: mov             x2, x3
    // 0xd6799c: stur            d1, [fp, #-0x38]
    // 0xd679a0: r0 = _buildCategoryImageWidget()
    //     0xd679a0: bl              #0xd67f48  ; [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_item.dart] ThemeCategoryItem::_buildCategoryImageWidget
    // 0xd679a4: ldur            x1, [fp, #-0x18]
    // 0xd679a8: ldur            x2, [fp, #-0x20]
    // 0xd679ac: stur            x0, [fp, #-8]
    // 0xd679b0: r0 = _buildCategoryLabelWidget()
    //     0xd679b0: bl              #0xd67c6c  ; [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_item.dart] ThemeCategoryItem::_buildCategoryLabelWidget
    // 0xd679b4: r1 = Null
    //     0xd679b4: mov             x1, NULL
    // 0xd679b8: r2 = 4
    //     0xd679b8: movz            x2, #0x4
    // 0xd679bc: stur            x0, [fp, #-0x20]
    // 0xd679c0: r0 = AllocateArray()
    //     0xd679c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd679c4: mov             x2, x0
    // 0xd679c8: ldur            x0, [fp, #-8]
    // 0xd679cc: stur            x2, [fp, #-0x28]
    // 0xd679d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd679d0: stur            x0, [x2, #0x17]
    // 0xd679d4: ldur            x0, [fp, #-0x20]
    // 0xd679d8: StoreField: r2->field_1f = r0
    //     0xd679d8: stur            x0, [x2, #0x1f]
    // 0xd679dc: r1 = <Widget>
    //     0xd679dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd679e0: r0 = AllocateGrowableArray()
    //     0xd679e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd679e4: mov             x2, x0
    // 0xd679e8: ldur            x0, [fp, #-0x28]
    // 0xd679ec: stur            x2, [fp, #-8]
    // 0xd679f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd679f0: stur            x0, [x2, #0x17]
    // 0xd679f4: r0 = 4
    //     0xd679f4: movz            x0, #0x4
    // 0xd679f8: StoreField: r2->field_f = r0
    //     0xd679f8: stur            x0, [x2, #0xf]
    // 0xd679fc: ldur            x0, [fp, #-0x10]
    // 0xd67a00: tbnz            w0, #4, #0xd67a84
    // 0xd67a04: ldur            x1, [fp, #-0x18]
    // 0xd67a08: r0 = _drawSelectionMarker()
    //     0xd67a08: bl              #0xd67b88  ; [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_item.dart] ThemeCategoryItem::_drawSelectionMarker
    // 0xd67a0c: mov             x2, x0
    // 0xd67a10: ldur            x0, [fp, #-8]
    // 0xd67a14: stur            x2, [fp, #-0x10]
    // 0xd67a18: LoadField: r1 = r0->field_f
    //     0xd67a18: ldur            x1, [x0, #0xf]
    // 0xd67a1c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd67a1c: ldur            x3, [x0, #0x17]
    // 0xd67a20: LoadField: r4 = r3->field_f
    //     0xd67a20: ldur            x4, [x3, #0xf]
    // 0xd67a24: asr             x3, x1, #1
    // 0xd67a28: stur            x3, [fp, #-0x30]
    // 0xd67a2c: asr             x1, x4, #1
    // 0xd67a30: cmp             x3, x1
    // 0xd67a34: b.ne            #0xd67a40
    // 0xd67a38: mov             x1, x0
    // 0xd67a3c: r0 = _growToNextCapacity()
    //     0xd67a3c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd67a40: ldur            x2, [fp, #-8]
    // 0xd67a44: ldur            x3, [fp, #-0x30]
    // 0xd67a48: add             x0, x3, #1
    // 0xd67a4c: lsl             x1, x0, #1
    // 0xd67a50: StoreField: r2->field_f = r1
    //     0xd67a50: stur            x1, [x2, #0xf]
    // 0xd67a54: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd67a54: ldur            x1, [x2, #0x17]
    // 0xd67a58: ldur            x0, [fp, #-0x10]
    // 0xd67a5c: add             x25, x1, x3, lsl #3
    // 0xd67a60: add             x25, x25, #0x17
    // 0xd67a64: str             x0, [x25]
    // 0xd67a68: tbz             w0, #0, #0xd67a84
    // 0xd67a6c: ldurb           w16, [x1, #-1]
    // 0xd67a70: ldurb           w17, [x0, #-1]
    // 0xd67a74: and             x16, x17, x16, lsr #2
    // 0xd67a78: tst             x16, HEAP, lsr #32
    // 0xd67a7c: b.eq            #0xd67a84
    // 0xd67a80: r0 = ArrayWriteBarrier()
    //     0xd67a80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd67a84: ldur            d0, [fp, #-0x40]
    // 0xd67a88: ldur            d1, [fp, #-0x38]
    // 0xd67a8c: r0 = Stack()
    //     0xd67a8c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd67a90: mov             x1, x0
    // 0xd67a94: r0 = Instance_AlignmentDirectional
    //     0xd67a94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd67a98: ldr             x0, [x0, #0x4b8]
    // 0xd67a9c: stur            x1, [fp, #-0x10]
    // 0xd67aa0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd67aa0: stur            x0, [x1, #0x17]
    // 0xd67aa4: r0 = Instance_StackFit
    //     0xd67aa4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd67aa8: ldr             x0, [x0, #0x4c0]
    // 0xd67aac: StoreField: r1->field_27 = r0
    //     0xd67aac: stur            x0, [x1, #0x27]
    // 0xd67ab0: r0 = Instance_Clip
    //     0xd67ab0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd67ab4: ldr             x0, [x0, #0x480]
    // 0xd67ab8: StoreField: r1->field_2f = r0
    //     0xd67ab8: stur            x0, [x1, #0x2f]
    // 0xd67abc: ldur            x0, [fp, #-8]
    // 0xd67ac0: StoreField: r1->field_f = r0
    //     0xd67ac0: stur            x0, [x1, #0xf]
    // 0xd67ac4: ldur            d0, [fp, #-0x40]
    // 0xd67ac8: r0 = inline_Allocate_Double()
    //     0xd67ac8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd67acc: add             x0, x0, #0x10
    //     0xd67ad0: cmp             x2, x0
    //     0xd67ad4: b.ls            #0xd67b54
    //     0xd67ad8: str             x0, [THR, #0x58]  ; THR::top
    //     0xd67adc: sub             x0, x0, #0xf
    //     0xd67ae0: movz            x2, #0xe15c
    //     0xd67ae4: movk            x2, #0x3, lsl #16
    //     0xd67ae8: stur            x2, [x0, #-1]
    // 0xd67aec: dmb             ish
    // 0xd67af0: StoreField: r0->field_7 = d0
    //     0xd67af0: stur            d0, [x0, #7]
    // 0xd67af4: stur            x0, [fp, #-8]
    // 0xd67af8: r0 = SizedBox()
    //     0xd67af8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd67afc: ldur            x1, [fp, #-8]
    // 0xd67b00: ArrayStore: r0[0] = r1  ; List_8
    //     0xd67b00: stur            x1, [x0, #0x17]
    // 0xd67b04: ldur            d0, [fp, #-0x38]
    // 0xd67b08: r1 = inline_Allocate_Double()
    //     0xd67b08: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd67b0c: add             x1, x1, #0x10
    //     0xd67b10: cmp             x2, x1
    //     0xd67b14: b.ls            #0xd67b6c
    //     0xd67b18: str             x1, [THR, #0x58]  ; THR::top
    //     0xd67b1c: sub             x1, x1, #0xf
    //     0xd67b20: movz            x2, #0xe15c
    //     0xd67b24: movk            x2, #0x3, lsl #16
    //     0xd67b28: stur            x2, [x1, #-1]
    // 0xd67b2c: dmb             ish
    // 0xd67b30: StoreField: r1->field_7 = d0
    //     0xd67b30: stur            d0, [x1, #7]
    // 0xd67b34: StoreField: r0->field_1f = r1
    //     0xd67b34: stur            x1, [x0, #0x1f]
    // 0xd67b38: ldur            x1, [fp, #-0x10]
    // 0xd67b3c: StoreField: r0->field_f = r1
    //     0xd67b3c: stur            x1, [x0, #0xf]
    // 0xd67b40: LeaveFrame
    //     0xd67b40: mov             SP, fp
    //     0xd67b44: ldp             fp, lr, [SP], #0x10
    // 0xd67b48: ret
    //     0xd67b48: ret             
    // 0xd67b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67b50: b               #0xd67928
    // 0xd67b54: SaveReg d0
    //     0xd67b54: str             q0, [SP, #-0x10]!
    // 0xd67b58: SaveReg r1
    //     0xd67b58: str             x1, [SP, #-8]!
    // 0xd67b5c: r0 = AllocateDouble()
    //     0xd67b5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd67b60: RestoreReg r1
    //     0xd67b60: ldr             x1, [SP], #8
    // 0xd67b64: RestoreReg d0
    //     0xd67b64: ldr             q0, [SP], #0x10
    // 0xd67b68: b               #0xd67af0
    // 0xd67b6c: SaveReg d0
    //     0xd67b6c: str             q0, [SP, #-0x10]!
    // 0xd67b70: SaveReg r0
    //     0xd67b70: str             x0, [SP, #-8]!
    // 0xd67b74: r0 = AllocateDouble()
    //     0xd67b74: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd67b78: mov             x1, x0
    // 0xd67b7c: RestoreReg r0
    //     0xd67b7c: ldr             x0, [SP], #8
    // 0xd67b80: RestoreReg d0
    //     0xd67b80: ldr             q0, [SP], #0x10
    // 0xd67b84: b               #0xd67b30
  }
  _ _drawSelectionMarker(/* No info */) {
    // ** addr: 0xd67b88, size: 0xe4
    // 0xd67b88: EnterFrame
    //     0xd67b88: stp             fp, lr, [SP, #-0x10]!
    //     0xd67b8c: mov             fp, SP
    // 0xd67b90: AllocStack(0x20)
    //     0xd67b90: sub             SP, SP, #0x20
    // 0xd67b94: CheckStackOverflow
    //     0xd67b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67b98: cmp             SP, x16
    //     0xd67b9c: b.ls            #0xd67c54
    // 0xd67ba0: LoadField: d0 = r1->field_47
    //     0xd67ba0: ldur            d0, [x1, #0x47]
    // 0xd67ba4: r0 = inline_Allocate_Double()
    //     0xd67ba4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd67ba8: add             x0, x0, #0x10
    //     0xd67bac: cmp             x1, x0
    //     0xd67bb0: b.ls            #0xd67c5c
    //     0xd67bb4: str             x0, [THR, #0x58]  ; THR::top
    //     0xd67bb8: sub             x0, x0, #0xf
    //     0xd67bbc: movz            x1, #0xe15c
    //     0xd67bc0: movk            x1, #0x3, lsl #16
    //     0xd67bc4: stur            x1, [x0, #-1]
    // 0xd67bc8: dmb             ish
    // 0xd67bcc: StoreField: r0->field_7 = d0
    //     0xd67bcc: stur            d0, [x0, #7]
    // 0xd67bd0: stur            x0, [fp, #-8]
    // 0xd67bd4: r0 = Image()
    //     0xd67bd4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd67bd8: stur            x0, [fp, #-0x10]
    // 0xd67bdc: ldur            x16, [fp, #-8]
    // 0xd67be0: ldur            lr, [fp, #-8]
    // 0xd67be4: stp             lr, x16, [SP]
    // 0xd67be8: mov             x1, x0
    // 0xd67bec: r2 = "assets/mobile_recharge/selectIcon/2.0x/selectIcon.png"
    //     0xd67bec: add             x2, PP, #0xae, lsl #12  ; [pp+0xae170] "assets/mobile_recharge/selectIcon/2.0x/selectIcon.png"
    //     0xd67bf0: ldr             x2, [x2, #0x170]
    // 0xd67bf4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd67bf4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd67bf8: ldr             x4, [x4, #0x4d0]
    // 0xd67bfc: r0 = Image.asset()
    //     0xd67bfc: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd67c00: r0 = Container()
    //     0xd67c00: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd67c04: stur            x0, [fp, #-8]
    // 0xd67c08: r16 = Instance_BoxDecoration
    //     0xd67c08: add             x16, PP, #0xae, lsl #12  ; [pp+0xae178] Obj!BoxDecoration@14474911
    //     0xd67c0c: ldr             x16, [x16, #0x178]
    // 0xd67c10: ldur            lr, [fp, #-0x10]
    // 0xd67c14: stp             lr, x16, [SP]
    // 0xd67c18: mov             x1, x0
    // 0xd67c1c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd67c1c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd67c20: ldr             x4, [x4, #0xaa0]
    // 0xd67c24: r0 = Container()
    //     0xd67c24: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd67c28: r1 = <StackParentData>
    //     0xd67c28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd67c2c: ldr             x1, [x1, #0x4f0]
    // 0xd67c30: r0 = Positioned()
    //     0xd67c30: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd67c34: r1 = -1.000000
    //     0xd67c34: ldr             x1, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0xd67c38: StoreField: r0->field_27 = r1
    //     0xd67c38: stur            x1, [x0, #0x27]
    // 0xd67c3c: StoreField: r0->field_2f = r1
    //     0xd67c3c: stur            x1, [x0, #0x2f]
    // 0xd67c40: ldur            x1, [fp, #-8]
    // 0xd67c44: StoreField: r0->field_f = r1
    //     0xd67c44: stur            x1, [x0, #0xf]
    // 0xd67c48: LeaveFrame
    //     0xd67c48: mov             SP, fp
    //     0xd67c4c: ldp             fp, lr, [SP], #0x10
    // 0xd67c50: ret
    //     0xd67c50: ret             
    // 0xd67c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67c58: b               #0xd67ba0
    // 0xd67c5c: SaveReg d0
    //     0xd67c5c: str             q0, [SP, #-0x10]!
    // 0xd67c60: r0 = AllocateDouble()
    //     0xd67c60: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd67c64: RestoreReg d0
    //     0xd67c64: ldr             q0, [SP], #0x10
    // 0xd67c68: b               #0xd67bcc
  }
  _ _buildCategoryLabelWidget(/* No info */) {
    // ** addr: 0xd67c6c, size: 0x2dc
    // 0xd67c6c: EnterFrame
    //     0xd67c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd67c70: mov             fp, SP
    // 0xd67c74: AllocStack(0x68)
    //     0xd67c74: sub             SP, SP, #0x68
    // 0xd67c78: SetupParameters(ThemeCategoryItem this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd67c78: stur            x1, [fp, #-8]
    //     0xd67c7c: stur            x2, [fp, #-0x10]
    // 0xd67c80: CheckStackOverflow
    //     0xd67c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67c84: cmp             SP, x16
    //     0xd67c88: b.ls            #0xd67f08
    // 0xd67c8c: LoadField: d0 = r1->field_37
    //     0xd67c8c: ldur            d0, [x1, #0x37]
    // 0xd67c90: stur            d0, [fp, #-0x38]
    // 0xd67c94: LoadField: d1 = r1->field_1f
    //     0xd67c94: ldur            d1, [x1, #0x1f]
    // 0xd67c98: stur            d1, [fp, #-0x30]
    // 0xd67c9c: r0 = Radius()
    //     0xd67c9c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd67ca0: d0 = 8.000000
    //     0xd67ca0: fmov            d0, #8.00000000
    // 0xd67ca4: stur            x0, [fp, #-0x18]
    // 0xd67ca8: StoreField: r0->field_7 = d0
    //     0xd67ca8: stur            d0, [x0, #7]
    // 0xd67cac: StoreField: r0->field_f = d0
    //     0xd67cac: stur            d0, [x0, #0xf]
    // 0xd67cb0: r0 = BorderRadius()
    //     0xd67cb0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd67cb4: mov             x1, x0
    // 0xd67cb8: r0 = Instance_Radius
    //     0xd67cb8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xd67cbc: ldr             x0, [x0, #0xd18]
    // 0xd67cc0: stur            x1, [fp, #-0x20]
    // 0xd67cc4: StoreField: r1->field_7 = r0
    //     0xd67cc4: stur            x0, [x1, #7]
    // 0xd67cc8: StoreField: r1->field_f = r0
    //     0xd67cc8: stur            x0, [x1, #0xf]
    // 0xd67ccc: ldur            x0, [fp, #-0x18]
    // 0xd67cd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd67cd0: stur            x0, [x1, #0x17]
    // 0xd67cd4: StoreField: r1->field_1f = r0
    //     0xd67cd4: stur            x0, [x1, #0x1f]
    // 0xd67cd8: r0 = Border()
    //     0xd67cd8: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0xd67cdc: mov             x1, x0
    // 0xd67ce0: r0 = Instance_BorderSide
    //     0xd67ce0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd67ce4: ldr             x0, [x0, #0xde0]
    // 0xd67ce8: stur            x1, [fp, #-0x18]
    // 0xd67cec: StoreField: r1->field_7 = r0
    //     0xd67cec: stur            x0, [x1, #7]
    // 0xd67cf0: ldur            x0, [fp, #-0x10]
    // 0xd67cf4: StoreField: r1->field_f = r0
    //     0xd67cf4: stur            x0, [x1, #0xf]
    // 0xd67cf8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd67cf8: stur            x0, [x1, #0x17]
    // 0xd67cfc: StoreField: r1->field_1f = r0
    //     0xd67cfc: stur            x0, [x1, #0x1f]
    // 0xd67d00: r0 = BoxDecoration()
    //     0xd67d00: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd67d04: mov             x2, x0
    // 0xd67d08: ldur            x0, [fp, #-0x18]
    // 0xd67d0c: stur            x2, [fp, #-0x10]
    // 0xd67d10: ArrayStore: r2[0] = r0  ; List_8
    //     0xd67d10: stur            x0, [x2, #0x17]
    // 0xd67d14: ldur            x0, [fp, #-0x20]
    // 0xd67d18: StoreField: r2->field_1f = r0
    //     0xd67d18: stur            x0, [x2, #0x1f]
    // 0xd67d1c: r0 = Instance_BoxShape
    //     0xd67d1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd67d20: ldr             x0, [x0, #0xe08]
    // 0xd67d24: StoreField: r2->field_3f = r0
    //     0xd67d24: stur            x0, [x2, #0x3f]
    // 0xd67d28: ldur            x0, [fp, #-8]
    // 0xd67d2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd67d2c: ldur            x1, [x0, #0x17]
    // 0xd67d30: tbnz            w1, #4, #0xd67db4
    // 0xd67d34: LoadField: r1 = r0->field_f
    //     0xd67d34: ldur            x1, [x0, #0xf]
    // 0xd67d38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd67d38: ldur            x0, [x1, #0x17]
    // 0xd67d3c: mov             x1, x0
    // 0xd67d40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd67d40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd67d44: r0 = fetchLocalizedText()
    //     0xd67d44: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd67d48: stur            x0, [fp, #-0x18]
    // 0xd67d4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd67d50: ldr             x0, [x0, #0x2238]
    // 0xd67d54: r16 = Sentinel
    //     0xd67d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd67d58: cmp             x0, x16
    // 0xd67d5c: b.ne            #0xd67d6c
    // 0xd67d60: r2 = regular12greyishBrown
    //     0xd67d60: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd67d64: ldr             x2, [x2, #0x600]
    // 0xd67d68: r0 = InitLateFinalStaticField()
    //     0xd67d68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd67d6c: r16 = 12.000000
    //     0xd67d6c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd67d70: ldr             x16, [x16, #0xc10]
    // 0xd67d74: str             x16, [SP]
    // 0xd67d78: mov             x1, x0
    // 0xd67d7c: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xd67d7c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xd67d80: ldr             x4, [x4, #0xb20]
    // 0xd67d84: r0 = copyWith()
    //     0xd67d84: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd67d88: stur            x0, [fp, #-0x20]
    // 0xd67d8c: r0 = Text()
    //     0xd67d8c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd67d90: mov             x1, x0
    // 0xd67d94: ldur            x0, [fp, #-0x18]
    // 0xd67d98: StoreField: r1->field_f = r0
    //     0xd67d98: stur            x0, [x1, #0xf]
    // 0xd67d9c: ldur            x0, [fp, #-0x20]
    // 0xd67da0: StoreField: r1->field_1f = r0
    //     0xd67da0: stur            x0, [x1, #0x1f]
    // 0xd67da4: r2 = Instance_TextAlign
    //     0xd67da4: ldr             x2, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd67da8: StoreField: r1->field_2f = r2
    //     0xd67da8: stur            x2, [x1, #0x2f]
    // 0xd67dac: mov             x0, x1
    // 0xd67db0: b               #0xd67e34
    // 0xd67db4: r2 = Instance_TextAlign
    //     0xd67db4: ldr             x2, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd67db8: LoadField: r1 = r0->field_f
    //     0xd67db8: ldur            x1, [x0, #0xf]
    // 0xd67dbc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd67dbc: ldur            x0, [x1, #0x17]
    // 0xd67dc0: mov             x1, x0
    // 0xd67dc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd67dc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd67dc8: r0 = fetchLocalizedText()
    //     0xd67dc8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd67dcc: stur            x0, [fp, #-8]
    // 0xd67dd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd67dd4: ldr             x0, [x0, #0x2248]
    // 0xd67dd8: r16 = Sentinel
    //     0xd67dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd67ddc: cmp             x0, x16
    // 0xd67de0: b.ne            #0xd67df0
    // 0xd67de4: r2 = regular12brownishGrey
    //     0xd67de4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd67de8: ldr             x2, [x2, #0x968]
    // 0xd67dec: r0 = InitLateFinalStaticField()
    //     0xd67dec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd67df0: r16 = 12.000000
    //     0xd67df0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd67df4: ldr             x16, [x16, #0xc10]
    // 0xd67df8: str             x16, [SP]
    // 0xd67dfc: mov             x1, x0
    // 0xd67e00: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xd67e00: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xd67e04: ldr             x4, [x4, #0xb20]
    // 0xd67e08: r0 = copyWith()
    //     0xd67e08: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd67e0c: stur            x0, [fp, #-0x18]
    // 0xd67e10: r0 = Text()
    //     0xd67e10: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd67e14: mov             x1, x0
    // 0xd67e18: ldur            x0, [fp, #-8]
    // 0xd67e1c: StoreField: r1->field_f = r0
    //     0xd67e1c: stur            x0, [x1, #0xf]
    // 0xd67e20: ldur            x0, [fp, #-0x18]
    // 0xd67e24: StoreField: r1->field_1f = r0
    //     0xd67e24: stur            x0, [x1, #0x1f]
    // 0xd67e28: r0 = Instance_TextAlign
    //     0xd67e28: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd67e2c: StoreField: r1->field_2f = r0
    //     0xd67e2c: stur            x0, [x1, #0x2f]
    // 0xd67e30: mov             x0, x1
    // 0xd67e34: ldur            d0, [fp, #-0x38]
    // 0xd67e38: ldur            d1, [fp, #-0x30]
    // 0xd67e3c: stur            x0, [fp, #-0x20]
    // 0xd67e40: r1 = inline_Allocate_Double()
    //     0xd67e40: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd67e44: add             x1, x1, #0x10
    //     0xd67e48: cmp             x2, x1
    //     0xd67e4c: b.ls            #0xd67f10
    //     0xd67e50: str             x1, [THR, #0x58]  ; THR::top
    //     0xd67e54: sub             x1, x1, #0xf
    //     0xd67e58: movz            x2, #0xe15c
    //     0xd67e5c: movk            x2, #0x3, lsl #16
    //     0xd67e60: stur            x2, [x1, #-1]
    // 0xd67e64: dmb             ish
    // 0xd67e68: StoreField: r1->field_7 = d0
    //     0xd67e68: stur            d0, [x1, #7]
    // 0xd67e6c: stur            x1, [fp, #-0x18]
    // 0xd67e70: r2 = inline_Allocate_Double()
    //     0xd67e70: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xd67e74: add             x2, x2, #0x10
    //     0xd67e78: cmp             x3, x2
    //     0xd67e7c: b.ls            #0xd67f2c
    //     0xd67e80: str             x2, [THR, #0x58]  ; THR::top
    //     0xd67e84: sub             x2, x2, #0xf
    //     0xd67e88: movz            x3, #0xe15c
    //     0xd67e8c: movk            x3, #0x3, lsl #16
    //     0xd67e90: stur            x3, [x2, #-1]
    // 0xd67e94: dmb             ish
    // 0xd67e98: StoreField: r2->field_7 = d1
    //     0xd67e98: stur            d1, [x2, #7]
    // 0xd67e9c: stur            x2, [fp, #-8]
    // 0xd67ea0: r0 = Container()
    //     0xd67ea0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd67ea4: stur            x0, [fp, #-0x28]
    // 0xd67ea8: r16 = Instance_Color
    //     0xd67ea8: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd67eac: ldur            lr, [fp, #-0x18]
    // 0xd67eb0: stp             lr, x16, [SP, #0x20]
    // 0xd67eb4: ldur            x16, [fp, #-8]
    // 0xd67eb8: r30 = Instance_Alignment
    //     0xd67eb8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd67ebc: ldr             lr, [lr, #0x6d8]
    // 0xd67ec0: stp             lr, x16, [SP, #0x10]
    // 0xd67ec4: ldur            x16, [fp, #-0x10]
    // 0xd67ec8: ldur            lr, [fp, #-0x20]
    // 0xd67ecc: stp             lr, x16, [SP]
    // 0xd67ed0: mov             x1, x0
    // 0xd67ed4: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x4, child, 0x6, color, 0x1, foregroundDecoration, 0x5, height, 0x2, width, 0x3, null]
    //     0xd67ed4: add             x4, PP, #0xae, lsl #12  ; [pp+0xae180] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x4, "child", 0x6, "color", 0x1, "foregroundDecoration", 0x5, "height", 0x2, "width", 0x3, Null]
    //     0xd67ed8: ldr             x4, [x4, #0x180]
    // 0xd67edc: r0 = Container()
    //     0xd67edc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd67ee0: r1 = <StackParentData>
    //     0xd67ee0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd67ee4: ldr             x1, [x1, #0x4f0]
    // 0xd67ee8: r0 = Positioned()
    //     0xd67ee8: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd67eec: r1 = 0.000000
    //     0xd67eec: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd67ef0: StoreField: r0->field_37 = r1
    //     0xd67ef0: stur            x1, [x0, #0x37]
    // 0xd67ef4: ldur            x1, [fp, #-0x28]
    // 0xd67ef8: StoreField: r0->field_f = r1
    //     0xd67ef8: stur            x1, [x0, #0xf]
    // 0xd67efc: LeaveFrame
    //     0xd67efc: mov             SP, fp
    //     0xd67f00: ldp             fp, lr, [SP], #0x10
    // 0xd67f04: ret
    //     0xd67f04: ret             
    // 0xd67f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67f0c: b               #0xd67c8c
    // 0xd67f10: stp             q0, q1, [SP, #-0x20]!
    // 0xd67f14: SaveReg r0
    //     0xd67f14: str             x0, [SP, #-8]!
    // 0xd67f18: r0 = AllocateDouble()
    //     0xd67f18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd67f1c: mov             x1, x0
    // 0xd67f20: RestoreReg r0
    //     0xd67f20: ldr             x0, [SP], #8
    // 0xd67f24: ldp             q0, q1, [SP], #0x20
    // 0xd67f28: b               #0xd67e68
    // 0xd67f2c: SaveReg d1
    //     0xd67f2c: str             q1, [SP, #-0x10]!
    // 0xd67f30: stp             x0, x1, [SP, #-0x10]!
    // 0xd67f34: r0 = AllocateDouble()
    //     0xd67f34: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd67f38: mov             x2, x0
    // 0xd67f3c: ldp             x0, x1, [SP], #0x10
    // 0xd67f40: RestoreReg d1
    //     0xd67f40: ldr             q1, [SP], #0x10
    // 0xd67f44: b               #0xd67e98
  }
  _ _buildCategoryImageWidget(/* No info */) {
    // ** addr: 0xd67f48, size: 0x274
    // 0xd67f48: EnterFrame
    //     0xd67f48: stp             fp, lr, [SP, #-0x10]!
    //     0xd67f4c: mov             fp, SP
    // 0xd67f50: AllocStack(0x50)
    //     0xd67f50: sub             SP, SP, #0x50
    // 0xd67f54: SetupParameters(ThemeCategoryItem this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd67f54: stur            x1, [fp, #-8]
    //     0xd67f58: stur            x2, [fp, #-0x10]
    // 0xd67f5c: CheckStackOverflow
    //     0xd67f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67f60: cmp             SP, x16
    //     0xd67f64: b.ls            #0xd6819c
    // 0xd67f68: r1 = 1
    //     0xd67f68: movz            x1, #0x1
    // 0xd67f6c: r0 = AllocateContext()
    //     0xd67f6c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd67f70: mov             x1, x0
    // 0xd67f74: ldur            x0, [fp, #-8]
    // 0xd67f78: stur            x1, [fp, #-0x18]
    // 0xd67f7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd67f7c: stur            x0, [x1, #0x17]
    // 0xd67f80: LoadField: d0 = r0->field_27
    //     0xd67f80: ldur            d0, [x0, #0x27]
    // 0xd67f84: LoadField: d1 = r0->field_37
    //     0xd67f84: ldur            d1, [x0, #0x37]
    // 0xd67f88: fsub            d2, d0, d1
    // 0xd67f8c: stur            d2, [fp, #-0x38]
    // 0xd67f90: r0 = BoxConstraints()
    //     0xd67f90: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xd67f94: stur            x0, [fp, #-0x20]
    // 0xd67f98: StoreField: r0->field_7 = rZR
    //     0xd67f98: stur            xzr, [x0, #7]
    // 0xd67f9c: d0 = inf
    //     0xd67f9c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xd67fa0: StoreField: r0->field_f = d0
    //     0xd67fa0: stur            d0, [x0, #0xf]
    // 0xd67fa4: ldur            d1, [fp, #-0x38]
    // 0xd67fa8: ArrayStore: r0[0] = d1  ; List_8
    //     0xd67fa8: stur            d1, [x0, #0x17]
    // 0xd67fac: StoreField: r0->field_1f = d0
    //     0xd67fac: stur            d0, [x0, #0x1f]
    // 0xd67fb0: r0 = Radius()
    //     0xd67fb0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd67fb4: d0 = 8.000000
    //     0xd67fb4: fmov            d0, #8.00000000
    // 0xd67fb8: stur            x0, [fp, #-0x28]
    // 0xd67fbc: StoreField: r0->field_7 = d0
    //     0xd67fbc: stur            d0, [x0, #7]
    // 0xd67fc0: StoreField: r0->field_f = d0
    //     0xd67fc0: stur            d0, [x0, #0xf]
    // 0xd67fc4: r0 = BorderRadius()
    //     0xd67fc4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd67fc8: mov             x1, x0
    // 0xd67fcc: ldur            x0, [fp, #-0x28]
    // 0xd67fd0: stur            x1, [fp, #-0x30]
    // 0xd67fd4: StoreField: r1->field_7 = r0
    //     0xd67fd4: stur            x0, [x1, #7]
    // 0xd67fd8: StoreField: r1->field_f = r0
    //     0xd67fd8: stur            x0, [x1, #0xf]
    // 0xd67fdc: r0 = Instance_Radius
    //     0xd67fdc: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xd67fe0: ldr             x0, [x0, #0xd18]
    // 0xd67fe4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd67fe4: stur            x0, [x1, #0x17]
    // 0xd67fe8: StoreField: r1->field_1f = r0
    //     0xd67fe8: stur            x0, [x1, #0x1f]
    // 0xd67fec: r0 = Border()
    //     0xd67fec: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0xd67ff0: mov             x1, x0
    // 0xd67ff4: ldur            x0, [fp, #-0x10]
    // 0xd67ff8: stur            x1, [fp, #-0x28]
    // 0xd67ffc: StoreField: r1->field_7 = r0
    //     0xd67ffc: stur            x0, [x1, #7]
    // 0xd68000: StoreField: r1->field_f = r0
    //     0xd68000: stur            x0, [x1, #0xf]
    // 0xd68004: r2 = Instance_BorderSide
    //     0xd68004: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd68008: ldr             x2, [x2, #0xde0]
    // 0xd6800c: ArrayStore: r1[0] = r2  ; List_8
    //     0xd6800c: stur            x2, [x1, #0x17]
    // 0xd68010: StoreField: r1->field_1f = r0
    //     0xd68010: stur            x0, [x1, #0x1f]
    // 0xd68014: r0 = BoxDecoration()
    //     0xd68014: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd68018: mov             x1, x0
    // 0xd6801c: ldur            x0, [fp, #-0x28]
    // 0xd68020: stur            x1, [fp, #-0x10]
    // 0xd68024: ArrayStore: r1[0] = r0  ; List_8
    //     0xd68024: stur            x0, [x1, #0x17]
    // 0xd68028: ldur            x0, [fp, #-0x30]
    // 0xd6802c: StoreField: r1->field_1f = r0
    //     0xd6802c: stur            x0, [x1, #0x1f]
    // 0xd68030: r0 = Instance_BoxShape
    //     0xd68030: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd68034: ldr             x0, [x0, #0xe08]
    // 0xd68038: StoreField: r1->field_3f = r0
    //     0xd68038: stur            x0, [x1, #0x3f]
    // 0xd6803c: r0 = Radius()
    //     0xd6803c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd68040: d0 = 8.000000
    //     0xd68040: fmov            d0, #8.00000000
    // 0xd68044: stur            x0, [fp, #-0x28]
    // 0xd68048: StoreField: r0->field_7 = d0
    //     0xd68048: stur            d0, [x0, #7]
    // 0xd6804c: StoreField: r0->field_f = d0
    //     0xd6804c: stur            d0, [x0, #0xf]
    // 0xd68050: r0 = BorderRadius()
    //     0xd68050: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd68054: mov             x1, x0
    // 0xd68058: ldur            x0, [fp, #-0x28]
    // 0xd6805c: stur            x1, [fp, #-0x30]
    // 0xd68060: StoreField: r1->field_7 = r0
    //     0xd68060: stur            x0, [x1, #7]
    // 0xd68064: StoreField: r1->field_f = r0
    //     0xd68064: stur            x0, [x1, #0xf]
    // 0xd68068: r0 = Instance_Radius
    //     0xd68068: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xd6806c: ldr             x0, [x0, #0xd18]
    // 0xd68070: ArrayStore: r1[0] = r0  ; List_8
    //     0xd68070: stur            x0, [x1, #0x17]
    // 0xd68074: StoreField: r1->field_1f = r0
    //     0xd68074: stur            x0, [x1, #0x1f]
    // 0xd68078: ldur            x0, [fp, #-8]
    // 0xd6807c: LoadField: d0 = r0->field_1f
    //     0xd6807c: ldur            d0, [x0, #0x1f]
    // 0xd68080: stur            d0, [fp, #-0x38]
    // 0xd68084: LoadField: r2 = r0->field_f
    //     0xd68084: ldur            x2, [x0, #0xf]
    // 0xd68088: LoadField: r0 = r2->field_1f
    //     0xd68088: ldur            x0, [x2, #0x1f]
    // 0xd6808c: stur            x0, [fp, #-8]
    // 0xd68090: r0 = CachedNetworkImageWidget()
    //     0xd68090: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd68094: mov             x3, x0
    // 0xd68098: ldur            x0, [fp, #-8]
    // 0xd6809c: stur            x3, [fp, #-0x28]
    // 0xd680a0: StoreField: r3->field_1f = r0
    //     0xd680a0: stur            x0, [x3, #0x1f]
    // 0xd680a4: ldur            d0, [fp, #-0x38]
    // 0xd680a8: r0 = inline_Allocate_Double()
    //     0xd680a8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd680ac: add             x0, x0, #0x10
    //     0xd680b0: cmp             x1, x0
    //     0xd680b4: b.ls            #0xd681a4
    //     0xd680b8: str             x0, [THR, #0x58]  ; THR::top
    //     0xd680bc: sub             x0, x0, #0xf
    //     0xd680c0: movz            x1, #0xe15c
    //     0xd680c4: movk            x1, #0x3, lsl #16
    //     0xd680c8: stur            x1, [x0, #-1]
    // 0xd680cc: dmb             ish
    // 0xd680d0: StoreField: r0->field_7 = d0
    //     0xd680d0: stur            d0, [x0, #7]
    // 0xd680d4: StoreField: r3->field_f = r0
    //     0xd680d4: stur            x0, [x3, #0xf]
    // 0xd680d8: r0 = "assets/fallback_tile_image.png"
    //     0xd680d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd680dc: ldr             x0, [x0, #0xa90]
    // 0xd680e0: StoreField: r3->field_27 = r0
    //     0xd680e0: stur            x0, [x3, #0x27]
    // 0xd680e4: ldur            x2, [fp, #-0x18]
    // 0xd680e8: r1 = Function '<anonymous closure>':.
    //     0xd680e8: add             x1, PP, #0xae, lsl #12  ; [pp+0xae188] AnonymousClosure: (0xd681bc), in [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_item.dart] ThemeCategoryItem::_buildCategoryImageWidget (0xd67f48)
    //     0xd680ec: ldr             x1, [x1, #0x188]
    // 0xd680f0: r0 = AllocateClosure()
    //     0xd680f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd680f4: mov             x1, x0
    // 0xd680f8: ldur            x0, [fp, #-0x28]
    // 0xd680fc: StoreField: r0->field_2f = r1
    //     0xd680fc: stur            x1, [x0, #0x2f]
    // 0xd68100: r1 = true
    //     0xd68100: add             x1, NULL, #0x20  ; true
    // 0xd68104: StoreField: r0->field_37 = r1
    //     0xd68104: stur            x1, [x0, #0x37]
    // 0xd68108: r1 = Instance_BoxFit
    //     0xd68108: add             x1, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xd6810c: ldr             x1, [x1, #0xc28]
    // 0xd68110: StoreField: r0->field_3f = r1
    //     0xd68110: stur            x1, [x0, #0x3f]
    // 0xd68114: r1 = Instance_Alignment
    //     0xd68114: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xd68118: ldr             x1, [x1, #0x2f8]
    // 0xd6811c: StoreField: r0->field_4f = r1
    //     0xd6811c: stur            x1, [x0, #0x4f]
    // 0xd68120: r0 = ClipRRect()
    //     0xd68120: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd68124: mov             x1, x0
    // 0xd68128: ldur            x0, [fp, #-0x30]
    // 0xd6812c: stur            x1, [fp, #-8]
    // 0xd68130: ArrayStore: r1[0] = r0  ; List_8
    //     0xd68130: stur            x0, [x1, #0x17]
    // 0xd68134: r0 = Instance_Clip
    //     0xd68134: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd68138: ldr             x0, [x0, #0x4b0]
    // 0xd6813c: StoreField: r1->field_27 = r0
    //     0xd6813c: stur            x0, [x1, #0x27]
    // 0xd68140: ldur            x0, [fp, #-0x28]
    // 0xd68144: StoreField: r1->field_f = r0
    //     0xd68144: stur            x0, [x1, #0xf]
    // 0xd68148: r0 = Container()
    //     0xd68148: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd6814c: stur            x0, [fp, #-0x18]
    // 0xd68150: ldur            x16, [fp, #-0x20]
    // 0xd68154: ldur            lr, [fp, #-0x10]
    // 0xd68158: stp             lr, x16, [SP, #8]
    // 0xd6815c: ldur            x16, [fp, #-8]
    // 0xd68160: str             x16, [SP]
    // 0xd68164: mov             x1, x0
    // 0xd68168: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, foregroundDecoration, 0x2, null]
    //     0xd68168: add             x4, PP, #0xae, lsl #12  ; [pp+0xae190] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "foregroundDecoration", 0x2, Null]
    //     0xd6816c: ldr             x4, [x4, #0x190]
    // 0xd68170: r0 = Container()
    //     0xd68170: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd68174: r1 = <StackParentData>
    //     0xd68174: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd68178: ldr             x1, [x1, #0x4f0]
    // 0xd6817c: r0 = Positioned()
    //     0xd6817c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd68180: r1 = 0.000000
    //     0xd68180: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd68184: StoreField: r0->field_27 = r1
    //     0xd68184: stur            x1, [x0, #0x27]
    // 0xd68188: ldur            x1, [fp, #-0x18]
    // 0xd6818c: StoreField: r0->field_f = r1
    //     0xd6818c: stur            x1, [x0, #0xf]
    // 0xd68190: LeaveFrame
    //     0xd68190: mov             SP, fp
    //     0xd68194: ldp             fp, lr, [SP], #0x10
    // 0xd68198: ret
    //     0xd68198: ret             
    // 0xd6819c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6819c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd681a0: b               #0xd67f68
    // 0xd681a4: SaveReg d0
    //     0xd681a4: str             q0, [SP, #-0x10]!
    // 0xd681a8: SaveReg r3
    //     0xd681a8: str             x3, [SP, #-8]!
    // 0xd681ac: r0 = AllocateDouble()
    //     0xd681ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd681b0: RestoreReg r3
    //     0xd681b0: ldr             x3, [SP], #8
    // 0xd681b4: RestoreReg d0
    //     0xd681b4: ldr             q0, [SP], #0x10
    // 0xd681b8: b               #0xd680d0
  }
  [closure] Shimmer <anonymous closure>(dynamic) {
    // ** addr: 0xd681bc, size: 0xcc
    // 0xd681bc: EnterFrame
    //     0xd681bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd681c0: mov             fp, SP
    // 0xd681c4: AllocStack(0x20)
    //     0xd681c4: sub             SP, SP, #0x20
    // 0xd681c8: ldr             x0, [fp, #0x10]
    // 0xd681cc: LoadField: r1 = r0->field_27
    //     0xd681cc: ldur            x1, [x0, #0x27]
    // 0xd681d0: CheckStackOverflow
    //     0xd681d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd681d4: cmp             SP, x16
    //     0xd681d8: b.ls            #0xd68270
    // 0xd681dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd681dc: ldur            x0, [x1, #0x17]
    // 0xd681e0: LoadField: d0 = r0->field_1f
    //     0xd681e0: ldur            d0, [x0, #0x1f]
    // 0xd681e4: r0 = inline_Allocate_Double()
    //     0xd681e4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd681e8: add             x0, x0, #0x10
    //     0xd681ec: cmp             x1, x0
    //     0xd681f0: b.ls            #0xd68278
    //     0xd681f4: str             x0, [THR, #0x58]  ; THR::top
    //     0xd681f8: sub             x0, x0, #0xf
    //     0xd681fc: movz            x1, #0xe15c
    //     0xd68200: movk            x1, #0x3, lsl #16
    //     0xd68204: stur            x1, [x0, #-1]
    // 0xd68208: dmb             ish
    // 0xd6820c: StoreField: r0->field_7 = d0
    //     0xd6820c: stur            d0, [x0, #7]
    // 0xd68210: stur            x0, [fp, #-8]
    // 0xd68214: r0 = Container()
    //     0xd68214: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd68218: stur            x0, [fp, #-0x10]
    // 0xd6821c: r16 = Instance_Color
    //     0xd6821c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xd68220: ldr             x16, [x16, #0x710]
    // 0xd68224: ldur            lr, [fp, #-8]
    // 0xd68228: stp             lr, x16, [SP]
    // 0xd6822c: mov             x1, x0
    // 0xd68230: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, width, 0x2, null]
    //     0xd68230: add             x4, PP, #0xae, lsl #12  ; [pp+0xae198] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "width", 0x2, Null]
    //     0xd68234: ldr             x4, [x4, #0x198]
    // 0xd68238: r0 = Container()
    //     0xd68238: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd6823c: r0 = Shimmer()
    //     0xd6823c: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0xd68240: mov             x1, x0
    // 0xd68244: ldur            x3, [fp, #-0x10]
    // 0xd68248: r2 = Instance_Color
    //     0xd68248: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0xd6824c: ldr             x2, [x2, #0xaa0]
    // 0xd68250: r5 = Instance_Color
    //     0xd68250: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0xd68254: ldr             x5, [x5, #0xab8]
    // 0xd68258: stur            x0, [fp, #-8]
    // 0xd6825c: r0 = Shimmer.fromColors()
    //     0xd6825c: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0xd68260: ldur            x0, [fp, #-8]
    // 0xd68264: LeaveFrame
    //     0xd68264: mov             SP, fp
    //     0xd68268: ldp             fp, lr, [SP], #0x10
    // 0xd6826c: ret
    //     0xd6826c: ret             
    // 0xd68270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68274: b               #0xd681dc
    // 0xd68278: SaveReg d0
    //     0xd68278: str             q0, [SP, #-0x10]!
    // 0xd6827c: r0 = AllocateDouble()
    //     0xd6827c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd68280: RestoreReg d0
    //     0xd68280: ldr             q0, [SP], #0x10
    // 0xd68284: b               #0xd6820c
  }
}
