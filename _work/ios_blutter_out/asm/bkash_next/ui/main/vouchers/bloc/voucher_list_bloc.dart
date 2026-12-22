// lib: , url: package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart

// class id: 1051164, size: 0x8
class :: {
}

// class id: 11121, size: 0x88, field offset: 0x50
class VoucherListBloc extends Bloc<dynamic, dynamic> {

  late final ClaimedVoucherListUseCase claimedVoucherListUseCase; // offset: 0x70
  late final VoucherListInput baseInput; // offset: 0x78
  late final VoucherListUseCase voucherListUseCase; // offset: 0x68
  late final LoyaltyPointsInitializer _loyaltyPointsInitializer; // offset: 0x80

  _ VoucherListBloc(/* No info */) {
    // ** addr: 0x71857c, size: 0x2f0
    // 0x71857c: EnterFrame
    //     0x71857c: stp             fp, lr, [SP, #-0x10]!
    //     0x718580: mov             fp, SP
    // 0x718584: AllocStack(0x28)
    //     0x718584: sub             SP, SP, #0x28
    // 0x718588: r3 = Sentinel
    //     0x718588: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71858c: r0 = 10
    //     0x71858c: movz            x0, #0xa
    // 0x718590: mov             x4, x1
    // 0x718594: stur            x1, [fp, #-8]
    // 0x718598: CheckStackOverflow
    //     0x718598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71859c: cmp             SP, x16
    //     0x7185a0: b.ls            #0x718864
    // 0x7185a4: StoreField: r4->field_57 = r3
    //     0x7185a4: stur            x3, [x4, #0x57]
    // 0x7185a8: StoreField: r4->field_5f = r3
    //     0x7185a8: stur            x3, [x4, #0x5f]
    // 0x7185ac: StoreField: r4->field_67 = r3
    //     0x7185ac: stur            x3, [x4, #0x67]
    // 0x7185b0: StoreField: r4->field_6f = r3
    //     0x7185b0: stur            x3, [x4, #0x6f]
    // 0x7185b4: StoreField: r4->field_77 = r3
    //     0x7185b4: stur            x3, [x4, #0x77]
    // 0x7185b8: StoreField: r4->field_7f = r3
    //     0x7185b8: stur            x3, [x4, #0x7f]
    // 0x7185bc: StoreField: r4->field_4f = r0
    //     0x7185bc: stur            x0, [x4, #0x4f]
    // 0x7185c0: mov             x1, x4
    // 0x7185c4: r2 = Instance_VoucherListState
    //     0x7185c4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51e18] Obj!VoucherListState@1447c291
    //     0x7185c8: ldr             x2, [x2, #0xe18]
    // 0x7185cc: r0 = Bloc()
    //     0x7185cc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x7185d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7185d4: ldr             x0, [x0, #0x2a98]
    // 0x7185d8: r16 = Sentinel
    //     0x7185d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7185dc: cmp             x0, x16
    // 0x7185e0: b.ne            #0x7185f0
    // 0x7185e4: r2 = sl
    //     0x7185e4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x7185e8: ldr             x2, [x2, #0x478]
    // 0x7185ec: r0 = InitLateStaticField()
    //     0x7185ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7185f0: r16 = <VoucherRepository>
    //     0x7185f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa648] TypeArguments: <VoucherRepository>
    //     0x7185f4: ldr             x16, [x16, #0x648]
    // 0x7185f8: stp             x0, x16, [SP]
    // 0x7185fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7185fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x718600: r0 = call()
    //     0x718600: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x718604: ldur            x1, [fp, #-8]
    // 0x718608: LoadField: r2 = r1->field_57
    //     0x718608: ldur            x2, [x1, #0x57]
    // 0x71860c: r16 = Sentinel
    //     0x71860c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x718610: cmp             x2, x16
    // 0x718614: b.ne            #0x718850
    // 0x718618: stur            x0, [x1, #0x57]
    // 0x71861c: ldurb           w16, [x1, #-1]
    // 0x718620: ldurb           w17, [x0, #-1]
    // 0x718624: and             x16, x17, x16, lsr #2
    // 0x718628: tst             x16, HEAP, lsr #32
    // 0x71862c: b.eq            #0x718634
    // 0x718630: r0 = WriteBarrierWrappers()
    //     0x718630: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x718634: r0 = LoadStaticField(0x154c)
    //     0x718634: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x718638: ldr             x0, [x0, #0x2a98]
    //     0x71863c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x718640: ldr             x16, [x16, #0xa60]
    // 0x718644: stp             x0, x16, [SP]
    // 0x718648: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x718648: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71864c: r0 = call()
    //     0x71864c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x718650: mov             x1, x0
    // 0x718654: r0 = accessToken()
    //     0x718654: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x718658: cmp             x0, NULL
    // 0x71865c: b.ne            #0x718668
    // 0x718660: r3 = ""
    //     0x718660: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x718664: b               #0x71866c
    // 0x718668: mov             x3, x0
    // 0x71866c: ldur            x2, [fp, #-8]
    // 0x718670: stur            x3, [fp, #-0x18]
    // 0x718674: LoadField: r0 = r2->field_5f
    //     0x718674: ldur            x0, [x2, #0x5f]
    // 0x718678: r16 = Sentinel
    //     0x718678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71867c: cmp             x0, x16
    // 0x718680: b.ne            #0x71883c
    // 0x718684: mov             x0, x3
    // 0x718688: stur            x0, [x2, #0x5f]
    // 0x71868c: ldurb           w16, [x2, #-1]
    // 0x718690: ldurb           w17, [x0, #-1]
    // 0x718694: and             x16, x17, x16, lsr #2
    // 0x718698: tst             x16, HEAP, lsr #32
    // 0x71869c: b.eq            #0x7186a4
    // 0x7186a0: r0 = WriteBarrierWrappers()
    //     0x7186a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7186a4: LoadField: r0 = r2->field_57
    //     0x7186a4: ldur            x0, [x2, #0x57]
    // 0x7186a8: stur            x0, [fp, #-0x10]
    // 0x7186ac: r1 = <Either<VoucherList, ErrorDataModel>, VoucherListInput>
    //     0x7186ac: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e20] TypeArguments: <Either<VoucherList, ErrorDataModel>, VoucherListInput>
    //     0x7186b0: ldr             x1, [x1, #0xe20]
    // 0x7186b4: r0 = VoucherListUseCase()
    //     0x7186b4: bl              #0x71c98c  ; AllocateVoucherListUseCaseStub -> VoucherListUseCase (size=0x20)
    // 0x7186b8: ldur            x2, [fp, #-0x10]
    // 0x7186bc: StoreField: r0->field_f = r2
    //     0x7186bc: stur            x2, [x0, #0xf]
    // 0x7186c0: ldur            x3, [fp, #-0x18]
    // 0x7186c4: ArrayStore: r0[0] = r3  ; List_8
    //     0x7186c4: stur            x3, [x0, #0x17]
    // 0x7186c8: ldur            x4, [fp, #-8]
    // 0x7186cc: LoadField: r1 = r4->field_67
    //     0x7186cc: ldur            x1, [x4, #0x67]
    // 0x7186d0: r16 = Sentinel
    //     0x7186d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7186d4: cmp             x1, x16
    // 0x7186d8: b.ne            #0x718828
    // 0x7186dc: stur            x0, [x4, #0x67]
    // 0x7186e0: ldurb           w16, [x4, #-1]
    // 0x7186e4: ldurb           w17, [x0, #-1]
    // 0x7186e8: and             x16, x17, x16, lsr #2
    // 0x7186ec: tst             x16, HEAP, lsr #32
    // 0x7186f0: b.eq            #0x7186f8
    // 0x7186f4: r0 = WriteBarrierWrappers()
    //     0x7186f4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7186f8: r1 = <Either<ClaimedVoucherList, ErrorDataModel>, VoucherListInput>
    //     0x7186f8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e28] TypeArguments: <Either<ClaimedVoucherList, ErrorDataModel>, VoucherListInput>
    //     0x7186fc: ldr             x1, [x1, #0xe28]
    // 0x718700: r0 = ClaimedVoucherListUseCase()
    //     0x718700: bl              #0x71c980  ; AllocateClaimedVoucherListUseCaseStub -> ClaimedVoucherListUseCase (size=0x20)
    // 0x718704: mov             x1, x0
    // 0x718708: ldur            x0, [fp, #-0x10]
    // 0x71870c: StoreField: r1->field_f = r0
    //     0x71870c: stur            x0, [x1, #0xf]
    // 0x718710: ldur            x0, [fp, #-0x18]
    // 0x718714: ArrayStore: r1[0] = r0  ; List_8
    //     0x718714: stur            x0, [x1, #0x17]
    // 0x718718: ldur            x2, [fp, #-8]
    // 0x71871c: LoadField: r0 = r2->field_6f
    //     0x71871c: ldur            x0, [x2, #0x6f]
    // 0x718720: r16 = Sentinel
    //     0x718720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x718724: cmp             x0, x16
    // 0x718728: b.ne            #0x718814
    // 0x71872c: mov             x0, x1
    // 0x718730: stur            x0, [x2, #0x6f]
    // 0x718734: ldurb           w16, [x2, #-1]
    // 0x718738: ldurb           w17, [x0, #-1]
    // 0x71873c: and             x16, x17, x16, lsr #2
    // 0x718740: tst             x16, HEAP, lsr #32
    // 0x718744: b.eq            #0x71874c
    // 0x718748: r0 = WriteBarrierWrappers()
    //     0x718748: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x71874c: r0 = VoucherListInput()
    //     0x71874c: bl              #0x71c974  ; AllocateVoucherListInputStub -> VoucherListInput (size=0x18)
    // 0x718750: StoreField: r0->field_7 = rZR
    //     0x718750: stur            xzr, [x0, #7]
    // 0x718754: r1 = 10
    //     0x718754: movz            x1, #0xa
    // 0x718758: StoreField: r0->field_f = r1
    //     0x718758: stur            x1, [x0, #0xf]
    // 0x71875c: ldur            x1, [fp, #-8]
    // 0x718760: LoadField: r2 = r1->field_77
    //     0x718760: ldur            x2, [x1, #0x77]
    // 0x718764: r16 = Sentinel
    //     0x718764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x718768: cmp             x2, x16
    // 0x71876c: b.ne            #0x718800
    // 0x718770: stur            x0, [x1, #0x77]
    // 0x718774: ldurb           w16, [x1, #-1]
    // 0x718778: ldurb           w17, [x0, #-1]
    // 0x71877c: and             x16, x17, x16, lsr #2
    // 0x718780: tst             x16, HEAP, lsr #32
    // 0x718784: b.eq            #0x71878c
    // 0x718788: r0 = WriteBarrierWrappers()
    //     0x718788: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x71878c: r0 = LoyaltyPointsInitializer()
    //     0x71878c: bl              #0x71c968  ; AllocateLoyaltyPointsInitializerStub -> LoyaltyPointsInitializer (size=0x40)
    // 0x718790: mov             x1, x0
    // 0x718794: r0 = Sentinel
    //     0x718794: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x718798: StoreField: r1->field_27 = r0
    //     0x718798: stur            x0, [x1, #0x27]
    // 0x71879c: StoreField: r1->field_2f = r0
    //     0x71879c: stur            x0, [x1, #0x2f]
    // 0x7187a0: ldur            x2, [fp, #-8]
    // 0x7187a4: LoadField: r0 = r2->field_7f
    //     0x7187a4: ldur            x0, [x2, #0x7f]
    // 0x7187a8: r16 = Sentinel
    //     0x7187a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7187ac: cmp             x0, x16
    // 0x7187b0: b.ne            #0x7187ec
    // 0x7187b4: mov             x0, x1
    // 0x7187b8: stur            x0, [x2, #0x7f]
    // 0x7187bc: ldurb           w16, [x2, #-1]
    // 0x7187c0: ldurb           w17, [x0, #-1]
    // 0x7187c4: and             x16, x17, x16, lsr #2
    // 0x7187c8: tst             x16, HEAP, lsr #32
    // 0x7187cc: b.eq            #0x7187d4
    // 0x7187d0: r0 = WriteBarrierWrappers()
    //     0x7187d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7187d4: mov             x1, x2
    // 0x7187d8: r0 = _registerEvents()
    //     0x7187d8: bl              #0x71a0a8  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_registerEvents
    // 0x7187dc: r0 = Null
    //     0x7187dc: mov             x0, NULL
    // 0x7187e0: LeaveFrame
    //     0x7187e0: mov             SP, fp
    //     0x7187e4: ldp             fp, lr, [SP], #0x10
    // 0x7187e8: ret
    //     0x7187e8: ret             
    // 0x7187ec: r16 = "_loyaltyPointsInitializer@3141023717"
    //     0x7187ec: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e30] "_loyaltyPointsInitializer@3141023717"
    //     0x7187f0: ldr             x16, [x16, #0xe30]
    // 0x7187f4: str             x16, [SP]
    // 0x7187f8: r0 = _throwFieldAlreadyInitialized()
    //     0x7187f8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x7187fc: brk             #0
    // 0x718800: r16 = "baseInput"
    //     0x718800: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e38] "baseInput"
    //     0x718804: ldr             x16, [x16, #0xe38]
    // 0x718808: str             x16, [SP]
    // 0x71880c: r0 = _throwFieldAlreadyInitialized()
    //     0x71880c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x718810: brk             #0
    // 0x718814: r16 = "claimedVoucherListUseCase"
    //     0x718814: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e40] "claimedVoucherListUseCase"
    //     0x718818: ldr             x16, [x16, #0xe40]
    // 0x71881c: str             x16, [SP]
    // 0x718820: r0 = _throwFieldAlreadyInitialized()
    //     0x718820: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x718824: brk             #0
    // 0x718828: r16 = "voucherListUseCase"
    //     0x718828: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e48] "voucherListUseCase"
    //     0x71882c: ldr             x16, [x16, #0xe48]
    // 0x718830: str             x16, [SP]
    // 0x718834: r0 = _throwFieldAlreadyInitialized()
    //     0x718834: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x718838: brk             #0
    // 0x71883c: r16 = "accessToken"
    //     0x71883c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23130] "accessToken"
    //     0x718840: ldr             x16, [x16, #0x130]
    // 0x718844: str             x16, [SP]
    // 0x718848: r0 = _throwFieldAlreadyInitialized()
    //     0x718848: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x71884c: brk             #0
    // 0x718850: r16 = "repository"
    //     0x718850: add             x16, PP, #0x51, lsl #12  ; [pp+0x51c40] "repository"
    //     0x718854: ldr             x16, [x16, #0xc40]
    // 0x718858: str             x16, [SP]
    // 0x71885c: r0 = _throwFieldAlreadyInitialized()
    //     0x71885c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x718860: brk             #0
    // 0x718864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718868: b               #0x7185a4
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x71a0a8, size: 0xd8
    // 0x71a0a8: EnterFrame
    //     0x71a0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x71a0ac: mov             fp, SP
    // 0x71a0b0: AllocStack(0x30)
    //     0x71a0b0: sub             SP, SP, #0x30
    // 0x71a0b4: SetupParameters(VoucherListBloc this /* r1 => r0, fp-0x8 */)
    //     0x71a0b4: mov             x0, x1
    //     0x71a0b8: stur            x1, [fp, #-8]
    // 0x71a0bc: CheckStackOverflow
    //     0x71a0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a0c0: cmp             SP, x16
    //     0x71a0c4: b.ls            #0x71a178
    // 0x71a0c8: mov             x2, x0
    // 0x71a0cc: r1 = Function '_onFetchVoucherListsEvent@3141023717':.
    //     0x71a0cc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e50] AnonymousClosure: (0x71bec8), in [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_onFetchVoucherListsEvent (0x71bf04)
    //     0x71a0d0: ldr             x1, [x1, #0xe50]
    // 0x71a0d4: r0 = AllocateClosure()
    //     0x71a0d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x71a0d8: r1 = Function '<anonymous closure>':.
    //     0x71a0d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e58] AnonymousClosure: (0x71b5f0), in [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_registerEvents (0x71a0a8)
    //     0x71a0dc: ldr             x1, [x1, #0xe58]
    // 0x71a0e0: r2 = Null
    //     0x71a0e0: mov             x2, NULL
    // 0x71a0e4: stur            x0, [fp, #-0x10]
    // 0x71a0e8: r0 = AllocateClosure()
    //     0x71a0e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x71a0ec: r16 = <FetchVoucherListsEvent>
    //     0x71a0ec: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e60] TypeArguments: <FetchVoucherListsEvent>
    //     0x71a0f0: ldr             x16, [x16, #0xe60]
    // 0x71a0f4: ldur            lr, [fp, #-8]
    // 0x71a0f8: stp             lr, x16, [SP, #0x10]
    // 0x71a0fc: ldur            x16, [fp, #-0x10]
    // 0x71a100: stp             x0, x16, [SP]
    // 0x71a104: r4 = const [0x1, 0x3, 0x3, 0x2, transformer, 0x2, null]
    //     0x71a104: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c28] List(7) [0x1, 0x3, 0x3, 0x2, "transformer", 0x2, Null]
    //     0x71a108: ldr             x4, [x4, #0xc28]
    // 0x71a10c: r0 = on()
    //     0x71a10c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x71a110: ldur            x2, [fp, #-8]
    // 0x71a114: r1 = Function '_onFetchAvailableVouchersEvent@3141023717':.
    //     0x71a114: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e68] AnonymousClosure: (0x71af1c), in [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_onFetchAvailableVouchersEvent (0x71af58)
    //     0x71a118: ldr             x1, [x1, #0xe68]
    // 0x71a11c: r0 = AllocateClosure()
    //     0x71a11c: bl              #0x136e268  ; AllocateClosureStub
    // 0x71a120: r16 = <FetchAvailableVouchersEvent>
    //     0x71a120: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e70] TypeArguments: <FetchAvailableVouchersEvent>
    //     0x71a124: ldr             x16, [x16, #0xe70]
    // 0x71a128: ldur            lr, [fp, #-8]
    // 0x71a12c: stp             lr, x16, [SP, #8]
    // 0x71a130: str             x0, [SP]
    // 0x71a134: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71a134: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71a138: r0 = on()
    //     0x71a138: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x71a13c: ldur            x2, [fp, #-8]
    // 0x71a140: r1 = Function '_onFetchClaimedVouchersEvent@3141023717':.
    //     0x71a140: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e78] AnonymousClosure: (0x71a180), in [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_onFetchClaimedVouchersEvent (0x71a1bc)
    //     0x71a144: ldr             x1, [x1, #0xe78]
    // 0x71a148: r0 = AllocateClosure()
    //     0x71a148: bl              #0x136e268  ; AllocateClosureStub
    // 0x71a14c: r16 = <FetchClaimedVouchersEvent>
    //     0x71a14c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e80] TypeArguments: <FetchClaimedVouchersEvent>
    //     0x71a150: ldr             x16, [x16, #0xe80]
    // 0x71a154: ldur            lr, [fp, #-8]
    // 0x71a158: stp             lr, x16, [SP, #8]
    // 0x71a15c: str             x0, [SP]
    // 0x71a160: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71a160: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71a164: r0 = on()
    //     0x71a164: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x71a168: r0 = Null
    //     0x71a168: mov             x0, NULL
    // 0x71a16c: LeaveFrame
    //     0x71a16c: mov             SP, fp
    //     0x71a170: ldp             fp, lr, [SP], #0x10
    // 0x71a174: ret
    //     0x71a174: ret             
    // 0x71a178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a17c: b               #0x71a0c8
  }
  [closure] Future<void> _onFetchClaimedVouchersEvent(dynamic, FetchClaimedVouchersEvent, Emitter<VoucherListState>) {
    // ** addr: 0x71a180, size: 0x3c
    // 0x71a180: EnterFrame
    //     0x71a180: stp             fp, lr, [SP, #-0x10]!
    //     0x71a184: mov             fp, SP
    // 0x71a188: ldr             x0, [fp, #0x20]
    // 0x71a18c: LoadField: r1 = r0->field_27
    //     0x71a18c: ldur            x1, [x0, #0x27]
    // 0x71a190: CheckStackOverflow
    //     0x71a190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a194: cmp             SP, x16
    //     0x71a198: b.ls            #0x71a1b4
    // 0x71a19c: ldr             x2, [fp, #0x18]
    // 0x71a1a0: ldr             x3, [fp, #0x10]
    // 0x71a1a4: r0 = _onFetchClaimedVouchersEvent()
    //     0x71a1a4: bl              #0x71a1bc  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_onFetchClaimedVouchersEvent
    // 0x71a1a8: LeaveFrame
    //     0x71a1a8: mov             SP, fp
    //     0x71a1ac: ldp             fp, lr, [SP], #0x10
    // 0x71a1b0: ret
    //     0x71a1b0: ret             
    // 0x71a1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a1b8: b               #0x71a19c
  }
  _ _onFetchClaimedVouchersEvent(/* No info */) async {
    // ** addr: 0x71a1bc, size: 0x258
    // 0x71a1bc: EnterFrame
    //     0x71a1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x71a1c0: mov             fp, SP
    // 0x71a1c4: AllocStack(0x68)
    //     0x71a1c4: sub             SP, SP, #0x68
    // 0x71a1c8: SetupParameters(VoucherListBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x71a1c8: stur            NULL, [fp, #-8]
    //     0x71a1cc: mov             x0, x2
    //     0x71a1d0: stur            x2, [fp, #-0x18]
    //     0x71a1d4: mov             x2, x3
    //     0x71a1d8: stur            x1, [fp, #-0x10]
    //     0x71a1dc: stur            x3, [fp, #-0x20]
    // 0x71a1e0: CheckStackOverflow
    //     0x71a1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a1e4: cmp             SP, x16
    //     0x71a1e8: b.ls            #0x71a40c
    // 0x71a1ec: r1 = 2
    //     0x71a1ec: movz            x1, #0x2
    // 0x71a1f0: r0 = AllocateContext()
    //     0x71a1f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x71a1f4: mov             x2, x0
    // 0x71a1f8: ldur            x1, [fp, #-0x10]
    // 0x71a1fc: stur            x2, [fp, #-0x28]
    // 0x71a200: ArrayStore: r2[0] = r1  ; List_8
    //     0x71a200: stur            x1, [x2, #0x17]
    // 0x71a204: InitAsync() -> Future<void?>
    //     0x71a204: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x71a208: bl              #0x1d29c  ; InitAsyncStub
    // 0x71a20c: ldur            x0, [fp, #-0x10]
    // 0x71a210: LoadField: r1 = r0->field_1f
    //     0x71a210: ldur            x1, [x0, #0x1f]
    // 0x71a214: LoadField: r2 = r1->field_f
    //     0x71a214: ldur            x2, [x1, #0xf]
    // 0x71a218: LoadField: r1 = r2->field_1f
    //     0x71a218: ldur            x1, [x2, #0x1f]
    // 0x71a21c: tbz             w1, #4, #0x71a404
    // 0x71a220: LoadField: r1 = r2->field_7
    //     0x71a220: ldur            x1, [x2, #7]
    // 0x71a224: r16 = Instance_VoucherListStatus
    //     0x71a224: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d30] Obj!VoucherListStatus@14519871
    //     0x71a228: ldr             x16, [x16, #0xd30]
    // 0x71a22c: cmp             x1, x16
    // 0x71a230: b.eq            #0x71a404
    // 0x71a234: r16 = Instance_VoucherListStatus
    //     0x71a234: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cd8] Obj!VoucherListStatus@14519851
    //     0x71a238: ldr             x16, [x16, #0xcd8]
    // 0x71a23c: cmp             x1, x16
    // 0x71a240: b.eq            #0x71a404
    // 0x71a244: ldur            x3, [fp, #-0x28]
    // 0x71a248: mov             x1, x0
    // 0x71a24c: ldur            x2, [fp, #-0x20]
    // 0x71a250: r0 = _emitLoadingMoreClaimedVoucherState()
    //     0x71a250: bl              #0x71ae48  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_emitLoadingMoreClaimedVoucherState
    // 0x71a254: ldur            x0, [fp, #-0x10]
    // 0x71a258: LoadField: r1 = r0->field_1f
    //     0x71a258: ldur            x1, [x0, #0x1f]
    // 0x71a25c: LoadField: r2 = r1->field_f
    //     0x71a25c: ldur            x2, [x1, #0xf]
    // 0x71a260: LoadField: r1 = r2->field_27
    //     0x71a260: ldur            x1, [x2, #0x27]
    // 0x71a264: mov             x2, x1
    // 0x71a268: mov             x1, x0
    // 0x71a26c: r0 = _inputforPage()
    //     0x71a26c: bl              #0x71adcc  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_inputforPage
    // 0x71a270: ldur            x3, [fp, #-0x28]
    // 0x71a274: stur            x0, [x3, #0x1f]
    // 0x71a278: ldurb           w16, [x3, #-1]
    // 0x71a27c: ldurb           w17, [x0, #-1]
    // 0x71a280: and             x16, x17, x16, lsr #2
    // 0x71a284: tst             x16, HEAP, lsr #32
    // 0x71a288: b.eq            #0x71a290
    // 0x71a28c: r0 = WriteBarrierWrappers()
    //     0x71a28c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x71a290: mov             x2, x3
    // 0x71a294: r1 = Function '<anonymous closure>':.
    //     0x71a294: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e88] AnonymousClosure: (0x71aebc), in [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_onFetchClaimedVouchersEvent (0x71a1bc)
    //     0x71a298: ldr             x1, [x1, #0xe88]
    // 0x71a29c: r0 = AllocateClosure()
    //     0x71a29c: bl              #0x136e268  ; AllocateClosureStub
    // 0x71a2a0: r16 = <ClaimedVoucherList>
    //     0x71a2a0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e90] TypeArguments: <ClaimedVoucherList>
    //     0x71a2a4: ldr             x16, [x16, #0xe90]
    // 0x71a2a8: ldur            lr, [fp, #-0x10]
    // 0x71a2ac: stp             lr, x16, [SP, #8]
    // 0x71a2b0: str             x0, [SP]
    // 0x71a2b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71a2b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71a2b8: r0 = _fetch()
    //     0x71a2b8: bl              #0x71ac34  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_fetch
    // 0x71a2bc: mov             x1, x0
    // 0x71a2c0: stur            x1, [fp, #-0x18]
    // 0x71a2c4: r0 = Await()
    //     0x71a2c4: bl              #0x1d044  ; AwaitStub
    // 0x71a2c8: stur            x0, [fp, #-0x18]
    // 0x71a2cc: cmp             x0, NULL
    // 0x71a2d0: b.ne            #0x71a2e8
    // 0x71a2d4: ldur            x1, [fp, #-0x10]
    // 0x71a2d8: ldur            x2, [fp, #-0x20]
    // 0x71a2dc: r0 = _emitLoadingMoreClaimedVoucherFailedState()
    //     0x71a2dc: bl              #0x71abc0  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_emitLoadingMoreClaimedVoucherFailedState
    // 0x71a2e0: r0 = Null
    //     0x71a2e0: mov             x0, NULL
    // 0x71a2e4: r0 = ReturnAsyncNotFuture()
    //     0x71a2e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x71a2e8: ldur            x3, [fp, #-0x10]
    // 0x71a2ec: mov             x1, x3
    // 0x71a2f0: mov             x2, x0
    // 0x71a2f4: r0 = _initializeClaimedVoucherTimer()
    //     0x71a2f4: bl              #0x71a758  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_initializeClaimedVoucherTimer
    // 0x71a2f8: ldur            x0, [fp, #-0x10]
    // 0x71a2fc: LoadField: r3 = r0->field_1f
    //     0x71a2fc: ldur            x3, [x0, #0x1f]
    // 0x71a300: stur            x3, [fp, #-0x38]
    // 0x71a304: LoadField: r4 = r3->field_f
    //     0x71a304: ldur            x4, [x3, #0xf]
    // 0x71a308: ldur            x5, [fp, #-0x18]
    // 0x71a30c: stur            x4, [fp, #-0x28]
    // 0x71a310: LoadField: r6 = r5->field_f
    //     0x71a310: ldur            x6, [x5, #0xf]
    // 0x71a314: stur            x6, [fp, #-0x30]
    // 0x71a318: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x71a318: ldur            x2, [x4, #0x17]
    // 0x71a31c: r1 = <ClaimedVoucher>
    //     0x71a31c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e98] TypeArguments: <ClaimedVoucher>
    //     0x71a320: ldr             x1, [x1, #0xe98]
    // 0x71a324: r0 = _GrowableList.of()
    //     0x71a324: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x71a328: mov             x3, x0
    // 0x71a32c: ldur            x0, [fp, #-0x18]
    // 0x71a330: stur            x3, [fp, #-0x48]
    // 0x71a334: LoadField: r4 = r0->field_7
    //     0x71a334: ldur            x4, [x0, #7]
    // 0x71a338: mov             x1, x3
    // 0x71a33c: mov             x2, x4
    // 0x71a340: stur            x4, [fp, #-0x40]
    // 0x71a344: r0 = addAll()
    //     0x71a344: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x71a348: ldur            x0, [fp, #-0x40]
    // 0x71a34c: r1 = LoadClassIdInstr(r0)
    //     0x71a34c: ldur            x1, [x0, #-1]
    //     0x71a350: ubfx            x1, x1, #0xc, #0x14
    // 0x71a354: str             x0, [SP]
    // 0x71a358: mov             x0, x1
    // 0x71a35c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x71a35c: sub             lr, x0, #0x8af
    //     0x71a360: ldr             lr, [x21, lr, lsl #3]
    //     0x71a364: blr             lr
    // 0x71a368: asr             x1, x0, #1
    // 0x71a36c: cmp             x1, #0xa
    // 0x71a370: r16 = true
    //     0x71a370: add             x16, NULL, #0x20  ; true
    // 0x71a374: r17 = false
    //     0x71a374: add             x17, NULL, #0x30  ; false
    // 0x71a378: csel            x2, x16, x17, lt
    // 0x71a37c: ldur            x0, [fp, #-0x10]
    // 0x71a380: LoadField: r1 = r0->field_1f
    //     0x71a380: ldur            x1, [x0, #0x1f]
    // 0x71a384: LoadField: r0 = r1->field_f
    //     0x71a384: ldur            x0, [x1, #0xf]
    // 0x71a388: LoadField: r1 = r0->field_27
    //     0x71a388: ldur            x1, [x0, #0x27]
    // 0x71a38c: add             x3, x1, #1
    // 0x71a390: ldur            x4, [fp, #-0x30]
    // 0x71a394: adds            x0, x4, x4
    // 0x71a398: b.vc            #0x71a3a4
    // 0x71a39c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x71a39c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x71a3a0: StoreField: r0->field_7 = r4
    //     0x71a3a0: stur            x4, [x0, #7]
    // 0x71a3a4: mov             x4, x0
    // 0x71a3a8: adds            x0, x3, x3
    // 0x71a3ac: b.vc            #0x71a3b8
    // 0x71a3b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x71a3b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x71a3b4: StoreField: r0->field_7 = r3
    //     0x71a3b4: stur            x3, [x0, #7]
    // 0x71a3b8: ldur            x16, [fp, #-0x48]
    // 0x71a3bc: stp             x16, x4, [SP, #0x10]
    // 0x71a3c0: stp             x0, x2, [SP]
    // 0x71a3c4: ldur            x1, [fp, #-0x28]
    // 0x71a3c8: r2 = Instance_VoucherListStatus
    //     0x71a3c8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51dd8] Obj!VoucherListStatus@14519831
    //     0x71a3cc: ldr             x2, [x2, #0xdd8]
    // 0x71a3d0: r4 = const [0, 0x6, 0x4, 0x2, claimedVoucherCount, 0x2, claimedVouchers, 0x3, hasReachedMax, 0x4, nextPage, 0x5, null]
    //     0x71a3d0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ea0] List(13) [0, 0x6, 0x4, 0x2, "claimedVoucherCount", 0x2, "claimedVouchers", 0x3, "hasReachedMax", 0x4, "nextPage", 0x5, Null]
    //     0x71a3d4: ldr             x4, [x4, #0xea0]
    // 0x71a3d8: r0 = copyWith()
    //     0x71a3d8: bl              #0x71a568  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] ClaimedVoucherListState::copyWith
    // 0x71a3dc: str             x0, [SP]
    // 0x71a3e0: ldur            x1, [fp, #-0x38]
    // 0x71a3e4: r4 = const [0, 0x2, 0x1, 0x1, claimedVoucherListState, 0x1, null]
    //     0x71a3e4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ea8] List(7) [0, 0x2, 0x1, 0x1, "claimedVoucherListState", 0x1, Null]
    //     0x71a3e8: ldr             x4, [x4, #0xea8]
    // 0x71a3ec: r0 = copyWith()
    //     0x71a3ec: bl              #0x71a414  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListState::copyWith
    // 0x71a3f0: ldur            x1, [fp, #-0x20]
    // 0x71a3f4: mov             x2, x0
    // 0x71a3f8: r0 = call()
    //     0x71a3f8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x71a3fc: r0 = Null
    //     0x71a3fc: mov             x0, NULL
    // 0x71a400: r0 = ReturnAsyncNotFuture()
    //     0x71a400: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x71a404: r0 = Null
    //     0x71a404: mov             x0, NULL
    // 0x71a408: r0 = ReturnAsyncNotFuture()
    //     0x71a408: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x71a40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a410: b               #0x71a1ec
  }
  _ _initializeClaimedVoucherTimer(/* No info */) {
    // ** addr: 0x71a758, size: 0x110
    // 0x71a758: EnterFrame
    //     0x71a758: stp             fp, lr, [SP, #-0x10]!
    //     0x71a75c: mov             fp, SP
    // 0x71a760: AllocStack(0x20)
    //     0x71a760: sub             SP, SP, #0x20
    // 0x71a764: CheckStackOverflow
    //     0x71a764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a768: cmp             SP, x16
    //     0x71a76c: b.ls            #0x71a858
    // 0x71a770: cmp             x2, NULL
    // 0x71a774: b.ne            #0x71a788
    // 0x71a778: r0 = Null
    //     0x71a778: mov             x0, NULL
    // 0x71a77c: LeaveFrame
    //     0x71a77c: mov             SP, fp
    //     0x71a780: ldp             fp, lr, [SP], #0x10
    // 0x71a784: ret
    //     0x71a784: ret             
    // 0x71a788: LoadField: r1 = r2->field_7
    //     0x71a788: ldur            x1, [x2, #7]
    // 0x71a78c: r0 = LoadClassIdInstr(r1)
    //     0x71a78c: ldur            x0, [x1, #-1]
    //     0x71a790: ubfx            x0, x0, #0xc, #0x14
    // 0x71a794: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x71a794: add             lr, x0, #0xc1d
    //     0x71a798: ldr             lr, [x21, lr, lsl #3]
    //     0x71a79c: blr             lr
    // 0x71a7a0: mov             x2, x0
    // 0x71a7a4: stur            x2, [fp, #-8]
    // 0x71a7a8: CheckStackOverflow
    //     0x71a7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a7ac: cmp             SP, x16
    //     0x71a7b0: b.ls            #0x71a860
    // 0x71a7b4: r0 = LoadClassIdInstr(r2)
    //     0x71a7b4: ldur            x0, [x2, #-1]
    //     0x71a7b8: ubfx            x0, x0, #0xc, #0x14
    // 0x71a7bc: mov             x1, x2
    // 0x71a7c0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x71a7c0: sub             lr, x0, #0xd83
    //     0x71a7c4: ldr             lr, [x21, lr, lsl #3]
    //     0x71a7c8: blr             lr
    // 0x71a7cc: tbnz            w0, #4, #0x71a848
    // 0x71a7d0: ldur            x2, [fp, #-8]
    // 0x71a7d4: r0 = LoadClassIdInstr(r2)
    //     0x71a7d4: ldur            x0, [x2, #-1]
    //     0x71a7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x71a7dc: mov             x1, x2
    // 0x71a7e0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x71a7e0: sub             lr, x0, #0xc19
    //     0x71a7e4: ldr             lr, [x21, lr, lsl #3]
    //     0x71a7e8: blr             lr
    // 0x71a7ec: stur            x0, [fp, #-0x10]
    // 0x71a7f0: LoadField: r1 = r0->field_27
    //     0x71a7f0: ldur            x1, [x0, #0x27]
    // 0x71a7f4: tbnz            w1, #4, #0x71a840
    // 0x71a7f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71a7fc: ldr             x0, [x0, #0x2a98]
    // 0x71a800: r16 = Sentinel
    //     0x71a800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71a804: cmp             x0, x16
    // 0x71a808: b.ne            #0x71a818
    // 0x71a80c: r2 = sl
    //     0x71a80c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x71a810: ldr             x2, [x2, #0x478]
    // 0x71a814: r0 = InitLateStaticField()
    //     0x71a814: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71a818: r16 = <VoucherTimerManager>
    //     0x71a818: add             x16, PP, #0xa, lsl #12  ; [pp+0xa680] TypeArguments: <VoucherTimerManager>
    //     0x71a81c: ldr             x16, [x16, #0x680]
    // 0x71a820: stp             x0, x16, [SP]
    // 0x71a824: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71a824: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71a828: r0 = call()
    //     0x71a828: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x71a82c: mov             x1, x0
    // 0x71a830: ldur            x0, [fp, #-0x10]
    // 0x71a834: LoadField: r2 = r0->field_7
    //     0x71a834: ldur            x2, [x0, #7]
    // 0x71a838: LoadField: r3 = r0->field_2f
    //     0x71a838: ldur            x3, [x0, #0x2f]
    // 0x71a83c: r0 = getTimerStream()
    //     0x71a83c: bl              #0x71a868  ; [package:bkash_next/ui/main/vouchers/voucher_timer_manager.dart] VoucherTimerManager::getTimerStream
    // 0x71a840: ldur            x2, [fp, #-8]
    // 0x71a844: b               #0x71a7a8
    // 0x71a848: r0 = Null
    //     0x71a848: mov             x0, NULL
    // 0x71a84c: LeaveFrame
    //     0x71a84c: mov             SP, fp
    //     0x71a850: ldp             fp, lr, [SP], #0x10
    // 0x71a854: ret
    //     0x71a854: ret             
    // 0x71a858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a85c: b               #0x71a770
    // 0x71a860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a864: b               #0x71a7b4
  }
  _ _emitLoadingMoreClaimedVoucherFailedState(/* No info */) {
    // ** addr: 0x71abc0, size: 0x74
    // 0x71abc0: EnterFrame
    //     0x71abc0: stp             fp, lr, [SP, #-0x10]!
    //     0x71abc4: mov             fp, SP
    // 0x71abc8: AllocStack(0x18)
    //     0x71abc8: sub             SP, SP, #0x18
    // 0x71abcc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x71abcc: mov             x0, x2
    //     0x71abd0: stur            x2, [fp, #-0x10]
    // 0x71abd4: CheckStackOverflow
    //     0x71abd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71abd8: cmp             SP, x16
    //     0x71abdc: b.ls            #0x71ac2c
    // 0x71abe0: LoadField: r3 = r1->field_1f
    //     0x71abe0: ldur            x3, [x1, #0x1f]
    // 0x71abe4: stur            x3, [fp, #-8]
    // 0x71abe8: LoadField: r1 = r3->field_f
    //     0x71abe8: ldur            x1, [x3, #0xf]
    // 0x71abec: r2 = Instance_VoucherListStatus
    //     0x71abec: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ce8] Obj!VoucherListStatus@14519811
    //     0x71abf0: ldr             x2, [x2, #0xce8]
    // 0x71abf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71abf4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71abf8: r0 = copyWith()
    //     0x71abf8: bl              #0x71a568  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] ClaimedVoucherListState::copyWith
    // 0x71abfc: str             x0, [SP]
    // 0x71ac00: ldur            x1, [fp, #-8]
    // 0x71ac04: r4 = const [0, 0x2, 0x1, 0x1, claimedVoucherListState, 0x1, null]
    //     0x71ac04: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ea8] List(7) [0, 0x2, 0x1, 0x1, "claimedVoucherListState", 0x1, Null]
    //     0x71ac08: ldr             x4, [x4, #0xea8]
    // 0x71ac0c: r0 = copyWith()
    //     0x71ac0c: bl              #0x71a414  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListState::copyWith
    // 0x71ac10: ldur            x1, [fp, #-0x10]
    // 0x71ac14: mov             x2, x0
    // 0x71ac18: r0 = call()
    //     0x71ac18: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x71ac1c: r0 = Null
    //     0x71ac1c: mov             x0, NULL
    // 0x71ac20: LeaveFrame
    //     0x71ac20: mov             SP, fp
    //     0x71ac24: ldp             fp, lr, [SP], #0x10
    // 0x71ac28: ret
    //     0x71ac28: ret             
    // 0x71ac2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ac2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ac30: b               #0x71abe0
  }
  Future<Y0?> _fetch<Y0>(VoucherListBloc, (dynamic) => Future<Either<dynamic, dynamic>>) async {
    // ** addr: 0x71ac34, size: 0x14c
    // 0x71ac34: EnterFrame
    //     0x71ac34: stp             fp, lr, [SP, #-0x10]!
    //     0x71ac38: mov             fp, SP
    // 0x71ac3c: AllocStack(0x48)
    //     0x71ac3c: sub             SP, SP, #0x48
    // 0x71ac40: stur            NULL, [fp, #-8]
    // 0x71ac44: r0 = 0
    //     0x71ac44: movz            x0, #0
    // 0x71ac48: add             x5, fp, x0, lsl #2
    // 0x71ac4c: ldr             x5, [x5, #0x10]
    // 0x71ac50: stur            x5, [fp, #-0x18]
    // 0x71ac54: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x71ac54: ldur            x0, [x4, #0x17]
    // 0x71ac58: cbnz            x0, #0x71ac64
    // 0x71ac5c: r0 = Null
    //     0x71ac5c: mov             x0, NULL
    // 0x71ac60: b               #0x71ac74
    // 0x71ac64: LoadField: r0 = r4->field_27
    //     0x71ac64: ldur            x0, [x4, #0x27]
    // 0x71ac68: add             x1, fp, x0, lsl #2
    // 0x71ac6c: ldr             x1, [x1, #0x10]
    // 0x71ac70: mov             x0, x1
    // 0x71ac74: stur            x0, [fp, #-0x10]
    // 0x71ac78: CheckStackOverflow
    //     0x71ac78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ac7c: cmp             SP, x16
    //     0x71ac80: b.ls            #0x71ad78
    // 0x71ac84: mov             x1, x0
    // 0x71ac88: r2 = Null
    //     0x71ac88: mov             x2, NULL
    // 0x71ac8c: r3 = <Y0?>
    //     0x71ac8c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51f90] TypeArguments: <Y0?>
    //     0x71ac90: ldr             x3, [x3, #0xf90]
    // 0x71ac94: r0 = Null
    //     0x71ac94: mov             x0, NULL
    // 0x71ac98: cmp             x2, x0
    // 0x71ac9c: b.ne            #0x71aca8
    // 0x71aca0: cmp             x1, x0
    // 0x71aca4: b.eq            #0x71acb4
    // 0x71aca8: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x71aca8: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x71acac: LoadField: r30 = r30->field_7
    //     0x71acac: ldur            lr, [lr, #7]
    // 0x71acb0: blr             lr
    // 0x71acb4: mov             x1, x0
    // 0x71acb8: stur            x1, [fp, #-0x20]
    // 0x71acbc: r0 = InitAsync()
    //     0x71acbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x71acc0: ldur            x16, [fp, #-0x18]
    // 0x71acc4: str             x16, [SP]
    // 0x71acc8: ldur            x0, [fp, #-0x18]
    // 0x71accc: ClosureCall
    //     0x71accc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x71acd0: ldur            x2, [x0, #0x37]
    //     0x71acd4: blr             x2
    // 0x71acd8: mov             x1, x0
    // 0x71acdc: stur            x1, [fp, #-0x18]
    // 0x71ace0: r0 = Await()
    //     0x71ace0: bl              #0x1d044  ; AwaitStub
    // 0x71ace4: ldur            x1, [fp, #-0x10]
    // 0x71ace8: r2 = Null
    //     0x71ace8: mov             x2, NULL
    // 0x71acec: r3 = <FutureOr<Y0?>>
    //     0x71acec: add             x3, PP, #0x51, lsl #12  ; [pp+0x51f98] TypeArguments: <FutureOr<Y0?>>
    //     0x71acf0: ldr             x3, [x3, #0xf98]
    // 0x71acf4: stur            x0, [fp, #-0x18]
    // 0x71acf8: r30 = InstantiateTypeArgumentsStub
    //     0x71acf8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x71acfc: LoadField: r30 = r30->field_7
    //     0x71acfc: ldur            lr, [lr, #7]
    // 0x71ad00: blr             lr
    // 0x71ad04: r1 = Function '<anonymous closure>':.
    //     0x71ad04: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fa0] AnonymousClosure: (0x71ad80), in [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_fetch (0x71ac34)
    //     0x71ad08: ldr             x1, [x1, #0xfa0]
    // 0x71ad0c: r2 = Null
    //     0x71ad0c: mov             x2, NULL
    // 0x71ad10: stur            x0, [fp, #-0x20]
    // 0x71ad14: r0 = AllocateClosure()
    //     0x71ad14: bl              #0x136e268  ; AllocateClosureStub
    // 0x71ad18: mov             x3, x0
    // 0x71ad1c: ldur            x0, [fp, #-0x10]
    // 0x71ad20: stur            x3, [fp, #-0x28]
    // 0x71ad24: StoreField: r3->field_f = r0
    //     0x71ad24: stur            x0, [x3, #0xf]
    // 0x71ad28: r1 = Function '<anonymous closure>':.
    //     0x71ad28: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fa8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x71ad2c: ldr             x1, [x1, #0xfa8]
    // 0x71ad30: r2 = Null
    //     0x71ad30: mov             x2, NULL
    // 0x71ad34: r0 = AllocateClosure()
    //     0x71ad34: bl              #0x136e268  ; AllocateClosureStub
    // 0x71ad38: mov             x1, x0
    // 0x71ad3c: ldur            x0, [fp, #-0x10]
    // 0x71ad40: StoreField: r1->field_f = r0
    //     0x71ad40: stur            x0, [x1, #0xf]
    // 0x71ad44: ldur            x0, [fp, #-0x18]
    // 0x71ad48: r2 = LoadClassIdInstr(r0)
    //     0x71ad48: ldur            x2, [x0, #-1]
    //     0x71ad4c: ubfx            x2, x2, #0xc, #0x14
    // 0x71ad50: ldur            x16, [fp, #-0x20]
    // 0x71ad54: stp             x0, x16, [SP, #0x10]
    // 0x71ad58: ldur            x16, [fp, #-0x28]
    // 0x71ad5c: stp             x1, x16, [SP]
    // 0x71ad60: mov             x0, x2
    // 0x71ad64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x71ad64: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x71ad68: mov             lr, x0
    // 0x71ad6c: ldr             lr, [x21, lr, lsl #3]
    // 0x71ad70: blr             lr
    // 0x71ad74: r0 = ReturnAsync()
    //     0x71ad74: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x71ad78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ad78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ad7c: b               #0x71ac84
  }
  [closure] Y0 <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x71ad80, size: 0x4c
    // 0x71ad80: EnterFrame
    //     0x71ad80: stp             fp, lr, [SP, #-0x10]!
    //     0x71ad84: mov             fp, SP
    // 0x71ad88: ldr             x0, [fp, #0x18]
    // 0x71ad8c: LoadField: r1 = r0->field_f
    //     0x71ad8c: ldur            x1, [x0, #0xf]
    // 0x71ad90: ldr             x0, [fp, #0x10]
    // 0x71ad94: r2 = Null
    //     0x71ad94: mov             x2, NULL
    // 0x71ad98: cmp             x1, NULL
    // 0x71ad9c: b.eq            #0x71adbc
    // 0x71ada0: LoadField: r4 = r1->field_27
    //     0x71ada0: ldur            x4, [x1, #0x27]
    // 0x71ada4: r8 = Y0
    //     0x71ada4: add             x8, PP, #0x51, lsl #12  ; [pp+0x51fb0] TypeParameter: Y0
    //     0x71ada8: ldr             x8, [x8, #0xfb0]
    // 0x71adac: LoadField: r9 = r4->field_7
    //     0x71adac: ldur            x9, [x4, #7]
    // 0x71adb0: r3 = Null
    //     0x71adb0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51fb8] Null
    //     0x71adb4: ldr             x3, [x3, #0xfb8]
    // 0x71adb8: blr             x9
    // 0x71adbc: ldr             x0, [fp, #0x10]
    // 0x71adc0: LeaveFrame
    //     0x71adc0: mov             SP, fp
    //     0x71adc4: ldp             fp, lr, [SP], #0x10
    // 0x71adc8: ret
    //     0x71adc8: ret             
  }
  _ _inputforPage(/* No info */) {
    // ** addr: 0x71adcc, size: 0x4c
    // 0x71adcc: EnterFrame
    //     0x71adcc: stp             fp, lr, [SP, #-0x10]!
    //     0x71add0: mov             fp, SP
    // 0x71add4: CheckStackOverflow
    //     0x71add4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71add8: cmp             SP, x16
    //     0x71addc: b.ls            #0x71ae04
    // 0x71ade0: LoadField: r0 = r1->field_77
    //     0x71ade0: ldur            x0, [x1, #0x77]
    // 0x71ade4: r16 = Sentinel
    //     0x71ade4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71ade8: cmp             x0, x16
    // 0x71adec: b.eq            #0x71ae0c
    // 0x71adf0: mov             x1, x0
    // 0x71adf4: r0 = copyWith()
    //     0x71adf4: bl              #0x71ae18  ; [package:bkash_next/domain/vouchers/entities/voucher_list_input.dart] VoucherListInput::copyWith
    // 0x71adf8: LeaveFrame
    //     0x71adf8: mov             SP, fp
    //     0x71adfc: ldp             fp, lr, [SP], #0x10
    // 0x71ae00: ret
    //     0x71ae00: ret             
    // 0x71ae04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ae04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ae08: b               #0x71ade0
    // 0x71ae0c: r9 = baseInput
    //     0x71ae0c: add             x9, PP, #0x51, lsl #12  ; [pp+0x51fc8] Field <VoucherListBloc.baseInput>: late final (offset: 0x78)
    //     0x71ae10: ldr             x9, [x9, #0xfc8]
    // 0x71ae14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x71ae14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _emitLoadingMoreClaimedVoucherState(/* No info */) {
    // ** addr: 0x71ae48, size: 0x74
    // 0x71ae48: EnterFrame
    //     0x71ae48: stp             fp, lr, [SP, #-0x10]!
    //     0x71ae4c: mov             fp, SP
    // 0x71ae50: AllocStack(0x18)
    //     0x71ae50: sub             SP, SP, #0x18
    // 0x71ae54: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x71ae54: mov             x0, x2
    //     0x71ae58: stur            x2, [fp, #-0x10]
    // 0x71ae5c: CheckStackOverflow
    //     0x71ae5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ae60: cmp             SP, x16
    //     0x71ae64: b.ls            #0x71aeb4
    // 0x71ae68: LoadField: r3 = r1->field_1f
    //     0x71ae68: ldur            x3, [x1, #0x1f]
    // 0x71ae6c: stur            x3, [fp, #-8]
    // 0x71ae70: LoadField: r1 = r3->field_f
    //     0x71ae70: ldur            x1, [x3, #0xf]
    // 0x71ae74: r2 = Instance_VoucherListStatus
    //     0x71ae74: add             x2, PP, #0x51, lsl #12  ; [pp+0x51d30] Obj!VoucherListStatus@14519871
    //     0x71ae78: ldr             x2, [x2, #0xd30]
    // 0x71ae7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71ae7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71ae80: r0 = copyWith()
    //     0x71ae80: bl              #0x71a568  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] ClaimedVoucherListState::copyWith
    // 0x71ae84: str             x0, [SP]
    // 0x71ae88: ldur            x1, [fp, #-8]
    // 0x71ae8c: r4 = const [0, 0x2, 0x1, 0x1, claimedVoucherListState, 0x1, null]
    //     0x71ae8c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ea8] List(7) [0, 0x2, 0x1, 0x1, "claimedVoucherListState", 0x1, Null]
    //     0x71ae90: ldr             x4, [x4, #0xea8]
    // 0x71ae94: r0 = copyWith()
    //     0x71ae94: bl              #0x71a414  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListState::copyWith
    // 0x71ae98: ldur            x1, [fp, #-0x10]
    // 0x71ae9c: mov             x2, x0
    // 0x71aea0: r0 = call()
    //     0x71aea0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x71aea4: r0 = Null
    //     0x71aea4: mov             x0, NULL
    // 0x71aea8: LeaveFrame
    //     0x71aea8: mov             SP, fp
    //     0x71aeac: ldp             fp, lr, [SP], #0x10
    // 0x71aeb0: ret
    //     0x71aeb0: ret             
    // 0x71aeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71aeb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71aeb8: b               #0x71ae68
  }
  [closure] Future<Either<ClaimedVoucherList, ErrorDataModel>> <anonymous closure>(dynamic) {
    // ** addr: 0x71aebc, size: 0x60
    // 0x71aebc: EnterFrame
    //     0x71aebc: stp             fp, lr, [SP, #-0x10]!
    //     0x71aec0: mov             fp, SP
    // 0x71aec4: ldr             x0, [fp, #0x10]
    // 0x71aec8: LoadField: r1 = r0->field_27
    //     0x71aec8: ldur            x1, [x0, #0x27]
    // 0x71aecc: CheckStackOverflow
    //     0x71aecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71aed0: cmp             SP, x16
    //     0x71aed4: b.ls            #0x71af08
    // 0x71aed8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x71aed8: ldur            x0, [x1, #0x17]
    // 0x71aedc: LoadField: r2 = r0->field_6f
    //     0x71aedc: ldur            x2, [x0, #0x6f]
    // 0x71aee0: r16 = Sentinel
    //     0x71aee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71aee4: cmp             x2, x16
    // 0x71aee8: b.eq            #0x71af10
    // 0x71aeec: LoadField: r0 = r1->field_1f
    //     0x71aeec: ldur            x0, [x1, #0x1f]
    // 0x71aef0: mov             x1, x2
    // 0x71aef4: mov             x2, x0
    // 0x71aef8: r0 = call()
    //     0x71aef8: bl              #0x719574  ; [package:bkash_next/domain/vouchers/use_cases/claimed_voucher_list_use_case.dart] ClaimedVoucherListUseCase::call
    // 0x71aefc: LeaveFrame
    //     0x71aefc: mov             SP, fp
    //     0x71af00: ldp             fp, lr, [SP], #0x10
    // 0x71af04: ret
    //     0x71af04: ret             
    // 0x71af08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71af08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71af0c: b               #0x71aed8
    // 0x71af10: r9 = claimedVoucherListUseCase
    //     0x71af10: add             x9, PP, #0x51, lsl #12  ; [pp+0x51eb0] Field <VoucherListBloc.claimedVoucherListUseCase>: late final (offset: 0x70)
    //     0x71af14: ldr             x9, [x9, #0xeb0]
    // 0x71af18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x71af18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onFetchAvailableVouchersEvent(dynamic, FetchAvailableVouchersEvent, Emitter<VoucherListState>) {
    // ** addr: 0x71af1c, size: 0x3c
    // 0x71af1c: EnterFrame
    //     0x71af1c: stp             fp, lr, [SP, #-0x10]!
    //     0x71af20: mov             fp, SP
    // 0x71af24: ldr             x0, [fp, #0x20]
    // 0x71af28: LoadField: r1 = r0->field_27
    //     0x71af28: ldur            x1, [x0, #0x27]
    // 0x71af2c: CheckStackOverflow
    //     0x71af2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71af30: cmp             SP, x16
    //     0x71af34: b.ls            #0x71af50
    // 0x71af38: ldr             x2, [fp, #0x18]
    // 0x71af3c: ldr             x3, [fp, #0x10]
    // 0x71af40: r0 = _onFetchAvailableVouchersEvent()
    //     0x71af40: bl              #0x71af58  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_onFetchAvailableVouchersEvent
    // 0x71af44: LeaveFrame
    //     0x71af44: mov             SP, fp
    //     0x71af48: ldp             fp, lr, [SP], #0x10
    // 0x71af4c: ret
    //     0x71af4c: ret             
    // 0x71af50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71af50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71af54: b               #0x71af38
  }
  _ _onFetchAvailableVouchersEvent(/* No info */) async {
    // ** addr: 0x71af58, size: 0x258
    // 0x71af58: EnterFrame
    //     0x71af58: stp             fp, lr, [SP, #-0x10]!
    //     0x71af5c: mov             fp, SP
    // 0x71af60: AllocStack(0x68)
    //     0x71af60: sub             SP, SP, #0x68
    // 0x71af64: SetupParameters(VoucherListBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x71af64: stur            NULL, [fp, #-8]
    //     0x71af68: mov             x0, x2
    //     0x71af6c: stur            x2, [fp, #-0x18]
    //     0x71af70: mov             x2, x3
    //     0x71af74: stur            x1, [fp, #-0x10]
    //     0x71af78: stur            x3, [fp, #-0x20]
    // 0x71af7c: CheckStackOverflow
    //     0x71af7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71af80: cmp             SP, x16
    //     0x71af84: b.ls            #0x71b1a8
    // 0x71af88: r1 = 2
    //     0x71af88: movz            x1, #0x2
    // 0x71af8c: r0 = AllocateContext()
    //     0x71af8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x71af90: mov             x2, x0
    // 0x71af94: ldur            x1, [fp, #-0x10]
    // 0x71af98: stur            x2, [fp, #-0x28]
    // 0x71af9c: ArrayStore: r2[0] = r1  ; List_8
    //     0x71af9c: stur            x1, [x2, #0x17]
    // 0x71afa0: InitAsync() -> Future<void?>
    //     0x71afa0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x71afa4: bl              #0x1d29c  ; InitAsyncStub
    // 0x71afa8: ldur            x0, [fp, #-0x10]
    // 0x71afac: LoadField: r1 = r0->field_1f
    //     0x71afac: ldur            x1, [x0, #0x1f]
    // 0x71afb0: LoadField: r2 = r1->field_7
    //     0x71afb0: ldur            x2, [x1, #7]
    // 0x71afb4: LoadField: r1 = r2->field_1f
    //     0x71afb4: ldur            x1, [x2, #0x1f]
    // 0x71afb8: tbz             w1, #4, #0x71b1a0
    // 0x71afbc: LoadField: r1 = r2->field_7
    //     0x71afbc: ldur            x1, [x2, #7]
    // 0x71afc0: r16 = Instance_VoucherListStatus
    //     0x71afc0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d30] Obj!VoucherListStatus@14519871
    //     0x71afc4: ldr             x16, [x16, #0xd30]
    // 0x71afc8: cmp             x1, x16
    // 0x71afcc: b.eq            #0x71b1a0
    // 0x71afd0: r16 = Instance_VoucherListStatus
    //     0x71afd0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cd8] Obj!VoucherListStatus@14519851
    //     0x71afd4: ldr             x16, [x16, #0xcd8]
    // 0x71afd8: cmp             x1, x16
    // 0x71afdc: b.eq            #0x71b1a0
    // 0x71afe0: ldur            x3, [fp, #-0x28]
    // 0x71afe4: mov             x1, x0
    // 0x71afe8: ldur            x2, [fp, #-0x20]
    // 0x71afec: r0 = _emitLoadingMoreAvailableVoucherState()
    //     0x71afec: bl              #0x71b51c  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_emitLoadingMoreAvailableVoucherState
    // 0x71aff0: ldur            x0, [fp, #-0x10]
    // 0x71aff4: LoadField: r1 = r0->field_1f
    //     0x71aff4: ldur            x1, [x0, #0x1f]
    // 0x71aff8: LoadField: r2 = r1->field_7
    //     0x71aff8: ldur            x2, [x1, #7]
    // 0x71affc: LoadField: r1 = r2->field_27
    //     0x71affc: ldur            x1, [x2, #0x27]
    // 0x71b000: mov             x2, x1
    // 0x71b004: mov             x1, x0
    // 0x71b008: r0 = _inputforPage()
    //     0x71b008: bl              #0x71adcc  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_inputforPage
    // 0x71b00c: ldur            x3, [fp, #-0x28]
    // 0x71b010: stur            x0, [x3, #0x1f]
    // 0x71b014: ldurb           w16, [x3, #-1]
    // 0x71b018: ldurb           w17, [x0, #-1]
    // 0x71b01c: and             x16, x17, x16, lsr #2
    // 0x71b020: tst             x16, HEAP, lsr #32
    // 0x71b024: b.eq            #0x71b02c
    // 0x71b028: r0 = WriteBarrierWrappers()
    //     0x71b028: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x71b02c: mov             x2, x3
    // 0x71b030: r1 = Function '<anonymous closure>':.
    //     0x71b030: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fd0] AnonymousClosure: (0x71b590), in [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_onFetchAvailableVouchersEvent (0x71af58)
    //     0x71b034: ldr             x1, [x1, #0xfd0]
    // 0x71b038: r0 = AllocateClosure()
    //     0x71b038: bl              #0x136e268  ; AllocateClosureStub
    // 0x71b03c: r16 = <VoucherList>
    //     0x71b03c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51fd8] TypeArguments: <VoucherList>
    //     0x71b040: ldr             x16, [x16, #0xfd8]
    // 0x71b044: ldur            lr, [fp, #-0x10]
    // 0x71b048: stp             lr, x16, [SP, #8]
    // 0x71b04c: str             x0, [SP]
    // 0x71b050: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71b050: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71b054: r0 = _fetch()
    //     0x71b054: bl              #0x71ac34  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_fetch
    // 0x71b058: mov             x1, x0
    // 0x71b05c: stur            x1, [fp, #-0x18]
    // 0x71b060: r0 = Await()
    //     0x71b060: bl              #0x1d044  ; AwaitStub
    // 0x71b064: stur            x0, [fp, #-0x18]
    // 0x71b068: cmp             x0, NULL
    // 0x71b06c: b.ne            #0x71b084
    // 0x71b070: ldur            x1, [fp, #-0x10]
    // 0x71b074: ldur            x2, [fp, #-0x20]
    // 0x71b078: r0 = _emitLoadingMoreAvailableVoucherFailedState()
    //     0x71b078: bl              #0x71b4a8  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_emitLoadingMoreAvailableVoucherFailedState
    // 0x71b07c: r0 = Null
    //     0x71b07c: mov             x0, NULL
    // 0x71b080: r0 = ReturnAsyncNotFuture()
    //     0x71b080: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x71b084: ldur            x3, [fp, #-0x10]
    // 0x71b088: mov             x1, x3
    // 0x71b08c: mov             x2, x0
    // 0x71b090: r0 = _initializeAvailableVoucherTimer()
    //     0x71b090: bl              #0x71b398  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_initializeAvailableVoucherTimer
    // 0x71b094: ldur            x0, [fp, #-0x10]
    // 0x71b098: LoadField: r3 = r0->field_1f
    //     0x71b098: ldur            x3, [x0, #0x1f]
    // 0x71b09c: stur            x3, [fp, #-0x38]
    // 0x71b0a0: LoadField: r4 = r3->field_7
    //     0x71b0a0: ldur            x4, [x3, #7]
    // 0x71b0a4: ldur            x5, [fp, #-0x18]
    // 0x71b0a8: stur            x4, [fp, #-0x28]
    // 0x71b0ac: LoadField: r6 = r5->field_f
    //     0x71b0ac: ldur            x6, [x5, #0xf]
    // 0x71b0b0: stur            x6, [fp, #-0x30]
    // 0x71b0b4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x71b0b4: ldur            x2, [x4, #0x17]
    // 0x71b0b8: r1 = <Voucher>
    //     0x71b0b8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fe0] TypeArguments: <Voucher>
    //     0x71b0bc: ldr             x1, [x1, #0xfe0]
    // 0x71b0c0: r0 = _GrowableList.of()
    //     0x71b0c0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x71b0c4: mov             x3, x0
    // 0x71b0c8: ldur            x0, [fp, #-0x18]
    // 0x71b0cc: stur            x3, [fp, #-0x48]
    // 0x71b0d0: LoadField: r4 = r0->field_7
    //     0x71b0d0: ldur            x4, [x0, #7]
    // 0x71b0d4: mov             x1, x3
    // 0x71b0d8: mov             x2, x4
    // 0x71b0dc: stur            x4, [fp, #-0x40]
    // 0x71b0e0: r0 = addAll()
    //     0x71b0e0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x71b0e4: ldur            x0, [fp, #-0x40]
    // 0x71b0e8: r1 = LoadClassIdInstr(r0)
    //     0x71b0e8: ldur            x1, [x0, #-1]
    //     0x71b0ec: ubfx            x1, x1, #0xc, #0x14
    // 0x71b0f0: str             x0, [SP]
    // 0x71b0f4: mov             x0, x1
    // 0x71b0f8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x71b0f8: sub             lr, x0, #0x8af
    //     0x71b0fc: ldr             lr, [x21, lr, lsl #3]
    //     0x71b100: blr             lr
    // 0x71b104: asr             x1, x0, #1
    // 0x71b108: cmp             x1, #0xa
    // 0x71b10c: r16 = true
    //     0x71b10c: add             x16, NULL, #0x20  ; true
    // 0x71b110: r17 = false
    //     0x71b110: add             x17, NULL, #0x30  ; false
    // 0x71b114: csel            x2, x16, x17, lt
    // 0x71b118: ldur            x0, [fp, #-0x10]
    // 0x71b11c: LoadField: r1 = r0->field_1f
    //     0x71b11c: ldur            x1, [x0, #0x1f]
    // 0x71b120: LoadField: r0 = r1->field_7
    //     0x71b120: ldur            x0, [x1, #7]
    // 0x71b124: LoadField: r1 = r0->field_27
    //     0x71b124: ldur            x1, [x0, #0x27]
    // 0x71b128: add             x3, x1, #1
    // 0x71b12c: ldur            x4, [fp, #-0x30]
    // 0x71b130: adds            x0, x4, x4
    // 0x71b134: b.vc            #0x71b140
    // 0x71b138: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x71b138: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x71b13c: StoreField: r0->field_7 = r4
    //     0x71b13c: stur            x4, [x0, #7]
    // 0x71b140: mov             x4, x0
    // 0x71b144: adds            x0, x3, x3
    // 0x71b148: b.vc            #0x71b154
    // 0x71b14c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x71b14c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x71b150: StoreField: r0->field_7 = r3
    //     0x71b150: stur            x3, [x0, #7]
    // 0x71b154: ldur            x16, [fp, #-0x48]
    // 0x71b158: stp             x16, x4, [SP, #0x10]
    // 0x71b15c: stp             x0, x2, [SP]
    // 0x71b160: ldur            x1, [fp, #-0x28]
    // 0x71b164: r2 = Instance_VoucherListStatus
    //     0x71b164: add             x2, PP, #0x51, lsl #12  ; [pp+0x51dd8] Obj!VoucherListStatus@14519831
    //     0x71b168: ldr             x2, [x2, #0xdd8]
    // 0x71b16c: r4 = const [0, 0x6, 0x4, 0x2, hasReachedMax, 0x4, nextPage, 0x5, voucherCount, 0x2, vouchers, 0x3, null]
    //     0x71b16c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51fe8] List(13) [0, 0x6, 0x4, 0x2, "hasReachedMax", 0x4, "nextPage", 0x5, "voucherCount", 0x2, "vouchers", 0x3, Null]
    //     0x71b170: ldr             x4, [x4, #0xfe8]
    // 0x71b174: r0 = copyWith()
    //     0x71b174: bl              #0x71b1b0  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] AvailableVoucherListState::copyWith
    // 0x71b178: str             x0, [SP]
    // 0x71b17c: ldur            x1, [fp, #-0x38]
    // 0x71b180: r4 = const [0, 0x2, 0x1, 0x1, availableVoucherListState, 0x1, null]
    //     0x71b180: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ff0] List(7) [0, 0x2, 0x1, 0x1, "availableVoucherListState", 0x1, Null]
    //     0x71b184: ldr             x4, [x4, #0xff0]
    // 0x71b188: r0 = copyWith()
    //     0x71b188: bl              #0x71a414  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListState::copyWith
    // 0x71b18c: ldur            x1, [fp, #-0x20]
    // 0x71b190: mov             x2, x0
    // 0x71b194: r0 = call()
    //     0x71b194: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x71b198: r0 = Null
    //     0x71b198: mov             x0, NULL
    // 0x71b19c: r0 = ReturnAsyncNotFuture()
    //     0x71b19c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x71b1a0: r0 = Null
    //     0x71b1a0: mov             x0, NULL
    // 0x71b1a4: r0 = ReturnAsyncNotFuture()
    //     0x71b1a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x71b1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b1ac: b               #0x71af88
  }
  _ _initializeAvailableVoucherTimer(/* No info */) {
    // ** addr: 0x71b398, size: 0x110
    // 0x71b398: EnterFrame
    //     0x71b398: stp             fp, lr, [SP, #-0x10]!
    //     0x71b39c: mov             fp, SP
    // 0x71b3a0: AllocStack(0x20)
    //     0x71b3a0: sub             SP, SP, #0x20
    // 0x71b3a4: CheckStackOverflow
    //     0x71b3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b3a8: cmp             SP, x16
    //     0x71b3ac: b.ls            #0x71b498
    // 0x71b3b0: cmp             x2, NULL
    // 0x71b3b4: b.ne            #0x71b3c8
    // 0x71b3b8: r0 = Null
    //     0x71b3b8: mov             x0, NULL
    // 0x71b3bc: LeaveFrame
    //     0x71b3bc: mov             SP, fp
    //     0x71b3c0: ldp             fp, lr, [SP], #0x10
    // 0x71b3c4: ret
    //     0x71b3c4: ret             
    // 0x71b3c8: LoadField: r1 = r2->field_7
    //     0x71b3c8: ldur            x1, [x2, #7]
    // 0x71b3cc: r0 = LoadClassIdInstr(r1)
    //     0x71b3cc: ldur            x0, [x1, #-1]
    //     0x71b3d0: ubfx            x0, x0, #0xc, #0x14
    // 0x71b3d4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x71b3d4: add             lr, x0, #0xc1d
    //     0x71b3d8: ldr             lr, [x21, lr, lsl #3]
    //     0x71b3dc: blr             lr
    // 0x71b3e0: mov             x2, x0
    // 0x71b3e4: stur            x2, [fp, #-8]
    // 0x71b3e8: CheckStackOverflow
    //     0x71b3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b3ec: cmp             SP, x16
    //     0x71b3f0: b.ls            #0x71b4a0
    // 0x71b3f4: r0 = LoadClassIdInstr(r2)
    //     0x71b3f4: ldur            x0, [x2, #-1]
    //     0x71b3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x71b3fc: mov             x1, x2
    // 0x71b400: r0 = GDT[cid_x0 + -0xd83]()
    //     0x71b400: sub             lr, x0, #0xd83
    //     0x71b404: ldr             lr, [x21, lr, lsl #3]
    //     0x71b408: blr             lr
    // 0x71b40c: tbnz            w0, #4, #0x71b488
    // 0x71b410: ldur            x2, [fp, #-8]
    // 0x71b414: r0 = LoadClassIdInstr(r2)
    //     0x71b414: ldur            x0, [x2, #-1]
    //     0x71b418: ubfx            x0, x0, #0xc, #0x14
    // 0x71b41c: mov             x1, x2
    // 0x71b420: r0 = GDT[cid_x0 + -0xc19]()
    //     0x71b420: sub             lr, x0, #0xc19
    //     0x71b424: ldr             lr, [x21, lr, lsl #3]
    //     0x71b428: blr             lr
    // 0x71b42c: stur            x0, [fp, #-0x10]
    // 0x71b430: LoadField: r1 = r0->field_2f
    //     0x71b430: ldur            x1, [x0, #0x2f]
    // 0x71b434: tbnz            w1, #4, #0x71b480
    // 0x71b438: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71b43c: ldr             x0, [x0, #0x2a98]
    // 0x71b440: r16 = Sentinel
    //     0x71b440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71b444: cmp             x0, x16
    // 0x71b448: b.ne            #0x71b458
    // 0x71b44c: r2 = sl
    //     0x71b44c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x71b450: ldr             x2, [x2, #0x478]
    // 0x71b454: r0 = InitLateStaticField()
    //     0x71b454: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71b458: r16 = <VoucherTimerManager>
    //     0x71b458: add             x16, PP, #0xa, lsl #12  ; [pp+0xa680] TypeArguments: <VoucherTimerManager>
    //     0x71b45c: ldr             x16, [x16, #0x680]
    // 0x71b460: stp             x0, x16, [SP]
    // 0x71b464: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71b464: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71b468: r0 = call()
    //     0x71b468: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x71b46c: mov             x1, x0
    // 0x71b470: ldur            x0, [fp, #-0x10]
    // 0x71b474: LoadField: r2 = r0->field_7
    //     0x71b474: ldur            x2, [x0, #7]
    // 0x71b478: LoadField: r3 = r0->field_37
    //     0x71b478: ldur            x3, [x0, #0x37]
    // 0x71b47c: r0 = getTimerStream()
    //     0x71b47c: bl              #0x71a868  ; [package:bkash_next/ui/main/vouchers/voucher_timer_manager.dart] VoucherTimerManager::getTimerStream
    // 0x71b480: ldur            x2, [fp, #-8]
    // 0x71b484: b               #0x71b3e8
    // 0x71b488: r0 = Null
    //     0x71b488: mov             x0, NULL
    // 0x71b48c: LeaveFrame
    //     0x71b48c: mov             SP, fp
    //     0x71b490: ldp             fp, lr, [SP], #0x10
    // 0x71b494: ret
    //     0x71b494: ret             
    // 0x71b498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b49c: b               #0x71b3b0
    // 0x71b4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b4a4: b               #0x71b3f4
  }
  _ _emitLoadingMoreAvailableVoucherFailedState(/* No info */) {
    // ** addr: 0x71b4a8, size: 0x74
    // 0x71b4a8: EnterFrame
    //     0x71b4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x71b4ac: mov             fp, SP
    // 0x71b4b0: AllocStack(0x18)
    //     0x71b4b0: sub             SP, SP, #0x18
    // 0x71b4b4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x71b4b4: mov             x0, x2
    //     0x71b4b8: stur            x2, [fp, #-0x10]
    // 0x71b4bc: CheckStackOverflow
    //     0x71b4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b4c0: cmp             SP, x16
    //     0x71b4c4: b.ls            #0x71b514
    // 0x71b4c8: LoadField: r3 = r1->field_1f
    //     0x71b4c8: ldur            x3, [x1, #0x1f]
    // 0x71b4cc: stur            x3, [fp, #-8]
    // 0x71b4d0: LoadField: r1 = r3->field_7
    //     0x71b4d0: ldur            x1, [x3, #7]
    // 0x71b4d4: r2 = Instance_VoucherListStatus
    //     0x71b4d4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ce8] Obj!VoucherListStatus@14519811
    //     0x71b4d8: ldr             x2, [x2, #0xce8]
    // 0x71b4dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71b4dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71b4e0: r0 = copyWith()
    //     0x71b4e0: bl              #0x71b1b0  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] AvailableVoucherListState::copyWith
    // 0x71b4e4: str             x0, [SP]
    // 0x71b4e8: ldur            x1, [fp, #-8]
    // 0x71b4ec: r4 = const [0, 0x2, 0x1, 0x1, availableVoucherListState, 0x1, null]
    //     0x71b4ec: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ff0] List(7) [0, 0x2, 0x1, 0x1, "availableVoucherListState", 0x1, Null]
    //     0x71b4f0: ldr             x4, [x4, #0xff0]
    // 0x71b4f4: r0 = copyWith()
    //     0x71b4f4: bl              #0x71a414  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListState::copyWith
    // 0x71b4f8: ldur            x1, [fp, #-0x10]
    // 0x71b4fc: mov             x2, x0
    // 0x71b500: r0 = call()
    //     0x71b500: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x71b504: r0 = Null
    //     0x71b504: mov             x0, NULL
    // 0x71b508: LeaveFrame
    //     0x71b508: mov             SP, fp
    //     0x71b50c: ldp             fp, lr, [SP], #0x10
    // 0x71b510: ret
    //     0x71b510: ret             
    // 0x71b514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b518: b               #0x71b4c8
  }
  _ _emitLoadingMoreAvailableVoucherState(/* No info */) {
    // ** addr: 0x71b51c, size: 0x74
    // 0x71b51c: EnterFrame
    //     0x71b51c: stp             fp, lr, [SP, #-0x10]!
    //     0x71b520: mov             fp, SP
    // 0x71b524: AllocStack(0x18)
    //     0x71b524: sub             SP, SP, #0x18
    // 0x71b528: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x71b528: mov             x0, x2
    //     0x71b52c: stur            x2, [fp, #-0x10]
    // 0x71b530: CheckStackOverflow
    //     0x71b530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b534: cmp             SP, x16
    //     0x71b538: b.ls            #0x71b588
    // 0x71b53c: LoadField: r3 = r1->field_1f
    //     0x71b53c: ldur            x3, [x1, #0x1f]
    // 0x71b540: stur            x3, [fp, #-8]
    // 0x71b544: LoadField: r1 = r3->field_7
    //     0x71b544: ldur            x1, [x3, #7]
    // 0x71b548: r2 = Instance_VoucherListStatus
    //     0x71b548: add             x2, PP, #0x51, lsl #12  ; [pp+0x51d30] Obj!VoucherListStatus@14519871
    //     0x71b54c: ldr             x2, [x2, #0xd30]
    // 0x71b550: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71b550: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71b554: r0 = copyWith()
    //     0x71b554: bl              #0x71b1b0  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] AvailableVoucherListState::copyWith
    // 0x71b558: str             x0, [SP]
    // 0x71b55c: ldur            x1, [fp, #-8]
    // 0x71b560: r4 = const [0, 0x2, 0x1, 0x1, availableVoucherListState, 0x1, null]
    //     0x71b560: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ff0] List(7) [0, 0x2, 0x1, 0x1, "availableVoucherListState", 0x1, Null]
    //     0x71b564: ldr             x4, [x4, #0xff0]
    // 0x71b568: r0 = copyWith()
    //     0x71b568: bl              #0x71a414  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListState::copyWith
    // 0x71b56c: ldur            x1, [fp, #-0x10]
    // 0x71b570: mov             x2, x0
    // 0x71b574: r0 = call()
    //     0x71b574: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x71b578: r0 = Null
    //     0x71b578: mov             x0, NULL
    // 0x71b57c: LeaveFrame
    //     0x71b57c: mov             SP, fp
    //     0x71b580: ldp             fp, lr, [SP], #0x10
    // 0x71b584: ret
    //     0x71b584: ret             
    // 0x71b588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b58c: b               #0x71b53c
  }
  [closure] Future<Either<VoucherList, ErrorDataModel>> <anonymous closure>(dynamic) {
    // ** addr: 0x71b590, size: 0x60
    // 0x71b590: EnterFrame
    //     0x71b590: stp             fp, lr, [SP, #-0x10]!
    //     0x71b594: mov             fp, SP
    // 0x71b598: ldr             x0, [fp, #0x10]
    // 0x71b59c: LoadField: r1 = r0->field_27
    //     0x71b59c: ldur            x1, [x0, #0x27]
    // 0x71b5a0: CheckStackOverflow
    //     0x71b5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b5a4: cmp             SP, x16
    //     0x71b5a8: b.ls            #0x71b5dc
    // 0x71b5ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x71b5ac: ldur            x0, [x1, #0x17]
    // 0x71b5b0: LoadField: r2 = r0->field_67
    //     0x71b5b0: ldur            x2, [x0, #0x67]
    // 0x71b5b4: r16 = Sentinel
    //     0x71b5b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71b5b8: cmp             x2, x16
    // 0x71b5bc: b.eq            #0x71b5e4
    // 0x71b5c0: LoadField: r0 = r1->field_1f
    //     0x71b5c0: ldur            x0, [x1, #0x1f]
    // 0x71b5c4: mov             x1, x2
    // 0x71b5c8: mov             x2, x0
    // 0x71b5cc: r0 = call()
    //     0x71b5cc: bl              #0x7188b8  ; [package:bkash_next/domain/vouchers/use_cases/voucher_list_use_case.dart] VoucherListUseCase::call
    // 0x71b5d0: LeaveFrame
    //     0x71b5d0: mov             SP, fp
    //     0x71b5d4: ldp             fp, lr, [SP], #0x10
    // 0x71b5d8: ret
    //     0x71b5d8: ret             
    // 0x71b5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b5dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b5e0: b               #0x71b5ac
    // 0x71b5e4: r9 = voucherListUseCase
    //     0x71b5e4: add             x9, PP, #0x51, lsl #12  ; [pp+0x51ff8] Field <VoucherListBloc.voucherListUseCase>: late final (offset: 0x68)
    //     0x71b5e8: ldr             x9, [x9, #0xff8]
    // 0x71b5ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x71b5ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Stream<FetchVoucherListsEvent> <anonymous closure>(dynamic, Stream<FetchVoucherListsEvent>, (dynamic, FetchVoucherListsEvent) => Stream<FetchVoucherListsEvent>) {
    // ** addr: 0x71b5f0, size: 0x60
    // 0x71b5f0: EnterFrame
    //     0x71b5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x71b5f4: mov             fp, SP
    // 0x71b5f8: AllocStack(0x18)
    //     0x71b5f8: sub             SP, SP, #0x18
    // 0x71b5fc: CheckStackOverflow
    //     0x71b5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b600: cmp             SP, x16
    //     0x71b604: b.ls            #0x71b648
    // 0x71b608: r16 = <FetchVoucherListsEvent>
    //     0x71b608: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e60] TypeArguments: <FetchVoucherListsEvent>
    //     0x71b60c: ldr             x16, [x16, #0xe60]
    // 0x71b610: ldr             lr, [fp, #0x18]
    // 0x71b614: stp             lr, x16, [SP]
    // 0x71b618: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71b618: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71b61c: r0 = DebounceExtensions.debounceTime()
    //     0x71b61c: bl              #0x71b6bc  ; [package:rxdart/src/transformers/backpressure/debounce.dart] ::DebounceExtensions.debounceTime
    // 0x71b620: r16 = <FetchVoucherListsEvent, FetchVoucherListsEvent>
    //     0x71b620: add             x16, PP, #0x52, lsl #12  ; [pp+0x520a0] TypeArguments: <FetchVoucherListsEvent, FetchVoucherListsEvent>
    //     0x71b624: ldr             x16, [x16, #0xa0]
    // 0x71b628: stp             x0, x16, [SP, #8]
    // 0x71b62c: ldr             x16, [fp, #0x10]
    // 0x71b630: str             x16, [SP]
    // 0x71b634: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x71b634: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x71b638: r0 = SwitchMapExtension.switchMap()
    //     0x71b638: bl              #0x71b650  ; [package:rxdart/src/transformers/switch_map.dart] ::SwitchMapExtension.switchMap
    // 0x71b63c: LeaveFrame
    //     0x71b63c: mov             SP, fp
    //     0x71b640: ldp             fp, lr, [SP], #0x10
    // 0x71b644: ret
    //     0x71b644: ret             
    // 0x71b648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b64c: b               #0x71b608
  }
  [closure] Future<void> _onFetchVoucherListsEvent(dynamic, FetchVoucherListsEvent, Emitter<VoucherListState>) {
    // ** addr: 0x71bec8, size: 0x3c
    // 0x71bec8: EnterFrame
    //     0x71bec8: stp             fp, lr, [SP, #-0x10]!
    //     0x71becc: mov             fp, SP
    // 0x71bed0: ldr             x0, [fp, #0x20]
    // 0x71bed4: LoadField: r1 = r0->field_27
    //     0x71bed4: ldur            x1, [x0, #0x27]
    // 0x71bed8: CheckStackOverflow
    //     0x71bed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71bedc: cmp             SP, x16
    //     0x71bee0: b.ls            #0x71befc
    // 0x71bee4: ldr             x2, [fp, #0x18]
    // 0x71bee8: ldr             x3, [fp, #0x10]
    // 0x71beec: r0 = _onFetchVoucherListsEvent()
    //     0x71beec: bl              #0x71bf04  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_onFetchVoucherListsEvent
    // 0x71bef0: LeaveFrame
    //     0x71bef0: mov             SP, fp
    //     0x71bef4: ldp             fp, lr, [SP], #0x10
    // 0x71bef8: ret
    //     0x71bef8: ret             
    // 0x71befc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71befc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71bf00: b               #0x71bee4
  }
  _ _onFetchVoucherListsEvent(/* No info */) async {
    // ** addr: 0x71bf04, size: 0x350
    // 0x71bf04: EnterFrame
    //     0x71bf04: stp             fp, lr, [SP, #-0x10]!
    //     0x71bf08: mov             fp, SP
    // 0x71bf0c: AllocStack(0x58)
    //     0x71bf0c: sub             SP, SP, #0x58
    // 0x71bf10: SetupParameters(VoucherListBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x71bf10: stur            NULL, [fp, #-8]
    //     0x71bf14: mov             x0, x2
    //     0x71bf18: stur            x2, [fp, #-0x18]
    //     0x71bf1c: mov             x2, x3
    //     0x71bf20: stur            x1, [fp, #-0x10]
    //     0x71bf24: stur            x3, [fp, #-0x20]
    // 0x71bf28: CheckStackOverflow
    //     0x71bf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71bf2c: cmp             SP, x16
    //     0x71bf30: b.ls            #0x71c24c
    // 0x71bf34: r1 = 2
    //     0x71bf34: movz            x1, #0x2
    // 0x71bf38: r0 = AllocateContext()
    //     0x71bf38: bl              #0x136de9c  ; AllocateContextStub
    // 0x71bf3c: mov             x2, x0
    // 0x71bf40: ldur            x1, [fp, #-0x10]
    // 0x71bf44: stur            x2, [fp, #-0x28]
    // 0x71bf48: ArrayStore: r2[0] = r1  ; List_8
    //     0x71bf48: stur            x1, [x2, #0x17]
    // 0x71bf4c: InitAsync() -> Future<void?>
    //     0x71bf4c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x71bf50: bl              #0x1d29c  ; InitAsyncStub
    // 0x71bf54: ldur            x1, [fp, #-0x10]
    // 0x71bf58: ldur            x2, [fp, #-0x20]
    // 0x71bf5c: r0 = _emitVoucherListsLoadingState()
    //     0x71bf5c: bl              #0x71c87c  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_emitVoucherListsLoadingState
    // 0x71bf60: ldur            x1, [fp, #-0x10]
    // 0x71bf64: r0 = _clearExistingVoucherTimers()
    //     0x71bf64: bl              #0x71c810  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_clearExistingVoucherTimers
    // 0x71bf68: r1 = Null
    //     0x71bf68: mov             x1, NULL
    // 0x71bf6c: r2 = Instance_Duration
    //     0x71bf6c: ldr             x2, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x71bf70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71bf70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71bf74: r0 = Future.delayed()
    //     0x71bf74: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x71bf78: mov             x1, x0
    // 0x71bf7c: stur            x1, [fp, #-0x30]
    // 0x71bf80: r0 = Await()
    //     0x71bf80: bl              #0x1d044  ; AwaitStub
    // 0x71bf84: r0 = isLoyaltyPointsMaintenanceModeEnabled()
    //     0x71bf84: bl              #0x674490  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isLoyaltyPointsMaintenanceModeEnabled
    // 0x71bf88: tbnz            w0, #4, #0x71bfa8
    // 0x71bf8c: ldur            x1, [fp, #-0x10]
    // 0x71bf90: r0 = _buildVoucherFailedStateForMaintenanceModeEnabled()
    //     0x71bf90: bl              #0x71c710  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_buildVoucherFailedStateForMaintenanceModeEnabled
    // 0x71bf94: ldur            x1, [fp, #-0x20]
    // 0x71bf98: mov             x2, x0
    // 0x71bf9c: r0 = call()
    //     0x71bf9c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x71bfa0: r0 = Null
    //     0x71bfa0: mov             x0, NULL
    // 0x71bfa4: r0 = ReturnAsyncNotFuture()
    //     0x71bfa4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x71bfa8: ldur            x0, [fp, #-0x28]
    // 0x71bfac: ldur            x1, [fp, #-0x10]
    // 0x71bfb0: r2 = 0
    //     0x71bfb0: movz            x2, #0
    // 0x71bfb4: r0 = _inputforPage()
    //     0x71bfb4: bl              #0x71adcc  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_inputforPage
    // 0x71bfb8: ldur            x3, [fp, #-0x28]
    // 0x71bfbc: stur            x0, [x3, #0x1f]
    // 0x71bfc0: ldurb           w16, [x3, #-1]
    // 0x71bfc4: ldurb           w17, [x0, #-1]
    // 0x71bfc8: and             x16, x17, x16, lsr #2
    // 0x71bfcc: tst             x16, HEAP, lsr #32
    // 0x71bfd0: b.eq            #0x71bfd8
    // 0x71bfd4: r0 = WriteBarrierWrappers()
    //     0x71bfd4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x71bfd8: mov             x2, x3
    // 0x71bfdc: r1 = Function '<anonymous closure>':.
    //     0x71bfdc: add             x1, PP, #0x52, lsl #12  ; [pp+0x520d0] AnonymousClosure: (0x71b590), in [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_onFetchAvailableVouchersEvent (0x71af58)
    //     0x71bfe0: ldr             x1, [x1, #0xd0]
    // 0x71bfe4: r0 = AllocateClosure()
    //     0x71bfe4: bl              #0x136e268  ; AllocateClosureStub
    // 0x71bfe8: r16 = <VoucherList>
    //     0x71bfe8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51fd8] TypeArguments: <VoucherList>
    //     0x71bfec: ldr             x16, [x16, #0xfd8]
    // 0x71bff0: ldur            lr, [fp, #-0x10]
    // 0x71bff4: stp             lr, x16, [SP, #8]
    // 0x71bff8: str             x0, [SP]
    // 0x71bffc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71bffc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71c000: r0 = _fetch()
    //     0x71c000: bl              #0x71ac34  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_fetch
    // 0x71c004: ldur            x2, [fp, #-0x28]
    // 0x71c008: r1 = Function '<anonymous closure>':.
    //     0x71c008: add             x1, PP, #0x52, lsl #12  ; [pp+0x520d8] AnonymousClosure: (0x71aebc), in [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_onFetchClaimedVouchersEvent (0x71a1bc)
    //     0x71c00c: ldr             x1, [x1, #0xd8]
    // 0x71c010: stur            x0, [fp, #-0x18]
    // 0x71c014: r0 = AllocateClosure()
    //     0x71c014: bl              #0x136e268  ; AllocateClosureStub
    // 0x71c018: r16 = <ClaimedVoucherList>
    //     0x71c018: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e90] TypeArguments: <ClaimedVoucherList>
    //     0x71c01c: ldr             x16, [x16, #0xe90]
    // 0x71c020: ldur            lr, [fp, #-0x10]
    // 0x71c024: stp             lr, x16, [SP, #8]
    // 0x71c028: str             x0, [SP]
    // 0x71c02c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71c02c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71c030: r0 = _fetch()
    //     0x71c030: bl              #0x71ac34  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_fetch
    // 0x71c034: ldur            x1, [fp, #-0x10]
    // 0x71c038: ldur            x2, [fp, #-0x20]
    // 0x71c03c: stur            x0, [fp, #-0x30]
    // 0x71c040: r0 = _getLoyaltyTier()
    //     0x71c040: bl              #0x71c614  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_getLoyaltyTier
    // 0x71c044: r1 = Null
    //     0x71c044: mov             x1, NULL
    // 0x71c048: r2 = 6
    //     0x71c048: movz            x2, #0x6
    // 0x71c04c: stur            x0, [fp, #-0x38]
    // 0x71c050: r0 = AllocateArray()
    //     0x71c050: bl              #0x136ef84  ; AllocateArrayStub
    // 0x71c054: mov             x2, x0
    // 0x71c058: ldur            x0, [fp, #-0x18]
    // 0x71c05c: stur            x2, [fp, #-0x40]
    // 0x71c060: ArrayStore: r2[0] = r0  ; List_8
    //     0x71c060: stur            x0, [x2, #0x17]
    // 0x71c064: ldur            x0, [fp, #-0x30]
    // 0x71c068: StoreField: r2->field_1f = r0
    //     0x71c068: stur            x0, [x2, #0x1f]
    // 0x71c06c: ldur            x0, [fp, #-0x38]
    // 0x71c070: StoreField: r2->field_27 = r0
    //     0x71c070: stur            x0, [x2, #0x27]
    // 0x71c074: r1 = <Future<Object?>>
    //     0x71c074: add             x1, PP, #0x34, lsl #12  ; [pp+0x343c0] TypeArguments: <Future<Object?>>
    //     0x71c078: ldr             x1, [x1, #0x3c0]
    // 0x71c07c: r0 = AllocateGrowableArray()
    //     0x71c07c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x71c080: mov             x1, x0
    // 0x71c084: ldur            x0, [fp, #-0x40]
    // 0x71c088: ArrayStore: r1[0] = r0  ; List_8
    //     0x71c088: stur            x0, [x1, #0x17]
    // 0x71c08c: r0 = 6
    //     0x71c08c: movz            x0, #0x6
    // 0x71c090: StoreField: r1->field_f = r0
    //     0x71c090: stur            x0, [x1, #0xf]
    // 0x71c094: r16 = <Object?>
    //     0x71c094: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x71c098: stp             x1, x16, [SP]
    // 0x71c09c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71c09c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71c0a0: r0 = wait()
    //     0x71c0a0: bl              #0x58208  ; [dart:async] Future::wait
    // 0x71c0a4: mov             x1, x0
    // 0x71c0a8: stur            x1, [fp, #-0x18]
    // 0x71c0ac: r0 = Await()
    //     0x71c0ac: bl              #0x1d044  ; AwaitStub
    // 0x71c0b0: mov             x1, x0
    // 0x71c0b4: stur            x1, [fp, #-0x18]
    // 0x71c0b8: r0 = LoadClassIdInstr(r1)
    //     0x71c0b8: ldur            x0, [x1, #-1]
    //     0x71c0bc: ubfx            x0, x0, #0xc, #0x14
    // 0x71c0c0: stp             xzr, x1, [SP]
    // 0x71c0c4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x71c0c4: sub             lr, x0, #0xfb3
    //     0x71c0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x71c0cc: blr             lr
    // 0x71c0d0: mov             x3, x0
    // 0x71c0d4: r2 = Null
    //     0x71c0d4: mov             x2, NULL
    // 0x71c0d8: r1 = Null
    //     0x71c0d8: mov             x1, NULL
    // 0x71c0dc: stur            x3, [fp, #-0x28]
    // 0x71c0e0: r4 = 60
    //     0x71c0e0: movz            x4, #0x3c
    // 0x71c0e4: tbz             w0, #0, #0x71c0f0
    // 0x71c0e8: r4 = LoadClassIdInstr(r0)
    //     0x71c0e8: ldur            x4, [x0, #-1]
    //     0x71c0ec: ubfx            x4, x4, #0xc, #0x14
    // 0x71c0f0: r17 = 12414
    //     0x71c0f0: movz            x17, #0x307e
    // 0x71c0f4: cmp             x4, x17
    // 0x71c0f8: b.eq            #0x71c110
    // 0x71c0fc: r8 = VoucherList?
    //     0x71c0fc: add             x8, PP, #0x52, lsl #12  ; [pp+0x520e0] Type: VoucherList?
    //     0x71c100: ldr             x8, [x8, #0xe0]
    // 0x71c104: r3 = Null
    //     0x71c104: add             x3, PP, #0x52, lsl #12  ; [pp+0x520e8] Null
    //     0x71c108: ldr             x3, [x3, #0xe8]
    // 0x71c10c: r0 = DefaultNullableTypeTest()
    //     0x71c10c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x71c110: ldur            x1, [fp, #-0x18]
    // 0x71c114: r0 = LoadClassIdInstr(r1)
    //     0x71c114: ldur            x0, [x1, #-1]
    //     0x71c118: ubfx            x0, x0, #0xc, #0x14
    // 0x71c11c: r16 = 2
    //     0x71c11c: movz            x16, #0x2
    // 0x71c120: stp             x16, x1, [SP]
    // 0x71c124: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x71c124: sub             lr, x0, #0xfb3
    //     0x71c128: ldr             lr, [x21, lr, lsl #3]
    //     0x71c12c: blr             lr
    // 0x71c130: mov             x3, x0
    // 0x71c134: r2 = Null
    //     0x71c134: mov             x2, NULL
    // 0x71c138: r1 = Null
    //     0x71c138: mov             x1, NULL
    // 0x71c13c: stur            x3, [fp, #-0x30]
    // 0x71c140: r4 = 60
    //     0x71c140: movz            x4, #0x3c
    // 0x71c144: tbz             w0, #0, #0x71c150
    // 0x71c148: r4 = LoadClassIdInstr(r0)
    //     0x71c148: ldur            x4, [x0, #-1]
    //     0x71c14c: ubfx            x4, x4, #0xc, #0x14
    // 0x71c150: r17 = 12418
    //     0x71c150: movz            x17, #0x3082
    // 0x71c154: cmp             x4, x17
    // 0x71c158: b.eq            #0x71c170
    // 0x71c15c: r8 = ClaimedVoucherList?
    //     0x71c15c: add             x8, PP, #0x52, lsl #12  ; [pp+0x520f8] Type: ClaimedVoucherList?
    //     0x71c160: ldr             x8, [x8, #0xf8]
    // 0x71c164: r3 = Null
    //     0x71c164: add             x3, PP, #0x52, lsl #12  ; [pp+0x52100] Null
    //     0x71c168: ldr             x3, [x3, #0x100]
    // 0x71c16c: r0 = DefaultNullableTypeTest()
    //     0x71c16c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x71c170: ldur            x0, [fp, #-0x18]
    // 0x71c174: r1 = LoadClassIdInstr(r0)
    //     0x71c174: ldur            x1, [x0, #-1]
    //     0x71c178: ubfx            x1, x1, #0xc, #0x14
    // 0x71c17c: r16 = 4
    //     0x71c17c: movz            x16, #0x4
    // 0x71c180: stp             x16, x0, [SP]
    // 0x71c184: mov             x0, x1
    // 0x71c188: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x71c188: sub             lr, x0, #0xfb3
    //     0x71c18c: ldr             lr, [x21, lr, lsl #3]
    //     0x71c190: blr             lr
    // 0x71c194: mov             x3, x0
    // 0x71c198: r2 = Null
    //     0x71c198: mov             x2, NULL
    // 0x71c19c: r1 = Null
    //     0x71c19c: mov             x1, NULL
    // 0x71c1a0: stur            x3, [fp, #-0x18]
    // 0x71c1a4: r4 = 60
    //     0x71c1a4: movz            x4, #0x3c
    // 0x71c1a8: tbz             w0, #0, #0x71c1b4
    // 0x71c1ac: r4 = LoadClassIdInstr(r0)
    //     0x71c1ac: ldur            x4, [x0, #-1]
    //     0x71c1b0: ubfx            x4, x4, #0xc, #0x14
    // 0x71c1b4: sub             x4, x4, #0x5e
    // 0x71c1b8: cmp             x4, #1
    // 0x71c1bc: b.ls            #0x71c1d0
    // 0x71c1c0: r8 = String
    //     0x71c1c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x71c1c4: r3 = Null
    //     0x71c1c4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52110] Null
    //     0x71c1c8: ldr             x3, [x3, #0x110]
    // 0x71c1cc: r0 = String()
    //     0x71c1cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x71c1d0: ldur            x1, [fp, #-0x10]
    // 0x71c1d4: ldur            x2, [fp, #-0x28]
    // 0x71c1d8: r0 = _initializeAvailableVoucherTimer()
    //     0x71c1d8: bl              #0x71b398  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_initializeAvailableVoucherTimer
    // 0x71c1dc: ldur            x1, [fp, #-0x10]
    // 0x71c1e0: ldur            x2, [fp, #-0x30]
    // 0x71c1e4: r0 = _initializeClaimedVoucherTimer()
    //     0x71c1e4: bl              #0x71a758  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_initializeClaimedVoucherTimer
    // 0x71c1e8: ldur            x1, [fp, #-0x10]
    // 0x71c1ec: ldur            x2, [fp, #-0x28]
    // 0x71c1f0: r0 = _buildAvailableVoucherState()
    //     0x71c1f0: bl              #0x71c4cc  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_buildAvailableVoucherState
    // 0x71c1f4: ldur            x1, [fp, #-0x10]
    // 0x71c1f8: ldur            x2, [fp, #-0x30]
    // 0x71c1fc: stur            x0, [fp, #-0x28]
    // 0x71c200: r0 = _buildClaimedVoucherState()
    //     0x71c200: bl              #0x71c384  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_buildClaimedVoucherState
    // 0x71c204: ldur            x1, [fp, #-0x10]
    // 0x71c208: ldur            x2, [fp, #-0x18]
    // 0x71c20c: stur            x0, [fp, #-0x10]
    // 0x71c210: r0 = _buildLoyaltyState()
    //     0x71c210: bl              #0x71c254  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_buildLoyaltyState
    // 0x71c214: stur            x0, [fp, #-0x18]
    // 0x71c218: r0 = VoucherListState()
    //     0x71c218: bl              #0x71a55c  ; AllocateVoucherListStateStub -> VoucherListState (size=0x20)
    // 0x71c21c: mov             x1, x0
    // 0x71c220: ldur            x0, [fp, #-0x28]
    // 0x71c224: StoreField: r1->field_7 = r0
    //     0x71c224: stur            x0, [x1, #7]
    // 0x71c228: ldur            x0, [fp, #-0x10]
    // 0x71c22c: StoreField: r1->field_f = r0
    //     0x71c22c: stur            x0, [x1, #0xf]
    // 0x71c230: ldur            x0, [fp, #-0x18]
    // 0x71c234: ArrayStore: r1[0] = r0  ; List_8
    //     0x71c234: stur            x0, [x1, #0x17]
    // 0x71c238: mov             x2, x1
    // 0x71c23c: ldur            x1, [fp, #-0x20]
    // 0x71c240: r0 = call()
    //     0x71c240: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x71c244: r0 = Null
    //     0x71c244: mov             x0, NULL
    // 0x71c248: r0 = ReturnAsyncNotFuture()
    //     0x71c248: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x71c24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c24c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c250: b               #0x71bf34
  }
  _ _buildLoyaltyState(/* No info */) {
    // ** addr: 0x71c254, size: 0xb4
    // 0x71c254: EnterFrame
    //     0x71c254: stp             fp, lr, [SP, #-0x10]!
    //     0x71c258: mov             fp, SP
    // 0x71c25c: AllocStack(0x10)
    //     0x71c25c: sub             SP, SP, #0x10
    // 0x71c260: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x71c260: stur            x2, [fp, #-8]
    // 0x71c264: CheckStackOverflow
    //     0x71c264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c268: cmp             SP, x16
    //     0x71c26c: b.ls            #0x71c300
    // 0x71c270: LoadField: r0 = r2->field_7
    //     0x71c270: ldur            x0, [x2, #7]
    // 0x71c274: cbnz            x0, #0x71c2b0
    // 0x71c278: r0 = LoyaltyLoadState()
    //     0x71c278: bl              #0x71c378  ; AllocateLoyaltyLoadStateStub -> LoyaltyLoadState (size=0x18)
    // 0x71c27c: mov             x1, x0
    // 0x71c280: r0 = Instance_LoyaltyLoadStatus
    //     0x71c280: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d00] Obj!LoyaltyLoadStatus@145197f1
    //     0x71c284: ldr             x0, [x0, #0xd00]
    // 0x71c288: StoreField: r1->field_7 = r0
    //     0x71c288: stur            x0, [x1, #7]
    // 0x71c28c: r3 = ""
    //     0x71c28c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x71c290: StoreField: r1->field_f = r3
    //     0x71c290: stur            x3, [x1, #0xf]
    // 0x71c294: r2 = Instance_LoyaltyLoadStatus
    //     0x71c294: add             x2, PP, #0x51, lsl #12  ; [pp+0x51cf0] Obj!LoyaltyLoadStatus@14519791
    //     0x71c298: ldr             x2, [x2, #0xcf0]
    // 0x71c29c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71c29c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71c2a0: r0 = copyWith()
    //     0x71c2a0: bl              #0x71c308  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] LoyaltyLoadState::copyWith
    // 0x71c2a4: LeaveFrame
    //     0x71c2a4: mov             SP, fp
    //     0x71c2a8: ldp             fp, lr, [SP], #0x10
    // 0x71c2ac: ret
    //     0x71c2ac: ret             
    // 0x71c2b0: r0 = Instance_LoyaltyLoadStatus
    //     0x71c2b0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d00] Obj!LoyaltyLoadStatus@145197f1
    //     0x71c2b4: ldr             x0, [x0, #0xd00]
    // 0x71c2b8: r3 = ""
    //     0x71c2b8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x71c2bc: r0 = LoyaltyLoadState()
    //     0x71c2bc: bl              #0x71c378  ; AllocateLoyaltyLoadStateStub -> LoyaltyLoadState (size=0x18)
    // 0x71c2c0: mov             x1, x0
    // 0x71c2c4: r0 = Instance_LoyaltyLoadStatus
    //     0x71c2c4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d00] Obj!LoyaltyLoadStatus@145197f1
    //     0x71c2c8: ldr             x0, [x0, #0xd00]
    // 0x71c2cc: StoreField: r1->field_7 = r0
    //     0x71c2cc: stur            x0, [x1, #7]
    // 0x71c2d0: r0 = ""
    //     0x71c2d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x71c2d4: StoreField: r1->field_f = r0
    //     0x71c2d4: stur            x0, [x1, #0xf]
    // 0x71c2d8: ldur            x16, [fp, #-8]
    // 0x71c2dc: str             x16, [SP]
    // 0x71c2e0: r2 = Instance_LoyaltyLoadStatus
    //     0x71c2e0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52120] Obj!LoyaltyLoadStatus@145197b1
    //     0x71c2e4: ldr             x2, [x2, #0x120]
    // 0x71c2e8: r4 = const [0, 0x3, 0x1, 0x2, currentTier, 0x2, null]
    //     0x71c2e8: add             x4, PP, #0x52, lsl #12  ; [pp+0x52128] List(7) [0, 0x3, 0x1, 0x2, "currentTier", 0x2, Null]
    //     0x71c2ec: ldr             x4, [x4, #0x128]
    // 0x71c2f0: r0 = copyWith()
    //     0x71c2f0: bl              #0x71c308  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] LoyaltyLoadState::copyWith
    // 0x71c2f4: LeaveFrame
    //     0x71c2f4: mov             SP, fp
    //     0x71c2f8: ldp             fp, lr, [SP], #0x10
    // 0x71c2fc: ret
    //     0x71c2fc: ret             
    // 0x71c300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c304: b               #0x71c270
  }
  _ _buildClaimedVoucherState(/* No info */) {
    // ** addr: 0x71c384, size: 0x148
    // 0x71c384: EnterFrame
    //     0x71c384: stp             fp, lr, [SP, #-0x10]!
    //     0x71c388: mov             fp, SP
    // 0x71c38c: AllocStack(0x40)
    //     0x71c38c: sub             SP, SP, #0x40
    // 0x71c390: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x71c390: stur            x2, [fp, #-8]
    // 0x71c394: CheckStackOverflow
    //     0x71c394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c398: cmp             SP, x16
    //     0x71c39c: b.ls            #0x71c4c4
    // 0x71c3a0: cmp             x2, NULL
    // 0x71c3a4: b.ne            #0x71c3f4
    // 0x71c3a8: r0 = ClaimedVoucherListState()
    //     0x71c3a8: bl              #0x71a74c  ; AllocateClaimedVoucherListStateStub -> ClaimedVoucherListState (size=0x30)
    // 0x71c3ac: mov             x1, x0
    // 0x71c3b0: r0 = Instance_VoucherListStatus
    //     0x71c3b0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51cf8] Obj!VoucherListStatus@14519891
    //     0x71c3b4: ldr             x0, [x0, #0xcf8]
    // 0x71c3b8: StoreField: r1->field_7 = r0
    //     0x71c3b8: stur            x0, [x1, #7]
    // 0x71c3bc: StoreField: r1->field_f = rZR
    //     0x71c3bc: stur            xzr, [x1, #0xf]
    // 0x71c3c0: r3 = const []
    //     0x71c3c0: add             x3, PP, #0x52, lsl #12  ; [pp+0x52138] List<ClaimedVoucher>(0)
    //     0x71c3c4: ldr             x3, [x3, #0x138]
    // 0x71c3c8: ArrayStore: r1[0] = r3  ; List_8
    //     0x71c3c8: stur            x3, [x1, #0x17]
    // 0x71c3cc: r4 = false
    //     0x71c3cc: add             x4, NULL, #0x30  ; false
    // 0x71c3d0: StoreField: r1->field_1f = r4
    //     0x71c3d0: stur            x4, [x1, #0x1f]
    // 0x71c3d4: StoreField: r1->field_27 = rZR
    //     0x71c3d4: stur            xzr, [x1, #0x27]
    // 0x71c3d8: r2 = Instance_VoucherListStatus
    //     0x71c3d8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ce8] Obj!VoucherListStatus@14519811
    //     0x71c3dc: ldr             x2, [x2, #0xce8]
    // 0x71c3e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71c3e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71c3e4: r0 = copyWith()
    //     0x71c3e4: bl              #0x71a568  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] ClaimedVoucherListState::copyWith
    // 0x71c3e8: LeaveFrame
    //     0x71c3e8: mov             SP, fp
    //     0x71c3ec: ldp             fp, lr, [SP], #0x10
    // 0x71c3f0: ret
    //     0x71c3f0: ret             
    // 0x71c3f4: r0 = Instance_VoucherListStatus
    //     0x71c3f4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51cf8] Obj!VoucherListStatus@14519891
    //     0x71c3f8: ldr             x0, [x0, #0xcf8]
    // 0x71c3fc: r3 = const []
    //     0x71c3fc: add             x3, PP, #0x52, lsl #12  ; [pp+0x52138] List<ClaimedVoucher>(0)
    //     0x71c400: ldr             x3, [x3, #0x138]
    // 0x71c404: r4 = false
    //     0x71c404: add             x4, NULL, #0x30  ; false
    // 0x71c408: r0 = ClaimedVoucherListState()
    //     0x71c408: bl              #0x71a74c  ; AllocateClaimedVoucherListStateStub -> ClaimedVoucherListState (size=0x30)
    // 0x71c40c: mov             x1, x0
    // 0x71c410: r0 = Instance_VoucherListStatus
    //     0x71c410: add             x0, PP, #0x51, lsl #12  ; [pp+0x51cf8] Obj!VoucherListStatus@14519891
    //     0x71c414: ldr             x0, [x0, #0xcf8]
    // 0x71c418: stur            x1, [fp, #-0x20]
    // 0x71c41c: StoreField: r1->field_7 = r0
    //     0x71c41c: stur            x0, [x1, #7]
    // 0x71c420: StoreField: r1->field_f = rZR
    //     0x71c420: stur            xzr, [x1, #0xf]
    // 0x71c424: r0 = const []
    //     0x71c424: add             x0, PP, #0x52, lsl #12  ; [pp+0x52138] List<ClaimedVoucher>(0)
    //     0x71c428: ldr             x0, [x0, #0x138]
    // 0x71c42c: ArrayStore: r1[0] = r0  ; List_8
    //     0x71c42c: stur            x0, [x1, #0x17]
    // 0x71c430: r0 = false
    //     0x71c430: add             x0, NULL, #0x30  ; false
    // 0x71c434: StoreField: r1->field_1f = r0
    //     0x71c434: stur            x0, [x1, #0x1f]
    // 0x71c438: StoreField: r1->field_27 = rZR
    //     0x71c438: stur            xzr, [x1, #0x27]
    // 0x71c43c: ldur            x0, [fp, #-8]
    // 0x71c440: LoadField: r2 = r0->field_f
    //     0x71c440: ldur            x2, [x0, #0xf]
    // 0x71c444: stur            x2, [fp, #-0x18]
    // 0x71c448: LoadField: r3 = r0->field_7
    //     0x71c448: ldur            x3, [x0, #7]
    // 0x71c44c: stur            x3, [fp, #-0x10]
    // 0x71c450: r0 = LoadClassIdInstr(r3)
    //     0x71c450: ldur            x0, [x3, #-1]
    //     0x71c454: ubfx            x0, x0, #0xc, #0x14
    // 0x71c458: str             x3, [SP]
    // 0x71c45c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x71c45c: sub             lr, x0, #0x8af
    //     0x71c460: ldr             lr, [x21, lr, lsl #3]
    //     0x71c464: blr             lr
    // 0x71c468: asr             x1, x0, #1
    // 0x71c46c: cmp             x1, #0xa
    // 0x71c470: r16 = true
    //     0x71c470: add             x16, NULL, #0x20  ; true
    // 0x71c474: r17 = false
    //     0x71c474: add             x17, NULL, #0x30  ; false
    // 0x71c478: csel            x2, x16, x17, lt
    // 0x71c47c: ldur            x3, [fp, #-0x18]
    // 0x71c480: adds            x0, x3, x3
    // 0x71c484: b.vc            #0x71c490
    // 0x71c488: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x71c488: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x71c48c: StoreField: r0->field_7 = r3
    //     0x71c48c: stur            x3, [x0, #7]
    // 0x71c490: ldur            x16, [fp, #-0x10]
    // 0x71c494: stp             x16, x0, [SP, #0x10]
    // 0x71c498: r16 = 2
    //     0x71c498: movz            x16, #0x2
    // 0x71c49c: stp             x16, x2, [SP]
    // 0x71c4a0: ldur            x1, [fp, #-0x20]
    // 0x71c4a4: r2 = Instance_VoucherListStatus
    //     0x71c4a4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51dd8] Obj!VoucherListStatus@14519831
    //     0x71c4a8: ldr             x2, [x2, #0xdd8]
    // 0x71c4ac: r4 = const [0, 0x6, 0x4, 0x2, claimedVoucherCount, 0x2, claimedVouchers, 0x3, hasReachedMax, 0x4, nextPage, 0x5, null]
    //     0x71c4ac: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ea0] List(13) [0, 0x6, 0x4, 0x2, "claimedVoucherCount", 0x2, "claimedVouchers", 0x3, "hasReachedMax", 0x4, "nextPage", 0x5, Null]
    //     0x71c4b0: ldr             x4, [x4, #0xea0]
    // 0x71c4b4: r0 = copyWith()
    //     0x71c4b4: bl              #0x71a568  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] ClaimedVoucherListState::copyWith
    // 0x71c4b8: LeaveFrame
    //     0x71c4b8: mov             SP, fp
    //     0x71c4bc: ldp             fp, lr, [SP], #0x10
    // 0x71c4c0: ret
    //     0x71c4c0: ret             
    // 0x71c4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c4c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c4c8: b               #0x71c3a0
  }
  _ _buildAvailableVoucherState(/* No info */) {
    // ** addr: 0x71c4cc, size: 0x148
    // 0x71c4cc: EnterFrame
    //     0x71c4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x71c4d0: mov             fp, SP
    // 0x71c4d4: AllocStack(0x40)
    //     0x71c4d4: sub             SP, SP, #0x40
    // 0x71c4d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x71c4d8: stur            x2, [fp, #-8]
    // 0x71c4dc: CheckStackOverflow
    //     0x71c4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c4e0: cmp             SP, x16
    //     0x71c4e4: b.ls            #0x71c60c
    // 0x71c4e8: cmp             x2, NULL
    // 0x71c4ec: b.ne            #0x71c53c
    // 0x71c4f0: r0 = AvailableVoucherListState()
    //     0x71c4f0: bl              #0x71b38c  ; AllocateAvailableVoucherListStateStub -> AvailableVoucherListState (size=0x30)
    // 0x71c4f4: mov             x1, x0
    // 0x71c4f8: r0 = Instance_VoucherListStatus
    //     0x71c4f8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51cf8] Obj!VoucherListStatus@14519891
    //     0x71c4fc: ldr             x0, [x0, #0xcf8]
    // 0x71c500: StoreField: r1->field_7 = r0
    //     0x71c500: stur            x0, [x1, #7]
    // 0x71c504: StoreField: r1->field_f = rZR
    //     0x71c504: stur            xzr, [x1, #0xf]
    // 0x71c508: r3 = const []
    //     0x71c508: add             x3, PP, #0x52, lsl #12  ; [pp+0x52140] List<Voucher>(0)
    //     0x71c50c: ldr             x3, [x3, #0x140]
    // 0x71c510: ArrayStore: r1[0] = r3  ; List_8
    //     0x71c510: stur            x3, [x1, #0x17]
    // 0x71c514: r4 = false
    //     0x71c514: add             x4, NULL, #0x30  ; false
    // 0x71c518: StoreField: r1->field_1f = r4
    //     0x71c518: stur            x4, [x1, #0x1f]
    // 0x71c51c: StoreField: r1->field_27 = rZR
    //     0x71c51c: stur            xzr, [x1, #0x27]
    // 0x71c520: r2 = Instance_VoucherListStatus
    //     0x71c520: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ce8] Obj!VoucherListStatus@14519811
    //     0x71c524: ldr             x2, [x2, #0xce8]
    // 0x71c528: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71c528: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71c52c: r0 = copyWith()
    //     0x71c52c: bl              #0x71b1b0  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] AvailableVoucherListState::copyWith
    // 0x71c530: LeaveFrame
    //     0x71c530: mov             SP, fp
    //     0x71c534: ldp             fp, lr, [SP], #0x10
    // 0x71c538: ret
    //     0x71c538: ret             
    // 0x71c53c: r0 = Instance_VoucherListStatus
    //     0x71c53c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51cf8] Obj!VoucherListStatus@14519891
    //     0x71c540: ldr             x0, [x0, #0xcf8]
    // 0x71c544: r3 = const []
    //     0x71c544: add             x3, PP, #0x52, lsl #12  ; [pp+0x52140] List<Voucher>(0)
    //     0x71c548: ldr             x3, [x3, #0x140]
    // 0x71c54c: r4 = false
    //     0x71c54c: add             x4, NULL, #0x30  ; false
    // 0x71c550: r0 = AvailableVoucherListState()
    //     0x71c550: bl              #0x71b38c  ; AllocateAvailableVoucherListStateStub -> AvailableVoucherListState (size=0x30)
    // 0x71c554: mov             x1, x0
    // 0x71c558: r0 = Instance_VoucherListStatus
    //     0x71c558: add             x0, PP, #0x51, lsl #12  ; [pp+0x51cf8] Obj!VoucherListStatus@14519891
    //     0x71c55c: ldr             x0, [x0, #0xcf8]
    // 0x71c560: stur            x1, [fp, #-0x20]
    // 0x71c564: StoreField: r1->field_7 = r0
    //     0x71c564: stur            x0, [x1, #7]
    // 0x71c568: StoreField: r1->field_f = rZR
    //     0x71c568: stur            xzr, [x1, #0xf]
    // 0x71c56c: r0 = const []
    //     0x71c56c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52140] List<Voucher>(0)
    //     0x71c570: ldr             x0, [x0, #0x140]
    // 0x71c574: ArrayStore: r1[0] = r0  ; List_8
    //     0x71c574: stur            x0, [x1, #0x17]
    // 0x71c578: r0 = false
    //     0x71c578: add             x0, NULL, #0x30  ; false
    // 0x71c57c: StoreField: r1->field_1f = r0
    //     0x71c57c: stur            x0, [x1, #0x1f]
    // 0x71c580: StoreField: r1->field_27 = rZR
    //     0x71c580: stur            xzr, [x1, #0x27]
    // 0x71c584: ldur            x0, [fp, #-8]
    // 0x71c588: LoadField: r2 = r0->field_f
    //     0x71c588: ldur            x2, [x0, #0xf]
    // 0x71c58c: stur            x2, [fp, #-0x18]
    // 0x71c590: LoadField: r3 = r0->field_7
    //     0x71c590: ldur            x3, [x0, #7]
    // 0x71c594: stur            x3, [fp, #-0x10]
    // 0x71c598: r0 = LoadClassIdInstr(r3)
    //     0x71c598: ldur            x0, [x3, #-1]
    //     0x71c59c: ubfx            x0, x0, #0xc, #0x14
    // 0x71c5a0: str             x3, [SP]
    // 0x71c5a4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x71c5a4: sub             lr, x0, #0x8af
    //     0x71c5a8: ldr             lr, [x21, lr, lsl #3]
    //     0x71c5ac: blr             lr
    // 0x71c5b0: asr             x1, x0, #1
    // 0x71c5b4: cmp             x1, #0xa
    // 0x71c5b8: r16 = true
    //     0x71c5b8: add             x16, NULL, #0x20  ; true
    // 0x71c5bc: r17 = false
    //     0x71c5bc: add             x17, NULL, #0x30  ; false
    // 0x71c5c0: csel            x2, x16, x17, lt
    // 0x71c5c4: ldur            x3, [fp, #-0x18]
    // 0x71c5c8: adds            x0, x3, x3
    // 0x71c5cc: b.vc            #0x71c5d8
    // 0x71c5d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x71c5d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x71c5d4: StoreField: r0->field_7 = r3
    //     0x71c5d4: stur            x3, [x0, #7]
    // 0x71c5d8: ldur            x16, [fp, #-0x10]
    // 0x71c5dc: stp             x16, x0, [SP, #0x10]
    // 0x71c5e0: r16 = 2
    //     0x71c5e0: movz            x16, #0x2
    // 0x71c5e4: stp             x16, x2, [SP]
    // 0x71c5e8: ldur            x1, [fp, #-0x20]
    // 0x71c5ec: r2 = Instance_VoucherListStatus
    //     0x71c5ec: add             x2, PP, #0x51, lsl #12  ; [pp+0x51dd8] Obj!VoucherListStatus@14519831
    //     0x71c5f0: ldr             x2, [x2, #0xdd8]
    // 0x71c5f4: r4 = const [0, 0x6, 0x4, 0x2, hasReachedMax, 0x4, nextPage, 0x5, voucherCount, 0x2, vouchers, 0x3, null]
    //     0x71c5f4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51fe8] List(13) [0, 0x6, 0x4, 0x2, "hasReachedMax", 0x4, "nextPage", 0x5, "voucherCount", 0x2, "vouchers", 0x3, Null]
    //     0x71c5f8: ldr             x4, [x4, #0xfe8]
    // 0x71c5fc: r0 = copyWith()
    //     0x71c5fc: bl              #0x71b1b0  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] AvailableVoucherListState::copyWith
    // 0x71c600: LeaveFrame
    //     0x71c600: mov             SP, fp
    //     0x71c604: ldp             fp, lr, [SP], #0x10
    // 0x71c608: ret
    //     0x71c608: ret             
    // 0x71c60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c610: b               #0x71c4e8
  }
  _ _getLoyaltyTier(/* No info */) async {
    // ** addr: 0x71c614, size: 0xfc
    // 0x71c614: EnterFrame
    //     0x71c614: stp             fp, lr, [SP, #-0x10]!
    //     0x71c618: mov             fp, SP
    // 0x71c61c: AllocStack(0x28)
    //     0x71c61c: sub             SP, SP, #0x28
    // 0x71c620: SetupParameters(VoucherListBloc this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x71c620: stur            NULL, [fp, #-8]
    //     0x71c624: stur            x1, [fp, #-0x10]
    //     0x71c628: mov             x16, x2
    //     0x71c62c: mov             x2, x1
    //     0x71c630: mov             x1, x16
    //     0x71c634: stur            x1, [fp, #-0x18]
    // 0x71c638: CheckStackOverflow
    //     0x71c638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c63c: cmp             SP, x16
    //     0x71c640: b.ls            #0x71c6fc
    // 0x71c644: InitAsync() -> Future<String>
    //     0x71c644: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x71c648: bl              #0x1d29c  ; InitAsyncStub
    // 0x71c64c: ldur            x0, [fp, #-0x10]
    // 0x71c650: LoadField: r1 = r0->field_1f
    //     0x71c650: ldur            x1, [x0, #0x1f]
    // 0x71c654: stur            x1, [fp, #-0x20]
    // 0x71c658: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x71c658: ldur            x2, [x1, #0x17]
    // 0x71c65c: LoadField: r3 = r2->field_7
    //     0x71c65c: ldur            x3, [x2, #7]
    // 0x71c660: r16 = Instance_LoyaltyLoadStatus
    //     0x71c660: add             x16, PP, #0x52, lsl #12  ; [pp+0x52120] Obj!LoyaltyLoadStatus@145197b1
    //     0x71c664: ldr             x16, [x16, #0x120]
    // 0x71c668: cmp             x3, x16
    // 0x71c66c: b.ne            #0x71c678
    // 0x71c670: LoadField: r0 = r2->field_f
    //     0x71c670: ldur            x0, [x2, #0xf]
    // 0x71c674: r0 = ReturnAsyncNotFuture()
    //     0x71c674: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x71c678: r0 = LoyaltyLoadState()
    //     0x71c678: bl              #0x71c378  ; AllocateLoyaltyLoadStateStub -> LoyaltyLoadState (size=0x18)
    // 0x71c67c: mov             x1, x0
    // 0x71c680: r0 = Instance_LoyaltyLoadStatus
    //     0x71c680: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d00] Obj!LoyaltyLoadStatus@145197f1
    //     0x71c684: ldr             x0, [x0, #0xd00]
    // 0x71c688: StoreField: r1->field_7 = r0
    //     0x71c688: stur            x0, [x1, #7]
    // 0x71c68c: r0 = ""
    //     0x71c68c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x71c690: StoreField: r1->field_f = r0
    //     0x71c690: stur            x0, [x1, #0xf]
    // 0x71c694: r2 = Instance_LoyaltyLoadStatus
    //     0x71c694: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ce0] Obj!LoyaltyLoadStatus@145197d1
    //     0x71c698: ldr             x2, [x2, #0xce0]
    // 0x71c69c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71c69c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71c6a0: r0 = copyWith()
    //     0x71c6a0: bl              #0x71c308  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] LoyaltyLoadState::copyWith
    // 0x71c6a4: str             x0, [SP]
    // 0x71c6a8: ldur            x1, [fp, #-0x20]
    // 0x71c6ac: r4 = const [0, 0x2, 0x1, 0x1, loyaltyLoadState, 0x1, null]
    //     0x71c6ac: add             x4, PP, #0x52, lsl #12  ; [pp+0x52148] List(7) [0, 0x2, 0x1, 0x1, "loyaltyLoadState", 0x1, Null]
    //     0x71c6b0: ldr             x4, [x4, #0x148]
    // 0x71c6b4: r0 = copyWith()
    //     0x71c6b4: bl              #0x71a414  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListState::copyWith
    // 0x71c6b8: ldur            x1, [fp, #-0x18]
    // 0x71c6bc: mov             x2, x0
    // 0x71c6c0: r0 = call()
    //     0x71c6c0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x71c6c4: ldur            x0, [fp, #-0x10]
    // 0x71c6c8: LoadField: r1 = r0->field_7f
    //     0x71c6c8: ldur            x1, [x0, #0x7f]
    // 0x71c6cc: r16 = Sentinel
    //     0x71c6cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71c6d0: cmp             x1, x16
    // 0x71c6d4: b.eq            #0x71c704
    // 0x71c6d8: r16 = false
    //     0x71c6d8: add             x16, NULL, #0x30  ; false
    // 0x71c6dc: str             x16, [SP]
    // 0x71c6e0: r4 = const [0, 0x2, 0x1, 0x1, shouldShowLoadingWidget, 0x1, null]
    //     0x71c6e0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52150] List(7) [0, 0x2, 0x1, 0x1, "shouldShowLoadingWidget", 0x1, Null]
    //     0x71c6e4: ldr             x4, [x4, #0x150]
    // 0x71c6e8: r0 = currentLoyaltyTier()
    //     0x71c6e8: bl              #0x6742c4  ; [package:bkash_next/ui/main/loyalty_points/loyalty_points_initializer.dart] LoyaltyPointsInitializer::currentLoyaltyTier
    // 0x71c6ec: mov             x1, x0
    // 0x71c6f0: stur            x1, [fp, #-0x10]
    // 0x71c6f4: r0 = Await()
    //     0x71c6f4: bl              #0x1d044  ; AwaitStub
    // 0x71c6f8: r0 = ReturnAsync()
    //     0x71c6f8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x71c6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c700: b               #0x71c644
    // 0x71c704: r9 = _loyaltyPointsInitializer
    //     0x71c704: add             x9, PP, #0x52, lsl #12  ; [pp+0x52158] Field <VoucherListBloc._loyaltyPointsInitializer@3141023717>: late final (offset: 0x80)
    //     0x71c708: ldr             x9, [x9, #0x158]
    // 0x71c70c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x71c70c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildVoucherFailedStateForMaintenanceModeEnabled(/* No info */) {
    // ** addr: 0x71c710, size: 0x100
    // 0x71c710: EnterFrame
    //     0x71c710: stp             fp, lr, [SP, #-0x10]!
    //     0x71c714: mov             fp, SP
    // 0x71c718: AllocStack(0x18)
    //     0x71c718: sub             SP, SP, #0x18
    // 0x71c71c: CheckStackOverflow
    //     0x71c71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c720: cmp             SP, x16
    //     0x71c724: b.ls            #0x71c808
    // 0x71c728: r0 = AvailableVoucherListState()
    //     0x71c728: bl              #0x71b38c  ; AllocateAvailableVoucherListStateStub -> AvailableVoucherListState (size=0x30)
    // 0x71c72c: mov             x1, x0
    // 0x71c730: r0 = Instance_VoucherListStatus
    //     0x71c730: add             x0, PP, #0x51, lsl #12  ; [pp+0x51cf8] Obj!VoucherListStatus@14519891
    //     0x71c734: ldr             x0, [x0, #0xcf8]
    // 0x71c738: StoreField: r1->field_7 = r0
    //     0x71c738: stur            x0, [x1, #7]
    // 0x71c73c: StoreField: r1->field_f = rZR
    //     0x71c73c: stur            xzr, [x1, #0xf]
    // 0x71c740: r2 = const []
    //     0x71c740: add             x2, PP, #0x52, lsl #12  ; [pp+0x52140] List<Voucher>(0)
    //     0x71c744: ldr             x2, [x2, #0x140]
    // 0x71c748: ArrayStore: r1[0] = r2  ; List_8
    //     0x71c748: stur            x2, [x1, #0x17]
    // 0x71c74c: r3 = false
    //     0x71c74c: add             x3, NULL, #0x30  ; false
    // 0x71c750: StoreField: r1->field_1f = r3
    //     0x71c750: stur            x3, [x1, #0x1f]
    // 0x71c754: StoreField: r1->field_27 = rZR
    //     0x71c754: stur            xzr, [x1, #0x27]
    // 0x71c758: r2 = Instance_VoucherListStatus
    //     0x71c758: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ce8] Obj!VoucherListStatus@14519811
    //     0x71c75c: ldr             x2, [x2, #0xce8]
    // 0x71c760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71c760: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71c764: r0 = copyWith()
    //     0x71c764: bl              #0x71b1b0  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] AvailableVoucherListState::copyWith
    // 0x71c768: stur            x0, [fp, #-8]
    // 0x71c76c: r0 = ClaimedVoucherListState()
    //     0x71c76c: bl              #0x71a74c  ; AllocateClaimedVoucherListStateStub -> ClaimedVoucherListState (size=0x30)
    // 0x71c770: mov             x1, x0
    // 0x71c774: r0 = Instance_VoucherListStatus
    //     0x71c774: add             x0, PP, #0x51, lsl #12  ; [pp+0x51cf8] Obj!VoucherListStatus@14519891
    //     0x71c778: ldr             x0, [x0, #0xcf8]
    // 0x71c77c: StoreField: r1->field_7 = r0
    //     0x71c77c: stur            x0, [x1, #7]
    // 0x71c780: StoreField: r1->field_f = rZR
    //     0x71c780: stur            xzr, [x1, #0xf]
    // 0x71c784: r0 = const []
    //     0x71c784: add             x0, PP, #0x52, lsl #12  ; [pp+0x52138] List<ClaimedVoucher>(0)
    //     0x71c788: ldr             x0, [x0, #0x138]
    // 0x71c78c: ArrayStore: r1[0] = r0  ; List_8
    //     0x71c78c: stur            x0, [x1, #0x17]
    // 0x71c790: r0 = false
    //     0x71c790: add             x0, NULL, #0x30  ; false
    // 0x71c794: StoreField: r1->field_1f = r0
    //     0x71c794: stur            x0, [x1, #0x1f]
    // 0x71c798: StoreField: r1->field_27 = rZR
    //     0x71c798: stur            xzr, [x1, #0x27]
    // 0x71c79c: r2 = Instance_VoucherListStatus
    //     0x71c79c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ce8] Obj!VoucherListStatus@14519811
    //     0x71c7a0: ldr             x2, [x2, #0xce8]
    // 0x71c7a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71c7a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71c7a8: r0 = copyWith()
    //     0x71c7a8: bl              #0x71a568  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] ClaimedVoucherListState::copyWith
    // 0x71c7ac: stur            x0, [fp, #-0x10]
    // 0x71c7b0: r0 = LoyaltyLoadState()
    //     0x71c7b0: bl              #0x71c378  ; AllocateLoyaltyLoadStateStub -> LoyaltyLoadState (size=0x18)
    // 0x71c7b4: mov             x1, x0
    // 0x71c7b8: r0 = Instance_LoyaltyLoadStatus
    //     0x71c7b8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d00] Obj!LoyaltyLoadStatus@145197f1
    //     0x71c7bc: ldr             x0, [x0, #0xd00]
    // 0x71c7c0: StoreField: r1->field_7 = r0
    //     0x71c7c0: stur            x0, [x1, #7]
    // 0x71c7c4: r0 = ""
    //     0x71c7c4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x71c7c8: StoreField: r1->field_f = r0
    //     0x71c7c8: stur            x0, [x1, #0xf]
    // 0x71c7cc: r2 = Instance_LoyaltyLoadStatus
    //     0x71c7cc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51cf0] Obj!LoyaltyLoadStatus@14519791
    //     0x71c7d0: ldr             x2, [x2, #0xcf0]
    // 0x71c7d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71c7d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71c7d8: r0 = copyWith()
    //     0x71c7d8: bl              #0x71c308  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] LoyaltyLoadState::copyWith
    // 0x71c7dc: stur            x0, [fp, #-0x18]
    // 0x71c7e0: r0 = VoucherListState()
    //     0x71c7e0: bl              #0x71a55c  ; AllocateVoucherListStateStub -> VoucherListState (size=0x20)
    // 0x71c7e4: ldur            x1, [fp, #-8]
    // 0x71c7e8: StoreField: r0->field_7 = r1
    //     0x71c7e8: stur            x1, [x0, #7]
    // 0x71c7ec: ldur            x1, [fp, #-0x10]
    // 0x71c7f0: StoreField: r0->field_f = r1
    //     0x71c7f0: stur            x1, [x0, #0xf]
    // 0x71c7f4: ldur            x1, [fp, #-0x18]
    // 0x71c7f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x71c7f8: stur            x1, [x0, #0x17]
    // 0x71c7fc: LeaveFrame
    //     0x71c7fc: mov             SP, fp
    //     0x71c800: ldp             fp, lr, [SP], #0x10
    // 0x71c804: ret
    //     0x71c804: ret             
    // 0x71c808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c80c: b               #0x71c728
  }
  _ _clearExistingVoucherTimers(/* No info */) {
    // ** addr: 0x71c810, size: 0x6c
    // 0x71c810: EnterFrame
    //     0x71c810: stp             fp, lr, [SP, #-0x10]!
    //     0x71c814: mov             fp, SP
    // 0x71c818: AllocStack(0x10)
    //     0x71c818: sub             SP, SP, #0x10
    // 0x71c81c: CheckStackOverflow
    //     0x71c81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c820: cmp             SP, x16
    //     0x71c824: b.ls            #0x71c874
    // 0x71c828: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71c82c: ldr             x0, [x0, #0x2a98]
    // 0x71c830: r16 = Sentinel
    //     0x71c830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71c834: cmp             x0, x16
    // 0x71c838: b.ne            #0x71c848
    // 0x71c83c: r2 = sl
    //     0x71c83c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x71c840: ldr             x2, [x2, #0x478]
    // 0x71c844: r0 = InitLateStaticField()
    //     0x71c844: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71c848: r16 = <VoucherTimerManager>
    //     0x71c848: add             x16, PP, #0xa, lsl #12  ; [pp+0xa680] TypeArguments: <VoucherTimerManager>
    //     0x71c84c: ldr             x16, [x16, #0x680]
    // 0x71c850: stp             x0, x16, [SP]
    // 0x71c854: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71c854: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71c858: r0 = call()
    //     0x71c858: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x71c85c: mov             x1, x0
    // 0x71c860: r0 = dispose()
    //     0x71c860: bl              #0x4f3e30  ; [package:bkash_next/ui/main/vouchers/voucher_timer_manager.dart] VoucherTimerManager::dispose
    // 0x71c864: r0 = Null
    //     0x71c864: mov             x0, NULL
    // 0x71c868: LeaveFrame
    //     0x71c868: mov             SP, fp
    //     0x71c86c: ldp             fp, lr, [SP], #0x10
    // 0x71c870: ret
    //     0x71c870: ret             
    // 0x71c874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c878: b               #0x71c828
  }
  _ _emitVoucherListsLoadingState(/* No info */) {
    // ** addr: 0x71c87c, size: 0xec
    // 0x71c87c: EnterFrame
    //     0x71c87c: stp             fp, lr, [SP, #-0x10]!
    //     0x71c880: mov             fp, SP
    // 0x71c884: AllocStack(0x28)
    //     0x71c884: sub             SP, SP, #0x28
    // 0x71c888: SetupParameters(VoucherListBloc this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x71c888: mov             x0, x1
    //     0x71c88c: mov             x1, x2
    //     0x71c890: stur            x2, [fp, #-0x10]
    // 0x71c894: CheckStackOverflow
    //     0x71c894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c898: cmp             SP, x16
    //     0x71c89c: b.ls            #0x71c960
    // 0x71c8a0: LoadField: r2 = r0->field_1f
    //     0x71c8a0: ldur            x2, [x0, #0x1f]
    // 0x71c8a4: stur            x2, [fp, #-8]
    // 0x71c8a8: r0 = AvailableVoucherListState()
    //     0x71c8a8: bl              #0x71b38c  ; AllocateAvailableVoucherListStateStub -> AvailableVoucherListState (size=0x30)
    // 0x71c8ac: mov             x1, x0
    // 0x71c8b0: r0 = Instance_VoucherListStatus
    //     0x71c8b0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51cf8] Obj!VoucherListStatus@14519891
    //     0x71c8b4: ldr             x0, [x0, #0xcf8]
    // 0x71c8b8: StoreField: r1->field_7 = r0
    //     0x71c8b8: stur            x0, [x1, #7]
    // 0x71c8bc: StoreField: r1->field_f = rZR
    //     0x71c8bc: stur            xzr, [x1, #0xf]
    // 0x71c8c0: r2 = const []
    //     0x71c8c0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52140] List<Voucher>(0)
    //     0x71c8c4: ldr             x2, [x2, #0x140]
    // 0x71c8c8: ArrayStore: r1[0] = r2  ; List_8
    //     0x71c8c8: stur            x2, [x1, #0x17]
    // 0x71c8cc: r3 = false
    //     0x71c8cc: add             x3, NULL, #0x30  ; false
    // 0x71c8d0: StoreField: r1->field_1f = r3
    //     0x71c8d0: stur            x3, [x1, #0x1f]
    // 0x71c8d4: StoreField: r1->field_27 = rZR
    //     0x71c8d4: stur            xzr, [x1, #0x27]
    // 0x71c8d8: r2 = Instance_VoucherListStatus
    //     0x71c8d8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51cd8] Obj!VoucherListStatus@14519851
    //     0x71c8dc: ldr             x2, [x2, #0xcd8]
    // 0x71c8e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71c8e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71c8e4: r0 = copyWith()
    //     0x71c8e4: bl              #0x71b1b0  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] AvailableVoucherListState::copyWith
    // 0x71c8e8: stur            x0, [fp, #-0x18]
    // 0x71c8ec: r0 = ClaimedVoucherListState()
    //     0x71c8ec: bl              #0x71a74c  ; AllocateClaimedVoucherListStateStub -> ClaimedVoucherListState (size=0x30)
    // 0x71c8f0: mov             x1, x0
    // 0x71c8f4: r0 = Instance_VoucherListStatus
    //     0x71c8f4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51cf8] Obj!VoucherListStatus@14519891
    //     0x71c8f8: ldr             x0, [x0, #0xcf8]
    // 0x71c8fc: StoreField: r1->field_7 = r0
    //     0x71c8fc: stur            x0, [x1, #7]
    // 0x71c900: StoreField: r1->field_f = rZR
    //     0x71c900: stur            xzr, [x1, #0xf]
    // 0x71c904: r0 = const []
    //     0x71c904: add             x0, PP, #0x52, lsl #12  ; [pp+0x52138] List<ClaimedVoucher>(0)
    //     0x71c908: ldr             x0, [x0, #0x138]
    // 0x71c90c: ArrayStore: r1[0] = r0  ; List_8
    //     0x71c90c: stur            x0, [x1, #0x17]
    // 0x71c910: r0 = false
    //     0x71c910: add             x0, NULL, #0x30  ; false
    // 0x71c914: StoreField: r1->field_1f = r0
    //     0x71c914: stur            x0, [x1, #0x1f]
    // 0x71c918: StoreField: r1->field_27 = rZR
    //     0x71c918: stur            xzr, [x1, #0x27]
    // 0x71c91c: r2 = Instance_VoucherListStatus
    //     0x71c91c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51cd8] Obj!VoucherListStatus@14519851
    //     0x71c920: ldr             x2, [x2, #0xcd8]
    // 0x71c924: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71c924: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71c928: r0 = copyWith()
    //     0x71c928: bl              #0x71a568  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] ClaimedVoucherListState::copyWith
    // 0x71c92c: ldur            x16, [fp, #-0x18]
    // 0x71c930: stp             x0, x16, [SP]
    // 0x71c934: ldur            x1, [fp, #-8]
    // 0x71c938: r4 = const [0, 0x3, 0x2, 0x1, availableVoucherListState, 0x1, claimedVoucherListState, 0x2, null]
    //     0x71c938: add             x4, PP, #0x52, lsl #12  ; [pp+0x523f8] List(9) [0, 0x3, 0x2, 0x1, "availableVoucherListState", 0x1, "claimedVoucherListState", 0x2, Null]
    //     0x71c93c: ldr             x4, [x4, #0x3f8]
    // 0x71c940: r0 = copyWith()
    //     0x71c940: bl              #0x71a414  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListState::copyWith
    // 0x71c944: ldur            x1, [fp, #-0x10]
    // 0x71c948: mov             x2, x0
    // 0x71c94c: r0 = call()
    //     0x71c94c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x71c950: r0 = Null
    //     0x71c950: mov             x0, NULL
    // 0x71c954: LeaveFrame
    //     0x71c954: mov             SP, fp
    //     0x71c958: ldp             fp, lr, [SP], #0x10
    // 0x71c95c: ret
    //     0x71c95c: ret             
    // 0x71c960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c964: b               #0x71c8a0
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec96c, size: 0x24
    // 0xcec96c: EnterFrame
    //     0xcec96c: stp             fp, lr, [SP, #-0x10]!
    //     0xcec970: mov             fp, SP
    // 0xcec974: ldr             x2, [fp, #0x10]
    // 0xcec978: r1 = Function 'close':.
    //     0xcec978: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc48e0] AnonymousClosure: (0xcec990), in [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::close (0xf35c54)
    //     0xcec97c: ldr             x1, [x1, #0x8e0]
    // 0xcec980: r0 = AllocateClosure()
    //     0xcec980: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec984: LeaveFrame
    //     0xcec984: mov             SP, fp
    //     0xcec988: ldp             fp, lr, [SP], #0x10
    // 0xcec98c: ret
    //     0xcec98c: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec990, size: 0x34
    // 0xcec990: EnterFrame
    //     0xcec990: stp             fp, lr, [SP, #-0x10]!
    //     0xcec994: mov             fp, SP
    // 0xcec998: ldr             x0, [fp, #0x10]
    // 0xcec99c: LoadField: r1 = r0->field_27
    //     0xcec99c: ldur            x1, [x0, #0x27]
    // 0xcec9a0: CheckStackOverflow
    //     0xcec9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec9a4: cmp             SP, x16
    //     0xcec9a8: b.ls            #0xcec9bc
    // 0xcec9ac: r0 = close()
    //     0xcec9ac: bl              #0xf35c54  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::close
    // 0xcec9b0: LeaveFrame
    //     0xcec9b0: mov             SP, fp
    //     0xcec9b4: ldp             fp, lr, [SP], #0x10
    // 0xcec9b8: ret
    //     0xcec9b8: ret             
    // 0xcec9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec9bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec9c0: b               #0xcec9ac
  }
  _ close(/* No info */) {
    // ** addr: 0xf35c54, size: 0x44
    // 0xf35c54: EnterFrame
    //     0xf35c54: stp             fp, lr, [SP, #-0x10]!
    //     0xf35c58: mov             fp, SP
    // 0xf35c5c: AllocStack(0x8)
    //     0xf35c5c: sub             SP, SP, #8
    // 0xf35c60: SetupParameters(VoucherListBloc this /* r1 => r0, fp-0x8 */)
    //     0xf35c60: mov             x0, x1
    //     0xf35c64: stur            x1, [fp, #-8]
    // 0xf35c68: CheckStackOverflow
    //     0xf35c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35c6c: cmp             SP, x16
    //     0xf35c70: b.ls            #0xf35c90
    // 0xf35c74: mov             x1, x0
    // 0xf35c78: r0 = _clearExistingVoucherTimers()
    //     0xf35c78: bl              #0x71c810  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::_clearExistingVoucherTimers
    // 0xf35c7c: ldur            x1, [fp, #-8]
    // 0xf35c80: r0 = close()
    //     0xf35c80: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35c84: LeaveFrame
    //     0xf35c84: mov             SP, fp
    //     0xf35c88: ldp             fp, lr, [SP], #0x10
    // 0xf35c8c: ret
    //     0xf35c8c: ret             
    // 0xf35c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35c94: b               #0xf35c74
  }
}

