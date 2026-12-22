// lib: , url: package:savings/src/ui/common/savings_list_filter/custom_check_box_list_tile.dart

// class id: 1055951, size: 0x8
class :: {
}

// class id: 7190, size: 0x28, field offset: 0x10
//   const constructor, 
class CustomCheckBoxListTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe48a08, size: 0x1b8
    // 0xe48a08: EnterFrame
    //     0xe48a08: stp             fp, lr, [SP, #-0x10]!
    //     0xe48a0c: mov             fp, SP
    // 0xe48a10: AllocStack(0x40)
    //     0xe48a10: sub             SP, SP, #0x40
    // 0xe48a14: SetupParameters(CustomCheckBoxListTile this /* r1 => r1, fp-0x8 */)
    //     0xe48a14: stur            x1, [fp, #-8]
    // 0xe48a18: CheckStackOverflow
    //     0xe48a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48a1c: cmp             SP, x16
    //     0xe48a20: b.ls            #0xe48bb8
    // 0xe48a24: r1 = 1
    //     0xe48a24: movz            x1, #0x1
    // 0xe48a28: r0 = AllocateContext()
    //     0xe48a28: bl              #0x136de9c  ; AllocateContextStub
    // 0xe48a2c: mov             x1, x0
    // 0xe48a30: ldur            x0, [fp, #-8]
    // 0xe48a34: stur            x1, [fp, #-0x10]
    // 0xe48a38: ArrayStore: r1[0] = r0  ; List_8
    //     0xe48a38: stur            x0, [x1, #0x17]
    // 0xe48a3c: r0 = EdgeInsets()
    //     0xe48a3c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe48a40: d0 = 16.000000
    //     0xe48a40: fmov            d0, #16.00000000
    // 0xe48a44: stur            x0, [fp, #-0x20]
    // 0xe48a48: StoreField: r0->field_7 = d0
    //     0xe48a48: stur            d0, [x0, #7]
    // 0xe48a4c: d1 = 20.000000
    //     0xe48a4c: fmov            d1, #20.00000000
    // 0xe48a50: StoreField: r0->field_f = d1
    //     0xe48a50: stur            d1, [x0, #0xf]
    // 0xe48a54: ArrayStore: r0[0] = d0  ; List_8
    //     0xe48a54: stur            d0, [x0, #0x17]
    // 0xe48a58: StoreField: r0->field_1f = d1
    //     0xe48a58: stur            d1, [x0, #0x1f]
    // 0xe48a5c: ldur            x1, [fp, #-8]
    // 0xe48a60: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe48a60: ldur            x2, [x1, #0x17]
    // 0xe48a64: stur            x2, [fp, #-0x18]
    // 0xe48a68: r0 = Medium14FoldPrimaryText()
    //     0xe48a68: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xe48a6c: stur            x0, [fp, #-0x28]
    // 0xe48a70: r16 = 1.500000
    //     0xe48a70: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe48a74: ldr             x16, [x16, #0xb30]
    // 0xe48a78: str             x16, [SP]
    // 0xe48a7c: mov             x1, x0
    // 0xe48a80: ldur            x2, [fp, #-0x18]
    // 0xe48a84: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe48a84: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe48a88: ldr             x4, [x4, #0x450]
    // 0xe48a8c: r0 = Medium14FoldPrimaryText()
    //     0xe48a8c: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xe48a90: ldur            x0, [fp, #-8]
    // 0xe48a94: LoadField: r1 = r0->field_f
    //     0xe48a94: ldur            x1, [x0, #0xf]
    // 0xe48a98: stur            x1, [fp, #-0x18]
    // 0xe48a9c: r0 = CustomCheckBox()
    //     0xe48a9c: bl              #0xe48bc0  ; AllocateCustomCheckBoxStub -> CustomCheckBox (size=0x40)
    // 0xe48aa0: mov             x3, x0
    // 0xe48aa4: ldur            x0, [fp, #-0x18]
    // 0xe48aa8: stur            x3, [fp, #-8]
    // 0xe48aac: StoreField: r3->field_f = r0
    //     0xe48aac: stur            x0, [x3, #0xf]
    // 0xe48ab0: r1 = Null
    //     0xe48ab0: mov             x1, NULL
    // 0xe48ab4: r2 = 4
    //     0xe48ab4: movz            x2, #0x4
    // 0xe48ab8: r0 = AllocateArray()
    //     0xe48ab8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe48abc: mov             x2, x0
    // 0xe48ac0: ldur            x0, [fp, #-0x28]
    // 0xe48ac4: stur            x2, [fp, #-0x18]
    // 0xe48ac8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe48ac8: stur            x0, [x2, #0x17]
    // 0xe48acc: ldur            x0, [fp, #-8]
    // 0xe48ad0: StoreField: r2->field_1f = r0
    //     0xe48ad0: stur            x0, [x2, #0x1f]
    // 0xe48ad4: r1 = <Widget>
    //     0xe48ad4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe48ad8: r0 = AllocateGrowableArray()
    //     0xe48ad8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe48adc: mov             x1, x0
    // 0xe48ae0: ldur            x0, [fp, #-0x18]
    // 0xe48ae4: stur            x1, [fp, #-8]
    // 0xe48ae8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe48ae8: stur            x0, [x1, #0x17]
    // 0xe48aec: r0 = 4
    //     0xe48aec: movz            x0, #0x4
    // 0xe48af0: StoreField: r1->field_f = r0
    //     0xe48af0: stur            x0, [x1, #0xf]
    // 0xe48af4: r0 = Row()
    //     0xe48af4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe48af8: mov             x1, x0
    // 0xe48afc: r0 = Instance_Axis
    //     0xe48afc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe48b00: stur            x1, [fp, #-0x18]
    // 0xe48b04: ArrayStore: r1[0] = r0  ; List_8
    //     0xe48b04: stur            x0, [x1, #0x17]
    // 0xe48b08: r0 = Instance_MainAxisAlignment
    //     0xe48b08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe48b0c: ldr             x0, [x0, #0xd88]
    // 0xe48b10: StoreField: r1->field_1f = r0
    //     0xe48b10: stur            x0, [x1, #0x1f]
    // 0xe48b14: r0 = Instance_MainAxisSize
    //     0xe48b14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe48b18: ldr             x0, [x0, #0xa28]
    // 0xe48b1c: StoreField: r1->field_27 = r0
    //     0xe48b1c: stur            x0, [x1, #0x27]
    // 0xe48b20: r0 = Instance_CrossAxisAlignment
    //     0xe48b20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe48b24: ldr             x0, [x0, #0xa50]
    // 0xe48b28: StoreField: r1->field_2f = r0
    //     0xe48b28: stur            x0, [x1, #0x2f]
    // 0xe48b2c: r0 = Instance_VerticalDirection
    //     0xe48b2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe48b30: ldr             x0, [x0, #0x478]
    // 0xe48b34: StoreField: r1->field_3f = r0
    //     0xe48b34: stur            x0, [x1, #0x3f]
    // 0xe48b38: r0 = Instance_Clip
    //     0xe48b38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe48b3c: ldr             x0, [x0, #0x480]
    // 0xe48b40: StoreField: r1->field_4f = r0
    //     0xe48b40: stur            x0, [x1, #0x4f]
    // 0xe48b44: StoreField: r1->field_57 = rZR
    //     0xe48b44: stur            xzr, [x1, #0x57]
    // 0xe48b48: ldur            x0, [fp, #-8]
    // 0xe48b4c: StoreField: r1->field_f = r0
    //     0xe48b4c: stur            x0, [x1, #0xf]
    // 0xe48b50: r0 = Padding()
    //     0xe48b50: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe48b54: mov             x1, x0
    // 0xe48b58: ldur            x0, [fp, #-0x20]
    // 0xe48b5c: stur            x1, [fp, #-8]
    // 0xe48b60: ArrayStore: r1[0] = r0  ; List_8
    //     0xe48b60: stur            x0, [x1, #0x17]
    // 0xe48b64: ldur            x0, [fp, #-0x18]
    // 0xe48b68: StoreField: r1->field_f = r0
    //     0xe48b68: stur            x0, [x1, #0xf]
    // 0xe48b6c: r0 = GestureDetector()
    //     0xe48b6c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe48b70: ldur            x2, [fp, #-0x10]
    // 0xe48b74: r1 = Function '<anonymous closure>':.
    //     0xe48b74: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7e00] AnonymousClosure: (0xe48bcc), in [package:savings/src/ui/common/savings_list_filter/custom_check_box_list_tile.dart] CustomCheckBoxListTile::build (0xe48a08)
    //     0xe48b78: ldr             x1, [x1, #0xe00]
    // 0xe48b7c: stur            x0, [fp, #-0x10]
    // 0xe48b80: r0 = AllocateClosure()
    //     0xe48b80: bl              #0x136e268  ; AllocateClosureStub
    // 0xe48b84: r16 = Instance_HitTestBehavior
    //     0xe48b84: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe48b88: ldr             x16, [x16, #0x490]
    // 0xe48b8c: stp             x16, x0, [SP, #8]
    // 0xe48b90: ldur            x16, [fp, #-8]
    // 0xe48b94: str             x16, [SP]
    // 0xe48b98: ldur            x1, [fp, #-0x10]
    // 0xe48b9c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xe48b9c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xe48ba0: ldr             x4, [x4, #0xef8]
    // 0xe48ba4: r0 = GestureDetector()
    //     0xe48ba4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe48ba8: ldur            x0, [fp, #-0x10]
    // 0xe48bac: LeaveFrame
    //     0xe48bac: mov             SP, fp
    //     0xe48bb0: ldp             fp, lr, [SP], #0x10
    // 0xe48bb4: ret
    //     0xe48bb4: ret             
    // 0xe48bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48bbc: b               #0xe48a24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe48bcc, size: 0x5c
    // 0xe48bcc: EnterFrame
    //     0xe48bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xe48bd0: mov             fp, SP
    // 0xe48bd4: AllocStack(0x10)
    //     0xe48bd4: sub             SP, SP, #0x10
    // 0xe48bd8: ldr             x0, [fp, #0x10]
    // 0xe48bdc: LoadField: r1 = r0->field_27
    //     0xe48bdc: ldur            x1, [x0, #0x27]
    // 0xe48be0: CheckStackOverflow
    //     0xe48be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48be4: cmp             SP, x16
    //     0xe48be8: b.ls            #0xe48c20
    // 0xe48bec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe48bec: ldur            x0, [x1, #0x17]
    // 0xe48bf0: LoadField: r1 = r0->field_f
    //     0xe48bf0: ldur            x1, [x0, #0xf]
    // 0xe48bf4: eor             x2, x1, #0x10
    // 0xe48bf8: LoadField: r1 = r0->field_1f
    //     0xe48bf8: ldur            x1, [x0, #0x1f]
    // 0xe48bfc: stp             x2, x1, [SP]
    // 0xe48c00: mov             x0, x1
    // 0xe48c04: ClosureCall
    //     0xe48c04: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe48c08: ldur            x2, [x0, #0x37]
    //     0xe48c0c: blr             x2
    // 0xe48c10: r0 = Null
    //     0xe48c10: mov             x0, NULL
    // 0xe48c14: LeaveFrame
    //     0xe48c14: mov             SP, fp
    //     0xe48c18: ldp             fp, lr, [SP], #0x10
    // 0xe48c1c: ret
    //     0xe48c1c: ret             
    // 0xe48c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48c24: b               #0xe48bec
  }
}
