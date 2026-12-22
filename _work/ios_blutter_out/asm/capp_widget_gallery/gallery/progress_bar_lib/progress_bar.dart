// lib: , url: package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart

// class id: 1051669, size: 0x8
class :: {
}

// class id: 6100, size: 0x30, field offset: 0x20
class _ProgressBarState extends State<dynamic> {

  late List<GlobalKey<State<StatefulWidget>>> _keys; // offset: 0x20
  late AutoScrollController _scrollController; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6d080c, size: 0x2c
    // 0x6d080c: EnterFrame
    //     0x6d080c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0810: mov             fp, SP
    // 0x6d0814: CheckStackOverflow
    //     0x6d0814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0818: cmp             SP, x16
    //     0x6d081c: b.ls            #0x6d0830
    // 0x6d0820: r0 = _buildVertical()
    //     0x6d0820: bl              #0x6d0838  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildVertical
    // 0x6d0824: LeaveFrame
    //     0x6d0824: mov             SP, fp
    //     0x6d0828: ldp             fp, lr, [SP], #0x10
    // 0x6d082c: ret
    //     0x6d082c: ret             
    // 0x6d0830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0834: b               #0x6d0820
  }
  _ _buildVertical(/* No info */) {
    // ** addr: 0x6d0838, size: 0x620
    // 0x6d0838: EnterFrame
    //     0x6d0838: stp             fp, lr, [SP, #-0x10]!
    //     0x6d083c: mov             fp, SP
    // 0x6d0840: AllocStack(0x58)
    //     0x6d0840: sub             SP, SP, #0x58
    // 0x6d0844: SetupParameters(_ProgressBarState this /* r1 => r0, fp-0x8 */)
    //     0x6d0844: mov             x0, x1
    //     0x6d0848: stur            x1, [fp, #-8]
    // 0x6d084c: CheckStackOverflow
    //     0x6d084c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0850: cmp             SP, x16
    //     0x6d0854: b.ls            #0x6d0de8
    // 0x6d0858: r1 = <Widget>
    //     0x6d0858: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d085c: r2 = 0
    //     0x6d085c: movz            x2, #0
    // 0x6d0860: r0 = _GrowableList()
    //     0x6d0860: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d0864: mov             x2, x0
    // 0x6d0868: ldur            x1, [fp, #-8]
    // 0x6d086c: stur            x2, [fp, #-0x10]
    // 0x6d0870: LoadField: r0 = r1->field_f
    //     0x6d0870: ldur            x0, [x1, #0xf]
    // 0x6d0874: cmp             x0, NULL
    // 0x6d0878: b.eq            #0x6d0df0
    // 0x6d087c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d087c: ldur            x3, [x0, #0x17]
    // 0x6d0880: r0 = LoadClassIdInstr(r3)
    //     0x6d0880: ldur            x0, [x3, #-1]
    //     0x6d0884: ubfx            x0, x0, #0xc, #0x14
    // 0x6d0888: str             x3, [SP]
    // 0x6d088c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6d088c: sub             lr, x0, #0x8af
    //     0x6d0890: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0894: blr             lr
    // 0x6d0898: asr             x1, x0, #1
    // 0x6d089c: cmp             x1, #0
    // 0x6d08a0: b.le            #0x6d0b28
    // 0x6d08a4: ldur            x1, [fp, #-8]
    // 0x6d08a8: LoadField: r0 = r1->field_f
    //     0x6d08a8: ldur            x0, [x1, #0xf]
    // 0x6d08ac: cmp             x0, NULL
    // 0x6d08b0: b.eq            #0x6d0df4
    // 0x6d08b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d08b4: ldur            x2, [x0, #0x17]
    // 0x6d08b8: r0 = LoadClassIdInstr(r2)
    //     0x6d08b8: ldur            x0, [x2, #-1]
    //     0x6d08bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6d08c0: stp             xzr, x2, [SP]
    // 0x6d08c4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d08c4: sub             lr, x0, #0xfb3
    //     0x6d08c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6d08cc: blr             lr
    // 0x6d08d0: ldur            x2, [fp, #-0x10]
    // 0x6d08d4: r3 = 0
    //     0x6d08d4: movz            x3, #0
    // 0x6d08d8: ldur            x1, [fp, #-8]
    // 0x6d08dc: stur            x3, [fp, #-0x18]
    // 0x6d08e0: CheckStackOverflow
    //     0x6d08e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d08e4: cmp             SP, x16
    //     0x6d08e8: b.ls            #0x6d0df8
    // 0x6d08ec: LoadField: r0 = r1->field_f
    //     0x6d08ec: ldur            x0, [x1, #0xf]
    // 0x6d08f0: cmp             x0, NULL
    // 0x6d08f4: b.eq            #0x6d0e00
    // 0x6d08f8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6d08f8: ldur            x4, [x0, #0x17]
    // 0x6d08fc: r0 = LoadClassIdInstr(r4)
    //     0x6d08fc: ldur            x0, [x4, #-1]
    //     0x6d0900: ubfx            x0, x0, #0xc, #0x14
    // 0x6d0904: str             x4, [SP]
    // 0x6d0908: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6d0908: sub             lr, x0, #0x8af
    //     0x6d090c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0910: blr             lr
    // 0x6d0914: asr             x1, x0, #1
    // 0x6d0918: ldur            x4, [fp, #-0x18]
    // 0x6d091c: cmp             x4, x1
    // 0x6d0920: b.ge            #0x6d0b1c
    // 0x6d0924: ldur            x5, [fp, #-8]
    // 0x6d0928: ldur            x6, [fp, #-0x10]
    // 0x6d092c: LoadField: r2 = r5->field_1f
    //     0x6d092c: ldur            x2, [x5, #0x1f]
    // 0x6d0930: r16 = Sentinel
    //     0x6d0930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d0934: cmp             x2, x16
    // 0x6d0938: b.eq            #0x6d0e04
    // 0x6d093c: LoadField: r0 = r2->field_f
    //     0x6d093c: ldur            x0, [x2, #0xf]
    // 0x6d0940: asr             x1, x0, #1
    // 0x6d0944: mov             x0, x1
    // 0x6d0948: mov             x1, x4
    // 0x6d094c: cmp             x1, x0
    // 0x6d0950: b.hs            #0x6d0e10
    // 0x6d0954: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6d0954: ldur            x0, [x2, #0x17]
    // 0x6d0958: ArrayLoad: r7 = r0[r4]  ; List_8
    //     0x6d0958: add             x16, x0, x4, lsl #3
    //     0x6d095c: ldur            x7, [x16, #0x17]
    // 0x6d0960: stur            x7, [fp, #-0x28]
    // 0x6d0964: LoadField: r0 = r5->field_27
    //     0x6d0964: ldur            x0, [x5, #0x27]
    // 0x6d0968: r16 = Sentinel
    //     0x6d0968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d096c: cmp             x0, x16
    // 0x6d0970: b.eq            #0x6d0e14
    // 0x6d0974: mov             x1, x5
    // 0x6d0978: mov             x2, x4
    // 0x6d097c: stur            x0, [fp, #-0x20]
    // 0x6d0980: r3 = "left_and_right"
    //     0x6d0980: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9f80] "left_and_right"
    //     0x6d0984: ldr             x3, [x3, #0xf80]
    // 0x6d0988: r0 = _buildVerticalHeader()
    //     0x6d0988: bl              #0x6d0e64  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildVerticalHeader
    // 0x6d098c: stur            x0, [fp, #-0x30]
    // 0x6d0990: r0 = InkWell()
    //     0x6d0990: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6d0994: mov             x3, x0
    // 0x6d0998: ldur            x0, [fp, #-0x30]
    // 0x6d099c: stur            x3, [fp, #-0x38]
    // 0x6d09a0: StoreField: r3->field_f = r0
    //     0x6d09a0: stur            x0, [x3, #0xf]
    // 0x6d09a4: r0 = true
    //     0x6d09a4: add             x0, NULL, #0x20  ; true
    // 0x6d09a8: StoreField: r3->field_87 = r0
    //     0x6d09a8: stur            x0, [x3, #0x87]
    // 0x6d09ac: r4 = Instance_BoxShape
    //     0x6d09ac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6d09b0: ldr             x4, [x4, #0xe08]
    // 0x6d09b4: StoreField: r3->field_8f = r4
    //     0x6d09b4: stur            x4, [x3, #0x8f]
    // 0x6d09b8: StoreField: r3->field_df = r0
    //     0x6d09b8: stur            x0, [x3, #0xdf]
    // 0x6d09bc: r5 = false
    //     0x6d09bc: add             x5, NULL, #0x30  ; false
    // 0x6d09c0: StoreField: r3->field_e7 = r5
    //     0x6d09c0: stur            x5, [x3, #0xe7]
    // 0x6d09c4: r17 = 263
    //     0x6d09c4: movz            x17, #0x107
    // 0x6d09c8: str             x0, [x3, x17]
    // 0x6d09cc: StoreField: r3->field_f7 = r5
    //     0x6d09cc: stur            x5, [x3, #0xf7]
    // 0x6d09d0: r1 = Null
    //     0x6d09d0: mov             x1, NULL
    // 0x6d09d4: r2 = 2
    //     0x6d09d4: movz            x2, #0x2
    // 0x6d09d8: r0 = AllocateArray()
    //     0x6d09d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d09dc: mov             x2, x0
    // 0x6d09e0: ldur            x0, [fp, #-0x38]
    // 0x6d09e4: stur            x2, [fp, #-0x30]
    // 0x6d09e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d09e8: stur            x0, [x2, #0x17]
    // 0x6d09ec: r1 = <Widget>
    //     0x6d09ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d09f0: r0 = AllocateGrowableArray()
    //     0x6d09f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d09f4: mov             x1, x0
    // 0x6d09f8: ldur            x0, [fp, #-0x30]
    // 0x6d09fc: stur            x1, [fp, #-0x38]
    // 0x6d0a00: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d0a00: stur            x0, [x1, #0x17]
    // 0x6d0a04: r2 = 2
    //     0x6d0a04: movz            x2, #0x2
    // 0x6d0a08: StoreField: r1->field_f = r2
    //     0x6d0a08: stur            x2, [x1, #0xf]
    // 0x6d0a0c: r0 = Column()
    //     0x6d0a0c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6d0a10: mov             x1, x0
    // 0x6d0a14: r0 = Instance_Axis
    //     0x6d0a14: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6d0a18: stur            x1, [fp, #-0x30]
    // 0x6d0a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d0a1c: stur            x0, [x1, #0x17]
    // 0x6d0a20: r2 = Instance_MainAxisAlignment
    //     0x6d0a20: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6d0a24: ldr             x2, [x2, #0x460]
    // 0x6d0a28: StoreField: r1->field_1f = r2
    //     0x6d0a28: stur            x2, [x1, #0x1f]
    // 0x6d0a2c: r3 = Instance_MainAxisSize
    //     0x6d0a2c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6d0a30: ldr             x3, [x3, #0xa28]
    // 0x6d0a34: StoreField: r1->field_27 = r3
    //     0x6d0a34: stur            x3, [x1, #0x27]
    // 0x6d0a38: r4 = Instance_CrossAxisAlignment
    //     0x6d0a38: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6d0a3c: ldr             x4, [x4, #0xa50]
    // 0x6d0a40: StoreField: r1->field_2f = r4
    //     0x6d0a40: stur            x4, [x1, #0x2f]
    // 0x6d0a44: r5 = Instance_VerticalDirection
    //     0x6d0a44: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d0a48: ldr             x5, [x5, #0x478]
    // 0x6d0a4c: StoreField: r1->field_3f = r5
    //     0x6d0a4c: stur            x5, [x1, #0x3f]
    // 0x6d0a50: r6 = Instance_Clip
    //     0x6d0a50: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d0a54: ldr             x6, [x6, #0x480]
    // 0x6d0a58: StoreField: r1->field_4f = r6
    //     0x6d0a58: stur            x6, [x1, #0x4f]
    // 0x6d0a5c: StoreField: r1->field_57 = rZR
    //     0x6d0a5c: stur            xzr, [x1, #0x57]
    // 0x6d0a60: ldur            x7, [fp, #-0x38]
    // 0x6d0a64: StoreField: r1->field_f = r7
    //     0x6d0a64: stur            x7, [x1, #0xf]
    // 0x6d0a68: r0 = AutoScrollTag()
    //     0x6d0a68: bl              #0x6d0e58  ; AllocateAutoScrollTagStub -> AutoScrollTag (size=0x48)
    // 0x6d0a6c: mov             x2, x0
    // 0x6d0a70: ldur            x0, [fp, #-0x20]
    // 0x6d0a74: stur            x2, [fp, #-0x38]
    // 0x6d0a78: StoreField: r2->field_f = r0
    //     0x6d0a78: stur            x0, [x2, #0xf]
    // 0x6d0a7c: ldur            x0, [fp, #-0x18]
    // 0x6d0a80: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d0a80: stur            x0, [x2, #0x17]
    // 0x6d0a84: ldur            x1, [fp, #-0x30]
    // 0x6d0a88: StoreField: r2->field_1f = r1
    //     0x6d0a88: stur            x1, [x2, #0x1f]
    // 0x6d0a8c: r3 = false
    //     0x6d0a8c: add             x3, NULL, #0x30  ; false
    // 0x6d0a90: StoreField: r2->field_3f = r3
    //     0x6d0a90: stur            x3, [x2, #0x3f]
    // 0x6d0a94: ldur            x1, [fp, #-0x28]
    // 0x6d0a98: StoreField: r2->field_7 = r1
    //     0x6d0a98: stur            x1, [x2, #7]
    // 0x6d0a9c: ldur            x4, [fp, #-0x10]
    // 0x6d0aa0: LoadField: r1 = r4->field_f
    //     0x6d0aa0: ldur            x1, [x4, #0xf]
    // 0x6d0aa4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x6d0aa4: ldur            x5, [x4, #0x17]
    // 0x6d0aa8: LoadField: r6 = r5->field_f
    //     0x6d0aa8: ldur            x6, [x5, #0xf]
    // 0x6d0aac: asr             x5, x1, #1
    // 0x6d0ab0: stur            x5, [fp, #-0x40]
    // 0x6d0ab4: asr             x1, x6, #1
    // 0x6d0ab8: cmp             x5, x1
    // 0x6d0abc: b.ne            #0x6d0ac8
    // 0x6d0ac0: mov             x1, x4
    // 0x6d0ac4: r0 = _growToNextCapacity()
    //     0x6d0ac4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d0ac8: ldur            x4, [fp, #-0x10]
    // 0x6d0acc: ldur            x2, [fp, #-0x18]
    // 0x6d0ad0: ldur            x3, [fp, #-0x40]
    // 0x6d0ad4: add             x0, x3, #1
    // 0x6d0ad8: lsl             x1, x0, #1
    // 0x6d0adc: StoreField: r4->field_f = r1
    //     0x6d0adc: stur            x1, [x4, #0xf]
    // 0x6d0ae0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x6d0ae0: ldur            x1, [x4, #0x17]
    // 0x6d0ae4: ldur            x0, [fp, #-0x38]
    // 0x6d0ae8: add             x25, x1, x3, lsl #3
    // 0x6d0aec: add             x25, x25, #0x17
    // 0x6d0af0: str             x0, [x25]
    // 0x6d0af4: tbz             w0, #0, #0x6d0b10
    // 0x6d0af8: ldurb           w16, [x1, #-1]
    // 0x6d0afc: ldurb           w17, [x0, #-1]
    // 0x6d0b00: and             x16, x17, x16, lsr #2
    // 0x6d0b04: tst             x16, HEAP, lsr #32
    // 0x6d0b08: b.eq            #0x6d0b10
    // 0x6d0b0c: r0 = ArrayWriteBarrier()
    //     0x6d0b0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d0b10: add             x3, x2, #1
    // 0x6d0b14: mov             x2, x4
    // 0x6d0b18: b               #0x6d08d8
    // 0x6d0b1c: ldur            x4, [fp, #-0x10]
    // 0x6d0b20: mov             x3, x4
    // 0x6d0b24: b               #0x6d0d7c
    // 0x6d0b28: ldur            x4, [fp, #-0x10]
    // 0x6d0b2c: r2 = 0
    //     0x6d0b2c: movz            x2, #0
    // 0x6d0b30: ldur            x1, [fp, #-8]
    // 0x6d0b34: stur            x2, [fp, #-0x18]
    // 0x6d0b38: CheckStackOverflow
    //     0x6d0b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0b3c: cmp             SP, x16
    //     0x6d0b40: b.ls            #0x6d0e20
    // 0x6d0b44: LoadField: r0 = r1->field_f
    //     0x6d0b44: ldur            x0, [x1, #0xf]
    // 0x6d0b48: cmp             x0, NULL
    // 0x6d0b4c: b.eq            #0x6d0e28
    // 0x6d0b50: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d0b50: ldur            x3, [x0, #0x17]
    // 0x6d0b54: r0 = LoadClassIdInstr(r3)
    //     0x6d0b54: ldur            x0, [x3, #-1]
    //     0x6d0b58: ubfx            x0, x0, #0xc, #0x14
    // 0x6d0b5c: str             x3, [SP]
    // 0x6d0b60: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6d0b60: sub             lr, x0, #0x8af
    //     0x6d0b64: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0b68: blr             lr
    // 0x6d0b6c: asr             x1, x0, #1
    // 0x6d0b70: ldur            x4, [fp, #-0x18]
    // 0x6d0b74: cmp             x4, x1
    // 0x6d0b78: b.ge            #0x6d0d78
    // 0x6d0b7c: ldur            x6, [fp, #-8]
    // 0x6d0b80: ldur            x5, [fp, #-0x10]
    // 0x6d0b84: LoadField: r2 = r6->field_1f
    //     0x6d0b84: ldur            x2, [x6, #0x1f]
    // 0x6d0b88: r16 = Sentinel
    //     0x6d0b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d0b8c: cmp             x2, x16
    // 0x6d0b90: b.eq            #0x6d0e2c
    // 0x6d0b94: LoadField: r0 = r2->field_f
    //     0x6d0b94: ldur            x0, [x2, #0xf]
    // 0x6d0b98: asr             x1, x0, #1
    // 0x6d0b9c: mov             x0, x1
    // 0x6d0ba0: mov             x1, x4
    // 0x6d0ba4: cmp             x1, x0
    // 0x6d0ba8: b.hs            #0x6d0e38
    // 0x6d0bac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6d0bac: ldur            x0, [x2, #0x17]
    // 0x6d0bb0: ArrayLoad: r7 = r0[r4]  ; List_8
    //     0x6d0bb0: add             x16, x0, x4, lsl #3
    //     0x6d0bb4: ldur            x7, [x16, #0x17]
    // 0x6d0bb8: stur            x7, [fp, #-0x28]
    // 0x6d0bbc: LoadField: r0 = r6->field_27
    //     0x6d0bbc: ldur            x0, [x6, #0x27]
    // 0x6d0bc0: r16 = Sentinel
    //     0x6d0bc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d0bc4: cmp             x0, x16
    // 0x6d0bc8: b.eq            #0x6d0e3c
    // 0x6d0bcc: mov             x1, x6
    // 0x6d0bd0: mov             x2, x4
    // 0x6d0bd4: stur            x0, [fp, #-0x20]
    // 0x6d0bd8: r3 = "right_only"
    //     0x6d0bd8: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9f88] "right_only"
    //     0x6d0bdc: ldr             x3, [x3, #0xf88]
    // 0x6d0be0: r0 = _buildVerticalHeader()
    //     0x6d0be0: bl              #0x6d0e64  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildVerticalHeader
    // 0x6d0be4: stur            x0, [fp, #-0x30]
    // 0x6d0be8: r0 = InkWell()
    //     0x6d0be8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6d0bec: mov             x3, x0
    // 0x6d0bf0: ldur            x0, [fp, #-0x30]
    // 0x6d0bf4: stur            x3, [fp, #-0x38]
    // 0x6d0bf8: StoreField: r3->field_f = r0
    //     0x6d0bf8: stur            x0, [x3, #0xf]
    // 0x6d0bfc: r0 = true
    //     0x6d0bfc: add             x0, NULL, #0x20  ; true
    // 0x6d0c00: StoreField: r3->field_87 = r0
    //     0x6d0c00: stur            x0, [x3, #0x87]
    // 0x6d0c04: r4 = Instance_BoxShape
    //     0x6d0c04: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6d0c08: ldr             x4, [x4, #0xe08]
    // 0x6d0c0c: StoreField: r3->field_8f = r4
    //     0x6d0c0c: stur            x4, [x3, #0x8f]
    // 0x6d0c10: StoreField: r3->field_df = r0
    //     0x6d0c10: stur            x0, [x3, #0xdf]
    // 0x6d0c14: r5 = false
    //     0x6d0c14: add             x5, NULL, #0x30  ; false
    // 0x6d0c18: StoreField: r3->field_e7 = r5
    //     0x6d0c18: stur            x5, [x3, #0xe7]
    // 0x6d0c1c: r17 = 263
    //     0x6d0c1c: movz            x17, #0x107
    // 0x6d0c20: str             x0, [x3, x17]
    // 0x6d0c24: StoreField: r3->field_f7 = r5
    //     0x6d0c24: stur            x5, [x3, #0xf7]
    // 0x6d0c28: r1 = Null
    //     0x6d0c28: mov             x1, NULL
    // 0x6d0c2c: r2 = 2
    //     0x6d0c2c: movz            x2, #0x2
    // 0x6d0c30: r0 = AllocateArray()
    //     0x6d0c30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d0c34: mov             x2, x0
    // 0x6d0c38: ldur            x0, [fp, #-0x38]
    // 0x6d0c3c: stur            x2, [fp, #-0x30]
    // 0x6d0c40: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d0c40: stur            x0, [x2, #0x17]
    // 0x6d0c44: r1 = <Widget>
    //     0x6d0c44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d0c48: r0 = AllocateGrowableArray()
    //     0x6d0c48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d0c4c: mov             x1, x0
    // 0x6d0c50: ldur            x0, [fp, #-0x30]
    // 0x6d0c54: stur            x1, [fp, #-0x38]
    // 0x6d0c58: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d0c58: stur            x0, [x1, #0x17]
    // 0x6d0c5c: r0 = 2
    //     0x6d0c5c: movz            x0, #0x2
    // 0x6d0c60: StoreField: r1->field_f = r0
    //     0x6d0c60: stur            x0, [x1, #0xf]
    // 0x6d0c64: r0 = Column()
    //     0x6d0c64: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6d0c68: mov             x1, x0
    // 0x6d0c6c: r0 = Instance_Axis
    //     0x6d0c6c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6d0c70: stur            x1, [fp, #-0x30]
    // 0x6d0c74: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d0c74: stur            x0, [x1, #0x17]
    // 0x6d0c78: r2 = Instance_MainAxisAlignment
    //     0x6d0c78: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6d0c7c: ldr             x2, [x2, #0x460]
    // 0x6d0c80: StoreField: r1->field_1f = r2
    //     0x6d0c80: stur            x2, [x1, #0x1f]
    // 0x6d0c84: r3 = Instance_MainAxisSize
    //     0x6d0c84: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6d0c88: ldr             x3, [x3, #0xa28]
    // 0x6d0c8c: StoreField: r1->field_27 = r3
    //     0x6d0c8c: stur            x3, [x1, #0x27]
    // 0x6d0c90: r4 = Instance_CrossAxisAlignment
    //     0x6d0c90: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6d0c94: ldr             x4, [x4, #0xa50]
    // 0x6d0c98: StoreField: r1->field_2f = r4
    //     0x6d0c98: stur            x4, [x1, #0x2f]
    // 0x6d0c9c: r5 = Instance_VerticalDirection
    //     0x6d0c9c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d0ca0: ldr             x5, [x5, #0x478]
    // 0x6d0ca4: StoreField: r1->field_3f = r5
    //     0x6d0ca4: stur            x5, [x1, #0x3f]
    // 0x6d0ca8: r6 = Instance_Clip
    //     0x6d0ca8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d0cac: ldr             x6, [x6, #0x480]
    // 0x6d0cb0: StoreField: r1->field_4f = r6
    //     0x6d0cb0: stur            x6, [x1, #0x4f]
    // 0x6d0cb4: StoreField: r1->field_57 = rZR
    //     0x6d0cb4: stur            xzr, [x1, #0x57]
    // 0x6d0cb8: ldur            x7, [fp, #-0x38]
    // 0x6d0cbc: StoreField: r1->field_f = r7
    //     0x6d0cbc: stur            x7, [x1, #0xf]
    // 0x6d0cc0: r0 = AutoScrollTag()
    //     0x6d0cc0: bl              #0x6d0e58  ; AllocateAutoScrollTagStub -> AutoScrollTag (size=0x48)
    // 0x6d0cc4: mov             x2, x0
    // 0x6d0cc8: ldur            x0, [fp, #-0x20]
    // 0x6d0ccc: stur            x2, [fp, #-0x38]
    // 0x6d0cd0: StoreField: r2->field_f = r0
    //     0x6d0cd0: stur            x0, [x2, #0xf]
    // 0x6d0cd4: ldur            x0, [fp, #-0x18]
    // 0x6d0cd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d0cd8: stur            x0, [x2, #0x17]
    // 0x6d0cdc: ldur            x1, [fp, #-0x30]
    // 0x6d0ce0: StoreField: r2->field_1f = r1
    //     0x6d0ce0: stur            x1, [x2, #0x1f]
    // 0x6d0ce4: r3 = false
    //     0x6d0ce4: add             x3, NULL, #0x30  ; false
    // 0x6d0ce8: StoreField: r2->field_3f = r3
    //     0x6d0ce8: stur            x3, [x2, #0x3f]
    // 0x6d0cec: ldur            x1, [fp, #-0x28]
    // 0x6d0cf0: StoreField: r2->field_7 = r1
    //     0x6d0cf0: stur            x1, [x2, #7]
    // 0x6d0cf4: ldur            x4, [fp, #-0x10]
    // 0x6d0cf8: LoadField: r1 = r4->field_f
    //     0x6d0cf8: ldur            x1, [x4, #0xf]
    // 0x6d0cfc: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x6d0cfc: ldur            x5, [x4, #0x17]
    // 0x6d0d00: LoadField: r6 = r5->field_f
    //     0x6d0d00: ldur            x6, [x5, #0xf]
    // 0x6d0d04: asr             x5, x1, #1
    // 0x6d0d08: stur            x5, [fp, #-0x40]
    // 0x6d0d0c: asr             x1, x6, #1
    // 0x6d0d10: cmp             x5, x1
    // 0x6d0d14: b.ne            #0x6d0d20
    // 0x6d0d18: mov             x1, x4
    // 0x6d0d1c: r0 = _growToNextCapacity()
    //     0x6d0d1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d0d20: ldur            x3, [fp, #-0x10]
    // 0x6d0d24: ldur            x2, [fp, #-0x18]
    // 0x6d0d28: ldur            x4, [fp, #-0x40]
    // 0x6d0d2c: add             x0, x4, #1
    // 0x6d0d30: lsl             x1, x0, #1
    // 0x6d0d34: StoreField: r3->field_f = r1
    //     0x6d0d34: stur            x1, [x3, #0xf]
    // 0x6d0d38: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6d0d38: ldur            x1, [x3, #0x17]
    // 0x6d0d3c: ldur            x0, [fp, #-0x38]
    // 0x6d0d40: add             x25, x1, x4, lsl #3
    // 0x6d0d44: add             x25, x25, #0x17
    // 0x6d0d48: str             x0, [x25]
    // 0x6d0d4c: tbz             w0, #0, #0x6d0d68
    // 0x6d0d50: ldurb           w16, [x1, #-1]
    // 0x6d0d54: ldurb           w17, [x0, #-1]
    // 0x6d0d58: and             x16, x17, x16, lsr #2
    // 0x6d0d5c: tst             x16, HEAP, lsr #32
    // 0x6d0d60: b.eq            #0x6d0d68
    // 0x6d0d64: r0 = ArrayWriteBarrier()
    //     0x6d0d64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d0d68: add             x0, x2, #1
    // 0x6d0d6c: mov             x2, x0
    // 0x6d0d70: mov             x4, x3
    // 0x6d0d74: b               #0x6d0b30
    // 0x6d0d78: ldur            x3, [fp, #-0x10]
    // 0x6d0d7c: ldur            x0, [fp, #-8]
    // 0x6d0d80: LoadField: r1 = r0->field_27
    //     0x6d0d80: ldur            x1, [x0, #0x27]
    // 0x6d0d84: r16 = Sentinel
    //     0x6d0d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d0d88: cmp             x1, x16
    // 0x6d0d8c: b.eq            #0x6d0e48
    // 0x6d0d90: stur            x1, [fp, #-0x20]
    // 0x6d0d94: LoadField: r2 = r0->field_f
    //     0x6d0d94: ldur            x2, [x0, #0xf]
    // 0x6d0d98: cmp             x2, NULL
    // 0x6d0d9c: b.eq            #0x6d0e54
    // 0x6d0da0: LoadField: r0 = r2->field_3f
    //     0x6d0da0: ldur            x0, [x2, #0x3f]
    // 0x6d0da4: stur            x0, [fp, #-8]
    // 0x6d0da8: r0 = ListView()
    //     0x6d0da8: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x6d0dac: stur            x0, [fp, #-0x28]
    // 0x6d0db0: r16 = true
    //     0x6d0db0: add             x16, NULL, #0x20  ; true
    // 0x6d0db4: ldur            lr, [fp, #-0x20]
    // 0x6d0db8: stp             lr, x16, [SP, #8]
    // 0x6d0dbc: ldur            x16, [fp, #-8]
    // 0x6d0dc0: str             x16, [SP]
    // 0x6d0dc4: mov             x1, x0
    // 0x6d0dc8: ldur            x2, [fp, #-0x10]
    // 0x6d0dcc: r4 = const [0, 0x5, 0x3, 0x2, controller, 0x3, physics, 0x4, shrinkWrap, 0x2, null]
    //     0x6d0dcc: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9f90] List(11) [0, 0x5, 0x3, 0x2, "controller", 0x3, "physics", 0x4, "shrinkWrap", 0x2, Null]
    //     0x6d0dd0: ldr             x4, [x4, #0xf90]
    // 0x6d0dd4: r0 = ListView()
    //     0x6d0dd4: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x6d0dd8: ldur            x0, [fp, #-0x28]
    // 0x6d0ddc: LeaveFrame
    //     0x6d0ddc: mov             SP, fp
    //     0x6d0de0: ldp             fp, lr, [SP], #0x10
    // 0x6d0de4: ret
    //     0x6d0de4: ret             
    // 0x6d0de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0dec: b               #0x6d0858
    // 0x6d0df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0df0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0df4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0dfc: b               #0x6d08ec
    // 0x6d0e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0e00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0e04: r9 = _keys
    //     0x6d0e04: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9f98] Field <_ProgressBarState@4690487879._keys@4690487879>: late (offset: 0x20)
    //     0x6d0e08: ldr             x9, [x9, #0xf98]
    // 0x6d0e0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d0e0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d0e10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d0e10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6d0e14: r9 = _scrollController
    //     0x6d0e14: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9fa0] Field <_ProgressBarState@4690487879._scrollController@4690487879>: late (offset: 0x28)
    //     0x6d0e18: ldr             x9, [x9, #0xfa0]
    // 0x6d0e1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d0e1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d0e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0e24: b               #0x6d0b44
    // 0x6d0e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0e28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0e2c: r9 = _keys
    //     0x6d0e2c: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9f98] Field <_ProgressBarState@4690487879._keys@4690487879>: late (offset: 0x20)
    //     0x6d0e30: ldr             x9, [x9, #0xf98]
    // 0x6d0e34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d0e34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d0e38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d0e38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6d0e3c: r9 = _scrollController
    //     0x6d0e3c: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9fa0] Field <_ProgressBarState@4690487879._scrollController@4690487879>: late (offset: 0x28)
    //     0x6d0e40: ldr             x9, [x9, #0xfa0]
    // 0x6d0e44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d0e44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d0e48: r9 = _scrollController
    //     0x6d0e48: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9fa0] Field <_ProgressBarState@4690487879._scrollController@4690487879>: late (offset: 0x28)
    //     0x6d0e4c: ldr             x9, [x9, #0xfa0]
    // 0x6d0e50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d0e50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d0e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0e54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildVerticalHeader(/* No info */) {
    // ** addr: 0x6d0e64, size: 0x7f8
    // 0x6d0e64: EnterFrame
    //     0x6d0e64: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0e68: mov             fp, SP
    // 0x6d0e6c: AllocStack(0x60)
    //     0x6d0e6c: sub             SP, SP, #0x60
    // 0x6d0e70: SetupParameters(_ProgressBarState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6d0e70: stur            x1, [fp, #-0x10]
    //     0x6d0e74: stur            x2, [fp, #-0x18]
    // 0x6d0e78: CheckStackOverflow
    //     0x6d0e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0e7c: cmp             SP, x16
    //     0x6d0e80: b.ls            #0x6d15ac
    // 0x6d0e84: LoadField: r0 = r1->field_f
    //     0x6d0e84: ldur            x0, [x1, #0xf]
    // 0x6d0e88: cmp             x0, NULL
    // 0x6d0e8c: b.eq            #0x6d15b4
    // 0x6d0e90: LoadField: r4 = r0->field_6f
    //     0x6d0e90: ldur            x4, [x0, #0x6f]
    // 0x6d0e94: tbnz            w4, #4, #0x6d0ea4
    // 0x6d0e98: r0 = Instance_EdgeInsets
    //     0x6d0e98: add             x0, PP, #0x60, lsl #12  ; [pp+0x609c8] Obj!EdgeInsets@1444f7d1
    //     0x6d0e9c: ldr             x0, [x0, #0x9c8]
    // 0x6d0ea0: b               #0x6d0ea8
    // 0x6d0ea4: r0 = Null
    //     0x6d0ea4: mov             x0, NULL
    // 0x6d0ea8: stur            x0, [fp, #-8]
    // 0x6d0eac: r16 = "left_and_right"
    //     0x6d0eac: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9f80] "left_and_right"
    //     0x6d0eb0: ldr             x16, [x16, #0xf80]
    // 0x6d0eb4: stp             x16, x3, [SP]
    // 0x6d0eb8: r0 = ==()
    //     0x6d0eb8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6d0ebc: tbnz            w0, #4, #0x6d1290
    // 0x6d0ec0: ldur            x0, [fp, #-0x10]
    // 0x6d0ec4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d0ec4: ldur            x1, [x0, #0x17]
    // 0x6d0ec8: cmp             x1, NULL
    // 0x6d0ecc: b.eq            #0x6d15b8
    // 0x6d0ed0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d0ed0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d0ed4: r0 = _of()
    //     0x6d0ed4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6d0ed8: LoadField: r1 = r0->field_7
    //     0x6d0ed8: ldur            x1, [x0, #7]
    // 0x6d0edc: LoadField: d0 = r1->field_7
    //     0x6d0edc: ldur            d0, [x1, #7]
    // 0x6d0ee0: ldur            x0, [fp, #-0x10]
    // 0x6d0ee4: LoadField: r1 = r0->field_f
    //     0x6d0ee4: ldur            x1, [x0, #0xf]
    // 0x6d0ee8: cmp             x1, NULL
    // 0x6d0eec: b.eq            #0x6d15bc
    // 0x6d0ef0: d1 = 0.150000
    //     0x6d0ef0: ldr             d1, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0x6d0ef4: fmul            d2, d0, d1
    // 0x6d0ef8: stur            d2, [fp, #-0x48]
    // 0x6d0efc: LoadField: r2 = r1->field_6f
    //     0x6d0efc: ldur            x2, [x1, #0x6f]
    // 0x6d0f00: tbnz            w2, #4, #0x6d0f10
    // 0x6d0f04: r5 = Instance_EdgeInsetsDirectional
    //     0x6d0f04: add             x5, PP, #0xd9, lsl #12  ; [pp+0xd9fa8] Obj!EdgeInsetsDirectional@1444eb71
    //     0x6d0f08: ldr             x5, [x5, #0xfa8]
    // 0x6d0f0c: b               #0x6d0f14
    // 0x6d0f10: r5 = Null
    //     0x6d0f10: mov             x5, NULL
    // 0x6d0f14: ldur            x4, [fp, #-0x18]
    // 0x6d0f18: mov             x1, x0
    // 0x6d0f1c: mov             x2, x4
    // 0x6d0f20: stur            x5, [fp, #-0x20]
    // 0x6d0f24: r3 = "left"
    //     0x6d0f24: ldr             x3, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x6d0f28: r0 = _buildHeaderText()
    //     0x6d0f28: bl              #0x6d2780  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildHeaderText
    // 0x6d0f2c: ldur            d0, [fp, #-0x48]
    // 0x6d0f30: stur            x0, [fp, #-0x30]
    // 0x6d0f34: r1 = inline_Allocate_Double()
    //     0x6d0f34: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6d0f38: add             x1, x1, #0x10
    //     0x6d0f3c: cmp             x2, x1
    //     0x6d0f40: b.ls            #0x6d15c0
    //     0x6d0f44: str             x1, [THR, #0x58]  ; THR::top
    //     0x6d0f48: sub             x1, x1, #0xf
    //     0x6d0f4c: movz            x2, #0xe15c
    //     0x6d0f50: movk            x2, #0x3, lsl #16
    //     0x6d0f54: stur            x2, [x1, #-1]
    // 0x6d0f58: dmb             ish
    // 0x6d0f5c: StoreField: r1->field_7 = d0
    //     0x6d0f5c: stur            d0, [x1, #7]
    // 0x6d0f60: stur            x1, [fp, #-0x28]
    // 0x6d0f64: r0 = Container()
    //     0x6d0f64: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d0f68: stur            x0, [fp, #-0x38]
    // 0x6d0f6c: ldur            x16, [fp, #-0x28]
    // 0x6d0f70: ldur            lr, [fp, #-0x20]
    // 0x6d0f74: stp             lr, x16, [SP, #8]
    // 0x6d0f78: ldur            x16, [fp, #-0x30]
    // 0x6d0f7c: str             x16, [SP]
    // 0x6d0f80: mov             x1, x0
    // 0x6d0f84: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x2, width, 0x1, null]
    //     0x6d0f84: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9fb0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x2, "width", 0x1, Null]
    //     0x6d0f88: ldr             x4, [x4, #0xfb0]
    // 0x6d0f8c: r0 = Container()
    //     0x6d0f8c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d0f90: ldur            x0, [fp, #-0x10]
    // 0x6d0f94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d0f94: ldur            x1, [x0, #0x17]
    // 0x6d0f98: cmp             x1, NULL
    // 0x6d0f9c: b.eq            #0x6d15dc
    // 0x6d0fa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d0fa0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d0fa4: r0 = _of()
    //     0x6d0fa4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6d0fa8: LoadField: r1 = r0->field_7
    //     0x6d0fa8: ldur            x1, [x0, #7]
    // 0x6d0fac: LoadField: d0 = r1->field_7
    //     0x6d0fac: ldur            d0, [x1, #7]
    // 0x6d0fb0: d1 = 0.100000
    //     0x6d0fb0: ldr             d1, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x6d0fb4: fmul            d2, d0, d1
    // 0x6d0fb8: ldur            x0, [fp, #-0x18]
    // 0x6d0fbc: stur            d2, [fp, #-0x48]
    // 0x6d0fc0: cbnz            x0, #0x6d0fcc
    // 0x6d0fc4: r2 = false
    //     0x6d0fc4: add             x2, NULL, #0x30  ; false
    // 0x6d0fc8: b               #0x6d0fd0
    // 0x6d0fcc: r2 = true
    //     0x6d0fcc: add             x2, NULL, #0x20  ; true
    // 0x6d0fd0: ldur            x1, [fp, #-0x10]
    // 0x6d0fd4: mov             x3, x0
    // 0x6d0fd8: r0 = _buildLine()
    //     0x6d0fd8: bl              #0x6d24c0  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildLine
    // 0x6d0fdc: mov             x3, x0
    // 0x6d0fe0: ldur            x2, [fp, #-0x10]
    // 0x6d0fe4: stur            x3, [fp, #-0x20]
    // 0x6d0fe8: LoadField: r0 = r2->field_f
    //     0x6d0fe8: ldur            x0, [x2, #0xf]
    // 0x6d0fec: cmp             x0, NULL
    // 0x6d0ff0: b.eq            #0x6d15e0
    // 0x6d0ff4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6d0ff4: ldur            x4, [x0, #0x17]
    // 0x6d0ff8: ldur            x5, [fp, #-0x18]
    // 0x6d0ffc: adds            x0, x5, x5
    // 0x6d1000: b.vc            #0x6d100c
    // 0x6d1004: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6d1004: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6d1008: StoreField: r0->field_7 = r5
    //     0x6d1008: stur            x5, [x0, #7]
    // 0x6d100c: r1 = LoadClassIdInstr(r4)
    //     0x6d100c: ldur            x1, [x4, #-1]
    //     0x6d1010: ubfx            x1, x1, #0xc, #0x14
    // 0x6d1014: stp             x0, x4, [SP]
    // 0x6d1018: mov             x0, x1
    // 0x6d101c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d101c: sub             lr, x0, #0xfb3
    //     0x6d1020: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1024: blr             lr
    // 0x6d1028: LoadField: r3 = r0->field_47
    //     0x6d1028: ldur            x3, [x0, #0x47]
    // 0x6d102c: ldur            x1, [fp, #-0x10]
    // 0x6d1030: ldur            x2, [fp, #-0x18]
    // 0x6d1034: r0 = _buildIcon()
    //     0x6d1034: bl              #0x6d16d4  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildIcon
    // 0x6d1038: ldur            x1, [fp, #-0x10]
    // 0x6d103c: ldur            x2, [fp, #-0x18]
    // 0x6d1040: stur            x0, [fp, #-0x28]
    // 0x6d1044: r0 = _isLast()
    //     0x6d1044: bl              #0x6d165c  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_isLast
    // 0x6d1048: eor             x2, x0, #0x10
    // 0x6d104c: ldur            x0, [fp, #-0x18]
    // 0x6d1050: add             x3, x0, #1
    // 0x6d1054: ldur            x1, [fp, #-0x10]
    // 0x6d1058: r0 = _buildLine()
    //     0x6d1058: bl              #0x6d24c0  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildLine
    // 0x6d105c: r1 = Null
    //     0x6d105c: mov             x1, NULL
    // 0x6d1060: r2 = 6
    //     0x6d1060: movz            x2, #0x6
    // 0x6d1064: stur            x0, [fp, #-0x30]
    // 0x6d1068: r0 = AllocateArray()
    //     0x6d1068: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d106c: mov             x2, x0
    // 0x6d1070: ldur            x0, [fp, #-0x20]
    // 0x6d1074: stur            x2, [fp, #-0x40]
    // 0x6d1078: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d1078: stur            x0, [x2, #0x17]
    // 0x6d107c: ldur            x0, [fp, #-0x28]
    // 0x6d1080: StoreField: r2->field_1f = r0
    //     0x6d1080: stur            x0, [x2, #0x1f]
    // 0x6d1084: ldur            x0, [fp, #-0x30]
    // 0x6d1088: StoreField: r2->field_27 = r0
    //     0x6d1088: stur            x0, [x2, #0x27]
    // 0x6d108c: r1 = <Widget>
    //     0x6d108c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d1090: r0 = AllocateGrowableArray()
    //     0x6d1090: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d1094: mov             x1, x0
    // 0x6d1098: ldur            x0, [fp, #-0x40]
    // 0x6d109c: stur            x1, [fp, #-0x20]
    // 0x6d10a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d10a0: stur            x0, [x1, #0x17]
    // 0x6d10a4: r2 = 6
    //     0x6d10a4: movz            x2, #0x6
    // 0x6d10a8: StoreField: r1->field_f = r2
    //     0x6d10a8: stur            x2, [x1, #0xf]
    // 0x6d10ac: r0 = Column()
    //     0x6d10ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6d10b0: mov             x1, x0
    // 0x6d10b4: r0 = Instance_Axis
    //     0x6d10b4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6d10b8: stur            x1, [fp, #-0x28]
    // 0x6d10bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d10bc: stur            x0, [x1, #0x17]
    // 0x6d10c0: r0 = Instance_MainAxisAlignment
    //     0x6d10c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6d10c4: ldr             x0, [x0, #0x460]
    // 0x6d10c8: StoreField: r1->field_1f = r0
    //     0x6d10c8: stur            x0, [x1, #0x1f]
    // 0x6d10cc: r2 = Instance_MainAxisSize
    //     0x6d10cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6d10d0: ldr             x2, [x2, #0xa28]
    // 0x6d10d4: StoreField: r1->field_27 = r2
    //     0x6d10d4: stur            x2, [x1, #0x27]
    // 0x6d10d8: r3 = Instance_CrossAxisAlignment
    //     0x6d10d8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6d10dc: ldr             x3, [x3, #0xa50]
    // 0x6d10e0: StoreField: r1->field_2f = r3
    //     0x6d10e0: stur            x3, [x1, #0x2f]
    // 0x6d10e4: r4 = Instance_VerticalDirection
    //     0x6d10e4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d10e8: ldr             x4, [x4, #0x478]
    // 0x6d10ec: StoreField: r1->field_3f = r4
    //     0x6d10ec: stur            x4, [x1, #0x3f]
    // 0x6d10f0: r5 = Instance_Clip
    //     0x6d10f0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d10f4: ldr             x5, [x5, #0x480]
    // 0x6d10f8: StoreField: r1->field_4f = r5
    //     0x6d10f8: stur            x5, [x1, #0x4f]
    // 0x6d10fc: StoreField: r1->field_57 = rZR
    //     0x6d10fc: stur            xzr, [x1, #0x57]
    // 0x6d1100: ldur            x6, [fp, #-0x20]
    // 0x6d1104: StoreField: r1->field_f = r6
    //     0x6d1104: stur            x6, [x1, #0xf]
    // 0x6d1108: ldur            d0, [fp, #-0x48]
    // 0x6d110c: r6 = inline_Allocate_Double()
    //     0x6d110c: ldp             x6, x7, [THR, #0x58]  ; THR::top
    //     0x6d1110: add             x6, x6, #0x10
    //     0x6d1114: cmp             x7, x6
    //     0x6d1118: b.ls            #0x6d15e4
    //     0x6d111c: str             x6, [THR, #0x58]  ; THR::top
    //     0x6d1120: sub             x6, x6, #0xf
    //     0x6d1124: movz            x7, #0xe15c
    //     0x6d1128: movk            x7, #0x3, lsl #16
    //     0x6d112c: stur            x7, [x6, #-1]
    // 0x6d1130: dmb             ish
    // 0x6d1134: StoreField: r6->field_7 = d0
    //     0x6d1134: stur            d0, [x6, #7]
    // 0x6d1138: stur            x6, [fp, #-0x20]
    // 0x6d113c: r0 = Container()
    //     0x6d113c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d1140: stur            x0, [fp, #-0x30]
    // 0x6d1144: ldur            x16, [fp, #-0x20]
    // 0x6d1148: ldur            lr, [fp, #-0x28]
    // 0x6d114c: stp             lr, x16, [SP]
    // 0x6d1150: mov             x1, x0
    // 0x6d1154: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0x6d1154: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0x6d1158: ldr             x4, [x4, #0x560]
    // 0x6d115c: r0 = Container()
    //     0x6d115c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d1160: ldur            x0, [fp, #-0x10]
    // 0x6d1164: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d1164: ldur            x1, [x0, #0x17]
    // 0x6d1168: cmp             x1, NULL
    // 0x6d116c: b.eq            #0x6d1610
    // 0x6d1170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d1170: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d1174: r0 = _of()
    //     0x6d1174: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6d1178: LoadField: r1 = r0->field_7
    //     0x6d1178: ldur            x1, [x0, #7]
    // 0x6d117c: LoadField: d0 = r1->field_7
    //     0x6d117c: ldur            d0, [x1, #7]
    // 0x6d1180: ldur            x4, [fp, #-0x10]
    // 0x6d1184: LoadField: r0 = r4->field_f
    //     0x6d1184: ldur            x0, [x4, #0xf]
    // 0x6d1188: cmp             x0, NULL
    // 0x6d118c: b.eq            #0x6d1614
    // 0x6d1190: LoadField: d1 = r0->field_5f
    //     0x6d1190: ldur            d1, [x0, #0x5f]
    // 0x6d1194: fmul            d2, d0, d1
    // 0x6d1198: mov             x1, x4
    // 0x6d119c: ldur            x2, [fp, #-0x18]
    // 0x6d11a0: stur            d2, [fp, #-0x48]
    // 0x6d11a4: r3 = "right"
    //     0x6d11a4: ldr             x3, [PP, #0x70f8]  ; [pp+0x70f8] "right"
    // 0x6d11a8: r0 = _buildHeaderText()
    //     0x6d11a8: bl              #0x6d2780  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildHeaderText
    // 0x6d11ac: ldur            d0, [fp, #-0x48]
    // 0x6d11b0: stur            x0, [fp, #-0x28]
    // 0x6d11b4: r1 = inline_Allocate_Double()
    //     0x6d11b4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6d11b8: add             x1, x1, #0x10
    //     0x6d11bc: cmp             x2, x1
    //     0x6d11c0: b.ls            #0x6d1618
    //     0x6d11c4: str             x1, [THR, #0x58]  ; THR::top
    //     0x6d11c8: sub             x1, x1, #0xf
    //     0x6d11cc: movz            x2, #0xe15c
    //     0x6d11d0: movk            x2, #0x3, lsl #16
    //     0x6d11d4: stur            x2, [x1, #-1]
    // 0x6d11d8: dmb             ish
    // 0x6d11dc: StoreField: r1->field_7 = d0
    //     0x6d11dc: stur            d0, [x1, #7]
    // 0x6d11e0: stur            x1, [fp, #-0x20]
    // 0x6d11e4: r0 = Container()
    //     0x6d11e4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d11e8: stur            x0, [fp, #-0x40]
    // 0x6d11ec: ldur            x16, [fp, #-0x20]
    // 0x6d11f0: r30 = Instance_EdgeInsetsDirectional
    //     0x6d11f0: add             lr, PP, #0xd9, lsl #12  ; [pp+0xd9fa8] Obj!EdgeInsetsDirectional@1444eb71
    //     0x6d11f4: ldr             lr, [lr, #0xfa8]
    // 0x6d11f8: stp             lr, x16, [SP, #8]
    // 0x6d11fc: ldur            x16, [fp, #-0x28]
    // 0x6d1200: str             x16, [SP]
    // 0x6d1204: mov             x1, x0
    // 0x6d1208: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x2, width, 0x1, null]
    //     0x6d1208: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9fb0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x2, "width", 0x1, Null]
    //     0x6d120c: ldr             x4, [x4, #0xfb0]
    // 0x6d1210: r0 = Container()
    //     0x6d1210: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d1214: r1 = <FlexParentData>
    //     0x6d1214: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6d1218: ldr             x1, [x1, #0x498]
    // 0x6d121c: r0 = Expanded()
    //     0x6d121c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6d1220: r5 = 1
    //     0x6d1220: movz            x5, #0x1
    // 0x6d1224: stur            x0, [fp, #-0x20]
    // 0x6d1228: StoreField: r0->field_1f = r5
    //     0x6d1228: stur            x5, [x0, #0x1f]
    // 0x6d122c: r6 = Instance_FlexFit
    //     0x6d122c: add             x6, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6d1230: ldr             x6, [x6, #0xe78]
    // 0x6d1234: StoreField: r0->field_27 = r6
    //     0x6d1234: stur            x6, [x0, #0x27]
    // 0x6d1238: ldur            x1, [fp, #-0x40]
    // 0x6d123c: StoreField: r0->field_f = r1
    //     0x6d123c: stur            x1, [x0, #0xf]
    // 0x6d1240: r1 = Null
    //     0x6d1240: mov             x1, NULL
    // 0x6d1244: r2 = 6
    //     0x6d1244: movz            x2, #0x6
    // 0x6d1248: r0 = AllocateArray()
    //     0x6d1248: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d124c: mov             x2, x0
    // 0x6d1250: ldur            x0, [fp, #-0x38]
    // 0x6d1254: stur            x2, [fp, #-0x28]
    // 0x6d1258: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d1258: stur            x0, [x2, #0x17]
    // 0x6d125c: ldur            x0, [fp, #-0x30]
    // 0x6d1260: StoreField: r2->field_1f = r0
    //     0x6d1260: stur            x0, [x2, #0x1f]
    // 0x6d1264: ldur            x0, [fp, #-0x20]
    // 0x6d1268: StoreField: r2->field_27 = r0
    //     0x6d1268: stur            x0, [x2, #0x27]
    // 0x6d126c: r1 = <Widget>
    //     0x6d126c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d1270: r0 = AllocateGrowableArray()
    //     0x6d1270: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d1274: mov             x1, x0
    // 0x6d1278: ldur            x0, [fp, #-0x28]
    // 0x6d127c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d127c: stur            x0, [x1, #0x17]
    // 0x6d1280: r7 = 6
    //     0x6d1280: movz            x7, #0x6
    // 0x6d1284: StoreField: r1->field_f = r7
    //     0x6d1284: stur            x7, [x1, #0xf]
    // 0x6d1288: mov             x0, x1
    // 0x6d128c: b               #0x6d1518
    // 0x6d1290: ldur            x4, [fp, #-0x10]
    // 0x6d1294: ldur            x8, [fp, #-0x18]
    // 0x6d1298: r7 = 6
    //     0x6d1298: movz            x7, #0x6
    // 0x6d129c: r0 = Instance_Axis
    //     0x6d129c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6d12a0: r6 = Instance_FlexFit
    //     0x6d12a0: add             x6, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6d12a4: ldr             x6, [x6, #0xe78]
    // 0x6d12a8: r5 = 1
    //     0x6d12a8: movz            x5, #0x1
    // 0x6d12ac: cbnz            x8, #0x6d12b8
    // 0x6d12b0: r2 = false
    //     0x6d12b0: add             x2, NULL, #0x30  ; false
    // 0x6d12b4: b               #0x6d12bc
    // 0x6d12b8: r2 = true
    //     0x6d12b8: add             x2, NULL, #0x20  ; true
    // 0x6d12bc: mov             x1, x4
    // 0x6d12c0: mov             x3, x8
    // 0x6d12c4: r0 = _buildLine()
    //     0x6d12c4: bl              #0x6d24c0  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildLine
    // 0x6d12c8: mov             x3, x0
    // 0x6d12cc: ldur            x2, [fp, #-0x10]
    // 0x6d12d0: stur            x3, [fp, #-0x20]
    // 0x6d12d4: LoadField: r0 = r2->field_f
    //     0x6d12d4: ldur            x0, [x2, #0xf]
    // 0x6d12d8: cmp             x0, NULL
    // 0x6d12dc: b.eq            #0x6d1634
    // 0x6d12e0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6d12e0: ldur            x4, [x0, #0x17]
    // 0x6d12e4: ldur            x5, [fp, #-0x18]
    // 0x6d12e8: adds            x0, x5, x5
    // 0x6d12ec: b.vc            #0x6d12f8
    // 0x6d12f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6d12f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6d12f4: StoreField: r0->field_7 = r5
    //     0x6d12f4: stur            x5, [x0, #7]
    // 0x6d12f8: r1 = LoadClassIdInstr(r4)
    //     0x6d12f8: ldur            x1, [x4, #-1]
    //     0x6d12fc: ubfx            x1, x1, #0xc, #0x14
    // 0x6d1300: stp             x0, x4, [SP]
    // 0x6d1304: mov             x0, x1
    // 0x6d1308: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d1308: sub             lr, x0, #0xfb3
    //     0x6d130c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1310: blr             lr
    // 0x6d1314: LoadField: r3 = r0->field_47
    //     0x6d1314: ldur            x3, [x0, #0x47]
    // 0x6d1318: ldur            x1, [fp, #-0x10]
    // 0x6d131c: ldur            x2, [fp, #-0x18]
    // 0x6d1320: r0 = _buildIcon()
    //     0x6d1320: bl              #0x6d16d4  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildIcon
    // 0x6d1324: ldur            x1, [fp, #-0x10]
    // 0x6d1328: ldur            x2, [fp, #-0x18]
    // 0x6d132c: stur            x0, [fp, #-0x28]
    // 0x6d1330: r0 = _isLast()
    //     0x6d1330: bl              #0x6d165c  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_isLast
    // 0x6d1334: eor             x2, x0, #0x10
    // 0x6d1338: ldur            x0, [fp, #-0x18]
    // 0x6d133c: add             x3, x0, #1
    // 0x6d1340: ldur            x1, [fp, #-0x10]
    // 0x6d1344: r0 = _buildLine()
    //     0x6d1344: bl              #0x6d24c0  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildLine
    // 0x6d1348: r1 = Null
    //     0x6d1348: mov             x1, NULL
    // 0x6d134c: r2 = 6
    //     0x6d134c: movz            x2, #0x6
    // 0x6d1350: stur            x0, [fp, #-0x30]
    // 0x6d1354: r0 = AllocateArray()
    //     0x6d1354: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d1358: mov             x2, x0
    // 0x6d135c: ldur            x0, [fp, #-0x20]
    // 0x6d1360: stur            x2, [fp, #-0x38]
    // 0x6d1364: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d1364: stur            x0, [x2, #0x17]
    // 0x6d1368: ldur            x0, [fp, #-0x28]
    // 0x6d136c: StoreField: r2->field_1f = r0
    //     0x6d136c: stur            x0, [x2, #0x1f]
    // 0x6d1370: ldur            x0, [fp, #-0x30]
    // 0x6d1374: StoreField: r2->field_27 = r0
    //     0x6d1374: stur            x0, [x2, #0x27]
    // 0x6d1378: r1 = <Widget>
    //     0x6d1378: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d137c: r0 = AllocateGrowableArray()
    //     0x6d137c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d1380: mov             x1, x0
    // 0x6d1384: ldur            x0, [fp, #-0x38]
    // 0x6d1388: stur            x1, [fp, #-0x20]
    // 0x6d138c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d138c: stur            x0, [x1, #0x17]
    // 0x6d1390: r0 = 6
    //     0x6d1390: movz            x0, #0x6
    // 0x6d1394: StoreField: r1->field_f = r0
    //     0x6d1394: stur            x0, [x1, #0xf]
    // 0x6d1398: r0 = Column()
    //     0x6d1398: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6d139c: mov             x2, x0
    // 0x6d13a0: r0 = Instance_Axis
    //     0x6d13a0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6d13a4: stur            x2, [fp, #-0x28]
    // 0x6d13a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d13a8: stur            x0, [x2, #0x17]
    // 0x6d13ac: r0 = Instance_MainAxisAlignment
    //     0x6d13ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6d13b0: ldr             x0, [x0, #0x460]
    // 0x6d13b4: StoreField: r2->field_1f = r0
    //     0x6d13b4: stur            x0, [x2, #0x1f]
    // 0x6d13b8: r3 = Instance_MainAxisSize
    //     0x6d13b8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6d13bc: ldr             x3, [x3, #0xa28]
    // 0x6d13c0: StoreField: r2->field_27 = r3
    //     0x6d13c0: stur            x3, [x2, #0x27]
    // 0x6d13c4: r4 = Instance_CrossAxisAlignment
    //     0x6d13c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6d13c8: ldr             x4, [x4, #0xa50]
    // 0x6d13cc: StoreField: r2->field_2f = r4
    //     0x6d13cc: stur            x4, [x2, #0x2f]
    // 0x6d13d0: r5 = Instance_VerticalDirection
    //     0x6d13d0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d13d4: ldr             x5, [x5, #0x478]
    // 0x6d13d8: StoreField: r2->field_3f = r5
    //     0x6d13d8: stur            x5, [x2, #0x3f]
    // 0x6d13dc: r6 = Instance_Clip
    //     0x6d13dc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d13e0: ldr             x6, [x6, #0x480]
    // 0x6d13e4: StoreField: r2->field_4f = r6
    //     0x6d13e4: stur            x6, [x2, #0x4f]
    // 0x6d13e8: StoreField: r2->field_57 = rZR
    //     0x6d13e8: stur            xzr, [x2, #0x57]
    // 0x6d13ec: ldur            x1, [fp, #-0x20]
    // 0x6d13f0: StoreField: r2->field_f = r1
    //     0x6d13f0: stur            x1, [x2, #0xf]
    // 0x6d13f4: ldur            x7, [fp, #-0x10]
    // 0x6d13f8: ArrayLoad: r1 = r7[0]  ; List_8
    //     0x6d13f8: ldur            x1, [x7, #0x17]
    // 0x6d13fc: cmp             x1, NULL
    // 0x6d1400: b.eq            #0x6d1638
    // 0x6d1404: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d1404: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d1408: r0 = _of()
    //     0x6d1408: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6d140c: LoadField: r1 = r0->field_7
    //     0x6d140c: ldur            x1, [x0, #7]
    // 0x6d1410: LoadField: d0 = r1->field_7
    //     0x6d1410: ldur            d0, [x1, #7]
    // 0x6d1414: ldur            x1, [fp, #-0x10]
    // 0x6d1418: LoadField: r0 = r1->field_f
    //     0x6d1418: ldur            x0, [x1, #0xf]
    // 0x6d141c: cmp             x0, NULL
    // 0x6d1420: b.eq            #0x6d163c
    // 0x6d1424: LoadField: d1 = r0->field_5f
    //     0x6d1424: ldur            d1, [x0, #0x5f]
    // 0x6d1428: fmul            d2, d0, d1
    // 0x6d142c: ldur            x2, [fp, #-0x18]
    // 0x6d1430: stur            d2, [fp, #-0x48]
    // 0x6d1434: r3 = "right"
    //     0x6d1434: ldr             x3, [PP, #0x70f8]  ; [pp+0x70f8] "right"
    // 0x6d1438: r0 = _buildHeaderText()
    //     0x6d1438: bl              #0x6d2780  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildHeaderText
    // 0x6d143c: ldur            d0, [fp, #-0x48]
    // 0x6d1440: stur            x0, [fp, #-0x20]
    // 0x6d1444: r1 = inline_Allocate_Double()
    //     0x6d1444: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6d1448: add             x1, x1, #0x10
    //     0x6d144c: cmp             x2, x1
    //     0x6d1450: b.ls            #0x6d1640
    //     0x6d1454: str             x1, [THR, #0x58]  ; THR::top
    //     0x6d1458: sub             x1, x1, #0xf
    //     0x6d145c: movz            x2, #0xe15c
    //     0x6d1460: movk            x2, #0x3, lsl #16
    //     0x6d1464: stur            x2, [x1, #-1]
    // 0x6d1468: dmb             ish
    // 0x6d146c: StoreField: r1->field_7 = d0
    //     0x6d146c: stur            d0, [x1, #7]
    // 0x6d1470: stur            x1, [fp, #-0x10]
    // 0x6d1474: r0 = Container()
    //     0x6d1474: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d1478: stur            x0, [fp, #-0x30]
    // 0x6d147c: ldur            x16, [fp, #-0x10]
    // 0x6d1480: r30 = Instance_EdgeInsetsDirectional
    //     0x6d1480: add             lr, PP, #0xd9, lsl #12  ; [pp+0xd9fa8] Obj!EdgeInsetsDirectional@1444eb71
    //     0x6d1484: ldr             lr, [lr, #0xfa8]
    // 0x6d1488: stp             lr, x16, [SP, #8]
    // 0x6d148c: ldur            x16, [fp, #-0x20]
    // 0x6d1490: str             x16, [SP]
    // 0x6d1494: mov             x1, x0
    // 0x6d1498: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x2, width, 0x1, null]
    //     0x6d1498: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9fb0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x2, "width", 0x1, Null]
    //     0x6d149c: ldr             x4, [x4, #0xfb0]
    // 0x6d14a0: r0 = Container()
    //     0x6d14a0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d14a4: r1 = <FlexParentData>
    //     0x6d14a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6d14a8: ldr             x1, [x1, #0x498]
    // 0x6d14ac: r0 = Expanded()
    //     0x6d14ac: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6d14b0: mov             x3, x0
    // 0x6d14b4: r0 = 1
    //     0x6d14b4: movz            x0, #0x1
    // 0x6d14b8: stur            x3, [fp, #-0x10]
    // 0x6d14bc: StoreField: r3->field_1f = r0
    //     0x6d14bc: stur            x0, [x3, #0x1f]
    // 0x6d14c0: r0 = Instance_FlexFit
    //     0x6d14c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6d14c4: ldr             x0, [x0, #0xe78]
    // 0x6d14c8: StoreField: r3->field_27 = r0
    //     0x6d14c8: stur            x0, [x3, #0x27]
    // 0x6d14cc: ldur            x0, [fp, #-0x30]
    // 0x6d14d0: StoreField: r3->field_f = r0
    //     0x6d14d0: stur            x0, [x3, #0xf]
    // 0x6d14d4: r1 = Null
    //     0x6d14d4: mov             x1, NULL
    // 0x6d14d8: r2 = 4
    //     0x6d14d8: movz            x2, #0x4
    // 0x6d14dc: r0 = AllocateArray()
    //     0x6d14dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d14e0: mov             x2, x0
    // 0x6d14e4: ldur            x0, [fp, #-0x28]
    // 0x6d14e8: stur            x2, [fp, #-0x20]
    // 0x6d14ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d14ec: stur            x0, [x2, #0x17]
    // 0x6d14f0: ldur            x0, [fp, #-0x10]
    // 0x6d14f4: StoreField: r2->field_1f = r0
    //     0x6d14f4: stur            x0, [x2, #0x1f]
    // 0x6d14f8: r1 = <Widget>
    //     0x6d14f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d14fc: r0 = AllocateGrowableArray()
    //     0x6d14fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d1500: mov             x1, x0
    // 0x6d1504: ldur            x0, [fp, #-0x20]
    // 0x6d1508: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d1508: stur            x0, [x1, #0x17]
    // 0x6d150c: r0 = 4
    //     0x6d150c: movz            x0, #0x4
    // 0x6d1510: StoreField: r1->field_f = r0
    //     0x6d1510: stur            x0, [x1, #0xf]
    // 0x6d1514: mov             x0, x1
    // 0x6d1518: stur            x0, [fp, #-0x10]
    // 0x6d151c: r0 = Row()
    //     0x6d151c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6d1520: mov             x1, x0
    // 0x6d1524: r0 = Instance_Axis
    //     0x6d1524: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6d1528: stur            x1, [fp, #-0x20]
    // 0x6d152c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d152c: stur            x0, [x1, #0x17]
    // 0x6d1530: r0 = Instance_MainAxisAlignment
    //     0x6d1530: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6d1534: ldr             x0, [x0, #0x460]
    // 0x6d1538: StoreField: r1->field_1f = r0
    //     0x6d1538: stur            x0, [x1, #0x1f]
    // 0x6d153c: r0 = Instance_MainAxisSize
    //     0x6d153c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6d1540: ldr             x0, [x0, #0xa28]
    // 0x6d1544: StoreField: r1->field_27 = r0
    //     0x6d1544: stur            x0, [x1, #0x27]
    // 0x6d1548: r0 = Instance_CrossAxisAlignment
    //     0x6d1548: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6d154c: ldr             x0, [x0, #0xa50]
    // 0x6d1550: StoreField: r1->field_2f = r0
    //     0x6d1550: stur            x0, [x1, #0x2f]
    // 0x6d1554: r0 = Instance_VerticalDirection
    //     0x6d1554: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d1558: ldr             x0, [x0, #0x478]
    // 0x6d155c: StoreField: r1->field_3f = r0
    //     0x6d155c: stur            x0, [x1, #0x3f]
    // 0x6d1560: r0 = Instance_Clip
    //     0x6d1560: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d1564: ldr             x0, [x0, #0x480]
    // 0x6d1568: StoreField: r1->field_4f = r0
    //     0x6d1568: stur            x0, [x1, #0x4f]
    // 0x6d156c: StoreField: r1->field_57 = rZR
    //     0x6d156c: stur            xzr, [x1, #0x57]
    // 0x6d1570: ldur            x0, [fp, #-0x10]
    // 0x6d1574: StoreField: r1->field_f = r0
    //     0x6d1574: stur            x0, [x1, #0xf]
    // 0x6d1578: r0 = Container()
    //     0x6d1578: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d157c: stur            x0, [fp, #-0x10]
    // 0x6d1580: ldur            x16, [fp, #-8]
    // 0x6d1584: ldur            lr, [fp, #-0x20]
    // 0x6d1588: stp             lr, x16, [SP]
    // 0x6d158c: mov             x1, x0
    // 0x6d1590: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0x6d1590: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f030] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0x6d1594: ldr             x4, [x4, #0x30]
    // 0x6d1598: r0 = Container()
    //     0x6d1598: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d159c: ldur            x0, [fp, #-0x10]
    // 0x6d15a0: LeaveFrame
    //     0x6d15a0: mov             SP, fp
    //     0x6d15a4: ldp             fp, lr, [SP], #0x10
    // 0x6d15a8: ret
    //     0x6d15a8: ret             
    // 0x6d15ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d15ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d15b0: b               #0x6d0e84
    // 0x6d15b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d15b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d15b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d15b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d15bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d15bc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d15c0: SaveReg d0
    //     0x6d15c0: str             q0, [SP, #-0x10]!
    // 0x6d15c4: SaveReg r0
    //     0x6d15c4: str             x0, [SP, #-8]!
    // 0x6d15c8: r0 = AllocateDouble()
    //     0x6d15c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d15cc: mov             x1, x0
    // 0x6d15d0: RestoreReg r0
    //     0x6d15d0: ldr             x0, [SP], #8
    // 0x6d15d4: RestoreReg d0
    //     0x6d15d4: ldr             q0, [SP], #0x10
    // 0x6d15d8: b               #0x6d0f5c
    // 0x6d15dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d15dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d15e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d15e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d15e4: SaveReg d0
    //     0x6d15e4: str             q0, [SP, #-0x10]!
    // 0x6d15e8: stp             x4, x5, [SP, #-0x10]!
    // 0x6d15ec: stp             x2, x3, [SP, #-0x10]!
    // 0x6d15f0: stp             x0, x1, [SP, #-0x10]!
    // 0x6d15f4: r0 = AllocateDouble()
    //     0x6d15f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d15f8: mov             x6, x0
    // 0x6d15fc: ldp             x0, x1, [SP], #0x10
    // 0x6d1600: ldp             x2, x3, [SP], #0x10
    // 0x6d1604: ldp             x4, x5, [SP], #0x10
    // 0x6d1608: RestoreReg d0
    //     0x6d1608: ldr             q0, [SP], #0x10
    // 0x6d160c: b               #0x6d1134
    // 0x6d1610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1614: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d1614: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d1618: SaveReg d0
    //     0x6d1618: str             q0, [SP, #-0x10]!
    // 0x6d161c: SaveReg r0
    //     0x6d161c: str             x0, [SP, #-8]!
    // 0x6d1620: r0 = AllocateDouble()
    //     0x6d1620: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d1624: mov             x1, x0
    // 0x6d1628: RestoreReg r0
    //     0x6d1628: ldr             x0, [SP], #8
    // 0x6d162c: RestoreReg d0
    //     0x6d162c: ldr             q0, [SP], #0x10
    // 0x6d1630: b               #0x6d11dc
    // 0x6d1634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1634: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d163c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d163c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d1640: SaveReg d0
    //     0x6d1640: str             q0, [SP, #-0x10]!
    // 0x6d1644: SaveReg r0
    //     0x6d1644: str             x0, [SP, #-8]!
    // 0x6d1648: r0 = AllocateDouble()
    //     0x6d1648: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d164c: mov             x1, x0
    // 0x6d1650: RestoreReg r0
    //     0x6d1650: ldr             x0, [SP], #8
    // 0x6d1654: RestoreReg d0
    //     0x6d1654: ldr             q0, [SP], #0x10
    // 0x6d1658: b               #0x6d146c
  }
  _ _isLast(/* No info */) {
    // ** addr: 0x6d165c, size: 0x78
    // 0x6d165c: EnterFrame
    //     0x6d165c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1660: mov             fp, SP
    // 0x6d1664: AllocStack(0x10)
    //     0x6d1664: sub             SP, SP, #0x10
    // 0x6d1668: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6d1668: stur            x2, [fp, #-8]
    // 0x6d166c: CheckStackOverflow
    //     0x6d166c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d1670: cmp             SP, x16
    //     0x6d1674: b.ls            #0x6d16c8
    // 0x6d1678: LoadField: r0 = r1->field_f
    //     0x6d1678: ldur            x0, [x1, #0xf]
    // 0x6d167c: cmp             x0, NULL
    // 0x6d1680: b.eq            #0x6d16d0
    // 0x6d1684: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d1684: ldur            x1, [x0, #0x17]
    // 0x6d1688: r0 = LoadClassIdInstr(r1)
    //     0x6d1688: ldur            x0, [x1, #-1]
    //     0x6d168c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1690: str             x1, [SP]
    // 0x6d1694: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6d1694: sub             lr, x0, #0x8af
    //     0x6d1698: ldr             lr, [x21, lr, lsl #3]
    //     0x6d169c: blr             lr
    // 0x6d16a0: asr             x1, x0, #1
    // 0x6d16a4: sub             x2, x1, #1
    // 0x6d16a8: ldur            x1, [fp, #-8]
    // 0x6d16ac: cmp             x2, x1
    // 0x6d16b0: r16 = true
    //     0x6d16b0: add             x16, NULL, #0x20  ; true
    // 0x6d16b4: r17 = false
    //     0x6d16b4: add             x17, NULL, #0x30  ; false
    // 0x6d16b8: csel            x0, x16, x17, eq
    // 0x6d16bc: LeaveFrame
    //     0x6d16bc: mov             SP, fp
    //     0x6d16c0: ldp             fp, lr, [SP], #0x10
    // 0x6d16c4: ret
    //     0x6d16c4: ret             
    // 0x6d16c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d16c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d16cc: b               #0x6d1678
    // 0x6d16d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d16d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildIcon(/* No info */) {
    // ** addr: 0x6d16d4, size: 0x100
    // 0x6d16d4: EnterFrame
    //     0x6d16d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d16d8: mov             fp, SP
    // 0x6d16dc: AllocStack(0x28)
    //     0x6d16dc: sub             SP, SP, #0x28
    // 0x6d16e0: SetupParameters(_ProgressBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6d16e0: stur            x1, [fp, #-8]
    //     0x6d16e4: stur            x2, [fp, #-0x10]
    //     0x6d16e8: stur            x3, [fp, #-0x18]
    // 0x6d16ec: CheckStackOverflow
    //     0x6d16ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d16f0: cmp             SP, x16
    //     0x6d16f4: b.ls            #0x6d17cc
    // 0x6d16f8: r16 = "circle"
    //     0x6d16f8: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1c08] "circle"
    //     0x6d16fc: ldr             x16, [x16, #0xc08]
    // 0x6d1700: stp             x3, x16, [SP]
    // 0x6d1704: r0 = ==()
    //     0x6d1704: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6d1708: tbnz            w0, #4, #0x6d1724
    // 0x6d170c: ldur            x1, [fp, #-8]
    // 0x6d1710: ldur            x2, [fp, #-0x10]
    // 0x6d1714: r0 = _buildCircle()
    //     0x6d1714: bl              #0x6d21f4  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildCircle
    // 0x6d1718: LeaveFrame
    //     0x6d1718: mov             SP, fp
    //     0x6d171c: ldp             fp, lr, [SP], #0x10
    // 0x6d1720: ret
    //     0x6d1720: ret             
    // 0x6d1724: r16 = "rectangle"
    //     0x6d1724: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1c20] "rectangle"
    //     0x6d1728: ldr             x16, [x16, #0xc20]
    // 0x6d172c: ldur            lr, [fp, #-0x18]
    // 0x6d1730: stp             lr, x16, [SP]
    // 0x6d1734: r0 = ==()
    //     0x6d1734: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6d1738: tbnz            w0, #4, #0x6d1754
    // 0x6d173c: ldur            x1, [fp, #-8]
    // 0x6d1740: ldur            x2, [fp, #-0x10]
    // 0x6d1744: r0 = _buildRectangle()
    //     0x6d1744: bl              #0x6d1f28  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildRectangle
    // 0x6d1748: LeaveFrame
    //     0x6d1748: mov             SP, fp
    //     0x6d174c: ldp             fp, lr, [SP], #0x10
    // 0x6d1750: ret
    //     0x6d1750: ret             
    // 0x6d1754: r16 = "triangle"
    //     0x6d1754: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9fb8] "triangle"
    //     0x6d1758: ldr             x16, [x16, #0xfb8]
    // 0x6d175c: ldur            lr, [fp, #-0x18]
    // 0x6d1760: stp             lr, x16, [SP]
    // 0x6d1764: r0 = ==()
    //     0x6d1764: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6d1768: tbnz            w0, #4, #0x6d1784
    // 0x6d176c: ldur            x1, [fp, #-8]
    // 0x6d1770: ldur            x2, [fp, #-0x10]
    // 0x6d1774: r0 = _buildTriangle()
    //     0x6d1774: bl              #0x6d1bcc  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildTriangle
    // 0x6d1778: LeaveFrame
    //     0x6d1778: mov             SP, fp
    //     0x6d177c: ldp             fp, lr, [SP], #0x10
    // 0x6d1780: ret
    //     0x6d1780: ret             
    // 0x6d1784: r16 = "doubly-circle"
    //     0x6d1784: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7610] "doubly-circle"
    //     0x6d1788: ldr             x16, [x16, #0x610]
    // 0x6d178c: ldur            lr, [fp, #-0x18]
    // 0x6d1790: stp             lr, x16, [SP]
    // 0x6d1794: r0 = ==()
    //     0x6d1794: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6d1798: tbnz            w0, #4, #0x6d17b4
    // 0x6d179c: ldur            x1, [fp, #-8]
    // 0x6d17a0: ldur            x2, [fp, #-0x10]
    // 0x6d17a4: r0 = _buildDoublyCircle()
    //     0x6d17a4: bl              #0x6d17d4  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildDoublyCircle
    // 0x6d17a8: LeaveFrame
    //     0x6d17a8: mov             SP, fp
    //     0x6d17ac: ldp             fp, lr, [SP], #0x10
    // 0x6d17b0: ret
    //     0x6d17b0: ret             
    // 0x6d17b4: ldur            x1, [fp, #-8]
    // 0x6d17b8: ldur            x2, [fp, #-0x10]
    // 0x6d17bc: r0 = _buildCircle()
    //     0x6d17bc: bl              #0x6d21f4  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildCircle
    // 0x6d17c0: LeaveFrame
    //     0x6d17c0: mov             SP, fp
    //     0x6d17c4: ldp             fp, lr, [SP], #0x10
    // 0x6d17c8: ret
    //     0x6d17c8: ret             
    // 0x6d17cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d17cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d17d0: b               #0x6d16f8
  }
  _ _buildDoublyCircle(/* No info */) {
    // ** addr: 0x6d17d4, size: 0x3f8
    // 0x6d17d4: EnterFrame
    //     0x6d17d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d17d8: mov             fp, SP
    // 0x6d17dc: AllocStack(0x78)
    //     0x6d17dc: sub             SP, SP, #0x78
    // 0x6d17e0: SetupParameters(_ProgressBarState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6d17e0: stur            x1, [fp, #-0x10]
    //     0x6d17e4: stur            x2, [fp, #-0x18]
    // 0x6d17e8: CheckStackOverflow
    //     0x6d17e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d17ec: cmp             SP, x16
    //     0x6d17f0: b.ls            #0x6d1b4c
    // 0x6d17f4: LoadField: r0 = r1->field_f
    //     0x6d17f4: ldur            x0, [x1, #0xf]
    // 0x6d17f8: stur            x0, [fp, #-8]
    // 0x6d17fc: cmp             x0, NULL
    // 0x6d1800: b.eq            #0x6d1b54
    // 0x6d1804: LoadField: d0 = r0->field_77
    //     0x6d1804: ldur            d0, [x0, #0x77]
    // 0x6d1808: stur            d0, [fp, #-0x40]
    // 0x6d180c: r0 = EdgeInsets()
    //     0x6d180c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6d1810: mov             x2, x0
    // 0x6d1814: stur            x2, [fp, #-0x20]
    // 0x6d1818: StoreField: r2->field_7 = rZR
    //     0x6d1818: stur            xzr, [x2, #7]
    // 0x6d181c: ldur            d0, [fp, #-0x40]
    // 0x6d1820: StoreField: r2->field_f = d0
    //     0x6d1820: stur            d0, [x2, #0xf]
    // 0x6d1824: ArrayStore: r2[0] = rZR  ; List_8
    //     0x6d1824: stur            xzr, [x2, #0x17]
    // 0x6d1828: StoreField: r2->field_1f = d0
    //     0x6d1828: stur            d0, [x2, #0x1f]
    // 0x6d182c: ldur            x0, [fp, #-8]
    // 0x6d1830: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d1830: ldur            x3, [x0, #0x17]
    // 0x6d1834: ldur            x4, [fp, #-0x18]
    // 0x6d1838: adds            x0, x4, x4
    // 0x6d183c: b.vc            #0x6d1848
    // 0x6d1840: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6d1840: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6d1844: StoreField: r0->field_7 = r4
    //     0x6d1844: stur            x4, [x0, #7]
    // 0x6d1848: mov             x1, x0
    // 0x6d184c: stur            x1, [fp, #-8]
    // 0x6d1850: r0 = LoadClassIdInstr(r3)
    //     0x6d1850: ldur            x0, [x3, #-1]
    //     0x6d1854: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1858: stp             x1, x3, [SP]
    // 0x6d185c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d185c: sub             lr, x0, #0xfb3
    //     0x6d1860: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1864: blr             lr
    // 0x6d1868: LoadField: d0 = r0->field_4f
    //     0x6d1868: ldur            d0, [x0, #0x4f]
    // 0x6d186c: ldur            x1, [fp, #-0x10]
    // 0x6d1870: stur            d0, [fp, #-0x40]
    // 0x6d1874: LoadField: r0 = r1->field_f
    //     0x6d1874: ldur            x0, [x1, #0xf]
    // 0x6d1878: cmp             x0, NULL
    // 0x6d187c: b.eq            #0x6d1b58
    // 0x6d1880: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d1880: ldur            x2, [x0, #0x17]
    // 0x6d1884: r0 = LoadClassIdInstr(r2)
    //     0x6d1884: ldur            x0, [x2, #-1]
    //     0x6d1888: ubfx            x0, x0, #0xc, #0x14
    // 0x6d188c: ldur            x16, [fp, #-8]
    // 0x6d1890: stp             x16, x2, [SP]
    // 0x6d1894: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d1894: sub             lr, x0, #0xfb3
    //     0x6d1898: ldr             lr, [x21, lr, lsl #3]
    //     0x6d189c: blr             lr
    // 0x6d18a0: LoadField: d0 = r0->field_4f
    //     0x6d18a0: ldur            d0, [x0, #0x4f]
    // 0x6d18a4: ldur            x1, [fp, #-0x10]
    // 0x6d18a8: stur            d0, [fp, #-0x48]
    // 0x6d18ac: LoadField: r0 = r1->field_f
    //     0x6d18ac: ldur            x0, [x1, #0xf]
    // 0x6d18b0: cmp             x0, NULL
    // 0x6d18b4: b.eq            #0x6d1b5c
    // 0x6d18b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d18b8: ldur            x2, [x0, #0x17]
    // 0x6d18bc: r0 = LoadClassIdInstr(r2)
    //     0x6d18bc: ldur            x0, [x2, #-1]
    //     0x6d18c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6d18c4: ldur            x16, [fp, #-8]
    // 0x6d18c8: stp             x16, x2, [SP]
    // 0x6d18cc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d18cc: sub             lr, x0, #0xfb3
    //     0x6d18d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d18d4: blr             lr
    // 0x6d18d8: LoadField: r1 = r0->field_57
    //     0x6d18d8: ldur            x1, [x0, #0x57]
    // 0x6d18dc: stur            x1, [fp, #-0x28]
    // 0x6d18e0: r0 = BoxDecoration()
    //     0x6d18e0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6d18e4: mov             x1, x0
    // 0x6d18e8: ldur            x0, [fp, #-0x28]
    // 0x6d18ec: stur            x1, [fp, #-0x30]
    // 0x6d18f0: StoreField: r1->field_7 = r0
    //     0x6d18f0: stur            x0, [x1, #7]
    // 0x6d18f4: r2 = Instance_BoxShape
    //     0x6d18f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x6d18f8: ldr             x2, [x2, #0xa80]
    // 0x6d18fc: StoreField: r1->field_3f = r2
    //     0x6d18fc: stur            x2, [x1, #0x3f]
    // 0x6d1900: ldur            x3, [fp, #-0x10]
    // 0x6d1904: LoadField: r0 = r3->field_f
    //     0x6d1904: ldur            x0, [x3, #0xf]
    // 0x6d1908: cmp             x0, NULL
    // 0x6d190c: b.eq            #0x6d1b60
    // 0x6d1910: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6d1910: ldur            x4, [x0, #0x17]
    // 0x6d1914: r0 = LoadClassIdInstr(r4)
    //     0x6d1914: ldur            x0, [x4, #-1]
    //     0x6d1918: ubfx            x0, x0, #0xc, #0x14
    // 0x6d191c: ldur            x16, [fp, #-8]
    // 0x6d1920: stp             x16, x4, [SP]
    // 0x6d1924: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d1924: sub             lr, x0, #0xfb3
    //     0x6d1928: ldr             lr, [x21, lr, lsl #3]
    //     0x6d192c: blr             lr
    // 0x6d1930: LoadField: d0 = r0->field_5f
    //     0x6d1930: ldur            d0, [x0, #0x5f]
    // 0x6d1934: ldur            x1, [fp, #-0x10]
    // 0x6d1938: stur            d0, [fp, #-0x50]
    // 0x6d193c: LoadField: r0 = r1->field_f
    //     0x6d193c: ldur            x0, [x1, #0xf]
    // 0x6d1940: cmp             x0, NULL
    // 0x6d1944: b.eq            #0x6d1b64
    // 0x6d1948: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d1948: ldur            x2, [x0, #0x17]
    // 0x6d194c: r0 = LoadClassIdInstr(r2)
    //     0x6d194c: ldur            x0, [x2, #-1]
    //     0x6d1950: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1954: ldur            x16, [fp, #-8]
    // 0x6d1958: stp             x16, x2, [SP]
    // 0x6d195c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d195c: sub             lr, x0, #0xfb3
    //     0x6d1960: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1964: blr             lr
    // 0x6d1968: LoadField: d0 = r0->field_5f
    //     0x6d1968: ldur            d0, [x0, #0x5f]
    // 0x6d196c: ldur            x0, [fp, #-0x10]
    // 0x6d1970: stur            d0, [fp, #-0x58]
    // 0x6d1974: LoadField: r1 = r0->field_f
    //     0x6d1974: ldur            x1, [x0, #0xf]
    // 0x6d1978: cmp             x1, NULL
    // 0x6d197c: b.eq            #0x6d1b68
    // 0x6d1980: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6d1980: ldur            x0, [x1, #0x17]
    // 0x6d1984: r1 = LoadClassIdInstr(r0)
    //     0x6d1984: ldur            x1, [x0, #-1]
    //     0x6d1988: ubfx            x1, x1, #0xc, #0x14
    // 0x6d198c: ldur            x16, [fp, #-8]
    // 0x6d1990: stp             x16, x0, [SP]
    // 0x6d1994: mov             x0, x1
    // 0x6d1998: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d1998: sub             lr, x0, #0xfb3
    //     0x6d199c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d19a0: blr             lr
    // 0x6d19a4: LoadField: r1 = r0->field_67
    //     0x6d19a4: ldur            x1, [x0, #0x67]
    // 0x6d19a8: stur            x1, [fp, #-8]
    // 0x6d19ac: r0 = BoxDecoration()
    //     0x6d19ac: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6d19b0: mov             x1, x0
    // 0x6d19b4: ldur            x0, [fp, #-8]
    // 0x6d19b8: stur            x1, [fp, #-0x28]
    // 0x6d19bc: StoreField: r1->field_7 = r0
    //     0x6d19bc: stur            x0, [x1, #7]
    // 0x6d19c0: r0 = Instance_BoxShape
    //     0x6d19c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x6d19c4: ldr             x0, [x0, #0xa80]
    // 0x6d19c8: StoreField: r1->field_3f = r0
    //     0x6d19c8: stur            x0, [x1, #0x3f]
    // 0x6d19cc: ldur            d0, [fp, #-0x50]
    // 0x6d19d0: r0 = inline_Allocate_Double()
    //     0x6d19d0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x6d19d4: add             x0, x0, #0x10
    //     0x6d19d8: cmp             x2, x0
    //     0x6d19dc: b.ls            #0x6d1b6c
    //     0x6d19e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d19e4: sub             x0, x0, #0xf
    //     0x6d19e8: movz            x2, #0xe15c
    //     0x6d19ec: movk            x2, #0x3, lsl #16
    //     0x6d19f0: stur            x2, [x0, #-1]
    // 0x6d19f4: dmb             ish
    // 0x6d19f8: StoreField: r0->field_7 = d0
    //     0x6d19f8: stur            d0, [x0, #7]
    // 0x6d19fc: ldur            d0, [fp, #-0x58]
    // 0x6d1a00: stur            x0, [fp, #-0x10]
    // 0x6d1a04: r2 = inline_Allocate_Double()
    //     0x6d1a04: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x6d1a08: add             x2, x2, #0x10
    //     0x6d1a0c: cmp             x3, x2
    //     0x6d1a10: b.ls            #0x6d1b84
    //     0x6d1a14: str             x2, [THR, #0x58]  ; THR::top
    //     0x6d1a18: sub             x2, x2, #0xf
    //     0x6d1a1c: movz            x3, #0xe15c
    //     0x6d1a20: movk            x3, #0x3, lsl #16
    //     0x6d1a24: stur            x3, [x2, #-1]
    // 0x6d1a28: dmb             ish
    // 0x6d1a2c: StoreField: r2->field_7 = d0
    //     0x6d1a2c: stur            d0, [x2, #7]
    // 0x6d1a30: stur            x2, [fp, #-8]
    // 0x6d1a34: r0 = Container()
    //     0x6d1a34: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d1a38: stur            x0, [fp, #-0x38]
    // 0x6d1a3c: ldur            x16, [fp, #-0x10]
    // 0x6d1a40: ldur            lr, [fp, #-8]
    // 0x6d1a44: stp             lr, x16, [SP, #8]
    // 0x6d1a48: ldur            x16, [fp, #-0x28]
    // 0x6d1a4c: str             x16, [SP]
    // 0x6d1a50: mov             x1, x0
    // 0x6d1a54: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x6d1a54: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcda48] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x6d1a58: ldr             x4, [x4, #0xa48]
    // 0x6d1a5c: r0 = Container()
    //     0x6d1a5c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d1a60: r0 = Center()
    //     0x6d1a60: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x6d1a64: mov             x1, x0
    // 0x6d1a68: r0 = Instance_Alignment
    //     0x6d1a68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6d1a6c: ldr             x0, [x0, #0x6d8]
    // 0x6d1a70: stur            x1, [fp, #-8]
    // 0x6d1a74: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d1a74: stur            x0, [x1, #0x17]
    // 0x6d1a78: ldur            x0, [fp, #-0x38]
    // 0x6d1a7c: StoreField: r1->field_f = r0
    //     0x6d1a7c: stur            x0, [x1, #0xf]
    // 0x6d1a80: r0 = Container()
    //     0x6d1a80: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d1a84: stur            x0, [fp, #-0x10]
    // 0x6d1a88: ldur            x16, [fp, #-0x30]
    // 0x6d1a8c: ldur            lr, [fp, #-8]
    // 0x6d1a90: stp             lr, x16, [SP]
    // 0x6d1a94: mov             x1, x0
    // 0x6d1a98: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x6d1a98: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x6d1a9c: ldr             x4, [x4, #0xaa0]
    // 0x6d1aa0: r0 = Container()
    //     0x6d1aa0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d1aa4: ldur            d0, [fp, #-0x40]
    // 0x6d1aa8: r0 = inline_Allocate_Double()
    //     0x6d1aa8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6d1aac: add             x0, x0, #0x10
    //     0x6d1ab0: cmp             x1, x0
    //     0x6d1ab4: b.ls            #0x6d1ba0
    //     0x6d1ab8: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d1abc: sub             x0, x0, #0xf
    //     0x6d1ac0: movz            x1, #0xe15c
    //     0x6d1ac4: movk            x1, #0x3, lsl #16
    //     0x6d1ac8: stur            x1, [x0, #-1]
    // 0x6d1acc: dmb             ish
    // 0x6d1ad0: StoreField: r0->field_7 = d0
    //     0x6d1ad0: stur            d0, [x0, #7]
    // 0x6d1ad4: ldur            d0, [fp, #-0x48]
    // 0x6d1ad8: stur            x0, [fp, #-0x28]
    // 0x6d1adc: r1 = inline_Allocate_Double()
    //     0x6d1adc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6d1ae0: add             x1, x1, #0x10
    //     0x6d1ae4: cmp             x2, x1
    //     0x6d1ae8: b.ls            #0x6d1bb0
    //     0x6d1aec: str             x1, [THR, #0x58]  ; THR::top
    //     0x6d1af0: sub             x1, x1, #0xf
    //     0x6d1af4: movz            x2, #0xe15c
    //     0x6d1af8: movk            x2, #0x3, lsl #16
    //     0x6d1afc: stur            x2, [x1, #-1]
    // 0x6d1b00: dmb             ish
    // 0x6d1b04: StoreField: r1->field_7 = d0
    //     0x6d1b04: stur            d0, [x1, #7]
    // 0x6d1b08: stur            x1, [fp, #-8]
    // 0x6d1b0c: r0 = Container()
    //     0x6d1b0c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d1b10: stur            x0, [fp, #-0x30]
    // 0x6d1b14: ldur            x16, [fp, #-0x20]
    // 0x6d1b18: ldur            lr, [fp, #-0x28]
    // 0x6d1b1c: stp             lr, x16, [SP, #0x10]
    // 0x6d1b20: ldur            x16, [fp, #-8]
    // 0x6d1b24: ldur            lr, [fp, #-0x10]
    // 0x6d1b28: stp             lr, x16, [SP]
    // 0x6d1b2c: mov             x1, x0
    // 0x6d1b30: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x3, margin, 0x1, width, 0x2, null]
    //     0x6d1b30: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9fc0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x3, "margin", 0x1, "width", 0x2, Null]
    //     0x6d1b34: ldr             x4, [x4, #0xfc0]
    // 0x6d1b38: r0 = Container()
    //     0x6d1b38: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d1b3c: ldur            x0, [fp, #-0x30]
    // 0x6d1b40: LeaveFrame
    //     0x6d1b40: mov             SP, fp
    //     0x6d1b44: ldp             fp, lr, [SP], #0x10
    // 0x6d1b48: ret
    //     0x6d1b48: ret             
    // 0x6d1b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1b50: b               #0x6d17f4
    // 0x6d1b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1b54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1b58: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d1b58: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d1b5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d1b5c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d1b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1b60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1b64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d1b64: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d1b68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d1b68: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d1b6c: SaveReg d0
    //     0x6d1b6c: str             q0, [SP, #-0x10]!
    // 0x6d1b70: SaveReg r1
    //     0x6d1b70: str             x1, [SP, #-8]!
    // 0x6d1b74: r0 = AllocateDouble()
    //     0x6d1b74: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d1b78: RestoreReg r1
    //     0x6d1b78: ldr             x1, [SP], #8
    // 0x6d1b7c: RestoreReg d0
    //     0x6d1b7c: ldr             q0, [SP], #0x10
    // 0x6d1b80: b               #0x6d19f8
    // 0x6d1b84: SaveReg d0
    //     0x6d1b84: str             q0, [SP, #-0x10]!
    // 0x6d1b88: stp             x0, x1, [SP, #-0x10]!
    // 0x6d1b8c: r0 = AllocateDouble()
    //     0x6d1b8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d1b90: mov             x2, x0
    // 0x6d1b94: ldp             x0, x1, [SP], #0x10
    // 0x6d1b98: RestoreReg d0
    //     0x6d1b98: ldr             q0, [SP], #0x10
    // 0x6d1b9c: b               #0x6d1a2c
    // 0x6d1ba0: SaveReg d0
    //     0x6d1ba0: str             q0, [SP, #-0x10]!
    // 0x6d1ba4: r0 = AllocateDouble()
    //     0x6d1ba4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d1ba8: RestoreReg d0
    //     0x6d1ba8: ldr             q0, [SP], #0x10
    // 0x6d1bac: b               #0x6d1ad0
    // 0x6d1bb0: SaveReg d0
    //     0x6d1bb0: str             q0, [SP, #-0x10]!
    // 0x6d1bb4: SaveReg r0
    //     0x6d1bb4: str             x0, [SP, #-8]!
    // 0x6d1bb8: r0 = AllocateDouble()
    //     0x6d1bb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d1bbc: mov             x1, x0
    // 0x6d1bc0: RestoreReg r0
    //     0x6d1bc0: ldr             x0, [SP], #8
    // 0x6d1bc4: RestoreReg d0
    //     0x6d1bc4: ldr             q0, [SP], #0x10
    // 0x6d1bc8: b               #0x6d1b04
  }
  _ _buildTriangle(/* No info */) {
    // ** addr: 0x6d1bcc, size: 0x324
    // 0x6d1bcc: EnterFrame
    //     0x6d1bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1bd0: mov             fp, SP
    // 0x6d1bd4: AllocStack(0x60)
    //     0x6d1bd4: sub             SP, SP, #0x60
    // 0x6d1bd8: SetupParameters(_ProgressBarState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6d1bd8: stur            x1, [fp, #-0x10]
    //     0x6d1bdc: stur            x2, [fp, #-0x18]
    // 0x6d1be0: CheckStackOverflow
    //     0x6d1be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d1be4: cmp             SP, x16
    //     0x6d1be8: b.ls            #0x6d1ea4
    // 0x6d1bec: LoadField: r0 = r1->field_f
    //     0x6d1bec: ldur            x0, [x1, #0xf]
    // 0x6d1bf0: stur            x0, [fp, #-8]
    // 0x6d1bf4: cmp             x0, NULL
    // 0x6d1bf8: b.eq            #0x6d1eac
    // 0x6d1bfc: LoadField: d0 = r0->field_77
    //     0x6d1bfc: ldur            d0, [x0, #0x77]
    // 0x6d1c00: stur            d0, [fp, #-0x38]
    // 0x6d1c04: r0 = EdgeInsets()
    //     0x6d1c04: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6d1c08: mov             x2, x0
    // 0x6d1c0c: stur            x2, [fp, #-0x20]
    // 0x6d1c10: StoreField: r2->field_7 = rZR
    //     0x6d1c10: stur            xzr, [x2, #7]
    // 0x6d1c14: ldur            d0, [fp, #-0x38]
    // 0x6d1c18: StoreField: r2->field_f = d0
    //     0x6d1c18: stur            d0, [x2, #0xf]
    // 0x6d1c1c: ArrayStore: r2[0] = rZR  ; List_8
    //     0x6d1c1c: stur            xzr, [x2, #0x17]
    // 0x6d1c20: StoreField: r2->field_1f = d0
    //     0x6d1c20: stur            d0, [x2, #0x1f]
    // 0x6d1c24: ldur            x0, [fp, #-8]
    // 0x6d1c28: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d1c28: ldur            x3, [x0, #0x17]
    // 0x6d1c2c: ldur            x4, [fp, #-0x18]
    // 0x6d1c30: adds            x0, x4, x4
    // 0x6d1c34: b.vc            #0x6d1c40
    // 0x6d1c38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6d1c38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6d1c3c: StoreField: r0->field_7 = r4
    //     0x6d1c3c: stur            x4, [x0, #7]
    // 0x6d1c40: mov             x1, x0
    // 0x6d1c44: stur            x1, [fp, #-8]
    // 0x6d1c48: r0 = LoadClassIdInstr(r3)
    //     0x6d1c48: ldur            x0, [x3, #-1]
    //     0x6d1c4c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1c50: stp             x1, x3, [SP]
    // 0x6d1c54: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d1c54: sub             lr, x0, #0xfb3
    //     0x6d1c58: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1c5c: blr             lr
    // 0x6d1c60: LoadField: d0 = r0->field_4f
    //     0x6d1c60: ldur            d0, [x0, #0x4f]
    // 0x6d1c64: ldur            x1, [fp, #-0x10]
    // 0x6d1c68: stur            d0, [fp, #-0x38]
    // 0x6d1c6c: LoadField: r0 = r1->field_f
    //     0x6d1c6c: ldur            x0, [x1, #0xf]
    // 0x6d1c70: cmp             x0, NULL
    // 0x6d1c74: b.eq            #0x6d1eb0
    // 0x6d1c78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d1c78: ldur            x2, [x0, #0x17]
    // 0x6d1c7c: r0 = LoadClassIdInstr(r2)
    //     0x6d1c7c: ldur            x0, [x2, #-1]
    //     0x6d1c80: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1c84: ldur            x16, [fp, #-8]
    // 0x6d1c88: stp             x16, x2, [SP]
    // 0x6d1c8c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d1c8c: sub             lr, x0, #0xfb3
    //     0x6d1c90: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1c94: blr             lr
    // 0x6d1c98: LoadField: d0 = r0->field_4f
    //     0x6d1c98: ldur            d0, [x0, #0x4f]
    // 0x6d1c9c: d1 = 0.866025
    //     0x6d1c9c: add             x17, PP, #0xd9, lsl #12  ; [pp+0xd9fc8] IMM: double(0.866025) from 0x3febb67a0f9096bc
    //     0x6d1ca0: ldr             d1, [x17, #0xfc8]
    // 0x6d1ca4: fmul            d2, d0, d1
    // 0x6d1ca8: ldur            x1, [fp, #-0x10]
    // 0x6d1cac: stur            d2, [fp, #-0x40]
    // 0x6d1cb0: LoadField: r0 = r1->field_f
    //     0x6d1cb0: ldur            x0, [x1, #0xf]
    // 0x6d1cb4: cmp             x0, NULL
    // 0x6d1cb8: b.eq            #0x6d1eb4
    // 0x6d1cbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d1cbc: ldur            x2, [x0, #0x17]
    // 0x6d1cc0: r0 = LoadClassIdInstr(r2)
    //     0x6d1cc0: ldur            x0, [x2, #-1]
    //     0x6d1cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1cc8: ldur            x16, [fp, #-8]
    // 0x6d1ccc: stp             x16, x2, [SP]
    // 0x6d1cd0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d1cd0: sub             lr, x0, #0xfb3
    //     0x6d1cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1cd8: blr             lr
    // 0x6d1cdc: LoadField: r1 = r0->field_57
    //     0x6d1cdc: ldur            x1, [x0, #0x57]
    // 0x6d1ce0: stur            x1, [fp, #-0x28]
    // 0x6d1ce4: r0 = _TrianglePainter()
    //     0x6d1ce4: bl              #0x6d1f1c  ; Allocate_TrianglePainterStub -> _TrianglePainter (size=0x18)
    // 0x6d1ce8: mov             x1, x0
    // 0x6d1cec: ldur            x0, [fp, #-0x28]
    // 0x6d1cf0: stur            x1, [fp, #-0x30]
    // 0x6d1cf4: StoreField: r1->field_f = r0
    //     0x6d1cf4: stur            x0, [x1, #0xf]
    // 0x6d1cf8: ldur            x2, [fp, #-0x10]
    // 0x6d1cfc: LoadField: r0 = r2->field_f
    //     0x6d1cfc: ldur            x0, [x2, #0xf]
    // 0x6d1d00: cmp             x0, NULL
    // 0x6d1d04: b.eq            #0x6d1eb8
    // 0x6d1d08: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d1d08: ldur            x3, [x0, #0x17]
    // 0x6d1d0c: r0 = LoadClassIdInstr(r3)
    //     0x6d1d0c: ldur            x0, [x3, #-1]
    //     0x6d1d10: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1d14: ldur            x16, [fp, #-8]
    // 0x6d1d18: stp             x16, x3, [SP]
    // 0x6d1d1c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d1d1c: sub             lr, x0, #0xfb3
    //     0x6d1d20: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1d24: blr             lr
    // 0x6d1d28: ldur            x1, [fp, #-0x10]
    // 0x6d1d2c: LoadField: r0 = r1->field_f
    //     0x6d1d2c: ldur            x0, [x1, #0xf]
    // 0x6d1d30: cmp             x0, NULL
    // 0x6d1d34: b.eq            #0x6d1ebc
    // 0x6d1d38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d1d38: ldur            x2, [x0, #0x17]
    // 0x6d1d3c: r0 = LoadClassIdInstr(r2)
    //     0x6d1d3c: ldur            x0, [x2, #-1]
    //     0x6d1d40: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1d44: ldur            x16, [fp, #-8]
    // 0x6d1d48: stp             x16, x2, [SP]
    // 0x6d1d4c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d1d4c: sub             lr, x0, #0xfb3
    //     0x6d1d50: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1d54: blr             lr
    // 0x6d1d58: ldur            x1, [fp, #-0x10]
    // 0x6d1d5c: r0 = _buildCircleChild()
    //     0x6d1d5c: bl              #0x6d1ef0  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildCircleChild
    // 0x6d1d60: stur            x0, [fp, #-8]
    // 0x6d1d64: r0 = Align()
    //     0x6d1d64: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6d1d68: mov             x1, x0
    // 0x6d1d6c: r0 = Instance_Alignment
    //     0x6d1d6c: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9fd0] Obj!Alignment@14455371
    //     0x6d1d70: ldr             x0, [x0, #0xfd0]
    // 0x6d1d74: stur            x1, [fp, #-0x10]
    // 0x6d1d78: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d1d78: stur            x0, [x1, #0x17]
    // 0x6d1d7c: ldur            x0, [fp, #-8]
    // 0x6d1d80: StoreField: r1->field_f = r0
    //     0x6d1d80: stur            x0, [x1, #0xf]
    // 0x6d1d84: r0 = CustomPaint()
    //     0x6d1d84: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x6d1d88: mov             x1, x0
    // 0x6d1d8c: ldur            x0, [fp, #-0x30]
    // 0x6d1d90: stur            x1, [fp, #-0x28]
    // 0x6d1d94: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d1d94: stur            x0, [x1, #0x17]
    // 0x6d1d98: r0 = Instance_Size
    //     0x6d1d98: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x6d1d9c: ldr             x0, [x0, #0x400]
    // 0x6d1da0: StoreField: r1->field_27 = r0
    //     0x6d1da0: stur            x0, [x1, #0x27]
    // 0x6d1da4: r0 = false
    //     0x6d1da4: add             x0, NULL, #0x30  ; false
    // 0x6d1da8: StoreField: r1->field_2f = r0
    //     0x6d1da8: stur            x0, [x1, #0x2f]
    // 0x6d1dac: StoreField: r1->field_37 = r0
    //     0x6d1dac: stur            x0, [x1, #0x37]
    // 0x6d1db0: ldur            x0, [fp, #-0x10]
    // 0x6d1db4: StoreField: r1->field_f = r0
    //     0x6d1db4: stur            x0, [x1, #0xf]
    // 0x6d1db8: ldur            d0, [fp, #-0x38]
    // 0x6d1dbc: r0 = inline_Allocate_Double()
    //     0x6d1dbc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x6d1dc0: add             x0, x0, #0x10
    //     0x6d1dc4: cmp             x2, x0
    //     0x6d1dc8: b.ls            #0x6d1ec0
    //     0x6d1dcc: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d1dd0: sub             x0, x0, #0xf
    //     0x6d1dd4: movz            x2, #0xe15c
    //     0x6d1dd8: movk            x2, #0x3, lsl #16
    //     0x6d1ddc: stur            x2, [x0, #-1]
    // 0x6d1de0: dmb             ish
    // 0x6d1de4: StoreField: r0->field_7 = d0
    //     0x6d1de4: stur            d0, [x0, #7]
    // 0x6d1de8: stur            x0, [fp, #-8]
    // 0x6d1dec: r0 = SizedBox()
    //     0x6d1dec: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6d1df0: mov             x1, x0
    // 0x6d1df4: ldur            x0, [fp, #-8]
    // 0x6d1df8: stur            x1, [fp, #-0x10]
    // 0x6d1dfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d1dfc: stur            x0, [x1, #0x17]
    // 0x6d1e00: ldur            d0, [fp, #-0x40]
    // 0x6d1e04: r0 = inline_Allocate_Double()
    //     0x6d1e04: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x6d1e08: add             x0, x0, #0x10
    //     0x6d1e0c: cmp             x2, x0
    //     0x6d1e10: b.ls            #0x6d1ed8
    //     0x6d1e14: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d1e18: sub             x0, x0, #0xf
    //     0x6d1e1c: movz            x2, #0xe15c
    //     0x6d1e20: movk            x2, #0x3, lsl #16
    //     0x6d1e24: stur            x2, [x0, #-1]
    // 0x6d1e28: dmb             ish
    // 0x6d1e2c: StoreField: r0->field_7 = d0
    //     0x6d1e2c: stur            d0, [x0, #7]
    // 0x6d1e30: StoreField: r1->field_1f = r0
    //     0x6d1e30: stur            x0, [x1, #0x1f]
    // 0x6d1e34: ldur            x0, [fp, #-0x28]
    // 0x6d1e38: StoreField: r1->field_f = r0
    //     0x6d1e38: stur            x0, [x1, #0xf]
    // 0x6d1e3c: r0 = Center()
    //     0x6d1e3c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x6d1e40: mov             x1, x0
    // 0x6d1e44: r0 = Instance_Alignment
    //     0x6d1e44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6d1e48: ldr             x0, [x0, #0x6d8]
    // 0x6d1e4c: stur            x1, [fp, #-8]
    // 0x6d1e50: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d1e50: stur            x0, [x1, #0x17]
    // 0x6d1e54: ldur            x0, [fp, #-0x10]
    // 0x6d1e58: StoreField: r1->field_f = r0
    //     0x6d1e58: stur            x0, [x1, #0xf]
    // 0x6d1e5c: r0 = Container()
    //     0x6d1e5c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d1e60: stur            x0, [fp, #-0x10]
    // 0x6d1e64: ldur            x16, [fp, #-0x20]
    // 0x6d1e68: r30 = 40.000000
    //     0x6d1e68: add             lr, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x6d1e6c: ldr             lr, [lr, #0xb48]
    // 0x6d1e70: stp             lr, x16, [SP, #0x10]
    // 0x6d1e74: r16 = 40.000000
    //     0x6d1e74: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x6d1e78: ldr             x16, [x16, #0xb48]
    // 0x6d1e7c: ldur            lr, [fp, #-8]
    // 0x6d1e80: stp             lr, x16, [SP]
    // 0x6d1e84: mov             x1, x0
    // 0x6d1e88: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x3, margin, 0x1, width, 0x2, null]
    //     0x6d1e88: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9fc0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x3, "margin", 0x1, "width", 0x2, Null]
    //     0x6d1e8c: ldr             x4, [x4, #0xfc0]
    // 0x6d1e90: r0 = Container()
    //     0x6d1e90: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d1e94: ldur            x0, [fp, #-0x10]
    // 0x6d1e98: LeaveFrame
    //     0x6d1e98: mov             SP, fp
    //     0x6d1e9c: ldp             fp, lr, [SP], #0x10
    // 0x6d1ea0: ret
    //     0x6d1ea0: ret             
    // 0x6d1ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1ea8: b               #0x6d1bec
    // 0x6d1eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1eac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1eb0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d1eb0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d1eb4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d1eb4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d1eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1ec0: SaveReg d0
    //     0x6d1ec0: str             q0, [SP, #-0x10]!
    // 0x6d1ec4: SaveReg r1
    //     0x6d1ec4: str             x1, [SP, #-8]!
    // 0x6d1ec8: r0 = AllocateDouble()
    //     0x6d1ec8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d1ecc: RestoreReg r1
    //     0x6d1ecc: ldr             x1, [SP], #8
    // 0x6d1ed0: RestoreReg d0
    //     0x6d1ed0: ldr             q0, [SP], #0x10
    // 0x6d1ed4: b               #0x6d1de4
    // 0x6d1ed8: SaveReg d0
    //     0x6d1ed8: str             q0, [SP, #-0x10]!
    // 0x6d1edc: SaveReg r1
    //     0x6d1edc: str             x1, [SP, #-8]!
    // 0x6d1ee0: r0 = AllocateDouble()
    //     0x6d1ee0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d1ee4: RestoreReg r1
    //     0x6d1ee4: ldr             x1, [SP], #8
    // 0x6d1ee8: RestoreReg d0
    //     0x6d1ee8: ldr             q0, [SP], #0x10
    // 0x6d1eec: b               #0x6d1e2c
  }
  _ _buildCircleChild(/* No info */) {
    // ** addr: 0x6d1ef0, size: 0x2c
    // 0x6d1ef0: EnterFrame
    //     0x6d1ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1ef4: mov             fp, SP
    // 0x6d1ef8: r0 = Icon()
    //     0x6d1ef8: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x6d1efc: r1 = 18.000000
    //     0x6d1efc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x6d1f00: ldr             x1, [x1, #0xff0]
    // 0x6d1f04: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d1f04: stur            x1, [x0, #0x17]
    // 0x6d1f08: r1 = Instance_Color
    //     0x6d1f08: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6d1f0c: StoreField: r0->field_3f = r1
    //     0x6d1f0c: stur            x1, [x0, #0x3f]
    // 0x6d1f10: LeaveFrame
    //     0x6d1f10: mov             SP, fp
    //     0x6d1f14: ldp             fp, lr, [SP], #0x10
    // 0x6d1f18: ret
    //     0x6d1f18: ret             
  }
  _ _buildRectangle(/* No info */) {
    // ** addr: 0x6d1f28, size: 0x2cc
    // 0x6d1f28: EnterFrame
    //     0x6d1f28: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1f2c: mov             fp, SP
    // 0x6d1f30: AllocStack(0x60)
    //     0x6d1f30: sub             SP, SP, #0x60
    // 0x6d1f34: SetupParameters(_ProgressBarState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6d1f34: stur            x1, [fp, #-0x10]
    //     0x6d1f38: stur            x2, [fp, #-0x18]
    // 0x6d1f3c: CheckStackOverflow
    //     0x6d1f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d1f40: cmp             SP, x16
    //     0x6d1f44: b.ls            #0x6d21ac
    // 0x6d1f48: LoadField: r0 = r1->field_f
    //     0x6d1f48: ldur            x0, [x1, #0xf]
    // 0x6d1f4c: stur            x0, [fp, #-8]
    // 0x6d1f50: cmp             x0, NULL
    // 0x6d1f54: b.eq            #0x6d21b4
    // 0x6d1f58: LoadField: d0 = r0->field_77
    //     0x6d1f58: ldur            d0, [x0, #0x77]
    // 0x6d1f5c: stur            d0, [fp, #-0x38]
    // 0x6d1f60: r0 = EdgeInsets()
    //     0x6d1f60: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6d1f64: mov             x2, x0
    // 0x6d1f68: stur            x2, [fp, #-0x20]
    // 0x6d1f6c: StoreField: r2->field_7 = rZR
    //     0x6d1f6c: stur            xzr, [x2, #7]
    // 0x6d1f70: ldur            d0, [fp, #-0x38]
    // 0x6d1f74: StoreField: r2->field_f = d0
    //     0x6d1f74: stur            d0, [x2, #0xf]
    // 0x6d1f78: ArrayStore: r2[0] = rZR  ; List_8
    //     0x6d1f78: stur            xzr, [x2, #0x17]
    // 0x6d1f7c: StoreField: r2->field_1f = d0
    //     0x6d1f7c: stur            d0, [x2, #0x1f]
    // 0x6d1f80: ldur            x0, [fp, #-8]
    // 0x6d1f84: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d1f84: ldur            x3, [x0, #0x17]
    // 0x6d1f88: ldur            x4, [fp, #-0x18]
    // 0x6d1f8c: adds            x0, x4, x4
    // 0x6d1f90: b.vc            #0x6d1f9c
    // 0x6d1f94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6d1f94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6d1f98: StoreField: r0->field_7 = r4
    //     0x6d1f98: stur            x4, [x0, #7]
    // 0x6d1f9c: mov             x1, x0
    // 0x6d1fa0: stur            x1, [fp, #-8]
    // 0x6d1fa4: r0 = LoadClassIdInstr(r3)
    //     0x6d1fa4: ldur            x0, [x3, #-1]
    //     0x6d1fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1fac: stp             x1, x3, [SP]
    // 0x6d1fb0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d1fb0: sub             lr, x0, #0xfb3
    //     0x6d1fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1fb8: blr             lr
    // 0x6d1fbc: LoadField: d0 = r0->field_4f
    //     0x6d1fbc: ldur            d0, [x0, #0x4f]
    // 0x6d1fc0: ldur            x1, [fp, #-0x10]
    // 0x6d1fc4: stur            d0, [fp, #-0x38]
    // 0x6d1fc8: LoadField: r0 = r1->field_f
    //     0x6d1fc8: ldur            x0, [x1, #0xf]
    // 0x6d1fcc: cmp             x0, NULL
    // 0x6d1fd0: b.eq            #0x6d21b8
    // 0x6d1fd4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d1fd4: ldur            x2, [x0, #0x17]
    // 0x6d1fd8: r0 = LoadClassIdInstr(r2)
    //     0x6d1fd8: ldur            x0, [x2, #-1]
    //     0x6d1fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1fe0: ldur            x16, [fp, #-8]
    // 0x6d1fe4: stp             x16, x2, [SP]
    // 0x6d1fe8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d1fe8: sub             lr, x0, #0xfb3
    //     0x6d1fec: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1ff0: blr             lr
    // 0x6d1ff4: LoadField: d0 = r0->field_4f
    //     0x6d1ff4: ldur            d0, [x0, #0x4f]
    // 0x6d1ff8: ldur            x1, [fp, #-0x10]
    // 0x6d1ffc: stur            d0, [fp, #-0x40]
    // 0x6d2000: LoadField: r0 = r1->field_f
    //     0x6d2000: ldur            x0, [x1, #0xf]
    // 0x6d2004: cmp             x0, NULL
    // 0x6d2008: b.eq            #0x6d21bc
    // 0x6d200c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d200c: ldur            x2, [x0, #0x17]
    // 0x6d2010: r0 = LoadClassIdInstr(r2)
    //     0x6d2010: ldur            x0, [x2, #-1]
    //     0x6d2014: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2018: ldur            x16, [fp, #-8]
    // 0x6d201c: stp             x16, x2, [SP]
    // 0x6d2020: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2020: sub             lr, x0, #0xfb3
    //     0x6d2024: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2028: blr             lr
    // 0x6d202c: LoadField: r1 = r0->field_57
    //     0x6d202c: ldur            x1, [x0, #0x57]
    // 0x6d2030: stur            x1, [fp, #-0x28]
    // 0x6d2034: r0 = BoxDecoration()
    //     0x6d2034: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6d2038: mov             x1, x0
    // 0x6d203c: ldur            x0, [fp, #-0x28]
    // 0x6d2040: stur            x1, [fp, #-0x30]
    // 0x6d2044: StoreField: r1->field_7 = r0
    //     0x6d2044: stur            x0, [x1, #7]
    // 0x6d2048: r0 = Instance_BoxShape
    //     0x6d2048: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6d204c: ldr             x0, [x0, #0xe08]
    // 0x6d2050: StoreField: r1->field_3f = r0
    //     0x6d2050: stur            x0, [x1, #0x3f]
    // 0x6d2054: ldur            x2, [fp, #-0x10]
    // 0x6d2058: LoadField: r0 = r2->field_f
    //     0x6d2058: ldur            x0, [x2, #0xf]
    // 0x6d205c: cmp             x0, NULL
    // 0x6d2060: b.eq            #0x6d21c0
    // 0x6d2064: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d2064: ldur            x3, [x0, #0x17]
    // 0x6d2068: r0 = LoadClassIdInstr(r3)
    //     0x6d2068: ldur            x0, [x3, #-1]
    //     0x6d206c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2070: ldur            x16, [fp, #-8]
    // 0x6d2074: stp             x16, x3, [SP]
    // 0x6d2078: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2078: sub             lr, x0, #0xfb3
    //     0x6d207c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2080: blr             lr
    // 0x6d2084: ldur            x1, [fp, #-0x10]
    // 0x6d2088: LoadField: r0 = r1->field_f
    //     0x6d2088: ldur            x0, [x1, #0xf]
    // 0x6d208c: cmp             x0, NULL
    // 0x6d2090: b.eq            #0x6d21c4
    // 0x6d2094: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d2094: ldur            x2, [x0, #0x17]
    // 0x6d2098: r0 = LoadClassIdInstr(r2)
    //     0x6d2098: ldur            x0, [x2, #-1]
    //     0x6d209c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d20a0: ldur            x16, [fp, #-8]
    // 0x6d20a4: stp             x16, x2, [SP]
    // 0x6d20a8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d20a8: sub             lr, x0, #0xfb3
    //     0x6d20ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6d20b0: blr             lr
    // 0x6d20b4: ldur            x1, [fp, #-0x10]
    // 0x6d20b8: r0 = _buildCircleChild()
    //     0x6d20b8: bl              #0x6d1ef0  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildCircleChild
    // 0x6d20bc: stur            x0, [fp, #-8]
    // 0x6d20c0: r0 = Center()
    //     0x6d20c0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x6d20c4: mov             x1, x0
    // 0x6d20c8: r0 = Instance_Alignment
    //     0x6d20c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6d20cc: ldr             x0, [x0, #0x6d8]
    // 0x6d20d0: stur            x1, [fp, #-0x10]
    // 0x6d20d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d20d4: stur            x0, [x1, #0x17]
    // 0x6d20d8: ldur            x0, [fp, #-8]
    // 0x6d20dc: StoreField: r1->field_f = r0
    //     0x6d20dc: stur            x0, [x1, #0xf]
    // 0x6d20e0: r0 = Container()
    //     0x6d20e0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d20e4: stur            x0, [fp, #-8]
    // 0x6d20e8: ldur            x16, [fp, #-0x30]
    // 0x6d20ec: ldur            lr, [fp, #-0x10]
    // 0x6d20f0: stp             lr, x16, [SP]
    // 0x6d20f4: mov             x1, x0
    // 0x6d20f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x6d20f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x6d20fc: ldr             x4, [x4, #0xaa0]
    // 0x6d2100: r0 = Container()
    //     0x6d2100: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d2104: ldur            d0, [fp, #-0x38]
    // 0x6d2108: r0 = inline_Allocate_Double()
    //     0x6d2108: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6d210c: add             x0, x0, #0x10
    //     0x6d2110: cmp             x1, x0
    //     0x6d2114: b.ls            #0x6d21c8
    //     0x6d2118: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d211c: sub             x0, x0, #0xf
    //     0x6d2120: movz            x1, #0xe15c
    //     0x6d2124: movk            x1, #0x3, lsl #16
    //     0x6d2128: stur            x1, [x0, #-1]
    // 0x6d212c: dmb             ish
    // 0x6d2130: StoreField: r0->field_7 = d0
    //     0x6d2130: stur            d0, [x0, #7]
    // 0x6d2134: ldur            d0, [fp, #-0x40]
    // 0x6d2138: stur            x0, [fp, #-0x28]
    // 0x6d213c: r1 = inline_Allocate_Double()
    //     0x6d213c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6d2140: add             x1, x1, #0x10
    //     0x6d2144: cmp             x2, x1
    //     0x6d2148: b.ls            #0x6d21d8
    //     0x6d214c: str             x1, [THR, #0x58]  ; THR::top
    //     0x6d2150: sub             x1, x1, #0xf
    //     0x6d2154: movz            x2, #0xe15c
    //     0x6d2158: movk            x2, #0x3, lsl #16
    //     0x6d215c: stur            x2, [x1, #-1]
    // 0x6d2160: dmb             ish
    // 0x6d2164: StoreField: r1->field_7 = d0
    //     0x6d2164: stur            d0, [x1, #7]
    // 0x6d2168: stur            x1, [fp, #-0x10]
    // 0x6d216c: r0 = Container()
    //     0x6d216c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d2170: stur            x0, [fp, #-0x30]
    // 0x6d2174: ldur            x16, [fp, #-0x20]
    // 0x6d2178: ldur            lr, [fp, #-0x28]
    // 0x6d217c: stp             lr, x16, [SP, #0x10]
    // 0x6d2180: ldur            x16, [fp, #-0x10]
    // 0x6d2184: ldur            lr, [fp, #-8]
    // 0x6d2188: stp             lr, x16, [SP]
    // 0x6d218c: mov             x1, x0
    // 0x6d2190: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x3, margin, 0x1, width, 0x2, null]
    //     0x6d2190: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9fc0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x3, "margin", 0x1, "width", 0x2, Null]
    //     0x6d2194: ldr             x4, [x4, #0xfc0]
    // 0x6d2198: r0 = Container()
    //     0x6d2198: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d219c: ldur            x0, [fp, #-0x30]
    // 0x6d21a0: LeaveFrame
    //     0x6d21a0: mov             SP, fp
    //     0x6d21a4: ldp             fp, lr, [SP], #0x10
    // 0x6d21a8: ret
    //     0x6d21a8: ret             
    // 0x6d21ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d21ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d21b0: b               #0x6d1f48
    // 0x6d21b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d21b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d21b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d21b8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d21bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d21bc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d21c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d21c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d21c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d21c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d21c8: SaveReg d0
    //     0x6d21c8: str             q0, [SP, #-0x10]!
    // 0x6d21cc: r0 = AllocateDouble()
    //     0x6d21cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d21d0: RestoreReg d0
    //     0x6d21d0: ldr             q0, [SP], #0x10
    // 0x6d21d4: b               #0x6d2130
    // 0x6d21d8: SaveReg d0
    //     0x6d21d8: str             q0, [SP, #-0x10]!
    // 0x6d21dc: SaveReg r0
    //     0x6d21dc: str             x0, [SP, #-8]!
    // 0x6d21e0: r0 = AllocateDouble()
    //     0x6d21e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d21e4: mov             x1, x0
    // 0x6d21e8: RestoreReg r0
    //     0x6d21e8: ldr             x0, [SP], #8
    // 0x6d21ec: RestoreReg d0
    //     0x6d21ec: ldr             q0, [SP], #0x10
    // 0x6d21f0: b               #0x6d2164
  }
  _ _buildCircle(/* No info */) {
    // ** addr: 0x6d21f4, size: 0x2cc
    // 0x6d21f4: EnterFrame
    //     0x6d21f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d21f8: mov             fp, SP
    // 0x6d21fc: AllocStack(0x60)
    //     0x6d21fc: sub             SP, SP, #0x60
    // 0x6d2200: SetupParameters(_ProgressBarState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6d2200: stur            x1, [fp, #-0x10]
    //     0x6d2204: stur            x2, [fp, #-0x18]
    // 0x6d2208: CheckStackOverflow
    //     0x6d2208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d220c: cmp             SP, x16
    //     0x6d2210: b.ls            #0x6d2478
    // 0x6d2214: LoadField: r0 = r1->field_f
    //     0x6d2214: ldur            x0, [x1, #0xf]
    // 0x6d2218: stur            x0, [fp, #-8]
    // 0x6d221c: cmp             x0, NULL
    // 0x6d2220: b.eq            #0x6d2480
    // 0x6d2224: LoadField: d0 = r0->field_77
    //     0x6d2224: ldur            d0, [x0, #0x77]
    // 0x6d2228: stur            d0, [fp, #-0x38]
    // 0x6d222c: r0 = EdgeInsets()
    //     0x6d222c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6d2230: mov             x2, x0
    // 0x6d2234: stur            x2, [fp, #-0x20]
    // 0x6d2238: StoreField: r2->field_7 = rZR
    //     0x6d2238: stur            xzr, [x2, #7]
    // 0x6d223c: ldur            d0, [fp, #-0x38]
    // 0x6d2240: StoreField: r2->field_f = d0
    //     0x6d2240: stur            d0, [x2, #0xf]
    // 0x6d2244: ArrayStore: r2[0] = rZR  ; List_8
    //     0x6d2244: stur            xzr, [x2, #0x17]
    // 0x6d2248: StoreField: r2->field_1f = d0
    //     0x6d2248: stur            d0, [x2, #0x1f]
    // 0x6d224c: ldur            x0, [fp, #-8]
    // 0x6d2250: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d2250: ldur            x3, [x0, #0x17]
    // 0x6d2254: ldur            x4, [fp, #-0x18]
    // 0x6d2258: adds            x0, x4, x4
    // 0x6d225c: b.vc            #0x6d2268
    // 0x6d2260: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6d2260: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6d2264: StoreField: r0->field_7 = r4
    //     0x6d2264: stur            x4, [x0, #7]
    // 0x6d2268: mov             x1, x0
    // 0x6d226c: stur            x1, [fp, #-8]
    // 0x6d2270: r0 = LoadClassIdInstr(r3)
    //     0x6d2270: ldur            x0, [x3, #-1]
    //     0x6d2274: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2278: stp             x1, x3, [SP]
    // 0x6d227c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d227c: sub             lr, x0, #0xfb3
    //     0x6d2280: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2284: blr             lr
    // 0x6d2288: LoadField: d0 = r0->field_4f
    //     0x6d2288: ldur            d0, [x0, #0x4f]
    // 0x6d228c: ldur            x1, [fp, #-0x10]
    // 0x6d2290: stur            d0, [fp, #-0x38]
    // 0x6d2294: LoadField: r0 = r1->field_f
    //     0x6d2294: ldur            x0, [x1, #0xf]
    // 0x6d2298: cmp             x0, NULL
    // 0x6d229c: b.eq            #0x6d2484
    // 0x6d22a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d22a0: ldur            x2, [x0, #0x17]
    // 0x6d22a4: r0 = LoadClassIdInstr(r2)
    //     0x6d22a4: ldur            x0, [x2, #-1]
    //     0x6d22a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6d22ac: ldur            x16, [fp, #-8]
    // 0x6d22b0: stp             x16, x2, [SP]
    // 0x6d22b4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d22b4: sub             lr, x0, #0xfb3
    //     0x6d22b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6d22bc: blr             lr
    // 0x6d22c0: LoadField: d0 = r0->field_4f
    //     0x6d22c0: ldur            d0, [x0, #0x4f]
    // 0x6d22c4: ldur            x1, [fp, #-0x10]
    // 0x6d22c8: stur            d0, [fp, #-0x40]
    // 0x6d22cc: LoadField: r0 = r1->field_f
    //     0x6d22cc: ldur            x0, [x1, #0xf]
    // 0x6d22d0: cmp             x0, NULL
    // 0x6d22d4: b.eq            #0x6d2488
    // 0x6d22d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d22d8: ldur            x2, [x0, #0x17]
    // 0x6d22dc: r0 = LoadClassIdInstr(r2)
    //     0x6d22dc: ldur            x0, [x2, #-1]
    //     0x6d22e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6d22e4: ldur            x16, [fp, #-8]
    // 0x6d22e8: stp             x16, x2, [SP]
    // 0x6d22ec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d22ec: sub             lr, x0, #0xfb3
    //     0x6d22f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d22f4: blr             lr
    // 0x6d22f8: LoadField: r1 = r0->field_57
    //     0x6d22f8: ldur            x1, [x0, #0x57]
    // 0x6d22fc: stur            x1, [fp, #-0x28]
    // 0x6d2300: r0 = BoxDecoration()
    //     0x6d2300: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6d2304: mov             x1, x0
    // 0x6d2308: ldur            x0, [fp, #-0x28]
    // 0x6d230c: stur            x1, [fp, #-0x30]
    // 0x6d2310: StoreField: r1->field_7 = r0
    //     0x6d2310: stur            x0, [x1, #7]
    // 0x6d2314: r0 = Instance_BoxShape
    //     0x6d2314: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x6d2318: ldr             x0, [x0, #0xa80]
    // 0x6d231c: StoreField: r1->field_3f = r0
    //     0x6d231c: stur            x0, [x1, #0x3f]
    // 0x6d2320: ldur            x2, [fp, #-0x10]
    // 0x6d2324: LoadField: r0 = r2->field_f
    //     0x6d2324: ldur            x0, [x2, #0xf]
    // 0x6d2328: cmp             x0, NULL
    // 0x6d232c: b.eq            #0x6d248c
    // 0x6d2330: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d2330: ldur            x3, [x0, #0x17]
    // 0x6d2334: r0 = LoadClassIdInstr(r3)
    //     0x6d2334: ldur            x0, [x3, #-1]
    //     0x6d2338: ubfx            x0, x0, #0xc, #0x14
    // 0x6d233c: ldur            x16, [fp, #-8]
    // 0x6d2340: stp             x16, x3, [SP]
    // 0x6d2344: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2344: sub             lr, x0, #0xfb3
    //     0x6d2348: ldr             lr, [x21, lr, lsl #3]
    //     0x6d234c: blr             lr
    // 0x6d2350: ldur            x1, [fp, #-0x10]
    // 0x6d2354: LoadField: r0 = r1->field_f
    //     0x6d2354: ldur            x0, [x1, #0xf]
    // 0x6d2358: cmp             x0, NULL
    // 0x6d235c: b.eq            #0x6d2490
    // 0x6d2360: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d2360: ldur            x2, [x0, #0x17]
    // 0x6d2364: r0 = LoadClassIdInstr(r2)
    //     0x6d2364: ldur            x0, [x2, #-1]
    //     0x6d2368: ubfx            x0, x0, #0xc, #0x14
    // 0x6d236c: ldur            x16, [fp, #-8]
    // 0x6d2370: stp             x16, x2, [SP]
    // 0x6d2374: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2374: sub             lr, x0, #0xfb3
    //     0x6d2378: ldr             lr, [x21, lr, lsl #3]
    //     0x6d237c: blr             lr
    // 0x6d2380: ldur            x1, [fp, #-0x10]
    // 0x6d2384: r0 = _buildCircleChild()
    //     0x6d2384: bl              #0x6d1ef0  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_buildCircleChild
    // 0x6d2388: stur            x0, [fp, #-8]
    // 0x6d238c: r0 = Center()
    //     0x6d238c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x6d2390: mov             x1, x0
    // 0x6d2394: r0 = Instance_Alignment
    //     0x6d2394: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6d2398: ldr             x0, [x0, #0x6d8]
    // 0x6d239c: stur            x1, [fp, #-0x10]
    // 0x6d23a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d23a0: stur            x0, [x1, #0x17]
    // 0x6d23a4: ldur            x0, [fp, #-8]
    // 0x6d23a8: StoreField: r1->field_f = r0
    //     0x6d23a8: stur            x0, [x1, #0xf]
    // 0x6d23ac: r0 = Container()
    //     0x6d23ac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d23b0: stur            x0, [fp, #-8]
    // 0x6d23b4: ldur            x16, [fp, #-0x30]
    // 0x6d23b8: ldur            lr, [fp, #-0x10]
    // 0x6d23bc: stp             lr, x16, [SP]
    // 0x6d23c0: mov             x1, x0
    // 0x6d23c4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x6d23c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x6d23c8: ldr             x4, [x4, #0xaa0]
    // 0x6d23cc: r0 = Container()
    //     0x6d23cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d23d0: ldur            d0, [fp, #-0x38]
    // 0x6d23d4: r0 = inline_Allocate_Double()
    //     0x6d23d4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6d23d8: add             x0, x0, #0x10
    //     0x6d23dc: cmp             x1, x0
    //     0x6d23e0: b.ls            #0x6d2494
    //     0x6d23e4: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d23e8: sub             x0, x0, #0xf
    //     0x6d23ec: movz            x1, #0xe15c
    //     0x6d23f0: movk            x1, #0x3, lsl #16
    //     0x6d23f4: stur            x1, [x0, #-1]
    // 0x6d23f8: dmb             ish
    // 0x6d23fc: StoreField: r0->field_7 = d0
    //     0x6d23fc: stur            d0, [x0, #7]
    // 0x6d2400: ldur            d0, [fp, #-0x40]
    // 0x6d2404: stur            x0, [fp, #-0x28]
    // 0x6d2408: r1 = inline_Allocate_Double()
    //     0x6d2408: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6d240c: add             x1, x1, #0x10
    //     0x6d2410: cmp             x2, x1
    //     0x6d2414: b.ls            #0x6d24a4
    //     0x6d2418: str             x1, [THR, #0x58]  ; THR::top
    //     0x6d241c: sub             x1, x1, #0xf
    //     0x6d2420: movz            x2, #0xe15c
    //     0x6d2424: movk            x2, #0x3, lsl #16
    //     0x6d2428: stur            x2, [x1, #-1]
    // 0x6d242c: dmb             ish
    // 0x6d2430: StoreField: r1->field_7 = d0
    //     0x6d2430: stur            d0, [x1, #7]
    // 0x6d2434: stur            x1, [fp, #-0x10]
    // 0x6d2438: r0 = Container()
    //     0x6d2438: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d243c: stur            x0, [fp, #-0x30]
    // 0x6d2440: ldur            x16, [fp, #-0x20]
    // 0x6d2444: ldur            lr, [fp, #-0x28]
    // 0x6d2448: stp             lr, x16, [SP, #0x10]
    // 0x6d244c: ldur            x16, [fp, #-0x10]
    // 0x6d2450: ldur            lr, [fp, #-8]
    // 0x6d2454: stp             lr, x16, [SP]
    // 0x6d2458: mov             x1, x0
    // 0x6d245c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x3, margin, 0x1, width, 0x2, null]
    //     0x6d245c: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9fc0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x3, "margin", 0x1, "width", 0x2, Null]
    //     0x6d2460: ldr             x4, [x4, #0xfc0]
    // 0x6d2464: r0 = Container()
    //     0x6d2464: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d2468: ldur            x0, [fp, #-0x30]
    // 0x6d246c: LeaveFrame
    //     0x6d246c: mov             SP, fp
    //     0x6d2470: ldp             fp, lr, [SP], #0x10
    // 0x6d2474: ret
    //     0x6d2474: ret             
    // 0x6d2478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d247c: b               #0x6d2214
    // 0x6d2480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2484: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d2484: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d2488: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d2488: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d248c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d248c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2494: SaveReg d0
    //     0x6d2494: str             q0, [SP, #-0x10]!
    // 0x6d2498: r0 = AllocateDouble()
    //     0x6d2498: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d249c: RestoreReg d0
    //     0x6d249c: ldr             q0, [SP], #0x10
    // 0x6d24a0: b               #0x6d23fc
    // 0x6d24a4: SaveReg d0
    //     0x6d24a4: str             q0, [SP, #-0x10]!
    // 0x6d24a8: SaveReg r0
    //     0x6d24a8: str             x0, [SP, #-8]!
    // 0x6d24ac: r0 = AllocateDouble()
    //     0x6d24ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d24b0: mov             x1, x0
    // 0x6d24b4: RestoreReg r0
    //     0x6d24b4: ldr             x0, [SP], #8
    // 0x6d24b8: RestoreReg d0
    //     0x6d24b8: ldr             q0, [SP], #0x10
    // 0x6d24bc: b               #0x6d2430
  }
  _ _buildLine(/* No info */) {
    // ** addr: 0x6d24c0, size: 0x2c0
    // 0x6d24c0: EnterFrame
    //     0x6d24c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d24c4: mov             fp, SP
    // 0x6d24c8: AllocStack(0x48)
    //     0x6d24c8: sub             SP, SP, #0x48
    // 0x6d24cc: SetupParameters(_ProgressBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6d24cc: stur            x1, [fp, #-8]
    //     0x6d24d0: stur            x2, [fp, #-0x10]
    //     0x6d24d4: stur            x3, [fp, #-0x18]
    // 0x6d24d8: CheckStackOverflow
    //     0x6d24d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d24dc: cmp             SP, x16
    //     0x6d24e0: b.ls            #0x6d2738
    // 0x6d24e4: LoadField: r0 = r1->field_f
    //     0x6d24e4: ldur            x0, [x1, #0xf]
    // 0x6d24e8: cmp             x0, NULL
    // 0x6d24ec: b.eq            #0x6d2740
    // 0x6d24f0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6d24f0: ldur            x4, [x0, #0x17]
    // 0x6d24f4: r0 = LoadClassIdInstr(r4)
    //     0x6d24f4: ldur            x0, [x4, #-1]
    //     0x6d24f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6d24fc: str             x4, [SP]
    // 0x6d2500: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6d2500: sub             lr, x0, #0x8af
    //     0x6d2504: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2508: blr             lr
    // 0x6d250c: asr             x1, x0, #1
    // 0x6d2510: ldur            x0, [fp, #-0x18]
    // 0x6d2514: cmp             x0, x1
    // 0x6d2518: b.lt            #0x6d2558
    // 0x6d251c: ldur            x1, [fp, #-8]
    // 0x6d2520: LoadField: r0 = r1->field_f
    //     0x6d2520: ldur            x0, [x1, #0xf]
    // 0x6d2524: cmp             x0, NULL
    // 0x6d2528: b.eq            #0x6d2744
    // 0x6d252c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d252c: ldur            x2, [x0, #0x17]
    // 0x6d2530: r0 = LoadClassIdInstr(r2)
    //     0x6d2530: ldur            x0, [x2, #-1]
    //     0x6d2534: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2538: str             x2, [SP]
    // 0x6d253c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6d253c: sub             lr, x0, #0x8af
    //     0x6d2540: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2544: blr             lr
    // 0x6d2548: asr             x1, x0, #1
    // 0x6d254c: sub             x0, x1, #1
    // 0x6d2550: mov             x3, x0
    // 0x6d2554: b               #0x6d255c
    // 0x6d2558: mov             x3, x0
    // 0x6d255c: ldur            x2, [fp, #-8]
    // 0x6d2560: LoadField: r0 = r2->field_f
    //     0x6d2560: ldur            x0, [x2, #0xf]
    // 0x6d2564: cmp             x0, NULL
    // 0x6d2568: b.eq            #0x6d2748
    // 0x6d256c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6d256c: ldur            x4, [x0, #0x17]
    // 0x6d2570: adds            x0, x3, x3
    // 0x6d2574: b.vc            #0x6d2580
    // 0x6d2578: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6d2578: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6d257c: StoreField: r0->field_7 = r3
    //     0x6d257c: stur            x3, [x0, #7]
    // 0x6d2580: mov             x1, x0
    // 0x6d2584: stur            x1, [fp, #-0x20]
    // 0x6d2588: r0 = LoadClassIdInstr(r4)
    //     0x6d2588: ldur            x0, [x4, #-1]
    //     0x6d258c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2590: stp             x1, x4, [SP]
    // 0x6d2594: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2594: sub             lr, x0, #0xfb3
    //     0x6d2598: ldr             lr, [x21, lr, lsl #3]
    //     0x6d259c: blr             lr
    // 0x6d25a0: LoadField: r1 = r0->field_6f
    //     0x6d25a0: ldur            x1, [x0, #0x6f]
    // 0x6d25a4: cmp             x1, NULL
    // 0x6d25a8: b.eq            #0x6d25e4
    // 0x6d25ac: ldur            x1, [fp, #-8]
    // 0x6d25b0: LoadField: r0 = r1->field_f
    //     0x6d25b0: ldur            x0, [x1, #0xf]
    // 0x6d25b4: cmp             x0, NULL
    // 0x6d25b8: b.eq            #0x6d274c
    // 0x6d25bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d25bc: ldur            x2, [x0, #0x17]
    // 0x6d25c0: r0 = LoadClassIdInstr(r2)
    //     0x6d25c0: ldur            x0, [x2, #-1]
    //     0x6d25c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6d25c8: ldur            x16, [fp, #-0x20]
    // 0x6d25cc: stp             x16, x2, [SP]
    // 0x6d25d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d25d0: sub             lr, x0, #0xfb3
    //     0x6d25d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6d25d8: blr             lr
    // 0x6d25dc: LoadField: r1 = r0->field_77
    //     0x6d25dc: ldur            x1, [x0, #0x77]
    // 0x6d25e0: b               #0x6d25e8
    // 0x6d25e4: r1 = false
    //     0x6d25e4: add             x1, NULL, #0x30  ; false
    // 0x6d25e8: ldur            x0, [fp, #-0x10]
    // 0x6d25ec: tbnz            w0, #4, #0x6d2608
    // 0x6d25f0: ldur            x2, [fp, #-8]
    // 0x6d25f4: LoadField: r0 = r2->field_f
    //     0x6d25f4: ldur            x0, [x2, #0xf]
    // 0x6d25f8: cmp             x0, NULL
    // 0x6d25fc: b.eq            #0x6d2750
    // 0x6d2600: LoadField: d0 = r0->field_67
    //     0x6d2600: ldur            d0, [x0, #0x67]
    // 0x6d2604: b               #0x6d2610
    // 0x6d2608: ldur            x2, [fp, #-8]
    // 0x6d260c: d0 = 0.000000
    //     0x6d260c: eor             v0.16b, v0.16b, v0.16b
    // 0x6d2610: stur            d0, [fp, #-0x30]
    // 0x6d2614: tbnz            w1, #4, #0x6d2654
    // 0x6d2618: LoadField: r0 = r2->field_f
    //     0x6d2618: ldur            x0, [x2, #0xf]
    // 0x6d261c: cmp             x0, NULL
    // 0x6d2620: b.eq            #0x6d2754
    // 0x6d2624: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d2624: ldur            x1, [x0, #0x17]
    // 0x6d2628: r0 = LoadClassIdInstr(r1)
    //     0x6d2628: ldur            x0, [x1, #-1]
    //     0x6d262c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2630: ldur            x16, [fp, #-0x20]
    // 0x6d2634: stp             x16, x1, [SP]
    // 0x6d2638: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2638: sub             lr, x0, #0xfb3
    //     0x6d263c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2640: blr             lr
    // 0x6d2644: LoadField: r1 = r0->field_6f
    //     0x6d2644: ldur            x1, [x0, #0x6f]
    // 0x6d2648: mov             x2, x1
    // 0x6d264c: ldur            x1, [fp, #-8]
    // 0x6d2650: b               #0x6d266c
    // 0x6d2654: mov             x1, x2
    // 0x6d2658: LoadField: r0 = r1->field_f
    //     0x6d2658: ldur            x0, [x1, #0xf]
    // 0x6d265c: cmp             x0, NULL
    // 0x6d2660: b.eq            #0x6d2758
    // 0x6d2664: r2 = 25.000000
    //     0x6d2664: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0x6d2668: ldr             x2, [x2, #0xd58]
    // 0x6d266c: stur            x2, [fp, #-0x10]
    // 0x6d2670: LoadField: r0 = r1->field_f
    //     0x6d2670: ldur            x0, [x1, #0xf]
    // 0x6d2674: cmp             x0, NULL
    // 0x6d2678: b.eq            #0x6d275c
    // 0x6d267c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d267c: ldur            x3, [x0, #0x17]
    // 0x6d2680: r0 = LoadClassIdInstr(r3)
    //     0x6d2680: ldur            x0, [x3, #-1]
    //     0x6d2684: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2688: ldur            x16, [fp, #-0x20]
    // 0x6d268c: stp             x16, x3, [SP]
    // 0x6d2690: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2690: sub             lr, x0, #0xfb3
    //     0x6d2694: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2698: blr             lr
    // 0x6d269c: LoadField: r1 = r0->field_2f
    //     0x6d269c: ldur            x1, [x0, #0x2f]
    // 0x6d26a0: cmp             x1, NULL
    // 0x6d26a4: b.ne            #0x6d26c0
    // 0x6d26a8: ldur            x0, [fp, #-8]
    // 0x6d26ac: LoadField: r1 = r0->field_f
    //     0x6d26ac: ldur            x1, [x0, #0xf]
    // 0x6d26b0: cmp             x1, NULL
    // 0x6d26b4: b.eq            #0x6d2760
    // 0x6d26b8: LoadField: r0 = r1->field_47
    //     0x6d26b8: ldur            x0, [x1, #0x47]
    // 0x6d26bc: b               #0x6d26c4
    // 0x6d26c0: mov             x0, x1
    // 0x6d26c4: ldur            d0, [fp, #-0x30]
    // 0x6d26c8: stur            x0, [fp, #-0x20]
    // 0x6d26cc: r1 = inline_Allocate_Double()
    //     0x6d26cc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6d26d0: add             x1, x1, #0x10
    //     0x6d26d4: cmp             x2, x1
    //     0x6d26d8: b.ls            #0x6d2764
    //     0x6d26dc: str             x1, [THR, #0x58]  ; THR::top
    //     0x6d26e0: sub             x1, x1, #0xf
    //     0x6d26e4: movz            x2, #0xe15c
    //     0x6d26e8: movk            x2, #0x3, lsl #16
    //     0x6d26ec: stur            x2, [x1, #-1]
    // 0x6d26f0: dmb             ish
    // 0x6d26f4: StoreField: r1->field_7 = d0
    //     0x6d26f4: stur            d0, [x1, #7]
    // 0x6d26f8: stur            x1, [fp, #-8]
    // 0x6d26fc: r0 = Container()
    //     0x6d26fc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d2700: stur            x0, [fp, #-0x28]
    // 0x6d2704: ldur            x16, [fp, #-8]
    // 0x6d2708: ldur            lr, [fp, #-0x10]
    // 0x6d270c: stp             lr, x16, [SP, #8]
    // 0x6d2710: ldur            x16, [fp, #-0x20]
    // 0x6d2714: str             x16, [SP]
    // 0x6d2718: mov             x1, x0
    // 0x6d271c: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x6d271c: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9fd8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x6d2720: ldr             x4, [x4, #0xfd8]
    // 0x6d2724: r0 = Container()
    //     0x6d2724: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d2728: ldur            x0, [fp, #-0x28]
    // 0x6d272c: LeaveFrame
    //     0x6d272c: mov             SP, fp
    //     0x6d2730: ldp             fp, lr, [SP], #0x10
    // 0x6d2734: ret
    //     0x6d2734: ret             
    // 0x6d2738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d273c: b               #0x6d24e4
    // 0x6d2740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2748: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d274c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d274c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2754: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d2754: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d2758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d275c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d275c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2760: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2764: SaveReg d0
    //     0x6d2764: str             q0, [SP, #-0x10]!
    // 0x6d2768: SaveReg r0
    //     0x6d2768: str             x0, [SP, #-8]!
    // 0x6d276c: r0 = AllocateDouble()
    //     0x6d276c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d2770: mov             x1, x0
    // 0x6d2774: RestoreReg r0
    //     0x6d2774: ldr             x0, [SP], #8
    // 0x6d2778: RestoreReg d0
    //     0x6d2778: ldr             q0, [SP], #0x10
    // 0x6d277c: b               #0x6d26f4
  }
  _ _buildHeaderText(/* No info */) {
    // ** addr: 0x6d2780, size: 0x8a0
    // 0x6d2780: EnterFrame
    //     0x6d2780: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2784: mov             fp, SP
    // 0x6d2788: AllocStack(0x60)
    //     0x6d2788: sub             SP, SP, #0x60
    // 0x6d278c: SetupParameters(_ProgressBarState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6d278c: mov             x4, x1
    //     0x6d2790: mov             x0, x2
    //     0x6d2794: stur            x1, [fp, #-8]
    //     0x6d2798: stur            x2, [fp, #-0x10]
    //     0x6d279c: stur            x3, [fp, #-0x18]
    // 0x6d27a0: CheckStackOverflow
    //     0x6d27a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d27a4: cmp             SP, x16
    //     0x6d27a8: b.ls            #0x6d2fd0
    // 0x6d27ac: r1 = <Widget>
    //     0x6d27ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d27b0: r2 = 0
    //     0x6d27b0: movz            x2, #0
    // 0x6d27b4: r0 = _GrowableList()
    //     0x6d27b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d27b8: stur            x0, [fp, #-0x20]
    // 0x6d27bc: ldur            x16, [fp, #-0x18]
    // 0x6d27c0: r30 = "left"
    //     0x6d27c0: ldr             lr, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x6d27c4: stp             lr, x16, [SP]
    // 0x6d27c8: r0 = ==()
    //     0x6d27c8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6d27cc: tbnz            w0, #4, #0x6d2a84
    // 0x6d27d0: ldur            x4, [fp, #-8]
    // 0x6d27d4: ldur            x3, [fp, #-0x10]
    // 0x6d27d8: ldur            x2, [fp, #-0x20]
    // 0x6d27dc: LoadField: r0 = r4->field_f
    //     0x6d27dc: ldur            x0, [x4, #0xf]
    // 0x6d27e0: cmp             x0, NULL
    // 0x6d27e4: b.eq            #0x6d2fd8
    // 0x6d27e8: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x6d27e8: ldur            x5, [x0, #0x17]
    // 0x6d27ec: adds            x0, x3, x3
    // 0x6d27f0: b.vc            #0x6d27fc
    // 0x6d27f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6d27f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6d27f8: StoreField: r0->field_7 = r3
    //     0x6d27f8: stur            x3, [x0, #7]
    // 0x6d27fc: mov             x1, x0
    // 0x6d2800: stur            x1, [fp, #-0x18]
    // 0x6d2804: r0 = LoadClassIdInstr(r5)
    //     0x6d2804: ldur            x0, [x5, #-1]
    //     0x6d2808: ubfx            x0, x0, #0xc, #0x14
    // 0x6d280c: stp             x1, x5, [SP]
    // 0x6d2810: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2810: sub             lr, x0, #0xfb3
    //     0x6d2814: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2818: blr             lr
    // 0x6d281c: ldur            x1, [fp, #-8]
    // 0x6d2820: LoadField: r0 = r1->field_f
    //     0x6d2820: ldur            x0, [x1, #0xf]
    // 0x6d2824: cmp             x0, NULL
    // 0x6d2828: b.eq            #0x6d2fdc
    // 0x6d282c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d282c: ldur            x2, [x0, #0x17]
    // 0x6d2830: r0 = LoadClassIdInstr(r2)
    //     0x6d2830: ldur            x0, [x2, #-1]
    //     0x6d2834: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2838: ldur            x16, [fp, #-0x18]
    // 0x6d283c: stp             x16, x2, [SP]
    // 0x6d2840: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2840: sub             lr, x0, #0xfb3
    //     0x6d2844: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2848: blr             lr
    // 0x6d284c: LoadField: r1 = r0->field_7
    //     0x6d284c: ldur            x1, [x0, #7]
    // 0x6d2850: stur            x1, [fp, #-0x28]
    // 0x6d2854: r0 = Container()
    //     0x6d2854: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d2858: stur            x0, [fp, #-0x30]
    // 0x6d285c: r16 = Instance_EdgeInsets
    //     0x6d285c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52408] Obj!EdgeInsets@14450be1
    //     0x6d2860: ldr             x16, [x16, #0x408]
    // 0x6d2864: ldur            lr, [fp, #-0x28]
    // 0x6d2868: stp             lr, x16, [SP]
    // 0x6d286c: mov             x1, x0
    // 0x6d2870: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0x6d2870: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f030] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0x6d2874: ldr             x4, [x4, #0x30]
    // 0x6d2878: r0 = Container()
    //     0x6d2878: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d287c: ldur            x0, [fp, #-0x20]
    // 0x6d2880: LoadField: r1 = r0->field_f
    //     0x6d2880: ldur            x1, [x0, #0xf]
    // 0x6d2884: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d2884: ldur            x2, [x0, #0x17]
    // 0x6d2888: LoadField: r3 = r2->field_f
    //     0x6d2888: ldur            x3, [x2, #0xf]
    // 0x6d288c: asr             x2, x1, #1
    // 0x6d2890: stur            x2, [fp, #-0x38]
    // 0x6d2894: asr             x1, x3, #1
    // 0x6d2898: cmp             x2, x1
    // 0x6d289c: b.ne            #0x6d28a8
    // 0x6d28a0: mov             x1, x0
    // 0x6d28a4: r0 = _growToNextCapacity()
    //     0x6d28a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d28a8: ldur            x4, [fp, #-8]
    // 0x6d28ac: ldur            x2, [fp, #-0x20]
    // 0x6d28b0: ldur            x3, [fp, #-0x38]
    // 0x6d28b4: add             x0, x3, #1
    // 0x6d28b8: lsl             x1, x0, #1
    // 0x6d28bc: StoreField: r2->field_f = r1
    //     0x6d28bc: stur            x1, [x2, #0xf]
    // 0x6d28c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6d28c0: ldur            x1, [x2, #0x17]
    // 0x6d28c4: ldur            x0, [fp, #-0x30]
    // 0x6d28c8: add             x25, x1, x3, lsl #3
    // 0x6d28cc: add             x25, x25, #0x17
    // 0x6d28d0: str             x0, [x25]
    // 0x6d28d4: tbz             w0, #0, #0x6d28f0
    // 0x6d28d8: ldurb           w16, [x1, #-1]
    // 0x6d28dc: ldurb           w17, [x0, #-1]
    // 0x6d28e0: and             x16, x17, x16, lsr #2
    // 0x6d28e4: tst             x16, HEAP, lsr #32
    // 0x6d28e8: b.eq            #0x6d28f0
    // 0x6d28ec: r0 = ArrayWriteBarrier()
    //     0x6d28ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d28f0: LoadField: r0 = r4->field_f
    //     0x6d28f0: ldur            x0, [x4, #0xf]
    // 0x6d28f4: cmp             x0, NULL
    // 0x6d28f8: b.eq            #0x6d2fe0
    // 0x6d28fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d28fc: ldur            x1, [x0, #0x17]
    // 0x6d2900: r0 = LoadClassIdInstr(r1)
    //     0x6d2900: ldur            x0, [x1, #-1]
    //     0x6d2904: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2908: ldur            x16, [fp, #-0x18]
    // 0x6d290c: stp             x16, x1, [SP]
    // 0x6d2910: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2910: sub             lr, x0, #0xfb3
    //     0x6d2914: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2918: blr             lr
    // 0x6d291c: ldur            x1, [fp, #-8]
    // 0x6d2920: LoadField: r0 = r1->field_f
    //     0x6d2920: ldur            x0, [x1, #0xf]
    // 0x6d2924: cmp             x0, NULL
    // 0x6d2928: b.eq            #0x6d2fe4
    // 0x6d292c: LoadField: d0 = r0->field_7f
    //     0x6d292c: ldur            d0, [x0, #0x7f]
    // 0x6d2930: stur            d0, [fp, #-0x50]
    // 0x6d2934: r0 = EdgeInsets()
    //     0x6d2934: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6d2938: stur            x0, [fp, #-0x28]
    // 0x6d293c: StoreField: r0->field_7 = rZR
    //     0x6d293c: stur            xzr, [x0, #7]
    // 0x6d2940: d0 = 10.000000
    //     0x6d2940: fmov            d0, #10.00000000
    // 0x6d2944: StoreField: r0->field_f = d0
    //     0x6d2944: stur            d0, [x0, #0xf]
    // 0x6d2948: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6d2948: stur            xzr, [x0, #0x17]
    // 0x6d294c: ldur            d0, [fp, #-0x50]
    // 0x6d2950: StoreField: r0->field_1f = d0
    //     0x6d2950: stur            d0, [x0, #0x1f]
    // 0x6d2954: ldur            x1, [fp, #-8]
    // 0x6d2958: r2 = "subtitle"
    //     0x6d2958: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] "subtitle"
    // 0x6d295c: r0 = _styleHeaderText()
    //     0x6d295c: bl              #0x6d302c  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_styleHeaderText
    // 0x6d2960: mov             x1, x0
    // 0x6d2964: stur            x1, [fp, #-0x30]
    // 0x6d2968: cmp             x1, NULL
    // 0x6d296c: b.eq            #0x6d2fe8
    // 0x6d2970: ldur            x0, [fp, #-8]
    // 0x6d2974: LoadField: r2 = r0->field_f
    //     0x6d2974: ldur            x2, [x0, #0xf]
    // 0x6d2978: cmp             x2, NULL
    // 0x6d297c: b.eq            #0x6d2fec
    // 0x6d2980: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6d2980: ldur            x0, [x2, #0x17]
    // 0x6d2984: r2 = LoadClassIdInstr(r0)
    //     0x6d2984: ldur            x2, [x0, #-1]
    //     0x6d2988: ubfx            x2, x2, #0xc, #0x14
    // 0x6d298c: ldur            x16, [fp, #-0x18]
    // 0x6d2990: stp             x16, x0, [SP]
    // 0x6d2994: mov             x0, x2
    // 0x6d2998: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2998: sub             lr, x0, #0xfb3
    //     0x6d299c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d29a0: blr             lr
    // 0x6d29a4: LoadField: r1 = r0->field_f
    //     0x6d29a4: ldur            x1, [x0, #0xf]
    // 0x6d29a8: stur            x1, [fp, #-0x18]
    // 0x6d29ac: r0 = DefaultTextStyle()
    //     0x6d29ac: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x6d29b0: mov             x1, x0
    // 0x6d29b4: ldur            x0, [fp, #-0x30]
    // 0x6d29b8: stur            x1, [fp, #-0x40]
    // 0x6d29bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d29bc: stur            x0, [x1, #0x17]
    // 0x6d29c0: r4 = true
    //     0x6d29c0: add             x4, NULL, #0x20  ; true
    // 0x6d29c4: StoreField: r1->field_27 = r4
    //     0x6d29c4: stur            x4, [x1, #0x27]
    // 0x6d29c8: r5 = Instance_TextOverflow
    //     0x6d29c8: add             x5, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x6d29cc: ldr             x5, [x5, #0x128]
    // 0x6d29d0: StoreField: r1->field_2f = r5
    //     0x6d29d0: stur            x5, [x1, #0x2f]
    // 0x6d29d4: r6 = Instance_TextWidthBasis
    //     0x6d29d4: add             x6, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x6d29d8: ldr             x6, [x6, #0x150]
    // 0x6d29dc: StoreField: r1->field_3f = r6
    //     0x6d29dc: stur            x6, [x1, #0x3f]
    // 0x6d29e0: ldur            x0, [fp, #-0x18]
    // 0x6d29e4: StoreField: r1->field_f = r0
    //     0x6d29e4: stur            x0, [x1, #0xf]
    // 0x6d29e8: r0 = Container()
    //     0x6d29e8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d29ec: stur            x0, [fp, #-0x18]
    // 0x6d29f0: ldur            x16, [fp, #-0x28]
    // 0x6d29f4: ldur            lr, [fp, #-0x40]
    // 0x6d29f8: stp             lr, x16, [SP]
    // 0x6d29fc: mov             x1, x0
    // 0x6d2a00: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0x6d2a00: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f030] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0x6d2a04: ldr             x4, [x4, #0x30]
    // 0x6d2a08: r0 = Container()
    //     0x6d2a08: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d2a0c: ldur            x0, [fp, #-0x20]
    // 0x6d2a10: LoadField: r1 = r0->field_f
    //     0x6d2a10: ldur            x1, [x0, #0xf]
    // 0x6d2a14: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d2a14: ldur            x2, [x0, #0x17]
    // 0x6d2a18: LoadField: r3 = r2->field_f
    //     0x6d2a18: ldur            x3, [x2, #0xf]
    // 0x6d2a1c: asr             x2, x1, #1
    // 0x6d2a20: stur            x2, [fp, #-0x38]
    // 0x6d2a24: asr             x1, x3, #1
    // 0x6d2a28: cmp             x2, x1
    // 0x6d2a2c: b.ne            #0x6d2a38
    // 0x6d2a30: mov             x1, x0
    // 0x6d2a34: r0 = _growToNextCapacity()
    //     0x6d2a34: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d2a38: ldur            x7, [fp, #-0x20]
    // 0x6d2a3c: ldur            x2, [fp, #-0x38]
    // 0x6d2a40: add             x0, x2, #1
    // 0x6d2a44: lsl             x1, x0, #1
    // 0x6d2a48: StoreField: r7->field_f = r1
    //     0x6d2a48: stur            x1, [x7, #0xf]
    // 0x6d2a4c: ArrayLoad: r1 = r7[0]  ; List_8
    //     0x6d2a4c: ldur            x1, [x7, #0x17]
    // 0x6d2a50: ldur            x0, [fp, #-0x18]
    // 0x6d2a54: add             x25, x1, x2, lsl #3
    // 0x6d2a58: add             x25, x25, #0x17
    // 0x6d2a5c: str             x0, [x25]
    // 0x6d2a60: tbz             w0, #0, #0x6d2a7c
    // 0x6d2a64: ldurb           w16, [x1, #-1]
    // 0x6d2a68: ldurb           w17, [x0, #-1]
    // 0x6d2a6c: and             x16, x17, x16, lsr #2
    // 0x6d2a70: tst             x16, HEAP, lsr #32
    // 0x6d2a74: b.eq            #0x6d2a7c
    // 0x6d2a78: r0 = ArrayWriteBarrier()
    //     0x6d2a78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d2a7c: mov             x2, x7
    // 0x6d2a80: b               #0x6d2f70
    // 0x6d2a84: ldur            x0, [fp, #-8]
    // 0x6d2a88: ldur            x3, [fp, #-0x10]
    // 0x6d2a8c: ldur            x7, [fp, #-0x20]
    // 0x6d2a90: r4 = true
    //     0x6d2a90: add             x4, NULL, #0x20  ; true
    // 0x6d2a94: r5 = Instance_TextOverflow
    //     0x6d2a94: add             x5, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x6d2a98: ldr             x5, [x5, #0x128]
    // 0x6d2a9c: r6 = Instance_TextWidthBasis
    //     0x6d2a9c: add             x6, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x6d2aa0: ldr             x6, [x6, #0x150]
    // 0x6d2aa4: d0 = 10.000000
    //     0x6d2aa4: fmov            d0, #10.00000000
    // 0x6d2aa8: mov             x1, x0
    // 0x6d2aac: r2 = "title"
    //     0x6d2aac: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x6d2ab0: r0 = _styleHeaderText()
    //     0x6d2ab0: bl              #0x6d302c  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_styleHeaderText
    // 0x6d2ab4: mov             x2, x0
    // 0x6d2ab8: stur            x2, [fp, #-0x28]
    // 0x6d2abc: cmp             x2, NULL
    // 0x6d2ac0: b.eq            #0x6d2ff0
    // 0x6d2ac4: ldur            x3, [fp, #-8]
    // 0x6d2ac8: LoadField: r0 = r3->field_f
    //     0x6d2ac8: ldur            x0, [x3, #0xf]
    // 0x6d2acc: cmp             x0, NULL
    // 0x6d2ad0: b.eq            #0x6d2ff4
    // 0x6d2ad4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6d2ad4: ldur            x4, [x0, #0x17]
    // 0x6d2ad8: ldur            x5, [fp, #-0x10]
    // 0x6d2adc: adds            x0, x5, x5
    // 0x6d2ae0: b.vc            #0x6d2aec
    // 0x6d2ae4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6d2ae4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6d2ae8: StoreField: r0->field_7 = r5
    //     0x6d2ae8: stur            x5, [x0, #7]
    // 0x6d2aec: mov             x1, x0
    // 0x6d2af0: stur            x1, [fp, #-0x18]
    // 0x6d2af4: r0 = LoadClassIdInstr(r4)
    //     0x6d2af4: ldur            x0, [x4, #-1]
    //     0x6d2af8: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2afc: stp             x1, x4, [SP]
    // 0x6d2b00: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2b00: sub             lr, x0, #0xfb3
    //     0x6d2b04: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2b08: blr             lr
    // 0x6d2b0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d2b0c: ldur            x1, [x0, #0x17]
    // 0x6d2b10: stur            x1, [fp, #-0x30]
    // 0x6d2b14: r0 = DefaultTextStyle()
    //     0x6d2b14: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x6d2b18: mov             x1, x0
    // 0x6d2b1c: ldur            x0, [fp, #-0x28]
    // 0x6d2b20: stur            x1, [fp, #-0x40]
    // 0x6d2b24: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d2b24: stur            x0, [x1, #0x17]
    // 0x6d2b28: r0 = true
    //     0x6d2b28: add             x0, NULL, #0x20  ; true
    // 0x6d2b2c: StoreField: r1->field_27 = r0
    //     0x6d2b2c: stur            x0, [x1, #0x27]
    // 0x6d2b30: r2 = Instance_TextOverflow
    //     0x6d2b30: add             x2, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x6d2b34: ldr             x2, [x2, #0x128]
    // 0x6d2b38: StoreField: r1->field_2f = r2
    //     0x6d2b38: stur            x2, [x1, #0x2f]
    // 0x6d2b3c: r3 = Instance_TextWidthBasis
    //     0x6d2b3c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x6d2b40: ldr             x3, [x3, #0x150]
    // 0x6d2b44: StoreField: r1->field_3f = r3
    //     0x6d2b44: stur            x3, [x1, #0x3f]
    // 0x6d2b48: ldur            x4, [fp, #-0x30]
    // 0x6d2b4c: StoreField: r1->field_f = r4
    //     0x6d2b4c: stur            x4, [x1, #0xf]
    // 0x6d2b50: r0 = Container()
    //     0x6d2b50: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d2b54: stur            x0, [fp, #-0x28]
    // 0x6d2b58: r16 = Instance_EdgeInsets
    //     0x6d2b58: add             x16, PP, #0x52, lsl #12  ; [pp+0x52408] Obj!EdgeInsets@14450be1
    //     0x6d2b5c: ldr             x16, [x16, #0x408]
    // 0x6d2b60: ldur            lr, [fp, #-0x40]
    // 0x6d2b64: stp             lr, x16, [SP]
    // 0x6d2b68: mov             x1, x0
    // 0x6d2b6c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0x6d2b6c: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f030] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0x6d2b70: ldr             x4, [x4, #0x30]
    // 0x6d2b74: r0 = Container()
    //     0x6d2b74: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d2b78: ldur            x0, [fp, #-0x20]
    // 0x6d2b7c: LoadField: r1 = r0->field_f
    //     0x6d2b7c: ldur            x1, [x0, #0xf]
    // 0x6d2b80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d2b80: ldur            x2, [x0, #0x17]
    // 0x6d2b84: LoadField: r3 = r2->field_f
    //     0x6d2b84: ldur            x3, [x2, #0xf]
    // 0x6d2b88: asr             x2, x1, #1
    // 0x6d2b8c: stur            x2, [fp, #-0x10]
    // 0x6d2b90: asr             x1, x3, #1
    // 0x6d2b94: cmp             x2, x1
    // 0x6d2b98: b.ne            #0x6d2ba4
    // 0x6d2b9c: mov             x1, x0
    // 0x6d2ba0: r0 = _growToNextCapacity()
    //     0x6d2ba0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d2ba4: ldur            x4, [fp, #-8]
    // 0x6d2ba8: ldur            x2, [fp, #-0x20]
    // 0x6d2bac: ldur            x3, [fp, #-0x10]
    // 0x6d2bb0: add             x0, x3, #1
    // 0x6d2bb4: lsl             x1, x0, #1
    // 0x6d2bb8: StoreField: r2->field_f = r1
    //     0x6d2bb8: stur            x1, [x2, #0xf]
    // 0x6d2bbc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6d2bbc: ldur            x1, [x2, #0x17]
    // 0x6d2bc0: ldur            x0, [fp, #-0x28]
    // 0x6d2bc4: add             x25, x1, x3, lsl #3
    // 0x6d2bc8: add             x25, x25, #0x17
    // 0x6d2bcc: str             x0, [x25]
    // 0x6d2bd0: tbz             w0, #0, #0x6d2bec
    // 0x6d2bd4: ldurb           w16, [x1, #-1]
    // 0x6d2bd8: ldurb           w17, [x0, #-1]
    // 0x6d2bdc: and             x16, x17, x16, lsr #2
    // 0x6d2be0: tst             x16, HEAP, lsr #32
    // 0x6d2be4: b.eq            #0x6d2bec
    // 0x6d2be8: r0 = ArrayWriteBarrier()
    //     0x6d2be8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d2bec: LoadField: r0 = r4->field_f
    //     0x6d2bec: ldur            x0, [x4, #0xf]
    // 0x6d2bf0: cmp             x0, NULL
    // 0x6d2bf4: b.eq            #0x6d2ff8
    // 0x6d2bf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d2bf8: ldur            x1, [x0, #0x17]
    // 0x6d2bfc: r0 = LoadClassIdInstr(r1)
    //     0x6d2bfc: ldur            x0, [x1, #-1]
    //     0x6d2c00: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2c04: ldur            x16, [fp, #-0x18]
    // 0x6d2c08: stp             x16, x1, [SP]
    // 0x6d2c0c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2c0c: sub             lr, x0, #0xfb3
    //     0x6d2c10: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2c14: blr             lr
    // 0x6d2c18: ldur            x1, [fp, #-8]
    // 0x6d2c1c: LoadField: r0 = r1->field_f
    //     0x6d2c1c: ldur            x0, [x1, #0xf]
    // 0x6d2c20: cmp             x0, NULL
    // 0x6d2c24: b.eq            #0x6d2ffc
    // 0x6d2c28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d2c28: ldur            x2, [x0, #0x17]
    // 0x6d2c2c: r0 = LoadClassIdInstr(r2)
    //     0x6d2c2c: ldur            x0, [x2, #-1]
    //     0x6d2c30: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2c34: ldur            x16, [fp, #-0x18]
    // 0x6d2c38: stp             x16, x2, [SP]
    // 0x6d2c3c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2c3c: sub             lr, x0, #0xfb3
    //     0x6d2c40: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2c44: blr             lr
    // 0x6d2c48: LoadField: r1 = r0->field_27
    //     0x6d2c48: ldur            x1, [x0, #0x27]
    // 0x6d2c4c: cmp             x1, NULL
    // 0x6d2c50: b.ne            #0x6d2c6c
    // 0x6d2c54: ldur            x1, [fp, #-8]
    // 0x6d2c58: LoadField: r0 = r1->field_f
    //     0x6d2c58: ldur            x0, [x1, #0xf]
    // 0x6d2c5c: cmp             x0, NULL
    // 0x6d2c60: b.eq            #0x6d3000
    // 0x6d2c64: LoadField: d0 = r0->field_7f
    //     0x6d2c64: ldur            d0, [x0, #0x7f]
    // 0x6d2c68: b               #0x6d2c74
    // 0x6d2c6c: ldur            x1, [fp, #-8]
    // 0x6d2c70: d0 = 0.000000
    //     0x6d2c70: eor             v0.16b, v0.16b, v0.16b
    // 0x6d2c74: ldur            x0, [fp, #-0x20]
    // 0x6d2c78: stur            d0, [fp, #-0x50]
    // 0x6d2c7c: r0 = EdgeInsets()
    //     0x6d2c7c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6d2c80: stur            x0, [fp, #-0x28]
    // 0x6d2c84: StoreField: r0->field_7 = rZR
    //     0x6d2c84: stur            xzr, [x0, #7]
    // 0x6d2c88: d0 = 10.000000
    //     0x6d2c88: fmov            d0, #10.00000000
    // 0x6d2c8c: StoreField: r0->field_f = d0
    //     0x6d2c8c: stur            d0, [x0, #0xf]
    // 0x6d2c90: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6d2c90: stur            xzr, [x0, #0x17]
    // 0x6d2c94: ldur            d1, [fp, #-0x50]
    // 0x6d2c98: StoreField: r0->field_1f = d1
    //     0x6d2c98: stur            d1, [x0, #0x1f]
    // 0x6d2c9c: ldur            x1, [fp, #-8]
    // 0x6d2ca0: r2 = "subtitle"
    //     0x6d2ca0: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] "subtitle"
    // 0x6d2ca4: r0 = _styleHeaderText()
    //     0x6d2ca4: bl              #0x6d302c  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_styleHeaderText
    // 0x6d2ca8: mov             x1, x0
    // 0x6d2cac: stur            x1, [fp, #-0x30]
    // 0x6d2cb0: cmp             x1, NULL
    // 0x6d2cb4: b.eq            #0x6d3004
    // 0x6d2cb8: ldur            x2, [fp, #-8]
    // 0x6d2cbc: LoadField: r0 = r2->field_f
    //     0x6d2cbc: ldur            x0, [x2, #0xf]
    // 0x6d2cc0: cmp             x0, NULL
    // 0x6d2cc4: b.eq            #0x6d3008
    // 0x6d2cc8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d2cc8: ldur            x3, [x0, #0x17]
    // 0x6d2ccc: r0 = LoadClassIdInstr(r3)
    //     0x6d2ccc: ldur            x0, [x3, #-1]
    //     0x6d2cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2cd4: ldur            x16, [fp, #-0x18]
    // 0x6d2cd8: stp             x16, x3, [SP]
    // 0x6d2cdc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2cdc: sub             lr, x0, #0xfb3
    //     0x6d2ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2ce4: blr             lr
    // 0x6d2ce8: LoadField: r1 = r0->field_1f
    //     0x6d2ce8: ldur            x1, [x0, #0x1f]
    // 0x6d2cec: stur            x1, [fp, #-0x40]
    // 0x6d2cf0: r0 = DefaultTextStyle()
    //     0x6d2cf0: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x6d2cf4: mov             x1, x0
    // 0x6d2cf8: ldur            x0, [fp, #-0x30]
    // 0x6d2cfc: stur            x1, [fp, #-0x48]
    // 0x6d2d00: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d2d00: stur            x0, [x1, #0x17]
    // 0x6d2d04: r0 = true
    //     0x6d2d04: add             x0, NULL, #0x20  ; true
    // 0x6d2d08: StoreField: r1->field_27 = r0
    //     0x6d2d08: stur            x0, [x1, #0x27]
    // 0x6d2d0c: r2 = Instance_TextOverflow
    //     0x6d2d0c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x6d2d10: ldr             x2, [x2, #0x128]
    // 0x6d2d14: StoreField: r1->field_2f = r2
    //     0x6d2d14: stur            x2, [x1, #0x2f]
    // 0x6d2d18: r3 = Instance_TextWidthBasis
    //     0x6d2d18: add             x3, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x6d2d1c: ldr             x3, [x3, #0x150]
    // 0x6d2d20: StoreField: r1->field_3f = r3
    //     0x6d2d20: stur            x3, [x1, #0x3f]
    // 0x6d2d24: ldur            x4, [fp, #-0x40]
    // 0x6d2d28: StoreField: r1->field_f = r4
    //     0x6d2d28: stur            x4, [x1, #0xf]
    // 0x6d2d2c: r0 = Container()
    //     0x6d2d2c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d2d30: stur            x0, [fp, #-0x30]
    // 0x6d2d34: ldur            x16, [fp, #-0x28]
    // 0x6d2d38: ldur            lr, [fp, #-0x48]
    // 0x6d2d3c: stp             lr, x16, [SP]
    // 0x6d2d40: mov             x1, x0
    // 0x6d2d44: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0x6d2d44: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f030] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0x6d2d48: ldr             x4, [x4, #0x30]
    // 0x6d2d4c: r0 = Container()
    //     0x6d2d4c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d2d50: ldur            x0, [fp, #-0x20]
    // 0x6d2d54: LoadField: r1 = r0->field_f
    //     0x6d2d54: ldur            x1, [x0, #0xf]
    // 0x6d2d58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d2d58: ldur            x2, [x0, #0x17]
    // 0x6d2d5c: LoadField: r3 = r2->field_f
    //     0x6d2d5c: ldur            x3, [x2, #0xf]
    // 0x6d2d60: asr             x2, x1, #1
    // 0x6d2d64: stur            x2, [fp, #-0x10]
    // 0x6d2d68: asr             x1, x3, #1
    // 0x6d2d6c: cmp             x2, x1
    // 0x6d2d70: b.ne            #0x6d2d7c
    // 0x6d2d74: mov             x1, x0
    // 0x6d2d78: r0 = _growToNextCapacity()
    //     0x6d2d78: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d2d7c: ldur            x4, [fp, #-8]
    // 0x6d2d80: ldur            x2, [fp, #-0x20]
    // 0x6d2d84: ldur            x3, [fp, #-0x10]
    // 0x6d2d88: add             x0, x3, #1
    // 0x6d2d8c: lsl             x1, x0, #1
    // 0x6d2d90: StoreField: r2->field_f = r1
    //     0x6d2d90: stur            x1, [x2, #0xf]
    // 0x6d2d94: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6d2d94: ldur            x1, [x2, #0x17]
    // 0x6d2d98: ldur            x0, [fp, #-0x30]
    // 0x6d2d9c: add             x25, x1, x3, lsl #3
    // 0x6d2da0: add             x25, x25, #0x17
    // 0x6d2da4: str             x0, [x25]
    // 0x6d2da8: tbz             w0, #0, #0x6d2dc4
    // 0x6d2dac: ldurb           w16, [x1, #-1]
    // 0x6d2db0: ldurb           w17, [x0, #-1]
    // 0x6d2db4: and             x16, x17, x16, lsr #2
    // 0x6d2db8: tst             x16, HEAP, lsr #32
    // 0x6d2dbc: b.eq            #0x6d2dc4
    // 0x6d2dc0: r0 = ArrayWriteBarrier()
    //     0x6d2dc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d2dc4: LoadField: r0 = r4->field_f
    //     0x6d2dc4: ldur            x0, [x4, #0xf]
    // 0x6d2dc8: cmp             x0, NULL
    // 0x6d2dcc: b.eq            #0x6d300c
    // 0x6d2dd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d2dd0: ldur            x1, [x0, #0x17]
    // 0x6d2dd4: r0 = LoadClassIdInstr(r1)
    //     0x6d2dd4: ldur            x0, [x1, #-1]
    //     0x6d2dd8: ubfx            x0, x0, #0xc, #0x14
    // 0x6d2ddc: ldur            x16, [fp, #-0x18]
    // 0x6d2de0: stp             x16, x1, [SP]
    // 0x6d2de4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2de4: sub             lr, x0, #0xfb3
    //     0x6d2de8: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2dec: blr             lr
    // 0x6d2df0: LoadField: r1 = r0->field_27
    //     0x6d2df0: ldur            x1, [x0, #0x27]
    // 0x6d2df4: cmp             x1, NULL
    // 0x6d2df8: b.eq            #0x6d2f6c
    // 0x6d2dfc: ldur            x0, [fp, #-8]
    // 0x6d2e00: ldur            x1, [fp, #-0x20]
    // 0x6d2e04: LoadField: r2 = r0->field_f
    //     0x6d2e04: ldur            x2, [x0, #0xf]
    // 0x6d2e08: cmp             x2, NULL
    // 0x6d2e0c: b.eq            #0x6d3010
    // 0x6d2e10: LoadField: d0 = r2->field_7f
    //     0x6d2e10: ldur            d0, [x2, #0x7f]
    // 0x6d2e14: stur            d0, [fp, #-0x50]
    // 0x6d2e18: r0 = EdgeInsets()
    //     0x6d2e18: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6d2e1c: stur            x0, [fp, #-0x28]
    // 0x6d2e20: StoreField: r0->field_7 = rZR
    //     0x6d2e20: stur            xzr, [x0, #7]
    // 0x6d2e24: d0 = 10.000000
    //     0x6d2e24: fmov            d0, #10.00000000
    // 0x6d2e28: StoreField: r0->field_f = d0
    //     0x6d2e28: stur            d0, [x0, #0xf]
    // 0x6d2e2c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6d2e2c: stur            xzr, [x0, #0x17]
    // 0x6d2e30: ldur            d0, [fp, #-0x50]
    // 0x6d2e34: StoreField: r0->field_1f = d0
    //     0x6d2e34: stur            d0, [x0, #0x1f]
    // 0x6d2e38: ldur            x1, [fp, #-8]
    // 0x6d2e3c: r2 = "subtitle"
    //     0x6d2e3c: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] "subtitle"
    // 0x6d2e40: r0 = _styleHeaderText()
    //     0x6d2e40: bl              #0x6d302c  ; [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::_styleHeaderText
    // 0x6d2e44: mov             x1, x0
    // 0x6d2e48: stur            x1, [fp, #-0x30]
    // 0x6d2e4c: cmp             x1, NULL
    // 0x6d2e50: b.eq            #0x6d3014
    // 0x6d2e54: ldur            x0, [fp, #-8]
    // 0x6d2e58: LoadField: r2 = r0->field_f
    //     0x6d2e58: ldur            x2, [x0, #0xf]
    // 0x6d2e5c: cmp             x2, NULL
    // 0x6d2e60: b.eq            #0x6d3018
    // 0x6d2e64: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6d2e64: ldur            x0, [x2, #0x17]
    // 0x6d2e68: r2 = LoadClassIdInstr(r0)
    //     0x6d2e68: ldur            x2, [x0, #-1]
    //     0x6d2e6c: ubfx            x2, x2, #0xc, #0x14
    // 0x6d2e70: ldur            x16, [fp, #-0x18]
    // 0x6d2e74: stp             x16, x0, [SP]
    // 0x6d2e78: mov             x0, x2
    // 0x6d2e7c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d2e7c: sub             lr, x0, #0xfb3
    //     0x6d2e80: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2e84: blr             lr
    // 0x6d2e88: LoadField: r1 = r0->field_27
    //     0x6d2e88: ldur            x1, [x0, #0x27]
    // 0x6d2e8c: stur            x1, [fp, #-8]
    // 0x6d2e90: cmp             x1, NULL
    // 0x6d2e94: b.eq            #0x6d301c
    // 0x6d2e98: r0 = DefaultTextStyle()
    //     0x6d2e98: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x6d2e9c: mov             x1, x0
    // 0x6d2ea0: ldur            x0, [fp, #-0x30]
    // 0x6d2ea4: stur            x1, [fp, #-0x18]
    // 0x6d2ea8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d2ea8: stur            x0, [x1, #0x17]
    // 0x6d2eac: r0 = true
    //     0x6d2eac: add             x0, NULL, #0x20  ; true
    // 0x6d2eb0: StoreField: r1->field_27 = r0
    //     0x6d2eb0: stur            x0, [x1, #0x27]
    // 0x6d2eb4: r0 = Instance_TextOverflow
    //     0x6d2eb4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x6d2eb8: ldr             x0, [x0, #0x128]
    // 0x6d2ebc: StoreField: r1->field_2f = r0
    //     0x6d2ebc: stur            x0, [x1, #0x2f]
    // 0x6d2ec0: r0 = Instance_TextWidthBasis
    //     0x6d2ec0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x6d2ec4: ldr             x0, [x0, #0x150]
    // 0x6d2ec8: StoreField: r1->field_3f = r0
    //     0x6d2ec8: stur            x0, [x1, #0x3f]
    // 0x6d2ecc: ldur            x0, [fp, #-8]
    // 0x6d2ed0: StoreField: r1->field_f = r0
    //     0x6d2ed0: stur            x0, [x1, #0xf]
    // 0x6d2ed4: r0 = Container()
    //     0x6d2ed4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d2ed8: stur            x0, [fp, #-8]
    // 0x6d2edc: ldur            x16, [fp, #-0x28]
    // 0x6d2ee0: ldur            lr, [fp, #-0x18]
    // 0x6d2ee4: stp             lr, x16, [SP]
    // 0x6d2ee8: mov             x1, x0
    // 0x6d2eec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0x6d2eec: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f030] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0x6d2ef0: ldr             x4, [x4, #0x30]
    // 0x6d2ef4: r0 = Container()
    //     0x6d2ef4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d2ef8: ldur            x0, [fp, #-0x20]
    // 0x6d2efc: LoadField: r1 = r0->field_f
    //     0x6d2efc: ldur            x1, [x0, #0xf]
    // 0x6d2f00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d2f00: ldur            x2, [x0, #0x17]
    // 0x6d2f04: LoadField: r3 = r2->field_f
    //     0x6d2f04: ldur            x3, [x2, #0xf]
    // 0x6d2f08: asr             x2, x1, #1
    // 0x6d2f0c: stur            x2, [fp, #-0x10]
    // 0x6d2f10: asr             x1, x3, #1
    // 0x6d2f14: cmp             x2, x1
    // 0x6d2f18: b.ne            #0x6d2f24
    // 0x6d2f1c: mov             x1, x0
    // 0x6d2f20: r0 = _growToNextCapacity()
    //     0x6d2f20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d2f24: ldur            x2, [fp, #-0x20]
    // 0x6d2f28: ldur            x3, [fp, #-0x10]
    // 0x6d2f2c: add             x0, x3, #1
    // 0x6d2f30: lsl             x1, x0, #1
    // 0x6d2f34: StoreField: r2->field_f = r1
    //     0x6d2f34: stur            x1, [x2, #0xf]
    // 0x6d2f38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6d2f38: ldur            x1, [x2, #0x17]
    // 0x6d2f3c: ldur            x0, [fp, #-8]
    // 0x6d2f40: add             x25, x1, x3, lsl #3
    // 0x6d2f44: add             x25, x25, #0x17
    // 0x6d2f48: str             x0, [x25]
    // 0x6d2f4c: tbz             w0, #0, #0x6d2f68
    // 0x6d2f50: ldurb           w16, [x1, #-1]
    // 0x6d2f54: ldurb           w17, [x0, #-1]
    // 0x6d2f58: and             x16, x17, x16, lsr #2
    // 0x6d2f5c: tst             x16, HEAP, lsr #32
    // 0x6d2f60: b.eq            #0x6d2f68
    // 0x6d2f64: r0 = ArrayWriteBarrier()
    //     0x6d2f64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d2f68: b               #0x6d2f70
    // 0x6d2f6c: ldur            x2, [fp, #-0x20]
    // 0x6d2f70: r0 = Column()
    //     0x6d2f70: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6d2f74: r1 = Instance_Axis
    //     0x6d2f74: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6d2f78: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d2f78: stur            x1, [x0, #0x17]
    // 0x6d2f7c: r1 = Instance_MainAxisAlignment
    //     0x6d2f7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6d2f80: ldr             x1, [x1, #0x460]
    // 0x6d2f84: StoreField: r0->field_1f = r1
    //     0x6d2f84: stur            x1, [x0, #0x1f]
    // 0x6d2f88: r1 = Instance_MainAxisSize
    //     0x6d2f88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6d2f8c: ldr             x1, [x1, #0x468]
    // 0x6d2f90: StoreField: r0->field_27 = r1
    //     0x6d2f90: stur            x1, [x0, #0x27]
    // 0x6d2f94: r1 = Instance_CrossAxisAlignment
    //     0x6d2f94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6d2f98: ldr             x1, [x1, #0x470]
    // 0x6d2f9c: StoreField: r0->field_2f = r1
    //     0x6d2f9c: stur            x1, [x0, #0x2f]
    // 0x6d2fa0: r1 = Instance_VerticalDirection
    //     0x6d2fa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d2fa4: ldr             x1, [x1, #0x478]
    // 0x6d2fa8: StoreField: r0->field_3f = r1
    //     0x6d2fa8: stur            x1, [x0, #0x3f]
    // 0x6d2fac: r1 = Instance_Clip
    //     0x6d2fac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d2fb0: ldr             x1, [x1, #0x480]
    // 0x6d2fb4: StoreField: r0->field_4f = r1
    //     0x6d2fb4: stur            x1, [x0, #0x4f]
    // 0x6d2fb8: StoreField: r0->field_57 = rZR
    //     0x6d2fb8: stur            xzr, [x0, #0x57]
    // 0x6d2fbc: ldur            x1, [fp, #-0x20]
    // 0x6d2fc0: StoreField: r0->field_f = r1
    //     0x6d2fc0: stur            x1, [x0, #0xf]
    // 0x6d2fc4: LeaveFrame
    //     0x6d2fc4: mov             SP, fp
    //     0x6d2fc8: ldp             fp, lr, [SP], #0x10
    // 0x6d2fcc: ret
    //     0x6d2fcc: ret             
    // 0x6d2fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2fd4: b               #0x6d27ac
    // 0x6d2fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2fd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2fdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2fe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2fe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2fe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2fec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2ff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2ff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2ff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2ffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3000: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d300c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d300c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3014: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d301c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d301c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _styleHeaderText(/* No info */) {
    // ** addr: 0x6d302c, size: 0xb0
    // 0x6d302c: EnterFrame
    //     0x6d302c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3030: mov             fp, SP
    // 0x6d3034: AllocStack(0x20)
    //     0x6d3034: sub             SP, SP, #0x20
    // 0x6d3038: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6d3038: stur            x2, [fp, #-8]
    // 0x6d303c: CheckStackOverflow
    //     0x6d303c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d3040: cmp             SP, x16
    //     0x6d3044: b.ls            #0x6d30d0
    // 0x6d3048: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6d3048: ldur            x0, [x1, #0x17]
    // 0x6d304c: cmp             x0, NULL
    // 0x6d3050: b.eq            #0x6d30d8
    // 0x6d3054: mov             x1, x0
    // 0x6d3058: r0 = of()
    //     0x6d3058: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6d305c: r17 = 263
    //     0x6d305c: movz            x17, #0x107
    // 0x6d3060: ldr             x1, [x0, x17]
    // 0x6d3064: stur            x1, [fp, #-0x10]
    // 0x6d3068: r16 = "title"
    //     0x6d3068: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x6d306c: ldur            lr, [fp, #-8]
    // 0x6d3070: stp             lr, x16, [SP]
    // 0x6d3074: r0 = ==()
    //     0x6d3074: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6d3078: tbnz            w0, #4, #0x6d3094
    // 0x6d307c: ldur            x0, [fp, #-0x10]
    // 0x6d3080: LoadField: r1 = r0->field_4f
    //     0x6d3080: ldur            x1, [x0, #0x4f]
    // 0x6d3084: mov             x0, x1
    // 0x6d3088: LeaveFrame
    //     0x6d3088: mov             SP, fp
    //     0x6d308c: ldp             fp, lr, [SP], #0x10
    // 0x6d3090: ret
    //     0x6d3090: ret             
    // 0x6d3094: ldur            x0, [fp, #-0x10]
    // 0x6d3098: r16 = "subtitle"
    //     0x6d3098: ldr             x16, [PP, #0x7fe0]  ; [pp+0x7fe0] "subtitle"
    // 0x6d309c: ldur            lr, [fp, #-8]
    // 0x6d30a0: stp             lr, x16, [SP]
    // 0x6d30a4: r0 = ==()
    //     0x6d30a4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6d30a8: tbnz            w0, #4, #0x6d30c0
    // 0x6d30ac: ldur            x1, [fp, #-0x10]
    // 0x6d30b0: LoadField: r0 = r1->field_5f
    //     0x6d30b0: ldur            x0, [x1, #0x5f]
    // 0x6d30b4: LeaveFrame
    //     0x6d30b4: mov             SP, fp
    //     0x6d30b8: ldp             fp, lr, [SP], #0x10
    // 0x6d30bc: ret
    //     0x6d30bc: ret             
    // 0x6d30c0: r0 = Null
    //     0x6d30c0: mov             x0, NULL
    // 0x6d30c4: LeaveFrame
    //     0x6d30c4: mov             SP, fp
    //     0x6d30c8: ldp             fp, lr, [SP], #0x10
    // 0x6d30cc: ret
    //     0x6d30cc: ret             
    // 0x6d30d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d30d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d30d4: b               #0x6d3048
    // 0x6d30d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d30d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xafb298, size: 0x1bc
    // 0xafb298: EnterFrame
    //     0xafb298: stp             fp, lr, [SP, #-0x10]!
    //     0xafb29c: mov             fp, SP
    // 0xafb2a0: AllocStack(0x40)
    //     0xafb2a0: sub             SP, SP, #0x40
    // 0xafb2a4: SetupParameters(_ProgressBarState this /* r1 => r1, fp-0x8 */)
    //     0xafb2a4: stur            x1, [fp, #-8]
    // 0xafb2a8: CheckStackOverflow
    //     0xafb2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb2ac: cmp             SP, x16
    //     0xafb2b0: b.ls            #0xafb438
    // 0xafb2b4: r1 = 1
    //     0xafb2b4: movz            x1, #0x1
    // 0xafb2b8: r0 = AllocateContext()
    //     0xafb2b8: bl              #0x136de9c  ; AllocateContextStub
    // 0xafb2bc: mov             x2, x0
    // 0xafb2c0: ldur            x1, [fp, #-8]
    // 0xafb2c4: stur            x2, [fp, #-0x10]
    // 0xafb2c8: ArrayStore: r2[0] = r1  ; List_8
    //     0xafb2c8: stur            x1, [x2, #0x17]
    // 0xafb2cc: LoadField: r0 = r1->field_f
    //     0xafb2cc: ldur            x0, [x1, #0xf]
    // 0xafb2d0: cmp             x0, NULL
    // 0xafb2d4: b.eq            #0xafb440
    // 0xafb2d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xafb2d8: ldur            x3, [x0, #0x17]
    // 0xafb2dc: r0 = LoadClassIdInstr(r3)
    //     0xafb2dc: ldur            x0, [x3, #-1]
    //     0xafb2e0: ubfx            x0, x0, #0xc, #0x14
    // 0xafb2e4: str             x3, [SP]
    // 0xafb2e8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xafb2e8: sub             lr, x0, #0x8af
    //     0xafb2ec: ldr             lr, [x21, lr, lsl #3]
    //     0xafb2f0: blr             lr
    // 0xafb2f4: asr             x2, x0, #1
    // 0xafb2f8: r1 = <GlobalKey<State<StatefulWidget>>>
    //     0xafb2f8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9adc0] TypeArguments: <GlobalKey<State<StatefulWidget>>>
    //     0xafb2fc: ldr             x1, [x1, #0xdc0]
    // 0xafb300: r0 = _GrowableList()
    //     0xafb300: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xafb304: stur            x0, [fp, #-0x30]
    // 0xafb308: LoadField: r1 = r0->field_f
    //     0xafb308: ldur            x1, [x0, #0xf]
    // 0xafb30c: asr             x2, x1, #1
    // 0xafb310: stur            x2, [fp, #-0x28]
    // 0xafb314: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xafb314: ldur            x3, [x0, #0x17]
    // 0xafb318: stur            x3, [fp, #-0x20]
    // 0xafb31c: r4 = 0
    //     0xafb31c: movz            x4, #0
    // 0xafb320: stur            x4, [fp, #-0x18]
    // 0xafb324: CheckStackOverflow
    //     0xafb324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb328: cmp             SP, x16
    //     0xafb32c: b.ls            #0xafb444
    // 0xafb330: cmp             x4, x2
    // 0xafb334: b.ge            #0xafb384
    // 0xafb338: r1 = <State<StatefulWidget>>
    //     0xafb338: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xafb33c: r0 = LabeledGlobalKey()
    //     0xafb33c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xafb340: ldur            x1, [fp, #-0x20]
    // 0xafb344: ldur            x2, [fp, #-0x18]
    // 0xafb348: add             x25, x1, x2, lsl #3
    // 0xafb34c: add             x25, x25, #0x17
    // 0xafb350: str             x0, [x25]
    // 0xafb354: tbz             w0, #0, #0xafb370
    // 0xafb358: ldurb           w16, [x1, #-1]
    // 0xafb35c: ldurb           w17, [x0, #-1]
    // 0xafb360: and             x16, x17, x16, lsr #2
    // 0xafb364: tst             x16, HEAP, lsr #32
    // 0xafb368: b.eq            #0xafb370
    // 0xafb36c: r0 = ArrayWriteBarrier()
    //     0xafb36c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xafb370: add             x4, x2, #1
    // 0xafb374: ldur            x0, [fp, #-0x30]
    // 0xafb378: ldur            x3, [fp, #-0x20]
    // 0xafb37c: ldur            x2, [fp, #-0x28]
    // 0xafb380: b               #0xafb320
    // 0xafb384: ldur            x3, [fp, #-8]
    // 0xafb388: ldur            x0, [fp, #-0x30]
    // 0xafb38c: stur            x0, [x3, #0x1f]
    // 0xafb390: ldurb           w16, [x3, #-1]
    // 0xafb394: ldurb           w17, [x0, #-1]
    // 0xafb398: and             x16, x17, x16, lsr #2
    // 0xafb39c: tst             x16, HEAP, lsr #32
    // 0xafb3a0: b.eq            #0xafb3a8
    // 0xafb3a4: r0 = WriteBarrierWrappers()
    //     0xafb3a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xafb3a8: LoadField: r0 = r3->field_f
    //     0xafb3a8: ldur            x0, [x3, #0xf]
    // 0xafb3ac: cmp             x0, NULL
    // 0xafb3b0: b.eq            #0xafb44c
    // 0xafb3b4: ldur            x2, [fp, #-0x10]
    // 0xafb3b8: r1 = Function '<anonymous closure>':.
    //     0xafb3b8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9fe0] AnonymousClosure: (0xafc8ec), in [package:capp_widget_gallery/gallery/progress_bar_lib/progress_bar.dart] _ProgressBarState::initState (0xafb298)
    //     0xafb3bc: ldr             x1, [x1, #0xfe0]
    // 0xafb3c0: r0 = AllocateClosure()
    //     0xafb3c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xafb3c4: r16 = Instance_Axis
    //     0xafb3c4: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xafb3c8: stp             x16, x0, [SP]
    // 0xafb3cc: r1 = Null
    //     0xafb3cc: mov             x1, NULL
    // 0xafb3d0: r4 = const [0, 0x3, 0x2, 0x1, axis, 0x2, viewportBoundaryGetter, 0x1, null]
    //     0xafb3d0: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9fe8] List(9) [0, 0x3, 0x2, 0x1, "axis", 0x2, "viewportBoundaryGetter", 0x1, Null]
    //     0xafb3d4: ldr             x4, [x4, #0xfe8]
    // 0xafb3d8: r0 = AutoScrollController()
    //     0xafb3d8: bl              #0x2d957c  ; [package:scroll_to_index/scroll_to_index.dart] AutoScrollController::AutoScrollController
    // 0xafb3dc: mov             x2, x0
    // 0xafb3e0: ldur            x1, [fp, #-8]
    // 0xafb3e4: stur            x0, [x1, #0x27]
    // 0xafb3e8: ldurb           w16, [x1, #-1]
    // 0xafb3ec: ldurb           w17, [x0, #-1]
    // 0xafb3f0: and             x16, x17, x16, lsr #2
    // 0xafb3f4: tst             x16, HEAP, lsr #32
    // 0xafb3f8: b.eq            #0xafb400
    // 0xafb3fc: r0 = WriteBarrierWrappers()
    //     0xafb3fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafb400: LoadField: r0 = r1->field_f
    //     0xafb400: ldur            x0, [x1, #0xf]
    // 0xafb404: cmp             x0, NULL
    // 0xafb408: b.eq            #0xafb450
    // 0xafb40c: LoadField: r1 = r0->field_2f
    //     0xafb40c: ldur            x1, [x0, #0x2f]
    // 0xafb410: mov             x16, x1
    // 0xafb414: mov             x1, x2
    // 0xafb418: mov             x2, x16
    // 0xafb41c: r3 = Instance_AutoScrollPosition
    //     0xafb41c: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb75c8] Obj!AutoScrollPosition@14509ad1
    //     0xafb420: ldr             x3, [x3, #0x5c8]
    // 0xafb424: r0 = scrollToIndex()
    //     0xafb424: bl              #0xafb454  ; [package:scroll_to_index/scroll_to_index.dart] _SimpleAutoScrollController&ScrollController&AutoScrollControllerMixin::scrollToIndex
    // 0xafb428: r0 = Null
    //     0xafb428: mov             x0, NULL
    // 0xafb42c: LeaveFrame
    //     0xafb42c: mov             SP, fp
    //     0xafb430: ldp             fp, lr, [SP], #0x10
    // 0xafb434: ret
    //     0xafb434: ret             
    // 0xafb438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb43c: b               #0xafb2b4
    // 0xafb440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafb440: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafb444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb448: b               #0xafb330
    // 0xafb44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafb44c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafb450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafb450: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Rect <anonymous closure>(dynamic) {
    // ** addr: 0xafc8ec, size: 0x2c
    // 0xafc8ec: ldr             x1, [SP]
    // 0xafc8f0: LoadField: r2 = r1->field_27
    //     0xafc8f0: ldur            x2, [x1, #0x27]
    // 0xafc8f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xafc8f4: ldur            x1, [x2, #0x17]
    // 0xafc8f8: LoadField: r2 = r1->field_f
    //     0xafc8f8: ldur            x2, [x1, #0xf]
    // 0xafc8fc: cmp             x2, NULL
    // 0xafc900: b.eq            #0xafc90c
    // 0xafc904: r0 = Instance_Rect
    //     0xafc904: ldr             x0, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0xafc908: ret
    //     0xafc908: ret             
    // 0xafc90c: EnterFrame
    //     0xafc90c: stp             fp, lr, [SP, #-0x10]!
    //     0xafc910: mov             fp, SP
    // 0xafc914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafc914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc962d8, size: 0x50
    // 0xc962d8: EnterFrame
    //     0xc962d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc962dc: mov             fp, SP
    // 0xc962e0: CheckStackOverflow
    //     0xc962e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc962e4: cmp             SP, x16
    //     0xc962e8: b.ls            #0xc96314
    // 0xc962ec: LoadField: r0 = r1->field_27
    //     0xc962ec: ldur            x0, [x1, #0x27]
    // 0xc962f0: r16 = Sentinel
    //     0xc962f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc962f4: cmp             x0, x16
    // 0xc962f8: b.eq            #0xc9631c
    // 0xc962fc: mov             x1, x0
    // 0xc96300: r0 = dispose()
    //     0xc96300: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc96304: r0 = Null
    //     0xc96304: mov             x0, NULL
    // 0xc96308: LeaveFrame
    //     0xc96308: mov             SP, fp
    //     0xc9630c: ldp             fp, lr, [SP], #0x10
    // 0xc96310: ret
    //     0xc96310: ret             
    // 0xc96314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96318: b               #0xc962ec
    // 0xc9631c: r9 = _scrollController
    //     0xc9631c: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9fa0] Field <_ProgressBarState@4690487879._scrollController@4690487879>: late (offset: 0x28)
    //     0xc96320: ldr             x9, [x9, #0xfa0]
    // 0xc96324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96324: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9187, size: 0x88, field offset: 0x10
//   const constructor, 
class ProgressBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00304, size: 0x30
    // 0xc00304: EnterFrame
    //     0xc00304: stp             fp, lr, [SP, #-0x10]!
    //     0xc00308: mov             fp, SP
    // 0xc0030c: mov             x0, x1
    // 0xc00310: r1 = <ProgressBar>
    //     0xc00310: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf8c8] TypeArguments: <ProgressBar>
    //     0xc00314: ldr             x1, [x1, #0x8c8]
    // 0xc00318: r0 = _ProgressBarState()
    //     0xc00318: bl              #0xc00334  ; Allocate_ProgressBarStateStub -> _ProgressBarState (size=0x30)
    // 0xc0031c: r1 = Sentinel
    //     0xc0031c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00320: StoreField: r0->field_1f = r1
    //     0xc00320: stur            x1, [x0, #0x1f]
    // 0xc00324: StoreField: r0->field_27 = r1
    //     0xc00324: stur            x1, [x0, #0x27]
    // 0xc00328: LeaveFrame
    //     0xc00328: mov             SP, fp
    //     0xc0032c: ldp             fp, lr, [SP], #0x10
    // 0xc00330: ret
    //     0xc00330: ret             
  }
}

