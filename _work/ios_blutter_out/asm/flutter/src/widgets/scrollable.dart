// lib: , url: package:flutter/src/widgets/scrollable.dart

// class id: 1053086, size: 0x8
class :: {
}

// class id: 3454, size: 0xe0, field offset: 0x98
class _ScrollableSelectionContainerDelegate extends MultiSelectableSelectionContainerDelegate {

  ScrollPosition dyn:get:position(_ScrollableSelectionContainerDelegate) {
    // ** addr: 0x7bb6d4, size: 0x24
    // 0x7bb6d4: ldr             x1, [SP]
    // 0x7bb6d8: LoadField: r0 = r1->field_c7
    //     0x7bb6d8: ldur            x0, [x1, #0xc7]
    // 0x7bb6dc: ret
    //     0x7bb6dc: ret             
  }
  set _ position=(/* No info */) {
    // ** addr: 0x95956c, size: 0xb0
    // 0x95956c: EnterFrame
    //     0x95956c: stp             fp, lr, [SP, #-0x10]!
    //     0x959570: mov             fp, SP
    // 0x959574: AllocStack(0x18)
    //     0x959574: sub             SP, SP, #0x18
    // 0x959578: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x959578: mov             x3, x1
    //     0x95957c: mov             x0, x2
    //     0x959580: stur            x1, [fp, #-0x10]
    //     0x959584: stur            x2, [fp, #-0x18]
    // 0x959588: CheckStackOverflow
    //     0x959588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95958c: cmp             SP, x16
    //     0x959590: b.ls            #0x959614
    // 0x959594: LoadField: r4 = r3->field_c7
    //     0x959594: ldur            x4, [x3, #0xc7]
    // 0x959598: stur            x4, [fp, #-8]
    // 0x95959c: cmp             x0, x4
    // 0x9595a0: b.ne            #0x9595b4
    // 0x9595a4: r0 = Null
    //     0x9595a4: mov             x0, NULL
    // 0x9595a8: LeaveFrame
    //     0x9595a8: mov             SP, fp
    //     0x9595ac: ldp             fp, lr, [SP], #0x10
    // 0x9595b0: ret
    //     0x9595b0: ret             
    // 0x9595b4: mov             x2, x3
    // 0x9595b8: r1 = Function '_scheduleLayoutChange@185019050':.
    //     0x9595b8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2e90] AnonymousClosure: (0x95961c), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_scheduleLayoutChange (0x959650)
    //     0x9595bc: ldr             x1, [x1, #0xe90]
    // 0x9595c0: r0 = AllocateClosure()
    //     0x9595c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9595c4: ldur            x1, [fp, #-8]
    // 0x9595c8: mov             x2, x0
    // 0x9595cc: stur            x0, [fp, #-8]
    // 0x9595d0: r0 = removeListener()
    //     0x9595d0: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x9595d4: ldur            x0, [fp, #-0x18]
    // 0x9595d8: ldur            x1, [fp, #-0x10]
    // 0x9595dc: stur            x0, [x1, #0xc7]
    // 0x9595e0: ldurb           w16, [x1, #-1]
    // 0x9595e4: ldurb           w17, [x0, #-1]
    // 0x9595e8: and             x16, x17, x16, lsr #2
    // 0x9595ec: tst             x16, HEAP, lsr #32
    // 0x9595f0: b.eq            #0x9595f8
    // 0x9595f4: r0 = WriteBarrierWrappers()
    //     0x9595f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9595f8: ldur            x1, [fp, #-0x18]
    // 0x9595fc: ldur            x2, [fp, #-8]
    // 0x959600: r0 = addListener()
    //     0x959600: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x959604: r0 = Null
    //     0x959604: mov             x0, NULL
    // 0x959608: LeaveFrame
    //     0x959608: mov             SP, fp
    //     0x95960c: ldp             fp, lr, [SP], #0x10
    // 0x959610: ret
    //     0x959610: ret             
    // 0x959614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959618: b               #0x959594
  }
  [closure] void _scheduleLayoutChange(dynamic) {
    // ** addr: 0x95961c, size: 0x34
    // 0x95961c: EnterFrame
    //     0x95961c: stp             fp, lr, [SP, #-0x10]!
    //     0x959620: mov             fp, SP
    // 0x959624: ldr             x0, [fp, #0x10]
    // 0x959628: LoadField: r1 = r0->field_27
    //     0x959628: ldur            x1, [x0, #0x27]
    // 0x95962c: CheckStackOverflow
    //     0x95962c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959630: cmp             SP, x16
    //     0x959634: b.ls            #0x959648
    // 0x959638: r0 = _scheduleLayoutChange()
    //     0x959638: bl              #0x959650  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_scheduleLayoutChange
    // 0x95963c: LeaveFrame
    //     0x95963c: mov             SP, fp
    //     0x959640: ldp             fp, lr, [SP], #0x10
    // 0x959644: ret
    //     0x959644: ret             
    // 0x959648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95964c: b               #0x959638
  }
  _ _scheduleLayoutChange(/* No info */) {
    // ** addr: 0x959650, size: 0x13c
    // 0x959650: EnterFrame
    //     0x959650: stp             fp, lr, [SP, #-0x10]!
    //     0x959654: mov             fp, SP
    // 0x959658: AllocStack(0x18)
    //     0x959658: sub             SP, SP, #0x18
    // 0x95965c: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r1, fp-0x8 */)
    //     0x95965c: stur            x1, [fp, #-8]
    // 0x959660: CheckStackOverflow
    //     0x959660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959664: cmp             SP, x16
    //     0x959668: b.ls            #0x959780
    // 0x95966c: r1 = 1
    //     0x95966c: movz            x1, #0x1
    // 0x959670: r0 = AllocateContext()
    //     0x959670: bl              #0x136de9c  ; AllocateContextStub
    // 0x959674: mov             x1, x0
    // 0x959678: ldur            x0, [fp, #-8]
    // 0x95967c: ArrayStore: r1[0] = r0  ; List_8
    //     0x95967c: stur            x0, [x1, #0x17]
    // 0x959680: LoadField: r2 = r0->field_a7
    //     0x959680: ldur            x2, [x0, #0xa7]
    // 0x959684: tbnz            w2, #4, #0x959698
    // 0x959688: r0 = Null
    //     0x959688: mov             x0, NULL
    // 0x95968c: LeaveFrame
    //     0x95968c: mov             SP, fp
    //     0x959690: ldp             fp, lr, [SP], #0x10
    // 0x959694: ret
    //     0x959694: ret             
    // 0x959698: r2 = true
    //     0x959698: add             x2, NULL, #0x20  ; true
    // 0x95969c: StoreField: r0->field_a7 = r2
    //     0x95969c: stur            x2, [x0, #0xa7]
    // 0x9596a0: r0 = LoadStaticField(0x8cc)
    //     0x9596a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9596a4: ldr             x0, [x0, #0x1198]
    // 0x9596a8: cmp             x0, NULL
    // 0x9596ac: b.eq            #0x959788
    // 0x9596b0: LoadField: r3 = r0->field_8f
    //     0x9596b0: ldur            x3, [x0, #0x8f]
    // 0x9596b4: stur            x3, [fp, #-0x10]
    // 0x9596b8: LoadField: r0 = r3->field_7
    //     0x9596b8: ldur            x0, [x3, #7]
    // 0x9596bc: mov             x2, x1
    // 0x9596c0: stur            x0, [fp, #-8]
    // 0x9596c4: r1 = Function '<anonymous closure>':.
    //     0x9596c4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2e98] AnonymousClosure: (0x95978c), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_scheduleLayoutChange (0x959650)
    //     0x9596c8: ldr             x1, [x1, #0xe98]
    // 0x9596cc: r0 = AllocateClosure()
    //     0x9596cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9596d0: ldur            x2, [fp, #-8]
    // 0x9596d4: mov             x3, x0
    // 0x9596d8: r1 = Null
    //     0x9596d8: mov             x1, NULL
    // 0x9596dc: stur            x3, [fp, #-8]
    // 0x9596e0: cmp             x2, NULL
    // 0x9596e4: b.eq            #0x959700
    // 0x9596e8: LoadField: r4 = r2->field_27
    //     0x9596e8: ldur            x4, [x2, #0x27]
    // 0x9596ec: r8 = X0
    //     0x9596ec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9596f0: LoadField: r9 = r4->field_7
    //     0x9596f0: ldur            x9, [x4, #7]
    // 0x9596f4: r3 = Null
    //     0x9596f4: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2ea0] Null
    //     0x9596f8: ldr             x3, [x3, #0xea0]
    // 0x9596fc: blr             x9
    // 0x959700: ldur            x0, [fp, #-0x10]
    // 0x959704: LoadField: r1 = r0->field_f
    //     0x959704: ldur            x1, [x0, #0xf]
    // 0x959708: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x959708: ldur            x2, [x0, #0x17]
    // 0x95970c: LoadField: r3 = r2->field_f
    //     0x95970c: ldur            x3, [x2, #0xf]
    // 0x959710: asr             x2, x1, #1
    // 0x959714: stur            x2, [fp, #-0x18]
    // 0x959718: asr             x1, x3, #1
    // 0x95971c: cmp             x2, x1
    // 0x959720: b.ne            #0x95972c
    // 0x959724: mov             x1, x0
    // 0x959728: r0 = _growToNextCapacity()
    //     0x959728: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x95972c: ldur            x2, [fp, #-0x10]
    // 0x959730: ldur            x3, [fp, #-0x18]
    // 0x959734: add             x4, x3, #1
    // 0x959738: lsl             x5, x4, #1
    // 0x95973c: StoreField: r2->field_f = r5
    //     0x95973c: stur            x5, [x2, #0xf]
    // 0x959740: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x959740: ldur            x1, [x2, #0x17]
    // 0x959744: ldur            x0, [fp, #-8]
    // 0x959748: add             x25, x1, x3, lsl #3
    // 0x95974c: add             x25, x25, #0x17
    // 0x959750: str             x0, [x25]
    // 0x959754: tbz             w0, #0, #0x959770
    // 0x959758: ldurb           w16, [x1, #-1]
    // 0x95975c: ldurb           w17, [x0, #-1]
    // 0x959760: and             x16, x17, x16, lsr #2
    // 0x959764: tst             x16, HEAP, lsr #32
    // 0x959768: b.eq            #0x959770
    // 0x95976c: r0 = ArrayWriteBarrier()
    //     0x95976c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x959770: r0 = Null
    //     0x959770: mov             x0, NULL
    // 0x959774: LeaveFrame
    //     0x959774: mov             SP, fp
    //     0x959778: ldp             fp, lr, [SP], #0x10
    // 0x95977c: ret
    //     0x95977c: ret             
    // 0x959780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959784: b               #0x95966c
    // 0x959788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959788: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x95978c, size: 0x60
    // 0x95978c: EnterFrame
    //     0x95978c: stp             fp, lr, [SP, #-0x10]!
    //     0x959790: mov             fp, SP
    // 0x959794: ldr             x0, [fp, #0x18]
    // 0x959798: LoadField: r1 = r0->field_27
    //     0x959798: ldur            x1, [x0, #0x27]
    // 0x95979c: CheckStackOverflow
    //     0x95979c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9597a0: cmp             SP, x16
    //     0x9597a4: b.ls            #0x9597e4
    // 0x9597a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9597a8: ldur            x0, [x1, #0x17]
    // 0x9597ac: LoadField: r1 = r0->field_a7
    //     0x9597ac: ldur            x1, [x0, #0xa7]
    // 0x9597b0: tbz             w1, #4, #0x9597c4
    // 0x9597b4: r0 = Null
    //     0x9597b4: mov             x0, NULL
    // 0x9597b8: LeaveFrame
    //     0x9597b8: mov             SP, fp
    //     0x9597bc: ldp             fp, lr, [SP], #0x10
    // 0x9597c0: ret
    //     0x9597c0: ret             
    // 0x9597c4: r1 = false
    //     0x9597c4: add             x1, NULL, #0x30  ; false
    // 0x9597c8: StoreField: r0->field_a7 = r1
    //     0x9597c8: stur            x1, [x0, #0xa7]
    // 0x9597cc: mov             x1, x0
    // 0x9597d0: r0 = _updateSelectionGeometry()
    //     0x9597d0: bl              #0x9597ec  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateSelectionGeometry
    // 0x9597d4: r0 = Null
    //     0x9597d4: mov             x0, NULL
    // 0x9597d8: LeaveFrame
    //     0x9597d8: mov             SP, fp
    //     0x9597dc: ldp             fp, lr, [SP], #0x10
    // 0x9597e0: ret
    //     0x9597e0: ret             
    // 0x9597e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9597e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9597e8: b               #0x9597a8
  }
  _ _ScrollableSelectionContainerDelegate(/* No info */) {
    // ** addr: 0xb39224, size: 0x174
    // 0xb39224: EnterFrame
    //     0xb39224: stp             fp, lr, [SP, #-0x10]!
    //     0xb39228: mov             fp, SP
    // 0xb3922c: AllocStack(0x28)
    //     0xb3922c: sub             SP, SP, #0x28
    // 0xb39230: r0 = false
    //     0xb39230: add             x0, NULL, #0x30  ; false
    // 0xb39234: stur            x1, [fp, #-8]
    // 0xb39238: mov             x16, x3
    // 0xb3923c: mov             x3, x1
    // 0xb39240: mov             x1, x16
    // 0xb39244: stur            x2, [fp, #-0x10]
    // 0xb39248: stur            x1, [fp, #-0x18]
    // 0xb3924c: CheckStackOverflow
    //     0xb3924c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39250: cmp             SP, x16
    //     0xb39254: b.ls            #0xb39390
    // 0xb39258: StoreField: r3->field_a7 = r0
    //     0xb39258: stur            x0, [x3, #0xa7]
    // 0xb3925c: StoreField: r3->field_bf = r0
    //     0xb3925c: stur            x0, [x3, #0xbf]
    // 0xb39260: r16 = <Selectable, double>
    //     0xb39260: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2eb0] TypeArguments: <Selectable, double>
    //     0xb39264: ldr             x16, [x16, #0xeb0]
    // 0xb39268: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb3926c: stp             lr, x16, [SP]
    // 0xb39270: r0 = Map._fromLiteral()
    //     0xb39270: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb39274: ldur            x1, [fp, #-8]
    // 0xb39278: stur            x0, [x1, #0xcf]
    // 0xb3927c: ldurb           w16, [x1, #-1]
    // 0xb39280: ldurb           w17, [x0, #-1]
    // 0xb39284: and             x16, x17, x16, lsr #2
    // 0xb39288: tst             x16, HEAP, lsr #32
    // 0xb3928c: b.eq            #0xb39294
    // 0xb39290: r0 = WriteBarrierWrappers()
    //     0xb39290: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb39294: r16 = <Selectable, double>
    //     0xb39294: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2eb0] TypeArguments: <Selectable, double>
    //     0xb39298: ldr             x16, [x16, #0xeb0]
    // 0xb3929c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb392a0: stp             lr, x16, [SP]
    // 0xb392a4: r0 = Map._fromLiteral()
    //     0xb392a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb392a8: ldur            x1, [fp, #-8]
    // 0xb392ac: stur            x0, [x1, #0xd7]
    // 0xb392b0: ldurb           w16, [x1, #-1]
    // 0xb392b4: ldurb           w17, [x0, #-1]
    // 0xb392b8: and             x16, x17, x16, lsr #2
    // 0xb392bc: tst             x16, HEAP, lsr #32
    // 0xb392c0: b.eq            #0xb392c8
    // 0xb392c4: r0 = WriteBarrierWrappers()
    //     0xb392c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb392c8: ldur            x0, [fp, #-0x18]
    // 0xb392cc: stur            x0, [x1, #0x97]
    // 0xb392d0: ldurb           w16, [x1, #-1]
    // 0xb392d4: ldurb           w17, [x0, #-1]
    // 0xb392d8: and             x16, x17, x16, lsr #2
    // 0xb392dc: tst             x16, HEAP, lsr #32
    // 0xb392e0: b.eq            #0xb392e8
    // 0xb392e4: r0 = WriteBarrierWrappers()
    //     0xb392e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb392e8: ldur            x0, [fp, #-0x10]
    // 0xb392ec: stur            x0, [x1, #0xc7]
    // 0xb392f0: ldurb           w16, [x1, #-1]
    // 0xb392f4: ldurb           w17, [x0, #-1]
    // 0xb392f8: and             x16, x17, x16, lsr #2
    // 0xb392fc: tst             x16, HEAP, lsr #32
    // 0xb39300: b.eq            #0xb39308
    // 0xb39304: r0 = WriteBarrierWrappers()
    //     0xb39304: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb39308: r0 = EdgeDraggingAutoScroller()
    //     0xb39308: bl              #0xb394c4  ; AllocateEdgeDraggingAutoScrollerStub -> EdgeDraggingAutoScroller (size=0x30)
    // 0xb3930c: mov             x1, x0
    // 0xb39310: r0 = Sentinel
    //     0xb39310: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb39314: StoreField: r1->field_1f = r0
    //     0xb39314: stur            x0, [x1, #0x1f]
    // 0xb39318: r0 = false
    //     0xb39318: add             x0, NULL, #0x30  ; false
    // 0xb3931c: StoreField: r1->field_27 = r0
    //     0xb3931c: stur            x0, [x1, #0x27]
    // 0xb39320: ldur            x0, [fp, #-0x18]
    // 0xb39324: StoreField: r1->field_7 = r0
    //     0xb39324: stur            x0, [x1, #7]
    // 0xb39328: d0 = 30.000000
    //     0xb39328: fmov            d0, #30.00000000
    // 0xb3932c: ArrayStore: r1[0] = d0  ; List_8
    //     0xb3932c: stur            d0, [x1, #0x17]
    // 0xb39330: mov             x0, x1
    // 0xb39334: ldur            x2, [fp, #-8]
    // 0xb39338: stur            x0, [x2, #0x9f]
    // 0xb3933c: ldurb           w16, [x2, #-1]
    // 0xb39340: ldurb           w17, [x0, #-1]
    // 0xb39344: and             x16, x17, x16, lsr #2
    // 0xb39348: tst             x16, HEAP, lsr #32
    // 0xb3934c: b.eq            #0xb39354
    // 0xb39350: r0 = WriteBarrierWrappers()
    //     0xb39350: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb39354: mov             x1, x2
    // 0xb39358: r0 = MultiSelectableSelectionContainerDelegate()
    //     0xb39358: bl              #0xb39398  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::MultiSelectableSelectionContainerDelegate
    // 0xb3935c: ldur            x2, [fp, #-8]
    // 0xb39360: LoadField: r0 = r2->field_c7
    //     0xb39360: ldur            x0, [x2, #0xc7]
    // 0xb39364: stur            x0, [fp, #-0x10]
    // 0xb39368: r1 = Function '_scheduleLayoutChange@185019050':.
    //     0xb39368: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2e90] AnonymousClosure: (0x95961c), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_scheduleLayoutChange (0x959650)
    //     0xb3936c: ldr             x1, [x1, #0xe90]
    // 0xb39370: r0 = AllocateClosure()
    //     0xb39370: bl              #0x136e268  ; AllocateClosureStub
    // 0xb39374: ldur            x1, [fp, #-0x10]
    // 0xb39378: mov             x2, x0
    // 0xb3937c: r0 = addListener()
    //     0xb3937c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb39380: r0 = Null
    //     0xb39380: mov             x0, NULL
    // 0xb39384: LeaveFrame
    //     0xb39384: mov             SP, fp
    //     0xb39388: ldp             fp, lr, [SP], #0x10
    // 0xb3938c: ret
    //     0xb3938c: ret             
    // 0xb39390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39394: b               #0xb39258
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcecb48, size: 0x68
    // 0xcecb48: EnterFrame
    //     0xcecb48: stp             fp, lr, [SP, #-0x10]!
    //     0xcecb4c: mov             fp, SP
    // 0xcecb50: AllocStack(0x8)
    //     0xcecb50: sub             SP, SP, #8
    // 0xcecb54: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0xcecb54: mov             x0, x1
    //     0xcecb58: stur            x1, [fp, #-8]
    // 0xcecb5c: CheckStackOverflow
    //     0xcecb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcecb60: cmp             SP, x16
    //     0xcecb64: b.ls            #0xcecba8
    // 0xcecb68: LoadField: r1 = r0->field_cf
    //     0xcecb68: ldur            x1, [x0, #0xcf]
    // 0xcecb6c: r0 = clear()
    //     0xcecb6c: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xcecb70: ldur            x0, [fp, #-8]
    // 0xcecb74: LoadField: r1 = r0->field_d7
    //     0xcecb74: ldur            x1, [x0, #0xd7]
    // 0xcecb78: r0 = clear()
    //     0xcecb78: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xcecb7c: ldur            x0, [fp, #-8]
    // 0xcecb80: r1 = false
    //     0xcecb80: add             x1, NULL, #0x30  ; false
    // 0xcecb84: StoreField: r0->field_a7 = r1
    //     0xcecb84: stur            x1, [x0, #0xa7]
    // 0xcecb88: LoadField: r1 = r0->field_9f
    //     0xcecb88: ldur            x1, [x0, #0x9f]
    // 0xcecb8c: r0 = stopAutoScroll()
    //     0xcecb8c: bl              #0xcecd38  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::stopAutoScroll
    // 0xcecb90: ldur            x1, [fp, #-8]
    // 0xcecb94: r0 = dispose()
    //     0xcecb94: bl              #0xcecbb0  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::dispose
    // 0xcecb98: r0 = Null
    //     0xcecb98: mov             x0, NULL
    // 0xcecb9c: LeaveFrame
    //     0xcecb9c: mov             SP, fp
    //     0xcecba0: ldp             fp, lr, [SP], #0x10
    // 0xcecba4: ret
    //     0xcecba4: ret             
    // 0xcecba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcecba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcecbac: b               #0xcecb68
  }
  [closure] bool <anonymous closure>(dynamic, Selectable, double) {
    // ** addr: 0x11e4ce8, size: 0x48
    // 0x11e4ce8: EnterFrame
    //     0x11e4ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e4cec: mov             fp, SP
    // 0x11e4cf0: ldr             x0, [fp, #0x20]
    // 0x11e4cf4: LoadField: r1 = r0->field_27
    //     0x11e4cf4: ldur            x1, [x0, #0x27]
    // 0x11e4cf8: CheckStackOverflow
    //     0x11e4cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e4cfc: cmp             SP, x16
    //     0x11e4d00: b.ls            #0x11e4d28
    // 0x11e4d04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11e4d04: ldur            x0, [x1, #0x17]
    // 0x11e4d08: mov             x1, x0
    // 0x11e4d0c: ldr             x2, [fp, #0x18]
    // 0x11e4d10: r0 = contains()
    //     0x11e4d10: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x11e4d14: eor             x1, x0, #0x10
    // 0x11e4d18: mov             x0, x1
    // 0x11e4d1c: LeaveFrame
    //     0x11e4d1c: mov             SP, fp
    //     0x11e4d20: ldp             fp, lr, [SP], #0x10
    // 0x11e4d24: ret
    //     0x11e4d24: ret             
    // 0x11e4d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4d2c: b               #0x11e4d04
  }
  _ ensureChildUpdated(/* No info */) {
    // ** addr: 0x1300900, size: 0x330
    // 0x1300900: EnterFrame
    //     0x1300900: stp             fp, lr, [SP, #-0x10]!
    //     0x1300904: mov             fp, SP
    // 0x1300908: AllocStack(0x30)
    //     0x1300908: sub             SP, SP, #0x30
    // 0x130090c: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x130090c: mov             x3, x1
    //     0x1300910: mov             x0, x2
    //     0x1300914: stur            x1, [fp, #-0x20]
    //     0x1300918: stur            x2, [fp, #-0x28]
    // 0x130091c: CheckStackOverflow
    //     0x130091c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300920: cmp             SP, x16
    //     0x1300924: b.ls            #0x1300c08
    // 0x1300928: LoadField: r4 = r3->field_97
    //     0x1300928: ldur            x4, [x3, #0x97]
    // 0x130092c: stur            x4, [fp, #-0x18]
    // 0x1300930: LoadField: r1 = r4->field_4f
    //     0x1300930: ldur            x1, [x4, #0x4f]
    // 0x1300934: cmp             x1, NULL
    // 0x1300938: b.eq            #0x1300c10
    // 0x130093c: LoadField: r5 = r1->field_57
    //     0x130093c: ldur            x5, [x1, #0x57]
    // 0x1300940: stur            x5, [fp, #-0x10]
    // 0x1300944: cmp             x5, NULL
    // 0x1300948: b.eq            #0x1300c14
    // 0x130094c: LoadField: r6 = r3->field_cf
    //     0x130094c: ldur            x6, [x3, #0xcf]
    // 0x1300950: mov             x1, x6
    // 0x1300954: mov             x2, x0
    // 0x1300958: stur            x6, [fp, #-8]
    // 0x130095c: r0 = _getValueOrData()
    //     0x130095c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1300960: mov             x1, x0
    // 0x1300964: ldur            x0, [fp, #-8]
    // 0x1300968: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1300968: ldur            x2, [x0, #0x17]
    // 0x130096c: cmp             x2, x1
    // 0x1300970: b.ne            #0x1300978
    // 0x1300974: r1 = Null
    //     0x1300974: mov             x1, NULL
    // 0x1300978: ldur            x2, [fp, #-0x20]
    // 0x130097c: LoadField: r3 = r2->field_af
    //     0x130097c: ldur            x3, [x2, #0xaf]
    // 0x1300980: cmp             x3, NULL
    // 0x1300984: b.eq            #0x1300aa8
    // 0x1300988: cmp             x1, NULL
    // 0x130098c: b.ne            #0x13009a0
    // 0x1300990: ldur            x3, [fp, #-0x10]
    // 0x1300994: d0 = 0.000000
    //     0x1300994: eor             v0.16b, v0.16b, v0.16b
    // 0x1300998: d1 = 0.000000
    //     0x1300998: ldr             d1, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x130099c: b               #0x13009f0
    // 0x13009a0: ldur            x3, [fp, #-0x10]
    // 0x13009a4: d0 = 0.000000
    //     0x13009a4: eor             v0.16b, v0.16b, v0.16b
    // 0x13009a8: LoadField: d1 = r3->field_7
    //     0x13009a8: ldur            d1, [x3, #7]
    // 0x13009ac: LoadField: d2 = r1->field_7
    //     0x13009ac: ldur            d2, [x1, #7]
    // 0x13009b0: fsub            d3, d1, d2
    // 0x13009b4: fcmp            d3, d0
    // 0x13009b8: b.ne            #0x13009cc
    // 0x13009bc: d1 = 0.000000
    //     0x13009bc: ldr             d1, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x13009c0: fcmp            d0, d1
    // 0x13009c4: b.le            #0x1300aa8
    // 0x13009c8: b               #0x13009f0
    // 0x13009cc: d1 = 0.000000
    //     0x13009cc: ldr             d1, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x13009d0: fcmp            d0, d3
    // 0x13009d4: b.le            #0x13009e8
    // 0x13009d8: fneg            d2, d3
    // 0x13009dc: fcmp            d2, d1
    // 0x13009e0: b.le            #0x1300aa8
    // 0x13009e4: b               #0x13009f0
    // 0x13009e8: fcmp            d3, d1
    // 0x13009ec: b.le            #0x1300aa8
    // 0x13009f0: ldur            x4, [fp, #-0x28]
    // 0x13009f4: ldur            x5, [fp, #-0x18]
    // 0x13009f8: mov             x1, x5
    // 0x13009fc: r0 = deltaToScrollOrigin()
    //     0x13009fc: bl              #0x1300c30  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::deltaToScrollOrigin
    // 0x1300a00: mov             x1, x0
    // 0x1300a04: ldur            x0, [fp, #-0x20]
    // 0x1300a08: LoadField: r2 = r0->field_af
    //     0x1300a08: ldur            x2, [x0, #0xaf]
    // 0x1300a0c: cmp             x2, NULL
    // 0x1300a10: b.eq            #0x1300c18
    // 0x1300a14: LoadField: d0 = r1->field_7
    //     0x1300a14: ldur            d0, [x1, #7]
    // 0x1300a18: fneg            d1, d0
    // 0x1300a1c: LoadField: d0 = r1->field_f
    //     0x1300a1c: ldur            d0, [x1, #0xf]
    // 0x1300a20: fneg            d2, d0
    // 0x1300a24: mov             x1, x2
    // 0x1300a28: mov             v0.16b, v1.16b
    // 0x1300a2c: mov             v1.16b, v2.16b
    // 0x1300a30: r0 = translate()
    //     0x1300a30: bl              #0x273a78  ; [dart:ui] Offset::translate
    // 0x1300a34: stur            x0, [fp, #-0x30]
    // 0x1300a38: r0 = SelectionEdgeUpdateEvent()
    //     0x1300a38: bl              #0x78b5e0  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x20)
    // 0x1300a3c: mov             x1, x0
    // 0x1300a40: ldur            x0, [fp, #-0x30]
    // 0x1300a44: StoreField: r1->field_f = r0
    //     0x1300a44: stur            x0, [x1, #0xf]
    // 0x1300a48: r3 = Instance_TextGranularity
    //     0x1300a48: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2be8] Obj!TextGranularity@14511c11
    //     0x1300a4c: ldr             x3, [x3, #0xbe8]
    // 0x1300a50: ArrayStore: r1[0] = r3  ; List_8
    //     0x1300a50: stur            x3, [x1, #0x17]
    // 0x1300a54: r0 = Instance_SelectionEventType
    //     0x1300a54: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2bf8] Obj!SelectionEventType@14511cd1
    //     0x1300a58: ldr             x0, [x0, #0xbf8]
    // 0x1300a5c: StoreField: r1->field_7 = r0
    //     0x1300a5c: stur            x0, [x1, #7]
    // 0x1300a60: ldur            x4, [fp, #-0x28]
    // 0x1300a64: r0 = LoadClassIdInstr(r4)
    //     0x1300a64: ldur            x0, [x4, #-1]
    //     0x1300a68: ubfx            x0, x0, #0xc, #0x14
    // 0x1300a6c: mov             x2, x1
    // 0x1300a70: mov             x1, x4
    // 0x1300a74: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1300a74: sub             lr, x0, #0xffc
    //     0x1300a78: ldr             lr, [x21, lr, lsl #3]
    //     0x1300a7c: blr             lr
    // 0x1300a80: ldur            x0, [fp, #-0x18]
    // 0x1300a84: LoadField: r1 = r0->field_4f
    //     0x1300a84: ldur            x1, [x0, #0x4f]
    // 0x1300a88: cmp             x1, NULL
    // 0x1300a8c: b.eq            #0x1300c1c
    // 0x1300a90: LoadField: r3 = r1->field_57
    //     0x1300a90: ldur            x3, [x1, #0x57]
    // 0x1300a94: cmp             x3, NULL
    // 0x1300a98: b.eq            #0x1300c20
    // 0x1300a9c: ldur            x1, [fp, #-8]
    // 0x1300aa0: ldur            x2, [fp, #-0x28]
    // 0x1300aa4: r0 = []=()
    //     0x1300aa4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1300aa8: ldur            x0, [fp, #-0x20]
    // 0x1300aac: LoadField: r3 = r0->field_d7
    //     0x1300aac: ldur            x3, [x0, #0xd7]
    // 0x1300ab0: mov             x1, x3
    // 0x1300ab4: ldur            x2, [fp, #-0x28]
    // 0x1300ab8: stur            x3, [fp, #-8]
    // 0x1300abc: r0 = _getValueOrData()
    //     0x1300abc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1300ac0: mov             x1, x0
    // 0x1300ac4: ldur            x0, [fp, #-8]
    // 0x1300ac8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1300ac8: ldur            x2, [x0, #0x17]
    // 0x1300acc: cmp             x2, x1
    // 0x1300ad0: b.ne            #0x1300ad8
    // 0x1300ad4: r1 = Null
    //     0x1300ad4: mov             x1, NULL
    // 0x1300ad8: ldur            x2, [fp, #-0x20]
    // 0x1300adc: LoadField: r3 = r2->field_b7
    //     0x1300adc: ldur            x3, [x2, #0xb7]
    // 0x1300ae0: cmp             x3, NULL
    // 0x1300ae4: b.eq            #0x1300bf8
    // 0x1300ae8: cmp             x1, NULL
    // 0x1300aec: b.eq            #0x1300b40
    // 0x1300af0: ldur            x3, [fp, #-0x10]
    // 0x1300af4: d0 = 0.000000
    //     0x1300af4: eor             v0.16b, v0.16b, v0.16b
    // 0x1300af8: LoadField: d1 = r3->field_7
    //     0x1300af8: ldur            d1, [x3, #7]
    // 0x1300afc: LoadField: d2 = r1->field_7
    //     0x1300afc: ldur            d2, [x1, #7]
    // 0x1300b00: fsub            d3, d1, d2
    // 0x1300b04: fcmp            d3, d0
    // 0x1300b08: b.ne            #0x1300b1c
    // 0x1300b0c: d1 = 0.000000
    //     0x1300b0c: ldr             d1, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x1300b10: fcmp            d0, d1
    // 0x1300b14: b.le            #0x1300bf8
    // 0x1300b18: b               #0x1300b40
    // 0x1300b1c: d1 = 0.000000
    //     0x1300b1c: ldr             d1, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x1300b20: fcmp            d0, d3
    // 0x1300b24: b.le            #0x1300b38
    // 0x1300b28: fneg            d0, d3
    // 0x1300b2c: fcmp            d0, d1
    // 0x1300b30: b.le            #0x1300bf8
    // 0x1300b34: b               #0x1300b40
    // 0x1300b38: fcmp            d3, d1
    // 0x1300b3c: b.le            #0x1300bf8
    // 0x1300b40: ldur            x4, [fp, #-0x28]
    // 0x1300b44: ldur            x3, [fp, #-0x18]
    // 0x1300b48: mov             x1, x3
    // 0x1300b4c: r0 = deltaToScrollOrigin()
    //     0x1300b4c: bl              #0x1300c30  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::deltaToScrollOrigin
    // 0x1300b50: mov             x1, x0
    // 0x1300b54: ldur            x0, [fp, #-0x20]
    // 0x1300b58: LoadField: r2 = r0->field_b7
    //     0x1300b58: ldur            x2, [x0, #0xb7]
    // 0x1300b5c: cmp             x2, NULL
    // 0x1300b60: b.eq            #0x1300c24
    // 0x1300b64: LoadField: d0 = r1->field_7
    //     0x1300b64: ldur            d0, [x1, #7]
    // 0x1300b68: fneg            d1, d0
    // 0x1300b6c: LoadField: d0 = r1->field_f
    //     0x1300b6c: ldur            d0, [x1, #0xf]
    // 0x1300b70: fneg            d2, d0
    // 0x1300b74: mov             x1, x2
    // 0x1300b78: mov             v0.16b, v1.16b
    // 0x1300b7c: mov             v1.16b, v2.16b
    // 0x1300b80: r0 = translate()
    //     0x1300b80: bl              #0x273a78  ; [dart:ui] Offset::translate
    // 0x1300b84: stur            x0, [fp, #-0x10]
    // 0x1300b88: r0 = SelectionEdgeUpdateEvent()
    //     0x1300b88: bl              #0x78b5e0  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x20)
    // 0x1300b8c: mov             x1, x0
    // 0x1300b90: ldur            x0, [fp, #-0x10]
    // 0x1300b94: StoreField: r1->field_f = r0
    //     0x1300b94: stur            x0, [x1, #0xf]
    // 0x1300b98: r0 = Instance_TextGranularity
    //     0x1300b98: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2be8] Obj!TextGranularity@14511c11
    //     0x1300b9c: ldr             x0, [x0, #0xbe8]
    // 0x1300ba0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1300ba0: stur            x0, [x1, #0x17]
    // 0x1300ba4: r0 = Instance_SelectionEventType
    //     0x1300ba4: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2bf0] Obj!SelectionEventType@14511cb1
    //     0x1300ba8: ldr             x0, [x0, #0xbf0]
    // 0x1300bac: StoreField: r1->field_7 = r0
    //     0x1300bac: stur            x0, [x1, #7]
    // 0x1300bb0: ldur            x3, [fp, #-0x28]
    // 0x1300bb4: r0 = LoadClassIdInstr(r3)
    //     0x1300bb4: ldur            x0, [x3, #-1]
    //     0x1300bb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1300bbc: mov             x2, x1
    // 0x1300bc0: mov             x1, x3
    // 0x1300bc4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1300bc4: sub             lr, x0, #0xffc
    //     0x1300bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1300bcc: blr             lr
    // 0x1300bd0: ldur            x0, [fp, #-0x18]
    // 0x1300bd4: LoadField: r1 = r0->field_4f
    //     0x1300bd4: ldur            x1, [x0, #0x4f]
    // 0x1300bd8: cmp             x1, NULL
    // 0x1300bdc: b.eq            #0x1300c28
    // 0x1300be0: LoadField: r3 = r1->field_57
    //     0x1300be0: ldur            x3, [x1, #0x57]
    // 0x1300be4: cmp             x3, NULL
    // 0x1300be8: b.eq            #0x1300c2c
    // 0x1300bec: ldur            x1, [fp, #-8]
    // 0x1300bf0: ldur            x2, [fp, #-0x28]
    // 0x1300bf4: r0 = []=()
    //     0x1300bf4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1300bf8: r0 = Null
    //     0x1300bf8: mov             x0, NULL
    // 0x1300bfc: LeaveFrame
    //     0x1300bfc: mov             SP, fp
    //     0x1300c00: ldp             fp, lr, [SP], #0x10
    // 0x1300c04: ret
    //     0x1300c04: ret             
    // 0x1300c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300c0c: b               #0x1300928
    // 0x1300c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300c10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300c14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300c18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300c1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300c20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300c24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300c28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300c2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleDirectionallyExtendSelection(/* No info */) {
    // ** addr: 0x1301fe0, size: 0x8c
    // 0x1301fe0: EnterFrame
    //     0x1301fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x1301fe4: mov             fp, SP
    // 0x1301fe8: AllocStack(0x30)
    //     0x1301fe8: sub             SP, SP, #0x30
    // 0x1301fec: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1301fec: mov             x3, x1
    //     0x1301ff0: mov             x0, x2
    //     0x1301ff4: stur            x1, [fp, #-8]
    //     0x1301ff8: stur            x2, [fp, #-0x10]
    // 0x1301ffc: CheckStackOverflow
    //     0x1301ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1302000: cmp             SP, x16
    //     0x1302004: b.ls            #0x1302064
    // 0x1302008: mov             x1, x3
    // 0x130200c: mov             x2, x0
    // 0x1302010: r0 = handleDirectionallyExtendSelection()
    //     0x1302010: bl              #0x1302c70  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleDirectionallyExtendSelection
    // 0x1302014: mov             x2, x0
    // 0x1302018: ldur            x0, [fp, #-0x10]
    // 0x130201c: stur            x2, [fp, #-0x20]
    // 0x1302020: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1302020: ldur            x3, [x0, #0x17]
    // 0x1302024: stur            x3, [fp, #-0x18]
    // 0x1302028: eor             x0, x3, #0x10
    // 0x130202c: stp             x3, x0, [SP]
    // 0x1302030: ldur            x1, [fp, #-8]
    // 0x1302034: r4 = const [0, 0x3, 0x2, 0x1, forceUpdateEnd, 0x2, forceUpdateStart, 0x1, null]
    //     0x1302034: add             x4, PP, #0xdd, lsl #12  ; [pp+0xdd9d0] List(9) [0, 0x3, 0x2, 0x1, "forceUpdateEnd", 0x2, "forceUpdateStart", 0x1, Null]
    //     0x1302038: ldr             x4, [x4, #0x9d0]
    // 0x130203c: r0 = _updateDragLocationsFromGeometries()
    //     0x130203c: bl              #0x1302850  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_updateDragLocationsFromGeometries
    // 0x1302040: ldur            x1, [fp, #-8]
    // 0x1302044: LoadField: r0 = r1->field_bf
    //     0x1302044: ldur            x0, [x1, #0xbf]
    // 0x1302048: tbnz            w0, #4, #0x1302054
    // 0x130204c: ldur            x2, [fp, #-0x18]
    // 0x1302050: r0 = _jumpToEdge()
    //     0x1302050: bl              #0x130206c  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_jumpToEdge
    // 0x1302054: ldur            x0, [fp, #-0x20]
    // 0x1302058: LeaveFrame
    //     0x1302058: mov             SP, fp
    //     0x130205c: ldp             fp, lr, [SP], #0x10
    // 0x1302060: ret
    //     0x1302060: ret             
    // 0x1302064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1302064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1302068: b               #0x1302008
  }
  _ _jumpToEdge(/* No info */) {
    // ** addr: 0x130206c, size: 0x7e4
    // 0x130206c: EnterFrame
    //     0x130206c: stp             fp, lr, [SP, #-0x10]!
    //     0x1302070: mov             fp, SP
    // 0x1302074: AllocStack(0x48)
    //     0x1302074: sub             SP, SP, #0x48
    // 0x1302078: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r3, fp-0x8 */)
    //     0x1302078: mov             x3, x1
    //     0x130207c: stur            x1, [fp, #-8]
    // 0x1302080: CheckStackOverflow
    //     0x1302080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1302084: cmp             SP, x16
    //     0x1302088: b.ls            #0x13027f8
    // 0x130208c: tbnz            w2, #4, #0x1302154
    // 0x1302090: LoadField: r2 = r3->field_2f
    //     0x1302090: ldur            x2, [x3, #0x2f]
    // 0x1302094: LoadField: r4 = r3->field_37
    //     0x1302094: ldur            x4, [x3, #0x37]
    // 0x1302098: adds            x0, x4, x4
    // 0x130209c: b.vc            #0x13020a8
    // 0x13020a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13020a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13020a4: StoreField: r0->field_7 = r4
    //     0x13020a4: stur            x4, [x0, #7]
    // 0x13020a8: r1 = LoadClassIdInstr(r2)
    //     0x13020a8: ldur            x1, [x2, #-1]
    //     0x13020ac: ubfx            x1, x1, #0xc, #0x14
    // 0x13020b0: stp             x0, x2, [SP]
    // 0x13020b4: mov             x0, x1
    // 0x13020b8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13020b8: sub             lr, x0, #0xfb3
    //     0x13020bc: ldr             lr, [x21, lr, lsl #3]
    //     0x13020c0: blr             lr
    // 0x13020c4: mov             x2, x0
    // 0x13020c8: stur            x2, [fp, #-0x10]
    // 0x13020cc: r0 = LoadClassIdInstr(r2)
    //     0x13020cc: ldur            x0, [x2, #-1]
    //     0x13020d0: ubfx            x0, x0, #0xc, #0x14
    // 0x13020d4: mov             x1, x2
    // 0x13020d8: mov             lr, x0
    // 0x13020dc: ldr             lr, [x21, lr, lsl #3]
    // 0x13020e0: blr             lr
    // 0x13020e4: LoadField: r2 = r0->field_f
    //     0x13020e4: ldur            x2, [x0, #0xf]
    // 0x13020e8: ldur            x3, [fp, #-0x10]
    // 0x13020ec: stur            x2, [fp, #-0x18]
    // 0x13020f0: r0 = LoadClassIdInstr(r3)
    //     0x13020f0: ldur            x0, [x3, #-1]
    //     0x13020f4: ubfx            x0, x0, #0xc, #0x14
    // 0x13020f8: mov             x1, x3
    // 0x13020fc: mov             lr, x0
    // 0x1302100: ldr             lr, [x21, lr, lsl #3]
    // 0x1302104: blr             lr
    // 0x1302108: LoadField: r1 = r0->field_f
    //     0x1302108: ldur            x1, [x0, #0xf]
    // 0x130210c: cmp             x1, NULL
    // 0x1302110: b.eq            #0x1302800
    // 0x1302114: LoadField: d0 = r1->field_f
    //     0x1302114: ldur            d0, [x1, #0xf]
    // 0x1302118: r0 = inline_Allocate_Double()
    //     0x1302118: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x130211c: add             x0, x0, #0x10
    //     0x1302120: cmp             x1, x0
    //     0x1302124: b.ls            #0x1302804
    //     0x1302128: str             x0, [THR, #0x58]  ; THR::top
    //     0x130212c: sub             x0, x0, #0xf
    //     0x1302130: movz            x1, #0xe15c
    //     0x1302134: movk            x1, #0x3, lsl #16
    //     0x1302138: stur            x1, [x0, #-1]
    // 0x130213c: dmb             ish
    // 0x1302140: StoreField: r0->field_7 = d0
    //     0x1302140: stur            d0, [x0, #7]
    // 0x1302144: ldur            x3, [fp, #-0x10]
    // 0x1302148: mov             x2, x0
    // 0x130214c: ldur            x0, [fp, #-0x18]
    // 0x1302150: b               #0x1302220
    // 0x1302154: mov             x2, x3
    // 0x1302158: LoadField: r3 = r2->field_2f
    //     0x1302158: ldur            x3, [x2, #0x2f]
    // 0x130215c: LoadField: r4 = r2->field_3f
    //     0x130215c: ldur            x4, [x2, #0x3f]
    // 0x1302160: adds            x0, x4, x4
    // 0x1302164: b.vc            #0x1302170
    // 0x1302168: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1302168: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x130216c: StoreField: r0->field_7 = r4
    //     0x130216c: stur            x4, [x0, #7]
    // 0x1302170: r1 = LoadClassIdInstr(r3)
    //     0x1302170: ldur            x1, [x3, #-1]
    //     0x1302174: ubfx            x1, x1, #0xc, #0x14
    // 0x1302178: stp             x0, x3, [SP]
    // 0x130217c: mov             x0, x1
    // 0x1302180: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1302180: sub             lr, x0, #0xfb3
    //     0x1302184: ldr             lr, [x21, lr, lsl #3]
    //     0x1302188: blr             lr
    // 0x130218c: mov             x2, x0
    // 0x1302190: stur            x2, [fp, #-0x10]
    // 0x1302194: r0 = LoadClassIdInstr(r2)
    //     0x1302194: ldur            x0, [x2, #-1]
    //     0x1302198: ubfx            x0, x0, #0xc, #0x14
    // 0x130219c: mov             x1, x2
    // 0x13021a0: mov             lr, x0
    // 0x13021a4: ldr             lr, [x21, lr, lsl #3]
    // 0x13021a8: blr             lr
    // 0x13021ac: LoadField: r2 = r0->field_7
    //     0x13021ac: ldur            x2, [x0, #7]
    // 0x13021b0: ldur            x3, [fp, #-0x10]
    // 0x13021b4: stur            x2, [fp, #-0x18]
    // 0x13021b8: r0 = LoadClassIdInstr(r3)
    //     0x13021b8: ldur            x0, [x3, #-1]
    //     0x13021bc: ubfx            x0, x0, #0xc, #0x14
    // 0x13021c0: mov             x1, x3
    // 0x13021c4: mov             lr, x0
    // 0x13021c8: ldr             lr, [x21, lr, lsl #3]
    // 0x13021cc: blr             lr
    // 0x13021d0: LoadField: r1 = r0->field_7
    //     0x13021d0: ldur            x1, [x0, #7]
    // 0x13021d4: cmp             x1, NULL
    // 0x13021d8: b.ne            #0x13021e4
    // 0x13021dc: r0 = Null
    //     0x13021dc: mov             x0, NULL
    // 0x13021e0: b               #0x1302214
    // 0x13021e4: LoadField: d0 = r1->field_f
    //     0x13021e4: ldur            d0, [x1, #0xf]
    // 0x13021e8: r0 = inline_Allocate_Double()
    //     0x13021e8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x13021ec: add             x0, x0, #0x10
    //     0x13021f0: cmp             x1, x0
    //     0x13021f4: b.ls            #0x1302814
    //     0x13021f8: str             x0, [THR, #0x58]  ; THR::top
    //     0x13021fc: sub             x0, x0, #0xf
    //     0x1302200: movz            x1, #0xe15c
    //     0x1302204: movk            x1, #0x3, lsl #16
    //     0x1302208: stur            x1, [x0, #-1]
    // 0x130220c: dmb             ish
    // 0x1302210: StoreField: r0->field_7 = d0
    //     0x1302210: stur            d0, [x0, #7]
    // 0x1302214: ldur            x3, [fp, #-0x10]
    // 0x1302218: mov             x2, x0
    // 0x130221c: ldur            x0, [fp, #-0x18]
    // 0x1302220: stur            x3, [fp, #-0x18]
    // 0x1302224: stur            x2, [fp, #-0x20]
    // 0x1302228: stur            x0, [fp, #-0x28]
    // 0x130222c: cmp             x2, NULL
    // 0x1302230: b.eq            #0x130223c
    // 0x1302234: cmp             x0, NULL
    // 0x1302238: b.ne            #0x130224c
    // 0x130223c: r0 = Null
    //     0x130223c: mov             x0, NULL
    // 0x1302240: LeaveFrame
    //     0x1302240: mov             SP, fp
    //     0x1302244: ldp             fp, lr, [SP], #0x10
    // 0x1302248: ret
    //     0x1302248: ret             
    // 0x130224c: ldur            x4, [fp, #-8]
    // 0x1302250: LoadField: r5 = r4->field_97
    //     0x1302250: ldur            x5, [x4, #0x97]
    // 0x1302254: stur            x5, [fp, #-0x10]
    // 0x1302258: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x1302258: ldur            x1, [x5, #0x17]
    // 0x130225c: cmp             x1, NULL
    // 0x1302260: b.eq            #0x1302824
    // 0x1302264: r0 = findRenderObject()
    //     0x1302264: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1302268: mov             x3, x0
    // 0x130226c: stur            x3, [fp, #-0x30]
    // 0x1302270: cmp             x3, NULL
    // 0x1302274: b.eq            #0x1302828
    // 0x1302278: mov             x0, x3
    // 0x130227c: r2 = Null
    //     0x130227c: mov             x2, NULL
    // 0x1302280: r1 = Null
    //     0x1302280: mov             x1, NULL
    // 0x1302284: r4 = LoadClassIdInstr(r0)
    //     0x1302284: ldur            x4, [x0, #-1]
    //     0x1302288: ubfx            x4, x4, #0xc, #0x14
    // 0x130228c: sub             x4, x4, #0xfaf
    // 0x1302290: cmp             x4, #0xae
    // 0x1302294: b.ls            #0x13022a8
    // 0x1302298: r8 = RenderBox
    //     0x1302298: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x130229c: r3 = Null
    //     0x130229c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdda00] Null
    //     0x13022a0: ldr             x3, [x3, #0xa00]
    // 0x13022a4: r0 = RenderBox()
    //     0x13022a4: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x13022a8: ldur            x1, [fp, #-0x18]
    // 0x13022ac: r0 = LoadClassIdInstr(r1)
    //     0x13022ac: ldur            x0, [x1, #-1]
    //     0x13022b0: ubfx            x0, x0, #0xc, #0x14
    // 0x13022b4: ldur            x2, [fp, #-0x30]
    // 0x13022b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13022b8: sub             lr, x0, #1, lsl #12
    //     0x13022bc: ldr             lr, [x21, lr, lsl #3]
    //     0x13022c0: blr             lr
    // 0x13022c4: mov             x1, x0
    // 0x13022c8: ldur            x0, [fp, #-0x28]
    // 0x13022cc: LoadField: r2 = r0->field_7
    //     0x13022cc: ldur            x2, [x0, #7]
    // 0x13022d0: r0 = transformPoint()
    //     0x13022d0: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x13022d4: ldur            x1, [fp, #-0x30]
    // 0x13022d8: stur            x0, [fp, #-0x18]
    // 0x13022dc: r0 = size()
    //     0x13022dc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x13022e0: LoadField: d0 = r0->field_7
    //     0x13022e0: ldur            d0, [x0, #7]
    // 0x13022e4: ldur            x1, [fp, #-0x30]
    // 0x13022e8: stur            d0, [fp, #-0x38]
    // 0x13022ec: r0 = size()
    //     0x13022ec: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x13022f0: LoadField: d0 = r0->field_f
    //     0x13022f0: ldur            d0, [x0, #0xf]
    // 0x13022f4: ldur            x0, [fp, #-0x10]
    // 0x13022f8: LoadField: r1 = r0->field_f
    //     0x13022f8: ldur            x1, [x0, #0xf]
    // 0x13022fc: cmp             x1, NULL
    // 0x1302300: b.eq            #0x130282c
    // 0x1302304: LoadField: r0 = r1->field_f
    //     0x1302304: ldur            x0, [x1, #0xf]
    // 0x1302308: LoadField: r1 = r0->field_7
    //     0x1302308: ldur            x1, [x0, #7]
    // 0x130230c: cmp             x1, #1
    // 0x1302310: b.gt            #0x1302584
    // 0x1302314: cmp             x1, #0
    // 0x1302318: b.gt            #0x1302458
    // 0x130231c: ldur            x2, [fp, #-0x20]
    // 0x1302320: ldur            x0, [fp, #-0x18]
    // 0x1302324: LoadField: d1 = r0->field_f
    //     0x1302324: ldur            d1, [x0, #0xf]
    // 0x1302328: LoadField: d2 = r2->field_7
    //     0x1302328: ldur            d2, [x2, #7]
    // 0x130232c: fsub            d3, d1, d2
    // 0x1302330: fcmp            d1, d0
    // 0x1302334: b.lt            #0x1302354
    // 0x1302338: d2 = 0.000000
    //     0x1302338: eor             v2.16b, v2.16b, v2.16b
    // 0x130233c: fcmp            d2, d3
    // 0x1302340: b.lt            #0x1302358
    // 0x1302344: r0 = Null
    //     0x1302344: mov             x0, NULL
    // 0x1302348: LeaveFrame
    //     0x1302348: mov             SP, fp
    //     0x130234c: ldp             fp, lr, [SP], #0x10
    // 0x1302350: ret
    //     0x1302350: ret             
    // 0x1302354: d2 = 0.000000
    //     0x1302354: eor             v2.16b, v2.16b, v2.16b
    // 0x1302358: fcmp            d1, d0
    // 0x130235c: b.le            #0x13023d8
    // 0x1302360: ldur            x3, [fp, #-8]
    // 0x1302364: LoadField: r2 = r3->field_c7
    //     0x1302364: ldur            x2, [x3, #0xc7]
    // 0x1302368: LoadField: r0 = r2->field_57
    //     0x1302368: ldur            x0, [x2, #0x57]
    // 0x130236c: cmp             x0, NULL
    // 0x1302370: b.eq            #0x1302830
    // 0x1302374: LoadField: d2 = r0->field_7
    //     0x1302374: ldur            d2, [x0, #7]
    // 0x1302378: fadd            d3, d2, d0
    // 0x130237c: fsub            d0, d3, d1
    // 0x1302380: r0 = LoadClassIdInstr(r2)
    //     0x1302380: ldur            x0, [x2, #-1]
    //     0x1302384: ubfx            x0, x0, #0xc, #0x14
    // 0x1302388: r17 = 11867
    //     0x1302388: movz            x17, #0x2e5b
    // 0x130238c: cmp             x0, x17
    // 0x1302390: b.ne            #0x13023b0
    // 0x1302394: LoadField: r0 = r2->field_af
    //     0x1302394: ldur            x0, [x2, #0xaf]
    // 0x1302398: mov             x1, x0
    // 0x130239c: stur            x0, [fp, #-0x10]
    // 0x13023a0: r0 = unnestOffset()
    //     0x13023a0: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x13023a4: ldur            x1, [fp, #-0x10]
    // 0x13023a8: r0 = jumpTo()
    //     0x13023a8: bl              #0x38a190  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::jumpTo
    // 0x13023ac: b               #0x13023c8
    // 0x13023b0: r0 = LoadClassIdInstr(r2)
    //     0x13023b0: ldur            x0, [x2, #-1]
    //     0x13023b4: ubfx            x0, x0, #0xc, #0x14
    // 0x13023b8: mov             x1, x2
    // 0x13023bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13023bc: sub             lr, x0, #1, lsl #12
    //     0x13023c0: ldr             lr, [x21, lr, lsl #3]
    //     0x13023c4: blr             lr
    // 0x13023c8: r0 = Null
    //     0x13023c8: mov             x0, NULL
    // 0x13023cc: LeaveFrame
    //     0x13023cc: mov             SP, fp
    //     0x13023d0: ldp             fp, lr, [SP], #0x10
    // 0x13023d4: ret
    //     0x13023d4: ret             
    // 0x13023d8: ldur            x3, [fp, #-8]
    // 0x13023dc: fcmp            d2, d3
    // 0x13023e0: b.le            #0x1302448
    // 0x13023e4: LoadField: r2 = r3->field_c7
    //     0x13023e4: ldur            x2, [x3, #0xc7]
    // 0x13023e8: LoadField: r0 = r2->field_57
    //     0x13023e8: ldur            x0, [x2, #0x57]
    // 0x13023ec: cmp             x0, NULL
    // 0x13023f0: b.eq            #0x1302834
    // 0x13023f4: LoadField: d0 = r0->field_7
    //     0x13023f4: ldur            d0, [x0, #7]
    // 0x13023f8: fadd            d1, d0, d2
    // 0x13023fc: fsub            d0, d1, d3
    // 0x1302400: r0 = LoadClassIdInstr(r2)
    //     0x1302400: ldur            x0, [x2, #-1]
    //     0x1302404: ubfx            x0, x0, #0xc, #0x14
    // 0x1302408: r17 = 11867
    //     0x1302408: movz            x17, #0x2e5b
    // 0x130240c: cmp             x0, x17
    // 0x1302410: b.ne            #0x1302430
    // 0x1302414: LoadField: r0 = r2->field_af
    //     0x1302414: ldur            x0, [x2, #0xaf]
    // 0x1302418: mov             x1, x0
    // 0x130241c: stur            x0, [fp, #-0x10]
    // 0x1302420: r0 = unnestOffset()
    //     0x1302420: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x1302424: ldur            x1, [fp, #-0x10]
    // 0x1302428: r0 = jumpTo()
    //     0x1302428: bl              #0x38a190  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::jumpTo
    // 0x130242c: b               #0x1302448
    // 0x1302430: r0 = LoadClassIdInstr(r2)
    //     0x1302430: ldur            x0, [x2, #-1]
    //     0x1302434: ubfx            x0, x0, #0xc, #0x14
    // 0x1302438: mov             x1, x2
    // 0x130243c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x130243c: sub             lr, x0, #1, lsl #12
    //     0x1302440: ldr             lr, [x21, lr, lsl #3]
    //     0x1302444: blr             lr
    // 0x1302448: r0 = Null
    //     0x1302448: mov             x0, NULL
    // 0x130244c: LeaveFrame
    //     0x130244c: mov             SP, fp
    //     0x1302450: ldp             fp, lr, [SP], #0x10
    // 0x1302454: ret
    //     0x1302454: ret             
    // 0x1302458: ldur            x3, [fp, #-8]
    // 0x130245c: ldur            x0, [fp, #-0x18]
    // 0x1302460: ldur            d1, [fp, #-0x38]
    // 0x1302464: d2 = 0.000000
    //     0x1302464: eor             v2.16b, v2.16b, v2.16b
    // 0x1302468: LoadField: d0 = r0->field_7
    //     0x1302468: ldur            d0, [x0, #7]
    // 0x130246c: fcmp            d0, d1
    // 0x1302470: b.lt            #0x130248c
    // 0x1302474: fcmp            d2, d0
    // 0x1302478: b.lt            #0x130248c
    // 0x130247c: r0 = Null
    //     0x130247c: mov             x0, NULL
    // 0x1302480: LeaveFrame
    //     0x1302480: mov             SP, fp
    //     0x1302484: ldp             fp, lr, [SP], #0x10
    // 0x1302488: ret
    //     0x1302488: ret             
    // 0x130248c: fcmp            d0, d1
    // 0x1302490: b.le            #0x1302508
    // 0x1302494: LoadField: r2 = r3->field_c7
    //     0x1302494: ldur            x2, [x3, #0xc7]
    // 0x1302498: LoadField: r0 = r2->field_57
    //     0x1302498: ldur            x0, [x2, #0x57]
    // 0x130249c: cmp             x0, NULL
    // 0x13024a0: b.eq            #0x1302838
    // 0x13024a4: LoadField: d2 = r0->field_7
    //     0x13024a4: ldur            d2, [x0, #7]
    // 0x13024a8: fadd            d3, d2, d0
    // 0x13024ac: fsub            d0, d3, d1
    // 0x13024b0: r0 = LoadClassIdInstr(r2)
    //     0x13024b0: ldur            x0, [x2, #-1]
    //     0x13024b4: ubfx            x0, x0, #0xc, #0x14
    // 0x13024b8: r17 = 11867
    //     0x13024b8: movz            x17, #0x2e5b
    // 0x13024bc: cmp             x0, x17
    // 0x13024c0: b.ne            #0x13024e0
    // 0x13024c4: LoadField: r0 = r2->field_af
    //     0x13024c4: ldur            x0, [x2, #0xaf]
    // 0x13024c8: mov             x1, x0
    // 0x13024cc: stur            x0, [fp, #-0x10]
    // 0x13024d0: r0 = unnestOffset()
    //     0x13024d0: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x13024d4: ldur            x1, [fp, #-0x10]
    // 0x13024d8: r0 = jumpTo()
    //     0x13024d8: bl              #0x38a190  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::jumpTo
    // 0x13024dc: b               #0x13024f8
    // 0x13024e0: r0 = LoadClassIdInstr(r2)
    //     0x13024e0: ldur            x0, [x2, #-1]
    //     0x13024e4: ubfx            x0, x0, #0xc, #0x14
    // 0x13024e8: mov             x1, x2
    // 0x13024ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13024ec: sub             lr, x0, #1, lsl #12
    //     0x13024f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13024f4: blr             lr
    // 0x13024f8: r0 = Null
    //     0x13024f8: mov             x0, NULL
    // 0x13024fc: LeaveFrame
    //     0x13024fc: mov             SP, fp
    //     0x1302500: ldp             fp, lr, [SP], #0x10
    // 0x1302504: ret
    //     0x1302504: ret             
    // 0x1302508: fcmp            d2, d0
    // 0x130250c: b.le            #0x1302574
    // 0x1302510: LoadField: r2 = r3->field_c7
    //     0x1302510: ldur            x2, [x3, #0xc7]
    // 0x1302514: LoadField: r0 = r2->field_57
    //     0x1302514: ldur            x0, [x2, #0x57]
    // 0x1302518: cmp             x0, NULL
    // 0x130251c: b.eq            #0x130283c
    // 0x1302520: LoadField: d1 = r0->field_7
    //     0x1302520: ldur            d1, [x0, #7]
    // 0x1302524: fadd            d3, d1, d0
    // 0x1302528: fsub            d0, d3, d2
    // 0x130252c: r0 = LoadClassIdInstr(r2)
    //     0x130252c: ldur            x0, [x2, #-1]
    //     0x1302530: ubfx            x0, x0, #0xc, #0x14
    // 0x1302534: r17 = 11867
    //     0x1302534: movz            x17, #0x2e5b
    // 0x1302538: cmp             x0, x17
    // 0x130253c: b.ne            #0x130255c
    // 0x1302540: LoadField: r0 = r2->field_af
    //     0x1302540: ldur            x0, [x2, #0xaf]
    // 0x1302544: mov             x1, x0
    // 0x1302548: stur            x0, [fp, #-0x10]
    // 0x130254c: r0 = unnestOffset()
    //     0x130254c: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x1302550: ldur            x1, [fp, #-0x10]
    // 0x1302554: r0 = jumpTo()
    //     0x1302554: bl              #0x38a190  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::jumpTo
    // 0x1302558: b               #0x1302574
    // 0x130255c: r0 = LoadClassIdInstr(r2)
    //     0x130255c: ldur            x0, [x2, #-1]
    //     0x1302560: ubfx            x0, x0, #0xc, #0x14
    // 0x1302564: mov             x1, x2
    // 0x1302568: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1302568: sub             lr, x0, #1, lsl #12
    //     0x130256c: ldr             lr, [x21, lr, lsl #3]
    //     0x1302570: blr             lr
    // 0x1302574: r0 = Null
    //     0x1302574: mov             x0, NULL
    // 0x1302578: LeaveFrame
    //     0x1302578: mov             SP, fp
    //     0x130257c: ldp             fp, lr, [SP], #0x10
    // 0x1302580: ret
    //     0x1302580: ret             
    // 0x1302584: ldur            x3, [fp, #-8]
    // 0x1302588: ldur            x2, [fp, #-0x20]
    // 0x130258c: ldur            x0, [fp, #-0x18]
    // 0x1302590: ldur            d1, [fp, #-0x38]
    // 0x1302594: d2 = 0.000000
    //     0x1302594: eor             v2.16b, v2.16b, v2.16b
    // 0x1302598: cmp             x1, #2
    // 0x130259c: b.gt            #0x13026cc
    // 0x13025a0: LoadField: d1 = r0->field_f
    //     0x13025a0: ldur            d1, [x0, #0xf]
    // 0x13025a4: LoadField: d3 = r2->field_7
    //     0x13025a4: ldur            d3, [x2, #7]
    // 0x13025a8: fsub            d4, d1, d3
    // 0x13025ac: fcmp            d1, d0
    // 0x13025b0: b.lt            #0x13025cc
    // 0x13025b4: fcmp            d2, d4
    // 0x13025b8: b.lt            #0x13025cc
    // 0x13025bc: r0 = Null
    //     0x13025bc: mov             x0, NULL
    // 0x13025c0: LeaveFrame
    //     0x13025c0: mov             SP, fp
    //     0x13025c4: ldp             fp, lr, [SP], #0x10
    // 0x13025c8: ret
    //     0x13025c8: ret             
    // 0x13025cc: fcmp            d1, d0
    // 0x13025d0: b.le            #0x1302650
    // 0x13025d4: LoadField: r2 = r3->field_c7
    //     0x13025d4: ldur            x2, [x3, #0xc7]
    // 0x13025d8: LoadField: r0 = r2->field_57
    //     0x13025d8: ldur            x0, [x2, #0x57]
    // 0x13025dc: cmp             x0, NULL
    // 0x13025e0: b.eq            #0x1302840
    // 0x13025e4: LoadField: d2 = r0->field_7
    //     0x13025e4: ldur            d2, [x0, #7]
    // 0x13025e8: fadd            d3, d2, d1
    // 0x13025ec: fsub            d1, d3, d0
    // 0x13025f0: r0 = LoadClassIdInstr(r2)
    //     0x13025f0: ldur            x0, [x2, #-1]
    //     0x13025f4: ubfx            x0, x0, #0xc, #0x14
    // 0x13025f8: r17 = 11867
    //     0x13025f8: movz            x17, #0x2e5b
    // 0x13025fc: cmp             x0, x17
    // 0x1302600: b.ne            #0x1302624
    // 0x1302604: LoadField: r0 = r2->field_af
    //     0x1302604: ldur            x0, [x2, #0xaf]
    // 0x1302608: mov             x1, x0
    // 0x130260c: mov             v0.16b, v1.16b
    // 0x1302610: stur            x0, [fp, #-0x10]
    // 0x1302614: r0 = unnestOffset()
    //     0x1302614: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x1302618: ldur            x1, [fp, #-0x10]
    // 0x130261c: r0 = jumpTo()
    //     0x130261c: bl              #0x38a190  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::jumpTo
    // 0x1302620: b               #0x1302640
    // 0x1302624: r0 = LoadClassIdInstr(r2)
    //     0x1302624: ldur            x0, [x2, #-1]
    //     0x1302628: ubfx            x0, x0, #0xc, #0x14
    // 0x130262c: mov             x1, x2
    // 0x1302630: mov             v0.16b, v1.16b
    // 0x1302634: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1302634: sub             lr, x0, #1, lsl #12
    //     0x1302638: ldr             lr, [x21, lr, lsl #3]
    //     0x130263c: blr             lr
    // 0x1302640: r0 = Null
    //     0x1302640: mov             x0, NULL
    // 0x1302644: LeaveFrame
    //     0x1302644: mov             SP, fp
    //     0x1302648: ldp             fp, lr, [SP], #0x10
    // 0x130264c: ret
    //     0x130264c: ret             
    // 0x1302650: fcmp            d2, d4
    // 0x1302654: b.le            #0x13026bc
    // 0x1302658: LoadField: r2 = r3->field_c7
    //     0x1302658: ldur            x2, [x3, #0xc7]
    // 0x130265c: LoadField: r0 = r2->field_57
    //     0x130265c: ldur            x0, [x2, #0x57]
    // 0x1302660: cmp             x0, NULL
    // 0x1302664: b.eq            #0x1302844
    // 0x1302668: LoadField: d0 = r0->field_7
    //     0x1302668: ldur            d0, [x0, #7]
    // 0x130266c: fadd            d1, d0, d4
    // 0x1302670: fsub            d0, d1, d2
    // 0x1302674: r0 = LoadClassIdInstr(r2)
    //     0x1302674: ldur            x0, [x2, #-1]
    //     0x1302678: ubfx            x0, x0, #0xc, #0x14
    // 0x130267c: r17 = 11867
    //     0x130267c: movz            x17, #0x2e5b
    // 0x1302680: cmp             x0, x17
    // 0x1302684: b.ne            #0x13026a4
    // 0x1302688: LoadField: r0 = r2->field_af
    //     0x1302688: ldur            x0, [x2, #0xaf]
    // 0x130268c: mov             x1, x0
    // 0x1302690: stur            x0, [fp, #-0x10]
    // 0x1302694: r0 = unnestOffset()
    //     0x1302694: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x1302698: ldur            x1, [fp, #-0x10]
    // 0x130269c: r0 = jumpTo()
    //     0x130269c: bl              #0x38a190  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::jumpTo
    // 0x13026a0: b               #0x13026bc
    // 0x13026a4: r0 = LoadClassIdInstr(r2)
    //     0x13026a4: ldur            x0, [x2, #-1]
    //     0x13026a8: ubfx            x0, x0, #0xc, #0x14
    // 0x13026ac: mov             x1, x2
    // 0x13026b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13026b0: sub             lr, x0, #1, lsl #12
    //     0x13026b4: ldr             lr, [x21, lr, lsl #3]
    //     0x13026b8: blr             lr
    // 0x13026bc: r0 = Null
    //     0x13026bc: mov             x0, NULL
    // 0x13026c0: LeaveFrame
    //     0x13026c0: mov             SP, fp
    //     0x13026c4: ldp             fp, lr, [SP], #0x10
    // 0x13026c8: ret
    //     0x13026c8: ret             
    // 0x13026cc: LoadField: d0 = r0->field_7
    //     0x13026cc: ldur            d0, [x0, #7]
    // 0x13026d0: fcmp            d0, d1
    // 0x13026d4: b.lt            #0x13026f0
    // 0x13026d8: fcmp            d2, d0
    // 0x13026dc: b.lt            #0x13026f0
    // 0x13026e0: r0 = Null
    //     0x13026e0: mov             x0, NULL
    // 0x13026e4: LeaveFrame
    //     0x13026e4: mov             SP, fp
    //     0x13026e8: ldp             fp, lr, [SP], #0x10
    // 0x13026ec: ret
    //     0x13026ec: ret             
    // 0x13026f0: fcmp            d0, d1
    // 0x13026f4: b.le            #0x1302774
    // 0x13026f8: LoadField: r2 = r3->field_c7
    //     0x13026f8: ldur            x2, [x3, #0xc7]
    // 0x13026fc: LoadField: r0 = r2->field_57
    //     0x13026fc: ldur            x0, [x2, #0x57]
    // 0x1302700: cmp             x0, NULL
    // 0x1302704: b.eq            #0x1302848
    // 0x1302708: LoadField: d2 = r0->field_7
    //     0x1302708: ldur            d2, [x0, #7]
    // 0x130270c: fadd            d3, d2, d1
    // 0x1302710: fsub            d1, d3, d0
    // 0x1302714: r0 = LoadClassIdInstr(r2)
    //     0x1302714: ldur            x0, [x2, #-1]
    //     0x1302718: ubfx            x0, x0, #0xc, #0x14
    // 0x130271c: r17 = 11867
    //     0x130271c: movz            x17, #0x2e5b
    // 0x1302720: cmp             x0, x17
    // 0x1302724: b.ne            #0x1302748
    // 0x1302728: LoadField: r0 = r2->field_af
    //     0x1302728: ldur            x0, [x2, #0xaf]
    // 0x130272c: mov             x1, x0
    // 0x1302730: mov             v0.16b, v1.16b
    // 0x1302734: stur            x0, [fp, #-0x10]
    // 0x1302738: r0 = unnestOffset()
    //     0x1302738: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x130273c: ldur            x1, [fp, #-0x10]
    // 0x1302740: r0 = jumpTo()
    //     0x1302740: bl              #0x38a190  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::jumpTo
    // 0x1302744: b               #0x1302764
    // 0x1302748: r0 = LoadClassIdInstr(r2)
    //     0x1302748: ldur            x0, [x2, #-1]
    //     0x130274c: ubfx            x0, x0, #0xc, #0x14
    // 0x1302750: mov             x1, x2
    // 0x1302754: mov             v0.16b, v1.16b
    // 0x1302758: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1302758: sub             lr, x0, #1, lsl #12
    //     0x130275c: ldr             lr, [x21, lr, lsl #3]
    //     0x1302760: blr             lr
    // 0x1302764: r0 = Null
    //     0x1302764: mov             x0, NULL
    // 0x1302768: LeaveFrame
    //     0x1302768: mov             SP, fp
    //     0x130276c: ldp             fp, lr, [SP], #0x10
    // 0x1302770: ret
    //     0x1302770: ret             
    // 0x1302774: fcmp            d2, d0
    // 0x1302778: b.le            #0x13027e8
    // 0x130277c: LoadField: r2 = r3->field_c7
    //     0x130277c: ldur            x2, [x3, #0xc7]
    // 0x1302780: LoadField: r0 = r2->field_57
    //     0x1302780: ldur            x0, [x2, #0x57]
    // 0x1302784: cmp             x0, NULL
    // 0x1302788: b.eq            #0x130284c
    // 0x130278c: LoadField: d1 = r0->field_7
    //     0x130278c: ldur            d1, [x0, #7]
    // 0x1302790: fadd            d3, d1, d2
    // 0x1302794: fsub            d1, d3, d0
    // 0x1302798: r0 = LoadClassIdInstr(r2)
    //     0x1302798: ldur            x0, [x2, #-1]
    //     0x130279c: ubfx            x0, x0, #0xc, #0x14
    // 0x13027a0: r17 = 11867
    //     0x13027a0: movz            x17, #0x2e5b
    // 0x13027a4: cmp             x0, x17
    // 0x13027a8: b.ne            #0x13027cc
    // 0x13027ac: LoadField: r0 = r2->field_af
    //     0x13027ac: ldur            x0, [x2, #0xaf]
    // 0x13027b0: mov             x1, x0
    // 0x13027b4: mov             v0.16b, v1.16b
    // 0x13027b8: stur            x0, [fp, #-8]
    // 0x13027bc: r0 = unnestOffset()
    //     0x13027bc: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x13027c0: ldur            x1, [fp, #-8]
    // 0x13027c4: r0 = jumpTo()
    //     0x13027c4: bl              #0x38a190  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::jumpTo
    // 0x13027c8: b               #0x13027e8
    // 0x13027cc: r0 = LoadClassIdInstr(r2)
    //     0x13027cc: ldur            x0, [x2, #-1]
    //     0x13027d0: ubfx            x0, x0, #0xc, #0x14
    // 0x13027d4: mov             x1, x2
    // 0x13027d8: mov             v0.16b, v1.16b
    // 0x13027dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13027dc: sub             lr, x0, #1, lsl #12
    //     0x13027e0: ldr             lr, [x21, lr, lsl #3]
    //     0x13027e4: blr             lr
    // 0x13027e8: r0 = Null
    //     0x13027e8: mov             x0, NULL
    // 0x13027ec: LeaveFrame
    //     0x13027ec: mov             SP, fp
    //     0x13027f0: ldp             fp, lr, [SP], #0x10
    // 0x13027f4: ret
    //     0x13027f4: ret             
    // 0x13027f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13027f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13027fc: b               #0x130208c
    // 0x1302800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1302800: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1302804: SaveReg d0
    //     0x1302804: str             q0, [SP, #-0x10]!
    // 0x1302808: r0 = AllocateDouble()
    //     0x1302808: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x130280c: RestoreReg d0
    //     0x130280c: ldr             q0, [SP], #0x10
    // 0x1302810: b               #0x1302140
    // 0x1302814: SaveReg d0
    //     0x1302814: str             q0, [SP, #-0x10]!
    // 0x1302818: r0 = AllocateDouble()
    //     0x1302818: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x130281c: RestoreReg d0
    //     0x130281c: ldr             q0, [SP], #0x10
    // 0x1302820: b               #0x1302210
    // 0x1302824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1302824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1302828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1302828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130282c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x130282c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1302830: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1302830: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1302834: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1302834: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1302838: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1302838: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x130283c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x130283c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1302840: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1302840: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1302844: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1302844: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1302848: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1302848: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x130284c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x130284c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _updateDragLocationsFromGeometries(/* No info */) {
    // ** addr: 0x1302850, size: 0x420
    // 0x1302850: EnterFrame
    //     0x1302850: stp             fp, lr, [SP, #-0x10]!
    //     0x1302854: mov             fp, SP
    // 0x1302858: AllocStack(0x58)
    //     0x1302858: sub             SP, SP, #0x58
    // 0x130285c: mov             x0, x1
    // 0x1302860: stur            x1, [fp, #-0x20]
    // 0x1302864: LoadField: r1 = r4->field_1f
    //     0x1302864: ldur            x1, [x4, #0x1f]
    // 0x1302868: LoadField: r2 = r4->field_37
    //     0x1302868: ldur            x2, [x4, #0x37]
    // 0x130286c: r16 = "forceUpdateEnd"
    //     0x130286c: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdda88] "forceUpdateEnd"
    //     0x1302870: ldr             x16, [x16, #0xa88]
    // 0x1302874: cmp             x2, x16
    // 0x1302878: b.ne            #0x1302898
    // 0x130287c: LoadField: r2 = r4->field_3f
    //     0x130287c: ldur            x2, [x4, #0x3f]
    // 0x1302880: sub             x3, x1, x2
    // 0x1302884: add             x2, fp, x3, lsl #2
    // 0x1302888: ldr             x2, [x2, #8]
    // 0x130288c: mov             x3, x2
    // 0x1302890: r2 = 1
    //     0x1302890: movz            x2, #0x1
    // 0x1302894: b               #0x13028a0
    // 0x1302898: r3 = true
    //     0x1302898: add             x3, NULL, #0x20  ; true
    // 0x130289c: r2 = 0
    //     0x130289c: movz            x2, #0
    // 0x13028a0: stur            x3, [fp, #-0x18]
    // 0x13028a4: lsl             x5, x2, #1
    // 0x13028a8: lsl             x2, x5, #1
    // 0x13028ac: add             x5, x2, #8
    // 0x13028b0: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x13028b0: add             x16, x4, x5, lsl #2
    //     0x13028b4: ldur            x6, [x16, #0x17]
    // 0x13028b8: r16 = "forceUpdateStart"
    //     0x13028b8: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdda90] "forceUpdateStart"
    //     0x13028bc: ldr             x16, [x16, #0xa90]
    // 0x13028c0: cmp             x6, x16
    // 0x13028c4: b.ne            #0x13028e8
    // 0x13028c8: add             x5, x2, #0xa
    // 0x13028cc: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x13028cc: add             x16, x4, x5, lsl #2
    //     0x13028d0: ldur            x2, [x16, #0x17]
    // 0x13028d4: sub             x4, x1, x2
    // 0x13028d8: add             x1, fp, x4, lsl #2
    // 0x13028dc: ldr             x1, [x1, #8]
    // 0x13028e0: mov             x2, x1
    // 0x13028e4: b               #0x13028ec
    // 0x13028e8: r2 = true
    //     0x13028e8: add             x2, NULL, #0x20  ; true
    // 0x13028ec: stur            x2, [fp, #-0x10]
    // 0x13028f0: CheckStackOverflow
    //     0x13028f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13028f4: cmp             SP, x16
    //     0x13028f8: b.ls            #0x1302c58
    // 0x13028fc: LoadField: r4 = r0->field_97
    //     0x13028fc: ldur            x4, [x0, #0x97]
    // 0x1302900: mov             x1, x4
    // 0x1302904: stur            x4, [fp, #-8]
    // 0x1302908: r0 = deltaToScrollOrigin()
    //     0x1302908: bl              #0x1300c30  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::deltaToScrollOrigin
    // 0x130290c: mov             x2, x0
    // 0x1302910: ldur            x0, [fp, #-8]
    // 0x1302914: stur            x2, [fp, #-0x28]
    // 0x1302918: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1302918: ldur            x1, [x0, #0x17]
    // 0x130291c: cmp             x1, NULL
    // 0x1302920: b.eq            #0x1302c60
    // 0x1302924: r0 = findRenderObject()
    //     0x1302924: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1302928: mov             x3, x0
    // 0x130292c: stur            x3, [fp, #-8]
    // 0x1302930: cmp             x3, NULL
    // 0x1302934: b.eq            #0x1302c64
    // 0x1302938: mov             x0, x3
    // 0x130293c: r2 = Null
    //     0x130293c: mov             x2, NULL
    // 0x1302940: r1 = Null
    //     0x1302940: mov             x1, NULL
    // 0x1302944: r4 = LoadClassIdInstr(r0)
    //     0x1302944: ldur            x4, [x0, #-1]
    //     0x1302948: ubfx            x4, x4, #0xc, #0x14
    // 0x130294c: sub             x4, x4, #0xfaf
    // 0x1302950: cmp             x4, #0xae
    // 0x1302954: b.ls            #0x1302968
    // 0x1302958: r8 = RenderBox
    //     0x1302958: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x130295c: r3 = Null
    //     0x130295c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdda98] Null
    //     0x1302960: ldr             x3, [x3, #0xa98]
    // 0x1302964: r0 = RenderBox()
    //     0x1302964: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x1302968: ldur            x1, [fp, #-8]
    // 0x130296c: r2 = Null
    //     0x130296c: mov             x2, NULL
    // 0x1302970: r0 = getTransformTo()
    //     0x1302970: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x1302974: mov             x3, x0
    // 0x1302978: ldur            x2, [fp, #-0x20]
    // 0x130297c: stur            x3, [fp, #-0x30]
    // 0x1302980: LoadField: r4 = r2->field_3f
    //     0x1302980: ldur            x4, [x2, #0x3f]
    // 0x1302984: cmn             x4, #1
    // 0x1302988: b.eq            #0x1302ae4
    // 0x130298c: LoadField: r0 = r2->field_af
    //     0x130298c: ldur            x0, [x2, #0xaf]
    // 0x1302990: cmp             x0, NULL
    // 0x1302994: b.eq            #0x13029a0
    // 0x1302998: ldur            x0, [fp, #-0x10]
    // 0x130299c: tbnz            w0, #4, #0x1302ae4
    // 0x13029a0: LoadField: r5 = r2->field_2f
    //     0x13029a0: ldur            x5, [x2, #0x2f]
    // 0x13029a4: adds            x0, x4, x4
    // 0x13029a8: b.vc            #0x13029b4
    // 0x13029ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13029ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13029b0: StoreField: r0->field_7 = r4
    //     0x13029b0: stur            x4, [x0, #7]
    // 0x13029b4: r1 = LoadClassIdInstr(r5)
    //     0x13029b4: ldur            x1, [x5, #-1]
    //     0x13029b8: ubfx            x1, x1, #0xc, #0x14
    // 0x13029bc: stp             x0, x5, [SP]
    // 0x13029c0: mov             x0, x1
    // 0x13029c4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13029c4: sub             lr, x0, #0xfb3
    //     0x13029c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13029cc: blr             lr
    // 0x13029d0: r1 = LoadClassIdInstr(r0)
    //     0x13029d0: ldur            x1, [x0, #-1]
    //     0x13029d4: ubfx            x1, x1, #0xc, #0x14
    // 0x13029d8: mov             x16, x0
    // 0x13029dc: mov             x0, x1
    // 0x13029e0: mov             x1, x16
    // 0x13029e4: mov             lr, x0
    // 0x13029e8: ldr             lr, [x21, lr, lsl #3]
    // 0x13029ec: blr             lr
    // 0x13029f0: LoadField: r2 = r0->field_7
    //     0x13029f0: ldur            x2, [x0, #7]
    // 0x13029f4: stur            x2, [fp, #-0x10]
    // 0x13029f8: cmp             x2, NULL
    // 0x13029fc: b.eq            #0x1302c68
    // 0x1302a00: ldur            x3, [fp, #-0x20]
    // 0x1302a04: LoadField: r4 = r3->field_2f
    //     0x1302a04: ldur            x4, [x3, #0x2f]
    // 0x1302a08: LoadField: r5 = r3->field_3f
    //     0x1302a08: ldur            x5, [x3, #0x3f]
    // 0x1302a0c: adds            x0, x5, x5
    // 0x1302a10: b.vc            #0x1302a1c
    // 0x1302a14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1302a14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1302a18: StoreField: r0->field_7 = r5
    //     0x1302a18: stur            x5, [x0, #7]
    // 0x1302a1c: r1 = LoadClassIdInstr(r4)
    //     0x1302a1c: ldur            x1, [x4, #-1]
    //     0x1302a20: ubfx            x1, x1, #0xc, #0x14
    // 0x1302a24: stp             x0, x4, [SP]
    // 0x1302a28: mov             x0, x1
    // 0x1302a2c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1302a2c: sub             lr, x0, #0xfb3
    //     0x1302a30: ldr             lr, [x21, lr, lsl #3]
    //     0x1302a34: blr             lr
    // 0x1302a38: r1 = LoadClassIdInstr(r0)
    //     0x1302a38: ldur            x1, [x0, #-1]
    //     0x1302a3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1302a40: mov             x16, x0
    // 0x1302a44: mov             x0, x1
    // 0x1302a48: mov             x1, x16
    // 0x1302a4c: ldur            x2, [fp, #-8]
    // 0x1302a50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1302a50: sub             lr, x0, #1, lsl #12
    //     0x1302a54: ldr             lr, [x21, lr, lsl #3]
    //     0x1302a58: blr             lr
    // 0x1302a5c: mov             x1, x0
    // 0x1302a60: ldur            x0, [fp, #-0x10]
    // 0x1302a64: stur            x1, [fp, #-0x40]
    // 0x1302a68: LoadField: r2 = r0->field_7
    //     0x1302a68: ldur            x2, [x0, #7]
    // 0x1302a6c: stur            x2, [fp, #-0x38]
    // 0x1302a70: LoadField: d0 = r0->field_f
    //     0x1302a70: ldur            d0, [x0, #0xf]
    // 0x1302a74: fneg            d1, d0
    // 0x1302a78: d0 = 2.000000
    //     0x1302a78: fmov            d0, #2.00000000
    // 0x1302a7c: fdiv            d2, d1, d0
    // 0x1302a80: stur            d2, [fp, #-0x48]
    // 0x1302a84: r0 = Offset()
    //     0x1302a84: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1302a88: StoreField: r0->field_7 = rZR
    //     0x1302a88: stur            xzr, [x0, #7]
    // 0x1302a8c: ldur            d0, [fp, #-0x48]
    // 0x1302a90: StoreField: r0->field_f = d0
    //     0x1302a90: stur            d0, [x0, #0xf]
    // 0x1302a94: ldur            x1, [fp, #-0x38]
    // 0x1302a98: mov             x2, x0
    // 0x1302a9c: r0 = +()
    //     0x1302a9c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x1302aa0: ldur            x1, [fp, #-0x40]
    // 0x1302aa4: mov             x2, x0
    // 0x1302aa8: r0 = transformPoint()
    //     0x1302aa8: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x1302aac: mov             x1, x0
    // 0x1302ab0: ldur            x2, [fp, #-0x28]
    // 0x1302ab4: r0 = +()
    //     0x1302ab4: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x1302ab8: ldur            x1, [fp, #-0x30]
    // 0x1302abc: mov             x2, x0
    // 0x1302ac0: r0 = transformPoint()
    //     0x1302ac0: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x1302ac4: ldur            x2, [fp, #-0x20]
    // 0x1302ac8: stur            x0, [x2, #0xaf]
    // 0x1302acc: ldurb           w16, [x2, #-1]
    // 0x1302ad0: ldurb           w17, [x0, #-1]
    // 0x1302ad4: and             x16, x17, x16, lsr #2
    // 0x1302ad8: tst             x16, HEAP, lsr #32
    // 0x1302adc: b.eq            #0x1302ae4
    // 0x1302ae0: r0 = WriteBarrierWrappers()
    //     0x1302ae0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1302ae4: LoadField: r3 = r2->field_37
    //     0x1302ae4: ldur            x3, [x2, #0x37]
    // 0x1302ae8: cmn             x3, #1
    // 0x1302aec: b.eq            #0x1302c48
    // 0x1302af0: LoadField: r0 = r2->field_b7
    //     0x1302af0: ldur            x0, [x2, #0xb7]
    // 0x1302af4: cmp             x0, NULL
    // 0x1302af8: b.eq            #0x1302b04
    // 0x1302afc: ldur            x0, [fp, #-0x18]
    // 0x1302b00: tbnz            w0, #4, #0x1302c48
    // 0x1302b04: LoadField: r4 = r2->field_2f
    //     0x1302b04: ldur            x4, [x2, #0x2f]
    // 0x1302b08: adds            x0, x3, x3
    // 0x1302b0c: b.vc            #0x1302b18
    // 0x1302b10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1302b10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1302b14: StoreField: r0->field_7 = r3
    //     0x1302b14: stur            x3, [x0, #7]
    // 0x1302b18: r1 = LoadClassIdInstr(r4)
    //     0x1302b18: ldur            x1, [x4, #-1]
    //     0x1302b1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1302b20: stp             x0, x4, [SP]
    // 0x1302b24: mov             x0, x1
    // 0x1302b28: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1302b28: sub             lr, x0, #0xfb3
    //     0x1302b2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1302b30: blr             lr
    // 0x1302b34: r1 = LoadClassIdInstr(r0)
    //     0x1302b34: ldur            x1, [x0, #-1]
    //     0x1302b38: ubfx            x1, x1, #0xc, #0x14
    // 0x1302b3c: mov             x16, x0
    // 0x1302b40: mov             x0, x1
    // 0x1302b44: mov             x1, x16
    // 0x1302b48: mov             lr, x0
    // 0x1302b4c: ldr             lr, [x21, lr, lsl #3]
    // 0x1302b50: blr             lr
    // 0x1302b54: LoadField: r2 = r0->field_f
    //     0x1302b54: ldur            x2, [x0, #0xf]
    // 0x1302b58: stur            x2, [fp, #-0x10]
    // 0x1302b5c: cmp             x2, NULL
    // 0x1302b60: b.eq            #0x1302c6c
    // 0x1302b64: ldur            x3, [fp, #-0x20]
    // 0x1302b68: LoadField: r4 = r3->field_2f
    //     0x1302b68: ldur            x4, [x3, #0x2f]
    // 0x1302b6c: LoadField: r5 = r3->field_37
    //     0x1302b6c: ldur            x5, [x3, #0x37]
    // 0x1302b70: adds            x0, x5, x5
    // 0x1302b74: b.vc            #0x1302b80
    // 0x1302b78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1302b78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1302b7c: StoreField: r0->field_7 = r5
    //     0x1302b7c: stur            x5, [x0, #7]
    // 0x1302b80: r1 = LoadClassIdInstr(r4)
    //     0x1302b80: ldur            x1, [x4, #-1]
    //     0x1302b84: ubfx            x1, x1, #0xc, #0x14
    // 0x1302b88: stp             x0, x4, [SP]
    // 0x1302b8c: mov             x0, x1
    // 0x1302b90: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1302b90: sub             lr, x0, #0xfb3
    //     0x1302b94: ldr             lr, [x21, lr, lsl #3]
    //     0x1302b98: blr             lr
    // 0x1302b9c: r1 = LoadClassIdInstr(r0)
    //     0x1302b9c: ldur            x1, [x0, #-1]
    //     0x1302ba0: ubfx            x1, x1, #0xc, #0x14
    // 0x1302ba4: mov             x16, x0
    // 0x1302ba8: mov             x0, x1
    // 0x1302bac: mov             x1, x16
    // 0x1302bb0: ldur            x2, [fp, #-8]
    // 0x1302bb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1302bb4: sub             lr, x0, #1, lsl #12
    //     0x1302bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1302bbc: blr             lr
    // 0x1302bc0: mov             x1, x0
    // 0x1302bc4: ldur            x0, [fp, #-0x10]
    // 0x1302bc8: stur            x1, [fp, #-0x18]
    // 0x1302bcc: LoadField: r2 = r0->field_7
    //     0x1302bcc: ldur            x2, [x0, #7]
    // 0x1302bd0: stur            x2, [fp, #-8]
    // 0x1302bd4: LoadField: d0 = r0->field_f
    //     0x1302bd4: ldur            d0, [x0, #0xf]
    // 0x1302bd8: fneg            d1, d0
    // 0x1302bdc: d0 = 2.000000
    //     0x1302bdc: fmov            d0, #2.00000000
    // 0x1302be0: fdiv            d2, d1, d0
    // 0x1302be4: stur            d2, [fp, #-0x48]
    // 0x1302be8: r0 = Offset()
    //     0x1302be8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1302bec: StoreField: r0->field_7 = rZR
    //     0x1302bec: stur            xzr, [x0, #7]
    // 0x1302bf0: ldur            d0, [fp, #-0x48]
    // 0x1302bf4: StoreField: r0->field_f = d0
    //     0x1302bf4: stur            d0, [x0, #0xf]
    // 0x1302bf8: ldur            x1, [fp, #-8]
    // 0x1302bfc: mov             x2, x0
    // 0x1302c00: r0 = +()
    //     0x1302c00: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x1302c04: ldur            x1, [fp, #-0x18]
    // 0x1302c08: mov             x2, x0
    // 0x1302c0c: r0 = transformPoint()
    //     0x1302c0c: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x1302c10: mov             x1, x0
    // 0x1302c14: ldur            x2, [fp, #-0x28]
    // 0x1302c18: r0 = +()
    //     0x1302c18: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x1302c1c: ldur            x1, [fp, #-0x30]
    // 0x1302c20: mov             x2, x0
    // 0x1302c24: r0 = transformPoint()
    //     0x1302c24: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x1302c28: ldur            x1, [fp, #-0x20]
    // 0x1302c2c: stur            x0, [x1, #0xb7]
    // 0x1302c30: ldurb           w16, [x1, #-1]
    // 0x1302c34: ldurb           w17, [x0, #-1]
    // 0x1302c38: and             x16, x17, x16, lsr #2
    // 0x1302c3c: tst             x16, HEAP, lsr #32
    // 0x1302c40: b.eq            #0x1302c48
    // 0x1302c44: r0 = WriteBarrierWrappers()
    //     0x1302c44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1302c48: r0 = Null
    //     0x1302c48: mov             x0, NULL
    // 0x1302c4c: LeaveFrame
    //     0x1302c4c: mov             SP, fp
    //     0x1302c50: ldp             fp, lr, [SP], #0x10
    // 0x1302c54: ret
    //     0x1302c54: ret             
    // 0x1302c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1302c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1302c5c: b               #0x13028fc
    // 0x1302c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1302c60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1302c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1302c64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1302c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1302c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1302c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1302c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleGranularlyExtendSelection(/* No info */) {
    // ** addr: 0x1303030, size: 0x8c
    // 0x1303030: EnterFrame
    //     0x1303030: stp             fp, lr, [SP, #-0x10]!
    //     0x1303034: mov             fp, SP
    // 0x1303038: AllocStack(0x30)
    //     0x1303038: sub             SP, SP, #0x30
    // 0x130303c: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x130303c: mov             x3, x1
    //     0x1303040: mov             x0, x2
    //     0x1303044: stur            x1, [fp, #-8]
    //     0x1303048: stur            x2, [fp, #-0x10]
    // 0x130304c: CheckStackOverflow
    //     0x130304c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303050: cmp             SP, x16
    //     0x1303054: b.ls            #0x13030b4
    // 0x1303058: mov             x1, x3
    // 0x130305c: mov             x2, x0
    // 0x1303060: r0 = handleGranularlyExtendSelection()
    //     0x1303060: bl              #0x13030bc  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleGranularlyExtendSelection
    // 0x1303064: mov             x2, x0
    // 0x1303068: ldur            x0, [fp, #-0x10]
    // 0x130306c: stur            x2, [fp, #-0x20]
    // 0x1303070: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1303070: ldur            x3, [x0, #0x17]
    // 0x1303074: stur            x3, [fp, #-0x18]
    // 0x1303078: eor             x0, x3, #0x10
    // 0x130307c: stp             x3, x0, [SP]
    // 0x1303080: ldur            x1, [fp, #-8]
    // 0x1303084: r4 = const [0, 0x3, 0x2, 0x1, forceUpdateEnd, 0x2, forceUpdateStart, 0x1, null]
    //     0x1303084: add             x4, PP, #0xdd, lsl #12  ; [pp+0xdd9d0] List(9) [0, 0x3, 0x2, 0x1, "forceUpdateEnd", 0x2, "forceUpdateStart", 0x1, Null]
    //     0x1303088: ldr             x4, [x4, #0x9d0]
    // 0x130308c: r0 = _updateDragLocationsFromGeometries()
    //     0x130308c: bl              #0x1302850  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_updateDragLocationsFromGeometries
    // 0x1303090: ldur            x1, [fp, #-8]
    // 0x1303094: LoadField: r0 = r1->field_bf
    //     0x1303094: ldur            x0, [x1, #0xbf]
    // 0x1303098: tbnz            w0, #4, #0x13030a4
    // 0x130309c: ldur            x2, [fp, #-0x18]
    // 0x13030a0: r0 = _jumpToEdge()
    //     0x13030a0: bl              #0x130206c  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_jumpToEdge
    // 0x13030a4: ldur            x0, [fp, #-0x20]
    // 0x13030a8: LeaveFrame
    //     0x13030a8: mov             SP, fp
    //     0x13030ac: ldp             fp, lr, [SP], #0x10
    // 0x13030b0: ret
    //     0x13030b0: ret             
    // 0x13030b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13030b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13030b8: b               #0x1303058
  }
  _ didChangeSelectables(/* No info */) {
    // ** addr: 0x1303910, size: 0xcc
    // 0x1303910: EnterFrame
    //     0x1303910: stp             fp, lr, [SP, #-0x10]!
    //     0x1303914: mov             fp, SP
    // 0x1303918: AllocStack(0x18)
    //     0x1303918: sub             SP, SP, #0x18
    // 0x130391c: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r2, fp-0x8 */)
    //     0x130391c: mov             x2, x1
    //     0x1303920: stur            x1, [fp, #-8]
    // 0x1303924: CheckStackOverflow
    //     0x1303924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303928: cmp             SP, x16
    //     0x130392c: b.ls            #0x13039d4
    // 0x1303930: LoadField: r1 = r2->field_2f
    //     0x1303930: ldur            x1, [x2, #0x2f]
    // 0x1303934: r0 = LoadClassIdInstr(r1)
    //     0x1303934: ldur            x0, [x1, #-1]
    //     0x1303938: ubfx            x0, x0, #0xc, #0x14
    // 0x130393c: r0 = GDT[cid_x0 + 0x2c92c]()
    //     0x130393c: movz            x17, #0xc92c
    //     0x1303940: movk            x17, #0x2, lsl #16
    //     0x1303944: add             lr, x0, x17
    //     0x1303948: ldr             lr, [x21, lr, lsl #3]
    //     0x130394c: blr             lr
    // 0x1303950: stur            x0, [fp, #-0x10]
    // 0x1303954: r1 = 1
    //     0x1303954: movz            x1, #0x1
    // 0x1303958: r0 = AllocateContext()
    //     0x1303958: bl              #0x136de9c  ; AllocateContextStub
    // 0x130395c: mov             x3, x0
    // 0x1303960: ldur            x0, [fp, #-0x10]
    // 0x1303964: stur            x3, [fp, #-0x18]
    // 0x1303968: ArrayStore: r3[0] = r0  ; List_8
    //     0x1303968: stur            x0, [x3, #0x17]
    // 0x130396c: ldur            x0, [fp, #-8]
    // 0x1303970: LoadField: r4 = r0->field_cf
    //     0x1303970: ldur            x4, [x0, #0xcf]
    // 0x1303974: mov             x2, x3
    // 0x1303978: stur            x4, [fp, #-0x10]
    // 0x130397c: r1 = Function '<anonymous closure>':.
    //     0x130397c: add             x1, PP, #0xca, lsl #12  ; [pp+0xca038] AnonymousClosure: (0x11e4ce8), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::didChangeSelectables (0x1303910)
    //     0x1303980: ldr             x1, [x1, #0x38]
    // 0x1303984: r0 = AllocateClosure()
    //     0x1303984: bl              #0x136e268  ; AllocateClosureStub
    // 0x1303988: ldur            x1, [fp, #-0x10]
    // 0x130398c: mov             x2, x0
    // 0x1303990: r0 = removeWhere()
    //     0x1303990: bl              #0x34589c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x1303994: ldur            x0, [fp, #-8]
    // 0x1303998: LoadField: r3 = r0->field_d7
    //     0x1303998: ldur            x3, [x0, #0xd7]
    // 0x130399c: ldur            x2, [fp, #-0x18]
    // 0x13039a0: stur            x3, [fp, #-0x10]
    // 0x13039a4: r1 = Function '<anonymous closure>':.
    //     0x13039a4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca040] AnonymousClosure: (0x11e4ce8), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::didChangeSelectables (0x1303910)
    //     0x13039a8: ldr             x1, [x1, #0x40]
    // 0x13039ac: r0 = AllocateClosure()
    //     0x13039ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x13039b0: ldur            x1, [fp, #-0x10]
    // 0x13039b4: mov             x2, x0
    // 0x13039b8: r0 = removeWhere()
    //     0x13039b8: bl              #0x34589c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x13039bc: ldur            x1, [fp, #-8]
    // 0x13039c0: r0 = _updateSelectionGeometry()
    //     0x13039c0: bl              #0x9597ec  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateSelectionGeometry
    // 0x13039c4: r0 = Null
    //     0x13039c4: mov             x0, NULL
    // 0x13039c8: LeaveFrame
    //     0x13039c8: mov             SP, fp
    //     0x13039cc: ldp             fp, lr, [SP], #0x10
    // 0x13039d0: ret
    //     0x13039d0: ret             
    // 0x13039d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13039d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13039d8: b               #0x1303930
  }
  _ handleSelectionEdgeUpdate(/* No info */) {
    // ** addr: 0x1304880, size: 0x264
    // 0x1304880: EnterFrame
    //     0x1304880: stp             fp, lr, [SP, #-0x10]!
    //     0x1304884: mov             fp, SP
    // 0x1304888: AllocStack(0x28)
    //     0x1304888: sub             SP, SP, #0x28
    // 0x130488c: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x130488c: mov             x3, x1
    //     0x1304890: mov             x0, x2
    //     0x1304894: stur            x1, [fp, #-8]
    //     0x1304898: stur            x2, [fp, #-0x10]
    // 0x130489c: CheckStackOverflow
    //     0x130489c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13048a0: cmp             SP, x16
    //     0x13048a4: b.ls            #0x1304adc
    // 0x13048a8: LoadField: r1 = r3->field_b7
    //     0x13048a8: ldur            x1, [x3, #0xb7]
    // 0x13048ac: cmp             x1, NULL
    // 0x13048b0: b.ne            #0x13048e4
    // 0x13048b4: LoadField: r1 = r3->field_af
    //     0x13048b4: ldur            x1, [x3, #0xaf]
    // 0x13048b8: cmp             x1, NULL
    // 0x13048bc: b.ne            #0x13048dc
    // 0x13048c0: LoadField: r2 = r0->field_f
    //     0x13048c0: ldur            x2, [x0, #0xf]
    // 0x13048c4: mov             x1, x3
    // 0x13048c8: r0 = _globalPositionInScrollable()
    //     0x13048c8: bl              #0x1305668  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_globalPositionInScrollable
    // 0x13048cc: mov             x1, x0
    // 0x13048d0: ldur            x0, [fp, #-8]
    // 0x13048d4: StoreField: r0->field_bf = r1
    //     0x13048d4: stur            x1, [x0, #0xbf]
    // 0x13048d8: b               #0x13048e8
    // 0x13048dc: mov             x0, x3
    // 0x13048e0: b               #0x13048e8
    // 0x13048e4: mov             x0, x3
    // 0x13048e8: ldur            x2, [fp, #-0x10]
    // 0x13048ec: LoadField: r1 = r0->field_97
    //     0x13048ec: ldur            x1, [x0, #0x97]
    // 0x13048f0: r0 = deltaToScrollOrigin()
    //     0x13048f0: bl              #0x1300c30  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::deltaToScrollOrigin
    // 0x13048f4: mov             x3, x0
    // 0x13048f8: ldur            x0, [fp, #-0x10]
    // 0x13048fc: stur            x3, [fp, #-0x18]
    // 0x1304900: LoadField: r1 = r0->field_7
    //     0x1304900: ldur            x1, [x0, #7]
    // 0x1304904: r16 = Instance_SelectionEventType
    //     0x1304904: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2bf0] Obj!SelectionEventType@14511cb1
    //     0x1304908: ldr             x16, [x16, #0xbf0]
    // 0x130490c: cmp             x1, x16
    // 0x1304910: b.ne            #0x13049a4
    // 0x1304914: ldur            x4, [fp, #-8]
    // 0x1304918: LoadField: r2 = r0->field_f
    //     0x1304918: ldur            x2, [x0, #0xf]
    // 0x130491c: mov             x1, x4
    // 0x1304920: r0 = _inferPositionRelatedToOrigin()
    //     0x1304920: bl              #0x1305500  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_inferPositionRelatedToOrigin
    // 0x1304924: mov             x1, x0
    // 0x1304928: ldur            x2, [fp, #-8]
    // 0x130492c: stur            x0, [x2, #0xb7]
    // 0x1304930: ldurb           w16, [x2, #-1]
    // 0x1304934: ldurb           w17, [x0, #-1]
    // 0x1304938: and             x16, x17, x16, lsr #2
    // 0x130493c: tst             x16, HEAP, lsr #32
    // 0x1304940: b.eq            #0x1304948
    // 0x1304944: r0 = WriteBarrierWrappers()
    //     0x1304944: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1304948: ldur            x0, [fp, #-0x18]
    // 0x130494c: LoadField: d0 = r0->field_7
    //     0x130494c: ldur            d0, [x0, #7]
    // 0x1304950: fneg            d1, d0
    // 0x1304954: LoadField: d0 = r0->field_f
    //     0x1304954: ldur            d0, [x0, #0xf]
    // 0x1304958: fneg            d2, d0
    // 0x130495c: mov             v0.16b, v1.16b
    // 0x1304960: mov             v1.16b, v2.16b
    // 0x1304964: r0 = translate()
    //     0x1304964: bl              #0x273a78  ; [dart:ui] Offset::translate
    // 0x1304968: ldur            x3, [fp, #-0x10]
    // 0x130496c: stur            x0, [fp, #-0x28]
    // 0x1304970: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1304970: ldur            x1, [x3, #0x17]
    // 0x1304974: stur            x1, [fp, #-0x20]
    // 0x1304978: r0 = SelectionEdgeUpdateEvent()
    //     0x1304978: bl              #0x78b5e0  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x20)
    // 0x130497c: mov             x1, x0
    // 0x1304980: ldur            x0, [fp, #-0x28]
    // 0x1304984: StoreField: r1->field_f = r0
    //     0x1304984: stur            x0, [x1, #0xf]
    // 0x1304988: ldur            x0, [fp, #-0x20]
    // 0x130498c: ArrayStore: r1[0] = r0  ; List_8
    //     0x130498c: stur            x0, [x1, #0x17]
    // 0x1304990: r0 = Instance_SelectionEventType
    //     0x1304990: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2bf0] Obj!SelectionEventType@14511cb1
    //     0x1304994: ldr             x0, [x0, #0xbf0]
    // 0x1304998: StoreField: r1->field_7 = r0
    //     0x1304998: stur            x0, [x1, #7]
    // 0x130499c: mov             x0, x1
    // 0x13049a0: b               #0x1304a40
    // 0x13049a4: ldur            x4, [fp, #-8]
    // 0x13049a8: mov             x16, x3
    // 0x13049ac: mov             x3, x0
    // 0x13049b0: mov             x0, x16
    // 0x13049b4: LoadField: r2 = r3->field_f
    //     0x13049b4: ldur            x2, [x3, #0xf]
    // 0x13049b8: mov             x1, x4
    // 0x13049bc: r0 = _inferPositionRelatedToOrigin()
    //     0x13049bc: bl              #0x1305500  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_inferPositionRelatedToOrigin
    // 0x13049c0: mov             x1, x0
    // 0x13049c4: ldur            x2, [fp, #-8]
    // 0x13049c8: stur            x0, [x2, #0xaf]
    // 0x13049cc: ldurb           w16, [x2, #-1]
    // 0x13049d0: ldurb           w17, [x0, #-1]
    // 0x13049d4: and             x16, x17, x16, lsr #2
    // 0x13049d8: tst             x16, HEAP, lsr #32
    // 0x13049dc: b.eq            #0x13049e4
    // 0x13049e0: r0 = WriteBarrierWrappers()
    //     0x13049e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13049e4: ldur            x0, [fp, #-0x18]
    // 0x13049e8: LoadField: d0 = r0->field_7
    //     0x13049e8: ldur            d0, [x0, #7]
    // 0x13049ec: fneg            d1, d0
    // 0x13049f0: LoadField: d0 = r0->field_f
    //     0x13049f0: ldur            d0, [x0, #0xf]
    // 0x13049f4: fneg            d2, d0
    // 0x13049f8: mov             v0.16b, v1.16b
    // 0x13049fc: mov             v1.16b, v2.16b
    // 0x1304a00: r0 = translate()
    //     0x1304a00: bl              #0x273a78  ; [dart:ui] Offset::translate
    // 0x1304a04: mov             x1, x0
    // 0x1304a08: ldur            x0, [fp, #-0x10]
    // 0x1304a0c: stur            x1, [fp, #-0x20]
    // 0x1304a10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1304a10: ldur            x2, [x0, #0x17]
    // 0x1304a14: stur            x2, [fp, #-0x18]
    // 0x1304a18: r0 = SelectionEdgeUpdateEvent()
    //     0x1304a18: bl              #0x78b5e0  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x20)
    // 0x1304a1c: mov             x1, x0
    // 0x1304a20: ldur            x0, [fp, #-0x20]
    // 0x1304a24: StoreField: r1->field_f = r0
    //     0x1304a24: stur            x0, [x1, #0xf]
    // 0x1304a28: ldur            x0, [fp, #-0x18]
    // 0x1304a2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1304a2c: stur            x0, [x1, #0x17]
    // 0x1304a30: r0 = Instance_SelectionEventType
    //     0x1304a30: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2bf8] Obj!SelectionEventType@14511cd1
    //     0x1304a34: ldr             x0, [x0, #0xbf8]
    // 0x1304a38: StoreField: r1->field_7 = r0
    //     0x1304a38: stur            x0, [x1, #7]
    // 0x1304a3c: mov             x0, x1
    // 0x1304a40: ldur            x1, [fp, #-8]
    // 0x1304a44: mov             x2, x0
    // 0x1304a48: stur            x0, [fp, #-0x10]
    // 0x1304a4c: r0 = handleSelectionEdgeUpdate()
    //     0x1304a4c: bl              #0x1300f58  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectionEdgeUpdate
    // 0x1304a50: stur            x0, [fp, #-0x18]
    // 0x1304a54: r16 = Instance_SelectionResult
    //     0x1304a54: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2c38] Obj!SelectionResult@14511db1
    //     0x1304a58: ldr             x16, [x16, #0xc38]
    // 0x1304a5c: cmp             x0, x16
    // 0x1304a60: b.ne            #0x1304a84
    // 0x1304a64: ldur            x1, [fp, #-8]
    // 0x1304a68: LoadField: r2 = r1->field_9f
    //     0x1304a68: ldur            x2, [x1, #0x9f]
    // 0x1304a6c: mov             x1, x2
    // 0x1304a70: r0 = stopAutoScroll()
    //     0x1304a70: bl              #0xcecd38  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::stopAutoScroll
    // 0x1304a74: ldur            x0, [fp, #-0x18]
    // 0x1304a78: LeaveFrame
    //     0x1304a78: mov             SP, fp
    //     0x1304a7c: ldp             fp, lr, [SP], #0x10
    // 0x1304a80: ret
    //     0x1304a80: ret             
    // 0x1304a84: ldur            x1, [fp, #-8]
    // 0x1304a88: LoadField: r0 = r1->field_bf
    //     0x1304a88: ldur            x0, [x1, #0xbf]
    // 0x1304a8c: tbnz            w0, #4, #0x1304acc
    // 0x1304a90: LoadField: r0 = r1->field_9f
    //     0x1304a90: ldur            x0, [x1, #0x9f]
    // 0x1304a94: ldur            x2, [fp, #-0x10]
    // 0x1304a98: stur            x0, [fp, #-0x20]
    // 0x1304a9c: r0 = _dragTargetFromEvent()
    //     0x1304a9c: bl              #0x13054ac  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_dragTargetFromEvent
    // 0x1304aa0: ldur            x1, [fp, #-0x20]
    // 0x1304aa4: mov             x2, x0
    // 0x1304aa8: r0 = startAutoScrollIfNecessary()
    //     0x1304aa8: bl              #0x1304ae4  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::startAutoScrollIfNecessary
    // 0x1304aac: ldur            x1, [fp, #-0x20]
    // 0x1304ab0: LoadField: r2 = r1->field_27
    //     0x1304ab0: ldur            x2, [x1, #0x27]
    // 0x1304ab4: tbnz            w2, #4, #0x1304acc
    // 0x1304ab8: r0 = Instance_SelectionResult
    //     0x1304ab8: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c38] Obj!SelectionResult@14511db1
    //     0x1304abc: ldr             x0, [x0, #0xc38]
    // 0x1304ac0: LeaveFrame
    //     0x1304ac0: mov             SP, fp
    //     0x1304ac4: ldp             fp, lr, [SP], #0x10
    // 0x1304ac8: ret
    //     0x1304ac8: ret             
    // 0x1304acc: ldur            x0, [fp, #-0x18]
    // 0x1304ad0: LeaveFrame
    //     0x1304ad0: mov             SP, fp
    //     0x1304ad4: ldp             fp, lr, [SP], #0x10
    // 0x1304ad8: ret
    //     0x1304ad8: ret             
    // 0x1304adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1304adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1304ae0: b               #0x13048a8
  }
  _ _dragTargetFromEvent(/* No info */) {
    // ** addr: 0x13054ac, size: 0x54
    // 0x13054ac: EnterFrame
    //     0x13054ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13054b0: mov             fp, SP
    // 0x13054b4: AllocStack(0x8)
    //     0x13054b4: sub             SP, SP, #8
    // 0x13054b8: CheckStackOverflow
    //     0x13054b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13054bc: cmp             SP, x16
    //     0x13054c0: b.ls            #0x13054f8
    // 0x13054c4: LoadField: r0 = r2->field_f
    //     0x13054c4: ldur            x0, [x2, #0xf]
    // 0x13054c8: stur            x0, [fp, #-8]
    // 0x13054cc: r0 = Rect()
    //     0x13054cc: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x13054d0: mov             x1, x0
    // 0x13054d4: ldur            x2, [fp, #-8]
    // 0x13054d8: d0 = 0.000000
    //     0x13054d8: eor             v0.16b, v0.16b, v0.16b
    // 0x13054dc: d1 = 0.000000
    //     0x13054dc: eor             v1.16b, v1.16b, v1.16b
    // 0x13054e0: stur            x0, [fp, #-8]
    // 0x13054e4: r0 = Rect.fromCenter()
    //     0x13054e4: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x13054e8: ldur            x0, [fp, #-8]
    // 0x13054ec: LeaveFrame
    //     0x13054ec: mov             SP, fp
    //     0x13054f0: ldp             fp, lr, [SP], #0x10
    // 0x13054f4: ret
    //     0x13054f4: ret             
    // 0x13054f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13054f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13054fc: b               #0x13054c4
  }
  _ _inferPositionRelatedToOrigin(/* No info */) {
    // ** addr: 0x1305500, size: 0x168
    // 0x1305500: EnterFrame
    //     0x1305500: stp             fp, lr, [SP, #-0x10]!
    //     0x1305504: mov             fp, SP
    // 0x1305508: AllocStack(0x30)
    //     0x1305508: sub             SP, SP, #0x30
    // 0x130550c: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x130550c: mov             x0, x1
    //     0x1305510: stur            x1, [fp, #-0x10]
    //     0x1305514: stur            x2, [fp, #-0x18]
    // 0x1305518: CheckStackOverflow
    //     0x1305518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130551c: cmp             SP, x16
    //     0x1305520: b.ls            #0x1305658
    // 0x1305524: LoadField: r3 = r0->field_97
    //     0x1305524: ldur            x3, [x0, #0x97]
    // 0x1305528: stur            x3, [fp, #-8]
    // 0x130552c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x130552c: ldur            x1, [x3, #0x17]
    // 0x1305530: cmp             x1, NULL
    // 0x1305534: b.eq            #0x1305660
    // 0x1305538: r0 = findRenderObject()
    //     0x1305538: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x130553c: mov             x3, x0
    // 0x1305540: stur            x3, [fp, #-0x20]
    // 0x1305544: cmp             x3, NULL
    // 0x1305548: b.eq            #0x1305664
    // 0x130554c: mov             x0, x3
    // 0x1305550: r2 = Null
    //     0x1305550: mov             x2, NULL
    // 0x1305554: r1 = Null
    //     0x1305554: mov             x1, NULL
    // 0x1305558: r4 = LoadClassIdInstr(r0)
    //     0x1305558: ldur            x4, [x0, #-1]
    //     0x130555c: ubfx            x4, x4, #0xc, #0x14
    // 0x1305560: sub             x4, x4, #0xfaf
    // 0x1305564: cmp             x4, #0xae
    // 0x1305568: b.ls            #0x130557c
    // 0x130556c: r8 = RenderBox
    //     0x130556c: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x1305570: r3 = Null
    //     0x1305570: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddb48] Null
    //     0x1305574: ldr             x3, [x3, #0xb48]
    // 0x1305578: r0 = RenderBox()
    //     0x1305578: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x130557c: ldur            x1, [fp, #-0x20]
    // 0x1305580: ldur            x2, [fp, #-0x18]
    // 0x1305584: r0 = globalToLocal()
    //     0x1305584: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x1305588: mov             x2, x0
    // 0x130558c: ldur            x0, [fp, #-0x10]
    // 0x1305590: stur            x2, [fp, #-0x18]
    // 0x1305594: LoadField: r1 = r0->field_bf
    //     0x1305594: ldur            x1, [x0, #0xbf]
    // 0x1305598: tbz             w1, #4, #0x1305624
    // 0x130559c: d0 = 0.000000
    //     0x130559c: eor             v0.16b, v0.16b, v0.16b
    // 0x13055a0: LoadField: d1 = r2->field_f
    //     0x13055a0: ldur            d1, [x2, #0xf]
    // 0x13055a4: stur            d1, [fp, #-0x30]
    // 0x13055a8: fcmp            d0, d1
    // 0x13055ac: b.gt            #0x13055c0
    // 0x13055b0: LoadField: d2 = r2->field_7
    //     0x13055b0: ldur            d2, [x2, #7]
    // 0x13055b4: stur            d2, [fp, #-0x28]
    // 0x13055b8: fcmp            d0, d2
    // 0x13055bc: b.le            #0x13055dc
    // 0x13055c0: ldur            x1, [fp, #-0x20]
    // 0x13055c4: r2 = Instance_Offset
    //     0x13055c4: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x13055c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13055c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13055cc: r0 = localToGlobal()
    //     0x13055cc: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x13055d0: LeaveFrame
    //     0x13055d0: mov             SP, fp
    //     0x13055d4: ldp             fp, lr, [SP], #0x10
    // 0x13055d8: ret
    //     0x13055d8: ret             
    // 0x13055dc: ldur            x1, [fp, #-0x20]
    // 0x13055e0: r0 = size()
    //     0x13055e0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x13055e4: LoadField: d0 = r0->field_f
    //     0x13055e4: ldur            d0, [x0, #0xf]
    // 0x13055e8: ldur            d1, [fp, #-0x30]
    // 0x13055ec: fcmp            d1, d0
    // 0x13055f0: b.gt            #0x1305610
    // 0x13055f4: ldur            d0, [fp, #-0x28]
    // 0x13055f8: ldur            x1, [fp, #-0x20]
    // 0x13055fc: r0 = size()
    //     0x13055fc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1305600: LoadField: d0 = r0->field_7
    //     0x1305600: ldur            d0, [x0, #7]
    // 0x1305604: ldur            d1, [fp, #-0x28]
    // 0x1305608: fcmp            d1, d0
    // 0x130560c: b.le            #0x1305624
    // 0x1305610: r0 = Instance_Offset
    //     0x1305610: add             x0, PP, #0xdd, lsl #12  ; [pp+0xddb58] Obj!Offset@14507941
    //     0x1305614: ldr             x0, [x0, #0xb58]
    // 0x1305618: LeaveFrame
    //     0x1305618: mov             SP, fp
    //     0x130561c: ldp             fp, lr, [SP], #0x10
    // 0x1305620: ret
    //     0x1305620: ret             
    // 0x1305624: ldur            x1, [fp, #-8]
    // 0x1305628: r0 = deltaToScrollOrigin()
    //     0x1305628: bl              #0x1300c30  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::deltaToScrollOrigin
    // 0x130562c: LoadField: d0 = r0->field_7
    //     0x130562c: ldur            d0, [x0, #7]
    // 0x1305630: LoadField: d1 = r0->field_f
    //     0x1305630: ldur            d1, [x0, #0xf]
    // 0x1305634: ldur            x1, [fp, #-0x18]
    // 0x1305638: r0 = translate()
    //     0x1305638: bl              #0x273a78  ; [dart:ui] Offset::translate
    // 0x130563c: ldur            x1, [fp, #-0x20]
    // 0x1305640: mov             x2, x0
    // 0x1305644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1305644: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1305648: r0 = localToGlobal()
    //     0x1305648: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x130564c: LeaveFrame
    //     0x130564c: mov             SP, fp
    //     0x1305650: ldp             fp, lr, [SP], #0x10
    // 0x1305654: ret
    //     0x1305654: ret             
    // 0x1305658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1305658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130565c: b               #0x1305524
    // 0x1305660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1305660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1305664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1305664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _globalPositionInScrollable(/* No info */) {
    // ** addr: 0x1305668, size: 0xf8
    // 0x1305668: EnterFrame
    //     0x1305668: stp             fp, lr, [SP, #-0x10]!
    //     0x130566c: mov             fp, SP
    // 0x1305670: AllocStack(0x20)
    //     0x1305670: sub             SP, SP, #0x20
    // 0x1305674: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1305674: stur            x2, [fp, #-8]
    // 0x1305678: CheckStackOverflow
    //     0x1305678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130567c: cmp             SP, x16
    //     0x1305680: b.ls            #0x1305750
    // 0x1305684: LoadField: r0 = r1->field_97
    //     0x1305684: ldur            x0, [x1, #0x97]
    // 0x1305688: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1305688: ldur            x1, [x0, #0x17]
    // 0x130568c: cmp             x1, NULL
    // 0x1305690: b.eq            #0x1305758
    // 0x1305694: r0 = findRenderObject()
    //     0x1305694: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1305698: mov             x3, x0
    // 0x130569c: stur            x3, [fp, #-0x10]
    // 0x13056a0: cmp             x3, NULL
    // 0x13056a4: b.eq            #0x130575c
    // 0x13056a8: mov             x0, x3
    // 0x13056ac: r2 = Null
    //     0x13056ac: mov             x2, NULL
    // 0x13056b0: r1 = Null
    //     0x13056b0: mov             x1, NULL
    // 0x13056b4: r4 = LoadClassIdInstr(r0)
    //     0x13056b4: ldur            x4, [x0, #-1]
    //     0x13056b8: ubfx            x4, x4, #0xc, #0x14
    // 0x13056bc: sub             x4, x4, #0xfaf
    // 0x13056c0: cmp             x4, #0xae
    // 0x13056c4: b.ls            #0x13056d8
    // 0x13056c8: r8 = RenderBox
    //     0x13056c8: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x13056cc: r3 = Null
    //     0x13056cc: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdda38] Null
    //     0x13056d0: ldr             x3, [x3, #0xa38]
    // 0x13056d4: r0 = RenderBox()
    //     0x13056d4: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x13056d8: ldur            x1, [fp, #-0x10]
    // 0x13056dc: ldur            x2, [fp, #-8]
    // 0x13056e0: r0 = globalToLocal()
    //     0x13056e0: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x13056e4: ldur            x1, [fp, #-0x10]
    // 0x13056e8: stur            x0, [fp, #-8]
    // 0x13056ec: r0 = size()
    //     0x13056ec: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x13056f0: LoadField: d0 = r0->field_7
    //     0x13056f0: ldur            d0, [x0, #7]
    // 0x13056f4: ldur            x1, [fp, #-0x10]
    // 0x13056f8: stur            d0, [fp, #-0x18]
    // 0x13056fc: r0 = size()
    //     0x13056fc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1305700: LoadField: d0 = r0->field_f
    //     0x1305700: ldur            d0, [x0, #0xf]
    // 0x1305704: ldur            d1, [fp, #-0x18]
    // 0x1305708: d2 = 0.000000
    //     0x1305708: eor             v2.16b, v2.16b, v2.16b
    // 0x130570c: fadd            d3, d1, d2
    // 0x1305710: stur            d3, [fp, #-0x20]
    // 0x1305714: fadd            d1, d0, d2
    // 0x1305718: stur            d1, [fp, #-0x18]
    // 0x130571c: r0 = Rect()
    //     0x130571c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1305720: StoreField: r0->field_7 = rZR
    //     0x1305720: stur            xzr, [x0, #7]
    // 0x1305724: StoreField: r0->field_f = rZR
    //     0x1305724: stur            xzr, [x0, #0xf]
    // 0x1305728: ldur            d0, [fp, #-0x20]
    // 0x130572c: ArrayStore: r0[0] = d0  ; List_8
    //     0x130572c: stur            d0, [x0, #0x17]
    // 0x1305730: ldur            d0, [fp, #-0x18]
    // 0x1305734: StoreField: r0->field_1f = d0
    //     0x1305734: stur            d0, [x0, #0x1f]
    // 0x1305738: mov             x1, x0
    // 0x130573c: ldur            x2, [fp, #-8]
    // 0x1305740: r0 = contains()
    //     0x1305740: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x1305744: LeaveFrame
    //     0x1305744: mov             SP, fp
    //     0x1305748: ldp             fp, lr, [SP], #0x10
    // 0x130574c: ret
    //     0x130574c: ret             
    // 0x1305750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1305750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1305754: b               #0x1305684
    // 0x1305758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1305758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130575c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130575c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispatchSelectionEventToChild(/* No info */) {
    // ** addr: 0x1308a58, size: 0x228
    // 0x1308a58: EnterFrame
    //     0x1308a58: stp             fp, lr, [SP, #-0x10]!
    //     0x1308a5c: mov             fp, SP
    // 0x1308a60: AllocStack(0x20)
    //     0x1308a60: sub             SP, SP, #0x20
    // 0x1308a64: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1308a64: mov             x5, x1
    //     0x1308a68: mov             x4, x2
    //     0x1308a6c: mov             x0, x3
    //     0x1308a70: stur            x1, [fp, #-8]
    //     0x1308a74: stur            x2, [fp, #-0x10]
    //     0x1308a78: stur            x3, [fp, #-0x18]
    // 0x1308a7c: CheckStackOverflow
    //     0x1308a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1308a80: cmp             SP, x16
    //     0x1308a84: b.ls            #0x1308c48
    // 0x1308a88: LoadField: r1 = r0->field_7
    //     0x1308a88: ldur            x1, [x0, #7]
    // 0x1308a8c: LoadField: r2 = r1->field_7
    //     0x1308a8c: ldur            x2, [x1, #7]
    // 0x1308a90: cmp             x2, #3
    // 0x1308a94: b.gt            #0x1308b50
    // 0x1308a98: cmp             x2, #1
    // 0x1308a9c: b.gt            #0x1308b24
    // 0x1308aa0: cmp             x2, #0
    // 0x1308aa4: b.gt            #0x1308ae4
    // 0x1308aa8: LoadField: r1 = r5->field_cf
    //     0x1308aa8: ldur            x1, [x5, #0xcf]
    // 0x1308aac: LoadField: r2 = r5->field_97
    //     0x1308aac: ldur            x2, [x5, #0x97]
    // 0x1308ab0: LoadField: r3 = r2->field_4f
    //     0x1308ab0: ldur            x3, [x2, #0x4f]
    // 0x1308ab4: cmp             x3, NULL
    // 0x1308ab8: b.eq            #0x1308c50
    // 0x1308abc: LoadField: r2 = r3->field_57
    //     0x1308abc: ldur            x2, [x3, #0x57]
    // 0x1308ac0: cmp             x2, NULL
    // 0x1308ac4: b.eq            #0x1308c54
    // 0x1308ac8: mov             x3, x2
    // 0x1308acc: mov             x2, x4
    // 0x1308ad0: r0 = []=()
    //     0x1308ad0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1308ad4: ldur            x1, [fp, #-8]
    // 0x1308ad8: ldur            x2, [fp, #-0x10]
    // 0x1308adc: r0 = ensureChildUpdated()
    //     0x1308adc: bl              #0x1300900  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::ensureChildUpdated
    // 0x1308ae0: b               #0x1308c2c
    // 0x1308ae4: mov             x0, x5
    // 0x1308ae8: LoadField: r1 = r0->field_d7
    //     0x1308ae8: ldur            x1, [x0, #0xd7]
    // 0x1308aec: LoadField: r2 = r0->field_97
    //     0x1308aec: ldur            x2, [x0, #0x97]
    // 0x1308af0: LoadField: r3 = r2->field_4f
    //     0x1308af0: ldur            x3, [x2, #0x4f]
    // 0x1308af4: cmp             x3, NULL
    // 0x1308af8: b.eq            #0x1308c58
    // 0x1308afc: LoadField: r2 = r3->field_57
    //     0x1308afc: ldur            x2, [x3, #0x57]
    // 0x1308b00: cmp             x2, NULL
    // 0x1308b04: b.eq            #0x1308c5c
    // 0x1308b08: mov             x3, x2
    // 0x1308b0c: ldur            x2, [fp, #-0x10]
    // 0x1308b10: r0 = []=()
    //     0x1308b10: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1308b14: ldur            x1, [fp, #-8]
    // 0x1308b18: ldur            x2, [fp, #-0x10]
    // 0x1308b1c: r0 = ensureChildUpdated()
    //     0x1308b1c: bl              #0x1300900  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::ensureChildUpdated
    // 0x1308b20: b               #0x1308c2c
    // 0x1308b24: cmp             x2, #2
    // 0x1308b28: b.gt            #0x1308b58
    // 0x1308b2c: ldur            x0, [fp, #-8]
    // 0x1308b30: LoadField: r1 = r0->field_d7
    //     0x1308b30: ldur            x1, [x0, #0xd7]
    // 0x1308b34: ldur            x2, [fp, #-0x10]
    // 0x1308b38: r0 = remove()
    //     0x1308b38: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1308b3c: ldur            x0, [fp, #-8]
    // 0x1308b40: LoadField: r1 = r0->field_cf
    //     0x1308b40: ldur            x1, [x0, #0xcf]
    // 0x1308b44: ldur            x2, [fp, #-0x10]
    // 0x1308b48: r0 = remove()
    //     0x1308b48: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1308b4c: b               #0x1308c2c
    // 0x1308b50: cmp             x2, #5
    // 0x1308b54: b.gt            #0x1308bbc
    // 0x1308b58: ldur            x0, [fp, #-8]
    // 0x1308b5c: LoadField: r1 = r0->field_d7
    //     0x1308b5c: ldur            x1, [x0, #0xd7]
    // 0x1308b60: LoadField: r4 = r0->field_97
    //     0x1308b60: ldur            x4, [x0, #0x97]
    // 0x1308b64: stur            x4, [fp, #-0x20]
    // 0x1308b68: LoadField: r2 = r4->field_4f
    //     0x1308b68: ldur            x2, [x4, #0x4f]
    // 0x1308b6c: cmp             x2, NULL
    // 0x1308b70: b.eq            #0x1308c60
    // 0x1308b74: LoadField: r3 = r2->field_57
    //     0x1308b74: ldur            x3, [x2, #0x57]
    // 0x1308b78: cmp             x3, NULL
    // 0x1308b7c: b.eq            #0x1308c64
    // 0x1308b80: ldur            x2, [fp, #-0x10]
    // 0x1308b84: r0 = []=()
    //     0x1308b84: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1308b88: ldur            x0, [fp, #-8]
    // 0x1308b8c: LoadField: r1 = r0->field_cf
    //     0x1308b8c: ldur            x1, [x0, #0xcf]
    // 0x1308b90: ldur            x2, [fp, #-0x20]
    // 0x1308b94: LoadField: r3 = r2->field_4f
    //     0x1308b94: ldur            x3, [x2, #0x4f]
    // 0x1308b98: cmp             x3, NULL
    // 0x1308b9c: b.eq            #0x1308c68
    // 0x1308ba0: LoadField: r2 = r3->field_57
    //     0x1308ba0: ldur            x2, [x3, #0x57]
    // 0x1308ba4: cmp             x2, NULL
    // 0x1308ba8: b.eq            #0x1308c6c
    // 0x1308bac: mov             x3, x2
    // 0x1308bb0: ldur            x2, [fp, #-0x10]
    // 0x1308bb4: r0 = []=()
    //     0x1308bb4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1308bb8: b               #0x1308c2c
    // 0x1308bbc: ldur            x0, [fp, #-8]
    // 0x1308bc0: mov             x1, x0
    // 0x1308bc4: ldur            x2, [fp, #-0x10]
    // 0x1308bc8: r0 = ensureChildUpdated()
    //     0x1308bc8: bl              #0x1300900  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::ensureChildUpdated
    // 0x1308bcc: ldur            x0, [fp, #-8]
    // 0x1308bd0: LoadField: r1 = r0->field_cf
    //     0x1308bd0: ldur            x1, [x0, #0xcf]
    // 0x1308bd4: LoadField: r4 = r0->field_97
    //     0x1308bd4: ldur            x4, [x0, #0x97]
    // 0x1308bd8: stur            x4, [fp, #-0x20]
    // 0x1308bdc: LoadField: r2 = r4->field_4f
    //     0x1308bdc: ldur            x2, [x4, #0x4f]
    // 0x1308be0: cmp             x2, NULL
    // 0x1308be4: b.eq            #0x1308c70
    // 0x1308be8: LoadField: r3 = r2->field_57
    //     0x1308be8: ldur            x3, [x2, #0x57]
    // 0x1308bec: cmp             x3, NULL
    // 0x1308bf0: b.eq            #0x1308c74
    // 0x1308bf4: ldur            x2, [fp, #-0x10]
    // 0x1308bf8: r0 = []=()
    //     0x1308bf8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1308bfc: ldur            x0, [fp, #-8]
    // 0x1308c00: LoadField: r1 = r0->field_d7
    //     0x1308c00: ldur            x1, [x0, #0xd7]
    // 0x1308c04: ldur            x2, [fp, #-0x20]
    // 0x1308c08: LoadField: r3 = r2->field_4f
    //     0x1308c08: ldur            x3, [x2, #0x4f]
    // 0x1308c0c: cmp             x3, NULL
    // 0x1308c10: b.eq            #0x1308c78
    // 0x1308c14: LoadField: r2 = r3->field_57
    //     0x1308c14: ldur            x2, [x3, #0x57]
    // 0x1308c18: cmp             x2, NULL
    // 0x1308c1c: b.eq            #0x1308c7c
    // 0x1308c20: mov             x3, x2
    // 0x1308c24: ldur            x2, [fp, #-0x10]
    // 0x1308c28: r0 = []=()
    //     0x1308c28: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1308c2c: ldur            x1, [fp, #-8]
    // 0x1308c30: ldur            x2, [fp, #-0x10]
    // 0x1308c34: ldur            x3, [fp, #-0x18]
    // 0x1308c38: r0 = dispatchSelectionEventToChild()
    //     0x1308c38: bl              #0x1308c80  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x1308c3c: LeaveFrame
    //     0x1308c3c: mov             SP, fp
    //     0x1308c40: ldp             fp, lr, [SP], #0x10
    // 0x1308c44: ret
    //     0x1308c44: ret             
    // 0x1308c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308c4c: b               #0x1308a88
    // 0x1308c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308c50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1308c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308c54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1308c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308c58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1308c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308c5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1308c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308c60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1308c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308c64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1308c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1308c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1308c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308c70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1308c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308c74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1308c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308c78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1308c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308c7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4121, size: 0xc0, field offset: 0x98
class _RenderScrollSemantics extends RenderProxyBox {

  ScrollPosition dyn:get:position(_RenderScrollSemantics) {
    // ** addr: 0x2bc9d8, size: 0x24
    // 0x2bc9d8: ldr             x1, [SP]
    // 0x2bc9dc: LoadField: r0 = r1->field_97
    //     0x2bc9dc: ldur            x0, [x1, #0x97]
    // 0x2bc9e0: ret
    //     0x2bc9e0: ret             
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0x34ca8c, size: 0x48
    // 0x34ca8c: EnterFrame
    //     0x34ca8c: stp             fp, lr, [SP, #-0x10]!
    //     0x34ca90: mov             fp, SP
    // 0x34ca94: AllocStack(0x8)
    //     0x34ca94: sub             SP, SP, #8
    // 0x34ca98: SetupParameters(_RenderScrollSemantics this /* r1 => r0, fp-0x8 */)
    //     0x34ca98: mov             x0, x1
    //     0x34ca9c: stur            x1, [fp, #-8]
    // 0x34caa0: CheckStackOverflow
    //     0x34caa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34caa4: cmp             SP, x16
    //     0x34caa8: b.ls            #0x34cacc
    // 0x34caac: mov             x1, x0
    // 0x34cab0: r0 = clearSemantics()
    //     0x34cab0: bl              #0x34cc60  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x34cab4: ldur            x1, [fp, #-8]
    // 0x34cab8: StoreField: r1->field_b7 = rNULL
    //     0x34cab8: stur            NULL, [x1, #0xb7]
    // 0x34cabc: r0 = Null
    //     0x34cabc: mov             x0, NULL
    // 0x34cac0: LeaveFrame
    //     0x34cac0: mov             SP, fp
    //     0x34cac4: ldp             fp, lr, [SP], #0x10
    // 0x34cac8: ret
    //     0x34cac8: ret             
    // 0x34cacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34cacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34cad0: b               #0x34caac
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x34d848, size: 0x3cc
    // 0x34d848: EnterFrame
    //     0x34d848: stp             fp, lr, [SP, #-0x10]!
    //     0x34d84c: mov             fp, SP
    // 0x34d850: AllocStack(0x68)
    //     0x34d850: sub             SP, SP, #0x68
    // 0x34d854: SetupParameters(_RenderScrollSemantics this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x34d854: mov             x4, x1
    //     0x34d858: stur            x2, [fp, #-0x10]
    //     0x34d85c: mov             x16, x3
    //     0x34d860: mov             x3, x2
    //     0x34d864: mov             x2, x16
    //     0x34d868: mov             x0, x5
    //     0x34d86c: stur            x1, [fp, #-8]
    //     0x34d870: stur            x2, [fp, #-0x18]
    //     0x34d874: stur            x5, [fp, #-0x20]
    // 0x34d878: CheckStackOverflow
    //     0x34d878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34d87c: cmp             SP, x16
    //     0x34d880: b.ls            #0x34dbfc
    // 0x34d884: LoadField: r1 = r0->field_f
    //     0x34d884: ldur            x1, [x0, #0xf]
    // 0x34d888: cbnz            x1, #0x34d894
    // 0x34d88c: mov             x2, x4
    // 0x34d890: b               #0x34d8b4
    // 0x34d894: mov             x1, x0
    // 0x34d898: r0 = first()
    //     0x34d898: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x34d89c: mov             x1, x0
    // 0x34d8a0: r2 = Instance_SemanticsTag
    //     0x34d8a0: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3dc0] Obj!SemanticsTag@1444e3b1
    //     0x34d8a4: ldr             x2, [x2, #0xdc0]
    // 0x34d8a8: r0 = isTagged()
    //     0x34d8a8: bl              #0x34dc9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::isTagged
    // 0x34d8ac: tbz             w0, #4, #0x34d8e0
    // 0x34d8b0: ldur            x2, [fp, #-8]
    // 0x34d8b4: StoreField: r2->field_b7 = rNULL
    //     0x34d8b4: stur            NULL, [x2, #0xb7]
    // 0x34d8b8: ldur            x16, [fp, #-0x20]
    // 0x34d8bc: str             x16, [SP]
    // 0x34d8c0: ldur            x1, [fp, #-0x10]
    // 0x34d8c4: ldur            x2, [fp, #-0x18]
    // 0x34d8c8: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x34d8c8: ldr             x4, [PP, #0x2610]  ; [pp+0x2610] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x34d8cc: r0 = updateWith()
    //     0x34d8cc: bl              #0x1f15b0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x34d8d0: r0 = Null
    //     0x34d8d0: mov             x0, NULL
    // 0x34d8d4: LeaveFrame
    //     0x34d8d4: mov             SP, fp
    //     0x34d8d8: ldp             fp, lr, [SP], #0x10
    // 0x34d8dc: ret
    //     0x34d8dc: ret             
    // 0x34d8e0: ldur            x2, [fp, #-8]
    // 0x34d8e4: LoadField: r0 = r2->field_b7
    //     0x34d8e4: ldur            x0, [x2, #0xb7]
    // 0x34d8e8: cmp             x0, NULL
    // 0x34d8ec: b.ne            #0x34d944
    // 0x34d8f0: r0 = SemanticsNode()
    //     0x34d8f0: bl              #0x1f5d64  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0x188)
    // 0x34d8f4: ldur            x2, [fp, #-8]
    // 0x34d8f8: r1 = Function 'showOnScreen':.
    //     0x34d8f8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41558] AnonymousClosure: (0x34dce0), in [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen (0x383cec)
    //     0x34d8fc: ldr             x1, [x1, #0x558]
    // 0x34d900: stur            x0, [fp, #-0x28]
    // 0x34d904: r0 = AllocateClosure()
    //     0x34d904: bl              #0x136e268  ; AllocateClosureStub
    // 0x34d908: str             x0, [SP]
    // 0x34d90c: ldur            x1, [fp, #-0x28]
    // 0x34d910: r4 = const [0, 0x2, 0x1, 0x1, showOnScreen, 0x1, null]
    //     0x34d910: ldr             x4, [PP, #0x2700]  ; [pp+0x2700] List(7) [0, 0x2, 0x1, 0x1, "showOnScreen", 0x1, Null]
    // 0x34d914: r0 = SemanticsNode()
    //     0x34d914: bl              #0x1f59ec  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x34d918: ldur            x0, [fp, #-0x28]
    // 0x34d91c: ldur            x3, [fp, #-8]
    // 0x34d920: stur            x0, [x3, #0xb7]
    // 0x34d924: ldurb           w16, [x3, #-1]
    // 0x34d928: ldurb           w17, [x0, #-1]
    // 0x34d92c: and             x16, x17, x16, lsr #2
    // 0x34d930: tst             x16, HEAP, lsr #32
    // 0x34d934: b.eq            #0x34d93c
    // 0x34d938: r0 = WriteBarrierWrappers()
    //     0x34d938: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x34d93c: ldur            x1, [fp, #-0x28]
    // 0x34d940: b               #0x34d94c
    // 0x34d944: mov             x3, x2
    // 0x34d948: mov             x1, x0
    // 0x34d94c: ldur            x4, [fp, #-0x10]
    // 0x34d950: ldur            x0, [fp, #-0x20]
    // 0x34d954: LoadField: r2 = r4->field_27
    //     0x34d954: ldur            x2, [x4, #0x27]
    // 0x34d958: r0 = rect=()
    //     0x34d958: bl              #0x1f4768  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x34d95c: ldur            x0, [fp, #-8]
    // 0x34d960: LoadField: r3 = r0->field_b7
    //     0x34d960: ldur            x3, [x0, #0xb7]
    // 0x34d964: stur            x3, [fp, #-0x28]
    // 0x34d968: cmp             x3, NULL
    // 0x34d96c: b.eq            #0x34dc04
    // 0x34d970: r1 = Null
    //     0x34d970: mov             x1, NULL
    // 0x34d974: r2 = 2
    //     0x34d974: movz            x2, #0x2
    // 0x34d978: r0 = AllocateArray()
    //     0x34d978: bl              #0x136ef84  ; AllocateArrayStub
    // 0x34d97c: mov             x2, x0
    // 0x34d980: ldur            x0, [fp, #-0x28]
    // 0x34d984: stur            x2, [fp, #-0x30]
    // 0x34d988: ArrayStore: r2[0] = r0  ; List_8
    //     0x34d988: stur            x0, [x2, #0x17]
    // 0x34d98c: r1 = <SemanticsNode>
    //     0x34d98c: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x34d990: r0 = AllocateGrowableArray()
    //     0x34d990: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x34d994: mov             x3, x0
    // 0x34d998: ldur            x0, [fp, #-0x30]
    // 0x34d99c: stur            x3, [fp, #-0x28]
    // 0x34d9a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x34d9a0: stur            x0, [x3, #0x17]
    // 0x34d9a4: r0 = 2
    //     0x34d9a4: movz            x0, #0x2
    // 0x34d9a8: StoreField: r3->field_f = r0
    //     0x34d9a8: stur            x0, [x3, #0xf]
    // 0x34d9ac: r1 = <SemanticsNode>
    //     0x34d9ac: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x34d9b0: r2 = 0
    //     0x34d9b0: movz            x2, #0
    // 0x34d9b4: r0 = _GrowableList()
    //     0x34d9b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x34d9b8: mov             x3, x0
    // 0x34d9bc: ldur            x0, [fp, #-0x20]
    // 0x34d9c0: stur            x3, [fp, #-0x50]
    // 0x34d9c4: LoadField: r1 = r0->field_f
    //     0x34d9c4: ldur            x1, [x0, #0xf]
    // 0x34d9c8: asr             x4, x1, #1
    // 0x34d9cc: stur            x4, [fp, #-0x48]
    // 0x34d9d0: r6 = Null
    //     0x34d9d0: mov             x6, NULL
    // 0x34d9d4: r1 = 0
    //     0x34d9d4: movz            x1, #0
    // 0x34d9d8: ldur            x5, [fp, #-0x28]
    // 0x34d9dc: stur            x6, [fp, #-0x40]
    // 0x34d9e0: CheckStackOverflow
    //     0x34d9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34d9e4: cmp             SP, x16
    //     0x34d9e8: b.ls            #0x34dc08
    // 0x34d9ec: LoadField: r2 = r0->field_f
    //     0x34d9ec: ldur            x2, [x0, #0xf]
    // 0x34d9f0: asr             x7, x2, #1
    // 0x34d9f4: cmp             x4, x7
    // 0x34d9f8: b.ne            #0x34dbe0
    // 0x34d9fc: cmp             x1, x7
    // 0x34da00: b.ge            #0x34db7c
    // 0x34da04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x34da04: ldur            x2, [x0, #0x17]
    // 0x34da08: ArrayLoad: r7 = r2[r1]  ; List_8
    //     0x34da08: add             x16, x2, x1, lsl #3
    //     0x34da0c: ldur            x7, [x16, #0x17]
    // 0x34da10: stur            x7, [fp, #-0x30]
    // 0x34da14: add             x8, x1, #1
    // 0x34da18: stur            x8, [fp, #-0x38]
    // 0x34da1c: LoadField: r1 = r7->field_af
    //     0x34da1c: ldur            x1, [x7, #0xaf]
    // 0x34da20: cmp             x1, NULL
    // 0x34da24: b.eq            #0x34dabc
    // 0x34da28: r2 = Instance_SemanticsTag
    //     0x34da28: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3ed8] Obj!SemanticsTag@1444e3a1
    //     0x34da2c: ldr             x2, [x2, #0xed8]
    // 0x34da30: r0 = contains()
    //     0x34da30: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x34da34: tbnz            w0, #4, #0x34dab4
    // 0x34da38: ldur            x0, [fp, #-0x28]
    // 0x34da3c: LoadField: r1 = r0->field_f
    //     0x34da3c: ldur            x1, [x0, #0xf]
    // 0x34da40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x34da40: ldur            x2, [x0, #0x17]
    // 0x34da44: LoadField: r3 = r2->field_f
    //     0x34da44: ldur            x3, [x2, #0xf]
    // 0x34da48: asr             x2, x1, #1
    // 0x34da4c: stur            x2, [fp, #-0x58]
    // 0x34da50: asr             x1, x3, #1
    // 0x34da54: cmp             x2, x1
    // 0x34da58: b.ne            #0x34da64
    // 0x34da5c: mov             x1, x0
    // 0x34da60: r0 = _growToNextCapacity()
    //     0x34da60: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x34da64: ldur            x2, [fp, #-0x28]
    // 0x34da68: ldur            x3, [fp, #-0x58]
    // 0x34da6c: add             x0, x3, #1
    // 0x34da70: lsl             x1, x0, #1
    // 0x34da74: StoreField: r2->field_f = r1
    //     0x34da74: stur            x1, [x2, #0xf]
    // 0x34da78: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x34da78: ldur            x1, [x2, #0x17]
    // 0x34da7c: ldur            x0, [fp, #-0x30]
    // 0x34da80: add             x25, x1, x3, lsl #3
    // 0x34da84: add             x25, x25, #0x17
    // 0x34da88: str             x0, [x25]
    // 0x34da8c: tbz             w0, #0, #0x34daa8
    // 0x34da90: ldurb           w16, [x1, #-1]
    // 0x34da94: ldurb           w17, [x0, #-1]
    // 0x34da98: and             x16, x17, x16, lsr #2
    // 0x34da9c: tst             x16, HEAP, lsr #32
    // 0x34daa0: b.eq            #0x34daa8
    // 0x34daa4: r0 = ArrayWriteBarrier()
    //     0x34daa4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x34daa8: ldur            x6, [fp, #-0x40]
    // 0x34daac: ldur            x4, [fp, #-0x50]
    // 0x34dab0: b               #0x34db68
    // 0x34dab4: ldur            x2, [fp, #-0x28]
    // 0x34dab8: b               #0x34dac0
    // 0x34dabc: mov             x2, x5
    // 0x34dac0: ldur            x0, [fp, #-0x30]
    // 0x34dac4: LoadField: r1 = r0->field_b7
    //     0x34dac4: ldur            x1, [x0, #0xb7]
    // 0x34dac8: LoadField: r3 = r1->field_7f
    //     0x34dac8: ldur            x3, [x1, #0x7f]
    // 0x34dacc: tbz             w3, #4, #0x34dae8
    // 0x34dad0: ldur            x3, [fp, #-0x40]
    // 0x34dad4: cmp             x3, NULL
    // 0x34dad8: b.ne            #0x34dae0
    // 0x34dadc: LoadField: r3 = r0->field_3f
    //     0x34dadc: ldur            x3, [x0, #0x3f]
    // 0x34dae0: mov             x4, x3
    // 0x34dae4: b               #0x34daf0
    // 0x34dae8: ldur            x3, [fp, #-0x40]
    // 0x34daec: mov             x4, x3
    // 0x34daf0: ldur            x3, [fp, #-0x50]
    // 0x34daf4: stur            x4, [fp, #-0x60]
    // 0x34daf8: LoadField: r1 = r3->field_f
    //     0x34daf8: ldur            x1, [x3, #0xf]
    // 0x34dafc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x34dafc: ldur            x5, [x3, #0x17]
    // 0x34db00: LoadField: r6 = r5->field_f
    //     0x34db00: ldur            x6, [x5, #0xf]
    // 0x34db04: asr             x5, x1, #1
    // 0x34db08: stur            x5, [fp, #-0x58]
    // 0x34db0c: asr             x1, x6, #1
    // 0x34db10: cmp             x5, x1
    // 0x34db14: b.ne            #0x34db20
    // 0x34db18: mov             x1, x3
    // 0x34db1c: r0 = _growToNextCapacity()
    //     0x34db1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x34db20: ldur            x4, [fp, #-0x50]
    // 0x34db24: ldur            x2, [fp, #-0x58]
    // 0x34db28: add             x0, x2, #1
    // 0x34db2c: lsl             x1, x0, #1
    // 0x34db30: StoreField: r4->field_f = r1
    //     0x34db30: stur            x1, [x4, #0xf]
    // 0x34db34: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x34db34: ldur            x1, [x4, #0x17]
    // 0x34db38: ldur            x0, [fp, #-0x30]
    // 0x34db3c: add             x25, x1, x2, lsl #3
    // 0x34db40: add             x25, x25, #0x17
    // 0x34db44: str             x0, [x25]
    // 0x34db48: tbz             w0, #0, #0x34db64
    // 0x34db4c: ldurb           w16, [x1, #-1]
    // 0x34db50: ldurb           w17, [x0, #-1]
    // 0x34db54: and             x16, x17, x16, lsr #2
    // 0x34db58: tst             x16, HEAP, lsr #32
    // 0x34db5c: b.eq            #0x34db64
    // 0x34db60: r0 = ArrayWriteBarrier()
    //     0x34db60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x34db64: ldur            x6, [fp, #-0x60]
    // 0x34db68: ldur            x1, [fp, #-0x38]
    // 0x34db6c: ldur            x0, [fp, #-0x20]
    // 0x34db70: mov             x3, x4
    // 0x34db74: ldur            x4, [fp, #-0x48]
    // 0x34db78: b               #0x34d9d8
    // 0x34db7c: ldur            x0, [fp, #-8]
    // 0x34db80: mov             x4, x3
    // 0x34db84: mov             x3, x6
    // 0x34db88: ldur            x1, [fp, #-0x18]
    // 0x34db8c: mov             x2, x3
    // 0x34db90: r0 = scrollIndex=()
    //     0x34db90: bl              #0x34dc14  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollIndex=
    // 0x34db94: ldur            x16, [fp, #-0x28]
    // 0x34db98: str             x16, [SP]
    // 0x34db9c: ldur            x1, [fp, #-0x10]
    // 0x34dba0: r2 = Null
    //     0x34dba0: mov             x2, NULL
    // 0x34dba4: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x34dba4: ldr             x4, [PP, #0x2610]  ; [pp+0x2610] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x34dba8: r0 = updateWith()
    //     0x34dba8: bl              #0x1f15b0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x34dbac: ldur            x0, [fp, #-8]
    // 0x34dbb0: LoadField: r1 = r0->field_b7
    //     0x34dbb0: ldur            x1, [x0, #0xb7]
    // 0x34dbb4: cmp             x1, NULL
    // 0x34dbb8: b.eq            #0x34dc10
    // 0x34dbbc: ldur            x16, [fp, #-0x50]
    // 0x34dbc0: str             x16, [SP]
    // 0x34dbc4: ldur            x2, [fp, #-0x18]
    // 0x34dbc8: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x34dbc8: ldr             x4, [PP, #0x2610]  ; [pp+0x2610] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x34dbcc: r0 = updateWith()
    //     0x34dbcc: bl              #0x1f15b0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x34dbd0: r0 = Null
    //     0x34dbd0: mov             x0, NULL
    // 0x34dbd4: LeaveFrame
    //     0x34dbd4: mov             SP, fp
    //     0x34dbd8: ldp             fp, lr, [SP], #0x10
    // 0x34dbdc: ret
    //     0x34dbdc: ret             
    // 0x34dbe0: r0 = ConcurrentModificationError()
    //     0x34dbe0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x34dbe4: mov             x1, x0
    // 0x34dbe8: ldur            x0, [fp, #-0x20]
    // 0x34dbec: StoreField: r1->field_f = r0
    //     0x34dbec: stur            x0, [x1, #0xf]
    // 0x34dbf0: mov             x0, x1
    // 0x34dbf4: r0 = Throw()
    //     0x34dbf4: bl              #0x136d1ac  ; ThrowStub
    // 0x34dbf8: brk             #0
    // 0x34dbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34dbfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34dc00: b               #0x34d884
    // 0x34dc04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34dc04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x34dc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34dc08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34dc0c: b               #0x34d9ec
    // 0x34dc10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34dc10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x389e4c, size: 0x134
    // 0x389e4c: EnterFrame
    //     0x389e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x389e50: mov             fp, SP
    // 0x389e54: AllocStack(0x10)
    //     0x389e54: sub             SP, SP, #0x10
    // 0x389e58: r0 = true
    //     0x389e58: add             x0, NULL, #0x20  ; true
    // 0x389e5c: mov             x4, x1
    // 0x389e60: mov             x3, x2
    // 0x389e64: stur            x1, [fp, #-8]
    // 0x389e68: stur            x2, [fp, #-0x10]
    // 0x389e6c: CheckStackOverflow
    //     0x389e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389e70: cmp             SP, x16
    //     0x389e74: b.ls            #0x389f64
    // 0x389e78: StoreField: r3->field_7 = r0
    //     0x389e78: stur            x0, [x3, #7]
    // 0x389e7c: LoadField: r0 = r4->field_97
    //     0x389e7c: ldur            x0, [x4, #0x97]
    // 0x389e80: LoadField: r1 = r0->field_67
    //     0x389e80: ldur            x1, [x0, #0x67]
    // 0x389e84: tbnz            w1, #4, #0x389f54
    // 0x389e88: LoadField: r2 = r4->field_9f
    //     0x389e88: ldur            x2, [x4, #0x9f]
    // 0x389e8c: mov             x1, x3
    // 0x389e90: r0 = hasImplicitScrolling=()
    //     0x389e90: bl              #0x38b904  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::hasImplicitScrolling=
    // 0x389e94: ldur            x2, [fp, #-8]
    // 0x389e98: LoadField: r0 = r2->field_97
    //     0x389e98: ldur            x0, [x2, #0x97]
    // 0x389e9c: LoadField: r1 = r0->field_57
    //     0x389e9c: ldur            x1, [x0, #0x57]
    // 0x389ea0: cmp             x1, NULL
    // 0x389ea4: b.eq            #0x389f6c
    // 0x389ea8: LoadField: d0 = r1->field_7
    //     0x389ea8: ldur            d0, [x1, #7]
    // 0x389eac: ldur            x1, [fp, #-0x10]
    // 0x389eb0: r0 = scrollPosition=()
    //     0x389eb0: bl              #0x38b880  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollPosition=
    // 0x389eb4: ldur            x2, [fp, #-8]
    // 0x389eb8: LoadField: r0 = r2->field_97
    //     0x389eb8: ldur            x0, [x2, #0x97]
    // 0x389ebc: LoadField: r1 = r0->field_47
    //     0x389ebc: ldur            x1, [x0, #0x47]
    // 0x389ec0: cmp             x1, NULL
    // 0x389ec4: b.eq            #0x389f70
    // 0x389ec8: LoadField: d0 = r1->field_7
    //     0x389ec8: ldur            d0, [x1, #7]
    // 0x389ecc: ldur            x1, [fp, #-0x10]
    // 0x389ed0: r0 = scrollExtentMax=()
    //     0x389ed0: bl              #0x38b7fc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollExtentMax=
    // 0x389ed4: ldur            x2, [fp, #-8]
    // 0x389ed8: LoadField: r0 = r2->field_97
    //     0x389ed8: ldur            x0, [x2, #0x97]
    // 0x389edc: LoadField: r1 = r0->field_3f
    //     0x389edc: ldur            x1, [x0, #0x3f]
    // 0x389ee0: cmp             x1, NULL
    // 0x389ee4: b.eq            #0x389f74
    // 0x389ee8: LoadField: d0 = r1->field_7
    //     0x389ee8: ldur            d0, [x1, #7]
    // 0x389eec: ldur            x1, [fp, #-0x10]
    // 0x389ef0: r0 = scrollExtentMin=()
    //     0x389ef0: bl              #0x38b778  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollExtentMin=
    // 0x389ef4: ldur            x0, [fp, #-8]
    // 0x389ef8: LoadField: r2 = r0->field_af
    //     0x389ef8: ldur            x2, [x0, #0xaf]
    // 0x389efc: ldur            x1, [fp, #-0x10]
    // 0x389f00: r0 = scrollChildCount=()
    //     0x389f00: bl              #0x38b6f0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollChildCount=
    // 0x389f04: ldur            x2, [fp, #-8]
    // 0x389f08: LoadField: r0 = r2->field_97
    //     0x389f08: ldur            x0, [x2, #0x97]
    // 0x389f0c: LoadField: r1 = r0->field_47
    //     0x389f0c: ldur            x1, [x0, #0x47]
    // 0x389f10: cmp             x1, NULL
    // 0x389f14: b.eq            #0x389f78
    // 0x389f18: LoadField: r3 = r0->field_3f
    //     0x389f18: ldur            x3, [x0, #0x3f]
    // 0x389f1c: cmp             x3, NULL
    // 0x389f20: b.eq            #0x389f7c
    // 0x389f24: LoadField: d0 = r1->field_7
    //     0x389f24: ldur            d0, [x1, #7]
    // 0x389f28: LoadField: d1 = r3->field_7
    //     0x389f28: ldur            d1, [x3, #7]
    // 0x389f2c: fcmp            d0, d1
    // 0x389f30: b.le            #0x389f54
    // 0x389f34: LoadField: r0 = r2->field_9f
    //     0x389f34: ldur            x0, [x2, #0x9f]
    // 0x389f38: tbnz            w0, #4, #0x389f54
    // 0x389f3c: r1 = Function '_onScrollToOffset@185019050':.
    //     0x389f3c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2eb8] AnonymousClosure: (0x38b980), in [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_onScrollToOffset (0x38a0f8)
    //     0x389f40: ldr             x1, [x1, #0xeb8]
    // 0x389f44: r0 = AllocateClosure()
    //     0x389f44: bl              #0x136e268  ; AllocateClosureStub
    // 0x389f48: ldur            x1, [fp, #-0x10]
    // 0x389f4c: mov             x2, x0
    // 0x389f50: r0 = onScrollToOffset=()
    //     0x389f50: bl              #0x389f80  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollToOffset=
    // 0x389f54: r0 = Null
    //     0x389f54: mov             x0, NULL
    // 0x389f58: LeaveFrame
    //     0x389f58: mov             SP, fp
    //     0x389f5c: ldp             fp, lr, [SP], #0x10
    // 0x389f60: ret
    //     0x389f60: ret             
    // 0x389f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x389f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x389f68: b               #0x389e78
    // 0x389f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x389f6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x389f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x389f70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x389f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x389f74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x389f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x389f78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x389f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x389f7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onScrollToOffset(/* No info */) {
    // ** addr: 0x38a0f8, size: 0x98
    // 0x38a0f8: EnterFrame
    //     0x38a0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x38a0fc: mov             fp, SP
    // 0x38a100: AllocStack(0x8)
    //     0x38a100: sub             SP, SP, #8
    // 0x38a104: CheckStackOverflow
    //     0x38a104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a108: cmp             SP, x16
    //     0x38a10c: b.ls            #0x38a188
    // 0x38a110: LoadField: r0 = r1->field_a7
    //     0x38a110: ldur            x0, [x1, #0xa7]
    // 0x38a114: LoadField: r3 = r0->field_7
    //     0x38a114: ldur            x3, [x0, #7]
    // 0x38a118: cmp             x3, #0
    // 0x38a11c: b.gt            #0x38a128
    // 0x38a120: LoadField: d0 = r2->field_7
    //     0x38a120: ldur            d0, [x2, #7]
    // 0x38a124: b               #0x38a12c
    // 0x38a128: LoadField: d0 = r2->field_f
    //     0x38a128: ldur            d0, [x2, #0xf]
    // 0x38a12c: LoadField: r2 = r1->field_97
    //     0x38a12c: ldur            x2, [x1, #0x97]
    // 0x38a130: r0 = LoadClassIdInstr(r2)
    //     0x38a130: ldur            x0, [x2, #-1]
    //     0x38a134: ubfx            x0, x0, #0xc, #0x14
    // 0x38a138: r17 = 11867
    //     0x38a138: movz            x17, #0x2e5b
    // 0x38a13c: cmp             x0, x17
    // 0x38a140: b.ne            #0x38a160
    // 0x38a144: LoadField: r0 = r2->field_af
    //     0x38a144: ldur            x0, [x2, #0xaf]
    // 0x38a148: mov             x1, x0
    // 0x38a14c: stur            x0, [fp, #-8]
    // 0x38a150: r0 = unnestOffset()
    //     0x38a150: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x38a154: ldur            x1, [fp, #-8]
    // 0x38a158: r0 = jumpTo()
    //     0x38a158: bl              #0x38a190  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::jumpTo
    // 0x38a15c: b               #0x38a178
    // 0x38a160: r0 = LoadClassIdInstr(r2)
    //     0x38a160: ldur            x0, [x2, #-1]
    //     0x38a164: ubfx            x0, x0, #0xc, #0x14
    // 0x38a168: mov             x1, x2
    // 0x38a16c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x38a16c: sub             lr, x0, #1, lsl #12
    //     0x38a170: ldr             lr, [x21, lr, lsl #3]
    //     0x38a174: blr             lr
    // 0x38a178: r0 = Null
    //     0x38a178: mov             x0, NULL
    // 0x38a17c: LeaveFrame
    //     0x38a17c: mov             SP, fp
    //     0x38a180: ldp             fp, lr, [SP], #0x10
    // 0x38a184: ret
    //     0x38a184: ret             
    // 0x38a188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a18c: b               #0x38a110
  }
  [closure] void _onScrollToOffset(dynamic, Offset) {
    // ** addr: 0x38b980, size: 0x38
    // 0x38b980: EnterFrame
    //     0x38b980: stp             fp, lr, [SP, #-0x10]!
    //     0x38b984: mov             fp, SP
    // 0x38b988: ldr             x0, [fp, #0x18]
    // 0x38b98c: LoadField: r1 = r0->field_27
    //     0x38b98c: ldur            x1, [x0, #0x27]
    // 0x38b990: CheckStackOverflow
    //     0x38b990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b994: cmp             SP, x16
    //     0x38b998: b.ls            #0x38b9b0
    // 0x38b99c: ldr             x2, [fp, #0x10]
    // 0x38b9a0: r0 = _onScrollToOffset()
    //     0x38b9a0: bl              #0x38a0f8  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_onScrollToOffset
    // 0x38b9a4: LeaveFrame
    //     0x38b9a4: mov             SP, fp
    //     0x38b9a8: ldp             fp, lr, [SP], #0x10
    // 0x38b9ac: ret
    //     0x38b9ac: ret             
    // 0x38b9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b9b4: b               #0x38b99c
  }
  set _ allowImplicitScrolling=(/* No info */) {
    // ** addr: 0xf2e068, size: 0x50
    // 0xf2e068: EnterFrame
    //     0xf2e068: stp             fp, lr, [SP, #-0x10]!
    //     0xf2e06c: mov             fp, SP
    // 0xf2e070: CheckStackOverflow
    //     0xf2e070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2e074: cmp             SP, x16
    //     0xf2e078: b.ls            #0xf2e0b0
    // 0xf2e07c: LoadField: r0 = r1->field_9f
    //     0xf2e07c: ldur            x0, [x1, #0x9f]
    // 0xf2e080: cmp             x2, x0
    // 0xf2e084: b.ne            #0xf2e098
    // 0xf2e088: r0 = Null
    //     0xf2e088: mov             x0, NULL
    // 0xf2e08c: LeaveFrame
    //     0xf2e08c: mov             SP, fp
    //     0xf2e090: ldp             fp, lr, [SP], #0x10
    // 0xf2e094: ret
    //     0xf2e094: ret             
    // 0xf2e098: StoreField: r1->field_9f = r2
    //     0xf2e098: stur            x2, [x1, #0x9f]
    // 0xf2e09c: r0 = markNeedsSemanticsUpdate()
    //     0xf2e09c: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf2e0a0: r0 = Null
    //     0xf2e0a0: mov             x0, NULL
    // 0xf2e0a4: LeaveFrame
    //     0xf2e0a4: mov             SP, fp
    //     0xf2e0a8: ldp             fp, lr, [SP], #0x10
    // 0xf2e0ac: ret
    //     0xf2e0ac: ret             
    // 0xf2e0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2e0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2e0b4: b               #0xf2e07c
  }
  set _ semanticChildCount=(/* No info */) {
    // ** addr: 0xf2f0f0, size: 0xa8
    // 0xf2f0f0: EnterFrame
    //     0xf2f0f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f0f4: mov             fp, SP
    // 0xf2f0f8: mov             x0, x2
    // 0xf2f0fc: CheckStackOverflow
    //     0xf2f0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f100: cmp             SP, x16
    //     0xf2f104: b.ls            #0xf2f190
    // 0xf2f108: LoadField: r2 = r1->field_af
    //     0xf2f108: ldur            x2, [x1, #0xaf]
    // 0xf2f10c: cmp             x0, x2
    // 0xf2f110: b.eq            #0xf2f14c
    // 0xf2f114: and             x16, x0, x2
    // 0xf2f118: tbz             w16, #0, #0xf2f15c
    // 0xf2f11c: r16 = LoadClassIdInstr(r0)
    //     0xf2f11c: ldur            x16, [x0, #-1]
    //     0xf2f120: ubfx            x16, x16, #0xc, #0x14
    // 0xf2f124: cmp             x16, #0x3d
    // 0xf2f128: b.ne            #0xf2f15c
    // 0xf2f12c: r16 = LoadClassIdInstr(r2)
    //     0xf2f12c: ldur            x16, [x2, #-1]
    //     0xf2f130: ubfx            x16, x16, #0xc, #0x14
    // 0xf2f134: cmp             x16, #0x3d
    // 0xf2f138: b.ne            #0xf2f15c
    // 0xf2f13c: LoadField: r16 = r0->field_7
    //     0xf2f13c: ldur            x16, [x0, #7]
    // 0xf2f140: LoadField: r17 = r2->field_7
    //     0xf2f140: ldur            x17, [x2, #7]
    // 0xf2f144: cmp             x16, x17
    // 0xf2f148: b.ne            #0xf2f15c
    // 0xf2f14c: r0 = Null
    //     0xf2f14c: mov             x0, NULL
    // 0xf2f150: LeaveFrame
    //     0xf2f150: mov             SP, fp
    //     0xf2f154: ldp             fp, lr, [SP], #0x10
    // 0xf2f158: ret
    //     0xf2f158: ret             
    // 0xf2f15c: stur            x0, [x1, #0xaf]
    // 0xf2f160: tbz             w0, #0, #0xf2f17c
    // 0xf2f164: ldurb           w16, [x1, #-1]
    // 0xf2f168: ldurb           w17, [x0, #-1]
    // 0xf2f16c: and             x16, x17, x16, lsr #2
    // 0xf2f170: tst             x16, HEAP, lsr #32
    // 0xf2f174: b.eq            #0xf2f17c
    // 0xf2f178: r0 = WriteBarrierWrappers()
    //     0xf2f178: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2f17c: r0 = markNeedsSemanticsUpdate()
    //     0xf2f17c: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf2f180: r0 = Null
    //     0xf2f180: mov             x0, NULL
    // 0xf2f184: LeaveFrame
    //     0xf2f184: mov             SP, fp
    //     0xf2f188: ldp             fp, lr, [SP], #0x10
    // 0xf2f18c: ret
    //     0xf2f18c: ret             
    // 0xf2f190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f194: b               #0xf2f108
  }
  set _ position=(/* No info */) {
    // ** addr: 0xf2f198, size: 0xb8
    // 0xf2f198: EnterFrame
    //     0xf2f198: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f19c: mov             fp, SP
    // 0xf2f1a0: AllocStack(0x18)
    //     0xf2f1a0: sub             SP, SP, #0x18
    // 0xf2f1a4: SetupParameters(_RenderScrollSemantics this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf2f1a4: mov             x3, x1
    //     0xf2f1a8: mov             x0, x2
    //     0xf2f1ac: stur            x1, [fp, #-0x10]
    //     0xf2f1b0: stur            x2, [fp, #-0x18]
    // 0xf2f1b4: CheckStackOverflow
    //     0xf2f1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f1b8: cmp             SP, x16
    //     0xf2f1bc: b.ls            #0xf2f248
    // 0xf2f1c0: LoadField: r4 = r3->field_97
    //     0xf2f1c0: ldur            x4, [x3, #0x97]
    // 0xf2f1c4: stur            x4, [fp, #-8]
    // 0xf2f1c8: cmp             x0, x4
    // 0xf2f1cc: b.ne            #0xf2f1e0
    // 0xf2f1d0: r0 = Null
    //     0xf2f1d0: mov             x0, NULL
    // 0xf2f1d4: LeaveFrame
    //     0xf2f1d4: mov             SP, fp
    //     0xf2f1d8: ldp             fp, lr, [SP], #0x10
    // 0xf2f1dc: ret
    //     0xf2f1dc: ret             
    // 0xf2f1e0: mov             x2, x3
    // 0xf2f1e4: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0xf2f1e4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86478] AnonymousClosure: (0x692f4), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x69280)
    //     0xf2f1e8: ldr             x1, [x1, #0x478]
    // 0xf2f1ec: r0 = AllocateClosure()
    //     0xf2f1ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2f1f0: ldur            x1, [fp, #-8]
    // 0xf2f1f4: mov             x2, x0
    // 0xf2f1f8: stur            x0, [fp, #-8]
    // 0xf2f1fc: r0 = removeListener()
    //     0xf2f1fc: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xf2f200: ldur            x0, [fp, #-0x18]
    // 0xf2f204: ldur            x3, [fp, #-0x10]
    // 0xf2f208: stur            x0, [x3, #0x97]
    // 0xf2f20c: ldurb           w16, [x3, #-1]
    // 0xf2f210: ldurb           w17, [x0, #-1]
    // 0xf2f214: and             x16, x17, x16, lsr #2
    // 0xf2f218: tst             x16, HEAP, lsr #32
    // 0xf2f21c: b.eq            #0xf2f224
    // 0xf2f220: r0 = WriteBarrierWrappers()
    //     0xf2f220: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf2f224: ldur            x1, [fp, #-0x18]
    // 0xf2f228: ldur            x2, [fp, #-8]
    // 0xf2f22c: r0 = addListener()
    //     0xf2f22c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf2f230: ldur            x1, [fp, #-0x10]
    // 0xf2f234: r0 = markNeedsSemanticsUpdate()
    //     0xf2f234: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf2f238: r0 = Null
    //     0xf2f238: mov             x0, NULL
    // 0xf2f23c: LeaveFrame
    //     0xf2f23c: mov             SP, fp
    //     0xf2f240: ldp             fp, lr, [SP], #0x10
    // 0xf2f244: ret
    //     0xf2f244: ret             
    // 0xf2f248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f24c: b               #0xf2f1c0
  }
  _ _RenderScrollSemantics(/* No info */) {
    // ** addr: 0x11a6788, size: 0x104
    // 0x11a6788: EnterFrame
    //     0x11a6788: stp             fp, lr, [SP, #-0x10]!
    //     0x11a678c: mov             fp, SP
    // 0x11a6790: AllocStack(0x10)
    //     0x11a6790: sub             SP, SP, #0x10
    // 0x11a6794: SetupParameters(_RenderScrollSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r2, fp-0x10 */, dynamic _ /* r6 => r1 */)
    //     0x11a6794: mov             x4, x1
    //     0x11a6798: mov             x0, x3
    //     0x11a679c: mov             x3, x2
    //     0x11a67a0: mov             x2, x5
    //     0x11a67a4: stur            x1, [fp, #-8]
    //     0x11a67a8: mov             x1, x6
    //     0x11a67ac: stur            x5, [fp, #-0x10]
    // 0x11a67b0: CheckStackOverflow
    //     0x11a67b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a67b4: cmp             SP, x16
    //     0x11a67b8: b.ls            #0x11a6884
    // 0x11a67bc: stur            x0, [x4, #0xa7]
    // 0x11a67c0: ldurb           w16, [x4, #-1]
    // 0x11a67c4: ldurb           w17, [x0, #-1]
    // 0x11a67c8: and             x16, x17, x16, lsr #2
    // 0x11a67cc: tst             x16, HEAP, lsr #32
    // 0x11a67d0: b.eq            #0x11a67d8
    // 0x11a67d4: r0 = WriteBarrierWrappers()
    //     0x11a67d4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11a67d8: mov             x0, x2
    // 0x11a67dc: stur            x0, [x4, #0x97]
    // 0x11a67e0: ldurb           w16, [x4, #-1]
    // 0x11a67e4: ldurb           w17, [x0, #-1]
    // 0x11a67e8: and             x16, x17, x16, lsr #2
    // 0x11a67ec: tst             x16, HEAP, lsr #32
    // 0x11a67f0: b.eq            #0x11a67f8
    // 0x11a67f4: r0 = WriteBarrierWrappers()
    //     0x11a67f4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11a67f8: StoreField: r4->field_9f = r3
    //     0x11a67f8: stur            x3, [x4, #0x9f]
    // 0x11a67fc: mov             x0, x1
    // 0x11a6800: stur            x0, [x4, #0xaf]
    // 0x11a6804: tbz             w0, #0, #0x11a6820
    // 0x11a6808: ldurb           w16, [x4, #-1]
    // 0x11a680c: ldurb           w17, [x0, #-1]
    // 0x11a6810: and             x16, x17, x16, lsr #2
    // 0x11a6814: tst             x16, HEAP, lsr #32
    // 0x11a6818: b.eq            #0x11a6820
    // 0x11a681c: r0 = WriteBarrierWrappers()
    //     0x11a681c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11a6820: r0 = _LayoutCacheStorage()
    //     0x11a6820: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a6824: ldur            x2, [fp, #-8]
    // 0x11a6828: stur            x0, [x2, #0x7f]
    // 0x11a682c: ldurb           w16, [x2, #-1]
    // 0x11a6830: ldurb           w17, [x0, #-1]
    // 0x11a6834: and             x16, x17, x16, lsr #2
    // 0x11a6838: tst             x16, HEAP, lsr #32
    // 0x11a683c: b.eq            #0x11a6844
    // 0x11a6840: r0 = WriteBarrierWrappers()
    //     0x11a6840: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a6844: mov             x1, x2
    // 0x11a6848: r0 = RenderObject()
    //     0x11a6848: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a684c: ldur            x1, [fp, #-8]
    // 0x11a6850: r2 = Null
    //     0x11a6850: mov             x2, NULL
    // 0x11a6854: r0 = child=()
    //     0x11a6854: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a6858: ldur            x2, [fp, #-8]
    // 0x11a685c: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x11a685c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86478] AnonymousClosure: (0x692f4), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x69280)
    //     0x11a6860: ldr             x1, [x1, #0x478]
    // 0x11a6864: r0 = AllocateClosure()
    //     0x11a6864: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a6868: ldur            x1, [fp, #-0x10]
    // 0x11a686c: mov             x2, x0
    // 0x11a6870: r0 = addListener()
    //     0x11a6870: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x11a6874: r0 = Null
    //     0x11a6874: mov             x0, NULL
    // 0x11a6878: LeaveFrame
    //     0x11a6878: mov             SP, fp
    //     0x11a687c: ldp             fp, lr, [SP], #0x10
    // 0x11a6880: ret
    //     0x11a6880: ret             
    // 0x11a6884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6888: b               #0x11a67bc
  }
}

// class id: 5701, size: 0x28, field offset: 0x20
class _ScrollableSelectionHandlerState extends State<dynamic> {

  late _ScrollableSelectionContainerDelegate _selectionDelegate; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7bb648, size: 0x74
    // 0x7bb648: EnterFrame
    //     0x7bb648: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb64c: mov             fp, SP
    // 0x7bb650: AllocStack(0x18)
    //     0x7bb650: sub             SP, SP, #0x18
    // 0x7bb654: LoadField: r0 = r1->field_f
    //     0x7bb654: ldur            x0, [x1, #0xf]
    // 0x7bb658: cmp             x0, NULL
    // 0x7bb65c: b.eq            #0x7bb6ac
    // 0x7bb660: LoadField: r2 = r0->field_27
    //     0x7bb660: ldur            x2, [x0, #0x27]
    // 0x7bb664: stur            x2, [fp, #-0x18]
    // 0x7bb668: LoadField: r3 = r1->field_1f
    //     0x7bb668: ldur            x3, [x1, #0x1f]
    // 0x7bb66c: r16 = Sentinel
    //     0x7bb66c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bb670: cmp             x3, x16
    // 0x7bb674: b.eq            #0x7bb6b0
    // 0x7bb678: stur            x3, [fp, #-0x10]
    // 0x7bb67c: LoadField: r1 = r0->field_1f
    //     0x7bb67c: ldur            x1, [x0, #0x1f]
    // 0x7bb680: stur            x1, [fp, #-8]
    // 0x7bb684: r0 = SelectionContainer()
    //     0x7bb684: bl              #0x7a23d0  ; AllocateSelectionContainerStub -> SelectionContainer (size=0x28)
    // 0x7bb688: ldur            x1, [fp, #-0x18]
    // 0x7bb68c: StoreField: r0->field_f = r1
    //     0x7bb68c: stur            x1, [x0, #0xf]
    // 0x7bb690: ldur            x1, [fp, #-0x10]
    // 0x7bb694: StoreField: r0->field_1f = r1
    //     0x7bb694: stur            x1, [x0, #0x1f]
    // 0x7bb698: ldur            x1, [fp, #-8]
    // 0x7bb69c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7bb69c: stur            x1, [x0, #0x17]
    // 0x7bb6a0: LeaveFrame
    //     0x7bb6a0: mov             SP, fp
    //     0x7bb6a4: ldp             fp, lr, [SP], #0x10
    // 0x7bb6a8: ret
    //     0x7bb6a8: ret             
    // 0x7bb6ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bb6ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bb6b0: r9 = _selectionDelegate
    //     0x7bb6b0: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2e60] Field <_ScrollableSelectionHandlerState@185019050._selectionDelegate@185019050>: late (offset: 0x20)
    //     0x7bb6b4: ldr             x9, [x9, #0xe60]
    // 0x7bb6b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb6b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x959470, size: 0xfc
    // 0x959470: EnterFrame
    //     0x959470: stp             fp, lr, [SP, #-0x10]!
    //     0x959474: mov             fp, SP
    // 0x959478: AllocStack(0x10)
    //     0x959478: sub             SP, SP, #0x10
    // 0x95947c: SetupParameters(_ScrollableSelectionHandlerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x95947c: mov             x4, x1
    //     0x959480: mov             x3, x2
    //     0x959484: stur            x1, [fp, #-8]
    //     0x959488: stur            x2, [fp, #-0x10]
    // 0x95948c: CheckStackOverflow
    //     0x95948c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959490: cmp             SP, x16
    //     0x959494: b.ls            #0x959554
    // 0x959498: mov             x0, x3
    // 0x95949c: r2 = Null
    //     0x95949c: mov             x2, NULL
    // 0x9594a0: r1 = Null
    //     0x9594a0: mov             x1, NULL
    // 0x9594a4: r4 = 60
    //     0x9594a4: movz            x4, #0x3c
    // 0x9594a8: tbz             w0, #0, #0x9594b4
    // 0x9594ac: r4 = LoadClassIdInstr(r0)
    //     0x9594ac: ldur            x4, [x0, #-1]
    //     0x9594b0: ubfx            x4, x4, #0xc, #0x14
    // 0x9594b4: r17 = 8871
    //     0x9594b4: movz            x17, #0x22a7
    // 0x9594b8: cmp             x4, x17
    // 0x9594bc: b.eq            #0x9594d4
    // 0x9594c0: r8 = _ScrollableSelectionHandler
    //     0x9594c0: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2e68] Type: _ScrollableSelectionHandler
    //     0x9594c4: ldr             x8, [x8, #0xe68]
    // 0x9594c8: r3 = Null
    //     0x9594c8: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2e70] Null
    //     0x9594cc: ldr             x3, [x3, #0xe70]
    // 0x9594d0: r0 = _ScrollableSelectionHandler()
    //     0x9594d0: bl              #0x7bad04  ; IsType__ScrollableSelectionHandler_Stub
    // 0x9594d4: ldur            x3, [fp, #-8]
    // 0x9594d8: LoadField: r2 = r3->field_7
    //     0x9594d8: ldur            x2, [x3, #7]
    // 0x9594dc: ldur            x0, [fp, #-0x10]
    // 0x9594e0: r1 = Null
    //     0x9594e0: mov             x1, NULL
    // 0x9594e4: cmp             x2, NULL
    // 0x9594e8: b.eq            #0x959508
    // 0x9594ec: LoadField: r4 = r2->field_27
    //     0x9594ec: ldur            x4, [x2, #0x27]
    // 0x9594f0: r8 = X0 bound StatefulWidget
    //     0x9594f0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9594f4: ldr             x8, [x8, #0x100]
    // 0x9594f8: LoadField: r9 = r4->field_7
    //     0x9594f8: ldur            x9, [x4, #7]
    // 0x9594fc: r3 = Null
    //     0x9594fc: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2e80] Null
    //     0x959500: ldr             x3, [x3, #0xe80]
    // 0x959504: blr             x9
    // 0x959508: ldur            x0, [fp, #-0x10]
    // 0x95950c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95950c: ldur            x1, [x0, #0x17]
    // 0x959510: ldur            x0, [fp, #-8]
    // 0x959514: LoadField: r2 = r0->field_f
    //     0x959514: ldur            x2, [x0, #0xf]
    // 0x959518: cmp             x2, NULL
    // 0x95951c: b.eq            #0x95955c
    // 0x959520: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x959520: ldur            x3, [x2, #0x17]
    // 0x959524: cmp             x1, x3
    // 0x959528: b.eq            #0x959544
    // 0x95952c: LoadField: r1 = r0->field_1f
    //     0x95952c: ldur            x1, [x0, #0x1f]
    // 0x959530: r16 = Sentinel
    //     0x959530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x959534: cmp             x1, x16
    // 0x959538: b.eq            #0x959560
    // 0x95953c: mov             x2, x3
    // 0x959540: r0 = position=()
    //     0x959540: bl              #0x95956c  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::position=
    // 0x959544: r0 = Null
    //     0x959544: mov             x0, NULL
    // 0x959548: LeaveFrame
    //     0x959548: mov             SP, fp
    //     0x95954c: ldp             fp, lr, [SP], #0x10
    // 0x959550: ret
    //     0x959550: ret             
    // 0x959554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959558: b               #0x959498
    // 0x95955c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95955c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x959560: r9 = _selectionDelegate
    //     0x959560: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2e60] Field <_ScrollableSelectionHandlerState@185019050._selectionDelegate@185019050>: late (offset: 0x20)
    //     0x959564: ldr             x9, [x9, #0xe60]
    // 0x959568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x959568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb39194, size: 0x90
    // 0xb39194: EnterFrame
    //     0xb39194: stp             fp, lr, [SP, #-0x10]!
    //     0xb39198: mov             fp, SP
    // 0xb3919c: AllocStack(0x18)
    //     0xb3919c: sub             SP, SP, #0x18
    // 0xb391a0: SetupParameters(_ScrollableSelectionHandlerState this /* r1 => r1, fp-0x18 */)
    //     0xb391a0: stur            x1, [fp, #-0x18]
    // 0xb391a4: CheckStackOverflow
    //     0xb391a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb391a8: cmp             SP, x16
    //     0xb391ac: b.ls            #0xb39218
    // 0xb391b0: LoadField: r0 = r1->field_f
    //     0xb391b0: ldur            x0, [x1, #0xf]
    // 0xb391b4: cmp             x0, NULL
    // 0xb391b8: b.eq            #0xb39220
    // 0xb391bc: LoadField: r3 = r0->field_f
    //     0xb391bc: ldur            x3, [x0, #0xf]
    // 0xb391c0: stur            x3, [fp, #-0x10]
    // 0xb391c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb391c4: ldur            x2, [x0, #0x17]
    // 0xb391c8: stur            x2, [fp, #-8]
    // 0xb391cc: r0 = _ScrollableSelectionContainerDelegate()
    //     0xb391cc: bl              #0xb394d0  ; Allocate_ScrollableSelectionContainerDelegateStub -> _ScrollableSelectionContainerDelegate (size=0xe0)
    // 0xb391d0: mov             x1, x0
    // 0xb391d4: ldur            x2, [fp, #-8]
    // 0xb391d8: ldur            x3, [fp, #-0x10]
    // 0xb391dc: stur            x0, [fp, #-8]
    // 0xb391e0: r0 = _ScrollableSelectionContainerDelegate()
    //     0xb391e0: bl              #0xb39224  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_ScrollableSelectionContainerDelegate
    // 0xb391e4: ldur            x0, [fp, #-8]
    // 0xb391e8: ldur            x1, [fp, #-0x18]
    // 0xb391ec: stur            x0, [x1, #0x1f]
    // 0xb391f0: ldurb           w16, [x1, #-1]
    // 0xb391f4: ldurb           w17, [x0, #-1]
    // 0xb391f8: and             x16, x17, x16, lsr #2
    // 0xb391fc: tst             x16, HEAP, lsr #32
    // 0xb39200: b.eq            #0xb39208
    // 0xb39204: r0 = WriteBarrierWrappers()
    //     0xb39204: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb39208: r0 = Null
    //     0xb39208: mov             x0, NULL
    // 0xb3920c: LeaveFrame
    //     0xb3920c: mov             SP, fp
    //     0xb39210: ldp             fp, lr, [SP], #0x10
    // 0xb39214: ret
    //     0xb39214: ret             
    // 0xb39218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3921c: b               #0xb391b0
    // 0xb39220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb39220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca10e8, size: 0x50
    // 0xca10e8: EnterFrame
    //     0xca10e8: stp             fp, lr, [SP, #-0x10]!
    //     0xca10ec: mov             fp, SP
    // 0xca10f0: CheckStackOverflow
    //     0xca10f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca10f4: cmp             SP, x16
    //     0xca10f8: b.ls            #0xca1124
    // 0xca10fc: LoadField: r0 = r1->field_1f
    //     0xca10fc: ldur            x0, [x1, #0x1f]
    // 0xca1100: r16 = Sentinel
    //     0xca1100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca1104: cmp             x0, x16
    // 0xca1108: b.eq            #0xca112c
    // 0xca110c: mov             x1, x0
    // 0xca1110: r0 = dispose()
    //     0xca1110: bl              #0xcecb48  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::dispose
    // 0xca1114: r0 = Null
    //     0xca1114: mov             x0, NULL
    // 0xca1118: LeaveFrame
    //     0xca1118: mov             SP, fp
    //     0xca111c: ldp             fp, lr, [SP], #0x10
    // 0xca1120: ret
    //     0xca1120: ret             
    // 0xca1124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1128: b               #0xca10fc
    // 0xca112c: r9 = _selectionDelegate
    //     0xca112c: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2e60] Field <_ScrollableSelectionHandlerState@185019050._selectionDelegate@185019050>: late (offset: 0x20)
    //     0xca1130: ldr             x9, [x9, #0xe60]
    // 0xca1134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca1134: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5702, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _ScrollableState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26ee44, size: 0x12c
    // 0x26ee44: EnterFrame
    //     0x26ee44: stp             fp, lr, [SP, #-0x10]!
    //     0x26ee48: mov             fp, SP
    // 0x26ee4c: AllocStack(0x18)
    //     0x26ee4c: sub             SP, SP, #0x18
    // 0x26ee50: SetupParameters(_ScrollableState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26ee50: mov             x0, x1
    //     0x26ee54: stur            x1, [fp, #-8]
    //     0x26ee58: stur            x2, [fp, #-0x10]
    // 0x26ee5c: CheckStackOverflow
    //     0x26ee5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ee60: cmp             SP, x16
    //     0x26ee64: b.ls            #0x26ef60
    // 0x26ee68: LoadField: r1 = r0->field_27
    //     0x26ee68: ldur            x1, [x0, #0x27]
    // 0x26ee6c: cmp             x1, NULL
    // 0x26ee70: b.ne            #0x26ee7c
    // 0x26ee74: mov             x1, x0
    // 0x26ee78: r0 = _updateTickerModeNotifier()
    //     0x26ee78: bl              #0x26ef70  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26ee7c: ldur            x0, [fp, #-8]
    // 0x26ee80: LoadField: r1 = r0->field_1f
    //     0x26ee80: ldur            x1, [x0, #0x1f]
    // 0x26ee84: cmp             x1, NULL
    // 0x26ee88: b.ne            #0x26eee0
    // 0x26ee8c: r1 = <_WidgetTicker>
    //     0x26ee8c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26ee90: ldr             x1, [x1, #0x4a8]
    // 0x26ee94: r0 = _Set()
    //     0x26ee94: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26ee98: mov             x1, x0
    // 0x26ee9c: r0 = _Uint32List
    //     0x26ee9c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26eea0: StoreField: r1->field_2f = r0
    //     0x26eea0: stur            x0, [x1, #0x2f]
    // 0x26eea4: StoreField: r1->field_f = rZR
    //     0x26eea4: stur            xzr, [x1, #0xf]
    // 0x26eea8: r0 = const []
    //     0x26eea8: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26eeac: ArrayStore: r1[0] = r0  ; List_8
    //     0x26eeac: stur            x0, [x1, #0x17]
    // 0x26eeb0: StoreField: r1->field_1f = rZR
    //     0x26eeb0: stur            xzr, [x1, #0x1f]
    // 0x26eeb4: StoreField: r1->field_27 = rZR
    //     0x26eeb4: stur            xzr, [x1, #0x27]
    // 0x26eeb8: mov             x0, x1
    // 0x26eebc: ldur            x1, [fp, #-8]
    // 0x26eec0: stur            x0, [x1, #0x1f]
    // 0x26eec4: ldurb           w16, [x1, #-1]
    // 0x26eec8: ldurb           w17, [x0, #-1]
    // 0x26eecc: and             x16, x17, x16, lsr #2
    // 0x26eed0: tst             x16, HEAP, lsr #32
    // 0x26eed4: b.eq            #0x26eedc
    // 0x26eed8: r0 = WriteBarrierWrappers()
    //     0x26eed8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26eedc: b               #0x26eee4
    // 0x26eee0: mov             x1, x0
    // 0x26eee4: ldur            x0, [fp, #-0x10]
    // 0x26eee8: r0 = _WidgetTicker()
    //     0x26eee8: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26eeec: mov             x3, x0
    // 0x26eef0: ldur            x2, [fp, #-8]
    // 0x26eef4: stur            x3, [fp, #-0x18]
    // 0x26eef8: StoreField: r3->field_2f = r2
    //     0x26eef8: stur            x2, [x3, #0x2f]
    // 0x26eefc: r0 = false
    //     0x26eefc: add             x0, NULL, #0x30  ; false
    // 0x26ef00: StoreField: r3->field_f = r0
    //     0x26ef00: stur            x0, [x3, #0xf]
    // 0x26ef04: ldur            x0, [fp, #-0x10]
    // 0x26ef08: StoreField: r3->field_1f = r0
    //     0x26ef08: stur            x0, [x3, #0x1f]
    // 0x26ef0c: LoadField: r1 = r2->field_27
    //     0x26ef0c: ldur            x1, [x2, #0x27]
    // 0x26ef10: cmp             x1, NULL
    // 0x26ef14: b.eq            #0x26ef68
    // 0x26ef18: r0 = LoadClassIdInstr(r1)
    //     0x26ef18: ldur            x0, [x1, #-1]
    //     0x26ef1c: ubfx            x0, x0, #0xc, #0x14
    // 0x26ef20: mov             lr, x0
    // 0x26ef24: ldr             lr, [x21, lr, lsl #3]
    // 0x26ef28: blr             lr
    // 0x26ef2c: eor             x2, x0, #0x10
    // 0x26ef30: ldur            x1, [fp, #-0x18]
    // 0x26ef34: r0 = muted=()
    //     0x26ef34: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26ef38: ldur            x0, [fp, #-8]
    // 0x26ef3c: LoadField: r1 = r0->field_1f
    //     0x26ef3c: ldur            x1, [x0, #0x1f]
    // 0x26ef40: cmp             x1, NULL
    // 0x26ef44: b.eq            #0x26ef6c
    // 0x26ef48: ldur            x2, [fp, #-0x18]
    // 0x26ef4c: r0 = add()
    //     0x26ef4c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26ef50: ldur            x0, [fp, #-0x18]
    // 0x26ef54: LeaveFrame
    //     0x26ef54: mov             SP, fp
    //     0x26ef58: ldp             fp, lr, [SP], #0x10
    // 0x26ef5c: ret
    //     0x26ef5c: ret             
    // 0x26ef60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ef60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ef64: b               #0x26ee68
    // 0x26ef68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26ef68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26ef6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26ef6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26ef70, size: 0x124
    // 0x26ef70: EnterFrame
    //     0x26ef70: stp             fp, lr, [SP, #-0x10]!
    //     0x26ef74: mov             fp, SP
    // 0x26ef78: AllocStack(0x18)
    //     0x26ef78: sub             SP, SP, #0x18
    // 0x26ef7c: SetupParameters(_ScrollableState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26ef7c: mov             x2, x1
    //     0x26ef80: stur            x1, [fp, #-8]
    // 0x26ef84: CheckStackOverflow
    //     0x26ef84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ef88: cmp             SP, x16
    //     0x26ef8c: b.ls            #0x26f088
    // 0x26ef90: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26ef90: ldur            x1, [x2, #0x17]
    // 0x26ef94: cmp             x1, NULL
    // 0x26ef98: b.eq            #0x26f090
    // 0x26ef9c: r0 = getNotifier()
    //     0x26ef9c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26efa0: mov             x3, x0
    // 0x26efa4: ldur            x0, [fp, #-8]
    // 0x26efa8: stur            x3, [fp, #-0x18]
    // 0x26efac: LoadField: r4 = r0->field_27
    //     0x26efac: ldur            x4, [x0, #0x27]
    // 0x26efb0: stur            x4, [fp, #-0x10]
    // 0x26efb4: cmp             x3, x4
    // 0x26efb8: b.ne            #0x26efcc
    // 0x26efbc: r0 = Null
    //     0x26efbc: mov             x0, NULL
    // 0x26efc0: LeaveFrame
    //     0x26efc0: mov             SP, fp
    //     0x26efc4: ldp             fp, lr, [SP], #0x10
    // 0x26efc8: ret
    //     0x26efc8: ret             
    // 0x26efcc: cmp             x4, NULL
    // 0x26efd0: b.eq            #0x26f018
    // 0x26efd4: mov             x2, x0
    // 0x26efd8: r1 = Function '_updateTickers@214311458':.
    //     0x26efd8: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5068] AnonymousClosure: (0x26f094), in [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::_updateTickers (0x26f0c8)
    //     0x26efdc: ldr             x1, [x1, #0x68]
    // 0x26efe0: r0 = AllocateClosure()
    //     0x26efe0: bl              #0x136e268  ; AllocateClosureStub
    // 0x26efe4: ldur            x1, [fp, #-0x10]
    // 0x26efe8: r2 = LoadClassIdInstr(r1)
    //     0x26efe8: ldur            x2, [x1, #-1]
    //     0x26efec: ubfx            x2, x2, #0xc, #0x14
    // 0x26eff0: mov             x16, x0
    // 0x26eff4: mov             x0, x2
    // 0x26eff8: mov             x2, x16
    // 0x26effc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26effc: movz            x17, #0xb4d8
    //     0x26f000: movk            x17, #0x2, lsl #16
    //     0x26f004: add             lr, x0, x17
    //     0x26f008: ldr             lr, [x21, lr, lsl #3]
    //     0x26f00c: blr             lr
    // 0x26f010: ldur            x0, [fp, #-8]
    // 0x26f014: ldur            x3, [fp, #-0x18]
    // 0x26f018: mov             x2, x0
    // 0x26f01c: r1 = Function '_updateTickers@214311458':.
    //     0x26f01c: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5068] AnonymousClosure: (0x26f094), in [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::_updateTickers (0x26f0c8)
    //     0x26f020: ldr             x1, [x1, #0x68]
    // 0x26f024: r0 = AllocateClosure()
    //     0x26f024: bl              #0x136e268  ; AllocateClosureStub
    // 0x26f028: ldur            x3, [fp, #-0x18]
    // 0x26f02c: r1 = LoadClassIdInstr(r3)
    //     0x26f02c: ldur            x1, [x3, #-1]
    //     0x26f030: ubfx            x1, x1, #0xc, #0x14
    // 0x26f034: mov             x2, x0
    // 0x26f038: mov             x0, x1
    // 0x26f03c: mov             x1, x3
    // 0x26f040: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26f040: movz            x17, #0xb2dd
    //     0x26f044: movk            x17, #0x2, lsl #16
    //     0x26f048: add             lr, x0, x17
    //     0x26f04c: ldr             lr, [x21, lr, lsl #3]
    //     0x26f050: blr             lr
    // 0x26f054: ldur            x0, [fp, #-0x18]
    // 0x26f058: ldur            x1, [fp, #-8]
    // 0x26f05c: stur            x0, [x1, #0x27]
    // 0x26f060: ldurb           w16, [x1, #-1]
    // 0x26f064: ldurb           w17, [x0, #-1]
    // 0x26f068: and             x16, x17, x16, lsr #2
    // 0x26f06c: tst             x16, HEAP, lsr #32
    // 0x26f070: b.eq            #0x26f078
    // 0x26f074: r0 = WriteBarrierWrappers()
    //     0x26f074: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26f078: r0 = Null
    //     0x26f078: mov             x0, NULL
    // 0x26f07c: LeaveFrame
    //     0x26f07c: mov             SP, fp
    //     0x26f080: ldp             fp, lr, [SP], #0x10
    // 0x26f084: ret
    //     0x26f084: ret             
    // 0x26f088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f08c: b               #0x26ef90
    // 0x26f090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26f090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26f094, size: 0x34
    // 0x26f094: EnterFrame
    //     0x26f094: stp             fp, lr, [SP, #-0x10]!
    //     0x26f098: mov             fp, SP
    // 0x26f09c: ldr             x0, [fp, #0x10]
    // 0x26f0a0: LoadField: r1 = r0->field_27
    //     0x26f0a0: ldur            x1, [x0, #0x27]
    // 0x26f0a4: CheckStackOverflow
    //     0x26f0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f0a8: cmp             SP, x16
    //     0x26f0ac: b.ls            #0x26f0c0
    // 0x26f0b0: r0 = _updateTickers()
    //     0x26f0b0: bl              #0x26f0c8  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::_updateTickers
    // 0x26f0b4: LeaveFrame
    //     0x26f0b4: mov             SP, fp
    //     0x26f0b8: ldp             fp, lr, [SP], #0x10
    // 0x26f0bc: ret
    //     0x26f0bc: ret             
    // 0x26f0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f0c4: b               #0x26f0b0
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26f0c8, size: 0x140
    // 0x26f0c8: EnterFrame
    //     0x26f0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x26f0cc: mov             fp, SP
    // 0x26f0d0: AllocStack(0x20)
    //     0x26f0d0: sub             SP, SP, #0x20
    // 0x26f0d4: SetupParameters(_ScrollableState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26f0d4: mov             x2, x1
    //     0x26f0d8: stur            x1, [fp, #-8]
    // 0x26f0dc: CheckStackOverflow
    //     0x26f0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f0e0: cmp             SP, x16
    //     0x26f0e4: b.ls            #0x26f1f0
    // 0x26f0e8: LoadField: r0 = r2->field_1f
    //     0x26f0e8: ldur            x0, [x2, #0x1f]
    // 0x26f0ec: cmp             x0, NULL
    // 0x26f0f0: b.eq            #0x26f1e0
    // 0x26f0f4: LoadField: r1 = r2->field_27
    //     0x26f0f4: ldur            x1, [x2, #0x27]
    // 0x26f0f8: cmp             x1, NULL
    // 0x26f0fc: b.eq            #0x26f1f8
    // 0x26f100: r0 = LoadClassIdInstr(r1)
    //     0x26f100: ldur            x0, [x1, #-1]
    //     0x26f104: ubfx            x0, x0, #0xc, #0x14
    // 0x26f108: mov             lr, x0
    // 0x26f10c: ldr             lr, [x21, lr, lsl #3]
    // 0x26f110: blr             lr
    // 0x26f114: eor             x2, x0, #0x10
    // 0x26f118: ldur            x0, [fp, #-8]
    // 0x26f11c: stur            x2, [fp, #-0x10]
    // 0x26f120: LoadField: r1 = r0->field_1f
    //     0x26f120: ldur            x1, [x0, #0x1f]
    // 0x26f124: cmp             x1, NULL
    // 0x26f128: b.eq            #0x26f1fc
    // 0x26f12c: r0 = iterator()
    //     0x26f12c: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26f130: stur            x0, [fp, #-0x18]
    // 0x26f134: LoadField: r2 = r0->field_7
    //     0x26f134: ldur            x2, [x0, #7]
    // 0x26f138: stur            x2, [fp, #-8]
    // 0x26f13c: ldur            x3, [fp, #-0x10]
    // 0x26f140: CheckStackOverflow
    //     0x26f140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f144: cmp             SP, x16
    //     0x26f148: b.ls            #0x26f200
    // 0x26f14c: mov             x1, x0
    // 0x26f150: r0 = moveNext()
    //     0x26f150: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26f154: tbnz            w0, #4, #0x26f1e0
    // 0x26f158: ldur            x3, [fp, #-0x18]
    // 0x26f15c: LoadField: r4 = r3->field_3f
    //     0x26f15c: ldur            x4, [x3, #0x3f]
    // 0x26f160: stur            x4, [fp, #-0x20]
    // 0x26f164: cmp             x4, NULL
    // 0x26f168: b.ne            #0x26f198
    // 0x26f16c: mov             x0, x4
    // 0x26f170: ldur            x2, [fp, #-8]
    // 0x26f174: r1 = Null
    //     0x26f174: mov             x1, NULL
    // 0x26f178: cmp             x2, NULL
    // 0x26f17c: b.eq            #0x26f198
    // 0x26f180: LoadField: r4 = r2->field_27
    //     0x26f180: ldur            x4, [x2, #0x27]
    // 0x26f184: r8 = X0
    //     0x26f184: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26f188: LoadField: r9 = r4->field_7
    //     0x26f188: ldur            x9, [x4, #7]
    // 0x26f18c: r3 = Null
    //     0x26f18c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5058] Null
    //     0x26f190: ldr             x3, [x3, #0x58]
    // 0x26f194: blr             x9
    // 0x26f198: ldur            x2, [fp, #-0x10]
    // 0x26f19c: ldur            x0, [fp, #-0x20]
    // 0x26f1a0: LoadField: r1 = r0->field_f
    //     0x26f1a0: ldur            x1, [x0, #0xf]
    // 0x26f1a4: cmp             x2, x1
    // 0x26f1a8: b.eq            #0x26f1d4
    // 0x26f1ac: StoreField: r0->field_f = r2
    //     0x26f1ac: stur            x2, [x0, #0xf]
    // 0x26f1b0: tbnz            w2, #4, #0x26f1c0
    // 0x26f1b4: mov             x1, x0
    // 0x26f1b8: r0 = unscheduleTick()
    //     0x26f1b8: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26f1bc: b               #0x26f1d4
    // 0x26f1c0: mov             x1, x0
    // 0x26f1c4: r0 = shouldScheduleTick()
    //     0x26f1c4: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26f1c8: tbnz            w0, #4, #0x26f1d4
    // 0x26f1cc: ldur            x1, [fp, #-0x20]
    // 0x26f1d0: r0 = scheduleTick()
    //     0x26f1d0: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26f1d4: ldur            x0, [fp, #-0x18]
    // 0x26f1d8: ldur            x2, [fp, #-8]
    // 0x26f1dc: b               #0x26f13c
    // 0x26f1e0: r0 = Null
    //     0x26f1e0: mov             x0, NULL
    // 0x26f1e4: LeaveFrame
    //     0x26f1e4: mov             SP, fp
    //     0x26f1e8: ldp             fp, lr, [SP], #0x10
    // 0x26f1ec: ret
    //     0x26f1ec: ret             
    // 0x26f1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f1f4: b               #0x26f0e8
    // 0x26f1f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26f1f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26f1fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26f1fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26f200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f204: b               #0x26f14c
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb274, size: 0x48
    // 0x3fb274: EnterFrame
    //     0x3fb274: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb278: mov             fp, SP
    // 0x3fb27c: AllocStack(0x8)
    //     0x3fb27c: sub             SP, SP, #8
    // 0x3fb280: SetupParameters(_ScrollableState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb280: mov             x0, x1
    //     0x3fb284: stur            x1, [fp, #-8]
    // 0x3fb288: CheckStackOverflow
    //     0x3fb288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb28c: cmp             SP, x16
    //     0x3fb290: b.ls            #0x3fb2b4
    // 0x3fb294: mov             x1, x0
    // 0x3fb298: r0 = _updateTickerModeNotifier()
    //     0x3fb298: bl              #0x26ef70  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb29c: ldur            x1, [fp, #-8]
    // 0x3fb2a0: r0 = _updateTickers()
    //     0x3fb2a0: bl              #0x26f0c8  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fb2a4: r0 = Null
    //     0x3fb2a4: mov             x0, NULL
    // 0x3fb2a8: LeaveFrame
    //     0x3fb2a8: mov             SP, fp
    //     0x3fb2ac: ldp             fp, lr, [SP], #0x10
    // 0x3fb2b0: ret
    //     0x3fb2b0: ret             
    // 0x3fb2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb2b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb2b8: b               #0x3fb294
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1054, size: 0x94
    // 0xca1054: EnterFrame
    //     0xca1054: stp             fp, lr, [SP, #-0x10]!
    //     0xca1058: mov             fp, SP
    // 0xca105c: AllocStack(0x10)
    //     0xca105c: sub             SP, SP, #0x10
    // 0xca1060: SetupParameters(_ScrollableState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca1060: mov             x0, x1
    //     0xca1064: stur            x1, [fp, #-0x10]
    // 0xca1068: CheckStackOverflow
    //     0xca1068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca106c: cmp             SP, x16
    //     0xca1070: b.ls            #0xca10e0
    // 0xca1074: LoadField: r3 = r0->field_27
    //     0xca1074: ldur            x3, [x0, #0x27]
    // 0xca1078: stur            x3, [fp, #-8]
    // 0xca107c: cmp             x3, NULL
    // 0xca1080: b.ne            #0xca108c
    // 0xca1084: mov             x1, x0
    // 0xca1088: b               #0xca10cc
    // 0xca108c: mov             x2, x0
    // 0xca1090: r1 = Function '_updateTickers@214311458':.
    //     0xca1090: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5068] AnonymousClosure: (0x26f094), in [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::_updateTickers (0x26f0c8)
    //     0xca1094: ldr             x1, [x1, #0x68]
    // 0xca1098: r0 = AllocateClosure()
    //     0xca1098: bl              #0x136e268  ; AllocateClosureStub
    // 0xca109c: ldur            x1, [fp, #-8]
    // 0xca10a0: r2 = LoadClassIdInstr(r1)
    //     0xca10a0: ldur            x2, [x1, #-1]
    //     0xca10a4: ubfx            x2, x2, #0xc, #0x14
    // 0xca10a8: mov             x16, x0
    // 0xca10ac: mov             x0, x2
    // 0xca10b0: mov             x2, x16
    // 0xca10b4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca10b4: movz            x17, #0xb4d8
    //     0xca10b8: movk            x17, #0x2, lsl #16
    //     0xca10bc: add             lr, x0, x17
    //     0xca10c0: ldr             lr, [x21, lr, lsl #3]
    //     0xca10c4: blr             lr
    // 0xca10c8: ldur            x1, [fp, #-0x10]
    // 0xca10cc: StoreField: r1->field_27 = rNULL
    //     0xca10cc: stur            NULL, [x1, #0x27]
    // 0xca10d0: r0 = Null
    //     0xca10d0: mov             x0, NULL
    // 0xca10d4: LeaveFrame
    //     0xca10d4: mov             SP, fp
    //     0xca10d8: ldp             fp, lr, [SP], #0x10
    // 0xca10dc: ret
    //     0xca10dc: ret             
    // 0xca10e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca10e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca10e4: b               #0xca1074
  }
}

// class id: 5703, size: 0x50, field offset: 0x30
//   transformed mixin,
abstract class _ScrollableState&State&TickerProviderStateMixin&RestorationMixin extends _ScrollableState&State&TickerProviderStateMixin
     with RestorationMixin<X0 bound StatefulWidget> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x959060, size: 0x70
    // 0x959060: EnterFrame
    //     0x959060: stp             fp, lr, [SP, #-0x10]!
    //     0x959064: mov             fp, SP
    // 0x959068: AllocStack(0x8)
    //     0x959068: sub             SP, SP, #8
    // 0x95906c: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x95906c: mov             x3, x1
    //     0x959070: mov             x0, x2
    //     0x959074: stur            x1, [fp, #-8]
    // 0x959078: CheckStackOverflow
    //     0x959078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95907c: cmp             SP, x16
    //     0x959080: b.ls            #0x9590c8
    // 0x959084: LoadField: r2 = r3->field_7
    //     0x959084: ldur            x2, [x3, #7]
    // 0x959088: r1 = Null
    //     0x959088: mov             x1, NULL
    // 0x95908c: cmp             x2, NULL
    // 0x959090: b.eq            #0x9590b0
    // 0x959094: LoadField: r4 = r2->field_27
    //     0x959094: ldur            x4, [x2, #0x27]
    // 0x959098: r8 = X0 bound StatefulWidget
    //     0x959098: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95909c: ldr             x8, [x8, #0x100]
    // 0x9590a0: LoadField: r9 = r4->field_7
    //     0x9590a0: ldur            x9, [x4, #7]
    // 0x9590a4: r3 = Null
    //     0x9590a4: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4fe8] Null
    //     0x9590a8: ldr             x3, [x3, #0xfe8]
    // 0x9590ac: blr             x9
    // 0x9590b0: ldur            x1, [fp, #-8]
    // 0x9590b4: r0 = didUpdateRestorationId()
    //     0x9590b4: bl              #0x9590d0  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::didUpdateRestorationId
    // 0x9590b8: r0 = Null
    //     0x9590b8: mov             x0, NULL
    // 0x9590bc: LeaveFrame
    //     0x9590bc: mov             SP, fp
    //     0x9590c0: ldp             fp, lr, [SP], #0x10
    // 0x9590c4: ret
    //     0x9590c4: ret             
    // 0x9590c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9590c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9590cc: b               #0x959084
  }
  _ didUpdateRestorationId(/* No info */) {
    // ** addr: 0x9590d0, size: 0xe0
    // 0x9590d0: EnterFrame
    //     0x9590d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9590d4: mov             fp, SP
    // 0x9590d8: AllocStack(0x20)
    //     0x9590d8: sub             SP, SP, #0x20
    // 0x9590dc: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0x9590dc: mov             x0, x1
    //     0x9590e0: stur            x1, [fp, #-0x10]
    // 0x9590e4: CheckStackOverflow
    //     0x9590e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9590e8: cmp             SP, x16
    //     0x9590ec: b.ls            #0x9591a8
    // 0x9590f0: LoadField: r1 = r0->field_47
    //     0x9590f0: ldur            x1, [x0, #0x47]
    // 0x9590f4: cmp             x1, NULL
    // 0x9590f8: b.eq            #0x95915c
    // 0x9590fc: LoadField: r1 = r0->field_2f
    //     0x9590fc: ldur            x1, [x0, #0x2f]
    // 0x959100: cmp             x1, NULL
    // 0x959104: b.ne            #0x959110
    // 0x959108: r2 = Null
    //     0x959108: mov             x2, NULL
    // 0x95910c: b               #0x959114
    // 0x959110: LoadField: r2 = r1->field_1f
    //     0x959110: ldur            x2, [x1, #0x1f]
    // 0x959114: mov             x1, x0
    // 0x959118: stur            x2, [fp, #-8]
    // 0x95911c: r0 = restorationId()
    //     0x95911c: bl              #0x3aa03c  ; [package:flutter/src/widgets/form.dart] FormFieldState::restorationId
    // 0x959120: mov             x1, x0
    // 0x959124: ldur            x0, [fp, #-8]
    // 0x959128: r2 = LoadClassIdInstr(r0)
    //     0x959128: ldur            x2, [x0, #-1]
    //     0x95912c: ubfx            x2, x2, #0xc, #0x14
    // 0x959130: stp             x1, x0, [SP]
    // 0x959134: mov             x0, x2
    // 0x959138: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x959138: movz            x17, #0x4c28
    //     0x95913c: movk            x17, #0x1, lsl #16
    //     0x959140: add             lr, x0, x17
    //     0x959144: ldr             lr, [x21, lr, lsl #3]
    //     0x959148: blr             lr
    // 0x95914c: tbz             w0, #4, #0x95915c
    // 0x959150: ldur            x1, [fp, #-0x10]
    // 0x959154: r0 = restorePending()
    //     0x959154: bl              #0x959384  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::restorePending
    // 0x959158: tbnz            w0, #4, #0x95916c
    // 0x95915c: r0 = Null
    //     0x95915c: mov             x0, NULL
    // 0x959160: LeaveFrame
    //     0x959160: mov             SP, fp
    //     0x959164: ldp             fp, lr, [SP], #0x10
    // 0x959168: ret
    //     0x959168: ret             
    // 0x95916c: ldur            x1, [fp, #-0x10]
    // 0x959170: LoadField: r0 = r1->field_2f
    //     0x959170: ldur            x0, [x1, #0x2f]
    // 0x959174: stur            x0, [fp, #-8]
    // 0x959178: LoadField: r2 = r1->field_47
    //     0x959178: ldur            x2, [x1, #0x47]
    // 0x95917c: r3 = false
    //     0x95917c: add             x3, NULL, #0x30  ; false
    // 0x959180: r0 = _updateBucketIfNecessary()
    //     0x959180: bl              #0x9591b0  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::_updateBucketIfNecessary
    // 0x959184: tbnz            w0, #4, #0x959198
    // 0x959188: ldur            x1, [fp, #-8]
    // 0x95918c: cmp             x1, NULL
    // 0x959190: b.eq            #0x959198
    // 0x959194: r0 = dispose()
    //     0x959194: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x959198: r0 = Null
    //     0x959198: mov             x0, NULL
    // 0x95919c: LeaveFrame
    //     0x95919c: mov             SP, fp
    //     0x9591a0: ldp             fp, lr, [SP], #0x10
    // 0x9591a4: ret
    //     0x9591a4: ret             
    // 0x9591a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9591a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9591ac: b               #0x9590f0
  }
  _ _updateBucketIfNecessary(/* No info */) {
    // ** addr: 0x9591b0, size: 0xd8
    // 0x9591b0: EnterFrame
    //     0x9591b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9591b4: mov             fp, SP
    // 0x9591b8: AllocStack(0x18)
    //     0x9591b8: sub             SP, SP, #0x18
    // 0x9591bc: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9591bc: mov             x4, x1
    //     0x9591c0: mov             x0, x2
    //     0x9591c4: stur            x1, [fp, #-8]
    //     0x9591c8: stur            x3, [fp, #-0x10]
    //     0x9591cc: stur            x2, [fp, #-0x18]
    // 0x9591d0: CheckStackOverflow
    //     0x9591d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9591d4: cmp             SP, x16
    //     0x9591d8: b.ls            #0x959278
    // 0x9591dc: LoadField: r1 = r4->field_f
    //     0x9591dc: ldur            x1, [x4, #0xf]
    // 0x9591e0: cmp             x1, NULL
    // 0x9591e4: b.eq            #0x959280
    // 0x9591e8: LoadField: r2 = r1->field_57
    //     0x9591e8: ldur            x2, [x1, #0x57]
    // 0x9591ec: cmp             x2, NULL
    // 0x9591f0: b.eq            #0x9591fc
    // 0x9591f4: cmp             x0, NULL
    // 0x9591f8: b.ne            #0x959214
    // 0x9591fc: mov             x1, x4
    // 0x959200: r2 = Null
    //     0x959200: mov             x2, NULL
    // 0x959204: r0 = _setNewBucketIfNecessary()
    //     0x959204: bl              #0x959288  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::_setNewBucketIfNecessary
    // 0x959208: LeaveFrame
    //     0x959208: mov             SP, fp
    //     0x95920c: ldp             fp, lr, [SP], #0x10
    // 0x959210: ret
    //     0x959210: ret             
    // 0x959214: tbz             w3, #4, #0x959224
    // 0x959218: LoadField: r1 = r4->field_2f
    //     0x959218: ldur            x1, [x4, #0x2f]
    // 0x95921c: cmp             x1, NULL
    // 0x959220: b.ne            #0x959248
    // 0x959224: mov             x1, x0
    // 0x959228: r0 = claimChild()
    //     0x959228: bl              #0x94029c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::claimChild
    // 0x95922c: ldur            x1, [fp, #-8]
    // 0x959230: mov             x2, x0
    // 0x959234: ldur            x3, [fp, #-0x10]
    // 0x959238: r0 = _setNewBucketIfNecessary()
    //     0x959238: bl              #0x959288  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::_setNewBucketIfNecessary
    // 0x95923c: LeaveFrame
    //     0x95923c: mov             SP, fp
    //     0x959240: ldp             fp, lr, [SP], #0x10
    // 0x959244: ret
    //     0x959244: ret             
    // 0x959248: mov             x3, x4
    // 0x95924c: r0 = rename()
    //     0x95924c: bl              #0x9401c8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::rename
    // 0x959250: ldur            x0, [fp, #-8]
    // 0x959254: LoadField: r2 = r0->field_2f
    //     0x959254: ldur            x2, [x0, #0x2f]
    // 0x959258: cmp             x2, NULL
    // 0x95925c: b.eq            #0x959284
    // 0x959260: ldur            x1, [fp, #-0x18]
    // 0x959264: r0 = adoptChild()
    //     0x959264: bl              #0x940008  ; [package:flutter/src/services/restoration.dart] RestorationBucket::adoptChild
    // 0x959268: r0 = false
    //     0x959268: add             x0, NULL, #0x30  ; false
    // 0x95926c: LeaveFrame
    //     0x95926c: mov             SP, fp
    //     0x959270: ldp             fp, lr, [SP], #0x10
    // 0x959274: ret
    //     0x959274: ret             
    // 0x959278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95927c: b               #0x9591dc
    // 0x959280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959280: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x959284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959284: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setNewBucketIfNecessary(/* No info */) {
    // ** addr: 0x959288, size: 0xc4
    // 0x959288: EnterFrame
    //     0x959288: stp             fp, lr, [SP, #-0x10]!
    //     0x95928c: mov             fp, SP
    // 0x959290: AllocStack(0x18)
    //     0x959290: sub             SP, SP, #0x18
    // 0x959294: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x959294: stur            x1, [fp, #-0x10]
    //     0x959298: mov             x16, x2
    //     0x95929c: mov             x2, x1
    //     0x9592a0: mov             x1, x16
    // 0x9592a4: CheckStackOverflow
    //     0x9592a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9592a8: cmp             SP, x16
    //     0x9592ac: b.ls            #0x959344
    // 0x9592b0: LoadField: r0 = r2->field_2f
    //     0x9592b0: ldur            x0, [x2, #0x2f]
    // 0x9592b4: cmp             x1, x0
    // 0x9592b8: b.ne            #0x9592cc
    // 0x9592bc: r0 = false
    //     0x9592bc: add             x0, NULL, #0x30  ; false
    // 0x9592c0: LeaveFrame
    //     0x9592c0: mov             SP, fp
    //     0x9592c4: ldp             fp, lr, [SP], #0x10
    // 0x9592c8: ret
    //     0x9592c8: ret             
    // 0x9592cc: mov             x0, x1
    // 0x9592d0: stur            x0, [x2, #0x2f]
    // 0x9592d4: ldurb           w16, [x2, #-1]
    // 0x9592d8: ldurb           w17, [x0, #-1]
    // 0x9592dc: and             x16, x17, x16, lsr #2
    // 0x9592e0: tst             x16, HEAP, lsr #32
    // 0x9592e4: b.eq            #0x9592ec
    // 0x9592e8: r0 = WriteBarrierWrappers()
    //     0x9592e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9592ec: tbz             w3, #4, #0x959334
    // 0x9592f0: cmp             x1, NULL
    // 0x9592f4: b.eq            #0x959334
    // 0x9592f8: LoadField: r0 = r2->field_37
    //     0x9592f8: ldur            x0, [x2, #0x37]
    // 0x9592fc: stur            x0, [fp, #-8]
    // 0x959300: LoadField: r1 = r0->field_7
    //     0x959300: ldur            x1, [x0, #7]
    // 0x959304: r0 = _CompactKeysIterable()
    //     0x959304: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x959308: mov             x3, x0
    // 0x95930c: ldur            x0, [fp, #-8]
    // 0x959310: stur            x3, [fp, #-0x18]
    // 0x959314: StoreField: r3->field_f = r0
    //     0x959314: stur            x0, [x3, #0xf]
    // 0x959318: ldur            x2, [fp, #-0x10]
    // 0x95931c: r1 = Function '_updateProperty@166384654':.
    //     0x95931c: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4ff8] AnonymousClosure: (0x95934c), in [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty (0x949048)
    //     0x959320: ldr             x1, [x1, #0xff8]
    // 0x959324: r0 = AllocateClosure()
    //     0x959324: bl              #0x136e268  ; AllocateClosureStub
    // 0x959328: ldur            x1, [fp, #-0x18]
    // 0x95932c: mov             x2, x0
    // 0x959330: r0 = forEach()
    //     0x959330: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x959334: r0 = true
    //     0x959334: add             x0, NULL, #0x20  ; true
    // 0x959338: LeaveFrame
    //     0x959338: mov             SP, fp
    //     0x95933c: ldp             fp, lr, [SP], #0x10
    // 0x959340: ret
    //     0x959340: ret             
    // 0x959344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959348: b               #0x9592b0
  }
  [closure] void _updateProperty(dynamic, RestorableProperty<Object?>) {
    // ** addr: 0x95934c, size: 0x38
    // 0x95934c: EnterFrame
    //     0x95934c: stp             fp, lr, [SP, #-0x10]!
    //     0x959350: mov             fp, SP
    // 0x959354: ldr             x0, [fp, #0x18]
    // 0x959358: LoadField: r1 = r0->field_27
    //     0x959358: ldur            x1, [x0, #0x27]
    // 0x95935c: CheckStackOverflow
    //     0x95935c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959360: cmp             SP, x16
    //     0x959364: b.ls            #0x95937c
    // 0x959368: ldr             x2, [fp, #0x10]
    // 0x95936c: r0 = _updateProperty()
    //     0x95936c: bl              #0x949048  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty
    // 0x959370: LeaveFrame
    //     0x959370: mov             SP, fp
    //     0x959374: ldp             fp, lr, [SP], #0x10
    // 0x959378: ret
    //     0x959378: ret             
    // 0x95937c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95937c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959380: b               #0x959368
  }
  get _ restorePending(/* No info */) {
    // ** addr: 0x959384, size: 0xec
    // 0x959384: EnterFrame
    //     0x959384: stp             fp, lr, [SP, #-0x10]!
    //     0x959388: mov             fp, SP
    // 0x95938c: AllocStack(0x8)
    //     0x95938c: sub             SP, SP, #8
    // 0x959390: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x8 */)
    //     0x959390: mov             x0, x1
    //     0x959394: stur            x1, [fp, #-8]
    // 0x959398: CheckStackOverflow
    //     0x959398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95939c: cmp             SP, x16
    //     0x9593a0: b.ls            #0x959460
    // 0x9593a4: LoadField: r1 = r0->field_3f
    //     0x9593a4: ldur            x1, [x0, #0x3f]
    // 0x9593a8: tbnz            w1, #4, #0x9593bc
    // 0x9593ac: r0 = true
    //     0x9593ac: add             x0, NULL, #0x20  ; true
    // 0x9593b0: LeaveFrame
    //     0x9593b0: mov             SP, fp
    //     0x9593b4: ldp             fp, lr, [SP], #0x10
    // 0x9593b8: ret
    //     0x9593b8: ret             
    // 0x9593bc: LoadField: r1 = r0->field_f
    //     0x9593bc: ldur            x1, [x0, #0xf]
    // 0x9593c0: cmp             x1, NULL
    // 0x9593c4: b.eq            #0x959468
    // 0x9593c8: LoadField: r2 = r1->field_57
    //     0x9593c8: ldur            x2, [x1, #0x57]
    // 0x9593cc: cmp             x2, NULL
    // 0x9593d0: b.ne            #0x9593e4
    // 0x9593d4: r0 = false
    //     0x9593d4: add             x0, NULL, #0x30  ; false
    // 0x9593d8: LeaveFrame
    //     0x9593d8: mov             SP, fp
    //     0x9593dc: ldp             fp, lr, [SP], #0x10
    // 0x9593e0: ret
    //     0x9593e0: ret             
    // 0x9593e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9593e4: ldur            x1, [x0, #0x17]
    // 0x9593e8: cmp             x1, NULL
    // 0x9593ec: b.eq            #0x95946c
    // 0x9593f0: r0 = maybeOf()
    //     0x9593f0: bl              #0x7a072c  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0x9593f4: ldur            x1, [fp, #-8]
    // 0x9593f8: LoadField: r2 = r1->field_47
    //     0x9593f8: ldur            x2, [x1, #0x47]
    // 0x9593fc: cmp             x0, x2
    // 0x959400: b.eq            #0x959450
    // 0x959404: cmp             x0, NULL
    // 0x959408: b.ne            #0x959414
    // 0x95940c: r1 = Null
    //     0x95940c: mov             x1, NULL
    // 0x959410: b               #0x95943c
    // 0x959414: LoadField: r1 = r0->field_f
    //     0x959414: ldur            x1, [x0, #0xf]
    // 0x959418: cmp             x1, NULL
    // 0x95941c: b.ne            #0x959428
    // 0x959420: r1 = Null
    //     0x959420: mov             x1, NULL
    // 0x959424: b               #0x959430
    // 0x959428: LoadField: r2 = r1->field_3f
    //     0x959428: ldur            x2, [x1, #0x3f]
    // 0x95942c: mov             x1, x2
    // 0x959430: cmp             x1, NULL
    // 0x959434: b.ne            #0x95943c
    // 0x959438: r1 = false
    //     0x959438: add             x1, NULL, #0x30  ; false
    // 0x95943c: cmp             x1, NULL
    // 0x959440: b.ne            #0x959448
    // 0x959444: r1 = false
    //     0x959444: add             x1, NULL, #0x30  ; false
    // 0x959448: mov             x0, x1
    // 0x95944c: b               #0x959454
    // 0x959450: r0 = false
    //     0x959450: add             x0, NULL, #0x30  ; false
    // 0x959454: LeaveFrame
    //     0x959454: mov             SP, fp
    //     0x959458: ldp             fp, lr, [SP], #0x10
    // 0x95945c: ret
    //     0x95945c: ret             
    // 0x959460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959464: b               #0x9593a4
    // 0x959468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959468: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95946c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95946c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcfed8, size: 0xcc
    // 0xbcfed8: EnterFrame
    //     0xbcfed8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcfedc: mov             fp, SP
    // 0xbcfee0: AllocStack(0x20)
    //     0xbcfee0: sub             SP, SP, #0x20
    // 0xbcfee4: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0xbcfee4: mov             x0, x1
    //     0xbcfee8: stur            x1, [fp, #-0x10]
    // 0xbcfeec: CheckStackOverflow
    //     0xbcfeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcfef0: cmp             SP, x16
    //     0xbcfef4: b.ls            #0xbcff98
    // 0xbcfef8: LoadField: r2 = r0->field_2f
    //     0xbcfef8: ldur            x2, [x0, #0x2f]
    // 0xbcfefc: mov             x1, x0
    // 0xbcff00: stur            x2, [fp, #-8]
    // 0xbcff04: r0 = restorePending()
    //     0xbcff04: bl              #0x959384  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::restorePending
    // 0xbcff08: mov             x2, x0
    // 0xbcff0c: ldur            x0, [fp, #-0x10]
    // 0xbcff10: stur            x2, [fp, #-0x18]
    // 0xbcff14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcff14: ldur            x1, [x0, #0x17]
    // 0xbcff18: cmp             x1, NULL
    // 0xbcff1c: b.eq            #0xbcffa0
    // 0xbcff20: r0 = maybeOf()
    //     0xbcff20: bl              #0x7a072c  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0xbcff24: mov             x1, x0
    // 0xbcff28: ldur            x4, [fp, #-0x10]
    // 0xbcff2c: stur            x0, [x4, #0x47]
    // 0xbcff30: ldurb           w16, [x4, #-1]
    // 0xbcff34: ldurb           w17, [x0, #-1]
    // 0xbcff38: and             x16, x17, x16, lsr #2
    // 0xbcff3c: tst             x16, HEAP, lsr #32
    // 0xbcff40: b.eq            #0xbcff48
    // 0xbcff44: r0 = WriteBarrierWrappers()
    //     0xbcff44: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbcff48: mov             x2, x1
    // 0xbcff4c: mov             x1, x4
    // 0xbcff50: ldur            x3, [fp, #-0x18]
    // 0xbcff54: r0 = _updateBucketIfNecessary()
    //     0xbcff54: bl              #0x9591b0  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::_updateBucketIfNecessary
    // 0xbcff58: mov             x2, x0
    // 0xbcff5c: ldur            x0, [fp, #-0x18]
    // 0xbcff60: stur            x2, [fp, #-0x20]
    // 0xbcff64: tbnz            w0, #4, #0xbcff70
    // 0xbcff68: ldur            x1, [fp, #-0x10]
    // 0xbcff6c: r0 = _doRestore()
    //     0xbcff6c: bl              #0xbcffa4  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::_doRestore
    // 0xbcff70: ldur            x0, [fp, #-0x20]
    // 0xbcff74: tbnz            w0, #4, #0xbcff88
    // 0xbcff78: ldur            x1, [fp, #-8]
    // 0xbcff7c: cmp             x1, NULL
    // 0xbcff80: b.eq            #0xbcff88
    // 0xbcff84: r0 = dispose()
    //     0xbcff84: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0xbcff88: r0 = Null
    //     0xbcff88: mov             x0, NULL
    // 0xbcff8c: LeaveFrame
    //     0xbcff8c: mov             SP, fp
    //     0xbcff90: ldp             fp, lr, [SP], #0x10
    // 0xbcff94: ret
    //     0xbcff94: ret             
    // 0xbcff98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcff98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcff9c: b               #0xbcfef8
    // 0xbcffa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcffa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doRestore(/* No info */) {
    // ** addr: 0xbcffa4, size: 0x50
    // 0xbcffa4: EnterFrame
    //     0xbcffa4: stp             fp, lr, [SP, #-0x10]!
    //     0xbcffa8: mov             fp, SP
    // 0xbcffac: AllocStack(0x8)
    //     0xbcffac: sub             SP, SP, #8
    // 0xbcffb0: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x8 */)
    //     0xbcffb0: mov             x0, x1
    //     0xbcffb4: stur            x1, [fp, #-8]
    // 0xbcffb8: CheckStackOverflow
    //     0xbcffb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcffbc: cmp             SP, x16
    //     0xbcffc0: b.ls            #0xbcffec
    // 0xbcffc4: LoadField: r2 = r0->field_3f
    //     0xbcffc4: ldur            x2, [x0, #0x3f]
    // 0xbcffc8: mov             x1, x0
    // 0xbcffcc: r0 = restoreState()
    //     0xbcffcc: bl              #0x10ecd90  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::restoreState
    // 0xbcffd0: ldur            x2, [fp, #-8]
    // 0xbcffd4: r1 = false
    //     0xbcffd4: add             x1, NULL, #0x30  ; false
    // 0xbcffd8: StoreField: r2->field_3f = r1
    //     0xbcffd8: stur            x1, [x2, #0x3f]
    // 0xbcffdc: r0 = Null
    //     0xbcffdc: mov             x0, NULL
    // 0xbcffe0: LeaveFrame
    //     0xbcffe0: mov             SP, fp
    //     0xbcffe4: ldp             fp, lr, [SP], #0x10
    // 0xbcffe8: ret
    //     0xbcffe8: ret             
    // 0xbcffec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcffec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcfff0: b               #0xbcffc4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca0fd0, size: 0x84
    // 0xca0fd0: EnterFrame
    //     0xca0fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xca0fd4: mov             fp, SP
    // 0xca0fd8: AllocStack(0x10)
    //     0xca0fd8: sub             SP, SP, #0x10
    // 0xca0fdc: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0xca0fdc: mov             x0, x1
    //     0xca0fe0: stur            x1, [fp, #-0x10]
    // 0xca0fe4: CheckStackOverflow
    //     0xca0fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0fe8: cmp             SP, x16
    //     0xca0fec: b.ls            #0xca104c
    // 0xca0ff0: LoadField: r3 = r0->field_37
    //     0xca0ff0: ldur            x3, [x0, #0x37]
    // 0xca0ff4: stur            x3, [fp, #-8]
    // 0xca0ff8: r1 = Function '<anonymous closure>':.
    //     0xca0ff8: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4fe0] AnonymousClosure: (0xc9bff0), in [package:flutter/src/material/text_field.dart] __TextFieldState&State&RestorationMixin::dispose (0xc9c030)
    //     0xca0ffc: ldr             x1, [x1, #0xfe0]
    // 0xca1000: r2 = Null
    //     0xca1000: mov             x2, NULL
    // 0xca1004: r0 = AllocateClosure()
    //     0xca1004: bl              #0x136e268  ; AllocateClosureStub
    // 0xca1008: ldur            x1, [fp, #-8]
    // 0xca100c: mov             x2, x0
    // 0xca1010: r0 = forEach()
    //     0xca1010: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xca1014: ldur            x0, [fp, #-0x10]
    // 0xca1018: LoadField: r1 = r0->field_2f
    //     0xca1018: ldur            x1, [x0, #0x2f]
    // 0xca101c: cmp             x1, NULL
    // 0xca1020: b.ne            #0xca102c
    // 0xca1024: mov             x1, x0
    // 0xca1028: b               #0xca1034
    // 0xca102c: r0 = dispose()
    //     0xca102c: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0xca1030: ldur            x1, [fp, #-0x10]
    // 0xca1034: StoreField: r1->field_2f = rNULL
    //     0xca1034: stur            NULL, [x1, #0x2f]
    // 0xca1038: r0 = dispose()
    //     0xca1038: bl              #0xca1054  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin::dispose
    // 0xca103c: r0 = Null
    //     0xca103c: mov             x0, NULL
    // 0xca1040: LeaveFrame
    //     0xca1040: mov             SP, fp
    //     0xca1044: ldp             fp, lr, [SP], #0x10
    // 0xca1048: ret
    //     0xca1048: ret             
    // 0xca104c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca104c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1050: b               #0xca0ff0
  }
  _ registerForRestoration(/* No info */) {
    // ** addr: 0x10ecf0c, size: 0x1c8
    // 0x10ecf0c: EnterFrame
    //     0x10ecf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x10ecf10: mov             fp, SP
    // 0x10ecf14: AllocStack(0x40)
    //     0x10ecf14: sub             SP, SP, #0x40
    // 0x10ecf18: SetupParameters(_ScrollableState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10ecf18: mov             x3, x1
    //     0x10ecf1c: stur            x1, [fp, #-8]
    //     0x10ecf20: stur            x2, [fp, #-0x10]
    // 0x10ecf24: CheckStackOverflow
    //     0x10ecf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ecf28: cmp             SP, x16
    //     0x10ecf2c: b.ls            #0x10ed0c4
    // 0x10ecf30: r1 = 2
    //     0x10ecf30: movz            x1, #0x2
    // 0x10ecf34: r0 = AllocateContext()
    //     0x10ecf34: bl              #0x136de9c  ; AllocateContextStub
    // 0x10ecf38: ldur            x3, [fp, #-8]
    // 0x10ecf3c: stur            x0, [fp, #-0x18]
    // 0x10ecf40: ArrayStore: r0[0] = r3  ; List_8
    //     0x10ecf40: stur            x3, [x0, #0x17]
    // 0x10ecf44: ldur            x1, [fp, #-0x10]
    // 0x10ecf48: StoreField: r0->field_1f = r1
    //     0x10ecf48: stur            x1, [x0, #0x1f]
    // 0x10ecf4c: LoadField: r1 = r3->field_2f
    //     0x10ecf4c: ldur            x1, [x3, #0x2f]
    // 0x10ecf50: cmp             x1, NULL
    // 0x10ecf54: b.ne            #0x10ecf60
    // 0x10ecf58: r0 = Null
    //     0x10ecf58: mov             x0, NULL
    // 0x10ecf5c: b               #0x10ecf6c
    // 0x10ecf60: r2 = "offset"
    //     0x10ecf60: add             x2, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x10ecf64: ldr             x2, [x2, #0xd50]
    // 0x10ecf68: r0 = contains()
    //     0x10ecf68: bl              #0x94d2d8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::contains
    // 0x10ecf6c: cmp             x0, NULL
    // 0x10ecf70: b.ne            #0x10ecf78
    // 0x10ecf74: r0 = false
    //     0x10ecf74: add             x0, NULL, #0x30  ; false
    // 0x10ecf78: stur            x0, [fp, #-0x10]
    // 0x10ecf7c: tbnz            w0, #4, #0x10ecff8
    // 0x10ecf80: ldur            x3, [fp, #-8]
    // 0x10ecf84: LoadField: r1 = r3->field_2f
    //     0x10ecf84: ldur            x1, [x3, #0x2f]
    // 0x10ecf88: cmp             x1, NULL
    // 0x10ecf8c: b.eq            #0x10ed0cc
    // 0x10ecf90: r16 = <Object>
    //     0x10ecf90: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x10ecf94: stp             x1, x16, [SP, #8]
    // 0x10ecf98: r16 = "offset"
    //     0x10ecf98: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x10ecf9c: ldr             x16, [x16, #0xd50]
    // 0x10ecfa0: str             x16, [SP]
    // 0x10ecfa4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ecfa4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ecfa8: r0 = read()
    //     0x10ecfa8: bl              #0x94d21c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::read
    // 0x10ecfac: mov             x3, x0
    // 0x10ecfb0: stur            x3, [fp, #-0x20]
    // 0x10ecfb4: cmp             x3, NULL
    // 0x10ecfb8: b.eq            #0x10ed0d0
    // 0x10ecfbc: mov             x0, x3
    // 0x10ecfc0: r2 = Null
    //     0x10ecfc0: mov             x2, NULL
    // 0x10ecfc4: r1 = Null
    //     0x10ecfc4: mov             x1, NULL
    // 0x10ecfc8: r4 = 60
    //     0x10ecfc8: movz            x4, #0x3c
    // 0x10ecfcc: tbz             w0, #0, #0x10ecfd8
    // 0x10ecfd0: r4 = LoadClassIdInstr(r0)
    //     0x10ecfd0: ldur            x4, [x0, #-1]
    //     0x10ecfd4: ubfx            x4, x4, #0xc, #0x14
    // 0x10ecfd8: cmp             x4, #0x3e
    // 0x10ecfdc: b.eq            #0x10ecff0
    // 0x10ecfe0: r8 = double
    //     0x10ecfe0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x10ecfe4: r3 = Null
    //     0x10ecfe4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5010] Null
    //     0x10ecfe8: ldr             x3, [x3, #0x10]
    // 0x10ecfec: r0 = double()
    //     0x10ecfec: bl              #0x1376d18  ; IsType_double_Stub
    // 0x10ecff0: ldur            x4, [fp, #-0x20]
    // 0x10ecff4: b               #0x10ecffc
    // 0x10ecff8: r4 = Null
    //     0x10ecff8: mov             x4, NULL
    // 0x10ecffc: ldur            x0, [fp, #-0x18]
    // 0x10ed000: stur            x4, [fp, #-0x20]
    // 0x10ed004: LoadField: r1 = r0->field_1f
    //     0x10ed004: ldur            x1, [x0, #0x1f]
    // 0x10ed008: LoadField: r2 = r1->field_37
    //     0x10ed008: ldur            x2, [x1, #0x37]
    // 0x10ed00c: cmp             x2, NULL
    // 0x10ed010: b.ne            #0x10ed06c
    // 0x10ed014: ldur            x5, [fp, #-8]
    // 0x10ed018: mov             x3, x5
    // 0x10ed01c: r2 = "offset"
    //     0x10ed01c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x10ed020: ldr             x2, [x2, #0xd50]
    // 0x10ed024: r0 = _register()
    //     0x10ed024: bl              #0x94d1b8  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::_register
    // 0x10ed028: ldur            x0, [fp, #-0x18]
    // 0x10ed02c: LoadField: r3 = r0->field_1f
    //     0x10ed02c: ldur            x3, [x0, #0x1f]
    // 0x10ed030: mov             x2, x0
    // 0x10ed034: stur            x3, [fp, #-0x28]
    // 0x10ed038: r1 = Function 'listener':.
    //     0x10ed038: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5020] AnonymousClosure: (0x10ed0d4), in [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration (0x10ecf0c)
    //     0x10ed03c: ldr             x1, [x1, #0x20]
    // 0x10ed040: r0 = AllocateClosure()
    //     0x10ed040: bl              #0x136e268  ; AllocateClosureStub
    // 0x10ed044: ldur            x1, [fp, #-0x28]
    // 0x10ed048: mov             x2, x0
    // 0x10ed04c: stur            x0, [fp, #-0x28]
    // 0x10ed050: r0 = addListener()
    //     0x10ed050: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x10ed054: ldur            x0, [fp, #-8]
    // 0x10ed058: LoadField: r1 = r0->field_37
    //     0x10ed058: ldur            x1, [x0, #0x37]
    // 0x10ed05c: ldur            x4, [fp, #-0x18]
    // 0x10ed060: LoadField: r2 = r4->field_1f
    //     0x10ed060: ldur            x2, [x4, #0x1f]
    // 0x10ed064: ldur            x3, [fp, #-0x28]
    // 0x10ed068: r0 = []=()
    //     0x10ed068: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10ed06c: ldur            x0, [fp, #-0x18]
    // 0x10ed070: ldur            x3, [fp, #-0x10]
    // 0x10ed074: LoadField: r1 = r0->field_1f
    //     0x10ed074: ldur            x1, [x0, #0x1f]
    // 0x10ed078: ldur            x2, [fp, #-0x20]
    // 0x10ed07c: r0 = initWithValue()
    //     0x10ed07c: bl              #0x11586a4  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::initWithValue
    // 0x10ed080: ldur            x0, [fp, #-0x10]
    // 0x10ed084: tbz             w0, #4, #0x10ed0b4
    // 0x10ed088: ldur            x0, [fp, #-0x18]
    // 0x10ed08c: LoadField: r1 = r0->field_1f
    //     0x10ed08c: ldur            x1, [x0, #0x1f]
    // 0x10ed090: r0 = enabled()
    //     0x10ed090: bl              #0x110fae8  ; [package:flutter/src/widgets/scrollable.dart] _RestorableScrollOffset::enabled
    // 0x10ed094: tbnz            w0, #4, #0x10ed0b4
    // 0x10ed098: ldur            x1, [fp, #-8]
    // 0x10ed09c: LoadField: r0 = r1->field_2f
    //     0x10ed09c: ldur            x0, [x1, #0x2f]
    // 0x10ed0a0: cmp             x0, NULL
    // 0x10ed0a4: b.eq            #0x10ed0b4
    // 0x10ed0a8: ldur            x0, [fp, #-0x18]
    // 0x10ed0ac: LoadField: r2 = r0->field_1f
    //     0x10ed0ac: ldur            x2, [x0, #0x1f]
    // 0x10ed0b0: r0 = _updateProperty()
    //     0x10ed0b0: bl              #0x949048  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty
    // 0x10ed0b4: r0 = Null
    //     0x10ed0b4: mov             x0, NULL
    // 0x10ed0b8: LeaveFrame
    //     0x10ed0b8: mov             SP, fp
    //     0x10ed0bc: ldp             fp, lr, [SP], #0x10
    // 0x10ed0c0: ret
    //     0x10ed0c0: ret             
    // 0x10ed0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ed0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ed0c8: b               #0x10ecf30
    // 0x10ed0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ed0cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10ed0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ed0d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void listener(dynamic) {
    // ** addr: 0x10ed0d4, size: 0x60
    // 0x10ed0d4: EnterFrame
    //     0x10ed0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10ed0d8: mov             fp, SP
    // 0x10ed0dc: ldr             x0, [fp, #0x10]
    // 0x10ed0e0: LoadField: r1 = r0->field_27
    //     0x10ed0e0: ldur            x1, [x0, #0x27]
    // 0x10ed0e4: CheckStackOverflow
    //     0x10ed0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ed0e8: cmp             SP, x16
    //     0x10ed0ec: b.ls            #0x10ed12c
    // 0x10ed0f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10ed0f0: ldur            x0, [x1, #0x17]
    // 0x10ed0f4: LoadField: r2 = r0->field_2f
    //     0x10ed0f4: ldur            x2, [x0, #0x2f]
    // 0x10ed0f8: cmp             x2, NULL
    // 0x10ed0fc: b.ne            #0x10ed110
    // 0x10ed100: r0 = Null
    //     0x10ed100: mov             x0, NULL
    // 0x10ed104: LeaveFrame
    //     0x10ed104: mov             SP, fp
    //     0x10ed108: ldp             fp, lr, [SP], #0x10
    // 0x10ed10c: ret
    //     0x10ed10c: ret             
    // 0x10ed110: LoadField: r2 = r1->field_1f
    //     0x10ed110: ldur            x2, [x1, #0x1f]
    // 0x10ed114: mov             x1, x0
    // 0x10ed118: r0 = _updateProperty()
    //     0x10ed118: bl              #0x949048  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty
    // 0x10ed11c: r0 = Null
    //     0x10ed11c: mov             x0, NULL
    // 0x10ed120: LeaveFrame
    //     0x10ed120: mov             SP, fp
    //     0x10ed124: ldp             fp, lr, [SP], #0x10
    // 0x10ed128: ret
    //     0x10ed128: ret             
    // 0x10ed12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ed12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ed130: b               #0x10ed0f0
  }
  _ _unregister(/* No info */) {
    // ** addr: 0x11b3940, size: 0x68
    // 0x11b3940: EnterFrame
    //     0x11b3940: stp             fp, lr, [SP, #-0x10]!
    //     0x11b3944: mov             fp, SP
    // 0x11b3948: AllocStack(0x8)
    //     0x11b3948: sub             SP, SP, #8
    // 0x11b394c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x11b394c: mov             x0, x2
    //     0x11b3950: stur            x2, [fp, #-8]
    // 0x11b3954: CheckStackOverflow
    //     0x11b3954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b3958: cmp             SP, x16
    //     0x11b395c: b.ls            #0x11b399c
    // 0x11b3960: LoadField: r2 = r1->field_37
    //     0x11b3960: ldur            x2, [x1, #0x37]
    // 0x11b3964: mov             x1, x2
    // 0x11b3968: mov             x2, x0
    // 0x11b396c: r0 = remove()
    //     0x11b396c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x11b3970: cmp             x0, NULL
    // 0x11b3974: b.eq            #0x11b39a4
    // 0x11b3978: ldur            x1, [fp, #-8]
    // 0x11b397c: mov             x2, x0
    // 0x11b3980: r0 = removeListener()
    //     0x11b3980: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x11b3984: ldur            x1, [fp, #-8]
    // 0x11b3988: r0 = _unregister()
    //     0x11b3988: bl              #0x11b1d8c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::_unregister
    // 0x11b398c: r0 = Null
    //     0x11b398c: mov             x0, NULL
    // 0x11b3990: LeaveFrame
    //     0x11b3990: mov             SP, fp
    //     0x11b3994: ldp             fp, lr, [SP], #0x10
    // 0x11b3998: ret
    //     0x11b3998: ret             
    // 0x11b399c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b399c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b39a0: b               #0x11b3960
    // 0x11b39a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b39a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5704, size: 0xd0, field offset: 0x50
class ScrollableState extends _ScrollableState&State&TickerProviderStateMixin&RestorationMixin
    implements ScrollContext {

  late double _devicePixelRatio; // offset: 0x60
  late ScrollBehavior _configuration; // offset: 0x70

  ScrollPosition dyn:get:position(ScrollableState) {
    // ** addr: 0x580c0, size: 0x38
    // 0x580c0: ldr             x1, [SP]
    // 0x580c4: LoadField: r0 = r1->field_4f
    //     0x580c4: ldur            x0, [x1, #0x4f]
    // 0x580c8: cmp             x0, NULL
    // 0x580cc: b.eq            #0x580d4
    // 0x580d0: ret
    //     0x580d0: ret             
    // 0x580d4: EnterFrame
    //     0x580d4: stp             fp, lr, [SP, #-0x10]!
    //     0x580d8: mov             fp, SP
    // 0x580dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x580dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ notificationContext(/* No info */) {
    // ** addr: 0x77b90, size: 0x34
    // 0x77b90: EnterFrame
    //     0x77b90: stp             fp, lr, [SP, #-0x10]!
    //     0x77b94: mov             fp, SP
    // 0x77b98: CheckStackOverflow
    //     0x77b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b9c: cmp             SP, x16
    //     0x77ba0: b.ls            #0x77bbc
    // 0x77ba4: LoadField: r0 = r1->field_8f
    //     0x77ba4: ldur            x0, [x1, #0x8f]
    // 0x77ba8: mov             x1, x0
    // 0x77bac: r0 = _currentElement()
    //     0x77bac: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x77bb0: LeaveFrame
    //     0x77bb0: mov             SP, fp
    //     0x77bb4: ldp             fp, lr, [SP], #0x10
    // 0x77bb8: ret
    //     0x77bb8: ret             
    // 0x77bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77bc0: b               #0x77ba4
  }
  _ saveOffset(/* No info */) {
    // ** addr: 0x38ab08, size: 0xb4
    // 0x38ab08: EnterFrame
    //     0x38ab08: stp             fp, lr, [SP, #-0x10]!
    //     0x38ab0c: mov             fp, SP
    // 0x38ab10: CheckStackOverflow
    //     0x38ab10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ab14: cmp             SP, x16
    //     0x38ab18: b.ls            #0x38ab8c
    // 0x38ab1c: LoadField: r0 = r1->field_67
    //     0x38ab1c: ldur            x0, [x1, #0x67]
    // 0x38ab20: r2 = inline_Allocate_Double()
    //     0x38ab20: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x38ab24: add             x2, x2, #0x10
    //     0x38ab28: cmp             x1, x2
    //     0x38ab2c: b.ls            #0x38ab94
    //     0x38ab30: str             x2, [THR, #0x58]  ; THR::top
    //     0x38ab34: sub             x2, x2, #0xf
    //     0x38ab38: movz            x1, #0xe15c
    //     0x38ab3c: movk            x1, #0x3, lsl #16
    //     0x38ab40: stur            x1, [x2, #-1]
    // 0x38ab44: dmb             ish
    // 0x38ab48: StoreField: r2->field_7 = d0
    //     0x38ab48: stur            d0, [x2, #7]
    // 0x38ab4c: mov             x1, x0
    // 0x38ab50: r0 = value=()
    //     0x38ab50: bl              #0x38ac18  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x38ab54: r0 = LoadStaticField(0x5f4)
    //     0x38ab54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x38ab58: ldr             x0, [x0, #0xbe8]
    // 0x38ab5c: cmp             x0, NULL
    // 0x38ab60: b.eq            #0x38abb0
    // 0x38ab64: r17 = 287
    //     0x38ab64: movz            x17, #0x11f
    // 0x38ab68: ldr             x1, [x0, x17]
    // 0x38ab6c: r16 = Sentinel
    //     0x38ab6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x38ab70: cmp             x1, x16
    // 0x38ab74: b.eq            #0x38abb4
    // 0x38ab78: r0 = flushData()
    //     0x38ab78: bl              #0x38abbc  ; [package:flutter/src/services/restoration.dart] RestorationManager::flushData
    // 0x38ab7c: r0 = Null
    //     0x38ab7c: mov             x0, NULL
    // 0x38ab80: LeaveFrame
    //     0x38ab80: mov             SP, fp
    //     0x38ab84: ldp             fp, lr, [SP], #0x10
    // 0x38ab88: ret
    //     0x38ab88: ret             
    // 0x38ab8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x38ab8c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x38ab90: b               #0x38ab1c
    // 0x38ab94: SaveReg d0
    //     0x38ab94: str             q0, [SP, #-0x10]!
    // 0x38ab98: SaveReg r0
    //     0x38ab98: str             x0, [SP, #-8]!
    // 0x38ab9c: r0 = AllocateDouble()
    //     0x38ab9c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x38aba0: mov             x2, x0
    // 0x38aba4: RestoreReg r0
    //     0x38aba4: ldr             x0, [SP], #8
    // 0x38aba8: RestoreReg d0
    //     0x38aba8: ldr             q0, [SP], #0x10
    // 0x38abac: b               #0x38ab48
    // 0x38abb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38abb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38abb4: r9 = _restorationManager
    //     0x38abb4: ldr             x9, [PP, #0x7068]  ; [pp+0x7068] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._restorationManager@33240726>: late (offset: 0x120)
    // 0x38abb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38abb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setSemanticsActions(/* No info */) {
    // ** addr: 0x38b2b4, size: 0x6c
    // 0x38b2b4: EnterFrame
    //     0x38b2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x38b2b8: mov             fp, SP
    // 0x38b2bc: AllocStack(0x10)
    //     0x38b2bc: sub             SP, SP, #0x10
    // 0x38b2c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x38b2c0: stur            x2, [fp, #-0x10]
    // 0x38b2c4: CheckStackOverflow
    //     0x38b2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b2c8: cmp             SP, x16
    //     0x38b2cc: b.ls            #0x38b314
    // 0x38b2d0: LoadField: r0 = r1->field_8f
    //     0x38b2d0: ldur            x0, [x1, #0x8f]
    // 0x38b2d4: mov             x1, x0
    // 0x38b2d8: stur            x0, [fp, #-8]
    // 0x38b2dc: r0 = currentState()
    //     0x38b2dc: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x38b2e0: cmp             x0, NULL
    // 0x38b2e4: b.eq            #0x38b304
    // 0x38b2e8: ldur            x1, [fp, #-8]
    // 0x38b2ec: r0 = currentState()
    //     0x38b2ec: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x38b2f0: cmp             x0, NULL
    // 0x38b2f4: b.eq            #0x38b31c
    // 0x38b2f8: mov             x1, x0
    // 0x38b2fc: ldur            x2, [fp, #-0x10]
    // 0x38b300: r0 = replaceSemanticsActions()
    //     0x38b300: bl              #0x38b320  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::replaceSemanticsActions
    // 0x38b304: r0 = Null
    //     0x38b304: mov             x0, NULL
    // 0x38b308: LeaveFrame
    //     0x38b308: mov             SP, fp
    //     0x38b30c: ldp             fp, lr, [SP], #0x10
    // 0x38b310: ret
    //     0x38b310: ret             
    // 0x38b314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b318: b               #0x38b2d0
    // 0x38b31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b31c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7ba9f4, size: 0x304
    // 0x7ba9f4: EnterFrame
    //     0x7ba9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba9f8: mov             fp, SP
    // 0x7ba9fc: AllocStack(0x70)
    //     0x7ba9fc: sub             SP, SP, #0x70
    // 0x7baa00: SetupParameters(ScrollableState this /* r1 => r1, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x7baa00: stur            x1, [fp, #-0x40]
    //     0x7baa04: stur            x2, [fp, #-0x48]
    // 0x7baa08: CheckStackOverflow
    //     0x7baa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7baa0c: cmp             SP, x16
    //     0x7baa10: b.ls            #0x7bacd0
    // 0x7baa14: LoadField: r3 = r1->field_4f
    //     0x7baa14: ldur            x3, [x1, #0x4f]
    // 0x7baa18: stur            x3, [fp, #-0x38]
    // 0x7baa1c: cmp             x3, NULL
    // 0x7baa20: b.eq            #0x7bacd8
    // 0x7baa24: LoadField: r4 = r1->field_8f
    //     0x7baa24: ldur            x4, [x1, #0x8f]
    // 0x7baa28: stur            x4, [fp, #-0x30]
    // 0x7baa2c: LoadField: r5 = r1->field_9f
    //     0x7baa2c: ldur            x5, [x1, #0x9f]
    // 0x7baa30: stur            x5, [fp, #-0x28]
    // 0x7baa34: LoadField: r0 = r1->field_f
    //     0x7baa34: ldur            x0, [x1, #0xf]
    // 0x7baa38: cmp             x0, NULL
    // 0x7baa3c: b.eq            #0x7bacdc
    // 0x7baa40: LoadField: r6 = r0->field_37
    //     0x7baa40: ldur            x6, [x0, #0x37]
    // 0x7baa44: stur            x6, [fp, #-0x20]
    // 0x7baa48: eor             x7, x6, #0x10
    // 0x7baa4c: stur            x7, [fp, #-0x18]
    // 0x7baa50: LoadField: r8 = r1->field_97
    //     0x7baa50: ldur            x8, [x1, #0x97]
    // 0x7baa54: stur            x8, [fp, #-0x10]
    // 0x7baa58: LoadField: r9 = r1->field_a7
    //     0x7baa58: ldur            x9, [x1, #0xa7]
    // 0x7baa5c: stur            x9, [fp, #-8]
    // 0x7baa60: LoadField: r10 = r0->field_27
    //     0x7baa60: ldur            x10, [x0, #0x27]
    // 0x7baa64: stp             x2, x10, [SP, #8]
    // 0x7baa68: str             x3, [SP]
    // 0x7baa6c: mov             x0, x10
    // 0x7baa70: ClosureCall
    //     0x7baa70: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7baa74: ldur            x2, [x0, #0x37]
    //     0x7baa78: blr             x2
    // 0x7baa7c: stur            x0, [fp, #-0x50]
    // 0x7baa80: r0 = IgnorePointer()
    //     0x7baa80: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x7baa84: mov             x1, x0
    // 0x7baa88: ldur            x0, [fp, #-8]
    // 0x7baa8c: stur            x1, [fp, #-0x58]
    // 0x7baa90: ArrayStore: r1[0] = r0  ; List_8
    //     0x7baa90: stur            x0, [x1, #0x17]
    // 0x7baa94: ldur            x0, [fp, #-0x50]
    // 0x7baa98: StoreField: r1->field_f = r0
    //     0x7baa98: stur            x0, [x1, #0xf]
    // 0x7baa9c: ldur            x0, [fp, #-0x10]
    // 0x7baaa0: StoreField: r1->field_7 = r0
    //     0x7baaa0: stur            x0, [x1, #7]
    // 0x7baaa4: r0 = Semantics()
    //     0x7baaa4: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7baaa8: stur            x0, [fp, #-8]
    // 0x7baaac: ldur            x16, [fp, #-0x18]
    // 0x7baab0: ldur            lr, [fp, #-0x58]
    // 0x7baab4: stp             lr, x16, [SP]
    // 0x7baab8: mov             x1, x0
    // 0x7baabc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, explicitChildNodes, 0x1, null]
    //     0x7baabc: add             x4, PP, #0x85, lsl #12  ; [pp+0x85e98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "explicitChildNodes", 0x1, Null]
    //     0x7baac0: ldr             x4, [x4, #0xe98]
    // 0x7baac4: r0 = Semantics()
    //     0x7baac4: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x7baac8: r0 = RawGestureDetector()
    //     0x7baac8: bl              #0x6f4524  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x38)
    // 0x7baacc: mov             x1, x0
    // 0x7baad0: ldur            x0, [fp, #-8]
    // 0x7baad4: stur            x1, [fp, #-0x10]
    // 0x7baad8: StoreField: r1->field_f = r0
    //     0x7baad8: stur            x0, [x1, #0xf]
    // 0x7baadc: ldur            x0, [fp, #-0x28]
    // 0x7baae0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7baae0: stur            x0, [x1, #0x17]
    // 0x7baae4: r0 = Instance_HitTestBehavior
    //     0x7baae4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7baae8: ldr             x0, [x0, #0x490]
    // 0x7baaec: StoreField: r1->field_1f = r0
    //     0x7baaec: stur            x0, [x1, #0x1f]
    // 0x7baaf0: ldur            x0, [fp, #-0x20]
    // 0x7baaf4: StoreField: r1->field_27 = r0
    //     0x7baaf4: stur            x0, [x1, #0x27]
    // 0x7baaf8: ldur            x0, [fp, #-0x30]
    // 0x7baafc: StoreField: r1->field_7 = r0
    //     0x7baafc: stur            x0, [x1, #7]
    // 0x7bab00: r0 = Listener()
    //     0x7bab00: bl              #0x73d9f8  ; AllocateListenerStub -> Listener (size=0x68)
    // 0x7bab04: ldur            x2, [fp, #-0x40]
    // 0x7bab08: r1 = Function '_receivedPointerSignal@185019050':.
    //     0x7bab08: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4eb8] AnonymousClosure: (0x7baf4c), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_receivedPointerSignal (0x7baf84)
    //     0x7bab0c: ldr             x1, [x1, #0xeb8]
    // 0x7bab10: stur            x0, [fp, #-8]
    // 0x7bab14: r0 = AllocateClosure()
    //     0x7bab14: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bab18: mov             x1, x0
    // 0x7bab1c: ldur            x0, [fp, #-8]
    // 0x7bab20: StoreField: r0->field_57 = r1
    //     0x7bab20: stur            x1, [x0, #0x57]
    // 0x7bab24: r1 = Instance_HitTestBehavior
    //     0x7bab24: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0x7bab28: StoreField: r0->field_5f = r1
    //     0x7bab28: stur            x1, [x0, #0x5f]
    // 0x7bab2c: ldur            x1, [fp, #-0x10]
    // 0x7bab30: StoreField: r0->field_f = r1
    //     0x7bab30: stur            x1, [x0, #0xf]
    // 0x7bab34: r0 = _ScrollableScope()
    //     0x7bab34: bl              #0x7baea0  ; Allocate_ScrollableScopeStub -> _ScrollableScope (size=0x28)
    // 0x7bab38: mov             x3, x0
    // 0x7bab3c: ldur            x2, [fp, #-0x40]
    // 0x7bab40: stur            x3, [fp, #-0x18]
    // 0x7bab44: ArrayStore: r3[0] = r2  ; List_8
    //     0x7bab44: stur            x2, [x3, #0x17]
    // 0x7bab48: ldur            x0, [fp, #-0x38]
    // 0x7bab4c: StoreField: r3->field_1f = r0
    //     0x7bab4c: stur            x0, [x3, #0x1f]
    // 0x7bab50: ldur            x0, [fp, #-8]
    // 0x7bab54: StoreField: r3->field_f = r0
    //     0x7bab54: stur            x0, [x3, #0xf]
    // 0x7bab58: LoadField: r0 = r2->field_f
    //     0x7bab58: ldur            x0, [x2, #0xf]
    // 0x7bab5c: cmp             x0, NULL
    // 0x7bab60: b.eq            #0x7bace0
    // 0x7bab64: LoadField: r1 = r0->field_37
    //     0x7bab64: ldur            x1, [x0, #0x37]
    // 0x7bab68: tbz             w1, #4, #0x7bac50
    // 0x7bab6c: LoadField: r4 = r2->field_87
    //     0x7bab6c: ldur            x4, [x2, #0x87]
    // 0x7bab70: stur            x4, [fp, #-0x10]
    // 0x7bab74: LoadField: r5 = r2->field_4f
    //     0x7bab74: ldur            x5, [x2, #0x4f]
    // 0x7bab78: stur            x5, [fp, #-8]
    // 0x7bab7c: cmp             x5, NULL
    // 0x7bab80: b.eq            #0x7bace4
    // 0x7bab84: LoadField: r1 = r2->field_57
    //     0x7bab84: ldur            x1, [x2, #0x57]
    // 0x7bab88: cmp             x1, NULL
    // 0x7bab8c: b.eq            #0x7bace8
    // 0x7bab90: r0 = LoadClassIdInstr(r1)
    //     0x7bab90: ldur            x0, [x1, #-1]
    //     0x7bab94: ubfx            x0, x0, #0xc, #0x14
    // 0x7bab98: r0 = GDT[cid_x0 + -0xf4b]()
    //     0x7bab98: sub             lr, x0, #0xf4b
    //     0x7bab9c: ldr             lr, [x21, lr, lsl #3]
    //     0x7baba0: blr             lr
    // 0x7baba4: ldur            x2, [fp, #-0x40]
    // 0x7baba8: stur            x0, [fp, #-0x20]
    // 0x7babac: LoadField: r1 = r2->field_f
    //     0x7babac: ldur            x1, [x2, #0xf]
    // 0x7babb0: cmp             x1, NULL
    // 0x7babb4: b.eq            #0x7bacec
    // 0x7babb8: r0 = axis()
    //     0x7babb8: bl              #0x7b7a10  ; [package:flutter/src/widgets/overscroll_indicator.dart] StretchingOverscrollIndicator::axis
    // 0x7babbc: ldur            x2, [fp, #-0x40]
    // 0x7babc0: stur            x0, [fp, #-0x30]
    // 0x7babc4: LoadField: r1 = r2->field_f
    //     0x7babc4: ldur            x1, [x2, #0xf]
    // 0x7babc8: cmp             x1, NULL
    // 0x7babcc: b.eq            #0x7bacf0
    // 0x7babd0: LoadField: r3 = r1->field_47
    //     0x7babd0: ldur            x3, [x1, #0x47]
    // 0x7babd4: stur            x3, [fp, #-0x28]
    // 0x7babd8: r0 = _ScrollSemantics()
    //     0x7babd8: bl              #0x7bae94  ; Allocate_ScrollSemanticsStub -> _ScrollSemantics (size=0x38)
    // 0x7babdc: mov             x3, x0
    // 0x7babe0: ldur            x0, [fp, #-8]
    // 0x7babe4: stur            x3, [fp, #-0x38]
    // 0x7babe8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7babe8: stur            x0, [x3, #0x17]
    // 0x7babec: ldur            x0, [fp, #-0x20]
    // 0x7babf0: StoreField: r3->field_1f = r0
    //     0x7babf0: stur            x0, [x3, #0x1f]
    // 0x7babf4: ldur            x0, [fp, #-0x30]
    // 0x7babf8: StoreField: r3->field_2f = r0
    //     0x7babf8: stur            x0, [x3, #0x2f]
    // 0x7babfc: ldur            x0, [fp, #-0x28]
    // 0x7bac00: StoreField: r3->field_27 = r0
    //     0x7bac00: stur            x0, [x3, #0x27]
    // 0x7bac04: ldur            x0, [fp, #-0x18]
    // 0x7bac08: StoreField: r3->field_f = r0
    //     0x7bac08: stur            x0, [x3, #0xf]
    // 0x7bac0c: ldur            x0, [fp, #-0x10]
    // 0x7bac10: StoreField: r3->field_7 = r0
    //     0x7bac10: stur            x0, [x3, #7]
    // 0x7bac14: ldur            x2, [fp, #-0x40]
    // 0x7bac18: r1 = Function '_handleScrollMetricsNotification@185019050':.
    //     0x7bac18: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4ec0] AnonymousClosure: (0x7baeac), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleScrollMetricsNotification (0x7baee4)
    //     0x7bac1c: ldr             x1, [x1, #0xec0]
    // 0x7bac20: r0 = AllocateClosure()
    //     0x7bac20: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bac24: r1 = <ScrollMetricsNotification>
    //     0x7bac24: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ce8] TypeArguments: <ScrollMetricsNotification>
    //     0x7bac28: ldr             x1, [x1, #0xce8]
    // 0x7bac2c: stur            x0, [fp, #-8]
    // 0x7bac30: r0 = NotificationListener()
    //     0x7bac30: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x7bac34: mov             x1, x0
    // 0x7bac38: ldur            x0, [fp, #-8]
    // 0x7bac3c: StoreField: r1->field_1f = r0
    //     0x7bac3c: stur            x0, [x1, #0x1f]
    // 0x7bac40: ldur            x0, [fp, #-0x38]
    // 0x7bac44: StoreField: r1->field_f = r0
    //     0x7bac44: stur            x0, [x1, #0xf]
    // 0x7bac48: mov             x3, x1
    // 0x7bac4c: b               #0x7bac58
    // 0x7bac50: mov             x0, x3
    // 0x7bac54: mov             x3, x0
    // 0x7bac58: ldur            x1, [fp, #-0x40]
    // 0x7bac5c: ldur            x2, [fp, #-0x48]
    // 0x7bac60: r0 = _buildChrome()
    //     0x7bac60: bl              #0x7bad28  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_buildChrome
    // 0x7bac64: ldur            x1, [fp, #-0x48]
    // 0x7bac68: stur            x0, [fp, #-8]
    // 0x7bac6c: r0 = maybeOf()
    //     0x7bac6c: bl              #0x7a23dc  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0x7bac70: stur            x0, [fp, #-0x18]
    // 0x7bac74: cmp             x0, NULL
    // 0x7bac78: b.eq            #0x7bacbc
    // 0x7bac7c: ldur            x2, [fp, #-0x40]
    // 0x7bac80: ldur            x1, [fp, #-8]
    // 0x7bac84: LoadField: r3 = r2->field_4f
    //     0x7bac84: ldur            x3, [x2, #0x4f]
    // 0x7bac88: stur            x3, [fp, #-0x10]
    // 0x7bac8c: cmp             x3, NULL
    // 0x7bac90: b.eq            #0x7bacf4
    // 0x7bac94: r0 = _ScrollableSelectionHandler()
    //     0x7bac94: bl              #0x7bacf8  ; Allocate_ScrollableSelectionHandlerStub -> _ScrollableSelectionHandler (size=0x30)
    // 0x7bac98: ldur            x1, [fp, #-0x40]
    // 0x7bac9c: StoreField: r0->field_f = r1
    //     0x7bac9c: stur            x1, [x0, #0xf]
    // 0x7baca0: ldur            x1, [fp, #-0x10]
    // 0x7baca4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7baca4: stur            x1, [x0, #0x17]
    // 0x7baca8: ldur            x1, [fp, #-0x18]
    // 0x7bacac: StoreField: r0->field_27 = r1
    //     0x7bacac: stur            x1, [x0, #0x27]
    // 0x7bacb0: ldur            x1, [fp, #-8]
    // 0x7bacb4: StoreField: r0->field_1f = r1
    //     0x7bacb4: stur            x1, [x0, #0x1f]
    // 0x7bacb8: b               #0x7bacc4
    // 0x7bacbc: ldur            x1, [fp, #-8]
    // 0x7bacc0: mov             x0, x1
    // 0x7bacc4: LeaveFrame
    //     0x7bacc4: mov             SP, fp
    //     0x7bacc8: ldp             fp, lr, [SP], #0x10
    // 0x7baccc: ret
    //     0x7baccc: ret             
    // 0x7bacd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bacd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bacd4: b               #0x7baa14
    // 0x7bacd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bacd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bacdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bacdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bace0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bace0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bace4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bace4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bace8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bace8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bacec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bacec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bacf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bacf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bacf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bacf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildChrome(/* No info */) {
    // ** addr: 0x7bad28, size: 0x114
    // 0x7bad28: EnterFrame
    //     0x7bad28: stp             fp, lr, [SP, #-0x10]!
    //     0x7bad2c: mov             fp, SP
    // 0x7bad30: AllocStack(0x38)
    //     0x7bad30: sub             SP, SP, #0x38
    // 0x7bad34: SetupParameters(ScrollableState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x7bad34: mov             x0, x1
    //     0x7bad38: stur            x1, [fp, #-0x10]
    //     0x7bad3c: stur            x2, [fp, #-0x18]
    //     0x7bad40: stur            x3, [fp, #-0x20]
    // 0x7bad44: CheckStackOverflow
    //     0x7bad44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bad48: cmp             SP, x16
    //     0x7bad4c: b.ls            #0x7bae20
    // 0x7bad50: LoadField: r1 = r0->field_f
    //     0x7bad50: ldur            x1, [x0, #0xf]
    // 0x7bad54: cmp             x1, NULL
    // 0x7bad58: b.eq            #0x7bae28
    // 0x7bad5c: LoadField: r4 = r1->field_f
    //     0x7bad5c: ldur            x4, [x1, #0xf]
    // 0x7bad60: mov             x1, x0
    // 0x7bad64: stur            x4, [fp, #-8]
    // 0x7bad68: r0 = _effectiveScrollController()
    //     0x7bad68: bl              #0x7bae48  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_effectiveScrollController
    // 0x7bad6c: mov             x1, x0
    // 0x7bad70: ldur            x0, [fp, #-0x10]
    // 0x7bad74: stur            x1, [fp, #-0x30]
    // 0x7bad78: LoadField: r2 = r0->field_f
    //     0x7bad78: ldur            x2, [x0, #0xf]
    // 0x7bad7c: cmp             x2, NULL
    // 0x7bad80: b.eq            #0x7bae2c
    // 0x7bad84: LoadField: r3 = r2->field_67
    //     0x7bad84: ldur            x3, [x2, #0x67]
    // 0x7bad88: stur            x3, [fp, #-0x28]
    // 0x7bad8c: r0 = ScrollableDetails()
    //     0x7bad8c: bl              #0x7bae3c  ; AllocateScrollableDetailsStub -> ScrollableDetails (size=0x28)
    // 0x7bad90: mov             x4, x0
    // 0x7bad94: ldur            x0, [fp, #-8]
    // 0x7bad98: stur            x4, [fp, #-0x38]
    // 0x7bad9c: StoreField: r4->field_7 = r0
    //     0x7bad9c: stur            x0, [x4, #7]
    // 0x7bada0: ldur            x0, [fp, #-0x30]
    // 0x7bada4: StoreField: r4->field_f = r0
    //     0x7bada4: stur            x0, [x4, #0xf]
    // 0x7bada8: ldur            x0, [fp, #-0x28]
    // 0x7badac: StoreField: r4->field_1f = r0
    //     0x7badac: stur            x0, [x4, #0x1f]
    // 0x7badb0: ldur            x0, [fp, #-0x10]
    // 0x7badb4: LoadField: r6 = r0->field_6f
    //     0x7badb4: ldur            x6, [x0, #0x6f]
    // 0x7badb8: r16 = Sentinel
    //     0x7badb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7badbc: cmp             x6, x16
    // 0x7badc0: b.eq            #0x7bae30
    // 0x7badc4: stur            x6, [fp, #-8]
    // 0x7badc8: r0 = LoadClassIdInstr(r6)
    //     0x7badc8: ldur            x0, [x6, #-1]
    //     0x7badcc: ubfx            x0, x0, #0xc, #0x14
    // 0x7badd0: mov             x1, x6
    // 0x7badd4: ldur            x2, [fp, #-0x18]
    // 0x7badd8: ldur            x3, [fp, #-0x20]
    // 0x7baddc: mov             x5, x4
    // 0x7bade0: r0 = GDT[cid_x0 + -0xf84]()
    //     0x7bade0: sub             lr, x0, #0xf84
    //     0x7bade4: ldr             lr, [x21, lr, lsl #3]
    //     0x7bade8: blr             lr
    // 0x7badec: ldur            x1, [fp, #-8]
    // 0x7badf0: r2 = LoadClassIdInstr(r1)
    //     0x7badf0: ldur            x2, [x1, #-1]
    //     0x7badf4: ubfx            x2, x2, #0xc, #0x14
    // 0x7badf8: mov             x3, x0
    // 0x7badfc: mov             x0, x2
    // 0x7bae00: ldur            x2, [fp, #-0x18]
    // 0x7bae04: ldur            x5, [fp, #-0x38]
    // 0x7bae08: r0 = GDT[cid_x0 + -0xf99]()
    //     0x7bae08: sub             lr, x0, #0xf99
    //     0x7bae0c: ldr             lr, [x21, lr, lsl #3]
    //     0x7bae10: blr             lr
    // 0x7bae14: LeaveFrame
    //     0x7bae14: mov             SP, fp
    //     0x7bae18: ldp             fp, lr, [SP], #0x10
    // 0x7bae1c: ret
    //     0x7bae1c: ret             
    // 0x7bae20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bae20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bae24: b               #0x7bad50
    // 0x7bae28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bae28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bae2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bae2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bae30: r9 = _configuration
    //     0x7bae30: add             x9, PP, #0xb4, lsl #12  ; [pp+0xb4f88] Field <ScrollableState._configuration@185019050>: late (offset: 0x70)
    //     0x7bae34: ldr             x9, [x9, #0xf88]
    // 0x7bae38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bae38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveScrollController(/* No info */) {
    // ** addr: 0x7bae48, size: 0x4c
    // 0x7bae48: EnterFrame
    //     0x7bae48: stp             fp, lr, [SP, #-0x10]!
    //     0x7bae4c: mov             fp, SP
    // 0x7bae50: LoadField: r2 = r1->field_f
    //     0x7bae50: ldur            x2, [x1, #0xf]
    // 0x7bae54: cmp             x2, NULL
    // 0x7bae58: b.eq            #0x7bae8c
    // 0x7bae5c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7bae5c: ldur            x3, [x2, #0x17]
    // 0x7bae60: cmp             x3, NULL
    // 0x7bae64: b.ne            #0x7bae7c
    // 0x7bae68: LoadField: r2 = r1->field_77
    //     0x7bae68: ldur            x2, [x1, #0x77]
    // 0x7bae6c: cmp             x2, NULL
    // 0x7bae70: b.eq            #0x7bae90
    // 0x7bae74: mov             x0, x2
    // 0x7bae78: b               #0x7bae80
    // 0x7bae7c: mov             x0, x3
    // 0x7bae80: LeaveFrame
    //     0x7bae80: mov             SP, fp
    //     0x7bae84: ldp             fp, lr, [SP], #0x10
    // 0x7bae88: ret
    //     0x7bae88: ret             
    // 0x7bae8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bae8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bae90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bae90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollMetricsNotification(dynamic, ScrollMetricsNotification) {
    // ** addr: 0x7baeac, size: 0x38
    // 0x7baeac: EnterFrame
    //     0x7baeac: stp             fp, lr, [SP, #-0x10]!
    //     0x7baeb0: mov             fp, SP
    // 0x7baeb4: ldr             x0, [fp, #0x18]
    // 0x7baeb8: LoadField: r1 = r0->field_27
    //     0x7baeb8: ldur            x1, [x0, #0x27]
    // 0x7baebc: CheckStackOverflow
    //     0x7baebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7baec0: cmp             SP, x16
    //     0x7baec4: b.ls            #0x7baedc
    // 0x7baec8: ldr             x2, [fp, #0x10]
    // 0x7baecc: r0 = _handleScrollMetricsNotification()
    //     0x7baecc: bl              #0x7baee4  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleScrollMetricsNotification
    // 0x7baed0: LeaveFrame
    //     0x7baed0: mov             SP, fp
    //     0x7baed4: ldp             fp, lr, [SP], #0x10
    // 0x7baed8: ret
    //     0x7baed8: ret             
    // 0x7baedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7baedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7baee0: b               #0x7baec8
  }
  _ _handleScrollMetricsNotification(/* No info */) {
    // ** addr: 0x7baee4, size: 0x68
    // 0x7baee4: EnterFrame
    //     0x7baee4: stp             fp, lr, [SP, #-0x10]!
    //     0x7baee8: mov             fp, SP
    // 0x7baeec: CheckStackOverflow
    //     0x7baeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7baef0: cmp             SP, x16
    //     0x7baef4: b.ls            #0x7baf44
    // 0x7baef8: LoadField: r0 = r2->field_7
    //     0x7baef8: ldur            x0, [x2, #7]
    // 0x7baefc: cbnz            x0, #0x7baf34
    // 0x7baf00: LoadField: r0 = r1->field_87
    //     0x7baf00: ldur            x0, [x1, #0x87]
    // 0x7baf04: mov             x1, x0
    // 0x7baf08: r0 = _currentElement()
    //     0x7baf08: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x7baf0c: cmp             x0, NULL
    // 0x7baf10: b.ne            #0x7baf1c
    // 0x7baf14: r1 = Null
    //     0x7baf14: mov             x1, NULL
    // 0x7baf18: b               #0x7baf28
    // 0x7baf1c: mov             x1, x0
    // 0x7baf20: r0 = findRenderObject()
    //     0x7baf20: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x7baf24: mov             x1, x0
    // 0x7baf28: cmp             x1, NULL
    // 0x7baf2c: b.eq            #0x7baf34
    // 0x7baf30: r0 = markNeedsSemanticsUpdate()
    //     0x7baf30: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x7baf34: r0 = false
    //     0x7baf34: add             x0, NULL, #0x30  ; false
    // 0x7baf38: LeaveFrame
    //     0x7baf38: mov             SP, fp
    //     0x7baf3c: ldp             fp, lr, [SP], #0x10
    // 0x7baf40: ret
    //     0x7baf40: ret             
    // 0x7baf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7baf44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7baf48: b               #0x7baef8
  }
  [closure] void _receivedPointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x7baf4c, size: 0x38
    // 0x7baf4c: EnterFrame
    //     0x7baf4c: stp             fp, lr, [SP, #-0x10]!
    //     0x7baf50: mov             fp, SP
    // 0x7baf54: ldr             x0, [fp, #0x18]
    // 0x7baf58: LoadField: r1 = r0->field_27
    //     0x7baf58: ldur            x1, [x0, #0x27]
    // 0x7baf5c: CheckStackOverflow
    //     0x7baf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7baf60: cmp             SP, x16
    //     0x7baf64: b.ls            #0x7baf7c
    // 0x7baf68: ldr             x2, [fp, #0x10]
    // 0x7baf6c: r0 = _receivedPointerSignal()
    //     0x7baf6c: bl              #0x7baf84  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_receivedPointerSignal
    // 0x7baf70: LeaveFrame
    //     0x7baf70: mov             SP, fp
    //     0x7baf74: ldp             fp, lr, [SP], #0x10
    // 0x7baf78: ret
    //     0x7baf78: ret             
    // 0x7baf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7baf7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7baf80: b               #0x7baf68
  }
  _ _receivedPointerSignal(/* No info */) {
    // ** addr: 0x7baf84, size: 0x278
    // 0x7baf84: EnterFrame
    //     0x7baf84: stp             fp, lr, [SP, #-0x10]!
    //     0x7baf88: mov             fp, SP
    // 0x7baf8c: AllocStack(0x20)
    //     0x7baf8c: sub             SP, SP, #0x20
    // 0x7baf90: SetupParameters(ScrollableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7baf90: mov             x4, x1
    //     0x7baf94: mov             x3, x2
    //     0x7baf98: stur            x1, [fp, #-8]
    //     0x7baf9c: stur            x2, [fp, #-0x10]
    // 0x7bafa0: CheckStackOverflow
    //     0x7bafa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bafa4: cmp             SP, x16
    //     0x7bafa8: b.ls            #0x7bb1e4
    // 0x7bafac: mov             x0, x3
    // 0x7bafb0: r2 = Null
    //     0x7bafb0: mov             x2, NULL
    // 0x7bafb4: r1 = Null
    //     0x7bafb4: mov             x1, NULL
    // 0x7bafb8: cmp             x0, NULL
    // 0x7bafbc: b.eq            #0x7bafe4
    // 0x7bafc0: tbz             w0, #0, #0x7bafe4
    // 0x7bafc4: r3 = LoadClassIdInstr(r0)
    //     0x7bafc4: ldur            x3, [x0, #-1]
    //     0x7bafc8: ubfx            x3, x3, #0xc, #0x14
    // 0x7bafcc: r17 = 4593
    //     0x7bafcc: movz            x17, #0x11f1
    // 0x7bafd0: cmp             x3, x17
    // 0x7bafd4: b.eq            #0x7bafec
    // 0x7bafd8: r17 = 5113
    //     0x7bafd8: movz            x17, #0x13f9
    // 0x7bafdc: cmp             x3, x17
    // 0x7bafe0: b.eq            #0x7bafec
    // 0x7bafe4: r0 = false
    //     0x7bafe4: add             x0, NULL, #0x30  ; false
    // 0x7bafe8: b               #0x7baff0
    // 0x7bafec: r0 = true
    //     0x7bafec: add             x0, NULL, #0x20  ; true
    // 0x7baff0: tbnz            w0, #4, #0x7bb130
    // 0x7baff4: ldur            x3, [fp, #-8]
    // 0x7baff8: LoadField: r2 = r3->field_4f
    //     0x7baff8: ldur            x2, [x3, #0x4f]
    // 0x7baffc: cmp             x2, NULL
    // 0x7bb000: b.eq            #0x7bb124
    // 0x7bb004: LoadField: r1 = r3->field_57
    //     0x7bb004: ldur            x1, [x3, #0x57]
    // 0x7bb008: cmp             x1, NULL
    // 0x7bb00c: b.eq            #0x7bb064
    // 0x7bb010: r0 = LoadClassIdInstr(r1)
    //     0x7bb010: ldur            x0, [x1, #-1]
    //     0x7bb014: ubfx            x0, x0, #0xc, #0x14
    // 0x7bb018: mov             lr, x0
    // 0x7bb01c: ldr             lr, [x21, lr, lsl #3]
    // 0x7bb020: blr             lr
    // 0x7bb024: tbz             w0, #4, #0x7bb05c
    // 0x7bb028: ldur            x0, [fp, #-0x10]
    // 0x7bb02c: r1 = LoadClassIdInstr(r0)
    //     0x7bb02c: ldur            x1, [x0, #-1]
    //     0x7bb030: ubfx            x1, x1, #0xc, #0x14
    // 0x7bb034: mov             x16, x0
    // 0x7bb038: mov             x0, x1
    // 0x7bb03c: mov             x1, x16
    // 0x7bb040: r0 = GDT[cid_x0 + -0x29a]()
    //     0x7bb040: sub             lr, x0, #0x29a
    //     0x7bb044: ldr             lr, [x21, lr, lsl #3]
    //     0x7bb048: blr             lr
    // 0x7bb04c: r0 = Null
    //     0x7bb04c: mov             x0, NULL
    // 0x7bb050: LeaveFrame
    //     0x7bb050: mov             SP, fp
    //     0x7bb054: ldp             fp, lr, [SP], #0x10
    // 0x7bb058: ret
    //     0x7bb058: ret             
    // 0x7bb05c: ldur            x0, [fp, #-0x10]
    // 0x7bb060: b               #0x7bb068
    // 0x7bb064: ldur            x0, [fp, #-0x10]
    // 0x7bb068: ldur            x1, [fp, #-8]
    // 0x7bb06c: mov             x2, x0
    // 0x7bb070: r0 = _pointerSignalEventDelta()
    //     0x7bb070: bl              #0x7bb268  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_pointerSignalEventDelta
    // 0x7bb074: ldur            x1, [fp, #-8]
    // 0x7bb078: mov             v1.16b, v0.16b
    // 0x7bb07c: stur            d1, [fp, #-0x20]
    // 0x7bb080: r0 = _targetScrollOffsetForPointerScroll()
    //     0x7bb080: bl              #0x7bb1fc  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_targetScrollOffsetForPointerScroll
    // 0x7bb084: mov             v2.16b, v0.16b
    // 0x7bb088: ldur            d0, [fp, #-0x20]
    // 0x7bb08c: d1 = 0.000000
    //     0x7bb08c: eor             v1.16b, v1.16b, v1.16b
    // 0x7bb090: fcmp            d0, d1
    // 0x7bb094: b.eq            #0x7bb108
    // 0x7bb098: ldur            x3, [fp, #-8]
    // 0x7bb09c: LoadField: r0 = r3->field_4f
    //     0x7bb09c: ldur            x0, [x3, #0x4f]
    // 0x7bb0a0: cmp             x0, NULL
    // 0x7bb0a4: b.eq            #0x7bb1ec
    // 0x7bb0a8: LoadField: r1 = r0->field_57
    //     0x7bb0a8: ldur            x1, [x0, #0x57]
    // 0x7bb0ac: cmp             x1, NULL
    // 0x7bb0b0: b.eq            #0x7bb1f0
    // 0x7bb0b4: LoadField: d0 = r1->field_7
    //     0x7bb0b4: ldur            d0, [x1, #7]
    // 0x7bb0b8: fcmp            d2, d0
    // 0x7bb0bc: b.eq            #0x7bb108
    // 0x7bb0c0: r0 = LoadStaticField(0x8dc)
    //     0x7bb0c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7bb0c4: ldr             x0, [x0, #0x11b8]
    // 0x7bb0c8: cmp             x0, NULL
    // 0x7bb0cc: b.eq            #0x7bb1f4
    // 0x7bb0d0: LoadField: r4 = r0->field_27
    //     0x7bb0d0: ldur            x4, [x0, #0x27]
    // 0x7bb0d4: mov             x2, x3
    // 0x7bb0d8: stur            x4, [fp, #-0x18]
    // 0x7bb0dc: r1 = Function '_handlePointerScroll@185019050':.
    //     0x7bb0dc: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4ec8] AnonymousClosure: (0x7bb4f8), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handlePointerScroll (0x7bb530)
    //     0x7bb0e0: ldr             x1, [x1, #0xec8]
    // 0x7bb0e4: r0 = AllocateClosure()
    //     0x7bb0e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bb0e8: ldur            x1, [fp, #-0x18]
    // 0x7bb0ec: ldur            x2, [fp, #-0x10]
    // 0x7bb0f0: mov             x3, x0
    // 0x7bb0f4: r0 = register()
    //     0x7bb0f4: bl              #0x740f74  ; [package:flutter/src/gestures/pointer_signal_resolver.dart] PointerSignalResolver::register
    // 0x7bb0f8: r0 = Null
    //     0x7bb0f8: mov             x0, NULL
    // 0x7bb0fc: LeaveFrame
    //     0x7bb0fc: mov             SP, fp
    //     0x7bb100: ldp             fp, lr, [SP], #0x10
    // 0x7bb104: ret
    //     0x7bb104: ret             
    // 0x7bb108: ldur            x1, [fp, #-0x10]
    // 0x7bb10c: r0 = LoadClassIdInstr(r1)
    //     0x7bb10c: ldur            x0, [x1, #-1]
    //     0x7bb110: ubfx            x0, x0, #0xc, #0x14
    // 0x7bb114: r0 = GDT[cid_x0 + -0x29a]()
    //     0x7bb114: sub             lr, x0, #0x29a
    //     0x7bb118: ldr             lr, [x21, lr, lsl #3]
    //     0x7bb11c: blr             lr
    // 0x7bb120: b               #0x7bb1d4
    // 0x7bb124: ldur            x1, [fp, #-0x10]
    // 0x7bb128: d1 = 0.000000
    //     0x7bb128: eor             v1.16b, v1.16b, v1.16b
    // 0x7bb12c: b               #0x7bb13c
    // 0x7bb130: ldur            x3, [fp, #-8]
    // 0x7bb134: ldur            x1, [fp, #-0x10]
    // 0x7bb138: d1 = 0.000000
    //     0x7bb138: eor             v1.16b, v1.16b, v1.16b
    // 0x7bb13c: mov             x0, x1
    // 0x7bb140: r2 = Null
    //     0x7bb140: mov             x2, NULL
    // 0x7bb144: r1 = Null
    //     0x7bb144: mov             x1, NULL
    // 0x7bb148: cmp             x0, NULL
    // 0x7bb14c: b.eq            #0x7bb174
    // 0x7bb150: tbz             w0, #0, #0x7bb174
    // 0x7bb154: r3 = LoadClassIdInstr(r0)
    //     0x7bb154: ldur            x3, [x0, #-1]
    //     0x7bb158: ubfx            x3, x3, #0xc, #0x14
    // 0x7bb15c: r17 = 4591
    //     0x7bb15c: movz            x17, #0x11ef
    // 0x7bb160: cmp             x3, x17
    // 0x7bb164: b.eq            #0x7bb17c
    // 0x7bb168: r17 = 5111
    //     0x7bb168: movz            x17, #0x13f7
    // 0x7bb16c: cmp             x3, x17
    // 0x7bb170: b.eq            #0x7bb17c
    // 0x7bb174: r0 = false
    //     0x7bb174: add             x0, NULL, #0x30  ; false
    // 0x7bb178: b               #0x7bb180
    // 0x7bb17c: r0 = true
    //     0x7bb17c: add             x0, NULL, #0x20  ; true
    // 0x7bb180: tbnz            w0, #4, #0x7bb1d4
    // 0x7bb184: ldur            x0, [fp, #-8]
    // 0x7bb188: LoadField: r1 = r0->field_4f
    //     0x7bb188: ldur            x1, [x0, #0x4f]
    // 0x7bb18c: cmp             x1, NULL
    // 0x7bb190: b.eq            #0x7bb1f8
    // 0x7bb194: r0 = LoadClassIdInstr(r1)
    //     0x7bb194: ldur            x0, [x1, #-1]
    //     0x7bb198: ubfx            x0, x0, #0xc, #0x14
    // 0x7bb19c: r17 = 11867
    //     0x7bb19c: movz            x17, #0x2e5b
    // 0x7bb1a0: cmp             x0, x17
    // 0x7bb1a4: b.ne            #0x7bb1bc
    // 0x7bb1a8: LoadField: r0 = r1->field_af
    //     0x7bb1a8: ldur            x0, [x1, #0xaf]
    // 0x7bb1ac: mov             x1, x0
    // 0x7bb1b0: d0 = 0.000000
    //     0x7bb1b0: eor             v0.16b, v0.16b, v0.16b
    // 0x7bb1b4: r0 = pointerScroll()
    //     0x7bb1b4: bl              #0x74144c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::pointerScroll
    // 0x7bb1b8: b               #0x7bb1d4
    // 0x7bb1bc: r0 = LoadClassIdInstr(r1)
    //     0x7bb1bc: ldur            x0, [x1, #-1]
    //     0x7bb1c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7bb1c4: d0 = 0.000000
    //     0x7bb1c4: eor             v0.16b, v0.16b, v0.16b
    // 0x7bb1c8: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x7bb1c8: sub             lr, x0, #0xfa7
    //     0x7bb1cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7bb1d0: blr             lr
    // 0x7bb1d4: r0 = Null
    //     0x7bb1d4: mov             x0, NULL
    // 0x7bb1d8: LeaveFrame
    //     0x7bb1d8: mov             SP, fp
    //     0x7bb1dc: ldp             fp, lr, [SP], #0x10
    // 0x7bb1e0: ret
    //     0x7bb1e0: ret             
    // 0x7bb1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bb1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bb1e8: b               #0x7bafac
    // 0x7bb1ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7bb1ec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7bb1f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7bb1f0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7bb1f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bb1f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bb1f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bb1f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _targetScrollOffsetForPointerScroll(/* No info */) {
    // ** addr: 0x7bb1fc, size: 0x6c
    // 0x7bb1fc: EnterFrame
    //     0x7bb1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb200: mov             fp, SP
    // 0x7bb204: LoadField: r0 = r1->field_4f
    //     0x7bb204: ldur            x0, [x1, #0x4f]
    // 0x7bb208: cmp             x0, NULL
    // 0x7bb20c: b.eq            #0x7bb258
    // 0x7bb210: LoadField: r1 = r0->field_57
    //     0x7bb210: ldur            x1, [x0, #0x57]
    // 0x7bb214: cmp             x1, NULL
    // 0x7bb218: b.eq            #0x7bb25c
    // 0x7bb21c: LoadField: d1 = r1->field_7
    //     0x7bb21c: ldur            d1, [x1, #7]
    // 0x7bb220: fadd            d2, d1, d0
    // 0x7bb224: LoadField: r1 = r0->field_3f
    //     0x7bb224: ldur            x1, [x0, #0x3f]
    // 0x7bb228: cmp             x1, NULL
    // 0x7bb22c: b.eq            #0x7bb260
    // 0x7bb230: LoadField: d1 = r1->field_7
    //     0x7bb230: ldur            d1, [x1, #7]
    // 0x7bb234: fmax            v3.2d, v2.2d, v1.2d
    // 0x7bb238: LoadField: r1 = r0->field_47
    //     0x7bb238: ldur            x1, [x0, #0x47]
    // 0x7bb23c: cmp             x1, NULL
    // 0x7bb240: b.eq            #0x7bb264
    // 0x7bb244: LoadField: d1 = r1->field_7
    //     0x7bb244: ldur            d1, [x1, #7]
    // 0x7bb248: fmin            v0.2d, v3.2d, v1.2d
    // 0x7bb24c: LeaveFrame
    //     0x7bb24c: mov             SP, fp
    //     0x7bb250: ldp             fp, lr, [SP], #0x10
    // 0x7bb254: ret
    //     0x7bb254: ret             
    // 0x7bb258: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7bb258: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7bb25c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7bb25c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7bb260: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7bb260: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7bb264: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7bb264: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _pointerSignalEventDelta(/* No info */) {
    // ** addr: 0x7bb268, size: 0x290
    // 0x7bb268: EnterFrame
    //     0x7bb268: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb26c: mov             fp, SP
    // 0x7bb270: AllocStack(0x18)
    //     0x7bb270: sub             SP, SP, #0x18
    // 0x7bb274: SetupParameters(ScrollableState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x7bb274: mov             x0, x2
    //     0x7bb278: stur            x2, [fp, #-0x18]
    //     0x7bb27c: mov             x2, x1
    //     0x7bb280: stur            x1, [fp, #-0x10]
    // 0x7bb284: CheckStackOverflow
    //     0x7bb284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bb288: cmp             SP, x16
    //     0x7bb28c: b.ls            #0x7bb4c8
    // 0x7bb290: r1 = LoadStaticField(0x5f4)
    //     0x7bb290: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x7bb294: ldr             x1, [x1, #0xbe8]
    // 0x7bb298: cmp             x1, NULL
    // 0x7bb29c: b.eq            #0x7bb4d0
    // 0x7bb2a0: LoadField: r3 = r1->field_ff
    //     0x7bb2a0: ldur            x3, [x1, #0xff]
    // 0x7bb2a4: r16 = Sentinel
    //     0x7bb2a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bb2a8: cmp             x3, x16
    // 0x7bb2ac: b.eq            #0x7bb4d4
    // 0x7bb2b0: LoadField: r4 = r3->field_7
    //     0x7bb2b0: ldur            x4, [x3, #7]
    // 0x7bb2b4: stur            x4, [fp, #-8]
    // 0x7bb2b8: r1 = <LogicalKeyboardKey>
    //     0x7bb2b8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x7bb2bc: ldr             x1, [x1, #0xac8]
    // 0x7bb2c0: r0 = _CompactValuesIterable()
    //     0x7bb2c0: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x7bb2c4: mov             x1, x0
    // 0x7bb2c8: ldur            x0, [fp, #-8]
    // 0x7bb2cc: StoreField: r1->field_f = r0
    //     0x7bb2cc: stur            x0, [x1, #0xf]
    // 0x7bb2d0: r0 = toSet()
    //     0x7bb2d0: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7bb2d4: mov             x3, x0
    // 0x7bb2d8: ldur            x2, [fp, #-0x10]
    // 0x7bb2dc: stur            x3, [fp, #-8]
    // 0x7bb2e0: LoadField: r1 = r2->field_6f
    //     0x7bb2e0: ldur            x1, [x2, #0x6f]
    // 0x7bb2e4: r16 = Sentinel
    //     0x7bb2e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bb2e8: cmp             x1, x16
    // 0x7bb2ec: b.eq            #0x7bb4e0
    // 0x7bb2f0: r0 = LoadClassIdInstr(r1)
    //     0x7bb2f0: ldur            x0, [x1, #-1]
    //     0x7bb2f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7bb2f8: r0 = GDT[cid_x0 + -0xf77]()
    //     0x7bb2f8: sub             lr, x0, #0xf77
    //     0x7bb2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x7bb300: blr             lr
    // 0x7bb304: mov             x2, x0
    // 0x7bb308: r1 = Function 'contains':.
    //     0x7bb308: ldr             x1, [PP, #0x36f0]  ; [pp+0x36f0] AnonymousClosure: (0x14482c), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0x1257fb4)
    // 0x7bb30c: r0 = AllocateClosure()
    //     0x7bb30c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bb310: ldur            x1, [fp, #-8]
    // 0x7bb314: mov             x2, x0
    // 0x7bb318: r0 = any()
    //     0x7bb318: bl              #0x3a2e20  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::any
    // 0x7bb31c: tbnz            w0, #4, #0x7bb3c4
    // 0x7bb320: ldur            x2, [fp, #-0x18]
    // 0x7bb324: r0 = LoadClassIdInstr(r2)
    //     0x7bb324: ldur            x0, [x2, #-1]
    //     0x7bb328: ubfx            x0, x0, #0xc, #0x14
    // 0x7bb32c: mov             x1, x2
    // 0x7bb330: r0 = GDT[cid_x0 + -0x1]()
    //     0x7bb330: sub             lr, x0, #1
    //     0x7bb334: ldr             lr, [x21, lr, lsl #3]
    //     0x7bb338: blr             lr
    // 0x7bb33c: r16 = Instance_PointerDeviceKind
    //     0x7bb33c: ldr             x16, [PP, #0x3f30]  ; [pp+0x3f30] Obj!PointerDeviceKind@1451e4b1
    // 0x7bb340: cmp             x0, x16
    // 0x7bb344: b.ne            #0x7bb3bc
    // 0x7bb348: ldur            x2, [fp, #-0x10]
    // 0x7bb34c: LoadField: r0 = r2->field_f
    //     0x7bb34c: ldur            x0, [x2, #0xf]
    // 0x7bb350: cmp             x0, NULL
    // 0x7bb354: b.eq            #0x7bb4ec
    // 0x7bb358: LoadField: r1 = r0->field_f
    //     0x7bb358: ldur            x1, [x0, #0xf]
    // 0x7bb35c: r16 = Instance_AxisDirection
    //     0x7bb35c: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x7bb360: cmp             x1, x16
    // 0x7bb364: b.eq            #0x7bb374
    // 0x7bb368: r16 = Instance_AxisDirection
    //     0x7bb368: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x7bb36c: cmp             x1, x16
    // 0x7bb370: b.ne            #0x7bb37c
    // 0x7bb374: r0 = Instance_Axis
    //     0x7bb374: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7bb378: b               #0x7bb3a0
    // 0x7bb37c: r16 = Instance_AxisDirection
    //     0x7bb37c: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x7bb380: cmp             x1, x16
    // 0x7bb384: b.eq            #0x7bb394
    // 0x7bb388: r16 = Instance_AxisDirection
    //     0x7bb388: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x7bb38c: cmp             x1, x16
    // 0x7bb390: b.ne            #0x7bb39c
    // 0x7bb394: r0 = Instance_Axis
    //     0x7bb394: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7bb398: b               #0x7bb3a0
    // 0x7bb39c: r0 = Null
    //     0x7bb39c: mov             x0, NULL
    // 0x7bb3a0: LoadField: r1 = r0->field_7
    //     0x7bb3a0: ldur            x1, [x0, #7]
    // 0x7bb3a4: cmp             x1, #0
    // 0x7bb3a8: b.gt            #0x7bb3b4
    // 0x7bb3ac: r0 = Instance_Axis
    //     0x7bb3ac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7bb3b0: b               #0x7bb41c
    // 0x7bb3b4: r0 = Instance_Axis
    //     0x7bb3b4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7bb3b8: b               #0x7bb41c
    // 0x7bb3bc: ldur            x2, [fp, #-0x10]
    // 0x7bb3c0: b               #0x7bb3c8
    // 0x7bb3c4: ldur            x2, [fp, #-0x10]
    // 0x7bb3c8: LoadField: r0 = r2->field_f
    //     0x7bb3c8: ldur            x0, [x2, #0xf]
    // 0x7bb3cc: cmp             x0, NULL
    // 0x7bb3d0: b.eq            #0x7bb4f0
    // 0x7bb3d4: LoadField: r1 = r0->field_f
    //     0x7bb3d4: ldur            x1, [x0, #0xf]
    // 0x7bb3d8: r16 = Instance_AxisDirection
    //     0x7bb3d8: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x7bb3dc: cmp             x1, x16
    // 0x7bb3e0: b.eq            #0x7bb3f0
    // 0x7bb3e4: r16 = Instance_AxisDirection
    //     0x7bb3e4: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x7bb3e8: cmp             x1, x16
    // 0x7bb3ec: b.ne            #0x7bb3f8
    // 0x7bb3f0: r0 = Instance_Axis
    //     0x7bb3f0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7bb3f4: b               #0x7bb41c
    // 0x7bb3f8: r16 = Instance_AxisDirection
    //     0x7bb3f8: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x7bb3fc: cmp             x1, x16
    // 0x7bb400: b.eq            #0x7bb410
    // 0x7bb404: r16 = Instance_AxisDirection
    //     0x7bb404: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x7bb408: cmp             x1, x16
    // 0x7bb40c: b.ne            #0x7bb418
    // 0x7bb410: r0 = Instance_Axis
    //     0x7bb410: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7bb414: b               #0x7bb41c
    // 0x7bb418: r0 = Null
    //     0x7bb418: mov             x0, NULL
    // 0x7bb41c: LoadField: r1 = r0->field_7
    //     0x7bb41c: ldur            x1, [x0, #7]
    // 0x7bb420: cmp             x1, #0
    // 0x7bb424: b.gt            #0x7bb44c
    // 0x7bb428: ldur            x1, [fp, #-0x18]
    // 0x7bb42c: r0 = LoadClassIdInstr(r1)
    //     0x7bb42c: ldur            x0, [x1, #-1]
    //     0x7bb430: ubfx            x0, x0, #0xc, #0x14
    // 0x7bb434: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7bb434: sub             lr, x0, #1, lsl #12
    //     0x7bb438: ldr             lr, [x21, lr, lsl #3]
    //     0x7bb43c: blr             lr
    // 0x7bb440: LoadField: d0 = r0->field_7
    //     0x7bb440: ldur            d0, [x0, #7]
    // 0x7bb444: mov             v1.16b, v0.16b
    // 0x7bb448: b               #0x7bb468
    // 0x7bb44c: ldur            x1, [fp, #-0x18]
    // 0x7bb450: r0 = LoadClassIdInstr(r1)
    //     0x7bb450: ldur            x0, [x1, #-1]
    //     0x7bb454: ubfx            x0, x0, #0xc, #0x14
    // 0x7bb458: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7bb458: sub             lr, x0, #1, lsl #12
    //     0x7bb45c: ldr             lr, [x21, lr, lsl #3]
    //     0x7bb460: blr             lr
    // 0x7bb464: LoadField: d1 = r0->field_f
    //     0x7bb464: ldur            d1, [x0, #0xf]
    // 0x7bb468: ldur            x0, [fp, #-0x10]
    // 0x7bb46c: LoadField: r1 = r0->field_f
    //     0x7bb46c: ldur            x1, [x0, #0xf]
    // 0x7bb470: cmp             x1, NULL
    // 0x7bb474: b.eq            #0x7bb4f4
    // 0x7bb478: LoadField: r0 = r1->field_f
    //     0x7bb478: ldur            x0, [x1, #0xf]
    // 0x7bb47c: r16 = Instance_AxisDirection
    //     0x7bb47c: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x7bb480: cmp             x0, x16
    // 0x7bb484: b.eq            #0x7bb494
    // 0x7bb488: r16 = Instance_AxisDirection
    //     0x7bb488: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x7bb48c: cmp             x0, x16
    // 0x7bb490: b.ne            #0x7bb4a0
    // 0x7bb494: fneg            d2, d1
    // 0x7bb498: mov             v0.16b, v2.16b
    // 0x7bb49c: b               #0x7bb4bc
    // 0x7bb4a0: r16 = Instance_AxisDirection
    //     0x7bb4a0: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x7bb4a4: cmp             x0, x16
    // 0x7bb4a8: b.eq            #0x7bb4b8
    // 0x7bb4ac: r16 = Instance_AxisDirection
    //     0x7bb4ac: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x7bb4b0: cmp             x0, x16
    // 0x7bb4b4: b.eq            #0x7bb4b8
    // 0x7bb4b8: mov             v0.16b, v1.16b
    // 0x7bb4bc: LeaveFrame
    //     0x7bb4bc: mov             SP, fp
    //     0x7bb4c0: ldp             fp, lr, [SP], #0x10
    // 0x7bb4c4: ret
    //     0x7bb4c4: ret             
    // 0x7bb4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bb4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bb4cc: b               #0x7bb290
    // 0x7bb4d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bb4d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bb4d4: r9 = _keyboard
    //     0x7bb4d4: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9aad0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._keyboard@33240726>: late final (offset: 0x100)
    //     0x7bb4d8: ldr             x9, [x9, #0xad0]
    // 0x7bb4dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb4dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bb4e0: r9 = _configuration
    //     0x7bb4e0: add             x9, PP, #0xb4, lsl #12  ; [pp+0xb4f88] Field <ScrollableState._configuration@185019050>: late (offset: 0x70)
    //     0x7bb4e4: ldr             x9, [x9, #0xf88]
    // 0x7bb4e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb4e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bb4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bb4ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bb4f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bb4f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bb4f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7bb4f4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handlePointerScroll(dynamic, PointerEvent) {
    // ** addr: 0x7bb4f8, size: 0x38
    // 0x7bb4f8: EnterFrame
    //     0x7bb4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb4fc: mov             fp, SP
    // 0x7bb500: ldr             x0, [fp, #0x18]
    // 0x7bb504: LoadField: r1 = r0->field_27
    //     0x7bb504: ldur            x1, [x0, #0x27]
    // 0x7bb508: CheckStackOverflow
    //     0x7bb508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bb50c: cmp             SP, x16
    //     0x7bb510: b.ls            #0x7bb528
    // 0x7bb514: ldr             x2, [fp, #0x10]
    // 0x7bb518: r0 = _handlePointerScroll()
    //     0x7bb518: bl              #0x7bb530  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handlePointerScroll
    // 0x7bb51c: LeaveFrame
    //     0x7bb51c: mov             SP, fp
    //     0x7bb520: ldp             fp, lr, [SP], #0x10
    // 0x7bb524: ret
    //     0x7bb524: ret             
    // 0x7bb528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bb528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bb52c: b               #0x7bb514
  }
  _ _handlePointerScroll(/* No info */) {
    // ** addr: 0x7bb530, size: 0x118
    // 0x7bb530: EnterFrame
    //     0x7bb530: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb534: mov             fp, SP
    // 0x7bb538: AllocStack(0x18)
    //     0x7bb538: sub             SP, SP, #0x18
    // 0x7bb53c: SetupParameters(ScrollableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7bb53c: mov             x4, x1
    //     0x7bb540: mov             x3, x2
    //     0x7bb544: stur            x1, [fp, #-8]
    //     0x7bb548: stur            x2, [fp, #-0x10]
    // 0x7bb54c: CheckStackOverflow
    //     0x7bb54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bb550: cmp             SP, x16
    //     0x7bb554: b.ls            #0x7bb638
    // 0x7bb558: mov             x0, x3
    // 0x7bb55c: r2 = Null
    //     0x7bb55c: mov             x2, NULL
    // 0x7bb560: r1 = Null
    //     0x7bb560: mov             x1, NULL
    // 0x7bb564: r4 = LoadClassIdInstr(r0)
    //     0x7bb564: ldur            x4, [x0, #-1]
    //     0x7bb568: ubfx            x4, x4, #0xc, #0x14
    // 0x7bb56c: r17 = 4593
    //     0x7bb56c: movz            x17, #0x11f1
    // 0x7bb570: cmp             x4, x17
    // 0x7bb574: b.eq            #0x7bb598
    // 0x7bb578: r17 = 5113
    //     0x7bb578: movz            x17, #0x13f9
    // 0x7bb57c: cmp             x4, x17
    // 0x7bb580: b.eq            #0x7bb598
    // 0x7bb584: r8 = PointerScrollEvent
    //     0x7bb584: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4ed0] Type: PointerScrollEvent
    //     0x7bb588: ldr             x8, [x8, #0xed0]
    // 0x7bb58c: r3 = Null
    //     0x7bb58c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4ed8] Null
    //     0x7bb590: ldr             x3, [x3, #0xed8]
    // 0x7bb594: r0 = DefaultTypeTest()
    //     0x7bb594: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7bb598: ldur            x1, [fp, #-8]
    // 0x7bb59c: ldur            x2, [fp, #-0x10]
    // 0x7bb5a0: r0 = _pointerSignalEventDelta()
    //     0x7bb5a0: bl              #0x7bb268  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_pointerSignalEventDelta
    // 0x7bb5a4: ldur            x1, [fp, #-8]
    // 0x7bb5a8: mov             v1.16b, v0.16b
    // 0x7bb5ac: stur            d1, [fp, #-0x18]
    // 0x7bb5b0: r0 = _targetScrollOffsetForPointerScroll()
    //     0x7bb5b0: bl              #0x7bb1fc  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_targetScrollOffsetForPointerScroll
    // 0x7bb5b4: mov             v2.16b, v0.16b
    // 0x7bb5b8: ldur            d0, [fp, #-0x18]
    // 0x7bb5bc: d1 = 0.000000
    //     0x7bb5bc: eor             v1.16b, v1.16b, v1.16b
    // 0x7bb5c0: fcmp            d0, d1
    // 0x7bb5c4: b.eq            #0x7bb628
    // 0x7bb5c8: ldur            x0, [fp, #-8]
    // 0x7bb5cc: LoadField: r1 = r0->field_4f
    //     0x7bb5cc: ldur            x1, [x0, #0x4f]
    // 0x7bb5d0: cmp             x1, NULL
    // 0x7bb5d4: b.eq            #0x7bb640
    // 0x7bb5d8: LoadField: r0 = r1->field_57
    //     0x7bb5d8: ldur            x0, [x1, #0x57]
    // 0x7bb5dc: cmp             x0, NULL
    // 0x7bb5e0: b.eq            #0x7bb644
    // 0x7bb5e4: LoadField: d1 = r0->field_7
    //     0x7bb5e4: ldur            d1, [x0, #7]
    // 0x7bb5e8: fcmp            d2, d1
    // 0x7bb5ec: b.eq            #0x7bb628
    // 0x7bb5f0: r0 = LoadClassIdInstr(r1)
    //     0x7bb5f0: ldur            x0, [x1, #-1]
    //     0x7bb5f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7bb5f8: r17 = 11867
    //     0x7bb5f8: movz            x17, #0x2e5b
    // 0x7bb5fc: cmp             x0, x17
    // 0x7bb600: b.ne            #0x7bb614
    // 0x7bb604: LoadField: r0 = r1->field_af
    //     0x7bb604: ldur            x0, [x1, #0xaf]
    // 0x7bb608: mov             x1, x0
    // 0x7bb60c: r0 = pointerScroll()
    //     0x7bb60c: bl              #0x74144c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::pointerScroll
    // 0x7bb610: b               #0x7bb628
    // 0x7bb614: r0 = LoadClassIdInstr(r1)
    //     0x7bb614: ldur            x0, [x1, #-1]
    //     0x7bb618: ubfx            x0, x0, #0xc, #0x14
    // 0x7bb61c: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x7bb61c: sub             lr, x0, #0xfa7
    //     0x7bb620: ldr             lr, [x21, lr, lsl #3]
    //     0x7bb624: blr             lr
    // 0x7bb628: r0 = Null
    //     0x7bb628: mov             x0, NULL
    // 0x7bb62c: LeaveFrame
    //     0x7bb62c: mov             SP, fp
    //     0x7bb630: ldp             fp, lr, [SP], #0x10
    // 0x7bb634: ret
    //     0x7bb634: ret             
    // 0x7bb638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bb638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bb63c: b               #0x7bb558
    // 0x7bb640: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7bb640: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7bb644: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7bb644: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x958758, size: 0x21c
    // 0x958758: EnterFrame
    //     0x958758: stp             fp, lr, [SP, #-0x10]!
    //     0x95875c: mov             fp, SP
    // 0x958760: AllocStack(0x28)
    //     0x958760: sub             SP, SP, #0x28
    // 0x958764: SetupParameters(ScrollableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x958764: mov             x4, x1
    //     0x958768: mov             x3, x2
    //     0x95876c: stur            x1, [fp, #-8]
    //     0x958770: stur            x2, [fp, #-0x10]
    // 0x958774: CheckStackOverflow
    //     0x958774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958778: cmp             SP, x16
    //     0x95877c: b.ls            #0x958948
    // 0x958780: mov             x0, x3
    // 0x958784: r2 = Null
    //     0x958784: mov             x2, NULL
    // 0x958788: r1 = Null
    //     0x958788: mov             x1, NULL
    // 0x95878c: r4 = 60
    //     0x95878c: movz            x4, #0x3c
    // 0x958790: tbz             w0, #0, #0x95879c
    // 0x958794: r4 = LoadClassIdInstr(r0)
    //     0x958794: ldur            x4, [x0, #-1]
    //     0x958798: ubfx            x4, x4, #0xc, #0x14
    // 0x95879c: r17 = 8872
    //     0x95879c: movz            x17, #0x22a8
    // 0x9587a0: cmp             x4, x17
    // 0x9587a4: b.eq            #0x9587bc
    // 0x9587a8: r8 = Scrollable
    //     0x9587a8: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4fa0] Type: Scrollable
    //     0x9587ac: ldr             x8, [x8, #0xfa0]
    // 0x9587b0: r3 = Null
    //     0x9587b0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4fa8] Null
    //     0x9587b4: ldr             x3, [x3, #0xfa8]
    // 0x9587b8: r0 = Scrollable()
    //     0x9587b8: bl              #0x58108  ; IsType_Scrollable_Stub
    // 0x9587bc: ldur            x1, [fp, #-8]
    // 0x9587c0: ldur            x2, [fp, #-0x10]
    // 0x9587c4: r0 = didUpdateWidget()
    //     0x9587c4: bl              #0x959060  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::didUpdateWidget
    // 0x9587c8: ldur            x1, [fp, #-8]
    // 0x9587cc: LoadField: r0 = r1->field_f
    //     0x9587cc: ldur            x0, [x1, #0xf]
    // 0x9587d0: cmp             x0, NULL
    // 0x9587d4: b.eq            #0x958950
    // 0x9587d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9587d8: ldur            x2, [x0, #0x17]
    // 0x9587dc: ldur            x3, [fp, #-0x10]
    // 0x9587e0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9587e0: ldur            x4, [x3, #0x17]
    // 0x9587e4: stur            x4, [fp, #-0x18]
    // 0x9587e8: r0 = LoadClassIdInstr(r2)
    //     0x9587e8: ldur            x0, [x2, #-1]
    //     0x9587ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9587f0: stp             x4, x2, [SP]
    // 0x9587f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9587f4: movz            x17, #0x4c28
    //     0x9587f8: movk            x17, #0x1, lsl #16
    //     0x9587fc: add             lr, x0, x17
    //     0x958800: ldr             lr, [x21, lr, lsl #3]
    //     0x958804: blr             lr
    // 0x958808: tbz             w0, #4, #0x958920
    // 0x95880c: ldur            x1, [fp, #-0x18]
    // 0x958810: cmp             x1, NULL
    // 0x958814: b.ne            #0x958858
    // 0x958818: ldur            x0, [fp, #-8]
    // 0x95881c: LoadField: r1 = r0->field_77
    //     0x95881c: ldur            x1, [x0, #0x77]
    // 0x958820: cmp             x1, NULL
    // 0x958824: b.eq            #0x958954
    // 0x958828: LoadField: r2 = r0->field_4f
    //     0x958828: ldur            x2, [x0, #0x4f]
    // 0x95882c: cmp             x2, NULL
    // 0x958830: b.eq            #0x958958
    // 0x958834: r0 = detach()
    //     0x958834: bl              #0x11820b4  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x958838: ldur            x0, [fp, #-8]
    // 0x95883c: LoadField: r1 = r0->field_77
    //     0x95883c: ldur            x1, [x0, #0x77]
    // 0x958840: cmp             x1, NULL
    // 0x958844: b.eq            #0x95895c
    // 0x958848: r0 = dispose()
    //     0x958848: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x95884c: ldur            x3, [fp, #-8]
    // 0x958850: StoreField: r3->field_77 = rNULL
    //     0x958850: stur            NULL, [x3, #0x77]
    // 0x958854: b               #0x9588d8
    // 0x958858: ldur            x3, [fp, #-8]
    // 0x95885c: LoadField: r2 = r3->field_4f
    //     0x95885c: ldur            x2, [x3, #0x4f]
    // 0x958860: cmp             x2, NULL
    // 0x958864: b.eq            #0x958960
    // 0x958868: r0 = LoadClassIdInstr(r1)
    //     0x958868: ldur            x0, [x1, #-1]
    //     0x95886c: ubfx            x0, x0, #0xc, #0x14
    // 0x958870: r0 = GDT[cid_x0 + -0xf88]()
    //     0x958870: sub             lr, x0, #0xf88
    //     0x958874: ldr             lr, [x21, lr, lsl #3]
    //     0x958878: blr             lr
    // 0x95887c: ldur            x1, [fp, #-8]
    // 0x958880: LoadField: r0 = r1->field_f
    //     0x958880: ldur            x0, [x1, #0xf]
    // 0x958884: cmp             x0, NULL
    // 0x958888: b.eq            #0x958964
    // 0x95888c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x95888c: ldur            x2, [x0, #0x17]
    // 0x958890: cmp             x2, NULL
    // 0x958894: b.ne            #0x9588d4
    // 0x958898: r0 = ScrollController()
    //     0x958898: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0x95889c: mov             x1, x0
    // 0x9588a0: stur            x0, [fp, #-0x18]
    // 0x9588a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9588a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9588a8: r0 = ScrollController()
    //     0x9588a8: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x9588ac: ldur            x0, [fp, #-0x18]
    // 0x9588b0: ldur            x3, [fp, #-8]
    // 0x9588b4: stur            x0, [x3, #0x77]
    // 0x9588b8: ldurb           w16, [x3, #-1]
    // 0x9588bc: ldurb           w17, [x0, #-1]
    // 0x9588c0: and             x16, x17, x16, lsr #2
    // 0x9588c4: tst             x16, HEAP, lsr #32
    // 0x9588c8: b.eq            #0x9588d0
    // 0x9588cc: r0 = WriteBarrierWrappers()
    //     0x9588cc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9588d0: b               #0x9588d8
    // 0x9588d4: mov             x3, x1
    // 0x9588d8: LoadField: r0 = r3->field_f
    //     0x9588d8: ldur            x0, [x3, #0xf]
    // 0x9588dc: cmp             x0, NULL
    // 0x9588e0: b.eq            #0x958968
    // 0x9588e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9588e4: ldur            x1, [x0, #0x17]
    // 0x9588e8: cmp             x1, NULL
    // 0x9588ec: b.ne            #0x958900
    // 0x9588f0: LoadField: r0 = r3->field_77
    //     0x9588f0: ldur            x0, [x3, #0x77]
    // 0x9588f4: cmp             x0, NULL
    // 0x9588f8: b.eq            #0x95896c
    // 0x9588fc: mov             x1, x0
    // 0x958900: LoadField: r2 = r3->field_4f
    //     0x958900: ldur            x2, [x3, #0x4f]
    // 0x958904: cmp             x2, NULL
    // 0x958908: b.eq            #0x958970
    // 0x95890c: r0 = LoadClassIdInstr(r1)
    //     0x95890c: ldur            x0, [x1, #-1]
    //     0x958910: ubfx            x0, x0, #0xc, #0x14
    // 0x958914: r0 = GDT[cid_x0 + -0xeaf]()
    //     0x958914: sub             lr, x0, #0xeaf
    //     0x958918: ldr             lr, [x21, lr, lsl #3]
    //     0x95891c: blr             lr
    // 0x958920: ldur            x1, [fp, #-8]
    // 0x958924: ldur            x2, [fp, #-0x10]
    // 0x958928: r0 = _shouldUpdatePosition()
    //     0x958928: bl              #0x958d64  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_shouldUpdatePosition
    // 0x95892c: tbnz            w0, #4, #0x958938
    // 0x958930: ldur            x1, [fp, #-8]
    // 0x958934: r0 = _updatePosition()
    //     0x958934: bl              #0x958974  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_updatePosition
    // 0x958938: r0 = Null
    //     0x958938: mov             x0, NULL
    // 0x95893c: LeaveFrame
    //     0x95893c: mov             SP, fp
    //     0x958940: ldp             fp, lr, [SP], #0x10
    // 0x958944: ret
    //     0x958944: ret             
    // 0x958948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95894c: b               #0x958780
    // 0x958950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958950: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958954: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958958: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95895c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95895c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958960: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958964: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958968: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95896c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95896c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updatePosition(/* No info */) {
    // ** addr: 0x958974, size: 0x354
    // 0x958974: EnterFrame
    //     0x958974: stp             fp, lr, [SP, #-0x10]!
    //     0x958978: mov             fp, SP
    // 0x95897c: AllocStack(0x18)
    //     0x95897c: sub             SP, SP, #0x18
    // 0x958980: SetupParameters(ScrollableState this /* r1 => r3, fp-0x8 */)
    //     0x958980: mov             x3, x1
    //     0x958984: stur            x1, [fp, #-8]
    // 0x958988: CheckStackOverflow
    //     0x958988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95898c: cmp             SP, x16
    //     0x958990: b.ls            #0x958c90
    // 0x958994: LoadField: r0 = r3->field_f
    //     0x958994: ldur            x0, [x3, #0xf]
    // 0x958998: cmp             x0, NULL
    // 0x95899c: b.eq            #0x958c98
    // 0x9589a0: LoadField: r1 = r0->field_5f
    //     0x9589a0: ldur            x1, [x0, #0x5f]
    // 0x9589a4: cmp             x1, NULL
    // 0x9589a8: b.ne            #0x9589c0
    // 0x9589ac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9589ac: ldur            x1, [x3, #0x17]
    // 0x9589b0: cmp             x1, NULL
    // 0x9589b4: b.eq            #0x958c9c
    // 0x9589b8: r0 = of()
    //     0x9589b8: bl              #0x6d9464  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x9589bc: b               #0x9589c4
    // 0x9589c0: mov             x0, x1
    // 0x9589c4: ldur            x3, [fp, #-8]
    // 0x9589c8: stur            x0, [x3, #0x6f]
    // 0x9589cc: ldurb           w16, [x3, #-1]
    // 0x9589d0: ldurb           w17, [x0, #-1]
    // 0x9589d4: and             x16, x17, x16, lsr #2
    // 0x9589d8: tst             x16, HEAP, lsr #32
    // 0x9589dc: b.eq            #0x9589e4
    // 0x9589e0: r0 = WriteBarrierWrappers()
    //     0x9589e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9589e4: LoadField: r0 = r3->field_f
    //     0x9589e4: ldur            x0, [x3, #0xf]
    // 0x9589e8: cmp             x0, NULL
    // 0x9589ec: b.eq            #0x958ca0
    // 0x9589f0: LoadField: r1 = r0->field_1f
    //     0x9589f0: ldur            x1, [x0, #0x1f]
    // 0x9589f4: cmp             x1, NULL
    // 0x9589f8: b.ne            #0x958a38
    // 0x9589fc: LoadField: r1 = r0->field_5f
    //     0x9589fc: ldur            x1, [x0, #0x5f]
    // 0x958a00: cmp             x1, NULL
    // 0x958a04: b.ne            #0x958a10
    // 0x958a08: r0 = Null
    //     0x958a08: mov             x0, NULL
    // 0x958a0c: b               #0x958a30
    // 0x958a10: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x958a10: ldur            x2, [x3, #0x17]
    // 0x958a14: cmp             x2, NULL
    // 0x958a18: b.eq            #0x958ca4
    // 0x958a1c: r0 = LoadClassIdInstr(r1)
    //     0x958a1c: ldur            x0, [x1, #-1]
    //     0x958a20: ubfx            x0, x0, #0xc, #0x14
    // 0x958a24: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x958a24: sub             lr, x0, #0xfc9
    //     0x958a28: ldr             lr, [x21, lr, lsl #3]
    //     0x958a2c: blr             lr
    // 0x958a30: mov             x4, x0
    // 0x958a34: b               #0x958a3c
    // 0x958a38: mov             x4, x1
    // 0x958a3c: ldur            x3, [fp, #-8]
    // 0x958a40: stur            x4, [fp, #-0x10]
    // 0x958a44: LoadField: r1 = r3->field_6f
    //     0x958a44: ldur            x1, [x3, #0x6f]
    // 0x958a48: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x958a48: ldur            x2, [x3, #0x17]
    // 0x958a4c: cmp             x2, NULL
    // 0x958a50: b.eq            #0x958ca8
    // 0x958a54: r0 = LoadClassIdInstr(r1)
    //     0x958a54: ldur            x0, [x1, #-1]
    //     0x958a58: ubfx            x0, x0, #0xc, #0x14
    // 0x958a5c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x958a5c: sub             lr, x0, #0xfc9
    //     0x958a60: ldr             lr, [x21, lr, lsl #3]
    //     0x958a64: blr             lr
    // 0x958a68: mov             x1, x0
    // 0x958a6c: ldur            x3, [fp, #-8]
    // 0x958a70: stur            x0, [x3, #0x57]
    // 0x958a74: ldurb           w16, [x3, #-1]
    // 0x958a78: ldurb           w17, [x0, #-1]
    // 0x958a7c: and             x16, x17, x16, lsr #2
    // 0x958a80: tst             x16, HEAP, lsr #32
    // 0x958a84: b.eq            #0x958a8c
    // 0x958a88: r0 = WriteBarrierWrappers()
    //     0x958a88: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x958a8c: ldur            x0, [fp, #-0x10]
    // 0x958a90: cmp             x0, NULL
    // 0x958a94: b.ne            #0x958aa0
    // 0x958a98: r0 = Null
    //     0x958a98: mov             x0, NULL
    // 0x958a9c: b               #0x958acc
    // 0x958aa0: r2 = LoadClassIdInstr(r0)
    //     0x958aa0: ldur            x2, [x0, #-1]
    //     0x958aa4: ubfx            x2, x2, #0xc, #0x14
    // 0x958aa8: mov             x16, x1
    // 0x958aac: mov             x1, x2
    // 0x958ab0: mov             x2, x16
    // 0x958ab4: mov             x16, x0
    // 0x958ab8: mov             x0, x1
    // 0x958abc: mov             x1, x16
    // 0x958ac0: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x958ac0: sub             lr, x0, #0xfbd
    //     0x958ac4: ldr             lr, [x21, lr, lsl #3]
    //     0x958ac8: blr             lr
    // 0x958acc: cmp             x0, NULL
    // 0x958ad0: b.ne            #0x958ae0
    // 0x958ad4: ldur            x3, [fp, #-8]
    // 0x958ad8: LoadField: r0 = r3->field_57
    //     0x958ad8: ldur            x0, [x3, #0x57]
    // 0x958adc: b               #0x958ae4
    // 0x958ae0: ldur            x3, [fp, #-8]
    // 0x958ae4: stur            x0, [x3, #0x57]
    // 0x958ae8: ldurb           w16, [x3, #-1]
    // 0x958aec: ldurb           w17, [x0, #-1]
    // 0x958af0: and             x16, x17, x16, lsr #2
    // 0x958af4: tst             x16, HEAP, lsr #32
    // 0x958af8: b.eq            #0x958b00
    // 0x958afc: r0 = WriteBarrierWrappers()
    //     0x958afc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x958b00: LoadField: r4 = r3->field_4f
    //     0x958b00: ldur            x4, [x3, #0x4f]
    // 0x958b04: stur            x4, [fp, #-0x10]
    // 0x958b08: cmp             x4, NULL
    // 0x958b0c: b.eq            #0x958bc4
    // 0x958b10: LoadField: r0 = r3->field_f
    //     0x958b10: ldur            x0, [x3, #0xf]
    // 0x958b14: cmp             x0, NULL
    // 0x958b18: b.eq            #0x958cac
    // 0x958b1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x958b1c: ldur            x1, [x0, #0x17]
    // 0x958b20: cmp             x1, NULL
    // 0x958b24: b.ne            #0x958b38
    // 0x958b28: LoadField: r0 = r3->field_77
    //     0x958b28: ldur            x0, [x3, #0x77]
    // 0x958b2c: cmp             x0, NULL
    // 0x958b30: b.eq            #0x958cb0
    // 0x958b34: mov             x1, x0
    // 0x958b38: r0 = LoadClassIdInstr(r1)
    //     0x958b38: ldur            x0, [x1, #-1]
    //     0x958b3c: ubfx            x0, x0, #0xc, #0x14
    // 0x958b40: mov             x2, x4
    // 0x958b44: r0 = GDT[cid_x0 + -0xf88]()
    //     0x958b44: sub             lr, x0, #0xf88
    //     0x958b48: ldr             lr, [x21, lr, lsl #3]
    //     0x958b4c: blr             lr
    // 0x958b50: ldur            x0, [fp, #-0x10]
    // 0x958b54: r1 = LoadClassIdInstr(r0)
    //     0x958b54: ldur            x1, [x0, #-1]
    //     0x958b58: ubfx            x1, x1, #0xc, #0x14
    // 0x958b5c: r17 = -11868
    //     0x958b5c: movn            x17, #0x2e5b
    // 0x958b60: add             x16, x1, x17
    // 0x958b64: cmp             x16, #1
    // 0x958b68: b.ls            #0x958bac
    // 0x958b6c: r17 = 11867
    //     0x958b6c: movz            x17, #0x2e5b
    // 0x958b70: cmp             x1, x17
    // 0x958b74: b.ne            #0x958b8c
    // 0x958b78: mov             x2, x0
    // 0x958b7c: r1 = Function 'dispose':.
    //     0x958b7c: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4fb8] AnonymousClosure: (0x958d30), in [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::dispose (0xbe1754)
    //     0x958b80: ldr             x1, [x1, #0xfb8]
    // 0x958b84: r0 = AllocateClosure()
    //     0x958b84: bl              #0x136e268  ; AllocateClosureStub
    // 0x958b88: b               #0x958bbc
    // 0x958b8c: r17 = 11871
    //     0x958b8c: movz            x17, #0x2e5f
    // 0x958b90: cmp             x1, x17
    // 0x958b94: b.ne            #0x958bac
    // 0x958b98: ldur            x2, [fp, #-0x10]
    // 0x958b9c: r1 = Function 'dispose':.
    //     0x958b9c: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4fc0] AnonymousClosure: (0x958cfc), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::dispose (0xbe1620)
    //     0x958ba0: ldr             x1, [x1, #0xfc0]
    // 0x958ba4: r0 = AllocateClosure()
    //     0x958ba4: bl              #0x136e268  ; AllocateClosureStub
    // 0x958ba8: b               #0x958bbc
    // 0x958bac: ldur            x2, [fp, #-0x10]
    // 0x958bb0: r1 = Function 'dispose':.
    //     0x958bb0: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4fc8] AnonymousClosure: (0x958cc8), in [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose (0xbe16f8)
    //     0x958bb4: ldr             x1, [x1, #0xfc8]
    // 0x958bb8: r0 = AllocateClosure()
    //     0x958bb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x958bbc: str             x0, [SP]
    // 0x958bc0: r0 = scheduleMicrotask()
    //     0x958bc0: bl              #0x189fc  ; [dart:async] ::scheduleMicrotask
    // 0x958bc4: ldur            x4, [fp, #-8]
    // 0x958bc8: LoadField: r0 = r4->field_f
    //     0x958bc8: ldur            x0, [x4, #0xf]
    // 0x958bcc: cmp             x0, NULL
    // 0x958bd0: b.eq            #0x958cb4
    // 0x958bd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x958bd4: ldur            x1, [x0, #0x17]
    // 0x958bd8: cmp             x1, NULL
    // 0x958bdc: b.ne            #0x958bf0
    // 0x958be0: LoadField: r0 = r4->field_77
    //     0x958be0: ldur            x0, [x4, #0x77]
    // 0x958be4: cmp             x0, NULL
    // 0x958be8: b.eq            #0x958cb8
    // 0x958bec: mov             x1, x0
    // 0x958bf0: LoadField: r2 = r4->field_57
    //     0x958bf0: ldur            x2, [x4, #0x57]
    // 0x958bf4: cmp             x2, NULL
    // 0x958bf8: b.eq            #0x958cbc
    // 0x958bfc: r0 = LoadClassIdInstr(r1)
    //     0x958bfc: ldur            x0, [x1, #-1]
    //     0x958c00: ubfx            x0, x0, #0xc, #0x14
    // 0x958c04: mov             x3, x4
    // 0x958c08: ldur            x5, [fp, #-0x10]
    // 0x958c0c: r0 = GDT[cid_x0 + -0xae7]()
    //     0x958c0c: sub             lr, x0, #0xae7
    //     0x958c10: ldr             lr, [x21, lr, lsl #3]
    //     0x958c14: blr             lr
    // 0x958c18: mov             x2, x0
    // 0x958c1c: ldur            x1, [fp, #-8]
    // 0x958c20: stur            x0, [x1, #0x4f]
    // 0x958c24: ldurb           w16, [x1, #-1]
    // 0x958c28: ldurb           w17, [x0, #-1]
    // 0x958c2c: and             x16, x17, x16, lsr #2
    // 0x958c30: tst             x16, HEAP, lsr #32
    // 0x958c34: b.eq            #0x958c3c
    // 0x958c38: r0 = WriteBarrierWrappers()
    //     0x958c38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x958c3c: LoadField: r0 = r1->field_f
    //     0x958c3c: ldur            x0, [x1, #0xf]
    // 0x958c40: cmp             x0, NULL
    // 0x958c44: b.eq            #0x958cc0
    // 0x958c48: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x958c48: ldur            x3, [x0, #0x17]
    // 0x958c4c: cmp             x3, NULL
    // 0x958c50: b.ne            #0x958c68
    // 0x958c54: LoadField: r0 = r1->field_77
    //     0x958c54: ldur            x0, [x1, #0x77]
    // 0x958c58: cmp             x0, NULL
    // 0x958c5c: b.eq            #0x958cc4
    // 0x958c60: mov             x1, x0
    // 0x958c64: b               #0x958c6c
    // 0x958c68: mov             x1, x3
    // 0x958c6c: r0 = LoadClassIdInstr(r1)
    //     0x958c6c: ldur            x0, [x1, #-1]
    //     0x958c70: ubfx            x0, x0, #0xc, #0x14
    // 0x958c74: r0 = GDT[cid_x0 + -0xeaf]()
    //     0x958c74: sub             lr, x0, #0xeaf
    //     0x958c78: ldr             lr, [x21, lr, lsl #3]
    //     0x958c7c: blr             lr
    // 0x958c80: r0 = Null
    //     0x958c80: mov             x0, NULL
    // 0x958c84: LeaveFrame
    //     0x958c84: mov             SP, fp
    //     0x958c88: ldp             fp, lr, [SP], #0x10
    // 0x958c8c: ret
    //     0x958c8c: ret             
    // 0x958c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958c94: b               #0x958994
    // 0x958c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958c98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958c9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958ca0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958ca4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958ca8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958cac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958cb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958cb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958cb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958cbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958cc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958cc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldUpdatePosition(/* No info */) {
    // ** addr: 0x958d64, size: 0x2fc
    // 0x958d64: EnterFrame
    //     0x958d64: stp             fp, lr, [SP, #-0x10]!
    //     0x958d68: mov             fp, SP
    // 0x958d6c: AllocStack(0x38)
    //     0x958d6c: sub             SP, SP, #0x38
    // 0x958d70: SetupParameters(ScrollableState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x958d70: mov             x4, x1
    //     0x958d74: mov             x3, x2
    //     0x958d78: stur            x1, [fp, #-0x10]
    //     0x958d7c: stur            x2, [fp, #-0x18]
    // 0x958d80: CheckStackOverflow
    //     0x958d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958d84: cmp             SP, x16
    //     0x958d88: b.ls            #0x95903c
    // 0x958d8c: LoadField: r0 = r4->field_f
    //     0x958d8c: ldur            x0, [x4, #0xf]
    // 0x958d90: cmp             x0, NULL
    // 0x958d94: b.eq            #0x959044
    // 0x958d98: LoadField: r1 = r0->field_5f
    //     0x958d98: ldur            x1, [x0, #0x5f]
    // 0x958d9c: cmp             x1, NULL
    // 0x958da0: r16 = true
    //     0x958da0: add             x16, NULL, #0x20  ; true
    // 0x958da4: r17 = false
    //     0x958da4: add             x17, NULL, #0x30  ; false
    // 0x958da8: csel            x0, x16, x17, eq
    // 0x958dac: LoadField: r5 = r3->field_5f
    //     0x958dac: ldur            x5, [x3, #0x5f]
    // 0x958db0: stur            x5, [fp, #-8]
    // 0x958db4: cmp             x5, NULL
    // 0x958db8: r16 = true
    //     0x958db8: add             x16, NULL, #0x20  ; true
    // 0x958dbc: r17 = false
    //     0x958dbc: add             x17, NULL, #0x30  ; false
    // 0x958dc0: csel            x2, x16, x17, eq
    // 0x958dc4: cmp             x0, x2
    // 0x958dc8: b.eq            #0x958ddc
    // 0x958dcc: r0 = true
    //     0x958dcc: add             x0, NULL, #0x20  ; true
    // 0x958dd0: LeaveFrame
    //     0x958dd0: mov             SP, fp
    //     0x958dd4: ldp             fp, lr, [SP], #0x10
    // 0x958dd8: ret
    //     0x958dd8: ret             
    // 0x958ddc: cmp             x1, NULL
    // 0x958de0: b.eq            #0x958e18
    // 0x958de4: cmp             x5, NULL
    // 0x958de8: b.eq            #0x958e18
    // 0x958dec: r0 = LoadClassIdInstr(r1)
    //     0x958dec: ldur            x0, [x1, #-1]
    //     0x958df0: ubfx            x0, x0, #0xc, #0x14
    // 0x958df4: mov             x2, x5
    // 0x958df8: r0 = GDT[cid_x0 + -0xfa2]()
    //     0x958df8: sub             lr, x0, #0xfa2
    //     0x958dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x958e00: blr             lr
    // 0x958e04: tbnz            w0, #4, #0x958e18
    // 0x958e08: r0 = true
    //     0x958e08: add             x0, NULL, #0x20  ; true
    // 0x958e0c: LeaveFrame
    //     0x958e0c: mov             SP, fp
    //     0x958e10: ldp             fp, lr, [SP], #0x10
    // 0x958e14: ret
    //     0x958e14: ret             
    // 0x958e18: ldur            x3, [fp, #-0x10]
    // 0x958e1c: LoadField: r0 = r3->field_f
    //     0x958e1c: ldur            x0, [x3, #0xf]
    // 0x958e20: cmp             x0, NULL
    // 0x958e24: b.eq            #0x959048
    // 0x958e28: LoadField: r1 = r0->field_1f
    //     0x958e28: ldur            x1, [x0, #0x1f]
    // 0x958e2c: cmp             x1, NULL
    // 0x958e30: b.ne            #0x958e70
    // 0x958e34: LoadField: r1 = r0->field_5f
    //     0x958e34: ldur            x1, [x0, #0x5f]
    // 0x958e38: cmp             x1, NULL
    // 0x958e3c: b.ne            #0x958e48
    // 0x958e40: r0 = Null
    //     0x958e40: mov             x0, NULL
    // 0x958e44: b               #0x958e68
    // 0x958e48: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x958e48: ldur            x2, [x3, #0x17]
    // 0x958e4c: cmp             x2, NULL
    // 0x958e50: b.eq            #0x95904c
    // 0x958e54: r0 = LoadClassIdInstr(r1)
    //     0x958e54: ldur            x0, [x1, #-1]
    //     0x958e58: ubfx            x0, x0, #0xc, #0x14
    // 0x958e5c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x958e5c: sub             lr, x0, #0xfc9
    //     0x958e60: ldr             lr, [x21, lr, lsl #3]
    //     0x958e64: blr             lr
    // 0x958e68: mov             x4, x0
    // 0x958e6c: b               #0x958e74
    // 0x958e70: mov             x4, x1
    // 0x958e74: ldur            x3, [fp, #-0x18]
    // 0x958e78: stur            x4, [fp, #-0x20]
    // 0x958e7c: LoadField: r0 = r3->field_1f
    //     0x958e7c: ldur            x0, [x3, #0x1f]
    // 0x958e80: cmp             x0, NULL
    // 0x958e84: b.ne            #0x958ec0
    // 0x958e88: ldur            x1, [fp, #-8]
    // 0x958e8c: cmp             x1, NULL
    // 0x958e90: b.ne            #0x958e9c
    // 0x958e94: r0 = Null
    //     0x958e94: mov             x0, NULL
    // 0x958e98: b               #0x958ec0
    // 0x958e9c: ldur            x5, [fp, #-0x10]
    // 0x958ea0: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x958ea0: ldur            x2, [x5, #0x17]
    // 0x958ea4: cmp             x2, NULL
    // 0x958ea8: b.eq            #0x959050
    // 0x958eac: r0 = LoadClassIdInstr(r1)
    //     0x958eac: ldur            x0, [x1, #-1]
    //     0x958eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x958eb4: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x958eb4: sub             lr, x0, #0xfc9
    //     0x958eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x958ebc: blr             lr
    // 0x958ec0: ldur            x1, [fp, #-0x20]
    // 0x958ec4: stur            x1, [fp, #-8]
    // 0x958ec8: stur            x0, [fp, #-0x20]
    // 0x958ecc: CheckStackOverflow
    //     0x958ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958ed0: cmp             SP, x16
    //     0x958ed4: b.ls            #0x959054
    // 0x958ed8: cmp             x1, NULL
    // 0x958edc: b.ne            #0x958ee8
    // 0x958ee0: r1 = Null
    //     0x958ee0: mov             x1, NULL
    // 0x958ee4: b               #0x958efc
    // 0x958ee8: str             x1, [SP]
    // 0x958eec: r0 = runtimeType()
    //     0x958eec: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x958ef0: mov             x2, x0
    // 0x958ef4: mov             x1, x2
    // 0x958ef8: ldur            x0, [fp, #-0x20]
    // 0x958efc: stur            x1, [fp, #-0x28]
    // 0x958f00: cmp             x0, NULL
    // 0x958f04: b.ne            #0x958f14
    // 0x958f08: mov             x0, x1
    // 0x958f0c: r1 = Null
    //     0x958f0c: mov             x1, NULL
    // 0x958f10: b               #0x958f28
    // 0x958f14: str             x0, [SP]
    // 0x958f18: r0 = runtimeType()
    //     0x958f18: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x958f1c: mov             x2, x0
    // 0x958f20: mov             x1, x2
    // 0x958f24: ldur            x0, [fp, #-0x28]
    // 0x958f28: r2 = LoadClassIdInstr(r0)
    //     0x958f28: ldur            x2, [x0, #-1]
    //     0x958f2c: ubfx            x2, x2, #0xc, #0x14
    // 0x958f30: stp             x1, x0, [SP]
    // 0x958f34: mov             x0, x2
    // 0x958f38: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x958f38: movz            x17, #0x4c28
    //     0x958f3c: movk            x17, #0x1, lsl #16
    //     0x958f40: add             lr, x0, x17
    //     0x958f44: ldr             lr, [x21, lr, lsl #3]
    //     0x958f48: blr             lr
    // 0x958f4c: tbnz            w0, #4, #0x95902c
    // 0x958f50: ldur            x0, [fp, #-8]
    // 0x958f54: cmp             x0, NULL
    // 0x958f58: b.ne            #0x958f64
    // 0x958f5c: r1 = Null
    //     0x958f5c: mov             x1, NULL
    // 0x958f60: b               #0x958f68
    // 0x958f64: LoadField: r1 = r0->field_7
    //     0x958f64: ldur            x1, [x0, #7]
    // 0x958f68: ldur            x0, [fp, #-0x20]
    // 0x958f6c: cmp             x0, NULL
    // 0x958f70: b.ne            #0x958f7c
    // 0x958f74: r0 = Null
    //     0x958f74: mov             x0, NULL
    // 0x958f78: b               #0x958f84
    // 0x958f7c: LoadField: r2 = r0->field_7
    //     0x958f7c: ldur            x2, [x0, #7]
    // 0x958f80: mov             x0, x2
    // 0x958f84: cmp             x1, NULL
    // 0x958f88: b.ne            #0x958ec4
    // 0x958f8c: cmp             x0, NULL
    // 0x958f90: b.ne            #0x958ec4
    // 0x958f94: ldur            x0, [fp, #-0x10]
    // 0x958f98: LoadField: r1 = r0->field_f
    //     0x958f98: ldur            x1, [x0, #0xf]
    // 0x958f9c: cmp             x1, NULL
    // 0x958fa0: b.eq            #0x95905c
    // 0x958fa4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x958fa4: ldur            x0, [x1, #0x17]
    // 0x958fa8: cmp             x0, NULL
    // 0x958fac: b.ne            #0x958fb8
    // 0x958fb0: r1 = Null
    //     0x958fb0: mov             x1, NULL
    // 0x958fb4: b               #0x958fc4
    // 0x958fb8: str             x0, [SP]
    // 0x958fbc: r0 = runtimeType()
    //     0x958fbc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x958fc0: mov             x1, x0
    // 0x958fc4: ldur            x0, [fp, #-0x18]
    // 0x958fc8: stur            x1, [fp, #-8]
    // 0x958fcc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x958fcc: ldur            x2, [x0, #0x17]
    // 0x958fd0: cmp             x2, NULL
    // 0x958fd4: b.ne            #0x958fe4
    // 0x958fd8: mov             x0, x1
    // 0x958fdc: r1 = Null
    //     0x958fdc: mov             x1, NULL
    // 0x958fe0: b               #0x958ff4
    // 0x958fe4: str             x2, [SP]
    // 0x958fe8: r0 = runtimeType()
    //     0x958fe8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x958fec: mov             x1, x0
    // 0x958ff0: ldur            x0, [fp, #-8]
    // 0x958ff4: r2 = LoadClassIdInstr(r0)
    //     0x958ff4: ldur            x2, [x0, #-1]
    //     0x958ff8: ubfx            x2, x2, #0xc, #0x14
    // 0x958ffc: stp             x1, x0, [SP]
    // 0x959000: mov             x0, x2
    // 0x959004: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x959004: movz            x17, #0x4c28
    //     0x959008: movk            x17, #0x1, lsl #16
    //     0x95900c: add             lr, x0, x17
    //     0x959010: ldr             lr, [x21, lr, lsl #3]
    //     0x959014: blr             lr
    // 0x959018: eor             x1, x0, #0x10
    // 0x95901c: mov             x0, x1
    // 0x959020: LeaveFrame
    //     0x959020: mov             SP, fp
    //     0x959024: ldp             fp, lr, [SP], #0x10
    // 0x959028: ret
    //     0x959028: ret             
    // 0x95902c: r0 = true
    //     0x95902c: add             x0, NULL, #0x20  ; true
    // 0x959030: LeaveFrame
    //     0x959030: mov             SP, fp
    //     0x959034: ldp             fp, lr, [SP], #0x10
    // 0x959038: ret
    //     0x959038: ret             
    // 0x95903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95903c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959040: b               #0x958d8c
    // 0x959044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959044: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x959048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95904c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95904c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x959050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959050: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x959054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959058: b               #0x958ed8
    // 0x95905c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95905c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3910c, size: 0x88
    // 0xb3910c: EnterFrame
    //     0xb3910c: stp             fp, lr, [SP, #-0x10]!
    //     0xb39110: mov             fp, SP
    // 0xb39114: AllocStack(0x10)
    //     0xb39114: sub             SP, SP, #0x10
    // 0xb39118: SetupParameters(ScrollableState this /* r1 => r1, fp-0x8 */)
    //     0xb39118: stur            x1, [fp, #-8]
    // 0xb3911c: CheckStackOverflow
    //     0xb3911c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39120: cmp             SP, x16
    //     0xb39124: b.ls            #0xb39188
    // 0xb39128: LoadField: r0 = r1->field_f
    //     0xb39128: ldur            x0, [x1, #0xf]
    // 0xb3912c: cmp             x0, NULL
    // 0xb39130: b.eq            #0xb39190
    // 0xb39134: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb39134: ldur            x2, [x0, #0x17]
    // 0xb39138: cmp             x2, NULL
    // 0xb3913c: b.ne            #0xb39178
    // 0xb39140: r0 = ScrollController()
    //     0xb39140: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xb39144: mov             x1, x0
    // 0xb39148: stur            x0, [fp, #-0x10]
    // 0xb3914c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3914c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb39150: r0 = ScrollController()
    //     0xb39150: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb39154: ldur            x0, [fp, #-0x10]
    // 0xb39158: ldur            x1, [fp, #-8]
    // 0xb3915c: stur            x0, [x1, #0x77]
    // 0xb39160: ldurb           w16, [x1, #-1]
    // 0xb39164: ldurb           w17, [x0, #-1]
    // 0xb39168: and             x16, x17, x16, lsr #2
    // 0xb3916c: tst             x16, HEAP, lsr #32
    // 0xb39170: b.eq            #0xb39178
    // 0xb39174: r0 = WriteBarrierWrappers()
    //     0xb39174: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb39178: r0 = Null
    //     0xb39178: mov             x0, NULL
    // 0xb3917c: LeaveFrame
    //     0xb3917c: mov             SP, fp
    //     0xb39180: ldp             fp, lr, [SP], #0x10
    // 0xb39184: ret
    //     0xb39184: ret             
    // 0xb39188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3918c: b               #0xb39128
    // 0xb39190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb39190: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcfd18, size: 0x1c0
    // 0xbcfd18: EnterFrame
    //     0xbcfd18: stp             fp, lr, [SP, #-0x10]!
    //     0xbcfd1c: mov             fp, SP
    // 0xbcfd20: AllocStack(0x18)
    //     0xbcfd20: sub             SP, SP, #0x18
    // 0xbcfd24: SetupParameters(ScrollableState this /* r1 => r0, fp-0x8 */)
    //     0xbcfd24: mov             x0, x1
    //     0xbcfd28: stur            x1, [fp, #-8]
    // 0xbcfd2c: CheckStackOverflow
    //     0xbcfd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcfd30: cmp             SP, x16
    //     0xbcfd34: b.ls            #0xbcfeac
    // 0xbcfd38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcfd38: ldur            x1, [x0, #0x17]
    // 0xbcfd3c: cmp             x1, NULL
    // 0xbcfd40: b.eq            #0xbcfeb4
    // 0xbcfd44: r0 = maybeGestureSettingsOf()
    //     0xbcfd44: bl              #0x7382a8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0xbcfd48: ldur            x2, [fp, #-8]
    // 0xbcfd4c: stur            x0, [x2, #0x7f]
    // 0xbcfd50: ldurb           w16, [x2, #-1]
    // 0xbcfd54: ldurb           w17, [x0, #-1]
    // 0xbcfd58: and             x16, x17, x16, lsr #2
    // 0xbcfd5c: tst             x16, HEAP, lsr #32
    // 0xbcfd60: b.eq            #0xbcfd68
    // 0xbcfd64: r0 = WriteBarrierWrappers()
    //     0xbcfd64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbcfd68: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbcfd68: ldur            x1, [x2, #0x17]
    // 0xbcfd6c: cmp             x1, NULL
    // 0xbcfd70: b.eq            #0xbcfeb8
    // 0xbcfd74: r0 = maybeDevicePixelRatioOf()
    //     0xbcfd74: bl              #0x744008  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDevicePixelRatioOf
    // 0xbcfd78: cmp             x0, NULL
    // 0xbcfd7c: b.ne            #0xbcfe3c
    // 0xbcfd80: ldur            x0, [fp, #-8]
    // 0xbcfd84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcfd84: ldur            x1, [x0, #0x17]
    // 0xbcfd88: cmp             x1, NULL
    // 0xbcfd8c: b.eq            #0xbcfebc
    // 0xbcfd90: r0 = of()
    //     0xbcfd90: bl              #0x82448  ; [package:flutter/src/widgets/view.dart] View::of
    // 0xbcfd94: mov             x3, x0
    // 0xbcfd98: stur            x3, [fp, #-0x18]
    // 0xbcfd9c: r0 = LoadClassIdInstr(r3)
    //     0xbcfd9c: ldur            x0, [x3, #-1]
    //     0xbcfda0: ubfx            x0, x0, #0xc, #0x14
    // 0xbcfda4: r17 = 18812
    //     0xbcfda4: movz            x17, #0x497c
    // 0xbcfda8: cmp             x0, x17
    // 0xbcfdac: b.ne            #0xbcfdb8
    // 0xbcfdb0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbcfdb0: ldur            x0, [x3, #0x17]
    // 0xbcfdb4: b               #0xbcfe34
    // 0xbcfdb8: LoadField: r0 = r3->field_f
    //     0xbcfdb8: ldur            x0, [x3, #0xf]
    // 0xbcfdbc: LoadField: r4 = r0->field_27
    //     0xbcfdbc: ldur            x4, [x0, #0x27]
    // 0xbcfdc0: stur            x4, [fp, #-0x10]
    // 0xbcfdc4: LoadField: r2 = r3->field_7
    //     0xbcfdc4: ldur            x2, [x3, #7]
    // 0xbcfdc8: adds            x0, x2, x2
    // 0xbcfdcc: b.vc            #0xbcfdd8
    // 0xbcfdd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbcfdd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbcfdd4: StoreField: r0->field_7 = r2
    //     0xbcfdd4: stur            x2, [x0, #7]
    // 0xbcfdd8: mov             x1, x4
    // 0xbcfddc: mov             x2, x0
    // 0xbcfde0: r0 = _getValueOrData()
    //     0xbcfde0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbcfde4: mov             x1, x0
    // 0xbcfde8: ldur            x0, [fp, #-0x10]
    // 0xbcfdec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbcfdec: ldur            x2, [x0, #0x17]
    // 0xbcfdf0: cmp             x2, x1
    // 0xbcfdf4: b.ne            #0xbcfdfc
    // 0xbcfdf8: r1 = Null
    //     0xbcfdf8: mov             x1, NULL
    // 0xbcfdfc: cmp             x1, NULL
    // 0xbcfe00: b.ne            #0xbcfe0c
    // 0xbcfe04: r0 = Null
    //     0xbcfe04: mov             x0, NULL
    // 0xbcfe08: b               #0xbcfe20
    // 0xbcfe0c: r0 = LoadClassIdInstr(r1)
    //     0xbcfe0c: ldur            x0, [x1, #-1]
    //     0xbcfe10: ubfx            x0, x0, #0xc, #0x14
    // 0xbcfe14: mov             lr, x0
    // 0xbcfe18: ldr             lr, [x21, lr, lsl #3]
    // 0xbcfe1c: blr             lr
    // 0xbcfe20: cmp             x0, NULL
    // 0xbcfe24: b.ne            #0xbcfe34
    // 0xbcfe28: ldur            x0, [fp, #-0x18]
    // 0xbcfe2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcfe2c: ldur            x1, [x0, #0x17]
    // 0xbcfe30: mov             x0, x1
    // 0xbcfe34: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xbcfe34: ldur            d0, [x0, #0x17]
    // 0xbcfe38: b               #0xbcfe40
    // 0xbcfe3c: LoadField: d0 = r0->field_7
    //     0xbcfe3c: ldur            d0, [x0, #7]
    // 0xbcfe40: ldur            x2, [fp, #-8]
    // 0xbcfe44: r0 = inline_Allocate_Double()
    //     0xbcfe44: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xbcfe48: add             x0, x0, #0x10
    //     0xbcfe4c: cmp             x1, x0
    //     0xbcfe50: b.ls            #0xbcfec0
    //     0xbcfe54: str             x0, [THR, #0x58]  ; THR::top
    //     0xbcfe58: sub             x0, x0, #0xf
    //     0xbcfe5c: movz            x1, #0xe15c
    //     0xbcfe60: movk            x1, #0x3, lsl #16
    //     0xbcfe64: stur            x1, [x0, #-1]
    // 0xbcfe68: dmb             ish
    // 0xbcfe6c: StoreField: r0->field_7 = d0
    //     0xbcfe6c: stur            d0, [x0, #7]
    // 0xbcfe70: stur            x0, [x2, #0x5f]
    // 0xbcfe74: ldurb           w16, [x2, #-1]
    // 0xbcfe78: ldurb           w17, [x0, #-1]
    // 0xbcfe7c: and             x16, x17, x16, lsr #2
    // 0xbcfe80: tst             x16, HEAP, lsr #32
    // 0xbcfe84: b.eq            #0xbcfe8c
    // 0xbcfe88: r0 = WriteBarrierWrappers()
    //     0xbcfe88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbcfe8c: mov             x1, x2
    // 0xbcfe90: r0 = _updatePosition()
    //     0xbcfe90: bl              #0x958974  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_updatePosition
    // 0xbcfe94: ldur            x1, [fp, #-8]
    // 0xbcfe98: r0 = didChangeDependencies()
    //     0xbcfe98: bl              #0xbcfed8  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::didChangeDependencies
    // 0xbcfe9c: r0 = Null
    //     0xbcfe9c: mov             x0, NULL
    // 0xbcfea0: LeaveFrame
    //     0xbcfea0: mov             SP, fp
    //     0xbcfea4: ldp             fp, lr, [SP], #0x10
    // 0xbcfea8: ret
    //     0xbcfea8: ret             
    // 0xbcfeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcfeac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcfeb0: b               #0xbcfd38
    // 0xbcfeb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcfeb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcfeb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcfeb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcfebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcfebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcfec0: SaveReg d0
    //     0xbcfec0: str             q0, [SP, #-0x10]!
    // 0xbcfec4: SaveReg r2
    //     0xbcfec4: str             x2, [SP, #-8]!
    // 0xbcfec8: r0 = AllocateDouble()
    //     0xbcfec8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xbcfecc: RestoreReg r2
    //     0xbcfecc: ldr             x2, [SP], #8
    // 0xbcfed0: RestoreReg d0
    //     0xbcfed0: ldr             q0, [SP], #0x10
    // 0xbcfed4: b               #0xbcfe6c
  }
  _ ScrollableState(/* No info */) {
    // ** addr: 0xc0ab0c, size: 0x180
    // 0xc0ab0c: EnterFrame
    //     0xc0ab0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ab10: mov             fp, SP
    // 0xc0ab14: AllocStack(0x20)
    //     0xc0ab14: sub             SP, SP, #0x20
    // 0xc0ab18: r3 = Sentinel
    //     0xc0ab18: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ab1c: r2 = _ConstMap len:0
    //     0xc0ab1c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d490] Map<Type, GestureRecognizerFactory<GestureRecognizer>>(0)
    //     0xc0ab20: ldr             x2, [x2, #0x490]
    // 0xc0ab24: r0 = false
    //     0xc0ab24: add             x0, NULL, #0x30  ; false
    // 0xc0ab28: mov             x4, x1
    // 0xc0ab2c: stur            x1, [fp, #-8]
    // 0xc0ab30: CheckStackOverflow
    //     0xc0ab30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0ab34: cmp             SP, x16
    //     0xc0ab38: b.ls            #0xc0ac84
    // 0xc0ab3c: StoreField: r4->field_5f = r3
    //     0xc0ab3c: stur            x3, [x4, #0x5f]
    // 0xc0ab40: StoreField: r4->field_6f = r3
    //     0xc0ab40: stur            x3, [x4, #0x6f]
    // 0xc0ab44: StoreField: r4->field_9f = r2
    //     0xc0ab44: stur            x2, [x4, #0x9f]
    // 0xc0ab48: StoreField: r4->field_a7 = r0
    //     0xc0ab48: stur            x0, [x4, #0xa7]
    // 0xc0ab4c: r1 = <double?>
    //     0xc0ab4c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b700] TypeArguments: <double?>
    //     0xc0ab50: ldr             x1, [x1, #0x700]
    // 0xc0ab54: r0 = _RestorableScrollOffset()
    //     0xc0ab54: bl              #0xc0ac8c  ; Allocate_RestorableScrollOffsetStub -> _RestorableScrollOffset (size=0x50)
    // 0xc0ab58: mov             x1, x0
    // 0xc0ab5c: r0 = false
    //     0xc0ab5c: add             x0, NULL, #0x30  ; false
    // 0xc0ab60: stur            x1, [fp, #-0x10]
    // 0xc0ab64: StoreField: r1->field_2f = r0
    //     0xc0ab64: stur            x0, [x1, #0x2f]
    // 0xc0ab68: StoreField: r1->field_7 = rZR
    //     0xc0ab68: stur            xzr, [x1, #7]
    // 0xc0ab6c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc0ab6c: stur            xzr, [x1, #0x17]
    // 0xc0ab70: StoreField: r1->field_1f = rZR
    //     0xc0ab70: stur            xzr, [x1, #0x1f]
    // 0xc0ab74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0ab78: ldr             x0, [x0, #0xc60]
    // 0xc0ab7c: r16 = Sentinel
    //     0xc0ab7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ab80: cmp             x0, x16
    // 0xc0ab84: b.ne            #0xc0ab90
    // 0xc0ab88: r2 = _emptyListeners
    //     0xc0ab88: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc0ab8c: r0 = InitLateFinalStaticField()
    //     0xc0ab8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0ab90: mov             x1, x0
    // 0xc0ab94: ldur            x0, [fp, #-0x10]
    // 0xc0ab98: StoreField: r0->field_f = r1
    //     0xc0ab98: stur            x1, [x0, #0xf]
    // 0xc0ab9c: ldur            x2, [fp, #-8]
    // 0xc0aba0: stur            x0, [x2, #0x67]
    // 0xc0aba4: ldurb           w16, [x2, #-1]
    // 0xc0aba8: ldurb           w17, [x0, #-1]
    // 0xc0abac: and             x16, x17, x16, lsr #2
    // 0xc0abb0: tst             x16, HEAP, lsr #32
    // 0xc0abb4: b.eq            #0xc0abbc
    // 0xc0abb8: r0 = WriteBarrierWrappers()
    //     0xc0abb8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc0abbc: r1 = <State<StatefulWidget>>
    //     0xc0abbc: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc0abc0: r0 = LabeledGlobalKey()
    //     0xc0abc0: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc0abc4: ldur            x2, [fp, #-8]
    // 0xc0abc8: stur            x0, [x2, #0x87]
    // 0xc0abcc: ldurb           w16, [x2, #-1]
    // 0xc0abd0: ldurb           w17, [x0, #-1]
    // 0xc0abd4: and             x16, x17, x16, lsr #2
    // 0xc0abd8: tst             x16, HEAP, lsr #32
    // 0xc0abdc: b.eq            #0xc0abe4
    // 0xc0abe0: r0 = WriteBarrierWrappers()
    //     0xc0abe0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc0abe4: r1 = <RawGestureDetectorState>
    //     0xc0abe4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d498] TypeArguments: <RawGestureDetectorState>
    //     0xc0abe8: ldr             x1, [x1, #0x498]
    // 0xc0abec: r0 = LabeledGlobalKey()
    //     0xc0abec: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc0abf0: ldur            x2, [fp, #-8]
    // 0xc0abf4: stur            x0, [x2, #0x8f]
    // 0xc0abf8: ldurb           w16, [x2, #-1]
    // 0xc0abfc: ldurb           w17, [x0, #-1]
    // 0xc0ac00: and             x16, x17, x16, lsr #2
    // 0xc0ac04: tst             x16, HEAP, lsr #32
    // 0xc0ac08: b.eq            #0xc0ac10
    // 0xc0ac0c: r0 = WriteBarrierWrappers()
    //     0xc0ac0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc0ac10: r1 = <State<StatefulWidget>>
    //     0xc0ac10: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc0ac14: r0 = LabeledGlobalKey()
    //     0xc0ac14: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc0ac18: ldur            x1, [fp, #-8]
    // 0xc0ac1c: stur            x0, [x1, #0x97]
    // 0xc0ac20: ldurb           w16, [x1, #-1]
    // 0xc0ac24: ldurb           w17, [x0, #-1]
    // 0xc0ac28: and             x16, x17, x16, lsr #2
    // 0xc0ac2c: tst             x16, HEAP, lsr #32
    // 0xc0ac30: b.eq            #0xc0ac38
    // 0xc0ac34: r0 = WriteBarrierWrappers()
    //     0xc0ac34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0ac38: r0 = true
    //     0xc0ac38: add             x0, NULL, #0x20  ; true
    // 0xc0ac3c: StoreField: r1->field_3f = r0
    //     0xc0ac3c: stur            x0, [x1, #0x3f]
    // 0xc0ac40: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xc0ac40: add             x16, PP, #0x85, lsl #12  ; [pp+0x85a90] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xc0ac44: ldr             x16, [x16, #0xa90]
    // 0xc0ac48: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc0ac4c: stp             lr, x16, [SP]
    // 0xc0ac50: r0 = Map._fromLiteral()
    //     0xc0ac50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc0ac54: ldur            x1, [fp, #-8]
    // 0xc0ac58: stur            x0, [x1, #0x37]
    // 0xc0ac5c: ldurb           w16, [x1, #-1]
    // 0xc0ac60: ldurb           w17, [x0, #-1]
    // 0xc0ac64: and             x16, x17, x16, lsr #2
    // 0xc0ac68: tst             x16, HEAP, lsr #32
    // 0xc0ac6c: b.eq            #0xc0ac74
    // 0xc0ac70: r0 = WriteBarrierWrappers()
    //     0xc0ac70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0ac74: r0 = Null
    //     0xc0ac74: mov             x0, NULL
    // 0xc0ac78: LeaveFrame
    //     0xc0ac78: mov             SP, fp
    //     0xc0ac7c: ldp             fp, lr, [SP], #0x10
    // 0xc0ac80: ret
    //     0xc0ac80: ret             
    // 0xc0ac84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0ac84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0ac88: b               #0xc0ab3c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca0da4, size: 0x22c
    // 0xca0da4: EnterFrame
    //     0xca0da4: stp             fp, lr, [SP, #-0x10]!
    //     0xca0da8: mov             fp, SP
    // 0xca0dac: AllocStack(0x30)
    //     0xca0dac: sub             SP, SP, #0x30
    // 0xca0db0: SetupParameters(ScrollableState this /* r1 => r3, fp-0x8 */)
    //     0xca0db0: mov             x3, x1
    //     0xca0db4: stur            x1, [fp, #-8]
    // 0xca0db8: CheckStackOverflow
    //     0xca0db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0dbc: cmp             SP, x16
    //     0xca0dc0: b.ls            #0xca0fb0
    // 0xca0dc4: LoadField: r0 = r3->field_f
    //     0xca0dc4: ldur            x0, [x3, #0xf]
    // 0xca0dc8: cmp             x0, NULL
    // 0xca0dcc: b.eq            #0xca0fb8
    // 0xca0dd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xca0dd0: ldur            x1, [x0, #0x17]
    // 0xca0dd4: cmp             x1, NULL
    // 0xca0dd8: b.eq            #0xca0e00
    // 0xca0ddc: LoadField: r2 = r3->field_4f
    //     0xca0ddc: ldur            x2, [x3, #0x4f]
    // 0xca0de0: cmp             x2, NULL
    // 0xca0de4: b.eq            #0xca0fbc
    // 0xca0de8: r0 = LoadClassIdInstr(r1)
    //     0xca0de8: ldur            x0, [x1, #-1]
    //     0xca0dec: ubfx            x0, x0, #0xc, #0x14
    // 0xca0df0: r0 = GDT[cid_x0 + -0xf88]()
    //     0xca0df0: sub             lr, x0, #0xf88
    //     0xca0df4: ldr             lr, [x21, lr, lsl #3]
    //     0xca0df8: blr             lr
    // 0xca0dfc: b               #0xca0e34
    // 0xca0e00: mov             x0, x3
    // 0xca0e04: LoadField: r1 = r0->field_77
    //     0xca0e04: ldur            x1, [x0, #0x77]
    // 0xca0e08: cmp             x1, NULL
    // 0xca0e0c: b.eq            #0xca0e24
    // 0xca0e10: LoadField: r2 = r0->field_4f
    //     0xca0e10: ldur            x2, [x0, #0x4f]
    // 0xca0e14: cmp             x2, NULL
    // 0xca0e18: b.eq            #0xca0fc0
    // 0xca0e1c: r0 = detach()
    //     0xca0e1c: bl              #0x11820b4  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0xca0e20: ldur            x0, [fp, #-8]
    // 0xca0e24: LoadField: r1 = r0->field_77
    //     0xca0e24: ldur            x1, [x0, #0x77]
    // 0xca0e28: cmp             x1, NULL
    // 0xca0e2c: b.eq            #0xca0e34
    // 0xca0e30: r0 = dispose()
    //     0xca0e30: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca0e34: ldur            x2, [fp, #-8]
    // 0xca0e38: LoadField: r3 = r2->field_4f
    //     0xca0e38: ldur            x3, [x2, #0x4f]
    // 0xca0e3c: stur            x3, [fp, #-0x10]
    // 0xca0e40: cmp             x3, NULL
    // 0xca0e44: b.eq            #0xca0fc4
    // 0xca0e48: r0 = LoadClassIdInstr(r3)
    //     0xca0e48: ldur            x0, [x3, #-1]
    //     0xca0e4c: ubfx            x0, x0, #0xc, #0x14
    // 0xca0e50: r17 = -11868
    //     0xca0e50: movn            x17, #0x2e5b
    // 0xca0e54: add             x16, x0, x17
    // 0xca0e58: cmp             x16, #1
    // 0xca0e5c: b.hi            #0xca0e68
    // 0xca0e60: mov             x0, x3
    // 0xca0e64: b               #0xca0f68
    // 0xca0e68: r17 = 11867
    //     0xca0e68: movz            x17, #0x2e5b
    // 0xca0e6c: cmp             x0, x17
    // 0xca0e70: b.ne            #0xca0eb8
    // 0xca0e74: LoadField: r1 = r3->field_a7
    //     0xca0e74: ldur            x1, [x3, #0xa7]
    // 0xca0e78: cmp             x1, NULL
    // 0xca0e7c: b.ne            #0xca0e88
    // 0xca0e80: mov             x0, x3
    // 0xca0e84: b               #0xca0ea0
    // 0xca0e88: r0 = LoadClassIdInstr(r1)
    //     0xca0e88: ldur            x0, [x1, #-1]
    //     0xca0e8c: ubfx            x0, x0, #0xc, #0x14
    // 0xca0e90: r0 = GDT[cid_x0 + -0xf86]()
    //     0xca0e90: sub             lr, x0, #0xf86
    //     0xca0e94: ldr             lr, [x21, lr, lsl #3]
    //     0xca0e98: blr             lr
    // 0xca0e9c: ldur            x0, [fp, #-0x10]
    // 0xca0ea0: StoreField: r0->field_a7 = rNULL
    //     0xca0ea0: stur            NULL, [x0, #0xa7]
    // 0xca0ea4: LoadField: r1 = r0->field_9f
    //     0xca0ea4: ldur            x1, [x0, #0x9f]
    // 0xca0ea8: r0 = dispose()
    //     0xca0ea8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca0eac: ldur            x1, [fp, #-0x10]
    // 0xca0eb0: r0 = dispose()
    //     0xca0eb0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca0eb4: b               #0xca0f8c
    // 0xca0eb8: r17 = 11871
    //     0xca0eb8: movz            x17, #0x2e5f
    // 0xca0ebc: cmp             x0, x17
    // 0xca0ec0: b.ne            #0xca0f64
    // 0xca0ec4: ldur            x0, [fp, #-0x10]
    // 0xca0ec8: LoadField: r2 = r0->field_d7
    //     0xca0ec8: ldur            x2, [x0, #0xd7]
    // 0xca0ecc: mov             x1, x2
    // 0xca0ed0: stur            x2, [fp, #-0x18]
    // 0xca0ed4: r0 = iterator()
    //     0xca0ed4: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xca0ed8: stur            x0, [fp, #-0x28]
    // 0xca0edc: LoadField: r2 = r0->field_7
    //     0xca0edc: ldur            x2, [x0, #7]
    // 0xca0ee0: stur            x2, [fp, #-0x20]
    // 0xca0ee4: CheckStackOverflow
    //     0xca0ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0ee8: cmp             SP, x16
    //     0xca0eec: b.ls            #0xca0fc8
    // 0xca0ef0: mov             x1, x0
    // 0xca0ef4: r0 = moveNext()
    //     0xca0ef4: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xca0ef8: tbnz            w0, #4, #0xca0f50
    // 0xca0efc: ldur            x3, [fp, #-0x28]
    // 0xca0f00: LoadField: r4 = r3->field_3f
    //     0xca0f00: ldur            x4, [x3, #0x3f]
    // 0xca0f04: stur            x4, [fp, #-0x30]
    // 0xca0f08: cmp             x4, NULL
    // 0xca0f0c: b.ne            #0xca0f3c
    // 0xca0f10: mov             x0, x4
    // 0xca0f14: ldur            x2, [fp, #-0x20]
    // 0xca0f18: r1 = Null
    //     0xca0f18: mov             x1, NULL
    // 0xca0f1c: cmp             x2, NULL
    // 0xca0f20: b.eq            #0xca0f3c
    // 0xca0f24: LoadField: r4 = r2->field_27
    //     0xca0f24: ldur            x4, [x2, #0x27]
    // 0xca0f28: r8 = X0
    //     0xca0f28: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xca0f2c: LoadField: r9 = r4->field_7
    //     0xca0f2c: ldur            x9, [x4, #7]
    // 0xca0f30: r3 = Null
    //     0xca0f30: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4f90] Null
    //     0xca0f34: ldr             x3, [x3, #0xf90]
    // 0xca0f38: blr             x9
    // 0xca0f3c: ldur            x1, [fp, #-0x30]
    // 0xca0f40: r0 = dispose()
    //     0xca0f40: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xca0f44: ldur            x0, [fp, #-0x28]
    // 0xca0f48: ldur            x2, [fp, #-0x20]
    // 0xca0f4c: b               #0xca0ee4
    // 0xca0f50: ldur            x1, [fp, #-0x18]
    // 0xca0f54: r0 = clear()
    //     0xca0f54: bl              #0x48494  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xca0f58: ldur            x1, [fp, #-0x10]
    // 0xca0f5c: r0 = dispose()
    //     0xca0f5c: bl              #0xbe16f8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose
    // 0xca0f60: b               #0xca0f8c
    // 0xca0f64: ldur            x0, [fp, #-0x10]
    // 0xca0f68: LoadField: r1 = r0->field_bf
    //     0xca0f68: ldur            x1, [x0, #0xbf]
    // 0xca0f6c: cmp             x1, NULL
    // 0xca0f70: b.ne            #0xca0f7c
    // 0xca0f74: mov             x1, x0
    // 0xca0f78: b               #0xca0f84
    // 0xca0f7c: r0 = dispose()
    //     0xca0f7c: bl              #0x77d3c  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::dispose
    // 0xca0f80: ldur            x1, [fp, #-0x10]
    // 0xca0f84: StoreField: r1->field_bf = rNULL
    //     0xca0f84: stur            NULL, [x1, #0xbf]
    // 0xca0f88: r0 = dispose()
    //     0xca0f88: bl              #0xbe1754  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::dispose
    // 0xca0f8c: ldur            x0, [fp, #-8]
    // 0xca0f90: LoadField: r1 = r0->field_67
    //     0xca0f90: ldur            x1, [x0, #0x67]
    // 0xca0f94: r0 = dispose()
    //     0xca0f94: bl              #0xbe1218  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xca0f98: ldur            x1, [fp, #-8]
    // 0xca0f9c: r0 = dispose()
    //     0xca0f9c: bl              #0xca0fd0  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::dispose
    // 0xca0fa0: r0 = Null
    //     0xca0fa0: mov             x0, NULL
    // 0xca0fa4: LeaveFrame
    //     0xca0fa4: mov             SP, fp
    //     0xca0fa8: ldp             fp, lr, [SP], #0x10
    // 0xca0fac: ret
    //     0xca0fac: ret             
    // 0xca0fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0fb4: b               #0xca0dc4
    // 0xca0fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0fb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca0fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0fbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca0fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0fc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca0fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0fc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca0fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0fcc: b               #0xca0ef0
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x10ecd90, size: 0x17c
    // 0x10ecd90: EnterFrame
    //     0x10ecd90: stp             fp, lr, [SP, #-0x10]!
    //     0x10ecd94: mov             fp, SP
    // 0x10ecd98: AllocStack(0x28)
    //     0x10ecd98: sub             SP, SP, #0x28
    // 0x10ecd9c: SetupParameters(ScrollableState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x10ecd9c: mov             x3, x1
    //     0x10ecda0: mov             x0, x2
    //     0x10ecda4: stur            x1, [fp, #-0x10]
    //     0x10ecda8: stur            x2, [fp, #-0x18]
    // 0x10ecdac: CheckStackOverflow
    //     0x10ecdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ecdb0: cmp             SP, x16
    //     0x10ecdb4: b.ls            #0x10ecf00
    // 0x10ecdb8: LoadField: r4 = r3->field_67
    //     0x10ecdb8: ldur            x4, [x3, #0x67]
    // 0x10ecdbc: mov             x1, x3
    // 0x10ecdc0: mov             x2, x4
    // 0x10ecdc4: stur            x4, [fp, #-8]
    // 0x10ecdc8: r0 = registerForRestoration()
    //     0x10ecdc8: bl              #0x10ecf0c  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableState&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x10ecdcc: ldur            x0, [fp, #-8]
    // 0x10ecdd0: LoadField: r3 = r0->field_47
    //     0x10ecdd0: ldur            x3, [x0, #0x47]
    // 0x10ecdd4: stur            x3, [fp, #-0x20]
    // 0x10ecdd8: cmp             x3, NULL
    // 0x10ecddc: b.ne            #0x10ece0c
    // 0x10ecde0: LoadField: r2 = r0->field_27
    //     0x10ecde0: ldur            x2, [x0, #0x27]
    // 0x10ecde4: mov             x0, x3
    // 0x10ecde8: r1 = Null
    //     0x10ecde8: mov             x1, NULL
    // 0x10ecdec: cmp             x2, NULL
    // 0x10ecdf0: b.eq            #0x10ece0c
    // 0x10ecdf4: LoadField: r4 = r2->field_27
    //     0x10ecdf4: ldur            x4, [x2, #0x27]
    // 0x10ecdf8: r8 = X0
    //     0x10ecdf8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10ecdfc: LoadField: r9 = r4->field_7
    //     0x10ecdfc: ldur            x9, [x4, #7]
    // 0x10ece00: r3 = Null
    //     0x10ece00: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5000] Null
    //     0x10ece04: ldr             x3, [x3]
    // 0x10ece08: blr             x9
    // 0x10ece0c: ldur            x0, [fp, #-0x20]
    // 0x10ece10: cmp             x0, NULL
    // 0x10ece14: b.eq            #0x10ecef0
    // 0x10ece18: ldur            x1, [fp, #-0x10]
    // 0x10ece1c: LoadField: r2 = r1->field_4f
    //     0x10ece1c: ldur            x2, [x1, #0x4f]
    // 0x10ece20: stur            x2, [fp, #-0x28]
    // 0x10ece24: cmp             x2, NULL
    // 0x10ece28: b.eq            #0x10ecf08
    // 0x10ece2c: r1 = LoadClassIdInstr(r2)
    //     0x10ece2c: ldur            x1, [x2, #-1]
    //     0x10ece30: ubfx            x1, x1, #0xc, #0x14
    // 0x10ece34: r17 = -11867
    //     0x10ece34: movn            x17, #0x2e5a
    // 0x10ece38: add             x16, x1, x17
    // 0x10ece3c: cmp             x16, #1
    // 0x10ece40: b.ls            #0x10ece54
    // 0x10ece44: r17 = -11871
    //     0x10ece44: movn            x17, #0x2e5e
    // 0x10ece48: add             x16, x1, x17
    // 0x10ece4c: cmp             x16, #1
    // 0x10ece50: b.hi            #0x10ecec8
    // 0x10ece54: ldur            x3, [fp, #-0x18]
    // 0x10ece58: tbnz            w3, #4, #0x10ece7c
    // 0x10ece5c: stur            x0, [x2, #0x57]
    // 0x10ece60: ldurb           w16, [x2, #-1]
    // 0x10ece64: ldurb           w17, [x0, #-1]
    // 0x10ece68: and             x16, x17, x16, lsr #2
    // 0x10ece6c: tst             x16, HEAP, lsr #32
    // 0x10ece70: b.eq            #0x10ece78
    // 0x10ece74: r0 = WriteBarrierWrappers()
    //     0x10ece74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10ece78: b               #0x10ecef0
    // 0x10ece7c: r17 = 11867
    //     0x10ece7c: movz            x17, #0x2e5b
    // 0x10ece80: cmp             x1, x17
    // 0x10ece84: b.ne            #0x10ecea8
    // 0x10ece88: LoadField: r3 = r2->field_af
    //     0x10ece88: ldur            x3, [x2, #0xaf]
    // 0x10ece8c: stur            x3, [fp, #-8]
    // 0x10ece90: LoadField: d0 = r0->field_7
    //     0x10ece90: ldur            d0, [x0, #7]
    // 0x10ece94: mov             x1, x3
    // 0x10ece98: r0 = unnestOffset()
    //     0x10ece98: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x10ece9c: ldur            x1, [fp, #-8]
    // 0x10ecea0: r0 = jumpTo()
    //     0x10ecea0: bl              #0x38a190  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::jumpTo
    // 0x10ecea4: b               #0x10ecef0
    // 0x10ecea8: LoadField: d0 = r0->field_7
    //     0x10ecea8: ldur            d0, [x0, #7]
    // 0x10eceac: r0 = LoadClassIdInstr(r2)
    //     0x10eceac: ldur            x0, [x2, #-1]
    //     0x10eceb0: ubfx            x0, x0, #0xc, #0x14
    // 0x10eceb4: mov             x1, x2
    // 0x10eceb8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10eceb8: sub             lr, x0, #1, lsl #12
    //     0x10ecebc: ldr             lr, [x21, lr, lsl #3]
    //     0x10ecec0: blr             lr
    // 0x10ecec4: b               #0x10ecef0
    // 0x10ecec8: ldur            x3, [fp, #-0x18]
    // 0x10ececc: tbnz            w3, #4, #0x10ecedc
    // 0x10eced0: LoadField: d0 = r0->field_7
    //     0x10eced0: ldur            d0, [x0, #7]
    // 0x10eced4: StoreField: r2->field_c7 = d0
    //     0x10eced4: stur            d0, [x2, #0xc7]
    // 0x10eced8: b               #0x10ecef0
    // 0x10ecedc: LoadField: d0 = r0->field_7
    //     0x10ecedc: ldur            d0, [x0, #7]
    // 0x10ecee0: mov             x1, x2
    // 0x10ecee4: r0 = getPixelsFromPage()
    //     0x10ecee4: bl              #0x6f4ca0  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0x10ecee8: ldur            x1, [fp, #-0x28]
    // 0x10eceec: r0 = jumpTo()
    //     0x10eceec: bl              #0x11864c8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x10ecef0: r0 = Null
    //     0x10ecef0: mov             x0, NULL
    // 0x10ecef4: LeaveFrame
    //     0x10ecef4: mov             SP, fp
    //     0x10ecef8: ldp             fp, lr, [SP], #0x10
    // 0x10ecefc: ret
    //     0x10ecefc: ret             
    // 0x10ecf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ecf00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ecf04: b               #0x10ecdb8
    // 0x10ecf08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ecf08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setIgnorePointer(/* No info */) {
    // ** addr: 0x1178228, size: 0xe0
    // 0x1178228: EnterFrame
    //     0x1178228: stp             fp, lr, [SP, #-0x10]!
    //     0x117822c: mov             fp, SP
    // 0x1178230: AllocStack(0x10)
    //     0x1178230: sub             SP, SP, #0x10
    // 0x1178234: SetupParameters(ScrollableState this /* r1 => r0, fp-0x10 */)
    //     0x1178234: mov             x0, x1
    //     0x1178238: stur            x1, [fp, #-0x10]
    // 0x117823c: CheckStackOverflow
    //     0x117823c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1178240: cmp             SP, x16
    //     0x1178244: b.ls            #0x11782f8
    // 0x1178248: LoadField: r1 = r0->field_a7
    //     0x1178248: ldur            x1, [x0, #0xa7]
    // 0x117824c: cmp             x1, x2
    // 0x1178250: b.ne            #0x1178264
    // 0x1178254: r0 = Null
    //     0x1178254: mov             x0, NULL
    // 0x1178258: LeaveFrame
    //     0x1178258: mov             SP, fp
    //     0x117825c: ldp             fp, lr, [SP], #0x10
    // 0x1178260: ret
    //     0x1178260: ret             
    // 0x1178264: StoreField: r0->field_a7 = r2
    //     0x1178264: stur            x2, [x0, #0xa7]
    // 0x1178268: LoadField: r2 = r0->field_97
    //     0x1178268: ldur            x2, [x0, #0x97]
    // 0x117826c: mov             x1, x2
    // 0x1178270: stur            x2, [fp, #-8]
    // 0x1178274: r0 = _currentElement()
    //     0x1178274: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1178278: cmp             x0, NULL
    // 0x117827c: b.eq            #0x11782e8
    // 0x1178280: ldur            x0, [fp, #-0x10]
    // 0x1178284: ldur            x1, [fp, #-8]
    // 0x1178288: r0 = _currentElement()
    //     0x1178288: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x117828c: cmp             x0, NULL
    // 0x1178290: b.eq            #0x1178300
    // 0x1178294: mov             x1, x0
    // 0x1178298: r0 = findRenderObject()
    //     0x1178298: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x117829c: mov             x3, x0
    // 0x11782a0: stur            x3, [fp, #-8]
    // 0x11782a4: cmp             x3, NULL
    // 0x11782a8: b.eq            #0x1178304
    // 0x11782ac: mov             x0, x3
    // 0x11782b0: r2 = Null
    //     0x11782b0: mov             x2, NULL
    // 0x11782b4: r1 = Null
    //     0x11782b4: mov             x1, NULL
    // 0x11782b8: r4 = LoadClassIdInstr(r0)
    //     0x11782b8: ldur            x4, [x0, #-1]
    //     0x11782bc: ubfx            x4, x4, #0xc, #0x14
    // 0x11782c0: r17 = 4145
    //     0x11782c0: movz            x17, #0x1031
    // 0x11782c4: cmp             x4, x17
    // 0x11782c8: b.eq            #0x11782d8
    // 0x11782cc: r8 = RenderIgnorePointer
    //     0x11782cc: ldr             x8, [PP, #0x7000]  ; [pp+0x7000] Type: RenderIgnorePointer
    // 0x11782d0: r3 = Null
    //     0x11782d0: ldr             x3, [PP, #0x7008]  ; [pp+0x7008] Null
    // 0x11782d4: r0 = DefaultTypeTest()
    //     0x11782d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11782d8: ldur            x0, [fp, #-0x10]
    // 0x11782dc: LoadField: r2 = r0->field_a7
    //     0x11782dc: ldur            x2, [x0, #0xa7]
    // 0x11782e0: ldur            x1, [fp, #-8]
    // 0x11782e4: r0 = ignoring=()
    //     0x11782e4: bl              #0xf2e0b8  ; [package:flutter/src/rendering/proxy_box.dart] RenderIgnorePointer::ignoring=
    // 0x11782e8: r0 = Null
    //     0x11782e8: mov             x0, NULL
    // 0x11782ec: LeaveFrame
    //     0x11782ec: mov             SP, fp
    //     0x11782f0: ldp             fp, lr, [SP], #0x10
    // 0x11782f4: ret
    //     0x11782f4: ret             
    // 0x11782f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11782f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11782fc: b               #0x1178248
    // 0x1178300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1178300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1178304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1178304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setCanDrag(/* No info */) {
    // ** addr: 0x117e120, size: 0x2a4
    // 0x117e120: EnterFrame
    //     0x117e120: stp             fp, lr, [SP, #-0x10]!
    //     0x117e124: mov             fp, SP
    // 0x117e128: AllocStack(0x38)
    //     0x117e128: sub             SP, SP, #0x38
    // 0x117e12c: SetupParameters(ScrollableState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x117e12c: stur            x1, [fp, #-8]
    //     0x117e130: stur            x2, [fp, #-0x10]
    // 0x117e134: CheckStackOverflow
    //     0x117e134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117e138: cmp             SP, x16
    //     0x117e13c: b.ls            #0x117e3ac
    // 0x117e140: r1 = 1
    //     0x117e140: movz            x1, #0x1
    // 0x117e144: r0 = AllocateContext()
    //     0x117e144: bl              #0x136de9c  ; AllocateContextStub
    // 0x117e148: mov             x2, x0
    // 0x117e14c: ldur            x0, [fp, #-8]
    // 0x117e150: stur            x2, [fp, #-0x18]
    // 0x117e154: ArrayStore: r2[0] = r0  ; List_8
    //     0x117e154: stur            x0, [x2, #0x17]
    // 0x117e158: LoadField: r1 = r0->field_af
    //     0x117e158: ldur            x1, [x0, #0xaf]
    // 0x117e15c: ldur            x3, [fp, #-0x10]
    // 0x117e160: cmp             x3, x1
    // 0x117e164: b.ne            #0x117e1a0
    // 0x117e168: tbnz            w3, #4, #0x117e190
    // 0x117e16c: LoadField: r1 = r0->field_f
    //     0x117e16c: ldur            x1, [x0, #0xf]
    // 0x117e170: cmp             x1, NULL
    // 0x117e174: b.eq            #0x117e3b4
    // 0x117e178: r0 = axis()
    //     0x117e178: bl              #0x7b7a10  ; [package:flutter/src/widgets/overscroll_indicator.dart] StretchingOverscrollIndicator::axis
    // 0x117e17c: mov             x1, x0
    // 0x117e180: ldur            x0, [fp, #-8]
    // 0x117e184: LoadField: r2 = r0->field_b7
    //     0x117e184: ldur            x2, [x0, #0xb7]
    // 0x117e188: cmp             x1, x2
    // 0x117e18c: b.ne            #0x117e1a0
    // 0x117e190: r0 = Null
    //     0x117e190: mov             x0, NULL
    // 0x117e194: LeaveFrame
    //     0x117e194: mov             SP, fp
    //     0x117e198: ldp             fp, lr, [SP], #0x10
    // 0x117e19c: ret
    //     0x117e19c: ret             
    // 0x117e1a0: ldur            x2, [fp, #-0x10]
    // 0x117e1a4: tbz             w2, #4, #0x117e1c4
    // 0x117e1a8: r1 = _ConstMap len:0
    //     0x117e1a8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d490] Map<Type, GestureRecognizerFactory<GestureRecognizer>>(0)
    //     0x117e1ac: ldr             x1, [x1, #0x490]
    // 0x117e1b0: StoreField: r0->field_9f = r1
    //     0x117e1b0: stur            x1, [x0, #0x9f]
    // 0x117e1b4: mov             x1, x0
    // 0x117e1b8: r0 = _handleDragCancel()
    //     0x117e1b8: bl              #0x117e488  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragCancel
    // 0x117e1bc: ldur            x2, [fp, #-8]
    // 0x117e1c0: b               #0x117e328
    // 0x117e1c4: LoadField: r1 = r0->field_f
    //     0x117e1c4: ldur            x1, [x0, #0xf]
    // 0x117e1c8: cmp             x1, NULL
    // 0x117e1cc: b.eq            #0x117e3b8
    // 0x117e1d0: r0 = axis()
    //     0x117e1d0: bl              #0x7b7a10  ; [package:flutter/src/widgets/overscroll_indicator.dart] StretchingOverscrollIndicator::axis
    // 0x117e1d4: LoadField: r1 = r0->field_7
    //     0x117e1d4: ldur            x1, [x0, #7]
    // 0x117e1d8: cmp             x1, #0
    // 0x117e1dc: b.gt            #0x117e288
    // 0x117e1e0: ldur            x0, [fp, #-8]
    // 0x117e1e4: r1 = Null
    //     0x117e1e4: mov             x1, NULL
    // 0x117e1e8: r2 = 4
    //     0x117e1e8: movz            x2, #0x4
    // 0x117e1ec: r0 = AllocateArray()
    //     0x117e1ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x117e1f0: stur            x0, [fp, #-0x20]
    // 0x117e1f4: r16 = HorizontalDragGestureRecognizer
    //     0x117e1f4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86588] Type: HorizontalDragGestureRecognizer
    //     0x117e1f8: ldr             x16, [x16, #0x588]
    // 0x117e1fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x117e1fc: stur            x16, [x0, #0x17]
    // 0x117e200: r1 = <HorizontalDragGestureRecognizer>
    //     0x117e200: add             x1, PP, #0x86, lsl #12  ; [pp+0x86570] TypeArguments: <HorizontalDragGestureRecognizer>
    //     0x117e204: ldr             x1, [x1, #0x570]
    // 0x117e208: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x117e208: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0x117e20c: ldur            x2, [fp, #-0x18]
    // 0x117e210: r1 = Function '<anonymous closure>':.
    //     0x117e210: add             x1, PP, #0xca, lsl #12  ; [pp+0xca390] AnonymousClosure: (0x117f3a0), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0x117e120)
    //     0x117e214: ldr             x1, [x1, #0x390]
    // 0x117e218: stur            x0, [fp, #-0x28]
    // 0x117e21c: r0 = AllocateClosure()
    //     0x117e21c: bl              #0x136e268  ; AllocateClosureStub
    // 0x117e220: mov             x1, x0
    // 0x117e224: ldur            x0, [fp, #-0x28]
    // 0x117e228: StoreField: r0->field_f = r1
    //     0x117e228: stur            x1, [x0, #0xf]
    // 0x117e22c: ldur            x2, [fp, #-0x18]
    // 0x117e230: r1 = Function '<anonymous closure>':.
    //     0x117e230: add             x1, PP, #0xca, lsl #12  ; [pp+0xca398] AnonymousClosure: (0x117e554), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0x117e120)
    //     0x117e234: ldr             x1, [x1, #0x398]
    // 0x117e238: r0 = AllocateClosure()
    //     0x117e238: bl              #0x136e268  ; AllocateClosureStub
    // 0x117e23c: mov             x1, x0
    // 0x117e240: ldur            x0, [fp, #-0x28]
    // 0x117e244: ArrayStore: r0[0] = r1  ; List_8
    //     0x117e244: stur            x1, [x0, #0x17]
    // 0x117e248: ldur            x1, [fp, #-0x20]
    // 0x117e24c: StoreField: r1->field_1f = r0
    //     0x117e24c: stur            x0, [x1, #0x1f]
    // 0x117e250: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x117e250: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9d0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x117e254: ldr             x16, [x16, #0x9d0]
    // 0x117e258: stp             x1, x16, [SP]
    // 0x117e25c: r0 = Map._fromLiteral()
    //     0x117e25c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x117e260: ldur            x3, [fp, #-8]
    // 0x117e264: stur            x0, [x3, #0x9f]
    // 0x117e268: ldurb           w16, [x3, #-1]
    // 0x117e26c: ldurb           w17, [x0, #-1]
    // 0x117e270: and             x16, x17, x16, lsr #2
    // 0x117e274: tst             x16, HEAP, lsr #32
    // 0x117e278: b.eq            #0x117e280
    // 0x117e27c: r0 = WriteBarrierWrappers()
    //     0x117e27c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x117e280: mov             x2, x3
    // 0x117e284: b               #0x117e328
    // 0x117e288: ldur            x3, [fp, #-8]
    // 0x117e28c: r1 = Null
    //     0x117e28c: mov             x1, NULL
    // 0x117e290: r2 = 4
    //     0x117e290: movz            x2, #0x4
    // 0x117e294: r0 = AllocateArray()
    //     0x117e294: bl              #0x136ef84  ; AllocateArrayStub
    // 0x117e298: stur            x0, [fp, #-0x20]
    // 0x117e29c: r16 = VerticalDragGestureRecognizer
    //     0x117e29c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86568] Type: VerticalDragGestureRecognizer
    //     0x117e2a0: ldr             x16, [x16, #0x568]
    // 0x117e2a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x117e2a4: stur            x16, [x0, #0x17]
    // 0x117e2a8: r1 = <VerticalDragGestureRecognizer>
    //     0x117e2a8: add             x1, PP, #0x86, lsl #12  ; [pp+0x86550] TypeArguments: <VerticalDragGestureRecognizer>
    //     0x117e2ac: ldr             x1, [x1, #0x550]
    // 0x117e2b0: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x117e2b0: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0x117e2b4: ldur            x2, [fp, #-0x18]
    // 0x117e2b8: r1 = Function '<anonymous closure>':.
    //     0x117e2b8: add             x1, PP, #0xca, lsl #12  ; [pp+0xca3a0] AnonymousClosure: (0x117f31c), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0x117e120)
    //     0x117e2bc: ldr             x1, [x1, #0x3a0]
    // 0x117e2c0: stur            x0, [fp, #-0x28]
    // 0x117e2c4: r0 = AllocateClosure()
    //     0x117e2c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x117e2c8: mov             x1, x0
    // 0x117e2cc: ldur            x0, [fp, #-0x28]
    // 0x117e2d0: StoreField: r0->field_f = r1
    //     0x117e2d0: stur            x1, [x0, #0xf]
    // 0x117e2d4: ldur            x2, [fp, #-0x18]
    // 0x117e2d8: r1 = Function '<anonymous closure>':.
    //     0x117e2d8: add             x1, PP, #0xca, lsl #12  ; [pp+0xca3a8] AnonymousClosure: (0x117e554), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0x117e120)
    //     0x117e2dc: ldr             x1, [x1, #0x3a8]
    // 0x117e2e0: r0 = AllocateClosure()
    //     0x117e2e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x117e2e4: mov             x1, x0
    // 0x117e2e8: ldur            x0, [fp, #-0x28]
    // 0x117e2ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x117e2ec: stur            x1, [x0, #0x17]
    // 0x117e2f0: ldur            x1, [fp, #-0x20]
    // 0x117e2f4: StoreField: r1->field_1f = r0
    //     0x117e2f4: stur            x0, [x1, #0x1f]
    // 0x117e2f8: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x117e2f8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9d0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x117e2fc: ldr             x16, [x16, #0x9d0]
    // 0x117e300: stp             x1, x16, [SP]
    // 0x117e304: r0 = Map._fromLiteral()
    //     0x117e304: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x117e308: ldur            x2, [fp, #-8]
    // 0x117e30c: stur            x0, [x2, #0x9f]
    // 0x117e310: ldurb           w16, [x2, #-1]
    // 0x117e314: ldurb           w17, [x0, #-1]
    // 0x117e318: and             x16, x17, x16, lsr #2
    // 0x117e31c: tst             x16, HEAP, lsr #32
    // 0x117e320: b.eq            #0x117e328
    // 0x117e324: r0 = WriteBarrierWrappers()
    //     0x117e324: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x117e328: ldur            x0, [fp, #-0x10]
    // 0x117e32c: StoreField: r2->field_af = r0
    //     0x117e32c: stur            x0, [x2, #0xaf]
    // 0x117e330: LoadField: r1 = r2->field_f
    //     0x117e330: ldur            x1, [x2, #0xf]
    // 0x117e334: cmp             x1, NULL
    // 0x117e338: b.eq            #0x117e3bc
    // 0x117e33c: r0 = axis()
    //     0x117e33c: bl              #0x7b7a10  ; [package:flutter/src/widgets/overscroll_indicator.dart] StretchingOverscrollIndicator::axis
    // 0x117e340: ldur            x2, [fp, #-8]
    // 0x117e344: stur            x0, [x2, #0xb7]
    // 0x117e348: ldurb           w16, [x2, #-1]
    // 0x117e34c: ldurb           w17, [x0, #-1]
    // 0x117e350: and             x16, x17, x16, lsr #2
    // 0x117e354: tst             x16, HEAP, lsr #32
    // 0x117e358: b.eq            #0x117e360
    // 0x117e35c: r0 = WriteBarrierWrappers()
    //     0x117e35c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x117e360: LoadField: r0 = r2->field_8f
    //     0x117e360: ldur            x0, [x2, #0x8f]
    // 0x117e364: mov             x1, x0
    // 0x117e368: stur            x0, [fp, #-0x10]
    // 0x117e36c: r0 = currentState()
    //     0x117e36c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x117e370: cmp             x0, NULL
    // 0x117e374: b.eq            #0x117e39c
    // 0x117e378: ldur            x0, [fp, #-8]
    // 0x117e37c: ldur            x1, [fp, #-0x10]
    // 0x117e380: r0 = currentState()
    //     0x117e380: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x117e384: cmp             x0, NULL
    // 0x117e388: b.eq            #0x117e3c0
    // 0x117e38c: ldur            x1, [fp, #-8]
    // 0x117e390: LoadField: r2 = r1->field_9f
    //     0x117e390: ldur            x2, [x1, #0x9f]
    // 0x117e394: mov             x1, x0
    // 0x117e398: r0 = replaceGestureRecognizers()
    //     0x117e398: bl              #0x117e3c4  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::replaceGestureRecognizers
    // 0x117e39c: r0 = Null
    //     0x117e39c: mov             x0, NULL
    // 0x117e3a0: LeaveFrame
    //     0x117e3a0: mov             SP, fp
    //     0x117e3a4: ldp             fp, lr, [SP], #0x10
    // 0x117e3a8: ret
    //     0x117e3a8: ret             
    // 0x117e3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117e3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117e3b0: b               #0x117e140
    // 0x117e3b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117e3b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117e3b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117e3b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117e3bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117e3bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117e3c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117e3c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleDragCancel(/* No info */) {
    // ** addr: 0x117e488, size: 0x98
    // 0x117e488: EnterFrame
    //     0x117e488: stp             fp, lr, [SP, #-0x10]!
    //     0x117e48c: mov             fp, SP
    // 0x117e490: AllocStack(0x8)
    //     0x117e490: sub             SP, SP, #8
    // 0x117e494: SetupParameters(ScrollableState this /* r1 => r0, fp-0x8 */)
    //     0x117e494: mov             x0, x1
    //     0x117e498: stur            x1, [fp, #-8]
    // 0x117e49c: CheckStackOverflow
    //     0x117e49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117e4a0: cmp             SP, x16
    //     0x117e4a4: b.ls            #0x117e518
    // 0x117e4a8: LoadField: r1 = r0->field_8f
    //     0x117e4a8: ldur            x1, [x0, #0x8f]
    // 0x117e4ac: r0 = _currentElement()
    //     0x117e4ac: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x117e4b0: cmp             x0, NULL
    // 0x117e4b4: b.ne            #0x117e4c8
    // 0x117e4b8: r0 = Null
    //     0x117e4b8: mov             x0, NULL
    // 0x117e4bc: LeaveFrame
    //     0x117e4bc: mov             SP, fp
    //     0x117e4c0: ldp             fp, lr, [SP], #0x10
    // 0x117e4c4: ret
    //     0x117e4c4: ret             
    // 0x117e4c8: ldur            x2, [fp, #-8]
    // 0x117e4cc: LoadField: r1 = r2->field_c7
    //     0x117e4cc: ldur            x1, [x2, #0xc7]
    // 0x117e4d0: cmp             x1, NULL
    // 0x117e4d4: b.ne            #0x117e4e0
    // 0x117e4d8: mov             x0, x2
    // 0x117e4dc: b               #0x117e4f8
    // 0x117e4e0: r0 = LoadClassIdInstr(r1)
    //     0x117e4e0: ldur            x0, [x1, #-1]
    //     0x117e4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x117e4e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x117e4e8: sub             lr, x0, #1, lsl #12
    //     0x117e4ec: ldr             lr, [x21, lr, lsl #3]
    //     0x117e4f0: blr             lr
    // 0x117e4f4: ldur            x0, [fp, #-8]
    // 0x117e4f8: LoadField: r1 = r0->field_bf
    //     0x117e4f8: ldur            x1, [x0, #0xbf]
    // 0x117e4fc: cmp             x1, NULL
    // 0x117e500: b.eq            #0x117e508
    // 0x117e504: r0 = cancel()
    //     0x117e504: bl              #0x1304788  ; [package:flutter/src/widgets/scroll_activity.dart] HoldScrollActivity::cancel
    // 0x117e508: r0 = Null
    //     0x117e508: mov             x0, NULL
    // 0x117e50c: LeaveFrame
    //     0x117e50c: mov             SP, fp
    //     0x117e510: ldp             fp, lr, [SP], #0x10
    // 0x117e514: ret
    //     0x117e514: ret             
    // 0x117e518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117e518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117e51c: b               #0x117e4a8
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0x117e520, size: 0x34
    // 0x117e520: EnterFrame
    //     0x117e520: stp             fp, lr, [SP, #-0x10]!
    //     0x117e524: mov             fp, SP
    // 0x117e528: ldr             x0, [fp, #0x10]
    // 0x117e52c: LoadField: r1 = r0->field_27
    //     0x117e52c: ldur            x1, [x0, #0x27]
    // 0x117e530: CheckStackOverflow
    //     0x117e530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117e534: cmp             SP, x16
    //     0x117e538: b.ls            #0x117e54c
    // 0x117e53c: r0 = _handleDragCancel()
    //     0x117e53c: bl              #0x117e488  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragCancel
    // 0x117e540: LeaveFrame
    //     0x117e540: mov             SP, fp
    //     0x117e544: ldp             fp, lr, [SP], #0x10
    // 0x117e548: ret
    //     0x117e548: ret             
    // 0x117e54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117e54c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117e550: b               #0x117e53c
  }
  [closure] void <anonymous closure>(dynamic, HorizontalDragGestureRecognizer) {
    // ** addr: 0x117e554, size: 0x460
    // 0x117e554: EnterFrame
    //     0x117e554: stp             fp, lr, [SP, #-0x10]!
    //     0x117e558: mov             fp, SP
    // 0x117e55c: AllocStack(0x10)
    //     0x117e55c: sub             SP, SP, #0x10
    // 0x117e560: ldr             x0, [fp, #0x18]
    // 0x117e564: LoadField: r3 = r0->field_27
    //     0x117e564: ldur            x3, [x0, #0x27]
    // 0x117e568: stur            x3, [fp, #-0x10]
    // 0x117e56c: CheckStackOverflow
    //     0x117e56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117e570: cmp             SP, x16
    //     0x117e574: b.ls            #0x117e94c
    // 0x117e578: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x117e578: ldur            x0, [x3, #0x17]
    // 0x117e57c: mov             x2, x0
    // 0x117e580: stur            x0, [fp, #-8]
    // 0x117e584: r1 = Function '_handleDragDown@185019050':.
    //     0x117e584: add             x1, PP, #0xca, lsl #12  ; [pp+0xca3b0] AnonymousClosure: (0x117f00c), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragDown (0x117f044)
    //     0x117e588: ldr             x1, [x1, #0x3b0]
    // 0x117e58c: r0 = AllocateClosure()
    //     0x117e58c: bl              #0x136e268  ; AllocateClosureStub
    // 0x117e590: ldr             x3, [fp, #0x10]
    // 0x117e594: stur            x0, [x3, #0x4f]
    // 0x117e598: ldurb           w16, [x3, #-1]
    // 0x117e59c: ldurb           w17, [x0, #-1]
    // 0x117e5a0: and             x16, x17, x16, lsr #2
    // 0x117e5a4: tst             x16, HEAP, lsr #32
    // 0x117e5a8: b.eq            #0x117e5b0
    // 0x117e5ac: r0 = WriteBarrierWrappers()
    //     0x117e5ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x117e5b0: ldur            x2, [fp, #-8]
    // 0x117e5b4: r1 = Function '_handleDragStart@185019050':.
    //     0x117e5b4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca3b8] AnonymousClosure: (0x117ecd4), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragStart (0x117ed0c)
    //     0x117e5b8: ldr             x1, [x1, #0x3b8]
    // 0x117e5bc: r0 = AllocateClosure()
    //     0x117e5bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x117e5c0: ldr             x3, [fp, #0x10]
    // 0x117e5c4: stur            x0, [x3, #0x57]
    // 0x117e5c8: ldurb           w16, [x3, #-1]
    // 0x117e5cc: ldurb           w17, [x0, #-1]
    // 0x117e5d0: and             x16, x17, x16, lsr #2
    // 0x117e5d4: tst             x16, HEAP, lsr #32
    // 0x117e5d8: b.eq            #0x117e5e0
    // 0x117e5dc: r0 = WriteBarrierWrappers()
    //     0x117e5dc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x117e5e0: ldur            x2, [fp, #-8]
    // 0x117e5e4: r1 = Function '_handleDragUpdate@185019050':.
    //     0x117e5e4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca3c0] AnonymousClosure: (0x117ec5c), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragUpdate (0x117ec94)
    //     0x117e5e8: ldr             x1, [x1, #0x3c0]
    // 0x117e5ec: r0 = AllocateClosure()
    //     0x117e5ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x117e5f0: ldr             x3, [fp, #0x10]
    // 0x117e5f4: stur            x0, [x3, #0x5f]
    // 0x117e5f8: ldurb           w16, [x3, #-1]
    // 0x117e5fc: ldurb           w17, [x0, #-1]
    // 0x117e600: and             x16, x17, x16, lsr #2
    // 0x117e604: tst             x16, HEAP, lsr #32
    // 0x117e608: b.eq            #0x117e610
    // 0x117e60c: r0 = WriteBarrierWrappers()
    //     0x117e60c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x117e610: ldur            x2, [fp, #-8]
    // 0x117e614: r1 = Function '_handleDragEnd@185019050':.
    //     0x117e614: add             x1, PP, #0xca, lsl #12  ; [pp+0xca3c8] AnonymousClosure: (0x117ea4c), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragEnd (0x117ea84)
    //     0x117e618: ldr             x1, [x1, #0x3c8]
    // 0x117e61c: r0 = AllocateClosure()
    //     0x117e61c: bl              #0x136e268  ; AllocateClosureStub
    // 0x117e620: ldr             x3, [fp, #0x10]
    // 0x117e624: stur            x0, [x3, #0x67]
    // 0x117e628: ldurb           w16, [x3, #-1]
    // 0x117e62c: ldurb           w17, [x0, #-1]
    // 0x117e630: and             x16, x17, x16, lsr #2
    // 0x117e634: tst             x16, HEAP, lsr #32
    // 0x117e638: b.eq            #0x117e640
    // 0x117e63c: r0 = WriteBarrierWrappers()
    //     0x117e63c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x117e640: ldur            x2, [fp, #-8]
    // 0x117e644: r1 = Function '_handleDragCancel@185019050':.
    //     0x117e644: add             x1, PP, #0xca, lsl #12  ; [pp+0xca3d0] AnonymousClosure: (0x117e520), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragCancel (0x117e488)
    //     0x117e648: ldr             x1, [x1, #0x3d0]
    // 0x117e64c: r0 = AllocateClosure()
    //     0x117e64c: bl              #0x136e268  ; AllocateClosureStub
    // 0x117e650: ldr             x2, [fp, #0x10]
    // 0x117e654: stur            x0, [x2, #0x6f]
    // 0x117e658: ldurb           w16, [x2, #-1]
    // 0x117e65c: ldurb           w17, [x0, #-1]
    // 0x117e660: and             x16, x17, x16, lsr #2
    // 0x117e664: tst             x16, HEAP, lsr #32
    // 0x117e668: b.eq            #0x117e670
    // 0x117e66c: r0 = WriteBarrierWrappers()
    //     0x117e66c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x117e670: ldur            x0, [fp, #-8]
    // 0x117e674: LoadField: r1 = r0->field_57
    //     0x117e674: ldur            x1, [x0, #0x57]
    // 0x117e678: cmp             x1, NULL
    // 0x117e67c: b.ne            #0x117e688
    // 0x117e680: r0 = Null
    //     0x117e680: mov             x0, NULL
    // 0x117e684: b               #0x117e6bc
    // 0x117e688: r0 = minFlingDistance()
    //     0x117e688: bl              #0x117e9b4  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::minFlingDistance
    // 0x117e68c: r0 = inline_Allocate_Double()
    //     0x117e68c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x117e690: add             x0, x0, #0x10
    //     0x117e694: cmp             x1, x0
    //     0x117e698: b.ls            #0x117e954
    //     0x117e69c: str             x0, [THR, #0x58]  ; THR::top
    //     0x117e6a0: sub             x0, x0, #0xf
    //     0x117e6a4: movz            x1, #0xe15c
    //     0x117e6a8: movk            x1, #0x3, lsl #16
    //     0x117e6ac: stur            x1, [x0, #-1]
    // 0x117e6b0: dmb             ish
    // 0x117e6b4: StoreField: r0->field_7 = d0
    //     0x117e6b4: stur            d0, [x0, #7]
    // 0x117e6b8: ldr             x2, [fp, #0x10]
    // 0x117e6bc: ldur            x3, [fp, #-0x10]
    // 0x117e6c0: stur            x0, [x2, #0x77]
    // 0x117e6c4: ldurb           w16, [x2, #-1]
    // 0x117e6c8: ldurb           w17, [x0, #-1]
    // 0x117e6cc: and             x16, x17, x16, lsr #2
    // 0x117e6d0: tst             x16, HEAP, lsr #32
    // 0x117e6d4: b.eq            #0x117e6dc
    // 0x117e6d8: r0 = WriteBarrierWrappers()
    //     0x117e6d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x117e6dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x117e6dc: ldur            x0, [x3, #0x17]
    // 0x117e6e0: LoadField: r1 = r0->field_57
    //     0x117e6e0: ldur            x1, [x0, #0x57]
    // 0x117e6e4: cmp             x1, NULL
    // 0x117e6e8: b.ne            #0x117e6f4
    // 0x117e6ec: r0 = Null
    //     0x117e6ec: mov             x0, NULL
    // 0x117e6f0: b               #0x117e73c
    // 0x117e6f4: r0 = LoadClassIdInstr(r1)
    //     0x117e6f4: ldur            x0, [x1, #-1]
    //     0x117e6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x117e6fc: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x117e6fc: sub             lr, x0, #0xfdf
    //     0x117e700: ldr             lr, [x21, lr, lsl #3]
    //     0x117e704: blr             lr
    // 0x117e708: r0 = inline_Allocate_Double()
    //     0x117e708: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x117e70c: add             x0, x0, #0x10
    //     0x117e710: cmp             x1, x0
    //     0x117e714: b.ls            #0x117e964
    //     0x117e718: str             x0, [THR, #0x58]  ; THR::top
    //     0x117e71c: sub             x0, x0, #0xf
    //     0x117e720: movz            x1, #0xe15c
    //     0x117e724: movk            x1, #0x3, lsl #16
    //     0x117e728: stur            x1, [x0, #-1]
    // 0x117e72c: dmb             ish
    // 0x117e730: StoreField: r0->field_7 = d0
    //     0x117e730: stur            d0, [x0, #7]
    // 0x117e734: ldr             x2, [fp, #0x10]
    // 0x117e738: ldur            x3, [fp, #-0x10]
    // 0x117e73c: stur            x0, [x2, #0x7f]
    // 0x117e740: ldurb           w16, [x2, #-1]
    // 0x117e744: ldurb           w17, [x0, #-1]
    // 0x117e748: and             x16, x17, x16, lsr #2
    // 0x117e74c: tst             x16, HEAP, lsr #32
    // 0x117e750: b.eq            #0x117e758
    // 0x117e754: r0 = WriteBarrierWrappers()
    //     0x117e754: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x117e758: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x117e758: ldur            x0, [x3, #0x17]
    // 0x117e75c: LoadField: r1 = r0->field_57
    //     0x117e75c: ldur            x1, [x0, #0x57]
    // 0x117e760: cmp             x1, NULL
    // 0x117e764: b.ne            #0x117e778
    // 0x117e768: mov             x4, x3
    // 0x117e76c: mov             x3, x2
    // 0x117e770: r0 = Null
    //     0x117e770: mov             x0, NULL
    // 0x117e774: b               #0x117e7c0
    // 0x117e778: r0 = LoadClassIdInstr(r1)
    //     0x117e778: ldur            x0, [x1, #-1]
    //     0x117e77c: ubfx            x0, x0, #0xc, #0x14
    // 0x117e780: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x117e780: sub             lr, x0, #0xfe9
    //     0x117e784: ldr             lr, [x21, lr, lsl #3]
    //     0x117e788: blr             lr
    // 0x117e78c: r0 = inline_Allocate_Double()
    //     0x117e78c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x117e790: add             x0, x0, #0x10
    //     0x117e794: cmp             x1, x0
    //     0x117e798: b.ls            #0x117e974
    //     0x117e79c: str             x0, [THR, #0x58]  ; THR::top
    //     0x117e7a0: sub             x0, x0, #0xf
    //     0x117e7a4: movz            x1, #0xe15c
    //     0x117e7a8: movk            x1, #0x3, lsl #16
    //     0x117e7ac: stur            x1, [x0, #-1]
    // 0x117e7b0: dmb             ish
    // 0x117e7b4: StoreField: r0->field_7 = d0
    //     0x117e7b4: stur            d0, [x0, #7]
    // 0x117e7b8: ldr             x3, [fp, #0x10]
    // 0x117e7bc: ldur            x4, [fp, #-0x10]
    // 0x117e7c0: stur            x0, [x3, #0x87]
    // 0x117e7c4: ldurb           w16, [x3, #-1]
    // 0x117e7c8: ldurb           w17, [x0, #-1]
    // 0x117e7cc: and             x16, x17, x16, lsr #2
    // 0x117e7d0: tst             x16, HEAP, lsr #32
    // 0x117e7d4: b.eq            #0x117e7dc
    // 0x117e7d8: r0 = WriteBarrierWrappers()
    //     0x117e7d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x117e7dc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x117e7dc: ldur            x0, [x4, #0x17]
    // 0x117e7e0: LoadField: r1 = r0->field_6f
    //     0x117e7e0: ldur            x1, [x0, #0x6f]
    // 0x117e7e4: r16 = Sentinel
    //     0x117e7e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117e7e8: cmp             x1, x16
    // 0x117e7ec: b.eq            #0x117e984
    // 0x117e7f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117e7f0: ldur            x2, [x0, #0x17]
    // 0x117e7f4: cmp             x2, NULL
    // 0x117e7f8: b.eq            #0x117e990
    // 0x117e7fc: r0 = LoadClassIdInstr(r1)
    //     0x117e7fc: ldur            x0, [x1, #-1]
    //     0x117e800: ubfx            x0, x0, #0xc, #0x14
    // 0x117e804: r0 = GDT[cid_x0 + -0xfac]()
    //     0x117e804: sub             lr, x0, #0xfac
    //     0x117e808: ldr             lr, [x21, lr, lsl #3]
    //     0x117e80c: blr             lr
    // 0x117e810: ldr             x3, [fp, #0x10]
    // 0x117e814: stur            x0, [x3, #0x97]
    // 0x117e818: ldurb           w16, [x3, #-1]
    // 0x117e81c: ldurb           w17, [x0, #-1]
    // 0x117e820: and             x16, x17, x16, lsr #2
    // 0x117e824: tst             x16, HEAP, lsr #32
    // 0x117e828: b.eq            #0x117e830
    // 0x117e82c: r0 = WriteBarrierWrappers()
    //     0x117e82c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x117e830: ldur            x4, [fp, #-0x10]
    // 0x117e834: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x117e834: ldur            x1, [x4, #0x17]
    // 0x117e838: LoadField: r0 = r1->field_f
    //     0x117e838: ldur            x0, [x1, #0xf]
    // 0x117e83c: cmp             x0, NULL
    // 0x117e840: b.eq            #0x117e994
    // 0x117e844: LoadField: r2 = r0->field_4f
    //     0x117e844: ldur            x2, [x0, #0x4f]
    // 0x117e848: mov             x0, x2
    // 0x117e84c: stur            x0, [x3, #0x3f]
    // 0x117e850: ldurb           w16, [x3, #-1]
    // 0x117e854: ldurb           w17, [x0, #-1]
    // 0x117e858: and             x16, x17, x16, lsr #2
    // 0x117e85c: tst             x16, HEAP, lsr #32
    // 0x117e860: b.eq            #0x117e868
    // 0x117e864: r0 = WriteBarrierWrappers()
    //     0x117e864: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x117e868: LoadField: r0 = r1->field_6f
    //     0x117e868: ldur            x0, [x1, #0x6f]
    // 0x117e86c: r16 = Sentinel
    //     0x117e86c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117e870: cmp             x0, x16
    // 0x117e874: b.eq            #0x117e998
    // 0x117e878: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x117e878: ldur            x2, [x1, #0x17]
    // 0x117e87c: cmp             x2, NULL
    // 0x117e880: b.eq            #0x117e9a4
    // 0x117e884: r1 = LoadClassIdInstr(r0)
    //     0x117e884: ldur            x1, [x0, #-1]
    //     0x117e888: ubfx            x1, x1, #0xc, #0x14
    // 0x117e88c: mov             x16, x0
    // 0x117e890: mov             x0, x1
    // 0x117e894: mov             x1, x16
    // 0x117e898: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x117e898: sub             lr, x0, #0xfe5
    //     0x117e89c: ldr             lr, [x21, lr, lsl #3]
    //     0x117e8a0: blr             lr
    // 0x117e8a4: ldr             x2, [fp, #0x10]
    // 0x117e8a8: stur            x0, [x2, #0x47]
    // 0x117e8ac: ldurb           w16, [x2, #-1]
    // 0x117e8b0: ldurb           w17, [x0, #-1]
    // 0x117e8b4: and             x16, x17, x16, lsr #2
    // 0x117e8b8: tst             x16, HEAP, lsr #32
    // 0x117e8bc: b.eq            #0x117e8c4
    // 0x117e8c0: r0 = WriteBarrierWrappers()
    //     0x117e8c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x117e8c4: ldur            x0, [fp, #-0x10]
    // 0x117e8c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x117e8c8: ldur            x1, [x0, #0x17]
    // 0x117e8cc: LoadField: r0 = r1->field_7f
    //     0x117e8cc: ldur            x0, [x1, #0x7f]
    // 0x117e8d0: stur            x0, [x2, #7]
    // 0x117e8d4: ldurb           w16, [x2, #-1]
    // 0x117e8d8: ldurb           w17, [x0, #-1]
    // 0x117e8dc: and             x16, x17, x16, lsr #2
    // 0x117e8e0: tst             x16, HEAP, lsr #32
    // 0x117e8e4: b.eq            #0x117e8ec
    // 0x117e8e8: r0 = WriteBarrierWrappers()
    //     0x117e8e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x117e8ec: LoadField: r0 = r1->field_6f
    //     0x117e8ec: ldur            x0, [x1, #0x6f]
    // 0x117e8f0: r16 = Sentinel
    //     0x117e8f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117e8f4: cmp             x0, x16
    // 0x117e8f8: b.eq            #0x117e9a8
    // 0x117e8fc: r1 = LoadClassIdInstr(r0)
    //     0x117e8fc: ldur            x1, [x0, #-1]
    //     0x117e900: ubfx            x1, x1, #0xc, #0x14
    // 0x117e904: mov             x16, x0
    // 0x117e908: mov             x0, x1
    // 0x117e90c: mov             x1, x16
    // 0x117e910: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x117e910: sub             lr, x0, #0xfe1
    //     0x117e914: ldr             lr, [x21, lr, lsl #3]
    //     0x117e918: blr             lr
    // 0x117e91c: ldr             x1, [fp, #0x10]
    // 0x117e920: stur            x0, [x1, #0xf]
    // 0x117e924: ldurb           w16, [x1, #-1]
    // 0x117e928: ldurb           w17, [x0, #-1]
    // 0x117e92c: and             x16, x17, x16, lsr #2
    // 0x117e930: tst             x16, HEAP, lsr #32
    // 0x117e934: b.eq            #0x117e93c
    // 0x117e938: r0 = WriteBarrierWrappers()
    //     0x117e938: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x117e93c: r0 = Null
    //     0x117e93c: mov             x0, NULL
    // 0x117e940: LeaveFrame
    //     0x117e940: mov             SP, fp
    //     0x117e944: ldp             fp, lr, [SP], #0x10
    // 0x117e948: ret
    //     0x117e948: ret             
    // 0x117e94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117e94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117e950: b               #0x117e578
    // 0x117e954: SaveReg d0
    //     0x117e954: str             q0, [SP, #-0x10]!
    // 0x117e958: r0 = AllocateDouble()
    //     0x117e958: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x117e95c: RestoreReg d0
    //     0x117e95c: ldr             q0, [SP], #0x10
    // 0x117e960: b               #0x117e6b4
    // 0x117e964: SaveReg d0
    //     0x117e964: str             q0, [SP, #-0x10]!
    // 0x117e968: r0 = AllocateDouble()
    //     0x117e968: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x117e96c: RestoreReg d0
    //     0x117e96c: ldr             q0, [SP], #0x10
    // 0x117e970: b               #0x117e730
    // 0x117e974: SaveReg d0
    //     0x117e974: str             q0, [SP, #-0x10]!
    // 0x117e978: r0 = AllocateDouble()
    //     0x117e978: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x117e97c: RestoreReg d0
    //     0x117e97c: ldr             q0, [SP], #0x10
    // 0x117e980: b               #0x117e7b4
    // 0x117e984: r9 = _configuration
    //     0x117e984: add             x9, PP, #0xb4, lsl #12  ; [pp+0xb4f88] Field <ScrollableState._configuration@185019050>: late (offset: 0x70)
    //     0x117e988: ldr             x9, [x9, #0xf88]
    // 0x117e98c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x117e98c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x117e990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117e990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117e994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117e994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117e998: r9 = _configuration
    //     0x117e998: add             x9, PP, #0xb4, lsl #12  ; [pp+0xb4f88] Field <ScrollableState._configuration@185019050>: late (offset: 0x70)
    //     0x117e99c: ldr             x9, [x9, #0xf88]
    // 0x117e9a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x117e9a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x117e9a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117e9a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117e9a8: r9 = _configuration
    //     0x117e9a8: add             x9, PP, #0xb4, lsl #12  ; [pp+0xb4f88] Field <ScrollableState._configuration@185019050>: late (offset: 0x70)
    //     0x117e9ac: ldr             x9, [x9, #0xf88]
    // 0x117e9b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x117e9b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x117ea4c, size: 0x38
    // 0x117ea4c: EnterFrame
    //     0x117ea4c: stp             fp, lr, [SP, #-0x10]!
    //     0x117ea50: mov             fp, SP
    // 0x117ea54: ldr             x0, [fp, #0x18]
    // 0x117ea58: LoadField: r1 = r0->field_27
    //     0x117ea58: ldur            x1, [x0, #0x27]
    // 0x117ea5c: CheckStackOverflow
    //     0x117ea5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ea60: cmp             SP, x16
    //     0x117ea64: b.ls            #0x117ea7c
    // 0x117ea68: ldr             x2, [fp, #0x10]
    // 0x117ea6c: r0 = _handleDragEnd()
    //     0x117ea6c: bl              #0x117ea84  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragEnd
    // 0x117ea70: LeaveFrame
    //     0x117ea70: mov             SP, fp
    //     0x117ea74: ldp             fp, lr, [SP], #0x10
    // 0x117ea78: ret
    //     0x117ea78: ret             
    // 0x117ea7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117ea7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117ea80: b               #0x117ea68
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x117ea84, size: 0x40
    // 0x117ea84: EnterFrame
    //     0x117ea84: stp             fp, lr, [SP, #-0x10]!
    //     0x117ea88: mov             fp, SP
    // 0x117ea8c: CheckStackOverflow
    //     0x117ea8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ea90: cmp             SP, x16
    //     0x117ea94: b.ls            #0x117eabc
    // 0x117ea98: LoadField: r0 = r1->field_bf
    //     0x117ea98: ldur            x0, [x1, #0xbf]
    // 0x117ea9c: cmp             x0, NULL
    // 0x117eaa0: b.eq            #0x117eaac
    // 0x117eaa4: mov             x1, x0
    // 0x117eaa8: r0 = end()
    //     0x117eaa8: bl              #0x117eac4  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::end
    // 0x117eaac: r0 = Null
    //     0x117eaac: mov             x0, NULL
    // 0x117eab0: LeaveFrame
    //     0x117eab0: mov             SP, fp
    //     0x117eab4: ldp             fp, lr, [SP], #0x10
    // 0x117eab8: ret
    //     0x117eab8: ret             
    // 0x117eabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117eabc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117eac0: b               #0x117ea98
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x117ec5c, size: 0x38
    // 0x117ec5c: EnterFrame
    //     0x117ec5c: stp             fp, lr, [SP, #-0x10]!
    //     0x117ec60: mov             fp, SP
    // 0x117ec64: ldr             x0, [fp, #0x18]
    // 0x117ec68: LoadField: r1 = r0->field_27
    //     0x117ec68: ldur            x1, [x0, #0x27]
    // 0x117ec6c: CheckStackOverflow
    //     0x117ec6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ec70: cmp             SP, x16
    //     0x117ec74: b.ls            #0x117ec8c
    // 0x117ec78: ldr             x2, [fp, #0x10]
    // 0x117ec7c: r0 = _handleDragUpdate()
    //     0x117ec7c: bl              #0x117ec94  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragUpdate
    // 0x117ec80: LeaveFrame
    //     0x117ec80: mov             SP, fp
    //     0x117ec84: ldp             fp, lr, [SP], #0x10
    // 0x117ec88: ret
    //     0x117ec88: ret             
    // 0x117ec8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117ec8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117ec90: b               #0x117ec78
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x117ec94, size: 0x40
    // 0x117ec94: EnterFrame
    //     0x117ec94: stp             fp, lr, [SP, #-0x10]!
    //     0x117ec98: mov             fp, SP
    // 0x117ec9c: CheckStackOverflow
    //     0x117ec9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117eca0: cmp             SP, x16
    //     0x117eca4: b.ls            #0x117eccc
    // 0x117eca8: LoadField: r0 = r1->field_bf
    //     0x117eca8: ldur            x0, [x1, #0xbf]
    // 0x117ecac: cmp             x0, NULL
    // 0x117ecb0: b.eq            #0x117ecbc
    // 0x117ecb4: mov             x1, x0
    // 0x117ecb8: r0 = update()
    //     0x117ecb8: bl              #0x73f1c8  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::update
    // 0x117ecbc: r0 = Null
    //     0x117ecbc: mov             x0, NULL
    // 0x117ecc0: LeaveFrame
    //     0x117ecc0: mov             SP, fp
    //     0x117ecc4: ldp             fp, lr, [SP], #0x10
    // 0x117ecc8: ret
    //     0x117ecc8: ret             
    // 0x117eccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117eccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117ecd0: b               #0x117eca8
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x117ecd4, size: 0x38
    // 0x117ecd4: EnterFrame
    //     0x117ecd4: stp             fp, lr, [SP, #-0x10]!
    //     0x117ecd8: mov             fp, SP
    // 0x117ecdc: ldr             x0, [fp, #0x18]
    // 0x117ece0: LoadField: r1 = r0->field_27
    //     0x117ece0: ldur            x1, [x0, #0x27]
    // 0x117ece4: CheckStackOverflow
    //     0x117ece4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ece8: cmp             SP, x16
    //     0x117ecec: b.ls            #0x117ed04
    // 0x117ecf0: ldr             x2, [fp, #0x10]
    // 0x117ecf4: r0 = _handleDragStart()
    //     0x117ecf4: bl              #0x117ed0c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragStart
    // 0x117ecf8: LeaveFrame
    //     0x117ecf8: mov             SP, fp
    //     0x117ecfc: ldp             fp, lr, [SP], #0x10
    // 0x117ed00: ret
    //     0x117ed00: ret             
    // 0x117ed04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117ed04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117ed08: b               #0x117ecf0
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x117ed0c, size: 0x120
    // 0x117ed0c: EnterFrame
    //     0x117ed0c: stp             fp, lr, [SP, #-0x10]!
    //     0x117ed10: mov             fp, SP
    // 0x117ed14: AllocStack(0x18)
    //     0x117ed14: sub             SP, SP, #0x18
    // 0x117ed18: SetupParameters(ScrollableState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x117ed18: mov             x3, x1
    //     0x117ed1c: mov             x0, x2
    //     0x117ed20: stur            x1, [fp, #-0x10]
    //     0x117ed24: stur            x2, [fp, #-0x18]
    // 0x117ed28: CheckStackOverflow
    //     0x117ed28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ed2c: cmp             SP, x16
    //     0x117ed30: b.ls            #0x117ee20
    // 0x117ed34: LoadField: r4 = r3->field_4f
    //     0x117ed34: ldur            x4, [x3, #0x4f]
    // 0x117ed38: stur            x4, [fp, #-8]
    // 0x117ed3c: cmp             x4, NULL
    // 0x117ed40: b.eq            #0x117ee28
    // 0x117ed44: mov             x2, x3
    // 0x117ed48: r1 = Function '_disposeDrag@185019050':.
    //     0x117ed48: add             x1, PP, #0xca, lsl #12  ; [pp+0xca3d8] AnonymousClosure: (0x117efd8), in [package:flare_flutter/flare.dart] _FlutterRadialStroke&RadialGradientStroke&FlutterStroke::markPathEffectsDirty (0x11b7468)
    //     0x117ed4c: ldr             x1, [x1, #0x3d8]
    // 0x117ed50: r0 = AllocateClosure()
    //     0x117ed50: bl              #0x136e268  ; AllocateClosureStub
    // 0x117ed54: mov             x2, x0
    // 0x117ed58: ldur            x1, [fp, #-8]
    // 0x117ed5c: r0 = LoadClassIdInstr(r1)
    //     0x117ed5c: ldur            x0, [x1, #-1]
    //     0x117ed60: ubfx            x0, x0, #0xc, #0x14
    // 0x117ed64: r17 = 11867
    //     0x117ed64: movz            x17, #0x2e5b
    // 0x117ed68: cmp             x0, x17
    // 0x117ed6c: b.ne            #0x117ed88
    // 0x117ed70: LoadField: r0 = r1->field_af
    //     0x117ed70: ldur            x0, [x1, #0xaf]
    // 0x117ed74: mov             x1, x0
    // 0x117ed78: mov             x3, x2
    // 0x117ed7c: ldur            x2, [fp, #-0x18]
    // 0x117ed80: r0 = drag()
    //     0x117ed80: bl              #0x117ee6c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::drag
    // 0x117ed84: b               #0x117ede0
    // 0x117ed88: r17 = 11871
    //     0x117ed88: movz            x17, #0x2e5f
    // 0x117ed8c: cmp             x0, x17
    // 0x117ed90: b.ne            #0x117edc4
    // 0x117ed94: mov             x0, x2
    // 0x117ed98: stur            x0, [x1, #0xc7]
    // 0x117ed9c: ldurb           w16, [x1, #-1]
    // 0x117eda0: ldurb           w17, [x0, #-1]
    // 0x117eda4: and             x16, x17, x16, lsr #2
    // 0x117eda8: tst             x16, HEAP, lsr #32
    // 0x117edac: b.eq            #0x117edb4
    // 0x117edb0: r0 = WriteBarrierWrappers()
    //     0x117edb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x117edb4: mov             x3, x2
    // 0x117edb8: ldur            x2, [fp, #-0x18]
    // 0x117edbc: r0 = drag()
    //     0x117edbc: bl              #0x1181a20  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::drag
    // 0x117edc0: b               #0x117ede0
    // 0x117edc4: r0 = LoadClassIdInstr(r1)
    //     0x117edc4: ldur            x0, [x1, #-1]
    //     0x117edc8: ubfx            x0, x0, #0xc, #0x14
    // 0x117edcc: mov             x3, x2
    // 0x117edd0: ldur            x2, [fp, #-0x18]
    // 0x117edd4: r0 = GDT[cid_x0 + -0xf79]()
    //     0x117edd4: sub             lr, x0, #0xf79
    //     0x117edd8: ldr             lr, [x21, lr, lsl #3]
    //     0x117eddc: blr             lr
    // 0x117ede0: ldur            x1, [fp, #-0x10]
    // 0x117ede4: stur            x0, [x1, #0xbf]
    // 0x117ede8: ldurb           w16, [x1, #-1]
    // 0x117edec: ldurb           w17, [x0, #-1]
    // 0x117edf0: and             x16, x17, x16, lsr #2
    // 0x117edf4: tst             x16, HEAP, lsr #32
    // 0x117edf8: b.eq            #0x117ee00
    // 0x117edfc: r0 = WriteBarrierWrappers()
    //     0x117edfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x117ee00: LoadField: r0 = r1->field_c7
    //     0x117ee00: ldur            x0, [x1, #0xc7]
    // 0x117ee04: cmp             x0, NULL
    // 0x117ee08: b.eq            #0x117ee10
    // 0x117ee0c: r0 = _disposeHold()
    //     0x117ee0c: bl              #0x117ee2c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeHold
    // 0x117ee10: r0 = Null
    //     0x117ee10: mov             x0, NULL
    // 0x117ee14: LeaveFrame
    //     0x117ee14: mov             SP, fp
    //     0x117ee18: ldp             fp, lr, [SP], #0x10
    // 0x117ee1c: ret
    //     0x117ee1c: ret             
    // 0x117ee20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117ee20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117ee24: b               #0x117ed34
    // 0x117ee28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117ee28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeHold(/* No info */) {
    // ** addr: 0x117ee2c, size: 0xc
    // 0x117ee2c: StoreField: r1->field_c7 = rNULL
    //     0x117ee2c: stur            NULL, [x1, #0xc7]
    // 0x117ee30: r0 = Null
    //     0x117ee30: mov             x0, NULL
    // 0x117ee34: ret
    //     0x117ee34: ret             
  }
  [closure] void _disposeHold(dynamic) {
    // ** addr: 0x117ee38, size: 0x34
    // 0x117ee38: EnterFrame
    //     0x117ee38: stp             fp, lr, [SP, #-0x10]!
    //     0x117ee3c: mov             fp, SP
    // 0x117ee40: ldr             x0, [fp, #0x10]
    // 0x117ee44: LoadField: r1 = r0->field_27
    //     0x117ee44: ldur            x1, [x0, #0x27]
    // 0x117ee48: CheckStackOverflow
    //     0x117ee48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ee4c: cmp             SP, x16
    //     0x117ee50: b.ls            #0x117ee64
    // 0x117ee54: r0 = _disposeHold()
    //     0x117ee54: bl              #0x117ee2c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeHold
    // 0x117ee58: LeaveFrame
    //     0x117ee58: mov             SP, fp
    //     0x117ee5c: ldp             fp, lr, [SP], #0x10
    // 0x117ee60: ret
    //     0x117ee60: ret             
    // 0x117ee64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117ee64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117ee68: b               #0x117ee54
  }
  [closure] void _disposeDrag(dynamic) {
    // ** addr: 0x117efd8, size: 0x34
    // 0x117efd8: EnterFrame
    //     0x117efd8: stp             fp, lr, [SP, #-0x10]!
    //     0x117efdc: mov             fp, SP
    // 0x117efe0: ldr             x0, [fp, #0x10]
    // 0x117efe4: LoadField: r1 = r0->field_27
    //     0x117efe4: ldur            x1, [x0, #0x27]
    // 0x117efe8: CheckStackOverflow
    //     0x117efe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117efec: cmp             SP, x16
    //     0x117eff0: b.ls            #0x117f004
    // 0x117eff4: r0 = markPathEffectsDirty()
    //     0x117eff4: bl              #0x11b7468  ; [package:flare_flutter/flare.dart] _FlutterRadialStroke&RadialGradientStroke&FlutterStroke::markPathEffectsDirty
    // 0x117eff8: LeaveFrame
    //     0x117eff8: mov             SP, fp
    //     0x117effc: ldp             fp, lr, [SP], #0x10
    // 0x117f000: ret
    //     0x117f000: ret             
    // 0x117f004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f008: b               #0x117eff4
  }
  [closure] void _handleDragDown(dynamic, DragDownDetails) {
    // ** addr: 0x117f00c, size: 0x38
    // 0x117f00c: EnterFrame
    //     0x117f00c: stp             fp, lr, [SP, #-0x10]!
    //     0x117f010: mov             fp, SP
    // 0x117f014: ldr             x0, [fp, #0x18]
    // 0x117f018: LoadField: r1 = r0->field_27
    //     0x117f018: ldur            x1, [x0, #0x27]
    // 0x117f01c: CheckStackOverflow
    //     0x117f01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f020: cmp             SP, x16
    //     0x117f024: b.ls            #0x117f03c
    // 0x117f028: ldr             x2, [fp, #0x10]
    // 0x117f02c: r0 = _handleDragDown()
    //     0x117f02c: bl              #0x117f044  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragDown
    // 0x117f030: LeaveFrame
    //     0x117f030: mov             SP, fp
    //     0x117f034: ldp             fp, lr, [SP], #0x10
    // 0x117f038: ret
    //     0x117f038: ret             
    // 0x117f03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f040: b               #0x117f028
  }
  _ _handleDragDown(/* No info */) {
    // ** addr: 0x117f044, size: 0x20c
    // 0x117f044: EnterFrame
    //     0x117f044: stp             fp, lr, [SP, #-0x10]!
    //     0x117f048: mov             fp, SP
    // 0x117f04c: AllocStack(0x50)
    //     0x117f04c: sub             SP, SP, #0x50
    // 0x117f050: SetupParameters(ScrollableState this /* r1 => r0, fp-0x10 */)
    //     0x117f050: mov             x0, x1
    //     0x117f054: stur            x1, [fp, #-0x10]
    // 0x117f058: CheckStackOverflow
    //     0x117f058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f05c: cmp             SP, x16
    //     0x117f060: b.ls            #0x117f234
    // 0x117f064: LoadField: r3 = r0->field_4f
    //     0x117f064: ldur            x3, [x0, #0x4f]
    // 0x117f068: stur            x3, [fp, #-8]
    // 0x117f06c: cmp             x3, NULL
    // 0x117f070: b.eq            #0x117f23c
    // 0x117f074: mov             x2, x0
    // 0x117f078: r1 = Function '_disposeHold@185019050':.
    //     0x117f078: add             x1, PP, #0xca, lsl #12  ; [pp+0xca3f8] AnonymousClosure: (0x117ee38), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeHold (0x117ee2c)
    //     0x117f07c: ldr             x1, [x1, #0x3f8]
    // 0x117f080: r0 = AllocateClosure()
    //     0x117f080: bl              #0x136e268  ; AllocateClosureStub
    // 0x117f084: mov             x3, x0
    // 0x117f088: ldur            x2, [fp, #-8]
    // 0x117f08c: stur            x3, [fp, #-0x20]
    // 0x117f090: r4 = LoadClassIdInstr(r2)
    //     0x117f090: ldur            x4, [x2, #-1]
    //     0x117f094: ubfx            x4, x4, #0xc, #0x14
    // 0x117f098: stur            x4, [fp, #-0x18]
    // 0x117f09c: r17 = -11868
    //     0x117f09c: movn            x17, #0x2e5b
    // 0x117f0a0: add             x16, x4, x17
    // 0x117f0a4: cmp             x16, #1
    // 0x117f0a8: b.ls            #0x117f0bc
    // 0x117f0ac: r17 = -11871
    //     0x117f0ac: movn            x17, #0x2e5e
    // 0x117f0b0: add             x16, x4, x17
    // 0x117f0b4: cmp             x16, #1
    // 0x117f0b8: b.hi            #0x117f1f4
    // 0x117f0bc: LoadField: r1 = r2->field_a7
    //     0x117f0bc: ldur            x1, [x2, #0xa7]
    // 0x117f0c0: cmp             x1, NULL
    // 0x117f0c4: b.eq            #0x117f240
    // 0x117f0c8: r0 = LoadClassIdInstr(r1)
    //     0x117f0c8: ldur            x0, [x1, #-1]
    //     0x117f0cc: ubfx            x0, x0, #0xc, #0x14
    // 0x117f0d0: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x117f0d0: sub             lr, x0, #0xfd6
    //     0x117f0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x117f0d8: blr             lr
    // 0x117f0dc: stur            d0, [fp, #-0x48]
    // 0x117f0e0: r0 = HoldScrollActivity()
    //     0x117f0e0: bl              #0x117f310  ; AllocateHoldScrollActivityStub -> HoldScrollActivity (size=0x20)
    // 0x117f0e4: ldur            x2, [fp, #-0x20]
    // 0x117f0e8: stur            x0, [fp, #-0x28]
    // 0x117f0ec: ArrayStore: r0[0] = r2  ; List_8
    //     0x117f0ec: stur            x2, [x0, #0x17]
    // 0x117f0f0: r1 = false
    //     0x117f0f0: add             x1, NULL, #0x30  ; false
    // 0x117f0f4: StoreField: r0->field_f = r1
    //     0x117f0f4: stur            x1, [x0, #0xf]
    // 0x117f0f8: ldur            x2, [fp, #-8]
    // 0x117f0fc: StoreField: r0->field_7 = r2
    //     0x117f0fc: stur            x2, [x0, #7]
    // 0x117f100: ldur            x1, [fp, #-0x18]
    // 0x117f104: r17 = 11871
    //     0x117f104: movz            x17, #0x2e5f
    // 0x117f108: cmp             x1, x17
    // 0x117f10c: b.ne            #0x117f1c0
    // 0x117f110: LoadField: r1 = r2->field_d7
    //     0x117f110: ldur            x1, [x2, #0xd7]
    // 0x117f114: r0 = iterator()
    //     0x117f114: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x117f118: stur            x0, [fp, #-0x38]
    // 0x117f11c: LoadField: r2 = r0->field_7
    //     0x117f11c: ldur            x2, [x0, #7]
    // 0x117f120: stur            x2, [fp, #-0x30]
    // 0x117f124: CheckStackOverflow
    //     0x117f124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f128: cmp             SP, x16
    //     0x117f12c: b.ls            #0x117f244
    // 0x117f130: mov             x1, x0
    // 0x117f134: r0 = moveNext()
    //     0x117f134: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x117f138: tbnz            w0, #4, #0x117f1b0
    // 0x117f13c: ldur            x3, [fp, #-0x38]
    // 0x117f140: LoadField: r4 = r3->field_3f
    //     0x117f140: ldur            x4, [x3, #0x3f]
    // 0x117f144: stur            x4, [fp, #-0x40]
    // 0x117f148: cmp             x4, NULL
    // 0x117f14c: b.ne            #0x117f17c
    // 0x117f150: mov             x0, x4
    // 0x117f154: ldur            x2, [fp, #-0x30]
    // 0x117f158: r1 = Null
    //     0x117f158: mov             x1, NULL
    // 0x117f15c: cmp             x2, NULL
    // 0x117f160: b.eq            #0x117f17c
    // 0x117f164: LoadField: r4 = r2->field_27
    //     0x117f164: ldur            x4, [x2, #0x27]
    // 0x117f168: r8 = X0
    //     0x117f168: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x117f16c: LoadField: r9 = r4->field_7
    //     0x117f16c: ldur            x9, [x4, #7]
    // 0x117f170: r3 = Null
    //     0x117f170: add             x3, PP, #0xca, lsl #12  ; [pp+0xca400] Null
    //     0x117f174: ldr             x3, [x3, #0x400]
    // 0x117f178: blr             x9
    // 0x117f17c: ldur            x0, [fp, #-0x40]
    // 0x117f180: StoreField: r0->field_4f = rNULL
    //     0x117f180: stur            NULL, [x0, #0x4f]
    // 0x117f184: StoreField: r0->field_5f = rNULL
    //     0x117f184: stur            NULL, [x0, #0x5f]
    // 0x117f188: LoadField: r1 = r0->field_47
    //     0x117f188: ldur            x1, [x0, #0x47]
    // 0x117f18c: cmp             x1, NULL
    // 0x117f190: b.eq            #0x117f24c
    // 0x117f194: r16 = true
    //     0x117f194: add             x16, NULL, #0x20  ; true
    // 0x117f198: str             x16, [SP]
    // 0x117f19c: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x117f19c: ldr             x4, [PP, #0x70b8]  ; [pp+0x70b8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x117f1a0: r0 = stop()
    //     0x117f1a0: bl              #0x64800  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x117f1a4: ldur            x0, [fp, #-0x38]
    // 0x117f1a8: ldur            x2, [fp, #-0x30]
    // 0x117f1ac: b               #0x117f124
    // 0x117f1b0: ldur            x1, [fp, #-8]
    // 0x117f1b4: ldur            x2, [fp, #-0x28]
    // 0x117f1b8: r0 = beginActivity()
    //     0x117f1b8: bl              #0x11834f0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x117f1bc: b               #0x117f1e0
    // 0x117f1c0: mov             x3, x2
    // 0x117f1c4: r0 = LoadClassIdInstr(r3)
    //     0x117f1c4: ldur            x0, [x3, #-1]
    //     0x117f1c8: ubfx            x0, x0, #0xc, #0x14
    // 0x117f1cc: mov             x1, x3
    // 0x117f1d0: ldur            x2, [fp, #-0x28]
    // 0x117f1d4: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x117f1d4: sub             lr, x0, #0xfd1
    //     0x117f1d8: ldr             lr, [x21, lr, lsl #3]
    //     0x117f1dc: blr             lr
    // 0x117f1e0: ldur            d0, [fp, #-0x48]
    // 0x117f1e4: ldur            x0, [fp, #-8]
    // 0x117f1e8: StoreField: r0->field_af = d0
    //     0x117f1e8: stur            d0, [x0, #0xaf]
    // 0x117f1ec: ldur            x0, [fp, #-0x28]
    // 0x117f1f0: b               #0x117f204
    // 0x117f1f4: mov             x0, x2
    // 0x117f1f8: mov             x2, x3
    // 0x117f1fc: LoadField: r1 = r0->field_af
    //     0x117f1fc: ldur            x1, [x0, #0xaf]
    // 0x117f200: r0 = hold()
    //     0x117f200: bl              #0x117f250  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::hold
    // 0x117f204: ldur            x1, [fp, #-0x10]
    // 0x117f208: stur            x0, [x1, #0xc7]
    // 0x117f20c: ldurb           w16, [x1, #-1]
    // 0x117f210: ldurb           w17, [x0, #-1]
    // 0x117f214: and             x16, x17, x16, lsr #2
    // 0x117f218: tst             x16, HEAP, lsr #32
    // 0x117f21c: b.eq            #0x117f224
    // 0x117f220: r0 = WriteBarrierWrappers()
    //     0x117f220: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x117f224: r0 = Null
    //     0x117f224: mov             x0, NULL
    // 0x117f228: LeaveFrame
    //     0x117f228: mov             SP, fp
    //     0x117f22c: ldp             fp, lr, [SP], #0x10
    // 0x117f230: ret
    //     0x117f230: ret             
    // 0x117f234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f238: b               #0x117f064
    // 0x117f23c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117f23c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117f240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117f240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117f244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f248: b               #0x117f130
    // 0x117f24c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117f24c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] VerticalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x117f31c, size: 0x84
    // 0x117f31c: EnterFrame
    //     0x117f31c: stp             fp, lr, [SP, #-0x10]!
    //     0x117f320: mov             fp, SP
    // 0x117f324: AllocStack(0x8)
    //     0x117f324: sub             SP, SP, #8
    // 0x117f328: ldr             x0, [fp, #0x10]
    // 0x117f32c: LoadField: r1 = r0->field_27
    //     0x117f32c: ldur            x1, [x0, #0x27]
    // 0x117f330: CheckStackOverflow
    //     0x117f330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f334: cmp             SP, x16
    //     0x117f338: b.ls            #0x117f38c
    // 0x117f33c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117f33c: ldur            x0, [x1, #0x17]
    // 0x117f340: LoadField: r1 = r0->field_6f
    //     0x117f340: ldur            x1, [x0, #0x6f]
    // 0x117f344: r16 = Sentinel
    //     0x117f344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117f348: cmp             x1, x16
    // 0x117f34c: b.eq            #0x117f394
    // 0x117f350: r0 = LoadClassIdInstr(r1)
    //     0x117f350: ldur            x0, [x1, #-1]
    //     0x117f354: ubfx            x0, x0, #0xc, #0x14
    // 0x117f358: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x117f358: sub             lr, x0, #0xfe1
    //     0x117f35c: ldr             lr, [x21, lr, lsl #3]
    //     0x117f360: blr             lr
    // 0x117f364: stur            x0, [fp, #-8]
    // 0x117f368: r0 = VerticalDragGestureRecognizer()
    //     0x117f368: bl              #0xde1634  ; AllocateVerticalDragGestureRecognizerStub -> VerticalDragGestureRecognizer (size=0x118)
    // 0x117f36c: mov             x1, x0
    // 0x117f370: ldur            x2, [fp, #-8]
    // 0x117f374: stur            x0, [fp, #-8]
    // 0x117f378: r0 = DragGestureRecognizer()
    //     0x117f378: bl              #0x6f5024  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x117f37c: ldur            x0, [fp, #-8]
    // 0x117f380: LeaveFrame
    //     0x117f380: mov             SP, fp
    //     0x117f384: ldp             fp, lr, [SP], #0x10
    // 0x117f388: ret
    //     0x117f388: ret             
    // 0x117f38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f38c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f390: b               #0x117f33c
    // 0x117f394: r9 = _configuration
    //     0x117f394: add             x9, PP, #0xb4, lsl #12  ; [pp+0xb4f88] Field <ScrollableState._configuration@185019050>: late (offset: 0x70)
    //     0x117f398: ldr             x9, [x9, #0xf88]
    // 0x117f39c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x117f39c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] HorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x117f3a0, size: 0x84
    // 0x117f3a0: EnterFrame
    //     0x117f3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x117f3a4: mov             fp, SP
    // 0x117f3a8: AllocStack(0x8)
    //     0x117f3a8: sub             SP, SP, #8
    // 0x117f3ac: ldr             x0, [fp, #0x10]
    // 0x117f3b0: LoadField: r1 = r0->field_27
    //     0x117f3b0: ldur            x1, [x0, #0x27]
    // 0x117f3b4: CheckStackOverflow
    //     0x117f3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f3b8: cmp             SP, x16
    //     0x117f3bc: b.ls            #0x117f410
    // 0x117f3c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117f3c0: ldur            x0, [x1, #0x17]
    // 0x117f3c4: LoadField: r1 = r0->field_6f
    //     0x117f3c4: ldur            x1, [x0, #0x6f]
    // 0x117f3c8: r16 = Sentinel
    //     0x117f3c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117f3cc: cmp             x1, x16
    // 0x117f3d0: b.eq            #0x117f418
    // 0x117f3d4: r0 = LoadClassIdInstr(r1)
    //     0x117f3d4: ldur            x0, [x1, #-1]
    //     0x117f3d8: ubfx            x0, x0, #0xc, #0x14
    // 0x117f3dc: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x117f3dc: sub             lr, x0, #0xfe1
    //     0x117f3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x117f3e4: blr             lr
    // 0x117f3e8: stur            x0, [fp, #-8]
    // 0x117f3ec: r0 = HorizontalDragGestureRecognizer()
    //     0x117f3ec: bl              #0xb2f280  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x118)
    // 0x117f3f0: mov             x1, x0
    // 0x117f3f4: ldur            x2, [fp, #-8]
    // 0x117f3f8: stur            x0, [fp, #-8]
    // 0x117f3fc: r0 = DragGestureRecognizer()
    //     0x117f3fc: bl              #0x6f5024  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x117f400: ldur            x0, [fp, #-8]
    // 0x117f404: LeaveFrame
    //     0x117f404: mov             SP, fp
    //     0x117f408: ldp             fp, lr, [SP], #0x10
    // 0x117f40c: ret
    //     0x117f40c: ret             
    // 0x117f410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f414: b               #0x117f3c0
    // 0x117f418: r9 = _configuration
    //     0x117f418: add             x9, PP, #0xb4, lsl #12  ; [pp+0xb4f88] Field <ScrollableState._configuration@185019050>: late (offset: 0x70)
    //     0x117f41c: ldr             x9, [x9, #0xf88]
    // 0x117f420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x117f420: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ deltaToScrollOrigin(/* No info */) {
    // ** addr: 0x1300c30, size: 0x13c
    // 0x1300c30: EnterFrame
    //     0x1300c30: stp             fp, lr, [SP, #-0x10]!
    //     0x1300c34: mov             fp, SP
    // 0x1300c38: AllocStack(0x10)
    //     0x1300c38: sub             SP, SP, #0x10
    // 0x1300c3c: LoadField: r0 = r1->field_f
    //     0x1300c3c: ldur            x0, [x1, #0xf]
    // 0x1300c40: cmp             x0, NULL
    // 0x1300c44: b.eq            #0x1300d48
    // 0x1300c48: LoadField: r2 = r0->field_f
    //     0x1300c48: ldur            x2, [x0, #0xf]
    // 0x1300c4c: LoadField: r0 = r2->field_7
    //     0x1300c4c: ldur            x0, [x2, #7]
    // 0x1300c50: cmp             x0, #1
    // 0x1300c54: b.gt            #0x1300ccc
    // 0x1300c58: cmp             x0, #0
    // 0x1300c5c: b.gt            #0x1300c98
    // 0x1300c60: LoadField: r0 = r1->field_4f
    //     0x1300c60: ldur            x0, [x1, #0x4f]
    // 0x1300c64: cmp             x0, NULL
    // 0x1300c68: b.eq            #0x1300d4c
    // 0x1300c6c: LoadField: r1 = r0->field_57
    //     0x1300c6c: ldur            x1, [x0, #0x57]
    // 0x1300c70: cmp             x1, NULL
    // 0x1300c74: b.eq            #0x1300d50
    // 0x1300c78: LoadField: d0 = r1->field_7
    //     0x1300c78: ldur            d0, [x1, #7]
    // 0x1300c7c: fneg            d1, d0
    // 0x1300c80: stur            d1, [fp, #-0x10]
    // 0x1300c84: r0 = Offset()
    //     0x1300c84: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1300c88: StoreField: r0->field_7 = rZR
    //     0x1300c88: stur            xzr, [x0, #7]
    // 0x1300c8c: ldur            d0, [fp, #-0x10]
    // 0x1300c90: StoreField: r0->field_f = d0
    //     0x1300c90: stur            d0, [x0, #0xf]
    // 0x1300c94: b               #0x1300d3c
    // 0x1300c98: LoadField: r0 = r1->field_4f
    //     0x1300c98: ldur            x0, [x1, #0x4f]
    // 0x1300c9c: cmp             x0, NULL
    // 0x1300ca0: b.eq            #0x1300d54
    // 0x1300ca4: LoadField: r1 = r0->field_57
    //     0x1300ca4: ldur            x1, [x0, #0x57]
    // 0x1300ca8: cmp             x1, NULL
    // 0x1300cac: b.eq            #0x1300d58
    // 0x1300cb0: LoadField: d0 = r1->field_7
    //     0x1300cb0: ldur            d0, [x1, #7]
    // 0x1300cb4: stur            d0, [fp, #-0x10]
    // 0x1300cb8: r0 = Offset()
    //     0x1300cb8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1300cbc: ldur            d0, [fp, #-0x10]
    // 0x1300cc0: StoreField: r0->field_7 = d0
    //     0x1300cc0: stur            d0, [x0, #7]
    // 0x1300cc4: StoreField: r0->field_f = rZR
    //     0x1300cc4: stur            xzr, [x0, #0xf]
    // 0x1300cc8: b               #0x1300d3c
    // 0x1300ccc: cmp             x0, #2
    // 0x1300cd0: b.gt            #0x1300d08
    // 0x1300cd4: LoadField: r0 = r1->field_4f
    //     0x1300cd4: ldur            x0, [x1, #0x4f]
    // 0x1300cd8: cmp             x0, NULL
    // 0x1300cdc: b.eq            #0x1300d5c
    // 0x1300ce0: LoadField: r1 = r0->field_57
    //     0x1300ce0: ldur            x1, [x0, #0x57]
    // 0x1300ce4: stur            x1, [fp, #-8]
    // 0x1300ce8: cmp             x1, NULL
    // 0x1300cec: b.eq            #0x1300d60
    // 0x1300cf0: r0 = Offset()
    //     0x1300cf0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1300cf4: StoreField: r0->field_7 = rZR
    //     0x1300cf4: stur            xzr, [x0, #7]
    // 0x1300cf8: ldur            x1, [fp, #-8]
    // 0x1300cfc: LoadField: d0 = r1->field_7
    //     0x1300cfc: ldur            d0, [x1, #7]
    // 0x1300d00: StoreField: r0->field_f = d0
    //     0x1300d00: stur            d0, [x0, #0xf]
    // 0x1300d04: b               #0x1300d3c
    // 0x1300d08: LoadField: r0 = r1->field_4f
    //     0x1300d08: ldur            x0, [x1, #0x4f]
    // 0x1300d0c: cmp             x0, NULL
    // 0x1300d10: b.eq            #0x1300d64
    // 0x1300d14: LoadField: r1 = r0->field_57
    //     0x1300d14: ldur            x1, [x0, #0x57]
    // 0x1300d18: cmp             x1, NULL
    // 0x1300d1c: b.eq            #0x1300d68
    // 0x1300d20: LoadField: d0 = r1->field_7
    //     0x1300d20: ldur            d0, [x1, #7]
    // 0x1300d24: fneg            d1, d0
    // 0x1300d28: stur            d1, [fp, #-0x10]
    // 0x1300d2c: r0 = Offset()
    //     0x1300d2c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1300d30: ldur            d0, [fp, #-0x10]
    // 0x1300d34: StoreField: r0->field_7 = d0
    //     0x1300d34: stur            d0, [x0, #7]
    // 0x1300d38: StoreField: r0->field_f = rZR
    //     0x1300d38: stur            xzr, [x0, #0xf]
    // 0x1300d3c: LeaveFrame
    //     0x1300d3c: mov             SP, fp
    //     0x1300d40: ldp             fp, lr, [SP], #0x10
    // 0x1300d44: ret
    //     0x1300d44: ret             
    // 0x1300d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300d48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300d4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300d50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300d54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300d58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300d5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300d60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300d64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300d68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6897, size: 0x38, field offset: 0x18
//   const constructor, 
class _ScrollSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2f024, size: 0xcc
    // 0xf2f024: EnterFrame
    //     0xf2f024: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f028: mov             fp, SP
    // 0xf2f02c: AllocStack(0x10)
    //     0xf2f02c: sub             SP, SP, #0x10
    // 0xf2f030: SetupParameters(_ScrollSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2f030: mov             x4, x1
    //     0xf2f034: stur            x1, [fp, #-8]
    //     0xf2f038: stur            x3, [fp, #-0x10]
    // 0xf2f03c: CheckStackOverflow
    //     0xf2f03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f040: cmp             SP, x16
    //     0xf2f044: b.ls            #0xf2f0e8
    // 0xf2f048: mov             x0, x3
    // 0xf2f04c: r2 = Null
    //     0xf2f04c: mov             x2, NULL
    // 0xf2f050: r1 = Null
    //     0xf2f050: mov             x1, NULL
    // 0xf2f054: r4 = 60
    //     0xf2f054: movz            x4, #0x3c
    // 0xf2f058: tbz             w0, #0, #0xf2f064
    // 0xf2f05c: r4 = LoadClassIdInstr(r0)
    //     0xf2f05c: ldur            x4, [x0, #-1]
    //     0xf2f060: ubfx            x4, x4, #0xc, #0x14
    // 0xf2f064: r17 = 4121
    //     0xf2f064: movz            x17, #0x1019
    // 0xf2f068: cmp             x4, x17
    // 0xf2f06c: b.eq            #0xf2f084
    // 0xf2f070: r8 = _RenderScrollSemantics
    //     0xf2f070: add             x8, PP, #0xca, lsl #12  ; [pp+0xca098] Type: _RenderScrollSemantics
    //     0xf2f074: ldr             x8, [x8, #0x98]
    // 0xf2f078: r3 = Null
    //     0xf2f078: add             x3, PP, #0xca, lsl #12  ; [pp+0xca0a0] Null
    //     0xf2f07c: ldr             x3, [x3, #0xa0]
    // 0xf2f080: r0 = DefaultTypeTest()
    //     0xf2f080: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2f084: ldur            x0, [fp, #-8]
    // 0xf2f088: LoadField: r2 = r0->field_1f
    //     0xf2f088: ldur            x2, [x0, #0x1f]
    // 0xf2f08c: ldur            x1, [fp, #-0x10]
    // 0xf2f090: r0 = allowImplicitScrolling=()
    //     0xf2f090: bl              #0xf2e068  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::allowImplicitScrolling=
    // 0xf2f094: ldur            x3, [fp, #-8]
    // 0xf2f098: LoadField: r0 = r3->field_2f
    //     0xf2f098: ldur            x0, [x3, #0x2f]
    // 0xf2f09c: ldur            x4, [fp, #-0x10]
    // 0xf2f0a0: stur            x0, [x4, #0xa7]
    // 0xf2f0a4: ldurb           w16, [x4, #-1]
    // 0xf2f0a8: ldurb           w17, [x0, #-1]
    // 0xf2f0ac: and             x16, x17, x16, lsr #2
    // 0xf2f0b0: tst             x16, HEAP, lsr #32
    // 0xf2f0b4: b.eq            #0xf2f0bc
    // 0xf2f0b8: r0 = WriteBarrierWrappers()
    //     0xf2f0b8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf2f0bc: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xf2f0bc: ldur            x2, [x3, #0x17]
    // 0xf2f0c0: mov             x1, x4
    // 0xf2f0c4: r0 = position=()
    //     0xf2f0c4: bl              #0xf2f198  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::position=
    // 0xf2f0c8: ldur            x0, [fp, #-8]
    // 0xf2f0cc: LoadField: r2 = r0->field_27
    //     0xf2f0cc: ldur            x2, [x0, #0x27]
    // 0xf2f0d0: ldur            x1, [fp, #-0x10]
    // 0xf2f0d4: r0 = semanticChildCount=()
    //     0xf2f0d4: bl              #0xf2f0f0  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::semanticChildCount=
    // 0xf2f0d8: r0 = Null
    //     0xf2f0d8: mov             x0, NULL
    // 0xf2f0dc: LeaveFrame
    //     0xf2f0dc: mov             SP, fp
    //     0xf2f0e0: ldp             fp, lr, [SP], #0x10
    // 0xf2f0e4: ret
    //     0xf2f0e4: ret             
    // 0xf2f0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f0e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f0ec: b               #0xf2f048
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a6718, size: 0x70
    // 0x11a6718: EnterFrame
    //     0x11a6718: stp             fp, lr, [SP, #-0x10]!
    //     0x11a671c: mov             fp, SP
    // 0x11a6720: AllocStack(0x20)
    //     0x11a6720: sub             SP, SP, #0x20
    // 0x11a6724: CheckStackOverflow
    //     0x11a6724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a6728: cmp             SP, x16
    //     0x11a672c: b.ls            #0x11a6780
    // 0x11a6730: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x11a6730: ldur            x5, [x1, #0x17]
    // 0x11a6734: stur            x5, [fp, #-0x20]
    // 0x11a6738: LoadField: r2 = r1->field_1f
    //     0x11a6738: ldur            x2, [x1, #0x1f]
    // 0x11a673c: stur            x2, [fp, #-0x18]
    // 0x11a6740: LoadField: r6 = r1->field_27
    //     0x11a6740: ldur            x6, [x1, #0x27]
    // 0x11a6744: stur            x6, [fp, #-0x10]
    // 0x11a6748: LoadField: r3 = r1->field_2f
    //     0x11a6748: ldur            x3, [x1, #0x2f]
    // 0x11a674c: stur            x3, [fp, #-8]
    // 0x11a6750: r0 = _RenderScrollSemantics()
    //     0x11a6750: bl              #0x11a688c  ; Allocate_RenderScrollSemanticsStub -> _RenderScrollSemantics (size=0xc0)
    // 0x11a6754: mov             x1, x0
    // 0x11a6758: ldur            x2, [fp, #-0x18]
    // 0x11a675c: ldur            x3, [fp, #-8]
    // 0x11a6760: ldur            x5, [fp, #-0x20]
    // 0x11a6764: ldur            x6, [fp, #-0x10]
    // 0x11a6768: stur            x0, [fp, #-8]
    // 0x11a676c: r0 = _RenderScrollSemantics()
    //     0x11a676c: bl              #0x11a6788  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_RenderScrollSemantics
    // 0x11a6770: ldur            x0, [fp, #-8]
    // 0x11a6774: LeaveFrame
    //     0x11a6774: mov             SP, fp
    //     0x11a6778: ldp             fp, lr, [SP], #0x10
    // 0x11a677c: ret
    //     0x11a677c: ret             
    // 0x11a6780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6784: b               #0x11a6730
  }
}

// class id: 7015, size: 0x28, field offset: 0x18
//   const constructor, 
class _ScrollableScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f340, size: 0x80
    // 0x119f340: EnterFrame
    //     0x119f340: stp             fp, lr, [SP, #-0x10]!
    //     0x119f344: mov             fp, SP
    // 0x119f348: AllocStack(0x10)
    //     0x119f348: sub             SP, SP, #0x10
    // 0x119f34c: SetupParameters(_ScrollableScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119f34c: mov             x0, x2
    //     0x119f350: mov             x4, x1
    //     0x119f354: mov             x3, x2
    //     0x119f358: stur            x1, [fp, #-8]
    //     0x119f35c: stur            x2, [fp, #-0x10]
    // 0x119f360: r2 = Null
    //     0x119f360: mov             x2, NULL
    // 0x119f364: r1 = Null
    //     0x119f364: mov             x1, NULL
    // 0x119f368: r4 = 60
    //     0x119f368: movz            x4, #0x3c
    // 0x119f36c: tbz             w0, #0, #0x119f378
    // 0x119f370: r4 = LoadClassIdInstr(r0)
    //     0x119f370: ldur            x4, [x0, #-1]
    //     0x119f374: ubfx            x4, x4, #0xc, #0x14
    // 0x119f378: r17 = 7015
    //     0x119f378: movz            x17, #0x1b67
    // 0x119f37c: cmp             x4, x17
    // 0x119f380: b.eq            #0x119f394
    // 0x119f384: r8 = _ScrollableScope
    //     0x119f384: ldr             x8, [PP, #0x7650]  ; [pp+0x7650] Type: _ScrollableScope
    // 0x119f388: r3 = Null
    //     0x119f388: add             x3, PP, #0xca, lsl #12  ; [pp+0xca088] Null
    //     0x119f38c: ldr             x3, [x3, #0x88]
    // 0x119f390: r0 = DefaultTypeTest()
    //     0x119f390: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f394: ldur            x1, [fp, #-8]
    // 0x119f398: LoadField: r2 = r1->field_1f
    //     0x119f398: ldur            x2, [x1, #0x1f]
    // 0x119f39c: ldur            x1, [fp, #-0x10]
    // 0x119f3a0: LoadField: r3 = r1->field_1f
    //     0x119f3a0: ldur            x3, [x1, #0x1f]
    // 0x119f3a4: cmp             x2, x3
    // 0x119f3a8: r16 = true
    //     0x119f3a8: add             x16, NULL, #0x20  ; true
    // 0x119f3ac: r17 = false
    //     0x119f3ac: add             x17, NULL, #0x30  ; false
    // 0x119f3b0: csel            x0, x16, x17, ne
    // 0x119f3b4: LeaveFrame
    //     0x119f3b4: mov             SP, fp
    //     0x119f3b8: ldp             fp, lr, [SP], #0x10
    // 0x119f3bc: ret
    //     0x119f3bc: ret             
  }
}

// class id: 8871, size: 0x30, field offset: 0x10
//   const constructor, 
class _ScrollableSelectionHandler extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0aca4, size: 0x2c
    // 0xc0aca4: EnterFrame
    //     0xc0aca4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0aca8: mov             fp, SP
    // 0xc0acac: mov             x0, x1
    // 0xc0acb0: r1 = <_ScrollableSelectionHandler>
    //     0xc0acb0: add             x1, PP, #0xca, lsl #12  ; [pp+0xca080] TypeArguments: <_ScrollableSelectionHandler>
    //     0xc0acb4: ldr             x1, [x1, #0x80]
    // 0xc0acb8: r0 = _ScrollableSelectionHandlerState()
    //     0xc0acb8: bl              #0xc0acd0  ; Allocate_ScrollableSelectionHandlerStateStub -> _ScrollableSelectionHandlerState (size=0x28)
    // 0xc0acbc: r1 = Sentinel
    //     0xc0acbc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0acc0: StoreField: r0->field_1f = r1
    //     0xc0acc0: stur            x1, [x0, #0x1f]
    // 0xc0acc4: LeaveFrame
    //     0xc0acc4: mov             SP, fp
    //     0xc0acc8: ldp             fp, lr, [SP], #0x10
    // 0xc0accc: ret
    //     0xc0accc: ret             
  }
}

// class id: 8872, size: 0x70, field offset: 0x10
//   const constructor, 
class Scrollable extends StatefulWidget {

  static _ ensureVisible(/* No info */) {
    // ** addr: 0x57bd8, size: 0x4d0
    // 0x57bd8: EnterFrame
    //     0x57bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x57bdc: mov             fp, SP
    // 0x57be0: AllocStack(0x68)
    //     0x57be0: sub             SP, SP, #0x68
    // 0x57be4: mov             x0, x1
    // 0x57be8: stur            x1, [fp, #-0x20]
    // 0x57bec: LoadField: r1 = r4->field_1f
    //     0x57bec: ldur            x1, [x4, #0x1f]
    // 0x57bf0: LoadField: r2 = r4->field_37
    //     0x57bf0: ldur            x2, [x4, #0x37]
    // 0x57bf4: r16 = "alignment"
    //     0x57bf4: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x57bf8: cmp             x2, x16
    // 0x57bfc: b.ne            #0x57c1c
    // 0x57c00: LoadField: r2 = r4->field_3f
    //     0x57c00: ldur            x2, [x4, #0x3f]
    // 0x57c04: sub             x3, x1, x2
    // 0x57c08: add             x2, fp, x3, lsl #2
    // 0x57c0c: ldr             x2, [x2, #8]
    // 0x57c10: LoadField: d0 = r2->field_7
    //     0x57c10: ldur            d0, [x2, #7]
    // 0x57c14: r2 = 1
    //     0x57c14: movz            x2, #0x1
    // 0x57c18: b               #0x57c24
    // 0x57c1c: d0 = 0.000000
    //     0x57c1c: eor             v0.16b, v0.16b, v0.16b
    // 0x57c20: r2 = 0
    //     0x57c20: movz            x2, #0
    // 0x57c24: stur            d0, [fp, #-0x50]
    // 0x57c28: lsl             x3, x2, #1
    // 0x57c2c: lsl             x5, x3, #1
    // 0x57c30: add             x6, x5, #8
    // 0x57c34: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x57c34: add             x16, x4, x6, lsl #2
    //     0x57c38: ldur            x7, [x16, #0x17]
    // 0x57c3c: r16 = "alignmentPolicy"
    //     0x57c3c: ldr             x16, [PP, #0x7608]  ; [pp+0x7608] "alignmentPolicy"
    // 0x57c40: cmp             x7, x16
    // 0x57c44: b.ne            #0x57c74
    // 0x57c48: add             x2, x5, #0xa
    // 0x57c4c: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0x57c4c: add             x16, x4, x2, lsl #2
    //     0x57c50: ldur            x5, [x16, #0x17]
    // 0x57c54: sub             x2, x1, x5
    // 0x57c58: add             x5, fp, x2, lsl #2
    // 0x57c5c: ldr             x5, [x5, #8]
    // 0x57c60: add             x2, x3, #2
    // 0x57c64: asr             x3, x2, #1
    // 0x57c68: mov             x2, x3
    // 0x57c6c: mov             x3, x5
    // 0x57c70: b               #0x57c78
    // 0x57c74: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x57c74: ldr             x3, [PP, #0x7618]  ; [pp+0x7618] Obj!ScrollPositionAlignmentPolicy@1450fdf1
    // 0x57c78: stur            x3, [fp, #-0x18]
    // 0x57c7c: lsl             x5, x2, #1
    // 0x57c80: lsl             x6, x5, #1
    // 0x57c84: add             x7, x6, #8
    // 0x57c88: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x57c88: add             x16, x4, x7, lsl #2
    //     0x57c8c: ldur            x8, [x16, #0x17]
    // 0x57c90: r16 = "curve"
    //     0x57c90: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x57c94: cmp             x8, x16
    // 0x57c98: b.ne            #0x57cc8
    // 0x57c9c: add             x2, x6, #0xa
    // 0x57ca0: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x57ca0: add             x16, x4, x2, lsl #2
    //     0x57ca4: ldur            x6, [x16, #0x17]
    // 0x57ca8: sub             x2, x1, x6
    // 0x57cac: add             x6, fp, x2, lsl #2
    // 0x57cb0: ldr             x6, [x6, #8]
    // 0x57cb4: add             x2, x5, #2
    // 0x57cb8: asr             x5, x2, #1
    // 0x57cbc: mov             x2, x5
    // 0x57cc0: mov             x5, x6
    // 0x57cc4: b               #0x57ccc
    // 0x57cc8: r5 = Instance_Cubic
    //     0x57cc8: ldr             x5, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x57ccc: stur            x5, [fp, #-0x10]
    // 0x57cd0: lsl             x6, x2, #1
    // 0x57cd4: lsl             x2, x6, #1
    // 0x57cd8: add             x6, x2, #8
    // 0x57cdc: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x57cdc: add             x16, x4, x6, lsl #2
    //     0x57ce0: ldur            x7, [x16, #0x17]
    // 0x57ce4: r16 = "duration"
    //     0x57ce4: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x57ce8: cmp             x7, x16
    // 0x57cec: b.ne            #0x57d10
    // 0x57cf0: add             x6, x2, #0xa
    // 0x57cf4: ArrayLoad: r2 = r4[r6]  ; List_8
    //     0x57cf4: add             x16, x4, x6, lsl #2
    //     0x57cf8: ldur            x2, [x16, #0x17]
    // 0x57cfc: sub             x4, x1, x2
    // 0x57d00: add             x1, fp, x4, lsl #2
    // 0x57d04: ldr             x1, [x1, #8]
    // 0x57d08: mov             x6, x1
    // 0x57d0c: b               #0x57d14
    // 0x57d10: r6 = Instance_Duration
    //     0x57d10: ldr             x6, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x57d14: stur            x6, [fp, #-8]
    // 0x57d18: CheckStackOverflow
    //     0x57d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d1c: cmp             SP, x16
    //     0x57d20: b.ls            #0x5807c
    // 0x57d24: r1 = <Future<void?>>
    //     0x57d24: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0x57d28: r2 = 0
    //     0x57d28: movz            x2, #0
    // 0x57d2c: r0 = _GrowableList()
    //     0x57d2c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x57d30: ldur            x1, [fp, #-0x20]
    // 0x57d34: stur            x0, [fp, #-0x28]
    // 0x57d38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57d38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57d3c: r0 = maybeOf()
    //     0x57d3c: bl              #0x58990  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x57d40: ldur            x4, [fp, #-0x20]
    // 0x57d44: mov             x2, x0
    // 0x57d48: r3 = Null
    //     0x57d48: mov             x3, NULL
    // 0x57d4c: stur            x4, [fp, #-0x20]
    // 0x57d50: stur            x3, [fp, #-0x30]
    // 0x57d54: stur            x2, [fp, #-0x38]
    // 0x57d58: CheckStackOverflow
    //     0x57d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d5c: cmp             SP, x16
    //     0x57d60: b.ls            #0x58084
    // 0x57d64: cmp             x2, NULL
    // 0x57d68: b.eq            #0x57fa4
    // 0x57d6c: r0 = LoadClassIdInstr(r4)
    //     0x57d6c: ldur            x0, [x4, #-1]
    //     0x57d70: ubfx            x0, x0, #0xc, #0x14
    // 0x57d74: mov             x1, x4
    // 0x57d78: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x57d78: sub             lr, x0, #0xd4a
    //     0x57d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x57d80: blr             lr
    // 0x57d84: cmp             x0, NULL
    // 0x57d88: b.eq            #0x5808c
    // 0x57d8c: ldur            x4, [fp, #-0x38]
    // 0x57d90: LoadField: r1 = r4->field_4f
    //     0x57d90: ldur            x1, [x4, #0x4f]
    // 0x57d94: cmp             x1, NULL
    // 0x57d98: b.eq            #0x58090
    // 0x57d9c: r2 = LoadClassIdInstr(r1)
    //     0x57d9c: ldur            x2, [x1, #-1]
    //     0x57da0: ubfx            x2, x2, #0xc, #0x14
    // 0x57da4: r17 = 11869
    //     0x57da4: movz            x17, #0x2e5d
    // 0x57da8: cmp             x2, x17
    // 0x57dac: b.ne            #0x57dd4
    // 0x57db0: mov             x2, x0
    // 0x57db4: ldur            d0, [fp, #-0x50]
    // 0x57db8: ldur            x3, [fp, #-0x18]
    // 0x57dbc: ldur            x5, [fp, #-0x10]
    // 0x57dc0: ldur            x6, [fp, #-8]
    // 0x57dc4: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x57dc4: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0x57dc8: r0 = ensureVisible()
    //     0x57dc8: bl              #0x1176a18  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::ensureVisible
    // 0x57dcc: mov             x4, x0
    // 0x57dd0: b               #0x57e14
    // 0x57dd4: r2 = LoadClassIdInstr(r1)
    //     0x57dd4: ldur            x2, [x1, #-1]
    //     0x57dd8: ubfx            x2, x2, #0xc, #0x14
    // 0x57ddc: ldur            x16, [fp, #-0x30]
    // 0x57de0: str             x16, [SP]
    // 0x57de4: mov             x16, x0
    // 0x57de8: mov             x0, x2
    // 0x57dec: mov             x2, x16
    // 0x57df0: ldur            d0, [fp, #-0x50]
    // 0x57df4: ldur            x3, [fp, #-0x18]
    // 0x57df8: ldur            x5, [fp, #-0x10]
    // 0x57dfc: ldur            x6, [fp, #-8]
    // 0x57e00: r4 = const [0, 0x7, 0x1, 0x6, targetRenderObject, 0x6, null]
    //     0x57e00: ldr             x4, [PP, #0x7630]  ; [pp+0x7630] List(7) [0, 0x7, 0x1, 0x6, "targetRenderObject", 0x6, Null]
    // 0x57e04: r0 = GDT[cid_x0 + -0xd08]()
    //     0x57e04: sub             lr, x0, #0xd08
    //     0x57e08: ldr             lr, [x21, lr, lsl #3]
    //     0x57e0c: blr             lr
    // 0x57e10: mov             x4, x0
    // 0x57e14: ldur            x3, [fp, #-0x30]
    // 0x57e18: r0 = 2
    //     0x57e18: movz            x0, #0x2
    // 0x57e1c: mov             x2, x0
    // 0x57e20: stur            x4, [fp, #-0x40]
    // 0x57e24: r1 = Null
    //     0x57e24: mov             x1, NULL
    // 0x57e28: r0 = AllocateArray()
    //     0x57e28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57e2c: mov             x2, x0
    // 0x57e30: ldur            x0, [fp, #-0x40]
    // 0x57e34: stur            x2, [fp, #-0x48]
    // 0x57e38: ArrayStore: r2[0] = r0  ; List_8
    //     0x57e38: stur            x0, [x2, #0x17]
    // 0x57e3c: r1 = <Future<void?>>
    //     0x57e3c: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0x57e40: r0 = AllocateGrowableArray()
    //     0x57e40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x57e44: mov             x1, x0
    // 0x57e48: ldur            x0, [fp, #-0x48]
    // 0x57e4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x57e4c: stur            x0, [x1, #0x17]
    // 0x57e50: r0 = 2
    //     0x57e50: movz            x0, #0x2
    // 0x57e54: StoreField: r1->field_f = r0
    //     0x57e54: stur            x0, [x1, #0xf]
    // 0x57e58: mov             x2, x1
    // 0x57e5c: ldur            x1, [fp, #-0x28]
    // 0x57e60: r0 = addAll()
    //     0x57e60: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x57e64: ldur            x0, [fp, #-0x30]
    // 0x57e68: cmp             x0, NULL
    // 0x57e6c: b.ne            #0x57e90
    // 0x57e70: ldur            x1, [fp, #-0x20]
    // 0x57e74: r0 = LoadClassIdInstr(r1)
    //     0x57e74: ldur            x0, [x1, #-1]
    //     0x57e78: ubfx            x0, x0, #0xc, #0x14
    // 0x57e7c: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x57e7c: sub             lr, x0, #0xd4a
    //     0x57e80: ldr             lr, [x21, lr, lsl #3]
    //     0x57e84: blr             lr
    // 0x57e88: mov             x3, x0
    // 0x57e8c: b               #0x57e94
    // 0x57e90: mov             x3, x0
    // 0x57e94: ldur            x0, [fp, #-0x38]
    // 0x57e98: stur            x3, [fp, #-0x30]
    // 0x57e9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57e9c: ldur            x1, [x0, #0x17]
    // 0x57ea0: stur            x1, [fp, #-0x20]
    // 0x57ea4: cmp             x1, NULL
    // 0x57ea8: b.eq            #0x58094
    // 0x57eac: r16 = <_ScrollableScope>
    //     0x57eac: ldr             x16, [PP, #0x7638]  ; [pp+0x7638] TypeArguments: <_ScrollableScope>
    // 0x57eb0: stp             x1, x16, [SP]
    // 0x57eb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x57eb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x57eb8: r0 = getElementForInheritedWidgetOfExactType()
    //     0x57eb8: bl              #0x11767b8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x57ebc: mov             x3, x0
    // 0x57ec0: stur            x3, [fp, #-0x40]
    // 0x57ec4: CheckStackOverflow
    //     0x57ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ec8: cmp             SP, x16
    //     0x57ecc: b.ls            #0x58098
    // 0x57ed0: cmp             x3, NULL
    // 0x57ed4: b.eq            #0x57f94
    // 0x57ed8: r0 = LoadClassIdInstr(r3)
    //     0x57ed8: ldur            x0, [x3, #-1]
    //     0x57edc: ubfx            x0, x0, #0xc, #0x14
    // 0x57ee0: r17 = -6789
    //     0x57ee0: movn            x17, #0x1a84
    // 0x57ee4: add             x16, x0, x17
    // 0x57ee8: cmp             x16, #2
    // 0x57eec: b.ls            #0x57efc
    // 0x57ef0: r17 = 6787
    //     0x57ef0: movz            x17, #0x1a83
    // 0x57ef4: cmp             x0, x17
    // 0x57ef8: b.ne            #0x57f10
    // 0x57efc: LoadField: r0 = r3->field_27
    //     0x57efc: ldur            x0, [x3, #0x27]
    // 0x57f00: cmp             x0, NULL
    // 0x57f04: b.eq            #0x580a0
    // 0x57f08: mov             x3, x0
    // 0x57f0c: b               #0x57f40
    // 0x57f10: LoadField: r4 = r3->field_27
    //     0x57f10: ldur            x4, [x3, #0x27]
    // 0x57f14: stur            x4, [fp, #-0x38]
    // 0x57f18: cmp             x4, NULL
    // 0x57f1c: b.eq            #0x580a4
    // 0x57f20: LoadField: r2 = r3->field_7f
    //     0x57f20: ldur            x2, [x3, #0x7f]
    // 0x57f24: mov             x0, x4
    // 0x57f28: r1 = Null
    //     0x57f28: mov             x1, NULL
    // 0x57f2c: r8 = _InheritedProviderScope<X0>
    //     0x57f2c: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x57f30: LoadField: r9 = r8->field_7
    //     0x57f30: ldur            x9, [x8, #7]
    // 0x57f34: r3 = Null
    //     0x57f34: ldr             x3, [PP, #0x7640]  ; [pp+0x7640] Null
    // 0x57f38: blr             x9
    // 0x57f3c: ldur            x3, [fp, #-0x38]
    // 0x57f40: mov             x0, x3
    // 0x57f44: stur            x3, [fp, #-0x38]
    // 0x57f48: r2 = Null
    //     0x57f48: mov             x2, NULL
    // 0x57f4c: r1 = Null
    //     0x57f4c: mov             x1, NULL
    // 0x57f50: r4 = LoadClassIdInstr(r0)
    //     0x57f50: ldur            x4, [x0, #-1]
    //     0x57f54: ubfx            x4, x4, #0xc, #0x14
    // 0x57f58: r17 = 7015
    //     0x57f58: movz            x17, #0x1b67
    // 0x57f5c: cmp             x4, x17
    // 0x57f60: b.eq            #0x57f70
    // 0x57f64: r8 = _ScrollableScope
    //     0x57f64: ldr             x8, [PP, #0x7650]  ; [pp+0x7650] Type: _ScrollableScope
    // 0x57f68: r3 = Null
    //     0x57f68: ldr             x3, [PP, #0x7658]  ; [pp+0x7658] Null
    // 0x57f6c: r0 = DefaultTypeTest()
    //     0x57f6c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x57f70: ldur            x0, [fp, #-0x38]
    // 0x57f74: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x57f74: ldur            x3, [x0, #0x17]
    // 0x57f78: ldur            x1, [fp, #-0x20]
    // 0x57f7c: ldur            x2, [fp, #-0x40]
    // 0x57f80: stur            x3, [fp, #-0x48]
    // 0x57f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57f84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57f88: r0 = dependOnInheritedElement()
    //     0x57f88: bl              #0x1126c38  ; [package:flutter/src/widgets/framework.dart] StatefulElement::dependOnInheritedElement
    // 0x57f8c: ldur            x2, [fp, #-0x48]
    // 0x57f90: b               #0x57f98
    // 0x57f94: r2 = Null
    //     0x57f94: mov             x2, NULL
    // 0x57f98: ldur            x4, [fp, #-0x20]
    // 0x57f9c: ldur            x3, [fp, #-0x30]
    // 0x57fa0: b               #0x57d4c
    // 0x57fa4: ldur            x1, [fp, #-0x28]
    // 0x57fa8: LoadField: r0 = r1->field_f
    //     0x57fa8: ldur            x0, [x1, #0xf]
    // 0x57fac: cbz             x0, #0x57fc4
    // 0x57fb0: ldur            x16, [fp, #-8]
    // 0x57fb4: r30 = Instance_Duration
    //     0x57fb4: ldr             lr, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x57fb8: stp             lr, x16, [SP]
    // 0x57fbc: r0 = ==()
    //     0x57fbc: bl              #0xe89480  ; [dart:core] Duration::==
    // 0x57fc0: tbnz            w0, #4, #0x58018
    // 0x57fc4: r1 = <void?>
    //     0x57fc4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x57fc8: r0 = _Future()
    //     0x57fc8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x57fcc: stur            x0, [fp, #-8]
    // 0x57fd0: StoreField: r0->field_f = rZR
    //     0x57fd0: stur            xzr, [x0, #0xf]
    // 0x57fd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57fd8: ldr             x0, [x0, #0x760]
    // 0x57fdc: r16 = Sentinel
    //     0x57fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57fe0: cmp             x0, x16
    // 0x57fe4: b.ne            #0x57ff0
    // 0x57fe8: r2 = _current
    //     0x57fe8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x57fec: r0 = InitLateStaticField()
    //     0x57fec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x57ff0: mov             x1, x0
    // 0x57ff4: ldur            x0, [fp, #-8]
    // 0x57ff8: ArrayStore: r0[0] = r1  ; List_8
    //     0x57ff8: stur            x1, [x0, #0x17]
    // 0x57ffc: mov             x1, x0
    // 0x58000: r2 = Null
    //     0x58000: mov             x2, NULL
    // 0x58004: r0 = _asyncComplete()
    //     0x58004: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x58008: ldur            x0, [fp, #-8]
    // 0x5800c: LeaveFrame
    //     0x5800c: mov             SP, fp
    //     0x58010: ldp             fp, lr, [SP], #0x10
    // 0x58014: ret
    //     0x58014: ret             
    // 0x58018: ldur            x1, [fp, #-0x28]
    // 0x5801c: LoadField: r0 = r1->field_f
    //     0x5801c: ldur            x0, [x1, #0xf]
    // 0x58020: cmp             x0, #2
    // 0x58024: b.ne            #0x58038
    // 0x58028: r0 = single()
    //     0x58028: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x5802c: LeaveFrame
    //     0x5802c: mov             SP, fp
    //     0x58030: ldp             fp, lr, [SP], #0x10
    // 0x58034: ret
    //     0x58034: ret             
    // 0x58038: r16 = <void?>
    //     0x58038: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5803c: stp             x1, x16, [SP]
    // 0x58040: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x58040: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58044: r0 = wait()
    //     0x58044: bl              #0x58208  ; [dart:async] Future::wait
    // 0x58048: r1 = Function '<anonymous closure>': static.
    //     0x58048: ldr             x1, [PP, #0x7668]  ; [pp+0x7668] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    // 0x5804c: r2 = Null
    //     0x5804c: mov             x2, NULL
    // 0x58050: stur            x0, [fp, #-8]
    // 0x58054: r0 = AllocateClosure()
    //     0x58054: bl              #0x136e268  ; AllocateClosureStub
    // 0x58058: r16 = <void?>
    //     0x58058: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5805c: ldur            lr, [fp, #-8]
    // 0x58060: stp             lr, x16, [SP, #8]
    // 0x58064: str             x0, [SP]
    // 0x58068: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x58068: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5806c: r0 = then()
    //     0x5806c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x58070: LeaveFrame
    //     0x58070: mov             SP, fp
    //     0x58074: ldp             fp, lr, [SP], #0x10
    // 0x58078: ret
    //     0x58078: ret             
    // 0x5807c: r0 = StackOverflowSharedWithFPURegs()
    //     0x5807c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x58080: b               #0x57d24
    // 0x58084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58088: b               #0x57d64
    // 0x5808c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5808c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58094: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5809c: b               #0x57ed0
    // 0x580a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x580a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x580a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x580a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x58990, size: 0x234
    // 0x58990: EnterFrame
    //     0x58990: stp             fp, lr, [SP, #-0x10]!
    //     0x58994: mov             fp, SP
    // 0x58998: AllocStack(0x38)
    //     0x58998: sub             SP, SP, #0x38
    // 0x5899c: stur            x1, [fp, #-0x10]
    // 0x589a0: LoadField: r0 = r4->field_1f
    //     0x589a0: ldur            x0, [x4, #0x1f]
    // 0x589a4: LoadField: r2 = r4->field_37
    //     0x589a4: ldur            x2, [x4, #0x37]
    // 0x589a8: r16 = "axis"
    //     0x589a8: ldr             x16, [PP, #0x7800]  ; [pp+0x7800] "axis"
    // 0x589ac: cmp             x2, x16
    // 0x589b0: b.ne            #0x589cc
    // 0x589b4: LoadField: r2 = r4->field_3f
    //     0x589b4: ldur            x2, [x4, #0x3f]
    // 0x589b8: sub             x3, x0, x2
    // 0x589bc: add             x0, fp, x3, lsl #2
    // 0x589c0: ldr             x0, [x0, #8]
    // 0x589c4: mov             x2, x0
    // 0x589c8: b               #0x589d0
    // 0x589cc: r2 = Null
    //     0x589cc: mov             x2, NULL
    // 0x589d0: stur            x2, [fp, #-8]
    // 0x589d4: CheckStackOverflow
    //     0x589d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589d8: cmp             SP, x16
    //     0x589dc: b.ls            #0x58ba4
    // 0x589e0: r0 = LoadClassIdInstr(r1)
    //     0x589e0: ldur            x0, [x1, #-1]
    //     0x589e4: ubfx            x0, x0, #0xc, #0x14
    // 0x589e8: r16 = <_ScrollableScope>
    //     0x589e8: ldr             x16, [PP, #0x7638]  ; [pp+0x7638] TypeArguments: <_ScrollableScope>
    // 0x589ec: stp             x1, x16, [SP]
    // 0x589f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x589f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x589f4: r0 = GDT[cid_x0 + 0x71e]()
    //     0x589f4: add             lr, x0, #0x71e
    //     0x589f8: ldr             lr, [x21, lr, lsl #3]
    //     0x589fc: blr             lr
    // 0x58a00: mov             x4, x0
    // 0x58a04: ldur            x3, [fp, #-8]
    // 0x58a08: stur            x4, [fp, #-0x20]
    // 0x58a0c: CheckStackOverflow
    //     0x58a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58a10: cmp             SP, x16
    //     0x58a14: b.ls            #0x58bac
    // 0x58a18: cmp             x4, NULL
    // 0x58a1c: b.eq            #0x58b94
    // 0x58a20: r0 = LoadClassIdInstr(r4)
    //     0x58a20: ldur            x0, [x4, #-1]
    //     0x58a24: ubfx            x0, x0, #0xc, #0x14
    // 0x58a28: r17 = -6789
    //     0x58a28: movn            x17, #0x1a84
    // 0x58a2c: add             x16, x0, x17
    // 0x58a30: cmp             x16, #2
    // 0x58a34: b.ls            #0x58a44
    // 0x58a38: r17 = 6787
    //     0x58a38: movz            x17, #0x1a83
    // 0x58a3c: cmp             x0, x17
    // 0x58a40: b.ne            #0x58a58
    // 0x58a44: LoadField: r0 = r4->field_27
    //     0x58a44: ldur            x0, [x4, #0x27]
    // 0x58a48: cmp             x0, NULL
    // 0x58a4c: b.eq            #0x58bb4
    // 0x58a50: mov             x4, x0
    // 0x58a54: b               #0x58a8c
    // 0x58a58: LoadField: r5 = r4->field_27
    //     0x58a58: ldur            x5, [x4, #0x27]
    // 0x58a5c: stur            x5, [fp, #-0x18]
    // 0x58a60: cmp             x5, NULL
    // 0x58a64: b.eq            #0x58bb8
    // 0x58a68: LoadField: r2 = r4->field_7f
    //     0x58a68: ldur            x2, [x4, #0x7f]
    // 0x58a6c: mov             x0, x5
    // 0x58a70: r1 = Null
    //     0x58a70: mov             x1, NULL
    // 0x58a74: r8 = _InheritedProviderScope<X0>
    //     0x58a74: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x58a78: LoadField: r9 = r8->field_7
    //     0x58a78: ldur            x9, [x8, #7]
    // 0x58a7c: r3 = Null
    //     0x58a7c: ldr             x3, [PP, #0x7808]  ; [pp+0x7808] Null
    // 0x58a80: blr             x9
    // 0x58a84: ldur            x4, [fp, #-0x18]
    // 0x58a88: ldur            x3, [fp, #-8]
    // 0x58a8c: mov             x0, x4
    // 0x58a90: stur            x4, [fp, #-0x18]
    // 0x58a94: r2 = Null
    //     0x58a94: mov             x2, NULL
    // 0x58a98: r1 = Null
    //     0x58a98: mov             x1, NULL
    // 0x58a9c: r4 = LoadClassIdInstr(r0)
    //     0x58a9c: ldur            x4, [x0, #-1]
    //     0x58aa0: ubfx            x4, x4, #0xc, #0x14
    // 0x58aa4: r17 = 7015
    //     0x58aa4: movz            x17, #0x1b67
    // 0x58aa8: cmp             x4, x17
    // 0x58aac: b.eq            #0x58abc
    // 0x58ab0: r8 = _ScrollableScope
    //     0x58ab0: ldr             x8, [PP, #0x7650]  ; [pp+0x7650] Type: _ScrollableScope
    // 0x58ab4: r3 = Null
    //     0x58ab4: ldr             x3, [PP, #0x7818]  ; [pp+0x7818] Null
    // 0x58ab8: r0 = DefaultTypeTest()
    //     0x58ab8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x58abc: ldur            x0, [fp, #-0x18]
    // 0x58ac0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x58ac0: ldur            x3, [x0, #0x17]
    // 0x58ac4: ldur            x0, [fp, #-8]
    // 0x58ac8: stur            x3, [fp, #-0x28]
    // 0x58acc: cmp             x0, NULL
    // 0x58ad0: b.eq            #0x58b64
    // 0x58ad4: LoadField: r1 = r3->field_f
    //     0x58ad4: ldur            x1, [x3, #0xf]
    // 0x58ad8: cmp             x1, NULL
    // 0x58adc: b.eq            #0x58bbc
    // 0x58ae0: LoadField: r2 = r1->field_f
    //     0x58ae0: ldur            x2, [x1, #0xf]
    // 0x58ae4: r16 = Instance_AxisDirection
    //     0x58ae4: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x58ae8: cmp             x2, x16
    // 0x58aec: b.eq            #0x58afc
    // 0x58af0: r16 = Instance_AxisDirection
    //     0x58af0: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x58af4: cmp             x2, x16
    // 0x58af8: b.ne            #0x58b04
    // 0x58afc: r1 = Instance_Axis
    //     0x58afc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x58b00: b               #0x58b28
    // 0x58b04: r16 = Instance_AxisDirection
    //     0x58b04: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x58b08: cmp             x2, x16
    // 0x58b0c: b.eq            #0x58b1c
    // 0x58b10: r16 = Instance_AxisDirection
    //     0x58b10: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x58b14: cmp             x2, x16
    // 0x58b18: b.ne            #0x58b24
    // 0x58b1c: r1 = Instance_Axis
    //     0x58b1c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x58b20: b               #0x58b28
    // 0x58b24: r1 = Null
    //     0x58b24: mov             x1, NULL
    // 0x58b28: cmp             x1, x0
    // 0x58b2c: b.eq            #0x58b64
    // 0x58b30: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x58b30: ldur            x1, [x3, #0x17]
    // 0x58b34: cmp             x1, NULL
    // 0x58b38: b.eq            #0x58bc0
    // 0x58b3c: LoadField: r2 = r1->field_47
    //     0x58b3c: ldur            x2, [x1, #0x47]
    // 0x58b40: cmp             x2, NULL
    // 0x58b44: b.ne            #0x58b50
    // 0x58b48: r4 = Null
    //     0x58b48: mov             x4, NULL
    // 0x58b4c: b               #0x58a04
    // 0x58b50: mov             x1, x2
    // 0x58b54: r2 = _ScrollableScope
    //     0x58b54: ldr             x2, [PP, #0x7650]  ; [pp+0x7650] Type: _ScrollableScope
    // 0x58b58: r0 = []()
    //     0x58b58: bl              #0x58bc4  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x58b5c: mov             x4, x0
    // 0x58b60: b               #0x58a04
    // 0x58b64: ldur            x1, [fp, #-0x10]
    // 0x58b68: r0 = LoadClassIdInstr(r1)
    //     0x58b68: ldur            x0, [x1, #-1]
    //     0x58b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x58b70: ldur            x2, [fp, #-0x20]
    // 0x58b74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58b74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58b78: r0 = GDT[cid_x0 + 0xe66]()
    //     0x58b78: add             lr, x0, #0xe66
    //     0x58b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x58b80: blr             lr
    // 0x58b84: ldur            x0, [fp, #-0x28]
    // 0x58b88: LeaveFrame
    //     0x58b88: mov             SP, fp
    //     0x58b8c: ldp             fp, lr, [SP], #0x10
    // 0x58b90: ret
    //     0x58b90: ret             
    // 0x58b94: r0 = Null
    //     0x58b94: mov             x0, NULL
    // 0x58b98: LeaveFrame
    //     0x58b98: mov             SP, fp
    //     0x58b9c: ldp             fp, lr, [SP], #0x10
    // 0x58ba0: ret
    //     0x58ba0: ret             
    // 0x58ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58ba8: b               #0x589e0
    // 0x58bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58bb0: b               #0x58a18
    // 0x58bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0aac4, size: 0x48
    // 0xc0aac4: EnterFrame
    //     0xc0aac4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0aac8: mov             fp, SP
    // 0xc0aacc: AllocStack(0x8)
    //     0xc0aacc: sub             SP, SP, #8
    // 0xc0aad0: CheckStackOverflow
    //     0xc0aad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0aad4: cmp             SP, x16
    //     0xc0aad8: b.ls            #0xc0ab04
    // 0xc0aadc: r1 = <Scrollable>
    //     0xc0aadc: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d488] TypeArguments: <Scrollable>
    //     0xc0aae0: ldr             x1, [x1, #0x488]
    // 0xc0aae4: r0 = ScrollableState()
    //     0xc0aae4: bl              #0xc0ac98  ; AllocateScrollableStateStub -> ScrollableState (size=0xd0)
    // 0xc0aae8: mov             x1, x0
    // 0xc0aaec: stur            x0, [fp, #-8]
    // 0xc0aaf0: r0 = ScrollableState()
    //     0xc0aaf0: bl              #0xc0ab0c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::ScrollableState
    // 0xc0aaf4: ldur            x0, [fp, #-8]
    // 0xc0aaf8: LeaveFrame
    //     0xc0aaf8: mov             SP, fp
    //     0xc0aafc: ldp             fp, lr, [SP], #0x10
    // 0xc0ab00: ret
    //     0xc0ab00: ret             
    // 0xc0ab04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0ab04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0ab08: b               #0xc0aadc
  }
  static _ recommendDeferredLoadingForContext(/* No info */) {
    // ** addr: 0x111a4f8, size: 0x68
    // 0x111a4f8: EnterFrame
    //     0x111a4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x111a4fc: mov             fp, SP
    // 0x111a500: AllocStack(0x18)
    //     0x111a500: sub             SP, SP, #0x18
    // 0x111a504: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x111a504: mov             x2, x1
    //     0x111a508: stur            x1, [fp, #-8]
    // 0x111a50c: CheckStackOverflow
    //     0x111a50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111a510: cmp             SP, x16
    //     0x111a514: b.ls            #0x111a558
    // 0x111a518: r16 = <_ScrollableScope>
    //     0x111a518: ldr             x16, [PP, #0x7638]  ; [pp+0x7638] TypeArguments: <_ScrollableScope>
    // 0x111a51c: stp             x2, x16, [SP]
    // 0x111a520: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x111a520: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x111a524: r0 = getInheritedWidgetOfExactType()
    //     0x111a524: bl              #0x52454  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x111a528: cmp             x0, NULL
    // 0x111a52c: b.eq            #0x111a548
    // 0x111a530: LoadField: r1 = r0->field_1f
    //     0x111a530: ldur            x1, [x0, #0x1f]
    // 0x111a534: ldur            x2, [fp, #-8]
    // 0x111a538: r0 = recommendDeferredLoading()
    //     0x111a538: bl              #0x111a560  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::recommendDeferredLoading
    // 0x111a53c: LeaveFrame
    //     0x111a53c: mov             SP, fp
    //     0x111a540: ldp             fp, lr, [SP], #0x10
    // 0x111a544: ret
    //     0x111a544: ret             
    // 0x111a548: r0 = false
    //     0x111a548: add             x0, NULL, #0x30  ; false
    // 0x111a54c: LeaveFrame
    //     0x111a54c: mov             SP, fp
    //     0x111a550: ldp             fp, lr, [SP], #0x10
    // 0x111a554: ret
    //     0x111a554: ret             
    // 0x111a558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111a558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111a55c: b               #0x111a518
  }
}

// class id: 11885, size: 0x50, field offset: 0x50
class _RestorableScrollOffset extends RestorableValue<dynamic> {

  get _ enabled(/* No info */) {
    // ** addr: 0x110fae8, size: 0x68
    // 0x110fae8: EnterFrame
    //     0x110fae8: stp             fp, lr, [SP, #-0x10]!
    //     0x110faec: mov             fp, SP
    // 0x110faf0: AllocStack(0x8)
    //     0x110faf0: sub             SP, SP, #8
    // 0x110faf4: LoadField: r3 = r1->field_47
    //     0x110faf4: ldur            x3, [x1, #0x47]
    // 0x110faf8: stur            x3, [fp, #-8]
    // 0x110fafc: cmp             x3, NULL
    // 0x110fb00: b.ne            #0x110fb30
    // 0x110fb04: LoadField: r2 = r1->field_27
    //     0x110fb04: ldur            x2, [x1, #0x27]
    // 0x110fb08: mov             x0, x3
    // 0x110fb0c: r1 = Null
    //     0x110fb0c: mov             x1, NULL
    // 0x110fb10: cmp             x2, NULL
    // 0x110fb14: b.eq            #0x110fb30
    // 0x110fb18: LoadField: r4 = r2->field_27
    //     0x110fb18: ldur            x4, [x2, #0x27]
    // 0x110fb1c: r8 = X0
    //     0x110fb1c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x110fb20: LoadField: r9 = r4->field_7
    //     0x110fb20: ldur            x9, [x4, #7]
    // 0x110fb24: r3 = Null
    //     0x110fb24: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5028] Null
    //     0x110fb28: ldr             x3, [x3, #0x28]
    // 0x110fb2c: blr             x9
    // 0x110fb30: ldur            x1, [fp, #-8]
    // 0x110fb34: cmp             x1, NULL
    // 0x110fb38: r16 = true
    //     0x110fb38: add             x16, NULL, #0x20  ; true
    // 0x110fb3c: r17 = false
    //     0x110fb3c: add             x17, NULL, #0x30  ; false
    // 0x110fb40: csel            x0, x16, x17, ne
    // 0x110fb44: LeaveFrame
    //     0x110fb44: mov             SP, fp
    //     0x110fb48: ldp             fp, lr, [SP], #0x10
    // 0x110fb4c: ret
    //     0x110fb4c: ret             
  }
  _ didUpdateValue(/* No info */) {
    // ** addr: 0x11674a0, size: 0x30
    // 0x11674a0: EnterFrame
    //     0x11674a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11674a4: mov             fp, SP
    // 0x11674a8: CheckStackOverflow
    //     0x11674a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11674ac: cmp             SP, x16
    //     0x11674b0: b.ls            #0x11674c8
    // 0x11674b4: r0 = notifyListeners()
    //     0x11674b4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11674b8: r0 = Null
    //     0x11674b8: mov             x0, NULL
    // 0x11674bc: LeaveFrame
    //     0x11674bc: mov             SP, fp
    //     0x11674c0: ldp             fp, lr, [SP], #0x10
    // 0x11674c4: ret
    //     0x11674c4: ret             
    // 0x11674c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11674c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11674cc: b               #0x11674b4
  }
  _ fromPrimitives(/* No info */) {
    // ** addr: 0x1181484, size: 0x64
    // 0x1181484: EnterFrame
    //     0x1181484: stp             fp, lr, [SP, #-0x10]!
    //     0x1181488: mov             fp, SP
    // 0x118148c: AllocStack(0x8)
    //     0x118148c: sub             SP, SP, #8
    // 0x1181490: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1181490: mov             x3, x2
    //     0x1181494: stur            x2, [fp, #-8]
    // 0x1181498: cmp             x3, NULL
    // 0x118149c: b.eq            #0x11814e4
    // 0x11814a0: mov             x0, x3
    // 0x11814a4: r2 = Null
    //     0x11814a4: mov             x2, NULL
    // 0x11814a8: r1 = Null
    //     0x11814a8: mov             x1, NULL
    // 0x11814ac: r4 = 60
    //     0x11814ac: movz            x4, #0x3c
    // 0x11814b0: tbz             w0, #0, #0x11814bc
    // 0x11814b4: r4 = LoadClassIdInstr(r0)
    //     0x11814b4: ldur            x4, [x0, #-1]
    //     0x11814b8: ubfx            x4, x4, #0xc, #0x14
    // 0x11814bc: cmp             x4, #0x3e
    // 0x11814c0: b.eq            #0x11814d4
    // 0x11814c4: r8 = double
    //     0x11814c4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x11814c8: r3 = Null
    //     0x11814c8: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5048] Null
    //     0x11814cc: ldr             x3, [x3, #0x48]
    // 0x11814d0: r0 = double()
    //     0x11814d0: bl              #0x1376d18  ; IsType_double_Stub
    // 0x11814d4: ldur            x0, [fp, #-8]
    // 0x11814d8: LeaveFrame
    //     0x11814d8: mov             SP, fp
    //     0x11814dc: ldp             fp, lr, [SP], #0x10
    // 0x11814e0: ret
    //     0x11814e0: ret             
    // 0x11814e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11814e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x1182348, size: 0x58
    // 0x1182348: EnterFrame
    //     0x1182348: stp             fp, lr, [SP, #-0x10]!
    //     0x118234c: mov             fp, SP
    // 0x1182350: AllocStack(0x8)
    //     0x1182350: sub             SP, SP, #8
    // 0x1182354: LoadField: r3 = r1->field_47
    //     0x1182354: ldur            x3, [x1, #0x47]
    // 0x1182358: stur            x3, [fp, #-8]
    // 0x118235c: cmp             x3, NULL
    // 0x1182360: b.ne            #0x1182390
    // 0x1182364: LoadField: r2 = r1->field_27
    //     0x1182364: ldur            x2, [x1, #0x27]
    // 0x1182368: mov             x0, x3
    // 0x118236c: r1 = Null
    //     0x118236c: mov             x1, NULL
    // 0x1182370: cmp             x2, NULL
    // 0x1182374: b.eq            #0x1182390
    // 0x1182378: LoadField: r4 = r2->field_27
    //     0x1182378: ldur            x4, [x2, #0x27]
    // 0x118237c: r8 = X0
    //     0x118237c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1182380: LoadField: r9 = r4->field_7
    //     0x1182380: ldur            x9, [x4, #7]
    // 0x1182384: r3 = Null
    //     0x1182384: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5038] Null
    //     0x1182388: ldr             x3, [x3, #0x38]
    // 0x118238c: blr             x9
    // 0x1182390: ldur            x0, [fp, #-8]
    // 0x1182394: LeaveFrame
    //     0x1182394: mov             SP, fp
    //     0x1182398: ldp             fp, lr, [SP], #0x10
    // 0x118239c: ret
    //     0x118239c: ret             
  }
}
