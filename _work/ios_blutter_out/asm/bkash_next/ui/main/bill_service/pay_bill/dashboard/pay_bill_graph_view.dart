// lib: , url: package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_graph_view.dart

// class id: 1050127, size: 0x8
class :: {
}

// class id: 6625, size: 0x28, field offset: 0x20
class _PayBillGraphState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x497eb0, size: 0x364
    // 0x497eb0: EnterFrame
    //     0x497eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x497eb4: mov             fp, SP
    // 0x497eb8: AllocStack(0x60)
    //     0x497eb8: sub             SP, SP, #0x60
    // 0x497ebc: SetupParameters(_PayBillGraphState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x497ebc: mov             x0, x1
    //     0x497ec0: stur            x1, [fp, #-8]
    //     0x497ec4: mov             x1, x2
    // 0x497ec8: CheckStackOverflow
    //     0x497ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x497ecc: cmp             SP, x16
    //     0x497ed0: b.ls            #0x4981e4
    // 0x497ed4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x497ed4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x497ed8: r0 = _of()
    //     0x497ed8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x497edc: LoadField: r1 = r0->field_7
    //     0x497edc: ldur            x1, [x0, #7]
    // 0x497ee0: LoadField: d0 = r1->field_7
    //     0x497ee0: ldur            d0, [x1, #7]
    // 0x497ee4: d1 = 48.000000
    //     0x497ee4: ldr             d1, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x497ee8: fsub            d2, d0, d1
    // 0x497eec: stur            d2, [fp, #-0x30]
    // 0x497ef0: r0 = PayBillDashboardPainter()
    //     0x497ef0: bl              #0x499050  ; AllocatePayBillDashboardPainterStub -> PayBillDashboardPainter (size=0x28)
    // 0x497ef4: mov             x2, x0
    // 0x497ef8: r0 = 5
    //     0x497ef8: movz            x0, #0x5
    // 0x497efc: stur            x2, [fp, #-0x10]
    // 0x497f00: StoreField: r2->field_f = r0
    //     0x497f00: stur            x0, [x2, #0xf]
    // 0x497f04: d0 = 251.000000
    //     0x497f04: add             x17, PP, #0x94, lsl #12  ; [pp+0x94d30] IMM: double(251) from 0x406f600000000000
    //     0x497f08: ldr             d0, [x17, #0xd30]
    // 0x497f0c: ArrayStore: r2[0] = d0  ; List_8
    //     0x497f0c: stur            d0, [x2, #0x17]
    // 0x497f10: d2 = 60.000000
    //     0x497f10: ldr             d2, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x497f14: StoreField: r2->field_1f = d2
    //     0x497f14: stur            d2, [x2, #0x1f]
    // 0x497f18: r1 = Null
    //     0x497f18: mov             x1, NULL
    // 0x497f1c: d0 = 0.000000
    //     0x497f1c: eor             v0.16b, v0.16b, v0.16b
    // 0x497f20: d1 = -7.000000
    //     0x497f20: fmov            d1, #-7.00000000
    // 0x497f24: r0 = Matrix4.translationValues()
    //     0x497f24: bl              #0x2ce444  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x497f28: ldur            x1, [fp, #-8]
    // 0x497f2c: stur            x0, [fp, #-0x18]
    // 0x497f30: r0 = _getExpenseRangeWidgets()
    //     0x497f30: bl              #0x498d70  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_graph_view.dart] _PayBillGraphState::_getExpenseRangeWidgets
    // 0x497f34: stur            x0, [fp, #-0x20]
    // 0x497f38: r0 = Column()
    //     0x497f38: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x497f3c: mov             x1, x0
    // 0x497f40: r0 = Instance_Axis
    //     0x497f40: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x497f44: stur            x1, [fp, #-0x28]
    // 0x497f48: ArrayStore: r1[0] = r0  ; List_8
    //     0x497f48: stur            x0, [x1, #0x17]
    // 0x497f4c: r0 = Instance_MainAxisAlignment
    //     0x497f4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x497f50: ldr             x0, [x0, #0x460]
    // 0x497f54: StoreField: r1->field_1f = r0
    //     0x497f54: stur            x0, [x1, #0x1f]
    // 0x497f58: r2 = Instance_MainAxisSize
    //     0x497f58: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x497f5c: ldr             x2, [x2, #0xa28]
    // 0x497f60: StoreField: r1->field_27 = r2
    //     0x497f60: stur            x2, [x1, #0x27]
    // 0x497f64: r3 = Instance_CrossAxisAlignment
    //     0x497f64: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x497f68: ldr             x3, [x3, #0xa50]
    // 0x497f6c: StoreField: r1->field_2f = r3
    //     0x497f6c: stur            x3, [x1, #0x2f]
    // 0x497f70: r4 = Instance_VerticalDirection
    //     0x497f70: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x497f74: ldr             x4, [x4, #0x478]
    // 0x497f78: StoreField: r1->field_3f = r4
    //     0x497f78: stur            x4, [x1, #0x3f]
    // 0x497f7c: r5 = Instance_Clip
    //     0x497f7c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x497f80: ldr             x5, [x5, #0x480]
    // 0x497f84: StoreField: r1->field_4f = r5
    //     0x497f84: stur            x5, [x1, #0x4f]
    // 0x497f88: StoreField: r1->field_57 = rZR
    //     0x497f88: stur            xzr, [x1, #0x57]
    // 0x497f8c: ldur            x6, [fp, #-0x20]
    // 0x497f90: StoreField: r1->field_f = r6
    //     0x497f90: stur            x6, [x1, #0xf]
    // 0x497f94: r0 = Container()
    //     0x497f94: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x497f98: stur            x0, [fp, #-0x20]
    // 0x497f9c: ldur            x16, [fp, #-0x18]
    // 0x497fa0: r30 = 60.000000
    //     0x497fa0: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0x497fa4: ldr             lr, [lr, #0xb90]
    // 0x497fa8: stp             lr, x16, [SP, #0x10]
    // 0x497fac: r16 = 289.800000
    //     0x497fac: add             x16, PP, #0x94, lsl #12  ; [pp+0x94d38] 289.8
    //     0x497fb0: ldr             x16, [x16, #0xd38]
    // 0x497fb4: ldur            lr, [fp, #-0x28]
    // 0x497fb8: stp             lr, x16, [SP]
    // 0x497fbc: mov             x1, x0
    // 0x497fc0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x3, transform, 0x1, width, 0x2, null]
    //     0x497fc0: add             x4, PP, #0x94, lsl #12  ; [pp+0x94d40] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x3, "transform", 0x1, "width", 0x2, Null]
    //     0x497fc4: ldr             x4, [x4, #0xd40]
    // 0x497fc8: r0 = Container()
    //     0x497fc8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x497fcc: ldur            d1, [fp, #-0x30]
    // 0x497fd0: d0 = 60.000000
    //     0x497fd0: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x497fd4: fsub            d2, d1, d0
    // 0x497fd8: ldur            x1, [fp, #-8]
    // 0x497fdc: stur            d2, [fp, #-0x38]
    // 0x497fe0: LoadField: r0 = r1->field_1f
    //     0x497fe0: ldur            x0, [x1, #0x1f]
    // 0x497fe4: stur            x0, [fp, #-0x18]
    // 0x497fe8: r0 = _getMonthBarList()
    //     0x497fe8: bl              #0x4985dc  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_graph_view.dart] _PayBillGraphState::_getMonthBarList
    // 0x497fec: stur            x0, [fp, #-8]
    // 0x497ff0: r0 = ListView()
    //     0x497ff0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x497ff4: stur            x0, [fp, #-0x28]
    // 0x497ff8: ldur            x16, [fp, #-0x18]
    // 0x497ffc: r30 = Instance_Axis
    //     0x497ffc: ldr             lr, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x498000: stp             lr, x16, [SP]
    // 0x498004: mov             x1, x0
    // 0x498008: ldur            x2, [fp, #-8]
    // 0x49800c: r4 = const [0, 0x4, 0x2, 0x2, controller, 0x2, scrollDirection, 0x3, null]
    //     0x49800c: add             x4, PP, #0x94, lsl #12  ; [pp+0x94d48] List(9) [0, 0x4, 0x2, 0x2, "controller", 0x2, "scrollDirection", 0x3, Null]
    //     0x498010: ldr             x4, [x4, #0xd48]
    // 0x498014: r0 = ListView()
    //     0x498014: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x498018: ldur            d0, [fp, #-0x38]
    // 0x49801c: r0 = inline_Allocate_Double()
    //     0x49801c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x498020: add             x0, x0, #0x10
    //     0x498024: cmp             x1, x0
    //     0x498028: b.ls            #0x4981ec
    //     0x49802c: str             x0, [THR, #0x58]  ; THR::top
    //     0x498030: sub             x0, x0, #0xf
    //     0x498034: movz            x1, #0xe15c
    //     0x498038: movk            x1, #0x3, lsl #16
    //     0x49803c: stur            x1, [x0, #-1]
    // 0x498040: dmb             ish
    // 0x498044: StoreField: r0->field_7 = d0
    //     0x498044: stur            d0, [x0, #7]
    // 0x498048: stur            x0, [fp, #-8]
    // 0x49804c: r0 = SizedBox()
    //     0x49804c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x498050: mov             x3, x0
    // 0x498054: ldur            x0, [fp, #-8]
    // 0x498058: stur            x3, [fp, #-0x18]
    // 0x49805c: ArrayStore: r3[0] = r0  ; List_8
    //     0x49805c: stur            x0, [x3, #0x17]
    // 0x498060: r0 = 289.800000
    //     0x498060: add             x0, PP, #0x94, lsl #12  ; [pp+0x94d38] 289.8
    //     0x498064: ldr             x0, [x0, #0xd38]
    // 0x498068: StoreField: r3->field_1f = r0
    //     0x498068: stur            x0, [x3, #0x1f]
    // 0x49806c: ldur            x0, [fp, #-0x28]
    // 0x498070: StoreField: r3->field_f = r0
    //     0x498070: stur            x0, [x3, #0xf]
    // 0x498074: r1 = Null
    //     0x498074: mov             x1, NULL
    // 0x498078: r2 = 4
    //     0x498078: movz            x2, #0x4
    // 0x49807c: r0 = AllocateArray()
    //     0x49807c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x498080: mov             x2, x0
    // 0x498084: ldur            x0, [fp, #-0x20]
    // 0x498088: stur            x2, [fp, #-8]
    // 0x49808c: ArrayStore: r2[0] = r0  ; List_8
    //     0x49808c: stur            x0, [x2, #0x17]
    // 0x498090: ldur            x0, [fp, #-0x18]
    // 0x498094: StoreField: r2->field_1f = r0
    //     0x498094: stur            x0, [x2, #0x1f]
    // 0x498098: r1 = <Widget>
    //     0x498098: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49809c: r0 = AllocateGrowableArray()
    //     0x49809c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4980a0: mov             x1, x0
    // 0x4980a4: ldur            x0, [fp, #-8]
    // 0x4980a8: stur            x1, [fp, #-0x18]
    // 0x4980ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x4980ac: stur            x0, [x1, #0x17]
    // 0x4980b0: r0 = 4
    //     0x4980b0: movz            x0, #0x4
    // 0x4980b4: StoreField: r1->field_f = r0
    //     0x4980b4: stur            x0, [x1, #0xf]
    // 0x4980b8: r0 = Row()
    //     0x4980b8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4980bc: mov             x1, x0
    // 0x4980c0: r0 = Instance_Axis
    //     0x4980c0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4980c4: stur            x1, [fp, #-0x20]
    // 0x4980c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4980c8: stur            x0, [x1, #0x17]
    // 0x4980cc: r0 = Instance_MainAxisAlignment
    //     0x4980cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4980d0: ldr             x0, [x0, #0x460]
    // 0x4980d4: StoreField: r1->field_1f = r0
    //     0x4980d4: stur            x0, [x1, #0x1f]
    // 0x4980d8: r0 = Instance_MainAxisSize
    //     0x4980d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4980dc: ldr             x0, [x0, #0xa28]
    // 0x4980e0: StoreField: r1->field_27 = r0
    //     0x4980e0: stur            x0, [x1, #0x27]
    // 0x4980e4: r0 = Instance_CrossAxisAlignment
    //     0x4980e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4980e8: ldr             x0, [x0, #0xa50]
    // 0x4980ec: StoreField: r1->field_2f = r0
    //     0x4980ec: stur            x0, [x1, #0x2f]
    // 0x4980f0: r0 = Instance_VerticalDirection
    //     0x4980f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4980f4: ldr             x0, [x0, #0x478]
    // 0x4980f8: StoreField: r1->field_3f = r0
    //     0x4980f8: stur            x0, [x1, #0x3f]
    // 0x4980fc: r0 = Instance_Clip
    //     0x4980fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x498100: ldr             x0, [x0, #0x480]
    // 0x498104: StoreField: r1->field_4f = r0
    //     0x498104: stur            x0, [x1, #0x4f]
    // 0x498108: StoreField: r1->field_57 = rZR
    //     0x498108: stur            xzr, [x1, #0x57]
    // 0x49810c: ldur            x0, [fp, #-0x18]
    // 0x498110: StoreField: r1->field_f = r0
    //     0x498110: stur            x0, [x1, #0xf]
    // 0x498114: ldur            d0, [fp, #-0x30]
    // 0x498118: r0 = inline_Allocate_Double()
    //     0x498118: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x49811c: add             x0, x0, #0x10
    //     0x498120: cmp             x2, x0
    //     0x498124: b.ls            #0x4981fc
    //     0x498128: str             x0, [THR, #0x58]  ; THR::top
    //     0x49812c: sub             x0, x0, #0xf
    //     0x498130: movz            x2, #0xe15c
    //     0x498134: movk            x2, #0x3, lsl #16
    //     0x498138: stur            x2, [x0, #-1]
    // 0x49813c: dmb             ish
    // 0x498140: StoreField: r0->field_7 = d0
    //     0x498140: stur            d0, [x0, #7]
    // 0x498144: stur            x0, [fp, #-8]
    // 0x498148: r0 = Container()
    //     0x498148: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x49814c: stur            x0, [fp, #-0x18]
    // 0x498150: r16 = Instance_EdgeInsets
    //     0x498150: add             x16, PP, #0x94, lsl #12  ; [pp+0x94d50] Obj!EdgeInsets@1444fcb1
    //     0x498154: ldr             x16, [x16, #0xd50]
    // 0x498158: r30 = Instance_Color
    //     0x498158: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x49815c: ldr             lr, [lr, #0x8b8]
    // 0x498160: stp             lr, x16, [SP, #0x18]
    // 0x498164: r16 = 289.800000
    //     0x498164: add             x16, PP, #0x94, lsl #12  ; [pp+0x94d38] 289.8
    //     0x498168: ldr             x16, [x16, #0xd38]
    // 0x49816c: ldur            lr, [fp, #-8]
    // 0x498170: stp             lr, x16, [SP, #8]
    // 0x498174: ldur            x16, [fp, #-0x20]
    // 0x498178: str             x16, [SP]
    // 0x49817c: mov             x1, x0
    // 0x498180: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x2, height, 0x3, padding, 0x1, width, 0x4, null]
    //     0x498180: add             x4, PP, #0x94, lsl #12  ; [pp+0x94d58] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x2, "height", 0x3, "padding", 0x1, "width", 0x4, Null]
    //     0x498184: ldr             x4, [x4, #0xd58]
    // 0x498188: r0 = Container()
    //     0x498188: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x49818c: r0 = CustomPaint()
    //     0x49818c: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x498190: mov             x1, x0
    // 0x498194: ldur            x0, [fp, #-0x10]
    // 0x498198: stur            x1, [fp, #-8]
    // 0x49819c: ArrayStore: r1[0] = r0  ; List_8
    //     0x49819c: stur            x0, [x1, #0x17]
    // 0x4981a0: r0 = Instance_Size
    //     0x4981a0: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x4981a4: ldr             x0, [x0, #0x400]
    // 0x4981a8: StoreField: r1->field_27 = r0
    //     0x4981a8: stur            x0, [x1, #0x27]
    // 0x4981ac: r0 = false
    //     0x4981ac: add             x0, NULL, #0x30  ; false
    // 0x4981b0: StoreField: r1->field_2f = r0
    //     0x4981b0: stur            x0, [x1, #0x2f]
    // 0x4981b4: StoreField: r1->field_37 = r0
    //     0x4981b4: stur            x0, [x1, #0x37]
    // 0x4981b8: ldur            x0, [fp, #-0x18]
    // 0x4981bc: StoreField: r1->field_f = r0
    //     0x4981bc: stur            x0, [x1, #0xf]
    // 0x4981c0: r0 = Padding()
    //     0x4981c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4981c4: r1 = Instance_EdgeInsets
    //     0x4981c4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x4981c8: ldr             x1, [x1, #0xb80]
    // 0x4981cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4981cc: stur            x1, [x0, #0x17]
    // 0x4981d0: ldur            x1, [fp, #-8]
    // 0x4981d4: StoreField: r0->field_f = r1
    //     0x4981d4: stur            x1, [x0, #0xf]
    // 0x4981d8: LeaveFrame
    //     0x4981d8: mov             SP, fp
    //     0x4981dc: ldp             fp, lr, [SP], #0x10
    // 0x4981e0: ret
    //     0x4981e0: ret             
    // 0x4981e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4981e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4981e8: b               #0x497ed4
    // 0x4981ec: SaveReg d0
    //     0x4981ec: str             q0, [SP, #-0x10]!
    // 0x4981f0: r0 = AllocateDouble()
    //     0x4981f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4981f4: RestoreReg d0
    //     0x4981f4: ldr             q0, [SP], #0x10
    // 0x4981f8: b               #0x498044
    // 0x4981fc: SaveReg d0
    //     0x4981fc: str             q0, [SP, #-0x10]!
    // 0x498200: SaveReg r1
    //     0x498200: str             x1, [SP, #-8]!
    // 0x498204: r0 = AllocateDouble()
    //     0x498204: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x498208: RestoreReg r1
    //     0x498208: ldr             x1, [SP], #8
    // 0x49820c: RestoreReg d0
    //     0x49820c: ldr             q0, [SP], #0x10
    // 0x498210: b               #0x498140
  }
  _ _getMonthBarList(/* No info */) {
    // ** addr: 0x4985dc, size: 0x244
    // 0x4985dc: EnterFrame
    //     0x4985dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4985e0: mov             fp, SP
    // 0x4985e4: AllocStack(0x50)
    //     0x4985e4: sub             SP, SP, #0x50
    // 0x4985e8: SetupParameters(_PayBillGraphState this /* r1 => r1, fp-0x8 */)
    //     0x4985e8: stur            x1, [fp, #-8]
    // 0x4985ec: CheckStackOverflow
    //     0x4985ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4985f0: cmp             SP, x16
    //     0x4985f4: b.ls            #0x4987d8
    // 0x4985f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4985f8: ldur            x0, [x1, #0x17]
    // 0x4985fc: cmp             x0, NULL
    // 0x498600: b.eq            #0x4987e0
    // 0x498604: r16 = <PayBillDashboardBloc>
    //     0x498604: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0b0] TypeArguments: <PayBillDashboardBloc>
    //     0x498608: ldr             x16, [x16, #0xb0]
    // 0x49860c: stp             x0, x16, [SP]
    // 0x498610: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x498610: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x498614: r0 = of()
    //     0x498614: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x498618: r1 = <Widget>
    //     0x498618: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49861c: r2 = 0
    //     0x49861c: movz            x2, #0
    // 0x498620: stur            x0, [fp, #-0x10]
    // 0x498624: r0 = _GrowableList()
    //     0x498624: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x498628: mov             x3, x0
    // 0x49862c: ldur            x0, [fp, #-0x10]
    // 0x498630: stur            x3, [fp, #-0x28]
    // 0x498634: LoadField: r1 = r0->field_1f
    //     0x498634: ldur            x1, [x0, #0x1f]
    // 0x498638: r0 = 60
    //     0x498638: movz            x0, #0x3c
    // 0x49863c: tbz             w1, #0, #0x498648
    // 0x498640: r0 = LoadClassIdInstr(r1)
    //     0x498640: ldur            x0, [x1, #-1]
    //     0x498644: ubfx            x0, x0, #0xc, #0x14
    // 0x498648: r17 = 16450
    //     0x498648: movz            x17, #0x4042
    // 0x49864c: cmp             x0, x17
    // 0x498650: b.ne            #0x4987a4
    // 0x498654: LoadField: r0 = r1->field_f
    //     0x498654: ldur            x0, [x1, #0xf]
    // 0x498658: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x498658: ldur            x4, [x0, #0x17]
    // 0x49865c: stur            x4, [fp, #-0x10]
    // 0x498660: LoadField: r0 = r4->field_f
    //     0x498660: ldur            x0, [x4, #0xf]
    // 0x498664: asr             x5, x0, #1
    // 0x498668: stur            x5, [fp, #-0x20]
    // 0x49866c: r0 = 0
    //     0x49866c: movz            x0, #0
    // 0x498670: CheckStackOverflow
    //     0x498670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498674: cmp             SP, x16
    //     0x498678: b.ls            #0x4987e4
    // 0x49867c: LoadField: r1 = r4->field_f
    //     0x49867c: ldur            x1, [x4, #0xf]
    // 0x498680: asr             x2, x1, #1
    // 0x498684: cmp             x5, x2
    // 0x498688: b.ne            #0x4987b8
    // 0x49868c: cmp             x0, x2
    // 0x498690: b.ge            #0x49879c
    // 0x498694: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x498694: ldur            x1, [x4, #0x17]
    // 0x498698: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x498698: add             x16, x1, x0, lsl #3
    //     0x49869c: ldur            x6, [x16, #0x17]
    // 0x4986a0: stur            x6, [fp, #-0x30]
    // 0x4986a4: add             x7, x0, #1
    // 0x4986a8: stur            x7, [fp, #-0x18]
    // 0x4986ac: ArrayLoad: d0 = r6[0]  ; List_8
    //     0x4986ac: ldur            d0, [x6, #0x17]
    // 0x4986b0: fcmp            d0, d0
    // 0x4986b4: b.vs            #0x4987ec
    // 0x4986b8: fcvtms          x0, d0
    // 0x4986bc: r17 = -4611686018427387904
    //     0x4986bc: orr             x17, xzr, #0xc000000000000000
    // 0x4986c0: cmp             x0, x17
    // 0x4986c4: b.mi            #0x4987ec
    // 0x4986c8: lsl             x0, x0, #1
    // 0x4986cc: cbnz            x0, #0x4986e8
    // 0x4986d0: ldur            x1, [fp, #-8]
    // 0x4986d4: mov             x2, x6
    // 0x4986d8: r0 = _getColorBarView()
    //     0x4986d8: bl              #0x49882c  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_graph_view.dart] _PayBillGraphState::_getColorBarView
    // 0x4986dc: mov             x1, x0
    // 0x4986e0: mov             x2, x1
    // 0x4986e4: b               #0x498714
    // 0x4986e8: ldur            x1, [fp, #-8]
    // 0x4986ec: mov             x2, x6
    // 0x4986f0: r0 = _getColorBarView()
    //     0x4986f0: bl              #0x49882c  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_graph_view.dart] _PayBillGraphState::_getColorBarView
    // 0x4986f4: stur            x0, [fp, #-0x38]
    // 0x4986f8: r0 = DashboardAmountTooltip()
    //     0x4986f8: bl              #0x498820  ; AllocateDashboardAmountTooltipStub -> DashboardAmountTooltip (size=0x20)
    // 0x4986fc: mov             x1, x0
    // 0x498700: ldur            x0, [fp, #-0x30]
    // 0x498704: StoreField: r1->field_f = r0
    //     0x498704: stur            x0, [x1, #0xf]
    // 0x498708: ldur            x0, [fp, #-0x38]
    // 0x49870c: ArrayStore: r1[0] = r0  ; List_8
    //     0x49870c: stur            x0, [x1, #0x17]
    // 0x498710: mov             x2, x1
    // 0x498714: ldur            x0, [fp, #-0x28]
    // 0x498718: stur            x2, [fp, #-0x30]
    // 0x49871c: LoadField: r1 = r0->field_f
    //     0x49871c: ldur            x1, [x0, #0xf]
    // 0x498720: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x498720: ldur            x3, [x0, #0x17]
    // 0x498724: LoadField: r4 = r3->field_f
    //     0x498724: ldur            x4, [x3, #0xf]
    // 0x498728: asr             x3, x1, #1
    // 0x49872c: stur            x3, [fp, #-0x40]
    // 0x498730: asr             x1, x4, #1
    // 0x498734: cmp             x3, x1
    // 0x498738: b.ne            #0x498744
    // 0x49873c: mov             x1, x0
    // 0x498740: r0 = _growToNextCapacity()
    //     0x498740: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x498744: ldur            x2, [fp, #-0x28]
    // 0x498748: ldur            x3, [fp, #-0x40]
    // 0x49874c: add             x0, x3, #1
    // 0x498750: lsl             x1, x0, #1
    // 0x498754: StoreField: r2->field_f = r1
    //     0x498754: stur            x1, [x2, #0xf]
    // 0x498758: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x498758: ldur            x1, [x2, #0x17]
    // 0x49875c: ldur            x0, [fp, #-0x30]
    // 0x498760: add             x25, x1, x3, lsl #3
    // 0x498764: add             x25, x25, #0x17
    // 0x498768: str             x0, [x25]
    // 0x49876c: tbz             w0, #0, #0x498788
    // 0x498770: ldurb           w16, [x1, #-1]
    // 0x498774: ldurb           w17, [x0, #-1]
    // 0x498778: and             x16, x17, x16, lsr #2
    // 0x49877c: tst             x16, HEAP, lsr #32
    // 0x498780: b.eq            #0x498788
    // 0x498784: r0 = ArrayWriteBarrier()
    //     0x498784: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x498788: ldur            x0, [fp, #-0x18]
    // 0x49878c: mov             x3, x2
    // 0x498790: ldur            x4, [fp, #-0x10]
    // 0x498794: ldur            x5, [fp, #-0x20]
    // 0x498798: b               #0x498670
    // 0x49879c: mov             x2, x3
    // 0x4987a0: b               #0x4987a8
    // 0x4987a4: mov             x2, x3
    // 0x4987a8: mov             x0, x2
    // 0x4987ac: LeaveFrame
    //     0x4987ac: mov             SP, fp
    //     0x4987b0: ldp             fp, lr, [SP], #0x10
    // 0x4987b4: ret
    //     0x4987b4: ret             
    // 0x4987b8: mov             x0, x4
    // 0x4987bc: r0 = ConcurrentModificationError()
    //     0x4987bc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x4987c0: mov             x1, x0
    // 0x4987c4: ldur            x0, [fp, #-0x10]
    // 0x4987c8: StoreField: r1->field_f = r0
    //     0x4987c8: stur            x0, [x1, #0xf]
    // 0x4987cc: mov             x0, x1
    // 0x4987d0: r0 = Throw()
    //     0x4987d0: bl              #0x136d1ac  ; ThrowStub
    // 0x4987d4: brk             #0
    // 0x4987d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4987d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4987dc: b               #0x4985f8
    // 0x4987e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4987e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4987e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4987e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4987e8: b               #0x49867c
    // 0x4987ec: SaveReg d0
    //     0x4987ec: str             q0, [SP, #-0x10]!
    // 0x4987f0: stp             x6, x7, [SP, #-0x10]!
    // 0x4987f4: stp             x4, x5, [SP, #-0x10]!
    // 0x4987f8: SaveReg r3
    //     0x4987f8: str             x3, [SP, #-8]!
    // 0x4987fc: r0 = 70
    //     0x4987fc: movz            x0, #0x46
    // 0x498800: r30 = DoubleToIntegerStub
    //     0x498800: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x498804: LoadField: r30 = r30->field_7
    //     0x498804: ldur            lr, [lr, #7]
    // 0x498808: blr             lr
    // 0x49880c: RestoreReg r3
    //     0x49880c: ldr             x3, [SP], #8
    // 0x498810: ldp             x4, x5, [SP], #0x10
    // 0x498814: ldp             x6, x7, [SP], #0x10
    // 0x498818: RestoreReg d0
    //     0x498818: ldr             q0, [SP], #0x10
    // 0x49881c: b               #0x4986cc
  }
  _ _getColorBarView(/* No info */) {
    // ** addr: 0x49882c, size: 0x1f8
    // 0x49882c: EnterFrame
    //     0x49882c: stp             fp, lr, [SP, #-0x10]!
    //     0x498830: mov             fp, SP
    // 0x498834: AllocStack(0x48)
    //     0x498834: sub             SP, SP, #0x48
    // 0x498838: d0 = 220.800000
    //     0x498838: add             x17, PP, #0x94, lsl #12  ; [pp+0x94d60] IMM: double(220.8) from 0x406b99999999999a
    //     0x49883c: ldr             d0, [x17, #0xd60]
    // 0x498840: mov             x3, x1
    // 0x498844: mov             x0, x2
    // 0x498848: stur            x1, [fp, #-8]
    // 0x49884c: stur            x2, [fp, #-0x10]
    // 0x498850: CheckStackOverflow
    //     0x498850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498854: cmp             SP, x16
    //     0x498858: b.ls            #0x4989fc
    // 0x49885c: LoadField: d1 = r0->field_7
    //     0x49885c: ldur            d1, [x0, #7]
    // 0x498860: fmul            d2, d1, d0
    // 0x498864: stur            d2, [fp, #-0x30]
    // 0x498868: LoadField: r1 = r0->field_1f
    //     0x498868: ldur            x1, [x0, #0x1f]
    // 0x49886c: tbnz            w1, #4, #0x498880
    // 0x498870: mov             v0.16b, v2.16b
    // 0x498874: r0 = Instance_Color
    //     0x498874: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x498878: ldr             x0, [x0, #0x958]
    // 0x49887c: b               #0x498898
    // 0x498880: r1 = _ConstMap len:12
    //     0x498880: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x498884: r2 = 600
    //     0x498884: movz            x2, #0x258
    // 0x498888: r0 = []()
    //     0x498888: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x49888c: cmp             x0, NULL
    // 0x498890: b.eq            #0x498a04
    // 0x498894: ldur            d0, [fp, #-0x30]
    // 0x498898: stur            x0, [fp, #-0x20]
    // 0x49889c: r1 = inline_Allocate_Double()
    //     0x49889c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x4988a0: add             x1, x1, #0x10
    //     0x4988a4: cmp             x2, x1
    //     0x4988a8: b.ls            #0x498a08
    //     0x4988ac: str             x1, [THR, #0x58]  ; THR::top
    //     0x4988b0: sub             x1, x1, #0xf
    //     0x4988b4: movz            x2, #0xe15c
    //     0x4988b8: movk            x2, #0x3, lsl #16
    //     0x4988bc: stur            x2, [x1, #-1]
    // 0x4988c0: dmb             ish
    // 0x4988c4: StoreField: r1->field_7 = d0
    //     0x4988c4: stur            d0, [x1, #7]
    // 0x4988c8: stur            x1, [fp, #-0x18]
    // 0x4988cc: r0 = Container()
    //     0x4988cc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4988d0: stur            x0, [fp, #-0x28]
    // 0x4988d4: ldur            x16, [fp, #-0x18]
    // 0x4988d8: r30 = 20.000000
    //     0x4988d8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x4988dc: ldr             lr, [lr, #0xa10]
    // 0x4988e0: stp             lr, x16, [SP, #8]
    // 0x4988e4: ldur            x16, [fp, #-0x20]
    // 0x4988e8: str             x16, [SP]
    // 0x4988ec: mov             x1, x0
    // 0x4988f0: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, width, 0x2, null]
    //     0x4988f0: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bbc0] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x4988f4: ldr             x4, [x4, #0xbc0]
    // 0x4988f8: r0 = Container()
    //     0x4988f8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4988fc: r0 = ClipRRect()
    //     0x4988fc: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x498900: mov             x3, x0
    // 0x498904: r0 = Instance_BorderRadius
    //     0x498904: add             x0, PP, #0x94, lsl #12  ; [pp+0x94d68] Obj!BorderRadius@14454b41
    //     0x498908: ldr             x0, [x0, #0xd68]
    // 0x49890c: stur            x3, [fp, #-0x18]
    // 0x498910: ArrayStore: r3[0] = r0  ; List_8
    //     0x498910: stur            x0, [x3, #0x17]
    // 0x498914: r0 = Instance_Clip
    //     0x498914: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x498918: ldr             x0, [x0, #0x4b0]
    // 0x49891c: StoreField: r3->field_27 = r0
    //     0x49891c: stur            x0, [x3, #0x27]
    // 0x498920: ldur            x0, [fp, #-0x28]
    // 0x498924: StoreField: r3->field_f = r0
    //     0x498924: stur            x0, [x3, #0xf]
    // 0x498928: ldur            x1, [fp, #-8]
    // 0x49892c: ldur            x2, [fp, #-0x10]
    // 0x498930: r0 = _getMonthWidget()
    //     0x498930: bl              #0x498a80  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_graph_view.dart] _PayBillGraphState::_getMonthWidget
    // 0x498934: r1 = Null
    //     0x498934: mov             x1, NULL
    // 0x498938: r2 = 4
    //     0x498938: movz            x2, #0x4
    // 0x49893c: stur            x0, [fp, #-8]
    // 0x498940: r0 = AllocateArray()
    //     0x498940: bl              #0x136ef84  ; AllocateArrayStub
    // 0x498944: mov             x2, x0
    // 0x498948: ldur            x0, [fp, #-0x18]
    // 0x49894c: stur            x2, [fp, #-0x10]
    // 0x498950: ArrayStore: r2[0] = r0  ; List_8
    //     0x498950: stur            x0, [x2, #0x17]
    // 0x498954: ldur            x0, [fp, #-8]
    // 0x498958: StoreField: r2->field_1f = r0
    //     0x498958: stur            x0, [x2, #0x1f]
    // 0x49895c: r1 = <Widget>
    //     0x49895c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x498960: r0 = AllocateGrowableArray()
    //     0x498960: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x498964: mov             x1, x0
    // 0x498968: ldur            x0, [fp, #-0x10]
    // 0x49896c: stur            x1, [fp, #-8]
    // 0x498970: ArrayStore: r1[0] = r0  ; List_8
    //     0x498970: stur            x0, [x1, #0x17]
    // 0x498974: r0 = 4
    //     0x498974: movz            x0, #0x4
    // 0x498978: StoreField: r1->field_f = r0
    //     0x498978: stur            x0, [x1, #0xf]
    // 0x49897c: r0 = Column()
    //     0x49897c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x498980: mov             x1, x0
    // 0x498984: r0 = Instance_Axis
    //     0x498984: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x498988: stur            x1, [fp, #-0x10]
    // 0x49898c: ArrayStore: r1[0] = r0  ; List_8
    //     0x49898c: stur            x0, [x1, #0x17]
    // 0x498990: r0 = Instance_MainAxisAlignment
    //     0x498990: add             x0, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x498994: ldr             x0, [x0, #0x88]
    // 0x498998: StoreField: r1->field_1f = r0
    //     0x498998: stur            x0, [x1, #0x1f]
    // 0x49899c: r0 = Instance_MainAxisSize
    //     0x49899c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4989a0: ldr             x0, [x0, #0xa28]
    // 0x4989a4: StoreField: r1->field_27 = r0
    //     0x4989a4: stur            x0, [x1, #0x27]
    // 0x4989a8: r0 = Instance_CrossAxisAlignment
    //     0x4989a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4989ac: ldr             x0, [x0, #0xa50]
    // 0x4989b0: StoreField: r1->field_2f = r0
    //     0x4989b0: stur            x0, [x1, #0x2f]
    // 0x4989b4: r0 = Instance_VerticalDirection
    //     0x4989b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4989b8: ldr             x0, [x0, #0x478]
    // 0x4989bc: StoreField: r1->field_3f = r0
    //     0x4989bc: stur            x0, [x1, #0x3f]
    // 0x4989c0: r0 = Instance_Clip
    //     0x4989c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4989c4: ldr             x0, [x0, #0x480]
    // 0x4989c8: StoreField: r1->field_4f = r0
    //     0x4989c8: stur            x0, [x1, #0x4f]
    // 0x4989cc: StoreField: r1->field_57 = rZR
    //     0x4989cc: stur            xzr, [x1, #0x57]
    // 0x4989d0: ldur            x0, [fp, #-8]
    // 0x4989d4: StoreField: r1->field_f = r0
    //     0x4989d4: stur            x0, [x1, #0xf]
    // 0x4989d8: r0 = Padding()
    //     0x4989d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4989dc: r1 = Instance_EdgeInsets
    //     0x4989dc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x4989e0: ldr             x1, [x1, #0xb80]
    // 0x4989e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4989e4: stur            x1, [x0, #0x17]
    // 0x4989e8: ldur            x1, [fp, #-0x10]
    // 0x4989ec: StoreField: r0->field_f = r1
    //     0x4989ec: stur            x1, [x0, #0xf]
    // 0x4989f0: LeaveFrame
    //     0x4989f0: mov             SP, fp
    //     0x4989f4: ldp             fp, lr, [SP], #0x10
    // 0x4989f8: ret
    //     0x4989f8: ret             
    // 0x4989fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4989fc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x498a00: b               #0x49885c
    // 0x498a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x498a04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x498a08: SaveReg d0
    //     0x498a08: str             q0, [SP, #-0x10]!
    // 0x498a0c: SaveReg r0
    //     0x498a0c: str             x0, [SP, #-8]!
    // 0x498a10: r0 = AllocateDouble()
    //     0x498a10: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x498a14: mov             x1, x0
    // 0x498a18: RestoreReg r0
    //     0x498a18: ldr             x0, [SP], #8
    // 0x498a1c: RestoreReg d0
    //     0x498a1c: ldr             q0, [SP], #0x10
    // 0x498a20: b               #0x4988c4
  }
  _ _getMonthWidget(/* No info */) {
    // ** addr: 0x498a80, size: 0xac
    // 0x498a80: EnterFrame
    //     0x498a80: stp             fp, lr, [SP, #-0x10]!
    //     0x498a84: mov             fp, SP
    // 0x498a88: AllocStack(0x18)
    //     0x498a88: sub             SP, SP, #0x18
    // 0x498a8c: CheckStackOverflow
    //     0x498a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498a90: cmp             SP, x16
    //     0x498a94: b.ls            #0x498b24
    // 0x498a98: LoadField: r0 = r2->field_f
    //     0x498a98: ldur            x0, [x2, #0xf]
    // 0x498a9c: stur            x0, [fp, #-8]
    // 0x498aa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x498aa4: ldr             x0, [x0, #0x2220]
    // 0x498aa8: r16 = Sentinel
    //     0x498aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x498aac: cmp             x0, x16
    // 0x498ab0: b.ne            #0x498ac0
    // 0x498ab4: r2 = medium12greyishBrown
    //     0x498ab4: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x498ab8: ldr             x2, [x2, #0xa08]
    // 0x498abc: r0 = InitLateFinalStaticField()
    //     0x498abc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x498ac0: stur            x0, [fp, #-0x10]
    // 0x498ac4: r0 = Medium12GreyishBrown()
    //     0x498ac4: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x498ac8: mov             x1, x0
    // 0x498acc: ldur            x0, [fp, #-8]
    // 0x498ad0: stur            x1, [fp, #-0x18]
    // 0x498ad4: StoreField: r1->field_f = r0
    //     0x498ad4: stur            x0, [x1, #0xf]
    // 0x498ad8: ldur            x0, [fp, #-0x10]
    // 0x498adc: StoreField: r1->field_1f = r0
    //     0x498adc: stur            x0, [x1, #0x1f]
    // 0x498ae0: r0 = Align()
    //     0x498ae0: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x498ae4: mov             x1, x0
    // 0x498ae8: r0 = Instance_Alignment
    //     0x498ae8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x498aec: ldr             x0, [x0, #0x6d8]
    // 0x498af0: stur            x1, [fp, #-8]
    // 0x498af4: ArrayStore: r1[0] = r0  ; List_8
    //     0x498af4: stur            x0, [x1, #0x17]
    // 0x498af8: ldur            x0, [fp, #-0x18]
    // 0x498afc: StoreField: r1->field_f = r0
    //     0x498afc: stur            x0, [x1, #0xf]
    // 0x498b00: r0 = SizedBox()
    //     0x498b00: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x498b04: r1 = 35.000000
    //     0x498b04: add             x1, PP, #0x94, lsl #12  ; [pp+0x94d70] 35
    //     0x498b08: ldr             x1, [x1, #0xd70]
    // 0x498b0c: StoreField: r0->field_1f = r1
    //     0x498b0c: stur            x1, [x0, #0x1f]
    // 0x498b10: ldur            x1, [fp, #-8]
    // 0x498b14: StoreField: r0->field_f = r1
    //     0x498b14: stur            x1, [x0, #0xf]
    // 0x498b18: LeaveFrame
    //     0x498b18: mov             SP, fp
    //     0x498b1c: ldp             fp, lr, [SP], #0x10
    // 0x498b20: ret
    //     0x498b20: ret             
    // 0x498b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x498b28: b               #0x498a98
  }
  _ _getExpenseRangeWidgets(/* No info */) {
    // ** addr: 0x498d70, size: 0x1c0
    // 0x498d70: EnterFrame
    //     0x498d70: stp             fp, lr, [SP, #-0x10]!
    //     0x498d74: mov             fp, SP
    // 0x498d78: AllocStack(0x40)
    //     0x498d78: sub             SP, SP, #0x40
    // 0x498d7c: CheckStackOverflow
    //     0x498d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498d80: cmp             SP, x16
    //     0x498d84: b.ls            #0x498f1c
    // 0x498d88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x498d88: ldur            x0, [x1, #0x17]
    // 0x498d8c: cmp             x0, NULL
    // 0x498d90: b.eq            #0x498f24
    // 0x498d94: r16 = <PayBillDashboardBloc>
    //     0x498d94: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0b0] TypeArguments: <PayBillDashboardBloc>
    //     0x498d98: ldr             x16, [x16, #0xb0]
    // 0x498d9c: stp             x0, x16, [SP]
    // 0x498da0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x498da0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x498da4: r0 = of()
    //     0x498da4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x498da8: LoadField: r1 = r0->field_1f
    //     0x498da8: ldur            x1, [x0, #0x1f]
    // 0x498dac: r0 = 60
    //     0x498dac: movz            x0, #0x3c
    // 0x498db0: tbz             w1, #0, #0x498dbc
    // 0x498db4: r0 = LoadClassIdInstr(r1)
    //     0x498db4: ldur            x0, [x1, #-1]
    //     0x498db8: ubfx            x0, x0, #0xc, #0x14
    // 0x498dbc: r17 = 16450
    //     0x498dbc: movz            x17, #0x4042
    // 0x498dc0: cmp             x0, x17
    // 0x498dc4: b.ne            #0x498f04
    // 0x498dc8: LoadField: r0 = r1->field_f
    //     0x498dc8: ldur            x0, [x1, #0xf]
    // 0x498dcc: LoadField: r1 = r0->field_7
    //     0x498dcc: ldur            x1, [x0, #7]
    // 0x498dd0: stur            x1, [fp, #-8]
    // 0x498dd4: r1 = 2
    //     0x498dd4: movz            x1, #0x2
    // 0x498dd8: r0 = AllocateContext()
    //     0x498dd8: bl              #0x136de9c  ; AllocateContextStub
    // 0x498ddc: mov             x1, x0
    // 0x498de0: ldur            x0, [fp, #-8]
    // 0x498de4: ArrayStore: r1[0] = r0  ; List_8
    //     0x498de4: stur            x0, [x1, #0x17]
    // 0x498de8: r0 = 50.200000
    //     0x498de8: add             x0, PP, #0x94, lsl #12  ; [pp+0x94d78] 50.2
    //     0x498dec: ldr             x0, [x0, #0xd78]
    // 0x498df0: StoreField: r1->field_1f = r0
    //     0x498df0: stur            x0, [x1, #0x1f]
    // 0x498df4: mov             x2, x1
    // 0x498df8: r1 = Function '<anonymous closure>':.
    //     0x498df8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94d80] AnonymousClosure: (0x498f30), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_graph_view.dart] _PayBillGraphState::_getExpenseRangeWidgets (0x498d70)
    //     0x498dfc: ldr             x1, [x1, #0xd80]
    // 0x498e00: r0 = AllocateClosure()
    //     0x498e00: bl              #0x136e268  ; AllocateClosureStub
    // 0x498e04: r1 = <Widget>
    //     0x498e04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x498e08: r2 = 5
    //     0x498e08: movz            x2, #0x5
    // 0x498e0c: stur            x0, [fp, #-8]
    // 0x498e10: r0 = _GrowableList()
    //     0x498e10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x498e14: mov             x1, x0
    // 0x498e18: stur            x1, [fp, #-0x28]
    // 0x498e1c: LoadField: r0 = r1->field_f
    //     0x498e1c: ldur            x0, [x1, #0xf]
    // 0x498e20: asr             x2, x0, #1
    // 0x498e24: stur            x2, [fp, #-0x20]
    // 0x498e28: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x498e28: ldur            x3, [x1, #0x17]
    // 0x498e2c: stur            x3, [fp, #-0x18]
    // 0x498e30: r4 = 0
    //     0x498e30: movz            x4, #0
    // 0x498e34: stur            x4, [fp, #-0x10]
    // 0x498e38: CheckStackOverflow
    //     0x498e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498e3c: cmp             SP, x16
    //     0x498e40: b.ls            #0x498f28
    // 0x498e44: cmp             x4, x2
    // 0x498e48: b.ge            #0x498ef4
    // 0x498e4c: lsl             x0, x4, #1
    // 0x498e50: ldur            x16, [fp, #-8]
    // 0x498e54: stp             x0, x16, [SP]
    // 0x498e58: ldur            x0, [fp, #-8]
    // 0x498e5c: ClosureCall
    //     0x498e5c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x498e60: ldur            x2, [x0, #0x37]
    //     0x498e64: blr             x2
    // 0x498e68: mov             x3, x0
    // 0x498e6c: r2 = Null
    //     0x498e6c: mov             x2, NULL
    // 0x498e70: r1 = Null
    //     0x498e70: mov             x1, NULL
    // 0x498e74: stur            x3, [fp, #-0x30]
    // 0x498e78: r4 = 60
    //     0x498e78: movz            x4, #0x3c
    // 0x498e7c: tbz             w0, #0, #0x498e88
    // 0x498e80: r4 = LoadClassIdInstr(r0)
    //     0x498e80: ldur            x4, [x0, #-1]
    //     0x498e84: ubfx            x4, x4, #0xc, #0x14
    // 0x498e88: r17 = -6826
    //     0x498e88: movn            x17, #0x1aa9
    // 0x498e8c: add             x4, x4, x17
    // 0x498e90: cmp             x4, #0xb0b
    // 0x498e94: b.ls            #0x498eac
    // 0x498e98: r8 = Widget
    //     0x498e98: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x498e9c: ldr             x8, [x8, #0xa10]
    // 0x498ea0: r3 = Null
    //     0x498ea0: add             x3, PP, #0x94, lsl #12  ; [pp+0x94d88] Null
    //     0x498ea4: ldr             x3, [x3, #0xd88]
    // 0x498ea8: r0 = Widget()
    //     0x498ea8: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x498eac: ldur            x1, [fp, #-0x18]
    // 0x498eb0: ldur            x0, [fp, #-0x30]
    // 0x498eb4: ldur            x2, [fp, #-0x10]
    // 0x498eb8: add             x25, x1, x2, lsl #3
    // 0x498ebc: add             x25, x25, #0x17
    // 0x498ec0: str             x0, [x25]
    // 0x498ec4: tbz             w0, #0, #0x498ee0
    // 0x498ec8: ldurb           w16, [x1, #-1]
    // 0x498ecc: ldurb           w17, [x0, #-1]
    // 0x498ed0: and             x16, x17, x16, lsr #2
    // 0x498ed4: tst             x16, HEAP, lsr #32
    // 0x498ed8: b.eq            #0x498ee0
    // 0x498edc: r0 = ArrayWriteBarrier()
    //     0x498edc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x498ee0: add             x4, x2, #1
    // 0x498ee4: ldur            x1, [fp, #-0x28]
    // 0x498ee8: ldur            x3, [fp, #-0x18]
    // 0x498eec: ldur            x2, [fp, #-0x20]
    // 0x498ef0: b               #0x498e34
    // 0x498ef4: ldur            x0, [fp, #-0x28]
    // 0x498ef8: LeaveFrame
    //     0x498ef8: mov             SP, fp
    //     0x498efc: ldp             fp, lr, [SP], #0x10
    // 0x498f00: ret
    //     0x498f00: ret             
    // 0x498f04: r1 = <Widget>
    //     0x498f04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x498f08: r2 = 0
    //     0x498f08: movz            x2, #0
    // 0x498f0c: r0 = _GrowableList()
    //     0x498f0c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x498f10: LeaveFrame
    //     0x498f10: mov             SP, fp
    //     0x498f14: ldp             fp, lr, [SP], #0x10
    // 0x498f18: ret
    //     0x498f18: ret             
    // 0x498f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x498f20: b               #0x498d88
    // 0x498f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x498f24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x498f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x498f2c: b               #0x498e44
  }
  [closure] SizedBox <anonymous closure>(dynamic, int) {
    // ** addr: 0x498f30, size: 0x120
    // 0x498f30: EnterFrame
    //     0x498f30: stp             fp, lr, [SP, #-0x10]!
    //     0x498f34: mov             fp, SP
    // 0x498f38: AllocStack(0x28)
    //     0x498f38: sub             SP, SP, #0x28
    // 0x498f3c: ldr             x0, [fp, #0x18]
    // 0x498f40: LoadField: r3 = r0->field_27
    //     0x498f40: ldur            x3, [x0, #0x27]
    // 0x498f44: stur            x3, [fp, #-0x10]
    // 0x498f48: CheckStackOverflow
    //     0x498f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498f4c: cmp             SP, x16
    //     0x498f50: b.ls            #0x499044
    // 0x498f54: LoadField: r0 = r3->field_1f
    //     0x498f54: ldur            x0, [x3, #0x1f]
    // 0x498f58: stur            x0, [fp, #-8]
    // 0x498f5c: r1 = Null
    //     0x498f5c: mov             x1, NULL
    // 0x498f60: r2 = 4
    //     0x498f60: movz            x2, #0x4
    // 0x498f64: r0 = AllocateArray()
    //     0x498f64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x498f68: mov             x2, x0
    // 0x498f6c: r16 = "৳"
    //     0x498f6c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x498f70: ldr             x16, [x16, #0x88]
    // 0x498f74: ArrayStore: r2[0] = r16  ; List_8
    //     0x498f74: stur            x16, [x2, #0x17]
    // 0x498f78: ldur            x0, [fp, #-0x10]
    // 0x498f7c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x498f7c: ldur            x3, [x0, #0x17]
    // 0x498f80: LoadField: r0 = r3->field_f
    //     0x498f80: ldur            x0, [x3, #0xf]
    // 0x498f84: ldr             x1, [fp, #0x10]
    // 0x498f88: asr             x4, x1, #1
    // 0x498f8c: tbz             w1, #0, #0x498f94
    // 0x498f90: LoadField: r4 = r1->field_7
    //     0x498f90: ldur            x4, [x1, #7]
    // 0x498f94: asr             x1, x0, #1
    // 0x498f98: mov             x0, x1
    // 0x498f9c: mov             x1, x4
    // 0x498fa0: cmp             x1, x0
    // 0x498fa4: b.hs            #0x49904c
    // 0x498fa8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x498fa8: ldur            x0, [x3, #0x17]
    // 0x498fac: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x498fac: add             x16, x0, x4, lsl #3
    //     0x498fb0: ldur            x1, [x16, #0x17]
    // 0x498fb4: StoreField: r2->field_1f = r1
    //     0x498fb4: stur            x1, [x2, #0x1f]
    // 0x498fb8: str             x2, [SP]
    // 0x498fbc: r0 = _interpolate()
    //     0x498fbc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x498fc0: stur            x0, [fp, #-0x10]
    // 0x498fc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x498fc8: ldr             x0, [x0, #0x2220]
    // 0x498fcc: r16 = Sentinel
    //     0x498fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x498fd0: cmp             x0, x16
    // 0x498fd4: b.ne            #0x498fe4
    // 0x498fd8: r2 = medium12greyishBrown
    //     0x498fd8: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x498fdc: ldr             x2, [x2, #0xa08]
    // 0x498fe0: r0 = InitLateFinalStaticField()
    //     0x498fe0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x498fe4: stur            x0, [fp, #-0x18]
    // 0x498fe8: r0 = Medium12GreyishBrown()
    //     0x498fe8: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x498fec: mov             x1, x0
    // 0x498ff0: ldur            x0, [fp, #-0x10]
    // 0x498ff4: stur            x1, [fp, #-0x20]
    // 0x498ff8: StoreField: r1->field_f = r0
    //     0x498ff8: stur            x0, [x1, #0xf]
    // 0x498ffc: ldur            x0, [fp, #-0x18]
    // 0x499000: StoreField: r1->field_1f = r0
    //     0x499000: stur            x0, [x1, #0x1f]
    // 0x499004: r0 = Align()
    //     0x499004: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x499008: mov             x1, x0
    // 0x49900c: r0 = Instance_Alignment
    //     0x49900c: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x499010: ldr             x0, [x0, #0x2f8]
    // 0x499014: stur            x1, [fp, #-0x10]
    // 0x499018: ArrayStore: r1[0] = r0  ; List_8
    //     0x499018: stur            x0, [x1, #0x17]
    // 0x49901c: ldur            x0, [fp, #-0x20]
    // 0x499020: StoreField: r1->field_f = r0
    //     0x499020: stur            x0, [x1, #0xf]
    // 0x499024: r0 = SizedBox()
    //     0x499024: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x499028: ldur            x1, [fp, #-8]
    // 0x49902c: StoreField: r0->field_1f = r1
    //     0x49902c: stur            x1, [x0, #0x1f]
    // 0x499030: ldur            x1, [fp, #-0x10]
    // 0x499034: StoreField: r0->field_f = r1
    //     0x499034: stur            x1, [x0, #0xf]
    // 0x499038: LeaveFrame
    //     0x499038: mov             SP, fp
    //     0x49903c: ldp             fp, lr, [SP], #0x10
    // 0x499040: ret
    //     0x499040: ret             
    // 0x499044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x499044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499048: b               #0x498f54
    // 0x49904c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x49904c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b6acc, size: 0x104
    // 0x9b6acc: EnterFrame
    //     0x9b6acc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6ad0: mov             fp, SP
    // 0x9b6ad4: AllocStack(0x18)
    //     0x9b6ad4: sub             SP, SP, #0x18
    // 0x9b6ad8: SetupParameters(_PayBillGraphState this /* r1 => r2 */)
    //     0x9b6ad8: mov             x2, x1
    // 0x9b6adc: CheckStackOverflow
    //     0x9b6adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6ae0: cmp             SP, x16
    //     0x9b6ae4: b.ls            #0x9b6bc4
    // 0x9b6ae8: r0 = LoadStaticField(0x708)
    //     0x9b6ae8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9b6aec: ldr             x0, [x0, #0xe10]
    // 0x9b6af0: cmp             x0, NULL
    // 0x9b6af4: b.eq            #0x9b6bcc
    // 0x9b6af8: LoadField: r3 = r0->field_8f
    //     0x9b6af8: ldur            x3, [x0, #0x8f]
    // 0x9b6afc: stur            x3, [fp, #-0x10]
    // 0x9b6b00: LoadField: r0 = r3->field_7
    //     0x9b6b00: ldur            x0, [x3, #7]
    // 0x9b6b04: stur            x0, [fp, #-8]
    // 0x9b6b08: r1 = Function '_scrollToLastMonth@3774103832':.
    //     0x9b6b08: add             x1, PP, #0x94, lsl #12  ; [pp+0x94d98] AnonymousClosure: (0x9b6bd0), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_graph_view.dart] _PayBillGraphState::_scrollToLastMonth (0x9b6c08)
    //     0x9b6b0c: ldr             x1, [x1, #0xd98]
    // 0x9b6b10: r0 = AllocateClosure()
    //     0x9b6b10: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b6b14: ldur            x2, [fp, #-8]
    // 0x9b6b18: mov             x3, x0
    // 0x9b6b1c: r1 = Null
    //     0x9b6b1c: mov             x1, NULL
    // 0x9b6b20: stur            x3, [fp, #-8]
    // 0x9b6b24: cmp             x2, NULL
    // 0x9b6b28: b.eq            #0x9b6b44
    // 0x9b6b2c: LoadField: r4 = r2->field_27
    //     0x9b6b2c: ldur            x4, [x2, #0x27]
    // 0x9b6b30: r8 = X0
    //     0x9b6b30: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9b6b34: LoadField: r9 = r4->field_7
    //     0x9b6b34: ldur            x9, [x4, #7]
    // 0x9b6b38: r3 = Null
    //     0x9b6b38: add             x3, PP, #0x94, lsl #12  ; [pp+0x94da0] Null
    //     0x9b6b3c: ldr             x3, [x3, #0xda0]
    // 0x9b6b40: blr             x9
    // 0x9b6b44: ldur            x0, [fp, #-0x10]
    // 0x9b6b48: LoadField: r1 = r0->field_f
    //     0x9b6b48: ldur            x1, [x0, #0xf]
    // 0x9b6b4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9b6b4c: ldur            x2, [x0, #0x17]
    // 0x9b6b50: LoadField: r3 = r2->field_f
    //     0x9b6b50: ldur            x3, [x2, #0xf]
    // 0x9b6b54: asr             x2, x1, #1
    // 0x9b6b58: stur            x2, [fp, #-0x18]
    // 0x9b6b5c: asr             x1, x3, #1
    // 0x9b6b60: cmp             x2, x1
    // 0x9b6b64: b.ne            #0x9b6b70
    // 0x9b6b68: mov             x1, x0
    // 0x9b6b6c: r0 = _growToNextCapacity()
    //     0x9b6b6c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9b6b70: ldur            x2, [fp, #-0x10]
    // 0x9b6b74: ldur            x3, [fp, #-0x18]
    // 0x9b6b78: add             x4, x3, #1
    // 0x9b6b7c: lsl             x5, x4, #1
    // 0x9b6b80: StoreField: r2->field_f = r5
    //     0x9b6b80: stur            x5, [x2, #0xf]
    // 0x9b6b84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b6b84: ldur            x1, [x2, #0x17]
    // 0x9b6b88: ldur            x0, [fp, #-8]
    // 0x9b6b8c: add             x25, x1, x3, lsl #3
    // 0x9b6b90: add             x25, x25, #0x17
    // 0x9b6b94: str             x0, [x25]
    // 0x9b6b98: tbz             w0, #0, #0x9b6bb4
    // 0x9b6b9c: ldurb           w16, [x1, #-1]
    // 0x9b6ba0: ldurb           w17, [x0, #-1]
    // 0x9b6ba4: and             x16, x17, x16, lsr #2
    // 0x9b6ba8: tst             x16, HEAP, lsr #32
    // 0x9b6bac: b.eq            #0x9b6bb4
    // 0x9b6bb0: r0 = ArrayWriteBarrier()
    //     0x9b6bb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9b6bb4: r0 = Null
    //     0x9b6bb4: mov             x0, NULL
    // 0x9b6bb8: LeaveFrame
    //     0x9b6bb8: mov             SP, fp
    //     0x9b6bbc: ldp             fp, lr, [SP], #0x10
    // 0x9b6bc0: ret
    //     0x9b6bc0: ret             
    // 0x9b6bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6bc8: b               #0x9b6ae8
    // 0x9b6bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b6bcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scrollToLastMonth(dynamic, dynamic) {
    // ** addr: 0x9b6bd0, size: 0x38
    // 0x9b6bd0: EnterFrame
    //     0x9b6bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6bd4: mov             fp, SP
    // 0x9b6bd8: ldr             x0, [fp, #0x18]
    // 0x9b6bdc: LoadField: r1 = r0->field_27
    //     0x9b6bdc: ldur            x1, [x0, #0x27]
    // 0x9b6be0: CheckStackOverflow
    //     0x9b6be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6be4: cmp             SP, x16
    //     0x9b6be8: b.ls            #0x9b6c00
    // 0x9b6bec: ldr             x2, [fp, #0x10]
    // 0x9b6bf0: r0 = _scrollToLastMonth()
    //     0x9b6bf0: bl              #0x9b6c08  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_graph_view.dart] _PayBillGraphState::_scrollToLastMonth
    // 0x9b6bf4: LeaveFrame
    //     0x9b6bf4: mov             SP, fp
    //     0x9b6bf8: ldp             fp, lr, [SP], #0x10
    // 0x9b6bfc: ret
    //     0x9b6bfc: ret             
    // 0x9b6c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6c04: b               #0x9b6bec
  }
  _ _scrollToLastMonth(/* No info */) {
    // ** addr: 0x9b6c08, size: 0xa4
    // 0x9b6c08: EnterFrame
    //     0x9b6c08: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6c0c: mov             fp, SP
    // 0x9b6c10: AllocStack(0x28)
    //     0x9b6c10: sub             SP, SP, #0x28
    // 0x9b6c14: SetupParameters(_PayBillGraphState this /* r1 => r0, fp-0x10 */)
    //     0x9b6c14: mov             x0, x1
    //     0x9b6c18: stur            x1, [fp, #-0x10]
    // 0x9b6c1c: CheckStackOverflow
    //     0x9b6c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6c20: cmp             SP, x16
    //     0x9b6c24: b.ls            #0x9b6ca0
    // 0x9b6c28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b6c28: ldur            x1, [x0, #0x17]
    // 0x9b6c2c: cmp             x1, NULL
    // 0x9b6c30: b.eq            #0x9b6c90
    // 0x9b6c34: LoadField: r2 = r0->field_1f
    //     0x9b6c34: ldur            x2, [x0, #0x1f]
    // 0x9b6c38: stur            x2, [fp, #-8]
    // 0x9b6c3c: LoadField: r1 = r2->field_4f
    //     0x9b6c3c: ldur            x1, [x2, #0x4f]
    // 0x9b6c40: r0 = single()
    //     0x9b6c40: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x9b6c44: LoadField: r1 = r0->field_47
    //     0x9b6c44: ldur            x1, [x0, #0x47]
    // 0x9b6c48: cmp             x1, NULL
    // 0x9b6c4c: b.eq            #0x9b6ca8
    // 0x9b6c50: LoadField: d0 = r1->field_7
    //     0x9b6c50: ldur            d0, [x1, #7]
    // 0x9b6c54: ldur            x1, [fp, #-8]
    // 0x9b6c58: r2 = Instance_Cubic
    //     0x9b6c58: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x9b6c5c: r3 = Instance_Duration
    //     0x9b6c5c: ldr             x3, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x9b6c60: r0 = animateTo()
    //     0x9b6c60: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x9b6c64: ldur            x2, [fp, #-0x10]
    // 0x9b6c68: r1 = Function '_checkTutorialStatus@3774103832':.
    //     0x9b6c68: add             x1, PP, #0x94, lsl #12  ; [pp+0x94db0] AnonymousClosure: (0x9b6cac), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_graph_view.dart] _PayBillGraphState::_checkTutorialStatus (0x9b6ce4)
    //     0x9b6c6c: ldr             x1, [x1, #0xdb0]
    // 0x9b6c70: stur            x0, [fp, #-8]
    // 0x9b6c74: r0 = AllocateClosure()
    //     0x9b6c74: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b6c78: r16 = <void?>
    //     0x9b6c78: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9b6c7c: ldur            lr, [fp, #-8]
    // 0x9b6c80: stp             lr, x16, [SP, #8]
    // 0x9b6c84: str             x0, [SP]
    // 0x9b6c88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b6c88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b6c8c: r0 = then()
    //     0x9b6c8c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x9b6c90: r0 = Null
    //     0x9b6c90: mov             x0, NULL
    // 0x9b6c94: LeaveFrame
    //     0x9b6c94: mov             SP, fp
    //     0x9b6c98: ldp             fp, lr, [SP], #0x10
    // 0x9b6c9c: ret
    //     0x9b6c9c: ret             
    // 0x9b6ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6ca4: b               #0x9b6c28
    // 0x9b6ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b6ca8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _checkTutorialStatus(dynamic, dynamic) {
    // ** addr: 0x9b6cac, size: 0x38
    // 0x9b6cac: EnterFrame
    //     0x9b6cac: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6cb0: mov             fp, SP
    // 0x9b6cb4: ldr             x0, [fp, #0x18]
    // 0x9b6cb8: LoadField: r1 = r0->field_27
    //     0x9b6cb8: ldur            x1, [x0, #0x27]
    // 0x9b6cbc: CheckStackOverflow
    //     0x9b6cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6cc0: cmp             SP, x16
    //     0x9b6cc4: b.ls            #0x9b6cdc
    // 0x9b6cc8: ldr             x2, [fp, #0x10]
    // 0x9b6ccc: r0 = _checkTutorialStatus()
    //     0x9b6ccc: bl              #0x9b6ce4  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_graph_view.dart] _PayBillGraphState::_checkTutorialStatus
    // 0x9b6cd0: LeaveFrame
    //     0x9b6cd0: mov             SP, fp
    //     0x9b6cd4: ldp             fp, lr, [SP], #0x10
    // 0x9b6cd8: ret
    //     0x9b6cd8: ret             
    // 0x9b6cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6ce0: b               #0x9b6cc8
  }
  _ _checkTutorialStatus(/* No info */) {
    // ** addr: 0x9b6ce4, size: 0x100
    // 0x9b6ce4: EnterFrame
    //     0x9b6ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6ce8: mov             fp, SP
    // 0x9b6cec: AllocStack(0x20)
    //     0x9b6cec: sub             SP, SP, #0x20
    // 0x9b6cf0: SetupParameters(_PayBillGraphState this /* r1 => r1, fp-0x8 */)
    //     0x9b6cf0: stur            x1, [fp, #-8]
    // 0x9b6cf4: CheckStackOverflow
    //     0x9b6cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6cf8: cmp             SP, x16
    //     0x9b6cfc: b.ls            #0x9b6dd0
    // 0x9b6d00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b6d00: ldur            x0, [x1, #0x17]
    // 0x9b6d04: cmp             x0, NULL
    // 0x9b6d08: b.eq            #0x9b6dd8
    // 0x9b6d0c: r16 = <PayBillDashboardTutorialCubit>
    //     0x9b6d0c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a188] TypeArguments: <PayBillDashboardTutorialCubit>
    //     0x9b6d10: ldr             x16, [x16, #0x188]
    // 0x9b6d14: stp             x0, x16, [SP]
    // 0x9b6d18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b6d18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b6d1c: r0 = ReadContext.read()
    //     0x9b6d1c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9b6d20: mov             x1, x0
    // 0x9b6d24: ldur            x0, [fp, #-8]
    // 0x9b6d28: stur            x1, [fp, #-0x10]
    // 0x9b6d2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9b6d2c: ldur            x2, [x0, #0x17]
    // 0x9b6d30: cmp             x2, NULL
    // 0x9b6d34: b.eq            #0x9b6ddc
    // 0x9b6d38: r16 = <PayBillDashboardBloc>
    //     0x9b6d38: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0b0] TypeArguments: <PayBillDashboardBloc>
    //     0x9b6d3c: ldr             x16, [x16, #0xb0]
    // 0x9b6d40: stp             x2, x16, [SP]
    // 0x9b6d44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b6d44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b6d48: r0 = of()
    //     0x9b6d48: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b6d4c: mov             x1, x0
    // 0x9b6d50: ldur            x0, [fp, #-0x10]
    // 0x9b6d54: LoadField: r2 = r0->field_1f
    //     0x9b6d54: ldur            x2, [x0, #0x1f]
    // 0x9b6d58: r0 = 60
    //     0x9b6d58: movz            x0, #0x3c
    // 0x9b6d5c: tbz             w2, #0, #0x9b6d68
    // 0x9b6d60: r0 = LoadClassIdInstr(r2)
    //     0x9b6d60: ldur            x0, [x2, #-1]
    //     0x9b6d64: ubfx            x0, x0, #0xc, #0x14
    // 0x9b6d68: r17 = 16465
    //     0x9b6d68: movz            x17, #0x4051
    // 0x9b6d6c: cmp             x0, x17
    // 0x9b6d70: b.ne            #0x9b6dc0
    // 0x9b6d74: LoadField: r0 = r1->field_1f
    //     0x9b6d74: ldur            x0, [x1, #0x1f]
    // 0x9b6d78: r1 = 60
    //     0x9b6d78: movz            x1, #0x3c
    // 0x9b6d7c: tbz             w0, #0, #0x9b6d88
    // 0x9b6d80: r1 = LoadClassIdInstr(r0)
    //     0x9b6d80: ldur            x1, [x0, #-1]
    //     0x9b6d84: ubfx            x1, x1, #0xc, #0x14
    // 0x9b6d88: r17 = 16452
    //     0x9b6d88: movz            x17, #0x4044
    // 0x9b6d8c: cmp             x1, x17
    // 0x9b6d90: b.eq            #0x9b6dc0
    // 0x9b6d94: ldur            x0, [fp, #-8]
    // 0x9b6d98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b6d98: ldur            x1, [x0, #0x17]
    // 0x9b6d9c: cmp             x1, NULL
    // 0x9b6da0: b.eq            #0x9b6de0
    // 0x9b6da4: r16 = <PayBillDashboardTutorialCubit>
    //     0x9b6da4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a188] TypeArguments: <PayBillDashboardTutorialCubit>
    //     0x9b6da8: ldr             x16, [x16, #0x188]
    // 0x9b6dac: stp             x1, x16, [SP]
    // 0x9b6db0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b6db0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b6db4: r0 = ReadContext.read()
    //     0x9b6db4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9b6db8: mov             x1, x0
    // 0x9b6dbc: r0 = checkTutorialStatus()
    //     0x9b6dbc: bl              #0x9b6de4  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/bloc/pay_bill_dashboard_tutorial_cubit.dart] PayBillDashboardTutorialCubit::checkTutorialStatus
    // 0x9b6dc0: r0 = Null
    //     0x9b6dc0: mov             x0, NULL
    // 0x9b6dc4: LeaveFrame
    //     0x9b6dc4: mov             SP, fp
    //     0x9b6dc8: ldp             fp, lr, [SP], #0x10
    // 0x9b6dcc: ret
    //     0x9b6dcc: ret             
    // 0x9b6dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6dd4: b               #0x9b6d00
    // 0x9b6dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b6dd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b6ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b6ddc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b6de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b6de0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9565, size: 0x10, field offset: 0x10
class PayBillGraphView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf5d64, size: 0x54
    // 0xbf5d64: EnterFrame
    //     0xbf5d64: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5d68: mov             fp, SP
    // 0xbf5d6c: AllocStack(0x8)
    //     0xbf5d6c: sub             SP, SP, #8
    // 0xbf5d70: CheckStackOverflow
    //     0xbf5d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5d74: cmp             SP, x16
    //     0xbf5d78: b.ls            #0xbf5db0
    // 0xbf5d7c: r0 = ScrollController()
    //     0xbf5d7c: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xbf5d80: mov             x1, x0
    // 0xbf5d84: stur            x0, [fp, #-8]
    // 0xbf5d88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf5d88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf5d8c: r0 = ScrollController()
    //     0xbf5d8c: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xbf5d90: r1 = <PayBillGraphView>
    //     0xbf5d90: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e0f0] TypeArguments: <PayBillGraphView>
    //     0xbf5d94: ldr             x1, [x1, #0xf0]
    // 0xbf5d98: r0 = _PayBillGraphState()
    //     0xbf5d98: bl              #0xbf5db8  ; Allocate_PayBillGraphStateStub -> _PayBillGraphState (size=0x28)
    // 0xbf5d9c: ldur            x1, [fp, #-8]
    // 0xbf5da0: StoreField: r0->field_1f = r1
    //     0xbf5da0: stur            x1, [x0, #0x1f]
    // 0xbf5da4: LeaveFrame
    //     0xbf5da4: mov             SP, fp
    //     0xbf5da8: ldp             fp, lr, [SP], #0x10
    // 0xbf5dac: ret
    //     0xbf5dac: ret             
    // 0xbf5db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5db4: b               #0xbf5d7c
  }
}
