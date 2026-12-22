// lib: , url: package:bkash_map/src/ui/search_list_bloc/search_list_bloc.dart

// class id: 1048963, size: 0x8
class :: {

  static _ _createErrorState(/* No info */) {
    // ** addr: 0x992c00, size: 0x2c
    // 0x992c00: EnterFrame
    //     0x992c00: stp             fp, lr, [SP, #-0x10]!
    //     0x992c04: mov             fp, SP
    // 0x992c08: AllocStack(0x8)
    //     0x992c08: sub             SP, SP, #8
    // 0x992c0c: LoadField: r0 = r1->field_7
    //     0x992c0c: ldur            x0, [x1, #7]
    // 0x992c10: stur            x0, [fp, #-8]
    // 0x992c14: r0 = SearchListFetchErrorState()
    //     0x992c14: bl              #0x992c2c  ; AllocateSearchListFetchErrorStateStub -> SearchListFetchErrorState (size=0x10)
    // 0x992c18: ldur            x1, [fp, #-8]
    // 0x992c1c: StoreField: r0->field_7 = r1
    //     0x992c1c: stur            x1, [x0, #7]
    // 0x992c20: LeaveFrame
    //     0x992c20: mov             SP, fp
    //     0x992c24: ldp             fp, lr, [SP], #0x10
    // 0x992c28: ret
    //     0x992c28: ret             
  }
}

