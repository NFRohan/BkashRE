// lib: , url: package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart

// class id: 1054009, size: 0x8
class :: {

  static _ _extension#0.itemCount(/* No info */) {
    // ** addr: 0x7e0e1c, size: 0x3c
    // 0x7e0e1c: LoadField: r2 = r1->field_2f
    //     0x7e0e1c: ldur            x2, [x1, #0x2f]
    // 0x7e0e20: LoadField: r1 = r2->field_f
    //     0x7e0e20: ldur            x1, [x2, #0xf]
    // 0x7e0e24: cmp             x1, NULL
    // 0x7e0e28: b.ne            #0x7e0e34
    // 0x7e0e2c: r1 = Null
    //     0x7e0e2c: mov             x1, NULL
    // 0x7e0e30: b               #0x7e0e3c
    // 0x7e0e34: LoadField: r2 = r1->field_f
    //     0x7e0e34: ldur            x2, [x1, #0xf]
    // 0x7e0e38: mov             x1, x2
    // 0x7e0e3c: cmp             x1, NULL
    // 0x7e0e40: b.ne            #0x7e0e4c
    // 0x7e0e44: r0 = 0
    //     0x7e0e44: movz            x0, #0
    // 0x7e0e48: b               #0x7e0e54
    // 0x7e0e4c: asr             x2, x1, #1
    // 0x7e0e50: mov             x0, x2
    // 0x7e0e54: ret
    //     0x7e0e54: ret             
  }
  static _ _extension#0.hasNextPage(/* No info */) {
    // ** addr: 0x7e13a4, size: 0x1c
    // 0x7e13a4: LoadField: r2 = r1->field_2f
    //     0x7e13a4: ldur            x2, [x1, #0x2f]
    // 0x7e13a8: LoadField: r1 = r2->field_1f
    //     0x7e13a8: ldur            x1, [x2, #0x1f]
    // 0x7e13ac: cmp             x1, NULL
    // 0x7e13b0: r16 = true
    //     0x7e13b0: add             x16, NULL, #0x20  ; true
    // 0x7e13b4: r17 = false
    //     0x7e13b4: add             x17, NULL, #0x30  ; false
    // 0x7e13b8: csel            x0, x16, x17, ne
    // 0x7e13bc: ret
    //     0x7e13bc: ret             
  }
}

