// lib: , url: package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart

// class id: 1050343, size: 0x8
class :: {
}

// class id: 11185, size: 0x80, field offset: 0x50
class GlobalSearchBloc extends Bloc<dynamic, dynamic> {

  late final StreamSubscription<ContactInfo>? _onContactListFetchSubscription; // offset: 0x58
  late final QuerySearchResultUseCase _querySearchResultUseCase; // offset: 0x50

  _ GlobalSearchBloc(/* No info */) {
    // ** addr: 0x9e5070, size: 0x220
    // 0x9e5070: EnterFrame
    //     0x9e5070: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5074: mov             fp, SP
    // 0x9e5078: AllocStack(0x30)
    //     0x9e5078: sub             SP, SP, #0x30
    // 0x9e507c: SetupParameters(GlobalSearchBloc this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9e507c: stur            x1, [fp, #-8]
    //     0x9e5080: mov             x16, x2
    //     0x9e5084: mov             x2, x1
    //     0x9e5088: mov             x1, x16
    //     0x9e508c: mov             x0, x3
    //     0x9e5090: stur            x1, [fp, #-0x10]
    //     0x9e5094: stur            x3, [fp, #-0x18]
    // 0x9e5098: CheckStackOverflow
    //     0x9e5098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e509c: cmp             SP, x16
    //     0x9e50a0: b.ls            #0x9e5288
    // 0x9e50a4: r1 = 1
    //     0x9e50a4: movz            x1, #0x1
    // 0x9e50a8: r0 = AllocateContext()
    //     0x9e50a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e50ac: mov             x4, x0
    // 0x9e50b0: ldur            x3, [fp, #-8]
    // 0x9e50b4: stur            x4, [fp, #-0x20]
    // 0x9e50b8: ArrayStore: r4[0] = r3  ; List_8
    //     0x9e50b8: stur            x3, [x4, #0x17]
    // 0x9e50bc: r0 = Sentinel
    //     0x9e50bc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e50c0: StoreField: r3->field_4f = r0
    //     0x9e50c0: stur            x0, [x3, #0x4f]
    // 0x9e50c4: StoreField: r3->field_57 = r0
    //     0x9e50c4: stur            x0, [x3, #0x57]
    // 0x9e50c8: r0 = 10
    //     0x9e50c8: movz            x0, #0xa
    // 0x9e50cc: StoreField: r3->field_6f = r0
    //     0x9e50cc: stur            x0, [x3, #0x6f]
    // 0x9e50d0: r0 = 3
    //     0x9e50d0: movz            x0, #0x3
    // 0x9e50d4: StoreField: r3->field_77 = r0
    //     0x9e50d4: stur            x0, [x3, #0x77]
    // 0x9e50d8: ldur            x0, [fp, #-0x18]
    // 0x9e50dc: stur            x0, [x3, #0x5f]
    // 0x9e50e0: ldurb           w16, [x3, #-1]
    // 0x9e50e4: ldurb           w17, [x0, #-1]
    // 0x9e50e8: and             x16, x17, x16, lsr #2
    // 0x9e50ec: tst             x16, HEAP, lsr #32
    // 0x9e50f0: b.eq            #0x9e50f8
    // 0x9e50f4: r0 = WriteBarrierWrappers()
    //     0x9e50f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e50f8: ldur            x0, [fp, #-0x10]
    // 0x9e50fc: stur            x0, [x3, #0x67]
    // 0x9e5100: ldurb           w16, [x3, #-1]
    // 0x9e5104: ldurb           w17, [x0, #-1]
    // 0x9e5108: and             x16, x17, x16, lsr #2
    // 0x9e510c: tst             x16, HEAP, lsr #32
    // 0x9e5110: b.eq            #0x9e5118
    // 0x9e5114: r0 = WriteBarrierWrappers()
    //     0x9e5114: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e5118: mov             x1, x3
    // 0x9e511c: r2 = Instance_GlobalSearchInitialState
    //     0x9e511c: add             x2, PP, #0x69, lsl #12  ; [pp+0x696d0] Obj!GlobalSearchInitialState@1447c381
    //     0x9e5120: ldr             x2, [x2, #0x6d0]
    // 0x9e5124: r0 = Bloc()
    //     0x9e5124: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9e5128: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e512c: ldr             x0, [x0, #0x2a98]
    // 0x9e5130: r16 = Sentinel
    //     0x9e5130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e5134: cmp             x0, x16
    // 0x9e5138: b.ne            #0x9e5148
    // 0x9e513c: r2 = sl
    //     0x9e513c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9e5140: ldr             x2, [x2, #0x478]
    // 0x9e5144: r0 = InitLateStaticField()
    //     0x9e5144: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e5148: r16 = <GlobalSearchRepository>
    //     0x9e5148: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3a0] TypeArguments: <GlobalSearchRepository>
    //     0x9e514c: ldr             x16, [x16, #0x3a0]
    // 0x9e5150: stp             x0, x16, [SP]
    // 0x9e5154: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e5154: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e5158: r0 = call()
    //     0x9e5158: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9e515c: r1 = <GlobalSearchIndexesQueryResult?, GlobalSearchQueryInput>
    //     0x9e515c: add             x1, PP, #0x69, lsl #12  ; [pp+0x696d8] TypeArguments: <GlobalSearchIndexesQueryResult?, GlobalSearchQueryInput>
    //     0x9e5160: ldr             x1, [x1, #0x6d8]
    // 0x9e5164: stur            x0, [fp, #-0x10]
    // 0x9e5168: r0 = QuerySearchResultUseCase()
    //     0x9e5168: bl              #0x9e6ec0  ; AllocateQuerySearchResultUseCaseStub -> QuerySearchResultUseCase (size=0x18)
    // 0x9e516c: mov             x1, x0
    // 0x9e5170: ldur            x0, [fp, #-0x10]
    // 0x9e5174: StoreField: r1->field_f = r0
    //     0x9e5174: stur            x0, [x1, #0xf]
    // 0x9e5178: ldur            x2, [fp, #-8]
    // 0x9e517c: LoadField: r0 = r2->field_4f
    //     0x9e517c: ldur            x0, [x2, #0x4f]
    // 0x9e5180: r16 = Sentinel
    //     0x9e5180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e5184: cmp             x0, x16
    // 0x9e5188: b.ne            #0x9e5274
    // 0x9e518c: mov             x0, x1
    // 0x9e5190: stur            x0, [x2, #0x4f]
    // 0x9e5194: ldurb           w16, [x2, #-1]
    // 0x9e5198: ldurb           w17, [x0, #-1]
    // 0x9e519c: and             x16, x17, x16, lsr #2
    // 0x9e51a0: tst             x16, HEAP, lsr #32
    // 0x9e51a4: b.eq            #0x9e51ac
    // 0x9e51a8: r0 = WriteBarrierWrappers()
    //     0x9e51a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e51ac: r0 = LoadStaticField(0x154c)
    //     0x9e51ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9e51b0: ldr             x0, [x0, #0x2a98]
    //     0x9e51b4: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0x9e51b8: ldr             x16, [x16, #0xa40]
    // 0x9e51bc: stp             x0, x16, [SP]
    // 0x9e51c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e51c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e51c4: r0 = call()
    //     0x9e51c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9e51c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e51c8: ldur            x2, [x0, #0x17]
    // 0x9e51cc: stur            x2, [fp, #-0x10]
    // 0x9e51d0: cmp             x2, NULL
    // 0x9e51d4: b.ne            #0x9e51e0
    // 0x9e51d8: r0 = Null
    //     0x9e51d8: mov             x0, NULL
    // 0x9e51dc: b               #0x9e521c
    // 0x9e51e0: r1 = <ContactInfo>
    //     0x9e51e0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a018] TypeArguments: <ContactInfo>
    //     0x9e51e4: ldr             x1, [x1, #0x18]
    // 0x9e51e8: r0 = _BehaviorSubjectStream()
    //     0x9e51e8: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x9e51ec: mov             x3, x0
    // 0x9e51f0: ldur            x0, [fp, #-0x10]
    // 0x9e51f4: stur            x3, [fp, #-0x18]
    // 0x9e51f8: StoreField: r3->field_f = r0
    //     0x9e51f8: stur            x0, [x3, #0xf]
    // 0x9e51fc: ldur            x2, [fp, #-0x20]
    // 0x9e5200: r1 = Function '<anonymous closure>':.
    //     0x9e5200: add             x1, PP, #0x69, lsl #12  ; [pp+0x696e0] AnonymousClosure: (0x9e6ecc), in [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::GlobalSearchBloc (0x9e5070)
    //     0x9e5204: ldr             x1, [x1, #0x6e0]
    // 0x9e5208: r0 = AllocateClosure()
    //     0x9e5208: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e520c: ldur            x1, [fp, #-0x18]
    // 0x9e5210: mov             x2, x0
    // 0x9e5214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e5214: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e5218: r0 = listen()
    //     0x9e5218: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9e521c: ldur            x1, [fp, #-8]
    // 0x9e5220: LoadField: r2 = r1->field_57
    //     0x9e5220: ldur            x2, [x1, #0x57]
    // 0x9e5224: r16 = Sentinel
    //     0x9e5224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e5228: cmp             x2, x16
    // 0x9e522c: b.ne            #0x9e5260
    // 0x9e5230: stur            x0, [x1, #0x57]
    // 0x9e5234: ldurb           w16, [x1, #-1]
    // 0x9e5238: ldurb           w17, [x0, #-1]
    // 0x9e523c: and             x16, x17, x16, lsr #2
    // 0x9e5240: tst             x16, HEAP, lsr #32
    // 0x9e5244: b.eq            #0x9e524c
    // 0x9e5248: r0 = WriteBarrierWrappers()
    //     0x9e5248: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e524c: r0 = _registerEvents()
    //     0x9e524c: bl              #0x9e5d5c  ; [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_registerEvents
    // 0x9e5250: r0 = Null
    //     0x9e5250: mov             x0, NULL
    // 0x9e5254: LeaveFrame
    //     0x9e5254: mov             SP, fp
    //     0x9e5258: ldp             fp, lr, [SP], #0x10
    // 0x9e525c: ret
    //     0x9e525c: ret             
    // 0x9e5260: r16 = "_onContactListFetchSubscription@4058293416"
    //     0x9e5260: add             x16, PP, #0x69, lsl #12  ; [pp+0x696e8] "_onContactListFetchSubscription@4058293416"
    //     0x9e5264: ldr             x16, [x16, #0x6e8]
    // 0x9e5268: str             x16, [SP]
    // 0x9e526c: r0 = _throwFieldAlreadyInitialized()
    //     0x9e526c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9e5270: brk             #0
    // 0x9e5274: r16 = "_querySearchResultUseCase@4058293416"
    //     0x9e5274: add             x16, PP, #0x69, lsl #12  ; [pp+0x696f0] "_querySearchResultUseCase@4058293416"
    //     0x9e5278: ldr             x16, [x16, #0x6f0]
    // 0x9e527c: str             x16, [SP]
    // 0x9e5280: r0 = _throwFieldAlreadyInitialized()
    //     0x9e5280: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9e5284: brk             #0
    // 0x9e5288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e528c: b               #0x9e50a4
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9e5d5c, size: 0x170
    // 0x9e5d5c: EnterFrame
    //     0x9e5d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5d60: mov             fp, SP
    // 0x9e5d64: AllocStack(0x38)
    //     0x9e5d64: sub             SP, SP, #0x38
    // 0x9e5d68: SetupParameters(GlobalSearchBloc this /* r1 => r1, fp-0x8 */)
    //     0x9e5d68: stur            x1, [fp, #-8]
    // 0x9e5d6c: CheckStackOverflow
    //     0x9e5d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e5d70: cmp             SP, x16
    //     0x9e5d74: b.ls            #0x9e5ec4
    // 0x9e5d78: r1 = 1
    //     0x9e5d78: movz            x1, #0x1
    // 0x9e5d7c: r0 = AllocateContext()
    //     0x9e5d7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e5d80: mov             x3, x0
    // 0x9e5d84: ldur            x0, [fp, #-8]
    // 0x9e5d88: stur            x3, [fp, #-0x10]
    // 0x9e5d8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x9e5d8c: stur            x0, [x3, #0x17]
    // 0x9e5d90: r1 = Function '<anonymous closure>':.
    //     0x9e5d90: add             x1, PP, #0x69, lsl #12  ; [pp+0x69700] AnonymousClosure: (0x9e6e84), in [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_registerEvents (0x9e5d5c)
    //     0x9e5d94: ldr             x1, [x1, #0x700]
    // 0x9e5d98: r2 = Null
    //     0x9e5d98: mov             x2, NULL
    // 0x9e5d9c: r0 = AllocateClosure()
    //     0x9e5d9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e5da0: r16 = <GlobalSearchBackToInitialStateEvent>
    //     0x9e5da0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69708] TypeArguments: <GlobalSearchBackToInitialStateEvent>
    //     0x9e5da4: ldr             x16, [x16, #0x708]
    // 0x9e5da8: ldur            lr, [fp, #-8]
    // 0x9e5dac: stp             lr, x16, [SP, #8]
    // 0x9e5db0: str             x0, [SP]
    // 0x9e5db4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e5db4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e5db8: r0 = on()
    //     0x9e5db8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9e5dbc: ldur            x2, [fp, #-0x10]
    // 0x9e5dc0: r1 = Function '<anonymous closure>':.
    //     0x9e5dc0: add             x1, PP, #0x69, lsl #12  ; [pp+0x69710] AnonymousClosure: (0x9e6e04), in [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_registerEvents (0x9e5d5c)
    //     0x9e5dc4: ldr             x1, [x1, #0x710]
    // 0x9e5dc8: r0 = AllocateClosure()
    //     0x9e5dc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e5dcc: r16 = <GlobalSearchSeeAllSearchHistoryEvent>
    //     0x9e5dcc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69718] TypeArguments: <GlobalSearchSeeAllSearchHistoryEvent>
    //     0x9e5dd0: ldr             x16, [x16, #0x718]
    // 0x9e5dd4: ldur            lr, [fp, #-8]
    // 0x9e5dd8: stp             lr, x16, [SP, #8]
    // 0x9e5ddc: str             x0, [SP]
    // 0x9e5de0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e5de0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e5de4: r0 = on()
    //     0x9e5de4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9e5de8: r1 = Function '<anonymous closure>':.
    //     0x9e5de8: add             x1, PP, #0x69, lsl #12  ; [pp+0x69720] AnonymousClosure: (0x9e6da0), in [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_registerEvents (0x9e5d5c)
    //     0x9e5dec: ldr             x1, [x1, #0x720]
    // 0x9e5df0: r2 = Null
    //     0x9e5df0: mov             x2, NULL
    // 0x9e5df4: r0 = AllocateClosure()
    //     0x9e5df4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e5df8: r16 = <GlobalSearchClearQueryEvent>
    //     0x9e5df8: add             x16, PP, #0x69, lsl #12  ; [pp+0x69728] TypeArguments: <GlobalSearchClearQueryEvent>
    //     0x9e5dfc: ldr             x16, [x16, #0x728]
    // 0x9e5e00: ldur            lr, [fp, #-8]
    // 0x9e5e04: stp             lr, x16, [SP, #8]
    // 0x9e5e08: str             x0, [SP]
    // 0x9e5e0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e5e0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e5e10: r0 = on()
    //     0x9e5e10: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9e5e14: ldur            x2, [fp, #-0x10]
    // 0x9e5e18: r1 = Function '<anonymous closure>':.
    //     0x9e5e18: add             x1, PP, #0x69, lsl #12  ; [pp+0x69730] AnonymousClosure: (0x9e63fc), in [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_registerEvents (0x9e5d5c)
    //     0x9e5e1c: ldr             x1, [x1, #0x730]
    // 0x9e5e20: r0 = AllocateClosure()
    //     0x9e5e20: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e5e24: r1 = Function '<anonymous closure>':.
    //     0x9e5e24: add             x1, PP, #0x69, lsl #12  ; [pp+0x69738] AnonymousClosure: (0x9e63b0), in [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_registerEvents (0x9e5d5c)
    //     0x9e5e28: ldr             x1, [x1, #0x738]
    // 0x9e5e2c: r2 = Null
    //     0x9e5e2c: mov             x2, NULL
    // 0x9e5e30: stur            x0, [fp, #-0x18]
    // 0x9e5e34: r0 = AllocateClosure()
    //     0x9e5e34: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e5e38: r16 = <GlobalSearchQueryEvent>
    //     0x9e5e38: add             x16, PP, #0x69, lsl #12  ; [pp+0x69740] TypeArguments: <GlobalSearchQueryEvent>
    //     0x9e5e3c: ldr             x16, [x16, #0x740]
    // 0x9e5e40: ldur            lr, [fp, #-8]
    // 0x9e5e44: stp             lr, x16, [SP, #0x10]
    // 0x9e5e48: ldur            x16, [fp, #-0x18]
    // 0x9e5e4c: stp             x0, x16, [SP]
    // 0x9e5e50: r4 = const [0x1, 0x3, 0x3, 0x2, transformer, 0x2, null]
    //     0x9e5e50: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c28] List(7) [0x1, 0x3, 0x3, 0x2, "transformer", 0x2, Null]
    //     0x9e5e54: ldr             x4, [x4, #0xc28]
    // 0x9e5e58: r0 = on()
    //     0x9e5e58: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9e5e5c: ldur            x2, [fp, #-0x10]
    // 0x9e5e60: r1 = Function '<anonymous closure>':.
    //     0x9e5e60: add             x1, PP, #0x69, lsl #12  ; [pp+0x69748] AnonymousClosure: (0x9e5f9c), in [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_registerEvents (0x9e5d5c)
    //     0x9e5e64: ldr             x1, [x1, #0x748]
    // 0x9e5e68: r0 = AllocateClosure()
    //     0x9e5e68: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e5e6c: r16 = <GlobalSearchShowAllResultsEvent>
    //     0x9e5e6c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69750] TypeArguments: <GlobalSearchShowAllResultsEvent>
    //     0x9e5e70: ldr             x16, [x16, #0x750]
    // 0x9e5e74: ldur            lr, [fp, #-8]
    // 0x9e5e78: stp             lr, x16, [SP, #8]
    // 0x9e5e7c: str             x0, [SP]
    // 0x9e5e80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e5e80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e5e84: r0 = on()
    //     0x9e5e84: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9e5e88: ldur            x2, [fp, #-0x10]
    // 0x9e5e8c: r1 = Function '<anonymous closure>':.
    //     0x9e5e8c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69758] AnonymousClosure: (0x9e5ecc), in [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_registerEvents (0x9e5d5c)
    //     0x9e5e90: ldr             x1, [x1, #0x758]
    // 0x9e5e94: r0 = AllocateClosure()
    //     0x9e5e94: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e5e98: r16 = <GlobalSearchFilterResultsEvent>
    //     0x9e5e98: add             x16, PP, #0x69, lsl #12  ; [pp+0x69760] TypeArguments: <GlobalSearchFilterResultsEvent>
    //     0x9e5e9c: ldr             x16, [x16, #0x760]
    // 0x9e5ea0: ldur            lr, [fp, #-8]
    // 0x9e5ea4: stp             lr, x16, [SP, #8]
    // 0x9e5ea8: str             x0, [SP]
    // 0x9e5eac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e5eac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e5eb0: r0 = on()
    //     0x9e5eb0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9e5eb4: r0 = Null
    //     0x9e5eb4: mov             x0, NULL
    // 0x9e5eb8: LeaveFrame
    //     0x9e5eb8: mov             SP, fp
    //     0x9e5ebc: ldp             fp, lr, [SP], #0x10
    // 0x9e5ec0: ret
    //     0x9e5ec0: ret             
    // 0x9e5ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5ec8: b               #0x9e5d78
  }
  [closure] Future<void> <anonymous closure>(dynamic, GlobalSearchFilterResultsEvent, Emitter<GlobalSearchState>) async {
    // ** addr: 0x9e5ecc, size: 0xc4
    // 0x9e5ecc: EnterFrame
    //     0x9e5ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5ed0: mov             fp, SP
    // 0x9e5ed4: AllocStack(0x30)
    //     0x9e5ed4: sub             SP, SP, #0x30
    // 0x9e5ed8: stur            NULL, [fp, #-8]
    // 0x9e5edc: r0 = 0
    //     0x9e5edc: movz            x0, #0
    // 0x9e5ee0: add             x1, fp, x0, lsl #2
    // 0x9e5ee4: ldr             x1, [x1, #0x20]
    // 0x9e5ee8: add             x2, fp, x0, lsl #2
    // 0x9e5eec: ldr             x2, [x2, #0x18]
    // 0x9e5ef0: stur            x2, [fp, #-0x20]
    // 0x9e5ef4: add             x3, fp, x0, lsl #2
    // 0x9e5ef8: ldr             x3, [x3, #0x10]
    // 0x9e5efc: stur            x3, [fp, #-0x18]
    // 0x9e5f00: LoadField: r4 = r1->field_27
    //     0x9e5f00: ldur            x4, [x1, #0x27]
    // 0x9e5f04: stur            x4, [fp, #-0x10]
    // 0x9e5f08: CheckStackOverflow
    //     0x9e5f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e5f0c: cmp             SP, x16
    //     0x9e5f10: b.ls            #0x9e5f88
    // 0x9e5f14: InitAsync() -> Future<void?>
    //     0x9e5f14: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e5f18: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e5f1c: ldur            x0, [fp, #-0x20]
    // 0x9e5f20: LoadField: r1 = r0->field_7
    //     0x9e5f20: ldur            x1, [x0, #7]
    // 0x9e5f24: stur            x1, [fp, #-0x30]
    // 0x9e5f28: LoadField: r2 = r0->field_f
    //     0x9e5f28: ldur            x2, [x0, #0xf]
    // 0x9e5f2c: ldur            x0, [fp, #-0x10]
    // 0x9e5f30: stur            x2, [fp, #-0x28]
    // 0x9e5f34: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9e5f34: ldur            x3, [x0, #0x17]
    // 0x9e5f38: LoadField: r0 = r3->field_1f
    //     0x9e5f38: ldur            x0, [x3, #0x1f]
    // 0x9e5f3c: LoadField: r3 = r0->field_7
    //     0x9e5f3c: ldur            x3, [x0, #7]
    // 0x9e5f40: stur            x3, [fp, #-0x20]
    // 0x9e5f44: LoadField: r4 = r0->field_f
    //     0x9e5f44: ldur            x4, [x0, #0xf]
    // 0x9e5f48: stur            x4, [fp, #-0x10]
    // 0x9e5f4c: r0 = GlobalSearchFilteredResultState()
    //     0x9e5f4c: bl              #0x9e5f90  ; AllocateGlobalSearchFilteredResultStateStub -> GlobalSearchFilteredResultState (size=0x28)
    // 0x9e5f50: mov             x1, x0
    // 0x9e5f54: ldur            x0, [fp, #-0x30]
    // 0x9e5f58: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e5f58: stur            x0, [x1, #0x17]
    // 0x9e5f5c: ldur            x0, [fp, #-0x28]
    // 0x9e5f60: StoreField: r1->field_1f = r0
    //     0x9e5f60: stur            x0, [x1, #0x1f]
    // 0x9e5f64: ldur            x0, [fp, #-0x20]
    // 0x9e5f68: StoreField: r1->field_7 = r0
    //     0x9e5f68: stur            x0, [x1, #7]
    // 0x9e5f6c: ldur            x0, [fp, #-0x10]
    // 0x9e5f70: StoreField: r1->field_f = r0
    //     0x9e5f70: stur            x0, [x1, #0xf]
    // 0x9e5f74: mov             x2, x1
    // 0x9e5f78: ldur            x1, [fp, #-0x18]
    // 0x9e5f7c: r0 = call()
    //     0x9e5f7c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e5f80: r0 = Null
    //     0x9e5f80: mov             x0, NULL
    // 0x9e5f84: r0 = ReturnAsyncNotFuture()
    //     0x9e5f84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e5f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5f8c: b               #0x9e5f14
  }
  [closure] Future<void> <anonymous closure>(dynamic, GlobalSearchShowAllResultsEvent, Emitter<GlobalSearchState>) async {
    // ** addr: 0x9e5f9c, size: 0x2b8
    // 0x9e5f9c: EnterFrame
    //     0x9e5f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5fa0: mov             fp, SP
    // 0x9e5fa4: AllocStack(0x58)
    //     0x9e5fa4: sub             SP, SP, #0x58
    // 0x9e5fa8: stur            NULL, [fp, #-8]
    // 0x9e5fac: r0 = 0
    //     0x9e5fac: movz            x0, #0
    // 0x9e5fb0: add             x1, fp, x0, lsl #2
    // 0x9e5fb4: ldr             x1, [x1, #0x20]
    // 0x9e5fb8: add             x2, fp, x0, lsl #2
    // 0x9e5fbc: ldr             x2, [x2, #0x10]
    // 0x9e5fc0: stur            x2, [fp, #-0x18]
    // 0x9e5fc4: LoadField: r3 = r1->field_27
    //     0x9e5fc4: ldur            x3, [x1, #0x27]
    // 0x9e5fc8: stur            x3, [fp, #-0x10]
    // 0x9e5fcc: CheckStackOverflow
    //     0x9e5fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e5fd0: cmp             SP, x16
    //     0x9e5fd4: b.ls            #0x9e6240
    // 0x9e5fd8: InitAsync() -> Future<void?>
    //     0x9e5fd8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e5fdc: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e5fe0: ldur            x2, [fp, #-0x10]
    // 0x9e5fe4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9e5fe4: ldur            x0, [x2, #0x17]
    // 0x9e5fe8: LoadField: r1 = r0->field_1f
    //     0x9e5fe8: ldur            x1, [x0, #0x1f]
    // 0x9e5fec: LoadField: r0 = r1->field_7
    //     0x9e5fec: ldur            x0, [x1, #7]
    // 0x9e5ff0: r1 = LoadClassIdInstr(r0)
    //     0x9e5ff0: ldur            x1, [x0, #-1]
    //     0x9e5ff4: ubfx            x1, x1, #0xc, #0x14
    // 0x9e5ff8: mov             x16, x0
    // 0x9e5ffc: mov             x0, x1
    // 0x9e6000: mov             x1, x16
    // 0x9e6004: r0 = GDT[cid_x0 + 0x27602]()
    //     0x9e6004: movz            x17, #0x7602
    //     0x9e6008: movk            x17, #0x2, lsl #16
    //     0x9e600c: add             lr, x0, x17
    //     0x9e6010: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6014: blr             lr
    // 0x9e6018: tbnz            w0, #4, #0x9e620c
    // 0x9e601c: ldur            x0, [fp, #-0x10]
    // 0x9e6020: r1 = 1
    //     0x9e6020: movz            x1, #0x1
    // 0x9e6024: r0 = AllocateContext()
    //     0x9e6024: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e6028: mov             x3, x0
    // 0x9e602c: ldur            x0, [fp, #-0x10]
    // 0x9e6030: stur            x3, [fp, #-0x20]
    // 0x9e6034: StoreField: r3->field_f = r0
    //     0x9e6034: stur            x0, [x3, #0xf]
    // 0x9e6038: r1 = <CategorizedSearchResults>
    //     0x9e6038: add             x1, PP, #0x69, lsl #12  ; [pp+0x69768] TypeArguments: <CategorizedSearchResults>
    //     0x9e603c: ldr             x1, [x1, #0x768]
    // 0x9e6040: r2 = 0
    //     0x9e6040: movz            x2, #0
    // 0x9e6044: r0 = _GrowableList()
    //     0x9e6044: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9e6048: mov             x4, x0
    // 0x9e604c: ldur            x3, [fp, #-0x20]
    // 0x9e6050: stur            x4, [fp, #-0x30]
    // 0x9e6054: stur            x0, [x3, #0x17]
    // 0x9e6058: ldurb           w16, [x3, #-1]
    // 0x9e605c: ldurb           w17, [x0, #-1]
    // 0x9e6060: and             x16, x17, x16, lsr #2
    // 0x9e6064: tst             x16, HEAP, lsr #32
    // 0x9e6068: b.eq            #0x9e6070
    // 0x9e606c: r0 = WriteBarrierWrappers()
    //     0x9e606c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e6070: ldur            x0, [fp, #-0x10]
    // 0x9e6074: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e6074: ldur            x1, [x0, #0x17]
    // 0x9e6078: LoadField: r2 = r1->field_1f
    //     0x9e6078: ldur            x2, [x1, #0x1f]
    // 0x9e607c: LoadField: r5 = r2->field_7
    //     0x9e607c: ldur            x5, [x2, #7]
    // 0x9e6080: stur            x5, [fp, #-0x28]
    // 0x9e6084: r1 = Function '<anonymous closure>':.
    //     0x9e6084: add             x1, PP, #0x69, lsl #12  ; [pp+0x69770] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x9e6088: ldr             x1, [x1, #0x770]
    // 0x9e608c: r2 = Null
    //     0x9e608c: mov             x2, NULL
    // 0x9e6090: r0 = AllocateClosure()
    //     0x9e6090: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e6094: mov             x1, x0
    // 0x9e6098: ldur            x0, [fp, #-0x28]
    // 0x9e609c: r2 = LoadClassIdInstr(r0)
    //     0x9e609c: ldur            x2, [x0, #-1]
    //     0x9e60a0: ubfx            x2, x2, #0xc, #0x14
    // 0x9e60a4: r16 = <GlobalSearchCategoryType>
    //     0x9e60a4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69778] TypeArguments: <GlobalSearchCategoryType>
    //     0x9e60a8: ldr             x16, [x16, #0x778]
    // 0x9e60ac: stp             x0, x16, [SP, #8]
    // 0x9e60b0: str             x1, [SP]
    // 0x9e60b4: mov             x0, x2
    // 0x9e60b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e60b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e60bc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9e60bc: sub             lr, x0, #0xf5f
    //     0x9e60c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e60c4: blr             lr
    // 0x9e60c8: r1 = LoadClassIdInstr(r0)
    //     0x9e60c8: ldur            x1, [x0, #-1]
    //     0x9e60cc: ubfx            x1, x1, #0xc, #0x14
    // 0x9e60d0: mov             x16, x0
    // 0x9e60d4: mov             x0, x1
    // 0x9e60d8: mov             x1, x16
    // 0x9e60dc: r0 = GDT[cid_x0 + 0x2c92c]()
    //     0x9e60dc: movz            x17, #0xc92c
    //     0x9e60e0: movk            x17, #0x2, lsl #16
    //     0x9e60e4: add             lr, x0, x17
    //     0x9e60e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e60ec: blr             lr
    // 0x9e60f0: r1 = LoadClassIdInstr(r0)
    //     0x9e60f0: ldur            x1, [x0, #-1]
    //     0x9e60f4: ubfx            x1, x1, #0xc, #0x14
    // 0x9e60f8: mov             x16, x0
    // 0x9e60fc: mov             x0, x1
    // 0x9e6100: mov             x1, x16
    // 0x9e6104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e6104: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e6108: mov             lr, x0
    // 0x9e610c: ldr             lr, [x21, lr, lsl #3]
    // 0x9e6110: blr             lr
    // 0x9e6114: ldur            x2, [fp, #-0x20]
    // 0x9e6118: r1 = Function '<anonymous closure>':.
    //     0x9e6118: add             x1, PP, #0x69, lsl #12  ; [pp+0x69780] AnonymousClosure: (0x9e6260), in [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_registerEvents (0x9e5d5c)
    //     0x9e611c: ldr             x1, [x1, #0x780]
    // 0x9e6120: stur            x0, [fp, #-0x20]
    // 0x9e6124: r0 = AllocateClosure()
    //     0x9e6124: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e6128: mov             x3, x0
    // 0x9e612c: ldur            x2, [fp, #-0x20]
    // 0x9e6130: stur            x3, [fp, #-0x40]
    // 0x9e6134: LoadField: r4 = r2->field_f
    //     0x9e6134: ldur            x4, [x2, #0xf]
    // 0x9e6138: stur            x4, [fp, #-0x28]
    // 0x9e613c: asr             x0, x4, #1
    // 0x9e6140: r5 = 0
    //     0x9e6140: movz            x5, #0
    // 0x9e6144: stur            x5, [fp, #-0x38]
    // 0x9e6148: CheckStackOverflow
    //     0x9e6148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e614c: cmp             SP, x16
    //     0x9e6150: b.ls            #0x9e6248
    // 0x9e6154: cmp             x5, x0
    // 0x9e6158: b.ge            #0x9e61bc
    // 0x9e615c: mov             x1, x5
    // 0x9e6160: cmp             x1, x0
    // 0x9e6164: b.hs            #0x9e6250
    // 0x9e6168: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9e6168: ldur            x0, [x2, #0x17]
    // 0x9e616c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x9e616c: add             x16, x0, x5, lsl #3
    //     0x9e6170: ldur            x1, [x16, #0x17]
    // 0x9e6174: stp             x1, x3, [SP]
    // 0x9e6178: mov             x0, x3
    // 0x9e617c: ClosureCall
    //     0x9e617c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e6180: ldur            x2, [x0, #0x37]
    //     0x9e6184: blr             x2
    // 0x9e6188: ldur            x1, [fp, #-0x20]
    // 0x9e618c: LoadField: r0 = r1->field_f
    //     0x9e618c: ldur            x0, [x1, #0xf]
    // 0x9e6190: ldur            x2, [fp, #-0x28]
    // 0x9e6194: cmp             x0, x2
    // 0x9e6198: b.ne            #0x9e6224
    // 0x9e619c: ldur            x3, [fp, #-0x38]
    // 0x9e61a0: add             x5, x3, #1
    // 0x9e61a4: asr             x3, x0, #1
    // 0x9e61a8: mov             x0, x3
    // 0x9e61ac: mov             x4, x2
    // 0x9e61b0: mov             x2, x1
    // 0x9e61b4: ldur            x3, [fp, #-0x40]
    // 0x9e61b8: b               #0x9e6144
    // 0x9e61bc: ldur            x1, [fp, #-0x10]
    // 0x9e61c0: ldur            x0, [fp, #-0x30]
    // 0x9e61c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9e61c4: ldur            x2, [x1, #0x17]
    // 0x9e61c8: LoadField: r1 = r2->field_1f
    //     0x9e61c8: ldur            x1, [x2, #0x1f]
    // 0x9e61cc: LoadField: r2 = r1->field_7
    //     0x9e61cc: ldur            x2, [x1, #7]
    // 0x9e61d0: stur            x2, [fp, #-0x28]
    // 0x9e61d4: LoadField: r3 = r1->field_f
    //     0x9e61d4: ldur            x3, [x1, #0xf]
    // 0x9e61d8: stur            x3, [fp, #-0x10]
    // 0x9e61dc: r0 = GlobalSearchAllResultState()
    //     0x9e61dc: bl              #0x9e6254  ; AllocateGlobalSearchAllResultStateStub -> GlobalSearchAllResultState (size=0x20)
    // 0x9e61e0: mov             x1, x0
    // 0x9e61e4: ldur            x0, [fp, #-0x30]
    // 0x9e61e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e61e8: stur            x0, [x1, #0x17]
    // 0x9e61ec: ldur            x0, [fp, #-0x28]
    // 0x9e61f0: StoreField: r1->field_7 = r0
    //     0x9e61f0: stur            x0, [x1, #7]
    // 0x9e61f4: ldur            x0, [fp, #-0x10]
    // 0x9e61f8: StoreField: r1->field_f = r0
    //     0x9e61f8: stur            x0, [x1, #0xf]
    // 0x9e61fc: mov             x2, x1
    // 0x9e6200: ldur            x1, [fp, #-0x18]
    // 0x9e6204: r0 = call()
    //     0x9e6204: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e6208: b               #0x9e621c
    // 0x9e620c: ldur            x1, [fp, #-0x18]
    // 0x9e6210: r2 = Instance_GlobalSearchResultNotFoundState
    //     0x9e6210: add             x2, PP, #0x69, lsl #12  ; [pp+0x69788] Obj!GlobalSearchResultNotFoundState@1447c361
    //     0x9e6214: ldr             x2, [x2, #0x788]
    // 0x9e6218: r0 = call()
    //     0x9e6218: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e621c: r0 = Null
    //     0x9e621c: mov             x0, NULL
    // 0x9e6220: r0 = ReturnAsyncNotFuture()
    //     0x9e6220: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e6224: r0 = ConcurrentModificationError()
    //     0x9e6224: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9e6228: mov             x1, x0
    // 0x9e622c: ldur            x0, [fp, #-0x20]
    // 0x9e6230: StoreField: r1->field_f = r0
    //     0x9e6230: stur            x0, [x1, #0xf]
    // 0x9e6234: mov             x0, x1
    // 0x9e6238: r0 = Throw()
    //     0x9e6238: bl              #0x136d1ac  ; ThrowStub
    // 0x9e623c: brk             #0
    // 0x9e6240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6244: b               #0x9e5fd8
    // 0x9e6248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e624c: b               #0x9e6154
    // 0x9e6250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e6250: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, GlobalSearchCategoryType) {
    // ** addr: 0x9e6260, size: 0x144
    // 0x9e6260: EnterFrame
    //     0x9e6260: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6264: mov             fp, SP
    // 0x9e6268: AllocStack(0x28)
    //     0x9e6268: sub             SP, SP, #0x28
    // 0x9e626c: ldr             x0, [fp, #0x18]
    // 0x9e6270: LoadField: r1 = r0->field_27
    //     0x9e6270: ldur            x1, [x0, #0x27]
    // 0x9e6274: stur            x1, [fp, #-8]
    // 0x9e6278: CheckStackOverflow
    //     0x9e6278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e627c: cmp             SP, x16
    //     0x9e6280: b.ls            #0x9e639c
    // 0x9e6284: r1 = 1
    //     0x9e6284: movz            x1, #0x1
    // 0x9e6288: r0 = AllocateContext()
    //     0x9e6288: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e628c: mov             x3, x0
    // 0x9e6290: ldur            x0, [fp, #-8]
    // 0x9e6294: stur            x3, [fp, #-0x18]
    // 0x9e6298: StoreField: r3->field_f = r0
    //     0x9e6298: stur            x0, [x3, #0xf]
    // 0x9e629c: ldr             x1, [fp, #0x10]
    // 0x9e62a0: ArrayStore: r3[0] = r1  ; List_8
    //     0x9e62a0: stur            x1, [x3, #0x17]
    // 0x9e62a4: LoadField: r1 = r0->field_f
    //     0x9e62a4: ldur            x1, [x0, #0xf]
    // 0x9e62a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9e62a8: ldur            x2, [x1, #0x17]
    // 0x9e62ac: LoadField: r1 = r2->field_1f
    //     0x9e62ac: ldur            x1, [x2, #0x1f]
    // 0x9e62b0: LoadField: r4 = r1->field_7
    //     0x9e62b0: ldur            x4, [x1, #7]
    // 0x9e62b4: mov             x2, x3
    // 0x9e62b8: stur            x4, [fp, #-0x10]
    // 0x9e62bc: r1 = Function '<anonymous closure>':.
    //     0x9e62bc: add             x1, PP, #0x69, lsl #12  ; [pp+0x69790] AnonymousClosure: (0x597d8), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::changedScope (0x4e520)
    //     0x9e62c0: ldr             x1, [x1, #0x790]
    // 0x9e62c4: r0 = AllocateClosure()
    //     0x9e62c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e62c8: ldur            x1, [fp, #-0x10]
    // 0x9e62cc: mov             x2, x0
    // 0x9e62d0: r0 = where()
    //     0x9e62d0: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9e62d4: LoadField: r1 = r0->field_7
    //     0x9e62d4: ldur            x1, [x0, #7]
    // 0x9e62d8: mov             x2, x0
    // 0x9e62dc: r0 = _GrowableList.of()
    //     0x9e62dc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x9e62e0: mov             x1, x0
    // 0x9e62e4: ldur            x0, [fp, #-8]
    // 0x9e62e8: stur            x1, [fp, #-0x20]
    // 0x9e62ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e62ec: ldur            x2, [x0, #0x17]
    // 0x9e62f0: ldur            x0, [fp, #-0x18]
    // 0x9e62f4: stur            x2, [fp, #-0x10]
    // 0x9e62f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9e62f8: ldur            x3, [x0, #0x17]
    // 0x9e62fc: stur            x3, [fp, #-8]
    // 0x9e6300: r0 = CategorizedSearchResults()
    //     0x9e6300: bl              #0x9e63a4  ; AllocateCategorizedSearchResultsStub -> CategorizedSearchResults (size=0x18)
    // 0x9e6304: mov             x2, x0
    // 0x9e6308: ldur            x0, [fp, #-8]
    // 0x9e630c: stur            x2, [fp, #-0x18]
    // 0x9e6310: StoreField: r2->field_7 = r0
    //     0x9e6310: stur            x0, [x2, #7]
    // 0x9e6314: ldur            x0, [fp, #-0x20]
    // 0x9e6318: StoreField: r2->field_f = r0
    //     0x9e6318: stur            x0, [x2, #0xf]
    // 0x9e631c: ldur            x0, [fp, #-0x10]
    // 0x9e6320: LoadField: r1 = r0->field_f
    //     0x9e6320: ldur            x1, [x0, #0xf]
    // 0x9e6324: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9e6324: ldur            x3, [x0, #0x17]
    // 0x9e6328: LoadField: r4 = r3->field_f
    //     0x9e6328: ldur            x4, [x3, #0xf]
    // 0x9e632c: asr             x3, x1, #1
    // 0x9e6330: stur            x3, [fp, #-0x28]
    // 0x9e6334: asr             x1, x4, #1
    // 0x9e6338: cmp             x3, x1
    // 0x9e633c: b.ne            #0x9e6348
    // 0x9e6340: mov             x1, x0
    // 0x9e6344: r0 = _growToNextCapacity()
    //     0x9e6344: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9e6348: ldur            x2, [fp, #-0x10]
    // 0x9e634c: ldur            x3, [fp, #-0x28]
    // 0x9e6350: add             x4, x3, #1
    // 0x9e6354: lsl             x5, x4, #1
    // 0x9e6358: StoreField: r2->field_f = r5
    //     0x9e6358: stur            x5, [x2, #0xf]
    // 0x9e635c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9e635c: ldur            x1, [x2, #0x17]
    // 0x9e6360: ldur            x0, [fp, #-0x18]
    // 0x9e6364: add             x25, x1, x3, lsl #3
    // 0x9e6368: add             x25, x25, #0x17
    // 0x9e636c: str             x0, [x25]
    // 0x9e6370: tbz             w0, #0, #0x9e638c
    // 0x9e6374: ldurb           w16, [x1, #-1]
    // 0x9e6378: ldurb           w17, [x0, #-1]
    // 0x9e637c: and             x16, x17, x16, lsr #2
    // 0x9e6380: tst             x16, HEAP, lsr #32
    // 0x9e6384: b.eq            #0x9e638c
    // 0x9e6388: r0 = ArrayWriteBarrier()
    //     0x9e6388: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9e638c: r0 = Null
    //     0x9e638c: mov             x0, NULL
    // 0x9e6390: LeaveFrame
    //     0x9e6390: mov             SP, fp
    //     0x9e6394: ldp             fp, lr, [SP], #0x10
    // 0x9e6398: ret
    //     0x9e6398: ret             
    // 0x9e639c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e639c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e63a0: b               #0x9e6284
  }
  [closure] Stream<GlobalSearchQueryEvent> <anonymous closure>(dynamic, Stream<GlobalSearchQueryEvent>, (dynamic, GlobalSearchQueryEvent) => Stream<GlobalSearchQueryEvent>) {
    // ** addr: 0x9e63b0, size: 0x4c
    // 0x9e63b0: EnterFrame
    //     0x9e63b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e63b4: mov             fp, SP
    // 0x9e63b8: AllocStack(0x18)
    //     0x9e63b8: sub             SP, SP, #0x18
    // 0x9e63bc: CheckStackOverflow
    //     0x9e63bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e63c0: cmp             SP, x16
    //     0x9e63c4: b.ls            #0x9e63f4
    // 0x9e63c8: r16 = <GlobalSearchQueryEvent, GlobalSearchQueryEvent>
    //     0x9e63c8: add             x16, PP, #0x69, lsl #12  ; [pp+0x69798] TypeArguments: <GlobalSearchQueryEvent, GlobalSearchQueryEvent>
    //     0x9e63cc: ldr             x16, [x16, #0x798]
    // 0x9e63d0: ldr             lr, [fp, #0x18]
    // 0x9e63d4: stp             lr, x16, [SP, #8]
    // 0x9e63d8: ldr             x16, [fp, #0x10]
    // 0x9e63dc: str             x16, [SP]
    // 0x9e63e0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x9e63e0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x9e63e4: r0 = SwitchMapExtension.switchMap()
    //     0x9e63e4: bl              #0x71b650  ; [package:rxdart/src/transformers/switch_map.dart] ::SwitchMapExtension.switchMap
    // 0x9e63e8: LeaveFrame
    //     0x9e63e8: mov             SP, fp
    //     0x9e63ec: ldp             fp, lr, [SP], #0x10
    // 0x9e63f0: ret
    //     0x9e63f0: ret             
    // 0x9e63f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e63f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e63f8: b               #0x9e63c8
  }
  [closure] Future<void> <anonymous closure>(dynamic, GlobalSearchQueryEvent, Emitter<GlobalSearchState>) async {
    // ** addr: 0x9e63fc, size: 0x324
    // 0x9e63fc: EnterFrame
    //     0x9e63fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6400: mov             fp, SP
    // 0x9e6404: AllocStack(0x48)
    //     0x9e6404: sub             SP, SP, #0x48
    // 0x9e6408: stur            NULL, [fp, #-8]
    // 0x9e640c: r0 = 0
    //     0x9e640c: movz            x0, #0
    // 0x9e6410: add             x1, fp, x0, lsl #2
    // 0x9e6414: ldr             x1, [x1, #0x20]
    // 0x9e6418: add             x2, fp, x0, lsl #2
    // 0x9e641c: ldr             x2, [x2, #0x18]
    // 0x9e6420: stur            x2, [fp, #-0x20]
    // 0x9e6424: add             x3, fp, x0, lsl #2
    // 0x9e6428: ldr             x3, [x3, #0x10]
    // 0x9e642c: stur            x3, [fp, #-0x18]
    // 0x9e6430: LoadField: r4 = r1->field_27
    //     0x9e6430: ldur            x4, [x1, #0x27]
    // 0x9e6434: stur            x4, [fp, #-0x10]
    // 0x9e6438: CheckStackOverflow
    //     0x9e6438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e643c: cmp             SP, x16
    //     0x9e6440: b.ls            #0x9e670c
    // 0x9e6444: InitAsync() -> Future<void?>
    //     0x9e6444: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e6448: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e644c: ldur            x0, [fp, #-0x20]
    // 0x9e6450: LoadField: r2 = r0->field_7
    //     0x9e6450: ldur            x2, [x0, #7]
    // 0x9e6454: stur            x2, [fp, #-0x28]
    // 0x9e6458: LoadField: r1 = r2->field_7
    //     0x9e6458: ldur            x1, [x2, #7]
    // 0x9e645c: cbnz            x1, #0x9e6478
    // 0x9e6460: ldur            x1, [fp, #-0x18]
    // 0x9e6464: r2 = Instance_GlobalSearchInitialState
    //     0x9e6464: add             x2, PP, #0x69, lsl #12  ; [pp+0x696d0] Obj!GlobalSearchInitialState@1447c381
    //     0x9e6468: ldr             x2, [x2, #0x6d0]
    // 0x9e646c: r0 = call()
    //     0x9e646c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e6470: r0 = Null
    //     0x9e6470: mov             x0, NULL
    // 0x9e6474: r0 = ReturnAsyncNotFuture()
    //     0x9e6474: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e6478: ldur            x3, [fp, #-0x10]
    // 0x9e647c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9e647c: ldur            x1, [x3, #0x17]
    // 0x9e6480: r0 = _stopLoadingAnimation()
    //     0x9e6480: bl              #0x9e6d4c  ; [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_stopLoadingAnimation
    // 0x9e6484: ldur            x0, [fp, #-0x10]
    // 0x9e6488: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e6488: ldur            x1, [x0, #0x17]
    // 0x9e648c: r0 = _startLoadingAnimation()
    //     0x9e648c: bl              #0x9e6cf8  ; [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_startLoadingAnimation
    // 0x9e6490: ldur            x0, [fp, #-0x10]
    // 0x9e6494: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e6494: ldur            x1, [x0, #0x17]
    // 0x9e6498: LoadField: r2 = r1->field_5f
    //     0x9e6498: ldur            x2, [x1, #0x5f]
    // 0x9e649c: mov             x1, x2
    // 0x9e64a0: ldur            x2, [fp, #-0x28]
    // 0x9e64a4: r0 = filterContactItems()
    //     0x9e64a4: bl              #0x9e6ca0  ; [package:bkash_next/ui/shared/item_collections/global_search/search_result_collection.dart] SearchResultCollection::filterContactItems
    // 0x9e64a8: mov             x1, x0
    // 0x9e64ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e64ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e64b0: r0 = toList()
    //     0x9e64b0: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x9e64b4: mov             x1, x0
    // 0x9e64b8: ldur            x0, [fp, #-0x10]
    // 0x9e64bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e64bc: ldur            x2, [x0, #0x17]
    // 0x9e64c0: ldur            x3, [fp, #-0x20]
    // 0x9e64c4: LoadField: r4 = r3->field_f
    //     0x9e64c4: ldur            x4, [x3, #0xf]
    // 0x9e64c8: mov             x16, x1
    // 0x9e64cc: mov             x1, x2
    // 0x9e64d0: mov             x2, x16
    // 0x9e64d4: mov             x3, x4
    // 0x9e64d8: r0 = _prepareFilteredContactsSearchResult()
    //     0x9e64d8: bl              #0x9e68dc  ; [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_prepareFilteredContactsSearchResult
    // 0x9e64dc: stur            x0, [fp, #-0x20]
    // 0x9e64e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e64e4: ldr             x0, [x0, #0x2a98]
    // 0x9e64e8: r16 = Sentinel
    //     0x9e64e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e64ec: cmp             x0, x16
    // 0x9e64f0: b.ne            #0x9e6500
    // 0x9e64f4: r2 = sl
    //     0x9e64f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9e64f8: ldr             x2, [x2, #0x478]
    // 0x9e64fc: r0 = InitLateStaticField()
    //     0x9e64fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e6500: r16 = <AppStateBloc>
    //     0x9e6500: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9e6504: ldr             x16, [x16, #0xa60]
    // 0x9e6508: stp             x0, x16, [SP]
    // 0x9e650c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e650c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e6510: r0 = call()
    //     0x9e6510: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9e6514: mov             x1, x0
    // 0x9e6518: r0 = accessToken()
    //     0x9e6518: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9e651c: cmp             x0, NULL
    // 0x9e6520: b.ne            #0x9e652c
    // 0x9e6524: r2 = ""
    //     0x9e6524: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9e6528: b               #0x9e6530
    // 0x9e652c: mov             x2, x0
    // 0x9e6530: ldur            x0, [fp, #-0x10]
    // 0x9e6534: ldur            x1, [fp, #-0x28]
    // 0x9e6538: stur            x2, [fp, #-0x30]
    // 0x9e653c: r0 = GlobalSearchQueryInput()
    //     0x9e653c: bl              #0x9e68d0  ; AllocateGlobalSearchQueryInputStub -> GlobalSearchQueryInput (size=0x18)
    // 0x9e6540: mov             x1, x0
    // 0x9e6544: ldur            x0, [fp, #-0x28]
    // 0x9e6548: StoreField: r1->field_7 = r0
    //     0x9e6548: stur            x0, [x1, #7]
    // 0x9e654c: ldur            x0, [fp, #-0x30]
    // 0x9e6550: StoreField: r1->field_f = r0
    //     0x9e6550: stur            x0, [x1, #0xf]
    // 0x9e6554: ldur            x0, [fp, #-0x10]
    // 0x9e6558: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e6558: ldur            x2, [x0, #0x17]
    // 0x9e655c: LoadField: r3 = r2->field_4f
    //     0x9e655c: ldur            x3, [x2, #0x4f]
    // 0x9e6560: r16 = Sentinel
    //     0x9e6560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e6564: cmp             x3, x16
    // 0x9e6568: b.eq            #0x9e6714
    // 0x9e656c: mov             x2, x1
    // 0x9e6570: mov             x1, x3
    // 0x9e6574: r0 = call()
    //     0x9e6574: bl              #0x9e52dc  ; [package:bkash_next/domain/global_search/use_cases/query_search_result_use_case.dart] QuerySearchResultUseCase::call
    // 0x9e6578: mov             x1, x0
    // 0x9e657c: stur            x1, [fp, #-0x28]
    // 0x9e6580: r0 = Await()
    //     0x9e6580: bl              #0x1d044  ; AwaitStub
    // 0x9e6584: stur            x0, [fp, #-0x28]
    // 0x9e6588: cmp             x0, NULL
    // 0x9e658c: b.ne            #0x9e65cc
    // 0x9e6590: ldur            x3, [fp, #-0x20]
    // 0x9e6594: LoadField: r1 = r3->field_f
    //     0x9e6594: ldur            x1, [x3, #0xf]
    // 0x9e6598: cbnz            x1, #0x9e65c4
    // 0x9e659c: ldur            x0, [fp, #-0x10]
    // 0x9e65a0: ldur            x1, [fp, #-0x18]
    // 0x9e65a4: r2 = Instance_GlobalSearchResultNotFoundState
    //     0x9e65a4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69788] Obj!GlobalSearchResultNotFoundState@1447c361
    //     0x9e65a8: ldr             x2, [x2, #0x788]
    // 0x9e65ac: r0 = call()
    //     0x9e65ac: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e65b0: ldur            x4, [fp, #-0x10]
    // 0x9e65b4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x9e65b4: ldur            x1, [x4, #0x17]
    // 0x9e65b8: r0 = _stopLoadingAnimation()
    //     0x9e65b8: bl              #0x9e6d4c  ; [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_stopLoadingAnimation
    // 0x9e65bc: r0 = Null
    //     0x9e65bc: mov             x0, NULL
    // 0x9e65c0: r0 = ReturnAsyncNotFuture()
    //     0x9e65c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e65c4: ldur            x4, [fp, #-0x10]
    // 0x9e65c8: b               #0x9e65d4
    // 0x9e65cc: ldur            x4, [fp, #-0x10]
    // 0x9e65d0: ldur            x3, [fp, #-0x20]
    // 0x9e65d4: cmp             x0, NULL
    // 0x9e65d8: b.eq            #0x9e6614
    // 0x9e65dc: LoadField: r1 = r0->field_7
    //     0x9e65dc: ldur            x1, [x0, #7]
    // 0x9e65e0: LoadField: r2 = r1->field_f
    //     0x9e65e0: ldur            x2, [x1, #0xf]
    // 0x9e65e4: cbnz            x2, #0x9e6614
    // 0x9e65e8: LoadField: r1 = r3->field_f
    //     0x9e65e8: ldur            x1, [x3, #0xf]
    // 0x9e65ec: cbnz            x1, #0x9e6614
    // 0x9e65f0: ldur            x1, [fp, #-0x18]
    // 0x9e65f4: r2 = Instance_GlobalSearchResultNotFoundState
    //     0x9e65f4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69788] Obj!GlobalSearchResultNotFoundState@1447c361
    //     0x9e65f8: ldr             x2, [x2, #0x788]
    // 0x9e65fc: r0 = call()
    //     0x9e65fc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e6600: ldur            x4, [fp, #-0x10]
    // 0x9e6604: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x9e6604: ldur            x1, [x4, #0x17]
    // 0x9e6608: r0 = _stopLoadingAnimation()
    //     0x9e6608: bl              #0x9e6d4c  ; [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_stopLoadingAnimation
    // 0x9e660c: r0 = Null
    //     0x9e660c: mov             x0, NULL
    // 0x9e6610: r0 = ReturnAsyncNotFuture()
    //     0x9e6610: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e6614: cmp             x0, NULL
    // 0x9e6618: b.ne            #0x9e6624
    // 0x9e661c: r1 = Null
    //     0x9e661c: mov             x1, NULL
    // 0x9e6620: b               #0x9e6628
    // 0x9e6624: LoadField: r1 = r0->field_7
    //     0x9e6624: ldur            x1, [x0, #7]
    // 0x9e6628: cmp             x1, NULL
    // 0x9e662c: b.ne            #0x9e6648
    // 0x9e6630: r1 = <SearchResultItem>
    //     0x9e6630: add             x1, PP, #0x69, lsl #12  ; [pp+0x697a0] TypeArguments: <SearchResultItem>
    //     0x9e6634: ldr             x1, [x1, #0x7a0]
    // 0x9e6638: r2 = 0
    //     0x9e6638: movz            x2, #0
    // 0x9e663c: r0 = _GrowableList()
    //     0x9e663c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9e6640: mov             x2, x0
    // 0x9e6644: b               #0x9e664c
    // 0x9e6648: mov             x2, x1
    // 0x9e664c: ldur            x3, [fp, #-0x10]
    // 0x9e6650: ldur            x0, [fp, #-0x28]
    // 0x9e6654: r1 = <SearchResultItem>
    //     0x9e6654: add             x1, PP, #0x69, lsl #12  ; [pp+0x697a0] TypeArguments: <SearchResultItem>
    //     0x9e6658: ldr             x1, [x1, #0x7a0]
    // 0x9e665c: r0 = _GrowableList._ofGrowableList()
    //     0x9e665c: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x9e6660: mov             x1, x0
    // 0x9e6664: ldur            x2, [fp, #-0x20]
    // 0x9e6668: stur            x0, [fp, #-0x30]
    // 0x9e666c: r0 = addAll()
    //     0x9e666c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x9e6670: ldur            x0, [fp, #-0x10]
    // 0x9e6674: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9e6674: ldur            x3, [x0, #0x17]
    // 0x9e6678: ldur            x1, [fp, #-0x28]
    // 0x9e667c: stur            x3, [fp, #-0x38]
    // 0x9e6680: cmp             x1, NULL
    // 0x9e6684: b.ne            #0x9e6690
    // 0x9e6688: r1 = Null
    //     0x9e6688: mov             x1, NULL
    // 0x9e668c: b               #0x9e6698
    // 0x9e6690: LoadField: r2 = r1->field_7
    //     0x9e6690: ldur            x2, [x1, #7]
    // 0x9e6694: mov             x1, x2
    // 0x9e6698: cmp             x1, NULL
    // 0x9e669c: b.ne            #0x9e66b8
    // 0x9e66a0: r1 = <SearchResultItem>
    //     0x9e66a0: add             x1, PP, #0x69, lsl #12  ; [pp+0x697a0] TypeArguments: <SearchResultItem>
    //     0x9e66a4: ldr             x1, [x1, #0x7a0]
    // 0x9e66a8: r2 = 0
    //     0x9e66a8: movz            x2, #0
    // 0x9e66ac: r0 = _GrowableList()
    //     0x9e66ac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9e66b0: mov             x2, x0
    // 0x9e66b4: b               #0x9e66bc
    // 0x9e66b8: mov             x2, x1
    // 0x9e66bc: ldur            x0, [fp, #-0x10]
    // 0x9e66c0: ldur            x4, [fp, #-0x30]
    // 0x9e66c4: ldur            x1, [fp, #-0x38]
    // 0x9e66c8: ldur            x3, [fp, #-0x20]
    // 0x9e66cc: r0 = _createInitialSearchResults()
    //     0x9e66cc: bl              #0x9e672c  ; [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_createInitialSearchResults
    // 0x9e66d0: stur            x0, [fp, #-0x20]
    // 0x9e66d4: r0 = GlobalSearchUserTypingState()
    //     0x9e66d4: bl              #0x9e6720  ; AllocateGlobalSearchUserTypingStateStub -> GlobalSearchUserTypingState (size=0x18)
    // 0x9e66d8: mov             x1, x0
    // 0x9e66dc: ldur            x0, [fp, #-0x30]
    // 0x9e66e0: StoreField: r1->field_7 = r0
    //     0x9e66e0: stur            x0, [x1, #7]
    // 0x9e66e4: ldur            x0, [fp, #-0x20]
    // 0x9e66e8: StoreField: r1->field_f = r0
    //     0x9e66e8: stur            x0, [x1, #0xf]
    // 0x9e66ec: mov             x2, x1
    // 0x9e66f0: ldur            x1, [fp, #-0x18]
    // 0x9e66f4: r0 = call()
    //     0x9e66f4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e66f8: ldur            x0, [fp, #-0x10]
    // 0x9e66fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e66fc: ldur            x1, [x0, #0x17]
    // 0x9e6700: r0 = _stopLoadingAnimation()
    //     0x9e6700: bl              #0x9e6d4c  ; [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_stopLoadingAnimation
    // 0x9e6704: r0 = Null
    //     0x9e6704: mov             x0, NULL
    // 0x9e6708: r0 = ReturnAsyncNotFuture()
    //     0x9e6708: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e670c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e670c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6710: b               #0x9e6444
    // 0x9e6714: r9 = _querySearchResultUseCase
    //     0x9e6714: add             x9, PP, #0x69, lsl #12  ; [pp+0x697a8] Field <GlobalSearchBloc._querySearchResultUseCase@4058293416>: late final (offset: 0x50)
    //     0x9e6718: ldr             x9, [x9, #0x7a8]
    // 0x9e671c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e671c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createInitialSearchResults(/* No info */) {
    // ** addr: 0x9e672c, size: 0x134
    // 0x9e672c: EnterFrame
    //     0x9e672c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6730: mov             fp, SP
    // 0x9e6734: AllocStack(0x18)
    //     0x9e6734: sub             SP, SP, #0x18
    // 0x9e6738: r4 = 3
    //     0x9e6738: movz            x4, #0x3
    // 0x9e673c: r0 = 10
    //     0x9e673c: movz            x0, #0xa
    // 0x9e6740: mov             x16, x2
    // 0x9e6744: mov             x2, x1
    // 0x9e6748: mov             x1, x16
    // 0x9e674c: stur            x3, [fp, #-8]
    // 0x9e6750: CheckStackOverflow
    //     0x9e6750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6754: cmp             SP, x16
    //     0x9e6758: b.ls            #0x9e6858
    // 0x9e675c: LoadField: r2 = r3->field_f
    //     0x9e675c: ldur            x2, [x3, #0xf]
    // 0x9e6760: asr             x5, x2, #1
    // 0x9e6764: cmp             x5, x4
    // 0x9e6768: csel            x2, x4, x5, gt
    // 0x9e676c: sub             x6, x0, x2
    // 0x9e6770: LoadField: r2 = r1->field_f
    //     0x9e6770: ldur            x2, [x1, #0xf]
    // 0x9e6774: asr             x7, x2, #1
    // 0x9e6778: cbnz            x7, #0x9e67b0
    // 0x9e677c: cmp             x5, #0xa
    // 0x9e6780: b.lt            #0x9e67a0
    // 0x9e6784: mov             x1, x3
    // 0x9e6788: mov             x2, x0
    // 0x9e678c: r0 = take()
    //     0x9e678c: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x9e6790: mov             x1, x0
    // 0x9e6794: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e6794: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e6798: r0 = toList()
    //     0x9e6798: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x9e679c: b               #0x9e67a4
    // 0x9e67a0: mov             x0, x3
    // 0x9e67a4: LeaveFrame
    //     0x9e67a4: mov             SP, fp
    //     0x9e67a8: ldp             fp, lr, [SP], #0x10
    // 0x9e67ac: ret
    //     0x9e67ac: ret             
    // 0x9e67b0: cmp             x7, x6
    // 0x9e67b4: b.lt            #0x9e67d4
    // 0x9e67b8: mov             x2, x6
    // 0x9e67bc: r0 = take()
    //     0x9e67bc: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x9e67c0: mov             x1, x0
    // 0x9e67c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e67c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e67c8: r0 = toList()
    //     0x9e67c8: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x9e67cc: mov             x2, x0
    // 0x9e67d0: b               #0x9e67d8
    // 0x9e67d4: mov             x2, x1
    // 0x9e67d8: ldur            x0, [fp, #-8]
    // 0x9e67dc: r1 = <SearchResultItem>
    //     0x9e67dc: add             x1, PP, #0x69, lsl #12  ; [pp+0x697a0] TypeArguments: <SearchResultItem>
    //     0x9e67e0: ldr             x1, [x1, #0x7a0]
    // 0x9e67e4: r0 = _GrowableList._ofGrowableList()
    //     0x9e67e4: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x9e67e8: ldur            x1, [fp, #-8]
    // 0x9e67ec: stur            x0, [fp, #-0x10]
    // 0x9e67f0: LoadField: r2 = r1->field_f
    //     0x9e67f0: ldur            x2, [x1, #0xf]
    // 0x9e67f4: asr             x3, x2, #1
    // 0x9e67f8: cmp             x3, #3
    // 0x9e67fc: b.lt            #0x9e681c
    // 0x9e6800: r2 = 3
    //     0x9e6800: movz            x2, #0x3
    // 0x9e6804: r0 = take()
    //     0x9e6804: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x9e6808: mov             x1, x0
    // 0x9e680c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e680c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e6810: r0 = toList()
    //     0x9e6810: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x9e6814: mov             x2, x0
    // 0x9e6818: b               #0x9e6820
    // 0x9e681c: mov             x2, x1
    // 0x9e6820: ldur            x1, [fp, #-0x10]
    // 0x9e6824: r0 = addAll()
    //     0x9e6824: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x9e6828: r1 = Function '<anonymous closure>':.
    //     0x9e6828: add             x1, PP, #0x69, lsl #12  ; [pp+0x697b0] AnonymousClosure: (0x9e6860), in [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_createInitialSearchResults (0x9e672c)
    //     0x9e682c: ldr             x1, [x1, #0x7b0]
    // 0x9e6830: r2 = Null
    //     0x9e6830: mov             x2, NULL
    // 0x9e6834: r0 = AllocateClosure()
    //     0x9e6834: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e6838: str             x0, [SP]
    // 0x9e683c: ldur            x1, [fp, #-0x10]
    // 0x9e6840: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9e6840: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9e6844: r0 = sort()
    //     0x9e6844: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x9e6848: ldur            x0, [fp, #-0x10]
    // 0x9e684c: LeaveFrame
    //     0x9e684c: mov             SP, fp
    //     0x9e6850: ldp             fp, lr, [SP], #0x10
    // 0x9e6854: ret
    //     0x9e6854: ret             
    // 0x9e6858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e685c: b               #0x9e675c
  }
  [closure] int <anonymous closure>(dynamic, SearchResultItem, SearchResultItem) {
    // ** addr: 0x9e6860, size: 0x70
    // 0x9e6860: EnterFrame
    //     0x9e6860: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6864: mov             fp, SP
    // 0x9e6868: CheckStackOverflow
    //     0x9e6868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e686c: cmp             SP, x16
    //     0x9e6870: b.ls            #0x9e68c8
    // 0x9e6874: ldr             x0, [fp, #0x18]
    // 0x9e6878: LoadField: r2 = r0->field_3f
    //     0x9e6878: ldur            x2, [x0, #0x3f]
    // 0x9e687c: ldr             x0, [fp, #0x10]
    // 0x9e6880: LoadField: r3 = r0->field_3f
    //     0x9e6880: ldur            x3, [x0, #0x3f]
    // 0x9e6884: adds            x0, x2, x2
    // 0x9e6888: b.vc            #0x9e6894
    // 0x9e688c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9e688c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9e6890: StoreField: r0->field_7 = r2
    //     0x9e6890: stur            x2, [x0, #7]
    // 0x9e6894: mov             x2, x0
    // 0x9e6898: adds            x0, x3, x3
    // 0x9e689c: b.vc            #0x9e68a8
    // 0x9e68a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9e68a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9e68a4: StoreField: r0->field_7 = r3
    //     0x9e68a4: stur            x3, [x0, #7]
    // 0x9e68a8: mov             x1, x2
    // 0x9e68ac: mov             x2, x0
    // 0x9e68b0: r0 = compareTo()
    //     0x9e68b0: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x9e68b4: lsl             x1, x0, #1
    // 0x9e68b8: mov             x0, x1
    // 0x9e68bc: LeaveFrame
    //     0x9e68bc: mov             SP, fp
    //     0x9e68c0: ldp             fp, lr, [SP], #0x10
    // 0x9e68c4: ret
    //     0x9e68c4: ret             
    // 0x9e68c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e68c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e68cc: b               #0x9e6874
  }
  _ _prepareFilteredContactsSearchResult(/* No info */) {
    // ** addr: 0x9e68dc, size: 0x140
    // 0x9e68dc: EnterFrame
    //     0x9e68dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e68e0: mov             fp, SP
    // 0x9e68e4: AllocStack(0x38)
    //     0x9e68e4: sub             SP, SP, #0x38
    // 0x9e68e8: SetupParameters(GlobalSearchBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9e68e8: stur            x1, [fp, #-8]
    //     0x9e68ec: stur            x2, [fp, #-0x10]
    //     0x9e68f0: stur            x3, [fp, #-0x18]
    // 0x9e68f4: CheckStackOverflow
    //     0x9e68f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e68f8: cmp             SP, x16
    //     0x9e68fc: b.ls            #0x9e6a14
    // 0x9e6900: r1 = 2
    //     0x9e6900: movz            x1, #0x2
    // 0x9e6904: r0 = AllocateContext()
    //     0x9e6904: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e6908: mov             x3, x0
    // 0x9e690c: ldur            x0, [fp, #-8]
    // 0x9e6910: stur            x3, [fp, #-0x20]
    // 0x9e6914: ArrayStore: r3[0] = r0  ; List_8
    //     0x9e6914: stur            x0, [x3, #0x17]
    // 0x9e6918: r1 = Function '<anonymous closure>':.
    //     0x9e6918: add             x1, PP, #0x69, lsl #12  ; [pp+0x69850] AnonymousClosure: (0x9e6c7c), in [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_prepareFilteredContactsSearchResult (0x9e68dc)
    //     0x9e691c: ldr             x1, [x1, #0x850]
    // 0x9e6920: r2 = Null
    //     0x9e6920: mov             x2, NULL
    // 0x9e6924: r0 = AllocateClosure()
    //     0x9e6924: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e6928: r16 = <GlobalSearchCategorySettings>
    //     0x9e6928: add             x16, PP, #0x69, lsl #12  ; [pp+0x69858] TypeArguments: <GlobalSearchCategorySettings>
    //     0x9e692c: ldr             x16, [x16, #0x858]
    // 0x9e6930: ldur            lr, [fp, #-0x18]
    // 0x9e6934: stp             lr, x16, [SP, #8]
    // 0x9e6938: str             x0, [SP]
    // 0x9e693c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e693c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e6940: r0 = IterableExtension.firstWhereOrNull()
    //     0x9e6940: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x9e6944: cmp             x0, NULL
    // 0x9e6948: b.ne            #0x9e6954
    // 0x9e694c: r0 = Null
    //     0x9e694c: mov             x0, NULL
    // 0x9e6950: b               #0x9e6968
    // 0x9e6954: LoadField: r2 = r0->field_f
    //     0x9e6954: ldur            x2, [x0, #0xf]
    // 0x9e6958: adds            x0, x2, x2
    // 0x9e695c: b.vc            #0x9e6968
    // 0x9e6960: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9e6960: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9e6964: StoreField: r0->field_7 = r2
    //     0x9e6964: stur            x2, [x0, #7]
    // 0x9e6968: cmp             x0, NULL
    // 0x9e696c: b.ne            #0x9e6978
    // 0x9e6970: r3 = 1
    //     0x9e6970: movz            x3, #0x1
    // 0x9e6974: b               #0x9e6988
    // 0x9e6978: asr             x1, x0, #1
    // 0x9e697c: tbz             w0, #0, #0x9e6984
    // 0x9e6980: LoadField: r1 = r0->field_7
    //     0x9e6980: ldur            x1, [x0, #7]
    // 0x9e6984: mov             x3, x1
    // 0x9e6988: ldur            x2, [fp, #-0x20]
    // 0x9e698c: adds            x0, x3, x3
    // 0x9e6990: b.vc            #0x9e699c
    // 0x9e6994: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9e6994: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9e6998: StoreField: r0->field_7 = r3
    //     0x9e6998: stur            x3, [x0, #7]
    // 0x9e699c: stur            x0, [x2, #0x1f]
    // 0x9e69a0: tbz             w0, #0, #0x9e69bc
    // 0x9e69a4: ldurb           w16, [x2, #-1]
    // 0x9e69a8: ldurb           w17, [x0, #-1]
    // 0x9e69ac: and             x16, x17, x16, lsr #2
    // 0x9e69b0: tst             x16, HEAP, lsr #32
    // 0x9e69b4: b.eq            #0x9e69bc
    // 0x9e69b8: r0 = WriteBarrierWrappers()
    //     0x9e69b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e69bc: r1 = Function '<anonymous closure>':.
    //     0x9e69bc: add             x1, PP, #0x69, lsl #12  ; [pp+0x69860] AnonymousClosure: (0x9e6a1c), in [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::_prepareFilteredContactsSearchResult (0x9e68dc)
    //     0x9e69c0: ldr             x1, [x1, #0x860]
    // 0x9e69c4: r0 = AllocateClosure()
    //     0x9e69c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e69c8: r16 = <SearchResultItem>
    //     0x9e69c8: add             x16, PP, #0x69, lsl #12  ; [pp+0x697a0] TypeArguments: <SearchResultItem>
    //     0x9e69cc: ldr             x16, [x16, #0x7a0]
    // 0x9e69d0: ldur            lr, [fp, #-0x10]
    // 0x9e69d4: stp             lr, x16, [SP, #8]
    // 0x9e69d8: str             x0, [SP]
    // 0x9e69dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e69dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e69e0: r0 = map()
    //     0x9e69e0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9e69e4: r1 = LoadClassIdInstr(r0)
    //     0x9e69e4: ldur            x1, [x0, #-1]
    //     0x9e69e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9e69ec: mov             x16, x0
    // 0x9e69f0: mov             x0, x1
    // 0x9e69f4: mov             x1, x16
    // 0x9e69f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e69f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e69fc: mov             lr, x0
    // 0x9e6a00: ldr             lr, [x21, lr, lsl #3]
    // 0x9e6a04: blr             lr
    // 0x9e6a08: LeaveFrame
    //     0x9e6a08: mov             SP, fp
    //     0x9e6a0c: ldp             fp, lr, [SP], #0x10
    // 0x9e6a10: ret
    //     0x9e6a10: ret             
    // 0x9e6a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6a18: b               #0x9e6900
  }
  [closure] SearchResultItem <anonymous closure>(dynamic, BaseItemDataModel) {
    // ** addr: 0x9e6a1c, size: 0x50
    // 0x9e6a1c: EnterFrame
    //     0x9e6a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6a20: mov             fp, SP
    // 0x9e6a24: ldr             x0, [fp, #0x18]
    // 0x9e6a28: LoadField: r1 = r0->field_27
    //     0x9e6a28: ldur            x1, [x0, #0x27]
    // 0x9e6a2c: CheckStackOverflow
    //     0x9e6a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6a30: cmp             SP, x16
    //     0x9e6a34: b.ls            #0x9e6a64
    // 0x9e6a38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e6a38: ldur            x0, [x1, #0x17]
    // 0x9e6a3c: LoadField: r2 = r1->field_1f
    //     0x9e6a3c: ldur            x2, [x1, #0x1f]
    // 0x9e6a40: asr             x3, x2, #1
    // 0x9e6a44: tbz             w2, #0, #0x9e6a4c
    // 0x9e6a48: LoadField: r3 = r2->field_7
    //     0x9e6a48: ldur            x3, [x2, #7]
    // 0x9e6a4c: mov             x1, x0
    // 0x9e6a50: ldr             x2, [fp, #0x10]
    // 0x9e6a54: r0 = createSearchResultItem()
    //     0x9e6a54: bl              #0x9e6a6c  ; [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::createSearchResultItem
    // 0x9e6a58: LeaveFrame
    //     0x9e6a58: mov             SP, fp
    //     0x9e6a5c: ldp             fp, lr, [SP], #0x10
    // 0x9e6a60: ret
    //     0x9e6a60: ret             
    // 0x9e6a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6a68: b               #0x9e6a38
  }
  _ createSearchResultItem(/* No info */) {
    // ** addr: 0x9e6a6c, size: 0x210
    // 0x9e6a6c: EnterFrame
    //     0x9e6a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6a70: mov             fp, SP
    // 0x9e6a74: AllocStack(0x30)
    //     0x9e6a74: sub             SP, SP, #0x30
    // 0x9e6a78: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9e6a78: stur            x2, [fp, #-0x10]
    //     0x9e6a7c: stur            x3, [fp, #-0x18]
    // 0x9e6a80: CheckStackOverflow
    //     0x9e6a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6a84: cmp             SP, x16
    //     0x9e6a88: b.ls            #0x9e6c74
    // 0x9e6a8c: LoadField: r0 = r2->field_7
    //     0x9e6a8c: ldur            x0, [x2, #7]
    // 0x9e6a90: cmp             x0, NULL
    // 0x9e6a94: b.ne            #0x9e6aa0
    // 0x9e6a98: r4 = ""
    //     0x9e6a98: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9e6a9c: b               #0x9e6aa4
    // 0x9e6aa0: mov             x4, x0
    // 0x9e6aa4: stur            x4, [fp, #-8]
    // 0x9e6aa8: r0 = LoadClassIdInstr(r2)
    //     0x9e6aa8: ldur            x0, [x2, #-1]
    //     0x9e6aac: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6ab0: mov             x1, x2
    // 0x9e6ab4: mov             lr, x0
    // 0x9e6ab8: ldr             lr, [x21, lr, lsl #3]
    // 0x9e6abc: blr             lr
    // 0x9e6ac0: stur            x0, [fp, #-0x20]
    // 0x9e6ac4: r0 = _$LocalizationMessageImpl()
    //     0x9e6ac4: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9e6ac8: mov             x3, x0
    // 0x9e6acc: r2 = "en"
    //     0x9e6acc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x9e6ad0: ldr             x2, [x2, #0x660]
    // 0x9e6ad4: stur            x3, [fp, #-0x28]
    // 0x9e6ad8: StoreField: r3->field_7 = r2
    //     0x9e6ad8: stur            x2, [x3, #7]
    // 0x9e6adc: ldur            x0, [fp, #-0x20]
    // 0x9e6ae0: StoreField: r3->field_f = r0
    //     0x9e6ae0: stur            x0, [x3, #0xf]
    // 0x9e6ae4: ldur            x4, [fp, #-0x10]
    // 0x9e6ae8: r0 = LoadClassIdInstr(r4)
    //     0x9e6ae8: ldur            x0, [x4, #-1]
    //     0x9e6aec: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6af0: mov             x1, x4
    // 0x9e6af4: mov             lr, x0
    // 0x9e6af8: ldr             lr, [x21, lr, lsl #3]
    // 0x9e6afc: blr             lr
    // 0x9e6b00: stur            x0, [fp, #-0x20]
    // 0x9e6b04: r0 = _$LocalizationMessageImpl()
    //     0x9e6b04: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9e6b08: mov             x3, x0
    // 0x9e6b0c: r0 = "bn"
    //     0x9e6b0c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x9e6b10: ldr             x0, [x0, #0x670]
    // 0x9e6b14: stur            x3, [fp, #-0x30]
    // 0x9e6b18: StoreField: r3->field_7 = r0
    //     0x9e6b18: stur            x0, [x3, #7]
    // 0x9e6b1c: ldur            x1, [fp, #-0x20]
    // 0x9e6b20: StoreField: r3->field_f = r1
    //     0x9e6b20: stur            x1, [x3, #0xf]
    // 0x9e6b24: r1 = Null
    //     0x9e6b24: mov             x1, NULL
    // 0x9e6b28: r2 = 4
    //     0x9e6b28: movz            x2, #0x4
    // 0x9e6b2c: r0 = AllocateArray()
    //     0x9e6b2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e6b30: mov             x2, x0
    // 0x9e6b34: ldur            x0, [fp, #-0x28]
    // 0x9e6b38: stur            x2, [fp, #-0x20]
    // 0x9e6b3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9e6b3c: stur            x0, [x2, #0x17]
    // 0x9e6b40: ldur            x0, [fp, #-0x30]
    // 0x9e6b44: StoreField: r2->field_1f = r0
    //     0x9e6b44: stur            x0, [x2, #0x1f]
    // 0x9e6b48: r1 = <LocalizationMessage>
    //     0x9e6b48: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x9e6b4c: ldr             x1, [x1, #0x6b0]
    // 0x9e6b50: r0 = AllocateGrowableArray()
    //     0x9e6b50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9e6b54: mov             x2, x0
    // 0x9e6b58: ldur            x0, [fp, #-0x20]
    // 0x9e6b5c: stur            x2, [fp, #-0x28]
    // 0x9e6b60: ArrayStore: r2[0] = r0  ; List_8
    //     0x9e6b60: stur            x0, [x2, #0x17]
    // 0x9e6b64: r3 = 4
    //     0x9e6b64: movz            x3, #0x4
    // 0x9e6b68: StoreField: r2->field_f = r3
    //     0x9e6b68: stur            x3, [x2, #0xf]
    // 0x9e6b6c: ldur            x4, [fp, #-0x10]
    // 0x9e6b70: r0 = LoadClassIdInstr(r4)
    //     0x9e6b70: ldur            x0, [x4, #-1]
    //     0x9e6b74: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6b78: mov             x1, x4
    // 0x9e6b7c: r0 = GDT[cid_x0 + -0xe72]()
    //     0x9e6b7c: sub             lr, x0, #0xe72
    //     0x9e6b80: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6b84: blr             lr
    // 0x9e6b88: stur            x0, [fp, #-0x20]
    // 0x9e6b8c: r0 = _$LocalizationMessageImpl()
    //     0x9e6b8c: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9e6b90: mov             x2, x0
    // 0x9e6b94: r0 = "en"
    //     0x9e6b94: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x9e6b98: ldr             x0, [x0, #0x660]
    // 0x9e6b9c: stur            x2, [fp, #-0x30]
    // 0x9e6ba0: StoreField: r2->field_7 = r0
    //     0x9e6ba0: stur            x0, [x2, #7]
    // 0x9e6ba4: ldur            x0, [fp, #-0x20]
    // 0x9e6ba8: StoreField: r2->field_f = r0
    //     0x9e6ba8: stur            x0, [x2, #0xf]
    // 0x9e6bac: ldur            x1, [fp, #-0x10]
    // 0x9e6bb0: r0 = LoadClassIdInstr(r1)
    //     0x9e6bb0: ldur            x0, [x1, #-1]
    //     0x9e6bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6bb8: r0 = GDT[cid_x0 + -0xe72]()
    //     0x9e6bb8: sub             lr, x0, #0xe72
    //     0x9e6bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6bc0: blr             lr
    // 0x9e6bc4: stur            x0, [fp, #-0x10]
    // 0x9e6bc8: r0 = _$LocalizationMessageImpl()
    //     0x9e6bc8: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9e6bcc: mov             x3, x0
    // 0x9e6bd0: r0 = "bn"
    //     0x9e6bd0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x9e6bd4: ldr             x0, [x0, #0x670]
    // 0x9e6bd8: stur            x3, [fp, #-0x20]
    // 0x9e6bdc: StoreField: r3->field_7 = r0
    //     0x9e6bdc: stur            x0, [x3, #7]
    // 0x9e6be0: ldur            x0, [fp, #-0x10]
    // 0x9e6be4: StoreField: r3->field_f = r0
    //     0x9e6be4: stur            x0, [x3, #0xf]
    // 0x9e6be8: r1 = Null
    //     0x9e6be8: mov             x1, NULL
    // 0x9e6bec: r2 = 4
    //     0x9e6bec: movz            x2, #0x4
    // 0x9e6bf0: r0 = AllocateArray()
    //     0x9e6bf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e6bf4: mov             x2, x0
    // 0x9e6bf8: ldur            x0, [fp, #-0x30]
    // 0x9e6bfc: stur            x2, [fp, #-0x10]
    // 0x9e6c00: ArrayStore: r2[0] = r0  ; List_8
    //     0x9e6c00: stur            x0, [x2, #0x17]
    // 0x9e6c04: ldur            x0, [fp, #-0x20]
    // 0x9e6c08: StoreField: r2->field_1f = r0
    //     0x9e6c08: stur            x0, [x2, #0x1f]
    // 0x9e6c0c: r1 = <LocalizationMessage>
    //     0x9e6c0c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x9e6c10: ldr             x1, [x1, #0x6b0]
    // 0x9e6c14: r0 = AllocateGrowableArray()
    //     0x9e6c14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9e6c18: mov             x1, x0
    // 0x9e6c1c: ldur            x0, [fp, #-0x10]
    // 0x9e6c20: stur            x1, [fp, #-0x20]
    // 0x9e6c24: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e6c24: stur            x0, [x1, #0x17]
    // 0x9e6c28: r0 = 4
    //     0x9e6c28: movz            x0, #0x4
    // 0x9e6c2c: StoreField: r1->field_f = r0
    //     0x9e6c2c: stur            x0, [x1, #0xf]
    // 0x9e6c30: r0 = SearchResultItem()
    //     0x9e6c30: bl              #0x57c3e4  ; AllocateSearchResultItemStub -> SearchResultItem (size=0x48)
    // 0x9e6c34: ldur            x1, [fp, #-8]
    // 0x9e6c38: StoreField: r0->field_7 = r1
    //     0x9e6c38: stur            x1, [x0, #7]
    // 0x9e6c3c: r1 = Instance_GlobalSearchCategoryType
    //     0x9e6c3c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69808] Obj!GlobalSearchCategoryType@1451c0d1
    //     0x9e6c40: ldr             x1, [x1, #0x808]
    // 0x9e6c44: StoreField: r0->field_f = r1
    //     0x9e6c44: stur            x1, [x0, #0xf]
    // 0x9e6c48: ldur            x1, [fp, #-0x28]
    // 0x9e6c4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x9e6c4c: stur            x1, [x0, #0x17]
    // 0x9e6c50: ldur            x1, [fp, #-0x20]
    // 0x9e6c54: StoreField: r0->field_1f = r1
    //     0x9e6c54: stur            x1, [x0, #0x1f]
    // 0x9e6c58: r1 = ""
    //     0x9e6c58: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9e6c5c: StoreField: r0->field_27 = r1
    //     0x9e6c5c: stur            x1, [x0, #0x27]
    // 0x9e6c60: ldur            x1, [fp, #-0x18]
    // 0x9e6c64: StoreField: r0->field_3f = r1
    //     0x9e6c64: stur            x1, [x0, #0x3f]
    // 0x9e6c68: LeaveFrame
    //     0x9e6c68: mov             SP, fp
    //     0x9e6c6c: ldp             fp, lr, [SP], #0x10
    // 0x9e6c70: ret
    //     0x9e6c70: ret             
    // 0x9e6c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6c78: b               #0x9e6a8c
  }
  [closure] bool <anonymous closure>(dynamic, GlobalSearchCategorySettings) {
    // ** addr: 0x9e6c7c, size: 0x24
    // 0x9e6c7c: ldr             x1, [SP]
    // 0x9e6c80: LoadField: r2 = r1->field_7
    //     0x9e6c80: ldur            x2, [x1, #7]
    // 0x9e6c84: r16 = Instance_GlobalSearchCategoryType
    //     0x9e6c84: add             x16, PP, #0x69, lsl #12  ; [pp+0x69808] Obj!GlobalSearchCategoryType@1451c0d1
    //     0x9e6c88: ldr             x16, [x16, #0x808]
    // 0x9e6c8c: cmp             x2, x16
    // 0x9e6c90: r16 = true
    //     0x9e6c90: add             x16, NULL, #0x20  ; true
    // 0x9e6c94: r17 = false
    //     0x9e6c94: add             x17, NULL, #0x30  ; false
    // 0x9e6c98: csel            x0, x16, x17, eq
    // 0x9e6c9c: ret
    //     0x9e6c9c: ret             
  }
  _ _startLoadingAnimation(/* No info */) {
    // ** addr: 0x9e6cf8, size: 0x54
    // 0x9e6cf8: EnterFrame
    //     0x9e6cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6cfc: mov             fp, SP
    // 0x9e6d00: AllocStack(0x8)
    //     0x9e6d00: sub             SP, SP, #8
    // 0x9e6d04: CheckStackOverflow
    //     0x9e6d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6d08: cmp             SP, x16
    //     0x9e6d0c: b.ls            #0x9e6d44
    // 0x9e6d10: LoadField: r0 = r1->field_67
    //     0x9e6d10: ldur            x0, [x1, #0x67]
    // 0x9e6d14: stur            x0, [fp, #-8]
    // 0x9e6d18: r1 = <bool>
    //     0x9e6d18: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9e6d1c: r0 = _StreamSinkWrapper()
    //     0x9e6d1c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9e6d20: mov             x1, x0
    // 0x9e6d24: ldur            x0, [fp, #-8]
    // 0x9e6d28: StoreField: r1->field_f = r0
    //     0x9e6d28: stur            x0, [x1, #0xf]
    // 0x9e6d2c: r2 = true
    //     0x9e6d2c: add             x2, NULL, #0x20  ; true
    // 0x9e6d30: r0 = add()
    //     0x9e6d30: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x9e6d34: r0 = Null
    //     0x9e6d34: mov             x0, NULL
    // 0x9e6d38: LeaveFrame
    //     0x9e6d38: mov             SP, fp
    //     0x9e6d3c: ldp             fp, lr, [SP], #0x10
    // 0x9e6d40: ret
    //     0x9e6d40: ret             
    // 0x9e6d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6d48: b               #0x9e6d10
  }
  _ _stopLoadingAnimation(/* No info */) {
    // ** addr: 0x9e6d4c, size: 0x54
    // 0x9e6d4c: EnterFrame
    //     0x9e6d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6d50: mov             fp, SP
    // 0x9e6d54: AllocStack(0x8)
    //     0x9e6d54: sub             SP, SP, #8
    // 0x9e6d58: CheckStackOverflow
    //     0x9e6d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6d5c: cmp             SP, x16
    //     0x9e6d60: b.ls            #0x9e6d98
    // 0x9e6d64: LoadField: r0 = r1->field_67
    //     0x9e6d64: ldur            x0, [x1, #0x67]
    // 0x9e6d68: stur            x0, [fp, #-8]
    // 0x9e6d6c: r1 = <bool>
    //     0x9e6d6c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9e6d70: r0 = _StreamSinkWrapper()
    //     0x9e6d70: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9e6d74: mov             x1, x0
    // 0x9e6d78: ldur            x0, [fp, #-8]
    // 0x9e6d7c: StoreField: r1->field_f = r0
    //     0x9e6d7c: stur            x0, [x1, #0xf]
    // 0x9e6d80: r2 = false
    //     0x9e6d80: add             x2, NULL, #0x30  ; false
    // 0x9e6d84: r0 = add()
    //     0x9e6d84: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x9e6d88: r0 = Null
    //     0x9e6d88: mov             x0, NULL
    // 0x9e6d8c: LeaveFrame
    //     0x9e6d8c: mov             SP, fp
    //     0x9e6d90: ldp             fp, lr, [SP], #0x10
    // 0x9e6d94: ret
    //     0x9e6d94: ret             
    // 0x9e6d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6d9c: b               #0x9e6d64
  }
  [closure] Future<void> <anonymous closure>(dynamic, GlobalSearchClearQueryEvent, Emitter<GlobalSearchState>) async {
    // ** addr: 0x9e6da0, size: 0x64
    // 0x9e6da0: EnterFrame
    //     0x9e6da0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6da4: mov             fp, SP
    // 0x9e6da8: AllocStack(0x18)
    //     0x9e6da8: sub             SP, SP, #0x18
    // 0x9e6dac: stur            NULL, [fp, #-8]
    // 0x9e6db0: r0 = 0
    //     0x9e6db0: movz            x0, #0
    // 0x9e6db4: add             x1, fp, x0, lsl #2
    // 0x9e6db8: ldr             x1, [x1, #0x20]
    // 0x9e6dbc: add             x2, fp, x0, lsl #2
    // 0x9e6dc0: ldr             x2, [x2, #0x10]
    // 0x9e6dc4: stur            x2, [fp, #-0x18]
    // 0x9e6dc8: LoadField: r3 = r1->field_27
    //     0x9e6dc8: ldur            x3, [x1, #0x27]
    // 0x9e6dcc: stur            x3, [fp, #-0x10]
    // 0x9e6dd0: CheckStackOverflow
    //     0x9e6dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6dd4: cmp             SP, x16
    //     0x9e6dd8: b.ls            #0x9e6dfc
    // 0x9e6ddc: InitAsync() -> Future<void?>
    //     0x9e6ddc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e6de0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e6de4: ldur            x1, [fp, #-0x18]
    // 0x9e6de8: r2 = Instance_GlobalSearchInitialState
    //     0x9e6de8: add             x2, PP, #0x69, lsl #12  ; [pp+0x696d0] Obj!GlobalSearchInitialState@1447c381
    //     0x9e6dec: ldr             x2, [x2, #0x6d0]
    // 0x9e6df0: r0 = call()
    //     0x9e6df0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e6df4: r0 = Null
    //     0x9e6df4: mov             x0, NULL
    // 0x9e6df8: r0 = ReturnAsyncNotFuture()
    //     0x9e6df8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e6dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6e00: b               #0x9e6ddc
  }
  [closure] Null <anonymous closure>(dynamic, GlobalSearchSeeAllSearchHistoryEvent, Emitter<GlobalSearchState>) {
    // ** addr: 0x9e6e04, size: 0x74
    // 0x9e6e04: EnterFrame
    //     0x9e6e04: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6e08: mov             fp, SP
    // 0x9e6e0c: AllocStack(0x10)
    //     0x9e6e0c: sub             SP, SP, #0x10
    // 0x9e6e10: ldr             x0, [fp, #0x20]
    // 0x9e6e14: LoadField: r1 = r0->field_27
    //     0x9e6e14: ldur            x1, [x0, #0x27]
    // 0x9e6e18: CheckStackOverflow
    //     0x9e6e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6e1c: cmp             SP, x16
    //     0x9e6e20: b.ls            #0x9e6e70
    // 0x9e6e24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e6e24: ldur            x0, [x1, #0x17]
    // 0x9e6e28: LoadField: r1 = r0->field_1f
    //     0x9e6e28: ldur            x1, [x0, #0x1f]
    // 0x9e6e2c: LoadField: r0 = r1->field_7
    //     0x9e6e2c: ldur            x0, [x1, #7]
    // 0x9e6e30: stur            x0, [fp, #-0x10]
    // 0x9e6e34: LoadField: r2 = r1->field_f
    //     0x9e6e34: ldur            x2, [x1, #0xf]
    // 0x9e6e38: stur            x2, [fp, #-8]
    // 0x9e6e3c: r0 = GlobalSearchSeeAllSearchResultState()
    //     0x9e6e3c: bl              #0x9e6e78  ; AllocateGlobalSearchSeeAllSearchResultStateStub -> GlobalSearchSeeAllSearchResultState (size=0x18)
    // 0x9e6e40: mov             x1, x0
    // 0x9e6e44: ldur            x0, [fp, #-0x10]
    // 0x9e6e48: StoreField: r1->field_7 = r0
    //     0x9e6e48: stur            x0, [x1, #7]
    // 0x9e6e4c: ldur            x0, [fp, #-8]
    // 0x9e6e50: StoreField: r1->field_f = r0
    //     0x9e6e50: stur            x0, [x1, #0xf]
    // 0x9e6e54: mov             x2, x1
    // 0x9e6e58: ldr             x1, [fp, #0x10]
    // 0x9e6e5c: r0 = call()
    //     0x9e6e5c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e6e60: r0 = Null
    //     0x9e6e60: mov             x0, NULL
    // 0x9e6e64: LeaveFrame
    //     0x9e6e64: mov             SP, fp
    //     0x9e6e68: ldp             fp, lr, [SP], #0x10
    // 0x9e6e6c: ret
    //     0x9e6e6c: ret             
    // 0x9e6e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6e74: b               #0x9e6e24
  }
  [closure] Null <anonymous closure>(dynamic, GlobalSearchBackToInitialStateEvent, Emitter<GlobalSearchState>) {
    // ** addr: 0x9e6e84, size: 0x3c
    // 0x9e6e84: EnterFrame
    //     0x9e6e84: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6e88: mov             fp, SP
    // 0x9e6e8c: CheckStackOverflow
    //     0x9e6e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6e90: cmp             SP, x16
    //     0x9e6e94: b.ls            #0x9e6eb8
    // 0x9e6e98: ldr             x1, [fp, #0x10]
    // 0x9e6e9c: r2 = Instance_GlobalSearchInitialState
    //     0x9e6e9c: add             x2, PP, #0x69, lsl #12  ; [pp+0x696d0] Obj!GlobalSearchInitialState@1447c381
    //     0x9e6ea0: ldr             x2, [x2, #0x6d0]
    // 0x9e6ea4: r0 = call()
    //     0x9e6ea4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e6ea8: r0 = Null
    //     0x9e6ea8: mov             x0, NULL
    // 0x9e6eac: LeaveFrame
    //     0x9e6eac: mov             SP, fp
    //     0x9e6eb0: ldp             fp, lr, [SP], #0x10
    // 0x9e6eb4: ret
    //     0x9e6eb4: ret             
    // 0x9e6eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6ebc: b               #0x9e6e98
  }
  [closure] void <anonymous closure>(dynamic, ContactInfo) {
    // ** addr: 0x9e6ecc, size: 0x68
    // 0x9e6ecc: EnterFrame
    //     0x9e6ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6ed0: mov             fp, SP
    // 0x9e6ed4: ldr             x0, [fp, #0x18]
    // 0x9e6ed8: LoadField: r1 = r0->field_27
    //     0x9e6ed8: ldur            x1, [x0, #0x27]
    // 0x9e6edc: CheckStackOverflow
    //     0x9e6edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6ee0: cmp             SP, x16
    //     0x9e6ee4: b.ls            #0x9e6f2c
    // 0x9e6ee8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e6ee8: ldur            x0, [x1, #0x17]
    // 0x9e6eec: LoadField: r1 = r0->field_5f
    //     0x9e6eec: ldur            x1, [x0, #0x5f]
    // 0x9e6ef0: ldr             x0, [fp, #0x10]
    // 0x9e6ef4: LoadField: r2 = r0->field_1f
    //     0x9e6ef4: ldur            x2, [x0, #0x1f]
    // 0x9e6ef8: mov             x0, x2
    // 0x9e6efc: stur            x0, [x1, #0x37]
    // 0x9e6f00: ldurb           w16, [x1, #-1]
    // 0x9e6f04: ldurb           w17, [x0, #-1]
    // 0x9e6f08: and             x16, x17, x16, lsr #2
    // 0x9e6f0c: tst             x16, HEAP, lsr #32
    // 0x9e6f10: b.eq            #0x9e6f18
    // 0x9e6f14: r0 = WriteBarrierWrappers()
    //     0x9e6f14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e6f18: r0 = initContactSearchService()
    //     0x9e6f18: bl              #0x9e6f34  ; [package:bkash_next/ui/shared/item_collections/global_search/search_result_collection.dart] SearchResultCollection::initContactSearchService
    // 0x9e6f1c: r0 = Null
    //     0x9e6f1c: mov             x0, NULL
    // 0x9e6f20: LeaveFrame
    //     0x9e6f20: mov             SP, fp
    //     0x9e6f24: ldp             fp, lr, [SP], #0x10
    // 0x9e6f28: ret
    //     0x9e6f28: ret             
    // 0x9e6f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6f30: b               #0x9e6ee8
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec4d0, size: 0x24
    // 0xcec4d0: EnterFrame
    //     0xcec4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcec4d4: mov             fp, SP
    // 0xcec4d8: ldr             x2, [fp, #0x10]
    // 0xcec4dc: r1 = Function 'close':.
    //     0xcec4dc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3548] AnonymousClosure: (0xcec4f4), in [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::close (0xf357e8)
    //     0xcec4e0: ldr             x1, [x1, #0x548]
    // 0xcec4e4: r0 = AllocateClosure()
    //     0xcec4e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec4e8: LeaveFrame
    //     0xcec4e8: mov             SP, fp
    //     0xcec4ec: ldp             fp, lr, [SP], #0x10
    // 0xcec4f0: ret
    //     0xcec4f0: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec4f4, size: 0x34
    // 0xcec4f4: EnterFrame
    //     0xcec4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xcec4f8: mov             fp, SP
    // 0xcec4fc: ldr             x0, [fp, #0x10]
    // 0xcec500: LoadField: r1 = r0->field_27
    //     0xcec500: ldur            x1, [x0, #0x27]
    // 0xcec504: CheckStackOverflow
    //     0xcec504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec508: cmp             SP, x16
    //     0xcec50c: b.ls            #0xcec520
    // 0xcec510: r0 = close()
    //     0xcec510: bl              #0xf357e8  ; [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::close
    // 0xcec514: LeaveFrame
    //     0xcec514: mov             SP, fp
    //     0xcec518: ldp             fp, lr, [SP], #0x10
    // 0xcec51c: ret
    //     0xcec51c: ret             
    // 0xcec520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec524: b               #0xcec510
  }
  _ close(/* No info */) async {
    // ** addr: 0xf357e8, size: 0xa0
    // 0xf357e8: EnterFrame
    //     0xf357e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf357ec: mov             fp, SP
    // 0xf357f0: AllocStack(0x18)
    //     0xf357f0: sub             SP, SP, #0x18
    // 0xf357f4: SetupParameters(GlobalSearchBloc this /* r1 => r1, fp-0x10 */)
    //     0xf357f4: stur            NULL, [fp, #-8]
    //     0xf357f8: stur            x1, [fp, #-0x10]
    // 0xf357fc: CheckStackOverflow
    //     0xf357fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35800: cmp             SP, x16
    //     0xf35804: b.ls            #0xf35874
    // 0xf35808: InitAsync() -> Future<void?>
    //     0xf35808: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xf3580c: bl              #0x1d29c  ; InitAsyncStub
    // 0xf35810: ldur            x2, [fp, #-0x10]
    // 0xf35814: LoadField: r1 = r2->field_57
    //     0xf35814: ldur            x1, [x2, #0x57]
    // 0xf35818: r16 = Sentinel
    //     0xf35818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf3581c: cmp             x1, x16
    // 0xf35820: b.eq            #0xf3587c
    // 0xf35824: cmp             x1, NULL
    // 0xf35828: b.ne            #0xf35834
    // 0xf3582c: r1 = Null
    //     0xf3582c: mov             x1, NULL
    // 0xf35830: b               #0xf3584c
    // 0xf35834: r0 = LoadClassIdInstr(r1)
    //     0xf35834: ldur            x0, [x1, #-1]
    //     0xf35838: ubfx            x0, x0, #0xc, #0x14
    // 0xf3583c: mov             lr, x0
    // 0xf35840: ldr             lr, [x21, lr, lsl #3]
    // 0xf35844: blr             lr
    // 0xf35848: mov             x1, x0
    // 0xf3584c: mov             x0, x1
    // 0xf35850: stur            x1, [fp, #-0x18]
    // 0xf35854: r0 = Await()
    //     0xf35854: bl              #0x1d044  ; AwaitStub
    // 0xf35858: ldur            x1, [fp, #-0x10]
    // 0xf3585c: r0 = close()
    //     0xf3585c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35860: mov             x1, x0
    // 0xf35864: stur            x1, [fp, #-0x10]
    // 0xf35868: r0 = Await()
    //     0xf35868: bl              #0x1d044  ; AwaitStub
    // 0xf3586c: r0 = Null
    //     0xf3586c: mov             x0, NULL
    // 0xf35870: r0 = ReturnAsyncNotFuture()
    //     0xf35870: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xf35874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35878: b               #0xf35808
    // 0xf3587c: r9 = _onContactListFetchSubscription
    //     0xf3587c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb30] Field <GlobalSearchBloc._onContactListFetchSubscription@4058293416>: late final (offset: 0x58)
    //     0xf35880: ldr             x9, [x9, #0xb30]
    // 0xf35884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf35884: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 16212, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class GlobalSearchState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe63224, size: 0xac
    // 0xe63224: EnterFrame
    //     0xe63224: stp             fp, lr, [SP, #-0x10]!
    //     0xe63228: mov             fp, SP
    // 0xe6322c: AllocStack(0x20)
    //     0xe6322c: sub             SP, SP, #0x20
    // 0xe63230: CheckStackOverflow
    //     0xe63230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63234: cmp             SP, x16
    //     0xe63238: b.ls            #0xe632c8
    // 0xe6323c: LoadField: r0 = r1->field_7
    //     0xe6323c: ldur            x0, [x1, #7]
    // 0xe63240: stur            x0, [fp, #-0x10]
    // 0xe63244: LoadField: r2 = r1->field_f
    //     0xe63244: ldur            x2, [x1, #0xf]
    // 0xe63248: stur            x2, [fp, #-8]
    // 0xe6324c: r0 = DateTime()
    //     0xe6324c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe63250: mov             x1, x0
    // 0xe63254: r0 = false
    //     0xe63254: add             x0, NULL, #0x30  ; false
    // 0xe63258: stur            x1, [fp, #-0x18]
    // 0xe6325c: StoreField: r1->field_7 = r0
    //     0xe6325c: stur            x0, [x1, #7]
    // 0xe63260: r0 = _getCurrentMicros()
    //     0xe63260: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe63264: asr             x1, x0, #1
    // 0xe63268: tbz             w0, #0, #0xe63270
    // 0xe6326c: LoadField: r1 = r0->field_7
    //     0xe6326c: ldur            x1, [x0, #7]
    // 0xe63270: ldur            x0, [fp, #-0x18]
    // 0xe63274: StoreField: r0->field_f = r1
    //     0xe63274: stur            x1, [x0, #0xf]
    // 0xe63278: r1 = Null
    //     0xe63278: mov             x1, NULL
    // 0xe6327c: r2 = 6
    //     0xe6327c: movz            x2, #0x6
    // 0xe63280: r0 = AllocateArray()
    //     0xe63280: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63284: mov             x2, x0
    // 0xe63288: ldur            x0, [fp, #-0x10]
    // 0xe6328c: stur            x2, [fp, #-0x20]
    // 0xe63290: ArrayStore: r2[0] = r0  ; List_8
    //     0xe63290: stur            x0, [x2, #0x17]
    // 0xe63294: ldur            x0, [fp, #-8]
    // 0xe63298: StoreField: r2->field_1f = r0
    //     0xe63298: stur            x0, [x2, #0x1f]
    // 0xe6329c: ldur            x0, [fp, #-0x18]
    // 0xe632a0: StoreField: r2->field_27 = r0
    //     0xe632a0: stur            x0, [x2, #0x27]
    // 0xe632a4: r1 = <Object>
    //     0xe632a4: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe632a8: r0 = AllocateGrowableArray()
    //     0xe632a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe632ac: ldur            x1, [fp, #-0x20]
    // 0xe632b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe632b0: stur            x1, [x0, #0x17]
    // 0xe632b4: r1 = 6
    //     0xe632b4: movz            x1, #0x6
    // 0xe632b8: StoreField: r0->field_f = r1
    //     0xe632b8: stur            x1, [x0, #0xf]
    // 0xe632bc: LeaveFrame
    //     0xe632bc: mov             SP, fp
    //     0xe632c0: ldp             fp, lr, [SP], #0x10
    // 0xe632c4: ret
    //     0xe632c4: ret             
    // 0xe632c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe632c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe632cc: b               #0xe6323c
  }
}

