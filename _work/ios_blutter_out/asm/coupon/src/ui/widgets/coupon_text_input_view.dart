// lib: , url: package:coupon/src/ui/widgets/coupon_text_input_view.dart

// class id: 1052204, size: 0x8
class :: {
}

// class id: 5975, size: 0x28, field offset: 0x20
class _CouponTextInputState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x71fbc4, size: 0x538
    // 0x71fbc4: EnterFrame
    //     0x71fbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x71fbc8: mov             fp, SP
    // 0x71fbcc: AllocStack(0x60)
    //     0x71fbcc: sub             SP, SP, #0x60
    // 0x71fbd0: SetupParameters(_CouponTextInputState this /* r1 => r1, fp-0x8 */)
    //     0x71fbd0: stur            x1, [fp, #-8]
    // 0x71fbd4: CheckStackOverflow
    //     0x71fbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71fbd8: cmp             SP, x16
    //     0x71fbdc: b.ls            #0x7200b0
    // 0x71fbe0: r1 = 1
    //     0x71fbe0: movz            x1, #0x1
    // 0x71fbe4: r0 = AllocateContext()
    //     0x71fbe4: bl              #0x136de9c  ; AllocateContextStub
    // 0x71fbe8: mov             x2, x0
    // 0x71fbec: ldur            x0, [fp, #-8]
    // 0x71fbf0: stur            x2, [fp, #-0x10]
    // 0x71fbf4: ArrayStore: r2[0] = r0  ; List_8
    //     0x71fbf4: stur            x0, [x2, #0x17]
    // 0x71fbf8: mov             x1, x0
    // 0x71fbfc: r0 = _getTextBoxWidth()
    //     0x71fbfc: bl              #0x7200fc  ; [package:coupon/src/ui/widgets/coupon_text_input_view.dart] _CouponTextInputState::_getTextBoxWidth
    // 0x71fc00: stur            d0, [fp, #-0x38]
    // 0x71fc04: r0 = Radius()
    //     0x71fc04: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x71fc08: d0 = 8.000000
    //     0x71fc08: fmov            d0, #8.00000000
    // 0x71fc0c: stur            x0, [fp, #-0x18]
    // 0x71fc10: StoreField: r0->field_7 = d0
    //     0x71fc10: stur            d0, [x0, #7]
    // 0x71fc14: StoreField: r0->field_f = d0
    //     0x71fc14: stur            d0, [x0, #0xf]
    // 0x71fc18: r0 = BorderRadius()
    //     0x71fc18: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x71fc1c: mov             x2, x0
    // 0x71fc20: ldur            x0, [fp, #-0x18]
    // 0x71fc24: stur            x2, [fp, #-0x20]
    // 0x71fc28: StoreField: r2->field_7 = r0
    //     0x71fc28: stur            x0, [x2, #7]
    // 0x71fc2c: StoreField: r2->field_f = r0
    //     0x71fc2c: stur            x0, [x2, #0xf]
    // 0x71fc30: ArrayStore: r2[0] = r0  ; List_8
    //     0x71fc30: stur            x0, [x2, #0x17]
    // 0x71fc34: StoreField: r2->field_1f = r0
    //     0x71fc34: stur            x0, [x2, #0x1f]
    // 0x71fc38: r1 = "#FAFAFA"
    //     0x71fc38: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d1a0] "#FAFAFA"
    //     0x71fc3c: ldr             x1, [x1, #0x1a0]
    // 0x71fc40: r0 = hexToColor()
    //     0x71fc40: bl              #0x431508  ; [package:styling/src/utility.dart] Utility::hexToColor
    // 0x71fc44: stur            x0, [fp, #-0x18]
    // 0x71fc48: r16 = 1.000000
    //     0x71fc48: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x71fc4c: str             x16, [SP]
    // 0x71fc50: r1 = Null
    //     0x71fc50: mov             x1, NULL
    // 0x71fc54: r2 = Instance_Color
    //     0x71fc54: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x71fc58: ldr             x2, [x2, #0x950]
    // 0x71fc5c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x71fc5c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x71fc60: ldr             x4, [x4, #0xa78]
    // 0x71fc64: r0 = Border.all()
    //     0x71fc64: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x71fc68: stur            x0, [fp, #-0x28]
    // 0x71fc6c: r0 = BoxDecoration()
    //     0x71fc6c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x71fc70: mov             x1, x0
    // 0x71fc74: ldur            x0, [fp, #-0x18]
    // 0x71fc78: stur            x1, [fp, #-0x30]
    // 0x71fc7c: StoreField: r1->field_7 = r0
    //     0x71fc7c: stur            x0, [x1, #7]
    // 0x71fc80: ldur            x0, [fp, #-0x28]
    // 0x71fc84: ArrayStore: r1[0] = r0  ; List_8
    //     0x71fc84: stur            x0, [x1, #0x17]
    // 0x71fc88: ldur            x0, [fp, #-0x20]
    // 0x71fc8c: StoreField: r1->field_1f = r0
    //     0x71fc8c: stur            x0, [x1, #0x1f]
    // 0x71fc90: r0 = Instance_BoxShape
    //     0x71fc90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x71fc94: ldr             x0, [x0, #0xe08]
    // 0x71fc98: StoreField: r1->field_3f = r0
    //     0x71fc98: stur            x0, [x1, #0x3f]
    // 0x71fc9c: ldur            d0, [fp, #-0x38]
    // 0x71fca0: d1 = 32.000000
    //     0x71fca0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x71fca4: ldr             d1, [x17, #0xe20]
    // 0x71fca8: fsub            d2, d0, d1
    // 0x71fcac: ldur            x0, [fp, #-8]
    // 0x71fcb0: stur            d2, [fp, #-0x40]
    // 0x71fcb4: LoadField: r2 = r0->field_1f
    //     0x71fcb4: ldur            x2, [x0, #0x1f]
    // 0x71fcb8: stur            x2, [fp, #-0x18]
    // 0x71fcbc: LoadField: r3 = r0->field_f
    //     0x71fcbc: ldur            x3, [x0, #0xf]
    // 0x71fcc0: cmp             x3, NULL
    // 0x71fcc4: b.eq            #0x7200b8
    // 0x71fcc8: LoadField: r0 = r3->field_f
    //     0x71fcc8: ldur            x0, [x3, #0xf]
    // 0x71fccc: stur            x0, [fp, #-8]
    // 0x71fcd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71fcd4: ldr             x0, [x0, #0x3db8]
    // 0x71fcd8: r16 = Sentinel
    //     0x71fcd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71fcdc: cmp             x0, x16
    // 0x71fce0: b.ne            #0x71fcf0
    // 0x71fce4: r2 = couponTranslator
    //     0x71fce4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x71fce8: ldr             x2, [x2, #0x410]
    // 0x71fcec: r0 = InitLateStaticField()
    //     0x71fcec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71fcf0: mov             x1, x0
    // 0x71fcf4: r2 = "codeHint"
    //     0x71fcf4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e418] "codeHint"
    //     0x71fcf8: ldr             x2, [x2, #0x418]
    // 0x71fcfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71fcfc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71fd00: r0 = text()
    //     0x71fd00: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x71fd04: stur            x0, [fp, #-0x20]
    // 0x71fd08: r0 = InputDecoration()
    //     0x71fd08: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x71fd0c: mov             x1, x0
    // 0x71fd10: ldur            x0, [fp, #-0x20]
    // 0x71fd14: stur            x1, [fp, #-0x28]
    // 0x71fd18: StoreField: r1->field_57 = r0
    //     0x71fd18: stur            x0, [x1, #0x57]
    // 0x71fd1c: r0 = Instance_TextStyle
    //     0x71fd1c: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd84f8] Obj!TextStyle@1446ba91
    //     0x71fd20: ldr             x0, [x0, #0x4f8]
    // 0x71fd24: StoreField: r1->field_67 = r0
    //     0x71fd24: stur            x0, [x1, #0x67]
    // 0x71fd28: r2 = true
    //     0x71fd28: add             x2, NULL, #0x20  ; true
    // 0x71fd2c: StoreField: r1->field_87 = r2
    //     0x71fd2c: stur            x2, [x1, #0x87]
    // 0x71fd30: StoreField: r1->field_8f = r2
    //     0x71fd30: stur            x2, [x1, #0x8f]
    // 0x71fd34: r3 = false
    //     0x71fd34: add             x3, NULL, #0x30  ; false
    // 0x71fd38: r17 = 343
    //     0x71fd38: movz            x17, #0x157
    // 0x71fd3c: str             x3, [x1, x17]
    // 0x71fd40: r4 = Instance__NoInputBorder
    //     0x71fd40: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x71fd44: ldr             x4, [x4, #0xa0]
    // 0x71fd48: r17 = 415
    //     0x71fd48: movz            x17, #0x19f
    // 0x71fd4c: str             x4, [x1, x17]
    // 0x71fd50: r17 = 423
    //     0x71fd50: movz            x17, #0x1a7
    // 0x71fd54: str             x2, [x1, x17]
    // 0x71fd58: StoreField: r1->field_c7 = r3
    //     0x71fd58: stur            x3, [x1, #0xc7]
    // 0x71fd5c: r4 = Instance_EdgeInsets
    //     0x71fd5c: ldr             x4, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x71fd60: StoreField: r1->field_cf = r4
    //     0x71fd60: stur            x4, [x1, #0xcf]
    // 0x71fd64: StoreField: r1->field_d7 = r2
    //     0x71fd64: stur            x2, [x1, #0xd7]
    // 0x71fd68: r17 = 439
    //     0x71fd68: movz            x17, #0x1b7
    // 0x71fd6c: str             x3, [x1, x17]
    // 0x71fd70: r0 = TextField()
    //     0x71fd70: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x71fd74: mov             x1, x0
    // 0x71fd78: r0 = EditableText
    //     0x71fd78: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x71fd7c: stur            x1, [fp, #-0x20]
    // 0x71fd80: ArrayStore: r1[0] = r0  ; List_8
    //     0x71fd80: stur            x0, [x1, #0x17]
    // 0x71fd84: ldur            x0, [fp, #-8]
    // 0x71fd88: StoreField: r1->field_1f = r0
    //     0x71fd88: stur            x0, [x1, #0x1f]
    // 0x71fd8c: ldur            x0, [fp, #-0x18]
    // 0x71fd90: StoreField: r1->field_27 = r0
    //     0x71fd90: stur            x0, [x1, #0x27]
    // 0x71fd94: ldur            x0, [fp, #-0x28]
    // 0x71fd98: StoreField: r1->field_2f = r0
    //     0x71fd98: stur            x0, [x1, #0x2f]
    // 0x71fd9c: r0 = Instance_TextCapitalization
    //     0x71fd9c: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3000] Obj!TextCapitalization@14511051
    //     0x71fda0: ldr             x0, [x0]
    // 0x71fda4: StoreField: r1->field_47 = r0
    //     0x71fda4: stur            x0, [x1, #0x47]
    // 0x71fda8: r0 = Instance_TextStyle
    //     0x71fda8: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd84f8] Obj!TextStyle@1446ba91
    //     0x71fdac: ldr             x0, [x0, #0x4f8]
    // 0x71fdb0: StoreField: r1->field_4f = r0
    //     0x71fdb0: stur            x0, [x1, #0x4f]
    // 0x71fdb4: r0 = Instance_TextAlign
    //     0x71fdb4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x71fdb8: StoreField: r1->field_5f = r0
    //     0x71fdb8: stur            x0, [x1, #0x5f]
    // 0x71fdbc: r0 = false
    //     0x71fdbc: add             x0, NULL, #0x30  ; false
    // 0x71fdc0: StoreField: r1->field_cf = r0
    //     0x71fdc0: stur            x0, [x1, #0xcf]
    // 0x71fdc4: StoreField: r1->field_77 = r0
    //     0x71fdc4: stur            x0, [x1, #0x77]
    // 0x71fdc8: r2 = "•"
    //     0x71fdc8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x71fdcc: ldr             x2, [x2, #0x110]
    // 0x71fdd0: StoreField: r1->field_87 = r2
    //     0x71fdd0: stur            x2, [x1, #0x87]
    // 0x71fdd4: StoreField: r1->field_8f = r0
    //     0x71fdd4: stur            x0, [x1, #0x8f]
    // 0x71fdd8: r2 = true
    //     0x71fdd8: add             x2, NULL, #0x20  ; true
    // 0x71fddc: StoreField: r1->field_af = r2
    //     0x71fddc: stur            x2, [x1, #0xaf]
    // 0x71fde0: r3 = 2
    //     0x71fde0: movz            x3, #0x2
    // 0x71fde4: StoreField: r1->field_b7 = r3
    //     0x71fde4: stur            x3, [x1, #0xb7]
    // 0x71fde8: StoreField: r1->field_c7 = r0
    //     0x71fde8: stur            x0, [x1, #0xc7]
    // 0x71fdec: d0 = 2.000000
    //     0x71fdec: fmov            d0, #2.00000000
    // 0x71fdf0: r17 = 303
    //     0x71fdf0: movz            x17, #0x12f
    // 0x71fdf4: str             d0, [x1, x17]
    // 0x71fdf8: r3 = Instance_EdgeInsets
    //     0x71fdf8: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x71fdfc: ldr             x3, [x3, #0x118]
    // 0x71fe00: r17 = 375
    //     0x71fe00: movz            x17, #0x177
    // 0x71fe04: str             x3, [x1, x17]
    // 0x71fe08: r3 = Instance_DragStartBehavior
    //     0x71fe08: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x71fe0c: r17 = 407
    //     0x71fe0c: movz            x17, #0x197
    // 0x71fe10: str             x3, [x1, x17]
    // 0x71fe14: r17 = 423
    //     0x71fe14: movz            x17, #0x1a7
    // 0x71fe18: str             x0, [x1, x17]
    // 0x71fe1c: r3 = const []
    //     0x71fe1c: ldr             x3, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x71fe20: r17 = 479
    //     0x71fe20: movz            x17, #0x1df
    // 0x71fe24: str             x3, [x1, x17]
    // 0x71fe28: r3 = Instance_Clip
    //     0x71fe28: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x71fe2c: ldr             x3, [x3, #0x488]
    // 0x71fe30: r17 = 487
    //     0x71fe30: movz            x17, #0x1e7
    // 0x71fe34: str             x3, [x1, x17]
    // 0x71fe38: r17 = 503
    //     0x71fe38: movz            x17, #0x1f7
    // 0x71fe3c: str             x2, [x1, x17]
    // 0x71fe40: r17 = 511
    //     0x71fe40: movz            x17, #0x1ff
    // 0x71fe44: str             x2, [x1, x17]
    // 0x71fe48: r17 = 519
    //     0x71fe48: movz            x17, #0x207
    // 0x71fe4c: str             x2, [x1, x17]
    // 0x71fe50: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x71fe50: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x71fe54: ldr             x3, [x3, #0x120]
    // 0x71fe58: r17 = 535
    //     0x71fe58: movz            x17, #0x217
    // 0x71fe5c: str             x3, [x1, x17]
    // 0x71fe60: r17 = 543
    //     0x71fe60: movz            x17, #0x21f
    // 0x71fe64: str             x2, [x1, x17]
    // 0x71fe68: r3 = Instance_SmartDashesType
    //     0x71fe68: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x71fe6c: ldr             x3, [x3, #0x128]
    // 0x71fe70: StoreField: r1->field_9f = r3
    //     0x71fe70: stur            x3, [x1, #0x9f]
    // 0x71fe74: r3 = Instance_SmartQuotesType
    //     0x71fe74: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x71fe78: ldr             x3, [x3, #0x130]
    // 0x71fe7c: StoreField: r1->field_a7 = r3
    //     0x71fe7c: stur            x3, [x1, #0xa7]
    // 0x71fe80: r3 = Instance_TextInputType
    //     0x71fe80: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x71fe84: ldr             x3, [x3, #0x138]
    // 0x71fe88: StoreField: r1->field_37 = r3
    //     0x71fe88: stur            x3, [x1, #0x37]
    // 0x71fe8c: r17 = 383
    //     0x71fe8c: movz            x17, #0x17f
    // 0x71fe90: str             x2, [x1, x17]
    // 0x71fe94: ldur            d0, [fp, #-0x40]
    // 0x71fe98: r3 = inline_Allocate_Double()
    //     0x71fe98: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x71fe9c: add             x3, x3, #0x10
    //     0x71fea0: cmp             x4, x3
    //     0x71fea4: b.ls            #0x7200bc
    //     0x71fea8: str             x3, [THR, #0x58]  ; THR::top
    //     0x71feac: sub             x3, x3, #0xf
    //     0x71feb0: movz            x4, #0xe15c
    //     0x71feb4: movk            x4, #0x3, lsl #16
    //     0x71feb8: stur            x4, [x3, #-1]
    // 0x71febc: dmb             ish
    // 0x71fec0: StoreField: r3->field_7 = d0
    //     0x71fec0: stur            d0, [x3, #7]
    // 0x71fec4: stur            x3, [fp, #-8]
    // 0x71fec8: r0 = SizedBox()
    //     0x71fec8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x71fecc: mov             x3, x0
    // 0x71fed0: ldur            x0, [fp, #-8]
    // 0x71fed4: stur            x3, [fp, #-0x18]
    // 0x71fed8: ArrayStore: r3[0] = r0  ; List_8
    //     0x71fed8: stur            x0, [x3, #0x17]
    // 0x71fedc: ldur            x0, [fp, #-0x20]
    // 0x71fee0: StoreField: r3->field_f = r0
    //     0x71fee0: stur            x0, [x3, #0xf]
    // 0x71fee4: r1 = Null
    //     0x71fee4: mov             x1, NULL
    // 0x71fee8: r2 = 6
    //     0x71fee8: movz            x2, #0x6
    // 0x71feec: r0 = AllocateArray()
    //     0x71feec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x71fef0: stur            x0, [fp, #-8]
    // 0x71fef4: r16 = Instance_SizedBox
    //     0x71fef4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0x71fef8: ldr             x16, [x16, #0x960]
    // 0x71fefc: ArrayStore: r0[0] = r16  ; List_8
    //     0x71fefc: stur            x16, [x0, #0x17]
    // 0x71ff00: ldur            x1, [fp, #-0x18]
    // 0x71ff04: StoreField: r0->field_1f = r1
    //     0x71ff04: stur            x1, [x0, #0x1f]
    // 0x71ff08: r16 = Instance_Expanded
    //     0x71ff08: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbefe8] Obj!Expanded@14477541
    //     0x71ff0c: ldr             x16, [x16, #0xfe8]
    // 0x71ff10: StoreField: r0->field_27 = r16
    //     0x71ff10: stur            x16, [x0, #0x27]
    // 0x71ff14: r1 = <Widget>
    //     0x71ff14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x71ff18: r0 = AllocateGrowableArray()
    //     0x71ff18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x71ff1c: mov             x1, x0
    // 0x71ff20: ldur            x0, [fp, #-8]
    // 0x71ff24: stur            x1, [fp, #-0x18]
    // 0x71ff28: ArrayStore: r1[0] = r0  ; List_8
    //     0x71ff28: stur            x0, [x1, #0x17]
    // 0x71ff2c: r0 = 6
    //     0x71ff2c: movz            x0, #0x6
    // 0x71ff30: StoreField: r1->field_f = r0
    //     0x71ff30: stur            x0, [x1, #0xf]
    // 0x71ff34: r0 = Row()
    //     0x71ff34: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x71ff38: mov             x1, x0
    // 0x71ff3c: r0 = Instance_Axis
    //     0x71ff3c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x71ff40: stur            x1, [fp, #-0x20]
    // 0x71ff44: ArrayStore: r1[0] = r0  ; List_8
    //     0x71ff44: stur            x0, [x1, #0x17]
    // 0x71ff48: r0 = Instance_MainAxisAlignment
    //     0x71ff48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x71ff4c: ldr             x0, [x0, #0x460]
    // 0x71ff50: StoreField: r1->field_1f = r0
    //     0x71ff50: stur            x0, [x1, #0x1f]
    // 0x71ff54: r0 = Instance_MainAxisSize
    //     0x71ff54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x71ff58: ldr             x0, [x0, #0xa28]
    // 0x71ff5c: StoreField: r1->field_27 = r0
    //     0x71ff5c: stur            x0, [x1, #0x27]
    // 0x71ff60: r0 = Instance_CrossAxisAlignment
    //     0x71ff60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x71ff64: ldr             x0, [x0, #0xa50]
    // 0x71ff68: StoreField: r1->field_2f = r0
    //     0x71ff68: stur            x0, [x1, #0x2f]
    // 0x71ff6c: r0 = Instance_VerticalDirection
    //     0x71ff6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x71ff70: ldr             x0, [x0, #0x478]
    // 0x71ff74: StoreField: r1->field_3f = r0
    //     0x71ff74: stur            x0, [x1, #0x3f]
    // 0x71ff78: r0 = Instance_Clip
    //     0x71ff78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x71ff7c: ldr             x0, [x0, #0x480]
    // 0x71ff80: StoreField: r1->field_4f = r0
    //     0x71ff80: stur            x0, [x1, #0x4f]
    // 0x71ff84: StoreField: r1->field_57 = rZR
    //     0x71ff84: stur            xzr, [x1, #0x57]
    // 0x71ff88: ldur            x2, [fp, #-0x18]
    // 0x71ff8c: StoreField: r1->field_f = r2
    //     0x71ff8c: stur            x2, [x1, #0xf]
    // 0x71ff90: ldur            d0, [fp, #-0x38]
    // 0x71ff94: r2 = inline_Allocate_Double()
    //     0x71ff94: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x71ff98: add             x2, x2, #0x10
    //     0x71ff9c: cmp             x3, x2
    //     0x71ffa0: b.ls            #0x7200e0
    //     0x71ffa4: str             x2, [THR, #0x58]  ; THR::top
    //     0x71ffa8: sub             x2, x2, #0xf
    //     0x71ffac: movz            x3, #0xe15c
    //     0x71ffb0: movk            x3, #0x3, lsl #16
    //     0x71ffb4: stur            x3, [x2, #-1]
    // 0x71ffb8: dmb             ish
    // 0x71ffbc: StoreField: r2->field_7 = d0
    //     0x71ffbc: stur            d0, [x2, #7]
    // 0x71ffc0: stur            x2, [fp, #-8]
    // 0x71ffc4: r0 = Container()
    //     0x71ffc4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x71ffc8: stur            x0, [fp, #-0x18]
    // 0x71ffcc: ldur            x16, [fp, #-0x30]
    // 0x71ffd0: r30 = 34.000000
    //     0x71ffd0: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f7c0] 34
    //     0x71ffd4: ldr             lr, [lr, #0x7c0]
    // 0x71ffd8: stp             lr, x16, [SP, #0x10]
    // 0x71ffdc: ldur            x16, [fp, #-8]
    // 0x71ffe0: ldur            lr, [fp, #-0x20]
    // 0x71ffe4: stp             lr, x16, [SP]
    // 0x71ffe8: mov             x1, x0
    // 0x71ffec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x1, height, 0x2, width, 0x3, null]
    //     0x71ffec: add             x4, PP, #0xce, lsl #12  ; [pp+0xcef48] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x1, "height", 0x2, "width", 0x3, Null]
    //     0x71fff0: ldr             x4, [x4, #0xf48]
    // 0x71fff4: r0 = Container()
    //     0x71fff4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x71fff8: r0 = ClipRRect()
    //     0x71fff8: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x71fffc: mov             x1, x0
    // 0x720000: r0 = Instance_BorderRadius
    //     0x720000: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0x720004: ldr             x0, [x0, #0x358]
    // 0x720008: stur            x1, [fp, #-8]
    // 0x72000c: ArrayStore: r1[0] = r0  ; List_8
    //     0x72000c: stur            x0, [x1, #0x17]
    // 0x720010: r0 = Instance_Clip
    //     0x720010: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x720014: ldr             x0, [x0, #0x4b0]
    // 0x720018: StoreField: r1->field_27 = r0
    //     0x720018: stur            x0, [x1, #0x27]
    // 0x72001c: ldur            x0, [fp, #-0x18]
    // 0x720020: StoreField: r1->field_f = r0
    //     0x720020: stur            x0, [x1, #0xf]
    // 0x720024: r0 = GestureDetector()
    //     0x720024: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x720028: ldur            x2, [fp, #-0x10]
    // 0x72002c: r1 = Function '<anonymous closure>':.
    //     0x72002c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8500] AnonymousClosure: (0x72016c), in [package:coupon/src/ui/widgets/coupon_text_input_view.dart] _CouponTextInputState::build (0x71fbc4)
    //     0x720030: ldr             x1, [x1, #0x500]
    // 0x720034: stur            x0, [fp, #-0x10]
    // 0x720038: r0 = AllocateClosure()
    //     0x720038: bl              #0x136e268  ; AllocateClosureStub
    // 0x72003c: ldur            x16, [fp, #-8]
    // 0x720040: stp             x16, x0, [SP]
    // 0x720044: ldur            x1, [fp, #-0x10]
    // 0x720048: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x720048: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x72004c: ldr             x4, [x4, #0x4e0]
    // 0x720050: r0 = GestureDetector()
    //     0x720050: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x720054: r0 = Material()
    //     0x720054: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x720058: r1 = Instance_MaterialType
    //     0x720058: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x72005c: ldr             x1, [x1, #0xac0]
    // 0x720060: ArrayStore: r0[0] = r1  ; List_8
    //     0x720060: stur            x1, [x0, #0x17]
    // 0x720064: StoreField: r0->field_27 = rZR
    //     0x720064: stur            xzr, [x0, #0x27]
    // 0x720068: r1 = Instance_Color
    //     0x720068: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x72006c: ldr             x1, [x1, #0x8b8]
    // 0x720070: StoreField: r0->field_2f = r1
    //     0x720070: stur            x1, [x0, #0x2f]
    // 0x720074: r1 = true
    //     0x720074: add             x1, NULL, #0x20  ; true
    // 0x720078: StoreField: r0->field_57 = r1
    //     0x720078: stur            x1, [x0, #0x57]
    // 0x72007c: r1 = Instance_Clip
    //     0x72007c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x720080: ldr             x1, [x1, #0x480]
    // 0x720084: StoreField: r0->field_5f = r1
    //     0x720084: stur            x1, [x0, #0x5f]
    // 0x720088: r1 = Instance_Duration
    //     0x720088: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x72008c: ldr             x1, [x1, #0x4e8]
    // 0x720090: StoreField: r0->field_67 = r1
    //     0x720090: stur            x1, [x0, #0x67]
    // 0x720094: ldur            x1, [fp, #-0x10]
    // 0x720098: StoreField: r0->field_f = r1
    //     0x720098: stur            x1, [x0, #0xf]
    // 0x72009c: r1 = false
    //     0x72009c: add             x1, NULL, #0x30  ; false
    // 0x7200a0: StoreField: r0->field_1f = r1
    //     0x7200a0: stur            x1, [x0, #0x1f]
    // 0x7200a4: LeaveFrame
    //     0x7200a4: mov             SP, fp
    //     0x7200a8: ldp             fp, lr, [SP], #0x10
    // 0x7200ac: ret
    //     0x7200ac: ret             
    // 0x7200b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7200b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7200b4: b               #0x71fbe0
    // 0x7200b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7200b8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7200bc: SaveReg d0
    //     0x7200bc: str             q0, [SP, #-0x10]!
    // 0x7200c0: stp             x1, x2, [SP, #-0x10]!
    // 0x7200c4: SaveReg r0
    //     0x7200c4: str             x0, [SP, #-8]!
    // 0x7200c8: r0 = AllocateDouble()
    //     0x7200c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7200cc: mov             x3, x0
    // 0x7200d0: RestoreReg r0
    //     0x7200d0: ldr             x0, [SP], #8
    // 0x7200d4: ldp             x1, x2, [SP], #0x10
    // 0x7200d8: RestoreReg d0
    //     0x7200d8: ldr             q0, [SP], #0x10
    // 0x7200dc: b               #0x71fec0
    // 0x7200e0: SaveReg d0
    //     0x7200e0: str             q0, [SP, #-0x10]!
    // 0x7200e4: stp             x0, x1, [SP, #-0x10]!
    // 0x7200e8: r0 = AllocateDouble()
    //     0x7200e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7200ec: mov             x2, x0
    // 0x7200f0: ldp             x0, x1, [SP], #0x10
    // 0x7200f4: RestoreReg d0
    //     0x7200f4: ldr             q0, [SP], #0x10
    // 0x7200f8: b               #0x71ffbc
  }
  _ _getTextBoxWidth(/* No info */) {
    // ** addr: 0x7200fc, size: 0x70
    // 0x7200fc: EnterFrame
    //     0x7200fc: stp             fp, lr, [SP, #-0x10]!
    //     0x720100: mov             fp, SP
    // 0x720104: CheckStackOverflow
    //     0x720104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720108: cmp             SP, x16
    //     0x72010c: b.ls            #0x720160
    // 0x720110: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x720110: ldur            x0, [x1, #0x17]
    // 0x720114: cmp             x0, NULL
    // 0x720118: b.eq            #0x720168
    // 0x72011c: mov             x1, x0
    // 0x720120: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x720120: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x720124: r0 = _of()
    //     0x720124: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x720128: LoadField: r1 = r0->field_7
    //     0x720128: ldur            x1, [x0, #7]
    // 0x72012c: LoadField: d1 = r1->field_7
    //     0x72012c: ldur            d1, [x1, #7]
    // 0x720130: d2 = 24.000000
    //     0x720130: fmov            d2, #24.00000000
    // 0x720134: fsub            d3, d1, d2
    // 0x720138: d1 = 32.000000
    //     0x720138: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x72013c: ldr             d1, [x17, #0xe20]
    // 0x720140: fsub            d2, d3, d1
    // 0x720144: d1 = 80.000000
    //     0x720144: ldr             d1, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x720148: fsub            d3, d2, d1
    // 0x72014c: d1 = 10.000000
    //     0x72014c: fmov            d1, #10.00000000
    // 0x720150: fsub            d0, d3, d1
    // 0x720154: LeaveFrame
    //     0x720154: mov             SP, fp
    //     0x720158: ldp             fp, lr, [SP], #0x10
    // 0x72015c: ret
    //     0x72015c: ret             
    // 0x720160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720164: b               #0x720110
    // 0x720168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x720168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72016c, size: 0x44
    // 0x72016c: EnterFrame
    //     0x72016c: stp             fp, lr, [SP, #-0x10]!
    //     0x720170: mov             fp, SP
    // 0x720174: ldr             x0, [fp, #0x10]
    // 0x720178: LoadField: r1 = r0->field_27
    //     0x720178: ldur            x1, [x0, #0x27]
    // 0x72017c: CheckStackOverflow
    //     0x72017c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720180: cmp             SP, x16
    //     0x720184: b.ls            #0x7201a8
    // 0x720188: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x720188: ldur            x0, [x1, #0x17]
    // 0x72018c: LoadField: r1 = r0->field_1f
    //     0x72018c: ldur            x1, [x0, #0x1f]
    // 0x720190: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x720190: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x720194: r0 = requestFocus()
    //     0x720194: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x720198: r0 = Null
    //     0x720198: mov             x0, NULL
    // 0x72019c: LeaveFrame
    //     0x72019c: mov             SP, fp
    //     0x7201a0: ldp             fp, lr, [SP], #0x10
    // 0x7201a4: ret
    //     0x7201a4: ret             
    // 0x7201a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7201a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7201ac: b               #0x720188
  }
  _ initState(/* No info */) {
    // ** addr: 0xb21014, size: 0x64
    // 0xb21014: EnterFrame
    //     0xb21014: stp             fp, lr, [SP, #-0x10]!
    //     0xb21018: mov             fp, SP
    // 0xb2101c: AllocStack(0x8)
    //     0xb2101c: sub             SP, SP, #8
    // 0xb21020: SetupParameters(_CouponTextInputState this /* r1 => r2 */)
    //     0xb21020: mov             x2, x1
    // 0xb21024: CheckStackOverflow
    //     0xb21024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21028: cmp             SP, x16
    //     0xb2102c: b.ls            #0xb2106c
    // 0xb21030: LoadField: r0 = r2->field_f
    //     0xb21030: ldur            x0, [x2, #0xf]
    // 0xb21034: cmp             x0, NULL
    // 0xb21038: b.eq            #0xb21074
    // 0xb2103c: LoadField: r3 = r0->field_f
    //     0xb2103c: ldur            x3, [x0, #0xf]
    // 0xb21040: stur            x3, [fp, #-8]
    // 0xb21044: r1 = Function '_uppercaseWords@5555314660':.
    //     0xb21044: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd84f0] AnonymousClosure: (0xb21078), in [package:coupon/src/ui/widgets/coupon_text_input_view.dart] _CouponTextInputState::_uppercaseWords (0xb210ac)
    //     0xb21048: ldr             x1, [x1, #0x4f0]
    // 0xb2104c: r0 = AllocateClosure()
    //     0xb2104c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb21050: ldur            x1, [fp, #-8]
    // 0xb21054: mov             x2, x0
    // 0xb21058: r0 = addListener()
    //     0xb21058: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb2105c: r0 = Null
    //     0xb2105c: mov             x0, NULL
    // 0xb21060: LeaveFrame
    //     0xb21060: mov             SP, fp
    //     0xb21064: ldp             fp, lr, [SP], #0x10
    // 0xb21068: ret
    //     0xb21068: ret             
    // 0xb2106c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2106c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21070: b               #0xb21030
    // 0xb21074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb21074: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _uppercaseWords(dynamic) {
    // ** addr: 0xb21078, size: 0x34
    // 0xb21078: EnterFrame
    //     0xb21078: stp             fp, lr, [SP, #-0x10]!
    //     0xb2107c: mov             fp, SP
    // 0xb21080: ldr             x0, [fp, #0x10]
    // 0xb21084: LoadField: r1 = r0->field_27
    //     0xb21084: ldur            x1, [x0, #0x27]
    // 0xb21088: CheckStackOverflow
    //     0xb21088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2108c: cmp             SP, x16
    //     0xb21090: b.ls            #0xb210a4
    // 0xb21094: r0 = _uppercaseWords()
    //     0xb21094: bl              #0xb210ac  ; [package:coupon/src/ui/widgets/coupon_text_input_view.dart] _CouponTextInputState::_uppercaseWords
    // 0xb21098: LeaveFrame
    //     0xb21098: mov             SP, fp
    //     0xb2109c: ldp             fp, lr, [SP], #0x10
    // 0xb210a0: ret
    //     0xb210a0: ret             
    // 0xb210a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb210a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb210a8: b               #0xb21094
  }
  _ _uppercaseWords(/* No info */) {
    // ** addr: 0xb210ac, size: 0x90
    // 0xb210ac: EnterFrame
    //     0xb210ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb210b0: mov             fp, SP
    // 0xb210b4: AllocStack(0x18)
    //     0xb210b4: sub             SP, SP, #0x18
    // 0xb210b8: CheckStackOverflow
    //     0xb210b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb210bc: cmp             SP, x16
    //     0xb210c0: b.ls            #0xb21130
    // 0xb210c4: LoadField: r0 = r1->field_f
    //     0xb210c4: ldur            x0, [x1, #0xf]
    // 0xb210c8: cmp             x0, NULL
    // 0xb210cc: b.eq            #0xb21138
    // 0xb210d0: LoadField: r1 = r0->field_f
    //     0xb210d0: ldur            x1, [x0, #0xf]
    // 0xb210d4: stur            x1, [fp, #-0x10]
    // 0xb210d8: LoadField: r2 = r1->field_2f
    //     0xb210d8: ldur            x2, [x1, #0x2f]
    // 0xb210dc: stur            x2, [fp, #-8]
    // 0xb210e0: LoadField: r0 = r2->field_7
    //     0xb210e0: ldur            x0, [x2, #7]
    // 0xb210e4: r3 = LoadClassIdInstr(r0)
    //     0xb210e4: ldur            x3, [x0, #-1]
    //     0xb210e8: ubfx            x3, x3, #0xc, #0x14
    // 0xb210ec: str             x0, [SP]
    // 0xb210f0: mov             x0, x3
    // 0xb210f4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb210f4: sub             lr, x0, #0xffa
    //     0xb210f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb210fc: blr             lr
    // 0xb21100: str             x0, [SP]
    // 0xb21104: ldur            x1, [fp, #-8]
    // 0xb21108: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xb21108: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a1c0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xb2110c: ldr             x4, [x4, #0x1c0]
    // 0xb21110: r0 = copyWith()
    //     0xb21110: bl              #0x1d6348  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0xb21114: ldur            x1, [fp, #-0x10]
    // 0xb21118: mov             x2, x0
    // 0xb2111c: r0 = value=()
    //     0xb2111c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb21120: r0 = Null
    //     0xb21120: mov             x0, NULL
    // 0xb21124: LeaveFrame
    //     0xb21124: mov             SP, fp
    //     0xb21128: ldp             fp, lr, [SP], #0x10
    // 0xb2112c: ret
    //     0xb2112c: ret             
    // 0xb21130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21134: b               #0xb210c4
    // 0xb21138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb21138: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98ad8, size: 0x74
    // 0xc98ad8: EnterFrame
    //     0xc98ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xc98adc: mov             fp, SP
    // 0xc98ae0: AllocStack(0x10)
    //     0xc98ae0: sub             SP, SP, #0x10
    // 0xc98ae4: SetupParameters(_CouponTextInputState this /* r1 => r2, fp-0x8 */)
    //     0xc98ae4: mov             x2, x1
    //     0xc98ae8: stur            x1, [fp, #-8]
    // 0xc98aec: CheckStackOverflow
    //     0xc98aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98af0: cmp             SP, x16
    //     0xc98af4: b.ls            #0xc98b40
    // 0xc98af8: LoadField: r1 = r2->field_1f
    //     0xc98af8: ldur            x1, [x2, #0x1f]
    // 0xc98afc: r0 = dispose()
    //     0xc98afc: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc98b00: ldur            x2, [fp, #-8]
    // 0xc98b04: LoadField: r0 = r2->field_f
    //     0xc98b04: ldur            x0, [x2, #0xf]
    // 0xc98b08: cmp             x0, NULL
    // 0xc98b0c: b.eq            #0xc98b48
    // 0xc98b10: LoadField: r3 = r0->field_f
    //     0xc98b10: ldur            x3, [x0, #0xf]
    // 0xc98b14: stur            x3, [fp, #-0x10]
    // 0xc98b18: r1 = Function '_uppercaseWords@5555314660':.
    //     0xc98b18: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd84f0] AnonymousClosure: (0xb21078), in [package:coupon/src/ui/widgets/coupon_text_input_view.dart] _CouponTextInputState::_uppercaseWords (0xb210ac)
    //     0xc98b1c: ldr             x1, [x1, #0x4f0]
    // 0xc98b20: r0 = AllocateClosure()
    //     0xc98b20: bl              #0x136e268  ; AllocateClosureStub
    // 0xc98b24: ldur            x1, [fp, #-0x10]
    // 0xc98b28: mov             x2, x0
    // 0xc98b2c: r0 = removeListener()
    //     0xc98b2c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc98b30: r0 = Null
    //     0xc98b30: mov             x0, NULL
    // 0xc98b34: LeaveFrame
    //     0xc98b34: mov             SP, fp
    //     0xc98b38: ldp             fp, lr, [SP], #0x10
    // 0xc98b3c: ret
    //     0xc98b3c: ret             
    // 0xc98b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98b44: b               #0xc98af8
    // 0xc98b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc98b48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9084, size: 0x18, field offset: 0x10
//   const constructor, 
class CouponTextInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc04030, size: 0x54
    // 0xc04030: EnterFrame
    //     0xc04030: stp             fp, lr, [SP, #-0x10]!
    //     0xc04034: mov             fp, SP
    // 0xc04038: AllocStack(0x8)
    //     0xc04038: sub             SP, SP, #8
    // 0xc0403c: CheckStackOverflow
    //     0xc0403c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04040: cmp             SP, x16
    //     0xc04044: b.ls            #0xc0407c
    // 0xc04048: r0 = FocusNode()
    //     0xc04048: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xc0404c: mov             x1, x0
    // 0xc04050: stur            x0, [fp, #-8]
    // 0xc04054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc04054: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc04058: r0 = FocusNode()
    //     0xc04058: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xc0405c: r1 = <CouponTextInputView>
    //     0xc0405c: add             x1, PP, #0xce, lsl #12  ; [pp+0xcea28] TypeArguments: <CouponTextInputView>
    //     0xc04060: ldr             x1, [x1, #0xa28]
    // 0xc04064: r0 = _CouponTextInputState()
    //     0xc04064: bl              #0xc04084  ; Allocate_CouponTextInputStateStub -> _CouponTextInputState (size=0x28)
    // 0xc04068: ldur            x1, [fp, #-8]
    // 0xc0406c: StoreField: r0->field_1f = r1
    //     0xc0406c: stur            x1, [x0, #0x1f]
    // 0xc04070: LeaveFrame
    //     0xc04070: mov             SP, fp
    //     0xc04074: ldp             fp, lr, [SP], #0x10
    // 0xc04078: ret
    //     0xc04078: ret             
    // 0xc0407c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0407c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04080: b               #0xc04048
  }
}