// class id: 5638, size: 0x28, field offset: 0x20
class _PagedLayoutBuilderState<C1X0, C1X1> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x7e0208, size: 0x108
    // 0x7e0208: EnterFrame
    //     0x7e0208: stp             fp, lr, [SP, #-0x10]!
    //     0x7e020c: mov             fp, SP
    // 0x7e0210: AllocStack(0x28)
    //     0x7e0210: sub             SP, SP, #0x28
    // 0x7e0214: SetupParameters(_PagedLayoutBuilderState<C1X0, C1X1> this /* r1 => r1, fp-0x8 */)
    //     0x7e0214: stur            x1, [fp, #-8]
    // 0x7e0218: CheckStackOverflow
    //     0x7e0218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e021c: cmp             SP, x16
    //     0x7e0220: b.ls            #0x7e0304
    // 0x7e0224: r1 = 1
    //     0x7e0224: movz            x1, #0x1
    // 0x7e0228: r0 = AllocateContext()
    //     0x7e0228: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e022c: mov             x2, x0
    // 0x7e0230: ldur            x0, [fp, #-8]
    // 0x7e0234: stur            x2, [fp, #-0x10]
    // 0x7e0238: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e0238: stur            x0, [x2, #0x17]
    // 0x7e023c: mov             x1, x0
    // 0x7e0240: r0 = build()
    //     0x7e0240: bl              #0x7b8c38  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0x7e0244: mov             x4, x0
    // 0x7e0248: ldur            x0, [fp, #-8]
    // 0x7e024c: stur            x4, [fp, #-0x28]
    // 0x7e0250: LoadField: r1 = r0->field_f
    //     0x7e0250: ldur            x1, [x0, #0xf]
    // 0x7e0254: cmp             x1, NULL
    // 0x7e0258: b.eq            #0x7e030c
    // 0x7e025c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x7e025c: ldur            x5, [x1, #0x17]
    // 0x7e0260: stur            x5, [fp, #-0x20]
    // 0x7e0264: LoadField: r6 = r0->field_7
    //     0x7e0264: ldur            x6, [x0, #7]
    // 0x7e0268: mov             x2, x6
    // 0x7e026c: stur            x6, [fp, #-0x18]
    // 0x7e0270: r1 = Null
    //     0x7e0270: mov             x1, NULL
    // 0x7e0274: r3 = <PagingState<C1X0, C1X1>>
    //     0x7e0274: add             x3, PP, #0xce, lsl #12  ; [pp+0xce2b8] TypeArguments: <PagingState<C1X0, C1X1>>
    //     0x7e0278: ldr             x3, [x3, #0x2b8]
    // 0x7e027c: r30 = InstantiateTypeArgumentsStub
    //     0x7e027c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7e0280: LoadField: r30 = r30->field_7
    //     0x7e0280: ldur            lr, [lr, #7]
    // 0x7e0284: blr             lr
    // 0x7e0288: mov             x1, x0
    // 0x7e028c: r0 = ValueListenableBuilder()
    //     0x7e028c: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x7e0290: mov             x4, x0
    // 0x7e0294: ldur            x0, [fp, #-0x20]
    // 0x7e0298: stur            x4, [fp, #-8]
    // 0x7e029c: ArrayStore: r4[0] = r0  ; List_8
    //     0x7e029c: stur            x0, [x4, #0x17]
    // 0x7e02a0: ldur            x2, [fp, #-0x10]
    // 0x7e02a4: ldur            x3, [fp, #-0x18]
    // 0x7e02a8: r1 = Function '<anonymous closure>':.
    //     0x7e02a8: add             x1, PP, #0xce, lsl #12  ; [pp+0xce2c0] AnonymousClosure: (0x7e0940), in [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::build (0x7e0208)
    //     0x7e02ac: ldr             x1, [x1, #0x2c0]
    // 0x7e02b0: r0 = AllocateClosureTA()
    //     0x7e02b0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7e02b4: mov             x1, x0
    // 0x7e02b8: ldur            x0, [fp, #-8]
    // 0x7e02bc: StoreField: r0->field_1f = r1
    //     0x7e02bc: stur            x1, [x0, #0x1f]
    // 0x7e02c0: r0 = ListenableListener()
    //     0x7e02c0: bl              #0x7e0310  ; AllocateListenableListenerStub -> ListenableListener (size=0x28)
    // 0x7e02c4: mov             x3, x0
    // 0x7e02c8: ldur            x0, [fp, #-0x28]
    // 0x7e02cc: stur            x3, [fp, #-0x18]
    // 0x7e02d0: StoreField: r3->field_f = r0
    //     0x7e02d0: stur            x0, [x3, #0xf]
    // 0x7e02d4: ldur            x0, [fp, #-8]
    // 0x7e02d8: StoreField: r3->field_1f = r0
    //     0x7e02d8: stur            x0, [x3, #0x1f]
    // 0x7e02dc: ldur            x2, [fp, #-0x10]
    // 0x7e02e0: r1 = Function '<anonymous closure>':.
    //     0x7e02e0: add             x1, PP, #0xce, lsl #12  ; [pp+0xce2c8] AnonymousClosure: (0x7e031c), in [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::build (0x7e0208)
    //     0x7e02e4: ldr             x1, [x1, #0x2c8]
    // 0x7e02e8: r0 = AllocateClosure()
    //     0x7e02e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e02ec: mov             x1, x0
    // 0x7e02f0: ldur            x0, [fp, #-0x18]
    // 0x7e02f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e02f4: stur            x1, [x0, #0x17]
    // 0x7e02f8: LeaveFrame
    //     0x7e02f8: mov             SP, fp
    //     0x7e02fc: ldp             fp, lr, [SP], #0x10
    // 0x7e0300: ret
    //     0x7e0300: ret             
    // 0x7e0304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e0308: b               #0x7e0224
    // 0x7e030c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e030c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7e031c, size: 0xb8
    // 0x7e031c: EnterFrame
    //     0x7e031c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0320: mov             fp, SP
    // 0x7e0324: AllocStack(0x10)
    //     0x7e0324: sub             SP, SP, #0x10
    // 0x7e0328: ldr             x0, [fp, #0x10]
    // 0x7e032c: LoadField: r2 = r0->field_27
    //     0x7e032c: ldur            x2, [x0, #0x27]
    // 0x7e0330: stur            x2, [fp, #-8]
    // 0x7e0334: CheckStackOverflow
    //     0x7e0334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0338: cmp             SP, x16
    //     0x7e033c: b.ls            #0x7e03c4
    // 0x7e0340: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7e0340: ldur            x0, [x2, #0x17]
    // 0x7e0344: LoadField: r1 = r0->field_f
    //     0x7e0344: ldur            x1, [x0, #0xf]
    // 0x7e0348: cmp             x1, NULL
    // 0x7e034c: b.eq            #0x7e03cc
    // 0x7e0350: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e0350: ldur            x0, [x1, #0x17]
    // 0x7e0354: LoadField: r1 = r0->field_2f
    //     0x7e0354: ldur            x1, [x0, #0x2f]
    // 0x7e0358: r0 = status()
    //     0x7e0358: bl              #0x7e05dc  ; [package:infinite_scroll_pagination/src/model/paging_state.dart] PagingState::status
    // 0x7e035c: stur            x0, [fp, #-0x10]
    // 0x7e0360: r16 = Instance_PagingStatus
    //     0x7e0360: add             x16, PP, #0xce, lsl #12  ; [pp+0xce2d0] Obj!PagingStatus@1450d2d1
    //     0x7e0364: ldr             x16, [x16, #0x2d0]
    // 0x7e0368: cmp             x0, x16
    // 0x7e036c: b.ne            #0x7e0390
    // 0x7e0370: ldur            x3, [fp, #-8]
    // 0x7e0374: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7e0374: ldur            x1, [x3, #0x17]
    // 0x7e0378: LoadField: r2 = r1->field_f
    //     0x7e0378: ldur            x2, [x1, #0xf]
    // 0x7e037c: cmp             x2, NULL
    // 0x7e0380: b.eq            #0x7e03d0
    // 0x7e0384: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e0384: ldur            x1, [x2, #0x17]
    // 0x7e0388: r2 = 0
    //     0x7e0388: movz            x2, #0
    // 0x7e038c: r0 = notifyPageRequestListeners()
    //     0x7e038c: bl              #0x7e03d4  ; [package:infinite_scroll_pagination/src/core/paging_controller.dart] PagingController::notifyPageRequestListeners
    // 0x7e0390: ldur            x1, [fp, #-0x10]
    // 0x7e0394: r16 = Instance_PagingStatus
    //     0x7e0394: add             x16, PP, #0xce, lsl #12  ; [pp+0xce2d8] Obj!PagingStatus@1450d2b1
    //     0x7e0398: ldr             x16, [x16, #0x2d8]
    // 0x7e039c: cmp             x1, x16
    // 0x7e03a0: b.ne            #0x7e03b4
    // 0x7e03a4: ldur            x1, [fp, #-8]
    // 0x7e03a8: r2 = false
    //     0x7e03a8: add             x2, NULL, #0x30  ; false
    // 0x7e03ac: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7e03ac: ldur            x3, [x1, #0x17]
    // 0x7e03b0: StoreField: r3->field_1f = r2
    //     0x7e03b0: stur            x2, [x3, #0x1f]
    // 0x7e03b4: r0 = Null
    //     0x7e03b4: mov             x0, NULL
    // 0x7e03b8: LeaveFrame
    //     0x7e03b8: mov             SP, fp
    //     0x7e03bc: ldp             fp, lr, [SP], #0x10
    // 0x7e03c0: ret
    //     0x7e03c0: ret             
    // 0x7e03c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e03c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e03c8: b               #0x7e0340
    // 0x7e03cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e03cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e03d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e03d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, PagingState<C1X0, C1X1>, Widget?) {
    // ** addr: 0x7e0940, size: 0x3c8
    // 0x7e0940: EnterFrame
    //     0x7e0940: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0944: mov             fp, SP
    // 0x7e0948: AllocStack(0x58)
    //     0x7e0948: sub             SP, SP, #0x58
    // 0x7e094c: ldr             x0, [fp, #0x28]
    // 0x7e0950: LoadField: r1 = r0->field_27
    //     0x7e0950: ldur            x1, [x0, #0x27]
    // 0x7e0954: stur            x1, [fp, #-8]
    // 0x7e0958: CheckStackOverflow
    //     0x7e0958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e095c: cmp             SP, x16
    //     0x7e0960: b.ls            #0x7e0ce0
    // 0x7e0964: r1 = 1
    //     0x7e0964: movz            x1, #0x1
    // 0x7e0968: r0 = AllocateContext()
    //     0x7e0968: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e096c: mov             x2, x0
    // 0x7e0970: ldur            x0, [fp, #-8]
    // 0x7e0974: stur            x2, [fp, #-0x10]
    // 0x7e0978: StoreField: r2->field_f = r0
    //     0x7e0978: stur            x0, [x2, #0xf]
    // 0x7e097c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e097c: ldur            x1, [x0, #0x17]
    // 0x7e0980: LoadField: r3 = r1->field_f
    //     0x7e0980: ldur            x3, [x1, #0xf]
    // 0x7e0984: cmp             x3, NULL
    // 0x7e0988: b.eq            #0x7e0ce8
    // 0x7e098c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7e098c: ldur            x1, [x3, #0x17]
    // 0x7e0990: r0 = selection()
    //     0x7e0990: bl              #0x1b2e1c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection
    // 0x7e0994: ldur            x2, [fp, #-0x10]
    // 0x7e0998: stur            x0, [x2, #0x17]
    // 0x7e099c: ldurb           w16, [x2, #-1]
    // 0x7e09a0: ldurb           w17, [x0, #-1]
    // 0x7e09a4: and             x16, x17, x16, lsr #2
    // 0x7e09a8: tst             x16, HEAP, lsr #32
    // 0x7e09ac: b.eq            #0x7e09b4
    // 0x7e09b0: r0 = WriteBarrierWrappers()
    //     0x7e09b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7e09b4: ldr             x1, [fp, #0x18]
    // 0x7e09b8: r0 = status()
    //     0x7e09b8: bl              #0x7e05dc  ; [package:infinite_scroll_pagination/src/model/paging_state.dart] PagingState::status
    // 0x7e09bc: LoadField: r2 = r0->field_7
    //     0x7e09bc: ldur            x2, [x0, #7]
    // 0x7e09c0: cmp             x2, #2
    // 0x7e09c4: b.gt            #0x7e0b18
    // 0x7e09c8: cmp             x2, #1
    // 0x7e09cc: b.gt            #0x7e0ab8
    // 0x7e09d0: cmp             x2, #0
    // 0x7e09d4: b.gt            #0x7e0a64
    // 0x7e09d8: ldur            x0, [fp, #-8]
    // 0x7e09dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e09dc: ldur            x1, [x0, #0x17]
    // 0x7e09e0: LoadField: r2 = r1->field_f
    //     0x7e09e0: ldur            x2, [x1, #0xf]
    // 0x7e09e4: stur            x2, [fp, #-0x18]
    // 0x7e09e8: cmp             x2, NULL
    // 0x7e09ec: b.eq            #0x7e0cec
    // 0x7e09f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e09f0: ldur            x1, [x2, #0x17]
    // 0x7e09f4: r0 = _extension#0.itemCount()
    //     0x7e09f4: bl              #0x7e0e1c  ; [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] ::_extension#0.itemCount
    // 0x7e09f8: mov             x1, x0
    // 0x7e09fc: ldur            x0, [fp, #-8]
    // 0x7e0a00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7e0a00: ldur            x2, [x0, #0x17]
    // 0x7e0a04: LoadField: r3 = r2->field_f
    //     0x7e0a04: ldur            x3, [x2, #0xf]
    // 0x7e0a08: cmp             x3, NULL
    // 0x7e0a0c: b.eq            #0x7e0cf0
    // 0x7e0a10: ldur            x2, [fp, #-0x18]
    // 0x7e0a14: LoadField: r3 = r2->field_37
    //     0x7e0a14: ldur            x3, [x2, #0x37]
    // 0x7e0a18: stur            x3, [fp, #-0x20]
    // 0x7e0a1c: lsl             x4, x1, #1
    // 0x7e0a20: ldur            x2, [fp, #-0x10]
    // 0x7e0a24: stur            x4, [fp, #-0x18]
    // 0x7e0a28: r1 = Function '<anonymous closure>':.
    //     0x7e0a28: add             x1, PP, #0xce, lsl #12  ; [pp+0xce328] AnonymousClosure: (0x7e108c), in [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::build (0x7e0208)
    //     0x7e0a2c: ldr             x1, [x1, #0x328]
    // 0x7e0a30: r0 = AllocateClosure()
    //     0x7e0a30: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e0a34: ldur            x16, [fp, #-0x20]
    // 0x7e0a38: ldr             lr, [fp, #0x20]
    // 0x7e0a3c: stp             lr, x16, [SP, #0x18]
    // 0x7e0a40: ldur            x16, [fp, #-0x18]
    // 0x7e0a44: stp             x16, x0, [SP, #8]
    // 0x7e0a48: str             NULL, [SP]
    // 0x7e0a4c: ldur            x0, [fp, #-0x20]
    // 0x7e0a50: ClosureCall
    //     0x7e0a50: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x7e0a54: ldur            x2, [x0, #0x37]
    //     0x7e0a58: blr             x2
    // 0x7e0a5c: mov             x2, x0
    // 0x7e0a60: b               #0x7e0cc0
    // 0x7e0a64: ldur            x0, [fp, #-8]
    // 0x7e0a68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e0a68: ldur            x1, [x0, #0x17]
    // 0x7e0a6c: r0 = _noItemsFoundIndicatorBuilder()
    //     0x7e0a6c: bl              #0x7e0df8  ; [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::_noItemsFoundIndicatorBuilder
    // 0x7e0a70: mov             x1, x0
    // 0x7e0a74: ldur            x0, [fp, #-8]
    // 0x7e0a78: stur            x1, [fp, #-0x18]
    // 0x7e0a7c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7e0a7c: ldur            x2, [x0, #0x17]
    // 0x7e0a80: LoadField: r3 = r2->field_f
    //     0x7e0a80: ldur            x3, [x2, #0xf]
    // 0x7e0a84: cmp             x3, NULL
    // 0x7e0a88: b.eq            #0x7e0cf4
    // 0x7e0a8c: r0 = _FirstPageStatusIndicatorBuilder()
    //     0x7e0a8c: bl              #0x7e0dec  ; Allocate_FirstPageStatusIndicatorBuilderStub -> _FirstPageStatusIndicatorBuilder (size=0x28)
    // 0x7e0a90: mov             x1, x0
    // 0x7e0a94: ldur            x0, [fp, #-0x18]
    // 0x7e0a98: StoreField: r1->field_f = r0
    //     0x7e0a98: stur            x0, [x1, #0xf]
    // 0x7e0a9c: r0 = Instance_PagedLayoutProtocol
    //     0x7e0a9c: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fc90] Obj!PagedLayoutProtocol@1450d211
    //     0x7e0aa0: ldr             x0, [x0, #0xc90]
    // 0x7e0aa4: StoreField: r1->field_1f = r0
    //     0x7e0aa4: stur            x0, [x1, #0x1f]
    // 0x7e0aa8: r2 = false
    //     0x7e0aa8: add             x2, NULL, #0x30  ; false
    // 0x7e0aac: ArrayStore: r1[0] = r2  ; List_8
    //     0x7e0aac: stur            x2, [x1, #0x17]
    // 0x7e0ab0: mov             x2, x1
    // 0x7e0ab4: b               #0x7e0cc0
    // 0x7e0ab8: ldur            x3, [fp, #-8]
    // 0x7e0abc: r2 = false
    //     0x7e0abc: add             x2, NULL, #0x30  ; false
    // 0x7e0ac0: r0 = Instance_PagedLayoutProtocol
    //     0x7e0ac0: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fc90] Obj!PagedLayoutProtocol@1450d211
    //     0x7e0ac4: ldr             x0, [x0, #0xc90]
    // 0x7e0ac8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7e0ac8: ldur            x1, [x3, #0x17]
    // 0x7e0acc: r0 = _firstPageProgressIndicatorBuilder()
    //     0x7e0acc: bl              #0x7e0dac  ; [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::_firstPageProgressIndicatorBuilder
    // 0x7e0ad0: mov             x1, x0
    // 0x7e0ad4: ldur            x0, [fp, #-8]
    // 0x7e0ad8: stur            x1, [fp, #-0x18]
    // 0x7e0adc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7e0adc: ldur            x2, [x0, #0x17]
    // 0x7e0ae0: LoadField: r3 = r2->field_f
    //     0x7e0ae0: ldur            x3, [x2, #0xf]
    // 0x7e0ae4: cmp             x3, NULL
    // 0x7e0ae8: b.eq            #0x7e0cf8
    // 0x7e0aec: r0 = _FirstPageStatusIndicatorBuilder()
    //     0x7e0aec: bl              #0x7e0dec  ; Allocate_FirstPageStatusIndicatorBuilderStub -> _FirstPageStatusIndicatorBuilder (size=0x28)
    // 0x7e0af0: mov             x1, x0
    // 0x7e0af4: ldur            x0, [fp, #-0x18]
    // 0x7e0af8: StoreField: r1->field_f = r0
    //     0x7e0af8: stur            x0, [x1, #0xf]
    // 0x7e0afc: r3 = Instance_PagedLayoutProtocol
    //     0x7e0afc: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fc90] Obj!PagedLayoutProtocol@1450d211
    //     0x7e0b00: ldr             x3, [x3, #0xc90]
    // 0x7e0b04: StoreField: r1->field_1f = r3
    //     0x7e0b04: stur            x3, [x1, #0x1f]
    // 0x7e0b08: r4 = false
    //     0x7e0b08: add             x4, NULL, #0x30  ; false
    // 0x7e0b0c: ArrayStore: r1[0] = r4  ; List_8
    //     0x7e0b0c: stur            x4, [x1, #0x17]
    // 0x7e0b10: mov             x2, x1
    // 0x7e0b14: b               #0x7e0cc0
    // 0x7e0b18: r4 = false
    //     0x7e0b18: add             x4, NULL, #0x30  ; false
    // 0x7e0b1c: r3 = Instance_PagedLayoutProtocol
    //     0x7e0b1c: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fc90] Obj!PagedLayoutProtocol@1450d211
    //     0x7e0b20: ldr             x3, [x3, #0xc90]
    // 0x7e0b24: cmp             x2, #3
    // 0x7e0b28: b.gt            #0x7e0bc4
    // 0x7e0b2c: ldur            x0, [fp, #-8]
    // 0x7e0b30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e0b30: ldur            x1, [x0, #0x17]
    // 0x7e0b34: LoadField: r2 = r1->field_f
    //     0x7e0b34: ldur            x2, [x1, #0xf]
    // 0x7e0b38: stur            x2, [fp, #-0x18]
    // 0x7e0b3c: cmp             x2, NULL
    // 0x7e0b40: b.eq            #0x7e0cfc
    // 0x7e0b44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e0b44: ldur            x1, [x2, #0x17]
    // 0x7e0b48: r0 = _extension#0.itemCount()
    //     0x7e0b48: bl              #0x7e0e1c  ; [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] ::_extension#0.itemCount
    // 0x7e0b4c: mov             x2, x0
    // 0x7e0b50: ldur            x0, [fp, #-8]
    // 0x7e0b54: stur            x2, [fp, #-0x28]
    // 0x7e0b58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e0b58: ldur            x1, [x0, #0x17]
    // 0x7e0b5c: r0 = _newPageProgressIndicatorBuilder()
    //     0x7e0b5c: bl              #0x7e0d6c  ; [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::_newPageProgressIndicatorBuilder
    // 0x7e0b60: mov             x3, x0
    // 0x7e0b64: ldur            x0, [fp, #-0x18]
    // 0x7e0b68: stur            x3, [fp, #-0x30]
    // 0x7e0b6c: LoadField: r4 = r0->field_27
    //     0x7e0b6c: ldur            x4, [x0, #0x27]
    // 0x7e0b70: ldur            x0, [fp, #-0x28]
    // 0x7e0b74: stur            x4, [fp, #-0x20]
    // 0x7e0b78: lsl             x5, x0, #1
    // 0x7e0b7c: ldur            x2, [fp, #-0x10]
    // 0x7e0b80: stur            x5, [fp, #-0x18]
    // 0x7e0b84: r1 = Function '<anonymous closure>':.
    //     0x7e0b84: add             x1, PP, #0xce, lsl #12  ; [pp+0xce330] AnonymousClosure: (0x7e108c), in [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::build (0x7e0208)
    //     0x7e0b88: ldr             x1, [x1, #0x330]
    // 0x7e0b8c: r0 = AllocateClosure()
    //     0x7e0b8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e0b90: ldur            x16, [fp, #-0x20]
    // 0x7e0b94: ldr             lr, [fp, #0x20]
    // 0x7e0b98: stp             lr, x16, [SP, #0x18]
    // 0x7e0b9c: ldur            x16, [fp, #-0x18]
    // 0x7e0ba0: stp             x16, x0, [SP, #8]
    // 0x7e0ba4: ldur            x16, [fp, #-0x30]
    // 0x7e0ba8: str             x16, [SP]
    // 0x7e0bac: ldur            x0, [fp, #-0x20]
    // 0x7e0bb0: ClosureCall
    //     0x7e0bb0: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x7e0bb4: ldur            x2, [x0, #0x37]
    //     0x7e0bb8: blr             x2
    // 0x7e0bbc: mov             x2, x0
    // 0x7e0bc0: b               #0x7e0cc0
    // 0x7e0bc4: cmp             x2, #5
    // 0x7e0bc8: b.lt            #0x7e0c70
    // 0x7e0bcc: adds            x0, x2, x2
    // 0x7e0bd0: b.vc            #0x7e0bdc
    // 0x7e0bd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7e0bd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7e0bd8: StoreField: r0->field_7 = r2
    //     0x7e0bd8: stur            x2, [x0, #7]
    // 0x7e0bdc: cmp             x0, #0xa
    // 0x7e0be0: b.ne            #0x7e0c70
    // 0x7e0be4: ldur            x0, [fp, #-8]
    // 0x7e0be8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e0be8: ldur            x1, [x0, #0x17]
    // 0x7e0bec: LoadField: r2 = r1->field_f
    //     0x7e0bec: ldur            x2, [x1, #0xf]
    // 0x7e0bf0: stur            x2, [fp, #-0x18]
    // 0x7e0bf4: cmp             x2, NULL
    // 0x7e0bf8: b.eq            #0x7e0d00
    // 0x7e0bfc: r0 = _itemCount()
    //     0x7e0bfc: bl              #0x7e0d2c  ; [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::_itemCount
    // 0x7e0c00: mov             x1, x0
    // 0x7e0c04: ldur            x0, [fp, #-0x18]
    // 0x7e0c08: LoadField: r3 = r0->field_2f
    //     0x7e0c08: ldur            x3, [x0, #0x2f]
    // 0x7e0c0c: stur            x3, [fp, #-0x20]
    // 0x7e0c10: lsl             x0, x1, #1
    // 0x7e0c14: ldur            x2, [fp, #-0x10]
    // 0x7e0c18: stur            x0, [fp, #-0x18]
    // 0x7e0c1c: r1 = Function '<anonymous closure>':.
    //     0x7e0c1c: add             x1, PP, #0xce, lsl #12  ; [pp+0xce338] AnonymousClosure: (0x7e108c), in [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::build (0x7e0208)
    //     0x7e0c20: ldr             x1, [x1, #0x338]
    // 0x7e0c24: r0 = AllocateClosure()
    //     0x7e0c24: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e0c28: ldur            x2, [fp, #-0x10]
    // 0x7e0c2c: r1 = Function '<anonymous closure>':.
    //     0x7e0c2c: add             x1, PP, #0xce, lsl #12  ; [pp+0xce340] AnonymousClosure: (0x7e0e58), in [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::build (0x7e0208)
    //     0x7e0c30: ldr             x1, [x1, #0x340]
    // 0x7e0c34: stur            x0, [fp, #-0x10]
    // 0x7e0c38: r0 = AllocateClosure()
    //     0x7e0c38: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e0c3c: ldur            x16, [fp, #-0x20]
    // 0x7e0c40: ldr             lr, [fp, #0x20]
    // 0x7e0c44: stp             lr, x16, [SP, #0x18]
    // 0x7e0c48: ldur            x16, [fp, #-0x10]
    // 0x7e0c4c: ldur            lr, [fp, #-0x18]
    // 0x7e0c50: stp             lr, x16, [SP, #8]
    // 0x7e0c54: str             x0, [SP]
    // 0x7e0c58: ldur            x0, [fp, #-0x20]
    // 0x7e0c5c: ClosureCall
    //     0x7e0c5c: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x7e0c60: ldur            x2, [x0, #0x37]
    //     0x7e0c64: blr             x2
    // 0x7e0c68: mov             x2, x0
    // 0x7e0c6c: b               #0x7e0cc0
    // 0x7e0c70: ldur            x0, [fp, #-8]
    // 0x7e0c74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e0c74: ldur            x1, [x0, #0x17]
    // 0x7e0c78: r0 = _firstPageErrorIndicatorBuilder()
    //     0x7e0c78: bl              #0x7e0d08  ; [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::_firstPageErrorIndicatorBuilder
    // 0x7e0c7c: mov             x1, x0
    // 0x7e0c80: ldur            x0, [fp, #-8]
    // 0x7e0c84: stur            x1, [fp, #-0x10]
    // 0x7e0c88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7e0c88: ldur            x2, [x0, #0x17]
    // 0x7e0c8c: LoadField: r3 = r2->field_f
    //     0x7e0c8c: ldur            x3, [x2, #0xf]
    // 0x7e0c90: cmp             x3, NULL
    // 0x7e0c94: b.eq            #0x7e0d04
    // 0x7e0c98: r0 = _FirstPageStatusIndicatorBuilder()
    //     0x7e0c98: bl              #0x7e0dec  ; Allocate_FirstPageStatusIndicatorBuilderStub -> _FirstPageStatusIndicatorBuilder (size=0x28)
    // 0x7e0c9c: mov             x1, x0
    // 0x7e0ca0: ldur            x0, [fp, #-0x10]
    // 0x7e0ca4: StoreField: r1->field_f = r0
    //     0x7e0ca4: stur            x0, [x1, #0xf]
    // 0x7e0ca8: r0 = Instance_PagedLayoutProtocol
    //     0x7e0ca8: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fc90] Obj!PagedLayoutProtocol@1450d211
    //     0x7e0cac: ldr             x0, [x0, #0xc90]
    // 0x7e0cb0: StoreField: r1->field_1f = r0
    //     0x7e0cb0: stur            x0, [x1, #0x1f]
    // 0x7e0cb4: r0 = false
    //     0x7e0cb4: add             x0, NULL, #0x30  ; false
    // 0x7e0cb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e0cb8: stur            x0, [x1, #0x17]
    // 0x7e0cbc: mov             x2, x1
    // 0x7e0cc0: ldur            x0, [fp, #-8]
    // 0x7e0cc4: stur            x2, [fp, #-0x10]
    // 0x7e0cc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e0cc8: ldur            x1, [x0, #0x17]
    // 0x7e0ccc: r0 = build()
    //     0x7e0ccc: bl              #0x7e01c4  ; [package:infinite_scroll_pagination/src/utils/listenable_listener.dart] _ListenableListenerState::build
    // 0x7e0cd0: ldur            x0, [fp, #-0x10]
    // 0x7e0cd4: LeaveFrame
    //     0x7e0cd4: mov             SP, fp
    //     0x7e0cd8: ldp             fp, lr, [SP], #0x10
    // 0x7e0cdc: ret
    //     0x7e0cdc: ret             
    // 0x7e0ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e0ce4: b               #0x7e0964
    // 0x7e0ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e0ce8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e0cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e0cec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e0cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e0cf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e0cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e0cf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e0cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e0cf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e0cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e0cfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e0d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e0d00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e0d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e0d04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _firstPageErrorIndicatorBuilder(/* No info */) {
    // ** addr: 0x7e0d08, size: 0x24
    // 0x7e0d08: LoadField: r2 = r1->field_f
    //     0x7e0d08: ldur            x2, [x1, #0xf]
    // 0x7e0d0c: cmp             x2, NULL
    // 0x7e0d10: b.eq            #0x7e0d20
    // 0x7e0d14: LoadField: r1 = r2->field_1f
    //     0x7e0d14: ldur            x1, [x2, #0x1f]
    // 0x7e0d18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e0d18: ldur            x0, [x1, #0x17]
    // 0x7e0d1c: ret
    //     0x7e0d1c: ret             
    // 0x7e0d20: EnterFrame
    //     0x7e0d20: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0d24: mov             fp, SP
    // 0x7e0d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e0d28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _itemCount(/* No info */) {
    // ** addr: 0x7e0d2c, size: 0x40
    // 0x7e0d2c: EnterFrame
    //     0x7e0d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0d30: mov             fp, SP
    // 0x7e0d34: CheckStackOverflow
    //     0x7e0d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0d38: cmp             SP, x16
    //     0x7e0d3c: b.ls            #0x7e0d60
    // 0x7e0d40: LoadField: r0 = r1->field_f
    //     0x7e0d40: ldur            x0, [x1, #0xf]
    // 0x7e0d44: cmp             x0, NULL
    // 0x7e0d48: b.eq            #0x7e0d68
    // 0x7e0d4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e0d4c: ldur            x1, [x0, #0x17]
    // 0x7e0d50: r0 = _extension#0.itemCount()
    //     0x7e0d50: bl              #0x7e0e1c  ; [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] ::_extension#0.itemCount
    // 0x7e0d54: LeaveFrame
    //     0x7e0d54: mov             SP, fp
    //     0x7e0d58: ldp             fp, lr, [SP], #0x10
    // 0x7e0d5c: ret
    //     0x7e0d5c: ret             
    // 0x7e0d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e0d64: b               #0x7e0d40
    // 0x7e0d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e0d68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _newPageProgressIndicatorBuilder(/* No info */) {
    // ** addr: 0x7e0d6c, size: 0x34
    // 0x7e0d6c: EnterFrame
    //     0x7e0d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0d70: mov             fp, SP
    // 0x7e0d74: LoadField: r0 = r1->field_f
    //     0x7e0d74: ldur            x0, [x1, #0xf]
    // 0x7e0d78: cmp             x0, NULL
    // 0x7e0d7c: b.eq            #0x7e0d9c
    // 0x7e0d80: r1 = Function '<anonymous closure>':.
    //     0x7e0d80: add             x1, PP, #0xce, lsl #12  ; [pp+0xce3c8] AnonymousClosure: (0x7e0da0), in [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::_newPageProgressIndicatorBuilder (0x7e0d6c)
    //     0x7e0d84: ldr             x1, [x1, #0x3c8]
    // 0x7e0d88: r2 = Null
    //     0x7e0d88: mov             x2, NULL
    // 0x7e0d8c: r0 = AllocateClosure()
    //     0x7e0d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e0d90: LeaveFrame
    //     0x7e0d90: mov             SP, fp
    //     0x7e0d94: ldp             fp, lr, [SP], #0x10
    // 0x7e0d98: ret
    //     0x7e0d98: ret             
    // 0x7e0d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e0d9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] NewPageProgressIndicator <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7e0da0, size: 0xc
    // 0x7e0da0: r0 = Instance_NewPageProgressIndicator
    //     0x7e0da0: add             x0, PP, #0xce, lsl #12  ; [pp+0xce3d0] Obj!NewPageProgressIndicator@14477b51
    //     0x7e0da4: ldr             x0, [x0, #0x3d0]
    // 0x7e0da8: ret
    //     0x7e0da8: ret             
  }
  get _ _firstPageProgressIndicatorBuilder(/* No info */) {
    // ** addr: 0x7e0dac, size: 0x34
    // 0x7e0dac: EnterFrame
    //     0x7e0dac: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0db0: mov             fp, SP
    // 0x7e0db4: LoadField: r0 = r1->field_f
    //     0x7e0db4: ldur            x0, [x1, #0xf]
    // 0x7e0db8: cmp             x0, NULL
    // 0x7e0dbc: b.eq            #0x7e0ddc
    // 0x7e0dc0: r1 = Function '<anonymous closure>':.
    //     0x7e0dc0: add             x1, PP, #0xce, lsl #12  ; [pp+0xce3d8] AnonymousClosure: (0x7e0de0), in [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::_firstPageProgressIndicatorBuilder (0x7e0dac)
    //     0x7e0dc4: ldr             x1, [x1, #0x3d8]
    // 0x7e0dc8: r2 = Null
    //     0x7e0dc8: mov             x2, NULL
    // 0x7e0dcc: r0 = AllocateClosure()
    //     0x7e0dcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e0dd0: LeaveFrame
    //     0x7e0dd0: mov             SP, fp
    //     0x7e0dd4: ldp             fp, lr, [SP], #0x10
    // 0x7e0dd8: ret
    //     0x7e0dd8: ret             
    // 0x7e0ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e0ddc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FirstPageProgressIndicator <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7e0de0, size: 0xc
    // 0x7e0de0: r0 = Instance_FirstPageProgressIndicator
    //     0x7e0de0: add             x0, PP, #0xce, lsl #12  ; [pp+0xce3e0] Obj!FirstPageProgressIndicator@14477ba1
    //     0x7e0de4: ldr             x0, [x0, #0x3e0]
    // 0x7e0de8: ret
    //     0x7e0de8: ret             
  }
  get _ _noItemsFoundIndicatorBuilder(/* No info */) {
    // ** addr: 0x7e0df8, size: 0x24
    // 0x7e0df8: LoadField: r2 = r1->field_f
    //     0x7e0df8: ldur            x2, [x1, #0xf]
    // 0x7e0dfc: cmp             x2, NULL
    // 0x7e0e00: b.eq            #0x7e0e10
    // 0x7e0e04: LoadField: r1 = r2->field_1f
    //     0x7e0e04: ldur            x1, [x2, #0x1f]
    // 0x7e0e08: LoadField: r0 = r1->field_37
    //     0x7e0e08: ldur            x0, [x1, #0x37]
    // 0x7e0e0c: ret
    //     0x7e0e0c: ret             
    // 0x7e0e10: EnterFrame
    //     0x7e0e10: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0e14: mov             fp, SP
    // 0x7e0e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e0e18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7e0e58, size: 0x54
    // 0x7e0e58: EnterFrame
    //     0x7e0e58: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0e5c: mov             fp, SP
    // 0x7e0e60: AllocStack(0x10)
    //     0x7e0e60: sub             SP, SP, #0x10
    // 0x7e0e64: ldr             x0, [fp, #0x18]
    // 0x7e0e68: LoadField: r1 = r0->field_27
    //     0x7e0e68: ldur            x1, [x0, #0x27]
    // 0x7e0e6c: CheckStackOverflow
    //     0x7e0e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0e70: cmp             SP, x16
    //     0x7e0e74: b.ls            #0x7e0ea4
    // 0x7e0e78: LoadField: r0 = r1->field_f
    //     0x7e0e78: ldur            x0, [x1, #0xf]
    // 0x7e0e7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e0e7c: ldur            x1, [x0, #0x17]
    // 0x7e0e80: r0 = _newPageErrorIndicatorBuilder()
    //     0x7e0e80: bl              #0x7e0eac  ; [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::_newPageErrorIndicatorBuilder
    // 0x7e0e84: ldr             x16, [fp, #0x10]
    // 0x7e0e88: stp             x16, x0, [SP]
    // 0x7e0e8c: ClosureCall
    //     0x7e0e8c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7e0e90: ldur            x2, [x0, #0x37]
    //     0x7e0e94: blr             x2
    // 0x7e0e98: LeaveFrame
    //     0x7e0e98: mov             SP, fp
    //     0x7e0e9c: ldp             fp, lr, [SP], #0x10
    // 0x7e0ea0: ret
    //     0x7e0ea0: ret             
    // 0x7e0ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e0ea8: b               #0x7e0e78
  }
  get _ _newPageErrorIndicatorBuilder(/* No info */) {
    // ** addr: 0x7e0eac, size: 0x50
    // 0x7e0eac: EnterFrame
    //     0x7e0eac: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0eb0: mov             fp, SP
    // 0x7e0eb4: AllocStack(0x8)
    //     0x7e0eb4: sub             SP, SP, #8
    // 0x7e0eb8: SetupParameters(_PagedLayoutBuilderState<C1X0, C1X1> this /* r1 => r1, fp-0x8 */)
    //     0x7e0eb8: stur            x1, [fp, #-8]
    // 0x7e0ebc: r1 = 1
    //     0x7e0ebc: movz            x1, #0x1
    // 0x7e0ec0: r0 = AllocateContext()
    //     0x7e0ec0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e0ec4: mov             x1, x0
    // 0x7e0ec8: ldur            x0, [fp, #-8]
    // 0x7e0ecc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e0ecc: stur            x0, [x1, #0x17]
    // 0x7e0ed0: LoadField: r2 = r0->field_f
    //     0x7e0ed0: ldur            x2, [x0, #0xf]
    // 0x7e0ed4: cmp             x2, NULL
    // 0x7e0ed8: b.eq            #0x7e0ef8
    // 0x7e0edc: mov             x2, x1
    // 0x7e0ee0: r1 = Function '<anonymous closure>':.
    //     0x7e0ee0: add             x1, PP, #0xce, lsl #12  ; [pp+0xce348] AnonymousClosure: (0x7e0efc), in [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::_newPageErrorIndicatorBuilder (0x7e0eac)
    //     0x7e0ee4: ldr             x1, [x1, #0x348]
    // 0x7e0ee8: r0 = AllocateClosure()
    //     0x7e0ee8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e0eec: LeaveFrame
    //     0x7e0eec: mov             SP, fp
    //     0x7e0ef0: ldp             fp, lr, [SP], #0x10
    // 0x7e0ef4: ret
    //     0x7e0ef4: ret             
    // 0x7e0ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e0ef8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] NewPageErrorIndicator <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7e0efc, size: 0x54
    // 0x7e0efc: EnterFrame
    //     0x7e0efc: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0f00: mov             fp, SP
    // 0x7e0f04: AllocStack(0x8)
    //     0x7e0f04: sub             SP, SP, #8
    // 0x7e0f08: ldr             x0, [fp, #0x18]
    // 0x7e0f0c: LoadField: r1 = r0->field_27
    //     0x7e0f0c: ldur            x1, [x0, #0x27]
    // 0x7e0f10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e0f10: ldur            x0, [x1, #0x17]
    // 0x7e0f14: LoadField: r1 = r0->field_f
    //     0x7e0f14: ldur            x1, [x0, #0xf]
    // 0x7e0f18: cmp             x1, NULL
    // 0x7e0f1c: b.eq            #0x7e0f4c
    // 0x7e0f20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7e0f20: ldur            x2, [x1, #0x17]
    // 0x7e0f24: r1 = Function 'retryLastFailedRequest':.
    //     0x7e0f24: add             x1, PP, #0xce, lsl #12  ; [pp+0xce350] AnonymousClosure: (0x7e0f5c), in [package:infinite_scroll_pagination/src/core/paging_controller.dart] PagingController::retryLastFailedRequest (0x7e0f90)
    //     0x7e0f28: ldr             x1, [x1, #0x350]
    // 0x7e0f2c: r0 = AllocateClosure()
    //     0x7e0f2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e0f30: stur            x0, [fp, #-8]
    // 0x7e0f34: r0 = NewPageErrorIndicator()
    //     0x7e0f34: bl              #0x7e0f50  ; AllocateNewPageErrorIndicatorStub -> NewPageErrorIndicator (size=0x18)
    // 0x7e0f38: ldur            x1, [fp, #-8]
    // 0x7e0f3c: StoreField: r0->field_f = r1
    //     0x7e0f3c: stur            x1, [x0, #0xf]
    // 0x7e0f40: LeaveFrame
    //     0x7e0f40: mov             SP, fp
    //     0x7e0f44: ldp             fp, lr, [SP], #0x10
    // 0x7e0f48: ret
    //     0x7e0f48: ret             
    // 0x7e0f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e0f4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x7e108c, size: 0x64
    // 0x7e108c: EnterFrame
    //     0x7e108c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e1090: mov             fp, SP
    // 0x7e1094: ldr             x0, [fp, #0x20]
    // 0x7e1098: LoadField: r1 = r0->field_27
    //     0x7e1098: ldur            x1, [x0, #0x27]
    // 0x7e109c: CheckStackOverflow
    //     0x7e109c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e10a0: cmp             SP, x16
    //     0x7e10a4: b.ls            #0x7e10e4
    // 0x7e10a8: LoadField: r0 = r1->field_f
    //     0x7e10a8: ldur            x0, [x1, #0xf]
    // 0x7e10ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7e10ac: ldur            x2, [x0, #0x17]
    // 0x7e10b0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x7e10b0: ldur            x5, [x1, #0x17]
    // 0x7e10b4: cmp             x5, NULL
    // 0x7e10b8: b.eq            #0x7e10ec
    // 0x7e10bc: ldr             x0, [fp, #0x10]
    // 0x7e10c0: asr             x3, x0, #1
    // 0x7e10c4: tbz             w0, #0, #0x7e10cc
    // 0x7e10c8: LoadField: r3 = r0->field_7
    //     0x7e10c8: ldur            x3, [x0, #7]
    // 0x7e10cc: mov             x1, x2
    // 0x7e10d0: ldr             x2, [fp, #0x18]
    // 0x7e10d4: r0 = _buildListItemWidget()
    //     0x7e10d4: bl              #0x7e10f0  ; [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::_buildListItemWidget
    // 0x7e10d8: LeaveFrame
    //     0x7e10d8: mov             SP, fp
    //     0x7e10dc: ldp             fp, lr, [SP], #0x10
    // 0x7e10e0: ret
    //     0x7e10e0: ret             
    // 0x7e10e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e10e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e10e8: b               #0x7e10a8
    // 0x7e10ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e10ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildListItemWidget(/* No info */) {
    // ** addr: 0x7e10f0, size: 0x274
    // 0x7e10f0: EnterFrame
    //     0x7e10f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e10f4: mov             fp, SP
    // 0x7e10f8: AllocStack(0x60)
    //     0x7e10f8: sub             SP, SP, #0x60
    // 0x7e10fc: SetupParameters(_PagedLayoutBuilderState<C1X0, C1X1> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x7e10fc: mov             x0, x1
    //     0x7e1100: stur            x1, [fp, #-8]
    //     0x7e1104: mov             x1, x3
    //     0x7e1108: stur            x2, [fp, #-0x10]
    //     0x7e110c: stur            x3, [fp, #-0x18]
    //     0x7e1110: stur            x5, [fp, #-0x20]
    // 0x7e1114: CheckStackOverflow
    //     0x7e1114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e1118: cmp             SP, x16
    //     0x7e111c: b.ls            #0x7e1348
    // 0x7e1120: r1 = 1
    //     0x7e1120: movz            x1, #0x1
    // 0x7e1124: r0 = AllocateContext()
    //     0x7e1124: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e1128: mov             x2, x0
    // 0x7e112c: ldur            x0, [fp, #-8]
    // 0x7e1130: stur            x2, [fp, #-0x28]
    // 0x7e1134: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e1134: stur            x0, [x2, #0x17]
    // 0x7e1138: LoadField: r1 = r0->field_1f
    //     0x7e1138: ldur            x1, [x0, #0x1f]
    // 0x7e113c: tbz             w1, #4, #0x7e128c
    // 0x7e1140: LoadField: r1 = r0->field_f
    //     0x7e1140: ldur            x1, [x0, #0xf]
    // 0x7e1144: cmp             x1, NULL
    // 0x7e1148: b.eq            #0x7e1350
    // 0x7e114c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7e114c: ldur            x3, [x1, #0x17]
    // 0x7e1150: mov             x1, x3
    // 0x7e1154: r0 = _extension#0.itemCount()
    //     0x7e1154: bl              #0x7e0e1c  ; [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] ::_extension#0.itemCount
    // 0x7e1158: mov             x1, x0
    // 0x7e115c: ldur            x0, [fp, #-8]
    // 0x7e1160: LoadField: r2 = r0->field_f
    //     0x7e1160: ldur            x2, [x0, #0xf]
    // 0x7e1164: cmp             x2, NULL
    // 0x7e1168: b.eq            #0x7e1354
    // 0x7e116c: sub             x2, x1, #3
    // 0x7e1170: r1 = 0
    //     0x7e1170: movz            x1, #0
    // 0x7e1174: cmp             x1, x2
    // 0x7e1178: csel            x3, x2, x1, lt
    // 0x7e117c: mov             x1, x0
    // 0x7e1180: stur            x3, [fp, #-0x30]
    // 0x7e1184: r0 = _hasNextPage()
    //     0x7e1184: bl              #0x7e1364  ; [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::_hasNextPage
    // 0x7e1188: tbnz            w0, #4, #0x7e1284
    // 0x7e118c: ldur            x3, [fp, #-0x18]
    // 0x7e1190: ldur            x0, [fp, #-0x30]
    // 0x7e1194: cmp             x3, x0
    // 0x7e1198: b.ne            #0x7e127c
    // 0x7e119c: r0 = LoadStaticField(0x708)
    //     0x7e119c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7e11a0: ldr             x0, [x0, #0xe10]
    // 0x7e11a4: cmp             x0, NULL
    // 0x7e11a8: b.eq            #0x7e1358
    // 0x7e11ac: LoadField: r4 = r0->field_8f
    //     0x7e11ac: ldur            x4, [x0, #0x8f]
    // 0x7e11b0: stur            x4, [fp, #-0x40]
    // 0x7e11b4: LoadField: r0 = r4->field_7
    //     0x7e11b4: ldur            x0, [x4, #7]
    // 0x7e11b8: ldur            x2, [fp, #-0x28]
    // 0x7e11bc: stur            x0, [fp, #-0x38]
    // 0x7e11c0: r1 = Function '<anonymous closure>':.
    //     0x7e11c0: add             x1, PP, #0xce, lsl #12  ; [pp+0xce388] AnonymousClosure: (0x7e13c0), in [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::_buildListItemWidget (0x7e10f0)
    //     0x7e11c4: ldr             x1, [x1, #0x388]
    // 0x7e11c8: r0 = AllocateClosure()
    //     0x7e11c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e11cc: ldur            x2, [fp, #-0x38]
    // 0x7e11d0: mov             x3, x0
    // 0x7e11d4: r1 = Null
    //     0x7e11d4: mov             x1, NULL
    // 0x7e11d8: stur            x3, [fp, #-0x28]
    // 0x7e11dc: cmp             x2, NULL
    // 0x7e11e0: b.eq            #0x7e11fc
    // 0x7e11e4: LoadField: r4 = r2->field_27
    //     0x7e11e4: ldur            x4, [x2, #0x27]
    // 0x7e11e8: r8 = X0
    //     0x7e11e8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7e11ec: LoadField: r9 = r4->field_7
    //     0x7e11ec: ldur            x9, [x4, #7]
    // 0x7e11f0: r3 = Null
    //     0x7e11f0: add             x3, PP, #0xce, lsl #12  ; [pp+0xce390] Null
    //     0x7e11f4: ldr             x3, [x3, #0x390]
    // 0x7e11f8: blr             x9
    // 0x7e11fc: ldur            x0, [fp, #-0x40]
    // 0x7e1200: LoadField: r1 = r0->field_f
    //     0x7e1200: ldur            x1, [x0, #0xf]
    // 0x7e1204: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7e1204: ldur            x2, [x0, #0x17]
    // 0x7e1208: LoadField: r3 = r2->field_f
    //     0x7e1208: ldur            x3, [x2, #0xf]
    // 0x7e120c: asr             x2, x1, #1
    // 0x7e1210: stur            x2, [fp, #-0x30]
    // 0x7e1214: asr             x1, x3, #1
    // 0x7e1218: cmp             x2, x1
    // 0x7e121c: b.ne            #0x7e1228
    // 0x7e1220: mov             x1, x0
    // 0x7e1224: r0 = _growToNextCapacity()
    //     0x7e1224: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e1228: ldur            x3, [fp, #-8]
    // 0x7e122c: ldur            x0, [fp, #-0x40]
    // 0x7e1230: ldur            x2, [fp, #-0x30]
    // 0x7e1234: r4 = true
    //     0x7e1234: add             x4, NULL, #0x20  ; true
    // 0x7e1238: add             x1, x2, #1
    // 0x7e123c: lsl             x5, x1, #1
    // 0x7e1240: StoreField: r0->field_f = r5
    //     0x7e1240: stur            x5, [x0, #0xf]
    // 0x7e1244: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e1244: ldur            x1, [x0, #0x17]
    // 0x7e1248: ldur            x0, [fp, #-0x28]
    // 0x7e124c: add             x25, x1, x2, lsl #3
    // 0x7e1250: add             x25, x25, #0x17
    // 0x7e1254: str             x0, [x25]
    // 0x7e1258: tbz             w0, #0, #0x7e1274
    // 0x7e125c: ldurb           w16, [x1, #-1]
    // 0x7e1260: ldurb           w17, [x0, #-1]
    // 0x7e1264: and             x16, x17, x16, lsr #2
    // 0x7e1268: tst             x16, HEAP, lsr #32
    // 0x7e126c: b.eq            #0x7e1274
    // 0x7e1270: r0 = ArrayWriteBarrier()
    //     0x7e1270: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e1274: StoreField: r3->field_1f = r4
    //     0x7e1274: stur            x4, [x3, #0x1f]
    // 0x7e1278: b               #0x7e1290
    // 0x7e127c: ldur            x3, [fp, #-8]
    // 0x7e1280: b               #0x7e1290
    // 0x7e1284: ldur            x3, [fp, #-8]
    // 0x7e1288: b               #0x7e1290
    // 0x7e128c: mov             x3, x0
    // 0x7e1290: ldur            x2, [fp, #-0x18]
    // 0x7e1294: ldur            x4, [fp, #-0x20]
    // 0x7e1298: LoadField: r0 = r4->field_f
    //     0x7e1298: ldur            x0, [x4, #0xf]
    // 0x7e129c: asr             x1, x0, #1
    // 0x7e12a0: mov             x0, x1
    // 0x7e12a4: mov             x1, x2
    // 0x7e12a8: cmp             x1, x0
    // 0x7e12ac: b.hs            #0x7e135c
    // 0x7e12b0: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x7e12b0: ldur            x5, [x4, #0x17]
    // 0x7e12b4: adds            x0, x2, x2
    // 0x7e12b8: b.vc            #0x7e12c4
    // 0x7e12bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7e12bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7e12c0: StoreField: r0->field_7 = r2
    //     0x7e12c0: stur            x2, [x0, #7]
    // 0x7e12c4: mov             x4, x0
    // 0x7e12c8: stur            x4, [fp, #-0x38]
    // 0x7e12cc: ArrayLoad: r6 = r5[r2]  ; List_8
    //     0x7e12cc: add             x16, x5, x2, lsl #3
    //     0x7e12d0: ldur            x6, [x16, #0x17]
    // 0x7e12d4: stur            x6, [fp, #-0x28]
    // 0x7e12d8: LoadField: r0 = r3->field_f
    //     0x7e12d8: ldur            x0, [x3, #0xf]
    // 0x7e12dc: cmp             x0, NULL
    // 0x7e12e0: b.eq            #0x7e1360
    // 0x7e12e4: LoadField: r1 = r0->field_1f
    //     0x7e12e4: ldur            x1, [x0, #0x1f]
    // 0x7e12e8: LoadField: r5 = r1->field_f
    //     0x7e12e8: ldur            x5, [x1, #0xf]
    // 0x7e12ec: stur            x5, [fp, #-0x20]
    // 0x7e12f0: LoadField: r2 = r3->field_7
    //     0x7e12f0: ldur            x2, [x3, #7]
    // 0x7e12f4: mov             x0, x5
    // 0x7e12f8: r1 = Null
    //     0x7e12f8: mov             x1, NULL
    // 0x7e12fc: r8 = (dynamic this, BuildContext, C1X1, int) => Widget
    //     0x7e12fc: add             x8, PP, #0xce, lsl #12  ; [pp+0xce3a0] FunctionType: (dynamic this, BuildContext, C1X1, int) => Widget
    //     0x7e1300: ldr             x8, [x8, #0x3a0]
    // 0x7e1304: LoadField: r9 = r8->field_7
    //     0x7e1304: ldur            x9, [x8, #7]
    // 0x7e1308: r3 = Null
    //     0x7e1308: add             x3, PP, #0xce, lsl #12  ; [pp+0xce3a8] Null
    //     0x7e130c: ldr             x3, [x3, #0x3a8]
    // 0x7e1310: blr             x9
    // 0x7e1314: ldur            x16, [fp, #-0x20]
    // 0x7e1318: ldur            lr, [fp, #-0x10]
    // 0x7e131c: stp             lr, x16, [SP, #0x10]
    // 0x7e1320: ldur            x16, [fp, #-0x28]
    // 0x7e1324: ldur            lr, [fp, #-0x38]
    // 0x7e1328: stp             lr, x16, [SP]
    // 0x7e132c: ldur            x0, [fp, #-0x20]
    // 0x7e1330: ClosureCall
    //     0x7e1330: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7e1334: ldur            x2, [x0, #0x37]
    //     0x7e1338: blr             x2
    // 0x7e133c: LeaveFrame
    //     0x7e133c: mov             SP, fp
    //     0x7e1340: ldp             fp, lr, [SP], #0x10
    // 0x7e1344: ret
    //     0x7e1344: ret             
    // 0x7e1348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e1348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e134c: b               #0x7e1120
    // 0x7e1350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e1350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e1354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e1354: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e1358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e1358: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e135c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e135c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e1360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e1360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hasNextPage(/* No info */) {
    // ** addr: 0x7e1364, size: 0x40
    // 0x7e1364: EnterFrame
    //     0x7e1364: stp             fp, lr, [SP, #-0x10]!
    //     0x7e1368: mov             fp, SP
    // 0x7e136c: CheckStackOverflow
    //     0x7e136c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e1370: cmp             SP, x16
    //     0x7e1374: b.ls            #0x7e1398
    // 0x7e1378: LoadField: r0 = r1->field_f
    //     0x7e1378: ldur            x0, [x1, #0xf]
    // 0x7e137c: cmp             x0, NULL
    // 0x7e1380: b.eq            #0x7e13a0
    // 0x7e1384: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e1384: ldur            x1, [x0, #0x17]
    // 0x7e1388: r0 = _extension#0.hasNextPage()
    //     0x7e1388: bl              #0x7e13a4  ; [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] ::_extension#0.hasNextPage
    // 0x7e138c: LeaveFrame
    //     0x7e138c: mov             SP, fp
    //     0x7e1390: ldp             fp, lr, [SP], #0x10
    // 0x7e1394: ret
    //     0x7e1394: ret             
    // 0x7e1398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e1398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e139c: b               #0x7e1378
    // 0x7e13a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e13a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x7e13c0, size: 0xac
    // 0x7e13c0: EnterFrame
    //     0x7e13c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e13c4: mov             fp, SP
    // 0x7e13c8: AllocStack(0x18)
    //     0x7e13c8: sub             SP, SP, #0x18
    // 0x7e13cc: ldr             x0, [fp, #0x18]
    // 0x7e13d0: LoadField: r2 = r0->field_27
    //     0x7e13d0: ldur            x2, [x0, #0x27]
    // 0x7e13d4: stur            x2, [fp, #-0x10]
    // 0x7e13d8: CheckStackOverflow
    //     0x7e13d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e13dc: cmp             SP, x16
    //     0x7e13e0: b.ls            #0x7e1460
    // 0x7e13e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e13e4: ldur            x1, [x2, #0x17]
    // 0x7e13e8: LoadField: r0 = r1->field_f
    //     0x7e13e8: ldur            x0, [x1, #0xf]
    // 0x7e13ec: cmp             x0, NULL
    // 0x7e13f0: b.eq            #0x7e1468
    // 0x7e13f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7e13f4: ldur            x3, [x0, #0x17]
    // 0x7e13f8: stur            x3, [fp, #-8]
    // 0x7e13fc: r0 = _nextKey()
    //     0x7e13fc: bl              #0x7e146c  ; [package:infinite_scroll_pagination/src/widgets/helpers/paged_layout_builder.dart] _PagedLayoutBuilderState::_nextKey
    // 0x7e1400: mov             x3, x0
    // 0x7e1404: stur            x3, [fp, #-0x18]
    // 0x7e1408: cmp             x3, NULL
    // 0x7e140c: b.ne            #0x7e1444
    // 0x7e1410: ldur            x0, [fp, #-0x10]
    // 0x7e1414: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e1414: ldur            x1, [x0, #0x17]
    // 0x7e1418: LoadField: r2 = r1->field_7
    //     0x7e1418: ldur            x2, [x1, #7]
    // 0x7e141c: mov             x0, x3
    // 0x7e1420: r1 = Null
    //     0x7e1420: mov             x1, NULL
    // 0x7e1424: cmp             x2, NULL
    // 0x7e1428: b.eq            #0x7e1444
    // 0x7e142c: LoadField: r4 = r2->field_2f
    //     0x7e142c: ldur            x4, [x2, #0x2f]
    // 0x7e1430: r8 = C1X0
    //     0x7e1430: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: C1X0
    // 0x7e1434: LoadField: r9 = r4->field_7
    //     0x7e1434: ldur            x9, [x4, #7]
    // 0x7e1438: r3 = Null
    //     0x7e1438: add             x3, PP, #0xce, lsl #12  ; [pp+0xce3b8] Null
    //     0x7e143c: ldr             x3, [x3, #0x3b8]
    // 0x7e1440: blr             x9
    // 0x7e1444: ldur            x1, [fp, #-8]
    // 0x7e1448: ldur            x2, [fp, #-0x18]
    // 0x7e144c: r0 = notifyPageRequestListeners()
    //     0x7e144c: bl              #0x7e03d4  ; [package:infinite_scroll_pagination/src/core/paging_controller.dart] PagingController::notifyPageRequestListeners
    // 0x7e1450: r0 = Null
    //     0x7e1450: mov             x0, NULL
    // 0x7e1454: LeaveFrame
    //     0x7e1454: mov             SP, fp
    //     0x7e1458: ldp             fp, lr, [SP], #0x10
    // 0x7e145c: ret
    //     0x7e145c: ret             
    // 0x7e1460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e1460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e1464: b               #0x7e13e4
    // 0x7e1468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e1468: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _nextKey(/* No info */) {
    // ** addr: 0x7e146c, size: 0x28
    // 0x7e146c: LoadField: r2 = r1->field_f
    //     0x7e146c: ldur            x2, [x1, #0xf]
    // 0x7e1470: cmp             x2, NULL
    // 0x7e1474: b.eq            #0x7e1488
    // 0x7e1478: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e1478: ldur            x1, [x2, #0x17]
    // 0x7e147c: LoadField: r2 = r1->field_2f
    //     0x7e147c: ldur            x2, [x1, #0x2f]
    // 0x7e1480: LoadField: r0 = r2->field_1f
    //     0x7e1480: ldur            x0, [x2, #0x1f]
    // 0x7e1484: ret
    //     0x7e1484: ret             
    // 0x7e1488: EnterFrame
    //     0x7e1488: stp             fp, lr, [SP, #-0x10]!
    //     0x7e148c: mov             fp, SP
    // 0x7e1490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e1490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7495, size: 0x28, field offset: 0x10
//   const constructor, 
class _FirstPageStatusIndicatorBuilder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf3778, size: 0x5c
    // 0xdf3778: EnterFrame
    //     0xdf3778: stp             fp, lr, [SP, #-0x10]!
    //     0xdf377c: mov             fp, SP
    // 0xdf3780: AllocStack(0x18)
    //     0xdf3780: sub             SP, SP, #0x18
    // 0xdf3784: CheckStackOverflow
    //     0xdf3784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3788: cmp             SP, x16
    //     0xdf378c: b.ls            #0xdf37cc
    // 0xdf3790: LoadField: r0 = r1->field_f
    //     0xdf3790: ldur            x0, [x1, #0xf]
    // 0xdf3794: stp             x2, x0, [SP]
    // 0xdf3798: ClosureCall
    //     0xdf3798: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf379c: ldur            x2, [x0, #0x37]
    //     0xdf37a0: blr             x2
    // 0xdf37a4: stur            x0, [fp, #-8]
    // 0xdf37a8: r0 = SliverFillRemaining()
    //     0xdf37a8: bl              #0x7b4aac  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x28)
    // 0xdf37ac: ldur            x1, [fp, #-8]
    // 0xdf37b0: StoreField: r0->field_f = r1
    //     0xdf37b0: stur            x1, [x0, #0xf]
    // 0xdf37b4: r1 = false
    //     0xdf37b4: add             x1, NULL, #0x30  ; false
    // 0xdf37b8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf37b8: stur            x1, [x0, #0x17]
    // 0xdf37bc: StoreField: r0->field_1f = r1
    //     0xdf37bc: stur            x1, [x0, #0x1f]
    // 0xdf37c0: LeaveFrame
    //     0xdf37c0: mov             SP, fp
    //     0xdf37c4: ldp             fp, lr, [SP], #0x10
    // 0xdf37c8: ret
    //     0xdf37c8: ret             
    // 0xdf37cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf37cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf37d0: b               #0xdf3790
  }
}

