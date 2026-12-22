// lib: , url: package:bkash_next/ui/main/remittance/blocs/remittance_partner_details_bloc.dart

// class id: 1050926, size: 0x8
class :: {
}

// class id: 11132, size: 0x50, field offset: 0x50
class RemittancePartnerInformationBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xaa1c44, size: 0x64
    // 0xaa1c44: EnterFrame
    //     0xaa1c44: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1c48: mov             fp, SP
    // 0xaa1c4c: AllocStack(0x20)
    //     0xaa1c4c: sub             SP, SP, #0x20
    // 0xaa1c50: SetupParameters(RemittancePartnerInformationBloc this /* r1 => r0, fp-0x8 */)
    //     0xaa1c50: mov             x0, x1
    //     0xaa1c54: stur            x1, [fp, #-8]
    // 0xaa1c58: CheckStackOverflow
    //     0xaa1c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1c5c: cmp             SP, x16
    //     0xaa1c60: b.ls            #0xaa1ca0
    // 0xaa1c64: r1 = Function '<anonymous closure>':.
    //     0xaa1c64: add             x1, PP, #0x54, lsl #12  ; [pp+0x54320] AnonymousClosure: (0xaa1ca8), in [package:bkash_next/ui/main/remittance/blocs/remittance_partner_details_bloc.dart] RemittancePartnerInformationBloc::_registerEvents (0xaa1c44)
    //     0xaa1c68: ldr             x1, [x1, #0x320]
    // 0xaa1c6c: r2 = Null
    //     0xaa1c6c: mov             x2, NULL
    // 0xaa1c70: r0 = AllocateClosure()
    //     0xaa1c70: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa1c74: r16 = <FetchPartnerInformationEvent>
    //     0xaa1c74: add             x16, PP, #0x54, lsl #12  ; [pp+0x54328] TypeArguments: <FetchPartnerInformationEvent>
    //     0xaa1c78: ldr             x16, [x16, #0x328]
    // 0xaa1c7c: ldur            lr, [fp, #-8]
    // 0xaa1c80: stp             lr, x16, [SP, #8]
    // 0xaa1c84: str             x0, [SP]
    // 0xaa1c88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa1c88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa1c8c: r0 = on()
    //     0xaa1c8c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaa1c90: r0 = Null
    //     0xaa1c90: mov             x0, NULL
    // 0xaa1c94: LeaveFrame
    //     0xaa1c94: mov             SP, fp
    //     0xaa1c98: ldp             fp, lr, [SP], #0x10
    // 0xaa1c9c: ret
    //     0xaa1c9c: ret             
    // 0xaa1ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1ca4: b               #0xaa1c64
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchPartnerInformationEvent, Emitter<RemittancePartnerInformationState>) async {
    // ** addr: 0xaa1ca8, size: 0x16c
    // 0xaa1ca8: EnterFrame
    //     0xaa1ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1cac: mov             fp, SP
    // 0xaa1cb0: AllocStack(0x40)
    //     0xaa1cb0: sub             SP, SP, #0x40
    // 0xaa1cb4: stur            NULL, [fp, #-8]
    // 0xaa1cb8: r0 = 0
    //     0xaa1cb8: movz            x0, #0
    // 0xaa1cbc: add             x1, fp, x0, lsl #2
    // 0xaa1cc0: ldr             x1, [x1, #0x20]
    // 0xaa1cc4: add             x2, fp, x0, lsl #2
    // 0xaa1cc8: ldr             x2, [x2, #0x10]
    // 0xaa1ccc: stur            x2, [fp, #-0x18]
    // 0xaa1cd0: LoadField: r0 = r1->field_27
    //     0xaa1cd0: ldur            x0, [x1, #0x27]
    // 0xaa1cd4: stur            x0, [fp, #-0x10]
    // 0xaa1cd8: CheckStackOverflow
    //     0xaa1cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1cdc: cmp             SP, x16
    //     0xaa1ce0: b.ls            #0xaa1e0c
    // 0xaa1ce4: r1 = 1
    //     0xaa1ce4: movz            x1, #0x1
    // 0xaa1ce8: r0 = AllocateContext()
    //     0xaa1ce8: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa1cec: mov             x1, x0
    // 0xaa1cf0: ldur            x0, [fp, #-0x10]
    // 0xaa1cf4: stur            x1, [fp, #-0x20]
    // 0xaa1cf8: StoreField: r1->field_f = r0
    //     0xaa1cf8: stur            x0, [x1, #0xf]
    // 0xaa1cfc: ldur            x0, [fp, #-0x18]
    // 0xaa1d00: ArrayStore: r1[0] = r0  ; List_8
    //     0xaa1d00: stur            x0, [x1, #0x17]
    // 0xaa1d04: InitAsync() -> Future<void?>
    //     0xaa1d04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaa1d08: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa1d0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa1d10: ldr             x0, [x0, #0x2a98]
    // 0xaa1d14: r16 = Sentinel
    //     0xaa1d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa1d18: cmp             x0, x16
    // 0xaa1d1c: b.ne            #0xaa1d2c
    // 0xaa1d20: r2 = sl
    //     0xaa1d20: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa1d24: ldr             x2, [x2, #0x478]
    // 0xaa1d28: r0 = InitLateStaticField()
    //     0xaa1d28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa1d2c: r16 = <AppStateBloc>
    //     0xaa1d2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaa1d30: ldr             x16, [x16, #0xa60]
    // 0xaa1d34: stp             x0, x16, [SP]
    // 0xaa1d38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa1d38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa1d3c: r0 = call()
    //     0xaa1d3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa1d40: LoadField: r1 = r0->field_4f
    //     0xaa1d40: ldur            x1, [x0, #0x4f]
    // 0xaa1d44: cmp             x1, NULL
    // 0xaa1d48: b.ne            #0xaa1d50
    // 0xaa1d4c: LoadField: r1 = r0->field_1f
    //     0xaa1d4c: ldur            x1, [x0, #0x1f]
    // 0xaa1d50: r0 = LoadClassIdInstr(r1)
    //     0xaa1d50: ldur            x0, [x1, #-1]
    //     0xaa1d54: ubfx            x0, x0, #0xc, #0x14
    // 0xaa1d58: mov             lr, x0
    // 0xaa1d5c: ldr             lr, [x21, lr, lsl #3]
    // 0xaa1d60: blr             lr
    // 0xaa1d64: LoadField: r1 = r0->field_1f
    //     0xaa1d64: ldur            x1, [x0, #0x1f]
    // 0xaa1d68: tbz             w1, #4, #0xaa1d74
    // 0xaa1d6c: r0 = Null
    //     0xaa1d6c: mov             x0, NULL
    // 0xaa1d70: r0 = ReturnAsyncNotFuture()
    //     0xaa1d70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa1d74: r0 = LoadStaticField(0x154c)
    //     0xaa1d74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa1d78: ldr             x0, [x0, #0x2a98]
    //     0xaa1d7c: add             x16, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <GetRemittancePartnerListUseCase>
    //     0xaa1d80: ldr             x16, [x16, #0x640]
    // 0xaa1d84: stp             x0, x16, [SP]
    // 0xaa1d88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa1d88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa1d8c: r0 = call()
    //     0xaa1d8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa1d90: mov             x1, x0
    // 0xaa1d94: r2 = true
    //     0xaa1d94: add             x2, NULL, #0x20  ; true
    // 0xaa1d98: r0 = call()
    //     0xaa1d98: bl              #0x53fd14  ; [package:bkash_next/domain/remittance/use_cases/remittance_partner_list_use_case.dart] GetRemittancePartnerListUseCase::call
    // 0xaa1d9c: mov             x1, x0
    // 0xaa1da0: stur            x1, [fp, #-0x10]
    // 0xaa1da4: r0 = Await()
    //     0xaa1da4: bl              #0x1d044  ; AwaitStub
    // 0xaa1da8: ldur            x2, [fp, #-0x20]
    // 0xaa1dac: r1 = Function '<anonymous closure>':.
    //     0xaa1dac: add             x1, PP, #0x54, lsl #12  ; [pp+0x54330] AnonymousClosure: (0xaa1e70), in [package:bkash_next/ui/main/remittance/blocs/remittance_partner_details_bloc.dart] RemittancePartnerInformationBloc::_registerEvents (0xaa1c44)
    //     0xaa1db0: ldr             x1, [x1, #0x330]
    // 0xaa1db4: stur            x0, [fp, #-0x10]
    // 0xaa1db8: r0 = AllocateClosure()
    //     0xaa1db8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa1dbc: ldur            x2, [fp, #-0x20]
    // 0xaa1dc0: r1 = Function '<anonymous closure>':.
    //     0xaa1dc0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54338] AnonymousClosure: (0xaa1e14), in [package:bkash_next/ui/main/remittance/blocs/remittance_partner_details_bloc.dart] RemittancePartnerInformationBloc::_registerEvents (0xaa1c44)
    //     0xaa1dc4: ldr             x1, [x1, #0x338]
    // 0xaa1dc8: stur            x0, [fp, #-0x18]
    // 0xaa1dcc: r0 = AllocateClosure()
    //     0xaa1dcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa1dd0: mov             x1, x0
    // 0xaa1dd4: ldur            x0, [fp, #-0x10]
    // 0xaa1dd8: r2 = LoadClassIdInstr(r0)
    //     0xaa1dd8: ldur            x2, [x0, #-1]
    //     0xaa1ddc: ubfx            x2, x2, #0xc, #0x14
    // 0xaa1de0: r16 = <void?>
    //     0xaa1de0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaa1de4: stp             x0, x16, [SP, #0x10]
    // 0xaa1de8: ldur            x16, [fp, #-0x18]
    // 0xaa1dec: stp             x1, x16, [SP]
    // 0xaa1df0: mov             x0, x2
    // 0xaa1df4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaa1df4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaa1df8: mov             lr, x0
    // 0xaa1dfc: ldr             lr, [x21, lr, lsl #3]
    // 0xaa1e00: blr             lr
    // 0xaa1e04: r0 = Null
    //     0xaa1e04: mov             x0, NULL
    // 0xaa1e08: r0 = ReturnAsyncNotFuture()
    //     0xaa1e08: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa1e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1e10: b               #0xaa1ce4
  }
  [closure] void <anonymous closure>(dynamic, GraphqlBaseErrorResponse) {
    // ** addr: 0xaa1e14, size: 0x50
    // 0xaa1e14: EnterFrame
    //     0xaa1e14: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1e18: mov             fp, SP
    // 0xaa1e1c: AllocStack(0x8)
    //     0xaa1e1c: sub             SP, SP, #8
    // 0xaa1e20: ldr             x0, [fp, #0x18]
    // 0xaa1e24: LoadField: r1 = r0->field_27
    //     0xaa1e24: ldur            x1, [x0, #0x27]
    // 0xaa1e28: CheckStackOverflow
    //     0xaa1e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1e2c: cmp             SP, x16
    //     0xaa1e30: b.ls            #0xaa1e5c
    // 0xaa1e34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa1e34: ldur            x0, [x1, #0x17]
    // 0xaa1e38: stur            x0, [fp, #-8]
    // 0xaa1e3c: r0 = PartnerInformationFetchFailedState()
    //     0xaa1e3c: bl              #0xaa1e64  ; AllocatePartnerInformationFetchFailedStateStub -> PartnerInformationFetchFailedState (size=0x8)
    // 0xaa1e40: ldur            x1, [fp, #-8]
    // 0xaa1e44: mov             x2, x0
    // 0xaa1e48: r0 = call()
    //     0xaa1e48: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaa1e4c: r0 = Null
    //     0xaa1e4c: mov             x0, NULL
    // 0xaa1e50: LeaveFrame
    //     0xaa1e50: mov             SP, fp
    //     0xaa1e54: ldp             fp, lr, [SP], #0x10
    // 0xaa1e58: ret
    //     0xaa1e58: ret             
    // 0xaa1e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1e60: b               #0xaa1e34
  }
  [closure] Null <anonymous closure>(dynamic, RemittancePartnersInfo) {
    // ** addr: 0xaa1e70, size: 0x90
    // 0xaa1e70: EnterFrame
    //     0xaa1e70: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1e74: mov             fp, SP
    // 0xaa1e78: AllocStack(0x18)
    //     0xaa1e78: sub             SP, SP, #0x18
    // 0xaa1e7c: ldr             x0, [fp, #0x18]
    // 0xaa1e80: LoadField: r3 = r0->field_27
    //     0xaa1e80: ldur            x3, [x0, #0x27]
    // 0xaa1e84: stur            x3, [fp, #-0x10]
    // 0xaa1e88: CheckStackOverflow
    //     0xaa1e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1e8c: cmp             SP, x16
    //     0xaa1e90: b.ls            #0xaa1ef8
    // 0xaa1e94: ldr             x0, [fp, #0x10]
    // 0xaa1e98: LoadField: r4 = r0->field_7
    //     0xaa1e98: ldur            x4, [x0, #7]
    // 0xaa1e9c: stur            x4, [fp, #-8]
    // 0xaa1ea0: r1 = Function '<anonymous closure>':.
    //     0xaa1ea0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54340] AnonymousClosure: (0xaa1f0c), in [package:bkash_next/data/models/models.dart] FilterSettingsResponse::FilterSettingsResponse (0xaa1f7c)
    //     0xaa1ea4: ldr             x1, [x1, #0x340]
    // 0xaa1ea8: r2 = Null
    //     0xaa1ea8: mov             x2, NULL
    // 0xaa1eac: r0 = AllocateClosure()
    //     0xaa1eac: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa1eb0: str             x0, [SP]
    // 0xaa1eb4: ldur            x1, [fp, #-8]
    // 0xaa1eb8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xaa1eb8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xaa1ebc: r0 = sort()
    //     0xaa1ebc: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xaa1ec0: ldur            x0, [fp, #-0x10]
    // 0xaa1ec4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa1ec4: ldur            x1, [x0, #0x17]
    // 0xaa1ec8: stur            x1, [fp, #-8]
    // 0xaa1ecc: r0 = PartnerInformationFetchSuccessfulState()
    //     0xaa1ecc: bl              #0xaa1f00  ; AllocatePartnerInformationFetchSuccessfulStateStub -> PartnerInformationFetchSuccessfulState (size=0x10)
    // 0xaa1ed0: mov             x1, x0
    // 0xaa1ed4: ldr             x0, [fp, #0x10]
    // 0xaa1ed8: StoreField: r1->field_7 = r0
    //     0xaa1ed8: stur            x0, [x1, #7]
    // 0xaa1edc: mov             x2, x1
    // 0xaa1ee0: ldur            x1, [fp, #-8]
    // 0xaa1ee4: r0 = call()
    //     0xaa1ee4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaa1ee8: r0 = Null
    //     0xaa1ee8: mov             x0, NULL
    // 0xaa1eec: LeaveFrame
    //     0xaa1eec: mov             SP, fp
    //     0xaa1ef0: ldp             fp, lr, [SP], #0x10
    // 0xaa1ef4: ret
    //     0xaa1ef4: ret             
    // 0xaa1ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1efc: b               #0xaa1e94
  }
}

