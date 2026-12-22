// lib: , url: package:infinite_scroll_pagination/src/widgets/layouts/paged_sliver_list.dart

// class id: 1054011, size: 0x8
class :: {
}

// class id: 7494, size: 0x60, field offset: 0x10
//   const constructor, 
class PagedSliverList<X0, X1> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf37d4, size: 0xcc
    // 0xdf37d4: EnterFrame
    //     0xdf37d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf37d8: mov             fp, SP
    // 0xdf37dc: AllocStack(0x20)
    //     0xdf37dc: sub             SP, SP, #0x20
    // 0xdf37e0: SetupParameters(PagedSliverList<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0xdf37e0: stur            x1, [fp, #-8]
    // 0xdf37e4: r1 = 1
    //     0xdf37e4: movz            x1, #0x1
    // 0xdf37e8: r0 = AllocateContext()
    //     0xdf37e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf37ec: mov             x2, x0
    // 0xdf37f0: ldur            x0, [fp, #-8]
    // 0xdf37f4: stur            x2, [fp, #-0x20]
    // 0xdf37f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf37f8: stur            x0, [x2, #0x17]
    // 0xdf37fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdf37fc: ldur            x3, [x0, #0x17]
    // 0xdf3800: stur            x3, [fp, #-0x18]
    // 0xdf3804: LoadField: r4 = r0->field_1f
    //     0xdf3804: ldur            x4, [x0, #0x1f]
    // 0xdf3808: stur            x4, [fp, #-0x10]
    // 0xdf380c: LoadField: r1 = r0->field_f
    //     0xdf380c: ldur            x1, [x0, #0xf]
    // 0xdf3810: r0 = PagedLayoutBuilder()
    //     0xdf3810: bl              #0xdf38a0  ; AllocatePagedLayoutBuilderStub -> PagedLayoutBuilder<X0, X1> (size=0x50)
    // 0xdf3814: mov             x3, x0
    // 0xdf3818: ldur            x0, [fp, #-0x18]
    // 0xdf381c: stur            x3, [fp, #-8]
    // 0xdf3820: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf3820: stur            x0, [x3, #0x17]
    // 0xdf3824: ldur            x0, [fp, #-0x10]
    // 0xdf3828: StoreField: r3->field_1f = r0
    //     0xdf3828: stur            x0, [x3, #0x1f]
    // 0xdf382c: ldur            x2, [fp, #-0x20]
    // 0xdf3830: r1 = Function '<anonymous closure>':.
    //     0xdf3830: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc78] AnonymousClosure: (0xdf38ac), in [package:infinite_scroll_pagination/src/widgets/layouts/paged_sliver_list.dart] PagedSliverList::build (0xdf37d4)
    //     0xdf3834: ldr             x1, [x1, #0xc78]
    // 0xdf3838: r0 = AllocateClosure()
    //     0xdf3838: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf383c: mov             x1, x0
    // 0xdf3840: ldur            x0, [fp, #-8]
    // 0xdf3844: StoreField: r0->field_27 = r1
    //     0xdf3844: stur            x1, [x0, #0x27]
    // 0xdf3848: ldur            x2, [fp, #-0x20]
    // 0xdf384c: r1 = Function '<anonymous closure>':.
    //     0xdf384c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc80] AnonymousClosure: (0xdf38ac), in [package:infinite_scroll_pagination/src/widgets/layouts/paged_sliver_list.dart] PagedSliverList::build (0xdf37d4)
    //     0xdf3850: ldr             x1, [x1, #0xc80]
    // 0xdf3854: r0 = AllocateClosure()
    //     0xdf3854: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf3858: mov             x1, x0
    // 0xdf385c: ldur            x0, [fp, #-8]
    // 0xdf3860: StoreField: r0->field_2f = r1
    //     0xdf3860: stur            x1, [x0, #0x2f]
    // 0xdf3864: ldur            x2, [fp, #-0x20]
    // 0xdf3868: r1 = Function '<anonymous closure>':.
    //     0xdf3868: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc88] AnonymousClosure: (0xdf38ac), in [package:infinite_scroll_pagination/src/widgets/layouts/paged_sliver_list.dart] PagedSliverList::build (0xdf37d4)
    //     0xdf386c: ldr             x1, [x1, #0xc88]
    // 0xdf3870: r0 = AllocateClosure()
    //     0xdf3870: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf3874: mov             x1, x0
    // 0xdf3878: ldur            x0, [fp, #-8]
    // 0xdf387c: StoreField: r0->field_37 = r1
    //     0xdf387c: stur            x1, [x0, #0x37]
    // 0xdf3880: r1 = Instance_PagedLayoutProtocol
    //     0xdf3880: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc90] Obj!PagedLayoutProtocol@1450d211
    //     0xdf3884: ldr             x1, [x1, #0xc90]
    // 0xdf3888: StoreField: r0->field_47 = r1
    //     0xdf3888: stur            x1, [x0, #0x47]
    // 0xdf388c: r1 = false
    //     0xdf388c: add             x1, NULL, #0x30  ; false
    // 0xdf3890: StoreField: r0->field_3f = r1
    //     0xdf3890: stur            x1, [x0, #0x3f]
    // 0xdf3894: LeaveFrame
    //     0xdf3894: mov             SP, fp
    //     0xdf3898: ldp             fp, lr, [SP], #0x10
    // 0xdf389c: ret
    //     0xdf389c: ret             
  }
  [closure] SliverMultiBoxAdaptorWidget <anonymous closure>(dynamic, BuildContext, (dynamic, BuildContext, int) => Widget, int, (dynamic, BuildContext) => Widget) {
    // ** addr: 0xdf38ac, size: 0x54
    // 0xdf38ac: EnterFrame
    //     0xdf38ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdf38b0: mov             fp, SP
    // 0xdf38b4: ldr             x0, [fp, #0x30]
    // 0xdf38b8: LoadField: r1 = r0->field_27
    //     0xdf38b8: ldur            x1, [x0, #0x27]
    // 0xdf38bc: CheckStackOverflow
    //     0xdf38bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf38c0: cmp             SP, x16
    //     0xdf38c4: b.ls            #0xdf38f8
    // 0xdf38c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf38c8: ldur            x0, [x1, #0x17]
    // 0xdf38cc: ldr             x1, [fp, #0x18]
    // 0xdf38d0: asr             x3, x1, #1
    // 0xdf38d4: tbz             w1, #0, #0xdf38dc
    // 0xdf38d8: LoadField: r3 = r1->field_7
    //     0xdf38d8: ldur            x3, [x1, #7]
    // 0xdf38dc: mov             x1, x0
    // 0xdf38e0: ldr             x2, [fp, #0x20]
    // 0xdf38e4: ldr             x5, [fp, #0x10]
    // 0xdf38e8: r0 = _buildSliverList()
    //     0xdf38e8: bl              #0xdf3900  ; [package:infinite_scroll_pagination/src/widgets/layouts/paged_sliver_list.dart] PagedSliverList::_buildSliverList
    // 0xdf38ec: LeaveFrame
    //     0xdf38ec: mov             SP, fp
    //     0xdf38f0: ldp             fp, lr, [SP], #0x10
    // 0xdf38f4: ret
    //     0xdf38f4: ret             
    // 0xdf38f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf38f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf38fc: b               #0xdf38c8
  }
  _ _buildSliverList(/* No info */) {
    // ** addr: 0xdf3900, size: 0x40
    // 0xdf3900: EnterFrame
    //     0xdf3900: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3904: mov             fp, SP
    // 0xdf3908: AllocStack(0x8)
    //     0xdf3908: sub             SP, SP, #8
    // 0xdf390c: CheckStackOverflow
    //     0xdf390c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3910: cmp             SP, x16
    //     0xdf3914: b.ls            #0xdf3938
    // 0xdf3918: r0 = _buildSliverDelegate()
    //     0xdf3918: bl              #0xdf3940  ; [package:infinite_scroll_pagination/src/widgets/layouts/paged_sliver_list.dart] PagedSliverList::_buildSliverDelegate
    // 0xdf391c: stur            x0, [fp, #-8]
    // 0xdf3920: r0 = SliverList()
    //     0xdf3920: bl              #0x5c0ac8  ; AllocateSliverListStub -> SliverList (size=0x18)
    // 0xdf3924: ldur            x1, [fp, #-8]
    // 0xdf3928: StoreField: r0->field_f = r1
    //     0xdf3928: stur            x1, [x0, #0xf]
    // 0xdf392c: LeaveFrame
    //     0xdf392c: mov             SP, fp
    //     0xdf3930: ldp             fp, lr, [SP], #0x10
    // 0xdf3934: ret
    //     0xdf3934: ret             
    // 0xdf3938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf393c: b               #0xdf3918
  }
  _ _buildSliverDelegate(/* No info */) {
    // ** addr: 0xdf3940, size: 0x7c
    // 0xdf3940: EnterFrame
    //     0xdf3940: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3944: mov             fp, SP
    // 0xdf3948: AllocStack(0x20)
    //     0xdf3948: sub             SP, SP, #0x20
    // 0xdf394c: SetupParameters(dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0xdf394c: stur            x2, [fp, #-0x10]
    //     0xdf3950: mov             x16, x5
    //     0xdf3954: mov             x5, x2
    //     0xdf3958: mov             x2, x16
    //     0xdf395c: mov             x16, x3
    //     0xdf3960: mov             x3, x5
    //     0xdf3964: mov             x5, x16
    //     0xdf3968: stur            x5, [fp, #-0x18]
    //     0xdf396c: stur            x2, [fp, #-0x20]
    // 0xdf3970: CheckStackOverflow
    //     0xdf3970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3974: cmp             SP, x16
    //     0xdf3978: b.ls            #0xdf39b4
    // 0xdf397c: LoadField: r6 = r1->field_27
    //     0xdf397c: ldur            x6, [x1, #0x27]
    // 0xdf3980: stur            x6, [fp, #-8]
    // 0xdf3984: r0 = AppendedSliverChildBuilderDelegate()
    //     0xdf3984: bl              #0xdf3c5c  ; AllocateAppendedSliverChildBuilderDelegateStub -> AppendedSliverChildBuilderDelegate (size=0x48)
    // 0xdf3988: mov             x1, x0
    // 0xdf398c: ldur            x2, [fp, #-0x20]
    // 0xdf3990: ldur            x3, [fp, #-0x10]
    // 0xdf3994: ldur            x5, [fp, #-0x18]
    // 0xdf3998: ldur            x6, [fp, #-8]
    // 0xdf399c: stur            x0, [fp, #-8]
    // 0xdf39a0: r0 = AppendedSliverChildBuilderDelegate.separated()
    //     0xdf39a0: bl              #0xdf39bc  ; [package:infinite_scroll_pagination/src/utils/appended_sliver_child_builder_delegate.dart] AppendedSliverChildBuilderDelegate::AppendedSliverChildBuilderDelegate.separated
    // 0xdf39a4: ldur            x0, [fp, #-8]
    // 0xdf39a8: LeaveFrame
    //     0xdf39a8: mov             SP, fp
    //     0xdf39ac: ldp             fp, lr, [SP], #0x10
    // 0xdf39b0: ret
    //     0xdf39b0: ret             
    // 0xdf39b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf39b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf39b8: b               #0xdf397c
  }
}
