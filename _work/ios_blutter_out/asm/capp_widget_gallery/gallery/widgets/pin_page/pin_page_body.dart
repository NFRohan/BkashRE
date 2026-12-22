// lib: , url: package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart

// class id: 1051759, size: 0x8
class :: {
}

// class id: 6062, size: 0x50, field offset: 0x20
class _PinPageBodyState extends State<dynamic> {

  late ScrollController _scrollController; // offset: 0x28
  late FocusNode _referenceFocusNode; // offset: 0x20
  late PinPageCubit _pinPageCubit; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6e08ec, size: 0xa94
    // 0x6e08ec: EnterFrame
    //     0x6e08ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6e08f0: mov             fp, SP
    // 0x6e08f4: AllocStack(0x40)
    //     0x6e08f4: sub             SP, SP, #0x40
    // 0x6e08f8: SetupParameters(_PinPageBodyState this /* r1 => r0, fp-0x8 */)
    //     0x6e08f8: mov             x0, x1
    //     0x6e08fc: stur            x1, [fp, #-8]
    // 0x6e0900: CheckStackOverflow
    //     0x6e0900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e0904: cmp             SP, x16
    //     0x6e0908: b.ls            #0x6e135c
    // 0x6e090c: r1 = <Widget>
    //     0x6e090c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e0910: r2 = 0
    //     0x6e0910: movz            x2, #0
    // 0x6e0914: r0 = _GrowableList()
    //     0x6e0914: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6e0918: r1 = <Widget>
    //     0x6e0918: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e091c: r2 = 0
    //     0x6e091c: movz            x2, #0
    // 0x6e0920: stur            x0, [fp, #-0x10]
    // 0x6e0924: r0 = _GrowableList()
    //     0x6e0924: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6e0928: stur            x0, [fp, #-0x18]
    // 0x6e092c: r0 = Column()
    //     0x6e092c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6e0930: mov             x2, x0
    // 0x6e0934: r0 = Instance_Axis
    //     0x6e0934: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e0938: stur            x2, [fp, #-0x20]
    // 0x6e093c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e093c: stur            x0, [x2, #0x17]
    // 0x6e0940: r3 = Instance_MainAxisAlignment
    //     0x6e0940: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6e0944: ldr             x3, [x3, #0x460]
    // 0x6e0948: StoreField: r2->field_1f = r3
    //     0x6e0948: stur            x3, [x2, #0x1f]
    // 0x6e094c: r1 = Instance_MainAxisSize
    //     0x6e094c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6e0950: ldr             x1, [x1, #0xa28]
    // 0x6e0954: StoreField: r2->field_27 = r1
    //     0x6e0954: stur            x1, [x2, #0x27]
    // 0x6e0958: r1 = Instance_CrossAxisAlignment
    //     0x6e0958: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x6e095c: ldr             x1, [x1, #0x9b0]
    // 0x6e0960: StoreField: r2->field_2f = r1
    //     0x6e0960: stur            x1, [x2, #0x2f]
    // 0x6e0964: r4 = Instance_VerticalDirection
    //     0x6e0964: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e0968: ldr             x4, [x4, #0x478]
    // 0x6e096c: StoreField: r2->field_3f = r4
    //     0x6e096c: stur            x4, [x2, #0x3f]
    // 0x6e0970: r5 = Instance_Clip
    //     0x6e0970: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e0974: ldr             x5, [x5, #0x480]
    // 0x6e0978: StoreField: r2->field_4f = r5
    //     0x6e0978: stur            x5, [x2, #0x4f]
    // 0x6e097c: StoreField: r2->field_57 = rZR
    //     0x6e097c: stur            xzr, [x2, #0x57]
    // 0x6e0980: ldur            x6, [fp, #-0x18]
    // 0x6e0984: StoreField: r2->field_f = r6
    //     0x6e0984: stur            x6, [x2, #0xf]
    // 0x6e0988: ldur            x7, [fp, #-8]
    // 0x6e098c: LoadField: r1 = r7->field_f
    //     0x6e098c: ldur            x1, [x7, #0xf]
    // 0x6e0990: cmp             x1, NULL
    // 0x6e0994: b.eq            #0x6e1364
    // 0x6e0998: ArrayLoad: r8 = r1[0]  ; List_8
    //     0x6e0998: ldur            x8, [x1, #0x17]
    // 0x6e099c: LoadField: r1 = r8->field_b7
    //     0x6e099c: ldur            x1, [x8, #0xb7]
    // 0x6e09a0: cmp             x1, NULL
    // 0x6e09a4: b.ne            #0x6e09b4
    // 0x6e09a8: LoadField: r1 = r8->field_1f
    //     0x6e09a8: ldur            x1, [x8, #0x1f]
    // 0x6e09ac: LoadField: r8 = r1->field_4f
    //     0x6e09ac: ldur            x8, [x1, #0x4f]
    // 0x6e09b0: tbnz            w8, #4, #0x6e0a3c
    // 0x6e09b4: ldur            x8, [fp, #-0x10]
    // 0x6e09b8: mov             x1, x7
    // 0x6e09bc: r0 = getUserProfileView2()
    //     0x6e09bc: bl              #0x6e1e00  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::getUserProfileView2
    // 0x6e09c0: mov             x2, x0
    // 0x6e09c4: ldur            x0, [fp, #-0x10]
    // 0x6e09c8: stur            x2, [fp, #-0x30]
    // 0x6e09cc: LoadField: r1 = r0->field_f
    //     0x6e09cc: ldur            x1, [x0, #0xf]
    // 0x6e09d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e09d0: ldur            x3, [x0, #0x17]
    // 0x6e09d4: LoadField: r4 = r3->field_f
    //     0x6e09d4: ldur            x4, [x3, #0xf]
    // 0x6e09d8: asr             x3, x1, #1
    // 0x6e09dc: stur            x3, [fp, #-0x28]
    // 0x6e09e0: asr             x1, x4, #1
    // 0x6e09e4: cmp             x3, x1
    // 0x6e09e8: b.ne            #0x6e09f4
    // 0x6e09ec: mov             x1, x0
    // 0x6e09f0: r0 = _growToNextCapacity()
    //     0x6e09f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e09f4: ldur            x2, [fp, #-0x10]
    // 0x6e09f8: ldur            x3, [fp, #-0x28]
    // 0x6e09fc: add             x0, x3, #1
    // 0x6e0a00: lsl             x1, x0, #1
    // 0x6e0a04: StoreField: r2->field_f = r1
    //     0x6e0a04: stur            x1, [x2, #0xf]
    // 0x6e0a08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e0a08: ldur            x1, [x2, #0x17]
    // 0x6e0a0c: ldur            x0, [fp, #-0x30]
    // 0x6e0a10: add             x25, x1, x3, lsl #3
    // 0x6e0a14: add             x25, x25, #0x17
    // 0x6e0a18: str             x0, [x25]
    // 0x6e0a1c: tbz             w0, #0, #0x6e0a38
    // 0x6e0a20: ldurb           w16, [x1, #-1]
    // 0x6e0a24: ldurb           w17, [x0, #-1]
    // 0x6e0a28: and             x16, x17, x16, lsr #2
    // 0x6e0a2c: tst             x16, HEAP, lsr #32
    // 0x6e0a30: b.eq            #0x6e0a38
    // 0x6e0a34: r0 = ArrayWriteBarrier()
    //     0x6e0a34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e0a38: b               #0x6e0ac0
    // 0x6e0a3c: ldur            x2, [fp, #-0x10]
    // 0x6e0a40: ldur            x1, [fp, #-8]
    // 0x6e0a44: r0 = getUserProfileView()
    //     0x6e0a44: bl              #0x6e1be8  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::getUserProfileView
    // 0x6e0a48: mov             x2, x0
    // 0x6e0a4c: ldur            x0, [fp, #-0x10]
    // 0x6e0a50: stur            x2, [fp, #-0x30]
    // 0x6e0a54: LoadField: r1 = r0->field_f
    //     0x6e0a54: ldur            x1, [x0, #0xf]
    // 0x6e0a58: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e0a58: ldur            x3, [x0, #0x17]
    // 0x6e0a5c: LoadField: r4 = r3->field_f
    //     0x6e0a5c: ldur            x4, [x3, #0xf]
    // 0x6e0a60: asr             x3, x1, #1
    // 0x6e0a64: stur            x3, [fp, #-0x28]
    // 0x6e0a68: asr             x1, x4, #1
    // 0x6e0a6c: cmp             x3, x1
    // 0x6e0a70: b.ne            #0x6e0a7c
    // 0x6e0a74: mov             x1, x0
    // 0x6e0a78: r0 = _growToNextCapacity()
    //     0x6e0a78: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e0a7c: ldur            x2, [fp, #-0x10]
    // 0x6e0a80: ldur            x3, [fp, #-0x28]
    // 0x6e0a84: add             x0, x3, #1
    // 0x6e0a88: lsl             x1, x0, #1
    // 0x6e0a8c: StoreField: r2->field_f = r1
    //     0x6e0a8c: stur            x1, [x2, #0xf]
    // 0x6e0a90: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e0a90: ldur            x1, [x2, #0x17]
    // 0x6e0a94: ldur            x0, [fp, #-0x30]
    // 0x6e0a98: add             x25, x1, x3, lsl #3
    // 0x6e0a9c: add             x25, x25, #0x17
    // 0x6e0aa0: str             x0, [x25]
    // 0x6e0aa4: tbz             w0, #0, #0x6e0ac0
    // 0x6e0aa8: ldurb           w16, [x1, #-1]
    // 0x6e0aac: ldurb           w17, [x0, #-1]
    // 0x6e0ab0: and             x16, x17, x16, lsr #2
    // 0x6e0ab4: tst             x16, HEAP, lsr #32
    // 0x6e0ab8: b.eq            #0x6e0ac0
    // 0x6e0abc: r0 = ArrayWriteBarrier()
    //     0x6e0abc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e0ac0: ldur            x1, [fp, #-8]
    // 0x6e0ac4: r0 = getDivider()
    //     0x6e0ac4: bl              #0x6e1bb8  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::getDivider
    // 0x6e0ac8: mov             x2, x0
    // 0x6e0acc: ldur            x0, [fp, #-0x10]
    // 0x6e0ad0: stur            x2, [fp, #-0x30]
    // 0x6e0ad4: LoadField: r1 = r0->field_f
    //     0x6e0ad4: ldur            x1, [x0, #0xf]
    // 0x6e0ad8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e0ad8: ldur            x3, [x0, #0x17]
    // 0x6e0adc: LoadField: r4 = r3->field_f
    //     0x6e0adc: ldur            x4, [x3, #0xf]
    // 0x6e0ae0: asr             x3, x1, #1
    // 0x6e0ae4: stur            x3, [fp, #-0x28]
    // 0x6e0ae8: asr             x1, x4, #1
    // 0x6e0aec: cmp             x3, x1
    // 0x6e0af0: b.ne            #0x6e0afc
    // 0x6e0af4: mov             x1, x0
    // 0x6e0af8: r0 = _growToNextCapacity()
    //     0x6e0af8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e0afc: ldur            x4, [fp, #-8]
    // 0x6e0b00: ldur            x3, [fp, #-0x10]
    // 0x6e0b04: ldur            x2, [fp, #-0x28]
    // 0x6e0b08: add             x0, x2, #1
    // 0x6e0b0c: lsl             x1, x0, #1
    // 0x6e0b10: StoreField: r3->field_f = r1
    //     0x6e0b10: stur            x1, [x3, #0xf]
    // 0x6e0b14: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6e0b14: ldur            x1, [x3, #0x17]
    // 0x6e0b18: ldur            x0, [fp, #-0x30]
    // 0x6e0b1c: add             x25, x1, x2, lsl #3
    // 0x6e0b20: add             x25, x25, #0x17
    // 0x6e0b24: str             x0, [x25]
    // 0x6e0b28: tbz             w0, #0, #0x6e0b44
    // 0x6e0b2c: ldurb           w16, [x1, #-1]
    // 0x6e0b30: ldurb           w17, [x0, #-1]
    // 0x6e0b34: and             x16, x17, x16, lsr #2
    // 0x6e0b38: tst             x16, HEAP, lsr #32
    // 0x6e0b3c: b.eq            #0x6e0b44
    // 0x6e0b40: r0 = ArrayWriteBarrier()
    //     0x6e0b40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e0b44: LoadField: r0 = r4->field_f
    //     0x6e0b44: ldur            x0, [x4, #0xf]
    // 0x6e0b48: cmp             x0, NULL
    // 0x6e0b4c: b.eq            #0x6e1368
    // 0x6e0b50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e0b50: ldur            x1, [x0, #0x17]
    // 0x6e0b54: LoadField: r0 = r1->field_7f
    //     0x6e0b54: ldur            x0, [x1, #0x7f]
    // 0x6e0b58: r16 = Instance_PinPageAdditionalWidgetPlacement
    //     0x6e0b58: add             x16, PP, #0xad, lsl #12  ; [pp+0xad8a8] Obj!PinPageAdditionalWidgetPlacement@14515811
    //     0x6e0b5c: ldr             x16, [x16, #0x8a8]
    // 0x6e0b60: cmp             x0, x16
    // 0x6e0b64: b.ne            #0x6e0b8c
    // 0x6e0b68: LoadField: r2 = r1->field_2f
    //     0x6e0b68: ldur            x2, [x1, #0x2f]
    // 0x6e0b6c: cmp             x2, NULL
    // 0x6e0b70: b.eq            #0x6e0b8c
    // 0x6e0b74: LoadField: r0 = r2->field_f
    //     0x6e0b74: ldur            x0, [x2, #0xf]
    // 0x6e0b78: asr             x1, x0, #1
    // 0x6e0b7c: cmp             x1, #0
    // 0x6e0b80: b.le            #0x6e0b8c
    // 0x6e0b84: ldur            x1, [fp, #-0x18]
    // 0x6e0b88: r0 = addAll()
    //     0x6e0b88: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6e0b8c: ldur            x3, [fp, #-8]
    // 0x6e0b90: LoadField: r0 = r3->field_f
    //     0x6e0b90: ldur            x0, [x3, #0xf]
    // 0x6e0b94: cmp             x0, NULL
    // 0x6e0b98: b.eq            #0x6e136c
    // 0x6e0b9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e0b9c: ldur            x1, [x0, #0x17]
    // 0x6e0ba0: LoadField: r4 = r1->field_a7
    //     0x6e0ba0: ldur            x4, [x1, #0xa7]
    // 0x6e0ba4: stur            x4, [fp, #-0x30]
    // 0x6e0ba8: cmp             x4, NULL
    // 0x6e0bac: b.eq            #0x6e0c60
    // 0x6e0bb0: ldur            x5, [fp, #-0x18]
    // 0x6e0bb4: mov             x0, x4
    // 0x6e0bb8: r2 = Null
    //     0x6e0bb8: mov             x2, NULL
    // 0x6e0bbc: r1 = Null
    //     0x6e0bbc: mov             x1, NULL
    // 0x6e0bc0: r4 = LoadClassIdInstr(r0)
    //     0x6e0bc0: ldur            x4, [x0, #-1]
    //     0x6e0bc4: ubfx            x4, x4, #0xc, #0x14
    // 0x6e0bc8: r17 = -6826
    //     0x6e0bc8: movn            x17, #0x1aa9
    // 0x6e0bcc: add             x4, x4, x17
    // 0x6e0bd0: cmp             x4, #0xb0b
    // 0x6e0bd4: b.ls            #0x6e0bec
    // 0x6e0bd8: r8 = Widget
    //     0x6e0bd8: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x6e0bdc: ldr             x8, [x8, #0xa10]
    // 0x6e0be0: r3 = Null
    //     0x6e0be0: add             x3, PP, #0xad, lsl #12  ; [pp+0xad8b0] Null
    //     0x6e0be4: ldr             x3, [x3, #0x8b0]
    // 0x6e0be8: r0 = Widget()
    //     0x6e0be8: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x6e0bec: ldur            x0, [fp, #-0x18]
    // 0x6e0bf0: LoadField: r1 = r0->field_f
    //     0x6e0bf0: ldur            x1, [x0, #0xf]
    // 0x6e0bf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6e0bf4: ldur            x2, [x0, #0x17]
    // 0x6e0bf8: LoadField: r3 = r2->field_f
    //     0x6e0bf8: ldur            x3, [x2, #0xf]
    // 0x6e0bfc: asr             x2, x1, #1
    // 0x6e0c00: stur            x2, [fp, #-0x28]
    // 0x6e0c04: asr             x1, x3, #1
    // 0x6e0c08: cmp             x2, x1
    // 0x6e0c0c: b.ne            #0x6e0c18
    // 0x6e0c10: mov             x1, x0
    // 0x6e0c14: r0 = _growToNextCapacity()
    //     0x6e0c14: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e0c18: ldur            x2, [fp, #-0x18]
    // 0x6e0c1c: ldur            x3, [fp, #-0x28]
    // 0x6e0c20: add             x0, x3, #1
    // 0x6e0c24: lsl             x1, x0, #1
    // 0x6e0c28: StoreField: r2->field_f = r1
    //     0x6e0c28: stur            x1, [x2, #0xf]
    // 0x6e0c2c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e0c2c: ldur            x1, [x2, #0x17]
    // 0x6e0c30: ldur            x0, [fp, #-0x30]
    // 0x6e0c34: add             x25, x1, x3, lsl #3
    // 0x6e0c38: add             x25, x25, #0x17
    // 0x6e0c3c: str             x0, [x25]
    // 0x6e0c40: tbz             w0, #0, #0x6e0c5c
    // 0x6e0c44: ldurb           w16, [x1, #-1]
    // 0x6e0c48: ldurb           w17, [x0, #-1]
    // 0x6e0c4c: and             x16, x17, x16, lsr #2
    // 0x6e0c50: tst             x16, HEAP, lsr #32
    // 0x6e0c54: b.eq            #0x6e0c5c
    // 0x6e0c58: r0 = ArrayWriteBarrier()
    //     0x6e0c58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e0c5c: b               #0x6e0c64
    // 0x6e0c60: ldur            x2, [fp, #-0x18]
    // 0x6e0c64: ldur            x0, [fp, #-8]
    // 0x6e0c68: LoadField: r1 = r0->field_f
    //     0x6e0c68: ldur            x1, [x0, #0xf]
    // 0x6e0c6c: cmp             x1, NULL
    // 0x6e0c70: b.eq            #0x6e1370
    // 0x6e0c74: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6e0c74: ldur            x3, [x1, #0x17]
    // 0x6e0c78: LoadField: r1 = r3->field_27
    //     0x6e0c78: ldur            x1, [x3, #0x27]
    // 0x6e0c7c: cmp             x1, NULL
    // 0x6e0c80: b.eq            #0x6e0d04
    // 0x6e0c84: mov             x1, x0
    // 0x6e0c88: r0 = getAmountDetailBreakdown()
    //     0x6e0c88: bl              #0x6e1740  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::getAmountDetailBreakdown
    // 0x6e0c8c: mov             x2, x0
    // 0x6e0c90: ldur            x0, [fp, #-0x18]
    // 0x6e0c94: stur            x2, [fp, #-0x30]
    // 0x6e0c98: LoadField: r1 = r0->field_f
    //     0x6e0c98: ldur            x1, [x0, #0xf]
    // 0x6e0c9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e0c9c: ldur            x3, [x0, #0x17]
    // 0x6e0ca0: LoadField: r4 = r3->field_f
    //     0x6e0ca0: ldur            x4, [x3, #0xf]
    // 0x6e0ca4: asr             x3, x1, #1
    // 0x6e0ca8: stur            x3, [fp, #-0x28]
    // 0x6e0cac: asr             x1, x4, #1
    // 0x6e0cb0: cmp             x3, x1
    // 0x6e0cb4: b.ne            #0x6e0cc0
    // 0x6e0cb8: mov             x1, x0
    // 0x6e0cbc: r0 = _growToNextCapacity()
    //     0x6e0cbc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e0cc0: ldur            x2, [fp, #-0x18]
    // 0x6e0cc4: ldur            x3, [fp, #-0x28]
    // 0x6e0cc8: add             x0, x3, #1
    // 0x6e0ccc: lsl             x1, x0, #1
    // 0x6e0cd0: StoreField: r2->field_f = r1
    //     0x6e0cd0: stur            x1, [x2, #0xf]
    // 0x6e0cd4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e0cd4: ldur            x1, [x2, #0x17]
    // 0x6e0cd8: ldur            x0, [fp, #-0x30]
    // 0x6e0cdc: add             x25, x1, x3, lsl #3
    // 0x6e0ce0: add             x25, x25, #0x17
    // 0x6e0ce4: str             x0, [x25]
    // 0x6e0ce8: tbz             w0, #0, #0x6e0d04
    // 0x6e0cec: ldurb           w16, [x1, #-1]
    // 0x6e0cf0: ldurb           w17, [x0, #-1]
    // 0x6e0cf4: and             x16, x17, x16, lsr #2
    // 0x6e0cf8: tst             x16, HEAP, lsr #32
    // 0x6e0cfc: b.eq            #0x6e0d04
    // 0x6e0d00: r0 = ArrayWriteBarrier()
    //     0x6e0d00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e0d04: ldur            x1, [fp, #-8]
    // 0x6e0d08: r0 = <anonymous closure>()
    //     0x6e0d08: bl              #0x322ac4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::<anonymous closure>
    // 0x6e0d0c: mov             x2, x0
    // 0x6e0d10: ldur            x0, [fp, #-0x18]
    // 0x6e0d14: stur            x2, [fp, #-0x30]
    // 0x6e0d18: LoadField: r1 = r0->field_f
    //     0x6e0d18: ldur            x1, [x0, #0xf]
    // 0x6e0d1c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e0d1c: ldur            x3, [x0, #0x17]
    // 0x6e0d20: LoadField: r4 = r3->field_f
    //     0x6e0d20: ldur            x4, [x3, #0xf]
    // 0x6e0d24: asr             x3, x1, #1
    // 0x6e0d28: stur            x3, [fp, #-0x28]
    // 0x6e0d2c: asr             x1, x4, #1
    // 0x6e0d30: cmp             x3, x1
    // 0x6e0d34: b.ne            #0x6e0d40
    // 0x6e0d38: mov             x1, x0
    // 0x6e0d3c: r0 = _growToNextCapacity()
    //     0x6e0d3c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e0d40: ldur            x4, [fp, #-8]
    // 0x6e0d44: ldur            x2, [fp, #-0x18]
    // 0x6e0d48: ldur            x3, [fp, #-0x28]
    // 0x6e0d4c: add             x0, x3, #1
    // 0x6e0d50: lsl             x1, x0, #1
    // 0x6e0d54: StoreField: r2->field_f = r1
    //     0x6e0d54: stur            x1, [x2, #0xf]
    // 0x6e0d58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e0d58: ldur            x1, [x2, #0x17]
    // 0x6e0d5c: ldur            x0, [fp, #-0x30]
    // 0x6e0d60: add             x25, x1, x3, lsl #3
    // 0x6e0d64: add             x25, x25, #0x17
    // 0x6e0d68: str             x0, [x25]
    // 0x6e0d6c: tbz             w0, #0, #0x6e0d88
    // 0x6e0d70: ldurb           w16, [x1, #-1]
    // 0x6e0d74: ldurb           w17, [x0, #-1]
    // 0x6e0d78: and             x16, x17, x16, lsr #2
    // 0x6e0d7c: tst             x16, HEAP, lsr #32
    // 0x6e0d80: b.eq            #0x6e0d88
    // 0x6e0d84: r0 = ArrayWriteBarrier()
    //     0x6e0d84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e0d88: LoadField: r0 = r4->field_f
    //     0x6e0d88: ldur            x0, [x4, #0xf]
    // 0x6e0d8c: cmp             x0, NULL
    // 0x6e0d90: b.eq            #0x6e1374
    // 0x6e0d94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e0d94: ldur            x1, [x0, #0x17]
    // 0x6e0d98: LoadField: r0 = r1->field_6f
    //     0x6e0d98: ldur            x0, [x1, #0x6f]
    // 0x6e0d9c: tbnz            w0, #4, #0x6e0e40
    // 0x6e0da0: LoadField: r0 = r1->field_7f
    //     0x6e0da0: ldur            x0, [x1, #0x7f]
    // 0x6e0da4: r16 = Instance_PinPageAdditionalWidgetPlacement
    //     0x6e0da4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad8a8] Obj!PinPageAdditionalWidgetPlacement@14515811
    //     0x6e0da8: ldr             x16, [x16, #0x8a8]
    // 0x6e0dac: cmp             x0, x16
    // 0x6e0db0: b.ne            #0x6e0e38
    // 0x6e0db4: mov             x1, x4
    // 0x6e0db8: r0 = getReferenceWidget()
    //     0x6e0db8: bl              #0x6e164c  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::getReferenceWidget
    // 0x6e0dbc: mov             x2, x0
    // 0x6e0dc0: ldur            x0, [fp, #-0x18]
    // 0x6e0dc4: stur            x2, [fp, #-0x30]
    // 0x6e0dc8: LoadField: r1 = r0->field_f
    //     0x6e0dc8: ldur            x1, [x0, #0xf]
    // 0x6e0dcc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e0dcc: ldur            x3, [x0, #0x17]
    // 0x6e0dd0: LoadField: r4 = r3->field_f
    //     0x6e0dd0: ldur            x4, [x3, #0xf]
    // 0x6e0dd4: asr             x3, x1, #1
    // 0x6e0dd8: stur            x3, [fp, #-0x28]
    // 0x6e0ddc: asr             x1, x4, #1
    // 0x6e0de0: cmp             x3, x1
    // 0x6e0de4: b.ne            #0x6e0df0
    // 0x6e0de8: mov             x1, x0
    // 0x6e0dec: r0 = _growToNextCapacity()
    //     0x6e0dec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e0df0: ldur            x3, [fp, #-0x18]
    // 0x6e0df4: ldur            x2, [fp, #-0x28]
    // 0x6e0df8: add             x0, x2, #1
    // 0x6e0dfc: lsl             x1, x0, #1
    // 0x6e0e00: StoreField: r3->field_f = r1
    //     0x6e0e00: stur            x1, [x3, #0xf]
    // 0x6e0e04: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6e0e04: ldur            x1, [x3, #0x17]
    // 0x6e0e08: ldur            x0, [fp, #-0x30]
    // 0x6e0e0c: add             x25, x1, x2, lsl #3
    // 0x6e0e10: add             x25, x25, #0x17
    // 0x6e0e14: str             x0, [x25]
    // 0x6e0e18: tbz             w0, #0, #0x6e0e34
    // 0x6e0e1c: ldurb           w16, [x1, #-1]
    // 0x6e0e20: ldurb           w17, [x0, #-1]
    // 0x6e0e24: and             x16, x17, x16, lsr #2
    // 0x6e0e28: tst             x16, HEAP, lsr #32
    // 0x6e0e2c: b.eq            #0x6e0e34
    // 0x6e0e30: r0 = ArrayWriteBarrier()
    //     0x6e0e30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e0e34: b               #0x6e0e44
    // 0x6e0e38: mov             x3, x2
    // 0x6e0e3c: b               #0x6e0e44
    // 0x6e0e40: mov             x3, x2
    // 0x6e0e44: ldur            x0, [fp, #-8]
    // 0x6e0e48: LoadField: r1 = r0->field_f
    //     0x6e0e48: ldur            x1, [x0, #0xf]
    // 0x6e0e4c: cmp             x1, NULL
    // 0x6e0e50: b.eq            #0x6e1378
    // 0x6e0e54: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6e0e54: ldur            x2, [x1, #0x17]
    // 0x6e0e58: LoadField: r1 = r2->field_7f
    //     0x6e0e58: ldur            x1, [x2, #0x7f]
    // 0x6e0e5c: r16 = Instance_PinPageAdditionalWidgetPlacement
    //     0x6e0e5c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x6e0e60: ldr             x16, [x16, #0x58]
    // 0x6e0e64: cmp             x1, x16
    // 0x6e0e68: b.ne            #0x6e0e94
    // 0x6e0e6c: LoadField: r1 = r2->field_2f
    //     0x6e0e6c: ldur            x1, [x2, #0x2f]
    // 0x6e0e70: cmp             x1, NULL
    // 0x6e0e74: b.eq            #0x6e0e94
    // 0x6e0e78: LoadField: r2 = r1->field_f
    //     0x6e0e78: ldur            x2, [x1, #0xf]
    // 0x6e0e7c: asr             x4, x2, #1
    // 0x6e0e80: cmp             x4, #0
    // 0x6e0e84: b.le            #0x6e0e94
    // 0x6e0e88: mov             x2, x1
    // 0x6e0e8c: mov             x1, x3
    // 0x6e0e90: r0 = addAll()
    //     0x6e0e90: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6e0e94: ldur            x0, [fp, #-8]
    // 0x6e0e98: LoadField: r1 = r0->field_f
    //     0x6e0e98: ldur            x1, [x0, #0xf]
    // 0x6e0e9c: cmp             x1, NULL
    // 0x6e0ea0: b.eq            #0x6e137c
    // 0x6e0ea4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6e0ea4: ldur            x2, [x1, #0x17]
    // 0x6e0ea8: LoadField: r1 = r2->field_6f
    //     0x6e0ea8: ldur            x1, [x2, #0x6f]
    // 0x6e0eac: tbnz            w1, #4, #0x6e0f54
    // 0x6e0eb0: LoadField: r1 = r2->field_7f
    //     0x6e0eb0: ldur            x1, [x2, #0x7f]
    // 0x6e0eb4: r16 = Instance_PinPageAdditionalWidgetPlacement
    //     0x6e0eb4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x6e0eb8: ldr             x16, [x16, #0x58]
    // 0x6e0ebc: cmp             x1, x16
    // 0x6e0ec0: b.ne            #0x6e0f4c
    // 0x6e0ec4: ldur            x2, [fp, #-0x18]
    // 0x6e0ec8: mov             x1, x0
    // 0x6e0ecc: r0 = getReferenceWidget()
    //     0x6e0ecc: bl              #0x6e164c  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::getReferenceWidget
    // 0x6e0ed0: mov             x2, x0
    // 0x6e0ed4: ldur            x0, [fp, #-0x18]
    // 0x6e0ed8: stur            x2, [fp, #-0x30]
    // 0x6e0edc: LoadField: r1 = r0->field_f
    //     0x6e0edc: ldur            x1, [x0, #0xf]
    // 0x6e0ee0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e0ee0: ldur            x3, [x0, #0x17]
    // 0x6e0ee4: LoadField: r4 = r3->field_f
    //     0x6e0ee4: ldur            x4, [x3, #0xf]
    // 0x6e0ee8: asr             x3, x1, #1
    // 0x6e0eec: stur            x3, [fp, #-0x28]
    // 0x6e0ef0: asr             x1, x4, #1
    // 0x6e0ef4: cmp             x3, x1
    // 0x6e0ef8: b.ne            #0x6e0f04
    // 0x6e0efc: mov             x1, x0
    // 0x6e0f00: r0 = _growToNextCapacity()
    //     0x6e0f00: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e0f04: ldur            x2, [fp, #-0x18]
    // 0x6e0f08: ldur            x3, [fp, #-0x28]
    // 0x6e0f0c: add             x0, x3, #1
    // 0x6e0f10: lsl             x1, x0, #1
    // 0x6e0f14: StoreField: r2->field_f = r1
    //     0x6e0f14: stur            x1, [x2, #0xf]
    // 0x6e0f18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e0f18: ldur            x1, [x2, #0x17]
    // 0x6e0f1c: ldur            x0, [fp, #-0x30]
    // 0x6e0f20: add             x25, x1, x3, lsl #3
    // 0x6e0f24: add             x25, x25, #0x17
    // 0x6e0f28: str             x0, [x25]
    // 0x6e0f2c: tbz             w0, #0, #0x6e0f48
    // 0x6e0f30: ldurb           w16, [x1, #-1]
    // 0x6e0f34: ldurb           w17, [x0, #-1]
    // 0x6e0f38: and             x16, x17, x16, lsr #2
    // 0x6e0f3c: tst             x16, HEAP, lsr #32
    // 0x6e0f40: b.eq            #0x6e0f48
    // 0x6e0f44: r0 = ArrayWriteBarrier()
    //     0x6e0f44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e0f48: b               #0x6e0f58
    // 0x6e0f4c: ldur            x2, [fp, #-0x18]
    // 0x6e0f50: b               #0x6e0f58
    // 0x6e0f54: ldur            x2, [fp, #-0x18]
    // 0x6e0f58: LoadField: r0 = r2->field_f
    //     0x6e0f58: ldur            x0, [x2, #0xf]
    // 0x6e0f5c: asr             x1, x0, #1
    // 0x6e0f60: cmp             x1, #2
    // 0x6e0f64: b.le            #0x6e112c
    // 0x6e0f68: mov             x1, x2
    // 0x6e0f6c: r0 = last()
    //     0x6e0f6c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x6e0f70: r1 = 60
    //     0x6e0f70: movz            x1, #0x3c
    // 0x6e0f74: tbz             w0, #0, #0x6e0f80
    // 0x6e0f78: r1 = LoadClassIdInstr(r0)
    //     0x6e0f78: ldur            x1, [x0, #-1]
    //     0x6e0f7c: ubfx            x1, x1, #0xc, #0x14
    // 0x6e0f80: r17 = 7758
    //     0x6e0f80: movz            x17, #0x1e4e
    // 0x6e0f84: cmp             x1, x17
    // 0x6e0f88: b.ne            #0x6e1094
    // 0x6e0f8c: ldur            x1, [fp, #-0x18]
    // 0x6e0f90: r0 = last()
    //     0x6e0f90: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x6e0f94: mov             x3, x0
    // 0x6e0f98: r2 = Null
    //     0x6e0f98: mov             x2, NULL
    // 0x6e0f9c: r1 = Null
    //     0x6e0f9c: mov             x1, NULL
    // 0x6e0fa0: stur            x3, [fp, #-0x30]
    // 0x6e0fa4: r4 = 60
    //     0x6e0fa4: movz            x4, #0x3c
    // 0x6e0fa8: tbz             w0, #0, #0x6e0fb4
    // 0x6e0fac: r4 = LoadClassIdInstr(r0)
    //     0x6e0fac: ldur            x4, [x0, #-1]
    //     0x6e0fb0: ubfx            x4, x4, #0xc, #0x14
    // 0x6e0fb4: r17 = 7758
    //     0x6e0fb4: movz            x17, #0x1e4e
    // 0x6e0fb8: cmp             x4, x17
    // 0x6e0fbc: b.eq            #0x6e0fd4
    // 0x6e0fc0: r8 = CustomDividerView
    //     0x6e0fc0: add             x8, PP, #0xad, lsl #12  ; [pp+0xad8c0] Type: CustomDividerView
    //     0x6e0fc4: ldr             x8, [x8, #0x8c0]
    // 0x6e0fc8: r3 = Null
    //     0x6e0fc8: add             x3, PP, #0xad, lsl #12  ; [pp+0xad8c8] Null
    //     0x6e0fcc: ldr             x3, [x3, #0x8c8]
    // 0x6e0fd0: r0 = DefaultTypeTest()
    //     0x6e0fd0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6e0fd4: ldur            x0, [fp, #-0x30]
    // 0x6e0fd8: LoadField: d0 = r0->field_f
    //     0x6e0fd8: ldur            d0, [x0, #0xf]
    // 0x6e0fdc: d1 = 4.000000
    //     0x6e0fdc: fmov            d1, #4.00000000
    // 0x6e0fe0: fsub            d2, d1, d0
    // 0x6e0fe4: stur            d2, [fp, #-0x40]
    // 0x6e0fe8: d0 = 0.000000
    //     0x6e0fe8: eor             v0.16b, v0.16b, v0.16b
    // 0x6e0fec: fcmp            d2, d0
    // 0x6e0ff0: b.le            #0x6e108c
    // 0x6e0ff4: ldur            x1, [fp, #-0x18]
    // 0x6e0ff8: r0 = CustomDividerView()
    //     0x6e0ff8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x6e0ffc: ldur            d0, [fp, #-0x40]
    // 0x6e1000: stur            x0, [fp, #-0x30]
    // 0x6e1004: StoreField: r0->field_f = d0
    //     0x6e1004: stur            d0, [x0, #0xf]
    // 0x6e1008: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6e1008: stur            xzr, [x0, #0x17]
    // 0x6e100c: StoreField: r0->field_1f = rZR
    //     0x6e100c: stur            xzr, [x0, #0x1f]
    // 0x6e1010: StoreField: r0->field_27 = rZR
    //     0x6e1010: stur            xzr, [x0, #0x27]
    // 0x6e1014: StoreField: r0->field_2f = rZR
    //     0x6e1014: stur            xzr, [x0, #0x2f]
    // 0x6e1018: ldur            x2, [fp, #-0x18]
    // 0x6e101c: LoadField: r1 = r2->field_f
    //     0x6e101c: ldur            x1, [x2, #0xf]
    // 0x6e1020: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6e1020: ldur            x3, [x2, #0x17]
    // 0x6e1024: LoadField: r4 = r3->field_f
    //     0x6e1024: ldur            x4, [x3, #0xf]
    // 0x6e1028: asr             x3, x1, #1
    // 0x6e102c: stur            x3, [fp, #-0x28]
    // 0x6e1030: asr             x1, x4, #1
    // 0x6e1034: cmp             x3, x1
    // 0x6e1038: b.ne            #0x6e1044
    // 0x6e103c: mov             x1, x2
    // 0x6e1040: r0 = _growToNextCapacity()
    //     0x6e1040: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e1044: ldur            x2, [fp, #-0x18]
    // 0x6e1048: ldur            x3, [fp, #-0x28]
    // 0x6e104c: add             x0, x3, #1
    // 0x6e1050: lsl             x1, x0, #1
    // 0x6e1054: StoreField: r2->field_f = r1
    //     0x6e1054: stur            x1, [x2, #0xf]
    // 0x6e1058: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e1058: ldur            x1, [x2, #0x17]
    // 0x6e105c: ldur            x0, [fp, #-0x30]
    // 0x6e1060: add             x25, x1, x3, lsl #3
    // 0x6e1064: add             x25, x25, #0x17
    // 0x6e1068: str             x0, [x25]
    // 0x6e106c: tbz             w0, #0, #0x6e1088
    // 0x6e1070: ldurb           w16, [x1, #-1]
    // 0x6e1074: ldurb           w17, [x0, #-1]
    // 0x6e1078: and             x16, x17, x16, lsr #2
    // 0x6e107c: tst             x16, HEAP, lsr #32
    // 0x6e1080: b.eq            #0x6e1088
    // 0x6e1084: r0 = ArrayWriteBarrier()
    //     0x6e1084: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e1088: b               #0x6e112c
    // 0x6e108c: ldur            x2, [fp, #-0x18]
    // 0x6e1090: b               #0x6e112c
    // 0x6e1094: ldur            x2, [fp, #-0x18]
    // 0x6e1098: d1 = 4.000000
    //     0x6e1098: fmov            d1, #4.00000000
    // 0x6e109c: r0 = CustomDividerView()
    //     0x6e109c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x6e10a0: d0 = 4.000000
    //     0x6e10a0: fmov            d0, #4.00000000
    // 0x6e10a4: stur            x0, [fp, #-0x30]
    // 0x6e10a8: StoreField: r0->field_f = d0
    //     0x6e10a8: stur            d0, [x0, #0xf]
    // 0x6e10ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6e10ac: stur            xzr, [x0, #0x17]
    // 0x6e10b0: StoreField: r0->field_1f = rZR
    //     0x6e10b0: stur            xzr, [x0, #0x1f]
    // 0x6e10b4: StoreField: r0->field_27 = rZR
    //     0x6e10b4: stur            xzr, [x0, #0x27]
    // 0x6e10b8: StoreField: r0->field_2f = rZR
    //     0x6e10b8: stur            xzr, [x0, #0x2f]
    // 0x6e10bc: ldur            x2, [fp, #-0x18]
    // 0x6e10c0: LoadField: r1 = r2->field_f
    //     0x6e10c0: ldur            x1, [x2, #0xf]
    // 0x6e10c4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6e10c4: ldur            x3, [x2, #0x17]
    // 0x6e10c8: LoadField: r4 = r3->field_f
    //     0x6e10c8: ldur            x4, [x3, #0xf]
    // 0x6e10cc: asr             x3, x1, #1
    // 0x6e10d0: stur            x3, [fp, #-0x28]
    // 0x6e10d4: asr             x1, x4, #1
    // 0x6e10d8: cmp             x3, x1
    // 0x6e10dc: b.ne            #0x6e10e8
    // 0x6e10e0: mov             x1, x2
    // 0x6e10e4: r0 = _growToNextCapacity()
    //     0x6e10e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e10e8: ldur            x2, [fp, #-0x18]
    // 0x6e10ec: ldur            x3, [fp, #-0x28]
    // 0x6e10f0: add             x0, x3, #1
    // 0x6e10f4: lsl             x1, x0, #1
    // 0x6e10f8: StoreField: r2->field_f = r1
    //     0x6e10f8: stur            x1, [x2, #0xf]
    // 0x6e10fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e10fc: ldur            x1, [x2, #0x17]
    // 0x6e1100: ldur            x0, [fp, #-0x30]
    // 0x6e1104: add             x25, x1, x3, lsl #3
    // 0x6e1108: add             x25, x25, #0x17
    // 0x6e110c: str             x0, [x25]
    // 0x6e1110: tbz             w0, #0, #0x6e112c
    // 0x6e1114: ldurb           w16, [x1, #-1]
    // 0x6e1118: ldurb           w17, [x0, #-1]
    // 0x6e111c: and             x16, x17, x16, lsr #2
    // 0x6e1120: tst             x16, HEAP, lsr #32
    // 0x6e1124: b.eq            #0x6e112c
    // 0x6e1128: r0 = ArrayWriteBarrier()
    //     0x6e1128: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e112c: ldur            x1, [fp, #-8]
    // 0x6e1130: r0 = buildPinInputWidget()
    //     0x6e1130: bl              #0x6e1454  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::buildPinInputWidget
    // 0x6e1134: mov             x2, x0
    // 0x6e1138: ldur            x0, [fp, #-0x18]
    // 0x6e113c: stur            x2, [fp, #-0x30]
    // 0x6e1140: LoadField: r1 = r0->field_f
    //     0x6e1140: ldur            x1, [x0, #0xf]
    // 0x6e1144: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e1144: ldur            x3, [x0, #0x17]
    // 0x6e1148: LoadField: r4 = r3->field_f
    //     0x6e1148: ldur            x4, [x3, #0xf]
    // 0x6e114c: asr             x3, x1, #1
    // 0x6e1150: stur            x3, [fp, #-0x28]
    // 0x6e1154: asr             x1, x4, #1
    // 0x6e1158: cmp             x3, x1
    // 0x6e115c: b.ne            #0x6e1168
    // 0x6e1160: mov             x1, x0
    // 0x6e1164: r0 = _growToNextCapacity()
    //     0x6e1164: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e1168: ldur            x2, [fp, #-0x18]
    // 0x6e116c: ldur            x3, [fp, #-0x28]
    // 0x6e1170: add             x0, x3, #1
    // 0x6e1174: lsl             x1, x0, #1
    // 0x6e1178: StoreField: r2->field_f = r1
    //     0x6e1178: stur            x1, [x2, #0xf]
    // 0x6e117c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e117c: ldur            x1, [x2, #0x17]
    // 0x6e1180: ldur            x0, [fp, #-0x30]
    // 0x6e1184: add             x25, x1, x3, lsl #3
    // 0x6e1188: add             x25, x25, #0x17
    // 0x6e118c: str             x0, [x25]
    // 0x6e1190: tbz             w0, #0, #0x6e11ac
    // 0x6e1194: ldurb           w16, [x1, #-1]
    // 0x6e1198: ldurb           w17, [x0, #-1]
    // 0x6e119c: and             x16, x17, x16, lsr #2
    // 0x6e11a0: tst             x16, HEAP, lsr #32
    // 0x6e11a4: b.eq            #0x6e11ac
    // 0x6e11a8: r0 = ArrayWriteBarrier()
    //     0x6e11a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e11ac: ldur            x1, [fp, #-8]
    // 0x6e11b0: r0 = <anonymous closure>()
    //     0x6e11b0: bl              #0x322ac4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::<anonymous closure>
    // 0x6e11b4: mov             x2, x0
    // 0x6e11b8: ldur            x0, [fp, #-0x18]
    // 0x6e11bc: stur            x2, [fp, #-0x30]
    // 0x6e11c0: LoadField: r1 = r0->field_f
    //     0x6e11c0: ldur            x1, [x0, #0xf]
    // 0x6e11c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e11c4: ldur            x3, [x0, #0x17]
    // 0x6e11c8: LoadField: r4 = r3->field_f
    //     0x6e11c8: ldur            x4, [x3, #0xf]
    // 0x6e11cc: asr             x3, x1, #1
    // 0x6e11d0: stur            x3, [fp, #-0x28]
    // 0x6e11d4: asr             x1, x4, #1
    // 0x6e11d8: cmp             x3, x1
    // 0x6e11dc: b.ne            #0x6e11e8
    // 0x6e11e0: mov             x1, x0
    // 0x6e11e4: r0 = _growToNextCapacity()
    //     0x6e11e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e11e8: ldur            x2, [fp, #-0x18]
    // 0x6e11ec: ldur            x3, [fp, #-0x28]
    // 0x6e11f0: add             x4, x3, #1
    // 0x6e11f4: stur            x4, [fp, #-0x38]
    // 0x6e11f8: lsl             x0, x4, #1
    // 0x6e11fc: StoreField: r2->field_f = r0
    //     0x6e11fc: stur            x0, [x2, #0xf]
    // 0x6e1200: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x6e1200: ldur            x5, [x2, #0x17]
    // 0x6e1204: mov             x1, x5
    // 0x6e1208: ldur            x0, [fp, #-0x30]
    // 0x6e120c: add             x25, x1, x3, lsl #3
    // 0x6e1210: add             x25, x25, #0x17
    // 0x6e1214: str             x0, [x25]
    // 0x6e1218: tbz             w0, #0, #0x6e1234
    // 0x6e121c: ldurb           w16, [x1, #-1]
    // 0x6e1220: ldurb           w17, [x0, #-1]
    // 0x6e1224: and             x16, x17, x16, lsr #2
    // 0x6e1228: tst             x16, HEAP, lsr #32
    // 0x6e122c: b.eq            #0x6e1234
    // 0x6e1230: r0 = ArrayWriteBarrier()
    //     0x6e1230: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e1234: LoadField: r0 = r5->field_f
    //     0x6e1234: ldur            x0, [x5, #0xf]
    // 0x6e1238: asr             x1, x0, #1
    // 0x6e123c: cmp             x4, x1
    // 0x6e1240: b.ne            #0x6e124c
    // 0x6e1244: mov             x1, x2
    // 0x6e1248: r0 = _growToNextCapacity()
    //     0x6e1248: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e124c: ldur            x3, [fp, #-0x10]
    // 0x6e1250: ldur            x0, [fp, #-0x18]
    // 0x6e1254: ldur            x1, [fp, #-0x38]
    // 0x6e1258: add             x2, x1, #1
    // 0x6e125c: lsl             x4, x2, #1
    // 0x6e1260: StoreField: r0->field_f = r4
    //     0x6e1260: stur            x4, [x0, #0xf]
    // 0x6e1264: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6e1264: ldur            x2, [x0, #0x17]
    // 0x6e1268: add             x0, x2, x1, lsl #3
    // 0x6e126c: r16 = Instance_SizedBox
    //     0x6e126c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51988] Obj!SizedBox@14476181
    //     0x6e1270: ldr             x16, [x16, #0x988]
    // 0x6e1274: ArrayStore: r0[0] = r16  ; List_8
    //     0x6e1274: stur            x16, [x0, #0x17]
    // 0x6e1278: ldur            x1, [fp, #-8]
    // 0x6e127c: ldur            x2, [fp, #-0x20]
    // 0x6e1280: r0 = _addScrollController()
    //     0x6e1280: bl              #0x6e13a4  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::_addScrollController
    // 0x6e1284: mov             x2, x0
    // 0x6e1288: ldur            x0, [fp, #-0x10]
    // 0x6e128c: stur            x2, [fp, #-8]
    // 0x6e1290: LoadField: r1 = r0->field_f
    //     0x6e1290: ldur            x1, [x0, #0xf]
    // 0x6e1294: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e1294: ldur            x3, [x0, #0x17]
    // 0x6e1298: LoadField: r4 = r3->field_f
    //     0x6e1298: ldur            x4, [x3, #0xf]
    // 0x6e129c: asr             x3, x1, #1
    // 0x6e12a0: stur            x3, [fp, #-0x28]
    // 0x6e12a4: asr             x1, x4, #1
    // 0x6e12a8: cmp             x3, x1
    // 0x6e12ac: b.ne            #0x6e12b8
    // 0x6e12b0: mov             x1, x0
    // 0x6e12b4: r0 = _growToNextCapacity()
    //     0x6e12b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e12b8: ldur            x2, [fp, #-0x10]
    // 0x6e12bc: ldur            x3, [fp, #-0x28]
    // 0x6e12c0: add             x0, x3, #1
    // 0x6e12c4: lsl             x1, x0, #1
    // 0x6e12c8: StoreField: r2->field_f = r1
    //     0x6e12c8: stur            x1, [x2, #0xf]
    // 0x6e12cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e12cc: ldur            x1, [x2, #0x17]
    // 0x6e12d0: ldur            x0, [fp, #-8]
    // 0x6e12d4: add             x25, x1, x3, lsl #3
    // 0x6e12d8: add             x25, x25, #0x17
    // 0x6e12dc: str             x0, [x25]
    // 0x6e12e0: tbz             w0, #0, #0x6e12fc
    // 0x6e12e4: ldurb           w16, [x1, #-1]
    // 0x6e12e8: ldurb           w17, [x0, #-1]
    // 0x6e12ec: and             x16, x17, x16, lsr #2
    // 0x6e12f0: tst             x16, HEAP, lsr #32
    // 0x6e12f4: b.eq            #0x6e12fc
    // 0x6e12f8: r0 = ArrayWriteBarrier()
    //     0x6e12f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e12fc: r0 = Column()
    //     0x6e12fc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6e1300: r1 = Instance_Axis
    //     0x6e1300: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e1304: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e1304: stur            x1, [x0, #0x17]
    // 0x6e1308: r1 = Instance_MainAxisAlignment
    //     0x6e1308: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6e130c: ldr             x1, [x1, #0x460]
    // 0x6e1310: StoreField: r0->field_1f = r1
    //     0x6e1310: stur            x1, [x0, #0x1f]
    // 0x6e1314: r1 = Instance_MainAxisSize
    //     0x6e1314: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6e1318: ldr             x1, [x1, #0x468]
    // 0x6e131c: StoreField: r0->field_27 = r1
    //     0x6e131c: stur            x1, [x0, #0x27]
    // 0x6e1320: r1 = Instance_CrossAxisAlignment
    //     0x6e1320: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6e1324: ldr             x1, [x1, #0xa50]
    // 0x6e1328: StoreField: r0->field_2f = r1
    //     0x6e1328: stur            x1, [x0, #0x2f]
    // 0x6e132c: r1 = Instance_VerticalDirection
    //     0x6e132c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e1330: ldr             x1, [x1, #0x478]
    // 0x6e1334: StoreField: r0->field_3f = r1
    //     0x6e1334: stur            x1, [x0, #0x3f]
    // 0x6e1338: r1 = Instance_Clip
    //     0x6e1338: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e133c: ldr             x1, [x1, #0x480]
    // 0x6e1340: StoreField: r0->field_4f = r1
    //     0x6e1340: stur            x1, [x0, #0x4f]
    // 0x6e1344: StoreField: r0->field_57 = rZR
    //     0x6e1344: stur            xzr, [x0, #0x57]
    // 0x6e1348: ldur            x1, [fp, #-0x10]
    // 0x6e134c: StoreField: r0->field_f = r1
    //     0x6e134c: stur            x1, [x0, #0xf]
    // 0x6e1350: LeaveFrame
    //     0x6e1350: mov             SP, fp
    //     0x6e1354: ldp             fp, lr, [SP], #0x10
    // 0x6e1358: ret
    //     0x6e1358: ret             
    // 0x6e135c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e135c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1360: b               #0x6e090c
    // 0x6e1364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1364: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e1368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1368: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e136c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e136c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e1370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e1374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1374: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e1378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1378: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e137c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e137c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addScrollController(/* No info */) {
    // ** addr: 0x6e13a4, size: 0xb0
    // 0x6e13a4: EnterFrame
    //     0x6e13a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e13a8: mov             fp, SP
    // 0x6e13ac: AllocStack(0x18)
    //     0x6e13ac: sub             SP, SP, #0x18
    // 0x6e13b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6e13b0: stur            x2, [fp, #-0x10]
    // 0x6e13b4: LoadField: r0 = r1->field_27
    //     0x6e13b4: ldur            x0, [x1, #0x27]
    // 0x6e13b8: r16 = Sentinel
    //     0x6e13b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e13bc: cmp             x0, x16
    // 0x6e13c0: b.eq            #0x6e1448
    // 0x6e13c4: stur            x0, [fp, #-8]
    // 0x6e13c8: r0 = SingleChildScrollView()
    //     0x6e13c8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6e13cc: mov             x2, x0
    // 0x6e13d0: r0 = Instance_Axis
    //     0x6e13d0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e13d4: stur            x2, [fp, #-0x18]
    // 0x6e13d8: StoreField: r2->field_f = r0
    //     0x6e13d8: stur            x0, [x2, #0xf]
    // 0x6e13dc: r0 = false
    //     0x6e13dc: add             x0, NULL, #0x30  ; false
    // 0x6e13e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e13e0: stur            x0, [x2, #0x17]
    // 0x6e13e4: ldur            x0, [fp, #-8]
    // 0x6e13e8: StoreField: r2->field_27 = r0
    //     0x6e13e8: stur            x0, [x2, #0x27]
    // 0x6e13ec: ldur            x0, [fp, #-0x10]
    // 0x6e13f0: StoreField: r2->field_3f = r0
    //     0x6e13f0: stur            x0, [x2, #0x3f]
    // 0x6e13f4: r0 = Instance_DragStartBehavior
    //     0x6e13f4: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6e13f8: StoreField: r2->field_47 = r0
    //     0x6e13f8: stur            x0, [x2, #0x47]
    // 0x6e13fc: r0 = Instance_Clip
    //     0x6e13fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6e1400: ldr             x0, [x0, #0x488]
    // 0x6e1404: StoreField: r2->field_4f = r0
    //     0x6e1404: stur            x0, [x2, #0x4f]
    // 0x6e1408: r0 = Instance_HitTestBehavior
    //     0x6e1408: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6e140c: ldr             x0, [x0, #0x490]
    // 0x6e1410: StoreField: r2->field_57 = r0
    //     0x6e1410: stur            x0, [x2, #0x57]
    // 0x6e1414: r1 = <FlexParentData>
    //     0x6e1414: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6e1418: ldr             x1, [x1, #0x498]
    // 0x6e141c: r0 = Expanded()
    //     0x6e141c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6e1420: r1 = 1
    //     0x6e1420: movz            x1, #0x1
    // 0x6e1424: StoreField: r0->field_1f = r1
    //     0x6e1424: stur            x1, [x0, #0x1f]
    // 0x6e1428: r1 = Instance_FlexFit
    //     0x6e1428: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6e142c: ldr             x1, [x1, #0xe78]
    // 0x6e1430: StoreField: r0->field_27 = r1
    //     0x6e1430: stur            x1, [x0, #0x27]
    // 0x6e1434: ldur            x1, [fp, #-0x18]
    // 0x6e1438: StoreField: r0->field_f = r1
    //     0x6e1438: stur            x1, [x0, #0xf]
    // 0x6e143c: LeaveFrame
    //     0x6e143c: mov             SP, fp
    //     0x6e1440: ldp             fp, lr, [SP], #0x10
    // 0x6e1444: ret
    //     0x6e1444: ret             
    // 0x6e1448: r9 = _scrollController
    //     0x6e1448: add             x9, PP, #0xad, lsl #12  ; [pp+0xad8d8] Field <_PinPageBodyState@5284163707._scrollController@5284163707>: late (offset: 0x28)
    //     0x6e144c: ldr             x9, [x9, #0x8d8]
    // 0x6e1450: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e1450: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ buildPinInputWidget(/* No info */) {
    // ** addr: 0x6e1454, size: 0x140
    // 0x6e1454: EnterFrame
    //     0x6e1454: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1458: mov             fp, SP
    // 0x6e145c: AllocStack(0x20)
    //     0x6e145c: sub             SP, SP, #0x20
    // 0x6e1460: SetupParameters(_PinPageBodyState this /* r1 => r3, fp-0x10 */)
    //     0x6e1460: mov             x3, x1
    //     0x6e1464: stur            x1, [fp, #-0x10]
    // 0x6e1468: CheckStackOverflow
    //     0x6e1468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e146c: cmp             SP, x16
    //     0x6e1470: b.ls            #0x6e1588
    // 0x6e1474: LoadField: r0 = r3->field_f
    //     0x6e1474: ldur            x0, [x3, #0xf]
    // 0x6e1478: cmp             x0, NULL
    // 0x6e147c: b.eq            #0x6e1590
    // 0x6e1480: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6e1480: ldur            x4, [x0, #0x17]
    // 0x6e1484: stur            x4, [fp, #-8]
    // 0x6e1488: r0 = LoadClassIdInstr(r4)
    //     0x6e1488: ldur            x0, [x4, #-1]
    //     0x6e148c: ubfx            x0, x0, #0xc, #0x14
    // 0x6e1490: r17 = 10704
    //     0x6e1490: movz            x17, #0x29d0
    // 0x6e1494: cmp             x0, x17
    // 0x6e1498: b.ne            #0x6e1574
    // 0x6e149c: mov             x0, x4
    // 0x6e14a0: r2 = Null
    //     0x6e14a0: mov             x2, NULL
    // 0x6e14a4: r1 = Null
    //     0x6e14a4: mov             x1, NULL
    // 0x6e14a8: r4 = LoadClassIdInstr(r0)
    //     0x6e14a8: ldur            x4, [x0, #-1]
    //     0x6e14ac: ubfx            x4, x4, #0xc, #0x14
    // 0x6e14b0: r17 = 10704
    //     0x6e14b0: movz            x17, #0x29d0
    // 0x6e14b4: cmp             x4, x17
    // 0x6e14b8: b.eq            #0x6e14d0
    // 0x6e14bc: r8 = BiometricAuthPinPageArgs
    //     0x6e14bc: add             x8, PP, #0xad, lsl #12  ; [pp+0xad8e0] Type: BiometricAuthPinPageArgs
    //     0x6e14c0: ldr             x8, [x8, #0x8e0]
    // 0x6e14c4: r3 = Null
    //     0x6e14c4: add             x3, PP, #0xad, lsl #12  ; [pp+0xad8e8] Null
    //     0x6e14c8: ldr             x3, [x3, #0x8e8]
    // 0x6e14cc: r0 = DefaultTypeTest()
    //     0x6e14cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6e14d0: ldur            x1, [fp, #-0x10]
    // 0x6e14d4: r0 = getPinInputField()
    //     0x6e14d4: bl              #0x6e1594  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::getPinInputField
    // 0x6e14d8: mov             x3, x0
    // 0x6e14dc: ldur            x0, [fp, #-8]
    // 0x6e14e0: stur            x3, [fp, #-0x20]
    // 0x6e14e4: LoadField: r4 = r0->field_c7
    //     0x6e14e4: ldur            x4, [x0, #0xc7]
    // 0x6e14e8: stur            x4, [fp, #-0x18]
    // 0x6e14ec: r1 = Null
    //     0x6e14ec: mov             x1, NULL
    // 0x6e14f0: r2 = 4
    //     0x6e14f0: movz            x2, #0x4
    // 0x6e14f4: r0 = AllocateArray()
    //     0x6e14f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e14f8: mov             x2, x0
    // 0x6e14fc: ldur            x0, [fp, #-0x20]
    // 0x6e1500: stur            x2, [fp, #-8]
    // 0x6e1504: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e1504: stur            x0, [x2, #0x17]
    // 0x6e1508: ldur            x0, [fp, #-0x18]
    // 0x6e150c: StoreField: r2->field_1f = r0
    //     0x6e150c: stur            x0, [x2, #0x1f]
    // 0x6e1510: r1 = <Widget>
    //     0x6e1510: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e1514: r0 = AllocateGrowableArray()
    //     0x6e1514: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e1518: mov             x1, x0
    // 0x6e151c: ldur            x0, [fp, #-8]
    // 0x6e1520: stur            x1, [fp, #-0x18]
    // 0x6e1524: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e1524: stur            x0, [x1, #0x17]
    // 0x6e1528: r0 = 4
    //     0x6e1528: movz            x0, #0x4
    // 0x6e152c: StoreField: r1->field_f = r0
    //     0x6e152c: stur            x0, [x1, #0xf]
    // 0x6e1530: r0 = Stack()
    //     0x6e1530: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6e1534: mov             x1, x0
    // 0x6e1538: r0 = Instance_Alignment
    //     0x6e1538: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0x6e153c: ldr             x0, [x0, #0xad0]
    // 0x6e1540: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e1540: stur            x0, [x1, #0x17]
    // 0x6e1544: r0 = Instance_StackFit
    //     0x6e1544: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6e1548: ldr             x0, [x0, #0x4c0]
    // 0x6e154c: StoreField: r1->field_27 = r0
    //     0x6e154c: stur            x0, [x1, #0x27]
    // 0x6e1550: r0 = Instance_Clip
    //     0x6e1550: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6e1554: ldr             x0, [x0, #0x488]
    // 0x6e1558: StoreField: r1->field_2f = r0
    //     0x6e1558: stur            x0, [x1, #0x2f]
    // 0x6e155c: ldur            x0, [fp, #-0x18]
    // 0x6e1560: StoreField: r1->field_f = r0
    //     0x6e1560: stur            x0, [x1, #0xf]
    // 0x6e1564: mov             x0, x1
    // 0x6e1568: LeaveFrame
    //     0x6e1568: mov             SP, fp
    //     0x6e156c: ldp             fp, lr, [SP], #0x10
    // 0x6e1570: ret
    //     0x6e1570: ret             
    // 0x6e1574: ldur            x1, [fp, #-0x10]
    // 0x6e1578: r0 = getPinInputField()
    //     0x6e1578: bl              #0x6e1594  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::getPinInputField
    // 0x6e157c: LeaveFrame
    //     0x6e157c: mov             SP, fp
    //     0x6e1580: ldp             fp, lr, [SP], #0x10
    // 0x6e1584: ret
    //     0x6e1584: ret             
    // 0x6e1588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e158c: b               #0x6e1474
    // 0x6e1590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPinInputField(/* No info */) {
    // ** addr: 0x6e1594, size: 0xb8
    // 0x6e1594: EnterFrame
    //     0x6e1594: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1598: mov             fp, SP
    // 0x6e159c: AllocStack(0x38)
    //     0x6e159c: sub             SP, SP, #0x38
    // 0x6e15a0: LoadField: r0 = r1->field_47
    //     0x6e15a0: ldur            x0, [x1, #0x47]
    // 0x6e15a4: stur            x0, [fp, #-0x38]
    // 0x6e15a8: LoadField: r2 = r1->field_1f
    //     0x6e15a8: ldur            x2, [x1, #0x1f]
    // 0x6e15ac: r16 = Sentinel
    //     0x6e15ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e15b0: cmp             x2, x16
    // 0x6e15b4: b.eq            #0x6e163c
    // 0x6e15b8: stur            x2, [fp, #-0x30]
    // 0x6e15bc: LoadField: r3 = r1->field_f
    //     0x6e15bc: ldur            x3, [x1, #0xf]
    // 0x6e15c0: cmp             x3, NULL
    // 0x6e15c4: b.eq            #0x6e1648
    // 0x6e15c8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6e15c8: ldur            x1, [x3, #0x17]
    // 0x6e15cc: LoadField: r3 = r1->field_37
    //     0x6e15cc: ldur            x3, [x1, #0x37]
    // 0x6e15d0: stur            x3, [fp, #-0x28]
    // 0x6e15d4: LoadField: r4 = r1->field_3f
    //     0x6e15d4: ldur            x4, [x1, #0x3f]
    // 0x6e15d8: stur            x4, [fp, #-0x20]
    // 0x6e15dc: LoadField: r5 = r1->field_47
    //     0x6e15dc: ldur            x5, [x1, #0x47]
    // 0x6e15e0: stur            x5, [fp, #-0x18]
    // 0x6e15e4: LoadField: r6 = r1->field_67
    //     0x6e15e4: ldur            x6, [x1, #0x67]
    // 0x6e15e8: stur            x6, [fp, #-0x10]
    // 0x6e15ec: LoadField: r7 = r1->field_af
    //     0x6e15ec: ldur            x7, [x1, #0xaf]
    // 0x6e15f0: stur            x7, [fp, #-8]
    // 0x6e15f4: r0 = PinInputField()
    //     0x6e15f4: bl              #0x4240c8  ; AllocatePinInputFieldStub -> PinInputField (size=0x40)
    // 0x6e15f8: ldur            x1, [fp, #-0x28]
    // 0x6e15fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e15fc: stur            x1, [x0, #0x17]
    // 0x6e1600: ldur            x1, [fp, #-0x20]
    // 0x6e1604: StoreField: r0->field_1f = r1
    //     0x6e1604: stur            x1, [x0, #0x1f]
    // 0x6e1608: ldur            x1, [fp, #-8]
    // 0x6e160c: StoreField: r0->field_37 = r1
    //     0x6e160c: stur            x1, [x0, #0x37]
    // 0x6e1610: ldur            x1, [fp, #-0x30]
    // 0x6e1614: StoreField: r0->field_f = r1
    //     0x6e1614: stur            x1, [x0, #0xf]
    // 0x6e1618: ldur            x1, [fp, #-0x10]
    // 0x6e161c: StoreField: r0->field_2f = r1
    //     0x6e161c: stur            x1, [x0, #0x2f]
    // 0x6e1620: ldur            x1, [fp, #-0x18]
    // 0x6e1624: StoreField: r0->field_27 = r1
    //     0x6e1624: stur            x1, [x0, #0x27]
    // 0x6e1628: ldur            x1, [fp, #-0x38]
    // 0x6e162c: StoreField: r0->field_7 = r1
    //     0x6e162c: stur            x1, [x0, #7]
    // 0x6e1630: LeaveFrame
    //     0x6e1630: mov             SP, fp
    //     0x6e1634: ldp             fp, lr, [SP], #0x10
    // 0x6e1638: ret
    //     0x6e1638: ret             
    // 0x6e163c: r9 = _referenceFocusNode
    //     0x6e163c: add             x9, PP, #0xad, lsl #12  ; [pp+0xad8f8] Field <_PinPageBodyState@5284163707._referenceFocusNode@5284163707>: late (offset: 0x20)
    //     0x6e1640: ldr             x9, [x9, #0x8f8]
    // 0x6e1644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e1644: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e1648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getReferenceWidget(/* No info */) {
    // ** addr: 0x6e164c, size: 0xf4
    // 0x6e164c: EnterFrame
    //     0x6e164c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1650: mov             fp, SP
    // 0x6e1654: AllocStack(0x58)
    //     0x6e1654: sub             SP, SP, #0x58
    // 0x6e1658: CheckStackOverflow
    //     0x6e1658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e165c: cmp             SP, x16
    //     0x6e1660: b.ls            #0x6e1724
    // 0x6e1664: LoadField: r0 = r1->field_f
    //     0x6e1664: ldur            x0, [x1, #0xf]
    // 0x6e1668: cmp             x0, NULL
    // 0x6e166c: b.eq            #0x6e172c
    // 0x6e1670: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6e1670: ldur            x2, [x0, #0x17]
    // 0x6e1674: LoadField: r0 = r2->field_77
    //     0x6e1674: ldur            x0, [x2, #0x77]
    // 0x6e1678: stur            x0, [fp, #-0x20]
    // 0x6e167c: cmp             x0, NULL
    // 0x6e1680: b.eq            #0x6e1730
    // 0x6e1684: LoadField: r3 = r1->field_1f
    //     0x6e1684: ldur            x3, [x1, #0x1f]
    // 0x6e1688: r16 = Sentinel
    //     0x6e1688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e168c: cmp             x3, x16
    // 0x6e1690: b.eq            #0x6e1734
    // 0x6e1694: stur            x3, [fp, #-0x18]
    // 0x6e1698: LoadField: r1 = r2->field_57
    //     0x6e1698: ldur            x1, [x2, #0x57]
    // 0x6e169c: cmp             x1, NULL
    // 0x6e16a0: b.ne            #0x6e16a8
    // 0x6e16a4: r1 = ""
    //     0x6e16a4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6e16a8: stur            x1, [fp, #-0x10]
    // 0x6e16ac: LoadField: r4 = r2->field_5f
    //     0x6e16ac: ldur            x4, [x2, #0x5f]
    // 0x6e16b0: stur            x4, [fp, #-8]
    // 0x6e16b4: r16 = "^[A-Za-z0-9 .,()_\':@\?!#*+%=|-]*"
    //     0x6e16b4: add             x16, PP, #0x92, lsl #12  ; [pp+0x92468] "^[A-Za-z0-9 .,()_\':@\?!#*+%=|-]*"
    //     0x6e16b8: ldr             x16, [x16, #0x468]
    // 0x6e16bc: stp             x16, NULL, [SP, #0x20]
    // 0x6e16c0: r16 = false
    //     0x6e16c0: add             x16, NULL, #0x30  ; false
    // 0x6e16c4: r30 = true
    //     0x6e16c4: add             lr, NULL, #0x20  ; true
    // 0x6e16c8: stp             lr, x16, [SP, #0x10]
    // 0x6e16cc: r16 = false
    //     0x6e16cc: add             x16, NULL, #0x30  ; false
    // 0x6e16d0: r30 = false
    //     0x6e16d0: add             lr, NULL, #0x30  ; false
    // 0x6e16d4: stp             lr, x16, [SP]
    // 0x6e16d8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6e16d8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6e16dc: r0 = _RegExp()
    //     0x6e16dc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6e16e0: stur            x0, [fp, #-0x28]
    // 0x6e16e4: r0 = ReferenceInputView()
    //     0x6e16e4: bl              #0x4af880  ; AllocateReferenceInputViewStub -> ReferenceInputView (size=0x48)
    // 0x6e16e8: ldur            x1, [fp, #-0x20]
    // 0x6e16ec: StoreField: r0->field_f = r1
    //     0x6e16ec: stur            x1, [x0, #0xf]
    // 0x6e16f0: ldur            x1, [fp, #-0x18]
    // 0x6e16f4: StoreField: r0->field_27 = r1
    //     0x6e16f4: stur            x1, [x0, #0x27]
    // 0x6e16f8: ldur            x1, [fp, #-0x10]
    // 0x6e16fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e16fc: stur            x1, [x0, #0x17]
    // 0x6e1700: ldur            x1, [fp, #-8]
    // 0x6e1704: StoreField: r0->field_37 = r1
    //     0x6e1704: stur            x1, [x0, #0x37]
    // 0x6e1708: ldur            x1, [fp, #-0x28]
    // 0x6e170c: StoreField: r0->field_2f = r1
    //     0x6e170c: stur            x1, [x0, #0x2f]
    // 0x6e1710: r1 = false
    //     0x6e1710: add             x1, NULL, #0x30  ; false
    // 0x6e1714: StoreField: r0->field_3f = r1
    //     0x6e1714: stur            x1, [x0, #0x3f]
    // 0x6e1718: LeaveFrame
    //     0x6e1718: mov             SP, fp
    //     0x6e171c: ldp             fp, lr, [SP], #0x10
    // 0x6e1720: ret
    //     0x6e1720: ret             
    // 0x6e1724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1728: b               #0x6e1664
    // 0x6e172c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e172c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e1730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e1734: r9 = _referenceFocusNode
    //     0x6e1734: add             x9, PP, #0xad, lsl #12  ; [pp+0xad8f8] Field <_PinPageBodyState@5284163707._referenceFocusNode@5284163707>: late (offset: 0x20)
    //     0x6e1738: ldr             x9, [x9, #0x8f8]
    // 0x6e173c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e173c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getAmountDetailBreakdown(/* No info */) {
    // ** addr: 0x6e1740, size: 0x78
    // 0x6e1740: EnterFrame
    //     0x6e1740: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1744: mov             fp, SP
    // 0x6e1748: AllocStack(0x10)
    //     0x6e1748: sub             SP, SP, #0x10
    // 0x6e174c: SetupParameters(_PinPageBodyState this /* r1 => r0, fp-0x8 */)
    //     0x6e174c: mov             x0, x1
    //     0x6e1750: stur            x1, [fp, #-8]
    // 0x6e1754: CheckStackOverflow
    //     0x6e1754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1758: cmp             SP, x16
    //     0x6e175c: b.ls            #0x6e17ac
    // 0x6e1760: mov             x1, x0
    // 0x6e1764: r0 = _getAmountDetailItems()
    //     0x6e1764: bl              #0x6e17b8  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::_getAmountDetailItems
    // 0x6e1768: mov             x1, x0
    // 0x6e176c: ldur            x0, [fp, #-8]
    // 0x6e1770: stur            x1, [fp, #-0x10]
    // 0x6e1774: LoadField: r2 = r0->field_f
    //     0x6e1774: ldur            x2, [x0, #0xf]
    // 0x6e1778: cmp             x2, NULL
    // 0x6e177c: b.eq            #0x6e17b4
    // 0x6e1780: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6e1780: ldur            x0, [x2, #0x17]
    // 0x6e1784: LoadField: r2 = r0->field_bf
    //     0x6e1784: ldur            x2, [x0, #0xbf]
    // 0x6e1788: stur            x2, [fp, #-8]
    // 0x6e178c: r0 = AmountDetailContainer()
    //     0x6e178c: bl              #0x4afbb8  ; AllocateAmountDetailContainerStub -> AmountDetailContainer (size=0x28)
    // 0x6e1790: ldur            x1, [fp, #-0x10]
    // 0x6e1794: StoreField: r0->field_1f = r1
    //     0x6e1794: stur            x1, [x0, #0x1f]
    // 0x6e1798: ldur            x1, [fp, #-8]
    // 0x6e179c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e179c: stur            x1, [x0, #0x17]
    // 0x6e17a0: LeaveFrame
    //     0x6e17a0: mov             SP, fp
    //     0x6e17a4: ldp             fp, lr, [SP], #0x10
    // 0x6e17a8: ret
    //     0x6e17a8: ret             
    // 0x6e17ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e17ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e17b0: b               #0x6e1760
    // 0x6e17b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e17b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAmountDetailItems(/* No info */) {
    // ** addr: 0x6e17b8, size: 0x218
    // 0x6e17b8: EnterFrame
    //     0x6e17b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e17bc: mov             fp, SP
    // 0x6e17c0: AllocStack(0x58)
    //     0x6e17c0: sub             SP, SP, #0x58
    // 0x6e17c4: SetupParameters(_PinPageBodyState this /* r1 => r0, fp-0x18 */)
    //     0x6e17c4: mov             x0, x1
    //     0x6e17c8: stur            x1, [fp, #-0x18]
    // 0x6e17cc: CheckStackOverflow
    //     0x6e17cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e17d0: cmp             SP, x16
    //     0x6e17d4: b.ls            #0x6e19c0
    // 0x6e17d8: LoadField: r1 = r0->field_f
    //     0x6e17d8: ldur            x1, [x0, #0xf]
    // 0x6e17dc: cmp             x1, NULL
    // 0x6e17e0: b.eq            #0x6e19c8
    // 0x6e17e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6e17e4: ldur            x2, [x1, #0x17]
    // 0x6e17e8: LoadField: r3 = r2->field_27
    //     0x6e17e8: ldur            x3, [x2, #0x27]
    // 0x6e17ec: stur            x3, [fp, #-0x10]
    // 0x6e17f0: cmp             x3, NULL
    // 0x6e17f4: b.eq            #0x6e19cc
    // 0x6e17f8: LoadField: r4 = r3->field_f
    //     0x6e17f8: ldur            x4, [x3, #0xf]
    // 0x6e17fc: stur            x4, [fp, #-8]
    // 0x6e1800: LoadField: r2 = r4->field_f
    //     0x6e1800: ldur            x2, [x4, #0xf]
    // 0x6e1804: mov             x1, x0
    // 0x6e1808: r0 = strToDouble()
    //     0x6e1808: bl              #0x6e1b68  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::strToDouble
    // 0x6e180c: ldur            x1, [fp, #-0x18]
    // 0x6e1810: ldur            x2, [fp, #-0x10]
    // 0x6e1814: stur            d0, [fp, #-0x58]
    // 0x6e1818: r0 = _getChargeItemContent()
    //     0x6e1818: bl              #0x6e1b00  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::_getChargeItemContent
    // 0x6e181c: mov             x3, x0
    // 0x6e1820: ldur            x0, [fp, #-0x10]
    // 0x6e1824: stur            x3, [fp, #-0x28]
    // 0x6e1828: LoadField: r1 = r0->field_7
    //     0x6e1828: ldur            x1, [x0, #7]
    // 0x6e182c: LoadField: r4 = r1->field_7
    //     0x6e182c: ldur            x4, [x1, #7]
    // 0x6e1830: stur            x4, [fp, #-0x20]
    // 0x6e1834: LoadField: r2 = r1->field_f
    //     0x6e1834: ldur            x2, [x1, #0xf]
    // 0x6e1838: ldur            x1, [fp, #-0x18]
    // 0x6e183c: r0 = getFormattedAmountForCurrency()
    //     0x6e183c: bl              #0x6e19d0  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::getFormattedAmountForCurrency
    // 0x6e1840: stur            x0, [fp, #-0x30]
    // 0x6e1844: r0 = AmountDetailItem()
    //     0x6e1844: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x6e1848: mov             x1, x0
    // 0x6e184c: ldur            x0, [fp, #-0x20]
    // 0x6e1850: stur            x1, [fp, #-0x48]
    // 0x6e1854: StoreField: r1->field_7 = r0
    //     0x6e1854: stur            x0, [x1, #7]
    // 0x6e1858: ldur            x0, [fp, #-0x30]
    // 0x6e185c: StoreField: r1->field_f = r0
    //     0x6e185c: stur            x0, [x1, #0xf]
    // 0x6e1860: r0 = false
    //     0x6e1860: add             x0, NULL, #0x30  ; false
    // 0x6e1864: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e1864: stur            x0, [x1, #0x17]
    // 0x6e1868: StoreField: r1->field_27 = r0
    //     0x6e1868: stur            x0, [x1, #0x27]
    // 0x6e186c: r2 = Instance_AmountDetailItemType
    //     0x6e186c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x6e1870: ldr             x2, [x2, #0xb48]
    // 0x6e1874: StoreField: r1->field_2f = r2
    //     0x6e1874: stur            x2, [x1, #0x2f]
    // 0x6e1878: ldur            x2, [fp, #-8]
    // 0x6e187c: LoadField: r3 = r2->field_7
    //     0x6e187c: ldur            x3, [x2, #7]
    // 0x6e1880: ldur            d0, [fp, #-0x58]
    // 0x6e1884: stur            x3, [fp, #-0x40]
    // 0x6e1888: d1 = 0.000000
    //     0x6e1888: eor             v1.16b, v1.16b, v1.16b
    // 0x6e188c: fcmp            d0, d1
    // 0x6e1890: b.le            #0x6e189c
    // 0x6e1894: r6 = false
    //     0x6e1894: add             x6, NULL, #0x30  ; false
    // 0x6e1898: b               #0x6e18a0
    // 0x6e189c: r6 = true
    //     0x6e189c: add             x6, NULL, #0x20  ; true
    // 0x6e18a0: ldur            x4, [fp, #-0x10]
    // 0x6e18a4: ldur            x5, [fp, #-0x28]
    // 0x6e18a8: stur            x6, [fp, #-0x38]
    // 0x6e18ac: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x6e18ac: ldur            x7, [x2, #0x17]
    // 0x6e18b0: stur            x7, [fp, #-0x30]
    // 0x6e18b4: LoadField: r8 = r2->field_1f
    //     0x6e18b4: ldur            x8, [x2, #0x1f]
    // 0x6e18b8: stur            x8, [fp, #-0x20]
    // 0x6e18bc: r0 = AmountDetailItem()
    //     0x6e18bc: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x6e18c0: mov             x3, x0
    // 0x6e18c4: ldur            x0, [fp, #-0x40]
    // 0x6e18c8: stur            x3, [fp, #-0x50]
    // 0x6e18cc: StoreField: r3->field_7 = r0
    //     0x6e18cc: stur            x0, [x3, #7]
    // 0x6e18d0: ldur            x0, [fp, #-0x28]
    // 0x6e18d4: StoreField: r3->field_f = r0
    //     0x6e18d4: stur            x0, [x3, #0xf]
    // 0x6e18d8: ldur            x0, [fp, #-0x38]
    // 0x6e18dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e18dc: stur            x0, [x3, #0x17]
    // 0x6e18e0: r0 = false
    //     0x6e18e0: add             x0, NULL, #0x30  ; false
    // 0x6e18e4: StoreField: r3->field_27 = r0
    //     0x6e18e4: stur            x0, [x3, #0x27]
    // 0x6e18e8: ldur            x1, [fp, #-0x30]
    // 0x6e18ec: StoreField: r3->field_2f = r1
    //     0x6e18ec: stur            x1, [x3, #0x2f]
    // 0x6e18f0: ldur            x1, [fp, #-0x20]
    // 0x6e18f4: StoreField: r3->field_37 = r1
    //     0x6e18f4: stur            x1, [x3, #0x37]
    // 0x6e18f8: ldur            x1, [fp, #-0x10]
    // 0x6e18fc: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x6e18fc: ldur            x4, [x1, #0x17]
    // 0x6e1900: stur            x4, [fp, #-0x20]
    // 0x6e1904: LoadField: r5 = r4->field_7
    //     0x6e1904: ldur            x5, [x4, #7]
    // 0x6e1908: stur            x5, [fp, #-8]
    // 0x6e190c: LoadField: r2 = r4->field_f
    //     0x6e190c: ldur            x2, [x4, #0xf]
    // 0x6e1910: ldur            x1, [fp, #-0x18]
    // 0x6e1914: r0 = getFormattedAmountForCurrency()
    //     0x6e1914: bl              #0x6e19d0  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::getFormattedAmountForCurrency
    // 0x6e1918: mov             x1, x0
    // 0x6e191c: ldur            x0, [fp, #-0x20]
    // 0x6e1920: stur            x1, [fp, #-0x28]
    // 0x6e1924: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6e1924: ldur            x2, [x0, #0x17]
    // 0x6e1928: stur            x2, [fp, #-0x18]
    // 0x6e192c: LoadField: r3 = r0->field_1f
    //     0x6e192c: ldur            x3, [x0, #0x1f]
    // 0x6e1930: stur            x3, [fp, #-0x10]
    // 0x6e1934: r0 = AmountDetailItem()
    //     0x6e1934: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x6e1938: mov             x3, x0
    // 0x6e193c: ldur            x0, [fp, #-8]
    // 0x6e1940: stur            x3, [fp, #-0x20]
    // 0x6e1944: StoreField: r3->field_7 = r0
    //     0x6e1944: stur            x0, [x3, #7]
    // 0x6e1948: ldur            x0, [fp, #-0x28]
    // 0x6e194c: StoreField: r3->field_f = r0
    //     0x6e194c: stur            x0, [x3, #0xf]
    // 0x6e1950: r0 = false
    //     0x6e1950: add             x0, NULL, #0x30  ; false
    // 0x6e1954: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e1954: stur            x0, [x3, #0x17]
    // 0x6e1958: StoreField: r3->field_27 = r0
    //     0x6e1958: stur            x0, [x3, #0x27]
    // 0x6e195c: ldur            x0, [fp, #-0x18]
    // 0x6e1960: StoreField: r3->field_2f = r0
    //     0x6e1960: stur            x0, [x3, #0x2f]
    // 0x6e1964: ldur            x0, [fp, #-0x10]
    // 0x6e1968: StoreField: r3->field_37 = r0
    //     0x6e1968: stur            x0, [x3, #0x37]
    // 0x6e196c: r1 = Null
    //     0x6e196c: mov             x1, NULL
    // 0x6e1970: r2 = 6
    //     0x6e1970: movz            x2, #0x6
    // 0x6e1974: r0 = AllocateArray()
    //     0x6e1974: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e1978: mov             x2, x0
    // 0x6e197c: ldur            x0, [fp, #-0x48]
    // 0x6e1980: stur            x2, [fp, #-8]
    // 0x6e1984: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e1984: stur            x0, [x2, #0x17]
    // 0x6e1988: ldur            x0, [fp, #-0x50]
    // 0x6e198c: StoreField: r2->field_1f = r0
    //     0x6e198c: stur            x0, [x2, #0x1f]
    // 0x6e1990: ldur            x0, [fp, #-0x20]
    // 0x6e1994: StoreField: r2->field_27 = r0
    //     0x6e1994: stur            x0, [x2, #0x27]
    // 0x6e1998: r1 = <AmountDetailItem>
    //     0x6e1998: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <AmountDetailItem>
    //     0x6e199c: ldr             x1, [x1, #0x840]
    // 0x6e19a0: r0 = AllocateGrowableArray()
    //     0x6e19a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e19a4: ldur            x1, [fp, #-8]
    // 0x6e19a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e19a8: stur            x1, [x0, #0x17]
    // 0x6e19ac: r1 = 6
    //     0x6e19ac: movz            x1, #0x6
    // 0x6e19b0: StoreField: r0->field_f = r1
    //     0x6e19b0: stur            x1, [x0, #0xf]
    // 0x6e19b4: LeaveFrame
    //     0x6e19b4: mov             SP, fp
    //     0x6e19b8: ldp             fp, lr, [SP], #0x10
    // 0x6e19bc: ret
    //     0x6e19bc: ret             
    // 0x6e19c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e19c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e19c4: b               #0x6e17d8
    // 0x6e19c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e19c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e19cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e19cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getFormattedAmountForCurrency(/* No info */) {
    // ** addr: 0x6e19d0, size: 0xe4
    // 0x6e19d0: EnterFrame
    //     0x6e19d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e19d4: mov             fp, SP
    // 0x6e19d8: AllocStack(0x28)
    //     0x6e19d8: sub             SP, SP, #0x28
    // 0x6e19dc: SetupParameters(_PinPageBodyState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6e19dc: mov             x0, x1
    //     0x6e19e0: stur            x1, [fp, #-8]
    //     0x6e19e4: stur            x2, [fp, #-0x10]
    // 0x6e19e8: CheckStackOverflow
    //     0x6e19e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e19ec: cmp             SP, x16
    //     0x6e19f0: b.ls            #0x6e1a98
    // 0x6e19f4: LoadField: r1 = r2->field_7
    //     0x6e19f4: ldur            x1, [x2, #7]
    // 0x6e19f8: asr             x3, x1, #1
    // 0x6e19fc: cmp             x3, #0
    // 0x6e1a00: b.le            #0x6e1a84
    // 0x6e1a04: r16 = "en_BD"
    //     0x6e1a04: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0x6e1a08: ldr             x16, [x16, #0x318]
    // 0x6e1a0c: r30 = "BDT"
    //     0x6e1a0c: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0x6e1a10: ldr             lr, [lr, #0x160]
    // 0x6e1a14: stp             lr, x16, [SP, #8]
    // 0x6e1a18: r16 = "৳"
    //     0x6e1a18: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x6e1a1c: ldr             x16, [x16, #0x88]
    // 0x6e1a20: str             x16, [SP]
    // 0x6e1a24: r1 = Null
    //     0x6e1a24: mov             x1, NULL
    // 0x6e1a28: r4 = const [0, 0x4, 0x3, 0x1, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0x6e1a28: add             x4, PP, #0x53, lsl #12  ; [pp+0x53320] List(11) [0, 0x4, 0x3, 0x1, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0x6e1a2c: ldr             x4, [x4, #0x320]
    // 0x6e1a30: r0 = NumberFormat.currency()
    //     0x6e1a30: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x6e1a34: ldur            x1, [fp, #-8]
    // 0x6e1a38: ldur            x2, [fp, #-0x10]
    // 0x6e1a3c: stur            x0, [fp, #-8]
    // 0x6e1a40: r0 = safelyParseDouble()
    //     0x6e1a40: bl              #0x6e1ab4  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::safelyParseDouble
    // 0x6e1a44: r2 = inline_Allocate_Double()
    //     0x6e1a44: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x6e1a48: add             x2, x2, #0x10
    //     0x6e1a4c: cmp             x0, x2
    //     0x6e1a50: b.ls            #0x6e1aa0
    //     0x6e1a54: str             x2, [THR, #0x58]  ; THR::top
    //     0x6e1a58: sub             x2, x2, #0xf
    //     0x6e1a5c: movz            x0, #0xe15c
    //     0x6e1a60: movk            x0, #0x3, lsl #16
    //     0x6e1a64: stur            x0, [x2, #-1]
    // 0x6e1a68: dmb             ish
    // 0x6e1a6c: StoreField: r2->field_7 = d0
    //     0x6e1a6c: stur            d0, [x2, #7]
    // 0x6e1a70: ldur            x1, [fp, #-8]
    // 0x6e1a74: r0 = format()
    //     0x6e1a74: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x6e1a78: LeaveFrame
    //     0x6e1a78: mov             SP, fp
    //     0x6e1a7c: ldp             fp, lr, [SP], #0x10
    // 0x6e1a80: ret
    //     0x6e1a80: ret             
    // 0x6e1a84: r0 = "৳0.0"
    //     0x6e1a84: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x6e1a88: ldr             x0, [x0, #0x310]
    // 0x6e1a8c: LeaveFrame
    //     0x6e1a8c: mov             SP, fp
    //     0x6e1a90: ldp             fp, lr, [SP], #0x10
    // 0x6e1a94: ret
    //     0x6e1a94: ret             
    // 0x6e1a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1a9c: b               #0x6e19f4
    // 0x6e1aa0: SaveReg d0
    //     0x6e1aa0: str             q0, [SP, #-0x10]!
    // 0x6e1aa4: r0 = AllocateDouble()
    //     0x6e1aa4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6e1aa8: mov             x2, x0
    // 0x6e1aac: RestoreReg d0
    //     0x6e1aac: ldr             q0, [SP], #0x10
    // 0x6e1ab0: b               #0x6e1a6c
  }
  _ safelyParseDouble(/* No info */) {
    // ** addr: 0x6e1ab4, size: 0x4c
    // 0x6e1ab4: EnterFrame
    //     0x6e1ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1ab8: mov             fp, SP
    // 0x6e1abc: mov             x0, x1
    // 0x6e1ac0: mov             x1, x2
    // 0x6e1ac4: CheckStackOverflow
    //     0x6e1ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1ac8: cmp             SP, x16
    //     0x6e1acc: b.ls            #0x6e1af8
    // 0x6e1ad0: r0 = _parse()
    //     0x6e1ad0: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x6e1ad4: cmp             x0, NULL
    // 0x6e1ad8: b.ne            #0x6e1ae4
    // 0x6e1adc: d0 = 0.000000
    //     0x6e1adc: eor             v0.16b, v0.16b, v0.16b
    // 0x6e1ae0: b               #0x6e1aec
    // 0x6e1ae4: LoadField: d1 = r0->field_7
    //     0x6e1ae4: ldur            d1, [x0, #7]
    // 0x6e1ae8: mov             v0.16b, v1.16b
    // 0x6e1aec: LeaveFrame
    //     0x6e1aec: mov             SP, fp
    //     0x6e1af0: ldp             fp, lr, [SP], #0x10
    // 0x6e1af4: ret
    //     0x6e1af4: ret             
    // 0x6e1af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1afc: b               #0x6e1ad0
  }
  _ _getChargeItemContent(/* No info */) {
    // ** addr: 0x6e1b00, size: 0x68
    // 0x6e1b00: EnterFrame
    //     0x6e1b00: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1b04: mov             fp, SP
    // 0x6e1b08: AllocStack(0x10)
    //     0x6e1b08: sub             SP, SP, #0x10
    // 0x6e1b0c: CheckStackOverflow
    //     0x6e1b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1b10: cmp             SP, x16
    //     0x6e1b14: b.ls            #0x6e1b60
    // 0x6e1b18: LoadField: r0 = r2->field_f
    //     0x6e1b18: ldur            x0, [x2, #0xf]
    // 0x6e1b1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6e1b1c: ldur            x2, [x0, #0x17]
    // 0x6e1b20: r16 = Instance_AmountDetailItemType
    //     0x6e1b20: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x6e1b24: ldr             x16, [x16, #0xb48]
    // 0x6e1b28: cmp             x2, x16
    // 0x6e1b2c: b.ne            #0x6e1b4c
    // 0x6e1b30: LoadField: r2 = r0->field_f
    //     0x6e1b30: ldur            x2, [x0, #0xf]
    // 0x6e1b34: r0 = getFormattedAmountForCurrency()
    //     0x6e1b34: bl              #0x6e19d0  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::getFormattedAmountForCurrency
    // 0x6e1b38: r16 = "+ "
    //     0x6e1b38: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x6e1b3c: ldr             x16, [x16, #0x6b8]
    // 0x6e1b40: stp             x0, x16, [SP]
    // 0x6e1b44: r0 = +()
    //     0x6e1b44: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x6e1b48: b               #0x6e1b54
    // 0x6e1b4c: LoadField: r1 = r0->field_f
    //     0x6e1b4c: ldur            x1, [x0, #0xf]
    // 0x6e1b50: mov             x0, x1
    // 0x6e1b54: LeaveFrame
    //     0x6e1b54: mov             SP, fp
    //     0x6e1b58: ldp             fp, lr, [SP], #0x10
    // 0x6e1b5c: ret
    //     0x6e1b5c: ret             
    // 0x6e1b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1b64: b               #0x6e1b18
  }
  _ strToDouble(/* No info */) {
    // ** addr: 0x6e1b68, size: 0x50
    // 0x6e1b68: EnterFrame
    //     0x6e1b68: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1b6c: mov             fp, SP
    // 0x6e1b70: mov             x0, x1
    // 0x6e1b74: mov             x1, x2
    // 0x6e1b78: CheckStackOverflow
    //     0x6e1b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1b7c: cmp             SP, x16
    //     0x6e1b80: b.ls            #0x6e1bb0
    // 0x6e1b84: r0 = _parse()
    //     0x6e1b84: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x6e1b88: cmp             x0, NULL
    // 0x6e1b8c: b.ne            #0x6e1ba0
    // 0x6e1b90: d0 = 0.000000
    //     0x6e1b90: eor             v0.16b, v0.16b, v0.16b
    // 0x6e1b94: LeaveFrame
    //     0x6e1b94: mov             SP, fp
    //     0x6e1b98: ldp             fp, lr, [SP], #0x10
    // 0x6e1b9c: ret
    //     0x6e1b9c: ret             
    // 0x6e1ba0: LoadField: d0 = r0->field_7
    //     0x6e1ba0: ldur            d0, [x0, #7]
    // 0x6e1ba4: LeaveFrame
    //     0x6e1ba4: mov             SP, fp
    //     0x6e1ba8: ldp             fp, lr, [SP], #0x10
    // 0x6e1bac: ret
    //     0x6e1bac: ret             
    // 0x6e1bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1bb4: b               #0x6e1b84
  }
  _ getDivider(/* No info */) {
    // ** addr: 0x6e1bb8, size: 0x30
    // 0x6e1bb8: EnterFrame
    //     0x6e1bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1bbc: mov             fp, SP
    // 0x6e1bc0: r0 = CustomDividerView()
    //     0x6e1bc0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x6e1bc4: d0 = 4.000000
    //     0x6e1bc4: fmov            d0, #4.00000000
    // 0x6e1bc8: StoreField: r0->field_f = d0
    //     0x6e1bc8: stur            d0, [x0, #0xf]
    // 0x6e1bcc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6e1bcc: stur            xzr, [x0, #0x17]
    // 0x6e1bd0: StoreField: r0->field_1f = rZR
    //     0x6e1bd0: stur            xzr, [x0, #0x1f]
    // 0x6e1bd4: StoreField: r0->field_27 = rZR
    //     0x6e1bd4: stur            xzr, [x0, #0x27]
    // 0x6e1bd8: StoreField: r0->field_2f = rZR
    //     0x6e1bd8: stur            xzr, [x0, #0x2f]
    // 0x6e1bdc: LeaveFrame
    //     0x6e1bdc: mov             SP, fp
    //     0x6e1be0: ldp             fp, lr, [SP], #0x10
    // 0x6e1be4: ret
    //     0x6e1be4: ret             
  }
  _ getUserProfileView(/* No info */) {
    // ** addr: 0x6e1be8, size: 0x218
    // 0x6e1be8: EnterFrame
    //     0x6e1be8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1bec: mov             fp, SP
    // 0x6e1bf0: AllocStack(0x98)
    //     0x6e1bf0: sub             SP, SP, #0x98
    // 0x6e1bf4: SetupParameters(_PinPageBodyState this /* r1 => r1, fp-0x10 */)
    //     0x6e1bf4: stur            x1, [fp, #-0x10]
    // 0x6e1bf8: CheckStackOverflow
    //     0x6e1bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1bfc: cmp             SP, x16
    //     0x6e1c00: b.ls            #0x6e1df0
    // 0x6e1c04: LoadField: r0 = r1->field_f
    //     0x6e1c04: ldur            x0, [x1, #0xf]
    // 0x6e1c08: cmp             x0, NULL
    // 0x6e1c0c: b.eq            #0x6e1df8
    // 0x6e1c10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6e1c10: ldur            x2, [x0, #0x17]
    // 0x6e1c14: LoadField: r3 = r2->field_1f
    //     0x6e1c14: ldur            x3, [x2, #0x1f]
    // 0x6e1c18: stur            x3, [fp, #-8]
    // 0x6e1c1c: LoadField: r2 = r0->field_f
    //     0x6e1c1c: ldur            x2, [x0, #0xf]
    // 0x6e1c20: cmp             x2, NULL
    // 0x6e1c24: b.ne            #0x6e1c40
    // 0x6e1c28: r0 = Container()
    //     0x6e1c28: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6e1c2c: mov             x1, x0
    // 0x6e1c30: stur            x0, [fp, #-0x18]
    // 0x6e1c34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e1c34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e1c38: r0 = Container()
    //     0x6e1c38: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6e1c3c: ldur            x2, [fp, #-0x18]
    // 0x6e1c40: ldur            x0, [fp, #-0x10]
    // 0x6e1c44: ldur            x1, [fp, #-8]
    // 0x6e1c48: stur            x2, [fp, #-0x18]
    // 0x6e1c4c: r0 = convertBasedOnScreenWidth()
    //     0x6e1c4c: bl              #0x61a89c  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::convertBasedOnScreenWidth
    // 0x6e1c50: mov             v2.16b, v0.16b
    // 0x6e1c54: d0 = 15.000000
    //     0x6e1c54: fmov            d0, #15.00000000
    // 0x6e1c58: d1 = 12.000000
    //     0x6e1c58: fmov            d1, #12.00000000
    // 0x6e1c5c: stur            d2, [fp, #-0x60]
    // 0x6e1c60: r0 = convertExactBasedOnScreenHeight()
    //     0x6e1c60: bl              #0x4a9b2c  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::convertExactBasedOnScreenHeight
    // 0x6e1c64: stur            d0, [fp, #-0x68]
    // 0x6e1c68: r0 = EdgeInsets()
    //     0x6e1c68: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6e1c6c: ldur            d0, [fp, #-0x60]
    // 0x6e1c70: stur            x0, [fp, #-0x50]
    // 0x6e1c74: StoreField: r0->field_7 = d0
    //     0x6e1c74: stur            d0, [x0, #7]
    // 0x6e1c78: ldur            d0, [fp, #-0x68]
    // 0x6e1c7c: StoreField: r0->field_f = d0
    //     0x6e1c7c: stur            d0, [x0, #0xf]
    // 0x6e1c80: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6e1c80: stur            xzr, [x0, #0x17]
    // 0x6e1c84: StoreField: r0->field_1f = rZR
    //     0x6e1c84: stur            xzr, [x0, #0x1f]
    // 0x6e1c88: ldur            x1, [fp, #-8]
    // 0x6e1c8c: LoadField: r3 = r1->field_7
    //     0x6e1c8c: ldur            x3, [x1, #7]
    // 0x6e1c90: stur            x3, [fp, #-0x48]
    // 0x6e1c94: LoadField: r2 = r1->field_f
    //     0x6e1c94: ldur            x2, [x1, #0xf]
    // 0x6e1c98: stur            x2, [fp, #-0x40]
    // 0x6e1c9c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x6e1c9c: ldur            x4, [x1, #0x17]
    // 0x6e1ca0: stur            x4, [fp, #-0x38]
    // 0x6e1ca4: LoadField: r5 = r1->field_37
    //     0x6e1ca4: ldur            x5, [x1, #0x37]
    // 0x6e1ca8: stur            x5, [fp, #-0x30]
    // 0x6e1cac: LoadField: r6 = r1->field_1f
    //     0x6e1cac: ldur            x6, [x1, #0x1f]
    // 0x6e1cb0: stur            x6, [fp, #-0x28]
    // 0x6e1cb4: LoadField: r7 = r1->field_47
    //     0x6e1cb4: ldur            x7, [x1, #0x47]
    // 0x6e1cb8: ldur            x1, [fp, #-0x10]
    // 0x6e1cbc: stur            x7, [fp, #-0x20]
    // 0x6e1cc0: LoadField: r8 = r1->field_f
    //     0x6e1cc0: ldur            x8, [x1, #0xf]
    // 0x6e1cc4: cmp             x8, NULL
    // 0x6e1cc8: b.eq            #0x6e1dfc
    // 0x6e1ccc: ArrayLoad: r1 = r8[0]  ; List_8
    //     0x6e1ccc: ldur            x1, [x8, #0x17]
    // 0x6e1cd0: LoadField: r8 = r1->field_8f
    //     0x6e1cd0: ldur            x8, [x1, #0x8f]
    // 0x6e1cd4: stur            x8, [fp, #-0x10]
    // 0x6e1cd8: LoadField: r9 = r1->field_1f
    //     0x6e1cd8: ldur            x9, [x1, #0x1f]
    // 0x6e1cdc: LoadField: r1 = r9->field_3f
    //     0x6e1cdc: ldur            x1, [x9, #0x3f]
    // 0x6e1ce0: stur            x1, [fp, #-8]
    // 0x6e1ce4: r0 = UserNameNumberImageView()
    //     0x6e1ce4: bl              #0x492784  ; AllocateUserNameNumberImageViewStub -> UserNameNumberImageView (size=0x70)
    // 0x6e1ce8: stur            x0, [fp, #-0x58]
    // 0x6e1cec: ldur            x16, [fp, #-0x40]
    // 0x6e1cf0: ldur            lr, [fp, #-0x38]
    // 0x6e1cf4: stp             lr, x16, [SP, #0x20]
    // 0x6e1cf8: ldur            x16, [fp, #-0x28]
    // 0x6e1cfc: ldur            lr, [fp, #-0x20]
    // 0x6e1d00: stp             lr, x16, [SP, #0x10]
    // 0x6e1d04: ldur            x16, [fp, #-0x10]
    // 0x6e1d08: ldur            lr, [fp, #-8]
    // 0x6e1d0c: stp             lr, x16, [SP]
    // 0x6e1d10: mov             x1, x0
    // 0x6e1d14: ldur            x2, [fp, #-0x30]
    // 0x6e1d18: ldur            x3, [fp, #-0x48]
    // 0x6e1d1c: r4 = const [0, 0x9, 0x6, 0x3, contactNumber, 0x3, contactNumberExtraWidget, 0x6, isFavourite, 0x5, labelText, 0x4, showEllipsis, 0x7, trailingWidget, 0x8, null]
    //     0x6e1d1c: add             x4, PP, #0xad, lsl #12  ; [pp+0xad900] List(17) [0, 0x9, 0x6, 0x3, "contactNumber", 0x3, "contactNumberExtraWidget", 0x6, "isFavourite", 0x5, "labelText", 0x4, "showEllipsis", 0x7, "trailingWidget", 0x8, Null]
    //     0x6e1d20: ldr             x4, [x4, #0x900]
    // 0x6e1d24: r0 = UserNameNumberImageView()
    //     0x6e1d24: bl              #0x4923b8  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] UserNameNumberImageView::UserNameNumberImageView
    // 0x6e1d28: r0 = Padding()
    //     0x6e1d28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6e1d2c: mov             x3, x0
    // 0x6e1d30: ldur            x0, [fp, #-0x50]
    // 0x6e1d34: stur            x3, [fp, #-8]
    // 0x6e1d38: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e1d38: stur            x0, [x3, #0x17]
    // 0x6e1d3c: ldur            x0, [fp, #-0x58]
    // 0x6e1d40: StoreField: r3->field_f = r0
    //     0x6e1d40: stur            x0, [x3, #0xf]
    // 0x6e1d44: r1 = Null
    //     0x6e1d44: mov             x1, NULL
    // 0x6e1d48: r2 = 4
    //     0x6e1d48: movz            x2, #0x4
    // 0x6e1d4c: r0 = AllocateArray()
    //     0x6e1d4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e1d50: mov             x2, x0
    // 0x6e1d54: ldur            x0, [fp, #-0x18]
    // 0x6e1d58: stur            x2, [fp, #-0x10]
    // 0x6e1d5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e1d5c: stur            x0, [x2, #0x17]
    // 0x6e1d60: ldur            x0, [fp, #-8]
    // 0x6e1d64: StoreField: r2->field_1f = r0
    //     0x6e1d64: stur            x0, [x2, #0x1f]
    // 0x6e1d68: r1 = <Widget>
    //     0x6e1d68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e1d6c: r0 = AllocateGrowableArray()
    //     0x6e1d6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e1d70: mov             x1, x0
    // 0x6e1d74: ldur            x0, [fp, #-0x10]
    // 0x6e1d78: stur            x1, [fp, #-8]
    // 0x6e1d7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e1d7c: stur            x0, [x1, #0x17]
    // 0x6e1d80: r0 = 4
    //     0x6e1d80: movz            x0, #0x4
    // 0x6e1d84: StoreField: r1->field_f = r0
    //     0x6e1d84: stur            x0, [x1, #0xf]
    // 0x6e1d88: r0 = Stack()
    //     0x6e1d88: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6e1d8c: mov             x1, x0
    // 0x6e1d90: r0 = Instance_AlignmentDirectional
    //     0x6e1d90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6e1d94: ldr             x0, [x0, #0x4b8]
    // 0x6e1d98: stur            x1, [fp, #-0x10]
    // 0x6e1d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e1d9c: stur            x0, [x1, #0x17]
    // 0x6e1da0: r0 = Instance_StackFit
    //     0x6e1da0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6e1da4: ldr             x0, [x0, #0x4c0]
    // 0x6e1da8: StoreField: r1->field_27 = r0
    //     0x6e1da8: stur            x0, [x1, #0x27]
    // 0x6e1dac: r0 = Instance_Clip
    //     0x6e1dac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6e1db0: ldr             x0, [x0, #0x488]
    // 0x6e1db4: StoreField: r1->field_2f = r0
    //     0x6e1db4: stur            x0, [x1, #0x2f]
    // 0x6e1db8: ldur            x0, [fp, #-8]
    // 0x6e1dbc: StoreField: r1->field_f = r0
    //     0x6e1dbc: stur            x0, [x1, #0xf]
    // 0x6e1dc0: r0 = Container()
    //     0x6e1dc0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6e1dc4: stur            x0, [fp, #-8]
    // 0x6e1dc8: ldur            x16, [fp, #-0x10]
    // 0x6e1dcc: stp             x16, NULL, [SP]
    // 0x6e1dd0: mov             x1, x0
    // 0x6e1dd4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x6e1dd4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x6e1dd8: ldr             x4, [x4, #0xe80]
    // 0x6e1ddc: r0 = Container()
    //     0x6e1ddc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6e1de0: ldur            x0, [fp, #-8]
    // 0x6e1de4: LeaveFrame
    //     0x6e1de4: mov             SP, fp
    //     0x6e1de8: ldp             fp, lr, [SP], #0x10
    // 0x6e1dec: ret
    //     0x6e1dec: ret             
    // 0x6e1df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1df4: b               #0x6e1c04
    // 0x6e1df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1df8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e1dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1dfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getUserProfileView2(/* No info */) {
    // ** addr: 0x6e1e00, size: 0x1a4
    // 0x6e1e00: EnterFrame
    //     0x6e1e00: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1e04: mov             fp, SP
    // 0x6e1e08: AllocStack(0xa8)
    //     0x6e1e08: sub             SP, SP, #0xa8
    // 0x6e1e0c: CheckStackOverflow
    //     0x6e1e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1e10: cmp             SP, x16
    //     0x6e1e14: b.ls            #0x6e1f98
    // 0x6e1e18: LoadField: r0 = r1->field_f
    //     0x6e1e18: ldur            x0, [x1, #0xf]
    // 0x6e1e1c: cmp             x0, NULL
    // 0x6e1e20: b.eq            #0x6e1fa0
    // 0x6e1e24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e1e24: ldur            x1, [x0, #0x17]
    // 0x6e1e28: LoadField: r2 = r1->field_1f
    //     0x6e1e28: ldur            x2, [x1, #0x1f]
    // 0x6e1e2c: LoadField: r3 = r0->field_f
    //     0x6e1e2c: ldur            x3, [x0, #0xf]
    // 0x6e1e30: cmp             x3, NULL
    // 0x6e1e34: b.ne            #0x6e1e40
    // 0x6e1e38: r0 = Instance_SizedBox
    //     0x6e1e38: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6e1e3c: b               #0x6e1e44
    // 0x6e1e40: mov             x0, x3
    // 0x6e1e44: stur            x0, [fp, #-0x58]
    // 0x6e1e48: LoadField: r3 = r2->field_7
    //     0x6e1e48: ldur            x3, [x2, #7]
    // 0x6e1e4c: stur            x3, [fp, #-0x50]
    // 0x6e1e50: LoadField: r4 = r2->field_f
    //     0x6e1e50: ldur            x4, [x2, #0xf]
    // 0x6e1e54: stur            x4, [fp, #-0x48]
    // 0x6e1e58: LoadField: r5 = r2->field_5f
    //     0x6e1e58: ldur            x5, [x2, #0x5f]
    // 0x6e1e5c: stur            x5, [fp, #-0x40]
    // 0x6e1e60: LoadField: r6 = r1->field_b7
    //     0x6e1e60: ldur            x6, [x1, #0xb7]
    // 0x6e1e64: stur            x6, [fp, #-0x38]
    // 0x6e1e68: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x6e1e68: ldur            x7, [x2, #0x17]
    // 0x6e1e6c: stur            x7, [fp, #-0x30]
    // 0x6e1e70: LoadField: r8 = r2->field_1f
    //     0x6e1e70: ldur            x8, [x2, #0x1f]
    // 0x6e1e74: stur            x8, [fp, #-0x28]
    // 0x6e1e78: LoadField: r9 = r2->field_47
    //     0x6e1e78: ldur            x9, [x2, #0x47]
    // 0x6e1e7c: stur            x9, [fp, #-0x20]
    // 0x6e1e80: LoadField: r10 = r1->field_8f
    //     0x6e1e80: ldur            x10, [x1, #0x8f]
    // 0x6e1e84: stur            x10, [fp, #-0x18]
    // 0x6e1e88: LoadField: r1 = r2->field_3f
    //     0x6e1e88: ldur            x1, [x2, #0x3f]
    // 0x6e1e8c: stur            x1, [fp, #-0x10]
    // 0x6e1e90: LoadField: r11 = r2->field_57
    //     0x6e1e90: ldur            x11, [x2, #0x57]
    // 0x6e1e94: stur            x11, [fp, #-8]
    // 0x6e1e98: r0 = AccountTileWidget2()
    //     0x6e1e98: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x6e1e9c: stur            x0, [fp, #-0x60]
    // 0x6e1ea0: ldur            x16, [fp, #-0x48]
    // 0x6e1ea4: ldur            lr, [fp, #-0x40]
    // 0x6e1ea8: stp             lr, x16, [SP, #0x38]
    // 0x6e1eac: ldur            x16, [fp, #-0x38]
    // 0x6e1eb0: ldur            lr, [fp, #-0x30]
    // 0x6e1eb4: stp             lr, x16, [SP, #0x28]
    // 0x6e1eb8: ldur            x16, [fp, #-0x28]
    // 0x6e1ebc: ldur            lr, [fp, #-0x20]
    // 0x6e1ec0: stp             lr, x16, [SP, #0x18]
    // 0x6e1ec4: ldur            x16, [fp, #-0x18]
    // 0x6e1ec8: ldur            lr, [fp, #-0x10]
    // 0x6e1ecc: stp             lr, x16, [SP, #8]
    // 0x6e1ed0: ldur            x16, [fp, #-8]
    // 0x6e1ed4: str             x16, [SP]
    // 0x6e1ed8: mov             x1, x0
    // 0x6e1edc: ldur            x2, [fp, #-0x50]
    // 0x6e1ee0: r4 = const [0, 0xb, 0x9, 0x2, accountSubTitle, 0x2, accountSubTitleExtraWidget, 0x7, contactInitialData, 0x4, initial, 0x5, isFavourite, 0x6, logoUrl, 0x3, showLogoBorder, 0xa, showTitleWithEllipsis, 0x8, trailingWidget, 0x9, null]
    //     0x6e1ee0: add             x4, PP, #0xad, lsl #12  ; [pp+0xad908] List(23) [0, 0xb, 0x9, 0x2, "accountSubTitle", 0x2, "accountSubTitleExtraWidget", 0x7, "contactInitialData", 0x4, "initial", 0x5, "isFavourite", 0x6, "logoUrl", 0x3, "showLogoBorder", 0xa, "showTitleWithEllipsis", 0x8, "trailingWidget", 0x9, Null]
    //     0x6e1ee4: ldr             x4, [x4, #0x908]
    // 0x6e1ee8: r0 = AccountTileWidget2()
    //     0x6e1ee8: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x6e1eec: r1 = Null
    //     0x6e1eec: mov             x1, NULL
    // 0x6e1ef0: r2 = 4
    //     0x6e1ef0: movz            x2, #0x4
    // 0x6e1ef4: r0 = AllocateArray()
    //     0x6e1ef4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e1ef8: mov             x2, x0
    // 0x6e1efc: ldur            x0, [fp, #-0x58]
    // 0x6e1f00: stur            x2, [fp, #-8]
    // 0x6e1f04: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e1f04: stur            x0, [x2, #0x17]
    // 0x6e1f08: ldur            x0, [fp, #-0x60]
    // 0x6e1f0c: StoreField: r2->field_1f = r0
    //     0x6e1f0c: stur            x0, [x2, #0x1f]
    // 0x6e1f10: r1 = <Widget>
    //     0x6e1f10: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e1f14: r0 = AllocateGrowableArray()
    //     0x6e1f14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e1f18: mov             x1, x0
    // 0x6e1f1c: ldur            x0, [fp, #-8]
    // 0x6e1f20: stur            x1, [fp, #-0x10]
    // 0x6e1f24: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e1f24: stur            x0, [x1, #0x17]
    // 0x6e1f28: r0 = 4
    //     0x6e1f28: movz            x0, #0x4
    // 0x6e1f2c: StoreField: r1->field_f = r0
    //     0x6e1f2c: stur            x0, [x1, #0xf]
    // 0x6e1f30: r0 = Stack()
    //     0x6e1f30: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6e1f34: mov             x1, x0
    // 0x6e1f38: r0 = Instance_AlignmentDirectional
    //     0x6e1f38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6e1f3c: ldr             x0, [x0, #0x4b8]
    // 0x6e1f40: stur            x1, [fp, #-8]
    // 0x6e1f44: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e1f44: stur            x0, [x1, #0x17]
    // 0x6e1f48: r0 = Instance_StackFit
    //     0x6e1f48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6e1f4c: ldr             x0, [x0, #0x4c0]
    // 0x6e1f50: StoreField: r1->field_27 = r0
    //     0x6e1f50: stur            x0, [x1, #0x27]
    // 0x6e1f54: r0 = Instance_Clip
    //     0x6e1f54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6e1f58: ldr             x0, [x0, #0x488]
    // 0x6e1f5c: StoreField: r1->field_2f = r0
    //     0x6e1f5c: stur            x0, [x1, #0x2f]
    // 0x6e1f60: ldur            x0, [fp, #-0x10]
    // 0x6e1f64: StoreField: r1->field_f = r0
    //     0x6e1f64: stur            x0, [x1, #0xf]
    // 0x6e1f68: r0 = Container()
    //     0x6e1f68: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6e1f6c: stur            x0, [fp, #-0x10]
    // 0x6e1f70: ldur            x16, [fp, #-8]
    // 0x6e1f74: stp             x16, NULL, [SP]
    // 0x6e1f78: mov             x1, x0
    // 0x6e1f7c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x6e1f7c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x6e1f80: ldr             x4, [x4, #0xe80]
    // 0x6e1f84: r0 = Container()
    //     0x6e1f84: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6e1f88: ldur            x0, [fp, #-0x10]
    // 0x6e1f8c: LeaveFrame
    //     0x6e1f8c: mov             SP, fp
    //     0x6e1f90: ldp             fp, lr, [SP], #0x10
    // 0x6e1f94: ret
    //     0x6e1f94: ret             
    // 0x6e1f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1f9c: b               #0x6e1e18
    // 0x6e1fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1fa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb00fb8, size: 0x274
    // 0xb00fb8: EnterFrame
    //     0xb00fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb00fbc: mov             fp, SP
    // 0xb00fc0: AllocStack(0x30)
    //     0xb00fc0: sub             SP, SP, #0x30
    // 0xb00fc4: SetupParameters(_PinPageBodyState this /* r1 => r1, fp-0x8 */)
    //     0xb00fc4: stur            x1, [fp, #-8]
    // 0xb00fc8: CheckStackOverflow
    //     0xb00fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb00fcc: cmp             SP, x16
    //     0xb00fd0: b.ls            #0xb01218
    // 0xb00fd4: r1 = 1
    //     0xb00fd4: movz            x1, #0x1
    // 0xb00fd8: r0 = AllocateContext()
    //     0xb00fd8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb00fdc: ldur            x1, [fp, #-8]
    // 0xb00fe0: stur            x0, [fp, #-0x10]
    // 0xb00fe4: ArrayStore: r0[0] = r1  ; List_8
    //     0xb00fe4: stur            x1, [x0, #0x17]
    // 0xb00fe8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb00fe8: ldur            x2, [x1, #0x17]
    // 0xb00fec: cmp             x2, NULL
    // 0xb00ff0: b.eq            #0xb01220
    // 0xb00ff4: r16 = <PinPageCubit>
    //     0xb00ff4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad920] TypeArguments: <PinPageCubit>
    //     0xb00ff8: ldr             x16, [x16, #0x920]
    // 0xb00ffc: stp             x2, x16, [SP]
    // 0xb01000: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb01000: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb01004: r0 = of()
    //     0xb01004: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb01008: ldur            x1, [fp, #-8]
    // 0xb0100c: stur            x0, [x1, #0x2f]
    // 0xb01010: ldurb           w16, [x1, #-1]
    // 0xb01014: ldurb           w17, [x0, #-1]
    // 0xb01018: and             x16, x17, x16, lsr #2
    // 0xb0101c: tst             x16, HEAP, lsr #32
    // 0xb01020: b.eq            #0xb01028
    // 0xb01024: r0 = WriteBarrierWrappers()
    //     0xb01024: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb01028: r0 = FocusNode()
    //     0xb01028: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xb0102c: mov             x1, x0
    // 0xb01030: stur            x0, [fp, #-0x18]
    // 0xb01034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb01034: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb01038: r0 = FocusNode()
    //     0xb01038: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb0103c: ldur            x0, [fp, #-0x18]
    // 0xb01040: ldur            x1, [fp, #-8]
    // 0xb01044: stur            x0, [x1, #0x1f]
    // 0xb01048: ldurb           w16, [x1, #-1]
    // 0xb0104c: ldurb           w17, [x0, #-1]
    // 0xb01050: and             x16, x17, x16, lsr #2
    // 0xb01054: tst             x16, HEAP, lsr #32
    // 0xb01058: b.eq            #0xb01060
    // 0xb0105c: r0 = WriteBarrierWrappers()
    //     0xb0105c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb01060: r0 = ScrollController()
    //     0xb01060: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xb01064: mov             x1, x0
    // 0xb01068: stur            x0, [fp, #-0x18]
    // 0xb0106c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0106c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb01070: r0 = ScrollController()
    //     0xb01070: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb01074: ldur            x0, [fp, #-0x18]
    // 0xb01078: ldur            x2, [fp, #-8]
    // 0xb0107c: stur            x0, [x2, #0x27]
    // 0xb01080: ldurb           w16, [x2, #-1]
    // 0xb01084: ldurb           w17, [x0, #-1]
    // 0xb01088: and             x16, x17, x16, lsr #2
    // 0xb0108c: tst             x16, HEAP, lsr #32
    // 0xb01090: b.eq            #0xb01098
    // 0xb01094: r0 = WriteBarrierWrappers()
    //     0xb01094: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb01098: mov             x1, x2
    // 0xb0109c: r0 = _addCustomKeypadListener()
    //     0xb0109c: bl              #0xb0122c  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::_addCustomKeypadListener
    // 0xb010a0: ldur            x0, [fp, #-8]
    // 0xb010a4: LoadField: r3 = r0->field_1f
    //     0xb010a4: ldur            x3, [x0, #0x1f]
    // 0xb010a8: mov             x2, x0
    // 0xb010ac: stur            x3, [fp, #-0x18]
    // 0xb010b0: r1 = Function '_referenceFocusChangeListener@5284163707':.
    //     0xb010b0: add             x1, PP, #0xad, lsl #12  ; [pp+0xad910] AnonymousClosure: (0xb0153c), in [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::_referenceFocusChangeListener (0xb01570)
    //     0xb010b4: ldr             x1, [x1, #0x910]
    // 0xb010b8: r0 = AllocateClosure()
    //     0xb010b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb010bc: ldur            x1, [fp, #-0x18]
    // 0xb010c0: mov             x2, x0
    // 0xb010c4: r0 = addListener()
    //     0xb010c4: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xb010c8: ldur            x0, [fp, #-8]
    // 0xb010cc: LoadField: r1 = r0->field_f
    //     0xb010cc: ldur            x1, [x0, #0xf]
    // 0xb010d0: cmp             x1, NULL
    // 0xb010d4: b.eq            #0xb01224
    // 0xb010d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb010d8: ldur            x2, [x1, #0x17]
    // 0xb010dc: LoadField: r3 = r2->field_87
    //     0xb010dc: ldur            x3, [x2, #0x87]
    // 0xb010e0: stur            x3, [fp, #-0x18]
    // 0xb010e4: cmp             x3, NULL
    // 0xb010e8: b.ne            #0xb010f8
    // 0xb010ec: mov             x1, x0
    // 0xb010f0: r0 = Null
    //     0xb010f0: mov             x0, NULL
    // 0xb010f4: b               #0xb0111c
    // 0xb010f8: ldur            x2, [fp, #-0x10]
    // 0xb010fc: r1 = Function '<anonymous closure>':.
    //     0xb010fc: add             x1, PP, #0xad, lsl #12  ; [pp+0xad928] AnonymousClosure: (0xb01408), in [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::initState (0xb00fb8)
    //     0xb01100: ldr             x1, [x1, #0x928]
    // 0xb01104: r0 = AllocateClosure()
    //     0xb01104: bl              #0x136e268  ; AllocateClosureStub
    // 0xb01108: ldur            x1, [fp, #-0x18]
    // 0xb0110c: mov             x2, x0
    // 0xb01110: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb01110: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb01114: r0 = listen()
    //     0xb01114: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb01118: ldur            x1, [fp, #-8]
    // 0xb0111c: stur            x0, [x1, #0x37]
    // 0xb01120: ldurb           w16, [x1, #-1]
    // 0xb01124: ldurb           w17, [x0, #-1]
    // 0xb01128: and             x16, x17, x16, lsr #2
    // 0xb0112c: tst             x16, HEAP, lsr #32
    // 0xb01130: b.eq            #0xb01138
    // 0xb01134: r0 = WriteBarrierWrappers()
    //     0xb01134: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb01138: r0 = LoadStaticField(0x708)
    //     0xb01138: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb0113c: ldr             x0, [x0, #0xe10]
    // 0xb01140: cmp             x0, NULL
    // 0xb01144: b.eq            #0xb01228
    // 0xb01148: LoadField: r3 = r0->field_8f
    //     0xb01148: ldur            x3, [x0, #0x8f]
    // 0xb0114c: stur            x3, [fp, #-0x18]
    // 0xb01150: LoadField: r0 = r3->field_7
    //     0xb01150: ldur            x0, [x3, #7]
    // 0xb01154: ldur            x2, [fp, #-0x10]
    // 0xb01158: stur            x0, [fp, #-8]
    // 0xb0115c: r1 = Function '<anonymous closure>':.
    //     0xb0115c: add             x1, PP, #0xad, lsl #12  ; [pp+0xad930] AnonymousClosure: (0xb0138c), in [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::initState (0xb00fb8)
    //     0xb01160: ldr             x1, [x1, #0x930]
    // 0xb01164: r0 = AllocateClosure()
    //     0xb01164: bl              #0x136e268  ; AllocateClosureStub
    // 0xb01168: ldur            x2, [fp, #-8]
    // 0xb0116c: mov             x3, x0
    // 0xb01170: r1 = Null
    //     0xb01170: mov             x1, NULL
    // 0xb01174: stur            x3, [fp, #-8]
    // 0xb01178: cmp             x2, NULL
    // 0xb0117c: b.eq            #0xb01198
    // 0xb01180: LoadField: r4 = r2->field_27
    //     0xb01180: ldur            x4, [x2, #0x27]
    // 0xb01184: r8 = X0
    //     0xb01184: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb01188: LoadField: r9 = r4->field_7
    //     0xb01188: ldur            x9, [x4, #7]
    // 0xb0118c: r3 = Null
    //     0xb0118c: add             x3, PP, #0xad, lsl #12  ; [pp+0xad938] Null
    //     0xb01190: ldr             x3, [x3, #0x938]
    // 0xb01194: blr             x9
    // 0xb01198: ldur            x0, [fp, #-0x18]
    // 0xb0119c: LoadField: r1 = r0->field_f
    //     0xb0119c: ldur            x1, [x0, #0xf]
    // 0xb011a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb011a0: ldur            x2, [x0, #0x17]
    // 0xb011a4: LoadField: r3 = r2->field_f
    //     0xb011a4: ldur            x3, [x2, #0xf]
    // 0xb011a8: asr             x2, x1, #1
    // 0xb011ac: stur            x2, [fp, #-0x20]
    // 0xb011b0: asr             x1, x3, #1
    // 0xb011b4: cmp             x2, x1
    // 0xb011b8: b.ne            #0xb011c4
    // 0xb011bc: mov             x1, x0
    // 0xb011c0: r0 = _growToNextCapacity()
    //     0xb011c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb011c4: ldur            x2, [fp, #-0x18]
    // 0xb011c8: ldur            x3, [fp, #-0x20]
    // 0xb011cc: add             x4, x3, #1
    // 0xb011d0: lsl             x5, x4, #1
    // 0xb011d4: StoreField: r2->field_f = r5
    //     0xb011d4: stur            x5, [x2, #0xf]
    // 0xb011d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb011d8: ldur            x1, [x2, #0x17]
    // 0xb011dc: ldur            x0, [fp, #-8]
    // 0xb011e0: add             x25, x1, x3, lsl #3
    // 0xb011e4: add             x25, x25, #0x17
    // 0xb011e8: str             x0, [x25]
    // 0xb011ec: tbz             w0, #0, #0xb01208
    // 0xb011f0: ldurb           w16, [x1, #-1]
    // 0xb011f4: ldurb           w17, [x0, #-1]
    // 0xb011f8: and             x16, x17, x16, lsr #2
    // 0xb011fc: tst             x16, HEAP, lsr #32
    // 0xb01200: b.eq            #0xb01208
    // 0xb01204: r0 = ArrayWriteBarrier()
    //     0xb01204: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb01208: r0 = Null
    //     0xb01208: mov             x0, NULL
    // 0xb0120c: LeaveFrame
    //     0xb0120c: mov             SP, fp
    //     0xb01210: ldp             fp, lr, [SP], #0x10
    // 0xb01214: ret
    //     0xb01214: ret             
    // 0xb01218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb01218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0121c: b               #0xb00fd4
    // 0xb01220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb01220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb01224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb01224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb01228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb01228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addCustomKeypadListener(/* No info */) {
    // ** addr: 0xb0122c, size: 0xc4
    // 0xb0122c: EnterFrame
    //     0xb0122c: stp             fp, lr, [SP, #-0x10]!
    //     0xb01230: mov             fp, SP
    // 0xb01234: AllocStack(0x20)
    //     0xb01234: sub             SP, SP, #0x20
    // 0xb01238: SetupParameters(_PinPageBodyState this /* r1 => r1, fp-0x8 */)
    //     0xb01238: stur            x1, [fp, #-8]
    // 0xb0123c: CheckStackOverflow
    //     0xb0123c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb01240: cmp             SP, x16
    //     0xb01244: b.ls            #0xb012e4
    // 0xb01248: r1 = 1
    //     0xb01248: movz            x1, #0x1
    // 0xb0124c: r0 = AllocateContext()
    //     0xb0124c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb01250: mov             x1, x0
    // 0xb01254: ldur            x0, [fp, #-8]
    // 0xb01258: stur            x1, [fp, #-0x10]
    // 0xb0125c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb0125c: stur            x0, [x1, #0x17]
    // 0xb01260: LoadField: r2 = r0->field_f
    //     0xb01260: ldur            x2, [x0, #0xf]
    // 0xb01264: cmp             x2, NULL
    // 0xb01268: b.eq            #0xb012ec
    // 0xb0126c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb0126c: ldur            x3, [x2, #0x17]
    // 0xb01270: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xb01270: ldur            x2, [x3, #0x17]
    // 0xb01274: tbnz            w2, #4, #0xb012d4
    // 0xb01278: LoadField: r2 = r3->field_7
    //     0xb01278: ldur            x2, [x3, #7]
    // 0xb0127c: r16 = <CustomKeypadEvent, CustomKeypadState>
    //     0xb0127c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64aa8] TypeArguments: <CustomKeypadEvent, CustomKeypadState>
    //     0xb01280: ldr             x16, [x16, #0xaa8]
    // 0xb01284: stp             x2, x16, [SP]
    // 0xb01288: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb01288: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb0128c: r0 = BlocExtensions.behaviorStream()
    //     0xb0128c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb01290: ldur            x2, [fp, #-0x10]
    // 0xb01294: r1 = Function '<anonymous closure>':.
    //     0xb01294: add             x1, PP, #0xad, lsl #12  ; [pp+0xad948] AnonymousClosure: (0xb012f0), in [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::_addCustomKeypadListener (0xb0122c)
    //     0xb01298: ldr             x1, [x1, #0x948]
    // 0xb0129c: stur            x0, [fp, #-0x10]
    // 0xb012a0: r0 = AllocateClosure()
    //     0xb012a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb012a4: ldur            x1, [fp, #-0x10]
    // 0xb012a8: mov             x2, x0
    // 0xb012ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb012ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb012b0: r0 = listen()
    //     0xb012b0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb012b4: ldur            x1, [fp, #-8]
    // 0xb012b8: stur            x0, [x1, #0x3f]
    // 0xb012bc: ldurb           w16, [x1, #-1]
    // 0xb012c0: ldurb           w17, [x0, #-1]
    // 0xb012c4: and             x16, x17, x16, lsr #2
    // 0xb012c8: tst             x16, HEAP, lsr #32
    // 0xb012cc: b.eq            #0xb012d4
    // 0xb012d0: r0 = WriteBarrierWrappers()
    //     0xb012d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb012d4: r0 = Null
    //     0xb012d4: mov             x0, NULL
    // 0xb012d8: LeaveFrame
    //     0xb012d8: mov             SP, fp
    //     0xb012dc: ldp             fp, lr, [SP], #0x10
    // 0xb012e0: ret
    //     0xb012e0: ret             
    // 0xb012e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb012e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb012e8: b               #0xb01248
    // 0xb012ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb012ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CustomKeypadState) {
    // ** addr: 0xb012f0, size: 0x9c
    // 0xb012f0: EnterFrame
    //     0xb012f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb012f4: mov             fp, SP
    // 0xb012f8: AllocStack(0x8)
    //     0xb012f8: sub             SP, SP, #8
    // 0xb012fc: ldr             x0, [fp, #0x18]
    // 0xb01300: LoadField: r1 = r0->field_27
    //     0xb01300: ldur            x1, [x0, #0x27]
    // 0xb01304: CheckStackOverflow
    //     0xb01304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb01308: cmp             SP, x16
    //     0xb0130c: b.ls            #0xb01378
    // 0xb01310: ldr             x0, [fp, #0x10]
    // 0xb01314: r2 = LoadClassIdInstr(r0)
    //     0xb01314: ldur            x2, [x0, #-1]
    //     0xb01318: ubfx            x2, x2, #0xc, #0x14
    // 0xb0131c: r17 = 15291
    //     0xb0131c: movz            x17, #0x3bbb
    // 0xb01320: cmp             x2, x17
    // 0xb01324: b.ne            #0xb01368
    // 0xb01328: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb01328: ldur            x0, [x1, #0x17]
    // 0xb0132c: LoadField: r1 = r0->field_27
    //     0xb0132c: ldur            x1, [x0, #0x27]
    // 0xb01330: r16 = Sentinel
    //     0xb01330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01334: cmp             x1, x16
    // 0xb01338: b.eq            #0xb01380
    // 0xb0133c: stur            x1, [fp, #-8]
    // 0xb01340: r0 = Duration()
    //     0xb01340: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb01344: mov             x1, x0
    // 0xb01348: r0 = 300000
    //     0xb01348: movz            x0, #0x93e0
    //     0xb0134c: movk            x0, #0x4, lsl #16
    // 0xb01350: StoreField: r1->field_7 = r0
    //     0xb01350: stur            x0, [x1, #7]
    // 0xb01354: mov             x3, x1
    // 0xb01358: ldur            x1, [fp, #-8]
    // 0xb0135c: d0 = 100.000000
    //     0xb0135c: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xb01360: r2 = Instance__Linear
    //     0xb01360: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xb01364: r0 = animateTo()
    //     0xb01364: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xb01368: r0 = Null
    //     0xb01368: mov             x0, NULL
    // 0xb0136c: LeaveFrame
    //     0xb0136c: mov             SP, fp
    //     0xb01370: ldp             fp, lr, [SP], #0x10
    // 0xb01374: ret
    //     0xb01374: ret             
    // 0xb01378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb01378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0137c: b               #0xb01310
    // 0xb01380: r9 = _scrollController
    //     0xb01380: add             x9, PP, #0xad, lsl #12  ; [pp+0xad8d8] Field <_PinPageBodyState@5284163707._scrollController@5284163707>: late (offset: 0x28)
    //     0xb01384: ldr             x9, [x9, #0x8d8]
    // 0xb01388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb01388: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb0138c, size: 0x7c
    // 0xb0138c: EnterFrame
    //     0xb0138c: stp             fp, lr, [SP, #-0x10]!
    //     0xb01390: mov             fp, SP
    // 0xb01394: AllocStack(0x8)
    //     0xb01394: sub             SP, SP, #8
    // 0xb01398: ldr             x0, [fp, #0x18]
    // 0xb0139c: LoadField: r2 = r0->field_27
    //     0xb0139c: ldur            x2, [x0, #0x27]
    // 0xb013a0: stur            x2, [fp, #-8]
    // 0xb013a4: CheckStackOverflow
    //     0xb013a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb013a8: cmp             SP, x16
    //     0xb013ac: b.ls            #0xb013fc
    // 0xb013b0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb013b0: ldur            x0, [x2, #0x17]
    // 0xb013b4: LoadField: r1 = r0->field_47
    //     0xb013b4: ldur            x1, [x0, #0x47]
    // 0xb013b8: r0 = _currentElement()
    //     0xb013b8: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xb013bc: cmp             x0, NULL
    // 0xb013c0: b.eq            #0xb013ec
    // 0xb013c4: ldur            x0, [fp, #-8]
    // 0xb013c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb013c8: ldur            x1, [x0, #0x17]
    // 0xb013cc: LoadField: r0 = r1->field_47
    //     0xb013cc: ldur            x0, [x1, #0x47]
    // 0xb013d0: mov             x1, x0
    // 0xb013d4: r0 = _currentElement()
    //     0xb013d4: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xb013d8: cmp             x0, NULL
    // 0xb013dc: b.eq            #0xb01404
    // 0xb013e0: mov             x1, x0
    // 0xb013e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb013e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb013e8: r0 = ensureVisible()
    //     0xb013e8: bl              #0x57bd8  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0xb013ec: r0 = Null
    //     0xb013ec: mov             x0, NULL
    // 0xb013f0: LeaveFrame
    //     0xb013f0: mov             SP, fp
    //     0xb013f4: ldp             fp, lr, [SP], #0x10
    // 0xb013f8: ret
    //     0xb013f8: ret             
    // 0xb013fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb013fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb01400: b               #0xb013b0
    // 0xb01404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb01404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xb01408, size: 0xa0
    // 0xb01408: EnterFrame
    //     0xb01408: stp             fp, lr, [SP, #-0x10]!
    //     0xb0140c: mov             fp, SP
    // 0xb01410: AllocStack(0x8)
    //     0xb01410: sub             SP, SP, #8
    // 0xb01414: ldr             x0, [fp, #0x18]
    // 0xb01418: LoadField: r2 = r0->field_27
    //     0xb01418: ldur            x2, [x0, #0x27]
    // 0xb0141c: stur            x2, [fp, #-8]
    // 0xb01420: CheckStackOverflow
    //     0xb01420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb01424: cmp             SP, x16
    //     0xb01428: b.ls            #0xb01488
    // 0xb0142c: ldr             x0, [fp, #0x10]
    // 0xb01430: tbnz            w0, #4, #0xb01478
    // 0xb01434: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb01434: ldur            x1, [x2, #0x17]
    // 0xb01438: LoadField: r3 = r1->field_1f
    //     0xb01438: ldur            x3, [x1, #0x1f]
    // 0xb0143c: r16 = Sentinel
    //     0xb0143c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01440: cmp             x3, x16
    // 0xb01444: b.eq            #0xb01490
    // 0xb01448: mov             x1, x3
    // 0xb0144c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0144c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb01450: r0 = unfocus()
    //     0xb01450: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xb01454: ldur            x0, [fp, #-8]
    // 0xb01458: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01458: ldur            x1, [x0, #0x17]
    // 0xb0145c: LoadField: r0 = r1->field_2f
    //     0xb0145c: ldur            x0, [x1, #0x2f]
    // 0xb01460: r16 = Sentinel
    //     0xb01460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01464: cmp             x0, x16
    // 0xb01468: b.eq            #0xb0149c
    // 0xb0146c: mov             x1, x0
    // 0xb01470: ldr             x2, [fp, #0x10]
    // 0xb01474: r0 = setCustomKeypadVisibility()
    //     0xb01474: bl              #0xb014a8  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_cubit.dart] PinPageCubit::setCustomKeypadVisibility
    // 0xb01478: r0 = Null
    //     0xb01478: mov             x0, NULL
    // 0xb0147c: LeaveFrame
    //     0xb0147c: mov             SP, fp
    //     0xb01480: ldp             fp, lr, [SP], #0x10
    // 0xb01484: ret
    //     0xb01484: ret             
    // 0xb01488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb01488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0148c: b               #0xb0142c
    // 0xb01490: r9 = _referenceFocusNode
    //     0xb01490: add             x9, PP, #0xad, lsl #12  ; [pp+0xad8f8] Field <_PinPageBodyState@5284163707._referenceFocusNode@5284163707>: late (offset: 0x20)
    //     0xb01494: ldr             x9, [x9, #0x8f8]
    // 0xb01498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb01498: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0149c: r9 = _pinPageCubit
    //     0xb0149c: add             x9, PP, #0xad, lsl #12  ; [pp+0xad918] Field <_PinPageBodyState@5284163707._pinPageCubit@5284163707>: late (offset: 0x30)
    //     0xb014a0: ldr             x9, [x9, #0x918]
    // 0xb014a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb014a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _referenceFocusChangeListener(dynamic) {
    // ** addr: 0xb0153c, size: 0x34
    // 0xb0153c: EnterFrame
    //     0xb0153c: stp             fp, lr, [SP, #-0x10]!
    //     0xb01540: mov             fp, SP
    // 0xb01544: ldr             x0, [fp, #0x10]
    // 0xb01548: LoadField: r1 = r0->field_27
    //     0xb01548: ldur            x1, [x0, #0x27]
    // 0xb0154c: CheckStackOverflow
    //     0xb0154c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb01550: cmp             SP, x16
    //     0xb01554: b.ls            #0xb01568
    // 0xb01558: r0 = _referenceFocusChangeListener()
    //     0xb01558: bl              #0xb01570  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::_referenceFocusChangeListener
    // 0xb0155c: LeaveFrame
    //     0xb0155c: mov             SP, fp
    //     0xb01560: ldp             fp, lr, [SP], #0x10
    // 0xb01564: ret
    //     0xb01564: ret             
    // 0xb01568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb01568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0156c: b               #0xb01558
  }
  _ _referenceFocusChangeListener(/* No info */) {
    // ** addr: 0xb01570, size: 0x84
    // 0xb01570: EnterFrame
    //     0xb01570: stp             fp, lr, [SP, #-0x10]!
    //     0xb01574: mov             fp, SP
    // 0xb01578: AllocStack(0x8)
    //     0xb01578: sub             SP, SP, #8
    // 0xb0157c: SetupParameters(_PinPageBodyState this /* r1 => r0, fp-0x8 */)
    //     0xb0157c: mov             x0, x1
    //     0xb01580: stur            x1, [fp, #-8]
    // 0xb01584: CheckStackOverflow
    //     0xb01584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb01588: cmp             SP, x16
    //     0xb0158c: b.ls            #0xb015d4
    // 0xb01590: LoadField: r1 = r0->field_1f
    //     0xb01590: ldur            x1, [x0, #0x1f]
    // 0xb01594: r16 = Sentinel
    //     0xb01594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01598: cmp             x1, x16
    // 0xb0159c: b.eq            #0xb015dc
    // 0xb015a0: r0 = hasFocus()
    //     0xb015a0: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xb015a4: tbnz            w0, #4, #0xb015c4
    // 0xb015a8: ldur            x0, [fp, #-8]
    // 0xb015ac: LoadField: r1 = r0->field_2f
    //     0xb015ac: ldur            x1, [x0, #0x2f]
    // 0xb015b0: r16 = Sentinel
    //     0xb015b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb015b4: cmp             x1, x16
    // 0xb015b8: b.eq            #0xb015e8
    // 0xb015bc: r2 = false
    //     0xb015bc: add             x2, NULL, #0x30  ; false
    // 0xb015c0: r0 = setCustomKeypadVisibility()
    //     0xb015c0: bl              #0xb014a8  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_cubit.dart] PinPageCubit::setCustomKeypadVisibility
    // 0xb015c4: r0 = Null
    //     0xb015c4: mov             x0, NULL
    // 0xb015c8: LeaveFrame
    //     0xb015c8: mov             SP, fp
    //     0xb015cc: ldp             fp, lr, [SP], #0x10
    // 0xb015d0: ret
    //     0xb015d0: ret             
    // 0xb015d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb015d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb015d8: b               #0xb01590
    // 0xb015dc: r9 = _referenceFocusNode
    //     0xb015dc: add             x9, PP, #0xad, lsl #12  ; [pp+0xad8f8] Field <_PinPageBodyState@5284163707._referenceFocusNode@5284163707>: late (offset: 0x20)
    //     0xb015e0: ldr             x9, [x9, #0x8f8]
    // 0xb015e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb015e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb015e8: r9 = _pinPageCubit
    //     0xb015e8: add             x9, PP, #0xad, lsl #12  ; [pp+0xad918] Field <_PinPageBodyState@5284163707._pinPageCubit@5284163707>: late (offset: 0x30)
    //     0xb015ec: ldr             x9, [x9, #0x918]
    // 0xb015f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb015f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc97018, size: 0xdc
    // 0xc97018: EnterFrame
    //     0xc97018: stp             fp, lr, [SP, #-0x10]!
    //     0xc9701c: mov             fp, SP
    // 0xc97020: AllocStack(0x10)
    //     0xc97020: sub             SP, SP, #0x10
    // 0xc97024: SetupParameters(_PinPageBodyState this /* r1 => r2, fp-0x8 */)
    //     0xc97024: mov             x2, x1
    //     0xc97028: stur            x1, [fp, #-8]
    // 0xc9702c: CheckStackOverflow
    //     0xc9702c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97030: cmp             SP, x16
    //     0xc97034: b.ls            #0xc970d4
    // 0xc97038: LoadField: r1 = r2->field_27
    //     0xc97038: ldur            x1, [x2, #0x27]
    // 0xc9703c: r16 = Sentinel
    //     0xc9703c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97040: cmp             x1, x16
    // 0xc97044: b.eq            #0xc970dc
    // 0xc97048: r0 = dispose()
    //     0xc97048: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc9704c: ldur            x2, [fp, #-8]
    // 0xc97050: LoadField: r1 = r2->field_37
    //     0xc97050: ldur            x1, [x2, #0x37]
    // 0xc97054: cmp             x1, NULL
    // 0xc97058: b.eq            #0xc97074
    // 0xc9705c: r0 = LoadClassIdInstr(r1)
    //     0xc9705c: ldur            x0, [x1, #-1]
    //     0xc97060: ubfx            x0, x0, #0xc, #0x14
    // 0xc97064: mov             lr, x0
    // 0xc97068: ldr             lr, [x21, lr, lsl #3]
    // 0xc9706c: blr             lr
    // 0xc97070: ldur            x2, [fp, #-8]
    // 0xc97074: LoadField: r1 = r2->field_3f
    //     0xc97074: ldur            x1, [x2, #0x3f]
    // 0xc97078: cmp             x1, NULL
    // 0xc9707c: b.eq            #0xc97098
    // 0xc97080: r0 = LoadClassIdInstr(r1)
    //     0xc97080: ldur            x0, [x1, #-1]
    //     0xc97084: ubfx            x0, x0, #0xc, #0x14
    // 0xc97088: mov             lr, x0
    // 0xc9708c: ldr             lr, [x21, lr, lsl #3]
    // 0xc97090: blr             lr
    // 0xc97094: ldur            x2, [fp, #-8]
    // 0xc97098: LoadField: r0 = r2->field_1f
    //     0xc97098: ldur            x0, [x2, #0x1f]
    // 0xc9709c: r16 = Sentinel
    //     0xc9709c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc970a0: cmp             x0, x16
    // 0xc970a4: b.eq            #0xc970e8
    // 0xc970a8: stur            x0, [fp, #-0x10]
    // 0xc970ac: r1 = Function '_referenceFocusChangeListener@5284163707':.
    //     0xc970ac: add             x1, PP, #0xad, lsl #12  ; [pp+0xad910] AnonymousClosure: (0xb0153c), in [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_body.dart] _PinPageBodyState::_referenceFocusChangeListener (0xb01570)
    //     0xc970b0: ldr             x1, [x1, #0x910]
    // 0xc970b4: r0 = AllocateClosure()
    //     0xc970b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc970b8: ldur            x1, [fp, #-0x10]
    // 0xc970bc: mov             x2, x0
    // 0xc970c0: r0 = removeListener()
    //     0xc970c0: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xc970c4: r0 = Null
    //     0xc970c4: mov             x0, NULL
    // 0xc970c8: LeaveFrame
    //     0xc970c8: mov             SP, fp
    //     0xc970cc: ldp             fp, lr, [SP], #0x10
    // 0xc970d0: ret
    //     0xc970d0: ret             
    // 0xc970d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc970d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc970d8: b               #0xc97038
    // 0xc970dc: r9 = _scrollController
    //     0xc970dc: add             x9, PP, #0xad, lsl #12  ; [pp+0xad8d8] Field <_PinPageBodyState@5284163707._scrollController@5284163707>: late (offset: 0x28)
    //     0xc970e0: ldr             x9, [x9, #0x8d8]
    // 0xc970e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc970e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc970e8: r9 = _referenceFocusNode
    //     0xc970e8: add             x9, PP, #0xad, lsl #12  ; [pp+0xad8f8] Field <_PinPageBodyState@5284163707._referenceFocusNode@5284163707>: late (offset: 0x20)
    //     0xc970ec: ldr             x9, [x9, #0x8f8]
    // 0xc970f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc970f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9157, size: 0x20, field offset: 0x10
class PinPageBody extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00f50, size: 0x54
    // 0xc00f50: EnterFrame
    //     0xc00f50: stp             fp, lr, [SP, #-0x10]!
    //     0xc00f54: mov             fp, SP
    // 0xc00f58: AllocStack(0x8)
    //     0xc00f58: sub             SP, SP, #8
    // 0xc00f5c: SetupParameters(PinPageBody this /* r1 => r0 */)
    //     0xc00f5c: mov             x0, x1
    // 0xc00f60: r1 = <PinPageBody>
    //     0xc00f60: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bb90] TypeArguments: <PinPageBody>
    //     0xc00f64: ldr             x1, [x1, #0xb90]
    // 0xc00f68: r0 = _PinPageBodyState()
    //     0xc00f68: bl              #0xc00fa4  ; Allocate_PinPageBodyStateStub -> _PinPageBodyState (size=0x50)
    // 0xc00f6c: mov             x2, x0
    // 0xc00f70: r0 = Sentinel
    //     0xc00f70: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00f74: stur            x2, [fp, #-8]
    // 0xc00f78: StoreField: r2->field_1f = r0
    //     0xc00f78: stur            x0, [x2, #0x1f]
    // 0xc00f7c: StoreField: r2->field_27 = r0
    //     0xc00f7c: stur            x0, [x2, #0x27]
    // 0xc00f80: StoreField: r2->field_2f = r0
    //     0xc00f80: stur            x0, [x2, #0x2f]
    // 0xc00f84: r1 = <State<StatefulWidget>>
    //     0xc00f84: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc00f88: r0 = LabeledGlobalKey()
    //     0xc00f88: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc00f8c: mov             x1, x0
    // 0xc00f90: ldur            x0, [fp, #-8]
    // 0xc00f94: StoreField: r0->field_47 = r1
    //     0xc00f94: stur            x1, [x0, #0x47]
    // 0xc00f98: LeaveFrame
    //     0xc00f98: mov             SP, fp
    //     0xc00f9c: ldp             fp, lr, [SP], #0x10
    // 0xc00fa0: ret
    //     0xc00fa0: ret             
  }
}
