// lib: , url: package:capp_widget_gallery/gallery/list_segment/item_list_segment_builders/info_view_button_builder.dart

// class id: 1051647, size: 0x8
class :: {
}

// class id: 10766, size: 0x30, field offset: 0x8
class InfoViewWithButtonBuilder extends Object
    implements ItemListSegmentBuilder {

  Widget call(InfoViewWithButtonBuilder) {
    // ** addr: 0x11952d4, size: 0xe4
    // 0x11952d4: EnterFrame
    //     0x11952d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11952d8: mov             fp, SP
    // 0x11952dc: AllocStack(0x30)
    //     0x11952dc: sub             SP, SP, #0x30
    // 0x11952e0: SetupParameters(InfoViewWithButtonBuilder this /* r1 => r0, fp-0x10 */)
    //     0x11952e0: mov             x0, x1
    //     0x11952e4: stur            x1, [fp, #-0x10]
    // 0x11952e8: LoadField: r2 = r0->field_7
    //     0x11952e8: ldur            x2, [x0, #7]
    // 0x11952ec: stur            x2, [fp, #-8]
    // 0x11952f0: r1 = <Key?>
    //     0x11952f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba8] TypeArguments: <Key?>
    //     0x11952f4: ldr             x1, [x1, #0xba8]
    // 0x11952f8: r0 = ValueKey()
    //     0x11952f8: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x11952fc: mov             x1, x0
    // 0x1195300: ldur            x0, [fp, #-8]
    // 0x1195304: stur            x1, [fp, #-0x30]
    // 0x1195308: StoreField: r1->field_f = r0
    //     0x1195308: stur            x0, [x1, #0xf]
    // 0x119530c: ldur            x0, [fp, #-0x10]
    // 0x1195310: LoadField: r2 = r0->field_f
    //     0x1195310: ldur            x2, [x0, #0xf]
    // 0x1195314: stur            x2, [fp, #-0x28]
    // 0x1195318: LoadField: r3 = r0->field_1f
    //     0x1195318: ldur            x3, [x0, #0x1f]
    // 0x119531c: cmp             x3, NULL
    // 0x1195320: b.ne            #0x1195328
    // 0x1195324: r3 = ""
    //     0x1195324: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1195328: stur            x3, [fp, #-0x20]
    // 0x119532c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x119532c: ldur            x4, [x0, #0x17]
    // 0x1195330: cmp             x4, NULL
    // 0x1195334: b.ne            #0x119533c
    // 0x1195338: r4 = ""
    //     0x1195338: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x119533c: stur            x4, [fp, #-0x18]
    // 0x1195340: LoadField: r5 = r0->field_27
    //     0x1195340: ldur            x5, [x0, #0x27]
    // 0x1195344: stur            x5, [fp, #-8]
    // 0x1195348: r0 = InfoViewWithButton()
    //     0x1195348: bl              #0x5e6fb4  ; AllocateInfoViewWithButtonStub -> InfoViewWithButton (size=0x28)
    // 0x119534c: mov             x2, x0
    // 0x1195350: ldur            x0, [fp, #-0x20]
    // 0x1195354: stur            x2, [fp, #-0x10]
    // 0x1195358: StoreField: r2->field_f = r0
    //     0x1195358: stur            x0, [x2, #0xf]
    // 0x119535c: ldur            x0, [fp, #-0x18]
    // 0x1195360: ArrayStore: r2[0] = r0  ; List_8
    //     0x1195360: stur            x0, [x2, #0x17]
    // 0x1195364: ldur            x0, [fp, #-8]
    // 0x1195368: StoreField: r2->field_1f = r0
    //     0x1195368: stur            x0, [x2, #0x1f]
    // 0x119536c: r1 = <InfoViewWithButtonBloc>
    //     0x119536c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c208] TypeArguments: <InfoViewWithButtonBloc>
    //     0x1195370: ldr             x1, [x1, #0x208]
    // 0x1195374: r0 = BlocProvider()
    //     0x1195374: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x1195378: mov             x1, x0
    // 0x119537c: ldur            x0, [fp, #-0x28]
    // 0x1195380: stur            x1, [fp, #-8]
    // 0x1195384: StoreField: r1->field_2f = r0
    //     0x1195384: stur            x0, [x1, #0x2f]
    // 0x1195388: r0 = true
    //     0x1195388: add             x0, NULL, #0x20  ; true
    // 0x119538c: StoreField: r1->field_1f = r0
    //     0x119538c: stur            x0, [x1, #0x1f]
    // 0x1195390: ldur            x0, [fp, #-0x10]
    // 0x1195394: StoreField: r1->field_f = r0
    //     0x1195394: stur            x0, [x1, #0xf]
    // 0x1195398: ldur            x0, [fp, #-0x30]
    // 0x119539c: StoreField: r1->field_7 = r0
    //     0x119539c: stur            x0, [x1, #7]
    // 0x11953a0: r0 = SliverToBoxAdapter()
    //     0x11953a0: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x11953a4: ldur            x1, [fp, #-8]
    // 0x11953a8: StoreField: r0->field_f = r1
    //     0x11953a8: stur            x1, [x0, #0xf]
    // 0x11953ac: LeaveFrame
    //     0x11953ac: mov             SP, fp
    //     0x11953b0: ldp             fp, lr, [SP], #0x10
    // 0x11953b4: ret
    //     0x11953b4: ret             
  }
  Widget call(InfoViewWithButtonBuilder) {
    // ** addr: 0x11953d0, size: 0x48
    // 0x11953d0: EnterFrame
    //     0x11953d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11953d4: mov             fp, SP
    // 0x11953d8: CheckStackOverflow
    //     0x11953d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11953dc: cmp             SP, x16
    //     0x11953e0: b.ls            #0x11953f8
    // 0x11953e4: ldr             x1, [fp, #0x10]
    // 0x11953e8: r0 = call()
    //     0x11953e8: bl              #0x11952d4  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment_builders/info_view_button_builder.dart] InfoViewWithButtonBuilder::call
    // 0x11953ec: LeaveFrame
    //     0x11953ec: mov             SP, fp
    //     0x11953f0: ldp             fp, lr, [SP], #0x10
    // 0x11953f4: ret
    //     0x11953f4: ret             
    // 0x11953f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11953f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11953fc: b               #0x11953e4
  }
}
