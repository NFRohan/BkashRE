// lib: , url: package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart

// class id: 1050488, size: 0x8
class :: {
}

// class id: 11175, size: 0x80, field offset: 0x50
class MobileRechargePinBloc extends Bloc<dynamic, dynamic> {

  [closure] LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x5e3430, size: 0x98
    // 0x5e3430: EnterFrame
    //     0x5e3430: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3434: mov             fp, SP
    // 0x5e3438: AllocStack(0x8)
    //     0x5e3438: sub             SP, SP, #8
    // 0x5e343c: CheckStackOverflow
    //     0x5e343c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e3440: cmp             SP, x16
    //     0x5e3444: b.ls            #0x5e34c0
    // 0x5e3448: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e344c: ldr             x0, [x0, #0x2ed8]
    // 0x5e3450: r16 = Sentinel
    //     0x5e3450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e3454: cmp             x0, x16
    // 0x5e3458: b.ne            #0x5e3468
    // 0x5e345c: r2 = allTranslations
    //     0x5e345c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e3460: ldr             x2, [x2, #0x5f0]
    // 0x5e3464: r0 = InitLateStaticField()
    //     0x5e3464: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e3468: LoadField: r1 = r0->field_7
    //     0x5e3468: ldur            x1, [x0, #7]
    // 0x5e346c: cmp             x1, NULL
    // 0x5e3470: b.ne            #0x5e347c
    // 0x5e3474: r0 = ""
    //     0x5e3474: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e3478: b               #0x5e349c
    // 0x5e347c: LoadField: r0 = r1->field_7
    //     0x5e347c: ldur            x0, [x1, #7]
    // 0x5e3480: mov             x2, x0
    // 0x5e3484: stur            x0, [fp, #-8]
    // 0x5e3488: r1 = _ConstMap len:78
    //     0x5e3488: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5e348c: r0 = []()
    //     0x5e348c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e3490: cmp             x0, NULL
    // 0x5e3494: b.ne            #0x5e349c
    // 0x5e3498: ldur            x0, [fp, #-8]
    // 0x5e349c: stur            x0, [fp, #-8]
    // 0x5e34a0: r0 = _$LocalizationMessageImpl()
    //     0x5e34a0: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x5e34a4: ldur            x1, [fp, #-8]
    // 0x5e34a8: StoreField: r0->field_7 = r1
    //     0x5e34a8: stur            x1, [x0, #7]
    // 0x5e34ac: r1 = ""
    //     0x5e34ac: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e34b0: StoreField: r0->field_f = r1
    //     0x5e34b0: stur            x1, [x0, #0xf]
    // 0x5e34b4: LeaveFrame
    //     0x5e34b4: mov             SP, fp
    //     0x5e34b8: ldp             fp, lr, [SP], #0x10
    // 0x5e34bc: ret
    //     0x5e34bc: ret             
    // 0x5e34c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e34c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e34c4: b               #0x5e3448
  }
  _ _getMobileRechargeFailedResponsedData(/* No info */) {
    // ** addr: 0x5e34c8, size: 0xe4
    // 0x5e34c8: EnterFrame
    //     0x5e34c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5e34cc: mov             fp, SP
    // 0x5e34d0: AllocStack(0x28)
    //     0x5e34d0: sub             SP, SP, #0x28
    // 0x5e34d4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x5e34d4: mov             x0, x2
    //     0x5e34d8: stur            x2, [fp, #-8]
    //     0x5e34dc: stur            x3, [fp, #-0x10]
    // 0x5e34e0: CheckStackOverflow
    //     0x5e34e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e34e4: cmp             SP, x16
    //     0x5e34e8: b.ls            #0x5e35a0
    // 0x5e34ec: mov             x2, x0
    // 0x5e34f0: r0 = _hasError()
    //     0x5e34f0: bl              #0x5e35b8  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::_hasError
    // 0x5e34f4: tbnz            w0, #4, #0x5e3590
    // 0x5e34f8: ldur            x3, [fp, #-8]
    // 0x5e34fc: ldur            x0, [fp, #-0x10]
    // 0x5e3500: LoadField: r4 = r3->field_f
    //     0x5e3500: ldur            x4, [x3, #0xf]
    // 0x5e3504: stur            x4, [fp, #-0x18]
    // 0x5e3508: cmp             x4, NULL
    // 0x5e350c: b.eq            #0x5e35a8
    // 0x5e3510: r1 = Function '<anonymous closure>':.
    //     0x5e3510: add             x1, PP, #0x67, lsl #12  ; [pp+0x675c8] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0x5e3514: ldr             x1, [x1, #0x5c8]
    // 0x5e3518: r2 = Null
    //     0x5e3518: mov             x2, NULL
    // 0x5e351c: r0 = AllocateClosure()
    //     0x5e351c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e3520: r1 = Function '<anonymous closure>':.
    //     0x5e3520: add             x1, PP, #0x67, lsl #12  ; [pp+0x675d0] AnonymousClosure: (0x5e3430), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::_getMobileRechargeFailedResponsedData (0x5e34c8)
    //     0x5e3524: ldr             x1, [x1, #0x5d0]
    // 0x5e3528: r2 = Null
    //     0x5e3528: mov             x2, NULL
    // 0x5e352c: stur            x0, [fp, #-0x20]
    // 0x5e3530: r0 = AllocateClosure()
    //     0x5e3530: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e3534: str             x0, [SP]
    // 0x5e3538: ldur            x1, [fp, #-0x18]
    // 0x5e353c: ldur            x2, [fp, #-0x20]
    // 0x5e3540: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e3540: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x5e3544: ldr             x4, [x4, #0xd0]
    // 0x5e3548: r0 = firstWhere()
    //     0x5e3548: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x5e354c: LoadField: r1 = r0->field_f
    //     0x5e354c: ldur            x1, [x0, #0xf]
    // 0x5e3550: ldur            x0, [fp, #-8]
    // 0x5e3554: stur            x1, [fp, #-0x20]
    // 0x5e3558: LoadField: r2 = r0->field_7
    //     0x5e3558: ldur            x2, [x0, #7]
    // 0x5e355c: stur            x2, [fp, #-0x18]
    // 0x5e3560: r0 = MobileRechargeFailedResponsedData()
    //     0x5e3560: bl              #0x5e35ac  ; AllocateMobileRechargeFailedResponsedDataStub -> MobileRechargeFailedResponsedData (size=0x28)
    // 0x5e3564: ldur            x1, [fp, #-0x18]
    // 0x5e3568: StoreField: r0->field_7 = r1
    //     0x5e3568: stur            x1, [x0, #7]
    // 0x5e356c: r1 = ""
    //     0x5e356c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e3570: StoreField: r0->field_f = r1
    //     0x5e3570: stur            x1, [x0, #0xf]
    // 0x5e3574: ldur            x1, [fp, #-0x10]
    // 0x5e3578: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e3578: stur            x1, [x0, #0x17]
    // 0x5e357c: ldur            x1, [fp, #-0x20]
    // 0x5e3580: StoreField: r0->field_1f = r1
    //     0x5e3580: stur            x1, [x0, #0x1f]
    // 0x5e3584: LeaveFrame
    //     0x5e3584: mov             SP, fp
    //     0x5e3588: ldp             fp, lr, [SP], #0x10
    // 0x5e358c: ret
    //     0x5e358c: ret             
    // 0x5e3590: r0 = Null
    //     0x5e3590: mov             x0, NULL
    // 0x5e3594: LeaveFrame
    //     0x5e3594: mov             SP, fp
    //     0x5e3598: ldp             fp, lr, [SP], #0x10
    // 0x5e359c: ret
    //     0x5e359c: ret             
    // 0x5e35a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e35a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e35a4: b               #0x5e34ec
    // 0x5e35a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e35a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hasError(/* No info */) {
    // ** addr: 0x5e35b8, size: 0x98
    // 0x5e35b8: EnterFrame
    //     0x5e35b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5e35bc: mov             fp, SP
    // 0x5e35c0: AllocStack(0x18)
    //     0x5e35c0: sub             SP, SP, #0x18
    // 0x5e35c4: CheckStackOverflow
    //     0x5e35c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e35c8: cmp             SP, x16
    //     0x5e35cc: b.ls            #0x5e3648
    // 0x5e35d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5e35d0: ldur            x1, [x2, #0x17]
    // 0x5e35d4: stur            x1, [fp, #-8]
    // 0x5e35d8: r0 = LoadClassIdInstr(r1)
    //     0x5e35d8: ldur            x0, [x1, #-1]
    //     0x5e35dc: ubfx            x0, x0, #0xc, #0x14
    // 0x5e35e0: r16 = "2020"
    //     0x5e35e0: add             x16, PP, #0x67, lsl #12  ; [pp+0x675d8] "2020"
    //     0x5e35e4: ldr             x16, [x16, #0x5d8]
    // 0x5e35e8: stp             x16, x1, [SP]
    // 0x5e35ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5e35ec: movz            x17, #0x4c28
    //     0x5e35f0: movk            x17, #0x1, lsl #16
    //     0x5e35f4: add             lr, x0, x17
    //     0x5e35f8: ldr             lr, [x21, lr, lsl #3]
    //     0x5e35fc: blr             lr
    // 0x5e3600: tbnz            w0, #4, #0x5e360c
    // 0x5e3604: r0 = true
    //     0x5e3604: add             x0, NULL, #0x20  ; true
    // 0x5e3608: b               #0x5e363c
    // 0x5e360c: ldur            x0, [fp, #-8]
    // 0x5e3610: r1 = LoadClassIdInstr(r0)
    //     0x5e3610: ldur            x1, [x0, #-1]
    //     0x5e3614: ubfx            x1, x1, #0xc, #0x14
    // 0x5e3618: r16 = "2021"
    //     0x5e3618: add             x16, PP, #0x67, lsl #12  ; [pp+0x675e0] "2021"
    //     0x5e361c: ldr             x16, [x16, #0x5e0]
    // 0x5e3620: stp             x16, x0, [SP]
    // 0x5e3624: mov             x0, x1
    // 0x5e3628: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5e3628: movz            x17, #0x4c28
    //     0x5e362c: movk            x17, #0x1, lsl #16
    //     0x5e3630: add             lr, x0, x17
    //     0x5e3634: ldr             lr, [x21, lr, lsl #3]
    //     0x5e3638: blr             lr
    // 0x5e363c: LeaveFrame
    //     0x5e363c: mov             SP, fp
    //     0x5e3640: ldp             fp, lr, [SP], #0x10
    // 0x5e3644: ret
    //     0x5e3644: ret             
    // 0x5e3648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e3648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e364c: b               #0x5e35d0
  }
  _ MobileRechargePinBloc(/* No info */) {
    // ** addr: 0xa21034, size: 0x118
    // 0xa21034: EnterFrame
    //     0xa21034: stp             fp, lr, [SP, #-0x10]!
    //     0xa21038: mov             fp, SP
    // 0xa2103c: AllocStack(0x10)
    //     0xa2103c: sub             SP, SP, #0x10
    // 0xa21040: SetupParameters(MobileRechargePinBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xa21040: mov             x0, x2
    //     0xa21044: stur            x1, [fp, #-8]
    // 0xa21048: CheckStackOverflow
    //     0xa21048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2104c: cmp             SP, x16
    //     0xa21050: b.ls            #0xa21144
    // 0xa21054: stur            x0, [x1, #0x4f]
    // 0xa21058: ldurb           w16, [x1, #-1]
    // 0xa2105c: ldurb           w17, [x0, #-1]
    // 0xa21060: and             x16, x17, x16, lsr #2
    // 0xa21064: tst             x16, HEAP, lsr #32
    // 0xa21068: b.eq            #0xa21070
    // 0xa2106c: r0 = WriteBarrierWrappers()
    //     0xa2106c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa21070: r0 = PinLoadingState()
    //     0xa21070: bl              #0xa22e1c  ; AllocatePinLoadingStateStub -> PinLoadingState (size=0x10)
    // 0xa21074: mov             x1, x0
    // 0xa21078: r0 = const []
    //     0xa21078: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa2107c: ldr             x0, [x0, #0xf90]
    // 0xa21080: StoreField: r1->field_7 = r0
    //     0xa21080: stur            x0, [x1, #7]
    // 0xa21084: mov             x2, x1
    // 0xa21088: ldur            x1, [fp, #-8]
    // 0xa2108c: r0 = Bloc()
    //     0xa2108c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa21090: ldur            x1, [fp, #-8]
    // 0xa21094: r0 = _registerEvents()
    //     0xa21094: bl              #0xa218c4  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::_registerEvents
    // 0xa21098: r0 = MobileRechargeRepositoryImpl()
    //     0xa21098: bl              #0x536b14  ; AllocateMobileRechargeRepositoryImplStub -> MobileRechargeRepositoryImpl (size=0x28)
    // 0xa2109c: mov             x1, x0
    // 0xa210a0: r2 = "MOBILE_RECHARGE"
    //     0xa210a0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc8] "MOBILE_RECHARGE"
    //     0xa210a4: ldr             x2, [x2, #0xcc8]
    // 0xa210a8: stur            x0, [fp, #-0x10]
    // 0xa210ac: r0 = MobileRechargeRepositoryImpl()
    //     0xa210ac: bl              #0x536450  ; [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::MobileRechargeRepositoryImpl
    // 0xa210b0: ldur            x0, [fp, #-0x10]
    // 0xa210b4: ldur            x1, [fp, #-8]
    // 0xa210b8: stur            x0, [x1, #0x57]
    // 0xa210bc: ldurb           w16, [x1, #-1]
    // 0xa210c0: ldurb           w17, [x0, #-1]
    // 0xa210c4: and             x16, x17, x16, lsr #2
    // 0xa210c8: tst             x16, HEAP, lsr #32
    // 0xa210cc: b.eq            #0xa210d4
    // 0xa210d0: r0 = WriteBarrierWrappers()
    //     0xa210d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa210d4: r0 = BuyAirtimePreValidationUseCase()
    //     0xa210d4: bl              #0x59d53c  ; AllocateBuyAirtimePreValidationUseCaseStub -> BuyAirtimePreValidationUseCase (size=0x10)
    // 0xa210d8: ldur            x2, [fp, #-0x10]
    // 0xa210dc: StoreField: r0->field_7 = r2
    //     0xa210dc: stur            x2, [x0, #7]
    // 0xa210e0: ldur            x3, [fp, #-8]
    // 0xa210e4: stur            x0, [x3, #0x5f]
    // 0xa210e8: ldurb           w16, [x3, #-1]
    // 0xa210ec: ldurb           w17, [x0, #-1]
    // 0xa210f0: and             x16, x17, x16, lsr #2
    // 0xa210f4: tst             x16, HEAP, lsr #32
    // 0xa210f8: b.eq            #0xa21100
    // 0xa210fc: r0 = WriteBarrierWrappers()
    //     0xa210fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa21100: r1 = <BuyAirtimeTransactionModel?, BuyAirtimeTransaction>
    //     0xa21100: add             x1, PP, #0x67, lsl #12  ; [pp+0x67528] TypeArguments: <BuyAirtimeTransactionModel?, BuyAirtimeTransaction>
    //     0xa21104: ldr             x1, [x1, #0x528]
    // 0xa21108: r0 = BuyAirtimeTransactionUseCase()
    //     0xa21108: bl              #0xa2114c  ; AllocateBuyAirtimeTransactionUseCaseStub -> BuyAirtimeTransactionUseCase (size=0x18)
    // 0xa2110c: ldur            x1, [fp, #-0x10]
    // 0xa21110: StoreField: r0->field_f = r1
    //     0xa21110: stur            x1, [x0, #0xf]
    // 0xa21114: ldur            x1, [fp, #-8]
    // 0xa21118: stur            x0, [x1, #0x67]
    // 0xa2111c: ldurb           w16, [x1, #-1]
    // 0xa21120: ldurb           w17, [x0, #-1]
    // 0xa21124: and             x16, x17, x16, lsr #2
    // 0xa21128: tst             x16, HEAP, lsr #32
    // 0xa2112c: b.eq            #0xa21134
    // 0xa21130: r0 = WriteBarrierWrappers()
    //     0xa21130: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa21134: r0 = Null
    //     0xa21134: mov             x0, NULL
    // 0xa21138: LeaveFrame
    //     0xa21138: mov             SP, fp
    //     0xa2113c: ldp             fp, lr, [SP], #0x10
    // 0xa21140: ret
    //     0xa21140: ret             
    // 0xa21144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa21148: b               #0xa21054
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa218c4, size: 0xd0
    // 0xa218c4: EnterFrame
    //     0xa218c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa218c8: mov             fp, SP
    // 0xa218cc: AllocStack(0x28)
    //     0xa218cc: sub             SP, SP, #0x28
    // 0xa218d0: SetupParameters(MobileRechargePinBloc this /* r1 => r1, fp-0x8 */)
    //     0xa218d0: stur            x1, [fp, #-8]
    // 0xa218d4: CheckStackOverflow
    //     0xa218d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa218d8: cmp             SP, x16
    //     0xa218dc: b.ls            #0xa2198c
    // 0xa218e0: r1 = 1
    //     0xa218e0: movz            x1, #0x1
    // 0xa218e4: r0 = AllocateContext()
    //     0xa218e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa218e8: mov             x3, x0
    // 0xa218ec: ldur            x0, [fp, #-8]
    // 0xa218f0: stur            x3, [fp, #-0x10]
    // 0xa218f4: ArrayStore: r3[0] = r0  ; List_8
    //     0xa218f4: stur            x0, [x3, #0x17]
    // 0xa218f8: mov             x2, x3
    // 0xa218fc: r1 = Function '<anonymous closure>':.
    //     0xa218fc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67530] AnonymousClosure: (0xa22b2c), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::_registerEvents (0xa218c4)
    //     0xa21900: ldr             x1, [x1, #0x530]
    // 0xa21904: r0 = AllocateClosure()
    //     0xa21904: bl              #0x136e268  ; AllocateClosureStub
    // 0xa21908: r16 = <MobileRechargePreValidationCalledEvent>
    //     0xa21908: add             x16, PP, #0x67, lsl #12  ; [pp+0x67538] TypeArguments: <MobileRechargePreValidationCalledEvent>
    //     0xa2190c: ldr             x16, [x16, #0x538]
    // 0xa21910: ldur            lr, [fp, #-8]
    // 0xa21914: stp             lr, x16, [SP, #8]
    // 0xa21918: str             x0, [SP]
    // 0xa2191c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa2191c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa21920: r0 = on()
    //     0xa21920: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa21924: ldur            x2, [fp, #-0x10]
    // 0xa21928: r1 = Function '<anonymous closure>':.
    //     0xa21928: add             x1, PP, #0x67, lsl #12  ; [pp+0x67540] AnonymousClosure: (0xa22438), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::_registerEvents (0xa218c4)
    //     0xa2192c: ldr             x1, [x1, #0x540]
    // 0xa21930: r0 = AllocateClosure()
    //     0xa21930: bl              #0x136e268  ; AllocateClosureStub
    // 0xa21934: r16 = <MobileRechargeTransactionInitiatedEvent>
    //     0xa21934: add             x16, PP, #0x67, lsl #12  ; [pp+0x67548] TypeArguments: <MobileRechargeTransactionInitiatedEvent>
    //     0xa21938: ldr             x16, [x16, #0x548]
    // 0xa2193c: ldur            lr, [fp, #-8]
    // 0xa21940: stp             lr, x16, [SP, #8]
    // 0xa21944: str             x0, [SP]
    // 0xa21948: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa21948: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa2194c: r0 = on()
    //     0xa2194c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa21950: ldur            x2, [fp, #-0x10]
    // 0xa21954: r1 = Function '<anonymous closure>':.
    //     0xa21954: add             x1, PP, #0x67, lsl #12  ; [pp+0x67550] AnonymousClosure: (0xa21994), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::_registerEvents (0xa218c4)
    //     0xa21958: ldr             x1, [x1, #0x550]
    // 0xa2195c: r0 = AllocateClosure()
    //     0xa2195c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa21960: r16 = <MobileRechargePayLaterTransactionInitiatedEvent>
    //     0xa21960: add             x16, PP, #0x67, lsl #12  ; [pp+0x67558] TypeArguments: <MobileRechargePayLaterTransactionInitiatedEvent>
    //     0xa21964: ldr             x16, [x16, #0x558]
    // 0xa21968: ldur            lr, [fp, #-8]
    // 0xa2196c: stp             lr, x16, [SP, #8]
    // 0xa21970: str             x0, [SP]
    // 0xa21974: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa21974: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa21978: r0 = on()
    //     0xa21978: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa2197c: r0 = Null
    //     0xa2197c: mov             x0, NULL
    // 0xa21980: LeaveFrame
    //     0xa21980: mov             SP, fp
    //     0xa21984: ldp             fp, lr, [SP], #0x10
    // 0xa21988: ret
    //     0xa21988: ret             
    // 0xa2198c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2198c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa21990: b               #0xa218e0
  }
  [closure] Future<void> <anonymous closure>(dynamic, MobileRechargePayLaterTransactionInitiatedEvent, Emitter<MobileRechargePinPageState>) async {
    // ** addr: 0xa21994, size: 0x180
    // 0xa21994: EnterFrame
    //     0xa21994: stp             fp, lr, [SP, #-0x10]!
    //     0xa21998: mov             fp, SP
    // 0xa2199c: AllocStack(0x48)
    //     0xa2199c: sub             SP, SP, #0x48
    // 0xa219a0: stur            NULL, [fp, #-8]
    // 0xa219a4: r0 = 0
    //     0xa219a4: movz            x0, #0
    // 0xa219a8: add             x1, fp, x0, lsl #2
    // 0xa219ac: ldr             x1, [x1, #0x20]
    // 0xa219b0: add             x2, fp, x0, lsl #2
    // 0xa219b4: ldr             x2, [x2, #0x18]
    // 0xa219b8: stur            x2, [fp, #-0x20]
    // 0xa219bc: add             x3, fp, x0, lsl #2
    // 0xa219c0: ldr             x3, [x3, #0x10]
    // 0xa219c4: stur            x3, [fp, #-0x18]
    // 0xa219c8: LoadField: r0 = r1->field_27
    //     0xa219c8: ldur            x0, [x1, #0x27]
    // 0xa219cc: stur            x0, [fp, #-0x10]
    // 0xa219d0: CheckStackOverflow
    //     0xa219d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa219d4: cmp             SP, x16
    //     0xa219d8: b.ls            #0xa21b08
    // 0xa219dc: r1 = 2
    //     0xa219dc: movz            x1, #0x2
    // 0xa219e0: r0 = AllocateContext()
    //     0xa219e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa219e4: mov             x1, x0
    // 0xa219e8: ldur            x0, [fp, #-0x10]
    // 0xa219ec: stur            x1, [fp, #-0x28]
    // 0xa219f0: StoreField: r1->field_f = r0
    //     0xa219f0: stur            x0, [x1, #0xf]
    // 0xa219f4: ldur            x0, [fp, #-0x20]
    // 0xa219f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa219f8: stur            x0, [x1, #0x17]
    // 0xa219fc: ldur            x0, [fp, #-0x18]
    // 0xa21a00: StoreField: r1->field_1f = r0
    //     0xa21a00: stur            x0, [x1, #0x1f]
    // 0xa21a04: InitAsync() -> Future<void?>
    //     0xa21a04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa21a08: bl              #0x1d29c  ; InitAsyncStub
    // 0xa21a0c: ldur            x2, [fp, #-0x28]
    // 0xa21a10: LoadField: r1 = r2->field_1f
    //     0xa21a10: ldur            x1, [x2, #0x1f]
    // 0xa21a14: stur            x1, [fp, #-0x10]
    // 0xa21a18: r0 = MobileRechargeTransactionInitiatedState()
    //     0xa21a18: bl              #0xa21d88  ; AllocateMobileRechargeTransactionInitiatedStateStub -> MobileRechargeTransactionInitiatedState (size=0x10)
    // 0xa21a1c: mov             x1, x0
    // 0xa21a20: r0 = const []
    //     0xa21a20: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa21a24: ldr             x0, [x0, #0xf90]
    // 0xa21a28: StoreField: r1->field_7 = r0
    //     0xa21a28: stur            x0, [x1, #7]
    // 0xa21a2c: mov             x2, x1
    // 0xa21a30: ldur            x1, [fp, #-0x10]
    // 0xa21a34: r0 = call()
    //     0xa21a34: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa21a38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa21a3c: ldr             x0, [x0, #0x2a98]
    // 0xa21a40: r16 = Sentinel
    //     0xa21a40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa21a44: cmp             x0, x16
    // 0xa21a48: b.ne            #0xa21a58
    // 0xa21a4c: r2 = sl
    //     0xa21a4c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa21a50: ldr             x2, [x2, #0x478]
    // 0xa21a54: r0 = InitLateStaticField()
    //     0xa21a54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa21a58: r16 = <GlobalStorage>
    //     0xa21a58: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa21a5c: ldr             x16, [x16, #0xa20]
    // 0xa21a60: stp             x0, x16, [SP]
    // 0xa21a64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa21a64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa21a68: r0 = call()
    //     0xa21a68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa21a6c: r17 = 383
    //     0xa21a6c: movz            x17, #0x17f
    // 0xa21a70: ldr             x1, [x0, x17]
    // 0xa21a74: cmp             x1, NULL
    // 0xa21a78: b.eq            #0xa21b10
    // 0xa21a7c: ldur            x0, [fp, #-0x28]
    // 0xa21a80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa21a80: ldur            x2, [x0, #0x17]
    // 0xa21a84: LoadField: r3 = r2->field_1f
    //     0xa21a84: ldur            x3, [x2, #0x1f]
    // 0xa21a88: LoadField: r4 = r2->field_27
    //     0xa21a88: ldur            x4, [x2, #0x27]
    // 0xa21a8c: LoadField: r5 = r2->field_2f
    //     0xa21a8c: ldur            x5, [x2, #0x2f]
    // 0xa21a90: mov             x2, x4
    // 0xa21a94: r0 = mobileRechargeWithPayLater()
    //     0xa21a94: bl              #0xa21b14  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::mobileRechargeWithPayLater
    // 0xa21a98: mov             x1, x0
    // 0xa21a9c: stur            x1, [fp, #-0x10]
    // 0xa21aa0: r0 = Await()
    //     0xa21aa0: bl              #0x1d044  ; AwaitStub
    // 0xa21aa4: ldur            x2, [fp, #-0x28]
    // 0xa21aa8: r1 = Function '<anonymous closure>':.
    //     0xa21aa8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67560] AnonymousClosure: (0xa21f04), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::_registerEvents (0xa218c4)
    //     0xa21aac: ldr             x1, [x1, #0x560]
    // 0xa21ab0: stur            x0, [fp, #-0x10]
    // 0xa21ab4: r0 = AllocateClosure()
    //     0xa21ab4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa21ab8: ldur            x2, [fp, #-0x28]
    // 0xa21abc: r1 = Function '<anonymous closure>':.
    //     0xa21abc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67568] AnonymousClosure: (0xa21d94), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::_registerEvents (0xa218c4)
    //     0xa21ac0: ldr             x1, [x1, #0x568]
    // 0xa21ac4: stur            x0, [fp, #-0x18]
    // 0xa21ac8: r0 = AllocateClosure()
    //     0xa21ac8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa21acc: mov             x1, x0
    // 0xa21ad0: ldur            x0, [fp, #-0x10]
    // 0xa21ad4: r2 = LoadClassIdInstr(r0)
    //     0xa21ad4: ldur            x2, [x0, #-1]
    //     0xa21ad8: ubfx            x2, x2, #0xc, #0x14
    // 0xa21adc: r16 = <Null?>
    //     0xa21adc: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa21ae0: stp             x0, x16, [SP, #0x10]
    // 0xa21ae4: ldur            x16, [fp, #-0x18]
    // 0xa21ae8: stp             x1, x16, [SP]
    // 0xa21aec: mov             x0, x2
    // 0xa21af0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa21af0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa21af4: mov             lr, x0
    // 0xa21af8: ldr             lr, [x21, lr, lsl #3]
    // 0xa21afc: blr             lr
    // 0xa21b00: r0 = Null
    //     0xa21b00: mov             x0, NULL
    // 0xa21b04: r0 = ReturnAsyncNotFuture()
    //     0xa21b04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa21b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa21b0c: b               #0xa219dc
    // 0xa21b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa21b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xa21d94, size: 0x14c
    // 0xa21d94: EnterFrame
    //     0xa21d94: stp             fp, lr, [SP, #-0x10]!
    //     0xa21d98: mov             fp, SP
    // 0xa21d9c: AllocStack(0x28)
    //     0xa21d9c: sub             SP, SP, #0x28
    // 0xa21da0: ldr             x0, [fp, #0x18]
    // 0xa21da4: LoadField: r1 = r0->field_27
    //     0xa21da4: ldur            x1, [x0, #0x27]
    // 0xa21da8: stur            x1, [fp, #-0x10]
    // 0xa21dac: CheckStackOverflow
    //     0xa21dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21db0: cmp             SP, x16
    //     0xa21db4: b.ls            #0xa21ed8
    // 0xa21db8: ldr             x2, [fp, #0x10]
    // 0xa21dbc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa21dbc: ldur            x3, [x2, #0x17]
    // 0xa21dc0: stur            x3, [fp, #-8]
    // 0xa21dc4: r0 = LoadClassIdInstr(r3)
    //     0xa21dc4: ldur            x0, [x3, #-1]
    //     0xa21dc8: ubfx            x0, x0, #0xc, #0x14
    // 0xa21dcc: r16 = "9999"
    //     0xa21dcc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67570] "9999"
    //     0xa21dd0: ldr             x16, [x16, #0x570]
    // 0xa21dd4: stp             x16, x3, [SP]
    // 0xa21dd8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa21dd8: movz            x17, #0x4c28
    //     0xa21ddc: movk            x17, #0x1, lsl #16
    //     0xa21de0: add             lr, x0, x17
    //     0xa21de4: ldr             lr, [x21, lr, lsl #3]
    //     0xa21de8: blr             lr
    // 0xa21dec: tbnz            w0, #4, #0xa21e1c
    // 0xa21df0: ldur            x1, [fp, #-0x10]
    // 0xa21df4: LoadField: r0 = r1->field_1f
    //     0xa21df4: ldur            x0, [x1, #0x1f]
    // 0xa21df8: stur            x0, [fp, #-0x18]
    // 0xa21dfc: r0 = MobileRechargeTransactionDelayedState()
    //     0xa21dfc: bl              #0xa21ef8  ; AllocateMobileRechargeTransactionDelayedStateStub -> MobileRechargeTransactionDelayedState (size=0x10)
    // 0xa21e00: r2 = const []
    //     0xa21e00: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa21e04: ldr             x2, [x2, #0xf90]
    // 0xa21e08: StoreField: r0->field_7 = r2
    //     0xa21e08: stur            x2, [x0, #7]
    // 0xa21e0c: ldur            x1, [fp, #-0x18]
    // 0xa21e10: mov             x2, x0
    // 0xa21e14: r0 = call()
    //     0xa21e14: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa21e18: b               #0xa21ec8
    // 0xa21e1c: ldur            x1, [fp, #-0x10]
    // 0xa21e20: ldur            x0, [fp, #-8]
    // 0xa21e24: r2 = const []
    //     0xa21e24: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa21e28: ldr             x2, [x2, #0xf90]
    // 0xa21e2c: r3 = LoadClassIdInstr(r0)
    //     0xa21e2c: ldur            x3, [x0, #-1]
    //     0xa21e30: ubfx            x3, x3, #0xc, #0x14
    // 0xa21e34: r16 = "2003"
    //     0xa21e34: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0xa21e38: ldr             x16, [x16, #0x400]
    // 0xa21e3c: stp             x16, x0, [SP]
    // 0xa21e40: mov             x0, x3
    // 0xa21e44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa21e44: movz            x17, #0x4c28
    //     0xa21e48: movk            x17, #0x1, lsl #16
    //     0xa21e4c: add             lr, x0, x17
    //     0xa21e50: ldr             lr, [x21, lr, lsl #3]
    //     0xa21e54: blr             lr
    // 0xa21e58: tbnz            w0, #4, #0xa21e88
    // 0xa21e5c: ldur            x0, [fp, #-0x10]
    // 0xa21e60: LoadField: r1 = r0->field_1f
    //     0xa21e60: ldur            x1, [x0, #0x1f]
    // 0xa21e64: stur            x1, [fp, #-8]
    // 0xa21e68: r0 = MobileRechargePinNonceExpiredState()
    //     0xa21e68: bl              #0xa21eec  ; AllocateMobileRechargePinNonceExpiredStateStub -> MobileRechargePinNonceExpiredState (size=0x10)
    // 0xa21e6c: r1 = const []
    //     0xa21e6c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa21e70: ldr             x1, [x1, #0xf90]
    // 0xa21e74: StoreField: r0->field_7 = r1
    //     0xa21e74: stur            x1, [x0, #7]
    // 0xa21e78: ldur            x1, [fp, #-8]
    // 0xa21e7c: mov             x2, x0
    // 0xa21e80: r0 = call()
    //     0xa21e80: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa21e84: b               #0xa21ec8
    // 0xa21e88: ldr             x2, [fp, #0x10]
    // 0xa21e8c: ldur            x0, [fp, #-0x10]
    // 0xa21e90: r1 = const []
    //     0xa21e90: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa21e94: ldr             x1, [x1, #0xf90]
    // 0xa21e98: LoadField: r3 = r0->field_1f
    //     0xa21e98: ldur            x3, [x0, #0x1f]
    // 0xa21e9c: stur            x3, [fp, #-8]
    // 0xa21ea0: r0 = MobileRechargePayLaterTransactionUnknownState()
    //     0xa21ea0: bl              #0xa21ee0  ; AllocateMobileRechargePayLaterTransactionUnknownStateStub -> MobileRechargePayLaterTransactionUnknownState (size=0x18)
    // 0xa21ea4: mov             x1, x0
    // 0xa21ea8: ldr             x0, [fp, #0x10]
    // 0xa21eac: StoreField: r1->field_f = r0
    //     0xa21eac: stur            x0, [x1, #0xf]
    // 0xa21eb0: r0 = const []
    //     0xa21eb0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa21eb4: ldr             x0, [x0, #0xf90]
    // 0xa21eb8: StoreField: r1->field_7 = r0
    //     0xa21eb8: stur            x0, [x1, #7]
    // 0xa21ebc: mov             x2, x1
    // 0xa21ec0: ldur            x1, [fp, #-8]
    // 0xa21ec4: r0 = call()
    //     0xa21ec4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa21ec8: r0 = Null
    //     0xa21ec8: mov             x0, NULL
    // 0xa21ecc: LeaveFrame
    //     0xa21ecc: mov             SP, fp
    //     0xa21ed0: ldp             fp, lr, [SP], #0x10
    // 0xa21ed4: ret
    //     0xa21ed4: ret             
    // 0xa21ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa21edc: b               #0xa21db8
  }
  [closure] Null <anonymous closure>(dynamic, PayLaterPayment) {
    // ** addr: 0xa21f04, size: 0xe0
    // 0xa21f04: EnterFrame
    //     0xa21f04: stp             fp, lr, [SP, #-0x10]!
    //     0xa21f08: mov             fp, SP
    // 0xa21f0c: AllocStack(0x18)
    //     0xa21f0c: sub             SP, SP, #0x18
    // 0xa21f10: ldr             x0, [fp, #0x18]
    // 0xa21f14: LoadField: r4 = r0->field_27
    //     0xa21f14: ldur            x4, [x0, #0x27]
    // 0xa21f18: stur            x4, [fp, #-8]
    // 0xa21f1c: CheckStackOverflow
    //     0xa21f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21f20: cmp             SP, x16
    //     0xa21f24: b.ls            #0xa21fdc
    // 0xa21f28: ldr             x0, [fp, #0x10]
    // 0xa21f2c: LoadField: r1 = r0->field_27
    //     0xa21f2c: ldur            x1, [x0, #0x27]
    // 0xa21f30: stur            x1, [fp, #-0x18]
    // 0xa21f34: cmp             x1, NULL
    // 0xa21f38: b.ne            #0xa21f90
    // 0xa21f3c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa21f3c: ldur            x1, [x4, #0x17]
    // 0xa21f40: LoadField: r3 = r1->field_f
    //     0xa21f40: ldur            x3, [x1, #0xf]
    // 0xa21f44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa21f44: ldur            x2, [x1, #0x17]
    // 0xa21f48: LoadField: r1 = r4->field_f
    //     0xa21f48: ldur            x1, [x4, #0xf]
    // 0xa21f4c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xa21f4c: ldur            x5, [x1, #0x17]
    // 0xa21f50: mov             x1, x5
    // 0xa21f54: r0 = _saveRecentContactAndMNO()
    //     0xa21f54: bl              #0xa21ffc  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::_saveRecentContactAndMNO
    // 0xa21f58: ldur            x0, [fp, #-8]
    // 0xa21f5c: LoadField: r1 = r0->field_1f
    //     0xa21f5c: ldur            x1, [x0, #0x1f]
    // 0xa21f60: stur            x1, [fp, #-0x10]
    // 0xa21f64: r0 = MobileRechargePayLaterTransactionSuccessfulState()
    //     0xa21f64: bl              #0xa21ff0  ; AllocateMobileRechargePayLaterTransactionSuccessfulStateStub -> MobileRechargePayLaterTransactionSuccessfulState (size=0x18)
    // 0xa21f68: mov             x1, x0
    // 0xa21f6c: ldr             x0, [fp, #0x10]
    // 0xa21f70: StoreField: r1->field_f = r0
    //     0xa21f70: stur            x0, [x1, #0xf]
    // 0xa21f74: r2 = const []
    //     0xa21f74: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa21f78: ldr             x2, [x2, #0xf90]
    // 0xa21f7c: StoreField: r1->field_7 = r2
    //     0xa21f7c: stur            x2, [x1, #7]
    // 0xa21f80: mov             x2, x1
    // 0xa21f84: ldur            x1, [fp, #-0x10]
    // 0xa21f88: r0 = call()
    //     0xa21f88: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa21f8c: b               #0xa21fcc
    // 0xa21f90: mov             x0, x4
    // 0xa21f94: r2 = const []
    //     0xa21f94: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa21f98: ldr             x2, [x2, #0xf90]
    // 0xa21f9c: LoadField: r3 = r0->field_1f
    //     0xa21f9c: ldur            x3, [x0, #0x1f]
    // 0xa21fa0: stur            x3, [fp, #-0x10]
    // 0xa21fa4: r0 = MobileRechargePayLaterTransactionFailureState()
    //     0xa21fa4: bl              #0xa21fe4  ; AllocateMobileRechargePayLaterTransactionFailureStateStub -> MobileRechargePayLaterTransactionFailureState (size=0x18)
    // 0xa21fa8: mov             x1, x0
    // 0xa21fac: ldur            x0, [fp, #-0x18]
    // 0xa21fb0: StoreField: r1->field_f = r0
    //     0xa21fb0: stur            x0, [x1, #0xf]
    // 0xa21fb4: r0 = const []
    //     0xa21fb4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa21fb8: ldr             x0, [x0, #0xf90]
    // 0xa21fbc: StoreField: r1->field_7 = r0
    //     0xa21fbc: stur            x0, [x1, #7]
    // 0xa21fc0: mov             x2, x1
    // 0xa21fc4: ldur            x1, [fp, #-0x10]
    // 0xa21fc8: r0 = call()
    //     0xa21fc8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa21fcc: r0 = Null
    //     0xa21fcc: mov             x0, NULL
    // 0xa21fd0: LeaveFrame
    //     0xa21fd0: mov             SP, fp
    //     0xa21fd4: ldp             fp, lr, [SP], #0x10
    // 0xa21fd8: ret
    //     0xa21fd8: ret             
    // 0xa21fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa21fe0: b               #0xa21f28
  }
  _ _saveRecentContactAndMNO(/* No info */) async {
    // ** addr: 0xa21ffc, size: 0x128
    // 0xa21ffc: EnterFrame
    //     0xa21ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xa22000: mov             fp, SP
    // 0xa22004: AllocStack(0x28)
    //     0xa22004: sub             SP, SP, #0x28
    // 0xa22008: SetupParameters(MobileRechargePinBloc this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa22008: stur            NULL, [fp, #-8]
    //     0xa2200c: stur            x1, [fp, #-0x10]
    //     0xa22010: mov             x16, x2
    //     0xa22014: mov             x2, x1
    //     0xa22018: mov             x1, x16
    //     0xa2201c: mov             x16, x3
    //     0xa22020: mov             x3, x2
    //     0xa22024: mov             x2, x16
    //     0xa22028: stur            x1, [fp, #-0x18]
    //     0xa2202c: stur            x2, [fp, #-0x20]
    // 0xa22030: CheckStackOverflow
    //     0xa22030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22034: cmp             SP, x16
    //     0xa22038: b.ls            #0xa22114
    // 0xa2203c: InitAsync() -> Future<void?>
    //     0xa2203c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa22040: bl              #0x1d29c  ; InitAsyncStub
    // 0xa22044: ldur            x0, [fp, #-0x10]
    // 0xa22048: LoadField: r2 = r0->field_57
    //     0xa22048: ldur            x2, [x0, #0x57]
    // 0xa2204c: stur            x2, [fp, #-0x28]
    // 0xa22050: cmp             x2, NULL
    // 0xa22054: b.eq            #0xa2211c
    // 0xa22058: r1 = <void?, ContactDataModel>
    //     0xa22058: add             x1, PP, #0x67, lsl #12  ; [pp+0x67578] TypeArguments: <void?, ContactDataModel>
    //     0xa2205c: ldr             x1, [x1, #0x578]
    // 0xa22060: r0 = SaveRecentContactUseCase()
    //     0xa22060: bl              #0xa2242c  ; AllocateSaveRecentContactUseCaseStub -> SaveRecentContactUseCase (size=0x18)
    // 0xa22064: mov             x1, x0
    // 0xa22068: ldur            x3, [fp, #-0x28]
    // 0xa2206c: StoreField: r1->field_f = r3
    //     0xa2206c: stur            x3, [x1, #0xf]
    // 0xa22070: mov             x0, x1
    // 0xa22074: ldur            x4, [fp, #-0x10]
    // 0xa22078: stur            x0, [x4, #0x6f]
    // 0xa2207c: ldurb           w16, [x4, #-1]
    // 0xa22080: ldurb           w17, [x0, #-1]
    // 0xa22084: and             x16, x17, x16, lsr #2
    // 0xa22088: tst             x16, HEAP, lsr #32
    // 0xa2208c: b.eq            #0xa22094
    // 0xa22090: r0 = WriteBarrierWrappers()
    //     0xa22090: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa22094: ldur            x2, [fp, #-0x20]
    // 0xa22098: r0 = call()
    //     0xa22098: bl              #0xa22218  ; [package:bkash_next/domain/core/use_cases/save_recent_contact_use_case.dart] SaveRecentContactUseCase::call
    // 0xa2209c: mov             x1, x0
    // 0xa220a0: stur            x1, [fp, #-0x20]
    // 0xa220a4: r0 = Await()
    //     0xa220a4: bl              #0x1d044  ; AwaitStub
    // 0xa220a8: ldur            x0, [fp, #-0x10]
    // 0xa220ac: LoadField: r2 = r0->field_57
    //     0xa220ac: ldur            x2, [x0, #0x57]
    // 0xa220b0: stur            x2, [fp, #-0x20]
    // 0xa220b4: cmp             x2, NULL
    // 0xa220b8: b.eq            #0xa22120
    // 0xa220bc: r1 = <void?, SelectedMobileOperator>
    //     0xa220bc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67580] TypeArguments: <void?, SelectedMobileOperator>
    //     0xa220c0: ldr             x1, [x1, #0x580]
    // 0xa220c4: r0 = SaveOperatorForMobileRechargeUseCase()
    //     0xa220c4: bl              #0xa2220c  ; AllocateSaveOperatorForMobileRechargeUseCaseStub -> SaveOperatorForMobileRechargeUseCase (size=0x18)
    // 0xa220c8: mov             x1, x0
    // 0xa220cc: ldur            x0, [fp, #-0x20]
    // 0xa220d0: StoreField: r1->field_f = r0
    //     0xa220d0: stur            x0, [x1, #0xf]
    // 0xa220d4: mov             x0, x1
    // 0xa220d8: ldur            x2, [fp, #-0x10]
    // 0xa220dc: stur            x0, [x2, #0x77]
    // 0xa220e0: ldurb           w16, [x2, #-1]
    // 0xa220e4: ldurb           w17, [x0, #-1]
    // 0xa220e8: and             x16, x17, x16, lsr #2
    // 0xa220ec: tst             x16, HEAP, lsr #32
    // 0xa220f0: b.eq            #0xa220f8
    // 0xa220f4: r0 = WriteBarrierWrappers()
    //     0xa220f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa220f8: ldur            x2, [fp, #-0x18]
    // 0xa220fc: r0 = call()
    //     0xa220fc: bl              #0xa22124  ; [package:bkash_next/domain/mobile_recharge/use_cases/save_operator_for_mobile_recharge_use_case.dart] SaveOperatorForMobileRechargeUseCase::call
    // 0xa22100: mov             x1, x0
    // 0xa22104: stur            x1, [fp, #-0x10]
    // 0xa22108: r0 = Await()
    //     0xa22108: bl              #0x1d044  ; AwaitStub
    // 0xa2210c: r0 = Null
    //     0xa2210c: mov             x0, NULL
    // 0xa22110: r0 = ReturnAsyncNotFuture()
    //     0xa22110: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa22114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa22114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa22118: b               #0xa2203c
    // 0xa2211c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2211c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa22120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa22120: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, MobileRechargeTransactionInitiatedEvent, Emitter<MobileRechargePinPageState>) async {
    // ** addr: 0xa22438, size: 0x38c
    // 0xa22438: EnterFrame
    //     0xa22438: stp             fp, lr, [SP, #-0x10]!
    //     0xa2243c: mov             fp, SP
    // 0xa22440: AllocStack(0x50)
    //     0xa22440: sub             SP, SP, #0x50
    // 0xa22444: stur            NULL, [fp, #-8]
    // 0xa22448: r0 = 0
    //     0xa22448: movz            x0, #0
    // 0xa2244c: add             x1, fp, x0, lsl #2
    // 0xa22450: ldr             x1, [x1, #0x20]
    // 0xa22454: add             x2, fp, x0, lsl #2
    // 0xa22458: ldr             x2, [x2, #0x18]
    // 0xa2245c: stur            x2, [fp, #-0x20]
    // 0xa22460: add             x3, fp, x0, lsl #2
    // 0xa22464: ldr             x3, [x3, #0x10]
    // 0xa22468: stur            x3, [fp, #-0x18]
    // 0xa2246c: LoadField: r4 = r1->field_27
    //     0xa2246c: ldur            x4, [x1, #0x27]
    // 0xa22470: stur            x4, [fp, #-0x10]
    // 0xa22474: CheckStackOverflow
    //     0xa22474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22478: cmp             SP, x16
    //     0xa2247c: b.ls            #0xa227b0
    // 0xa22480: InitAsync() -> Future<void?>
    //     0xa22480: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa22484: bl              #0x1d29c  ; InitAsyncStub
    // 0xa22488: r0 = MobileRechargeTransactionInitiatedState()
    //     0xa22488: bl              #0xa21d88  ; AllocateMobileRechargeTransactionInitiatedStateStub -> MobileRechargeTransactionInitiatedState (size=0x10)
    // 0xa2248c: mov             x1, x0
    // 0xa22490: r0 = const []
    //     0xa22490: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa22494: ldr             x0, [x0, #0xf90]
    // 0xa22498: StoreField: r1->field_7 = r0
    //     0xa22498: stur            x0, [x1, #7]
    // 0xa2249c: mov             x2, x1
    // 0xa224a0: ldur            x1, [fp, #-0x18]
    // 0xa224a4: r0 = call()
    //     0xa224a4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa224a8: ldur            x0, [fp, #-0x10]
    // 0xa224ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa224ac: ldur            x1, [x0, #0x17]
    // 0xa224b0: ldur            x4, [fp, #-0x20]
    // 0xa224b4: LoadField: r6 = r4->field_f
    //     0xa224b4: ldur            x6, [x4, #0xf]
    // 0xa224b8: stur            x6, [fp, #-0x38]
    // 0xa224bc: LoadField: r7 = r4->field_27
    //     0xa224bc: ldur            x7, [x4, #0x27]
    // 0xa224c0: stur            x7, [fp, #-0x30]
    // 0xa224c4: LoadField: r8 = r4->field_2f
    //     0xa224c4: ldur            x8, [x4, #0x2f]
    // 0xa224c8: mov             x2, x6
    // 0xa224cc: mov             x3, x7
    // 0xa224d0: mov             x5, x8
    // 0xa224d4: stur            x8, [fp, #-0x28]
    // 0xa224d8: r0 = _getBuyAirtimeTransactionInputModel()
    //     0xa224d8: bl              #0xa227f4  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::_getBuyAirtimeTransactionInputModel
    // 0xa224dc: mov             x1, x0
    // 0xa224e0: ldur            x0, [fp, #-0x30]
    // 0xa224e4: cmp             x0, NULL
    // 0xa224e8: b.ne            #0xa224f4
    // 0xa224ec: r0 = Null
    //     0xa224ec: mov             x0, NULL
    // 0xa224f0: b               #0xa224fc
    // 0xa224f4: LoadField: r2 = r0->field_f
    //     0xa224f4: ldur            x2, [x0, #0xf]
    // 0xa224f8: mov             x0, x2
    // 0xa224fc: cmp             x0, NULL
    // 0xa22500: b.ne            #0xa22508
    // 0xa22504: r0 = ""
    //     0xa22504: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa22508: ldur            x3, [fp, #-0x10]
    // 0xa2250c: stur            x0, [x1, #0x1f]
    // 0xa22510: ldurb           w16, [x1, #-1]
    // 0xa22514: ldurb           w17, [x0, #-1]
    // 0xa22518: and             x16, x17, x16, lsr #2
    // 0xa2251c: tst             x16, HEAP, lsr #32
    // 0xa22520: b.eq            #0xa22528
    // 0xa22524: r0 = WriteBarrierWrappers()
    //     0xa22524: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa22528: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa22528: ldur            x0, [x3, #0x17]
    // 0xa2252c: LoadField: r2 = r0->field_67
    //     0xa2252c: ldur            x2, [x0, #0x67]
    // 0xa22530: cmp             x2, NULL
    // 0xa22534: b.eq            #0xa227b8
    // 0xa22538: mov             x16, x1
    // 0xa2253c: mov             x1, x2
    // 0xa22540: mov             x2, x16
    // 0xa22544: r0 = call()
    //     0xa22544: bl              #0xa211a4  ; [package:bkash_next/domain/mobile_recharge/use_cases/buy_airtime_transaction_use_case.dart] BuyAirtimeTransactionUseCase::call
    // 0xa22548: mov             x1, x0
    // 0xa2254c: stur            x1, [fp, #-0x30]
    // 0xa22550: r0 = Await()
    //     0xa22550: bl              #0x1d044  ; AwaitStub
    // 0xa22554: stur            x0, [fp, #-0x30]
    // 0xa22558: cmp             x0, NULL
    // 0xa2255c: b.ne            #0xa22580
    // 0xa22560: r0 = MobileRechargeTransactionDelayedState()
    //     0xa22560: bl              #0xa21ef8  ; AllocateMobileRechargeTransactionDelayedStateStub -> MobileRechargeTransactionDelayedState (size=0x10)
    // 0xa22564: r4 = const []
    //     0xa22564: add             x4, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa22568: ldr             x4, [x4, #0xf90]
    // 0xa2256c: StoreField: r0->field_7 = r4
    //     0xa2256c: stur            x4, [x0, #7]
    // 0xa22570: ldur            x1, [fp, #-0x18]
    // 0xa22574: mov             x2, x0
    // 0xa22578: r0 = call()
    //     0xa22578: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa2257c: b               #0xa227a8
    // 0xa22580: r4 = const []
    //     0xa22580: add             x4, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa22584: ldr             x4, [x4, #0xf90]
    // 0xa22588: LoadField: r1 = r0->field_2f
    //     0xa22588: ldur            x1, [x0, #0x2f]
    // 0xa2258c: cmp             x1, NULL
    // 0xa22590: b.ne            #0xa22648
    // 0xa22594: ldur            x6, [fp, #-0x20]
    // 0xa22598: ldur            x5, [fp, #-0x10]
    // 0xa2259c: ArrayLoad: r3 = r6[0]  ; List_8
    //     0xa2259c: ldur            x3, [x6, #0x17]
    // 0xa225a0: LoadField: r2 = r6->field_1f
    //     0xa225a0: ldur            x2, [x6, #0x1f]
    // 0xa225a4: ArrayLoad: r1 = r5[0]  ; List_8
    //     0xa225a4: ldur            x1, [x5, #0x17]
    // 0xa225a8: r0 = _saveRecentContactAndMNO()
    //     0xa225a8: bl              #0xa21ffc  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::_saveRecentContactAndMNO
    // 0xa225ac: mov             x1, x0
    // 0xa225b0: stur            x1, [fp, #-0x40]
    // 0xa225b4: r0 = Await()
    //     0xa225b4: bl              #0x1d044  ; AwaitStub
    // 0xa225b8: ldur            x0, [fp, #-0x20]
    // 0xa225bc: LoadField: r1 = r0->field_37
    //     0xa225bc: ldur            x1, [x0, #0x37]
    // 0xa225c0: tbnz            w1, #4, #0xa22614
    // 0xa225c4: ldur            x2, [fp, #-0x38]
    // 0xa225c8: ldur            x1, [fp, #-0x28]
    // 0xa225cc: ldur            x0, [fp, #-0x30]
    // 0xa225d0: LoadField: r3 = r2->field_8f
    //     0xa225d0: ldur            x3, [x2, #0x8f]
    // 0xa225d4: stur            x3, [fp, #-0x20]
    // 0xa225d8: r0 = MobileRechargeTransactionSuccessfulStateForFastRecharge()
    //     0xa225d8: bl              #0xa227e8  ; AllocateMobileRechargeTransactionSuccessfulStateForFastRechargeStub -> MobileRechargeTransactionSuccessfulStateForFastRecharge (size=0x28)
    // 0xa225dc: mov             x1, x0
    // 0xa225e0: ldur            x0, [fp, #-0x30]
    // 0xa225e4: StoreField: r1->field_f = r0
    //     0xa225e4: stur            x0, [x1, #0xf]
    // 0xa225e8: ldur            x0, [fp, #-0x20]
    // 0xa225ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xa225ec: stur            x0, [x1, #0x17]
    // 0xa225f0: ldur            x3, [fp, #-0x28]
    // 0xa225f4: StoreField: r1->field_1f = r3
    //     0xa225f4: stur            x3, [x1, #0x1f]
    // 0xa225f8: r2 = const []
    //     0xa225f8: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa225fc: ldr             x2, [x2, #0xf90]
    // 0xa22600: StoreField: r1->field_7 = r2
    //     0xa22600: stur            x2, [x1, #7]
    // 0xa22604: mov             x2, x1
    // 0xa22608: ldur            x1, [fp, #-0x18]
    // 0xa2260c: r0 = call()
    //     0xa2260c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa22610: b               #0xa227a8
    // 0xa22614: ldur            x0, [fp, #-0x30]
    // 0xa22618: r2 = const []
    //     0xa22618: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa2261c: ldr             x2, [x2, #0xf90]
    // 0xa22620: r0 = MobileRechargeTransactionSuccessfulState()
    //     0xa22620: bl              #0xa227dc  ; AllocateMobileRechargeTransactionSuccessfulStateStub -> MobileRechargeTransactionSuccessfulState (size=0x18)
    // 0xa22624: ldur            x4, [fp, #-0x30]
    // 0xa22628: StoreField: r0->field_f = r4
    //     0xa22628: stur            x4, [x0, #0xf]
    // 0xa2262c: r5 = const []
    //     0xa2262c: add             x5, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa22630: ldr             x5, [x5, #0xf90]
    // 0xa22634: StoreField: r0->field_7 = r5
    //     0xa22634: stur            x5, [x0, #7]
    // 0xa22638: ldur            x1, [fp, #-0x18]
    // 0xa2263c: mov             x2, x0
    // 0xa22640: r0 = call()
    //     0xa22640: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa22644: b               #0xa227a8
    // 0xa22648: ldur            x2, [fp, #-0x38]
    // 0xa2264c: ldur            x3, [fp, #-0x28]
    // 0xa22650: mov             x5, x4
    // 0xa22654: mov             x4, x0
    // 0xa22658: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa22658: ldur            x0, [x1, #0x17]
    // 0xa2265c: r1 = LoadClassIdInstr(r0)
    //     0xa2265c: ldur            x1, [x0, #-1]
    //     0xa22660: ubfx            x1, x1, #0xc, #0x14
    // 0xa22664: r16 = "2003"
    //     0xa22664: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0xa22668: ldr             x16, [x16, #0x400]
    // 0xa2266c: stp             x16, x0, [SP]
    // 0xa22670: mov             x0, x1
    // 0xa22674: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa22674: movz            x17, #0x4c28
    //     0xa22678: movk            x17, #0x1, lsl #16
    //     0xa2267c: add             lr, x0, x17
    //     0xa22680: ldr             lr, [x21, lr, lsl #3]
    //     0xa22684: blr             lr
    // 0xa22688: tbnz            w0, #4, #0xa226ac
    // 0xa2268c: r0 = MobileRechargePinNonceExpiredState()
    //     0xa2268c: bl              #0xa21eec  ; AllocateMobileRechargePinNonceExpiredStateStub -> MobileRechargePinNonceExpiredState (size=0x10)
    // 0xa22690: r1 = const []
    //     0xa22690: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa22694: ldr             x1, [x1, #0xf90]
    // 0xa22698: StoreField: r0->field_7 = r1
    //     0xa22698: stur            x1, [x0, #7]
    // 0xa2269c: ldur            x1, [fp, #-0x18]
    // 0xa226a0: mov             x2, x0
    // 0xa226a4: r0 = call()
    //     0xa226a4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa226a8: b               #0xa227a8
    // 0xa226ac: ldur            x2, [fp, #-0x30]
    // 0xa226b0: r1 = const []
    //     0xa226b0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa226b4: ldr             x1, [x1, #0xf90]
    // 0xa226b8: LoadField: r0 = r2->field_2f
    //     0xa226b8: ldur            x0, [x2, #0x2f]
    // 0xa226bc: cmp             x0, NULL
    // 0xa226c0: b.eq            #0xa227bc
    // 0xa226c4: LoadField: r3 = r0->field_1f
    //     0xa226c4: ldur            x3, [x0, #0x1f]
    // 0xa226c8: r0 = LoadClassIdInstr(r3)
    //     0xa226c8: ldur            x0, [x3, #-1]
    //     0xa226cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa226d0: r16 = "BIOMETRIC_TOKEN_EXPIRED"
    //     0xa226d0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62ba8] "BIOMETRIC_TOKEN_EXPIRED"
    //     0xa226d4: ldr             x16, [x16, #0xba8]
    // 0xa226d8: stp             x16, x3, [SP]
    // 0xa226dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa226dc: movz            x17, #0x4c28
    //     0xa226e0: movk            x17, #0x1, lsl #16
    //     0xa226e4: add             lr, x0, x17
    //     0xa226e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa226ec: blr             lr
    // 0xa226f0: tbnz            w0, #4, #0xa22718
    // 0xa226f4: r0 = BiometricTokenRevokedState()
    //     0xa226f4: bl              #0xa227d0  ; AllocateBiometricTokenRevokedStateStub -> BiometricTokenRevokedState (size=0x10)
    // 0xa226f8: mov             x1, x0
    // 0xa226fc: r0 = const []
    //     0xa226fc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa22700: ldr             x0, [x0, #0xf90]
    // 0xa22704: StoreField: r1->field_7 = r0
    //     0xa22704: stur            x0, [x1, #7]
    // 0xa22708: mov             x2, x1
    // 0xa2270c: ldur            x1, [fp, #-0x18]
    // 0xa22710: r0 = call()
    //     0xa22710: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa22714: b               #0xa227a8
    // 0xa22718: ldur            x3, [fp, #-0x10]
    // 0xa2271c: ldur            x2, [fp, #-0x28]
    // 0xa22720: ldur            x1, [fp, #-0x30]
    // 0xa22724: r0 = const []
    //     0xa22724: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa22728: ldr             x0, [x0, #0xf90]
    // 0xa2272c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa2272c: ldur            x4, [x3, #0x17]
    // 0xa22730: LoadField: r3 = r1->field_2f
    //     0xa22730: ldur            x3, [x1, #0x2f]
    // 0xa22734: cmp             x3, NULL
    // 0xa22738: b.eq            #0xa227c0
    // 0xa2273c: cmp             x2, NULL
    // 0xa22740: b.ne            #0xa2274c
    // 0xa22744: r1 = Null
    //     0xa22744: mov             x1, NULL
    // 0xa22748: b               #0xa22750
    // 0xa2274c: LoadField: r1 = r2->field_f
    //     0xa2274c: ldur            x1, [x2, #0xf]
    // 0xa22750: cmp             x1, NULL
    // 0xa22754: b.ne            #0xa22764
    // 0xa22758: ldur            x1, [fp, #-0x38]
    // 0xa2275c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa2275c: ldur            x2, [x1, #0x17]
    // 0xa22760: mov             x1, x2
    // 0xa22764: mov             x2, x3
    // 0xa22768: mov             x3, x1
    // 0xa2276c: mov             x1, x4
    // 0xa22770: r0 = _getMobileRechargeFailedResponsedData()
    //     0xa22770: bl              #0x5e34c8  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::_getMobileRechargeFailedResponsedData
    // 0xa22774: stur            x0, [fp, #-0x10]
    // 0xa22778: cmp             x0, NULL
    // 0xa2277c: b.eq            #0xa227a8
    // 0xa22780: r0 = MobileRechargeTransactionFailureState()
    //     0xa22780: bl              #0xa227c4  ; AllocateMobileRechargeTransactionFailureStateStub -> MobileRechargeTransactionFailureState (size=0x18)
    // 0xa22784: mov             x1, x0
    // 0xa22788: ldur            x0, [fp, #-0x10]
    // 0xa2278c: StoreField: r1->field_f = r0
    //     0xa2278c: stur            x0, [x1, #0xf]
    // 0xa22790: r0 = const []
    //     0xa22790: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa22794: ldr             x0, [x0, #0xf90]
    // 0xa22798: StoreField: r1->field_7 = r0
    //     0xa22798: stur            x0, [x1, #7]
    // 0xa2279c: mov             x2, x1
    // 0xa227a0: ldur            x1, [fp, #-0x18]
    // 0xa227a4: r0 = call()
    //     0xa227a4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa227a8: r0 = Null
    //     0xa227a8: mov             x0, NULL
    // 0xa227ac: r0 = ReturnAsyncNotFuture()
    //     0xa227ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa227b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa227b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa227b4: b               #0xa22480
    // 0xa227b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa227b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa227bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa227bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa227c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa227c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBuyAirtimeTransactionInputModel(/* No info */) {
    // ** addr: 0xa227f4, size: 0x32c
    // 0xa227f4: EnterFrame
    //     0xa227f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa227f8: mov             fp, SP
    // 0xa227fc: AllocStack(0x60)
    //     0xa227fc: sub             SP, SP, #0x60
    // 0xa22800: SetupParameters(MobileRechargePinBloc this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xa22800: mov             x0, x1
    //     0xa22804: stur            x1, [fp, #-8]
    //     0xa22808: stur            x2, [fp, #-0x10]
    //     0xa2280c: stur            x3, [fp, #-0x18]
    //     0xa22810: stur            x5, [fp, #-0x20]
    // 0xa22814: CheckStackOverflow
    //     0xa22814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22818: cmp             SP, x16
    //     0xa2281c: b.ls            #0xa22b18
    // 0xa22820: LoadField: r1 = r0->field_4f
    //     0xa22820: ldur            x1, [x0, #0x4f]
    // 0xa22824: r0 = wallet()
    //     0xa22824: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa22828: stur            x0, [fp, #-0x28]
    // 0xa2282c: r0 = _$UserImpl()
    //     0xa2282c: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0xa22830: mov             x2, x0
    // 0xa22834: ldur            x0, [fp, #-0x28]
    // 0xa22838: stur            x2, [fp, #-0x30]
    // 0xa2283c: StoreField: r2->field_7 = r0
    //     0xa2283c: stur            x0, [x2, #7]
    // 0xa22840: r0 = Instance_SupportedLocales
    //     0xa22840: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xa22844: ldr             x0, [x0, #0x378]
    // 0xa22848: StoreField: r2->field_1f = r0
    //     0xa22848: stur            x0, [x2, #0x1f]
    // 0xa2284c: r0 = true
    //     0xa2284c: add             x0, NULL, #0x20  ; true
    // 0xa22850: StoreField: r2->field_2f = r0
    //     0xa22850: stur            x0, [x2, #0x2f]
    // 0xa22854: StoreField: r2->field_9f = r0
    //     0xa22854: stur            x0, [x2, #0x9f]
    // 0xa22858: ldur            x0, [fp, #-8]
    // 0xa2285c: LoadField: r1 = r0->field_4f
    //     0xa2285c: ldur            x1, [x0, #0x4f]
    // 0xa22860: r0 = accessToken()
    //     0xa22860: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa22864: stur            x0, [fp, #-0x28]
    // 0xa22868: r0 = AuthenticationToken()
    //     0xa22868: bl              #0xcc930  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x18)
    // 0xa2286c: mov             x1, x0
    // 0xa22870: ldur            x0, [fp, #-0x28]
    // 0xa22874: stur            x1, [fp, #-0x38]
    // 0xa22878: StoreField: r1->field_7 = r0
    //     0xa22878: stur            x0, [x1, #7]
    // 0xa2287c: r0 = false
    //     0xa2287c: add             x0, NULL, #0x30  ; false
    // 0xa22880: StoreField: r1->field_f = r0
    //     0xa22880: stur            x0, [x1, #0xf]
    // 0xa22884: r0 = UserAuthentication()
    //     0xa22884: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xa22888: mov             x2, x0
    // 0xa2288c: ldur            x0, [fp, #-0x30]
    // 0xa22890: stur            x2, [fp, #-0x28]
    // 0xa22894: StoreField: r2->field_7 = r0
    //     0xa22894: stur            x0, [x2, #7]
    // 0xa22898: ldur            x0, [fp, #-0x38]
    // 0xa2289c: StoreField: r2->field_f = r0
    //     0xa2289c: stur            x0, [x2, #0xf]
    // 0xa228a0: ldur            x0, [fp, #-0x10]
    // 0xa228a4: LoadField: r1 = r0->field_f
    //     0xa228a4: ldur            x1, [x0, #0xf]
    // 0xa228a8: r0 = reformatMobileNumber()
    //     0xa228a8: bl              #0x14312c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::reformatMobileNumber
    // 0xa228ac: mov             x1, x0
    // 0xa228b0: ldur            x0, [fp, #-0x10]
    // 0xa228b4: stur            x1, [fp, #-0x38]
    // 0xa228b8: LoadField: r2 = r0->field_57
    //     0xa228b8: ldur            x2, [x0, #0x57]
    // 0xa228bc: stur            x2, [fp, #-0x30]
    // 0xa228c0: r0 = SelectedMobileOperator()
    //     0xa228c0: bl              #0x36fb18  ; AllocateSelectedMobileOperatorStub -> SelectedMobileOperator (size=0x18)
    // 0xa228c4: mov             x1, x0
    // 0xa228c8: ldur            x0, [fp, #-0x38]
    // 0xa228cc: stur            x1, [fp, #-0x48]
    // 0xa228d0: StoreField: r1->field_7 = r0
    //     0xa228d0: stur            x0, [x1, #7]
    // 0xa228d4: ldur            x0, [fp, #-0x30]
    // 0xa228d8: StoreField: r1->field_f = r0
    //     0xa228d8: stur            x0, [x1, #0xf]
    // 0xa228dc: ldur            x0, [fp, #-0x20]
    // 0xa228e0: cmp             x0, NULL
    // 0xa228e4: b.ne            #0xa228f0
    // 0xa228e8: r2 = Null
    //     0xa228e8: mov             x2, NULL
    // 0xa228ec: b               #0xa228f4
    // 0xa228f0: LoadField: r2 = r0->field_f
    //     0xa228f0: ldur            x2, [x0, #0xf]
    // 0xa228f4: cmp             x2, NULL
    // 0xa228f8: b.ne            #0xa2290c
    // 0xa228fc: ldur            x3, [fp, #-0x10]
    // 0xa22900: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa22900: ldur            x2, [x3, #0x17]
    // 0xa22904: mov             x4, x2
    // 0xa22908: b               #0xa22914
    // 0xa2290c: ldur            x3, [fp, #-0x10]
    // 0xa22910: mov             x4, x2
    // 0xa22914: ldur            x2, [fp, #-0x18]
    // 0xa22918: stur            x4, [fp, #-0x40]
    // 0xa2291c: LoadField: r5 = r3->field_5f
    //     0xa2291c: ldur            x5, [x3, #0x5f]
    // 0xa22920: stur            x5, [fp, #-0x38]
    // 0xa22924: cmp             x2, NULL
    // 0xa22928: b.ne            #0xa22934
    // 0xa2292c: r8 = Null
    //     0xa2292c: mov             x8, NULL
    // 0xa22930: b               #0xa2293c
    // 0xa22934: LoadField: r6 = r2->field_3f
    //     0xa22934: ldur            x6, [x2, #0x3f]
    // 0xa22938: mov             x8, x6
    // 0xa2293c: ldur            x7, [fp, #-8]
    // 0xa22940: ldur            x6, [fp, #-0x28]
    // 0xa22944: stur            x8, [fp, #-0x30]
    // 0xa22948: r0 = BuyAirtimePreValidation()
    //     0xa22948: bl              #0x59d530  ; AllocateBuyAirtimePreValidationStub -> BuyAirtimePreValidation (size=0x40)
    // 0xa2294c: mov             x1, x0
    // 0xa22950: ldur            x0, [fp, #-0x28]
    // 0xa22954: stur            x1, [fp, #-0x50]
    // 0xa22958: StoreField: r1->field_7 = r0
    //     0xa22958: stur            x0, [x1, #7]
    // 0xa2295c: ldur            x0, [fp, #-0x48]
    // 0xa22960: StoreField: r1->field_f = r0
    //     0xa22960: stur            x0, [x1, #0xf]
    // 0xa22964: ldur            x0, [fp, #-0x40]
    // 0xa22968: ArrayStore: r1[0] = r0  ; List_8
    //     0xa22968: stur            x0, [x1, #0x17]
    // 0xa2296c: ldur            x0, [fp, #-0x38]
    // 0xa22970: StoreField: r1->field_1f = r0
    //     0xa22970: stur            x0, [x1, #0x1f]
    // 0xa22974: r0 = false
    //     0xa22974: add             x0, NULL, #0x30  ; false
    // 0xa22978: StoreField: r1->field_27 = r0
    //     0xa22978: stur            x0, [x1, #0x27]
    // 0xa2297c: ldur            x0, [fp, #-0x30]
    // 0xa22980: StoreField: r1->field_37 = r0
    //     0xa22980: stur            x0, [x1, #0x37]
    // 0xa22984: ldur            x0, [fp, #-0x10]
    // 0xa22988: LoadField: r2 = r0->field_2f
    //     0xa22988: ldur            x2, [x0, #0x2f]
    // 0xa2298c: stur            x2, [fp, #-0x38]
    // 0xa22990: LoadField: r3 = r0->field_3f
    //     0xa22990: ldur            x3, [x0, #0x3f]
    // 0xa22994: stur            x3, [fp, #-0x30]
    // 0xa22998: LoadField: r4 = r0->field_37
    //     0xa22998: ldur            x4, [x0, #0x37]
    // 0xa2299c: stur            x4, [fp, #-0x28]
    // 0xa229a0: r0 = PinEncryption()
    //     0xa229a0: bl              #0x4b64a4  ; AllocatePinEncryptionStub -> PinEncryption (size=0x30)
    // 0xa229a4: mov             x3, x0
    // 0xa229a8: ldur            x0, [fp, #-0x38]
    // 0xa229ac: stur            x3, [fp, #-0x40]
    // 0xa229b0: StoreField: r3->field_7 = r0
    //     0xa229b0: stur            x0, [x3, #7]
    // 0xa229b4: ldur            x0, [fp, #-0x30]
    // 0xa229b8: StoreField: r3->field_f = r0
    //     0xa229b8: stur            x0, [x3, #0xf]
    // 0xa229bc: ldur            x0, [fp, #-0x28]
    // 0xa229c0: StoreField: r3->field_27 = r0
    //     0xa229c0: stur            x0, [x3, #0x27]
    // 0xa229c4: ldur            x0, [fp, #-8]
    // 0xa229c8: LoadField: r1 = r0->field_4f
    //     0xa229c8: ldur            x1, [x0, #0x4f]
    // 0xa229cc: LoadField: r0 = r1->field_bf
    //     0xa229cc: ldur            x0, [x1, #0xbf]
    // 0xa229d0: LoadField: r4 = r0->field_7
    //     0xa229d0: ldur            x4, [x0, #7]
    // 0xa229d4: mov             x1, x4
    // 0xa229d8: stur            x4, [fp, #-8]
    // 0xa229dc: r2 = Instance_UserUIInfo
    //     0xa229dc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0xa229e0: ldr             x2, [x2, #0x68]
    // 0xa229e4: r0 = _getValueOrData()
    //     0xa229e4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa229e8: mov             x1, x0
    // 0xa229ec: ldur            x0, [fp, #-8]
    // 0xa229f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa229f0: ldur            x2, [x0, #0x17]
    // 0xa229f4: cmp             x2, x1
    // 0xa229f8: b.ne            #0xa22a04
    // 0xa229fc: r5 = Null
    //     0xa229fc: mov             x5, NULL
    // 0xa22a00: b               #0xa22a08
    // 0xa22a04: mov             x5, x1
    // 0xa22a08: ldur            x3, [fp, #-0x10]
    // 0xa22a0c: ldur            x4, [fp, #-0x18]
    // 0xa22a10: mov             x0, x5
    // 0xa22a14: stur            x5, [fp, #-8]
    // 0xa22a18: r2 = Null
    //     0xa22a18: mov             x2, NULL
    // 0xa22a1c: r1 = Null
    //     0xa22a1c: mov             x1, NULL
    // 0xa22a20: r4 = 60
    //     0xa22a20: movz            x4, #0x3c
    // 0xa22a24: tbz             w0, #0, #0xa22a30
    // 0xa22a28: r4 = LoadClassIdInstr(r0)
    //     0xa22a28: ldur            x4, [x0, #-1]
    //     0xa22a2c: ubfx            x4, x4, #0xc, #0x14
    // 0xa22a30: sub             x4, x4, #0x5e
    // 0xa22a34: cmp             x4, #1
    // 0xa22a38: b.ls            #0xa22a4c
    // 0xa22a3c: r8 = String?
    //     0xa22a3c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa22a40: r3 = Null
    //     0xa22a40: add             x3, PP, #0x67, lsl #12  ; [pp+0x67628] Null
    //     0xa22a44: ldr             x3, [x3, #0x628]
    // 0xa22a48: r0 = String?()
    //     0xa22a48: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa22a4c: ldur            x0, [fp, #-0x10]
    // 0xa22a50: LoadField: r1 = r0->field_6f
    //     0xa22a50: ldur            x1, [x0, #0x6f]
    // 0xa22a54: r0 = isMyOffer()
    //     0xa22a54: bl              #0x598f48  ; [package:bkash_next/ui/main/mobile_recharge/mr_constants.dart] MRUtils::isMyOffer
    // 0xa22a58: mov             x1, x0
    // 0xa22a5c: ldur            x0, [fp, #-0x18]
    // 0xa22a60: stur            x1, [fp, #-0x10]
    // 0xa22a64: cmp             x0, NULL
    // 0xa22a68: b.ne            #0xa22a74
    // 0xa22a6c: r0 = Null
    //     0xa22a6c: mov             x0, NULL
    // 0xa22a70: b               #0xa22a7c
    // 0xa22a74: LoadField: r2 = r0->field_3f
    //     0xa22a74: ldur            x2, [x0, #0x3f]
    // 0xa22a78: mov             x0, x2
    // 0xa22a7c: cmp             x0, NULL
    // 0xa22a80: b.ne            #0xa22aa0
    // 0xa22a84: r16 = <String, String?>
    //     0xa22a84: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0xa22a88: ldr             x16, [x16, #0xc00]
    // 0xa22a8c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa22a90: stp             lr, x16, [SP]
    // 0xa22a94: r0 = Map._fromLiteral()
    //     0xa22a94: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa22a98: mov             x1, x0
    // 0xa22a9c: b               #0xa22aa4
    // 0xa22aa0: mov             x1, x0
    // 0xa22aa4: ldur            x0, [fp, #-0x20]
    // 0xa22aa8: stur            x1, [fp, #-0x28]
    // 0xa22aac: cmp             x0, NULL
    // 0xa22ab0: b.ne            #0xa22abc
    // 0xa22ab4: r5 = Null
    //     0xa22ab4: mov             x5, NULL
    // 0xa22ab8: b               #0xa22ac4
    // 0xa22abc: LoadField: r2 = r0->field_7
    //     0xa22abc: ldur            x2, [x0, #7]
    // 0xa22ac0: mov             x5, x2
    // 0xa22ac4: ldur            x4, [fp, #-0x50]
    // 0xa22ac8: ldur            x3, [fp, #-0x40]
    // 0xa22acc: ldur            x0, [fp, #-0x10]
    // 0xa22ad0: ldur            x2, [fp, #-8]
    // 0xa22ad4: stur            x5, [fp, #-0x18]
    // 0xa22ad8: r0 = BuyAirtimeTransaction()
    //     0xa22ad8: bl              #0xa22b20  ; AllocateBuyAirtimeTransactionStub -> BuyAirtimeTransaction (size=0x40)
    // 0xa22adc: ldur            x1, [fp, #-0x50]
    // 0xa22ae0: StoreField: r0->field_7 = r1
    //     0xa22ae0: stur            x1, [x0, #7]
    // 0xa22ae4: ldur            x1, [fp, #-0x40]
    // 0xa22ae8: StoreField: r0->field_f = r1
    //     0xa22ae8: stur            x1, [x0, #0xf]
    // 0xa22aec: ldur            x1, [fp, #-8]
    // 0xa22af0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa22af0: stur            x1, [x0, #0x17]
    // 0xa22af4: ldur            x1, [fp, #-0x10]
    // 0xa22af8: StoreField: r0->field_27 = r1
    //     0xa22af8: stur            x1, [x0, #0x27]
    // 0xa22afc: ldur            x1, [fp, #-0x28]
    // 0xa22b00: StoreField: r0->field_2f = r1
    //     0xa22b00: stur            x1, [x0, #0x2f]
    // 0xa22b04: ldur            x1, [fp, #-0x18]
    // 0xa22b08: StoreField: r0->field_37 = r1
    //     0xa22b08: stur            x1, [x0, #0x37]
    // 0xa22b0c: LeaveFrame
    //     0xa22b0c: mov             SP, fp
    //     0xa22b10: ldp             fp, lr, [SP], #0x10
    // 0xa22b14: ret
    //     0xa22b14: ret             
    // 0xa22b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa22b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa22b1c: b               #0xa22820
  }
  [closure] Future<void> <anonymous closure>(dynamic, MobileRechargePreValidationCalledEvent, Emitter<MobileRechargePinPageState>) async {
    // ** addr: 0xa22b2c, size: 0xe4
    // 0xa22b2c: EnterFrame
    //     0xa22b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa22b30: mov             fp, SP
    // 0xa22b34: AllocStack(0x20)
    //     0xa22b34: sub             SP, SP, #0x20
    // 0xa22b38: stur            NULL, [fp, #-8]
    // 0xa22b3c: r0 = 0
    //     0xa22b3c: movz            x0, #0
    // 0xa22b40: add             x1, fp, x0, lsl #2
    // 0xa22b44: ldr             x1, [x1, #0x20]
    // 0xa22b48: add             x2, fp, x0, lsl #2
    // 0xa22b4c: ldr             x2, [x2, #0x18]
    // 0xa22b50: stur            x2, [fp, #-0x20]
    // 0xa22b54: add             x3, fp, x0, lsl #2
    // 0xa22b58: ldr             x3, [x3, #0x10]
    // 0xa22b5c: stur            x3, [fp, #-0x18]
    // 0xa22b60: LoadField: r4 = r1->field_27
    //     0xa22b60: ldur            x4, [x1, #0x27]
    // 0xa22b64: stur            x4, [fp, #-0x10]
    // 0xa22b68: CheckStackOverflow
    //     0xa22b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22b6c: cmp             SP, x16
    //     0xa22b70: b.ls            #0xa22c04
    // 0xa22b74: InitAsync() -> Future<void?>
    //     0xa22b74: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa22b78: bl              #0x1d29c  ; InitAsyncStub
    // 0xa22b7c: r0 = MobileRechargePreValidationCalledState()
    //     0xa22b7c: bl              #0xa22e10  ; AllocateMobileRechargePreValidationCalledStateStub -> MobileRechargePreValidationCalledState (size=0x10)
    // 0xa22b80: mov             x1, x0
    // 0xa22b84: r0 = const []
    //     0xa22b84: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa22b88: ldr             x0, [x0, #0xf90]
    // 0xa22b8c: StoreField: r1->field_7 = r0
    //     0xa22b8c: stur            x0, [x1, #7]
    // 0xa22b90: mov             x2, x1
    // 0xa22b94: ldur            x1, [fp, #-0x18]
    // 0xa22b98: r0 = call()
    //     0xa22b98: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa22b9c: ldur            x0, [fp, #-0x10]
    // 0xa22ba0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa22ba0: ldur            x1, [x0, #0x17]
    // 0xa22ba4: ldur            x2, [fp, #-0x20]
    // 0xa22ba8: r0 = _getBuyAirtimePreValidationInputModel()
    //     0xa22ba8: bl              #0xa22cb8  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::_getBuyAirtimePreValidationInputModel
    // 0xa22bac: mov             x1, x0
    // 0xa22bb0: ldur            x0, [fp, #-0x10]
    // 0xa22bb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa22bb4: ldur            x2, [x0, #0x17]
    // 0xa22bb8: LoadField: r3 = r2->field_5f
    //     0xa22bb8: ldur            x3, [x2, #0x5f]
    // 0xa22bbc: cmp             x3, NULL
    // 0xa22bc0: b.eq            #0xa22c0c
    // 0xa22bc4: mov             x2, x1
    // 0xa22bc8: mov             x1, x3
    // 0xa22bcc: r0 = call()
    //     0xa22bcc: bl              #0x59cef8  ; [package:bkash_next/domain/mobile_recharge/use_cases/buy_airtime_pre_validation_use_case.dart] BuyAirtimePreValidationUseCase::call
    // 0xa22bd0: mov             x1, x0
    // 0xa22bd4: stur            x1, [fp, #-0x20]
    // 0xa22bd8: r0 = Await()
    //     0xa22bd8: bl              #0x1d044  ; AwaitStub
    // 0xa22bdc: mov             x1, x0
    // 0xa22be0: ldur            x0, [fp, #-0x10]
    // 0xa22be4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa22be4: ldur            x2, [x0, #0x17]
    // 0xa22be8: mov             x16, x1
    // 0xa22bec: mov             x1, x2
    // 0xa22bf0: mov             x2, x16
    // 0xa22bf4: ldur            x3, [fp, #-0x18]
    // 0xa22bf8: r0 = _getBuyAirtimePreValidationState()
    //     0xa22bf8: bl              #0xa22c10  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::_getBuyAirtimePreValidationState
    // 0xa22bfc: r0 = Null
    //     0xa22bfc: mov             x0, NULL
    // 0xa22c00: r0 = ReturnAsyncNotFuture()
    //     0xa22c00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa22c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa22c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa22c08: b               #0xa22b74
    // 0xa22c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa22c0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBuyAirtimePreValidationState(/* No info */) {
    // ** addr: 0xa22c10, size: 0x90
    // 0xa22c10: EnterFrame
    //     0xa22c10: stp             fp, lr, [SP, #-0x10]!
    //     0xa22c14: mov             fp, SP
    // 0xa22c18: AllocStack(0x8)
    //     0xa22c18: sub             SP, SP, #8
    // 0xa22c1c: SetupParameters(MobileRechargePinBloc this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x8 */)
    //     0xa22c1c: mov             x0, x1
    //     0xa22c20: mov             x1, x3
    //     0xa22c24: stur            x3, [fp, #-8]
    // 0xa22c28: CheckStackOverflow
    //     0xa22c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22c2c: cmp             SP, x16
    //     0xa22c30: b.ls            #0xa22c98
    // 0xa22c34: cmp             x2, NULL
    // 0xa22c38: b.eq            #0xa22c60
    // 0xa22c3c: r0 = MobileRechargePreValidationSuccessfulState()
    //     0xa22c3c: bl              #0xa22cac  ; AllocateMobileRechargePreValidationSuccessfulStateStub -> MobileRechargePreValidationSuccessfulState (size=0x10)
    // 0xa22c40: mov             x1, x0
    // 0xa22c44: r0 = const []
    //     0xa22c44: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa22c48: ldr             x0, [x0, #0xf90]
    // 0xa22c4c: StoreField: r1->field_7 = r0
    //     0xa22c4c: stur            x0, [x1, #7]
    // 0xa22c50: mov             x2, x1
    // 0xa22c54: ldur            x1, [fp, #-8]
    // 0xa22c58: r0 = call()
    //     0xa22c58: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa22c5c: b               #0xa22c88
    // 0xa22c60: r0 = const []
    //     0xa22c60: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa22c64: ldr             x0, [x0, #0xf90]
    // 0xa22c68: r0 = MobileRechargePreValidationFailedState()
    //     0xa22c68: bl              #0xa22ca0  ; AllocateMobileRechargePreValidationFailedStateStub -> MobileRechargePreValidationFailedState (size=0x10)
    // 0xa22c6c: mov             x1, x0
    // 0xa22c70: r0 = const []
    //     0xa22c70: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa22c74: ldr             x0, [x0, #0xf90]
    // 0xa22c78: StoreField: r1->field_7 = r0
    //     0xa22c78: stur            x0, [x1, #7]
    // 0xa22c7c: mov             x2, x1
    // 0xa22c80: ldur            x1, [fp, #-8]
    // 0xa22c84: r0 = call()
    //     0xa22c84: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa22c88: r0 = Null
    //     0xa22c88: mov             x0, NULL
    // 0xa22c8c: LeaveFrame
    //     0xa22c8c: mov             SP, fp
    //     0xa22c90: ldp             fp, lr, [SP], #0x10
    // 0xa22c94: ret
    //     0xa22c94: ret             
    // 0xa22c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa22c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa22c9c: b               #0xa22c34
  }
  _ _getBuyAirtimePreValidationInputModel(/* No info */) {
    // ** addr: 0xa22cb8, size: 0x158
    // 0xa22cb8: EnterFrame
    //     0xa22cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa22cbc: mov             fp, SP
    // 0xa22cc0: AllocStack(0x38)
    //     0xa22cc0: sub             SP, SP, #0x38
    // 0xa22cc4: SetupParameters(MobileRechargePinBloc this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa22cc4: mov             x0, x1
    //     0xa22cc8: stur            x1, [fp, #-8]
    //     0xa22ccc: stur            x2, [fp, #-0x10]
    // 0xa22cd0: CheckStackOverflow
    //     0xa22cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22cd4: cmp             SP, x16
    //     0xa22cd8: b.ls            #0xa22e08
    // 0xa22cdc: LoadField: r1 = r0->field_4f
    //     0xa22cdc: ldur            x1, [x0, #0x4f]
    // 0xa22ce0: r0 = wallet()
    //     0xa22ce0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa22ce4: stur            x0, [fp, #-0x18]
    // 0xa22ce8: r0 = _$UserImpl()
    //     0xa22ce8: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0xa22cec: mov             x2, x0
    // 0xa22cf0: ldur            x0, [fp, #-0x18]
    // 0xa22cf4: stur            x2, [fp, #-0x20]
    // 0xa22cf8: StoreField: r2->field_7 = r0
    //     0xa22cf8: stur            x0, [x2, #7]
    // 0xa22cfc: r0 = Instance_SupportedLocales
    //     0xa22cfc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xa22d00: ldr             x0, [x0, #0x378]
    // 0xa22d04: StoreField: r2->field_1f = r0
    //     0xa22d04: stur            x0, [x2, #0x1f]
    // 0xa22d08: r0 = true
    //     0xa22d08: add             x0, NULL, #0x20  ; true
    // 0xa22d0c: StoreField: r2->field_2f = r0
    //     0xa22d0c: stur            x0, [x2, #0x2f]
    // 0xa22d10: StoreField: r2->field_9f = r0
    //     0xa22d10: stur            x0, [x2, #0x9f]
    // 0xa22d14: ldur            x0, [fp, #-8]
    // 0xa22d18: LoadField: r1 = r0->field_4f
    //     0xa22d18: ldur            x1, [x0, #0x4f]
    // 0xa22d1c: r0 = accessToken()
    //     0xa22d1c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa22d20: stur            x0, [fp, #-8]
    // 0xa22d24: r0 = AuthenticationToken()
    //     0xa22d24: bl              #0xcc930  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x18)
    // 0xa22d28: mov             x1, x0
    // 0xa22d2c: ldur            x0, [fp, #-8]
    // 0xa22d30: stur            x1, [fp, #-0x18]
    // 0xa22d34: StoreField: r1->field_7 = r0
    //     0xa22d34: stur            x0, [x1, #7]
    // 0xa22d38: r0 = false
    //     0xa22d38: add             x0, NULL, #0x30  ; false
    // 0xa22d3c: StoreField: r1->field_f = r0
    //     0xa22d3c: stur            x0, [x1, #0xf]
    // 0xa22d40: r0 = UserAuthentication()
    //     0xa22d40: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xa22d44: mov             x2, x0
    // 0xa22d48: ldur            x0, [fp, #-0x20]
    // 0xa22d4c: stur            x2, [fp, #-8]
    // 0xa22d50: StoreField: r2->field_7 = r0
    //     0xa22d50: stur            x0, [x2, #7]
    // 0xa22d54: ldur            x0, [fp, #-0x18]
    // 0xa22d58: StoreField: r2->field_f = r0
    //     0xa22d58: stur            x0, [x2, #0xf]
    // 0xa22d5c: ldur            x0, [fp, #-0x10]
    // 0xa22d60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa22d60: ldur            x1, [x0, #0x17]
    // 0xa22d64: r0 = reformatMobileNumber()
    //     0xa22d64: bl              #0x14312c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::reformatMobileNumber
    // 0xa22d68: mov             x1, x0
    // 0xa22d6c: ldur            x0, [fp, #-0x10]
    // 0xa22d70: stur            x1, [fp, #-0x20]
    // 0xa22d74: LoadField: r2 = r0->field_f
    //     0xa22d74: ldur            x2, [x0, #0xf]
    // 0xa22d78: stur            x2, [fp, #-0x18]
    // 0xa22d7c: r0 = SelectedMobileOperator()
    //     0xa22d7c: bl              #0x36fb18  ; AllocateSelectedMobileOperatorStub -> SelectedMobileOperator (size=0x18)
    // 0xa22d80: mov             x2, x0
    // 0xa22d84: ldur            x0, [fp, #-0x20]
    // 0xa22d88: stur            x2, [fp, #-0x28]
    // 0xa22d8c: StoreField: r2->field_7 = r0
    //     0xa22d8c: stur            x0, [x2, #7]
    // 0xa22d90: ldur            x0, [fp, #-0x18]
    // 0xa22d94: StoreField: r2->field_f = r0
    //     0xa22d94: stur            x0, [x2, #0xf]
    // 0xa22d98: ldur            x0, [fp, #-0x10]
    // 0xa22d9c: LoadField: r3 = r0->field_1f
    //     0xa22d9c: ldur            x3, [x0, #0x1f]
    // 0xa22da0: stur            x3, [fp, #-0x20]
    // 0xa22da4: LoadField: r4 = r0->field_27
    //     0xa22da4: ldur            x4, [x0, #0x27]
    // 0xa22da8: stur            x4, [fp, #-0x18]
    // 0xa22dac: LoadField: r1 = r0->field_2f
    //     0xa22dac: ldur            x1, [x0, #0x2f]
    // 0xa22db0: r0 = isMyOffer()
    //     0xa22db0: bl              #0x598f48  ; [package:bkash_next/ui/main/mobile_recharge/mr_constants.dart] MRUtils::isMyOffer
    // 0xa22db4: mov             x1, x0
    // 0xa22db8: ldur            x0, [fp, #-0x10]
    // 0xa22dbc: stur            x1, [fp, #-0x38]
    // 0xa22dc0: LoadField: r2 = r0->field_37
    //     0xa22dc0: ldur            x2, [x0, #0x37]
    // 0xa22dc4: stur            x2, [fp, #-0x30]
    // 0xa22dc8: r0 = BuyAirtimePreValidation()
    //     0xa22dc8: bl              #0x59d530  ; AllocateBuyAirtimePreValidationStub -> BuyAirtimePreValidation (size=0x40)
    // 0xa22dcc: ldur            x1, [fp, #-8]
    // 0xa22dd0: StoreField: r0->field_7 = r1
    //     0xa22dd0: stur            x1, [x0, #7]
    // 0xa22dd4: ldur            x1, [fp, #-0x28]
    // 0xa22dd8: StoreField: r0->field_f = r1
    //     0xa22dd8: stur            x1, [x0, #0xf]
    // 0xa22ddc: ldur            x1, [fp, #-0x20]
    // 0xa22de0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa22de0: stur            x1, [x0, #0x17]
    // 0xa22de4: ldur            x1, [fp, #-0x18]
    // 0xa22de8: StoreField: r0->field_1f = r1
    //     0xa22de8: stur            x1, [x0, #0x1f]
    // 0xa22dec: ldur            x1, [fp, #-0x38]
    // 0xa22df0: StoreField: r0->field_27 = r1
    //     0xa22df0: stur            x1, [x0, #0x27]
    // 0xa22df4: ldur            x1, [fp, #-0x30]
    // 0xa22df8: StoreField: r0->field_37 = r1
    //     0xa22df8: stur            x1, [x0, #0x37]
    // 0xa22dfc: LeaveFrame
    //     0xa22dfc: mov             SP, fp
    //     0xa22e00: ldp             fp, lr, [SP], #0x10
    // 0xa22e04: ret
    //     0xa22e04: ret             
    // 0xa22e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa22e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa22e0c: b               #0xa22cdc
  }
  _ onTransition(/* No info */) {
    // ** addr: 0xc801e0, size: 0x254
    // 0xc801e0: EnterFrame
    //     0xc801e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc801e4: mov             fp, SP
    // 0xc801e8: AllocStack(0x28)
    //     0xc801e8: sub             SP, SP, #0x28
    // 0xc801ec: SetupParameters(MobileRechargePinBloc this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc801ec: mov             x4, x1
    //     0xc801f0: mov             x3, x2
    //     0xc801f4: stur            x1, [fp, #-8]
    //     0xc801f8: stur            x2, [fp, #-0x10]
    // 0xc801fc: CheckStackOverflow
    //     0xc801fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80200: cmp             SP, x16
    //     0xc80204: b.ls            #0xc8041c
    // 0xc80208: mov             x0, x3
    // 0xc8020c: r2 = Null
    //     0xc8020c: mov             x2, NULL
    // 0xc80210: r1 = Null
    //     0xc80210: mov             x1, NULL
    // 0xc80214: r8 = Transition<MobileRechargePinViewPageEvent, MobileRechargePinPageState>
    //     0xc80214: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7bf48] Type: Transition<MobileRechargePinViewPageEvent, MobileRechargePinPageState>
    //     0xc80218: ldr             x8, [x8, #0xf48]
    // 0xc8021c: r3 = Null
    //     0xc8021c: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7bf50] Null
    //     0xc80220: ldr             x3, [x3, #0xf50]
    // 0xc80224: r0 = Transition<MobileRechargePinViewPageEvent, MobileRechargePinPageState>()
    //     0xc80224: bl              #0xc80434  ; IsType_Transition<MobileRechargePinViewPageEvent, MobileRechargePinPageState>_Stub
    // 0xc80228: ldur            x1, [fp, #-8]
    // 0xc8022c: ldur            x2, [fp, #-0x10]
    // 0xc80230: r0 = onTransition()
    //     0xc80230: bl              #0xc8115c  ; [package:bloc/src/bloc.dart] Bloc::onTransition
    // 0xc80234: ldur            x0, [fp, #-0x10]
    // 0xc80238: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc80238: ldur            x1, [x0, #0x17]
    // 0xc8023c: r0 = 60
    //     0xc8023c: movz            x0, #0x3c
    // 0xc80240: tbz             w1, #0, #0xc8024c
    // 0xc80244: r0 = LoadClassIdInstr(r1)
    //     0xc80244: ldur            x0, [x1, #-1]
    //     0xc80248: ubfx            x0, x0, #0xc, #0x14
    // 0xc8024c: stur            x0, [fp, #-0x18]
    // 0xc80250: r17 = 16125
    //     0xc80250: movz            x17, #0x3efd
    // 0xc80254: cmp             x0, x17
    // 0xc80258: b.ne            #0xc802bc
    // 0xc8025c: r0 = sharedInstance()
    //     0xc8025c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xc80260: LoadField: r3 = r0->field_97
    //     0xc80260: ldur            x3, [x0, #0x97]
    // 0xc80264: stur            x3, [fp, #-8]
    // 0xc80268: cmp             x3, NULL
    // 0xc8026c: b.eq            #0xc80424
    // 0xc80270: r1 = Null
    //     0xc80270: mov             x1, NULL
    // 0xc80274: r2 = 4
    //     0xc80274: movz            x2, #0x4
    // 0xc80278: r0 = AllocateArray()
    //     0xc80278: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc8027c: r16 = "screenName"
    //     0xc8027c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xc80280: ldr             x16, [x16, #0x498]
    // 0xc80284: ArrayStore: r0[0] = r16  ; List_8
    //     0xc80284: stur            x16, [x0, #0x17]
    // 0xc80288: r16 = "/mobile_recharge/confirmation"
    //     0xc80288: add             x16, PP, #0x67, lsl #12  ; [pp+0x67170] "/mobile_recharge/confirmation"
    //     0xc8028c: ldr             x16, [x16, #0x170]
    // 0xc80290: StoreField: r0->field_1f = r16
    //     0xc80290: stur            x16, [x0, #0x1f]
    // 0xc80294: r16 = <String, dynamic>
    //     0xc80294: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc80298: stp             x0, x16, [SP]
    // 0xc8029c: r0 = Map._fromLiteral()
    //     0xc8029c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc802a0: str             x0, [SP]
    // 0xc802a4: ldur            x1, [fp, #-8]
    // 0xc802a8: r2 = Instance_AppEvent
    //     0xc802a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xc802ac: ldr             x2, [x2, #0x490]
    // 0xc802b0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xc802b0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xc802b4: ldr             x4, [x4, #0xd18]
    // 0xc802b8: r0 = trackEvent()
    //     0xc802b8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xc802bc: ldur            x0, [fp, #-0x18]
    // 0xc802c0: r17 = 16119
    //     0xc802c0: movz            x17, #0x3ef7
    // 0xc802c4: cmp             x0, x17
    // 0xc802c8: b.ne            #0xc8032c
    // 0xc802cc: r0 = sharedInstance()
    //     0xc802cc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xc802d0: LoadField: r3 = r0->field_97
    //     0xc802d0: ldur            x3, [x0, #0x97]
    // 0xc802d4: stur            x3, [fp, #-8]
    // 0xc802d8: cmp             x3, NULL
    // 0xc802dc: b.eq            #0xc80428
    // 0xc802e0: r1 = Null
    //     0xc802e0: mov             x1, NULL
    // 0xc802e4: r2 = 4
    //     0xc802e4: movz            x2, #0x4
    // 0xc802e8: r0 = AllocateArray()
    //     0xc802e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc802ec: r16 = "screenName"
    //     0xc802ec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xc802f0: ldr             x16, [x16, #0x498]
    // 0xc802f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xc802f4: stur            x16, [x0, #0x17]
    // 0xc802f8: r16 = "/mobile_recharge/delayed"
    //     0xc802f8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bf60] "/mobile_recharge/delayed"
    //     0xc802fc: ldr             x16, [x16, #0xf60]
    // 0xc80300: StoreField: r0->field_1f = r16
    //     0xc80300: stur            x16, [x0, #0x1f]
    // 0xc80304: r16 = <String, dynamic>
    //     0xc80304: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc80308: stp             x0, x16, [SP]
    // 0xc8030c: r0 = Map._fromLiteral()
    //     0xc8030c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc80310: str             x0, [SP]
    // 0xc80314: ldur            x1, [fp, #-8]
    // 0xc80318: r2 = Instance_AppEvent
    //     0xc80318: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xc8031c: ldr             x2, [x2, #0x490]
    // 0xc80320: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xc80320: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xc80324: ldr             x4, [x4, #0xd18]
    // 0xc80328: r0 = trackEvent()
    //     0xc80328: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xc8032c: ldur            x0, [fp, #-0x18]
    // 0xc80330: r17 = 16122
    //     0xc80330: movz            x17, #0x3efa
    // 0xc80334: cmp             x0, x17
    // 0xc80338: b.ne            #0xc803a0
    // 0xc8033c: r0 = sharedInstance()
    //     0xc8033c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xc80340: LoadField: r3 = r0->field_97
    //     0xc80340: ldur            x3, [x0, #0x97]
    // 0xc80344: stur            x3, [fp, #-8]
    // 0xc80348: cmp             x3, NULL
    // 0xc8034c: b.eq            #0xc8042c
    // 0xc80350: r1 = Null
    //     0xc80350: mov             x1, NULL
    // 0xc80354: r2 = 4
    //     0xc80354: movz            x2, #0x4
    // 0xc80358: r0 = AllocateArray()
    //     0xc80358: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc8035c: r16 = "screenName"
    //     0xc8035c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xc80360: ldr             x16, [x16, #0x498]
    // 0xc80364: ArrayStore: r0[0] = r16  ; List_8
    //     0xc80364: stur            x16, [x0, #0x17]
    // 0xc80368: r16 = "/mobile_recharge/success"
    //     0xc80368: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bf68] "/mobile_recharge/success"
    //     0xc8036c: ldr             x16, [x16, #0xf68]
    // 0xc80370: StoreField: r0->field_1f = r16
    //     0xc80370: stur            x16, [x0, #0x1f]
    // 0xc80374: r16 = <String, dynamic>
    //     0xc80374: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc80378: stp             x0, x16, [SP]
    // 0xc8037c: r0 = Map._fromLiteral()
    //     0xc8037c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc80380: str             x0, [SP]
    // 0xc80384: ldur            x1, [fp, #-8]
    // 0xc80388: r2 = Instance_AppEvent
    //     0xc80388: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xc8038c: ldr             x2, [x2, #0x490]
    // 0xc80390: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xc80390: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xc80394: ldr             x4, [x4, #0xd18]
    // 0xc80398: r0 = trackEvent()
    //     0xc80398: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xc8039c: b               #0xc8040c
    // 0xc803a0: r17 = 16120
    //     0xc803a0: movz            x17, #0x3ef8
    // 0xc803a4: cmp             x0, x17
    // 0xc803a8: b.ne            #0xc8040c
    // 0xc803ac: r0 = sharedInstance()
    //     0xc803ac: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xc803b0: LoadField: r3 = r0->field_97
    //     0xc803b0: ldur            x3, [x0, #0x97]
    // 0xc803b4: stur            x3, [fp, #-8]
    // 0xc803b8: cmp             x3, NULL
    // 0xc803bc: b.eq            #0xc80430
    // 0xc803c0: r1 = Null
    //     0xc803c0: mov             x1, NULL
    // 0xc803c4: r2 = 4
    //     0xc803c4: movz            x2, #0x4
    // 0xc803c8: r0 = AllocateArray()
    //     0xc803c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc803cc: r16 = "screenName"
    //     0xc803cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xc803d0: ldr             x16, [x16, #0x498]
    // 0xc803d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xc803d4: stur            x16, [x0, #0x17]
    // 0xc803d8: r16 = "/mobile_recharge/failed"
    //     0xc803d8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bf70] "/mobile_recharge/failed"
    //     0xc803dc: ldr             x16, [x16, #0xf70]
    // 0xc803e0: StoreField: r0->field_1f = r16
    //     0xc803e0: stur            x16, [x0, #0x1f]
    // 0xc803e4: r16 = <String, dynamic>
    //     0xc803e4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc803e8: stp             x0, x16, [SP]
    // 0xc803ec: r0 = Map._fromLiteral()
    //     0xc803ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc803f0: str             x0, [SP]
    // 0xc803f4: ldur            x1, [fp, #-8]
    // 0xc803f8: r2 = Instance_AppEvent
    //     0xc803f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xc803fc: ldr             x2, [x2, #0x490]
    // 0xc80400: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xc80400: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xc80404: ldr             x4, [x4, #0xd18]
    // 0xc80408: r0 = trackEvent()
    //     0xc80408: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xc8040c: r0 = Null
    //     0xc8040c: mov             x0, NULL
    // 0xc80410: LeaveFrame
    //     0xc80410: mov             SP, fp
    //     0xc80414: ldp             fp, lr, [SP], #0x10
    // 0xc80418: ret
    //     0xc80418: ret             
    // 0xc8041c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8041c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80420: b               #0xc80208
    // 0xc80424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc80424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc80428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc80428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8042c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8042c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc80430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc80430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec5fc, size: 0x24
    // 0xcec5fc: EnterFrame
    //     0xcec5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcec600: mov             fp, SP
    // 0xcec604: ldr             x2, [fp, #0x10]
    // 0xcec608: r1 = Function 'close':.
    //     0xcec608: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2d98] AnonymousClosure: (0xcec620), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::close (0xf358f0)
    //     0xcec60c: ldr             x1, [x1, #0xd98]
    // 0xcec610: r0 = AllocateClosure()
    //     0xcec610: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec614: LeaveFrame
    //     0xcec614: mov             SP, fp
    //     0xcec618: ldp             fp, lr, [SP], #0x10
    // 0xcec61c: ret
    //     0xcec61c: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec620, size: 0x34
    // 0xcec620: EnterFrame
    //     0xcec620: stp             fp, lr, [SP, #-0x10]!
    //     0xcec624: mov             fp, SP
    // 0xcec628: ldr             x0, [fp, #0x10]
    // 0xcec62c: LoadField: r1 = r0->field_27
    //     0xcec62c: ldur            x1, [x0, #0x27]
    // 0xcec630: CheckStackOverflow
    //     0xcec630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec634: cmp             SP, x16
    //     0xcec638: b.ls            #0xcec64c
    // 0xcec63c: r0 = close()
    //     0xcec63c: bl              #0xf358f0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::close
    // 0xcec640: LeaveFrame
    //     0xcec640: mov             SP, fp
    //     0xcec644: ldp             fp, lr, [SP], #0x10
    // 0xcec648: ret
    //     0xcec648: ret             
    // 0xcec64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec650: b               #0xcec63c
  }
  _ close(/* No info */) {
    // ** addr: 0xf358f0, size: 0x40
    // 0xf358f0: EnterFrame
    //     0xf358f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf358f4: mov             fp, SP
    // 0xf358f8: CheckStackOverflow
    //     0xf358f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf358fc: cmp             SP, x16
    //     0xf35900: b.ls            #0xf35928
    // 0xf35904: StoreField: r1->field_57 = rNULL
    //     0xf35904: stur            NULL, [x1, #0x57]
    // 0xf35908: StoreField: r1->field_5f = rNULL
    //     0xf35908: stur            NULL, [x1, #0x5f]
    // 0xf3590c: StoreField: r1->field_67 = rNULL
    //     0xf3590c: stur            NULL, [x1, #0x67]
    // 0xf35910: StoreField: r1->field_6f = rNULL
    //     0xf35910: stur            NULL, [x1, #0x6f]
    // 0xf35914: StoreField: r1->field_77 = rNULL
    //     0xf35914: stur            NULL, [x1, #0x77]
    // 0xf35918: r0 = close()
    //     0xf35918: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf3591c: LeaveFrame
    //     0xf3591c: mov             SP, fp
    //     0xf35920: ldp             fp, lr, [SP], #0x10
    // 0xf35924: ret
    //     0xf35924: ret             
    // 0xf35928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3592c: b               #0xf35904
  }
}