// class id: 16213, size: 0x18, field offset: 0x18
//   const constructor, 
class GlobalSearchSeeAllSearchResultState extends GlobalSearchState {

  _ toString(/* No info */) {
    // ** addr: 0xeec878, size: 0xc
    // 0xeec878: r0 = "GlobalSearchSeeAllSearchResultState{}"
    //     0xeec878: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d908] "GlobalSearchSeeAllSearchResultState{}"
    //     0xeec87c: ldr             x0, [x0, #0x908]
    // 0xeec880: ret
    //     0xeec880: ret             
  }
}

// class id: 16214, size: 0x18, field offset: 0x18
//   const constructor, 
class GlobalSearchResultNotFoundState extends GlobalSearchState {

  _ImmutableList<SearchResultItem> field_8;
  _ImmutableList<SearchResultItem> field_10;

  _ toString(/* No info */) {
    // ** addr: 0xeec86c, size: 0xc
    // 0xeec86c: r0 = "GlobalSearchResultNotFoundState{}"
    //     0xeec86c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d900] "GlobalSearchResultNotFoundState{}"
    //     0xeec870: ldr             x0, [x0, #0x900]
    // 0xeec874: ret
    //     0xeec874: ret             
  }
}

// class id: 16215, size: 0x28, field offset: 0x18
//   const constructor, 
class GlobalSearchFilteredResultState extends GlobalSearchState {

