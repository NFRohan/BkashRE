// lib: , url: package:bkash_next/ui/main/rpp/rpp_home/no_rpp_subscription_widget.dart

// class id: 1051041, size: 0x8
class :: {
}

// class id: 8052, size: 0x30, field offset: 0x10
//   const constructor, 
class NoRppSubscriptionWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd62a9c, size: 0x378
    // 0xd62a9c: EnterFrame
    //     0xd62a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd62aa0: mov             fp, SP
    // 0xd62aa4: AllocStack(0x50)
    //     0xd62aa4: sub             SP, SP, #0x50
    // 0xd62aa8: SetupParameters(NoRppSubscriptionWidget this /* r1 => r1, fp-0x8 */)
    //     0xd62aa8: stur            x1, [fp, #-8]
    // 0xd62aac: CheckStackOverflow
    //     0xd62aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd62ab0: cmp             SP, x16
    //     0xd62ab4: b.ls            #0xd62de8
    // 0xd62ab8: r0 = LoadStaticField(0x17a4)
    //     0xd62ab8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd62abc: ldr             x0, [x0, #0x2f48]
    // 0xd62ac0: tbnz            w0, #4, #0xd62ae8
    // 0xd62ac4: r0 = LoadStaticField(0x17a8)
    //     0xd62ac4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd62ac8: ldr             x0, [x0, #0x2f50]
    //     0xd62acc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd62ad0: cmp             x0, x16
    // 0xd62ad4: b.eq            #0xd62df0
    // 0xd62ad8: mov             x16, x1
    // 0xd62adc: mov             x1, x0
    // 0xd62ae0: mov             x0, x16
    // 0xd62ae4: b               #0xd62afc
    // 0xd62ae8: r0 = Size()
    //     0xd62ae8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd62aec: StoreField: r0->field_7 = rZR
    //     0xd62aec: stur            xzr, [x0, #7]
    // 0xd62af0: StoreField: r0->field_f = rZR
    //     0xd62af0: stur            xzr, [x0, #0xf]
    // 0xd62af4: mov             x1, x0
    // 0xd62af8: ldur            x0, [fp, #-8]
    // 0xd62afc: d0 = 0.450000
    //     0xd62afc: add             x17, PP, #0xae, lsl #12  ; [pp+0xae498] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xd62b00: ldr             d0, [x17, #0x498]
    // 0xd62b04: LoadField: d1 = r1->field_f
    //     0xd62b04: ldur            d1, [x1, #0xf]
    // 0xd62b08: fmul            d2, d1, d0
    // 0xd62b0c: stur            d2, [fp, #-0x38]
    // 0xd62b10: r0 = Image()
    //     0xd62b10: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd62b14: stur            x0, [fp, #-0x10]
    // 0xd62b18: r16 = 48.000000
    //     0xd62b18: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xd62b1c: ldr             x16, [x16, #0xaf8]
    // 0xd62b20: r30 = 48.000000
    //     0xd62b20: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xd62b24: ldr             lr, [lr, #0xaf8]
    // 0xd62b28: stp             lr, x16, [SP]
    // 0xd62b2c: mov             x1, x0
    // 0xd62b30: r2 = "assets/rpp/recurring_payment.png"
    //     0xd62b30: add             x2, PP, #0xae, lsl #12  ; [pp+0xae4a0] "assets/rpp/recurring_payment.png"
    //     0xd62b34: ldr             x2, [x2, #0x4a0]
    // 0xd62b38: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd62b38: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd62b3c: ldr             x4, [x4, #0xab8]
    // 0xd62b40: r0 = Image.asset()
    //     0xd62b40: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd62b44: ldur            x0, [fp, #-8]
    // 0xd62b48: LoadField: r2 = r0->field_1f
    //     0xd62b48: ldur            x2, [x0, #0x1f]
    // 0xd62b4c: stur            x2, [fp, #-0x18]
    // 0xd62b50: r0 = Regular14GreyishBrown()
    //     0xd62b50: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd62b54: mov             x1, x0
    // 0xd62b58: ldur            x2, [fp, #-0x18]
    // 0xd62b5c: stur            x0, [fp, #-0x18]
    // 0xd62b60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd62b60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd62b64: r0 = Regular14GreyishBrown()
    //     0xd62b64: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd62b68: r1 = Null
    //     0xd62b68: mov             x1, NULL
    // 0xd62b6c: r2 = 6
    //     0xd62b6c: movz            x2, #0x6
    // 0xd62b70: r0 = AllocateArray()
    //     0xd62b70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd62b74: mov             x2, x0
    // 0xd62b78: ldur            x0, [fp, #-0x10]
    // 0xd62b7c: stur            x2, [fp, #-0x20]
    // 0xd62b80: ArrayStore: r2[0] = r0  ; List_8
    //     0xd62b80: stur            x0, [x2, #0x17]
    // 0xd62b84: r16 = Instance_SizedBox
    //     0xd62b84: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd62b88: ldr             x16, [x16, #0x450]
    // 0xd62b8c: StoreField: r2->field_1f = r16
    //     0xd62b8c: stur            x16, [x2, #0x1f]
    // 0xd62b90: ldur            x0, [fp, #-0x18]
    // 0xd62b94: StoreField: r2->field_27 = r0
    //     0xd62b94: stur            x0, [x2, #0x27]
    // 0xd62b98: r1 = <Widget>
    //     0xd62b98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd62b9c: r0 = AllocateGrowableArray()
    //     0xd62b9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd62ba0: mov             x2, x0
    // 0xd62ba4: ldur            x0, [fp, #-0x20]
    // 0xd62ba8: stur            x2, [fp, #-0x18]
    // 0xd62bac: ArrayStore: r2[0] = r0  ; List_8
    //     0xd62bac: stur            x0, [x2, #0x17]
    // 0xd62bb0: r0 = 6
    //     0xd62bb0: movz            x0, #0x6
    // 0xd62bb4: StoreField: r2->field_f = r0
    //     0xd62bb4: stur            x0, [x2, #0xf]
    // 0xd62bb8: ldur            x0, [fp, #-8]
    // 0xd62bbc: LoadField: r3 = r0->field_f
    //     0xd62bbc: ldur            x3, [x0, #0xf]
    // 0xd62bc0: stur            x3, [fp, #-0x10]
    // 0xd62bc4: tbnz            w3, #4, #0xd62bf0
    // 0xd62bc8: mov             x1, x2
    // 0xd62bcc: r0 = _growToNextCapacity()
    //     0xd62bcc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd62bd0: ldur            x1, [fp, #-0x18]
    // 0xd62bd4: r0 = 8
    //     0xd62bd4: movz            x0, #0x8
    // 0xd62bd8: StoreField: r1->field_f = r0
    //     0xd62bd8: stur            x0, [x1, #0xf]
    // 0xd62bdc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd62bdc: ldur            x0, [x1, #0x17]
    // 0xd62be0: r16 = Instance_SizedBox
    //     0xd62be0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd62be4: ldr             x16, [x16, #0x450]
    // 0xd62be8: StoreField: r0->field_2f = r16
    //     0xd62be8: stur            x16, [x0, #0x2f]
    // 0xd62bec: b               #0xd62bf4
    // 0xd62bf0: mov             x1, x2
    // 0xd62bf4: ldur            x0, [fp, #-0x10]
    // 0xd62bf8: tbnz            w0, #4, #0xd62cf0
    // 0xd62bfc: ldur            x0, [fp, #-8]
    // 0xd62c00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd62c04: ldr             x0, [x0, #0x2ed8]
    // 0xd62c08: r16 = Sentinel
    //     0xd62c08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd62c0c: cmp             x0, x16
    // 0xd62c10: b.ne            #0xd62c20
    // 0xd62c14: r2 = allTranslations
    //     0xd62c14: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd62c18: ldr             x2, [x2, #0x5f0]
    // 0xd62c1c: r0 = InitLateStaticField()
    //     0xd62c1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd62c20: mov             x1, x0
    // 0xd62c24: r2 = "rpp.enableNewAutoPay"
    //     0xd62c24: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f68] "rpp.enableNewAutoPay"
    //     0xd62c28: ldr             x2, [x2, #0xf68]
    // 0xd62c2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd62c2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd62c30: r0 = text()
    //     0xd62c30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd62c34: mov             x1, x0
    // 0xd62c38: ldur            x0, [fp, #-8]
    // 0xd62c3c: stur            x1, [fp, #-0x28]
    // 0xd62c40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd62c40: ldur            x2, [x0, #0x17]
    // 0xd62c44: stur            x2, [fp, #-0x20]
    // 0xd62c48: LoadField: r3 = r0->field_27
    //     0xd62c48: ldur            x3, [x0, #0x27]
    // 0xd62c4c: stur            x3, [fp, #-0x10]
    // 0xd62c50: r0 = CreateAutoPayButton()
    //     0xd62c50: bl              #0x6516a4  ; AllocateCreateAutoPayButtonStub -> CreateAutoPayButton (size=0x38)
    // 0xd62c54: mov             x2, x0
    // 0xd62c58: ldur            x0, [fp, #-0x28]
    // 0xd62c5c: stur            x2, [fp, #-8]
    // 0xd62c60: StoreField: r2->field_f = r0
    //     0xd62c60: stur            x0, [x2, #0xf]
    // 0xd62c64: ldur            x0, [fp, #-0x20]
    // 0xd62c68: ArrayStore: r2[0] = r0  ; List_8
    //     0xd62c68: stur            x0, [x2, #0x17]
    // 0xd62c6c: ldur            x0, [fp, #-0x10]
    // 0xd62c70: StoreField: r2->field_1f = r0
    //     0xd62c70: stur            x0, [x2, #0x1f]
    // 0xd62c74: r0 = false
    //     0xd62c74: add             x0, NULL, #0x30  ; false
    // 0xd62c78: StoreField: r2->field_2f = r0
    //     0xd62c78: stur            x0, [x2, #0x2f]
    // 0xd62c7c: ldur            x0, [fp, #-0x18]
    // 0xd62c80: LoadField: r1 = r0->field_f
    //     0xd62c80: ldur            x1, [x0, #0xf]
    // 0xd62c84: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd62c84: ldur            x3, [x0, #0x17]
    // 0xd62c88: LoadField: r4 = r3->field_f
    //     0xd62c88: ldur            x4, [x3, #0xf]
    // 0xd62c8c: asr             x3, x1, #1
    // 0xd62c90: stur            x3, [fp, #-0x30]
    // 0xd62c94: asr             x1, x4, #1
    // 0xd62c98: cmp             x3, x1
    // 0xd62c9c: b.ne            #0xd62ca8
    // 0xd62ca0: mov             x1, x0
    // 0xd62ca4: r0 = _growToNextCapacity()
    //     0xd62ca4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd62ca8: ldur            x2, [fp, #-0x18]
    // 0xd62cac: ldur            x3, [fp, #-0x30]
    // 0xd62cb0: add             x0, x3, #1
    // 0xd62cb4: lsl             x1, x0, #1
    // 0xd62cb8: StoreField: r2->field_f = r1
    //     0xd62cb8: stur            x1, [x2, #0xf]
    // 0xd62cbc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd62cbc: ldur            x1, [x2, #0x17]
    // 0xd62cc0: ldur            x0, [fp, #-8]
    // 0xd62cc4: add             x25, x1, x3, lsl #3
    // 0xd62cc8: add             x25, x25, #0x17
    // 0xd62ccc: str             x0, [x25]
    // 0xd62cd0: tbz             w0, #0, #0xd62cec
    // 0xd62cd4: ldurb           w16, [x1, #-1]
    // 0xd62cd8: ldurb           w17, [x0, #-1]
    // 0xd62cdc: and             x16, x17, x16, lsr #2
    // 0xd62ce0: tst             x16, HEAP, lsr #32
    // 0xd62ce4: b.eq            #0xd62cec
    // 0xd62ce8: r0 = ArrayWriteBarrier()
    //     0xd62ce8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd62cec: b               #0xd62cf4
    // 0xd62cf0: mov             x2, x1
    // 0xd62cf4: ldur            d0, [fp, #-0x38]
    // 0xd62cf8: r0 = Column()
    //     0xd62cf8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd62cfc: mov             x1, x0
    // 0xd62d00: r0 = Instance_Axis
    //     0xd62d00: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd62d04: stur            x1, [fp, #-8]
    // 0xd62d08: ArrayStore: r1[0] = r0  ; List_8
    //     0xd62d08: stur            x0, [x1, #0x17]
    // 0xd62d0c: r0 = Instance_MainAxisAlignment
    //     0xd62d0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd62d10: ldr             x0, [x0, #0x460]
    // 0xd62d14: StoreField: r1->field_1f = r0
    //     0xd62d14: stur            x0, [x1, #0x1f]
    // 0xd62d18: r0 = Instance_MainAxisSize
    //     0xd62d18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd62d1c: ldr             x0, [x0, #0x468]
    // 0xd62d20: StoreField: r1->field_27 = r0
    //     0xd62d20: stur            x0, [x1, #0x27]
    // 0xd62d24: r0 = Instance_CrossAxisAlignment
    //     0xd62d24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd62d28: ldr             x0, [x0, #0xa50]
    // 0xd62d2c: StoreField: r1->field_2f = r0
    //     0xd62d2c: stur            x0, [x1, #0x2f]
    // 0xd62d30: r0 = Instance_VerticalDirection
    //     0xd62d30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd62d34: ldr             x0, [x0, #0x478]
    // 0xd62d38: StoreField: r1->field_3f = r0
    //     0xd62d38: stur            x0, [x1, #0x3f]
    // 0xd62d3c: r0 = Instance_Clip
    //     0xd62d3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd62d40: ldr             x0, [x0, #0x480]
    // 0xd62d44: StoreField: r1->field_4f = r0
    //     0xd62d44: stur            x0, [x1, #0x4f]
    // 0xd62d48: StoreField: r1->field_57 = rZR
    //     0xd62d48: stur            xzr, [x1, #0x57]
    // 0xd62d4c: ldur            x0, [fp, #-0x18]
    // 0xd62d50: StoreField: r1->field_f = r0
    //     0xd62d50: stur            x0, [x1, #0xf]
    // 0xd62d54: r0 = Center()
    //     0xd62d54: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd62d58: mov             x1, x0
    // 0xd62d5c: r0 = Instance_Alignment
    //     0xd62d5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd62d60: ldr             x0, [x0, #0x6d8]
    // 0xd62d64: stur            x1, [fp, #-0x10]
    // 0xd62d68: ArrayStore: r1[0] = r0  ; List_8
    //     0xd62d68: stur            x0, [x1, #0x17]
    // 0xd62d6c: ldur            x0, [fp, #-8]
    // 0xd62d70: StoreField: r1->field_f = r0
    //     0xd62d70: stur            x0, [x1, #0xf]
    // 0xd62d74: ldur            d0, [fp, #-0x38]
    // 0xd62d78: r0 = inline_Allocate_Double()
    //     0xd62d78: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd62d7c: add             x0, x0, #0x10
    //     0xd62d80: cmp             x2, x0
    //     0xd62d84: b.ls            #0xd62dfc
    //     0xd62d88: str             x0, [THR, #0x58]  ; THR::top
    //     0xd62d8c: sub             x0, x0, #0xf
    //     0xd62d90: movz            x2, #0xe15c
    //     0xd62d94: movk            x2, #0x3, lsl #16
    //     0xd62d98: stur            x2, [x0, #-1]
    // 0xd62d9c: dmb             ish
    // 0xd62da0: StoreField: r0->field_7 = d0
    //     0xd62da0: stur            d0, [x0, #7]
    // 0xd62da4: stur            x0, [fp, #-8]
    // 0xd62da8: r0 = Container()
    //     0xd62da8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd62dac: stur            x0, [fp, #-0x18]
    // 0xd62db0: r16 = Instance_ValueKey
    //     0xd62db0: add             x16, PP, #0xae, lsl #12  ; [pp+0xae4a8] Obj!ValueKey<String>@14456ce1
    //     0xd62db4: ldr             x16, [x16, #0x4a8]
    // 0xd62db8: ldur            lr, [fp, #-8]
    // 0xd62dbc: stp             lr, x16, [SP, #8]
    // 0xd62dc0: ldur            x16, [fp, #-0x10]
    // 0xd62dc4: str             x16, [SP]
    // 0xd62dc8: mov             x1, x0
    // 0xd62dcc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, key, 0x1, null]
    //     0xd62dcc: add             x4, PP, #0xae, lsl #12  ; [pp+0xae4b0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "key", 0x1, Null]
    //     0xd62dd0: ldr             x4, [x4, #0x4b0]
    // 0xd62dd4: r0 = Container()
    //     0xd62dd4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd62dd8: ldur            x0, [fp, #-0x18]
    // 0xd62ddc: LeaveFrame
    //     0xd62ddc: mov             SP, fp
    //     0xd62de0: ldp             fp, lr, [SP], #0x10
    // 0xd62de4: ret
    //     0xd62de4: ret             
    // 0xd62de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62dec: b               #0xd62ab8
    // 0xd62df0: r9 = _size
    //     0xd62df0: add             x9, PP, #0x54, lsl #12  ; [pp+0x54478] Field <CappDeviceScreenUtil._size@2993294051>: static late (offset: 0x2f50)
    //     0xd62df4: ldr             x9, [x9, #0x478]
    // 0xd62df8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd62df8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd62dfc: SaveReg d0
    //     0xd62dfc: str             q0, [SP, #-0x10]!
    // 0xd62e00: SaveReg r1
    //     0xd62e00: str             x1, [SP, #-8]!
    // 0xd62e04: r0 = AllocateDouble()
    //     0xd62e04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd62e08: RestoreReg r1
    //     0xd62e08: ldr             x1, [SP], #8
    // 0xd62e0c: RestoreReg d0
    //     0xd62e0c: ldr             q0, [SP], #0x10
    // 0xd62e10: b               #0xd62da0
  }
}
