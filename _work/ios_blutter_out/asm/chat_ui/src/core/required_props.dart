// lib: , url: package:chat_ui/src/core/required_props.dart

// class id: 1051983, size: 0x8
class :: {
}

// class id: 10584, size: 0x70, field offset: 0x8
class RequiredProps extends Object {

  _ sendAnalyticsEvent(/* No info */) {
    // ** addr: 0x3fbf20, size: 0x70
    // 0x3fbf20: EnterFrame
    //     0x3fbf20: stp             fp, lr, [SP, #-0x10]!
    //     0x3fbf24: mov             fp, SP
    // 0x3fbf28: AllocStack(0x8)
    //     0x3fbf28: sub             SP, SP, #8
    // 0x3fbf2c: SetupParameters(RequiredProps this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x3fbf2c: stur            x1, [fp, #-8]
    //     0x3fbf30: mov             x16, x2
    //     0x3fbf34: mov             x2, x1
    //     0x3fbf38: mov             x1, x16
    // 0x3fbf3c: CheckStackOverflow
    //     0x3fbf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fbf40: cmp             SP, x16
    //     0x3fbf44: b.ls            #0x3fbf88
    // 0x3fbf48: r0 = LoadClassIdInstr(r1)
    //     0x3fbf48: ldur            x0, [x1, #-1]
    //     0x3fbf4c: ubfx            x0, x0, #0xc, #0x14
    // 0x3fbf50: mov             lr, x0
    // 0x3fbf54: ldr             lr, [x21, lr, lsl #3]
    // 0x3fbf58: blr             lr
    // 0x3fbf5c: mov             x1, x0
    // 0x3fbf60: ldur            x0, [fp, #-8]
    // 0x3fbf64: LoadField: r2 = r0->field_57
    //     0x3fbf64: ldur            x2, [x0, #0x57]
    // 0x3fbf68: LoadField: r0 = r2->field_27
    //     0x3fbf68: ldur            x0, [x2, #0x27]
    // 0x3fbf6c: mov             x2, x1
    // 0x3fbf70: mov             x1, x0
    // 0x3fbf74: r0 = _onEventStream()
    //     0x3fbf74: bl              #0x3fc068  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_onEventStream
    // 0x3fbf78: r0 = Null
    //     0x3fbf78: mov             x0, NULL
    // 0x3fbf7c: LeaveFrame
    //     0x3fbf7c: mov             SP, fp
    //     0x3fbf80: ldp             fp, lr, [SP], #0x10
    // 0x3fbf84: ret
    //     0x3fbf84: ret             
    // 0x3fbf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fbf88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fbf8c: b               #0x3fbf48
  }
  Locale dyn:get:currentLanguage(RequiredProps) {
    // ** addr: 0x3fbfe0, size: 0x48
    // 0x3fbfe0: EnterFrame
    //     0x3fbfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x3fbfe4: mov             fp, SP
    // 0x3fbfe8: CheckStackOverflow
    //     0x3fbfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fbfec: cmp             SP, x16
    //     0x3fbff0: b.ls            #0x3fc008
    // 0x3fbff4: ldr             x1, [fp, #0x10]
    // 0x3fbff8: r0 = currentLanguage()
    //     0x3fbff8: bl              #0x3fc010  ; [package:chat_ui/src/core/required_props.dart] RequiredProps::currentLanguage
    // 0x3fbffc: LeaveFrame
    //     0x3fbffc: mov             SP, fp
    //     0x3fc000: ldp             fp, lr, [SP], #0x10
    // 0x3fc004: ret
    //     0x3fc004: ret             
    // 0x3fc008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc00c: b               #0x3fbff4
  }
  Locale currentLanguage(RequiredProps) {
    // ** addr: 0x3fc010, size: 0x34
    // 0x3fc010: EnterFrame
    //     0x3fc010: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc014: mov             fp, SP
    // 0x3fc018: CheckStackOverflow
    //     0x3fc018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc01c: cmp             SP, x16
    //     0x3fc020: b.ls            #0x3fc03c
    // 0x3fc024: LoadField: r0 = r1->field_7
    //     0x3fc024: ldur            x0, [x1, #7]
    // 0x3fc028: mov             x1, x0
    // 0x3fc02c: r0 = value()
    //     0x3fc02c: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x3fc030: LeaveFrame
    //     0x3fc030: mov             SP, fp
    //     0x3fc034: ldp             fp, lr, [SP], #0x10
    // 0x3fc038: ret
    //     0x3fc038: ret             
    // 0x3fc03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc040: b               #0x3fc024
  }
  _ RequiredProps(/* No info */) {
    // ** addr: 0x4d04a8, size: 0x1ec
    // 0x4d04a8: EnterFrame
    //     0x4d04a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d04ac: mov             fp, SP
    // 0x4d04b0: AllocStack(0x18)
    //     0x4d04b0: sub             SP, SP, #0x18
    // 0x4d04b4: r8 = Instance_Bot
    //     0x4d04b4: add             x8, PP, #0x59, lsl #12  ; [pp+0x59938] Obj!Bot@1447c3c1
    //     0x4d04b8: ldr             x8, [x8, #0x938]
    // 0x4d04bc: r4 = Closure: () => void from Function 'setUserAsActive': static.
    //     0x4d04bc: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0x4d04c0: ldr             x4, [x4, #0xf18]
    // 0x4d04c4: stur            x1, [fp, #-8]
    // 0x4d04c8: mov             x16, x3
    // 0x4d04cc: mov             x3, x1
    // 0x4d04d0: mov             x1, x16
    // 0x4d04d4: mov             x16, x2
    // 0x4d04d8: mov             x2, x3
    // 0x4d04dc: mov             x3, x16
    // 0x4d04e0: mov             x16, x5
    // 0x4d04e4: mov             x5, x2
    // 0x4d04e8: mov             x2, x16
    // 0x4d04ec: CheckStackOverflow
    //     0x4d04ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d04f0: cmp             SP, x16
    //     0x4d04f4: b.ls            #0x4d068c
    // 0x4d04f8: ldr             x0, [fp, #0x28]
    // 0x4d04fc: stur            x0, [x5, #0x1f]
    // 0x4d0500: ldurb           w16, [x5, #-1]
    // 0x4d0504: ldurb           w17, [x0, #-1]
    // 0x4d0508: and             x16, x17, x16, lsr #2
    // 0x4d050c: tst             x16, HEAP, lsr #32
    // 0x4d0510: b.eq            #0x4d0518
    // 0x4d0514: r0 = WriteBarrierWrappers()
    //     0x4d0514: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4d0518: ldr             x0, [fp, #0x30]
    // 0x4d051c: stur            x0, [x5, #0x27]
    // 0x4d0520: ldurb           w16, [x5, #-1]
    // 0x4d0524: ldurb           w17, [x0, #-1]
    // 0x4d0528: and             x16, x17, x16, lsr #2
    // 0x4d052c: tst             x16, HEAP, lsr #32
    // 0x4d0530: b.eq            #0x4d0538
    // 0x4d0534: r0 = WriteBarrierWrappers()
    //     0x4d0534: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4d0538: ldr             x0, [fp, #0x18]
    // 0x4d053c: stur            x0, [x5, #0x2f]
    // 0x4d0540: ldurb           w16, [x5, #-1]
    // 0x4d0544: ldurb           w17, [x0, #-1]
    // 0x4d0548: and             x16, x17, x16, lsr #2
    // 0x4d054c: tst             x16, HEAP, lsr #32
    // 0x4d0550: b.eq            #0x4d0558
    // 0x4d0554: r0 = WriteBarrierWrappers()
    //     0x4d0554: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4d0558: ldr             x0, [fp, #0x20]
    // 0x4d055c: stur            x0, [x5, #0xf]
    // 0x4d0560: ldurb           w16, [x5, #-1]
    // 0x4d0564: ldurb           w17, [x0, #-1]
    // 0x4d0568: and             x16, x17, x16, lsr #2
    // 0x4d056c: tst             x16, HEAP, lsr #32
    // 0x4d0570: b.eq            #0x4d0578
    // 0x4d0574: r0 = WriteBarrierWrappers()
    //     0x4d0574: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4d0578: mov             x0, x1
    // 0x4d057c: stur            x0, [x5, #0x17]
    // 0x4d0580: ldurb           w16, [x5, #-1]
    // 0x4d0584: ldurb           w17, [x0, #-1]
    // 0x4d0588: and             x16, x17, x16, lsr #2
    // 0x4d058c: tst             x16, HEAP, lsr #32
    // 0x4d0590: b.eq            #0x4d0598
    // 0x4d0594: r0 = WriteBarrierWrappers()
    //     0x4d0594: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4d0598: ldr             x0, [fp, #0x10]
    // 0x4d059c: stur            x0, [x5, #0x3f]
    // 0x4d05a0: ldurb           w16, [x5, #-1]
    // 0x4d05a4: ldurb           w17, [x0, #-1]
    // 0x4d05a8: and             x16, x17, x16, lsr #2
    // 0x4d05ac: tst             x16, HEAP, lsr #32
    // 0x4d05b0: b.eq            #0x4d05b8
    // 0x4d05b4: r0 = WriteBarrierWrappers()
    //     0x4d05b4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4d05b8: mov             x0, x3
    // 0x4d05bc: stur            x0, [x5, #0x57]
    // 0x4d05c0: ldurb           w16, [x5, #-1]
    // 0x4d05c4: ldurb           w17, [x0, #-1]
    // 0x4d05c8: and             x16, x17, x16, lsr #2
    // 0x4d05cc: tst             x16, HEAP, lsr #32
    // 0x4d05d0: b.eq            #0x4d05d8
    // 0x4d05d4: r0 = WriteBarrierWrappers()
    //     0x4d05d4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4d05d8: StoreField: r5->field_5f = r6
    //     0x4d05d8: stur            x6, [x5, #0x5f]
    // 0x4d05dc: StoreField: r5->field_67 = r7
    //     0x4d05dc: stur            x7, [x5, #0x67]
    // 0x4d05e0: StoreField: r5->field_37 = r8
    //     0x4d05e0: stur            x8, [x5, #0x37]
    // 0x4d05e4: StoreField: r5->field_4f = r4
    //     0x4d05e4: stur            x4, [x5, #0x4f]
    // 0x4d05e8: r1 = <Locale>
    //     0x4d05e8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59940] TypeArguments: <Locale>
    //     0x4d05ec: ldr             x1, [x1, #0x940]
    // 0x4d05f0: r0 = BehaviorSubject.seeded()
    //     0x4d05f0: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0x4d05f4: ldur            x3, [fp, #-8]
    // 0x4d05f8: stur            x0, [x3, #7]
    // 0x4d05fc: ldurb           w16, [x3, #-1]
    // 0x4d0600: ldurb           w17, [x0, #-1]
    // 0x4d0604: and             x16, x17, x16, lsr #2
    // 0x4d0608: tst             x16, HEAP, lsr #32
    // 0x4d060c: b.eq            #0x4d0614
    // 0x4d0610: r0 = WriteBarrierWrappers()
    //     0x4d0610: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4d0614: r1 = Null
    //     0x4d0614: mov             x1, NULL
    // 0x4d0618: r2 = 8
    //     0x4d0618: movz            x2, #0x8
    // 0x4d061c: r0 = AllocateArray()
    //     0x4d061c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4d0620: r16 = "user.name"
    //     0x4d0620: add             x16, PP, #0x59, lsl #12  ; [pp+0x59948] "user.name"
    //     0x4d0624: ldr             x16, [x16, #0x948]
    // 0x4d0628: ArrayStore: r0[0] = r16  ; List_8
    //     0x4d0628: stur            x16, [x0, #0x17]
    // 0x4d062c: ldr             x1, [fp, #0x18]
    // 0x4d0630: LoadField: r2 = r1->field_7
    //     0x4d0630: ldur            x2, [x1, #7]
    // 0x4d0634: StoreField: r0->field_1f = r2
    //     0x4d0634: stur            x2, [x0, #0x1f]
    // 0x4d0638: r16 = "user.wallet"
    //     0x4d0638: add             x16, PP, #0x59, lsl #12  ; [pp+0x59950] "user.wallet"
    //     0x4d063c: ldr             x16, [x16, #0x950]
    // 0x4d0640: StoreField: r0->field_27 = r16
    //     0x4d0640: stur            x16, [x0, #0x27]
    // 0x4d0644: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4d0644: ldur            x2, [x1, #0x17]
    // 0x4d0648: StoreField: r0->field_2f = r2
    //     0x4d0648: stur            x2, [x0, #0x2f]
    // 0x4d064c: r16 = <String, String>
    //     0x4d064c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4d0650: ldr             x16, [x16, #0xba8]
    // 0x4d0654: stp             x0, x16, [SP]
    // 0x4d0658: r0 = Map._fromLiteral()
    //     0x4d0658: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4d065c: ldur            x1, [fp, #-8]
    // 0x4d0660: stur            x0, [x1, #0x47]
    // 0x4d0664: ldurb           w16, [x1, #-1]
    // 0x4d0668: ldurb           w17, [x0, #-1]
    // 0x4d066c: and             x16, x17, x16, lsr #2
    // 0x4d0670: tst             x16, HEAP, lsr #32
    // 0x4d0674: b.eq            #0x4d067c
    // 0x4d0678: r0 = WriteBarrierWrappers()
    //     0x4d0678: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4d067c: r0 = Null
    //     0x4d067c: mov             x0, NULL
    // 0x4d0680: LeaveFrame
    //     0x4d0680: mov             SP, fp
    //     0x4d0684: ldp             fp, lr, [SP], #0x10
    // 0x4d0688: ret
    //     0x4d0688: ret             
    // 0x4d068c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d068c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0690: b               #0x4d04f8
  }
  _ resolvePlaceholders(/* No info */) {
    // ** addr: 0x70b19c, size: 0x150
    // 0x70b19c: EnterFrame
    //     0x70b19c: stp             fp, lr, [SP, #-0x10]!
    //     0x70b1a0: mov             fp, SP
    // 0x70b1a4: AllocStack(0x20)
    //     0x70b1a4: sub             SP, SP, #0x20
    // 0x70b1a8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x70b1a8: mov             x0, x3
    //     0x70b1ac: stur            x3, [fp, #-0x10]
    //     0x70b1b0: mov             x3, x2
    //     0x70b1b4: stur            x2, [fp, #-8]
    // 0x70b1b8: CheckStackOverflow
    //     0x70b1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70b1bc: cmp             SP, x16
    //     0x70b1c0: b.ls            #0x70b2dc
    // 0x70b1c4: LoadField: r2 = r1->field_47
    //     0x70b1c4: ldur            x2, [x1, #0x47]
    // 0x70b1c8: r1 = <String, String?>
    //     0x70b1c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x70b1cc: ldr             x1, [x1, #0xc00]
    // 0x70b1d0: r0 = LinkedHashMap.of()
    //     0x70b1d0: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x70b1d4: ldur            x2, [fp, #-0x10]
    // 0x70b1d8: stur            x0, [fp, #-0x18]
    // 0x70b1dc: cmp             x2, NULL
    // 0x70b1e0: b.eq            #0x70b1ec
    // 0x70b1e4: mov             x1, x0
    // 0x70b1e8: r0 = addAll()
    //     0x70b1e8: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x70b1ec: ldur            x0, [fp, #-0x18]
    // 0x70b1f0: LoadField: r2 = r0->field_7
    //     0x70b1f0: ldur            x2, [x0, #7]
    // 0x70b1f4: r1 = Null
    //     0x70b1f4: mov             x1, NULL
    // 0x70b1f8: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x70b1f8: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x70b1fc: r30 = InstantiateTypeArgumentsStub
    //     0x70b1fc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x70b200: LoadField: r30 = r30->field_7
    //     0x70b200: ldur            lr, [lr, #7]
    // 0x70b204: blr             lr
    // 0x70b208: mov             x1, x0
    // 0x70b20c: r0 = _CompactEntriesIterable()
    //     0x70b20c: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x70b210: mov             x1, x0
    // 0x70b214: ldur            x0, [fp, #-0x18]
    // 0x70b218: StoreField: r1->field_f = r0
    //     0x70b218: stur            x0, [x1, #0xf]
    // 0x70b21c: r0 = iterator()
    //     0x70b21c: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x70b220: stur            x0, [fp, #-0x10]
    // 0x70b224: ldur            x2, [fp, #-8]
    // 0x70b228: stur            x2, [fp, #-8]
    // 0x70b22c: CheckStackOverflow
    //     0x70b22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70b230: cmp             SP, x16
    //     0x70b234: b.ls            #0x70b2e4
    // 0x70b238: mov             x1, x0
    // 0x70b23c: r0 = moveNext()
    //     0x70b23c: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x70b240: tbnz            w0, #4, #0x70b2c0
    // 0x70b244: ldur            x0, [fp, #-0x10]
    // 0x70b248: LoadField: r3 = r0->field_37
    //     0x70b248: ldur            x3, [x0, #0x37]
    // 0x70b24c: stur            x3, [fp, #-0x18]
    // 0x70b250: cmp             x3, NULL
    // 0x70b254: b.eq            #0x70b2d0
    // 0x70b258: r1 = Null
    //     0x70b258: mov             x1, NULL
    // 0x70b25c: r2 = 6
    //     0x70b25c: movz            x2, #0x6
    // 0x70b260: r0 = AllocateArray()
    //     0x70b260: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70b264: r16 = "{{"
    //     0x70b264: add             x16, PP, #0x25, lsl #12  ; [pp+0x25310] "{{"
    //     0x70b268: ldr             x16, [x16, #0x310]
    // 0x70b26c: ArrayStore: r0[0] = r16  ; List_8
    //     0x70b26c: stur            x16, [x0, #0x17]
    // 0x70b270: ldur            x1, [fp, #-0x18]
    // 0x70b274: LoadField: r2 = r1->field_f
    //     0x70b274: ldur            x2, [x1, #0xf]
    // 0x70b278: StoreField: r0->field_1f = r2
    //     0x70b278: stur            x2, [x0, #0x1f]
    // 0x70b27c: r16 = "}}"
    //     0x70b27c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25318] "}}"
    //     0x70b280: ldr             x16, [x16, #0x318]
    // 0x70b284: StoreField: r0->field_27 = r16
    //     0x70b284: stur            x16, [x0, #0x27]
    // 0x70b288: str             x0, [SP]
    // 0x70b28c: r0 = _interpolate()
    //     0x70b28c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x70b290: mov             x1, x0
    // 0x70b294: ldur            x0, [fp, #-0x18]
    // 0x70b298: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x70b298: ldur            x3, [x0, #0x17]
    // 0x70b29c: cmp             x3, NULL
    // 0x70b2a0: b.ne            #0x70b2a8
    // 0x70b2a4: r3 = ""
    //     0x70b2a4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x70b2a8: mov             x2, x1
    // 0x70b2ac: ldur            x1, [fp, #-8]
    // 0x70b2b0: r0 = replaceAll()
    //     0x70b2b0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x70b2b4: mov             x2, x0
    // 0x70b2b8: ldur            x0, [fp, #-0x10]
    // 0x70b2bc: b               #0x70b228
    // 0x70b2c0: ldur            x0, [fp, #-8]
    // 0x70b2c4: LeaveFrame
    //     0x70b2c4: mov             SP, fp
    //     0x70b2c8: ldp             fp, lr, [SP], #0x10
    // 0x70b2cc: ret
    //     0x70b2cc: ret             
    // 0x70b2d0: r0 = noElement()
    //     0x70b2d0: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x70b2d4: r0 = Throw()
    //     0x70b2d4: bl              #0x136d1ac  ; ThrowStub
    // 0x70b2d8: brk             #0
    // 0x70b2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70b2dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70b2e0: b               #0x70b1c4
    // 0x70b2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70b2e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70b2e8: b               #0x70b238
  }
}
