// lib: , url: package:npsb/src/ui/amount_input/components/amount_choice_chip_list_view.dart

// class id: 1055156, size: 0x8
class :: {
}

// class id: 7311, size: 0x38, field offset: 0x10
//   const constructor, 
class AmountChoiceChipListView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe26710, size: 0x58
    // 0xe26710: EnterFrame
    //     0xe26710: stp             fp, lr, [SP, #-0x10]!
    //     0xe26714: mov             fp, SP
    // 0xe26718: AllocStack(0x8)
    //     0xe26718: sub             SP, SP, #8
    // 0xe2671c: SetupParameters(AmountChoiceChipListView this /* r1 => r1, fp-0x8 */)
    //     0xe2671c: stur            x1, [fp, #-8]
    // 0xe26720: r1 = 1
    //     0xe26720: movz            x1, #0x1
    // 0xe26724: r0 = AllocateContext()
    //     0xe26724: bl              #0x136de9c  ; AllocateContextStub
    // 0xe26728: mov             x1, x0
    // 0xe2672c: ldur            x0, [fp, #-8]
    // 0xe26730: ArrayStore: r1[0] = r0  ; List_8
    //     0xe26730: stur            x0, [x1, #0x17]
    // 0xe26734: mov             x2, x1
    // 0xe26738: r1 = Function '<anonymous closure>':.
    //     0xe26738: add             x1, PP, #0xde, lsl #12  ; [pp+0xdedc8] AnonymousClosure: (0xe26768), in [package:npsb/src/ui/amount_input/components/amount_choice_chip_list_view.dart] AmountChoiceChipListView::build (0xe26710)
    //     0xe2673c: ldr             x1, [x1, #0xdc8]
    // 0xe26740: r0 = AllocateClosure()
    //     0xe26740: bl              #0x136e268  ; AllocateClosureStub
    // 0xe26744: r1 = <BoxConstraints>
    //     0xe26744: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0xe26748: ldr             x1, [x1, #0x7d0]
    // 0xe2674c: stur            x0, [fp, #-8]
    // 0xe26750: r0 = LayoutBuilder()
    //     0xe26750: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0xe26754: ldur            x1, [fp, #-8]
    // 0xe26758: ArrayStore: r0[0] = r1  ; List_8
    //     0xe26758: stur            x1, [x0, #0x17]
    // 0xe2675c: LeaveFrame
    //     0xe2675c: mov             SP, fp
    //     0xe26760: ldp             fp, lr, [SP], #0x10
    // 0xe26764: ret
    //     0xe26764: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xe26768, size: 0x1cc
    // 0xe26768: EnterFrame
    //     0xe26768: stp             fp, lr, [SP, #-0x10]!
    //     0xe2676c: mov             fp, SP
    // 0xe26770: AllocStack(0x40)
    //     0xe26770: sub             SP, SP, #0x40
    // 0xe26774: ldr             x0, [fp, #0x20]
    // 0xe26778: LoadField: r2 = r0->field_27
    //     0xe26778: ldur            x2, [x0, #0x27]
    // 0xe2677c: stur            x2, [fp, #-8]
    // 0xe26780: CheckStackOverflow
    //     0xe26780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe26784: cmp             SP, x16
    //     0xe26788: b.ls            #0xe26924
    // 0xe2678c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe2678c: ldur            x0, [x2, #0x17]
    // 0xe26790: LoadField: r1 = r0->field_f
    //     0xe26790: ldur            x1, [x0, #0xf]
    // 0xe26794: r0 = LoadClassIdInstr(r1)
    //     0xe26794: ldur            x0, [x1, #-1]
    //     0xe26798: ubfx            x0, x0, #0xc, #0x14
    // 0xe2679c: str             x1, [SP]
    // 0xe267a0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe267a0: sub             lr, x0, #0x8af
    //     0xe267a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe267a8: blr             lr
    // 0xe267ac: ldur            x2, [fp, #-8]
    // 0xe267b0: r1 = Function '<anonymous closure>':.
    //     0xe267b0: add             x1, PP, #0xde, lsl #12  ; [pp+0xdedd0] AnonymousClosure: (0xe26934), in [package:npsb/src/ui/amount_input/components/amount_choice_chip_list_view.dart] AmountChoiceChipListView::build (0xe26710)
    //     0xe267b4: ldr             x1, [x1, #0xdd0]
    // 0xe267b8: stur            x0, [fp, #-8]
    // 0xe267bc: r0 = AllocateClosure()
    //     0xe267bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xe267c0: mov             x3, x0
    // 0xe267c4: ldur            x0, [fp, #-8]
    // 0xe267c8: stur            x3, [fp, #-0x10]
    // 0xe267cc: asr             x2, x0, #1
    // 0xe267d0: tbz             w0, #0, #0xe267d8
    // 0xe267d4: LoadField: r2 = r0->field_7
    //     0xe267d4: ldur            x2, [x0, #7]
    // 0xe267d8: r1 = <Widget>
    //     0xe267d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe267dc: r0 = _GrowableList()
    //     0xe267dc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe267e0: mov             x1, x0
    // 0xe267e4: stur            x1, [fp, #-0x28]
    // 0xe267e8: LoadField: r0 = r1->field_f
    //     0xe267e8: ldur            x0, [x1, #0xf]
    // 0xe267ec: asr             x2, x0, #1
    // 0xe267f0: stur            x2, [fp, #-0x20]
    // 0xe267f4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe267f4: ldur            x3, [x1, #0x17]
    // 0xe267f8: stur            x3, [fp, #-8]
    // 0xe267fc: r4 = 0
    //     0xe267fc: movz            x4, #0
    // 0xe26800: stur            x4, [fp, #-0x18]
    // 0xe26804: CheckStackOverflow
    //     0xe26804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe26808: cmp             SP, x16
    //     0xe2680c: b.ls            #0xe2692c
    // 0xe26810: cmp             x4, x2
    // 0xe26814: b.ge            #0xe268c0
    // 0xe26818: lsl             x0, x4, #1
    // 0xe2681c: ldur            x16, [fp, #-0x10]
    // 0xe26820: stp             x0, x16, [SP]
    // 0xe26824: ldur            x0, [fp, #-0x10]
    // 0xe26828: ClosureCall
    //     0xe26828: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe2682c: ldur            x2, [x0, #0x37]
    //     0xe26830: blr             x2
    // 0xe26834: mov             x3, x0
    // 0xe26838: r2 = Null
    //     0xe26838: mov             x2, NULL
    // 0xe2683c: r1 = Null
    //     0xe2683c: mov             x1, NULL
    // 0xe26840: stur            x3, [fp, #-0x30]
    // 0xe26844: r4 = 60
    //     0xe26844: movz            x4, #0x3c
    // 0xe26848: tbz             w0, #0, #0xe26854
    // 0xe2684c: r4 = LoadClassIdInstr(r0)
    //     0xe2684c: ldur            x4, [x0, #-1]
    //     0xe26850: ubfx            x4, x4, #0xc, #0x14
    // 0xe26854: r17 = -6826
    //     0xe26854: movn            x17, #0x1aa9
    // 0xe26858: add             x4, x4, x17
    // 0xe2685c: cmp             x4, #0xb0b
    // 0xe26860: b.ls            #0xe26878
    // 0xe26864: r8 = Widget
    //     0xe26864: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0xe26868: ldr             x8, [x8, #0xa10]
    // 0xe2686c: r3 = Null
    //     0xe2686c: add             x3, PP, #0xde, lsl #12  ; [pp+0xdedd8] Null
    //     0xe26870: ldr             x3, [x3, #0xdd8]
    // 0xe26874: r0 = Widget()
    //     0xe26874: bl              #0x2c584  ; IsType_Widget_Stub
    // 0xe26878: ldur            x1, [fp, #-8]
    // 0xe2687c: ldur            x0, [fp, #-0x30]
    // 0xe26880: ldur            x2, [fp, #-0x18]
    // 0xe26884: add             x25, x1, x2, lsl #3
    // 0xe26888: add             x25, x25, #0x17
    // 0xe2688c: str             x0, [x25]
    // 0xe26890: tbz             w0, #0, #0xe268ac
    // 0xe26894: ldurb           w16, [x1, #-1]
    // 0xe26898: ldurb           w17, [x0, #-1]
    // 0xe2689c: and             x16, x17, x16, lsr #2
    // 0xe268a0: tst             x16, HEAP, lsr #32
    // 0xe268a4: b.eq            #0xe268ac
    // 0xe268a8: r0 = ArrayWriteBarrier()
    //     0xe268a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe268ac: add             x4, x2, #1
    // 0xe268b0: ldur            x1, [fp, #-0x28]
    // 0xe268b4: ldur            x3, [fp, #-8]
    // 0xe268b8: ldur            x2, [fp, #-0x20]
    // 0xe268bc: b               #0xe26800
    // 0xe268c0: mov             x0, x1
    // 0xe268c4: r0 = Column()
    //     0xe268c4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe268c8: r1 = Instance_Axis
    //     0xe268c8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe268cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe268cc: stur            x1, [x0, #0x17]
    // 0xe268d0: r1 = Instance_MainAxisAlignment
    //     0xe268d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe268d4: ldr             x1, [x1, #0x460]
    // 0xe268d8: StoreField: r0->field_1f = r1
    //     0xe268d8: stur            x1, [x0, #0x1f]
    // 0xe268dc: r1 = Instance_MainAxisSize
    //     0xe268dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe268e0: ldr             x1, [x1, #0x468]
    // 0xe268e4: StoreField: r0->field_27 = r1
    //     0xe268e4: stur            x1, [x0, #0x27]
    // 0xe268e8: r1 = Instance_CrossAxisAlignment
    //     0xe268e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe268ec: ldr             x1, [x1, #0xa50]
    // 0xe268f0: StoreField: r0->field_2f = r1
    //     0xe268f0: stur            x1, [x0, #0x2f]
    // 0xe268f4: r1 = Instance_VerticalDirection
    //     0xe268f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe268f8: ldr             x1, [x1, #0x478]
    // 0xe268fc: StoreField: r0->field_3f = r1
    //     0xe268fc: stur            x1, [x0, #0x3f]
    // 0xe26900: r1 = Instance_Clip
    //     0xe26900: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe26904: ldr             x1, [x1, #0x480]
    // 0xe26908: StoreField: r0->field_4f = r1
    //     0xe26908: stur            x1, [x0, #0x4f]
    // 0xe2690c: StoreField: r0->field_57 = rZR
    //     0xe2690c: stur            xzr, [x0, #0x57]
    // 0xe26910: ldur            x1, [fp, #-0x28]
    // 0xe26914: StoreField: r0->field_f = r1
    //     0xe26914: stur            x1, [x0, #0xf]
    // 0xe26918: LeaveFrame
    //     0xe26918: mov             SP, fp
    //     0xe2691c: ldp             fp, lr, [SP], #0x10
    // 0xe26920: ret
    //     0xe26920: ret             
    // 0xe26924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe26924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe26928: b               #0xe2678c
    // 0xe2692c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2692c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe26930: b               #0xe26810
  }
  [closure] Padding <anonymous closure>(dynamic, int) {
    // ** addr: 0xe26934, size: 0x148
    // 0xe26934: EnterFrame
    //     0xe26934: stp             fp, lr, [SP, #-0x10]!
    //     0xe26938: mov             fp, SP
    // 0xe2693c: AllocStack(0x40)
    //     0xe2693c: sub             SP, SP, #0x40
    // 0xe26940: ldr             x0, [fp, #0x18]
    // 0xe26944: LoadField: r1 = r0->field_27
    //     0xe26944: ldur            x1, [x0, #0x27]
    // 0xe26948: stur            x1, [fp, #-8]
    // 0xe2694c: CheckStackOverflow
    //     0xe2694c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe26950: cmp             SP, x16
    //     0xe26954: b.ls            #0xe26a74
    // 0xe26958: r1 = 1
    //     0xe26958: movz            x1, #0x1
    // 0xe2695c: r0 = AllocateContext()
    //     0xe2695c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe26960: mov             x2, x0
    // 0xe26964: ldur            x0, [fp, #-8]
    // 0xe26968: stur            x2, [fp, #-0x10]
    // 0xe2696c: StoreField: r2->field_f = r0
    //     0xe2696c: stur            x0, [x2, #0xf]
    // 0xe26970: ldr             x3, [fp, #0x10]
    // 0xe26974: ArrayStore: r2[0] = r3  ; List_8
    //     0xe26974: stur            x3, [x2, #0x17]
    // 0xe26978: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe26978: ldur            x1, [x0, #0x17]
    // 0xe2697c: r0 = _maxWidth()
    //     0xe2697c: bl              #0xe26af0  ; [package:npsb/src/ui/amount_input/components/amount_choice_chip_list_view.dart] AmountChoiceChipListView::_maxWidth
    // 0xe26980: ldur            x1, [fp, #-8]
    // 0xe26984: stur            d0, [fp, #-0x30]
    // 0xe26988: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe26988: ldur            x0, [x1, #0x17]
    // 0xe2698c: LoadField: r2 = r0->field_f
    //     0xe2698c: ldur            x2, [x0, #0xf]
    // 0xe26990: r0 = LoadClassIdInstr(r2)
    //     0xe26990: ldur            x0, [x2, #-1]
    //     0xe26994: ubfx            x0, x0, #0xc, #0x14
    // 0xe26998: ldr             x16, [fp, #0x10]
    // 0xe2699c: stp             x16, x2, [SP]
    // 0xe269a0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe269a0: sub             lr, x0, #0xfb3
    //     0xe269a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe269a8: blr             lr
    // 0xe269ac: mov             x2, x0
    // 0xe269b0: ldur            x0, [fp, #-8]
    // 0xe269b4: stur            x2, [fp, #-0x18]
    // 0xe269b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe269b8: ldur            x1, [x0, #0x17]
    // 0xe269bc: r0 = _textStyle()
    //     0xe269bc: bl              #0xe26a88  ; [package:npsb/src/ui/amount_input/components/amount_choice_chip_list_view.dart] AmountChoiceChipListView::_textStyle
    // 0xe269c0: mov             x1, x0
    // 0xe269c4: ldur            x0, [fp, #-8]
    // 0xe269c8: stur            x1, [fp, #-0x20]
    // 0xe269cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe269cc: ldur            x2, [x0, #0x17]
    // 0xe269d0: LoadField: r0 = r2->field_1f
    //     0xe269d0: ldur            x0, [x2, #0x1f]
    // 0xe269d4: ldr             x2, [fp, #0x10]
    // 0xe269d8: asr             x3, x2, #1
    // 0xe269dc: tbz             w2, #0, #0xe269e4
    // 0xe269e0: LoadField: r3 = r2->field_7
    //     0xe269e0: ldur            x3, [x2, #7]
    // 0xe269e4: cmp             x0, x3
    // 0xe269e8: r16 = true
    //     0xe269e8: add             x16, NULL, #0x20  ; true
    // 0xe269ec: r17 = false
    //     0xe269ec: add             x17, NULL, #0x30  ; false
    // 0xe269f0: csel            x2, x16, x17, eq
    // 0xe269f4: stur            x2, [fp, #-8]
    // 0xe269f8: r0 = AmountChoiceChip()
    //     0xe269f8: bl              #0xe26a7c  ; AllocateAmountChoiceChipStub -> AmountChoiceChip (size=0x50)
    // 0xe269fc: mov             x3, x0
    // 0xe26a00: ldur            x0, [fp, #-0x18]
    // 0xe26a04: stur            x3, [fp, #-0x28]
    // 0xe26a08: StoreField: r3->field_f = r0
    //     0xe26a08: stur            x0, [x3, #0xf]
    // 0xe26a0c: ldur            x0, [fp, #-0x20]
    // 0xe26a10: ArrayStore: r3[0] = r0  ; List_8
    //     0xe26a10: stur            x0, [x3, #0x17]
    // 0xe26a14: ldur            x0, [fp, #-8]
    // 0xe26a18: StoreField: r3->field_1f = r0
    //     0xe26a18: stur            x0, [x3, #0x1f]
    // 0xe26a1c: ldur            x2, [fp, #-0x10]
    // 0xe26a20: r1 = Function '<anonymous closure>':.
    //     0xe26a20: add             x1, PP, #0xde, lsl #12  ; [pp+0xdede8] AnonymousClosure: (0xe26d88), in [package:npsb/src/ui/amount_input/components/amount_choice_chip_list_view.dart] AmountChoiceChipListView::build (0xe26710)
    //     0xe26a24: ldr             x1, [x1, #0xde8]
    // 0xe26a28: r0 = AllocateClosure()
    //     0xe26a28: bl              #0x136e268  ; AllocateClosureStub
    // 0xe26a2c: mov             x1, x0
    // 0xe26a30: ldur            x0, [fp, #-0x28]
    // 0xe26a34: StoreField: r0->field_27 = r1
    //     0xe26a34: stur            x1, [x0, #0x27]
    // 0xe26a38: ldur            d0, [fp, #-0x30]
    // 0xe26a3c: StoreField: r0->field_2f = d0
    //     0xe26a3c: stur            d0, [x0, #0x2f]
    // 0xe26a40: d0 = 12.000000
    //     0xe26a40: fmov            d0, #12.00000000
    // 0xe26a44: StoreField: r0->field_37 = d0
    //     0xe26a44: stur            d0, [x0, #0x37]
    // 0xe26a48: d0 = 8.000000
    //     0xe26a48: fmov            d0, #8.00000000
    // 0xe26a4c: StoreField: r0->field_3f = d0
    //     0xe26a4c: stur            d0, [x0, #0x3f]
    // 0xe26a50: r0 = Padding()
    //     0xe26a50: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe26a54: r1 = Instance_EdgeInsets
    //     0xe26a54: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd45d8] Obj!EdgeInsets@14452021
    //     0xe26a58: ldr             x1, [x1, #0x5d8]
    // 0xe26a5c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe26a5c: stur            x1, [x0, #0x17]
    // 0xe26a60: ldur            x1, [fp, #-0x28]
    // 0xe26a64: StoreField: r0->field_f = r1
    //     0xe26a64: stur            x1, [x0, #0xf]
    // 0xe26a68: LeaveFrame
    //     0xe26a68: mov             SP, fp
    //     0xe26a6c: ldp             fp, lr, [SP], #0x10
    // 0xe26a70: ret
    //     0xe26a70: ret             
    // 0xe26a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe26a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe26a78: b               #0xe26958
  }
  get _ _textStyle(/* No info */) {
    // ** addr: 0xe26a88, size: 0x68
    // 0xe26a88: EnterFrame
    //     0xe26a88: stp             fp, lr, [SP, #-0x10]!
    //     0xe26a8c: mov             fp, SP
    // 0xe26a90: AllocStack(0x8)
    //     0xe26a90: sub             SP, SP, #8
    // 0xe26a94: CheckStackOverflow
    //     0xe26a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe26a98: cmp             SP, x16
    //     0xe26a9c: b.ls            #0xe26ae8
    // 0xe26aa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe26aa4: ldr             x0, [x0, #0x2350]
    // 0xe26aa8: r16 = Sentinel
    //     0xe26aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe26aac: cmp             x0, x16
    // 0xe26ab0: b.ne            #0xe26ac0
    // 0xe26ab4: r2 = medium12FoldPrimaryText
    //     0xe26ab4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a38] Field <TextStyles.medium12FoldPrimaryText>: static late final (offset: 0x2350)
    //     0xe26ab8: ldr             x2, [x2, #0xa38]
    // 0xe26abc: r0 = InitLateFinalStaticField()
    //     0xe26abc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe26ac0: r16 = 1.500000
    //     0xe26ac0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe26ac4: ldr             x16, [x16, #0xb30]
    // 0xe26ac8: str             x16, [SP]
    // 0xe26acc: mov             x1, x0
    // 0xe26ad0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe26ad0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe26ad4: ldr             x4, [x4, #0xb48]
    // 0xe26ad8: r0 = copyWith()
    //     0xe26ad8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe26adc: LeaveFrame
    //     0xe26adc: mov             SP, fp
    //     0xe26ae0: ldp             fp, lr, [SP], #0x10
    // 0xe26ae4: ret
    //     0xe26ae4: ret             
    // 0xe26ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe26ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe26aec: b               #0xe26aa0
  }
  get _ _maxWidth(/* No info */) {
    // ** addr: 0xe26af0, size: 0x298
    // 0xe26af0: EnterFrame
    //     0xe26af0: stp             fp, lr, [SP, #-0x10]!
    //     0xe26af4: mov             fp, SP
    // 0xe26af8: AllocStack(0x48)
    //     0xe26af8: sub             SP, SP, #0x48
    // 0xe26afc: SetupParameters(AmountChoiceChipListView this /* r1 => r1, fp-0x8 */)
    //     0xe26afc: stur            x1, [fp, #-8]
    // 0xe26b00: CheckStackOverflow
    //     0xe26b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe26b04: cmp             SP, x16
    //     0xe26b08: b.ls            #0xe26d74
    // 0xe26b0c: r0 = TextPainter()
    //     0xe26b0c: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0xe26b10: stur            x0, [fp, #-0x10]
    // 0xe26b14: r16 = Instance_TextDirection
    //     0xe26b14: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0xe26b18: str             x16, [SP]
    // 0xe26b1c: mov             x1, x0
    // 0xe26b20: r4 = const [0, 0x2, 0x1, 0x1, textDirection, 0x1, null]
    //     0xe26b20: add             x4, PP, #0x86, lsl #12  ; [pp+0x867d8] List(7) [0, 0x2, 0x1, 0x1, "textDirection", 0x1, Null]
    //     0xe26b24: ldr             x4, [x4, #0x7d8]
    // 0xe26b28: r0 = TextPainter()
    //     0xe26b28: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xe26b2c: ldur            x0, [fp, #-8]
    // 0xe26b30: LoadField: r1 = r0->field_f
    //     0xe26b30: ldur            x1, [x0, #0xf]
    // 0xe26b34: r0 = LoadClassIdInstr(r1)
    //     0xe26b34: ldur            x0, [x1, #-1]
    //     0xe26b38: ubfx            x0, x0, #0xc, #0x14
    // 0xe26b3c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xe26b3c: add             lr, x0, #0xc1d
    //     0xe26b40: ldr             lr, [x21, lr, lsl #3]
    //     0xe26b44: blr             lr
    // 0xe26b48: mov             x1, x0
    // 0xe26b4c: stur            x1, [fp, #-0x28]
    // 0xe26b50: LoadField: r2 = r1->field_f
    //     0xe26b50: ldur            x2, [x1, #0xf]
    // 0xe26b54: stur            x2, [fp, #-0x20]
    // 0xe26b58: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe26b58: ldur            x3, [x1, #0x17]
    // 0xe26b5c: stur            x3, [fp, #-0x18]
    // 0xe26b60: LoadField: r4 = r1->field_7
    //     0xe26b60: ldur            x4, [x1, #7]
    // 0xe26b64: stur            x4, [fp, #-8]
    // 0xe26b68: ldur            x5, [fp, #-0x10]
    // 0xe26b6c: d0 = 0.000000
    //     0xe26b6c: eor             v0.16b, v0.16b, v0.16b
    // 0xe26b70: stur            d0, [fp, #-0x40]
    // 0xe26b74: CheckStackOverflow
    //     0xe26b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe26b78: cmp             SP, x16
    //     0xe26b7c: b.ls            #0xe26d7c
    // 0xe26b80: r0 = LoadClassIdInstr(r2)
    //     0xe26b80: ldur            x0, [x2, #-1]
    //     0xe26b84: ubfx            x0, x0, #0xc, #0x14
    // 0xe26b88: str             x2, [SP]
    // 0xe26b8c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe26b8c: sub             lr, x0, #0x8af
    //     0xe26b90: ldr             lr, [x21, lr, lsl #3]
    //     0xe26b94: blr             lr
    // 0xe26b98: asr             x1, x0, #1
    // 0xe26b9c: tbz             w0, #0, #0xe26ba4
    // 0xe26ba0: LoadField: r1 = r0->field_7
    //     0xe26ba0: ldur            x1, [x0, #7]
    // 0xe26ba4: ldur            x3, [fp, #-0x18]
    // 0xe26ba8: cmp             x3, x1
    // 0xe26bac: b.ne            #0xe26d54
    // 0xe26bb0: ldur            x4, [fp, #-0x28]
    // 0xe26bb4: LoadField: r2 = r4->field_1f
    //     0xe26bb4: ldur            x2, [x4, #0x1f]
    // 0xe26bb8: cmp             x2, x1
    // 0xe26bbc: b.ge            #0xe26d38
    // 0xe26bc0: ldur            x5, [fp, #-0x20]
    // 0xe26bc4: r0 = LoadClassIdInstr(r5)
    //     0xe26bc4: ldur            x0, [x5, #-1]
    //     0xe26bc8: ubfx            x0, x0, #0xc, #0x14
    // 0xe26bcc: mov             x1, x5
    // 0xe26bd0: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xe26bd0: movz            x17, #0x814b
    //     0xe26bd4: movk            x17, #0x2, lsl #16
    //     0xe26bd8: add             lr, x0, x17
    //     0xe26bdc: ldr             lr, [x21, lr, lsl #3]
    //     0xe26be0: blr             lr
    // 0xe26be4: mov             x4, x0
    // 0xe26be8: ldur            x3, [fp, #-0x28]
    // 0xe26bec: stur            x4, [fp, #-0x30]
    // 0xe26bf0: stur            x0, [x3, #0x27]
    // 0xe26bf4: tbz             w0, #0, #0xe26c10
    // 0xe26bf8: ldurb           w16, [x3, #-1]
    // 0xe26bfc: ldurb           w17, [x0, #-1]
    // 0xe26c00: and             x16, x17, x16, lsr #2
    // 0xe26c04: tst             x16, HEAP, lsr #32
    // 0xe26c08: b.eq            #0xe26c10
    // 0xe26c0c: r0 = WriteBarrierWrappers()
    //     0xe26c0c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe26c10: LoadField: r0 = r3->field_1f
    //     0xe26c10: ldur            x0, [x3, #0x1f]
    // 0xe26c14: add             x1, x0, #1
    // 0xe26c18: StoreField: r3->field_1f = r1
    //     0xe26c18: stur            x1, [x3, #0x1f]
    // 0xe26c1c: cmp             x4, NULL
    // 0xe26c20: b.ne            #0xe26c50
    // 0xe26c24: mov             x0, x4
    // 0xe26c28: ldur            x2, [fp, #-8]
    // 0xe26c2c: r1 = Null
    //     0xe26c2c: mov             x1, NULL
    // 0xe26c30: cmp             x2, NULL
    // 0xe26c34: b.eq            #0xe26c50
    // 0xe26c38: LoadField: r4 = r2->field_27
    //     0xe26c38: ldur            x4, [x2, #0x27]
    // 0xe26c3c: r8 = X0
    //     0xe26c3c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xe26c40: LoadField: r9 = r4->field_7
    //     0xe26c40: ldur            x9, [x4, #7]
    // 0xe26c44: r3 = Null
    //     0xe26c44: add             x3, PP, #0xde, lsl #12  ; [pp+0xdedf0] Null
    //     0xe26c48: ldr             x3, [x3, #0xdf0]
    // 0xe26c4c: blr             x9
    // 0xe26c50: ldur            x3, [fp, #-0x10]
    // 0xe26c54: ldur            d0, [fp, #-0x40]
    // 0xe26c58: ldur            x0, [fp, #-0x30]
    // 0xe26c5c: r1 = Null
    //     0xe26c5c: mov             x1, NULL
    // 0xe26c60: r2 = 4
    //     0xe26c60: movz            x2, #0x4
    // 0xe26c64: r0 = AllocateArray()
    //     0xe26c64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe26c68: r16 = "৳"
    //     0xe26c68: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xe26c6c: ldr             x16, [x16, #0x88]
    // 0xe26c70: ArrayStore: r0[0] = r16  ; List_8
    //     0xe26c70: stur            x16, [x0, #0x17]
    // 0xe26c74: ldur            x1, [fp, #-0x30]
    // 0xe26c78: StoreField: r0->field_1f = r1
    //     0xe26c78: stur            x1, [x0, #0x1f]
    // 0xe26c7c: str             x0, [SP]
    // 0xe26c80: r0 = _interpolate()
    //     0xe26c80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe26c84: stur            x0, [fp, #-0x30]
    // 0xe26c88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe26c8c: ldr             x0, [x0, #0x2350]
    // 0xe26c90: r16 = Sentinel
    //     0xe26c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe26c94: cmp             x0, x16
    // 0xe26c98: b.ne            #0xe26ca8
    // 0xe26c9c: r2 = medium12FoldPrimaryText
    //     0xe26c9c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a38] Field <TextStyles.medium12FoldPrimaryText>: static late final (offset: 0x2350)
    //     0xe26ca0: ldr             x2, [x2, #0xa38]
    // 0xe26ca4: r0 = InitLateFinalStaticField()
    //     0xe26ca4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe26ca8: r16 = 1.500000
    //     0xe26ca8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe26cac: ldr             x16, [x16, #0xb30]
    // 0xe26cb0: str             x16, [SP]
    // 0xe26cb4: mov             x1, x0
    // 0xe26cb8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe26cb8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe26cbc: ldr             x4, [x4, #0xb48]
    // 0xe26cc0: r0 = copyWith()
    //     0xe26cc0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe26cc4: stur            x0, [fp, #-0x38]
    // 0xe26cc8: r0 = TextSpan()
    //     0xe26cc8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xe26ccc: mov             x1, x0
    // 0xe26cd0: ldur            x0, [fp, #-0x30]
    // 0xe26cd4: StoreField: r1->field_f = r0
    //     0xe26cd4: stur            x0, [x1, #0xf]
    // 0xe26cd8: r0 = Instance__DeferringMouseCursor
    //     0xe26cd8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xe26cdc: StoreField: r1->field_27 = r0
    //     0xe26cdc: stur            x0, [x1, #0x27]
    // 0xe26ce0: ldur            x2, [fp, #-0x38]
    // 0xe26ce4: StoreField: r1->field_7 = r2
    //     0xe26ce4: stur            x2, [x1, #7]
    // 0xe26ce8: mov             x2, x1
    // 0xe26cec: ldur            x1, [fp, #-0x10]
    // 0xe26cf0: r0 = text=()
    //     0xe26cf0: bl              #0x277fb4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0xe26cf4: ldur            x1, [fp, #-0x10]
    // 0xe26cf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe26cf8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe26cfc: r0 = layout()
    //     0xe26cfc: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xe26d00: ldur            x0, [fp, #-0x10]
    // 0xe26d04: LoadField: r1 = r0->field_7
    //     0xe26d04: ldur            x1, [x0, #7]
    // 0xe26d08: cmp             x1, NULL
    // 0xe26d0c: b.eq            #0xe26d84
    // 0xe26d10: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xe26d10: ldur            d0, [x1, #0x17]
    // 0xe26d14: ldur            d1, [fp, #-0x40]
    // 0xe26d18: fmax            v2.2d, v1.2d, v0.2d
    // 0xe26d1c: mov             v0.16b, v2.16b
    // 0xe26d20: mov             x5, x0
    // 0xe26d24: ldur            x1, [fp, #-0x28]
    // 0xe26d28: ldur            x4, [fp, #-8]
    // 0xe26d2c: ldur            x2, [fp, #-0x20]
    // 0xe26d30: ldur            x3, [fp, #-0x18]
    // 0xe26d34: b               #0xe26b70
    // 0xe26d38: mov             x0, x4
    // 0xe26d3c: ldur            d1, [fp, #-0x40]
    // 0xe26d40: StoreField: r0->field_27 = rNULL
    //     0xe26d40: stur            NULL, [x0, #0x27]
    // 0xe26d44: mov             v0.16b, v1.16b
    // 0xe26d48: LeaveFrame
    //     0xe26d48: mov             SP, fp
    //     0xe26d4c: ldp             fp, lr, [SP], #0x10
    // 0xe26d50: ret
    //     0xe26d50: ret             
    // 0xe26d54: ldur            x0, [fp, #-0x20]
    // 0xe26d58: r0 = ConcurrentModificationError()
    //     0xe26d58: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe26d5c: mov             x1, x0
    // 0xe26d60: ldur            x0, [fp, #-0x20]
    // 0xe26d64: StoreField: r1->field_f = r0
    //     0xe26d64: stur            x0, [x1, #0xf]
    // 0xe26d68: mov             x0, x1
    // 0xe26d6c: r0 = Throw()
    //     0xe26d6c: bl              #0x136d1ac  ; ThrowStub
    // 0xe26d70: brk             #0
    // 0xe26d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe26d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe26d78: b               #0xe26b0c
    // 0xe26d7c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe26d7c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe26d80: b               #0xe26b80
    // 0xe26d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe26d84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe26d88, size: 0x4c
    // 0xe26d88: EnterFrame
    //     0xe26d88: stp             fp, lr, [SP, #-0x10]!
    //     0xe26d8c: mov             fp, SP
    // 0xe26d90: ldr             x0, [fp, #0x10]
    // 0xe26d94: LoadField: r1 = r0->field_27
    //     0xe26d94: ldur            x1, [x0, #0x27]
    // 0xe26d98: CheckStackOverflow
    //     0xe26d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe26d9c: cmp             SP, x16
    //     0xe26da0: b.ls            #0xe26dcc
    // 0xe26da4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe26da4: ldur            x2, [x1, #0x17]
    // 0xe26da8: LoadField: r0 = r1->field_f
    //     0xe26da8: ldur            x0, [x1, #0xf]
    // 0xe26dac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe26dac: ldur            x1, [x0, #0x17]
    // 0xe26db0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe26db0: ldur            x0, [x1, #0x17]
    // 0xe26db4: LoadField: r1 = r0->field_27
    //     0xe26db4: ldur            x1, [x0, #0x27]
    // 0xe26db8: r0 = _onHotkeyChange()
    //     0xe26db8: bl              #0x89b8c4  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_onHotkeyChange
    // 0xe26dbc: r0 = Null
    //     0xe26dbc: mov             x0, NULL
    // 0xe26dc0: LeaveFrame
    //     0xe26dc0: mov             SP, fp
    //     0xe26dc4: ldp             fp, lr, [SP], #0x10
    // 0xe26dc8: ret
    //     0xe26dc8: ret             
    // 0xe26dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe26dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe26dd0: b               #0xe26da4
  }
}
