// lib: , url: package:coupon/src/ui/amount/applied_coupon_view.dart

// class id: 1052180, size: 0x8
class :: {
}

// class id: 7668, size: 0x28, field offset: 0x10
//   const constructor, 
class AppliedCouponView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcacdc, size: 0x274
    // 0xdcacdc: EnterFrame
    //     0xdcacdc: stp             fp, lr, [SP, #-0x10]!
    //     0xdcace0: mov             fp, SP
    // 0xdcace4: AllocStack(0x30)
    //     0xdcace4: sub             SP, SP, #0x30
    // 0xdcace8: SetupParameters(AppliedCouponView this /* r1 => r0, fp-0x8 */)
    //     0xdcace8: mov             x0, x1
    //     0xdcacec: stur            x1, [fp, #-8]
    // 0xdcacf0: CheckStackOverflow
    //     0xdcacf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcacf4: cmp             SP, x16
    //     0xdcacf8: b.ls            #0xdcaf48
    // 0xdcacfc: mov             x1, x0
    // 0xdcad00: r0 = _getAppliedView()
    //     0xdcad00: bl              #0xdcb0a8  ; [package:coupon/src/ui/amount/applied_coupon_view.dart] AppliedCouponView::_getAppliedView
    // 0xdcad04: ldur            x1, [fp, #-8]
    // 0xdcad08: stur            x0, [fp, #-0x10]
    // 0xdcad0c: r0 = _getRemoveButton()
    //     0xdcad0c: bl              #0xdcaf50  ; [package:coupon/src/ui/amount/applied_coupon_view.dart] AppliedCouponView::_getRemoveButton
    // 0xdcad10: r1 = Null
    //     0xdcad10: mov             x1, NULL
    // 0xdcad14: r2 = 4
    //     0xdcad14: movz            x2, #0x4
    // 0xdcad18: stur            x0, [fp, #-0x18]
    // 0xdcad1c: r0 = AllocateArray()
    //     0xdcad1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcad20: mov             x2, x0
    // 0xdcad24: ldur            x0, [fp, #-0x10]
    // 0xdcad28: stur            x2, [fp, #-0x20]
    // 0xdcad2c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcad2c: stur            x0, [x2, #0x17]
    // 0xdcad30: ldur            x0, [fp, #-0x18]
    // 0xdcad34: StoreField: r2->field_1f = r0
    //     0xdcad34: stur            x0, [x2, #0x1f]
    // 0xdcad38: r1 = <Widget>
    //     0xdcad38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcad3c: r0 = AllocateGrowableArray()
    //     0xdcad3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcad40: mov             x1, x0
    // 0xdcad44: ldur            x0, [fp, #-0x20]
    // 0xdcad48: stur            x1, [fp, #-0x10]
    // 0xdcad4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcad4c: stur            x0, [x1, #0x17]
    // 0xdcad50: r0 = 4
    //     0xdcad50: movz            x0, #0x4
    // 0xdcad54: StoreField: r1->field_f = r0
    //     0xdcad54: stur            x0, [x1, #0xf]
    // 0xdcad58: r0 = Row()
    //     0xdcad58: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdcad5c: mov             x1, x0
    // 0xdcad60: r0 = Instance_Axis
    //     0xdcad60: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdcad64: stur            x1, [fp, #-0x18]
    // 0xdcad68: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcad68: stur            x0, [x1, #0x17]
    // 0xdcad6c: r0 = Instance_MainAxisAlignment
    //     0xdcad6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdcad70: ldr             x0, [x0, #0xd88]
    // 0xdcad74: StoreField: r1->field_1f = r0
    //     0xdcad74: stur            x0, [x1, #0x1f]
    // 0xdcad78: r0 = Instance_MainAxisSize
    //     0xdcad78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdcad7c: ldr             x0, [x0, #0xa28]
    // 0xdcad80: StoreField: r1->field_27 = r0
    //     0xdcad80: stur            x0, [x1, #0x27]
    // 0xdcad84: r0 = Instance_CrossAxisAlignment
    //     0xdcad84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdcad88: ldr             x0, [x0, #0xa50]
    // 0xdcad8c: StoreField: r1->field_2f = r0
    //     0xdcad8c: stur            x0, [x1, #0x2f]
    // 0xdcad90: r2 = Instance_VerticalDirection
    //     0xdcad90: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcad94: ldr             x2, [x2, #0x478]
    // 0xdcad98: StoreField: r1->field_3f = r2
    //     0xdcad98: stur            x2, [x1, #0x3f]
    // 0xdcad9c: r3 = Instance_Clip
    //     0xdcad9c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcada0: ldr             x3, [x3, #0x480]
    // 0xdcada4: StoreField: r1->field_4f = r3
    //     0xdcada4: stur            x3, [x1, #0x4f]
    // 0xdcada8: StoreField: r1->field_57 = rZR
    //     0xdcada8: stur            xzr, [x1, #0x57]
    // 0xdcadac: ldur            x4, [fp, #-0x10]
    // 0xdcadb0: StoreField: r1->field_f = r4
    //     0xdcadb0: stur            x4, [x1, #0xf]
    // 0xdcadb4: r0 = Padding()
    //     0xdcadb4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdcadb8: mov             x3, x0
    // 0xdcadbc: r0 = Instance_EdgeInsets
    //     0xdcadbc: add             x0, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0xdcadc0: ldr             x0, [x0, #0xe60]
    // 0xdcadc4: stur            x3, [fp, #-0x10]
    // 0xdcadc8: ArrayStore: r3[0] = r0  ; List_8
    //     0xdcadc8: stur            x0, [x3, #0x17]
    // 0xdcadcc: ldur            x0, [fp, #-0x18]
    // 0xdcadd0: StoreField: r3->field_f = r0
    //     0xdcadd0: stur            x0, [x3, #0xf]
    // 0xdcadd4: r1 = Null
    //     0xdcadd4: mov             x1, NULL
    // 0xdcadd8: r2 = 2
    //     0xdcadd8: movz            x2, #0x2
    // 0xdcaddc: r0 = AllocateArray()
    //     0xdcaddc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcade0: mov             x2, x0
    // 0xdcade4: ldur            x0, [fp, #-0x10]
    // 0xdcade8: stur            x2, [fp, #-0x18]
    // 0xdcadec: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcadec: stur            x0, [x2, #0x17]
    // 0xdcadf0: r1 = <Widget>
    //     0xdcadf0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcadf4: r0 = AllocateGrowableArray()
    //     0xdcadf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcadf8: mov             x1, x0
    // 0xdcadfc: ldur            x0, [fp, #-0x18]
    // 0xdcae00: stur            x1, [fp, #-0x10]
    // 0xdcae04: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcae04: stur            x0, [x1, #0x17]
    // 0xdcae08: r0 = 2
    //     0xdcae08: movz            x0, #0x2
    // 0xdcae0c: StoreField: r1->field_f = r0
    //     0xdcae0c: stur            x0, [x1, #0xf]
    // 0xdcae10: r0 = Column()
    //     0xdcae10: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdcae14: mov             x1, x0
    // 0xdcae18: r0 = Instance_Axis
    //     0xdcae18: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdcae1c: stur            x1, [fp, #-0x18]
    // 0xdcae20: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcae20: stur            x0, [x1, #0x17]
    // 0xdcae24: r0 = Instance_MainAxisAlignment
    //     0xdcae24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdcae28: ldr             x0, [x0, #0x460]
    // 0xdcae2c: StoreField: r1->field_1f = r0
    //     0xdcae2c: stur            x0, [x1, #0x1f]
    // 0xdcae30: r0 = Instance_MainAxisSize
    //     0xdcae30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdcae34: ldr             x0, [x0, #0x468]
    // 0xdcae38: StoreField: r1->field_27 = r0
    //     0xdcae38: stur            x0, [x1, #0x27]
    // 0xdcae3c: r0 = Instance_CrossAxisAlignment
    //     0xdcae3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdcae40: ldr             x0, [x0, #0xa50]
    // 0xdcae44: StoreField: r1->field_2f = r0
    //     0xdcae44: stur            x0, [x1, #0x2f]
    // 0xdcae48: r0 = Instance_VerticalDirection
    //     0xdcae48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcae4c: ldr             x0, [x0, #0x478]
    // 0xdcae50: StoreField: r1->field_3f = r0
    //     0xdcae50: stur            x0, [x1, #0x3f]
    // 0xdcae54: r0 = Instance_Clip
    //     0xdcae54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcae58: ldr             x0, [x0, #0x480]
    // 0xdcae5c: StoreField: r1->field_4f = r0
    //     0xdcae5c: stur            x0, [x1, #0x4f]
    // 0xdcae60: StoreField: r1->field_57 = rZR
    //     0xdcae60: stur            xzr, [x1, #0x57]
    // 0xdcae64: ldur            x2, [fp, #-0x10]
    // 0xdcae68: StoreField: r1->field_f = r2
    //     0xdcae68: stur            x2, [x1, #0xf]
    // 0xdcae6c: r0 = InkWell()
    //     0xdcae6c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdcae70: mov             x3, x0
    // 0xdcae74: ldur            x0, [fp, #-0x18]
    // 0xdcae78: stur            x3, [fp, #-0x10]
    // 0xdcae7c: StoreField: r3->field_f = r0
    //     0xdcae7c: stur            x0, [x3, #0xf]
    // 0xdcae80: ldur            x2, [fp, #-8]
    // 0xdcae84: r1 = Function '_showCouponList@5550516573':.
    //     0xdcae84: add             x1, PP, #0xad, lsl #12  ; [pp+0xad808] AnonymousClosure: (0xdcb6a8), in [package:coupon/src/ui/amount/applied_coupon_view.dart] AppliedCouponView::_showCouponList (0xdcb6dc)
    //     0xdcae88: ldr             x1, [x1, #0x808]
    // 0xdcae8c: r0 = AllocateClosure()
    //     0xdcae8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdcae90: ldur            x2, [fp, #-0x10]
    // 0xdcae94: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcae94: stur            x0, [x2, #0x17]
    // 0xdcae98: r0 = true
    //     0xdcae98: add             x0, NULL, #0x20  ; true
    // 0xdcae9c: StoreField: r2->field_87 = r0
    //     0xdcae9c: stur            x0, [x2, #0x87]
    // 0xdcaea0: r1 = Instance_BoxShape
    //     0xdcaea0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdcaea4: ldr             x1, [x1, #0xe08]
    // 0xdcaea8: StoreField: r2->field_8f = r1
    //     0xdcaea8: stur            x1, [x2, #0x8f]
    // 0xdcaeac: StoreField: r2->field_df = r0
    //     0xdcaeac: stur            x0, [x2, #0xdf]
    // 0xdcaeb0: r1 = false
    //     0xdcaeb0: add             x1, NULL, #0x30  ; false
    // 0xdcaeb4: StoreField: r2->field_e7 = r1
    //     0xdcaeb4: stur            x1, [x2, #0xe7]
    // 0xdcaeb8: r17 = 263
    //     0xdcaeb8: movz            x17, #0x107
    // 0xdcaebc: str             x0, [x2, x17]
    // 0xdcaec0: StoreField: r2->field_f7 = r1
    //     0xdcaec0: stur            x1, [x2, #0xf7]
    // 0xdcaec4: r0 = Ink()
    //     0xdcaec4: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0xdcaec8: stur            x0, [fp, #-8]
    // 0xdcaecc: r16 = Instance_EdgeInsets
    //     0xdcaecc: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xdcaed0: r30 = 64.000000
    //     0xdcaed0: add             lr, PP, #0x51, lsl #12  ; [pp+0x51b30] 64
    //     0xdcaed4: ldr             lr, [lr, #0xb30]
    // 0xdcaed8: stp             lr, x16, [SP]
    // 0xdcaedc: mov             x1, x0
    // 0xdcaee0: ldur            x2, [fp, #-0x10]
    // 0xdcaee4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, padding, 0x2, null]
    //     0xdcaee4: add             x4, PP, #0xad, lsl #12  ; [pp+0xad810] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "padding", 0x2, Null]
    //     0xdcaee8: ldr             x4, [x4, #0x810]
    // 0xdcaeec: r0 = Ink()
    //     0xdcaeec: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xdcaef0: r0 = Material()
    //     0xdcaef0: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xdcaef4: r1 = Instance_MaterialType
    //     0xdcaef4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xdcaef8: ldr             x1, [x1, #0xac0]
    // 0xdcaefc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdcaefc: stur            x1, [x0, #0x17]
    // 0xdcaf00: StoreField: r0->field_27 = rZR
    //     0xdcaf00: stur            xzr, [x0, #0x27]
    // 0xdcaf04: r1 = Instance_Color
    //     0xdcaf04: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdcaf08: StoreField: r0->field_2f = r1
    //     0xdcaf08: stur            x1, [x0, #0x2f]
    // 0xdcaf0c: r1 = true
    //     0xdcaf0c: add             x1, NULL, #0x20  ; true
    // 0xdcaf10: StoreField: r0->field_57 = r1
    //     0xdcaf10: stur            x1, [x0, #0x57]
    // 0xdcaf14: r1 = Instance_Clip
    //     0xdcaf14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcaf18: ldr             x1, [x1, #0x480]
    // 0xdcaf1c: StoreField: r0->field_5f = r1
    //     0xdcaf1c: stur            x1, [x0, #0x5f]
    // 0xdcaf20: r1 = Instance_Duration
    //     0xdcaf20: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xdcaf24: ldr             x1, [x1, #0x4e8]
    // 0xdcaf28: StoreField: r0->field_67 = r1
    //     0xdcaf28: stur            x1, [x0, #0x67]
    // 0xdcaf2c: ldur            x1, [fp, #-8]
    // 0xdcaf30: StoreField: r0->field_f = r1
    //     0xdcaf30: stur            x1, [x0, #0xf]
    // 0xdcaf34: r1 = false
    //     0xdcaf34: add             x1, NULL, #0x30  ; false
    // 0xdcaf38: StoreField: r0->field_1f = r1
    //     0xdcaf38: stur            x1, [x0, #0x1f]
    // 0xdcaf3c: LeaveFrame
    //     0xdcaf3c: mov             SP, fp
    //     0xdcaf40: ldp             fp, lr, [SP], #0x10
    // 0xdcaf44: ret
    //     0xdcaf44: ret             
    // 0xdcaf48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcaf48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcaf4c: b               #0xdcacfc
  }
  _ _getRemoveButton(/* No info */) {
    // ** addr: 0xdcaf50, size: 0xe8
    // 0xdcaf50: EnterFrame
    //     0xdcaf50: stp             fp, lr, [SP, #-0x10]!
    //     0xdcaf54: mov             fp, SP
    // 0xdcaf58: AllocStack(0x28)
    //     0xdcaf58: sub             SP, SP, #0x28
    // 0xdcaf5c: SetupParameters(AppliedCouponView this /* r1 => r2, fp-0x8 */)
    //     0xdcaf5c: mov             x2, x1
    //     0xdcaf60: stur            x1, [fp, #-8]
    // 0xdcaf64: CheckStackOverflow
    //     0xdcaf64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcaf68: cmp             SP, x16
    //     0xdcaf6c: b.ls            #0xdcb030
    // 0xdcaf70: r16 = Instance_Size
    //     0xdcaf70: add             x16, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0xdcaf74: ldr             x16, [x16, #0x400]
    // 0xdcaf78: r30 = Instance_EdgeInsets
    //     0xdcaf78: add             lr, PP, #0x8b, lsl #12  ; [pp+0x8bc20] Obj!EdgeInsets@144520e1
    //     0xdcaf7c: ldr             lr, [lr, #0xc20]
    // 0xdcaf80: stp             lr, x16, [SP]
    // 0xdcaf84: r4 = const [0, 0x2, 0x2, 0, minimumSize, 0, padding, 0x1, null]
    //     0xdcaf84: add             x4, PP, #0xad, lsl #12  ; [pp+0xad818] List(9) [0, 0x2, 0x2, 0, "minimumSize", 0, "padding", 0x1, Null]
    //     0xdcaf88: ldr             x4, [x4, #0x818]
    // 0xdcaf8c: r0 = styleFrom()
    //     0xdcaf8c: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xdcaf90: stur            x0, [fp, #-0x10]
    // 0xdcaf94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcaf98: ldr             x0, [x0, #0x3db8]
    // 0xdcaf9c: r16 = Sentinel
    //     0xdcaf9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcafa0: cmp             x0, x16
    // 0xdcafa4: b.ne            #0xdcafb4
    // 0xdcafa8: r2 = couponTranslator
    //     0xdcafa8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0xdcafac: ldr             x2, [x2, #0x410]
    // 0xdcafb0: r0 = InitLateStaticField()
    //     0xdcafb0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xdcafb4: mov             x1, x0
    // 0xdcafb8: r2 = "remove"
    //     0xdcafb8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf538] "remove"
    //     0xdcafbc: ldr             x2, [x2, #0x538]
    // 0xdcafc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcafc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcafc4: r0 = text()
    //     0xdcafc4: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0xdcafc8: stur            x0, [fp, #-0x18]
    // 0xdcafcc: r0 = Medium12Cerise()
    //     0xdcafcc: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xdcafd0: mov             x1, x0
    // 0xdcafd4: ldur            x2, [fp, #-0x18]
    // 0xdcafd8: stur            x0, [fp, #-0x18]
    // 0xdcafdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcafdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcafe0: r0 = Medium12Cerise()
    //     0xdcafe0: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xdcafe4: ldur            x2, [fp, #-8]
    // 0xdcafe8: r1 = Function '_removeCoupon@5550516573':.
    //     0xdcafe8: add             x1, PP, #0xad, lsl #12  ; [pp+0xad820] AnonymousClosure: (0xdcb038), in [package:coupon/src/ui/amount/applied_coupon_view.dart] AppliedCouponView::_removeCoupon (0xdcb06c)
    //     0xdcafec: ldr             x1, [x1, #0x820]
    // 0xdcaff0: r0 = AllocateClosure()
    //     0xdcaff0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdcaff4: stur            x0, [fp, #-8]
    // 0xdcaff8: r0 = TextButton()
    //     0xdcaff8: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xdcaffc: ldur            x1, [fp, #-8]
    // 0xdcb000: StoreField: r0->field_f = r1
    //     0xdcb000: stur            x1, [x0, #0xf]
    // 0xdcb004: ldur            x1, [fp, #-0x10]
    // 0xdcb008: StoreField: r0->field_2f = r1
    //     0xdcb008: stur            x1, [x0, #0x2f]
    // 0xdcb00c: r1 = false
    //     0xdcb00c: add             x1, NULL, #0x30  ; false
    // 0xdcb010: StoreField: r0->field_47 = r1
    //     0xdcb010: stur            x1, [x0, #0x47]
    // 0xdcb014: r1 = true
    //     0xdcb014: add             x1, NULL, #0x20  ; true
    // 0xdcb018: StoreField: r0->field_57 = r1
    //     0xdcb018: stur            x1, [x0, #0x57]
    // 0xdcb01c: ldur            x1, [fp, #-0x18]
    // 0xdcb020: StoreField: r0->field_67 = r1
    //     0xdcb020: stur            x1, [x0, #0x67]
    // 0xdcb024: LeaveFrame
    //     0xdcb024: mov             SP, fp
    //     0xdcb028: ldp             fp, lr, [SP], #0x10
    // 0xdcb02c: ret
    //     0xdcb02c: ret             
    // 0xdcb030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb034: b               #0xdcaf70
  }
  [closure] void _removeCoupon(dynamic) {
    // ** addr: 0xdcb038, size: 0x34
    // 0xdcb038: EnterFrame
    //     0xdcb038: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb03c: mov             fp, SP
    // 0xdcb040: ldr             x0, [fp, #0x10]
    // 0xdcb044: LoadField: r1 = r0->field_27
    //     0xdcb044: ldur            x1, [x0, #0x27]
    // 0xdcb048: CheckStackOverflow
    //     0xdcb048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb04c: cmp             SP, x16
    //     0xdcb050: b.ls            #0xdcb064
    // 0xdcb054: r0 = _removeCoupon()
    //     0xdcb054: bl              #0xdcb06c  ; [package:coupon/src/ui/amount/applied_coupon_view.dart] AppliedCouponView::_removeCoupon
    // 0xdcb058: LeaveFrame
    //     0xdcb058: mov             SP, fp
    //     0xdcb05c: ldp             fp, lr, [SP], #0x10
    // 0xdcb060: ret
    //     0xdcb060: ret             
    // 0xdcb064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb068: b               #0xdcb054
  }
  _ _removeCoupon(/* No info */) {
    // ** addr: 0xdcb06c, size: 0x3c
    // 0xdcb06c: EnterFrame
    //     0xdcb06c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb070: mov             fp, SP
    // 0xdcb074: CheckStackOverflow
    //     0xdcb074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb078: cmp             SP, x16
    //     0xdcb07c: b.ls            #0xdcb0a0
    // 0xdcb080: LoadField: r2 = r1->field_f
    //     0xdcb080: ldur            x2, [x1, #0xf]
    // 0xdcb084: LoadField: r0 = r1->field_1f
    //     0xdcb084: ldur            x0, [x1, #0x1f]
    // 0xdcb088: LoadField: r1 = r0->field_27
    //     0xdcb088: ldur            x1, [x0, #0x27]
    // 0xdcb08c: r0 = _onRemoveFromAppliedView()
    //     0xdcb08c: bl              #0x7162c0  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_onRemoveFromAppliedView
    // 0xdcb090: r0 = Null
    //     0xdcb090: mov             x0, NULL
    // 0xdcb094: LeaveFrame
    //     0xdcb094: mov             SP, fp
    //     0xdcb098: ldp             fp, lr, [SP], #0x10
    // 0xdcb09c: ret
    //     0xdcb09c: ret             
    // 0xdcb0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb0a4: b               #0xdcb080
  }
  _ _getAppliedView(/* No info */) {
    // ** addr: 0xdcb0a8, size: 0x2bc
    // 0xdcb0a8: EnterFrame
    //     0xdcb0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb0ac: mov             fp, SP
    // 0xdcb0b0: AllocStack(0x28)
    //     0xdcb0b0: sub             SP, SP, #0x28
    // 0xdcb0b4: SetupParameters(AppliedCouponView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdcb0b4: mov             x0, x1
    //     0xdcb0b8: stur            x1, [fp, #-8]
    //     0xdcb0bc: mov             x1, x2
    // 0xdcb0c0: CheckStackOverflow
    //     0xdcb0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb0c4: cmp             SP, x16
    //     0xdcb0c8: b.ls            #0xdcb344
    // 0xdcb0cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcb0cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcb0d0: r0 = _of()
    //     0xdcb0d0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdcb0d4: LoadField: r1 = r0->field_7
    //     0xdcb0d4: ldur            x1, [x0, #7]
    // 0xdcb0d8: LoadField: d0 = r1->field_7
    //     0xdcb0d8: ldur            d0, [x1, #7]
    // 0xdcb0dc: d1 = 128.000000
    //     0xdcb0dc: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d928] IMM: double(128) from 0x4060000000000000
    //     0xdcb0e0: ldr             d1, [x17, #0x928]
    // 0xdcb0e4: fsub            d2, d0, d1
    // 0xdcb0e8: stur            d2, [fp, #-0x28]
    // 0xdcb0ec: r1 = "packages/coupon/assets/coupon/voucher_icon.svg"
    //     0xdcb0ec: add             x1, PP, #0xad, lsl #12  ; [pp+0xad828] "packages/coupon/assets/coupon/voucher_icon.svg"
    //     0xdcb0f0: ldr             x1, [x1, #0x828]
    // 0xdcb0f4: d0 = 16.000000
    //     0xdcb0f4: fmov            d0, #16.00000000
    // 0xdcb0f8: d1 = 16.000000
    //     0xdcb0f8: fmov            d1, #16.00000000
    // 0xdcb0fc: r0 = getSvgFromAsset()
    //     0xdcb0fc: bl              #0x483c9c  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getSvgFromAsset
    // 0xdcb100: ldur            x1, [fp, #-8]
    // 0xdcb104: stur            x0, [fp, #-0x10]
    // 0xdcb108: r0 = _couponNameView()
    //     0xdcb108: bl              #0xdcb528  ; [package:coupon/src/ui/amount/applied_coupon_view.dart] AppliedCouponView::_couponNameView
    // 0xdcb10c: r1 = <FlexParentData>
    //     0xdcb10c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdcb110: ldr             x1, [x1, #0x498]
    // 0xdcb114: stur            x0, [fp, #-0x18]
    // 0xdcb118: r0 = Expanded()
    //     0xdcb118: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdcb11c: mov             x3, x0
    // 0xdcb120: r0 = 7
    //     0xdcb120: movz            x0, #0x7
    // 0xdcb124: stur            x3, [fp, #-0x20]
    // 0xdcb128: StoreField: r3->field_1f = r0
    //     0xdcb128: stur            x0, [x3, #0x1f]
    // 0xdcb12c: r0 = Instance_FlexFit
    //     0xdcb12c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdcb130: ldr             x0, [x0, #0xe78]
    // 0xdcb134: StoreField: r3->field_27 = r0
    //     0xdcb134: stur            x0, [x3, #0x27]
    // 0xdcb138: ldur            x0, [fp, #-0x18]
    // 0xdcb13c: StoreField: r3->field_f = r0
    //     0xdcb13c: stur            x0, [x3, #0xf]
    // 0xdcb140: r1 = Null
    //     0xdcb140: mov             x1, NULL
    // 0xdcb144: r2 = 8
    //     0xdcb144: movz            x2, #0x8
    // 0xdcb148: r0 = AllocateArray()
    //     0xdcb148: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcb14c: mov             x2, x0
    // 0xdcb150: ldur            x0, [fp, #-0x10]
    // 0xdcb154: stur            x2, [fp, #-0x18]
    // 0xdcb158: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcb158: stur            x0, [x2, #0x17]
    // 0xdcb15c: r16 = Instance_SizedBox
    //     0xdcb15c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7e0] Obj!SizedBox@14476721
    //     0xdcb160: ldr             x16, [x16, #0x7e0]
    // 0xdcb164: StoreField: r2->field_1f = r16
    //     0xdcb164: stur            x16, [x2, #0x1f]
    // 0xdcb168: ldur            x0, [fp, #-0x20]
    // 0xdcb16c: StoreField: r2->field_27 = r0
    //     0xdcb16c: stur            x0, [x2, #0x27]
    // 0xdcb170: r16 = Instance_Spacer
    //     0xdcb170: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xdcb174: ldr             x16, [x16, #0x9b0]
    // 0xdcb178: StoreField: r2->field_2f = r16
    //     0xdcb178: stur            x16, [x2, #0x2f]
    // 0xdcb17c: r1 = <Widget>
    //     0xdcb17c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcb180: r0 = AllocateGrowableArray()
    //     0xdcb180: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcb184: mov             x1, x0
    // 0xdcb188: ldur            x0, [fp, #-0x18]
    // 0xdcb18c: stur            x1, [fp, #-0x10]
    // 0xdcb190: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcb190: stur            x0, [x1, #0x17]
    // 0xdcb194: r0 = 8
    //     0xdcb194: movz            x0, #0x8
    // 0xdcb198: StoreField: r1->field_f = r0
    //     0xdcb198: stur            x0, [x1, #0xf]
    // 0xdcb19c: r0 = Row()
    //     0xdcb19c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdcb1a0: mov             x2, x0
    // 0xdcb1a4: r0 = Instance_Axis
    //     0xdcb1a4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdcb1a8: stur            x2, [fp, #-0x18]
    // 0xdcb1ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcb1ac: stur            x0, [x2, #0x17]
    // 0xdcb1b0: r0 = Instance_MainAxisAlignment
    //     0xdcb1b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdcb1b4: ldr             x0, [x0, #0x460]
    // 0xdcb1b8: StoreField: r2->field_1f = r0
    //     0xdcb1b8: stur            x0, [x2, #0x1f]
    // 0xdcb1bc: r3 = Instance_MainAxisSize
    //     0xdcb1bc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdcb1c0: ldr             x3, [x3, #0xa28]
    // 0xdcb1c4: StoreField: r2->field_27 = r3
    //     0xdcb1c4: stur            x3, [x2, #0x27]
    // 0xdcb1c8: r1 = Instance_CrossAxisAlignment
    //     0xdcb1c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdcb1cc: ldr             x1, [x1, #0xa50]
    // 0xdcb1d0: StoreField: r2->field_2f = r1
    //     0xdcb1d0: stur            x1, [x2, #0x2f]
    // 0xdcb1d4: r4 = Instance_VerticalDirection
    //     0xdcb1d4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcb1d8: ldr             x4, [x4, #0x478]
    // 0xdcb1dc: StoreField: r2->field_3f = r4
    //     0xdcb1dc: stur            x4, [x2, #0x3f]
    // 0xdcb1e0: r5 = Instance_Clip
    //     0xdcb1e0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcb1e4: ldr             x5, [x5, #0x480]
    // 0xdcb1e8: StoreField: r2->field_4f = r5
    //     0xdcb1e8: stur            x5, [x2, #0x4f]
    // 0xdcb1ec: StoreField: r2->field_57 = rZR
    //     0xdcb1ec: stur            xzr, [x2, #0x57]
    // 0xdcb1f0: ldur            x1, [fp, #-0x10]
    // 0xdcb1f4: StoreField: r2->field_f = r1
    //     0xdcb1f4: stur            x1, [x2, #0xf]
    // 0xdcb1f8: ldur            x1, [fp, #-8]
    // 0xdcb1fc: r0 = _getAmountText()
    //     0xdcb1fc: bl              #0xdcb364  ; [package:coupon/src/ui/amount/applied_coupon_view.dart] AppliedCouponView::_getAmountText
    // 0xdcb200: stur            x0, [fp, #-8]
    // 0xdcb204: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcb208: ldr             x0, [x0, #0x2248]
    // 0xdcb20c: r16 = Sentinel
    //     0xdcb20c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcb210: cmp             x0, x16
    // 0xdcb214: b.ne            #0xdcb224
    // 0xdcb218: r2 = regular12brownishGrey
    //     0xdcb218: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xdcb21c: ldr             x2, [x2, #0x968]
    // 0xdcb220: r0 = InitLateFinalStaticField()
    //     0xdcb220: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdcb224: stur            x0, [fp, #-0x10]
    // 0xdcb228: r0 = Regular12BrownishGrey()
    //     0xdcb228: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xdcb22c: mov             x3, x0
    // 0xdcb230: ldur            x0, [fp, #-8]
    // 0xdcb234: stur            x3, [fp, #-0x20]
    // 0xdcb238: StoreField: r3->field_f = r0
    //     0xdcb238: stur            x0, [x3, #0xf]
    // 0xdcb23c: ldur            x0, [fp, #-0x10]
    // 0xdcb240: StoreField: r3->field_1f = r0
    //     0xdcb240: stur            x0, [x3, #0x1f]
    // 0xdcb244: r1 = Null
    //     0xdcb244: mov             x1, NULL
    // 0xdcb248: r2 = 6
    //     0xdcb248: movz            x2, #0x6
    // 0xdcb24c: r0 = AllocateArray()
    //     0xdcb24c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcb250: mov             x2, x0
    // 0xdcb254: ldur            x0, [fp, #-0x18]
    // 0xdcb258: stur            x2, [fp, #-8]
    // 0xdcb25c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcb25c: stur            x0, [x2, #0x17]
    // 0xdcb260: r16 = Instance_SizedBox
    //     0xdcb260: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdcb264: ldr             x16, [x16, #0xad8]
    // 0xdcb268: StoreField: r2->field_1f = r16
    //     0xdcb268: stur            x16, [x2, #0x1f]
    // 0xdcb26c: ldur            x0, [fp, #-0x20]
    // 0xdcb270: StoreField: r2->field_27 = r0
    //     0xdcb270: stur            x0, [x2, #0x27]
    // 0xdcb274: r1 = <Widget>
    //     0xdcb274: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcb278: r0 = AllocateGrowableArray()
    //     0xdcb278: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcb27c: mov             x1, x0
    // 0xdcb280: ldur            x0, [fp, #-8]
    // 0xdcb284: stur            x1, [fp, #-0x10]
    // 0xdcb288: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcb288: stur            x0, [x1, #0x17]
    // 0xdcb28c: r0 = 6
    //     0xdcb28c: movz            x0, #0x6
    // 0xdcb290: StoreField: r1->field_f = r0
    //     0xdcb290: stur            x0, [x1, #0xf]
    // 0xdcb294: r0 = Column()
    //     0xdcb294: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdcb298: mov             x1, x0
    // 0xdcb29c: r0 = Instance_Axis
    //     0xdcb29c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdcb2a0: stur            x1, [fp, #-0x18]
    // 0xdcb2a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcb2a4: stur            x0, [x1, #0x17]
    // 0xdcb2a8: r0 = Instance_MainAxisAlignment
    //     0xdcb2a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdcb2ac: ldr             x0, [x0, #0x460]
    // 0xdcb2b0: StoreField: r1->field_1f = r0
    //     0xdcb2b0: stur            x0, [x1, #0x1f]
    // 0xdcb2b4: r0 = Instance_MainAxisSize
    //     0xdcb2b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdcb2b8: ldr             x0, [x0, #0xa28]
    // 0xdcb2bc: StoreField: r1->field_27 = r0
    //     0xdcb2bc: stur            x0, [x1, #0x27]
    // 0xdcb2c0: r0 = Instance_CrossAxisAlignment
    //     0xdcb2c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdcb2c4: ldr             x0, [x0, #0x470]
    // 0xdcb2c8: StoreField: r1->field_2f = r0
    //     0xdcb2c8: stur            x0, [x1, #0x2f]
    // 0xdcb2cc: r0 = Instance_VerticalDirection
    //     0xdcb2cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcb2d0: ldr             x0, [x0, #0x478]
    // 0xdcb2d4: StoreField: r1->field_3f = r0
    //     0xdcb2d4: stur            x0, [x1, #0x3f]
    // 0xdcb2d8: r0 = Instance_Clip
    //     0xdcb2d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcb2dc: ldr             x0, [x0, #0x480]
    // 0xdcb2e0: StoreField: r1->field_4f = r0
    //     0xdcb2e0: stur            x0, [x1, #0x4f]
    // 0xdcb2e4: StoreField: r1->field_57 = rZR
    //     0xdcb2e4: stur            xzr, [x1, #0x57]
    // 0xdcb2e8: ldur            x0, [fp, #-0x10]
    // 0xdcb2ec: StoreField: r1->field_f = r0
    //     0xdcb2ec: stur            x0, [x1, #0xf]
    // 0xdcb2f0: ldur            d0, [fp, #-0x28]
    // 0xdcb2f4: r0 = inline_Allocate_Double()
    //     0xdcb2f4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdcb2f8: add             x0, x0, #0x10
    //     0xdcb2fc: cmp             x2, x0
    //     0xdcb300: b.ls            #0xdcb34c
    //     0xdcb304: str             x0, [THR, #0x58]  ; THR::top
    //     0xdcb308: sub             x0, x0, #0xf
    //     0xdcb30c: movz            x2, #0xe15c
    //     0xdcb310: movk            x2, #0x3, lsl #16
    //     0xdcb314: stur            x2, [x0, #-1]
    // 0xdcb318: dmb             ish
    // 0xdcb31c: StoreField: r0->field_7 = d0
    //     0xdcb31c: stur            d0, [x0, #7]
    // 0xdcb320: stur            x0, [fp, #-8]
    // 0xdcb324: r0 = SizedBox()
    //     0xdcb324: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdcb328: ldur            x1, [fp, #-8]
    // 0xdcb32c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdcb32c: stur            x1, [x0, #0x17]
    // 0xdcb330: ldur            x1, [fp, #-0x18]
    // 0xdcb334: StoreField: r0->field_f = r1
    //     0xdcb334: stur            x1, [x0, #0xf]
    // 0xdcb338: LeaveFrame
    //     0xdcb338: mov             SP, fp
    //     0xdcb33c: ldp             fp, lr, [SP], #0x10
    // 0xdcb340: ret
    //     0xdcb340: ret             
    // 0xdcb344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb348: b               #0xdcb0cc
    // 0xdcb34c: SaveReg d0
    //     0xdcb34c: str             q0, [SP, #-0x10]!
    // 0xdcb350: SaveReg r1
    //     0xdcb350: str             x1, [SP, #-8]!
    // 0xdcb354: r0 = AllocateDouble()
    //     0xdcb354: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdcb358: RestoreReg r1
    //     0xdcb358: ldr             x1, [SP], #8
    // 0xdcb35c: RestoreReg d0
    //     0xdcb35c: ldr             q0, [SP], #0x10
    // 0xdcb360: b               #0xdcb31c
  }
  _ _getAmountText(/* No info */) {
    // ** addr: 0xdcb364, size: 0x1c4
    // 0xdcb364: EnterFrame
    //     0xdcb364: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb368: mov             fp, SP
    // 0xdcb36c: AllocStack(0x20)
    //     0xdcb36c: sub             SP, SP, #0x20
    // 0xdcb370: SetupParameters(AppliedCouponView this /* r1 => r1, fp-0x8 */)
    //     0xdcb370: stur            x1, [fp, #-8]
    // 0xdcb374: CheckStackOverflow
    //     0xdcb374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb378: cmp             SP, x16
    //     0xdcb37c: b.ls            #0xdcb520
    // 0xdcb380: r0 = StringBuffer()
    //     0xdcb380: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xdcb384: mov             x1, x0
    // 0xdcb388: stur            x0, [fp, #-0x10]
    // 0xdcb38c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcb38c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcb390: r0 = StringBuffer()
    //     0xdcb390: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xdcb394: ldur            x0, [fp, #-8]
    // 0xdcb398: LoadField: r3 = r0->field_f
    //     0xdcb398: ldur            x3, [x0, #0xf]
    // 0xdcb39c: stur            x3, [fp, #-0x18]
    // 0xdcb3a0: LoadField: r1 = r3->field_5f
    //     0xdcb3a0: ldur            x1, [x3, #0x5f]
    // 0xdcb3a4: LoadField: r2 = r1->field_7
    //     0xdcb3a4: ldur            x2, [x1, #7]
    // 0xdcb3a8: cmp             x2, #0
    // 0xdcb3ac: b.gt            #0xdcb414
    // 0xdcb3b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdcb3b0: ldur            x1, [x0, #0x17]
    // 0xdcb3b4: cmp             x1, NULL
    // 0xdcb3b8: b.ne            #0xdcb3c4
    // 0xdcb3bc: r0 = Null
    //     0xdcb3bc: mov             x0, NULL
    // 0xdcb3c0: b               #0xdcb3c8
    // 0xdcb3c4: LoadField: r0 = r1->field_47
    //     0xdcb3c4: ldur            x0, [x1, #0x47]
    // 0xdcb3c8: cmp             x0, NULL
    // 0xdcb3cc: b.ne            #0xdcb3e8
    // 0xdcb3d0: r1 = <LocalizationMessage>
    //     0xdcb3d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xdcb3d4: ldr             x1, [x1, #0x1a0]
    // 0xdcb3d8: r2 = 0
    //     0xdcb3d8: movz            x2, #0
    // 0xdcb3dc: r0 = _GrowableList()
    //     0xdcb3dc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcb3e0: mov             x1, x0
    // 0xdcb3e4: b               #0xdcb3ec
    // 0xdcb3e8: mov             x1, x0
    // 0xdcb3ec: r16 = "fixAmount"
    //     0xdcb3ec: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e550] "fixAmount"
    //     0xdcb3f0: ldr             x16, [x16, #0x550]
    // 0xdcb3f4: str             x16, [SP]
    // 0xdcb3f8: r4 = const [0, 0x2, 0x1, 0x1, fallbackKey, 0x1, null]
    //     0xdcb3f8: add             x4, PP, #0xad, lsl #12  ; [pp+0xad830] List(7) [0, 0x2, 0x1, 0x1, "fallbackKey", 0x1, Null]
    //     0xdcb3fc: ldr             x4, [x4, #0x830]
    // 0xdcb400: r0 = getText()
    //     0xdcb400: bl              #0x720388  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getText
    // 0xdcb404: ldur            x1, [fp, #-0x10]
    // 0xdcb408: mov             x2, x0
    // 0xdcb40c: r0 = write()
    //     0xdcb40c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xdcb410: b               #0xdcb474
    // 0xdcb414: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdcb414: ldur            x1, [x0, #0x17]
    // 0xdcb418: cmp             x1, NULL
    // 0xdcb41c: b.ne            #0xdcb428
    // 0xdcb420: r0 = Null
    //     0xdcb420: mov             x0, NULL
    // 0xdcb424: b               #0xdcb42c
    // 0xdcb428: LoadField: r0 = r1->field_3f
    //     0xdcb428: ldur            x0, [x1, #0x3f]
    // 0xdcb42c: cmp             x0, NULL
    // 0xdcb430: b.ne            #0xdcb44c
    // 0xdcb434: r1 = <LocalizationMessage>
    //     0xdcb434: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xdcb438: ldr             x1, [x1, #0x1a0]
    // 0xdcb43c: r2 = 0
    //     0xdcb43c: movz            x2, #0
    // 0xdcb440: r0 = _GrowableList()
    //     0xdcb440: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcb444: mov             x1, x0
    // 0xdcb448: b               #0xdcb450
    // 0xdcb44c: mov             x1, x0
    // 0xdcb450: r16 = "minAmountV2"
    //     0xdcb450: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e540] "minAmountV2"
    //     0xdcb454: ldr             x16, [x16, #0x540]
    // 0xdcb458: str             x16, [SP]
    // 0xdcb45c: r4 = const [0, 0x2, 0x1, 0x1, fallbackKey, 0x1, null]
    //     0xdcb45c: add             x4, PP, #0xad, lsl #12  ; [pp+0xad830] List(7) [0, 0x2, 0x1, 0x1, "fallbackKey", 0x1, Null]
    //     0xdcb460: ldr             x4, [x4, #0x830]
    // 0xdcb464: r0 = getText()
    //     0xdcb464: bl              #0x720388  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getText
    // 0xdcb468: ldur            x1, [fp, #-0x10]
    // 0xdcb46c: mov             x2, x0
    // 0xdcb470: r0 = write()
    //     0xdcb470: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xdcb474: ldur            x0, [fp, #-0x18]
    // 0xdcb478: r1 = Null
    //     0xdcb478: mov             x1, NULL
    // 0xdcb47c: r2 = 6
    //     0xdcb47c: movz            x2, #0x6
    // 0xdcb480: r0 = AllocateArray()
    //     0xdcb480: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcb484: mov             x3, x0
    // 0xdcb488: stur            x3, [fp, #-8]
    // 0xdcb48c: r16 = ": "
    //     0xdcb48c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xdcb490: ArrayStore: r3[0] = r16  ; List_8
    //     0xdcb490: stur            x16, [x3, #0x17]
    // 0xdcb494: r16 = "৳"
    //     0xdcb494: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xdcb498: ldr             x16, [x16, #0x88]
    // 0xdcb49c: StoreField: r3->field_1f = r16
    //     0xdcb49c: stur            x16, [x3, #0x1f]
    // 0xdcb4a0: ldur            x0, [fp, #-0x18]
    // 0xdcb4a4: LoadField: r1 = r0->field_27
    //     0xdcb4a4: ldur            x1, [x0, #0x27]
    // 0xdcb4a8: r0 = 60
    //     0xdcb4a8: movz            x0, #0x3c
    // 0xdcb4ac: tbz             w1, #0, #0xdcb4b8
    // 0xdcb4b0: r0 = LoadClassIdInstr(r1)
    //     0xdcb4b0: ldur            x0, [x1, #-1]
    //     0xdcb4b4: ubfx            x0, x0, #0xc, #0x14
    // 0xdcb4b8: r2 = 2
    //     0xdcb4b8: movz            x2, #0x2
    // 0xdcb4bc: r0 = GDT[cid_x0 + -0xf98]()
    //     0xdcb4bc: sub             lr, x0, #0xf98
    //     0xdcb4c0: ldr             lr, [x21, lr, lsl #3]
    //     0xdcb4c4: blr             lr
    // 0xdcb4c8: ldur            x1, [fp, #-8]
    // 0xdcb4cc: add             x25, x1, #0x27
    // 0xdcb4d0: str             x0, [x25]
    // 0xdcb4d4: tbz             w0, #0, #0xdcb4f0
    // 0xdcb4d8: ldurb           w16, [x1, #-1]
    // 0xdcb4dc: ldurb           w17, [x0, #-1]
    // 0xdcb4e0: and             x16, x17, x16, lsr #2
    // 0xdcb4e4: tst             x16, HEAP, lsr #32
    // 0xdcb4e8: b.eq            #0xdcb4f0
    // 0xdcb4ec: r0 = ArrayWriteBarrier()
    //     0xdcb4ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdcb4f0: ldur            x16, [fp, #-8]
    // 0xdcb4f4: str             x16, [SP]
    // 0xdcb4f8: r0 = _interpolate()
    //     0xdcb4f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdcb4fc: ldur            x1, [fp, #-0x10]
    // 0xdcb500: mov             x2, x0
    // 0xdcb504: r0 = write()
    //     0xdcb504: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xdcb508: ldur            x16, [fp, #-0x10]
    // 0xdcb50c: str             x16, [SP]
    // 0xdcb510: r0 = toString()
    //     0xdcb510: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xdcb514: LeaveFrame
    //     0xdcb514: mov             SP, fp
    //     0xdcb518: ldp             fp, lr, [SP], #0x10
    // 0xdcb51c: ret
    //     0xdcb51c: ret             
    // 0xdcb520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb524: b               #0xdcb380
  }
  _ _couponNameView(/* No info */) {
    // ** addr: 0xdcb528, size: 0x180
    // 0xdcb528: EnterFrame
    //     0xdcb528: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb52c: mov             fp, SP
    // 0xdcb530: AllocStack(0x40)
    //     0xdcb530: sub             SP, SP, #0x40
    // 0xdcb534: CheckStackOverflow
    //     0xdcb534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb538: cmp             SP, x16
    //     0xdcb53c: b.ls            #0xdcb6a0
    // 0xdcb540: LoadField: r0 = r1->field_f
    //     0xdcb540: ldur            x0, [x1, #0xf]
    // 0xdcb544: LoadField: r1 = r0->field_47
    //     0xdcb544: ldur            x1, [x0, #0x47]
    // 0xdcb548: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcb548: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcb54c: r0 = getText()
    //     0xdcb54c: bl              #0x720388  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getText
    // 0xdcb550: stur            x0, [fp, #-8]
    // 0xdcb554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcb558: ldr             x0, [x0, #0x3db8]
    // 0xdcb55c: r16 = Sentinel
    //     0xdcb55c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcb560: cmp             x0, x16
    // 0xdcb564: b.ne            #0xdcb574
    // 0xdcb568: r2 = couponTranslator
    //     0xdcb568: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0xdcb56c: ldr             x2, [x2, #0x410]
    // 0xdcb570: r0 = InitLateStaticField()
    //     0xdcb570: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xdcb574: r1 = Null
    //     0xdcb574: mov             x1, NULL
    // 0xdcb578: r2 = 4
    //     0xdcb578: movz            x2, #0x4
    // 0xdcb57c: stur            x0, [fp, #-0x10]
    // 0xdcb580: r0 = AllocateArray()
    //     0xdcb580: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcb584: r16 = "couponTitle"
    //     0xdcb584: add             x16, PP, #0x96, lsl #12  ; [pp+0x965d0] "couponTitle"
    //     0xdcb588: ldr             x16, [x16, #0x5d0]
    // 0xdcb58c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdcb58c: stur            x16, [x0, #0x17]
    // 0xdcb590: ldur            x1, [fp, #-8]
    // 0xdcb594: StoreField: r0->field_1f = r1
    //     0xdcb594: stur            x1, [x0, #0x1f]
    // 0xdcb598: r16 = <String, dynamic>
    //     0xdcb598: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdcb59c: stp             x0, x16, [SP]
    // 0xdcb5a0: r0 = Map._fromLiteral()
    //     0xdcb5a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdcb5a4: str             x0, [SP]
    // 0xdcb5a8: ldur            x1, [fp, #-0x10]
    // 0xdcb5ac: r2 = "appliedText"
    //     0xdcb5ac: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e4d8] "appliedText"
    //     0xdcb5b0: ldr             x2, [x2, #0x4d8]
    // 0xdcb5b4: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xdcb5b4: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xdcb5b8: ldr             x4, [x4, #0xe0]
    // 0xdcb5bc: r0 = text()
    //     0xdcb5bc: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0xdcb5c0: stur            x0, [fp, #-8]
    // 0xdcb5c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcb5c8: ldr             x0, [x0, #0x2118]
    // 0xdcb5cc: r16 = Sentinel
    //     0xdcb5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcb5d0: cmp             x0, x16
    // 0xdcb5d4: b.ne            #0xdcb5e4
    // 0xdcb5d8: r2 = medium14cerise
    //     0xdcb5d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xdcb5dc: ldr             x2, [x2, #0xd78]
    // 0xdcb5e0: r0 = InitLateFinalStaticField()
    //     0xdcb5e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdcb5e4: r1 = Null
    //     0xdcb5e4: mov             x1, NULL
    // 0xdcb5e8: r2 = 2
    //     0xdcb5e8: movz            x2, #0x2
    // 0xdcb5ec: stur            x0, [fp, #-0x10]
    // 0xdcb5f0: r0 = AllocateArray()
    //     0xdcb5f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcb5f4: stur            x0, [fp, #-0x18]
    // 0xdcb5f8: r16 = Instance_Shadow
    //     0xdcb5f8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad838] Obj!Shadow@1447cd21
    //     0xdcb5fc: ldr             x16, [x16, #0x838]
    // 0xdcb600: ArrayStore: r0[0] = r16  ; List_8
    //     0xdcb600: stur            x16, [x0, #0x17]
    // 0xdcb604: r1 = <Shadow>
    //     0xdcb604: ldr             x1, [PP, #0x7330]  ; [pp+0x7330] TypeArguments: <Shadow>
    // 0xdcb608: r0 = AllocateGrowableArray()
    //     0xdcb608: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcb60c: mov             x1, x0
    // 0xdcb610: ldur            x0, [fp, #-0x18]
    // 0xdcb614: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcb614: stur            x0, [x1, #0x17]
    // 0xdcb618: r0 = 2
    //     0xdcb618: movz            x0, #0x2
    // 0xdcb61c: StoreField: r1->field_f = r0
    //     0xdcb61c: stur            x0, [x1, #0xf]
    // 0xdcb620: r16 = Instance_Color
    //     0xdcb620: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xdcb624: ldr             x16, [x16, #0x8b8]
    // 0xdcb628: r30 = Instance_TextOverflow
    //     0xdcb628: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xdcb62c: ldr             lr, [lr, #0xa40]
    // 0xdcb630: stp             lr, x16, [SP, #0x18]
    // 0xdcb634: r16 = Instance_TextDecoration
    //     0xdcb634: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdcb638: ldr             x16, [x16, #0xab0]
    // 0xdcb63c: r30 = Instance_Color
    //     0xdcb63c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdcb640: ldr             lr, [lr, #0x958]
    // 0xdcb644: stp             lr, x16, [SP, #8]
    // 0xdcb648: str             x1, [SP]
    // 0xdcb64c: ldur            x1, [fp, #-0x10]
    // 0xdcb650: r4 = const [0, 0x6, 0x5, 0x1, color, 0x1, decoration, 0x3, decorationColor, 0x4, overflow, 0x2, shadows, 0x5, null]
    //     0xdcb650: add             x4, PP, #0xad, lsl #12  ; [pp+0xad840] List(15) [0, 0x6, 0x5, 0x1, "color", 0x1, "decoration", 0x3, "decorationColor", 0x4, "overflow", 0x2, "shadows", 0x5, Null]
    //     0xdcb654: ldr             x4, [x4, #0x840]
    // 0xdcb658: r0 = copyWith()
    //     0xdcb658: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdcb65c: stur            x0, [fp, #-0x10]
    // 0xdcb660: r0 = Text()
    //     0xdcb660: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdcb664: mov             x1, x0
    // 0xdcb668: ldur            x0, [fp, #-8]
    // 0xdcb66c: stur            x1, [fp, #-0x18]
    // 0xdcb670: StoreField: r1->field_f = r0
    //     0xdcb670: stur            x0, [x1, #0xf]
    // 0xdcb674: ldur            x0, [fp, #-0x10]
    // 0xdcb678: StoreField: r1->field_1f = r0
    //     0xdcb678: stur            x0, [x1, #0x1f]
    // 0xdcb67c: r0 = Padding()
    //     0xdcb67c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdcb680: r1 = Instance_EdgeInsets
    //     0xdcb680: add             x1, PP, #0xad, lsl #12  ; [pp+0xad848] Obj!EdgeInsets@14451661
    //     0xdcb684: ldr             x1, [x1, #0x848]
    // 0xdcb688: ArrayStore: r0[0] = r1  ; List_8
    //     0xdcb688: stur            x1, [x0, #0x17]
    // 0xdcb68c: ldur            x1, [fp, #-0x18]
    // 0xdcb690: StoreField: r0->field_f = r1
    //     0xdcb690: stur            x1, [x0, #0xf]
    // 0xdcb694: LeaveFrame
    //     0xdcb694: mov             SP, fp
    //     0xdcb698: ldp             fp, lr, [SP], #0x10
    // 0xdcb69c: ret
    //     0xdcb69c: ret             
    // 0xdcb6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb6a4: b               #0xdcb540
  }
  [closure] void _showCouponList(dynamic) {
    // ** addr: 0xdcb6a8, size: 0x34
    // 0xdcb6a8: EnterFrame
    //     0xdcb6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb6ac: mov             fp, SP
    // 0xdcb6b0: ldr             x0, [fp, #0x10]
    // 0xdcb6b4: LoadField: r1 = r0->field_27
    //     0xdcb6b4: ldur            x1, [x0, #0x27]
    // 0xdcb6b8: CheckStackOverflow
    //     0xdcb6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb6bc: cmp             SP, x16
    //     0xdcb6c0: b.ls            #0xdcb6d4
    // 0xdcb6c4: r0 = _showCouponList()
    //     0xdcb6c4: bl              #0xdcb6dc  ; [package:coupon/src/ui/amount/applied_coupon_view.dart] AppliedCouponView::_showCouponList
    // 0xdcb6c8: LeaveFrame
    //     0xdcb6c8: mov             SP, fp
    //     0xdcb6cc: ldp             fp, lr, [SP], #0x10
    // 0xdcb6d0: ret
    //     0xdcb6d0: ret             
    // 0xdcb6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb6d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb6d8: b               #0xdcb6c4
  }
  _ _showCouponList(/* No info */) {
    // ** addr: 0xdcb6dc, size: 0x3c
    // 0xdcb6dc: EnterFrame
    //     0xdcb6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb6e0: mov             fp, SP
    // 0xdcb6e4: CheckStackOverflow
    //     0xdcb6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb6e8: cmp             SP, x16
    //     0xdcb6ec: b.ls            #0xdcb710
    // 0xdcb6f0: LoadField: r0 = r1->field_1f
    //     0xdcb6f0: ldur            x0, [x1, #0x1f]
    // 0xdcb6f4: LoadField: r1 = r0->field_27
    //     0xdcb6f4: ldur            x1, [x0, #0x27]
    // 0xdcb6f8: r2 = Null
    //     0xdcb6f8: mov             x2, NULL
    // 0xdcb6fc: r0 = _onRemoveFromAppliedView()
    //     0xdcb6fc: bl              #0x7162c0  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_onRemoveFromAppliedView
    // 0xdcb700: r0 = Null
    //     0xdcb700: mov             x0, NULL
    // 0xdcb704: LeaveFrame
    //     0xdcb704: mov             SP, fp
    //     0xdcb708: ldp             fp, lr, [SP], #0x10
    // 0xdcb70c: ret
    //     0xdcb70c: ret             
    // 0xdcb710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb714: b               #0xdcb6f0
  }
}