  get _ props(/* No info */) {
    // ** addr: 0xe63160, size: 0xc4
    // 0xe63160: EnterFrame
    //     0xe63160: stp             fp, lr, [SP, #-0x10]!
    //     0xe63164: mov             fp, SP
    // 0xe63168: AllocStack(0x28)
    //     0xe63168: sub             SP, SP, #0x28
    // 0xe6316c: SetupParameters(GlobalSearchFilteredResultState this /* r1 => r1, fp-0x18 */)
    //     0xe6316c: stur            x1, [fp, #-0x18]
    // 0xe63170: CheckStackOverflow
    //     0xe63170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63174: cmp             SP, x16
    //     0xe63178: b.ls            #0xe6321c
    // 0xe6317c: LoadField: r0 = r1->field_7
    //     0xe6317c: ldur            x0, [x1, #7]
    // 0xe63180: stur            x0, [fp, #-0x10]
    // 0xe63184: LoadField: r2 = r1->field_f
    //     0xe63184: ldur            x2, [x1, #0xf]
    // 0xe63188: stur            x2, [fp, #-8]
    // 0xe6318c: r0 = DateTime()
    //     0xe6318c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe63190: mov             x1, x0
    // 0xe63194: r0 = false
    //     0xe63194: add             x0, NULL, #0x30  ; false
    // 0xe63198: stur            x1, [fp, #-0x20]
    // 0xe6319c: StoreField: r1->field_7 = r0
    //     0xe6319c: stur            x0, [x1, #7]
    // 0xe631a0: r0 = _getCurrentMicros()
    //     0xe631a0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe631a4: asr             x1, x0, #1
    // 0xe631a8: tbz             w0, #0, #0xe631b0
    // 0xe631ac: LoadField: r1 = r0->field_7
    //     0xe631ac: ldur            x1, [x0, #7]
    // 0xe631b0: ldur            x0, [fp, #-0x20]
    // 0xe631b4: StoreField: r0->field_f = r1
    //     0xe631b4: stur            x1, [x0, #0xf]
    // 0xe631b8: ldur            x1, [fp, #-0x18]
    // 0xe631bc: LoadField: r3 = r1->field_1f
    //     0xe631bc: ldur            x3, [x1, #0x1f]
    // 0xe631c0: stur            x3, [fp, #-0x28]
    // 0xe631c4: r1 = Null
    //     0xe631c4: mov             x1, NULL
    // 0xe631c8: r2 = 8
    //     0xe631c8: movz            x2, #0x8
    // 0xe631cc: r0 = AllocateArray()
    //     0xe631cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe631d0: mov             x2, x0
    // 0xe631d4: ldur            x0, [fp, #-0x10]
    // 0xe631d8: stur            x2, [fp, #-0x18]
    // 0xe631dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe631dc: stur            x0, [x2, #0x17]
    // 0xe631e0: ldur            x0, [fp, #-8]
    // 0xe631e4: StoreField: r2->field_1f = r0
    //     0xe631e4: stur            x0, [x2, #0x1f]
    // 0xe631e8: ldur            x0, [fp, #-0x20]
    // 0xe631ec: StoreField: r2->field_27 = r0
    //     0xe631ec: stur            x0, [x2, #0x27]
    // 0xe631f0: ldur            x0, [fp, #-0x28]
    // 0xe631f4: StoreField: r2->field_2f = r0
    //     0xe631f4: stur            x0, [x2, #0x2f]
    // 0xe631f8: r1 = <Object>
    //     0xe631f8: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe631fc: r0 = AllocateGrowableArray()
    //     0xe631fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe63200: ldur            x1, [fp, #-0x18]
    // 0xe63204: ArrayStore: r0[0] = r1  ; List_8
    //     0xe63204: stur            x1, [x0, #0x17]
    // 0xe63208: r1 = 8
    //     0xe63208: movz            x1, #0x8
    // 0xe6320c: StoreField: r0->field_f = r1
    //     0xe6320c: stur            x1, [x0, #0xf]
    // 0xe63210: LeaveFrame
    //     0xe63210: mov             SP, fp
    //     0xe63214: ldp             fp, lr, [SP], #0x10
    // 0xe63218: ret
    //     0xe63218: ret             
    // 0xe6321c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6321c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63220: b               #0xe6317c
  }
}

