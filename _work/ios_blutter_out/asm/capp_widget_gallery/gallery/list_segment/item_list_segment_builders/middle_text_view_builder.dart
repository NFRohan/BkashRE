// lib: , url: package:capp_widget_gallery/gallery/list_segment/item_list_segment_builders/middle_text_view_builder.dart

// class id: 1051649, size: 0x8
class :: {
}

// class id: 10765, size: 0x18, field offset: 0x8
class MiddleTextViewBuilder extends Object
    implements ItemListSegmentBuilder {

  Widget call(MiddleTextViewBuilder) {
    // ** addr: 0x11954c0, size: 0x5c
    // 0x11954c0: EnterFrame
    //     0x11954c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11954c4: mov             fp, SP
    // 0x11954c8: AllocStack(0x18)
    //     0x11954c8: sub             SP, SP, #0x18
    // 0x11954cc: LoadField: r0 = r1->field_7
    //     0x11954cc: ldur            x0, [x1, #7]
    // 0x11954d0: cmp             x0, NULL
    // 0x11954d4: b.ne            #0x11954dc
    // 0x11954d8: r0 = ""
    //     0x11954d8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11954dc: stur            x0, [fp, #-0x10]
    // 0x11954e0: LoadField: r2 = r1->field_f
    //     0x11954e0: ldur            x2, [x1, #0xf]
    // 0x11954e4: stur            x2, [fp, #-8]
    // 0x11954e8: r0 = MiddleTextView()
    //     0x11954e8: bl              #0x567bd8  ; AllocateMiddleTextViewStub -> MiddleTextView (size=0x20)
    // 0x11954ec: mov             x1, x0
    // 0x11954f0: ldur            x0, [fp, #-0x10]
    // 0x11954f4: stur            x1, [fp, #-0x18]
    // 0x11954f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11954f8: stur            x0, [x1, #0x17]
    // 0x11954fc: ldur            x0, [fp, #-8]
    // 0x1195500: StoreField: r1->field_f = r0
    //     0x1195500: stur            x0, [x1, #0xf]
    // 0x1195504: r0 = SliverToBoxAdapter()
    //     0x1195504: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x1195508: ldur            x1, [fp, #-0x18]
    // 0x119550c: StoreField: r0->field_f = r1
    //     0x119550c: stur            x1, [x0, #0xf]
    // 0x1195510: LeaveFrame
    //     0x1195510: mov             SP, fp
    //     0x1195514: ldp             fp, lr, [SP], #0x10
    // 0x1195518: ret
    //     0x1195518: ret             
  }
  Widget call(MiddleTextViewBuilder) {
    // ** addr: 0x1195534, size: 0x48
    // 0x1195534: EnterFrame
    //     0x1195534: stp             fp, lr, [SP, #-0x10]!
    //     0x1195538: mov             fp, SP
    // 0x119553c: CheckStackOverflow
    //     0x119553c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1195540: cmp             SP, x16
    //     0x1195544: b.ls            #0x119555c
    // 0x1195548: ldr             x1, [fp, #0x10]
    // 0x119554c: r0 = call()
    //     0x119554c: bl              #0x11954c0  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment_builders/middle_text_view_builder.dart] MiddleTextViewBuilder::call
    // 0x1195550: LeaveFrame
    //     0x1195550: mov             SP, fp
    //     0x1195554: ldp             fp, lr, [SP], #0x10
    // 0x1195558: ret
    //     0x1195558: ret             
    // 0x119555c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119555c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195560: b               #0x1195548
  }
}