// class id: 8817, size: 0x50, field offset: 0x10
//   const constructor, 
class PagedLayoutBuilder<X0, X1> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c248, size: 0x40
    // 0xc0c248: EnterFrame
    //     0xc0c248: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c24c: mov             fp, SP
    // 0xc0c250: LoadField: r2 = r1->field_f
    //     0xc0c250: ldur            x2, [x1, #0xf]
    // 0xc0c254: r1 = Null
    //     0xc0c254: mov             x1, NULL
    // 0xc0c258: r3 = <PagedLayoutBuilder<X0, X1>, X0, X1>
    //     0xc0c258: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdd30] TypeArguments: <PagedLayoutBuilder<X0, X1>, X0, X1>
    //     0xc0c25c: ldr             x3, [x3, #0xd30]
    // 0xc0c260: r30 = InstantiateTypeArgumentsStub
    //     0xc0c260: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0c264: LoadField: r30 = r30->field_7
    //     0xc0c264: ldur            lr, [lr, #7]
    // 0xc0c268: blr             lr
    // 0xc0c26c: mov             x1, x0
    // 0xc0c270: r0 = _PagedLayoutBuilderState()
    //     0xc0c270: bl              #0xc0c288  ; Allocate_PagedLayoutBuilderStateStub -> _PagedLayoutBuilderState<C1X0, C1X1> (size=0x28)
    // 0xc0c274: r1 = false
    //     0xc0c274: add             x1, NULL, #0x30  ; false
    // 0xc0c278: StoreField: r0->field_1f = r1
    //     0xc0c278: stur            x1, [x0, #0x1f]
    // 0xc0c27c: LeaveFrame
    //     0xc0c27c: mov             SP, fp
    //     0xc0c280: ldp             fp, lr, [SP], #0x10
    // 0xc0c284: ret
    //     0xc0c284: ret             
  }
}

