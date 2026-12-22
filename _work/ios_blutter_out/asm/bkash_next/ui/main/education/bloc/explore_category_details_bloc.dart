// lib: , url: package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart

// class id: 1050282, size: 0x8
class :: {
}

// class id: 11189, size: 0x58, field offset: 0x50
class ExploreDetailsBloc extends Bloc<dynamic, dynamic> {

  _ ExploreDetailsBloc(/* No info */) {
    // ** addr: 0x537cf4, size: 0x7c
    // 0x537cf4: EnterFrame
    //     0x537cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x537cf8: mov             fp, SP
    // 0x537cfc: AllocStack(0x8)
    //     0x537cfc: sub             SP, SP, #8
    // 0x537d00: SetupParameters(ExploreDetailsBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x537d00: mov             x0, x2
    //     0x537d04: stur            x1, [fp, #-8]
    // 0x537d08: CheckStackOverflow
    //     0x537d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x537d0c: cmp             SP, x16
    //     0x537d10: b.ls            #0x537d68
    // 0x537d14: stur            x0, [x1, #0x4f]
    // 0x537d18: ldurb           w16, [x1, #-1]
    // 0x537d1c: ldurb           w17, [x0, #-1]
    // 0x537d20: and             x16, x17, x16, lsr #2
    // 0x537d24: tst             x16, HEAP, lsr #32
    // 0x537d28: b.eq            #0x537d30
    // 0x537d2c: r0 = WriteBarrierWrappers()
    //     0x537d2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x537d30: r0 = ExploreDetailsInitialState()
    //     0x537d30: bl              #0x538678  ; AllocateExploreDetailsInitialStateStub -> ExploreDetailsInitialState (size=0x10)
    // 0x537d34: mov             x1, x0
    // 0x537d38: r0 = const []
    //     0x537d38: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x537d3c: ldr             x0, [x0, #0xe68]
    // 0x537d40: StoreField: r1->field_7 = r0
    //     0x537d40: stur            x0, [x1, #7]
    // 0x537d44: mov             x2, x1
    // 0x537d48: ldur            x1, [fp, #-8]
    // 0x537d4c: r0 = Bloc()
    //     0x537d4c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x537d50: ldur            x1, [fp, #-8]
    // 0x537d54: r0 = _registerEvents()
    //     0x537d54: bl              #0x537d70  ; [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreDetailsBloc::_registerEvents
    // 0x537d58: r0 = Null
    //     0x537d58: mov             x0, NULL
    // 0x537d5c: LeaveFrame
    //     0x537d5c: mov             SP, fp
    //     0x537d60: ldp             fp, lr, [SP], #0x10
    // 0x537d64: ret
    //     0x537d64: ret             
    // 0x537d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x537d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x537d6c: b               #0x537d14
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x537d70, size: 0x90
    // 0x537d70: EnterFrame
    //     0x537d70: stp             fp, lr, [SP, #-0x10]!
    //     0x537d74: mov             fp, SP
    // 0x537d78: AllocStack(0x20)
    //     0x537d78: sub             SP, SP, #0x20
    // 0x537d7c: SetupParameters(ExploreDetailsBloc this /* r1 => r0, fp-0x8 */)
    //     0x537d7c: mov             x0, x1
    //     0x537d80: stur            x1, [fp, #-8]
    // 0x537d84: CheckStackOverflow
    //     0x537d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x537d88: cmp             SP, x16
    //     0x537d8c: b.ls            #0x537df8
    // 0x537d90: mov             x2, x0
    // 0x537d94: r1 = Function '_onFetchOfferList@1896217586':.
    //     0x537d94: add             x1, PP, #0x25, lsl #12  ; [pp+0x254c0] AnonymousClosure: (0x5383e8), in [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreDetailsBloc::_onFetchOfferList (0x538424)
    //     0x537d98: ldr             x1, [x1, #0x4c0]
    // 0x537d9c: r0 = AllocateClosure()
    //     0x537d9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x537da0: r16 = <FetchOffersAndLoadPartnerListEvent>
    //     0x537da0: add             x16, PP, #0x25, lsl #12  ; [pp+0x254c8] TypeArguments: <FetchOffersAndLoadPartnerListEvent>
    //     0x537da4: ldr             x16, [x16, #0x4c8]
    // 0x537da8: ldur            lr, [fp, #-8]
    // 0x537dac: stp             lr, x16, [SP, #8]
    // 0x537db0: str             x0, [SP]
    // 0x537db4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x537db4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x537db8: r0 = on()
    //     0x537db8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x537dbc: ldur            x2, [fp, #-8]
    // 0x537dc0: r1 = Function '_onFilterPartnerList@1896217586':.
    //     0x537dc0: add             x1, PP, #0x25, lsl #12  ; [pp+0x254d0] AnonymousClosure: (0x537e00), in [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreDetailsBloc::_onFilterPartnerList (0x537e3c)
    //     0x537dc4: ldr             x1, [x1, #0x4d0]
    // 0x537dc8: r0 = AllocateClosure()
    //     0x537dc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x537dcc: r16 = <FilterPartnerListEvent>
    //     0x537dcc: add             x16, PP, #0x25, lsl #12  ; [pp+0x254d8] TypeArguments: <FilterPartnerListEvent>
    //     0x537dd0: ldr             x16, [x16, #0x4d8]
    // 0x537dd4: ldur            lr, [fp, #-8]
    // 0x537dd8: stp             lr, x16, [SP, #8]
    // 0x537ddc: str             x0, [SP]
    // 0x537de0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x537de0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x537de4: r0 = on()
    //     0x537de4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x537de8: r0 = Null
    //     0x537de8: mov             x0, NULL
    // 0x537dec: LeaveFrame
    //     0x537dec: mov             SP, fp
    //     0x537df0: ldp             fp, lr, [SP], #0x10
    // 0x537df4: ret
    //     0x537df4: ret             
    // 0x537df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x537df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x537dfc: b               #0x537d90
  }
  [closure] void _onFilterPartnerList(dynamic, FilterPartnerListEvent, Emitter<dynamic>) {
    // ** addr: 0x537e00, size: 0x3c
    // 0x537e00: EnterFrame
    //     0x537e00: stp             fp, lr, [SP, #-0x10]!
    //     0x537e04: mov             fp, SP
    // 0x537e08: ldr             x0, [fp, #0x20]
    // 0x537e0c: LoadField: r1 = r0->field_27
    //     0x537e0c: ldur            x1, [x0, #0x27]
    // 0x537e10: CheckStackOverflow
    //     0x537e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x537e14: cmp             SP, x16
    //     0x537e18: b.ls            #0x537e34
    // 0x537e1c: ldr             x2, [fp, #0x18]
    // 0x537e20: ldr             x3, [fp, #0x10]
    // 0x537e24: r0 = _onFilterPartnerList()
    //     0x537e24: bl              #0x537e3c  ; [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreDetailsBloc::_onFilterPartnerList
    // 0x537e28: LeaveFrame
    //     0x537e28: mov             SP, fp
    //     0x537e2c: ldp             fp, lr, [SP], #0x10
    // 0x537e30: ret
    //     0x537e30: ret             
    // 0x537e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x537e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x537e38: b               #0x537e1c
  }
  _ _onFilterPartnerList(/* No info */) {
    // ** addr: 0x537e3c, size: 0x140
    // 0x537e3c: EnterFrame
    //     0x537e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x537e40: mov             fp, SP
    // 0x537e44: AllocStack(0x28)
    //     0x537e44: sub             SP, SP, #0x28
    // 0x537e48: SetupParameters(ExploreDetailsBloc this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x537e48: mov             x0, x1
    //     0x537e4c: stur            x1, [fp, #-8]
    //     0x537e50: mov             x1, x3
    //     0x537e54: stur            x2, [fp, #-0x10]
    //     0x537e58: stur            x3, [fp, #-0x18]
    // 0x537e5c: CheckStackOverflow
    //     0x537e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x537e60: cmp             SP, x16
    //     0x537e64: b.ls            #0x537f74
    // 0x537e68: r1 = 2
    //     0x537e68: movz            x1, #0x2
    // 0x537e6c: r0 = AllocateContext()
    //     0x537e6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x537e70: mov             x2, x0
    // 0x537e74: ldur            x0, [fp, #-8]
    // 0x537e78: stur            x2, [fp, #-0x20]
    // 0x537e7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x537e7c: stur            x0, [x2, #0x17]
    // 0x537e80: ldur            x0, [fp, #-0x10]
    // 0x537e84: StoreField: r2->field_1f = r0
    //     0x537e84: stur            x0, [x2, #0x1f]
    // 0x537e88: LoadField: r1 = r0->field_1f
    //     0x537e88: ldur            x1, [x0, #0x1f]
    // 0x537e8c: r0 = trim()
    //     0x537e8c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x537e90: LoadField: r1 = r0->field_7
    //     0x537e90: ldur            x1, [x0, #7]
    // 0x537e94: cbnz            x1, #0x537ee4
    // 0x537e98: ldur            x0, [fp, #-0x20]
    // 0x537e9c: LoadField: r1 = r0->field_1f
    //     0x537e9c: ldur            x1, [x0, #0x1f]
    // 0x537ea0: LoadField: r2 = r1->field_f
    //     0x537ea0: ldur            x2, [x1, #0xf]
    // 0x537ea4: stur            x2, [fp, #-0x10]
    // 0x537ea8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x537ea8: ldur            x3, [x1, #0x17]
    // 0x537eac: stur            x3, [fp, #-8]
    // 0x537eb0: r0 = ExploreOfferFetchedState()
    //     0x537eb0: bl              #0x538160  ; AllocateExploreOfferFetchedStateStub -> ExploreOfferFetchedState (size=0x20)
    // 0x537eb4: mov             x1, x0
    // 0x537eb8: ldur            x2, [fp, #-0x10]
    // 0x537ebc: ldur            x3, [fp, #-8]
    // 0x537ec0: stur            x0, [fp, #-8]
    // 0x537ec4: r0 = ExploreOfferFetchedState()
    //     0x537ec4: bl              #0x538090  ; [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreOfferFetchedState::ExploreOfferFetchedState
    // 0x537ec8: ldur            x1, [fp, #-0x18]
    // 0x537ecc: ldur            x2, [fp, #-8]
    // 0x537ed0: r0 = call()
    //     0x537ed0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x537ed4: r0 = Null
    //     0x537ed4: mov             x0, NULL
    // 0x537ed8: LeaveFrame
    //     0x537ed8: mov             SP, fp
    //     0x537edc: ldp             fp, lr, [SP], #0x10
    // 0x537ee0: ret
    //     0x537ee0: ret             
    // 0x537ee4: ldur            x0, [fp, #-0x20]
    // 0x537ee8: LoadField: r1 = r0->field_1f
    //     0x537ee8: ldur            x1, [x0, #0x1f]
    // 0x537eec: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x537eec: ldur            x3, [x1, #0x17]
    // 0x537ef0: mov             x2, x0
    // 0x537ef4: stur            x3, [fp, #-8]
    // 0x537ef8: r1 = Function '<anonymous closure>':.
    //     0x537ef8: add             x1, PP, #0x25, lsl #12  ; [pp+0x254e0] AnonymousClosure: (0x53816c), in [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreDetailsBloc::_onFilterPartnerList (0x537e3c)
    //     0x537efc: ldr             x1, [x1, #0x4e0]
    // 0x537f00: r0 = AllocateClosure()
    //     0x537f00: bl              #0x136e268  ; AllocateClosureStub
    // 0x537f04: ldur            x1, [fp, #-8]
    // 0x537f08: mov             x2, x0
    // 0x537f0c: r0 = where()
    //     0x537f0c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x537f10: LoadField: r1 = r0->field_7
    //     0x537f10: ldur            x1, [x0, #7]
    // 0x537f14: mov             x2, x0
    // 0x537f18: r0 = _List.of()
    //     0x537f18: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x537f1c: mov             x1, x0
    // 0x537f20: ldur            x0, [fp, #-0x20]
    // 0x537f24: stur            x1, [fp, #-0x28]
    // 0x537f28: LoadField: r2 = r0->field_1f
    //     0x537f28: ldur            x2, [x0, #0x1f]
    // 0x537f2c: LoadField: r3 = r2->field_f
    //     0x537f2c: ldur            x3, [x2, #0xf]
    // 0x537f30: stur            x3, [fp, #-0x10]
    // 0x537f34: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x537f34: ldur            x5, [x2, #0x17]
    // 0x537f38: stur            x5, [fp, #-8]
    // 0x537f3c: r0 = ExplorePartnerListFilteredState()
    //     0x537f3c: bl              #0x538084  ; AllocateExplorePartnerListFilteredStateStub -> ExplorePartnerListFilteredState (size=0x28)
    // 0x537f40: mov             x1, x0
    // 0x537f44: ldur            x2, [fp, #-0x28]
    // 0x537f48: ldur            x3, [fp, #-0x10]
    // 0x537f4c: ldur            x5, [fp, #-8]
    // 0x537f50: stur            x0, [fp, #-8]
    // 0x537f54: r0 = ExplorePartnerListFilteredState()
    //     0x537f54: bl              #0x537f7c  ; [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExplorePartnerListFilteredState::ExplorePartnerListFilteredState
    // 0x537f58: ldur            x1, [fp, #-0x18]
    // 0x537f5c: ldur            x2, [fp, #-8]
    // 0x537f60: r0 = call()
    //     0x537f60: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x537f64: r0 = Null
    //     0x537f64: mov             x0, NULL
    // 0x537f68: LeaveFrame
    //     0x537f68: mov             SP, fp
    //     0x537f6c: ldp             fp, lr, [SP], #0x10
    // 0x537f70: ret
    //     0x537f70: ret             
    // 0x537f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x537f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x537f78: b               #0x537e68
  }
  [closure] bool <anonymous closure>(dynamic, ExploreService) {
    // ** addr: 0x53816c, size: 0xcc
    // 0x53816c: EnterFrame
    //     0x53816c: stp             fp, lr, [SP, #-0x10]!
    //     0x538170: mov             fp, SP
    // 0x538174: AllocStack(0x28)
    //     0x538174: sub             SP, SP, #0x28
    // 0x538178: ldr             x0, [fp, #0x18]
    // 0x53817c: LoadField: r3 = r0->field_27
    //     0x53817c: ldur            x3, [x0, #0x27]
    // 0x538180: stur            x3, [fp, #-0x10]
    // 0x538184: CheckStackOverflow
    //     0x538184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x538188: cmp             SP, x16
    //     0x53818c: b.ls            #0x538230
    // 0x538190: ldr             x0, [fp, #0x10]
    // 0x538194: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x538194: ldur            x4, [x0, #0x17]
    // 0x538198: stur            x4, [fp, #-8]
    // 0x53819c: cmp             x4, NULL
    // 0x5381a0: b.ne            #0x5381ac
    // 0x5381a4: r2 = Null
    //     0x5381a4: mov             x2, NULL
    // 0x5381a8: b               #0x5381f4
    // 0x5381ac: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x5381ac: ldur            x2, [x3, #0x17]
    // 0x5381b0: r1 = Function '_isLabelInCurrentLanguage@1896217586':.
    //     0x5381b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x254e8] AnonymousClosure: (0x5382d8), in [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreDetailsBloc::_isLabelInCurrentLanguage (0x538310)
    //     0x5381b4: ldr             x1, [x1, #0x4e8]
    // 0x5381b8: r0 = AllocateClosure()
    //     0x5381b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5381bc: r16 = <LocalizationMessage>
    //     0x5381bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x5381c0: ldr             x16, [x16, #0x6b0]
    // 0x5381c4: ldur            lr, [fp, #-8]
    // 0x5381c8: stp             lr, x16, [SP, #8]
    // 0x5381cc: str             x0, [SP]
    // 0x5381d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5381d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5381d4: r0 = IterableExtension.firstWhereOrNull()
    //     0x5381d4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5381d8: cmp             x0, NULL
    // 0x5381dc: b.ne            #0x5381e8
    // 0x5381e0: r0 = Null
    //     0x5381e0: mov             x0, NULL
    // 0x5381e4: b               #0x5381f0
    // 0x5381e8: LoadField: r1 = r0->field_f
    //     0x5381e8: ldur            x1, [x0, #0xf]
    // 0x5381ec: mov             x0, x1
    // 0x5381f0: mov             x2, x0
    // 0x5381f4: cmp             x2, NULL
    // 0x5381f8: b.ne            #0x53820c
    // 0x5381fc: r0 = false
    //     0x5381fc: add             x0, NULL, #0x30  ; false
    // 0x538200: LeaveFrame
    //     0x538200: mov             SP, fp
    //     0x538204: ldp             fp, lr, [SP], #0x10
    // 0x538208: ret
    //     0x538208: ret             
    // 0x53820c: ldur            x0, [fp, #-0x10]
    // 0x538210: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x538210: ldur            x1, [x0, #0x17]
    // 0x538214: LoadField: r3 = r0->field_1f
    //     0x538214: ldur            x3, [x0, #0x1f]
    // 0x538218: LoadField: r0 = r3->field_1f
    //     0x538218: ldur            x0, [x3, #0x1f]
    // 0x53821c: mov             x3, x0
    // 0x538220: r0 = _isLabelMatchForQuery()
    //     0x538220: bl              #0x538238  ; [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreDetailsBloc::_isLabelMatchForQuery
    // 0x538224: LeaveFrame
    //     0x538224: mov             SP, fp
    //     0x538228: ldp             fp, lr, [SP], #0x10
    // 0x53822c: ret
    //     0x53822c: ret             
    // 0x538230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x538230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x538234: b               #0x538190
  }
  _ _isLabelMatchForQuery(/* No info */) {
    // ** addr: 0x538238, size: 0xa0
    // 0x538238: EnterFrame
    //     0x538238: stp             fp, lr, [SP, #-0x10]!
    //     0x53823c: mov             fp, SP
    // 0x538240: AllocStack(0x10)
    //     0x538240: sub             SP, SP, #0x10
    // 0x538244: SetupParameters(ExploreDetailsBloc this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x8 */)
    //     0x538244: mov             x0, x1
    //     0x538248: mov             x1, x3
    //     0x53824c: stur            x3, [fp, #-8]
    // 0x538250: CheckStackOverflow
    //     0x538250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x538254: cmp             SP, x16
    //     0x538258: b.ls            #0x5382d0
    // 0x53825c: r0 = LoadClassIdInstr(r2)
    //     0x53825c: ldur            x0, [x2, #-1]
    //     0x538260: ubfx            x0, x0, #0xc, #0x14
    // 0x538264: str             x2, [SP]
    // 0x538268: r0 = GDT[cid_x0 + -0x1000]()
    //     0x538268: sub             lr, x0, #1, lsl #12
    //     0x53826c: ldr             lr, [x21, lr, lsl #3]
    //     0x538270: blr             lr
    // 0x538274: ldur            x1, [fp, #-8]
    // 0x538278: stur            x0, [fp, #-8]
    // 0x53827c: r0 = trim()
    //     0x53827c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x538280: r1 = LoadClassIdInstr(r0)
    //     0x538280: ldur            x1, [x0, #-1]
    //     0x538284: ubfx            x1, x1, #0xc, #0x14
    // 0x538288: str             x0, [SP]
    // 0x53828c: mov             x0, x1
    // 0x538290: r0 = GDT[cid_x0 + -0x1000]()
    //     0x538290: sub             lr, x0, #1, lsl #12
    //     0x538294: ldr             lr, [x21, lr, lsl #3]
    //     0x538298: blr             lr
    // 0x53829c: ldur            x1, [fp, #-8]
    // 0x5382a0: r2 = LoadClassIdInstr(r1)
    //     0x5382a0: ldur            x2, [x1, #-1]
    //     0x5382a4: ubfx            x2, x2, #0xc, #0x14
    // 0x5382a8: mov             x16, x0
    // 0x5382ac: mov             x0, x2
    // 0x5382b0: mov             x2, x16
    // 0x5382b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5382b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5382b8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x5382b8: sub             lr, x0, #0xffe
    //     0x5382bc: ldr             lr, [x21, lr, lsl #3]
    //     0x5382c0: blr             lr
    // 0x5382c4: LeaveFrame
    //     0x5382c4: mov             SP, fp
    //     0x5382c8: ldp             fp, lr, [SP], #0x10
    // 0x5382cc: ret
    //     0x5382cc: ret             
    // 0x5382d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5382d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5382d4: b               #0x53825c
  }
  [closure] bool _isLabelInCurrentLanguage(dynamic, LocalizationMessage) {
    // ** addr: 0x5382d8, size: 0x38
    // 0x5382d8: EnterFrame
    //     0x5382d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5382dc: mov             fp, SP
    // 0x5382e0: ldr             x0, [fp, #0x18]
    // 0x5382e4: LoadField: r1 = r0->field_27
    //     0x5382e4: ldur            x1, [x0, #0x27]
    // 0x5382e8: CheckStackOverflow
    //     0x5382e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5382ec: cmp             SP, x16
    //     0x5382f0: b.ls            #0x538308
    // 0x5382f4: ldr             x2, [fp, #0x10]
    // 0x5382f8: r0 = _isLabelInCurrentLanguage()
    //     0x5382f8: bl              #0x538310  ; [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreDetailsBloc::_isLabelInCurrentLanguage
    // 0x5382fc: LeaveFrame
    //     0x5382fc: mov             SP, fp
    //     0x538300: ldp             fp, lr, [SP], #0x10
    // 0x538304: ret
    //     0x538304: ret             
    // 0x538308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x538308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53830c: b               #0x5382f4
  }
  _ _isLabelInCurrentLanguage(/* No info */) {
    // ** addr: 0x538310, size: 0xb4
    // 0x538310: EnterFrame
    //     0x538310: stp             fp, lr, [SP, #-0x10]!
    //     0x538314: mov             fp, SP
    // 0x538318: AllocStack(0x20)
    //     0x538318: sub             SP, SP, #0x20
    // 0x53831c: CheckStackOverflow
    //     0x53831c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x538320: cmp             SP, x16
    //     0x538324: b.ls            #0x5383bc
    // 0x538328: LoadField: r0 = r2->field_7
    //     0x538328: ldur            x0, [x2, #7]
    // 0x53832c: stur            x0, [fp, #-8]
    // 0x538330: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x538334: ldr             x0, [x0, #0x2ed8]
    // 0x538338: r16 = Sentinel
    //     0x538338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53833c: cmp             x0, x16
    // 0x538340: b.ne            #0x538350
    // 0x538344: r2 = allTranslations
    //     0x538344: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x538348: ldr             x2, [x2, #0x5f0]
    // 0x53834c: r0 = InitLateStaticField()
    //     0x53834c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x538350: LoadField: r1 = r0->field_7
    //     0x538350: ldur            x1, [x0, #7]
    // 0x538354: cmp             x1, NULL
    // 0x538358: b.ne            #0x538364
    // 0x53835c: r1 = ""
    //     0x53835c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x538360: b               #0x538388
    // 0x538364: LoadField: r0 = r1->field_7
    //     0x538364: ldur            x0, [x1, #7]
    // 0x538368: mov             x2, x0
    // 0x53836c: stur            x0, [fp, #-0x10]
    // 0x538370: r1 = _ConstMap len:78
    //     0x538370: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x538374: r0 = []()
    //     0x538374: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x538378: cmp             x0, NULL
    // 0x53837c: b.ne            #0x538384
    // 0x538380: ldur            x0, [fp, #-0x10]
    // 0x538384: mov             x1, x0
    // 0x538388: ldur            x0, [fp, #-8]
    // 0x53838c: r2 = LoadClassIdInstr(r0)
    //     0x53838c: ldur            x2, [x0, #-1]
    //     0x538390: ubfx            x2, x2, #0xc, #0x14
    // 0x538394: stp             x1, x0, [SP]
    // 0x538398: mov             x0, x2
    // 0x53839c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x53839c: movz            x17, #0x4c28
    //     0x5383a0: movk            x17, #0x1, lsl #16
    //     0x5383a4: add             lr, x0, x17
    //     0x5383a8: ldr             lr, [x21, lr, lsl #3]
    //     0x5383ac: blr             lr
    // 0x5383b0: LeaveFrame
    //     0x5383b0: mov             SP, fp
    //     0x5383b4: ldp             fp, lr, [SP], #0x10
    // 0x5383b8: ret
    //     0x5383b8: ret             
    // 0x5383bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5383bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5383c0: b               #0x538328
  }
  [closure] void _onFetchOfferList(dynamic, FetchOffersAndLoadPartnerListEvent, Emitter<dynamic>) {
    // ** addr: 0x5383e8, size: 0x3c
    // 0x5383e8: EnterFrame
    //     0x5383e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5383ec: mov             fp, SP
    // 0x5383f0: ldr             x0, [fp, #0x20]
    // 0x5383f4: LoadField: r1 = r0->field_27
    //     0x5383f4: ldur            x1, [x0, #0x27]
    // 0x5383f8: CheckStackOverflow
    //     0x5383f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5383fc: cmp             SP, x16
    //     0x538400: b.ls            #0x53841c
    // 0x538404: ldr             x2, [fp, #0x18]
    // 0x538408: ldr             x3, [fp, #0x10]
    // 0x53840c: r0 = _onFetchOfferList()
    //     0x53840c: bl              #0x538424  ; [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreDetailsBloc::_onFetchOfferList
    // 0x538410: LeaveFrame
    //     0x538410: mov             SP, fp
    //     0x538414: ldp             fp, lr, [SP], #0x10
    // 0x538418: ret
    //     0x538418: ret             
    // 0x53841c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53841c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x538420: b               #0x538404
  }
  _ _onFetchOfferList(/* No info */) async {
    // ** addr: 0x538424, size: 0xe0
    // 0x538424: EnterFrame
    //     0x538424: stp             fp, lr, [SP, #-0x10]!
    //     0x538428: mov             fp, SP
    // 0x53842c: AllocStack(0x28)
    //     0x53842c: sub             SP, SP, #0x28
    // 0x538430: SetupParameters(ExploreDetailsBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x538430: stur            NULL, [fp, #-8]
    //     0x538434: stur            x1, [fp, #-0x10]
    //     0x538438: mov             x16, x3
    //     0x53843c: mov             x3, x1
    //     0x538440: mov             x1, x16
    //     0x538444: stur            x2, [fp, #-0x18]
    //     0x538448: stur            x1, [fp, #-0x20]
    // 0x53844c: CheckStackOverflow
    //     0x53844c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x538450: cmp             SP, x16
    //     0x538454: b.ls            #0x5384fc
    // 0x538458: InitAsync() -> Future<void?>
    //     0x538458: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x53845c: bl              #0x1d29c  ; InitAsyncStub
    // 0x538460: r0 = ExploreOfferLoadingState()
    //     0x538460: bl              #0x53866c  ; AllocateExploreOfferLoadingStateStub -> ExploreOfferLoadingState (size=0x10)
    // 0x538464: mov             x1, x0
    // 0x538468: r0 = const []
    //     0x538468: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x53846c: ldr             x0, [x0, #0xe68]
    // 0x538470: StoreField: r1->field_7 = r0
    //     0x538470: stur            x0, [x1, #7]
    // 0x538474: mov             x2, x1
    // 0x538478: ldur            x1, [fp, #-0x20]
    // 0x53847c: r0 = call()
    //     0x53847c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x538480: ldur            x0, [fp, #-0x18]
    // 0x538484: LoadField: r2 = r0->field_f
    //     0x538484: ldur            x2, [x0, #0xf]
    // 0x538488: ldur            x1, [fp, #-0x10]
    // 0x53848c: r0 = _fetchExploreOfferList()
    //     0x53848c: bl              #0x538504  ; [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreDetailsBloc::_fetchExploreOfferList
    // 0x538490: mov             x1, x0
    // 0x538494: stur            x1, [fp, #-0x10]
    // 0x538498: r0 = Await()
    //     0x538498: bl              #0x1d044  ; AwaitStub
    // 0x53849c: cmp             x0, NULL
    // 0x5384a0: b.ne            #0x5384bc
    // 0x5384a4: r1 = <ExploreOffer>
    //     0x5384a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x254f0] TypeArguments: <ExploreOffer>
    //     0x5384a8: ldr             x1, [x1, #0x4f0]
    // 0x5384ac: r2 = 0
    //     0x5384ac: movz            x2, #0
    // 0x5384b0: r0 = _GrowableList()
    //     0x5384b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5384b4: mov             x2, x0
    // 0x5384b8: b               #0x5384c0
    // 0x5384bc: mov             x2, x0
    // 0x5384c0: ldur            x0, [fp, #-0x18]
    // 0x5384c4: stur            x2, [fp, #-0x28]
    // 0x5384c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5384c8: ldur            x3, [x0, #0x17]
    // 0x5384cc: stur            x3, [fp, #-0x10]
    // 0x5384d0: r0 = ExploreOfferFetchedState()
    //     0x5384d0: bl              #0x538160  ; AllocateExploreOfferFetchedStateStub -> ExploreOfferFetchedState (size=0x20)
    // 0x5384d4: mov             x1, x0
    // 0x5384d8: ldur            x2, [fp, #-0x28]
    // 0x5384dc: ldur            x3, [fp, #-0x10]
    // 0x5384e0: stur            x0, [fp, #-0x10]
    // 0x5384e4: r0 = ExploreOfferFetchedState()
    //     0x5384e4: bl              #0x538090  ; [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreOfferFetchedState::ExploreOfferFetchedState
    // 0x5384e8: ldur            x1, [fp, #-0x20]
    // 0x5384ec: ldur            x2, [fp, #-0x10]
    // 0x5384f0: r0 = call()
    //     0x5384f0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5384f4: r0 = Null
    //     0x5384f4: mov             x0, NULL
    // 0x5384f8: r0 = ReturnAsyncNotFuture()
    //     0x5384f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5384fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5384fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x538500: b               #0x538458
  }
  _ _fetchExploreOfferList(/* No info */) async {
    // ** addr: 0x538504, size: 0x80
    // 0x538504: EnterFrame
    //     0x538504: stp             fp, lr, [SP, #-0x10]!
    //     0x538508: mov             fp, SP
    // 0x53850c: AllocStack(0x18)
    //     0x53850c: sub             SP, SP, #0x18
    // 0x538510: SetupParameters(ExploreDetailsBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x538510: stur            NULL, [fp, #-8]
    //     0x538514: stur            x1, [fp, #-0x10]
    //     0x538518: stur            x2, [fp, #-0x18]
    // 0x53851c: CheckStackOverflow
    //     0x53851c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x538520: cmp             SP, x16
    //     0x538524: b.ls            #0x53857c
    // 0x538528: InitAsync() -> Future<List<ExploreOffer>?>
    //     0x538528: add             x0, PP, #0x25, lsl #12  ; [pp+0x254f8] TypeArguments: <List<ExploreOffer>?>
    //     0x53852c: ldr             x0, [x0, #0x4f8]
    //     0x538530: bl              #0x1d29c  ; InitAsyncStub
    // 0x538534: ldur            x2, [fp, #-0x18]
    // 0x538538: cmp             x2, NULL
    // 0x53853c: b.eq            #0x538574
    // 0x538540: LoadField: r0 = r2->field_7
    //     0x538540: ldur            x0, [x2, #7]
    // 0x538544: cbz             x0, #0x538574
    // 0x538548: ldur            x0, [fp, #-0x10]
    // 0x53854c: LoadField: r1 = r0->field_4f
    //     0x53854c: ldur            x1, [x0, #0x4f]
    // 0x538550: r0 = call()
    //     0x538550: bl              #0x538584  ; [package:bkash_next/domain/bill_service/use_cases/education/fetch_explore_offer_settings_usecase.dart] FetchExploreOfferSettingsUseCase::call
    // 0x538554: mov             x1, x0
    // 0x538558: stur            x1, [fp, #-0x10]
    // 0x53855c: r0 = Await()
    //     0x53855c: bl              #0x1d044  ; AwaitStub
    // 0x538560: cmp             x0, NULL
    // 0x538564: b.eq            #0x538574
    // 0x538568: LoadField: r1 = r0->field_7
    //     0x538568: ldur            x1, [x0, #7]
    // 0x53856c: mov             x0, x1
    // 0x538570: r0 = ReturnAsyncNotFuture()
    //     0x538570: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x538574: r0 = Null
    //     0x538574: mov             x0, NULL
    // 0x538578: r0 = ReturnAsyncNotFuture()
    //     0x538578: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x53857c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53857c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x538580: b               #0x538528
  }
}

