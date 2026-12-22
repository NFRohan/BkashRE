// lib: , url: package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart

// class id: 1051645, size: 0x8
class :: {
}

// class id: 6110, size: 0x78, field offset: 0x20
class _ItemListSegmentState<C1X0> extends State<C1X0> {

  late ItemListBloc<dynamic, BaseItemDataModel> _itemListBloc; // offset: 0x20
  late EmptyItemSegmentBuilder _emptySegmentBuilder; // offset: 0x70

  _ build(/* No info */) {
    // ** addr: 0x6cbfb8, size: 0xc4
    // 0x6cbfb8: EnterFrame
    //     0x6cbfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cbfbc: mov             fp, SP
    // 0x6cbfc0: AllocStack(0x20)
    //     0x6cbfc0: sub             SP, SP, #0x20
    // 0x6cbfc4: SetupParameters(_ItemListSegmentState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x6cbfc4: stur            x1, [fp, #-8]
    // 0x6cbfc8: r1 = 1
    //     0x6cbfc8: movz            x1, #0x1
    // 0x6cbfcc: r0 = AllocateContext()
    //     0x6cbfcc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6cbfd0: mov             x3, x0
    // 0x6cbfd4: ldur            x0, [fp, #-8]
    // 0x6cbfd8: stur            x3, [fp, #-0x18]
    // 0x6cbfdc: ArrayStore: r3[0] = r0  ; List_8
    //     0x6cbfdc: stur            x0, [x3, #0x17]
    // 0x6cbfe0: LoadField: r4 = r0->field_1f
    //     0x6cbfe0: ldur            x4, [x0, #0x1f]
    // 0x6cbfe4: r16 = Sentinel
    //     0x6cbfe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cbfe8: cmp             x4, x16
    // 0x6cbfec: b.eq            #0x6cc070
    // 0x6cbff0: mov             x2, x3
    // 0x6cbff4: stur            x4, [fp, #-0x10]
    // 0x6cbff8: r1 = Function '<anonymous closure>':.
    //     0x6cbff8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91e98] AnonymousClosure: (0x6cc3dc), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::build (0x6cbfb8)
    //     0x6cbffc: ldr             x1, [x1, #0xe98]
    // 0x6cc000: r0 = AllocateClosure()
    //     0x6cc000: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cc004: r1 = <ItemListBloc<dynamic, BaseItemDataModel>, ItemListState>
    //     0x6cc004: add             x1, PP, #0x91, lsl #12  ; [pp+0x91758] TypeArguments: <ItemListBloc<dynamic, BaseItemDataModel>, ItemListState>
    //     0x6cc008: ldr             x1, [x1, #0x758]
    // 0x6cc00c: stur            x0, [fp, #-8]
    // 0x6cc010: r0 = BlocBuilder()
    //     0x6cc010: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6cc014: mov             x3, x0
    // 0x6cc018: ldur            x0, [fp, #-8]
    // 0x6cc01c: stur            x3, [fp, #-0x20]
    // 0x6cc020: StoreField: r3->field_27 = r0
    //     0x6cc020: stur            x0, [x3, #0x27]
    // 0x6cc024: ldur            x0, [fp, #-0x10]
    // 0x6cc028: ArrayStore: r3[0] = r0  ; List_8
    //     0x6cc028: stur            x0, [x3, #0x17]
    // 0x6cc02c: ldur            x2, [fp, #-0x18]
    // 0x6cc030: r1 = Function '<anonymous closure>':.
    //     0x6cc030: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ea0] AnonymousClosure: (0x6cc07c), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::build (0x6cbfb8)
    //     0x6cc034: ldr             x1, [x1, #0xea0]
    // 0x6cc038: r0 = AllocateClosure()
    //     0x6cc038: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cc03c: r1 = <ItemListBloc<dynamic, BaseItemDataModel>, Object?>
    //     0x6cc03c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ea8] TypeArguments: <ItemListBloc<dynamic, BaseItemDataModel>, Object?>
    //     0x6cc040: ldr             x1, [x1, #0xea8]
    // 0x6cc044: stur            x0, [fp, #-8]
    // 0x6cc048: r0 = BlocListener()
    //     0x6cc048: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x6cc04c: ldur            x1, [fp, #-8]
    // 0x6cc050: StoreField: r0->field_27 = r1
    //     0x6cc050: stur            x1, [x0, #0x27]
    // 0x6cc054: ldur            x1, [fp, #-0x10]
    // 0x6cc058: StoreField: r0->field_1f = r1
    //     0x6cc058: stur            x1, [x0, #0x1f]
    // 0x6cc05c: ldur            x1, [fp, #-0x20]
    // 0x6cc060: StoreField: r0->field_f = r1
    //     0x6cc060: stur            x1, [x0, #0xf]
    // 0x6cc064: LeaveFrame
    //     0x6cc064: mov             SP, fp
    //     0x6cc068: ldp             fp, lr, [SP], #0x10
    // 0x6cc06c: ret
    //     0x6cc06c: ret             
    // 0x6cc070: r9 = _itemListBloc
    //     0x6cc070: add             x9, PP, #0x91, lsl #12  ; [pp+0x91e88] Field <_ItemListSegmentState@3852024848._itemListBloc@3852024848>: late (offset: 0x20)
    //     0x6cc074: ldr             x9, [x9, #0xe88]
    // 0x6cc078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cc078: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x6cc07c, size: 0x130
    // 0x6cc07c: EnterFrame
    //     0x6cc07c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc080: mov             fp, SP
    // 0x6cc084: AllocStack(0x10)
    //     0x6cc084: sub             SP, SP, #0x10
    // 0x6cc088: ldr             x0, [fp, #0x20]
    // 0x6cc08c: LoadField: r2 = r0->field_27
    //     0x6cc08c: ldur            x2, [x0, #0x27]
    // 0x6cc090: stur            x2, [fp, #-8]
    // 0x6cc094: CheckStackOverflow
    //     0x6cc094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc098: cmp             SP, x16
    //     0x6cc09c: b.ls            #0x6cc19c
    // 0x6cc0a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6cc0a0: ldur            x1, [x2, #0x17]
    // 0x6cc0a4: r0 = _isMobileRechargeDeviceSegment()
    //     0x6cc0a4: bl              #0x6cc320  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_isMobileRechargeDeviceSegment
    // 0x6cc0a8: tbnz            w0, #4, #0x6cc0c0
    // 0x6cc0ac: ldur            x0, [fp, #-8]
    // 0x6cc0b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6cc0b0: ldur            x1, [x0, #0x17]
    // 0x6cc0b4: ldr             x2, [fp, #0x10]
    // 0x6cc0b8: r0 = _preFillIdentifier()
    //     0x6cc0b8: bl              #0x6cc280  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_preFillIdentifier
    // 0x6cc0bc: b               #0x6cc18c
    // 0x6cc0c0: ldur            x0, [fp, #-8]
    // 0x6cc0c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6cc0c4: ldur            x1, [x0, #0x17]
    // 0x6cc0c8: r0 = _isRecentOrMyContactSegment()
    //     0x6cc0c8: bl              #0x6cc1c4  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_isRecentOrMyContactSegment
    // 0x6cc0cc: tbnz            w0, #4, #0x6cc18c
    // 0x6cc0d0: ldr             x0, [fp, #0x10]
    // 0x6cc0d4: r1 = 60
    //     0x6cc0d4: movz            x1, #0x3c
    // 0x6cc0d8: tbz             w0, #0, #0x6cc0e4
    // 0x6cc0dc: r1 = LoadClassIdInstr(r0)
    //     0x6cc0dc: ldur            x1, [x0, #-1]
    //     0x6cc0e0: ubfx            x1, x1, #0xc, #0x14
    // 0x6cc0e4: r17 = -15331
    //     0x6cc0e4: movn            x17, #0x3be2
    // 0x6cc0e8: add             x16, x1, x17
    // 0x6cc0ec: cmp             x16, #1
    // 0x6cc0f0: b.hi            #0x6cc158
    // 0x6cc0f4: LoadField: r1 = r0->field_f
    //     0x6cc0f4: ldur            x1, [x0, #0xf]
    // 0x6cc0f8: r0 = LoadClassIdInstr(r1)
    //     0x6cc0f8: ldur            x0, [x1, #-1]
    //     0x6cc0fc: ubfx            x0, x0, #0xc, #0x14
    // 0x6cc100: r0 = GDT[cid_x0 + 0x27602]()
    //     0x6cc100: movz            x17, #0x7602
    //     0x6cc104: movk            x17, #0x2, lsl #16
    //     0x6cc108: add             lr, x0, x17
    //     0x6cc10c: ldr             lr, [x21, lr, lsl #3]
    //     0x6cc110: blr             lr
    // 0x6cc114: tbnz            w0, #4, #0x6cc150
    // 0x6cc118: ldur            x0, [fp, #-8]
    // 0x6cc11c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6cc11c: ldur            x1, [x0, #0x17]
    // 0x6cc120: LoadField: r0 = r1->field_f
    //     0x6cc120: ldur            x0, [x1, #0xf]
    // 0x6cc124: cmp             x0, NULL
    // 0x6cc128: b.eq            #0x6cc1a4
    // 0x6cc12c: LoadField: r1 = r0->field_47
    //     0x6cc12c: ldur            x1, [x0, #0x47]
    // 0x6cc130: stur            x1, [fp, #-0x10]
    // 0x6cc134: cmp             x1, NULL
    // 0x6cc138: b.eq            #0x6cc18c
    // 0x6cc13c: r0 = ShowSegmentHeader()
    //     0x6cc13c: bl              #0x6cc1b8  ; AllocateShowSegmentHeaderStub -> ShowSegmentHeader (size=0x8)
    // 0x6cc140: ldur            x1, [fp, #-0x10]
    // 0x6cc144: mov             x2, x0
    // 0x6cc148: r0 = add()
    //     0x6cc148: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6cc14c: b               #0x6cc18c
    // 0x6cc150: ldur            x0, [fp, #-8]
    // 0x6cc154: b               #0x6cc15c
    // 0x6cc158: ldur            x0, [fp, #-8]
    // 0x6cc15c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6cc15c: ldur            x1, [x0, #0x17]
    // 0x6cc160: LoadField: r0 = r1->field_f
    //     0x6cc160: ldur            x0, [x1, #0xf]
    // 0x6cc164: cmp             x0, NULL
    // 0x6cc168: b.eq            #0x6cc1a8
    // 0x6cc16c: LoadField: r1 = r0->field_47
    //     0x6cc16c: ldur            x1, [x0, #0x47]
    // 0x6cc170: stur            x1, [fp, #-8]
    // 0x6cc174: cmp             x1, NULL
    // 0x6cc178: b.eq            #0x6cc18c
    // 0x6cc17c: r0 = HideSegmentHeader()
    //     0x6cc17c: bl              #0x6cc1ac  ; AllocateHideSegmentHeaderStub -> HideSegmentHeader (size=0x8)
    // 0x6cc180: ldur            x1, [fp, #-8]
    // 0x6cc184: mov             x2, x0
    // 0x6cc188: r0 = add()
    //     0x6cc188: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6cc18c: r0 = Null
    //     0x6cc18c: mov             x0, NULL
    // 0x6cc190: LeaveFrame
    //     0x6cc190: mov             SP, fp
    //     0x6cc194: ldp             fp, lr, [SP], #0x10
    // 0x6cc198: ret
    //     0x6cc198: ret             
    // 0x6cc19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc1a0: b               #0x6cc0a0
    // 0x6cc1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc1a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc1a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isRecentOrMyContactSegment(/* No info */) {
    // ** addr: 0x6cc1c4, size: 0xbc
    // 0x6cc1c4: EnterFrame
    //     0x6cc1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc1c8: mov             fp, SP
    // 0x6cc1cc: AllocStack(0x18)
    //     0x6cc1cc: sub             SP, SP, #0x18
    // 0x6cc1d0: SetupParameters(_ItemListSegmentState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x6cc1d0: stur            x1, [fp, #-8]
    // 0x6cc1d4: CheckStackOverflow
    //     0x6cc1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc1d8: cmp             SP, x16
    //     0x6cc1dc: b.ls            #0x6cc270
    // 0x6cc1e0: LoadField: r0 = r1->field_f
    //     0x6cc1e0: ldur            x0, [x1, #0xf]
    // 0x6cc1e4: cmp             x0, NULL
    // 0x6cc1e8: b.eq            #0x6cc278
    // 0x6cc1ec: LoadField: r2 = r0->field_1f
    //     0x6cc1ec: ldur            x2, [x0, #0x1f]
    // 0x6cc1f0: r0 = LoadClassIdInstr(r2)
    //     0x6cc1f0: ldur            x0, [x2, #-1]
    //     0x6cc1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6cc1f8: r16 = "RECENT"
    //     0x6cc1f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xec90] "RECENT"
    //     0x6cc1fc: ldr             x16, [x16, #0xc90]
    // 0x6cc200: stp             x16, x2, [SP]
    // 0x6cc204: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6cc204: movz            x17, #0x4c28
    //     0x6cc208: movk            x17, #0x1, lsl #16
    //     0x6cc20c: add             lr, x0, x17
    //     0x6cc210: ldr             lr, [x21, lr, lsl #3]
    //     0x6cc214: blr             lr
    // 0x6cc218: tbnz            w0, #4, #0x6cc224
    // 0x6cc21c: r0 = true
    //     0x6cc21c: add             x0, NULL, #0x20  ; true
    // 0x6cc220: b               #0x6cc264
    // 0x6cc224: ldur            x0, [fp, #-8]
    // 0x6cc228: LoadField: r1 = r0->field_f
    //     0x6cc228: ldur            x1, [x0, #0xf]
    // 0x6cc22c: cmp             x1, NULL
    // 0x6cc230: b.eq            #0x6cc27c
    // 0x6cc234: LoadField: r0 = r1->field_1f
    //     0x6cc234: ldur            x0, [x1, #0x1f]
    // 0x6cc238: r1 = LoadClassIdInstr(r0)
    //     0x6cc238: ldur            x1, [x0, #-1]
    //     0x6cc23c: ubfx            x1, x1, #0xc, #0x14
    // 0x6cc240: r16 = "MY_CONTACT"
    //     0x6cc240: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd58] "MY_CONTACT"
    //     0x6cc244: ldr             x16, [x16, #0xd58]
    // 0x6cc248: stp             x16, x0, [SP]
    // 0x6cc24c: mov             x0, x1
    // 0x6cc250: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6cc250: movz            x17, #0x4c28
    //     0x6cc254: movk            x17, #0x1, lsl #16
    //     0x6cc258: add             lr, x0, x17
    //     0x6cc25c: ldr             lr, [x21, lr, lsl #3]
    //     0x6cc260: blr             lr
    // 0x6cc264: LeaveFrame
    //     0x6cc264: mov             SP, fp
    //     0x6cc268: ldp             fp, lr, [SP], #0x10
    // 0x6cc26c: ret
    //     0x6cc26c: ret             
    // 0x6cc270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc274: b               #0x6cc1e0
    // 0x6cc278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc27c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _preFillIdentifier(/* No info */) {
    // ** addr: 0x6cc280, size: 0xa0
    // 0x6cc280: EnterFrame
    //     0x6cc280: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc284: mov             fp, SP
    // 0x6cc288: AllocStack(0x8)
    //     0x6cc288: sub             SP, SP, #8
    // 0x6cc28c: CheckStackOverflow
    //     0x6cc28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc290: cmp             SP, x16
    //     0x6cc294: b.ls            #0x6cc314
    // 0x6cc298: r0 = 60
    //     0x6cc298: movz            x0, #0x3c
    // 0x6cc29c: tbz             w2, #0, #0x6cc2a8
    // 0x6cc2a0: r0 = LoadClassIdInstr(r2)
    //     0x6cc2a0: ldur            x0, [x2, #-1]
    //     0x6cc2a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6cc2a8: r17 = -15331
    //     0x6cc2a8: movn            x17, #0x3be2
    // 0x6cc2ac: add             x16, x0, x17
    // 0x6cc2b0: cmp             x16, #1
    // 0x6cc2b4: b.ls            #0x6cc2d0
    // 0x6cc2b8: r17 = 15330
    //     0x6cc2b8: movz            x17, #0x3be2
    // 0x6cc2bc: cmp             x0, x17
    // 0x6cc2c0: b.eq            #0x6cc2d0
    // 0x6cc2c4: r17 = 15329
    //     0x6cc2c4: movz            x17, #0x3be1
    // 0x6cc2c8: cmp             x0, x17
    // 0x6cc2cc: b.ne            #0x6cc304
    // 0x6cc2d0: LoadField: r0 = r1->field_f
    //     0x6cc2d0: ldur            x0, [x1, #0xf]
    // 0x6cc2d4: cmp             x0, NULL
    // 0x6cc2d8: b.eq            #0x6cc31c
    // 0x6cc2dc: LoadField: r1 = r0->field_87
    //     0x6cc2dc: ldur            x1, [x0, #0x87]
    // 0x6cc2e0: cmp             x1, NULL
    // 0x6cc2e4: b.eq            #0x6cc304
    // 0x6cc2e8: str             x1, [SP]
    // 0x6cc2ec: r4 = 0
    //     0x6cc2ec: movz            x4, #0
    // 0x6cc2f0: ldr             x0, [SP]
    // 0x6cc2f4: r16 = 2461257873860
    //     0x6cc2f4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91eb0] IMM: 0x23d0e66b9c4
    //     0x6cc2f8: add             x16, x16, #0xeb0
    // 0x6cc2fc: ldp             lr, x5, [x16]
    // 0x6cc300: blr             lr
    // 0x6cc304: r0 = Null
    //     0x6cc304: mov             x0, NULL
    // 0x6cc308: LeaveFrame
    //     0x6cc308: mov             SP, fp
    //     0x6cc30c: ldp             fp, lr, [SP], #0x10
    // 0x6cc310: ret
    //     0x6cc310: ret             
    // 0x6cc314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc318: b               #0x6cc298
    // 0x6cc31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc31c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isMobileRechargeDeviceSegment(/* No info */) {
    // ** addr: 0x6cc320, size: 0xbc
    // 0x6cc320: EnterFrame
    //     0x6cc320: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc324: mov             fp, SP
    // 0x6cc328: AllocStack(0x18)
    //     0x6cc328: sub             SP, SP, #0x18
    // 0x6cc32c: SetupParameters(_ItemListSegmentState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x6cc32c: stur            x1, [fp, #-8]
    // 0x6cc330: CheckStackOverflow
    //     0x6cc330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc334: cmp             SP, x16
    //     0x6cc338: b.ls            #0x6cc3cc
    // 0x6cc33c: LoadField: r0 = r1->field_f
    //     0x6cc33c: ldur            x0, [x1, #0xf]
    // 0x6cc340: cmp             x0, NULL
    // 0x6cc344: b.eq            #0x6cc3d4
    // 0x6cc348: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6cc348: ldur            x2, [x0, #0x17]
    // 0x6cc34c: r0 = LoadClassIdInstr(r2)
    //     0x6cc34c: ldur            x0, [x2, #-1]
    //     0x6cc350: ubfx            x0, x0, #0xc, #0x14
    // 0x6cc354: r16 = "MOBILE_RECHARGE"
    //     0x6cc354: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc8] "MOBILE_RECHARGE"
    //     0x6cc358: ldr             x16, [x16, #0xcc8]
    // 0x6cc35c: stp             x16, x2, [SP]
    // 0x6cc360: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6cc360: movz            x17, #0x4c28
    //     0x6cc364: movk            x17, #0x1, lsl #16
    //     0x6cc368: add             lr, x0, x17
    //     0x6cc36c: ldr             lr, [x21, lr, lsl #3]
    //     0x6cc370: blr             lr
    // 0x6cc374: tbnz            w0, #4, #0x6cc3bc
    // 0x6cc378: ldur            x0, [fp, #-8]
    // 0x6cc37c: LoadField: r1 = r0->field_f
    //     0x6cc37c: ldur            x1, [x0, #0xf]
    // 0x6cc380: cmp             x1, NULL
    // 0x6cc384: b.eq            #0x6cc3d8
    // 0x6cc388: LoadField: r0 = r1->field_1f
    //     0x6cc388: ldur            x0, [x1, #0x1f]
    // 0x6cc38c: r1 = LoadClassIdInstr(r0)
    //     0x6cc38c: ldur            x1, [x0, #-1]
    //     0x6cc390: ubfx            x1, x1, #0xc, #0x14
    // 0x6cc394: r16 = "DEVICE"
    //     0x6cc394: add             x16, PP, #0x91, lsl #12  ; [pp+0x917c8] "DEVICE"
    //     0x6cc398: ldr             x16, [x16, #0x7c8]
    // 0x6cc39c: stp             x16, x0, [SP]
    // 0x6cc3a0: mov             x0, x1
    // 0x6cc3a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6cc3a4: movz            x17, #0x4c28
    //     0x6cc3a8: movk            x17, #0x1, lsl #16
    //     0x6cc3ac: add             lr, x0, x17
    //     0x6cc3b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6cc3b4: blr             lr
    // 0x6cc3b8: b               #0x6cc3c0
    // 0x6cc3bc: r0 = false
    //     0x6cc3bc: add             x0, NULL, #0x30  ; false
    // 0x6cc3c0: LeaveFrame
    //     0x6cc3c0: mov             SP, fp
    //     0x6cc3c4: ldp             fp, lr, [SP], #0x10
    // 0x6cc3c8: ret
    //     0x6cc3c8: ret             
    // 0x6cc3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc3cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc3d0: b               #0x6cc33c
    // 0x6cc3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc3d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc3d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ItemListState) {
    // ** addr: 0x6cc3dc, size: 0x21c
    // 0x6cc3dc: EnterFrame
    //     0x6cc3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc3e0: mov             fp, SP
    // 0x6cc3e4: AllocStack(0x28)
    //     0x6cc3e4: sub             SP, SP, #0x28
    // 0x6cc3e8: ldr             x0, [fp, #0x20]
    // 0x6cc3ec: LoadField: r1 = r0->field_27
    //     0x6cc3ec: ldur            x1, [x0, #0x27]
    // 0x6cc3f0: stur            x1, [fp, #-8]
    // 0x6cc3f4: CheckStackOverflow
    //     0x6cc3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc3f8: cmp             SP, x16
    //     0x6cc3fc: b.ls            #0x6cc5dc
    // 0x6cc400: r1 = 3
    //     0x6cc400: movz            x1, #0x3
    // 0x6cc404: r0 = AllocateContext()
    //     0x6cc404: bl              #0x136de9c  ; AllocateContextStub
    // 0x6cc408: mov             x4, x0
    // 0x6cc40c: ldur            x3, [fp, #-8]
    // 0x6cc410: stur            x4, [fp, #-0x10]
    // 0x6cc414: StoreField: r4->field_f = r3
    //     0x6cc414: stur            x3, [x4, #0xf]
    // 0x6cc418: ldr             x5, [fp, #0x10]
    // 0x6cc41c: ArrayStore: r4[0] = r5  ; List_8
    //     0x6cc41c: stur            x5, [x4, #0x17]
    // 0x6cc420: r0 = LoadClassIdInstr(r5)
    //     0x6cc420: ldur            x0, [x5, #-1]
    //     0x6cc424: ubfx            x0, x0, #0xc, #0x14
    // 0x6cc428: r17 = -15331
    //     0x6cc428: movn            x17, #0x3be2
    // 0x6cc42c: add             x16, x0, x17
    // 0x6cc430: cmp             x16, #1
    // 0x6cc434: b.ls            #0x6cc444
    // 0x6cc438: r17 = 15332
    //     0x6cc438: movz            x17, #0x3be4
    // 0x6cc43c: cmp             x0, x17
    // 0x6cc440: b.ne            #0x6cc57c
    // 0x6cc444: mov             x0, x5
    // 0x6cc448: r2 = Null
    //     0x6cc448: mov             x2, NULL
    // 0x6cc44c: r1 = Null
    //     0x6cc44c: mov             x1, NULL
    // 0x6cc450: r4 = LoadClassIdInstr(r0)
    //     0x6cc450: ldur            x4, [x0, #-1]
    //     0x6cc454: ubfx            x4, x4, #0xc, #0x14
    // 0x6cc458: r17 = -15331
    //     0x6cc458: movn            x17, #0x3be2
    // 0x6cc45c: add             x4, x4, x17
    // 0x6cc460: cmp             x4, #1
    // 0x6cc464: b.ls            #0x6cc47c
    // 0x6cc468: r8 = ReadAllItemsFinishedState<BaseItemDataModel>
    //     0x6cc468: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a3e0] Type: ReadAllItemsFinishedState<BaseItemDataModel>
    //     0x6cc46c: ldr             x8, [x8, #0x3e0]
    // 0x6cc470: r3 = Null
    //     0x6cc470: add             x3, PP, #0x91, lsl #12  ; [pp+0x91ec0] Null
    //     0x6cc474: ldr             x3, [x3, #0xec0]
    // 0x6cc478: r0 = DefaultTypeTest()
    //     0x6cc478: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6cc47c: ldr             x2, [fp, #0x10]
    // 0x6cc480: LoadField: r0 = r2->field_f
    //     0x6cc480: ldur            x0, [x2, #0xf]
    // 0x6cc484: ldur            x3, [fp, #-0x10]
    // 0x6cc488: stur            x0, [fp, #-0x18]
    // 0x6cc48c: StoreField: r3->field_1f = r0
    //     0x6cc48c: stur            x0, [x3, #0x1f]
    // 0x6cc490: ldur            x1, [fp, #-8]
    // 0x6cc494: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6cc494: ldur            x2, [x1, #0x17]
    // 0x6cc498: LoadField: r1 = r2->field_f
    //     0x6cc498: ldur            x1, [x2, #0xf]
    // 0x6cc49c: cmp             x1, NULL
    // 0x6cc4a0: b.eq            #0x6cc5e4
    // 0x6cc4a4: LoadField: r4 = r1->field_d7
    //     0x6cc4a4: ldur            x4, [x1, #0xd7]
    // 0x6cc4a8: cmp             x4, NULL
    // 0x6cc4ac: b.ne            #0x6cc4c4
    // 0x6cc4b0: r1 = Function '_defaultItemWidgetBuilder@3852024848':.
    //     0x6cc4b0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ed0] AnonymousClosure: (0x6cc6f0), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_defaultItemWidgetBuilder (0x6cc734)
    //     0x6cc4b4: ldr             x1, [x1, #0xed0]
    // 0x6cc4b8: r0 = AllocateClosure()
    //     0x6cc4b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cc4bc: mov             x1, x0
    // 0x6cc4c0: b               #0x6cc4c8
    // 0x6cc4c4: mov             x1, x4
    // 0x6cc4c8: ldur            x2, [fp, #-0x10]
    // 0x6cc4cc: ldur            x0, [fp, #-0x18]
    // 0x6cc4d0: StoreField: r2->field_27 = r1
    //     0x6cc4d0: stur            x1, [x2, #0x27]
    // 0x6cc4d4: r1 = LoadClassIdInstr(r0)
    //     0x6cc4d4: ldur            x1, [x0, #-1]
    //     0x6cc4d8: ubfx            x1, x1, #0xc, #0x14
    // 0x6cc4dc: str             x0, [SP]
    // 0x6cc4e0: mov             x0, x1
    // 0x6cc4e4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6cc4e4: sub             lr, x0, #0x8af
    //     0x6cc4e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6cc4ec: blr             lr
    // 0x6cc4f0: asr             x1, x0, #1
    // 0x6cc4f4: add             x0, x1, #1
    // 0x6cc4f8: ldur            x2, [fp, #-0x10]
    // 0x6cc4fc: stur            x0, [fp, #-0x20]
    // 0x6cc500: r1 = Function '<anonymous closure>':.
    //     0x6cc500: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ed8] AnonymousClosure: (0x6cc5f8), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::build (0x6cbfb8)
    //     0x6cc504: ldr             x1, [x1, #0xed8]
    // 0x6cc508: r0 = AllocateClosure()
    //     0x6cc508: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cc50c: stur            x0, [fp, #-0x10]
    // 0x6cc510: r0 = SliverChildBuilderDelegate()
    //     0x6cc510: bl              #0x32299c  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x48)
    // 0x6cc514: mov             x2, x0
    // 0x6cc518: ldur            x0, [fp, #-0x10]
    // 0x6cc51c: stur            x2, [fp, #-0x18]
    // 0x6cc520: StoreField: r2->field_7 = r0
    //     0x6cc520: stur            x0, [x2, #7]
    // 0x6cc524: ldur            x3, [fp, #-0x20]
    // 0x6cc528: adds            x0, x3, x3
    // 0x6cc52c: b.vc            #0x6cc538
    // 0x6cc530: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6cc530: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6cc534: StoreField: r0->field_7 = r3
    //     0x6cc534: stur            x3, [x0, #7]
    // 0x6cc538: StoreField: r2->field_f = r0
    //     0x6cc538: stur            x0, [x2, #0xf]
    // 0x6cc53c: r0 = true
    //     0x6cc53c: add             x0, NULL, #0x20  ; true
    // 0x6cc540: ArrayStore: r2[0] = r0  ; List_8
    //     0x6cc540: stur            x0, [x2, #0x17]
    // 0x6cc544: StoreField: r2->field_1f = r0
    //     0x6cc544: stur            x0, [x2, #0x1f]
    // 0x6cc548: StoreField: r2->field_27 = r0
    //     0x6cc548: stur            x0, [x2, #0x27]
    // 0x6cc54c: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@176070758': static.
    //     0x6cc54c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51660] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@176070758': static. (0x23d0f6ecf70)
    //     0x6cc550: ldr             x0, [x0, #0x660]
    // 0x6cc554: StoreField: r2->field_37 = r0
    //     0x6cc554: stur            x0, [x2, #0x37]
    // 0x6cc558: StoreField: r2->field_2f = rZR
    //     0x6cc558: stur            xzr, [x2, #0x2f]
    // 0x6cc55c: r0 = SliverList()
    //     0x6cc55c: bl              #0x5c0ac8  ; AllocateSliverListStub -> SliverList (size=0x18)
    // 0x6cc560: mov             x1, x0
    // 0x6cc564: ldur            x0, [fp, #-0x18]
    // 0x6cc568: StoreField: r1->field_f = r0
    //     0x6cc568: stur            x0, [x1, #0xf]
    // 0x6cc56c: mov             x0, x1
    // 0x6cc570: LeaveFrame
    //     0x6cc570: mov             SP, fp
    //     0x6cc574: ldp             fp, lr, [SP], #0x10
    // 0x6cc578: ret
    //     0x6cc578: ret             
    // 0x6cc57c: mov             x2, x5
    // 0x6cc580: mov             x1, x3
    // 0x6cc584: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6cc584: ldur            x0, [x1, #0x17]
    // 0x6cc588: LoadField: r1 = r0->field_6f
    //     0x6cc588: ldur            x1, [x0, #0x6f]
    // 0x6cc58c: r16 = Sentinel
    //     0x6cc58c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cc590: cmp             x1, x16
    // 0x6cc594: b.eq            #0x6cc5e8
    // 0x6cc598: LoadField: r3 = r0->field_f
    //     0x6cc598: ldur            x3, [x0, #0xf]
    // 0x6cc59c: cmp             x3, NULL
    // 0x6cc5a0: b.eq            #0x6cc5f4
    // 0x6cc5a4: LoadField: r0 = r3->field_1f
    //     0x6cc5a4: ldur            x0, [x3, #0x1f]
    // 0x6cc5a8: cmp             x0, NULL
    // 0x6cc5ac: b.ne            #0x6cc5b8
    // 0x6cc5b0: r3 = ""
    //     0x6cc5b0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6cc5b4: b               #0x6cc5bc
    // 0x6cc5b8: mov             x3, x0
    // 0x6cc5bc: r0 = LoadClassIdInstr(r1)
    //     0x6cc5bc: ldur            x0, [x1, #-1]
    //     0x6cc5c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6cc5c4: r0 = GDT[cid_x0 + -0xd5d]()
    //     0x6cc5c4: sub             lr, x0, #0xd5d
    //     0x6cc5c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6cc5cc: blr             lr
    // 0x6cc5d0: LeaveFrame
    //     0x6cc5d0: mov             SP, fp
    //     0x6cc5d4: ldp             fp, lr, [SP], #0x10
    // 0x6cc5d8: ret
    //     0x6cc5d8: ret             
    // 0x6cc5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc5dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc5e0: b               #0x6cc400
    // 0x6cc5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc5e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc5e8: r9 = _emptySegmentBuilder
    //     0x6cc5e8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91e90] Field <_ItemListSegmentState@3852024848._emptySegmentBuilder@3852024848>: late (offset: 0x70)
    //     0x6cc5ec: ldr             x9, [x9, #0xe90]
    // 0x6cc5f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cc5f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cc5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc5f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x6cc5f8, size: 0xf8
    // 0x6cc5f8: EnterFrame
    //     0x6cc5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc5fc: mov             fp, SP
    // 0x6cc600: AllocStack(0x40)
    //     0x6cc600: sub             SP, SP, #0x40
    // 0x6cc604: ldr             x0, [fp, #0x20]
    // 0x6cc608: LoadField: r1 = r0->field_27
    //     0x6cc608: ldur            x1, [x0, #0x27]
    // 0x6cc60c: stur            x1, [fp, #-0x10]
    // 0x6cc610: CheckStackOverflow
    //     0x6cc610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc614: cmp             SP, x16
    //     0x6cc618: b.ls            #0x6cc6e8
    // 0x6cc61c: LoadField: r2 = r1->field_1f
    //     0x6cc61c: ldur            x2, [x1, #0x1f]
    // 0x6cc620: stur            x2, [fp, #-8]
    // 0x6cc624: r0 = LoadClassIdInstr(r2)
    //     0x6cc624: ldur            x0, [x2, #-1]
    //     0x6cc628: ubfx            x0, x0, #0xc, #0x14
    // 0x6cc62c: str             x2, [SP]
    // 0x6cc630: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6cc630: sub             lr, x0, #0x8af
    //     0x6cc634: ldr             lr, [x21, lr, lsl #3]
    //     0x6cc638: blr             lr
    // 0x6cc63c: ldr             x1, [fp, #0x10]
    // 0x6cc640: cmp             x1, x0
    // 0x6cc644: b.ne            #0x6cc66c
    // 0x6cc648: r0 = SizedBox()
    //     0x6cc648: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6cc64c: mov             x1, x0
    // 0x6cc650: r0 = 8.000000
    //     0x6cc650: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x6cc654: ldr             x0, [x0, #0x5e0]
    // 0x6cc658: StoreField: r1->field_1f = r0
    //     0x6cc658: stur            x0, [x1, #0x1f]
    // 0x6cc65c: mov             x0, x1
    // 0x6cc660: LeaveFrame
    //     0x6cc660: mov             SP, fp
    //     0x6cc664: ldp             fp, lr, [SP], #0x10
    // 0x6cc668: ret
    //     0x6cc668: ret             
    // 0x6cc66c: ldur            x2, [fp, #-0x10]
    // 0x6cc670: ldur            x0, [fp, #-8]
    // 0x6cc674: LoadField: r3 = r2->field_27
    //     0x6cc674: ldur            x3, [x2, #0x27]
    // 0x6cc678: stur            x3, [fp, #-0x18]
    // 0x6cc67c: r4 = LoadClassIdInstr(r0)
    //     0x6cc67c: ldur            x4, [x0, #-1]
    //     0x6cc680: ubfx            x4, x4, #0xc, #0x14
    // 0x6cc684: stp             x1, x0, [SP]
    // 0x6cc688: mov             x0, x4
    // 0x6cc68c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6cc68c: sub             lr, x0, #0xfb3
    //     0x6cc690: ldr             lr, [x21, lr, lsl #3]
    //     0x6cc694: blr             lr
    // 0x6cc698: mov             x1, x0
    // 0x6cc69c: ldur            x0, [fp, #-0x10]
    // 0x6cc6a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6cc6a0: ldur            x2, [x0, #0x17]
    // 0x6cc6a4: LoadField: r0 = r2->field_1f
    //     0x6cc6a4: ldur            x0, [x2, #0x1f]
    // 0x6cc6a8: cmp             x0, NULL
    // 0x6cc6ac: b.ne            #0x6cc6b4
    // 0x6cc6b0: r0 = ""
    //     0x6cc6b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6cc6b4: ldur            x16, [fp, #-0x18]
    // 0x6cc6b8: stp             x1, x16, [SP, #0x18]
    // 0x6cc6bc: ldr             x16, [fp, #0x10]
    // 0x6cc6c0: stp             x0, x16, [SP, #8]
    // 0x6cc6c4: ldr             x16, [fp, #0x18]
    // 0x6cc6c8: str             x16, [SP]
    // 0x6cc6cc: ldur            x0, [fp, #-0x18]
    // 0x6cc6d0: ClosureCall
    //     0x6cc6d0: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x6cc6d4: ldur            x2, [x0, #0x37]
    //     0x6cc6d8: blr             x2
    // 0x6cc6dc: LeaveFrame
    //     0x6cc6dc: mov             SP, fp
    //     0x6cc6e0: ldp             fp, lr, [SP], #0x10
    // 0x6cc6e4: ret
    //     0x6cc6e4: ret             
    // 0x6cc6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc6e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc6ec: b               #0x6cc61c
  }
  [closure] Widget _defaultItemWidgetBuilder(dynamic, BaseItemDataModel, int, String, BuildContext) {
    // ** addr: 0x6cc6f0, size: 0x44
    // 0x6cc6f0: EnterFrame
    //     0x6cc6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc6f4: mov             fp, SP
    // 0x6cc6f8: ldr             x0, [fp, #0x30]
    // 0x6cc6fc: LoadField: r1 = r0->field_27
    //     0x6cc6fc: ldur            x1, [x0, #0x27]
    // 0x6cc700: CheckStackOverflow
    //     0x6cc700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc704: cmp             SP, x16
    //     0x6cc708: b.ls            #0x6cc72c
    // 0x6cc70c: ldr             x2, [fp, #0x28]
    // 0x6cc710: ldr             x3, [fp, #0x20]
    // 0x6cc714: ldr             x5, [fp, #0x18]
    // 0x6cc718: ldr             x6, [fp, #0x10]
    // 0x6cc71c: r0 = _defaultItemWidgetBuilder()
    //     0x6cc71c: bl              #0x6cc734  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_defaultItemWidgetBuilder
    // 0x6cc720: LeaveFrame
    //     0x6cc720: mov             SP, fp
    //     0x6cc724: ldp             fp, lr, [SP], #0x10
    // 0x6cc728: ret
    //     0x6cc728: ret             
    // 0x6cc72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc730: b               #0x6cc70c
  }
  _ _defaultItemWidgetBuilder(/* No info */) {
    // ** addr: 0x6cc734, size: 0x264
    // 0x6cc734: EnterFrame
    //     0x6cc734: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc738: mov             fp, SP
    // 0x6cc73c: AllocStack(0xa0)
    //     0x6cc73c: sub             SP, SP, #0xa0
    // 0x6cc740: SetupParameters(_ItemListSegmentState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x6cc740: mov             x0, x1
    //     0x6cc744: stur            x1, [fp, #-8]
    //     0x6cc748: stur            x2, [fp, #-0x10]
    //     0x6cc74c: stur            x5, [fp, #-0x18]
    // 0x6cc750: CheckStackOverflow
    //     0x6cc750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc754: cmp             SP, x16
    //     0x6cc758: b.ls            #0x6cc988
    // 0x6cc75c: asr             x1, x3, #1
    // 0x6cc760: tbz             w3, #0, #0x6cc768
    // 0x6cc764: LoadField: r1 = r3->field_7
    //     0x6cc764: ldur            x1, [x3, #7]
    // 0x6cc768: r0 = matchedContactSelector()
    //     0x6cc768: bl              #0x6cc9a4  ; [package:capp_widget_gallery/gallery/keys.dart] Keys::matchedContactSelector
    // 0x6cc76c: mov             x3, x0
    // 0x6cc770: ldur            x0, [fp, #-8]
    // 0x6cc774: stur            x3, [fp, #-0x40]
    // 0x6cc778: LoadField: r1 = r0->field_f
    //     0x6cc778: ldur            x1, [x0, #0xf]
    // 0x6cc77c: cmp             x1, NULL
    // 0x6cc780: b.eq            #0x6cc990
    // 0x6cc784: LoadField: r4 = r1->field_a7
    //     0x6cc784: ldur            x4, [x1, #0xa7]
    // 0x6cc788: stur            x4, [fp, #-0x38]
    // 0x6cc78c: LoadField: r5 = r0->field_27
    //     0x6cc78c: ldur            x5, [x0, #0x27]
    // 0x6cc790: stur            x5, [fp, #-0x30]
    // 0x6cc794: LoadField: r6 = r1->field_8f
    //     0x6cc794: ldur            x6, [x1, #0x8f]
    // 0x6cc798: stur            x6, [fp, #-0x28]
    // 0x6cc79c: ArrayLoad: r7 = r1[0]  ; List_8
    //     0x6cc79c: ldur            x7, [x1, #0x17]
    // 0x6cc7a0: stur            x7, [fp, #-0x20]
    // 0x6cc7a4: r1 = Null
    //     0x6cc7a4: mov             x1, NULL
    // 0x6cc7a8: r2 = 4
    //     0x6cc7a8: movz            x2, #0x4
    // 0x6cc7ac: r0 = AllocateArray()
    //     0x6cc7ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cc7b0: mov             x1, x0
    // 0x6cc7b4: ldur            x0, [fp, #-0x20]
    // 0x6cc7b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cc7b8: stur            x0, [x1, #0x17]
    // 0x6cc7bc: r16 = "_SeeAllItems"
    //     0x6cc7bc: add             x16, PP, #0x91, lsl #12  ; [pp+0x91ee0] "_SeeAllItems"
    //     0x6cc7c0: ldr             x16, [x16, #0xee0]
    // 0x6cc7c4: StoreField: r1->field_1f = r16
    //     0x6cc7c4: stur            x16, [x1, #0x1f]
    // 0x6cc7c8: str             x1, [SP]
    // 0x6cc7cc: r0 = _interpolate()
    //     0x6cc7cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6cc7d0: ldur            x1, [fp, #-0x28]
    // 0x6cc7d4: r2 = LoadClassIdInstr(r1)
    //     0x6cc7d4: ldur            x2, [x1, #-1]
    //     0x6cc7d8: ubfx            x2, x2, #0xc, #0x14
    // 0x6cc7dc: mov             x16, x0
    // 0x6cc7e0: mov             x0, x2
    // 0x6cc7e4: mov             x2, x16
    // 0x6cc7e8: mov             lr, x0
    // 0x6cc7ec: ldr             lr, [x21, lr, lsl #3]
    // 0x6cc7f0: blr             lr
    // 0x6cc7f4: mov             x2, x0
    // 0x6cc7f8: ldur            x0, [fp, #-8]
    // 0x6cc7fc: stur            x2, [fp, #-0x98]
    // 0x6cc800: LoadField: r1 = r0->field_f
    //     0x6cc800: ldur            x1, [x0, #0xf]
    // 0x6cc804: cmp             x1, NULL
    // 0x6cc808: b.eq            #0x6cc994
    // 0x6cc80c: LoadField: r0 = r1->field_af
    //     0x6cc80c: ldur            x0, [x1, #0xaf]
    // 0x6cc810: stur            x0, [fp, #-0x90]
    // 0x6cc814: LoadField: r3 = r1->field_b7
    //     0x6cc814: ldur            x3, [x1, #0xb7]
    // 0x6cc818: stur            x3, [fp, #-0x88]
    // 0x6cc81c: LoadField: r4 = r1->field_1f
    //     0x6cc81c: ldur            x4, [x1, #0x1f]
    // 0x6cc820: cmp             x4, NULL
    // 0x6cc824: b.ne            #0x6cc82c
    // 0x6cc828: r4 = ""
    //     0x6cc828: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6cc82c: stur            x4, [fp, #-0x80]
    // 0x6cc830: LoadField: r5 = r1->field_bf
    //     0x6cc830: ldur            x5, [x1, #0xbf]
    // 0x6cc834: cmp             x5, NULL
    // 0x6cc838: b.ne            #0x6cc840
    // 0x6cc83c: r5 = ""
    //     0x6cc83c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6cc840: stur            x5, [fp, #-0x78]
    // 0x6cc844: LoadField: r6 = r1->field_c7
    //     0x6cc844: ldur            x6, [x1, #0xc7]
    // 0x6cc848: cmp             x6, NULL
    // 0x6cc84c: b.ne            #0x6cc858
    // 0x6cc850: r11 = ""
    //     0x6cc850: ldr             x11, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6cc854: b               #0x6cc85c
    // 0x6cc858: mov             x11, x6
    // 0x6cc85c: ldur            x10, [fp, #-0x10]
    // 0x6cc860: ldur            x9, [fp, #-0x18]
    // 0x6cc864: ldur            x6, [fp, #-0x40]
    // 0x6cc868: ldur            x7, [fp, #-0x38]
    // 0x6cc86c: ldur            x8, [fp, #-0x30]
    // 0x6cc870: stur            x11, [fp, #-0x70]
    // 0x6cc874: LoadField: r12 = r1->field_f7
    //     0x6cc874: ldur            x12, [x1, #0xf7]
    // 0x6cc878: stur            x12, [fp, #-0x68]
    // 0x6cc87c: LoadField: r13 = r1->field_ff
    //     0x6cc87c: ldur            x13, [x1, #0xff]
    // 0x6cc880: stur            x13, [fp, #-0x60]
    // 0x6cc884: r17 = 263
    //     0x6cc884: movz            x17, #0x107
    // 0x6cc888: ldr             x14, [x1, x17]
    // 0x6cc88c: stur            x14, [fp, #-0x58]
    // 0x6cc890: r17 = 271
    //     0x6cc890: movz            x17, #0x10f
    // 0x6cc894: ldr             x19, [x1, x17]
    // 0x6cc898: stur            x19, [fp, #-0x50]
    // 0x6cc89c: r17 = 287
    //     0x6cc89c: movz            x17, #0x11f
    // 0x6cc8a0: ldr             x20, [x1, x17]
    // 0x6cc8a4: stur            x20, [fp, #-0x48]
    // 0x6cc8a8: r17 = 295
    //     0x6cc8a8: movz            x17, #0x127
    // 0x6cc8ac: ldr             x23, [x1, x17]
    // 0x6cc8b0: stur            x23, [fp, #-0x28]
    // 0x6cc8b4: r17 = 303
    //     0x6cc8b4: movz            x17, #0x12f
    // 0x6cc8b8: ldr             x24, [x1, x17]
    // 0x6cc8bc: stur            x24, [fp, #-0x20]
    // 0x6cc8c0: r17 = 311
    //     0x6cc8c0: movz            x17, #0x137
    // 0x6cc8c4: ldr             x25, [x1, x17]
    // 0x6cc8c8: stur            x25, [fp, #-8]
    // 0x6cc8cc: r1 = <BaseItemDataModel>
    //     0x6cc8cc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x6cc8d0: ldr             x1, [x1, #0x68]
    // 0x6cc8d4: r0 = ItemWidget()
    //     0x6cc8d4: bl              #0x6cc998  ; AllocateItemWidgetStub -> ItemWidget<X0 bound BaseItemDataModel> (size=0xb8)
    // 0x6cc8d8: ldur            x1, [fp, #-0x10]
    // 0x6cc8dc: StoreField: r0->field_1f = r1
    //     0x6cc8dc: stur            x1, [x0, #0x1f]
    // 0x6cc8e0: ldur            x1, [fp, #-0x38]
    // 0x6cc8e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6cc8e4: stur            x1, [x0, #0x17]
    // 0x6cc8e8: ldur            x1, [fp, #-0x30]
    // 0x6cc8ec: StoreField: r0->field_27 = r1
    //     0x6cc8ec: stur            x1, [x0, #0x27]
    // 0x6cc8f0: r1 = false
    //     0x6cc8f0: add             x1, NULL, #0x30  ; false
    // 0x6cc8f4: StoreField: r0->field_2f = r1
    //     0x6cc8f4: stur            x1, [x0, #0x2f]
    // 0x6cc8f8: ldur            x2, [fp, #-0x58]
    // 0x6cc8fc: StoreField: r0->field_37 = r2
    //     0x6cc8fc: stur            x2, [x0, #0x37]
    // 0x6cc900: ldur            x2, [fp, #-0x90]
    // 0x6cc904: StoreField: r0->field_3f = r2
    //     0x6cc904: stur            x2, [x0, #0x3f]
    // 0x6cc908: ldur            x2, [fp, #-0x98]
    // 0x6cc90c: StoreField: r0->field_47 = r2
    //     0x6cc90c: stur            x2, [x0, #0x47]
    // 0x6cc910: ldur            x2, [fp, #-0x48]
    // 0x6cc914: StoreField: r0->field_4f = r2
    //     0x6cc914: stur            x2, [x0, #0x4f]
    // 0x6cc918: ldur            x2, [fp, #-0x28]
    // 0x6cc91c: StoreField: r0->field_57 = r2
    //     0x6cc91c: stur            x2, [x0, #0x57]
    // 0x6cc920: ldur            x2, [fp, #-0x20]
    // 0x6cc924: StoreField: r0->field_5f = r2
    //     0x6cc924: stur            x2, [x0, #0x5f]
    // 0x6cc928: ldur            x2, [fp, #-0x88]
    // 0x6cc92c: StoreField: r0->field_67 = r2
    //     0x6cc92c: stur            x2, [x0, #0x67]
    // 0x6cc930: ldur            x2, [fp, #-0x80]
    // 0x6cc934: StoreField: r0->field_6f = r2
    //     0x6cc934: stur            x2, [x0, #0x6f]
    // 0x6cc938: ldur            x2, [fp, #-0x78]
    // 0x6cc93c: StoreField: r0->field_77 = r2
    //     0x6cc93c: stur            x2, [x0, #0x77]
    // 0x6cc940: ldur            x2, [fp, #-0x70]
    // 0x6cc944: StoreField: r0->field_7f = r2
    //     0x6cc944: stur            x2, [x0, #0x7f]
    // 0x6cc948: ldur            x2, [fp, #-0x18]
    // 0x6cc94c: StoreField: r0->field_87 = r2
    //     0x6cc94c: stur            x2, [x0, #0x87]
    // 0x6cc950: ldur            x2, [fp, #-0x68]
    // 0x6cc954: StoreField: r0->field_8f = r2
    //     0x6cc954: stur            x2, [x0, #0x8f]
    // 0x6cc958: ldur            x2, [fp, #-0x60]
    // 0x6cc95c: StoreField: r0->field_97 = r2
    //     0x6cc95c: stur            x2, [x0, #0x97]
    // 0x6cc960: ldur            x2, [fp, #-0x50]
    // 0x6cc964: StoreField: r0->field_9f = r2
    //     0x6cc964: stur            x2, [x0, #0x9f]
    // 0x6cc968: StoreField: r0->field_a7 = r1
    //     0x6cc968: stur            x1, [x0, #0xa7]
    // 0x6cc96c: ldur            x1, [fp, #-8]
    // 0x6cc970: StoreField: r0->field_af = r1
    //     0x6cc970: stur            x1, [x0, #0xaf]
    // 0x6cc974: ldur            x1, [fp, #-0x40]
    // 0x6cc978: StoreField: r0->field_7 = r1
    //     0x6cc978: stur            x1, [x0, #7]
    // 0x6cc97c: LeaveFrame
    //     0x6cc97c: mov             SP, fp
    //     0x6cc980: ldp             fp, lr, [SP], #0x10
    // 0x6cc984: ret
    //     0x6cc984: ret             
    // 0x6cc988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc98c: b               #0x6cc75c
    // 0x6cc990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cc994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cc994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf8998, size: 0x3c4
    // 0xaf8998: EnterFrame
    //     0xaf8998: stp             fp, lr, [SP, #-0x10]!
    //     0xaf899c: mov             fp, SP
    // 0xaf89a0: AllocStack(0x78)
    //     0xaf89a0: sub             SP, SP, #0x78
    // 0xaf89a4: SetupParameters(_ItemListSegmentState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xaf89a4: stur            x1, [fp, #-8]
    // 0xaf89a8: CheckStackOverflow
    //     0xaf89a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf89ac: cmp             SP, x16
    //     0xaf89b0: b.ls            #0xaf8d3c
    // 0xaf89b4: r1 = 1
    //     0xaf89b4: movz            x1, #0x1
    // 0xaf89b8: r0 = AllocateContext()
    //     0xaf89b8: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf89bc: mov             x4, x0
    // 0xaf89c0: ldur            x0, [fp, #-8]
    // 0xaf89c4: stur            x4, [fp, #-0x18]
    // 0xaf89c8: ArrayStore: r4[0] = r0  ; List_8
    //     0xaf89c8: stur            x0, [x4, #0x17]
    // 0xaf89cc: LoadField: r5 = r0->field_f
    //     0xaf89cc: ldur            x5, [x0, #0xf]
    // 0xaf89d0: stur            x5, [fp, #-0x10]
    // 0xaf89d4: cmp             x5, NULL
    // 0xaf89d8: b.eq            #0xaf8d44
    // 0xaf89dc: LoadField: r1 = r5->field_5f
    //     0xaf89dc: ldur            x1, [x5, #0x5f]
    // 0xaf89e0: cmp             x1, NULL
    // 0xaf89e4: b.ne            #0xaf8a3c
    // 0xaf89e8: LoadField: r2 = r0->field_7
    //     0xaf89e8: ldur            x2, [x0, #7]
    // 0xaf89ec: r1 = Null
    //     0xaf89ec: mov             x1, NULL
    // 0xaf89f0: r3 = <ItemListState, ItemListEvent, ItemListState, C1X0, BaseItemDataModel>
    //     0xaf89f0: add             x3, PP, #0x91, lsl #12  ; [pp+0x91ef0] TypeArguments: <ItemListState, ItemListEvent, ItemListState, C1X0, BaseItemDataModel>
    //     0xaf89f4: ldr             x3, [x3, #0xef0]
    // 0xaf89f8: r30 = InstantiateTypeArgumentsStub
    //     0xaf89f8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xaf89fc: LoadField: r30 = r30->field_7
    //     0xaf89fc: ldur            lr, [lr, #7]
    // 0xaf8a00: blr             lr
    // 0xaf8a04: mov             x1, x0
    // 0xaf8a08: ldur            x0, [fp, #-0x10]
    // 0xaf8a0c: LoadField: r2 = r0->field_27
    //     0xaf8a0c: ldur            x2, [x0, #0x27]
    // 0xaf8a10: stur            x2, [fp, #-0x20]
    // 0xaf8a14: cmp             x2, NULL
    // 0xaf8a18: b.eq            #0xaf8d48
    // 0xaf8a1c: r0 = ItemListBloc()
    //     0xaf8a1c: bl              #0x9ad940  ; AllocateItemListBlocStub -> ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> (size=0x68)
    // 0xaf8a20: mov             x1, x0
    // 0xaf8a24: ldur            x2, [fp, #-0x20]
    // 0xaf8a28: stur            x0, [fp, #-0x10]
    // 0xaf8a2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf8a2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf8a30: r0 = ItemListBloc()
    //     0xaf8a30: bl              #0x9ac9ac  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::ItemListBloc
    // 0xaf8a34: ldur            x0, [fp, #-0x10]
    // 0xaf8a38: b               #0xaf8a40
    // 0xaf8a3c: mov             x0, x1
    // 0xaf8a40: ldur            x2, [fp, #-8]
    // 0xaf8a44: stur            x0, [x2, #0x1f]
    // 0xaf8a48: ldurb           w16, [x2, #-1]
    // 0xaf8a4c: ldurb           w17, [x0, #-1]
    // 0xaf8a50: and             x16, x17, x16, lsr #2
    // 0xaf8a54: tst             x16, HEAP, lsr #32
    // 0xaf8a58: b.eq            #0xaf8a60
    // 0xaf8a5c: r0 = WriteBarrierWrappers()
    //     0xaf8a5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf8a60: r1 = <ItemSelection<BaseItemDataModel>>
    //     0xaf8a60: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ef8] TypeArguments: <ItemSelection<BaseItemDataModel>>
    //     0xaf8a64: ldr             x1, [x1, #0xef8]
    // 0xaf8a68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf8a68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf8a6c: r0 = StreamController()
    //     0xaf8a6c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xaf8a70: ldur            x2, [fp, #-8]
    // 0xaf8a74: stur            x0, [x2, #0x27]
    // 0xaf8a78: ldurb           w16, [x2, #-1]
    // 0xaf8a7c: ldurb           w17, [x0, #-1]
    // 0xaf8a80: and             x16, x17, x16, lsr #2
    // 0xaf8a84: tst             x16, HEAP, lsr #32
    // 0xaf8a88: b.eq            #0xaf8a90
    // 0xaf8a8c: r0 = WriteBarrierWrappers()
    //     0xaf8a8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf8a90: LoadField: r0 = r2->field_f
    //     0xaf8a90: ldur            x0, [x2, #0xf]
    // 0xaf8a94: cmp             x0, NULL
    // 0xaf8a98: b.eq            #0xaf8d4c
    // 0xaf8a9c: LoadField: r1 = r0->field_5f
    //     0xaf8a9c: ldur            x1, [x0, #0x5f]
    // 0xaf8aa0: cmp             x1, NULL
    // 0xaf8aa4: r16 = true
    //     0xaf8aa4: add             x16, NULL, #0x20  ; true
    // 0xaf8aa8: r17 = false
    //     0xaf8aa8: add             x17, NULL, #0x30  ; false
    // 0xaf8aac: csel            x3, x16, x17, eq
    // 0xaf8ab0: StoreField: r2->field_5f = r3
    //     0xaf8ab0: stur            x3, [x2, #0x5f]
    // 0xaf8ab4: LoadField: r1 = r0->field_67
    //     0xaf8ab4: ldur            x1, [x0, #0x67]
    // 0xaf8ab8: cmp             x1, NULL
    // 0xaf8abc: b.eq            #0xaf8ac8
    // 0xaf8ac0: mov             x1, x2
    // 0xaf8ac4: r0 = _updateItemsWithFavorites()
    //     0xaf8ac4: bl              #0xaf9c08  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_updateItemsWithFavorites
    // 0xaf8ac8: ldur            x0, [fp, #-8]
    // 0xaf8acc: mov             x1, x0
    // 0xaf8ad0: r0 = _listenSingleItemTap()
    //     0xaf8ad0: bl              #0xaf9858  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_listenSingleItemTap
    // 0xaf8ad4: ldur            x1, [fp, #-8]
    // 0xaf8ad8: r0 = _loadItems()
    //     0xaf8ad8: bl              #0xaf9088  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_loadItems
    // 0xaf8adc: ldur            x1, [fp, #-8]
    // 0xaf8ae0: r0 = _listenQueryString()
    //     0xaf8ae0: bl              #0xaf8f5c  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_listenQueryString
    // 0xaf8ae4: ldur            x1, [fp, #-8]
    // 0xaf8ae8: r0 = _listenToPermissionStream()
    //     0xaf8ae8: bl              #0xaf8d68  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_listenToPermissionStream
    // 0xaf8aec: ldur            x2, [fp, #-8]
    // 0xaf8af0: LoadField: r0 = r2->field_f
    //     0xaf8af0: ldur            x0, [x2, #0xf]
    // 0xaf8af4: cmp             x0, NULL
    // 0xaf8af8: b.eq            #0xaf8d50
    // 0xaf8afc: LoadField: r3 = r0->field_cf
    //     0xaf8afc: ldur            x3, [x0, #0xcf]
    // 0xaf8b00: stur            x3, [fp, #-0x10]
    // 0xaf8b04: cmp             x3, NULL
    // 0xaf8b08: b.ne            #0xaf8b18
    // 0xaf8b0c: mov             x3, x2
    // 0xaf8b10: r0 = Null
    //     0xaf8b10: mov             x0, NULL
    // 0xaf8b14: b               #0xaf8b54
    // 0xaf8b18: r1 = <bool>
    //     0xaf8b18: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xaf8b1c: r0 = _BehaviorSubjectStream()
    //     0xaf8b1c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xaf8b20: mov             x3, x0
    // 0xaf8b24: ldur            x0, [fp, #-0x10]
    // 0xaf8b28: stur            x3, [fp, #-0x20]
    // 0xaf8b2c: StoreField: r3->field_f = r0
    //     0xaf8b2c: stur            x0, [x3, #0xf]
    // 0xaf8b30: ldur            x2, [fp, #-0x18]
    // 0xaf8b34: r1 = Function '<anonymous closure>':.
    //     0xaf8b34: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f00] AnonymousClosure: (0xafa5c8), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::initState (0xaf8998)
    //     0xaf8b38: ldr             x1, [x1, #0xf00]
    // 0xaf8b3c: r0 = AllocateClosure()
    //     0xaf8b3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf8b40: ldur            x1, [fp, #-0x20]
    // 0xaf8b44: mov             x2, x0
    // 0xaf8b48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf8b48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf8b4c: r0 = listen()
    //     0xaf8b4c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaf8b50: ldur            x3, [fp, #-8]
    // 0xaf8b54: stur            x0, [x3, #0x67]
    // 0xaf8b58: ldurb           w16, [x3, #-1]
    // 0xaf8b5c: ldurb           w17, [x0, #-1]
    // 0xaf8b60: and             x16, x17, x16, lsr #2
    // 0xaf8b64: tst             x16, HEAP, lsr #32
    // 0xaf8b68: b.eq            #0xaf8b70
    // 0xaf8b6c: r0 = WriteBarrierWrappers()
    //     0xaf8b6c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaf8b70: LoadField: r0 = r3->field_f
    //     0xaf8b70: ldur            x0, [x3, #0xf]
    // 0xaf8b74: cmp             x0, NULL
    // 0xaf8b78: b.eq            #0xaf8d54
    // 0xaf8b7c: LoadField: r4 = r0->field_df
    //     0xaf8b7c: ldur            x4, [x0, #0xdf]
    // 0xaf8b80: stur            x4, [fp, #-0x40]
    // 0xaf8b84: cmp             x4, NULL
    // 0xaf8b88: b.ne            #0xaf8b94
    // 0xaf8b8c: mov             x2, x3
    // 0xaf8b90: b               #0xaf8c44
    // 0xaf8b94: LoadField: r6 = r0->field_8f
    //     0xaf8b94: ldur            x6, [x0, #0x8f]
    // 0xaf8b98: stur            x6, [fp, #-0x38]
    // 0xaf8b9c: LoadField: r7 = r0->field_77
    //     0xaf8b9c: ldur            x7, [x0, #0x77]
    // 0xaf8ba0: stur            x7, [fp, #-0x30]
    // 0xaf8ba4: LoadField: r5 = r0->field_57
    //     0xaf8ba4: ldur            x5, [x0, #0x57]
    // 0xaf8ba8: stur            x5, [fp, #-0x28]
    // 0xaf8bac: LoadField: r1 = r0->field_97
    //     0xaf8bac: ldur            x1, [x0, #0x97]
    // 0xaf8bb0: cmp             x1, NULL
    // 0xaf8bb4: b.ne            #0xaf8bbc
    // 0xaf8bb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf8bb8: ldur            x1, [x0, #0x17]
    // 0xaf8bbc: cmp             x1, NULL
    // 0xaf8bc0: b.ne            #0xaf8bcc
    // 0xaf8bc4: r8 = ""
    //     0xaf8bc4: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf8bc8: b               #0xaf8bd0
    // 0xaf8bcc: mov             x8, x1
    // 0xaf8bd0: stur            x8, [fp, #-0x20]
    // 0xaf8bd4: LoadField: r1 = r0->field_9f
    //     0xaf8bd4: ldur            x1, [x0, #0x9f]
    // 0xaf8bd8: cmp             x1, NULL
    // 0xaf8bdc: b.ne            #0xaf8be8
    // 0xaf8be0: r9 = ""
    //     0xaf8be0: ldr             x9, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf8be4: b               #0xaf8bec
    // 0xaf8be8: mov             x9, x1
    // 0xaf8bec: stur            x9, [fp, #-0x18]
    // 0xaf8bf0: LoadField: r10 = r0->field_e7
    //     0xaf8bf0: ldur            x10, [x0, #0xe7]
    // 0xaf8bf4: mov             x2, x3
    // 0xaf8bf8: stur            x10, [fp, #-0x10]
    // 0xaf8bfc: r1 = Function '_tapToContinueButtonBlocListener@3852024848':.
    //     0xaf8bfc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f08] AnonymousClosure: (0xafa2e0), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_tapToContinueButtonBlocListener (0xafa31c)
    //     0xaf8c00: ldr             x1, [x1, #0xf08]
    // 0xaf8c04: r0 = AllocateClosure()
    //     0xaf8c04: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf8c08: ldur            x1, [fp, #-0x40]
    // 0xaf8c0c: r2 = LoadClassIdInstr(r1)
    //     0xaf8c0c: ldur            x2, [x1, #-1]
    //     0xaf8c10: ubfx            x2, x2, #0xc, #0x14
    // 0xaf8c14: ldur            x16, [fp, #-0x28]
    // 0xaf8c18: stp             x0, x16, [SP]
    // 0xaf8c1c: mov             x0, x2
    // 0xaf8c20: ldur            x2, [fp, #-0x10]
    // 0xaf8c24: ldur            x3, [fp, #-0x20]
    // 0xaf8c28: ldur            x5, [fp, #-0x18]
    // 0xaf8c2c: ldur            x6, [fp, #-0x38]
    // 0xaf8c30: ldur            x7, [fp, #-0x30]
    // 0xaf8c34: mov             lr, x0
    // 0xaf8c38: ldr             lr, [x21, lr, lsl #3]
    // 0xaf8c3c: blr             lr
    // 0xaf8c40: ldur            x2, [fp, #-8]
    // 0xaf8c44: LoadField: r0 = r2->field_f
    //     0xaf8c44: ldur            x0, [x2, #0xf]
    // 0xaf8c48: cmp             x0, NULL
    // 0xaf8c4c: b.eq            #0xaf8d58
    // 0xaf8c50: LoadField: r1 = r0->field_df
    //     0xaf8c50: ldur            x1, [x0, #0xdf]
    // 0xaf8c54: cmp             x1, NULL
    // 0xaf8c58: b.ne            #0xaf8d08
    // 0xaf8c5c: LoadField: r1 = r0->field_8f
    //     0xaf8c5c: ldur            x1, [x0, #0x8f]
    // 0xaf8c60: stur            x1, [fp, #-0x38]
    // 0xaf8c64: LoadField: r3 = r0->field_77
    //     0xaf8c64: ldur            x3, [x0, #0x77]
    // 0xaf8c68: stur            x3, [fp, #-0x30]
    // 0xaf8c6c: LoadField: r4 = r0->field_57
    //     0xaf8c6c: ldur            x4, [x0, #0x57]
    // 0xaf8c70: stur            x4, [fp, #-0x28]
    // 0xaf8c74: LoadField: r5 = r0->field_97
    //     0xaf8c74: ldur            x5, [x0, #0x97]
    // 0xaf8c78: cmp             x5, NULL
    // 0xaf8c7c: b.ne            #0xaf8c84
    // 0xaf8c80: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xaf8c80: ldur            x5, [x0, #0x17]
    // 0xaf8c84: cmp             x5, NULL
    // 0xaf8c88: b.ne            #0xaf8c90
    // 0xaf8c8c: r5 = ""
    //     0xaf8c8c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf8c90: stur            x5, [fp, #-0x20]
    // 0xaf8c94: LoadField: r6 = r0->field_9f
    //     0xaf8c94: ldur            x6, [x0, #0x9f]
    // 0xaf8c98: cmp             x6, NULL
    // 0xaf8c9c: b.ne            #0xaf8ca4
    // 0xaf8ca0: r6 = ""
    //     0xaf8ca0: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf8ca4: stur            x6, [fp, #-0x18]
    // 0xaf8ca8: LoadField: r7 = r0->field_e7
    //     0xaf8ca8: ldur            x7, [x0, #0xe7]
    // 0xaf8cac: stur            x7, [fp, #-0x10]
    // 0xaf8cb0: r0 = DefaultEmptyItemSegmentBuilder()
    //     0xaf8cb0: bl              #0xaf8d5c  ; AllocateDefaultEmptyItemSegmentBuilderStub -> DefaultEmptyItemSegmentBuilder (size=0x58)
    // 0xaf8cb4: ldur            x2, [fp, #-8]
    // 0xaf8cb8: r1 = Function '_tapToContinueButtonBlocListener@3852024848':.
    //     0xaf8cb8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f08] AnonymousClosure: (0xafa2e0), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_tapToContinueButtonBlocListener (0xafa31c)
    //     0xaf8cbc: ldr             x1, [x1, #0xf08]
    // 0xaf8cc0: stur            x0, [fp, #-0x40]
    // 0xaf8cc4: r0 = AllocateClosure()
    //     0xaf8cc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf8cc8: ldur            x16, [fp, #-0x38]
    // 0xaf8ccc: ldur            lr, [fp, #-0x30]
    // 0xaf8cd0: stp             lr, x16, [SP, #0x28]
    // 0xaf8cd4: ldur            x16, [fp, #-0x28]
    // 0xaf8cd8: stp             x0, x16, [SP, #0x18]
    // 0xaf8cdc: ldur            x16, [fp, #-0x20]
    // 0xaf8ce0: ldur            lr, [fp, #-0x18]
    // 0xaf8ce4: stp             lr, x16, [SP, #8]
    // 0xaf8ce8: ldur            x16, [fp, #-0x10]
    // 0xaf8cec: str             x16, [SP]
    // 0xaf8cf0: ldur            x1, [fp, #-0x40]
    // 0xaf8cf4: r4 = const [0, 0x8, 0x7, 0x1, itemNotFoundSegmentForSearch, 0x7, localizedTextKey, 0x5, localizedTextSubKey, 0x6, localizedTexts, 0x1, newContactBehaviorSubject, 0x2, onTapPermissionSettings, 0x3, tapToContinueListener, 0x4, null]
    //     0xaf8cf4: add             x4, PP, #0x91, lsl #12  ; [pp+0x91f10] List(19) [0, 0x8, 0x7, 0x1, "itemNotFoundSegmentForSearch", 0x7, "localizedTextKey", 0x5, "localizedTextSubKey", 0x6, "localizedTexts", 0x1, "newContactBehaviorSubject", 0x2, "onTapPermissionSettings", 0x3, "tapToContinueListener", 0x4, Null]
    //     0xaf8cf8: ldr             x4, [x4, #0xf10]
    // 0xaf8cfc: r0 = DefaultEmptyItemSegmentBuilder()
    //     0xaf8cfc: bl              #0x6eee88  ; [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::DefaultEmptyItemSegmentBuilder
    // 0xaf8d00: ldur            x0, [fp, #-0x40]
    // 0xaf8d04: b               #0xaf8d0c
    // 0xaf8d08: mov             x0, x1
    // 0xaf8d0c: ldur            x1, [fp, #-8]
    // 0xaf8d10: stur            x0, [x1, #0x6f]
    // 0xaf8d14: ldurb           w16, [x1, #-1]
    // 0xaf8d18: ldurb           w17, [x0, #-1]
    // 0xaf8d1c: and             x16, x17, x16, lsr #2
    // 0xaf8d20: tst             x16, HEAP, lsr #32
    // 0xaf8d24: b.eq            #0xaf8d2c
    // 0xaf8d28: r0 = WriteBarrierWrappers()
    //     0xaf8d28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf8d2c: r0 = Null
    //     0xaf8d2c: mov             x0, NULL
    // 0xaf8d30: LeaveFrame
    //     0xaf8d30: mov             SP, fp
    //     0xaf8d34: ldp             fp, lr, [SP], #0x10
    // 0xaf8d38: ret
    //     0xaf8d38: ret             
    // 0xaf8d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8d40: b               #0xaf89b4
    // 0xaf8d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf8d44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf8d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf8d48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf8d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf8d4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf8d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf8d50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf8d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf8d54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf8d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf8d58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToPermissionStream(/* No info */) {
    // ** addr: 0xaf8d68, size: 0x15c
    // 0xaf8d68: EnterFrame
    //     0xaf8d68: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8d6c: mov             fp, SP
    // 0xaf8d70: AllocStack(0x30)
    //     0xaf8d70: sub             SP, SP, #0x30
    // 0xaf8d74: SetupParameters(_ItemListSegmentState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xaf8d74: stur            x1, [fp, #-8]
    // 0xaf8d78: CheckStackOverflow
    //     0xaf8d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8d7c: cmp             SP, x16
    //     0xaf8d80: b.ls            #0xaf8eb0
    // 0xaf8d84: r1 = 1
    //     0xaf8d84: movz            x1, #0x1
    // 0xaf8d88: r0 = AllocateContext()
    //     0xaf8d88: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf8d8c: mov             x2, x0
    // 0xaf8d90: ldur            x1, [fp, #-8]
    // 0xaf8d94: stur            x2, [fp, #-0x10]
    // 0xaf8d98: ArrayStore: r2[0] = r1  ; List_8
    //     0xaf8d98: stur            x1, [x2, #0x17]
    // 0xaf8d9c: LoadField: r0 = r1->field_f
    //     0xaf8d9c: ldur            x0, [x1, #0xf]
    // 0xaf8da0: cmp             x0, NULL
    // 0xaf8da4: b.eq            #0xaf8eb8
    // 0xaf8da8: LoadField: r3 = r0->field_4f
    //     0xaf8da8: ldur            x3, [x0, #0x4f]
    // 0xaf8dac: cmp             x3, NULL
    // 0xaf8db0: b.ne            #0xaf8dc4
    // 0xaf8db4: r0 = Null
    //     0xaf8db4: mov             x0, NULL
    // 0xaf8db8: LeaveFrame
    //     0xaf8db8: mov             SP, fp
    //     0xaf8dbc: ldp             fp, lr, [SP], #0x10
    // 0xaf8dc0: ret
    //     0xaf8dc0: ret             
    // 0xaf8dc4: LoadField: r3 = r0->field_1f
    //     0xaf8dc4: ldur            x3, [x0, #0x1f]
    // 0xaf8dc8: r0 = LoadClassIdInstr(r3)
    //     0xaf8dc8: ldur            x0, [x3, #-1]
    //     0xaf8dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xaf8dd0: r16 = "SEARCH"
    //     0xaf8dd0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d010] "SEARCH"
    //     0xaf8dd4: ldr             x16, [x16, #0x10]
    // 0xaf8dd8: stp             x16, x3, [SP]
    // 0xaf8ddc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaf8ddc: movz            x17, #0x4c28
    //     0xaf8de0: movk            x17, #0x1, lsl #16
    //     0xaf8de4: add             lr, x0, x17
    //     0xaf8de8: ldr             lr, [x21, lr, lsl #3]
    //     0xaf8dec: blr             lr
    // 0xaf8df0: tbnz            w0, #4, #0xaf8e04
    // 0xaf8df4: r0 = Null
    //     0xaf8df4: mov             x0, NULL
    // 0xaf8df8: LeaveFrame
    //     0xaf8df8: mov             SP, fp
    //     0xaf8dfc: ldp             fp, lr, [SP], #0x10
    // 0xaf8e00: ret
    //     0xaf8e00: ret             
    // 0xaf8e04: ldur            x0, [fp, #-8]
    // 0xaf8e08: LoadField: r1 = r0->field_f
    //     0xaf8e08: ldur            x1, [x0, #0xf]
    // 0xaf8e0c: cmp             x1, NULL
    // 0xaf8e10: b.eq            #0xaf8ebc
    // 0xaf8e14: LoadField: r2 = r1->field_4f
    //     0xaf8e14: ldur            x2, [x1, #0x4f]
    // 0xaf8e18: stur            x2, [fp, #-0x18]
    // 0xaf8e1c: cmp             x2, NULL
    // 0xaf8e20: b.eq            #0xaf8ec0
    // 0xaf8e24: r1 = <PermissionType>
    //     0xaf8e24: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f50] TypeArguments: <PermissionType>
    //     0xaf8e28: ldr             x1, [x1, #0xf50]
    // 0xaf8e2c: r0 = _ControllerStream()
    //     0xaf8e2c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xaf8e30: mov             x3, x0
    // 0xaf8e34: ldur            x0, [fp, #-0x18]
    // 0xaf8e38: stur            x3, [fp, #-0x20]
    // 0xaf8e3c: StoreField: r3->field_f = r0
    //     0xaf8e3c: stur            x0, [x3, #0xf]
    // 0xaf8e40: r1 = Function '<anonymous closure>':.
    //     0xaf8e40: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f58] AnonymousClosure: (0xaf8f3c), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_listenToPermissionStream (0xaf8d68)
    //     0xaf8e44: ldr             x1, [x1, #0xf58]
    // 0xaf8e48: r2 = Null
    //     0xaf8e48: mov             x2, NULL
    // 0xaf8e4c: r0 = AllocateClosure()
    //     0xaf8e4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf8e50: ldur            x1, [fp, #-0x20]
    // 0xaf8e54: mov             x2, x0
    // 0xaf8e58: r0 = where()
    //     0xaf8e58: bl              #0xfba28  ; [dart:async] Stream::where
    // 0xaf8e5c: ldur            x2, [fp, #-0x10]
    // 0xaf8e60: r1 = Function '<anonymous closure>':.
    //     0xaf8e60: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f60] AnonymousClosure: (0xaf8ec4), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_listenToPermissionStream (0xaf8d68)
    //     0xaf8e64: ldr             x1, [x1, #0xf60]
    // 0xaf8e68: stur            x0, [fp, #-0x10]
    // 0xaf8e6c: r0 = AllocateClosure()
    //     0xaf8e6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf8e70: ldur            x1, [fp, #-0x10]
    // 0xaf8e74: mov             x2, x0
    // 0xaf8e78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf8e78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf8e7c: r0 = listen()
    //     0xaf8e7c: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0xaf8e80: ldur            x1, [fp, #-8]
    // 0xaf8e84: stur            x0, [x1, #0x4f]
    // 0xaf8e88: ldurb           w16, [x1, #-1]
    // 0xaf8e8c: ldurb           w17, [x0, #-1]
    // 0xaf8e90: and             x16, x17, x16, lsr #2
    // 0xaf8e94: tst             x16, HEAP, lsr #32
    // 0xaf8e98: b.eq            #0xaf8ea0
    // 0xaf8e9c: r0 = WriteBarrierWrappers()
    //     0xaf8e9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf8ea0: r0 = Null
    //     0xaf8ea0: mov             x0, NULL
    // 0xaf8ea4: LeaveFrame
    //     0xaf8ea4: mov             SP, fp
    //     0xaf8ea8: ldp             fp, lr, [SP], #0x10
    // 0xaf8eac: ret
    //     0xaf8eac: ret             
    // 0xaf8eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8eb4: b               #0xaf8d84
    // 0xaf8eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf8eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf8ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf8ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf8ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf8ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PermissionType) {
    // ** addr: 0xaf8ec4, size: 0x6c
    // 0xaf8ec4: EnterFrame
    //     0xaf8ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8ec8: mov             fp, SP
    // 0xaf8ecc: AllocStack(0x8)
    //     0xaf8ecc: sub             SP, SP, #8
    // 0xaf8ed0: ldr             x0, [fp, #0x18]
    // 0xaf8ed4: LoadField: r1 = r0->field_27
    //     0xaf8ed4: ldur            x1, [x0, #0x27]
    // 0xaf8ed8: CheckStackOverflow
    //     0xaf8ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8edc: cmp             SP, x16
    //     0xaf8ee0: b.ls            #0xaf8f1c
    // 0xaf8ee4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf8ee4: ldur            x0, [x1, #0x17]
    // 0xaf8ee8: LoadField: r1 = r0->field_1f
    //     0xaf8ee8: ldur            x1, [x0, #0x1f]
    // 0xaf8eec: r16 = Sentinel
    //     0xaf8eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf8ef0: cmp             x1, x16
    // 0xaf8ef4: b.eq            #0xaf8f24
    // 0xaf8ef8: stur            x1, [fp, #-8]
    // 0xaf8efc: r0 = PermissionNeededEvent()
    //     0xaf8efc: bl              #0xaf8f30  ; AllocatePermissionNeededEventStub -> PermissionNeededEvent (size=0x8)
    // 0xaf8f00: ldur            x1, [fp, #-8]
    // 0xaf8f04: mov             x2, x0
    // 0xaf8f08: r0 = add()
    //     0xaf8f08: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf8f0c: r0 = Null
    //     0xaf8f0c: mov             x0, NULL
    // 0xaf8f10: LeaveFrame
    //     0xaf8f10: mov             SP, fp
    //     0xaf8f14: ldp             fp, lr, [SP], #0x10
    // 0xaf8f18: ret
    //     0xaf8f18: ret             
    // 0xaf8f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8f20: b               #0xaf8ee4
    // 0xaf8f24: r9 = _itemListBloc
    //     0xaf8f24: add             x9, PP, #0x91, lsl #12  ; [pp+0x91e88] Field <_ItemListSegmentState@3852024848._itemListBloc@3852024848>: late (offset: 0x20)
    //     0xaf8f28: ldr             x9, [x9, #0xe88]
    // 0xaf8f2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf8f2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, PermissionType) {
    // ** addr: 0xaf8f3c, size: 0x20
    // 0xaf8f3c: ldr             x1, [SP]
    // 0xaf8f40: r16 = Instance_PermissionType
    //     0xaf8f40: add             x16, PP, #0x91, lsl #12  ; [pp+0x91f68] Obj!PermissionType@14515431
    //     0xaf8f44: ldr             x16, [x16, #0xf68]
    // 0xaf8f48: cmp             x1, x16
    // 0xaf8f4c: r16 = true
    //     0xaf8f4c: add             x16, NULL, #0x20  ; true
    // 0xaf8f50: r17 = false
    //     0xaf8f50: add             x17, NULL, #0x30  ; false
    // 0xaf8f54: csel            x0, x16, x17, eq
    // 0xaf8f58: ret
    //     0xaf8f58: ret             
  }
  _ _listenQueryString(/* No info */) {
    // ** addr: 0xaf8f5c, size: 0xb4
    // 0xaf8f5c: EnterFrame
    //     0xaf8f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8f60: mov             fp, SP
    // 0xaf8f64: AllocStack(0x10)
    //     0xaf8f64: sub             SP, SP, #0x10
    // 0xaf8f68: SetupParameters(_ItemListSegmentState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xaf8f68: stur            x1, [fp, #-8]
    // 0xaf8f6c: CheckStackOverflow
    //     0xaf8f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8f70: cmp             SP, x16
    //     0xaf8f74: b.ls            #0xaf9004
    // 0xaf8f78: r1 = 1
    //     0xaf8f78: movz            x1, #0x1
    // 0xaf8f7c: r0 = AllocateContext()
    //     0xaf8f7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf8f80: mov             x1, x0
    // 0xaf8f84: ldur            x0, [fp, #-8]
    // 0xaf8f88: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf8f88: stur            x0, [x1, #0x17]
    // 0xaf8f8c: LoadField: r2 = r0->field_f
    //     0xaf8f8c: ldur            x2, [x0, #0xf]
    // 0xaf8f90: cmp             x2, NULL
    // 0xaf8f94: b.eq            #0xaf900c
    // 0xaf8f98: LoadField: r3 = r2->field_2f
    //     0xaf8f98: ldur            x3, [x2, #0x2f]
    // 0xaf8f9c: stur            x3, [fp, #-0x10]
    // 0xaf8fa0: cmp             x3, NULL
    // 0xaf8fa4: b.ne            #0xaf8fb4
    // 0xaf8fa8: mov             x1, x0
    // 0xaf8fac: r0 = Null
    //     0xaf8fac: mov             x0, NULL
    // 0xaf8fb0: b               #0xaf8fd8
    // 0xaf8fb4: mov             x2, x1
    // 0xaf8fb8: r1 = Function '<anonymous closure>':.
    //     0xaf8fb8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f70] AnonymousClosure: (0xaf9010), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_listenQueryString (0xaf8f5c)
    //     0xaf8fbc: ldr             x1, [x1, #0xf70]
    // 0xaf8fc0: r0 = AllocateClosure()
    //     0xaf8fc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf8fc4: ldur            x1, [fp, #-0x10]
    // 0xaf8fc8: mov             x2, x0
    // 0xaf8fcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf8fcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf8fd0: r0 = listen()
    //     0xaf8fd0: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xaf8fd4: ldur            x1, [fp, #-8]
    // 0xaf8fd8: stur            x0, [x1, #0x2f]
    // 0xaf8fdc: ldurb           w16, [x1, #-1]
    // 0xaf8fe0: ldurb           w17, [x0, #-1]
    // 0xaf8fe4: and             x16, x17, x16, lsr #2
    // 0xaf8fe8: tst             x16, HEAP, lsr #32
    // 0xaf8fec: b.eq            #0xaf8ff4
    // 0xaf8ff0: r0 = WriteBarrierWrappers()
    //     0xaf8ff0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf8ff4: r0 = Null
    //     0xaf8ff4: mov             x0, NULL
    // 0xaf8ff8: LeaveFrame
    //     0xaf8ff8: mov             SP, fp
    //     0xaf8ffc: ldp             fp, lr, [SP], #0x10
    // 0xaf9000: ret
    //     0xaf9000: ret             
    // 0xaf9004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9008: b               #0xaf8f78
    // 0xaf900c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf900c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xaf9010, size: 0x78
    // 0xaf9010: EnterFrame
    //     0xaf9010: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9014: mov             fp, SP
    // 0xaf9018: AllocStack(0x8)
    //     0xaf9018: sub             SP, SP, #8
    // 0xaf901c: ldr             x0, [fp, #0x18]
    // 0xaf9020: LoadField: r1 = r0->field_27
    //     0xaf9020: ldur            x1, [x0, #0x27]
    // 0xaf9024: CheckStackOverflow
    //     0xaf9024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9028: cmp             SP, x16
    //     0xaf902c: b.ls            #0xaf9074
    // 0xaf9030: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf9030: ldur            x0, [x1, #0x17]
    // 0xaf9034: LoadField: r1 = r0->field_1f
    //     0xaf9034: ldur            x1, [x0, #0x1f]
    // 0xaf9038: r16 = Sentinel
    //     0xaf9038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf903c: cmp             x1, x16
    // 0xaf9040: b.eq            #0xaf907c
    // 0xaf9044: stur            x1, [fp, #-8]
    // 0xaf9048: r0 = FilterItemsEvent()
    //     0xaf9048: bl              #0x4af240  ; AllocateFilterItemsEventStub -> FilterItemsEvent (size=0x10)
    // 0xaf904c: mov             x1, x0
    // 0xaf9050: ldr             x0, [fp, #0x10]
    // 0xaf9054: StoreField: r1->field_7 = r0
    //     0xaf9054: stur            x0, [x1, #7]
    // 0xaf9058: mov             x2, x1
    // 0xaf905c: ldur            x1, [fp, #-8]
    // 0xaf9060: r0 = add()
    //     0xaf9060: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf9064: r0 = Null
    //     0xaf9064: mov             x0, NULL
    // 0xaf9068: LeaveFrame
    //     0xaf9068: mov             SP, fp
    //     0xaf906c: ldp             fp, lr, [SP], #0x10
    // 0xaf9070: ret
    //     0xaf9070: ret             
    // 0xaf9074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9078: b               #0xaf9030
    // 0xaf907c: r9 = _itemListBloc
    //     0xaf907c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91e88] Field <_ItemListSegmentState@3852024848._itemListBloc@3852024848>: late (offset: 0x20)
    //     0xaf9080: ldr             x9, [x9, #0xe88]
    // 0xaf9084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf9084: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _loadItems(/* No info */) {
    // ** addr: 0xaf9088, size: 0x250
    // 0xaf9088: EnterFrame
    //     0xaf9088: stp             fp, lr, [SP, #-0x10]!
    //     0xaf908c: mov             fp, SP
    // 0xaf9090: AllocStack(0x20)
    //     0xaf9090: sub             SP, SP, #0x20
    // 0xaf9094: SetupParameters(_ItemListSegmentState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xaf9094: mov             x0, x1
    //     0xaf9098: stur            x1, [fp, #-8]
    // 0xaf909c: CheckStackOverflow
    //     0xaf909c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf90a0: cmp             SP, x16
    //     0xaf90a4: b.ls            #0xaf92cc
    // 0xaf90a8: r1 = Null
    //     0xaf90a8: mov             x1, NULL
    // 0xaf90ac: r2 = 24
    //     0xaf90ac: movz            x2, #0x18
    // 0xaf90b0: r0 = AllocateArray()
    //     0xaf90b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaf90b4: stur            x0, [fp, #-0x10]
    // 0xaf90b8: r16 = "RECENT"
    //     0xaf90b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xec90] "RECENT"
    //     0xaf90bc: ldr             x16, [x16, #0xc90]
    // 0xaf90c0: ArrayStore: r0[0] = r16  ; List_8
    //     0xaf90c0: stur            x16, [x0, #0x17]
    // 0xaf90c4: ldur            x2, [fp, #-8]
    // 0xaf90c8: r1 = Function '_loadRecentItems@3852024848':.
    //     0xaf90c8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f78] AnonymousClosure: (0xaf9788), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_loadRecentItems (0xaf97bc)
    //     0xaf90cc: ldr             x1, [x1, #0xf78]
    // 0xaf90d0: r0 = AllocateClosure()
    //     0xaf90d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf90d4: ldur            x1, [fp, #-0x10]
    // 0xaf90d8: add             x25, x1, #0x1f
    // 0xaf90dc: str             x0, [x25]
    // 0xaf90e0: tbz             w0, #0, #0xaf90fc
    // 0xaf90e4: ldurb           w16, [x1, #-1]
    // 0xaf90e8: ldurb           w17, [x0, #-1]
    // 0xaf90ec: and             x16, x17, x16, lsr #2
    // 0xaf90f0: tst             x16, HEAP, lsr #32
    // 0xaf90f4: b.eq            #0xaf90fc
    // 0xaf90f8: r0 = ArrayWriteBarrier()
    //     0xaf90f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaf90fc: ldur            x0, [fp, #-0x10]
    // 0xaf9100: r16 = "DEVICE"
    //     0xaf9100: add             x16, PP, #0x91, lsl #12  ; [pp+0x917c8] "DEVICE"
    //     0xaf9104: ldr             x16, [x16, #0x7c8]
    // 0xaf9108: StoreField: r0->field_27 = r16
    //     0xaf9108: stur            x16, [x0, #0x27]
    // 0xaf910c: ldur            x2, [fp, #-8]
    // 0xaf9110: r1 = Function '_loadDeviceItems@3852024848':.
    //     0xaf9110: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f80] AnonymousClosure: (0xaf9608), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_loadDeviceItems (0xaf963c)
    //     0xaf9114: ldr             x1, [x1, #0xf80]
    // 0xaf9118: r0 = AllocateClosure()
    //     0xaf9118: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf911c: ldur            x1, [fp, #-0x10]
    // 0xaf9120: add             x25, x1, #0x2f
    // 0xaf9124: str             x0, [x25]
    // 0xaf9128: tbz             w0, #0, #0xaf9144
    // 0xaf912c: ldurb           w16, [x1, #-1]
    // 0xaf9130: ldurb           w17, [x0, #-1]
    // 0xaf9134: and             x16, x17, x16, lsr #2
    // 0xaf9138: tst             x16, HEAP, lsr #32
    // 0xaf913c: b.eq            #0xaf9144
    // 0xaf9140: r0 = ArrayWriteBarrier()
    //     0xaf9140: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaf9144: ldur            x0, [fp, #-0x10]
    // 0xaf9148: r16 = "SAVED"
    //     0xaf9148: add             x16, PP, #0x91, lsl #12  ; [pp+0x91788] "SAVED"
    //     0xaf914c: ldr             x16, [x16, #0x788]
    // 0xaf9150: StoreField: r0->field_37 = r16
    //     0xaf9150: stur            x16, [x0, #0x37]
    // 0xaf9154: ldur            x2, [fp, #-8]
    // 0xaf9158: r1 = Function '_loadSavedItems@3852024848':.
    //     0xaf9158: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f88] AnonymousClosure: (0xaf9544), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_loadSavedItems (0xaf9578)
    //     0xaf915c: ldr             x1, [x1, #0xf88]
    // 0xaf9160: r0 = AllocateClosure()
    //     0xaf9160: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf9164: ldur            x1, [fp, #-0x10]
    // 0xaf9168: add             x25, x1, #0x3f
    // 0xaf916c: str             x0, [x25]
    // 0xaf9170: tbz             w0, #0, #0xaf918c
    // 0xaf9174: ldurb           w16, [x1, #-1]
    // 0xaf9178: ldurb           w17, [x0, #-1]
    // 0xaf917c: and             x16, x17, x16, lsr #2
    // 0xaf9180: tst             x16, HEAP, lsr #32
    // 0xaf9184: b.eq            #0xaf918c
    // 0xaf9188: r0 = ArrayWriteBarrier()
    //     0xaf9188: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaf918c: ldur            x0, [fp, #-0x10]
    // 0xaf9190: r16 = "MY_CONTACT"
    //     0xaf9190: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd58] "MY_CONTACT"
    //     0xaf9194: ldr             x16, [x16, #0xd58]
    // 0xaf9198: StoreField: r0->field_47 = r16
    //     0xaf9198: stur            x16, [x0, #0x47]
    // 0xaf919c: ldur            x2, [fp, #-8]
    // 0xaf91a0: r1 = Function '_loadMyContactItem@3852024848':.
    //     0xaf91a0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f90] AnonymousClosure: (0xaf94a4), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_loadMyContactItem (0xaf94d8)
    //     0xaf91a4: ldr             x1, [x1, #0xf90]
    // 0xaf91a8: r0 = AllocateClosure()
    //     0xaf91a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf91ac: ldur            x1, [fp, #-0x10]
    // 0xaf91b0: add             x25, x1, #0x4f
    // 0xaf91b4: str             x0, [x25]
    // 0xaf91b8: tbz             w0, #0, #0xaf91d4
    // 0xaf91bc: ldurb           w16, [x1, #-1]
    // 0xaf91c0: ldurb           w17, [x0, #-1]
    // 0xaf91c4: and             x16, x17, x16, lsr #2
    // 0xaf91c8: tst             x16, HEAP, lsr #32
    // 0xaf91cc: b.eq            #0xaf91d4
    // 0xaf91d0: r0 = ArrayWriteBarrier()
    //     0xaf91d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaf91d4: ldur            x0, [fp, #-0x10]
    // 0xaf91d8: r16 = "PRE_FETCHED"
    //     0xaf91d8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0xaf91dc: ldr             x16, [x16, #0xdf8]
    // 0xaf91e0: StoreField: r0->field_57 = r16
    //     0xaf91e0: stur            x16, [x0, #0x57]
    // 0xaf91e4: ldur            x2, [fp, #-8]
    // 0xaf91e8: r1 = Function '_loadPreFetchedItems@3852024848':.
    //     0xaf91e8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91f98] AnonymousClosure: (0xaf92d8), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_loadPreFetchedItems (0xaf930c)
    //     0xaf91ec: ldr             x1, [x1, #0xf98]
    // 0xaf91f0: r0 = AllocateClosure()
    //     0xaf91f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf91f4: ldur            x1, [fp, #-0x10]
    // 0xaf91f8: mov             x2, x0
    // 0xaf91fc: add             x25, x1, #0x5f
    // 0xaf9200: str             x0, [x25]
    // 0xaf9204: tbz             w0, #0, #0xaf9220
    // 0xaf9208: ldurb           w16, [x1, #-1]
    // 0xaf920c: ldurb           w17, [x0, #-1]
    // 0xaf9210: and             x16, x17, x16, lsr #2
    // 0xaf9214: tst             x16, HEAP, lsr #32
    // 0xaf9218: b.eq            #0xaf9220
    // 0xaf921c: r0 = ArrayWriteBarrier()
    //     0xaf921c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaf9220: ldur            x3, [fp, #-0x10]
    // 0xaf9224: r16 = "SEARCH"
    //     0xaf9224: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d010] "SEARCH"
    //     0xaf9228: ldr             x16, [x16, #0x10]
    // 0xaf922c: StoreField: r3->field_67 = r16
    //     0xaf922c: stur            x16, [x3, #0x67]
    // 0xaf9230: mov             x1, x3
    // 0xaf9234: mov             x0, x2
    // 0xaf9238: add             x25, x1, #0x6f
    // 0xaf923c: str             x0, [x25]
    // 0xaf9240: tbz             w0, #0, #0xaf925c
    // 0xaf9244: ldurb           w16, [x1, #-1]
    // 0xaf9248: ldurb           w17, [x0, #-1]
    // 0xaf924c: and             x16, x17, x16, lsr #2
    // 0xaf9250: tst             x16, HEAP, lsr #32
    // 0xaf9254: b.eq            #0xaf925c
    // 0xaf9258: r0 = ArrayWriteBarrier()
    //     0xaf9258: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaf925c: r16 = <String, (dynamic this) => void?>
    //     0xaf925c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91fa0] TypeArguments: <String, (dynamic this) => void?>
    //     0xaf9260: ldr             x16, [x16, #0xfa0]
    // 0xaf9264: stp             x3, x16, [SP]
    // 0xaf9268: r0 = Map._fromLiteral()
    //     0xaf9268: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaf926c: mov             x1, x0
    // 0xaf9270: ldur            x0, [fp, #-8]
    // 0xaf9274: LoadField: r2 = r0->field_f
    //     0xaf9274: ldur            x2, [x0, #0xf]
    // 0xaf9278: cmp             x2, NULL
    // 0xaf927c: b.eq            #0xaf92d4
    // 0xaf9280: LoadField: r0 = r2->field_1f
    //     0xaf9280: ldur            x0, [x2, #0x1f]
    // 0xaf9284: r2 = LoadClassIdInstr(r1)
    //     0xaf9284: ldur            x2, [x1, #-1]
    //     0xaf9288: ubfx            x2, x2, #0xc, #0x14
    // 0xaf928c: mov             x16, x0
    // 0xaf9290: mov             x0, x2
    // 0xaf9294: mov             x2, x16
    // 0xaf9298: mov             lr, x0
    // 0xaf929c: ldr             lr, [x21, lr, lsl #3]
    // 0xaf92a0: blr             lr
    // 0xaf92a4: cmp             x0, NULL
    // 0xaf92a8: b.eq            #0xaf92bc
    // 0xaf92ac: str             x0, [SP]
    // 0xaf92b0: ClosureCall
    //     0xaf92b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaf92b4: ldur            x2, [x0, #0x37]
    //     0xaf92b8: blr             x2
    // 0xaf92bc: r0 = Null
    //     0xaf92bc: mov             x0, NULL
    // 0xaf92c0: LeaveFrame
    //     0xaf92c0: mov             SP, fp
    //     0xaf92c4: ldp             fp, lr, [SP], #0x10
    // 0xaf92c8: ret
    //     0xaf92c8: ret             
    // 0xaf92cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf92cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf92d0: b               #0xaf90a8
    // 0xaf92d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf92d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _loadPreFetchedItems(dynamic) {
    // ** addr: 0xaf92d8, size: 0x34
    // 0xaf92d8: EnterFrame
    //     0xaf92d8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf92dc: mov             fp, SP
    // 0xaf92e0: ldr             x0, [fp, #0x10]
    // 0xaf92e4: LoadField: r1 = r0->field_27
    //     0xaf92e4: ldur            x1, [x0, #0x27]
    // 0xaf92e8: CheckStackOverflow
    //     0xaf92e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf92ec: cmp             SP, x16
    //     0xaf92f0: b.ls            #0xaf9304
    // 0xaf92f4: r0 = _loadPreFetchedItems()
    //     0xaf92f4: bl              #0xaf930c  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_loadPreFetchedItems
    // 0xaf92f8: LeaveFrame
    //     0xaf92f8: mov             SP, fp
    //     0xaf92fc: ldp             fp, lr, [SP], #0x10
    // 0xaf9300: ret
    //     0xaf9300: ret             
    // 0xaf9304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9308: b               #0xaf92f4
  }
  _ _loadPreFetchedItems(/* No info */) {
    // ** addr: 0xaf930c, size: 0x198
    // 0xaf930c: EnterFrame
    //     0xaf930c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9310: mov             fp, SP
    // 0xaf9314: AllocStack(0x28)
    //     0xaf9314: sub             SP, SP, #0x28
    // 0xaf9318: SetupParameters(_ItemListSegmentState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xaf9318: stur            x1, [fp, #-8]
    // 0xaf931c: CheckStackOverflow
    //     0xaf931c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9320: cmp             SP, x16
    //     0xaf9324: b.ls            #0xaf9470
    // 0xaf9328: LoadField: r0 = r1->field_f
    //     0xaf9328: ldur            x0, [x1, #0xf]
    // 0xaf932c: cmp             x0, NULL
    // 0xaf9330: b.eq            #0xaf9478
    // 0xaf9334: LoadField: r2 = r0->field_1f
    //     0xaf9334: ldur            x2, [x0, #0x1f]
    // 0xaf9338: r0 = LoadClassIdInstr(r2)
    //     0xaf9338: ldur            x0, [x2, #-1]
    //     0xaf933c: ubfx            x0, x0, #0xc, #0x14
    // 0xaf9340: r16 = "SEARCH"
    //     0xaf9340: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d010] "SEARCH"
    //     0xaf9344: ldr             x16, [x16, #0x10]
    // 0xaf9348: stp             x16, x2, [SP]
    // 0xaf934c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaf934c: movz            x17, #0x4c28
    //     0xaf9350: movk            x17, #0x1, lsl #16
    //     0xaf9354: add             lr, x0, x17
    //     0xaf9358: ldr             lr, [x21, lr, lsl #3]
    //     0xaf935c: blr             lr
    // 0xaf9360: tbnz            w0, #4, #0xaf9404
    // 0xaf9364: ldur            x2, [fp, #-8]
    // 0xaf9368: LoadField: r0 = r2->field_f
    //     0xaf9368: ldur            x0, [x2, #0xf]
    // 0xaf936c: cmp             x0, NULL
    // 0xaf9370: b.eq            #0xaf947c
    // 0xaf9374: LoadField: r1 = r0->field_7f
    //     0xaf9374: ldur            x1, [x0, #0x7f]
    // 0xaf9378: cmp             x1, NULL
    // 0xaf937c: b.ne            #0xaf9388
    // 0xaf9380: r0 = Null
    //     0xaf9380: mov             x0, NULL
    // 0xaf9384: b               #0xaf93a4
    // 0xaf9388: r0 = LoadClassIdInstr(r1)
    //     0xaf9388: ldur            x0, [x1, #-1]
    //     0xaf938c: ubfx            x0, x0, #0xc, #0x14
    // 0xaf9390: r0 = GDT[cid_x0 + 0x27602]()
    //     0xaf9390: movz            x17, #0x7602
    //     0xaf9394: movk            x17, #0x2, lsl #16
    //     0xaf9398: add             lr, x0, x17
    //     0xaf939c: ldr             lr, [x21, lr, lsl #3]
    //     0xaf93a0: blr             lr
    // 0xaf93a4: cmp             x0, NULL
    // 0xaf93a8: b.eq            #0xaf9460
    // 0xaf93ac: tbnz            w0, #4, #0xaf9460
    // 0xaf93b0: ldur            x0, [fp, #-8]
    // 0xaf93b4: LoadField: r1 = r0->field_1f
    //     0xaf93b4: ldur            x1, [x0, #0x1f]
    // 0xaf93b8: r16 = Sentinel
    //     0xaf93b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf93bc: cmp             x1, x16
    // 0xaf93c0: b.eq            #0xaf9480
    // 0xaf93c4: stur            x1, [fp, #-0x18]
    // 0xaf93c8: LoadField: r2 = r0->field_f
    //     0xaf93c8: ldur            x2, [x0, #0xf]
    // 0xaf93cc: cmp             x2, NULL
    // 0xaf93d0: b.eq            #0xaf948c
    // 0xaf93d4: LoadField: r0 = r2->field_7f
    //     0xaf93d4: ldur            x0, [x2, #0x7f]
    // 0xaf93d8: stur            x0, [fp, #-0x10]
    // 0xaf93dc: cmp             x0, NULL
    // 0xaf93e0: b.eq            #0xaf9490
    // 0xaf93e4: r0 = LoadPreFetchedItemsEvent()
    //     0xaf93e4: bl              #0x9ac9a0  ; AllocateLoadPreFetchedItemsEventStub -> LoadPreFetchedItemsEvent (size=0x20)
    // 0xaf93e8: mov             x1, x0
    // 0xaf93ec: ldur            x0, [fp, #-0x10]
    // 0xaf93f0: StoreField: r1->field_7 = r0
    //     0xaf93f0: stur            x0, [x1, #7]
    // 0xaf93f4: mov             x2, x1
    // 0xaf93f8: ldur            x1, [fp, #-0x18]
    // 0xaf93fc: r0 = add()
    //     0xaf93fc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf9400: b               #0xaf9460
    // 0xaf9404: ldur            x0, [fp, #-8]
    // 0xaf9408: LoadField: r3 = r0->field_1f
    //     0xaf9408: ldur            x3, [x0, #0x1f]
    // 0xaf940c: r16 = Sentinel
    //     0xaf940c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf9410: cmp             x3, x16
    // 0xaf9414: b.eq            #0xaf9494
    // 0xaf9418: stur            x3, [fp, #-0x10]
    // 0xaf941c: LoadField: r1 = r0->field_f
    //     0xaf941c: ldur            x1, [x0, #0xf]
    // 0xaf9420: cmp             x1, NULL
    // 0xaf9424: b.eq            #0xaf94a0
    // 0xaf9428: LoadField: r0 = r1->field_7f
    //     0xaf9428: ldur            x0, [x1, #0x7f]
    // 0xaf942c: cmp             x0, NULL
    // 0xaf9430: b.ne            #0xaf9440
    // 0xaf9434: r1 = Null
    //     0xaf9434: mov             x1, NULL
    // 0xaf9438: r2 = 0
    //     0xaf9438: movz            x2, #0
    // 0xaf943c: r0 = _GrowableList()
    //     0xaf943c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaf9440: stur            x0, [fp, #-8]
    // 0xaf9444: r0 = LoadPreFetchedItemsEvent()
    //     0xaf9444: bl              #0x9ac9a0  ; AllocateLoadPreFetchedItemsEventStub -> LoadPreFetchedItemsEvent (size=0x20)
    // 0xaf9448: mov             x1, x0
    // 0xaf944c: ldur            x0, [fp, #-8]
    // 0xaf9450: StoreField: r1->field_7 = r0
    //     0xaf9450: stur            x0, [x1, #7]
    // 0xaf9454: mov             x2, x1
    // 0xaf9458: ldur            x1, [fp, #-0x10]
    // 0xaf945c: r0 = add()
    //     0xaf945c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf9460: r0 = Null
    //     0xaf9460: mov             x0, NULL
    // 0xaf9464: LeaveFrame
    //     0xaf9464: mov             SP, fp
    //     0xaf9468: ldp             fp, lr, [SP], #0x10
    // 0xaf946c: ret
    //     0xaf946c: ret             
    // 0xaf9470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9474: b               #0xaf9328
    // 0xaf9478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf9478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf947c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf947c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf9480: r9 = _itemListBloc
    //     0xaf9480: add             x9, PP, #0x91, lsl #12  ; [pp+0x91e88] Field <_ItemListSegmentState@3852024848._itemListBloc@3852024848>: late (offset: 0x20)
    //     0xaf9484: ldr             x9, [x9, #0xe88]
    // 0xaf9488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf9488: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf948c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf948c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf9490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf9490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf9494: r9 = _itemListBloc
    //     0xaf9494: add             x9, PP, #0x91, lsl #12  ; [pp+0x91e88] Field <_ItemListSegmentState@3852024848._itemListBloc@3852024848>: late (offset: 0x20)
    //     0xaf9498: ldr             x9, [x9, #0xe88]
    // 0xaf949c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf949c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf94a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf94a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _loadMyContactItem(dynamic) {
    // ** addr: 0xaf94a4, size: 0x34
    // 0xaf94a4: EnterFrame
    //     0xaf94a4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf94a8: mov             fp, SP
    // 0xaf94ac: ldr             x0, [fp, #0x10]
    // 0xaf94b0: LoadField: r1 = r0->field_27
    //     0xaf94b0: ldur            x1, [x0, #0x27]
    // 0xaf94b4: CheckStackOverflow
    //     0xaf94b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf94b8: cmp             SP, x16
    //     0xaf94bc: b.ls            #0xaf94d0
    // 0xaf94c0: r0 = _loadMyContactItem()
    //     0xaf94c0: bl              #0xaf94d8  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_loadMyContactItem
    // 0xaf94c4: LeaveFrame
    //     0xaf94c4: mov             SP, fp
    //     0xaf94c8: ldp             fp, lr, [SP], #0x10
    // 0xaf94cc: ret
    //     0xaf94cc: ret             
    // 0xaf94d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf94d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf94d4: b               #0xaf94c0
  }
  _ _loadMyContactItem(/* No info */) {
    // ** addr: 0xaf94d8, size: 0x60
    // 0xaf94d8: EnterFrame
    //     0xaf94d8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf94dc: mov             fp, SP
    // 0xaf94e0: AllocStack(0x8)
    //     0xaf94e0: sub             SP, SP, #8
    // 0xaf94e4: CheckStackOverflow
    //     0xaf94e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf94e8: cmp             SP, x16
    //     0xaf94ec: b.ls            #0xaf9524
    // 0xaf94f0: LoadField: r0 = r1->field_1f
    //     0xaf94f0: ldur            x0, [x1, #0x1f]
    // 0xaf94f4: r16 = Sentinel
    //     0xaf94f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf94f8: cmp             x0, x16
    // 0xaf94fc: b.eq            #0xaf952c
    // 0xaf9500: stur            x0, [fp, #-8]
    // 0xaf9504: r0 = FetchMyAccountNumberEvent()
    //     0xaf9504: bl              #0xaf9538  ; AllocateFetchMyAccountNumberEventStub -> FetchMyAccountNumberEvent (size=0x8)
    // 0xaf9508: ldur            x1, [fp, #-8]
    // 0xaf950c: mov             x2, x0
    // 0xaf9510: r0 = add()
    //     0xaf9510: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf9514: r0 = Null
    //     0xaf9514: mov             x0, NULL
    // 0xaf9518: LeaveFrame
    //     0xaf9518: mov             SP, fp
    //     0xaf951c: ldp             fp, lr, [SP], #0x10
    // 0xaf9520: ret
    //     0xaf9520: ret             
    // 0xaf9524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9528: b               #0xaf94f0
    // 0xaf952c: r9 = _itemListBloc
    //     0xaf952c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91e88] Field <_ItemListSegmentState@3852024848._itemListBloc@3852024848>: late (offset: 0x20)
    //     0xaf9530: ldr             x9, [x9, #0xe88]
    // 0xaf9534: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf9534: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _loadSavedItems(dynamic) {
    // ** addr: 0xaf9544, size: 0x34
    // 0xaf9544: EnterFrame
    //     0xaf9544: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9548: mov             fp, SP
    // 0xaf954c: ldr             x0, [fp, #0x10]
    // 0xaf9550: LoadField: r1 = r0->field_27
    //     0xaf9550: ldur            x1, [x0, #0x27]
    // 0xaf9554: CheckStackOverflow
    //     0xaf9554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9558: cmp             SP, x16
    //     0xaf955c: b.ls            #0xaf9570
    // 0xaf9560: r0 = _loadSavedItems()
    //     0xaf9560: bl              #0xaf9578  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_loadSavedItems
    // 0xaf9564: LeaveFrame
    //     0xaf9564: mov             SP, fp
    //     0xaf9568: ldp             fp, lr, [SP], #0x10
    // 0xaf956c: ret
    //     0xaf956c: ret             
    // 0xaf9570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9574: b               #0xaf9560
  }
  _ _loadSavedItems(/* No info */) {
    // ** addr: 0xaf9578, size: 0x90
    // 0xaf9578: EnterFrame
    //     0xaf9578: stp             fp, lr, [SP, #-0x10]!
    //     0xaf957c: mov             fp, SP
    // 0xaf9580: AllocStack(0x10)
    //     0xaf9580: sub             SP, SP, #0x10
    // 0xaf9584: CheckStackOverflow
    //     0xaf9584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9588: cmp             SP, x16
    //     0xaf958c: b.ls            #0xaf95f0
    // 0xaf9590: LoadField: r0 = r1->field_1f
    //     0xaf9590: ldur            x0, [x1, #0x1f]
    // 0xaf9594: r16 = Sentinel
    //     0xaf9594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf9598: cmp             x0, x16
    // 0xaf959c: b.eq            #0xaf95f8
    // 0xaf95a0: stur            x0, [fp, #-0x10]
    // 0xaf95a4: LoadField: r2 = r1->field_f
    //     0xaf95a4: ldur            x2, [x1, #0xf]
    // 0xaf95a8: cmp             x2, NULL
    // 0xaf95ac: b.eq            #0xaf9604
    // 0xaf95b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaf95b0: ldur            x1, [x2, #0x17]
    // 0xaf95b4: cmp             x1, NULL
    // 0xaf95b8: b.ne            #0xaf95c0
    // 0xaf95bc: r1 = ""
    //     0xaf95bc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf95c0: stur            x1, [fp, #-8]
    // 0xaf95c4: r0 = GetSavedItemsEvent()
    //     0xaf95c4: bl              #0x9cedc0  ; AllocateGetSavedItemsEventStub -> GetSavedItemsEvent (size=0x18)
    // 0xaf95c8: mov             x1, x0
    // 0xaf95cc: ldur            x0, [fp, #-8]
    // 0xaf95d0: StoreField: r1->field_7 = r0
    //     0xaf95d0: stur            x0, [x1, #7]
    // 0xaf95d4: mov             x2, x1
    // 0xaf95d8: ldur            x1, [fp, #-0x10]
    // 0xaf95dc: r0 = add()
    //     0xaf95dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf95e0: r0 = Null
    //     0xaf95e0: mov             x0, NULL
    // 0xaf95e4: LeaveFrame
    //     0xaf95e4: mov             SP, fp
    //     0xaf95e8: ldp             fp, lr, [SP], #0x10
    // 0xaf95ec: ret
    //     0xaf95ec: ret             
    // 0xaf95f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf95f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf95f4: b               #0xaf9590
    // 0xaf95f8: r9 = _itemListBloc
    //     0xaf95f8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91e88] Field <_ItemListSegmentState@3852024848._itemListBloc@3852024848>: late (offset: 0x20)
    //     0xaf95fc: ldr             x9, [x9, #0xe88]
    // 0xaf9600: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf9600: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf9604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf9604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _loadDeviceItems(dynamic) {
    // ** addr: 0xaf9608, size: 0x34
    // 0xaf9608: EnterFrame
    //     0xaf9608: stp             fp, lr, [SP, #-0x10]!
    //     0xaf960c: mov             fp, SP
    // 0xaf9610: ldr             x0, [fp, #0x10]
    // 0xaf9614: LoadField: r1 = r0->field_27
    //     0xaf9614: ldur            x1, [x0, #0x27]
    // 0xaf9618: CheckStackOverflow
    //     0xaf9618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf961c: cmp             SP, x16
    //     0xaf9620: b.ls            #0xaf9634
    // 0xaf9624: r0 = _loadDeviceItems()
    //     0xaf9624: bl              #0xaf963c  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_loadDeviceItems
    // 0xaf9628: LeaveFrame
    //     0xaf9628: mov             SP, fp
    //     0xaf962c: ldp             fp, lr, [SP], #0x10
    // 0xaf9630: ret
    //     0xaf9630: ret             
    // 0xaf9634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9638: b               #0xaf9624
  }
  _ _loadDeviceItems(/* No info */) {
    // ** addr: 0xaf963c, size: 0xd4
    // 0xaf963c: EnterFrame
    //     0xaf963c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9640: mov             fp, SP
    // 0xaf9644: AllocStack(0x20)
    //     0xaf9644: sub             SP, SP, #0x20
    // 0xaf9648: SetupParameters(_ItemListSegmentState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xaf9648: stur            x1, [fp, #-8]
    // 0xaf964c: CheckStackOverflow
    //     0xaf964c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9650: cmp             SP, x16
    //     0xaf9654: b.ls            #0xaf9704
    // 0xaf9658: r1 = 1
    //     0xaf9658: movz            x1, #0x1
    // 0xaf965c: r0 = AllocateContext()
    //     0xaf965c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf9660: mov             x2, x0
    // 0xaf9664: ldur            x0, [fp, #-8]
    // 0xaf9668: stur            x2, [fp, #-0x18]
    // 0xaf966c: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf966c: stur            x0, [x2, #0x17]
    // 0xaf9670: LoadField: r1 = r0->field_f
    //     0xaf9670: ldur            x1, [x0, #0xf]
    // 0xaf9674: cmp             x1, NULL
    // 0xaf9678: b.eq            #0xaf970c
    // 0xaf967c: LoadField: r3 = r1->field_6f
    //     0xaf967c: ldur            x3, [x1, #0x6f]
    // 0xaf9680: stur            x3, [fp, #-0x10]
    // 0xaf9684: cmp             x3, NULL
    // 0xaf9688: b.ne            #0xaf9698
    // 0xaf968c: mov             x1, x0
    // 0xaf9690: r0 = Null
    //     0xaf9690: mov             x0, NULL
    // 0xaf9694: b               #0xaf96d8
    // 0xaf9698: r1 = <List<BaseItemDataModel>>
    //     0xaf9698: add             x1, PP, #0x32, lsl #12  ; [pp+0x320a0] TypeArguments: <List<BaseItemDataModel>>
    //     0xaf969c: ldr             x1, [x1, #0xa0]
    // 0xaf96a0: r0 = _BehaviorSubjectStream()
    //     0xaf96a0: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xaf96a4: mov             x3, x0
    // 0xaf96a8: ldur            x0, [fp, #-0x10]
    // 0xaf96ac: stur            x3, [fp, #-0x20]
    // 0xaf96b0: StoreField: r3->field_f = r0
    //     0xaf96b0: stur            x0, [x3, #0xf]
    // 0xaf96b4: ldur            x2, [fp, #-0x18]
    // 0xaf96b8: r1 = Function '<anonymous closure>':.
    //     0xaf96b8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91fa8] AnonymousClosure: (0xaf9710), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_loadDeviceItems (0xaf963c)
    //     0xaf96bc: ldr             x1, [x1, #0xfa8]
    // 0xaf96c0: r0 = AllocateClosure()
    //     0xaf96c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf96c4: ldur            x1, [fp, #-0x20]
    // 0xaf96c8: mov             x2, x0
    // 0xaf96cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf96cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf96d0: r0 = listen()
    //     0xaf96d0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaf96d4: ldur            x1, [fp, #-8]
    // 0xaf96d8: stur            x0, [x1, #0x37]
    // 0xaf96dc: ldurb           w16, [x1, #-1]
    // 0xaf96e0: ldurb           w17, [x0, #-1]
    // 0xaf96e4: and             x16, x17, x16, lsr #2
    // 0xaf96e8: tst             x16, HEAP, lsr #32
    // 0xaf96ec: b.eq            #0xaf96f4
    // 0xaf96f0: r0 = WriteBarrierWrappers()
    //     0xaf96f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf96f4: r0 = Null
    //     0xaf96f4: mov             x0, NULL
    // 0xaf96f8: LeaveFrame
    //     0xaf96f8: mov             SP, fp
    //     0xaf96fc: ldp             fp, lr, [SP], #0x10
    // 0xaf9700: ret
    //     0xaf9700: ret             
    // 0xaf9704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9708: b               #0xaf9658
    // 0xaf970c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf970c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, List<BaseItemDataModel>) {
    // ** addr: 0xaf9710, size: 0x78
    // 0xaf9710: EnterFrame
    //     0xaf9710: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9714: mov             fp, SP
    // 0xaf9718: AllocStack(0x8)
    //     0xaf9718: sub             SP, SP, #8
    // 0xaf971c: ldr             x0, [fp, #0x18]
    // 0xaf9720: LoadField: r1 = r0->field_27
    //     0xaf9720: ldur            x1, [x0, #0x27]
    // 0xaf9724: CheckStackOverflow
    //     0xaf9724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9728: cmp             SP, x16
    //     0xaf972c: b.ls            #0xaf9774
    // 0xaf9730: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf9730: ldur            x0, [x1, #0x17]
    // 0xaf9734: LoadField: r1 = r0->field_1f
    //     0xaf9734: ldur            x1, [x0, #0x1f]
    // 0xaf9738: r16 = Sentinel
    //     0xaf9738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf973c: cmp             x1, x16
    // 0xaf9740: b.eq            #0xaf977c
    // 0xaf9744: stur            x1, [fp, #-8]
    // 0xaf9748: r0 = LoadPreFetchedItemsEvent()
    //     0xaf9748: bl              #0x9ac9a0  ; AllocateLoadPreFetchedItemsEventStub -> LoadPreFetchedItemsEvent (size=0x20)
    // 0xaf974c: mov             x1, x0
    // 0xaf9750: ldr             x0, [fp, #0x10]
    // 0xaf9754: StoreField: r1->field_7 = r0
    //     0xaf9754: stur            x0, [x1, #7]
    // 0xaf9758: mov             x2, x1
    // 0xaf975c: ldur            x1, [fp, #-8]
    // 0xaf9760: r0 = add()
    //     0xaf9760: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf9764: r0 = Null
    //     0xaf9764: mov             x0, NULL
    // 0xaf9768: LeaveFrame
    //     0xaf9768: mov             SP, fp
    //     0xaf976c: ldp             fp, lr, [SP], #0x10
    // 0xaf9770: ret
    //     0xaf9770: ret             
    // 0xaf9774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9778: b               #0xaf9730
    // 0xaf977c: r9 = _itemListBloc
    //     0xaf977c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91e88] Field <_ItemListSegmentState@3852024848._itemListBloc@3852024848>: late (offset: 0x20)
    //     0xaf9780: ldr             x9, [x9, #0xe88]
    // 0xaf9784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf9784: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _loadRecentItems(dynamic) {
    // ** addr: 0xaf9788, size: 0x34
    // 0xaf9788: EnterFrame
    //     0xaf9788: stp             fp, lr, [SP, #-0x10]!
    //     0xaf978c: mov             fp, SP
    // 0xaf9790: ldr             x0, [fp, #0x10]
    // 0xaf9794: LoadField: r1 = r0->field_27
    //     0xaf9794: ldur            x1, [x0, #0x27]
    // 0xaf9798: CheckStackOverflow
    //     0xaf9798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf979c: cmp             SP, x16
    //     0xaf97a0: b.ls            #0xaf97b4
    // 0xaf97a4: r0 = _loadRecentItems()
    //     0xaf97a4: bl              #0xaf97bc  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_loadRecentItems
    // 0xaf97a8: LeaveFrame
    //     0xaf97a8: mov             SP, fp
    //     0xaf97ac: ldp             fp, lr, [SP], #0x10
    // 0xaf97b0: ret
    //     0xaf97b0: ret             
    // 0xaf97b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf97b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf97b8: b               #0xaf97a4
  }
  _ _loadRecentItems(/* No info */) {
    // ** addr: 0xaf97bc, size: 0x90
    // 0xaf97bc: EnterFrame
    //     0xaf97bc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf97c0: mov             fp, SP
    // 0xaf97c4: AllocStack(0x10)
    //     0xaf97c4: sub             SP, SP, #0x10
    // 0xaf97c8: CheckStackOverflow
    //     0xaf97c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf97cc: cmp             SP, x16
    //     0xaf97d0: b.ls            #0xaf9834
    // 0xaf97d4: LoadField: r0 = r1->field_1f
    //     0xaf97d4: ldur            x0, [x1, #0x1f]
    // 0xaf97d8: r16 = Sentinel
    //     0xaf97d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf97dc: cmp             x0, x16
    // 0xaf97e0: b.eq            #0xaf983c
    // 0xaf97e4: stur            x0, [fp, #-0x10]
    // 0xaf97e8: LoadField: r2 = r1->field_f
    //     0xaf97e8: ldur            x2, [x1, #0xf]
    // 0xaf97ec: cmp             x2, NULL
    // 0xaf97f0: b.eq            #0xaf9848
    // 0xaf97f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaf97f4: ldur            x1, [x2, #0x17]
    // 0xaf97f8: cmp             x1, NULL
    // 0xaf97fc: b.ne            #0xaf9804
    // 0xaf9800: r1 = ""
    //     0xaf9800: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf9804: stur            x1, [fp, #-8]
    // 0xaf9808: r0 = FetchRecentNumbersEvent()
    //     0xaf9808: bl              #0xaf984c  ; AllocateFetchRecentNumbersEventStub -> FetchRecentNumbersEvent (size=0x18)
    // 0xaf980c: mov             x1, x0
    // 0xaf9810: ldur            x0, [fp, #-8]
    // 0xaf9814: StoreField: r1->field_7 = r0
    //     0xaf9814: stur            x0, [x1, #7]
    // 0xaf9818: mov             x2, x1
    // 0xaf981c: ldur            x1, [fp, #-0x10]
    // 0xaf9820: r0 = add()
    //     0xaf9820: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf9824: r0 = Null
    //     0xaf9824: mov             x0, NULL
    // 0xaf9828: LeaveFrame
    //     0xaf9828: mov             SP, fp
    //     0xaf982c: ldp             fp, lr, [SP], #0x10
    // 0xaf9830: ret
    //     0xaf9830: ret             
    // 0xaf9834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9838: b               #0xaf97d4
    // 0xaf983c: r9 = _itemListBloc
    //     0xaf983c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91e88] Field <_ItemListSegmentState@3852024848._itemListBloc@3852024848>: late (offset: 0x20)
    //     0xaf9840: ldr             x9, [x9, #0xe88]
    // 0xaf9844: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf9844: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf9848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf9848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenSingleItemTap(/* No info */) {
    // ** addr: 0xaf9858, size: 0xc4
    // 0xaf9858: EnterFrame
    //     0xaf9858: stp             fp, lr, [SP, #-0x10]!
    //     0xaf985c: mov             fp, SP
    // 0xaf9860: AllocStack(0x20)
    //     0xaf9860: sub             SP, SP, #0x20
    // 0xaf9864: SetupParameters(_ItemListSegmentState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xaf9864: stur            x1, [fp, #-8]
    // 0xaf9868: CheckStackOverflow
    //     0xaf9868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf986c: cmp             SP, x16
    //     0xaf9870: b.ls            #0xaf9914
    // 0xaf9874: r1 = 1
    //     0xaf9874: movz            x1, #0x1
    // 0xaf9878: r0 = AllocateContext()
    //     0xaf9878: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf987c: mov             x2, x0
    // 0xaf9880: ldur            x0, [fp, #-8]
    // 0xaf9884: stur            x2, [fp, #-0x18]
    // 0xaf9888: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf9888: stur            x0, [x2, #0x17]
    // 0xaf988c: LoadField: r3 = r0->field_27
    //     0xaf988c: ldur            x3, [x0, #0x27]
    // 0xaf9890: stur            x3, [fp, #-0x10]
    // 0xaf9894: cmp             x3, NULL
    // 0xaf9898: b.ne            #0xaf98a8
    // 0xaf989c: mov             x1, x0
    // 0xaf98a0: r0 = Null
    //     0xaf98a0: mov             x0, NULL
    // 0xaf98a4: b               #0xaf98e8
    // 0xaf98a8: r1 = <ItemSelection<BaseItemDataModel>>
    //     0xaf98a8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ef8] TypeArguments: <ItemSelection<BaseItemDataModel>>
    //     0xaf98ac: ldr             x1, [x1, #0xef8]
    // 0xaf98b0: r0 = _ControllerStream()
    //     0xaf98b0: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xaf98b4: mov             x3, x0
    // 0xaf98b8: ldur            x0, [fp, #-0x10]
    // 0xaf98bc: stur            x3, [fp, #-0x20]
    // 0xaf98c0: StoreField: r3->field_f = r0
    //     0xaf98c0: stur            x0, [x3, #0xf]
    // 0xaf98c4: ldur            x2, [fp, #-0x18]
    // 0xaf98c8: r1 = Function '<anonymous closure>':.
    //     0xaf98c8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91fb0] AnonymousClosure: (0xaf991c), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_listenSingleItemTap (0xaf9858)
    //     0xaf98cc: ldr             x1, [x1, #0xfb0]
    // 0xaf98d0: r0 = AllocateClosure()
    //     0xaf98d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf98d4: ldur            x1, [fp, #-0x20]
    // 0xaf98d8: mov             x2, x0
    // 0xaf98dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf98dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf98e0: r0 = listen()
    //     0xaf98e0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaf98e4: ldur            x1, [fp, #-8]
    // 0xaf98e8: stur            x0, [x1, #0x3f]
    // 0xaf98ec: ldurb           w16, [x1, #-1]
    // 0xaf98f0: ldurb           w17, [x0, #-1]
    // 0xaf98f4: and             x16, x17, x16, lsr #2
    // 0xaf98f8: tst             x16, HEAP, lsr #32
    // 0xaf98fc: b.eq            #0xaf9904
    // 0xaf9900: r0 = WriteBarrierWrappers()
    //     0xaf9900: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf9904: r0 = Null
    //     0xaf9904: mov             x0, NULL
    // 0xaf9908: LeaveFrame
    //     0xaf9908: mov             SP, fp
    //     0xaf990c: ldp             fp, lr, [SP], #0x10
    // 0xaf9910: ret
    //     0xaf9910: ret             
    // 0xaf9914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9918: b               #0xaf9874
  }
  [closure] Future<void> <anonymous closure>(dynamic, ItemSelection<BaseItemDataModel>) async {
    // ** addr: 0xaf991c, size: 0x28c
    // 0xaf991c: EnterFrame
    //     0xaf991c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9920: mov             fp, SP
    // 0xaf9924: AllocStack(0x78)
    //     0xaf9924: sub             SP, SP, #0x78
    // 0xaf9928: stur            NULL, [fp, #-8]
    // 0xaf992c: r0 = 0
    //     0xaf992c: movz            x0, #0
    // 0xaf9930: add             x1, fp, x0, lsl #2
    // 0xaf9934: ldr             x1, [x1, #0x18]
    // 0xaf9938: add             x2, fp, x0, lsl #2
    // 0xaf993c: ldr             x2, [x2, #0x10]
    // 0xaf9940: stur            x2, [fp, #-0x18]
    // 0xaf9944: LoadField: r3 = r1->field_27
    //     0xaf9944: ldur            x3, [x1, #0x27]
    // 0xaf9948: stur            x3, [fp, #-0x10]
    // 0xaf994c: CheckStackOverflow
    //     0xaf994c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9950: cmp             SP, x16
    //     0xaf9954: b.ls            #0xaf9b9c
    // 0xaf9958: InitAsync() -> Future<void?>
    //     0xaf9958: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaf995c: bl              #0x1d29c  ; InitAsyncStub
    // 0xaf9960: ldur            x0, [fp, #-0x18]
    // 0xaf9964: LoadField: r2 = r0->field_f
    //     0xaf9964: ldur            x2, [x0, #0xf]
    // 0xaf9968: stur            x2, [fp, #-0x28]
    // 0xaf996c: LoadField: r3 = r2->field_5f
    //     0xaf996c: ldur            x3, [x2, #0x5f]
    // 0xaf9970: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xaf9970: ldur            x4, [x0, #0x17]
    // 0xaf9974: stur            x4, [fp, #-0x20]
    // 0xaf9978: adds            x0, x4, x4
    // 0xaf997c: b.vc            #0xaf9988
    // 0xaf9980: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xaf9980: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xaf9984: StoreField: r0->field_7 = r4
    //     0xaf9984: stur            x4, [x0, #7]
    // 0xaf9988: r1 = LoadClassIdInstr(r3)
    //     0xaf9988: ldur            x1, [x3, #-1]
    //     0xaf998c: ubfx            x1, x1, #0xc, #0x14
    // 0xaf9990: stp             x0, x3, [SP]
    // 0xaf9994: mov             x0, x1
    // 0xaf9998: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xaf9998: sub             lr, x0, #0xfb3
    //     0xaf999c: ldr             lr, [x21, lr, lsl #3]
    //     0xaf99a0: blr             lr
    // 0xaf99a4: mov             x1, x0
    // 0xaf99a8: stur            x1, [fp, #-0x30]
    // 0xaf99ac: LoadField: r2 = r1->field_f
    //     0xaf99ac: ldur            x2, [x1, #0xf]
    // 0xaf99b0: ldur            x3, [fp, #-0x28]
    // 0xaf99b4: stur            x2, [fp, #-0x18]
    // 0xaf99b8: LoadField: r0 = r3->field_5f
    //     0xaf99b8: ldur            x0, [x3, #0x5f]
    // 0xaf99bc: r4 = LoadClassIdInstr(r0)
    //     0xaf99bc: ldur            x4, [x0, #-1]
    //     0xaf99c0: ubfx            x4, x4, #0xc, #0x14
    // 0xaf99c4: str             x0, [SP]
    // 0xaf99c8: mov             x0, x4
    // 0xaf99cc: r0 = GDT[cid_x0 + -0x8af]()
    //     0xaf99cc: sub             lr, x0, #0x8af
    //     0xaf99d0: ldr             lr, [x21, lr, lsl #3]
    //     0xaf99d4: blr             lr
    // 0xaf99d8: cmp             x0, #2
    // 0xaf99dc: b.ne            #0xaf99f0
    // 0xaf99e0: ldur            x2, [fp, #-0x28]
    // 0xaf99e4: LoadField: r0 = r2->field_7
    //     0xaf99e4: ldur            x0, [x2, #7]
    // 0xaf99e8: mov             x3, x0
    // 0xaf99ec: b               #0xaf9a00
    // 0xaf99f0: ldur            x2, [fp, #-0x28]
    // 0xaf99f4: ldur            x0, [fp, #-0x30]
    // 0xaf99f8: LoadField: r1 = r0->field_7
    //     0xaf99f8: ldur            x1, [x0, #7]
    // 0xaf99fc: mov             x3, x1
    // 0xaf9a00: stur            x3, [fp, #-0x30]
    // 0xaf9a04: r0 = LoadClassIdInstr(r2)
    //     0xaf9a04: ldur            x0, [x2, #-1]
    //     0xaf9a08: ubfx            x0, x0, #0xc, #0x14
    // 0xaf9a0c: mov             x1, x2
    // 0xaf9a10: mov             lr, x0
    // 0xaf9a14: ldr             lr, [x21, lr, lsl #3]
    // 0xaf9a18: blr             lr
    // 0xaf9a1c: cmp             x0, NULL
    // 0xaf9a20: b.ne            #0xaf9a2c
    // 0xaf9a24: r3 = ""
    //     0xaf9a24: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf9a28: b               #0xaf9a30
    // 0xaf9a2c: mov             x3, x0
    // 0xaf9a30: ldur            x0, [fp, #-0x28]
    // 0xaf9a34: stur            x3, [fp, #-0x58]
    // 0xaf9a38: LoadField: r1 = r0->field_47
    //     0xaf9a38: ldur            x1, [x0, #0x47]
    // 0xaf9a3c: cmp             x1, NULL
    // 0xaf9a40: b.ne            #0xaf9a4c
    // 0xaf9a44: r4 = ""
    //     0xaf9a44: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf9a48: b               #0xaf9a50
    // 0xaf9a4c: mov             x4, x1
    // 0xaf9a50: stur            x4, [fp, #-0x50]
    // 0xaf9a54: LoadField: r1 = r0->field_37
    //     0xaf9a54: ldur            x1, [x0, #0x37]
    // 0xaf9a58: cmp             x1, NULL
    // 0xaf9a5c: b.ne            #0xaf9a68
    // 0xaf9a60: r5 = ""
    //     0xaf9a60: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf9a64: b               #0xaf9a6c
    // 0xaf9a68: mov             x5, x1
    // 0xaf9a6c: stur            x5, [fp, #-0x48]
    // 0xaf9a70: LoadField: r1 = r0->field_3f
    //     0xaf9a70: ldur            x1, [x0, #0x3f]
    // 0xaf9a74: cmp             x1, NULL
    // 0xaf9a78: b.ne            #0xaf9a84
    // 0xaf9a7c: r6 = ""
    //     0xaf9a7c: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf9a80: b               #0xaf9a88
    // 0xaf9a84: mov             x6, x1
    // 0xaf9a88: stur            x6, [fp, #-0x40]
    // 0xaf9a8c: LoadField: r1 = r0->field_2f
    //     0xaf9a8c: ldur            x1, [x0, #0x2f]
    // 0xaf9a90: cmp             x1, NULL
    // 0xaf9a94: b.ne            #0xaf9aa0
    // 0xaf9a98: r8 = ""
    //     0xaf9a98: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf9a9c: b               #0xaf9aa4
    // 0xaf9aa0: mov             x8, x1
    // 0xaf9aa4: ldur            x7, [fp, #-0x10]
    // 0xaf9aa8: stur            x8, [fp, #-0x38]
    // 0xaf9aac: ArrayLoad: r1 = r7[0]  ; List_8
    //     0xaf9aac: ldur            x1, [x7, #0x17]
    // 0xaf9ab0: LoadField: r2 = r1->field_f
    //     0xaf9ab0: ldur            x2, [x1, #0xf]
    // 0xaf9ab4: cmp             x2, NULL
    // 0xaf9ab8: b.eq            #0xaf9ba4
    // 0xaf9abc: LoadField: r1 = r2->field_1f
    //     0xaf9abc: ldur            x1, [x2, #0x1f]
    // 0xaf9ac0: mov             x2, x1
    // 0xaf9ac4: r1 = _ConstMap len:6
    //     0xaf9ac4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91fb8] Map<String, InteractionType>(6)
    //     0xaf9ac8: ldr             x1, [x1, #0xfb8]
    // 0xaf9acc: r0 = []()
    //     0xaf9acc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xaf9ad0: cmp             x0, NULL
    // 0xaf9ad4: b.ne            #0xaf9ae4
    // 0xaf9ad8: r10 = Instance_InteractionType
    //     0xaf9ad8: add             x10, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0xaf9adc: ldr             x10, [x10, #0xc40]
    // 0xaf9ae0: b               #0xaf9ae8
    // 0xaf9ae4: mov             x10, x0
    // 0xaf9ae8: ldur            x5, [fp, #-0x10]
    // 0xaf9aec: ldur            x0, [fp, #-0x28]
    // 0xaf9af0: ldur            x9, [fp, #-0x20]
    // 0xaf9af4: ldur            x8, [fp, #-0x18]
    // 0xaf9af8: ldur            x7, [fp, #-0x30]
    // 0xaf9afc: ldur            x1, [fp, #-0x58]
    // 0xaf9b00: ldur            x2, [fp, #-0x50]
    // 0xaf9b04: ldur            x3, [fp, #-0x48]
    // 0xaf9b08: ldur            x4, [fp, #-0x40]
    // 0xaf9b0c: ldur            x6, [fp, #-0x38]
    // 0xaf9b10: stur            x10, [fp, #-0x68]
    // 0xaf9b14: LoadField: r11 = r0->field_67
    //     0xaf9b14: ldur            x11, [x0, #0x67]
    // 0xaf9b18: stur            x11, [fp, #-0x60]
    // 0xaf9b1c: r0 = NavigationArguments()
    //     0xaf9b1c: bl              #0x4c654c  ; AllocateNavigationArgumentsStub -> NavigationArguments (size=0x98)
    // 0xaf9b20: mov             x1, x0
    // 0xaf9b24: ldur            x0, [fp, #-0x30]
    // 0xaf9b28: StoreField: r1->field_7 = r0
    //     0xaf9b28: stur            x0, [x1, #7]
    // 0xaf9b2c: ldur            x0, [fp, #-0x58]
    // 0xaf9b30: StoreField: r1->field_f = r0
    //     0xaf9b30: stur            x0, [x1, #0xf]
    // 0xaf9b34: ldur            x0, [fp, #-0x18]
    // 0xaf9b38: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf9b38: stur            x0, [x1, #0x17]
    // 0xaf9b3c: ldur            x0, [fp, #-0x50]
    // 0xaf9b40: StoreField: r1->field_27 = r0
    //     0xaf9b40: stur            x0, [x1, #0x27]
    // 0xaf9b44: ldur            x0, [fp, #-0x40]
    // 0xaf9b48: StoreField: r1->field_2f = r0
    //     0xaf9b48: stur            x0, [x1, #0x2f]
    // 0xaf9b4c: ldur            x0, [fp, #-0x48]
    // 0xaf9b50: StoreField: r1->field_37 = r0
    //     0xaf9b50: stur            x0, [x1, #0x37]
    // 0xaf9b54: ldur            x0, [fp, #-0x68]
    // 0xaf9b58: StoreField: r1->field_3f = r0
    //     0xaf9b58: stur            x0, [x1, #0x3f]
    // 0xaf9b5c: ldur            x0, [fp, #-0x38]
    // 0xaf9b60: StoreField: r1->field_47 = r0
    //     0xaf9b60: stur            x0, [x1, #0x47]
    // 0xaf9b64: ldur            x0, [fp, #-0x60]
    // 0xaf9b68: StoreField: r1->field_7f = r0
    //     0xaf9b68: stur            x0, [x1, #0x7f]
    // 0xaf9b6c: ldur            x0, [fp, #-0x28]
    // 0xaf9b70: StoreField: r1->field_87 = r0
    //     0xaf9b70: stur            x0, [x1, #0x87]
    // 0xaf9b74: ldur            x0, [fp, #-0x20]
    // 0xaf9b78: StoreField: r1->field_8f = r0
    //     0xaf9b78: stur            x0, [x1, #0x8f]
    // 0xaf9b7c: ldur            x0, [fp, #-0x10]
    // 0xaf9b80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaf9b80: ldur            x2, [x0, #0x17]
    // 0xaf9b84: mov             x16, x1
    // 0xaf9b88: mov             x1, x2
    // 0xaf9b8c: mov             x2, x16
    // 0xaf9b90: r0 = _onItemWidgetTap()
    //     0xaf9b90: bl              #0xaf9ba8  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_onItemWidgetTap
    // 0xaf9b94: r0 = Null
    //     0xaf9b94: mov             x0, NULL
    // 0xaf9b98: r0 = ReturnAsyncNotFuture()
    //     0xaf9b98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaf9b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9ba0: b               #0xaf9958
    // 0xaf9ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf9ba4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onItemWidgetTap(/* No info */) {
    // ** addr: 0xaf9ba8, size: 0x60
    // 0xaf9ba8: EnterFrame
    //     0xaf9ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9bac: mov             fp, SP
    // 0xaf9bb0: AllocStack(0x10)
    //     0xaf9bb0: sub             SP, SP, #0x10
    // 0xaf9bb4: CheckStackOverflow
    //     0xaf9bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9bb8: cmp             SP, x16
    //     0xaf9bbc: b.ls            #0xaf9bfc
    // 0xaf9bc0: LoadField: r0 = r1->field_f
    //     0xaf9bc0: ldur            x0, [x1, #0xf]
    // 0xaf9bc4: cmp             x0, NULL
    // 0xaf9bc8: b.eq            #0xaf9c04
    // 0xaf9bcc: LoadField: r1 = r0->field_37
    //     0xaf9bcc: ldur            x1, [x0, #0x37]
    // 0xaf9bd0: cmp             x1, NULL
    // 0xaf9bd4: b.eq            #0xaf9bec
    // 0xaf9bd8: stp             x2, x1, [SP]
    // 0xaf9bdc: mov             x0, x1
    // 0xaf9be0: ClosureCall
    //     0xaf9be0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaf9be4: ldur            x2, [x0, #0x37]
    //     0xaf9be8: blr             x2
    // 0xaf9bec: r0 = Null
    //     0xaf9bec: mov             x0, NULL
    // 0xaf9bf0: LeaveFrame
    //     0xaf9bf0: mov             SP, fp
    //     0xaf9bf4: ldp             fp, lr, [SP], #0x10
    // 0xaf9bf8: ret
    //     0xaf9bf8: ret             
    // 0xaf9bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9c00: b               #0xaf9bc0
    // 0xaf9c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf9c04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateItemsWithFavorites(/* No info */) {
    // ** addr: 0xaf9c08, size: 0x190
    // 0xaf9c08: EnterFrame
    //     0xaf9c08: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9c0c: mov             fp, SP
    // 0xaf9c10: AllocStack(0x40)
    //     0xaf9c10: sub             SP, SP, #0x40
    // 0xaf9c14: SetupParameters(_ItemListSegmentState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0xaf9c14: mov             x2, x1
    //     0xaf9c18: stur            x1, [fp, #-8]
    // 0xaf9c1c: CheckStackOverflow
    //     0xaf9c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9c20: cmp             SP, x16
    //     0xaf9c24: b.ls            #0xaf9d7c
    // 0xaf9c28: r1 = 1
    //     0xaf9c28: movz            x1, #0x1
    // 0xaf9c2c: r0 = AllocateContext()
    //     0xaf9c2c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf9c30: ldur            x2, [fp, #-8]
    // 0xaf9c34: stur            x0, [fp, #-0x10]
    // 0xaf9c38: ArrayStore: r0[0] = r2  ; List_8
    //     0xaf9c38: stur            x2, [x0, #0x17]
    // 0xaf9c3c: LoadField: r1 = r2->field_1f
    //     0xaf9c3c: ldur            x1, [x2, #0x1f]
    // 0xaf9c40: r16 = Sentinel
    //     0xaf9c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf9c44: cmp             x1, x16
    // 0xaf9c48: b.eq            #0xaf9d84
    // 0xaf9c4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf9c4c: ldur            x0, [x1, #0x17]
    // 0xaf9c50: r16 = Sentinel
    //     0xaf9c50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf9c54: cmp             x0, x16
    // 0xaf9c58: b.ne            #0xaf9c68
    // 0xaf9c5c: r2 = _stateController
    //     0xaf9c5c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaf9c60: ldr             x2, [x2, #0xb58]
    // 0xaf9c64: r0 = InitLateFinalInstanceField()
    //     0xaf9c64: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaf9c68: stur            x0, [fp, #-0x18]
    // 0xaf9c6c: LoadField: r1 = r0->field_7
    //     0xaf9c6c: ldur            x1, [x0, #7]
    // 0xaf9c70: r0 = _BroadcastStream()
    //     0xaf9c70: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaf9c74: mov             x3, x0
    // 0xaf9c78: ldur            x0, [fp, #-0x18]
    // 0xaf9c7c: stur            x3, [fp, #-0x20]
    // 0xaf9c80: StoreField: r3->field_f = r0
    //     0xaf9c80: stur            x0, [x3, #0xf]
    // 0xaf9c84: ldur            x2, [fp, #-8]
    // 0xaf9c88: r1 = Function '_shouldUpdateItems@3852024848':.
    //     0xaf9c88: add             x1, PP, #0x91, lsl #12  ; [pp+0x91fc0] AnonymousClosure: (0xafa1e4), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_shouldUpdateItems (0xafa21c)
    //     0xaf9c8c: ldr             x1, [x1, #0xfc0]
    // 0xaf9c90: r0 = AllocateClosure()
    //     0xaf9c90: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf9c94: ldur            x1, [fp, #-0x20]
    // 0xaf9c98: mov             x2, x0
    // 0xaf9c9c: r0 = where()
    //     0xaf9c9c: bl              #0xfba28  ; [dart:async] Stream::where
    // 0xaf9ca0: mov             x3, x0
    // 0xaf9ca4: ldur            x2, [fp, #-8]
    // 0xaf9ca8: stur            x3, [fp, #-0x18]
    // 0xaf9cac: LoadField: r1 = r2->field_57
    //     0xaf9cac: ldur            x1, [x2, #0x57]
    // 0xaf9cb0: cmp             x1, NULL
    // 0xaf9cb4: b.ne            #0xaf9cc0
    // 0xaf9cb8: mov             x0, x2
    // 0xaf9cbc: b               #0xaf9cd8
    // 0xaf9cc0: r0 = LoadClassIdInstr(r1)
    //     0xaf9cc0: ldur            x0, [x1, #-1]
    //     0xaf9cc4: ubfx            x0, x0, #0xc, #0x14
    // 0xaf9cc8: mov             lr, x0
    // 0xaf9ccc: ldr             lr, [x21, lr, lsl #3]
    // 0xaf9cd0: blr             lr
    // 0xaf9cd4: ldur            x0, [fp, #-8]
    // 0xaf9cd8: LoadField: r1 = r0->field_f
    //     0xaf9cd8: ldur            x1, [x0, #0xf]
    // 0xaf9cdc: cmp             x1, NULL
    // 0xaf9ce0: b.eq            #0xaf9d90
    // 0xaf9ce4: LoadField: r3 = r1->field_67
    //     0xaf9ce4: ldur            x3, [x1, #0x67]
    // 0xaf9ce8: stur            x3, [fp, #-0x20]
    // 0xaf9cec: cmp             x3, NULL
    // 0xaf9cf0: b.eq            #0xaf9d94
    // 0xaf9cf4: r1 = Function '<anonymous closure>':.
    //     0xaf9cf4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91fc8] AnonymousClosure: (0xafa18c), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_updateItemsWithFavorites (0xaf9c08)
    //     0xaf9cf8: ldr             x1, [x1, #0xfc8]
    // 0xaf9cfc: r2 = Null
    //     0xaf9cfc: mov             x2, NULL
    // 0xaf9d00: r0 = AllocateClosure()
    //     0xaf9d00: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf9d04: r16 = <ItemListState, Object, List<Object>>
    //     0xaf9d04: add             x16, PP, #0x91, lsl #12  ; [pp+0x91fd0] TypeArguments: <ItemListState, Object, List<Object>>
    //     0xaf9d08: ldr             x16, [x16, #0xfd0]
    // 0xaf9d0c: ldur            lr, [fp, #-0x18]
    // 0xaf9d10: stp             lr, x16, [SP, #0x10]
    // 0xaf9d14: ldur            x16, [fp, #-0x20]
    // 0xaf9d18: stp             x0, x16, [SP]
    // 0xaf9d1c: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xaf9d1c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50618] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xaf9d20: ldr             x4, [x4, #0x618]
    // 0xaf9d24: r0 = combine2()
    //     0xaf9d24: bl              #0xaf9d98  ; [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::combine2
    // 0xaf9d28: ldur            x2, [fp, #-0x10]
    // 0xaf9d2c: r1 = Function '<anonymous closure>':.
    //     0xaf9d2c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91fd8] AnonymousClosure: (0xaf9fd8), in [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_updateItemsWithFavorites (0xaf9c08)
    //     0xaf9d30: ldr             x1, [x1, #0xfd8]
    // 0xaf9d34: stur            x0, [fp, #-0x10]
    // 0xaf9d38: r0 = AllocateClosure()
    //     0xaf9d38: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf9d3c: ldur            x1, [fp, #-0x10]
    // 0xaf9d40: mov             x2, x0
    // 0xaf9d44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf9d44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf9d48: r0 = listen()
    //     0xaf9d48: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xaf9d4c: ldur            x1, [fp, #-8]
    // 0xaf9d50: stur            x0, [x1, #0x57]
    // 0xaf9d54: ldurb           w16, [x1, #-1]
    // 0xaf9d58: ldurb           w17, [x0, #-1]
    // 0xaf9d5c: and             x16, x17, x16, lsr #2
    // 0xaf9d60: tst             x16, HEAP, lsr #32
    // 0xaf9d64: b.eq            #0xaf9d6c
    // 0xaf9d68: r0 = WriteBarrierWrappers()
    //     0xaf9d68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf9d6c: r0 = Null
    //     0xaf9d6c: mov             x0, NULL
    // 0xaf9d70: LeaveFrame
    //     0xaf9d70: mov             SP, fp
    //     0xaf9d74: ldp             fp, lr, [SP], #0x10
    // 0xaf9d78: ret
    //     0xaf9d78: ret             
    // 0xaf9d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9d80: b               #0xaf9c28
    // 0xaf9d84: r9 = _itemListBloc
    //     0xaf9d84: add             x9, PP, #0x91, lsl #12  ; [pp+0x91e88] Field <_ItemListSegmentState@3852024848._itemListBloc@3852024848>: late (offset: 0x20)
    //     0xaf9d88: ldr             x9, [x9, #0xe88]
    // 0xaf9d8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf9d8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf9d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf9d90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf9d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf9d94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, List<Object>) {
    // ** addr: 0xaf9fd8, size: 0x44
    // 0xaf9fd8: EnterFrame
    //     0xaf9fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9fdc: mov             fp, SP
    // 0xaf9fe0: ldr             x0, [fp, #0x18]
    // 0xaf9fe4: LoadField: r1 = r0->field_27
    //     0xaf9fe4: ldur            x1, [x0, #0x27]
    // 0xaf9fe8: CheckStackOverflow
    //     0xaf9fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9fec: cmp             SP, x16
    //     0xaf9ff0: b.ls            #0xafa014
    // 0xaf9ff4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf9ff4: ldur            x0, [x1, #0x17]
    // 0xaf9ff8: mov             x1, x0
    // 0xaf9ffc: ldr             x2, [fp, #0x10]
    // 0xafa000: r0 = _updateItemList()
    //     0xafa000: bl              #0xafa01c  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_updateItemList
    // 0xafa004: r0 = Null
    //     0xafa004: mov             x0, NULL
    // 0xafa008: LeaveFrame
    //     0xafa008: mov             SP, fp
    //     0xafa00c: ldp             fp, lr, [SP], #0x10
    // 0xafa010: ret
    //     0xafa010: ret             
    // 0xafa014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa018: b               #0xaf9ff4
  }
  _ _updateItemList(/* No info */) {
    // ** addr: 0xafa01c, size: 0x164
    // 0xafa01c: EnterFrame
    //     0xafa01c: stp             fp, lr, [SP, #-0x10]!
    //     0xafa020: mov             fp, SP
    // 0xafa024: AllocStack(0x28)
    //     0xafa024: sub             SP, SP, #0x28
    // 0xafa028: SetupParameters(_ItemListSegmentState<C1X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xafa028: mov             x3, x1
    //     0xafa02c: stur            x1, [fp, #-8]
    //     0xafa030: stur            x2, [fp, #-0x10]
    // 0xafa034: CheckStackOverflow
    //     0xafa034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa038: cmp             SP, x16
    //     0xafa03c: b.ls            #0xafa16c
    // 0xafa040: r0 = LoadClassIdInstr(r2)
    //     0xafa040: ldur            x0, [x2, #-1]
    //     0xafa044: ubfx            x0, x0, #0xc, #0x14
    // 0xafa048: mov             x1, x2
    // 0xafa04c: r0 = GDT[cid_x0 + 0x27450]()
    //     0xafa04c: movz            x17, #0x7450
    //     0xafa050: movk            x17, #0x2, lsl #16
    //     0xafa054: add             lr, x0, x17
    //     0xafa058: ldr             lr, [x21, lr, lsl #3]
    //     0xafa05c: blr             lr
    // 0xafa060: mov             x3, x0
    // 0xafa064: r2 = Null
    //     0xafa064: mov             x2, NULL
    // 0xafa068: r1 = Null
    //     0xafa068: mov             x1, NULL
    // 0xafa06c: stur            x3, [fp, #-0x18]
    // 0xafa070: r4 = 60
    //     0xafa070: movz            x4, #0x3c
    // 0xafa074: tbz             w0, #0, #0xafa080
    // 0xafa078: r4 = LoadClassIdInstr(r0)
    //     0xafa078: ldur            x4, [x0, #-1]
    //     0xafa07c: ubfx            x4, x4, #0xc, #0x14
    // 0xafa080: r17 = -15331
    //     0xafa080: movn            x17, #0x3be2
    // 0xafa084: add             x4, x4, x17
    // 0xafa088: cmp             x4, #1
    // 0xafa08c: b.ls            #0xafa0a4
    // 0xafa090: r8 = ReadAllItemsFinishedState<BaseItemDataModel>
    //     0xafa090: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a3e0] Type: ReadAllItemsFinishedState<BaseItemDataModel>
    //     0xafa094: ldr             x8, [x8, #0x3e0]
    // 0xafa098: r3 = Null
    //     0xafa098: add             x3, PP, #0x91, lsl #12  ; [pp+0x91fe0] Null
    //     0xafa09c: ldr             x3, [x3, #0xfe0]
    // 0xafa0a0: r0 = DefaultTypeTest()
    //     0xafa0a0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xafa0a4: ldur            x0, [fp, #-8]
    // 0xafa0a8: LoadField: r2 = r0->field_1f
    //     0xafa0a8: ldur            x2, [x0, #0x1f]
    // 0xafa0ac: r16 = Sentinel
    //     0xafa0ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafa0b0: cmp             x2, x16
    // 0xafa0b4: b.eq            #0xafa174
    // 0xafa0b8: ldur            x3, [fp, #-0x18]
    // 0xafa0bc: stur            x2, [fp, #-0x20]
    // 0xafa0c0: LoadField: r4 = r3->field_f
    //     0xafa0c0: ldur            x4, [x3, #0xf]
    // 0xafa0c4: ldur            x1, [fp, #-0x10]
    // 0xafa0c8: stur            x4, [fp, #-8]
    // 0xafa0cc: r0 = LoadClassIdInstr(r1)
    //     0xafa0cc: ldur            x0, [x1, #-1]
    //     0xafa0d0: ubfx            x0, x0, #0xc, #0x14
    // 0xafa0d4: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0xafa0d4: movz            x17, #0x7fa2
    //     0xafa0d8: movk            x17, #0x2, lsl #16
    //     0xafa0dc: add             lr, x0, x17
    //     0xafa0e0: ldr             lr, [x21, lr, lsl #3]
    //     0xafa0e4: blr             lr
    // 0xafa0e8: mov             x3, x0
    // 0xafa0ec: stur            x3, [fp, #-0x10]
    // 0xafa0f0: cmp             x3, NULL
    // 0xafa0f4: b.ne            #0xafa11c
    // 0xafa0f8: mov             x0, x3
    // 0xafa0fc: r2 = Null
    //     0xafa0fc: mov             x2, NULL
    // 0xafa100: r1 = Null
    //     0xafa100: mov             x1, NULL
    // 0xafa104: cmp             x0, NULL
    // 0xafa108: b.ne            #0xafa11c
    // 0xafa10c: r8 = Object
    //     0xafa10c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0xafa110: r3 = Null
    //     0xafa110: add             x3, PP, #0x91, lsl #12  ; [pp+0x91ff0] Null
    //     0xafa114: ldr             x3, [x3, #0xff0]
    // 0xafa118: r0 = Object()
    //     0xafa118: bl              #0x13793b4  ; IsType_Object_Stub
    // 0xafa11c: ldur            x1, [fp, #-0x18]
    // 0xafa120: ldur            x2, [fp, #-8]
    // 0xafa124: ldur            x0, [fp, #-0x10]
    // 0xafa128: LoadField: r3 = r1->field_1f
    //     0xafa128: ldur            x3, [x1, #0x1f]
    // 0xafa12c: stur            x3, [fp, #-0x28]
    // 0xafa130: r0 = DecorateItemsEvent()
    //     0xafa130: bl              #0xafa180  ; AllocateDecorateItemsEventStub -> DecorateItemsEvent (size=0x20)
    // 0xafa134: mov             x1, x0
    // 0xafa138: ldur            x0, [fp, #-8]
    // 0xafa13c: StoreField: r1->field_7 = r0
    //     0xafa13c: stur            x0, [x1, #7]
    // 0xafa140: ldur            x0, [fp, #-0x10]
    // 0xafa144: StoreField: r1->field_f = r0
    //     0xafa144: stur            x0, [x1, #0xf]
    // 0xafa148: ldur            x0, [fp, #-0x28]
    // 0xafa14c: ArrayStore: r1[0] = r0  ; List_8
    //     0xafa14c: stur            x0, [x1, #0x17]
    // 0xafa150: mov             x2, x1
    // 0xafa154: ldur            x1, [fp, #-0x20]
    // 0xafa158: r0 = add()
    //     0xafa158: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xafa15c: r0 = Null
    //     0xafa15c: mov             x0, NULL
    // 0xafa160: LeaveFrame
    //     0xafa160: mov             SP, fp
    //     0xafa164: ldp             fp, lr, [SP], #0x10
    // 0xafa168: ret
    //     0xafa168: ret             
    // 0xafa16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa170: b               #0xafa040
    // 0xafa174: r9 = _itemListBloc
    //     0xafa174: add             x9, PP, #0x91, lsl #12  ; [pp+0x91e88] Field <_ItemListSegmentState@3852024848._itemListBloc@3852024848>: late (offset: 0x20)
    //     0xafa178: ldr             x9, [x9, #0xe88]
    // 0xafa17c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafa17c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<Object> <anonymous closure>(dynamic, ItemListState, Object) {
    // ** addr: 0xafa18c, size: 0x58
    // 0xafa18c: EnterFrame
    //     0xafa18c: stp             fp, lr, [SP, #-0x10]!
    //     0xafa190: mov             fp, SP
    // 0xafa194: AllocStack(0x8)
    //     0xafa194: sub             SP, SP, #8
    // 0xafa198: SetupParameters()
    //     0xafa198: movz            x0, #0x4
    // 0xafa198: r0 = 4
    // 0xafa19c: mov             x2, x0
    // 0xafa1a0: r1 = Null
    //     0xafa1a0: mov             x1, NULL
    // 0xafa1a4: r0 = AllocateArray()
    //     0xafa1a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xafa1a8: mov             x2, x0
    // 0xafa1ac: ldr             x0, [fp, #0x18]
    // 0xafa1b0: stur            x2, [fp, #-8]
    // 0xafa1b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xafa1b4: stur            x0, [x2, #0x17]
    // 0xafa1b8: ldr             x0, [fp, #0x10]
    // 0xafa1bc: StoreField: r2->field_1f = r0
    //     0xafa1bc: stur            x0, [x2, #0x1f]
    // 0xafa1c0: r1 = <Object>
    //     0xafa1c0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xafa1c4: r0 = AllocateGrowableArray()
    //     0xafa1c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xafa1c8: ldur            x1, [fp, #-8]
    // 0xafa1cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xafa1cc: stur            x1, [x0, #0x17]
    // 0xafa1d0: r1 = 4
    //     0xafa1d0: movz            x1, #0x4
    // 0xafa1d4: StoreField: r0->field_f = r1
    //     0xafa1d4: stur            x1, [x0, #0xf]
    // 0xafa1d8: LeaveFrame
    //     0xafa1d8: mov             SP, fp
    //     0xafa1dc: ldp             fp, lr, [SP], #0x10
    // 0xafa1e0: ret
    //     0xafa1e0: ret             
  }
  [closure] bool _shouldUpdateItems(dynamic, dynamic) {
    // ** addr: 0xafa1e4, size: 0x38
    // 0xafa1e4: EnterFrame
    //     0xafa1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xafa1e8: mov             fp, SP
    // 0xafa1ec: ldr             x0, [fp, #0x18]
    // 0xafa1f0: LoadField: r1 = r0->field_27
    //     0xafa1f0: ldur            x1, [x0, #0x27]
    // 0xafa1f4: CheckStackOverflow
    //     0xafa1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa1f8: cmp             SP, x16
    //     0xafa1fc: b.ls            #0xafa214
    // 0xafa200: ldr             x2, [fp, #0x10]
    // 0xafa204: r0 = _shouldUpdateItems()
    //     0xafa204: bl              #0xafa21c  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_shouldUpdateItems
    // 0xafa208: LeaveFrame
    //     0xafa208: mov             SP, fp
    //     0xafa20c: ldp             fp, lr, [SP], #0x10
    // 0xafa210: ret
    //     0xafa210: ret             
    // 0xafa214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa218: b               #0xafa200
  }
  _ _shouldUpdateItems(/* No info */) {
    // ** addr: 0xafa21c, size: 0xc4
    // 0xafa21c: EnterFrame
    //     0xafa21c: stp             fp, lr, [SP, #-0x10]!
    //     0xafa220: mov             fp, SP
    // 0xafa224: AllocStack(0x18)
    //     0xafa224: sub             SP, SP, #0x18
    // 0xafa228: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xafa228: stur            x2, [fp, #-8]
    // 0xafa22c: CheckStackOverflow
    //     0xafa22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa230: cmp             SP, x16
    //     0xafa234: b.ls            #0xafa2d8
    // 0xafa238: str             x2, [SP]
    // 0xafa23c: r0 = runtimeType()
    //     0xafa23c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xafa240: r1 = LoadClassIdInstr(r0)
    //     0xafa240: ldur            x1, [x0, #-1]
    //     0xafa244: ubfx            x1, x1, #0xc, #0x14
    // 0xafa248: r16 = ReadAllItemsFinishedState<BaseItemDataModel>
    //     0xafa248: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a3e0] Type: ReadAllItemsFinishedState<BaseItemDataModel>
    //     0xafa24c: ldr             x16, [x16, #0x3e0]
    // 0xafa250: stp             x16, x0, [SP]
    // 0xafa254: mov             x0, x1
    // 0xafa258: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xafa258: movz            x17, #0x4c28
    //     0xafa25c: movk            x17, #0x1, lsl #16
    //     0xafa260: add             lr, x0, x17
    //     0xafa264: ldr             lr, [x21, lr, lsl #3]
    //     0xafa268: blr             lr
    // 0xafa26c: tbnz            w0, #4, #0xafa2c8
    // 0xafa270: ldur            x16, [fp, #-8]
    // 0xafa274: str             x16, [SP]
    // 0xafa278: r4 = 0
    //     0xafa278: movz            x4, #0
    // 0xafa27c: ldr             x0, [SP]
    // 0xafa280: r30 = 2461257873860
    //     0xafa280: add             x16, PP, #0x92, lsl #12  ; [pp+0x92000] IMM: 0x23d0e66b9c4
    //     0xafa284: ldp             lr, x5, [x16]
    // 0xafa288: blr             lr
    // 0xafa28c: tbz             w0, #4, #0xafa2c8
    // 0xafa290: ldur            x16, [fp, #-8]
    // 0xafa294: str             x16, [SP]
    // 0xafa298: r4 = 0
    //     0xafa298: movz            x4, #0
    // 0xafa29c: ldr             x0, [SP]
    // 0xafa2a0: r30 = 2461257873860
    //     0xafa2a0: add             x16, PP, #0x92, lsl #12  ; [pp+0x92010] IMM: 0x23d0e66b9c4
    //     0xafa2a4: ldp             lr, x5, [x16, #0x10]
    // 0xafa2a8: blr             lr
    // 0xafa2ac: str             x0, [SP]
    // 0xafa2b0: r4 = 0
    //     0xafa2b0: movz            x4, #0
    // 0xafa2b4: ldr             x0, [SP]
    // 0xafa2b8: r30 = 2461257873860
    //     0xafa2b8: add             x16, PP, #0x92, lsl #12  ; [pp+0x92020] IMM: 0x23d0e66b9c4
    //     0xafa2bc: ldp             lr, x5, [x16, #0x20]
    // 0xafa2c0: blr             lr
    // 0xafa2c4: b               #0xafa2cc
    // 0xafa2c8: r0 = false
    //     0xafa2c8: add             x0, NULL, #0x30  ; false
    // 0xafa2cc: LeaveFrame
    //     0xafa2cc: mov             SP, fp
    //     0xafa2d0: ldp             fp, lr, [SP], #0x10
    // 0xafa2d4: ret
    //     0xafa2d4: ret             
    // 0xafa2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa2dc: b               #0xafa238
  }
  [closure] void _tapToContinueButtonBlocListener(dynamic, BuildContext, InfoViewWithButtonState) {
    // ** addr: 0xafa2e0, size: 0x3c
    // 0xafa2e0: EnterFrame
    //     0xafa2e0: stp             fp, lr, [SP, #-0x10]!
    //     0xafa2e4: mov             fp, SP
    // 0xafa2e8: ldr             x0, [fp, #0x20]
    // 0xafa2ec: LoadField: r1 = r0->field_27
    //     0xafa2ec: ldur            x1, [x0, #0x27]
    // 0xafa2f0: CheckStackOverflow
    //     0xafa2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa2f4: cmp             SP, x16
    //     0xafa2f8: b.ls            #0xafa314
    // 0xafa2fc: ldr             x2, [fp, #0x18]
    // 0xafa300: ldr             x3, [fp, #0x10]
    // 0xafa304: r0 = _tapToContinueButtonBlocListener()
    //     0xafa304: bl              #0xafa31c  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_tapToContinueButtonBlocListener
    // 0xafa308: LeaveFrame
    //     0xafa308: mov             SP, fp
    //     0xafa30c: ldp             fp, lr, [SP], #0x10
    // 0xafa310: ret
    //     0xafa310: ret             
    // 0xafa314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa318: b               #0xafa2fc
  }
  _ _tapToContinueButtonBlocListener(/* No info */) {
    // ** addr: 0xafa31c, size: 0x2ac
    // 0xafa31c: EnterFrame
    //     0xafa31c: stp             fp, lr, [SP, #-0x10]!
    //     0xafa320: mov             fp, SP
    // 0xafa324: AllocStack(0x38)
    //     0xafa324: sub             SP, SP, #0x38
    // 0xafa328: SetupParameters(_ItemListSegmentState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0xafa328: mov             x0, x1
    //     0xafa32c: stur            x1, [fp, #-0x10]
    // 0xafa330: CheckStackOverflow
    //     0xafa330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa334: cmp             SP, x16
    //     0xafa338: b.ls            #0xafa5ac
    // 0xafa33c: LoadField: r1 = r0->field_f
    //     0xafa33c: ldur            x1, [x0, #0xf]
    // 0xafa340: cmp             x1, NULL
    // 0xafa344: b.eq            #0xafa5b4
    // 0xafa348: LoadField: r2 = r1->field_3f
    //     0xafa348: ldur            x2, [x1, #0x3f]
    // 0xafa34c: stur            x2, [fp, #-8]
    // 0xafa350: cmp             x2, NULL
    // 0xafa354: b.eq            #0xafa3f0
    // 0xafa358: LoadField: r3 = r1->field_2f
    //     0xafa358: ldur            x3, [x1, #0x2f]
    // 0xafa35c: cmp             x3, NULL
    // 0xafa360: b.ne            #0xafa36c
    // 0xafa364: r0 = Null
    //     0xafa364: mov             x0, NULL
    // 0xafa368: b               #0xafa374
    // 0xafa36c: mov             x1, x3
    // 0xafa370: r0 = value()
    //     0xafa370: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xafa374: cmp             x0, NULL
    // 0xafa378: b.ne            #0xafa380
    // 0xafa37c: r0 = ""
    //     0xafa37c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xafa380: ldur            x1, [fp, #-0x10]
    // 0xafa384: ldur            x16, [fp, #-8]
    // 0xafa388: stp             x0, x16, [SP]
    // 0xafa38c: r4 = 0
    //     0xafa38c: movz            x4, #0
    // 0xafa390: ldr             x0, [SP, #8]
    // 0xafa394: r16 = 2461257873860
    //     0xafa394: add             x16, PP, #0x91, lsl #12  ; [pp+0x91f18] IMM: 0x23d0e66b9c4
    //     0xafa398: add             x16, x16, #0xf18
    // 0xafa39c: ldp             lr, x5, [x16]
    // 0xafa3a0: blr             lr
    // 0xafa3a4: ldur            x0, [fp, #-0x10]
    // 0xafa3a8: LoadField: r1 = r0->field_f
    //     0xafa3a8: ldur            x1, [x0, #0xf]
    // 0xafa3ac: cmp             x1, NULL
    // 0xafa3b0: b.eq            #0xafa5b8
    // 0xafa3b4: LoadField: r0 = r1->field_2f
    //     0xafa3b4: ldur            x0, [x1, #0x2f]
    // 0xafa3b8: stur            x0, [fp, #-8]
    // 0xafa3bc: cmp             x0, NULL
    // 0xafa3c0: b.eq            #0xafa3e0
    // 0xafa3c4: r1 = <String>
    //     0xafa3c4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xafa3c8: r0 = _StreamSinkWrapper()
    //     0xafa3c8: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xafa3cc: mov             x1, x0
    // 0xafa3d0: ldur            x0, [fp, #-8]
    // 0xafa3d4: StoreField: r1->field_f = r0
    //     0xafa3d4: stur            x0, [x1, #0xf]
    // 0xafa3d8: r2 = ""
    //     0xafa3d8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xafa3dc: r0 = add()
    //     0xafa3dc: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0xafa3e0: r0 = Null
    //     0xafa3e0: mov             x0, NULL
    // 0xafa3e4: LeaveFrame
    //     0xafa3e4: mov             SP, fp
    //     0xafa3e8: ldp             fp, lr, [SP], #0x10
    // 0xafa3ec: ret
    //     0xafa3ec: ret             
    // 0xafa3f0: LoadField: r2 = r1->field_2f
    //     0xafa3f0: ldur            x2, [x1, #0x2f]
    // 0xafa3f4: cmp             x2, NULL
    // 0xafa3f8: b.ne            #0xafa404
    // 0xafa3fc: r0 = Null
    //     0xafa3fc: mov             x0, NULL
    // 0xafa400: b               #0xafa40c
    // 0xafa404: mov             x1, x2
    // 0xafa408: r0 = value()
    //     0xafa408: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xafa40c: cmp             x0, NULL
    // 0xafa410: b.ne            #0xafa41c
    // 0xafa414: r2 = ""
    //     0xafa414: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xafa418: b               #0xafa420
    // 0xafa41c: mov             x2, x0
    // 0xafa420: ldur            x0, [fp, #-0x10]
    // 0xafa424: stur            x2, [fp, #-8]
    // 0xafa428: LoadField: r1 = r0->field_f
    //     0xafa428: ldur            x1, [x0, #0xf]
    // 0xafa42c: cmp             x1, NULL
    // 0xafa430: b.eq            #0xafa5bc
    // 0xafa434: LoadField: r3 = r1->field_2f
    //     0xafa434: ldur            x3, [x1, #0x2f]
    // 0xafa438: cmp             x3, NULL
    // 0xafa43c: b.ne            #0xafa448
    // 0xafa440: r0 = Null
    //     0xafa440: mov             x0, NULL
    // 0xafa444: b               #0xafa450
    // 0xafa448: mov             x1, x3
    // 0xafa44c: r0 = value()
    //     0xafa44c: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xafa450: cmp             x0, NULL
    // 0xafa454: b.ne            #0xafa460
    // 0xafa458: r2 = ""
    //     0xafa458: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xafa45c: b               #0xafa464
    // 0xafa460: mov             x2, x0
    // 0xafa464: ldur            x1, [fp, #-0x10]
    // 0xafa468: ldur            x0, [fp, #-8]
    // 0xafa46c: stur            x2, [fp, #-0x18]
    // 0xafa470: r0 = BaseItemDataModel()
    //     0xafa470: bl              #0x142ecc  ; AllocateBaseItemDataModelStub -> BaseItemDataModel (size=0x88)
    // 0xafa474: mov             x1, x0
    // 0xafa478: stur            x0, [fp, #-0x20]
    // 0xafa47c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafa47c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafa480: r0 = BaseItemDataModel()
    //     0xafa480: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xafa484: r0 = NavigationArguments()
    //     0xafa484: bl              #0x4c654c  ; AllocateNavigationArgumentsStub -> NavigationArguments (size=0x98)
    // 0xafa488: mov             x2, x0
    // 0xafa48c: ldur            x0, [fp, #-8]
    // 0xafa490: stur            x2, [fp, #-0x28]
    // 0xafa494: StoreField: r2->field_f = r0
    //     0xafa494: stur            x0, [x2, #0xf]
    // 0xafa498: ldur            x0, [fp, #-0x18]
    // 0xafa49c: ArrayStore: r2[0] = r0  ; List_8
    //     0xafa49c: stur            x0, [x2, #0x17]
    // 0xafa4a0: r0 = Instance_InteractionType
    //     0xafa4a0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60910] Obj!InteractionType@14515591
    //     0xafa4a4: ldr             x0, [x0, #0x910]
    // 0xafa4a8: StoreField: r2->field_3f = r0
    //     0xafa4a8: stur            x0, [x2, #0x3f]
    // 0xafa4ac: r0 = ""
    //     0xafa4ac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xafa4b0: StoreField: r2->field_47 = r0
    //     0xafa4b0: stur            x0, [x2, #0x47]
    // 0xafa4b4: ldur            x0, [fp, #-0x20]
    // 0xafa4b8: StoreField: r2->field_87 = r0
    //     0xafa4b8: stur            x0, [x2, #0x87]
    // 0xafa4bc: StoreField: r2->field_8f = rZR
    //     0xafa4bc: stur            xzr, [x2, #0x8f]
    // 0xafa4c0: ldur            x3, [fp, #-0x10]
    // 0xafa4c4: LoadField: r1 = r3->field_f
    //     0xafa4c4: ldur            x1, [x3, #0xf]
    // 0xafa4c8: cmp             x1, NULL
    // 0xafa4cc: b.eq            #0xafa5c0
    // 0xafa4d0: LoadField: r4 = r1->field_ef
    //     0xafa4d0: ldur            x4, [x1, #0xef]
    // 0xafa4d4: stur            x4, [fp, #-8]
    // 0xafa4d8: cmp             x4, NULL
    // 0xafa4dc: b.ne            #0xafa4ec
    // 0xafa4e0: mov             x1, x0
    // 0xafa4e4: r0 = Null
    //     0xafa4e4: mov             x0, NULL
    // 0xafa4e8: b               #0xafa574
    // 0xafa4ec: LoadField: r5 = r1->field_2f
    //     0xafa4ec: ldur            x5, [x1, #0x2f]
    // 0xafa4f0: cmp             x5, NULL
    // 0xafa4f4: b.ne            #0xafa500
    // 0xafa4f8: r0 = Null
    //     0xafa4f8: mov             x0, NULL
    // 0xafa4fc: b               #0xafa508
    // 0xafa500: mov             x1, x5
    // 0xafa504: r0 = value()
    //     0xafa504: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xafa508: cmp             x0, NULL
    // 0xafa50c: b.ne            #0xafa518
    // 0xafa510: r2 = ""
    //     0xafa510: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xafa514: b               #0xafa51c
    // 0xafa518: mov             x2, x0
    // 0xafa51c: ldur            x0, [fp, #-0x10]
    // 0xafa520: stur            x2, [fp, #-0x18]
    // 0xafa524: LoadField: r1 = r0->field_f
    //     0xafa524: ldur            x1, [x0, #0xf]
    // 0xafa528: cmp             x1, NULL
    // 0xafa52c: b.eq            #0xafa5c4
    // 0xafa530: LoadField: r3 = r1->field_2f
    //     0xafa530: ldur            x3, [x1, #0x2f]
    // 0xafa534: cmp             x3, NULL
    // 0xafa538: b.ne            #0xafa544
    // 0xafa53c: r0 = Null
    //     0xafa53c: mov             x0, NULL
    // 0xafa540: b               #0xafa54c
    // 0xafa544: mov             x1, x3
    // 0xafa548: r0 = value()
    //     0xafa548: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xafa54c: cmp             x0, NULL
    // 0xafa550: b.ne            #0xafa55c
    // 0xafa554: r3 = ""
    //     0xafa554: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xafa558: b               #0xafa560
    // 0xafa55c: mov             x3, x0
    // 0xafa560: ldur            x1, [fp, #-8]
    // 0xafa564: ldur            x2, [fp, #-0x18]
    // 0xafa568: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xafa568: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xafa56c: r0 = generate()
    //     0xafa56c: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0xafa570: ldur            x1, [fp, #-0x20]
    // 0xafa574: stur            x0, [x1, #0x77]
    // 0xafa578: ldurb           w16, [x1, #-1]
    // 0xafa57c: ldurb           w17, [x0, #-1]
    // 0xafa580: and             x16, x17, x16, lsr #2
    // 0xafa584: tst             x16, HEAP, lsr #32
    // 0xafa588: b.eq            #0xafa590
    // 0xafa58c: r0 = WriteBarrierWrappers()
    //     0xafa58c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafa590: ldur            x1, [fp, #-0x10]
    // 0xafa594: ldur            x2, [fp, #-0x28]
    // 0xafa598: r0 = _onItemWidgetTap()
    //     0xafa598: bl              #0xaf9ba8  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_onItemWidgetTap
    // 0xafa59c: r0 = Null
    //     0xafa59c: mov             x0, NULL
    // 0xafa5a0: LeaveFrame
    //     0xafa5a0: mov             SP, fp
    //     0xafa5a4: ldp             fp, lr, [SP], #0x10
    // 0xafa5a8: ret
    //     0xafa5a8: ret             
    // 0xafa5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa5b0: b               #0xafa33c
    // 0xafa5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafa5b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafa5b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafa5b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafa5bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafa5bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafa5c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafa5c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafa5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafa5c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xafa5c8, size: 0x48
    // 0xafa5c8: EnterFrame
    //     0xafa5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xafa5cc: mov             fp, SP
    // 0xafa5d0: ldr             x0, [fp, #0x18]
    // 0xafa5d4: LoadField: r1 = r0->field_27
    //     0xafa5d4: ldur            x1, [x0, #0x27]
    // 0xafa5d8: CheckStackOverflow
    //     0xafa5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa5dc: cmp             SP, x16
    //     0xafa5e0: b.ls            #0xafa608
    // 0xafa5e4: ldr             x0, [fp, #0x10]
    // 0xafa5e8: tbnz            w0, #4, #0xafa5f8
    // 0xafa5ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xafa5ec: ldur            x0, [x1, #0x17]
    // 0xafa5f0: mov             x1, x0
    // 0xafa5f4: r0 = _loadRecentItems()
    //     0xafa5f4: bl              #0xaf97bc  ; [package:capp_widget_gallery/gallery/list_segment/item_list_segment.dart] _ItemListSegmentState::_loadRecentItems
    // 0xafa5f8: r0 = Null
    //     0xafa5f8: mov             x0, NULL
    // 0xafa5fc: LeaveFrame
    //     0xafa5fc: mov             SP, fp
    //     0xafa600: ldp             fp, lr, [SP], #0x10
    // 0xafa604: ret
    //     0xafa604: ret             
    // 0xafa608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa60c: b               #0xafa5e4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95e10, size: 0x1b4
    // 0xc95e10: EnterFrame
    //     0xc95e10: stp             fp, lr, [SP, #-0x10]!
    //     0xc95e14: mov             fp, SP
    // 0xc95e18: AllocStack(0x8)
    //     0xc95e18: sub             SP, SP, #8
    // 0xc95e1c: SetupParameters(_ItemListSegmentState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0xc95e1c: mov             x2, x1
    //     0xc95e20: stur            x1, [fp, #-8]
    // 0xc95e24: CheckStackOverflow
    //     0xc95e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95e28: cmp             SP, x16
    //     0xc95e2c: b.ls            #0xc95fa0
    // 0xc95e30: LoadField: r1 = r2->field_57
    //     0xc95e30: ldur            x1, [x2, #0x57]
    // 0xc95e34: cmp             x1, NULL
    // 0xc95e38: b.eq            #0xc95e54
    // 0xc95e3c: r0 = LoadClassIdInstr(r1)
    //     0xc95e3c: ldur            x0, [x1, #-1]
    //     0xc95e40: ubfx            x0, x0, #0xc, #0x14
    // 0xc95e44: mov             lr, x0
    // 0xc95e48: ldr             lr, [x21, lr, lsl #3]
    // 0xc95e4c: blr             lr
    // 0xc95e50: ldur            x2, [fp, #-8]
    // 0xc95e54: LoadField: r1 = r2->field_4f
    //     0xc95e54: ldur            x1, [x2, #0x4f]
    // 0xc95e58: cmp             x1, NULL
    // 0xc95e5c: b.eq            #0xc95e78
    // 0xc95e60: r0 = LoadClassIdInstr(r1)
    //     0xc95e60: ldur            x0, [x1, #-1]
    //     0xc95e64: ubfx            x0, x0, #0xc, #0x14
    // 0xc95e68: mov             lr, x0
    // 0xc95e6c: ldr             lr, [x21, lr, lsl #3]
    // 0xc95e70: blr             lr
    // 0xc95e74: ldur            x2, [fp, #-8]
    // 0xc95e78: LoadField: r1 = r2->field_3f
    //     0xc95e78: ldur            x1, [x2, #0x3f]
    // 0xc95e7c: cmp             x1, NULL
    // 0xc95e80: b.eq            #0xc95e9c
    // 0xc95e84: r0 = LoadClassIdInstr(r1)
    //     0xc95e84: ldur            x0, [x1, #-1]
    //     0xc95e88: ubfx            x0, x0, #0xc, #0x14
    // 0xc95e8c: mov             lr, x0
    // 0xc95e90: ldr             lr, [x21, lr, lsl #3]
    // 0xc95e94: blr             lr
    // 0xc95e98: ldur            x2, [fp, #-8]
    // 0xc95e9c: LoadField: r1 = r2->field_2f
    //     0xc95e9c: ldur            x1, [x2, #0x2f]
    // 0xc95ea0: cmp             x1, NULL
    // 0xc95ea4: b.eq            #0xc95ec0
    // 0xc95ea8: r0 = LoadClassIdInstr(r1)
    //     0xc95ea8: ldur            x0, [x1, #-1]
    //     0xc95eac: ubfx            x0, x0, #0xc, #0x14
    // 0xc95eb0: mov             lr, x0
    // 0xc95eb4: ldr             lr, [x21, lr, lsl #3]
    // 0xc95eb8: blr             lr
    // 0xc95ebc: ldur            x2, [fp, #-8]
    // 0xc95ec0: LoadField: r1 = r2->field_37
    //     0xc95ec0: ldur            x1, [x2, #0x37]
    // 0xc95ec4: cmp             x1, NULL
    // 0xc95ec8: b.ne            #0xc95ed4
    // 0xc95ecc: mov             x0, x2
    // 0xc95ed0: b               #0xc95eec
    // 0xc95ed4: r0 = LoadClassIdInstr(r1)
    //     0xc95ed4: ldur            x0, [x1, #-1]
    //     0xc95ed8: ubfx            x0, x0, #0xc, #0x14
    // 0xc95edc: mov             lr, x0
    // 0xc95ee0: ldr             lr, [x21, lr, lsl #3]
    // 0xc95ee4: blr             lr
    // 0xc95ee8: ldur            x0, [fp, #-8]
    // 0xc95eec: LoadField: r1 = r0->field_27
    //     0xc95eec: ldur            x1, [x0, #0x27]
    // 0xc95ef0: cmp             x1, NULL
    // 0xc95ef4: b.ne            #0xc95f00
    // 0xc95ef8: mov             x2, x0
    // 0xc95efc: b               #0xc95f08
    // 0xc95f00: r0 = close()
    //     0xc95f00: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc95f04: ldur            x2, [fp, #-8]
    // 0xc95f08: LoadField: r1 = r2->field_67
    //     0xc95f08: ldur            x1, [x2, #0x67]
    // 0xc95f0c: cmp             x1, NULL
    // 0xc95f10: b.ne            #0xc95f1c
    // 0xc95f14: mov             x0, x2
    // 0xc95f18: b               #0xc95f34
    // 0xc95f1c: r0 = LoadClassIdInstr(r1)
    //     0xc95f1c: ldur            x0, [x1, #-1]
    //     0xc95f20: ubfx            x0, x0, #0xc, #0x14
    // 0xc95f24: mov             lr, x0
    // 0xc95f28: ldr             lr, [x21, lr, lsl #3]
    // 0xc95f2c: blr             lr
    // 0xc95f30: ldur            x0, [fp, #-8]
    // 0xc95f34: LoadField: r1 = r0->field_5f
    //     0xc95f34: ldur            x1, [x0, #0x5f]
    // 0xc95f38: tbnz            w1, #4, #0xc95f50
    // 0xc95f3c: LoadField: r1 = r0->field_1f
    //     0xc95f3c: ldur            x1, [x0, #0x1f]
    // 0xc95f40: r16 = Sentinel
    //     0xc95f40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95f44: cmp             x1, x16
    // 0xc95f48: b.eq            #0xc95fa8
    // 0xc95f4c: r0 = close()
    //     0xc95f4c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc95f50: ldur            x0, [fp, #-8]
    // 0xc95f54: LoadField: r1 = r0->field_f
    //     0xc95f54: ldur            x1, [x0, #0xf]
    // 0xc95f58: cmp             x1, NULL
    // 0xc95f5c: b.eq            #0xc95fb4
    // 0xc95f60: LoadField: r2 = r1->field_df
    //     0xc95f60: ldur            x2, [x1, #0xdf]
    // 0xc95f64: cmp             x2, NULL
    // 0xc95f68: b.ne            #0xc95f90
    // 0xc95f6c: LoadField: r1 = r0->field_6f
    //     0xc95f6c: ldur            x1, [x0, #0x6f]
    // 0xc95f70: r16 = Sentinel
    //     0xc95f70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95f74: cmp             x1, x16
    // 0xc95f78: b.eq            #0xc95fb8
    // 0xc95f7c: r0 = LoadClassIdInstr(r1)
    //     0xc95f7c: ldur            x0, [x1, #-1]
    //     0xc95f80: ubfx            x0, x0, #0xc, #0x14
    // 0xc95f84: r0 = GDT[cid_x0 + -0xd74]()
    //     0xc95f84: sub             lr, x0, #0xd74
    //     0xc95f88: ldr             lr, [x21, lr, lsl #3]
    //     0xc95f8c: blr             lr
    // 0xc95f90: r0 = Null
    //     0xc95f90: mov             x0, NULL
    // 0xc95f94: LeaveFrame
    //     0xc95f94: mov             SP, fp
    //     0xc95f98: ldp             fp, lr, [SP], #0x10
    // 0xc95f9c: ret
    //     0xc95f9c: ret             
    // 0xc95fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95fa4: b               #0xc95e30
    // 0xc95fa8: r9 = _itemListBloc
    //     0xc95fa8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91e88] Field <_ItemListSegmentState@3852024848._itemListBloc@3852024848>: late (offset: 0x20)
    //     0xc95fac: ldr             x9, [x9, #0xe88]
    // 0xc95fb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95fb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc95fb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc95fb8: r9 = _emptySegmentBuilder
    //     0xc95fb8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91e90] Field <_ItemListSegmentState@3852024848._emptySegmentBuilder@3852024848>: late (offset: 0x70)
    //     0xc95fbc: ldr             x9, [x9, #0xe90]
    // 0xc95fc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95fc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9195, size: 0x140, field offset: 0x10
//   const constructor, 
class ItemListSegment<X0 bound BaseItemCollection> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfffa8, size: 0x4c
    // 0xbfffa8: EnterFrame
    //     0xbfffa8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfffac: mov             fp, SP
    // 0xbfffb0: LoadField: r2 = r1->field_f
    //     0xbfffb0: ldur            x2, [x1, #0xf]
    // 0xbfffb4: r1 = Null
    //     0xbfffb4: mov             x1, NULL
    // 0xbfffb8: r3 = <ItemListSegment<BaseItemCollection>, X0 bound BaseItemCollection>
    //     0xbfffb8: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dd38] TypeArguments: <ItemListSegment<BaseItemCollection>, X0 bound BaseItemCollection>
    //     0xbfffbc: ldr             x3, [x3, #0xd38]
    // 0xbfffc0: r30 = InstantiateTypeArgumentsStub
    //     0xbfffc0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xbfffc4: LoadField: r30 = r30->field_7
    //     0xbfffc4: ldur            lr, [lr, #7]
    // 0xbfffc8: blr             lr
    // 0xbfffcc: mov             x1, x0
    // 0xbfffd0: r0 = _ItemListSegmentState()
    //     0xbfffd0: bl              #0xbffff4  ; Allocate_ItemListSegmentStateStub -> _ItemListSegmentState<C1X0> (size=0x78)
    // 0xbfffd4: r1 = Sentinel
    //     0xbfffd4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfffd8: StoreField: r0->field_1f = r1
    //     0xbfffd8: stur            x1, [x0, #0x1f]
    // 0xbfffdc: r2 = true
    //     0xbfffdc: add             x2, NULL, #0x20  ; true
    // 0xbfffe0: StoreField: r0->field_5f = r2
    //     0xbfffe0: stur            x2, [x0, #0x5f]
    // 0xbfffe4: StoreField: r0->field_6f = r1
    //     0xbfffe4: stur            x1, [x0, #0x6f]
    // 0xbfffe8: LeaveFrame
    //     0xbfffe8: mov             SP, fp
    //     0xbfffec: ldp             fp, lr, [SP], #0x10
    // 0xbffff0: ret
    //     0xbffff0: ret             
  }
}
