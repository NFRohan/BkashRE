// lib: , url: package:bkash_next/ui/main/request_payment/cubit/request_payment_list_cubit.dart

// class id: 1051000, size: 0x8
class :: {
}

// class id: 11348, size: 0x38, field offset: 0x30
class RequestPaymentListCubit extends Cubit<dynamic> {

  _ fetchRequestList(/* No info */) async {
    // ** addr: 0x64a4dc, size: 0x19c
    // 0x64a4dc: EnterFrame
    //     0x64a4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x64a4e0: mov             fp, SP
    // 0x64a4e4: AllocStack(0x48)
    //     0x64a4e4: sub             SP, SP, #0x48
    // 0x64a4e8: SetupParameters(RequestPaymentListCubit this /* r1 => r1, fp-0x10 */)
    //     0x64a4e8: stur            NULL, [fp, #-8]
    //     0x64a4ec: stur            x1, [fp, #-0x10]
    // 0x64a4f0: CheckStackOverflow
    //     0x64a4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64a4f4: cmp             SP, x16
    //     0x64a4f8: b.ls            #0x64a670
    // 0x64a4fc: InitAsync() -> Future<void?>
    //     0x64a4fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x64a500: bl              #0x1d29c  ; InitAsyncStub
    // 0x64a504: ldur            x1, [fp, #-0x10]
    // 0x64a508: LoadField: r0 = r1->field_2f
    //     0x64a508: ldur            x0, [x1, #0x2f]
    // 0x64a50c: tbz             w0, #4, #0x64a51c
    // 0x64a510: LoadField: r0 = r1->field_1f
    //     0x64a510: ldur            x0, [x1, #0x1f]
    // 0x64a514: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x64a514: ldur            x2, [x0, #0x17]
    // 0x64a518: tbz             w2, #4, #0x64a524
    // 0x64a51c: r0 = Null
    //     0x64a51c: mov             x0, NULL
    // 0x64a520: r0 = ReturnAsyncNotFuture()
    //     0x64a520: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x64a524: r0 = true
    //     0x64a524: add             x0, NULL, #0x20  ; true
    // 0x64a528: StoreField: r1->field_2f = r0
    //     0x64a528: stur            x0, [x1, #0x2f]
    // 0x64a52c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64a530: ldr             x0, [x0, #0x2a98]
    // 0x64a534: r16 = Sentinel
    //     0x64a534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64a538: cmp             x0, x16
    // 0x64a53c: b.ne            #0x64a54c
    // 0x64a540: r2 = sl
    //     0x64a540: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64a544: ldr             x2, [x2, #0x478]
    // 0x64a548: r0 = InitLateStaticField()
    //     0x64a548: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64a54c: r16 = <FetchRequestPaymentListUseCase>
    //     0x64a54c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa998] TypeArguments: <FetchRequestPaymentListUseCase>
    //     0x64a550: ldr             x16, [x16, #0x998]
    // 0x64a554: stp             x0, x16, [SP]
    // 0x64a558: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64a558: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64a55c: r0 = call()
    //     0x64a55c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64a560: mov             x2, x0
    // 0x64a564: ldur            x0, [fp, #-0x10]
    // 0x64a568: stur            x2, [fp, #-0x20]
    // 0x64a56c: LoadField: r1 = r0->field_1f
    //     0x64a56c: ldur            x1, [x0, #0x1f]
    // 0x64a570: LoadField: r3 = r1->field_7
    //     0x64a570: ldur            x3, [x1, #7]
    // 0x64a574: mov             x1, x0
    // 0x64a578: stur            x3, [fp, #-0x18]
    // 0x64a57c: r0 = <anonymous closure>()
    //     0x64a57c: bl              #0x30a28c  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::<anonymous closure>
    // 0x64a580: stur            x0, [fp, #-0x28]
    // 0x64a584: r0 = RequestPaymentListInput()
    //     0x64a584: bl              #0x64a78c  ; AllocateRequestPaymentListInputStub -> RequestPaymentListInput (size=0x20)
    // 0x64a588: mov             x1, x0
    // 0x64a58c: ldur            x0, [fp, #-0x18]
    // 0x64a590: StoreField: r1->field_7 = r0
    //     0x64a590: stur            x0, [x1, #7]
    // 0x64a594: r0 = 20
    //     0x64a594: movz            x0, #0x14
    // 0x64a598: StoreField: r1->field_f = r0
    //     0x64a598: stur            x0, [x1, #0xf]
    // 0x64a59c: ldur            x0, [fp, #-0x28]
    // 0x64a5a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x64a5a0: stur            x0, [x1, #0x17]
    // 0x64a5a4: mov             x2, x1
    // 0x64a5a8: ldur            x1, [fp, #-0x20]
    // 0x64a5ac: r0 = call()
    //     0x64a5ac: bl              #0x4ee9ec  ; [package:bkash_next/domain/request_payment/use_cases/fetch_request_payment_list_use_case.dart] FetchRequestPaymentListUseCase::call
    // 0x64a5b0: mov             x1, x0
    // 0x64a5b4: stur            x1, [fp, #-0x20]
    // 0x64a5b8: r0 = Await()
    //     0x64a5b8: bl              #0x1d044  ; AwaitStub
    // 0x64a5bc: mov             x3, x0
    // 0x64a5c0: ldur            x0, [fp, #-0x10]
    // 0x64a5c4: r1 = false
    //     0x64a5c4: add             x1, NULL, #0x30  ; false
    // 0x64a5c8: stur            x3, [fp, #-0x30]
    // 0x64a5cc: StoreField: r0->field_2f = r1
    //     0x64a5cc: stur            x1, [x0, #0x2f]
    // 0x64a5d0: cmp             x3, NULL
    // 0x64a5d4: b.eq            #0x64a668
    // 0x64a5d8: LoadField: r4 = r0->field_1f
    //     0x64a5d8: ldur            x4, [x0, #0x1f]
    // 0x64a5dc: stur            x4, [fp, #-0x28]
    // 0x64a5e0: LoadField: r1 = r4->field_7
    //     0x64a5e0: ldur            x1, [x4, #7]
    // 0x64a5e4: add             x5, x1, #1
    // 0x64a5e8: stur            x5, [fp, #-0x18]
    // 0x64a5ec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x64a5ec: ldur            x1, [x3, #0x17]
    // 0x64a5f0: cmp             x5, x1
    // 0x64a5f4: r16 = true
    //     0x64a5f4: add             x16, NULL, #0x20  ; true
    // 0x64a5f8: r17 = false
    //     0x64a5f8: add             x17, NULL, #0x30  ; false
    // 0x64a5fc: csel            x6, x16, x17, le
    // 0x64a600: stur            x6, [fp, #-0x20]
    // 0x64a604: LoadField: r2 = r4->field_1f
    //     0x64a604: ldur            x2, [x4, #0x1f]
    // 0x64a608: r1 = <RequestPayment>
    //     0x64a608: add             x1, PP, #0x31, lsl #12  ; [pp+0x31b10] TypeArguments: <RequestPayment>
    //     0x64a60c: ldr             x1, [x1, #0xb10]
    // 0x64a610: r0 = _GrowableList.of()
    //     0x64a610: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x64a614: mov             x3, x0
    // 0x64a618: ldur            x0, [fp, #-0x30]
    // 0x64a61c: stur            x3, [fp, #-0x38]
    // 0x64a620: LoadField: r2 = r0->field_7
    //     0x64a620: ldur            x2, [x0, #7]
    // 0x64a624: mov             x1, x3
    // 0x64a628: r0 = addAll()
    //     0x64a628: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x64a62c: ldur            x2, [fp, #-0x18]
    // 0x64a630: adds            x0, x2, x2
    // 0x64a634: b.vc            #0x64a640
    // 0x64a638: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x64a638: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x64a63c: StoreField: r0->field_7 = r2
    //     0x64a63c: stur            x2, [x0, #7]
    // 0x64a640: ldur            x16, [fp, #-0x20]
    // 0x64a644: stp             x16, x0, [SP]
    // 0x64a648: ldur            x1, [fp, #-0x28]
    // 0x64a64c: ldur            x2, [fp, #-0x38]
    // 0x64a650: r4 = const [0, 0x4, 0x2, 0x2, hasNextPage, 0x3, page, 0x2, null]
    //     0x64a650: add             x4, PP, #0x60, lsl #12  ; [pp+0x60ca8] List(9) [0, 0x4, 0x2, 0x2, "hasNextPage", 0x3, "page", 0x2, Null]
    //     0x64a654: ldr             x4, [x4, #0xca8]
    // 0x64a658: r0 = copyWith()
    //     0x64a658: bl              #0x64a678  ; [package:bkash_next/ui/main/request_payment/cubit/request_payment_list_cubit.dart] RequestPaymentListState::copyWith
    // 0x64a65c: ldur            x1, [fp, #-0x10]
    // 0x64a660: mov             x2, x0
    // 0x64a664: r0 = emit()
    //     0x64a664: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x64a668: r0 = Null
    //     0x64a668: mov             x0, NULL
    // 0x64a66c: r0 = ReturnAsyncNotFuture()
    //     0x64a66c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x64a670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64a670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64a674: b               #0x64a4fc
  }
  [closure] bool <anonymous closure>(dynamic, RequestPayment) {
    // ** addr: 0xaade98, size: 0x6c
    // 0xaade98: EnterFrame
    //     0xaade98: stp             fp, lr, [SP, #-0x10]!
    //     0xaade9c: mov             fp, SP
    // 0xaadea0: AllocStack(0x10)
    //     0xaadea0: sub             SP, SP, #0x10
    // 0xaadea4: ldr             x0, [fp, #0x18]
    // 0xaadea8: LoadField: r1 = r0->field_27
    //     0xaadea8: ldur            x1, [x0, #0x27]
    // 0xaadeac: CheckStackOverflow
    //     0xaadeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaadeb0: cmp             SP, x16
    //     0xaadeb4: b.ls            #0xaadefc
    // 0xaadeb8: ldr             x0, [fp, #0x10]
    // 0xaadebc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaadebc: ldur            x2, [x0, #0x17]
    // 0xaadec0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaadec0: ldur            x0, [x1, #0x17]
    // 0xaadec4: r1 = LoadClassIdInstr(r2)
    //     0xaadec4: ldur            x1, [x2, #-1]
    //     0xaadec8: ubfx            x1, x1, #0xc, #0x14
    // 0xaadecc: stp             x0, x2, [SP]
    // 0xaaded0: mov             x0, x1
    // 0xaaded4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaaded4: movz            x17, #0x4c28
    //     0xaaded8: movk            x17, #0x1, lsl #16
    //     0xaadedc: add             lr, x0, x17
    //     0xaadee0: ldr             lr, [x21, lr, lsl #3]
    //     0xaadee4: blr             lr
    // 0xaadee8: eor             x1, x0, #0x10
    // 0xaadeec: mov             x0, x1
    // 0xaadef0: LeaveFrame
    //     0xaadef0: mov             SP, fp
    //     0xaadef4: ldp             fp, lr, [SP], #0x10
    // 0xaadef8: ret
    //     0xaadef8: ret             
    // 0xaadefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaadefc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaadf00: b               #0xaadeb8
  }
  _ removeRequestFromRequestPaymentList(/* No info */) {
    // ** addr: 0xaadf04, size: 0xa4
    // 0xaadf04: EnterFrame
    //     0xaadf04: stp             fp, lr, [SP, #-0x10]!
    //     0xaadf08: mov             fp, SP
    // 0xaadf0c: AllocStack(0x18)
    //     0xaadf0c: sub             SP, SP, #0x18
    // 0xaadf10: SetupParameters(RequestPaymentListCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaadf10: stur            x1, [fp, #-8]
    //     0xaadf14: stur            x2, [fp, #-0x10]
    // 0xaadf18: CheckStackOverflow
    //     0xaadf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaadf1c: cmp             SP, x16
    //     0xaadf20: b.ls            #0xaadfa0
    // 0xaadf24: r1 = 1
    //     0xaadf24: movz            x1, #0x1
    // 0xaadf28: r0 = AllocateContext()
    //     0xaadf28: bl              #0x136de9c  ; AllocateContextStub
    // 0xaadf2c: mov             x1, x0
    // 0xaadf30: ldur            x0, [fp, #-0x10]
    // 0xaadf34: ArrayStore: r1[0] = r0  ; List_8
    //     0xaadf34: stur            x0, [x1, #0x17]
    // 0xaadf38: ldur            x0, [fp, #-8]
    // 0xaadf3c: LoadField: r3 = r0->field_1f
    //     0xaadf3c: ldur            x3, [x0, #0x1f]
    // 0xaadf40: stur            x3, [fp, #-0x18]
    // 0xaadf44: LoadField: r4 = r3->field_1f
    //     0xaadf44: ldur            x4, [x3, #0x1f]
    // 0xaadf48: mov             x2, x1
    // 0xaadf4c: stur            x4, [fp, #-0x10]
    // 0xaadf50: r1 = Function '<anonymous closure>':.
    //     0xaadf50: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d80] AnonymousClosure: (0xaade98), in [package:bkash_next/ui/main/request_payment/cubit/request_payment_list_cubit.dart] RequestPaymentListCubit::removeRequestFromRequestPaymentList (0xaadf04)
    //     0xaadf54: ldr             x1, [x1, #0xd80]
    // 0xaadf58: r0 = AllocateClosure()
    //     0xaadf58: bl              #0x136e268  ; AllocateClosureStub
    // 0xaadf5c: ldur            x1, [fp, #-0x10]
    // 0xaadf60: mov             x2, x0
    // 0xaadf64: r0 = where()
    //     0xaadf64: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xaadf68: LoadField: r1 = r0->field_7
    //     0xaadf68: ldur            x1, [x0, #7]
    // 0xaadf6c: mov             x2, x0
    // 0xaadf70: r0 = _GrowableList.of()
    //     0xaadf70: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xaadf74: ldur            x1, [fp, #-0x18]
    // 0xaadf78: mov             x2, x0
    // 0xaadf7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaadf7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaadf80: r0 = copyWith()
    //     0xaadf80: bl              #0x64a678  ; [package:bkash_next/ui/main/request_payment/cubit/request_payment_list_cubit.dart] RequestPaymentListState::copyWith
    // 0xaadf84: ldur            x1, [fp, #-8]
    // 0xaadf88: mov             x2, x0
    // 0xaadf8c: r0 = emit()
    //     0xaadf8c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaadf90: r0 = Null
    //     0xaadf90: mov             x0, NULL
    // 0xaadf94: LeaveFrame
    //     0xaadf94: mov             SP, fp
    //     0xaadf98: ldp             fp, lr, [SP], #0x10
    // 0xaadf9c: ret
    //     0xaadf9c: ret             
    // 0xaadfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaadfa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaadfa4: b               #0xaadf24
  }
  _ RequestPaymentListCubit(/* No info */) {
    // ** addr: 0xaae1fc, size: 0x78
    // 0xaae1fc: EnterFrame
    //     0xaae1fc: stp             fp, lr, [SP, #-0x10]!
    //     0xaae200: mov             fp, SP
    // 0xaae204: AllocStack(0x8)
    //     0xaae204: sub             SP, SP, #8
    // 0xaae208: r0 = false
    //     0xaae208: add             x0, NULL, #0x30  ; false
    // 0xaae20c: stur            x1, [fp, #-8]
    // 0xaae210: CheckStackOverflow
    //     0xaae210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae214: cmp             SP, x16
    //     0xaae218: b.ls            #0xaae26c
    // 0xaae21c: StoreField: r1->field_2f = r0
    //     0xaae21c: stur            x0, [x1, #0x2f]
    // 0xaae220: r0 = RequestPaymentListState()
    //     0xaae220: bl              #0x64a780  ; AllocateRequestPaymentListStateStub -> RequestPaymentListState (size=0x30)
    // 0xaae224: mov             x1, x0
    // 0xaae228: r0 = 20
    //     0xaae228: movz            x0, #0x14
    // 0xaae22c: StoreField: r1->field_f = r0
    //     0xaae22c: stur            x0, [x1, #0xf]
    // 0xaae230: r0 = 1
    //     0xaae230: movz            x0, #0x1
    // 0xaae234: StoreField: r1->field_7 = r0
    //     0xaae234: stur            x0, [x1, #7]
    // 0xaae238: r0 = true
    //     0xaae238: add             x0, NULL, #0x20  ; true
    // 0xaae23c: ArrayStore: r1[0] = r0  ; List_8
    //     0xaae23c: stur            x0, [x1, #0x17]
    // 0xaae240: r2 = const []
    //     0xaae240: add             x2, PP, #0x60, lsl #12  ; [pp+0x60d88] List<RequestPayment>(0)
    //     0xaae244: ldr             x2, [x2, #0xd88]
    // 0xaae248: StoreField: r1->field_1f = r2
    //     0xaae248: stur            x2, [x1, #0x1f]
    // 0xaae24c: StoreField: r1->field_27 = r0
    //     0xaae24c: stur            x0, [x1, #0x27]
    // 0xaae250: mov             x2, x1
    // 0xaae254: ldur            x1, [fp, #-8]
    // 0xaae258: r0 = BlocBase()
    //     0xaae258: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xaae25c: r0 = Null
    //     0xaae25c: mov             x0, NULL
    // 0xaae260: LeaveFrame
    //     0xaae260: mov             SP, fp
    //     0xaae264: ldp             fp, lr, [SP], #0x10
    // 0xaae268: ret
    //     0xaae268: ret             
    // 0xaae26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae270: b               #0xaae21c
  }
}

