// lib: styled_widget, url: package:styled_widget/styled_widget.dart

// class id: 1056431, size: 0x8
class :: {

  static _ StyledWidget.alignment(/* No info */) {
    // ** addr: 0xd80728, size: 0x34
    // 0xd80728: EnterFrame
    //     0xd80728: stp             fp, lr, [SP, #-0x10]!
    //     0xd8072c: mov             fp, SP
    // 0xd80730: AllocStack(0x10)
    //     0xd80730: sub             SP, SP, #0x10
    // 0xd80734: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd80734: stur            x1, [fp, #-8]
    //     0xd80738: stur            x2, [fp, #-0x10]
    // 0xd8073c: r0 = Align()
    //     0xd8073c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd80740: ldur            x1, [fp, #-0x10]
    // 0xd80744: ArrayStore: r0[0] = r1  ; List_8
    //     0xd80744: stur            x1, [x0, #0x17]
    // 0xd80748: ldur            x1, [fp, #-8]
    // 0xd8074c: StoreField: r0->field_f = r1
    //     0xd8074c: stur            x1, [x0, #0xf]
    // 0xd80750: LeaveFrame
    //     0xd80750: mov             SP, fp
    //     0xd80754: ldp             fp, lr, [SP], #0x10
    // 0xd80758: ret
    //     0xd80758: ret             
  }
  static _ StyledWidget.padding(/* No info */) {
    // ** addr: 0xd93730, size: 0x138
    // 0xd93730: EnterFrame
    //     0xd93730: stp             fp, lr, [SP, #-0x10]!
    //     0xd93734: mov             fp, SP
    // 0xd93738: AllocStack(0x30)
    //     0xd93738: sub             SP, SP, #0x30
    // 0xd9373c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd9373c: stur            x1, [fp, #-8]
    // 0xd93740: cmp             x6, NULL
    // 0xd93744: b.ne            #0xd93750
    // 0xd93748: r0 = Null
    //     0xd93748: mov             x0, NULL
    // 0xd9374c: b               #0xd93754
    // 0xd93750: mov             x0, x6
    // 0xd93754: cmp             x0, NULL
    // 0xd93758: b.ne            #0xd93760
    // 0xd9375c: r0 = Null
    //     0xd9375c: mov             x0, NULL
    // 0xd93760: cmp             x0, NULL
    // 0xd93764: b.ne            #0xd93770
    // 0xd93768: d0 = 0.000000
    //     0xd93768: eor             v0.16b, v0.16b, v0.16b
    // 0xd9376c: b               #0xd93774
    // 0xd93770: LoadField: d0 = r0->field_7
    //     0xd93770: ldur            d0, [x0, #7]
    // 0xd93774: stur            d0, [fp, #-0x30]
    // 0xd93778: cmp             x2, NULL
    // 0xd9377c: b.ne            #0xd93788
    // 0xd93780: r0 = Null
    //     0xd93780: mov             x0, NULL
    // 0xd93784: b               #0xd9378c
    // 0xd93788: mov             x0, x2
    // 0xd9378c: cmp             x0, NULL
    // 0xd93790: b.ne            #0xd93798
    // 0xd93794: r0 = Null
    //     0xd93794: mov             x0, NULL
    // 0xd93798: cmp             x0, NULL
    // 0xd9379c: b.ne            #0xd937a8
    // 0xd937a0: d1 = 0.000000
    //     0xd937a0: eor             v1.16b, v1.16b, v1.16b
    // 0xd937a4: b               #0xd937ac
    // 0xd937a8: LoadField: d1 = r0->field_7
    //     0xd937a8: ldur            d1, [x0, #7]
    // 0xd937ac: stur            d1, [fp, #-0x28]
    // 0xd937b0: cmp             x3, NULL
    // 0xd937b4: b.ne            #0xd937c0
    // 0xd937b8: r0 = Null
    //     0xd937b8: mov             x0, NULL
    // 0xd937bc: b               #0xd937c4
    // 0xd937c0: mov             x0, x3
    // 0xd937c4: cmp             x0, NULL
    // 0xd937c8: b.ne            #0xd937d0
    // 0xd937cc: r0 = Null
    //     0xd937cc: mov             x0, NULL
    // 0xd937d0: cmp             x0, NULL
    // 0xd937d4: b.ne            #0xd937e0
    // 0xd937d8: d2 = 0.000000
    //     0xd937d8: eor             v2.16b, v2.16b, v2.16b
    // 0xd937dc: b               #0xd937e4
    // 0xd937e0: LoadField: d2 = r0->field_7
    //     0xd937e0: ldur            d2, [x0, #7]
    // 0xd937e4: stur            d2, [fp, #-0x20]
    // 0xd937e8: cmp             x5, NULL
    // 0xd937ec: b.ne            #0xd937f8
    // 0xd937f0: r0 = Null
    //     0xd937f0: mov             x0, NULL
    // 0xd937f4: b               #0xd937fc
    // 0xd937f8: mov             x0, x5
    // 0xd937fc: cmp             x0, NULL
    // 0xd93800: b.ne            #0xd93808
    // 0xd93804: r0 = Null
    //     0xd93804: mov             x0, NULL
    // 0xd93808: cmp             x0, NULL
    // 0xd9380c: b.ne            #0xd93818
    // 0xd93810: d3 = 0.000000
    //     0xd93810: eor             v3.16b, v3.16b, v3.16b
    // 0xd93814: b               #0xd9381c
    // 0xd93818: LoadField: d3 = r0->field_7
    //     0xd93818: ldur            d3, [x0, #7]
    // 0xd9381c: stur            d3, [fp, #-0x18]
    // 0xd93820: r0 = EdgeInsets()
    //     0xd93820: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd93824: ldur            d0, [fp, #-0x20]
    // 0xd93828: stur            x0, [fp, #-0x10]
    // 0xd9382c: StoreField: r0->field_7 = d0
    //     0xd9382c: stur            d0, [x0, #7]
    // 0xd93830: ldur            d0, [fp, #-0x30]
    // 0xd93834: StoreField: r0->field_f = d0
    //     0xd93834: stur            d0, [x0, #0xf]
    // 0xd93838: ldur            d0, [fp, #-0x18]
    // 0xd9383c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9383c: stur            d0, [x0, #0x17]
    // 0xd93840: ldur            d0, [fp, #-0x28]
    // 0xd93844: StoreField: r0->field_1f = d0
    //     0xd93844: stur            d0, [x0, #0x1f]
    // 0xd93848: r0 = Padding()
    //     0xd93848: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9384c: ldur            x1, [fp, #-0x10]
    // 0xd93850: ArrayStore: r0[0] = r1  ; List_8
    //     0xd93850: stur            x1, [x0, #0x17]
    // 0xd93854: ldur            x1, [fp, #-8]
    // 0xd93858: StoreField: r0->field_f = r1
    //     0xd93858: stur            x1, [x0, #0xf]
    // 0xd9385c: LeaveFrame
    //     0xd9385c: mov             SP, fp
    //     0xd93860: ldp             fp, lr, [SP], #0x10
    // 0xd93864: ret
    //     0xd93864: ret             
  }
  static _ StyledWidget.backgroundColor(/* No info */) {
    // ** addr: 0xd93868, size: 0x60
    // 0xd93868: EnterFrame
    //     0xd93868: stp             fp, lr, [SP, #-0x10]!
    //     0xd9386c: mov             fp, SP
    // 0xd93870: AllocStack(0x18)
    //     0xd93870: sub             SP, SP, #0x18
    // 0xd93874: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd93874: stur            x1, [fp, #-8]
    //     0xd93878: stur            x2, [fp, #-0x10]
    // 0xd9387c: r0 = BoxDecoration()
    //     0xd9387c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd93880: mov             x1, x0
    // 0xd93884: ldur            x0, [fp, #-0x10]
    // 0xd93888: stur            x1, [fp, #-0x18]
    // 0xd9388c: StoreField: r1->field_7 = r0
    //     0xd9388c: stur            x0, [x1, #7]
    // 0xd93890: r0 = Instance_BoxShape
    //     0xd93890: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd93894: ldr             x0, [x0, #0xe08]
    // 0xd93898: StoreField: r1->field_3f = r0
    //     0xd93898: stur            x0, [x1, #0x3f]
    // 0xd9389c: r0 = DecoratedBox()
    //     0xd9389c: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xd938a0: ldur            x1, [fp, #-0x18]
    // 0xd938a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd938a4: stur            x1, [x0, #0x17]
    // 0xd938a8: r1 = Instance_DecorationPosition
    //     0xd938a8: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xd938ac: ldr             x1, [x1, #0x9b8]
    // 0xd938b0: StoreField: r0->field_1f = r1
    //     0xd938b0: stur            x1, [x0, #0x1f]
    // 0xd938b4: ldur            x1, [fp, #-8]
    // 0xd938b8: StoreField: r0->field_f = r1
    //     0xd938b8: stur            x1, [x0, #0xf]
    // 0xd938bc: LeaveFrame
    //     0xd938bc: mov             SP, fp
    //     0xd938c0: ldp             fp, lr, [SP], #0x10
    // 0xd938c4: ret
    //     0xd938c4: ret             
  }
}