// class id: 11215, size: 0x50, field offset: 0x50
class SearchListBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x991bf8, size: 0x64
    // 0x991bf8: EnterFrame
    //     0x991bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x991bfc: mov             fp, SP
    // 0x991c00: AllocStack(0x20)
    //     0x991c00: sub             SP, SP, #0x20
    // 0x991c04: SetupParameters(SearchListBloc this /* r1 => r0, fp-0x8 */)
    //     0x991c04: mov             x0, x1
    //     0x991c08: stur            x1, [fp, #-8]
    // 0x991c0c: CheckStackOverflow
    //     0x991c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991c10: cmp             SP, x16
    //     0x991c14: b.ls            #0x991c54
    // 0x991c18: r1 = Function '<anonymous closure>':.
    //     0x991c18: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6470] AnonymousClosure: (0x991c5c), in [package:bkash_map/src/ui/search_list_bloc/search_list_bloc.dart] SearchListBloc::_registerEvents (0x991bf8)
    //     0x991c1c: ldr             x1, [x1, #0x470]
    // 0x991c20: r2 = Null
    //     0x991c20: mov             x2, NULL
    // 0x991c24: r0 = AllocateClosure()
    //     0x991c24: bl              #0x136e268  ; AllocateClosureStub
    // 0x991c28: r16 = <FetchSearchListEvent>
    //     0x991c28: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6478] TypeArguments: <FetchSearchListEvent>
    //     0x991c2c: ldr             x16, [x16, #0x478]
    // 0x991c30: ldur            lr, [fp, #-8]
    // 0x991c34: stp             lr, x16, [SP, #8]
    // 0x991c38: str             x0, [SP]
    // 0x991c3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x991c3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x991c40: r0 = on()
    //     0x991c40: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x991c44: r0 = Null
    //     0x991c44: mov             x0, NULL
    // 0x991c48: LeaveFrame
    //     0x991c48: mov             SP, fp
    //     0x991c4c: ldp             fp, lr, [SP], #0x10
    // 0x991c50: ret
    //     0x991c50: ret             
    // 0x991c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991c58: b               #0x991c18
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchSearchListEvent, Emitter<SearchListState>) async {
    // ** addr: 0x991c5c, size: 0x15c
    // 0x991c5c: EnterFrame
    //     0x991c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x991c60: mov             fp, SP
    // 0x991c64: AllocStack(0x48)
    //     0x991c64: sub             SP, SP, #0x48
    // 0x991c68: stur            NULL, [fp, #-8]
    // 0x991c6c: r0 = 0
    //     0x991c6c: movz            x0, #0
    // 0x991c70: add             x1, fp, x0, lsl #2
    // 0x991c74: ldr             x1, [x1, #0x20]
    // 0x991c78: add             x2, fp, x0, lsl #2
    // 0x991c7c: ldr             x2, [x2, #0x18]
    // 0x991c80: stur            x2, [fp, #-0x20]
    // 0x991c84: add             x3, fp, x0, lsl #2
    // 0x991c88: ldr             x3, [x3, #0x10]
    // 0x991c8c: stur            x3, [fp, #-0x18]
    // 0x991c90: LoadField: r0 = r1->field_27
    //     0x991c90: ldur            x0, [x1, #0x27]
    // 0x991c94: stur            x0, [fp, #-0x10]
    // 0x991c98: CheckStackOverflow
    //     0x991c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991c9c: cmp             SP, x16
    //     0x991ca0: b.ls            #0x991db0
    // 0x991ca4: r1 = 1
    //     0x991ca4: movz            x1, #0x1
    // 0x991ca8: r0 = AllocateContext()
    //     0x991ca8: bl              #0x136de9c  ; AllocateContextStub
    // 0x991cac: mov             x1, x0
    // 0x991cb0: ldur            x0, [fp, #-0x10]
    // 0x991cb4: stur            x1, [fp, #-0x28]
    // 0x991cb8: StoreField: r1->field_f = r0
    //     0x991cb8: stur            x0, [x1, #0xf]
    // 0x991cbc: ldur            x0, [fp, #-0x20]
    // 0x991cc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x991cc0: stur            x0, [x1, #0x17]
    // 0x991cc4: InitAsync() -> Future<void?>
    //     0x991cc4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x991cc8: bl              #0x1d29c  ; InitAsyncStub
    // 0x991ccc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x991cd0: ldr             x0, [x0, #0x2a08]
    // 0x991cd4: r16 = Sentinel
    //     0x991cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x991cd8: cmp             x0, x16
    // 0x991cdc: b.ne            #0x991cec
    // 0x991ce0: r2 = bkashMapServiceLocator
    //     0x991ce0: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x991ce4: ldr             x2, [x2, #0x828]
    // 0x991ce8: r0 = InitLateStaticField()
    //     0x991ce8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x991cec: ldur            x2, [fp, #-0x28]
    // 0x991cf0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x991cf0: ldur            x1, [x2, #0x17]
    // 0x991cf4: LoadField: r3 = r1->field_f
    //     0x991cf4: ldur            x3, [x1, #0xf]
    // 0x991cf8: LoadField: r4 = r1->field_7
    //     0x991cf8: ldur            x4, [x1, #7]
    // 0x991cfc: r16 = <FetchNearbyServicesOfferSearchUseCase>
    //     0x991cfc: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc55c8] TypeArguments: <FetchNearbyServicesOfferSearchUseCase>
    //     0x991d00: ldr             x16, [x16, #0x5c8]
    // 0x991d04: stp             x0, x16, [SP, #0x10]
    // 0x991d08: stp             x4, x3, [SP]
    // 0x991d0c: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0x991d0c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0x991d10: ldr             x4, [x4, #0xa60]
    // 0x991d14: r0 = call()
    //     0x991d14: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x991d18: mov             x1, x0
    // 0x991d1c: ldur            x0, [fp, #-0x28]
    // 0x991d20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x991d20: ldur            x2, [x0, #0x17]
    // 0x991d24: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x991d24: ldur            x3, [x2, #0x17]
    // 0x991d28: mov             x2, x3
    // 0x991d2c: r0 = call()
    //     0x991d2c: bl              #0x991db8  ; [package:bkash_map/src/domain/use_cases/fetch_nearby_services_offer_search_use_case.dart] FetchNearbyServicesOfferSearchUseCase::call
    // 0x991d30: mov             x1, x0
    // 0x991d34: stur            x1, [fp, #-0x10]
    // 0x991d38: r0 = Await()
    //     0x991d38: bl              #0x1d044  ; AwaitStub
    // 0x991d3c: ldur            x2, [fp, #-0x28]
    // 0x991d40: r1 = Function '<anonymous closure>':.
    //     0x991d40: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6480] AnonymousClosure: (0x992c38), in [package:bkash_map/src/ui/search_list_bloc/search_list_bloc.dart] SearchListBloc::_registerEvents (0x991bf8)
    //     0x991d44: ldr             x1, [x1, #0x480]
    // 0x991d48: stur            x0, [fp, #-0x10]
    // 0x991d4c: r0 = AllocateClosure()
    //     0x991d4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x991d50: r1 = Function '<anonymous closure>':.
    //     0x991d50: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6488] AnonymousClosure: (0x992bd0), in [package:bkash_map/src/ui/search_list_bloc/search_list_bloc.dart] SearchListBloc::_registerEvents (0x991bf8)
    //     0x991d54: ldr             x1, [x1, #0x488]
    // 0x991d58: r2 = Null
    //     0x991d58: mov             x2, NULL
    // 0x991d5c: stur            x0, [fp, #-0x20]
    // 0x991d60: r0 = AllocateClosure()
    //     0x991d60: bl              #0x136e268  ; AllocateClosureStub
    // 0x991d64: mov             x1, x0
    // 0x991d68: ldur            x0, [fp, #-0x10]
    // 0x991d6c: r2 = LoadClassIdInstr(r0)
    //     0x991d6c: ldur            x2, [x0, #-1]
    //     0x991d70: ubfx            x2, x2, #0xc, #0x14
    // 0x991d74: r16 = <SearchListState>
    //     0x991d74: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6490] TypeArguments: <SearchListState>
    //     0x991d78: ldr             x16, [x16, #0x490]
    // 0x991d7c: stp             x0, x16, [SP, #0x10]
    // 0x991d80: ldur            x16, [fp, #-0x20]
    // 0x991d84: stp             x1, x16, [SP]
    // 0x991d88: mov             x0, x2
    // 0x991d8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x991d8c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x991d90: mov             lr, x0
    // 0x991d94: ldr             lr, [x21, lr, lsl #3]
    // 0x991d98: blr             lr
    // 0x991d9c: ldur            x1, [fp, #-0x18]
    // 0x991da0: mov             x2, x0
    // 0x991da4: r0 = call()
    //     0x991da4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x991da8: r0 = Null
    //     0x991da8: mov             x0, NULL
    // 0x991dac: r0 = ReturnAsyncNotFuture()
    //     0x991dac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x991db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991db4: b               #0x991ca4
  }
  [closure] SearchListState <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x992bd0, size: 0x30
    // 0x992bd0: EnterFrame
    //     0x992bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x992bd4: mov             fp, SP
    // 0x992bd8: CheckStackOverflow
    //     0x992bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x992bdc: cmp             SP, x16
    //     0x992be0: b.ls            #0x992bf8
    // 0x992be4: ldr             x1, [fp, #0x10]
    // 0x992be8: r0 = _createErrorState()
    //     0x992be8: bl              #0x992c00  ; [package:bkash_map/src/ui/search_list_bloc/search_list_bloc.dart] ::_createErrorState
    // 0x992bec: LeaveFrame
    //     0x992bec: mov             SP, fp
    //     0x992bf0: ldp             fp, lr, [SP], #0x10
    // 0x992bf4: ret
    //     0x992bf4: ret             
    // 0x992bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x992bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x992bfc: b               #0x992be4
  }
  [closure] SearchListFetchedState <anonymous closure>(dynamic, Geocoding) {
    // ** addr: 0x992c38, size: 0x44
    // 0x992c38: EnterFrame
    //     0x992c38: stp             fp, lr, [SP, #-0x10]!
    //     0x992c3c: mov             fp, SP
    // 0x992c40: AllocStack(0x8)
    //     0x992c40: sub             SP, SP, #8
    // 0x992c44: ldr             x0, [fp, #0x18]
    // 0x992c48: LoadField: r1 = r0->field_27
    //     0x992c48: ldur            x1, [x0, #0x27]
    // 0x992c4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x992c4c: ldur            x0, [x1, #0x17]
    // 0x992c50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x992c50: ldur            x1, [x0, #0x17]
    // 0x992c54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x992c54: ldur            x0, [x1, #0x17]
    // 0x992c58: stur            x0, [fp, #-8]
    // 0x992c5c: r0 = SearchListFetchedState()
    //     0x992c5c: bl              #0x992c7c  ; AllocateSearchListFetchedStateStub -> SearchListFetchedState (size=0x18)
    // 0x992c60: ldr             x1, [fp, #0x10]
    // 0x992c64: StoreField: r0->field_7 = r1
    //     0x992c64: stur            x1, [x0, #7]
    // 0x992c68: ldur            x1, [fp, #-8]
    // 0x992c6c: StoreField: r0->field_f = r1
    //     0x992c6c: stur            x1, [x0, #0xf]
    // 0x992c70: LeaveFrame
    //     0x992c70: mov             SP, fp
    //     0x992c74: ldp             fp, lr, [SP], #0x10
    // 0x992c78: ret
    //     0x992c78: ret             
  }
}