// class id: 11682, size: 0x30, field offset: 0x8
//   const constructor, 
class RequestPaymentListState extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x64a678, size: 0x108
    // 0x64a678: EnterFrame
    //     0x64a678: stp             fp, lr, [SP, #-0x10]!
    //     0x64a67c: mov             fp, SP
    // 0x64a680: AllocStack(0x18)
    //     0x64a680: sub             SP, SP, #0x18
    // 0x64a684: stur            x2, [fp, #-0x18]
    // 0x64a688: LoadField: r0 = r4->field_1f
    //     0x64a688: ldur            x0, [x4, #0x1f]
    // 0x64a68c: LoadField: r3 = r4->field_37
    //     0x64a68c: ldur            x3, [x4, #0x37]
    // 0x64a690: r16 = "hasNextPage"
    //     0x64a690: add             x16, PP, #0x60, lsl #12  ; [pp+0x60cb0] "hasNextPage"
    //     0x64a694: ldr             x16, [x16, #0xcb0]
    // 0x64a698: cmp             x3, x16
    // 0x64a69c: b.ne            #0x64a6bc
    // 0x64a6a0: LoadField: r3 = r4->field_3f
    //     0x64a6a0: ldur            x3, [x4, #0x3f]
    // 0x64a6a4: sub             x5, x0, x3
    // 0x64a6a8: add             x3, fp, x5, lsl #2
    // 0x64a6ac: ldr             x3, [x3, #8]
    // 0x64a6b0: mov             x5, x3
    // 0x64a6b4: r3 = 1
    //     0x64a6b4: movz            x3, #0x1
    // 0x64a6b8: b               #0x64a6c4
    // 0x64a6bc: r5 = Null
    //     0x64a6bc: mov             x5, NULL
    // 0x64a6c0: r3 = 0
    //     0x64a6c0: movz            x3, #0
    // 0x64a6c4: lsl             x6, x3, #1
    // 0x64a6c8: lsl             x3, x6, #1
    // 0x64a6cc: add             x6, x3, #8
    // 0x64a6d0: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x64a6d0: add             x16, x4, x6, lsl #2
    //     0x64a6d4: ldur            x7, [x16, #0x17]
    // 0x64a6d8: r16 = "page"
    //     0x64a6d8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36be0] "page"
    //     0x64a6dc: ldr             x16, [x16, #0xbe0]
    // 0x64a6e0: cmp             x7, x16
    // 0x64a6e4: b.ne            #0x64a704
    // 0x64a6e8: add             x6, x3, #0xa
    // 0x64a6ec: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0x64a6ec: add             x16, x4, x6, lsl #2
    //     0x64a6f0: ldur            x3, [x16, #0x17]
    // 0x64a6f4: sub             x4, x0, x3
    // 0x64a6f8: add             x0, fp, x4, lsl #2
    // 0x64a6fc: ldr             x0, [x0, #8]
    // 0x64a700: b               #0x64a708
    // 0x64a704: r0 = Null
    //     0x64a704: mov             x0, NULL
    // 0x64a708: cmp             x0, NULL
    // 0x64a70c: b.ne            #0x64a718
    // 0x64a710: LoadField: r0 = r1->field_7
    //     0x64a710: ldur            x0, [x1, #7]
    // 0x64a714: b               #0x64a728
    // 0x64a718: asr             x3, x0, #1
    // 0x64a71c: tbz             w0, #0, #0x64a724
    // 0x64a720: LoadField: r3 = r0->field_7
    //     0x64a720: ldur            x3, [x0, #7]
    // 0x64a724: mov             x0, x3
    // 0x64a728: stur            x0, [fp, #-0x10]
    // 0x64a72c: cmp             x5, NULL
    // 0x64a730: b.ne            #0x64a740
    // 0x64a734: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x64a734: ldur            x3, [x1, #0x17]
    // 0x64a738: mov             x1, x3
    // 0x64a73c: b               #0x64a744
    // 0x64a740: mov             x1, x5
    // 0x64a744: stur            x1, [fp, #-8]
    // 0x64a748: r0 = RequestPaymentListState()
    //     0x64a748: bl              #0x64a780  ; AllocateRequestPaymentListStateStub -> RequestPaymentListState (size=0x30)
    // 0x64a74c: r1 = 20
    //     0x64a74c: movz            x1, #0x14
    // 0x64a750: StoreField: r0->field_f = r1
    //     0x64a750: stur            x1, [x0, #0xf]
    // 0x64a754: ldur            x1, [fp, #-0x10]
    // 0x64a758: StoreField: r0->field_7 = r1
    //     0x64a758: stur            x1, [x0, #7]
    // 0x64a75c: ldur            x1, [fp, #-8]
    // 0x64a760: ArrayStore: r0[0] = r1  ; List_8
    //     0x64a760: stur            x1, [x0, #0x17]
    // 0x64a764: ldur            x1, [fp, #-0x18]
    // 0x64a768: StoreField: r0->field_1f = r1
    //     0x64a768: stur            x1, [x0, #0x1f]
    // 0x64a76c: r1 = false
    //     0x64a76c: add             x1, NULL, #0x30  ; false
    // 0x64a770: StoreField: r0->field_27 = r1
    //     0x64a770: stur            x1, [x0, #0x27]
    // 0x64a774: LeaveFrame
    //     0x64a774: mov             SP, fp
    //     0x64a778: ldp             fp, lr, [SP], #0x10
    // 0x64a77c: ret
    //     0x64a77c: ret             
  }
}
