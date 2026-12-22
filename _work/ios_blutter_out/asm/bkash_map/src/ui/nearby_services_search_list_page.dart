// lib: , url: package:bkash_map/src/ui/nearby_services_search_list_page.dart

// class id: 1048959, size: 0x8
class :: {
}

// class id: 6723, size: 0x58, field offset: 0x20
class _NearbyServicesSearchListPageState extends State<dynamic> {

  late SearchListBloc _searchListBloc; // offset: 0x28
  late LoadingBloc _loadingBloc; // offset: 0x20
  late SearchListPageArgs _args; // offset: 0x30

  _ _getDistanceText(/* No info */) {
    // ** addr: 0x42e3a8, size: 0xf0
    // 0x42e3a8: EnterFrame
    //     0x42e3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x42e3ac: mov             fp, SP
    // 0x42e3b0: AllocStack(0x10)
    //     0x42e3b0: sub             SP, SP, #0x10
    // 0x42e3b4: d1 = 1000.000000
    //     0x42e3b4: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x42e3b8: ldr             d1, [x17, #0x330]
    // 0x42e3bc: CheckStackOverflow
    //     0x42e3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e3c0: cmp             SP, x16
    //     0x42e3c4: b.ls            #0x42e46c
    // 0x42e3c8: fcmp            d1, d0
    // 0x42e3cc: b.le            #0x42e418
    // 0x42e3d0: r0 = inline_Allocate_Double()
    //     0x42e3d0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x42e3d4: add             x0, x0, #0x10
    //     0x42e3d8: cmp             x1, x0
    //     0x42e3dc: b.ls            #0x42e474
    //     0x42e3e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x42e3e4: sub             x0, x0, #0xf
    //     0x42e3e8: movz            x1, #0xe15c
    //     0x42e3ec: movk            x1, #0x3, lsl #16
    //     0x42e3f0: stur            x1, [x0, #-1]
    // 0x42e3f4: dmb             ish
    // 0x42e3f8: StoreField: r0->field_7 = d0
    //     0x42e3f8: stur            d0, [x0, #7]
    // 0x42e3fc: str             x0, [SP]
    // 0x42e400: r0 = toString()
    //     0x42e400: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x42e404: r16 = " m"
    //     0x42e404: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a10] " m"
    //     0x42e408: ldr             x16, [x16, #0xa10]
    // 0x42e40c: stp             x16, x0, [SP]
    // 0x42e410: r0 = +()
    //     0x42e410: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x42e414: b               #0x42e460
    // 0x42e418: fdiv            d2, d0, d1
    // 0x42e41c: r1 = inline_Allocate_Double()
    //     0x42e41c: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x42e420: add             x1, x1, #0x10
    //     0x42e424: cmp             x0, x1
    //     0x42e428: b.ls            #0x42e484
    //     0x42e42c: str             x1, [THR, #0x58]  ; THR::top
    //     0x42e430: sub             x1, x1, #0xf
    //     0x42e434: movz            x0, #0xe15c
    //     0x42e438: movk            x0, #0x3, lsl #16
    //     0x42e43c: stur            x0, [x1, #-1]
    // 0x42e440: dmb             ish
    // 0x42e444: StoreField: r1->field_7 = d2
    //     0x42e444: stur            d2, [x1, #7]
    // 0x42e448: r2 = 2
    //     0x42e448: movz            x2, #0x2
    // 0x42e44c: r0 = toStringAsFixed()
    //     0x42e44c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x42e450: r16 = " km"
    //     0x42e450: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a18] " km"
    //     0x42e454: ldr             x16, [x16, #0xa18]
    // 0x42e458: stp             x16, x0, [SP]
    // 0x42e45c: r0 = +()
    //     0x42e45c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x42e460: LeaveFrame
    //     0x42e460: mov             SP, fp
    //     0x42e464: ldp             fp, lr, [SP], #0x10
    // 0x42e468: ret
    //     0x42e468: ret             
    // 0x42e46c: r0 = StackOverflowSharedWithFPURegs()
    //     0x42e46c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x42e470: b               #0x42e3c8
    // 0x42e474: SaveReg d0
    //     0x42e474: str             q0, [SP, #-0x10]!
    // 0x42e478: r0 = AllocateDouble()
    //     0x42e478: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x42e47c: RestoreReg d0
    //     0x42e47c: ldr             q0, [SP], #0x10
    // 0x42e480: b               #0x42e3f8
    // 0x42e484: SaveReg d2
    //     0x42e484: str             q2, [SP, #-0x10]!
    // 0x42e488: r0 = AllocateDouble()
    //     0x42e488: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x42e48c: mov             x1, x0
    // 0x42e490: RestoreReg d2
    //     0x42e490: ldr             q2, [SP], #0x10
    // 0x42e494: b               #0x42e444
  }
  _ build(/* No info */) {
    // ** addr: 0x42e854, size: 0x160
    // 0x42e854: EnterFrame
    //     0x42e854: stp             fp, lr, [SP, #-0x10]!
    //     0x42e858: mov             fp, SP
    // 0x42e85c: AllocStack(0x20)
    //     0x42e85c: sub             SP, SP, #0x20
    // 0x42e860: SetupParameters(_NearbyServicesSearchListPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x42e860: mov             x0, x1
    //     0x42e864: stur            x1, [fp, #-8]
    //     0x42e868: mov             x1, x2
    //     0x42e86c: stur            x2, [fp, #-0x10]
    // 0x42e870: CheckStackOverflow
    //     0x42e870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e874: cmp             SP, x16
    //     0x42e878: b.ls            #0x42e99c
    // 0x42e87c: r1 = 2
    //     0x42e87c: movz            x1, #0x2
    // 0x42e880: r0 = AllocateContext()
    //     0x42e880: bl              #0x136de9c  ; AllocateContextStub
    // 0x42e884: mov             x2, x0
    // 0x42e888: ldur            x0, [fp, #-8]
    // 0x42e88c: stur            x2, [fp, #-0x18]
    // 0x42e890: ArrayStore: r2[0] = r0  ; List_8
    //     0x42e890: stur            x0, [x2, #0x17]
    // 0x42e894: ldur            x1, [fp, #-0x10]
    // 0x42e898: StoreField: r2->field_1f = r1
    //     0x42e898: stur            x1, [x2, #0x1f]
    // 0x42e89c: r0 = settingsOf()
    //     0x42e89c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x42e8a0: cmp             x0, NULL
    // 0x42e8a4: b.eq            #0x42e9a4
    // 0x42e8a8: LoadField: r3 = r0->field_f
    //     0x42e8a8: ldur            x3, [x0, #0xf]
    // 0x42e8ac: mov             x0, x3
    // 0x42e8b0: stur            x3, [fp, #-0x10]
    // 0x42e8b4: r2 = Null
    //     0x42e8b4: mov             x2, NULL
    // 0x42e8b8: r1 = Null
    //     0x42e8b8: mov             x1, NULL
    // 0x42e8bc: r4 = 60
    //     0x42e8bc: movz            x4, #0x3c
    // 0x42e8c0: tbz             w0, #0, #0x42e8cc
    // 0x42e8c4: r4 = LoadClassIdInstr(r0)
    //     0x42e8c4: ldur            x4, [x0, #-1]
    //     0x42e8c8: ubfx            x4, x4, #0xc, #0x14
    // 0x42e8cc: r17 = 13734
    //     0x42e8cc: movz            x17, #0x35a6
    // 0x42e8d0: cmp             x4, x17
    // 0x42e8d4: b.eq            #0x42e8ec
    // 0x42e8d8: r8 = SearchListPageArgs
    //     0x42e8d8: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6358] Type: SearchListPageArgs
    //     0x42e8dc: ldr             x8, [x8, #0x358]
    // 0x42e8e0: r3 = Null
    //     0x42e8e0: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6360] Null
    //     0x42e8e4: ldr             x3, [x3, #0x360]
    // 0x42e8e8: r0 = DefaultTypeTest()
    //     0x42e8e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x42e8ec: ldur            x0, [fp, #-0x10]
    // 0x42e8f0: ldur            x1, [fp, #-8]
    // 0x42e8f4: stur            x0, [x1, #0x2f]
    // 0x42e8f8: ldurb           w16, [x1, #-1]
    // 0x42e8fc: ldurb           w17, [x0, #-1]
    // 0x42e900: and             x16, x17, x16, lsr #2
    // 0x42e904: tst             x16, HEAP, lsr #32
    // 0x42e908: b.eq            #0x42e910
    // 0x42e90c: r0 = WriteBarrierWrappers()
    //     0x42e90c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x42e910: LoadField: r0 = r1->field_27
    //     0x42e910: ldur            x0, [x1, #0x27]
    // 0x42e914: r16 = Sentinel
    //     0x42e914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42e918: cmp             x0, x16
    // 0x42e91c: b.eq            #0x42e9a8
    // 0x42e920: ldur            x2, [fp, #-0x18]
    // 0x42e924: stur            x0, [fp, #-0x10]
    // 0x42e928: r1 = Function '<anonymous closure>':.
    //     0x42e928: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6370] AnonymousClosure: (0x42fcec), in [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::build (0x42e854)
    //     0x42e92c: ldr             x1, [x1, #0x370]
    // 0x42e930: r0 = AllocateClosure()
    //     0x42e930: bl              #0x136e268  ; AllocateClosureStub
    // 0x42e934: r1 = <SearchListBloc, SearchListState>
    //     0x42e934: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6378] TypeArguments: <SearchListBloc, SearchListState>
    //     0x42e938: ldr             x1, [x1, #0x378]
    // 0x42e93c: stur            x0, [fp, #-8]
    // 0x42e940: r0 = BlocConsumer()
    //     0x42e940: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x42e944: mov             x3, x0
    // 0x42e948: ldur            x0, [fp, #-8]
    // 0x42e94c: stur            x3, [fp, #-0x20]
    // 0x42e950: StoreField: r3->field_1f = r0
    //     0x42e950: stur            x0, [x3, #0x1f]
    // 0x42e954: ldur            x2, [fp, #-0x18]
    // 0x42e958: r1 = Function '<anonymous closure>':.
    //     0x42e958: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6380] AnonymousClosure: (0x42e9b4), in [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::build (0x42e854)
    //     0x42e95c: ldr             x1, [x1, #0x380]
    // 0x42e960: r0 = AllocateClosure()
    //     0x42e960: bl              #0x136e268  ; AllocateClosureStub
    // 0x42e964: mov             x1, x0
    // 0x42e968: ldur            x0, [fp, #-0x20]
    // 0x42e96c: StoreField: r0->field_27 = r1
    //     0x42e96c: stur            x1, [x0, #0x27]
    // 0x42e970: ldur            x1, [fp, #-0x10]
    // 0x42e974: ArrayStore: r0[0] = r1  ; List_8
    //     0x42e974: stur            x1, [x0, #0x17]
    // 0x42e978: r0 = Padding()
    //     0x42e978: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x42e97c: r1 = Instance_EdgeInsets
    //     0x42e97c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x42e980: ldr             x1, [x1, #0x90]
    // 0x42e984: ArrayStore: r0[0] = r1  ; List_8
    //     0x42e984: stur            x1, [x0, #0x17]
    // 0x42e988: ldur            x1, [fp, #-0x20]
    // 0x42e98c: StoreField: r0->field_f = r1
    //     0x42e98c: stur            x1, [x0, #0xf]
    // 0x42e990: LeaveFrame
    //     0x42e990: mov             SP, fp
    //     0x42e994: ldp             fp, lr, [SP], #0x10
    // 0x42e998: ret
    //     0x42e998: ret             
    // 0x42e99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42e99c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42e9a0: b               #0x42e87c
    // 0x42e9a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42e9a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42e9a8: r9 = _searchListBloc
    //     0x42e9a8: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6350] Field <_NearbyServicesSearchListPageState@1668197094._searchListBloc@1668197094>: late (offset: 0x28)
    //     0x42e9ac: ldr             x9, [x9, #0x350]
    // 0x42e9b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42e9b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, SearchListState) {
    // ** addr: 0x42e9b4, size: 0x140
    // 0x42e9b4: EnterFrame
    //     0x42e9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x42e9b8: mov             fp, SP
    // 0x42e9bc: AllocStack(0x20)
    //     0x42e9bc: sub             SP, SP, #0x20
    // 0x42e9c0: ldr             x0, [fp, #0x20]
    // 0x42e9c4: LoadField: r1 = r0->field_27
    //     0x42e9c4: ldur            x1, [x0, #0x27]
    // 0x42e9c8: stur            x1, [fp, #-0x10]
    // 0x42e9cc: CheckStackOverflow
    //     0x42e9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e9d0: cmp             SP, x16
    //     0x42e9d4: b.ls            #0x42eac8
    // 0x42e9d8: ldr             x0, [fp, #0x10]
    // 0x42e9dc: r2 = LoadClassIdInstr(r0)
    //     0x42e9dc: ldur            x2, [x0, #-1]
    //     0x42e9e0: ubfx            x2, x2, #0xc, #0x14
    // 0x42e9e4: r17 = 16545
    //     0x42e9e4: movz            x17, #0x40a1
    // 0x42e9e8: cmp             x2, x17
    // 0x42e9ec: b.ne            #0x42ea50
    // 0x42e9f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x42e9f0: ldur            x2, [x1, #0x17]
    // 0x42e9f4: LoadField: r3 = r2->field_1f
    //     0x42e9f4: ldur            x3, [x2, #0x1f]
    // 0x42e9f8: r16 = Sentinel
    //     0x42e9f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42e9fc: cmp             x3, x16
    // 0x42ea00: b.eq            #0x42ead0
    // 0x42ea04: stur            x3, [fp, #-8]
    // 0x42ea08: r0 = LoadingCompletedEvent()
    //     0x42ea08: bl              #0x42f9e0  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x42ea0c: ldur            x1, [fp, #-8]
    // 0x42ea10: mov             x2, x0
    // 0x42ea14: r0 = add()
    //     0x42ea14: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x42ea18: ldur            x0, [fp, #-0x10]
    // 0x42ea1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x42ea1c: ldur            x1, [x0, #0x17]
    // 0x42ea20: LoadField: r0 = r1->field_2f
    //     0x42ea20: ldur            x0, [x1, #0x2f]
    // 0x42ea24: r16 = Sentinel
    //     0x42ea24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42ea28: cmp             x0, x16
    // 0x42ea2c: b.eq            #0x42eadc
    // 0x42ea30: ldr             x1, [fp, #0x10]
    // 0x42ea34: LoadField: r2 = r1->field_7
    //     0x42ea34: ldur            x2, [x1, #7]
    // 0x42ea38: LoadField: r3 = r1->field_f
    //     0x42ea38: ldur            x3, [x1, #0xf]
    // 0x42ea3c: LoadField: r1 = r0->field_27
    //     0x42ea3c: ldur            x1, [x0, #0x27]
    // 0x42ea40: LoadField: r0 = r1->field_27
    //     0x42ea40: ldur            x0, [x1, #0x27]
    // 0x42ea44: mov             x1, x0
    // 0x42ea48: r0 = _fireEventForNearbyServicesFetchedState()
    //     0x42ea48: bl              #0x42f8f4  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_fireEventForNearbyServicesFetchedState
    // 0x42ea4c: b               #0x42eab8
    // 0x42ea50: mov             x16, x1
    // 0x42ea54: mov             x1, x0
    // 0x42ea58: mov             x0, x16
    // 0x42ea5c: r17 = 16544
    //     0x42ea5c: movz            x17, #0x40a0
    // 0x42ea60: cmp             x2, x17
    // 0x42ea64: b.ne            #0x42eab8
    // 0x42ea68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x42ea68: ldur            x2, [x0, #0x17]
    // 0x42ea6c: LoadField: r3 = r2->field_1f
    //     0x42ea6c: ldur            x3, [x2, #0x1f]
    // 0x42ea70: r16 = Sentinel
    //     0x42ea70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42ea74: cmp             x3, x16
    // 0x42ea78: b.eq            #0x42eae8
    // 0x42ea7c: stur            x3, [fp, #-8]
    // 0x42ea80: r0 = LoadingCompletedEvent()
    //     0x42ea80: bl              #0x42f9e0  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x42ea84: ldur            x1, [fp, #-8]
    // 0x42ea88: mov             x2, x0
    // 0x42ea8c: r0 = add()
    //     0x42ea8c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x42ea90: ldur            x0, [fp, #-0x10]
    // 0x42ea94: LoadField: r1 = r0->field_1f
    //     0x42ea94: ldur            x1, [x0, #0x1f]
    // 0x42ea98: ldr             x0, [fp, #0x10]
    // 0x42ea9c: LoadField: r2 = r0->field_7
    //     0x42ea9c: ldur            x2, [x0, #7]
    // 0x42eaa0: r16 = Closure: (BuildContext) => List<Widget> from Function '_getDialogActions@1668197094': static.
    //     0x42eaa0: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6388] Closure: (BuildContext) => List<Widget> from Function '_getDialogActions@1668197094': static. (0x23d0ea8f9ec)
    //     0x42eaa4: ldr             x16, [x16, #0x388]
    // 0x42eaa8: stp             x2, x16, [SP]
    // 0x42eaac: r4 = const [0, 0x3, 0x2, 0x1, dialogActions, 0x1, localizedTexts, 0x2, null]
    //     0x42eaac: add             x4, PP, #0xc5, lsl #12  ; [pp+0xc5298] List(9) [0, 0x3, 0x2, 0x1, "dialogActions", 0x1, "localizedTexts", 0x2, Null]
    //     0x42eab0: ldr             x4, [x4, #0x298]
    // 0x42eab4: r0 = show()
    //     0x42eab4: bl              #0x42eb54  ; [package:bkash_map/src/ui/error_dialog.dart] ErrorDialog::show
    // 0x42eab8: r0 = Null
    //     0x42eab8: mov             x0, NULL
    // 0x42eabc: LeaveFrame
    //     0x42eabc: mov             SP, fp
    //     0x42eac0: ldp             fp, lr, [SP], #0x10
    // 0x42eac4: ret
    //     0x42eac4: ret             
    // 0x42eac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42eac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42eacc: b               #0x42e9d8
    // 0x42ead0: r9 = _loadingBloc
    //     0x42ead0: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6390] Field <_NearbyServicesSearchListPageState@1668197094._loadingBloc@1668197094>: late (offset: 0x20)
    //     0x42ead4: ldr             x9, [x9, #0x390]
    // 0x42ead8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42ead8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42eadc: r9 = _args
    //     0x42eadc: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6398] Field <_NearbyServicesSearchListPageState@1668197094._args@1668197094>: late (offset: 0x30)
    //     0x42eae0: ldr             x9, [x9, #0x398]
    // 0x42eae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42eae4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42eae8: r9 = _loadingBloc
    //     0x42eae8: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6390] Field <_NearbyServicesSearchListPageState@1668197094._loadingBloc@1668197094>: late (offset: 0x20)
    //     0x42eaec: ldr             x9, [x9, #0x390]
    // 0x42eaf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42eaf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static List<Widget> _getDialogActions(dynamic, BuildContext) {
    // ** addr: 0x42f9ec, size: 0x30
    // 0x42f9ec: EnterFrame
    //     0x42f9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x42f9f0: mov             fp, SP
    // 0x42f9f4: CheckStackOverflow
    //     0x42f9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f9f8: cmp             SP, x16
    //     0x42f9fc: b.ls            #0x42fa14
    // 0x42fa00: ldr             x1, [fp, #0x10]
    // 0x42fa04: r0 = _getDialogActions()
    //     0x42fa04: bl              #0x42fa1c  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getDialogActions
    // 0x42fa08: LeaveFrame
    //     0x42fa08: mov             SP, fp
    //     0x42fa0c: ldp             fp, lr, [SP], #0x10
    // 0x42fa10: ret
    //     0x42fa10: ret             
    // 0x42fa14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42fa14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42fa18: b               #0x42fa00
  }
  static _ _getDialogActions(/* No info */) {
    // ** addr: 0x42fa1c, size: 0x284
    // 0x42fa1c: EnterFrame
    //     0x42fa1c: stp             fp, lr, [SP, #-0x10]!
    //     0x42fa20: mov             fp, SP
    // 0x42fa24: AllocStack(0x30)
    //     0x42fa24: sub             SP, SP, #0x30
    // 0x42fa28: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x42fa28: stur            x1, [fp, #-8]
    // 0x42fa2c: CheckStackOverflow
    //     0x42fa2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42fa30: cmp             SP, x16
    //     0x42fa34: b.ls            #0x42fc8c
    // 0x42fa38: r1 = 1
    //     0x42fa38: movz            x1, #0x1
    // 0x42fa3c: r0 = AllocateContext()
    //     0x42fa3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x42fa40: mov             x1, x0
    // 0x42fa44: ldur            x0, [fp, #-8]
    // 0x42fa48: stur            x1, [fp, #-0x10]
    // 0x42fa4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x42fa4c: stur            x0, [x1, #0x17]
    // 0x42fa50: r0 = EdgeInsets()
    //     0x42fa50: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x42fa54: mov             x3, x0
    // 0x42fa58: d0 = 5.000000
    //     0x42fa58: fmov            d0, #5.00000000
    // 0x42fa5c: stur            x3, [fp, #-8]
    // 0x42fa60: StoreField: r3->field_7 = d0
    //     0x42fa60: stur            d0, [x3, #7]
    // 0x42fa64: StoreField: r3->field_f = d0
    //     0x42fa64: stur            d0, [x3, #0xf]
    // 0x42fa68: ArrayStore: r3[0] = d0  ; List_8
    //     0x42fa68: stur            d0, [x3, #0x17]
    // 0x42fa6c: StoreField: r3->field_1f = d0
    //     0x42fa6c: stur            d0, [x3, #0x1f]
    // 0x42fa70: r0 = LoadStaticField(0x1500)
    //     0x42fa70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x42fa74: ldr             x0, [x0, #0x2a00]
    //     0x42fa78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42fa7c: cmp             x0, x16
    // 0x42fa80: b.eq            #0x42fc94
    // 0x42fa84: mov             x1, x0
    // 0x42fa88: r2 = "nearbyServices.backToHome"
    //     0x42fa88: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc52a0] "nearbyServices.backToHome"
    //     0x42fa8c: ldr             x2, [x2, #0x2a0]
    // 0x42fa90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42fa90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42fa94: r0 = text()
    //     0x42fa94: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x42fa98: stur            x0, [fp, #-0x18]
    // 0x42fa9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x42faa0: ldr             x0, [x0, #0x2130]
    // 0x42faa4: r16 = Sentinel
    //     0x42faa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42faa8: cmp             x0, x16
    // 0x42faac: b.ne            #0x42fabc
    // 0x42fab0: r2 = medium14brownishGrey
    //     0x42fab0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x42fab4: ldr             x2, [x2, #0x5c8]
    // 0x42fab8: r0 = InitLateFinalStaticField()
    //     0x42fab8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42fabc: stur            x0, [fp, #-0x20]
    // 0x42fac0: r0 = Medium14BrownishGrey()
    //     0x42fac0: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x42fac4: mov             x1, x0
    // 0x42fac8: ldur            x0, [fp, #-0x18]
    // 0x42facc: stur            x1, [fp, #-0x28]
    // 0x42fad0: StoreField: r1->field_f = r0
    //     0x42fad0: stur            x0, [x1, #0xf]
    // 0x42fad4: ldur            x0, [fp, #-0x20]
    // 0x42fad8: StoreField: r1->field_1f = r0
    //     0x42fad8: stur            x0, [x1, #0x1f]
    // 0x42fadc: r0 = Padding()
    //     0x42fadc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x42fae0: mov             x1, x0
    // 0x42fae4: ldur            x0, [fp, #-8]
    // 0x42fae8: stur            x1, [fp, #-0x18]
    // 0x42faec: ArrayStore: r1[0] = r0  ; List_8
    //     0x42faec: stur            x0, [x1, #0x17]
    // 0x42faf0: ldur            x0, [fp, #-0x28]
    // 0x42faf4: StoreField: r1->field_f = r0
    //     0x42faf4: stur            x0, [x1, #0xf]
    // 0x42faf8: r0 = InkWell()
    //     0x42faf8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x42fafc: mov             x3, x0
    // 0x42fb00: ldur            x0, [fp, #-0x18]
    // 0x42fb04: stur            x3, [fp, #-8]
    // 0x42fb08: StoreField: r3->field_f = r0
    //     0x42fb08: stur            x0, [x3, #0xf]
    // 0x42fb0c: ldur            x2, [fp, #-0x10]
    // 0x42fb10: r1 = Function '<anonymous closure>': static.
    //     0x42fb10: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc63a0] AnonymousClosure: (0x42f750), in [package:loan/src/ui/ineligible_page/loan_ineligible_page.dart] LoanIneligiblePage::build (0xe117a8)
    //     0x42fb14: ldr             x1, [x1, #0x3a0]
    // 0x42fb18: r0 = AllocateClosure()
    //     0x42fb18: bl              #0x136e268  ; AllocateClosureStub
    // 0x42fb1c: mov             x1, x0
    // 0x42fb20: ldur            x0, [fp, #-8]
    // 0x42fb24: ArrayStore: r0[0] = r1  ; List_8
    //     0x42fb24: stur            x1, [x0, #0x17]
    // 0x42fb28: r1 = true
    //     0x42fb28: add             x1, NULL, #0x20  ; true
    // 0x42fb2c: StoreField: r0->field_87 = r1
    //     0x42fb2c: stur            x1, [x0, #0x87]
    // 0x42fb30: r2 = Instance_BoxShape
    //     0x42fb30: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x42fb34: ldr             x2, [x2, #0xe08]
    // 0x42fb38: StoreField: r0->field_8f = r2
    //     0x42fb38: stur            x2, [x0, #0x8f]
    // 0x42fb3c: StoreField: r0->field_df = r1
    //     0x42fb3c: stur            x1, [x0, #0xdf]
    // 0x42fb40: r3 = false
    //     0x42fb40: add             x3, NULL, #0x30  ; false
    // 0x42fb44: StoreField: r0->field_e7 = r3
    //     0x42fb44: stur            x3, [x0, #0xe7]
    // 0x42fb48: r17 = 263
    //     0x42fb48: movz            x17, #0x107
    // 0x42fb4c: str             x1, [x0, x17]
    // 0x42fb50: StoreField: r0->field_f7 = r3
    //     0x42fb50: stur            x3, [x0, #0xf7]
    // 0x42fb54: r0 = EdgeInsets()
    //     0x42fb54: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x42fb58: d0 = 5.000000
    //     0x42fb58: fmov            d0, #5.00000000
    // 0x42fb5c: stur            x0, [fp, #-0x18]
    // 0x42fb60: StoreField: r0->field_7 = d0
    //     0x42fb60: stur            d0, [x0, #7]
    // 0x42fb64: StoreField: r0->field_f = d0
    //     0x42fb64: stur            d0, [x0, #0xf]
    // 0x42fb68: ArrayStore: r0[0] = d0  ; List_8
    //     0x42fb68: stur            d0, [x0, #0x17]
    // 0x42fb6c: StoreField: r0->field_1f = d0
    //     0x42fb6c: stur            d0, [x0, #0x1f]
    // 0x42fb70: r1 = LoadStaticField(0x1500)
    //     0x42fb70: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x42fb74: ldr             x1, [x1, #0x2a00]
    //     0x42fb78: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc51d8] "nearbyServices.geoTokenExpiry.gotItCta"
    //     0x42fb7c: ldr             x2, [x2, #0x1d8]
    // 0x42fb80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42fb80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42fb84: r0 = text()
    //     0x42fb84: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x42fb88: stur            x0, [fp, #-0x20]
    // 0x42fb8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x42fb90: ldr             x0, [x0, #0x2118]
    // 0x42fb94: r16 = Sentinel
    //     0x42fb94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42fb98: cmp             x0, x16
    // 0x42fb9c: b.ne            #0x42fbac
    // 0x42fba0: r2 = medium14cerise
    //     0x42fba0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x42fba4: ldr             x2, [x2, #0xd78]
    // 0x42fba8: r0 = InitLateFinalStaticField()
    //     0x42fba8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42fbac: stur            x0, [fp, #-0x28]
    // 0x42fbb0: r0 = Medium14Cerise()
    //     0x42fbb0: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x42fbb4: mov             x1, x0
    // 0x42fbb8: ldur            x0, [fp, #-0x20]
    // 0x42fbbc: stur            x1, [fp, #-0x30]
    // 0x42fbc0: StoreField: r1->field_f = r0
    //     0x42fbc0: stur            x0, [x1, #0xf]
    // 0x42fbc4: ldur            x0, [fp, #-0x28]
    // 0x42fbc8: StoreField: r1->field_1f = r0
    //     0x42fbc8: stur            x0, [x1, #0x1f]
    // 0x42fbcc: r0 = Padding()
    //     0x42fbcc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x42fbd0: mov             x1, x0
    // 0x42fbd4: ldur            x0, [fp, #-0x18]
    // 0x42fbd8: stur            x1, [fp, #-0x20]
    // 0x42fbdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x42fbdc: stur            x0, [x1, #0x17]
    // 0x42fbe0: ldur            x0, [fp, #-0x30]
    // 0x42fbe4: StoreField: r1->field_f = r0
    //     0x42fbe4: stur            x0, [x1, #0xf]
    // 0x42fbe8: r0 = InkWell()
    //     0x42fbe8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x42fbec: mov             x3, x0
    // 0x42fbf0: ldur            x0, [fp, #-0x20]
    // 0x42fbf4: stur            x3, [fp, #-0x18]
    // 0x42fbf8: StoreField: r3->field_f = r0
    //     0x42fbf8: stur            x0, [x3, #0xf]
    // 0x42fbfc: ldur            x2, [fp, #-0x10]
    // 0x42fc00: r1 = Function '<anonymous closure>': static.
    //     0x42fc00: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc63a8] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x42fc04: ldr             x1, [x1, #0x3a8]
    // 0x42fc08: r0 = AllocateClosure()
    //     0x42fc08: bl              #0x136e268  ; AllocateClosureStub
    // 0x42fc0c: mov             x1, x0
    // 0x42fc10: ldur            x0, [fp, #-0x18]
    // 0x42fc14: ArrayStore: r0[0] = r1  ; List_8
    //     0x42fc14: stur            x1, [x0, #0x17]
    // 0x42fc18: r1 = true
    //     0x42fc18: add             x1, NULL, #0x20  ; true
    // 0x42fc1c: StoreField: r0->field_87 = r1
    //     0x42fc1c: stur            x1, [x0, #0x87]
    // 0x42fc20: r2 = Instance_BoxShape
    //     0x42fc20: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x42fc24: ldr             x2, [x2, #0xe08]
    // 0x42fc28: StoreField: r0->field_8f = r2
    //     0x42fc28: stur            x2, [x0, #0x8f]
    // 0x42fc2c: StoreField: r0->field_df = r1
    //     0x42fc2c: stur            x1, [x0, #0xdf]
    // 0x42fc30: r2 = false
    //     0x42fc30: add             x2, NULL, #0x30  ; false
    // 0x42fc34: StoreField: r0->field_e7 = r2
    //     0x42fc34: stur            x2, [x0, #0xe7]
    // 0x42fc38: r17 = 263
    //     0x42fc38: movz            x17, #0x107
    // 0x42fc3c: str             x1, [x0, x17]
    // 0x42fc40: StoreField: r0->field_f7 = r2
    //     0x42fc40: stur            x2, [x0, #0xf7]
    // 0x42fc44: r1 = Null
    //     0x42fc44: mov             x1, NULL
    // 0x42fc48: r2 = 4
    //     0x42fc48: movz            x2, #0x4
    // 0x42fc4c: r0 = AllocateArray()
    //     0x42fc4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42fc50: mov             x2, x0
    // 0x42fc54: ldur            x0, [fp, #-8]
    // 0x42fc58: stur            x2, [fp, #-0x10]
    // 0x42fc5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x42fc5c: stur            x0, [x2, #0x17]
    // 0x42fc60: ldur            x0, [fp, #-0x18]
    // 0x42fc64: StoreField: r2->field_1f = r0
    //     0x42fc64: stur            x0, [x2, #0x1f]
    // 0x42fc68: r1 = <Widget>
    //     0x42fc68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x42fc6c: r0 = AllocateGrowableArray()
    //     0x42fc6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x42fc70: ldur            x1, [fp, #-0x10]
    // 0x42fc74: ArrayStore: r0[0] = r1  ; List_8
    //     0x42fc74: stur            x1, [x0, #0x17]
    // 0x42fc78: r1 = 4
    //     0x42fc78: movz            x1, #0x4
    // 0x42fc7c: StoreField: r0->field_f = r1
    //     0x42fc7c: stur            x1, [x0, #0xf]
    // 0x42fc80: LeaveFrame
    //     0x42fc80: mov             SP, fp
    //     0x42fc84: ldp             fp, lr, [SP], #0x10
    // 0x42fc88: ret
    //     0x42fc88: ret             
    // 0x42fc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42fc8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42fc90: b               #0x42fa38
    // 0x42fc94: r9 = nearbyServicesTranslations
    //     0x42fc94: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x42fc98: ldr             x9, [x9, #0x808]
    // 0x42fc9c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x42fc9c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, SearchListState) {
    // ** addr: 0x42fcec, size: 0x40
    // 0x42fcec: EnterFrame
    //     0x42fcec: stp             fp, lr, [SP, #-0x10]!
    //     0x42fcf0: mov             fp, SP
    // 0x42fcf4: ldr             x0, [fp, #0x20]
    // 0x42fcf8: LoadField: r1 = r0->field_27
    //     0x42fcf8: ldur            x1, [x0, #0x27]
    // 0x42fcfc: CheckStackOverflow
    //     0x42fcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42fd00: cmp             SP, x16
    //     0x42fd04: b.ls            #0x42fd24
    // 0x42fd08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x42fd08: ldur            x0, [x1, #0x17]
    // 0x42fd0c: mov             x1, x0
    // 0x42fd10: ldr             x2, [fp, #0x10]
    // 0x42fd14: r0 = _body()
    //     0x42fd14: bl              #0x42fd2c  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_body
    // 0x42fd18: LeaveFrame
    //     0x42fd18: mov             SP, fp
    //     0x42fd1c: ldp             fp, lr, [SP], #0x10
    // 0x42fd20: ret
    //     0x42fd20: ret             
    // 0x42fd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42fd24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42fd28: b               #0x42fd08
  }
  _ _body(/* No info */) {
    // ** addr: 0x42fd2c, size: 0x738
    // 0x42fd2c: EnterFrame
    //     0x42fd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x42fd30: mov             fp, SP
    // 0x42fd34: AllocStack(0x78)
    //     0x42fd34: sub             SP, SP, #0x78
    // 0x42fd38: SetupParameters(_NearbyServicesSearchListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x42fd38: stur            x1, [fp, #-8]
    //     0x42fd3c: stur            x2, [fp, #-0x10]
    // 0x42fd40: CheckStackOverflow
    //     0x42fd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42fd44: cmp             SP, x16
    //     0x42fd48: b.ls            #0x430450
    // 0x42fd4c: r1 = 1
    //     0x42fd4c: movz            x1, #0x1
    // 0x42fd50: r0 = AllocateContext()
    //     0x42fd50: bl              #0x136de9c  ; AllocateContextStub
    // 0x42fd54: ldur            x1, [fp, #-8]
    // 0x42fd58: stur            x0, [fp, #-0x28]
    // 0x42fd5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x42fd5c: stur            x1, [x0, #0x17]
    // 0x42fd60: LoadField: r2 = r1->field_3f
    //     0x42fd60: ldur            x2, [x1, #0x3f]
    // 0x42fd64: stur            x2, [fp, #-0x20]
    // 0x42fd68: LoadField: r3 = r1->field_47
    //     0x42fd68: ldur            x3, [x1, #0x47]
    // 0x42fd6c: stur            x3, [fp, #-0x18]
    // 0x42fd70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x42fd74: ldr             x0, [x0, #0x2168]
    // 0x42fd78: r16 = Sentinel
    //     0x42fd78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42fd7c: cmp             x0, x16
    // 0x42fd80: b.ne            #0x42fd90
    // 0x42fd84: r2 = regular14greyishBrown
    //     0x42fd84: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x42fd88: ldr             x2, [x2, #0xd58]
    // 0x42fd8c: r0 = InitLateFinalStaticField()
    //     0x42fd8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42fd90: mov             x4, x0
    // 0x42fd94: ldur            x3, [fp, #-8]
    // 0x42fd98: stur            x4, [fp, #-0x38]
    // 0x42fd9c: LoadField: r5 = r3->field_4f
    //     0x42fd9c: ldur            x5, [x3, #0x4f]
    // 0x42fda0: stur            x5, [fp, #-0x30]
    // 0x42fda4: r0 = LoadStaticField(0x1500)
    //     0x42fda4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x42fda8: ldr             x0, [x0, #0x2a00]
    //     0x42fdac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42fdb0: cmp             x0, x16
    // 0x42fdb4: b.eq            #0x430458
    // 0x42fdb8: mov             x1, x0
    // 0x42fdbc: r2 = "nearbyServices.searchFieldHint"
    //     0x42fdbc: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc63b0] "nearbyServices.searchFieldHint"
    //     0x42fdc0: ldr             x2, [x2, #0x3b0]
    // 0x42fdc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42fdc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42fdc8: r0 = text()
    //     0x42fdc8: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x42fdcc: stur            x0, [fp, #-0x40]
    // 0x42fdd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x42fdd4: ldr             x0, [x0, #0x21c0]
    // 0x42fdd8: r16 = Sentinel
    //     0x42fdd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42fddc: cmp             x0, x16
    // 0x42fde0: b.ne            #0x42fdf0
    // 0x42fde4: r2 = light14brownGrey
    //     0x42fde4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x42fde8: ldr             x2, [x2, #0xb48]
    // 0x42fdec: r0 = InitLateFinalStaticField()
    //     0x42fdec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42fdf0: stur            x0, [fp, #-0x48]
    // 0x42fdf4: r0 = EdgeInsets()
    //     0x42fdf4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x42fdf8: d0 = 21.000000
    //     0x42fdf8: fmov            d0, #21.00000000
    // 0x42fdfc: stur            x0, [fp, #-0x50]
    // 0x42fe00: StoreField: r0->field_7 = d0
    //     0x42fe00: stur            d0, [x0, #7]
    // 0x42fe04: StoreField: r0->field_f = rZR
    //     0x42fe04: stur            xzr, [x0, #0xf]
    // 0x42fe08: ArrayStore: r0[0] = rZR  ; List_8
    //     0x42fe08: stur            xzr, [x0, #0x17]
    // 0x42fe0c: StoreField: r0->field_1f = rZR
    //     0x42fe0c: stur            xzr, [x0, #0x1f]
    // 0x42fe10: r0 = InputDecoration()
    //     0x42fe10: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x42fe14: mov             x1, x0
    // 0x42fe18: ldur            x0, [fp, #-0x40]
    // 0x42fe1c: stur            x1, [fp, #-0x58]
    // 0x42fe20: StoreField: r1->field_57 = r0
    //     0x42fe20: stur            x0, [x1, #0x57]
    // 0x42fe24: ldur            x0, [fp, #-0x48]
    // 0x42fe28: StoreField: r1->field_67 = r0
    //     0x42fe28: stur            x0, [x1, #0x67]
    // 0x42fe2c: r0 = true
    //     0x42fe2c: add             x0, NULL, #0x20  ; true
    // 0x42fe30: StoreField: r1->field_87 = r0
    //     0x42fe30: stur            x0, [x1, #0x87]
    // 0x42fe34: StoreField: r1->field_8f = r0
    //     0x42fe34: stur            x0, [x1, #0x8f]
    // 0x42fe38: ldur            x2, [fp, #-0x50]
    // 0x42fe3c: StoreField: r1->field_cf = r2
    //     0x42fe3c: stur            x2, [x1, #0xcf]
    // 0x42fe40: r17 = 343
    //     0x42fe40: movz            x17, #0x157
    // 0x42fe44: str             x0, [x1, x17]
    // 0x42fe48: r2 = Instance_Color
    //     0x42fe48: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x42fe4c: r17 = 351
    //     0x42fe4c: movz            x17, #0x15f
    // 0x42fe50: str             x2, [x1, x17]
    // 0x42fe54: ldur            x2, [fp, #-0x30]
    // 0x42fe58: r17 = 375
    //     0x42fe58: movz            x17, #0x177
    // 0x42fe5c: str             x2, [x1, x17]
    // 0x42fe60: r17 = 383
    //     0x42fe60: movz            x17, #0x17f
    // 0x42fe64: str             x2, [x1, x17]
    // 0x42fe68: r17 = 391
    //     0x42fe68: movz            x17, #0x187
    // 0x42fe6c: str             x2, [x1, x17]
    // 0x42fe70: r17 = 399
    //     0x42fe70: movz            x17, #0x18f
    // 0x42fe74: str             x2, [x1, x17]
    // 0x42fe78: r17 = 407
    //     0x42fe78: movz            x17, #0x197
    // 0x42fe7c: str             x2, [x1, x17]
    // 0x42fe80: r17 = 415
    //     0x42fe80: movz            x17, #0x19f
    // 0x42fe84: str             x2, [x1, x17]
    // 0x42fe88: r17 = 423
    //     0x42fe88: movz            x17, #0x1a7
    // 0x42fe8c: str             x0, [x1, x17]
    // 0x42fe90: r0 = TextField()
    //     0x42fe90: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x42fe94: mov             x3, x0
    // 0x42fe98: r0 = EditableText
    //     0x42fe98: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x42fe9c: stur            x3, [fp, #-0x30]
    // 0x42fea0: ArrayStore: r3[0] = r0  ; List_8
    //     0x42fea0: stur            x0, [x3, #0x17]
    // 0x42fea4: ldur            x0, [fp, #-0x20]
    // 0x42fea8: StoreField: r3->field_1f = r0
    //     0x42fea8: stur            x0, [x3, #0x1f]
    // 0x42feac: ldur            x0, [fp, #-0x18]
    // 0x42feb0: StoreField: r3->field_27 = r0
    //     0x42feb0: stur            x0, [x3, #0x27]
    // 0x42feb4: ldur            x0, [fp, #-0x58]
    // 0x42feb8: StoreField: r3->field_2f = r0
    //     0x42feb8: stur            x0, [x3, #0x2f]
    // 0x42febc: r0 = Instance_TextInputAction
    //     0x42febc: ldr             x0, [PP, #0x7888]  ; [pp+0x7888] Obj!TextInputAction@145111d1
    // 0x42fec0: StoreField: r3->field_3f = r0
    //     0x42fec0: stur            x0, [x3, #0x3f]
    // 0x42fec4: r0 = Instance_TextCapitalization
    //     0x42fec4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x42fec8: ldr             x0, [x0, #0x108]
    // 0x42fecc: StoreField: r3->field_47 = r0
    //     0x42fecc: stur            x0, [x3, #0x47]
    // 0x42fed0: ldur            x0, [fp, #-0x38]
    // 0x42fed4: StoreField: r3->field_4f = r0
    //     0x42fed4: stur            x0, [x3, #0x4f]
    // 0x42fed8: r0 = Instance_TextAlign
    //     0x42fed8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x42fedc: StoreField: r3->field_5f = r0
    //     0x42fedc: stur            x0, [x3, #0x5f]
    // 0x42fee0: r0 = false
    //     0x42fee0: add             x0, NULL, #0x30  ; false
    // 0x42fee4: StoreField: r3->field_cf = r0
    //     0x42fee4: stur            x0, [x3, #0xcf]
    // 0x42fee8: StoreField: r3->field_77 = r0
    //     0x42fee8: stur            x0, [x3, #0x77]
    // 0x42feec: r1 = "•"
    //     0x42feec: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x42fef0: ldr             x1, [x1, #0x110]
    // 0x42fef4: StoreField: r3->field_87 = r1
    //     0x42fef4: stur            x1, [x3, #0x87]
    // 0x42fef8: StoreField: r3->field_8f = r0
    //     0x42fef8: stur            x0, [x3, #0x8f]
    // 0x42fefc: r4 = true
    //     0x42fefc: add             x4, NULL, #0x20  ; true
    // 0x42ff00: StoreField: r3->field_af = r4
    //     0x42ff00: stur            x4, [x3, #0xaf]
    // 0x42ff04: r1 = 2
    //     0x42ff04: movz            x1, #0x2
    // 0x42ff08: StoreField: r3->field_b7 = r1
    //     0x42ff08: stur            x1, [x3, #0xb7]
    // 0x42ff0c: StoreField: r3->field_c7 = r0
    //     0x42ff0c: stur            x0, [x3, #0xc7]
    // 0x42ff10: ldur            x2, [fp, #-0x28]
    // 0x42ff14: r1 = Function '<anonymous closure>':.
    //     0x42ff14: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc63b8] AnonymousClosure: (0x431998), in [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_body (0x42fd2c)
    //     0x42ff18: ldr             x1, [x1, #0x3b8]
    // 0x42ff1c: r0 = AllocateClosure()
    //     0x42ff1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x42ff20: mov             x1, x0
    // 0x42ff24: ldur            x0, [fp, #-0x30]
    // 0x42ff28: StoreField: r0->field_f7 = r1
    //     0x42ff28: stur            x1, [x0, #0xf7]
    // 0x42ff2c: ldur            x2, [fp, #-0x28]
    // 0x42ff30: r1 = Function '<anonymous closure>':.
    //     0x42ff30: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc63c0] AnonymousClosure: (0x431948), in [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_body (0x42fd2c)
    //     0x42ff34: ldr             x1, [x1, #0x3c0]
    // 0x42ff38: r0 = AllocateClosure()
    //     0x42ff38: bl              #0x136e268  ; AllocateClosureStub
    // 0x42ff3c: mov             x1, x0
    // 0x42ff40: ldur            x0, [fp, #-0x30]
    // 0x42ff44: r17 = 263
    //     0x42ff44: movz            x17, #0x107
    // 0x42ff48: str             x1, [x0, x17]
    // 0x42ff4c: d0 = 2.000000
    //     0x42ff4c: fmov            d0, #2.00000000
    // 0x42ff50: r17 = 303
    //     0x42ff50: movz            x17, #0x12f
    // 0x42ff54: str             d0, [x0, x17]
    // 0x42ff58: r1 = Instance_EdgeInsets
    //     0x42ff58: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x42ff5c: ldr             x1, [x1, #0x118]
    // 0x42ff60: r17 = 375
    //     0x42ff60: movz            x17, #0x177
    // 0x42ff64: str             x1, [x0, x17]
    // 0x42ff68: r1 = Instance_DragStartBehavior
    //     0x42ff68: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x42ff6c: r17 = 407
    //     0x42ff6c: movz            x17, #0x197
    // 0x42ff70: str             x1, [x0, x17]
    // 0x42ff74: r2 = false
    //     0x42ff74: add             x2, NULL, #0x30  ; false
    // 0x42ff78: r17 = 423
    //     0x42ff78: movz            x17, #0x1a7
    // 0x42ff7c: str             x2, [x0, x17]
    // 0x42ff80: r1 = const []
    //     0x42ff80: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x42ff84: r17 = 479
    //     0x42ff84: movz            x17, #0x1df
    // 0x42ff88: str             x1, [x0, x17]
    // 0x42ff8c: r1 = Instance_Clip
    //     0x42ff8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x42ff90: ldr             x1, [x1, #0x488]
    // 0x42ff94: r17 = 487
    //     0x42ff94: movz            x17, #0x1e7
    // 0x42ff98: str             x1, [x0, x17]
    // 0x42ff9c: r3 = true
    //     0x42ff9c: add             x3, NULL, #0x20  ; true
    // 0x42ffa0: r17 = 503
    //     0x42ffa0: movz            x17, #0x1f7
    // 0x42ffa4: str             x3, [x0, x17]
    // 0x42ffa8: r17 = 511
    //     0x42ffa8: movz            x17, #0x1ff
    // 0x42ffac: str             x3, [x0, x17]
    // 0x42ffb0: r17 = 519
    //     0x42ffb0: movz            x17, #0x207
    // 0x42ffb4: str             x3, [x0, x17]
    // 0x42ffb8: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x42ffb8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x42ffbc: ldr             x1, [x1, #0x120]
    // 0x42ffc0: r17 = 535
    //     0x42ffc0: movz            x17, #0x217
    // 0x42ffc4: str             x1, [x0, x17]
    // 0x42ffc8: r17 = 543
    //     0x42ffc8: movz            x17, #0x21f
    // 0x42ffcc: str             x3, [x0, x17]
    // 0x42ffd0: r1 = Instance_SmartDashesType
    //     0x42ffd0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x42ffd4: ldr             x1, [x1, #0x128]
    // 0x42ffd8: StoreField: r0->field_9f = r1
    //     0x42ffd8: stur            x1, [x0, #0x9f]
    // 0x42ffdc: r1 = Instance_SmartQuotesType
    //     0x42ffdc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x42ffe0: ldr             x1, [x1, #0x130]
    // 0x42ffe4: StoreField: r0->field_a7 = r1
    //     0x42ffe4: stur            x1, [x0, #0xa7]
    // 0x42ffe8: r1 = Instance_TextInputType
    //     0x42ffe8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x42ffec: ldr             x1, [x1, #0x138]
    // 0x42fff0: StoreField: r0->field_37 = r1
    //     0x42fff0: stur            x1, [x0, #0x37]
    // 0x42fff4: r17 = 383
    //     0x42fff4: movz            x17, #0x17f
    // 0x42fff8: str             x3, [x0, x17]
    // 0x42fffc: r1 = <FlexParentData>
    //     0x42fffc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x430000: ldr             x1, [x1, #0x498]
    // 0x430004: r0 = Expanded()
    //     0x430004: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x430008: mov             x2, x0
    // 0x43000c: r0 = 1
    //     0x43000c: movz            x0, #0x1
    // 0x430010: stur            x2, [fp, #-0x20]
    // 0x430014: StoreField: r2->field_1f = r0
    //     0x430014: stur            x0, [x2, #0x1f]
    // 0x430018: r3 = Instance_FlexFit
    //     0x430018: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x43001c: ldr             x3, [x3, #0xe78]
    // 0x430020: StoreField: r2->field_27 = r3
    //     0x430020: stur            x3, [x2, #0x27]
    // 0x430024: ldur            x1, [fp, #-0x30]
    // 0x430028: StoreField: r2->field_f = r1
    //     0x430028: stur            x1, [x2, #0xf]
    // 0x43002c: ldur            x4, [fp, #-8]
    // 0x430030: LoadField: r5 = r4->field_37
    //     0x430030: ldur            x5, [x4, #0x37]
    // 0x430034: stur            x5, [fp, #-0x18]
    // 0x430038: r1 = <int>
    //     0x430038: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x43003c: r0 = _ControllerStream()
    //     0x43003c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x430040: mov             x2, x0
    // 0x430044: ldur            x0, [fp, #-0x18]
    // 0x430048: stur            x2, [fp, #-0x30]
    // 0x43004c: StoreField: r2->field_f = r0
    //     0x43004c: stur            x0, [x2, #0xf]
    // 0x430050: r1 = <int, AsyncSnapshot<int>, int>
    //     0x430050: add             x1, PP, #0x55, lsl #12  ; [pp+0x55260] TypeArguments: <int, AsyncSnapshot<int>, int>
    //     0x430054: ldr             x1, [x1, #0x260]
    // 0x430058: r0 = StreamBuilder()
    //     0x430058: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x43005c: stur            x0, [fp, #-0x18]
    // 0x430060: StoreField: r0->field_27 = rZR
    //     0x430060: stur            xzr, [x0, #0x27]
    // 0x430064: ldur            x2, [fp, #-0x28]
    // 0x430068: r1 = Function '<anonymous closure>':.
    //     0x430068: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc63c8] AnonymousClosure: (0x4312b8), in [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_body (0x42fd2c)
    //     0x43006c: ldr             x1, [x1, #0x3c8]
    // 0x430070: r0 = AllocateClosure()
    //     0x430070: bl              #0x136e268  ; AllocateClosureStub
    // 0x430074: mov             x1, x0
    // 0x430078: ldur            x0, [fp, #-0x18]
    // 0x43007c: StoreField: r0->field_1f = r1
    //     0x43007c: stur            x1, [x0, #0x1f]
    // 0x430080: ldur            x1, [fp, #-0x30]
    // 0x430084: ArrayStore: r0[0] = r1  ; List_8
    //     0x430084: stur            x1, [x0, #0x17]
    // 0x430088: r0 = SizedBox()
    //     0x430088: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x43008c: mov             x3, x0
    // 0x430090: r0 = 55.000000
    //     0x430090: add             x0, PP, #0x63, lsl #12  ; [pp+0x63c90] 55
    //     0x430094: ldr             x0, [x0, #0xc90]
    // 0x430098: stur            x3, [fp, #-0x30]
    // 0x43009c: ArrayStore: r3[0] = r0  ; List_8
    //     0x43009c: stur            x0, [x3, #0x17]
    // 0x4300a0: r0 = 48.000000
    //     0x4300a0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x4300a4: ldr             x0, [x0, #0xaf8]
    // 0x4300a8: StoreField: r3->field_1f = r0
    //     0x4300a8: stur            x0, [x3, #0x1f]
    // 0x4300ac: ldur            x0, [fp, #-0x18]
    // 0x4300b0: StoreField: r3->field_f = r0
    //     0x4300b0: stur            x0, [x3, #0xf]
    // 0x4300b4: r1 = Null
    //     0x4300b4: mov             x1, NULL
    // 0x4300b8: r2 = 4
    //     0x4300b8: movz            x2, #0x4
    // 0x4300bc: r0 = AllocateArray()
    //     0x4300bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4300c0: mov             x2, x0
    // 0x4300c4: ldur            x0, [fp, #-0x20]
    // 0x4300c8: stur            x2, [fp, #-0x18]
    // 0x4300cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4300cc: stur            x0, [x2, #0x17]
    // 0x4300d0: ldur            x0, [fp, #-0x30]
    // 0x4300d4: StoreField: r2->field_1f = r0
    //     0x4300d4: stur            x0, [x2, #0x1f]
    // 0x4300d8: r1 = <Widget>
    //     0x4300d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4300dc: r0 = AllocateGrowableArray()
    //     0x4300dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4300e0: mov             x1, x0
    // 0x4300e4: ldur            x0, [fp, #-0x18]
    // 0x4300e8: stur            x1, [fp, #-0x20]
    // 0x4300ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x4300ec: stur            x0, [x1, #0x17]
    // 0x4300f0: r0 = 4
    //     0x4300f0: movz            x0, #0x4
    // 0x4300f4: StoreField: r1->field_f = r0
    //     0x4300f4: stur            x0, [x1, #0xf]
    // 0x4300f8: r0 = Row()
    //     0x4300f8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4300fc: mov             x3, x0
    // 0x430100: r0 = Instance_Axis
    //     0x430100: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x430104: stur            x3, [fp, #-0x18]
    // 0x430108: ArrayStore: r3[0] = r0  ; List_8
    //     0x430108: stur            x0, [x3, #0x17]
    // 0x43010c: r0 = Instance_MainAxisAlignment
    //     0x43010c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x430110: ldr             x0, [x0, #0x460]
    // 0x430114: StoreField: r3->field_1f = r0
    //     0x430114: stur            x0, [x3, #0x1f]
    // 0x430118: r4 = Instance_MainAxisSize
    //     0x430118: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x43011c: ldr             x4, [x4, #0xa28]
    // 0x430120: StoreField: r3->field_27 = r4
    //     0x430120: stur            x4, [x3, #0x27]
    // 0x430124: r1 = Instance_CrossAxisAlignment
    //     0x430124: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x430128: ldr             x1, [x1, #0x470]
    // 0x43012c: StoreField: r3->field_2f = r1
    //     0x43012c: stur            x1, [x3, #0x2f]
    // 0x430130: r5 = Instance_VerticalDirection
    //     0x430130: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x430134: ldr             x5, [x5, #0x478]
    // 0x430138: StoreField: r3->field_3f = r5
    //     0x430138: stur            x5, [x3, #0x3f]
    // 0x43013c: r6 = Instance_Clip
    //     0x43013c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x430140: ldr             x6, [x6, #0x480]
    // 0x430144: StoreField: r3->field_4f = r6
    //     0x430144: stur            x6, [x3, #0x4f]
    // 0x430148: StoreField: r3->field_57 = rZR
    //     0x430148: stur            xzr, [x3, #0x57]
    // 0x43014c: ldur            x1, [fp, #-0x20]
    // 0x430150: StoreField: r3->field_f = r1
    //     0x430150: stur            x1, [x3, #0xf]
    // 0x430154: ldur            x2, [fp, #-0x10]
    // 0x430158: r7 = LoadClassIdInstr(r2)
    //     0x430158: ldur            x7, [x2, #-1]
    //     0x43015c: ubfx            x7, x7, #0xc, #0x14
    // 0x430160: stur            x7, [fp, #-0x60]
    // 0x430164: r17 = 16545
    //     0x430164: movz            x17, #0x40a1
    // 0x430168: cmp             x7, x17
    // 0x43016c: b.ne            #0x4301a0
    // 0x430170: LoadField: r1 = r2->field_7
    //     0x430170: ldur            x1, [x2, #7]
    // 0x430174: LoadField: r8 = r1->field_f
    //     0x430174: ldur            x8, [x1, #0xf]
    // 0x430178: LoadField: r1 = r8->field_f
    //     0x430178: ldur            x1, [x8, #0xf]
    // 0x43017c: cbnz            x1, #0x43018c
    // 0x430180: ldur            x1, [fp, #-8]
    // 0x430184: r0 = _getSearchInstructionView()
    //     0x430184: bl              #0x430eac  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getSearchInstructionView
    // 0x430188: b               #0x430198
    // 0x43018c: ldur            x1, [fp, #-8]
    // 0x430190: mov             x2, x8
    // 0x430194: r0 = _getSearchListView()
    //     0x430194: bl              #0x430464  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getSearchListView
    // 0x430198: mov             x2, x0
    // 0x43019c: b               #0x4301ac
    // 0x4301a0: ldur            x1, [fp, #-8]
    // 0x4301a4: r0 = _getSearchInstructionView()
    //     0x4301a4: bl              #0x430eac  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getSearchInstructionView
    // 0x4301a8: mov             x2, x0
    // 0x4301ac: ldur            x0, [fp, #-0x60]
    // 0x4301b0: stur            x2, [fp, #-8]
    // 0x4301b4: r1 = <FlexParentData>
    //     0x4301b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4301b8: ldr             x1, [x1, #0x498]
    // 0x4301bc: r0 = Expanded()
    //     0x4301bc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4301c0: mov             x3, x0
    // 0x4301c4: r0 = 1
    //     0x4301c4: movz            x0, #0x1
    // 0x4301c8: stur            x3, [fp, #-0x10]
    // 0x4301cc: StoreField: r3->field_1f = r0
    //     0x4301cc: stur            x0, [x3, #0x1f]
    // 0x4301d0: r0 = Instance_FlexFit
    //     0x4301d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4301d4: ldr             x0, [x0, #0xe78]
    // 0x4301d8: StoreField: r3->field_27 = r0
    //     0x4301d8: stur            x0, [x3, #0x27]
    // 0x4301dc: ldur            x0, [fp, #-8]
    // 0x4301e0: StoreField: r3->field_f = r0
    //     0x4301e0: stur            x0, [x3, #0xf]
    // 0x4301e4: ldur            x0, [fp, #-0x60]
    // 0x4301e8: r17 = 16545
    //     0x4301e8: movz            x17, #0x40a1
    // 0x4301ec: cmp             x0, x17
    // 0x4301f0: b.ne            #0x430214
    // 0x4301f4: r1 = LoadStaticField(0x1500)
    //     0x4301f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4301f8: ldr             x1, [x1, #0x2a00]
    //     0x4301fc: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc63d0] "nearbyServices.viewOnMap"
    //     0x430200: ldr             x2, [x2, #0x3d0]
    // 0x430204: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x430204: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x430208: r0 = text()
    //     0x430208: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x43020c: mov             x2, x0
    // 0x430210: b               #0x430230
    // 0x430214: r1 = LoadStaticField(0x1500)
    //     0x430214: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x430218: ldr             x1, [x1, #0x2a00]
    //     0x43021c: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc62a8] "nearbyServices.backToMap"
    //     0x430220: ldr             x2, [x2, #0x2a8]
    // 0x430224: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x430224: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x430228: r0 = text()
    //     0x430228: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x43022c: mov             x2, x0
    // 0x430230: ldur            x1, [fp, #-0x18]
    // 0x430234: ldur            x0, [fp, #-0x10]
    // 0x430238: stur            x2, [fp, #-8]
    // 0x43023c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x430240: ldr             x0, [x0, #0x2140]
    // 0x430244: r16 = Sentinel
    //     0x430244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x430248: cmp             x0, x16
    // 0x43024c: b.ne            #0x43025c
    // 0x430250: r2 = medium14white
    //     0x430250: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x430254: ldr             x2, [x2, #0x980]
    // 0x430258: r0 = InitLateFinalStaticField()
    //     0x430258: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x43025c: stur            x0, [fp, #-0x20]
    // 0x430260: r0 = Medium14White()
    //     0x430260: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x430264: mov             x1, x0
    // 0x430268: ldur            x0, [fp, #-8]
    // 0x43026c: stur            x1, [fp, #-0x30]
    // 0x430270: StoreField: r1->field_f = r0
    //     0x430270: stur            x0, [x1, #0xf]
    // 0x430274: ldur            x0, [fp, #-0x20]
    // 0x430278: StoreField: r1->field_1f = r0
    //     0x430278: stur            x0, [x1, #0x1f]
    // 0x43027c: r0 = EdgeInsets()
    //     0x43027c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x430280: d0 = 45.000000
    //     0x430280: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0x430284: ldr             d0, [x17, #0xbe8]
    // 0x430288: stur            x0, [fp, #-8]
    // 0x43028c: StoreField: r0->field_7 = d0
    //     0x43028c: stur            d0, [x0, #7]
    // 0x430290: d1 = 12.000000
    //     0x430290: fmov            d1, #12.00000000
    // 0x430294: StoreField: r0->field_f = d1
    //     0x430294: stur            d1, [x0, #0xf]
    // 0x430298: ArrayStore: r0[0] = d0  ; List_8
    //     0x430298: stur            d0, [x0, #0x17]
    // 0x43029c: StoreField: r0->field_1f = d1
    //     0x43029c: stur            d1, [x0, #0x1f]
    // 0x4302a0: r0 = Radius()
    //     0x4302a0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4302a4: d0 = 45.000000
    //     0x4302a4: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0x4302a8: ldr             d0, [x17, #0xbe8]
    // 0x4302ac: stur            x0, [fp, #-0x20]
    // 0x4302b0: StoreField: r0->field_7 = d0
    //     0x4302b0: stur            d0, [x0, #7]
    // 0x4302b4: StoreField: r0->field_f = d0
    //     0x4302b4: stur            d0, [x0, #0xf]
    // 0x4302b8: r0 = BorderRadius()
    //     0x4302b8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x4302bc: mov             x1, x0
    // 0x4302c0: ldur            x0, [fp, #-0x20]
    // 0x4302c4: stur            x1, [fp, #-0x38]
    // 0x4302c8: StoreField: r1->field_7 = r0
    //     0x4302c8: stur            x0, [x1, #7]
    // 0x4302cc: StoreField: r1->field_f = r0
    //     0x4302cc: stur            x0, [x1, #0xf]
    // 0x4302d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4302d0: stur            x0, [x1, #0x17]
    // 0x4302d4: StoreField: r1->field_1f = r0
    //     0x4302d4: stur            x0, [x1, #0x1f]
    // 0x4302d8: r0 = RoundedRectangleBorder()
    //     0x4302d8: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x4302dc: mov             x1, x0
    // 0x4302e0: ldur            x0, [fp, #-0x38]
    // 0x4302e4: StoreField: r1->field_f = r0
    //     0x4302e4: stur            x0, [x1, #0xf]
    // 0x4302e8: r0 = Instance_BorderSide
    //     0x4302e8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x4302ec: ldr             x0, [x0, #0xde0]
    // 0x4302f0: StoreField: r1->field_7 = r0
    //     0x4302f0: stur            x0, [x1, #7]
    // 0x4302f4: r16 = Instance_Color
    //     0x4302f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4302f8: ldr             x16, [x16, #0x958]
    // 0x4302fc: ldur            lr, [fp, #-8]
    // 0x430300: stp             lr, x16, [SP, #8]
    // 0x430304: r16 = 0.000000
    //     0x430304: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x430308: str             x16, [SP]
    // 0x43030c: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, elevation, 0x3, padding, 0x2, null]
    //     0x43030c: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0118] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "elevation", 0x3, "padding", 0x2, Null]
    //     0x430310: ldr             x4, [x4, #0x118]
    // 0x430314: r0 = styleFrom()
    //     0x430314: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x430318: ldur            x2, [fp, #-0x28]
    // 0x43031c: r1 = Function '<anonymous closure>':.
    //     0x43031c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc63d8] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0x430320: ldr             x1, [x1, #0x3d8]
    // 0x430324: stur            x0, [fp, #-8]
    // 0x430328: r0 = AllocateClosure()
    //     0x430328: bl              #0x136e268  ; AllocateClosureStub
    // 0x43032c: stur            x0, [fp, #-0x20]
    // 0x430330: r0 = ElevatedButton()
    //     0x430330: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x430334: mov             x1, x0
    // 0x430338: ldur            x0, [fp, #-0x20]
    // 0x43033c: stur            x1, [fp, #-0x28]
    // 0x430340: StoreField: r1->field_f = r0
    //     0x430340: stur            x0, [x1, #0xf]
    // 0x430344: ldur            x0, [fp, #-8]
    // 0x430348: StoreField: r1->field_2f = r0
    //     0x430348: stur            x0, [x1, #0x2f]
    // 0x43034c: r0 = false
    //     0x43034c: add             x0, NULL, #0x30  ; false
    // 0x430350: StoreField: r1->field_47 = r0
    //     0x430350: stur            x0, [x1, #0x47]
    // 0x430354: r0 = true
    //     0x430354: add             x0, NULL, #0x20  ; true
    // 0x430358: StoreField: r1->field_57 = r0
    //     0x430358: stur            x0, [x1, #0x57]
    // 0x43035c: ldur            x0, [fp, #-0x30]
    // 0x430360: StoreField: r1->field_67 = r0
    //     0x430360: stur            x0, [x1, #0x67]
    // 0x430364: r0 = Container()
    //     0x430364: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x430368: stur            x0, [fp, #-8]
    // 0x43036c: ldur            x16, [fp, #-0x28]
    // 0x430370: str             x16, [SP]
    // 0x430374: mov             x1, x0
    // 0x430378: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x430378: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x43037c: ldr             x4, [x4, #0xc58]
    // 0x430380: r0 = Container()
    //     0x430380: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x430384: r0 = Padding()
    //     0x430384: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x430388: mov             x3, x0
    // 0x43038c: r0 = Instance_EdgeInsets
    //     0x43038c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62f38] Obj!EdgeInsets@1444f4d1
    //     0x430390: ldr             x0, [x0, #0xf38]
    // 0x430394: stur            x3, [fp, #-0x20]
    // 0x430398: ArrayStore: r3[0] = r0  ; List_8
    //     0x430398: stur            x0, [x3, #0x17]
    // 0x43039c: ldur            x0, [fp, #-8]
    // 0x4303a0: StoreField: r3->field_f = r0
    //     0x4303a0: stur            x0, [x3, #0xf]
    // 0x4303a4: r1 = Null
    //     0x4303a4: mov             x1, NULL
    // 0x4303a8: r2 = 6
    //     0x4303a8: movz            x2, #0x6
    // 0x4303ac: r0 = AllocateArray()
    //     0x4303ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4303b0: mov             x2, x0
    // 0x4303b4: ldur            x0, [fp, #-0x18]
    // 0x4303b8: stur            x2, [fp, #-8]
    // 0x4303bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4303bc: stur            x0, [x2, #0x17]
    // 0x4303c0: ldur            x0, [fp, #-0x10]
    // 0x4303c4: StoreField: r2->field_1f = r0
    //     0x4303c4: stur            x0, [x2, #0x1f]
    // 0x4303c8: ldur            x0, [fp, #-0x20]
    // 0x4303cc: StoreField: r2->field_27 = r0
    //     0x4303cc: stur            x0, [x2, #0x27]
    // 0x4303d0: r1 = <Widget>
    //     0x4303d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4303d4: r0 = AllocateGrowableArray()
    //     0x4303d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4303d8: mov             x1, x0
    // 0x4303dc: ldur            x0, [fp, #-8]
    // 0x4303e0: stur            x1, [fp, #-0x10]
    // 0x4303e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4303e4: stur            x0, [x1, #0x17]
    // 0x4303e8: r0 = 6
    //     0x4303e8: movz            x0, #0x6
    // 0x4303ec: StoreField: r1->field_f = r0
    //     0x4303ec: stur            x0, [x1, #0xf]
    // 0x4303f0: r0 = Column()
    //     0x4303f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4303f4: r1 = Instance_Axis
    //     0x4303f4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4303f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4303f8: stur            x1, [x0, #0x17]
    // 0x4303fc: r1 = Instance_MainAxisAlignment
    //     0x4303fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x430400: ldr             x1, [x1, #0x460]
    // 0x430404: StoreField: r0->field_1f = r1
    //     0x430404: stur            x1, [x0, #0x1f]
    // 0x430408: r1 = Instance_MainAxisSize
    //     0x430408: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x43040c: ldr             x1, [x1, #0xa28]
    // 0x430410: StoreField: r0->field_27 = r1
    //     0x430410: stur            x1, [x0, #0x27]
    // 0x430414: r1 = Instance_CrossAxisAlignment
    //     0x430414: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x430418: ldr             x1, [x1, #0xa50]
    // 0x43041c: StoreField: r0->field_2f = r1
    //     0x43041c: stur            x1, [x0, #0x2f]
    // 0x430420: r1 = Instance_VerticalDirection
    //     0x430420: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x430424: ldr             x1, [x1, #0x478]
    // 0x430428: StoreField: r0->field_3f = r1
    //     0x430428: stur            x1, [x0, #0x3f]
    // 0x43042c: r1 = Instance_Clip
    //     0x43042c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x430430: ldr             x1, [x1, #0x480]
    // 0x430434: StoreField: r0->field_4f = r1
    //     0x430434: stur            x1, [x0, #0x4f]
    // 0x430438: StoreField: r0->field_57 = rZR
    //     0x430438: stur            xzr, [x0, #0x57]
    // 0x43043c: ldur            x1, [fp, #-0x10]
    // 0x430440: StoreField: r0->field_f = r1
    //     0x430440: stur            x1, [x0, #0xf]
    // 0x430444: LeaveFrame
    //     0x430444: mov             SP, fp
    //     0x430448: ldp             fp, lr, [SP], #0x10
    // 0x43044c: ret
    //     0x43044c: ret             
    // 0x430450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x430450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x430454: b               #0x42fd4c
    // 0x430458: r9 = nearbyServicesTranslations
    //     0x430458: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x43045c: ldr             x9, [x9, #0x808]
    // 0x430460: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x430460: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSearchListView(/* No info */) {
    // ** addr: 0x430464, size: 0x2e4
    // 0x430464: EnterFrame
    //     0x430464: stp             fp, lr, [SP, #-0x10]!
    //     0x430468: mov             fp, SP
    // 0x43046c: AllocStack(0x48)
    //     0x43046c: sub             SP, SP, #0x48
    // 0x430470: SetupParameters(_NearbyServicesSearchListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x430470: stur            x1, [fp, #-8]
    //     0x430474: stur            x2, [fp, #-0x10]
    // 0x430478: CheckStackOverflow
    //     0x430478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43047c: cmp             SP, x16
    //     0x430480: b.ls            #0x430734
    // 0x430484: r1 = 2
    //     0x430484: movz            x1, #0x2
    // 0x430488: r0 = AllocateContext()
    //     0x430488: bl              #0x136de9c  ; AllocateContextStub
    // 0x43048c: mov             x3, x0
    // 0x430490: ldur            x0, [fp, #-8]
    // 0x430494: stur            x3, [fp, #-0x18]
    // 0x430498: ArrayStore: r3[0] = r0  ; List_8
    //     0x430498: stur            x0, [x3, #0x17]
    // 0x43049c: ldur            x0, [fp, #-0x10]
    // 0x4304a0: StoreField: r3->field_1f = r0
    //     0x4304a0: stur            x0, [x3, #0x1f]
    // 0x4304a4: r0 = LoadStaticField(0x1500)
    //     0x4304a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4304a8: ldr             x0, [x0, #0x2a00]
    //     0x4304ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4304b0: cmp             x0, x16
    // 0x4304b4: b.eq            #0x43073c
    // 0x4304b8: mov             x1, x0
    // 0x4304bc: r2 = "nearbyServices.searchResults"
    //     0x4304bc: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6400] "nearbyServices.searchResults"
    //     0x4304c0: ldr             x2, [x2, #0x400]
    // 0x4304c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4304c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4304c8: r0 = text()
    //     0x4304c8: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x4304cc: stur            x0, [fp, #-8]
    // 0x4304d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4304d4: ldr             x0, [x0, #0x2110]
    // 0x4304d8: r16 = Sentinel
    //     0x4304d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4304dc: cmp             x0, x16
    // 0x4304e0: b.ne            #0x4304f0
    // 0x4304e4: r2 = medium14greyishBrown
    //     0x4304e4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x4304e8: ldr             x2, [x2, #0x5d8]
    // 0x4304ec: r0 = InitLateFinalStaticField()
    //     0x4304ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4304f0: stur            x0, [fp, #-0x10]
    // 0x4304f4: r0 = Medium14GreyishBrown()
    //     0x4304f4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x4304f8: mov             x1, x0
    // 0x4304fc: ldur            x0, [fp, #-8]
    // 0x430500: stur            x1, [fp, #-0x20]
    // 0x430504: StoreField: r1->field_f = r0
    //     0x430504: stur            x0, [x1, #0xf]
    // 0x430508: ldur            x0, [fp, #-0x10]
    // 0x43050c: StoreField: r1->field_1f = r0
    //     0x43050c: stur            x0, [x1, #0x1f]
    // 0x430510: r0 = Padding()
    //     0x430510: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x430514: mov             x1, x0
    // 0x430518: r0 = Instance_EdgeInsets
    //     0x430518: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6408] Obj!EdgeInsets@1444f471
    //     0x43051c: ldr             x0, [x0, #0x408]
    // 0x430520: stur            x1, [fp, #-8]
    // 0x430524: ArrayStore: r1[0] = r0  ; List_8
    //     0x430524: stur            x0, [x1, #0x17]
    // 0x430528: ldur            x0, [fp, #-0x20]
    // 0x43052c: StoreField: r1->field_f = r0
    //     0x43052c: stur            x0, [x1, #0xf]
    // 0x430530: r0 = Container()
    //     0x430530: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x430534: stur            x0, [fp, #-0x10]
    // 0x430538: r16 = 50.000000
    //     0x430538: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x43053c: ldr             x16, [x16, #0xa88]
    // 0x430540: r30 = inf
    //     0x430540: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x430544: ldr             lr, [lr, #0xbb8]
    // 0x430548: stp             lr, x16, [SP, #8]
    // 0x43054c: ldur            x16, [fp, #-8]
    // 0x430550: str             x16, [SP]
    // 0x430554: mov             x1, x0
    // 0x430558: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x430558: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x43055c: ldr             x4, [x4, #0x8a0]
    // 0x430560: r0 = Container()
    //     0x430560: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x430564: r0 = CustomDividerView()
    //     0x430564: bl              #0x42de50  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x28)
    // 0x430568: d0 = 1.000000
    //     0x430568: fmov            d0, #1.00000000
    // 0x43056c: stur            x0, [fp, #-8]
    // 0x430570: StoreField: r0->field_f = d0
    //     0x430570: stur            d0, [x0, #0xf]
    // 0x430574: ArrayStore: r0[0] = rZR  ; List_8
    //     0x430574: stur            xzr, [x0, #0x17]
    // 0x430578: StoreField: r0->field_1f = rZR
    //     0x430578: stur            xzr, [x0, #0x1f]
    // 0x43057c: ldur            x3, [fp, #-0x18]
    // 0x430580: LoadField: r1 = r3->field_1f
    //     0x430580: ldur            x1, [x3, #0x1f]
    // 0x430584: LoadField: r2 = r1->field_f
    //     0x430584: ldur            x2, [x1, #0xf]
    // 0x430588: asr             x1, x2, #1
    // 0x43058c: add             x4, x1, #1
    // 0x430590: mov             x2, x3
    // 0x430594: stur            x4, [fp, #-0x28]
    // 0x430598: r1 = Function '<anonymous closure>':.
    //     0x430598: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6410] AnonymousClosure: (0x430800), in [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getSearchListView (0x430464)
    //     0x43059c: ldr             x1, [x1, #0x410]
    // 0x4305a0: r0 = AllocateClosure()
    //     0x4305a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4305a4: r1 = Function '<anonymous closure>':.
    //     0x4305a4: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6418] AnonymousClosure: (0x4307d8), in [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getSearchListView (0x430464)
    //     0x4305a8: ldr             x1, [x1, #0x418]
    // 0x4305ac: r2 = Null
    //     0x4305ac: mov             x2, NULL
    // 0x4305b0: stur            x0, [fp, #-0x20]
    // 0x4305b4: r0 = AllocateClosure()
    //     0x4305b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4305b8: stur            x0, [fp, #-0x30]
    // 0x4305bc: r0 = ListView()
    //     0x4305bc: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x4305c0: mov             x1, x0
    // 0x4305c4: ldur            x2, [fp, #-0x20]
    // 0x4305c8: ldur            x3, [fp, #-0x28]
    // 0x4305cc: ldur            x5, [fp, #-0x30]
    // 0x4305d0: stur            x0, [fp, #-0x20]
    // 0x4305d4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4305d4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4305d8: r0 = ListView.separated()
    //     0x4305d8: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x4305dc: ldur            x2, [fp, #-0x18]
    // 0x4305e0: r1 = Function '<anonymous closure>':.
    //     0x4305e0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6420] AnonymousClosure: (0x430760), in [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getSearchListView (0x430464)
    //     0x4305e4: ldr             x1, [x1, #0x420]
    // 0x4305e8: r0 = AllocateClosure()
    //     0x4305e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4305ec: r1 = <Notification>
    //     0x4305ec: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4700] TypeArguments: <Notification>
    //     0x4305f0: ldr             x1, [x1, #0x700]
    // 0x4305f4: stur            x0, [fp, #-0x18]
    // 0x4305f8: r0 = NotificationListener()
    //     0x4305f8: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x4305fc: mov             x2, x0
    // 0x430600: ldur            x0, [fp, #-0x18]
    // 0x430604: stur            x2, [fp, #-0x30]
    // 0x430608: StoreField: r2->field_1f = r0
    //     0x430608: stur            x0, [x2, #0x1f]
    // 0x43060c: ldur            x0, [fp, #-0x20]
    // 0x430610: StoreField: r2->field_f = r0
    //     0x430610: stur            x0, [x2, #0xf]
    // 0x430614: r1 = <FlexParentData>
    //     0x430614: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x430618: ldr             x1, [x1, #0x498]
    // 0x43061c: r0 = Expanded()
    //     0x43061c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x430620: mov             x3, x0
    // 0x430624: r0 = 1
    //     0x430624: movz            x0, #0x1
    // 0x430628: stur            x3, [fp, #-0x18]
    // 0x43062c: StoreField: r3->field_1f = r0
    //     0x43062c: stur            x0, [x3, #0x1f]
    // 0x430630: r0 = Instance_FlexFit
    //     0x430630: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x430634: ldr             x0, [x0, #0xe78]
    // 0x430638: StoreField: r3->field_27 = r0
    //     0x430638: stur            x0, [x3, #0x27]
    // 0x43063c: ldur            x0, [fp, #-0x30]
    // 0x430640: StoreField: r3->field_f = r0
    //     0x430640: stur            x0, [x3, #0xf]
    // 0x430644: r1 = Null
    //     0x430644: mov             x1, NULL
    // 0x430648: r2 = 6
    //     0x430648: movz            x2, #0x6
    // 0x43064c: r0 = AllocateArray()
    //     0x43064c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x430650: mov             x2, x0
    // 0x430654: ldur            x0, [fp, #-0x10]
    // 0x430658: stur            x2, [fp, #-0x20]
    // 0x43065c: ArrayStore: r2[0] = r0  ; List_8
    //     0x43065c: stur            x0, [x2, #0x17]
    // 0x430660: ldur            x0, [fp, #-8]
    // 0x430664: StoreField: r2->field_1f = r0
    //     0x430664: stur            x0, [x2, #0x1f]
    // 0x430668: ldur            x0, [fp, #-0x18]
    // 0x43066c: StoreField: r2->field_27 = r0
    //     0x43066c: stur            x0, [x2, #0x27]
    // 0x430670: r1 = <Widget>
    //     0x430670: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x430674: r0 = AllocateGrowableArray()
    //     0x430674: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x430678: mov             x1, x0
    // 0x43067c: ldur            x0, [fp, #-0x20]
    // 0x430680: stur            x1, [fp, #-8]
    // 0x430684: ArrayStore: r1[0] = r0  ; List_8
    //     0x430684: stur            x0, [x1, #0x17]
    // 0x430688: r0 = 6
    //     0x430688: movz            x0, #0x6
    // 0x43068c: StoreField: r1->field_f = r0
    //     0x43068c: stur            x0, [x1, #0xf]
    // 0x430690: r0 = Column()
    //     0x430690: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x430694: mov             x1, x0
    // 0x430698: r0 = Instance_Axis
    //     0x430698: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x43069c: stur            x1, [fp, #-0x10]
    // 0x4306a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4306a0: stur            x0, [x1, #0x17]
    // 0x4306a4: r0 = Instance_MainAxisAlignment
    //     0x4306a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4306a8: ldr             x0, [x0, #0x460]
    // 0x4306ac: StoreField: r1->field_1f = r0
    //     0x4306ac: stur            x0, [x1, #0x1f]
    // 0x4306b0: r0 = Instance_MainAxisSize
    //     0x4306b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4306b4: ldr             x0, [x0, #0xa28]
    // 0x4306b8: StoreField: r1->field_27 = r0
    //     0x4306b8: stur            x0, [x1, #0x27]
    // 0x4306bc: r0 = Instance_CrossAxisAlignment
    //     0x4306bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4306c0: ldr             x0, [x0, #0xa50]
    // 0x4306c4: StoreField: r1->field_2f = r0
    //     0x4306c4: stur            x0, [x1, #0x2f]
    // 0x4306c8: r0 = Instance_VerticalDirection
    //     0x4306c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4306cc: ldr             x0, [x0, #0x478]
    // 0x4306d0: StoreField: r1->field_3f = r0
    //     0x4306d0: stur            x0, [x1, #0x3f]
    // 0x4306d4: r0 = Instance_Clip
    //     0x4306d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4306d8: ldr             x0, [x0, #0x480]
    // 0x4306dc: StoreField: r1->field_4f = r0
    //     0x4306dc: stur            x0, [x1, #0x4f]
    // 0x4306e0: StoreField: r1->field_57 = rZR
    //     0x4306e0: stur            xzr, [x1, #0x57]
    // 0x4306e4: ldur            x0, [fp, #-8]
    // 0x4306e8: StoreField: r1->field_f = r0
    //     0x4306e8: stur            x0, [x1, #0xf]
    // 0x4306ec: r0 = Container()
    //     0x4306ec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4306f0: stur            x0, [fp, #-8]
    // 0x4306f4: r16 = Instance_Color
    //     0x4306f4: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4306f8: ldur            lr, [fp, #-0x10]
    // 0x4306fc: stp             lr, x16, [SP]
    // 0x430700: mov             x1, x0
    // 0x430704: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x430704: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x430708: ldr             x4, [x4, #0xe80]
    // 0x43070c: r0 = Container()
    //     0x43070c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x430710: r0 = Padding()
    //     0x430710: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x430714: r1 = Instance_EdgeInsets
    //     0x430714: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6428] Obj!EdgeInsets@1444f441
    //     0x430718: ldr             x1, [x1, #0x428]
    // 0x43071c: ArrayStore: r0[0] = r1  ; List_8
    //     0x43071c: stur            x1, [x0, #0x17]
    // 0x430720: ldur            x1, [fp, #-8]
    // 0x430724: StoreField: r0->field_f = r1
    //     0x430724: stur            x1, [x0, #0xf]
    // 0x430728: LeaveFrame
    //     0x430728: mov             SP, fp
    //     0x43072c: ldp             fp, lr, [SP], #0x10
    // 0x430730: ret
    //     0x430730: ret             
    // 0x430734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x430734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x430738: b               #0x430484
    // 0x43073c: r9 = nearbyServicesTranslations
    //     0x43073c: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x430740: ldr             x9, [x9, #0x808]
    // 0x430744: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x430744: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Notification) {
    // ** addr: 0x430760, size: 0x78
    // 0x430760: EnterFrame
    //     0x430760: stp             fp, lr, [SP, #-0x10]!
    //     0x430764: mov             fp, SP
    // 0x430768: AllocStack(0x10)
    //     0x430768: sub             SP, SP, #0x10
    // 0x43076c: ldr             x0, [fp, #0x18]
    // 0x430770: LoadField: r1 = r0->field_27
    //     0x430770: ldur            x1, [x0, #0x27]
    // 0x430774: CheckStackOverflow
    //     0x430774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x430778: cmp             SP, x16
    //     0x43077c: b.ls            #0x4307cc
    // 0x430780: ldr             x0, [fp, #0x10]
    // 0x430784: r2 = LoadClassIdInstr(r0)
    //     0x430784: ldur            x2, [x0, #-1]
    //     0x430788: ubfx            x2, x2, #0xc, #0x14
    // 0x43078c: cmp             x2, #0xe93
    // 0x430790: b.ne            #0x4307bc
    // 0x430794: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x430794: ldur            x0, [x1, #0x17]
    // 0x430798: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x430798: ldur            x1, [x0, #0x17]
    // 0x43079c: cmp             x1, NULL
    // 0x4307a0: b.eq            #0x4307d4
    // 0x4307a4: r16 = <NearbyServicesDataContainer>
    //     0x4307a4: add             x16, PP, #0x98, lsl #12  ; [pp+0x986a8] TypeArguments: <NearbyServicesDataContainer>
    //     0x4307a8: ldr             x16, [x16, #0x6a8]
    // 0x4307ac: stp             x1, x16, [SP]
    // 0x4307b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4307b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4307b4: r0 = ReadContext.read()
    //     0x4307b4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4307b8: r0 = setUserAsActive()
    //     0x4307b8: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x4307bc: r0 = true
    //     0x4307bc: add             x0, NULL, #0x20  ; true
    // 0x4307c0: LeaveFrame
    //     0x4307c0: mov             SP, fp
    //     0x4307c4: ldp             fp, lr, [SP], #0x10
    // 0x4307c8: ret
    //     0x4307c8: ret             
    // 0x4307cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4307cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4307d0: b               #0x430780
    // 0x4307d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4307d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CustomDividerView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x4307d8, size: 0x28
    // 0x4307d8: EnterFrame
    //     0x4307d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4307dc: mov             fp, SP
    // 0x4307e0: r0 = CustomDividerView()
    //     0x4307e0: bl              #0x42de50  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x28)
    // 0x4307e4: d0 = 1.000000
    //     0x4307e4: fmov            d0, #1.00000000
    // 0x4307e8: StoreField: r0->field_f = d0
    //     0x4307e8: stur            d0, [x0, #0xf]
    // 0x4307ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4307ec: stur            xzr, [x0, #0x17]
    // 0x4307f0: StoreField: r0->field_1f = rZR
    //     0x4307f0: stur            xzr, [x0, #0x1f]
    // 0x4307f4: LeaveFrame
    //     0x4307f4: mov             SP, fp
    //     0x4307f8: ldp             fp, lr, [SP], #0x10
    // 0x4307fc: ret
    //     0x4307fc: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x430800, size: 0x128
    // 0x430800: EnterFrame
    //     0x430800: stp             fp, lr, [SP, #-0x10]!
    //     0x430804: mov             fp, SP
    // 0x430808: AllocStack(0x18)
    //     0x430808: sub             SP, SP, #0x18
    // 0x43080c: ldr             x0, [fp, #0x20]
    // 0x430810: LoadField: r1 = r0->field_27
    //     0x430810: ldur            x1, [x0, #0x27]
    // 0x430814: stur            x1, [fp, #-8]
    // 0x430818: CheckStackOverflow
    //     0x430818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43081c: cmp             SP, x16
    //     0x430820: b.ls            #0x43091c
    // 0x430824: r1 = 1
    //     0x430824: movz            x1, #0x1
    // 0x430828: r0 = AllocateContext()
    //     0x430828: bl              #0x136de9c  ; AllocateContextStub
    // 0x43082c: mov             x3, x0
    // 0x430830: ldur            x0, [fp, #-8]
    // 0x430834: stur            x3, [fp, #-0x10]
    // 0x430838: StoreField: r3->field_f = r0
    //     0x430838: stur            x0, [x3, #0xf]
    // 0x43083c: ldr             x1, [fp, #0x10]
    // 0x430840: ArrayStore: r3[0] = r1  ; List_8
    //     0x430840: stur            x1, [x3, #0x17]
    // 0x430844: LoadField: r2 = r0->field_1f
    //     0x430844: ldur            x2, [x0, #0x1f]
    // 0x430848: LoadField: r4 = r2->field_f
    //     0x430848: ldur            x4, [x2, #0xf]
    // 0x43084c: asr             x5, x1, #1
    // 0x430850: tbz             w1, #0, #0x430858
    // 0x430854: LoadField: r5 = r1->field_7
    //     0x430854: ldur            x5, [x1, #7]
    // 0x430858: asr             x1, x4, #1
    // 0x43085c: cmp             x5, x1
    // 0x430860: b.ne            #0x430888
    // 0x430864: r0 = SizedBox()
    //     0x430864: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x430868: mov             x1, x0
    // 0x43086c: r0 = 75.000000
    //     0x43086c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c060] 75
    //     0x430870: ldr             x0, [x0, #0x60]
    // 0x430874: StoreField: r1->field_1f = r0
    //     0x430874: stur            x0, [x1, #0x1f]
    // 0x430878: mov             x0, x1
    // 0x43087c: LeaveFrame
    //     0x43087c: mov             SP, fp
    //     0x430880: ldp             fp, lr, [SP], #0x10
    // 0x430884: ret
    //     0x430884: ret             
    // 0x430888: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x430888: ldur            x6, [x0, #0x17]
    // 0x43088c: asr             x0, x4, #1
    // 0x430890: mov             x1, x5
    // 0x430894: cmp             x1, x0
    // 0x430898: b.hs            #0x430924
    // 0x43089c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43089c: ldur            x0, [x2, #0x17]
    // 0x4308a0: ArrayLoad: r2 = r0[r5]  ; List_8
    //     0x4308a0: add             x16, x0, x5, lsl #3
    //     0x4308a4: ldur            x2, [x16, #0x17]
    // 0x4308a8: mov             x1, x6
    // 0x4308ac: r0 = _getListItem()
    //     0x4308ac: bl              #0x430928  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getListItem
    // 0x4308b0: stur            x0, [fp, #-8]
    // 0x4308b4: r0 = InkWell()
    //     0x4308b4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x4308b8: mov             x3, x0
    // 0x4308bc: ldur            x0, [fp, #-8]
    // 0x4308c0: stur            x3, [fp, #-0x18]
    // 0x4308c4: StoreField: r3->field_f = r0
    //     0x4308c4: stur            x0, [x3, #0xf]
    // 0x4308c8: ldur            x2, [fp, #-0x10]
    // 0x4308cc: r1 = Function '<anonymous closure>':.
    //     0x4308cc: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6430] AnonymousClosure: (0x430d90), in [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getSearchListView (0x430464)
    //     0x4308d0: ldr             x1, [x1, #0x430]
    // 0x4308d4: r0 = AllocateClosure()
    //     0x4308d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4308d8: mov             x1, x0
    // 0x4308dc: ldur            x0, [fp, #-0x18]
    // 0x4308e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4308e0: stur            x1, [x0, #0x17]
    // 0x4308e4: r1 = true
    //     0x4308e4: add             x1, NULL, #0x20  ; true
    // 0x4308e8: StoreField: r0->field_87 = r1
    //     0x4308e8: stur            x1, [x0, #0x87]
    // 0x4308ec: r2 = Instance_BoxShape
    //     0x4308ec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x4308f0: ldr             x2, [x2, #0xe08]
    // 0x4308f4: StoreField: r0->field_8f = r2
    //     0x4308f4: stur            x2, [x0, #0x8f]
    // 0x4308f8: StoreField: r0->field_df = r1
    //     0x4308f8: stur            x1, [x0, #0xdf]
    // 0x4308fc: r2 = false
    //     0x4308fc: add             x2, NULL, #0x30  ; false
    // 0x430900: StoreField: r0->field_e7 = r2
    //     0x430900: stur            x2, [x0, #0xe7]
    // 0x430904: r17 = 263
    //     0x430904: movz            x17, #0x107
    // 0x430908: str             x1, [x0, x17]
    // 0x43090c: StoreField: r0->field_f7 = r2
    //     0x43090c: stur            x2, [x0, #0xf7]
    // 0x430910: LeaveFrame
    //     0x430910: mov             SP, fp
    //     0x430914: ldp             fp, lr, [SP], #0x10
    // 0x430918: ret
    //     0x430918: ret             
    // 0x43091c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43091c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x430920: b               #0x430824
    // 0x430924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x430924: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getListItem(/* No info */) {
    // ** addr: 0x430928, size: 0x234
    // 0x430928: EnterFrame
    //     0x430928: stp             fp, lr, [SP, #-0x10]!
    //     0x43092c: mov             fp, SP
    // 0x430930: AllocStack(0x30)
    //     0x430930: sub             SP, SP, #0x30
    // 0x430934: SetupParameters(_NearbyServicesSearchListPageState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x430934: mov             x4, x1
    //     0x430938: mov             x0, x2
    //     0x43093c: stur            x1, [fp, #-0x10]
    //     0x430940: stur            x2, [fp, #-0x18]
    // 0x430944: CheckStackOverflow
    //     0x430944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x430948: cmp             SP, x16
    //     0x43094c: b.ls            #0x430b50
    // 0x430950: LoadField: r5 = r0->field_47
    //     0x430950: ldur            x5, [x0, #0x47]
    // 0x430954: stur            x5, [fp, #-8]
    // 0x430958: cmp             x5, NULL
    // 0x43095c: b.ne            #0x430968
    // 0x430960: r1 = Null
    //     0x430960: mov             x1, NULL
    // 0x430964: b               #0x43096c
    // 0x430968: LoadField: r1 = r5->field_2f
    //     0x430968: ldur            x1, [x5, #0x2f]
    // 0x43096c: cmp             x1, NULL
    // 0x430970: b.ne            #0x43097c
    // 0x430974: r2 = ""
    //     0x430974: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x430978: b               #0x430980
    // 0x43097c: mov             x2, x1
    // 0x430980: cmp             x5, NULL
    // 0x430984: b.ne            #0x430990
    // 0x430988: r1 = Null
    //     0x430988: mov             x1, NULL
    // 0x43098c: b               #0x4309b8
    // 0x430990: LoadField: r1 = r5->field_37
    //     0x430990: ldur            x1, [x5, #0x37]
    // 0x430994: cmp             x1, NULL
    // 0x430998: b.ne            #0x4309a4
    // 0x43099c: r1 = Null
    //     0x43099c: mov             x1, NULL
    // 0x4309a0: b               #0x4309b8
    // 0x4309a4: LoadField: r3 = r1->field_f
    //     0x4309a4: ldur            x3, [x1, #0xf]
    // 0x4309a8: cbnz            x3, #0x4309b4
    // 0x4309ac: r1 = false
    //     0x4309ac: add             x1, NULL, #0x30  ; false
    // 0x4309b0: b               #0x4309b8
    // 0x4309b4: r1 = true
    //     0x4309b4: add             x1, NULL, #0x20  ; true
    // 0x4309b8: cmp             x1, NULL
    // 0x4309bc: b.ne            #0x4309c8
    // 0x4309c0: r3 = false
    //     0x4309c0: add             x3, NULL, #0x30  ; false
    // 0x4309c4: b               #0x4309cc
    // 0x4309c8: mov             x3, x1
    // 0x4309cc: mov             x1, x4
    // 0x4309d0: r0 = _getLogoAssetName()
    //     0x4309d0: bl              #0x430bd4  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getLogoAssetName
    // 0x4309d4: mov             x1, x0
    // 0x4309d8: ldur            x0, [fp, #-0x18]
    // 0x4309dc: stur            x1, [fp, #-0x28]
    // 0x4309e0: LoadField: r2 = r0->field_f
    //     0x4309e0: ldur            x2, [x0, #0xf]
    // 0x4309e4: cmp             x2, NULL
    // 0x4309e8: b.ne            #0x4309f4
    // 0x4309ec: r3 = ""
    //     0x4309ec: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4309f0: b               #0x4309f8
    // 0x4309f4: mov             x3, x2
    // 0x4309f8: ldur            x2, [fp, #-8]
    // 0x4309fc: stur            x3, [fp, #-0x20]
    // 0x430a00: cmp             x2, NULL
    // 0x430a04: b.ne            #0x430a10
    // 0x430a08: r2 = Null
    //     0x430a08: mov             x2, NULL
    // 0x430a0c: b               #0x430a18
    // 0x430a10: LoadField: r4 = r2->field_f
    //     0x430a10: ldur            x4, [x2, #0xf]
    // 0x430a14: mov             x2, x4
    // 0x430a18: cmp             x2, NULL
    // 0x430a1c: b.ne            #0x430a24
    // 0x430a20: r2 = ""
    //     0x430a20: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x430a24: stur            x2, [fp, #-8]
    // 0x430a28: LoadField: r4 = r0->field_2f
    //     0x430a28: ldur            x4, [x0, #0x2f]
    // 0x430a2c: cmp             x4, NULL
    // 0x430a30: b.ne            #0x430a3c
    // 0x430a34: r0 = Null
    //     0x430a34: mov             x0, NULL
    // 0x430a38: b               #0x430a44
    // 0x430a3c: str             x4, [SP]
    // 0x430a40: r0 = toString()
    //     0x430a40: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x430a44: cmp             x0, NULL
    // 0x430a48: b.ne            #0x430a54
    // 0x430a4c: r1 = ""
    //     0x430a4c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x430a50: b               #0x430a58
    // 0x430a54: mov             x1, x0
    // 0x430a58: ldur            x0, [fp, #-0x28]
    // 0x430a5c: ldur            x2, [fp, #-0x20]
    // 0x430a60: r0 = _parse()
    //     0x430a60: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x430a64: cmp             x0, NULL
    // 0x430a68: b.eq            #0x430b58
    // 0x430a6c: LoadField: d0 = r0->field_7
    //     0x430a6c: ldur            d0, [x0, #7]
    // 0x430a70: ldur            x1, [fp, #-0x10]
    // 0x430a74: ldur            x2, [fp, #-8]
    // 0x430a78: r0 = _getSubtitle()
    //     0x430a78: bl              #0x430b5c  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getSubtitle
    // 0x430a7c: stur            x0, [fp, #-8]
    // 0x430a80: r0 = AccountTile()
    //     0x430a80: bl              #0x42e31c  ; AllocateAccountTileStub -> AccountTile (size=0x198)
    // 0x430a84: mov             x1, x0
    // 0x430a88: ldur            x0, [fp, #-0x28]
    // 0x430a8c: stur            x1, [fp, #-0x10]
    // 0x430a90: r17 = 327
    //     0x430a90: movz            x17, #0x147
    // 0x430a94: str             x0, [x1, x17]
    // 0x430a98: r0 = ""
    //     0x430a98: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x430a9c: r17 = 319
    //     0x430a9c: movz            x17, #0x13f
    // 0x430aa0: str             x0, [x1, x17]
    // 0x430aa4: ldur            x2, [fp, #-0x20]
    // 0x430aa8: r17 = 335
    //     0x430aa8: movz            x17, #0x14f
    // 0x430aac: str             x2, [x1, x17]
    // 0x430ab0: ldur            x2, [fp, #-8]
    // 0x430ab4: r17 = 343
    //     0x430ab4: movz            x17, #0x157
    // 0x430ab8: str             x2, [x1, x17]
    // 0x430abc: d0 = 32.000000
    //     0x430abc: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x430ac0: ldr             d0, [x17, #0xe20]
    // 0x430ac4: r17 = 311
    //     0x430ac4: movz            x17, #0x137
    // 0x430ac8: str             d0, [x1, x17]
    // 0x430acc: r17 = 351
    //     0x430acc: movz            x17, #0x15f
    // 0x430ad0: str             xzr, [x1, x17]
    // 0x430ad4: r2 = true
    //     0x430ad4: add             x2, NULL, #0x20  ; true
    // 0x430ad8: r17 = 359
    //     0x430ad8: movz            x17, #0x167
    // 0x430adc: str             x2, [x1, x17]
    // 0x430ae0: r17 = 367
    //     0x430ae0: movz            x17, #0x16f
    // 0x430ae4: str             x2, [x1, x17]
    // 0x430ae8: r3 = false
    //     0x430ae8: add             x3, NULL, #0x30  ; false
    // 0x430aec: r17 = 375
    //     0x430aec: movz            x17, #0x177
    // 0x430af0: str             x3, [x1, x17]
    // 0x430af4: r17 = 383
    //     0x430af4: movz            x17, #0x17f
    // 0x430af8: str             x3, [x1, x17]
    // 0x430afc: r4 = Instance_BoxFit
    //     0x430afc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x430b00: ldr             x4, [x4, #0xbb8]
    // 0x430b04: r17 = 391
    //     0x430b04: movz            x17, #0x187
    // 0x430b08: str             x4, [x1, x17]
    // 0x430b0c: StoreField: r1->field_8f = r2
    //     0x430b0c: stur            x2, [x1, #0x8f]
    // 0x430b10: StoreField: r1->field_b7 = r3
    //     0x430b10: stur            x3, [x1, #0xb7]
    // 0x430b14: StoreField: r1->field_df = r3
    //     0x430b14: stur            x3, [x1, #0xdf]
    // 0x430b18: r17 = 295
    //     0x430b18: movz            x17, #0x127
    // 0x430b1c: str             x2, [x1, x17]
    // 0x430b20: r0 = AccountTileWidget()
    //     0x430b20: bl              #0x42e310  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x430b24: ldur            x1, [fp, #-0x10]
    // 0x430b28: StoreField: r0->field_f = r1
    //     0x430b28: stur            x1, [x0, #0xf]
    // 0x430b2c: r1 = ""
    //     0x430b2c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x430b30: ArrayStore: r0[0] = r1  ; List_8
    //     0x430b30: stur            x1, [x0, #0x17]
    // 0x430b34: d0 = 5.000000
    //     0x430b34: fmov            d0, #5.00000000
    // 0x430b38: StoreField: r0->field_1f = d0
    //     0x430b38: stur            d0, [x0, #0x1f]
    // 0x430b3c: d0 = 27.000000
    //     0x430b3c: fmov            d0, #27.00000000
    // 0x430b40: StoreField: r0->field_27 = d0
    //     0x430b40: stur            d0, [x0, #0x27]
    // 0x430b44: LeaveFrame
    //     0x430b44: mov             SP, fp
    //     0x430b48: ldp             fp, lr, [SP], #0x10
    // 0x430b4c: ret
    //     0x430b4c: ret             
    // 0x430b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x430b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x430b54: b               #0x430950
    // 0x430b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x430b58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSubtitle(/* No info */) {
    // ** addr: 0x430b5c, size: 0x78
    // 0x430b5c: EnterFrame
    //     0x430b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x430b60: mov             fp, SP
    // 0x430b64: AllocStack(0x18)
    //     0x430b64: sub             SP, SP, #0x18
    // 0x430b68: d1 = 1000.000000
    //     0x430b68: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x430b6c: ldr             d1, [x17, #0x330]
    // 0x430b70: stur            x2, [fp, #-8]
    // 0x430b74: CheckStackOverflow
    //     0x430b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x430b78: cmp             SP, x16
    //     0x430b7c: b.ls            #0x430bcc
    // 0x430b80: fmul            d2, d0, d1
    // 0x430b84: mov             v0.16b, v2.16b
    // 0x430b88: r0 = _getDistanceText()
    //     0x430b88: bl              #0x42e3a8  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getDistanceText
    // 0x430b8c: r1 = Null
    //     0x430b8c: mov             x1, NULL
    // 0x430b90: r2 = 6
    //     0x430b90: movz            x2, #0x6
    // 0x430b94: stur            x0, [fp, #-0x10]
    // 0x430b98: r0 = AllocateArray()
    //     0x430b98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x430b9c: mov             x1, x0
    // 0x430ba0: ldur            x0, [fp, #-8]
    // 0x430ba4: ArrayStore: r1[0] = r0  ; List_8
    //     0x430ba4: stur            x0, [x1, #0x17]
    // 0x430ba8: r16 = "\n"
    //     0x430ba8: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x430bac: StoreField: r1->field_1f = r16
    //     0x430bac: stur            x16, [x1, #0x1f]
    // 0x430bb0: ldur            x0, [fp, #-0x10]
    // 0x430bb4: StoreField: r1->field_27 = r0
    //     0x430bb4: stur            x0, [x1, #0x27]
    // 0x430bb8: str             x1, [SP]
    // 0x430bbc: r0 = _interpolate()
    //     0x430bbc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x430bc0: LeaveFrame
    //     0x430bc0: mov             SP, fp
    //     0x430bc4: ldp             fp, lr, [SP], #0x10
    // 0x430bc8: ret
    //     0x430bc8: ret             
    // 0x430bcc: r0 = StackOverflowSharedWithFPURegs()
    //     0x430bcc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x430bd0: b               #0x430b80
  }
  _ _getLogoAssetName(/* No info */) {
    // ** addr: 0x430bd4, size: 0x1bc
    // 0x430bd4: EnterFrame
    //     0x430bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x430bd8: mov             fp, SP
    // 0x430bdc: AllocStack(0x20)
    //     0x430bdc: sub             SP, SP, #0x20
    // 0x430be0: SetupParameters(_NearbyServicesSearchListPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x430be0: stur            x1, [fp, #-8]
    //     0x430be4: mov             x16, x2
    //     0x430be8: mov             x2, x1
    //     0x430bec: mov             x1, x16
    //     0x430bf0: stur            x1, [fp, #-0x10]
    // 0x430bf4: CheckStackOverflow
    //     0x430bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x430bf8: cmp             SP, x16
    //     0x430bfc: b.ls            #0x430d7c
    // 0x430c00: tbnz            w3, #4, #0x430c18
    // 0x430c04: r0 = "packages/bkash_map/assets/offer.png"
    //     0x430c04: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6438] "packages/bkash_map/assets/offer.png"
    //     0x430c08: ldr             x0, [x0, #0x438]
    // 0x430c0c: LeaveFrame
    //     0x430c0c: mov             SP, fp
    //     0x430c10: ldp             fp, lr, [SP], #0x10
    // 0x430c14: ret
    //     0x430c14: ret             
    // 0x430c18: LoadField: r0 = r2->field_2f
    //     0x430c18: ldur            x0, [x2, #0x2f]
    // 0x430c1c: r16 = Sentinel
    //     0x430c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x430c20: cmp             x0, x16
    // 0x430c24: b.eq            #0x430d84
    // 0x430c28: LoadField: r3 = r0->field_7
    //     0x430c28: ldur            x3, [x0, #7]
    // 0x430c2c: r0 = LoadClassIdInstr(r3)
    //     0x430c2c: ldur            x0, [x3, #-1]
    //     0x430c30: ubfx            x0, x0, #0xc, #0x14
    // 0x430c34: r16 = "bkm,offer"
    //     0x430c34: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc51a0] "bkm,offer"
    //     0x430c38: ldr             x16, [x16, #0x1a0]
    // 0x430c3c: stp             x16, x3, [SP]
    // 0x430c40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x430c40: movz            x17, #0x4c28
    //     0x430c44: movk            x17, #0x1, lsl #16
    //     0x430c48: add             lr, x0, x17
    //     0x430c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x430c50: blr             lr
    // 0x430c54: tbnz            w0, #4, #0x430c6c
    // 0x430c58: r0 = "packages/bkash_map/assets/symbols/selected_payments.png"
    //     0x430c58: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6318] "packages/bkash_map/assets/symbols/selected_payments.png"
    //     0x430c5c: ldr             x0, [x0, #0x318]
    // 0x430c60: LeaveFrame
    //     0x430c60: mov             SP, fp
    //     0x430c64: ldp             fp, lr, [SP], #0x10
    // 0x430c68: ret
    //     0x430c68: ret             
    // 0x430c6c: ldur            x1, [fp, #-8]
    // 0x430c70: LoadField: r0 = r1->field_2f
    //     0x430c70: ldur            x0, [x1, #0x2f]
    // 0x430c74: LoadField: r2 = r0->field_7
    //     0x430c74: ldur            x2, [x0, #7]
    // 0x430c78: r0 = LoadClassIdInstr(r2)
    //     0x430c78: ldur            x0, [x2, #-1]
    //     0x430c7c: ubfx            x0, x0, #0xc, #0x14
    // 0x430c80: r16 = "bka"
    //     0x430c80: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5190] "bka"
    //     0x430c84: ldr             x16, [x16, #0x190]
    // 0x430c88: stp             x16, x2, [SP]
    // 0x430c8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x430c8c: movz            x17, #0x4c28
    //     0x430c90: movk            x17, #0x1, lsl #16
    //     0x430c94: add             lr, x0, x17
    //     0x430c98: ldr             lr, [x21, lr, lsl #3]
    //     0x430c9c: blr             lr
    // 0x430ca0: tbnz            w0, #4, #0x430cb8
    // 0x430ca4: r0 = "packages/bkash_map/assets/symbols/selected_agents.png"
    //     0x430ca4: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6328] "packages/bkash_map/assets/symbols/selected_agents.png"
    //     0x430ca8: ldr             x0, [x0, #0x328]
    // 0x430cac: LeaveFrame
    //     0x430cac: mov             SP, fp
    //     0x430cb0: ldp             fp, lr, [SP], #0x10
    // 0x430cb4: ret
    //     0x430cb4: ret             
    // 0x430cb8: ldur            x0, [fp, #-8]
    // 0x430cbc: LoadField: r1 = r0->field_2f
    //     0x430cbc: ldur            x1, [x0, #0x2f]
    // 0x430cc0: LoadField: r0 = r1->field_7
    //     0x430cc0: ldur            x0, [x1, #7]
    // 0x430cc4: r1 = LoadClassIdInstr(r0)
    //     0x430cc4: ldur            x1, [x0, #-1]
    //     0x430cc8: ubfx            x1, x1, #0xc, #0x14
    // 0x430ccc: r16 = "co_atm"
    //     0x430ccc: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6330] "co_atm"
    //     0x430cd0: ldr             x16, [x16, #0x330]
    // 0x430cd4: stp             x16, x0, [SP]
    // 0x430cd8: mov             x0, x1
    // 0x430cdc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x430cdc: movz            x17, #0x4c28
    //     0x430ce0: movk            x17, #0x1, lsl #16
    //     0x430ce4: add             lr, x0, x17
    //     0x430ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x430cec: blr             lr
    // 0x430cf0: tbnz            w0, #4, #0x430d08
    // 0x430cf4: r0 = "packages/bkash_map/assets/symbols/selected_atm.png"
    //     0x430cf4: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6338] "packages/bkash_map/assets/symbols/selected_atm.png"
    //     0x430cf8: ldr             x0, [x0, #0x338]
    // 0x430cfc: LeaveFrame
    //     0x430cfc: mov             SP, fp
    //     0x430d00: ldp             fp, lr, [SP], #0x10
    // 0x430d04: ret
    //     0x430d04: ret             
    // 0x430d08: ldur            x1, [fp, #-0x10]
    // 0x430d0c: r0 = trim()
    //     0x430d0c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x430d10: r1 = LoadClassIdInstr(r0)
    //     0x430d10: ldur            x1, [x0, #-1]
    //     0x430d14: ubfx            x1, x1, #0xc, #0x14
    // 0x430d18: str             x0, [SP]
    // 0x430d1c: mov             x0, x1
    // 0x430d20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x430d20: sub             lr, x0, #1, lsl #12
    //     0x430d24: ldr             lr, [x21, lr, lsl #3]
    //     0x430d28: blr             lr
    // 0x430d2c: r1 = LoadClassIdInstr(r0)
    //     0x430d2c: ldur            x1, [x0, #-1]
    //     0x430d30: ubfx            x1, x1, #0xc, #0x14
    // 0x430d34: r16 = "true"
    //     0x430d34: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x430d38: ldr             x16, [x16, #0x558]
    // 0x430d3c: stp             x16, x0, [SP]
    // 0x430d40: mov             x0, x1
    // 0x430d44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x430d44: movz            x17, #0x4c28
    //     0x430d48: movk            x17, #0x1, lsl #16
    //     0x430d4c: add             lr, x0, x17
    //     0x430d50: ldr             lr, [x21, lr, lsl #3]
    //     0x430d54: blr             lr
    // 0x430d58: tbnz            w0, #4, #0x430d68
    // 0x430d5c: r0 = "packages/bkash_map/assets/symbols/selected_center.png"
    //     0x430d5c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6340] "packages/bkash_map/assets/symbols/selected_center.png"
    //     0x430d60: ldr             x0, [x0, #0x340]
    // 0x430d64: b               #0x430d70
    // 0x430d68: r0 = "packages/bkash_map/assets/symbols/selected_care.png"
    //     0x430d68: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6348] "packages/bkash_map/assets/symbols/selected_care.png"
    //     0x430d6c: ldr             x0, [x0, #0x348]
    // 0x430d70: LeaveFrame
    //     0x430d70: mov             SP, fp
    //     0x430d74: ldp             fp, lr, [SP], #0x10
    // 0x430d78: ret
    //     0x430d78: ret             
    // 0x430d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x430d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x430d80: b               #0x430c00
    // 0x430d84: r9 = _args
    //     0x430d84: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6398] Field <_NearbyServicesSearchListPageState@1668197094._args@1668197094>: late (offset: 0x30)
    //     0x430d88: ldr             x9, [x9, #0x398]
    // 0x430d8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x430d8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x430d90, size: 0x11c
    // 0x430d90: EnterFrame
    //     0x430d90: stp             fp, lr, [SP, #-0x10]!
    //     0x430d94: mov             fp, SP
    // 0x430d98: AllocStack(0x30)
    //     0x430d98: sub             SP, SP, #0x30
    // 0x430d9c: stur            NULL, [fp, #-8]
    // 0x430da0: r0 = 0
    //     0x430da0: movz            x0, #0
    // 0x430da4: add             x1, fp, x0, lsl #2
    // 0x430da8: ldr             x1, [x1, #0x10]
    // 0x430dac: LoadField: r2 = r1->field_27
    //     0x430dac: ldur            x2, [x1, #0x27]
    // 0x430db0: stur            x2, [fp, #-0x10]
    // 0x430db4: CheckStackOverflow
    //     0x430db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x430db8: cmp             SP, x16
    //     0x430dbc: b.ls            #0x430e90
    // 0x430dc0: InitAsync() -> Future<void?>
    //     0x430dc0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x430dc4: bl              #0x1d29c  ; InitAsyncStub
    // 0x430dc8: ldur            x0, [fp, #-0x10]
    // 0x430dcc: LoadField: r2 = r0->field_f
    //     0x430dcc: ldur            x2, [x0, #0xf]
    // 0x430dd0: stur            x2, [fp, #-0x20]
    // 0x430dd4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x430dd4: ldur            x1, [x2, #0x17]
    // 0x430dd8: LoadField: r3 = r1->field_2f
    //     0x430dd8: ldur            x3, [x1, #0x2f]
    // 0x430ddc: r16 = Sentinel
    //     0x430ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x430de0: cmp             x3, x16
    // 0x430de4: b.eq            #0x430e98
    // 0x430de8: LoadField: r4 = r3->field_f
    //     0x430de8: ldur            x4, [x3, #0xf]
    // 0x430dec: mov             x1, x4
    // 0x430df0: stur            x4, [fp, #-0x18]
    // 0x430df4: r0 = symbols()
    //     0x430df4: bl              #0x42dd6c  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::symbols
    // 0x430df8: mov             x2, x0
    // 0x430dfc: ldur            x0, [fp, #-0x10]
    // 0x430e00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x430e00: ldur            x1, [x0, #0x17]
    // 0x430e04: LoadField: r0 = r2->field_f
    //     0x430e04: ldur            x0, [x2, #0xf]
    // 0x430e08: asr             x3, x1, #1
    // 0x430e0c: tbz             w1, #0, #0x430e14
    // 0x430e10: LoadField: r3 = r1->field_7
    //     0x430e10: ldur            x3, [x1, #7]
    // 0x430e14: asr             x1, x0, #1
    // 0x430e18: mov             x0, x1
    // 0x430e1c: mov             x1, x3
    // 0x430e20: cmp             x1, x0
    // 0x430e24: b.hs            #0x430ea4
    // 0x430e28: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x430e28: ldur            x0, [x2, #0x17]
    // 0x430e2c: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x430e2c: add             x16, x0, x3, lsl #3
    //     0x430e30: ldur            x1, [x16, #0x17]
    // 0x430e34: mov             x0, x1
    // 0x430e38: ldur            x1, [fp, #-0x18]
    // 0x430e3c: stur            x0, [x1, #0x27]
    // 0x430e40: ldurb           w16, [x1, #-1]
    // 0x430e44: ldurb           w17, [x0, #-1]
    // 0x430e48: and             x16, x17, x16, lsr #2
    // 0x430e4c: tst             x16, HEAP, lsr #32
    // 0x430e50: b.eq            #0x430e58
    // 0x430e54: r0 = WriteBarrierWrappers()
    //     0x430e54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x430e58: ldur            x0, [fp, #-0x20]
    // 0x430e5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x430e5c: ldur            x1, [x0, #0x17]
    // 0x430e60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x430e60: ldur            x0, [x1, #0x17]
    // 0x430e64: cmp             x0, NULL
    // 0x430e68: b.eq            #0x430ea8
    // 0x430e6c: mov             x1, x0
    // 0x430e70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x430e70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x430e74: r0 = of()
    //     0x430e74: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x430e78: r16 = <Object?>
    //     0x430e78: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x430e7c: stp             x0, x16, [SP]
    // 0x430e80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x430e80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x430e84: r0 = pop()
    //     0x430e84: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x430e88: r0 = Null
    //     0x430e88: mov             x0, NULL
    // 0x430e8c: r0 = ReturnAsyncNotFuture()
    //     0x430e8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x430e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x430e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x430e94: b               #0x430dc0
    // 0x430e98: r9 = _args
    //     0x430e98: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6398] Field <_NearbyServicesSearchListPageState@1668197094._args@1668197094>: late (offset: 0x30)
    //     0x430e9c: ldr             x9, [x9, #0x398]
    // 0x430ea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x430ea0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x430ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x430ea4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x430ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x430ea8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSearchInstructionView(/* No info */) {
    // ** addr: 0x430eac, size: 0x174
    // 0x430eac: EnterFrame
    //     0x430eac: stp             fp, lr, [SP, #-0x10]!
    //     0x430eb0: mov             fp, SP
    // 0x430eb4: AllocStack(0x30)
    //     0x430eb4: sub             SP, SP, #0x30
    // 0x430eb8: SetupParameters(_NearbyServicesSearchListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x430eb8: stur            x1, [fp, #-8]
    //     0x430ebc: stur            x2, [fp, #-0x10]
    // 0x430ec0: CheckStackOverflow
    //     0x430ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x430ec4: cmp             SP, x16
    //     0x430ec8: b.ls            #0x431018
    // 0x430ecc: r0 = Image()
    //     0x430ecc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x430ed0: stur            x0, [fp, #-0x18]
    // 0x430ed4: r16 = 65.000000
    //     0x430ed4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b58] 65
    //     0x430ed8: ldr             x16, [x16, #0xb58]
    // 0x430edc: r30 = 65.000000
    //     0x430edc: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b58] 65
    //     0x430ee0: ldr             lr, [lr, #0xb58]
    // 0x430ee4: stp             lr, x16, [SP]
    // 0x430ee8: mov             x1, x0
    // 0x430eec: r2 = "packages/bkash_map/assets/search_list_icon.png"
    //     0x430eec: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6440] "packages/bkash_map/assets/search_list_icon.png"
    //     0x430ef0: ldr             x2, [x2, #0x440]
    // 0x430ef4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x430ef4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x430ef8: ldr             x4, [x4, #0x4d0]
    // 0x430efc: r0 = Image.asset()
    //     0x430efc: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x430f00: r0 = SizedBox()
    //     0x430f00: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x430f04: mov             x3, x0
    // 0x430f08: r0 = 12.000000
    //     0x430f08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x430f0c: ldr             x0, [x0, #0xc10]
    // 0x430f10: stur            x3, [fp, #-0x20]
    // 0x430f14: StoreField: r3->field_1f = r0
    //     0x430f14: stur            x0, [x3, #0x1f]
    // 0x430f18: ldur            x1, [fp, #-8]
    // 0x430f1c: ldur            x2, [fp, #-0x10]
    // 0x430f20: r0 = _getInstructionText()
    //     0x430f20: bl              #0x431020  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_getInstructionText
    // 0x430f24: stur            x0, [fp, #-8]
    // 0x430f28: r0 = Regular14GreyishBrown()
    //     0x430f28: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x430f2c: stur            x0, [fp, #-0x10]
    // 0x430f30: r16 = Instance_TextAlign
    //     0x430f30: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x430f34: str             x16, [SP]
    // 0x430f38: mov             x1, x0
    // 0x430f3c: ldur            x2, [fp, #-8]
    // 0x430f40: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x430f40: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x430f44: ldr             x4, [x4, #0xd40]
    // 0x430f48: r0 = Regular14GreyishBrown()
    //     0x430f48: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x430f4c: r1 = Null
    //     0x430f4c: mov             x1, NULL
    // 0x430f50: r2 = 6
    //     0x430f50: movz            x2, #0x6
    // 0x430f54: r0 = AllocateArray()
    //     0x430f54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x430f58: mov             x2, x0
    // 0x430f5c: ldur            x0, [fp, #-0x18]
    // 0x430f60: stur            x2, [fp, #-8]
    // 0x430f64: ArrayStore: r2[0] = r0  ; List_8
    //     0x430f64: stur            x0, [x2, #0x17]
    // 0x430f68: ldur            x0, [fp, #-0x20]
    // 0x430f6c: StoreField: r2->field_1f = r0
    //     0x430f6c: stur            x0, [x2, #0x1f]
    // 0x430f70: ldur            x0, [fp, #-0x10]
    // 0x430f74: StoreField: r2->field_27 = r0
    //     0x430f74: stur            x0, [x2, #0x27]
    // 0x430f78: r1 = <Widget>
    //     0x430f78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x430f7c: r0 = AllocateGrowableArray()
    //     0x430f7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x430f80: mov             x1, x0
    // 0x430f84: ldur            x0, [fp, #-8]
    // 0x430f88: stur            x1, [fp, #-0x10]
    // 0x430f8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x430f8c: stur            x0, [x1, #0x17]
    // 0x430f90: r0 = 6
    //     0x430f90: movz            x0, #0x6
    // 0x430f94: StoreField: r1->field_f = r0
    //     0x430f94: stur            x0, [x1, #0xf]
    // 0x430f98: r0 = Column()
    //     0x430f98: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x430f9c: mov             x1, x0
    // 0x430fa0: r0 = Instance_Axis
    //     0x430fa0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x430fa4: stur            x1, [fp, #-8]
    // 0x430fa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x430fa8: stur            x0, [x1, #0x17]
    // 0x430fac: r0 = Instance_MainAxisAlignment
    //     0x430fac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x430fb0: ldr             x0, [x0, #0xf58]
    // 0x430fb4: StoreField: r1->field_1f = r0
    //     0x430fb4: stur            x0, [x1, #0x1f]
    // 0x430fb8: r0 = Instance_MainAxisSize
    //     0x430fb8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x430fbc: ldr             x0, [x0, #0xa28]
    // 0x430fc0: StoreField: r1->field_27 = r0
    //     0x430fc0: stur            x0, [x1, #0x27]
    // 0x430fc4: r0 = Instance_CrossAxisAlignment
    //     0x430fc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x430fc8: ldr             x0, [x0, #0xa50]
    // 0x430fcc: StoreField: r1->field_2f = r0
    //     0x430fcc: stur            x0, [x1, #0x2f]
    // 0x430fd0: r0 = Instance_VerticalDirection
    //     0x430fd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x430fd4: ldr             x0, [x0, #0x478]
    // 0x430fd8: StoreField: r1->field_3f = r0
    //     0x430fd8: stur            x0, [x1, #0x3f]
    // 0x430fdc: r0 = Instance_Clip
    //     0x430fdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x430fe0: ldr             x0, [x0, #0x480]
    // 0x430fe4: StoreField: r1->field_4f = r0
    //     0x430fe4: stur            x0, [x1, #0x4f]
    // 0x430fe8: StoreField: r1->field_57 = rZR
    //     0x430fe8: stur            xzr, [x1, #0x57]
    // 0x430fec: ldur            x0, [fp, #-0x10]
    // 0x430ff0: StoreField: r1->field_f = r0
    //     0x430ff0: stur            x0, [x1, #0xf]
    // 0x430ff4: r0 = Padding()
    //     0x430ff4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x430ff8: r1 = Instance_EdgeInsets
    //     0x430ff8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6448] Obj!EdgeInsets@1444f4a1
    //     0x430ffc: ldr             x1, [x1, #0x448]
    // 0x431000: ArrayStore: r0[0] = r1  ; List_8
    //     0x431000: stur            x1, [x0, #0x17]
    // 0x431004: ldur            x1, [fp, #-8]
    // 0x431008: StoreField: r0->field_f = r1
    //     0x431008: stur            x1, [x0, #0xf]
    // 0x43100c: LeaveFrame
    //     0x43100c: mov             SP, fp
    //     0x431010: ldp             fp, lr, [SP], #0x10
    // 0x431014: ret
    //     0x431014: ret             
    // 0x431018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x431018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43101c: b               #0x430ecc
  }
  _ _getInstructionText(/* No info */) {
    // ** addr: 0x431020, size: 0xfc
    // 0x431020: EnterFrame
    //     0x431020: stp             fp, lr, [SP, #-0x10]!
    //     0x431024: mov             fp, SP
    // 0x431028: CheckStackOverflow
    //     0x431028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43102c: cmp             SP, x16
    //     0x431030: b.ls            #0x4310f0
    // 0x431034: r0 = LoadClassIdInstr(r2)
    //     0x431034: ldur            x0, [x2, #-1]
    //     0x431038: ubfx            x0, x0, #0xc, #0x14
    // 0x43103c: r17 = 16546
    //     0x43103c: movz            x17, #0x40a2
    // 0x431040: cmp             x0, x17
    // 0x431044: b.ne            #0x43107c
    // 0x431048: r0 = LoadStaticField(0x1500)
    //     0x431048: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x43104c: ldr             x0, [x0, #0x2a00]
    //     0x431050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x431054: cmp             x0, x16
    // 0x431058: b.eq            #0x4310f8
    // 0x43105c: mov             x1, x0
    // 0x431060: r2 = "nearbyServices.searchListInstructionText"
    //     0x431060: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6450] "nearbyServices.searchListInstructionText"
    //     0x431064: ldr             x2, [x2, #0x450]
    // 0x431068: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x431068: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x43106c: r0 = text()
    //     0x43106c: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x431070: LeaveFrame
    //     0x431070: mov             SP, fp
    //     0x431074: ldp             fp, lr, [SP], #0x10
    // 0x431078: ret
    //     0x431078: ret             
    // 0x43107c: r17 = 16544
    //     0x43107c: movz            x17, #0x40a0
    // 0x431080: cmp             x0, x17
    // 0x431084: b.ne            #0x4310bc
    // 0x431088: r0 = LoadStaticField(0x1500)
    //     0x431088: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x43108c: ldr             x0, [x0, #0x2a00]
    //     0x431090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x431094: cmp             x0, x16
    // 0x431098: b.eq            #0x431104
    // 0x43109c: mov             x1, x0
    // 0x4310a0: r2 = "nearbyServices.searchError"
    //     0x4310a0: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6458] "nearbyServices.searchError"
    //     0x4310a4: ldr             x2, [x2, #0x458]
    // 0x4310a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4310a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4310ac: r0 = text()
    //     0x4310ac: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x4310b0: LeaveFrame
    //     0x4310b0: mov             SP, fp
    //     0x4310b4: ldp             fp, lr, [SP], #0x10
    // 0x4310b8: ret
    //     0x4310b8: ret             
    // 0x4310bc: r0 = LoadStaticField(0x1500)
    //     0x4310bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4310c0: ldr             x0, [x0, #0x2a00]
    //     0x4310c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4310c8: cmp             x0, x16
    // 0x4310cc: b.eq            #0x431110
    // 0x4310d0: mov             x1, x0
    // 0x4310d4: r2 = "nearbyServices.emptySearchResultText"
    //     0x4310d4: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6460] "nearbyServices.emptySearchResultText"
    //     0x4310d8: ldr             x2, [x2, #0x460]
    // 0x4310dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4310dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4310e0: r0 = text()
    //     0x4310e0: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x4310e4: LeaveFrame
    //     0x4310e4: mov             SP, fp
    //     0x4310e8: ldp             fp, lr, [SP], #0x10
    // 0x4310ec: ret
    //     0x4310ec: ret             
    // 0x4310f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4310f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4310f4: b               #0x431034
    // 0x4310f8: r9 = nearbyServicesTranslations
    //     0x4310f8: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x4310fc: ldr             x9, [x9, #0x808]
    // 0x431100: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x431100: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x431104: r9 = nearbyServicesTranslations
    //     0x431104: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x431108: ldr             x9, [x9, #0x808]
    // 0x43110c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43110c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x431110: r9 = nearbyServicesTranslations
    //     0x431110: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x431114: ldr             x9, [x9, #0x808]
    // 0x431118: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x431118: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ElevatedButton <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<int>) {
    // ** addr: 0x4312b8, size: 0x250
    // 0x4312b8: EnterFrame
    //     0x4312b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4312bc: mov             fp, SP
    // 0x4312c0: AllocStack(0x48)
    //     0x4312c0: sub             SP, SP, #0x48
    // 0x4312c4: ldr             x0, [fp, #0x20]
    // 0x4312c8: LoadField: r1 = r0->field_27
    //     0x4312c8: ldur            x1, [x0, #0x27]
    // 0x4312cc: stur            x1, [fp, #-8]
    // 0x4312d0: CheckStackOverflow
    //     0x4312d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4312d4: cmp             SP, x16
    //     0x4312d8: b.ls            #0x431500
    // 0x4312dc: r1 = 1
    //     0x4312dc: movz            x1, #0x1
    // 0x4312e0: r0 = AllocateContext()
    //     0x4312e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4312e4: mov             x1, x0
    // 0x4312e8: ldur            x0, [fp, #-8]
    // 0x4312ec: stur            x1, [fp, #-0x10]
    // 0x4312f0: StoreField: r1->field_f = r0
    //     0x4312f0: stur            x0, [x1, #0xf]
    // 0x4312f4: ldr             x0, [fp, #0x18]
    // 0x4312f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4312f8: stur            x0, [x1, #0x17]
    // 0x4312fc: ldr             x0, [fp, #0x10]
    // 0x431300: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x431300: ldur            x2, [x0, #0x17]
    // 0x431304: stur            x2, [fp, #-8]
    // 0x431308: cmp             x2, NULL
    // 0x43130c: b.eq            #0x43133c
    // 0x431310: r0 = 60
    //     0x431310: movz            x0, #0x3c
    // 0x431314: tbz             w2, #0, #0x431320
    // 0x431318: r0 = LoadClassIdInstr(r2)
    //     0x431318: ldur            x0, [x2, #-1]
    //     0x43131c: ubfx            x0, x0, #0xc, #0x14
    // 0x431320: stp             xzr, x2, [SP]
    // 0x431324: r0 = GDT[cid_x0 + -0xfac]()
    //     0x431324: sub             lr, x0, #0xfac
    //     0x431328: ldr             lr, [x21, lr, lsl #3]
    //     0x43132c: blr             lr
    // 0x431330: tbnz            w0, #4, #0x43133c
    // 0x431334: r1 = Instance_Color
    //     0x431334: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x431338: b               #0x431344
    // 0x43133c: r1 = Instance_Color
    //     0x43133c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x431340: ldr             x1, [x1, #0x608]
    // 0x431344: ldur            x0, [fp, #-8]
    // 0x431348: stur            x1, [fp, #-0x18]
    // 0x43134c: r0 = Icon()
    //     0x43134c: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x431350: mov             x1, x0
    // 0x431354: r0 = Instance_IconData
    //     0x431354: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bae8] Obj!IconData@1444c6a1
    //     0x431358: ldr             x0, [x0, #0xae8]
    // 0x43135c: stur            x1, [fp, #-0x20]
    // 0x431360: StoreField: r1->field_f = r0
    //     0x431360: stur            x0, [x1, #0xf]
    // 0x431364: r0 = 25.000000
    //     0x431364: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0x431368: ldr             x0, [x0, #0xd58]
    // 0x43136c: ArrayStore: r1[0] = r0  ; List_8
    //     0x43136c: stur            x0, [x1, #0x17]
    // 0x431370: ldur            x0, [fp, #-0x18]
    // 0x431374: StoreField: r1->field_3f = r0
    //     0x431374: stur            x0, [x1, #0x3f]
    // 0x431378: r16 = <double?>
    //     0x431378: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b700] TypeArguments: <double?>
    //     0x43137c: ldr             x16, [x16, #0x700]
    // 0x431380: r30 = 0.000000
    //     0x431380: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x431384: stp             lr, x16, [SP]
    // 0x431388: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x431388: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x43138c: r0 = all()
    //     0x43138c: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x431390: mov             x1, x0
    // 0x431394: ldur            x0, [fp, #-8]
    // 0x431398: stur            x1, [fp, #-0x18]
    // 0x43139c: cmp             x0, NULL
    // 0x4313a0: b.eq            #0x4313d8
    // 0x4313a4: r2 = 60
    //     0x4313a4: movz            x2, #0x3c
    // 0x4313a8: tbz             w0, #0, #0x4313b4
    // 0x4313ac: r2 = LoadClassIdInstr(r0)
    //     0x4313ac: ldur            x2, [x0, #-1]
    //     0x4313b0: ubfx            x2, x2, #0xc, #0x14
    // 0x4313b4: stp             xzr, x0, [SP]
    // 0x4313b8: mov             x0, x2
    // 0x4313bc: r0 = GDT[cid_x0 + -0xfac]()
    //     0x4313bc: sub             lr, x0, #0xfac
    //     0x4313c0: ldr             lr, [x21, lr, lsl #3]
    //     0x4313c4: blr             lr
    // 0x4313c8: tbnz            w0, #4, #0x4313d8
    // 0x4313cc: r2 = Instance_Color
    //     0x4313cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4313d0: ldr             x2, [x2, #0x958]
    // 0x4313d4: b               #0x4313e8
    // 0x4313d8: r1 = "#1A181829"
    //     0x4313d8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc63e0] "#1A181829"
    //     0x4313dc: ldr             x1, [x1, #0x3e0]
    // 0x4313e0: r0 = hexToColor()
    //     0x4313e0: bl              #0x431508  ; [package:styling/src/utility.dart] Utility::hexToColor
    // 0x4313e4: mov             x2, x0
    // 0x4313e8: ldur            x1, [fp, #-0x20]
    // 0x4313ec: ldur            x0, [fp, #-0x18]
    // 0x4313f0: r16 = <Color?>
    //     0x4313f0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x4313f4: ldr             x16, [x16, #0x918]
    // 0x4313f8: stp             x2, x16, [SP]
    // 0x4313fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4313fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x431400: r0 = all()
    //     0x431400: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x431404: stur            x0, [fp, #-8]
    // 0x431408: r0 = Radius()
    //     0x431408: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x43140c: d0 = 30.000000
    //     0x43140c: fmov            d0, #30.00000000
    // 0x431410: stur            x0, [fp, #-0x28]
    // 0x431414: StoreField: r0->field_7 = d0
    //     0x431414: stur            d0, [x0, #7]
    // 0x431418: StoreField: r0->field_f = d0
    //     0x431418: stur            d0, [x0, #0xf]
    // 0x43141c: r0 = Radius()
    //     0x43141c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x431420: d0 = 30.000000
    //     0x431420: fmov            d0, #30.00000000
    // 0x431424: stur            x0, [fp, #-0x30]
    // 0x431428: StoreField: r0->field_7 = d0
    //     0x431428: stur            d0, [x0, #7]
    // 0x43142c: StoreField: r0->field_f = d0
    //     0x43142c: stur            d0, [x0, #0xf]
    // 0x431430: r0 = BorderRadius()
    //     0x431430: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x431434: mov             x1, x0
    // 0x431438: r0 = Instance_Radius
    //     0x431438: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x43143c: ldr             x0, [x0, #0xd18]
    // 0x431440: stur            x1, [fp, #-0x38]
    // 0x431444: StoreField: r1->field_7 = r0
    //     0x431444: stur            x0, [x1, #7]
    // 0x431448: ldur            x2, [fp, #-0x28]
    // 0x43144c: StoreField: r1->field_f = r2
    //     0x43144c: stur            x2, [x1, #0xf]
    // 0x431450: ArrayStore: r1[0] = r0  ; List_8
    //     0x431450: stur            x0, [x1, #0x17]
    // 0x431454: ldur            x0, [fp, #-0x30]
    // 0x431458: StoreField: r1->field_1f = r0
    //     0x431458: stur            x0, [x1, #0x1f]
    // 0x43145c: r0 = RoundedRectangleBorder()
    //     0x43145c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x431460: mov             x1, x0
    // 0x431464: ldur            x0, [fp, #-0x38]
    // 0x431468: StoreField: r1->field_f = r0
    //     0x431468: stur            x0, [x1, #0xf]
    // 0x43146c: r0 = Instance_BorderSide
    //     0x43146c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x431470: ldr             x0, [x0, #0xde0]
    // 0x431474: StoreField: r1->field_7 = r0
    //     0x431474: stur            x0, [x1, #7]
    // 0x431478: r16 = <RoundedRectangleBorder>
    //     0x431478: add             x16, PP, #0x62, lsl #12  ; [pp+0x62318] TypeArguments: <RoundedRectangleBorder>
    //     0x43147c: ldr             x16, [x16, #0x318]
    // 0x431480: stp             x1, x16, [SP]
    // 0x431484: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x431484: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x431488: r0 = all()
    //     0x431488: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x43148c: stur            x0, [fp, #-0x28]
    // 0x431490: r0 = ButtonStyle()
    //     0x431490: bl              #0x2f922c  ; AllocateButtonStyleStub -> ButtonStyle (size=0xd0)
    // 0x431494: mov             x3, x0
    // 0x431498: ldur            x0, [fp, #-8]
    // 0x43149c: stur            x3, [fp, #-0x30]
    // 0x4314a0: StoreField: r3->field_f = r0
    //     0x4314a0: stur            x0, [x3, #0xf]
    // 0x4314a4: ldur            x0, [fp, #-0x18]
    // 0x4314a8: StoreField: r3->field_37 = r0
    //     0x4314a8: stur            x0, [x3, #0x37]
    // 0x4314ac: ldur            x0, [fp, #-0x28]
    // 0x4314b0: StoreField: r3->field_7f = r0
    //     0x4314b0: stur            x0, [x3, #0x7f]
    // 0x4314b4: ldur            x2, [fp, #-0x10]
    // 0x4314b8: r1 = Function '<anonymous closure>':.
    //     0x4314b8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc63e8] AnonymousClosure: (0x431694), in [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_body (0x42fd2c)
    //     0x4314bc: ldr             x1, [x1, #0x3e8]
    // 0x4314c0: r0 = AllocateClosure()
    //     0x4314c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4314c4: stur            x0, [fp, #-8]
    // 0x4314c8: r0 = ElevatedButton()
    //     0x4314c8: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x4314cc: ldur            x1, [fp, #-8]
    // 0x4314d0: StoreField: r0->field_f = r1
    //     0x4314d0: stur            x1, [x0, #0xf]
    // 0x4314d4: ldur            x1, [fp, #-0x30]
    // 0x4314d8: StoreField: r0->field_2f = r1
    //     0x4314d8: stur            x1, [x0, #0x2f]
    // 0x4314dc: r1 = false
    //     0x4314dc: add             x1, NULL, #0x30  ; false
    // 0x4314e0: StoreField: r0->field_47 = r1
    //     0x4314e0: stur            x1, [x0, #0x47]
    // 0x4314e4: r1 = true
    //     0x4314e4: add             x1, NULL, #0x20  ; true
    // 0x4314e8: StoreField: r0->field_57 = r1
    //     0x4314e8: stur            x1, [x0, #0x57]
    // 0x4314ec: ldur            x1, [fp, #-0x20]
    // 0x4314f0: StoreField: r0->field_67 = r1
    //     0x4314f0: stur            x1, [x0, #0x67]
    // 0x4314f4: LeaveFrame
    //     0x4314f4: mov             SP, fp
    //     0x4314f8: ldp             fp, lr, [SP], #0x10
    // 0x4314fc: ret
    //     0x4314fc: ret             
    // 0x431500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x431500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x431504: b               #0x4312dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x431694, size: 0x4c
    // 0x431694: EnterFrame
    //     0x431694: stp             fp, lr, [SP, #-0x10]!
    //     0x431698: mov             fp, SP
    // 0x43169c: ldr             x0, [fp, #0x10]
    // 0x4316a0: LoadField: r1 = r0->field_27
    //     0x4316a0: ldur            x1, [x0, #0x27]
    // 0x4316a4: CheckStackOverflow
    //     0x4316a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4316a8: cmp             SP, x16
    //     0x4316ac: b.ls            #0x4316d8
    // 0x4316b0: LoadField: r0 = r1->field_f
    //     0x4316b0: ldur            x0, [x1, #0xf]
    // 0x4316b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4316b4: ldur            x2, [x0, #0x17]
    // 0x4316b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4316b8: ldur            x0, [x1, #0x17]
    // 0x4316bc: mov             x1, x2
    // 0x4316c0: mov             x2, x0
    // 0x4316c4: r0 = _onSearch()
    //     0x4316c4: bl              #0x4316e0  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_onSearch
    // 0x4316c8: r0 = Null
    //     0x4316c8: mov             x0, NULL
    // 0x4316cc: LeaveFrame
    //     0x4316cc: mov             SP, fp
    //     0x4316d0: ldp             fp, lr, [SP], #0x10
    // 0x4316d4: ret
    //     0x4316d4: ret             
    // 0x4316d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4316d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4316dc: b               #0x4316b0
  }
  _ _onSearch(/* No info */) {
    // ** addr: 0x4316e0, size: 0x1e0
    // 0x4316e0: EnterFrame
    //     0x4316e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4316e4: mov             fp, SP
    // 0x4316e8: AllocStack(0x30)
    //     0x4316e8: sub             SP, SP, #0x30
    // 0x4316ec: SetupParameters(_NearbyServicesSearchListPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4316ec: mov             x0, x1
    //     0x4316f0: stur            x1, [fp, #-8]
    //     0x4316f4: stur            x2, [fp, #-0x10]
    // 0x4316f8: CheckStackOverflow
    //     0x4316f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4316fc: cmp             SP, x16
    //     0x431700: b.ls            #0x431894
    // 0x431704: LoadField: r1 = r0->field_3f
    //     0x431704: ldur            x1, [x0, #0x3f]
    // 0x431708: LoadField: r3 = r1->field_2f
    //     0x431708: ldur            x3, [x1, #0x2f]
    // 0x43170c: LoadField: r1 = r3->field_7
    //     0x43170c: ldur            x1, [x3, #7]
    // 0x431710: r0 = trim()
    //     0x431710: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x431714: r1 = LoadClassIdInstr(r0)
    //     0x431714: ldur            x1, [x0, #-1]
    //     0x431718: ubfx            x1, x1, #0xc, #0x14
    // 0x43171c: r16 = ""
    //     0x43171c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x431720: stp             x16, x0, [SP]
    // 0x431724: mov             x0, x1
    // 0x431728: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x431728: movz            x17, #0x4c28
    //     0x43172c: movk            x17, #0x1, lsl #16
    //     0x431730: add             lr, x0, x17
    //     0x431734: ldr             lr, [x21, lr, lsl #3]
    //     0x431738: blr             lr
    // 0x43173c: tbnz            w0, #4, #0x431750
    // 0x431740: r0 = Null
    //     0x431740: mov             x0, NULL
    // 0x431744: LeaveFrame
    //     0x431744: mov             SP, fp
    //     0x431748: ldp             fp, lr, [SP], #0x10
    // 0x43174c: ret
    //     0x43174c: ret             
    // 0x431750: ldur            x0, [fp, #-8]
    // 0x431754: r16 = <NearbyServicesDataContainer>
    //     0x431754: add             x16, PP, #0x98, lsl #12  ; [pp+0x986a8] TypeArguments: <NearbyServicesDataContainer>
    //     0x431758: ldr             x16, [x16, #0x6a8]
    // 0x43175c: ldur            lr, [fp, #-0x10]
    // 0x431760: stp             lr, x16, [SP]
    // 0x431764: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x431764: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x431768: r0 = ReadContext.read()
    //     0x431768: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x43176c: LoadField: r1 = r0->field_7
    //     0x43176c: ldur            x1, [x0, #7]
    // 0x431770: stur            x1, [fp, #-0x10]
    // 0x431774: r0 = setUserAsActive()
    //     0x431774: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x431778: ldur            x0, [fp, #-8]
    // 0x43177c: LoadField: r1 = r0->field_47
    //     0x43177c: ldur            x1, [x0, #0x47]
    // 0x431780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x431780: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x431784: r0 = unfocus()
    //     0x431784: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x431788: ldur            x1, [fp, #-8]
    // 0x43178c: LoadField: r0 = r1->field_2f
    //     0x43178c: ldur            x0, [x1, #0x2f]
    // 0x431790: r16 = Sentinel
    //     0x431790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x431794: cmp             x0, x16
    // 0x431798: b.eq            #0x43189c
    // 0x43179c: LoadField: r2 = r0->field_1f
    //     0x43179c: ldur            x2, [x0, #0x1f]
    // 0x4317a0: LoadField: r0 = r1->field_3f
    //     0x4317a0: ldur            x0, [x1, #0x3f]
    // 0x4317a4: LoadField: r3 = r0->field_2f
    //     0x4317a4: ldur            x3, [x0, #0x2f]
    // 0x4317a8: LoadField: r0 = r3->field_7
    //     0x4317a8: ldur            x0, [x3, #7]
    // 0x4317ac: stur            x0, [x2, #0x2f]
    // 0x4317b0: ldurb           w16, [x2, #-1]
    // 0x4317b4: ldurb           w17, [x0, #-1]
    // 0x4317b8: and             x16, x17, x16, lsr #2
    // 0x4317bc: tst             x16, HEAP, lsr #32
    // 0x4317c0: b.eq            #0x4317c8
    // 0x4317c4: r0 = WriteBarrierWrappers()
    //     0x4317c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4317c8: LoadField: r0 = r1->field_1f
    //     0x4317c8: ldur            x0, [x1, #0x1f]
    // 0x4317cc: r16 = Sentinel
    //     0x4317cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4317d0: cmp             x0, x16
    // 0x4317d4: b.eq            #0x4318a8
    // 0x4317d8: stur            x0, [fp, #-0x18]
    // 0x4317dc: r0 = LoadingStartedEvent()
    //     0x4317dc: bl              #0x4295c8  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x4317e0: ldur            x1, [fp, #-0x18]
    // 0x4317e4: mov             x2, x0
    // 0x4317e8: r0 = add()
    //     0x4317e8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4317ec: ldur            x0, [fp, #-8]
    // 0x4317f0: LoadField: r1 = r0->field_27
    //     0x4317f0: ldur            x1, [x0, #0x27]
    // 0x4317f4: r16 = Sentinel
    //     0x4317f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4317f8: cmp             x1, x16
    // 0x4317fc: b.eq            #0x4318b4
    // 0x431800: ldur            x2, [fp, #-0x10]
    // 0x431804: stur            x1, [fp, #-0x18]
    // 0x431808: LoadField: r3 = r2->field_7
    //     0x431808: ldur            x3, [x2, #7]
    // 0x43180c: str             x3, [SP]
    // 0x431810: r4 = 0
    //     0x431810: movz            x4, #0
    // 0x431814: ldr             x0, [SP]
    // 0x431818: r16 = 2461257873860
    //     0x431818: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc63f0] IMM: 0x23d0e66b9c4
    //     0x43181c: add             x16, x16, #0x3f0
    // 0x431820: ldp             lr, x5, [x16]
    // 0x431824: blr             lr
    // 0x431828: cmp             x0, NULL
    // 0x43182c: b.ne            #0x431838
    // 0x431830: r1 = ""
    //     0x431830: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x431834: b               #0x43183c
    // 0x431838: mov             x1, x0
    // 0x43183c: ldur            x0, [fp, #-8]
    // 0x431840: stur            x1, [fp, #-0x20]
    // 0x431844: LoadField: r2 = r0->field_2f
    //     0x431844: ldur            x2, [x0, #0x2f]
    // 0x431848: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x431848: ldur            x0, [x2, #0x17]
    // 0x43184c: stur            x0, [fp, #-0x10]
    // 0x431850: LoadField: r3 = r2->field_1f
    //     0x431850: ldur            x3, [x2, #0x1f]
    // 0x431854: stur            x3, [fp, #-8]
    // 0x431858: r0 = FetchSearchListEvent()
    //     0x431858: bl              #0x4318c0  ; AllocateFetchSearchListEventStub -> FetchSearchListEvent (size=0x20)
    // 0x43185c: mov             x1, x0
    // 0x431860: ldur            x0, [fp, #-0x20]
    // 0x431864: StoreField: r1->field_7 = r0
    //     0x431864: stur            x0, [x1, #7]
    // 0x431868: ldur            x0, [fp, #-0x10]
    // 0x43186c: StoreField: r1->field_f = r0
    //     0x43186c: stur            x0, [x1, #0xf]
    // 0x431870: ldur            x0, [fp, #-8]
    // 0x431874: ArrayStore: r1[0] = r0  ; List_8
    //     0x431874: stur            x0, [x1, #0x17]
    // 0x431878: mov             x2, x1
    // 0x43187c: ldur            x1, [fp, #-0x18]
    // 0x431880: r0 = add()
    //     0x431880: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x431884: r0 = Null
    //     0x431884: mov             x0, NULL
    // 0x431888: LeaveFrame
    //     0x431888: mov             SP, fp
    //     0x43188c: ldp             fp, lr, [SP], #0x10
    // 0x431890: ret
    //     0x431890: ret             
    // 0x431894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x431894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x431898: b               #0x431704
    // 0x43189c: r9 = _args
    //     0x43189c: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6398] Field <_NearbyServicesSearchListPageState@1668197094._args@1668197094>: late (offset: 0x30)
    //     0x4318a0: ldr             x9, [x9, #0x398]
    // 0x4318a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4318a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4318a8: r9 = _loadingBloc
    //     0x4318a8: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6390] Field <_NearbyServicesSearchListPageState@1668197094._loadingBloc@1668197094>: late (offset: 0x20)
    //     0x4318ac: ldr             x9, [x9, #0x390]
    // 0x4318b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4318b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4318b4: r9 = _searchListBloc
    //     0x4318b4: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6350] Field <_NearbyServicesSearchListPageState@1668197094._searchListBloc@1668197094>: late (offset: 0x28)
    //     0x4318b8: ldr             x9, [x9, #0x350]
    // 0x4318bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4318bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x431948, size: 0x50
    // 0x431948: EnterFrame
    //     0x431948: stp             fp, lr, [SP, #-0x10]!
    //     0x43194c: mov             fp, SP
    // 0x431950: ldr             x0, [fp, #0x18]
    // 0x431954: LoadField: r1 = r0->field_27
    //     0x431954: ldur            x1, [x0, #0x27]
    // 0x431958: CheckStackOverflow
    //     0x431958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43195c: cmp             SP, x16
    //     0x431960: b.ls            #0x43198c
    // 0x431964: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x431964: ldur            x0, [x1, #0x17]
    // 0x431968: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x431968: ldur            x2, [x0, #0x17]
    // 0x43196c: cmp             x2, NULL
    // 0x431970: b.eq            #0x431994
    // 0x431974: mov             x1, x0
    // 0x431978: r0 = _onSearch()
    //     0x431978: bl              #0x4316e0  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_onSearch
    // 0x43197c: r0 = Null
    //     0x43197c: mov             x0, NULL
    // 0x431980: LeaveFrame
    //     0x431980: mov             SP, fp
    //     0x431984: ldp             fp, lr, [SP], #0x10
    // 0x431988: ret
    //     0x431988: ret             
    // 0x43198c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43198c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x431990: b               #0x431964
    // 0x431994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x431994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x431998, size: 0x70
    // 0x431998: EnterFrame
    //     0x431998: stp             fp, lr, [SP, #-0x10]!
    //     0x43199c: mov             fp, SP
    // 0x4319a0: AllocStack(0x10)
    //     0x4319a0: sub             SP, SP, #0x10
    // 0x4319a4: ldr             x0, [fp, #0x18]
    // 0x4319a8: LoadField: r1 = r0->field_27
    //     0x4319a8: ldur            x1, [x0, #0x27]
    // 0x4319ac: CheckStackOverflow
    //     0x4319ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4319b0: cmp             SP, x16
    //     0x4319b4: b.ls            #0x431a00
    // 0x4319b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4319b8: ldur            x0, [x1, #0x17]
    // 0x4319bc: LoadField: r2 = r0->field_37
    //     0x4319bc: ldur            x2, [x0, #0x37]
    // 0x4319c0: stur            x2, [fp, #-8]
    // 0x4319c4: r1 = <int>
    //     0x4319c4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x4319c8: r0 = _StreamSinkWrapper()
    //     0x4319c8: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x4319cc: mov             x2, x0
    // 0x4319d0: ldur            x0, [fp, #-8]
    // 0x4319d4: stur            x2, [fp, #-0x10]
    // 0x4319d8: StoreField: r2->field_f = r0
    //     0x4319d8: stur            x0, [x2, #0xf]
    // 0x4319dc: ldr             x1, [fp, #0x10]
    // 0x4319e0: r0 = trim()
    //     0x4319e0: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x4319e4: LoadField: r2 = r0->field_7
    //     0x4319e4: ldur            x2, [x0, #7]
    // 0x4319e8: ldur            x1, [fp, #-0x10]
    // 0x4319ec: r0 = add()
    //     0x4319ec: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x4319f0: r0 = Null
    //     0x4319f0: mov             x0, NULL
    // 0x4319f4: LeaveFrame
    //     0x4319f4: mov             SP, fp
    //     0x4319f8: ldp             fp, lr, [SP], #0x10
    // 0x4319fc: ret
    //     0x4319fc: ret             
    // 0x431a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x431a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x431a04: b               #0x4319b8
  }
  _ initState(/* No info */) {
    // ** addr: 0x991b34, size: 0xc4
    // 0x991b34: EnterFrame
    //     0x991b34: stp             fp, lr, [SP, #-0x10]!
    //     0x991b38: mov             fp, SP
    // 0x991b3c: AllocStack(0x20)
    //     0x991b3c: sub             SP, SP, #0x20
    // 0x991b40: SetupParameters(_NearbyServicesSearchListPageState this /* r1 => r1, fp-0x8 */)
    //     0x991b40: stur            x1, [fp, #-8]
    // 0x991b44: CheckStackOverflow
    //     0x991b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991b48: cmp             SP, x16
    //     0x991b4c: b.ls            #0x991bec
    // 0x991b50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x991b50: ldur            x0, [x1, #0x17]
    // 0x991b54: cmp             x0, NULL
    // 0x991b58: b.eq            #0x991bf4
    // 0x991b5c: r16 = <LoadingBloc>
    //     0x991b5c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98628] TypeArguments: <LoadingBloc>
    //     0x991b60: ldr             x16, [x16, #0x628]
    // 0x991b64: stp             x0, x16, [SP]
    // 0x991b68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x991b68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x991b6c: r0 = of()
    //     0x991b6c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x991b70: ldur            x2, [fp, #-8]
    // 0x991b74: stur            x0, [x2, #0x1f]
    // 0x991b78: ldurb           w16, [x2, #-1]
    // 0x991b7c: ldurb           w17, [x0, #-1]
    // 0x991b80: and             x16, x17, x16, lsr #2
    // 0x991b84: tst             x16, HEAP, lsr #32
    // 0x991b88: b.eq            #0x991b90
    // 0x991b8c: r0 = WriteBarrierWrappers()
    //     0x991b8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x991b90: r1 = <SearchListState, SearchListEvent, SearchListState>
    //     0x991b90: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6468] TypeArguments: <SearchListState, SearchListEvent, SearchListState>
    //     0x991b94: ldr             x1, [x1, #0x468]
    // 0x991b98: r0 = SearchListBloc()
    //     0x991b98: bl              #0x992c94  ; AllocateSearchListBlocStub -> SearchListBloc (size=0x50)
    // 0x991b9c: stur            x0, [fp, #-0x10]
    // 0x991ba0: r0 = SearchListInitialState()
    //     0x991ba0: bl              #0x992c88  ; AllocateSearchListInitialStateStub -> SearchListInitialState (size=0x8)
    // 0x991ba4: ldur            x1, [fp, #-0x10]
    // 0x991ba8: mov             x2, x0
    // 0x991bac: r0 = Bloc()
    //     0x991bac: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x991bb0: ldur            x1, [fp, #-0x10]
    // 0x991bb4: r0 = _registerEvents()
    //     0x991bb4: bl              #0x991bf8  ; [package:bkash_map/src/ui/search_list_bloc/search_list_bloc.dart] SearchListBloc::_registerEvents
    // 0x991bb8: ldur            x0, [fp, #-0x10]
    // 0x991bbc: ldur            x1, [fp, #-8]
    // 0x991bc0: stur            x0, [x1, #0x27]
    // 0x991bc4: ldurb           w16, [x1, #-1]
    // 0x991bc8: ldurb           w17, [x0, #-1]
    // 0x991bcc: and             x16, x17, x16, lsr #2
    // 0x991bd0: tst             x16, HEAP, lsr #32
    // 0x991bd4: b.eq            #0x991bdc
    // 0x991bd8: r0 = WriteBarrierWrappers()
    //     0x991bd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x991bdc: r0 = Null
    //     0x991bdc: mov             x0, NULL
    // 0x991be0: LeaveFrame
    //     0x991be0: mov             SP, fp
    //     0x991be4: ldp             fp, lr, [SP], #0x10
    // 0x991be8: ret
    //     0x991be8: ret             
    // 0x991bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991bf0: b               #0x991b50
    // 0x991bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x991bf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _NearbyServicesSearchListPageState(/* No info */) {
    // ** addr: 0xbf2dfc, size: 0x1b8
    // 0xbf2dfc: EnterFrame
    //     0xbf2dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2e00: mov             fp, SP
    // 0xbf2e04: AllocStack(0x20)
    //     0xbf2e04: sub             SP, SP, #0x20
    // 0xbf2e08: r0 = Sentinel
    //     0xbf2e08: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf2e0c: mov             x2, x1
    // 0xbf2e10: stur            x1, [fp, #-8]
    // 0xbf2e14: CheckStackOverflow
    //     0xbf2e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2e18: cmp             SP, x16
    //     0xbf2e1c: b.ls            #0xbf2fac
    // 0xbf2e20: StoreField: r2->field_1f = r0
    //     0xbf2e20: stur            x0, [x2, #0x1f]
    // 0xbf2e24: StoreField: r2->field_27 = r0
    //     0xbf2e24: stur            x0, [x2, #0x27]
    // 0xbf2e28: StoreField: r2->field_2f = r0
    //     0xbf2e28: stur            x0, [x2, #0x2f]
    // 0xbf2e2c: r1 = <int>
    //     0xbf2e2c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xbf2e30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf2e30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf2e34: r0 = StreamController()
    //     0xbf2e34: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbf2e38: ldur            x2, [fp, #-8]
    // 0xbf2e3c: stur            x0, [x2, #0x37]
    // 0xbf2e40: ldurb           w16, [x2, #-1]
    // 0xbf2e44: ldurb           w17, [x0, #-1]
    // 0xbf2e48: and             x16, x17, x16, lsr #2
    // 0xbf2e4c: tst             x16, HEAP, lsr #32
    // 0xbf2e50: b.eq            #0xbf2e58
    // 0xbf2e54: r0 = WriteBarrierWrappers()
    //     0xbf2e54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf2e58: r1 = <TextEditingValue>
    //     0xbf2e58: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xbf2e5c: r0 = TextEditingController()
    //     0xbf2e5c: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xbf2e60: mov             x1, x0
    // 0xbf2e64: stur            x0, [fp, #-0x10]
    // 0xbf2e68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf2e68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf2e6c: r0 = TextEditingController()
    //     0xbf2e6c: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbf2e70: ldur            x0, [fp, #-0x10]
    // 0xbf2e74: ldur            x1, [fp, #-8]
    // 0xbf2e78: stur            x0, [x1, #0x3f]
    // 0xbf2e7c: ldurb           w16, [x1, #-1]
    // 0xbf2e80: ldurb           w17, [x0, #-1]
    // 0xbf2e84: and             x16, x17, x16, lsr #2
    // 0xbf2e88: tst             x16, HEAP, lsr #32
    // 0xbf2e8c: b.eq            #0xbf2e94
    // 0xbf2e90: r0 = WriteBarrierWrappers()
    //     0xbf2e90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf2e94: r0 = FocusNode()
    //     0xbf2e94: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xbf2e98: mov             x1, x0
    // 0xbf2e9c: stur            x0, [fp, #-0x10]
    // 0xbf2ea0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf2ea0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf2ea4: r0 = FocusNode()
    //     0xbf2ea4: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xbf2ea8: ldur            x0, [fp, #-0x10]
    // 0xbf2eac: ldur            x1, [fp, #-8]
    // 0xbf2eb0: stur            x0, [x1, #0x47]
    // 0xbf2eb4: ldurb           w16, [x1, #-1]
    // 0xbf2eb8: ldurb           w17, [x0, #-1]
    // 0xbf2ebc: and             x16, x17, x16, lsr #2
    // 0xbf2ec0: tst             x16, HEAP, lsr #32
    // 0xbf2ec4: b.eq            #0xbf2ecc
    // 0xbf2ec8: r0 = WriteBarrierWrappers()
    //     0xbf2ec8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf2ecc: r0 = Radius()
    //     0xbf2ecc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbf2ed0: d0 = 30.000000
    //     0xbf2ed0: fmov            d0, #30.00000000
    // 0xbf2ed4: stur            x0, [fp, #-0x10]
    // 0xbf2ed8: StoreField: r0->field_7 = d0
    //     0xbf2ed8: stur            d0, [x0, #7]
    // 0xbf2edc: StoreField: r0->field_f = d0
    //     0xbf2edc: stur            d0, [x0, #0xf]
    // 0xbf2ee0: r0 = Radius()
    //     0xbf2ee0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbf2ee4: d0 = 30.000000
    //     0xbf2ee4: fmov            d0, #30.00000000
    // 0xbf2ee8: stur            x0, [fp, #-0x18]
    // 0xbf2eec: StoreField: r0->field_7 = d0
    //     0xbf2eec: stur            d0, [x0, #7]
    // 0xbf2ef0: StoreField: r0->field_f = d0
    //     0xbf2ef0: stur            d0, [x0, #0xf]
    // 0xbf2ef4: r0 = BorderRadius()
    //     0xbf2ef4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xbf2ef8: mov             x2, x0
    // 0xbf2efc: ldur            x0, [fp, #-0x10]
    // 0xbf2f00: stur            x2, [fp, #-0x20]
    // 0xbf2f04: StoreField: r2->field_7 = r0
    //     0xbf2f04: stur            x0, [x2, #7]
    // 0xbf2f08: r0 = Instance_Radius
    //     0xbf2f08: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xbf2f0c: ldr             x0, [x0, #0xd18]
    // 0xbf2f10: StoreField: r2->field_f = r0
    //     0xbf2f10: stur            x0, [x2, #0xf]
    // 0xbf2f14: ldur            x1, [fp, #-0x18]
    // 0xbf2f18: ArrayStore: r2[0] = r1  ; List_8
    //     0xbf2f18: stur            x1, [x2, #0x17]
    // 0xbf2f1c: StoreField: r2->field_1f = r0
    //     0xbf2f1c: stur            x0, [x2, #0x1f]
    // 0xbf2f20: r1 = "#F3F3F3"
    //     0xbf2f20: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bb88] "#F3F3F3"
    //     0xbf2f24: ldr             x1, [x1, #0xb88]
    // 0xbf2f28: r0 = hexToColor()
    //     0xbf2f28: bl              #0x431508  ; [package:styling/src/utility.dart] Utility::hexToColor
    // 0xbf2f2c: stur            x0, [fp, #-0x10]
    // 0xbf2f30: r0 = BorderSide()
    //     0xbf2f30: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xbf2f34: mov             x1, x0
    // 0xbf2f38: ldur            x0, [fp, #-0x10]
    // 0xbf2f3c: stur            x1, [fp, #-0x18]
    // 0xbf2f40: StoreField: r1->field_7 = r0
    //     0xbf2f40: stur            x0, [x1, #7]
    // 0xbf2f44: d0 = 1.000000
    //     0xbf2f44: fmov            d0, #1.00000000
    // 0xbf2f48: StoreField: r1->field_f = d0
    //     0xbf2f48: stur            d0, [x1, #0xf]
    // 0xbf2f4c: r0 = Instance_BorderStyle
    //     0xbf2f4c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xbf2f50: ldr             x0, [x0, #0xce0]
    // 0xbf2f54: ArrayStore: r1[0] = r0  ; List_8
    //     0xbf2f54: stur            x0, [x1, #0x17]
    // 0xbf2f58: d0 = -1.000000
    //     0xbf2f58: fmov            d0, #-1.00000000
    // 0xbf2f5c: StoreField: r1->field_1f = d0
    //     0xbf2f5c: stur            d0, [x1, #0x1f]
    // 0xbf2f60: r0 = OutlineInputBorder()
    //     0xbf2f60: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0xbf2f64: ldur            x1, [fp, #-0x20]
    // 0xbf2f68: ArrayStore: r0[0] = r1  ; List_8
    //     0xbf2f68: stur            x1, [x0, #0x17]
    // 0xbf2f6c: d0 = 4.000000
    //     0xbf2f6c: fmov            d0, #4.00000000
    // 0xbf2f70: StoreField: r0->field_f = d0
    //     0xbf2f70: stur            d0, [x0, #0xf]
    // 0xbf2f74: ldur            x1, [fp, #-0x18]
    // 0xbf2f78: StoreField: r0->field_7 = r1
    //     0xbf2f78: stur            x1, [x0, #7]
    // 0xbf2f7c: ldur            x1, [fp, #-8]
    // 0xbf2f80: stur            x0, [x1, #0x4f]
    // 0xbf2f84: ldurb           w16, [x1, #-1]
    // 0xbf2f88: ldurb           w17, [x0, #-1]
    // 0xbf2f8c: and             x16, x17, x16, lsr #2
    // 0xbf2f90: tst             x16, HEAP, lsr #32
    // 0xbf2f94: b.eq            #0xbf2f9c
    // 0xbf2f98: r0 = WriteBarrierWrappers()
    //     0xbf2f98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf2f9c: r0 = Null
    //     0xbf2f9c: mov             x0, NULL
    // 0xbf2fa0: LeaveFrame
    //     0xbf2fa0: mov             SP, fp
    //     0xbf2fa4: ldp             fp, lr, [SP], #0x10
    // 0xbf2fa8: ret
    //     0xbf2fa8: ret             
    // 0xbf2fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2fb0: b               #0xbf2e20
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc84a40, size: 0x64
    // 0xc84a40: EnterFrame
    //     0xc84a40: stp             fp, lr, [SP, #-0x10]!
    //     0xc84a44: mov             fp, SP
    // 0xc84a48: AllocStack(0x8)
    //     0xc84a48: sub             SP, SP, #8
    // 0xc84a4c: SetupParameters(_NearbyServicesSearchListPageState this /* r1 => r0, fp-0x8 */)
    //     0xc84a4c: mov             x0, x1
    //     0xc84a50: stur            x1, [fp, #-8]
    // 0xc84a54: CheckStackOverflow
    //     0xc84a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84a58: cmp             SP, x16
    //     0xc84a5c: b.ls            #0xc84a90
    // 0xc84a60: LoadField: r1 = r0->field_37
    //     0xc84a60: ldur            x1, [x0, #0x37]
    // 0xc84a64: r0 = close()
    //     0xc84a64: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc84a68: ldur            x0, [fp, #-8]
    // 0xc84a6c: LoadField: r1 = r0->field_27
    //     0xc84a6c: ldur            x1, [x0, #0x27]
    // 0xc84a70: r16 = Sentinel
    //     0xc84a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84a74: cmp             x1, x16
    // 0xc84a78: b.eq            #0xc84a98
    // 0xc84a7c: r0 = close()
    //     0xc84a7c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc84a80: r0 = Null
    //     0xc84a80: mov             x0, NULL
    // 0xc84a84: LeaveFrame
    //     0xc84a84: mov             SP, fp
    //     0xc84a88: ldp             fp, lr, [SP], #0x10
    // 0xc84a8c: ret
    //     0xc84a8c: ret             
    // 0xc84a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84a94: b               #0xc84a60
    // 0xc84a98: r9 = _searchListBloc
    //     0xc84a98: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6350] Field <_NearbyServicesSearchListPageState@1668197094._searchListBloc@1668197094>: late (offset: 0x28)
    //     0xc84a9c: ldr             x9, [x9, #0x350]
    // 0xc84aa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84aa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9625, size: 0x10, field offset: 0x10
class NearbyServicesSearchListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf2db4, size: 0x48
    // 0xbf2db4: EnterFrame
    //     0xbf2db4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2db8: mov             fp, SP
    // 0xbf2dbc: AllocStack(0x8)
    //     0xbf2dbc: sub             SP, SP, #8
    // 0xbf2dc0: CheckStackOverflow
    //     0xbf2dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2dc4: cmp             SP, x16
    //     0xbf2dc8: b.ls            #0xbf2df4
    // 0xbf2dcc: r1 = <NearbyServicesSearchListPage>
    //     0xbf2dcc: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1940] TypeArguments: <NearbyServicesSearchListPage>
    //     0xbf2dd0: ldr             x1, [x1, #0x940]
    // 0xbf2dd4: r0 = _NearbyServicesSearchListPageState()
    //     0xbf2dd4: bl              #0xbf2fb4  ; Allocate_NearbyServicesSearchListPageStateStub -> _NearbyServicesSearchListPageState (size=0x58)
    // 0xbf2dd8: mov             x1, x0
    // 0xbf2ddc: stur            x0, [fp, #-8]
    // 0xbf2de0: r0 = _NearbyServicesSearchListPageState()
    //     0xbf2de0: bl              #0xbf2dfc  ; [package:bkash_map/src/ui/nearby_services_search_list_page.dart] _NearbyServicesSearchListPageState::_NearbyServicesSearchListPageState
    // 0xbf2de4: ldur            x0, [fp, #-8]
    // 0xbf2de8: LeaveFrame
    //     0xbf2de8: mov             SP, fp
    //     0xbf2dec: ldp             fp, lr, [SP], #0x10
    // 0xbf2df0: ret
    //     0xbf2df0: ret             
    // 0xbf2df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2df8: b               #0xbf2dcc
  }
}

// class id: 13734, size: 0x30, field offset: 0x8
class SearchListPageArgs extends Object {
}
