// lib: , url: package:capp_widget_gallery/gallery/widgets/amount_detail_container.dart

// class id: 1051700, size: 0x8
class :: {
}

// class id: 7768, size: 0x28, field offset: 0x10
class AmountDetailContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdaec00, size: 0x280
    // 0xdaec00: EnterFrame
    //     0xdaec00: stp             fp, lr, [SP, #-0x10]!
    //     0xdaec04: mov             fp, SP
    // 0xdaec08: AllocStack(0x28)
    //     0xdaec08: sub             SP, SP, #0x28
    // 0xdaec0c: SetupParameters(AmountDetailContainer this /* r1 => r0, fp-0x10 */)
    //     0xdaec0c: mov             x0, x1
    //     0xdaec10: stur            x1, [fp, #-0x10]
    // 0xdaec14: CheckStackOverflow
    //     0xdaec14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaec18: cmp             SP, x16
    //     0xdaec1c: b.ls            #0xdaee68
    // 0xdaec20: LoadField: r3 = r0->field_1f
    //     0xdaec20: ldur            x3, [x0, #0x1f]
    // 0xdaec24: stur            x3, [fp, #-8]
    // 0xdaec28: LoadField: r1 = r3->field_f
    //     0xdaec28: ldur            x1, [x3, #0xf]
    // 0xdaec2c: asr             x2, x1, #1
    // 0xdaec30: r1 = <Widget>
    //     0xdaec30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdaec34: r0 = _GrowableList()
    //     0xdaec34: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdaec38: mov             x3, x0
    // 0xdaec3c: ldur            x0, [fp, #-0x10]
    // 0xdaec40: stur            x3, [fp, #-0x28]
    // 0xdaec44: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xdaec44: ldur            x4, [x0, #0x17]
    // 0xdaec48: stur            x4, [fp, #-0x20]
    // 0xdaec4c: r6 = 0
    //     0xdaec4c: movz            x6, #0
    // 0xdaec50: ldur            x5, [fp, #-8]
    // 0xdaec54: stur            x6, [fp, #-0x18]
    // 0xdaec58: CheckStackOverflow
    //     0xdaec58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaec5c: cmp             SP, x16
    //     0xdaec60: b.ls            #0xdaee70
    // 0xdaec64: LoadField: r1 = r3->field_f
    //     0xdaec64: ldur            x1, [x3, #0xf]
    // 0xdaec68: asr             x2, x1, #1
    // 0xdaec6c: cmp             x6, x2
    // 0xdaec70: b.ge            #0xdaed20
    // 0xdaec74: tbnz            w4, #4, #0xdaec8c
    // 0xdaec78: mov             x1, x0
    // 0xdaec7c: mov             x2, x6
    // 0xdaec80: r0 = _buildItemWithMultipleRows()
    //     0xdaec80: bl              #0xdaeef8  ; [package:capp_widget_gallery/gallery/widgets/amount_detail_container.dart] AmountDetailContainer::_buildItemWithMultipleRows
    // 0xdaec84: mov             x4, x0
    // 0xdaec88: b               #0xdaecc0
    // 0xdaec8c: mov             x2, x5
    // 0xdaec90: mov             x3, x6
    // 0xdaec94: LoadField: r0 = r2->field_f
    //     0xdaec94: ldur            x0, [x2, #0xf]
    // 0xdaec98: asr             x1, x0, #1
    // 0xdaec9c: mov             x0, x1
    // 0xdaeca0: mov             x1, x3
    // 0xdaeca4: cmp             x1, x0
    // 0xdaeca8: b.hs            #0xdaee78
    // 0xdaecac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdaecac: ldur            x0, [x2, #0x17]
    // 0xdaecb0: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xdaecb0: add             x16, x0, x3, lsl #3
    //     0xdaecb4: ldur            x1, [x16, #0x17]
    // 0xdaecb8: r0 = getBuilder()
    //     0xdaecb8: bl              #0xdaee80  ; [package:capp_widget_gallery/gallery/widgets/amount_detail_item_widgets/amount_detail_item_widget_factory.dart] AmountDetailItemWidgetFactory::getBuilder
    // 0xdaecbc: mov             x4, x0
    // 0xdaecc0: ldur            x3, [fp, #-0x28]
    // 0xdaecc4: ldur            x2, [fp, #-0x18]
    // 0xdaecc8: LoadField: r0 = r3->field_f
    //     0xdaecc8: ldur            x0, [x3, #0xf]
    // 0xdaeccc: asr             x1, x0, #1
    // 0xdaecd0: mov             x0, x1
    // 0xdaecd4: mov             x1, x2
    // 0xdaecd8: cmp             x1, x0
    // 0xdaecdc: b.hs            #0xdaee7c
    // 0xdaece0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdaece0: ldur            x1, [x3, #0x17]
    // 0xdaece4: mov             x0, x4
    // 0xdaece8: add             x25, x1, x2, lsl #3
    // 0xdaecec: add             x25, x25, #0x17
    // 0xdaecf0: str             x0, [x25]
    // 0xdaecf4: tbz             w0, #0, #0xdaed10
    // 0xdaecf8: ldurb           w16, [x1, #-1]
    // 0xdaecfc: ldurb           w17, [x0, #-1]
    // 0xdaed00: and             x16, x17, x16, lsr #2
    // 0xdaed04: tst             x16, HEAP, lsr #32
    // 0xdaed08: b.eq            #0xdaed10
    // 0xdaed0c: r0 = ArrayWriteBarrier()
    //     0xdaed0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdaed10: add             x6, x2, #1
    // 0xdaed14: ldur            x0, [fp, #-0x10]
    // 0xdaed18: ldur            x4, [fp, #-0x20]
    // 0xdaed1c: b               #0xdaec50
    // 0xdaed20: r0 = Row()
    //     0xdaed20: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdaed24: mov             x3, x0
    // 0xdaed28: r0 = Instance_Axis
    //     0xdaed28: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdaed2c: stur            x3, [fp, #-0x20]
    // 0xdaed30: ArrayStore: r3[0] = r0  ; List_8
    //     0xdaed30: stur            x0, [x3, #0x17]
    // 0xdaed34: r0 = Instance_MainAxisAlignment
    //     0xdaed34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdaed38: ldr             x0, [x0, #0xd88]
    // 0xdaed3c: StoreField: r3->field_1f = r0
    //     0xdaed3c: stur            x0, [x3, #0x1f]
    // 0xdaed40: r0 = Instance_MainAxisSize
    //     0xdaed40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdaed44: ldr             x0, [x0, #0xa28]
    // 0xdaed48: StoreField: r3->field_27 = r0
    //     0xdaed48: stur            x0, [x3, #0x27]
    // 0xdaed4c: r0 = Instance_CrossAxisAlignment
    //     0xdaed4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdaed50: ldr             x0, [x0, #0x470]
    // 0xdaed54: StoreField: r3->field_2f = r0
    //     0xdaed54: stur            x0, [x3, #0x2f]
    // 0xdaed58: r0 = Instance_VerticalDirection
    //     0xdaed58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdaed5c: ldr             x0, [x0, #0x478]
    // 0xdaed60: StoreField: r3->field_3f = r0
    //     0xdaed60: stur            x0, [x3, #0x3f]
    // 0xdaed64: r4 = Instance_Clip
    //     0xdaed64: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdaed68: ldr             x4, [x4, #0x480]
    // 0xdaed6c: StoreField: r3->field_4f = r4
    //     0xdaed6c: stur            x4, [x3, #0x4f]
    // 0xdaed70: StoreField: r3->field_57 = rZR
    //     0xdaed70: stur            xzr, [x3, #0x57]
    // 0xdaed74: ldur            x1, [fp, #-0x28]
    // 0xdaed78: StoreField: r3->field_f = r1
    //     0xdaed78: stur            x1, [x3, #0xf]
    // 0xdaed7c: ldur            x1, [fp, #-0x10]
    // 0xdaed80: LoadField: r2 = r1->field_f
    //     0xdaed80: ldur            x2, [x1, #0xf]
    // 0xdaed84: cmp             x2, NULL
    // 0xdaed88: b.ne            #0xdaed98
    // 0xdaed8c: r6 = Instance_SizedBox
    //     0xdaed8c: add             x6, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0xdaed90: ldr             x6, [x6, #0x110]
    // 0xdaed94: b               #0xdaed9c
    // 0xdaed98: mov             x6, x2
    // 0xdaed9c: r5 = 4
    //     0xdaed9c: movz            x5, #0x4
    // 0xdaeda0: mov             x2, x5
    // 0xdaeda4: stur            x6, [fp, #-8]
    // 0xdaeda8: r1 = Null
    //     0xdaeda8: mov             x1, NULL
    // 0xdaedac: r0 = AllocateArray()
    //     0xdaedac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdaedb0: mov             x2, x0
    // 0xdaedb4: ldur            x0, [fp, #-0x20]
    // 0xdaedb8: stur            x2, [fp, #-0x10]
    // 0xdaedbc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaedbc: stur            x0, [x2, #0x17]
    // 0xdaedc0: ldur            x0, [fp, #-8]
    // 0xdaedc4: StoreField: r2->field_1f = r0
    //     0xdaedc4: stur            x0, [x2, #0x1f]
    // 0xdaedc8: r1 = <Widget>
    //     0xdaedc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdaedcc: r0 = AllocateGrowableArray()
    //     0xdaedcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdaedd0: mov             x1, x0
    // 0xdaedd4: ldur            x0, [fp, #-0x10]
    // 0xdaedd8: stur            x1, [fp, #-8]
    // 0xdaeddc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaeddc: stur            x0, [x1, #0x17]
    // 0xdaede0: r0 = 4
    //     0xdaede0: movz            x0, #0x4
    // 0xdaede4: StoreField: r1->field_f = r0
    //     0xdaede4: stur            x0, [x1, #0xf]
    // 0xdaede8: r0 = Column()
    //     0xdaede8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdaedec: mov             x1, x0
    // 0xdaedf0: r0 = Instance_Axis
    //     0xdaedf0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdaedf4: stur            x1, [fp, #-0x10]
    // 0xdaedf8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaedf8: stur            x0, [x1, #0x17]
    // 0xdaedfc: r0 = Instance_MainAxisAlignment
    //     0xdaedfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdaee00: ldr             x0, [x0, #0x460]
    // 0xdaee04: StoreField: r1->field_1f = r0
    //     0xdaee04: stur            x0, [x1, #0x1f]
    // 0xdaee08: r0 = Instance_MainAxisSize
    //     0xdaee08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdaee0c: ldr             x0, [x0, #0x468]
    // 0xdaee10: StoreField: r1->field_27 = r0
    //     0xdaee10: stur            x0, [x1, #0x27]
    // 0xdaee14: r0 = Instance_CrossAxisAlignment
    //     0xdaee14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdaee18: ldr             x0, [x0, #0xa50]
    // 0xdaee1c: StoreField: r1->field_2f = r0
    //     0xdaee1c: stur            x0, [x1, #0x2f]
    // 0xdaee20: r0 = Instance_VerticalDirection
    //     0xdaee20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdaee24: ldr             x0, [x0, #0x478]
    // 0xdaee28: StoreField: r1->field_3f = r0
    //     0xdaee28: stur            x0, [x1, #0x3f]
    // 0xdaee2c: r0 = Instance_Clip
    //     0xdaee2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdaee30: ldr             x0, [x0, #0x480]
    // 0xdaee34: StoreField: r1->field_4f = r0
    //     0xdaee34: stur            x0, [x1, #0x4f]
    // 0xdaee38: StoreField: r1->field_57 = rZR
    //     0xdaee38: stur            xzr, [x1, #0x57]
    // 0xdaee3c: ldur            x0, [fp, #-8]
    // 0xdaee40: StoreField: r1->field_f = r0
    //     0xdaee40: stur            x0, [x1, #0xf]
    // 0xdaee44: r0 = Padding()
    //     0xdaee44: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdaee48: r1 = Instance_EdgeInsets
    //     0xdaee48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdaee4c: ldr             x1, [x1, #0x4e8]
    // 0xdaee50: ArrayStore: r0[0] = r1  ; List_8
    //     0xdaee50: stur            x1, [x0, #0x17]
    // 0xdaee54: ldur            x1, [fp, #-0x10]
    // 0xdaee58: StoreField: r0->field_f = r1
    //     0xdaee58: stur            x1, [x0, #0xf]
    // 0xdaee5c: LeaveFrame
    //     0xdaee5c: mov             SP, fp
    //     0xdaee60: ldp             fp, lr, [SP], #0x10
    // 0xdaee64: ret
    //     0xdaee64: ret             
    // 0xdaee68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaee68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaee6c: b               #0xdaec20
    // 0xdaee70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaee70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaee74: b               #0xdaec64
    // 0xdaee78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdaee78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdaee7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdaee7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildItemWithMultipleRows(/* No info */) {
    // ** addr: 0xdaeef8, size: 0xf4
    // 0xdaeef8: EnterFrame
    //     0xdaeef8: stp             fp, lr, [SP, #-0x10]!
    //     0xdaeefc: mov             fp, SP
    // 0xdaef00: AllocStack(0x28)
    //     0xdaef00: sub             SP, SP, #0x28
    // 0xdaef04: CheckStackOverflow
    //     0xdaef04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaef08: cmp             SP, x16
    //     0xdaef0c: b.ls            #0xdaefe0
    // 0xdaef10: cmp             x2, #2
    // 0xdaef14: r16 = true
    //     0xdaef14: add             x16, NULL, #0x20  ; true
    // 0xdaef18: r17 = false
    //     0xdaef18: add             x17, NULL, #0x30  ; false
    // 0xdaef1c: csel            x0, x16, x17, eq
    // 0xdaef20: tst             x0, #0x10
    // 0xdaef24: cset            x3, ne
    // 0xdaef28: sub             x3, x3, #1
    // 0xdaef2c: and             x3, x3, #0xfffffffffffffffe
    // 0xdaef30: add             x3, x3, #4
    // 0xdaef34: stur            x3, [fp, #-0x10]
    // 0xdaef38: tbnz            w0, #4, #0xdaef48
    // 0xdaef3c: r4 = Instance_Alignment
    //     0xdaef3c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0xdaef40: ldr             x4, [x4, #0xad0]
    // 0xdaef44: b               #0xdaef50
    // 0xdaef48: r4 = Instance_Alignment
    //     0xdaef48: add             x4, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xdaef4c: ldr             x4, [x4, #0x88]
    // 0xdaef50: stur            x4, [fp, #-8]
    // 0xdaef54: LoadField: r5 = r1->field_1f
    //     0xdaef54: ldur            x5, [x1, #0x1f]
    // 0xdaef58: LoadField: r0 = r5->field_f
    //     0xdaef58: ldur            x0, [x5, #0xf]
    // 0xdaef5c: asr             x1, x0, #1
    // 0xdaef60: mov             x0, x1
    // 0xdaef64: mov             x1, x2
    // 0xdaef68: cmp             x1, x0
    // 0xdaef6c: b.hs            #0xdaefe8
    // 0xdaef70: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xdaef70: ldur            x0, [x5, #0x17]
    // 0xdaef74: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0xdaef74: add             x16, x0, x2, lsl #3
    //     0xdaef78: ldur            x1, [x16, #0x17]
    // 0xdaef7c: r0 = getBuilder()
    //     0xdaef7c: bl              #0xdaee80  ; [package:capp_widget_gallery/gallery/widgets/amount_detail_item_widgets/amount_detail_item_widget_factory.dart] AmountDetailItemWidgetFactory::getBuilder
    // 0xdaef80: stur            x0, [fp, #-0x18]
    // 0xdaef84: r0 = Align()
    //     0xdaef84: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xdaef88: mov             x2, x0
    // 0xdaef8c: ldur            x0, [fp, #-8]
    // 0xdaef90: stur            x2, [fp, #-0x28]
    // 0xdaef94: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaef94: stur            x0, [x2, #0x17]
    // 0xdaef98: ldur            x0, [fp, #-0x18]
    // 0xdaef9c: StoreField: r2->field_f = r0
    //     0xdaef9c: stur            x0, [x2, #0xf]
    // 0xdaefa0: ldur            x0, [fp, #-0x10]
    // 0xdaefa4: asr             x3, x0, #1
    // 0xdaefa8: stur            x3, [fp, #-0x20]
    // 0xdaefac: r1 = <FlexParentData>
    //     0xdaefac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdaefb0: ldr             x1, [x1, #0x498]
    // 0xdaefb4: r0 = Expanded()
    //     0xdaefb4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdaefb8: ldur            x1, [fp, #-0x20]
    // 0xdaefbc: StoreField: r0->field_1f = r1
    //     0xdaefbc: stur            x1, [x0, #0x1f]
    // 0xdaefc0: r1 = Instance_FlexFit
    //     0xdaefc0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdaefc4: ldr             x1, [x1, #0xe78]
    // 0xdaefc8: StoreField: r0->field_27 = r1
    //     0xdaefc8: stur            x1, [x0, #0x27]
    // 0xdaefcc: ldur            x1, [fp, #-0x28]
    // 0xdaefd0: StoreField: r0->field_f = r1
    //     0xdaefd0: stur            x1, [x0, #0xf]
    // 0xdaefd4: LeaveFrame
    //     0xdaefd4: mov             SP, fp
    //     0xdaefd8: ldp             fp, lr, [SP], #0x10
    // 0xdaefdc: ret
    //     0xdaefdc: ret             
    // 0xdaefe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaefe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaefe4: b               #0xdaef10
    // 0xdaefe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdaefe8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