// class id: 15714, size: 0x8, field offset: 0x8
abstract class RemittancePartnerInformationState extends Equatable {
}

// class id: 15715, size: 0x8, field offset: 0x8
class PartnerInformationFetchFailedState extends RemittancePartnerInformationState {

  _ toString(/* No info */) {
    // ** addr: 0xeee78c, size: 0xc
    // 0xeee78c: r0 = "PartnerInformationFetchFailedState"
    //     0xeee78c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab48] "PartnerInformationFetchFailedState"
    //     0xeee790: ldr             x0, [x0, #0xb48]
    // 0xeee794: ret
    //     0xeee794: ret             
  }
}

// class id: 15716, size: 0x10, field offset: 0x8
class PartnerInformationFetchSuccessfulState extends RemittancePartnerInformationState {

  _ toString(/* No info */) {
    // ** addr: 0xeee780, size: 0xc
    // 0xeee780: r0 = "PartnerInformationFetchSuccessfulState"
    //     0xeee780: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab50] "PartnerInformationFetchSuccessfulState"
    //     0xeee784: ldr             x0, [x0, #0xb50]
    // 0xeee788: ret
    //     0xeee788: ret             
  }
}

// class id: 15717, size: 0x8, field offset: 0x8
class PartnerInformationInitialState extends RemittancePartnerInformationState {

  _ toString(/* No info */) {
    // ** addr: 0xeee774, size: 0xc
    // 0xeee774: r0 = "PartnerInformationInitialState"
    //     0xeee774: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab58] "PartnerInformationInitialState"
    //     0xeee778: ldr             x0, [x0, #0xb58]
    // 0xeee77c: ret
    //     0xeee77c: ret             
  }
}

// class id: 15718, size: 0x8, field offset: 0x8
abstract class RemittancePartnerInformationEvent extends Equatable {
}

// class id: 15719, size: 0x8, field offset: 0x8
class FetchPartnerInformationEvent extends RemittancePartnerInformationEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee768, size: 0xc
    // 0xeee768: r0 = "FetchPartnerInformationEvent"
    //     0xeee768: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab60] "FetchPartnerInformationEvent"
    //     0xeee76c: ldr             x0, [x0, #0xb60]
    // 0xeee770: ret
    //     0xeee770: ret             
  }
}