// class id: 19939, size: 0x18, field offset: 0x18
enum PagedLayoutProtocol extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90d80, size: 0x60
    // 0xf90d80: EnterFrame
    //     0xf90d80: stp             fp, lr, [SP, #-0x10]!
    //     0xf90d84: mov             fp, SP
    // 0xf90d88: AllocStack(0x10)
    //     0xf90d88: sub             SP, SP, #0x10
    // 0xf90d8c: SetupParameters(PagedLayoutProtocol this /* r1 => r0, fp-0x8 */)
    //     0xf90d8c: mov             x0, x1
    //     0xf90d90: stur            x1, [fp, #-8]
    // 0xf90d94: CheckStackOverflow
    //     0xf90d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90d98: cmp             SP, x16
    //     0xf90d9c: b.ls            #0xf90dd8
    // 0xf90da0: r1 = Null
    //     0xf90da0: mov             x1, NULL
    // 0xf90da4: r2 = 4
    //     0xf90da4: movz            x2, #0x4
    // 0xf90da8: r0 = AllocateArray()
    //     0xf90da8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf90dac: r16 = "PagedLayoutProtocol."
    //     0xf90dac: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdd28] "PagedLayoutProtocol."
    //     0xf90db0: ldr             x16, [x16, #0xd28]
    // 0xf90db4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90db4: stur            x16, [x0, #0x17]
    // 0xf90db8: ldur            x1, [fp, #-8]
    // 0xf90dbc: LoadField: r2 = r1->field_f
    //     0xf90dbc: ldur            x2, [x1, #0xf]
    // 0xf90dc0: StoreField: r0->field_1f = r2
    //     0xf90dc0: stur            x2, [x0, #0x1f]
    // 0xf90dc4: str             x0, [SP]
    // 0xf90dc8: r0 = _interpolate()
    //     0xf90dc8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf90dcc: LeaveFrame
    //     0xf90dcc: mov             SP, fp
    //     0xf90dd0: ldp             fp, lr, [SP], #0x10
    // 0xf90dd4: ret
    //     0xf90dd4: ret             
    // 0xf90dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90ddc: b               #0xf90da0
  }
}
