// lib: , url: package:loyalty_points/src/ui/points_history_section/points_status_section.dart

// class id: 1054845, size: 0x8
class :: {
}

// class id: 5491, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __PointsStatusSectionState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x27c760, size: 0x94
    // 0x27c760: EnterFrame
    //     0x27c760: stp             fp, lr, [SP, #-0x10]!
    //     0x27c764: mov             fp, SP
    // 0x27c768: AllocStack(0x10)
    //     0x27c768: sub             SP, SP, #0x10
    // 0x27c76c: SetupParameters(__PointsStatusSectionState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x27c76c: stur            x1, [fp, #-8]
    //     0x27c770: stur            x2, [fp, #-0x10]
    // 0x27c774: CheckStackOverflow
    //     0x27c774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27c778: cmp             SP, x16
    //     0x27c77c: b.ls            #0x27c7e8
    // 0x27c780: r0 = Ticker()
    //     0x27c780: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x27c784: mov             x1, x0
    // 0x27c788: r0 = false
    //     0x27c788: add             x0, NULL, #0x30  ; false
    // 0x27c78c: StoreField: r1->field_f = r0
    //     0x27c78c: stur            x0, [x1, #0xf]
    // 0x27c790: ldur            x0, [fp, #-0x10]
    // 0x27c794: StoreField: r1->field_1f = r0
    //     0x27c794: stur            x0, [x1, #0x1f]
    // 0x27c798: mov             x0, x1
    // 0x27c79c: ldur            x2, [fp, #-8]
    // 0x27c7a0: stur            x0, [x2, #0x1f]
    // 0x27c7a4: ldurb           w16, [x2, #-1]
    // 0x27c7a8: ldurb           w17, [x0, #-1]
    // 0x27c7ac: and             x16, x17, x16, lsr #2
    // 0x27c7b0: tst             x16, HEAP, lsr #32
    // 0x27c7b4: b.eq            #0x27c7bc
    // 0x27c7b8: r0 = WriteBarrierWrappers()
    //     0x27c7b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x27c7bc: mov             x1, x2
    // 0x27c7c0: r0 = _updateTickerModeNotifier()
    //     0x27c7c0: bl              #0x27c818  ; [package:loyalty_points/src/ui/points_history_section/points_status_section.dart] __PointsStatusSectionState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x27c7c4: ldur            x1, [fp, #-8]
    // 0x27c7c8: r0 = _updateTicker()
    //     0x27c7c8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27c7cc: ldur            x1, [fp, #-8]
    // 0x27c7d0: LoadField: r0 = r1->field_1f
    //     0x27c7d0: ldur            x0, [x1, #0x1f]
    // 0x27c7d4: cmp             x0, NULL
    // 0x27c7d8: b.eq            #0x27c7f0
    // 0x27c7dc: LeaveFrame
    //     0x27c7dc: mov             SP, fp
    //     0x27c7e0: ldp             fp, lr, [SP], #0x10
    // 0x27c7e4: ret
    //     0x27c7e4: ret             
    // 0x27c7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27c7e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27c7ec: b               #0x27c780
    // 0x27c7f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27c7f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x27c818, size: 0x124
    // 0x27c818: EnterFrame
    //     0x27c818: stp             fp, lr, [SP, #-0x10]!
    //     0x27c81c: mov             fp, SP
    // 0x27c820: AllocStack(0x18)
    //     0x27c820: sub             SP, SP, #0x18
    // 0x27c824: SetupParameters(__PointsStatusSectionState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x27c824: mov             x2, x1
    //     0x27c828: stur            x1, [fp, #-8]
    // 0x27c82c: CheckStackOverflow
    //     0x27c82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27c830: cmp             SP, x16
    //     0x27c834: b.ls            #0x27c930
    // 0x27c838: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27c838: ldur            x1, [x2, #0x17]
    // 0x27c83c: cmp             x1, NULL
    // 0x27c840: b.eq            #0x27c938
    // 0x27c844: r0 = getNotifier()
    //     0x27c844: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x27c848: mov             x3, x0
    // 0x27c84c: ldur            x0, [fp, #-8]
    // 0x27c850: stur            x3, [fp, #-0x18]
    // 0x27c854: LoadField: r4 = r0->field_27
    //     0x27c854: ldur            x4, [x0, #0x27]
    // 0x27c858: stur            x4, [fp, #-0x10]
    // 0x27c85c: cmp             x3, x4
    // 0x27c860: b.ne            #0x27c874
    // 0x27c864: r0 = Null
    //     0x27c864: mov             x0, NULL
    // 0x27c868: LeaveFrame
    //     0x27c868: mov             SP, fp
    //     0x27c86c: ldp             fp, lr, [SP], #0x10
    // 0x27c870: ret
    //     0x27c870: ret             
    // 0x27c874: cmp             x4, NULL
    // 0x27c878: b.eq            #0x27c8c0
    // 0x27c87c: mov             x2, x0
    // 0x27c880: r1 = Function '_updateTicker@214311458':.
    //     0x27c880: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6498] AnonymousClosure: (0x27c93c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27c884: ldr             x1, [x1, #0x498]
    // 0x27c888: r0 = AllocateClosure()
    //     0x27c888: bl              #0x136e268  ; AllocateClosureStub
    // 0x27c88c: ldur            x1, [fp, #-0x10]
    // 0x27c890: r2 = LoadClassIdInstr(r1)
    //     0x27c890: ldur            x2, [x1, #-1]
    //     0x27c894: ubfx            x2, x2, #0xc, #0x14
    // 0x27c898: mov             x16, x0
    // 0x27c89c: mov             x0, x2
    // 0x27c8a0: mov             x2, x16
    // 0x27c8a4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x27c8a4: movz            x17, #0xb4d8
    //     0x27c8a8: movk            x17, #0x2, lsl #16
    //     0x27c8ac: add             lr, x0, x17
    //     0x27c8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x27c8b4: blr             lr
    // 0x27c8b8: ldur            x0, [fp, #-8]
    // 0x27c8bc: ldur            x3, [fp, #-0x18]
    // 0x27c8c0: mov             x2, x0
    // 0x27c8c4: r1 = Function '_updateTicker@214311458':.
    //     0x27c8c4: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6498] AnonymousClosure: (0x27c93c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27c8c8: ldr             x1, [x1, #0x498]
    // 0x27c8cc: r0 = AllocateClosure()
    //     0x27c8cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x27c8d0: ldur            x3, [fp, #-0x18]
    // 0x27c8d4: r1 = LoadClassIdInstr(r3)
    //     0x27c8d4: ldur            x1, [x3, #-1]
    //     0x27c8d8: ubfx            x1, x1, #0xc, #0x14
    // 0x27c8dc: mov             x2, x0
    // 0x27c8e0: mov             x0, x1
    // 0x27c8e4: mov             x1, x3
    // 0x27c8e8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x27c8e8: movz            x17, #0xb2dd
    //     0x27c8ec: movk            x17, #0x2, lsl #16
    //     0x27c8f0: add             lr, x0, x17
    //     0x27c8f4: ldr             lr, [x21, lr, lsl #3]
    //     0x27c8f8: blr             lr
    // 0x27c8fc: ldur            x0, [fp, #-0x18]
    // 0x27c900: ldur            x1, [fp, #-8]
    // 0x27c904: stur            x0, [x1, #0x27]
    // 0x27c908: ldurb           w16, [x1, #-1]
    // 0x27c90c: ldurb           w17, [x0, #-1]
    // 0x27c910: and             x16, x17, x16, lsr #2
    // 0x27c914: tst             x16, HEAP, lsr #32
    // 0x27c918: b.eq            #0x27c920
    // 0x27c91c: r0 = WriteBarrierWrappers()
    //     0x27c91c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27c920: r0 = Null
    //     0x27c920: mov             x0, NULL
    // 0x27c924: LeaveFrame
    //     0x27c924: mov             SP, fp
    //     0x27c928: ldp             fp, lr, [SP], #0x10
    // 0x27c92c: ret
    //     0x27c92c: ret             
    // 0x27c930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27c930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27c934: b               #0x27c838
    // 0x27c938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27c938: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x27c93c, size: 0x34
    // 0x27c93c: EnterFrame
    //     0x27c93c: stp             fp, lr, [SP, #-0x10]!
    //     0x27c940: mov             fp, SP
    // 0x27c944: ldr             x0, [fp, #0x10]
    // 0x27c948: LoadField: r1 = r0->field_27
    //     0x27c948: ldur            x1, [x0, #0x27]
    // 0x27c94c: CheckStackOverflow
    //     0x27c94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27c950: cmp             SP, x16
    //     0x27c954: b.ls            #0x27c968
    // 0x27c958: r0 = _updateTicker()
    //     0x27c958: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27c95c: LeaveFrame
    //     0x27c95c: mov             SP, fp
    //     0x27c960: ldp             fp, lr, [SP], #0x10
    // 0x27c964: ret
    //     0x27c964: ret             
    // 0x27c968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27c968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27c96c: b               #0x27c958
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb6bc, size: 0x48
    // 0x3fb6bc: EnterFrame
    //     0x3fb6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb6c0: mov             fp, SP
    // 0x3fb6c4: AllocStack(0x8)
    //     0x3fb6c4: sub             SP, SP, #8
    // 0x3fb6c8: SetupParameters(__PointsStatusSectionState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb6c8: mov             x0, x1
    //     0x3fb6cc: stur            x1, [fp, #-8]
    // 0x3fb6d0: CheckStackOverflow
    //     0x3fb6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb6d4: cmp             SP, x16
    //     0x3fb6d8: b.ls            #0x3fb6fc
    // 0x3fb6dc: mov             x1, x0
    // 0x3fb6e0: r0 = _updateTickerModeNotifier()
    //     0x3fb6e0: bl              #0x27c818  ; [package:loyalty_points/src/ui/points_history_section/points_status_section.dart] __PointsStatusSectionState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb6e4: ldur            x1, [fp, #-8]
    // 0x3fb6e8: r0 = _updateTicker()
    //     0x3fb6e8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb6ec: r0 = Null
    //     0x3fb6ec: mov             x0, NULL
    // 0x3fb6f0: LeaveFrame
    //     0x3fb6f0: mov             SP, fp
    //     0x3fb6f4: ldp             fp, lr, [SP], #0x10
    // 0x3fb6f8: ret
    //     0x3fb6f8: ret             
    // 0x3fb6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb700: b               #0x3fb6dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca6634, size: 0x94
    // 0xca6634: EnterFrame
    //     0xca6634: stp             fp, lr, [SP, #-0x10]!
    //     0xca6638: mov             fp, SP
    // 0xca663c: AllocStack(0x10)
    //     0xca663c: sub             SP, SP, #0x10
    // 0xca6640: SetupParameters(__PointsStatusSectionState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca6640: mov             x0, x1
    //     0xca6644: stur            x1, [fp, #-0x10]
    // 0xca6648: CheckStackOverflow
    //     0xca6648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca664c: cmp             SP, x16
    //     0xca6650: b.ls            #0xca66c0
    // 0xca6654: LoadField: r3 = r0->field_27
    //     0xca6654: ldur            x3, [x0, #0x27]
    // 0xca6658: stur            x3, [fp, #-8]
    // 0xca665c: cmp             x3, NULL
    // 0xca6660: b.ne            #0xca666c
    // 0xca6664: mov             x1, x0
    // 0xca6668: b               #0xca66ac
    // 0xca666c: mov             x2, x0
    // 0xca6670: r1 = Function '_updateTicker@214311458':.
    //     0xca6670: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6498] AnonymousClosure: (0x27c93c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xca6674: ldr             x1, [x1, #0x498]
    // 0xca6678: r0 = AllocateClosure()
    //     0xca6678: bl              #0x136e268  ; AllocateClosureStub
    // 0xca667c: ldur            x1, [fp, #-8]
    // 0xca6680: r2 = LoadClassIdInstr(r1)
    //     0xca6680: ldur            x2, [x1, #-1]
    //     0xca6684: ubfx            x2, x2, #0xc, #0x14
    // 0xca6688: mov             x16, x0
    // 0xca668c: mov             x0, x2
    // 0xca6690: mov             x2, x16
    // 0xca6694: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca6694: movz            x17, #0xb4d8
    //     0xca6698: movk            x17, #0x2, lsl #16
    //     0xca669c: add             lr, x0, x17
    //     0xca66a0: ldr             lr, [x21, lr, lsl #3]
    //     0xca66a4: blr             lr
    // 0xca66a8: ldur            x1, [fp, #-0x10]
    // 0xca66ac: StoreField: r1->field_27 = rNULL
    //     0xca66ac: stur            NULL, [x1, #0x27]
    // 0xca66b0: r0 = Null
    //     0xca66b0: mov             x0, NULL
    // 0xca66b4: LeaveFrame
    //     0xca66b4: mov             SP, fp
    //     0xca66b8: ldp             fp, lr, [SP], #0x10
    // 0xca66bc: ret
    //     0xca66bc: ret             
    // 0xca66c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca66c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca66c4: b               #0xca6654
  }
}

