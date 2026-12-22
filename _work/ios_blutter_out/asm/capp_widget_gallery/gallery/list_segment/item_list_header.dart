// lib: , url: package:capp_widget_gallery/gallery/list_segment/item_list_header.dart

// class id: 1051644, size: 0x8
class :: {
}

// class id: 7796, size: 0x48, field offset: 0x10
//   const constructor, 
class _ItemListHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda97b8, size: 0x2e8
    // 0xda97b8: EnterFrame
    //     0xda97b8: stp             fp, lr, [SP, #-0x10]!
    //     0xda97bc: mov             fp, SP
    // 0xda97c0: AllocStack(0x38)
    //     0xda97c0: sub             SP, SP, #0x38
    // 0xda97c4: SetupParameters(_ItemListHeader this /* r1 => r1, fp-0x8 */)
    //     0xda97c4: stur            x1, [fp, #-8]
    // 0xda97c8: CheckStackOverflow
    //     0xda97c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda97cc: cmp             SP, x16
    //     0xda97d0: b.ls            #0xda9a98
    // 0xda97d4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xda97d4: ldur            d0, [x1, #0x17]
    // 0xda97d8: stur            d0, [fp, #-0x38]
    // 0xda97dc: r0 = CustomDividerView()
    //     0xda97dc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xda97e0: ldur            d0, [fp, #-0x38]
    // 0xda97e4: stur            x0, [fp, #-0x30]
    // 0xda97e8: StoreField: r0->field_f = d0
    //     0xda97e8: stur            d0, [x0, #0xf]
    // 0xda97ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda97ec: stur            xzr, [x0, #0x17]
    // 0xda97f0: StoreField: r0->field_1f = rZR
    //     0xda97f0: stur            xzr, [x0, #0x1f]
    // 0xda97f4: StoreField: r0->field_27 = rZR
    //     0xda97f4: stur            xzr, [x0, #0x27]
    // 0xda97f8: StoreField: r0->field_2f = rZR
    //     0xda97f8: stur            xzr, [x0, #0x2f]
    // 0xda97fc: ldur            x1, [fp, #-8]
    // 0xda9800: LoadField: r2 = r1->field_27
    //     0xda9800: ldur            x2, [x1, #0x27]
    // 0xda9804: stur            x2, [fp, #-0x28]
    // 0xda9808: cmp             x2, NULL
    // 0xda980c: b.ne            #0xda981c
    // 0xda9810: r3 = Instance_EdgeInsets
    //     0xda9810: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7bc98] Obj!EdgeInsets@1444f711
    //     0xda9814: ldr             x3, [x3, #0xc98]
    // 0xda9818: b               #0xda9820
    // 0xda981c: mov             x3, x2
    // 0xda9820: stur            x3, [fp, #-0x20]
    // 0xda9824: LoadField: r4 = r1->field_2f
    //     0xda9824: ldur            x4, [x1, #0x2f]
    // 0xda9828: tbnz            w4, #4, #0xda9864
    // 0xda982c: LoadField: r4 = r1->field_f
    //     0xda982c: ldur            x4, [x1, #0xf]
    // 0xda9830: stur            x4, [fp, #-0x18]
    // 0xda9834: LoadField: r5 = r1->field_3f
    //     0xda9834: ldur            x5, [x1, #0x3f]
    // 0xda9838: stur            x5, [fp, #-0x10]
    // 0xda983c: r0 = CustomLabelView()
    //     0xda983c: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0xda9840: mov             x1, x0
    // 0xda9844: ldur            x0, [fp, #-0x18]
    // 0xda9848: StoreField: r1->field_f = r0
    //     0xda9848: stur            x0, [x1, #0xf]
    // 0xda984c: r0 = Instance_TextAlign
    //     0xda984c: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xda9850: ArrayStore: r1[0] = r0  ; List_8
    //     0xda9850: stur            x0, [x1, #0x17]
    // 0xda9854: ldur            x0, [fp, #-0x10]
    // 0xda9858: StoreField: r1->field_1f = r0
    //     0xda9858: stur            x0, [x1, #0x1f]
    // 0xda985c: mov             x2, x1
    // 0xda9860: b               #0xda9868
    // 0xda9864: r2 = Instance_SizedBox
    //     0xda9864: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xda9868: ldur            x0, [fp, #-8]
    // 0xda986c: ldur            x1, [fp, #-0x20]
    // 0xda9870: stur            x2, [fp, #-0x10]
    // 0xda9874: r0 = Padding()
    //     0xda9874: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda9878: mov             x3, x0
    // 0xda987c: ldur            x0, [fp, #-0x20]
    // 0xda9880: stur            x3, [fp, #-0x18]
    // 0xda9884: ArrayStore: r3[0] = r0  ; List_8
    //     0xda9884: stur            x0, [x3, #0x17]
    // 0xda9888: ldur            x0, [fp, #-0x10]
    // 0xda988c: StoreField: r3->field_f = r0
    //     0xda988c: stur            x0, [x3, #0xf]
    // 0xda9890: r1 = Null
    //     0xda9890: mov             x1, NULL
    // 0xda9894: r2 = 2
    //     0xda9894: movz            x2, #0x2
    // 0xda9898: r0 = AllocateArray()
    //     0xda9898: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda989c: mov             x2, x0
    // 0xda98a0: ldur            x0, [fp, #-0x18]
    // 0xda98a4: stur            x2, [fp, #-0x10]
    // 0xda98a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xda98a8: stur            x0, [x2, #0x17]
    // 0xda98ac: r1 = <Widget>
    //     0xda98ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda98b0: r0 = AllocateGrowableArray()
    //     0xda98b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda98b4: mov             x1, x0
    // 0xda98b8: ldur            x0, [fp, #-0x10]
    // 0xda98bc: stur            x1, [fp, #-0x18]
    // 0xda98c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda98c0: stur            x0, [x1, #0x17]
    // 0xda98c4: r0 = 2
    //     0xda98c4: movz            x0, #0x2
    // 0xda98c8: StoreField: r1->field_f = r0
    //     0xda98c8: stur            x0, [x1, #0xf]
    // 0xda98cc: ldur            x0, [fp, #-8]
    // 0xda98d0: LoadField: r2 = r0->field_37
    //     0xda98d0: ldur            x2, [x0, #0x37]
    // 0xda98d4: stur            x2, [fp, #-0x10]
    // 0xda98d8: cmp             x2, NULL
    // 0xda98dc: b.eq            #0xda9958
    // 0xda98e0: ldur            x0, [fp, #-0x28]
    // 0xda98e4: cmp             x0, NULL
    // 0xda98e8: b.ne            #0xda98f4
    // 0xda98ec: r0 = Instance_EdgeInsets
    //     0xda98ec: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc98] Obj!EdgeInsets@1444f711
    //     0xda98f0: ldr             x0, [x0, #0xc98]
    // 0xda98f4: stur            x0, [fp, #-8]
    // 0xda98f8: r0 = Padding()
    //     0xda98f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda98fc: mov             x2, x0
    // 0xda9900: ldur            x0, [fp, #-8]
    // 0xda9904: stur            x2, [fp, #-0x20]
    // 0xda9908: ArrayStore: r2[0] = r0  ; List_8
    //     0xda9908: stur            x0, [x2, #0x17]
    // 0xda990c: ldur            x0, [fp, #-0x10]
    // 0xda9910: StoreField: r2->field_f = r0
    //     0xda9910: stur            x0, [x2, #0xf]
    // 0xda9914: ldur            x1, [fp, #-0x18]
    // 0xda9918: r0 = _growToNextCapacity()
    //     0xda9918: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda991c: ldur            x2, [fp, #-0x18]
    // 0xda9920: r0 = 4
    //     0xda9920: movz            x0, #0x4
    // 0xda9924: StoreField: r2->field_f = r0
    //     0xda9924: stur            x0, [x2, #0xf]
    // 0xda9928: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda9928: ldur            x1, [x2, #0x17]
    // 0xda992c: ldur            x0, [fp, #-0x20]
    // 0xda9930: add             x25, x1, #0x1f
    // 0xda9934: str             x0, [x25]
    // 0xda9938: tbz             w0, #0, #0xda9954
    // 0xda993c: ldurb           w16, [x1, #-1]
    // 0xda9940: ldurb           w17, [x0, #-1]
    // 0xda9944: and             x16, x17, x16, lsr #2
    // 0xda9948: tst             x16, HEAP, lsr #32
    // 0xda994c: b.eq            #0xda9954
    // 0xda9950: r0 = ArrayWriteBarrier()
    //     0xda9950: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda9954: b               #0xda995c
    // 0xda9958: mov             x2, x1
    // 0xda995c: ldur            x0, [fp, #-0x30]
    // 0xda9960: r0 = Row()
    //     0xda9960: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda9964: mov             x1, x0
    // 0xda9968: r0 = Instance_Axis
    //     0xda9968: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda996c: stur            x1, [fp, #-8]
    // 0xda9970: ArrayStore: r1[0] = r0  ; List_8
    //     0xda9970: stur            x0, [x1, #0x17]
    // 0xda9974: r0 = Instance_MainAxisAlignment
    //     0xda9974: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xda9978: ldr             x0, [x0, #0xd88]
    // 0xda997c: StoreField: r1->field_1f = r0
    //     0xda997c: stur            x0, [x1, #0x1f]
    // 0xda9980: r0 = Instance_MainAxisSize
    //     0xda9980: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda9984: ldr             x0, [x0, #0xa28]
    // 0xda9988: StoreField: r1->field_27 = r0
    //     0xda9988: stur            x0, [x1, #0x27]
    // 0xda998c: r2 = Instance_CrossAxisAlignment
    //     0xda998c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda9990: ldr             x2, [x2, #0xa50]
    // 0xda9994: StoreField: r1->field_2f = r2
    //     0xda9994: stur            x2, [x1, #0x2f]
    // 0xda9998: r2 = Instance_VerticalDirection
    //     0xda9998: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda999c: ldr             x2, [x2, #0x478]
    // 0xda99a0: StoreField: r1->field_3f = r2
    //     0xda99a0: stur            x2, [x1, #0x3f]
    // 0xda99a4: r3 = Instance_Clip
    //     0xda99a4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda99a8: ldr             x3, [x3, #0x480]
    // 0xda99ac: StoreField: r1->field_4f = r3
    //     0xda99ac: stur            x3, [x1, #0x4f]
    // 0xda99b0: StoreField: r1->field_57 = rZR
    //     0xda99b0: stur            xzr, [x1, #0x57]
    // 0xda99b4: ldur            x4, [fp, #-0x18]
    // 0xda99b8: StoreField: r1->field_f = r4
    //     0xda99b8: stur            x4, [x1, #0xf]
    // 0xda99bc: r0 = CustomDividerView()
    //     0xda99bc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xda99c0: stur            x0, [fp, #-0x10]
    // 0xda99c4: StoreField: r0->field_f = rZR
    //     0xda99c4: stur            xzr, [x0, #0xf]
    // 0xda99c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda99c8: stur            xzr, [x0, #0x17]
    // 0xda99cc: StoreField: r0->field_1f = rZR
    //     0xda99cc: stur            xzr, [x0, #0x1f]
    // 0xda99d0: StoreField: r0->field_27 = rZR
    //     0xda99d0: stur            xzr, [x0, #0x27]
    // 0xda99d4: StoreField: r0->field_2f = rZR
    //     0xda99d4: stur            xzr, [x0, #0x2f]
    // 0xda99d8: r1 = Null
    //     0xda99d8: mov             x1, NULL
    // 0xda99dc: r2 = 6
    //     0xda99dc: movz            x2, #0x6
    // 0xda99e0: r0 = AllocateArray()
    //     0xda99e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda99e4: mov             x2, x0
    // 0xda99e8: ldur            x0, [fp, #-0x30]
    // 0xda99ec: stur            x2, [fp, #-0x18]
    // 0xda99f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xda99f0: stur            x0, [x2, #0x17]
    // 0xda99f4: ldur            x0, [fp, #-8]
    // 0xda99f8: StoreField: r2->field_1f = r0
    //     0xda99f8: stur            x0, [x2, #0x1f]
    // 0xda99fc: ldur            x0, [fp, #-0x10]
    // 0xda9a00: StoreField: r2->field_27 = r0
    //     0xda9a00: stur            x0, [x2, #0x27]
    // 0xda9a04: r1 = <Widget>
    //     0xda9a04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda9a08: r0 = AllocateGrowableArray()
    //     0xda9a08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda9a0c: mov             x1, x0
    // 0xda9a10: ldur            x0, [fp, #-0x18]
    // 0xda9a14: stur            x1, [fp, #-8]
    // 0xda9a18: ArrayStore: r1[0] = r0  ; List_8
    //     0xda9a18: stur            x0, [x1, #0x17]
    // 0xda9a1c: r0 = 6
    //     0xda9a1c: movz            x0, #0x6
    // 0xda9a20: StoreField: r1->field_f = r0
    //     0xda9a20: stur            x0, [x1, #0xf]
    // 0xda9a24: r0 = Column()
    //     0xda9a24: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda9a28: mov             x1, x0
    // 0xda9a2c: r0 = Instance_Axis
    //     0xda9a2c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda9a30: stur            x1, [fp, #-0x10]
    // 0xda9a34: ArrayStore: r1[0] = r0  ; List_8
    //     0xda9a34: stur            x0, [x1, #0x17]
    // 0xda9a38: r0 = Instance_MainAxisAlignment
    //     0xda9a38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda9a3c: ldr             x0, [x0, #0x460]
    // 0xda9a40: StoreField: r1->field_1f = r0
    //     0xda9a40: stur            x0, [x1, #0x1f]
    // 0xda9a44: r0 = Instance_MainAxisSize
    //     0xda9a44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda9a48: ldr             x0, [x0, #0xa28]
    // 0xda9a4c: StoreField: r1->field_27 = r0
    //     0xda9a4c: stur            x0, [x1, #0x27]
    // 0xda9a50: r0 = Instance_CrossAxisAlignment
    //     0xda9a50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda9a54: ldr             x0, [x0, #0x470]
    // 0xda9a58: StoreField: r1->field_2f = r0
    //     0xda9a58: stur            x0, [x1, #0x2f]
    // 0xda9a5c: r0 = Instance_VerticalDirection
    //     0xda9a5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda9a60: ldr             x0, [x0, #0x478]
    // 0xda9a64: StoreField: r1->field_3f = r0
    //     0xda9a64: stur            x0, [x1, #0x3f]
    // 0xda9a68: r0 = Instance_Clip
    //     0xda9a68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda9a6c: ldr             x0, [x0, #0x480]
    // 0xda9a70: StoreField: r1->field_4f = r0
    //     0xda9a70: stur            x0, [x1, #0x4f]
    // 0xda9a74: StoreField: r1->field_57 = rZR
    //     0xda9a74: stur            xzr, [x1, #0x57]
    // 0xda9a78: ldur            x0, [fp, #-8]
    // 0xda9a7c: StoreField: r1->field_f = r0
    //     0xda9a7c: stur            x0, [x1, #0xf]
    // 0xda9a80: r0 = SliverToBoxAdapter()
    //     0xda9a80: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0xda9a84: ldur            x1, [fp, #-0x10]
    // 0xda9a88: StoreField: r0->field_f = r1
    //     0xda9a88: stur            x1, [x0, #0xf]
    // 0xda9a8c: LeaveFrame
    //     0xda9a8c: mov             SP, fp
    //     0xda9a90: ldp             fp, lr, [SP], #0x10
    // 0xda9a94: ret
    //     0xda9a94: ret             
    // 0xda9a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda9a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda9a9c: b               #0xda97d4
  }
}

