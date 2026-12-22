// lib: fund_source_lib, url: package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart

// class id: 1051372, size: 0x8
class :: {
}

// class id: 6157, size: 0x38, field offset: 0x20
//   transformed mixin,
abstract class __FundSourceWidgetState&State&CardToBkashMixin extends State<dynamic>
     with CardToBkashMixin<X0 bound StatefulWidget> {

  late StreamSubscription<DataNotification>? _dataModuleNotificationSubscription; // offset: 0x30
  late StreamSubscription<CardToBkashUtilityState> cardToBkashUtilityBlocStreamSubscription; // offset: 0x28
  late CardToBkashUtilityBloc cardToBkashUtilityBloc; // offset: 0x20

  _ initHelper(/* No info */) async {
    // ** addr: 0xae6724, size: 0x13c
    // 0xae6724: EnterFrame
    //     0xae6724: stp             fp, lr, [SP, #-0x10]!
    //     0xae6728: mov             fp, SP
    // 0xae672c: AllocStack(0x30)
    //     0xae672c: sub             SP, SP, #0x30
    // 0xae6730: SetupParameters(__FundSourceWidgetState&State&CardToBkashMixin this /* r1 => r1, fp-0x10 */)
    //     0xae6730: stur            NULL, [fp, #-8]
    //     0xae6734: stur            x1, [fp, #-0x10]
    // 0xae6738: CheckStackOverflow
    //     0xae6738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae673c: cmp             SP, x16
    //     0xae6740: b.ls            #0xae6858
    // 0xae6744: InitAsync() -> Future<void?>
    //     0xae6744: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xae6748: bl              #0x1d29c  ; InitAsyncStub
    // 0xae674c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae6750: ldr             x0, [x0, #0x2a98]
    // 0xae6754: r16 = Sentinel
    //     0xae6754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae6758: cmp             x0, x16
    // 0xae675c: b.ne            #0xae676c
    // 0xae6760: r2 = sl
    //     0xae6760: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae6764: ldr             x2, [x2, #0x478]
    // 0xae6768: r0 = InitLateStaticField()
    //     0xae6768: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae676c: r16 = <CardToBkashAdapter>
    //     0xae676c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bc8] TypeArguments: <CardToBkashAdapter>
    //     0xae6770: ldr             x16, [x16, #0xbc8]
    // 0xae6774: stp             x0, x16, [SP]
    // 0xae6778: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae6778: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae677c: r0 = call()
    //     0xae677c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae6780: mov             x1, x0
    // 0xae6784: r2 = "PASSTHROUGH_PAY_MERCHANT"
    //     0xae6784: add             x2, PP, #0x48, lsl #12  ; [pp+0x48098] "PASSTHROUGH_PAY_MERCHANT"
    //     0xae6788: ldr             x2, [x2, #0x98]
    // 0xae678c: r0 = initCardToBkashData()
    //     0xae678c: bl              #0x4de8dc  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_adapter.dart] CardToBkashAdapter::initCardToBkashData
    // 0xae6790: mov             x1, x0
    // 0xae6794: stur            x1, [fp, #-0x18]
    // 0xae6798: r0 = Await()
    //     0xae6798: bl              #0x1d044  ; AwaitStub
    // 0xae679c: ldur            x1, [fp, #-0x10]
    // 0xae67a0: r0 = _addSubscriptionForDataNotifications()
    //     0xae67a0: bl              #0xae750c  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] __FundSourceWidgetState&State&CardToBkashMixin::_addSubscriptionForDataNotifications
    // 0xae67a4: r0 = LoadStaticField(0x154c)
    //     0xae67a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xae67a8: ldr             x0, [x0, #0x2a98]
    //     0xae67ac: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bc8] TypeArguments: <CardToBkashAdapter>
    //     0xae67b0: ldr             x16, [x16, #0xbc8]
    // 0xae67b4: stp             x0, x16, [SP]
    // 0xae67b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae67b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae67bc: r0 = call()
    //     0xae67bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae67c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae67c4: ldr             x0, [x0, #0x3c60]
    // 0xae67c8: r16 = Sentinel
    //     0xae67c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae67cc: cmp             x0, x16
    // 0xae67d0: b.ne            #0xae67e0
    // 0xae67d4: r2 = sl
    //     0xae67d4: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xae67d8: ldr             x2, [x2, #0x458]
    // 0xae67dc: r0 = InitLateStaticField()
    //     0xae67dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae67e0: r16 = <CardToBkashRepository>
    //     0xae67e0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34460] TypeArguments: <CardToBkashRepository>
    //     0xae67e4: ldr             x16, [x16, #0x460]
    // 0xae67e8: stp             x0, x16, [SP]
    // 0xae67ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae67ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae67f0: r0 = get()
    //     0xae67f0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xae67f4: r1 = <CardToBkashUtilityState, CardToBkashUtilityEvent, CardToBkashUtilityState>
    //     0xae67f4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90148] TypeArguments: <CardToBkashUtilityState, CardToBkashUtilityEvent, CardToBkashUtilityState>
    //     0xae67f8: ldr             x1, [x1, #0x148]
    // 0xae67fc: stur            x0, [fp, #-0x18]
    // 0xae6800: r0 = CardToBkashUtilityBloc()
    //     0xae6800: bl              #0xae7500  ; AllocateCardToBkashUtilityBlocStub -> CardToBkashUtilityBloc (size=0x58)
    // 0xae6804: mov             x1, x0
    // 0xae6808: ldur            x0, [fp, #-0x18]
    // 0xae680c: stur            x1, [fp, #-0x20]
    // 0xae6810: StoreField: r1->field_4f = r0
    //     0xae6810: stur            x0, [x1, #0x4f]
    // 0xae6814: r0 = CardToBkashUnInitializedState()
    //     0xae6814: bl              #0xae74f4  ; AllocateCardToBkashUnInitializedStateStub -> CardToBkashUnInitializedState (size=0x10)
    // 0xae6818: ldur            x1, [fp, #-0x20]
    // 0xae681c: mov             x2, x0
    // 0xae6820: r0 = Bloc()
    //     0xae6820: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xae6824: ldur            x1, [fp, #-0x20]
    // 0xae6828: r0 = _registerEvents()
    //     0xae6828: bl              #0xae6860  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_utility_bloc/card_to_bkash_utility_bloc.dart] CardToBkashUtilityBloc::_registerEvents
    // 0xae682c: ldur            x0, [fp, #-0x20]
    // 0xae6830: ldur            x1, [fp, #-0x10]
    // 0xae6834: stur            x0, [x1, #0x1f]
    // 0xae6838: ldurb           w16, [x1, #-1]
    // 0xae683c: ldurb           w17, [x0, #-1]
    // 0xae6840: and             x16, x17, x16, lsr #2
    // 0xae6844: tst             x16, HEAP, lsr #32
    // 0xae6848: b.eq            #0xae6850
    // 0xae684c: r0 = WriteBarrierWrappers()
    //     0xae684c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae6850: r0 = Null
    //     0xae6850: mov             x0, NULL
    // 0xae6854: r0 = ReturnAsyncNotFuture()
    //     0xae6854: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xae6858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae685c: b               #0xae6744
  }
  _ _addSubscriptionForDataNotifications(/* No info */) {
    // ** addr: 0xae750c, size: 0xdc
    // 0xae750c: EnterFrame
    //     0xae750c: stp             fp, lr, [SP, #-0x10]!
    //     0xae7510: mov             fp, SP
    // 0xae7514: AllocStack(0x28)
    //     0xae7514: sub             SP, SP, #0x28
    // 0xae7518: SetupParameters(__FundSourceWidgetState&State&CardToBkashMixin this /* r1 => r1, fp-0x8 */)
    //     0xae7518: stur            x1, [fp, #-8]
    // 0xae751c: CheckStackOverflow
    //     0xae751c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7520: cmp             SP, x16
    //     0xae7524: b.ls            #0xae75e0
    // 0xae7528: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae752c: ldr             x0, [x0, #0x2a98]
    // 0xae7530: r16 = Sentinel
    //     0xae7530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae7534: cmp             x0, x16
    // 0xae7538: b.ne            #0xae7548
    // 0xae753c: r2 = sl
    //     0xae753c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae7540: ldr             x2, [x2, #0x478]
    // 0xae7544: r0 = InitLateStaticField()
    //     0xae7544: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae7548: r16 = <CardToBkashAdapter>
    //     0xae7548: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bc8] TypeArguments: <CardToBkashAdapter>
    //     0xae754c: ldr             x16, [x16, #0xbc8]
    // 0xae7550: stp             x0, x16, [SP]
    // 0xae7554: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae7554: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae7558: r0 = call()
    //     0xae7558: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae755c: LoadField: r2 = r0->field_f
    //     0xae755c: ldur            x2, [x0, #0xf]
    // 0xae7560: stur            x2, [fp, #-0x10]
    // 0xae7564: cmp             x2, NULL
    // 0xae7568: b.ne            #0xae7574
    // 0xae756c: r0 = Null
    //     0xae756c: mov             x0, NULL
    // 0xae7570: b               #0xae75b0
    // 0xae7574: r1 = <DataNotification>
    //     0xae7574: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xae7578: ldr             x1, [x1, #0xe60]
    // 0xae757c: r0 = _BroadcastStream()
    //     0xae757c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xae7580: mov             x3, x0
    // 0xae7584: ldur            x0, [fp, #-0x10]
    // 0xae7588: stur            x3, [fp, #-0x18]
    // 0xae758c: StoreField: r3->field_f = r0
    //     0xae758c: stur            x0, [x3, #0xf]
    // 0xae7590: r1 = Function '<anonymous closure>':.
    //     0xae7590: add             x1, PP, #0x90, lsl #12  ; [pp+0x90208] AnonymousClosure: (0xae75e8), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] __FundSourceWidgetState&State&CardToBkashMixin::_addSubscriptionForDataNotifications (0xae750c)
    //     0xae7594: ldr             x1, [x1, #0x208]
    // 0xae7598: r2 = Null
    //     0xae7598: mov             x2, NULL
    // 0xae759c: r0 = AllocateClosure()
    //     0xae759c: bl              #0x136e268  ; AllocateClosureStub
    // 0xae75a0: ldur            x1, [fp, #-0x18]
    // 0xae75a4: mov             x2, x0
    // 0xae75a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae75a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae75ac: r0 = listen()
    //     0xae75ac: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xae75b0: ldur            x1, [fp, #-8]
    // 0xae75b4: stur            x0, [x1, #0x2f]
    // 0xae75b8: ldurb           w16, [x1, #-1]
    // 0xae75bc: ldurb           w17, [x0, #-1]
    // 0xae75c0: and             x16, x17, x16, lsr #2
    // 0xae75c4: tst             x16, HEAP, lsr #32
    // 0xae75c8: b.eq            #0xae75d0
    // 0xae75cc: r0 = WriteBarrierWrappers()
    //     0xae75cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae75d0: r0 = Null
    //     0xae75d0: mov             x0, NULL
    // 0xae75d4: LeaveFrame
    //     0xae75d4: mov             SP, fp
    //     0xae75d8: ldp             fp, lr, [SP], #0x10
    // 0xae75dc: ret
    //     0xae75dc: ret             
    // 0xae75e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae75e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae75e4: b               #0xae7528
  }
  [closure] void <anonymous closure>(dynamic, DataNotification) {
    // ** addr: 0xae75e8, size: 0x7c
    // 0xae75e8: EnterFrame
    //     0xae75e8: stp             fp, lr, [SP, #-0x10]!
    //     0xae75ec: mov             fp, SP
    // 0xae75f0: AllocStack(0x10)
    //     0xae75f0: sub             SP, SP, #0x10
    // 0xae75f4: CheckStackOverflow
    //     0xae75f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae75f8: cmp             SP, x16
    //     0xae75fc: b.ls            #0xae7658
    // 0xae7600: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae7604: ldr             x0, [x0, #0x2a98]
    // 0xae7608: r16 = Sentinel
    //     0xae7608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae760c: cmp             x0, x16
    // 0xae7610: b.ne            #0xae7620
    // 0xae7614: r2 = sl
    //     0xae7614: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae7618: ldr             x2, [x2, #0x478]
    // 0xae761c: r0 = InitLateStaticField()
    //     0xae761c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae7620: r16 = <AppStateBloc>
    //     0xae7620: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xae7624: ldr             x16, [x16, #0xa60]
    // 0xae7628: stp             x0, x16, [SP]
    // 0xae762c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae762c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae7630: r0 = call()
    //     0xae7630: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae7634: LoadField: r2 = r0->field_87
    //     0xae7634: ldur            x2, [x0, #0x87]
    // 0xae7638: cmp             x2, NULL
    // 0xae763c: b.eq            #0xae7660
    // 0xae7640: ldr             x1, [fp, #0x10]
    // 0xae7644: r0 = handle()
    //     0xae7644: bl              #0xa79980  ; [package:bkash_next/ui/shared/capp_data_notification_handler/youth_registration_data_notification_handler.dart] CappDataNotificationHandler::handle
    // 0xae7648: r0 = Null
    //     0xae7648: mov             x0, NULL
    // 0xae764c: LeaveFrame
    //     0xae764c: mov             SP, fp
    //     0xae7650: ldp             fp, lr, [SP], #0x10
    // 0xae7654: ret
    //     0xae7654: ret             
    // 0xae7658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae765c: b               #0xae7600
    // 0xae7660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae7660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ preValidateVisaPassThroughPayment(/* No info */) {
    // ** addr: 0xae76d8, size: 0x100
    // 0xae76d8: EnterFrame
    //     0xae76d8: stp             fp, lr, [SP, #-0x10]!
    //     0xae76dc: mov             fp, SP
    // 0xae76e0: AllocStack(0x38)
    //     0xae76e0: sub             SP, SP, #0x38
    // 0xae76e4: SetupParameters(__FundSourceWidgetState&State&CardToBkashMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xae76e4: stur            x1, [fp, #-8]
    //     0xae76e8: stur            x2, [fp, #-0x10]
    //     0xae76ec: stur            x3, [fp, #-0x18]
    // 0xae76f0: CheckStackOverflow
    //     0xae76f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae76f4: cmp             SP, x16
    //     0xae76f8: b.ls            #0xae77c4
    // 0xae76fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae7700: ldr             x0, [x0, #0x2a98]
    // 0xae7704: r16 = Sentinel
    //     0xae7704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae7708: cmp             x0, x16
    // 0xae770c: b.ne            #0xae771c
    // 0xae7710: r2 = sl
    //     0xae7710: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae7714: ldr             x2, [x2, #0x478]
    // 0xae7718: r0 = InitLateStaticField()
    //     0xae7718: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae771c: r16 = <AppStateBloc>
    //     0xae771c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xae7720: ldr             x16, [x16, #0xa60]
    // 0xae7724: stp             x0, x16, [SP]
    // 0xae7728: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae7728: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae772c: r0 = call()
    //     0xae772c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae7730: mov             x1, x0
    // 0xae7734: r0 = accessToken()
    //     0xae7734: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xae7738: cmp             x0, NULL
    // 0xae773c: b.ne            #0xae7748
    // 0xae7740: r3 = ""
    //     0xae7740: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae7744: b               #0xae774c
    // 0xae7748: mov             x3, x0
    // 0xae774c: ldur            x2, [fp, #-8]
    // 0xae7750: ldur            x1, [fp, #-0x10]
    // 0xae7754: ldur            x0, [fp, #-0x18]
    // 0xae7758: stur            x3, [fp, #-0x20]
    // 0xae775c: r0 = PreValidationInput()
    //     0xae775c: bl              #0xae77e4  ; AllocatePreValidationInputStub -> PreValidationInput (size=0x20)
    // 0xae7760: mov             x1, x0
    // 0xae7764: ldur            x0, [fp, #-0x18]
    // 0xae7768: stur            x1, [fp, #-0x28]
    // 0xae776c: StoreField: r1->field_f = r0
    //     0xae776c: stur            x0, [x1, #0xf]
    // 0xae7770: ldur            x0, [fp, #-0x10]
    // 0xae7774: ArrayStore: r1[0] = r0  ; List_8
    //     0xae7774: stur            x0, [x1, #0x17]
    // 0xae7778: ldur            x0, [fp, #-0x20]
    // 0xae777c: StoreField: r1->field_7 = r0
    //     0xae777c: stur            x0, [x1, #7]
    // 0xae7780: ldur            x0, [fp, #-8]
    // 0xae7784: LoadField: r2 = r0->field_1f
    //     0xae7784: ldur            x2, [x0, #0x1f]
    // 0xae7788: r16 = Sentinel
    //     0xae7788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae778c: cmp             x2, x16
    // 0xae7790: b.eq            #0xae77cc
    // 0xae7794: stur            x2, [fp, #-0x10]
    // 0xae7798: r0 = PreValidateCardPayment()
    //     0xae7798: bl              #0xae77d8  ; AllocatePreValidateCardPaymentStub -> PreValidateCardPayment (size=0x10)
    // 0xae779c: mov             x1, x0
    // 0xae77a0: ldur            x0, [fp, #-0x28]
    // 0xae77a4: StoreField: r1->field_7 = r0
    //     0xae77a4: stur            x0, [x1, #7]
    // 0xae77a8: mov             x2, x1
    // 0xae77ac: ldur            x1, [fp, #-0x10]
    // 0xae77b0: r0 = add()
    //     0xae77b0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xae77b4: r0 = Null
    //     0xae77b4: mov             x0, NULL
    // 0xae77b8: LeaveFrame
    //     0xae77b8: mov             SP, fp
    //     0xae77bc: ldp             fp, lr, [SP], #0x10
    // 0xae77c0: ret
    //     0xae77c0: ret             
    // 0xae77c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae77c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae77c8: b               #0xae76fc
    // 0xae77cc: r9 = cardToBkashUtilityBloc
    //     0xae77cc: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fe88] Field <__FundSourceWidgetState&State&CardToBkashMixin@4225170443.cardToBkashUtilityBloc>: late (offset: 0x20)
    //     0xae77d0: ldr             x9, [x9, #0xe88]
    // 0xae77d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae77d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94d68, size: 0xc8
    // 0xc94d68: EnterFrame
    //     0xc94d68: stp             fp, lr, [SP, #-0x10]!
    //     0xc94d6c: mov             fp, SP
    // 0xc94d70: AllocStack(0x8)
    //     0xc94d70: sub             SP, SP, #8
    // 0xc94d74: SetupParameters(__FundSourceWidgetState&State&CardToBkashMixin this /* r1 => r2, fp-0x8 */)
    //     0xc94d74: mov             x2, x1
    //     0xc94d78: stur            x1, [fp, #-8]
    // 0xc94d7c: CheckStackOverflow
    //     0xc94d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94d80: cmp             SP, x16
    //     0xc94d84: b.ls            #0xc94e04
    // 0xc94d88: LoadField: r1 = r2->field_2f
    //     0xc94d88: ldur            x1, [x2, #0x2f]
    // 0xc94d8c: r16 = Sentinel
    //     0xc94d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94d90: cmp             x1, x16
    // 0xc94d94: b.eq            #0xc94e0c
    // 0xc94d98: cmp             x1, NULL
    // 0xc94d9c: b.eq            #0xc94db8
    // 0xc94da0: r0 = LoadClassIdInstr(r1)
    //     0xc94da0: ldur            x0, [x1, #-1]
    //     0xc94da4: ubfx            x0, x0, #0xc, #0x14
    // 0xc94da8: mov             lr, x0
    // 0xc94dac: ldr             lr, [x21, lr, lsl #3]
    // 0xc94db0: blr             lr
    // 0xc94db4: ldur            x2, [fp, #-8]
    // 0xc94db8: LoadField: r1 = r2->field_27
    //     0xc94db8: ldur            x1, [x2, #0x27]
    // 0xc94dbc: r16 = Sentinel
    //     0xc94dbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94dc0: cmp             x1, x16
    // 0xc94dc4: b.eq            #0xc94e18
    // 0xc94dc8: r0 = LoadClassIdInstr(r1)
    //     0xc94dc8: ldur            x0, [x1, #-1]
    //     0xc94dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xc94dd0: mov             lr, x0
    // 0xc94dd4: ldr             lr, [x21, lr, lsl #3]
    // 0xc94dd8: blr             lr
    // 0xc94ddc: ldur            x0, [fp, #-8]
    // 0xc94de0: LoadField: r1 = r0->field_1f
    //     0xc94de0: ldur            x1, [x0, #0x1f]
    // 0xc94de4: r16 = Sentinel
    //     0xc94de4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94de8: cmp             x1, x16
    // 0xc94dec: b.eq            #0xc94e24
    // 0xc94df0: r0 = close()
    //     0xc94df0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc94df4: r0 = Null
    //     0xc94df4: mov             x0, NULL
    // 0xc94df8: LeaveFrame
    //     0xc94df8: mov             SP, fp
    //     0xc94dfc: ldp             fp, lr, [SP], #0x10
    // 0xc94e00: ret
    //     0xc94e00: ret             
    // 0xc94e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94e08: b               #0xc94d88
    // 0xc94e0c: r9 = _dataModuleNotificationSubscription
    //     0xc94e0c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fe78] Field <__FundSourceWidgetState&State&CardToBkashMixin@4225170443._dataModuleNotificationSubscription@3893306052>: late (offset: 0x30)
    //     0xc94e10: ldr             x9, [x9, #0xe78]
    // 0xc94e14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94e14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94e18: r9 = cardToBkashUtilityBlocStreamSubscription
    //     0xc94e18: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fe80] Field <__FundSourceWidgetState&State&CardToBkashMixin@4225170443.cardToBkashUtilityBlocStreamSubscription>: late (offset: 0x28)
    //     0xc94e1c: ldr             x9, [x9, #0xe80]
    // 0xc94e20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94e20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94e24: r9 = cardToBkashUtilityBloc
    //     0xc94e24: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fe88] Field <__FundSourceWidgetState&State&CardToBkashMixin@4225170443.cardToBkashUtilityBloc>: late (offset: 0x20)
    //     0xc94e28: ldr             x9, [x9, #0xe88]
    // 0xc94e2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94e2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6158, size: 0x70, field offset: 0x38
class _FundSourceWidgetState extends __FundSourceWidgetState&State&CardToBkashMixin {

  late final StreamSubscription<FundSourceType> _fundSourceListener; // offset: 0x50
  late final StreamSubscription<FundSourceState> _fundSourceCubitSubscription; // offset: 0x40
  late StreamSubscription<FundSourceProceedModel> _proceedWithFundSourceSubscription; // offset: 0x68
  late final BehaviorSubject<FundSourceType> _selectedFundSourceSubject; // offset: 0x48
  late Future<void> _onInitPassThrough; // offset: 0x60

  _ build(/* No info */) {
    // ** addr: 0x6ac2c8, size: 0x188
    // 0x6ac2c8: EnterFrame
    //     0x6ac2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ac2cc: mov             fp, SP
    // 0x6ac2d0: AllocStack(0x58)
    //     0x6ac2d0: sub             SP, SP, #0x58
    // 0x6ac2d4: SetupParameters(_FundSourceWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x6ac2d4: mov             x0, x1
    //     0x6ac2d8: stur            x1, [fp, #-8]
    // 0x6ac2dc: CheckStackOverflow
    //     0x6ac2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ac2e0: cmp             SP, x16
    //     0x6ac2e4: b.ls            #0x6ac420
    // 0x6ac2e8: mov             x1, x0
    // 0x6ac2ec: r0 = _shouldShowFundSourceSection()
    //     0x6ac2ec: bl              #0x6ac468  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::_shouldShowFundSourceSection
    // 0x6ac2f0: tbz             w0, #4, #0x6ac304
    // 0x6ac2f4: r0 = Instance_SizedBox
    //     0x6ac2f4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6ac2f8: LeaveFrame
    //     0x6ac2f8: mov             SP, fp
    //     0x6ac2fc: ldp             fp, lr, [SP], #0x10
    // 0x6ac300: ret
    //     0x6ac300: ret             
    // 0x6ac304: ldur            x0, [fp, #-8]
    // 0x6ac308: LoadField: r3 = r0->field_47
    //     0x6ac308: ldur            x3, [x0, #0x47]
    // 0x6ac30c: r16 = Sentinel
    //     0x6ac30c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ac310: cmp             x3, x16
    // 0x6ac314: b.eq            #0x6ac428
    // 0x6ac318: stur            x3, [fp, #-0x10]
    // 0x6ac31c: LoadField: r1 = r0->field_57
    //     0x6ac31c: ldur            x1, [x0, #0x57]
    // 0x6ac320: cmp             x1, NULL
    // 0x6ac324: b.ne            #0x6ac340
    // 0x6ac328: r1 = <FundSource>
    //     0x6ac328: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e88] TypeArguments: <FundSource>
    //     0x6ac32c: ldr             x1, [x1, #0xe88]
    // 0x6ac330: r2 = 0
    //     0x6ac330: movz            x2, #0
    // 0x6ac334: r0 = _GrowableList()
    //     0x6ac334: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6ac338: mov             x2, x0
    // 0x6ac33c: b               #0x6ac344
    // 0x6ac340: mov             x2, x1
    // 0x6ac344: ldur            x0, [fp, #-8]
    // 0x6ac348: ldur            x1, [fp, #-0x10]
    // 0x6ac34c: stur            x2, [fp, #-0x50]
    // 0x6ac350: LoadField: r3 = r0->field_f
    //     0x6ac350: ldur            x3, [x0, #0xf]
    // 0x6ac354: stur            x3, [fp, #-0x48]
    // 0x6ac358: cmp             x3, NULL
    // 0x6ac35c: b.eq            #0x6ac434
    // 0x6ac360: LoadField: r4 = r3->field_f
    //     0x6ac360: ldur            x4, [x3, #0xf]
    // 0x6ac364: stur            x4, [fp, #-0x40]
    // 0x6ac368: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x6ac368: ldur            x5, [x3, #0x17]
    // 0x6ac36c: stur            x5, [fp, #-0x38]
    // 0x6ac370: LoadField: r6 = r3->field_2f
    //     0x6ac370: ldur            x6, [x3, #0x2f]
    // 0x6ac374: stur            x6, [fp, #-0x30]
    // 0x6ac378: LoadField: r7 = r0->field_5f
    //     0x6ac378: ldur            x7, [x0, #0x5f]
    // 0x6ac37c: r16 = Sentinel
    //     0x6ac37c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ac380: cmp             x7, x16
    // 0x6ac384: b.eq            #0x6ac438
    // 0x6ac388: stur            x7, [fp, #-0x28]
    // 0x6ac38c: LoadField: r8 = r3->field_3f
    //     0x6ac38c: ldur            x8, [x3, #0x3f]
    // 0x6ac390: stur            x8, [fp, #-0x20]
    // 0x6ac394: LoadField: r10 = r0->field_1f
    //     0x6ac394: ldur            x10, [x0, #0x1f]
    // 0x6ac398: r16 = Sentinel
    //     0x6ac398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ac39c: cmp             x10, x16
    // 0x6ac3a0: b.eq            #0x6ac444
    // 0x6ac3a4: stur            x10, [fp, #-0x18]
    // 0x6ac3a8: r0 = VisaPassThroughFundSourceArguments()
    //     0x6ac3a8: bl              #0x6ac45c  ; AllocateVisaPassThroughFundSourceArgumentsStub -> VisaPassThroughFundSourceArguments (size=0x20)
    // 0x6ac3ac: mov             x1, x0
    // 0x6ac3b0: ldur            x0, [fp, #-0x28]
    // 0x6ac3b4: stur            x1, [fp, #-0x58]
    // 0x6ac3b8: StoreField: r1->field_7 = r0
    //     0x6ac3b8: stur            x0, [x1, #7]
    // 0x6ac3bc: ldur            x0, [fp, #-0x20]
    // 0x6ac3c0: StoreField: r1->field_f = r0
    //     0x6ac3c0: stur            x0, [x1, #0xf]
    // 0x6ac3c4: ldur            x0, [fp, #-0x18]
    // 0x6ac3c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ac3c8: stur            x0, [x1, #0x17]
    // 0x6ac3cc: ldur            x0, [fp, #-0x48]
    // 0x6ac3d0: LoadField: r2 = r0->field_4f
    //     0x6ac3d0: ldur            x2, [x0, #0x4f]
    // 0x6ac3d4: stur            x2, [fp, #-8]
    // 0x6ac3d8: r0 = FundSourceSection()
    //     0x6ac3d8: bl              #0x6ac450  ; AllocateFundSourceSectionStub -> FundSourceSection (size=0x48)
    // 0x6ac3dc: ldur            x1, [fp, #-0x10]
    // 0x6ac3e0: StoreField: r0->field_f = r1
    //     0x6ac3e0: stur            x1, [x0, #0xf]
    // 0x6ac3e4: ldur            x1, [fp, #-0x50]
    // 0x6ac3e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ac3e8: stur            x1, [x0, #0x17]
    // 0x6ac3ec: ldur            x1, [fp, #-0x30]
    // 0x6ac3f0: StoreField: r0->field_1f = r1
    //     0x6ac3f0: stur            x1, [x0, #0x1f]
    // 0x6ac3f4: ldur            x1, [fp, #-0x38]
    // 0x6ac3f8: StoreField: r0->field_27 = r1
    //     0x6ac3f8: stur            x1, [x0, #0x27]
    // 0x6ac3fc: ldur            x1, [fp, #-0x40]
    // 0x6ac400: StoreField: r0->field_2f = r1
    //     0x6ac400: stur            x1, [x0, #0x2f]
    // 0x6ac404: ldur            x1, [fp, #-0x58]
    // 0x6ac408: StoreField: r0->field_37 = r1
    //     0x6ac408: stur            x1, [x0, #0x37]
    // 0x6ac40c: ldur            x1, [fp, #-8]
    // 0x6ac410: StoreField: r0->field_3f = r1
    //     0x6ac410: stur            x1, [x0, #0x3f]
    // 0x6ac414: LeaveFrame
    //     0x6ac414: mov             SP, fp
    //     0x6ac418: ldp             fp, lr, [SP], #0x10
    // 0x6ac41c: ret
    //     0x6ac41c: ret             
    // 0x6ac420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ac420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ac424: b               #0x6ac2e8
    // 0x6ac428: r9 = _selectedFundSourceSubject
    //     0x6ac428: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fea8] Field <_FundSourceWidgetState@4225170443._selectedFundSourceSubject@4225170443>: late final (offset: 0x48)
    //     0x6ac42c: ldr             x9, [x9, #0xea8]
    // 0x6ac430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ac430: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ac434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ac434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ac438: r9 = _onInitPassThrough
    //     0x6ac438: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8feb0] Field <_FundSourceWidgetState@4225170443._onInitPassThrough@4225170443>: late (offset: 0x60)
    //     0x6ac43c: ldr             x9, [x9, #0xeb0]
    // 0x6ac440: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ac440: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ac444: r9 = cardToBkashUtilityBloc
    //     0x6ac444: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fe88] Field <__FundSourceWidgetState&State&CardToBkashMixin@4225170443.cardToBkashUtilityBloc>: late (offset: 0x20)
    //     0x6ac448: ldr             x9, [x9, #0xe88]
    // 0x6ac44c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ac44c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowFundSourceSection(/* No info */) {
    // ** addr: 0x6ac468, size: 0x70
    // 0x6ac468: EnterFrame
    //     0x6ac468: stp             fp, lr, [SP, #-0x10]!
    //     0x6ac46c: mov             fp, SP
    // 0x6ac470: AllocStack(0x8)
    //     0x6ac470: sub             SP, SP, #8
    // 0x6ac474: CheckStackOverflow
    //     0x6ac474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ac478: cmp             SP, x16
    //     0x6ac47c: b.ls            #0x6ac4d0
    // 0x6ac480: LoadField: r0 = r1->field_57
    //     0x6ac480: ldur            x0, [x1, #0x57]
    // 0x6ac484: stur            x0, [fp, #-8]
    // 0x6ac488: cmp             x0, NULL
    // 0x6ac48c: b.eq            #0x6ac4c0
    // 0x6ac490: LoadField: r1 = r0->field_f
    //     0x6ac490: ldur            x1, [x0, #0xf]
    // 0x6ac494: asr             x2, x1, #1
    // 0x6ac498: cmp             x2, #1
    // 0x6ac49c: b.le            #0x6ac4c0
    // 0x6ac4a0: r1 = Function '<anonymous closure>':.
    //     0x6ac4a0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8feb8] AnonymousClosure: (0x6ac4d8), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::_shouldShowFundSourceSection (0x6ac468)
    //     0x6ac4a4: ldr             x1, [x1, #0xeb8]
    // 0x6ac4a8: r2 = Null
    //     0x6ac4a8: mov             x2, NULL
    // 0x6ac4ac: r0 = AllocateClosure()
    //     0x6ac4ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ac4b0: ldur            x1, [fp, #-8]
    // 0x6ac4b4: mov             x2, x0
    // 0x6ac4b8: r0 = any()
    //     0x6ac4b8: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x6ac4bc: b               #0x6ac4c4
    // 0x6ac4c0: r0 = false
    //     0x6ac4c0: add             x0, NULL, #0x30  ; false
    // 0x6ac4c4: LeaveFrame
    //     0x6ac4c4: mov             SP, fp
    //     0x6ac4c8: ldp             fp, lr, [SP], #0x10
    // 0x6ac4cc: ret
    //     0x6ac4cc: ret             
    // 0x6ac4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ac4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ac4d4: b               #0x6ac480
  }
  [closure] bool <anonymous closure>(dynamic, FundSource) {
    // ** addr: 0x6ac4d8, size: 0x24
    // 0x6ac4d8: ldr             x1, [SP]
    // 0x6ac4dc: LoadField: r2 = r1->field_7
    //     0x6ac4dc: ldur            x2, [x1, #7]
    // 0x6ac4e0: r16 = Instance_FundSourceType
    //     0x6ac4e0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0x6ac4e4: ldr             x16, [x16, #0xe78]
    // 0x6ac4e8: cmp             x2, x16
    // 0x6ac4ec: r16 = true
    //     0x6ac4ec: add             x16, NULL, #0x20  ; true
    // 0x6ac4f0: r17 = false
    //     0x6ac4f0: add             x17, NULL, #0x30  ; false
    // 0x6ac4f4: csel            x0, x16, x17, eq
    // 0x6ac4f8: ret
    //     0x6ac4f8: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93b470, size: 0xec
    // 0x93b470: EnterFrame
    //     0x93b470: stp             fp, lr, [SP, #-0x10]!
    //     0x93b474: mov             fp, SP
    // 0x93b478: AllocStack(0x10)
    //     0x93b478: sub             SP, SP, #0x10
    // 0x93b47c: SetupParameters(_FundSourceWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93b47c: mov             x4, x1
    //     0x93b480: mov             x3, x2
    //     0x93b484: stur            x1, [fp, #-8]
    //     0x93b488: stur            x2, [fp, #-0x10]
    // 0x93b48c: CheckStackOverflow
    //     0x93b48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93b490: cmp             SP, x16
    //     0x93b494: b.ls            #0x93b544
    // 0x93b498: mov             x0, x3
    // 0x93b49c: r2 = Null
    //     0x93b49c: mov             x2, NULL
    // 0x93b4a0: r1 = Null
    //     0x93b4a0: mov             x1, NULL
    // 0x93b4a4: r4 = 60
    //     0x93b4a4: movz            x4, #0x3c
    // 0x93b4a8: tbz             w0, #0, #0x93b4b4
    // 0x93b4ac: r4 = LoadClassIdInstr(r0)
    //     0x93b4ac: ldur            x4, [x0, #-1]
    //     0x93b4b0: ubfx            x4, x4, #0xc, #0x14
    // 0x93b4b4: r17 = 9234
    //     0x93b4b4: movz            x17, #0x2412
    // 0x93b4b8: cmp             x4, x17
    // 0x93b4bc: b.eq            #0x93b4d4
    // 0x93b4c0: r8 = _FundSourceWidget
    //     0x93b4c0: add             x8, PP, #0x8f, lsl #12  ; [pp+0x8fec0] Type: _FundSourceWidget
    //     0x93b4c4: ldr             x8, [x8, #0xec0]
    // 0x93b4c8: r3 = Null
    //     0x93b4c8: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fec8] Null
    //     0x93b4cc: ldr             x3, [x3, #0xec8]
    // 0x93b4d0: r0 = _FundSourceWidget()
    //     0x93b4d0: bl              #0x59b408  ; IsType__FundSourceWidget_Stub
    // 0x93b4d4: ldur            x0, [fp, #-8]
    // 0x93b4d8: LoadField: r1 = r0->field_47
    //     0x93b4d8: ldur            x1, [x0, #0x47]
    // 0x93b4dc: r16 = Sentinel
    //     0x93b4dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93b4e0: cmp             x1, x16
    // 0x93b4e4: b.eq            #0x93b54c
    // 0x93b4e8: LoadField: r2 = r0->field_f
    //     0x93b4e8: ldur            x2, [x0, #0xf]
    // 0x93b4ec: cmp             x2, NULL
    // 0x93b4f0: b.eq            #0x93b558
    // 0x93b4f4: LoadField: r3 = r2->field_47
    //     0x93b4f4: ldur            x3, [x2, #0x47]
    // 0x93b4f8: mov             x2, x3
    // 0x93b4fc: r0 = add()
    //     0x93b4fc: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x93b500: ldur            x0, [fp, #-8]
    // 0x93b504: LoadField: r2 = r0->field_7
    //     0x93b504: ldur            x2, [x0, #7]
    // 0x93b508: ldur            x0, [fp, #-0x10]
    // 0x93b50c: r1 = Null
    //     0x93b50c: mov             x1, NULL
    // 0x93b510: cmp             x2, NULL
    // 0x93b514: b.eq            #0x93b534
    // 0x93b518: LoadField: r4 = r2->field_27
    //     0x93b518: ldur            x4, [x2, #0x27]
    // 0x93b51c: r8 = X0 bound StatefulWidget
    //     0x93b51c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93b520: ldr             x8, [x8, #0x100]
    // 0x93b524: LoadField: r9 = r4->field_7
    //     0x93b524: ldur            x9, [x4, #7]
    // 0x93b528: r3 = Null
    //     0x93b528: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fed8] Null
    //     0x93b52c: ldr             x3, [x3, #0xed8]
    // 0x93b530: blr             x9
    // 0x93b534: r0 = Null
    //     0x93b534: mov             x0, NULL
    // 0x93b538: LeaveFrame
    //     0x93b538: mov             SP, fp
    //     0x93b53c: ldp             fp, lr, [SP], #0x10
    // 0x93b540: ret
    //     0x93b540: ret             
    // 0x93b544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b548: b               #0x93b498
    // 0x93b54c: r9 = _selectedFundSourceSubject
    //     0x93b54c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fea8] Field <_FundSourceWidgetState@4225170443._selectedFundSourceSubject@4225170443>: late final (offset: 0x48)
    //     0x93b550: ldr             x9, [x9, #0xea8]
    // 0x93b554: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93b554: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93b558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93b558: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae5b10, size: 0x354
    // 0xae5b10: EnterFrame
    //     0xae5b10: stp             fp, lr, [SP, #-0x10]!
    //     0xae5b14: mov             fp, SP
    // 0xae5b18: AllocStack(0x30)
    //     0xae5b18: sub             SP, SP, #0x30
    // 0xae5b1c: SetupParameters(_FundSourceWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xae5b1c: mov             x2, x1
    //     0xae5b20: stur            x1, [fp, #-8]
    // 0xae5b24: CheckStackOverflow
    //     0xae5b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5b28: cmp             SP, x16
    //     0xae5b2c: b.ls            #0xae5e50
    // 0xae5b30: r1 = 1
    //     0xae5b30: movz            x1, #0x1
    // 0xae5b34: r0 = AllocateContext()
    //     0xae5b34: bl              #0x136de9c  ; AllocateContextStub
    // 0xae5b38: ldur            x2, [fp, #-8]
    // 0xae5b3c: stur            x0, [fp, #-0x10]
    // 0xae5b40: ArrayStore: r0[0] = r2  ; List_8
    //     0xae5b40: stur            x2, [x0, #0x17]
    // 0xae5b44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xae5b44: ldur            x1, [x2, #0x17]
    // 0xae5b48: cmp             x1, NULL
    // 0xae5b4c: b.eq            #0xae5e58
    // 0xae5b50: r16 = <FundSourceCubit>
    //     0xae5b50: add             x16, PP, #0x62, lsl #12  ; [pp+0x62ec0] TypeArguments: <FundSourceCubit>
    //     0xae5b54: ldr             x16, [x16, #0xec0]
    // 0xae5b58: stp             x1, x16, [SP]
    // 0xae5b5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae5b5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae5b60: r0 = ReadContext.read()
    //     0xae5b60: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xae5b64: mov             x1, x0
    // 0xae5b68: ldur            x2, [fp, #-8]
    // 0xae5b6c: LoadField: r0 = r2->field_37
    //     0xae5b6c: ldur            x0, [x2, #0x37]
    // 0xae5b70: r16 = Sentinel
    //     0xae5b70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae5b74: cmp             x0, x16
    // 0xae5b78: b.ne            #0xae5e3c
    // 0xae5b7c: mov             x0, x1
    // 0xae5b80: stur            x0, [x2, #0x37]
    // 0xae5b84: ldurb           w16, [x2, #-1]
    // 0xae5b88: ldurb           w17, [x0, #-1]
    // 0xae5b8c: and             x16, x17, x16, lsr #2
    // 0xae5b90: tst             x16, HEAP, lsr #32
    // 0xae5b94: b.eq            #0xae5b9c
    // 0xae5b98: r0 = WriteBarrierWrappers()
    //     0xae5b98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae5b9c: r16 = <dynamic, FundSourceState>
    //     0xae5b9c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fee8] TypeArguments: <dynamic, FundSourceState>
    //     0xae5ba0: ldr             x16, [x16, #0xee8]
    // 0xae5ba4: stp             x1, x16, [SP]
    // 0xae5ba8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xae5ba8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xae5bac: r0 = CubitExtensions.behaviorStream()
    //     0xae5bac: bl              #0x7f4e60  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::CubitExtensions.behaviorStream
    // 0xae5bb0: ldur            x2, [fp, #-8]
    // 0xae5bb4: r1 = Function '_fundSourceCubitListener@4225170443':.
    //     0xae5bb4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fef0] AnonymousClosure: (0xae8b9c), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::_fundSourceCubitListener (0xae8bd4)
    //     0xae5bb8: ldr             x1, [x1, #0xef0]
    // 0xae5bbc: stur            x0, [fp, #-0x18]
    // 0xae5bc0: r0 = AllocateClosure()
    //     0xae5bc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xae5bc4: ldur            x1, [fp, #-0x18]
    // 0xae5bc8: mov             x2, x0
    // 0xae5bcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae5bcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae5bd0: r0 = listen()
    //     0xae5bd0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xae5bd4: ldur            x3, [fp, #-8]
    // 0xae5bd8: LoadField: r1 = r3->field_3f
    //     0xae5bd8: ldur            x1, [x3, #0x3f]
    // 0xae5bdc: r16 = Sentinel
    //     0xae5bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae5be0: cmp             x1, x16
    // 0xae5be4: b.ne            #0xae5e28
    // 0xae5be8: stur            x0, [x3, #0x3f]
    // 0xae5bec: ldurb           w16, [x3, #-1]
    // 0xae5bf0: ldurb           w17, [x0, #-1]
    // 0xae5bf4: and             x16, x17, x16, lsr #2
    // 0xae5bf8: tst             x16, HEAP, lsr #32
    // 0xae5bfc: b.eq            #0xae5c04
    // 0xae5c00: r0 = WriteBarrierWrappers()
    //     0xae5c00: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xae5c04: LoadField: r0 = r3->field_f
    //     0xae5c04: ldur            x0, [x3, #0xf]
    // 0xae5c08: cmp             x0, NULL
    // 0xae5c0c: b.eq            #0xae5e5c
    // 0xae5c10: LoadField: r2 = r0->field_47
    //     0xae5c10: ldur            x2, [x0, #0x47]
    // 0xae5c14: r1 = <FundSourceType>
    //     0xae5c14: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e68] TypeArguments: <FundSourceType>
    //     0xae5c18: ldr             x1, [x1, #0xe68]
    // 0xae5c1c: r0 = BehaviorSubject.seeded()
    //     0xae5c1c: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xae5c20: mov             x4, x0
    // 0xae5c24: ldur            x3, [fp, #-8]
    // 0xae5c28: stur            x4, [fp, #-0x18]
    // 0xae5c2c: LoadField: r0 = r3->field_47
    //     0xae5c2c: ldur            x0, [x3, #0x47]
    // 0xae5c30: r16 = Sentinel
    //     0xae5c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae5c34: cmp             x0, x16
    // 0xae5c38: b.ne            #0xae5e14
    // 0xae5c3c: mov             x0, x4
    // 0xae5c40: stur            x0, [x3, #0x47]
    // 0xae5c44: ldurb           w16, [x3, #-1]
    // 0xae5c48: ldurb           w17, [x0, #-1]
    // 0xae5c4c: and             x16, x17, x16, lsr #2
    // 0xae5c50: tst             x16, HEAP, lsr #32
    // 0xae5c54: b.eq            #0xae5c5c
    // 0xae5c58: r0 = WriteBarrierWrappers()
    //     0xae5c58: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xae5c5c: ldur            x2, [fp, #-0x10]
    // 0xae5c60: r1 = Function '<anonymous closure>':.
    //     0xae5c60: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fef8] AnonymousClosure: (0xae8b38), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::initState (0xae5b10)
    //     0xae5c64: ldr             x1, [x1, #0xef8]
    // 0xae5c68: r0 = AllocateClosure()
    //     0xae5c68: bl              #0x136e268  ; AllocateClosureStub
    // 0xae5c6c: ldur            x1, [fp, #-0x18]
    // 0xae5c70: mov             x2, x0
    // 0xae5c74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae5c74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae5c78: r0 = listen()
    //     0xae5c78: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xae5c7c: ldur            x2, [fp, #-8]
    // 0xae5c80: LoadField: r1 = r2->field_4f
    //     0xae5c80: ldur            x1, [x2, #0x4f]
    // 0xae5c84: r16 = Sentinel
    //     0xae5c84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae5c88: cmp             x1, x16
    // 0xae5c8c: b.ne            #0xae5e00
    // 0xae5c90: stur            x0, [x2, #0x4f]
    // 0xae5c94: ldurb           w16, [x2, #-1]
    // 0xae5c98: ldurb           w17, [x0, #-1]
    // 0xae5c9c: and             x16, x17, x16, lsr #2
    // 0xae5ca0: tst             x16, HEAP, lsr #32
    // 0xae5ca4: b.eq            #0xae5cac
    // 0xae5ca8: r0 = WriteBarrierWrappers()
    //     0xae5ca8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae5cac: mov             x1, x2
    // 0xae5cb0: r0 = initHelper()
    //     0xae5cb0: bl              #0xae6724  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] __FundSourceWidgetState&State&CardToBkashMixin::initHelper
    // 0xae5cb4: r1 = Null
    //     0xae5cb4: mov             x1, NULL
    // 0xae5cb8: r2 = 2
    //     0xae5cb8: movz            x2, #0x2
    // 0xae5cbc: stur            x0, [fp, #-0x18]
    // 0xae5cc0: r0 = AllocateArray()
    //     0xae5cc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xae5cc4: mov             x2, x0
    // 0xae5cc8: ldur            x0, [fp, #-0x18]
    // 0xae5ccc: stur            x2, [fp, #-0x20]
    // 0xae5cd0: ArrayStore: r2[0] = r0  ; List_8
    //     0xae5cd0: stur            x0, [x2, #0x17]
    // 0xae5cd4: r1 = <Future<void?>>
    //     0xae5cd4: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0xae5cd8: r0 = AllocateGrowableArray()
    //     0xae5cd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xae5cdc: mov             x1, x0
    // 0xae5ce0: ldur            x0, [fp, #-0x20]
    // 0xae5ce4: ArrayStore: r1[0] = r0  ; List_8
    //     0xae5ce4: stur            x0, [x1, #0x17]
    // 0xae5ce8: r0 = 2
    //     0xae5ce8: movz            x0, #0x2
    // 0xae5cec: StoreField: r1->field_f = r0
    //     0xae5cec: stur            x0, [x1, #0xf]
    // 0xae5cf0: r16 = <void?>
    //     0xae5cf0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xae5cf4: stp             x1, x16, [SP]
    // 0xae5cf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae5cf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae5cfc: r0 = wait()
    //     0xae5cfc: bl              #0x58208  ; [dart:async] Future::wait
    // 0xae5d00: mov             x4, x0
    // 0xae5d04: ldur            x3, [fp, #-8]
    // 0xae5d08: stur            x4, [fp, #-0x18]
    // 0xae5d0c: stur            x0, [x3, #0x5f]
    // 0xae5d10: ldurb           w16, [x3, #-1]
    // 0xae5d14: ldurb           w17, [x0, #-1]
    // 0xae5d18: and             x16, x17, x16, lsr #2
    // 0xae5d1c: tst             x16, HEAP, lsr #32
    // 0xae5d20: b.eq            #0xae5d28
    // 0xae5d24: r0 = WriteBarrierWrappers()
    //     0xae5d24: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xae5d28: ldur            x2, [fp, #-0x10]
    // 0xae5d2c: r1 = Function '<anonymous closure>':.
    //     0xae5d2c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ff00] AnonymousClosure: (0xae77f0), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::initState (0xae5b10)
    //     0xae5d30: ldr             x1, [x1, #0xf00]
    // 0xae5d34: r0 = AllocateClosure()
    //     0xae5d34: bl              #0x136e268  ; AllocateClosureStub
    // 0xae5d38: ldur            x1, [fp, #-0x18]
    // 0xae5d3c: mov             x2, x0
    // 0xae5d40: r0 = whenComplete()
    //     0xae5d40: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0xae5d44: ldur            x1, [fp, #-8]
    // 0xae5d48: r0 = _isFundSourceEnabled()
    //     0xae5d48: bl              #0x59b59c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::_isFundSourceEnabled
    // 0xae5d4c: tbnz            w0, #4, #0xae5d7c
    // 0xae5d50: ldur            x0, [fp, #-8]
    // 0xae5d54: LoadField: r1 = r0->field_37
    //     0xae5d54: ldur            x1, [x0, #0x37]
    // 0xae5d58: LoadField: r2 = r1->field_1f
    //     0xae5d58: ldur            x2, [x1, #0x1f]
    // 0xae5d5c: r3 = 60
    //     0xae5d5c: movz            x3, #0x3c
    // 0xae5d60: tbz             w2, #0, #0xae5d6c
    // 0xae5d64: r3 = LoadClassIdInstr(r2)
    //     0xae5d64: ldur            x3, [x2, #-1]
    //     0xae5d68: ubfx            x3, x3, #0xc, #0x14
    // 0xae5d6c: r17 = 15459
    //     0xae5d6c: movz            x17, #0x3c63
    // 0xae5d70: cmp             x3, x17
    // 0xae5d74: b.ne            #0xae5d7c
    // 0xae5d78: r0 = fetchFundSources()
    //     0xae5d78: bl              #0xae5e64  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_cubit.dart] FundSourceCubit::fetchFundSources
    // 0xae5d7c: ldur            x0, [fp, #-8]
    // 0xae5d80: LoadField: r1 = r0->field_f
    //     0xae5d80: ldur            x1, [x0, #0xf]
    // 0xae5d84: cmp             x1, NULL
    // 0xae5d88: b.eq            #0xae5e60
    // 0xae5d8c: LoadField: r2 = r1->field_37
    //     0xae5d8c: ldur            x2, [x1, #0x37]
    // 0xae5d90: stur            x2, [fp, #-0x18]
    // 0xae5d94: r1 = <FundSourceProceedModel>
    //     0xae5d94: add             x1, PP, #0x63, lsl #12  ; [pp+0x636a0] TypeArguments: <FundSourceProceedModel>
    //     0xae5d98: ldr             x1, [x1, #0x6a0]
    // 0xae5d9c: r0 = _BehaviorSubjectStream()
    //     0xae5d9c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xae5da0: mov             x3, x0
    // 0xae5da4: ldur            x0, [fp, #-0x18]
    // 0xae5da8: stur            x3, [fp, #-0x20]
    // 0xae5dac: StoreField: r3->field_f = r0
    //     0xae5dac: stur            x0, [x3, #0xf]
    // 0xae5db0: ldur            x2, [fp, #-0x10]
    // 0xae5db4: r1 = Function '<anonymous closure>':.
    //     0xae5db4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ff08] AnonymousClosure: (0xae7664), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::initState (0xae5b10)
    //     0xae5db8: ldr             x1, [x1, #0xf08]
    // 0xae5dbc: r0 = AllocateClosure()
    //     0xae5dbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xae5dc0: ldur            x1, [fp, #-0x20]
    // 0xae5dc4: mov             x2, x0
    // 0xae5dc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae5dc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae5dcc: r0 = listen()
    //     0xae5dcc: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xae5dd0: ldur            x1, [fp, #-8]
    // 0xae5dd4: stur            x0, [x1, #0x67]
    // 0xae5dd8: ldurb           w16, [x1, #-1]
    // 0xae5ddc: ldurb           w17, [x0, #-1]
    // 0xae5de0: and             x16, x17, x16, lsr #2
    // 0xae5de4: tst             x16, HEAP, lsr #32
    // 0xae5de8: b.eq            #0xae5df0
    // 0xae5dec: r0 = WriteBarrierWrappers()
    //     0xae5dec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae5df0: r0 = Null
    //     0xae5df0: mov             x0, NULL
    // 0xae5df4: LeaveFrame
    //     0xae5df4: mov             SP, fp
    //     0xae5df8: ldp             fp, lr, [SP], #0x10
    // 0xae5dfc: ret
    //     0xae5dfc: ret             
    // 0xae5e00: r16 = "_fundSourceListener@4225170443"
    //     0xae5e00: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8ff10] "_fundSourceListener@4225170443"
    //     0xae5e04: ldr             x16, [x16, #0xf10]
    // 0xae5e08: str             x16, [SP]
    // 0xae5e0c: r0 = _throwFieldAlreadyInitialized()
    //     0xae5e0c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae5e10: brk             #0
    // 0xae5e14: r16 = "_selectedFundSourceSubject@4225170443"
    //     0xae5e14: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8ff18] "_selectedFundSourceSubject@4225170443"
    //     0xae5e18: ldr             x16, [x16, #0xf18]
    // 0xae5e1c: str             x16, [SP]
    // 0xae5e20: r0 = _throwFieldAlreadyInitialized()
    //     0xae5e20: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae5e24: brk             #0
    // 0xae5e28: r16 = "_fundSourceCubitSubscription@4225170443"
    //     0xae5e28: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8ff20] "_fundSourceCubitSubscription@4225170443"
    //     0xae5e2c: ldr             x16, [x16, #0xf20]
    // 0xae5e30: str             x16, [SP]
    // 0xae5e34: r0 = _throwFieldAlreadyInitialized()
    //     0xae5e34: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae5e38: brk             #0
    // 0xae5e3c: r16 = "_fundSourceCubit@4225170443"
    //     0xae5e3c: add             x16, PP, #0x63, lsl #12  ; [pp+0x636c0] "_fundSourceCubit@4225170443"
    //     0xae5e40: ldr             x16, [x16, #0x6c0]
    // 0xae5e44: str             x16, [SP]
    // 0xae5e48: r0 = _throwFieldAlreadyInitialized()
    //     0xae5e48: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae5e4c: brk             #0
    // 0xae5e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5e54: b               #0xae5b30
    // 0xae5e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae5e58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae5e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae5e5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae5e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae5e60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FundSourceProceedModel) {
    // ** addr: 0xae7664, size: 0x74
    // 0xae7664: EnterFrame
    //     0xae7664: stp             fp, lr, [SP, #-0x10]!
    //     0xae7668: mov             fp, SP
    // 0xae766c: ldr             x0, [fp, #0x18]
    // 0xae7670: LoadField: r1 = r0->field_27
    //     0xae7670: ldur            x1, [x0, #0x27]
    // 0xae7674: CheckStackOverflow
    //     0xae7674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7678: cmp             SP, x16
    //     0xae767c: b.ls            #0xae76d0
    // 0xae7680: ldr             x0, [fp, #0x10]
    // 0xae7684: LoadField: r2 = r0->field_f
    //     0xae7684: ldur            x2, [x0, #0xf]
    // 0xae7688: r16 = Instance_FundSourceType
    //     0xae7688: add             x16, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0xae768c: ldr             x16, [x16, #0x408]
    // 0xae7690: cmp             x2, x16
    // 0xae7694: b.ne            #0xae76c0
    // 0xae7698: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xae7698: ldur            x2, [x1, #0x17]
    // 0xae769c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae769c: ldur            x1, [x0, #0x17]
    // 0xae76a0: LoadField: r3 = r0->field_1f
    //     0xae76a0: ldur            x3, [x0, #0x1f]
    // 0xae76a4: cmp             x3, NULL
    // 0xae76a8: b.ne            #0xae76b0
    // 0xae76ac: r3 = ""
    //     0xae76ac: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae76b0: mov             x16, x1
    // 0xae76b4: mov             x1, x2
    // 0xae76b8: mov             x2, x16
    // 0xae76bc: r0 = preValidateVisaPassThroughPayment()
    //     0xae76bc: bl              #0xae76d8  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] __FundSourceWidgetState&State&CardToBkashMixin::preValidateVisaPassThroughPayment
    // 0xae76c0: r0 = Null
    //     0xae76c0: mov             x0, NULL
    // 0xae76c4: LeaveFrame
    //     0xae76c4: mov             SP, fp
    //     0xae76c8: ldp             fp, lr, [SP], #0x10
    // 0xae76cc: ret
    //     0xae76cc: ret             
    // 0xae76d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae76d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae76d4: b               #0xae7680
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae77f0, size: 0x40
    // 0xae77f0: EnterFrame
    //     0xae77f0: stp             fp, lr, [SP, #-0x10]!
    //     0xae77f4: mov             fp, SP
    // 0xae77f8: ldr             x0, [fp, #0x10]
    // 0xae77fc: LoadField: r1 = r0->field_27
    //     0xae77fc: ldur            x1, [x0, #0x27]
    // 0xae7800: CheckStackOverflow
    //     0xae7800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7804: cmp             SP, x16
    //     0xae7808: b.ls            #0xae7828
    // 0xae780c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae780c: ldur            x0, [x1, #0x17]
    // 0xae7810: mov             x1, x0
    // 0xae7814: r0 = _listenToCardToBkashUtilityBloc()
    //     0xae7814: bl              #0xae7830  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::_listenToCardToBkashUtilityBloc
    // 0xae7818: r0 = Null
    //     0xae7818: mov             x0, NULL
    // 0xae781c: LeaveFrame
    //     0xae781c: mov             SP, fp
    //     0xae7820: ldp             fp, lr, [SP], #0x10
    // 0xae7824: ret
    //     0xae7824: ret             
    // 0xae7828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae782c: b               #0xae780c
  }
  _ _listenToCardToBkashUtilityBloc(/* No info */) {
    // ** addr: 0xae7830, size: 0xc0
    // 0xae7830: EnterFrame
    //     0xae7830: stp             fp, lr, [SP, #-0x10]!
    //     0xae7834: mov             fp, SP
    // 0xae7838: AllocStack(0x20)
    //     0xae7838: sub             SP, SP, #0x20
    // 0xae783c: SetupParameters(_FundSourceWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xae783c: stur            x1, [fp, #-8]
    // 0xae7840: CheckStackOverflow
    //     0xae7840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7844: cmp             SP, x16
    //     0xae7848: b.ls            #0xae78dc
    // 0xae784c: r1 = 1
    //     0xae784c: movz            x1, #0x1
    // 0xae7850: r0 = AllocateContext()
    //     0xae7850: bl              #0x136de9c  ; AllocateContextStub
    // 0xae7854: mov             x1, x0
    // 0xae7858: ldur            x0, [fp, #-8]
    // 0xae785c: stur            x1, [fp, #-0x10]
    // 0xae7860: ArrayStore: r1[0] = r0  ; List_8
    //     0xae7860: stur            x0, [x1, #0x17]
    // 0xae7864: LoadField: r2 = r0->field_1f
    //     0xae7864: ldur            x2, [x0, #0x1f]
    // 0xae7868: r16 = Sentinel
    //     0xae7868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae786c: cmp             x2, x16
    // 0xae7870: b.eq            #0xae78e4
    // 0xae7874: r16 = <CardToBkashUtilityEvent, CardToBkashUtilityState>
    //     0xae7874: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8ff28] TypeArguments: <CardToBkashUtilityEvent, CardToBkashUtilityState>
    //     0xae7878: ldr             x16, [x16, #0xf28]
    // 0xae787c: stp             x2, x16, [SP]
    // 0xae7880: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xae7880: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xae7884: r0 = BlocExtensions.behaviorStream()
    //     0xae7884: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xae7888: ldur            x2, [fp, #-0x10]
    // 0xae788c: r1 = Function '<anonymous closure>':.
    //     0xae788c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ff30] AnonymousClosure: (0xae78f0), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::_listenToCardToBkashUtilityBloc (0xae7830)
    //     0xae7890: ldr             x1, [x1, #0xf30]
    // 0xae7894: stur            x0, [fp, #-0x10]
    // 0xae7898: r0 = AllocateClosure()
    //     0xae7898: bl              #0x136e268  ; AllocateClosureStub
    // 0xae789c: ldur            x1, [fp, #-0x10]
    // 0xae78a0: mov             x2, x0
    // 0xae78a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae78a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae78a8: r0 = listen()
    //     0xae78a8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xae78ac: ldur            x1, [fp, #-8]
    // 0xae78b0: stur            x0, [x1, #0x27]
    // 0xae78b4: ldurb           w16, [x1, #-1]
    // 0xae78b8: ldurb           w17, [x0, #-1]
    // 0xae78bc: and             x16, x17, x16, lsr #2
    // 0xae78c0: tst             x16, HEAP, lsr #32
    // 0xae78c4: b.eq            #0xae78cc
    // 0xae78c8: r0 = WriteBarrierWrappers()
    //     0xae78c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae78cc: r0 = Null
    //     0xae78cc: mov             x0, NULL
    // 0xae78d0: LeaveFrame
    //     0xae78d0: mov             SP, fp
    //     0xae78d4: ldp             fp, lr, [SP], #0x10
    // 0xae78d8: ret
    //     0xae78d8: ret             
    // 0xae78dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae78dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae78e0: b               #0xae784c
    // 0xae78e4: r9 = cardToBkashUtilityBloc
    //     0xae78e4: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fe88] Field <__FundSourceWidgetState&State&CardToBkashMixin@4225170443.cardToBkashUtilityBloc>: late (offset: 0x20)
    //     0xae78e8: ldr             x9, [x9, #0xe88]
    // 0xae78ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae78ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CardToBkashUtilityState) {
    // ** addr: 0xae78f0, size: 0xf4
    // 0xae78f0: EnterFrame
    //     0xae78f0: stp             fp, lr, [SP, #-0x10]!
    //     0xae78f4: mov             fp, SP
    // 0xae78f8: AllocStack(0x10)
    //     0xae78f8: sub             SP, SP, #0x10
    // 0xae78fc: ldr             x0, [fp, #0x18]
    // 0xae7900: LoadField: r1 = r0->field_27
    //     0xae7900: ldur            x1, [x0, #0x27]
    // 0xae7904: CheckStackOverflow
    //     0xae7904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7908: cmp             SP, x16
    //     0xae790c: b.ls            #0xae79d8
    // 0xae7910: ldr             x3, [fp, #0x10]
    // 0xae7914: r0 = LoadClassIdInstr(r3)
    //     0xae7914: ldur            x0, [x3, #-1]
    //     0xae7918: ubfx            x0, x0, #0xc, #0x14
    // 0xae791c: r17 = 16334
    //     0xae791c: movz            x17, #0x3fce
    // 0xae7920: cmp             x0, x17
    // 0xae7924: b.ne            #0xae79c8
    // 0xae7928: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xae7928: ldur            x4, [x1, #0x17]
    // 0xae792c: stur            x4, [fp, #-0x10]
    // 0xae7930: LoadField: r0 = r4->field_f
    //     0xae7930: ldur            x0, [x4, #0xf]
    // 0xae7934: cmp             x0, NULL
    // 0xae7938: b.eq            #0xae79e0
    // 0xae793c: LoadField: r1 = r0->field_3f
    //     0xae793c: ldur            x1, [x0, #0x3f]
    // 0xae7940: LoadField: r0 = r1->field_27
    //     0xae7940: ldur            x0, [x1, #0x27]
    // 0xae7944: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xae7944: ldur            x5, [x0, #0x17]
    // 0xae7948: stur            x5, [fp, #-8]
    // 0xae794c: r16 = Instance__Empty
    //     0xae794c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0xae7950: ldr             x16, [x16, #0xe08]
    // 0xae7954: cmp             x5, x16
    // 0xae7958: b.ne            #0xae7964
    // 0xae795c: r3 = Null
    //     0xae795c: mov             x3, NULL
    // 0xae7960: b               #0xae79a4
    // 0xae7964: mov             x0, x5
    // 0xae7968: r2 = Null
    //     0xae7968: mov             x2, NULL
    // 0xae796c: r1 = Null
    //     0xae796c: mov             x1, NULL
    // 0xae7970: r4 = 60
    //     0xae7970: movz            x4, #0x3c
    // 0xae7974: tbz             w0, #0, #0xae7980
    // 0xae7978: r4 = LoadClassIdInstr(r0)
    //     0xae7978: ldur            x4, [x0, #-1]
    //     0xae797c: ubfx            x4, x4, #0xc, #0x14
    // 0xae7980: r17 = 10630
    //     0xae7980: movz            x17, #0x2986
    // 0xae7984: cmp             x4, x17
    // 0xae7988: b.eq            #0xae79a0
    // 0xae798c: r8 = SavedCard?
    //     0xae798c: add             x8, PP, #0x8f, lsl #12  ; [pp+0x8ff38] Type: SavedCard?
    //     0xae7990: ldr             x8, [x8, #0xf38]
    // 0xae7994: r3 = Null
    //     0xae7994: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8ff40] Null
    //     0xae7998: ldr             x3, [x3, #0xf40]
    // 0xae799c: r0 = SavedCard?()
    //     0xae799c: bl              #0x4dd64c  ; IsType_SavedCard?_Stub
    // 0xae79a0: ldur            x3, [fp, #-8]
    // 0xae79a4: cmp             x3, NULL
    // 0xae79a8: b.ne            #0xae79bc
    // 0xae79ac: ldur            x1, [fp, #-0x10]
    // 0xae79b0: ldr             x2, [fp, #0x10]
    // 0xae79b4: r0 = _navigateToCardInfoInputPage()
    //     0xae79b4: bl              #0xae8300  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::_navigateToCardInfoInputPage
    // 0xae79b8: b               #0xae79c8
    // 0xae79bc: ldur            x1, [fp, #-0x10]
    // 0xae79c0: ldr             x2, [fp, #0x10]
    // 0xae79c4: r0 = _navigateToPassThroughOtpPage()
    //     0xae79c4: bl              #0xae79e4  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::_navigateToPassThroughOtpPage
    // 0xae79c8: r0 = Null
    //     0xae79c8: mov             x0, NULL
    // 0xae79cc: LeaveFrame
    //     0xae79cc: mov             SP, fp
    //     0xae79d0: ldp             fp, lr, [SP], #0x10
    // 0xae79d4: ret
    //     0xae79d4: ret             
    // 0xae79d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae79d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae79dc: b               #0xae7910
    // 0xae79e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae79e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToPassThroughOtpPage(/* No info */) {
    // ** addr: 0xae79e4, size: 0x80c
    // 0xae79e4: EnterFrame
    //     0xae79e4: stp             fp, lr, [SP, #-0x10]!
    //     0xae79e8: mov             fp, SP
    // 0xae79ec: AllocStack(0x90)
    //     0xae79ec: sub             SP, SP, #0x90
    // 0xae79f0: SetupParameters(_FundSourceWidgetState this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xae79f0: mov             x5, x1
    //     0xae79f4: mov             x4, x2
    //     0xae79f8: stur            x1, [fp, #-0x10]
    //     0xae79fc: stur            x2, [fp, #-0x18]
    //     0xae7a00: stur            x3, [fp, #-0x20]
    // 0xae7a04: CheckStackOverflow
    //     0xae7a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7a08: cmp             SP, x16
    //     0xae7a0c: b.ls            #0xae81e0
    // 0xae7a10: LoadField: r0 = r5->field_f
    //     0xae7a10: ldur            x0, [x5, #0xf]
    // 0xae7a14: cmp             x0, NULL
    // 0xae7a18: b.eq            #0xae81e8
    // 0xae7a1c: LoadField: r1 = r0->field_37
    //     0xae7a1c: ldur            x1, [x0, #0x37]
    // 0xae7a20: LoadField: r0 = r1->field_27
    //     0xae7a20: ldur            x0, [x1, #0x27]
    // 0xae7a24: ArrayLoad: r6 = r0[0]  ; List_8
    //     0xae7a24: ldur            x6, [x0, #0x17]
    // 0xae7a28: stur            x6, [fp, #-8]
    // 0xae7a2c: r16 = Instance__Empty
    //     0xae7a2c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0xae7a30: ldr             x16, [x16, #0xe08]
    // 0xae7a34: cmp             x6, x16
    // 0xae7a38: b.ne            #0xae7a44
    // 0xae7a3c: r0 = Null
    //     0xae7a3c: mov             x0, NULL
    // 0xae7a40: b               #0xae7a84
    // 0xae7a44: mov             x0, x6
    // 0xae7a48: r2 = Null
    //     0xae7a48: mov             x2, NULL
    // 0xae7a4c: r1 = Null
    //     0xae7a4c: mov             x1, NULL
    // 0xae7a50: r4 = 60
    //     0xae7a50: movz            x4, #0x3c
    // 0xae7a54: tbz             w0, #0, #0xae7a60
    // 0xae7a58: r4 = LoadClassIdInstr(r0)
    //     0xae7a58: ldur            x4, [x0, #-1]
    //     0xae7a5c: ubfx            x4, x4, #0xc, #0x14
    // 0xae7a60: r17 = 11483
    //     0xae7a60: movz            x17, #0x2cdb
    // 0xae7a64: cmp             x4, x17
    // 0xae7a68: b.eq            #0xae7a80
    // 0xae7a6c: r8 = FundSourceProceedModel
    //     0xae7a6c: add             x8, PP, #0x8f, lsl #12  ; [pp+0x8ff50] Type: FundSourceProceedModel
    //     0xae7a70: ldr             x8, [x8, #0xf50]
    // 0xae7a74: r3 = Null
    //     0xae7a74: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8ff58] Null
    //     0xae7a78: ldr             x3, [x3, #0xf58]
    // 0xae7a7c: r0 = FundSourceProceedModel()
    //     0xae7a7c: bl              #0x59b810  ; IsType_FundSourceProceedModel_Stub
    // 0xae7a80: ldur            x0, [fp, #-8]
    // 0xae7a84: cmp             x0, NULL
    // 0xae7a88: b.ne            #0xae7a94
    // 0xae7a8c: r2 = Null
    //     0xae7a8c: mov             x2, NULL
    // 0xae7a90: b               #0xae7a9c
    // 0xae7a94: LoadField: r1 = r0->field_7
    //     0xae7a94: ldur            x1, [x0, #7]
    // 0xae7a98: mov             x2, x1
    // 0xae7a9c: ldur            x1, [fp, #-0x10]
    // 0xae7aa0: ldur            x0, [fp, #-0x18]
    // 0xae7aa4: stur            x2, [fp, #-8]
    // 0xae7aa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae7aac: ldr             x0, [x0, #0x2a98]
    // 0xae7ab0: r16 = Sentinel
    //     0xae7ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae7ab4: cmp             x0, x16
    // 0xae7ab8: b.ne            #0xae7ac8
    // 0xae7abc: r2 = sl
    //     0xae7abc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae7ac0: ldr             x2, [x2, #0x478]
    // 0xae7ac4: r0 = InitLateStaticField()
    //     0xae7ac4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae7ac8: r16 = <AppStateBloc>
    //     0xae7ac8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xae7acc: ldr             x16, [x16, #0xa60]
    // 0xae7ad0: stp             x0, x16, [SP]
    // 0xae7ad4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae7ad4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae7ad8: r0 = call()
    //     0xae7ad8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae7adc: mov             x3, x0
    // 0xae7ae0: ldur            x0, [fp, #-0x10]
    // 0xae7ae4: stur            x3, [fp, #-0x48]
    // 0xae7ae8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xae7ae8: ldur            x4, [x0, #0x17]
    // 0xae7aec: stur            x4, [fp, #-0x40]
    // 0xae7af0: cmp             x4, NULL
    // 0xae7af4: b.eq            #0xae81ec
    // 0xae7af8: ldur            x1, [fp, #-0x18]
    // 0xae7afc: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xae7afc: ldur            x5, [x1, #0x17]
    // 0xae7b00: stur            x5, [fp, #-0x38]
    // 0xae7b04: LoadField: r2 = r1->field_f
    //     0xae7b04: ldur            x2, [x1, #0xf]
    // 0xae7b08: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xae7b08: ldur            x6, [x2, #0x17]
    // 0xae7b0c: stur            x6, [fp, #-0x30]
    // 0xae7b10: LoadField: r7 = r2->field_f
    //     0xae7b10: ldur            x7, [x2, #0xf]
    // 0xae7b14: stur            x7, [fp, #-0x28]
    // 0xae7b18: LoadField: r1 = r3->field_bf
    //     0xae7b18: ldur            x1, [x3, #0xbf]
    // 0xae7b1c: LoadField: r8 = r1->field_7
    //     0xae7b1c: ldur            x8, [x1, #7]
    // 0xae7b20: mov             x1, x8
    // 0xae7b24: stur            x8, [fp, #-0x18]
    // 0xae7b28: r2 = Instance_UserUIInfo
    //     0xae7b28: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0xae7b2c: ldr             x2, [x2, #0x30]
    // 0xae7b30: r0 = _getValueOrData()
    //     0xae7b30: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae7b34: mov             x1, x0
    // 0xae7b38: ldur            x0, [fp, #-0x18]
    // 0xae7b3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae7b3c: ldur            x2, [x0, #0x17]
    // 0xae7b40: cmp             x2, x1
    // 0xae7b44: b.ne            #0xae7b50
    // 0xae7b48: r4 = Null
    //     0xae7b48: mov             x4, NULL
    // 0xae7b4c: b               #0xae7b54
    // 0xae7b50: mov             x4, x1
    // 0xae7b54: ldur            x3, [fp, #-0x48]
    // 0xae7b58: mov             x0, x4
    // 0xae7b5c: stur            x4, [fp, #-0x18]
    // 0xae7b60: r2 = Null
    //     0xae7b60: mov             x2, NULL
    // 0xae7b64: r1 = Null
    //     0xae7b64: mov             x1, NULL
    // 0xae7b68: r4 = 60
    //     0xae7b68: movz            x4, #0x3c
    // 0xae7b6c: tbz             w0, #0, #0xae7b78
    // 0xae7b70: r4 = LoadClassIdInstr(r0)
    //     0xae7b70: ldur            x4, [x0, #-1]
    //     0xae7b74: ubfx            x4, x4, #0xc, #0x14
    // 0xae7b78: sub             x4, x4, #0x5e
    // 0xae7b7c: cmp             x4, #1
    // 0xae7b80: b.ls            #0xae7b94
    // 0xae7b84: r8 = String
    //     0xae7b84: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xae7b88: r3 = Null
    //     0xae7b88: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8ff68] Null
    //     0xae7b8c: ldr             x3, [x3, #0xf68]
    // 0xae7b90: r0 = String()
    //     0xae7b90: bl              #0x1376c68  ; IsType_String_Stub
    // 0xae7b94: ldur            x0, [fp, #-0x48]
    // 0xae7b98: LoadField: r1 = r0->field_bf
    //     0xae7b98: ldur            x1, [x0, #0xbf]
    // 0xae7b9c: LoadField: r3 = r1->field_7
    //     0xae7b9c: ldur            x3, [x1, #7]
    // 0xae7ba0: mov             x1, x3
    // 0xae7ba4: stur            x3, [fp, #-0x50]
    // 0xae7ba8: r2 = Instance_UserUIInfo
    //     0xae7ba8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0xae7bac: ldr             x2, [x2, #0x38]
    // 0xae7bb0: r0 = _getValueOrData()
    //     0xae7bb0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae7bb4: mov             x1, x0
    // 0xae7bb8: ldur            x0, [fp, #-0x50]
    // 0xae7bbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae7bbc: ldur            x2, [x0, #0x17]
    // 0xae7bc0: cmp             x2, x1
    // 0xae7bc4: b.ne            #0xae7bd0
    // 0xae7bc8: r4 = Null
    //     0xae7bc8: mov             x4, NULL
    // 0xae7bcc: b               #0xae7bd4
    // 0xae7bd0: mov             x4, x1
    // 0xae7bd4: ldur            x3, [fp, #-0x48]
    // 0xae7bd8: mov             x0, x4
    // 0xae7bdc: stur            x4, [fp, #-0x50]
    // 0xae7be0: r2 = Null
    //     0xae7be0: mov             x2, NULL
    // 0xae7be4: r1 = Null
    //     0xae7be4: mov             x1, NULL
    // 0xae7be8: r4 = 60
    //     0xae7be8: movz            x4, #0x3c
    // 0xae7bec: tbz             w0, #0, #0xae7bf8
    // 0xae7bf0: r4 = LoadClassIdInstr(r0)
    //     0xae7bf0: ldur            x4, [x0, #-1]
    //     0xae7bf4: ubfx            x4, x4, #0xc, #0x14
    // 0xae7bf8: sub             x4, x4, #0x5e
    // 0xae7bfc: cmp             x4, #1
    // 0xae7c00: b.ls            #0xae7c14
    // 0xae7c04: r8 = String
    //     0xae7c04: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xae7c08: r3 = Null
    //     0xae7c08: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8ff78] Null
    //     0xae7c0c: ldr             x3, [x3, #0xf78]
    // 0xae7c10: r0 = String()
    //     0xae7c10: bl              #0x1376c68  ; IsType_String_Stub
    // 0xae7c14: ldur            x0, [fp, #-0x48]
    // 0xae7c18: LoadField: r1 = r0->field_bf
    //     0xae7c18: ldur            x1, [x0, #0xbf]
    // 0xae7c1c: LoadField: r3 = r1->field_7
    //     0xae7c1c: ldur            x3, [x1, #7]
    // 0xae7c20: mov             x1, x3
    // 0xae7c24: stur            x3, [fp, #-0x58]
    // 0xae7c28: r2 = Instance_UserUIInfo
    //     0xae7c28: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ca0] Obj!UserUIInfo@14518ff1
    //     0xae7c2c: ldr             x2, [x2, #0xca0]
    // 0xae7c30: r0 = _getValueOrData()
    //     0xae7c30: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae7c34: mov             x1, x0
    // 0xae7c38: ldur            x0, [fp, #-0x58]
    // 0xae7c3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae7c3c: ldur            x2, [x0, #0x17]
    // 0xae7c40: cmp             x2, x1
    // 0xae7c44: b.ne            #0xae7c50
    // 0xae7c48: r10 = Null
    //     0xae7c48: mov             x10, NULL
    // 0xae7c4c: b               #0xae7c54
    // 0xae7c50: mov             x10, x1
    // 0xae7c54: ldur            x9, [fp, #-0x20]
    // 0xae7c58: ldur            x3, [fp, #-0x48]
    // 0xae7c5c: ldur            x6, [fp, #-0x38]
    // 0xae7c60: ldur            x7, [fp, #-0x30]
    // 0xae7c64: ldur            x8, [fp, #-0x28]
    // 0xae7c68: ldur            x5, [fp, #-0x18]
    // 0xae7c6c: ldur            x4, [fp, #-0x50]
    // 0xae7c70: mov             x0, x10
    // 0xae7c74: stur            x10, [fp, #-0x58]
    // 0xae7c78: r2 = Null
    //     0xae7c78: mov             x2, NULL
    // 0xae7c7c: r1 = Null
    //     0xae7c7c: mov             x1, NULL
    // 0xae7c80: r4 = 60
    //     0xae7c80: movz            x4, #0x3c
    // 0xae7c84: tbz             w0, #0, #0xae7c90
    // 0xae7c88: r4 = LoadClassIdInstr(r0)
    //     0xae7c88: ldur            x4, [x0, #-1]
    //     0xae7c8c: ubfx            x4, x4, #0xc, #0x14
    // 0xae7c90: sub             x4, x4, #0x5e
    // 0xae7c94: cmp             x4, #1
    // 0xae7c98: b.ls            #0xae7cac
    // 0xae7c9c: r8 = String
    //     0xae7c9c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xae7ca0: r3 = Null
    //     0xae7ca0: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8ff88] Null
    //     0xae7ca4: ldr             x3, [x3, #0xf88]
    // 0xae7ca8: r0 = String()
    //     0xae7ca8: bl              #0x1376c68  ; IsType_String_Stub
    // 0xae7cac: ldur            x0, [fp, #-0x20]
    // 0xae7cb0: LoadField: r1 = r0->field_7
    //     0xae7cb0: ldur            x1, [x0, #7]
    // 0xae7cb4: stur            x1, [fp, #-0x60]
    // 0xae7cb8: r0 = PassThroughWebviewContainerArgs()
    //     0xae7cb8: bl              #0xae82f4  ; AllocatePassThroughWebviewContainerArgsStub -> PassThroughWebviewContainerArgs (size=0x48)
    // 0xae7cbc: mov             x1, x0
    // 0xae7cc0: ldur            x0, [fp, #-0x18]
    // 0xae7cc4: stur            x1, [fp, #-0x20]
    // 0xae7cc8: StoreField: r1->field_7 = r0
    //     0xae7cc8: stur            x0, [x1, #7]
    // 0xae7ccc: ldur            x0, [fp, #-0x50]
    // 0xae7cd0: StoreField: r1->field_f = r0
    //     0xae7cd0: stur            x0, [x1, #0xf]
    // 0xae7cd4: ldur            x0, [fp, #-0x58]
    // 0xae7cd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xae7cd8: stur            x0, [x1, #0x17]
    // 0xae7cdc: ldur            x0, [fp, #-0x38]
    // 0xae7ce0: StoreField: r1->field_1f = r0
    //     0xae7ce0: stur            x0, [x1, #0x1f]
    // 0xae7ce4: r0 = Instance_PaymentType
    //     0xae7ce4: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8ff98] Obj!PaymentType@145152b1
    //     0xae7ce8: ldr             x0, [x0, #0xf98]
    // 0xae7cec: StoreField: r1->field_27 = r0
    //     0xae7cec: stur            x0, [x1, #0x27]
    // 0xae7cf0: ldur            x0, [fp, #-0x28]
    // 0xae7cf4: StoreField: r1->field_2f = r0
    //     0xae7cf4: stur            x0, [x1, #0x2f]
    // 0xae7cf8: ldur            x0, [fp, #-0x30]
    // 0xae7cfc: StoreField: r1->field_37 = r0
    //     0xae7cfc: stur            x0, [x1, #0x37]
    // 0xae7d00: ldur            x0, [fp, #-0x60]
    // 0xae7d04: StoreField: r1->field_3f = r0
    //     0xae7d04: stur            x0, [x1, #0x3f]
    // 0xae7d08: r0 = getValidNonNfcInteractionType()
    //     0xae7d08: bl              #0x5b3c04  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getValidNonNfcInteractionType
    // 0xae7d0c: mov             x3, x0
    // 0xae7d10: ldur            x0, [fp, #-0x48]
    // 0xae7d14: stur            x3, [fp, #-0x28]
    // 0xae7d18: LoadField: r1 = r0->field_bf
    //     0xae7d18: ldur            x1, [x0, #0xbf]
    // 0xae7d1c: LoadField: r4 = r1->field_7
    //     0xae7d1c: ldur            x4, [x1, #7]
    // 0xae7d20: mov             x1, x4
    // 0xae7d24: stur            x4, [fp, #-0x18]
    // 0xae7d28: r2 = Instance_UserUIInfo
    //     0xae7d28: add             x2, PP, #0x62, lsl #12  ; [pp+0x62bb8] Obj!UserUIInfo@145190f1
    //     0xae7d2c: ldr             x2, [x2, #0xbb8]
    // 0xae7d30: r0 = _getValueOrData()
    //     0xae7d30: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae7d34: mov             x1, x0
    // 0xae7d38: ldur            x0, [fp, #-0x18]
    // 0xae7d3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae7d3c: ldur            x2, [x0, #0x17]
    // 0xae7d40: cmp             x2, x1
    // 0xae7d44: b.ne            #0xae7d50
    // 0xae7d48: r4 = Null
    //     0xae7d48: mov             x4, NULL
    // 0xae7d4c: b               #0xae7d54
    // 0xae7d50: mov             x4, x1
    // 0xae7d54: ldur            x3, [fp, #-0x48]
    // 0xae7d58: mov             x0, x4
    // 0xae7d5c: stur            x4, [fp, #-0x18]
    // 0xae7d60: r2 = Null
    //     0xae7d60: mov             x2, NULL
    // 0xae7d64: r1 = Null
    //     0xae7d64: mov             x1, NULL
    // 0xae7d68: r4 = 60
    //     0xae7d68: movz            x4, #0x3c
    // 0xae7d6c: tbz             w0, #0, #0xae7d78
    // 0xae7d70: r4 = LoadClassIdInstr(r0)
    //     0xae7d70: ldur            x4, [x0, #-1]
    //     0xae7d74: ubfx            x4, x4, #0xc, #0x14
    // 0xae7d78: sub             x4, x4, #0x5e
    // 0xae7d7c: cmp             x4, #1
    // 0xae7d80: b.ls            #0xae7d94
    // 0xae7d84: r8 = String?
    //     0xae7d84: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xae7d88: r3 = Null
    //     0xae7d88: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8ffa0] Null
    //     0xae7d8c: ldr             x3, [x3, #0xfa0]
    // 0xae7d90: r0 = String?()
    //     0xae7d90: bl              #0x116c4  ; IsType_String?_Stub
    // 0xae7d94: ldur            x0, [fp, #-0x48]
    // 0xae7d98: LoadField: r1 = r0->field_bf
    //     0xae7d98: ldur            x1, [x0, #0xbf]
    // 0xae7d9c: LoadField: r3 = r1->field_7
    //     0xae7d9c: ldur            x3, [x1, #7]
    // 0xae7da0: mov             x1, x3
    // 0xae7da4: stur            x3, [fp, #-0x30]
    // 0xae7da8: r2 = Instance_UserUIInfo
    //     0xae7da8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62bf8] Obj!UserUIInfo@14519091
    //     0xae7dac: ldr             x2, [x2, #0xbf8]
    // 0xae7db0: r0 = _getValueOrData()
    //     0xae7db0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae7db4: mov             x1, x0
    // 0xae7db8: ldur            x0, [fp, #-0x30]
    // 0xae7dbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae7dbc: ldur            x2, [x0, #0x17]
    // 0xae7dc0: cmp             x2, x1
    // 0xae7dc4: b.ne            #0xae7dd0
    // 0xae7dc8: r4 = Null
    //     0xae7dc8: mov             x4, NULL
    // 0xae7dcc: b               #0xae7dd4
    // 0xae7dd0: mov             x4, x1
    // 0xae7dd4: ldur            x3, [fp, #-0x48]
    // 0xae7dd8: mov             x0, x4
    // 0xae7ddc: stur            x4, [fp, #-0x30]
    // 0xae7de0: r2 = Null
    //     0xae7de0: mov             x2, NULL
    // 0xae7de4: r1 = Null
    //     0xae7de4: mov             x1, NULL
    // 0xae7de8: r4 = 60
    //     0xae7de8: movz            x4, #0x3c
    // 0xae7dec: tbz             w0, #0, #0xae7df8
    // 0xae7df0: r4 = LoadClassIdInstr(r0)
    //     0xae7df0: ldur            x4, [x0, #-1]
    //     0xae7df4: ubfx            x4, x4, #0xc, #0x14
    // 0xae7df8: sub             x4, x4, #0x5e
    // 0xae7dfc: cmp             x4, #1
    // 0xae7e00: b.ls            #0xae7e14
    // 0xae7e04: r8 = String?
    //     0xae7e04: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xae7e08: r3 = Null
    //     0xae7e08: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8ffb0] Null
    //     0xae7e0c: ldr             x3, [x3, #0xfb0]
    // 0xae7e10: r0 = String?()
    //     0xae7e10: bl              #0x116c4  ; IsType_String?_Stub
    // 0xae7e14: ldur            x0, [fp, #-0x48]
    // 0xae7e18: LoadField: r1 = r0->field_bf
    //     0xae7e18: ldur            x1, [x0, #0xbf]
    // 0xae7e1c: LoadField: r3 = r1->field_7
    //     0xae7e1c: ldur            x3, [x1, #7]
    // 0xae7e20: mov             x1, x3
    // 0xae7e24: stur            x3, [fp, #-0x38]
    // 0xae7e28: r2 = Instance_UserUIInfo
    //     0xae7e28: add             x2, PP, #0x62, lsl #12  ; [pp+0x62be0] Obj!UserUIInfo@145190b1
    //     0xae7e2c: ldr             x2, [x2, #0xbe0]
    // 0xae7e30: r0 = _getValueOrData()
    //     0xae7e30: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae7e34: mov             x1, x0
    // 0xae7e38: ldur            x0, [fp, #-0x38]
    // 0xae7e3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae7e3c: ldur            x2, [x0, #0x17]
    // 0xae7e40: cmp             x2, x1
    // 0xae7e44: b.ne            #0xae7e50
    // 0xae7e48: r0 = Null
    //     0xae7e48: mov             x0, NULL
    // 0xae7e4c: b               #0xae7e54
    // 0xae7e50: mov             x0, x1
    // 0xae7e54: cmp             x0, NULL
    // 0xae7e58: b.ne            #0xae7e64
    // 0xae7e5c: r4 = ""
    //     0xae7e5c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae7e60: b               #0xae7e68
    // 0xae7e64: mov             x4, x0
    // 0xae7e68: ldur            x3, [fp, #-0x48]
    // 0xae7e6c: mov             x0, x4
    // 0xae7e70: stur            x4, [fp, #-0x38]
    // 0xae7e74: r2 = Null
    //     0xae7e74: mov             x2, NULL
    // 0xae7e78: r1 = Null
    //     0xae7e78: mov             x1, NULL
    // 0xae7e7c: r4 = 60
    //     0xae7e7c: movz            x4, #0x3c
    // 0xae7e80: tbz             w0, #0, #0xae7e8c
    // 0xae7e84: r4 = LoadClassIdInstr(r0)
    //     0xae7e84: ldur            x4, [x0, #-1]
    //     0xae7e88: ubfx            x4, x4, #0xc, #0x14
    // 0xae7e8c: sub             x4, x4, #0x5e
    // 0xae7e90: cmp             x4, #1
    // 0xae7e94: b.ls            #0xae7ea8
    // 0xae7e98: r8 = String?
    //     0xae7e98: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xae7e9c: r3 = Null
    //     0xae7e9c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8ffc0] Null
    //     0xae7ea0: ldr             x3, [x3, #0xfc0]
    // 0xae7ea4: r0 = String?()
    //     0xae7ea4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xae7ea8: ldur            x0, [fp, #-0x48]
    // 0xae7eac: LoadField: r1 = r0->field_bf
    //     0xae7eac: ldur            x1, [x0, #0xbf]
    // 0xae7eb0: LoadField: r3 = r1->field_7
    //     0xae7eb0: ldur            x3, [x1, #7]
    // 0xae7eb4: mov             x1, x3
    // 0xae7eb8: stur            x3, [fp, #-0x50]
    // 0xae7ebc: r2 = Instance_UserUIInfo
    //     0xae7ebc: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cb0] Obj!UserUIInfo@14518fb1
    //     0xae7ec0: ldr             x2, [x2, #0xcb0]
    // 0xae7ec4: r0 = _getValueOrData()
    //     0xae7ec4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae7ec8: mov             x1, x0
    // 0xae7ecc: ldur            x0, [fp, #-0x50]
    // 0xae7ed0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae7ed0: ldur            x2, [x0, #0x17]
    // 0xae7ed4: cmp             x2, x1
    // 0xae7ed8: b.ne            #0xae7ee4
    // 0xae7edc: r3 = Null
    //     0xae7edc: mov             x3, NULL
    // 0xae7ee0: b               #0xae7ee8
    // 0xae7ee4: mov             x3, x1
    // 0xae7ee8: mov             x0, x3
    // 0xae7eec: stur            x3, [fp, #-0x50]
    // 0xae7ef0: r2 = Null
    //     0xae7ef0: mov             x2, NULL
    // 0xae7ef4: r1 = Null
    //     0xae7ef4: mov             x1, NULL
    // 0xae7ef8: r4 = 60
    //     0xae7ef8: movz            x4, #0x3c
    // 0xae7efc: tbz             w0, #0, #0xae7f08
    // 0xae7f00: r4 = LoadClassIdInstr(r0)
    //     0xae7f00: ldur            x4, [x0, #-1]
    //     0xae7f04: ubfx            x4, x4, #0xc, #0x14
    // 0xae7f08: r17 = 12542
    //     0xae7f08: movz            x17, #0x30fe
    // 0xae7f0c: cmp             x4, x17
    // 0xae7f10: b.eq            #0xae7f28
    // 0xae7f14: r8 = AdditionalInformation?
    //     0xae7f14: add             x8, PP, #0x62, lsl #12  ; [pp+0x62e98] Type: AdditionalInformation?
    //     0xae7f18: ldr             x8, [x8, #0xe98]
    // 0xae7f1c: r3 = Null
    //     0xae7f1c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8ffd0] Null
    //     0xae7f20: ldr             x3, [x3, #0xfd0]
    // 0xae7f24: r0 = DefaultNullableTypeTest()
    //     0xae7f24: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xae7f28: ldur            x0, [fp, #-0x50]
    // 0xae7f2c: cmp             x0, NULL
    // 0xae7f30: b.ne            #0xae7f3c
    // 0xae7f34: r1 = Null
    //     0xae7f34: mov             x1, NULL
    // 0xae7f38: b               #0xae7f40
    // 0xae7f3c: LoadField: r1 = r0->field_7
    //     0xae7f3c: ldur            x1, [x0, #7]
    // 0xae7f40: ldur            x0, [fp, #-0x48]
    // 0xae7f44: r16 = Instance_BanglaQrType
    //     0xae7f44: add             x16, PP, #0x62, lsl #12  ; [pp+0x62668] Obj!BanglaQrType@1451b1f1
    //     0xae7f48: ldr             x16, [x16, #0x668]
    // 0xae7f4c: cmp             x1, x16
    // 0xae7f50: r16 = true
    //     0xae7f50: add             x16, NULL, #0x20  ; true
    // 0xae7f54: r17 = false
    //     0xae7f54: add             x17, NULL, #0x30  ; false
    // 0xae7f58: csel            x3, x16, x17, eq
    // 0xae7f5c: stur            x3, [fp, #-0x58]
    // 0xae7f60: LoadField: r1 = r0->field_bf
    //     0xae7f60: ldur            x1, [x0, #0xbf]
    // 0xae7f64: LoadField: r4 = r1->field_7
    //     0xae7f64: ldur            x4, [x1, #7]
    // 0xae7f68: mov             x1, x4
    // 0xae7f6c: stur            x4, [fp, #-0x50]
    // 0xae7f70: r2 = Instance_UserUIInfo
    //     0xae7f70: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cb8] Obj!UserUIInfo@14519051
    //     0xae7f74: ldr             x2, [x2, #0xcb8]
    // 0xae7f78: r0 = _getValueOrData()
    //     0xae7f78: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae7f7c: mov             x1, x0
    // 0xae7f80: ldur            x0, [fp, #-0x50]
    // 0xae7f84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae7f84: ldur            x2, [x0, #0x17]
    // 0xae7f88: cmp             x2, x1
    // 0xae7f8c: b.ne            #0xae7f98
    // 0xae7f90: r0 = Null
    //     0xae7f90: mov             x0, NULL
    // 0xae7f94: b               #0xae7f9c
    // 0xae7f98: mov             x0, x1
    // 0xae7f9c: cmp             x0, NULL
    // 0xae7fa0: b.ne            #0xae7fac
    // 0xae7fa4: r4 = false
    //     0xae7fa4: add             x4, NULL, #0x30  ; false
    // 0xae7fa8: b               #0xae7fb0
    // 0xae7fac: mov             x4, x0
    // 0xae7fb0: ldur            x3, [fp, #-0x48]
    // 0xae7fb4: mov             x0, x4
    // 0xae7fb8: stur            x4, [fp, #-0x50]
    // 0xae7fbc: r2 = Null
    //     0xae7fbc: mov             x2, NULL
    // 0xae7fc0: r1 = Null
    //     0xae7fc0: mov             x1, NULL
    // 0xae7fc4: r4 = 60
    //     0xae7fc4: movz            x4, #0x3c
    // 0xae7fc8: tbz             w0, #0, #0xae7fd4
    // 0xae7fcc: r4 = LoadClassIdInstr(r0)
    //     0xae7fcc: ldur            x4, [x0, #-1]
    //     0xae7fd0: ubfx            x4, x4, #0xc, #0x14
    // 0xae7fd4: cmp             x4, #0x3f
    // 0xae7fd8: b.eq            #0xae7fec
    // 0xae7fdc: r8 = bool?
    //     0xae7fdc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xae7fe0: r3 = Null
    //     0xae7fe0: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8ffe0] Null
    //     0xae7fe4: ldr             x3, [x3, #0xfe0]
    // 0xae7fe8: r0 = bool?()
    //     0xae7fe8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xae7fec: ldur            x0, [fp, #-0x48]
    // 0xae7ff0: LoadField: r1 = r0->field_bf
    //     0xae7ff0: ldur            x1, [x0, #0xbf]
    // 0xae7ff4: LoadField: r0 = r1->field_7
    //     0xae7ff4: ldur            x0, [x1, #7]
    // 0xae7ff8: mov             x1, x0
    // 0xae7ffc: stur            x0, [fp, #-0x48]
    // 0xae8000: r2 = Instance_UserUIInfo
    //     0xae8000: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cc0] Obj!UserUIInfo@14519031
    //     0xae8004: ldr             x2, [x2, #0xcc0]
    // 0xae8008: r0 = _getValueOrData()
    //     0xae8008: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae800c: mov             x1, x0
    // 0xae8010: ldur            x0, [fp, #-0x48]
    // 0xae8014: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae8014: ldur            x2, [x0, #0x17]
    // 0xae8018: cmp             x2, x1
    // 0xae801c: b.ne            #0xae8028
    // 0xae8020: r0 = Null
    //     0xae8020: mov             x0, NULL
    // 0xae8024: b               #0xae802c
    // 0xae8028: mov             x0, x1
    // 0xae802c: cmp             x0, NULL
    // 0xae8030: b.ne            #0xae803c
    // 0xae8034: r4 = ""
    //     0xae8034: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae8038: b               #0xae8040
    // 0xae803c: mov             x4, x0
    // 0xae8040: ldur            x3, [fp, #-8]
    // 0xae8044: mov             x0, x4
    // 0xae8048: stur            x4, [fp, #-0x48]
    // 0xae804c: r2 = Null
    //     0xae804c: mov             x2, NULL
    // 0xae8050: r1 = Null
    //     0xae8050: mov             x1, NULL
    // 0xae8054: r4 = 60
    //     0xae8054: movz            x4, #0x3c
    // 0xae8058: tbz             w0, #0, #0xae8064
    // 0xae805c: r4 = LoadClassIdInstr(r0)
    //     0xae805c: ldur            x4, [x0, #-1]
    //     0xae8060: ubfx            x4, x4, #0xc, #0x14
    // 0xae8064: sub             x4, x4, #0x5e
    // 0xae8068: cmp             x4, #1
    // 0xae806c: b.ls            #0xae8080
    // 0xae8070: r8 = String?
    //     0xae8070: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xae8074: r3 = Null
    //     0xae8074: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fff0] Null
    //     0xae8078: ldr             x3, [x3, #0xff0]
    // 0xae807c: r0 = String?()
    //     0xae807c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xae8080: ldur            x0, [fp, #-8]
    // 0xae8084: cmp             x0, NULL
    // 0xae8088: b.ne            #0xae8094
    // 0xae808c: r2 = Null
    //     0xae808c: mov             x2, NULL
    // 0xae8090: b               #0xae809c
    // 0xae8094: LoadField: r1 = r0->field_3f
    //     0xae8094: ldur            x1, [x0, #0x3f]
    // 0xae8098: mov             x2, x1
    // 0xae809c: stur            x2, [fp, #-0x68]
    // 0xae80a0: cmp             x0, NULL
    // 0xae80a4: b.ne            #0xae80b0
    // 0xae80a8: r3 = Null
    //     0xae80a8: mov             x3, NULL
    // 0xae80ac: b               #0xae80b8
    // 0xae80b0: LoadField: r1 = r0->field_f
    //     0xae80b0: ldur            x1, [x0, #0xf]
    // 0xae80b4: mov             x3, x1
    // 0xae80b8: stur            x3, [fp, #-0x60]
    // 0xae80bc: cmp             x0, NULL
    // 0xae80c0: b.ne            #0xae80cc
    // 0xae80c4: r11 = Null
    //     0xae80c4: mov             x11, NULL
    // 0xae80c8: b               #0xae80d4
    // 0xae80cc: LoadField: r1 = r0->field_7
    //     0xae80cc: ldur            x1, [x0, #7]
    // 0xae80d0: mov             x11, x1
    // 0xae80d4: ldur            x10, [fp, #-0x20]
    // 0xae80d8: ldur            x9, [fp, #-0x28]
    // 0xae80dc: ldur            x6, [fp, #-0x38]
    // 0xae80e0: ldur            x5, [fp, #-0x58]
    // 0xae80e4: ldur            x4, [fp, #-0x50]
    // 0xae80e8: ldur            x0, [fp, #-0x48]
    // 0xae80ec: ldur            x8, [fp, #-0x18]
    // 0xae80f0: ldur            x7, [fp, #-0x30]
    // 0xae80f4: ldur            x1, [fp, #-0x10]
    // 0xae80f8: stur            x11, [fp, #-8]
    // 0xae80fc: r0 = _requestPaymentId()
    //     0xae80fc: bl              #0xae81fc  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::_requestPaymentId
    // 0xae8100: stur            x0, [fp, #-0x10]
    // 0xae8104: r0 = PassThroughInput()
    //     0xae8104: bl              #0xae81f0  ; AllocatePassThroughInputStub -> PassThroughInput (size=0x68)
    // 0xae8108: mov             x1, x0
    // 0xae810c: ldur            x0, [fp, #-0x28]
    // 0xae8110: stur            x1, [fp, #-0x70]
    // 0xae8114: StoreField: r1->field_7 = r0
    //     0xae8114: stur            x0, [x1, #7]
    // 0xae8118: r0 = ""
    //     0xae8118: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae811c: StoreField: r1->field_f = r0
    //     0xae811c: stur            x0, [x1, #0xf]
    // 0xae8120: ldur            x0, [fp, #-8]
    // 0xae8124: ArrayStore: r1[0] = r0  ; List_8
    //     0xae8124: stur            x0, [x1, #0x17]
    // 0xae8128: ldur            x0, [fp, #-0x18]
    // 0xae812c: StoreField: r1->field_2f = r0
    //     0xae812c: stur            x0, [x1, #0x2f]
    // 0xae8130: ldur            x0, [fp, #-0x38]
    // 0xae8134: StoreField: r1->field_47 = r0
    //     0xae8134: stur            x0, [x1, #0x47]
    // 0xae8138: ldur            x0, [fp, #-0x50]
    // 0xae813c: StoreField: r1->field_37 = r0
    //     0xae813c: stur            x0, [x1, #0x37]
    // 0xae8140: ldur            x0, [fp, #-0x58]
    // 0xae8144: StoreField: r1->field_3f = r0
    //     0xae8144: stur            x0, [x1, #0x3f]
    // 0xae8148: ldur            x0, [fp, #-0x48]
    // 0xae814c: StoreField: r1->field_4f = r0
    //     0xae814c: stur            x0, [x1, #0x4f]
    // 0xae8150: ldur            x0, [fp, #-0x30]
    // 0xae8154: StoreField: r1->field_57 = r0
    //     0xae8154: stur            x0, [x1, #0x57]
    // 0xae8158: ldur            x0, [fp, #-0x68]
    // 0xae815c: StoreField: r1->field_27 = r0
    //     0xae815c: stur            x0, [x1, #0x27]
    // 0xae8160: ldur            x0, [fp, #-0x60]
    // 0xae8164: StoreField: r1->field_1f = r0
    //     0xae8164: stur            x0, [x1, #0x1f]
    // 0xae8168: ldur            x0, [fp, #-0x10]
    // 0xae816c: StoreField: r1->field_5f = r0
    //     0xae816c: stur            x0, [x1, #0x5f]
    // 0xae8170: r0 = CardToBkashArguments()
    //     0xae8170: bl              #0x2fdeb0  ; AllocateCardToBkashArgumentsStub -> CardToBkashArguments (size=0x40)
    // 0xae8174: mov             x1, x0
    // 0xae8178: r0 = "cardToBkash/pass-through-webview-container"
    //     0xae8178: add             x0, PP, #0x90, lsl #12  ; [pp+0x90000] "cardToBkash/pass-through-webview-container"
    //     0xae817c: ldr             x0, [x0]
    // 0xae8180: StoreField: r1->field_7 = r0
    //     0xae8180: stur            x0, [x1, #7]
    // 0xae8184: r0 = "PASSTHROUGH_PAY_MERCHANT"
    //     0xae8184: add             x0, PP, #0x48, lsl #12  ; [pp+0x48098] "PASSTHROUGH_PAY_MERCHANT"
    //     0xae8188: ldr             x0, [x0, #0x98]
    // 0xae818c: StoreField: r1->field_f = r0
    //     0xae818c: stur            x0, [x1, #0xf]
    // 0xae8190: ldur            x0, [fp, #-0x20]
    // 0xae8194: StoreField: r1->field_27 = r0
    //     0xae8194: stur            x0, [x1, #0x27]
    // 0xae8198: ldur            x0, [fp, #-0x70]
    // 0xae819c: StoreField: r1->field_2f = r0
    //     0xae819c: stur            x0, [x1, #0x2f]
    // 0xae81a0: r0 = Instance_CardBrand
    //     0xae81a0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ed8] Obj!CardBrand@14515351
    //     0xae81a4: ldr             x0, [x0, #0xed8]
    // 0xae81a8: StoreField: r1->field_37 = r0
    //     0xae81a8: stur            x0, [x1, #0x37]
    // 0xae81ac: r16 = <Object?>
    //     0xae81ac: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xae81b0: ldur            lr, [fp, #-0x40]
    // 0xae81b4: stp             lr, x16, [SP, #0x10]
    // 0xae81b8: r16 = "card-to-bkash-home-page"
    //     0xae81b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b410] "card-to-bkash-home-page"
    //     0xae81bc: ldr             x16, [x16, #0x410]
    // 0xae81c0: stp             x1, x16, [SP]
    // 0xae81c4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xae81c4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xae81c8: ldr             x4, [x4, #0xf58]
    // 0xae81cc: r0 = pushNamed()
    //     0xae81cc: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xae81d0: r0 = Null
    //     0xae81d0: mov             x0, NULL
    // 0xae81d4: LeaveFrame
    //     0xae81d4: mov             SP, fp
    //     0xae81d8: ldp             fp, lr, [SP], #0x10
    // 0xae81dc: ret
    //     0xae81dc: ret             
    // 0xae81e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae81e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae81e4: b               #0xae7a10
    // 0xae81e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae81e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae81ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae81ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _requestPaymentId(/* No info */) {
    // ** addr: 0xae81fc, size: 0xf8
    // 0xae81fc: EnterFrame
    //     0xae81fc: stp             fp, lr, [SP, #-0x10]!
    //     0xae8200: mov             fp, SP
    // 0xae8204: AllocStack(0x18)
    //     0xae8204: sub             SP, SP, #0x18
    // 0xae8208: CheckStackOverflow
    //     0xae8208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae820c: cmp             SP, x16
    //     0xae8210: b.ls            #0xae82ec
    // 0xae8214: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae8218: ldr             x0, [x0, #0x2a98]
    // 0xae821c: r16 = Sentinel
    //     0xae821c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae8220: cmp             x0, x16
    // 0xae8224: b.ne            #0xae8234
    // 0xae8228: r2 = sl
    //     0xae8228: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae822c: ldr             x2, [x2, #0x478]
    // 0xae8230: r0 = InitLateStaticField()
    //     0xae8230: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae8234: r16 = <AppStateBloc>
    //     0xae8234: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xae8238: ldr             x16, [x16, #0xa60]
    // 0xae823c: stp             x0, x16, [SP]
    // 0xae8240: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae8240: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae8244: r0 = call()
    //     0xae8244: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae8248: LoadField: r1 = r0->field_bf
    //     0xae8248: ldur            x1, [x0, #0xbf]
    // 0xae824c: LoadField: r0 = r1->field_7
    //     0xae824c: ldur            x0, [x1, #7]
    // 0xae8250: mov             x1, x0
    // 0xae8254: stur            x0, [fp, #-8]
    // 0xae8258: r2 = Instance_UserUIInfo
    //     0xae8258: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f070] Obj!UserUIInfo@145191b1
    //     0xae825c: ldr             x2, [x2, #0x70]
    // 0xae8260: r0 = _getValueOrData()
    //     0xae8260: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae8264: mov             x1, x0
    // 0xae8268: ldur            x0, [fp, #-8]
    // 0xae826c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae826c: ldur            x2, [x0, #0x17]
    // 0xae8270: cmp             x2, x1
    // 0xae8274: b.ne            #0xae8280
    // 0xae8278: r3 = Null
    //     0xae8278: mov             x3, NULL
    // 0xae827c: b               #0xae8284
    // 0xae8280: mov             x3, x1
    // 0xae8284: mov             x0, x3
    // 0xae8288: stur            x3, [fp, #-8]
    // 0xae828c: r2 = Null
    //     0xae828c: mov             x2, NULL
    // 0xae8290: r1 = Null
    //     0xae8290: mov             x1, NULL
    // 0xae8294: r4 = 60
    //     0xae8294: movz            x4, #0x3c
    // 0xae8298: tbz             w0, #0, #0xae82a4
    // 0xae829c: r4 = LoadClassIdInstr(r0)
    //     0xae829c: ldur            x4, [x0, #-1]
    //     0xae82a0: ubfx            x4, x4, #0xc, #0x14
    // 0xae82a4: r17 = 12603
    //     0xae82a4: movz            x17, #0x313b
    // 0xae82a8: cmp             x4, x17
    // 0xae82ac: b.eq            #0xae82c4
    // 0xae82b0: r8 = PaymentDataResult?
    //     0xae82b0: add             x8, PP, #0x62, lsl #12  ; [pp+0x62fe8] Type: PaymentDataResult?
    //     0xae82b4: ldr             x8, [x8, #0xfe8]
    // 0xae82b8: r3 = Null
    //     0xae82b8: add             x3, PP, #0x90, lsl #12  ; [pp+0x90008] Null
    //     0xae82bc: ldr             x3, [x3, #8]
    // 0xae82c0: r0 = DefaultNullableTypeTest()
    //     0xae82c0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xae82c4: ldur            x1, [fp, #-8]
    // 0xae82c8: cmp             x1, NULL
    // 0xae82cc: b.ne            #0xae82d8
    // 0xae82d0: r0 = Null
    //     0xae82d0: mov             x0, NULL
    // 0xae82d4: b               #0xae82e0
    // 0xae82d8: LoadField: r2 = r1->field_7
    //     0xae82d8: ldur            x2, [x1, #7]
    // 0xae82dc: mov             x0, x2
    // 0xae82e0: LeaveFrame
    //     0xae82e0: mov             SP, fp
    //     0xae82e4: ldp             fp, lr, [SP], #0x10
    // 0xae82e8: ret
    //     0xae82e8: ret             
    // 0xae82ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae82ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae82f0: b               #0xae8214
  }
  _ _navigateToCardInfoInputPage(/* No info */) {
    // ** addr: 0xae8300, size: 0x838
    // 0xae8300: EnterFrame
    //     0xae8300: stp             fp, lr, [SP, #-0x10]!
    //     0xae8304: mov             fp, SP
    // 0xae8308: AllocStack(0x90)
    //     0xae8308: sub             SP, SP, #0x90
    // 0xae830c: SetupParameters(_FundSourceWidgetState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xae830c: mov             x4, x1
    //     0xae8310: mov             x3, x2
    //     0xae8314: stur            x1, [fp, #-0x10]
    //     0xae8318: stur            x2, [fp, #-0x18]
    // 0xae831c: CheckStackOverflow
    //     0xae831c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae8320: cmp             SP, x16
    //     0xae8324: b.ls            #0xae8b28
    // 0xae8328: LoadField: r0 = r4->field_f
    //     0xae8328: ldur            x0, [x4, #0xf]
    // 0xae832c: cmp             x0, NULL
    // 0xae8330: b.eq            #0xae8b30
    // 0xae8334: LoadField: r1 = r0->field_37
    //     0xae8334: ldur            x1, [x0, #0x37]
    // 0xae8338: LoadField: r0 = r1->field_27
    //     0xae8338: ldur            x0, [x1, #0x27]
    // 0xae833c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xae833c: ldur            x5, [x0, #0x17]
    // 0xae8340: stur            x5, [fp, #-8]
    // 0xae8344: r16 = Instance__Empty
    //     0xae8344: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0xae8348: ldr             x16, [x16, #0xe08]
    // 0xae834c: cmp             x5, x16
    // 0xae8350: b.ne            #0xae835c
    // 0xae8354: r0 = Null
    //     0xae8354: mov             x0, NULL
    // 0xae8358: b               #0xae839c
    // 0xae835c: mov             x0, x5
    // 0xae8360: r2 = Null
    //     0xae8360: mov             x2, NULL
    // 0xae8364: r1 = Null
    //     0xae8364: mov             x1, NULL
    // 0xae8368: r4 = 60
    //     0xae8368: movz            x4, #0x3c
    // 0xae836c: tbz             w0, #0, #0xae8378
    // 0xae8370: r4 = LoadClassIdInstr(r0)
    //     0xae8370: ldur            x4, [x0, #-1]
    //     0xae8374: ubfx            x4, x4, #0xc, #0x14
    // 0xae8378: r17 = 11483
    //     0xae8378: movz            x17, #0x2cdb
    // 0xae837c: cmp             x4, x17
    // 0xae8380: b.eq            #0xae8398
    // 0xae8384: r8 = FundSourceProceedModel
    //     0xae8384: add             x8, PP, #0x8f, lsl #12  ; [pp+0x8ff50] Type: FundSourceProceedModel
    //     0xae8388: ldr             x8, [x8, #0xf50]
    // 0xae838c: r3 = Null
    //     0xae838c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90018] Null
    //     0xae8390: ldr             x3, [x3, #0x18]
    // 0xae8394: r0 = FundSourceProceedModel()
    //     0xae8394: bl              #0x59b810  ; IsType_FundSourceProceedModel_Stub
    // 0xae8398: ldur            x0, [fp, #-8]
    // 0xae839c: cmp             x0, NULL
    // 0xae83a0: b.ne            #0xae83ac
    // 0xae83a4: r2 = Null
    //     0xae83a4: mov             x2, NULL
    // 0xae83a8: b               #0xae83b4
    // 0xae83ac: LoadField: r1 = r0->field_7
    //     0xae83ac: ldur            x1, [x0, #7]
    // 0xae83b0: mov             x2, x1
    // 0xae83b4: ldur            x1, [fp, #-0x10]
    // 0xae83b8: ldur            x0, [fp, #-0x18]
    // 0xae83bc: stur            x2, [fp, #-8]
    // 0xae83c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae83c4: ldr             x0, [x0, #0x2a98]
    // 0xae83c8: r16 = Sentinel
    //     0xae83c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae83cc: cmp             x0, x16
    // 0xae83d0: b.ne            #0xae83e0
    // 0xae83d4: r2 = sl
    //     0xae83d4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae83d8: ldr             x2, [x2, #0x478]
    // 0xae83dc: r0 = InitLateStaticField()
    //     0xae83dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae83e0: r16 = <AppStateBloc>
    //     0xae83e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xae83e4: ldr             x16, [x16, #0xa60]
    // 0xae83e8: stp             x0, x16, [SP]
    // 0xae83ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae83ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae83f0: r0 = call()
    //     0xae83f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae83f4: mov             x3, x0
    // 0xae83f8: ldur            x0, [fp, #-0x10]
    // 0xae83fc: stur            x3, [fp, #-0x40]
    // 0xae8400: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xae8400: ldur            x4, [x0, #0x17]
    // 0xae8404: stur            x4, [fp, #-0x38]
    // 0xae8408: cmp             x4, NULL
    // 0xae840c: b.eq            #0xae8b34
    // 0xae8410: ldur            x5, [fp, #-0x18]
    // 0xae8414: LoadField: r6 = r5->field_f
    //     0xae8414: ldur            x6, [x5, #0xf]
    // 0xae8418: stur            x6, [fp, #-0x30]
    // 0xae841c: LoadField: r7 = r6->field_f
    //     0xae841c: ldur            x7, [x6, #0xf]
    // 0xae8420: stur            x7, [fp, #-0x28]
    // 0xae8424: LoadField: r1 = r3->field_bf
    //     0xae8424: ldur            x1, [x3, #0xbf]
    // 0xae8428: LoadField: r8 = r1->field_7
    //     0xae8428: ldur            x8, [x1, #7]
    // 0xae842c: mov             x1, x8
    // 0xae8430: stur            x8, [fp, #-0x20]
    // 0xae8434: r2 = Instance_UserUIInfo
    //     0xae8434: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0xae8438: ldr             x2, [x2, #0x38]
    // 0xae843c: r0 = _getValueOrData()
    //     0xae843c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae8440: mov             x1, x0
    // 0xae8444: ldur            x0, [fp, #-0x20]
    // 0xae8448: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae8448: ldur            x2, [x0, #0x17]
    // 0xae844c: cmp             x2, x1
    // 0xae8450: b.ne            #0xae845c
    // 0xae8454: r5 = Null
    //     0xae8454: mov             x5, NULL
    // 0xae8458: b               #0xae8460
    // 0xae845c: mov             x5, x1
    // 0xae8460: ldur            x4, [fp, #-0x18]
    // 0xae8464: ldur            x3, [fp, #-0x40]
    // 0xae8468: mov             x0, x5
    // 0xae846c: stur            x5, [fp, #-0x20]
    // 0xae8470: r2 = Null
    //     0xae8470: mov             x2, NULL
    // 0xae8474: r1 = Null
    //     0xae8474: mov             x1, NULL
    // 0xae8478: r4 = 60
    //     0xae8478: movz            x4, #0x3c
    // 0xae847c: tbz             w0, #0, #0xae8488
    // 0xae8480: r4 = LoadClassIdInstr(r0)
    //     0xae8480: ldur            x4, [x0, #-1]
    //     0xae8484: ubfx            x4, x4, #0xc, #0x14
    // 0xae8488: sub             x4, x4, #0x5e
    // 0xae848c: cmp             x4, #1
    // 0xae8490: b.ls            #0xae84a4
    // 0xae8494: r8 = String
    //     0xae8494: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xae8498: r3 = Null
    //     0xae8498: add             x3, PP, #0x90, lsl #12  ; [pp+0x90028] Null
    //     0xae849c: ldr             x3, [x3, #0x28]
    // 0xae84a0: r0 = String()
    //     0xae84a0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xae84a4: ldur            x0, [fp, #-0x18]
    // 0xae84a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xae84a8: ldur            x3, [x0, #0x17]
    // 0xae84ac: ldur            x4, [fp, #-0x40]
    // 0xae84b0: stur            x3, [fp, #-0x50]
    // 0xae84b4: LoadField: r1 = r4->field_bf
    //     0xae84b4: ldur            x1, [x4, #0xbf]
    // 0xae84b8: LoadField: r5 = r1->field_7
    //     0xae84b8: ldur            x5, [x1, #7]
    // 0xae84bc: mov             x1, x5
    // 0xae84c0: stur            x5, [fp, #-0x48]
    // 0xae84c4: r2 = Instance_UserUIInfo
    //     0xae84c4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0xae84c8: ldr             x2, [x2, #0x30]
    // 0xae84cc: r0 = _getValueOrData()
    //     0xae84cc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae84d0: mov             x1, x0
    // 0xae84d4: ldur            x0, [fp, #-0x48]
    // 0xae84d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae84d8: ldur            x2, [x0, #0x17]
    // 0xae84dc: cmp             x2, x1
    // 0xae84e0: b.ne            #0xae84ec
    // 0xae84e4: r4 = Null
    //     0xae84e4: mov             x4, NULL
    // 0xae84e8: b               #0xae84f0
    // 0xae84ec: mov             x4, x1
    // 0xae84f0: ldur            x3, [fp, #-0x40]
    // 0xae84f4: mov             x0, x4
    // 0xae84f8: stur            x4, [fp, #-0x48]
    // 0xae84fc: r2 = Null
    //     0xae84fc: mov             x2, NULL
    // 0xae8500: r1 = Null
    //     0xae8500: mov             x1, NULL
    // 0xae8504: r4 = 60
    //     0xae8504: movz            x4, #0x3c
    // 0xae8508: tbz             w0, #0, #0xae8514
    // 0xae850c: r4 = LoadClassIdInstr(r0)
    //     0xae850c: ldur            x4, [x0, #-1]
    //     0xae8510: ubfx            x4, x4, #0xc, #0x14
    // 0xae8514: sub             x4, x4, #0x5e
    // 0xae8518: cmp             x4, #1
    // 0xae851c: b.ls            #0xae8530
    // 0xae8520: r8 = String
    //     0xae8520: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xae8524: r3 = Null
    //     0xae8524: add             x3, PP, #0x90, lsl #12  ; [pp+0x90038] Null
    //     0xae8528: ldr             x3, [x3, #0x38]
    // 0xae852c: r0 = String()
    //     0xae852c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xae8530: ldur            x0, [fp, #-0x40]
    // 0xae8534: LoadField: r1 = r0->field_bf
    //     0xae8534: ldur            x1, [x0, #0xbf]
    // 0xae8538: LoadField: r3 = r1->field_7
    //     0xae8538: ldur            x3, [x1, #7]
    // 0xae853c: mov             x1, x3
    // 0xae8540: stur            x3, [fp, #-0x58]
    // 0xae8544: r2 = Instance_UserUIInfo
    //     0xae8544: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ca0] Obj!UserUIInfo@14518ff1
    //     0xae8548: ldr             x2, [x2, #0xca0]
    // 0xae854c: r0 = _getValueOrData()
    //     0xae854c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae8550: mov             x1, x0
    // 0xae8554: ldur            x0, [fp, #-0x58]
    // 0xae8558: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae8558: ldur            x2, [x0, #0x17]
    // 0xae855c: cmp             x2, x1
    // 0xae8560: b.ne            #0xae856c
    // 0xae8564: r5 = Null
    //     0xae8564: mov             x5, NULL
    // 0xae8568: b               #0xae8570
    // 0xae856c: mov             x5, x1
    // 0xae8570: ldur            x3, [fp, #-0x18]
    // 0xae8574: ldur            x4, [fp, #-0x30]
    // 0xae8578: mov             x0, x5
    // 0xae857c: stur            x5, [fp, #-0x58]
    // 0xae8580: r2 = Null
    //     0xae8580: mov             x2, NULL
    // 0xae8584: r1 = Null
    //     0xae8584: mov             x1, NULL
    // 0xae8588: r4 = 60
    //     0xae8588: movz            x4, #0x3c
    // 0xae858c: tbz             w0, #0, #0xae8598
    // 0xae8590: r4 = LoadClassIdInstr(r0)
    //     0xae8590: ldur            x4, [x0, #-1]
    //     0xae8594: ubfx            x4, x4, #0xc, #0x14
    // 0xae8598: sub             x4, x4, #0x5e
    // 0xae859c: cmp             x4, #1
    // 0xae85a0: b.ls            #0xae85b4
    // 0xae85a4: r8 = String?
    //     0xae85a4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xae85a8: r3 = Null
    //     0xae85a8: add             x3, PP, #0x90, lsl #12  ; [pp+0x90048] Null
    //     0xae85ac: ldr             x3, [x3, #0x48]
    // 0xae85b0: r0 = String?()
    //     0xae85b0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xae85b4: ldur            x0, [fp, #-0x30]
    // 0xae85b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae85b8: ldur            x1, [x0, #0x17]
    // 0xae85bc: ldur            x0, [fp, #-0x18]
    // 0xae85c0: stur            x1, [fp, #-0x60]
    // 0xae85c4: LoadField: r2 = r0->field_7
    //     0xae85c4: ldur            x2, [x0, #7]
    // 0xae85c8: cmp             x2, NULL
    // 0xae85cc: b.ne            #0xae85d8
    // 0xae85d0: r7 = Null
    //     0xae85d0: mov             x7, NULL
    // 0xae85d4: b               #0xae85e4
    // 0xae85d8: LoadField: r0 = r2->field_7
    //     0xae85d8: ldur            x0, [x2, #7]
    // 0xae85dc: LoadField: r2 = r0->field_f
    //     0xae85dc: ldur            x2, [x0, #0xf]
    // 0xae85e0: mov             x7, x2
    // 0xae85e4: ldur            x2, [fp, #-0x40]
    // 0xae85e8: ldur            x6, [fp, #-0x28]
    // 0xae85ec: ldur            x4, [fp, #-0x50]
    // 0xae85f0: ldur            x5, [fp, #-0x20]
    // 0xae85f4: ldur            x3, [fp, #-0x48]
    // 0xae85f8: ldur            x0, [fp, #-0x58]
    // 0xae85fc: stur            x7, [fp, #-0x18]
    // 0xae8600: r0 = CardInfoInputPageArgs()
    //     0xae8600: bl              #0x6f1aac  ; AllocateCardInfoInputPageArgsStub -> CardInfoInputPageArgs (size=0x40)
    // 0xae8604: mov             x1, x0
    // 0xae8608: ldur            x0, [fp, #-0x28]
    // 0xae860c: stur            x1, [fp, #-0x30]
    // 0xae8610: StoreField: r1->field_7 = r0
    //     0xae8610: stur            x0, [x1, #7]
    // 0xae8614: ldur            x0, [fp, #-0x20]
    // 0xae8618: ArrayStore: r1[0] = r0  ; List_8
    //     0xae8618: stur            x0, [x1, #0x17]
    // 0xae861c: ldur            x0, [fp, #-0x50]
    // 0xae8620: StoreField: r1->field_1f = r0
    //     0xae8620: stur            x0, [x1, #0x1f]
    // 0xae8624: ldur            x0, [fp, #-0x48]
    // 0xae8628: StoreField: r1->field_f = r0
    //     0xae8628: stur            x0, [x1, #0xf]
    // 0xae862c: ldur            x0, [fp, #-0x58]
    // 0xae8630: StoreField: r1->field_2f = r0
    //     0xae8630: stur            x0, [x1, #0x2f]
    // 0xae8634: ldur            x0, [fp, #-0x60]
    // 0xae8638: StoreField: r1->field_27 = r0
    //     0xae8638: stur            x0, [x1, #0x27]
    // 0xae863c: ldur            x0, [fp, #-0x18]
    // 0xae8640: StoreField: r1->field_37 = r0
    //     0xae8640: stur            x0, [x1, #0x37]
    // 0xae8644: r0 = getValidNonNfcInteractionType()
    //     0xae8644: bl              #0x5b3c04  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getValidNonNfcInteractionType
    // 0xae8648: mov             x3, x0
    // 0xae864c: ldur            x0, [fp, #-0x40]
    // 0xae8650: stur            x3, [fp, #-0x20]
    // 0xae8654: LoadField: r1 = r0->field_bf
    //     0xae8654: ldur            x1, [x0, #0xbf]
    // 0xae8658: LoadField: r4 = r1->field_7
    //     0xae8658: ldur            x4, [x1, #7]
    // 0xae865c: mov             x1, x4
    // 0xae8660: stur            x4, [fp, #-0x18]
    // 0xae8664: r2 = Instance_UserUIInfo
    //     0xae8664: add             x2, PP, #0x62, lsl #12  ; [pp+0x62bb8] Obj!UserUIInfo@145190f1
    //     0xae8668: ldr             x2, [x2, #0xbb8]
    // 0xae866c: r0 = _getValueOrData()
    //     0xae866c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae8670: mov             x1, x0
    // 0xae8674: ldur            x0, [fp, #-0x18]
    // 0xae8678: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae8678: ldur            x2, [x0, #0x17]
    // 0xae867c: cmp             x2, x1
    // 0xae8680: b.ne            #0xae868c
    // 0xae8684: r4 = Null
    //     0xae8684: mov             x4, NULL
    // 0xae8688: b               #0xae8690
    // 0xae868c: mov             x4, x1
    // 0xae8690: ldur            x3, [fp, #-0x40]
    // 0xae8694: mov             x0, x4
    // 0xae8698: stur            x4, [fp, #-0x18]
    // 0xae869c: r2 = Null
    //     0xae869c: mov             x2, NULL
    // 0xae86a0: r1 = Null
    //     0xae86a0: mov             x1, NULL
    // 0xae86a4: r4 = 60
    //     0xae86a4: movz            x4, #0x3c
    // 0xae86a8: tbz             w0, #0, #0xae86b4
    // 0xae86ac: r4 = LoadClassIdInstr(r0)
    //     0xae86ac: ldur            x4, [x0, #-1]
    //     0xae86b0: ubfx            x4, x4, #0xc, #0x14
    // 0xae86b4: sub             x4, x4, #0x5e
    // 0xae86b8: cmp             x4, #1
    // 0xae86bc: b.ls            #0xae86d0
    // 0xae86c0: r8 = String?
    //     0xae86c0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xae86c4: r3 = Null
    //     0xae86c4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90058] Null
    //     0xae86c8: ldr             x3, [x3, #0x58]
    // 0xae86cc: r0 = String?()
    //     0xae86cc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xae86d0: ldur            x0, [fp, #-0x40]
    // 0xae86d4: LoadField: r1 = r0->field_bf
    //     0xae86d4: ldur            x1, [x0, #0xbf]
    // 0xae86d8: LoadField: r3 = r1->field_7
    //     0xae86d8: ldur            x3, [x1, #7]
    // 0xae86dc: mov             x1, x3
    // 0xae86e0: stur            x3, [fp, #-0x28]
    // 0xae86e4: r2 = Instance_UserUIInfo
    //     0xae86e4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62bf8] Obj!UserUIInfo@14519091
    //     0xae86e8: ldr             x2, [x2, #0xbf8]
    // 0xae86ec: r0 = _getValueOrData()
    //     0xae86ec: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae86f0: mov             x1, x0
    // 0xae86f4: ldur            x0, [fp, #-0x28]
    // 0xae86f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae86f8: ldur            x2, [x0, #0x17]
    // 0xae86fc: cmp             x2, x1
    // 0xae8700: b.ne            #0xae870c
    // 0xae8704: r4 = Null
    //     0xae8704: mov             x4, NULL
    // 0xae8708: b               #0xae8710
    // 0xae870c: mov             x4, x1
    // 0xae8710: ldur            x3, [fp, #-0x40]
    // 0xae8714: mov             x0, x4
    // 0xae8718: stur            x4, [fp, #-0x28]
    // 0xae871c: r2 = Null
    //     0xae871c: mov             x2, NULL
    // 0xae8720: r1 = Null
    //     0xae8720: mov             x1, NULL
    // 0xae8724: r4 = 60
    //     0xae8724: movz            x4, #0x3c
    // 0xae8728: tbz             w0, #0, #0xae8734
    // 0xae872c: r4 = LoadClassIdInstr(r0)
    //     0xae872c: ldur            x4, [x0, #-1]
    //     0xae8730: ubfx            x4, x4, #0xc, #0x14
    // 0xae8734: sub             x4, x4, #0x5e
    // 0xae8738: cmp             x4, #1
    // 0xae873c: b.ls            #0xae8750
    // 0xae8740: r8 = String?
    //     0xae8740: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xae8744: r3 = Null
    //     0xae8744: add             x3, PP, #0x90, lsl #12  ; [pp+0x90068] Null
    //     0xae8748: ldr             x3, [x3, #0x68]
    // 0xae874c: r0 = String?()
    //     0xae874c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xae8750: ldur            x0, [fp, #-0x40]
    // 0xae8754: LoadField: r1 = r0->field_bf
    //     0xae8754: ldur            x1, [x0, #0xbf]
    // 0xae8758: LoadField: r3 = r1->field_7
    //     0xae8758: ldur            x3, [x1, #7]
    // 0xae875c: mov             x1, x3
    // 0xae8760: stur            x3, [fp, #-0x48]
    // 0xae8764: r2 = Instance_UserUIInfo
    //     0xae8764: add             x2, PP, #0x62, lsl #12  ; [pp+0x62be0] Obj!UserUIInfo@145190b1
    //     0xae8768: ldr             x2, [x2, #0xbe0]
    // 0xae876c: r0 = _getValueOrData()
    //     0xae876c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae8770: mov             x1, x0
    // 0xae8774: ldur            x0, [fp, #-0x48]
    // 0xae8778: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae8778: ldur            x2, [x0, #0x17]
    // 0xae877c: cmp             x2, x1
    // 0xae8780: b.ne            #0xae878c
    // 0xae8784: r0 = Null
    //     0xae8784: mov             x0, NULL
    // 0xae8788: b               #0xae8790
    // 0xae878c: mov             x0, x1
    // 0xae8790: cmp             x0, NULL
    // 0xae8794: b.ne            #0xae87a0
    // 0xae8798: r4 = ""
    //     0xae8798: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae879c: b               #0xae87a4
    // 0xae87a0: mov             x4, x0
    // 0xae87a4: ldur            x3, [fp, #-0x40]
    // 0xae87a8: mov             x0, x4
    // 0xae87ac: stur            x4, [fp, #-0x48]
    // 0xae87b0: r2 = Null
    //     0xae87b0: mov             x2, NULL
    // 0xae87b4: r1 = Null
    //     0xae87b4: mov             x1, NULL
    // 0xae87b8: r4 = 60
    //     0xae87b8: movz            x4, #0x3c
    // 0xae87bc: tbz             w0, #0, #0xae87c8
    // 0xae87c0: r4 = LoadClassIdInstr(r0)
    //     0xae87c0: ldur            x4, [x0, #-1]
    //     0xae87c4: ubfx            x4, x4, #0xc, #0x14
    // 0xae87c8: sub             x4, x4, #0x5e
    // 0xae87cc: cmp             x4, #1
    // 0xae87d0: b.ls            #0xae87e4
    // 0xae87d4: r8 = String?
    //     0xae87d4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xae87d8: r3 = Null
    //     0xae87d8: add             x3, PP, #0x90, lsl #12  ; [pp+0x90078] Null
    //     0xae87dc: ldr             x3, [x3, #0x78]
    // 0xae87e0: r0 = String?()
    //     0xae87e0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xae87e4: ldur            x0, [fp, #-0x40]
    // 0xae87e8: LoadField: r1 = r0->field_bf
    //     0xae87e8: ldur            x1, [x0, #0xbf]
    // 0xae87ec: LoadField: r3 = r1->field_7
    //     0xae87ec: ldur            x3, [x1, #7]
    // 0xae87f0: mov             x1, x3
    // 0xae87f4: stur            x3, [fp, #-0x50]
    // 0xae87f8: r2 = Instance_UserUIInfo
    //     0xae87f8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cb0] Obj!UserUIInfo@14518fb1
    //     0xae87fc: ldr             x2, [x2, #0xcb0]
    // 0xae8800: r0 = _getValueOrData()
    //     0xae8800: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae8804: mov             x1, x0
    // 0xae8808: ldur            x0, [fp, #-0x50]
    // 0xae880c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae880c: ldur            x2, [x0, #0x17]
    // 0xae8810: cmp             x2, x1
    // 0xae8814: b.ne            #0xae8820
    // 0xae8818: r3 = Null
    //     0xae8818: mov             x3, NULL
    // 0xae881c: b               #0xae8824
    // 0xae8820: mov             x3, x1
    // 0xae8824: mov             x0, x3
    // 0xae8828: stur            x3, [fp, #-0x50]
    // 0xae882c: r2 = Null
    //     0xae882c: mov             x2, NULL
    // 0xae8830: r1 = Null
    //     0xae8830: mov             x1, NULL
    // 0xae8834: r4 = 60
    //     0xae8834: movz            x4, #0x3c
    // 0xae8838: tbz             w0, #0, #0xae8844
    // 0xae883c: r4 = LoadClassIdInstr(r0)
    //     0xae883c: ldur            x4, [x0, #-1]
    //     0xae8840: ubfx            x4, x4, #0xc, #0x14
    // 0xae8844: r17 = 12542
    //     0xae8844: movz            x17, #0x30fe
    // 0xae8848: cmp             x4, x17
    // 0xae884c: b.eq            #0xae8864
    // 0xae8850: r8 = AdditionalInformation?
    //     0xae8850: add             x8, PP, #0x62, lsl #12  ; [pp+0x62e98] Type: AdditionalInformation?
    //     0xae8854: ldr             x8, [x8, #0xe98]
    // 0xae8858: r3 = Null
    //     0xae8858: add             x3, PP, #0x90, lsl #12  ; [pp+0x90088] Null
    //     0xae885c: ldr             x3, [x3, #0x88]
    // 0xae8860: r0 = DefaultNullableTypeTest()
    //     0xae8860: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xae8864: ldur            x0, [fp, #-0x50]
    // 0xae8868: cmp             x0, NULL
    // 0xae886c: b.ne            #0xae8878
    // 0xae8870: r1 = Null
    //     0xae8870: mov             x1, NULL
    // 0xae8874: b               #0xae887c
    // 0xae8878: LoadField: r1 = r0->field_7
    //     0xae8878: ldur            x1, [x0, #7]
    // 0xae887c: ldur            x0, [fp, #-0x40]
    // 0xae8880: r16 = Instance_BanglaQrType
    //     0xae8880: add             x16, PP, #0x62, lsl #12  ; [pp+0x62668] Obj!BanglaQrType@1451b1f1
    //     0xae8884: ldr             x16, [x16, #0x668]
    // 0xae8888: cmp             x1, x16
    // 0xae888c: r16 = true
    //     0xae888c: add             x16, NULL, #0x20  ; true
    // 0xae8890: r17 = false
    //     0xae8890: add             x17, NULL, #0x30  ; false
    // 0xae8894: csel            x3, x16, x17, eq
    // 0xae8898: stur            x3, [fp, #-0x58]
    // 0xae889c: LoadField: r1 = r0->field_bf
    //     0xae889c: ldur            x1, [x0, #0xbf]
    // 0xae88a0: LoadField: r4 = r1->field_7
    //     0xae88a0: ldur            x4, [x1, #7]
    // 0xae88a4: mov             x1, x4
    // 0xae88a8: stur            x4, [fp, #-0x50]
    // 0xae88ac: r2 = Instance_UserUIInfo
    //     0xae88ac: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cb8] Obj!UserUIInfo@14519051
    //     0xae88b0: ldr             x2, [x2, #0xcb8]
    // 0xae88b4: r0 = _getValueOrData()
    //     0xae88b4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae88b8: mov             x1, x0
    // 0xae88bc: ldur            x0, [fp, #-0x50]
    // 0xae88c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae88c0: ldur            x2, [x0, #0x17]
    // 0xae88c4: cmp             x2, x1
    // 0xae88c8: b.ne            #0xae88d4
    // 0xae88cc: r0 = Null
    //     0xae88cc: mov             x0, NULL
    // 0xae88d0: b               #0xae88d8
    // 0xae88d4: mov             x0, x1
    // 0xae88d8: cmp             x0, NULL
    // 0xae88dc: b.ne            #0xae88e8
    // 0xae88e0: r4 = false
    //     0xae88e0: add             x4, NULL, #0x30  ; false
    // 0xae88e4: b               #0xae88ec
    // 0xae88e8: mov             x4, x0
    // 0xae88ec: ldur            x3, [fp, #-0x40]
    // 0xae88f0: mov             x0, x4
    // 0xae88f4: stur            x4, [fp, #-0x50]
    // 0xae88f8: r2 = Null
    //     0xae88f8: mov             x2, NULL
    // 0xae88fc: r1 = Null
    //     0xae88fc: mov             x1, NULL
    // 0xae8900: r4 = 60
    //     0xae8900: movz            x4, #0x3c
    // 0xae8904: tbz             w0, #0, #0xae8910
    // 0xae8908: r4 = LoadClassIdInstr(r0)
    //     0xae8908: ldur            x4, [x0, #-1]
    //     0xae890c: ubfx            x4, x4, #0xc, #0x14
    // 0xae8910: cmp             x4, #0x3f
    // 0xae8914: b.eq            #0xae8928
    // 0xae8918: r8 = bool?
    //     0xae8918: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xae891c: r3 = Null
    //     0xae891c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90098] Null
    //     0xae8920: ldr             x3, [x3, #0x98]
    // 0xae8924: r0 = bool?()
    //     0xae8924: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xae8928: ldur            x0, [fp, #-0x40]
    // 0xae892c: LoadField: r1 = r0->field_bf
    //     0xae892c: ldur            x1, [x0, #0xbf]
    // 0xae8930: LoadField: r0 = r1->field_7
    //     0xae8930: ldur            x0, [x1, #7]
    // 0xae8934: mov             x1, x0
    // 0xae8938: stur            x0, [fp, #-0x40]
    // 0xae893c: r2 = Instance_UserUIInfo
    //     0xae893c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cc0] Obj!UserUIInfo@14519031
    //     0xae8940: ldr             x2, [x2, #0xcc0]
    // 0xae8944: r0 = _getValueOrData()
    //     0xae8944: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xae8948: mov             x1, x0
    // 0xae894c: ldur            x0, [fp, #-0x40]
    // 0xae8950: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae8950: ldur            x2, [x0, #0x17]
    // 0xae8954: cmp             x2, x1
    // 0xae8958: b.ne            #0xae8964
    // 0xae895c: r0 = Null
    //     0xae895c: mov             x0, NULL
    // 0xae8960: b               #0xae8968
    // 0xae8964: mov             x0, x1
    // 0xae8968: cmp             x0, NULL
    // 0xae896c: b.ne            #0xae8978
    // 0xae8970: r4 = ""
    //     0xae8970: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae8974: b               #0xae897c
    // 0xae8978: mov             x4, x0
    // 0xae897c: ldur            x3, [fp, #-8]
    // 0xae8980: mov             x0, x4
    // 0xae8984: stur            x4, [fp, #-0x40]
    // 0xae8988: r2 = Null
    //     0xae8988: mov             x2, NULL
    // 0xae898c: r1 = Null
    //     0xae898c: mov             x1, NULL
    // 0xae8990: r4 = 60
    //     0xae8990: movz            x4, #0x3c
    // 0xae8994: tbz             w0, #0, #0xae89a0
    // 0xae8998: r4 = LoadClassIdInstr(r0)
    //     0xae8998: ldur            x4, [x0, #-1]
    //     0xae899c: ubfx            x4, x4, #0xc, #0x14
    // 0xae89a0: sub             x4, x4, #0x5e
    // 0xae89a4: cmp             x4, #1
    // 0xae89a8: b.ls            #0xae89bc
    // 0xae89ac: r8 = String?
    //     0xae89ac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xae89b0: r3 = Null
    //     0xae89b0: add             x3, PP, #0x90, lsl #12  ; [pp+0x900a8] Null
    //     0xae89b4: ldr             x3, [x3, #0xa8]
    // 0xae89b8: r0 = String?()
    //     0xae89b8: bl              #0x116c4  ; IsType_String?_Stub
    // 0xae89bc: ldur            x0, [fp, #-8]
    // 0xae89c0: cmp             x0, NULL
    // 0xae89c4: b.ne            #0xae89d0
    // 0xae89c8: r2 = Null
    //     0xae89c8: mov             x2, NULL
    // 0xae89cc: b               #0xae89d8
    // 0xae89d0: LoadField: r1 = r0->field_3f
    //     0xae89d0: ldur            x1, [x0, #0x3f]
    // 0xae89d4: mov             x2, x1
    // 0xae89d8: stur            x2, [fp, #-0x68]
    // 0xae89dc: cmp             x0, NULL
    // 0xae89e0: b.ne            #0xae89ec
    // 0xae89e4: r3 = Null
    //     0xae89e4: mov             x3, NULL
    // 0xae89e8: b               #0xae89f4
    // 0xae89ec: LoadField: r1 = r0->field_f
    //     0xae89ec: ldur            x1, [x0, #0xf]
    // 0xae89f0: mov             x3, x1
    // 0xae89f4: stur            x3, [fp, #-0x60]
    // 0xae89f8: cmp             x0, NULL
    // 0xae89fc: b.ne            #0xae8a08
    // 0xae8a00: r11 = Null
    //     0xae8a00: mov             x11, NULL
    // 0xae8a04: b               #0xae8a10
    // 0xae8a08: LoadField: r1 = r0->field_7
    //     0xae8a08: ldur            x1, [x0, #7]
    // 0xae8a0c: mov             x11, x1
    // 0xae8a10: ldur            x10, [fp, #-0x30]
    // 0xae8a14: ldur            x9, [fp, #-0x20]
    // 0xae8a18: ldur            x6, [fp, #-0x48]
    // 0xae8a1c: ldur            x5, [fp, #-0x58]
    // 0xae8a20: ldur            x4, [fp, #-0x50]
    // 0xae8a24: ldur            x0, [fp, #-0x40]
    // 0xae8a28: ldur            x8, [fp, #-0x18]
    // 0xae8a2c: ldur            x7, [fp, #-0x28]
    // 0xae8a30: ldur            x1, [fp, #-0x10]
    // 0xae8a34: stur            x11, [fp, #-8]
    // 0xae8a38: r0 = _requestPaymentId()
    //     0xae8a38: bl              #0xae81fc  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::_requestPaymentId
    // 0xae8a3c: stur            x0, [fp, #-0x10]
    // 0xae8a40: r0 = PassThroughInput()
    //     0xae8a40: bl              #0xae81f0  ; AllocatePassThroughInputStub -> PassThroughInput (size=0x68)
    // 0xae8a44: mov             x1, x0
    // 0xae8a48: ldur            x0, [fp, #-0x20]
    // 0xae8a4c: stur            x1, [fp, #-0x70]
    // 0xae8a50: StoreField: r1->field_7 = r0
    //     0xae8a50: stur            x0, [x1, #7]
    // 0xae8a54: r0 = ""
    //     0xae8a54: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae8a58: StoreField: r1->field_f = r0
    //     0xae8a58: stur            x0, [x1, #0xf]
    // 0xae8a5c: ldur            x0, [fp, #-8]
    // 0xae8a60: ArrayStore: r1[0] = r0  ; List_8
    //     0xae8a60: stur            x0, [x1, #0x17]
    // 0xae8a64: ldur            x0, [fp, #-0x18]
    // 0xae8a68: StoreField: r1->field_2f = r0
    //     0xae8a68: stur            x0, [x1, #0x2f]
    // 0xae8a6c: ldur            x0, [fp, #-0x48]
    // 0xae8a70: StoreField: r1->field_47 = r0
    //     0xae8a70: stur            x0, [x1, #0x47]
    // 0xae8a74: ldur            x0, [fp, #-0x50]
    // 0xae8a78: StoreField: r1->field_37 = r0
    //     0xae8a78: stur            x0, [x1, #0x37]
    // 0xae8a7c: ldur            x0, [fp, #-0x58]
    // 0xae8a80: StoreField: r1->field_3f = r0
    //     0xae8a80: stur            x0, [x1, #0x3f]
    // 0xae8a84: ldur            x0, [fp, #-0x40]
    // 0xae8a88: StoreField: r1->field_4f = r0
    //     0xae8a88: stur            x0, [x1, #0x4f]
    // 0xae8a8c: ldur            x0, [fp, #-0x28]
    // 0xae8a90: StoreField: r1->field_57 = r0
    //     0xae8a90: stur            x0, [x1, #0x57]
    // 0xae8a94: ldur            x0, [fp, #-0x68]
    // 0xae8a98: StoreField: r1->field_27 = r0
    //     0xae8a98: stur            x0, [x1, #0x27]
    // 0xae8a9c: ldur            x0, [fp, #-0x60]
    // 0xae8aa0: StoreField: r1->field_1f = r0
    //     0xae8aa0: stur            x0, [x1, #0x1f]
    // 0xae8aa4: ldur            x0, [fp, #-0x10]
    // 0xae8aa8: StoreField: r1->field_5f = r0
    //     0xae8aa8: stur            x0, [x1, #0x5f]
    // 0xae8aac: r0 = CardToBkashArguments()
    //     0xae8aac: bl              #0x2fdeb0  ; AllocateCardToBkashArgumentsStub -> CardToBkashArguments (size=0x40)
    // 0xae8ab0: mov             x1, x0
    // 0xae8ab4: r0 = "cardToBkash/cardInfoInputPage"
    //     0xae8ab4: add             x0, PP, #0x90, lsl #12  ; [pp+0x900b8] "cardToBkash/cardInfoInputPage"
    //     0xae8ab8: ldr             x0, [x0, #0xb8]
    // 0xae8abc: StoreField: r1->field_7 = r0
    //     0xae8abc: stur            x0, [x1, #7]
    // 0xae8ac0: r0 = "PASSTHROUGH_PAY_MERCHANT"
    //     0xae8ac0: add             x0, PP, #0x48, lsl #12  ; [pp+0x48098] "PASSTHROUGH_PAY_MERCHANT"
    //     0xae8ac4: ldr             x0, [x0, #0x98]
    // 0xae8ac8: StoreField: r1->field_f = r0
    //     0xae8ac8: stur            x0, [x1, #0xf]
    // 0xae8acc: ldur            x0, [fp, #-0x30]
    // 0xae8ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0xae8ad0: stur            x0, [x1, #0x17]
    // 0xae8ad4: r0 = Instance_PaymentType
    //     0xae8ad4: add             x0, PP, #0x90, lsl #12  ; [pp+0x900c0] Obj!PaymentType@14515291
    //     0xae8ad8: ldr             x0, [x0, #0xc0]
    // 0xae8adc: StoreField: r1->field_1f = r0
    //     0xae8adc: stur            x0, [x1, #0x1f]
    // 0xae8ae0: ldur            x0, [fp, #-0x70]
    // 0xae8ae4: StoreField: r1->field_2f = r0
    //     0xae8ae4: stur            x0, [x1, #0x2f]
    // 0xae8ae8: r0 = Instance_CardBrand
    //     0xae8ae8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ed8] Obj!CardBrand@14515351
    //     0xae8aec: ldr             x0, [x0, #0xed8]
    // 0xae8af0: StoreField: r1->field_37 = r0
    //     0xae8af0: stur            x0, [x1, #0x37]
    // 0xae8af4: r16 = <Object?>
    //     0xae8af4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xae8af8: ldur            lr, [fp, #-0x38]
    // 0xae8afc: stp             lr, x16, [SP, #0x10]
    // 0xae8b00: r16 = "card-to-bkash-home-page"
    //     0xae8b00: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b410] "card-to-bkash-home-page"
    //     0xae8b04: ldr             x16, [x16, #0x410]
    // 0xae8b08: stp             x1, x16, [SP]
    // 0xae8b0c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xae8b0c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xae8b10: ldr             x4, [x4, #0xf58]
    // 0xae8b14: r0 = pushNamed()
    //     0xae8b14: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xae8b18: r0 = Null
    //     0xae8b18: mov             x0, NULL
    // 0xae8b1c: LeaveFrame
    //     0xae8b1c: mov             SP, fp
    //     0xae8b20: ldp             fp, lr, [SP], #0x10
    // 0xae8b24: ret
    //     0xae8b24: ret             
    // 0xae8b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae8b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae8b2c: b               #0xae8328
    // 0xae8b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae8b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae8b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae8b34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FundSourceType) {
    // ** addr: 0xae8b38, size: 0x64
    // 0xae8b38: EnterFrame
    //     0xae8b38: stp             fp, lr, [SP, #-0x10]!
    //     0xae8b3c: mov             fp, SP
    // 0xae8b40: AllocStack(0x10)
    //     0xae8b40: sub             SP, SP, #0x10
    // 0xae8b44: ldr             x0, [fp, #0x18]
    // 0xae8b48: LoadField: r1 = r0->field_27
    //     0xae8b48: ldur            x1, [x0, #0x27]
    // 0xae8b4c: CheckStackOverflow
    //     0xae8b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae8b50: cmp             SP, x16
    //     0xae8b54: b.ls            #0xae8b90
    // 0xae8b58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae8b58: ldur            x0, [x1, #0x17]
    // 0xae8b5c: LoadField: r1 = r0->field_f
    //     0xae8b5c: ldur            x1, [x0, #0xf]
    // 0xae8b60: cmp             x1, NULL
    // 0xae8b64: b.eq            #0xae8b98
    // 0xae8b68: LoadField: r0 = r1->field_1f
    //     0xae8b68: ldur            x0, [x1, #0x1f]
    // 0xae8b6c: ldr             x16, [fp, #0x10]
    // 0xae8b70: stp             x16, x0, [SP]
    // 0xae8b74: ClosureCall
    //     0xae8b74: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xae8b78: ldur            x2, [x0, #0x37]
    //     0xae8b7c: blr             x2
    // 0xae8b80: r0 = Null
    //     0xae8b80: mov             x0, NULL
    // 0xae8b84: LeaveFrame
    //     0xae8b84: mov             SP, fp
    //     0xae8b88: ldp             fp, lr, [SP], #0x10
    // 0xae8b8c: ret
    //     0xae8b8c: ret             
    // 0xae8b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae8b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae8b94: b               #0xae8b58
    // 0xae8b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae8b98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _fundSourceCubitListener(dynamic, FundSourceState) {
    // ** addr: 0xae8b9c, size: 0x38
    // 0xae8b9c: EnterFrame
    //     0xae8b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xae8ba0: mov             fp, SP
    // 0xae8ba4: ldr             x0, [fp, #0x18]
    // 0xae8ba8: LoadField: r1 = r0->field_27
    //     0xae8ba8: ldur            x1, [x0, #0x27]
    // 0xae8bac: CheckStackOverflow
    //     0xae8bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae8bb0: cmp             SP, x16
    //     0xae8bb4: b.ls            #0xae8bcc
    // 0xae8bb8: ldr             x2, [fp, #0x10]
    // 0xae8bbc: r0 = _fundSourceCubitListener()
    //     0xae8bbc: bl              #0xae8bd4  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::_fundSourceCubitListener
    // 0xae8bc0: LeaveFrame
    //     0xae8bc0: mov             SP, fp
    //     0xae8bc4: ldp             fp, lr, [SP], #0x10
    // 0xae8bc8: ret
    //     0xae8bc8: ret             
    // 0xae8bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae8bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae8bd0: b               #0xae8bb8
  }
  _ _fundSourceCubitListener(/* No info */) {
    // ** addr: 0xae8bd4, size: 0x184
    // 0xae8bd4: EnterFrame
    //     0xae8bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xae8bd8: mov             fp, SP
    // 0xae8bdc: AllocStack(0x30)
    //     0xae8bdc: sub             SP, SP, #0x30
    // 0xae8be0: SetupParameters(_FundSourceWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xae8be0: stur            x1, [fp, #-8]
    //     0xae8be4: stur            x2, [fp, #-0x10]
    // 0xae8be8: CheckStackOverflow
    //     0xae8be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae8bec: cmp             SP, x16
    //     0xae8bf0: b.ls            #0xae8d48
    // 0xae8bf4: r1 = 2
    //     0xae8bf4: movz            x1, #0x2
    // 0xae8bf8: r0 = AllocateContext()
    //     0xae8bf8: bl              #0x136de9c  ; AllocateContextStub
    // 0xae8bfc: mov             x2, x0
    // 0xae8c00: ldur            x1, [fp, #-8]
    // 0xae8c04: stur            x2, [fp, #-0x20]
    // 0xae8c08: ArrayStore: r2[0] = r1  ; List_8
    //     0xae8c08: stur            x1, [x2, #0x17]
    // 0xae8c0c: ldur            x0, [fp, #-0x10]
    // 0xae8c10: r3 = LoadClassIdInstr(r0)
    //     0xae8c10: ldur            x3, [x0, #-1]
    //     0xae8c14: ubfx            x3, x3, #0xc, #0x14
    // 0xae8c18: r17 = 15458
    //     0xae8c18: movz            x17, #0x3c62
    // 0xae8c1c: cmp             x3, x17
    // 0xae8c20: b.eq            #0xae8c34
    // 0xae8c24: r0 = Null
    //     0xae8c24: mov             x0, NULL
    // 0xae8c28: LeaveFrame
    //     0xae8c28: mov             SP, fp
    //     0xae8c2c: ldp             fp, lr, [SP], #0x10
    // 0xae8c30: ret
    //     0xae8c30: ret             
    // 0xae8c34: LoadField: r3 = r1->field_f
    //     0xae8c34: ldur            x3, [x1, #0xf]
    // 0xae8c38: cmp             x3, NULL
    // 0xae8c3c: b.eq            #0xae8d50
    // 0xae8c40: LoadField: r4 = r0->field_7
    //     0xae8c40: ldur            x4, [x0, #7]
    // 0xae8c44: stur            x4, [fp, #-0x18]
    // 0xae8c48: LoadField: r0 = r3->field_27
    //     0xae8c48: ldur            x0, [x3, #0x27]
    // 0xae8c4c: stp             x4, x0, [SP]
    // 0xae8c50: ClosureCall
    //     0xae8c50: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xae8c54: ldur            x2, [x0, #0x37]
    //     0xae8c58: blr             x2
    // 0xae8c5c: r1 = <FundSource>
    //     0xae8c5c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e88] TypeArguments: <FundSource>
    //     0xae8c60: ldr             x1, [x1, #0xe88]
    // 0xae8c64: r2 = 0
    //     0xae8c64: movz            x2, #0
    // 0xae8c68: r0 = _GrowableList()
    //     0xae8c68: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae8c6c: ldur            x4, [fp, #-0x20]
    // 0xae8c70: stur            x0, [x4, #0x1f]
    // 0xae8c74: ldurb           w16, [x4, #-1]
    // 0xae8c78: ldurb           w17, [x0, #-1]
    // 0xae8c7c: and             x16, x17, x16, lsr #2
    // 0xae8c80: tst             x16, HEAP, lsr #32
    // 0xae8c84: b.eq            #0xae8c8c
    // 0xae8c88: r0 = WriteBarrierWrappers()
    //     0xae8c88: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xae8c8c: ldur            x0, [fp, #-8]
    // 0xae8c90: LoadField: r1 = r0->field_f
    //     0xae8c90: ldur            x1, [x0, #0xf]
    // 0xae8c94: cmp             x1, NULL
    // 0xae8c98: b.eq            #0xae8d54
    // 0xae8c9c: LoadField: r2 = r1->field_57
    //     0xae8c9c: ldur            x2, [x1, #0x57]
    // 0xae8ca0: cmp             x2, NULL
    // 0xae8ca4: b.eq            #0xae8cf8
    // 0xae8ca8: LoadField: r3 = r2->field_7
    //     0xae8ca8: ldur            x3, [x2, #7]
    // 0xae8cac: LoadField: r1 = r2->field_f
    //     0xae8cac: ldur            x1, [x2, #0xf]
    // 0xae8cb0: cmp             x1, NULL
    // 0xae8cb4: b.ne            #0xae8cc0
    // 0xae8cb8: r5 = false
    //     0xae8cb8: add             x5, NULL, #0x30  ; false
    // 0xae8cbc: b               #0xae8cc4
    // 0xae8cc0: mov             x5, x1
    // 0xae8cc4: ldur            x1, [fp, #-0x18]
    // 0xae8cc8: LoadField: r2 = r1->field_7
    //     0xae8cc8: ldur            x2, [x1, #7]
    // 0xae8ccc: mov             x1, x0
    // 0xae8cd0: r0 = _removeDisabledFundSource()
    //     0xae8cd0: bl              #0xae8d58  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::_removeDisabledFundSource
    // 0xae8cd4: ldur            x2, [fp, #-0x20]
    // 0xae8cd8: stur            x0, [x2, #0x1f]
    // 0xae8cdc: ldurb           w16, [x2, #-1]
    // 0xae8ce0: ldurb           w17, [x0, #-1]
    // 0xae8ce4: and             x16, x17, x16, lsr #2
    // 0xae8ce8: tst             x16, HEAP, lsr #32
    // 0xae8cec: b.eq            #0xae8cf4
    // 0xae8cf0: r0 = WriteBarrierWrappers()
    //     0xae8cf0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae8cf4: b               #0xae8d20
    // 0xae8cf8: mov             x2, x4
    // 0xae8cfc: ldur            x1, [fp, #-0x18]
    // 0xae8d00: LoadField: r0 = r1->field_7
    //     0xae8d00: ldur            x0, [x1, #7]
    // 0xae8d04: stur            x0, [x2, #0x1f]
    // 0xae8d08: ldurb           w16, [x2, #-1]
    // 0xae8d0c: ldurb           w17, [x0, #-1]
    // 0xae8d10: and             x16, x17, x16, lsr #2
    // 0xae8d14: tst             x16, HEAP, lsr #32
    // 0xae8d18: b.eq            #0xae8d20
    // 0xae8d1c: r0 = WriteBarrierWrappers()
    //     0xae8d1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae8d20: r1 = Function '<anonymous closure>':.
    //     0xae8d20: add             x1, PP, #0x90, lsl #12  ; [pp+0x900c8] AnonymousClosure: (0xae8e64), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::_fundSourceCubitListener (0xae8bd4)
    //     0xae8d24: ldr             x1, [x1, #0xc8]
    // 0xae8d28: r0 = AllocateClosure()
    //     0xae8d28: bl              #0x136e268  ; AllocateClosureStub
    // 0xae8d2c: ldur            x1, [fp, #-8]
    // 0xae8d30: mov             x2, x0
    // 0xae8d34: r0 = setState()
    //     0xae8d34: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae8d38: r0 = Null
    //     0xae8d38: mov             x0, NULL
    // 0xae8d3c: LeaveFrame
    //     0xae8d3c: mov             SP, fp
    //     0xae8d40: ldp             fp, lr, [SP], #0x10
    // 0xae8d44: ret
    //     0xae8d44: ret             
    // 0xae8d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae8d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae8d4c: b               #0xae8bf4
    // 0xae8d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae8d50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae8d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae8d54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeDisabledFundSource(/* No info */) {
    // ** addr: 0xae8d58, size: 0x9c
    // 0xae8d58: EnterFrame
    //     0xae8d58: stp             fp, lr, [SP, #-0x10]!
    //     0xae8d5c: mov             fp, SP
    // 0xae8d60: AllocStack(0x20)
    //     0xae8d60: sub             SP, SP, #0x20
    // 0xae8d64: SetupParameters(_FundSourceWidgetState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xae8d64: mov             x0, x1
    //     0xae8d68: mov             x1, x2
    //     0xae8d6c: stur            x2, [fp, #-8]
    //     0xae8d70: stur            x3, [fp, #-0x10]
    //     0xae8d74: stur            x5, [fp, #-0x18]
    // 0xae8d78: CheckStackOverflow
    //     0xae8d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae8d7c: cmp             SP, x16
    //     0xae8d80: b.ls            #0xae8dec
    // 0xae8d84: r1 = 2
    //     0xae8d84: movz            x1, #0x2
    // 0xae8d88: r0 = AllocateContext()
    //     0xae8d88: bl              #0x136de9c  ; AllocateContextStub
    // 0xae8d8c: mov             x3, x0
    // 0xae8d90: ldur            x0, [fp, #-0x10]
    // 0xae8d94: stur            x3, [fp, #-0x20]
    // 0xae8d98: ArrayStore: r3[0] = r0  ; List_8
    //     0xae8d98: stur            x0, [x3, #0x17]
    // 0xae8d9c: ldur            x0, [fp, #-0x18]
    // 0xae8da0: StoreField: r3->field_1f = r0
    //     0xae8da0: stur            x0, [x3, #0x1f]
    // 0xae8da4: mov             x2, x3
    // 0xae8da8: r1 = Function '<anonymous closure>':.
    //     0xae8da8: add             x1, PP, #0x90, lsl #12  ; [pp+0x900d0] AnonymousClosure: (0xae8e2c), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::_removeDisabledFundSource (0xae8d58)
    //     0xae8dac: ldr             x1, [x1, #0xd0]
    // 0xae8db0: r0 = AllocateClosure()
    //     0xae8db0: bl              #0x136e268  ; AllocateClosureStub
    // 0xae8db4: ldur            x1, [fp, #-8]
    // 0xae8db8: mov             x2, x0
    // 0xae8dbc: r0 = removeWhere()
    //     0xae8dbc: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0xae8dc0: ldur            x2, [fp, #-0x20]
    // 0xae8dc4: r1 = Function '<anonymous closure>':.
    //     0xae8dc4: add             x1, PP, #0x90, lsl #12  ; [pp+0x900d8] AnonymousClosure: (0xae8df4), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::_removeDisabledFundSource (0xae8d58)
    //     0xae8dc8: ldr             x1, [x1, #0xd8]
    // 0xae8dcc: r0 = AllocateClosure()
    //     0xae8dcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xae8dd0: ldur            x1, [fp, #-8]
    // 0xae8dd4: mov             x2, x0
    // 0xae8dd8: r0 = removeWhere()
    //     0xae8dd8: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0xae8ddc: ldur            x0, [fp, #-8]
    // 0xae8de0: LeaveFrame
    //     0xae8de0: mov             SP, fp
    //     0xae8de4: ldp             fp, lr, [SP], #0x10
    // 0xae8de8: ret
    //     0xae8de8: ret             
    // 0xae8dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae8dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae8df0: b               #0xae8d84
  }
  [closure] bool <anonymous closure>(dynamic, FundSource) {
    // ** addr: 0xae8df4, size: 0x38
    // 0xae8df4: ldr             x1, [SP, #8]
    // 0xae8df8: LoadField: r2 = r1->field_27
    //     0xae8df8: ldur            x2, [x1, #0x27]
    // 0xae8dfc: ldr             x1, [SP]
    // 0xae8e00: LoadField: r3 = r1->field_7
    //     0xae8e00: ldur            x3, [x1, #7]
    // 0xae8e04: r16 = Instance_FundSourceType
    //     0xae8e04: add             x16, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0xae8e08: ldr             x16, [x16, #0x408]
    // 0xae8e0c: cmp             x3, x16
    // 0xae8e10: b.ne            #0xae8e24
    // 0xae8e14: LoadField: r1 = r2->field_1f
    //     0xae8e14: ldur            x1, [x2, #0x1f]
    // 0xae8e18: eor             x2, x1, #0x10
    // 0xae8e1c: mov             x0, x2
    // 0xae8e20: b               #0xae8e28
    // 0xae8e24: r0 = false
    //     0xae8e24: add             x0, NULL, #0x30  ; false
    // 0xae8e28: ret
    //     0xae8e28: ret             
  }
  [closure] bool <anonymous closure>(dynamic, FundSource) {
    // ** addr: 0xae8e2c, size: 0x38
    // 0xae8e2c: ldr             x1, [SP, #8]
    // 0xae8e30: LoadField: r2 = r1->field_27
    //     0xae8e30: ldur            x2, [x1, #0x27]
    // 0xae8e34: ldr             x1, [SP]
    // 0xae8e38: LoadField: r3 = r1->field_7
    //     0xae8e38: ldur            x3, [x1, #7]
    // 0xae8e3c: r16 = Instance_FundSourceType
    //     0xae8e3c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34410] Obj!FundSourceType@1451c131
    //     0xae8e40: ldr             x16, [x16, #0x410]
    // 0xae8e44: cmp             x3, x16
    // 0xae8e48: b.ne            #0xae8e5c
    // 0xae8e4c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xae8e4c: ldur            x1, [x2, #0x17]
    // 0xae8e50: eor             x2, x1, #0x10
    // 0xae8e54: mov             x0, x2
    // 0xae8e58: b               #0xae8e60
    // 0xae8e5c: r0 = false
    //     0xae8e5c: add             x0, NULL, #0x30  ; false
    // 0xae8e60: ret
    //     0xae8e60: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae8e64, size: 0x3c
    // 0xae8e64: ldr             x1, [SP]
    // 0xae8e68: LoadField: r2 = r1->field_27
    //     0xae8e68: ldur            x2, [x1, #0x27]
    // 0xae8e6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xae8e6c: ldur            x1, [x2, #0x17]
    // 0xae8e70: LoadField: r0 = r2->field_1f
    //     0xae8e70: ldur            x0, [x2, #0x1f]
    // 0xae8e74: stur            x0, [x1, #0x57]
    // 0xae8e78: ldurb           w16, [x1, #-1]
    // 0xae8e7c: ldurb           w17, [x0, #-1]
    // 0xae8e80: and             x16, x17, x16, lsr #2
    // 0xae8e84: tst             x16, HEAP, lsr #32
    // 0xae8e88: b.eq            #0xae8e98
    // 0xae8e8c: SaveReg r30
    //     0xae8e8c: str             lr, [SP, #-8]!
    // 0xae8e90: r0 = WriteBarrierWrappers()
    //     0xae8e90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae8e94: RestoreReg r30
    //     0xae8e94: ldr             lr, [SP], #8
    // 0xae8e98: r0 = Null
    //     0xae8e98: mov             x0, NULL
    // 0xae8e9c: ret
    //     0xae8e9c: ret             
  }
  _ _FundSourceWidgetState(/* No info */) {
    // ** addr: 0xbff3dc, size: 0x30
    // 0xbff3dc: r2 = Sentinel
    //     0xbff3dc: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff3e0: StoreField: r1->field_37 = r2
    //     0xbff3e0: stur            x2, [x1, #0x37]
    // 0xbff3e4: StoreField: r1->field_3f = r2
    //     0xbff3e4: stur            x2, [x1, #0x3f]
    // 0xbff3e8: StoreField: r1->field_47 = r2
    //     0xbff3e8: stur            x2, [x1, #0x47]
    // 0xbff3ec: StoreField: r1->field_4f = r2
    //     0xbff3ec: stur            x2, [x1, #0x4f]
    // 0xbff3f0: StoreField: r1->field_5f = r2
    //     0xbff3f0: stur            x2, [x1, #0x5f]
    // 0xbff3f4: StoreField: r1->field_67 = r2
    //     0xbff3f4: stur            x2, [x1, #0x67]
    // 0xbff3f8: StoreField: r1->field_1f = r2
    //     0xbff3f8: stur            x2, [x1, #0x1f]
    // 0xbff3fc: StoreField: r1->field_27 = r2
    //     0xbff3fc: stur            x2, [x1, #0x27]
    // 0xbff400: StoreField: r1->field_2f = r2
    //     0xbff400: stur            x2, [x1, #0x2f]
    // 0xbff404: r0 = Null
    //     0xbff404: mov             x0, NULL
    // 0xbff408: ret
    //     0xbff408: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94c6c, size: 0xfc
    // 0xc94c6c: EnterFrame
    //     0xc94c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc94c70: mov             fp, SP
    // 0xc94c74: AllocStack(0x8)
    //     0xc94c74: sub             SP, SP, #8
    // 0xc94c78: SetupParameters(_FundSourceWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xc94c78: mov             x2, x1
    //     0xc94c7c: stur            x1, [fp, #-8]
    // 0xc94c80: CheckStackOverflow
    //     0xc94c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94c84: cmp             SP, x16
    //     0xc94c88: b.ls            #0xc94d30
    // 0xc94c8c: LoadField: r1 = r2->field_4f
    //     0xc94c8c: ldur            x1, [x2, #0x4f]
    // 0xc94c90: r16 = Sentinel
    //     0xc94c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94c94: cmp             x1, x16
    // 0xc94c98: b.eq            #0xc94d38
    // 0xc94c9c: r0 = LoadClassIdInstr(r1)
    //     0xc94c9c: ldur            x0, [x1, #-1]
    //     0xc94ca0: ubfx            x0, x0, #0xc, #0x14
    // 0xc94ca4: mov             lr, x0
    // 0xc94ca8: ldr             lr, [x21, lr, lsl #3]
    // 0xc94cac: blr             lr
    // 0xc94cb0: ldur            x2, [fp, #-8]
    // 0xc94cb4: LoadField: r1 = r2->field_3f
    //     0xc94cb4: ldur            x1, [x2, #0x3f]
    // 0xc94cb8: r16 = Sentinel
    //     0xc94cb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94cbc: cmp             x1, x16
    // 0xc94cc0: b.eq            #0xc94d44
    // 0xc94cc4: r0 = LoadClassIdInstr(r1)
    //     0xc94cc4: ldur            x0, [x1, #-1]
    //     0xc94cc8: ubfx            x0, x0, #0xc, #0x14
    // 0xc94ccc: mov             lr, x0
    // 0xc94cd0: ldr             lr, [x21, lr, lsl #3]
    // 0xc94cd4: blr             lr
    // 0xc94cd8: ldur            x2, [fp, #-8]
    // 0xc94cdc: LoadField: r1 = r2->field_67
    //     0xc94cdc: ldur            x1, [x2, #0x67]
    // 0xc94ce0: r16 = Sentinel
    //     0xc94ce0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94ce4: cmp             x1, x16
    // 0xc94ce8: b.eq            #0xc94d50
    // 0xc94cec: r0 = LoadClassIdInstr(r1)
    //     0xc94cec: ldur            x0, [x1, #-1]
    //     0xc94cf0: ubfx            x0, x0, #0xc, #0x14
    // 0xc94cf4: mov             lr, x0
    // 0xc94cf8: ldr             lr, [x21, lr, lsl #3]
    // 0xc94cfc: blr             lr
    // 0xc94d00: ldur            x0, [fp, #-8]
    // 0xc94d04: LoadField: r1 = r0->field_47
    //     0xc94d04: ldur            x1, [x0, #0x47]
    // 0xc94d08: r16 = Sentinel
    //     0xc94d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94d0c: cmp             x1, x16
    // 0xc94d10: b.eq            #0xc94d5c
    // 0xc94d14: r0 = close()
    //     0xc94d14: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc94d18: ldur            x1, [fp, #-8]
    // 0xc94d1c: r0 = dispose()
    //     0xc94d1c: bl              #0xc94d68  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] __FundSourceWidgetState&State&CardToBkashMixin::dispose
    // 0xc94d20: r0 = Null
    //     0xc94d20: mov             x0, NULL
    // 0xc94d24: LeaveFrame
    //     0xc94d24: mov             SP, fp
    //     0xc94d28: ldp             fp, lr, [SP], #0x10
    // 0xc94d2c: ret
    //     0xc94d2c: ret             
    // 0xc94d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94d34: b               #0xc94c8c
    // 0xc94d38: r9 = _fundSourceListener
    //     0xc94d38: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fe90] Field <_FundSourceWidgetState@4225170443._fundSourceListener@4225170443>: late final (offset: 0x50)
    //     0xc94d3c: ldr             x9, [x9, #0xe90]
    // 0xc94d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94d40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94d44: r9 = _fundSourceCubitSubscription
    //     0xc94d44: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fe98] Field <_FundSourceWidgetState@4225170443._fundSourceCubitSubscription@4225170443>: late final (offset: 0x40)
    //     0xc94d48: ldr             x9, [x9, #0xe98]
    // 0xc94d4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94d4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94d50: r9 = _proceedWithFundSourceSubscription
    //     0xc94d50: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fea0] Field <_FundSourceWidgetState@4225170443._proceedWithFundSourceSubscription@4225170443>: late (offset: 0x68)
    //     0xc94d54: ldr             x9, [x9, #0xea0]
    // 0xc94d58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94d58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94d5c: r9 = _selectedFundSourceSubject
    //     0xc94d5c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fea8] Field <_FundSourceWidgetState@4225170443._selectedFundSourceSubject@4225170443>: late final (offset: 0x48)
    //     0xc94d60: ldr             x9, [x9, #0xea8]
    // 0xc94d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94d64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6475, size: 0x20, field offset: 0x20
abstract class FundSourceMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 9234, size: 0x60, field offset: 0x10
class _FundSourceWidget extends StatefulWidget {

  _ _FundSourceWidget(/* No info */) {
    // ** addr: 0x59b2a4, size: 0x164
    // 0x59b2a4: EnterFrame
    //     0x59b2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x59b2a8: mov             fp, SP
    // 0x59b2ac: mov             x0, x3
    // 0x59b2b0: mov             x4, x2
    // 0x59b2b4: mov             x2, x5
    // 0x59b2b8: mov             x5, x1
    // 0x59b2bc: mov             x1, x7
    // 0x59b2c0: stur            x0, [x5, #0xf]
    // 0x59b2c4: ldurb           w16, [x5, #-1]
    // 0x59b2c8: ldurb           w17, [x0, #-1]
    // 0x59b2cc: and             x16, x17, x16, lsr #2
    // 0x59b2d0: tst             x16, HEAP, lsr #32
    // 0x59b2d4: b.eq            #0x59b2dc
    // 0x59b2d8: r0 = WriteBarrierWrappers()
    //     0x59b2d8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x59b2dc: ldr             x0, [fp, #0x10]
    // 0x59b2e0: stur            x0, [x5, #0x17]
    // 0x59b2e4: ldurb           w16, [x5, #-1]
    // 0x59b2e8: ldurb           w17, [x0, #-1]
    // 0x59b2ec: and             x16, x17, x16, lsr #2
    // 0x59b2f0: tst             x16, HEAP, lsr #32
    // 0x59b2f4: b.eq            #0x59b2fc
    // 0x59b2f8: r0 = WriteBarrierWrappers()
    //     0x59b2f8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x59b2fc: ldr             x0, [fp, #0x30]
    // 0x59b300: stur            x0, [x5, #0x1f]
    // 0x59b304: ldurb           w16, [x5, #-1]
    // 0x59b308: ldurb           w17, [x0, #-1]
    // 0x59b30c: and             x16, x17, x16, lsr #2
    // 0x59b310: tst             x16, HEAP, lsr #32
    // 0x59b314: b.eq            #0x59b31c
    // 0x59b318: r0 = WriteBarrierWrappers()
    //     0x59b318: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x59b31c: mov             x0, x1
    // 0x59b320: stur            x0, [x5, #0x27]
    // 0x59b324: ldurb           w16, [x5, #-1]
    // 0x59b328: ldurb           w17, [x0, #-1]
    // 0x59b32c: and             x16, x17, x16, lsr #2
    // 0x59b330: tst             x16, HEAP, lsr #32
    // 0x59b334: b.eq            #0x59b33c
    // 0x59b338: r0 = WriteBarrierWrappers()
    //     0x59b338: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x59b33c: mov             x0, x4
    // 0x59b340: stur            x0, [x5, #0x2f]
    // 0x59b344: ldurb           w16, [x5, #-1]
    // 0x59b348: ldurb           w17, [x0, #-1]
    // 0x59b34c: and             x16, x17, x16, lsr #2
    // 0x59b350: tst             x16, HEAP, lsr #32
    // 0x59b354: b.eq            #0x59b35c
    // 0x59b358: r0 = WriteBarrierWrappers()
    //     0x59b358: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x59b35c: ldr             x0, [fp, #0x28]
    // 0x59b360: stur            x0, [x5, #0x37]
    // 0x59b364: ldurb           w16, [x5, #-1]
    // 0x59b368: ldurb           w17, [x0, #-1]
    // 0x59b36c: and             x16, x17, x16, lsr #2
    // 0x59b370: tst             x16, HEAP, lsr #32
    // 0x59b374: b.eq            #0x59b37c
    // 0x59b378: r0 = WriteBarrierWrappers()
    //     0x59b378: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x59b37c: ldr             x0, [fp, #0x20]
    // 0x59b380: stur            x0, [x5, #0x3f]
    // 0x59b384: ldurb           w16, [x5, #-1]
    // 0x59b388: ldurb           w17, [x0, #-1]
    // 0x59b38c: and             x16, x17, x16, lsr #2
    // 0x59b390: tst             x16, HEAP, lsr #32
    // 0x59b394: b.eq            #0x59b39c
    // 0x59b398: r0 = WriteBarrierWrappers()
    //     0x59b398: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x59b39c: ldr             x1, [fp, #0x18]
    // 0x59b3a0: StoreField: r5->field_4f = r1
    //     0x59b3a0: stur            x1, [x5, #0x4f]
    // 0x59b3a4: mov             x0, x2
    // 0x59b3a8: stur            x0, [x5, #0x57]
    // 0x59b3ac: ldurb           w16, [x5, #-1]
    // 0x59b3b0: ldurb           w17, [x0, #-1]
    // 0x59b3b4: and             x16, x17, x16, lsr #2
    // 0x59b3b8: tst             x16, HEAP, lsr #32
    // 0x59b3bc: b.eq            #0x59b3c4
    // 0x59b3c0: r0 = WriteBarrierWrappers()
    //     0x59b3c0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x59b3c4: cmp             x6, NULL
    // 0x59b3c8: b.ne            #0x59b3d8
    // 0x59b3cc: r0 = Instance_FundSourceType
    //     0x59b3cc: add             x0, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0x59b3d0: ldr             x0, [x0, #0xe78]
    // 0x59b3d4: b               #0x59b3dc
    // 0x59b3d8: mov             x0, x6
    // 0x59b3dc: stur            x0, [x5, #0x47]
    // 0x59b3e0: ldurb           w16, [x5, #-1]
    // 0x59b3e4: ldurb           w17, [x0, #-1]
    // 0x59b3e8: and             x16, x17, x16, lsr #2
    // 0x59b3ec: tst             x16, HEAP, lsr #32
    // 0x59b3f0: b.eq            #0x59b3f8
    // 0x59b3f4: r0 = WriteBarrierWrappers()
    //     0x59b3f4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x59b3f8: r0 = Null
    //     0x59b3f8: mov             x0, NULL
    // 0x59b3fc: LeaveFrame
    //     0x59b3fc: mov             SP, fp
    //     0x59b400: ldp             fp, lr, [SP], #0x10
    // 0x59b404: ret
    //     0x59b404: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xbff394, size: 0x48
    // 0xbff394: EnterFrame
    //     0xbff394: stp             fp, lr, [SP, #-0x10]!
    //     0xbff398: mov             fp, SP
    // 0xbff39c: AllocStack(0x8)
    //     0xbff39c: sub             SP, SP, #8
    // 0xbff3a0: CheckStackOverflow
    //     0xbff3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff3a4: cmp             SP, x16
    //     0xbff3a8: b.ls            #0xbff3d4
    // 0xbff3ac: r1 = <_FundSourceWidget>
    //     0xbff3ac: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c030] TypeArguments: <_FundSourceWidget>
    //     0xbff3b0: ldr             x1, [x1, #0x30]
    // 0xbff3b4: r0 = _FundSourceWidgetState()
    //     0xbff3b4: bl              #0xbff40c  ; Allocate_FundSourceWidgetStateStub -> _FundSourceWidgetState (size=0x70)
    // 0xbff3b8: mov             x1, x0
    // 0xbff3bc: stur            x0, [fp, #-8]
    // 0xbff3c0: r0 = _FundSourceWidgetState()
    //     0xbff3c0: bl              #0xbff3dc  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidgetState::_FundSourceWidgetState
    // 0xbff3c4: ldur            x0, [fp, #-8]
    // 0xbff3c8: LeaveFrame
    //     0xbff3c8: mov             SP, fp
    //     0xbff3cc: ldp             fp, lr, [SP], #0x10
    // 0xbff3d0: ret
    //     0xbff3d0: ret             
    // 0xbff3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff3d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff3d8: b               #0xbff3ac
  }
}

// class id: 11482, size: 0x48, field offset: 0x8
class PayLaterInitiator extends Object {

  late final StreamSubscription<RepaymentPlan>? _repaymentPlanSelectionListener; // offset: 0x30
  late StreamController<RepaymentPlan> _repaymentPlanStreamController; // offset: 0x28
  late final String _loanInitiatorUniqueId; // offset: 0x38

  _ initLoan(/* No info */) async {
    // ** addr: 0x59e0dc, size: 0x2c4
    // 0x59e0dc: EnterFrame
    //     0x59e0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x59e0e0: mov             fp, SP
    // 0x59e0e4: AllocStack(0x58)
    //     0x59e0e4: sub             SP, SP, #0x58
    // 0x59e0e8: stur            NULL, [fp, #-8]
    // 0x59e0ec: stur            x1, [fp, #-0x18]
    // 0x59e0f0: stur            x2, [fp, #-0x20]
    // 0x59e0f4: LoadField: r0 = r4->field_1f
    //     0x59e0f4: ldur            x0, [x4, #0x1f]
    // 0x59e0f8: LoadField: r3 = r4->field_37
    //     0x59e0f8: ldur            x3, [x4, #0x37]
    // 0x59e0fc: r16 = "showLoader"
    //     0x59e0fc: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a0] "showLoader"
    //     0x59e100: ldr             x16, [x16, #0x5a0]
    // 0x59e104: cmp             x3, x16
    // 0x59e108: b.ne            #0x59e120
    // 0x59e10c: LoadField: r3 = r4->field_3f
    //     0x59e10c: ldur            x3, [x4, #0x3f]
    // 0x59e110: sub             x4, x0, x3
    // 0x59e114: add             x0, fp, x4, lsl #2
    // 0x59e118: ldr             x0, [x0, #8]
    // 0x59e11c: b               #0x59e124
    // 0x59e120: r0 = true
    //     0x59e120: add             x0, NULL, #0x20  ; true
    // 0x59e124: stur            x0, [fp, #-0x10]
    // 0x59e128: CheckStackOverflow
    //     0x59e128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59e12c: cmp             SP, x16
    //     0x59e130: b.ls            #0x59e380
    // 0x59e134: r1 = 2
    //     0x59e134: movz            x1, #0x2
    // 0x59e138: r0 = AllocateContext()
    //     0x59e138: bl              #0x136de9c  ; AllocateContextStub
    // 0x59e13c: mov             x2, x0
    // 0x59e140: ldur            x1, [fp, #-0x18]
    // 0x59e144: stur            x2, [fp, #-0x28]
    // 0x59e148: ArrayStore: r2[0] = r1  ; List_8
    //     0x59e148: stur            x1, [x2, #0x17]
    // 0x59e14c: ldur            x0, [fp, #-0x20]
    // 0x59e150: StoreField: r2->field_1f = r0
    //     0x59e150: stur            x0, [x2, #0x1f]
    // 0x59e154: InitAsync() -> Future<void?>
    //     0x59e154: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x59e158: bl              #0x1d29c  ; InitAsyncStub
    // 0x59e15c: ldur            x1, [fp, #-0x18]
    // 0x59e160: r0 = _shouldInitiateLoan()
    //     0x59e160: bl              #0x5b245c  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::_shouldInitiateLoan
    // 0x59e164: tbnz            w0, #4, #0x59e370
    // 0x59e168: ldur            x0, [fp, #-0x18]
    // 0x59e16c: ldur            x2, [fp, #-0x28]
    // 0x59e170: r1 = Function '<anonymous closure>':.
    //     0x59e170: add             x1, PP, #0x63, lsl #12  ; [pp+0x63288] AnonymousClosure: (0x5b2dc8), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::initLoan (0x59e0dc)
    //     0x59e174: ldr             x1, [x1, #0x288]
    // 0x59e178: r0 = AllocateClosure()
    //     0x59e178: bl              #0x136e268  ; AllocateClosureStub
    // 0x59e17c: ldur            x2, [fp, #-0x28]
    // 0x59e180: r1 = Function '<anonymous closure>':.
    //     0x59e180: add             x1, PP, #0x63, lsl #12  ; [pp+0x63290] AnonymousClosure: (0x5b2c60), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::initLoan (0x59e0dc)
    //     0x59e184: ldr             x1, [x1, #0x290]
    // 0x59e188: stur            x0, [fp, #-0x20]
    // 0x59e18c: r0 = AllocateClosure()
    //     0x59e18c: bl              #0x136e268  ; AllocateClosureStub
    // 0x59e190: stur            x0, [fp, #-0x30]
    // 0x59e194: r0 = LoanRequiredPropsProvider()
    //     0x59e194: bl              #0x5b2450  ; AllocateLoanRequiredPropsProviderStub -> LoanRequiredPropsProvider (size=0x38)
    // 0x59e198: mov             x1, x0
    // 0x59e19c: ldur            x2, [fp, #-0x30]
    // 0x59e1a0: ldur            x3, [fp, #-0x20]
    // 0x59e1a4: stur            x0, [fp, #-0x38]
    // 0x59e1a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x59e1a8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x59e1ac: r0 = LoanRequiredPropsProvider()
    //     0x59e1ac: bl              #0x5b21f4  ; [package:bkash_next/ui/main/loan/loan_required_props_provider.dart] LoanRequiredPropsProvider::LoanRequiredPropsProvider
    // 0x59e1b0: ldur            x1, [fp, #-0x38]
    // 0x59e1b4: r0 = commonRequiredPropsFromApp()
    //     0x59e1b4: bl              #0x5b2028  ; [package:bkash_next/ui/main/loan/loan_required_props_provider.dart] LoanRequiredPropsProvider::commonRequiredPropsFromApp
    // 0x59e1b8: mov             x1, x0
    // 0x59e1bc: stur            x1, [fp, #-0x40]
    // 0x59e1c0: r0 = Await()
    //     0x59e1c0: bl              #0x1d044  ; AwaitStub
    // 0x59e1c4: stur            x0, [fp, #-0x20]
    // 0x59e1c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x59e1cc: ldr             x0, [x0, #0x2a98]
    // 0x59e1d0: r16 = Sentinel
    //     0x59e1d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59e1d4: cmp             x0, x16
    // 0x59e1d8: b.ne            #0x59e1e8
    // 0x59e1dc: r2 = sl
    //     0x59e1dc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x59e1e0: ldr             x2, [x2, #0x478]
    // 0x59e1e4: r0 = InitLateStaticField()
    //     0x59e1e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x59e1e8: r16 = <GlobalStorage>
    //     0x59e1e8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x59e1ec: ldr             x16, [x16, #0xa20]
    // 0x59e1f0: stp             x0, x16, [SP]
    // 0x59e1f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59e1f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59e1f8: r0 = call()
    //     0x59e1f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x59e1fc: mov             x2, x0
    // 0x59e200: ldur            x1, [fp, #-0x18]
    // 0x59e204: stur            x2, [fp, #-0x40]
    // 0x59e208: LoadField: r3 = r1->field_37
    //     0x59e208: ldur            x3, [x1, #0x37]
    // 0x59e20c: r16 = Sentinel
    //     0x59e20c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59e210: cmp             x3, x16
    // 0x59e214: b.eq            #0x59e388
    // 0x59e218: stur            x3, [fp, #-0x30]
    // 0x59e21c: r0 = LoadStaticField(0x1548)
    //     0x59e21c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x59e220: ldr             x0, [x0, #0x2a90]
    //     0x59e224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59e228: cmp             x0, x16
    // 0x59e22c: b.eq            #0x59e394
    // 0x59e230: r0 = RequiredDataPropsFromApp()
    //     0x59e230: bl              #0x5b201c  ; AllocateRequiredDataPropsFromAppStub -> RequiredDataPropsFromApp (size=0x28)
    // 0x59e234: mov             x3, x0
    // 0x59e238: r0 = "https://huawei.openfinapi.bka.sh/v2/"
    //     0x59e238: add             x0, PP, #0x29, lsl #12  ; [pp+0x29d80] "https://huawei.openfinapi.bka.sh/v2/"
    //     0x59e23c: ldr             x0, [x0, #0xd80]
    // 0x59e240: stur            x3, [fp, #-0x48]
    // 0x59e244: StoreField: r3->field_7 = r0
    //     0x59e244: stur            x0, [x3, #7]
    // 0x59e248: r1 = Function '<anonymous closure>':.
    //     0x59e248: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ae8] AnonymousClosure: (0x30a28c), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x59e24c: ldr             x1, [x1, #0xae8]
    // 0x59e250: r2 = Null
    //     0x59e250: mov             x2, NULL
    // 0x59e254: r0 = AllocateClosure()
    //     0x59e254: bl              #0x136e268  ; AllocateClosureStub
    // 0x59e258: mov             x1, x0
    // 0x59e25c: ldur            x0, [fp, #-0x48]
    // 0x59e260: StoreField: r0->field_f = r1
    //     0x59e260: stur            x1, [x0, #0xf]
    // 0x59e264: r1 = "https://api.cde.capp.bka.sh/api/"
    //     0x59e264: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x59e268: ldr             x1, [x1, #0xee8]
    // 0x59e26c: ArrayStore: r0[0] = r1  ; List_8
    //     0x59e26c: stur            x1, [x0, #0x17]
    // 0x59e270: ldur            x1, [fp, #-0x38]
    // 0x59e274: r0 = requiredPropsFromApp()
    //     0x59e274: bl              #0x5b1994  ; [package:bkash_next/ui/main/loan/loan_required_props_provider.dart] LoanRequiredPropsProvider::requiredPropsFromApp
    // 0x59e278: stur            x0, [fp, #-0x38]
    // 0x59e27c: r0 = LoanInitiator()
    //     0x59e27c: bl              #0x5b1988  ; AllocateLoanInitiatorStub -> LoanInitiator (size=0x38)
    // 0x59e280: mov             x1, x0
    // 0x59e284: ldur            x0, [fp, #-0x30]
    // 0x59e288: StoreField: r1->field_7 = r0
    //     0x59e288: stur            x0, [x1, #7]
    // 0x59e28c: ldur            x0, [fp, #-0x20]
    // 0x59e290: StoreField: r1->field_1f = r0
    //     0x59e290: stur            x0, [x1, #0x1f]
    // 0x59e294: ldur            x0, [fp, #-0x48]
    // 0x59e298: StoreField: r1->field_27 = r0
    //     0x59e298: stur            x0, [x1, #0x27]
    // 0x59e29c: ldur            x0, [fp, #-0x38]
    // 0x59e2a0: StoreField: r1->field_2f = r0
    //     0x59e2a0: stur            x0, [x1, #0x2f]
    // 0x59e2a4: mov             x0, x1
    // 0x59e2a8: ldur            x1, [fp, #-0x40]
    // 0x59e2ac: r17 = 383
    //     0x59e2ac: movz            x17, #0x17f
    // 0x59e2b0: str             x0, [x1, x17]
    // 0x59e2b4: ldurb           w16, [x1, #-1]
    // 0x59e2b8: ldurb           w17, [x0, #-1]
    // 0x59e2bc: and             x16, x17, x16, lsr #2
    // 0x59e2c0: tst             x16, HEAP, lsr #32
    // 0x59e2c4: b.eq            #0x59e2cc
    // 0x59e2c8: r0 = WriteBarrierWrappers()
    //     0x59e2c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x59e2cc: r0 = LoadStaticField(0x154c)
    //     0x59e2cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x59e2d0: ldr             x0, [x0, #0x2a98]
    //     0x59e2d4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x59e2d8: ldr             x16, [x16, #0xa20]
    // 0x59e2dc: stp             x0, x16, [SP]
    // 0x59e2e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59e2e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59e2e4: r0 = call()
    //     0x59e2e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x59e2e8: r17 = 383
    //     0x59e2e8: movz            x17, #0x17f
    // 0x59e2ec: ldr             x1, [x0, x17]
    // 0x59e2f0: cmp             x1, NULL
    // 0x59e2f4: b.ne            #0x59e300
    // 0x59e2f8: r1 = Null
    //     0x59e2f8: mov             x1, NULL
    // 0x59e2fc: b               #0x59e318
    // 0x59e300: ldur            x16, [fp, #-0x10]
    // 0x59e304: str             x16, [SP]
    // 0x59e308: r4 = const [0, 0x2, 0x1, 0x1, showLoader, 0x1, null]
    //     0x59e308: add             x4, PP, #0x63, lsl #12  ; [pp+0x63298] List(7) [0, 0x2, 0x1, 0x1, "showLoader", 0x1, Null]
    //     0x59e30c: ldr             x4, [x4, #0x298]
    // 0x59e310: r0 = init()
    //     0x59e310: bl              #0x59e648  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::init
    // 0x59e314: mov             x1, x0
    // 0x59e318: mov             x0, x1
    // 0x59e31c: stur            x1, [fp, #-0x10]
    // 0x59e320: r0 = Await()
    //     0x59e320: bl              #0x1d044  ; AwaitStub
    // 0x59e324: r0 = LoadStaticField(0x154c)
    //     0x59e324: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x59e328: ldr             x0, [x0, #0x2a98]
    //     0x59e32c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x59e330: ldr             x16, [x16, #0xa20]
    // 0x59e334: stp             x0, x16, [SP]
    // 0x59e338: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59e338: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59e33c: r0 = call()
    //     0x59e33c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x59e340: r17 = 383
    //     0x59e340: movz            x17, #0x17f
    // 0x59e344: ldr             x3, [x0, x17]
    // 0x59e348: stur            x3, [fp, #-0x10]
    // 0x59e34c: cmp             x3, NULL
    // 0x59e350: b.eq            #0x59e370
    // 0x59e354: ldur            x2, [fp, #-0x28]
    // 0x59e358: r1 = Function '<anonymous closure>':.
    //     0x59e358: add             x1, PP, #0x63, lsl #12  ; [pp+0x632a0] AnonymousClosure: (0x5b24d4), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::initLoan (0x59e0dc)
    //     0x59e35c: ldr             x1, [x1, #0x2a0]
    // 0x59e360: r0 = AllocateClosure()
    //     0x59e360: bl              #0x136e268  ; AllocateClosureStub
    // 0x59e364: ldur            x1, [fp, #-0x10]
    // 0x59e368: mov             x2, x0
    // 0x59e36c: r0 = lockState()
    //     0x59e36c: bl              #0x66d88  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x59e370: ldur            x1, [fp, #-0x18]
    // 0x59e374: r0 = _setPayLaterFeatureFlow()
    //     0x59e374: bl              #0x59e418  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::_setPayLaterFeatureFlow
    // 0x59e378: r0 = Null
    //     0x59e378: mov             x0, NULL
    // 0x59e37c: r0 = ReturnAsyncNotFuture()
    //     0x59e37c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x59e380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59e380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59e384: b               #0x59e134
    // 0x59e388: r9 = _loanInitiatorUniqueId
    //     0x59e388: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d0] Field <PayLaterInitiator._loanInitiatorUniqueId@4225170443>: late final (offset: 0x38)
    //     0x59e38c: ldr             x9, [x9, #0x3d0]
    // 0x59e390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59e390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59e394: r9 = value
    //     0x59e394: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x59e398: ldr             x9, [x9, #0xc38]
    // 0x59e39c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59e39c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setPayLaterFeatureFlow(/* No info */) {
    // ** addr: 0x59e418, size: 0x88
    // 0x59e418: EnterFrame
    //     0x59e418: stp             fp, lr, [SP, #-0x10]!
    //     0x59e41c: mov             fp, SP
    // 0x59e420: AllocStack(0x18)
    //     0x59e420: sub             SP, SP, #0x18
    // 0x59e424: SetupParameters(PayLaterInitiator this /* r1 => r1, fp-0x8 */)
    //     0x59e424: stur            x1, [fp, #-8]
    // 0x59e428: CheckStackOverflow
    //     0x59e428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59e42c: cmp             SP, x16
    //     0x59e430: b.ls            #0x59e498
    // 0x59e434: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x59e438: ldr             x0, [x0, #0x2a98]
    // 0x59e43c: r16 = Sentinel
    //     0x59e43c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59e440: cmp             x0, x16
    // 0x59e444: b.ne            #0x59e454
    // 0x59e448: r2 = sl
    //     0x59e448: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x59e44c: ldr             x2, [x2, #0x478]
    // 0x59e450: r0 = InitLateStaticField()
    //     0x59e450: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x59e454: r16 = <GlobalStorage>
    //     0x59e454: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x59e458: ldr             x16, [x16, #0xa20]
    // 0x59e45c: stp             x0, x16, [SP]
    // 0x59e460: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59e460: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59e464: r0 = call()
    //     0x59e464: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x59e468: r17 = 383
    //     0x59e468: movz            x17, #0x17f
    // 0x59e46c: ldr             x1, [x0, x17]
    // 0x59e470: cmp             x1, NULL
    // 0x59e474: b.eq            #0x59e488
    // 0x59e478: ldur            x0, [fp, #-8]
    // 0x59e47c: LoadField: r2 = r0->field_1f
    //     0x59e47c: ldur            x2, [x0, #0x1f]
    // 0x59e480: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x59e480: ldur            x3, [x0, #0x17]
    // 0x59e484: r0 = setPayLaterFeatureFlow()
    //     0x59e484: bl              #0x59e4a0  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::setPayLaterFeatureFlow
    // 0x59e488: r0 = Null
    //     0x59e488: mov             x0, NULL
    // 0x59e48c: LeaveFrame
    //     0x59e48c: mov             SP, fp
    //     0x59e490: ldp             fp, lr, [SP], #0x10
    // 0x59e494: ret
    //     0x59e494: ret             
    // 0x59e498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59e498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59e49c: b               #0x59e434
  }
  get _ _shouldInitiateLoan(/* No info */) {
    // ** addr: 0x5b245c, size: 0x78
    // 0x5b245c: EnterFrame
    //     0x5b245c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2460: mov             fp, SP
    // 0x5b2464: AllocStack(0x10)
    //     0x5b2464: sub             SP, SP, #0x10
    // 0x5b2468: CheckStackOverflow
    //     0x5b2468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b246c: cmp             SP, x16
    //     0x5b2470: b.ls            #0x5b24cc
    // 0x5b2474: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b2478: ldr             x0, [x0, #0x2a98]
    // 0x5b247c: r16 = Sentinel
    //     0x5b247c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b2480: cmp             x0, x16
    // 0x5b2484: b.ne            #0x5b2494
    // 0x5b2488: r2 = sl
    //     0x5b2488: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b248c: ldr             x2, [x2, #0x478]
    // 0x5b2490: r0 = InitLateStaticField()
    //     0x5b2490: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b2494: r16 = <GlobalStorage>
    //     0x5b2494: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5b2498: ldr             x16, [x16, #0xa20]
    // 0x5b249c: stp             x0, x16, [SP]
    // 0x5b24a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b24a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b24a4: r0 = call()
    //     0x5b24a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b24a8: r17 = 383
    //     0x5b24a8: movz            x17, #0x17f
    // 0x5b24ac: ldr             x1, [x0, x17]
    // 0x5b24b0: cmp             x1, NULL
    // 0x5b24b4: r16 = true
    //     0x5b24b4: add             x16, NULL, #0x20  ; true
    // 0x5b24b8: r17 = false
    //     0x5b24b8: add             x17, NULL, #0x30  ; false
    // 0x5b24bc: csel            x0, x16, x17, eq
    // 0x5b24c0: LeaveFrame
    //     0x5b24c0: mov             SP, fp
    //     0x5b24c4: ldp             fp, lr, [SP], #0x10
    // 0x5b24c8: ret
    //     0x5b24c8: ret             
    // 0x5b24cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b24cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b24d0: b               #0x5b2474
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b24d4, size: 0x44
    // 0x5b24d4: EnterFrame
    //     0x5b24d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b24d8: mov             fp, SP
    // 0x5b24dc: ldr             x0, [fp, #0x10]
    // 0x5b24e0: LoadField: r1 = r0->field_27
    //     0x5b24e0: ldur            x1, [x0, #0x27]
    // 0x5b24e4: CheckStackOverflow
    //     0x5b24e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b24e8: cmp             SP, x16
    //     0x5b24ec: b.ls            #0x5b2510
    // 0x5b24f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b24f0: ldur            x0, [x1, #0x17]
    // 0x5b24f4: LoadField: r2 = r1->field_1f
    //     0x5b24f4: ldur            x2, [x1, #0x1f]
    // 0x5b24f8: mov             x1, x0
    // 0x5b24fc: r0 = _onLanguageChange()
    //     0x5b24fc: bl              #0x5b2518  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::_onLanguageChange
    // 0x5b2500: r0 = Null
    //     0x5b2500: mov             x0, NULL
    // 0x5b2504: LeaveFrame
    //     0x5b2504: mov             SP, fp
    //     0x5b2508: ldp             fp, lr, [SP], #0x10
    // 0x5b250c: ret
    //     0x5b250c: ret             
    // 0x5b2510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2514: b               #0x5b24f0
  }
  _ _onLanguageChange(/* No info */) {
    // ** addr: 0x5b2518, size: 0xfc
    // 0x5b2518: EnterFrame
    //     0x5b2518: stp             fp, lr, [SP, #-0x10]!
    //     0x5b251c: mov             fp, SP
    // 0x5b2520: AllocStack(0x28)
    //     0x5b2520: sub             SP, SP, #0x28
    // 0x5b2524: SetupParameters(PayLaterInitiator this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5b2524: mov             x3, x1
    //     0x5b2528: stur            x1, [fp, #-8]
    //     0x5b252c: stur            x2, [fp, #-0x10]
    // 0x5b2530: CheckStackOverflow
    //     0x5b2530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2534: cmp             SP, x16
    //     0x5b2538: b.ls            #0x5b260c
    // 0x5b253c: LoadField: r1 = r3->field_3f
    //     0x5b253c: ldur            x1, [x3, #0x3f]
    // 0x5b2540: cmp             x1, NULL
    // 0x5b2544: b.ne            #0x5b2550
    // 0x5b2548: mov             x0, x3
    // 0x5b254c: b               #0x5b2568
    // 0x5b2550: r0 = LoadClassIdInstr(r1)
    //     0x5b2550: ldur            x0, [x1, #-1]
    //     0x5b2554: ubfx            x0, x0, #0xc, #0x14
    // 0x5b2558: mov             lr, x0
    // 0x5b255c: ldr             lr, [x21, lr, lsl #3]
    // 0x5b2560: blr             lr
    // 0x5b2564: ldur            x0, [fp, #-8]
    // 0x5b2568: r16 = <LanguageUpdateBloc>
    //     0x5b2568: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x5b256c: ldr             x16, [x16, #0x5b0]
    // 0x5b2570: ldur            lr, [fp, #-0x10]
    // 0x5b2574: stp             lr, x16, [SP]
    // 0x5b2578: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b2578: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b257c: r0 = of()
    //     0x5b257c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x5b2580: mov             x1, x0
    // 0x5b2584: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b2584: ldur            x0, [x1, #0x17]
    // 0x5b2588: r16 = Sentinel
    //     0x5b2588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b258c: cmp             x0, x16
    // 0x5b2590: b.ne            #0x5b25a0
    // 0x5b2594: r2 = _stateController
    //     0x5b2594: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x5b2598: ldr             x2, [x2, #0xb58]
    // 0x5b259c: r0 = InitLateFinalInstanceField()
    //     0x5b259c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x5b25a0: stur            x0, [fp, #-0x10]
    // 0x5b25a4: LoadField: r1 = r0->field_7
    //     0x5b25a4: ldur            x1, [x0, #7]
    // 0x5b25a8: r0 = _BroadcastStream()
    //     0x5b25a8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x5b25ac: mov             x3, x0
    // 0x5b25b0: ldur            x0, [fp, #-0x10]
    // 0x5b25b4: stur            x3, [fp, #-0x18]
    // 0x5b25b8: StoreField: r3->field_f = r0
    //     0x5b25b8: stur            x0, [x3, #0xf]
    // 0x5b25bc: r1 = Function '<anonymous closure>':.
    //     0x5b25bc: add             x1, PP, #0x63, lsl #12  ; [pp+0x632a8] AnonymousClosure: (0x5b2614), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::_onLanguageChange (0x5b2518)
    //     0x5b25c0: ldr             x1, [x1, #0x2a8]
    // 0x5b25c4: r2 = Null
    //     0x5b25c4: mov             x2, NULL
    // 0x5b25c8: r0 = AllocateClosure()
    //     0x5b25c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b25cc: ldur            x1, [fp, #-0x18]
    // 0x5b25d0: mov             x2, x0
    // 0x5b25d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b25d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b25d8: r0 = listen()
    //     0x5b25d8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x5b25dc: ldur            x1, [fp, #-8]
    // 0x5b25e0: stur            x0, [x1, #0x3f]
    // 0x5b25e4: ldurb           w16, [x1, #-1]
    // 0x5b25e8: ldurb           w17, [x0, #-1]
    // 0x5b25ec: and             x16, x17, x16, lsr #2
    // 0x5b25f0: tst             x16, HEAP, lsr #32
    // 0x5b25f4: b.eq            #0x5b25fc
    // 0x5b25f8: r0 = WriteBarrierWrappers()
    //     0x5b25f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b25fc: r0 = Null
    //     0x5b25fc: mov             x0, NULL
    // 0x5b2600: LeaveFrame
    //     0x5b2600: mov             SP, fp
    //     0x5b2604: ldp             fp, lr, [SP], #0x10
    // 0x5b2608: ret
    //     0x5b2608: ret             
    // 0x5b260c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b260c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2610: b               #0x5b253c
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0x5b2614, size: 0x80
    // 0x5b2614: EnterFrame
    //     0x5b2614: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2618: mov             fp, SP
    // 0x5b261c: AllocStack(0x10)
    //     0x5b261c: sub             SP, SP, #0x10
    // 0x5b2620: CheckStackOverflow
    //     0x5b2620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2624: cmp             SP, x16
    //     0x5b2628: b.ls            #0x5b268c
    // 0x5b262c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b2630: ldr             x0, [x0, #0x2a98]
    // 0x5b2634: r16 = Sentinel
    //     0x5b2634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b2638: cmp             x0, x16
    // 0x5b263c: b.ne            #0x5b264c
    // 0x5b2640: r2 = sl
    //     0x5b2640: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b2644: ldr             x2, [x2, #0x478]
    // 0x5b2648: r0 = InitLateStaticField()
    //     0x5b2648: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b264c: r16 = <GlobalStorage>
    //     0x5b264c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5b2650: ldr             x16, [x16, #0xa20]
    // 0x5b2654: stp             x0, x16, [SP]
    // 0x5b2658: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b2658: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b265c: r0 = call()
    //     0x5b265c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b2660: r17 = 383
    //     0x5b2660: movz            x17, #0x17f
    // 0x5b2664: ldr             x1, [x0, x17]
    // 0x5b2668: cmp             x1, NULL
    // 0x5b266c: b.eq            #0x5b267c
    // 0x5b2670: ldr             x0, [fp, #0x10]
    // 0x5b2674: LoadField: r2 = r0->field_7
    //     0x5b2674: ldur            x2, [x0, #7]
    // 0x5b2678: r0 = setNewLanguage()
    //     0x5b2678: bl              #0x5b2694  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::setNewLanguage
    // 0x5b267c: r0 = Null
    //     0x5b267c: mov             x0, NULL
    // 0x5b2680: LeaveFrame
    //     0x5b2680: mov             SP, fp
    //     0x5b2684: ldp             fp, lr, [SP], #0x10
    // 0x5b2688: ret
    //     0x5b2688: ret             
    // 0x5b268c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b268c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2690: b               #0x5b262c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b2c60, size: 0x40
    // 0x5b2c60: EnterFrame
    //     0x5b2c60: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2c64: mov             fp, SP
    // 0x5b2c68: ldr             x0, [fp, #0x10]
    // 0x5b2c6c: LoadField: r1 = r0->field_27
    //     0x5b2c6c: ldur            x1, [x0, #0x27]
    // 0x5b2c70: CheckStackOverflow
    //     0x5b2c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2c74: cmp             SP, x16
    //     0x5b2c78: b.ls            #0x5b2c98
    // 0x5b2c7c: LoadField: r0 = r1->field_1f
    //     0x5b2c7c: ldur            x0, [x1, #0x1f]
    // 0x5b2c80: mov             x1, x0
    // 0x5b2c84: r0 = navigateToAddMoneyPage()
    //     0x5b2c84: bl              #0x5b2ca0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::navigateToAddMoneyPage
    // 0x5b2c88: r0 = Null
    //     0x5b2c88: mov             x0, NULL
    // 0x5b2c8c: LeaveFrame
    //     0x5b2c8c: mov             SP, fp
    //     0x5b2c90: ldp             fp, lr, [SP], #0x10
    // 0x5b2c94: ret
    //     0x5b2c94: ret             
    // 0x5b2c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2c9c: b               #0x5b2c7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b2dc8, size: 0x44
    // 0x5b2dc8: EnterFrame
    //     0x5b2dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2dcc: mov             fp, SP
    // 0x5b2dd0: ldr             x0, [fp, #0x10]
    // 0x5b2dd4: LoadField: r1 = r0->field_27
    //     0x5b2dd4: ldur            x1, [x0, #0x27]
    // 0x5b2dd8: CheckStackOverflow
    //     0x5b2dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2ddc: cmp             SP, x16
    //     0x5b2de0: b.ls            #0x5b2e04
    // 0x5b2de4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b2de4: ldur            x0, [x1, #0x17]
    // 0x5b2de8: LoadField: r2 = r1->field_1f
    //     0x5b2de8: ldur            x2, [x1, #0x1f]
    // 0x5b2dec: mov             x1, x0
    // 0x5b2df0: r0 = _navigateToInformationUpdatePage()
    //     0x5b2df0: bl              #0x5b2e0c  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::_navigateToInformationUpdatePage
    // 0x5b2df4: r0 = Null
    //     0x5b2df4: mov             x0, NULL
    // 0x5b2df8: LeaveFrame
    //     0x5b2df8: mov             SP, fp
    //     0x5b2dfc: ldp             fp, lr, [SP], #0x10
    // 0x5b2e00: ret
    //     0x5b2e00: ret             
    // 0x5b2e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2e08: b               #0x5b2de4
  }
  _ _navigateToInformationUpdatePage(/* No info */) {
    // ** addr: 0x5b2e0c, size: 0x6c
    // 0x5b2e0c: EnterFrame
    //     0x5b2e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2e10: mov             fp, SP
    // 0x5b2e14: AllocStack(0x20)
    //     0x5b2e14: sub             SP, SP, #0x20
    // 0x5b2e18: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x5b2e18: mov             x0, x2
    //     0x5b2e1c: stur            x2, [fp, #-8]
    // 0x5b2e20: CheckStackOverflow
    //     0x5b2e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2e24: cmp             SP, x16
    //     0x5b2e28: b.ls            #0x5b2e70
    // 0x5b2e2c: LoadField: r2 = r1->field_1f
    //     0x5b2e2c: ldur            x2, [x1, #0x1f]
    // 0x5b2e30: LoadField: r1 = r2->field_f
    //     0x5b2e30: ldur            x1, [x2, #0xf]
    // 0x5b2e34: r0 = tapOnInformationUpdateUsingEKYC()
    //     0x5b2e34: bl              #0x5b2e78  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::tapOnInformationUpdateUsingEKYC
    // 0x5b2e38: ldur            x1, [fp, #-8]
    // 0x5b2e3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b2e3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b2e40: r0 = of()
    //     0x5b2e40: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5b2e44: r16 = <Object?>
    //     0x5b2e44: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5b2e48: stp             x0, x16, [SP, #8]
    // 0x5b2e4c: r16 = "/information_update"
    //     0x5b2e4c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b220] "/information_update"
    //     0x5b2e50: ldr             x16, [x16, #0x220]
    // 0x5b2e54: str             x16, [SP]
    // 0x5b2e58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b2e58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b2e5c: r0 = pushNamed()
    //     0x5b2e5c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x5b2e60: r0 = Null
    //     0x5b2e60: mov             x0, NULL
    // 0x5b2e64: LeaveFrame
    //     0x5b2e64: mov             SP, fp
    //     0x5b2e68: ldp             fp, lr, [SP], #0x10
    // 0x5b2e6c: ret
    //     0x5b2e6c: ret             
    // 0x5b2e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2e74: b               #0x5b2e2c
  }
  _ PayLaterInitiator(/* No info */) {
    // ** addr: 0x5b2ec0, size: 0x244
    // 0x5b2ec0: EnterFrame
    //     0x5b2ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2ec4: mov             fp, SP
    // 0x5b2ec8: AllocStack(0x20)
    //     0x5b2ec8: sub             SP, SP, #0x20
    // 0x5b2ecc: mov             x0, x2
    // 0x5b2ed0: mov             x2, x1
    // 0x5b2ed4: stur            x1, [fp, #-0x10]
    // 0x5b2ed8: mov             x1, x3
    // 0x5b2edc: LoadField: r3 = r4->field_1f
    //     0x5b2edc: ldur            x3, [x4, #0x1f]
    // 0x5b2ee0: LoadField: r5 = r4->field_37
    //     0x5b2ee0: ldur            x5, [x4, #0x37]
    // 0x5b2ee4: r16 = "onFetchComplete"
    //     0x5b2ee4: add             x16, PP, #0x63, lsl #12  ; [pp+0x632d8] "onFetchComplete"
    //     0x5b2ee8: ldr             x16, [x16, #0x2d8]
    // 0x5b2eec: cmp             x5, x16
    // 0x5b2ef0: b.ne            #0x5b2f10
    // 0x5b2ef4: LoadField: r5 = r4->field_3f
    //     0x5b2ef4: ldur            x5, [x4, #0x3f]
    // 0x5b2ef8: sub             x6, x3, x5
    // 0x5b2efc: add             x5, fp, x6, lsl #2
    // 0x5b2f00: ldr             x5, [x5, #8]
    // 0x5b2f04: mov             x6, x5
    // 0x5b2f08: r5 = 1
    //     0x5b2f08: movz            x5, #0x1
    // 0x5b2f0c: b               #0x5b2f18
    // 0x5b2f10: r6 = Null
    //     0x5b2f10: mov             x6, NULL
    // 0x5b2f14: r5 = 0
    //     0x5b2f14: movz            x5, #0
    // 0x5b2f18: lsl             x7, x5, #1
    // 0x5b2f1c: lsl             x5, x7, #1
    // 0x5b2f20: add             x7, x5, #8
    // 0x5b2f24: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x5b2f24: add             x16, x4, x7, lsl #2
    //     0x5b2f28: ldur            x8, [x16, #0x17]
    // 0x5b2f2c: r16 = "onRepaymentPlanSelection"
    //     0x5b2f2c: add             x16, PP, #0x63, lsl #12  ; [pp+0x632e0] "onRepaymentPlanSelection"
    //     0x5b2f30: ldr             x16, [x16, #0x2e0]
    // 0x5b2f34: cmp             x8, x16
    // 0x5b2f38: b.ne            #0x5b2f5c
    // 0x5b2f3c: add             x7, x5, #0xa
    // 0x5b2f40: ArrayLoad: r5 = r4[r7]  ; List_8
    //     0x5b2f40: add             x16, x4, x7, lsl #2
    //     0x5b2f44: ldur            x5, [x16, #0x17]
    // 0x5b2f48: sub             x4, x3, x5
    // 0x5b2f4c: add             x3, fp, x4, lsl #2
    // 0x5b2f50: ldr             x3, [x3, #8]
    // 0x5b2f54: mov             x4, x3
    // 0x5b2f58: b               #0x5b2f60
    // 0x5b2f5c: r4 = Null
    //     0x5b2f5c: mov             x4, NULL
    // 0x5b2f60: r3 = Sentinel
    //     0x5b2f60: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b2f64: stur            x4, [fp, #-8]
    // 0x5b2f68: CheckStackOverflow
    //     0x5b2f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2f6c: cmp             SP, x16
    //     0x5b2f70: b.ls            #0x5b30fc
    // 0x5b2f74: StoreField: r2->field_27 = r3
    //     0x5b2f74: stur            x3, [x2, #0x27]
    // 0x5b2f78: StoreField: r2->field_2f = r3
    //     0x5b2f78: stur            x3, [x2, #0x2f]
    // 0x5b2f7c: StoreField: r2->field_37 = r3
    //     0x5b2f7c: stur            x3, [x2, #0x37]
    // 0x5b2f80: stur            x0, [x2, #0x1f]
    // 0x5b2f84: ldurb           w16, [x2, #-1]
    // 0x5b2f88: ldurb           w17, [x0, #-1]
    // 0x5b2f8c: and             x16, x17, x16, lsr #2
    // 0x5b2f90: tst             x16, HEAP, lsr #32
    // 0x5b2f94: b.eq            #0x5b2f9c
    // 0x5b2f98: r0 = WriteBarrierWrappers()
    //     0x5b2f98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b2f9c: mov             x0, x1
    // 0x5b2fa0: stur            x0, [x2, #0x17]
    // 0x5b2fa4: ldurb           w16, [x2, #-1]
    // 0x5b2fa8: ldurb           w17, [x0, #-1]
    // 0x5b2fac: and             x16, x17, x16, lsr #2
    // 0x5b2fb0: tst             x16, HEAP, lsr #32
    // 0x5b2fb4: b.eq            #0x5b2fbc
    // 0x5b2fb8: r0 = WriteBarrierWrappers()
    //     0x5b2fb8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b2fbc: mov             x0, x6
    // 0x5b2fc0: stur            x0, [x2, #7]
    // 0x5b2fc4: ldurb           w16, [x2, #-1]
    // 0x5b2fc8: ldurb           w17, [x0, #-1]
    // 0x5b2fcc: and             x16, x17, x16, lsr #2
    // 0x5b2fd0: tst             x16, HEAP, lsr #32
    // 0x5b2fd4: b.eq            #0x5b2fdc
    // 0x5b2fd8: r0 = WriteBarrierWrappers()
    //     0x5b2fd8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b2fdc: mov             x0, x4
    // 0x5b2fe0: stur            x0, [x2, #0xf]
    // 0x5b2fe4: ldurb           w16, [x2, #-1]
    // 0x5b2fe8: ldurb           w17, [x0, #-1]
    // 0x5b2fec: and             x16, x17, x16, lsr #2
    // 0x5b2ff0: tst             x16, HEAP, lsr #32
    // 0x5b2ff4: b.eq            #0x5b2ffc
    // 0x5b2ff8: r0 = WriteBarrierWrappers()
    //     0x5b2ff8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b2ffc: r0 = Uuid()
    //     0x5b2ffc: bl              #0x20be9c  ; AllocateUuidStub -> Uuid (size=0x10)
    // 0x5b3000: mov             x1, x0
    // 0x5b3004: r0 = v1()
    //     0x5b3004: bl              #0x372c7c  ; [package:uuid/uuid.dart] Uuid::v1
    // 0x5b3008: ldur            x2, [fp, #-0x10]
    // 0x5b300c: LoadField: r1 = r2->field_37
    //     0x5b300c: ldur            x1, [x2, #0x37]
    // 0x5b3010: r16 = Sentinel
    //     0x5b3010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b3014: cmp             x1, x16
    // 0x5b3018: b.ne            #0x5b30e8
    // 0x5b301c: stur            x0, [x2, #0x37]
    // 0x5b3020: ldurb           w16, [x2, #-1]
    // 0x5b3024: ldurb           w17, [x0, #-1]
    // 0x5b3028: and             x16, x17, x16, lsr #2
    // 0x5b302c: tst             x16, HEAP, lsr #32
    // 0x5b3030: b.eq            #0x5b3038
    // 0x5b3034: r0 = WriteBarrierWrappers()
    //     0x5b3034: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b3038: r1 = <RepaymentPlan>
    //     0x5b3038: add             x1, PP, #0x34, lsl #12  ; [pp+0x34368] TypeArguments: <RepaymentPlan>
    //     0x5b303c: ldr             x1, [x1, #0x368]
    // 0x5b3040: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b3040: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b3044: r0 = StreamController()
    //     0x5b3044: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x5b3048: mov             x3, x0
    // 0x5b304c: ldur            x2, [fp, #-0x10]
    // 0x5b3050: stur            x3, [fp, #-0x18]
    // 0x5b3054: stur            x0, [x2, #0x27]
    // 0x5b3058: ldurb           w16, [x2, #-1]
    // 0x5b305c: ldurb           w17, [x0, #-1]
    // 0x5b3060: and             x16, x17, x16, lsr #2
    // 0x5b3064: tst             x16, HEAP, lsr #32
    // 0x5b3068: b.eq            #0x5b3070
    // 0x5b306c: r0 = WriteBarrierWrappers()
    //     0x5b306c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b3070: r1 = <RepaymentPlan>
    //     0x5b3070: add             x1, PP, #0x34, lsl #12  ; [pp+0x34368] TypeArguments: <RepaymentPlan>
    //     0x5b3074: ldr             x1, [x1, #0x368]
    // 0x5b3078: r0 = _ControllerStream()
    //     0x5b3078: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x5b307c: mov             x1, x0
    // 0x5b3080: ldur            x0, [fp, #-0x18]
    // 0x5b3084: StoreField: r1->field_f = r0
    //     0x5b3084: stur            x0, [x1, #0xf]
    // 0x5b3088: ldur            x2, [fp, #-8]
    // 0x5b308c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b308c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b3090: r0 = listen()
    //     0x5b3090: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x5b3094: ldur            x1, [fp, #-0x10]
    // 0x5b3098: LoadField: r2 = r1->field_2f
    //     0x5b3098: ldur            x2, [x1, #0x2f]
    // 0x5b309c: r16 = Sentinel
    //     0x5b309c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b30a0: cmp             x2, x16
    // 0x5b30a4: b.ne            #0x5b30d4
    // 0x5b30a8: stur            x0, [x1, #0x2f]
    // 0x5b30ac: ldurb           w16, [x1, #-1]
    // 0x5b30b0: ldurb           w17, [x0, #-1]
    // 0x5b30b4: and             x16, x17, x16, lsr #2
    // 0x5b30b8: tst             x16, HEAP, lsr #32
    // 0x5b30bc: b.eq            #0x5b30c4
    // 0x5b30c0: r0 = WriteBarrierWrappers()
    //     0x5b30c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b30c4: r0 = Null
    //     0x5b30c4: mov             x0, NULL
    // 0x5b30c8: LeaveFrame
    //     0x5b30c8: mov             SP, fp
    //     0x5b30cc: ldp             fp, lr, [SP], #0x10
    // 0x5b30d0: ret
    //     0x5b30d0: ret             
    // 0x5b30d4: r16 = "_repaymentPlanSelectionListener@4225170443"
    //     0x5b30d4: add             x16, PP, #0x63, lsl #12  ; [pp+0x632e8] "_repaymentPlanSelectionListener@4225170443"
    //     0x5b30d8: ldr             x16, [x16, #0x2e8]
    // 0x5b30dc: str             x16, [SP]
    // 0x5b30e0: r0 = _throwFieldAlreadyInitialized()
    //     0x5b30e0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5b30e4: brk             #0
    // 0x5b30e8: r16 = "_loanInitiatorUniqueId@4225170443"
    //     0x5b30e8: add             x16, PP, #0x63, lsl #12  ; [pp+0x632f0] "_loanInitiatorUniqueId@4225170443"
    //     0x5b30ec: ldr             x16, [x16, #0x2f0]
    // 0x5b30f0: str             x16, [SP]
    // 0x5b30f4: r0 = _throwFieldAlreadyInitialized()
    //     0x5b30f4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5b30f8: brk             #0
    // 0x5b30fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b30fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3100: b               #0x5b2f74
  }
  _ fetchProductListWidget(/* No info */) async {
    // ** addr: 0x5b3194, size: 0x124
    // 0x5b3194: EnterFrame
    //     0x5b3194: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3198: mov             fp, SP
    // 0x5b319c: AllocStack(0x38)
    //     0x5b319c: sub             SP, SP, #0x38
    // 0x5b31a0: SetupParameters(PayLaterInitiator this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5b31a0: stur            NULL, [fp, #-8]
    //     0x5b31a4: stur            x1, [fp, #-0x10]
    //     0x5b31a8: mov             x16, x2
    //     0x5b31ac: mov             x2, x1
    //     0x5b31b0: mov             x1, x16
    //     0x5b31b4: mov             x16, x3
    //     0x5b31b8: mov             x3, x2
    //     0x5b31bc: mov             x2, x16
    //     0x5b31c0: stur            x1, [fp, #-0x18]
    //     0x5b31c4: stur            x2, [fp, #-0x20]
    // 0x5b31c8: CheckStackOverflow
    //     0x5b31c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b31cc: cmp             SP, x16
    //     0x5b31d0: b.ls            #0x5b32a4
    // 0x5b31d4: InitAsync() -> Future<void?>
    //     0x5b31d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b31d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b31dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b31e0: ldr             x0, [x0, #0x2a98]
    // 0x5b31e4: r16 = Sentinel
    //     0x5b31e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b31e8: cmp             x0, x16
    // 0x5b31ec: b.ne            #0x5b31fc
    // 0x5b31f0: r2 = sl
    //     0x5b31f0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b31f4: ldr             x2, [x2, #0x478]
    // 0x5b31f8: r0 = InitLateStaticField()
    //     0x5b31f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b31fc: r16 = <GlobalStorage>
    //     0x5b31fc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5b3200: ldr             x16, [x16, #0xa20]
    // 0x5b3204: stp             x0, x16, [SP]
    // 0x5b3208: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b3208: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b320c: r0 = call()
    //     0x5b320c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b3210: r17 = 383
    //     0x5b3210: movz            x17, #0x17f
    // 0x5b3214: ldr             x3, [x0, x17]
    // 0x5b3218: stur            x3, [fp, #-0x28]
    // 0x5b321c: cmp             x3, NULL
    // 0x5b3220: b.ne            #0x5b322c
    // 0x5b3224: r2 = Null
    //     0x5b3224: mov             x2, NULL
    // 0x5b3228: b               #0x5b3268
    // 0x5b322c: ldur            x0, [fp, #-0x10]
    // 0x5b3230: mov             x1, x0
    // 0x5b3234: ldur            x2, [fp, #-0x20]
    // 0x5b3238: r0 = _getPayLaterPreValidationInput()
    //     0x5b3238: bl              #0x5b39a8  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::_getPayLaterPreValidationInput
    // 0x5b323c: mov             x1, x0
    // 0x5b3240: ldur            x0, [fp, #-0x10]
    // 0x5b3244: LoadField: r5 = r0->field_27
    //     0x5b3244: ldur            x5, [x0, #0x27]
    // 0x5b3248: r16 = Sentinel
    //     0x5b3248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b324c: cmp             x5, x16
    // 0x5b3250: b.eq            #0x5b32ac
    // 0x5b3254: mov             x3, x1
    // 0x5b3258: ldur            x1, [fp, #-0x28]
    // 0x5b325c: ldur            x2, [fp, #-0x18]
    // 0x5b3260: r0 = fetchProductListWidget()
    //     0x5b3260: bl              #0x5b32b8  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::fetchProductListWidget
    // 0x5b3264: mov             x2, x0
    // 0x5b3268: ldur            x1, [fp, #-0x10]
    // 0x5b326c: mov             x0, x2
    // 0x5b3270: stur            x2, [fp, #-0x18]
    // 0x5b3274: r0 = Await()
    //     0x5b3274: bl              #0x1d044  ; AwaitStub
    // 0x5b3278: ldur            x0, [fp, #-0x10]
    // 0x5b327c: LoadField: r1 = r0->field_7
    //     0x5b327c: ldur            x1, [x0, #7]
    // 0x5b3280: cmp             x1, NULL
    // 0x5b3284: b.eq            #0x5b329c
    // 0x5b3288: str             x1, [SP]
    // 0x5b328c: mov             x0, x1
    // 0x5b3290: ClosureCall
    //     0x5b3290: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5b3294: ldur            x2, [x0, #0x37]
    //     0x5b3298: blr             x2
    // 0x5b329c: r0 = Null
    //     0x5b329c: mov             x0, NULL
    // 0x5b32a0: r0 = ReturnAsyncNotFuture()
    //     0x5b32a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b32a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b32a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b32a8: b               #0x5b31d4
    // 0x5b32ac: r9 = _repaymentPlanStreamController
    //     0x5b32ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3c8] Field <PayLaterInitiator._repaymentPlanStreamController@4225170443>: late (offset: 0x28)
    //     0x5b32b0: ldr             x9, [x9, #0x3c8]
    // 0x5b32b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b32b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getPayLaterPreValidationInput(/* No info */) {
    // ** addr: 0x5b39a8, size: 0x250
    // 0x5b39a8: EnterFrame
    //     0x5b39a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b39ac: mov             fp, SP
    // 0x5b39b0: AllocStack(0x30)
    //     0x5b39b0: sub             SP, SP, #0x30
    // 0x5b39b4: SetupParameters(PayLaterInitiator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5b39b4: stur            x1, [fp, #-8]
    //     0x5b39b8: stur            x2, [fp, #-0x10]
    // 0x5b39bc: CheckStackOverflow
    //     0x5b39bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b39c0: cmp             SP, x16
    //     0x5b39c4: b.ls            #0x5b3bf0
    // 0x5b39c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b39cc: ldr             x0, [x0, #0x2a98]
    // 0x5b39d0: r16 = Sentinel
    //     0x5b39d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b39d4: cmp             x0, x16
    // 0x5b39d8: b.ne            #0x5b39e8
    // 0x5b39dc: r2 = sl
    //     0x5b39dc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b39e0: ldr             x2, [x2, #0x478]
    // 0x5b39e4: r0 = InitLateStaticField()
    //     0x5b39e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b39e8: r16 = <AppStateBloc>
    //     0x5b39e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b39ec: ldr             x16, [x16, #0xa60]
    // 0x5b39f0: stp             x0, x16, [SP]
    // 0x5b39f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b39f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b39f8: r0 = call()
    //     0x5b39f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b39fc: mov             x1, x0
    // 0x5b3a00: ldur            x0, [fp, #-8]
    // 0x5b3a04: LoadField: r2 = r0->field_1f
    //     0x5b3a04: ldur            x2, [x0, #0x1f]
    // 0x5b3a08: r16 = Instance_LoanFeatureType
    //     0x5b3a08: add             x16, PP, #0x55, lsl #12  ; [pp+0x55a30] Obj!LoanFeatureType@1450c9b1
    //     0x5b3a0c: ldr             x16, [x16, #0xa30]
    // 0x5b3a10: cmp             x2, x16
    // 0x5b3a14: b.ne            #0x5b3af4
    // 0x5b3a18: ldur            x0, [fp, #-0x10]
    // 0x5b3a1c: r3 = LoadClassIdInstr(r0)
    //     0x5b3a1c: ldur            x3, [x0, #-1]
    //     0x5b3a20: ubfx            x3, x3, #0xc, #0x14
    // 0x5b3a24: r17 = 11485
    //     0x5b3a24: movz            x17, #0x2cdd
    // 0x5b3a28: cmp             x3, x17
    // 0x5b3a2c: b.ne            #0x5b3af8
    // 0x5b3a30: LoadField: r2 = r1->field_bf
    //     0x5b3a30: ldur            x2, [x1, #0xbf]
    // 0x5b3a34: LoadField: r3 = r2->field_7
    //     0x5b3a34: ldur            x3, [x2, #7]
    // 0x5b3a38: mov             x1, x3
    // 0x5b3a3c: stur            x3, [fp, #-8]
    // 0x5b3a40: r2 = Instance_UserUIInfo
    //     0x5b3a40: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x5b3a44: ldr             x2, [x2, #0x38]
    // 0x5b3a48: r0 = _getValueOrData()
    //     0x5b3a48: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5b3a4c: mov             x1, x0
    // 0x5b3a50: ldur            x0, [fp, #-8]
    // 0x5b3a54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5b3a54: ldur            x2, [x0, #0x17]
    // 0x5b3a58: cmp             x2, x1
    // 0x5b3a5c: b.ne            #0x5b3a68
    // 0x5b3a60: r4 = Null
    //     0x5b3a60: mov             x4, NULL
    // 0x5b3a64: b               #0x5b3a6c
    // 0x5b3a68: mov             x4, x1
    // 0x5b3a6c: ldur            x3, [fp, #-0x10]
    // 0x5b3a70: mov             x0, x4
    // 0x5b3a74: stur            x4, [fp, #-8]
    // 0x5b3a78: r2 = Null
    //     0x5b3a78: mov             x2, NULL
    // 0x5b3a7c: r1 = Null
    //     0x5b3a7c: mov             x1, NULL
    // 0x5b3a80: r4 = 60
    //     0x5b3a80: movz            x4, #0x3c
    // 0x5b3a84: tbz             w0, #0, #0x5b3a90
    // 0x5b3a88: r4 = LoadClassIdInstr(r0)
    //     0x5b3a88: ldur            x4, [x0, #-1]
    //     0x5b3a8c: ubfx            x4, x4, #0xc, #0x14
    // 0x5b3a90: sub             x4, x4, #0x5e
    // 0x5b3a94: cmp             x4, #1
    // 0x5b3a98: b.ls            #0x5b3aac
    // 0x5b3a9c: r8 = String
    //     0x5b3a9c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5b3aa0: r3 = Null
    //     0x5b3aa0: add             x3, PP, #0x63, lsl #12  ; [pp+0x63230] Null
    //     0x5b3aa4: ldr             x3, [x3, #0x230]
    // 0x5b3aa8: r0 = String()
    //     0x5b3aa8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5b3aac: ldur            x0, [fp, #-0x10]
    // 0x5b3ab0: LoadField: r1 = r0->field_7
    //     0x5b3ab0: ldur            x1, [x0, #7]
    // 0x5b3ab4: r0 = safelyParseDouble()
    //     0x5b3ab4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x5b3ab8: stur            d0, [fp, #-0x20]
    // 0x5b3abc: r0 = getValidNonNfcInteractionType()
    //     0x5b3abc: bl              #0x5b3c04  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getValidNonNfcInteractionType
    // 0x5b3ac0: stur            x0, [fp, #-0x18]
    // 0x5b3ac4: r0 = PayLaterPayMerchantPreValidationInput()
    //     0x5b3ac4: bl              #0x4e1db0  ; AllocatePayLaterPayMerchantPreValidationInputStub -> PayLaterPayMerchantPreValidationInput (size=0x20)
    // 0x5b3ac8: mov             x1, x0
    // 0x5b3acc: ldur            x0, [fp, #-0x18]
    // 0x5b3ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b3ad0: stur            x0, [x1, #0x17]
    // 0x5b3ad4: ldur            x0, [fp, #-8]
    // 0x5b3ad8: StoreField: r1->field_7 = r0
    //     0x5b3ad8: stur            x0, [x1, #7]
    // 0x5b3adc: ldur            d0, [fp, #-0x20]
    // 0x5b3ae0: StoreField: r1->field_f = d0
    //     0x5b3ae0: stur            d0, [x1, #0xf]
    // 0x5b3ae4: mov             x0, x1
    // 0x5b3ae8: LeaveFrame
    //     0x5b3ae8: mov             SP, fp
    //     0x5b3aec: ldp             fp, lr, [SP], #0x10
    // 0x5b3af0: ret
    //     0x5b3af0: ret             
    // 0x5b3af4: ldur            x0, [fp, #-0x10]
    // 0x5b3af8: r16 = Instance_LoanFeatureType
    //     0x5b3af8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55a50] Obj!LoanFeatureType@1450ca11
    //     0x5b3afc: ldr             x16, [x16, #0xa50]
    // 0x5b3b00: cmp             x2, x16
    // 0x5b3b04: b.ne            #0x5b3be4
    // 0x5b3b08: r2 = LoadClassIdInstr(r0)
    //     0x5b3b08: ldur            x2, [x0, #-1]
    //     0x5b3b0c: ubfx            x2, x2, #0xc, #0x14
    // 0x5b3b10: r17 = 11486
    //     0x5b3b10: movz            x17, #0x2cde
    // 0x5b3b14: cmp             x2, x17
    // 0x5b3b18: b.ne            #0x5b3be4
    // 0x5b3b1c: LoadField: r2 = r1->field_bf
    //     0x5b3b1c: ldur            x2, [x1, #0xbf]
    // 0x5b3b20: LoadField: r3 = r2->field_7
    //     0x5b3b20: ldur            x3, [x2, #7]
    // 0x5b3b24: mov             x1, x3
    // 0x5b3b28: stur            x3, [fp, #-8]
    // 0x5b3b2c: r2 = Instance_UserUIInfo
    //     0x5b3b2c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x5b3b30: ldr             x2, [x2, #0x38]
    // 0x5b3b34: r0 = _getValueOrData()
    //     0x5b3b34: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5b3b38: mov             x1, x0
    // 0x5b3b3c: ldur            x0, [fp, #-8]
    // 0x5b3b40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5b3b40: ldur            x2, [x0, #0x17]
    // 0x5b3b44: cmp             x2, x1
    // 0x5b3b48: b.ne            #0x5b3b54
    // 0x5b3b4c: r4 = Null
    //     0x5b3b4c: mov             x4, NULL
    // 0x5b3b50: b               #0x5b3b58
    // 0x5b3b54: mov             x4, x1
    // 0x5b3b58: ldur            x3, [fp, #-0x10]
    // 0x5b3b5c: mov             x0, x4
    // 0x5b3b60: stur            x4, [fp, #-8]
    // 0x5b3b64: r2 = Null
    //     0x5b3b64: mov             x2, NULL
    // 0x5b3b68: r1 = Null
    //     0x5b3b68: mov             x1, NULL
    // 0x5b3b6c: r4 = 60
    //     0x5b3b6c: movz            x4, #0x3c
    // 0x5b3b70: tbz             w0, #0, #0x5b3b7c
    // 0x5b3b74: r4 = LoadClassIdInstr(r0)
    //     0x5b3b74: ldur            x4, [x0, #-1]
    //     0x5b3b78: ubfx            x4, x4, #0xc, #0x14
    // 0x5b3b7c: sub             x4, x4, #0x5e
    // 0x5b3b80: cmp             x4, #1
    // 0x5b3b84: b.ls            #0x5b3b98
    // 0x5b3b88: r8 = String
    //     0x5b3b88: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5b3b8c: r3 = Null
    //     0x5b3b8c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63240] Null
    //     0x5b3b90: ldr             x3, [x3, #0x240]
    // 0x5b3b94: r0 = String()
    //     0x5b3b94: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5b3b98: ldur            x0, [fp, #-0x10]
    // 0x5b3b9c: LoadField: r1 = r0->field_7
    //     0x5b3b9c: ldur            x1, [x0, #7]
    // 0x5b3ba0: r0 = safelyParseDouble()
    //     0x5b3ba0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x5b3ba4: ldur            x0, [fp, #-0x10]
    // 0x5b3ba8: stur            d0, [fp, #-0x20]
    // 0x5b3bac: LoadField: r1 = r0->field_f
    //     0x5b3bac: ldur            x1, [x0, #0xf]
    // 0x5b3bb0: stur            x1, [fp, #-0x18]
    // 0x5b3bb4: r0 = PayLaterMobileRechargePreValidationInput()
    //     0x5b3bb4: bl              #0x5b3bf8  ; AllocatePayLaterMobileRechargePreValidationInputStub -> PayLaterMobileRechargePreValidationInput (size=0x20)
    // 0x5b3bb8: mov             x1, x0
    // 0x5b3bbc: ldur            x0, [fp, #-0x18]
    // 0x5b3bc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b3bc0: stur            x0, [x1, #0x17]
    // 0x5b3bc4: ldur            x0, [fp, #-8]
    // 0x5b3bc8: StoreField: r1->field_7 = r0
    //     0x5b3bc8: stur            x0, [x1, #7]
    // 0x5b3bcc: ldur            d0, [fp, #-0x20]
    // 0x5b3bd0: StoreField: r1->field_f = d0
    //     0x5b3bd0: stur            d0, [x1, #0xf]
    // 0x5b3bd4: mov             x0, x1
    // 0x5b3bd8: LeaveFrame
    //     0x5b3bd8: mov             SP, fp
    //     0x5b3bdc: ldp             fp, lr, [SP], #0x10
    // 0x5b3be0: ret
    //     0x5b3be0: ret             
    // 0x5b3be4: r0 = UnimplementedError()
    //     0x5b3be4: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x5b3be8: r0 = Throw()
    //     0x5b3be8: bl              #0x136d1ac  ; ThrowStub
    // 0x5b3bec: brk             #0
    // 0x5b3bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3bf4: b               #0x5b39c8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b7e4, size: 0x10c
    // 0xc8b7e4: EnterFrame
    //     0xc8b7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b7e8: mov             fp, SP
    // 0xc8b7ec: AllocStack(0x18)
    //     0xc8b7ec: sub             SP, SP, #0x18
    // 0xc8b7f0: SetupParameters(PayLaterInitiator this /* r1 => r2, fp-0x8 */)
    //     0xc8b7f0: mov             x2, x1
    //     0xc8b7f4: stur            x1, [fp, #-8]
    // 0xc8b7f8: CheckStackOverflow
    //     0xc8b7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b7fc: cmp             SP, x16
    //     0xc8b800: b.ls            #0xc8b8c4
    // 0xc8b804: LoadField: r1 = r2->field_3f
    //     0xc8b804: ldur            x1, [x2, #0x3f]
    // 0xc8b808: cmp             x1, NULL
    // 0xc8b80c: b.eq            #0xc8b828
    // 0xc8b810: r0 = LoadClassIdInstr(r1)
    //     0xc8b810: ldur            x0, [x1, #-1]
    //     0xc8b814: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b818: mov             lr, x0
    // 0xc8b81c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8b820: blr             lr
    // 0xc8b824: ldur            x2, [fp, #-8]
    // 0xc8b828: LoadField: r1 = r2->field_2f
    //     0xc8b828: ldur            x1, [x2, #0x2f]
    // 0xc8b82c: r16 = Sentinel
    //     0xc8b82c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b830: cmp             x1, x16
    // 0xc8b834: b.eq            #0xc8b8cc
    // 0xc8b838: r0 = LoadClassIdInstr(r1)
    //     0xc8b838: ldur            x0, [x1, #-1]
    //     0xc8b83c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b840: mov             lr, x0
    // 0xc8b844: ldr             lr, [x21, lr, lsl #3]
    // 0xc8b848: blr             lr
    // 0xc8b84c: ldur            x0, [fp, #-8]
    // 0xc8b850: LoadField: r1 = r0->field_27
    //     0xc8b850: ldur            x1, [x0, #0x27]
    // 0xc8b854: r16 = Sentinel
    //     0xc8b854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b858: cmp             x1, x16
    // 0xc8b85c: b.eq            #0xc8b8d8
    // 0xc8b860: r0 = close()
    //     0xc8b860: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc8b864: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8b868: ldr             x0, [x0, #0x2a98]
    // 0xc8b86c: r16 = Sentinel
    //     0xc8b86c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b870: cmp             x0, x16
    // 0xc8b874: b.ne            #0xc8b884
    // 0xc8b878: r2 = sl
    //     0xc8b878: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xc8b87c: ldr             x2, [x2, #0x478]
    // 0xc8b880: r0 = InitLateStaticField()
    //     0xc8b880: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc8b884: r16 = <GlobalStorage>
    //     0xc8b884: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xc8b888: ldr             x16, [x16, #0xa20]
    // 0xc8b88c: stp             x0, x16, [SP]
    // 0xc8b890: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc8b890: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc8b894: r0 = call()
    //     0xc8b894: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc8b898: mov             x1, x0
    // 0xc8b89c: ldur            x0, [fp, #-8]
    // 0xc8b8a0: LoadField: r2 = r0->field_37
    //     0xc8b8a0: ldur            x2, [x0, #0x37]
    // 0xc8b8a4: r16 = Sentinel
    //     0xc8b8a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b8a8: cmp             x2, x16
    // 0xc8b8ac: b.eq            #0xc8b8e4
    // 0xc8b8b0: r0 = clearLoanInitiator()
    //     0xc8b8b0: bl              #0xc8a3b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearLoanInitiator
    // 0xc8b8b4: r0 = Null
    //     0xc8b8b4: mov             x0, NULL
    // 0xc8b8b8: LeaveFrame
    //     0xc8b8b8: mov             SP, fp
    //     0xc8b8bc: ldp             fp, lr, [SP], #0x10
    // 0xc8b8c0: ret
    //     0xc8b8c0: ret             
    // 0xc8b8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b8c8: b               #0xc8b804
    // 0xc8b8cc: r9 = _repaymentPlanSelectionListener
    //     0xc8b8cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3c0] Field <PayLaterInitiator._repaymentPlanSelectionListener@4225170443>: late final (offset: 0x30)
    //     0xc8b8d0: ldr             x9, [x9, #0x3c0]
    // 0xc8b8d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b8d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8b8d8: r9 = _repaymentPlanStreamController
    //     0xc8b8d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3c8] Field <PayLaterInitiator._repaymentPlanStreamController@4225170443>: late (offset: 0x28)
    //     0xc8b8dc: ldr             x9, [x9, #0x3c8]
    // 0xc8b8e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b8e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8b8e4: r9 = _loanInitiatorUniqueId
    //     0xc8b8e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e3d0] Field <PayLaterInitiator._loanInitiatorUniqueId@4225170443>: late final (offset: 0x38)
    //     0xc8b8e8: ldr             x9, [x9, #0x3d0]
    // 0xc8b8ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b8ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic createUseCase(dynamic) {
    // ** addr: 0x1119768, size: 0x24
    // 0x1119768: EnterFrame
    //     0x1119768: stp             fp, lr, [SP, #-0x10]!
    //     0x111976c: mov             fp, SP
    // 0x1119770: ldr             x2, [fp, #0x10]
    // 0x1119774: r1 = Function 'createUseCase':.
    //     0x1119774: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c038] AnonymousClosure: (0x111978c), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::createUseCase (0x1119820)
    //     0x1119778: ldr             x1, [x1, #0x38]
    // 0x111977c: r0 = AllocateClosureGeneric()
    //     0x111977c: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x1119780: LeaveFrame
    //     0x1119780: mov             SP, fp
    //     0x1119784: ldp             fp, lr, [SP], #0x10
    // 0x1119788: ret
    //     0x1119788: ret             
  }
  [closure] Y0 createUseCase<Y0 extends BaseUseCase<dynamic, dynamic>>(dynamic) {
    // ** addr: 0x111978c, size: 0x94
    // 0x111978c: EnterFrame
    //     0x111978c: stp             fp, lr, [SP, #-0x10]!
    //     0x1119790: mov             fp, SP
    // 0x1119794: AllocStack(0x10)
    //     0x1119794: sub             SP, SP, #0x10
    // 0x1119798: ldr             x0, [fp, #0x10]
    // 0x111979c: LoadField: r1 = r0->field_27
    //     0x111979c: ldur            x1, [x0, #0x27]
    // 0x11197a0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x11197a0: ldur            x2, [x4, #0x17]
    // 0x11197a4: cbnz            x2, #0x11197b0
    // 0x11197a8: r3 = Null
    //     0x11197a8: mov             x3, NULL
    // 0x11197ac: b               #0x11197c0
    // 0x11197b0: LoadField: r3 = r4->field_27
    //     0x11197b0: ldur            x3, [x4, #0x27]
    // 0x11197b4: add             x4, fp, x3, lsl #2
    // 0x11197b8: ldr             x4, [x4, #0x10]
    // 0x11197bc: mov             x3, x4
    // 0x11197c0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11197c0: ldur            x4, [x0, #0x17]
    // 0x11197c4: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x11197c8: cmp             x4, x16
    // 0x11197cc: b.ne            #0x11197d8
    // 0x11197d0: mov             x0, x3
    // 0x11197d4: b               #0x11197dc
    // 0x11197d8: mov             x0, x4
    // 0x11197dc: CheckStackOverflow
    //     0x11197dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11197e0: cmp             SP, x16
    //     0x11197e4: b.ls            #0x1119818
    // 0x11197e8: cbnz            x2, #0x1119800
    // 0x11197ec: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x11197f0: cmp             x4, x16
    // 0x11197f4: b.ne            #0x1119800
    // 0x11197f8: r0 = <BaseUseCase>
    //     0x11197f8: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c040] TypeArguments: <BaseUseCase>
    //     0x11197fc: ldr             x0, [x0, #0x40]
    // 0x1119800: stp             x1, x0, [SP]
    // 0x1119804: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1119804: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1119808: r0 = createUseCase()
    //     0x1119808: bl              #0x1119820  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::createUseCase
    // 0x111980c: LeaveFrame
    //     0x111980c: mov             SP, fp
    //     0x1119810: ldp             fp, lr, [SP], #0x10
    // 0x1119814: ret
    //     0x1119814: ret             
    // 0x1119818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1119818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111981c: b               #0x11197e8
  }
  _ createUseCase(/* No info */) {
    // ** addr: 0x1119820, size: 0xbc
    // 0x1119820: EnterFrame
    //     0x1119820: stp             fp, lr, [SP, #-0x10]!
    //     0x1119824: mov             fp, SP
    // 0x1119828: AllocStack(0x18)
    //     0x1119828: sub             SP, SP, #0x18
    // 0x111982c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x111982c: ldur            x0, [x4, #0x17]
    // 0x1119830: cbnz            x0, #0x111983c
    // 0x1119834: r1 = Null
    //     0x1119834: mov             x1, NULL
    // 0x1119838: b               #0x111984c
    // 0x111983c: LoadField: r1 = r4->field_27
    //     0x111983c: ldur            x1, [x4, #0x27]
    // 0x1119840: add             x2, fp, x1, lsl #2
    // 0x1119844: ldr             x2, [x2, #0x10]
    // 0x1119848: mov             x1, x2
    // 0x111984c: CheckStackOverflow
    //     0x111984c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1119850: cmp             SP, x16
    //     0x1119854: b.ls            #0x11198d0
    // 0x1119858: cbnz            x0, #0x1119868
    // 0x111985c: r0 = <BaseUseCase>
    //     0x111985c: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c040] TypeArguments: <BaseUseCase>
    //     0x1119860: ldr             x0, [x0, #0x40]
    // 0x1119864: b               #0x111986c
    // 0x1119868: mov             x0, x1
    // 0x111986c: stur            x0, [fp, #-8]
    // 0x1119870: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1119874: ldr             x0, [x0, #0x2a98]
    // 0x1119878: r16 = Sentinel
    //     0x1119878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111987c: cmp             x0, x16
    // 0x1119880: b.ne            #0x1119890
    // 0x1119884: r2 = sl
    //     0x1119884: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1119888: ldr             x2, [x2, #0x478]
    // 0x111988c: r0 = InitLateStaticField()
    //     0x111988c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1119890: r16 = <GlobalStorage>
    //     0x1119890: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x1119894: ldr             x16, [x16, #0xa20]
    // 0x1119898: stp             x0, x16, [SP]
    // 0x111989c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x111989c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11198a0: r0 = call()
    //     0x11198a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11198a4: r17 = 383
    //     0x11198a4: movz            x17, #0x17f
    // 0x11198a8: ldr             x1, [x0, x17]
    // 0x11198ac: cmp             x1, NULL
    // 0x11198b0: b.eq            #0x11198d8
    // 0x11198b4: ldur            x16, [fp, #-8]
    // 0x11198b8: stp             x1, x16, [SP]
    // 0x11198bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11198bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11198c0: r0 = createUseCase()
    //     0x11198c0: bl              #0x11198dc  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::createUseCase
    // 0x11198c4: LeaveFrame
    //     0x11198c4: mov             SP, fp
    //     0x11198c8: ldp             fp, lr, [SP], #0x10
    // 0x11198cc: ret
    //     0x11198cc: ret             
    // 0x11198d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11198d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11198d4: b               #0x1119858
    // 0x11198d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11198d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11483, size: 0x28, field offset: 0x8
class FundSourceProceedModel extends Object {
}

// class id: 11484, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class FundSourceArgument extends Object {
}

// class id: 11485, size: 0x18, field offset: 0x10
//   const constructor, 
class PayMerchantFundSourceArgument extends FundSourceArgument {
}

// class id: 11486, size: 0x18, field offset: 0x10
//   const constructor, 
class MobileRechargeFundSourceArgument extends FundSourceArgument {
}
