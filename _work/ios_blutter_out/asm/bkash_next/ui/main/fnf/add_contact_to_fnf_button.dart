// lib: , url: package:bkash_next/ui/main/fnf/add_contact_to_fnf_button.dart

// class id: 1050315, size: 0x8
class :: {
}

// class id: 8352, size: 0x20, field offset: 0x10
//   const constructor, 
class AddContactToFnfButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0def0, size: 0x1dc
    // 0xd0def0: EnterFrame
    //     0xd0def0: stp             fp, lr, [SP, #-0x10]!
    //     0xd0def4: mov             fp, SP
    // 0xd0def8: AllocStack(0x40)
    //     0xd0def8: sub             SP, SP, #0x40
    // 0xd0defc: SetupParameters(AddContactToFnfButton this /* r1 => r1, fp-0x10 */)
    //     0xd0defc: stur            x1, [fp, #-0x10]
    // 0xd0df00: CheckStackOverflow
    //     0xd0df00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0df04: cmp             SP, x16
    //     0xd0df08: b.ls            #0xd0e0c4
    // 0xd0df0c: LoadField: r0 = r1->field_f
    //     0xd0df0c: ldur            x0, [x1, #0xf]
    // 0xd0df10: stur            x0, [fp, #-8]
    // 0xd0df14: r0 = Image()
    //     0xd0df14: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd0df18: stur            x0, [fp, #-0x18]
    // 0xd0df1c: r16 = 24.000000
    //     0xd0df1c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd0df20: ldr             x16, [x16, #0x110]
    // 0xd0df24: r30 = 24.000000
    //     0xd0df24: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd0df28: ldr             lr, [lr, #0x110]
    // 0xd0df2c: stp             lr, x16, [SP]
    // 0xd0df30: mov             x1, x0
    // 0xd0df34: r2 = "assets/send_money/fnf.png"
    //     0xd0df34: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a5b8] "assets/send_money/fnf.png"
    //     0xd0df38: ldr             x2, [x2, #0x5b8]
    // 0xd0df3c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd0df3c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd0df40: ldr             x4, [x4, #0x4d0]
    // 0xd0df44: r0 = Image.asset()
    //     0xd0df44: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd0df48: ldur            x0, [fp, #-0x10]
    // 0xd0df4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd0df4c: ldur            x1, [x0, #0x17]
    // 0xd0df50: stur            x1, [fp, #-0x20]
    // 0xd0df54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0df58: ldr             x0, [x0, #0x2118]
    // 0xd0df5c: r16 = Sentinel
    //     0xd0df5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0df60: cmp             x0, x16
    // 0xd0df64: b.ne            #0xd0df74
    // 0xd0df68: r2 = medium14cerise
    //     0xd0df68: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd0df6c: ldr             x2, [x2, #0xd78]
    // 0xd0df70: r0 = InitLateFinalStaticField()
    //     0xd0df70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0df74: stur            x0, [fp, #-0x10]
    // 0xd0df78: r0 = Medium14Cerise()
    //     0xd0df78: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd0df7c: mov             x2, x0
    // 0xd0df80: ldur            x0, [fp, #-0x20]
    // 0xd0df84: stur            x2, [fp, #-0x28]
    // 0xd0df88: StoreField: r2->field_f = r0
    //     0xd0df88: stur            x0, [x2, #0xf]
    // 0xd0df8c: ldur            x0, [fp, #-0x10]
    // 0xd0df90: StoreField: r2->field_1f = r0
    //     0xd0df90: stur            x0, [x2, #0x1f]
    // 0xd0df94: r1 = <FlexParentData>
    //     0xd0df94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd0df98: ldr             x1, [x1, #0x498]
    // 0xd0df9c: r0 = Expanded()
    //     0xd0df9c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd0dfa0: mov             x3, x0
    // 0xd0dfa4: r0 = 1
    //     0xd0dfa4: movz            x0, #0x1
    // 0xd0dfa8: stur            x3, [fp, #-0x10]
    // 0xd0dfac: StoreField: r3->field_1f = r0
    //     0xd0dfac: stur            x0, [x3, #0x1f]
    // 0xd0dfb0: r0 = Instance_FlexFit
    //     0xd0dfb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd0dfb4: ldr             x0, [x0, #0xe78]
    // 0xd0dfb8: StoreField: r3->field_27 = r0
    //     0xd0dfb8: stur            x0, [x3, #0x27]
    // 0xd0dfbc: ldur            x0, [fp, #-0x28]
    // 0xd0dfc0: StoreField: r3->field_f = r0
    //     0xd0dfc0: stur            x0, [x3, #0xf]
    // 0xd0dfc4: r1 = Null
    //     0xd0dfc4: mov             x1, NULL
    // 0xd0dfc8: r2 = 6
    //     0xd0dfc8: movz            x2, #0x6
    // 0xd0dfcc: r0 = AllocateArray()
    //     0xd0dfcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0dfd0: mov             x2, x0
    // 0xd0dfd4: ldur            x0, [fp, #-0x18]
    // 0xd0dfd8: stur            x2, [fp, #-0x20]
    // 0xd0dfdc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0dfdc: stur            x0, [x2, #0x17]
    // 0xd0dfe0: r16 = Instance_SizedBox
    //     0xd0dfe0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd0dfe4: ldr             x16, [x16, #0x7d8]
    // 0xd0dfe8: StoreField: r2->field_1f = r16
    //     0xd0dfe8: stur            x16, [x2, #0x1f]
    // 0xd0dfec: ldur            x0, [fp, #-0x10]
    // 0xd0dff0: StoreField: r2->field_27 = r0
    //     0xd0dff0: stur            x0, [x2, #0x27]
    // 0xd0dff4: r1 = <Widget>
    //     0xd0dff4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0dff8: r0 = AllocateGrowableArray()
    //     0xd0dff8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0dffc: mov             x1, x0
    // 0xd0e000: ldur            x0, [fp, #-0x20]
    // 0xd0e004: stur            x1, [fp, #-0x10]
    // 0xd0e008: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0e008: stur            x0, [x1, #0x17]
    // 0xd0e00c: r0 = 6
    //     0xd0e00c: movz            x0, #0x6
    // 0xd0e010: StoreField: r1->field_f = r0
    //     0xd0e010: stur            x0, [x1, #0xf]
    // 0xd0e014: r0 = Row()
    //     0xd0e014: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd0e018: mov             x1, x0
    // 0xd0e01c: r0 = Instance_Axis
    //     0xd0e01c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd0e020: stur            x1, [fp, #-0x18]
    // 0xd0e024: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0e024: stur            x0, [x1, #0x17]
    // 0xd0e028: r0 = Instance_MainAxisAlignment
    //     0xd0e028: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0e02c: ldr             x0, [x0, #0x460]
    // 0xd0e030: StoreField: r1->field_1f = r0
    //     0xd0e030: stur            x0, [x1, #0x1f]
    // 0xd0e034: r0 = Instance_MainAxisSize
    //     0xd0e034: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd0e038: ldr             x0, [x0, #0xa28]
    // 0xd0e03c: StoreField: r1->field_27 = r0
    //     0xd0e03c: stur            x0, [x1, #0x27]
    // 0xd0e040: r0 = Instance_CrossAxisAlignment
    //     0xd0e040: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd0e044: ldr             x0, [x0, #0xa50]
    // 0xd0e048: StoreField: r1->field_2f = r0
    //     0xd0e048: stur            x0, [x1, #0x2f]
    // 0xd0e04c: r0 = Instance_VerticalDirection
    //     0xd0e04c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0e050: ldr             x0, [x0, #0x478]
    // 0xd0e054: StoreField: r1->field_3f = r0
    //     0xd0e054: stur            x0, [x1, #0x3f]
    // 0xd0e058: r0 = Instance_Clip
    //     0xd0e058: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0e05c: ldr             x0, [x0, #0x480]
    // 0xd0e060: StoreField: r1->field_4f = r0
    //     0xd0e060: stur            x0, [x1, #0x4f]
    // 0xd0e064: StoreField: r1->field_57 = rZR
    //     0xd0e064: stur            xzr, [x1, #0x57]
    // 0xd0e068: ldur            x0, [fp, #-0x10]
    // 0xd0e06c: StoreField: r1->field_f = r0
    //     0xd0e06c: stur            x0, [x1, #0xf]
    // 0xd0e070: r0 = GestureDetector()
    //     0xd0e070: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd0e074: stur            x0, [fp, #-0x10]
    // 0xd0e078: r16 = Instance_ValueKey
    //     0xd0e078: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7da68] Obj!ValueKey<String>@14456bc1
    //     0xd0e07c: ldr             x16, [x16, #0xa68]
    // 0xd0e080: ldur            lr, [fp, #-8]
    // 0xd0e084: stp             lr, x16, [SP, #8]
    // 0xd0e088: ldur            x16, [fp, #-0x18]
    // 0xd0e08c: str             x16, [SP]
    // 0xd0e090: mov             x1, x0
    // 0xd0e094: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, key, 0x1, onTap, 0x2, null]
    //     0xd0e094: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "key", 0x1, "onTap", 0x2, Null]
    //     0xd0e098: ldr             x4, [x4, #0xc8]
    // 0xd0e09c: r0 = GestureDetector()
    //     0xd0e09c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd0e0a0: r0 = Padding()
    //     0xd0e0a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0e0a4: r1 = Instance_EdgeInsets
    //     0xd0e0a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd0e0a8: ldr             x1, [x1, #0x4e8]
    // 0xd0e0ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0e0ac: stur            x1, [x0, #0x17]
    // 0xd0e0b0: ldur            x1, [fp, #-0x10]
    // 0xd0e0b4: StoreField: r0->field_f = r1
    //     0xd0e0b4: stur            x1, [x0, #0xf]
    // 0xd0e0b8: LeaveFrame
    //     0xd0e0b8: mov             SP, fp
    //     0xd0e0bc: ldp             fp, lr, [SP], #0x10
    // 0xd0e0c0: ret
    //     0xd0e0c0: ret             
    // 0xd0e0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e0c8: b               #0xd0df0c
  }
}