// class id: 15565, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class VoucherListEvent extends Equatable {
}

// class id: 15566, size: 0x8, field offset: 0x8
class FetchClaimedVouchersEvent extends VoucherListEvent {
}

// class id: 15567, size: 0x8, field offset: 0x8
class FetchAvailableVouchersEvent extends VoucherListEvent {
}

// class id: 15568, size: 0x8, field offset: 0x8
class FetchVoucherListsEvent extends VoucherListEvent {
}

// class id: 15569, size: 0x18, field offset: 0x8
//   const constructor, 
class LoyaltyLoadState extends Equatable {

  LoyaltyLoadStatus field_8;
  _OneByteString field_10;

  _ copyWith(/* No info */) {
    // ** addr: 0x71c308, size: 0x70
    // 0x71c308: EnterFrame
    //     0x71c308: stp             fp, lr, [SP, #-0x10]!
    //     0x71c30c: mov             fp, SP
    // 0x71c310: AllocStack(0x10)
    //     0x71c310: sub             SP, SP, #0x10
    // 0x71c314: stur            x2, [fp, #-0x10]
    // 0x71c318: LoadField: r0 = r4->field_1f
    //     0x71c318: ldur            x0, [x4, #0x1f]
    // 0x71c31c: LoadField: r3 = r4->field_37
    //     0x71c31c: ldur            x3, [x4, #0x37]
    // 0x71c320: r16 = "currentTier"
    //     0x71c320: add             x16, PP, #0x52, lsl #12  ; [pp+0x52130] "currentTier"
    //     0x71c324: ldr             x16, [x16, #0x130]
    // 0x71c328: cmp             x3, x16
    // 0x71c32c: b.ne            #0x71c344
    // 0x71c330: LoadField: r3 = r4->field_3f
    //     0x71c330: ldur            x3, [x4, #0x3f]
    // 0x71c334: sub             x4, x0, x3
    // 0x71c338: add             x0, fp, x4, lsl #2
    // 0x71c33c: ldr             x0, [x0, #8]
    // 0x71c340: b               #0x71c348
    // 0x71c344: r0 = Null
    //     0x71c344: mov             x0, NULL
    // 0x71c348: cmp             x0, NULL
    // 0x71c34c: b.ne            #0x71c354
    // 0x71c350: LoadField: r0 = r1->field_f
    //     0x71c350: ldur            x0, [x1, #0xf]
    // 0x71c354: stur            x0, [fp, #-8]
    // 0x71c358: r0 = LoyaltyLoadState()
    //     0x71c358: bl              #0x71c378  ; AllocateLoyaltyLoadStateStub -> LoyaltyLoadState (size=0x18)
    // 0x71c35c: ldur            x1, [fp, #-0x10]
    // 0x71c360: StoreField: r0->field_7 = r1
    //     0x71c360: stur            x1, [x0, #7]
    // 0x71c364: ldur            x1, [fp, #-8]
    // 0x71c368: StoreField: r0->field_f = r1
    //     0x71c368: stur            x1, [x0, #0xf]
    // 0x71c36c: LeaveFrame
    //     0x71c36c: mov             SP, fp
    //     0x71c370: ldp             fp, lr, [SP], #0x10
    // 0x71c374: ret
    //     0x71c374: ret             
  }
}

