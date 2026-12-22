// lib: , url: package:electronic_toll/src/ui/toll_dashboard/bloc/balance/balance_cubit.dart

// class id: 1052418, size: 0x8
class :: {
}

// class id: 11307, size: 0x30, field offset: 0x30
class TollBalanceCubit extends Cubit<dynamic> {

  _ fetchVendorBalance(/* No info */) async {
    // ** addr: 0xb27de0, size: 0xf0
    // 0xb27de0: EnterFrame
    //     0xb27de0: stp             fp, lr, [SP, #-0x10]!
    //     0xb27de4: mov             fp, SP
    // 0xb27de8: AllocStack(0x38)
    //     0xb27de8: sub             SP, SP, #0x38
    // 0xb27dec: SetupParameters(TollBalanceCubit this /* r1 => r2, fp-0x10 */)
    //     0xb27dec: stur            NULL, [fp, #-8]
    //     0xb27df0: mov             x2, x1
    //     0xb27df4: stur            x1, [fp, #-0x10]
    // 0xb27df8: CheckStackOverflow
    //     0xb27df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27dfc: cmp             SP, x16
    //     0xb27e00: b.ls            #0xb27ec8
    // 0xb27e04: InitAsync() -> Future<void?>
    //     0xb27e04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb27e08: bl              #0x1d29c  ; InitAsyncStub
    // 0xb27e0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb27e10: ldr             x0, [x0, #0x3ee8]
    // 0xb27e14: r16 = Sentinel
    //     0xb27e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb27e18: cmp             x0, x16
    // 0xb27e1c: b.ne            #0xb27e2c
    // 0xb27e20: r2 = tollService
    //     0xb27e20: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb27e24: ldr             x2, [x2, #0xc78]
    // 0xb27e28: r0 = InitLateStaticField()
    //     0xb27e28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb27e2c: r16 = <TollRepository>
    //     0xb27e2c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0xb27e30: ldr             x16, [x16, #0xca8]
    // 0xb27e34: stp             x0, x16, [SP]
    // 0xb27e38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb27e38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb27e3c: r0 = call()
    //     0xb27e3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb27e40: stur            x0, [fp, #-0x18]
    // 0xb27e44: r0 = GetVendorBalanceUseCase()
    //     0xb27e44: bl              #0xb281d4  ; AllocateGetVendorBalanceUseCaseStub -> GetVendorBalanceUseCase (size=0x10)
    // 0xb27e48: mov             x1, x0
    // 0xb27e4c: ldur            x0, [fp, #-0x18]
    // 0xb27e50: StoreField: r1->field_7 = r0
    //     0xb27e50: stur            x0, [x1, #7]
    // 0xb27e54: r0 = call()
    //     0xb27e54: bl              #0xb27ed0  ; [package:electronic_toll/src/domain/use_cases/get_vendor_balance_use_case.dart] GetVendorBalanceUseCase::call
    // 0xb27e58: mov             x1, x0
    // 0xb27e5c: stur            x1, [fp, #-0x18]
    // 0xb27e60: r0 = Await()
    //     0xb27e60: bl              #0x1d044  ; AwaitStub
    // 0xb27e64: ldur            x2, [fp, #-0x10]
    // 0xb27e68: r1 = Function '_onFetchSuccess@5707408970':.
    //     0xb27e68: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4798] AnonymousClosure: (0xb28278), in [package:electronic_toll/src/ui/toll_dashboard/bloc/balance/balance_cubit.dart] TollBalanceCubit::_onFetchSuccess (0xb282b0)
    //     0xb27e6c: ldr             x1, [x1, #0x798]
    // 0xb27e70: stur            x0, [fp, #-0x18]
    // 0xb27e74: r0 = AllocateClosure()
    //     0xb27e74: bl              #0x136e268  ; AllocateClosureStub
    // 0xb27e78: ldur            x2, [fp, #-0x10]
    // 0xb27e7c: r1 = Function '_onFetchError@5707408970':.
    //     0xb27e7c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe47a0] AnonymousClosure: (0xb281e0), in [package:electronic_toll/src/ui/toll_dashboard/bloc/balance/balance_cubit.dart] TollBalanceCubit::_onFetchError (0xb28218)
    //     0xb27e80: ldr             x1, [x1, #0x7a0]
    // 0xb27e84: stur            x0, [fp, #-0x10]
    // 0xb27e88: r0 = AllocateClosure()
    //     0xb27e88: bl              #0x136e268  ; AllocateClosureStub
    // 0xb27e8c: mov             x1, x0
    // 0xb27e90: ldur            x0, [fp, #-0x18]
    // 0xb27e94: r2 = LoadClassIdInstr(r0)
    //     0xb27e94: ldur            x2, [x0, #-1]
    //     0xb27e98: ubfx            x2, x2, #0xc, #0x14
    // 0xb27e9c: r16 = <void?>
    //     0xb27e9c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb27ea0: stp             x0, x16, [SP, #0x10]
    // 0xb27ea4: ldur            x16, [fp, #-0x10]
    // 0xb27ea8: stp             x1, x16, [SP]
    // 0xb27eac: mov             x0, x2
    // 0xb27eb0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb27eb0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb27eb4: mov             lr, x0
    // 0xb27eb8: ldr             lr, [x21, lr, lsl #3]
    // 0xb27ebc: blr             lr
    // 0xb27ec0: r0 = Null
    //     0xb27ec0: mov             x0, NULL
    // 0xb27ec4: r0 = ReturnAsyncNotFuture()
    //     0xb27ec4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb27ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27ecc: b               #0xb27e04
  }
  [closure] void _onFetchError(dynamic, ErrorData) {
    // ** addr: 0xb281e0, size: 0x38
    // 0xb281e0: EnterFrame
    //     0xb281e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb281e4: mov             fp, SP
    // 0xb281e8: ldr             x0, [fp, #0x18]
    // 0xb281ec: LoadField: r1 = r0->field_27
    //     0xb281ec: ldur            x1, [x0, #0x27]
    // 0xb281f0: CheckStackOverflow
    //     0xb281f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb281f4: cmp             SP, x16
    //     0xb281f8: b.ls            #0xb28210
    // 0xb281fc: ldr             x2, [fp, #0x10]
    // 0xb28200: r0 = _onFetchError()
    //     0xb28200: bl              #0xb28218  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/balance/balance_cubit.dart] TollBalanceCubit::_onFetchError
    // 0xb28204: LeaveFrame
    //     0xb28204: mov             SP, fp
    //     0xb28208: ldp             fp, lr, [SP], #0x10
    // 0xb2820c: ret
    //     0xb2820c: ret             
    // 0xb28210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28214: b               #0xb281fc
  }
  _ _onFetchError(/* No info */) {
    // ** addr: 0xb28218, size: 0x54
    // 0xb28218: EnterFrame
    //     0xb28218: stp             fp, lr, [SP, #-0x10]!
    //     0xb2821c: mov             fp, SP
    // 0xb28220: AllocStack(0x10)
    //     0xb28220: sub             SP, SP, #0x10
    // 0xb28224: SetupParameters(TollBalanceCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb28224: stur            x1, [fp, #-8]
    //     0xb28228: stur            x2, [fp, #-0x10]
    // 0xb2822c: CheckStackOverflow
    //     0xb2822c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28230: cmp             SP, x16
    //     0xb28234: b.ls            #0xb28264
    // 0xb28238: r0 = BalanceFetchFailed()
    //     0xb28238: bl              #0xb2826c  ; AllocateBalanceFetchFailedStub -> BalanceFetchFailed (size=0x10)
    // 0xb2823c: mov             x1, x0
    // 0xb28240: ldur            x0, [fp, #-0x10]
    // 0xb28244: StoreField: r1->field_7 = r0
    //     0xb28244: stur            x0, [x1, #7]
    // 0xb28248: mov             x2, x1
    // 0xb2824c: ldur            x1, [fp, #-8]
    // 0xb28250: r0 = emit()
    //     0xb28250: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb28254: r0 = Null
    //     0xb28254: mov             x0, NULL
    // 0xb28258: LeaveFrame
    //     0xb28258: mov             SP, fp
    //     0xb2825c: ldp             fp, lr, [SP], #0x10
    // 0xb28260: ret
    //     0xb28260: ret             
    // 0xb28264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28268: b               #0xb28238
  }
  [closure] void _onFetchSuccess(dynamic, VendorBalance) {
    // ** addr: 0xb28278, size: 0x38
    // 0xb28278: EnterFrame
    //     0xb28278: stp             fp, lr, [SP, #-0x10]!
    //     0xb2827c: mov             fp, SP
    // 0xb28280: ldr             x0, [fp, #0x18]
    // 0xb28284: LoadField: r1 = r0->field_27
    //     0xb28284: ldur            x1, [x0, #0x27]
    // 0xb28288: CheckStackOverflow
    //     0xb28288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2828c: cmp             SP, x16
    //     0xb28290: b.ls            #0xb282a8
    // 0xb28294: ldr             x2, [fp, #0x10]
    // 0xb28298: r0 = _onFetchSuccess()
    //     0xb28298: bl              #0xb282b0  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/balance/balance_cubit.dart] TollBalanceCubit::_onFetchSuccess
    // 0xb2829c: LeaveFrame
    //     0xb2829c: mov             SP, fp
    //     0xb282a0: ldp             fp, lr, [SP], #0x10
    // 0xb282a4: ret
    //     0xb282a4: ret             
    // 0xb282a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb282a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb282ac: b               #0xb28294
  }
  _ _onFetchSuccess(/* No info */) {
    // ** addr: 0xb282b0, size: 0x80
    // 0xb282b0: EnterFrame
    //     0xb282b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb282b4: mov             fp, SP
    // 0xb282b8: AllocStack(0x10)
    //     0xb282b8: sub             SP, SP, #0x10
    // 0xb282bc: SetupParameters(TollBalanceCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb282bc: stur            x1, [fp, #-8]
    //     0xb282c0: stur            x2, [fp, #-0x10]
    // 0xb282c4: CheckStackOverflow
    //     0xb282c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb282c8: cmp             SP, x16
    //     0xb282cc: b.ls            #0xb28328
    // 0xb282d0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb282d0: ldur            x0, [x2, #0x17]
    // 0xb282d4: tbnz            w0, #4, #0xb282f8
    // 0xb282d8: r0 = BalanceFetchSuccess()
    //     0xb282d8: bl              #0xb2833c  ; AllocateBalanceFetchSuccessStub -> BalanceFetchSuccess (size=0x10)
    // 0xb282dc: mov             x1, x0
    // 0xb282e0: ldur            x0, [fp, #-0x10]
    // 0xb282e4: StoreField: r1->field_7 = r0
    //     0xb282e4: stur            x0, [x1, #7]
    // 0xb282e8: mov             x2, x1
    // 0xb282ec: ldur            x1, [fp, #-8]
    // 0xb282f0: r0 = emit()
    //     0xb282f0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb282f4: b               #0xb28318
    // 0xb282f8: mov             x0, x2
    // 0xb282fc: r0 = BalanceNotAvailable()
    //     0xb282fc: bl              #0xb28330  ; AllocateBalanceNotAvailableStub -> BalanceNotAvailable (size=0x10)
    // 0xb28300: mov             x1, x0
    // 0xb28304: ldur            x0, [fp, #-0x10]
    // 0xb28308: StoreField: r1->field_7 = r0
    //     0xb28308: stur            x0, [x1, #7]
    // 0xb2830c: mov             x2, x1
    // 0xb28310: ldur            x1, [fp, #-8]
    // 0xb28314: r0 = emit()
    //     0xb28314: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb28318: r0 = Null
    //     0xb28318: mov             x0, NULL
    // 0xb2831c: LeaveFrame
    //     0xb2831c: mov             SP, fp
    //     0xb28320: ldp             fp, lr, [SP], #0x10
    // 0xb28324: ret
    //     0xb28324: ret             
    // 0xb28328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2832c: b               #0xb282d0
  }
}

