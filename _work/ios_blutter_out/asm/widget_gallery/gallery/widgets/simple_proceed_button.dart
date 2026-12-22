// lib: , url: package:widget_gallery/gallery/widgets/simple_proceed_button.dart

// class id: 1056632, size: 0x8
class :: {
}

// class id: 7097, size: 0x20, field offset: 0x10
//   const constructor, 
class SimpleProceedButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe629f8, size: 0x1b8
    // 0xe629f8: EnterFrame
    //     0xe629f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe629fc: mov             fp, SP
    // 0xe62a00: AllocStack(0x48)
    //     0xe62a00: sub             SP, SP, #0x48
    // 0xe62a04: SetupParameters(SimpleProceedButton this /* r1 => r1, fp-0x10 */)
    //     0xe62a04: stur            x1, [fp, #-0x10]
    // 0xe62a08: CheckStackOverflow
    //     0xe62a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe62a0c: cmp             SP, x16
    //     0xe62a10: b.ls            #0xe62ba8
    // 0xe62a14: LoadField: r0 = r1->field_f
    //     0xe62a14: ldur            x0, [x1, #0xf]
    // 0xe62a18: stur            x0, [fp, #-8]
    // 0xe62a1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe62a20: ldr             x0, [x0, #0x23d0]
    // 0xe62a24: r16 = Sentinel
    //     0xe62a24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe62a28: cmp             x0, x16
    // 0xe62a2c: b.ne            #0xe62a3c
    // 0xe62a30: r2 = appDefaultTheme
    //     0xe62a30: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6818] Field <FeatureThemes.appDefaultTheme>: static late final (offset: 0x23d0)
    //     0xe62a34: ldr             x2, [x2, #0x818]
    // 0xe62a38: r0 = InitLateFinalStaticField()
    //     0xe62a38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe62a3c: r17 = 287
    //     0xe62a3c: movz            x17, #0x11f
    // 0xe62a40: ldr             x1, [x0, x17]
    // 0xe62a44: LoadField: r0 = r1->field_7
    //     0xe62a44: ldur            x0, [x1, #7]
    // 0xe62a48: ldur            x1, [fp, #-0x10]
    // 0xe62a4c: stur            x0, [fp, #-0x20]
    // 0xe62a50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe62a50: ldur            x2, [x1, #0x17]
    // 0xe62a54: stur            x2, [fp, #-0x18]
    // 0xe62a58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe62a5c: ldr             x0, [x0, #0x2090]
    // 0xe62a60: r16 = Sentinel
    //     0xe62a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe62a64: cmp             x0, x16
    // 0xe62a68: b.ne            #0xe62a78
    // 0xe62a6c: r2 = medium16white
    //     0xe62a6c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0xe62a70: ldr             x2, [x2, #0xc80]
    // 0xe62a74: r0 = InitLateFinalStaticField()
    //     0xe62a74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe62a78: stur            x0, [fp, #-0x10]
    // 0xe62a7c: r0 = Medium16White()
    //     0xe62a7c: bl              #0x2fb0b8  ; AllocateMedium16WhiteStub -> Medium16White (size=0x98)
    // 0xe62a80: mov             x3, x0
    // 0xe62a84: ldur            x0, [fp, #-0x18]
    // 0xe62a88: stur            x3, [fp, #-0x28]
    // 0xe62a8c: StoreField: r3->field_f = r0
    //     0xe62a8c: stur            x0, [x3, #0xf]
    // 0xe62a90: ldur            x0, [fp, #-0x10]
    // 0xe62a94: StoreField: r3->field_1f = r0
    //     0xe62a94: stur            x0, [x3, #0x1f]
    // 0xe62a98: r1 = Null
    //     0xe62a98: mov             x1, NULL
    // 0xe62a9c: r2 = 4
    //     0xe62a9c: movz            x2, #0x4
    // 0xe62aa0: r0 = AllocateArray()
    //     0xe62aa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe62aa4: mov             x2, x0
    // 0xe62aa8: ldur            x0, [fp, #-0x28]
    // 0xe62aac: stur            x2, [fp, #-0x10]
    // 0xe62ab0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe62ab0: stur            x0, [x2, #0x17]
    // 0xe62ab4: r16 = Instance_Icon
    //     0xe62ab4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6820] Obj!Icon@144787d1
    //     0xe62ab8: ldr             x16, [x16, #0x820]
    // 0xe62abc: StoreField: r2->field_1f = r16
    //     0xe62abc: stur            x16, [x2, #0x1f]
    // 0xe62ac0: r1 = <Widget>
    //     0xe62ac0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe62ac4: r0 = AllocateGrowableArray()
    //     0xe62ac4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe62ac8: mov             x1, x0
    // 0xe62acc: ldur            x0, [fp, #-0x10]
    // 0xe62ad0: stur            x1, [fp, #-0x18]
    // 0xe62ad4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe62ad4: stur            x0, [x1, #0x17]
    // 0xe62ad8: r0 = 4
    //     0xe62ad8: movz            x0, #0x4
    // 0xe62adc: StoreField: r1->field_f = r0
    //     0xe62adc: stur            x0, [x1, #0xf]
    // 0xe62ae0: r0 = Row()
    //     0xe62ae0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe62ae4: mov             x1, x0
    // 0xe62ae8: r0 = Instance_Axis
    //     0xe62ae8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe62aec: stur            x1, [fp, #-0x10]
    // 0xe62af0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe62af0: stur            x0, [x1, #0x17]
    // 0xe62af4: r0 = Instance_MainAxisAlignment
    //     0xe62af4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe62af8: ldr             x0, [x0, #0xd88]
    // 0xe62afc: StoreField: r1->field_1f = r0
    //     0xe62afc: stur            x0, [x1, #0x1f]
    // 0xe62b00: r0 = Instance_MainAxisSize
    //     0xe62b00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe62b04: ldr             x0, [x0, #0xa28]
    // 0xe62b08: StoreField: r1->field_27 = r0
    //     0xe62b08: stur            x0, [x1, #0x27]
    // 0xe62b0c: r0 = Instance_CrossAxisAlignment
    //     0xe62b0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe62b10: ldr             x0, [x0, #0xa50]
    // 0xe62b14: StoreField: r1->field_2f = r0
    //     0xe62b14: stur            x0, [x1, #0x2f]
    // 0xe62b18: r0 = Instance_VerticalDirection
    //     0xe62b18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe62b1c: ldr             x0, [x0, #0x478]
    // 0xe62b20: StoreField: r1->field_3f = r0
    //     0xe62b20: stur            x0, [x1, #0x3f]
    // 0xe62b24: r0 = Instance_Clip
    //     0xe62b24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe62b28: ldr             x0, [x0, #0x480]
    // 0xe62b2c: StoreField: r1->field_4f = r0
    //     0xe62b2c: stur            x0, [x1, #0x4f]
    // 0xe62b30: StoreField: r1->field_57 = rZR
    //     0xe62b30: stur            xzr, [x1, #0x57]
    // 0xe62b34: ldur            x0, [fp, #-0x18]
    // 0xe62b38: StoreField: r1->field_f = r0
    //     0xe62b38: stur            x0, [x1, #0xf]
    // 0xe62b3c: r0 = Container()
    //     0xe62b3c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe62b40: stur            x0, [fp, #-0x18]
    // 0xe62b44: r16 = Instance_EdgeInsets
    //     0xe62b44: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0xe62b48: ldr             x16, [x16, #0xd48]
    // 0xe62b4c: r30 = 50.000000
    //     0xe62b4c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0xe62b50: ldr             lr, [lr, #0xa88]
    // 0xe62b54: stp             lr, x16, [SP, #0x10]
    // 0xe62b58: ldur            x16, [fp, #-0x20]
    // 0xe62b5c: ldur            lr, [fp, #-0x10]
    // 0xe62b60: stp             lr, x16, [SP]
    // 0xe62b64: mov             x1, x0
    // 0xe62b68: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, padding, 0x1, null]
    //     0xe62b68: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b0a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0xe62b6c: ldr             x4, [x4, #0xa8]
    // 0xe62b70: r0 = Container()
    //     0xe62b70: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe62b74: r0 = GestureDetector()
    //     0xe62b74: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe62b78: stur            x0, [fp, #-0x10]
    // 0xe62b7c: ldur            x16, [fp, #-8]
    // 0xe62b80: ldur            lr, [fp, #-0x18]
    // 0xe62b84: stp             lr, x16, [SP]
    // 0xe62b88: mov             x1, x0
    // 0xe62b8c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe62b8c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe62b90: ldr             x4, [x4, #0x4e0]
    // 0xe62b94: r0 = GestureDetector()
    //     0xe62b94: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe62b98: ldur            x0, [fp, #-0x10]
    // 0xe62b9c: LeaveFrame
    //     0xe62b9c: mov             SP, fp
    //     0xe62ba0: ldp             fp, lr, [SP], #0x10
    // 0xe62ba4: ret
    //     0xe62ba4: ret             
    // 0xe62ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe62ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe62bac: b               #0xe62a14
  }
}
