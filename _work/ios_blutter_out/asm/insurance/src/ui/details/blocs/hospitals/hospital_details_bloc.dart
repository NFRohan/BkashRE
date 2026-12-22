// lib: , url: package:insurance/src/ui/details/blocs/hospitals/hospital_details_bloc.dart

// class id: 1054030, size: 0x8
class :: {
}

// class id: 11072, size: 0x58, field offset: 0x50
class HospitalDetailsBloc extends Bloc<dynamic, dynamic> {

  _ HospitalDetailsBloc(/* No info */) {
    // ** addr: 0xa00288, size: 0x90
    // 0xa00288: EnterFrame
    //     0xa00288: stp             fp, lr, [SP, #-0x10]!
    //     0xa0028c: mov             fp, SP
    // 0xa00290: AllocStack(0x20)
    //     0xa00290: sub             SP, SP, #0x20
    // 0xa00294: SetupParameters(HospitalDetailsBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xa00294: mov             x0, x2
    //     0xa00298: stur            x1, [fp, #-8]
    // 0xa0029c: CheckStackOverflow
    //     0xa0029c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa002a0: cmp             SP, x16
    //     0xa002a4: b.ls            #0xa00310
    // 0xa002a8: stur            x0, [x1, #0x4f]
    // 0xa002ac: ldurb           w16, [x1, #-1]
    // 0xa002b0: ldurb           w17, [x0, #-1]
    // 0xa002b4: and             x16, x17, x16, lsr #2
    // 0xa002b8: tst             x16, HEAP, lsr #32
    // 0xa002bc: b.eq            #0xa002c4
    // 0xa002c0: r0 = WriteBarrierWrappers()
    //     0xa002c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa002c4: r0 = HospitalDetailsInitialState()
    //     0xa002c4: bl              #0xa00318  ; AllocateHospitalDetailsInitialStateStub -> HospitalDetailsInitialState (size=0x8)
    // 0xa002c8: ldur            x1, [fp, #-8]
    // 0xa002cc: mov             x2, x0
    // 0xa002d0: r0 = Bloc()
    //     0xa002d0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa002d4: ldur            x2, [fp, #-8]
    // 0xa002d8: r1 = Function '_onHospitalDetailFetchInitiateEvent@6519345794':.
    //     0xa002d8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e28] AnonymousClosure: (0xa00324), in [package:insurance/src/ui/details/blocs/hospitals/hospital_details_bloc.dart] HospitalDetailsBloc::_onHospitalDetailFetchInitiateEvent (0xa00360)
    //     0xa002dc: ldr             x1, [x1, #0xe28]
    // 0xa002e0: r0 = AllocateClosure()
    //     0xa002e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa002e4: r16 = <HospitalDetailsFetchInitiateEvent>
    //     0xa002e4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e30] TypeArguments: <HospitalDetailsFetchInitiateEvent>
    //     0xa002e8: ldr             x16, [x16, #0xe30]
    // 0xa002ec: ldur            lr, [fp, #-8]
    // 0xa002f0: stp             lr, x16, [SP, #8]
    // 0xa002f4: str             x0, [SP]
    // 0xa002f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa002f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa002fc: r0 = on()
    //     0xa002fc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa00300: r0 = Null
    //     0xa00300: mov             x0, NULL
    // 0xa00304: LeaveFrame
    //     0xa00304: mov             SP, fp
    //     0xa00308: ldp             fp, lr, [SP], #0x10
    // 0xa0030c: ret
    //     0xa0030c: ret             
    // 0xa00310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00314: b               #0xa002a8
  }
  [closure] Future<void> _onHospitalDetailFetchInitiateEvent(dynamic, HospitalDetailsFetchInitiateEvent, Emitter<HospitalDetailsState>) {
    // ** addr: 0xa00324, size: 0x3c
    // 0xa00324: EnterFrame
    //     0xa00324: stp             fp, lr, [SP, #-0x10]!
    //     0xa00328: mov             fp, SP
    // 0xa0032c: ldr             x0, [fp, #0x20]
    // 0xa00330: LoadField: r1 = r0->field_27
    //     0xa00330: ldur            x1, [x0, #0x27]
    // 0xa00334: CheckStackOverflow
    //     0xa00334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00338: cmp             SP, x16
    //     0xa0033c: b.ls            #0xa00358
    // 0xa00340: ldr             x2, [fp, #0x18]
    // 0xa00344: ldr             x3, [fp, #0x10]
    // 0xa00348: r0 = _onHospitalDetailFetchInitiateEvent()
    //     0xa00348: bl              #0xa00360  ; [package:insurance/src/ui/details/blocs/hospitals/hospital_details_bloc.dart] HospitalDetailsBloc::_onHospitalDetailFetchInitiateEvent
    // 0xa0034c: LeaveFrame
    //     0xa0034c: mov             SP, fp
    //     0xa00350: ldp             fp, lr, [SP], #0x10
    // 0xa00354: ret
    //     0xa00354: ret             
    // 0xa00358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0035c: b               #0xa00340
  }
  _ _onHospitalDetailFetchInitiateEvent(/* No info */) async {
    // ** addr: 0xa00360, size: 0xd4
    // 0xa00360: EnterFrame
    //     0xa00360: stp             fp, lr, [SP, #-0x10]!
    //     0xa00364: mov             fp, SP
    // 0xa00368: AllocStack(0x48)
    //     0xa00368: sub             SP, SP, #0x48
    // 0xa0036c: SetupParameters(HospitalDetailsBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa0036c: stur            NULL, [fp, #-8]
    //     0xa00370: stur            x1, [fp, #-0x10]
    //     0xa00374: stur            x2, [fp, #-0x18]
    //     0xa00378: stur            x3, [fp, #-0x20]
    // 0xa0037c: CheckStackOverflow
    //     0xa0037c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00380: cmp             SP, x16
    //     0xa00384: b.ls            #0xa0042c
    // 0xa00388: r1 = 1
    //     0xa00388: movz            x1, #0x1
    // 0xa0038c: r0 = AllocateContext()
    //     0xa0038c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa00390: mov             x1, x0
    // 0xa00394: ldur            x0, [fp, #-0x20]
    // 0xa00398: stur            x1, [fp, #-0x28]
    // 0xa0039c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa0039c: stur            x0, [x1, #0x17]
    // 0xa003a0: InitAsync() -> Future<void?>
    //     0xa003a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa003a4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa003a8: ldur            x0, [fp, #-0x10]
    // 0xa003ac: LoadField: r1 = r0->field_4f
    //     0xa003ac: ldur            x1, [x0, #0x4f]
    // 0xa003b0: ldur            x0, [fp, #-0x18]
    // 0xa003b4: LoadField: r2 = r0->field_7
    //     0xa003b4: ldur            x2, [x0, #7]
    // 0xa003b8: r0 = call()
    //     0xa003b8: bl              #0xa00434  ; [package:insurance_domain/src/use_cases/fetch_hospital_details_use_case.dart] FetchHospitalDetailsUseCase::call
    // 0xa003bc: mov             x1, x0
    // 0xa003c0: stur            x1, [fp, #-0x10]
    // 0xa003c4: r0 = Await()
    //     0xa003c4: bl              #0x1d044  ; AwaitStub
    // 0xa003c8: ldur            x2, [fp, #-0x28]
    // 0xa003cc: r1 = Function '<anonymous closure>':.
    //     0xa003cc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e38] AnonymousClosure: (0xa00b54), in [package:insurance/src/ui/details/blocs/hospitals/hospital_details_bloc.dart] HospitalDetailsBloc::_onHospitalDetailFetchInitiateEvent (0xa00360)
    //     0xa003d0: ldr             x1, [x1, #0xe38]
    // 0xa003d4: stur            x0, [fp, #-0x10]
    // 0xa003d8: r0 = AllocateClosure()
    //     0xa003d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa003dc: ldur            x2, [fp, #-0x28]
    // 0xa003e0: r1 = Function '<anonymous closure>':.
    //     0xa003e0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e40] AnonymousClosure: (0xa00aec), in [package:insurance/src/ui/details/blocs/hospitals/hospital_details_bloc.dart] HospitalDetailsBloc::_onHospitalDetailFetchInitiateEvent (0xa00360)
    //     0xa003e4: ldr             x1, [x1, #0xe40]
    // 0xa003e8: stur            x0, [fp, #-0x18]
    // 0xa003ec: r0 = AllocateClosure()
    //     0xa003ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xa003f0: mov             x1, x0
    // 0xa003f4: ldur            x0, [fp, #-0x10]
    // 0xa003f8: r2 = LoadClassIdInstr(r0)
    //     0xa003f8: ldur            x2, [x0, #-1]
    //     0xa003fc: ubfx            x2, x2, #0xc, #0x14
    // 0xa00400: r16 = <void?>
    //     0xa00400: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa00404: stp             x0, x16, [SP, #0x10]
    // 0xa00408: ldur            x16, [fp, #-0x18]
    // 0xa0040c: stp             x1, x16, [SP]
    // 0xa00410: mov             x0, x2
    // 0xa00414: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa00414: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa00418: mov             lr, x0
    // 0xa0041c: ldr             lr, [x21, lr, lsl #3]
    // 0xa00420: blr             lr
    // 0xa00424: r0 = Null
    //     0xa00424: mov             x0, NULL
    // 0xa00428: r0 = ReturnAsyncNotFuture()
    //     0xa00428: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa0042c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0042c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00430: b               #0xa00388
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xa00aec, size: 0x5c
    // 0xa00aec: EnterFrame
    //     0xa00aec: stp             fp, lr, [SP, #-0x10]!
    //     0xa00af0: mov             fp, SP
    // 0xa00af4: AllocStack(0x8)
    //     0xa00af4: sub             SP, SP, #8
    // 0xa00af8: ldr             x0, [fp, #0x18]
    // 0xa00afc: LoadField: r1 = r0->field_27
    //     0xa00afc: ldur            x1, [x0, #0x27]
    // 0xa00b00: CheckStackOverflow
    //     0xa00b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00b04: cmp             SP, x16
    //     0xa00b08: b.ls            #0xa00b40
    // 0xa00b0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa00b0c: ldur            x0, [x1, #0x17]
    // 0xa00b10: stur            x0, [fp, #-8]
    // 0xa00b14: r0 = HospitalDetailsFetchFailedState()
    //     0xa00b14: bl              #0xa00b48  ; AllocateHospitalDetailsFetchFailedStateStub -> HospitalDetailsFetchFailedState (size=0x10)
    // 0xa00b18: mov             x1, x0
    // 0xa00b1c: ldr             x0, [fp, #0x10]
    // 0xa00b20: StoreField: r1->field_7 = r0
    //     0xa00b20: stur            x0, [x1, #7]
    // 0xa00b24: mov             x2, x1
    // 0xa00b28: ldur            x1, [fp, #-8]
    // 0xa00b2c: r0 = call()
    //     0xa00b2c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa00b30: r0 = Null
    //     0xa00b30: mov             x0, NULL
    // 0xa00b34: LeaveFrame
    //     0xa00b34: mov             SP, fp
    //     0xa00b38: ldp             fp, lr, [SP], #0x10
    // 0xa00b3c: ret
    //     0xa00b3c: ret             
    // 0xa00b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00b44: b               #0xa00b0c
  }
  [closure] void <anonymous closure>(dynamic, HospitalDetails) {
    // ** addr: 0xa00b54, size: 0x5c
    // 0xa00b54: EnterFrame
    //     0xa00b54: stp             fp, lr, [SP, #-0x10]!
    //     0xa00b58: mov             fp, SP
    // 0xa00b5c: AllocStack(0x8)
    //     0xa00b5c: sub             SP, SP, #8
    // 0xa00b60: ldr             x0, [fp, #0x18]
    // 0xa00b64: LoadField: r1 = r0->field_27
    //     0xa00b64: ldur            x1, [x0, #0x27]
    // 0xa00b68: CheckStackOverflow
    //     0xa00b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00b6c: cmp             SP, x16
    //     0xa00b70: b.ls            #0xa00ba8
    // 0xa00b74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa00b74: ldur            x0, [x1, #0x17]
    // 0xa00b78: stur            x0, [fp, #-8]
    // 0xa00b7c: r0 = HospitalDetailsFetchSuccessState()
    //     0xa00b7c: bl              #0xa00bb0  ; AllocateHospitalDetailsFetchSuccessStateStub -> HospitalDetailsFetchSuccessState (size=0x10)
    // 0xa00b80: mov             x1, x0
    // 0xa00b84: ldr             x0, [fp, #0x10]
    // 0xa00b88: StoreField: r1->field_7 = r0
    //     0xa00b88: stur            x0, [x1, #7]
    // 0xa00b8c: mov             x2, x1
    // 0xa00b90: ldur            x1, [fp, #-8]
    // 0xa00b94: r0 = call()
    //     0xa00b94: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa00b98: r0 = Null
    //     0xa00b98: mov             x0, NULL
    // 0xa00b9c: LeaveFrame
    //     0xa00b9c: mov             SP, fp
    //     0xa00ba0: ldp             fp, lr, [SP], #0x10
    // 0xa00ba4: ret
    //     0xa00ba4: ret             
    // 0xa00ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00bac: b               #0xa00b74
  }
}

// class id: 14961, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class HospitalDetailsState extends Equatable {
}

// class id: 14962, size: 0x10, field offset: 0x8
//   const constructor, 
class HospitalDetailsFetchFailedState extends HospitalDetailsState {
}

// class id: 14963, size: 0x10, field offset: 0x8
//   const constructor, 
class HospitalDetailsFetchSuccessState extends HospitalDetailsState {
}

// class id: 14964, size: 0x8, field offset: 0x8
class HospitalDetailsInitialState extends HospitalDetailsState {
}

// class id: 14965, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class HospitalDetailsEvent extends Equatable {
}

// class id: 14966, size: 0x10, field offset: 0x8
//   const constructor, 
class HospitalDetailsFetchInitiateEvent extends HospitalDetailsEvent {
}