// class id: 15570, size: 0x30, field offset: 0x8
//   const constructor, 
class ClaimedVoucherListState extends Equatable {

  VoucherListStatus field_8;
  _Mint field_10;
  bool field_20;
  _Mint field_28;

  _ copyWith(/* No info */) {
    // ** addr: 0x71a568, size: 0x1e4
    // 0x71a568: EnterFrame
    //     0x71a568: stp             fp, lr, [SP, #-0x10]!
    //     0x71a56c: mov             fp, SP
    // 0x71a570: AllocStack(0x28)
    //     0x71a570: sub             SP, SP, #0x28
    // 0x71a574: stur            x2, [fp, #-0x28]
    // 0x71a578: LoadField: r0 = r4->field_1f
    //     0x71a578: ldur            x0, [x4, #0x1f]
    // 0x71a57c: LoadField: r3 = r4->field_37
    //     0x71a57c: ldur            x3, [x4, #0x37]
    // 0x71a580: r16 = "claimedVoucherCount"
    //     0x71a580: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d930] "claimedVoucherCount"
    //     0x71a584: ldr             x16, [x16, #0x930]
    // 0x71a588: cmp             x3, x16
    // 0x71a58c: b.ne            #0x71a5ac
    // 0x71a590: LoadField: r3 = r4->field_3f
    //     0x71a590: ldur            x3, [x4, #0x3f]
    // 0x71a594: sub             x5, x0, x3
    // 0x71a598: add             x3, fp, x5, lsl #2
    // 0x71a59c: ldr             x3, [x3, #8]
    // 0x71a5a0: mov             x5, x3
    // 0x71a5a4: r3 = 1
    //     0x71a5a4: movz            x3, #0x1
    // 0x71a5a8: b               #0x71a5b4
    // 0x71a5ac: r5 = Null
    //     0x71a5ac: mov             x5, NULL
    // 0x71a5b0: r3 = 0
    //     0x71a5b0: movz            x3, #0
    // 0x71a5b4: lsl             x6, x3, #1
    // 0x71a5b8: lsl             x7, x6, #1
    // 0x71a5bc: add             x8, x7, #8
    // 0x71a5c0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x71a5c0: add             x16, x4, x8, lsl #2
    //     0x71a5c4: ldur            x9, [x16, #0x17]
    // 0x71a5c8: r16 = "claimedVouchers"
    //     0x71a5c8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f68] "claimedVouchers"
    //     0x71a5cc: ldr             x16, [x16, #0xf68]
    // 0x71a5d0: cmp             x9, x16
    // 0x71a5d4: b.ne            #0x71a604
    // 0x71a5d8: add             x3, x7, #0xa
    // 0x71a5dc: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x71a5dc: add             x16, x4, x3, lsl #2
    //     0x71a5e0: ldur            x7, [x16, #0x17]
    // 0x71a5e4: sub             x3, x0, x7
    // 0x71a5e8: add             x7, fp, x3, lsl #2
    // 0x71a5ec: ldr             x7, [x7, #8]
    // 0x71a5f0: add             x3, x6, #2
    // 0x71a5f4: asr             x6, x3, #1
    // 0x71a5f8: mov             x3, x6
    // 0x71a5fc: mov             x6, x7
    // 0x71a600: b               #0x71a608
    // 0x71a604: r6 = Null
    //     0x71a604: mov             x6, NULL
    // 0x71a608: lsl             x7, x3, #1
    // 0x71a60c: lsl             x8, x7, #1
    // 0x71a610: add             x9, x8, #8
    // 0x71a614: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x71a614: add             x16, x4, x9, lsl #2
    //     0x71a618: ldur            x10, [x16, #0x17]
    // 0x71a61c: r16 = "hasReachedMax"
    //     0x71a61c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f70] "hasReachedMax"
    //     0x71a620: ldr             x16, [x16, #0xf70]
    // 0x71a624: cmp             x10, x16
    // 0x71a628: b.ne            #0x71a658
    // 0x71a62c: add             x3, x8, #0xa
    // 0x71a630: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x71a630: add             x16, x4, x3, lsl #2
    //     0x71a634: ldur            x8, [x16, #0x17]
    // 0x71a638: sub             x3, x0, x8
    // 0x71a63c: add             x8, fp, x3, lsl #2
    // 0x71a640: ldr             x8, [x8, #8]
    // 0x71a644: add             x3, x7, #2
    // 0x71a648: asr             x7, x3, #1
    // 0x71a64c: mov             x3, x7
    // 0x71a650: mov             x7, x8
    // 0x71a654: b               #0x71a65c
    // 0x71a658: r7 = Null
    //     0x71a658: mov             x7, NULL
    // 0x71a65c: lsl             x8, x3, #1
    // 0x71a660: lsl             x3, x8, #1
    // 0x71a664: add             x8, x3, #8
    // 0x71a668: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x71a668: add             x16, x4, x8, lsl #2
    //     0x71a66c: ldur            x9, [x16, #0x17]
    // 0x71a670: r16 = "nextPage"
    //     0x71a670: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f78] "nextPage"
    //     0x71a674: ldr             x16, [x16, #0xf78]
    // 0x71a678: cmp             x9, x16
    // 0x71a67c: b.ne            #0x71a69c
    // 0x71a680: add             x8, x3, #0xa
    // 0x71a684: ArrayLoad: r3 = r4[r8]  ; List_8
    //     0x71a684: add             x16, x4, x8, lsl #2
    //     0x71a688: ldur            x3, [x16, #0x17]
    // 0x71a68c: sub             x4, x0, x3
    // 0x71a690: add             x0, fp, x4, lsl #2
    // 0x71a694: ldr             x0, [x0, #8]
    // 0x71a698: b               #0x71a6a0
    // 0x71a69c: r0 = Null
    //     0x71a69c: mov             x0, NULL
    // 0x71a6a0: cmp             x5, NULL
    // 0x71a6a4: b.ne            #0x71a6b0
    // 0x71a6a8: LoadField: r3 = r1->field_f
    //     0x71a6a8: ldur            x3, [x1, #0xf]
    // 0x71a6ac: b               #0x71a6bc
    // 0x71a6b0: asr             x3, x5, #1
    // 0x71a6b4: tbz             w5, #0, #0x71a6bc
    // 0x71a6b8: LoadField: r3 = r5->field_7
    //     0x71a6b8: ldur            x3, [x5, #7]
    // 0x71a6bc: stur            x3, [fp, #-0x20]
    // 0x71a6c0: cmp             x6, NULL
    // 0x71a6c4: b.ne            #0x71a6d0
    // 0x71a6c8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x71a6c8: ldur            x4, [x1, #0x17]
    // 0x71a6cc: b               #0x71a6d4
    // 0x71a6d0: mov             x4, x6
    // 0x71a6d4: stur            x4, [fp, #-0x18]
    // 0x71a6d8: cmp             x7, NULL
    // 0x71a6dc: b.ne            #0x71a6e8
    // 0x71a6e0: LoadField: r5 = r1->field_1f
    //     0x71a6e0: ldur            x5, [x1, #0x1f]
    // 0x71a6e4: b               #0x71a6ec
    // 0x71a6e8: mov             x5, x7
    // 0x71a6ec: stur            x5, [fp, #-0x10]
    // 0x71a6f0: cmp             x0, NULL
    // 0x71a6f4: b.ne            #0x71a700
    // 0x71a6f8: LoadField: r0 = r1->field_27
    //     0x71a6f8: ldur            x0, [x1, #0x27]
    // 0x71a6fc: b               #0x71a710
    // 0x71a700: asr             x1, x0, #1
    // 0x71a704: tbz             w0, #0, #0x71a70c
    // 0x71a708: LoadField: r1 = r0->field_7
    //     0x71a708: ldur            x1, [x0, #7]
    // 0x71a70c: mov             x0, x1
    // 0x71a710: stur            x0, [fp, #-8]
    // 0x71a714: r0 = ClaimedVoucherListState()
    //     0x71a714: bl              #0x71a74c  ; AllocateClaimedVoucherListStateStub -> ClaimedVoucherListState (size=0x30)
    // 0x71a718: ldur            x1, [fp, #-0x28]
    // 0x71a71c: StoreField: r0->field_7 = r1
    //     0x71a71c: stur            x1, [x0, #7]
    // 0x71a720: ldur            x1, [fp, #-0x20]
    // 0x71a724: StoreField: r0->field_f = r1
    //     0x71a724: stur            x1, [x0, #0xf]
    // 0x71a728: ldur            x1, [fp, #-0x18]
    // 0x71a72c: ArrayStore: r0[0] = r1  ; List_8
    //     0x71a72c: stur            x1, [x0, #0x17]
    // 0x71a730: ldur            x1, [fp, #-0x10]
    // 0x71a734: StoreField: r0->field_1f = r1
    //     0x71a734: stur            x1, [x0, #0x1f]
    // 0x71a738: ldur            x1, [fp, #-8]
    // 0x71a73c: StoreField: r0->field_27 = r1
    //     0x71a73c: stur            x1, [x0, #0x27]
    // 0x71a740: LeaveFrame
    //     0x71a740: mov             SP, fp
    //     0x71a744: ldp             fp, lr, [SP], #0x10
    // 0x71a748: ret
    //     0x71a748: ret             
  }
  get _ props(/* No info */) {
    // ** addr: 0xe63f2c, size: 0xb8
    // 0xe63f2c: EnterFrame
    //     0xe63f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe63f30: mov             fp, SP
    // 0xe63f34: AllocStack(0x30)
    //     0xe63f34: sub             SP, SP, #0x30
    // 0xe63f38: r0 = 10
    //     0xe63f38: movz            x0, #0xa
    // 0xe63f3c: LoadField: r3 = r1->field_7
    //     0xe63f3c: ldur            x3, [x1, #7]
    // 0xe63f40: stur            x3, [fp, #-0x28]
    // 0xe63f44: LoadField: r4 = r1->field_f
    //     0xe63f44: ldur            x4, [x1, #0xf]
    // 0xe63f48: stur            x4, [fp, #-0x20]
    // 0xe63f4c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xe63f4c: ldur            x5, [x1, #0x17]
    // 0xe63f50: stur            x5, [fp, #-0x18]
    // 0xe63f54: LoadField: r6 = r1->field_1f
    //     0xe63f54: ldur            x6, [x1, #0x1f]
    // 0xe63f58: stur            x6, [fp, #-0x10]
    // 0xe63f5c: LoadField: r7 = r1->field_27
    //     0xe63f5c: ldur            x7, [x1, #0x27]
    // 0xe63f60: mov             x2, x0
    // 0xe63f64: stur            x7, [fp, #-8]
    // 0xe63f68: r1 = Null
    //     0xe63f68: mov             x1, NULL
    // 0xe63f6c: r0 = AllocateArray()
    //     0xe63f6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63f70: mov             x2, x0
    // 0xe63f74: ldur            x0, [fp, #-0x28]
    // 0xe63f78: stur            x2, [fp, #-0x30]
    // 0xe63f7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe63f7c: stur            x0, [x2, #0x17]
    // 0xe63f80: ldur            x3, [fp, #-0x20]
    // 0xe63f84: adds            x0, x3, x3
    // 0xe63f88: b.vc            #0xe63f94
    // 0xe63f8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe63f8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe63f90: StoreField: r0->field_7 = r3
    //     0xe63f90: stur            x3, [x0, #7]
    // 0xe63f94: StoreField: r2->field_1f = r0
    //     0xe63f94: stur            x0, [x2, #0x1f]
    // 0xe63f98: ldur            x0, [fp, #-0x18]
    // 0xe63f9c: StoreField: r2->field_27 = r0
    //     0xe63f9c: stur            x0, [x2, #0x27]
    // 0xe63fa0: ldur            x0, [fp, #-0x10]
    // 0xe63fa4: StoreField: r2->field_2f = r0
    //     0xe63fa4: stur            x0, [x2, #0x2f]
    // 0xe63fa8: ldur            x3, [fp, #-8]
    // 0xe63fac: adds            x0, x3, x3
    // 0xe63fb0: b.vc            #0xe63fbc
    // 0xe63fb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe63fb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe63fb8: StoreField: r0->field_7 = r3
    //     0xe63fb8: stur            x3, [x0, #7]
    // 0xe63fbc: StoreField: r2->field_37 = r0
    //     0xe63fbc: stur            x0, [x2, #0x37]
    // 0xe63fc0: r1 = <Object?>
    //     0xe63fc0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe63fc4: r0 = AllocateGrowableArray()
    //     0xe63fc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe63fc8: ldur            x1, [fp, #-0x30]
    // 0xe63fcc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe63fcc: stur            x1, [x0, #0x17]
    // 0xe63fd0: r1 = 10
    //     0xe63fd0: movz            x1, #0xa
    // 0xe63fd4: StoreField: r0->field_f = r1
    //     0xe63fd4: stur            x1, [x0, #0xf]
    // 0xe63fd8: LeaveFrame
    //     0xe63fd8: mov             SP, fp
    //     0xe63fdc: ldp             fp, lr, [SP], #0x10
    // 0xe63fe0: ret
    //     0xe63fe0: ret             
  }
}