// class id: 15063, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TollVendorBalanceState extends Equatable {
}

// class id: 15064, size: 0x10, field offset: 0x8
//   const constructor, 
class BalanceFetchFailed extends TollVendorBalanceState {
}

// class id: 15065, size: 0x10, field offset: 0x8
//   const constructor, 
class BalanceNotAvailable extends TollVendorBalanceState {

  get _ props(/* No info */) {
    // ** addr: 0xe651fc, size: 0x5c
    // 0xe651fc: EnterFrame
    //     0xe651fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe65200: mov             fp, SP
    // 0xe65204: AllocStack(0x10)
    //     0xe65204: sub             SP, SP, #0x10
    // 0xe65208: r0 = 2
    //     0xe65208: movz            x0, #0x2
    // 0xe6520c: LoadField: r2 = r1->field_7
    //     0xe6520c: ldur            x2, [x1, #7]
    // 0xe65210: LoadField: r3 = r2->field_7
    //     0xe65210: ldur            x3, [x2, #7]
    // 0xe65214: mov             x2, x0
    // 0xe65218: stur            x3, [fp, #-8]
    // 0xe6521c: r1 = Null
    //     0xe6521c: mov             x1, NULL
    // 0xe65220: r0 = AllocateArray()
    //     0xe65220: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65224: mov             x2, x0
    // 0xe65228: ldur            x0, [fp, #-8]
    // 0xe6522c: stur            x2, [fp, #-0x10]
    // 0xe65230: ArrayStore: r2[0] = r0  ; List_8
    //     0xe65230: stur            x0, [x2, #0x17]
    // 0xe65234: r1 = <Object?>
    //     0xe65234: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe65238: r0 = AllocateGrowableArray()
    //     0xe65238: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe6523c: ldur            x1, [fp, #-0x10]
    // 0xe65240: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65240: stur            x1, [x0, #0x17]
    // 0xe65244: r1 = 2
    //     0xe65244: movz            x1, #0x2
    // 0xe65248: StoreField: r0->field_f = r1
    //     0xe65248: stur            x1, [x0, #0xf]
    // 0xe6524c: LeaveFrame
    //     0xe6524c: mov             SP, fp
    //     0xe65250: ldp             fp, lr, [SP], #0x10
    // 0xe65254: ret
    //     0xe65254: ret             
  }
}

