// lib: , url: package:bkash_next/ui/main/my_bkash/widget/my_bkash_section_container.dart

// class id: 1050523, size: 0x8
class :: {
}

// class id: 8251, size: 0x48, field offset: 0x10
//   const constructor, 
class MyBkashSectionContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd279d8, size: 0x458
    // 0xd279d8: EnterFrame
    //     0xd279d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd279dc: mov             fp, SP
    // 0xd279e0: AllocStack(0x50)
    //     0xd279e0: sub             SP, SP, #0x50
    // 0xd279e4: SetupParameters(MyBkashSectionContainer this /* r1 => r1, fp-0x10 */)
    //     0xd279e4: stur            x1, [fp, #-0x10]
    // 0xd279e8: CheckStackOverflow
    //     0xd279e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd279ec: cmp             SP, x16
    //     0xd279f0: b.ls            #0xd27e08
    // 0xd279f4: LoadField: r0 = r1->field_f
    //     0xd279f4: ldur            x0, [x1, #0xf]
    // 0xd279f8: stur            x0, [fp, #-8]
    // 0xd279fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd27a00: ldr             x0, [x0, #0x23a0]
    // 0xd27a04: r16 = Sentinel
    //     0xd27a04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd27a08: cmp             x0, x16
    // 0xd27a0c: b.ne            #0xd27a1c
    // 0xd27a10: r2 = semiBold14FoldSubText
    //     0xd27a10: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafa48] Field <TextStyles.semiBold14FoldSubText>: static late final (offset: 0x23a0)
    //     0xd27a14: ldr             x2, [x2, #0xa48]
    // 0xd27a18: r0 = InitLateFinalStaticField()
    //     0xd27a18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd27a1c: r16 = 1.000000
    //     0xd27a1c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd27a20: str             x16, [SP]
    // 0xd27a24: mov             x1, x0
    // 0xd27a28: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd27a28: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd27a2c: ldr             x4, [x4, #0xb48]
    // 0xd27a30: r0 = copyWith()
    //     0xd27a30: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd27a34: stur            x0, [fp, #-0x18]
    // 0xd27a38: r0 = SemiBold14FoldSubText()
    //     0xd27a38: bl              #0x5d00ac  ; AllocateSemiBold14FoldSubTextStub -> SemiBold14FoldSubText (size=0x98)
    // 0xd27a3c: mov             x3, x0
    // 0xd27a40: ldur            x0, [fp, #-8]
    // 0xd27a44: stur            x3, [fp, #-0x20]
    // 0xd27a48: StoreField: r3->field_f = r0
    //     0xd27a48: stur            x0, [x3, #0xf]
    // 0xd27a4c: ldur            x0, [fp, #-0x18]
    // 0xd27a50: StoreField: r3->field_1f = r0
    //     0xd27a50: stur            x0, [x3, #0x1f]
    // 0xd27a54: r1 = Null
    //     0xd27a54: mov             x1, NULL
    // 0xd27a58: r2 = 2
    //     0xd27a58: movz            x2, #0x2
    // 0xd27a5c: r0 = AllocateArray()
    //     0xd27a5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd27a60: mov             x2, x0
    // 0xd27a64: ldur            x0, [fp, #-0x20]
    // 0xd27a68: stur            x2, [fp, #-8]
    // 0xd27a6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd27a6c: stur            x0, [x2, #0x17]
    // 0xd27a70: r1 = <Widget>
    //     0xd27a70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd27a74: r0 = AllocateGrowableArray()
    //     0xd27a74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd27a78: mov             x2, x0
    // 0xd27a7c: ldur            x0, [fp, #-8]
    // 0xd27a80: stur            x2, [fp, #-0x20]
    // 0xd27a84: ArrayStore: r2[0] = r0  ; List_8
    //     0xd27a84: stur            x0, [x2, #0x17]
    // 0xd27a88: r1 = 2
    //     0xd27a88: movz            x1, #0x2
    // 0xd27a8c: StoreField: r2->field_f = r1
    //     0xd27a8c: stur            x1, [x2, #0xf]
    // 0xd27a90: ldur            x3, [fp, #-0x10]
    // 0xd27a94: LoadField: r4 = r3->field_27
    //     0xd27a94: ldur            x4, [x3, #0x27]
    // 0xd27a98: stur            x4, [fp, #-0x18]
    // 0xd27a9c: cmp             x4, NULL
    // 0xd27aa0: b.eq            #0xd27af4
    // 0xd27aa4: mov             x1, x2
    // 0xd27aa8: r0 = _growToNextCapacity()
    //     0xd27aa8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd27aac: ldur            x2, [fp, #-0x20]
    // 0xd27ab0: r0 = 4
    //     0xd27ab0: movz            x0, #0x4
    // 0xd27ab4: StoreField: r2->field_f = r0
    //     0xd27ab4: stur            x0, [x2, #0xf]
    // 0xd27ab8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd27ab8: ldur            x3, [x2, #0x17]
    // 0xd27abc: mov             x1, x3
    // 0xd27ac0: ldur            x0, [fp, #-0x18]
    // 0xd27ac4: add             x25, x1, #0x1f
    // 0xd27ac8: str             x0, [x25]
    // 0xd27acc: tbz             w0, #0, #0xd27ae8
    // 0xd27ad0: ldurb           w16, [x1, #-1]
    // 0xd27ad4: ldurb           w17, [x0, #-1]
    // 0xd27ad8: and             x16, x17, x16, lsr #2
    // 0xd27adc: tst             x16, HEAP, lsr #32
    // 0xd27ae0: b.eq            #0xd27ae8
    // 0xd27ae4: r0 = ArrayWriteBarrier()
    //     0xd27ae4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd27ae8: mov             x0, x3
    // 0xd27aec: r3 = 2
    //     0xd27aec: movz            x3, #0x2
    // 0xd27af0: b               #0xd27af8
    // 0xd27af4: r3 = 1
    //     0xd27af4: movz            x3, #0x1
    // 0xd27af8: stur            x3, [fp, #-0x28]
    // 0xd27afc: LoadField: r1 = r0->field_f
    //     0xd27afc: ldur            x1, [x0, #0xf]
    // 0xd27b00: asr             x0, x1, #1
    // 0xd27b04: cmp             x3, x0
    // 0xd27b08: b.ne            #0xd27b14
    // 0xd27b0c: mov             x1, x2
    // 0xd27b10: r0 = _growToNextCapacity()
    //     0xd27b10: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd27b14: ldur            x4, [fp, #-0x10]
    // 0xd27b18: ldur            x2, [fp, #-0x20]
    // 0xd27b1c: ldur            x3, [fp, #-0x28]
    // 0xd27b20: add             x0, x3, #1
    // 0xd27b24: lsl             x1, x0, #1
    // 0xd27b28: StoreField: r2->field_f = r1
    //     0xd27b28: stur            x1, [x2, #0xf]
    // 0xd27b2c: mov             x1, x3
    // 0xd27b30: cmp             x1, x0
    // 0xd27b34: b.hs            #0xd27e10
    // 0xd27b38: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd27b38: ldur            x0, [x2, #0x17]
    // 0xd27b3c: add             x1, x0, x3, lsl #3
    // 0xd27b40: r16 = Instance_Spacer
    //     0xd27b40: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xd27b44: ldr             x16, [x16, #0x9b0]
    // 0xd27b48: ArrayStore: r1[0] = r16  ; List_8
    //     0xd27b48: stur            x16, [x1, #0x17]
    // 0xd27b4c: LoadField: r0 = r4->field_1f
    //     0xd27b4c: ldur            x0, [x4, #0x1f]
    // 0xd27b50: stur            x0, [fp, #-0x18]
    // 0xd27b54: cmp             x0, NULL
    // 0xd27b58: b.eq            #0xd27c4c
    // 0xd27b5c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xd27b5c: ldur            x1, [x4, #0x17]
    // 0xd27b60: stur            x1, [fp, #-8]
    // 0xd27b64: cmp             x1, NULL
    // 0xd27b68: b.eq            #0xd27c4c
    // 0xd27b6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd27b70: ldr             x0, [x0, #0x2118]
    // 0xd27b74: r16 = Sentinel
    //     0xd27b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd27b78: cmp             x0, x16
    // 0xd27b7c: b.ne            #0xd27b8c
    // 0xd27b80: r2 = medium14cerise
    //     0xd27b80: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd27b84: ldr             x2, [x2, #0xd78]
    // 0xd27b88: r0 = InitLateFinalStaticField()
    //     0xd27b88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd27b8c: stur            x0, [fp, #-0x30]
    // 0xd27b90: r0 = Medium14Cerise()
    //     0xd27b90: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd27b94: mov             x1, x0
    // 0xd27b98: ldur            x0, [fp, #-8]
    // 0xd27b9c: stur            x1, [fp, #-0x38]
    // 0xd27ba0: StoreField: r1->field_f = r0
    //     0xd27ba0: stur            x0, [x1, #0xf]
    // 0xd27ba4: ldur            x0, [fp, #-0x30]
    // 0xd27ba8: StoreField: r1->field_1f = r0
    //     0xd27ba8: stur            x0, [x1, #0x1f]
    // 0xd27bac: r0 = GestureDetector()
    //     0xd27bac: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd27bb0: stur            x0, [fp, #-8]
    // 0xd27bb4: r16 = Instance_HitTestBehavior
    //     0xd27bb4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd27bb8: ldr             x16, [x16, #0x490]
    // 0xd27bbc: ldur            lr, [fp, #-0x18]
    // 0xd27bc0: stp             lr, x16, [SP, #8]
    // 0xd27bc4: ldur            x16, [fp, #-0x38]
    // 0xd27bc8: str             x16, [SP]
    // 0xd27bcc: mov             x1, x0
    // 0xd27bd0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd27bd0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd27bd4: ldr             x4, [x4, #0xe58]
    // 0xd27bd8: r0 = GestureDetector()
    //     0xd27bd8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd27bdc: ldur            x0, [fp, #-0x20]
    // 0xd27be0: LoadField: r1 = r0->field_f
    //     0xd27be0: ldur            x1, [x0, #0xf]
    // 0xd27be4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd27be4: ldur            x2, [x0, #0x17]
    // 0xd27be8: LoadField: r3 = r2->field_f
    //     0xd27be8: ldur            x3, [x2, #0xf]
    // 0xd27bec: asr             x2, x1, #1
    // 0xd27bf0: stur            x2, [fp, #-0x28]
    // 0xd27bf4: asr             x1, x3, #1
    // 0xd27bf8: cmp             x2, x1
    // 0xd27bfc: b.ne            #0xd27c08
    // 0xd27c00: mov             x1, x0
    // 0xd27c04: r0 = _growToNextCapacity()
    //     0xd27c04: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd27c08: ldur            x2, [fp, #-0x20]
    // 0xd27c0c: ldur            x3, [fp, #-0x28]
    // 0xd27c10: add             x0, x3, #1
    // 0xd27c14: lsl             x1, x0, #1
    // 0xd27c18: StoreField: r2->field_f = r1
    //     0xd27c18: stur            x1, [x2, #0xf]
    // 0xd27c1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd27c1c: ldur            x1, [x2, #0x17]
    // 0xd27c20: ldur            x0, [fp, #-8]
    // 0xd27c24: add             x25, x1, x3, lsl #3
    // 0xd27c28: add             x25, x25, #0x17
    // 0xd27c2c: str             x0, [x25]
    // 0xd27c30: tbz             w0, #0, #0xd27c4c
    // 0xd27c34: ldurb           w16, [x1, #-1]
    // 0xd27c38: ldurb           w17, [x0, #-1]
    // 0xd27c3c: and             x16, x17, x16, lsr #2
    // 0xd27c40: tst             x16, HEAP, lsr #32
    // 0xd27c44: b.eq            #0xd27c4c
    // 0xd27c48: r0 = ArrayWriteBarrier()
    //     0xd27c48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd27c4c: ldur            x0, [fp, #-0x10]
    // 0xd27c50: r0 = Row()
    //     0xd27c50: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd27c54: mov             x1, x0
    // 0xd27c58: r0 = Instance_Axis
    //     0xd27c58: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd27c5c: stur            x1, [fp, #-8]
    // 0xd27c60: ArrayStore: r1[0] = r0  ; List_8
    //     0xd27c60: stur            x0, [x1, #0x17]
    // 0xd27c64: r0 = Instance_MainAxisAlignment
    //     0xd27c64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd27c68: ldr             x0, [x0, #0x460]
    // 0xd27c6c: StoreField: r1->field_1f = r0
    //     0xd27c6c: stur            x0, [x1, #0x1f]
    // 0xd27c70: r2 = Instance_MainAxisSize
    //     0xd27c70: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd27c74: ldr             x2, [x2, #0xa28]
    // 0xd27c78: StoreField: r1->field_27 = r2
    //     0xd27c78: stur            x2, [x1, #0x27]
    // 0xd27c7c: r2 = Instance_CrossAxisAlignment
    //     0xd27c7c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd27c80: ldr             x2, [x2, #0xa50]
    // 0xd27c84: StoreField: r1->field_2f = r2
    //     0xd27c84: stur            x2, [x1, #0x2f]
    // 0xd27c88: r2 = Instance_VerticalDirection
    //     0xd27c88: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd27c8c: ldr             x2, [x2, #0x478]
    // 0xd27c90: StoreField: r1->field_3f = r2
    //     0xd27c90: stur            x2, [x1, #0x3f]
    // 0xd27c94: r3 = Instance_Clip
    //     0xd27c94: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd27c98: ldr             x3, [x3, #0x480]
    // 0xd27c9c: StoreField: r1->field_4f = r3
    //     0xd27c9c: stur            x3, [x1, #0x4f]
    // 0xd27ca0: StoreField: r1->field_57 = rZR
    //     0xd27ca0: stur            xzr, [x1, #0x57]
    // 0xd27ca4: ldur            x4, [fp, #-0x20]
    // 0xd27ca8: StoreField: r1->field_f = r4
    //     0xd27ca8: stur            x4, [x1, #0xf]
    // 0xd27cac: r0 = Padding()
    //     0xd27cac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd27cb0: mov             x1, x0
    // 0xd27cb4: r0 = Instance_EdgeInsets
    //     0xd27cb4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd27cb8: ldr             x0, [x0, #0x58]
    // 0xd27cbc: stur            x1, [fp, #-0x18]
    // 0xd27cc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd27cc0: stur            x0, [x1, #0x17]
    // 0xd27cc4: ldur            x0, [fp, #-8]
    // 0xd27cc8: StoreField: r1->field_f = r0
    //     0xd27cc8: stur            x0, [x1, #0xf]
    // 0xd27ccc: ldur            x0, [fp, #-0x10]
    // 0xd27cd0: LoadField: d0 = r0->field_3f
    //     0xd27cd0: ldur            d0, [x0, #0x3f]
    // 0xd27cd4: r2 = inline_Allocate_Double()
    //     0xd27cd4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xd27cd8: add             x2, x2, #0x10
    //     0xd27cdc: cmp             x3, x2
    //     0xd27ce0: b.ls            #0xd27e14
    //     0xd27ce4: str             x2, [THR, #0x58]  ; THR::top
    //     0xd27ce8: sub             x2, x2, #0xf
    //     0xd27cec: movz            x3, #0xe15c
    //     0xd27cf0: movk            x3, #0x3, lsl #16
    //     0xd27cf4: stur            x3, [x2, #-1]
    // 0xd27cf8: dmb             ish
    // 0xd27cfc: StoreField: r2->field_7 = d0
    //     0xd27cfc: stur            d0, [x2, #7]
    // 0xd27d00: stur            x2, [fp, #-8]
    // 0xd27d04: r0 = SizedBox()
    //     0xd27d04: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd27d08: mov             x1, x0
    // 0xd27d0c: ldur            x0, [fp, #-8]
    // 0xd27d10: stur            x1, [fp, #-0x20]
    // 0xd27d14: StoreField: r1->field_1f = r0
    //     0xd27d14: stur            x0, [x1, #0x1f]
    // 0xd27d18: r0 = EdgeInsets()
    //     0xd27d18: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd27d1c: stur            x0, [fp, #-0x30]
    // 0xd27d20: StoreField: r0->field_7 = rZR
    //     0xd27d20: stur            xzr, [x0, #7]
    // 0xd27d24: StoreField: r0->field_f = rZR
    //     0xd27d24: stur            xzr, [x0, #0xf]
    // 0xd27d28: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd27d28: stur            xzr, [x0, #0x17]
    // 0xd27d2c: d0 = 36.000000
    //     0xd27d2c: ldr             d0, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0xd27d30: StoreField: r0->field_1f = d0
    //     0xd27d30: stur            d0, [x0, #0x1f]
    // 0xd27d34: ldur            x1, [fp, #-0x10]
    // 0xd27d38: LoadField: r2 = r1->field_2f
    //     0xd27d38: ldur            x2, [x1, #0x2f]
    // 0xd27d3c: stur            x2, [fp, #-8]
    // 0xd27d40: r0 = Padding()
    //     0xd27d40: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd27d44: mov             x3, x0
    // 0xd27d48: ldur            x0, [fp, #-0x30]
    // 0xd27d4c: stur            x3, [fp, #-0x10]
    // 0xd27d50: ArrayStore: r3[0] = r0  ; List_8
    //     0xd27d50: stur            x0, [x3, #0x17]
    // 0xd27d54: ldur            x0, [fp, #-8]
    // 0xd27d58: StoreField: r3->field_f = r0
    //     0xd27d58: stur            x0, [x3, #0xf]
    // 0xd27d5c: r1 = Null
    //     0xd27d5c: mov             x1, NULL
    // 0xd27d60: r2 = 6
    //     0xd27d60: movz            x2, #0x6
    // 0xd27d64: r0 = AllocateArray()
    //     0xd27d64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd27d68: mov             x2, x0
    // 0xd27d6c: ldur            x0, [fp, #-0x18]
    // 0xd27d70: stur            x2, [fp, #-8]
    // 0xd27d74: ArrayStore: r2[0] = r0  ; List_8
    //     0xd27d74: stur            x0, [x2, #0x17]
    // 0xd27d78: ldur            x0, [fp, #-0x20]
    // 0xd27d7c: StoreField: r2->field_1f = r0
    //     0xd27d7c: stur            x0, [x2, #0x1f]
    // 0xd27d80: ldur            x0, [fp, #-0x10]
    // 0xd27d84: StoreField: r2->field_27 = r0
    //     0xd27d84: stur            x0, [x2, #0x27]
    // 0xd27d88: r1 = <Widget>
    //     0xd27d88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd27d8c: r0 = AllocateGrowableArray()
    //     0xd27d8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd27d90: mov             x1, x0
    // 0xd27d94: ldur            x0, [fp, #-8]
    // 0xd27d98: stur            x1, [fp, #-0x10]
    // 0xd27d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd27d9c: stur            x0, [x1, #0x17]
    // 0xd27da0: r0 = 6
    //     0xd27da0: movz            x0, #0x6
    // 0xd27da4: StoreField: r1->field_f = r0
    //     0xd27da4: stur            x0, [x1, #0xf]
    // 0xd27da8: r0 = Column()
    //     0xd27da8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd27dac: r1 = Instance_Axis
    //     0xd27dac: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd27db0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd27db0: stur            x1, [x0, #0x17]
    // 0xd27db4: r1 = Instance_MainAxisAlignment
    //     0xd27db4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd27db8: ldr             x1, [x1, #0x460]
    // 0xd27dbc: StoreField: r0->field_1f = r1
    //     0xd27dbc: stur            x1, [x0, #0x1f]
    // 0xd27dc0: r1 = Instance_MainAxisSize
    //     0xd27dc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd27dc4: ldr             x1, [x1, #0x468]
    // 0xd27dc8: StoreField: r0->field_27 = r1
    //     0xd27dc8: stur            x1, [x0, #0x27]
    // 0xd27dcc: r1 = Instance_CrossAxisAlignment
    //     0xd27dcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd27dd0: ldr             x1, [x1, #0x470]
    // 0xd27dd4: StoreField: r0->field_2f = r1
    //     0xd27dd4: stur            x1, [x0, #0x2f]
    // 0xd27dd8: r1 = Instance_VerticalDirection
    //     0xd27dd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd27ddc: ldr             x1, [x1, #0x478]
    // 0xd27de0: StoreField: r0->field_3f = r1
    //     0xd27de0: stur            x1, [x0, #0x3f]
    // 0xd27de4: r1 = Instance_Clip
    //     0xd27de4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd27de8: ldr             x1, [x1, #0x480]
    // 0xd27dec: StoreField: r0->field_4f = r1
    //     0xd27dec: stur            x1, [x0, #0x4f]
    // 0xd27df0: StoreField: r0->field_57 = rZR
    //     0xd27df0: stur            xzr, [x0, #0x57]
    // 0xd27df4: ldur            x1, [fp, #-0x10]
    // 0xd27df8: StoreField: r0->field_f = r1
    //     0xd27df8: stur            x1, [x0, #0xf]
    // 0xd27dfc: LeaveFrame
    //     0xd27dfc: mov             SP, fp
    //     0xd27e00: ldp             fp, lr, [SP], #0x10
    // 0xd27e04: ret
    //     0xd27e04: ret             
    // 0xd27e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27e0c: b               #0xd279f4
    // 0xd27e10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd27e10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd27e14: SaveReg d0
    //     0xd27e14: str             q0, [SP, #-0x10]!
    // 0xd27e18: stp             x0, x1, [SP, #-0x10]!
    // 0xd27e1c: r0 = AllocateDouble()
    //     0xd27e1c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd27e20: mov             x2, x0
    // 0xd27e24: ldp             x0, x1, [SP], #0x10
    // 0xd27e28: RestoreReg d0
    //     0xd27e28: ldr             q0, [SP], #0x10
    // 0xd27e2c: b               #0xd27cfc
  }
}