// class id: 15571, size: 0x30, field offset: 0x8
//   const constructor, 
class AvailableVoucherListState extends Equatable {

  VoucherListStatus field_8;
  _Mint field_10;
  bool field_20;
  _Mint field_28;

  _ copyWith(/* No info */) {
    // ** addr: 0x71b1b0, size: 0x1dc
    // 0x71b1b0: EnterFrame
    //     0x71b1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x71b1b4: mov             fp, SP
    // 0x71b1b8: AllocStack(0x28)
    //     0x71b1b8: sub             SP, SP, #0x28
    // 0x71b1bc: stur            x2, [fp, #-0x28]
    // 0x71b1c0: LoadField: r0 = r4->field_1f
    //     0x71b1c0: ldur            x0, [x4, #0x1f]
    // 0x71b1c4: LoadField: r3 = r4->field_37
    //     0x71b1c4: ldur            x3, [x4, #0x37]
    // 0x71b1c8: r16 = "hasReachedMax"
    //     0x71b1c8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f70] "hasReachedMax"
    //     0x71b1cc: ldr             x16, [x16, #0xf70]
    // 0x71b1d0: cmp             x3, x16
    // 0x71b1d4: b.ne            #0x71b1f4
    // 0x71b1d8: LoadField: r3 = r4->field_3f
    //     0x71b1d8: ldur            x3, [x4, #0x3f]
    // 0x71b1dc: sub             x5, x0, x3
    // 0x71b1e0: add             x3, fp, x5, lsl #2
    // 0x71b1e4: ldr             x3, [x3, #8]
    // 0x71b1e8: mov             x5, x3
    // 0x71b1ec: r3 = 1
    //     0x71b1ec: movz            x3, #0x1
    // 0x71b1f0: b               #0x71b1fc
    // 0x71b1f4: r5 = Null
    //     0x71b1f4: mov             x5, NULL
    // 0x71b1f8: r3 = 0
    //     0x71b1f8: movz            x3, #0
    // 0x71b1fc: lsl             x6, x3, #1
    // 0x71b200: lsl             x7, x6, #1
    // 0x71b204: add             x8, x7, #8
    // 0x71b208: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x71b208: add             x16, x4, x8, lsl #2
    //     0x71b20c: ldur            x9, [x16, #0x17]
    // 0x71b210: r16 = "nextPage"
    //     0x71b210: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f78] "nextPage"
    //     0x71b214: ldr             x16, [x16, #0xf78]
    // 0x71b218: cmp             x9, x16
    // 0x71b21c: b.ne            #0x71b24c
    // 0x71b220: add             x3, x7, #0xa
    // 0x71b224: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x71b224: add             x16, x4, x3, lsl #2
    //     0x71b228: ldur            x7, [x16, #0x17]
    // 0x71b22c: sub             x3, x0, x7
    // 0x71b230: add             x7, fp, x3, lsl #2
    // 0x71b234: ldr             x7, [x7, #8]
    // 0x71b238: add             x3, x6, #2
    // 0x71b23c: asr             x6, x3, #1
    // 0x71b240: mov             x3, x6
    // 0x71b244: mov             x6, x7
    // 0x71b248: b               #0x71b250
    // 0x71b24c: r6 = Null
    //     0x71b24c: mov             x6, NULL
    // 0x71b250: lsl             x7, x3, #1
    // 0x71b254: lsl             x8, x7, #1
    // 0x71b258: add             x9, x8, #8
    // 0x71b25c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x71b25c: add             x16, x4, x9, lsl #2
    //     0x71b260: ldur            x10, [x16, #0x17]
    // 0x71b264: r16 = "voucherCount"
    //     0x71b264: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccc0] "voucherCount"
    //     0x71b268: ldr             x16, [x16, #0xcc0]
    // 0x71b26c: cmp             x10, x16
    // 0x71b270: b.ne            #0x71b2a0
    // 0x71b274: add             x3, x8, #0xa
    // 0x71b278: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x71b278: add             x16, x4, x3, lsl #2
    //     0x71b27c: ldur            x8, [x16, #0x17]
    // 0x71b280: sub             x3, x0, x8
    // 0x71b284: add             x8, fp, x3, lsl #2
    // 0x71b288: ldr             x8, [x8, #8]
    // 0x71b28c: add             x3, x7, #2
    // 0x71b290: asr             x7, x3, #1
    // 0x71b294: mov             x3, x7
    // 0x71b298: mov             x7, x8
    // 0x71b29c: b               #0x71b2a4
    // 0x71b2a0: r7 = Null
    //     0x71b2a0: mov             x7, NULL
    // 0x71b2a4: lsl             x8, x3, #1
    // 0x71b2a8: lsl             x3, x8, #1
    // 0x71b2ac: add             x8, x3, #8
    // 0x71b2b0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x71b2b0: add             x16, x4, x8, lsl #2
    //     0x71b2b4: ldur            x9, [x16, #0x17]
    // 0x71b2b8: r16 = "vouchers"
    //     0x71b2b8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52098] "vouchers"
    //     0x71b2bc: ldr             x16, [x16, #0x98]
    // 0x71b2c0: cmp             x9, x16
    // 0x71b2c4: b.ne            #0x71b2e4
    // 0x71b2c8: add             x8, x3, #0xa
    // 0x71b2cc: ArrayLoad: r3 = r4[r8]  ; List_8
    //     0x71b2cc: add             x16, x4, x8, lsl #2
    //     0x71b2d0: ldur            x3, [x16, #0x17]
    // 0x71b2d4: sub             x4, x0, x3
    // 0x71b2d8: add             x0, fp, x4, lsl #2
    // 0x71b2dc: ldr             x0, [x0, #8]
    // 0x71b2e0: b               #0x71b2e8
    // 0x71b2e4: r0 = Null
    //     0x71b2e4: mov             x0, NULL
    // 0x71b2e8: cmp             x7, NULL
    // 0x71b2ec: b.ne            #0x71b2f8
    // 0x71b2f0: LoadField: r3 = r1->field_f
    //     0x71b2f0: ldur            x3, [x1, #0xf]
    // 0x71b2f4: b               #0x71b304
    // 0x71b2f8: asr             x3, x7, #1
    // 0x71b2fc: tbz             w7, #0, #0x71b304
    // 0x71b300: LoadField: r3 = r7->field_7
    //     0x71b300: ldur            x3, [x7, #7]
    // 0x71b304: stur            x3, [fp, #-0x20]
    // 0x71b308: cmp             x0, NULL
    // 0x71b30c: b.ne            #0x71b314
    // 0x71b310: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x71b310: ldur            x0, [x1, #0x17]
    // 0x71b314: stur            x0, [fp, #-0x18]
    // 0x71b318: cmp             x5, NULL
    // 0x71b31c: b.ne            #0x71b328
    // 0x71b320: LoadField: r4 = r1->field_1f
    //     0x71b320: ldur            x4, [x1, #0x1f]
    // 0x71b324: b               #0x71b32c
    // 0x71b328: mov             x4, x5
    // 0x71b32c: stur            x4, [fp, #-0x10]
    // 0x71b330: cmp             x6, NULL
    // 0x71b334: b.ne            #0x71b344
    // 0x71b338: LoadField: r5 = r1->field_27
    //     0x71b338: ldur            x5, [x1, #0x27]
    // 0x71b33c: mov             x1, x5
    // 0x71b340: b               #0x71b350
    // 0x71b344: asr             x1, x6, #1
    // 0x71b348: tbz             w6, #0, #0x71b350
    // 0x71b34c: LoadField: r1 = r6->field_7
    //     0x71b34c: ldur            x1, [x6, #7]
    // 0x71b350: stur            x1, [fp, #-8]
    // 0x71b354: r0 = AvailableVoucherListState()
    //     0x71b354: bl              #0x71b38c  ; AllocateAvailableVoucherListStateStub -> AvailableVoucherListState (size=0x30)
    // 0x71b358: ldur            x1, [fp, #-0x28]
    // 0x71b35c: StoreField: r0->field_7 = r1
    //     0x71b35c: stur            x1, [x0, #7]
    // 0x71b360: ldur            x1, [fp, #-0x20]
    // 0x71b364: StoreField: r0->field_f = r1
    //     0x71b364: stur            x1, [x0, #0xf]
    // 0x71b368: ldur            x1, [fp, #-0x18]
    // 0x71b36c: ArrayStore: r0[0] = r1  ; List_8
    //     0x71b36c: stur            x1, [x0, #0x17]
    // 0x71b370: ldur            x1, [fp, #-0x10]
    // 0x71b374: StoreField: r0->field_1f = r1
    //     0x71b374: stur            x1, [x0, #0x1f]
    // 0x71b378: ldur            x1, [fp, #-8]
    // 0x71b37c: StoreField: r0->field_27 = r1
    //     0x71b37c: stur            x1, [x0, #0x27]
    // 0x71b380: LeaveFrame
    //     0x71b380: mov             SP, fp
    //     0x71b384: ldp             fp, lr, [SP], #0x10
    // 0x71b388: ret
    //     0x71b388: ret             
  }
}