// class id: 15066, size: 0x10, field offset: 0x8
//   const constructor, 
class BalanceFetchSuccess extends TollVendorBalanceState {

  get _ props(/* No info */) {
    // ** addr: 0xe65190, size: 0x6c
    // 0xe65190: EnterFrame
    //     0xe65190: stp             fp, lr, [SP, #-0x10]!
    //     0xe65194: mov             fp, SP
    // 0xe65198: AllocStack(0x18)
    //     0xe65198: sub             SP, SP, #0x18
    // 0xe6519c: r0 = 4
    //     0xe6519c: movz            x0, #0x4
    // 0xe651a0: LoadField: r2 = r1->field_7
    //     0xe651a0: ldur            x2, [x1, #7]
    // 0xe651a4: LoadField: r3 = r2->field_f
    //     0xe651a4: ldur            x3, [x2, #0xf]
    // 0xe651a8: stur            x3, [fp, #-0x10]
    // 0xe651ac: LoadField: r4 = r2->field_7
    //     0xe651ac: ldur            x4, [x2, #7]
    // 0xe651b0: mov             x2, x0
    // 0xe651b4: stur            x4, [fp, #-8]
    // 0xe651b8: r1 = Null
    //     0xe651b8: mov             x1, NULL
    // 0xe651bc: r0 = AllocateArray()
    //     0xe651bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe651c0: mov             x2, x0
    // 0xe651c4: ldur            x0, [fp, #-0x10]
    // 0xe651c8: stur            x2, [fp, #-0x18]
    // 0xe651cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe651cc: stur            x0, [x2, #0x17]
    // 0xe651d0: ldur            x0, [fp, #-8]
    // 0xe651d4: StoreField: r2->field_1f = r0
    //     0xe651d4: stur            x0, [x2, #0x1f]
    // 0xe651d8: r1 = <Object?>
    //     0xe651d8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe651dc: r0 = AllocateGrowableArray()
    //     0xe651dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe651e0: ldur            x1, [fp, #-0x18]
    // 0xe651e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe651e4: stur            x1, [x0, #0x17]
    // 0xe651e8: r1 = 4
    //     0xe651e8: movz            x1, #0x4
    // 0xe651ec: StoreField: r0->field_f = r1
    //     0xe651ec: stur            x1, [x0, #0xf]
    // 0xe651f0: LeaveFrame
    //     0xe651f0: mov             SP, fp
    //     0xe651f4: ldp             fp, lr, [SP], #0x10
    // 0xe651f8: ret
    //     0xe651f8: ret             
  }
}

// class id: 15067, size: 0x8, field offset: 0x8
class BalanceInitial extends TollVendorBalanceState {
}
