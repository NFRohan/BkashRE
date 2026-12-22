// lib: , url: package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_view.dart

// class id: 1051019, size: 0x8
class :: {
}

// class id: 6279, size: 0x30, field offset: 0x20
class _FrequencyChoiceViewState extends State<dynamic> {

  late final StreamSubscription<FrequencyIdEnum> _frequencyChoiceNotifierStreamSubscription; // offset: 0x28
  late final FrequencyChoiceController _frequencyChoiceController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x64e530, size: 0xd0
    // 0x64e530: EnterFrame
    //     0x64e530: stp             fp, lr, [SP, #-0x10]!
    //     0x64e534: mov             fp, SP
    // 0x64e538: AllocStack(0x30)
    //     0x64e538: sub             SP, SP, #0x30
    // 0x64e53c: SetupParameters(_FrequencyChoiceViewState this /* r1 => r1, fp-0x8 */)
    //     0x64e53c: stur            x1, [fp, #-8]
    // 0x64e540: CheckStackOverflow
    //     0x64e540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e544: cmp             SP, x16
    //     0x64e548: b.ls            #0x64e5f4
    // 0x64e54c: r1 = 1
    //     0x64e54c: movz            x1, #0x1
    // 0x64e550: r0 = AllocateContext()
    //     0x64e550: bl              #0x136de9c  ; AllocateContextStub
    // 0x64e554: mov             x1, x0
    // 0x64e558: ldur            x0, [fp, #-8]
    // 0x64e55c: stur            x1, [fp, #-0x10]
    // 0x64e560: ArrayStore: r1[0] = r0  ; List_8
    //     0x64e560: stur            x0, [x1, #0x17]
    // 0x64e564: LoadField: r2 = r0->field_f
    //     0x64e564: ldur            x2, [x0, #0xf]
    // 0x64e568: cmp             x2, NULL
    // 0x64e56c: b.eq            #0x64e5fc
    // 0x64e570: LoadField: r0 = r2->field_f
    //     0x64e570: ldur            x0, [x2, #0xf]
    // 0x64e574: LoadField: r3 = r0->field_f
    //     0x64e574: ldur            x3, [x0, #0xf]
    // 0x64e578: stur            x3, [fp, #-8]
    // 0x64e57c: cbz             x3, #0x64e5d0
    // 0x64e580: r0 = NeverScrollableScrollPhysics()
    //     0x64e580: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0x64e584: ldur            x2, [fp, #-0x10]
    // 0x64e588: r1 = Function '<anonymous closure>':.
    //     0x64e588: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ca30] AnonymousClosure: (0x64e600), in [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_view.dart] _FrequencyChoiceViewState::build (0x64e530)
    //     0x64e58c: ldr             x1, [x1, #0xa30]
    // 0x64e590: stur            x0, [fp, #-0x10]
    // 0x64e594: r0 = AllocateClosure()
    //     0x64e594: bl              #0x136e268  ; AllocateClosureStub
    // 0x64e598: stur            x0, [fp, #-0x18]
    // 0x64e59c: r0 = ListView()
    //     0x64e59c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x64e5a0: stur            x0, [fp, #-0x20]
    // 0x64e5a4: r16 = true
    //     0x64e5a4: add             x16, NULL, #0x20  ; true
    // 0x64e5a8: ldur            lr, [fp, #-0x10]
    // 0x64e5ac: stp             lr, x16, [SP]
    // 0x64e5b0: mov             x1, x0
    // 0x64e5b4: ldur            x2, [fp, #-0x18]
    // 0x64e5b8: ldur            x3, [fp, #-8]
    // 0x64e5bc: r4 = const [0, 0x5, 0x2, 0x3, physics, 0x4, shrinkWrap, 0x3, null]
    //     0x64e5bc: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8ca38] List(9) [0, 0x5, 0x2, 0x3, "physics", 0x4, "shrinkWrap", 0x3, Null]
    //     0x64e5c0: ldr             x4, [x4, #0xa38]
    // 0x64e5c4: r0 = ListView.builder()
    //     0x64e5c4: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x64e5c8: ldur            x0, [fp, #-0x20]
    // 0x64e5cc: b               #0x64e5e8
    // 0x64e5d0: r0 = Container()
    //     0x64e5d0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x64e5d4: mov             x1, x0
    // 0x64e5d8: stur            x0, [fp, #-8]
    // 0x64e5dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64e5dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64e5e0: r0 = Container()
    //     0x64e5e0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x64e5e4: ldur            x0, [fp, #-8]
    // 0x64e5e8: LeaveFrame
    //     0x64e5e8: mov             SP, fp
    //     0x64e5ec: ldp             fp, lr, [SP], #0x10
    // 0x64e5f0: ret
    //     0x64e5f0: ret             
    // 0x64e5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e5f8: b               #0x64e54c
    // 0x64e5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64e5fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StreamBuilder<FrequencyIdEnum> <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x64e600, size: 0x98
    // 0x64e600: EnterFrame
    //     0x64e600: stp             fp, lr, [SP, #-0x10]!
    //     0x64e604: mov             fp, SP
    // 0x64e608: AllocStack(0x10)
    //     0x64e608: sub             SP, SP, #0x10
    // 0x64e60c: ldr             x0, [fp, #0x20]
    // 0x64e610: LoadField: r1 = r0->field_27
    //     0x64e610: ldur            x1, [x0, #0x27]
    // 0x64e614: stur            x1, [fp, #-8]
    // 0x64e618: r1 = 1
    //     0x64e618: movz            x1, #0x1
    // 0x64e61c: r0 = AllocateContext()
    //     0x64e61c: bl              #0x136de9c  ; AllocateContextStub
    // 0x64e620: mov             x1, x0
    // 0x64e624: ldur            x0, [fp, #-8]
    // 0x64e628: StoreField: r1->field_f = r0
    //     0x64e628: stur            x0, [x1, #0xf]
    // 0x64e62c: ldr             x2, [fp, #0x10]
    // 0x64e630: ArrayStore: r1[0] = r2  ; List_8
    //     0x64e630: stur            x2, [x1, #0x17]
    // 0x64e634: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x64e634: ldur            x2, [x0, #0x17]
    // 0x64e638: LoadField: r0 = r2->field_1f
    //     0x64e638: ldur            x0, [x2, #0x1f]
    // 0x64e63c: r16 = Sentinel
    //     0x64e63c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64e640: cmp             x0, x16
    // 0x64e644: b.eq            #0x64e68c
    // 0x64e648: LoadField: r3 = r0->field_7
    //     0x64e648: ldur            x3, [x0, #7]
    // 0x64e64c: mov             x2, x1
    // 0x64e650: stur            x3, [fp, #-8]
    // 0x64e654: r1 = Function '<anonymous closure>':.
    //     0x64e654: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ca40] AnonymousClosure: (0x64e72c), in [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_view.dart] _FrequencyChoiceViewState::build (0x64e530)
    //     0x64e658: ldr             x1, [x1, #0xa40]
    // 0x64e65c: r0 = AllocateClosure()
    //     0x64e65c: bl              #0x136e268  ; AllocateClosureStub
    // 0x64e660: r1 = <FrequencyIdEnum, AsyncSnapshot<FrequencyIdEnum>, FrequencyIdEnum>
    //     0x64e660: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ca48] TypeArguments: <FrequencyIdEnum, AsyncSnapshot<FrequencyIdEnum>, FrequencyIdEnum>
    //     0x64e664: ldr             x1, [x1, #0xa48]
    // 0x64e668: stur            x0, [fp, #-0x10]
    // 0x64e66c: r0 = StreamBuilder()
    //     0x64e66c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x64e670: ldur            x1, [fp, #-0x10]
    // 0x64e674: StoreField: r0->field_1f = r1
    //     0x64e674: stur            x1, [x0, #0x1f]
    // 0x64e678: ldur            x1, [fp, #-8]
    // 0x64e67c: ArrayStore: r0[0] = r1  ; List_8
    //     0x64e67c: stur            x1, [x0, #0x17]
    // 0x64e680: LeaveFrame
    //     0x64e680: mov             SP, fp
    //     0x64e684: ldp             fp, lr, [SP], #0x10
    // 0x64e688: ret
    //     0x64e688: ret             
    // 0x64e68c: r9 = _frequencyChoiceController
    //     0x64e68c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ca28] Field <_FrequencyChoiceViewState@4860431465._frequencyChoiceController@4860431465>: late final (offset: 0x20)
    //     0x64e690: ldr             x9, [x9, #0xa28]
    // 0x64e694: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64e694: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] FrequencyItemView <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<FrequencyIdEnum>) {
    // ** addr: 0x64e72c, size: 0xb8
    // 0x64e72c: EnterFrame
    //     0x64e72c: stp             fp, lr, [SP, #-0x10]!
    //     0x64e730: mov             fp, SP
    // 0x64e734: AllocStack(0x18)
    //     0x64e734: sub             SP, SP, #0x18
    // 0x64e738: ldr             x0, [fp, #0x20]
    // 0x64e73c: LoadField: r1 = r0->field_27
    //     0x64e73c: ldur            x1, [x0, #0x27]
    // 0x64e740: LoadField: r0 = r1->field_f
    //     0x64e740: ldur            x0, [x1, #0xf]
    // 0x64e744: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x64e744: ldur            x2, [x0, #0x17]
    // 0x64e748: LoadField: r3 = r2->field_f
    //     0x64e748: ldur            x3, [x2, #0xf]
    // 0x64e74c: cmp             x3, NULL
    // 0x64e750: b.eq            #0x64e7d0
    // 0x64e754: LoadField: r4 = r3->field_f
    //     0x64e754: ldur            x4, [x3, #0xf]
    // 0x64e758: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64e758: ldur            x0, [x1, #0x17]
    // 0x64e75c: LoadField: r1 = r4->field_f
    //     0x64e75c: ldur            x1, [x4, #0xf]
    // 0x64e760: asr             x5, x0, #1
    // 0x64e764: tbz             w0, #0, #0x64e76c
    // 0x64e768: LoadField: r5 = r0->field_7
    //     0x64e768: ldur            x5, [x0, #7]
    // 0x64e76c: asr             x0, x1, #1
    // 0x64e770: mov             x1, x5
    // 0x64e774: cmp             x1, x0
    // 0x64e778: b.hs            #0x64e7d4
    // 0x64e77c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x64e77c: ldur            x0, [x4, #0x17]
    // 0x64e780: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x64e780: add             x16, x0, x5, lsl #3
    //     0x64e784: ldur            x1, [x16, #0x17]
    // 0x64e788: stur            x1, [fp, #-0x18]
    // 0x64e78c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x64e78c: ldur            x0, [x3, #0x17]
    // 0x64e790: stur            x0, [fp, #-0x10]
    // 0x64e794: LoadField: r3 = r2->field_1f
    //     0x64e794: ldur            x3, [x2, #0x1f]
    // 0x64e798: r16 = Sentinel
    //     0x64e798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64e79c: cmp             x3, x16
    // 0x64e7a0: b.eq            #0x64e7d8
    // 0x64e7a4: stur            x3, [fp, #-8]
    // 0x64e7a8: r0 = FrequencyItemView()
    //     0x64e7a8: bl              #0x64e7e4  ; AllocateFrequencyItemViewStub -> FrequencyItemView (size=0x28)
    // 0x64e7ac: ldur            x1, [fp, #-0x18]
    // 0x64e7b0: StoreField: r0->field_f = r1
    //     0x64e7b0: stur            x1, [x0, #0xf]
    // 0x64e7b4: ldur            x1, [fp, #-0x10]
    // 0x64e7b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x64e7b8: stur            x1, [x0, #0x17]
    // 0x64e7bc: ldur            x1, [fp, #-8]
    // 0x64e7c0: StoreField: r0->field_1f = r1
    //     0x64e7c0: stur            x1, [x0, #0x1f]
    // 0x64e7c4: LeaveFrame
    //     0x64e7c4: mov             SP, fp
    //     0x64e7c8: ldp             fp, lr, [SP], #0x10
    // 0x64e7cc: ret
    //     0x64e7cc: ret             
    // 0x64e7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64e7d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64e7d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x64e7d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x64e7d8: r9 = _frequencyChoiceController
    //     0x64e7d8: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ca28] Field <_FrequencyChoiceViewState@4860431465._frequencyChoiceController@4860431465>: late final (offset: 0x20)
    //     0x64e7dc: ldr             x9, [x9, #0xa28]
    // 0x64e7e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64e7e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xab59b8, size: 0x150
    // 0xab59b8: EnterFrame
    //     0xab59b8: stp             fp, lr, [SP, #-0x10]!
    //     0xab59bc: mov             fp, SP
    // 0xab59c0: AllocStack(0x18)
    //     0xab59c0: sub             SP, SP, #0x18
    // 0xab59c4: SetupParameters(_FrequencyChoiceViewState this /* r1 => r2, fp-0x8 */)
    //     0xab59c4: mov             x2, x1
    //     0xab59c8: stur            x1, [fp, #-8]
    // 0xab59cc: CheckStackOverflow
    //     0xab59cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab59d0: cmp             SP, x16
    //     0xab59d4: b.ls            #0xab5af0
    // 0xab59d8: LoadField: r0 = r2->field_f
    //     0xab59d8: ldur            x0, [x2, #0xf]
    // 0xab59dc: cmp             x0, NULL
    // 0xab59e0: b.eq            #0xab5af8
    // 0xab59e4: LoadField: r1 = r0->field_f
    //     0xab59e4: ldur            x1, [x0, #0xf]
    // 0xab59e8: LoadField: r0 = r1->field_f
    //     0xab59e8: ldur            x0, [x1, #0xf]
    // 0xab59ec: cbz             x0, #0xab5a4c
    // 0xab59f0: r0 = first()
    //     0xab59f0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xab59f4: LoadField: r1 = r0->field_7
    //     0xab59f4: ldur            x1, [x0, #7]
    // 0xab59f8: r0 = getFrequencyIdEnumFromFrequencyId()
    //     0xab59f8: bl              #0xab6a5c  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_id_enum.dart] ::getFrequencyIdEnumFromFrequencyId
    // 0xab59fc: stur            x0, [fp, #-0x10]
    // 0xab5a00: r0 = FrequencyChoiceController()
    //     0xab5a00: bl              #0xab6a50  ; AllocateFrequencyChoiceControllerStub -> FrequencyChoiceController (size=0x18)
    // 0xab5a04: mov             x1, x0
    // 0xab5a08: ldur            x2, [fp, #-0x10]
    // 0xab5a0c: stur            x0, [fp, #-0x10]
    // 0xab5a10: r0 = FrequencyChoiceController()
    //     0xab5a10: bl              #0xab5b08  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::FrequencyChoiceController
    // 0xab5a14: ldur            x3, [fp, #-8]
    // 0xab5a18: LoadField: r0 = r3->field_1f
    //     0xab5a18: ldur            x0, [x3, #0x1f]
    // 0xab5a1c: r16 = Sentinel
    //     0xab5a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab5a20: cmp             x0, x16
    // 0xab5a24: b.ne            #0xab5ac8
    // 0xab5a28: ldur            x0, [fp, #-0x10]
    // 0xab5a2c: stur            x0, [x3, #0x1f]
    // 0xab5a30: ldurb           w16, [x3, #-1]
    // 0xab5a34: ldurb           w17, [x0, #-1]
    // 0xab5a38: and             x16, x17, x16, lsr #2
    // 0xab5a3c: tst             x16, HEAP, lsr #32
    // 0xab5a40: b.eq            #0xab5a48
    // 0xab5a44: r0 = WriteBarrierWrappers()
    //     0xab5a44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xab5a48: b               #0xab5a50
    // 0xab5a4c: mov             x3, x2
    // 0xab5a50: LoadField: r0 = r3->field_1f
    //     0xab5a50: ldur            x0, [x3, #0x1f]
    // 0xab5a54: r16 = Sentinel
    //     0xab5a54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab5a58: cmp             x0, x16
    // 0xab5a5c: b.eq            #0xab5afc
    // 0xab5a60: LoadField: r4 = r0->field_7
    //     0xab5a60: ldur            x4, [x0, #7]
    // 0xab5a64: mov             x2, x3
    // 0xab5a68: stur            x4, [fp, #-0x10]
    // 0xab5a6c: r1 = Function '_onFrequencyChoiceChange@4860431465':.
    //     0xab5a6c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ca50] AnonymousClosure: (0xab6ae0), in [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_view.dart] _FrequencyChoiceViewState::_onFrequencyChoiceChange (0xab6b18)
    //     0xab5a70: ldr             x1, [x1, #0xa50]
    // 0xab5a74: r0 = AllocateClosure()
    //     0xab5a74: bl              #0x136e268  ; AllocateClosureStub
    // 0xab5a78: ldur            x1, [fp, #-0x10]
    // 0xab5a7c: mov             x2, x0
    // 0xab5a80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab5a80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab5a84: r0 = listen()
    //     0xab5a84: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xab5a88: ldur            x1, [fp, #-8]
    // 0xab5a8c: LoadField: r2 = r1->field_27
    //     0xab5a8c: ldur            x2, [x1, #0x27]
    // 0xab5a90: r16 = Sentinel
    //     0xab5a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab5a94: cmp             x2, x16
    // 0xab5a98: b.ne            #0xab5adc
    // 0xab5a9c: stur            x0, [x1, #0x27]
    // 0xab5aa0: ldurb           w16, [x1, #-1]
    // 0xab5aa4: ldurb           w17, [x0, #-1]
    // 0xab5aa8: and             x16, x17, x16, lsr #2
    // 0xab5aac: tst             x16, HEAP, lsr #32
    // 0xab5ab0: b.eq            #0xab5ab8
    // 0xab5ab4: r0 = WriteBarrierWrappers()
    //     0xab5ab4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab5ab8: r0 = Null
    //     0xab5ab8: mov             x0, NULL
    // 0xab5abc: LeaveFrame
    //     0xab5abc: mov             SP, fp
    //     0xab5ac0: ldp             fp, lr, [SP], #0x10
    // 0xab5ac4: ret
    //     0xab5ac4: ret             
    // 0xab5ac8: r16 = "_frequencyChoiceController@4860431465"
    //     0xab5ac8: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8ca58] "_frequencyChoiceController@4860431465"
    //     0xab5acc: ldr             x16, [x16, #0xa58]
    // 0xab5ad0: str             x16, [SP]
    // 0xab5ad4: r0 = _throwFieldAlreadyInitialized()
    //     0xab5ad4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xab5ad8: brk             #0
    // 0xab5adc: r16 = "_frequencyChoiceNotifierStreamSubscription@4860431465"
    //     0xab5adc: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8ca60] "_frequencyChoiceNotifierStreamSubscription@4860431465"
    //     0xab5ae0: ldr             x16, [x16, #0xa60]
    // 0xab5ae4: str             x16, [SP]
    // 0xab5ae8: r0 = _throwFieldAlreadyInitialized()
    //     0xab5ae8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xab5aec: brk             #0
    // 0xab5af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5af4: b               #0xab59d8
    // 0xab5af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5af8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab5afc: r9 = _frequencyChoiceController
    //     0xab5afc: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ca28] Field <_FrequencyChoiceViewState@4860431465._frequencyChoiceController@4860431465>: late final (offset: 0x20)
    //     0xab5b00: ldr             x9, [x9, #0xa28]
    // 0xab5b04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab5b04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFrequencyChoiceChange(dynamic, FrequencyIdEnum) {
    // ** addr: 0xab6ae0, size: 0x38
    // 0xab6ae0: EnterFrame
    //     0xab6ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xab6ae4: mov             fp, SP
    // 0xab6ae8: ldr             x0, [fp, #0x18]
    // 0xab6aec: LoadField: r1 = r0->field_27
    //     0xab6aec: ldur            x1, [x0, #0x27]
    // 0xab6af0: CheckStackOverflow
    //     0xab6af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6af4: cmp             SP, x16
    //     0xab6af8: b.ls            #0xab6b10
    // 0xab6afc: ldr             x2, [fp, #0x10]
    // 0xab6b00: r0 = _onFrequencyChoiceChange()
    //     0xab6b00: bl              #0xab6b18  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_view.dart] _FrequencyChoiceViewState::_onFrequencyChoiceChange
    // 0xab6b04: LeaveFrame
    //     0xab6b04: mov             SP, fp
    //     0xab6b08: ldp             fp, lr, [SP], #0x10
    // 0xab6b0c: ret
    //     0xab6b0c: ret             
    // 0xab6b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6b14: b               #0xab6afc
  }
  _ _onFrequencyChoiceChange(/* No info */) {
    // ** addr: 0xab6b18, size: 0xb4
    // 0xab6b18: EnterFrame
    //     0xab6b18: stp             fp, lr, [SP, #-0x10]!
    //     0xab6b1c: mov             fp, SP
    // 0xab6b20: AllocStack(0x18)
    //     0xab6b20: sub             SP, SP, #0x18
    // 0xab6b24: SetupParameters(_FrequencyChoiceViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xab6b24: mov             x3, x1
    //     0xab6b28: mov             x0, x2
    //     0xab6b2c: stur            x1, [fp, #-8]
    //     0xab6b30: stur            x2, [fp, #-0x10]
    // 0xab6b34: CheckStackOverflow
    //     0xab6b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6b38: cmp             SP, x16
    //     0xab6b3c: b.ls            #0xab6bb0
    // 0xab6b40: LoadField: r1 = r3->field_f
    //     0xab6b40: ldur            x1, [x3, #0xf]
    // 0xab6b44: cmp             x1, NULL
    // 0xab6b48: b.eq            #0xab6bb8
    // 0xab6b4c: LoadField: r2 = r1->field_1f
    //     0xab6b4c: ldur            x2, [x1, #0x1f]
    // 0xab6b50: LoadField: r1 = r0->field_f
    //     0xab6b50: ldur            x1, [x0, #0xf]
    // 0xab6b54: mov             x16, x1
    // 0xab6b58: mov             x1, x2
    // 0xab6b5c: mov             x2, x16
    // 0xab6b60: r0 = add()
    //     0xab6b60: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xab6b64: ldur            x0, [fp, #-8]
    // 0xab6b68: LoadField: r1 = r0->field_f
    //     0xab6b68: ldur            x1, [x0, #0xf]
    // 0xab6b6c: cmp             x1, NULL
    // 0xab6b70: b.eq            #0xab6bbc
    // 0xab6b74: LoadField: r3 = r1->field_27
    //     0xab6b74: ldur            x3, [x1, #0x27]
    // 0xab6b78: stur            x3, [fp, #-0x18]
    // 0xab6b7c: LoadField: r1 = r0->field_1f
    //     0xab6b7c: ldur            x1, [x0, #0x1f]
    // 0xab6b80: r16 = Sentinel
    //     0xab6b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab6b84: cmp             x1, x16
    // 0xab6b88: b.eq            #0xab6bc0
    // 0xab6b8c: ldur            x2, [fp, #-0x10]
    // 0xab6b90: r0 = getCurrentlySelectedDate()
    //     0xab6b90: bl              #0xab6bcc  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::getCurrentlySelectedDate
    // 0xab6b94: ldur            x1, [fp, #-0x18]
    // 0xab6b98: mov             x2, x0
    // 0xab6b9c: r0 = add()
    //     0xab6b9c: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xab6ba0: r0 = Null
    //     0xab6ba0: mov             x0, NULL
    // 0xab6ba4: LeaveFrame
    //     0xab6ba4: mov             SP, fp
    //     0xab6ba8: ldp             fp, lr, [SP], #0x10
    // 0xab6bac: ret
    //     0xab6bac: ret             
    // 0xab6bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6bb4: b               #0xab6b40
    // 0xab6bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab6bb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab6bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab6bbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab6bc0: r9 = _frequencyChoiceController
    //     0xab6bc0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ca28] Field <_FrequencyChoiceViewState@4860431465._frequencyChoiceController@4860431465>: late final (offset: 0x20)
    //     0xab6bc4: ldr             x9, [x9, #0xa28]
    // 0xab6bc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab6bc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9147c, size: 0x8c
    // 0xc9147c: EnterFrame
    //     0xc9147c: stp             fp, lr, [SP, #-0x10]!
    //     0xc91480: mov             fp, SP
    // 0xc91484: AllocStack(0x8)
    //     0xc91484: sub             SP, SP, #8
    // 0xc91488: SetupParameters(_FrequencyChoiceViewState this /* r1 => r2, fp-0x8 */)
    //     0xc91488: mov             x2, x1
    //     0xc9148c: stur            x1, [fp, #-8]
    // 0xc91490: CheckStackOverflow
    //     0xc91490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91494: cmp             SP, x16
    //     0xc91498: b.ls            #0xc914e8
    // 0xc9149c: LoadField: r1 = r2->field_27
    //     0xc9149c: ldur            x1, [x2, #0x27]
    // 0xc914a0: r16 = Sentinel
    //     0xc914a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc914a4: cmp             x1, x16
    // 0xc914a8: b.eq            #0xc914f0
    // 0xc914ac: r0 = LoadClassIdInstr(r1)
    //     0xc914ac: ldur            x0, [x1, #-1]
    //     0xc914b0: ubfx            x0, x0, #0xc, #0x14
    // 0xc914b4: mov             lr, x0
    // 0xc914b8: ldr             lr, [x21, lr, lsl #3]
    // 0xc914bc: blr             lr
    // 0xc914c0: ldur            x0, [fp, #-8]
    // 0xc914c4: LoadField: r1 = r0->field_1f
    //     0xc914c4: ldur            x1, [x0, #0x1f]
    // 0xc914c8: r16 = Sentinel
    //     0xc914c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc914cc: cmp             x1, x16
    // 0xc914d0: b.eq            #0xc914fc
    // 0xc914d4: r0 = dispose()
    //     0xc914d4: bl              #0xc91508  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::dispose
    // 0xc914d8: r0 = Null
    //     0xc914d8: mov             x0, NULL
    // 0xc914dc: LeaveFrame
    //     0xc914dc: mov             SP, fp
    //     0xc914e0: ldp             fp, lr, [SP], #0x10
    // 0xc914e4: ret
    //     0xc914e4: ret             
    // 0xc914e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc914e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc914ec: b               #0xc9149c
    // 0xc914f0: r9 = _frequencyChoiceNotifierStreamSubscription
    //     0xc914f0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ca20] Field <_FrequencyChoiceViewState@4860431465._frequencyChoiceNotifierStreamSubscription@4860431465>: late final (offset: 0x28)
    //     0xc914f4: ldr             x9, [x9, #0xa20]
    // 0xc914f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc914f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc914fc: r9 = _frequencyChoiceController
    //     0xc914fc: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ca28] Field <_FrequencyChoiceViewState@4860431465._frequencyChoiceController@4860431465>: late final (offset: 0x20)
    //     0xc91500: ldr             x9, [x9, #0xa28]
    // 0xc91504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91504: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9329, size: 0x30, field offset: 0x10
//   const constructor, 
class FrequencyChoiceView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfcb60, size: 0x30
    // 0xbfcb60: EnterFrame
    //     0xbfcb60: stp             fp, lr, [SP, #-0x10]!
    //     0xbfcb64: mov             fp, SP
    // 0xbfcb68: mov             x0, x1
    // 0xbfcb6c: r1 = <FrequencyChoiceView>
    //     0xbfcb6c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a930] TypeArguments: <FrequencyChoiceView>
    //     0xbfcb70: ldr             x1, [x1, #0x930]
    // 0xbfcb74: r0 = _FrequencyChoiceViewState()
    //     0xbfcb74: bl              #0xbfcb90  ; Allocate_FrequencyChoiceViewStateStub -> _FrequencyChoiceViewState (size=0x30)
    // 0xbfcb78: r1 = Sentinel
    //     0xbfcb78: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfcb7c: StoreField: r0->field_1f = r1
    //     0xbfcb7c: stur            x1, [x0, #0x1f]
    // 0xbfcb80: StoreField: r0->field_27 = r1
    //     0xbfcb80: stur            x1, [x0, #0x27]
    // 0xbfcb84: LeaveFrame
    //     0xbfcb84: mov             SP, fp
    //     0xbfcb88: ldp             fp, lr, [SP], #0x10
    // 0xbfcb8c: ret
    //     0xbfcb8c: ret             
  }
}
