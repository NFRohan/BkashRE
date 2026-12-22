// lib: , url: package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart

// class id: 1050151, size: 0x8
class :: {
}

// class id: 11205, size: 0x50, field offset: 0x50
class BSBillerDetailsBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x9aeb7c, size: 0xbc
    // 0x9aeb7c: EnterFrame
    //     0x9aeb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9aeb80: mov             fp, SP
    // 0x9aeb84: AllocStack(0x20)
    //     0x9aeb84: sub             SP, SP, #0x20
    // 0x9aeb88: SetupParameters(BSBillerDetailsBloc this /* r1 => r0, fp-0x8 */)
    //     0x9aeb88: mov             x0, x1
    //     0x9aeb8c: stur            x1, [fp, #-8]
    // 0x9aeb90: CheckStackOverflow
    //     0x9aeb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aeb94: cmp             SP, x16
    //     0x9aeb98: b.ls            #0x9aec30
    // 0x9aeb9c: mov             x2, x0
    // 0x9aeba0: r1 = Function '_fetchBillerDetails@3726032662':.
    //     0x9aeba0: add             x1, PP, #0x48, lsl #12  ; [pp+0x483d0] AnonymousClosure: (0x9af048), in [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_fetchBillerDetails (0x9af084)
    //     0x9aeba4: ldr             x1, [x1, #0x3d0]
    // 0x9aeba8: r0 = AllocateClosure()
    //     0x9aeba8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9aebac: r16 = <LoadBillerDetailsEvent>
    //     0x9aebac: add             x16, PP, #0x48, lsl #12  ; [pp+0x483d8] TypeArguments: <LoadBillerDetailsEvent>
    //     0x9aebb0: ldr             x16, [x16, #0x3d8]
    // 0x9aebb4: ldur            lr, [fp, #-8]
    // 0x9aebb8: stp             lr, x16, [SP, #8]
    // 0x9aebbc: str             x0, [SP]
    // 0x9aebc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9aebc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9aebc4: r0 = on()
    //     0x9aebc4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9aebc8: ldur            x2, [fp, #-8]
    // 0x9aebcc: r1 = Function '_fetchSavedBillerDetails@3726032662':.
    //     0x9aebcc: add             x1, PP, #0x48, lsl #12  ; [pp+0x483e0] AnonymousClosure: (0x9aeea8), in [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_fetchSavedBillerDetails (0x9aeee4)
    //     0x9aebd0: ldr             x1, [x1, #0x3e0]
    // 0x9aebd4: r0 = AllocateClosure()
    //     0x9aebd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9aebd8: r16 = <LoadSavedBillerDetailsEvent>
    //     0x9aebd8: add             x16, PP, #0x48, lsl #12  ; [pp+0x483e8] TypeArguments: <LoadSavedBillerDetailsEvent>
    //     0x9aebdc: ldr             x16, [x16, #0x3e8]
    // 0x9aebe0: ldur            lr, [fp, #-8]
    // 0x9aebe4: stp             lr, x16, [SP, #8]
    // 0x9aebe8: str             x0, [SP]
    // 0x9aebec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9aebec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9aebf0: r0 = on()
    //     0x9aebf0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9aebf4: ldur            x2, [fp, #-8]
    // 0x9aebf8: r1 = Function '_fetchBillerDetailsForDeepLink@3726032662':.
    //     0x9aebf8: add             x1, PP, #0x48, lsl #12  ; [pp+0x483f0] AnonymousClosure: (0x9aec38), in [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_fetchBillerDetailsForDeepLink (0x9aec74)
    //     0x9aebfc: ldr             x1, [x1, #0x3f0]
    // 0x9aec00: r0 = AllocateClosure()
    //     0x9aec00: bl              #0x136e268  ; AllocateClosureStub
    // 0x9aec04: r16 = <LoadBillerDetailsFromDeepLinkEvent>
    //     0x9aec04: add             x16, PP, #0x48, lsl #12  ; [pp+0x483f8] TypeArguments: <LoadBillerDetailsFromDeepLinkEvent>
    //     0x9aec08: ldr             x16, [x16, #0x3f8]
    // 0x9aec0c: ldur            lr, [fp, #-8]
    // 0x9aec10: stp             lr, x16, [SP, #8]
    // 0x9aec14: str             x0, [SP]
    // 0x9aec18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9aec18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9aec1c: r0 = on()
    //     0x9aec1c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9aec20: r0 = Null
    //     0x9aec20: mov             x0, NULL
    // 0x9aec24: LeaveFrame
    //     0x9aec24: mov             SP, fp
    //     0x9aec28: ldp             fp, lr, [SP], #0x10
    // 0x9aec2c: ret
    //     0x9aec2c: ret             
    // 0x9aec30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aec30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aec34: b               #0x9aeb9c
  }
  [closure] Future<void> _fetchBillerDetailsForDeepLink(dynamic, LoadBillerDetailsFromDeepLinkEvent, Emitter<BSBillerDetailsState>) {
    // ** addr: 0x9aec38, size: 0x3c
    // 0x9aec38: EnterFrame
    //     0x9aec38: stp             fp, lr, [SP, #-0x10]!
    //     0x9aec3c: mov             fp, SP
    // 0x9aec40: ldr             x0, [fp, #0x20]
    // 0x9aec44: LoadField: r1 = r0->field_27
    //     0x9aec44: ldur            x1, [x0, #0x27]
    // 0x9aec48: CheckStackOverflow
    //     0x9aec48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aec4c: cmp             SP, x16
    //     0x9aec50: b.ls            #0x9aec6c
    // 0x9aec54: ldr             x2, [fp, #0x18]
    // 0x9aec58: ldr             x3, [fp, #0x10]
    // 0x9aec5c: r0 = _fetchBillerDetailsForDeepLink()
    //     0x9aec5c: bl              #0x9aec74  ; [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_fetchBillerDetailsForDeepLink
    // 0x9aec60: LeaveFrame
    //     0x9aec60: mov             SP, fp
    //     0x9aec64: ldp             fp, lr, [SP], #0x10
    // 0x9aec68: ret
    //     0x9aec68: ret             
    // 0x9aec6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aec6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aec70: b               #0x9aec54
  }
  _ _fetchBillerDetailsForDeepLink(/* No info */) async {
    // ** addr: 0x9aec74, size: 0xdc
    // 0x9aec74: EnterFrame
    //     0x9aec74: stp             fp, lr, [SP, #-0x10]!
    //     0x9aec78: mov             fp, SP
    // 0x9aec7c: AllocStack(0x48)
    //     0x9aec7c: sub             SP, SP, #0x48
    // 0x9aec80: SetupParameters(BSBillerDetailsBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9aec80: stur            NULL, [fp, #-8]
    //     0x9aec84: stur            x1, [fp, #-0x10]
    //     0x9aec88: stur            x2, [fp, #-0x18]
    //     0x9aec8c: stur            x3, [fp, #-0x20]
    // 0x9aec90: CheckStackOverflow
    //     0x9aec90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aec94: cmp             SP, x16
    //     0x9aec98: b.ls            #0x9aed48
    // 0x9aec9c: r1 = 2
    //     0x9aec9c: movz            x1, #0x2
    // 0x9aeca0: r0 = AllocateContext()
    //     0x9aeca0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9aeca4: mov             x1, x0
    // 0x9aeca8: ldur            x0, [fp, #-0x18]
    // 0x9aecac: stur            x1, [fp, #-0x28]
    // 0x9aecb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9aecb0: stur            x0, [x1, #0x17]
    // 0x9aecb4: ldur            x0, [fp, #-0x20]
    // 0x9aecb8: StoreField: r1->field_1f = r0
    //     0x9aecb8: stur            x0, [x1, #0x1f]
    // 0x9aecbc: InitAsync() -> Future<void?>
    //     0x9aecbc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9aecc0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9aecc4: ldur            x0, [fp, #-0x28]
    // 0x9aecc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9aecc8: ldur            x1, [x0, #0x17]
    // 0x9aeccc: LoadField: r2 = r1->field_7
    //     0x9aeccc: ldur            x2, [x1, #7]
    // 0x9aecd0: ldur            x1, [fp, #-0x10]
    // 0x9aecd4: r0 = _callBillerDetailsUseCase()
    //     0x9aecd4: bl              #0x9aed50  ; [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_callBillerDetailsUseCase
    // 0x9aecd8: mov             x1, x0
    // 0x9aecdc: stur            x1, [fp, #-0x10]
    // 0x9aece0: r0 = Await()
    //     0x9aece0: bl              #0x1d044  ; AwaitStub
    // 0x9aece4: ldur            x2, [fp, #-0x28]
    // 0x9aece8: r1 = Function '<anonymous closure>':.
    //     0x9aece8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48400] AnonymousClosure: (0x9aee40), in [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_fetchBillerDetailsForDeepLink (0x9aec74)
    //     0x9aecec: ldr             x1, [x1, #0x400]
    // 0x9aecf0: stur            x0, [fp, #-0x10]
    // 0x9aecf4: r0 = AllocateClosure()
    //     0x9aecf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9aecf8: ldur            x2, [fp, #-0x28]
    // 0x9aecfc: r1 = Function '<anonymous closure>':.
    //     0x9aecfc: add             x1, PP, #0x48, lsl #12  ; [pp+0x48408] AnonymousClosure: (0x9aedd8), in [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_fetchBillerDetailsForDeepLink (0x9aec74)
    //     0x9aed00: ldr             x1, [x1, #0x408]
    // 0x9aed04: stur            x0, [fp, #-0x18]
    // 0x9aed08: r0 = AllocateClosure()
    //     0x9aed08: bl              #0x136e268  ; AllocateClosureStub
    // 0x9aed0c: mov             x1, x0
    // 0x9aed10: ldur            x0, [fp, #-0x10]
    // 0x9aed14: r2 = LoadClassIdInstr(r0)
    //     0x9aed14: ldur            x2, [x0, #-1]
    //     0x9aed18: ubfx            x2, x2, #0xc, #0x14
    // 0x9aed1c: r16 = <void?>
    //     0x9aed1c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9aed20: stp             x0, x16, [SP, #0x10]
    // 0x9aed24: ldur            x16, [fp, #-0x18]
    // 0x9aed28: stp             x1, x16, [SP]
    // 0x9aed2c: mov             x0, x2
    // 0x9aed30: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9aed30: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9aed34: mov             lr, x0
    // 0x9aed38: ldr             lr, [x21, lr, lsl #3]
    // 0x9aed3c: blr             lr
    // 0x9aed40: r0 = Null
    //     0x9aed40: mov             x0, NULL
    // 0x9aed44: r0 = ReturnAsyncNotFuture()
    //     0x9aed44: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9aed48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aed48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aed4c: b               #0x9aec9c
  }
  _ _callBillerDetailsUseCase(/* No info */) async {
    // ** addr: 0x9aed50, size: 0x88
    // 0x9aed50: EnterFrame
    //     0x9aed50: stp             fp, lr, [SP, #-0x10]!
    //     0x9aed54: mov             fp, SP
    // 0x9aed58: AllocStack(0x28)
    //     0x9aed58: sub             SP, SP, #0x28
    // 0x9aed5c: SetupParameters(BSBillerDetailsBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9aed5c: stur            NULL, [fp, #-8]
    //     0x9aed60: stur            x1, [fp, #-0x10]
    //     0x9aed64: stur            x2, [fp, #-0x18]
    // 0x9aed68: CheckStackOverflow
    //     0x9aed68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aed6c: cmp             SP, x16
    //     0x9aed70: b.ls            #0x9aedd0
    // 0x9aed74: InitAsync() -> Future<Either<BillerEntity, ErrorDataModel>>
    //     0x9aed74: add             x0, PP, #0x33, lsl #12  ; [pp+0x332c0] TypeArguments: <Either<BillerEntity, ErrorDataModel>>
    //     0x9aed78: ldr             x0, [x0, #0x2c0]
    //     0x9aed7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9aed80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9aed84: ldr             x0, [x0, #0x2a98]
    // 0x9aed88: r16 = Sentinel
    //     0x9aed88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9aed8c: cmp             x0, x16
    // 0x9aed90: b.ne            #0x9aeda0
    // 0x9aed94: r2 = sl
    //     0x9aed94: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9aed98: ldr             x2, [x2, #0x478]
    // 0x9aed9c: r0 = InitLateStaticField()
    //     0x9aed9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9aeda0: r16 = <BSBillerDetailsUseCase>
    //     0x9aeda0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa538] TypeArguments: <BSBillerDetailsUseCase>
    //     0x9aeda4: ldr             x16, [x16, #0x538]
    // 0x9aeda8: stp             x0, x16, [SP]
    // 0x9aedac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9aedac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9aedb0: r0 = call()
    //     0x9aedb0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9aedb4: mov             x1, x0
    // 0x9aedb8: ldur            x2, [fp, #-0x18]
    // 0x9aedbc: r0 = call()
    //     0x9aedbc: bl              #0x5093e0  ; [package:bkash_next/domain/bill_service/use_cases/bs_biller_details_use_case.dart] BSBillerDetailsUseCase::call
    // 0x9aedc0: mov             x1, x0
    // 0x9aedc4: stur            x1, [fp, #-0x18]
    // 0x9aedc8: r0 = Await()
    //     0x9aedc8: bl              #0x1d044  ; AwaitStub
    // 0x9aedcc: r0 = ReturnAsync()
    //     0x9aedcc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9aedd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aedd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aedd4: b               #0x9aed74
  }
  [closure] void <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x9aedd8, size: 0x5c
    // 0x9aedd8: EnterFrame
    //     0x9aedd8: stp             fp, lr, [SP, #-0x10]!
    //     0x9aeddc: mov             fp, SP
    // 0x9aede0: AllocStack(0x8)
    //     0x9aede0: sub             SP, SP, #8
    // 0x9aede4: ldr             x0, [fp, #0x18]
    // 0x9aede8: LoadField: r1 = r0->field_27
    //     0x9aede8: ldur            x1, [x0, #0x27]
    // 0x9aedec: CheckStackOverflow
    //     0x9aedec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aedf0: cmp             SP, x16
    //     0x9aedf4: b.ls            #0x9aee2c
    // 0x9aedf8: LoadField: r0 = r1->field_1f
    //     0x9aedf8: ldur            x0, [x1, #0x1f]
    // 0x9aedfc: stur            x0, [fp, #-8]
    // 0x9aee00: r0 = BSBillerDetailsFetchFailedState()
    //     0x9aee00: bl              #0x9aee34  ; AllocateBSBillerDetailsFetchFailedStateStub -> BSBillerDetailsFetchFailedState (size=0x10)
    // 0x9aee04: mov             x1, x0
    // 0x9aee08: ldr             x0, [fp, #0x10]
    // 0x9aee0c: StoreField: r1->field_7 = r0
    //     0x9aee0c: stur            x0, [x1, #7]
    // 0x9aee10: mov             x2, x1
    // 0x9aee14: ldur            x1, [fp, #-8]
    // 0x9aee18: r0 = call()
    //     0x9aee18: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9aee1c: r0 = Null
    //     0x9aee1c: mov             x0, NULL
    // 0x9aee20: LeaveFrame
    //     0x9aee20: mov             SP, fp
    //     0x9aee24: ldp             fp, lr, [SP], #0x10
    // 0x9aee28: ret
    //     0x9aee28: ret             
    // 0x9aee2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aee2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aee30: b               #0x9aedf8
  }
  [closure] void <anonymous closure>(dynamic, BillerEntity) {
    // ** addr: 0x9aee40, size: 0x5c
    // 0x9aee40: EnterFrame
    //     0x9aee40: stp             fp, lr, [SP, #-0x10]!
    //     0x9aee44: mov             fp, SP
    // 0x9aee48: AllocStack(0x8)
    //     0x9aee48: sub             SP, SP, #8
    // 0x9aee4c: ldr             x0, [fp, #0x18]
    // 0x9aee50: LoadField: r1 = r0->field_27
    //     0x9aee50: ldur            x1, [x0, #0x27]
    // 0x9aee54: CheckStackOverflow
    //     0x9aee54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aee58: cmp             SP, x16
    //     0x9aee5c: b.ls            #0x9aee94
    // 0x9aee60: LoadField: r0 = r1->field_1f
    //     0x9aee60: ldur            x0, [x1, #0x1f]
    // 0x9aee64: stur            x0, [fp, #-8]
    // 0x9aee68: r0 = BSBillerDetailsFetchSuccessState()
    //     0x9aee68: bl              #0x9aee9c  ; AllocateBSBillerDetailsFetchSuccessStateStub -> BSBillerDetailsFetchSuccessState (size=0x18)
    // 0x9aee6c: mov             x1, x0
    // 0x9aee70: ldr             x0, [fp, #0x10]
    // 0x9aee74: StoreField: r1->field_7 = r0
    //     0x9aee74: stur            x0, [x1, #7]
    // 0x9aee78: mov             x2, x1
    // 0x9aee7c: ldur            x1, [fp, #-8]
    // 0x9aee80: r0 = call()
    //     0x9aee80: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9aee84: r0 = Null
    //     0x9aee84: mov             x0, NULL
    // 0x9aee88: LeaveFrame
    //     0x9aee88: mov             SP, fp
    //     0x9aee8c: ldp             fp, lr, [SP], #0x10
    // 0x9aee90: ret
    //     0x9aee90: ret             
    // 0x9aee94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aee94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aee98: b               #0x9aee60
  }
  [closure] Future<void> _fetchSavedBillerDetails(dynamic, LoadSavedBillerDetailsEvent, Emitter<BSBillerDetailsState>) {
    // ** addr: 0x9aeea8, size: 0x3c
    // 0x9aeea8: EnterFrame
    //     0x9aeea8: stp             fp, lr, [SP, #-0x10]!
    //     0x9aeeac: mov             fp, SP
    // 0x9aeeb0: ldr             x0, [fp, #0x20]
    // 0x9aeeb4: LoadField: r1 = r0->field_27
    //     0x9aeeb4: ldur            x1, [x0, #0x27]
    // 0x9aeeb8: CheckStackOverflow
    //     0x9aeeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aeebc: cmp             SP, x16
    //     0x9aeec0: b.ls            #0x9aeedc
    // 0x9aeec4: ldr             x2, [fp, #0x18]
    // 0x9aeec8: ldr             x3, [fp, #0x10]
    // 0x9aeecc: r0 = _fetchSavedBillerDetails()
    //     0x9aeecc: bl              #0x9aeee4  ; [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_fetchSavedBillerDetails
    // 0x9aeed0: LeaveFrame
    //     0x9aeed0: mov             SP, fp
    //     0x9aeed4: ldp             fp, lr, [SP], #0x10
    // 0x9aeed8: ret
    //     0x9aeed8: ret             
    // 0x9aeedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aeedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aeee0: b               #0x9aeec4
  }
  _ _fetchSavedBillerDetails(/* No info */) async {
    // ** addr: 0x9aeee4, size: 0xf4
    // 0x9aeee4: EnterFrame
    //     0x9aeee4: stp             fp, lr, [SP, #-0x10]!
    //     0x9aeee8: mov             fp, SP
    // 0x9aeeec: AllocStack(0x48)
    //     0x9aeeec: sub             SP, SP, #0x48
    // 0x9aeef0: SetupParameters(BSBillerDetailsBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9aeef0: stur            NULL, [fp, #-8]
    //     0x9aeef4: stur            x1, [fp, #-0x10]
    //     0x9aeef8: stur            x2, [fp, #-0x18]
    //     0x9aeefc: stur            x3, [fp, #-0x20]
    // 0x9aef00: CheckStackOverflow
    //     0x9aef00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aef04: cmp             SP, x16
    //     0x9aef08: b.ls            #0x9aefd0
    // 0x9aef0c: r1 = 2
    //     0x9aef0c: movz            x1, #0x2
    // 0x9aef10: r0 = AllocateContext()
    //     0x9aef10: bl              #0x136de9c  ; AllocateContextStub
    // 0x9aef14: mov             x1, x0
    // 0x9aef18: ldur            x0, [fp, #-0x18]
    // 0x9aef1c: stur            x1, [fp, #-0x28]
    // 0x9aef20: ArrayStore: r1[0] = r0  ; List_8
    //     0x9aef20: stur            x0, [x1, #0x17]
    // 0x9aef24: ldur            x0, [fp, #-0x20]
    // 0x9aef28: StoreField: r1->field_1f = r0
    //     0x9aef28: stur            x0, [x1, #0x1f]
    // 0x9aef2c: InitAsync() -> Future<void?>
    //     0x9aef2c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9aef30: bl              #0x1d29c  ; InitAsyncStub
    // 0x9aef34: ldur            x0, [fp, #-0x28]
    // 0x9aef38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9aef38: ldur            x1, [x0, #0x17]
    // 0x9aef3c: LoadField: r2 = r1->field_7
    //     0x9aef3c: ldur            x2, [x1, #7]
    // 0x9aef40: LoadField: r1 = r2->field_7
    //     0x9aef40: ldur            x1, [x2, #7]
    // 0x9aef44: cmp             x1, NULL
    // 0x9aef48: b.ne            #0x9aef54
    // 0x9aef4c: r2 = ""
    //     0x9aef4c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9aef50: b               #0x9aef58
    // 0x9aef54: mov             x2, x1
    // 0x9aef58: ldur            x1, [fp, #-0x10]
    // 0x9aef5c: r0 = _callBillerDetailsUseCase()
    //     0x9aef5c: bl              #0x9aed50  ; [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_callBillerDetailsUseCase
    // 0x9aef60: mov             x1, x0
    // 0x9aef64: stur            x1, [fp, #-0x10]
    // 0x9aef68: r0 = Await()
    //     0x9aef68: bl              #0x1d044  ; AwaitStub
    // 0x9aef6c: ldur            x2, [fp, #-0x28]
    // 0x9aef70: r1 = Function '<anonymous closure>':.
    //     0x9aef70: add             x1, PP, #0x48, lsl #12  ; [pp+0x48410] AnonymousClosure: (0x9aefd8), in [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_fetchSavedBillerDetails (0x9aeee4)
    //     0x9aef74: ldr             x1, [x1, #0x410]
    // 0x9aef78: stur            x0, [fp, #-0x10]
    // 0x9aef7c: r0 = AllocateClosure()
    //     0x9aef7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9aef80: ldur            x2, [fp, #-0x28]
    // 0x9aef84: r1 = Function '<anonymous closure>':.
    //     0x9aef84: add             x1, PP, #0x48, lsl #12  ; [pp+0x48418] AnonymousClosure: (0x9aedd8), in [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_fetchBillerDetailsForDeepLink (0x9aec74)
    //     0x9aef88: ldr             x1, [x1, #0x418]
    // 0x9aef8c: stur            x0, [fp, #-0x18]
    // 0x9aef90: r0 = AllocateClosure()
    //     0x9aef90: bl              #0x136e268  ; AllocateClosureStub
    // 0x9aef94: mov             x1, x0
    // 0x9aef98: ldur            x0, [fp, #-0x10]
    // 0x9aef9c: r2 = LoadClassIdInstr(r0)
    //     0x9aef9c: ldur            x2, [x0, #-1]
    //     0x9aefa0: ubfx            x2, x2, #0xc, #0x14
    // 0x9aefa4: r16 = <void?>
    //     0x9aefa4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9aefa8: stp             x0, x16, [SP, #0x10]
    // 0x9aefac: ldur            x16, [fp, #-0x18]
    // 0x9aefb0: stp             x1, x16, [SP]
    // 0x9aefb4: mov             x0, x2
    // 0x9aefb8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9aefb8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9aefbc: mov             lr, x0
    // 0x9aefc0: ldr             lr, [x21, lr, lsl #3]
    // 0x9aefc4: blr             lr
    // 0x9aefc8: r0 = Null
    //     0x9aefc8: mov             x0, NULL
    // 0x9aefcc: r0 = ReturnAsyncNotFuture()
    //     0x9aefcc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9aefd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aefd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aefd4: b               #0x9aef0c
  }
  [closure] void <anonymous closure>(dynamic, BillerEntity) {
    // ** addr: 0x9aefd8, size: 0x70
    // 0x9aefd8: EnterFrame
    //     0x9aefd8: stp             fp, lr, [SP, #-0x10]!
    //     0x9aefdc: mov             fp, SP
    // 0x9aefe0: AllocStack(0x10)
    //     0x9aefe0: sub             SP, SP, #0x10
    // 0x9aefe4: ldr             x0, [fp, #0x18]
    // 0x9aefe8: LoadField: r1 = r0->field_27
    //     0x9aefe8: ldur            x1, [x0, #0x27]
    // 0x9aefec: CheckStackOverflow
    //     0x9aefec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aeff0: cmp             SP, x16
    //     0x9aeff4: b.ls            #0x9af040
    // 0x9aeff8: LoadField: r0 = r1->field_1f
    //     0x9aeff8: ldur            x0, [x1, #0x1f]
    // 0x9aeffc: stur            x0, [fp, #-0x10]
    // 0x9af000: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9af000: ldur            x2, [x1, #0x17]
    // 0x9af004: LoadField: r1 = r2->field_7
    //     0x9af004: ldur            x1, [x2, #7]
    // 0x9af008: stur            x1, [fp, #-8]
    // 0x9af00c: r0 = BSBillerDetailsFetchSuccessState()
    //     0x9af00c: bl              #0x9aee9c  ; AllocateBSBillerDetailsFetchSuccessStateStub -> BSBillerDetailsFetchSuccessState (size=0x18)
    // 0x9af010: mov             x1, x0
    // 0x9af014: ldr             x0, [fp, #0x10]
    // 0x9af018: StoreField: r1->field_7 = r0
    //     0x9af018: stur            x0, [x1, #7]
    // 0x9af01c: ldur            x0, [fp, #-8]
    // 0x9af020: StoreField: r1->field_f = r0
    //     0x9af020: stur            x0, [x1, #0xf]
    // 0x9af024: mov             x2, x1
    // 0x9af028: ldur            x1, [fp, #-0x10]
    // 0x9af02c: r0 = call()
    //     0x9af02c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9af030: r0 = Null
    //     0x9af030: mov             x0, NULL
    // 0x9af034: LeaveFrame
    //     0x9af034: mov             SP, fp
    //     0x9af038: ldp             fp, lr, [SP], #0x10
    // 0x9af03c: ret
    //     0x9af03c: ret             
    // 0x9af040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af044: b               #0x9aeff8
  }
  [closure] Future<void> _fetchBillerDetails(dynamic, LoadBillerDetailsEvent, Emitter<BSBillerDetailsState>) {
    // ** addr: 0x9af048, size: 0x3c
    // 0x9af048: EnterFrame
    //     0x9af048: stp             fp, lr, [SP, #-0x10]!
    //     0x9af04c: mov             fp, SP
    // 0x9af050: ldr             x0, [fp, #0x20]
    // 0x9af054: LoadField: r1 = r0->field_27
    //     0x9af054: ldur            x1, [x0, #0x27]
    // 0x9af058: CheckStackOverflow
    //     0x9af058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af05c: cmp             SP, x16
    //     0x9af060: b.ls            #0x9af07c
    // 0x9af064: ldr             x2, [fp, #0x18]
    // 0x9af068: ldr             x3, [fp, #0x10]
    // 0x9af06c: r0 = _fetchBillerDetails()
    //     0x9af06c: bl              #0x9af084  ; [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_fetchBillerDetails
    // 0x9af070: LeaveFrame
    //     0x9af070: mov             SP, fp
    //     0x9af074: ldp             fp, lr, [SP], #0x10
    // 0x9af078: ret
    //     0x9af078: ret             
    // 0x9af07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af080: b               #0x9af064
  }
  _ _fetchBillerDetails(/* No info */) async {
    // ** addr: 0x9af084, size: 0xd8
    // 0x9af084: EnterFrame
    //     0x9af084: stp             fp, lr, [SP, #-0x10]!
    //     0x9af088: mov             fp, SP
    // 0x9af08c: AllocStack(0x48)
    //     0x9af08c: sub             SP, SP, #0x48
    // 0x9af090: SetupParameters(BSBillerDetailsBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9af090: stur            NULL, [fp, #-8]
    //     0x9af094: stur            x1, [fp, #-0x10]
    //     0x9af098: stur            x2, [fp, #-0x18]
    //     0x9af09c: stur            x3, [fp, #-0x20]
    // 0x9af0a0: CheckStackOverflow
    //     0x9af0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af0a4: cmp             SP, x16
    //     0x9af0a8: b.ls            #0x9af154
    // 0x9af0ac: r1 = 2
    //     0x9af0ac: movz            x1, #0x2
    // 0x9af0b0: r0 = AllocateContext()
    //     0x9af0b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9af0b4: mov             x2, x0
    // 0x9af0b8: ldur            x1, [fp, #-0x10]
    // 0x9af0bc: stur            x2, [fp, #-0x28]
    // 0x9af0c0: ArrayStore: r2[0] = r1  ; List_8
    //     0x9af0c0: stur            x1, [x2, #0x17]
    // 0x9af0c4: ldur            x0, [fp, #-0x20]
    // 0x9af0c8: StoreField: r2->field_1f = r0
    //     0x9af0c8: stur            x0, [x2, #0x1f]
    // 0x9af0cc: InitAsync() -> Future<void?>
    //     0x9af0cc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9af0d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9af0d4: ldur            x0, [fp, #-0x18]
    // 0x9af0d8: LoadField: r2 = r0->field_7
    //     0x9af0d8: ldur            x2, [x0, #7]
    // 0x9af0dc: ldur            x1, [fp, #-0x10]
    // 0x9af0e0: r0 = _callBillerDetailsUseCase()
    //     0x9af0e0: bl              #0x9aed50  ; [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_callBillerDetailsUseCase
    // 0x9af0e4: mov             x1, x0
    // 0x9af0e8: stur            x1, [fp, #-0x10]
    // 0x9af0ec: r0 = Await()
    //     0x9af0ec: bl              #0x1d044  ; AwaitStub
    // 0x9af0f0: ldur            x2, [fp, #-0x28]
    // 0x9af0f4: r1 = Function '<anonymous closure>':.
    //     0x9af0f4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48420] AnonymousClosure: (0x9af15c), in [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_fetchBillerDetails (0x9af084)
    //     0x9af0f8: ldr             x1, [x1, #0x420]
    // 0x9af0fc: stur            x0, [fp, #-0x10]
    // 0x9af100: r0 = AllocateClosure()
    //     0x9af100: bl              #0x136e268  ; AllocateClosureStub
    // 0x9af104: ldur            x2, [fp, #-0x28]
    // 0x9af108: r1 = Function '<anonymous closure>':.
    //     0x9af108: add             x1, PP, #0x48, lsl #12  ; [pp+0x48428] AnonymousClosure: (0x9aedd8), in [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_fetchBillerDetailsForDeepLink (0x9aec74)
    //     0x9af10c: ldr             x1, [x1, #0x428]
    // 0x9af110: stur            x0, [fp, #-0x18]
    // 0x9af114: r0 = AllocateClosure()
    //     0x9af114: bl              #0x136e268  ; AllocateClosureStub
    // 0x9af118: mov             x1, x0
    // 0x9af11c: ldur            x0, [fp, #-0x10]
    // 0x9af120: r2 = LoadClassIdInstr(r0)
    //     0x9af120: ldur            x2, [x0, #-1]
    //     0x9af124: ubfx            x2, x2, #0xc, #0x14
    // 0x9af128: r16 = <void?>
    //     0x9af128: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9af12c: stp             x0, x16, [SP, #0x10]
    // 0x9af130: ldur            x16, [fp, #-0x18]
    // 0x9af134: stp             x1, x16, [SP]
    // 0x9af138: mov             x0, x2
    // 0x9af13c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9af13c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9af140: mov             lr, x0
    // 0x9af144: ldr             lr, [x21, lr, lsl #3]
    // 0x9af148: blr             lr
    // 0x9af14c: r0 = Null
    //     0x9af14c: mov             x0, NULL
    // 0x9af150: r0 = ReturnAsyncNotFuture()
    //     0x9af150: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9af154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af158: b               #0x9af0ac
  }
  [closure] void <anonymous closure>(dynamic, BillerEntity) {
    // ** addr: 0x9af15c, size: 0x5c
    // 0x9af15c: EnterFrame
    //     0x9af15c: stp             fp, lr, [SP, #-0x10]!
    //     0x9af160: mov             fp, SP
    // 0x9af164: AllocStack(0x8)
    //     0x9af164: sub             SP, SP, #8
    // 0x9af168: ldr             x0, [fp, #0x18]
    // 0x9af16c: LoadField: r1 = r0->field_27
    //     0x9af16c: ldur            x1, [x0, #0x27]
    // 0x9af170: CheckStackOverflow
    //     0x9af170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af174: cmp             SP, x16
    //     0x9af178: b.ls            #0x9af1b0
    // 0x9af17c: LoadField: r0 = r1->field_1f
    //     0x9af17c: ldur            x0, [x1, #0x1f]
    // 0x9af180: stur            x0, [fp, #-8]
    // 0x9af184: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9af184: ldur            x2, [x1, #0x17]
    // 0x9af188: mov             x1, x2
    // 0x9af18c: ldr             x2, [fp, #0x10]
    // 0x9af190: r0 = _decideBSJourney()
    //     0x9af190: bl              #0x9af1b8  ; [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_decideBSJourney
    // 0x9af194: ldur            x1, [fp, #-8]
    // 0x9af198: mov             x2, x0
    // 0x9af19c: r0 = call()
    //     0x9af19c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9af1a0: r0 = Null
    //     0x9af1a0: mov             x0, NULL
    // 0x9af1a4: LeaveFrame
    //     0x9af1a4: mov             SP, fp
    //     0x9af1a8: ldp             fp, lr, [SP], #0x10
    // 0x9af1ac: ret
    //     0x9af1ac: ret             
    // 0x9af1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af1b4: b               #0x9af17c
  }
  _ _decideBSJourney(/* No info */) {
    // ** addr: 0x9af1b8, size: 0x60
    // 0x9af1b8: EnterFrame
    //     0x9af1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9af1bc: mov             fp, SP
    // 0x9af1c0: AllocStack(0x8)
    //     0x9af1c0: sub             SP, SP, #8
    // 0x9af1c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9af1c4: stur            x2, [fp, #-8]
    // 0x9af1c8: LoadField: r0 = r2->field_2f
    //     0x9af1c8: ldur            x0, [x2, #0x2f]
    // 0x9af1cc: r16 = Instance_BillerPaymentType
    //     0x9af1cc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48430] Obj!BillerPaymentType@1451c731
    //     0x9af1d0: ldr             x16, [x16, #0x430]
    // 0x9af1d4: cmp             x0, x16
    // 0x9af1d8: b.ne            #0x9af1fc
    // 0x9af1dc: r0 = BSPaymentDetailsFetchSuccessfulState()
    //     0x9af1dc: bl              #0x9af218  ; AllocateBSPaymentDetailsFetchSuccessfulStateStub -> BSPaymentDetailsFetchSuccessfulState (size=0x10)
    // 0x9af1e0: mov             x1, x0
    // 0x9af1e4: ldur            x0, [fp, #-8]
    // 0x9af1e8: StoreField: r1->field_7 = r0
    //     0x9af1e8: stur            x0, [x1, #7]
    // 0x9af1ec: mov             x0, x1
    // 0x9af1f0: LeaveFrame
    //     0x9af1f0: mov             SP, fp
    //     0x9af1f4: ldp             fp, lr, [SP], #0x10
    // 0x9af1f8: ret
    //     0x9af1f8: ret             
    // 0x9af1fc: mov             x0, x2
    // 0x9af200: r0 = BSBillerDetailsFetchSuccessState()
    //     0x9af200: bl              #0x9aee9c  ; AllocateBSBillerDetailsFetchSuccessStateStub -> BSBillerDetailsFetchSuccessState (size=0x18)
    // 0x9af204: ldur            x1, [fp, #-8]
    // 0x9af208: StoreField: r0->field_7 = r1
    //     0x9af208: stur            x1, [x0, #7]
    // 0x9af20c: LeaveFrame
    //     0x9af20c: mov             SP, fp
    //     0x9af210: ldp             fp, lr, [SP], #0x10
    // 0x9af214: ret
    //     0x9af214: ret             
  }
}
