// lib: , url: package:electronic_toll/src/ui/bridges/widgets/search_text_field.dart

// class id: 1052393, size: 0x8
class :: {
}

// class id: 5969, size: 0x28, field offset: 0x20
class _SearchTextFieldState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x724700, size: 0x410
    // 0x724700: EnterFrame
    //     0x724700: stp             fp, lr, [SP, #-0x10]!
    //     0x724704: mov             fp, SP
    // 0x724708: AllocStack(0x60)
    //     0x724708: sub             SP, SP, #0x60
    // 0x72470c: SetupParameters(_SearchTextFieldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72470c: stur            x1, [fp, #-8]
    //     0x724710: stur            x2, [fp, #-0x10]
    // 0x724714: CheckStackOverflow
    //     0x724714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724718: cmp             SP, x16
    //     0x72471c: b.ls            #0x724afc
    // 0x724720: r1 = 1
    //     0x724720: movz            x1, #0x1
    // 0x724724: r0 = AllocateContext()
    //     0x724724: bl              #0x136de9c  ; AllocateContextStub
    // 0x724728: ldur            x2, [fp, #-0x10]
    // 0x72472c: stur            x0, [fp, #-0x20]
    // 0x724730: ArrayStore: r0[0] = r2  ; List_8
    //     0x724730: stur            x2, [x0, #0x17]
    // 0x724734: ldur            x1, [fp, #-8]
    // 0x724738: LoadField: r3 = r1->field_f
    //     0x724738: ldur            x3, [x1, #0xf]
    // 0x72473c: cmp             x3, NULL
    // 0x724740: b.eq            #0x724b04
    // 0x724744: LoadField: r4 = r3->field_f
    //     0x724744: ldur            x4, [x3, #0xf]
    // 0x724748: stur            x4, [fp, #-0x18]
    // 0x72474c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x724750: ldr             x0, [x0, #0x2168]
    // 0x724754: r16 = Sentinel
    //     0x724754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x724758: cmp             x0, x16
    // 0x72475c: b.ne            #0x72476c
    // 0x724760: r2 = regular14greyishBrown
    //     0x724760: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x724764: ldr             x2, [x2, #0xd58]
    // 0x724768: r0 = InitLateFinalStaticField()
    //     0x724768: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x72476c: stur            x0, [fp, #-0x28]
    // 0x724770: r0 = Radius()
    //     0x724770: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x724774: d0 = 8.000000
    //     0x724774: fmov            d0, #8.00000000
    // 0x724778: stur            x0, [fp, #-0x30]
    // 0x72477c: StoreField: r0->field_7 = d0
    //     0x72477c: stur            d0, [x0, #7]
    // 0x724780: StoreField: r0->field_f = d0
    //     0x724780: stur            d0, [x0, #0xf]
    // 0x724784: r0 = BorderRadius()
    //     0x724784: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x724788: mov             x1, x0
    // 0x72478c: ldur            x0, [fp, #-0x30]
    // 0x724790: stur            x1, [fp, #-0x38]
    // 0x724794: StoreField: r1->field_7 = r0
    //     0x724794: stur            x0, [x1, #7]
    // 0x724798: StoreField: r1->field_f = r0
    //     0x724798: stur            x0, [x1, #0xf]
    // 0x72479c: ArrayStore: r1[0] = r0  ; List_8
    //     0x72479c: stur            x0, [x1, #0x17]
    // 0x7247a0: StoreField: r1->field_1f = r0
    //     0x7247a0: stur            x0, [x1, #0x1f]
    // 0x7247a4: r0 = OutlineInputBorder()
    //     0x7247a4: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x7247a8: mov             x1, x0
    // 0x7247ac: ldur            x0, [fp, #-0x38]
    // 0x7247b0: stur            x1, [fp, #-0x30]
    // 0x7247b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7247b4: stur            x0, [x1, #0x17]
    // 0x7247b8: d0 = 4.000000
    //     0x7247b8: fmov            d0, #4.00000000
    // 0x7247bc: StoreField: r1->field_f = d0
    //     0x7247bc: stur            d0, [x1, #0xf]
    // 0x7247c0: r0 = Instance_BorderSide
    //     0x7247c0: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5068] Obj!BorderSide@14471061
    //     0x7247c4: ldr             x0, [x0, #0x68]
    // 0x7247c8: StoreField: r1->field_7 = r0
    //     0x7247c8: stur            x0, [x1, #7]
    // 0x7247cc: r0 = Radius()
    //     0x7247cc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7247d0: d0 = 8.000000
    //     0x7247d0: fmov            d0, #8.00000000
    // 0x7247d4: stur            x0, [fp, #-0x38]
    // 0x7247d8: StoreField: r0->field_7 = d0
    //     0x7247d8: stur            d0, [x0, #7]
    // 0x7247dc: StoreField: r0->field_f = d0
    //     0x7247dc: stur            d0, [x0, #0xf]
    // 0x7247e0: r0 = BorderRadius()
    //     0x7247e0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x7247e4: mov             x1, x0
    // 0x7247e8: ldur            x0, [fp, #-0x38]
    // 0x7247ec: stur            x1, [fp, #-0x40]
    // 0x7247f0: StoreField: r1->field_7 = r0
    //     0x7247f0: stur            x0, [x1, #7]
    // 0x7247f4: StoreField: r1->field_f = r0
    //     0x7247f4: stur            x0, [x1, #0xf]
    // 0x7247f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7247f8: stur            x0, [x1, #0x17]
    // 0x7247fc: StoreField: r1->field_1f = r0
    //     0x7247fc: stur            x0, [x1, #0x1f]
    // 0x724800: r0 = OutlineInputBorder()
    //     0x724800: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x724804: mov             x1, x0
    // 0x724808: ldur            x0, [fp, #-0x40]
    // 0x72480c: stur            x1, [fp, #-0x38]
    // 0x724810: ArrayStore: r1[0] = r0  ; List_8
    //     0x724810: stur            x0, [x1, #0x17]
    // 0x724814: d0 = 4.000000
    //     0x724814: fmov            d0, #4.00000000
    // 0x724818: StoreField: r1->field_f = d0
    //     0x724818: stur            d0, [x1, #0xf]
    // 0x72481c: r0 = Instance_BorderSide
    //     0x72481c: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5068] Obj!BorderSide@14471061
    //     0x724820: ldr             x0, [x0, #0x68]
    // 0x724824: StoreField: r1->field_7 = r0
    //     0x724824: stur            x0, [x1, #7]
    // 0x724828: r0 = Radius()
    //     0x724828: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x72482c: d0 = 8.000000
    //     0x72482c: fmov            d0, #8.00000000
    // 0x724830: stur            x0, [fp, #-0x40]
    // 0x724834: StoreField: r0->field_7 = d0
    //     0x724834: stur            d0, [x0, #7]
    // 0x724838: StoreField: r0->field_f = d0
    //     0x724838: stur            d0, [x0, #0xf]
    // 0x72483c: r0 = BorderRadius()
    //     0x72483c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x724840: mov             x1, x0
    // 0x724844: ldur            x0, [fp, #-0x40]
    // 0x724848: stur            x1, [fp, #-0x48]
    // 0x72484c: StoreField: r1->field_7 = r0
    //     0x72484c: stur            x0, [x1, #7]
    // 0x724850: StoreField: r1->field_f = r0
    //     0x724850: stur            x0, [x1, #0xf]
    // 0x724854: ArrayStore: r1[0] = r0  ; List_8
    //     0x724854: stur            x0, [x1, #0x17]
    // 0x724858: StoreField: r1->field_1f = r0
    //     0x724858: stur            x0, [x1, #0x1f]
    // 0x72485c: r0 = OutlineInputBorder()
    //     0x72485c: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x724860: mov             x2, x0
    // 0x724864: ldur            x0, [fp, #-0x48]
    // 0x724868: stur            x2, [fp, #-0x40]
    // 0x72486c: ArrayStore: r2[0] = r0  ; List_8
    //     0x72486c: stur            x0, [x2, #0x17]
    // 0x724870: d0 = 4.000000
    //     0x724870: fmov            d0, #4.00000000
    // 0x724874: StoreField: r2->field_f = d0
    //     0x724874: stur            d0, [x2, #0xf]
    // 0x724878: r0 = Instance_BorderSide
    //     0x724878: add             x0, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0x72487c: ldr             x0, [x0, #0x98]
    // 0x724880: StoreField: r2->field_7 = r0
    //     0x724880: stur            x0, [x2, #7]
    // 0x724884: ldur            x1, [fp, #-8]
    // 0x724888: r0 = _buildPrefixIcon()
    //     0x724888: bl              #0x724cb4  ; [package:electronic_toll/src/ui/bridges/widgets/search_text_field.dart] _SearchTextFieldState::_buildPrefixIcon
    // 0x72488c: ldur            x1, [fp, #-8]
    // 0x724890: ldur            x2, [fp, #-0x10]
    // 0x724894: stur            x0, [fp, #-0x10]
    // 0x724898: r0 = _buildSuffixIcon()
    //     0x724898: bl              #0x724b10  ; [package:electronic_toll/src/ui/bridges/widgets/search_text_field.dart] _SearchTextFieldState::_buildSuffixIcon
    // 0x72489c: ldur            x2, [fp, #-8]
    // 0x7248a0: stur            x0, [fp, #-0x50]
    // 0x7248a4: LoadField: r1 = r2->field_f
    //     0x7248a4: ldur            x1, [x2, #0xf]
    // 0x7248a8: cmp             x1, NULL
    // 0x7248ac: b.eq            #0x724b08
    // 0x7248b0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7248b0: ldur            x3, [x1, #0x17]
    // 0x7248b4: stur            x3, [fp, #-0x48]
    // 0x7248b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7248bc: ldr             x0, [x0, #0x2170]
    // 0x7248c0: r16 = Sentinel
    //     0x7248c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7248c4: cmp             x0, x16
    // 0x7248c8: b.ne            #0x7248d8
    // 0x7248cc: r2 = regular14brownishGrey
    //     0x7248cc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x7248d0: ldr             x2, [x2, #0xd8]
    // 0x7248d4: r0 = InitLateFinalStaticField()
    //     0x7248d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7248d8: stur            x0, [fp, #-0x58]
    // 0x7248dc: r0 = InputDecoration()
    //     0x7248dc: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x7248e0: mov             x1, x0
    // 0x7248e4: ldur            x0, [fp, #-0x48]
    // 0x7248e8: stur            x1, [fp, #-0x60]
    // 0x7248ec: StoreField: r1->field_57 = r0
    //     0x7248ec: stur            x0, [x1, #0x57]
    // 0x7248f0: ldur            x0, [fp, #-0x58]
    // 0x7248f4: StoreField: r1->field_67 = r0
    //     0x7248f4: stur            x0, [x1, #0x67]
    // 0x7248f8: r0 = true
    //     0x7248f8: add             x0, NULL, #0x20  ; true
    // 0x7248fc: StoreField: r1->field_87 = r0
    //     0x7248fc: stur            x0, [x1, #0x87]
    // 0x724900: StoreField: r1->field_8f = r0
    //     0x724900: stur            x0, [x1, #0x8f]
    // 0x724904: r2 = Instance_EdgeInsets
    //     0x724904: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5538] Obj!EdgeInsets@14451931
    //     0x724908: ldr             x2, [x2, #0x538]
    // 0x72490c: StoreField: r1->field_cf = r2
    //     0x72490c: stur            x2, [x1, #0xcf]
    // 0x724910: ldur            x2, [fp, #-0x10]
    // 0x724914: StoreField: r1->field_df = r2
    //     0x724914: stur            x2, [x1, #0xdf]
    // 0x724918: ldur            x2, [fp, #-0x50]
    // 0x72491c: r17 = 271
    //     0x72491c: movz            x17, #0x10f
    // 0x724920: str             x2, [x1, x17]
    // 0x724924: r17 = 343
    //     0x724924: movz            x17, #0x157
    // 0x724928: str             x0, [x1, x17]
    // 0x72492c: r2 = Instance_Color
    //     0x72492c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x724930: ldr             x2, [x2, #0xa70]
    // 0x724934: r17 = 351
    //     0x724934: movz            x17, #0x15f
    // 0x724938: str             x2, [x1, x17]
    // 0x72493c: ldur            x2, [fp, #-0x40]
    // 0x724940: r17 = 383
    //     0x724940: movz            x17, #0x17f
    // 0x724944: str             x2, [x1, x17]
    // 0x724948: ldur            x2, [fp, #-0x38]
    // 0x72494c: r17 = 407
    //     0x72494c: movz            x17, #0x197
    // 0x724950: str             x2, [x1, x17]
    // 0x724954: ldur            x2, [fp, #-0x30]
    // 0x724958: r17 = 415
    //     0x724958: movz            x17, #0x19f
    // 0x72495c: str             x2, [x1, x17]
    // 0x724960: r17 = 423
    //     0x724960: movz            x17, #0x1a7
    // 0x724964: str             x0, [x1, x17]
    // 0x724968: ldur            x2, [fp, #-8]
    // 0x72496c: LoadField: r3 = r2->field_f
    //     0x72496c: ldur            x3, [x2, #0xf]
    // 0x724970: cmp             x3, NULL
    // 0x724974: b.eq            #0x724b0c
    // 0x724978: r0 = TextField()
    //     0x724978: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x72497c: mov             x3, x0
    // 0x724980: r0 = EditableText
    //     0x724980: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x724984: stur            x3, [fp, #-0x10]
    // 0x724988: ArrayStore: r3[0] = r0  ; List_8
    //     0x724988: stur            x0, [x3, #0x17]
    // 0x72498c: ldur            x0, [fp, #-0x18]
    // 0x724990: StoreField: r3->field_1f = r0
    //     0x724990: stur            x0, [x3, #0x1f]
    // 0x724994: ldur            x0, [fp, #-0x60]
    // 0x724998: StoreField: r3->field_2f = r0
    //     0x724998: stur            x0, [x3, #0x2f]
    // 0x72499c: r0 = Instance_TextCapitalization
    //     0x72499c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x7249a0: ldr             x0, [x0, #0x108]
    // 0x7249a4: StoreField: r3->field_47 = r0
    //     0x7249a4: stur            x0, [x3, #0x47]
    // 0x7249a8: ldur            x0, [fp, #-0x28]
    // 0x7249ac: StoreField: r3->field_4f = r0
    //     0x7249ac: stur            x0, [x3, #0x4f]
    // 0x7249b0: r0 = Instance_TextAlign
    //     0x7249b0: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x7249b4: StoreField: r3->field_5f = r0
    //     0x7249b4: stur            x0, [x3, #0x5f]
    // 0x7249b8: r0 = false
    //     0x7249b8: add             x0, NULL, #0x30  ; false
    // 0x7249bc: StoreField: r3->field_cf = r0
    //     0x7249bc: stur            x0, [x3, #0xcf]
    // 0x7249c0: StoreField: r3->field_77 = r0
    //     0x7249c0: stur            x0, [x3, #0x77]
    // 0x7249c4: r1 = "•"
    //     0x7249c4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x7249c8: ldr             x1, [x1, #0x110]
    // 0x7249cc: StoreField: r3->field_87 = r1
    //     0x7249cc: stur            x1, [x3, #0x87]
    // 0x7249d0: StoreField: r3->field_8f = r0
    //     0x7249d0: stur            x0, [x3, #0x8f]
    // 0x7249d4: r4 = true
    //     0x7249d4: add             x4, NULL, #0x20  ; true
    // 0x7249d8: StoreField: r3->field_af = r4
    //     0x7249d8: stur            x4, [x3, #0xaf]
    // 0x7249dc: r1 = 2
    //     0x7249dc: movz            x1, #0x2
    // 0x7249e0: StoreField: r3->field_b7 = r1
    //     0x7249e0: stur            x1, [x3, #0xb7]
    // 0x7249e4: StoreField: r3->field_c7 = r0
    //     0x7249e4: stur            x0, [x3, #0xc7]
    // 0x7249e8: r1 = 52
    //     0x7249e8: movz            x1, #0x34
    // 0x7249ec: StoreField: r3->field_e7 = r1
    //     0x7249ec: stur            x1, [x3, #0xe7]
    // 0x7249f0: ldur            x2, [fp, #-0x20]
    // 0x7249f4: r1 = Function '<anonymous closure>':.
    //     0x7249f4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea570] AnonymousClosure: (0x724d14), in [package:electronic_toll/src/ui/bridges/widgets/search_text_field.dart] _SearchTextFieldState::build (0x724700)
    //     0x7249f8: ldr             x1, [x1, #0x570]
    // 0x7249fc: r0 = AllocateClosure()
    //     0x7249fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x724a00: mov             x1, x0
    // 0x724a04: ldur            x0, [fp, #-0x10]
    // 0x724a08: r17 = 263
    //     0x724a08: movz            x17, #0x107
    // 0x724a0c: str             x1, [x0, x17]
    // 0x724a10: d0 = 2.000000
    //     0x724a10: fmov            d0, #2.00000000
    // 0x724a14: r17 = 303
    //     0x724a14: movz            x17, #0x12f
    // 0x724a18: str             d0, [x0, x17]
    // 0x724a1c: r1 = Instance_Color
    //     0x724a1c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x724a20: ldr             x1, [x1, #0x958]
    // 0x724a24: r17 = 335
    //     0x724a24: movz            x17, #0x14f
    // 0x724a28: str             x1, [x0, x17]
    // 0x724a2c: r1 = Instance_EdgeInsets
    //     0x724a2c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x724a30: ldr             x1, [x1, #0x118]
    // 0x724a34: r17 = 375
    //     0x724a34: movz            x17, #0x177
    // 0x724a38: str             x1, [x0, x17]
    // 0x724a3c: r1 = Instance_DragStartBehavior
    //     0x724a3c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x724a40: r17 = 407
    //     0x724a40: movz            x17, #0x197
    // 0x724a44: str             x1, [x0, x17]
    // 0x724a48: r1 = false
    //     0x724a48: add             x1, NULL, #0x30  ; false
    // 0x724a4c: r17 = 423
    //     0x724a4c: movz            x17, #0x1a7
    // 0x724a50: str             x1, [x0, x17]
    // 0x724a54: ldur            x2, [fp, #-8]
    // 0x724a58: r1 = Function '_buildCharacterInputCounter@5692081487':.
    //     0x724a58: add             x1, PP, #0xea, lsl #12  ; [pp+0xea578] AnonymousClosure: (0x5df874), in [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_lastNameInputSectionWithTitle (0x5df41c)
    //     0x724a5c: ldr             x1, [x1, #0x578]
    // 0x724a60: r0 = AllocateClosure()
    //     0x724a60: bl              #0x136e268  ; AllocateClosureStub
    // 0x724a64: mov             x1, x0
    // 0x724a68: ldur            x0, [fp, #-0x10]
    // 0x724a6c: r17 = 455
    //     0x724a6c: movz            x17, #0x1c7
    // 0x724a70: str             x1, [x0, x17]
    // 0x724a74: r1 = const []
    //     0x724a74: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x724a78: r17 = 479
    //     0x724a78: movz            x17, #0x1df
    // 0x724a7c: str             x1, [x0, x17]
    // 0x724a80: r1 = Instance_Clip
    //     0x724a80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x724a84: ldr             x1, [x1, #0x488]
    // 0x724a88: r17 = 487
    //     0x724a88: movz            x17, #0x1e7
    // 0x724a8c: str             x1, [x0, x17]
    // 0x724a90: r1 = true
    //     0x724a90: add             x1, NULL, #0x20  ; true
    // 0x724a94: r17 = 503
    //     0x724a94: movz            x17, #0x1f7
    // 0x724a98: str             x1, [x0, x17]
    // 0x724a9c: r17 = 511
    //     0x724a9c: movz            x17, #0x1ff
    // 0x724aa0: str             x1, [x0, x17]
    // 0x724aa4: r17 = 519
    //     0x724aa4: movz            x17, #0x207
    // 0x724aa8: str             x1, [x0, x17]
    // 0x724aac: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x724aac: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x724ab0: ldr             x2, [x2, #0x120]
    // 0x724ab4: r17 = 535
    //     0x724ab4: movz            x17, #0x217
    // 0x724ab8: str             x2, [x0, x17]
    // 0x724abc: r17 = 543
    //     0x724abc: movz            x17, #0x21f
    // 0x724ac0: str             x1, [x0, x17]
    // 0x724ac4: r2 = Instance_SmartDashesType
    //     0x724ac4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x724ac8: ldr             x2, [x2, #0x128]
    // 0x724acc: StoreField: r0->field_9f = r2
    //     0x724acc: stur            x2, [x0, #0x9f]
    // 0x724ad0: r2 = Instance_SmartQuotesType
    //     0x724ad0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x724ad4: ldr             x2, [x2, #0x130]
    // 0x724ad8: StoreField: r0->field_a7 = r2
    //     0x724ad8: stur            x2, [x0, #0xa7]
    // 0x724adc: r2 = Instance_TextInputType
    //     0x724adc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x724ae0: ldr             x2, [x2, #0x138]
    // 0x724ae4: StoreField: r0->field_37 = r2
    //     0x724ae4: stur            x2, [x0, #0x37]
    // 0x724ae8: r17 = 383
    //     0x724ae8: movz            x17, #0x17f
    // 0x724aec: str             x1, [x0, x17]
    // 0x724af0: LeaveFrame
    //     0x724af0: mov             SP, fp
    //     0x724af4: ldp             fp, lr, [SP], #0x10
    // 0x724af8: ret
    //     0x724af8: ret             
    // 0x724afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724b00: b               #0x724720
    // 0x724b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x724b04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x724b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x724b08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x724b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x724b0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSuffixIcon(/* No info */) {
    // ** addr: 0x724b10, size: 0x7c
    // 0x724b10: EnterFrame
    //     0x724b10: stp             fp, lr, [SP, #-0x10]!
    //     0x724b14: mov             fp, SP
    // 0x724b18: AllocStack(0x18)
    //     0x724b18: sub             SP, SP, #0x18
    // 0x724b1c: SetupParameters(_SearchTextFieldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x724b1c: stur            x1, [fp, #-8]
    //     0x724b20: stur            x2, [fp, #-0x10]
    // 0x724b24: r1 = 2
    //     0x724b24: movz            x1, #0x2
    // 0x724b28: r0 = AllocateContext()
    //     0x724b28: bl              #0x136de9c  ; AllocateContextStub
    // 0x724b2c: mov             x2, x0
    // 0x724b30: ldur            x0, [fp, #-8]
    // 0x724b34: stur            x2, [fp, #-0x18]
    // 0x724b38: ArrayStore: r2[0] = r0  ; List_8
    //     0x724b38: stur            x0, [x2, #0x17]
    // 0x724b3c: ldur            x1, [fp, #-0x10]
    // 0x724b40: StoreField: r2->field_1f = r1
    //     0x724b40: stur            x1, [x2, #0x1f]
    // 0x724b44: LoadField: r3 = r0->field_1f
    //     0x724b44: ldur            x3, [x0, #0x1f]
    // 0x724b48: stur            x3, [fp, #-0x10]
    // 0x724b4c: r1 = <bool>
    //     0x724b4c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x724b50: r0 = ValueListenableBuilder()
    //     0x724b50: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x724b54: mov             x3, x0
    // 0x724b58: ldur            x0, [fp, #-0x10]
    // 0x724b5c: stur            x3, [fp, #-8]
    // 0x724b60: ArrayStore: r3[0] = r0  ; List_8
    //     0x724b60: stur            x0, [x3, #0x17]
    // 0x724b64: ldur            x2, [fp, #-0x18]
    // 0x724b68: r1 = Function '<anonymous closure>':.
    //     0x724b68: add             x1, PP, #0xea, lsl #12  ; [pp+0xea580] AnonymousClosure: (0x724b8c), in [package:electronic_toll/src/ui/bridges/widgets/search_text_field.dart] _SearchTextFieldState::_buildSuffixIcon (0x724b10)
    //     0x724b6c: ldr             x1, [x1, #0x580]
    // 0x724b70: r0 = AllocateClosure()
    //     0x724b70: bl              #0x136e268  ; AllocateClosureStub
    // 0x724b74: mov             x1, x0
    // 0x724b78: ldur            x0, [fp, #-8]
    // 0x724b7c: StoreField: r0->field_1f = r1
    //     0x724b7c: stur            x1, [x0, #0x1f]
    // 0x724b80: LeaveFrame
    //     0x724b80: mov             SP, fp
    //     0x724b84: ldp             fp, lr, [SP], #0x10
    // 0x724b88: ret
    //     0x724b88: ret             
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x724b8c, size: 0xb4
    // 0x724b8c: EnterFrame
    //     0x724b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x724b90: mov             fp, SP
    // 0x724b94: AllocStack(0x20)
    //     0x724b94: sub             SP, SP, #0x20
    // 0x724b98: ldr             x0, [fp, #0x28]
    // 0x724b9c: LoadField: r2 = r0->field_27
    //     0x724b9c: ldur            x2, [x0, #0x27]
    // 0x724ba0: stur            x2, [fp, #-8]
    // 0x724ba4: CheckStackOverflow
    //     0x724ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724ba8: cmp             SP, x16
    //     0x724bac: b.ls            #0x724c38
    // 0x724bb0: ldr             x0, [fp, #0x18]
    // 0x724bb4: tbz             w0, #4, #0x724bc8
    // 0x724bb8: r0 = Instance_SizedBox
    //     0x724bb8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x724bbc: LeaveFrame
    //     0x724bbc: mov             SP, fp
    //     0x724bc0: ldp             fp, lr, [SP], #0x10
    // 0x724bc4: ret
    //     0x724bc4: ret             
    // 0x724bc8: r1 = "packages/electronic_toll/assets/circle_close_icon.svg"
    //     0x724bc8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea588] "packages/electronic_toll/assets/circle_close_icon.svg"
    //     0x724bcc: ldr             x1, [x1, #0x588]
    // 0x724bd0: d0 = 20.000000
    //     0x724bd0: fmov            d0, #20.00000000
    // 0x724bd4: d1 = 20.000000
    //     0x724bd4: fmov            d1, #20.00000000
    // 0x724bd8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x724bd8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x724bdc: r0 = getSvgFromAsset()
    //     0x724bdc: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x724be0: stur            x0, [fp, #-0x10]
    // 0x724be4: r0 = GestureDetector()
    //     0x724be4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x724be8: ldur            x2, [fp, #-8]
    // 0x724bec: r1 = Function '<anonymous closure>':.
    //     0x724bec: add             x1, PP, #0xea, lsl #12  ; [pp+0xea590] AnonymousClosure: (0x724c40), in [package:electronic_toll/src/ui/bridges/widgets/search_text_field.dart] _SearchTextFieldState::_buildSuffixIcon (0x724b10)
    //     0x724bf0: ldr             x1, [x1, #0x590]
    // 0x724bf4: stur            x0, [fp, #-8]
    // 0x724bf8: r0 = AllocateClosure()
    //     0x724bf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x724bfc: ldur            x16, [fp, #-0x10]
    // 0x724c00: stp             x0, x16, [SP]
    // 0x724c04: ldur            x1, [fp, #-8]
    // 0x724c08: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0x724c08: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0x724c0c: ldr             x4, [x4, #0x758]
    // 0x724c10: r0 = GestureDetector()
    //     0x724c10: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x724c14: r0 = Padding()
    //     0x724c14: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x724c18: r1 = Instance_EdgeInsets
    //     0x724c18: add             x1, PP, #0xea, lsl #12  ; [pp+0xea598] Obj!EdgeInsets@14451901
    //     0x724c1c: ldr             x1, [x1, #0x598]
    // 0x724c20: ArrayStore: r0[0] = r1  ; List_8
    //     0x724c20: stur            x1, [x0, #0x17]
    // 0x724c24: ldur            x1, [fp, #-8]
    // 0x724c28: StoreField: r0->field_f = r1
    //     0x724c28: stur            x1, [x0, #0xf]
    // 0x724c2c: LeaveFrame
    //     0x724c2c: mov             SP, fp
    //     0x724c30: ldp             fp, lr, [SP], #0x10
    // 0x724c34: ret
    //     0x724c34: ret             
    // 0x724c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724c3c: b               #0x724bb0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x724c40, size: 0x74
    // 0x724c40: EnterFrame
    //     0x724c40: stp             fp, lr, [SP, #-0x10]!
    //     0x724c44: mov             fp, SP
    // 0x724c48: AllocStack(0x8)
    //     0x724c48: sub             SP, SP, #8
    // 0x724c4c: ldr             x0, [fp, #0x10]
    // 0x724c50: LoadField: r2 = r0->field_27
    //     0x724c50: ldur            x2, [x0, #0x27]
    // 0x724c54: stur            x2, [fp, #-8]
    // 0x724c58: CheckStackOverflow
    //     0x724c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724c5c: cmp             SP, x16
    //     0x724c60: b.ls            #0x724ca8
    // 0x724c64: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x724c64: ldur            x0, [x2, #0x17]
    // 0x724c68: LoadField: r1 = r0->field_f
    //     0x724c68: ldur            x1, [x0, #0xf]
    // 0x724c6c: cmp             x1, NULL
    // 0x724c70: b.eq            #0x724cb0
    // 0x724c74: LoadField: r0 = r1->field_f
    //     0x724c74: ldur            x0, [x1, #0xf]
    // 0x724c78: mov             x1, x0
    // 0x724c7c: r0 = clear()
    //     0x724c7c: bl              #0x440b18  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x724c80: ldur            x0, [fp, #-8]
    // 0x724c84: LoadField: r1 = r0->field_1f
    //     0x724c84: ldur            x1, [x0, #0x1f]
    // 0x724c88: r0 = of()
    //     0x724c88: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x724c8c: mov             x1, x0
    // 0x724c90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x724c90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x724c94: r0 = unfocus()
    //     0x724c94: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x724c98: r0 = Null
    //     0x724c98: mov             x0, NULL
    // 0x724c9c: LeaveFrame
    //     0x724c9c: mov             SP, fp
    //     0x724ca0: ldp             fp, lr, [SP], #0x10
    // 0x724ca4: ret
    //     0x724ca4: ret             
    // 0x724ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724cac: b               #0x724c64
    // 0x724cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x724cb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPrefixIcon(/* No info */) {
    // ** addr: 0x724cb4, size: 0x60
    // 0x724cb4: EnterFrame
    //     0x724cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x724cb8: mov             fp, SP
    // 0x724cbc: AllocStack(0x8)
    //     0x724cbc: sub             SP, SP, #8
    // 0x724cc0: CheckStackOverflow
    //     0x724cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724cc4: cmp             SP, x16
    //     0x724cc8: b.ls            #0x724d0c
    // 0x724ccc: r1 = "packages/electronic_toll/assets/search_icon.svg"
    //     0x724ccc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea5a0] "packages/electronic_toll/assets/search_icon.svg"
    //     0x724cd0: ldr             x1, [x1, #0x5a0]
    // 0x724cd4: d0 = 20.000000
    //     0x724cd4: fmov            d0, #20.00000000
    // 0x724cd8: d1 = 20.000000
    //     0x724cd8: fmov            d1, #20.00000000
    // 0x724cdc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x724cdc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x724ce0: r0 = getSvgFromAsset()
    //     0x724ce0: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x724ce4: stur            x0, [fp, #-8]
    // 0x724ce8: r0 = Padding()
    //     0x724ce8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x724cec: r1 = Instance_EdgeInsets
    //     0x724cec: add             x1, PP, #0x54, lsl #12  ; [pp+0x54aa8] Obj!EdgeInsets@14450bb1
    //     0x724cf0: ldr             x1, [x1, #0xaa8]
    // 0x724cf4: ArrayStore: r0[0] = r1  ; List_8
    //     0x724cf4: stur            x1, [x0, #0x17]
    // 0x724cf8: ldur            x1, [fp, #-8]
    // 0x724cfc: StoreField: r0->field_f = r1
    //     0x724cfc: stur            x1, [x0, #0xf]
    // 0x724d00: LeaveFrame
    //     0x724d00: mov             SP, fp
    //     0x724d04: ldp             fp, lr, [SP], #0x10
    // 0x724d08: ret
    //     0x724d08: ret             
    // 0x724d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724d10: b               #0x724ccc
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x724d14, size: 0x4c
    // 0x724d14: EnterFrame
    //     0x724d14: stp             fp, lr, [SP, #-0x10]!
    //     0x724d18: mov             fp, SP
    // 0x724d1c: ldr             x0, [fp, #0x18]
    // 0x724d20: LoadField: r1 = r0->field_27
    //     0x724d20: ldur            x1, [x0, #0x27]
    // 0x724d24: CheckStackOverflow
    //     0x724d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724d28: cmp             SP, x16
    //     0x724d2c: b.ls            #0x724d58
    // 0x724d30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x724d30: ldur            x0, [x1, #0x17]
    // 0x724d34: mov             x1, x0
    // 0x724d38: r0 = of()
    //     0x724d38: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x724d3c: mov             x1, x0
    // 0x724d40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x724d40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x724d44: r0 = unfocus()
    //     0x724d44: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x724d48: r0 = Null
    //     0x724d48: mov             x0, NULL
    // 0x724d4c: LeaveFrame
    //     0x724d4c: mov             SP, fp
    //     0x724d50: ldp             fp, lr, [SP], #0x10
    // 0x724d54: ret
    //     0x724d54: ret             
    // 0x724d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724d5c: b               #0x724d30
  }
  _ initState(/* No info */) {
    // ** addr: 0xb24490, size: 0x64
    // 0xb24490: EnterFrame
    //     0xb24490: stp             fp, lr, [SP, #-0x10]!
    //     0xb24494: mov             fp, SP
    // 0xb24498: AllocStack(0x8)
    //     0xb24498: sub             SP, SP, #8
    // 0xb2449c: SetupParameters(_SearchTextFieldState this /* r1 => r2 */)
    //     0xb2449c: mov             x2, x1
    // 0xb244a0: CheckStackOverflow
    //     0xb244a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb244a4: cmp             SP, x16
    //     0xb244a8: b.ls            #0xb244e8
    // 0xb244ac: LoadField: r0 = r2->field_f
    //     0xb244ac: ldur            x0, [x2, #0xf]
    // 0xb244b0: cmp             x0, NULL
    // 0xb244b4: b.eq            #0xb244f0
    // 0xb244b8: LoadField: r3 = r0->field_f
    //     0xb244b8: ldur            x3, [x0, #0xf]
    // 0xb244bc: stur            x3, [fp, #-8]
    // 0xb244c0: r1 = Function 'textControllerListener':.
    //     0xb244c0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea5a8] AnonymousClosure: (0xb244f4), in [package:electronic_toll/src/ui/bridges/widgets/search_text_field.dart] _SearchTextFieldState::textControllerListener (0xb24528)
    //     0xb244c4: ldr             x1, [x1, #0x5a8]
    // 0xb244c8: r0 = AllocateClosure()
    //     0xb244c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb244cc: ldur            x1, [fp, #-8]
    // 0xb244d0: mov             x2, x0
    // 0xb244d4: r0 = addListener()
    //     0xb244d4: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb244d8: r0 = Null
    //     0xb244d8: mov             x0, NULL
    // 0xb244dc: LeaveFrame
    //     0xb244dc: mov             SP, fp
    //     0xb244e0: ldp             fp, lr, [SP], #0x10
    // 0xb244e4: ret
    //     0xb244e4: ret             
    // 0xb244e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb244e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb244ec: b               #0xb244ac
    // 0xb244f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb244f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void textControllerListener(dynamic) {
    // ** addr: 0xb244f4, size: 0x34
    // 0xb244f4: EnterFrame
    //     0xb244f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb244f8: mov             fp, SP
    // 0xb244fc: ldr             x0, [fp, #0x10]
    // 0xb24500: LoadField: r1 = r0->field_27
    //     0xb24500: ldur            x1, [x0, #0x27]
    // 0xb24504: CheckStackOverflow
    //     0xb24504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24508: cmp             SP, x16
    //     0xb2450c: b.ls            #0xb24520
    // 0xb24510: r0 = textControllerListener()
    //     0xb24510: bl              #0xb24528  ; [package:electronic_toll/src/ui/bridges/widgets/search_text_field.dart] _SearchTextFieldState::textControllerListener
    // 0xb24514: LeaveFrame
    //     0xb24514: mov             SP, fp
    //     0xb24518: ldp             fp, lr, [SP], #0x10
    // 0xb2451c: ret
    //     0xb2451c: ret             
    // 0xb24520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24524: b               #0xb24510
  }
  _ textControllerListener(/* No info */) {
    // ** addr: 0xb24528, size: 0x88
    // 0xb24528: EnterFrame
    //     0xb24528: stp             fp, lr, [SP, #-0x10]!
    //     0xb2452c: mov             fp, SP
    // 0xb24530: AllocStack(0x8)
    //     0xb24530: sub             SP, SP, #8
    // 0xb24534: SetupParameters(_SearchTextFieldState this /* r1 => r0, fp-0x8 */)
    //     0xb24534: mov             x0, x1
    //     0xb24538: stur            x1, [fp, #-8]
    // 0xb2453c: CheckStackOverflow
    //     0xb2453c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24540: cmp             SP, x16
    //     0xb24544: b.ls            #0xb245a4
    // 0xb24548: LoadField: r1 = r0->field_f
    //     0xb24548: ldur            x1, [x0, #0xf]
    // 0xb2454c: cmp             x1, NULL
    // 0xb24550: b.eq            #0xb245ac
    // 0xb24554: LoadField: r2 = r1->field_f
    //     0xb24554: ldur            x2, [x1, #0xf]
    // 0xb24558: LoadField: r1 = r2->field_2f
    //     0xb24558: ldur            x1, [x2, #0x2f]
    // 0xb2455c: LoadField: r2 = r1->field_7
    //     0xb2455c: ldur            x2, [x1, #7]
    // 0xb24560: mov             x1, x2
    // 0xb24564: r0 = trim()
    //     0xb24564: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xb24568: LoadField: r1 = r0->field_7
    //     0xb24568: ldur            x1, [x0, #7]
    // 0xb2456c: cbz             x1, #0xb24584
    // 0xb24570: ldur            x0, [fp, #-8]
    // 0xb24574: LoadField: r1 = r0->field_1f
    //     0xb24574: ldur            x1, [x0, #0x1f]
    // 0xb24578: r2 = true
    //     0xb24578: add             x2, NULL, #0x20  ; true
    // 0xb2457c: r0 = value=()
    //     0xb2457c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb24580: b               #0xb24594
    // 0xb24584: ldur            x0, [fp, #-8]
    // 0xb24588: LoadField: r1 = r0->field_1f
    //     0xb24588: ldur            x1, [x0, #0x1f]
    // 0xb2458c: r2 = false
    //     0xb2458c: add             x2, NULL, #0x30  ; false
    // 0xb24590: r0 = value=()
    //     0xb24590: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb24594: r0 = Null
    //     0xb24594: mov             x0, NULL
    // 0xb24598: LeaveFrame
    //     0xb24598: mov             SP, fp
    //     0xb2459c: ldp             fp, lr, [SP], #0x10
    // 0xb245a0: ret
    //     0xb245a0: ret             
    // 0xb245a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb245a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb245a8: b               #0xb24548
    // 0xb245ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb245ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98e4c, size: 0x78
    // 0xc98e4c: EnterFrame
    //     0xc98e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc98e50: mov             fp, SP
    // 0xc98e54: AllocStack(0x10)
    //     0xc98e54: sub             SP, SP, #0x10
    // 0xc98e58: SetupParameters(_SearchTextFieldState this /* r1 => r0, fp-0x10 */)
    //     0xc98e58: mov             x0, x1
    //     0xc98e5c: stur            x1, [fp, #-0x10]
    // 0xc98e60: CheckStackOverflow
    //     0xc98e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98e64: cmp             SP, x16
    //     0xc98e68: b.ls            #0xc98eb8
    // 0xc98e6c: LoadField: r1 = r0->field_f
    //     0xc98e6c: ldur            x1, [x0, #0xf]
    // 0xc98e70: cmp             x1, NULL
    // 0xc98e74: b.eq            #0xc98ec0
    // 0xc98e78: LoadField: r3 = r1->field_f
    //     0xc98e78: ldur            x3, [x1, #0xf]
    // 0xc98e7c: mov             x2, x0
    // 0xc98e80: stur            x3, [fp, #-8]
    // 0xc98e84: r1 = Function 'textControllerListener':.
    //     0xc98e84: add             x1, PP, #0xea, lsl #12  ; [pp+0xea5a8] AnonymousClosure: (0xb244f4), in [package:electronic_toll/src/ui/bridges/widgets/search_text_field.dart] _SearchTextFieldState::textControllerListener (0xb24528)
    //     0xc98e88: ldr             x1, [x1, #0x5a8]
    // 0xc98e8c: r0 = AllocateClosure()
    //     0xc98e8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc98e90: ldur            x1, [fp, #-8]
    // 0xc98e94: mov             x2, x0
    // 0xc98e98: r0 = removeListener()
    //     0xc98e98: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc98e9c: ldur            x0, [fp, #-0x10]
    // 0xc98ea0: LoadField: r1 = r0->field_1f
    //     0xc98ea0: ldur            x1, [x0, #0x1f]
    // 0xc98ea4: r0 = dispose()
    //     0xc98ea4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc98ea8: r0 = Null
    //     0xc98ea8: mov             x0, NULL
    // 0xc98eac: LeaveFrame
    //     0xc98eac: mov             SP, fp
    //     0xc98eb0: ldp             fp, lr, [SP], #0x10
    // 0xc98eb4: ret
    //     0xc98eb4: ret             
    // 0xc98eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98ebc: b               #0xc98e6c
    // 0xc98ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc98ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9078, size: 0x28, field offset: 0x10
//   const constructor, 
class SearchTextField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc041e4, size: 0x48
    // 0xc041e4: EnterFrame
    //     0xc041e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc041e8: mov             fp, SP
    // 0xc041ec: AllocStack(0x8)
    //     0xc041ec: sub             SP, SP, #8
    // 0xc041f0: CheckStackOverflow
    //     0xc041f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc041f4: cmp             SP, x16
    //     0xc041f8: b.ls            #0xc04224
    // 0xc041fc: r1 = <SearchTextField>
    //     0xc041fc: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe86f0] TypeArguments: <SearchTextField>
    //     0xc04200: ldr             x1, [x1, #0x6f0]
    // 0xc04204: r0 = _SearchTextFieldState()
    //     0xc04204: bl              #0xc0422c  ; Allocate_SearchTextFieldStateStub -> _SearchTextFieldState (size=0x28)
    // 0xc04208: mov             x1, x0
    // 0xc0420c: stur            x0, [fp, #-8]
    // 0xc04210: r0 = _NewPinSectionState()
    //     0xc04210: bl              #0xc01dec  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/new_pin_section_widget.dart] _NewPinSectionState::_NewPinSectionState
    // 0xc04214: ldur            x0, [fp, #-8]
    // 0xc04218: LeaveFrame
    //     0xc04218: mov             SP, fp
    //     0xc0421c: ldp             fp, lr, [SP], #0x10
    // 0xc04220: ret
    //     0xc04220: ret             
    // 0xc04224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04228: b               #0xc041fc
  }
}
