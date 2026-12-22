// lib: , url: package:flutter/src/widgets/scroll_notification_observer.dart

// class id: 1053080, size: 0x8
class :: {
}

// class id: 5705, size: 0x28, field offset: 0x20
class ScrollNotificationObserverState extends State<dynamic> {

  _ addListener(/* No info */) {
    // ** addr: 0x1b2fe0, size: 0x68
    // 0x1b2fe0: EnterFrame
    //     0x1b2fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x1b2fe4: mov             fp, SP
    // 0x1b2fe8: AllocStack(0x10)
    //     0x1b2fe8: sub             SP, SP, #0x10
    // 0x1b2fec: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1b2fec: stur            x2, [fp, #-0x10]
    // 0x1b2ff0: CheckStackOverflow
    //     0x1b2ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b2ff4: cmp             SP, x16
    //     0x1b2ff8: b.ls            #0x1b303c
    // 0x1b2ffc: LoadField: r0 = r1->field_1f
    //     0x1b2ffc: ldur            x0, [x1, #0x1f]
    // 0x1b3000: stur            x0, [fp, #-8]
    // 0x1b3004: cmp             x0, NULL
    // 0x1b3008: b.eq            #0x1b3044
    // 0x1b300c: r1 = <_ListenerEntry>
    //     0x1b300c: ldr             x1, [PP, #0x4a40]  ; [pp+0x4a40] TypeArguments: <_ListenerEntry>
    // 0x1b3010: r0 = _ListenerEntry()
    //     0x1b3010: bl              #0x1b376c  ; Allocate_ListenerEntryStub -> _ListenerEntry (size=0x30)
    // 0x1b3014: mov             x1, x0
    // 0x1b3018: ldur            x0, [fp, #-0x10]
    // 0x1b301c: StoreField: r1->field_27 = r0
    //     0x1b301c: stur            x0, [x1, #0x27]
    // 0x1b3020: mov             x2, x1
    // 0x1b3024: ldur            x1, [fp, #-8]
    // 0x1b3028: r0 = add()
    //     0x1b3028: bl              #0x1b3090  ; [dart:collection] LinkedList::add
    // 0x1b302c: r0 = Null
    //     0x1b302c: mov             x0, NULL
    // 0x1b3030: LeaveFrame
    //     0x1b3030: mov             SP, fp
    //     0x1b3034: ldp             fp, lr, [SP], #0x10
    // 0x1b3038: ret
    //     0x1b3038: ret             
    // 0x1b303c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b303c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b3040: b               #0x1b2ffc
    // 0x1b3044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b3044: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x1b3800, size: 0xf0
    // 0x1b3800: EnterFrame
    //     0x1b3800: stp             fp, lr, [SP, #-0x10]!
    //     0x1b3804: mov             fp, SP
    // 0x1b3808: AllocStack(0x30)
    //     0x1b3808: sub             SP, SP, #0x30
    // 0x1b380c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1b380c: stur            x2, [fp, #-8]
    // 0x1b3810: CheckStackOverflow
    //     0x1b3810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b3814: cmp             SP, x16
    //     0x1b3818: b.ls            #0x1b38dc
    // 0x1b381c: LoadField: r0 = r1->field_1f
    //     0x1b381c: ldur            x0, [x1, #0x1f]
    // 0x1b3820: cmp             x0, NULL
    // 0x1b3824: b.eq            #0x1b38e4
    // 0x1b3828: mov             x1, x0
    // 0x1b382c: r0 = iterator()
    //     0x1b382c: bl              #0xf1d62c  ; [dart:collection] LinkedList::iterator
    // 0x1b3830: stur            x0, [fp, #-0x18]
    // 0x1b3834: LoadField: r2 = r0->field_7
    //     0x1b3834: ldur            x2, [x0, #7]
    // 0x1b3838: stur            x2, [fp, #-0x10]
    // 0x1b383c: CheckStackOverflow
    //     0x1b383c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b3840: cmp             SP, x16
    //     0x1b3844: b.ls            #0x1b38e8
    // 0x1b3848: mov             x1, x0
    // 0x1b384c: r0 = moveNext()
    //     0x1b384c: bl              #0x107efe4  ; [dart:collection] _LinkedListIterator::moveNext
    // 0x1b3850: tbnz            w0, #4, #0x1b38cc
    // 0x1b3854: ldur            x3, [fp, #-0x18]
    // 0x1b3858: LoadField: r4 = r3->field_1f
    //     0x1b3858: ldur            x4, [x3, #0x1f]
    // 0x1b385c: stur            x4, [fp, #-0x20]
    // 0x1b3860: cmp             x4, NULL
    // 0x1b3864: b.ne            #0x1b3890
    // 0x1b3868: mov             x0, x4
    // 0x1b386c: ldur            x2, [fp, #-0x10]
    // 0x1b3870: r1 = Null
    //     0x1b3870: mov             x1, NULL
    // 0x1b3874: cmp             x2, NULL
    // 0x1b3878: b.eq            #0x1b3890
    // 0x1b387c: LoadField: r4 = r2->field_27
    //     0x1b387c: ldur            x4, [x2, #0x27]
    // 0x1b3880: r8 = X0 bound LinkedListEntry
    //     0x1b3880: ldr             x8, [PP, #0x4b08]  ; [pp+0x4b08] TypeParameter: X0 bound LinkedListEntry
    // 0x1b3884: LoadField: r9 = r4->field_7
    //     0x1b3884: ldur            x9, [x4, #7]
    // 0x1b3888: r3 = Null
    //     0x1b3888: ldr             x3, [PP, #0x4b10]  ; [pp+0x4b10] Null
    // 0x1b388c: blr             x9
    // 0x1b3890: ldur            x1, [fp, #-0x20]
    // 0x1b3894: LoadField: r0 = r1->field_27
    //     0x1b3894: ldur            x0, [x1, #0x27]
    // 0x1b3898: ldur            x16, [fp, #-8]
    // 0x1b389c: stp             x16, x0, [SP]
    // 0x1b38a0: r0 = ==()
    //     0x1b38a0: bl              #0xee0968  ; [dart:core] _Closure::==
    // 0x1b38a4: tbz             w0, #4, #0x1b38b4
    // 0x1b38a8: ldur            x0, [fp, #-0x18]
    // 0x1b38ac: ldur            x2, [fp, #-0x10]
    // 0x1b38b0: b               #0x1b383c
    // 0x1b38b4: ldur            x1, [fp, #-0x20]
    // 0x1b38b8: r0 = unlink()
    //     0x1b38b8: bl              #0x1b38f0  ; [dart:collection] LinkedListEntry::unlink
    // 0x1b38bc: r0 = Null
    //     0x1b38bc: mov             x0, NULL
    // 0x1b38c0: LeaveFrame
    //     0x1b38c0: mov             SP, fp
    //     0x1b38c4: ldp             fp, lr, [SP], #0x10
    // 0x1b38c8: ret
    //     0x1b38c8: ret             
    // 0x1b38cc: r0 = Null
    //     0x1b38cc: mov             x0, NULL
    // 0x1b38d0: LeaveFrame
    //     0x1b38d0: mov             SP, fp
    //     0x1b38d4: ldp             fp, lr, [SP], #0x10
    // 0x1b38d8: ret
    //     0x1b38d8: ret             
    // 0x1b38dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b38dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b38e0: b               #0x1b381c
    // 0x1b38e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b38e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b38e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b38e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b38ec: b               #0x1b3848
  }
  _ build(/* No info */) {
    // ** addr: 0x7ba4c0, size: 0xd0
    // 0x7ba4c0: EnterFrame
    //     0x7ba4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba4c4: mov             fp, SP
    // 0x7ba4c8: AllocStack(0x20)
    //     0x7ba4c8: sub             SP, SP, #0x20
    // 0x7ba4cc: SetupParameters(ScrollNotificationObserverState this /* r1 => r1, fp-0x8 */)
    //     0x7ba4cc: stur            x1, [fp, #-8]
    // 0x7ba4d0: r1 = 1
    //     0x7ba4d0: movz            x1, #0x1
    // 0x7ba4d4: r0 = AllocateContext()
    //     0x7ba4d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ba4d8: mov             x1, x0
    // 0x7ba4dc: ldur            x0, [fp, #-8]
    // 0x7ba4e0: stur            x1, [fp, #-0x18]
    // 0x7ba4e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ba4e4: stur            x0, [x1, #0x17]
    // 0x7ba4e8: LoadField: r2 = r0->field_f
    //     0x7ba4e8: ldur            x2, [x0, #0xf]
    // 0x7ba4ec: cmp             x2, NULL
    // 0x7ba4f0: b.eq            #0x7ba58c
    // 0x7ba4f4: LoadField: r3 = r2->field_f
    //     0x7ba4f4: ldur            x3, [x2, #0xf]
    // 0x7ba4f8: stur            x3, [fp, #-0x10]
    // 0x7ba4fc: r0 = _ScrollNotificationObserverScope()
    //     0x7ba4fc: bl              #0x7ba590  ; Allocate_ScrollNotificationObserverScopeStub -> _ScrollNotificationObserverScope (size=0x20)
    // 0x7ba500: mov             x3, x0
    // 0x7ba504: ldur            x0, [fp, #-8]
    // 0x7ba508: stur            x3, [fp, #-0x20]
    // 0x7ba50c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7ba50c: stur            x0, [x3, #0x17]
    // 0x7ba510: ldur            x0, [fp, #-0x10]
    // 0x7ba514: StoreField: r3->field_f = r0
    //     0x7ba514: stur            x0, [x3, #0xf]
    // 0x7ba518: ldur            x2, [fp, #-0x18]
    // 0x7ba51c: r1 = Function '<anonymous closure>':.
    //     0x7ba51c: add             x1, PP, #0xca, lsl #12  ; [pp+0xca0b0] AnonymousClosure: (0x7ba9b0), in [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::build (0x7ba4c0)
    //     0x7ba520: ldr             x1, [x1, #0xb0]
    // 0x7ba524: r0 = AllocateClosure()
    //     0x7ba524: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ba528: r1 = <ScrollNotification>
    //     0x7ba528: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x7ba52c: ldr             x1, [x1, #0xca0]
    // 0x7ba530: stur            x0, [fp, #-8]
    // 0x7ba534: r0 = NotificationListener()
    //     0x7ba534: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x7ba538: mov             x3, x0
    // 0x7ba53c: ldur            x0, [fp, #-8]
    // 0x7ba540: stur            x3, [fp, #-0x10]
    // 0x7ba544: StoreField: r3->field_1f = r0
    //     0x7ba544: stur            x0, [x3, #0x1f]
    // 0x7ba548: ldur            x0, [fp, #-0x20]
    // 0x7ba54c: StoreField: r3->field_f = r0
    //     0x7ba54c: stur            x0, [x3, #0xf]
    // 0x7ba550: ldur            x2, [fp, #-0x18]
    // 0x7ba554: r1 = Function '<anonymous closure>':.
    //     0x7ba554: add             x1, PP, #0xca, lsl #12  ; [pp+0xca0b8] AnonymousClosure: (0x7ba59c), in [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::build (0x7ba4c0)
    //     0x7ba558: ldr             x1, [x1, #0xb8]
    // 0x7ba55c: r0 = AllocateClosure()
    //     0x7ba55c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ba560: r1 = <ScrollMetricsNotification>
    //     0x7ba560: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ce8] TypeArguments: <ScrollMetricsNotification>
    //     0x7ba564: ldr             x1, [x1, #0xce8]
    // 0x7ba568: stur            x0, [fp, #-8]
    // 0x7ba56c: r0 = NotificationListener()
    //     0x7ba56c: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x7ba570: ldur            x1, [fp, #-8]
    // 0x7ba574: StoreField: r0->field_1f = r1
    //     0x7ba574: stur            x1, [x0, #0x1f]
    // 0x7ba578: ldur            x1, [fp, #-0x10]
    // 0x7ba57c: StoreField: r0->field_f = r1
    //     0x7ba57c: stur            x1, [x0, #0xf]
    // 0x7ba580: LeaveFrame
    //     0x7ba580: mov             SP, fp
    //     0x7ba584: ldp             fp, lr, [SP], #0x10
    // 0x7ba588: ret
    //     0x7ba588: ret             
    // 0x7ba58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ba58c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollMetricsNotification) {
    // ** addr: 0x7ba59c, size: 0x54
    // 0x7ba59c: EnterFrame
    //     0x7ba59c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba5a0: mov             fp, SP
    // 0x7ba5a4: AllocStack(0x8)
    //     0x7ba5a4: sub             SP, SP, #8
    // 0x7ba5a8: ldr             x0, [fp, #0x18]
    // 0x7ba5ac: LoadField: r1 = r0->field_27
    //     0x7ba5ac: ldur            x1, [x0, #0x27]
    // 0x7ba5b0: CheckStackOverflow
    //     0x7ba5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ba5b4: cmp             SP, x16
    //     0x7ba5b8: b.ls            #0x7ba5e8
    // 0x7ba5bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ba5bc: ldur            x0, [x1, #0x17]
    // 0x7ba5c0: ldr             x1, [fp, #0x10]
    // 0x7ba5c4: stur            x0, [fp, #-8]
    // 0x7ba5c8: r0 = asScrollUpdate()
    //     0x7ba5c8: bl              #0x74054c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollMetricsNotification::asScrollUpdate
    // 0x7ba5cc: ldur            x1, [fp, #-8]
    // 0x7ba5d0: mov             x2, x0
    // 0x7ba5d4: r0 = _notifyListeners()
    //     0x7ba5d4: bl              #0x7ba5f0  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::_notifyListeners
    // 0x7ba5d8: r0 = false
    //     0x7ba5d8: add             x0, NULL, #0x30  ; false
    // 0x7ba5dc: LeaveFrame
    //     0x7ba5dc: mov             SP, fp
    //     0x7ba5e0: ldp             fp, lr, [SP], #0x10
    // 0x7ba5e4: ret
    //     0x7ba5e4: ret             
    // 0x7ba5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ba5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ba5ec: b               #0x7ba5bc
  }
  _ _notifyListeners(/* No info */) {
    // ** addr: 0x7ba5f0, size: 0x2dc
    // 0x7ba5f0: EnterFrame
    //     0x7ba5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba5f4: mov             fp, SP
    // 0x7ba5f8: AllocStack(0xc8)
    //     0x7ba5f8: sub             SP, SP, #0xc8
    // 0x7ba5fc: SetupParameters(ScrollNotificationObserverState this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x7ba5fc: stur            x1, [fp, #-0x68]
    //     0x7ba600: stur            x2, [fp, #-0x70]
    // 0x7ba604: CheckStackOverflow
    //     0x7ba604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ba608: cmp             SP, x16
    //     0x7ba60c: b.ls            #0x7ba8b4
    // 0x7ba610: r1 = 1
    //     0x7ba610: movz            x1, #0x1
    // 0x7ba614: r0 = AllocateContext()
    //     0x7ba614: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ba618: mov             x3, x0
    // 0x7ba61c: ldur            x0, [fp, #-0x68]
    // 0x7ba620: stur            x3, [fp, #-0x78]
    // 0x7ba624: ArrayStore: r3[0] = r0  ; List_8
    //     0x7ba624: stur            x0, [x3, #0x17]
    // 0x7ba628: LoadField: r2 = r0->field_1f
    //     0x7ba628: ldur            x2, [x0, #0x1f]
    // 0x7ba62c: cmp             x2, NULL
    // 0x7ba630: b.eq            #0x7ba8bc
    // 0x7ba634: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ba634: ldur            x1, [x2, #0x17]
    // 0x7ba638: cbnz            x1, #0x7ba64c
    // 0x7ba63c: r0 = Null
    //     0x7ba63c: mov             x0, NULL
    // 0x7ba640: LeaveFrame
    //     0x7ba640: mov             SP, fp
    //     0x7ba644: ldp             fp, lr, [SP], #0x10
    // 0x7ba648: ret
    //     0x7ba648: ret             
    // 0x7ba64c: r1 = <_ListenerEntry>
    //     0x7ba64c: ldr             x1, [PP, #0x4a40]  ; [pp+0x4a40] TypeArguments: <_ListenerEntry>
    // 0x7ba650: r0 = _GrowableList.of()
    //     0x7ba650: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x7ba654: stur            x0, [fp, #-0x88]
    // 0x7ba658: LoadField: r2 = r0->field_7
    //     0x7ba658: ldur            x2, [x0, #7]
    // 0x7ba65c: mov             x1, x2
    // 0x7ba660: stur            x2, [fp, #-0x80]
    // 0x7ba664: r0 = ListIterator()
    //     0x7ba664: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x7ba668: mov             x4, x0
    // 0x7ba66c: ldur            x3, [fp, #-0x88]
    // 0x7ba670: stur            x4, [fp, #-0xb0]
    // 0x7ba674: StoreField: r4->field_f = r3
    //     0x7ba674: stur            x3, [x4, #0xf]
    // 0x7ba678: LoadField: r0 = r3->field_f
    //     0x7ba678: ldur            x0, [x3, #0xf]
    // 0x7ba67c: asr             x5, x0, #1
    // 0x7ba680: stur            x5, [fp, #-0xa8]
    // 0x7ba684: ArrayStore: r4[0] = r5  ; List_8
    //     0x7ba684: stur            x5, [x4, #0x17]
    // 0x7ba688: StoreField: r4->field_1f = rZR
    //     0x7ba688: stur            xzr, [x4, #0x1f]
    // 0x7ba68c: r7 = Null
    //     0x7ba68c: mov             x7, NULL
    // 0x7ba690: r6 = Null
    //     0x7ba690: mov             x6, NULL
    // 0x7ba694: stur            x7, [fp, #-0x98]
    // 0x7ba698: stur            x6, [fp, #-0xa0]
    // 0x7ba69c: CheckStackOverflow
    //     0x7ba69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ba6a0: cmp             SP, x16
    //     0x7ba6a4: b.ls            #0x7ba8c0
    // 0x7ba6a8: LoadField: r0 = r3->field_f
    //     0x7ba6a8: ldur            x0, [x3, #0xf]
    // 0x7ba6ac: asr             x1, x0, #1
    // 0x7ba6b0: cmp             x5, x1
    // 0x7ba6b4: b.ne            #0x7ba894
    // 0x7ba6b8: LoadField: r2 = r4->field_1f
    //     0x7ba6b8: ldur            x2, [x4, #0x1f]
    // 0x7ba6bc: cmp             x2, x1
    // 0x7ba6c0: b.ge            #0x7ba87c
    // 0x7ba6c4: mov             x0, x1
    // 0x7ba6c8: mov             x1, x2
    // 0x7ba6cc: cmp             x1, x0
    // 0x7ba6d0: b.hs            #0x7ba8c8
    // 0x7ba6d4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7ba6d4: ldur            x0, [x3, #0x17]
    // 0x7ba6d8: ArrayLoad: r8 = r0[r2]  ; List_8
    //     0x7ba6d8: add             x16, x0, x2, lsl #3
    //     0x7ba6dc: ldur            x8, [x16, #0x17]
    // 0x7ba6e0: mov             x0, x8
    // 0x7ba6e4: stur            x8, [fp, #-0x90]
    // 0x7ba6e8: stur            x0, [x4, #0x27]
    // 0x7ba6ec: tbz             w0, #0, #0x7ba708
    // 0x7ba6f0: ldurb           w16, [x4, #-1]
    // 0x7ba6f4: ldurb           w17, [x0, #-1]
    // 0x7ba6f8: and             x16, x17, x16, lsr #2
    // 0x7ba6fc: tst             x16, HEAP, lsr #32
    // 0x7ba700: b.eq            #0x7ba708
    // 0x7ba704: r0 = WriteBarrierWrappers()
    //     0x7ba704: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7ba708: add             x0, x2, #1
    // 0x7ba70c: StoreField: r4->field_1f = r0
    //     0x7ba70c: stur            x0, [x4, #0x1f]
    // 0x7ba710: cmp             x8, NULL
    // 0x7ba714: b.ne            #0x7ba744
    // 0x7ba718: mov             x0, x8
    // 0x7ba71c: ldur            x2, [fp, #-0x80]
    // 0x7ba720: r1 = Null
    //     0x7ba720: mov             x1, NULL
    // 0x7ba724: cmp             x2, NULL
    // 0x7ba728: b.eq            #0x7ba744
    // 0x7ba72c: LoadField: r4 = r2->field_27
    //     0x7ba72c: ldur            x4, [x2, #0x27]
    // 0x7ba730: r8 = X0
    //     0x7ba730: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7ba734: LoadField: r9 = r4->field_7
    //     0x7ba734: ldur            x9, [x4, #7]
    // 0x7ba738: r3 = Null
    //     0x7ba738: add             x3, PP, #0xca, lsl #12  ; [pp+0xca0c0] Null
    //     0x7ba73c: ldr             x3, [x3, #0xc0]
    // 0x7ba740: blr             x9
    // 0x7ba744: ldur            x1, [fp, #-0x90]
    // 0x7ba748: LoadField: r0 = r1->field_f
    //     0x7ba748: ldur            x0, [x1, #0xf]
    // 0x7ba74c: cmp             x0, NULL
    // 0x7ba750: b.eq            #0x7ba774
    // 0x7ba754: LoadField: r2 = r1->field_27
    //     0x7ba754: ldur            x2, [x1, #0x27]
    // 0x7ba758: stur            x2, [fp, #-0xb8]
    // 0x7ba75c: ldur            x16, [fp, #-0x70]
    // 0x7ba760: stp             x16, x2, [SP]
    // 0x7ba764: mov             x0, x2
    // 0x7ba768: ClosureCall
    //     0x7ba768: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ba76c: ldur            x2, [x0, #0x37]
    //     0x7ba770: blr             x2
    // 0x7ba774: ldur            x7, [fp, #-0x98]
    // 0x7ba778: ldur            x6, [fp, #-0xa0]
    // 0x7ba77c: b               #0x7ba86c
    // 0x7ba780: sub             SP, fp, #0xc8
    // 0x7ba784: mov             x3, x0
    // 0x7ba788: stur            x0, [fp, #-0x90]
    // 0x7ba78c: mov             x0, x1
    // 0x7ba790: stur            x1, [fp, #-0x98]
    // 0x7ba794: r1 = Null
    //     0x7ba794: mov             x1, NULL
    // 0x7ba798: r2 = 4
    //     0x7ba798: movz            x2, #0x4
    // 0x7ba79c: r0 = AllocateArray()
    //     0x7ba79c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ba7a0: r16 = "while dispatching notifications for "
    //     0x7ba7a0: ldr             x16, [PP, #0x1bb8]  ; [pp+0x1bb8] "while dispatching notifications for "
    // 0x7ba7a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x7ba7a4: stur            x16, [x0, #0x17]
    // 0x7ba7a8: r16 = ScrollNotificationObserverState
    //     0x7ba7a8: add             x16, PP, #0xca, lsl #12  ; [pp+0xca0d0] Type: ScrollNotificationObserverState
    //     0x7ba7ac: ldr             x16, [x16, #0xd0]
    // 0x7ba7b0: StoreField: r0->field_1f = r16
    //     0x7ba7b0: stur            x16, [x0, #0x1f]
    // 0x7ba7b4: str             x0, [SP]
    // 0x7ba7b8: r0 = _interpolate()
    //     0x7ba7b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7ba7bc: r1 = <List<Object>>
    //     0x7ba7bc: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x7ba7c0: stur            x0, [fp, #-0xa0]
    // 0x7ba7c4: r0 = ErrorDescription()
    //     0x7ba7c4: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x7ba7c8: mov             x1, x0
    // 0x7ba7cc: ldur            x2, [fp, #-0xa0]
    // 0x7ba7d0: r3 = Instance_DiagnosticLevel
    //     0x7ba7d0: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x7ba7d4: stur            x0, [fp, #-0xa0]
    // 0x7ba7d8: r0 = _ErrorDiagnostic()
    //     0x7ba7d8: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7ba7dc: r0 = FlutterErrorDetails()
    //     0x7ba7dc: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x7ba7e0: mov             x3, x0
    // 0x7ba7e4: ldur            x0, [fp, #-0x90]
    // 0x7ba7e8: stur            x3, [fp, #-0xb8]
    // 0x7ba7ec: StoreField: r3->field_7 = r0
    //     0x7ba7ec: stur            x0, [x3, #7]
    // 0x7ba7f0: ldur            x4, [fp, #-0x98]
    // 0x7ba7f4: StoreField: r3->field_f = r4
    //     0x7ba7f4: stur            x4, [x3, #0xf]
    // 0x7ba7f8: r5 = "widget library"
    //     0x7ba7f8: ldr             x5, [PP, #0x4cf8]  ; [pp+0x4cf8] "widget library"
    // 0x7ba7fc: ArrayStore: r3[0] = r5  ; List_8
    //     0x7ba7fc: stur            x5, [x3, #0x17]
    // 0x7ba800: ldur            x1, [fp, #-0xa0]
    // 0x7ba804: StoreField: r3->field_1f = r1
    //     0x7ba804: stur            x1, [x3, #0x1f]
    // 0x7ba808: ldur            x2, [fp, #-0x78]
    // 0x7ba80c: r1 = Function '<anonymous closure>':.
    //     0x7ba80c: add             x1, PP, #0xca, lsl #12  ; [pp+0xca0d8] AnonymousClosure: (0x7ba8cc), in [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::_notifyListeners (0x7ba5f0)
    //     0x7ba810: ldr             x1, [x1, #0xd8]
    // 0x7ba814: r0 = AllocateClosure()
    //     0x7ba814: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ba818: mov             x1, x0
    // 0x7ba81c: ldur            x0, [fp, #-0xb8]
    // 0x7ba820: StoreField: r0->field_27 = r1
    //     0x7ba820: stur            x1, [x0, #0x27]
    // 0x7ba824: r1 = false
    //     0x7ba824: add             x1, NULL, #0x30  ; false
    // 0x7ba828: StoreField: r0->field_2f = r1
    //     0x7ba828: stur            x1, [x0, #0x2f]
    // 0x7ba82c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ba830: ldr             x0, [x0, #0xd10]
    // 0x7ba834: r16 = Sentinel
    //     0x7ba834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ba838: cmp             x0, x16
    // 0x7ba83c: b.ne            #0x7ba848
    // 0x7ba840: r2 = onError
    //     0x7ba840: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x7ba844: r0 = InitLateStaticField()
    //     0x7ba844: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7ba848: cmp             x0, NULL
    // 0x7ba84c: b.eq            #0x7ba864
    // 0x7ba850: ldur            x16, [fp, #-0xb8]
    // 0x7ba854: stp             x16, x0, [SP]
    // 0x7ba858: ClosureCall
    //     0x7ba858: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ba85c: ldur            x2, [x0, #0x37]
    //     0x7ba860: blr             x2
    // 0x7ba864: ldur            x7, [fp, #-0x98]
    // 0x7ba868: ldur            x6, [fp, #-0x90]
    // 0x7ba86c: ldur            x3, [fp, #-0x88]
    // 0x7ba870: ldur            x4, [fp, #-0xb0]
    // 0x7ba874: ldur            x5, [fp, #-0xa8]
    // 0x7ba878: b               #0x7ba694
    // 0x7ba87c: mov             x0, x4
    // 0x7ba880: StoreField: r0->field_27 = rNULL
    //     0x7ba880: stur            NULL, [x0, #0x27]
    // 0x7ba884: r0 = Null
    //     0x7ba884: mov             x0, NULL
    // 0x7ba888: LeaveFrame
    //     0x7ba888: mov             SP, fp
    //     0x7ba88c: ldp             fp, lr, [SP], #0x10
    // 0x7ba890: ret
    //     0x7ba890: ret             
    // 0x7ba894: mov             x0, x3
    // 0x7ba898: r0 = ConcurrentModificationError()
    //     0x7ba898: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7ba89c: mov             x1, x0
    // 0x7ba8a0: ldur            x0, [fp, #-0x88]
    // 0x7ba8a4: StoreField: r1->field_f = r0
    //     0x7ba8a4: stur            x0, [x1, #0xf]
    // 0x7ba8a8: mov             x0, x1
    // 0x7ba8ac: r0 = Throw()
    //     0x7ba8ac: bl              #0x136d1ac  ; ThrowStub
    // 0x7ba8b0: brk             #0
    // 0x7ba8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ba8b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ba8b8: b               #0x7ba610
    // 0x7ba8bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ba8bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ba8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ba8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ba8c4: b               #0x7ba6a8
    // 0x7ba8c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ba8c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x7ba8cc, size: 0xe4
    // 0x7ba8cc: EnterFrame
    //     0x7ba8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba8d0: mov             fp, SP
    // 0x7ba8d4: AllocStack(0x18)
    //     0x7ba8d4: sub             SP, SP, #0x18
    // 0x7ba8d8: ldr             x0, [fp, #0x10]
    // 0x7ba8dc: LoadField: r3 = r0->field_27
    //     0x7ba8dc: ldur            x3, [x0, #0x27]
    // 0x7ba8e0: stur            x3, [fp, #-8]
    // 0x7ba8e4: CheckStackOverflow
    //     0x7ba8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ba8e8: cmp             SP, x16
    //     0x7ba8ec: b.ls            #0x7ba9a8
    // 0x7ba8f0: r1 = Null
    //     0x7ba8f0: mov             x1, NULL
    // 0x7ba8f4: r2 = 6
    //     0x7ba8f4: movz            x2, #0x6
    // 0x7ba8f8: r0 = AllocateArray()
    //     0x7ba8f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ba8fc: r16 = "The "
    //     0x7ba8fc: ldr             x16, [PP, #0x1da8]  ; [pp+0x1da8] "The "
    // 0x7ba900: ArrayStore: r0[0] = r16  ; List_8
    //     0x7ba900: stur            x16, [x0, #0x17]
    // 0x7ba904: r16 = ScrollNotificationObserverState
    //     0x7ba904: add             x16, PP, #0xca, lsl #12  ; [pp+0xca0d0] Type: ScrollNotificationObserverState
    //     0x7ba908: ldr             x16, [x16, #0xd0]
    // 0x7ba90c: StoreField: r0->field_1f = r16
    //     0x7ba90c: stur            x16, [x0, #0x1f]
    // 0x7ba910: r16 = " sending notification was"
    //     0x7ba910: ldr             x16, [PP, #0x1db0]  ; [pp+0x1db0] " sending notification was"
    // 0x7ba914: StoreField: r0->field_27 = r16
    //     0x7ba914: stur            x16, [x0, #0x27]
    // 0x7ba918: str             x0, [SP]
    // 0x7ba91c: r0 = _interpolate()
    //     0x7ba91c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7ba920: ldur            x0, [fp, #-8]
    // 0x7ba924: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7ba924: ldur            x2, [x0, #0x17]
    // 0x7ba928: stur            x2, [fp, #-0x10]
    // 0x7ba92c: r1 = <ScrollNotificationObserverState>
    //     0x7ba92c: add             x1, PP, #0xca, lsl #12  ; [pp+0xca0e0] TypeArguments: <ScrollNotificationObserverState>
    //     0x7ba930: ldr             x1, [x1, #0xe0]
    // 0x7ba934: r0 = DiagnosticsProperty()
    //     0x7ba934: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x7ba938: mov             x3, x0
    // 0x7ba93c: r0 = Instance__NoDefaultValue
    //     0x7ba93c: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x7ba940: stur            x3, [fp, #-8]
    // 0x7ba944: StoreField: r3->field_3f = r0
    //     0x7ba944: stur            x0, [x3, #0x3f]
    // 0x7ba948: r0 = false
    //     0x7ba948: add             x0, NULL, #0x30  ; false
    // 0x7ba94c: StoreField: r3->field_1f = r0
    //     0x7ba94c: stur            x0, [x3, #0x1f]
    // 0x7ba950: r0 = true
    //     0x7ba950: add             x0, NULL, #0x20  ; true
    // 0x7ba954: StoreField: r3->field_2f = r0
    //     0x7ba954: stur            x0, [x3, #0x2f]
    // 0x7ba958: ldur            x0, [fp, #-0x10]
    // 0x7ba95c: StoreField: r3->field_27 = r0
    //     0x7ba95c: stur            x0, [x3, #0x27]
    // 0x7ba960: r0 = Instance_DiagnosticLevel
    //     0x7ba960: ldr             x0, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x7ba964: StoreField: r3->field_47 = r0
    //     0x7ba964: stur            x0, [x3, #0x47]
    // 0x7ba968: r1 = Null
    //     0x7ba968: mov             x1, NULL
    // 0x7ba96c: r2 = 2
    //     0x7ba96c: movz            x2, #0x2
    // 0x7ba970: r0 = AllocateArray()
    //     0x7ba970: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ba974: mov             x2, x0
    // 0x7ba978: ldur            x0, [fp, #-8]
    // 0x7ba97c: stur            x2, [fp, #-0x10]
    // 0x7ba980: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ba980: stur            x0, [x2, #0x17]
    // 0x7ba984: r1 = <DiagnosticsNode>
    //     0x7ba984: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x7ba988: r0 = AllocateGrowableArray()
    //     0x7ba988: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7ba98c: ldur            x1, [fp, #-0x10]
    // 0x7ba990: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ba990: stur            x1, [x0, #0x17]
    // 0x7ba994: r1 = 2
    //     0x7ba994: movz            x1, #0x2
    // 0x7ba998: StoreField: r0->field_f = r1
    //     0x7ba998: stur            x1, [x0, #0xf]
    // 0x7ba99c: LeaveFrame
    //     0x7ba99c: mov             SP, fp
    //     0x7ba9a0: ldp             fp, lr, [SP], #0x10
    // 0x7ba9a4: ret
    //     0x7ba9a4: ret             
    // 0x7ba9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ba9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ba9ac: b               #0x7ba8f0
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x7ba9b0, size: 0x44
    // 0x7ba9b0: EnterFrame
    //     0x7ba9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba9b4: mov             fp, SP
    // 0x7ba9b8: ldr             x0, [fp, #0x18]
    // 0x7ba9bc: LoadField: r1 = r0->field_27
    //     0x7ba9bc: ldur            x1, [x0, #0x27]
    // 0x7ba9c0: CheckStackOverflow
    //     0x7ba9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ba9c4: cmp             SP, x16
    //     0x7ba9c8: b.ls            #0x7ba9ec
    // 0x7ba9cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ba9cc: ldur            x0, [x1, #0x17]
    // 0x7ba9d0: mov             x1, x0
    // 0x7ba9d4: ldr             x2, [fp, #0x10]
    // 0x7ba9d8: r0 = _notifyListeners()
    //     0x7ba9d8: bl              #0x7ba5f0  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::_notifyListeners
    // 0x7ba9dc: r0 = false
    //     0x7ba9dc: add             x0, NULL, #0x30  ; false
    // 0x7ba9e0: LeaveFrame
    //     0x7ba9e0: mov             SP, fp
    //     0x7ba9e4: ldp             fp, lr, [SP], #0x10
    // 0x7ba9e8: ret
    //     0x7ba9e8: ret             
    // 0x7ba9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ba9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ba9f0: b               #0x7ba9cc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca0d98, size: 0xc
    // 0xca0d98: StoreField: r1->field_1f = rNULL
    //     0xca0d98: stur            NULL, [x1, #0x1f]
    // 0xca0d9c: r0 = Null
    //     0xca0d9c: mov             x0, NULL
    // 0xca0da0: ret
    //     0xca0da0: ret             
  }
}

