// lib: , url: package:bkash_next/ui/main/new_home/segment_widgets/segment_widget_container.dart

// class id: 1050626, size: 0x8
class :: {
}

// class id: 8174, size: 0x58, field offset: 0x10
//   const constructor, 
class SegmentWidgetContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd3c96c, size: 0x244
    // 0xd3c96c: EnterFrame
    //     0xd3c96c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3c970: mov             fp, SP
    // 0xd3c974: AllocStack(0x70)
    //     0xd3c974: sub             SP, SP, #0x70
    // 0xd3c978: SetupParameters(SegmentWidgetContainer this /* r1 => r0, fp-0x18 */)
    //     0xd3c978: mov             x0, x1
    //     0xd3c97c: stur            x1, [fp, #-0x18]
    // 0xd3c980: CheckStackOverflow
    //     0xd3c980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c984: cmp             SP, x16
    //     0xd3c988: b.ls            #0xd3cba8
    // 0xd3c98c: LoadField: r3 = r0->field_27
    //     0xd3c98c: ldur            x3, [x0, #0x27]
    // 0xd3c990: stur            x3, [fp, #-0x10]
    // 0xd3c994: LoadField: r4 = r0->field_3f
    //     0xd3c994: ldur            x4, [x0, #0x3f]
    // 0xd3c998: stur            x4, [fp, #-8]
    // 0xd3c99c: r1 = <Widget>
    //     0xd3c99c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3c9a0: r2 = 0
    //     0xd3c9a0: movz            x2, #0
    // 0xd3c9a4: r0 = _GrowableList()
    //     0xd3c9a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd3c9a8: mov             x2, x0
    // 0xd3c9ac: ldur            x0, [fp, #-0x18]
    // 0xd3c9b0: stur            x2, [fp, #-0x28]
    // 0xd3c9b4: LoadField: r1 = r0->field_2f
    //     0xd3c9b4: ldur            x1, [x0, #0x2f]
    // 0xd3c9b8: tbnz            w1, #4, #0xd3ca90
    // 0xd3c9bc: LoadField: r3 = r0->field_f
    //     0xd3c9bc: ldur            x3, [x0, #0xf]
    // 0xd3c9c0: stur            x3, [fp, #-0x20]
    // 0xd3c9c4: LoadField: r1 = r3->field_7
    //     0xd3c9c4: ldur            x1, [x3, #7]
    // 0xd3c9c8: r0 = homeSegmentViewAllCtaKey()
    //     0xd3c9c8: bl              #0xd3cc20  ; [package:bkash_next/ui/keys.dart] Keys::homeSegmentViewAllCtaKey
    // 0xd3c9cc: ldur            x1, [fp, #-0x18]
    // 0xd3c9d0: stur            x0, [fp, #-0x48]
    // 0xd3c9d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd3c9d4: ldur            x2, [x1, #0x17]
    // 0xd3c9d8: stur            x2, [fp, #-0x40]
    // 0xd3c9dc: LoadField: r3 = r1->field_37
    //     0xd3c9dc: ldur            x3, [x1, #0x37]
    // 0xd3c9e0: stur            x3, [fp, #-0x38]
    // 0xd3c9e4: LoadField: r4 = r1->field_47
    //     0xd3c9e4: ldur            x4, [x1, #0x47]
    // 0xd3c9e8: stur            x4, [fp, #-0x30]
    // 0xd3c9ec: r0 = FeatureHeader()
    //     0xd3c9ec: bl              #0xd3cc14  ; AllocateFeatureHeaderStub -> FeatureHeader (size=0x30)
    // 0xd3c9f0: mov             x2, x0
    // 0xd3c9f4: ldur            x0, [fp, #-0x20]
    // 0xd3c9f8: stur            x2, [fp, #-0x58]
    // 0xd3c9fc: StoreField: r2->field_f = r0
    //     0xd3c9fc: stur            x0, [x2, #0xf]
    // 0xd3ca00: ldur            x0, [fp, #-0x40]
    // 0xd3ca04: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3ca04: stur            x0, [x2, #0x17]
    // 0xd3ca08: ldur            x0, [fp, #-0x38]
    // 0xd3ca0c: StoreField: r2->field_1f = r0
    //     0xd3ca0c: stur            x0, [x2, #0x1f]
    // 0xd3ca10: ldur            x0, [fp, #-0x30]
    // 0xd3ca14: StoreField: r2->field_27 = r0
    //     0xd3ca14: stur            x0, [x2, #0x27]
    // 0xd3ca18: ldur            x0, [fp, #-0x48]
    // 0xd3ca1c: StoreField: r2->field_7 = r0
    //     0xd3ca1c: stur            x0, [x2, #7]
    // 0xd3ca20: ldur            x0, [fp, #-0x28]
    // 0xd3ca24: LoadField: r1 = r0->field_f
    //     0xd3ca24: ldur            x1, [x0, #0xf]
    // 0xd3ca28: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd3ca28: ldur            x3, [x0, #0x17]
    // 0xd3ca2c: LoadField: r4 = r3->field_f
    //     0xd3ca2c: ldur            x4, [x3, #0xf]
    // 0xd3ca30: asr             x3, x1, #1
    // 0xd3ca34: stur            x3, [fp, #-0x50]
    // 0xd3ca38: asr             x1, x4, #1
    // 0xd3ca3c: cmp             x3, x1
    // 0xd3ca40: b.ne            #0xd3ca4c
    // 0xd3ca44: mov             x1, x0
    // 0xd3ca48: r0 = _growToNextCapacity()
    //     0xd3ca48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd3ca4c: ldur            x2, [fp, #-0x28]
    // 0xd3ca50: ldur            x3, [fp, #-0x50]
    // 0xd3ca54: add             x0, x3, #1
    // 0xd3ca58: lsl             x1, x0, #1
    // 0xd3ca5c: StoreField: r2->field_f = r1
    //     0xd3ca5c: stur            x1, [x2, #0xf]
    // 0xd3ca60: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd3ca60: ldur            x1, [x2, #0x17]
    // 0xd3ca64: ldur            x0, [fp, #-0x58]
    // 0xd3ca68: add             x25, x1, x3, lsl #3
    // 0xd3ca6c: add             x25, x25, #0x17
    // 0xd3ca70: str             x0, [x25]
    // 0xd3ca74: tbz             w0, #0, #0xd3ca90
    // 0xd3ca78: ldurb           w16, [x1, #-1]
    // 0xd3ca7c: ldurb           w17, [x0, #-1]
    // 0xd3ca80: and             x16, x17, x16, lsr #2
    // 0xd3ca84: tst             x16, HEAP, lsr #32
    // 0xd3ca88: b.eq            #0xd3ca90
    // 0xd3ca8c: r0 = ArrayWriteBarrier()
    //     0xd3ca8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd3ca90: ldur            x1, [fp, #-0x18]
    // 0xd3ca94: r0 = _buildChildren()
    //     0xd3ca94: bl              #0xd3cbb0  ; [package:bkash_next/ui/main/new_home/segment_widgets/segment_widget_container.dart] SegmentWidgetContainer::_buildChildren
    // 0xd3ca98: mov             x2, x0
    // 0xd3ca9c: ldur            x0, [fp, #-0x28]
    // 0xd3caa0: stur            x2, [fp, #-0x18]
    // 0xd3caa4: LoadField: r1 = r0->field_f
    //     0xd3caa4: ldur            x1, [x0, #0xf]
    // 0xd3caa8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd3caa8: ldur            x3, [x0, #0x17]
    // 0xd3caac: LoadField: r4 = r3->field_f
    //     0xd3caac: ldur            x4, [x3, #0xf]
    // 0xd3cab0: asr             x3, x1, #1
    // 0xd3cab4: stur            x3, [fp, #-0x50]
    // 0xd3cab8: asr             x1, x4, #1
    // 0xd3cabc: cmp             x3, x1
    // 0xd3cac0: b.ne            #0xd3cacc
    // 0xd3cac4: mov             x1, x0
    // 0xd3cac8: r0 = _growToNextCapacity()
    //     0xd3cac8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd3cacc: ldur            x2, [fp, #-0x28]
    // 0xd3cad0: ldur            x3, [fp, #-0x50]
    // 0xd3cad4: add             x0, x3, #1
    // 0xd3cad8: lsl             x1, x0, #1
    // 0xd3cadc: StoreField: r2->field_f = r1
    //     0xd3cadc: stur            x1, [x2, #0xf]
    // 0xd3cae0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd3cae0: ldur            x1, [x2, #0x17]
    // 0xd3cae4: ldur            x0, [fp, #-0x18]
    // 0xd3cae8: add             x25, x1, x3, lsl #3
    // 0xd3caec: add             x25, x25, #0x17
    // 0xd3caf0: str             x0, [x25]
    // 0xd3caf4: tbz             w0, #0, #0xd3cb10
    // 0xd3caf8: ldurb           w16, [x1, #-1]
    // 0xd3cafc: ldurb           w17, [x0, #-1]
    // 0xd3cb00: and             x16, x17, x16, lsr #2
    // 0xd3cb04: tst             x16, HEAP, lsr #32
    // 0xd3cb08: b.eq            #0xd3cb10
    // 0xd3cb0c: r0 = ArrayWriteBarrier()
    //     0xd3cb0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd3cb10: r0 = Column()
    //     0xd3cb10: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd3cb14: mov             x1, x0
    // 0xd3cb18: r0 = Instance_Axis
    //     0xd3cb18: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd3cb1c: stur            x1, [fp, #-0x18]
    // 0xd3cb20: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3cb20: stur            x0, [x1, #0x17]
    // 0xd3cb24: r0 = Instance_MainAxisAlignment
    //     0xd3cb24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd3cb28: ldr             x0, [x0, #0x460]
    // 0xd3cb2c: StoreField: r1->field_1f = r0
    //     0xd3cb2c: stur            x0, [x1, #0x1f]
    // 0xd3cb30: r0 = Instance_MainAxisSize
    //     0xd3cb30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd3cb34: ldr             x0, [x0, #0x468]
    // 0xd3cb38: StoreField: r1->field_27 = r0
    //     0xd3cb38: stur            x0, [x1, #0x27]
    // 0xd3cb3c: r0 = Instance_CrossAxisAlignment
    //     0xd3cb3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd3cb40: ldr             x0, [x0, #0x470]
    // 0xd3cb44: StoreField: r1->field_2f = r0
    //     0xd3cb44: stur            x0, [x1, #0x2f]
    // 0xd3cb48: r0 = Instance_VerticalDirection
    //     0xd3cb48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd3cb4c: ldr             x0, [x0, #0x478]
    // 0xd3cb50: StoreField: r1->field_3f = r0
    //     0xd3cb50: stur            x0, [x1, #0x3f]
    // 0xd3cb54: r0 = Instance_Clip
    //     0xd3cb54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3cb58: ldr             x0, [x0, #0x480]
    // 0xd3cb5c: StoreField: r1->field_4f = r0
    //     0xd3cb5c: stur            x0, [x1, #0x4f]
    // 0xd3cb60: StoreField: r1->field_57 = rZR
    //     0xd3cb60: stur            xzr, [x1, #0x57]
    // 0xd3cb64: ldur            x0, [fp, #-0x28]
    // 0xd3cb68: StoreField: r1->field_f = r0
    //     0xd3cb68: stur            x0, [x1, #0xf]
    // 0xd3cb6c: r0 = Container()
    //     0xd3cb6c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd3cb70: stur            x0, [fp, #-0x20]
    // 0xd3cb74: ldur            x16, [fp, #-0x10]
    // 0xd3cb78: ldur            lr, [fp, #-8]
    // 0xd3cb7c: stp             lr, x16, [SP, #8]
    // 0xd3cb80: ldur            x16, [fp, #-0x18]
    // 0xd3cb84: str             x16, [SP]
    // 0xd3cb88: mov             x1, x0
    // 0xd3cb8c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, margin, 0x1, null]
    //     0xd3cb8c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e1e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "margin", 0x1, Null]
    //     0xd3cb90: ldr             x4, [x4, #0x1e0]
    // 0xd3cb94: r0 = Container()
    //     0xd3cb94: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd3cb98: ldur            x0, [fp, #-0x20]
    // 0xd3cb9c: LeaveFrame
    //     0xd3cb9c: mov             SP, fp
    //     0xd3cba0: ldp             fp, lr, [SP], #0x10
    // 0xd3cba4: ret
    //     0xd3cba4: ret             
    // 0xd3cba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3cba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3cbac: b               #0xd3c98c
  }
  _ _buildChildren(/* No info */) {
    // ** addr: 0xd3cbb0, size: 0x64
    // 0xd3cbb0: EnterFrame
    //     0xd3cbb0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3cbb4: mov             fp, SP
    // 0xd3cbb8: AllocStack(0x28)
    //     0xd3cbb8: sub             SP, SP, #0x28
    // 0xd3cbbc: CheckStackOverflow
    //     0xd3cbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3cbc0: cmp             SP, x16
    //     0xd3cbc4: b.ls            #0xd3cc0c
    // 0xd3cbc8: LoadField: r0 = r1->field_4f
    //     0xd3cbc8: ldur            x0, [x1, #0x4f]
    // 0xd3cbcc: stur            x0, [fp, #-0x10]
    // 0xd3cbd0: LoadField: r2 = r1->field_1f
    //     0xd3cbd0: ldur            x2, [x1, #0x1f]
    // 0xd3cbd4: stur            x2, [fp, #-8]
    // 0xd3cbd8: r0 = Container()
    //     0xd3cbd8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd3cbdc: stur            x0, [fp, #-0x18]
    // 0xd3cbe0: ldur            x16, [fp, #-0x10]
    // 0xd3cbe4: ldur            lr, [fp, #-8]
    // 0xd3cbe8: stp             lr, x16, [SP]
    // 0xd3cbec: mov             x1, x0
    // 0xd3cbf0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xd3cbf0: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f030] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xd3cbf4: ldr             x4, [x4, #0x30]
    // 0xd3cbf8: r0 = Container()
    //     0xd3cbf8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd3cbfc: ldur            x0, [fp, #-0x18]
    // 0xd3cc00: LeaveFrame
    //     0xd3cc00: mov             SP, fp
    //     0xd3cc04: ldp             fp, lr, [SP], #0x10
    // 0xd3cc08: ret
    //     0xd3cc08: ret             
    // 0xd3cc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3cc0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3cc10: b               #0xd3cbc8
  }
}
