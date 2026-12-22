// lib: , url: package:bkash_next/ui/main/card_to_bkash/card_to_bkash_adapter.dart

// class id: 1050225, size: 0x8
class :: {
}

// class id: 12078, size: 0x20, field offset: 0x8
class CardToBkashAdapter extends Object {

  late String _initializedServiceType; // offset: 0x18

  get _ savedCardList(/* No info */) async {
    // ** addr: 0x4dd93c, size: 0x88
    // 0x4dd93c: EnterFrame
    //     0x4dd93c: stp             fp, lr, [SP, #-0x10]!
    //     0x4dd940: mov             fp, SP
    // 0x4dd944: AllocStack(0x18)
    //     0x4dd944: sub             SP, SP, #0x18
    // 0x4dd948: SetupParameters(CardToBkashAdapter this /* r1 => r1, fp-0x10 */)
    //     0x4dd948: stur            NULL, [fp, #-8]
    //     0x4dd94c: stur            x1, [fp, #-0x10]
    // 0x4dd950: CheckStackOverflow
    //     0x4dd950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dd954: cmp             SP, x16
    //     0x4dd958: b.ls            #0x4dd9bc
    // 0x4dd95c: InitAsync() -> Future<SavedCardList?>
    //     0x4dd95c: add             x0, PP, #0x34, lsl #12  ; [pp+0x34430] TypeArguments: <SavedCardList?>
    //     0x4dd960: ldr             x0, [x0, #0x430]
    //     0x4dd964: bl              #0x1d29c  ; InitAsyncStub
    // 0x4dd968: ldur            x1, [fp, #-0x10]
    // 0x4dd96c: r2 = "ADD_MONEY"
    //     0x4dd96c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x4dd970: ldr             x2, [x2, #0xd20]
    // 0x4dd974: r0 = initCardToBkashData()
    //     0x4dd974: bl              #0x4de8dc  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_adapter.dart] CardToBkashAdapter::initCardToBkashData
    // 0x4dd978: mov             x1, x0
    // 0x4dd97c: stur            x1, [fp, #-0x18]
    // 0x4dd980: r0 = Await()
    //     0x4dd980: bl              #0x1d044  ; AwaitStub
    // 0x4dd984: ldur            x0, [fp, #-0x10]
    // 0x4dd988: LoadField: r1 = r0->field_7
    //     0x4dd988: ldur            x1, [x0, #7]
    // 0x4dd98c: cmp             x1, NULL
    // 0x4dd990: b.ne            #0x4dd99c
    // 0x4dd994: r2 = Null
    //     0x4dd994: mov             x2, NULL
    // 0x4dd998: b               #0x4dd9a4
    // 0x4dd99c: r0 = getSavedCardList()
    //     0x4dd99c: bl              #0x4dd9c4  ; [package:card_to_bkash_data/card_to_bkash_data.dart] CardToBkashData::getSavedCardList
    // 0x4dd9a0: mov             x2, x0
    // 0x4dd9a4: mov             x0, x2
    // 0x4dd9a8: stur            x2, [fp, #-0x10]
    // 0x4dd9ac: r1 = <SavedCardList?>
    //     0x4dd9ac: add             x1, PP, #0x34, lsl #12  ; [pp+0x34430] TypeArguments: <SavedCardList?>
    //     0x4dd9b0: ldr             x1, [x1, #0x430]
    // 0x4dd9b4: r0 = AwaitWithTypeCheck()
    //     0x4dd9b4: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x4dd9b8: r0 = ReturnAsync()
    //     0x4dd9b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4dd9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dd9bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dd9c0: b               #0x4dd95c
  }
  _ initCardToBkashData(/* No info */) async {
    // ** addr: 0x4de8dc, size: 0x308
    // 0x4de8dc: EnterFrame
    //     0x4de8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4de8e0: mov             fp, SP
    // 0x4de8e4: AllocStack(0x78)
    //     0x4de8e4: sub             SP, SP, #0x78
    // 0x4de8e8: SetupParameters(CardToBkashAdapter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4de8e8: stur            NULL, [fp, #-8]
    //     0x4de8ec: stur            x1, [fp, #-0x10]
    //     0x4de8f0: stur            x2, [fp, #-0x18]
    // 0x4de8f4: CheckStackOverflow
    //     0x4de8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4de8f8: cmp             SP, x16
    //     0x4de8fc: b.ls            #0x4debc8
    // 0x4de900: InitAsync() -> Future<void?>
    //     0x4de900: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4de904: bl              #0x1d29c  ; InitAsyncStub
    // 0x4de908: ldur            x1, [fp, #-0x10]
    // 0x4de90c: ldur            x2, [fp, #-0x18]
    // 0x4de910: r0 = _isCardToBkashDataInitialized()
    //     0x4de910: bl              #0x4e11dc  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_adapter.dart] CardToBkashAdapter::_isCardToBkashDataInitialized
    // 0x4de914: tbnz            w0, #4, #0x4de920
    // 0x4de918: r0 = Null
    //     0x4de918: mov             x0, NULL
    // 0x4de91c: r0 = ReturnAsyncNotFuture()
    //     0x4de91c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4de920: ldur            x3, [fp, #-0x10]
    // 0x4de924: ldur            x2, [fp, #-0x18]
    // 0x4de928: mov             x0, x2
    // 0x4de92c: stur            x0, [x3, #0x17]
    // 0x4de930: ldurb           w16, [x3, #-1]
    // 0x4de934: ldurb           w17, [x0, #-1]
    // 0x4de938: and             x16, x17, x16, lsr #2
    // 0x4de93c: tst             x16, HEAP, lsr #32
    // 0x4de940: b.eq            #0x4de948
    // 0x4de944: r0 = WriteBarrierWrappers()
    //     0x4de944: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4de948: r1 = <DataNotification>
    //     0x4de948: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x4de94c: ldr             x1, [x1, #0xe60]
    // 0x4de950: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4de950: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4de954: r0 = StreamController.broadcast()
    //     0x4de954: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x4de958: ldur            x1, [fp, #-0x10]
    // 0x4de95c: stur            x0, [x1, #0xf]
    // 0x4de960: ldurb           w16, [x1, #-1]
    // 0x4de964: ldurb           w17, [x0, #-1]
    // 0x4de968: and             x16, x17, x16, lsr #2
    // 0x4de96c: tst             x16, HEAP, lsr #32
    // 0x4de970: b.eq            #0x4de978
    // 0x4de974: r0 = WriteBarrierWrappers()
    //     0x4de974: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4de978: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4de97c: ldr             x0, [x0, #0x2a98]
    // 0x4de980: r16 = Sentinel
    //     0x4de980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4de984: cmp             x0, x16
    // 0x4de988: b.ne            #0x4de998
    // 0x4de98c: r2 = sl
    //     0x4de98c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4de990: ldr             x2, [x2, #0x478]
    // 0x4de994: r0 = InitLateStaticField()
    //     0x4de994: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4de998: r16 = <AppStateBloc>
    //     0x4de998: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4de99c: ldr             x16, [x16, #0xa60]
    // 0x4de9a0: stp             x0, x16, [SP]
    // 0x4de9a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4de9a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4de9a8: r0 = call()
    //     0x4de9a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4de9ac: stur            x0, [fp, #-0x20]
    // 0x4de9b0: r1 = 1
    //     0x4de9b0: movz            x1, #0x1
    // 0x4de9b4: r0 = AllocateContext()
    //     0x4de9b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4de9b8: mov             x2, x0
    // 0x4de9bc: ldur            x0, [fp, #-0x20]
    // 0x4de9c0: stur            x2, [fp, #-0x28]
    // 0x4de9c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4de9c4: stur            x0, [x2, #0x17]
    // 0x4de9c8: LoadField: r1 = r0->field_97
    //     0x4de9c8: ldur            x1, [x0, #0x97]
    // 0x4de9cc: cmp             x1, NULL
    // 0x4de9d0: b.eq            #0x4debd0
    // 0x4de9d4: r0 = getCommonHeadersParams()
    //     0x4de9d4: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x4de9d8: mov             x1, x0
    // 0x4de9dc: stur            x1, [fp, #-0x20]
    // 0x4de9e0: r0 = Await()
    //     0x4de9e0: bl              #0x1d044  ; AwaitStub
    // 0x4de9e4: ldur            x2, [fp, #-0x28]
    // 0x4de9e8: stur            x0, [fp, #-0x20]
    // 0x4de9ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4de9ec: ldur            x1, [x2, #0x17]
    // 0x4de9f0: r0 = wallet()
    //     0x4de9f0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x4de9f4: ldur            x2, [fp, #-0x28]
    // 0x4de9f8: stur            x0, [fp, #-0x30]
    // 0x4de9fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4de9fc: ldur            x1, [x2, #0x17]
    // 0x4dea00: r0 = simSerial()
    //     0x4dea00: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x4dea04: ldur            x2, [fp, #-0x28]
    // 0x4dea08: stur            x0, [fp, #-0x38]
    // 0x4dea0c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4dea0c: ldur            x1, [x2, #0x17]
    // 0x4dea10: r0 = fingerprintId()
    //     0x4dea10: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x4dea14: mov             x1, x0
    // 0x4dea18: stur            x1, [fp, #-0x48]
    // 0x4dea1c: r0 = LoadStaticField(0x1548)
    //     0x4dea1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4dea20: ldr             x0, [x0, #0x2a90]
    //     0x4dea24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4dea28: cmp             x0, x16
    // 0x4dea2c: b.eq            #0x4debd4
    // 0x4dea30: ldur            x0, [fp, #-0x10]
    // 0x4dea34: LoadField: r2 = r0->field_f
    //     0x4dea34: ldur            x2, [x0, #0xf]
    // 0x4dea38: stur            x2, [fp, #-0x40]
    // 0x4dea3c: cmp             x2, NULL
    // 0x4dea40: b.eq            #0x4debe0
    // 0x4dea44: r3 = LoadStaticField(0x154c)
    //     0x4dea44: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x4dea48: ldr             x3, [x3, #0x2a98]
    //     0x4dea4c: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x4dea50: ldr             x16, [x16, #0xcb8]
    // 0x4dea54: stp             x3, x16, [SP]
    // 0x4dea58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4dea58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4dea5c: r0 = call()
    //     0x4dea5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4dea60: r0 = flowSpecificCountryCode()
    //     0x4dea60: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x4dea64: ldur            x1, [fp, #-0x10]
    // 0x4dea68: ldur            x2, [fp, #-0x18]
    // 0x4dea6c: stur            x0, [fp, #-0x50]
    // 0x4dea70: r0 = getCustomLoadingApis()
    //     0x4dea70: bl              #0x4e114c  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_adapter.dart] CardToBkashAdapter::getCustomLoadingApis
    // 0x4dea74: stur            x0, [fp, #-0x58]
    // 0x4dea78: r1 = LoadStaticField(0x154c)
    //     0x4dea78: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4dea7c: ldr             x1, [x1, #0x2a98]
    //     0x4dea80: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2e0] TypeArguments: <LocalCache>
    //     0x4dea84: ldr             x16, [x16, #0x2e0]
    // 0x4dea88: stp             x1, x16, [SP]
    // 0x4dea8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4dea8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4dea90: r0 = call()
    //     0x4dea90: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4dea94: stur            x0, [fp, #-0x60]
    // 0x4dea98: r0 = RequiredDataPropsFromApp()
    //     0x4dea98: bl              #0x4e1140  ; AllocateRequiredDataPropsFromAppStub -> RequiredDataPropsFromApp (size=0x70)
    // 0x4dea9c: mov             x3, x0
    // 0x4deaa0: ldur            x0, [fp, #-0x30]
    // 0x4deaa4: stur            x3, [fp, #-0x68]
    // 0x4deaa8: StoreField: r3->field_f = r0
    //     0x4deaa8: stur            x0, [x3, #0xf]
    // 0x4deaac: ldur            x0, [fp, #-0x38]
    // 0x4deab0: ArrayStore: r3[0] = r0  ; List_8
    //     0x4deab0: stur            x0, [x3, #0x17]
    // 0x4deab4: ldur            x0, [fp, #-0x48]
    // 0x4deab8: StoreField: r3->field_1f = r0
    //     0x4deab8: stur            x0, [x3, #0x1f]
    // 0x4deabc: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0x4deabc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x4deac0: ldr             x0, [x0, #0xee8]
    // 0x4deac4: StoreField: r3->field_27 = r0
    //     0x4deac4: stur            x0, [x3, #0x27]
    // 0x4deac8: ldur            x2, [fp, #-0x28]
    // 0x4deacc: r1 = Function '<anonymous closure>':.
    //     0x4deacc: add             x1, PP, #0x34, lsl #12  ; [pp+0x34500] AnonymousClosure: (0x11a81c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::apiBaseInput (0x11a7a8)
    //     0x4dead0: ldr             x1, [x1, #0x500]
    // 0x4dead4: r0 = AllocateClosure()
    //     0x4dead4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dead8: mov             x1, x0
    // 0x4deadc: ldur            x0, [fp, #-0x68]
    // 0x4deae0: StoreField: r0->field_7 = r1
    //     0x4deae0: stur            x1, [x0, #7]
    // 0x4deae4: ldur            x1, [fp, #-0x40]
    // 0x4deae8: StoreField: r0->field_2f = r1
    //     0x4deae8: stur            x1, [x0, #0x2f]
    // 0x4deaec: ldur            x3, [fp, #-0x20]
    // 0x4deaf0: StoreField: r0->field_3f = r3
    //     0x4deaf0: stur            x3, [x0, #0x3f]
    // 0x4deaf4: r1 = Function '<anonymous closure>':.
    //     0x4deaf4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34508] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x4deaf8: ldr             x1, [x1, #0x508]
    // 0x4deafc: r2 = Null
    //     0x4deafc: mov             x2, NULL
    // 0x4deb00: r0 = AllocateClosure()
    //     0x4deb00: bl              #0x136e268  ; AllocateClosureStub
    // 0x4deb04: mov             x1, x0
    // 0x4deb08: ldur            x0, [fp, #-0x68]
    // 0x4deb0c: StoreField: r0->field_47 = r1
    //     0x4deb0c: stur            x1, [x0, #0x47]
    // 0x4deb10: ldur            x1, [fp, #-0x50]
    // 0x4deb14: StoreField: r0->field_4f = r1
    //     0x4deb14: stur            x1, [x0, #0x4f]
    // 0x4deb18: ldur            x1, [fp, #-0x18]
    // 0x4deb1c: StoreField: r0->field_57 = r1
    //     0x4deb1c: stur            x1, [x0, #0x57]
    // 0x4deb20: ldur            x1, [fp, #-0x58]
    // 0x4deb24: StoreField: r0->field_5f = r1
    //     0x4deb24: stur            x1, [x0, #0x5f]
    // 0x4deb28: ldur            x1, [fp, #-0x60]
    // 0x4deb2c: StoreField: r0->field_67 = r1
    //     0x4deb2c: stur            x1, [x0, #0x67]
    // 0x4deb30: r0 = CardToBkashData()
    //     0x4deb30: bl              #0x4e1134  ; AllocateCardToBkashDataStub -> CardToBkashData (size=0x18)
    // 0x4deb34: mov             x1, x0
    // 0x4deb38: ldur            x0, [fp, #-0x68]
    // 0x4deb3c: stur            x1, [fp, #-0x18]
    // 0x4deb40: StoreField: r1->field_7 = r0
    //     0x4deb40: stur            x0, [x1, #7]
    // 0x4deb44: r0 = CommonServicesData()
    //     0x4deb44: bl              #0x4e1128  ; AllocateCommonServicesDataStub -> CommonServicesData (size=0x20)
    // 0x4deb48: mov             x1, x0
    // 0x4deb4c: ldur            x0, [fp, #-0x20]
    // 0x4deb50: StoreField: r1->field_7 = r0
    //     0x4deb50: stur            x0, [x1, #7]
    // 0x4deb54: ldur            x2, [fp, #-0x18]
    // 0x4deb58: StoreField: r2->field_f = r1
    //     0x4deb58: stur            x1, [x2, #0xf]
    // 0x4deb5c: mov             x0, x2
    // 0x4deb60: ldur            x3, [fp, #-0x10]
    // 0x4deb64: stur            x0, [x3, #7]
    // 0x4deb68: ldurb           w16, [x3, #-1]
    // 0x4deb6c: ldurb           w17, [x0, #-1]
    // 0x4deb70: and             x16, x17, x16, lsr #2
    // 0x4deb74: tst             x16, HEAP, lsr #32
    // 0x4deb78: b.eq            #0x4deb80
    // 0x4deb7c: r0 = WriteBarrierWrappers()
    //     0x4deb7c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4deb80: mov             x1, x2
    // 0x4deb84: r0 = clear()
    //     0x4deb84: bl              #0x4e10b8  ; [package:card_to_bkash_data/card_to_bkash_data.dart] CardToBkashData::clear
    // 0x4deb88: mov             x1, x0
    // 0x4deb8c: stur            x1, [fp, #-0x18]
    // 0x4deb90: r0 = Await()
    //     0x4deb90: bl              #0x1d044  ; AwaitStub
    // 0x4deb94: ldur            x0, [fp, #-0x10]
    // 0x4deb98: LoadField: r1 = r0->field_7
    //     0x4deb98: ldur            x1, [x0, #7]
    // 0x4deb9c: cmp             x1, NULL
    // 0x4deba0: b.ne            #0x4debac
    // 0x4deba4: r1 = Null
    //     0x4deba4: mov             x1, NULL
    // 0x4deba8: b               #0x4debb4
    // 0x4debac: r0 = init()
    //     0x4debac: bl              #0x4debe4  ; [package:card_to_bkash_data/card_to_bkash_data.dart] CardToBkashData::init
    // 0x4debb0: mov             x1, x0
    // 0x4debb4: mov             x0, x1
    // 0x4debb8: stur            x1, [fp, #-0x10]
    // 0x4debbc: r0 = Await()
    //     0x4debbc: bl              #0x1d044  ; AwaitStub
    // 0x4debc0: r0 = Null
    //     0x4debc0: mov             x0, NULL
    // 0x4debc4: r0 = ReturnAsyncNotFuture()
    //     0x4debc4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4debc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4debc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4debcc: b               #0x4de900
    // 0x4debd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4debd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4debd4: r9 = value
    //     0x4debd4: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4debd8: ldr             x9, [x9, #0xc38]
    // 0x4debdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4debdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4debe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4debe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getCustomLoadingApis(/* No info */) {
    // ** addr: 0x4e114c, size: 0x90
    // 0x4e114c: EnterFrame
    //     0x4e114c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1150: mov             fp, SP
    // 0x4e1154: AllocStack(0x18)
    //     0x4e1154: sub             SP, SP, #0x18
    // 0x4e1158: CheckStackOverflow
    //     0x4e1158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e115c: cmp             SP, x16
    //     0x4e1160: b.ls            #0x4e11d4
    // 0x4e1164: r16 = "ADD_MONEY"
    //     0x4e1164: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x4e1168: ldr             x16, [x16, #0xd20]
    // 0x4e116c: stp             x16, x2, [SP]
    // 0x4e1170: r0 = ==()
    //     0x4e1170: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4e1174: tbz             w0, #4, #0x4e11bc
    // 0x4e1178: r0 = 2
    //     0x4e1178: movz            x0, #0x2
    // 0x4e117c: mov             x2, x0
    // 0x4e1180: r1 = Null
    //     0x4e1180: mov             x1, NULL
    // 0x4e1184: r0 = AllocateArray()
    //     0x4e1184: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e1188: stur            x0, [fp, #-8]
    // 0x4e118c: r16 = "/add-money/card/list"
    //     0x4e118c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34938] "/add-money/card/list"
    //     0x4e1190: ldr             x16, [x16, #0x938]
    // 0x4e1194: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e1194: stur            x16, [x0, #0x17]
    // 0x4e1198: r1 = <String>
    //     0x4e1198: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4e119c: r0 = AllocateGrowableArray()
    //     0x4e119c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4e11a0: mov             x1, x0
    // 0x4e11a4: ldur            x0, [fp, #-8]
    // 0x4e11a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e11a8: stur            x0, [x1, #0x17]
    // 0x4e11ac: r0 = 2
    //     0x4e11ac: movz            x0, #0x2
    // 0x4e11b0: StoreField: r1->field_f = r0
    //     0x4e11b0: stur            x0, [x1, #0xf]
    // 0x4e11b4: mov             x0, x1
    // 0x4e11b8: b               #0x4e11c8
    // 0x4e11bc: r1 = <String>
    //     0x4e11bc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4e11c0: r2 = 0
    //     0x4e11c0: movz            x2, #0
    // 0x4e11c4: r0 = _GrowableList()
    //     0x4e11c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4e11c8: LeaveFrame
    //     0x4e11c8: mov             SP, fp
    //     0x4e11cc: ldp             fp, lr, [SP], #0x10
    // 0x4e11d0: ret
    //     0x4e11d0: ret             
    // 0x4e11d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e11d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e11d8: b               #0x4e1164
  }
  _ _isCardToBkashDataInitialized(/* No info */) {
    // ** addr: 0x4e11dc, size: 0x64
    // 0x4e11dc: EnterFrame
    //     0x4e11dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4e11e0: mov             fp, SP
    // 0x4e11e4: AllocStack(0x10)
    //     0x4e11e4: sub             SP, SP, #0x10
    // 0x4e11e8: CheckStackOverflow
    //     0x4e11e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e11ec: cmp             SP, x16
    //     0x4e11f0: b.ls            #0x4e122c
    // 0x4e11f4: LoadField: r0 = r1->field_7
    //     0x4e11f4: ldur            x0, [x1, #7]
    // 0x4e11f8: cmp             x0, NULL
    // 0x4e11fc: b.eq            #0x4e121c
    // 0x4e1200: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4e1200: ldur            x0, [x1, #0x17]
    // 0x4e1204: r16 = Sentinel
    //     0x4e1204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e1208: cmp             x0, x16
    // 0x4e120c: b.eq            #0x4e1234
    // 0x4e1210: stp             x2, x0, [SP]
    // 0x4e1214: r0 = ==()
    //     0x4e1214: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4e1218: b               #0x4e1220
    // 0x4e121c: r0 = false
    //     0x4e121c: add             x0, NULL, #0x30  ; false
    // 0x4e1220: LeaveFrame
    //     0x4e1220: mov             SP, fp
    //     0x4e1224: ldp             fp, lr, [SP], #0x10
    // 0x4e1228: ret
    //     0x4e1228: ret             
    // 0x4e122c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e122c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e1230: b               #0x4e11f4
    // 0x4e1234: r9 = _initializedServiceType
    //     0x4e1234: add             x9, PP, #0x34, lsl #12  ; [pp+0x349b8] Field <CardToBkashAdapter._initializedServiceType@1746226481>: late (offset: 0x18)
    //     0x4e1238: ldr             x9, [x9, #0x9b8]
    // 0x4e123c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e123c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0xc850e8, size: 0x70
    // 0xc850e8: EnterFrame
    //     0xc850e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc850ec: mov             fp, SP
    // 0xc850f0: AllocStack(0x8)
    //     0xc850f0: sub             SP, SP, #8
    // 0xc850f4: SetupParameters(CardToBkashAdapter this /* r1 => r0, fp-0x8 */)
    //     0xc850f4: mov             x0, x1
    //     0xc850f8: stur            x1, [fp, #-8]
    // 0xc850fc: CheckStackOverflow
    //     0xc850fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85100: cmp             SP, x16
    //     0xc85104: b.ls            #0xc85150
    // 0xc85108: LoadField: r1 = r0->field_f
    //     0xc85108: ldur            x1, [x0, #0xf]
    // 0xc8510c: cmp             x1, NULL
    // 0xc85110: b.eq            #0xc8511c
    // 0xc85114: r0 = close()
    //     0xc85114: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc85118: ldur            x0, [fp, #-8]
    // 0xc8511c: LoadField: r1 = r0->field_7
    //     0xc8511c: ldur            x1, [x0, #7]
    // 0xc85120: cmp             x1, NULL
    // 0xc85124: b.ne            #0xc85130
    // 0xc85128: mov             x1, x0
    // 0xc8512c: b               #0xc85138
    // 0xc85130: r0 = clear()
    //     0xc85130: bl              #0x4e10b8  ; [package:card_to_bkash_data/card_to_bkash_data.dart] CardToBkashData::clear
    // 0xc85134: ldur            x1, [fp, #-8]
    // 0xc85138: r2 = ""
    //     0xc85138: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc8513c: ArrayStore: r1[0] = r2  ; List_8
    //     0xc8513c: stur            x2, [x1, #0x17]
    // 0xc85140: r0 = Null
    //     0xc85140: mov             x0, NULL
    // 0xc85144: LeaveFrame
    //     0xc85144: mov             SP, fp
    //     0xc85148: ldp             fp, lr, [SP], #0x10
    // 0xc8514c: ret
    //     0xc8514c: ret             
    // 0xc85150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85154: b               #0xc85108
  }
}
