// lib: , url: package:loyalty_points/src/ui/loyalty_hub_page/how_it_works_segment.dart

// class id: 1054825, size: 0x8
class :: {
}

// class id: 7337, size: 0x18, field offset: 0x10
//   const constructor, 
class HowItWorksSegment extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe2085c, size: 0xf8
    // 0xe2085c: EnterFrame
    //     0xe2085c: stp             fp, lr, [SP, #-0x10]!
    //     0xe20860: mov             fp, SP
    // 0xe20864: AllocStack(0x20)
    //     0xe20864: sub             SP, SP, #0x20
    // 0xe20868: SetupParameters(HowItWorksSegment this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3 */)
    //     0xe20868: mov             x0, x1
    //     0xe2086c: mov             x3, x2
    //     0xe20870: stur            x1, [fp, #-0x10]
    // 0xe20874: CheckStackOverflow
    //     0xe20874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe20878: cmp             SP, x16
    //     0xe2087c: b.ls            #0xe2094c
    // 0xe20880: LoadField: r4 = r0->field_f
    //     0xe20880: ldur            x4, [x0, #0xf]
    // 0xe20884: mov             x1, x0
    // 0xe20888: mov             x2, x4
    // 0xe2088c: stur            x4, [fp, #-8]
    // 0xe20890: r0 = getHeaderPart()
    //     0xe20890: bl              #0xe20d8c  ; [package:loyalty_points/src/ui/loyalty_hub_page/how_it_works_segment.dart] HowItWorksSegment::getHeaderPart
    // 0xe20894: r1 = Null
    //     0xe20894: mov             x1, NULL
    // 0xe20898: r2 = 2
    //     0xe20898: movz            x2, #0x2
    // 0xe2089c: stur            x0, [fp, #-0x18]
    // 0xe208a0: r0 = AllocateArray()
    //     0xe208a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe208a4: mov             x2, x0
    // 0xe208a8: ldur            x0, [fp, #-0x18]
    // 0xe208ac: stur            x2, [fp, #-0x20]
    // 0xe208b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe208b0: stur            x0, [x2, #0x17]
    // 0xe208b4: r1 = <Widget>
    //     0xe208b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe208b8: r0 = AllocateGrowableArray()
    //     0xe208b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe208bc: mov             x3, x0
    // 0xe208c0: ldur            x0, [fp, #-0x20]
    // 0xe208c4: stur            x3, [fp, #-0x18]
    // 0xe208c8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe208c8: stur            x0, [x3, #0x17]
    // 0xe208cc: r0 = 2
    //     0xe208cc: movz            x0, #0x2
    // 0xe208d0: StoreField: r3->field_f = r0
    //     0xe208d0: stur            x0, [x3, #0xf]
    // 0xe208d4: ldur            x1, [fp, #-0x10]
    // 0xe208d8: ldur            x2, [fp, #-8]
    // 0xe208dc: r0 = _getContents()
    //     0xe208dc: bl              #0xe20954  ; [package:loyalty_points/src/ui/loyalty_hub_page/how_it_works_segment.dart] HowItWorksSegment::_getContents
    // 0xe208e0: ldur            x1, [fp, #-0x18]
    // 0xe208e4: mov             x2, x0
    // 0xe208e8: r0 = addAll()
    //     0xe208e8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe208ec: r0 = Column()
    //     0xe208ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe208f0: r1 = Instance_Axis
    //     0xe208f0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe208f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe208f4: stur            x1, [x0, #0x17]
    // 0xe208f8: r1 = Instance_MainAxisAlignment
    //     0xe208f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe208fc: ldr             x1, [x1, #0x460]
    // 0xe20900: StoreField: r0->field_1f = r1
    //     0xe20900: stur            x1, [x0, #0x1f]
    // 0xe20904: r1 = Instance_MainAxisSize
    //     0xe20904: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe20908: ldr             x1, [x1, #0x468]
    // 0xe2090c: StoreField: r0->field_27 = r1
    //     0xe2090c: stur            x1, [x0, #0x27]
    // 0xe20910: r1 = Instance_CrossAxisAlignment
    //     0xe20910: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe20914: ldr             x1, [x1, #0x470]
    // 0xe20918: StoreField: r0->field_2f = r1
    //     0xe20918: stur            x1, [x0, #0x2f]
    // 0xe2091c: r1 = Instance_VerticalDirection
    //     0xe2091c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe20920: ldr             x1, [x1, #0x478]
    // 0xe20924: StoreField: r0->field_3f = r1
    //     0xe20924: stur            x1, [x0, #0x3f]
    // 0xe20928: r1 = Instance_Clip
    //     0xe20928: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe2092c: ldr             x1, [x1, #0x480]
    // 0xe20930: StoreField: r0->field_4f = r1
    //     0xe20930: stur            x1, [x0, #0x4f]
    // 0xe20934: StoreField: r0->field_57 = rZR
    //     0xe20934: stur            xzr, [x0, #0x57]
    // 0xe20938: ldur            x1, [fp, #-0x18]
    // 0xe2093c: StoreField: r0->field_f = r1
    //     0xe2093c: stur            x1, [x0, #0xf]
    // 0xe20940: LeaveFrame
    //     0xe20940: mov             SP, fp
    //     0xe20944: ldp             fp, lr, [SP], #0x10
    // 0xe20948: ret
    //     0xe20948: ret             
    // 0xe2094c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2094c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe20950: b               #0xe20880
  }
  _ _getContents(/* No info */) {
    // ** addr: 0xe20954, size: 0x204
    // 0xe20954: EnterFrame
    //     0xe20954: stp             fp, lr, [SP, #-0x10]!
    //     0xe20958: mov             fp, SP
    // 0xe2095c: AllocStack(0x30)
    //     0xe2095c: sub             SP, SP, #0x30
    // 0xe20960: SetupParameters(HowItWorksSegment this /* r1 => r0, fp-0x8 */)
    //     0xe20960: mov             x0, x1
    //     0xe20964: stur            x1, [fp, #-8]
    // 0xe20968: CheckStackOverflow
    //     0xe20968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2096c: cmp             SP, x16
    //     0xe20970: b.ls            #0xe20b44
    // 0xe20974: cmp             x2, NULL
    // 0xe20978: b.ne            #0xe20984
    // 0xe2097c: r1 = Null
    //     0xe2097c: mov             x1, NULL
    // 0xe20980: b               #0xe20988
    // 0xe20984: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe20984: ldur            x1, [x2, #0x17]
    // 0xe20988: cmp             x1, NULL
    // 0xe2098c: b.ne            #0xe209a4
    // 0xe20990: r1 = <HowItWorksContent>
    //     0xe20990: add             x1, PP, #0x98, lsl #12  ; [pp+0x98260] TypeArguments: <HowItWorksContent>
    //     0xe20994: ldr             x1, [x1, #0x260]
    // 0xe20998: r2 = 0
    //     0xe20998: movz            x2, #0
    // 0xe2099c: r0 = _GrowableList()
    //     0xe2099c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe209a0: b               #0xe209a8
    // 0xe209a4: mov             x0, x1
    // 0xe209a8: stur            x0, [fp, #-0x10]
    // 0xe209ac: r1 = <Widget>
    //     0xe209ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe209b0: r2 = 0
    //     0xe209b0: movz            x2, #0
    // 0xe209b4: r0 = _GrowableList()
    //     0xe209b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe209b8: stur            x0, [fp, #-0x20]
    // 0xe209bc: r2 = 0
    //     0xe209bc: movz            x2, #0
    // 0xe209c0: ldur            x1, [fp, #-0x10]
    // 0xe209c4: stur            x2, [fp, #-0x18]
    // 0xe209c8: CheckStackOverflow
    //     0xe209c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe209cc: cmp             SP, x16
    //     0xe209d0: b.ls            #0xe20b4c
    // 0xe209d4: LoadField: r3 = r1->field_f
    //     0xe209d4: ldur            x3, [x1, #0xf]
    // 0xe209d8: asr             x4, x3, #1
    // 0xe209dc: cmp             x2, x4
    // 0xe209e0: b.ge            #0xe20b30
    // 0xe209e4: r0 = CustomDividerView()
    //     0xe209e4: bl              #0x878fb8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0xe209e8: d0 = 1.000000
    //     0xe209e8: fmov            d0, #1.00000000
    // 0xe209ec: stur            x0, [fp, #-0x30]
    // 0xe209f0: StoreField: r0->field_f = d0
    //     0xe209f0: stur            d0, [x0, #0xf]
    // 0xe209f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe209f4: stur            xzr, [x0, #0x17]
    // 0xe209f8: StoreField: r0->field_1f = rZR
    //     0xe209f8: stur            xzr, [x0, #0x1f]
    // 0xe209fc: StoreField: r0->field_27 = rZR
    //     0xe209fc: stur            xzr, [x0, #0x27]
    // 0xe20a00: StoreField: r0->field_2f = rZR
    //     0xe20a00: stur            xzr, [x0, #0x2f]
    // 0xe20a04: ldur            x2, [fp, #-0x20]
    // 0xe20a08: LoadField: r1 = r2->field_f
    //     0xe20a08: ldur            x1, [x2, #0xf]
    // 0xe20a0c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe20a0c: ldur            x3, [x2, #0x17]
    // 0xe20a10: LoadField: r4 = r3->field_f
    //     0xe20a10: ldur            x4, [x3, #0xf]
    // 0xe20a14: asr             x3, x1, #1
    // 0xe20a18: stur            x3, [fp, #-0x28]
    // 0xe20a1c: asr             x1, x4, #1
    // 0xe20a20: cmp             x3, x1
    // 0xe20a24: b.ne            #0xe20a30
    // 0xe20a28: mov             x1, x2
    // 0xe20a2c: r0 = _growToNextCapacity()
    //     0xe20a2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe20a30: ldur            x4, [fp, #-0x10]
    // 0xe20a34: ldur            x3, [fp, #-0x20]
    // 0xe20a38: ldur            x5, [fp, #-0x18]
    // 0xe20a3c: ldur            x2, [fp, #-0x28]
    // 0xe20a40: add             x0, x2, #1
    // 0xe20a44: lsl             x1, x0, #1
    // 0xe20a48: StoreField: r3->field_f = r1
    //     0xe20a48: stur            x1, [x3, #0xf]
    // 0xe20a4c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe20a4c: ldur            x1, [x3, #0x17]
    // 0xe20a50: ldur            x0, [fp, #-0x30]
    // 0xe20a54: add             x25, x1, x2, lsl #3
    // 0xe20a58: add             x25, x25, #0x17
    // 0xe20a5c: str             x0, [x25]
    // 0xe20a60: tbz             w0, #0, #0xe20a7c
    // 0xe20a64: ldurb           w16, [x1, #-1]
    // 0xe20a68: ldurb           w17, [x0, #-1]
    // 0xe20a6c: and             x16, x17, x16, lsr #2
    // 0xe20a70: tst             x16, HEAP, lsr #32
    // 0xe20a74: b.eq            #0xe20a7c
    // 0xe20a78: r0 = ArrayWriteBarrier()
    //     0xe20a78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe20a7c: LoadField: r0 = r4->field_f
    //     0xe20a7c: ldur            x0, [x4, #0xf]
    // 0xe20a80: asr             x1, x0, #1
    // 0xe20a84: mov             x0, x1
    // 0xe20a88: mov             x1, x5
    // 0xe20a8c: cmp             x1, x0
    // 0xe20a90: b.hs            #0xe20b54
    // 0xe20a94: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xe20a94: ldur            x0, [x4, #0x17]
    // 0xe20a98: ArrayLoad: r2 = r0[r5]  ; List_8
    //     0xe20a98: add             x16, x0, x5, lsl #3
    //     0xe20a9c: ldur            x2, [x16, #0x17]
    // 0xe20aa0: ldur            x1, [fp, #-8]
    // 0xe20aa4: r0 = _getSingleContentRow()
    //     0xe20aa4: bl              #0xe20b58  ; [package:loyalty_points/src/ui/loyalty_hub_page/how_it_works_segment.dart] HowItWorksSegment::_getSingleContentRow
    // 0xe20aa8: mov             x2, x0
    // 0xe20aac: ldur            x0, [fp, #-0x20]
    // 0xe20ab0: stur            x2, [fp, #-0x30]
    // 0xe20ab4: LoadField: r1 = r0->field_f
    //     0xe20ab4: ldur            x1, [x0, #0xf]
    // 0xe20ab8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe20ab8: ldur            x3, [x0, #0x17]
    // 0xe20abc: LoadField: r4 = r3->field_f
    //     0xe20abc: ldur            x4, [x3, #0xf]
    // 0xe20ac0: asr             x3, x1, #1
    // 0xe20ac4: stur            x3, [fp, #-0x28]
    // 0xe20ac8: asr             x1, x4, #1
    // 0xe20acc: cmp             x3, x1
    // 0xe20ad0: b.ne            #0xe20adc
    // 0xe20ad4: mov             x1, x0
    // 0xe20ad8: r0 = _growToNextCapacity()
    //     0xe20ad8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe20adc: ldur            x3, [fp, #-0x20]
    // 0xe20ae0: ldur            x4, [fp, #-0x18]
    // 0xe20ae4: ldur            x2, [fp, #-0x28]
    // 0xe20ae8: add             x5, x2, #1
    // 0xe20aec: lsl             x6, x5, #1
    // 0xe20af0: StoreField: r3->field_f = r6
    //     0xe20af0: stur            x6, [x3, #0xf]
    // 0xe20af4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe20af4: ldur            x1, [x3, #0x17]
    // 0xe20af8: ldur            x0, [fp, #-0x30]
    // 0xe20afc: add             x25, x1, x2, lsl #3
    // 0xe20b00: add             x25, x25, #0x17
    // 0xe20b04: str             x0, [x25]
    // 0xe20b08: tbz             w0, #0, #0xe20b24
    // 0xe20b0c: ldurb           w16, [x1, #-1]
    // 0xe20b10: ldurb           w17, [x0, #-1]
    // 0xe20b14: and             x16, x17, x16, lsr #2
    // 0xe20b18: tst             x16, HEAP, lsr #32
    // 0xe20b1c: b.eq            #0xe20b24
    // 0xe20b20: r0 = ArrayWriteBarrier()
    //     0xe20b20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe20b24: add             x2, x4, #1
    // 0xe20b28: mov             x0, x3
    // 0xe20b2c: b               #0xe209c0
    // 0xe20b30: mov             x3, x0
    // 0xe20b34: mov             x0, x3
    // 0xe20b38: LeaveFrame
    //     0xe20b38: mov             SP, fp
    //     0xe20b3c: ldp             fp, lr, [SP], #0x10
    // 0xe20b40: ret
    //     0xe20b40: ret             
    // 0xe20b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe20b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe20b48: b               #0xe20974
    // 0xe20b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe20b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe20b50: b               #0xe209d4
    // 0xe20b54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe20b54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getSingleContentRow(/* No info */) {
    // ** addr: 0xe20b58, size: 0x214
    // 0xe20b58: EnterFrame
    //     0xe20b58: stp             fp, lr, [SP, #-0x10]!
    //     0xe20b5c: mov             fp, SP
    // 0xe20b60: AllocStack(0x48)
    //     0xe20b60: sub             SP, SP, #0x48
    // 0xe20b64: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe20b64: stur            x2, [fp, #-8]
    // 0xe20b68: CheckStackOverflow
    //     0xe20b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe20b6c: cmp             SP, x16
    //     0xe20b70: b.ls            #0xe20d64
    // 0xe20b74: r0 = EdgeInsets()
    //     0xe20b74: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe20b78: d0 = 15.000000
    //     0xe20b78: fmov            d0, #15.00000000
    // 0xe20b7c: stur            x0, [fp, #-0x18]
    // 0xe20b80: StoreField: r0->field_7 = d0
    //     0xe20b80: stur            d0, [x0, #7]
    // 0xe20b84: StoreField: r0->field_f = d0
    //     0xe20b84: stur            d0, [x0, #0xf]
    // 0xe20b88: ArrayStore: r0[0] = d0  ; List_8
    //     0xe20b88: stur            d0, [x0, #0x17]
    // 0xe20b8c: StoreField: r0->field_1f = d0
    //     0xe20b8c: stur            d0, [x0, #0x1f]
    // 0xe20b90: ldur            x1, [fp, #-8]
    // 0xe20b94: LoadField: r2 = r1->field_f
    //     0xe20b94: ldur            x2, [x1, #0xf]
    // 0xe20b98: cmp             x2, NULL
    // 0xe20b9c: b.ne            #0xe20ba4
    // 0xe20ba0: r2 = ""
    //     0xe20ba0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe20ba4: stur            x2, [fp, #-0x10]
    // 0xe20ba8: r0 = CachedNetworkImageWidget()
    //     0xe20ba8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe20bac: mov             x1, x0
    // 0xe20bb0: ldur            x0, [fp, #-0x10]
    // 0xe20bb4: stur            x1, [fp, #-0x20]
    // 0xe20bb8: StoreField: r1->field_1f = r0
    //     0xe20bb8: stur            x0, [x1, #0x1f]
    // 0xe20bbc: r0 = 12.000000
    //     0xe20bbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xe20bc0: ldr             x0, [x0, #0xc10]
    // 0xe20bc4: StoreField: r1->field_f = r0
    //     0xe20bc4: stur            x0, [x1, #0xf]
    // 0xe20bc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe20bc8: stur            x0, [x1, #0x17]
    // 0xe20bcc: r0 = "assets/fallback_tile_image.png"
    //     0xe20bcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe20bd0: ldr             x0, [x0, #0xa90]
    // 0xe20bd4: StoreField: r1->field_27 = r0
    //     0xe20bd4: stur            x0, [x1, #0x27]
    // 0xe20bd8: r0 = true
    //     0xe20bd8: add             x0, NULL, #0x20  ; true
    // 0xe20bdc: StoreField: r1->field_37 = r0
    //     0xe20bdc: stur            x0, [x1, #0x37]
    // 0xe20be0: r0 = SizedBox()
    //     0xe20be0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe20be4: mov             x2, x0
    // 0xe20be8: r0 = 8.000000
    //     0xe20be8: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe20bec: ldr             x0, [x0, #0x5e0]
    // 0xe20bf0: stur            x2, [fp, #-0x10]
    // 0xe20bf4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe20bf4: stur            x0, [x2, #0x17]
    // 0xe20bf8: ldur            x0, [fp, #-8]
    // 0xe20bfc: LoadField: r1 = r0->field_7
    //     0xe20bfc: ldur            x1, [x0, #7]
    // 0xe20c00: r0 = fetchLocalizedText()
    //     0xe20c00: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0xe20c04: stur            x0, [fp, #-8]
    // 0xe20c08: r16 = Instance_Color
    //     0xe20c08: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xe20c0c: ldr             x16, [x16, #0xd60]
    // 0xe20c10: r30 = Instance_FontWeight
    //     0xe20c10: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe20c14: ldr             lr, [lr, #0xb48]
    // 0xe20c18: stp             lr, x16, [SP]
    // 0xe20c1c: r1 = Instance_TextStyle
    //     0xe20c1c: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0xe20c20: ldr             x1, [x1, #0x9f0]
    // 0xe20c24: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontWeight, 0x2, null]
    //     0xe20c24: add             x4, PP, #0x51, lsl #12  ; [pp+0x511c8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontWeight", 0x2, Null]
    //     0xe20c28: ldr             x4, [x4, #0x1c8]
    // 0xe20c2c: r0 = copyWith()
    //     0xe20c2c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe20c30: stur            x0, [fp, #-0x28]
    // 0xe20c34: r0 = Text()
    //     0xe20c34: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe20c38: mov             x2, x0
    // 0xe20c3c: ldur            x0, [fp, #-8]
    // 0xe20c40: stur            x2, [fp, #-0x30]
    // 0xe20c44: StoreField: r2->field_f = r0
    //     0xe20c44: stur            x0, [x2, #0xf]
    // 0xe20c48: ldur            x0, [fp, #-0x28]
    // 0xe20c4c: StoreField: r2->field_1f = r0
    //     0xe20c4c: stur            x0, [x2, #0x1f]
    // 0xe20c50: r1 = <FlexParentData>
    //     0xe20c50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe20c54: ldr             x1, [x1, #0x498]
    // 0xe20c58: r0 = Expanded()
    //     0xe20c58: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe20c5c: mov             x3, x0
    // 0xe20c60: r0 = 1
    //     0xe20c60: movz            x0, #0x1
    // 0xe20c64: stur            x3, [fp, #-8]
    // 0xe20c68: StoreField: r3->field_1f = r0
    //     0xe20c68: stur            x0, [x3, #0x1f]
    // 0xe20c6c: r0 = Instance_FlexFit
    //     0xe20c6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe20c70: ldr             x0, [x0, #0xe78]
    // 0xe20c74: StoreField: r3->field_27 = r0
    //     0xe20c74: stur            x0, [x3, #0x27]
    // 0xe20c78: ldur            x0, [fp, #-0x30]
    // 0xe20c7c: StoreField: r3->field_f = r0
    //     0xe20c7c: stur            x0, [x3, #0xf]
    // 0xe20c80: r1 = Null
    //     0xe20c80: mov             x1, NULL
    // 0xe20c84: r2 = 6
    //     0xe20c84: movz            x2, #0x6
    // 0xe20c88: r0 = AllocateArray()
    //     0xe20c88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe20c8c: mov             x2, x0
    // 0xe20c90: ldur            x0, [fp, #-0x20]
    // 0xe20c94: stur            x2, [fp, #-0x28]
    // 0xe20c98: ArrayStore: r2[0] = r0  ; List_8
    //     0xe20c98: stur            x0, [x2, #0x17]
    // 0xe20c9c: ldur            x0, [fp, #-0x10]
    // 0xe20ca0: StoreField: r2->field_1f = r0
    //     0xe20ca0: stur            x0, [x2, #0x1f]
    // 0xe20ca4: ldur            x0, [fp, #-8]
    // 0xe20ca8: StoreField: r2->field_27 = r0
    //     0xe20ca8: stur            x0, [x2, #0x27]
    // 0xe20cac: r1 = <Widget>
    //     0xe20cac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe20cb0: r0 = AllocateGrowableArray()
    //     0xe20cb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe20cb4: mov             x1, x0
    // 0xe20cb8: ldur            x0, [fp, #-0x28]
    // 0xe20cbc: stur            x1, [fp, #-8]
    // 0xe20cc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe20cc0: stur            x0, [x1, #0x17]
    // 0xe20cc4: r0 = 6
    //     0xe20cc4: movz            x0, #0x6
    // 0xe20cc8: StoreField: r1->field_f = r0
    //     0xe20cc8: stur            x0, [x1, #0xf]
    // 0xe20ccc: r0 = Row()
    //     0xe20ccc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe20cd0: mov             x1, x0
    // 0xe20cd4: r0 = Instance_Axis
    //     0xe20cd4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe20cd8: stur            x1, [fp, #-0x10]
    // 0xe20cdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe20cdc: stur            x0, [x1, #0x17]
    // 0xe20ce0: r0 = Instance_MainAxisAlignment
    //     0xe20ce0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe20ce4: ldr             x0, [x0, #0x460]
    // 0xe20ce8: StoreField: r1->field_1f = r0
    //     0xe20ce8: stur            x0, [x1, #0x1f]
    // 0xe20cec: r0 = Instance_MainAxisSize
    //     0xe20cec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe20cf0: ldr             x0, [x0, #0xa28]
    // 0xe20cf4: StoreField: r1->field_27 = r0
    //     0xe20cf4: stur            x0, [x1, #0x27]
    // 0xe20cf8: r0 = Instance_CrossAxisAlignment
    //     0xe20cf8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe20cfc: ldr             x0, [x0, #0xa50]
    // 0xe20d00: StoreField: r1->field_2f = r0
    //     0xe20d00: stur            x0, [x1, #0x2f]
    // 0xe20d04: r0 = Instance_VerticalDirection
    //     0xe20d04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe20d08: ldr             x0, [x0, #0x478]
    // 0xe20d0c: StoreField: r1->field_3f = r0
    //     0xe20d0c: stur            x0, [x1, #0x3f]
    // 0xe20d10: r0 = Instance_Clip
    //     0xe20d10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe20d14: ldr             x0, [x0, #0x480]
    // 0xe20d18: StoreField: r1->field_4f = r0
    //     0xe20d18: stur            x0, [x1, #0x4f]
    // 0xe20d1c: StoreField: r1->field_57 = rZR
    //     0xe20d1c: stur            xzr, [x1, #0x57]
    // 0xe20d20: ldur            x0, [fp, #-8]
    // 0xe20d24: StoreField: r1->field_f = r0
    //     0xe20d24: stur            x0, [x1, #0xf]
    // 0xe20d28: r0 = Container()
    //     0xe20d28: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe20d2c: stur            x0, [fp, #-8]
    // 0xe20d30: ldur            x16, [fp, #-0x18]
    // 0xe20d34: r30 = Instance_Color
    //     0xe20d34: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe20d38: stp             lr, x16, [SP, #8]
    // 0xe20d3c: ldur            x16, [fp, #-0x10]
    // 0xe20d40: str             x16, [SP]
    // 0xe20d44: mov             x1, x0
    // 0xe20d48: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0xe20d48: add             x4, PP, #0x54, lsl #12  ; [pp+0x54800] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0xe20d4c: ldr             x4, [x4, #0x800]
    // 0xe20d50: r0 = Container()
    //     0xe20d50: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe20d54: ldur            x0, [fp, #-8]
    // 0xe20d58: LeaveFrame
    //     0xe20d58: mov             SP, fp
    //     0xe20d5c: ldp             fp, lr, [SP], #0x10
    // 0xe20d60: ret
    //     0xe20d60: ret             
    // 0xe20d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe20d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe20d68: b               #0xe20b74
  }
  _ getHeaderPart(/* No info */) {
    // ** addr: 0xe20d8c, size: 0x508
    // 0xe20d8c: EnterFrame
    //     0xe20d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe20d90: mov             fp, SP
    // 0xe20d94: AllocStack(0x68)
    //     0xe20d94: sub             SP, SP, #0x68
    // 0xe20d98: SetupParameters(HowItWorksSegment this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe20d98: stur            x1, [fp, #-8]
    //     0xe20d9c: stur            x2, [fp, #-0x10]
    //     0xe20da0: stur            x3, [fp, #-0x18]
    // 0xe20da4: CheckStackOverflow
    //     0xe20da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe20da8: cmp             SP, x16
    //     0xe20dac: b.ls            #0xe2128c
    // 0xe20db0: r1 = 3
    //     0xe20db0: movz            x1, #0x3
    // 0xe20db4: r0 = AllocateContext()
    //     0xe20db4: bl              #0x136de9c  ; AllocateContextStub
    // 0xe20db8: mov             x2, x0
    // 0xe20dbc: ldur            x0, [fp, #-8]
    // 0xe20dc0: stur            x2, [fp, #-0x20]
    // 0xe20dc4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe20dc4: stur            x0, [x2, #0x17]
    // 0xe20dc8: ldur            x0, [fp, #-0x18]
    // 0xe20dcc: StoreField: r2->field_1f = r0
    //     0xe20dcc: stur            x0, [x2, #0x1f]
    // 0xe20dd0: ldur            x0, [fp, #-0x10]
    // 0xe20dd4: cmp             x0, NULL
    // 0xe20dd8: b.ne            #0xe20de4
    // 0xe20ddc: r1 = Null
    //     0xe20ddc: mov             x1, NULL
    // 0xe20de0: b               #0xe20de8
    // 0xe20de4: LoadField: r1 = r0->field_7
    //     0xe20de4: ldur            x1, [x0, #7]
    // 0xe20de8: r0 = fetchLocalizedText()
    //     0xe20de8: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0xe20dec: mov             x3, x0
    // 0xe20df0: ldur            x2, [fp, #-0x10]
    // 0xe20df4: stur            x3, [fp, #-8]
    // 0xe20df8: cmp             x2, NULL
    // 0xe20dfc: b.ne            #0xe20e08
    // 0xe20e00: r1 = Null
    //     0xe20e00: mov             x1, NULL
    // 0xe20e04: b               #0xe20e10
    // 0xe20e08: LoadField: r0 = r2->field_1f
    //     0xe20e08: ldur            x0, [x2, #0x1f]
    // 0xe20e0c: mov             x1, x0
    // 0xe20e10: ldur            x4, [fp, #-0x20]
    // 0xe20e14: mov             x0, x1
    // 0xe20e18: stur            x0, [x4, #0x27]
    // 0xe20e1c: ldurb           w16, [x4, #-1]
    // 0xe20e20: ldurb           w17, [x0, #-1]
    // 0xe20e24: and             x16, x17, x16, lsr #2
    // 0xe20e28: tst             x16, HEAP, lsr #32
    // 0xe20e2c: b.eq            #0xe20e34
    // 0xe20e30: r0 = WriteBarrierWrappers()
    //     0xe20e30: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xe20e34: cmp             x1, NULL
    // 0xe20e38: b.ne            #0xe20e44
    // 0xe20e3c: r1 = Null
    //     0xe20e3c: mov             x1, NULL
    // 0xe20e40: b               #0xe20e4c
    // 0xe20e44: LoadField: r0 = r1->field_7
    //     0xe20e44: ldur            x0, [x1, #7]
    // 0xe20e48: mov             x1, x0
    // 0xe20e4c: r0 = fetchLocalizedText()
    //     0xe20e4c: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0xe20e50: stur            x0, [fp, #-0x18]
    // 0xe20e54: r0 = EdgeInsets()
    //     0xe20e54: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe20e58: d0 = 15.000000
    //     0xe20e58: fmov            d0, #15.00000000
    // 0xe20e5c: stur            x0, [fp, #-0x28]
    // 0xe20e60: StoreField: r0->field_7 = d0
    //     0xe20e60: stur            d0, [x0, #7]
    // 0xe20e64: StoreField: r0->field_f = d0
    //     0xe20e64: stur            d0, [x0, #0xf]
    // 0xe20e68: ArrayStore: r0[0] = d0  ; List_8
    //     0xe20e68: stur            d0, [x0, #0x17]
    // 0xe20e6c: StoreField: r0->field_1f = d0
    //     0xe20e6c: stur            d0, [x0, #0x1f]
    // 0xe20e70: ldur            x1, [fp, #-0x10]
    // 0xe20e74: cmp             x1, NULL
    // 0xe20e78: b.ne            #0xe20e84
    // 0xe20e7c: r1 = Null
    //     0xe20e7c: mov             x1, NULL
    // 0xe20e80: b               #0xe20e8c
    // 0xe20e84: LoadField: r2 = r1->field_f
    //     0xe20e84: ldur            x2, [x1, #0xf]
    // 0xe20e88: mov             x1, x2
    // 0xe20e8c: cmp             x1, NULL
    // 0xe20e90: b.ne            #0xe20e9c
    // 0xe20e94: r3 = ""
    //     0xe20e94: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe20e98: b               #0xe20ea0
    // 0xe20e9c: mov             x3, x1
    // 0xe20ea0: ldur            x2, [fp, #-0x20]
    // 0xe20ea4: ldur            x1, [fp, #-8]
    // 0xe20ea8: stur            x3, [fp, #-0x10]
    // 0xe20eac: r0 = CachedNetworkImageWidget()
    //     0xe20eac: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe20eb0: mov             x1, x0
    // 0xe20eb4: ldur            x0, [fp, #-0x10]
    // 0xe20eb8: stur            x1, [fp, #-0x30]
    // 0xe20ebc: StoreField: r1->field_1f = r0
    //     0xe20ebc: stur            x0, [x1, #0x1f]
    // 0xe20ec0: r0 = "assets/fallback_tile_image.png"
    //     0xe20ec0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe20ec4: ldr             x0, [x0, #0xa90]
    // 0xe20ec8: StoreField: r1->field_27 = r0
    //     0xe20ec8: stur            x0, [x1, #0x27]
    // 0xe20ecc: r2 = true
    //     0xe20ecc: add             x2, NULL, #0x20  ; true
    // 0xe20ed0: StoreField: r1->field_37 = r2
    //     0xe20ed0: stur            x2, [x1, #0x37]
    // 0xe20ed4: r0 = Container()
    //     0xe20ed4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe20ed8: stur            x0, [fp, #-0x10]
    // 0xe20edc: r16 = 18.000000
    //     0xe20edc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xe20ee0: ldr             x16, [x16, #0xff0]
    // 0xe20ee4: r30 = 20.000000
    //     0xe20ee4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe20ee8: ldr             lr, [lr, #0xa10]
    // 0xe20eec: stp             lr, x16, [SP, #8]
    // 0xe20ef0: ldur            x16, [fp, #-0x30]
    // 0xe20ef4: str             x16, [SP]
    // 0xe20ef8: mov             x1, x0
    // 0xe20efc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xe20efc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe20f00: ldr             x4, [x4, #0xab0]
    // 0xe20f04: r0 = Container()
    //     0xe20f04: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe20f08: r0 = SizedBox()
    //     0xe20f08: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe20f0c: mov             x1, x0
    // 0xe20f10: r0 = 10.000000
    //     0xe20f10: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xe20f14: stur            x1, [fp, #-0x30]
    // 0xe20f18: ArrayStore: r1[0] = r0  ; List_8
    //     0xe20f18: stur            x0, [x1, #0x17]
    // 0xe20f1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe20f20: ldr             x0, [x0, #0x2110]
    // 0xe20f24: r16 = Sentinel
    //     0xe20f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe20f28: cmp             x0, x16
    // 0xe20f2c: b.ne            #0xe20f3c
    // 0xe20f30: r2 = medium14greyishBrown
    //     0xe20f30: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe20f34: ldr             x2, [x2, #0x5d8]
    // 0xe20f38: r0 = InitLateFinalStaticField()
    //     0xe20f38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe20f3c: stur            x0, [fp, #-0x38]
    // 0xe20f40: r0 = Medium14GreyishBrown()
    //     0xe20f40: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe20f44: mov             x1, x0
    // 0xe20f48: ldur            x0, [fp, #-8]
    // 0xe20f4c: stur            x1, [fp, #-0x40]
    // 0xe20f50: StoreField: r1->field_f = r0
    //     0xe20f50: stur            x0, [x1, #0xf]
    // 0xe20f54: ldur            x0, [fp, #-0x38]
    // 0xe20f58: StoreField: r1->field_1f = r0
    //     0xe20f58: stur            x0, [x1, #0x1f]
    // 0xe20f5c: r0 = Container()
    //     0xe20f5c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe20f60: mov             x1, x0
    // 0xe20f64: stur            x0, [fp, #-8]
    // 0xe20f68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe20f68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe20f6c: r0 = Container()
    //     0xe20f6c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe20f70: r1 = <FlexParentData>
    //     0xe20f70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe20f74: ldr             x1, [x1, #0x498]
    // 0xe20f78: r0 = Expanded()
    //     0xe20f78: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe20f7c: mov             x1, x0
    // 0xe20f80: r0 = 1
    //     0xe20f80: movz            x0, #0x1
    // 0xe20f84: stur            x1, [fp, #-0x38]
    // 0xe20f88: StoreField: r1->field_1f = r0
    //     0xe20f88: stur            x0, [x1, #0x1f]
    // 0xe20f8c: r0 = Instance_FlexFit
    //     0xe20f8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe20f90: ldr             x0, [x0, #0xe78]
    // 0xe20f94: StoreField: r1->field_27 = r0
    //     0xe20f94: stur            x0, [x1, #0x27]
    // 0xe20f98: ldur            x0, [fp, #-8]
    // 0xe20f9c: StoreField: r1->field_f = r0
    //     0xe20f9c: stur            x0, [x1, #0xf]
    // 0xe20fa0: r0 = Medium12Cerise()
    //     0xe20fa0: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xe20fa4: mov             x1, x0
    // 0xe20fa8: ldur            x2, [fp, #-0x18]
    // 0xe20fac: stur            x0, [fp, #-8]
    // 0xe20fb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe20fb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe20fb4: r0 = Medium12Cerise()
    //     0xe20fb4: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xe20fb8: r0 = SizedBox()
    //     0xe20fb8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe20fbc: mov             x1, x0
    // 0xe20fc0: r0 = 10.000000
    //     0xe20fc0: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xe20fc4: stur            x1, [fp, #-0x48]
    // 0xe20fc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe20fc8: stur            x0, [x1, #0x17]
    // 0xe20fcc: ldur            x2, [fp, #-0x20]
    // 0xe20fd0: LoadField: r0 = r2->field_27
    //     0xe20fd0: ldur            x0, [x2, #0x27]
    // 0xe20fd4: cmp             x0, NULL
    // 0xe20fd8: b.ne            #0xe20fe4
    // 0xe20fdc: r0 = Null
    //     0xe20fdc: mov             x0, NULL
    // 0xe20fe0: b               #0xe20fec
    // 0xe20fe4: LoadField: r3 = r0->field_f
    //     0xe20fe4: ldur            x3, [x0, #0xf]
    // 0xe20fe8: mov             x0, x3
    // 0xe20fec: cmp             x0, NULL
    // 0xe20ff0: b.ne            #0xe20ffc
    // 0xe20ff4: r7 = ""
    //     0xe20ff4: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe20ff8: b               #0xe21000
    // 0xe20ffc: mov             x7, x0
    // 0xe21000: ldur            x6, [fp, #-0x10]
    // 0xe21004: ldur            x5, [fp, #-0x30]
    // 0xe21008: ldur            x4, [fp, #-0x40]
    // 0xe2100c: ldur            x3, [fp, #-0x38]
    // 0xe21010: ldur            x0, [fp, #-8]
    // 0xe21014: stur            x7, [fp, #-0x18]
    // 0xe21018: r0 = CachedNetworkImageWidget()
    //     0xe21018: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe2101c: mov             x1, x0
    // 0xe21020: ldur            x0, [fp, #-0x18]
    // 0xe21024: stur            x1, [fp, #-0x50]
    // 0xe21028: StoreField: r1->field_1f = r0
    //     0xe21028: stur            x0, [x1, #0x1f]
    // 0xe2102c: r0 = "assets/fallback_tile_image.png"
    //     0xe2102c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe21030: ldr             x0, [x0, #0xa90]
    // 0xe21034: StoreField: r1->field_27 = r0
    //     0xe21034: stur            x0, [x1, #0x27]
    // 0xe21038: r0 = true
    //     0xe21038: add             x0, NULL, #0x20  ; true
    // 0xe2103c: StoreField: r1->field_37 = r0
    //     0xe2103c: stur            x0, [x1, #0x37]
    // 0xe21040: r0 = Container()
    //     0xe21040: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe21044: stur            x0, [fp, #-0x18]
    // 0xe21048: r16 = 20.000000
    //     0xe21048: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe2104c: ldr             x16, [x16, #0xa10]
    // 0xe21050: r30 = 15.000000
    //     0xe21050: add             lr, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xe21054: ldr             lr, [lr, #0xba8]
    // 0xe21058: stp             lr, x16, [SP, #8]
    // 0xe2105c: ldur            x16, [fp, #-0x50]
    // 0xe21060: str             x16, [SP]
    // 0xe21064: mov             x1, x0
    // 0xe21068: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xe21068: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe2106c: ldr             x4, [x4, #0xab0]
    // 0xe21070: r0 = Container()
    //     0xe21070: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe21074: r1 = Null
    //     0xe21074: mov             x1, NULL
    // 0xe21078: r2 = 6
    //     0xe21078: movz            x2, #0x6
    // 0xe2107c: r0 = AllocateArray()
    //     0xe2107c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe21080: mov             x2, x0
    // 0xe21084: ldur            x0, [fp, #-8]
    // 0xe21088: stur            x2, [fp, #-0x50]
    // 0xe2108c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe2108c: stur            x0, [x2, #0x17]
    // 0xe21090: ldur            x0, [fp, #-0x48]
    // 0xe21094: StoreField: r2->field_1f = r0
    //     0xe21094: stur            x0, [x2, #0x1f]
    // 0xe21098: ldur            x0, [fp, #-0x18]
    // 0xe2109c: StoreField: r2->field_27 = r0
    //     0xe2109c: stur            x0, [x2, #0x27]
    // 0xe210a0: r1 = <Widget>
    //     0xe210a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe210a4: r0 = AllocateGrowableArray()
    //     0xe210a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe210a8: mov             x1, x0
    // 0xe210ac: ldur            x0, [fp, #-0x50]
    // 0xe210b0: stur            x1, [fp, #-8]
    // 0xe210b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe210b4: stur            x0, [x1, #0x17]
    // 0xe210b8: r0 = 6
    //     0xe210b8: movz            x0, #0x6
    // 0xe210bc: StoreField: r1->field_f = r0
    //     0xe210bc: stur            x0, [x1, #0xf]
    // 0xe210c0: r0 = Row()
    //     0xe210c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe210c4: mov             x1, x0
    // 0xe210c8: r0 = Instance_Axis
    //     0xe210c8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe210cc: stur            x1, [fp, #-0x18]
    // 0xe210d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe210d0: stur            x0, [x1, #0x17]
    // 0xe210d4: r2 = Instance_MainAxisAlignment
    //     0xe210d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe210d8: ldr             x2, [x2, #0x460]
    // 0xe210dc: StoreField: r1->field_1f = r2
    //     0xe210dc: stur            x2, [x1, #0x1f]
    // 0xe210e0: r3 = Instance_MainAxisSize
    //     0xe210e0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe210e4: ldr             x3, [x3, #0xa28]
    // 0xe210e8: StoreField: r1->field_27 = r3
    //     0xe210e8: stur            x3, [x1, #0x27]
    // 0xe210ec: r4 = Instance_CrossAxisAlignment
    //     0xe210ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe210f0: ldr             x4, [x4, #0xa50]
    // 0xe210f4: StoreField: r1->field_2f = r4
    //     0xe210f4: stur            x4, [x1, #0x2f]
    // 0xe210f8: r5 = Instance_VerticalDirection
    //     0xe210f8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe210fc: ldr             x5, [x5, #0x478]
    // 0xe21100: StoreField: r1->field_3f = r5
    //     0xe21100: stur            x5, [x1, #0x3f]
    // 0xe21104: r6 = Instance_Clip
    //     0xe21104: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe21108: ldr             x6, [x6, #0x480]
    // 0xe2110c: StoreField: r1->field_4f = r6
    //     0xe2110c: stur            x6, [x1, #0x4f]
    // 0xe21110: StoreField: r1->field_57 = rZR
    //     0xe21110: stur            xzr, [x1, #0x57]
    // 0xe21114: ldur            x7, [fp, #-8]
    // 0xe21118: StoreField: r1->field_f = r7
    //     0xe21118: stur            x7, [x1, #0xf]
    // 0xe2111c: r0 = Padding()
    //     0xe2111c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe21120: mov             x1, x0
    // 0xe21124: r0 = Instance_EdgeInsets
    //     0xe21124: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bf80] Obj!EdgeInsets@14450c71
    //     0xe21128: ldr             x0, [x0, #0xf80]
    // 0xe2112c: stur            x1, [fp, #-8]
    // 0xe21130: ArrayStore: r1[0] = r0  ; List_8
    //     0xe21130: stur            x0, [x1, #0x17]
    // 0xe21134: ldur            x0, [fp, #-0x18]
    // 0xe21138: StoreField: r1->field_f = r0
    //     0xe21138: stur            x0, [x1, #0xf]
    // 0xe2113c: r0 = InkWell()
    //     0xe2113c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe21140: mov             x3, x0
    // 0xe21144: ldur            x0, [fp, #-8]
    // 0xe21148: stur            x3, [fp, #-0x18]
    // 0xe2114c: StoreField: r3->field_f = r0
    //     0xe2114c: stur            x0, [x3, #0xf]
    // 0xe21150: ldur            x2, [fp, #-0x20]
    // 0xe21154: r1 = Function '<anonymous closure>':.
    //     0xe21154: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd480] AnonymousClosure: (0xe21294), in [package:loyalty_points/src/ui/loyalty_hub_page/how_it_works_segment.dart] HowItWorksSegment::getHeaderPart (0xe20d8c)
    //     0xe21158: ldr             x1, [x1, #0x480]
    // 0xe2115c: r0 = AllocateClosure()
    //     0xe2115c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe21160: mov             x1, x0
    // 0xe21164: ldur            x0, [fp, #-0x18]
    // 0xe21168: ArrayStore: r0[0] = r1  ; List_8
    //     0xe21168: stur            x1, [x0, #0x17]
    // 0xe2116c: r1 = true
    //     0xe2116c: add             x1, NULL, #0x20  ; true
    // 0xe21170: StoreField: r0->field_87 = r1
    //     0xe21170: stur            x1, [x0, #0x87]
    // 0xe21174: r2 = Instance_BoxShape
    //     0xe21174: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe21178: ldr             x2, [x2, #0xe08]
    // 0xe2117c: StoreField: r0->field_8f = r2
    //     0xe2117c: stur            x2, [x0, #0x8f]
    // 0xe21180: StoreField: r0->field_df = r1
    //     0xe21180: stur            x1, [x0, #0xdf]
    // 0xe21184: r2 = false
    //     0xe21184: add             x2, NULL, #0x30  ; false
    // 0xe21188: StoreField: r0->field_e7 = r2
    //     0xe21188: stur            x2, [x0, #0xe7]
    // 0xe2118c: r17 = 263
    //     0xe2118c: movz            x17, #0x107
    // 0xe21190: str             x1, [x0, x17]
    // 0xe21194: StoreField: r0->field_f7 = r2
    //     0xe21194: stur            x2, [x0, #0xf7]
    // 0xe21198: r1 = Null
    //     0xe21198: mov             x1, NULL
    // 0xe2119c: r2 = 10
    //     0xe2119c: movz            x2, #0xa
    // 0xe211a0: r0 = AllocateArray()
    //     0xe211a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe211a4: mov             x2, x0
    // 0xe211a8: ldur            x0, [fp, #-0x10]
    // 0xe211ac: stur            x2, [fp, #-8]
    // 0xe211b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe211b0: stur            x0, [x2, #0x17]
    // 0xe211b4: ldur            x0, [fp, #-0x30]
    // 0xe211b8: StoreField: r2->field_1f = r0
    //     0xe211b8: stur            x0, [x2, #0x1f]
    // 0xe211bc: ldur            x0, [fp, #-0x40]
    // 0xe211c0: StoreField: r2->field_27 = r0
    //     0xe211c0: stur            x0, [x2, #0x27]
    // 0xe211c4: ldur            x0, [fp, #-0x38]
    // 0xe211c8: StoreField: r2->field_2f = r0
    //     0xe211c8: stur            x0, [x2, #0x2f]
    // 0xe211cc: ldur            x0, [fp, #-0x18]
    // 0xe211d0: StoreField: r2->field_37 = r0
    //     0xe211d0: stur            x0, [x2, #0x37]
    // 0xe211d4: r1 = <Widget>
    //     0xe211d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe211d8: r0 = AllocateGrowableArray()
    //     0xe211d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe211dc: mov             x1, x0
    // 0xe211e0: ldur            x0, [fp, #-8]
    // 0xe211e4: stur            x1, [fp, #-0x10]
    // 0xe211e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe211e8: stur            x0, [x1, #0x17]
    // 0xe211ec: r0 = 10
    //     0xe211ec: movz            x0, #0xa
    // 0xe211f0: StoreField: r1->field_f = r0
    //     0xe211f0: stur            x0, [x1, #0xf]
    // 0xe211f4: r0 = Row()
    //     0xe211f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe211f8: mov             x1, x0
    // 0xe211fc: r0 = Instance_Axis
    //     0xe211fc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe21200: stur            x1, [fp, #-8]
    // 0xe21204: ArrayStore: r1[0] = r0  ; List_8
    //     0xe21204: stur            x0, [x1, #0x17]
    // 0xe21208: r0 = Instance_MainAxisAlignment
    //     0xe21208: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe2120c: ldr             x0, [x0, #0x460]
    // 0xe21210: StoreField: r1->field_1f = r0
    //     0xe21210: stur            x0, [x1, #0x1f]
    // 0xe21214: r0 = Instance_MainAxisSize
    //     0xe21214: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe21218: ldr             x0, [x0, #0xa28]
    // 0xe2121c: StoreField: r1->field_27 = r0
    //     0xe2121c: stur            x0, [x1, #0x27]
    // 0xe21220: r0 = Instance_CrossAxisAlignment
    //     0xe21220: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe21224: ldr             x0, [x0, #0xa50]
    // 0xe21228: StoreField: r1->field_2f = r0
    //     0xe21228: stur            x0, [x1, #0x2f]
    // 0xe2122c: r0 = Instance_VerticalDirection
    //     0xe2122c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe21230: ldr             x0, [x0, #0x478]
    // 0xe21234: StoreField: r1->field_3f = r0
    //     0xe21234: stur            x0, [x1, #0x3f]
    // 0xe21238: r0 = Instance_Clip
    //     0xe21238: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe2123c: ldr             x0, [x0, #0x480]
    // 0xe21240: StoreField: r1->field_4f = r0
    //     0xe21240: stur            x0, [x1, #0x4f]
    // 0xe21244: StoreField: r1->field_57 = rZR
    //     0xe21244: stur            xzr, [x1, #0x57]
    // 0xe21248: ldur            x0, [fp, #-0x10]
    // 0xe2124c: StoreField: r1->field_f = r0
    //     0xe2124c: stur            x0, [x1, #0xf]
    // 0xe21250: r0 = Container()
    //     0xe21250: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe21254: stur            x0, [fp, #-0x10]
    // 0xe21258: ldur            x16, [fp, #-0x28]
    // 0xe2125c: r30 = Instance_Color
    //     0xe2125c: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe21260: stp             lr, x16, [SP, #8]
    // 0xe21264: ldur            x16, [fp, #-8]
    // 0xe21268: str             x16, [SP]
    // 0xe2126c: mov             x1, x0
    // 0xe21270: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0xe21270: add             x4, PP, #0x54, lsl #12  ; [pp+0x54800] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0xe21274: ldr             x4, [x4, #0x800]
    // 0xe21278: r0 = Container()
    //     0xe21278: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe2127c: ldur            x0, [fp, #-0x10]
    // 0xe21280: LeaveFrame
    //     0xe21280: mov             SP, fp
    //     0xe21284: ldp             fp, lr, [SP], #0x10
    // 0xe21288: ret
    //     0xe21288: ret             
    // 0xe2128c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2128c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe21290: b               #0xe20db0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe21294, size: 0x48
    // 0xe21294: EnterFrame
    //     0xe21294: stp             fp, lr, [SP, #-0x10]!
    //     0xe21298: mov             fp, SP
    // 0xe2129c: ldr             x0, [fp, #0x10]
    // 0xe212a0: LoadField: r1 = r0->field_27
    //     0xe212a0: ldur            x1, [x0, #0x27]
    // 0xe212a4: CheckStackOverflow
    //     0xe212a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe212a8: cmp             SP, x16
    //     0xe212ac: b.ls            #0xe212d4
    // 0xe212b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe212b0: ldur            x0, [x1, #0x17]
    // 0xe212b4: LoadField: r2 = r1->field_27
    //     0xe212b4: ldur            x2, [x1, #0x27]
    // 0xe212b8: LoadField: r3 = r1->field_1f
    //     0xe212b8: ldur            x3, [x1, #0x1f]
    // 0xe212bc: mov             x1, x0
    // 0xe212c0: r0 = _handleHowItWorkTapEvent()
    //     0xe212c0: bl              #0xe212dc  ; [package:loyalty_points/src/ui/loyalty_hub_page/how_it_works_segment.dart] HowItWorksSegment::_handleHowItWorkTapEvent
    // 0xe212c4: r0 = Null
    //     0xe212c4: mov             x0, NULL
    // 0xe212c8: LeaveFrame
    //     0xe212c8: mov             SP, fp
    //     0xe212cc: ldp             fp, lr, [SP], #0x10
    // 0xe212d0: ret
    //     0xe212d0: ret             
    // 0xe212d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe212d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe212d8: b               #0xe212b0
  }
  _ _handleHowItWorkTapEvent(/* No info */) {
    // ** addr: 0xe212dc, size: 0x150
    // 0xe212dc: EnterFrame
    //     0xe212dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe212e0: mov             fp, SP
    // 0xe212e4: AllocStack(0x30)
    //     0xe212e4: sub             SP, SP, #0x30
    // 0xe212e8: SetupParameters(HowItWorksSegment this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0xe212e8: mov             x0, x1
    //     0xe212ec: mov             x1, x3
    //     0xe212f0: stur            x2, [fp, #-8]
    //     0xe212f4: stur            x3, [fp, #-0x10]
    // 0xe212f8: CheckStackOverflow
    //     0xe212f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe212fc: cmp             SP, x16
    //     0xe21300: b.ls            #0xe21424
    // 0xe21304: r16 = <LoyaltyPointsDataContainer>
    //     0xe21304: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0xe21308: ldr             x16, [x16, #0xe70]
    // 0xe2130c: stp             x1, x16, [SP]
    // 0xe21310: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe21310: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe21314: r0 = ReadContext.read()
    //     0xe21314: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe21318: LoadField: r1 = r0->field_27
    //     0xe21318: ldur            x1, [x0, #0x27]
    // 0xe2131c: LoadField: r0 = r1->field_3f
    //     0xe2131c: ldur            x0, [x1, #0x3f]
    // 0xe21320: stur            x0, [fp, #-0x18]
    // 0xe21324: cmp             x0, NULL
    // 0xe21328: b.eq            #0xe21390
    // 0xe2132c: r1 = Null
    //     0xe2132c: mov             x1, NULL
    // 0xe21330: r2 = 8
    //     0xe21330: movz            x2, #0x8
    // 0xe21334: r0 = AllocateArray()
    //     0xe21334: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe21338: r16 = "pageId"
    //     0xe21338: add             x16, PP, #0x89, lsl #12  ; [pp+0x89020] "pageId"
    //     0xe2133c: ldr             x16, [x16, #0x20]
    // 0xe21340: ArrayStore: r0[0] = r16  ; List_8
    //     0xe21340: stur            x16, [x0, #0x17]
    // 0xe21344: r16 = "loyalty/membership-hub-page"
    //     0xe21344: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e50] "loyalty/membership-hub-page"
    //     0xe21348: ldr             x16, [x16, #0xe50]
    // 0xe2134c: StoreField: r0->field_1f = r16
    //     0xe2134c: stur            x16, [x0, #0x1f]
    // 0xe21350: r16 = "action"
    //     0xe21350: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xe21354: StoreField: r0->field_27 = r16
    //     0xe21354: stur            x16, [x0, #0x27]
    // 0xe21358: r16 = "HowItWorkTapEvent"
    //     0xe21358: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd488] "HowItWorkTapEvent"
    //     0xe2135c: ldr             x16, [x16, #0x488]
    // 0xe21360: StoreField: r0->field_2f = r16
    //     0xe21360: stur            x16, [x0, #0x2f]
    // 0xe21364: r16 = <String, dynamic>
    //     0xe21364: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe21368: stp             x0, x16, [SP]
    // 0xe2136c: r0 = Map._fromLiteral()
    //     0xe2136c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe21370: mov             x1, x0
    // 0xe21374: ldur            x0, [fp, #-0x18]
    // 0xe21378: LoadField: r2 = r0->field_27
    //     0xe21378: ldur            x2, [x0, #0x27]
    // 0xe2137c: str             x1, [SP]
    // 0xe21380: mov             x1, x2
    // 0xe21384: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xe21384: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xe21388: ldr             x4, [x4, #0x320]
    // 0xe2138c: r0 = trackLoyaltyPointsEvents()
    //     0xe2138c: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0xe21390: ldur            x0, [fp, #-8]
    // 0xe21394: r16 = true
    //     0xe21394: add             x16, NULL, #0x20  ; true
    // 0xe21398: str             x16, [SP]
    // 0xe2139c: ldur            x1, [fp, #-0x10]
    // 0xe213a0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xe213a0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xe213a4: ldr             x4, [x4, #0x548]
    // 0xe213a8: r0 = of()
    //     0xe213a8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe213ac: mov             x2, x0
    // 0xe213b0: ldur            x0, [fp, #-8]
    // 0xe213b4: stur            x2, [fp, #-0x10]
    // 0xe213b8: cmp             x0, NULL
    // 0xe213bc: b.ne            #0xe213c8
    // 0xe213c0: r0 = Null
    //     0xe213c0: mov             x0, NULL
    // 0xe213c4: b               #0xe213d0
    // 0xe213c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe213c8: ldur            x1, [x0, #0x17]
    // 0xe213cc: mov             x0, x1
    // 0xe213d0: cmp             x0, NULL
    // 0xe213d4: b.ne            #0xe213dc
    // 0xe213d8: r0 = ""
    //     0xe213d8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe213dc: stur            x0, [fp, #-8]
    // 0xe213e0: r1 = <void?>
    //     0xe213e0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xe213e4: r0 = VideoViewPage()
    //     0xe213e4: bl              #0xe2142c  ; AllocateVideoViewPageStub -> VideoViewPage (size=0x130)
    // 0xe213e8: mov             x1, x0
    // 0xe213ec: ldur            x2, [fp, #-8]
    // 0xe213f0: stur            x0, [fp, #-8]
    // 0xe213f4: r0 = VideoViewModal()
    //     0xe213f4: bl              #0x2fcf3c  ; [package:capp_widget_gallery/gallery/widgets/video_view_modal.dart] VideoViewModal::VideoViewModal
    // 0xe213f8: r16 = <void?>
    //     0xe213f8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xe213fc: ldur            lr, [fp, #-0x10]
    // 0xe21400: stp             lr, x16, [SP, #8]
    // 0xe21404: ldur            x16, [fp, #-8]
    // 0xe21408: str             x16, [SP]
    // 0xe2140c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe2140c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe21410: r0 = push()
    //     0xe21410: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xe21414: r0 = Null
    //     0xe21414: mov             x0, NULL
    // 0xe21418: LeaveFrame
    //     0xe21418: mov             SP, fp
    //     0xe2141c: ldp             fp, lr, [SP], #0x10
    // 0xe21420: ret
    //     0xe21420: ret             
    // 0xe21424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe21424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe21428: b               #0xe21304
  }
}
