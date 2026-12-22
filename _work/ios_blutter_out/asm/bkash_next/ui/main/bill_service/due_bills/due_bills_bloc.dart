// lib: , url: package:bkash_next/ui/main/bill_service/due_bills/due_bills_bloc.dart

// class id: 1050093, size: 0x8
class :: {
}

// class id: 11208, size: 0x58, field offset: 0x50
class DueBillsBloc extends Bloc<dynamic, dynamic> {

  late final PayBillDueRepository _payBillDueRepository; // offset: 0x50

  _ DueBillsBloc(/* No info */) {
    // ** addr: 0x50ad04, size: 0x64
    // 0x50ad04: EnterFrame
    //     0x50ad04: stp             fp, lr, [SP, #-0x10]!
    //     0x50ad08: mov             fp, SP
    // 0x50ad0c: AllocStack(0x8)
    //     0x50ad0c: sub             SP, SP, #8
    // 0x50ad10: r0 = Sentinel
    //     0x50ad10: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50ad14: stur            x1, [fp, #-8]
    // 0x50ad18: CheckStackOverflow
    //     0x50ad18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50ad1c: cmp             SP, x16
    //     0x50ad20: b.ls            #0x50ad60
    // 0x50ad24: StoreField: r1->field_4f = r0
    //     0x50ad24: stur            x0, [x1, #0x4f]
    // 0x50ad28: r0 = DueBillsInitialState()
    //     0x50ad28: bl              #0x50b620  ; AllocateDueBillsInitialStateStub -> DueBillsInitialState (size=0x10)
    // 0x50ad2c: mov             x1, x0
    // 0x50ad30: r0 = const []
    //     0x50ad30: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x50ad34: ldr             x0, [x0, #0xf90]
    // 0x50ad38: StoreField: r1->field_7 = r0
    //     0x50ad38: stur            x0, [x1, #7]
    // 0x50ad3c: mov             x2, x1
    // 0x50ad40: ldur            x1, [fp, #-8]
    // 0x50ad44: r0 = Bloc()
    //     0x50ad44: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x50ad48: ldur            x1, [fp, #-8]
    // 0x50ad4c: r0 = _registerEvents()
    //     0x50ad4c: bl              #0x50ad68  ; [package:bkash_next/ui/main/bill_service/due_bills/due_bills_bloc.dart] DueBillsBloc::_registerEvents
    // 0x50ad50: r0 = Null
    //     0x50ad50: mov             x0, NULL
    // 0x50ad54: LeaveFrame
    //     0x50ad54: mov             SP, fp
    //     0x50ad58: ldp             fp, lr, [SP], #0x10
    // 0x50ad5c: ret
    //     0x50ad5c: ret             
    // 0x50ad60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50ad60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50ad64: b               #0x50ad24
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x50ad68, size: 0x64
    // 0x50ad68: EnterFrame
    //     0x50ad68: stp             fp, lr, [SP, #-0x10]!
    //     0x50ad6c: mov             fp, SP
    // 0x50ad70: AllocStack(0x20)
    //     0x50ad70: sub             SP, SP, #0x20
    // 0x50ad74: SetupParameters(DueBillsBloc this /* r1 => r0, fp-0x8 */)
    //     0x50ad74: mov             x0, x1
    //     0x50ad78: stur            x1, [fp, #-8]
    // 0x50ad7c: CheckStackOverflow
    //     0x50ad7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50ad80: cmp             SP, x16
    //     0x50ad84: b.ls            #0x50adc4
    // 0x50ad88: mov             x2, x0
    // 0x50ad8c: r1 = Function '_onDueBillerFetchEvent@2017061788':.
    //     0x50ad8c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23cf0] AnonymousClosure: (0x50adcc), in [package:bkash_next/ui/main/bill_service/due_bills/due_bills_bloc.dart] DueBillsBloc::_onDueBillerFetchEvent (0x50ae08)
    //     0x50ad90: ldr             x1, [x1, #0xcf0]
    // 0x50ad94: r0 = AllocateClosure()
    //     0x50ad94: bl              #0x136e268  ; AllocateClosureStub
    // 0x50ad98: r16 = <FetchDueBillerListEvent>
    //     0x50ad98: add             x16, PP, #0x23, lsl #12  ; [pp+0x23cf8] TypeArguments: <FetchDueBillerListEvent>
    //     0x50ad9c: ldr             x16, [x16, #0xcf8]
    // 0x50ada0: ldur            lr, [fp, #-8]
    // 0x50ada4: stp             lr, x16, [SP, #8]
    // 0x50ada8: str             x0, [SP]
    // 0x50adac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x50adac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x50adb0: r0 = on()
    //     0x50adb0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x50adb4: r0 = Null
    //     0x50adb4: mov             x0, NULL
    // 0x50adb8: LeaveFrame
    //     0x50adb8: mov             SP, fp
    //     0x50adbc: ldp             fp, lr, [SP], #0x10
    // 0x50adc0: ret
    //     0x50adc0: ret             
    // 0x50adc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50adc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50adc8: b               #0x50ad88
  }
  [closure] void _onDueBillerFetchEvent(dynamic, FetchDueBillerListEvent, Emitter<DueBillsState>) {
    // ** addr: 0x50adcc, size: 0x3c
    // 0x50adcc: EnterFrame
    //     0x50adcc: stp             fp, lr, [SP, #-0x10]!
    //     0x50add0: mov             fp, SP
    // 0x50add4: ldr             x0, [fp, #0x20]
    // 0x50add8: LoadField: r1 = r0->field_27
    //     0x50add8: ldur            x1, [x0, #0x27]
    // 0x50addc: CheckStackOverflow
    //     0x50addc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50ade0: cmp             SP, x16
    //     0x50ade4: b.ls            #0x50ae00
    // 0x50ade8: ldr             x2, [fp, #0x18]
    // 0x50adec: ldr             x3, [fp, #0x10]
    // 0x50adf0: r0 = _onDueBillerFetchEvent()
    //     0x50adf0: bl              #0x50ae08  ; [package:bkash_next/ui/main/bill_service/due_bills/due_bills_bloc.dart] DueBillsBloc::_onDueBillerFetchEvent
    // 0x50adf4: LeaveFrame
    //     0x50adf4: mov             SP, fp
    //     0x50adf8: ldp             fp, lr, [SP], #0x10
    // 0x50adfc: ret
    //     0x50adfc: ret             
    // 0x50ae00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50ae00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50ae04: b               #0x50ade8
  }
  _ _onDueBillerFetchEvent(/* No info */) async {
    // ** addr: 0x50ae08, size: 0x138
    // 0x50ae08: EnterFrame
    //     0x50ae08: stp             fp, lr, [SP, #-0x10]!
    //     0x50ae0c: mov             fp, SP
    // 0x50ae10: AllocStack(0x48)
    //     0x50ae10: sub             SP, SP, #0x48
    // 0x50ae14: SetupParameters(DueBillsBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x50ae14: stur            NULL, [fp, #-8]
    //     0x50ae18: stur            x1, [fp, #-0x10]
    //     0x50ae1c: stur            x2, [fp, #-0x18]
    //     0x50ae20: stur            x3, [fp, #-0x20]
    // 0x50ae24: CheckStackOverflow
    //     0x50ae24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50ae28: cmp             SP, x16
    //     0x50ae2c: b.ls            #0x50af38
    // 0x50ae30: r1 = 1
    //     0x50ae30: movz            x1, #0x1
    // 0x50ae34: r0 = AllocateContext()
    //     0x50ae34: bl              #0x136de9c  ; AllocateContextStub
    // 0x50ae38: mov             x1, x0
    // 0x50ae3c: ldur            x0, [fp, #-0x20]
    // 0x50ae40: stur            x1, [fp, #-0x28]
    // 0x50ae44: ArrayStore: r1[0] = r0  ; List_8
    //     0x50ae44: stur            x0, [x1, #0x17]
    // 0x50ae48: InitAsync() -> Future<void?>
    //     0x50ae48: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x50ae4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x50ae50: ldur            x1, [fp, #-0x10]
    // 0x50ae54: LoadField: r0 = r1->field_4f
    //     0x50ae54: ldur            x0, [x1, #0x4f]
    // 0x50ae58: r16 = Sentinel
    //     0x50ae58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50ae5c: cmp             x0, x16
    // 0x50ae60: b.ne            #0x50ae70
    // 0x50ae64: r2 = _payBillDueRepository
    //     0x50ae64: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d00] Field <DueBillsBloc._payBillDueRepository@2017061788>: late final (offset: 0x50)
    //     0x50ae68: ldr             x2, [x2, #0xd00]
    // 0x50ae6c: r0 = InitLateFinalInstanceField()
    //     0x50ae6c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x50ae70: stur            x0, [fp, #-0x10]
    // 0x50ae74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x50ae78: ldr             x0, [x0, #0x2a98]
    // 0x50ae7c: r16 = Sentinel
    //     0x50ae7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50ae80: cmp             x0, x16
    // 0x50ae84: b.ne            #0x50ae94
    // 0x50ae88: r2 = sl
    //     0x50ae88: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x50ae8c: ldr             x2, [x2, #0x478]
    // 0x50ae90: r0 = InitLateStaticField()
    //     0x50ae90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x50ae94: r16 = <BillServiceBaseInput>
    //     0x50ae94: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x50ae98: ldr             x16, [x16, #0x518]
    // 0x50ae9c: stp             x0, x16, [SP]
    // 0x50aea0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50aea0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50aea4: r0 = call()
    //     0x50aea4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x50aea8: stur            x0, [fp, #-0x20]
    // 0x50aeac: r0 = DueBillFetchReqEntity()
    //     0x50aeac: bl              #0x50b4c0  ; AllocateDueBillFetchReqEntityStub -> DueBillFetchReqEntity (size=0x10)
    // 0x50aeb0: mov             x1, x0
    // 0x50aeb4: ldur            x0, [fp, #-0x20]
    // 0x50aeb8: StoreField: r1->field_7 = r0
    //     0x50aeb8: stur            x0, [x1, #7]
    // 0x50aebc: mov             x2, x1
    // 0x50aec0: ldur            x1, [fp, #-0x10]
    // 0x50aec4: r0 = fetchDueBills()
    //     0x50aec4: bl              #0x50af40  ; [package:bkash_next/data/repositories/bill_service/pay_bill/pay_bill_due_bill_repository_impl.dart] PayBillDueBillsRepositoryImpl::fetchDueBills
    // 0x50aec8: mov             x1, x0
    // 0x50aecc: stur            x1, [fp, #-0x10]
    // 0x50aed0: r0 = Await()
    //     0x50aed0: bl              #0x1d044  ; AwaitStub
    // 0x50aed4: ldur            x2, [fp, #-0x28]
    // 0x50aed8: r1 = Function '<anonymous closure>':.
    //     0x50aed8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23d08] AnonymousClosure: (0x50b540), in [package:bkash_next/ui/main/bill_service/due_bills/due_bills_bloc.dart] DueBillsBloc::_onDueBillerFetchEvent (0x50ae08)
    //     0x50aedc: ldr             x1, [x1, #0xd08]
    // 0x50aee0: stur            x0, [fp, #-0x10]
    // 0x50aee4: r0 = AllocateClosure()
    //     0x50aee4: bl              #0x136e268  ; AllocateClosureStub
    // 0x50aee8: ldur            x2, [fp, #-0x28]
    // 0x50aeec: r1 = Function '<anonymous closure>':.
    //     0x50aeec: add             x1, PP, #0x23, lsl #12  ; [pp+0x23d10] AnonymousClosure: (0x50b4cc), in [package:bkash_next/ui/main/bill_service/due_bills/due_bills_bloc.dart] DueBillsBloc::_onDueBillerFetchEvent (0x50ae08)
    //     0x50aef0: ldr             x1, [x1, #0xd10]
    // 0x50aef4: stur            x0, [fp, #-0x18]
    // 0x50aef8: r0 = AllocateClosure()
    //     0x50aef8: bl              #0x136e268  ; AllocateClosureStub
    // 0x50aefc: mov             x1, x0
    // 0x50af00: ldur            x0, [fp, #-0x10]
    // 0x50af04: r2 = LoadClassIdInstr(r0)
    //     0x50af04: ldur            x2, [x0, #-1]
    //     0x50af08: ubfx            x2, x2, #0xc, #0x14
    // 0x50af0c: r16 = <Null?>
    //     0x50af0c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x50af10: stp             x0, x16, [SP, #0x10]
    // 0x50af14: ldur            x16, [fp, #-0x18]
    // 0x50af18: stp             x1, x16, [SP]
    // 0x50af1c: mov             x0, x2
    // 0x50af20: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x50af20: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x50af24: mov             lr, x0
    // 0x50af28: ldr             lr, [x21, lr, lsl #3]
    // 0x50af2c: blr             lr
    // 0x50af30: r0 = Null
    //     0x50af30: mov             x0, NULL
    // 0x50af34: r0 = ReturnAsyncNotFuture()
    //     0x50af34: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x50af38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50af38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50af3c: b               #0x50ae30
  }
  [closure] Null <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x50b4cc, size: 0x68
    // 0x50b4cc: EnterFrame
    //     0x50b4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x50b4d0: mov             fp, SP
    // 0x50b4d4: AllocStack(0x8)
    //     0x50b4d4: sub             SP, SP, #8
    // 0x50b4d8: ldr             x0, [fp, #0x18]
    // 0x50b4dc: LoadField: r1 = r0->field_27
    //     0x50b4dc: ldur            x1, [x0, #0x27]
    // 0x50b4e0: CheckStackOverflow
    //     0x50b4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b4e4: cmp             SP, x16
    //     0x50b4e8: b.ls            #0x50b52c
    // 0x50b4ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x50b4ec: ldur            x0, [x1, #0x17]
    // 0x50b4f0: stur            x0, [fp, #-8]
    // 0x50b4f4: r0 = DueBillsFetchErrorState()
    //     0x50b4f4: bl              #0x50b534  ; AllocateDueBillsFetchErrorStateStub -> DueBillsFetchErrorState (size=0x18)
    // 0x50b4f8: mov             x1, x0
    // 0x50b4fc: ldr             x0, [fp, #0x10]
    // 0x50b500: StoreField: r1->field_f = r0
    //     0x50b500: stur            x0, [x1, #0xf]
    // 0x50b504: r0 = const []
    //     0x50b504: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x50b508: ldr             x0, [x0, #0xf90]
    // 0x50b50c: StoreField: r1->field_7 = r0
    //     0x50b50c: stur            x0, [x1, #7]
    // 0x50b510: mov             x2, x1
    // 0x50b514: ldur            x1, [fp, #-8]
    // 0x50b518: r0 = call()
    //     0x50b518: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x50b51c: r0 = Null
    //     0x50b51c: mov             x0, NULL
    // 0x50b520: LeaveFrame
    //     0x50b520: mov             SP, fp
    //     0x50b524: ldp             fp, lr, [SP], #0x10
    // 0x50b528: ret
    //     0x50b528: ret             
    // 0x50b52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b530: b               #0x50b4ec
  }
  [closure] Null <anonymous closure>(dynamic, DueBillFetchResEntity) {
    // ** addr: 0x50b540, size: 0x74
    // 0x50b540: EnterFrame
    //     0x50b540: stp             fp, lr, [SP, #-0x10]!
    //     0x50b544: mov             fp, SP
    // 0x50b548: AllocStack(0x10)
    //     0x50b548: sub             SP, SP, #0x10
    // 0x50b54c: ldr             x0, [fp, #0x18]
    // 0x50b550: LoadField: r1 = r0->field_27
    //     0x50b550: ldur            x1, [x0, #0x27]
    // 0x50b554: CheckStackOverflow
    //     0x50b554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b558: cmp             SP, x16
    //     0x50b55c: b.ls            #0x50b5ac
    // 0x50b560: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x50b560: ldur            x0, [x1, #0x17]
    // 0x50b564: ldr             x1, [fp, #0x10]
    // 0x50b568: stur            x0, [fp, #-0x10]
    // 0x50b56c: LoadField: r2 = r1->field_7
    //     0x50b56c: ldur            x2, [x1, #7]
    // 0x50b570: stur            x2, [fp, #-8]
    // 0x50b574: r0 = DueBillsFetchSuccessState()
    //     0x50b574: bl              #0x50b5b4  ; AllocateDueBillsFetchSuccessStateStub -> DueBillsFetchSuccessState (size=0x18)
    // 0x50b578: mov             x1, x0
    // 0x50b57c: ldur            x0, [fp, #-8]
    // 0x50b580: StoreField: r1->field_f = r0
    //     0x50b580: stur            x0, [x1, #0xf]
    // 0x50b584: r0 = const []
    //     0x50b584: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x50b588: ldr             x0, [x0, #0xf90]
    // 0x50b58c: StoreField: r1->field_7 = r0
    //     0x50b58c: stur            x0, [x1, #7]
    // 0x50b590: mov             x2, x1
    // 0x50b594: ldur            x1, [fp, #-0x10]
    // 0x50b598: r0 = call()
    //     0x50b598: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x50b59c: r0 = Null
    //     0x50b59c: mov             x0, NULL
    // 0x50b5a0: LeaveFrame
    //     0x50b5a0: mov             SP, fp
    //     0x50b5a4: ldp             fp, lr, [SP], #0x10
    // 0x50b5a8: ret
    //     0x50b5a8: ret             
    // 0x50b5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b5b0: b               #0x50b560
  }
  PayBillDueRepository _payBillDueRepository(DueBillsBloc) {
    // ** addr: 0x50b5c0, size: 0x60
    // 0x50b5c0: EnterFrame
    //     0x50b5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x50b5c4: mov             fp, SP
    // 0x50b5c8: AllocStack(0x10)
    //     0x50b5c8: sub             SP, SP, #0x10
    // 0x50b5cc: CheckStackOverflow
    //     0x50b5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b5d0: cmp             SP, x16
    //     0x50b5d4: b.ls            #0x50b618
    // 0x50b5d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x50b5dc: ldr             x0, [x0, #0x2a98]
    // 0x50b5e0: r16 = Sentinel
    //     0x50b5e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50b5e4: cmp             x0, x16
    // 0x50b5e8: b.ne            #0x50b5f8
    // 0x50b5ec: r2 = sl
    //     0x50b5ec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x50b5f0: ldr             x2, [x2, #0x478]
    // 0x50b5f4: r0 = InitLateStaticField()
    //     0x50b5f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x50b5f8: r16 = <PayBillDueRepository>
    //     0x50b5f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa508] TypeArguments: <PayBillDueRepository>
    //     0x50b5fc: ldr             x16, [x16, #0x508]
    // 0x50b600: stp             x0, x16, [SP]
    // 0x50b604: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50b604: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50b608: r0 = call()
    //     0x50b608: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x50b60c: LeaveFrame
    //     0x50b60c: mov             SP, fp
    //     0x50b610: ldp             fp, lr, [SP], #0x10
    // 0x50b614: ret
    //     0x50b614: ret             
    // 0x50b618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b61c: b               #0x50b5d8
  }
}