// class id: 7016, size: 0x20, field offset: 0x18
//   const constructor, 
class _ScrollNotificationObserverScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f2bc, size: 0x84
    // 0x119f2bc: EnterFrame
    //     0x119f2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x119f2c0: mov             fp, SP
    // 0x119f2c4: AllocStack(0x10)
    //     0x119f2c4: sub             SP, SP, #0x10
    // 0x119f2c8: SetupParameters(_ScrollNotificationObserverScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119f2c8: mov             x0, x2
    //     0x119f2cc: mov             x4, x1
    //     0x119f2d0: mov             x3, x2
    //     0x119f2d4: stur            x1, [fp, #-8]
    //     0x119f2d8: stur            x2, [fp, #-0x10]
    // 0x119f2dc: r2 = Null
    //     0x119f2dc: mov             x2, NULL
    // 0x119f2e0: r1 = Null
    //     0x119f2e0: mov             x1, NULL
    // 0x119f2e4: r4 = 60
    //     0x119f2e4: movz            x4, #0x3c
    // 0x119f2e8: tbz             w0, #0, #0x119f2f4
    // 0x119f2ec: r4 = LoadClassIdInstr(r0)
    //     0x119f2ec: ldur            x4, [x0, #-1]
    //     0x119f2f0: ubfx            x4, x4, #0xc, #0x14
    // 0x119f2f4: r17 = 7016
    //     0x119f2f4: movz            x17, #0x1b68
    // 0x119f2f8: cmp             x4, x17
    // 0x119f2fc: b.eq            #0x119f314
    // 0x119f300: r8 = _ScrollNotificationObserverScope
    //     0x119f300: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2f40] Type: _ScrollNotificationObserverScope
    //     0x119f304: ldr             x8, [x8, #0xf40]
    // 0x119f308: r3 = Null
    //     0x119f308: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2f48] Null
    //     0x119f30c: ldr             x3, [x3, #0xf48]
    // 0x119f310: r0 = DefaultTypeTest()
    //     0x119f310: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f314: ldur            x1, [fp, #-8]
    // 0x119f318: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119f318: ldur            x2, [x1, #0x17]
    // 0x119f31c: ldur            x1, [fp, #-0x10]
    // 0x119f320: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119f320: ldur            x3, [x1, #0x17]
    // 0x119f324: cmp             x2, x3
    // 0x119f328: r16 = true
    //     0x119f328: add             x16, NULL, #0x20  ; true
    // 0x119f32c: r17 = false
    //     0x119f32c: add             x17, NULL, #0x30  ; false
    // 0x119f330: csel            x0, x16, x17, ne
    // 0x119f334: LeaveFrame
    //     0x119f334: mov             SP, fp
    //     0x119f338: ldp             fp, lr, [SP], #0x10
    // 0x119f33c: ret
    //     0x119f33c: ret             
  }
}