// class id: 15572, size: 0x20, field offset: 0x8
//   const constructor, 
class VoucherListState extends Equatable {

  AvailableVoucherListState field_8;
  ClaimedVoucherListState field_10;
  LoyaltyLoadState field_18;

  _ copyWith(/* No info */) {
    // ** addr: 0x71a414, size: 0x148
    // 0x71a414: EnterFrame
    //     0x71a414: stp             fp, lr, [SP, #-0x10]!
    //     0x71a418: mov             fp, SP
    // 0x71a41c: AllocStack(0x18)
    //     0x71a41c: sub             SP, SP, #0x18
    // 0x71a420: LoadField: r0 = r4->field_1f
    //     0x71a420: ldur            x0, [x4, #0x1f]
    // 0x71a424: LoadField: r2 = r4->field_37
    //     0x71a424: ldur            x2, [x4, #0x37]
    // 0x71a428: r16 = "availableVoucherListState"
    //     0x71a428: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f50] "availableVoucherListState"
    //     0x71a42c: ldr             x16, [x16, #0xf50]
    // 0x71a430: cmp             x2, x16
    // 0x71a434: b.ne            #0x71a454
    // 0x71a438: LoadField: r2 = r4->field_3f
    //     0x71a438: ldur            x2, [x4, #0x3f]
    // 0x71a43c: sub             x3, x0, x2
    // 0x71a440: add             x2, fp, x3, lsl #2
    // 0x71a444: ldr             x2, [x2, #8]
    // 0x71a448: mov             x3, x2
    // 0x71a44c: r2 = 1
    //     0x71a44c: movz            x2, #0x1
    // 0x71a450: b               #0x71a45c
    // 0x71a454: r3 = Null
    //     0x71a454: mov             x3, NULL
    // 0x71a458: r2 = 0
    //     0x71a458: movz            x2, #0
    // 0x71a45c: lsl             x5, x2, #1
    // 0x71a460: lsl             x6, x5, #1
    // 0x71a464: add             x7, x6, #8
    // 0x71a468: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x71a468: add             x16, x4, x7, lsl #2
    //     0x71a46c: ldur            x8, [x16, #0x17]
    // 0x71a470: r16 = "claimedVoucherListState"
    //     0x71a470: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f58] "claimedVoucherListState"
    //     0x71a474: ldr             x16, [x16, #0xf58]
    // 0x71a478: cmp             x8, x16
    // 0x71a47c: b.ne            #0x71a4ac
    // 0x71a480: add             x2, x6, #0xa
    // 0x71a484: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x71a484: add             x16, x4, x2, lsl #2
    //     0x71a488: ldur            x6, [x16, #0x17]
    // 0x71a48c: sub             x2, x0, x6
    // 0x71a490: add             x6, fp, x2, lsl #2
    // 0x71a494: ldr             x6, [x6, #8]
    // 0x71a498: add             x2, x5, #2
    // 0x71a49c: asr             x5, x2, #1
    // 0x71a4a0: mov             x2, x5
    // 0x71a4a4: mov             x5, x6
    // 0x71a4a8: b               #0x71a4b0
    // 0x71a4ac: r5 = Null
    //     0x71a4ac: mov             x5, NULL
    // 0x71a4b0: lsl             x6, x2, #1
    // 0x71a4b4: lsl             x2, x6, #1
    // 0x71a4b8: add             x6, x2, #8
    // 0x71a4bc: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x71a4bc: add             x16, x4, x6, lsl #2
    //     0x71a4c0: ldur            x7, [x16, #0x17]
    // 0x71a4c4: r16 = "loyaltyLoadState"
    //     0x71a4c4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f60] "loyaltyLoadState"
    //     0x71a4c8: ldr             x16, [x16, #0xf60]
    // 0x71a4cc: cmp             x7, x16
    // 0x71a4d0: b.ne            #0x71a4f0
    // 0x71a4d4: add             x6, x2, #0xa
    // 0x71a4d8: ArrayLoad: r2 = r4[r6]  ; List_8
    //     0x71a4d8: add             x16, x4, x6, lsl #2
    //     0x71a4dc: ldur            x2, [x16, #0x17]
    // 0x71a4e0: sub             x4, x0, x2
    // 0x71a4e4: add             x0, fp, x4, lsl #2
    // 0x71a4e8: ldr             x0, [x0, #8]
    // 0x71a4ec: b               #0x71a4f4
    // 0x71a4f0: r0 = Null
    //     0x71a4f0: mov             x0, NULL
    // 0x71a4f4: cmp             x3, NULL
    // 0x71a4f8: b.ne            #0x71a504
    // 0x71a4fc: LoadField: r2 = r1->field_7
    //     0x71a4fc: ldur            x2, [x1, #7]
    // 0x71a500: b               #0x71a508
    // 0x71a504: mov             x2, x3
    // 0x71a508: stur            x2, [fp, #-0x18]
    // 0x71a50c: cmp             x5, NULL
    // 0x71a510: b.ne            #0x71a51c
    // 0x71a514: LoadField: r3 = r1->field_f
    //     0x71a514: ldur            x3, [x1, #0xf]
    // 0x71a518: b               #0x71a520
    // 0x71a51c: mov             x3, x5
    // 0x71a520: stur            x3, [fp, #-0x10]
    // 0x71a524: cmp             x0, NULL
    // 0x71a528: b.ne            #0x71a530
    // 0x71a52c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x71a52c: ldur            x0, [x1, #0x17]
    // 0x71a530: stur            x0, [fp, #-8]
    // 0x71a534: r0 = VoucherListState()
    //     0x71a534: bl              #0x71a55c  ; AllocateVoucherListStateStub -> VoucherListState (size=0x20)
    // 0x71a538: ldur            x1, [fp, #-0x18]
    // 0x71a53c: StoreField: r0->field_7 = r1
    //     0x71a53c: stur            x1, [x0, #7]
    // 0x71a540: ldur            x1, [fp, #-0x10]
    // 0x71a544: StoreField: r0->field_f = r1
    //     0x71a544: stur            x1, [x0, #0xf]
    // 0x71a548: ldur            x1, [fp, #-8]
    // 0x71a54c: ArrayStore: r0[0] = r1  ; List_8
    //     0x71a54c: stur            x1, [x0, #0x17]
    // 0x71a550: LeaveFrame
    //     0x71a550: mov             SP, fp
    //     0x71a554: ldp             fp, lr, [SP], #0x10
    // 0x71a558: ret
    //     0x71a558: ret             
  }
}

