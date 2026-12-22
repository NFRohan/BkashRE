// lib: , url: package:bkash_next/ui/main/vouchers/voucher_claim_bloc/voucher_claim_bloc.dart

// class id: 1051172, size: 0x8
class :: {
}

// class id: 11120, size: 0x58, field offset: 0x50
class VoucherClaimBloc extends Bloc<dynamic, dynamic> {

  late final VoucherRepository repository; // offset: 0x50

  _ VoucherClaimBloc(/* No info */) {
    // ** addr: 0xadb138, size: 0xc8
    // 0xadb138: EnterFrame
    //     0xadb138: stp             fp, lr, [SP, #-0x10]!
    //     0xadb13c: mov             fp, SP
    // 0xadb140: AllocStack(0x18)
    //     0xadb140: sub             SP, SP, #0x18
    // 0xadb144: r0 = Sentinel
    //     0xadb144: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadb148: stur            x1, [fp, #-8]
    // 0xadb14c: CheckStackOverflow
    //     0xadb14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb150: cmp             SP, x16
    //     0xadb154: b.ls            #0xadb1f8
    // 0xadb158: StoreField: r1->field_4f = r0
    //     0xadb158: stur            x0, [x1, #0x4f]
    // 0xadb15c: r0 = InitialVoucherClaimState()
    //     0xadb15c: bl              #0xadb8ac  ; AllocateInitialVoucherClaimStateStub -> InitialVoucherClaimState (size=0x8)
    // 0xadb160: ldur            x1, [fp, #-8]
    // 0xadb164: mov             x2, x0
    // 0xadb168: r0 = Bloc()
    //     0xadb168: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xadb16c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xadb170: ldr             x0, [x0, #0x2a98]
    // 0xadb174: r16 = Sentinel
    //     0xadb174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadb178: cmp             x0, x16
    // 0xadb17c: b.ne            #0xadb18c
    // 0xadb180: r2 = sl
    //     0xadb180: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xadb184: ldr             x2, [x2, #0x478]
    // 0xadb188: r0 = InitLateStaticField()
    //     0xadb188: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xadb18c: r16 = <VoucherRepository>
    //     0xadb18c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa648] TypeArguments: <VoucherRepository>
    //     0xadb190: ldr             x16, [x16, #0x648]
    // 0xadb194: stp             x0, x16, [SP]
    // 0xadb198: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadb198: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadb19c: r0 = call()
    //     0xadb19c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xadb1a0: ldur            x1, [fp, #-8]
    // 0xadb1a4: LoadField: r2 = r1->field_4f
    //     0xadb1a4: ldur            x2, [x1, #0x4f]
    // 0xadb1a8: r16 = Sentinel
    //     0xadb1a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadb1ac: cmp             x2, x16
    // 0xadb1b0: b.ne            #0xadb1e4
    // 0xadb1b4: stur            x0, [x1, #0x4f]
    // 0xadb1b8: ldurb           w16, [x1, #-1]
    // 0xadb1bc: ldurb           w17, [x0, #-1]
    // 0xadb1c0: and             x16, x17, x16, lsr #2
    // 0xadb1c4: tst             x16, HEAP, lsr #32
    // 0xadb1c8: b.eq            #0xadb1d0
    // 0xadb1cc: r0 = WriteBarrierWrappers()
    //     0xadb1cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadb1d0: r0 = _registerEvents()
    //     0xadb1d0: bl              #0xadb200  ; [package:bkash_next/ui/main/vouchers/voucher_claim_bloc/voucher_claim_bloc.dart] VoucherClaimBloc::_registerEvents
    // 0xadb1d4: r0 = Null
    //     0xadb1d4: mov             x0, NULL
    // 0xadb1d8: LeaveFrame
    //     0xadb1d8: mov             SP, fp
    //     0xadb1dc: ldp             fp, lr, [SP], #0x10
    // 0xadb1e0: ret
    //     0xadb1e0: ret             
    // 0xadb1e4: r16 = "repository"
    //     0xadb1e4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51c40] "repository"
    //     0xadb1e8: ldr             x16, [x16, #0xc40]
    // 0xadb1ec: str             x16, [SP]
    // 0xadb1f0: r0 = _throwFieldAlreadyInitialized()
    //     0xadb1f0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadb1f4: brk             #0
    // 0xadb1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb1fc: b               #0xadb158
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xadb200, size: 0x74
    // 0xadb200: EnterFrame
    //     0xadb200: stp             fp, lr, [SP, #-0x10]!
    //     0xadb204: mov             fp, SP
    // 0xadb208: AllocStack(0x20)
    //     0xadb208: sub             SP, SP, #0x20
    // 0xadb20c: SetupParameters(VoucherClaimBloc this /* r1 => r1, fp-0x8 */)
    //     0xadb20c: stur            x1, [fp, #-8]
    // 0xadb210: CheckStackOverflow
    //     0xadb210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb214: cmp             SP, x16
    //     0xadb218: b.ls            #0xadb26c
    // 0xadb21c: r1 = 1
    //     0xadb21c: movz            x1, #0x1
    // 0xadb220: r0 = AllocateContext()
    //     0xadb220: bl              #0x136de9c  ; AllocateContextStub
    // 0xadb224: mov             x1, x0
    // 0xadb228: ldur            x0, [fp, #-8]
    // 0xadb22c: ArrayStore: r1[0] = r0  ; List_8
    //     0xadb22c: stur            x0, [x1, #0x17]
    // 0xadb230: mov             x2, x1
    // 0xadb234: r1 = Function '<anonymous closure>':.
    //     0xadb234: add             x1, PP, #0x51, lsl #12  ; [pp+0x51c48] AnonymousClosure: (0xadb274), in [package:bkash_next/ui/main/vouchers/voucher_claim_bloc/voucher_claim_bloc.dart] VoucherClaimBloc::_registerEvents (0xadb200)
    //     0xadb238: ldr             x1, [x1, #0xc48]
    // 0xadb23c: r0 = AllocateClosure()
    //     0xadb23c: bl              #0x136e268  ; AllocateClosureStub
    // 0xadb240: r16 = <ClaimVoucherEvent>
    //     0xadb240: add             x16, PP, #0x51, lsl #12  ; [pp+0x51c50] TypeArguments: <ClaimVoucherEvent>
    //     0xadb244: ldr             x16, [x16, #0xc50]
    // 0xadb248: ldur            lr, [fp, #-8]
    // 0xadb24c: stp             lr, x16, [SP, #8]
    // 0xadb250: str             x0, [SP]
    // 0xadb254: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadb254: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadb258: r0 = on()
    //     0xadb258: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xadb25c: r0 = Null
    //     0xadb25c: mov             x0, NULL
    // 0xadb260: LeaveFrame
    //     0xadb260: mov             SP, fp
    //     0xadb264: ldp             fp, lr, [SP], #0x10
    // 0xadb268: ret
    //     0xadb268: ret             
    // 0xadb26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb270: b               #0xadb21c
  }
  [closure] Future<void> <anonymous closure>(dynamic, ClaimVoucherEvent, Emitter<VoucherClaimState>) async {
    // ** addr: 0xadb274, size: 0x90
    // 0xadb274: EnterFrame
    //     0xadb274: stp             fp, lr, [SP, #-0x10]!
    //     0xadb278: mov             fp, SP
    // 0xadb27c: AllocStack(0x20)
    //     0xadb27c: sub             SP, SP, #0x20
    // 0xadb280: stur            NULL, [fp, #-8]
    // 0xadb284: r0 = 0
    //     0xadb284: movz            x0, #0
    // 0xadb288: add             x1, fp, x0, lsl #2
    // 0xadb28c: ldr             x1, [x1, #0x20]
    // 0xadb290: add             x2, fp, x0, lsl #2
    // 0xadb294: ldr             x2, [x2, #0x18]
    // 0xadb298: stur            x2, [fp, #-0x20]
    // 0xadb29c: add             x3, fp, x0, lsl #2
    // 0xadb2a0: ldr             x3, [x3, #0x10]
    // 0xadb2a4: stur            x3, [fp, #-0x18]
    // 0xadb2a8: LoadField: r4 = r1->field_27
    //     0xadb2a8: ldur            x4, [x1, #0x27]
    // 0xadb2ac: stur            x4, [fp, #-0x10]
    // 0xadb2b0: CheckStackOverflow
    //     0xadb2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb2b4: cmp             SP, x16
    //     0xadb2b8: b.ls            #0xadb2fc
    // 0xadb2bc: InitAsync() -> Future<void?>
    //     0xadb2bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xadb2c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xadb2c4: ldur            x0, [fp, #-0x10]
    // 0xadb2c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadb2c8: ldur            x1, [x0, #0x17]
    // 0xadb2cc: ldur            x2, [fp, #-0x20]
    // 0xadb2d0: LoadField: r3 = r2->field_7
    //     0xadb2d0: ldur            x3, [x2, #7]
    // 0xadb2d4: mov             x2, x3
    // 0xadb2d8: r0 = _claimVoucher()
    //     0xadb2d8: bl              #0xadb304  ; [package:bkash_next/ui/main/vouchers/voucher_claim_bloc/voucher_claim_bloc.dart] VoucherClaimBloc::_claimVoucher
    // 0xadb2dc: mov             x1, x0
    // 0xadb2e0: stur            x1, [fp, #-0x20]
    // 0xadb2e4: r0 = Await()
    //     0xadb2e4: bl              #0x1d044  ; AwaitStub
    // 0xadb2e8: ldur            x1, [fp, #-0x18]
    // 0xadb2ec: mov             x2, x0
    // 0xadb2f0: r0 = call()
    //     0xadb2f0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xadb2f4: r0 = Null
    //     0xadb2f4: mov             x0, NULL
    // 0xadb2f8: r0 = ReturnAsyncNotFuture()
    //     0xadb2f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xadb2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb300: b               #0xadb2bc
  }
  _ _claimVoucher(/* No info */) async {
    // ** addr: 0xadb304, size: 0x10c
    // 0xadb304: EnterFrame
    //     0xadb304: stp             fp, lr, [SP, #-0x10]!
    //     0xadb308: mov             fp, SP
    // 0xadb30c: AllocStack(0x30)
    //     0xadb30c: sub             SP, SP, #0x30
    // 0xadb310: SetupParameters(VoucherClaimBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xadb310: stur            NULL, [fp, #-8]
    //     0xadb314: stur            x1, [fp, #-0x10]
    //     0xadb318: stur            x2, [fp, #-0x18]
    // 0xadb31c: CheckStackOverflow
    //     0xadb31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb320: cmp             SP, x16
    //     0xadb324: b.ls            #0xadb3fc
    // 0xadb328: InitAsync() -> Future<VoucherClaimState>
    //     0xadb328: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c58] TypeArguments: <VoucherClaimState>
    //     0xadb32c: ldr             x0, [x0, #0xc58]
    //     0xadb330: bl              #0x1d29c  ; InitAsyncStub
    // 0xadb334: ldur            x0, [fp, #-0x10]
    // 0xadb338: LoadField: r1 = r0->field_4f
    //     0xadb338: ldur            x1, [x0, #0x4f]
    // 0xadb33c: r16 = Sentinel
    //     0xadb33c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadb340: cmp             x1, x16
    // 0xadb344: b.eq            #0xadb404
    // 0xadb348: stur            x1, [fp, #-0x20]
    // 0xadb34c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xadb350: ldr             x0, [x0, #0x2a98]
    // 0xadb354: r16 = Sentinel
    //     0xadb354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadb358: cmp             x0, x16
    // 0xadb35c: b.ne            #0xadb36c
    // 0xadb360: r2 = sl
    //     0xadb360: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xadb364: ldr             x2, [x2, #0x478]
    // 0xadb368: r0 = InitLateStaticField()
    //     0xadb368: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xadb36c: r16 = <AppStateBloc>
    //     0xadb36c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xadb370: ldr             x16, [x16, #0xa60]
    // 0xadb374: stp             x0, x16, [SP]
    // 0xadb378: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadb378: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadb37c: r0 = call()
    //     0xadb37c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xadb380: mov             x1, x0
    // 0xadb384: r0 = accessToken()
    //     0xadb384: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xadb388: cmp             x0, NULL
    // 0xadb38c: b.ne            #0xadb398
    // 0xadb390: r2 = ""
    //     0xadb390: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xadb394: b               #0xadb39c
    // 0xadb398: mov             x2, x0
    // 0xadb39c: ldur            x0, [fp, #-0x20]
    // 0xadb3a0: stur            x2, [fp, #-0x10]
    // 0xadb3a4: r1 = <VoucherClaimOutput?, VoucherClaimInput>
    //     0xadb3a4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51c60] TypeArguments: <VoucherClaimOutput?, VoucherClaimInput>
    //     0xadb3a8: ldr             x1, [x1, #0xc60]
    // 0xadb3ac: r0 = VoucherClaimUseCase()
    //     0xadb3ac: bl              #0xadb8a0  ; AllocateVoucherClaimUseCaseStub -> VoucherClaimUseCase (size=0x20)
    // 0xadb3b0: mov             x1, x0
    // 0xadb3b4: ldur            x0, [fp, #-0x20]
    // 0xadb3b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xadb3b8: stur            x0, [x1, #0x17]
    // 0xadb3bc: ldur            x0, [fp, #-0x10]
    // 0xadb3c0: StoreField: r1->field_f = r0
    //     0xadb3c0: stur            x0, [x1, #0xf]
    // 0xadb3c4: ldur            x2, [fp, #-0x18]
    // 0xadb3c8: r0 = call()
    //     0xadb3c8: bl              #0xadb428  ; [package:bkash_next/domain/vouchers/use_cases/voucher_claim_use_case.dart] VoucherClaimUseCase::call
    // 0xadb3cc: mov             x1, x0
    // 0xadb3d0: stur            x1, [fp, #-0x10]
    // 0xadb3d4: r0 = Await()
    //     0xadb3d4: bl              #0x1d044  ; AwaitStub
    // 0xadb3d8: stur            x0, [fp, #-0x10]
    // 0xadb3dc: cmp             x0, NULL
    // 0xadb3e0: b.ne            #0xadb3ec
    // 0xadb3e4: r0 = FailedVoucherClaimState()
    //     0xadb3e4: bl              #0xadb41c  ; AllocateFailedVoucherClaimStateStub -> FailedVoucherClaimState (size=0x8)
    // 0xadb3e8: r0 = ReturnAsyncNotFuture()
    //     0xadb3e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xadb3ec: r0 = SuccessfulVoucherClaimState()
    //     0xadb3ec: bl              #0xadb410  ; AllocateSuccessfulVoucherClaimStateStub -> SuccessfulVoucherClaimState (size=0x10)
    // 0xadb3f0: ldur            x1, [fp, #-0x10]
    // 0xadb3f4: StoreField: r0->field_7 = r1
    //     0xadb3f4: stur            x1, [x0, #7]
    // 0xadb3f8: r0 = ReturnAsyncNotFuture()
    //     0xadb3f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xadb3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb400: b               #0xadb328
    // 0xadb404: r9 = repository
    //     0xadb404: add             x9, PP, #0x51, lsl #12  ; [pp+0x51c68] Field <VoucherClaimBloc.repository>: late final (offset: 0x50)
    //     0xadb408: ldr             x9, [x9, #0xc68]
    // 0xadb40c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadb40c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 15559, size: 0x8, field offset: 0x8
abstract class VoucherClaimState extends Equatable {
}

// class id: 15560, size: 0x8, field offset: 0x8
class FailedVoucherClaimState extends VoucherClaimState {

  _ toString(/* No info */) {
    // ** addr: 0xeeeab4, size: 0xc
    // 0xeeeab4: r0 = "FailedVoucherClaimState"
    //     0xeeeab4: add             x0, PP, #0x76, lsl #12  ; [pp+0x76688] "FailedVoucherClaimState"
    //     0xeeeab8: ldr             x0, [x0, #0x688]
    // 0xeeeabc: ret
    //     0xeeeabc: ret             
  }
}

// class id: 15561, size: 0x10, field offset: 0x8
class SuccessfulVoucherClaimState extends VoucherClaimState {

  _ toString(/* No info */) {
    // ** addr: 0xeeea50, size: 0x64
    // 0xeeea50: EnterFrame
    //     0xeeea50: stp             fp, lr, [SP, #-0x10]!
    //     0xeeea54: mov             fp, SP
    // 0xeeea58: AllocStack(0x8)
    //     0xeeea58: sub             SP, SP, #8
    // 0xeeea5c: CheckStackOverflow
    //     0xeeea5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeea60: cmp             SP, x16
    //     0xeeea64: b.ls            #0xeeeaac
    // 0xeeea68: r1 = Null
    //     0xeeea68: mov             x1, NULL
    // 0xeeea6c: r2 = 6
    //     0xeeea6c: movz            x2, #0x6
    // 0xeeea70: r0 = AllocateArray()
    //     0xeeea70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeea74: r16 = "SuccessfulVoucherClaimState {output: "
    //     0xeeea74: add             x16, PP, #0x76, lsl #12  ; [pp+0x76690] "SuccessfulVoucherClaimState {output: "
    //     0xeeea78: ldr             x16, [x16, #0x690]
    // 0xeeea7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeea7c: stur            x16, [x0, #0x17]
    // 0xeeea80: ldr             x1, [fp, #0x10]
    // 0xeeea84: LoadField: r2 = r1->field_7
    //     0xeeea84: ldur            x2, [x1, #7]
    // 0xeeea88: StoreField: r0->field_1f = r2
    //     0xeeea88: stur            x2, [x0, #0x1f]
    // 0xeeea8c: r16 = "}"
    //     0xeeea8c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeeea90: ldr             x16, [x16, #0xc58]
    // 0xeeea94: StoreField: r0->field_27 = r16
    //     0xeeea94: stur            x16, [x0, #0x27]
    // 0xeeea98: str             x0, [SP]
    // 0xeeea9c: r0 = _interpolate()
    //     0xeeea9c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeeaa0: LeaveFrame
    //     0xeeeaa0: mov             SP, fp
    //     0xeeeaa4: ldp             fp, lr, [SP], #0x10
    // 0xeeeaa8: ret
    //     0xeeeaa8: ret             
    // 0xeeeaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeeaac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeeab0: b               #0xeeea68
  }
}

// class id: 15562, size: 0x8, field offset: 0x8
class InitialVoucherClaimState extends VoucherClaimState {
}

// class id: 15563, size: 0x8, field offset: 0x8
abstract class VoucherClaimEvent extends Equatable {
}

// class id: 15564, size: 0x10, field offset: 0x8
class ClaimVoucherEvent extends VoucherClaimEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee9ec, size: 0x64
    // 0xeee9ec: EnterFrame
    //     0xeee9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xeee9f0: mov             fp, SP
    // 0xeee9f4: AllocStack(0x8)
    //     0xeee9f4: sub             SP, SP, #8
    // 0xeee9f8: CheckStackOverflow
    //     0xeee9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee9fc: cmp             SP, x16
    //     0xeeea00: b.ls            #0xeeea48
    // 0xeeea04: r1 = Null
    //     0xeeea04: mov             x1, NULL
    // 0xeeea08: r2 = 6
    //     0xeeea08: movz            x2, #0x6
    // 0xeeea0c: r0 = AllocateArray()
    //     0xeeea0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeea10: r16 = "ClaimVoucherEvent {input: "
    //     0xeeea10: add             x16, PP, #0xad, lsl #12  ; [pp+0xadff0] "ClaimVoucherEvent {input: "
    //     0xeeea14: ldr             x16, [x16, #0xff0]
    // 0xeeea18: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeea18: stur            x16, [x0, #0x17]
    // 0xeeea1c: ldr             x1, [fp, #0x10]
    // 0xeeea20: LoadField: r2 = r1->field_7
    //     0xeeea20: ldur            x2, [x1, #7]
    // 0xeeea24: StoreField: r0->field_1f = r2
    //     0xeeea24: stur            x2, [x0, #0x1f]
    // 0xeeea28: r16 = "}"
    //     0xeeea28: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeeea2c: ldr             x16, [x16, #0xc58]
    // 0xeeea30: StoreField: r0->field_27 = r16
    //     0xeeea30: stur            x16, [x0, #0x27]
    // 0xeeea34: str             x0, [SP]
    // 0xeeea38: r0 = _interpolate()
    //     0xeeea38: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeea3c: LeaveFrame
    //     0xeeea3c: mov             SP, fp
    //     0xeeea40: ldp             fp, lr, [SP], #0x10
    // 0xeeea44: ret
    //     0xeeea44: ret             
    // 0xeeea48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeea48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeea4c: b               #0xeeea04
  }
}
