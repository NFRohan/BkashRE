// lib: , url: package:electronic_toll/src/ui/toll_dashboard/bloc/external_service/external_services_cubit.dart

// class id: 1052420, size: 0x8
class :: {
}

// class id: 11305, size: 0x40, field offset: 0x30
class TollExternalServicesCubit extends Cubit<dynamic> {

  _ fetchExternalService(/* No info */) async {
    // ** addr: 0xb2b01c, size: 0xe0
    // 0xb2b01c: EnterFrame
    //     0xb2b01c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b020: mov             fp, SP
    // 0xb2b024: AllocStack(0x40)
    //     0xb2b024: sub             SP, SP, #0x40
    // 0xb2b028: SetupParameters(TollExternalServicesCubit this /* r1 => r1, fp-0x10 */)
    //     0xb2b028: stur            NULL, [fp, #-8]
    //     0xb2b02c: stur            x1, [fp, #-0x10]
    // 0xb2b030: CheckStackOverflow
    //     0xb2b030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b034: cmp             SP, x16
    //     0xb2b038: b.ls            #0xb2b0f4
    // 0xb2b03c: r1 = 1
    //     0xb2b03c: movz            x1, #0x1
    // 0xb2b040: r0 = AllocateContext()
    //     0xb2b040: bl              #0x136de9c  ; AllocateContextStub
    // 0xb2b044: mov             x2, x0
    // 0xb2b048: ldur            x1, [fp, #-0x10]
    // 0xb2b04c: stur            x2, [fp, #-0x18]
    // 0xb2b050: ArrayStore: r2[0] = r1  ; List_8
    //     0xb2b050: stur            x1, [x2, #0x17]
    // 0xb2b054: InitAsync() -> Future<void?>
    //     0xb2b054: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb2b058: bl              #0x1d29c  ; InitAsyncStub
    // 0xb2b05c: ldur            x1, [fp, #-0x10]
    // 0xb2b060: r0 = _initExternalServices()
    //     0xb2b060: bl              #0xb2b0fc  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/external_service/external_services_cubit.dart] TollExternalServicesCubit::_initExternalServices
    // 0xb2b064: mov             x1, x0
    // 0xb2b068: stur            x1, [fp, #-0x20]
    // 0xb2b06c: r0 = Await()
    //     0xb2b06c: bl              #0x1d044  ; AwaitStub
    // 0xb2b070: ldur            x0, [fp, #-0x10]
    // 0xb2b074: LoadField: r1 = r0->field_2f
    //     0xb2b074: ldur            x1, [x0, #0x2f]
    // 0xb2b078: r2 = "TOLL_EXTERNAL"
    //     0xb2b078: add             x2, PP, #0xea, lsl #12  ; [pp+0xea328] "TOLL_EXTERNAL"
    //     0xb2b07c: ldr             x2, [x2, #0x328]
    // 0xb2b080: r0 = call()
    //     0xb2b080: bl              #0xa60a20  ; [package:electronic_toll/src/domain/use_cases/fetch_external_services_use_case.dart] FetchExternalServicesUseCase::call
    // 0xb2b084: mov             x1, x0
    // 0xb2b088: stur            x1, [fp, #-0x10]
    // 0xb2b08c: r0 = Await()
    //     0xb2b08c: bl              #0x1d044  ; AwaitStub
    // 0xb2b090: ldur            x2, [fp, #-0x18]
    // 0xb2b094: r1 = Function '<anonymous closure>':.
    //     0xb2b094: add             x1, PP, #0xea, lsl #12  ; [pp+0xea330] AnonymousClosure: (0xb2b238), in [package:electronic_toll/src/ui/toll_dashboard/bloc/external_service/external_services_cubit.dart] TollExternalServicesCubit::fetchExternalService (0xb2b01c)
    //     0xb2b098: ldr             x1, [x1, #0x330]
    // 0xb2b09c: stur            x0, [fp, #-0x10]
    // 0xb2b0a0: r0 = AllocateClosure()
    //     0xb2b0a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2b0a4: ldur            x2, [fp, #-0x18]
    // 0xb2b0a8: r1 = Function '<anonymous closure>':.
    //     0xb2b0a8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea338] AnonymousClosure: (0xb2b1d0), in [package:electronic_toll/src/ui/toll_dashboard/bloc/external_service/external_services_cubit.dart] TollExternalServicesCubit::fetchExternalService (0xb2b01c)
    //     0xb2b0ac: ldr             x1, [x1, #0x338]
    // 0xb2b0b0: stur            x0, [fp, #-0x18]
    // 0xb2b0b4: r0 = AllocateClosure()
    //     0xb2b0b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2b0b8: mov             x1, x0
    // 0xb2b0bc: ldur            x0, [fp, #-0x10]
    // 0xb2b0c0: r2 = LoadClassIdInstr(r0)
    //     0xb2b0c0: ldur            x2, [x0, #-1]
    //     0xb2b0c4: ubfx            x2, x2, #0xc, #0x14
    // 0xb2b0c8: r16 = <Null?>
    //     0xb2b0c8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xb2b0cc: stp             x0, x16, [SP, #0x10]
    // 0xb2b0d0: ldur            x16, [fp, #-0x18]
    // 0xb2b0d4: stp             x1, x16, [SP]
    // 0xb2b0d8: mov             x0, x2
    // 0xb2b0dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb2b0dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb2b0e0: mov             lr, x0
    // 0xb2b0e4: ldr             lr, [x21, lr, lsl #3]
    // 0xb2b0e8: blr             lr
    // 0xb2b0ec: r0 = Null
    //     0xb2b0ec: mov             x0, NULL
    // 0xb2b0f0: r0 = ReturnAsyncNotFuture()
    //     0xb2b0f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb2b0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b0f8: b               #0xb2b03c
  }
  _ _initExternalServices(/* No info */) async {
    // ** addr: 0xb2b0fc, size: 0x7c
    // 0xb2b0fc: EnterFrame
    //     0xb2b0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b100: mov             fp, SP
    // 0xb2b104: AllocStack(0x10)
    //     0xb2b104: sub             SP, SP, #0x10
    // 0xb2b108: SetupParameters(TollExternalServicesCubit this /* r1 => r1, fp-0x10 */)
    //     0xb2b108: stur            NULL, [fp, #-8]
    //     0xb2b10c: stur            x1, [fp, #-0x10]
    // 0xb2b110: CheckStackOverflow
    //     0xb2b110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b114: cmp             SP, x16
    //     0xb2b118: b.ls            #0xb2b170
    // 0xb2b11c: InitAsync() -> Future<void?>
    //     0xb2b11c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb2b120: bl              #0x1d29c  ; InitAsyncStub
    // 0xb2b124: ldur            x0, [fp, #-0x10]
    // 0xb2b128: LoadField: r1 = r0->field_37
    //     0xb2b128: ldur            x1, [x0, #0x37]
    // 0xb2b12c: LoadField: r0 = r1->field_3f
    //     0xb2b12c: ldur            x0, [x1, #0x3f]
    // 0xb2b130: mov             x1, x0
    // 0xb2b134: r0 = getExtServiceReqProps()
    //     0xb2b134: bl              #0xb2b178  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::getExtServiceReqProps
    // 0xb2b138: mov             x1, x0
    // 0xb2b13c: stur            x1, [fp, #-0x10]
    // 0xb2b140: r0 = Await()
    //     0xb2b140: bl              #0x1d044  ; AwaitStub
    // 0xb2b144: stur            x0, [fp, #-0x10]
    // 0xb2b148: r0 = ExternalServicesExplorer()
    //     0xb2b148: bl              #0x309e70  ; AllocateExternalServicesExplorerStub -> ExternalServicesExplorer (size=0x10)
    // 0xb2b14c: mov             x1, x0
    // 0xb2b150: ldur            x0, [fp, #-0x10]
    // 0xb2b154: StoreField: r1->field_7 = r0
    //     0xb2b154: stur            x0, [x1, #7]
    // 0xb2b158: r0 = init()
    //     0xb2b158: bl              #0x305f14  ; [package:external_services_explorer/src/external_services_explorer.dart] ExternalServicesExplorer::init
    // 0xb2b15c: mov             x1, x0
    // 0xb2b160: stur            x1, [fp, #-0x10]
    // 0xb2b164: r0 = Await()
    //     0xb2b164: bl              #0x1d044  ; AwaitStub
    // 0xb2b168: r0 = Null
    //     0xb2b168: mov             x0, NULL
    // 0xb2b16c: r0 = ReturnAsyncNotFuture()
    //     0xb2b16c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb2b170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b174: b               #0xb2b11c
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xb2b1d0, size: 0x5c
    // 0xb2b1d0: EnterFrame
    //     0xb2b1d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b1d4: mov             fp, SP
    // 0xb2b1d8: AllocStack(0x8)
    //     0xb2b1d8: sub             SP, SP, #8
    // 0xb2b1dc: ldr             x0, [fp, #0x18]
    // 0xb2b1e0: LoadField: r1 = r0->field_27
    //     0xb2b1e0: ldur            x1, [x0, #0x27]
    // 0xb2b1e4: CheckStackOverflow
    //     0xb2b1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b1e8: cmp             SP, x16
    //     0xb2b1ec: b.ls            #0xb2b224
    // 0xb2b1f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2b1f0: ldur            x0, [x1, #0x17]
    // 0xb2b1f4: stur            x0, [fp, #-8]
    // 0xb2b1f8: r0 = TollExternalServicesFetchErrorState()
    //     0xb2b1f8: bl              #0xb2b22c  ; AllocateTollExternalServicesFetchErrorStateStub -> TollExternalServicesFetchErrorState (size=0x10)
    // 0xb2b1fc: mov             x1, x0
    // 0xb2b200: ldr             x0, [fp, #0x10]
    // 0xb2b204: StoreField: r1->field_7 = r0
    //     0xb2b204: stur            x0, [x1, #7]
    // 0xb2b208: mov             x2, x1
    // 0xb2b20c: ldur            x1, [fp, #-8]
    // 0xb2b210: r0 = emit()
    //     0xb2b210: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb2b214: r0 = Null
    //     0xb2b214: mov             x0, NULL
    // 0xb2b218: LeaveFrame
    //     0xb2b218: mov             SP, fp
    //     0xb2b21c: ldp             fp, lr, [SP], #0x10
    // 0xb2b220: ret
    //     0xb2b220: ret             
    // 0xb2b224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b228: b               #0xb2b1f0
  }
  [closure] Null <anonymous closure>(dynamic, ExternalService) {
    // ** addr: 0xb2b238, size: 0x5c
    // 0xb2b238: EnterFrame
    //     0xb2b238: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b23c: mov             fp, SP
    // 0xb2b240: AllocStack(0x8)
    //     0xb2b240: sub             SP, SP, #8
    // 0xb2b244: ldr             x0, [fp, #0x18]
    // 0xb2b248: LoadField: r1 = r0->field_27
    //     0xb2b248: ldur            x1, [x0, #0x27]
    // 0xb2b24c: CheckStackOverflow
    //     0xb2b24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b250: cmp             SP, x16
    //     0xb2b254: b.ls            #0xb2b28c
    // 0xb2b258: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2b258: ldur            x0, [x1, #0x17]
    // 0xb2b25c: stur            x0, [fp, #-8]
    // 0xb2b260: r0 = TollExternalServicesFetchSuccessState()
    //     0xb2b260: bl              #0xb2b294  ; AllocateTollExternalServicesFetchSuccessStateStub -> TollExternalServicesFetchSuccessState (size=0x10)
    // 0xb2b264: mov             x1, x0
    // 0xb2b268: ldr             x0, [fp, #0x10]
    // 0xb2b26c: StoreField: r1->field_7 = r0
    //     0xb2b26c: stur            x0, [x1, #7]
    // 0xb2b270: mov             x2, x1
    // 0xb2b274: ldur            x1, [fp, #-8]
    // 0xb2b278: r0 = emit()
    //     0xb2b278: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb2b27c: r0 = Null
    //     0xb2b27c: mov             x0, NULL
    // 0xb2b280: LeaveFrame
    //     0xb2b280: mov             SP, fp
    //     0xb2b284: ldp             fp, lr, [SP], #0x10
    // 0xb2b288: ret
    //     0xb2b288: ret             
    // 0xb2b28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b290: b               #0xb2b258
  }
}

// class id: 15059, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TollExternalServicesState extends Equatable {
}

// class id: 15060, size: 0x10, field offset: 0x8
//   const constructor, 
class TollExternalServicesFetchErrorState extends TollExternalServicesState {
}

// class id: 15061, size: 0x10, field offset: 0x8
//   const constructor, 
class TollExternalServicesFetchSuccessState extends TollExternalServicesState {
}

// class id: 15062, size: 0x8, field offset: 0x8
class TollExternalServicesInitialState extends TollExternalServicesState {
}