// class id: 20350, size: 0x18, field offset: 0x18
enum LoyaltyLoadStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88c88, size: 0x60
    // 0xf88c88: EnterFrame
    //     0xf88c88: stp             fp, lr, [SP, #-0x10]!
    //     0xf88c8c: mov             fp, SP
    // 0xf88c90: AllocStack(0x10)
    //     0xf88c90: sub             SP, SP, #0x10
    // 0xf88c94: SetupParameters(LoyaltyLoadStatus this /* r1 => r0, fp-0x8 */)
    //     0xf88c94: mov             x0, x1
    //     0xf88c98: stur            x1, [fp, #-8]
    // 0xf88c9c: CheckStackOverflow
    //     0xf88c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88ca0: cmp             SP, x16
    //     0xf88ca4: b.ls            #0xf88ce0
    // 0xf88ca8: r1 = Null
    //     0xf88ca8: mov             x1, NULL
    // 0xf88cac: r2 = 4
    //     0xf88cac: movz            x2, #0x4
    // 0xf88cb0: r0 = AllocateArray()
    //     0xf88cb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88cb4: r16 = "LoyaltyLoadStatus."
    //     0xf88cb4: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fed8] "LoyaltyLoadStatus."
    //     0xf88cb8: ldr             x16, [x16, #0xed8]
    // 0xf88cbc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf88cbc: stur            x16, [x0, #0x17]
    // 0xf88cc0: ldur            x1, [fp, #-8]
    // 0xf88cc4: LoadField: r2 = r1->field_f
    //     0xf88cc4: ldur            x2, [x1, #0xf]
    // 0xf88cc8: StoreField: r0->field_1f = r2
    //     0xf88cc8: stur            x2, [x0, #0x1f]
    // 0xf88ccc: str             x0, [SP]
    // 0xf88cd0: r0 = _interpolate()
    //     0xf88cd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88cd4: LeaveFrame
    //     0xf88cd4: mov             SP, fp
    //     0xf88cd8: ldp             fp, lr, [SP], #0x10
    // 0xf88cdc: ret
    //     0xf88cdc: ret             
    // 0xf88ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88ce4: b               #0xf88ca8
  }
}

