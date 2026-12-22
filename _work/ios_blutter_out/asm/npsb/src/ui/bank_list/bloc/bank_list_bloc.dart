// lib: , url: package:npsb/src/ui/bank_list/bloc/bank_list_bloc.dart

// class id: 1055163, size: 0x8
class :: {
}

// class id: 11037, size: 0x50, field offset: 0x50
class BankListBloc extends Bloc<dynamic, dynamic> {

  _ BankListBloc(/* No info */) {
    // ** addr: 0xa67be8, size: 0x70
    // 0xa67be8: EnterFrame
    //     0xa67be8: stp             fp, lr, [SP, #-0x10]!
    //     0xa67bec: mov             fp, SP
    // 0xa67bf0: AllocStack(0x20)
    //     0xa67bf0: sub             SP, SP, #0x20
    // 0xa67bf4: SetupParameters(BankListBloc this /* r1 => r1, fp-0x8 */)
    //     0xa67bf4: stur            x1, [fp, #-8]
    // 0xa67bf8: CheckStackOverflow
    //     0xa67bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67bfc: cmp             SP, x16
    //     0xa67c00: b.ls            #0xa67c50
    // 0xa67c04: r0 = BankListInitialState()
    //     0xa67c04: bl              #0xa67c58  ; AllocateBankListInitialStateStub -> BankListInitialState (size=0x8)
    // 0xa67c08: ldur            x1, [fp, #-8]
    // 0xa67c0c: mov             x2, x0
    // 0xa67c10: r0 = Bloc()
    //     0xa67c10: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa67c14: ldur            x2, [fp, #-8]
    // 0xa67c18: r1 = Function '_onBankListLoadEvent@7324076439':.
    //     0xa67c18: add             x1, PP, #0x65, lsl #12  ; [pp+0x65870] AnonymousClosure: (0xa67c64), in [package:npsb/src/ui/bank_list/bloc/bank_list_bloc.dart] BankListBloc::_onBankListLoadEvent (0xa67ca0)
    //     0xa67c1c: ldr             x1, [x1, #0x870]
    // 0xa67c20: r0 = AllocateClosure()
    //     0xa67c20: bl              #0x136e268  ; AllocateClosureStub
    // 0xa67c24: r16 = <BankListLoadEvent>
    //     0xa67c24: add             x16, PP, #0x65, lsl #12  ; [pp+0x65878] TypeArguments: <BankListLoadEvent>
    //     0xa67c28: ldr             x16, [x16, #0x878]
    // 0xa67c2c: ldur            lr, [fp, #-8]
    // 0xa67c30: stp             lr, x16, [SP, #8]
    // 0xa67c34: str             x0, [SP]
    // 0xa67c38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa67c38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa67c3c: r0 = on()
    //     0xa67c3c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa67c40: r0 = Null
    //     0xa67c40: mov             x0, NULL
    // 0xa67c44: LeaveFrame
    //     0xa67c44: mov             SP, fp
    //     0xa67c48: ldp             fp, lr, [SP], #0x10
    // 0xa67c4c: ret
    //     0xa67c4c: ret             
    // 0xa67c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67c54: b               #0xa67c04
  }
  [closure] void _onBankListLoadEvent(dynamic, BankListLoadEvent, Emitter<BankListState>) {
    // ** addr: 0xa67c64, size: 0x3c
    // 0xa67c64: EnterFrame
    //     0xa67c64: stp             fp, lr, [SP, #-0x10]!
    //     0xa67c68: mov             fp, SP
    // 0xa67c6c: ldr             x0, [fp, #0x20]
    // 0xa67c70: LoadField: r1 = r0->field_27
    //     0xa67c70: ldur            x1, [x0, #0x27]
    // 0xa67c74: CheckStackOverflow
    //     0xa67c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67c78: cmp             SP, x16
    //     0xa67c7c: b.ls            #0xa67c98
    // 0xa67c80: ldr             x2, [fp, #0x18]
    // 0xa67c84: ldr             x3, [fp, #0x10]
    // 0xa67c88: r0 = _onBankListLoadEvent()
    //     0xa67c88: bl              #0xa67ca0  ; [package:npsb/src/ui/bank_list/bloc/bank_list_bloc.dart] BankListBloc::_onBankListLoadEvent
    // 0xa67c8c: LeaveFrame
    //     0xa67c8c: mov             SP, fp
    //     0xa67c90: ldp             fp, lr, [SP], #0x10
    // 0xa67c94: ret
    //     0xa67c94: ret             
    // 0xa67c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67c9c: b               #0xa67c80
  }
  _ _onBankListLoadEvent(/* No info */) {
    // ** addr: 0xa67ca0, size: 0x12c
    // 0xa67ca0: EnterFrame
    //     0xa67ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xa67ca4: mov             fp, SP
    // 0xa67ca8: AllocStack(0x38)
    //     0xa67ca8: sub             SP, SP, #0x38
    // 0xa67cac: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0xa67cac: mov             x0, x3
    //     0xa67cb0: stur            x3, [fp, #-8]
    // 0xa67cb4: CheckStackOverflow
    //     0xa67cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67cb8: cmp             SP, x16
    //     0xa67cbc: b.ls            #0xa67dc4
    // 0xa67cc0: mov             x1, x0
    // 0xa67cc4: r2 = Instance_BankListLoadingState
    //     0xa67cc4: add             x2, PP, #0x65, lsl #12  ; [pp+0x65880] Obj!BankListLoadingState@1447bf11
    //     0xa67cc8: ldr             x2, [x2, #0x880]
    // 0xa67ccc: r0 = call()
    //     0xa67ccc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa67cd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa67cd4: ldr             x0, [x0, #0x54b0]
    // 0xa67cd8: r16 = Sentinel
    //     0xa67cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa67cdc: cmp             x0, x16
    // 0xa67ce0: b.ne            #0xa67cf0
    // 0xa67ce4: r2 = sl
    //     0xa67ce4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xa67ce8: ldr             x2, [x2, #0x8b0]
    // 0xa67cec: r0 = InitLateFinalStaticField()
    //     0xa67cec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa67cf0: r16 = <NpsbDataContainer>
    //     0xa67cf0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xa67cf4: ldr             x16, [x16, #0x30]
    // 0xa67cf8: stp             x0, x16, [SP]
    // 0xa67cfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa67cfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa67d00: r0 = call()
    //     0xa67d00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa67d04: LoadField: r1 = r0->field_f
    //     0xa67d04: ldur            x1, [x0, #0xf]
    // 0xa67d08: stur            x1, [fp, #-0x28]
    // 0xa67d0c: cmp             x1, NULL
    // 0xa67d10: b.ne            #0xa67d98
    // 0xa67d14: r0 = DateTime()
    //     0xa67d14: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xa67d18: mov             x1, x0
    // 0xa67d1c: r0 = false
    //     0xa67d1c: add             x0, NULL, #0x30  ; false
    // 0xa67d20: stur            x1, [fp, #-0x10]
    // 0xa67d24: StoreField: r1->field_7 = r0
    //     0xa67d24: stur            x0, [x1, #7]
    // 0xa67d28: r0 = _getCurrentMicros()
    //     0xa67d28: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa67d2c: asr             x1, x0, #1
    // 0xa67d30: tbz             w0, #0, #0xa67d38
    // 0xa67d34: LoadField: r1 = r0->field_7
    //     0xa67d34: ldur            x1, [x0, #7]
    // 0xa67d38: ldur            x0, [fp, #-0x10]
    // 0xa67d3c: StoreField: r0->field_f = r1
    //     0xa67d3c: stur            x1, [x0, #0xf]
    // 0xa67d40: r0 = _getGenericErrorMsg()
    //     0xa67d40: bl              #0xa60934  ; [package:electronic_toll/src/domain/use_cases/fetch_external_services_use_case.dart] FetchExternalServicesUseCase::_getGenericErrorMsg
    // 0xa67d44: stur            x0, [fp, #-0x18]
    // 0xa67d48: r0 = ErrorData()
    //     0xa67d48: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa67d4c: mov             x1, x0
    // 0xa67d50: ldur            x0, [fp, #-0x10]
    // 0xa67d54: stur            x1, [fp, #-0x20]
    // 0xa67d58: StoreField: r1->field_7 = r0
    //     0xa67d58: stur            x0, [x1, #7]
    // 0xa67d5c: ldur            x0, [fp, #-0x18]
    // 0xa67d60: StoreField: r1->field_f = r0
    //     0xa67d60: stur            x0, [x1, #0xf]
    // 0xa67d64: r0 = ""
    //     0xa67d64: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa67d68: ArrayStore: r1[0] = r0  ; List_8
    //     0xa67d68: stur            x0, [x1, #0x17]
    // 0xa67d6c: r0 = BankListLoadFailedState()
    //     0xa67d6c: bl              #0xa67dd8  ; AllocateBankListLoadFailedStateStub -> BankListLoadFailedState (size=0x10)
    // 0xa67d70: mov             x1, x0
    // 0xa67d74: ldur            x0, [fp, #-0x20]
    // 0xa67d78: StoreField: r1->field_7 = r0
    //     0xa67d78: stur            x0, [x1, #7]
    // 0xa67d7c: mov             x2, x1
    // 0xa67d80: ldur            x1, [fp, #-8]
    // 0xa67d84: r0 = call()
    //     0xa67d84: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa67d88: r0 = Null
    //     0xa67d88: mov             x0, NULL
    // 0xa67d8c: LeaveFrame
    //     0xa67d8c: mov             SP, fp
    //     0xa67d90: ldp             fp, lr, [SP], #0x10
    // 0xa67d94: ret
    //     0xa67d94: ret             
    // 0xa67d98: r0 = BankListLoadSuccessfulState()
    //     0xa67d98: bl              #0xa67dcc  ; AllocateBankListLoadSuccessfulStateStub -> BankListLoadSuccessfulState (size=0x10)
    // 0xa67d9c: mov             x1, x0
    // 0xa67da0: ldur            x0, [fp, #-0x28]
    // 0xa67da4: StoreField: r1->field_7 = r0
    //     0xa67da4: stur            x0, [x1, #7]
    // 0xa67da8: mov             x2, x1
    // 0xa67dac: ldur            x1, [fp, #-8]
    // 0xa67db0: r0 = call()
    //     0xa67db0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa67db4: r0 = Null
    //     0xa67db4: mov             x0, NULL
    // 0xa67db8: LeaveFrame
    //     0xa67db8: mov             SP, fp
    //     0xa67dbc: ldp             fp, lr, [SP], #0x10
    // 0xa67dc0: ret
    //     0xa67dc0: ret             
    // 0xa67dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67dc8: b               #0xa67cc0
  }
}

// class id: 14585, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BankListState extends Equatable {
}

// class id: 14586, size: 0x10, field offset: 0x8
//   const constructor, 
class BankListLoadFailedState extends BankListState {
}

// class id: 14587, size: 0x10, field offset: 0x8
//   const constructor, 
class BankListLoadSuccessfulState extends BankListState {
}

// class id: 14588, size: 0x8, field offset: 0x8
//   const constructor, 
class BankListLoadingState extends BankListState {
}

// class id: 14589, size: 0x8, field offset: 0x8
//   const constructor, 
class BankListInitialState extends BankListState {
}

// class id: 14590, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BankListEvent extends Equatable {
}

// class id: 14591, size: 0x8, field offset: 0x8
//   const constructor, 
class BankListLoadEvent extends BankListEvent {
}
