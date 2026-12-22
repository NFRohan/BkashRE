// lib: , url: package:bkash_next/ui/main/payment/regular/amount_view/coupon/pt_coupon_prevalidation_cubit.dart

// class id: 1050817, size: 0x8
class :: {
}

// class id: 11367, size: 0x30, field offset: 0x30
class PTCouponPreValidationCubit extends Cubit<dynamic> {

  _ startPrevalidation(/* No info */) async {
    // ** addr: 0xa8c4a4, size: 0x294
    // 0xa8c4a4: EnterFrame
    //     0xa8c4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c4a8: mov             fp, SP
    // 0xa8c4ac: AllocStack(0x80)
    //     0xa8c4ac: sub             SP, SP, #0x80
    // 0xa8c4b0: SetupParameters(PTCouponPreValidationCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa8c4b0: stur            NULL, [fp, #-8]
    //     0xa8c4b4: stur            x1, [fp, #-0x10]
    //     0xa8c4b8: stur            x2, [fp, #-0x18]
    // 0xa8c4bc: CheckStackOverflow
    //     0xa8c4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c4c0: cmp             SP, x16
    //     0xa8c4c4: b.ls            #0xa8c72c
    // 0xa8c4c8: r1 = 1
    //     0xa8c4c8: movz            x1, #0x1
    // 0xa8c4cc: r0 = AllocateContext()
    //     0xa8c4cc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa8c4d0: mov             x2, x0
    // 0xa8c4d4: ldur            x1, [fp, #-0x10]
    // 0xa8c4d8: stur            x2, [fp, #-0x20]
    // 0xa8c4dc: ArrayStore: r2[0] = r1  ; List_8
    //     0xa8c4dc: stur            x1, [x2, #0x17]
    // 0xa8c4e0: InitAsync() -> Future<void?>
    //     0xa8c4e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa8c4e4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8c4e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa8c4ec: ldr             x0, [x0, #0x2a98]
    // 0xa8c4f0: r16 = Sentinel
    //     0xa8c4f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8c4f4: cmp             x0, x16
    // 0xa8c4f8: b.ne            #0xa8c508
    // 0xa8c4fc: r2 = sl
    //     0xa8c4fc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa8c500: ldr             x2, [x2, #0x478]
    // 0xa8c504: r0 = InitLateStaticField()
    //     0xa8c504: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa8c508: r16 = <AppStateBloc>
    //     0xa8c508: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8c50c: ldr             x16, [x16, #0xa60]
    // 0xa8c510: stp             x0, x16, [SP]
    // 0xa8c514: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8c514: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8c518: r0 = call()
    //     0xa8c518: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8c51c: LoadField: r1 = r0->field_4f
    //     0xa8c51c: ldur            x1, [x0, #0x4f]
    // 0xa8c520: cmp             x1, NULL
    // 0xa8c524: b.ne            #0xa8c52c
    // 0xa8c528: LoadField: r1 = r0->field_1f
    //     0xa8c528: ldur            x1, [x0, #0x1f]
    // 0xa8c52c: r0 = LoadClassIdInstr(r1)
    //     0xa8c52c: ldur            x0, [x1, #-1]
    //     0xa8c530: ubfx            x0, x0, #0xc, #0x14
    // 0xa8c534: mov             lr, x0
    // 0xa8c538: ldr             lr, [x21, lr, lsl #3]
    // 0xa8c53c: blr             lr
    // 0xa8c540: LoadField: r1 = r0->field_1f
    //     0xa8c540: ldur            x1, [x0, #0x1f]
    // 0xa8c544: tbnz            w1, #4, #0xa8c704
    // 0xa8c548: ldur            x0, [fp, #-0x18]
    // 0xa8c54c: r1 = LoadStaticField(0x154c)
    //     0xa8c54c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa8c550: ldr             x1, [x1, #0x2a98]
    //     0xa8c554: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8c558: ldr             x16, [x16, #0xa60]
    // 0xa8c55c: stp             x1, x16, [SP]
    // 0xa8c560: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8c560: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8c564: r0 = call()
    //     0xa8c564: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8c568: mov             x1, x0
    // 0xa8c56c: r0 = wallet()
    //     0xa8c56c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa8c570: r0 = LoadStaticField(0x154c)
    //     0xa8c570: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa8c574: ldr             x0, [x0, #0x2a98]
    //     0xa8c578: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8c57c: ldr             x16, [x16, #0xa60]
    // 0xa8c580: stp             x0, x16, [SP]
    // 0xa8c584: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8c584: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8c588: r0 = call()
    //     0xa8c588: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8c58c: mov             x1, x0
    // 0xa8c590: r0 = simSerial()
    //     0xa8c590: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa8c594: r0 = LoadStaticField(0x154c)
    //     0xa8c594: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa8c598: ldr             x0, [x0, #0x2a98]
    //     0xa8c59c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8c5a0: ldr             x16, [x16, #0xa60]
    // 0xa8c5a4: stp             x0, x16, [SP]
    // 0xa8c5a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8c5a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8c5ac: r0 = call()
    //     0xa8c5ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8c5b0: mov             x1, x0
    // 0xa8c5b4: r0 = fingerprintId()
    //     0xa8c5b4: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa8c5b8: ldur            x0, [fp, #-0x18]
    // 0xa8c5bc: LoadField: r1 = r0->field_1f
    //     0xa8c5bc: ldur            x1, [x0, #0x1f]
    // 0xa8c5c0: cmp             x1, NULL
    // 0xa8c5c4: b.eq            #0xa8c734
    // 0xa8c5c8: r2 = "-"
    //     0xa8c5c8: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xa8c5cc: r3 = ""
    //     0xa8c5cc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8c5d0: r0 = replaceAll()
    //     0xa8c5d0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xa8c5d4: mov             x2, x0
    // 0xa8c5d8: ldur            x0, [fp, #-0x18]
    // 0xa8c5dc: stur            x2, [fp, #-0x30]
    // 0xa8c5e0: LoadField: r3 = r0->field_f
    //     0xa8c5e0: ldur            x3, [x0, #0xf]
    // 0xa8c5e4: ldur            x1, [fp, #-0x10]
    // 0xa8c5e8: stur            x3, [fp, #-0x28]
    // 0xa8c5ec: r0 = _getInteractionType()
    //     0xa8c5ec: bl              #0xa8c76c  ; [package:bkash_next/ui/main/payment/regular/amount_view/coupon/pt_coupon_prevalidation_cubit.dart] PTCouponPreValidationCubit::_getInteractionType
    // 0xa8c5f0: mov             x1, x0
    // 0xa8c5f4: ldur            x0, [fp, #-0x18]
    // 0xa8c5f8: stur            x1, [fp, #-0x58]
    // 0xa8c5fc: LoadField: r2 = r0->field_27
    //     0xa8c5fc: ldur            x2, [x0, #0x27]
    // 0xa8c600: stur            x2, [fp, #-0x50]
    // 0xa8c604: LoadField: r3 = r0->field_2f
    //     0xa8c604: ldur            x3, [x0, #0x2f]
    // 0xa8c608: stur            x3, [fp, #-0x48]
    // 0xa8c60c: LoadField: r4 = r0->field_37
    //     0xa8c60c: ldur            x4, [x0, #0x37]
    // 0xa8c610: stur            x4, [fp, #-0x40]
    // 0xa8c614: LoadField: r5 = r0->field_3f
    //     0xa8c614: ldur            x5, [x0, #0x3f]
    // 0xa8c618: stur            x5, [fp, #-0x38]
    // 0xa8c61c: r0 = PayMerchantPreValidationInput()
    //     0xa8c61c: bl              #0x9b1908  ; AllocatePayMerchantPreValidationInputStub -> PayMerchantPreValidationInput (size=0x40)
    // 0xa8c620: mov             x1, x0
    // 0xa8c624: ldur            x0, [fp, #-0x30]
    // 0xa8c628: stur            x1, [fp, #-0x60]
    // 0xa8c62c: StoreField: r1->field_7 = r0
    //     0xa8c62c: stur            x0, [x1, #7]
    // 0xa8c630: ldur            x0, [fp, #-0x28]
    // 0xa8c634: StoreField: r1->field_f = r0
    //     0xa8c634: stur            x0, [x1, #0xf]
    // 0xa8c638: ldur            x0, [fp, #-0x58]
    // 0xa8c63c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa8c63c: stur            x0, [x1, #0x17]
    // 0xa8c640: ldur            x0, [fp, #-0x50]
    // 0xa8c644: StoreField: r1->field_1f = r0
    //     0xa8c644: stur            x0, [x1, #0x1f]
    // 0xa8c648: ldur            x0, [fp, #-0x48]
    // 0xa8c64c: StoreField: r1->field_2f = r0
    //     0xa8c64c: stur            x0, [x1, #0x2f]
    // 0xa8c650: ldur            x0, [fp, #-0x40]
    // 0xa8c654: StoreField: r1->field_37 = r0
    //     0xa8c654: stur            x0, [x1, #0x37]
    // 0xa8c658: ldur            x0, [fp, #-0x38]
    // 0xa8c65c: StoreField: r1->field_27 = r0
    //     0xa8c65c: stur            x0, [x1, #0x27]
    // 0xa8c660: r0 = LoadStaticField(0x154c)
    //     0xa8c660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa8c664: ldr             x0, [x0, #0x2a98]
    // 0xa8c668: ldur            x2, [fp, #-0x18]
    // 0xa8c66c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa8c66c: ldur            x3, [x2, #0x17]
    // 0xa8c670: r16 = <PayMerchantPreValidationUseCase>
    //     0xa8c670: add             x16, PP, #0x63, lsl #12  ; [pp+0x63118] TypeArguments: <PayMerchantPreValidationUseCase>
    //     0xa8c674: ldr             x16, [x16, #0x118]
    // 0xa8c678: stp             x0, x16, [SP, #8]
    // 0xa8c67c: str             x3, [SP]
    // 0xa8c680: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xa8c680: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xa8c684: ldr             x4, [x4, #0xa98]
    // 0xa8c688: r0 = get()
    //     0xa8c688: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa8c68c: mov             x1, x0
    // 0xa8c690: ldur            x2, [fp, #-0x60]
    // 0xa8c694: r0 = call()
    //     0xa8c694: bl              #0x4eca54  ; [package:bkash_next/domain/payment/regular/use_cases/pay_merchant_pre_validation_use_case.dart] PayMerchantPreValidationUseCase::call
    // 0xa8c698: mov             x1, x0
    // 0xa8c69c: stur            x1, [fp, #-0x18]
    // 0xa8c6a0: r0 = Await()
    //     0xa8c6a0: bl              #0x1d044  ; AwaitStub
    // 0xa8c6a4: ldur            x2, [fp, #-0x20]
    // 0xa8c6a8: r1 = Function '<anonymous closure>':.
    //     0xa8c6a8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63120] AnonymousClosure: (0xa8c8d0), in [package:bkash_next/ui/main/payment/regular/amount_view/coupon/pt_coupon_prevalidation_cubit.dart] PTCouponPreValidationCubit::startPrevalidation (0xa8c4a4)
    //     0xa8c6ac: ldr             x1, [x1, #0x120]
    // 0xa8c6b0: stur            x0, [fp, #-0x18]
    // 0xa8c6b4: r0 = AllocateClosure()
    //     0xa8c6b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8c6b8: ldur            x2, [fp, #-0x20]
    // 0xa8c6bc: r1 = Function '<anonymous closure>':.
    //     0xa8c6bc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63128] AnonymousClosure: (0xa8c870), in [package:bkash_next/ui/main/payment/regular/amount_view/coupon/pt_coupon_prevalidation_cubit.dart] PTCouponPreValidationCubit::startPrevalidation (0xa8c4a4)
    //     0xa8c6c0: ldr             x1, [x1, #0x128]
    // 0xa8c6c4: stur            x0, [fp, #-0x20]
    // 0xa8c6c8: r0 = AllocateClosure()
    //     0xa8c6c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8c6cc: mov             x1, x0
    // 0xa8c6d0: ldur            x0, [fp, #-0x18]
    // 0xa8c6d4: r2 = LoadClassIdInstr(r0)
    //     0xa8c6d4: ldur            x2, [x0, #-1]
    //     0xa8c6d8: ubfx            x2, x2, #0xc, #0x14
    // 0xa8c6dc: r16 = <Null?>
    //     0xa8c6dc: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa8c6e0: stp             x0, x16, [SP, #0x10]
    // 0xa8c6e4: ldur            x16, [fp, #-0x20]
    // 0xa8c6e8: stp             x1, x16, [SP]
    // 0xa8c6ec: mov             x0, x2
    // 0xa8c6f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa8c6f0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa8c6f4: mov             lr, x0
    // 0xa8c6f8: ldr             lr, [x21, lr, lsl #3]
    // 0xa8c6fc: blr             lr
    // 0xa8c700: b               #0xa8c724
    // 0xa8c704: r0 = PTCardChangeValidationFailState()
    //     0xa8c704: bl              #0xa8c760  ; AllocatePTCardChangeValidationFailStateStub -> PTCardChangeValidationFailState (size=0x10)
    // 0xa8c708: mov             x1, x0
    // 0xa8c70c: r0 = const []
    //     0xa8c70c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa8c710: ldr             x0, [x0, #0xf90]
    // 0xa8c714: StoreField: r1->field_7 = r0
    //     0xa8c714: stur            x0, [x1, #7]
    // 0xa8c718: mov             x2, x1
    // 0xa8c71c: ldur            x1, [fp, #-0x10]
    // 0xa8c720: r0 = emit()
    //     0xa8c720: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa8c724: r0 = Null
    //     0xa8c724: mov             x0, NULL
    // 0xa8c728: r0 = ReturnAsyncNotFuture()
    //     0xa8c728: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa8c72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c730: b               #0xa8c4c8
    // 0xa8c734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8c734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _getInteractionType(/* No info */) {
    // ** addr: 0xa8c76c, size: 0x104
    // 0xa8c76c: EnterFrame
    //     0xa8c76c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c770: mov             fp, SP
    // 0xa8c774: AllocStack(0x18)
    //     0xa8c774: sub             SP, SP, #0x18
    // 0xa8c778: CheckStackOverflow
    //     0xa8c778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c77c: cmp             SP, x16
    //     0xa8c780: b.ls            #0xa8c868
    // 0xa8c784: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa8c788: ldr             x0, [x0, #0x2a98]
    // 0xa8c78c: r16 = Sentinel
    //     0xa8c78c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8c790: cmp             x0, x16
    // 0xa8c794: b.ne            #0xa8c7a4
    // 0xa8c798: r2 = sl
    //     0xa8c798: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa8c79c: ldr             x2, [x2, #0x478]
    // 0xa8c7a0: r0 = InitLateStaticField()
    //     0xa8c7a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa8c7a4: r16 = <AppStateBloc>
    //     0xa8c7a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8c7a8: ldr             x16, [x16, #0xa60]
    // 0xa8c7ac: stp             x0, x16, [SP]
    // 0xa8c7b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8c7b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8c7b4: r0 = call()
    //     0xa8c7b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa8c7b8: LoadField: r1 = r0->field_bf
    //     0xa8c7b8: ldur            x1, [x0, #0xbf]
    // 0xa8c7bc: LoadField: r0 = r1->field_7
    //     0xa8c7bc: ldur            x0, [x1, #7]
    // 0xa8c7c0: mov             x1, x0
    // 0xa8c7c4: stur            x0, [fp, #-8]
    // 0xa8c7c8: r2 = Instance_UserUIInfo
    //     0xa8c7c8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0xa8c7cc: ldr             x2, [x2, #0x68]
    // 0xa8c7d0: r0 = _getValueOrData()
    //     0xa8c7d0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8c7d4: mov             x1, x0
    // 0xa8c7d8: ldur            x0, [fp, #-8]
    // 0xa8c7dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8c7dc: ldur            x2, [x0, #0x17]
    // 0xa8c7e0: cmp             x2, x1
    // 0xa8c7e4: b.ne            #0xa8c7f0
    // 0xa8c7e8: r0 = Null
    //     0xa8c7e8: mov             x0, NULL
    // 0xa8c7ec: b               #0xa8c7f4
    // 0xa8c7f0: mov             x0, x1
    // 0xa8c7f4: cmp             x0, NULL
    // 0xa8c7f8: b.ne            #0xa8c818
    // 0xa8c7fc: r1 = _ConstMap len:11
    //     0xa8c7fc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0xa8c800: ldr             x1, [x1, #0x58]
    // 0xa8c804: r2 = Instance_InteractionType
    //     0xa8c804: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0xa8c808: ldr             x2, [x2, #0xc40]
    // 0xa8c80c: r0 = []()
    //     0xa8c80c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa8c810: mov             x3, x0
    // 0xa8c814: b               #0xa8c81c
    // 0xa8c818: mov             x3, x0
    // 0xa8c81c: mov             x0, x3
    // 0xa8c820: stur            x3, [fp, #-8]
    // 0xa8c824: r2 = Null
    //     0xa8c824: mov             x2, NULL
    // 0xa8c828: r1 = Null
    //     0xa8c828: mov             x1, NULL
    // 0xa8c82c: r4 = 60
    //     0xa8c82c: movz            x4, #0x3c
    // 0xa8c830: tbz             w0, #0, #0xa8c83c
    // 0xa8c834: r4 = LoadClassIdInstr(r0)
    //     0xa8c834: ldur            x4, [x0, #-1]
    //     0xa8c838: ubfx            x4, x4, #0xc, #0x14
    // 0xa8c83c: sub             x4, x4, #0x5e
    // 0xa8c840: cmp             x4, #1
    // 0xa8c844: b.ls            #0xa8c858
    // 0xa8c848: r8 = String
    //     0xa8c848: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa8c84c: r3 = Null
    //     0xa8c84c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63130] Null
    //     0xa8c850: ldr             x3, [x3, #0x130]
    // 0xa8c854: r0 = String()
    //     0xa8c854: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa8c858: ldur            x0, [fp, #-8]
    // 0xa8c85c: LeaveFrame
    //     0xa8c85c: mov             SP, fp
    //     0xa8c860: ldp             fp, lr, [SP], #0x10
    // 0xa8c864: ret
    //     0xa8c864: ret             
    // 0xa8c868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c86c: b               #0xa8c784
  }
  [closure] Null <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xa8c870, size: 0x60
    // 0xa8c870: EnterFrame
    //     0xa8c870: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c874: mov             fp, SP
    // 0xa8c878: AllocStack(0x8)
    //     0xa8c878: sub             SP, SP, #8
    // 0xa8c87c: ldr             x0, [fp, #0x18]
    // 0xa8c880: LoadField: r1 = r0->field_27
    //     0xa8c880: ldur            x1, [x0, #0x27]
    // 0xa8c884: CheckStackOverflow
    //     0xa8c884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c888: cmp             SP, x16
    //     0xa8c88c: b.ls            #0xa8c8c8
    // 0xa8c890: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8c890: ldur            x0, [x1, #0x17]
    // 0xa8c894: stur            x0, [fp, #-8]
    // 0xa8c898: r0 = PTCardChangeValidationFailState()
    //     0xa8c898: bl              #0xa8c760  ; AllocatePTCardChangeValidationFailStateStub -> PTCardChangeValidationFailState (size=0x10)
    // 0xa8c89c: mov             x1, x0
    // 0xa8c8a0: r0 = const []
    //     0xa8c8a0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa8c8a4: ldr             x0, [x0, #0xf90]
    // 0xa8c8a8: StoreField: r1->field_7 = r0
    //     0xa8c8a8: stur            x0, [x1, #7]
    // 0xa8c8ac: mov             x2, x1
    // 0xa8c8b0: ldur            x1, [fp, #-8]
    // 0xa8c8b4: r0 = emit()
    //     0xa8c8b4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa8c8b8: r0 = Null
    //     0xa8c8b8: mov             x0, NULL
    // 0xa8c8bc: LeaveFrame
    //     0xa8c8bc: mov             SP, fp
    //     0xa8c8c0: ldp             fp, lr, [SP], #0x10
    // 0xa8c8c4: ret
    //     0xa8c8c4: ret             
    // 0xa8c8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c8cc: b               #0xa8c890
  }
  [closure] Null <anonymous closure>(dynamic, PaymentData) {
    // ** addr: 0xa8c8d0, size: 0x68
    // 0xa8c8d0: EnterFrame
    //     0xa8c8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c8d4: mov             fp, SP
    // 0xa8c8d8: AllocStack(0x8)
    //     0xa8c8d8: sub             SP, SP, #8
    // 0xa8c8dc: ldr             x0, [fp, #0x18]
    // 0xa8c8e0: LoadField: r1 = r0->field_27
    //     0xa8c8e0: ldur            x1, [x0, #0x27]
    // 0xa8c8e4: CheckStackOverflow
    //     0xa8c8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c8e8: cmp             SP, x16
    //     0xa8c8ec: b.ls            #0xa8c930
    // 0xa8c8f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8c8f0: ldur            x0, [x1, #0x17]
    // 0xa8c8f4: stur            x0, [fp, #-8]
    // 0xa8c8f8: r0 = PTCouponPreValidationSuccessState()
    //     0xa8c8f8: bl              #0xa8c938  ; AllocatePTCouponPreValidationSuccessStateStub -> PTCouponPreValidationSuccessState (size=0x18)
    // 0xa8c8fc: mov             x1, x0
    // 0xa8c900: ldr             x0, [fp, #0x10]
    // 0xa8c904: StoreField: r1->field_f = r0
    //     0xa8c904: stur            x0, [x1, #0xf]
    // 0xa8c908: r0 = const []
    //     0xa8c908: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa8c90c: ldr             x0, [x0, #0xf90]
    // 0xa8c910: StoreField: r1->field_7 = r0
    //     0xa8c910: stur            x0, [x1, #7]
    // 0xa8c914: mov             x2, x1
    // 0xa8c918: ldur            x1, [fp, #-8]
    // 0xa8c91c: r0 = emit()
    //     0xa8c91c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa8c920: r0 = Null
    //     0xa8c920: mov             x0, NULL
    // 0xa8c924: LeaveFrame
    //     0xa8c924: mov             SP, fp
    //     0xa8c928: ldp             fp, lr, [SP], #0x10
    // 0xa8c92c: ret
    //     0xa8c92c: ret             
    // 0xa8c930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c934: b               #0xa8c8f0
  }
}