// class id: 7797, size: 0x58, field offset: 0x10
//   const constructor, 
class ItemListHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda9540, size: 0xec
    // 0xda9540: EnterFrame
    //     0xda9540: stp             fp, lr, [SP, #-0x10]!
    //     0xda9544: mov             fp, SP
    // 0xda9548: AllocStack(0x38)
    //     0xda9548: sub             SP, SP, #0x38
    // 0xda954c: SetupParameters(ItemListHeader this /* r1 => r1, fp-0x8 */)
    //     0xda954c: stur            x1, [fp, #-8]
    // 0xda9550: r1 = 1
    //     0xda9550: movz            x1, #0x1
    // 0xda9554: r0 = AllocateContext()
    //     0xda9554: bl              #0x136de9c  ; AllocateContextStub
    // 0xda9558: mov             x1, x0
    // 0xda955c: ldur            x0, [fp, #-8]
    // 0xda9560: ArrayStore: r1[0] = r0  ; List_8
    //     0xda9560: stur            x0, [x1, #0x17]
    // 0xda9564: LoadField: r3 = r0->field_1f
    //     0xda9564: ldur            x3, [x0, #0x1f]
    // 0xda9568: stur            x3, [fp, #-0x10]
    // 0xda956c: cmp             x3, NULL
    // 0xda9570: b.eq            #0xda95b8
    // 0xda9574: mov             x2, x1
    // 0xda9578: r1 = Function '<anonymous closure>':.
    //     0xda9578: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd40] AnonymousClosure: (0xda9638), in [package:capp_widget_gallery/gallery/list_segment/item_list_header.dart] ItemListHeader::build (0xda9540)
    //     0xda957c: ldr             x1, [x1, #0xd40]
    // 0xda9580: r0 = AllocateClosure()
    //     0xda9580: bl              #0x136e268  ; AllocateClosureStub
    // 0xda9584: r1 = <SegmentHeaderBloc, Object?>
    //     0xda9584: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd48] TypeArguments: <SegmentHeaderBloc, Object?>
    //     0xda9588: ldr             x1, [x1, #0xd48]
    // 0xda958c: stur            x0, [fp, #-0x18]
    // 0xda9590: r0 = BlocBuilder()
    //     0xda9590: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xda9594: mov             x1, x0
    // 0xda9598: ldur            x0, [fp, #-0x18]
    // 0xda959c: StoreField: r1->field_27 = r0
    //     0xda959c: stur            x0, [x1, #0x27]
    // 0xda95a0: ldur            x0, [fp, #-0x10]
    // 0xda95a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xda95a4: stur            x0, [x1, #0x17]
    // 0xda95a8: mov             x0, x1
    // 0xda95ac: LeaveFrame
    //     0xda95ac: mov             SP, fp
    //     0xda95b0: ldp             fp, lr, [SP], #0x10
    // 0xda95b4: ret
    //     0xda95b4: ret             
    // 0xda95b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda95b8: ldur            x1, [x0, #0x17]
    // 0xda95bc: stur            x1, [fp, #-0x30]
    // 0xda95c0: LoadField: r2 = r0->field_27
    //     0xda95c0: ldur            x2, [x0, #0x27]
    // 0xda95c4: stur            x2, [fp, #-0x28]
    // 0xda95c8: LoadField: d0 = r0->field_2f
    //     0xda95c8: ldur            d0, [x0, #0x2f]
    // 0xda95cc: stur            d0, [fp, #-0x38]
    // 0xda95d0: LoadField: r3 = r0->field_3f
    //     0xda95d0: ldur            x3, [x0, #0x3f]
    // 0xda95d4: stur            x3, [fp, #-0x20]
    // 0xda95d8: LoadField: r4 = r0->field_47
    //     0xda95d8: ldur            x4, [x0, #0x47]
    // 0xda95dc: stur            x4, [fp, #-0x18]
    // 0xda95e0: LoadField: r5 = r0->field_4f
    //     0xda95e0: ldur            x5, [x0, #0x4f]
    // 0xda95e4: stur            x5, [fp, #-0x10]
    // 0xda95e8: r0 = _ItemListHeader()
    //     0xda95e8: bl              #0xda962c  ; Allocate_ItemListHeaderStub -> _ItemListHeader (size=0x48)
    // 0xda95ec: ldur            x1, [fp, #-0x30]
    // 0xda95f0: StoreField: r0->field_f = r1
    //     0xda95f0: stur            x1, [x0, #0xf]
    // 0xda95f4: ldur            d0, [fp, #-0x38]
    // 0xda95f8: ArrayStore: r0[0] = d0  ; List_8
    //     0xda95f8: stur            d0, [x0, #0x17]
    // 0xda95fc: StoreField: r0->field_1f = rZR
    //     0xda95fc: stur            xzr, [x0, #0x1f]
    // 0xda9600: ldur            x1, [fp, #-0x28]
    // 0xda9604: StoreField: r0->field_27 = r1
    //     0xda9604: stur            x1, [x0, #0x27]
    // 0xda9608: ldur            x1, [fp, #-0x20]
    // 0xda960c: StoreField: r0->field_2f = r1
    //     0xda960c: stur            x1, [x0, #0x2f]
    // 0xda9610: ldur            x1, [fp, #-0x18]
    // 0xda9614: StoreField: r0->field_37 = r1
    //     0xda9614: stur            x1, [x0, #0x37]
    // 0xda9618: ldur            x1, [fp, #-0x10]
    // 0xda961c: StoreField: r0->field_3f = r1
    //     0xda961c: stur            x1, [x0, #0x3f]
    // 0xda9620: LeaveFrame
    //     0xda9620: mov             SP, fp
    //     0xda9624: ldp             fp, lr, [SP], #0x10
    // 0xda9628: ret
    //     0xda9628: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0xda9638, size: 0xe8
    // 0xda9638: EnterFrame
    //     0xda9638: stp             fp, lr, [SP, #-0x10]!
    //     0xda963c: mov             fp, SP
    // 0xda9640: AllocStack(0x30)
    //     0xda9640: sub             SP, SP, #0x30
    // 0xda9644: ldr             x0, [fp, #0x20]
    // 0xda9648: LoadField: r2 = r0->field_27
    //     0xda9648: ldur            x2, [x0, #0x27]
    // 0xda964c: stur            x2, [fp, #-8]
    // 0xda9650: CheckStackOverflow
    //     0xda9650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9654: cmp             SP, x16
    //     0xda9658: b.ls            #0xda9718
    // 0xda965c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda965c: ldur            x1, [x2, #0x17]
    // 0xda9660: r0 = _isRecentOrMyContact()
    //     0xda9660: bl              #0xda9720  ; [package:capp_widget_gallery/gallery/list_segment/item_list_header.dart] ItemListHeader::_isRecentOrMyContact
    // 0xda9664: tbnz            w0, #4, #0xda969c
    // 0xda9668: ldr             x0, [fp, #0x10]
    // 0xda966c: r1 = 60
    //     0xda966c: movz            x1, #0x3c
    // 0xda9670: tbz             w0, #0, #0xda967c
    // 0xda9674: r1 = LoadClassIdInstr(r0)
    //     0xda9674: ldur            x1, [x0, #-1]
    //     0xda9678: ubfx            x1, x1, #0xc, #0x14
    // 0xda967c: r17 = 15323
    //     0xda967c: movz            x17, #0x3bdb
    // 0xda9680: cmp             x1, x17
    // 0xda9684: b.ne            #0xda969c
    // 0xda9688: r0 = Instance_SliverToBoxAdapter
    //     0xda9688: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dd50] Obj!SliverToBoxAdapter@14475e31
    //     0xda968c: ldr             x0, [x0, #0xd50]
    // 0xda9690: LeaveFrame
    //     0xda9690: mov             SP, fp
    //     0xda9694: ldp             fp, lr, [SP], #0x10
    // 0xda9698: ret
    //     0xda9698: ret             
    // 0xda969c: ldur            x0, [fp, #-8]
    // 0xda96a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda96a0: ldur            x1, [x0, #0x17]
    // 0xda96a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xda96a4: ldur            x0, [x1, #0x17]
    // 0xda96a8: stur            x0, [fp, #-0x28]
    // 0xda96ac: LoadField: r2 = r1->field_27
    //     0xda96ac: ldur            x2, [x1, #0x27]
    // 0xda96b0: stur            x2, [fp, #-0x20]
    // 0xda96b4: LoadField: d0 = r1->field_2f
    //     0xda96b4: ldur            d0, [x1, #0x2f]
    // 0xda96b8: stur            d0, [fp, #-0x30]
    // 0xda96bc: LoadField: r3 = r1->field_3f
    //     0xda96bc: ldur            x3, [x1, #0x3f]
    // 0xda96c0: stur            x3, [fp, #-0x18]
    // 0xda96c4: LoadField: r4 = r1->field_47
    //     0xda96c4: ldur            x4, [x1, #0x47]
    // 0xda96c8: stur            x4, [fp, #-0x10]
    // 0xda96cc: LoadField: r5 = r1->field_4f
    //     0xda96cc: ldur            x5, [x1, #0x4f]
    // 0xda96d0: stur            x5, [fp, #-8]
    // 0xda96d4: r0 = _ItemListHeader()
    //     0xda96d4: bl              #0xda962c  ; Allocate_ItemListHeaderStub -> _ItemListHeader (size=0x48)
    // 0xda96d8: ldur            x1, [fp, #-0x28]
    // 0xda96dc: StoreField: r0->field_f = r1
    //     0xda96dc: stur            x1, [x0, #0xf]
    // 0xda96e0: ldur            d0, [fp, #-0x30]
    // 0xda96e4: ArrayStore: r0[0] = d0  ; List_8
    //     0xda96e4: stur            d0, [x0, #0x17]
    // 0xda96e8: StoreField: r0->field_1f = rZR
    //     0xda96e8: stur            xzr, [x0, #0x1f]
    // 0xda96ec: ldur            x1, [fp, #-0x20]
    // 0xda96f0: StoreField: r0->field_27 = r1
    //     0xda96f0: stur            x1, [x0, #0x27]
    // 0xda96f4: ldur            x1, [fp, #-0x18]
    // 0xda96f8: StoreField: r0->field_2f = r1
    //     0xda96f8: stur            x1, [x0, #0x2f]
    // 0xda96fc: ldur            x1, [fp, #-0x10]
    // 0xda9700: StoreField: r0->field_37 = r1
    //     0xda9700: stur            x1, [x0, #0x37]
    // 0xda9704: ldur            x1, [fp, #-8]
    // 0xda9708: StoreField: r0->field_3f = r1
    //     0xda9708: stur            x1, [x0, #0x3f]
    // 0xda970c: LeaveFrame
    //     0xda970c: mov             SP, fp
    //     0xda9710: ldp             fp, lr, [SP], #0x10
    // 0xda9714: ret
    //     0xda9714: ret             
    // 0xda9718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda9718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda971c: b               #0xda965c
  }
  get _ _isRecentOrMyContact(/* No info */) {
    // ** addr: 0xda9720, size: 0x98
    // 0xda9720: EnterFrame
    //     0xda9720: stp             fp, lr, [SP, #-0x10]!
    //     0xda9724: mov             fp, SP
    // 0xda9728: AllocStack(0x18)
    //     0xda9728: sub             SP, SP, #0x18
    // 0xda972c: CheckStackOverflow
    //     0xda972c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9730: cmp             SP, x16
    //     0xda9734: b.ls            #0xda97b0
    // 0xda9738: LoadField: r2 = r1->field_f
    //     0xda9738: ldur            x2, [x1, #0xf]
    // 0xda973c: stur            x2, [fp, #-8]
    // 0xda9740: r0 = LoadClassIdInstr(r2)
    //     0xda9740: ldur            x0, [x2, #-1]
    //     0xda9744: ubfx            x0, x0, #0xc, #0x14
    // 0xda9748: r16 = "RECENT"
    //     0xda9748: add             x16, PP, #0xe, lsl #12  ; [pp+0xec90] "RECENT"
    //     0xda974c: ldr             x16, [x16, #0xc90]
    // 0xda9750: stp             x16, x2, [SP]
    // 0xda9754: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xda9754: movz            x17, #0x4c28
    //     0xda9758: movk            x17, #0x1, lsl #16
    //     0xda975c: add             lr, x0, x17
    //     0xda9760: ldr             lr, [x21, lr, lsl #3]
    //     0xda9764: blr             lr
    // 0xda9768: tbnz            w0, #4, #0xda9774
    // 0xda976c: r0 = true
    //     0xda976c: add             x0, NULL, #0x20  ; true
    // 0xda9770: b               #0xda97a4
    // 0xda9774: ldur            x0, [fp, #-8]
    // 0xda9778: r1 = LoadClassIdInstr(r0)
    //     0xda9778: ldur            x1, [x0, #-1]
    //     0xda977c: ubfx            x1, x1, #0xc, #0x14
    // 0xda9780: r16 = "MY_CONTACT"
    //     0xda9780: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd58] "MY_CONTACT"
    //     0xda9784: ldr             x16, [x16, #0xd58]
    // 0xda9788: stp             x16, x0, [SP]
    // 0xda978c: mov             x0, x1
    // 0xda9790: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xda9790: movz            x17, #0x4c28
    //     0xda9794: movk            x17, #0x1, lsl #16
    //     0xda9798: add             lr, x0, x17
    //     0xda979c: ldr             lr, [x21, lr, lsl #3]
    //     0xda97a0: blr             lr
    // 0xda97a4: LeaveFrame
    //     0xda97a4: mov             SP, fp
    //     0xda97a8: ldp             fp, lr, [SP], #0x10
    // 0xda97ac: ret
    //     0xda97ac: ret             
    // 0xda97b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda97b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda97b4: b               #0xda9738
  }
}