// class id: 16271, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ExploreDetailsState extends Equatable {
}

// class id: 16272, size: 0x28, field offset: 0x10
class ExplorePartnerListFilteredState extends ExploreDetailsState {

  _ ExplorePartnerListFilteredState(/* No info */) {
    // ** addr: 0x537f7c, size: 0x108
    // 0x537f7c: EnterFrame
    //     0x537f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x537f80: mov             fp, SP
    // 0x537f84: AllocStack(0x28)
    //     0x537f84: sub             SP, SP, #0x28
    // 0x537f88: r4 = 6
    //     0x537f88: movz            x4, #0x6
    // 0x537f8c: mov             x0, x3
    // 0x537f90: mov             x7, x1
    // 0x537f94: mov             x6, x2
    // 0x537f98: stur            x3, [fp, #-0x18]
    // 0x537f9c: mov             x16, x5
    // 0x537fa0: mov             x5, x3
    // 0x537fa4: mov             x3, x16
    // 0x537fa8: stur            x1, [fp, #-8]
    // 0x537fac: stur            x2, [fp, #-0x10]
    // 0x537fb0: stur            x3, [fp, #-0x20]
    // 0x537fb4: stur            x0, [x7, #0xf]
    // 0x537fb8: ldurb           w16, [x7, #-1]
    // 0x537fbc: ldurb           w17, [x0, #-1]
    // 0x537fc0: and             x16, x17, x16, lsr #2
    // 0x537fc4: tst             x16, HEAP, lsr #32
    // 0x537fc8: b.eq            #0x537fd0
    // 0x537fcc: r0 = WriteBarrierWrappers()
    //     0x537fcc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x537fd0: mov             x0, x3
    // 0x537fd4: stur            x0, [x7, #0x17]
    // 0x537fd8: ldurb           w16, [x7, #-1]
    // 0x537fdc: ldurb           w17, [x0, #-1]
    // 0x537fe0: and             x16, x17, x16, lsr #2
    // 0x537fe4: tst             x16, HEAP, lsr #32
    // 0x537fe8: b.eq            #0x537ff0
    // 0x537fec: r0 = WriteBarrierWrappers()
    //     0x537fec: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x537ff0: mov             x0, x6
    // 0x537ff4: stur            x0, [x7, #0x1f]
    // 0x537ff8: ldurb           w16, [x7, #-1]
    // 0x537ffc: ldurb           w17, [x0, #-1]
    // 0x538000: and             x16, x17, x16, lsr #2
    // 0x538004: tst             x16, HEAP, lsr #32
    // 0x538008: b.eq            #0x538010
    // 0x53800c: r0 = WriteBarrierWrappers()
    //     0x53800c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x538010: mov             x2, x4
    // 0x538014: r1 = Null
    //     0x538014: mov             x1, NULL
    // 0x538018: r0 = AllocateArray()
    //     0x538018: bl              #0x136ef84  ; AllocateArrayStub
    // 0x53801c: mov             x2, x0
    // 0x538020: ldur            x0, [fp, #-0x18]
    // 0x538024: stur            x2, [fp, #-0x28]
    // 0x538028: ArrayStore: r2[0] = r0  ; List_8
    //     0x538028: stur            x0, [x2, #0x17]
    // 0x53802c: ldur            x0, [fp, #-0x20]
    // 0x538030: StoreField: r2->field_1f = r0
    //     0x538030: stur            x0, [x2, #0x1f]
    // 0x538034: ldur            x0, [fp, #-0x10]
    // 0x538038: StoreField: r2->field_27 = r0
    //     0x538038: stur            x0, [x2, #0x27]
    // 0x53803c: r1 = <Object?>
    //     0x53803c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x538040: r0 = AllocateGrowableArray()
    //     0x538040: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x538044: ldur            x1, [fp, #-0x28]
    // 0x538048: ArrayStore: r0[0] = r1  ; List_8
    //     0x538048: stur            x1, [x0, #0x17]
    // 0x53804c: r1 = 6
    //     0x53804c: movz            x1, #0x6
    // 0x538050: StoreField: r0->field_f = r1
    //     0x538050: stur            x1, [x0, #0xf]
    // 0x538054: ldur            x1, [fp, #-8]
    // 0x538058: stur            x0, [x1, #7]
    // 0x53805c: ldurb           w16, [x1, #-1]
    // 0x538060: ldurb           w17, [x0, #-1]
    // 0x538064: and             x16, x17, x16, lsr #2
    // 0x538068: tst             x16, HEAP, lsr #32
    // 0x53806c: b.eq            #0x538074
    // 0x538070: r0 = WriteBarrierWrappers()
    //     0x538070: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x538074: r0 = Null
    //     0x538074: mov             x0, NULL
    // 0x538078: LeaveFrame
    //     0x538078: mov             SP, fp
    //     0x53807c: ldp             fp, lr, [SP], #0x10
    // 0x538080: ret
    //     0x538080: ret             
  }
}