// class id: 16543, size: 0x8, field offset: 0x8
abstract class SearchListState extends Equatable {
}

// class id: 16544, size: 0x10, field offset: 0x8
class SearchListFetchErrorState extends SearchListState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb670, size: 0xc
    // 0xeeb670: r0 = "SearchListFetchErrorState"
    //     0xeeb670: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd0fa8] "SearchListFetchErrorState"
    //     0xeeb674: ldr             x0, [x0, #0xfa8]
    // 0xeeb678: ret
    //     0xeeb678: ret             
  }
}

// class id: 16545, size: 0x18, field offset: 0x8
class SearchListFetchedState extends SearchListState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb60c, size: 0x64
    // 0xeeb60c: EnterFrame
    //     0xeeb60c: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb610: mov             fp, SP
    // 0xeeb614: AllocStack(0x8)
    //     0xeeb614: sub             SP, SP, #8
    // 0xeeb618: CheckStackOverflow
    //     0xeeb618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb61c: cmp             SP, x16
    //     0xeeb620: b.ls            #0xeeb668
    // 0xeeb624: r1 = Null
    //     0xeeb624: mov             x1, NULL
    // 0xeeb628: r2 = 6
    //     0xeeb628: movz            x2, #0x6
    // 0xeeb62c: r0 = AllocateArray()
    //     0xeeb62c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeb630: r16 = "SearchListFetchedState {geocoding: "
    //     0xeeb630: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0fb0] "SearchListFetchedState {geocoding: "
    //     0xeeb634: ldr             x16, [x16, #0xfb0]
    // 0xeeb638: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeb638: stur            x16, [x0, #0x17]
    // 0xeeb63c: ldr             x1, [fp, #0x10]
    // 0xeeb640: LoadField: r2 = r1->field_7
    //     0xeeb640: ldur            x2, [x1, #7]
    // 0xeeb644: StoreField: r0->field_1f = r2
    //     0xeeb644: stur            x2, [x0, #0x1f]
    // 0xeeb648: r16 = "}"
    //     0xeeb648: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeeb64c: ldr             x16, [x16, #0xc58]
    // 0xeeb650: StoreField: r0->field_27 = r16
    //     0xeeb650: stur            x16, [x0, #0x27]
    // 0xeeb654: str             x0, [SP]
    // 0xeeb658: r0 = _interpolate()
    //     0xeeb658: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeb65c: LeaveFrame
    //     0xeeb65c: mov             SP, fp
    //     0xeeb660: ldp             fp, lr, [SP], #0x10
    // 0xeeb664: ret
    //     0xeeb664: ret             
    // 0xeeb668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb66c: b               #0xeeb624
  }
}

// class id: 16546, size: 0x8, field offset: 0x8
class SearchListInitialState extends SearchListState {
}

// class id: 16547, size: 0x8, field offset: 0x8
abstract class SearchListEvent extends Equatable {
}

// class id: 16548, size: 0x20, field offset: 0x8
class FetchSearchListEvent extends SearchListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb600, size: 0xc
    // 0xeeb600: r0 = "FetchSearchListEvent {}"
    //     0xeeb600: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd0fb8] "FetchSearchListEvent {}"
    //     0xeeb604: ldr             x0, [x0, #0xfb8]
    // 0xeeb608: ret
    //     0xeeb608: ret             
  }
}