// class id: 8873, size: 0x18, field offset: 0x10
//   const constructor, 
class ScrollNotificationObserver extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x1b379c, size: 0x64
    // 0x1b379c: EnterFrame
    //     0x1b379c: stp             fp, lr, [SP, #-0x10]!
    //     0x1b37a0: mov             fp, SP
    // 0x1b37a4: AllocStack(0x10)
    //     0x1b37a4: sub             SP, SP, #0x10
    // 0x1b37a8: CheckStackOverflow
    //     0x1b37a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b37ac: cmp             SP, x16
    //     0x1b37b0: b.ls            #0x1b37f8
    // 0x1b37b4: r0 = LoadClassIdInstr(r1)
    //     0x1b37b4: ldur            x0, [x1, #-1]
    //     0x1b37b8: ubfx            x0, x0, #0xc, #0x14
    // 0x1b37bc: r16 = <_ScrollNotificationObserverScope>
    //     0x1b37bc: ldr             x16, [PP, #0x4b00]  ; [pp+0x4b00] TypeArguments: <_ScrollNotificationObserverScope>
    // 0x1b37c0: stp             x1, x16, [SP]
    // 0x1b37c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1b37c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1b37c8: mov             lr, x0
    // 0x1b37cc: ldr             lr, [x21, lr, lsl #3]
    // 0x1b37d0: blr             lr
    // 0x1b37d4: cmp             x0, NULL
    // 0x1b37d8: b.ne            #0x1b37e4
    // 0x1b37dc: r0 = Null
    //     0x1b37dc: mov             x0, NULL
    // 0x1b37e0: b               #0x1b37ec
    // 0x1b37e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1b37e4: ldur            x1, [x0, #0x17]
    // 0x1b37e8: mov             x0, x1
    // 0x1b37ec: LeaveFrame
    //     0x1b37ec: mov             SP, fp
    //     0x1b37f0: ldp             fp, lr, [SP], #0x10
    // 0x1b37f4: ret
    //     0x1b37f4: ret             
    // 0x1b37f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b37f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b37fc: b               #0x1b37b4
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0aa68, size: 0x44
    // 0xc0aa68: EnterFrame
    //     0xc0aa68: stp             fp, lr, [SP, #-0x10]!
    //     0xc0aa6c: mov             fp, SP
    // 0xc0aa70: AllocStack(0x8)
    //     0xc0aa70: sub             SP, SP, #8
    // 0xc0aa74: SetupParameters(ScrollNotificationObserver this /* r1 => r0 */)
    //     0xc0aa74: mov             x0, x1
    // 0xc0aa78: r1 = <_ListenerEntry>
    //     0xc0aa78: ldr             x1, [PP, #0x4a40]  ; [pp+0x4a40] TypeArguments: <_ListenerEntry>
    // 0xc0aa7c: r0 = LinkedList()
    //     0xc0aa7c: bl              #0xc0aab8  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x28)
    // 0xc0aa80: stur            x0, [fp, #-8]
    // 0xc0aa84: StoreField: r0->field_f = rZR
    //     0xc0aa84: stur            xzr, [x0, #0xf]
    // 0xc0aa88: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc0aa88: stur            xzr, [x0, #0x17]
    // 0xc0aa8c: r1 = <ScrollNotificationObserver>
    //     0xc0aa8c: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5088] TypeArguments: <ScrollNotificationObserver>
    //     0xc0aa90: ldr             x1, [x1, #0x88]
    // 0xc0aa94: r0 = ScrollNotificationObserverState()
    //     0xc0aa94: bl              #0xc0aaac  ; AllocateScrollNotificationObserverStateStub -> ScrollNotificationObserverState (size=0x28)
    // 0xc0aa98: ldur            x1, [fp, #-8]
    // 0xc0aa9c: StoreField: r0->field_1f = r1
    //     0xc0aa9c: stur            x1, [x0, #0x1f]
    // 0xc0aaa0: LeaveFrame
    //     0xc0aaa0: mov             SP, fp
    //     0xc0aaa4: ldp             fp, lr, [SP], #0x10
    // 0xc0aaa8: ret
    //     0xc0aaa8: ret             
  }
}

// class id: 19334, size: 0x30, field offset: 0x28
class _ListenerEntry extends LinkedListEntry<dynamic> {
}