// class id: 16216, size: 0x20, field offset: 0x18
//   const constructor, 
class GlobalSearchAllResultState extends GlobalSearchState {

  _ toString(/* No info */) {
    // ** addr: 0xeec860, size: 0xc
    // 0xeec860: r0 = "GlobalSearchAllResultState{}"
    //     0xeec860: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d918] "GlobalSearchAllResultState{}"
    //     0xeec864: ldr             x0, [x0, #0x918]
    // 0xeec868: ret
    //     0xeec868: ret             
  }
}

// class id: 16217, size: 0x18, field offset: 0x18
//   const constructor, 
class GlobalSearchUserTypingState extends GlobalSearchState {

  _ toString(/* No info */) {
    // ** addr: 0xeec854, size: 0xc
    // 0xeec854: r0 = "GlobalSearchUserTypingState{}"
    //     0xeec854: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d910] "GlobalSearchUserTypingState{}"
    //     0xeec858: ldr             x0, [x0, #0x910]
    // 0xeec85c: ret
    //     0xeec85c: ret             
  }
}

// class id: 16218, size: 0x18, field offset: 0x18
//   const constructor, 
class GlobalSearchInitialState extends GlobalSearchState {

  _ImmutableList<SearchResultItem> field_8;
  _ImmutableList<SearchResultItem> field_10;