// class id: 9751, size: 0x18, field offset: 0x10
class _TrianglePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x28b33c, size: 0x240
    // 0x28b33c: EnterFrame
    //     0x28b33c: stp             fp, lr, [SP, #-0x10]!
    //     0x28b340: mov             fp, SP
    // 0x28b344: AllocStack(0x60)
    //     0x28b344: sub             SP, SP, #0x60
    // 0x28b348: d0 = 2.000000
    //     0x28b348: fmov            d0, #2.00000000
    // 0x28b34c: stur            x1, [fp, #-8]
    // 0x28b350: stur            x2, [fp, #-0x10]
    // 0x28b354: CheckStackOverflow
    //     0x28b354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b358: cmp             SP, x16
    //     0x28b35c: b.ls            #0x28b568
    // 0x28b360: LoadField: d1 = r3->field_7
    //     0x28b360: ldur            d1, [x3, #7]
    // 0x28b364: stur            d1, [fp, #-0x50]
    // 0x28b368: fdiv            d2, d1, d0
    // 0x28b36c: stur            d2, [fp, #-0x48]
    // 0x28b370: LoadField: d0 = r3->field_f
    //     0x28b370: ldur            d0, [x3, #0xf]
    // 0x28b374: stur            d0, [fp, #-0x40]
    // 0x28b378: r0 = Offset()
    //     0x28b378: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x28b37c: stur            x0, [fp, #-0x18]
    // 0x28b380: StoreField: r0->field_7 = rZR
    //     0x28b380: stur            xzr, [x0, #7]
    // 0x28b384: ldur            d0, [fp, #-0x40]
    // 0x28b388: StoreField: r0->field_f = d0
    //     0x28b388: stur            d0, [x0, #0xf]
    // 0x28b38c: r0 = Offset()
    //     0x28b38c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x28b390: ldur            d0, [fp, #-0x50]
    // 0x28b394: stur            x0, [fp, #-0x20]
    // 0x28b398: StoreField: r0->field_7 = d0
    //     0x28b398: stur            d0, [x0, #7]
    // 0x28b39c: ldur            d0, [fp, #-0x40]
    // 0x28b3a0: StoreField: r0->field_f = d0
    //     0x28b3a0: stur            d0, [x0, #0xf]
    // 0x28b3a4: r0 = Offset()
    //     0x28b3a4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x28b3a8: ldur            d0, [fp, #-0x48]
    // 0x28b3ac: stur            x0, [fp, #-0x28]
    // 0x28b3b0: StoreField: r0->field_7 = d0
    //     0x28b3b0: stur            d0, [x0, #7]
    // 0x28b3b4: StoreField: r0->field_f = rZR
    //     0x28b3b4: stur            xzr, [x0, #0xf]
    // 0x28b3b8: r1 = Null
    //     0x28b3b8: mov             x1, NULL
    // 0x28b3bc: r2 = 6
    //     0x28b3bc: movz            x2, #0x6
    // 0x28b3c0: r0 = AllocateArray()
    //     0x28b3c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x28b3c4: mov             x2, x0
    // 0x28b3c8: ldur            x0, [fp, #-0x18]
    // 0x28b3cc: stur            x2, [fp, #-0x30]
    // 0x28b3d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x28b3d0: stur            x0, [x2, #0x17]
    // 0x28b3d4: ldur            x0, [fp, #-0x20]
    // 0x28b3d8: StoreField: r2->field_1f = r0
    //     0x28b3d8: stur            x0, [x2, #0x1f]
    // 0x28b3dc: ldur            x0, [fp, #-0x28]
    // 0x28b3e0: StoreField: r2->field_27 = r0
    //     0x28b3e0: stur            x0, [x2, #0x27]
    // 0x28b3e4: r1 = <Offset>
    //     0x28b3e4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x28b3e8: ldr             x1, [x1, #0x290]
    // 0x28b3ec: r0 = AllocateGrowableArray()
    //     0x28b3ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x28b3f0: mov             x1, x0
    // 0x28b3f4: ldur            x0, [fp, #-0x30]
    // 0x28b3f8: stur            x1, [fp, #-0x18]
    // 0x28b3fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x28b3fc: stur            x0, [x1, #0x17]
    // 0x28b400: r0 = 6
    //     0x28b400: movz            x0, #0x6
    // 0x28b404: StoreField: r1->field_f = r0
    //     0x28b404: stur            x0, [x1, #0xf]
    // 0x28b408: r0 = _NativePath()
    //     0x28b408: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x28b40c: mov             x1, x0
    // 0x28b410: stur            x0, [fp, #-0x20]
    // 0x28b414: r0 = __constructor$Method$FfiNative()
    //     0x28b414: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x28b418: ldur            x1, [fp, #-0x18]
    // 0x28b41c: r0 = _encodePointList()
    //     0x28b41c: bl              #0x28b750  ; [dart:ui] ::_encodePointList
    // 0x28b420: mov             x2, x0
    // 0x28b424: ldur            x0, [fp, #-0x20]
    // 0x28b428: stur            x2, [fp, #-0x18]
    // 0x28b42c: LoadField: r1 = r0->field_7
    //     0x28b42c: ldur            x1, [x0, #7]
    // 0x28b430: cmp             x1, NULL
    // 0x28b434: b.eq            #0x28b570
    // 0x28b438: LoadField: r3 = r1->field_7
    //     0x28b438: ldur            x3, [x1, #7]
    // 0x28b43c: ldr             x1, [x3]
    // 0x28b440: cbz             x1, #0x28b548
    // 0x28b444: ldur            x4, [fp, #-8]
    // 0x28b448: ldur            x3, [fp, #-0x10]
    // 0x28b44c: mov             x5, x1
    // 0x28b450: stur            x5, [fp, #-0x38]
    // 0x28b454: r1 = <Never>
    //     0x28b454: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28b458: r0 = Pointer()
    //     0x28b458: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28b45c: mov             x1, x0
    // 0x28b460: ldur            x0, [fp, #-0x38]
    // 0x28b464: StoreField: r1->field_7 = r0
    //     0x28b464: stur            x0, [x1, #7]
    // 0x28b468: ldur            x2, [fp, #-0x18]
    // 0x28b46c: r3 = true
    //     0x28b46c: add             x3, NULL, #0x20  ; true
    // 0x28b470: r0 = __addPolygon$Method$FfiNative()
    //     0x28b470: bl              #0x28b57c  ; [dart:ui] _NativePath::__addPolygon$Method$FfiNative
    // 0x28b474: r16 = 136
    //     0x28b474: movz            x16, #0x88
    // 0x28b478: stp             x16, NULL, [SP]
    // 0x28b47c: r0 = ByteData()
    //     0x28b47c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x28b480: stur            x0, [fp, #-0x18]
    // 0x28b484: r0 = Paint()
    //     0x28b484: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x28b488: ldur            x5, [fp, #-0x18]
    // 0x28b48c: stur            x0, [fp, #-0x28]
    // 0x28b490: StoreField: r0->field_7 = r5
    //     0x28b490: stur            x5, [x0, #7]
    // 0x28b494: ldur            x1, [fp, #-8]
    // 0x28b498: LoadField: r2 = r1->field_f
    //     0x28b498: ldur            x2, [x1, #0xf]
    // 0x28b49c: mov             x1, x0
    // 0x28b4a0: r0 = color=()
    //     0x28b4a0: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x28b4a4: ldur            x0, [fp, #-0x28]
    // 0x28b4a8: LoadField: r3 = r0->field_f
    //     0x28b4a8: ldur            x3, [x0, #0xf]
    // 0x28b4ac: ldur            x0, [fp, #-0x10]
    // 0x28b4b0: stur            x3, [fp, #-8]
    // 0x28b4b4: LoadField: r1 = r0->field_7
    //     0x28b4b4: ldur            x1, [x0, #7]
    // 0x28b4b8: cmp             x1, NULL
    // 0x28b4bc: b.eq            #0x28b574
    // 0x28b4c0: LoadField: r2 = r1->field_7
    //     0x28b4c0: ldur            x2, [x1, #7]
    // 0x28b4c4: ldr             x1, [x2]
    // 0x28b4c8: cbz             x1, #0x28b558
    // 0x28b4cc: ldur            x2, [fp, #-0x20]
    // 0x28b4d0: mov             x4, x1
    // 0x28b4d4: stur            x4, [fp, #-0x38]
    // 0x28b4d8: r1 = <Never>
    //     0x28b4d8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28b4dc: r0 = Pointer()
    //     0x28b4dc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28b4e0: mov             x2, x0
    // 0x28b4e4: ldur            x0, [fp, #-0x38]
    // 0x28b4e8: stur            x2, [fp, #-0x28]
    // 0x28b4ec: StoreField: r2->field_7 = r0
    //     0x28b4ec: stur            x0, [x2, #7]
    // 0x28b4f0: ldur            x0, [fp, #-0x20]
    // 0x28b4f4: LoadField: r1 = r0->field_7
    //     0x28b4f4: ldur            x1, [x0, #7]
    // 0x28b4f8: cmp             x1, NULL
    // 0x28b4fc: b.eq            #0x28b578
    // 0x28b500: LoadField: r3 = r1->field_7
    //     0x28b500: ldur            x3, [x1, #7]
    // 0x28b504: ldr             x1, [x3]
    // 0x28b508: mov             x3, x1
    // 0x28b50c: stur            x3, [fp, #-0x38]
    // 0x28b510: r1 = <Never>
    //     0x28b510: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28b514: r0 = Pointer()
    //     0x28b514: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28b518: mov             x1, x0
    // 0x28b51c: ldur            x0, [fp, #-0x38]
    // 0x28b520: StoreField: r1->field_7 = r0
    //     0x28b520: stur            x0, [x1, #7]
    // 0x28b524: mov             x2, x1
    // 0x28b528: ldur            x1, [fp, #-0x28]
    // 0x28b52c: ldur            x3, [fp, #-8]
    // 0x28b530: ldur            x5, [fp, #-0x18]
    // 0x28b534: r0 = __drawPath$Method$FfiNative()
    //     0x28b534: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x28b538: r0 = Null
    //     0x28b538: mov             x0, NULL
    // 0x28b53c: LeaveFrame
    //     0x28b53c: mov             SP, fp
    //     0x28b540: ldp             fp, lr, [SP], #0x10
    // 0x28b544: ret
    //     0x28b544: ret             
    // 0x28b548: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28b548: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28b54c: str             x16, [SP]
    // 0x28b550: r0 = _throwNew()
    //     0x28b550: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28b554: brk             #0
    // 0x28b558: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x28b558: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28b55c: str             x16, [SP]
    // 0x28b560: r0 = _throwNew()
    //     0x28b560: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x28b564: brk             #0
    // 0x28b568: r0 = StackOverflowSharedWithFPURegs()
    //     0x28b568: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28b56c: b               #0x28b360
    // 0x28b570: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28b570: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x28b574: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28b574: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x28b578: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28b578: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1151a58, size: 0xb0
    // 0x1151a58: EnterFrame
    //     0x1151a58: stp             fp, lr, [SP, #-0x10]!
    //     0x1151a5c: mov             fp, SP
    // 0x1151a60: AllocStack(0x20)
    //     0x1151a60: sub             SP, SP, #0x20
    // 0x1151a64: SetupParameters(_TrianglePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1151a64: mov             x4, x1
    //     0x1151a68: mov             x3, x2
    //     0x1151a6c: stur            x1, [fp, #-8]
    //     0x1151a70: stur            x2, [fp, #-0x10]
    // 0x1151a74: CheckStackOverflow
    //     0x1151a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1151a78: cmp             SP, x16
    //     0x1151a7c: b.ls            #0x1151b00
    // 0x1151a80: mov             x0, x3
    // 0x1151a84: r2 = Null
    //     0x1151a84: mov             x2, NULL
    // 0x1151a88: r1 = Null
    //     0x1151a88: mov             x1, NULL
    // 0x1151a8c: r4 = 60
    //     0x1151a8c: movz            x4, #0x3c
    // 0x1151a90: tbz             w0, #0, #0x1151a9c
    // 0x1151a94: r4 = LoadClassIdInstr(r0)
    //     0x1151a94: ldur            x4, [x0, #-1]
    //     0x1151a98: ubfx            x4, x4, #0xc, #0x14
    // 0x1151a9c: r17 = 9751
    //     0x1151a9c: movz            x17, #0x2617
    // 0x1151aa0: cmp             x4, x17
    // 0x1151aa4: b.eq            #0x1151abc
    // 0x1151aa8: r8 = _TrianglePainter
    //     0x1151aa8: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe1248] Type: _TrianglePainter
    //     0x1151aac: ldr             x8, [x8, #0x248]
    // 0x1151ab0: r3 = Null
    //     0x1151ab0: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1250] Null
    //     0x1151ab4: ldr             x3, [x3, #0x250]
    // 0x1151ab8: r0 = DefaultTypeTest()
    //     0x1151ab8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1151abc: ldur            x0, [fp, #-0x10]
    // 0x1151ac0: LoadField: r1 = r0->field_f
    //     0x1151ac0: ldur            x1, [x0, #0xf]
    // 0x1151ac4: ldur            x0, [fp, #-8]
    // 0x1151ac8: LoadField: r2 = r0->field_f
    //     0x1151ac8: ldur            x2, [x0, #0xf]
    // 0x1151acc: r0 = LoadClassIdInstr(r1)
    //     0x1151acc: ldur            x0, [x1, #-1]
    //     0x1151ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x1151ad4: stp             x2, x1, [SP]
    // 0x1151ad8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1151ad8: movz            x17, #0x4c28
    //     0x1151adc: movk            x17, #0x1, lsl #16
    //     0x1151ae0: add             lr, x0, x17
    //     0x1151ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x1151ae8: blr             lr
    // 0x1151aec: eor             x1, x0, #0x10
    // 0x1151af0: mov             x0, x1
    // 0x1151af4: LeaveFrame
    //     0x1151af4: mov             SP, fp
    //     0x1151af8: ldp             fp, lr, [SP], #0x10
    // 0x1151afc: ret
    //     0x1151afc: ret             
    // 0x1151b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151b04: b               #0x1151a80
  }
}

