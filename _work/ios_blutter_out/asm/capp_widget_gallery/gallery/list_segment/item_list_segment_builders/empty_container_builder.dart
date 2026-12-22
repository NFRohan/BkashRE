// lib: , url: package:capp_widget_gallery/gallery/list_segment/item_list_segment_builders/empty_container_builder.dart

// class id: 1051646, size: 0x8
class :: {
}

// class id: 10768, size: 0x8, field offset: 0x8
class EmptySliverContainerBuilder extends Object
    implements ItemListSegmentBuilder {

  Widget call(EmptySliverContainerBuilder) {
    // ** addr: 0x1195094, size: 0x4c
    // 0x1195094: EnterFrame
    //     0x1195094: stp             fp, lr, [SP, #-0x10]!
    //     0x1195098: mov             fp, SP
    // 0x119509c: AllocStack(0x8)
    //     0x119509c: sub             SP, SP, #8
    // 0x11950a0: CheckStackOverflow
    //     0x11950a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11950a4: cmp             SP, x16
    //     0x11950a8: b.ls            #0x11950d8
    // 0x11950ac: r0 = Container()
    //     0x11950ac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x11950b0: mov             x1, x0
    // 0x11950b4: stur            x0, [fp, #-8]
    // 0x11950b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11950b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11950bc: r0 = Container()
    //     0x11950bc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11950c0: r0 = SliverToBoxAdapter()
    //     0x11950c0: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x11950c4: ldur            x1, [fp, #-8]
    // 0x11950c8: StoreField: r0->field_f = r1
    //     0x11950c8: stur            x1, [x0, #0xf]
    // 0x11950cc: LeaveFrame
    //     0x11950cc: mov             SP, fp
    //     0x11950d0: ldp             fp, lr, [SP], #0x10
    // 0x11950d4: ret
    //     0x11950d4: ret             
    // 0x11950d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11950d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11950dc: b               #0x11950ac
  }
  Widget call(EmptySliverContainerBuilder) {
    // ** addr: 0x11950f8, size: 0x48
    // 0x11950f8: EnterFrame
    //     0x11950f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11950fc: mov             fp, SP
    // 0x1195100: CheckStackOverflow
    //     0x1195100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1195104: cmp             SP, x16
    //     0x1195108: b.ls            #0x1195120
    // 0x119510c: ldr             x1, [fp, #0x10]
    // 0x1195110: r0 = call()
    //     0x1195110: bl              #0x1195094  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment_builders/empty_container_builder.dart] EmptySliverContainerBuilder::call
    // 0x1195114: LeaveFrame
    //     0x1195114: mov             SP, fp
    //     0x1195118: ldp             fp, lr, [SP], #0x10
    // 0x119511c: ret
    //     0x119511c: ret             
    // 0x1195120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1195120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195124: b               #0x119510c
  }
}