// class id: 16273, size: 0x20, field offset: 0x10
class ExploreOfferFetchedState extends ExploreDetailsState {

  _ ExploreOfferFetchedState(/* No info */) {
    // ** addr: 0x538090, size: 0xd0
    // 0x538090: EnterFrame
    //     0x538090: stp             fp, lr, [SP, #-0x10]!
    //     0x538094: mov             fp, SP
    // 0x538098: AllocStack(0x20)
    //     0x538098: sub             SP, SP, #0x20
    // 0x53809c: r4 = 4
    //     0x53809c: movz            x4, #0x4
    // 0x5380a0: mov             x0, x2
    // 0x5380a4: mov             x6, x1
    // 0x5380a8: mov             x5, x2
    // 0x5380ac: stur            x1, [fp, #-8]
    // 0x5380b0: stur            x2, [fp, #-0x10]
    // 0x5380b4: stur            x3, [fp, #-0x18]
    // 0x5380b8: stur            x0, [x6, #0xf]
    // 0x5380bc: ldurb           w16, [x6, #-1]
    // 0x5380c0: ldurb           w17, [x0, #-1]
    // 0x5380c4: and             x16, x17, x16, lsr #2
    // 0x5380c8: tst             x16, HEAP, lsr #32
    // 0x5380cc: b.eq            #0x5380d4
    // 0x5380d0: r0 = WriteBarrierWrappers()
    //     0x5380d0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5380d4: mov             x0, x3
    // 0x5380d8: stur            x0, [x6, #0x17]
    // 0x5380dc: ldurb           w16, [x6, #-1]
    // 0x5380e0: ldurb           w17, [x0, #-1]
    // 0x5380e4: and             x16, x17, x16, lsr #2
    // 0x5380e8: tst             x16, HEAP, lsr #32
    // 0x5380ec: b.eq            #0x5380f4
    // 0x5380f0: r0 = WriteBarrierWrappers()
    //     0x5380f0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5380f4: mov             x2, x4
    // 0x5380f8: r1 = Null
    //     0x5380f8: mov             x1, NULL
    // 0x5380fc: r0 = AllocateArray()
    //     0x5380fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x538100: mov             x2, x0
    // 0x538104: ldur            x0, [fp, #-0x10]
    // 0x538108: stur            x2, [fp, #-0x20]
    // 0x53810c: ArrayStore: r2[0] = r0  ; List_8
    //     0x53810c: stur            x0, [x2, #0x17]
    // 0x538110: ldur            x0, [fp, #-0x18]
    // 0x538114: StoreField: r2->field_1f = r0
    //     0x538114: stur            x0, [x2, #0x1f]
    // 0x538118: r1 = <Object?>
    //     0x538118: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x53811c: r0 = AllocateGrowableArray()
    //     0x53811c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x538120: ldur            x1, [fp, #-0x20]
    // 0x538124: ArrayStore: r0[0] = r1  ; List_8
    //     0x538124: stur            x1, [x0, #0x17]
    // 0x538128: r1 = 4
    //     0x538128: movz            x1, #0x4
    // 0x53812c: StoreField: r0->field_f = r1
    //     0x53812c: stur            x1, [x0, #0xf]
    // 0x538130: ldur            x1, [fp, #-8]
    // 0x538134: stur            x0, [x1, #7]
    // 0x538138: ldurb           w16, [x1, #-1]
    // 0x53813c: ldurb           w17, [x0, #-1]
    // 0x538140: and             x16, x17, x16, lsr #2
    // 0x538144: tst             x16, HEAP, lsr #32
    // 0x538148: b.eq            #0x538150
    // 0x53814c: r0 = WriteBarrierWrappers()
    //     0x53814c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x538150: r0 = Null
    //     0x538150: mov             x0, NULL
    // 0x538154: LeaveFrame
    //     0x538154: mov             SP, fp
    //     0x538158: ldp             fp, lr, [SP], #0x10
    // 0x53815c: ret
    //     0x53815c: ret             
  }
}