  _ toString(/* No info */) {
    // ** addr: 0xeec848, size: 0xc
    // 0xeec848: r0 = "GlobalSearchInitialState{}"
    //     0xeec848: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d8f8] "GlobalSearchInitialState{}"
    //     0xeec84c: ldr             x0, [x0, #0x8f8]
    // 0xeec850: ret
    //     0xeec850: ret             
  }
}

// class id: 16219, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class GlobalSearchEvent extends Equatable {
}

// class id: 16220, size: 0x8, field offset: 0x8
class GlobalSearchBackToInitialStateEvent extends GlobalSearchEvent {
}

// class id: 16221, size: 0x8, field offset: 0x8
class GlobalSearchSeeAllSearchHistoryEvent extends GlobalSearchEvent {
}

// class id: 16222, size: 0x18, field offset: 0x8
//   const constructor, 
class GlobalSearchFilterResultsEvent extends GlobalSearchEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe630bc, size: 0xa4
    // 0xe630bc: EnterFrame
    //     0xe630bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe630c0: mov             fp, SP
    // 0xe630c4: AllocStack(0x18)
    //     0xe630c4: sub             SP, SP, #0x18
    // 0xe630c8: SetupParameters(GlobalSearchFilterResultsEvent this /* r1 => r1, fp-0x8 */)
    //     0xe630c8: stur            x1, [fp, #-8]
    // 0xe630cc: CheckStackOverflow
    //     0xe630cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe630d0: cmp             SP, x16
    //     0xe630d4: b.ls            #0xe63158
    // 0xe630d8: r0 = DateTime()
    //     0xe630d8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe630dc: mov             x1, x0
    // 0xe630e0: r0 = false
    //     0xe630e0: add             x0, NULL, #0x30  ; false
    // 0xe630e4: stur            x1, [fp, #-0x10]
    // 0xe630e8: StoreField: r1->field_7 = r0
    //     0xe630e8: stur            x0, [x1, #7]
    // 0xe630ec: r0 = _getCurrentMicros()
    //     0xe630ec: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe630f0: asr             x1, x0, #1
    // 0xe630f4: tbz             w0, #0, #0xe630fc
    // 0xe630f8: LoadField: r1 = r0->field_7
    //     0xe630f8: ldur            x1, [x0, #7]
    // 0xe630fc: ldur            x0, [fp, #-0x10]
    // 0xe63100: StoreField: r0->field_f = r1
    //     0xe63100: stur            x1, [x0, #0xf]
    // 0xe63104: ldur            x1, [fp, #-8]
    // 0xe63108: LoadField: r3 = r1->field_f
    //     0xe63108: ldur            x3, [x1, #0xf]
    // 0xe6310c: stur            x3, [fp, #-0x18]
    // 0xe63110: r1 = Null
    //     0xe63110: mov             x1, NULL
    // 0xe63114: r2 = 4
    //     0xe63114: movz            x2, #0x4
    // 0xe63118: r0 = AllocateArray()
    //     0xe63118: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6311c: mov             x2, x0
    // 0xe63120: ldur            x0, [fp, #-0x10]
    // 0xe63124: stur            x2, [fp, #-8]
    // 0xe63128: ArrayStore: r2[0] = r0  ; List_8
    //     0xe63128: stur            x0, [x2, #0x17]
    // 0xe6312c: ldur            x0, [fp, #-0x18]
    // 0xe63130: StoreField: r2->field_1f = r0
    //     0xe63130: stur            x0, [x2, #0x1f]
    // 0xe63134: r1 = <Object>
    //     0xe63134: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe63138: r0 = AllocateGrowableArray()
    //     0xe63138: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe6313c: ldur            x1, [fp, #-8]
    // 0xe63140: ArrayStore: r0[0] = r1  ; List_8
    //     0xe63140: stur            x1, [x0, #0x17]
    // 0xe63144: r1 = 4
    //     0xe63144: movz            x1, #0x4
    // 0xe63148: StoreField: r0->field_f = r1
    //     0xe63148: stur            x1, [x0, #0xf]
    // 0xe6314c: LeaveFrame
    //     0xe6314c: mov             SP, fp
    //     0xe63150: ldp             fp, lr, [SP], #0x10
    // 0xe63154: ret
    //     0xe63154: ret             
    // 0xe63158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6315c: b               #0xe630d8
  }
}

// class id: 16223, size: 0x8, field offset: 0x8
//   const constructor, 
class GlobalSearchShowAllResultsEvent extends GlobalSearchEvent {
}

// class id: 16224, size: 0x18, field offset: 0x8
//   const constructor, 
class GlobalSearchQueryEvent extends GlobalSearchEvent {
}

// class id: 16225, size: 0x8, field offset: 0x8
class GlobalSearchClearQueryEvent extends GlobalSearchEvent {
}