// class id: 20351, size: 0x18, field offset: 0x18
enum VoucherListStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88c28, size: 0x60
    // 0xf88c28: EnterFrame
    //     0xf88c28: stp             fp, lr, [SP, #-0x10]!
    //     0xf88c2c: mov             fp, SP
    // 0xf88c30: AllocStack(0x10)
    //     0xf88c30: sub             SP, SP, #0x10
    // 0xf88c34: SetupParameters(VoucherListStatus this /* r1 => r0, fp-0x8 */)
    //     0xf88c34: mov             x0, x1
    //     0xf88c38: stur            x1, [fp, #-8]
    // 0xf88c3c: CheckStackOverflow
    //     0xf88c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88c40: cmp             SP, x16
    //     0xf88c44: b.ls            #0xf88c80
    // 0xf88c48: r1 = Null
    //     0xf88c48: mov             x1, NULL
    // 0xf88c4c: r2 = 4
    //     0xf88c4c: movz            x2, #0x4
    // 0xf88c50: r0 = AllocateArray()
    //     0xf88c50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88c54: r16 = "VoucherListStatus."
    //     0xf88c54: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fee0] "VoucherListStatus."
    //     0xf88c58: ldr             x16, [x16, #0xee0]
    // 0xf88c5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf88c5c: stur            x16, [x0, #0x17]
    // 0xf88c60: ldur            x1, [fp, #-8]
    // 0xf88c64: LoadField: r2 = r1->field_f
    //     0xf88c64: ldur            x2, [x1, #0xf]
    // 0xf88c68: StoreField: r0->field_1f = r2
    //     0xf88c68: stur            x2, [x0, #0x1f]
    // 0xf88c6c: str             x0, [SP]
    // 0xf88c70: r0 = _interpolate()
    //     0xf88c70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88c74: LeaveFrame
    //     0xf88c74: mov             SP, fp
    //     0xf88c78: ldp             fp, lr, [SP], #0x10
    // 0xf88c7c: ret
    //     0xf88c7c: ret             
    // 0xf88c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88c84: b               #0xf88c48
  }
}