// class id: 16274, size: 0x10, field offset: 0x10
//   const constructor, 
class ExploreOfferLoadingState extends ExploreDetailsState {
}

// class id: 16275, size: 0x10, field offset: 0x10
//   const constructor, 
class ExploreDetailsInitialState extends ExploreDetailsState {
}

// class id: 16276, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ExploreDetailsEvent extends Equatable {
}

// class id: 16277, size: 0x20, field offset: 0x10
class FetchOffersAndLoadPartnerListEvent extends ExploreDetailsEvent {
}

// class id: 16278, size: 0x28, field offset: 0x10
class FilterPartnerListEvent extends ExploreDetailsEvent {

  _ FilterPartnerListEvent(/* No info */) {
    // ** addr: 0x567958, size: 0x108
    // 0x567958: EnterFrame
    //     0x567958: stp             fp, lr, [SP, #-0x10]!
    //     0x56795c: mov             fp, SP
    // 0x567960: AllocStack(0x28)
    //     0x567960: sub             SP, SP, #0x28
    // 0x567964: r4 = 6
    //     0x567964: movz            x4, #0x6
    // 0x567968: mov             x0, x3
    // 0x56796c: mov             x7, x1
    // 0x567970: mov             x6, x2
    // 0x567974: stur            x3, [fp, #-0x18]
    // 0x567978: mov             x16, x5
    // 0x56797c: mov             x5, x3
    // 0x567980: mov             x3, x16
    // 0x567984: stur            x1, [fp, #-8]
    // 0x567988: stur            x2, [fp, #-0x10]
    // 0x56798c: stur            x3, [fp, #-0x20]
    // 0x567990: stur            x0, [x7, #0x17]
    // 0x567994: ldurb           w16, [x7, #-1]
    // 0x567998: ldurb           w17, [x0, #-1]
    // 0x56799c: and             x16, x17, x16, lsr #2
    // 0x5679a0: tst             x16, HEAP, lsr #32
    // 0x5679a4: b.eq            #0x5679ac
    // 0x5679a8: r0 = WriteBarrierWrappers()
    //     0x5679a8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x5679ac: mov             x0, x3
    // 0x5679b0: stur            x0, [x7, #0x1f]
    // 0x5679b4: ldurb           w16, [x7, #-1]
    // 0x5679b8: ldurb           w17, [x0, #-1]
    // 0x5679bc: and             x16, x17, x16, lsr #2
    // 0x5679c0: tst             x16, HEAP, lsr #32
    // 0x5679c4: b.eq            #0x5679cc
    // 0x5679c8: r0 = WriteBarrierWrappers()
    //     0x5679c8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x5679cc: mov             x0, x6
    // 0x5679d0: stur            x0, [x7, #0xf]
    // 0x5679d4: ldurb           w16, [x7, #-1]
    // 0x5679d8: ldurb           w17, [x0, #-1]
    // 0x5679dc: and             x16, x17, x16, lsr #2
    // 0x5679e0: tst             x16, HEAP, lsr #32
    // 0x5679e4: b.eq            #0x5679ec
    // 0x5679e8: r0 = WriteBarrierWrappers()
    //     0x5679e8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x5679ec: mov             x2, x4
    // 0x5679f0: r1 = Null
    //     0x5679f0: mov             x1, NULL
    // 0x5679f4: r0 = AllocateArray()
    //     0x5679f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5679f8: mov             x2, x0
    // 0x5679fc: ldur            x0, [fp, #-0x18]
    // 0x567a00: stur            x2, [fp, #-0x28]
    // 0x567a04: ArrayStore: r2[0] = r0  ; List_8
    //     0x567a04: stur            x0, [x2, #0x17]
    // 0x567a08: ldur            x0, [fp, #-0x20]
    // 0x567a0c: StoreField: r2->field_1f = r0
    //     0x567a0c: stur            x0, [x2, #0x1f]
    // 0x567a10: ldur            x0, [fp, #-0x10]
    // 0x567a14: StoreField: r2->field_27 = r0
    //     0x567a14: stur            x0, [x2, #0x27]
    // 0x567a18: r1 = <Object?>
    //     0x567a18: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x567a1c: r0 = AllocateGrowableArray()
    //     0x567a1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x567a20: ldur            x1, [fp, #-0x28]
    // 0x567a24: ArrayStore: r0[0] = r1  ; List_8
    //     0x567a24: stur            x1, [x0, #0x17]
    // 0x567a28: r1 = 6
    //     0x567a28: movz            x1, #0x6
    // 0x567a2c: StoreField: r0->field_f = r1
    //     0x567a2c: stur            x1, [x0, #0xf]
    // 0x567a30: ldur            x1, [fp, #-8]
    // 0x567a34: stur            x0, [x1, #7]
    // 0x567a38: ldurb           w16, [x1, #-1]
    // 0x567a3c: ldurb           w17, [x0, #-1]
    // 0x567a40: and             x16, x17, x16, lsr #2
    // 0x567a44: tst             x16, HEAP, lsr #32
    // 0x567a48: b.eq            #0x567a50
    // 0x567a4c: r0 = WriteBarrierWrappers()
    //     0x567a4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x567a50: r0 = Null
    //     0x567a50: mov             x0, NULL
    // 0x567a54: LeaveFrame
    //     0x567a54: mov             SP, fp
    //     0x567a58: ldp             fp, lr, [SP], #0x10
    // 0x567a5c: ret
    //     0x567a5c: ret             
  }
}
