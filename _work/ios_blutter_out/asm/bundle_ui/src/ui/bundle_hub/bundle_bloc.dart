// lib: , url: package:bundle_ui/src/ui/bundle_hub/bundle_bloc.dart

// class id: 1051546, size: 0x8
class :: {
}

// class id: 11102, size: 0x58, field offset: 0x50
class BundleBloc extends Bloc<dynamic, dynamic> {

  _ BundleBloc(/* No info */) {
    // ** addr: 0xceec24, size: 0x7c
    // 0xceec24: EnterFrame
    //     0xceec24: stp             fp, lr, [SP, #-0x10]!
    //     0xceec28: mov             fp, SP
    // 0xceec2c: AllocStack(0x8)
    //     0xceec2c: sub             SP, SP, #8
    // 0xceec30: SetupParameters(BundleBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xceec30: mov             x0, x2
    //     0xceec34: stur            x1, [fp, #-8]
    // 0xceec38: CheckStackOverflow
    //     0xceec38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceec3c: cmp             SP, x16
    //     0xceec40: b.ls            #0xceec98
    // 0xceec44: stur            x0, [x1, #0x4f]
    // 0xceec48: ldurb           w16, [x1, #-1]
    // 0xceec4c: ldurb           w17, [x0, #-1]
    // 0xceec50: and             x16, x17, x16, lsr #2
    // 0xceec54: tst             x16, HEAP, lsr #32
    // 0xceec58: b.eq            #0xceec60
    // 0xceec5c: r0 = WriteBarrierWrappers()
    //     0xceec5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xceec60: r0 = InitialBundleState()
    //     0xceec60: bl              #0xcf0010  ; AllocateInitialBundleStateStub -> InitialBundleState (size=0x10)
    // 0xceec64: mov             x1, x0
    // 0xceec68: r0 = const []
    //     0xceec68: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xceec6c: ldr             x0, [x0, #0xf90]
    // 0xceec70: StoreField: r1->field_7 = r0
    //     0xceec70: stur            x0, [x1, #7]
    // 0xceec74: mov             x2, x1
    // 0xceec78: ldur            x1, [fp, #-8]
    // 0xceec7c: r0 = Bloc()
    //     0xceec7c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xceec80: ldur            x1, [fp, #-8]
    // 0xceec84: r0 = _registerEvents()
    //     0xceec84: bl              #0xceecec  ; [package:bundle_ui/src/ui/bundle_hub/bundle_bloc.dart] BundleBloc::_registerEvents
    // 0xceec88: r0 = Null
    //     0xceec88: mov             x0, NULL
    // 0xceec8c: LeaveFrame
    //     0xceec8c: mov             SP, fp
    //     0xceec90: ldp             fp, lr, [SP], #0x10
    // 0xceec94: ret
    //     0xceec94: ret             
    // 0xceec98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceec98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceec9c: b               #0xceec44
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xceecec, size: 0x74
    // 0xceecec: EnterFrame
    //     0xceecec: stp             fp, lr, [SP, #-0x10]!
    //     0xceecf0: mov             fp, SP
    // 0xceecf4: AllocStack(0x20)
    //     0xceecf4: sub             SP, SP, #0x20
    // 0xceecf8: SetupParameters(BundleBloc this /* r1 => r1, fp-0x8 */)
    //     0xceecf8: stur            x1, [fp, #-8]
    // 0xceecfc: CheckStackOverflow
    //     0xceecfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceed00: cmp             SP, x16
    //     0xceed04: b.ls            #0xceed58
    // 0xceed08: r1 = 1
    //     0xceed08: movz            x1, #0x1
    // 0xceed0c: r0 = AllocateContext()
    //     0xceed0c: bl              #0x136de9c  ; AllocateContextStub
    // 0xceed10: mov             x1, x0
    // 0xceed14: ldur            x0, [fp, #-8]
    // 0xceed18: ArrayStore: r1[0] = r0  ; List_8
    //     0xceed18: stur            x0, [x1, #0x17]
    // 0xceed1c: mov             x2, x1
    // 0xceed20: r1 = Function '<anonymous closure>':.
    //     0xceed20: add             x1, PP, #0xad, lsl #12  ; [pp+0xadb80] AnonymousClosure: (0xceed60), in [package:bundle_ui/src/ui/bundle_hub/bundle_bloc.dart] BundleBloc::_registerEvents (0xceecec)
    //     0xceed24: ldr             x1, [x1, #0xb80]
    // 0xceed28: r0 = AllocateClosure()
    //     0xceed28: bl              #0x136e268  ; AllocateClosureStub
    // 0xceed2c: r16 = <FetchBundleDetails>
    //     0xceed2c: add             x16, PP, #0xad, lsl #12  ; [pp+0xadb88] TypeArguments: <FetchBundleDetails>
    //     0xceed30: ldr             x16, [x16, #0xb88]
    // 0xceed34: ldur            lr, [fp, #-8]
    // 0xceed38: stp             lr, x16, [SP, #8]
    // 0xceed3c: str             x0, [SP]
    // 0xceed40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xceed40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xceed44: r0 = on()
    //     0xceed44: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xceed48: r0 = Null
    //     0xceed48: mov             x0, NULL
    // 0xceed4c: LeaveFrame
    //     0xceed4c: mov             SP, fp
    //     0xceed50: ldp             fp, lr, [SP], #0x10
    // 0xceed54: ret
    //     0xceed54: ret             
    // 0xceed58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceed58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceed5c: b               #0xceed08
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchBundleDetails, Emitter<BundleState>) async {
    // ** addr: 0xceed60, size: 0x80
    // 0xceed60: EnterFrame
    //     0xceed60: stp             fp, lr, [SP, #-0x10]!
    //     0xceed64: mov             fp, SP
    // 0xceed68: AllocStack(0x20)
    //     0xceed68: sub             SP, SP, #0x20
    // 0xceed6c: stur            NULL, [fp, #-8]
    // 0xceed70: r0 = 0
    //     0xceed70: movz            x0, #0
    // 0xceed74: add             x1, fp, x0, lsl #2
    // 0xceed78: ldr             x1, [x1, #0x20]
    // 0xceed7c: add             x2, fp, x0, lsl #2
    // 0xceed80: ldr             x2, [x2, #0x18]
    // 0xceed84: stur            x2, [fp, #-0x20]
    // 0xceed88: add             x3, fp, x0, lsl #2
    // 0xceed8c: ldr             x3, [x3, #0x10]
    // 0xceed90: stur            x3, [fp, #-0x18]
    // 0xceed94: LoadField: r4 = r1->field_27
    //     0xceed94: ldur            x4, [x1, #0x27]
    // 0xceed98: stur            x4, [fp, #-0x10]
    // 0xceed9c: CheckStackOverflow
    //     0xceed9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceeda0: cmp             SP, x16
    //     0xceeda4: b.ls            #0xceedd8
    // 0xceeda8: InitAsync() -> Future<void?>
    //     0xceeda8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xceedac: bl              #0x1d29c  ; InitAsyncStub
    // 0xceedb0: ldur            x0, [fp, #-0x10]
    // 0xceedb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xceedb4: ldur            x1, [x0, #0x17]
    // 0xceedb8: ldur            x2, [fp, #-0x20]
    // 0xceedbc: ldur            x3, [fp, #-0x18]
    // 0xceedc0: r0 = _handleFetchBundleDetailsEvent()
    //     0xceedc0: bl              #0xceede0  ; [package:bundle_ui/src/ui/bundle_hub/bundle_bloc.dart] BundleBloc::_handleFetchBundleDetailsEvent
    // 0xceedc4: mov             x1, x0
    // 0xceedc8: stur            x1, [fp, #-0x18]
    // 0xceedcc: r0 = Await()
    //     0xceedcc: bl              #0x1d044  ; AwaitStub
    // 0xceedd0: r0 = Null
    //     0xceedd0: mov             x0, NULL
    // 0xceedd4: r0 = ReturnAsyncNotFuture()
    //     0xceedd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xceedd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceedd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceeddc: b               #0xceeda8
  }
  _ _handleFetchBundleDetailsEvent(/* No info */) async {
    // ** addr: 0xceede0, size: 0x138
    // 0xceede0: EnterFrame
    //     0xceede0: stp             fp, lr, [SP, #-0x10]!
    //     0xceede4: mov             fp, SP
    // 0xceede8: AllocStack(0x30)
    //     0xceede8: sub             SP, SP, #0x30
    // 0xceedec: SetupParameters(BundleBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xceedec: stur            NULL, [fp, #-8]
    //     0xceedf0: stur            x1, [fp, #-0x10]
    //     0xceedf4: mov             x16, x3
    //     0xceedf8: mov             x3, x1
    //     0xceedfc: mov             x1, x16
    //     0xceee00: stur            x2, [fp, #-0x18]
    //     0xceee04: stur            x1, [fp, #-0x20]
    // 0xceee08: CheckStackOverflow
    //     0xceee08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceee0c: cmp             SP, x16
    //     0xceee10: b.ls            #0xceef10
    // 0xceee14: InitAsync() -> Future<void?>
    //     0xceee14: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xceee18: bl              #0x1d29c  ; InitAsyncStub
    // 0xceee1c: ldur            x0, [fp, #-0x10]
    // 0xceee20: LoadField: r2 = r0->field_4f
    //     0xceee20: ldur            x2, [x0, #0x4f]
    // 0xceee24: ldur            x0, [fp, #-0x18]
    // 0xceee28: stur            x2, [fp, #-0x28]
    // 0xceee2c: LoadField: r3 = r0->field_f
    //     0xceee2c: ldur            x3, [x0, #0xf]
    // 0xceee30: stur            x3, [fp, #-0x10]
    // 0xceee34: r1 = <Bundle?, (String?, String?)>
    //     0xceee34: add             x1, PP, #0xad, lsl #12  ; [pp+0xadb90] TypeArguments: <Bundle?, (String?, String?)>
    //     0xceee38: ldr             x1, [x1, #0xb90]
    // 0xceee3c: r0 = BundleDetailsUseCase()
    //     0xceee3c: bl              #0xcf0004  ; AllocateBundleDetailsUseCaseStub -> BundleDetailsUseCase (size=0x20)
    // 0xceee40: mov             x1, x0
    // 0xceee44: ldur            x0, [fp, #-0x28]
    // 0xceee48: stur            x1, [fp, #-0x30]
    // 0xceee4c: StoreField: r1->field_f = r0
    //     0xceee4c: stur            x0, [x1, #0xf]
    // 0xceee50: ldur            x0, [fp, #-0x10]
    // 0xceee54: ArrayStore: r1[0] = r0  ; List_8
    //     0xceee54: stur            x0, [x1, #0x17]
    // 0xceee58: ldur            x0, [fp, #-0x18]
    // 0xceee5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xceee5c: ldur            x2, [x0, #0x17]
    // 0xceee60: LoadField: r3 = r0->field_1f
    //     0xceee60: ldur            x3, [x0, #0x1f]
    // 0xceee64: r0 = AllocateRecord2()
    //     0xceee64: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0xceee68: ldur            x1, [fp, #-0x30]
    // 0xceee6c: mov             x2, x0
    // 0xceee70: r0 = call()
    //     0xceee70: bl              #0xceef30  ; [package:bundle_domain/src/use_cases/bundle_details_use_case.dart] BundleDetailsUseCase::call
    // 0xceee74: mov             x1, x0
    // 0xceee78: stur            x1, [fp, #-0x10]
    // 0xceee7c: r0 = Await()
    //     0xceee7c: bl              #0x1d044  ; AwaitStub
    // 0xceee80: stur            x0, [fp, #-0x10]
    // 0xceee84: cmp             x0, NULL
    // 0xceee88: b.ne            #0xceeea8
    // 0xceee8c: r0 = BundleDetailsFetchedFailedState()
    //     0xceee8c: bl              #0xceef24  ; AllocateBundleDetailsFetchedFailedStateStub -> BundleDetailsFetchedFailedState (size=0x10)
    // 0xceee90: mov             x1, x0
    // 0xceee94: r0 = const []
    //     0xceee94: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xceee98: ldr             x0, [x0, #0xf90]
    // 0xceee9c: StoreField: r1->field_7 = r0
    //     0xceee9c: stur            x0, [x1, #7]
    // 0xceeea0: mov             x2, x1
    // 0xceeea4: b               #0xceef00
    // 0xceeea8: r0 = BundleDetailsFetchedState()
    //     0xceeea8: bl              #0xceef18  ; AllocateBundleDetailsFetchedStateStub -> BundleDetailsFetchedState (size=0x18)
    // 0xceeeac: mov             x3, x0
    // 0xceeeb0: ldur            x0, [fp, #-0x10]
    // 0xceeeb4: stur            x3, [fp, #-0x18]
    // 0xceeeb8: StoreField: r3->field_f = r0
    //     0xceeeb8: stur            x0, [x3, #0xf]
    // 0xceeebc: r1 = Null
    //     0xceeebc: mov             x1, NULL
    // 0xceeec0: r2 = 2
    //     0xceeec0: movz            x2, #0x2
    // 0xceeec4: r0 = AllocateArray()
    //     0xceeec4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xceeec8: mov             x2, x0
    // 0xceeecc: ldur            x0, [fp, #-0x10]
    // 0xceeed0: stur            x2, [fp, #-0x28]
    // 0xceeed4: ArrayStore: r2[0] = r0  ; List_8
    //     0xceeed4: stur            x0, [x2, #0x17]
    // 0xceeed8: r1 = Null
    //     0xceeed8: mov             x1, NULL
    // 0xceeedc: r0 = AllocateGrowableArray()
    //     0xceeedc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xceeee0: mov             x1, x0
    // 0xceeee4: ldur            x0, [fp, #-0x28]
    // 0xceeee8: ArrayStore: r1[0] = r0  ; List_8
    //     0xceeee8: stur            x0, [x1, #0x17]
    // 0xceeeec: r0 = 2
    //     0xceeeec: movz            x0, #0x2
    // 0xceeef0: StoreField: r1->field_f = r0
    //     0xceeef0: stur            x0, [x1, #0xf]
    // 0xceeef4: ldur            x0, [fp, #-0x18]
    // 0xceeef8: StoreField: r0->field_7 = r1
    //     0xceeef8: stur            x1, [x0, #7]
    // 0xceeefc: mov             x2, x0
    // 0xceef00: ldur            x1, [fp, #-0x20]
    // 0xceef04: r0 = call()
    //     0xceef04: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xceef08: r0 = Null
    //     0xceef08: mov             x0, NULL
    // 0xceef0c: r0 = ReturnAsyncNotFuture()
    //     0xceef0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xceef10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceef10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceef14: b               #0xceee14
  }
}
