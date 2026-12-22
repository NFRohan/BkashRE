// lib: , url: package:bkash_next/ui/main/remittance/remittance_receipts/bloc/remittance_receipts_bloc.dart

// class id: 1050938, size: 0x8
class :: {
}

// class id: 11131, size: 0x58, field offset: 0x50
class RemittanceReceiptsBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) async {
    // ** addr: 0xaa21b8, size: 0x7c
    // 0xaa21b8: EnterFrame
    //     0xaa21b8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa21bc: mov             fp, SP
    // 0xaa21c0: AllocStack(0x30)
    //     0xaa21c0: sub             SP, SP, #0x30
    // 0xaa21c4: SetupParameters(RemittanceReceiptsBloc this /* r1 => r1, fp-0x10 */)
    //     0xaa21c4: stur            NULL, [fp, #-8]
    //     0xaa21c8: stur            x1, [fp, #-0x10]
    // 0xaa21cc: CheckStackOverflow
    //     0xaa21cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa21d0: cmp             SP, x16
    //     0xaa21d4: b.ls            #0xaa222c
    // 0xaa21d8: r1 = 1
    //     0xaa21d8: movz            x1, #0x1
    // 0xaa21dc: r0 = AllocateContext()
    //     0xaa21dc: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa21e0: mov             x2, x0
    // 0xaa21e4: ldur            x1, [fp, #-0x10]
    // 0xaa21e8: stur            x2, [fp, #-0x18]
    // 0xaa21ec: ArrayStore: r2[0] = r1  ; List_8
    //     0xaa21ec: stur            x1, [x2, #0x17]
    // 0xaa21f0: InitAsync() -> Future<void?>
    //     0xaa21f0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaa21f4: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa21f8: ldur            x2, [fp, #-0x18]
    // 0xaa21fc: r1 = Function '<anonymous closure>':.
    //     0xaa21fc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cea8] AnonymousClosure: (0xaa2234), in [package:bkash_next/ui/main/remittance/remittance_receipts/bloc/remittance_receipts_bloc.dart] RemittanceReceiptsBloc::_registerEvents (0xaa21b8)
    //     0xaa2200: ldr             x1, [x1, #0xea8]
    // 0xaa2204: r0 = AllocateClosure()
    //     0xaa2204: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa2208: r16 = <FetchRemittanceReceiptsEvent>
    //     0xaa2208: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8ceb0] TypeArguments: <FetchRemittanceReceiptsEvent>
    //     0xaa220c: ldr             x16, [x16, #0xeb0]
    // 0xaa2210: ldur            lr, [fp, #-0x10]
    // 0xaa2214: stp             lr, x16, [SP, #8]
    // 0xaa2218: str             x0, [SP]
    // 0xaa221c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa221c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa2220: r0 = on()
    //     0xaa2220: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaa2224: r0 = Null
    //     0xaa2224: mov             x0, NULL
    // 0xaa2228: r0 = ReturnAsyncNotFuture()
    //     0xaa2228: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa222c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa222c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2230: b               #0xaa21d8
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchRemittanceReceiptsEvent, Emitter<RemittanceReceiptsState>) async {
    // ** addr: 0xaa2234, size: 0x128
    // 0xaa2234: EnterFrame
    //     0xaa2234: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2238: mov             fp, SP
    // 0xaa223c: AllocStack(0x40)
    //     0xaa223c: sub             SP, SP, #0x40
    // 0xaa2240: stur            NULL, [fp, #-8]
    // 0xaa2244: r0 = 0
    //     0xaa2244: movz            x0, #0
    // 0xaa2248: add             x1, fp, x0, lsl #2
    // 0xaa224c: ldr             x1, [x1, #0x20]
    // 0xaa2250: add             x2, fp, x0, lsl #2
    // 0xaa2254: ldr             x2, [x2, #0x10]
    // 0xaa2258: stur            x2, [fp, #-0x18]
    // 0xaa225c: LoadField: r0 = r1->field_27
    //     0xaa225c: ldur            x0, [x1, #0x27]
    // 0xaa2260: stur            x0, [fp, #-0x10]
    // 0xaa2264: CheckStackOverflow
    //     0xaa2264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2268: cmp             SP, x16
    //     0xaa226c: b.ls            #0xaa2354
    // 0xaa2270: r1 = 1
    //     0xaa2270: movz            x1, #0x1
    // 0xaa2274: r0 = AllocateContext()
    //     0xaa2274: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa2278: mov             x2, x0
    // 0xaa227c: ldur            x1, [fp, #-0x10]
    // 0xaa2280: stur            x2, [fp, #-0x20]
    // 0xaa2284: StoreField: r2->field_f = r1
    //     0xaa2284: stur            x1, [x2, #0xf]
    // 0xaa2288: ldur            x0, [fp, #-0x18]
    // 0xaa228c: ArrayStore: r2[0] = r0  ; List_8
    //     0xaa228c: stur            x0, [x2, #0x17]
    // 0xaa2290: InitAsync() -> Future<void?>
    //     0xaa2290: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaa2294: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa2298: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa229c: ldr             x0, [x0, #0x2a98]
    // 0xaa22a0: r16 = Sentinel
    //     0xaa22a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa22a4: cmp             x0, x16
    // 0xaa22a8: b.ne            #0xaa22b8
    // 0xaa22ac: r2 = sl
    //     0xaa22ac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa22b0: ldr             x2, [x2, #0x478]
    // 0xaa22b4: r0 = InitLateStaticField()
    //     0xaa22b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa22b8: r16 = <AllRemittanceReceiptUseCase>
    //     0xaa22b8: add             x16, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <AllRemittanceReceiptUseCase>
    //     0xaa22bc: ldr             x16, [x16, #0x650]
    // 0xaa22c0: stp             x0, x16, [SP]
    // 0xaa22c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa22c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa22c8: r0 = get()
    //     0xaa22c8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaa22cc: mov             x1, x0
    // 0xaa22d0: ldur            x0, [fp, #-0x10]
    // 0xaa22d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaa22d4: ldur            x2, [x0, #0x17]
    // 0xaa22d8: LoadField: r0 = r2->field_4f
    //     0xaa22d8: ldur            x0, [x2, #0x4f]
    // 0xaa22dc: mov             x2, x0
    // 0xaa22e0: r0 = call()
    //     0xaa22e0: bl              #0x53f064  ; [package:bkash_next/domain/remittance/use_cases/get_all_remittance_receipt_use_case.dart] AllRemittanceReceiptUseCase::call
    // 0xaa22e4: mov             x1, x0
    // 0xaa22e8: stur            x1, [fp, #-0x10]
    // 0xaa22ec: r0 = Await()
    //     0xaa22ec: bl              #0x1d044  ; AwaitStub
    // 0xaa22f0: ldur            x2, [fp, #-0x20]
    // 0xaa22f4: r1 = Function '<anonymous closure>':.
    //     0xaa22f4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ceb8] AnonymousClosure: (0xaa23c4), in [package:bkash_next/ui/main/remittance/remittance_receipts/bloc/remittance_receipts_bloc.dart] RemittanceReceiptsBloc::_registerEvents (0xaa21b8)
    //     0xaa22f8: ldr             x1, [x1, #0xeb8]
    // 0xaa22fc: stur            x0, [fp, #-0x10]
    // 0xaa2300: r0 = AllocateClosure()
    //     0xaa2300: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa2304: ldur            x2, [fp, #-0x20]
    // 0xaa2308: r1 = Function '<anonymous closure>':.
    //     0xaa2308: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cec0] AnonymousClosure: (0xaa235c), in [package:bkash_next/ui/main/remittance/remittance_receipts/bloc/remittance_receipts_bloc.dart] RemittanceReceiptsBloc::_registerEvents (0xaa21b8)
    //     0xaa230c: ldr             x1, [x1, #0xec0]
    // 0xaa2310: stur            x0, [fp, #-0x18]
    // 0xaa2314: r0 = AllocateClosure()
    //     0xaa2314: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa2318: mov             x1, x0
    // 0xaa231c: ldur            x0, [fp, #-0x10]
    // 0xaa2320: r2 = LoadClassIdInstr(r0)
    //     0xaa2320: ldur            x2, [x0, #-1]
    //     0xaa2324: ubfx            x2, x2, #0xc, #0x14
    // 0xaa2328: r16 = <void?>
    //     0xaa2328: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaa232c: stp             x0, x16, [SP, #0x10]
    // 0xaa2330: ldur            x16, [fp, #-0x18]
    // 0xaa2334: stp             x1, x16, [SP]
    // 0xaa2338: mov             x0, x2
    // 0xaa233c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaa233c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaa2340: mov             lr, x0
    // 0xaa2344: ldr             lr, [x21, lr, lsl #3]
    // 0xaa2348: blr             lr
    // 0xaa234c: r0 = Null
    //     0xaa234c: mov             x0, NULL
    // 0xaa2350: r0 = ReturnAsyncNotFuture()
    //     0xaa2350: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa2354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2358: b               #0xaa2270
  }
  [closure] void <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xaa235c, size: 0x5c
    // 0xaa235c: EnterFrame
    //     0xaa235c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2360: mov             fp, SP
    // 0xaa2364: AllocStack(0x8)
    //     0xaa2364: sub             SP, SP, #8
    // 0xaa2368: ldr             x0, [fp, #0x18]
    // 0xaa236c: LoadField: r1 = r0->field_27
    //     0xaa236c: ldur            x1, [x0, #0x27]
    // 0xaa2370: CheckStackOverflow
    //     0xaa2370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2374: cmp             SP, x16
    //     0xaa2378: b.ls            #0xaa23b0
    // 0xaa237c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa237c: ldur            x0, [x1, #0x17]
    // 0xaa2380: stur            x0, [fp, #-8]
    // 0xaa2384: r0 = RemittanceReceiptsFetchFailedState()
    //     0xaa2384: bl              #0xaa23b8  ; AllocateRemittanceReceiptsFetchFailedStateStub -> RemittanceReceiptsFetchFailedState (size=0x10)
    // 0xaa2388: mov             x1, x0
    // 0xaa238c: ldr             x0, [fp, #0x10]
    // 0xaa2390: StoreField: r1->field_7 = r0
    //     0xaa2390: stur            x0, [x1, #7]
    // 0xaa2394: mov             x2, x1
    // 0xaa2398: ldur            x1, [fp, #-8]
    // 0xaa239c: r0 = call()
    //     0xaa239c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaa23a0: r0 = Null
    //     0xaa23a0: mov             x0, NULL
    // 0xaa23a4: LeaveFrame
    //     0xaa23a4: mov             SP, fp
    //     0xaa23a8: ldp             fp, lr, [SP], #0x10
    // 0xaa23ac: ret
    //     0xaa23ac: ret             
    // 0xaa23b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa23b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa23b4: b               #0xaa237c
  }
  [closure] void <anonymous closure>(dynamic, AllRemittanceReceiptsWithLogoOrgName) {
    // ** addr: 0xaa23c4, size: 0x5c
    // 0xaa23c4: EnterFrame
    //     0xaa23c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa23c8: mov             fp, SP
    // 0xaa23cc: AllocStack(0x8)
    //     0xaa23cc: sub             SP, SP, #8
    // 0xaa23d0: ldr             x0, [fp, #0x18]
    // 0xaa23d4: LoadField: r1 = r0->field_27
    //     0xaa23d4: ldur            x1, [x0, #0x27]
    // 0xaa23d8: CheckStackOverflow
    //     0xaa23d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa23dc: cmp             SP, x16
    //     0xaa23e0: b.ls            #0xaa2418
    // 0xaa23e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa23e4: ldur            x0, [x1, #0x17]
    // 0xaa23e8: stur            x0, [fp, #-8]
    // 0xaa23ec: r0 = RemittanceReceiptsSuccessfullyFetchedState()
    //     0xaa23ec: bl              #0xaa2420  ; AllocateRemittanceReceiptsSuccessfullyFetchedStateStub -> RemittanceReceiptsSuccessfullyFetchedState (size=0x10)
    // 0xaa23f0: mov             x1, x0
    // 0xaa23f4: ldr             x0, [fp, #0x10]
    // 0xaa23f8: StoreField: r1->field_7 = r0
    //     0xaa23f8: stur            x0, [x1, #7]
    // 0xaa23fc: mov             x2, x1
    // 0xaa2400: ldur            x1, [fp, #-8]
    // 0xaa2404: r0 = call()
    //     0xaa2404: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaa2408: r0 = Null
    //     0xaa2408: mov             x0, NULL
    // 0xaa240c: LeaveFrame
    //     0xaa240c: mov             SP, fp
    //     0xaa2410: ldp             fp, lr, [SP], #0x10
    // 0xaa2414: ret
    //     0xaa2414: ret             
    // 0xaa2418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa241c: b               #0xaa23e4
  }
}

// class id: 15697, size: 0x8, field offset: 0x8
abstract class RemittanceReceiptsEvent extends Equatable {
}

// class id: 15698, size: 0x8, field offset: 0x8
class FetchRemittanceReceiptsEvent extends RemittanceReceiptsEvent {
}

// class id: 15699, size: 0x8, field offset: 0x8
abstract class RemittanceReceiptsState extends Equatable {
}

// class id: 15700, size: 0x10, field offset: 0x8
class RemittanceReceiptsFetchFailedState extends RemittanceReceiptsState {
}

// class id: 15701, size: 0x10, field offset: 0x8
class RemittanceReceiptsSuccessfullyFetchedState extends RemittanceReceiptsState {
}

// class id: 15702, size: 0x8, field offset: 0x8
class RemittanceReceiptsInitialState extends RemittanceReceiptsState {
}
