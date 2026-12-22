// lib: , url: package:bkash_next/ui/shared/widget/fund_source/fund_source_item.dart

// class id: 1051371, size: 0x8
class :: {
}

// class id: 6159, size: 0x20, field offset: 0x20
class _FundSourceItemState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6abd5c, size: 0x2d8
    // 0x6abd5c: EnterFrame
    //     0x6abd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x6abd60: mov             fp, SP
    // 0x6abd64: AllocStack(0x40)
    //     0x6abd64: sub             SP, SP, #0x40
    // 0x6abd68: SetupParameters(_FundSourceItemState this /* r1 => r1, fp-0x18 */)
    //     0x6abd68: stur            x1, [fp, #-0x18]
    // 0x6abd6c: CheckStackOverflow
    //     0x6abd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6abd70: cmp             SP, x16
    //     0x6abd74: b.ls            #0x6ac020
    // 0x6abd78: LoadField: r0 = r1->field_f
    //     0x6abd78: ldur            x0, [x1, #0xf]
    // 0x6abd7c: cmp             x0, NULL
    // 0x6abd80: b.eq            #0x6ac028
    // 0x6abd84: LoadField: r2 = r0->field_27
    //     0x6abd84: ldur            x2, [x0, #0x27]
    // 0x6abd88: stur            x2, [fp, #-0x10]
    // 0x6abd8c: tbnz            w2, #4, #0x6abd9c
    // 0x6abd90: r0 = Instance_Color
    //     0x6abd90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6abd94: ldr             x0, [x0, #0x958]
    // 0x6abd98: b               #0x6abda4
    // 0x6abd9c: r0 = Instance_Color
    //     0x6abd9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x6abda0: ldr             x0, [x0, #0x950]
    // 0x6abda4: stur            x0, [fp, #-8]
    // 0x6abda8: r0 = BorderSide()
    //     0x6abda8: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x6abdac: mov             x1, x0
    // 0x6abdb0: ldur            x0, [fp, #-8]
    // 0x6abdb4: stur            x1, [fp, #-0x20]
    // 0x6abdb8: StoreField: r1->field_7 = r0
    //     0x6abdb8: stur            x0, [x1, #7]
    // 0x6abdbc: d0 = 1.000000
    //     0x6abdbc: fmov            d0, #1.00000000
    // 0x6abdc0: StoreField: r1->field_f = d0
    //     0x6abdc0: stur            d0, [x1, #0xf]
    // 0x6abdc4: r0 = Instance_BorderStyle
    //     0x6abdc4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x6abdc8: ldr             x0, [x0, #0xce0]
    // 0x6abdcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6abdcc: stur            x0, [x1, #0x17]
    // 0x6abdd0: d0 = -1.000000
    //     0x6abdd0: fmov            d0, #-1.00000000
    // 0x6abdd4: StoreField: r1->field_1f = d0
    //     0x6abdd4: stur            d0, [x1, #0x1f]
    // 0x6abdd8: r0 = Radius()
    //     0x6abdd8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6abddc: d0 = 8.000000
    //     0x6abddc: fmov            d0, #8.00000000
    // 0x6abde0: stur            x0, [fp, #-8]
    // 0x6abde4: StoreField: r0->field_7 = d0
    //     0x6abde4: stur            d0, [x0, #7]
    // 0x6abde8: StoreField: r0->field_f = d0
    //     0x6abde8: stur            d0, [x0, #0xf]
    // 0x6abdec: r0 = BorderRadius()
    //     0x6abdec: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6abdf0: mov             x1, x0
    // 0x6abdf4: ldur            x0, [fp, #-8]
    // 0x6abdf8: stur            x1, [fp, #-0x28]
    // 0x6abdfc: StoreField: r1->field_7 = r0
    //     0x6abdfc: stur            x0, [x1, #7]
    // 0x6abe00: StoreField: r1->field_f = r0
    //     0x6abe00: stur            x0, [x1, #0xf]
    // 0x6abe04: ArrayStore: r1[0] = r0  ; List_8
    //     0x6abe04: stur            x0, [x1, #0x17]
    // 0x6abe08: StoreField: r1->field_1f = r0
    //     0x6abe08: stur            x0, [x1, #0x1f]
    // 0x6abe0c: r0 = RoundedRectangleBorder()
    //     0x6abe0c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x6abe10: mov             x1, x0
    // 0x6abe14: ldur            x0, [fp, #-0x28]
    // 0x6abe18: stur            x1, [fp, #-8]
    // 0x6abe1c: StoreField: r1->field_f = r0
    //     0x6abe1c: stur            x0, [x1, #0xf]
    // 0x6abe20: r0 = Instance_BorderSide
    //     0x6abe20: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x6abe24: ldr             x0, [x0, #0xde0]
    // 0x6abe28: StoreField: r1->field_7 = r0
    //     0x6abe28: stur            x0, [x1, #7]
    // 0x6abe2c: ldur            x0, [fp, #-0x10]
    // 0x6abe30: tbnz            w0, #4, #0x6abe3c
    // 0x6abe34: d0 = 10.000000
    //     0x6abe34: fmov            d0, #10.00000000
    // 0x6abe38: b               #0x6abe40
    // 0x6abe3c: d0 = 16.000000
    //     0x6abe3c: fmov            d0, #16.00000000
    // 0x6abe40: ldur            x0, [fp, #-0x18]
    // 0x6abe44: stur            d0, [fp, #-0x30]
    // 0x6abe48: r0 = EdgeInsets()
    //     0x6abe48: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6abe4c: ldur            d0, [fp, #-0x30]
    // 0x6abe50: StoreField: r0->field_7 = d0
    //     0x6abe50: stur            d0, [x0, #7]
    // 0x6abe54: d1 = 8.000000
    //     0x6abe54: fmov            d1, #8.00000000
    // 0x6abe58: StoreField: r0->field_f = d1
    //     0x6abe58: stur            d1, [x0, #0xf]
    // 0x6abe5c: ArrayStore: r0[0] = d0  ; List_8
    //     0x6abe5c: stur            d0, [x0, #0x17]
    // 0x6abe60: StoreField: r0->field_1f = d1
    //     0x6abe60: stur            d1, [x0, #0x1f]
    // 0x6abe64: ldur            x16, [fp, #-0x20]
    // 0x6abe68: stp             x0, x16, [SP]
    // 0x6abe6c: ldur            x1, [fp, #-8]
    // 0x6abe70: r4 = const [0, 0x3, 0x2, 0x1, padding, 0x2, side, 0x1, null]
    //     0x6abe70: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c598] List(9) [0, 0x3, 0x2, 0x1, "padding", 0x2, "side", 0x1, Null]
    //     0x6abe74: ldr             x4, [x4, #0x598]
    // 0x6abe78: r0 = styleFrom()
    //     0x6abe78: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x6abe7c: mov             x3, x0
    // 0x6abe80: ldur            x0, [fp, #-0x18]
    // 0x6abe84: stur            x3, [fp, #-0x10]
    // 0x6abe88: LoadField: r1 = r0->field_f
    //     0x6abe88: ldur            x1, [x0, #0xf]
    // 0x6abe8c: cmp             x1, NULL
    // 0x6abe90: b.eq            #0x6ac02c
    // 0x6abe94: LoadField: r4 = r1->field_2f
    //     0x6abe94: ldur            x4, [x1, #0x2f]
    // 0x6abe98: stur            x4, [fp, #-8]
    // 0x6abe9c: r1 = <Widget>
    //     0x6abe9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6abea0: r2 = 0
    //     0x6abea0: movz            x2, #0
    // 0x6abea4: r0 = _GrowableList()
    //     0x6abea4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6abea8: ldur            x1, [fp, #-0x18]
    // 0x6abeac: stur            x0, [fp, #-0x20]
    // 0x6abeb0: r0 = isPaymentSourcebKash()
    //     0x6abeb0: bl              #0x6ac290  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_item.dart] _FundSourceItemState::isPaymentSourcebKash
    // 0x6abeb4: tbnz            w0, #4, #0x6abee8
    // 0x6abeb8: ldur            x1, [fp, #-0x18]
    // 0x6abebc: r0 = _getItemsWithIconFirst()
    //     0x6abebc: bl              #0x6ac034  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_item.dart] _FundSourceItemState::_getItemsWithIconFirst
    // 0x6abec0: stur            x0, [fp, #-0x28]
    // 0x6abec4: LoadField: r1 = r0->field_7
    //     0x6abec4: ldur            x1, [x0, #7]
    // 0x6abec8: r0 = ReversedListIterable()
    //     0x6abec8: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x6abecc: mov             x1, x0
    // 0x6abed0: ldur            x0, [fp, #-0x28]
    // 0x6abed4: StoreField: r1->field_f = r0
    //     0x6abed4: stur            x0, [x1, #0xf]
    // 0x6abed8: mov             x2, x1
    // 0x6abedc: ldur            x1, [fp, #-0x20]
    // 0x6abee0: r0 = addAll()
    //     0x6abee0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6abee4: b               #0x6abefc
    // 0x6abee8: ldur            x1, [fp, #-0x18]
    // 0x6abeec: r0 = _getItemsWithIconFirst()
    //     0x6abeec: bl              #0x6ac034  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_item.dart] _FundSourceItemState::_getItemsWithIconFirst
    // 0x6abef0: ldur            x1, [fp, #-0x20]
    // 0x6abef4: mov             x2, x0
    // 0x6abef8: r0 = addAll()
    //     0x6abef8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6abefc: ldur            x0, [fp, #-0x18]
    // 0x6abf00: LoadField: r1 = r0->field_f
    //     0x6abf00: ldur            x1, [x0, #0xf]
    // 0x6abf04: cmp             x1, NULL
    // 0x6abf08: b.eq            #0x6ac030
    // 0x6abf0c: LoadField: r0 = r1->field_27
    //     0x6abf0c: ldur            x0, [x1, #0x27]
    // 0x6abf10: tbnz            w0, #4, #0x6abf7c
    // 0x6abf14: r0 = SvgPicture()
    //     0x6abf14: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6abf18: mov             x1, x0
    // 0x6abf1c: r2 = "assets/fund_source/fund_source_selected_icon.svg"
    //     0x6abf1c: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd90f0] "assets/fund_source/fund_source_selected_icon.svg"
    //     0x6abf20: ldr             x2, [x2, #0xf0]
    // 0x6abf24: stur            x0, [fp, #-0x18]
    // 0x6abf28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6abf28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6abf2c: r0 = SvgPicture.asset()
    //     0x6abf2c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6abf30: r1 = Null
    //     0x6abf30: mov             x1, NULL
    // 0x6abf34: r2 = 4
    //     0x6abf34: movz            x2, #0x4
    // 0x6abf38: r0 = AllocateArray()
    //     0x6abf38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6abf3c: stur            x0, [fp, #-0x28]
    // 0x6abf40: r16 = Instance_SizedBox
    //     0x6abf40: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x6abf44: ldr             x16, [x16, #0x7d8]
    // 0x6abf48: ArrayStore: r0[0] = r16  ; List_8
    //     0x6abf48: stur            x16, [x0, #0x17]
    // 0x6abf4c: ldur            x1, [fp, #-0x18]
    // 0x6abf50: StoreField: r0->field_1f = r1
    //     0x6abf50: stur            x1, [x0, #0x1f]
    // 0x6abf54: r1 = <Widget>
    //     0x6abf54: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6abf58: r0 = AllocateGrowableArray()
    //     0x6abf58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6abf5c: mov             x1, x0
    // 0x6abf60: ldur            x0, [fp, #-0x28]
    // 0x6abf64: ArrayStore: r1[0] = r0  ; List_8
    //     0x6abf64: stur            x0, [x1, #0x17]
    // 0x6abf68: r0 = 4
    //     0x6abf68: movz            x0, #0x4
    // 0x6abf6c: StoreField: r1->field_f = r0
    //     0x6abf6c: stur            x0, [x1, #0xf]
    // 0x6abf70: mov             x2, x1
    // 0x6abf74: ldur            x1, [fp, #-0x20]
    // 0x6abf78: r0 = addAll()
    //     0x6abf78: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6abf7c: ldur            x1, [fp, #-0x10]
    // 0x6abf80: ldur            x2, [fp, #-8]
    // 0x6abf84: ldur            x0, [fp, #-0x20]
    // 0x6abf88: r0 = Row()
    //     0x6abf88: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6abf8c: mov             x1, x0
    // 0x6abf90: r0 = Instance_Axis
    //     0x6abf90: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6abf94: stur            x1, [fp, #-0x18]
    // 0x6abf98: ArrayStore: r1[0] = r0  ; List_8
    //     0x6abf98: stur            x0, [x1, #0x17]
    // 0x6abf9c: r0 = Instance_MainAxisAlignment
    //     0x6abf9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6abfa0: ldr             x0, [x0, #0x460]
    // 0x6abfa4: StoreField: r1->field_1f = r0
    //     0x6abfa4: stur            x0, [x1, #0x1f]
    // 0x6abfa8: r0 = Instance_MainAxisSize
    //     0x6abfa8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6abfac: ldr             x0, [x0, #0xa28]
    // 0x6abfb0: StoreField: r1->field_27 = r0
    //     0x6abfb0: stur            x0, [x1, #0x27]
    // 0x6abfb4: r0 = Instance_CrossAxisAlignment
    //     0x6abfb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6abfb8: ldr             x0, [x0, #0xa50]
    // 0x6abfbc: StoreField: r1->field_2f = r0
    //     0x6abfbc: stur            x0, [x1, #0x2f]
    // 0x6abfc0: r0 = Instance_VerticalDirection
    //     0x6abfc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6abfc4: ldr             x0, [x0, #0x478]
    // 0x6abfc8: StoreField: r1->field_3f = r0
    //     0x6abfc8: stur            x0, [x1, #0x3f]
    // 0x6abfcc: r0 = Instance_Clip
    //     0x6abfcc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6abfd0: ldr             x0, [x0, #0x480]
    // 0x6abfd4: StoreField: r1->field_4f = r0
    //     0x6abfd4: stur            x0, [x1, #0x4f]
    // 0x6abfd8: StoreField: r1->field_57 = rZR
    //     0x6abfd8: stur            xzr, [x1, #0x57]
    // 0x6abfdc: ldur            x0, [fp, #-0x20]
    // 0x6abfe0: StoreField: r1->field_f = r0
    //     0x6abfe0: stur            x0, [x1, #0xf]
    // 0x6abfe4: r0 = OutlinedButton()
    //     0x6abfe4: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x6abfe8: r1 = false
    //     0x6abfe8: add             x1, NULL, #0x30  ; false
    // 0x6abfec: StoreField: r0->field_6f = r1
    //     0x6abfec: stur            x1, [x0, #0x6f]
    // 0x6abff0: ldur            x2, [fp, #-8]
    // 0x6abff4: StoreField: r0->field_f = r2
    //     0x6abff4: stur            x2, [x0, #0xf]
    // 0x6abff8: ldur            x2, [fp, #-0x10]
    // 0x6abffc: StoreField: r0->field_2f = r2
    //     0x6abffc: stur            x2, [x0, #0x2f]
    // 0x6ac000: StoreField: r0->field_47 = r1
    //     0x6ac000: stur            x1, [x0, #0x47]
    // 0x6ac004: r1 = true
    //     0x6ac004: add             x1, NULL, #0x20  ; true
    // 0x6ac008: StoreField: r0->field_57 = r1
    //     0x6ac008: stur            x1, [x0, #0x57]
    // 0x6ac00c: ldur            x1, [fp, #-0x18]
    // 0x6ac010: StoreField: r0->field_67 = r1
    //     0x6ac010: stur            x1, [x0, #0x67]
    // 0x6ac014: LeaveFrame
    //     0x6ac014: mov             SP, fp
    //     0x6ac018: ldp             fp, lr, [SP], #0x10
    // 0x6ac01c: ret
    //     0x6ac01c: ret             
    // 0x6ac020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ac020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ac024: b               #0x6abd78
    // 0x6ac028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ac028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ac02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ac02c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ac030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ac030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getItemsWithIconFirst(/* No info */) {
    // ** addr: 0x6ac034, size: 0x18c
    // 0x6ac034: EnterFrame
    //     0x6ac034: stp             fp, lr, [SP, #-0x10]!
    //     0x6ac038: mov             fp, SP
    // 0x6ac03c: AllocStack(0x28)
    //     0x6ac03c: sub             SP, SP, #0x28
    // 0x6ac040: SetupParameters(_FundSourceItemState this /* r1 => r1, fp-0x18 */)
    //     0x6ac040: stur            x1, [fp, #-0x18]
    // 0x6ac044: CheckStackOverflow
    //     0x6ac044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ac048: cmp             SP, x16
    //     0x6ac04c: b.ls            #0x6ac19c
    // 0x6ac050: LoadField: r0 = r1->field_f
    //     0x6ac050: ldur            x0, [x1, #0xf]
    // 0x6ac054: cmp             x0, NULL
    // 0x6ac058: b.eq            #0x6ac1a4
    // 0x6ac05c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6ac05c: ldur            x2, [x0, #0x17]
    // 0x6ac060: stur            x2, [fp, #-0x10]
    // 0x6ac064: LoadField: r3 = r0->field_f
    //     0x6ac064: ldur            x3, [x0, #0xf]
    // 0x6ac068: r16 = Instance_FundSourceType
    //     0x6ac068: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0x6ac06c: ldr             x16, [x16, #0xe78]
    // 0x6ac070: cmp             x3, x16
    // 0x6ac074: b.ne            #0x6ac080
    // 0x6ac078: d0 = 3.000000
    //     0x6ac078: fmov            d0, #3.00000000
    // 0x6ac07c: b               #0x6ac084
    // 0x6ac080: d0 = 6.000000
    //     0x6ac080: fmov            d0, #6.00000000
    // 0x6ac084: r0 = inline_Allocate_Double()
    //     0x6ac084: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x6ac088: add             x0, x0, #0x10
    //     0x6ac08c: cmp             x3, x0
    //     0x6ac090: b.ls            #0x6ac1a8
    //     0x6ac094: str             x0, [THR, #0x58]  ; THR::top
    //     0x6ac098: sub             x0, x0, #0xf
    //     0x6ac09c: movz            x3, #0xe15c
    //     0x6ac0a0: movk            x3, #0x3, lsl #16
    //     0x6ac0a4: stur            x3, [x0, #-1]
    // 0x6ac0a8: dmb             ish
    // 0x6ac0ac: StoreField: r0->field_7 = d0
    //     0x6ac0ac: stur            d0, [x0, #7]
    // 0x6ac0b0: stur            x0, [fp, #-8]
    // 0x6ac0b4: r0 = SizedBox()
    //     0x6ac0b4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6ac0b8: mov             x3, x0
    // 0x6ac0bc: ldur            x0, [fp, #-8]
    // 0x6ac0c0: stur            x3, [fp, #-0x20]
    // 0x6ac0c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ac0c4: stur            x0, [x3, #0x17]
    // 0x6ac0c8: r1 = Null
    //     0x6ac0c8: mov             x1, NULL
    // 0x6ac0cc: r2 = 4
    //     0x6ac0cc: movz            x2, #0x4
    // 0x6ac0d0: r0 = AllocateArray()
    //     0x6ac0d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ac0d4: mov             x2, x0
    // 0x6ac0d8: ldur            x0, [fp, #-0x10]
    // 0x6ac0dc: stur            x2, [fp, #-8]
    // 0x6ac0e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ac0e0: stur            x0, [x2, #0x17]
    // 0x6ac0e4: ldur            x0, [fp, #-0x20]
    // 0x6ac0e8: StoreField: r2->field_1f = r0
    //     0x6ac0e8: stur            x0, [x2, #0x1f]
    // 0x6ac0ec: r1 = <Widget>
    //     0x6ac0ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ac0f0: r0 = AllocateGrowableArray()
    //     0x6ac0f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ac0f4: mov             x2, x0
    // 0x6ac0f8: ldur            x0, [fp, #-8]
    // 0x6ac0fc: stur            x2, [fp, #-0x10]
    // 0x6ac100: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ac100: stur            x0, [x2, #0x17]
    // 0x6ac104: r0 = 4
    //     0x6ac104: movz            x0, #0x4
    // 0x6ac108: StoreField: r2->field_f = r0
    //     0x6ac108: stur            x0, [x2, #0xf]
    // 0x6ac10c: ldur            x1, [fp, #-0x18]
    // 0x6ac110: r0 = _descriptionWidget()
    //     0x6ac110: bl              #0x6ac1c0  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_item.dart] _FundSourceItemState::_descriptionWidget
    // 0x6ac114: mov             x2, x0
    // 0x6ac118: ldur            x0, [fp, #-0x10]
    // 0x6ac11c: stur            x2, [fp, #-8]
    // 0x6ac120: LoadField: r1 = r0->field_f
    //     0x6ac120: ldur            x1, [x0, #0xf]
    // 0x6ac124: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6ac124: ldur            x3, [x0, #0x17]
    // 0x6ac128: LoadField: r4 = r3->field_f
    //     0x6ac128: ldur            x4, [x3, #0xf]
    // 0x6ac12c: asr             x3, x1, #1
    // 0x6ac130: stur            x3, [fp, #-0x28]
    // 0x6ac134: asr             x1, x4, #1
    // 0x6ac138: cmp             x3, x1
    // 0x6ac13c: b.ne            #0x6ac148
    // 0x6ac140: mov             x1, x0
    // 0x6ac144: r0 = _growToNextCapacity()
    //     0x6ac144: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ac148: ldur            x2, [fp, #-0x10]
    // 0x6ac14c: ldur            x3, [fp, #-0x28]
    // 0x6ac150: add             x4, x3, #1
    // 0x6ac154: lsl             x5, x4, #1
    // 0x6ac158: StoreField: r2->field_f = r5
    //     0x6ac158: stur            x5, [x2, #0xf]
    // 0x6ac15c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6ac15c: ldur            x1, [x2, #0x17]
    // 0x6ac160: ldur            x0, [fp, #-8]
    // 0x6ac164: add             x25, x1, x3, lsl #3
    // 0x6ac168: add             x25, x25, #0x17
    // 0x6ac16c: str             x0, [x25]
    // 0x6ac170: tbz             w0, #0, #0x6ac18c
    // 0x6ac174: ldurb           w16, [x1, #-1]
    // 0x6ac178: ldurb           w17, [x0, #-1]
    // 0x6ac17c: and             x16, x17, x16, lsr #2
    // 0x6ac180: tst             x16, HEAP, lsr #32
    // 0x6ac184: b.eq            #0x6ac18c
    // 0x6ac188: r0 = ArrayWriteBarrier()
    //     0x6ac188: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ac18c: mov             x0, x2
    // 0x6ac190: LeaveFrame
    //     0x6ac190: mov             SP, fp
    //     0x6ac194: ldp             fp, lr, [SP], #0x10
    // 0x6ac198: ret
    //     0x6ac198: ret             
    // 0x6ac19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ac19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ac1a0: b               #0x6ac050
    // 0x6ac1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ac1a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ac1a8: SaveReg d0
    //     0x6ac1a8: str             q0, [SP, #-0x10]!
    // 0x6ac1ac: stp             x1, x2, [SP, #-0x10]!
    // 0x6ac1b0: r0 = AllocateDouble()
    //     0x6ac1b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6ac1b4: ldp             x1, x2, [SP], #0x10
    // 0x6ac1b8: RestoreReg d0
    //     0x6ac1b8: ldr             q0, [SP], #0x10
    // 0x6ac1bc: b               #0x6ac0ac
  }
  get _ _descriptionWidget(/* No info */) {
    // ** addr: 0x6ac1c0, size: 0xd0
    // 0x6ac1c0: EnterFrame
    //     0x6ac1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ac1c4: mov             fp, SP
    // 0x6ac1c8: AllocStack(0x10)
    //     0x6ac1c8: sub             SP, SP, #0x10
    // 0x6ac1cc: CheckStackOverflow
    //     0x6ac1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ac1d0: cmp             SP, x16
    //     0x6ac1d4: b.ls            #0x6ac284
    // 0x6ac1d8: LoadField: r0 = r1->field_f
    //     0x6ac1d8: ldur            x0, [x1, #0xf]
    // 0x6ac1dc: cmp             x0, NULL
    // 0x6ac1e0: b.eq            #0x6ac28c
    // 0x6ac1e4: LoadField: r1 = r0->field_27
    //     0x6ac1e4: ldur            x1, [x0, #0x27]
    // 0x6ac1e8: tbnz            w1, #4, #0x6ac238
    // 0x6ac1ec: LoadField: r1 = r0->field_1f
    //     0x6ac1ec: ldur            x1, [x0, #0x1f]
    // 0x6ac1f0: stur            x1, [fp, #-8]
    // 0x6ac1f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ac1f8: ldr             x0, [x0, #0x2220]
    // 0x6ac1fc: r16 = Sentinel
    //     0x6ac1fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ac200: cmp             x0, x16
    // 0x6ac204: b.ne            #0x6ac214
    // 0x6ac208: r2 = medium12greyishBrown
    //     0x6ac208: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x6ac20c: ldr             x2, [x2, #0xa08]
    // 0x6ac210: r0 = InitLateFinalStaticField()
    //     0x6ac210: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ac214: stur            x0, [fp, #-0x10]
    // 0x6ac218: r0 = Medium12GreyishBrown()
    //     0x6ac218: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x6ac21c: mov             x1, x0
    // 0x6ac220: ldur            x0, [fp, #-8]
    // 0x6ac224: StoreField: r1->field_f = r0
    //     0x6ac224: stur            x0, [x1, #0xf]
    // 0x6ac228: ldur            x0, [fp, #-0x10]
    // 0x6ac22c: StoreField: r1->field_1f = r0
    //     0x6ac22c: stur            x0, [x1, #0x1f]
    // 0x6ac230: mov             x0, x1
    // 0x6ac234: b               #0x6ac278
    // 0x6ac238: LoadField: r1 = r0->field_1f
    //     0x6ac238: ldur            x1, [x0, #0x1f]
    // 0x6ac23c: stur            x1, [fp, #-8]
    // 0x6ac240: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ac244: ldr             x0, [x0, #0x21f8]
    // 0x6ac248: r16 = Sentinel
    //     0x6ac248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ac24c: cmp             x0, x16
    // 0x6ac250: b.ne            #0x6ac260
    // 0x6ac254: r2 = medium12brownishGrey
    //     0x6ac254: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x6ac258: ldr             x2, [x2, #0xe28]
    // 0x6ac25c: r0 = InitLateFinalStaticField()
    //     0x6ac25c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ac260: stur            x0, [fp, #-0x10]
    // 0x6ac264: r0 = Medium12BrownishGrey()
    //     0x6ac264: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x6ac268: ldur            x1, [fp, #-8]
    // 0x6ac26c: StoreField: r0->field_f = r1
    //     0x6ac26c: stur            x1, [x0, #0xf]
    // 0x6ac270: ldur            x1, [fp, #-0x10]
    // 0x6ac274: StoreField: r0->field_1f = r1
    //     0x6ac274: stur            x1, [x0, #0x1f]
    // 0x6ac278: LeaveFrame
    //     0x6ac278: mov             SP, fp
    //     0x6ac27c: ldp             fp, lr, [SP], #0x10
    // 0x6ac280: ret
    //     0x6ac280: ret             
    // 0x6ac284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ac284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ac288: b               #0x6ac1d8
    // 0x6ac28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ac28c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isPaymentSourcebKash(/* No info */) {
    // ** addr: 0x6ac290, size: 0x38
    // 0x6ac290: LoadField: r2 = r1->field_f
    //     0x6ac290: ldur            x2, [x1, #0xf]
    // 0x6ac294: cmp             x2, NULL
    // 0x6ac298: b.eq            #0x6ac2bc
    // 0x6ac29c: LoadField: r1 = r2->field_f
    //     0x6ac29c: ldur            x1, [x2, #0xf]
    // 0x6ac2a0: r16 = Instance_FundSourceType
    //     0x6ac2a0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0x6ac2a4: ldr             x16, [x16, #0xe78]
    // 0x6ac2a8: cmp             x1, x16
    // 0x6ac2ac: r16 = true
    //     0x6ac2ac: add             x16, NULL, #0x20  ; true
    // 0x6ac2b0: r17 = false
    //     0x6ac2b0: add             x17, NULL, #0x30  ; false
    // 0x6ac2b4: csel            x0, x16, x17, eq
    // 0x6ac2b8: ret
    //     0x6ac2b8: ret             
    // 0x6ac2bc: EnterFrame
    //     0x6ac2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ac2c0: mov             fp, SP
    // 0x6ac2c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ac2c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9235, size: 0x38, field offset: 0x10
class FundSourceItem extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff364, size: 0x24
    // 0xbff364: EnterFrame
    //     0xbff364: stp             fp, lr, [SP, #-0x10]!
    //     0xbff368: mov             fp, SP
    // 0xbff36c: mov             x0, x1
    // 0xbff370: r1 = <FundSourceItem>
    //     0xbff370: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf110] TypeArguments: <FundSourceItem>
    //     0xbff374: ldr             x1, [x1, #0x110]
    // 0xbff378: r0 = _FundSourceItemState()
    //     0xbff378: bl              #0xbff388  ; Allocate_FundSourceItemStateStub -> _FundSourceItemState (size=0x20)
    // 0xbff37c: LeaveFrame
    //     0xbff37c: mov             SP, fp
    //     0xbff380: ldp             fp, lr, [SP], #0x10
    // 0xbff384: ret
    //     0xbff384: ret             
  }
}