// class id: 10758, size: 0x80, field offset: 0x8
//   const constructor, 
class ProgressBarComponent extends Object {
}

// class id: 20273, size: 0x18, field offset: 0x18
enum ProgressBarType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a2a8, size: 0x60
    // 0xf8a2a8: EnterFrame
    //     0xf8a2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a2ac: mov             fp, SP
    // 0xf8a2b0: AllocStack(0x10)
    //     0xf8a2b0: sub             SP, SP, #0x10
    // 0xf8a2b4: SetupParameters(ProgressBarType this /* r1 => r0, fp-0x8 */)
    //     0xf8a2b4: mov             x0, x1
    //     0xf8a2b8: stur            x1, [fp, #-8]
    // 0xf8a2bc: CheckStackOverflow
    //     0xf8a2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a2c0: cmp             SP, x16
    //     0xf8a2c4: b.ls            #0xf8a300
    // 0xf8a2c8: r1 = Null
    //     0xf8a2c8: mov             x1, NULL
    // 0xf8a2cc: r2 = 4
    //     0xf8a2cc: movz            x2, #0x4
    // 0xf8a2d0: r0 = AllocateArray()
    //     0xf8a2d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a2d4: r16 = "ProgressBarType."
    //     0xf8a2d4: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf8d0] "ProgressBarType."
    //     0xf8a2d8: ldr             x16, [x16, #0x8d0]
    // 0xf8a2dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a2dc: stur            x16, [x0, #0x17]
    // 0xf8a2e0: ldur            x1, [fp, #-8]
    // 0xf8a2e4: LoadField: r2 = r1->field_f
    //     0xf8a2e4: ldur            x2, [x1, #0xf]
    // 0xf8a2e8: StoreField: r0->field_1f = r2
    //     0xf8a2e8: stur            x2, [x0, #0x1f]
    // 0xf8a2ec: str             x0, [SP]
    // 0xf8a2f0: r0 = _interpolate()
    //     0xf8a2f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a2f4: LeaveFrame
    //     0xf8a2f4: mov             SP, fp
    //     0xf8a2f8: ldp             fp, lr, [SP], #0x10
    // 0xf8a2fc: ret
    //     0xf8a2fc: ret             
    // 0xf8a300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a304: b               #0xf8a2c8
  }
}
