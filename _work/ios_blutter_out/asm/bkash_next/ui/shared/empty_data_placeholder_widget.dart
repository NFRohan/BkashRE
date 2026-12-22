// lib: , url: package:bkash_next/ui/shared/empty_data_placeholder_widget.dart

// class id: 1051230, size: 0x8
class :: {
}

// class id: 7972, size: 0x20, field offset: 0x10
class EmptyDataPlaceholderWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7dba8, size: 0x1c0
    // 0xd7dba8: EnterFrame
    //     0xd7dba8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7dbac: mov             fp, SP
    // 0xd7dbb0: AllocStack(0x30)
    //     0xd7dbb0: sub             SP, SP, #0x30
    // 0xd7dbb4: SetupParameters(EmptyDataPlaceholderWidget this /* r1 => r1, fp-0x8 */)
    //     0xd7dbb4: stur            x1, [fp, #-8]
    // 0xd7dbb8: CheckStackOverflow
    //     0xd7dbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7dbbc: cmp             SP, x16
    //     0xd7dbc0: b.ls            #0xd7dd60
    // 0xd7dbc4: r0 = EdgeInsets()
    //     0xd7dbc4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd7dbc8: d0 = 16.000000
    //     0xd7dbc8: fmov            d0, #16.00000000
    // 0xd7dbcc: stur            x0, [fp, #-0x10]
    // 0xd7dbd0: StoreField: r0->field_7 = d0
    //     0xd7dbd0: stur            d0, [x0, #7]
    // 0xd7dbd4: d1 = 45.000000
    //     0xd7dbd4: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xd7dbd8: ldr             d1, [x17, #0xbe8]
    // 0xd7dbdc: StoreField: r0->field_f = d1
    //     0xd7dbdc: stur            d1, [x0, #0xf]
    // 0xd7dbe0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd7dbe0: stur            d0, [x0, #0x17]
    // 0xd7dbe4: StoreField: r0->field_1f = d1
    //     0xd7dbe4: stur            d1, [x0, #0x1f]
    // 0xd7dbe8: r1 = <Widget>
    //     0xd7dbe8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7dbec: r2 = 0
    //     0xd7dbec: movz            x2, #0
    // 0xd7dbf0: r0 = _GrowableList()
    //     0xd7dbf0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd7dbf4: mov             x1, x0
    // 0xd7dbf8: ldur            x0, [fp, #-8]
    // 0xd7dbfc: stur            x1, [fp, #-0x20]
    // 0xd7dc00: LoadField: r2 = r0->field_f
    //     0xd7dc00: ldur            x2, [x0, #0xf]
    // 0xd7dc04: stur            x2, [fp, #-0x18]
    // 0xd7dc08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7dc0c: ldr             x0, [x0, #0x1fe8]
    // 0xd7dc10: r16 = Sentinel
    //     0xd7dc10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7dc14: cmp             x0, x16
    // 0xd7dc18: b.ne            #0xd7dc28
    // 0xd7dc1c: r2 = regular18greyishBrown
    //     0xd7dc1c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a100] Field <TextStyles.regular18greyishBrown>: static late final (offset: 0x1fe8)
    //     0xd7dc20: ldr             x2, [x2, #0x100]
    // 0xd7dc24: r0 = InitLateFinalStaticField()
    //     0xd7dc24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7dc28: stur            x0, [fp, #-8]
    // 0xd7dc2c: r0 = Regular18GreyishBrown()
    //     0xd7dc2c: bl              #0x892124  ; AllocateRegular18GreyishBrownStub -> Regular18GreyishBrown (size=0x98)
    // 0xd7dc30: mov             x2, x0
    // 0xd7dc34: ldur            x0, [fp, #-0x18]
    // 0xd7dc38: stur            x2, [fp, #-0x30]
    // 0xd7dc3c: StoreField: r2->field_f = r0
    //     0xd7dc3c: stur            x0, [x2, #0xf]
    // 0xd7dc40: ldur            x0, [fp, #-8]
    // 0xd7dc44: StoreField: r2->field_1f = r0
    //     0xd7dc44: stur            x0, [x2, #0x1f]
    // 0xd7dc48: r0 = Instance_TextAlign
    //     0xd7dc48: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd7dc4c: StoreField: r2->field_2f = r0
    //     0xd7dc4c: stur            x0, [x2, #0x2f]
    // 0xd7dc50: ldur            x0, [fp, #-0x20]
    // 0xd7dc54: LoadField: r1 = r0->field_f
    //     0xd7dc54: ldur            x1, [x0, #0xf]
    // 0xd7dc58: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd7dc58: ldur            x3, [x0, #0x17]
    // 0xd7dc5c: LoadField: r4 = r3->field_f
    //     0xd7dc5c: ldur            x4, [x3, #0xf]
    // 0xd7dc60: asr             x3, x1, #1
    // 0xd7dc64: stur            x3, [fp, #-0x28]
    // 0xd7dc68: asr             x1, x4, #1
    // 0xd7dc6c: cmp             x3, x1
    // 0xd7dc70: b.ne            #0xd7dc7c
    // 0xd7dc74: mov             x1, x0
    // 0xd7dc78: r0 = _growToNextCapacity()
    //     0xd7dc78: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7dc7c: ldur            x4, [fp, #-0x10]
    // 0xd7dc80: ldur            x2, [fp, #-0x20]
    // 0xd7dc84: ldur            x3, [fp, #-0x28]
    // 0xd7dc88: add             x0, x3, #1
    // 0xd7dc8c: lsl             x1, x0, #1
    // 0xd7dc90: StoreField: r2->field_f = r1
    //     0xd7dc90: stur            x1, [x2, #0xf]
    // 0xd7dc94: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd7dc94: ldur            x1, [x2, #0x17]
    // 0xd7dc98: ldur            x0, [fp, #-0x30]
    // 0xd7dc9c: add             x25, x1, x3, lsl #3
    // 0xd7dca0: add             x25, x25, #0x17
    // 0xd7dca4: str             x0, [x25]
    // 0xd7dca8: tbz             w0, #0, #0xd7dcc4
    // 0xd7dcac: ldurb           w16, [x1, #-1]
    // 0xd7dcb0: ldurb           w17, [x0, #-1]
    // 0xd7dcb4: and             x16, x17, x16, lsr #2
    // 0xd7dcb8: tst             x16, HEAP, lsr #32
    // 0xd7dcbc: b.eq            #0xd7dcc4
    // 0xd7dcc0: r0 = ArrayWriteBarrier()
    //     0xd7dcc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd7dcc4: r0 = Column()
    //     0xd7dcc4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd7dcc8: mov             x1, x0
    // 0xd7dccc: r0 = Instance_Axis
    //     0xd7dccc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd7dcd0: stur            x1, [fp, #-8]
    // 0xd7dcd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7dcd4: stur            x0, [x1, #0x17]
    // 0xd7dcd8: r0 = Instance_MainAxisAlignment
    //     0xd7dcd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7dcdc: ldr             x0, [x0, #0x460]
    // 0xd7dce0: StoreField: r1->field_1f = r0
    //     0xd7dce0: stur            x0, [x1, #0x1f]
    // 0xd7dce4: r0 = Instance_MainAxisSize
    //     0xd7dce4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd7dce8: ldr             x0, [x0, #0x468]
    // 0xd7dcec: StoreField: r1->field_27 = r0
    //     0xd7dcec: stur            x0, [x1, #0x27]
    // 0xd7dcf0: r0 = Instance_CrossAxisAlignment
    //     0xd7dcf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd7dcf4: ldr             x0, [x0, #0xa50]
    // 0xd7dcf8: StoreField: r1->field_2f = r0
    //     0xd7dcf8: stur            x0, [x1, #0x2f]
    // 0xd7dcfc: r0 = Instance_VerticalDirection
    //     0xd7dcfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7dd00: ldr             x0, [x0, #0x478]
    // 0xd7dd04: StoreField: r1->field_3f = r0
    //     0xd7dd04: stur            x0, [x1, #0x3f]
    // 0xd7dd08: r0 = Instance_Clip
    //     0xd7dd08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7dd0c: ldr             x0, [x0, #0x480]
    // 0xd7dd10: StoreField: r1->field_4f = r0
    //     0xd7dd10: stur            x0, [x1, #0x4f]
    // 0xd7dd14: StoreField: r1->field_57 = rZR
    //     0xd7dd14: stur            xzr, [x1, #0x57]
    // 0xd7dd18: ldur            x0, [fp, #-0x20]
    // 0xd7dd1c: StoreField: r1->field_f = r0
    //     0xd7dd1c: stur            x0, [x1, #0xf]
    // 0xd7dd20: r0 = Padding()
    //     0xd7dd20: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7dd24: mov             x1, x0
    // 0xd7dd28: ldur            x0, [fp, #-0x10]
    // 0xd7dd2c: stur            x1, [fp, #-0x18]
    // 0xd7dd30: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7dd30: stur            x0, [x1, #0x17]
    // 0xd7dd34: ldur            x0, [fp, #-8]
    // 0xd7dd38: StoreField: r1->field_f = r0
    //     0xd7dd38: stur            x0, [x1, #0xf]
    // 0xd7dd3c: r0 = Center()
    //     0xd7dd3c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd7dd40: r1 = Instance_Alignment
    //     0xd7dd40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd7dd44: ldr             x1, [x1, #0x6d8]
    // 0xd7dd48: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7dd48: stur            x1, [x0, #0x17]
    // 0xd7dd4c: ldur            x1, [fp, #-0x18]
    // 0xd7dd50: StoreField: r0->field_f = r1
    //     0xd7dd50: stur            x1, [x0, #0xf]
    // 0xd7dd54: LeaveFrame
    //     0xd7dd54: mov             SP, fp
    //     0xd7dd58: ldp             fp, lr, [SP], #0x10
    // 0xd7dd5c: ret
    //     0xd7dd5c: ret             
    // 0xd7dd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7dd60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7dd64: b               #0xd7dbc4
  }
}