// class id: 5492, size: 0x50, field offset: 0x30
class _PointsStatusSectionState extends __PointsStatusSectionState&State&SingleTickerProviderStateMixin {

  late final dynamic repo; // offset: 0x48
  late final dynamic container; // offset: 0x38
  late TabController _tabController; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x87f444, size: 0x104
    // 0x87f444: EnterFrame
    //     0x87f444: stp             fp, lr, [SP, #-0x10]!
    //     0x87f448: mov             fp, SP
    // 0x87f44c: AllocStack(0x18)
    //     0x87f44c: sub             SP, SP, #0x18
    // 0x87f450: SetupParameters(_PointsStatusSectionState this /* r1 => r0, fp-0x8 */)
    //     0x87f450: mov             x0, x1
    //     0x87f454: stur            x1, [fp, #-8]
    // 0x87f458: CheckStackOverflow
    //     0x87f458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f45c: cmp             SP, x16
    //     0x87f460: b.ls            #0x87f540
    // 0x87f464: mov             x1, x0
    // 0x87f468: r0 = getTabs()
    //     0x87f468: bl              #0x87fc48  ; [package:loyalty_points/src/ui/points_history_section/points_status_section.dart] _PointsStatusSectionState::getTabs
    // 0x87f46c: ldur            x1, [fp, #-8]
    // 0x87f470: stur            x0, [fp, #-8]
    // 0x87f474: r0 = getTabView()
    //     0x87f474: bl              #0x87f548  ; [package:loyalty_points/src/ui/points_history_section/points_status_section.dart] _PointsStatusSectionState::getTabView
    // 0x87f478: r1 = Null
    //     0x87f478: mov             x1, NULL
    // 0x87f47c: r2 = 4
    //     0x87f47c: movz            x2, #0x4
    // 0x87f480: stur            x0, [fp, #-0x10]
    // 0x87f484: r0 = AllocateArray()
    //     0x87f484: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87f488: mov             x2, x0
    // 0x87f48c: ldur            x0, [fp, #-8]
    // 0x87f490: stur            x2, [fp, #-0x18]
    // 0x87f494: ArrayStore: r2[0] = r0  ; List_8
    //     0x87f494: stur            x0, [x2, #0x17]
    // 0x87f498: ldur            x0, [fp, #-0x10]
    // 0x87f49c: StoreField: r2->field_1f = r0
    //     0x87f49c: stur            x0, [x2, #0x1f]
    // 0x87f4a0: r1 = <Widget>
    //     0x87f4a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x87f4a4: r0 = AllocateGrowableArray()
    //     0x87f4a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87f4a8: mov             x1, x0
    // 0x87f4ac: ldur            x0, [fp, #-0x18]
    // 0x87f4b0: stur            x1, [fp, #-8]
    // 0x87f4b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x87f4b4: stur            x0, [x1, #0x17]
    // 0x87f4b8: r0 = 4
    //     0x87f4b8: movz            x0, #0x4
    // 0x87f4bc: StoreField: r1->field_f = r0
    //     0x87f4bc: stur            x0, [x1, #0xf]
    // 0x87f4c0: r0 = Column()
    //     0x87f4c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x87f4c4: mov             x1, x0
    // 0x87f4c8: r0 = Instance_Axis
    //     0x87f4c8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x87f4cc: stur            x1, [fp, #-0x10]
    // 0x87f4d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x87f4d0: stur            x0, [x1, #0x17]
    // 0x87f4d4: r0 = Instance_MainAxisAlignment
    //     0x87f4d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x87f4d8: ldr             x0, [x0, #0x460]
    // 0x87f4dc: StoreField: r1->field_1f = r0
    //     0x87f4dc: stur            x0, [x1, #0x1f]
    // 0x87f4e0: r0 = Instance_MainAxisSize
    //     0x87f4e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x87f4e4: ldr             x0, [x0, #0xa28]
    // 0x87f4e8: StoreField: r1->field_27 = r0
    //     0x87f4e8: stur            x0, [x1, #0x27]
    // 0x87f4ec: r0 = Instance_CrossAxisAlignment
    //     0x87f4ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x87f4f0: ldr             x0, [x0, #0xa50]
    // 0x87f4f4: StoreField: r1->field_2f = r0
    //     0x87f4f4: stur            x0, [x1, #0x2f]
    // 0x87f4f8: r0 = Instance_VerticalDirection
    //     0x87f4f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x87f4fc: ldr             x0, [x0, #0x478]
    // 0x87f500: StoreField: r1->field_3f = r0
    //     0x87f500: stur            x0, [x1, #0x3f]
    // 0x87f504: r0 = Instance_Clip
    //     0x87f504: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x87f508: ldr             x0, [x0, #0x480]
    // 0x87f50c: StoreField: r1->field_4f = r0
    //     0x87f50c: stur            x0, [x1, #0x4f]
    // 0x87f510: StoreField: r1->field_57 = rZR
    //     0x87f510: stur            xzr, [x1, #0x57]
    // 0x87f514: ldur            x0, [fp, #-8]
    // 0x87f518: StoreField: r1->field_f = r0
    //     0x87f518: stur            x0, [x1, #0xf]
    // 0x87f51c: r0 = DefaultTabController()
    //     0x87f51c: bl              #0x4cabf4  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x30)
    // 0x87f520: r1 = 3
    //     0x87f520: movz            x1, #0x3
    // 0x87f524: StoreField: r0->field_f = r1
    //     0x87f524: stur            x1, [x0, #0xf]
    // 0x87f528: ArrayStore: r0[0] = rZR  ; List_8
    //     0x87f528: stur            xzr, [x0, #0x17]
    // 0x87f52c: ldur            x1, [fp, #-0x10]
    // 0x87f530: StoreField: r0->field_27 = r1
    //     0x87f530: stur            x1, [x0, #0x27]
    // 0x87f534: LeaveFrame
    //     0x87f534: mov             SP, fp
    //     0x87f538: ldp             fp, lr, [SP], #0x10
    // 0x87f53c: ret
    //     0x87f53c: ret             
    // 0x87f540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f544: b               #0x87f464
  }
  _ getTabView(/* No info */) {
    // ** addr: 0x87f548, size: 0x4a0
    // 0x87f548: EnterFrame
    //     0x87f548: stp             fp, lr, [SP, #-0x10]!
    //     0x87f54c: mov             fp, SP
    // 0x87f550: AllocStack(0x48)
    //     0x87f550: sub             SP, SP, #0x48
    // 0x87f554: SetupParameters(_PointsStatusSectionState this /* r1 => r1, fp-0x10 */)
    //     0x87f554: stur            x1, [fp, #-0x10]
    // 0x87f558: CheckStackOverflow
    //     0x87f558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f55c: cmp             SP, x16
    //     0x87f560: b.ls            #0x87f9bc
    // 0x87f564: LoadField: r0 = r1->field_47
    //     0x87f564: ldur            x0, [x1, #0x47]
    // 0x87f568: r16 = Sentinel
    //     0x87f568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87f56c: cmp             x0, x16
    // 0x87f570: b.eq            #0x87f9c4
    // 0x87f574: stur            x0, [fp, #-8]
    // 0x87f578: LoadField: r2 = r1->field_37
    //     0x87f578: ldur            x2, [x1, #0x37]
    // 0x87f57c: r16 = Sentinel
    //     0x87f57c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87f580: cmp             x2, x16
    // 0x87f584: b.eq            #0x87f9d0
    // 0x87f588: LoadField: r3 = r2->field_27
    //     0x87f588: ldur            x3, [x2, #0x27]
    // 0x87f58c: LoadField: r2 = r3->field_7
    //     0x87f58c: ldur            x2, [x3, #7]
    // 0x87f590: str             x2, [SP]
    // 0x87f594: r4 = 0
    //     0x87f594: movz            x4, #0
    // 0x87f598: ldr             x0, [SP]
    // 0x87f59c: r16 = 2461257873860
    //     0x87f59c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd63a8] IMM: 0x23d0e66b9c4
    //     0x87f5a0: add             x16, x16, #0x3a8
    // 0x87f5a4: ldp             lr, x5, [x16]
    // 0x87f5a8: blr             lr
    // 0x87f5ac: cmp             x0, NULL
    // 0x87f5b0: b.ne            #0x87f5bc
    // 0x87f5b4: r5 = ""
    //     0x87f5b4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x87f5b8: b               #0x87f5c0
    // 0x87f5bc: mov             x5, x0
    // 0x87f5c0: ldur            x3, [fp, #-0x10]
    // 0x87f5c4: ldur            x4, [fp, #-8]
    // 0x87f5c8: mov             x0, x5
    // 0x87f5cc: stur            x5, [fp, #-0x18]
    // 0x87f5d0: r2 = Null
    //     0x87f5d0: mov             x2, NULL
    // 0x87f5d4: r1 = Null
    //     0x87f5d4: mov             x1, NULL
    // 0x87f5d8: r4 = 60
    //     0x87f5d8: movz            x4, #0x3c
    // 0x87f5dc: tbz             w0, #0, #0x87f5e8
    // 0x87f5e0: r4 = LoadClassIdInstr(r0)
    //     0x87f5e0: ldur            x4, [x0, #-1]
    //     0x87f5e4: ubfx            x4, x4, #0xc, #0x14
    // 0x87f5e8: sub             x4, x4, #0x5e
    // 0x87f5ec: cmp             x4, #1
    // 0x87f5f0: b.ls            #0x87f604
    // 0x87f5f4: r8 = String
    //     0x87f5f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x87f5f8: r3 = Null
    //     0x87f5f8: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd63b8] Null
    //     0x87f5fc: ldr             x3, [x3, #0x3b8]
    // 0x87f600: r0 = String()
    //     0x87f600: bl              #0x1376c68  ; IsType_String_Stub
    // 0x87f604: r1 = <PointsHistory, PointsHistoryUseCaseParam>
    //     0x87f604: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd63c8] TypeArguments: <PointsHistory, PointsHistoryUseCaseParam>
    //     0x87f608: ldr             x1, [x1, #0x3c8]
    // 0x87f60c: r0 = HistoryEarnedUseCase()
    //     0x87f60c: bl              #0x87fbf0  ; AllocateHistoryEarnedUseCaseStub -> HistoryEarnedUseCase (size=0x20)
    // 0x87f610: mov             x2, x0
    // 0x87f614: ldur            x0, [fp, #-8]
    // 0x87f618: stur            x2, [fp, #-0x28]
    // 0x87f61c: StoreField: r2->field_f = r0
    //     0x87f61c: stur            x0, [x2, #0xf]
    // 0x87f620: ldur            x0, [fp, #-0x18]
    // 0x87f624: ArrayStore: r2[0] = r0  ; List_8
    //     0x87f624: stur            x0, [x2, #0x17]
    // 0x87f628: ldur            x0, [fp, #-0x10]
    // 0x87f62c: LoadField: r1 = r0->field_37
    //     0x87f62c: ldur            x1, [x0, #0x37]
    // 0x87f630: LoadField: r3 = r1->field_27
    //     0x87f630: ldur            x3, [x1, #0x27]
    // 0x87f634: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x87f634: ldur            x4, [x3, #0x17]
    // 0x87f638: stur            x4, [fp, #-0x20]
    // 0x87f63c: LoadField: r5 = r3->field_1f
    //     0x87f63c: ldur            x5, [x3, #0x1f]
    // 0x87f640: stur            x5, [fp, #-0x18]
    // 0x87f644: LoadField: r6 = r3->field_f
    //     0x87f644: ldur            x6, [x3, #0xf]
    // 0x87f648: stur            x6, [fp, #-8]
    // 0x87f64c: r1 = <PointHistoryState>
    //     0x87f64c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd63d0] TypeArguments: <PointHistoryState>
    //     0x87f650: ldr             x1, [x1, #0x3d0]
    // 0x87f654: r0 = PointHistoryCubit()
    //     0x87f654: bl              #0x87fbe4  ; AllocatePointHistoryCubitStub -> PointHistoryCubit (size=0x58)
    // 0x87f658: mov             x1, x0
    // 0x87f65c: ldur            x2, [fp, #-0x20]
    // 0x87f660: ldur            x3, [fp, #-0x28]
    // 0x87f664: ldur            x5, [fp, #-0x18]
    // 0x87f668: ldur            x6, [fp, #-8]
    // 0x87f66c: stur            x0, [fp, #-8]
    // 0x87f670: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x87f670: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x87f674: r0 = PointHistoryCubit()
    //     0x87f674: bl              #0x87fac4  ; [package:loyalty_points/src/ui/points_history_section/cubit/point_history_cubit.dart] PointHistoryCubit::PointHistoryCubit
    // 0x87f678: ldur            x0, [fp, #-0x10]
    // 0x87f67c: LoadField: r1 = r0->field_47
    //     0x87f67c: ldur            x1, [x0, #0x47]
    // 0x87f680: stur            x1, [fp, #-0x18]
    // 0x87f684: LoadField: r2 = r0->field_37
    //     0x87f684: ldur            x2, [x0, #0x37]
    // 0x87f688: LoadField: r3 = r2->field_27
    //     0x87f688: ldur            x3, [x2, #0x27]
    // 0x87f68c: LoadField: r2 = r3->field_7
    //     0x87f68c: ldur            x2, [x3, #7]
    // 0x87f690: str             x2, [SP]
    // 0x87f694: r4 = 0
    //     0x87f694: movz            x4, #0
    // 0x87f698: ldr             x0, [SP]
    // 0x87f69c: r16 = 2461257873860
    //     0x87f69c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd63d8] IMM: 0x23d0e66b9c4
    //     0x87f6a0: add             x16, x16, #0x3d8
    // 0x87f6a4: ldp             lr, x5, [x16]
    // 0x87f6a8: blr             lr
    // 0x87f6ac: cmp             x0, NULL
    // 0x87f6b0: b.ne            #0x87f6bc
    // 0x87f6b4: r5 = ""
    //     0x87f6b4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x87f6b8: b               #0x87f6c0
    // 0x87f6bc: mov             x5, x0
    // 0x87f6c0: ldur            x3, [fp, #-0x10]
    // 0x87f6c4: ldur            x4, [fp, #-0x18]
    // 0x87f6c8: mov             x0, x5
    // 0x87f6cc: stur            x5, [fp, #-0x20]
    // 0x87f6d0: r2 = Null
    //     0x87f6d0: mov             x2, NULL
    // 0x87f6d4: r1 = Null
    //     0x87f6d4: mov             x1, NULL
    // 0x87f6d8: r4 = 60
    //     0x87f6d8: movz            x4, #0x3c
    // 0x87f6dc: tbz             w0, #0, #0x87f6e8
    // 0x87f6e0: r4 = LoadClassIdInstr(r0)
    //     0x87f6e0: ldur            x4, [x0, #-1]
    //     0x87f6e4: ubfx            x4, x4, #0xc, #0x14
    // 0x87f6e8: sub             x4, x4, #0x5e
    // 0x87f6ec: cmp             x4, #1
    // 0x87f6f0: b.ls            #0x87f704
    // 0x87f6f4: r8 = String
    //     0x87f6f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x87f6f8: r3 = Null
    //     0x87f6f8: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd63e8] Null
    //     0x87f6fc: ldr             x3, [x3, #0x3e8]
    // 0x87f700: r0 = String()
    //     0x87f700: bl              #0x1376c68  ; IsType_String_Stub
    // 0x87f704: r1 = <PointsHistory, PointsHistoryUseCaseParam>
    //     0x87f704: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd63c8] TypeArguments: <PointsHistory, PointsHistoryUseCaseParam>
    //     0x87f708: ldr             x1, [x1, #0x3c8]
    // 0x87f70c: r0 = HistorySpentUseCase()
    //     0x87f70c: bl              #0x87fa6c  ; AllocateHistorySpentUseCaseStub -> HistorySpentUseCase (size=0x20)
    // 0x87f710: mov             x2, x0
    // 0x87f714: ldur            x0, [fp, #-0x18]
    // 0x87f718: stur            x2, [fp, #-0x30]
    // 0x87f71c: StoreField: r2->field_f = r0
    //     0x87f71c: stur            x0, [x2, #0xf]
    // 0x87f720: ldur            x0, [fp, #-0x20]
    // 0x87f724: ArrayStore: r2[0] = r0  ; List_8
    //     0x87f724: stur            x0, [x2, #0x17]
    // 0x87f728: ldur            x0, [fp, #-0x10]
    // 0x87f72c: LoadField: r1 = r0->field_37
    //     0x87f72c: ldur            x1, [x0, #0x37]
    // 0x87f730: LoadField: r3 = r1->field_27
    //     0x87f730: ldur            x3, [x1, #0x27]
    // 0x87f734: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x87f734: ldur            x4, [x3, #0x17]
    // 0x87f738: stur            x4, [fp, #-0x28]
    // 0x87f73c: LoadField: r5 = r3->field_1f
    //     0x87f73c: ldur            x5, [x3, #0x1f]
    // 0x87f740: stur            x5, [fp, #-0x20]
    // 0x87f744: LoadField: r6 = r3->field_f
    //     0x87f744: ldur            x6, [x3, #0xf]
    // 0x87f748: stur            x6, [fp, #-0x18]
    // 0x87f74c: r1 = <PointHistoryState>
    //     0x87f74c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd63d0] TypeArguments: <PointHistoryState>
    //     0x87f750: ldr             x1, [x1, #0x3d0]
    // 0x87f754: r0 = PointHistoryCubit()
    //     0x87f754: bl              #0x87fbe4  ; AllocatePointHistoryCubitStub -> PointHistoryCubit (size=0x58)
    // 0x87f758: mov             x1, x0
    // 0x87f75c: ldur            x2, [fp, #-0x28]
    // 0x87f760: ldur            x3, [fp, #-0x30]
    // 0x87f764: ldur            x5, [fp, #-0x20]
    // 0x87f768: ldur            x6, [fp, #-0x18]
    // 0x87f76c: stur            x0, [fp, #-0x18]
    // 0x87f770: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x87f770: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x87f774: r0 = PointHistoryCubit()
    //     0x87f774: bl              #0x87fac4  ; [package:loyalty_points/src/ui/points_history_section/cubit/point_history_cubit.dart] PointHistoryCubit::PointHistoryCubit
    // 0x87f778: ldur            x0, [fp, #-0x10]
    // 0x87f77c: LoadField: r1 = r0->field_47
    //     0x87f77c: ldur            x1, [x0, #0x47]
    // 0x87f780: stur            x1, [fp, #-0x20]
    // 0x87f784: LoadField: r2 = r0->field_37
    //     0x87f784: ldur            x2, [x0, #0x37]
    // 0x87f788: LoadField: r3 = r2->field_27
    //     0x87f788: ldur            x3, [x2, #0x27]
    // 0x87f78c: LoadField: r2 = r3->field_7
    //     0x87f78c: ldur            x2, [x3, #7]
    // 0x87f790: str             x2, [SP]
    // 0x87f794: r4 = 0
    //     0x87f794: movz            x4, #0
    // 0x87f798: ldr             x0, [SP]
    // 0x87f79c: r16 = 2461257873860
    //     0x87f79c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd63f8] IMM: 0x23d0e66b9c4
    //     0x87f7a0: add             x16, x16, #0x3f8
    // 0x87f7a4: ldp             lr, x5, [x16]
    // 0x87f7a8: blr             lr
    // 0x87f7ac: cmp             x0, NULL
    // 0x87f7b0: b.ne            #0x87f7bc
    // 0x87f7b4: r7 = ""
    //     0x87f7b4: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x87f7b8: b               #0x87f7c0
    // 0x87f7bc: mov             x7, x0
    // 0x87f7c0: ldur            x3, [fp, #-0x10]
    // 0x87f7c4: ldur            x6, [fp, #-8]
    // 0x87f7c8: ldur            x5, [fp, #-0x18]
    // 0x87f7cc: ldur            x4, [fp, #-0x20]
    // 0x87f7d0: mov             x0, x7
    // 0x87f7d4: stur            x7, [fp, #-0x28]
    // 0x87f7d8: r2 = Null
    //     0x87f7d8: mov             x2, NULL
    // 0x87f7dc: r1 = Null
    //     0x87f7dc: mov             x1, NULL
    // 0x87f7e0: r4 = 60
    //     0x87f7e0: movz            x4, #0x3c
    // 0x87f7e4: tbz             w0, #0, #0x87f7f0
    // 0x87f7e8: r4 = LoadClassIdInstr(r0)
    //     0x87f7e8: ldur            x4, [x0, #-1]
    //     0x87f7ec: ubfx            x4, x4, #0xc, #0x14
    // 0x87f7f0: sub             x4, x4, #0x5e
    // 0x87f7f4: cmp             x4, #1
    // 0x87f7f8: b.ls            #0x87f80c
    // 0x87f7fc: r8 = String
    //     0x87f7fc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x87f800: r3 = Null
    //     0x87f800: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6408] Null
    //     0x87f804: ldr             x3, [x3, #0x408]
    // 0x87f808: r0 = String()
    //     0x87f808: bl              #0x1376c68  ; IsType_String_Stub
    // 0x87f80c: r1 = <PointsHistory, PointsHistoryUseCaseParam>
    //     0x87f80c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd63c8] TypeArguments: <PointsHistory, PointsHistoryUseCaseParam>
    //     0x87f810: ldr             x1, [x1, #0x3c8]
    // 0x87f814: r0 = HistoryExpiredUseCase()
    //     0x87f814: bl              #0x87f9f4  ; AllocateHistoryExpiredUseCaseStub -> HistoryExpiredUseCase (size=0x20)
    // 0x87f818: mov             x2, x0
    // 0x87f81c: ldur            x0, [fp, #-0x20]
    // 0x87f820: stur            x2, [fp, #-0x38]
    // 0x87f824: StoreField: r2->field_f = r0
    //     0x87f824: stur            x0, [x2, #0xf]
    // 0x87f828: ldur            x0, [fp, #-0x28]
    // 0x87f82c: ArrayStore: r2[0] = r0  ; List_8
    //     0x87f82c: stur            x0, [x2, #0x17]
    // 0x87f830: ldur            x0, [fp, #-0x10]
    // 0x87f834: LoadField: r1 = r0->field_37
    //     0x87f834: ldur            x1, [x0, #0x37]
    // 0x87f838: LoadField: r3 = r1->field_27
    //     0x87f838: ldur            x3, [x1, #0x27]
    // 0x87f83c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x87f83c: ldur            x4, [x3, #0x17]
    // 0x87f840: stur            x4, [fp, #-0x30]
    // 0x87f844: LoadField: r5 = r3->field_1f
    //     0x87f844: ldur            x5, [x3, #0x1f]
    // 0x87f848: stur            x5, [fp, #-0x28]
    // 0x87f84c: LoadField: r6 = r3->field_f
    //     0x87f84c: ldur            x6, [x3, #0xf]
    // 0x87f850: stur            x6, [fp, #-0x20]
    // 0x87f854: r1 = <PointHistoryState>
    //     0x87f854: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd63d0] TypeArguments: <PointHistoryState>
    //     0x87f858: ldr             x1, [x1, #0x3d0]
    // 0x87f85c: r0 = PointHistoryCubit()
    //     0x87f85c: bl              #0x87fbe4  ; AllocatePointHistoryCubitStub -> PointHistoryCubit (size=0x58)
    // 0x87f860: stur            x0, [fp, #-0x40]
    // 0x87f864: r16 = 1000
    //     0x87f864: movz            x16, #0x3e8
    // 0x87f868: str             x16, [SP]
    // 0x87f86c: mov             x1, x0
    // 0x87f870: ldur            x2, [fp, #-0x30]
    // 0x87f874: ldur            x3, [fp, #-0x38]
    // 0x87f878: ldur            x5, [fp, #-0x28]
    // 0x87f87c: ldur            x6, [fp, #-0x20]
    // 0x87f880: r4 = const [0, 0x6, 0x1, 0x5, pageSize, 0x5, null]
    //     0x87f880: add             x4, PP, #0xd6, lsl #12  ; [pp+0xd6418] List(7) [0, 0x6, 0x1, 0x5, "pageSize", 0x5, Null]
    //     0x87f884: ldr             x4, [x4, #0x418]
    // 0x87f888: r0 = PointHistoryCubit()
    //     0x87f888: bl              #0x87fac4  ; [package:loyalty_points/src/ui/points_history_section/cubit/point_history_cubit.dart] PointHistoryCubit::PointHistoryCubit
    // 0x87f88c: ldur            x0, [fp, #-0x10]
    // 0x87f890: LoadField: r1 = r0->field_2f
    //     0x87f890: ldur            x1, [x0, #0x2f]
    // 0x87f894: r16 = Sentinel
    //     0x87f894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87f898: cmp             x1, x16
    // 0x87f89c: b.eq            #0x87f9dc
    // 0x87f8a0: stur            x1, [fp, #-0x20]
    // 0x87f8a4: r0 = PointsHistoryTab()
    //     0x87f8a4: bl              #0x87f9e8  ; AllocatePointsHistoryTabStub -> PointsHistoryTab (size=0x20)
    // 0x87f8a8: mov             x1, x0
    // 0x87f8ac: ldur            x0, [fp, #-8]
    // 0x87f8b0: stur            x1, [fp, #-0x10]
    // 0x87f8b4: StoreField: r1->field_f = r0
    //     0x87f8b4: stur            x0, [x1, #0xf]
    // 0x87f8b8: r0 = Instance_PointHistoryType
    //     0x87f8b8: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6420] Obj!PointHistoryType@1450c331
    //     0x87f8bc: ldr             x0, [x0, #0x420]
    // 0x87f8c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x87f8c0: stur            x0, [x1, #0x17]
    // 0x87f8c4: r0 = PointsHistoryTab()
    //     0x87f8c4: bl              #0x87f9e8  ; AllocatePointsHistoryTabStub -> PointsHistoryTab (size=0x20)
    // 0x87f8c8: mov             x1, x0
    // 0x87f8cc: ldur            x0, [fp, #-0x18]
    // 0x87f8d0: stur            x1, [fp, #-8]
    // 0x87f8d4: StoreField: r1->field_f = r0
    //     0x87f8d4: stur            x0, [x1, #0xf]
    // 0x87f8d8: r0 = Instance_PointHistoryType
    //     0x87f8d8: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6428] Obj!PointHistoryType@1450c311
    //     0x87f8dc: ldr             x0, [x0, #0x428]
    // 0x87f8e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x87f8e0: stur            x0, [x1, #0x17]
    // 0x87f8e4: r0 = PointsHistoryTab()
    //     0x87f8e4: bl              #0x87f9e8  ; AllocatePointsHistoryTabStub -> PointsHistoryTab (size=0x20)
    // 0x87f8e8: mov             x3, x0
    // 0x87f8ec: ldur            x0, [fp, #-0x40]
    // 0x87f8f0: stur            x3, [fp, #-0x18]
    // 0x87f8f4: StoreField: r3->field_f = r0
    //     0x87f8f4: stur            x0, [x3, #0xf]
    // 0x87f8f8: r0 = Instance_PointHistoryType
    //     0x87f8f8: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6430] Obj!PointHistoryType@1450c2f1
    //     0x87f8fc: ldr             x0, [x0, #0x430]
    // 0x87f900: ArrayStore: r3[0] = r0  ; List_8
    //     0x87f900: stur            x0, [x3, #0x17]
    // 0x87f904: r1 = Null
    //     0x87f904: mov             x1, NULL
    // 0x87f908: r2 = 6
    //     0x87f908: movz            x2, #0x6
    // 0x87f90c: r0 = AllocateArray()
    //     0x87f90c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87f910: mov             x2, x0
    // 0x87f914: ldur            x0, [fp, #-0x10]
    // 0x87f918: stur            x2, [fp, #-0x28]
    // 0x87f91c: ArrayStore: r2[0] = r0  ; List_8
    //     0x87f91c: stur            x0, [x2, #0x17]
    // 0x87f920: ldur            x0, [fp, #-8]
    // 0x87f924: StoreField: r2->field_1f = r0
    //     0x87f924: stur            x0, [x2, #0x1f]
    // 0x87f928: ldur            x0, [fp, #-0x18]
    // 0x87f92c: StoreField: r2->field_27 = r0
    //     0x87f92c: stur            x0, [x2, #0x27]
    // 0x87f930: r1 = <Widget>
    //     0x87f930: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x87f934: r0 = AllocateGrowableArray()
    //     0x87f934: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87f938: mov             x1, x0
    // 0x87f93c: ldur            x0, [fp, #-0x28]
    // 0x87f940: stur            x1, [fp, #-8]
    // 0x87f944: ArrayStore: r1[0] = r0  ; List_8
    //     0x87f944: stur            x0, [x1, #0x17]
    // 0x87f948: r0 = 6
    //     0x87f948: movz            x0, #0x6
    // 0x87f94c: StoreField: r1->field_f = r0
    //     0x87f94c: stur            x0, [x1, #0xf]
    // 0x87f950: r0 = TabBarView()
    //     0x87f950: bl              #0x4cad24  ; AllocateTabBarViewStub -> TabBarView (size=0x40)
    // 0x87f954: mov             x2, x0
    // 0x87f958: ldur            x0, [fp, #-8]
    // 0x87f95c: stur            x2, [fp, #-0x10]
    // 0x87f960: ArrayStore: r2[0] = r0  ; List_8
    //     0x87f960: stur            x0, [x2, #0x17]
    // 0x87f964: ldur            x0, [fp, #-0x20]
    // 0x87f968: StoreField: r2->field_f = r0
    //     0x87f968: stur            x0, [x2, #0xf]
    // 0x87f96c: r0 = Instance_DragStartBehavior
    //     0x87f96c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x87f970: StoreField: r2->field_27 = r0
    //     0x87f970: stur            x0, [x2, #0x27]
    // 0x87f974: d0 = 1.000000
    //     0x87f974: fmov            d0, #1.00000000
    // 0x87f978: StoreField: r2->field_2f = d0
    //     0x87f978: stur            d0, [x2, #0x2f]
    // 0x87f97c: r0 = Instance_Clip
    //     0x87f97c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x87f980: ldr             x0, [x0, #0x488]
    // 0x87f984: StoreField: r2->field_37 = r0
    //     0x87f984: stur            x0, [x2, #0x37]
    // 0x87f988: r1 = <FlexParentData>
    //     0x87f988: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x87f98c: ldr             x1, [x1, #0x498]
    // 0x87f990: r0 = Expanded()
    //     0x87f990: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x87f994: r1 = 1
    //     0x87f994: movz            x1, #0x1
    // 0x87f998: StoreField: r0->field_1f = r1
    //     0x87f998: stur            x1, [x0, #0x1f]
    // 0x87f99c: r1 = Instance_FlexFit
    //     0x87f99c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x87f9a0: ldr             x1, [x1, #0xe78]
    // 0x87f9a4: StoreField: r0->field_27 = r1
    //     0x87f9a4: stur            x1, [x0, #0x27]
    // 0x87f9a8: ldur            x1, [fp, #-0x10]
    // 0x87f9ac: StoreField: r0->field_f = r1
    //     0x87f9ac: stur            x1, [x0, #0xf]
    // 0x87f9b0: LeaveFrame
    //     0x87f9b0: mov             SP, fp
    //     0x87f9b4: ldp             fp, lr, [SP], #0x10
    // 0x87f9b8: ret
    //     0x87f9b8: ret             
    // 0x87f9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f9bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f9c0: b               #0x87f564
    // 0x87f9c4: r9 = repo
    //     0x87f9c4: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6438] Field <_PointsStatusSectionState@7215090190.repo>: late final (offset: 0x48)
    //     0x87f9c8: ldr             x9, [x9, #0x438]
    // 0x87f9cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87f9cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87f9d0: r9 = container
    //     0x87f9d0: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6440] Field <_PointsStatusSectionState@7215090190.container>: late final (offset: 0x38)
    //     0x87f9d4: ldr             x9, [x9, #0x440]
    // 0x87f9d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87f9d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87f9dc: r9 = _tabController
    //     0x87f9dc: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6448] Field <_PointsStatusSectionState@7215090190._tabController@7215090190>: late (offset: 0x30)
    //     0x87f9e0: ldr             x9, [x9, #0x448]
    // 0x87f9e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87f9e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getTabs(/* No info */) {
    // ** addr: 0x87fc48, size: 0x2bc
    // 0x87fc48: EnterFrame
    //     0x87fc48: stp             fp, lr, [SP, #-0x10]!
    //     0x87fc4c: mov             fp, SP
    // 0x87fc50: AllocStack(0x40)
    //     0x87fc50: sub             SP, SP, #0x40
    // 0x87fc54: SetupParameters(_PointsStatusSectionState this /* r1 => r1, fp-0x8 */)
    //     0x87fc54: stur            x1, [fp, #-8]
    // 0x87fc58: CheckStackOverflow
    //     0x87fc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87fc5c: cmp             SP, x16
    //     0x87fc60: b.ls            #0x87fee4
    // 0x87fc64: r0 = defaultTheme()
    //     0x87fc64: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0x87fc68: r17 = 599
    //     0x87fc68: movz            x17, #0x257
    // 0x87fc6c: ldr             x1, [x0, x17]
    // 0x87fc70: r0 = LoadClassIdInstr(r1)
    //     0x87fc70: ldur            x0, [x1, #-1]
    //     0x87fc74: ubfx            x0, x0, #0xc, #0x14
    // 0x87fc78: r17 = 4879
    //     0x87fc78: movz            x17, #0x130f
    // 0x87fc7c: cmp             x0, x17
    // 0x87fc80: b.ne            #0x87fc90
    // 0x87fc84: LoadField: r0 = r1->field_3f
    //     0x87fc84: ldur            x0, [x1, #0x3f]
    // 0x87fc88: mov             x1, x0
    // 0x87fc8c: b               #0x87fce4
    // 0x87fc90: r17 = 4880
    //     0x87fc90: movz            x17, #0x1310
    // 0x87fc94: cmp             x0, x17
    // 0x87fc98: b.eq            #0x87febc
    // 0x87fc9c: r17 = 4881
    //     0x87fc9c: movz            x17, #0x1311
    // 0x87fca0: cmp             x0, x17
    // 0x87fca4: b.ne            #0x87fccc
    // 0x87fca8: LoadField: r0 = r1->field_9f
    //     0x87fca8: ldur            x0, [x1, #0x9f]
    // 0x87fcac: r16 = Sentinel
    //     0x87fcac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87fcb0: cmp             x0, x16
    // 0x87fcb4: b.ne            #0x87fcc4
    // 0x87fcb8: r2 = _textTheme
    //     0x87fcb8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f908] Field <_TabsPrimaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x87fcbc: ldr             x2, [x2, #0x908]
    // 0x87fcc0: r0 = InitLateFinalInstanceField()
    //     0x87fcc0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x87fcc4: LoadField: r1 = r0->field_47
    //     0x87fcc4: ldur            x1, [x0, #0x47]
    // 0x87fcc8: b               #0x87fce4
    // 0x87fccc: LoadField: r0 = r1->field_8f
    //     0x87fccc: ldur            x0, [x1, #0x8f]
    // 0x87fcd0: mov             x1, x0
    // 0x87fcd4: r0 = of()
    //     0x87fcd4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x87fcd8: LoadField: r1 = r0->field_ff
    //     0x87fcd8: ldur            x1, [x0, #0xff]
    // 0x87fcdc: LoadField: r0 = r1->field_4f
    //     0x87fcdc: ldur            x0, [x1, #0x4f]
    // 0x87fce0: mov             x1, x0
    // 0x87fce4: cmp             x1, NULL
    // 0x87fce8: b.ne            #0x87fcf4
    // 0x87fcec: r1 = Null
    //     0x87fcec: mov             x1, NULL
    // 0x87fcf0: b               #0x87fd10
    // 0x87fcf4: r16 = Instance_Color
    //     0x87fcf4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x87fcf8: ldr             x16, [x16, #0x608]
    // 0x87fcfc: str             x16, [SP]
    // 0x87fd00: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x87fd00: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x87fd04: ldr             x4, [x4, #0xac8]
    // 0x87fd08: r0 = copyWith()
    //     0x87fd08: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x87fd0c: mov             x1, x0
    // 0x87fd10: ldur            x0, [fp, #-8]
    // 0x87fd14: stur            x1, [fp, #-0x10]
    // 0x87fd18: r0 = EdgeInsets()
    //     0x87fd18: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x87fd1c: mov             x3, x0
    // 0x87fd20: d0 = 10.000000
    //     0x87fd20: fmov            d0, #10.00000000
    // 0x87fd24: stur            x3, [fp, #-0x20]
    // 0x87fd28: StoreField: r3->field_7 = d0
    //     0x87fd28: stur            d0, [x3, #7]
    // 0x87fd2c: StoreField: r3->field_f = rZR
    //     0x87fd2c: stur            xzr, [x3, #0xf]
    // 0x87fd30: ArrayStore: r3[0] = d0  ; List_8
    //     0x87fd30: stur            d0, [x3, #0x17]
    // 0x87fd34: StoreField: r3->field_1f = rZR
    //     0x87fd34: stur            xzr, [x3, #0x1f]
    // 0x87fd38: ldur            x0, [fp, #-8]
    // 0x87fd3c: LoadField: r4 = r0->field_2f
    //     0x87fd3c: ldur            x4, [x0, #0x2f]
    // 0x87fd40: r16 = Sentinel
    //     0x87fd40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87fd44: cmp             x4, x16
    // 0x87fd48: b.eq            #0x87feec
    // 0x87fd4c: stur            x4, [fp, #-0x18]
    // 0x87fd50: r0 = LoadStaticField(0x1708)
    //     0x87fd50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x87fd54: ldr             x0, [x0, #0x2e10]
    //     0x87fd58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87fd5c: cmp             x0, x16
    // 0x87fd60: b.eq            #0x87fef8
    // 0x87fd64: mov             x1, x0
    // 0x87fd68: r2 = "loyaltyPoints.pointsHistory.pointsEarnedTitle"
    //     0x87fd68: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6450] "loyaltyPoints.pointsHistory.pointsEarnedTitle"
    //     0x87fd6c: ldr             x2, [x2, #0x450]
    // 0x87fd70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87fd70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87fd74: r0 = text()
    //     0x87fd74: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x87fd78: stur            x0, [fp, #-8]
    // 0x87fd7c: r0 = Tab()
    //     0x87fd7c: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x87fd80: mov             x3, x0
    // 0x87fd84: ldur            x0, [fp, #-8]
    // 0x87fd88: stur            x3, [fp, #-0x28]
    // 0x87fd8c: StoreField: r3->field_f = r0
    //     0x87fd8c: stur            x0, [x3, #0xf]
    // 0x87fd90: r1 = LoadStaticField(0x1708)
    //     0x87fd90: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x87fd94: ldr             x1, [x1, #0x2e10]
    //     0x87fd98: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6458] "loyaltyPoints.pointsHistory.pointsSpentTitle"
    //     0x87fd9c: ldr             x2, [x2, #0x458]
    // 0x87fda0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87fda0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87fda4: r0 = text()
    //     0x87fda4: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x87fda8: stur            x0, [fp, #-8]
    // 0x87fdac: r0 = Tab()
    //     0x87fdac: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x87fdb0: mov             x3, x0
    // 0x87fdb4: ldur            x0, [fp, #-8]
    // 0x87fdb8: stur            x3, [fp, #-0x30]
    // 0x87fdbc: StoreField: r3->field_f = r0
    //     0x87fdbc: stur            x0, [x3, #0xf]
    // 0x87fdc0: r1 = LoadStaticField(0x1708)
    //     0x87fdc0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x87fdc4: ldr             x1, [x1, #0x2e10]
    //     0x87fdc8: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6460] "loyaltyPoints.pointsHistory.pointsExpiredTitle"
    //     0x87fdcc: ldr             x2, [x2, #0x460]
    // 0x87fdd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87fdd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87fdd4: r0 = text()
    //     0x87fdd4: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x87fdd8: stur            x0, [fp, #-8]
    // 0x87fddc: r0 = Tab()
    //     0x87fddc: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x87fde0: mov             x3, x0
    // 0x87fde4: ldur            x0, [fp, #-8]
    // 0x87fde8: stur            x3, [fp, #-0x38]
    // 0x87fdec: StoreField: r3->field_f = r0
    //     0x87fdec: stur            x0, [x3, #0xf]
    // 0x87fdf0: r1 = Null
    //     0x87fdf0: mov             x1, NULL
    // 0x87fdf4: r2 = 6
    //     0x87fdf4: movz            x2, #0x6
    // 0x87fdf8: r0 = AllocateArray()
    //     0x87fdf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87fdfc: mov             x2, x0
    // 0x87fe00: ldur            x0, [fp, #-0x28]
    // 0x87fe04: stur            x2, [fp, #-8]
    // 0x87fe08: ArrayStore: r2[0] = r0  ; List_8
    //     0x87fe08: stur            x0, [x2, #0x17]
    // 0x87fe0c: ldur            x0, [fp, #-0x30]
    // 0x87fe10: StoreField: r2->field_1f = r0
    //     0x87fe10: stur            x0, [x2, #0x1f]
    // 0x87fe14: ldur            x0, [fp, #-0x38]
    // 0x87fe18: StoreField: r2->field_27 = r0
    //     0x87fe18: stur            x0, [x2, #0x27]
    // 0x87fe1c: r1 = <Widget>
    //     0x87fe1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x87fe20: r0 = AllocateGrowableArray()
    //     0x87fe20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87fe24: mov             x1, x0
    // 0x87fe28: ldur            x0, [fp, #-8]
    // 0x87fe2c: stur            x1, [fp, #-0x28]
    // 0x87fe30: ArrayStore: r1[0] = r0  ; List_8
    //     0x87fe30: stur            x0, [x1, #0x17]
    // 0x87fe34: r0 = 6
    //     0x87fe34: movz            x0, #0x6
    // 0x87fe38: StoreField: r1->field_f = r0
    //     0x87fe38: stur            x0, [x1, #0xf]
    // 0x87fe3c: r0 = TabBar()
    //     0x87fe3c: bl              #0x4cb01c  ; AllocateTabBarStub -> TabBar (size=0x108)
    // 0x87fe40: mov             x1, x0
    // 0x87fe44: ldur            x0, [fp, #-0x28]
    // 0x87fe48: StoreField: r1->field_f = r0
    //     0x87fe48: stur            x0, [x1, #0xf]
    // 0x87fe4c: ldur            x0, [fp, #-0x18]
    // 0x87fe50: ArrayStore: r1[0] = r0  ; List_8
    //     0x87fe50: stur            x0, [x1, #0x17]
    // 0x87fe54: r0 = false
    //     0x87fe54: add             x0, NULL, #0x30  ; false
    // 0x87fe58: StoreField: r1->field_1f = r0
    //     0x87fe58: stur            x0, [x1, #0x1f]
    // 0x87fe5c: r0 = Instance_Color
    //     0x87fe5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x87fe60: ldr             x0, [x0, #0x958]
    // 0x87fe64: StoreField: r1->field_2f = r0
    //     0x87fe64: stur            x0, [x1, #0x2f]
    // 0x87fe68: r2 = true
    //     0x87fe68: add             x2, NULL, #0x20  ; true
    // 0x87fe6c: StoreField: r1->field_4f = r2
    //     0x87fe6c: stur            x2, [x1, #0x4f]
    // 0x87fe70: d0 = 2.000000
    //     0x87fe70: fmov            d0, #2.00000000
    // 0x87fe74: StoreField: r1->field_37 = d0
    //     0x87fe74: stur            d0, [x1, #0x37]
    // 0x87fe78: r3 = Instance_EdgeInsets
    //     0x87fe78: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x87fe7c: StoreField: r1->field_3f = r3
    //     0x87fe7c: stur            x3, [x1, #0x3f]
    // 0x87fe80: StoreField: r1->field_6f = r0
    //     0x87fe80: stur            x0, [x1, #0x6f]
    // 0x87fe84: ldur            x0, [fp, #-0x10]
    // 0x87fe88: StoreField: r1->field_7f = r0
    //     0x87fe88: stur            x0, [x1, #0x7f]
    // 0x87fe8c: ldur            x0, [fp, #-0x20]
    // 0x87fe90: StoreField: r1->field_8f = r0
    //     0x87fe90: stur            x0, [x1, #0x8f]
    // 0x87fe94: r0 = Instance_Color
    //     0x87fe94: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x87fe98: ldr             x0, [x0, #0x608]
    // 0x87fe9c: StoreField: r1->field_77 = r0
    //     0x87fe9c: stur            x0, [x1, #0x77]
    // 0x87fea0: r0 = Instance_DragStartBehavior
    //     0x87fea0: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x87fea4: StoreField: r1->field_9f = r0
    //     0x87fea4: stur            x0, [x1, #0x9f]
    // 0x87fea8: StoreField: r1->field_ff = r2
    //     0x87fea8: stur            x2, [x1, #0xff]
    // 0x87feac: mov             x0, x1
    // 0x87feb0: LeaveFrame
    //     0x87feb0: mov             SP, fp
    //     0x87feb4: ldp             fp, lr, [SP], #0x10
    // 0x87feb8: ret
    //     0x87feb8: ret             
    // 0x87febc: LoadField: r0 = r1->field_9f
    //     0x87febc: ldur            x0, [x1, #0x9f]
    // 0x87fec0: r16 = Sentinel
    //     0x87fec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87fec4: cmp             x0, x16
    // 0x87fec8: b.ne            #0x87fed8
    // 0x87fecc: r2 = _textTheme
    //     0x87fecc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f948] Field <_TabsSecondaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x87fed0: ldr             x2, [x2, #0x948]
    // 0x87fed4: r0 = InitLateFinalInstanceField()
    //     0x87fed4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x87fed8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x87fed8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x87fedc: r0 = Throw()
    //     0x87fedc: bl              #0x136d1ac  ; ThrowStub
    // 0x87fee0: brk             #0
    // 0x87fee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87fee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87fee8: b               #0x87fc64
    // 0x87feec: r9 = _tabController
    //     0x87feec: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6448] Field <_PointsStatusSectionState@7215090190._tabController@7215090190>: late (offset: 0x30)
    //     0x87fef0: ldr             x9, [x9, #0x448]
    // 0x87fef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87fef4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87fef8: r9 = loyaltyPointsTranslations
    //     0x87fef8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0x87fefc: ldr             x9, [x9, #0x9b0]
    // 0x87ff00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87ff00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb65e94, size: 0x250
    // 0xb65e94: EnterFrame
    //     0xb65e94: stp             fp, lr, [SP, #-0x10]!
    //     0xb65e98: mov             fp, SP
    // 0xb65e9c: AllocStack(0x28)
    //     0xb65e9c: sub             SP, SP, #0x28
    // 0xb65ea0: SetupParameters(_PointsStatusSectionState this /* r1 => r3, fp-0x8 */)
    //     0xb65ea0: mov             x3, x1
    //     0xb65ea4: stur            x1, [fp, #-8]
    // 0xb65ea8: CheckStackOverflow
    //     0xb65ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65eac: cmp             SP, x16
    //     0xb65eb0: b.ls            #0xb660d8
    // 0xb65eb4: r1 = 2
    //     0xb65eb4: movz            x1, #0x2
    // 0xb65eb8: r0 = AllocateContext()
    //     0xb65eb8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb65ebc: ldur            x3, [fp, #-8]
    // 0xb65ec0: stur            x0, [fp, #-0x10]
    // 0xb65ec4: ArrayStore: r0[0] = r3  ; List_8
    //     0xb65ec4: stur            x3, [x0, #0x17]
    // 0xb65ec8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb65ec8: ldur            x1, [x3, #0x17]
    // 0xb65ecc: cmp             x1, NULL
    // 0xb65ed0: b.eq            #0xb660e0
    // 0xb65ed4: r16 = <LoyaltyPointsDataContainer>
    //     0xb65ed4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0xb65ed8: ldr             x16, [x16, #0xe70]
    // 0xb65edc: stp             x1, x16, [SP]
    // 0xb65ee0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb65ee0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb65ee4: r0 = ReadContext.read()
    //     0xb65ee4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb65ee8: mov             x1, x0
    // 0xb65eec: ldur            x3, [fp, #-8]
    // 0xb65ef0: LoadField: r0 = r3->field_37
    //     0xb65ef0: ldur            x0, [x3, #0x37]
    // 0xb65ef4: r16 = Sentinel
    //     0xb65ef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb65ef8: cmp             x0, x16
    // 0xb65efc: b.ne            #0xb660c4
    // 0xb65f00: mov             x0, x1
    // 0xb65f04: stur            x0, [x3, #0x37]
    // 0xb65f08: ldurb           w16, [x3, #-1]
    // 0xb65f0c: ldurb           w17, [x0, #-1]
    // 0xb65f10: and             x16, x17, x16, lsr #2
    // 0xb65f14: tst             x16, HEAP, lsr #32
    // 0xb65f18: b.eq            #0xb65f20
    // 0xb65f1c: r0 = WriteBarrierWrappers()
    //     0xb65f1c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb65f20: LoadField: r0 = r1->field_27
    //     0xb65f20: ldur            x0, [x1, #0x27]
    // 0xb65f24: LoadField: r1 = r0->field_4f
    //     0xb65f24: ldur            x1, [x0, #0x4f]
    // 0xb65f28: LoadField: r0 = r3->field_3f
    //     0xb65f28: ldur            x0, [x3, #0x3f]
    // 0xb65f2c: r16 = Sentinel
    //     0xb65f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb65f30: cmp             x0, x16
    // 0xb65f34: b.ne            #0xb660b0
    // 0xb65f38: mov             x0, x1
    // 0xb65f3c: stur            x0, [x3, #0x3f]
    // 0xb65f40: ldurb           w16, [x3, #-1]
    // 0xb65f44: ldurb           w17, [x0, #-1]
    // 0xb65f48: and             x16, x17, x16, lsr #2
    // 0xb65f4c: tst             x16, HEAP, lsr #32
    // 0xb65f50: b.eq            #0xb65f58
    // 0xb65f54: r0 = WriteBarrierWrappers()
    //     0xb65f54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb65f58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb65f5c: ldr             x0, [x0, #0x5418]
    // 0xb65f60: r16 = Sentinel
    //     0xb65f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb65f64: cmp             x0, x16
    // 0xb65f68: b.ne            #0xb65f78
    // 0xb65f6c: r2 = sl
    //     0xb65f6c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0xb65f70: ldr             x2, [x2, #0x170]
    // 0xb65f74: r0 = InitLateStaticField()
    //     0xb65f74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb65f78: r16 = <LoyaltyPointsRepository>
    //     0xb65f78: add             x16, PP, #0x52, lsl #12  ; [pp+0x52210] TypeArguments: <LoyaltyPointsRepository>
    //     0xb65f7c: ldr             x16, [x16, #0x210]
    // 0xb65f80: stp             x0, x16, [SP]
    // 0xb65f84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb65f84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb65f88: r0 = get()
    //     0xb65f88: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb65f8c: ldur            x3, [fp, #-8]
    // 0xb65f90: LoadField: r1 = r3->field_47
    //     0xb65f90: ldur            x1, [x3, #0x47]
    // 0xb65f94: r16 = Sentinel
    //     0xb65f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb65f98: cmp             x1, x16
    // 0xb65f9c: b.ne            #0xb6609c
    // 0xb65fa0: ldur            x2, [fp, #-0x10]
    // 0xb65fa4: stur            x0, [x3, #0x47]
    // 0xb65fa8: ldurb           w16, [x3, #-1]
    // 0xb65fac: ldurb           w17, [x0, #-1]
    // 0xb65fb0: and             x16, x17, x16, lsr #2
    // 0xb65fb4: tst             x16, HEAP, lsr #32
    // 0xb65fb8: b.eq            #0xb65fc0
    // 0xb65fbc: r0 = WriteBarrierWrappers()
    //     0xb65fbc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb65fc0: r0 = TabController()
    //     0xb65fc0: bl              #0x949d98  ; AllocateTabControllerStub -> TabController (size=0x58)
    // 0xb65fc4: mov             x1, x0
    // 0xb65fc8: ldur            x3, [fp, #-8]
    // 0xb65fcc: r2 = 3
    //     0xb65fcc: movz            x2, #0x3
    // 0xb65fd0: stur            x0, [fp, #-0x18]
    // 0xb65fd4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb65fd4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb65fd8: r0 = TabController()
    //     0xb65fd8: bl              #0x9dafdc  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xb65fdc: ldur            x0, [fp, #-0x18]
    // 0xb65fe0: ldur            x1, [fp, #-8]
    // 0xb65fe4: stur            x0, [x1, #0x2f]
    // 0xb65fe8: ldurb           w16, [x1, #-1]
    // 0xb65fec: ldurb           w17, [x0, #-1]
    // 0xb65ff0: and             x16, x17, x16, lsr #2
    // 0xb65ff4: tst             x16, HEAP, lsr #32
    // 0xb65ff8: b.eq            #0xb66000
    // 0xb65ffc: r0 = WriteBarrierWrappers()
    //     0xb65ffc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb66000: r1 = Null
    //     0xb66000: mov             x1, NULL
    // 0xb66004: r2 = 6
    //     0xb66004: movz            x2, #0x6
    // 0xb66008: r0 = AllocateArray()
    //     0xb66008: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb6600c: stur            x0, [fp, #-8]
    // 0xb66010: r16 = "PointsEarnedButtonTapEvent"
    //     0xb66010: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6468] "PointsEarnedButtonTapEvent"
    //     0xb66014: ldr             x16, [x16, #0x468]
    // 0xb66018: ArrayStore: r0[0] = r16  ; List_8
    //     0xb66018: stur            x16, [x0, #0x17]
    // 0xb6601c: r16 = "PointsSpentButtonTapEvent"
    //     0xb6601c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6470] "PointsSpentButtonTapEvent"
    //     0xb66020: ldr             x16, [x16, #0x470]
    // 0xb66024: StoreField: r0->field_1f = r16
    //     0xb66024: stur            x16, [x0, #0x1f]
    // 0xb66028: r16 = "PointsExpiredButtonTapEvent"
    //     0xb66028: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6478] "PointsExpiredButtonTapEvent"
    //     0xb6602c: ldr             x16, [x16, #0x478]
    // 0xb66030: StoreField: r0->field_27 = r16
    //     0xb66030: stur            x16, [x0, #0x27]
    // 0xb66034: r1 = <String>
    //     0xb66034: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb66038: r0 = AllocateGrowableArray()
    //     0xb66038: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb6603c: mov             x1, x0
    // 0xb66040: ldur            x0, [fp, #-8]
    // 0xb66044: ArrayStore: r1[0] = r0  ; List_8
    //     0xb66044: stur            x0, [x1, #0x17]
    // 0xb66048: r0 = 6
    //     0xb66048: movz            x0, #0x6
    // 0xb6604c: StoreField: r1->field_f = r0
    //     0xb6604c: stur            x0, [x1, #0xf]
    // 0xb66050: mov             x0, x1
    // 0xb66054: ldur            x2, [fp, #-0x10]
    // 0xb66058: stur            x0, [x2, #0x1f]
    // 0xb6605c: ldurb           w16, [x2, #-1]
    // 0xb66060: ldurb           w17, [x0, #-1]
    // 0xb66064: and             x16, x17, x16, lsr #2
    // 0xb66068: tst             x16, HEAP, lsr #32
    // 0xb6606c: b.eq            #0xb66074
    // 0xb66070: r0 = WriteBarrierWrappers()
    //     0xb66070: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb66074: r1 = Function '<anonymous closure>':.
    //     0xb66074: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6480] AnonymousClosure: (0xb660e4), in [package:loyalty_points/src/ui/points_history_section/points_status_section.dart] _PointsStatusSectionState::initState (0xb65e94)
    //     0xb66078: ldr             x1, [x1, #0x480]
    // 0xb6607c: r0 = AllocateClosure()
    //     0xb6607c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb66080: ldur            x1, [fp, #-0x18]
    // 0xb66084: mov             x2, x0
    // 0xb66088: r0 = addListener()
    //     0xb66088: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb6608c: r0 = Null
    //     0xb6608c: mov             x0, NULL
    // 0xb66090: LeaveFrame
    //     0xb66090: mov             SP, fp
    //     0xb66094: ldp             fp, lr, [SP], #0x10
    // 0xb66098: ret
    //     0xb66098: ret             
    // 0xb6609c: r16 = "repo"
    //     0xb6609c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6488] "repo"
    //     0xb660a0: ldr             x16, [x16, #0x488]
    // 0xb660a4: str             x16, [SP]
    // 0xb660a8: r0 = _throwFieldAlreadyInitialized()
    //     0xb660a8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb660ac: brk             #0
    // 0xb660b0: r16 = "loyaltyDependency"
    //     0xb660b0: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6490] "loyaltyDependency"
    //     0xb660b4: ldr             x16, [x16, #0x490]
    // 0xb660b8: str             x16, [SP]
    // 0xb660bc: r0 = _throwFieldAlreadyInitialized()
    //     0xb660bc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb660c0: brk             #0
    // 0xb660c4: r16 = "container"
    //     0xb660c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] "container"
    //     0xb660c8: ldr             x16, [x16, #0x9c8]
    // 0xb660cc: str             x16, [SP]
    // 0xb660d0: r0 = _throwFieldAlreadyInitialized()
    //     0xb660d0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb660d4: brk             #0
    // 0xb660d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb660d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb660dc: b               #0xb65eb4
    // 0xb660e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb660e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb660e4, size: 0x94
    // 0xb660e4: EnterFrame
    //     0xb660e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb660e8: mov             fp, SP
    // 0xb660ec: ldr             x0, [fp, #0x10]
    // 0xb660f0: LoadField: r1 = r0->field_27
    //     0xb660f0: ldur            x1, [x0, #0x27]
    // 0xb660f4: CheckStackOverflow
    //     0xb660f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb660f8: cmp             SP, x16
    //     0xb660fc: b.ls            #0xb66160
    // 0xb66100: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb66100: ldur            x2, [x1, #0x17]
    // 0xb66104: LoadField: r3 = r1->field_1f
    //     0xb66104: ldur            x3, [x1, #0x1f]
    // 0xb66108: LoadField: r0 = r2->field_2f
    //     0xb66108: ldur            x0, [x2, #0x2f]
    // 0xb6610c: r16 = Sentinel
    //     0xb6610c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb66110: cmp             x0, x16
    // 0xb66114: b.eq            #0xb66168
    // 0xb66118: LoadField: r4 = r0->field_3f
    //     0xb66118: ldur            x4, [x0, #0x3f]
    // 0xb6611c: LoadField: r0 = r3->field_f
    //     0xb6611c: ldur            x0, [x3, #0xf]
    // 0xb66120: asr             x1, x0, #1
    // 0xb66124: mov             x0, x1
    // 0xb66128: mov             x1, x4
    // 0xb6612c: cmp             x1, x0
    // 0xb66130: b.hs            #0xb66174
    // 0xb66134: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb66134: ldur            x0, [x3, #0x17]
    // 0xb66138: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xb66138: add             x16, x0, x4, lsl #3
    //     0xb6613c: ldur            x1, [x16, #0x17]
    // 0xb66140: mov             x16, x1
    // 0xb66144: mov             x1, x2
    // 0xb66148: mov             x2, x16
    // 0xb6614c: r0 = _handleTabTapEventStream()
    //     0xb6614c: bl              #0xb66178  ; [package:loyalty_points/src/ui/points_history_section/points_status_section.dart] _PointsStatusSectionState::_handleTabTapEventStream
    // 0xb66150: r0 = Null
    //     0xb66150: mov             x0, NULL
    // 0xb66154: LeaveFrame
    //     0xb66154: mov             SP, fp
    //     0xb66158: ldp             fp, lr, [SP], #0x10
    // 0xb6615c: ret
    //     0xb6615c: ret             
    // 0xb66160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb66164: b               #0xb66100
    // 0xb66168: r9 = _tabController
    //     0xb66168: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6448] Field <_PointsStatusSectionState@7215090190._tabController@7215090190>: late (offset: 0x30)
    //     0xb6616c: ldr             x9, [x9, #0x448]
    // 0xb66170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb66170: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb66174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb66174: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _handleTabTapEventStream(/* No info */) {
    // ** addr: 0xb66178, size: 0xd0
    // 0xb66178: EnterFrame
    //     0xb66178: stp             fp, lr, [SP, #-0x10]!
    //     0xb6617c: mov             fp, SP
    // 0xb66180: AllocStack(0x20)
    //     0xb66180: sub             SP, SP, #0x20
    // 0xb66184: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb66184: stur            x2, [fp, #-8]
    // 0xb66188: CheckStackOverflow
    //     0xb66188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6618c: cmp             SP, x16
    //     0xb66190: b.ls            #0xb6623c
    // 0xb66194: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb66194: ldur            x0, [x1, #0x17]
    // 0xb66198: cmp             x0, NULL
    // 0xb6619c: b.eq            #0xb66244
    // 0xb661a0: r16 = <LoyaltyPointsDataContainer>
    //     0xb661a0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0xb661a4: ldr             x16, [x16, #0xe70]
    // 0xb661a8: stp             x0, x16, [SP]
    // 0xb661ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb661ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb661b0: r0 = ReadContext.read()
    //     0xb661b0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb661b4: LoadField: r1 = r0->field_27
    //     0xb661b4: ldur            x1, [x0, #0x27]
    // 0xb661b8: LoadField: r0 = r1->field_3f
    //     0xb661b8: ldur            x0, [x1, #0x3f]
    // 0xb661bc: stur            x0, [fp, #-0x10]
    // 0xb661c0: cmp             x0, NULL
    // 0xb661c4: b.eq            #0xb6622c
    // 0xb661c8: ldur            x3, [fp, #-8]
    // 0xb661cc: r1 = Null
    //     0xb661cc: mov             x1, NULL
    // 0xb661d0: r2 = 8
    //     0xb661d0: movz            x2, #0x8
    // 0xb661d4: r0 = AllocateArray()
    //     0xb661d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb661d8: r16 = "pageId"
    //     0xb661d8: add             x16, PP, #0x89, lsl #12  ; [pp+0x89020] "pageId"
    //     0xb661dc: ldr             x16, [x16, #0x20]
    // 0xb661e0: ArrayStore: r0[0] = r16  ; List_8
    //     0xb661e0: stur            x16, [x0, #0x17]
    // 0xb661e4: r16 = "loyalty/points-history-page"
    //     0xb661e4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ec8] "loyalty/points-history-page"
    //     0xb661e8: ldr             x16, [x16, #0xec8]
    // 0xb661ec: StoreField: r0->field_1f = r16
    //     0xb661ec: stur            x16, [x0, #0x1f]
    // 0xb661f0: r16 = "action"
    //     0xb661f0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb661f4: StoreField: r0->field_27 = r16
    //     0xb661f4: stur            x16, [x0, #0x27]
    // 0xb661f8: ldur            x1, [fp, #-8]
    // 0xb661fc: StoreField: r0->field_2f = r1
    //     0xb661fc: stur            x1, [x0, #0x2f]
    // 0xb66200: r16 = <String, dynamic>
    //     0xb66200: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb66204: stp             x0, x16, [SP]
    // 0xb66208: r0 = Map._fromLiteral()
    //     0xb66208: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb6620c: mov             x1, x0
    // 0xb66210: ldur            x0, [fp, #-0x10]
    // 0xb66214: LoadField: r2 = r0->field_27
    //     0xb66214: ldur            x2, [x0, #0x27]
    // 0xb66218: str             x1, [SP]
    // 0xb6621c: mov             x1, x2
    // 0xb66220: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb66220: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb66224: ldr             x4, [x4, #0x320]
    // 0xb66228: r0 = trackLoyaltyPointsEvents()
    //     0xb66228: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0xb6622c: r0 = Null
    //     0xb6622c: mov             x0, NULL
    // 0xb66230: LeaveFrame
    //     0xb66230: mov             SP, fp
    //     0xb66234: ldp             fp, lr, [SP], #0x10
    // 0xb66238: ret
    //     0xb66238: ret             
    // 0xb6623c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6623c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb66240: b               #0xb66194
    // 0xb66244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb66244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8695, size: 0x10, field offset: 0x10
//   const constructor, 
class PointsStatusSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0f024, size: 0x38
    // 0xc0f024: EnterFrame
    //     0xc0f024: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f028: mov             fp, SP
    // 0xc0f02c: mov             x0, x1
    // 0xc0f030: r1 = <PointsStatusSection>
    //     0xc0f030: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd478] TypeArguments: <PointsStatusSection>
    //     0xc0f034: ldr             x1, [x1, #0x478]
    // 0xc0f038: r0 = _PointsStatusSectionState()
    //     0xc0f038: bl              #0xc0f05c  ; Allocate_PointsStatusSectionStateStub -> _PointsStatusSectionState (size=0x50)
    // 0xc0f03c: r1 = Sentinel
    //     0xc0f03c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0f040: StoreField: r0->field_2f = r1
    //     0xc0f040: stur            x1, [x0, #0x2f]
    // 0xc0f044: StoreField: r0->field_37 = r1
    //     0xc0f044: stur            x1, [x0, #0x37]
    // 0xc0f048: StoreField: r0->field_3f = r1
    //     0xc0f048: stur            x1, [x0, #0x3f]
    // 0xc0f04c: StoreField: r0->field_47 = r1
    //     0xc0f04c: stur            x1, [x0, #0x47]
    // 0xc0f050: LeaveFrame
    //     0xc0f050: mov             SP, fp
    //     0xc0f054: ldp             fp, lr, [SP], #0x10
    // 0xc0f058: ret
    //     0xc0f058: ret             
  }
}
