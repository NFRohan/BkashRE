// lib: , url: package:bkash_next/ui/shared/html_popup/html_widgets/button_widget.dart

// class id: 1051272, size: 0x8
class :: {
}

// class id: 7964, size: 0x28, field offset: 0x28
//   const constructor, 
class ButtonWidget extends HtmlPopupWidget<dynamic> {

  _ builder(/* No info */) {
    // ** addr: 0x117f798, size: 0x628
    // 0x117f798: EnterFrame
    //     0x117f798: stp             fp, lr, [SP, #-0x10]!
    //     0x117f79c: mov             fp, SP
    // 0x117f7a0: AllocStack(0x50)
    //     0x117f7a0: sub             SP, SP, #0x50
    // 0x117f7a4: SetupParameters(ButtonWidget this /* r1 => r1, fp-0x8 */)
    //     0x117f7a4: stur            x1, [fp, #-8]
    // 0x117f7a8: CheckStackOverflow
    //     0x117f7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f7ac: cmp             SP, x16
    //     0x117f7b0: b.ls            #0x117fdac
    // 0x117f7b4: r1 = 1
    //     0x117f7b4: movz            x1, #0x1
    // 0x117f7b8: r0 = AllocateContext()
    //     0x117f7b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x117f7bc: mov             x3, x0
    // 0x117f7c0: ldur            x0, [fp, #-8]
    // 0x117f7c4: stur            x3, [fp, #-0x18]
    // 0x117f7c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x117f7c8: stur            x0, [x3, #0x17]
    // 0x117f7cc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x117f7cc: ldur            x4, [x0, #0x17]
    // 0x117f7d0: stur            x4, [fp, #-0x10]
    // 0x117f7d4: LoadField: r0 = r4->field_f
    //     0x117f7d4: ldur            x0, [x4, #0xf]
    // 0x117f7d8: mov             x1, x0
    // 0x117f7dc: stur            x0, [fp, #-8]
    // 0x117f7e0: r2 = "id"
    //     0x117f7e0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x117f7e4: ldr             x2, [x2, #0xf0]
    // 0x117f7e8: r0 = _getValueOrData()
    //     0x117f7e8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117f7ec: mov             x1, x0
    // 0x117f7f0: ldur            x0, [fp, #-8]
    // 0x117f7f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117f7f4: ldur            x2, [x0, #0x17]
    // 0x117f7f8: cmp             x2, x1
    // 0x117f7fc: b.ne            #0x117f804
    // 0x117f800: r1 = Null
    //     0x117f800: mov             x1, NULL
    // 0x117f804: stur            x1, [fp, #-8]
    // 0x117f808: r0 = LoadClassIdInstr(r1)
    //     0x117f808: ldur            x0, [x1, #-1]
    //     0x117f80c: ubfx            x0, x0, #0xc, #0x14
    // 0x117f810: r16 = "cross_button"
    //     0x117f810: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0c60] "cross_button"
    //     0x117f814: ldr             x16, [x16, #0xc60]
    // 0x117f818: stp             x16, x1, [SP]
    // 0x117f81c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117f81c: movz            x17, #0x4c28
    //     0x117f820: movk            x17, #0x1, lsl #16
    //     0x117f824: add             lr, x0, x17
    //     0x117f828: ldr             lr, [x21, lr, lsl #3]
    //     0x117f82c: blr             lr
    // 0x117f830: tbnz            w0, #4, #0x117f8b4
    // 0x117f834: r0 = Icon()
    //     0x117f834: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x117f838: mov             x3, x0
    // 0x117f83c: r0 = Instance_IconData
    //     0x117f83c: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0c68] Obj!IconData@1444d1b1
    //     0x117f840: ldr             x0, [x0, #0xc68]
    // 0x117f844: stur            x3, [fp, #-0x20]
    // 0x117f848: StoreField: r3->field_f = r0
    //     0x117f848: stur            x0, [x3, #0xf]
    // 0x117f84c: r0 = 30.000000
    //     0x117f84c: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0x117f850: ldr             x0, [x0, #0x8f8]
    // 0x117f854: ArrayStore: r3[0] = r0  ; List_8
    //     0x117f854: stur            x0, [x3, #0x17]
    // 0x117f858: r1 = Instance_Color
    //     0x117f858: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x117f85c: ldr             x1, [x1, #0x958]
    // 0x117f860: StoreField: r3->field_3f = r1
    //     0x117f860: stur            x1, [x3, #0x3f]
    // 0x117f864: ldur            x2, [fp, #-0x18]
    // 0x117f868: r1 = Function '<anonymous closure>':.
    //     0x117f868: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0c70] AnonymousClosure: (0x117fdc0), in [package:bkash_next/ui/shared/html_popup/html_widgets/button_widget.dart] ButtonWidget::builder (0x117f798)
    //     0x117f86c: ldr             x1, [x1, #0xc70]
    // 0x117f870: r0 = AllocateClosure()
    //     0x117f870: bl              #0x136e268  ; AllocateClosureStub
    // 0x117f874: stur            x0, [fp, #-0x28]
    // 0x117f878: r0 = IconButton()
    //     0x117f878: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0x117f87c: mov             x1, x0
    // 0x117f880: ldur            x0, [fp, #-0x28]
    // 0x117f884: StoreField: r1->field_6f = r0
    //     0x117f884: stur            x0, [x1, #0x6f]
    // 0x117f888: r2 = false
    //     0x117f888: add             x2, NULL, #0x30  ; false
    // 0x117f88c: StoreField: r1->field_97 = r2
    //     0x117f88c: stur            x2, [x1, #0x97]
    // 0x117f890: ldur            x0, [fp, #-0x20]
    // 0x117f894: StoreField: r1->field_37 = r0
    //     0x117f894: stur            x0, [x1, #0x37]
    // 0x117f898: r0 = Instance__IconButtonVariant
    //     0x117f898: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x117f89c: ldr             x0, [x0, #0xb28]
    // 0x117f8a0: StoreField: r1->field_d7 = r0
    //     0x117f8a0: stur            x0, [x1, #0xd7]
    // 0x117f8a4: mov             x0, x1
    // 0x117f8a8: LeaveFrame
    //     0x117f8a8: mov             SP, fp
    //     0x117f8ac: ldp             fp, lr, [SP], #0x10
    // 0x117f8b0: ret
    //     0x117f8b0: ret             
    // 0x117f8b4: ldur            x3, [fp, #-8]
    // 0x117f8b8: r1 = Instance_Color
    //     0x117f8b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x117f8bc: ldr             x1, [x1, #0x958]
    // 0x117f8c0: r2 = false
    //     0x117f8c0: add             x2, NULL, #0x30  ; false
    // 0x117f8c4: r0 = LoadClassIdInstr(r3)
    //     0x117f8c4: ldur            x0, [x3, #-1]
    //     0x117f8c8: ubfx            x0, x0, #0xc, #0x14
    // 0x117f8cc: r16 = "cta_button"
    //     0x117f8cc: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0c78] "cta_button"
    //     0x117f8d0: ldr             x16, [x16, #0xc78]
    // 0x117f8d4: stp             x16, x3, [SP]
    // 0x117f8d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117f8d8: movz            x17, #0x4c28
    //     0x117f8dc: movk            x17, #0x1, lsl #16
    //     0x117f8e0: add             lr, x0, x17
    //     0x117f8e4: ldr             lr, [x21, lr, lsl #3]
    //     0x117f8e8: blr             lr
    // 0x117f8ec: tbnz            w0, #4, #0x117fa58
    // 0x117f8f0: r0 = BorderSide()
    //     0x117f8f0: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x117f8f4: r1 = Instance_Color
    //     0x117f8f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x117f8f8: ldr             x1, [x1, #0x958]
    // 0x117f8fc: stur            x0, [fp, #-0x20]
    // 0x117f900: StoreField: r0->field_7 = r1
    //     0x117f900: stur            x1, [x0, #7]
    // 0x117f904: d0 = 1.000000
    //     0x117f904: fmov            d0, #1.00000000
    // 0x117f908: StoreField: r0->field_f = d0
    //     0x117f908: stur            d0, [x0, #0xf]
    // 0x117f90c: r2 = Instance_BorderStyle
    //     0x117f90c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x117f910: ldr             x2, [x2, #0xce0]
    // 0x117f914: ArrayStore: r0[0] = r2  ; List_8
    //     0x117f914: stur            x2, [x0, #0x17]
    // 0x117f918: d1 = -1.000000
    //     0x117f918: fmov            d1, #-1.00000000
    // 0x117f91c: StoreField: r0->field_1f = d1
    //     0x117f91c: stur            d1, [x0, #0x1f]
    // 0x117f920: r0 = StadiumBorder()
    //     0x117f920: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x117f924: mov             x1, x0
    // 0x117f928: ldur            x0, [fp, #-0x20]
    // 0x117f92c: StoreField: r1->field_7 = r0
    //     0x117f92c: stur            x0, [x1, #7]
    // 0x117f930: r16 = Instance_Color
    //     0x117f930: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x117f934: ldr             x16, [x16, #0x958]
    // 0x117f938: r30 = 0.000000
    //     0x117f938: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x117f93c: stp             lr, x16, [SP]
    // 0x117f940: r4 = const [0, 0x3, 0x2, 0x1, backgroundColor, 0x1, elevation, 0x2, null]
    //     0x117f940: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0c80] List(9) [0, 0x3, 0x2, 0x1, "backgroundColor", 0x1, "elevation", 0x2, Null]
    //     0x117f944: ldr             x4, [x4, #0xc80]
    // 0x117f948: r0 = styleFrom()
    //     0x117f948: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x117f94c: ldur            x1, [fp, #-0x10]
    // 0x117f950: stur            x0, [fp, #-0x20]
    // 0x117f954: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117f954: ldur            x0, [x1, #0x17]
    // 0x117f958: r16 = Sentinel
    //     0x117f958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117f95c: cmp             x0, x16
    // 0x117f960: b.ne            #0x117f970
    // 0x117f964: r2 = nodes
    //     0x117f964: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x117f968: ldr             x2, [x2, #0x220]
    // 0x117f96c: r0 = InitLateFinalInstanceField()
    //     0x117f96c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x117f970: LoadField: r2 = r0->field_f
    //     0x117f970: ldur            x2, [x0, #0xf]
    // 0x117f974: LoadField: r0 = r2->field_f
    //     0x117f974: ldur            x0, [x2, #0xf]
    // 0x117f978: asr             x1, x0, #1
    // 0x117f97c: mov             x0, x1
    // 0x117f980: r1 = 0
    //     0x117f980: movz            x1, #0
    // 0x117f984: cmp             x1, x0
    // 0x117f988: b.hs            #0x117fdb4
    // 0x117f98c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x117f98c: ldur            x0, [x2, #0x17]
    // 0x117f990: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x117f990: ldur            x1, [x0, #0x17]
    // 0x117f994: r0 = LoadClassIdInstr(r1)
    //     0x117f994: ldur            x0, [x1, #-1]
    //     0x117f998: ubfx            x0, x0, #0xc, #0x14
    // 0x117f99c: mov             lr, x0
    // 0x117f9a0: ldr             lr, [x21, lr, lsl #3]
    // 0x117f9a4: blr             lr
    // 0x117f9a8: cmp             x0, NULL
    // 0x117f9ac: b.ne            #0x117f9b8
    // 0x117f9b0: r1 = ""
    //     0x117f9b0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x117f9b4: b               #0x117f9bc
    // 0x117f9b8: mov             x1, x0
    // 0x117f9bc: ldur            x0, [fp, #-0x20]
    // 0x117f9c0: stur            x1, [fp, #-0x28]
    // 0x117f9c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x117f9c8: ldr             x0, [x0, #0x2180]
    // 0x117f9cc: r16 = Sentinel
    //     0x117f9cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117f9d0: cmp             x0, x16
    // 0x117f9d4: b.ne            #0x117f9e4
    // 0x117f9d8: r2 = regular14white
    //     0x117f9d8: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x117f9dc: ldr             x2, [x2, #0x4a8]
    // 0x117f9e0: r0 = InitLateFinalStaticField()
    //     0x117f9e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x117f9e4: stur            x0, [fp, #-0x30]
    // 0x117f9e8: r0 = Regular14White()
    //     0x117f9e8: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0x117f9ec: mov             x3, x0
    // 0x117f9f0: ldur            x0, [fp, #-0x28]
    // 0x117f9f4: stur            x3, [fp, #-0x38]
    // 0x117f9f8: StoreField: r3->field_f = r0
    //     0x117f9f8: stur            x0, [x3, #0xf]
    // 0x117f9fc: ldur            x0, [fp, #-0x30]
    // 0x117fa00: StoreField: r3->field_1f = r0
    //     0x117fa00: stur            x0, [x3, #0x1f]
    // 0x117fa04: ldur            x2, [fp, #-0x18]
    // 0x117fa08: r1 = Function '<anonymous closure>':.
    //     0x117fa08: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0c88] AnonymousClosure: (0x117fdc0), in [package:bkash_next/ui/shared/html_popup/html_widgets/button_widget.dart] ButtonWidget::builder (0x117f798)
    //     0x117fa0c: ldr             x1, [x1, #0xc88]
    // 0x117fa10: r0 = AllocateClosure()
    //     0x117fa10: bl              #0x136e268  ; AllocateClosureStub
    // 0x117fa14: stur            x0, [fp, #-0x28]
    // 0x117fa18: r0 = ElevatedButton()
    //     0x117fa18: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x117fa1c: mov             x1, x0
    // 0x117fa20: ldur            x0, [fp, #-0x28]
    // 0x117fa24: StoreField: r1->field_f = r0
    //     0x117fa24: stur            x0, [x1, #0xf]
    // 0x117fa28: ldur            x0, [fp, #-0x20]
    // 0x117fa2c: StoreField: r1->field_2f = r0
    //     0x117fa2c: stur            x0, [x1, #0x2f]
    // 0x117fa30: r3 = false
    //     0x117fa30: add             x3, NULL, #0x30  ; false
    // 0x117fa34: StoreField: r1->field_47 = r3
    //     0x117fa34: stur            x3, [x1, #0x47]
    // 0x117fa38: r4 = true
    //     0x117fa38: add             x4, NULL, #0x20  ; true
    // 0x117fa3c: StoreField: r1->field_57 = r4
    //     0x117fa3c: stur            x4, [x1, #0x57]
    // 0x117fa40: ldur            x0, [fp, #-0x38]
    // 0x117fa44: StoreField: r1->field_67 = r0
    //     0x117fa44: stur            x0, [x1, #0x67]
    // 0x117fa48: mov             x0, x1
    // 0x117fa4c: LeaveFrame
    //     0x117fa4c: mov             SP, fp
    //     0x117fa50: ldp             fp, lr, [SP], #0x10
    // 0x117fa54: ret
    //     0x117fa54: ret             
    // 0x117fa58: ldur            x0, [fp, #-8]
    // 0x117fa5c: r4 = true
    //     0x117fa5c: add             x4, NULL, #0x20  ; true
    // 0x117fa60: r1 = Instance_Color
    //     0x117fa60: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x117fa64: ldr             x1, [x1, #0x958]
    // 0x117fa68: r3 = false
    //     0x117fa68: add             x3, NULL, #0x30  ; false
    // 0x117fa6c: r2 = Instance_BorderStyle
    //     0x117fa6c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x117fa70: ldr             x2, [x2, #0xce0]
    // 0x117fa74: d0 = 1.000000
    //     0x117fa74: fmov            d0, #1.00000000
    // 0x117fa78: d1 = -1.000000
    //     0x117fa78: fmov            d1, #-1.00000000
    // 0x117fa7c: r5 = LoadClassIdInstr(r0)
    //     0x117fa7c: ldur            x5, [x0, #-1]
    //     0x117fa80: ubfx            x5, x5, #0xc, #0x14
    // 0x117fa84: r16 = "cta_button2"
    //     0x117fa84: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0c90] "cta_button2"
    //     0x117fa88: ldr             x16, [x16, #0xc90]
    // 0x117fa8c: stp             x16, x0, [SP]
    // 0x117fa90: mov             x0, x5
    // 0x117fa94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117fa94: movz            x17, #0x4c28
    //     0x117fa98: movk            x17, #0x1, lsl #16
    //     0x117fa9c: add             lr, x0, x17
    //     0x117faa0: ldr             lr, [x21, lr, lsl #3]
    //     0x117faa4: blr             lr
    // 0x117faa8: tbnz            w0, #4, #0x117fc3c
    // 0x117faac: r0 = EdgeInsets()
    //     0x117faac: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x117fab0: d0 = 16.000000
    //     0x117fab0: fmov            d0, #16.00000000
    // 0x117fab4: stur            x0, [fp, #-8]
    // 0x117fab8: StoreField: r0->field_7 = d0
    //     0x117fab8: stur            d0, [x0, #7]
    // 0x117fabc: d1 = 12.000000
    //     0x117fabc: fmov            d1, #12.00000000
    // 0x117fac0: StoreField: r0->field_f = d1
    //     0x117fac0: stur            d1, [x0, #0xf]
    // 0x117fac4: ArrayStore: r0[0] = d0  ; List_8
    //     0x117fac4: stur            d0, [x0, #0x17]
    // 0x117fac8: StoreField: r0->field_1f = d1
    //     0x117fac8: stur            d1, [x0, #0x1f]
    // 0x117facc: r16 = 0.000000
    //     0x117facc: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x117fad0: r30 = Instance_Color
    //     0x117fad0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x117fad4: ldr             lr, [lr, #0x958]
    // 0x117fad8: stp             lr, x16, [SP, #8]
    // 0x117fadc: r16 = Instance_EdgeInsets
    //     0x117fadc: add             x16, PP, #0x76, lsl #12  ; [pp+0x76868] Obj!EdgeInsets@14450431
    //     0x117fae0: ldr             x16, [x16, #0x868]
    // 0x117fae4: str             x16, [SP]
    // 0x117fae8: r1 = Instance_RoundedRectangleBorder
    //     0x117fae8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c8d0] Obj!RoundedRectangleBorder@14455831
    //     0x117faec: ldr             x1, [x1, #0x8d0]
    // 0x117faf0: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, elevation, 0x1, padding, 0x3, null]
    //     0x117faf0: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "elevation", 0x1, "padding", 0x3, Null]
    //     0x117faf4: ldr             x4, [x4, #0xdc8]
    // 0x117faf8: r0 = styleFrom()
    //     0x117faf8: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x117fafc: ldur            x1, [fp, #-0x10]
    // 0x117fb00: stur            x0, [fp, #-0x20]
    // 0x117fb04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117fb04: ldur            x0, [x1, #0x17]
    // 0x117fb08: r16 = Sentinel
    //     0x117fb08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117fb0c: cmp             x0, x16
    // 0x117fb10: b.ne            #0x117fb20
    // 0x117fb14: r2 = nodes
    //     0x117fb14: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x117fb18: ldr             x2, [x2, #0x220]
    // 0x117fb1c: r0 = InitLateFinalInstanceField()
    //     0x117fb1c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x117fb20: LoadField: r2 = r0->field_f
    //     0x117fb20: ldur            x2, [x0, #0xf]
    // 0x117fb24: LoadField: r0 = r2->field_f
    //     0x117fb24: ldur            x0, [x2, #0xf]
    // 0x117fb28: asr             x1, x0, #1
    // 0x117fb2c: mov             x0, x1
    // 0x117fb30: r1 = 0
    //     0x117fb30: movz            x1, #0
    // 0x117fb34: cmp             x1, x0
    // 0x117fb38: b.hs            #0x117fdb8
    // 0x117fb3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x117fb3c: ldur            x0, [x2, #0x17]
    // 0x117fb40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x117fb40: ldur            x1, [x0, #0x17]
    // 0x117fb44: r0 = LoadClassIdInstr(r1)
    //     0x117fb44: ldur            x0, [x1, #-1]
    //     0x117fb48: ubfx            x0, x0, #0xc, #0x14
    // 0x117fb4c: mov             lr, x0
    // 0x117fb50: ldr             lr, [x21, lr, lsl #3]
    // 0x117fb54: blr             lr
    // 0x117fb58: cmp             x0, NULL
    // 0x117fb5c: b.ne            #0x117fb68
    // 0x117fb60: r1 = ""
    //     0x117fb60: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x117fb64: b               #0x117fb6c
    // 0x117fb68: mov             x1, x0
    // 0x117fb6c: ldur            x0, [fp, #-0x20]
    // 0x117fb70: stur            x1, [fp, #-0x28]
    // 0x117fb74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x117fb78: ldr             x0, [x0, #0x2140]
    // 0x117fb7c: r16 = Sentinel
    //     0x117fb7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117fb80: cmp             x0, x16
    // 0x117fb84: b.ne            #0x117fb94
    // 0x117fb88: r2 = medium14white
    //     0x117fb88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x117fb8c: ldr             x2, [x2, #0x980]
    // 0x117fb90: r0 = InitLateFinalStaticField()
    //     0x117fb90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x117fb94: stur            x0, [fp, #-0x30]
    // 0x117fb98: r0 = Medium14White()
    //     0x117fb98: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x117fb9c: mov             x3, x0
    // 0x117fba0: ldur            x0, [fp, #-0x28]
    // 0x117fba4: stur            x3, [fp, #-0x38]
    // 0x117fba8: StoreField: r3->field_f = r0
    //     0x117fba8: stur            x0, [x3, #0xf]
    // 0x117fbac: ldur            x0, [fp, #-0x30]
    // 0x117fbb0: StoreField: r3->field_1f = r0
    //     0x117fbb0: stur            x0, [x3, #0x1f]
    // 0x117fbb4: ldur            x2, [fp, #-0x18]
    // 0x117fbb8: r1 = Function '<anonymous closure>':.
    //     0x117fbb8: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0c98] AnonymousClosure: (0x117fe9c), in [package:bkash_next/ui/shared/html_popup/html_widgets/button_widget.dart] ButtonWidget::builder (0x117f798)
    //     0x117fbbc: ldr             x1, [x1, #0xc98]
    // 0x117fbc0: r0 = AllocateClosure()
    //     0x117fbc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x117fbc4: stur            x0, [fp, #-0x28]
    // 0x117fbc8: r0 = ElevatedButton()
    //     0x117fbc8: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x117fbcc: mov             x1, x0
    // 0x117fbd0: ldur            x0, [fp, #-0x28]
    // 0x117fbd4: stur            x1, [fp, #-0x30]
    // 0x117fbd8: StoreField: r1->field_f = r0
    //     0x117fbd8: stur            x0, [x1, #0xf]
    // 0x117fbdc: ldur            x0, [fp, #-0x20]
    // 0x117fbe0: StoreField: r1->field_2f = r0
    //     0x117fbe0: stur            x0, [x1, #0x2f]
    // 0x117fbe4: r0 = false
    //     0x117fbe4: add             x0, NULL, #0x30  ; false
    // 0x117fbe8: StoreField: r1->field_47 = r0
    //     0x117fbe8: stur            x0, [x1, #0x47]
    // 0x117fbec: r2 = true
    //     0x117fbec: add             x2, NULL, #0x20  ; true
    // 0x117fbf0: StoreField: r1->field_57 = r2
    //     0x117fbf0: stur            x2, [x1, #0x57]
    // 0x117fbf4: ldur            x0, [fp, #-0x38]
    // 0x117fbf8: StoreField: r1->field_67 = r0
    //     0x117fbf8: stur            x0, [x1, #0x67]
    // 0x117fbfc: r0 = Container()
    //     0x117fbfc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x117fc00: stur            x0, [fp, #-0x20]
    // 0x117fc04: ldur            x16, [fp, #-8]
    // 0x117fc08: r30 = inf
    //     0x117fc08: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x117fc0c: ldr             lr, [lr, #0xbb8]
    // 0x117fc10: stp             lr, x16, [SP, #8]
    // 0x117fc14: ldur            x16, [fp, #-0x30]
    // 0x117fc18: str             x16, [SP]
    // 0x117fc1c: mov             x1, x0
    // 0x117fc20: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x1, width, 0x2, null]
    //     0x117fc20: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f260] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0x117fc24: ldr             x4, [x4, #0x260]
    // 0x117fc28: r0 = Container()
    //     0x117fc28: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x117fc2c: ldur            x0, [fp, #-0x20]
    // 0x117fc30: LeaveFrame
    //     0x117fc30: mov             SP, fp
    //     0x117fc34: ldp             fp, lr, [SP], #0x10
    // 0x117fc38: ret
    //     0x117fc38: ret             
    // 0x117fc3c: r2 = true
    //     0x117fc3c: add             x2, NULL, #0x20  ; true
    // 0x117fc40: r0 = false
    //     0x117fc40: add             x0, NULL, #0x30  ; false
    // 0x117fc44: r0 = BorderSide()
    //     0x117fc44: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x117fc48: mov             x1, x0
    // 0x117fc4c: r0 = Instance_Color
    //     0x117fc4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x117fc50: ldr             x0, [x0, #0x958]
    // 0x117fc54: stur            x1, [fp, #-8]
    // 0x117fc58: StoreField: r1->field_7 = r0
    //     0x117fc58: stur            x0, [x1, #7]
    // 0x117fc5c: d0 = 1.000000
    //     0x117fc5c: fmov            d0, #1.00000000
    // 0x117fc60: StoreField: r1->field_f = d0
    //     0x117fc60: stur            d0, [x1, #0xf]
    // 0x117fc64: r2 = Instance_BorderStyle
    //     0x117fc64: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x117fc68: ldr             x2, [x2, #0xce0]
    // 0x117fc6c: ArrayStore: r1[0] = r2  ; List_8
    //     0x117fc6c: stur            x2, [x1, #0x17]
    // 0x117fc70: d0 = -1.000000
    //     0x117fc70: fmov            d0, #-1.00000000
    // 0x117fc74: StoreField: r1->field_1f = d0
    //     0x117fc74: stur            d0, [x1, #0x1f]
    // 0x117fc78: r0 = StadiumBorder()
    //     0x117fc78: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x117fc7c: mov             x1, x0
    // 0x117fc80: ldur            x0, [fp, #-8]
    // 0x117fc84: StoreField: r1->field_7 = r0
    //     0x117fc84: stur            x0, [x1, #7]
    // 0x117fc88: r16 = Instance_Color
    //     0x117fc88: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x117fc8c: r30 = 0.000000
    //     0x117fc8c: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x117fc90: stp             lr, x16, [SP]
    // 0x117fc94: r4 = const [0, 0x3, 0x2, 0x1, backgroundColor, 0x1, elevation, 0x2, null]
    //     0x117fc94: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0c80] List(9) [0, 0x3, 0x2, 0x1, "backgroundColor", 0x1, "elevation", 0x2, Null]
    //     0x117fc98: ldr             x4, [x4, #0xc80]
    // 0x117fc9c: r0 = styleFrom()
    //     0x117fc9c: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x117fca0: ldur            x1, [fp, #-0x10]
    // 0x117fca4: stur            x0, [fp, #-8]
    // 0x117fca8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117fca8: ldur            x0, [x1, #0x17]
    // 0x117fcac: r16 = Sentinel
    //     0x117fcac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117fcb0: cmp             x0, x16
    // 0x117fcb4: b.ne            #0x117fcc4
    // 0x117fcb8: r2 = nodes
    //     0x117fcb8: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x117fcbc: ldr             x2, [x2, #0x220]
    // 0x117fcc0: r0 = InitLateFinalInstanceField()
    //     0x117fcc0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x117fcc4: LoadField: r2 = r0->field_f
    //     0x117fcc4: ldur            x2, [x0, #0xf]
    // 0x117fcc8: LoadField: r0 = r2->field_f
    //     0x117fcc8: ldur            x0, [x2, #0xf]
    // 0x117fccc: asr             x1, x0, #1
    // 0x117fcd0: mov             x0, x1
    // 0x117fcd4: r1 = 0
    //     0x117fcd4: movz            x1, #0
    // 0x117fcd8: cmp             x1, x0
    // 0x117fcdc: b.hs            #0x117fdbc
    // 0x117fce0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x117fce0: ldur            x0, [x2, #0x17]
    // 0x117fce4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x117fce4: ldur            x1, [x0, #0x17]
    // 0x117fce8: r0 = LoadClassIdInstr(r1)
    //     0x117fce8: ldur            x0, [x1, #-1]
    //     0x117fcec: ubfx            x0, x0, #0xc, #0x14
    // 0x117fcf0: mov             lr, x0
    // 0x117fcf4: ldr             lr, [x21, lr, lsl #3]
    // 0x117fcf8: blr             lr
    // 0x117fcfc: cmp             x0, NULL
    // 0x117fd00: b.ne            #0x117fd0c
    // 0x117fd04: r1 = ""
    //     0x117fd04: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x117fd08: b               #0x117fd10
    // 0x117fd0c: mov             x1, x0
    // 0x117fd10: ldur            x0, [fp, #-8]
    // 0x117fd14: stur            x1, [fp, #-0x10]
    // 0x117fd18: r0 = TextStyle()
    //     0x117fd18: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x117fd1c: mov             x1, x0
    // 0x117fd20: r0 = true
    //     0x117fd20: add             x0, NULL, #0x20  ; true
    // 0x117fd24: stur            x1, [fp, #-0x20]
    // 0x117fd28: StoreField: r1->field_7 = r0
    //     0x117fd28: stur            x0, [x1, #7]
    // 0x117fd2c: r2 = Instance_Color
    //     0x117fd2c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x117fd30: ldr             x2, [x2, #0x958]
    // 0x117fd34: StoreField: r1->field_f = r2
    //     0x117fd34: stur            x2, [x1, #0xf]
    // 0x117fd38: r2 = 14.000000
    //     0x117fd38: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x117fd3c: ldr             x2, [x2, #0xc18]
    // 0x117fd40: StoreField: r1->field_37 = r2
    //     0x117fd40: stur            x2, [x1, #0x37]
    // 0x117fd44: r0 = Text()
    //     0x117fd44: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x117fd48: mov             x3, x0
    // 0x117fd4c: ldur            x0, [fp, #-0x10]
    // 0x117fd50: stur            x3, [fp, #-0x28]
    // 0x117fd54: StoreField: r3->field_f = r0
    //     0x117fd54: stur            x0, [x3, #0xf]
    // 0x117fd58: ldur            x0, [fp, #-0x20]
    // 0x117fd5c: StoreField: r3->field_1f = r0
    //     0x117fd5c: stur            x0, [x3, #0x1f]
    // 0x117fd60: ldur            x2, [fp, #-0x18]
    // 0x117fd64: r1 = Function '<anonymous closure>':.
    //     0x117fd64: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0ca0] AnonymousClosure: (0x117fdc0), in [package:bkash_next/ui/shared/html_popup/html_widgets/button_widget.dart] ButtonWidget::builder (0x117f798)
    //     0x117fd68: ldr             x1, [x1, #0xca0]
    // 0x117fd6c: r0 = AllocateClosure()
    //     0x117fd6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x117fd70: stur            x0, [fp, #-0x10]
    // 0x117fd74: r0 = ElevatedButton()
    //     0x117fd74: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x117fd78: ldur            x1, [fp, #-0x10]
    // 0x117fd7c: StoreField: r0->field_f = r1
    //     0x117fd7c: stur            x1, [x0, #0xf]
    // 0x117fd80: ldur            x1, [fp, #-8]
    // 0x117fd84: StoreField: r0->field_2f = r1
    //     0x117fd84: stur            x1, [x0, #0x2f]
    // 0x117fd88: r1 = false
    //     0x117fd88: add             x1, NULL, #0x30  ; false
    // 0x117fd8c: StoreField: r0->field_47 = r1
    //     0x117fd8c: stur            x1, [x0, #0x47]
    // 0x117fd90: r1 = true
    //     0x117fd90: add             x1, NULL, #0x20  ; true
    // 0x117fd94: StoreField: r0->field_57 = r1
    //     0x117fd94: stur            x1, [x0, #0x57]
    // 0x117fd98: ldur            x1, [fp, #-0x28]
    // 0x117fd9c: StoreField: r0->field_67 = r1
    //     0x117fd9c: stur            x1, [x0, #0x67]
    // 0x117fda0: LeaveFrame
    //     0x117fda0: mov             SP, fp
    //     0x117fda4: ldp             fp, lr, [SP], #0x10
    // 0x117fda8: ret
    //     0x117fda8: ret             
    // 0x117fdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117fdac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117fdb0: b               #0x117f7b4
    // 0x117fdb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117fdb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117fdb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117fdb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117fdbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117fdbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x117fdc0, size: 0xdc
    // 0x117fdc0: EnterFrame
    //     0x117fdc0: stp             fp, lr, [SP, #-0x10]!
    //     0x117fdc4: mov             fp, SP
    // 0x117fdc8: AllocStack(0x30)
    //     0x117fdc8: sub             SP, SP, #0x30
    // 0x117fdcc: ldr             x0, [fp, #0x10]
    // 0x117fdd0: LoadField: r3 = r0->field_27
    //     0x117fdd0: ldur            x3, [x0, #0x27]
    // 0x117fdd4: stur            x3, [fp, #-0x18]
    // 0x117fdd8: CheckStackOverflow
    //     0x117fdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117fddc: cmp             SP, x16
    //     0x117fde0: b.ls            #0x117fe94
    // 0x117fde4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x117fde4: ldur            x0, [x3, #0x17]
    // 0x117fde8: LoadField: r4 = r0->field_1f
    //     0x117fde8: ldur            x4, [x0, #0x1f]
    // 0x117fdec: stur            x4, [fp, #-0x10]
    // 0x117fdf0: cmp             x4, NULL
    // 0x117fdf4: b.eq            #0x117fe84
    // 0x117fdf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x117fdf8: ldur            x1, [x0, #0x17]
    // 0x117fdfc: LoadField: r0 = r1->field_f
    //     0x117fdfc: ldur            x0, [x1, #0xf]
    // 0x117fe00: mov             x1, x0
    // 0x117fe04: stur            x0, [fp, #-8]
    // 0x117fe08: r2 = "id"
    //     0x117fe08: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x117fe0c: ldr             x2, [x2, #0xf0]
    // 0x117fe10: r0 = _getValueOrData()
    //     0x117fe10: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117fe14: mov             x1, x0
    // 0x117fe18: ldur            x0, [fp, #-8]
    // 0x117fe1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117fe1c: ldur            x2, [x0, #0x17]
    // 0x117fe20: cmp             x2, x1
    // 0x117fe24: b.ne            #0x117fe30
    // 0x117fe28: r0 = Null
    //     0x117fe28: mov             x0, NULL
    // 0x117fe2c: b               #0x117fe34
    // 0x117fe30: mov             x0, x1
    // 0x117fe34: cmp             x0, NULL
    // 0x117fe38: b.ne            #0x117fe50
    // 0x117fe3c: ldur            x1, [fp, #-0x18]
    // 0x117fe40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117fe40: ldur            x0, [x1, #0x17]
    // 0x117fe44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117fe44: ldur            x2, [x0, #0x17]
    // 0x117fe48: LoadField: r0 = r2->field_2f
    //     0x117fe48: ldur            x0, [x2, #0x2f]
    // 0x117fe4c: b               #0x117fe54
    // 0x117fe50: ldur            x1, [fp, #-0x18]
    // 0x117fe54: cmp             x0, NULL
    // 0x117fe58: b.ne            #0x117fe60
    // 0x117fe5c: r0 = ""
    //     0x117fe5c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x117fe60: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x117fe60: ldur            x2, [x1, #0x17]
    // 0x117fe64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x117fe64: ldur            x1, [x2, #0x17]
    // 0x117fe68: ldur            x16, [fp, #-0x10]
    // 0x117fe6c: stp             x0, x16, [SP, #8]
    // 0x117fe70: str             x1, [SP]
    // 0x117fe74: ldur            x0, [fp, #-0x10]
    // 0x117fe78: ClosureCall
    //     0x117fe78: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x117fe7c: ldur            x2, [x0, #0x37]
    //     0x117fe80: blr             x2
    // 0x117fe84: r0 = Null
    //     0x117fe84: mov             x0, NULL
    // 0x117fe88: LeaveFrame
    //     0x117fe88: mov             SP, fp
    //     0x117fe8c: ldp             fp, lr, [SP], #0x10
    // 0x117fe90: ret
    //     0x117fe90: ret             
    // 0x117fe94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117fe94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117fe98: b               #0x117fde4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x117fe9c, size: 0xe0
    // 0x117fe9c: EnterFrame
    //     0x117fe9c: stp             fp, lr, [SP, #-0x10]!
    //     0x117fea0: mov             fp, SP
    // 0x117fea4: AllocStack(0x30)
    //     0x117fea4: sub             SP, SP, #0x30
    // 0x117fea8: ldr             x0, [fp, #0x10]
    // 0x117feac: LoadField: r3 = r0->field_27
    //     0x117feac: ldur            x3, [x0, #0x27]
    // 0x117feb0: stur            x3, [fp, #-0x18]
    // 0x117feb4: CheckStackOverflow
    //     0x117feb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117feb8: cmp             SP, x16
    //     0x117febc: b.ls            #0x117ff74
    // 0x117fec0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x117fec0: ldur            x0, [x3, #0x17]
    // 0x117fec4: LoadField: r4 = r0->field_1f
    //     0x117fec4: ldur            x4, [x0, #0x1f]
    // 0x117fec8: stur            x4, [fp, #-0x10]
    // 0x117fecc: cmp             x4, NULL
    // 0x117fed0: b.ne            #0x117fedc
    // 0x117fed4: r0 = Null
    //     0x117fed4: mov             x0, NULL
    // 0x117fed8: b               #0x117ff68
    // 0x117fedc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x117fedc: ldur            x1, [x0, #0x17]
    // 0x117fee0: LoadField: r0 = r1->field_f
    //     0x117fee0: ldur            x0, [x1, #0xf]
    // 0x117fee4: mov             x1, x0
    // 0x117fee8: stur            x0, [fp, #-8]
    // 0x117feec: r2 = "id"
    //     0x117feec: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x117fef0: ldr             x2, [x2, #0xf0]
    // 0x117fef4: r0 = _getValueOrData()
    //     0x117fef4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117fef8: mov             x1, x0
    // 0x117fefc: ldur            x0, [fp, #-8]
    // 0x117ff00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117ff00: ldur            x2, [x0, #0x17]
    // 0x117ff04: cmp             x2, x1
    // 0x117ff08: b.ne            #0x117ff14
    // 0x117ff0c: r0 = Null
    //     0x117ff0c: mov             x0, NULL
    // 0x117ff10: b               #0x117ff18
    // 0x117ff14: mov             x0, x1
    // 0x117ff18: cmp             x0, NULL
    // 0x117ff1c: b.ne            #0x117ff34
    // 0x117ff20: ldur            x1, [fp, #-0x18]
    // 0x117ff24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117ff24: ldur            x0, [x1, #0x17]
    // 0x117ff28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117ff28: ldur            x2, [x0, #0x17]
    // 0x117ff2c: LoadField: r0 = r2->field_2f
    //     0x117ff2c: ldur            x0, [x2, #0x2f]
    // 0x117ff30: b               #0x117ff38
    // 0x117ff34: ldur            x1, [fp, #-0x18]
    // 0x117ff38: cmp             x0, NULL
    // 0x117ff3c: b.ne            #0x117ff44
    // 0x117ff40: r0 = ""
    //     0x117ff40: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x117ff44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x117ff44: ldur            x2, [x1, #0x17]
    // 0x117ff48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x117ff48: ldur            x1, [x2, #0x17]
    // 0x117ff4c: ldur            x16, [fp, #-0x10]
    // 0x117ff50: stp             x0, x16, [SP, #8]
    // 0x117ff54: str             x1, [SP]
    // 0x117ff58: ldur            x0, [fp, #-0x10]
    // 0x117ff5c: ClosureCall
    //     0x117ff5c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x117ff60: ldur            x2, [x0, #0x37]
    //     0x117ff64: blr             x2
    // 0x117ff68: LeaveFrame
    //     0x117ff68: mov             SP, fp
    //     0x117ff6c: ldp             fp, lr, [SP], #0x10
    // 0x117ff70: ret
    //     0x117ff70: ret             
    // 0x117ff74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117ff74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117ff78: b               #0x117fec0
  }
}
