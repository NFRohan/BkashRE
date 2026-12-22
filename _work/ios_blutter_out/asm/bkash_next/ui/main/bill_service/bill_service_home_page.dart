// lib: , url: package:bkash_next/ui/main/bill_service/bill_service_home_page.dart

// class id: 1050080, size: 0x8
class :: {
}

// class id: 6648, size: 0x90, field offset: 0x20
abstract class BillServiceHomeState<X0 bound BillServiceHomePage> extends State<X0 bound BillServiceHomePage>
    implements SearchTextInterface, BillerTncProviderInterface, BillServiceHomeInterface {

  late final ItemListBloc<BillerCollection, BillerItemDataModel> _billerListBloc; // offset: 0x78
  late final StreamSubscription<PayBillCategorySelectionState> _categorySubscriber; // offset: 0x40
  late final StreamSubscription<dynamic> _categorySettingsCubitListener; // offset: 0x58
  late BillDetailsBlocDelegator _billerDetailsBlocDelegate; // offset: 0x80
  late final CategorySettingsCubit _categorySettingsCubit; // offset: 0x50
  late final BillerCollection _billerCollection; // offset: 0x70

  [closure] void _navigateToReceiptPage(dynamic) {
    // ** addr: 0x48b294, size: 0x34
    // 0x48b294: EnterFrame
    //     0x48b294: stp             fp, lr, [SP, #-0x10]!
    //     0x48b298: mov             fp, SP
    // 0x48b29c: ldr             x0, [fp, #0x10]
    // 0x48b2a0: LoadField: r1 = r0->field_27
    //     0x48b2a0: ldur            x1, [x0, #0x27]
    // 0x48b2a4: CheckStackOverflow
    //     0x48b2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48b2a8: cmp             SP, x16
    //     0x48b2ac: b.ls            #0x48b2c0
    // 0x48b2b0: r0 = _navigateToReceiptPage()
    //     0x48b2b0: bl              #0x48b2c8  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_navigateToReceiptPage
    // 0x48b2b4: LeaveFrame
    //     0x48b2b4: mov             SP, fp
    //     0x48b2b8: ldp             fp, lr, [SP], #0x10
    // 0x48b2bc: ret
    //     0x48b2bc: ret             
    // 0x48b2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48b2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48b2c4: b               #0x48b2b0
  }
  _ _navigateToReceiptPage(/* No info */) {
    // ** addr: 0x48b2c8, size: 0x2c0
    // 0x48b2c8: EnterFrame
    //     0x48b2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x48b2cc: mov             fp, SP
    // 0x48b2d0: AllocStack(0x30)
    //     0x48b2d0: sub             SP, SP, #0x30
    // 0x48b2d4: CheckStackOverflow
    //     0x48b2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48b2d8: cmp             SP, x16
    //     0x48b2dc: b.ls            #0x48b57c
    // 0x48b2e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x48b2e0: ldur            x0, [x1, #0x17]
    // 0x48b2e4: cmp             x0, NULL
    // 0x48b2e8: b.eq            #0x48b584
    // 0x48b2ec: r2 = LoadClassIdInstr(r1)
    //     0x48b2ec: ldur            x2, [x1, #-1]
    //     0x48b2f0: ubfx            x2, x2, #0xc, #0x14
    // 0x48b2f4: stur            x2, [fp, #-8]
    // 0x48b2f8: r17 = -6650
    //     0x48b2f8: movn            x17, #0x19f9
    // 0x48b2fc: add             x16, x2, x17
    // 0x48b300: cmp             x16, #1
    // 0x48b304: b.hi            #0x48b314
    // 0x48b308: r1 = "/paybill/receipt-token-home-view"
    //     0x48b308: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2adc0] "/paybill/receipt-token-home-view"
    //     0x48b30c: ldr             x1, [x1, #0xdc0]
    // 0x48b310: b               #0x48b31c
    // 0x48b314: r1 = "/education_receipt_view"
    //     0x48b314: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2add0] "/education_receipt_view"
    //     0x48b318: ldr             x1, [x1, #0xdd0]
    // 0x48b31c: r16 = <Object?>
    //     0x48b31c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x48b320: stp             x0, x16, [SP, #8]
    // 0x48b324: str             x1, [SP]
    // 0x48b328: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x48b328: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x48b32c: r0 = pushNamed()
    //     0x48b32c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x48b330: r1 = Instance_BSEventEnum
    //     0x48b330: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2a0] Obj!BSEventEnum@1451ad71
    //     0x48b334: ldr             x1, [x1, #0x2a0]
    // 0x48b338: r0 = PascalCaseConverter.toPascalCase()
    //     0x48b338: bl              #0x48b588  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pay_bill_event_stream.dart] ::PascalCaseConverter.toPascalCase
    // 0x48b33c: mov             x1, x0
    // 0x48b340: ldur            x0, [fp, #-8]
    // 0x48b344: stur            x1, [fp, #-0x10]
    // 0x48b348: r17 = 6650
    //     0x48b348: movz            x17, #0x19fa
    // 0x48b34c: cmp             x0, x17
    // 0x48b350: b.ne            #0x48b404
    // 0x48b354: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48b358: ldr             x0, [x0, #0x2a98]
    // 0x48b35c: r16 = Sentinel
    //     0x48b35c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48b360: cmp             x0, x16
    // 0x48b364: b.ne            #0x48b374
    // 0x48b368: r2 = sl
    //     0x48b368: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x48b36c: ldr             x2, [x2, #0x478]
    // 0x48b370: r0 = InitLateStaticField()
    //     0x48b370: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48b374: r16 = <AppStateBloc>
    //     0x48b374: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x48b378: ldr             x16, [x16, #0xa60]
    // 0x48b37c: stp             x0, x16, [SP]
    // 0x48b380: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x48b380: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x48b384: r0 = get()
    //     0x48b384: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x48b388: r1 = Null
    //     0x48b388: mov             x1, NULL
    // 0x48b38c: r2 = 8
    //     0x48b38c: movz            x2, #0x8
    // 0x48b390: stur            x0, [fp, #-0x18]
    // 0x48b394: r0 = AllocateArray()
    //     0x48b394: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48b398: r16 = "screenName"
    //     0x48b398: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x48b39c: ldr             x16, [x16, #0x498]
    // 0x48b3a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x48b3a0: stur            x16, [x0, #0x17]
    // 0x48b3a4: r16 = "/paybill-rpp"
    //     0x48b3a4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae30] "/paybill-rpp"
    //     0x48b3a8: ldr             x16, [x16, #0xe30]
    // 0x48b3ac: StoreField: r0->field_1f = r16
    //     0x48b3ac: stur            x16, [x0, #0x1f]
    // 0x48b3b0: r16 = "action"
    //     0x48b3b0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x48b3b4: StoreField: r0->field_27 = r16
    //     0x48b3b4: stur            x16, [x0, #0x27]
    // 0x48b3b8: ldur            x1, [fp, #-0x10]
    // 0x48b3bc: StoreField: r0->field_2f = r1
    //     0x48b3bc: stur            x1, [x0, #0x2f]
    // 0x48b3c0: r16 = <String, String>
    //     0x48b3c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x48b3c4: ldr             x16, [x16, #0xba8]
    // 0x48b3c8: stp             x0, x16, [SP]
    // 0x48b3cc: r0 = Map._fromLiteral()
    //     0x48b3cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x48b3d0: mov             x1, x0
    // 0x48b3d4: ldur            x0, [fp, #-0x18]
    // 0x48b3d8: LoadField: r2 = r0->field_97
    //     0x48b3d8: ldur            x2, [x0, #0x97]
    // 0x48b3dc: cmp             x2, NULL
    // 0x48b3e0: b.eq            #0x48b56c
    // 0x48b3e4: str             x1, [SP]
    // 0x48b3e8: mov             x1, x2
    // 0x48b3ec: r2 = Instance_AppEvent
    //     0x48b3ec: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x48b3f0: ldr             x2, [x2, #0x310]
    // 0x48b3f4: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x48b3f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x48b3f8: ldr             x4, [x4, #0xd18]
    // 0x48b3fc: r0 = trackEvent()
    //     0x48b3fc: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x48b400: b               #0x48b56c
    // 0x48b404: r17 = 6651
    //     0x48b404: movz            x17, #0x19fb
    // 0x48b408: cmp             x0, x17
    // 0x48b40c: b.ne            #0x48b4c0
    // 0x48b410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48b414: ldr             x0, [x0, #0x2a98]
    // 0x48b418: r16 = Sentinel
    //     0x48b418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48b41c: cmp             x0, x16
    // 0x48b420: b.ne            #0x48b430
    // 0x48b424: r2 = sl
    //     0x48b424: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x48b428: ldr             x2, [x2, #0x478]
    // 0x48b42c: r0 = InitLateStaticField()
    //     0x48b42c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48b430: r16 = <AppStateBloc>
    //     0x48b430: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x48b434: ldr             x16, [x16, #0xa60]
    // 0x48b438: stp             x0, x16, [SP]
    // 0x48b43c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x48b43c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x48b440: r0 = get()
    //     0x48b440: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x48b444: r1 = Null
    //     0x48b444: mov             x1, NULL
    // 0x48b448: r2 = 8
    //     0x48b448: movz            x2, #0x8
    // 0x48b44c: stur            x0, [fp, #-0x18]
    // 0x48b450: r0 = AllocateArray()
    //     0x48b450: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48b454: r16 = "screenName"
    //     0x48b454: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x48b458: ldr             x16, [x16, #0x498]
    // 0x48b45c: ArrayStore: r0[0] = r16  ; List_8
    //     0x48b45c: stur            x16, [x0, #0x17]
    // 0x48b460: r16 = "/paybill"
    //     0x48b460: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x48b464: ldr             x16, [x16, #0xe10]
    // 0x48b468: StoreField: r0->field_1f = r16
    //     0x48b468: stur            x16, [x0, #0x1f]
    // 0x48b46c: r16 = "action"
    //     0x48b46c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x48b470: StoreField: r0->field_27 = r16
    //     0x48b470: stur            x16, [x0, #0x27]
    // 0x48b474: ldur            x1, [fp, #-0x10]
    // 0x48b478: StoreField: r0->field_2f = r1
    //     0x48b478: stur            x1, [x0, #0x2f]
    // 0x48b47c: r16 = <String, String>
    //     0x48b47c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x48b480: ldr             x16, [x16, #0xba8]
    // 0x48b484: stp             x0, x16, [SP]
    // 0x48b488: r0 = Map._fromLiteral()
    //     0x48b488: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x48b48c: mov             x1, x0
    // 0x48b490: ldur            x0, [fp, #-0x18]
    // 0x48b494: LoadField: r2 = r0->field_97
    //     0x48b494: ldur            x2, [x0, #0x97]
    // 0x48b498: cmp             x2, NULL
    // 0x48b49c: b.eq            #0x48b56c
    // 0x48b4a0: str             x1, [SP]
    // 0x48b4a4: mov             x1, x2
    // 0x48b4a8: r2 = Instance_AppEvent
    //     0x48b4a8: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x48b4ac: ldr             x2, [x2, #0x310]
    // 0x48b4b0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x48b4b0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x48b4b4: ldr             x4, [x4, #0xd18]
    // 0x48b4b8: r0 = trackEvent()
    //     0x48b4b8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x48b4bc: b               #0x48b56c
    // 0x48b4c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48b4c4: ldr             x0, [x0, #0x2a98]
    // 0x48b4c8: r16 = Sentinel
    //     0x48b4c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48b4cc: cmp             x0, x16
    // 0x48b4d0: b.ne            #0x48b4e0
    // 0x48b4d4: r2 = sl
    //     0x48b4d4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x48b4d8: ldr             x2, [x2, #0x478]
    // 0x48b4dc: r0 = InitLateStaticField()
    //     0x48b4dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48b4e0: r16 = <AppStateBloc>
    //     0x48b4e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x48b4e4: ldr             x16, [x16, #0xa60]
    // 0x48b4e8: stp             x0, x16, [SP]
    // 0x48b4ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x48b4ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x48b4f0: r0 = get()
    //     0x48b4f0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x48b4f4: r1 = Null
    //     0x48b4f4: mov             x1, NULL
    // 0x48b4f8: r2 = 8
    //     0x48b4f8: movz            x2, #0x8
    // 0x48b4fc: stur            x0, [fp, #-0x18]
    // 0x48b500: r0 = AllocateArray()
    //     0x48b500: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48b504: r16 = "screenName"
    //     0x48b504: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x48b508: ldr             x16, [x16, #0x498]
    // 0x48b50c: ArrayStore: r0[0] = r16  ; List_8
    //     0x48b50c: stur            x16, [x0, #0x17]
    // 0x48b510: r16 = "/education"
    //     0x48b510: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x48b514: ldr             x16, [x16, #0xe20]
    // 0x48b518: StoreField: r0->field_1f = r16
    //     0x48b518: stur            x16, [x0, #0x1f]
    // 0x48b51c: r16 = "action"
    //     0x48b51c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x48b520: StoreField: r0->field_27 = r16
    //     0x48b520: stur            x16, [x0, #0x27]
    // 0x48b524: ldur            x1, [fp, #-0x10]
    // 0x48b528: StoreField: r0->field_2f = r1
    //     0x48b528: stur            x1, [x0, #0x2f]
    // 0x48b52c: r16 = <String, String>
    //     0x48b52c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x48b530: ldr             x16, [x16, #0xba8]
    // 0x48b534: stp             x0, x16, [SP]
    // 0x48b538: r0 = Map._fromLiteral()
    //     0x48b538: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x48b53c: mov             x1, x0
    // 0x48b540: ldur            x0, [fp, #-0x18]
    // 0x48b544: LoadField: r2 = r0->field_97
    //     0x48b544: ldur            x2, [x0, #0x97]
    // 0x48b548: cmp             x2, NULL
    // 0x48b54c: b.eq            #0x48b56c
    // 0x48b550: str             x1, [SP]
    // 0x48b554: mov             x1, x2
    // 0x48b558: r2 = Instance_AppEvent
    //     0x48b558: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0x48b55c: ldr             x2, [x2, #0xec8]
    // 0x48b560: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x48b560: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x48b564: ldr             x4, [x4, #0xd18]
    // 0x48b568: r0 = trackEvent()
    //     0x48b568: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x48b56c: r0 = Null
    //     0x48b56c: mov             x0, NULL
    // 0x48b570: LeaveFrame
    //     0x48b570: mov             SP, fp
    //     0x48b574: ldp             fp, lr, [SP], #0x10
    // 0x48b578: ret
    //     0x48b578: ret             
    // 0x48b57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48b57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48b580: b               #0x48b2e0
    // 0x48b584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48b584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _shouldHighlightSearchResult(dynamic) {
    // ** addr: 0x48b810, size: 0x10
    // 0x48b810: ldr             x1, [SP]
    // 0x48b814: LoadField: r2 = r1->field_27
    //     0x48b814: ldur            x2, [x1, #0x27]
    // 0x48b818: LoadField: r0 = r2->field_47
    //     0x48b818: ldur            x0, [x2, #0x47]
    // 0x48b81c: ret
    //     0x48b81c: ret             
  }
  [closure] void _onBillerTap(dynamic, NavigationArguments) {
    // ** addr: 0x48b858, size: 0x38
    // 0x48b858: EnterFrame
    //     0x48b858: stp             fp, lr, [SP, #-0x10]!
    //     0x48b85c: mov             fp, SP
    // 0x48b860: ldr             x0, [fp, #0x18]
    // 0x48b864: LoadField: r1 = r0->field_27
    //     0x48b864: ldur            x1, [x0, #0x27]
    // 0x48b868: CheckStackOverflow
    //     0x48b868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48b86c: cmp             SP, x16
    //     0x48b870: b.ls            #0x48b888
    // 0x48b874: ldr             x2, [fp, #0x10]
    // 0x48b878: r0 = _onBillerTap()
    //     0x48b878: bl              #0x48b890  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_onBillerTap
    // 0x48b87c: LeaveFrame
    //     0x48b87c: mov             SP, fp
    //     0x48b880: ldp             fp, lr, [SP], #0x10
    // 0x48b884: ret
    //     0x48b884: ret             
    // 0x48b888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48b888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48b88c: b               #0x48b874
  }
  _ _onBillerTap(/* No info */) {
    // ** addr: 0x48b890, size: 0x100
    // 0x48b890: EnterFrame
    //     0x48b890: stp             fp, lr, [SP, #-0x10]!
    //     0x48b894: mov             fp, SP
    // 0x48b898: AllocStack(0x18)
    //     0x48b898: sub             SP, SP, #0x18
    // 0x48b89c: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x48b89c: mov             x3, x1
    //     0x48b8a0: stur            x1, [fp, #-8]
    //     0x48b8a4: stur            x2, [fp, #-0x10]
    // 0x48b8a8: CheckStackOverflow
    //     0x48b8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48b8ac: cmp             SP, x16
    //     0x48b8b0: b.ls            #0x48b988
    // 0x48b8b4: LoadField: r1 = r3->field_2f
    //     0x48b8b4: ldur            x1, [x3, #0x2f]
    // 0x48b8b8: cmp             x1, NULL
    // 0x48b8bc: b.ne            #0x48b8c8
    // 0x48b8c0: mov             x0, x2
    // 0x48b8c4: b               #0x48b8e4
    // 0x48b8c8: r0 = LoadClassIdInstr(r1)
    //     0x48b8c8: ldur            x0, [x1, #-1]
    //     0x48b8cc: ubfx            x0, x0, #0xc, #0x14
    // 0x48b8d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x48b8d0: sub             lr, x0, #1, lsl #12
    //     0x48b8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x48b8d8: blr             lr
    // 0x48b8dc: tbz             w0, #4, #0x48b978
    // 0x48b8e0: ldur            x0, [fp, #-0x10]
    // 0x48b8e4: LoadField: r3 = r0->field_87
    //     0x48b8e4: ldur            x3, [x0, #0x87]
    // 0x48b8e8: stur            x3, [fp, #-0x18]
    // 0x48b8ec: cmp             x3, NULL
    // 0x48b8f0: b.eq            #0x48b978
    // 0x48b8f4: ldur            x4, [fp, #-8]
    // 0x48b8f8: mov             x0, x3
    // 0x48b8fc: r2 = Null
    //     0x48b8fc: mov             x2, NULL
    // 0x48b900: r1 = Null
    //     0x48b900: mov             x1, NULL
    // 0x48b904: r4 = LoadClassIdInstr(r0)
    //     0x48b904: ldur            x4, [x0, #-1]
    //     0x48b908: ubfx            x4, x4, #0xc, #0x14
    // 0x48b90c: r17 = 11625
    //     0x48b90c: movz            x17, #0x2d69
    // 0x48b910: cmp             x4, x17
    // 0x48b914: b.eq            #0x48b92c
    // 0x48b918: r8 = BillerItemDataModel
    //     0x48b918: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a6f8] Type: BillerItemDataModel
    //     0x48b91c: ldr             x8, [x8, #0x6f8]
    // 0x48b920: r3 = Null
    //     0x48b920: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a700] Null
    //     0x48b924: ldr             x3, [x3, #0x700]
    // 0x48b928: r0 = DefaultTypeTest()
    //     0x48b928: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x48b92c: ldur            x1, [fp, #-8]
    // 0x48b930: ldur            x2, [fp, #-0x18]
    // 0x48b934: r0 = _tapOnValidBiller()
    //     0x48b934: bl              #0x48b990  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_tapOnValidBiller
    // 0x48b938: ldur            x2, [fp, #-8]
    // 0x48b93c: r1 = Function '_resetDebouncer@3109314710':.
    //     0x48b93c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a710] AnonymousClosure: (0x48bb9c), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_resetDebouncer (0x48bbd0)
    //     0x48b940: ldr             x1, [x1, #0x710]
    // 0x48b944: r0 = AllocateClosure()
    //     0x48b944: bl              #0x136e268  ; AllocateClosureStub
    // 0x48b948: mov             x3, x0
    // 0x48b94c: r1 = Null
    //     0x48b94c: mov             x1, NULL
    // 0x48b950: r2 = Instance_Duration
    //     0x48b950: ldr             x2, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0x48b954: r0 = Timer()
    //     0x48b954: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x48b958: ldur            x1, [fp, #-8]
    // 0x48b95c: stur            x0, [x1, #0x2f]
    // 0x48b960: ldurb           w16, [x1, #-1]
    // 0x48b964: ldurb           w17, [x0, #-1]
    // 0x48b968: and             x16, x17, x16, lsr #2
    // 0x48b96c: tst             x16, HEAP, lsr #32
    // 0x48b970: b.eq            #0x48b978
    // 0x48b974: r0 = WriteBarrierWrappers()
    //     0x48b974: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x48b978: r0 = Null
    //     0x48b978: mov             x0, NULL
    // 0x48b97c: LeaveFrame
    //     0x48b97c: mov             SP, fp
    //     0x48b980: ldp             fp, lr, [SP], #0x10
    // 0x48b984: ret
    //     0x48b984: ret             
    // 0x48b988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48b988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48b98c: b               #0x48b8b4
  }
  _ _tapOnValidBiller(/* No info */) {
    // ** addr: 0x48b990, size: 0x130
    // 0x48b990: EnterFrame
    //     0x48b990: stp             fp, lr, [SP, #-0x10]!
    //     0x48b994: mov             fp, SP
    // 0x48b998: AllocStack(0x10)
    //     0x48b998: sub             SP, SP, #0x10
    // 0x48b99c: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x48b99c: mov             x4, x1
    //     0x48b9a0: mov             x3, x2
    //     0x48b9a4: stur            x1, [fp, #-8]
    //     0x48b9a8: stur            x2, [fp, #-0x10]
    // 0x48b9ac: CheckStackOverflow
    //     0x48b9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48b9b0: cmp             SP, x16
    //     0x48b9b4: b.ls            #0x48baac
    // 0x48b9b8: r0 = LoadClassIdInstr(r4)
    //     0x48b9b8: ldur            x0, [x4, #-1]
    //     0x48b9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x48b9c0: r17 = 6650
    //     0x48b9c0: movz            x17, #0x19fa
    // 0x48b9c4: cmp             x0, x17
    // 0x48b9c8: b.ne            #0x48b9d4
    // 0x48b9cc: mov             x0, x3
    // 0x48b9d0: b               #0x48b9f4
    // 0x48b9d4: r0 = LoadClassIdInstr(r4)
    //     0x48b9d4: ldur            x0, [x4, #-1]
    //     0x48b9d8: ubfx            x0, x0, #0xc, #0x14
    // 0x48b9dc: mov             x1, x4
    // 0x48b9e0: mov             x2, x3
    // 0x48b9e4: r0 = GDT[cid_x0 + -0x782]()
    //     0x48b9e4: sub             lr, x0, #0x782
    //     0x48b9e8: ldr             lr, [x21, lr, lsl #3]
    //     0x48b9ec: blr             lr
    // 0x48b9f0: ldur            x0, [fp, #-0x10]
    // 0x48b9f4: LoadField: r1 = r0->field_7
    //     0x48b9f4: ldur            x1, [x0, #7]
    // 0x48b9f8: cmp             x1, NULL
    // 0x48b9fc: b.ne            #0x48ba04
    // 0x48ba00: r1 = ""
    //     0x48ba00: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x48ba04: r0 = isDummyBiller()
    //     0x48ba04: bl              #0x48bb2c  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::isDummyBiller
    // 0x48ba08: mov             x1, x0
    // 0x48ba0c: ldur            x0, [fp, #-0x10]
    // 0x48ba10: LoadField: r2 = r0->field_87
    //     0x48ba10: ldur            x2, [x0, #0x87]
    // 0x48ba14: cmp             x2, NULL
    // 0x48ba18: b.ne            #0x48ba24
    // 0x48ba1c: r0 = Null
    //     0x48ba1c: mov             x0, NULL
    // 0x48ba20: b               #0x48ba3c
    // 0x48ba24: LoadField: r0 = r2->field_7
    //     0x48ba24: ldur            x0, [x2, #7]
    // 0x48ba28: cbnz            x0, #0x48ba34
    // 0x48ba2c: r3 = false
    //     0x48ba2c: add             x3, NULL, #0x30  ; false
    // 0x48ba30: b               #0x48ba38
    // 0x48ba34: r3 = true
    //     0x48ba34: add             x3, NULL, #0x20  ; true
    // 0x48ba38: mov             x0, x3
    // 0x48ba3c: cmp             x0, NULL
    // 0x48ba40: b.ne            #0x48ba48
    // 0x48ba44: r0 = false
    //     0x48ba44: add             x0, NULL, #0x30  ; false
    // 0x48ba48: tbz             w1, #4, #0x48ba9c
    // 0x48ba4c: tbnz            w0, #4, #0x48ba9c
    // 0x48ba50: ldur            x0, [fp, #-8]
    // 0x48ba54: LoadField: r1 = r0->field_7f
    //     0x48ba54: ldur            x1, [x0, #0x7f]
    // 0x48ba58: r16 = Sentinel
    //     0x48ba58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48ba5c: cmp             x1, x16
    // 0x48ba60: b.eq            #0x48bab4
    // 0x48ba64: stur            x1, [fp, #-0x10]
    // 0x48ba68: cmp             x2, NULL
    // 0x48ba6c: b.ne            #0x48ba78
    // 0x48ba70: r0 = ""
    //     0x48ba70: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x48ba74: b               #0x48ba7c
    // 0x48ba78: mov             x0, x2
    // 0x48ba7c: stur            x0, [fp, #-8]
    // 0x48ba80: r0 = LoadBillerDetailsEvent()
    //     0x48ba80: bl              #0x48baf8  ; AllocateLoadBillerDetailsEventStub -> LoadBillerDetailsEvent (size=0x10)
    // 0x48ba84: mov             x1, x0
    // 0x48ba88: ldur            x0, [fp, #-8]
    // 0x48ba8c: StoreField: r1->field_7 = r0
    //     0x48ba8c: stur            x0, [x1, #7]
    // 0x48ba90: mov             x2, x1
    // 0x48ba94: ldur            x1, [fp, #-0x10]
    // 0x48ba98: r0 = add()
    //     0x48ba98: bl              #0x48bac0  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::add
    // 0x48ba9c: r0 = Null
    //     0x48ba9c: mov             x0, NULL
    // 0x48baa0: LeaveFrame
    //     0x48baa0: mov             SP, fp
    //     0x48baa4: ldp             fp, lr, [SP], #0x10
    // 0x48baa8: ret
    //     0x48baa8: ret             
    // 0x48baac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48baac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48bab0: b               #0x48b9b8
    // 0x48bab4: r9 = _billerDetailsBlocDelegate
    //     0x48bab4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd88] Field <BillServiceHomeState._billerDetailsBlocDelegate@3109314710>: late (offset: 0x80)
    //     0x48bab8: ldr             x9, [x9, #0xd88]
    // 0x48babc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48babc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _resetDebouncer(dynamic) {
    // ** addr: 0x48bb9c, size: 0x34
    // 0x48bb9c: EnterFrame
    //     0x48bb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x48bba0: mov             fp, SP
    // 0x48bba4: ldr             x0, [fp, #0x10]
    // 0x48bba8: LoadField: r1 = r0->field_27
    //     0x48bba8: ldur            x1, [x0, #0x27]
    // 0x48bbac: CheckStackOverflow
    //     0x48bbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48bbb0: cmp             SP, x16
    //     0x48bbb4: b.ls            #0x48bbc8
    // 0x48bbb8: r0 = _resetDebouncer()
    //     0x48bbb8: bl              #0x48bbd0  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_resetDebouncer
    // 0x48bbbc: LeaveFrame
    //     0x48bbbc: mov             SP, fp
    //     0x48bbc0: ldp             fp, lr, [SP], #0x10
    // 0x48bbc4: ret
    //     0x48bbc4: ret             
    // 0x48bbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48bbc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48bbcc: b               #0x48bbb8
  }
  _ _resetDebouncer(/* No info */) {
    // ** addr: 0x48bbd0, size: 0xc
    // 0x48bbd0: StoreField: r1->field_2f = rNULL
    //     0x48bbd0: stur            NULL, [x1, #0x2f]
    // 0x48bbd4: r0 = Null
    //     0x48bbd4: mov             x0, NULL
    // 0x48bbd8: ret
    //     0x48bbd8: ret             
  }
  [closure] void _navigateToDashboard(dynamic) {
    // ** addr: 0x48cc18, size: 0x34
    // 0x48cc18: EnterFrame
    //     0x48cc18: stp             fp, lr, [SP, #-0x10]!
    //     0x48cc1c: mov             fp, SP
    // 0x48cc20: ldr             x0, [fp, #0x10]
    // 0x48cc24: LoadField: r1 = r0->field_27
    //     0x48cc24: ldur            x1, [x0, #0x27]
    // 0x48cc28: CheckStackOverflow
    //     0x48cc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48cc2c: cmp             SP, x16
    //     0x48cc30: b.ls            #0x48cc44
    // 0x48cc34: r0 = _navigateToDashboard()
    //     0x48cc34: bl              #0x48cc4c  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_navigateToDashboard
    // 0x48cc38: LeaveFrame
    //     0x48cc38: mov             SP, fp
    //     0x48cc3c: ldp             fp, lr, [SP], #0x10
    // 0x48cc40: ret
    //     0x48cc40: ret             
    // 0x48cc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48cc44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48cc48: b               #0x48cc34
  }
  _ _navigateToDashboard(/* No info */) {
    // ** addr: 0x48cc4c, size: 0x2a4
    // 0x48cc4c: EnterFrame
    //     0x48cc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x48cc50: mov             fp, SP
    // 0x48cc54: AllocStack(0x28)
    //     0x48cc54: sub             SP, SP, #0x28
    // 0x48cc58: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r1, fp-0x8 */)
    //     0x48cc58: stur            x1, [fp, #-8]
    // 0x48cc5c: CheckStackOverflow
    //     0x48cc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48cc60: cmp             SP, x16
    //     0x48cc64: b.ls            #0x48cee4
    // 0x48cc68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x48cc68: ldur            x0, [x1, #0x17]
    // 0x48cc6c: cmp             x0, NULL
    // 0x48cc70: b.eq            #0x48ceec
    // 0x48cc74: r16 = <Object?>
    //     0x48cc74: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x48cc78: stp             x0, x16, [SP, #8]
    // 0x48cc7c: r16 = "/pay-bill/dashboard"
    //     0x48cc7c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b070] "/pay-bill/dashboard"
    //     0x48cc80: ldr             x16, [x16, #0x70]
    // 0x48cc84: str             x16, [SP]
    // 0x48cc88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x48cc88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x48cc8c: r0 = pushNamed()
    //     0x48cc8c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x48cc90: r1 = Instance_BSEventEnum
    //     0x48cc90: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2b8] Obj!BSEventEnum@1451ad91
    //     0x48cc94: ldr             x1, [x1, #0x2b8]
    // 0x48cc98: r0 = PascalCaseConverter.toPascalCase()
    //     0x48cc98: bl              #0x48b588  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pay_bill_event_stream.dart] ::PascalCaseConverter.toPascalCase
    // 0x48cc9c: mov             x1, x0
    // 0x48cca0: ldur            x0, [fp, #-8]
    // 0x48cca4: stur            x1, [fp, #-0x10]
    // 0x48cca8: r2 = LoadClassIdInstr(r0)
    //     0x48cca8: ldur            x2, [x0, #-1]
    //     0x48ccac: ubfx            x2, x2, #0xc, #0x14
    // 0x48ccb0: r17 = 6650
    //     0x48ccb0: movz            x17, #0x19fa
    // 0x48ccb4: cmp             x2, x17
    // 0x48ccb8: b.ne            #0x48cd6c
    // 0x48ccbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48ccc0: ldr             x0, [x0, #0x2a98]
    // 0x48ccc4: r16 = Sentinel
    //     0x48ccc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48ccc8: cmp             x0, x16
    // 0x48cccc: b.ne            #0x48ccdc
    // 0x48ccd0: r2 = sl
    //     0x48ccd0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x48ccd4: ldr             x2, [x2, #0x478]
    // 0x48ccd8: r0 = InitLateStaticField()
    //     0x48ccd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48ccdc: r16 = <AppStateBloc>
    //     0x48ccdc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x48cce0: ldr             x16, [x16, #0xa60]
    // 0x48cce4: stp             x0, x16, [SP]
    // 0x48cce8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x48cce8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x48ccec: r0 = get()
    //     0x48ccec: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x48ccf0: r1 = Null
    //     0x48ccf0: mov             x1, NULL
    // 0x48ccf4: r2 = 8
    //     0x48ccf4: movz            x2, #0x8
    // 0x48ccf8: stur            x0, [fp, #-8]
    // 0x48ccfc: r0 = AllocateArray()
    //     0x48ccfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48cd00: r16 = "screenName"
    //     0x48cd00: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x48cd04: ldr             x16, [x16, #0x498]
    // 0x48cd08: ArrayStore: r0[0] = r16  ; List_8
    //     0x48cd08: stur            x16, [x0, #0x17]
    // 0x48cd0c: r16 = "/paybill-rpp"
    //     0x48cd0c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae30] "/paybill-rpp"
    //     0x48cd10: ldr             x16, [x16, #0xe30]
    // 0x48cd14: StoreField: r0->field_1f = r16
    //     0x48cd14: stur            x16, [x0, #0x1f]
    // 0x48cd18: r16 = "action"
    //     0x48cd18: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x48cd1c: StoreField: r0->field_27 = r16
    //     0x48cd1c: stur            x16, [x0, #0x27]
    // 0x48cd20: ldur            x1, [fp, #-0x10]
    // 0x48cd24: StoreField: r0->field_2f = r1
    //     0x48cd24: stur            x1, [x0, #0x2f]
    // 0x48cd28: r16 = <String, String>
    //     0x48cd28: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x48cd2c: ldr             x16, [x16, #0xba8]
    // 0x48cd30: stp             x0, x16, [SP]
    // 0x48cd34: r0 = Map._fromLiteral()
    //     0x48cd34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x48cd38: mov             x1, x0
    // 0x48cd3c: ldur            x0, [fp, #-8]
    // 0x48cd40: LoadField: r2 = r0->field_97
    //     0x48cd40: ldur            x2, [x0, #0x97]
    // 0x48cd44: cmp             x2, NULL
    // 0x48cd48: b.eq            #0x48ced4
    // 0x48cd4c: str             x1, [SP]
    // 0x48cd50: mov             x1, x2
    // 0x48cd54: r2 = Instance_AppEvent
    //     0x48cd54: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x48cd58: ldr             x2, [x2, #0x310]
    // 0x48cd5c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x48cd5c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x48cd60: ldr             x4, [x4, #0xd18]
    // 0x48cd64: r0 = trackEvent()
    //     0x48cd64: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x48cd68: b               #0x48ced4
    // 0x48cd6c: r17 = 6651
    //     0x48cd6c: movz            x17, #0x19fb
    // 0x48cd70: cmp             x2, x17
    // 0x48cd74: b.ne            #0x48ce28
    // 0x48cd78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48cd7c: ldr             x0, [x0, #0x2a98]
    // 0x48cd80: r16 = Sentinel
    //     0x48cd80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48cd84: cmp             x0, x16
    // 0x48cd88: b.ne            #0x48cd98
    // 0x48cd8c: r2 = sl
    //     0x48cd8c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x48cd90: ldr             x2, [x2, #0x478]
    // 0x48cd94: r0 = InitLateStaticField()
    //     0x48cd94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48cd98: r16 = <AppStateBloc>
    //     0x48cd98: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x48cd9c: ldr             x16, [x16, #0xa60]
    // 0x48cda0: stp             x0, x16, [SP]
    // 0x48cda4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x48cda4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x48cda8: r0 = get()
    //     0x48cda8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x48cdac: r1 = Null
    //     0x48cdac: mov             x1, NULL
    // 0x48cdb0: r2 = 8
    //     0x48cdb0: movz            x2, #0x8
    // 0x48cdb4: stur            x0, [fp, #-8]
    // 0x48cdb8: r0 = AllocateArray()
    //     0x48cdb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48cdbc: r16 = "screenName"
    //     0x48cdbc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x48cdc0: ldr             x16, [x16, #0x498]
    // 0x48cdc4: ArrayStore: r0[0] = r16  ; List_8
    //     0x48cdc4: stur            x16, [x0, #0x17]
    // 0x48cdc8: r16 = "/paybill"
    //     0x48cdc8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x48cdcc: ldr             x16, [x16, #0xe10]
    // 0x48cdd0: StoreField: r0->field_1f = r16
    //     0x48cdd0: stur            x16, [x0, #0x1f]
    // 0x48cdd4: r16 = "action"
    //     0x48cdd4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x48cdd8: StoreField: r0->field_27 = r16
    //     0x48cdd8: stur            x16, [x0, #0x27]
    // 0x48cddc: ldur            x1, [fp, #-0x10]
    // 0x48cde0: StoreField: r0->field_2f = r1
    //     0x48cde0: stur            x1, [x0, #0x2f]
    // 0x48cde4: r16 = <String, String>
    //     0x48cde4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x48cde8: ldr             x16, [x16, #0xba8]
    // 0x48cdec: stp             x0, x16, [SP]
    // 0x48cdf0: r0 = Map._fromLiteral()
    //     0x48cdf0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x48cdf4: mov             x1, x0
    // 0x48cdf8: ldur            x0, [fp, #-8]
    // 0x48cdfc: LoadField: r2 = r0->field_97
    //     0x48cdfc: ldur            x2, [x0, #0x97]
    // 0x48ce00: cmp             x2, NULL
    // 0x48ce04: b.eq            #0x48ced4
    // 0x48ce08: str             x1, [SP]
    // 0x48ce0c: mov             x1, x2
    // 0x48ce10: r2 = Instance_AppEvent
    //     0x48ce10: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x48ce14: ldr             x2, [x2, #0x310]
    // 0x48ce18: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x48ce18: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x48ce1c: ldr             x4, [x4, #0xd18]
    // 0x48ce20: r0 = trackEvent()
    //     0x48ce20: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x48ce24: b               #0x48ced4
    // 0x48ce28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48ce2c: ldr             x0, [x0, #0x2a98]
    // 0x48ce30: r16 = Sentinel
    //     0x48ce30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48ce34: cmp             x0, x16
    // 0x48ce38: b.ne            #0x48ce48
    // 0x48ce3c: r2 = sl
    //     0x48ce3c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x48ce40: ldr             x2, [x2, #0x478]
    // 0x48ce44: r0 = InitLateStaticField()
    //     0x48ce44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48ce48: r16 = <AppStateBloc>
    //     0x48ce48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x48ce4c: ldr             x16, [x16, #0xa60]
    // 0x48ce50: stp             x0, x16, [SP]
    // 0x48ce54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x48ce54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x48ce58: r0 = get()
    //     0x48ce58: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x48ce5c: r1 = Null
    //     0x48ce5c: mov             x1, NULL
    // 0x48ce60: r2 = 8
    //     0x48ce60: movz            x2, #0x8
    // 0x48ce64: stur            x0, [fp, #-8]
    // 0x48ce68: r0 = AllocateArray()
    //     0x48ce68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48ce6c: r16 = "screenName"
    //     0x48ce6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x48ce70: ldr             x16, [x16, #0x498]
    // 0x48ce74: ArrayStore: r0[0] = r16  ; List_8
    //     0x48ce74: stur            x16, [x0, #0x17]
    // 0x48ce78: r16 = "/education"
    //     0x48ce78: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x48ce7c: ldr             x16, [x16, #0xe20]
    // 0x48ce80: StoreField: r0->field_1f = r16
    //     0x48ce80: stur            x16, [x0, #0x1f]
    // 0x48ce84: r16 = "action"
    //     0x48ce84: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x48ce88: StoreField: r0->field_27 = r16
    //     0x48ce88: stur            x16, [x0, #0x27]
    // 0x48ce8c: ldur            x1, [fp, #-0x10]
    // 0x48ce90: StoreField: r0->field_2f = r1
    //     0x48ce90: stur            x1, [x0, #0x2f]
    // 0x48ce94: r16 = <String, String>
    //     0x48ce94: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x48ce98: ldr             x16, [x16, #0xba8]
    // 0x48ce9c: stp             x0, x16, [SP]
    // 0x48cea0: r0 = Map._fromLiteral()
    //     0x48cea0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x48cea4: mov             x1, x0
    // 0x48cea8: ldur            x0, [fp, #-8]
    // 0x48ceac: LoadField: r2 = r0->field_97
    //     0x48ceac: ldur            x2, [x0, #0x97]
    // 0x48ceb0: cmp             x2, NULL
    // 0x48ceb4: b.eq            #0x48ced4
    // 0x48ceb8: str             x1, [SP]
    // 0x48cebc: mov             x1, x2
    // 0x48cec0: r2 = Instance_AppEvent
    //     0x48cec0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0x48cec4: ldr             x2, [x2, #0xec8]
    // 0x48cec8: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x48cec8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x48cecc: ldr             x4, [x4, #0xd18]
    // 0x48ced0: r0 = trackEvent()
    //     0x48ced0: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x48ced4: r0 = Null
    //     0x48ced4: mov             x0, NULL
    // 0x48ced8: LeaveFrame
    //     0x48ced8: mov             SP, fp
    //     0x48cedc: ldp             fp, lr, [SP], #0x10
    // 0x48cee0: ret
    //     0x48cee0: ret             
    // 0x48cee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48cee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48cee8: b               #0x48cc68
    // 0x48ceec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48ceec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToAutoPay(dynamic) {
    // ** addr: 0x48cef0, size: 0x34
    // 0x48cef0: EnterFrame
    //     0x48cef0: stp             fp, lr, [SP, #-0x10]!
    //     0x48cef4: mov             fp, SP
    // 0x48cef8: ldr             x0, [fp, #0x10]
    // 0x48cefc: LoadField: r1 = r0->field_27
    //     0x48cefc: ldur            x1, [x0, #0x27]
    // 0x48cf00: CheckStackOverflow
    //     0x48cf00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48cf04: cmp             SP, x16
    //     0x48cf08: b.ls            #0x48cf1c
    // 0x48cf0c: r0 = _navigateToAutoPay()
    //     0x48cf0c: bl              #0x48cf24  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_navigateToAutoPay
    // 0x48cf10: LeaveFrame
    //     0x48cf10: mov             SP, fp
    //     0x48cf14: ldp             fp, lr, [SP], #0x10
    // 0x48cf18: ret
    //     0x48cf18: ret             
    // 0x48cf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48cf1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48cf20: b               #0x48cf0c
  }
  _ _navigateToAutoPay(/* No info */) {
    // ** addr: 0x48cf24, size: 0x74
    // 0x48cf24: EnterFrame
    //     0x48cf24: stp             fp, lr, [SP, #-0x10]!
    //     0x48cf28: mov             fp, SP
    // 0x48cf2c: AllocStack(0x28)
    //     0x48cf2c: sub             SP, SP, #0x28
    // 0x48cf30: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r1, fp-0x8 */)
    //     0x48cf30: stur            x1, [fp, #-8]
    // 0x48cf34: CheckStackOverflow
    //     0x48cf34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48cf38: cmp             SP, x16
    //     0x48cf3c: b.ls            #0x48cf8c
    // 0x48cf40: r0 = sendManageAutoPayCtaTapEvent()
    //     0x48cf40: bl              #0x48cf98  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::sendManageAutoPayCtaTapEvent
    // 0x48cf44: ldur            x0, [fp, #-8]
    // 0x48cf48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x48cf48: ldur            x1, [x0, #0x17]
    // 0x48cf4c: cmp             x1, NULL
    // 0x48cf50: b.eq            #0x48cf94
    // 0x48cf54: r16 = <Object?>
    //     0x48cf54: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x48cf58: stp             x1, x16, [SP, #0x10]
    // 0x48cf5c: r16 = "auto-payment-home-page"
    //     0x48cf5c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba30] "auto-payment-home-page"
    //     0x48cf60: ldr             x16, [x16, #0xa30]
    // 0x48cf64: r30 = "PAY_BILL"
    //     0x48cf64: add             lr, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x48cf68: ldr             lr, [lr, #0xdc8]
    // 0x48cf6c: stp             lr, x16, [SP]
    // 0x48cf70: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x48cf70: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x48cf74: ldr             x4, [x4, #0xf58]
    // 0x48cf78: r0 = pushNamed()
    //     0x48cf78: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x48cf7c: r0 = Null
    //     0x48cf7c: mov             x0, NULL
    // 0x48cf80: LeaveFrame
    //     0x48cf80: mov             SP, fp
    //     0x48cf84: ldp             fp, lr, [SP], #0x10
    // 0x48cf88: ret
    //     0x48cf88: ret             
    // 0x48cf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48cf8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48cf90: b               #0x48cf40
    // 0x48cf94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48cf94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ada20, size: 0x390
    // 0x9ada20: EnterFrame
    //     0x9ada20: stp             fp, lr, [SP, #-0x10]!
    //     0x9ada24: mov             fp, SP
    // 0x9ada28: AllocStack(0x38)
    //     0x9ada28: sub             SP, SP, #0x38
    // 0x9ada2c: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r0, fp-0x8 */)
    //     0x9ada2c: mov             x0, x1
    //     0x9ada30: stur            x1, [fp, #-8]
    // 0x9ada34: CheckStackOverflow
    //     0x9ada34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ada38: cmp             SP, x16
    //     0x9ada3c: b.ls            #0x9adda4
    // 0x9ada40: mov             x1, x0
    // 0x9ada44: r0 = _initBillerCollection()
    //     0x9ada44: bl              #0x9ade58  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_initBillerCollection
    // 0x9ada48: ldur            x1, [fp, #-8]
    // 0x9ada4c: r0 = LoadClassIdInstr(r1)
    //     0x9ada4c: ldur            x0, [x1, #-1]
    //     0x9ada50: ubfx            x0, x0, #0xc, #0x14
    // 0x9ada54: r17 = -6650
    //     0x9ada54: movn            x17, #0x19f9
    // 0x9ada58: add             x16, x0, x17
    // 0x9ada5c: cmp             x16, #1
    // 0x9ada60: b.hi            #0x9adb28
    // 0x9ada64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ada68: ldr             x0, [x0, #0x2a98]
    // 0x9ada6c: r16 = Sentinel
    //     0x9ada6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ada70: cmp             x0, x16
    // 0x9ada74: b.ne            #0x9ada84
    // 0x9ada78: r2 = sl
    //     0x9ada78: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9ada7c: ldr             x2, [x2, #0x478]
    // 0x9ada80: r0 = InitLateStaticField()
    //     0x9ada80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ada84: r16 = <BillServiceHomeRepository>
    //     0x9ada84: add             x16, PP, #0xa, lsl #12  ; [pp+0xa4e0] TypeArguments: <BillServiceHomeRepository>
    //     0x9ada88: ldr             x16, [x16, #0x4e0]
    // 0x9ada8c: stp             x0, x16, [SP, #8]
    // 0x9ada90: r16 = "payBill"
    //     0x9ada90: add             x16, PP, #0xa, lsl #12  ; [pp+0xa4c0] "payBill"
    //     0x9ada94: ldr             x16, [x16, #0x4c0]
    // 0x9ada98: str             x16, [SP]
    // 0x9ada9c: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x9ada9c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x9adaa0: ldr             x4, [x4, #0x398]
    // 0x9adaa4: r0 = get()
    //     0x9adaa4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9adaa8: r1 = <CategorySettingsState>
    //     0x9adaa8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a238] TypeArguments: <CategorySettingsState>
    //     0x9adaac: ldr             x1, [x1, #0x238]
    // 0x9adab0: stur            x0, [fp, #-0x10]
    // 0x9adab4: r0 = CategorySettingsCubit()
    //     0x9adab4: bl              #0x9ade4c  ; AllocateCategorySettingsCubitStub -> CategorySettingsCubit (size=0x38)
    // 0x9adab8: mov             x1, x0
    // 0x9adabc: ldur            x0, [fp, #-0x10]
    // 0x9adac0: stur            x1, [fp, #-0x18]
    // 0x9adac4: StoreField: r1->field_2f = r0
    //     0x9adac4: stur            x0, [x1, #0x2f]
    // 0x9adac8: r0 = CategorySettingsInitialState()
    //     0x9adac8: bl              #0x9ade40  ; AllocateCategorySettingsInitialStateStub -> CategorySettingsInitialState (size=0x10)
    // 0x9adacc: mov             x1, x0
    // 0x9adad0: r0 = const []
    //     0x9adad0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x9adad4: ldr             x0, [x0, #0xe68]
    // 0x9adad8: StoreField: r1->field_7 = r0
    //     0x9adad8: stur            x0, [x1, #7]
    // 0x9adadc: mov             x2, x1
    // 0x9adae0: ldur            x1, [fp, #-0x18]
    // 0x9adae4: r0 = BlocBase()
    //     0x9adae4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9adae8: ldur            x2, [fp, #-8]
    // 0x9adaec: LoadField: r0 = r2->field_4f
    //     0x9adaec: ldur            x0, [x2, #0x4f]
    // 0x9adaf0: r16 = Sentinel
    //     0x9adaf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9adaf4: cmp             x0, x16
    // 0x9adaf8: b.ne            #0x9add68
    // 0x9adafc: ldur            x0, [fp, #-0x18]
    // 0x9adb00: stur            x0, [x2, #0x4f]
    // 0x9adb04: ldurb           w16, [x2, #-1]
    // 0x9adb08: ldurb           w17, [x0, #-1]
    // 0x9adb0c: and             x16, x17, x16, lsr #2
    // 0x9adb10: tst             x16, HEAP, lsr #32
    // 0x9adb14: b.eq            #0x9adb1c
    // 0x9adb18: r0 = WriteBarrierWrappers()
    //     0x9adb18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9adb1c: mov             x1, x2
    // 0x9adb20: r0 = _initCategorySettings()
    //     0x9adb20: bl              #0x11d5638  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_initCategorySettings
    // 0x9adb24: b               #0x9adbf0
    // 0x9adb28: r0 = const []
    //     0x9adb28: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x9adb2c: ldr             x0, [x0, #0xe68]
    // 0x9adb30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9adb34: ldr             x0, [x0, #0x2a98]
    // 0x9adb38: r16 = Sentinel
    //     0x9adb38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9adb3c: cmp             x0, x16
    // 0x9adb40: b.ne            #0x9adb50
    // 0x9adb44: r2 = sl
    //     0x9adb44: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9adb48: ldr             x2, [x2, #0x478]
    // 0x9adb4c: r0 = InitLateStaticField()
    //     0x9adb4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9adb50: r16 = <BillServiceHomeRepository>
    //     0x9adb50: add             x16, PP, #0xa, lsl #12  ; [pp+0xa4e0] TypeArguments: <BillServiceHomeRepository>
    //     0x9adb54: ldr             x16, [x16, #0x4e0]
    // 0x9adb58: stp             x0, x16, [SP, #8]
    // 0x9adb5c: r16 = "education"
    //     0x9adb5c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa4d0] "education"
    //     0x9adb60: ldr             x16, [x16, #0x4d0]
    // 0x9adb64: str             x16, [SP]
    // 0x9adb68: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x9adb68: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x9adb6c: ldr             x4, [x4, #0x398]
    // 0x9adb70: r0 = get()
    //     0x9adb70: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9adb74: r1 = <CategorySettingsState>
    //     0x9adb74: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a238] TypeArguments: <CategorySettingsState>
    //     0x9adb78: ldr             x1, [x1, #0x238]
    // 0x9adb7c: stur            x0, [fp, #-0x10]
    // 0x9adb80: r0 = CategorySettingsCubit()
    //     0x9adb80: bl              #0x9ade4c  ; AllocateCategorySettingsCubitStub -> CategorySettingsCubit (size=0x38)
    // 0x9adb84: mov             x1, x0
    // 0x9adb88: ldur            x0, [fp, #-0x10]
    // 0x9adb8c: stur            x1, [fp, #-0x18]
    // 0x9adb90: StoreField: r1->field_2f = r0
    //     0x9adb90: stur            x0, [x1, #0x2f]
    // 0x9adb94: r0 = CategorySettingsInitialState()
    //     0x9adb94: bl              #0x9ade40  ; AllocateCategorySettingsInitialStateStub -> CategorySettingsInitialState (size=0x10)
    // 0x9adb98: mov             x1, x0
    // 0x9adb9c: r0 = const []
    //     0x9adb9c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x9adba0: ldr             x0, [x0, #0xe68]
    // 0x9adba4: StoreField: r1->field_7 = r0
    //     0x9adba4: stur            x0, [x1, #7]
    // 0x9adba8: mov             x2, x1
    // 0x9adbac: ldur            x1, [fp, #-0x18]
    // 0x9adbb0: r0 = BlocBase()
    //     0x9adbb0: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9adbb4: ldur            x2, [fp, #-8]
    // 0x9adbb8: LoadField: r0 = r2->field_4f
    //     0x9adbb8: ldur            x0, [x2, #0x4f]
    // 0x9adbbc: r16 = Sentinel
    //     0x9adbbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9adbc0: cmp             x0, x16
    // 0x9adbc4: b.ne            #0x9add90
    // 0x9adbc8: ldur            x0, [fp, #-0x18]
    // 0x9adbcc: stur            x0, [x2, #0x4f]
    // 0x9adbd0: ldurb           w16, [x2, #-1]
    // 0x9adbd4: ldurb           w17, [x0, #-1]
    // 0x9adbd8: and             x16, x17, x16, lsr #2
    // 0x9adbdc: tst             x16, HEAP, lsr #32
    // 0x9adbe0: b.eq            #0x9adbe8
    // 0x9adbe4: r0 = WriteBarrierWrappers()
    //     0x9adbe4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9adbe8: mov             x1, x2
    // 0x9adbec: r0 = _initCategorySettings()
    //     0x9adbec: bl              #0x11d5638  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_initCategorySettings
    // 0x9adbf0: ldur            x0, [fp, #-8]
    // 0x9adbf4: mov             x1, x0
    // 0x9adbf8: r0 = _fetchSavedBills()
    //     0x9adbf8: bl              #0x9addb0  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_fetchSavedBills
    // 0x9adbfc: ldur            x2, [fp, #-8]
    // 0x9adc00: LoadField: r1 = r2->field_37
    //     0x9adc00: ldur            x1, [x2, #0x37]
    // 0x9adc04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9adc04: ldur            x0, [x1, #0x17]
    // 0x9adc08: r16 = Sentinel
    //     0x9adc08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9adc0c: cmp             x0, x16
    // 0x9adc10: b.ne            #0x9adc20
    // 0x9adc14: r2 = _stateController
    //     0x9adc14: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9adc18: ldr             x2, [x2, #0xb58]
    // 0x9adc1c: r0 = InitLateFinalInstanceField()
    //     0x9adc1c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9adc20: stur            x0, [fp, #-0x10]
    // 0x9adc24: LoadField: r1 = r0->field_7
    //     0x9adc24: ldur            x1, [x0, #7]
    // 0x9adc28: r0 = _BroadcastStream()
    //     0x9adc28: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9adc2c: mov             x3, x0
    // 0x9adc30: ldur            x0, [fp, #-0x10]
    // 0x9adc34: stur            x3, [fp, #-0x18]
    // 0x9adc38: StoreField: r3->field_f = r0
    //     0x9adc38: stur            x0, [x3, #0xf]
    // 0x9adc3c: ldur            x2, [fp, #-8]
    // 0x9adc40: r1 = Function '_onCategorySelectionChanged@3109314710':.
    //     0x9adc40: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a240] AnonymousClosure: (0x9af5c0), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_onCategorySelectionChanged (0x9af5f8)
    //     0x9adc44: ldr             x1, [x1, #0x240]
    // 0x9adc48: r0 = AllocateClosure()
    //     0x9adc48: bl              #0x136e268  ; AllocateClosureStub
    // 0x9adc4c: ldur            x1, [fp, #-0x18]
    // 0x9adc50: mov             x2, x0
    // 0x9adc54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9adc54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9adc58: r0 = listen()
    //     0x9adc58: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9adc5c: ldur            x2, [fp, #-8]
    // 0x9adc60: LoadField: r1 = r2->field_3f
    //     0x9adc60: ldur            x1, [x2, #0x3f]
    // 0x9adc64: r16 = Sentinel
    //     0x9adc64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9adc68: cmp             x1, x16
    // 0x9adc6c: b.ne            #0x9add7c
    // 0x9adc70: stur            x0, [x2, #0x3f]
    // 0x9adc74: ldurb           w16, [x2, #-1]
    // 0x9adc78: ldurb           w17, [x0, #-1]
    // 0x9adc7c: and             x16, x17, x16, lsr #2
    // 0x9adc80: tst             x16, HEAP, lsr #32
    // 0x9adc84: b.eq            #0x9adc8c
    // 0x9adc88: r0 = WriteBarrierWrappers()
    //     0x9adc88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9adc8c: r0 = LoadStaticField(0x708)
    //     0x9adc8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9adc90: ldr             x0, [x0, #0xe10]
    // 0x9adc94: cmp             x0, NULL
    // 0x9adc98: b.eq            #0x9addac
    // 0x9adc9c: LoadField: r3 = r0->field_8f
    //     0x9adc9c: ldur            x3, [x0, #0x8f]
    // 0x9adca0: stur            x3, [fp, #-0x18]
    // 0x9adca4: LoadField: r0 = r3->field_7
    //     0x9adca4: ldur            x0, [x3, #7]
    // 0x9adca8: stur            x0, [fp, #-0x10]
    // 0x9adcac: r1 = Function '_initializeBillService@3109314710':.
    //     0x9adcac: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a248] AnonymousClosure: (0x9adf78), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_initializeBillService (0x9adfb0)
    //     0x9adcb0: ldr             x1, [x1, #0x248]
    // 0x9adcb4: r0 = AllocateClosure()
    //     0x9adcb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9adcb8: ldur            x2, [fp, #-0x10]
    // 0x9adcbc: mov             x3, x0
    // 0x9adcc0: r1 = Null
    //     0x9adcc0: mov             x1, NULL
    // 0x9adcc4: stur            x3, [fp, #-8]
    // 0x9adcc8: cmp             x2, NULL
    // 0x9adccc: b.eq            #0x9adce8
    // 0x9adcd0: LoadField: r4 = r2->field_27
    //     0x9adcd0: ldur            x4, [x2, #0x27]
    // 0x9adcd4: r8 = X0
    //     0x9adcd4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9adcd8: LoadField: r9 = r4->field_7
    //     0x9adcd8: ldur            x9, [x4, #7]
    // 0x9adcdc: r3 = Null
    //     0x9adcdc: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a250] Null
    //     0x9adce0: ldr             x3, [x3, #0x250]
    // 0x9adce4: blr             x9
    // 0x9adce8: ldur            x0, [fp, #-0x18]
    // 0x9adcec: LoadField: r1 = r0->field_f
    //     0x9adcec: ldur            x1, [x0, #0xf]
    // 0x9adcf0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9adcf0: ldur            x2, [x0, #0x17]
    // 0x9adcf4: LoadField: r3 = r2->field_f
    //     0x9adcf4: ldur            x3, [x2, #0xf]
    // 0x9adcf8: asr             x2, x1, #1
    // 0x9adcfc: stur            x2, [fp, #-0x20]
    // 0x9add00: asr             x1, x3, #1
    // 0x9add04: cmp             x2, x1
    // 0x9add08: b.ne            #0x9add14
    // 0x9add0c: mov             x1, x0
    // 0x9add10: r0 = _growToNextCapacity()
    //     0x9add10: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9add14: ldur            x0, [fp, #-0x18]
    // 0x9add18: ldur            x2, [fp, #-0x20]
    // 0x9add1c: add             x1, x2, #1
    // 0x9add20: lsl             x3, x1, #1
    // 0x9add24: StoreField: r0->field_f = r3
    //     0x9add24: stur            x3, [x0, #0xf]
    // 0x9add28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9add28: ldur            x1, [x0, #0x17]
    // 0x9add2c: ldur            x0, [fp, #-8]
    // 0x9add30: add             x25, x1, x2, lsl #3
    // 0x9add34: add             x25, x25, #0x17
    // 0x9add38: str             x0, [x25]
    // 0x9add3c: tbz             w0, #0, #0x9add58
    // 0x9add40: ldurb           w16, [x1, #-1]
    // 0x9add44: ldurb           w17, [x0, #-1]
    // 0x9add48: and             x16, x17, x16, lsr #2
    // 0x9add4c: tst             x16, HEAP, lsr #32
    // 0x9add50: b.eq            #0x9add58
    // 0x9add54: r0 = ArrayWriteBarrier()
    //     0x9add54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9add58: r0 = Null
    //     0x9add58: mov             x0, NULL
    // 0x9add5c: LeaveFrame
    //     0x9add5c: mov             SP, fp
    //     0x9add60: ldp             fp, lr, [SP], #0x10
    // 0x9add64: ret
    //     0x9add64: ret             
    // 0x9add68: r16 = "_categorySettingsCubit@3109314710"
    //     0x9add68: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a260] "_categorySettingsCubit@3109314710"
    //     0x9add6c: ldr             x16, [x16, #0x260]
    // 0x9add70: str             x16, [SP]
    // 0x9add74: r0 = _throwFieldAlreadyInitialized()
    //     0x9add74: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9add78: brk             #0
    // 0x9add7c: r16 = "_categorySubscriber@3109314710"
    //     0x9add7c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a268] "_categorySubscriber@3109314710"
    //     0x9add80: ldr             x16, [x16, #0x268]
    // 0x9add84: str             x16, [SP]
    // 0x9add88: r0 = _throwFieldAlreadyInitialized()
    //     0x9add88: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9add8c: brk             #0
    // 0x9add90: r16 = "_categorySettingsCubit@3109314710"
    //     0x9add90: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a260] "_categorySettingsCubit@3109314710"
    //     0x9add94: ldr             x16, [x16, #0x260]
    // 0x9add98: str             x16, [SP]
    // 0x9add9c: r0 = _throwFieldAlreadyInitialized()
    //     0x9add9c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9adda0: brk             #0
    // 0x9adda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9adda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9adda8: b               #0x9ada40
    // 0x9addac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9addac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchSavedBills(/* No info */) {
    // ** addr: 0x9addb0, size: 0x90
    // 0x9addb0: EnterFrame
    //     0x9addb0: stp             fp, lr, [SP, #-0x10]!
    //     0x9addb4: mov             fp, SP
    // 0x9addb8: AllocStack(0x8)
    //     0x9addb8: sub             SP, SP, #8
    // 0x9addbc: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r1, fp-0x8 */)
    //     0x9addbc: stur            x1, [fp, #-8]
    // 0x9addc0: CheckStackOverflow
    //     0x9addc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9addc4: cmp             SP, x16
    //     0x9addc8: b.ls            #0x9ade38
    // 0x9addcc: r0 = sharedInstance()
    //     0x9addcc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9addd0: LoadField: r1 = r0->field_4f
    //     0x9addd0: ldur            x1, [x0, #0x4f]
    // 0x9addd4: cmp             x1, NULL
    // 0x9addd8: b.ne            #0x9adde0
    // 0x9adddc: LoadField: r1 = r0->field_1f
    //     0x9adddc: ldur            x1, [x0, #0x1f]
    // 0x9adde0: r0 = LoadClassIdInstr(r1)
    //     0x9adde0: ldur            x0, [x1, #-1]
    //     0x9adde4: ubfx            x0, x0, #0xc, #0x14
    // 0x9adde8: mov             lr, x0
    // 0x9addec: ldr             lr, [x21, lr, lsl #3]
    // 0x9addf0: blr             lr
    // 0x9addf4: LoadField: r1 = r0->field_1f
    //     0x9addf4: ldur            x1, [x0, #0x1f]
    // 0x9addf8: tbnz            w1, #4, #0x9ade28
    // 0x9addfc: ldur            x0, [fp, #-8]
    // 0x9ade00: r1 = LoadClassIdInstr(r0)
    //     0x9ade00: ldur            x1, [x0, #-1]
    //     0x9ade04: ubfx            x1, x1, #0xc, #0x14
    // 0x9ade08: r17 = -6650
    //     0x9ade08: movn            x17, #0x19f9
    // 0x9ade0c: add             x16, x1, x17
    // 0x9ade10: cmp             x16, #1
    // 0x9ade14: b.hi            #0x9ade20
    // 0x9ade18: LoadField: r1 = r0->field_8f
    //     0x9ade18: ldur            x1, [x0, #0x8f]
    // 0x9ade1c: b               #0x9ade24
    // 0x9ade20: LoadField: r1 = r0->field_8f
    //     0x9ade20: ldur            x1, [x0, #0x8f]
    // 0x9ade24: r0 = fetchSavedBillerList()
    //     0x9ade24: bl              #0x4e4e2c  ; [package:bkash_next/ui/main/bill_service/saved_billers/cubit/bs_saved_biller_cubit.dart] BSSavedBillerListCubit::fetchSavedBillerList
    // 0x9ade28: r0 = Null
    //     0x9ade28: mov             x0, NULL
    // 0x9ade2c: LeaveFrame
    //     0x9ade2c: mov             SP, fp
    //     0x9ade30: ldp             fp, lr, [SP], #0x10
    // 0x9ade34: ret
    //     0x9ade34: ret             
    // 0x9ade38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ade38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ade3c: b               #0x9addcc
  }
  _ _initBillerCollection(/* No info */) {
    // ** addr: 0x9ade58, size: 0x120
    // 0x9ade58: EnterFrame
    //     0x9ade58: stp             fp, lr, [SP, #-0x10]!
    //     0x9ade5c: mov             fp, SP
    // 0x9ade60: AllocStack(0x20)
    //     0x9ade60: sub             SP, SP, #0x20
    // 0x9ade64: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r1, fp-0x8 */)
    //     0x9ade64: stur            x1, [fp, #-8]
    // 0x9ade68: CheckStackOverflow
    //     0x9ade68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ade6c: cmp             SP, x16
    //     0x9ade70: b.ls            #0x9adf70
    // 0x9ade74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ade78: ldr             x0, [x0, #0x2a98]
    // 0x9ade7c: r16 = Sentinel
    //     0x9ade7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ade80: cmp             x0, x16
    // 0x9ade84: b.ne            #0x9ade94
    // 0x9ade88: r2 = sl
    //     0x9ade88: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9ade8c: ldr             x2, [x2, #0x478]
    // 0x9ade90: r0 = InitLateStaticField()
    //     0x9ade90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ade94: r16 = <BillerCollection>
    //     0x9ade94: add             x16, PP, #8, lsl #12  ; [pp+0x8b70] TypeArguments: <BillerCollection>
    //     0x9ade98: ldr             x16, [x16, #0xb70]
    // 0x9ade9c: stp             x0, x16, [SP]
    // 0x9adea0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9adea0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9adea4: r0 = call()
    //     0x9adea4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9adea8: mov             x3, x0
    // 0x9adeac: ldur            x2, [fp, #-8]
    // 0x9adeb0: stur            x3, [fp, #-0x10]
    // 0x9adeb4: LoadField: r0 = r2->field_6f
    //     0x9adeb4: ldur            x0, [x2, #0x6f]
    // 0x9adeb8: r16 = Sentinel
    //     0x9adeb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9adebc: cmp             x0, x16
    // 0x9adec0: b.ne            #0x9adf5c
    // 0x9adec4: mov             x0, x3
    // 0x9adec8: stur            x0, [x2, #0x6f]
    // 0x9adecc: ldurb           w16, [x2, #-1]
    // 0x9aded0: ldurb           w17, [x0, #-1]
    // 0x9aded4: and             x16, x17, x16, lsr #2
    // 0x9aded8: tst             x16, HEAP, lsr #32
    // 0x9adedc: b.eq            #0x9adee4
    // 0x9adee0: r0 = WriteBarrierWrappers()
    //     0x9adee0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9adee4: r1 = <ItemListState, ItemListEvent, ItemListState, BillerCollection, BillerItemDataModel>
    //     0x9adee4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a330] TypeArguments: <ItemListState, ItemListEvent, ItemListState, BillerCollection, BillerItemDataModel>
    //     0x9adee8: ldr             x1, [x1, #0x330]
    // 0x9adeec: r0 = ItemListBloc()
    //     0x9adeec: bl              #0x9ad940  ; AllocateItemListBlocStub -> ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> (size=0x68)
    // 0x9adef0: mov             x1, x0
    // 0x9adef4: ldur            x2, [fp, #-0x10]
    // 0x9adef8: stur            x0, [fp, #-0x10]
    // 0x9adefc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9adefc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9adf00: r0 = ItemListBloc()
    //     0x9adf00: bl              #0x9ac9ac  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::ItemListBloc
    // 0x9adf04: ldur            x1, [fp, #-8]
    // 0x9adf08: LoadField: r0 = r1->field_77
    //     0x9adf08: ldur            x0, [x1, #0x77]
    // 0x9adf0c: r16 = Sentinel
    //     0x9adf0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9adf10: cmp             x0, x16
    // 0x9adf14: b.ne            #0x9adf48
    // 0x9adf18: ldur            x0, [fp, #-0x10]
    // 0x9adf1c: stur            x0, [x1, #0x77]
    // 0x9adf20: ldurb           w16, [x1, #-1]
    // 0x9adf24: ldurb           w17, [x0, #-1]
    // 0x9adf28: and             x16, x17, x16, lsr #2
    // 0x9adf2c: tst             x16, HEAP, lsr #32
    // 0x9adf30: b.eq            #0x9adf38
    // 0x9adf34: r0 = WriteBarrierWrappers()
    //     0x9adf34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9adf38: r0 = Null
    //     0x9adf38: mov             x0, NULL
    // 0x9adf3c: LeaveFrame
    //     0x9adf3c: mov             SP, fp
    //     0x9adf40: ldp             fp, lr, [SP], #0x10
    // 0x9adf44: ret
    //     0x9adf44: ret             
    // 0x9adf48: r16 = "_billerListBloc@3109314710"
    //     0x9adf48: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a338] "_billerListBloc@3109314710"
    //     0x9adf4c: ldr             x16, [x16, #0x338]
    // 0x9adf50: str             x16, [SP]
    // 0x9adf54: r0 = _throwFieldAlreadyInitialized()
    //     0x9adf54: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9adf58: brk             #0
    // 0x9adf5c: r16 = "_billerCollection@3109314710"
    //     0x9adf5c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a340] "_billerCollection@3109314710"
    //     0x9adf60: ldr             x16, [x16, #0x340]
    // 0x9adf64: str             x16, [SP]
    // 0x9adf68: r0 = _throwFieldAlreadyInitialized()
    //     0x9adf68: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9adf6c: brk             #0
    // 0x9adf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9adf70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9adf74: b               #0x9ade74
  }
  [closure] void _initializeBillService(dynamic, dynamic) {
    // ** addr: 0x9adf78, size: 0x38
    // 0x9adf78: EnterFrame
    //     0x9adf78: stp             fp, lr, [SP, #-0x10]!
    //     0x9adf7c: mov             fp, SP
    // 0x9adf80: ldr             x0, [fp, #0x18]
    // 0x9adf84: LoadField: r1 = r0->field_27
    //     0x9adf84: ldur            x1, [x0, #0x27]
    // 0x9adf88: CheckStackOverflow
    //     0x9adf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9adf8c: cmp             SP, x16
    //     0x9adf90: b.ls            #0x9adfa8
    // 0x9adf94: ldr             x2, [fp, #0x10]
    // 0x9adf98: r0 = _initializeBillService()
    //     0x9adf98: bl              #0x9adfb0  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_initializeBillService
    // 0x9adf9c: LeaveFrame
    //     0x9adf9c: mov             SP, fp
    //     0x9adfa0: ldp             fp, lr, [SP], #0x10
    // 0x9adfa4: ret
    //     0x9adfa4: ret             
    // 0x9adfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9adfa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9adfac: b               #0x9adf94
  }
  _ _initializeBillService(/* No info */) {
    // ** addr: 0x9adfb0, size: 0x110
    // 0x9adfb0: EnterFrame
    //     0x9adfb0: stp             fp, lr, [SP, #-0x10]!
    //     0x9adfb4: mov             fp, SP
    // 0x9adfb8: AllocStack(0x30)
    //     0x9adfb8: sub             SP, SP, #0x30
    // 0x9adfbc: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r0, fp-0x8 */)
    //     0x9adfbc: mov             x0, x1
    //     0x9adfc0: stur            x1, [fp, #-8]
    // 0x9adfc4: CheckStackOverflow
    //     0x9adfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9adfc8: cmp             SP, x16
    //     0x9adfcc: b.ls            #0x9ae0b0
    // 0x9adfd0: mov             x1, x0
    // 0x9adfd4: r0 = _handleBillServiceDeepLinkArs()
    //     0x9adfd4: bl              #0x9af310  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_handleBillServiceDeepLinkArs
    // 0x9adfd8: ldur            x1, [fp, #-8]
    // 0x9adfdc: r0 = _setCouponArgs()
    //     0x9adfdc: bl              #0x9af248  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_setCouponArgs
    // 0x9adfe0: ldur            x6, [fp, #-8]
    // 0x9adfe4: ArrayLoad: r2 = r6[0]  ; List_8
    //     0x9adfe4: ldur            x2, [x6, #0x17]
    // 0x9adfe8: stur            x2, [fp, #-0x20]
    // 0x9adfec: cmp             x2, NULL
    // 0x9adff0: b.eq            #0x9ae0b8
    // 0x9adff4: LoadField: r0 = r6->field_f
    //     0x9adff4: ldur            x0, [x6, #0xf]
    // 0x9adff8: cmp             x0, NULL
    // 0x9adffc: b.eq            #0x9ae0bc
    // 0x9ae000: LoadField: r3 = r0->field_f
    //     0x9ae000: ldur            x3, [x0, #0xf]
    // 0x9ae004: stur            x3, [fp, #-0x18]
    // 0x9ae008: r0 = LoadClassIdInstr(r6)
    //     0x9ae008: ldur            x0, [x6, #-1]
    //     0x9ae00c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ae010: r17 = 6650
    //     0x9ae010: movz            x17, #0x19fa
    // 0x9ae014: cmp             x0, x17
    // 0x9ae018: b.ne            #0x9ae028
    // 0x9ae01c: r5 = Instance_BillServiceFlowType
    //     0x9ae01c: add             x5, PP, #0x48, lsl #12  ; [pp+0x483b8] Obj!BillServiceFlowType@1451a831
    //     0x9ae020: ldr             x5, [x5, #0x3b8]
    // 0x9ae024: b               #0x9ae048
    // 0x9ae028: r17 = 6651
    //     0x9ae028: movz            x17, #0x19fb
    // 0x9ae02c: cmp             x0, x17
    // 0x9ae030: b.ne            #0x9ae040
    // 0x9ae034: r5 = Instance_BillServiceFlowType
    //     0x9ae034: add             x5, PP, #0x48, lsl #12  ; [pp+0x48318] Obj!BillServiceFlowType@1451a811
    //     0x9ae038: ldr             x5, [x5, #0x318]
    // 0x9ae03c: b               #0x9ae048
    // 0x9ae040: r5 = Instance_BillServiceFlowType
    //     0x9ae040: add             x5, PP, #0x48, lsl #12  ; [pp+0x48318] Obj!BillServiceFlowType@1451a811
    //     0x9ae044: ldr             x5, [x5, #0x318]
    // 0x9ae048: stur            x5, [fp, #-0x10]
    // 0x9ae04c: r0 = BillDetailsBlocDelegator()
    //     0x9ae04c: bl              #0x9af23c  ; AllocateBillDetailsBlocDelegatorStub -> BillDetailsBlocDelegator (size=0x40)
    // 0x9ae050: stur            x0, [fp, #-0x28]
    // 0x9ae054: ldur            x16, [fp, #-8]
    // 0x9ae058: str             x16, [SP]
    // 0x9ae05c: mov             x1, x0
    // 0x9ae060: ldur            x2, [fp, #-0x20]
    // 0x9ae064: ldur            x3, [fp, #-0x18]
    // 0x9ae068: ldur            x5, [fp, #-0x10]
    // 0x9ae06c: ldur            x6, [fp, #-8]
    // 0x9ae070: r4 = const [0, 0x6, 0x1, 0x5, homeInterface, 0x5, null]
    //     0x9ae070: add             x4, PP, #0x51, lsl #12  ; [pp+0x51690] List(7) [0, 0x6, 0x1, 0x5, "homeInterface", 0x5, Null]
    //     0x9ae074: ldr             x4, [x4, #0x690]
    // 0x9ae078: r0 = BillDetailsBlocDelegator()
    //     0x9ae078: bl              #0x9ae0c0  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::BillDetailsBlocDelegator
    // 0x9ae07c: ldur            x0, [fp, #-0x28]
    // 0x9ae080: ldur            x1, [fp, #-8]
    // 0x9ae084: stur            x0, [x1, #0x7f]
    // 0x9ae088: ldurb           w16, [x1, #-1]
    // 0x9ae08c: ldurb           w17, [x0, #-1]
    // 0x9ae090: and             x16, x17, x16, lsr #2
    // 0x9ae094: tst             x16, HEAP, lsr #32
    // 0x9ae098: b.eq            #0x9ae0a0
    // 0x9ae09c: r0 = WriteBarrierWrappers()
    //     0x9ae09c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ae0a0: r0 = Null
    //     0x9ae0a0: mov             x0, NULL
    // 0x9ae0a4: LeaveFrame
    //     0x9ae0a4: mov             SP, fp
    //     0x9ae0a8: ldp             fp, lr, [SP], #0x10
    // 0x9ae0ac: ret
    //     0x9ae0ac: ret             
    // 0x9ae0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae0b4: b               #0x9adfd0
    // 0x9ae0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ae0b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ae0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ae0bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setCouponArgs(/* No info */) {
    // ** addr: 0x9af248, size: 0xc8
    // 0x9af248: EnterFrame
    //     0x9af248: stp             fp, lr, [SP, #-0x10]!
    //     0x9af24c: mov             fp, SP
    // 0x9af250: AllocStack(0x8)
    //     0x9af250: sub             SP, SP, #8
    // 0x9af254: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r0, fp-0x8 */)
    //     0x9af254: mov             x0, x1
    //     0x9af258: stur            x1, [fp, #-8]
    // 0x9af25c: CheckStackOverflow
    //     0x9af25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af260: cmp             SP, x16
    //     0x9af264: b.ls            #0x9af300
    // 0x9af268: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9af268: ldur            x1, [x0, #0x17]
    // 0x9af26c: cmp             x1, NULL
    // 0x9af270: b.eq            #0x9af308
    // 0x9af274: r0 = settingsOf()
    //     0x9af274: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x9af278: cmp             x0, NULL
    // 0x9af27c: b.ne            #0x9af288
    // 0x9af280: r1 = Null
    //     0x9af280: mov             x1, NULL
    // 0x9af284: b               #0x9af28c
    // 0x9af288: LoadField: r1 = r0->field_f
    //     0x9af288: ldur            x1, [x0, #0xf]
    // 0x9af28c: r0 = 60
    //     0x9af28c: movz            x0, #0x3c
    // 0x9af290: tbz             w1, #0, #0x9af29c
    // 0x9af294: r0 = LoadClassIdInstr(r1)
    //     0x9af294: ldur            x0, [x1, #-1]
    //     0x9af298: ubfx            x0, x0, #0xc, #0x14
    // 0x9af29c: r17 = 12166
    //     0x9af29c: movz            x17, #0x2f86
    // 0x9af2a0: cmp             x0, x17
    // 0x9af2a4: b.ne            #0x9af2f0
    // 0x9af2a8: ldur            x2, [fp, #-8]
    // 0x9af2ac: mov             x0, x1
    // 0x9af2b0: stur            x0, [x2, #0x87]
    // 0x9af2b4: ldurb           w16, [x2, #-1]
    // 0x9af2b8: ldurb           w17, [x0, #-1]
    // 0x9af2bc: and             x16, x17, x16, lsr #2
    // 0x9af2c0: tst             x16, HEAP, lsr #32
    // 0x9af2c4: b.eq            #0x9af2cc
    // 0x9af2c8: r0 = WriteBarrierWrappers()
    //     0x9af2c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9af2cc: LoadField: r0 = r1->field_7
    //     0x9af2cc: ldur            x0, [x1, #7]
    // 0x9af2d0: cmp             x0, NULL
    // 0x9af2d4: b.eq            #0x9af2f0
    // 0x9af2d8: LoadField: r1 = r2->field_f
    //     0x9af2d8: ldur            x1, [x2, #0xf]
    // 0x9af2dc: cmp             x1, NULL
    // 0x9af2e0: b.eq            #0x9af30c
    // 0x9af2e4: LoadField: r2 = r1->field_f
    //     0x9af2e4: ldur            x2, [x1, #0xf]
    // 0x9af2e8: mov             x1, x0
    // 0x9af2ec: r0 = setFeatureType()
    //     0x9af2ec: bl              #0x5bc924  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::setFeatureType
    // 0x9af2f0: r0 = Null
    //     0x9af2f0: mov             x0, NULL
    // 0x9af2f4: LeaveFrame
    //     0x9af2f4: mov             SP, fp
    //     0x9af2f8: ldp             fp, lr, [SP], #0x10
    // 0x9af2fc: ret
    //     0x9af2fc: ret             
    // 0x9af300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af304: b               #0x9af268
    // 0x9af308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9af308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9af30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9af30c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleBillServiceDeepLinkArs(/* No info */) {
    // ** addr: 0x9af310, size: 0x2b0
    // 0x9af310: EnterFrame
    //     0x9af310: stp             fp, lr, [SP, #-0x10]!
    //     0x9af314: mov             fp, SP
    // 0x9af318: AllocStack(0x28)
    //     0x9af318: sub             SP, SP, #0x28
    // 0x9af31c: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r0, fp-0x8 */)
    //     0x9af31c: mov             x0, x1
    //     0x9af320: stur            x1, [fp, #-8]
    // 0x9af324: CheckStackOverflow
    //     0x9af324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af328: cmp             SP, x16
    //     0x9af32c: b.ls            #0x9af5a8
    // 0x9af330: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9af330: ldur            x1, [x0, #0x17]
    // 0x9af334: cmp             x1, NULL
    // 0x9af338: b.eq            #0x9af5b0
    // 0x9af33c: r0 = settingsOf()
    //     0x9af33c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x9af340: cmp             x0, NULL
    // 0x9af344: b.ne            #0x9af350
    // 0x9af348: r3 = Null
    //     0x9af348: mov             x3, NULL
    // 0x9af34c: b               #0x9af358
    // 0x9af350: LoadField: r1 = r0->field_f
    //     0x9af350: ldur            x1, [x0, #0xf]
    // 0x9af354: mov             x3, x1
    // 0x9af358: mov             x0, x3
    // 0x9af35c: stur            x3, [fp, #-0x10]
    // 0x9af360: r2 = Null
    //     0x9af360: mov             x2, NULL
    // 0x9af364: r1 = Null
    //     0x9af364: mov             x1, NULL
    // 0x9af368: cmp             x0, NULL
    // 0x9af36c: b.eq            #0x9af3b8
    // 0x9af370: tbz             w0, #0, #0x9af3b8
    // 0x9af374: r3 = SubtypeTestCache
    //     0x9af374: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a270] SubtypeTestCache
    //     0x9af378: ldr             x3, [x3, #0x270]
    // 0x9af37c: r30 = Subtype2TestCacheStub
    //     0x9af37c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x9af380: LoadField: r30 = r30->field_7
    //     0x9af380: ldur            lr, [lr, #7]
    // 0x9af384: blr             lr
    // 0x9af388: cmp             x7, NULL
    // 0x9af38c: b.eq            #0x9af398
    // 0x9af390: tbnz            w7, #4, #0x9af3b8
    // 0x9af394: b               #0x9af3c0
    // 0x9af398: r8 = Map<String, dynamic>
    //     0x9af398: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a278] Type: Map<String, dynamic>
    //     0x9af39c: ldr             x8, [x8, #0x278]
    // 0x9af3a0: r3 = SubtypeTestCache
    //     0x9af3a0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a280] SubtypeTestCache
    //     0x9af3a4: ldr             x3, [x3, #0x280]
    // 0x9af3a8: r30 = InstanceOfStub
    //     0x9af3a8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x9af3ac: LoadField: r30 = r30->field_7
    //     0x9af3ac: ldur            lr, [lr, #7]
    // 0x9af3b0: blr             lr
    // 0x9af3b4: b               #0x9af3c4
    // 0x9af3b8: r0 = false
    //     0x9af3b8: add             x0, NULL, #0x30  ; false
    // 0x9af3bc: b               #0x9af3c4
    // 0x9af3c0: r0 = true
    //     0x9af3c0: add             x0, NULL, #0x20  ; true
    // 0x9af3c4: tbnz            w0, #4, #0x9af598
    // 0x9af3c8: ldur            x2, [fp, #-0x10]
    // 0x9af3cc: r0 = LoadClassIdInstr(r2)
    //     0x9af3cc: ldur            x0, [x2, #-1]
    //     0x9af3d0: ubfx            x0, x0, #0xc, #0x14
    // 0x9af3d4: mov             x1, x2
    // 0x9af3d8: r0 = GDT[cid_x0 + -0xc3d]()
    //     0x9af3d8: sub             lr, x0, #0xc3d
    //     0x9af3dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9af3e0: blr             lr
    // 0x9af3e4: tbnz            w0, #4, #0x9af598
    // 0x9af3e8: ldur            x0, [fp, #-0x10]
    // 0x9af3ec: r1 = Null
    //     0x9af3ec: mov             x1, NULL
    // 0x9af3f0: r2 = 4
    //     0x9af3f0: movz            x2, #0x4
    // 0x9af3f4: r0 = AllocateArray()
    //     0x9af3f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9af3f8: r16 = "_handlePB deepLinkArgs: "
    //     0x9af3f8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a288] "_handlePB deepLinkArgs: "
    //     0x9af3fc: ldr             x16, [x16, #0x288]
    // 0x9af400: ArrayStore: r0[0] = r16  ; List_8
    //     0x9af400: stur            x16, [x0, #0x17]
    // 0x9af404: ldur            x1, [fp, #-0x10]
    // 0x9af408: StoreField: r0->field_1f = r1
    //     0x9af408: stur            x1, [x0, #0x1f]
    // 0x9af40c: str             x0, [SP]
    // 0x9af410: r0 = _interpolate()
    //     0x9af410: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9af414: mov             x1, x0
    // 0x9af418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9af418: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9af41c: r0 = info()
    //     0x9af41c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x9af420: ldur            x3, [fp, #-0x10]
    // 0x9af424: r0 = LoadClassIdInstr(r3)
    //     0x9af424: ldur            x0, [x3, #-1]
    //     0x9af428: ubfx            x0, x0, #0xc, #0x14
    // 0x9af42c: mov             x1, x3
    // 0x9af430: r2 = "businessShortCode"
    //     0x9af430: add             x2, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x9af434: ldr             x2, [x2, #0x778]
    // 0x9af438: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x9af438: sub             lr, x0, #0xfb4
    //     0x9af43c: ldr             lr, [x21, lr, lsl #3]
    //     0x9af440: blr             lr
    // 0x9af444: tbnz            w0, #4, #0x9af598
    // 0x9af448: ldur            x3, [fp, #-0x10]
    // 0x9af44c: r0 = LoadClassIdInstr(r3)
    //     0x9af44c: ldur            x0, [x3, #-1]
    //     0x9af450: ubfx            x0, x0, #0xc, #0x14
    // 0x9af454: mov             x1, x3
    // 0x9af458: r2 = "businessShortCode"
    //     0x9af458: add             x2, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x9af45c: ldr             x2, [x2, #0x778]
    // 0x9af460: mov             lr, x0
    // 0x9af464: ldr             lr, [x21, lr, lsl #3]
    // 0x9af468: blr             lr
    // 0x9af46c: mov             x1, x0
    // 0x9af470: stur            x1, [fp, #-0x18]
    // 0x9af474: r0 = 60
    //     0x9af474: movz            x0, #0x3c
    // 0x9af478: tbz             w1, #0, #0x9af484
    // 0x9af47c: r0 = LoadClassIdInstr(r1)
    //     0x9af47c: ldur            x0, [x1, #-1]
    //     0x9af480: ubfx            x0, x0, #0xc, #0x14
    // 0x9af484: r16 = "HISTORY"
    //     0x9af484: add             x16, PP, #0x48, lsl #12  ; [pp+0x482e8] "HISTORY"
    //     0x9af488: ldr             x16, [x16, #0x2e8]
    // 0x9af48c: stp             x16, x1, [SP]
    // 0x9af490: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9af490: movz            x17, #0x4c28
    //     0x9af494: movk            x17, #0x1, lsl #16
    //     0x9af498: add             lr, x0, x17
    //     0x9af49c: ldr             lr, [x21, lr, lsl #3]
    //     0x9af4a0: blr             lr
    // 0x9af4a4: tbnz            w0, #4, #0x9af4b4
    // 0x9af4a8: ldur            x1, [fp, #-8]
    // 0x9af4ac: r0 = _navigateToDashboard()
    //     0x9af4ac: bl              #0x48cc4c  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_navigateToDashboard
    // 0x9af4b0: b               #0x9af598
    // 0x9af4b4: ldur            x0, [fp, #-0x18]
    // 0x9af4b8: r1 = 60
    //     0x9af4b8: movz            x1, #0x3c
    // 0x9af4bc: tbz             w0, #0, #0x9af4c8
    // 0x9af4c0: r1 = LoadClassIdInstr(r0)
    //     0x9af4c0: ldur            x1, [x0, #-1]
    //     0x9af4c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9af4c8: r16 = "RECEIPT"
    //     0x9af4c8: add             x16, PP, #0x48, lsl #12  ; [pp+0x482f0] "RECEIPT"
    //     0x9af4cc: ldr             x16, [x16, #0x2f0]
    // 0x9af4d0: stp             x16, x0, [SP]
    // 0x9af4d4: mov             x0, x1
    // 0x9af4d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9af4d8: movz            x17, #0x4c28
    //     0x9af4dc: movk            x17, #0x1, lsl #16
    //     0x9af4e0: add             lr, x0, x17
    //     0x9af4e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9af4e8: blr             lr
    // 0x9af4ec: tbnz            w0, #4, #0x9af4fc
    // 0x9af4f0: ldur            x1, [fp, #-8]
    // 0x9af4f4: r0 = _navigateToReceiptPage()
    //     0x9af4f4: bl              #0x48b2c8  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_navigateToReceiptPage
    // 0x9af4f8: b               #0x9af598
    // 0x9af4fc: ldur            x0, [fp, #-8]
    // 0x9af500: ldur            x3, [fp, #-0x10]
    // 0x9af504: LoadField: r4 = r0->field_7f
    //     0x9af504: ldur            x4, [x0, #0x7f]
    // 0x9af508: r16 = Sentinel
    //     0x9af508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9af50c: cmp             x4, x16
    // 0x9af510: b.eq            #0x9af5b4
    // 0x9af514: stur            x4, [fp, #-0x18]
    // 0x9af518: r0 = LoadClassIdInstr(r3)
    //     0x9af518: ldur            x0, [x3, #-1]
    //     0x9af51c: ubfx            x0, x0, #0xc, #0x14
    // 0x9af520: mov             x1, x3
    // 0x9af524: r2 = "businessShortCode"
    //     0x9af524: add             x2, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x9af528: ldr             x2, [x2, #0x778]
    // 0x9af52c: mov             lr, x0
    // 0x9af530: ldr             lr, [x21, lr, lsl #3]
    // 0x9af534: blr             lr
    // 0x9af538: mov             x3, x0
    // 0x9af53c: r2 = Null
    //     0x9af53c: mov             x2, NULL
    // 0x9af540: r1 = Null
    //     0x9af540: mov             x1, NULL
    // 0x9af544: stur            x3, [fp, #-8]
    // 0x9af548: r4 = 60
    //     0x9af548: movz            x4, #0x3c
    // 0x9af54c: tbz             w0, #0, #0x9af558
    // 0x9af550: r4 = LoadClassIdInstr(r0)
    //     0x9af550: ldur            x4, [x0, #-1]
    //     0x9af554: ubfx            x4, x4, #0xc, #0x14
    // 0x9af558: sub             x4, x4, #0x5e
    // 0x9af55c: cmp             x4, #1
    // 0x9af560: b.ls            #0x9af574
    // 0x9af564: r8 = String
    //     0x9af564: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x9af568: r3 = Null
    //     0x9af568: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a290] Null
    //     0x9af56c: ldr             x3, [x3, #0x290]
    // 0x9af570: r0 = String()
    //     0x9af570: bl              #0x1376c68  ; IsType_String_Stub
    // 0x9af574: r0 = LoadBillerDetailsFromDeepLinkEvent()
    //     0x9af574: bl              #0x48f684  ; AllocateLoadBillerDetailsFromDeepLinkEventStub -> LoadBillerDetailsFromDeepLinkEvent (size=0x18)
    // 0x9af578: mov             x1, x0
    // 0x9af57c: ldur            x0, [fp, #-8]
    // 0x9af580: StoreField: r1->field_7 = r0
    //     0x9af580: stur            x0, [x1, #7]
    // 0x9af584: ldur            x0, [fp, #-0x10]
    // 0x9af588: StoreField: r1->field_f = r0
    //     0x9af588: stur            x0, [x1, #0xf]
    // 0x9af58c: mov             x2, x1
    // 0x9af590: ldur            x1, [fp, #-0x18]
    // 0x9af594: r0 = add()
    //     0x9af594: bl              #0x48bac0  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::add
    // 0x9af598: r0 = Null
    //     0x9af598: mov             x0, NULL
    // 0x9af59c: LeaveFrame
    //     0x9af59c: mov             SP, fp
    //     0x9af5a0: ldp             fp, lr, [SP], #0x10
    // 0x9af5a4: ret
    //     0x9af5a4: ret             
    // 0x9af5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af5ac: b               #0x9af330
    // 0x9af5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9af5b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9af5b4: r9 = _billerDetailsBlocDelegate
    //     0x9af5b4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd88] Field <BillServiceHomeState._billerDetailsBlocDelegate@3109314710>: late (offset: 0x80)
    //     0x9af5b8: ldr             x9, [x9, #0xd88]
    // 0x9af5bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9af5bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onCategorySelectionChanged(dynamic, PayBillCategorySelectionState) {
    // ** addr: 0x9af5c0, size: 0x38
    // 0x9af5c0: EnterFrame
    //     0x9af5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9af5c4: mov             fp, SP
    // 0x9af5c8: ldr             x0, [fp, #0x18]
    // 0x9af5cc: LoadField: r1 = r0->field_27
    //     0x9af5cc: ldur            x1, [x0, #0x27]
    // 0x9af5d0: CheckStackOverflow
    //     0x9af5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af5d4: cmp             SP, x16
    //     0x9af5d8: b.ls            #0x9af5f0
    // 0x9af5dc: ldr             x2, [fp, #0x10]
    // 0x9af5e0: r0 = _onCategorySelectionChanged()
    //     0x9af5e0: bl              #0x9af5f8  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_onCategorySelectionChanged
    // 0x9af5e4: LeaveFrame
    //     0x9af5e4: mov             SP, fp
    //     0x9af5e8: ldp             fp, lr, [SP], #0x10
    // 0x9af5ec: ret
    //     0x9af5ec: ret             
    // 0x9af5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af5f4: b               #0x9af5dc
  }
  _ _onCategorySelectionChanged(/* No info */) {
    // ** addr: 0x9af5f8, size: 0x178
    // 0x9af5f8: EnterFrame
    //     0x9af5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9af5fc: mov             fp, SP
    // 0x9af600: AllocStack(0x30)
    //     0x9af600: sub             SP, SP, #0x30
    // 0x9af604: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r1, fp-0x20 */)
    //     0x9af604: stur            x1, [fp, #-0x20]
    // 0x9af608: CheckStackOverflow
    //     0x9af608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af60c: cmp             SP, x16
    //     0x9af610: b.ls            #0x9af750
    // 0x9af614: r0 = LoadClassIdInstr(r2)
    //     0x9af614: ldur            x0, [x2, #-1]
    //     0x9af618: ubfx            x0, x0, #0xc, #0x14
    // 0x9af61c: r17 = 16485
    //     0x9af61c: movz            x17, #0x4065
    // 0x9af620: cmp             x0, x17
    // 0x9af624: b.ne            #0x9af65c
    // 0x9af628: LoadField: r0 = r1->field_77
    //     0x9af628: ldur            x0, [x1, #0x77]
    // 0x9af62c: r16 = Sentinel
    //     0x9af62c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9af630: cmp             x0, x16
    // 0x9af634: b.eq            #0x9af758
    // 0x9af638: stur            x0, [fp, #-8]
    // 0x9af63c: r0 = FilterItemsEvent()
    //     0x9af63c: bl              #0x4af240  ; AllocateFilterItemsEventStub -> FilterItemsEvent (size=0x10)
    // 0x9af640: mov             x1, x0
    // 0x9af644: r0 = ""
    //     0x9af644: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9af648: StoreField: r1->field_7 = r0
    //     0x9af648: stur            x0, [x1, #7]
    // 0x9af64c: mov             x2, x1
    // 0x9af650: ldur            x1, [fp, #-8]
    // 0x9af654: r0 = add()
    //     0x9af654: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9af658: b               #0x9af740
    // 0x9af65c: r17 = 16484
    //     0x9af65c: movz            x17, #0x4064
    // 0x9af660: cmp             x0, x17
    // 0x9af664: b.ne            #0x9af740
    // 0x9af668: LoadField: r0 = r1->field_77
    //     0x9af668: ldur            x0, [x1, #0x77]
    // 0x9af66c: r16 = Sentinel
    //     0x9af66c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9af670: cmp             x0, x16
    // 0x9af674: b.eq            #0x9af764
    // 0x9af678: stur            x0, [fp, #-0x18]
    // 0x9af67c: LoadField: r3 = r2->field_f
    //     0x9af67c: ldur            x3, [x2, #0xf]
    // 0x9af680: stur            x3, [fp, #-0x10]
    // 0x9af684: cmp             x3, NULL
    // 0x9af688: b.ne            #0x9af694
    // 0x9af68c: r2 = ""
    //     0x9af68c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9af690: b               #0x9af698
    // 0x9af694: mov             x2, x3
    // 0x9af698: stur            x2, [fp, #-8]
    // 0x9af69c: r0 = FilterItemsEvent()
    //     0x9af69c: bl              #0x4af240  ; AllocateFilterItemsEventStub -> FilterItemsEvent (size=0x10)
    // 0x9af6a0: mov             x1, x0
    // 0x9af6a4: ldur            x0, [fp, #-8]
    // 0x9af6a8: StoreField: r1->field_7 = r0
    //     0x9af6a8: stur            x0, [x1, #7]
    // 0x9af6ac: mov             x2, x1
    // 0x9af6b0: ldur            x1, [fp, #-0x18]
    // 0x9af6b4: r0 = add()
    //     0x9af6b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9af6b8: r1 = Instance_BSEventEnum
    //     0x9af6b8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2c0] Obj!BSEventEnum@1451adb1
    //     0x9af6bc: ldr             x1, [x1, #0x2c0]
    // 0x9af6c0: r0 = PascalCaseConverter.toPascalCase()
    //     0x9af6c0: bl              #0x48b588  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pay_bill_event_stream.dart] ::PascalCaseConverter.toPascalCase
    // 0x9af6c4: r1 = Null
    //     0x9af6c4: mov             x1, NULL
    // 0x9af6c8: r2 = 4
    //     0x9af6c8: movz            x2, #0x4
    // 0x9af6cc: stur            x0, [fp, #-8]
    // 0x9af6d0: r0 = AllocateArray()
    //     0x9af6d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9af6d4: r16 = "category"
    //     0x9af6d4: ldr             x16, [PP, #0x7d78]  ; [pp+0x7d78] "category"
    // 0x9af6d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x9af6d8: stur            x16, [x0, #0x17]
    // 0x9af6dc: ldur            x1, [fp, #-0x10]
    // 0x9af6e0: cmp             x1, NULL
    // 0x9af6e4: b.ne            #0x9af6f0
    // 0x9af6e8: r2 = ""
    //     0x9af6e8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9af6ec: b               #0x9af6f4
    // 0x9af6f0: mov             x2, x1
    // 0x9af6f4: ldur            x1, [fp, #-0x20]
    // 0x9af6f8: StoreField: r0->field_1f = r2
    //     0x9af6f8: stur            x2, [x0, #0x1f]
    // 0x9af6fc: r16 = <String, String>
    //     0x9af6fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9af700: ldr             x16, [x16, #0xba8]
    // 0x9af704: stp             x0, x16, [SP]
    // 0x9af708: r0 = Map._fromLiteral()
    //     0x9af708: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9af70c: ldur            x3, [fp, #-0x20]
    // 0x9af710: r1 = LoadClassIdInstr(r3)
    //     0x9af710: ldur            x1, [x3, #-1]
    //     0x9af714: ubfx            x1, x1, #0xc, #0x14
    // 0x9af718: str             x0, [SP]
    // 0x9af71c: mov             x0, x1
    // 0x9af720: mov             x1, x3
    // 0x9af724: ldur            x2, [fp, #-8]
    // 0x9af728: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9af728: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9af72c: r0 = GDT[cid_x0 + -0xe19]()
    //     0x9af72c: sub             lr, x0, #0xe19
    //     0x9af730: ldr             lr, [x21, lr, lsl #3]
    //     0x9af734: blr             lr
    // 0x9af738: ldur            x1, [fp, #-0x20]
    // 0x9af73c: r0 = _scrollToTop()
    //     0x9af73c: bl              #0x9af770  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_scrollToTop
    // 0x9af740: r0 = Null
    //     0x9af740: mov             x0, NULL
    // 0x9af744: LeaveFrame
    //     0x9af744: mov             SP, fp
    //     0x9af748: ldp             fp, lr, [SP], #0x10
    // 0x9af74c: ret
    //     0x9af74c: ret             
    // 0x9af750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af754: b               #0x9af614
    // 0x9af758: r9 = _billerListBloc
    //     0x9af758: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd70] Field <BillServiceHomeState._billerListBloc@3109314710>: late final (offset: 0x78)
    //     0x9af75c: ldr             x9, [x9, #0xd70]
    // 0x9af760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9af760: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9af764: r9 = _billerListBloc
    //     0x9af764: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd70] Field <BillServiceHomeState._billerListBloc@3109314710>: late final (offset: 0x78)
    //     0x9af768: ldr             x9, [x9, #0xd70]
    // 0x9af76c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9af76c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _scrollToTop(/* No info */) {
    // ** addr: 0x9af770, size: 0x3c
    // 0x9af770: EnterFrame
    //     0x9af770: stp             fp, lr, [SP, #-0x10]!
    //     0x9af774: mov             fp, SP
    // 0x9af778: CheckStackOverflow
    //     0x9af778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af77c: cmp             SP, x16
    //     0x9af780: b.ls            #0x9af7a4
    // 0x9af784: LoadField: r0 = r1->field_67
    //     0x9af784: ldur            x0, [x1, #0x67]
    // 0x9af788: mov             x1, x0
    // 0x9af78c: d0 = 0.000000
    //     0x9af78c: eor             v0.16b, v0.16b, v0.16b
    // 0x9af790: r0 = jumpTo()
    //     0x9af790: bl              #0x76830  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0x9af794: r0 = Null
    //     0x9af794: mov             x0, NULL
    // 0x9af798: LeaveFrame
    //     0x9af798: mov             SP, fp
    //     0x9af79c: ldp             fp, lr, [SP], #0x10
    // 0x9af7a0: ret
    //     0x9af7a0: ret             
    // 0x9af7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af7a8: b               #0x9af784
  }
  _ onTextChanged(/* No info */) {
    // ** addr: 0x9b7fec, size: 0xe4
    // 0x9b7fec: EnterFrame
    //     0x9b7fec: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7ff0: mov             fp, SP
    // 0x9b7ff4: AllocStack(0x18)
    //     0x9b7ff4: sub             SP, SP, #0x18
    // 0x9b7ff8: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9b7ff8: mov             x0, x1
    //     0x9b7ffc: stur            x1, [fp, #-8]
    //     0x9b8000: mov             x1, x2
    // 0x9b8004: CheckStackOverflow
    //     0x9b8004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8008: cmp             SP, x16
    //     0x9b800c: b.ls            #0x9b80bc
    // 0x9b8010: r0 = trim()
    //     0x9b8010: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x9b8014: ldur            x1, [fp, #-8]
    // 0x9b8018: mov             x2, x0
    // 0x9b801c: stur            x0, [fp, #-0x10]
    // 0x9b8020: r0 = _hideBillerCategorySection()
    //     0x9b8020: bl              #0x9b81b0  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_hideBillerCategorySection
    // 0x9b8024: ldur            x0, [fp, #-8]
    // 0x9b8028: r1 = LoadClassIdInstr(r0)
    //     0x9b8028: ldur            x1, [x0, #-1]
    //     0x9b802c: ubfx            x1, x1, #0xc, #0x14
    // 0x9b8030: r17 = -6650
    //     0x9b8030: movn            x17, #0x19f9
    // 0x9b8034: add             x16, x1, x17
    // 0x9b8038: cmp             x16, #1
    // 0x9b803c: b.hi            #0x9b8058
    // 0x9b8040: mov             x1, x0
    // 0x9b8044: ldur            x2, [fp, #-0x10]
    // 0x9b8048: r0 = _onSearchTextChanged()
    //     0x9b8048: bl              #0x11d40ec  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_onSearchTextChanged
    // 0x9b804c: ldur            x1, [fp, #-8]
    // 0x9b8050: r0 = _scrollToTop()
    //     0x9b8050: bl              #0x9af770  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_scrollToTop
    // 0x9b8054: b               #0x9b80a4
    // 0x9b8058: ldur            x3, [fp, #-0x10]
    // 0x9b805c: mov             x1, x0
    // 0x9b8060: mov             x2, x3
    // 0x9b8064: r0 = _onSearchTextChanged()
    //     0x9b8064: bl              #0x11d40ec  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_onSearchTextChanged
    // 0x9b8068: ldur            x1, [fp, #-8]
    // 0x9b806c: LoadField: r0 = r1->field_af
    //     0x9b806c: ldur            x0, [x1, #0xaf]
    // 0x9b8070: r16 = Sentinel
    //     0x9b8070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b8074: cmp             x0, x16
    // 0x9b8078: b.eq            #0x9b80c4
    // 0x9b807c: stur            x0, [fp, #-0x18]
    // 0x9b8080: r0 = FilterItemsEvent()
    //     0x9b8080: bl              #0x4af240  ; AllocateFilterItemsEventStub -> FilterItemsEvent (size=0x10)
    // 0x9b8084: mov             x1, x0
    // 0x9b8088: ldur            x0, [fp, #-0x10]
    // 0x9b808c: StoreField: r1->field_7 = r0
    //     0x9b808c: stur            x0, [x1, #7]
    // 0x9b8090: mov             x2, x1
    // 0x9b8094: ldur            x1, [fp, #-0x18]
    // 0x9b8098: r0 = add()
    //     0x9b8098: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b809c: ldur            x1, [fp, #-8]
    // 0x9b80a0: r0 = _scrollToTop()
    //     0x9b80a0: bl              #0x9af770  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_scrollToTop
    // 0x9b80a4: ldur            x1, [fp, #-8]
    // 0x9b80a8: r0 = _showSavedBillerAfterClearingSearch()
    //     0x9b80a8: bl              #0x9b80d0  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_showSavedBillerAfterClearingSearch
    // 0x9b80ac: r0 = Null
    //     0x9b80ac: mov             x0, NULL
    // 0x9b80b0: LeaveFrame
    //     0x9b80b0: mov             SP, fp
    //     0x9b80b4: ldp             fp, lr, [SP], #0x10
    // 0x9b80b8: ret
    //     0x9b80b8: ret             
    // 0x9b80bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b80bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b80c0: b               #0x9b8010
    // 0x9b80c4: r9 = _partnerListBloc
    //     0x9b80c4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddb0] Field <_EducationServiceHomeState@3109314710._partnerListBloc@3109314710>: late final (offset: 0xb0)
    //     0x9b80c8: ldr             x9, [x9, #0xdb0]
    // 0x9b80cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b80cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSavedBillerAfterClearingSearch(/* No info */) {
    // ** addr: 0x9b80d0, size: 0x5c
    // 0x9b80d0: EnterFrame
    //     0x9b80d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b80d4: mov             fp, SP
    // 0x9b80d8: CheckStackOverflow
    //     0x9b80d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b80dc: cmp             SP, x16
    //     0x9b80e0: b.ls            #0x9b8124
    // 0x9b80e4: r0 = LoadClassIdInstr(r1)
    //     0x9b80e4: ldur            x0, [x1, #-1]
    //     0x9b80e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9b80ec: r17 = -6650
    //     0x9b80ec: movn            x17, #0x19f9
    // 0x9b80f0: add             x16, x0, x17
    // 0x9b80f4: cmp             x16, #1
    // 0x9b80f8: b.hi            #0x9b8108
    // 0x9b80fc: LoadField: r0 = r1->field_8f
    //     0x9b80fc: ldur            x0, [x1, #0x8f]
    // 0x9b8100: mov             x1, x0
    // 0x9b8104: b               #0x9b8110
    // 0x9b8108: LoadField: r0 = r1->field_8f
    //     0x9b8108: ldur            x0, [x1, #0x8f]
    // 0x9b810c: mov             x1, x0
    // 0x9b8110: r0 = clearBillerSearch()
    //     0x9b8110: bl              #0x9b812c  ; [package:bkash_next/ui/main/bill_service/saved_billers/cubit/bs_saved_biller_cubit.dart] BSSavedBillerListCubit::clearBillerSearch
    // 0x9b8114: r0 = Null
    //     0x9b8114: mov             x0, NULL
    // 0x9b8118: LeaveFrame
    //     0x9b8118: mov             SP, fp
    //     0x9b811c: ldp             fp, lr, [SP], #0x10
    // 0x9b8120: ret
    //     0x9b8120: ret             
    // 0x9b8124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b8128: b               #0x9b80e4
  }
  _ _hideBillerCategorySection(/* No info */) {
    // ** addr: 0x9b81b0, size: 0xac
    // 0x9b81b0: EnterFrame
    //     0x9b81b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b81b4: mov             fp, SP
    // 0x9b81b8: AllocStack(0x10)
    //     0x9b81b8: sub             SP, SP, #0x10
    // 0x9b81bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b81bc: stur            x2, [fp, #-0x10]
    // 0x9b81c0: CheckStackOverflow
    //     0x9b81c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b81c4: cmp             SP, x16
    //     0x9b81c8: b.ls            #0x9b8254
    // 0x9b81cc: LoadField: r0 = r1->field_5f
    //     0x9b81cc: ldur            x0, [x1, #0x5f]
    // 0x9b81d0: mov             x1, x0
    // 0x9b81d4: stur            x0, [fp, #-8]
    // 0x9b81d8: r0 = value()
    //     0x9b81d8: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x9b81dc: mov             x1, x0
    // 0x9b81e0: ldur            x0, [fp, #-0x10]
    // 0x9b81e4: LoadField: r2 = r0->field_7
    //     0x9b81e4: ldur            x2, [x0, #7]
    // 0x9b81e8: asr             x0, x2, #1
    // 0x9b81ec: cmp             x0, #0
    // 0x9b81f0: b.le            #0x9b821c
    // 0x9b81f4: tbnz            w1, #4, #0x9b8244
    // 0x9b81f8: ldur            x0, [fp, #-8]
    // 0x9b81fc: r1 = <bool>
    //     0x9b81fc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9b8200: r0 = _StreamSinkWrapper()
    //     0x9b8200: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9b8204: ldur            x2, [fp, #-8]
    // 0x9b8208: StoreField: r0->field_f = r2
    //     0x9b8208: stur            x2, [x0, #0xf]
    // 0x9b820c: mov             x1, x0
    // 0x9b8210: r2 = false
    //     0x9b8210: add             x2, NULL, #0x30  ; false
    // 0x9b8214: r0 = add()
    //     0x9b8214: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x9b8218: b               #0x9b8244
    // 0x9b821c: ldur            x2, [fp, #-8]
    // 0x9b8220: tbz             w1, #4, #0x9b8244
    // 0x9b8224: cbnz            x0, #0x9b8244
    // 0x9b8228: r1 = <bool>
    //     0x9b8228: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9b822c: r0 = _StreamSinkWrapper()
    //     0x9b822c: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9b8230: mov             x1, x0
    // 0x9b8234: ldur            x0, [fp, #-8]
    // 0x9b8238: StoreField: r1->field_f = r0
    //     0x9b8238: stur            x0, [x1, #0xf]
    // 0x9b823c: r2 = true
    //     0x9b823c: add             x2, NULL, #0x20  ; true
    // 0x9b8240: r0 = add()
    //     0x9b8240: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x9b8244: r0 = Null
    //     0x9b8244: mov             x0, NULL
    // 0x9b8248: LeaveFrame
    //     0x9b8248: mov             SP, fp
    //     0x9b824c: ldp             fp, lr, [SP], #0x10
    // 0x9b8250: ret
    //     0x9b8250: ret             
    // 0x9b8254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b8258: b               #0x9b81cc
  }
  _ BillServiceHomeState(/* No info */) {
    // ** addr: 0xbf49a0, size: 0x184
    // 0xbf49a0: EnterFrame
    //     0xbf49a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf49a4: mov             fp, SP
    // 0xbf49a8: AllocStack(0x10)
    //     0xbf49a8: sub             SP, SP, #0x10
    // 0xbf49ac: r0 = Sentinel
    //     0xbf49ac: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf49b0: r2 = true
    //     0xbf49b0: add             x2, NULL, #0x20  ; true
    // 0xbf49b4: mov             x3, x1
    // 0xbf49b8: stur            x1, [fp, #-8]
    // 0xbf49bc: CheckStackOverflow
    //     0xbf49bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf49c0: cmp             SP, x16
    //     0xbf49c4: b.ls            #0xbf4b1c
    // 0xbf49c8: StoreField: r3->field_3f = r0
    //     0xbf49c8: stur            x0, [x3, #0x3f]
    // 0xbf49cc: StoreField: r3->field_47 = r2
    //     0xbf49cc: stur            x2, [x3, #0x47]
    // 0xbf49d0: StoreField: r3->field_4f = r0
    //     0xbf49d0: stur            x0, [x3, #0x4f]
    // 0xbf49d4: StoreField: r3->field_57 = r0
    //     0xbf49d4: stur            x0, [x3, #0x57]
    // 0xbf49d8: StoreField: r3->field_6f = r0
    //     0xbf49d8: stur            x0, [x3, #0x6f]
    // 0xbf49dc: StoreField: r3->field_77 = r0
    //     0xbf49dc: stur            x0, [x3, #0x77]
    // 0xbf49e0: StoreField: r3->field_7f = r0
    //     0xbf49e0: stur            x0, [x3, #0x7f]
    // 0xbf49e4: r1 = <State<StatefulWidget>>
    //     0xbf49e4: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xbf49e8: r0 = LabeledGlobalKey()
    //     0xbf49e8: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xbf49ec: ldur            x2, [fp, #-8]
    // 0xbf49f0: stur            x0, [x2, #0x1f]
    // 0xbf49f4: ldurb           w16, [x2, #-1]
    // 0xbf49f8: ldurb           w17, [x0, #-1]
    // 0xbf49fc: and             x16, x17, x16, lsr #2
    // 0xbf4a00: tst             x16, HEAP, lsr #32
    // 0xbf4a04: b.eq            #0xbf4a0c
    // 0xbf4a08: r0 = WriteBarrierWrappers()
    //     0xbf4a08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf4a0c: r1 = <TextEditingValue>
    //     0xbf4a0c: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xbf4a10: r0 = TextEditingController()
    //     0xbf4a10: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xbf4a14: mov             x1, x0
    // 0xbf4a18: stur            x0, [fp, #-0x10]
    // 0xbf4a1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf4a1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf4a20: r0 = TextEditingController()
    //     0xbf4a20: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbf4a24: ldur            x0, [fp, #-0x10]
    // 0xbf4a28: ldur            x1, [fp, #-8]
    // 0xbf4a2c: stur            x0, [x1, #0x27]
    // 0xbf4a30: ldurb           w16, [x1, #-1]
    // 0xbf4a34: ldurb           w17, [x0, #-1]
    // 0xbf4a38: and             x16, x17, x16, lsr #2
    // 0xbf4a3c: tst             x16, HEAP, lsr #32
    // 0xbf4a40: b.eq            #0xbf4a48
    // 0xbf4a44: r0 = WriteBarrierWrappers()
    //     0xbf4a44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf4a48: r0 = InitialPayBillCategorySelectionState()
    //     0xbf4a48: bl              #0xbf4de8  ; AllocateInitialPayBillCategorySelectionStateStub -> InitialPayBillCategorySelectionState (size=0x10)
    // 0xbf4a4c: mov             x2, x0
    // 0xbf4a50: r0 = const []
    //     0xbf4a50: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbf4a54: ldr             x0, [x0, #0xf90]
    // 0xbf4a58: stur            x2, [fp, #-0x10]
    // 0xbf4a5c: StoreField: r2->field_7 = r0
    //     0xbf4a5c: stur            x0, [x2, #7]
    // 0xbf4a60: r1 = <PayBillCategorySelectionState, PayBillCategorySelectionEvent, PayBillCategorySelectionState>
    //     0xbf4a60: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ce8] TypeArguments: <PayBillCategorySelectionState, PayBillCategorySelectionEvent, PayBillCategorySelectionState>
    //     0xbf4a64: ldr             x1, [x1, #0xce8]
    // 0xbf4a68: r0 = PayBillCategorySelectionBloc()
    //     0xbf4a68: bl              #0xbf4ddc  ; AllocatePayBillCategorySelectionBlocStub -> PayBillCategorySelectionBloc (size=0x50)
    // 0xbf4a6c: mov             x1, x0
    // 0xbf4a70: ldur            x2, [fp, #-0x10]
    // 0xbf4a74: stur            x0, [fp, #-0x10]
    // 0xbf4a78: r0 = Bloc()
    //     0xbf4a78: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbf4a7c: ldur            x1, [fp, #-0x10]
    // 0xbf4a80: r0 = _registerEvents()
    //     0xbf4a80: bl              #0xbf4b24  ; [package:bkash_next/ui/main/bill_service/category/pay_bill_category_selection_bloc.dart] PayBillCategorySelectionBloc::_registerEvents
    // 0xbf4a84: ldur            x0, [fp, #-0x10]
    // 0xbf4a88: ldur            x3, [fp, #-8]
    // 0xbf4a8c: stur            x0, [x3, #0x37]
    // 0xbf4a90: ldurb           w16, [x3, #-1]
    // 0xbf4a94: ldurb           w17, [x0, #-1]
    // 0xbf4a98: and             x16, x17, x16, lsr #2
    // 0xbf4a9c: tst             x16, HEAP, lsr #32
    // 0xbf4aa0: b.eq            #0xbf4aa8
    // 0xbf4aa4: r0 = WriteBarrierWrappers()
    //     0xbf4aa4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbf4aa8: r1 = <bool>
    //     0xbf4aa8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbf4aac: r2 = true
    //     0xbf4aac: add             x2, NULL, #0x20  ; true
    // 0xbf4ab0: r0 = BehaviorSubject.seeded()
    //     0xbf4ab0: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xbf4ab4: ldur            x1, [fp, #-8]
    // 0xbf4ab8: stur            x0, [x1, #0x5f]
    // 0xbf4abc: ldurb           w16, [x1, #-1]
    // 0xbf4ac0: ldurb           w17, [x0, #-1]
    // 0xbf4ac4: and             x16, x17, x16, lsr #2
    // 0xbf4ac8: tst             x16, HEAP, lsr #32
    // 0xbf4acc: b.eq            #0xbf4ad4
    // 0xbf4ad0: r0 = WriteBarrierWrappers()
    //     0xbf4ad0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf4ad4: r0 = ScrollController()
    //     0xbf4ad4: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xbf4ad8: mov             x1, x0
    // 0xbf4adc: stur            x0, [fp, #-0x10]
    // 0xbf4ae0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf4ae0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf4ae4: r0 = ScrollController()
    //     0xbf4ae4: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xbf4ae8: ldur            x0, [fp, #-0x10]
    // 0xbf4aec: ldur            x1, [fp, #-8]
    // 0xbf4af0: stur            x0, [x1, #0x67]
    // 0xbf4af4: ldurb           w16, [x1, #-1]
    // 0xbf4af8: ldurb           w17, [x0, #-1]
    // 0xbf4afc: and             x16, x17, x16, lsr #2
    // 0xbf4b00: tst             x16, HEAP, lsr #32
    // 0xbf4b04: b.eq            #0xbf4b0c
    // 0xbf4b08: r0 = WriteBarrierWrappers()
    //     0xbf4b08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf4b0c: r0 = Null
    //     0xbf4b0c: mov             x0, NULL
    // 0xbf4b10: LeaveFrame
    //     0xbf4b10: mov             SP, fp
    //     0xbf4b14: ldp             fp, lr, [SP], #0x10
    // 0xbf4b18: ret
    //     0xbf4b18: ret             
    // 0xbf4b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4b20: b               #0xbf49c8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc85e2c, size: 0x140
    // 0xc85e2c: EnterFrame
    //     0xc85e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc85e30: mov             fp, SP
    // 0xc85e34: AllocStack(0x8)
    //     0xc85e34: sub             SP, SP, #8
    // 0xc85e38: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r0, fp-0x8 */)
    //     0xc85e38: mov             x0, x1
    //     0xc85e3c: stur            x1, [fp, #-8]
    // 0xc85e40: CheckStackOverflow
    //     0xc85e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85e44: cmp             SP, x16
    //     0xc85e48: b.ls            #0xc85f28
    // 0xc85e4c: LoadField: r1 = r0->field_77
    //     0xc85e4c: ldur            x1, [x0, #0x77]
    // 0xc85e50: r16 = Sentinel
    //     0xc85e50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85e54: cmp             x1, x16
    // 0xc85e58: b.eq            #0xc85f30
    // 0xc85e5c: r0 = close()
    //     0xc85e5c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc85e60: ldur            x0, [fp, #-8]
    // 0xc85e64: LoadField: r1 = r0->field_5f
    //     0xc85e64: ldur            x1, [x0, #0x5f]
    // 0xc85e68: r0 = close()
    //     0xc85e68: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc85e6c: ldur            x0, [fp, #-8]
    // 0xc85e70: LoadField: r1 = r0->field_37
    //     0xc85e70: ldur            x1, [x0, #0x37]
    // 0xc85e74: r0 = close()
    //     0xc85e74: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc85e78: ldur            x1, [fp, #-8]
    // 0xc85e7c: r0 = _resetBillServiceCoupon()
    //     0xc85e7c: bl              #0xc85fe0  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_resetBillServiceCoupon
    // 0xc85e80: ldur            x2, [fp, #-8]
    // 0xc85e84: LoadField: r1 = r2->field_3f
    //     0xc85e84: ldur            x1, [x2, #0x3f]
    // 0xc85e88: r16 = Sentinel
    //     0xc85e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85e8c: cmp             x1, x16
    // 0xc85e90: b.eq            #0xc85f3c
    // 0xc85e94: r0 = LoadClassIdInstr(r1)
    //     0xc85e94: ldur            x0, [x1, #-1]
    //     0xc85e98: ubfx            x0, x0, #0xc, #0x14
    // 0xc85e9c: mov             lr, x0
    // 0xc85ea0: ldr             lr, [x21, lr, lsl #3]
    // 0xc85ea4: blr             lr
    // 0xc85ea8: ldur            x2, [fp, #-8]
    // 0xc85eac: LoadField: r1 = r2->field_57
    //     0xc85eac: ldur            x1, [x2, #0x57]
    // 0xc85eb0: r16 = Sentinel
    //     0xc85eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85eb4: cmp             x1, x16
    // 0xc85eb8: b.eq            #0xc85f48
    // 0xc85ebc: r0 = LoadClassIdInstr(r1)
    //     0xc85ebc: ldur            x0, [x1, #-1]
    //     0xc85ec0: ubfx            x0, x0, #0xc, #0x14
    // 0xc85ec4: mov             lr, x0
    // 0xc85ec8: ldr             lr, [x21, lr, lsl #3]
    // 0xc85ecc: blr             lr
    // 0xc85ed0: ldur            x0, [fp, #-8]
    // 0xc85ed4: LoadField: r1 = r0->field_7f
    //     0xc85ed4: ldur            x1, [x0, #0x7f]
    // 0xc85ed8: r16 = Sentinel
    //     0xc85ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85edc: cmp             x1, x16
    // 0xc85ee0: b.eq            #0xc85f54
    // 0xc85ee4: r0 = dispose()
    //     0xc85ee4: bl              #0xc85f6c  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::dispose
    // 0xc85ee8: ldur            x0, [fp, #-8]
    // 0xc85eec: LoadField: r1 = r0->field_4f
    //     0xc85eec: ldur            x1, [x0, #0x4f]
    // 0xc85ef0: r16 = Sentinel
    //     0xc85ef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85ef4: cmp             x1, x16
    // 0xc85ef8: b.eq            #0xc85f60
    // 0xc85efc: r0 = close()
    //     0xc85efc: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc85f00: ldur            x0, [fp, #-8]
    // 0xc85f04: LoadField: r1 = r0->field_67
    //     0xc85f04: ldur            x1, [x0, #0x67]
    // 0xc85f08: r0 = dispose()
    //     0xc85f08: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc85f0c: ldur            x0, [fp, #-8]
    // 0xc85f10: LoadField: r1 = r0->field_27
    //     0xc85f10: ldur            x1, [x0, #0x27]
    // 0xc85f14: r0 = dispose()
    //     0xc85f14: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc85f18: r0 = Null
    //     0xc85f18: mov             x0, NULL
    // 0xc85f1c: LeaveFrame
    //     0xc85f1c: mov             SP, fp
    //     0xc85f20: ldp             fp, lr, [SP], #0x10
    // 0xc85f24: ret
    //     0xc85f24: ret             
    // 0xc85f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85f2c: b               #0xc85e4c
    // 0xc85f30: r9 = _billerListBloc
    //     0xc85f30: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd70] Field <BillServiceHomeState._billerListBloc@3109314710>: late final (offset: 0x78)
    //     0xc85f34: ldr             x9, [x9, #0xd70]
    // 0xc85f38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85f38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc85f3c: r9 = _categorySubscriber
    //     0xc85f3c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd78] Field <BillServiceHomeState._categorySubscriber@3109314710>: late final (offset: 0x40)
    //     0xc85f40: ldr             x9, [x9, #0xd78]
    // 0xc85f44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85f44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc85f48: r9 = _categorySettingsCubitListener
    //     0xc85f48: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd80] Field <BillServiceHomeState._categorySettingsCubitListener@3109314710>: late final (offset: 0x58)
    //     0xc85f4c: ldr             x9, [x9, #0xd80]
    // 0xc85f50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85f50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc85f54: r9 = _billerDetailsBlocDelegate
    //     0xc85f54: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd88] Field <BillServiceHomeState._billerDetailsBlocDelegate@3109314710>: late (offset: 0x80)
    //     0xc85f58: ldr             x9, [x9, #0xd88]
    // 0xc85f5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85f5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc85f60: r9 = _categorySettingsCubit
    //     0xc85f60: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd90] Field <BillServiceHomeState._categorySettingsCubit@3109314710>: late final (offset: 0x50)
    //     0xc85f64: ldr             x9, [x9, #0xd90]
    // 0xc85f68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85f68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _resetBillServiceCoupon(/* No info */) {
    // ** addr: 0xc85fe0, size: 0x24
    // 0xc85fe0: LoadField: r2 = r1->field_87
    //     0xc85fe0: ldur            x2, [x1, #0x87]
    // 0xc85fe4: cmp             x2, NULL
    // 0xc85fe8: b.eq            #0xc85ffc
    // 0xc85fec: LoadField: r1 = r2->field_7
    //     0xc85fec: ldur            x1, [x2, #7]
    // 0xc85ff0: cmp             x1, NULL
    // 0xc85ff4: b.eq            #0xc85ffc
    // 0xc85ff8: StoreField: r1->field_5f = rNULL
    //     0xc85ff8: stur            NULL, [x1, #0x5f]
    // 0xc85ffc: r0 = Null
    //     0xc85ffc: mov             x0, NULL
    // 0xc86000: ret
    //     0xc86000: ret             
  }
  _ getTncUrl(/* No info */) async {
    // ** addr: 0x11cac14, size: 0x88
    // 0x11cac14: EnterFrame
    //     0x11cac14: stp             fp, lr, [SP, #-0x10]!
    //     0x11cac18: mov             fp, SP
    // 0x11cac1c: AllocStack(0x18)
    //     0x11cac1c: sub             SP, SP, #0x18
    // 0x11cac20: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11cac20: stur            NULL, [fp, #-8]
    //     0x11cac24: stur            x1, [fp, #-0x10]
    //     0x11cac28: stur            x2, [fp, #-0x18]
    // 0x11cac2c: CheckStackOverflow
    //     0x11cac2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cac30: cmp             SP, x16
    //     0x11cac34: b.ls            #0x11cac88
    // 0x11cac38: InitAsync() -> Future<String?>
    //     0x11cac38: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x11cac3c: bl              #0x1d29c  ; InitAsyncStub
    // 0x11cac40: ldur            x1, [fp, #-0x10]
    // 0x11cac44: LoadField: r2 = r1->field_4f
    //     0x11cac44: ldur            x2, [x1, #0x4f]
    // 0x11cac48: r16 = Sentinel
    //     0x11cac48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11cac4c: cmp             x2, x16
    // 0x11cac50: b.eq            #0x11cac90
    // 0x11cac54: LoadField: r1 = r2->field_1f
    //     0x11cac54: ldur            x1, [x2, #0x1f]
    // 0x11cac58: r2 = 60
    //     0x11cac58: movz            x2, #0x3c
    // 0x11cac5c: tbz             w1, #0, #0x11cac68
    // 0x11cac60: r2 = LoadClassIdInstr(r1)
    //     0x11cac60: ldur            x2, [x1, #-1]
    //     0x11cac64: ubfx            x2, x2, #0xc, #0x14
    // 0x11cac68: r17 = 16441
    //     0x11cac68: movz            x17, #0x4039
    // 0x11cac6c: cmp             x2, x17
    // 0x11cac70: b.ne            #0x11cac80
    // 0x11cac74: LoadField: r2 = r1->field_f
    //     0x11cac74: ldur            x2, [x1, #0xf]
    // 0x11cac78: LoadField: r0 = r2->field_7
    //     0x11cac78: ldur            x0, [x2, #7]
    // 0x11cac7c: r0 = ReturnAsyncNotFuture()
    //     0x11cac7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11cac80: r0 = Null
    //     0x11cac80: mov             x0, NULL
    // 0x11cac84: r0 = ReturnAsyncNotFuture()
    //     0x11cac84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11cac88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cac88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cac8c: b               #0x11cac38
    // 0x11cac90: r9 = _categorySettingsCubit
    //     0x11cac90: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd90] Field <BillServiceHomeState._categorySettingsCubit@3109314710>: late final (offset: 0x50)
    //     0x11cac94: ldr             x9, [x9, #0xd90]
    // 0x11cac98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11cac98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _scrollToBillerList(dynamic) {
    // ** addr: 0x11d3798, size: 0x34
    // 0x11d3798: EnterFrame
    //     0x11d3798: stp             fp, lr, [SP, #-0x10]!
    //     0x11d379c: mov             fp, SP
    // 0x11d37a0: ldr             x0, [fp, #0x10]
    // 0x11d37a4: LoadField: r1 = r0->field_27
    //     0x11d37a4: ldur            x1, [x0, #0x27]
    // 0x11d37a8: CheckStackOverflow
    //     0x11d37a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d37ac: cmp             SP, x16
    //     0x11d37b0: b.ls            #0x11d37c4
    // 0x11d37b4: r0 = _scrollToBillerList()
    //     0x11d37b4: bl              #0x11d37cc  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_scrollToBillerList
    // 0x11d37b8: LeaveFrame
    //     0x11d37b8: mov             SP, fp
    //     0x11d37bc: ldp             fp, lr, [SP], #0x10
    // 0x11d37c0: ret
    //     0x11d37c0: ret             
    // 0x11d37c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d37c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d37c8: b               #0x11d37b4
  }
  _ _scrollToBillerList(/* No info */) {
    // ** addr: 0x11d37cc, size: 0x78
    // 0x11d37cc: EnterFrame
    //     0x11d37cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d37d0: mov             fp, SP
    // 0x11d37d4: AllocStack(0x10)
    //     0x11d37d4: sub             SP, SP, #0x10
    // 0x11d37d8: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r0, fp-0x8 */)
    //     0x11d37d8: mov             x0, x1
    //     0x11d37dc: stur            x1, [fp, #-8]
    // 0x11d37e0: CheckStackOverflow
    //     0x11d37e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d37e4: cmp             SP, x16
    //     0x11d37e8: b.ls            #0x11d383c
    // 0x11d37ec: LoadField: r1 = r0->field_1f
    //     0x11d37ec: ldur            x1, [x0, #0x1f]
    // 0x11d37f0: r0 = _currentElement()
    //     0x11d37f0: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x11d37f4: stur            x0, [fp, #-0x10]
    // 0x11d37f8: cmp             x0, NULL
    // 0x11d37fc: b.eq            #0x11d382c
    // 0x11d3800: ldur            x1, [fp, #-8]
    // 0x11d3804: LoadField: r2 = r1->field_27
    //     0x11d3804: ldur            x2, [x1, #0x27]
    // 0x11d3808: LoadField: r1 = r2->field_2f
    //     0x11d3808: ldur            x1, [x2, #0x2f]
    // 0x11d380c: LoadField: r2 = r1->field_7
    //     0x11d380c: ldur            x2, [x1, #7]
    // 0x11d3810: mov             x1, x2
    // 0x11d3814: r0 = trim()
    //     0x11d3814: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x11d3818: LoadField: r1 = r0->field_7
    //     0x11d3818: ldur            x1, [x0, #7]
    // 0x11d381c: cbnz            x1, #0x11d382c
    // 0x11d3820: ldur            x1, [fp, #-0x10]
    // 0x11d3824: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d3824: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d3828: r0 = ensureVisible()
    //     0x11d3828: bl              #0x57bd8  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0x11d382c: r0 = Null
    //     0x11d382c: mov             x0, NULL
    // 0x11d3830: LeaveFrame
    //     0x11d3830: mov             SP, fp
    //     0x11d3834: ldp             fp, lr, [SP], #0x10
    // 0x11d3838: ret
    //     0x11d3838: ret             
    // 0x11d383c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d383c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3840: b               #0x11d37ec
  }
  _ _loadPrefetchedBiller(/* No info */) {
    // ** addr: 0x11d3d44, size: 0x1d8
    // 0x11d3d44: EnterFrame
    //     0x11d3d44: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3d48: mov             fp, SP
    // 0x11d3d4c: AllocStack(0x30)
    //     0x11d3d4c: sub             SP, SP, #0x30
    // 0x11d3d50: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r3, fp-0x10 */)
    //     0x11d3d50: mov             x3, x1
    //     0x11d3d54: stur            x1, [fp, #-0x10]
    // 0x11d3d58: CheckStackOverflow
    //     0x11d3d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d3d5c: cmp             SP, x16
    //     0x11d3d60: b.ls            #0x11d3ef0
    // 0x11d3d64: LoadField: r0 = r3->field_4f
    //     0x11d3d64: ldur            x0, [x3, #0x4f]
    // 0x11d3d68: r16 = Sentinel
    //     0x11d3d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d3d6c: cmp             x0, x16
    // 0x11d3d70: b.eq            #0x11d3ef8
    // 0x11d3d74: LoadField: r4 = r0->field_1f
    //     0x11d3d74: ldur            x4, [x0, #0x1f]
    // 0x11d3d78: mov             x0, x4
    // 0x11d3d7c: stur            x4, [fp, #-8]
    // 0x11d3d80: r2 = Null
    //     0x11d3d80: mov             x2, NULL
    // 0x11d3d84: r1 = Null
    //     0x11d3d84: mov             x1, NULL
    // 0x11d3d88: r4 = 60
    //     0x11d3d88: movz            x4, #0x3c
    // 0x11d3d8c: tbz             w0, #0, #0x11d3d98
    // 0x11d3d90: r4 = LoadClassIdInstr(r0)
    //     0x11d3d90: ldur            x4, [x0, #-1]
    //     0x11d3d94: ubfx            x4, x4, #0xc, #0x14
    // 0x11d3d98: r17 = 16441
    //     0x11d3d98: movz            x17, #0x4039
    // 0x11d3d9c: cmp             x4, x17
    // 0x11d3da0: b.eq            #0x11d3db8
    // 0x11d3da4: r8 = CategorySettingsFetchedState
    //     0x11d3da4: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a758] Type: CategorySettingsFetchedState
    //     0x11d3da8: ldr             x8, [x8, #0x758]
    // 0x11d3dac: r3 = Null
    //     0x11d3dac: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7ff48] Null
    //     0x11d3db0: ldr             x3, [x3, #0xf48]
    // 0x11d3db4: r0 = DefaultTypeTest()
    //     0x11d3db4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11d3db8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d3dbc: ldr             x0, [x0, #0x2a98]
    // 0x11d3dc0: r16 = Sentinel
    //     0x11d3dc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d3dc4: cmp             x0, x16
    // 0x11d3dc8: b.ne            #0x11d3dd8
    // 0x11d3dcc: r2 = sl
    //     0x11d3dcc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11d3dd0: ldr             x2, [x2, #0x478]
    // 0x11d3dd4: r0 = InitLateStaticField()
    //     0x11d3dd4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11d3dd8: r16 = <AppStateBloc>
    //     0x11d3dd8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11d3ddc: ldr             x16, [x16, #0xa60]
    // 0x11d3de0: stp             x0, x16, [SP]
    // 0x11d3de4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d3de4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d3de8: r0 = get()
    //     0x11d3de8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11d3dec: LoadField: r1 = r0->field_bf
    //     0x11d3dec: ldur            x1, [x0, #0xbf]
    // 0x11d3df0: LoadField: r0 = r1->field_7
    //     0x11d3df0: ldur            x0, [x1, #7]
    // 0x11d3df4: mov             x1, x0
    // 0x11d3df8: stur            x0, [fp, #-0x18]
    // 0x11d3dfc: r2 = Instance_UserUIInfo
    //     0x11d3dfc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x11d3e00: ldr             x2, [x2, #0x38]
    // 0x11d3e04: r0 = _getValueOrData()
    //     0x11d3e04: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11d3e08: mov             x1, x0
    // 0x11d3e0c: ldur            x0, [fp, #-0x18]
    // 0x11d3e10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11d3e10: ldur            x2, [x0, #0x17]
    // 0x11d3e14: cmp             x2, x1
    // 0x11d3e18: b.ne            #0x11d3e24
    // 0x11d3e1c: r3 = Null
    //     0x11d3e1c: mov             x3, NULL
    // 0x11d3e20: b               #0x11d3e28
    // 0x11d3e24: mov             x3, x1
    // 0x11d3e28: ldur            x1, [fp, #-0x10]
    // 0x11d3e2c: ldur            x0, [fp, #-8]
    // 0x11d3e30: stur            x3, [fp, #-0x20]
    // 0x11d3e34: LoadField: r2 = r1->field_6f
    //     0x11d3e34: ldur            x2, [x1, #0x6f]
    // 0x11d3e38: r16 = Sentinel
    //     0x11d3e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d3e3c: cmp             x2, x16
    // 0x11d3e40: b.eq            #0x11d3f04
    // 0x11d3e44: LoadField: r4 = r0->field_f
    //     0x11d3e44: ldur            x4, [x0, #0xf]
    // 0x11d3e48: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11d3e48: ldur            x0, [x4, #0x17]
    // 0x11d3e4c: stur            x0, [x2, #0x1f]
    // 0x11d3e50: ldurb           w16, [x2, #-1]
    // 0x11d3e54: ldurb           w17, [x0, #-1]
    // 0x11d3e58: and             x16, x17, x16, lsr #2
    // 0x11d3e5c: tst             x16, HEAP, lsr #32
    // 0x11d3e60: b.eq            #0x11d3e68
    // 0x11d3e64: r0 = WriteBarrierWrappers()
    //     0x11d3e64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11d3e68: LoadField: r5 = r1->field_77
    //     0x11d3e68: ldur            x5, [x1, #0x77]
    // 0x11d3e6c: r16 = Sentinel
    //     0x11d3e6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d3e70: cmp             x5, x16
    // 0x11d3e74: b.eq            #0x11d3f10
    // 0x11d3e78: stur            x5, [fp, #-0x18]
    // 0x11d3e7c: LoadField: r6 = r4->field_f
    //     0x11d3e7c: ldur            x6, [x4, #0xf]
    // 0x11d3e80: mov             x0, x3
    // 0x11d3e84: stur            x6, [fp, #-8]
    // 0x11d3e88: r2 = Null
    //     0x11d3e88: mov             x2, NULL
    // 0x11d3e8c: r1 = Null
    //     0x11d3e8c: mov             x1, NULL
    // 0x11d3e90: r4 = 60
    //     0x11d3e90: movz            x4, #0x3c
    // 0x11d3e94: tbz             w0, #0, #0x11d3ea0
    // 0x11d3e98: r4 = LoadClassIdInstr(r0)
    //     0x11d3e98: ldur            x4, [x0, #-1]
    //     0x11d3e9c: ubfx            x4, x4, #0xc, #0x14
    // 0x11d3ea0: sub             x4, x4, #0x5e
    // 0x11d3ea4: cmp             x4, #1
    // 0x11d3ea8: b.ls            #0x11d3ebc
    // 0x11d3eac: r8 = String?
    //     0x11d3eac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x11d3eb0: r3 = Null
    //     0x11d3eb0: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7ff58] Null
    //     0x11d3eb4: ldr             x3, [x3, #0xf58]
    // 0x11d3eb8: r0 = String?()
    //     0x11d3eb8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x11d3ebc: r0 = LoadPreFetchedItemsEvent()
    //     0x11d3ebc: bl              #0x9ac9a0  ; AllocateLoadPreFetchedItemsEventStub -> LoadPreFetchedItemsEvent (size=0x20)
    // 0x11d3ec0: mov             x1, x0
    // 0x11d3ec4: ldur            x0, [fp, #-8]
    // 0x11d3ec8: StoreField: r1->field_7 = r0
    //     0x11d3ec8: stur            x0, [x1, #7]
    // 0x11d3ecc: ldur            x0, [fp, #-0x20]
    // 0x11d3ed0: StoreField: r1->field_f = r0
    //     0x11d3ed0: stur            x0, [x1, #0xf]
    // 0x11d3ed4: mov             x2, x1
    // 0x11d3ed8: ldur            x1, [fp, #-0x18]
    // 0x11d3edc: r0 = add()
    //     0x11d3edc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11d3ee0: r0 = Null
    //     0x11d3ee0: mov             x0, NULL
    // 0x11d3ee4: LeaveFrame
    //     0x11d3ee4: mov             SP, fp
    //     0x11d3ee8: ldp             fp, lr, [SP], #0x10
    // 0x11d3eec: ret
    //     0x11d3eec: ret             
    // 0x11d3ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3ef4: b               #0x11d3d64
    // 0x11d3ef8: r9 = _categorySettingsCubit
    //     0x11d3ef8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd90] Field <BillServiceHomeState._categorySettingsCubit@3109314710>: late final (offset: 0x50)
    //     0x11d3efc: ldr             x9, [x9, #0xd90]
    // 0x11d3f00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d3f00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d3f04: r9 = _billerCollection
    //     0x11d3f04: add             x9, PP, #0x7f, lsl #12  ; [pp+0x7ff68] Field <BillServiceHomeState._billerCollection@3109314710>: late final (offset: 0x70)
    //     0x11d3f08: ldr             x9, [x9, #0xf68]
    // 0x11d3f0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d3f0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d3f10: r9 = _billerListBloc
    //     0x11d3f10: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd70] Field <BillServiceHomeState._billerListBloc@3109314710>: late final (offset: 0x78)
    //     0x11d3f14: ldr             x9, [x9, #0xd70]
    // 0x11d3f18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d3f18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onSearchTextChanged(/* No info */) {
    // ** addr: 0x11d40ec, size: 0x78
    // 0x11d40ec: EnterFrame
    //     0x11d40ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11d40f0: mov             fp, SP
    // 0x11d40f4: AllocStack(0x10)
    //     0x11d40f4: sub             SP, SP, #0x10
    // 0x11d40f8: r0 = true
    //     0x11d40f8: add             x0, NULL, #0x20  ; true
    // 0x11d40fc: stur            x2, [fp, #-0x10]
    // 0x11d4100: CheckStackOverflow
    //     0x11d4100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4104: cmp             SP, x16
    //     0x11d4108: b.ls            #0x11d4150
    // 0x11d410c: StoreField: r1->field_47 = r0
    //     0x11d410c: stur            x0, [x1, #0x47]
    // 0x11d4110: LoadField: r0 = r1->field_77
    //     0x11d4110: ldur            x0, [x1, #0x77]
    // 0x11d4114: r16 = Sentinel
    //     0x11d4114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d4118: cmp             x0, x16
    // 0x11d411c: b.eq            #0x11d4158
    // 0x11d4120: stur            x0, [fp, #-8]
    // 0x11d4124: r0 = FilterItemsEvent()
    //     0x11d4124: bl              #0x4af240  ; AllocateFilterItemsEventStub -> FilterItemsEvent (size=0x10)
    // 0x11d4128: mov             x1, x0
    // 0x11d412c: ldur            x0, [fp, #-0x10]
    // 0x11d4130: StoreField: r1->field_7 = r0
    //     0x11d4130: stur            x0, [x1, #7]
    // 0x11d4134: mov             x2, x1
    // 0x11d4138: ldur            x1, [fp, #-8]
    // 0x11d413c: r0 = add()
    //     0x11d413c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11d4140: r0 = Null
    //     0x11d4140: mov             x0, NULL
    // 0x11d4144: LeaveFrame
    //     0x11d4144: mov             SP, fp
    //     0x11d4148: ldp             fp, lr, [SP], #0x10
    // 0x11d414c: ret
    //     0x11d414c: ret             
    // 0x11d4150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d4150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d4154: b               #0x11d410c
    // 0x11d4158: r9 = _billerListBloc
    //     0x11d4158: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd70] Field <BillServiceHomeState._billerListBloc@3109314710>: late final (offset: 0x78)
    //     0x11d415c: ldr             x9, [x9, #0xd70]
    // 0x11d4160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d4160: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initCategorySettings(/* No info */) {
    // ** addr: 0x11d5638, size: 0x184
    // 0x11d5638: EnterFrame
    //     0x11d5638: stp             fp, lr, [SP, #-0x10]!
    //     0x11d563c: mov             fp, SP
    // 0x11d5640: AllocStack(0x28)
    //     0x11d5640: sub             SP, SP, #0x28
    // 0x11d5644: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r2, fp-0x8 */)
    //     0x11d5644: mov             x2, x1
    //     0x11d5648: stur            x1, [fp, #-8]
    // 0x11d564c: CheckStackOverflow
    //     0x11d564c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d5650: cmp             SP, x16
    //     0x11d5654: b.ls            #0x11d57a8
    // 0x11d5658: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d565c: ldr             x0, [x0, #0x2a98]
    // 0x11d5660: r16 = Sentinel
    //     0x11d5660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d5664: cmp             x0, x16
    // 0x11d5668: b.ne            #0x11d5678
    // 0x11d566c: r2 = sl
    //     0x11d566c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11d5670: ldr             x2, [x2, #0x478]
    // 0x11d5674: r0 = InitLateStaticField()
    //     0x11d5674: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11d5678: r16 = <AppStateBloc>
    //     0x11d5678: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11d567c: ldr             x16, [x16, #0xa60]
    // 0x11d5680: stp             x0, x16, [SP]
    // 0x11d5684: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d5684: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d5688: r0 = get()
    //     0x11d5688: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11d568c: mov             x1, x0
    // 0x11d5690: r0 = getAppStatusEntity()
    //     0x11d5690: bl              #0x11272f0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getAppStatusEntity
    // 0x11d5694: mov             x1, x0
    // 0x11d5698: ldur            x0, [fp, #-8]
    // 0x11d569c: LoadField: r2 = r0->field_4f
    //     0x11d569c: ldur            x2, [x0, #0x4f]
    // 0x11d56a0: r16 = Sentinel
    //     0x11d56a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d56a4: cmp             x2, x16
    // 0x11d56a8: b.eq            #0x11d57b0
    // 0x11d56ac: mov             x16, x1
    // 0x11d56b0: mov             x1, x2
    // 0x11d56b4: mov             x2, x16
    // 0x11d56b8: r0 = fetchCategorySettings()
    //     0x11d56b8: bl              #0x11d57bc  ; [package:bkash_next/ui/main/bill_service/widgets/bloc/category_settings_cubit/category_settings_cubit.dart] CategorySettingsCubit::fetchCategorySettings
    // 0x11d56bc: ldur            x2, [fp, #-8]
    // 0x11d56c0: LoadField: r1 = r2->field_4f
    //     0x11d56c0: ldur            x1, [x2, #0x4f]
    // 0x11d56c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11d56c4: ldur            x0, [x1, #0x17]
    // 0x11d56c8: r16 = Sentinel
    //     0x11d56c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d56cc: cmp             x0, x16
    // 0x11d56d0: b.ne            #0x11d56e0
    // 0x11d56d4: r2 = _stateController
    //     0x11d56d4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x11d56d8: ldr             x2, [x2, #0xb58]
    // 0x11d56dc: r0 = InitLateFinalInstanceField()
    //     0x11d56dc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d56e0: stur            x0, [fp, #-0x10]
    // 0x11d56e4: LoadField: r1 = r0->field_7
    //     0x11d56e4: ldur            x1, [x0, #7]
    // 0x11d56e8: r0 = _BroadcastStream()
    //     0x11d56e8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x11d56ec: mov             x3, x0
    // 0x11d56f0: ldur            x0, [fp, #-0x10]
    // 0x11d56f4: stur            x3, [fp, #-0x18]
    // 0x11d56f8: StoreField: r3->field_f = r0
    //     0x11d56f8: stur            x0, [x3, #0xf]
    // 0x11d56fc: ldur            x0, [fp, #-8]
    // 0x11d5700: r1 = LoadClassIdInstr(r0)
    //     0x11d5700: ldur            x1, [x0, #-1]
    //     0x11d5704: ubfx            x1, x1, #0xc, #0x14
    // 0x11d5708: r17 = -6650
    //     0x11d5708: movn            x17, #0x19f9
    // 0x11d570c: add             x16, x1, x17
    // 0x11d5710: cmp             x16, #1
    // 0x11d5714: b.hi            #0x11d5730
    // 0x11d5718: mov             x2, x0
    // 0x11d571c: r1 = Function '_categorySettingsListener@3109314710':.
    //     0x11d571c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2c8] AnonymousClosure: (0x11d62c8), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_categorySettingsListener (0x11d5adc)
    //     0x11d5720: ldr             x1, [x1, #0x2c8]
    // 0x11d5724: r0 = AllocateClosure()
    //     0x11d5724: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d5728: mov             x2, x0
    // 0x11d572c: b               #0x11d5744
    // 0x11d5730: ldur            x2, [fp, #-8]
    // 0x11d5734: r1 = Function '_categorySettingsListener@3109314710':.
    //     0x11d5734: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2d0] AnonymousClosure: (0x11d59a8), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_categorySettingsListener (0x11d59e0)
    //     0x11d5738: ldr             x1, [x1, #0x2d0]
    // 0x11d573c: r0 = AllocateClosure()
    //     0x11d573c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d5740: mov             x2, x0
    // 0x11d5744: ldur            x0, [fp, #-8]
    // 0x11d5748: ldur            x1, [fp, #-0x18]
    // 0x11d574c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d574c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d5750: r0 = listen()
    //     0x11d5750: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x11d5754: ldur            x1, [fp, #-8]
    // 0x11d5758: LoadField: r2 = r1->field_57
    //     0x11d5758: ldur            x2, [x1, #0x57]
    // 0x11d575c: r16 = Sentinel
    //     0x11d575c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d5760: cmp             x2, x16
    // 0x11d5764: b.ne            #0x11d5794
    // 0x11d5768: stur            x0, [x1, #0x57]
    // 0x11d576c: ldurb           w16, [x1, #-1]
    // 0x11d5770: ldurb           w17, [x0, #-1]
    // 0x11d5774: and             x16, x17, x16, lsr #2
    // 0x11d5778: tst             x16, HEAP, lsr #32
    // 0x11d577c: b.eq            #0x11d5784
    // 0x11d5780: r0 = WriteBarrierWrappers()
    //     0x11d5780: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11d5784: r0 = Null
    //     0x11d5784: mov             x0, NULL
    // 0x11d5788: LeaveFrame
    //     0x11d5788: mov             SP, fp
    //     0x11d578c: ldp             fp, lr, [SP], #0x10
    // 0x11d5790: ret
    //     0x11d5790: ret             
    // 0x11d5794: r16 = "_categorySettingsCubitListener@3109314710"
    //     0x11d5794: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a2d8] "_categorySettingsCubitListener@3109314710"
    //     0x11d5798: ldr             x16, [x16, #0x2d8]
    // 0x11d579c: str             x16, [SP]
    // 0x11d57a0: r0 = _throwFieldAlreadyInitialized()
    //     0x11d57a0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x11d57a4: brk             #0
    // 0x11d57a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d57a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d57ac: b               #0x11d5658
    // 0x11d57b0: r9 = _categorySettingsCubit
    //     0x11d57b0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd90] Field <BillServiceHomeState._categorySettingsCubit@3109314710>: late final (offset: 0x50)
    //     0x11d57b4: ldr             x9, [x9, #0xd90]
    // 0x11d57b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d57b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _categorySettingsListener(/* No info */) {
    // ** addr: 0x11d5adc, size: 0x78
    // 0x11d5adc: EnterFrame
    //     0x11d5adc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d5ae0: mov             fp, SP
    // 0x11d5ae4: AllocStack(0x10)
    //     0x11d5ae4: sub             SP, SP, #0x10
    // 0x11d5ae8: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d5ae8: mov             x3, x1
    //     0x11d5aec: stur            x1, [fp, #-8]
    //     0x11d5af0: stur            x2, [fp, #-0x10]
    // 0x11d5af4: CheckStackOverflow
    //     0x11d5af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d5af8: cmp             SP, x16
    //     0x11d5afc: b.ls            #0x11d5b4c
    // 0x11d5b00: r0 = LoadClassIdInstr(r2)
    //     0x11d5b00: ldur            x0, [x2, #-1]
    //     0x11d5b04: ubfx            x0, x0, #0xc, #0x14
    // 0x11d5b08: r17 = 16441
    //     0x11d5b08: movz            x17, #0x4039
    // 0x11d5b0c: cmp             x0, x17
    // 0x11d5b10: b.ne            #0x11d5b3c
    // 0x11d5b14: r0 = LoadClassIdInstr(r3)
    //     0x11d5b14: ldur            x0, [x3, #-1]
    //     0x11d5b18: ubfx            x0, x0, #0xc, #0x14
    // 0x11d5b1c: mov             x1, x3
    // 0x11d5b20: r0 = GDT[cid_x0 + -0x700]()
    //     0x11d5b20: sub             lr, x0, #0x700
    //     0x11d5b24: ldr             lr, [x21, lr, lsl #3]
    //     0x11d5b28: blr             lr
    // 0x11d5b2c: ldur            x0, [fp, #-0x10]
    // 0x11d5b30: LoadField: r2 = r0->field_f
    //     0x11d5b30: ldur            x2, [x0, #0xf]
    // 0x11d5b34: ldur            x1, [fp, #-8]
    // 0x11d5b38: r0 = _handleNavigationArguments()
    //     0x11d5b38: bl              #0x11d5b54  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_handleNavigationArguments
    // 0x11d5b3c: r0 = Null
    //     0x11d5b3c: mov             x0, NULL
    // 0x11d5b40: LeaveFrame
    //     0x11d5b40: mov             SP, fp
    //     0x11d5b44: ldp             fp, lr, [SP], #0x10
    // 0x11d5b48: ret
    //     0x11d5b48: ret             
    // 0x11d5b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d5b50: b               #0x11d5b00
  }
  _ _handleNavigationArguments(/* No info */) {
    // ** addr: 0x11d5b54, size: 0x118
    // 0x11d5b54: EnterFrame
    //     0x11d5b54: stp             fp, lr, [SP, #-0x10]!
    //     0x11d5b58: mov             fp, SP
    // 0x11d5b5c: AllocStack(0x18)
    //     0x11d5b5c: sub             SP, SP, #0x18
    // 0x11d5b60: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11d5b60: mov             x0, x1
    //     0x11d5b64: mov             x3, x2
    //     0x11d5b68: stur            x1, [fp, #-8]
    //     0x11d5b6c: stur            x2, [fp, #-0x10]
    // 0x11d5b70: CheckStackOverflow
    //     0x11d5b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d5b74: cmp             SP, x16
    //     0x11d5b78: b.ls            #0x11d5c5c
    // 0x11d5b7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d5b7c: ldur            x1, [x0, #0x17]
    // 0x11d5b80: cmp             x1, NULL
    // 0x11d5b84: b.eq            #0x11d5c64
    // 0x11d5b88: r0 = settingsOf()
    //     0x11d5b88: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x11d5b8c: cmp             x0, NULL
    // 0x11d5b90: b.ne            #0x11d5b9c
    // 0x11d5b94: r0 = Null
    //     0x11d5b94: mov             x0, NULL
    // 0x11d5b98: b               #0x11d5ba4
    // 0x11d5b9c: LoadField: r1 = r0->field_f
    //     0x11d5b9c: ldur            x1, [x0, #0xf]
    // 0x11d5ba0: mov             x0, x1
    // 0x11d5ba4: r1 = 60
    //     0x11d5ba4: movz            x1, #0x3c
    // 0x11d5ba8: tbz             w0, #0, #0x11d5bb4
    // 0x11d5bac: r1 = LoadClassIdInstr(r0)
    //     0x11d5bac: ldur            x1, [x0, #-1]
    //     0x11d5bb0: ubfx            x1, x1, #0xc, #0x14
    // 0x11d5bb4: r17 = 12136
    //     0x11d5bb4: movz            x17, #0x2f68
    // 0x11d5bb8: cmp             x1, x17
    // 0x11d5bbc: b.ne            #0x11d5c4c
    // 0x11d5bc0: ldur            x0, [fp, #-8]
    // 0x11d5bc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d5bc4: ldur            x1, [x0, #0x17]
    // 0x11d5bc8: cmp             x1, NULL
    // 0x11d5bcc: b.eq            #0x11d5c68
    // 0x11d5bd0: r0 = settingsOf()
    //     0x11d5bd0: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x11d5bd4: cmp             x0, NULL
    // 0x11d5bd8: b.ne            #0x11d5be4
    // 0x11d5bdc: r3 = Null
    //     0x11d5bdc: mov             x3, NULL
    // 0x11d5be0: b               #0x11d5bec
    // 0x11d5be4: LoadField: r1 = r0->field_f
    //     0x11d5be4: ldur            x1, [x0, #0xf]
    // 0x11d5be8: mov             x3, x1
    // 0x11d5bec: mov             x0, x3
    // 0x11d5bf0: stur            x3, [fp, #-0x18]
    // 0x11d5bf4: r2 = Null
    //     0x11d5bf4: mov             x2, NULL
    // 0x11d5bf8: r1 = Null
    //     0x11d5bf8: mov             x1, NULL
    // 0x11d5bfc: r4 = 60
    //     0x11d5bfc: movz            x4, #0x3c
    // 0x11d5c00: tbz             w0, #0, #0x11d5c0c
    // 0x11d5c04: r4 = LoadClassIdInstr(r0)
    //     0x11d5c04: ldur            x4, [x0, #-1]
    //     0x11d5c08: ubfx            x4, x4, #0xc, #0x14
    // 0x11d5c0c: r17 = 12136
    //     0x11d5c0c: movz            x17, #0x2f68
    // 0x11d5c10: cmp             x4, x17
    // 0x11d5c14: b.eq            #0x11d5c2c
    // 0x11d5c18: r8 = BSHomeNavigationArgs
    //     0x11d5c18: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a2f8] Type: BSHomeNavigationArgs
    //     0x11d5c1c: ldr             x8, [x8, #0x2f8]
    // 0x11d5c20: r3 = Null
    //     0x11d5c20: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a300] Null
    //     0x11d5c24: ldr             x3, [x3, #0x300]
    // 0x11d5c28: r0 = DefaultTypeTest()
    //     0x11d5c28: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11d5c2c: ldur            x0, [fp, #-0x18]
    // 0x11d5c30: LoadField: r2 = r0->field_7
    //     0x11d5c30: ldur            x2, [x0, #7]
    // 0x11d5c34: ldur            x1, [fp, #-8]
    // 0x11d5c38: r0 = _splitDeepLinkArgs()
    //     0x11d5c38: bl              #0x11d61e0  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_splitDeepLinkArgs
    // 0x11d5c3c: ldur            x1, [fp, #-8]
    // 0x11d5c40: mov             x2, x0
    // 0x11d5c44: ldur            x3, [fp, #-0x10]
    // 0x11d5c48: r0 = _handleNavigationDeepLink()
    //     0x11d5c48: bl              #0x11d5c6c  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_handleNavigationDeepLink
    // 0x11d5c4c: r0 = Null
    //     0x11d5c4c: mov             x0, NULL
    // 0x11d5c50: LeaveFrame
    //     0x11d5c50: mov             SP, fp
    //     0x11d5c54: ldp             fp, lr, [SP], #0x10
    // 0x11d5c58: ret
    //     0x11d5c58: ret             
    // 0x11d5c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d5c60: b               #0x11d5b7c
    // 0x11d5c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d5c64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d5c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d5c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleNavigationDeepLink(/* No info */) {
    // ** addr: 0x11d5c6c, size: 0x12c
    // 0x11d5c6c: EnterFrame
    //     0x11d5c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d5c70: mov             fp, SP
    // 0x11d5c74: AllocStack(0x28)
    //     0x11d5c74: sub             SP, SP, #0x28
    // 0x11d5c78: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11d5c78: mov             x4, x1
    //     0x11d5c7c: mov             x0, x2
    //     0x11d5c80: stur            x1, [fp, #-8]
    //     0x11d5c84: stur            x2, [fp, #-0x10]
    //     0x11d5c88: stur            x3, [fp, #-0x18]
    // 0x11d5c8c: CheckStackOverflow
    //     0x11d5c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d5c90: cmp             SP, x16
    //     0x11d5c94: b.ls            #0x11d5d84
    // 0x11d5c98: mov             x1, x4
    // 0x11d5c9c: mov             x2, x0
    // 0x11d5ca0: r0 = _isBSCategorySelectionPath()
    //     0x11d5ca0: bl              #0x11d60d4  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_isBSCategorySelectionPath
    // 0x11d5ca4: tbnz            w0, #4, #0x11d5cfc
    // 0x11d5ca8: ldur            x0, [fp, #-8]
    // 0x11d5cac: mov             x1, x0
    // 0x11d5cb0: ldur            x2, [fp, #-0x10]
    // 0x11d5cb4: ldur            x3, [fp, #-0x18]
    // 0x11d5cb8: r0 = _deepLinkCategorySettingsPath()
    //     0x11d5cb8: bl              #0x11d5f88  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_deepLinkCategorySettingsPath
    // 0x11d5cbc: mov             x1, x0
    // 0x11d5cc0: ldur            x0, [fp, #-8]
    // 0x11d5cc4: stur            x1, [fp, #-0x28]
    // 0x11d5cc8: LoadField: r2 = r0->field_37
    //     0x11d5cc8: ldur            x2, [x0, #0x37]
    // 0x11d5ccc: stur            x2, [fp, #-0x20]
    // 0x11d5cd0: r0 = PayBillCategoryChangeEvent()
    //     0x11d5cd0: bl              #0x48e118  ; AllocatePayBillCategoryChangeEventStub -> PayBillCategoryChangeEvent (size=0x18)
    // 0x11d5cd4: mov             x1, x0
    // 0x11d5cd8: ldur            x0, [fp, #-0x28]
    // 0x11d5cdc: StoreField: r1->field_f = r0
    //     0x11d5cdc: stur            x0, [x1, #0xf]
    // 0x11d5ce0: r0 = const []
    //     0x11d5ce0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x11d5ce4: ldr             x0, [x0, #0xf90]
    // 0x11d5ce8: StoreField: r1->field_7 = r0
    //     0x11d5ce8: stur            x0, [x1, #7]
    // 0x11d5cec: mov             x2, x1
    // 0x11d5cf0: ldur            x1, [fp, #-0x20]
    // 0x11d5cf4: r0 = add()
    //     0x11d5cf4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11d5cf8: b               #0x11d5d74
    // 0x11d5cfc: ldur            x0, [fp, #-8]
    // 0x11d5d00: mov             x1, x0
    // 0x11d5d04: ldur            x2, [fp, #-0x10]
    // 0x11d5d08: r0 = _isBSBillerSelectionPath()
    //     0x11d5d08: bl              #0x11d5ee4  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_isBSBillerSelectionPath
    // 0x11d5d0c: tbnz            w0, #4, #0x11d5d74
    // 0x11d5d10: ldur            x0, [fp, #-8]
    // 0x11d5d14: mov             x1, x0
    // 0x11d5d18: ldur            x2, [fp, #-0x10]
    // 0x11d5d1c: ldur            x3, [fp, #-0x18]
    // 0x11d5d20: r0 = _deepLinkBillerSettingsPath()
    //     0x11d5d20: bl              #0x11d5d98  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_deepLinkBillerSettingsPath
    // 0x11d5d24: mov             x1, x0
    // 0x11d5d28: ldur            x0, [fp, #-8]
    // 0x11d5d2c: LoadField: r2 = r0->field_7f
    //     0x11d5d2c: ldur            x2, [x0, #0x7f]
    // 0x11d5d30: r16 = Sentinel
    //     0x11d5d30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d5d34: cmp             x2, x16
    // 0x11d5d38: b.eq            #0x11d5d8c
    // 0x11d5d3c: stur            x2, [fp, #-0x10]
    // 0x11d5d40: cmp             x1, NULL
    // 0x11d5d44: b.ne            #0x11d5d50
    // 0x11d5d48: r0 = ""
    //     0x11d5d48: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11d5d4c: b               #0x11d5d54
    // 0x11d5d50: mov             x0, x1
    // 0x11d5d54: stur            x0, [fp, #-8]
    // 0x11d5d58: r0 = LoadBillerDetailsEvent()
    //     0x11d5d58: bl              #0x48baf8  ; AllocateLoadBillerDetailsEventStub -> LoadBillerDetailsEvent (size=0x10)
    // 0x11d5d5c: mov             x1, x0
    // 0x11d5d60: ldur            x0, [fp, #-8]
    // 0x11d5d64: StoreField: r1->field_7 = r0
    //     0x11d5d64: stur            x0, [x1, #7]
    // 0x11d5d68: mov             x2, x1
    // 0x11d5d6c: ldur            x1, [fp, #-0x10]
    // 0x11d5d70: r0 = add()
    //     0x11d5d70: bl              #0x48bac0  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::add
    // 0x11d5d74: r0 = Null
    //     0x11d5d74: mov             x0, NULL
    // 0x11d5d78: LeaveFrame
    //     0x11d5d78: mov             SP, fp
    //     0x11d5d7c: ldp             fp, lr, [SP], #0x10
    // 0x11d5d80: ret
    //     0x11d5d80: ret             
    // 0x11d5d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d5d88: b               #0x11d5c98
    // 0x11d5d8c: r9 = _billerDetailsBlocDelegate
    //     0x11d5d8c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd88] Field <BillServiceHomeState._billerDetailsBlocDelegate@3109314710>: late (offset: 0x80)
    //     0x11d5d90: ldr             x9, [x9, #0xd88]
    // 0x11d5d94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d5d94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _deepLinkBillerSettingsPath(/* No info */) {
    // ** addr: 0x11d5d98, size: 0x98
    // 0x11d5d98: EnterFrame
    //     0x11d5d98: stp             fp, lr, [SP, #-0x10]!
    //     0x11d5d9c: mov             fp, SP
    // 0x11d5da0: AllocStack(0x28)
    //     0x11d5da0: sub             SP, SP, #0x28
    // 0x11d5da4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x11d5da4: stur            x2, [fp, #-8]
    //     0x11d5da8: stur            x3, [fp, #-0x10]
    // 0x11d5dac: CheckStackOverflow
    //     0x11d5dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d5db0: cmp             SP, x16
    //     0x11d5db4: b.ls            #0x11d5e28
    // 0x11d5db8: r1 = 1
    //     0x11d5db8: movz            x1, #0x1
    // 0x11d5dbc: r0 = AllocateContext()
    //     0x11d5dbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d5dc0: mov             x1, x0
    // 0x11d5dc4: ldur            x0, [fp, #-8]
    // 0x11d5dc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d5dc8: stur            x0, [x1, #0x17]
    // 0x11d5dcc: ldur            x0, [fp, #-0x10]
    // 0x11d5dd0: LoadField: r3 = r0->field_f
    //     0x11d5dd0: ldur            x3, [x0, #0xf]
    // 0x11d5dd4: mov             x2, x1
    // 0x11d5dd8: stur            x3, [fp, #-8]
    // 0x11d5ddc: r1 = Function '<anonymous closure>':.
    //     0x11d5ddc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a310] AnonymousClosure: (0x11d5e30), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_deepLinkBillerSettingsPath (0x11d5d98)
    //     0x11d5de0: ldr             x1, [x1, #0x310]
    // 0x11d5de4: r0 = AllocateClosure()
    //     0x11d5de4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d5de8: r16 = <BillerListItemEntity>
    //     0x11d5de8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32470] TypeArguments: <BillerListItemEntity>
    //     0x11d5dec: ldr             x16, [x16, #0x470]
    // 0x11d5df0: ldur            lr, [fp, #-8]
    // 0x11d5df4: stp             lr, x16, [SP, #8]
    // 0x11d5df8: str             x0, [SP]
    // 0x11d5dfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d5dfc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d5e00: r0 = IterableExtension.firstWhereOrNull()
    //     0x11d5e00: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x11d5e04: cmp             x0, NULL
    // 0x11d5e08: b.ne            #0x11d5e14
    // 0x11d5e0c: r0 = Null
    //     0x11d5e0c: mov             x0, NULL
    // 0x11d5e10: b               #0x11d5e1c
    // 0x11d5e14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d5e14: ldur            x1, [x0, #0x17]
    // 0x11d5e18: mov             x0, x1
    // 0x11d5e1c: LeaveFrame
    //     0x11d5e1c: mov             SP, fp
    //     0x11d5e20: ldp             fp, lr, [SP], #0x10
    // 0x11d5e24: ret
    //     0x11d5e24: ret             
    // 0x11d5e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d5e2c: b               #0x11d5db8
  }
  [closure] bool <anonymous closure>(dynamic, BillerListItemEntity) {
    // ** addr: 0x11d5e30, size: 0xb4
    // 0x11d5e30: EnterFrame
    //     0x11d5e30: stp             fp, lr, [SP, #-0x10]!
    //     0x11d5e34: mov             fp, SP
    // 0x11d5e38: AllocStack(0x20)
    //     0x11d5e38: sub             SP, SP, #0x20
    // 0x11d5e3c: ldr             x0, [fp, #0x18]
    // 0x11d5e40: LoadField: r1 = r0->field_27
    //     0x11d5e40: ldur            x1, [x0, #0x27]
    // 0x11d5e44: stur            x1, [fp, #-8]
    // 0x11d5e48: CheckStackOverflow
    //     0x11d5e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d5e4c: cmp             SP, x16
    //     0x11d5e50: b.ls            #0x11d5edc
    // 0x11d5e54: ldr             x0, [fp, #0x10]
    // 0x11d5e58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11d5e58: ldur            x2, [x0, #0x17]
    // 0x11d5e5c: r0 = LoadClassIdInstr(r2)
    //     0x11d5e5c: ldur            x0, [x2, #-1]
    //     0x11d5e60: ubfx            x0, x0, #0xc, #0x14
    // 0x11d5e64: str             x2, [SP]
    // 0x11d5e68: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11d5e68: sub             lr, x0, #1, lsl #12
    //     0x11d5e6c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d5e70: blr             lr
    // 0x11d5e74: mov             x2, x0
    // 0x11d5e78: ldur            x0, [fp, #-8]
    // 0x11d5e7c: stur            x2, [fp, #-0x10]
    // 0x11d5e80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d5e80: ldur            x1, [x0, #0x17]
    // 0x11d5e84: r0 = last()
    //     0x11d5e84: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x11d5e88: r1 = LoadClassIdInstr(r0)
    //     0x11d5e88: ldur            x1, [x0, #-1]
    //     0x11d5e8c: ubfx            x1, x1, #0xc, #0x14
    // 0x11d5e90: str             x0, [SP]
    // 0x11d5e94: mov             x0, x1
    // 0x11d5e98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11d5e98: sub             lr, x0, #1, lsl #12
    //     0x11d5e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d5ea0: blr             lr
    // 0x11d5ea4: mov             x1, x0
    // 0x11d5ea8: ldur            x0, [fp, #-0x10]
    // 0x11d5eac: r2 = LoadClassIdInstr(r0)
    //     0x11d5eac: ldur            x2, [x0, #-1]
    //     0x11d5eb0: ubfx            x2, x2, #0xc, #0x14
    // 0x11d5eb4: stp             x1, x0, [SP]
    // 0x11d5eb8: mov             x0, x2
    // 0x11d5ebc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d5ebc: movz            x17, #0x4c28
    //     0x11d5ec0: movk            x17, #0x1, lsl #16
    //     0x11d5ec4: add             lr, x0, x17
    //     0x11d5ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x11d5ecc: blr             lr
    // 0x11d5ed0: LeaveFrame
    //     0x11d5ed0: mov             SP, fp
    //     0x11d5ed4: ldp             fp, lr, [SP], #0x10
    // 0x11d5ed8: ret
    //     0x11d5ed8: ret             
    // 0x11d5edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d5ee0: b               #0x11d5e54
  }
  _ _isBSBillerSelectionPath(/* No info */) {
    // ** addr: 0x11d5ee4, size: 0xa4
    // 0x11d5ee4: EnterFrame
    //     0x11d5ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d5ee8: mov             fp, SP
    // 0x11d5eec: AllocStack(0x10)
    //     0x11d5eec: sub             SP, SP, #0x10
    // 0x11d5ef0: CheckStackOverflow
    //     0x11d5ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d5ef4: cmp             SP, x16
    //     0x11d5ef8: b.ls            #0x11d5f7c
    // 0x11d5efc: LoadField: r0 = r2->field_f
    //     0x11d5efc: ldur            x0, [x2, #0xf]
    // 0x11d5f00: asr             x1, x0, #1
    // 0x11d5f04: cmp             x1, #2
    // 0x11d5f08: b.ne            #0x11d5f6c
    // 0x11d5f0c: mov             x0, x1
    // 0x11d5f10: r1 = 0
    //     0x11d5f10: movz            x1, #0
    // 0x11d5f14: cmp             x1, x0
    // 0x11d5f18: b.hs            #0x11d5f84
    // 0x11d5f1c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11d5f1c: ldur            x0, [x2, #0x17]
    // 0x11d5f20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d5f20: ldur            x1, [x0, #0x17]
    // 0x11d5f24: r0 = LoadClassIdInstr(r1)
    //     0x11d5f24: ldur            x0, [x1, #-1]
    //     0x11d5f28: ubfx            x0, x0, #0xc, #0x14
    // 0x11d5f2c: str             x1, [SP]
    // 0x11d5f30: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11d5f30: sub             lr, x0, #1, lsl #12
    //     0x11d5f34: ldr             lr, [x21, lr, lsl #3]
    //     0x11d5f38: blr             lr
    // 0x11d5f3c: r1 = LoadClassIdInstr(r0)
    //     0x11d5f3c: ldur            x1, [x0, #-1]
    //     0x11d5f40: ubfx            x1, x1, #0xc, #0x14
    // 0x11d5f44: r16 = "b"
    //     0x11d5f44: add             x16, PP, #0xd, lsl #12  ; [pp+0xd970] "b"
    //     0x11d5f48: ldr             x16, [x16, #0x970]
    // 0x11d5f4c: stp             x16, x0, [SP]
    // 0x11d5f50: mov             x0, x1
    // 0x11d5f54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d5f54: movz            x17, #0x4c28
    //     0x11d5f58: movk            x17, #0x1, lsl #16
    //     0x11d5f5c: add             lr, x0, x17
    //     0x11d5f60: ldr             lr, [x21, lr, lsl #3]
    //     0x11d5f64: blr             lr
    // 0x11d5f68: b               #0x11d5f70
    // 0x11d5f6c: r0 = false
    //     0x11d5f6c: add             x0, NULL, #0x30  ; false
    // 0x11d5f70: LeaveFrame
    //     0x11d5f70: mov             SP, fp
    //     0x11d5f74: ldp             fp, lr, [SP], #0x10
    // 0x11d5f78: ret
    //     0x11d5f78: ret             
    // 0x11d5f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d5f80: b               #0x11d5efc
    // 0x11d5f84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d5f84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _deepLinkCategorySettingsPath(/* No info */) {
    // ** addr: 0x11d5f88, size: 0x98
    // 0x11d5f88: EnterFrame
    //     0x11d5f88: stp             fp, lr, [SP, #-0x10]!
    //     0x11d5f8c: mov             fp, SP
    // 0x11d5f90: AllocStack(0x28)
    //     0x11d5f90: sub             SP, SP, #0x28
    // 0x11d5f94: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x11d5f94: stur            x2, [fp, #-8]
    //     0x11d5f98: stur            x3, [fp, #-0x10]
    // 0x11d5f9c: CheckStackOverflow
    //     0x11d5f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d5fa0: cmp             SP, x16
    //     0x11d5fa4: b.ls            #0x11d6018
    // 0x11d5fa8: r1 = 1
    //     0x11d5fa8: movz            x1, #0x1
    // 0x11d5fac: r0 = AllocateContext()
    //     0x11d5fac: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d5fb0: mov             x1, x0
    // 0x11d5fb4: ldur            x0, [fp, #-8]
    // 0x11d5fb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d5fb8: stur            x0, [x1, #0x17]
    // 0x11d5fbc: ldur            x0, [fp, #-0x10]
    // 0x11d5fc0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11d5fc0: ldur            x3, [x0, #0x17]
    // 0x11d5fc4: mov             x2, x1
    // 0x11d5fc8: stur            x3, [fp, #-8]
    // 0x11d5fcc: r1 = Function '<anonymous closure>':.
    //     0x11d5fcc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a318] AnonymousClosure: (0x11d6020), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_deepLinkCategorySettingsPath (0x11d5f88)
    //     0x11d5fd0: ldr             x1, [x1, #0x318]
    // 0x11d5fd4: r0 = AllocateClosure()
    //     0x11d5fd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d5fd8: r16 = <BillerCategoryEntity>
    //     0x11d5fd8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e78] TypeArguments: <BillerCategoryEntity>
    //     0x11d5fdc: ldr             x16, [x16, #0xe78]
    // 0x11d5fe0: ldur            lr, [fp, #-8]
    // 0x11d5fe4: stp             lr, x16, [SP, #8]
    // 0x11d5fe8: str             x0, [SP]
    // 0x11d5fec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d5fec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d5ff0: r0 = IterableExtension.firstWhereOrNull()
    //     0x11d5ff0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x11d5ff4: cmp             x0, NULL
    // 0x11d5ff8: b.ne            #0x11d6004
    // 0x11d5ffc: r0 = Null
    //     0x11d5ffc: mov             x0, NULL
    // 0x11d6000: b               #0x11d600c
    // 0x11d6004: LoadField: r1 = r0->field_7
    //     0x11d6004: ldur            x1, [x0, #7]
    // 0x11d6008: mov             x0, x1
    // 0x11d600c: LeaveFrame
    //     0x11d600c: mov             SP, fp
    //     0x11d6010: ldp             fp, lr, [SP], #0x10
    // 0x11d6014: ret
    //     0x11d6014: ret             
    // 0x11d6018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d6018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d601c: b               #0x11d5fa8
  }
  [closure] bool <anonymous closure>(dynamic, BillerCategoryEntity) {
    // ** addr: 0x11d6020, size: 0xb4
    // 0x11d6020: EnterFrame
    //     0x11d6020: stp             fp, lr, [SP, #-0x10]!
    //     0x11d6024: mov             fp, SP
    // 0x11d6028: AllocStack(0x20)
    //     0x11d6028: sub             SP, SP, #0x20
    // 0x11d602c: ldr             x0, [fp, #0x18]
    // 0x11d6030: LoadField: r1 = r0->field_27
    //     0x11d6030: ldur            x1, [x0, #0x27]
    // 0x11d6034: stur            x1, [fp, #-8]
    // 0x11d6038: CheckStackOverflow
    //     0x11d6038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d603c: cmp             SP, x16
    //     0x11d6040: b.ls            #0x11d60cc
    // 0x11d6044: ldr             x0, [fp, #0x10]
    // 0x11d6048: LoadField: r2 = r0->field_7
    //     0x11d6048: ldur            x2, [x0, #7]
    // 0x11d604c: r0 = LoadClassIdInstr(r2)
    //     0x11d604c: ldur            x0, [x2, #-1]
    //     0x11d6050: ubfx            x0, x0, #0xc, #0x14
    // 0x11d6054: str             x2, [SP]
    // 0x11d6058: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11d6058: sub             lr, x0, #1, lsl #12
    //     0x11d605c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d6060: blr             lr
    // 0x11d6064: mov             x2, x0
    // 0x11d6068: ldur            x0, [fp, #-8]
    // 0x11d606c: stur            x2, [fp, #-0x10]
    // 0x11d6070: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d6070: ldur            x1, [x0, #0x17]
    // 0x11d6074: r0 = last()
    //     0x11d6074: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x11d6078: r1 = LoadClassIdInstr(r0)
    //     0x11d6078: ldur            x1, [x0, #-1]
    //     0x11d607c: ubfx            x1, x1, #0xc, #0x14
    // 0x11d6080: str             x0, [SP]
    // 0x11d6084: mov             x0, x1
    // 0x11d6088: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11d6088: sub             lr, x0, #1, lsl #12
    //     0x11d608c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d6090: blr             lr
    // 0x11d6094: mov             x1, x0
    // 0x11d6098: ldur            x0, [fp, #-0x10]
    // 0x11d609c: r2 = LoadClassIdInstr(r0)
    //     0x11d609c: ldur            x2, [x0, #-1]
    //     0x11d60a0: ubfx            x2, x2, #0xc, #0x14
    // 0x11d60a4: stp             x1, x0, [SP]
    // 0x11d60a8: mov             x0, x2
    // 0x11d60ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d60ac: movz            x17, #0x4c28
    //     0x11d60b0: movk            x17, #0x1, lsl #16
    //     0x11d60b4: add             lr, x0, x17
    //     0x11d60b8: ldr             lr, [x21, lr, lsl #3]
    //     0x11d60bc: blr             lr
    // 0x11d60c0: LeaveFrame
    //     0x11d60c0: mov             SP, fp
    //     0x11d60c4: ldp             fp, lr, [SP], #0x10
    // 0x11d60c8: ret
    //     0x11d60c8: ret             
    // 0x11d60cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d60cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d60d0: b               #0x11d6044
  }
  _ _isBSCategorySelectionPath(/* No info */) {
    // ** addr: 0x11d60d4, size: 0x10c
    // 0x11d60d4: EnterFrame
    //     0x11d60d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d60d8: mov             fp, SP
    // 0x11d60dc: AllocStack(0x18)
    //     0x11d60dc: sub             SP, SP, #0x18
    // 0x11d60e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11d60e0: stur            x2, [fp, #-8]
    // 0x11d60e4: CheckStackOverflow
    //     0x11d60e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d60e8: cmp             SP, x16
    //     0x11d60ec: b.ls            #0x11d61d0
    // 0x11d60f0: LoadField: r0 = r2->field_f
    //     0x11d60f0: ldur            x0, [x2, #0xf]
    // 0x11d60f4: asr             x1, x0, #1
    // 0x11d60f8: cmp             x1, #3
    // 0x11d60fc: b.ne            #0x11d614c
    // 0x11d6100: mov             x0, x1
    // 0x11d6104: r1 = 1
    //     0x11d6104: movz            x1, #0x1
    // 0x11d6108: cmp             x1, x0
    // 0x11d610c: b.hs            #0x11d61d8
    // 0x11d6110: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11d6110: ldur            x0, [x2, #0x17]
    // 0x11d6114: LoadField: r1 = r0->field_1f
    //     0x11d6114: ldur            x1, [x0, #0x1f]
    // 0x11d6118: r0 = LoadClassIdInstr(r1)
    //     0x11d6118: ldur            x0, [x1, #-1]
    //     0x11d611c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d6120: r16 = "C"
    //     0x11d6120: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a330] "C"
    //     0x11d6124: ldr             x16, [x16, #0x330]
    // 0x11d6128: stp             x16, x1, [SP]
    // 0x11d612c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d612c: movz            x17, #0x4c28
    //     0x11d6130: movk            x17, #0x1, lsl #16
    //     0x11d6134: add             lr, x0, x17
    //     0x11d6138: ldr             lr, [x21, lr, lsl #3]
    //     0x11d613c: blr             lr
    // 0x11d6140: tbnz            w0, #4, #0x11d614c
    // 0x11d6144: r0 = true
    //     0x11d6144: add             x0, NULL, #0x20  ; true
    // 0x11d6148: b               #0x11d61c4
    // 0x11d614c: ldur            x2, [fp, #-8]
    // 0x11d6150: LoadField: r0 = r2->field_f
    //     0x11d6150: ldur            x0, [x2, #0xf]
    // 0x11d6154: asr             x1, x0, #1
    // 0x11d6158: cmp             x1, #2
    // 0x11d615c: b.ne            #0x11d61c0
    // 0x11d6160: mov             x0, x1
    // 0x11d6164: r1 = 0
    //     0x11d6164: movz            x1, #0
    // 0x11d6168: cmp             x1, x0
    // 0x11d616c: b.hs            #0x11d61dc
    // 0x11d6170: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11d6170: ldur            x0, [x2, #0x17]
    // 0x11d6174: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d6174: ldur            x1, [x0, #0x17]
    // 0x11d6178: r0 = LoadClassIdInstr(r1)
    //     0x11d6178: ldur            x0, [x1, #-1]
    //     0x11d617c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d6180: str             x1, [SP]
    // 0x11d6184: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11d6184: sub             lr, x0, #1, lsl #12
    //     0x11d6188: ldr             lr, [x21, lr, lsl #3]
    //     0x11d618c: blr             lr
    // 0x11d6190: r1 = LoadClassIdInstr(r0)
    //     0x11d6190: ldur            x1, [x0, #-1]
    //     0x11d6194: ubfx            x1, x1, #0xc, #0x14
    // 0x11d6198: r16 = "bc"
    //     0x11d6198: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a320] "bc"
    //     0x11d619c: ldr             x16, [x16, #0x320]
    // 0x11d61a0: stp             x16, x0, [SP]
    // 0x11d61a4: mov             x0, x1
    // 0x11d61a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d61a8: movz            x17, #0x4c28
    //     0x11d61ac: movk            x17, #0x1, lsl #16
    //     0x11d61b0: add             lr, x0, x17
    //     0x11d61b4: ldr             lr, [x21, lr, lsl #3]
    //     0x11d61b8: blr             lr
    // 0x11d61bc: b               #0x11d61c4
    // 0x11d61c0: r0 = false
    //     0x11d61c0: add             x0, NULL, #0x30  ; false
    // 0x11d61c4: LeaveFrame
    //     0x11d61c4: mov             SP, fp
    //     0x11d61c8: ldp             fp, lr, [SP], #0x10
    // 0x11d61cc: ret
    //     0x11d61cc: ret             
    // 0x11d61d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d61d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d61d4: b               #0x11d60f0
    // 0x11d61d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d61d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11d61dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d61dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _splitDeepLinkArgs(/* No info */) {
    // ** addr: 0x11d61e0, size: 0xe8
    // 0x11d61e0: EnterFrame
    //     0x11d61e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d61e4: mov             fp, SP
    // 0x11d61e8: AllocStack(0x8)
    //     0x11d61e8: sub             SP, SP, #8
    // 0x11d61ec: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x11d61ec: mov             x3, x2
    //     0x11d61f0: stur            x2, [fp, #-8]
    // 0x11d61f4: CheckStackOverflow
    //     0x11d61f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d61f8: cmp             SP, x16
    //     0x11d61fc: b.ls            #0x11d62c0
    // 0x11d6200: cmp             x3, NULL
    // 0x11d6204: b.eq            #0x11d62a8
    // 0x11d6208: r0 = LoadClassIdInstr(r3)
    //     0x11d6208: ldur            x0, [x3, #-1]
    //     0x11d620c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d6210: mov             x1, x3
    // 0x11d6214: r2 = "/"
    //     0x11d6214: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x11d6218: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d6218: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d621c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x11d621c: sub             lr, x0, #0xffe
    //     0x11d6220: ldr             lr, [x21, lr, lsl #3]
    //     0x11d6224: blr             lr
    // 0x11d6228: tbnz            w0, #4, #0x11d6258
    // 0x11d622c: ldur            x3, [fp, #-8]
    // 0x11d6230: r0 = LoadClassIdInstr(r3)
    //     0x11d6230: ldur            x0, [x3, #-1]
    //     0x11d6234: ubfx            x0, x0, #0xc, #0x14
    // 0x11d6238: mov             x1, x3
    // 0x11d623c: r2 = "/"
    //     0x11d623c: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x11d6240: mov             lr, x0
    // 0x11d6244: ldr             lr, [x21, lr, lsl #3]
    // 0x11d6248: blr             lr
    // 0x11d624c: LeaveFrame
    //     0x11d624c: mov             SP, fp
    //     0x11d6250: ldp             fp, lr, [SP], #0x10
    // 0x11d6254: ret
    //     0x11d6254: ret             
    // 0x11d6258: ldur            x3, [fp, #-8]
    // 0x11d625c: r0 = LoadClassIdInstr(r3)
    //     0x11d625c: ldur            x0, [x3, #-1]
    //     0x11d6260: ubfx            x0, x0, #0xc, #0x14
    // 0x11d6264: mov             x1, x3
    // 0x11d6268: r2 = ":"
    //     0x11d6268: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x11d626c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d626c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d6270: r0 = GDT[cid_x0 + -0xffe]()
    //     0x11d6270: sub             lr, x0, #0xffe
    //     0x11d6274: ldr             lr, [x21, lr, lsl #3]
    //     0x11d6278: blr             lr
    // 0x11d627c: tbnz            w0, #4, #0x11d62a8
    // 0x11d6280: ldur            x1, [fp, #-8]
    // 0x11d6284: r0 = LoadClassIdInstr(r1)
    //     0x11d6284: ldur            x0, [x1, #-1]
    //     0x11d6288: ubfx            x0, x0, #0xc, #0x14
    // 0x11d628c: r2 = ":"
    //     0x11d628c: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x11d6290: mov             lr, x0
    // 0x11d6294: ldr             lr, [x21, lr, lsl #3]
    // 0x11d6298: blr             lr
    // 0x11d629c: LeaveFrame
    //     0x11d629c: mov             SP, fp
    //     0x11d62a0: ldp             fp, lr, [SP], #0x10
    // 0x11d62a4: ret
    //     0x11d62a4: ret             
    // 0x11d62a8: r1 = <String>
    //     0x11d62a8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11d62ac: r2 = 0
    //     0x11d62ac: movz            x2, #0
    // 0x11d62b0: r0 = _GrowableList()
    //     0x11d62b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11d62b4: LeaveFrame
    //     0x11d62b4: mov             SP, fp
    //     0x11d62b8: ldp             fp, lr, [SP], #0x10
    // 0x11d62bc: ret
    //     0x11d62bc: ret             
    // 0x11d62c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d62c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d62c4: b               #0x11d6200
  }
  [closure] void _categorySettingsListener(dynamic, CategorySettingsState) {
    // ** addr: 0x11d62c8, size: 0x38
    // 0x11d62c8: EnterFrame
    //     0x11d62c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d62cc: mov             fp, SP
    // 0x11d62d0: ldr             x0, [fp, #0x18]
    // 0x11d62d4: LoadField: r1 = r0->field_27
    //     0x11d62d4: ldur            x1, [x0, #0x27]
    // 0x11d62d8: CheckStackOverflow
    //     0x11d62d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d62dc: cmp             SP, x16
    //     0x11d62e0: b.ls            #0x11d62f8
    // 0x11d62e4: ldr             x2, [fp, #0x10]
    // 0x11d62e8: r0 = _categorySettingsListener()
    //     0x11d62e8: bl              #0x11d5adc  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_categorySettingsListener
    // 0x11d62ec: LeaveFrame
    //     0x11d62ec: mov             SP, fp
    //     0x11d62f0: ldp             fp, lr, [SP], #0x10
    // 0x11d62f4: ret
    //     0x11d62f4: ret             
    // 0x11d62f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d62f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d62fc: b               #0x11d62e4
  }
  _ loadSavedBiller(/* No info */) {
    // ** addr: 0x11f2d4c, size: 0x70
    // 0x11f2d4c: EnterFrame
    //     0x11f2d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2d50: mov             fp, SP
    // 0x11f2d54: AllocStack(0x10)
    //     0x11f2d54: sub             SP, SP, #0x10
    // 0x11f2d58: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11f2d58: stur            x2, [fp, #-0x10]
    // 0x11f2d5c: CheckStackOverflow
    //     0x11f2d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2d60: cmp             SP, x16
    //     0x11f2d64: b.ls            #0x11f2da8
    // 0x11f2d68: LoadField: r0 = r1->field_7f
    //     0x11f2d68: ldur            x0, [x1, #0x7f]
    // 0x11f2d6c: r16 = Sentinel
    //     0x11f2d6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f2d70: cmp             x0, x16
    // 0x11f2d74: b.eq            #0x11f2db0
    // 0x11f2d78: stur            x0, [fp, #-8]
    // 0x11f2d7c: r0 = LoadSavedBillerDetailsEvent()
    //     0x11f2d7c: bl              #0x11d2968  ; AllocateLoadSavedBillerDetailsEventStub -> LoadSavedBillerDetailsEvent (size=0x10)
    // 0x11f2d80: mov             x1, x0
    // 0x11f2d84: ldur            x0, [fp, #-0x10]
    // 0x11f2d88: StoreField: r1->field_7 = r0
    //     0x11f2d88: stur            x0, [x1, #7]
    // 0x11f2d8c: mov             x2, x1
    // 0x11f2d90: ldur            x1, [fp, #-8]
    // 0x11f2d94: r0 = add()
    //     0x11f2d94: bl              #0x48bac0  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::add
    // 0x11f2d98: r0 = Null
    //     0x11f2d98: mov             x0, NULL
    // 0x11f2d9c: LeaveFrame
    //     0x11f2d9c: mov             SP, fp
    //     0x11f2da0: ldp             fp, lr, [SP], #0x10
    // 0x11f2da4: ret
    //     0x11f2da4: ret             
    // 0x11f2da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f2da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2dac: b               #0x11f2d68
    // 0x11f2db0: r9 = _billerDetailsBlocDelegate
    //     0x11f2db0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd88] Field <BillServiceHomeState._billerDetailsBlocDelegate@3109314710>: late (offset: 0x80)
    //     0x11f2db4: ldr             x9, [x9, #0xd88]
    // 0x11f2db8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f2db8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showRppDialog(/* No info */) {
    // ** addr: 0x11f2e14, size: 0xb4
    // 0x11f2e14: EnterFrame
    //     0x11f2e14: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2e18: mov             fp, SP
    // 0x11f2e1c: AllocStack(0x18)
    //     0x11f2e1c: sub             SP, SP, #0x18
    // 0x11f2e20: SetupParameters(BillServiceHomeState<X0 bound BillServiceHomePage> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11f2e20: stur            x1, [fp, #-8]
    //     0x11f2e24: stur            x2, [fp, #-0x10]
    // 0x11f2e28: CheckStackOverflow
    //     0x11f2e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2e2c: cmp             SP, x16
    //     0x11f2e30: b.ls            #0x11f2eb0
    // 0x11f2e34: r1 = 2
    //     0x11f2e34: movz            x1, #0x2
    // 0x11f2e38: r0 = AllocateContext()
    //     0x11f2e38: bl              #0x136de9c  ; AllocateContextStub
    // 0x11f2e3c: mov             x1, x0
    // 0x11f2e40: ldur            x0, [fp, #-8]
    // 0x11f2e44: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f2e44: stur            x0, [x1, #0x17]
    // 0x11f2e48: ldur            x2, [fp, #-0x10]
    // 0x11f2e4c: StoreField: r1->field_1f = r2
    //     0x11f2e4c: stur            x2, [x1, #0x1f]
    // 0x11f2e50: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11f2e50: ldur            x3, [x0, #0x17]
    // 0x11f2e54: stur            x3, [fp, #-0x18]
    // 0x11f2e58: cmp             x3, NULL
    // 0x11f2e5c: b.eq            #0x11f2eb8
    // 0x11f2e60: LoadField: r0 = r2->field_57
    //     0x11f2e60: ldur            x0, [x2, #0x57]
    // 0x11f2e64: r16 = Sentinel
    //     0x11f2e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f2e68: cmp             x0, x16
    // 0x11f2e6c: b.eq            #0x11f2ebc
    // 0x11f2e70: cmp             x0, NULL
    // 0x11f2e74: b.ne            #0x11f2e7c
    // 0x11f2e78: r0 = ""
    //     0x11f2e78: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11f2e7c: mov             x2, x1
    // 0x11f2e80: stur            x0, [fp, #-8]
    // 0x11f2e84: r1 = Function '<anonymous closure>':.
    //     0x11f2e84: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1410] AnonymousClosure: (0x11f2ec8), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::showRppDialog (0x11f2e14)
    //     0x11f2e88: ldr             x1, [x1, #0x410]
    // 0x11f2e8c: r0 = AllocateClosure()
    //     0x11f2e8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f2e90: ldur            x1, [fp, #-0x18]
    // 0x11f2e94: ldur            x2, [fp, #-8]
    // 0x11f2e98: mov             x3, x0
    // 0x11f2e9c: r0 = showRppWarningPopUp()
    //     0x11f2e9c: bl              #0x11d2974  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::showRppWarningPopUp
    // 0x11f2ea0: r0 = Null
    //     0x11f2ea0: mov             x0, NULL
    // 0x11f2ea4: LeaveFrame
    //     0x11f2ea4: mov             SP, fp
    //     0x11f2ea8: ldp             fp, lr, [SP], #0x10
    // 0x11f2eac: ret
    //     0x11f2eac: ret             
    // 0x11f2eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f2eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2eb4: b               #0x11f2e34
    // 0x11f2eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f2eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f2ebc: r9 = nextAutoPaymentDate
    //     0x11f2ebc: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a458] Field <SaveBillEntity.nextAutoPaymentDate>: late (offset: 0x58)
    //     0x11f2ec0: ldr             x9, [x9, #0x458]
    // 0x11f2ec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f2ec4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f2ec8, size: 0x44
    // 0x11f2ec8: EnterFrame
    //     0x11f2ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2ecc: mov             fp, SP
    // 0x11f2ed0: ldr             x0, [fp, #0x10]
    // 0x11f2ed4: LoadField: r1 = r0->field_27
    //     0x11f2ed4: ldur            x1, [x0, #0x27]
    // 0x11f2ed8: CheckStackOverflow
    //     0x11f2ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2edc: cmp             SP, x16
    //     0x11f2ee0: b.ls            #0x11f2f04
    // 0x11f2ee4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11f2ee4: ldur            x0, [x1, #0x17]
    // 0x11f2ee8: LoadField: r2 = r1->field_1f
    //     0x11f2ee8: ldur            x2, [x1, #0x1f]
    // 0x11f2eec: mov             x1, x0
    // 0x11f2ef0: r0 = loadSavedBiller()
    //     0x11f2ef0: bl              #0x11f2d4c  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::loadSavedBiller
    // 0x11f2ef4: r0 = Null
    //     0x11f2ef4: mov             x0, NULL
    // 0x11f2ef8: LeaveFrame
    //     0x11f2ef8: mov             SP, fp
    //     0x11f2efc: ldp             fp, lr, [SP], #0x10
    // 0x11f2f00: ret
    //     0x11f2f00: ret             
    // 0x11f2f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f2f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2f08: b               #0x11f2ee4
  }
  _ getSaveBillerList(/* No info */) {
    // ** addr: 0x11f305c, size: 0x38
    // 0x11f305c: r2 = LoadClassIdInstr(r1)
    //     0x11f305c: ldur            x2, [x1, #-1]
    //     0x11f3060: ubfx            x2, x2, #0xc, #0x14
    // 0x11f3064: r17 = -6650
    //     0x11f3064: movn            x17, #0x19f9
    // 0x11f3068: add             x16, x2, x17
    // 0x11f306c: cmp             x16, #1
    // 0x11f3070: b.hi            #0x11f3080
    // 0x11f3074: LoadField: r2 = r1->field_8f
    //     0x11f3074: ldur            x2, [x1, #0x8f]
    // 0x11f3078: mov             x1, x2
    // 0x11f307c: b               #0x11f3088
    // 0x11f3080: LoadField: r2 = r1->field_8f
    //     0x11f3080: ldur            x2, [x1, #0x8f]
    // 0x11f3084: mov             x1, x2
    // 0x11f3088: LoadField: r2 = r1->field_1f
    //     0x11f3088: ldur            x2, [x1, #0x1f]
    // 0x11f308c: LoadField: r0 = r2->field_7
    //     0x11f308c: ldur            x0, [x2, #7]
    // 0x11f3090: ret
    //     0x11f3090: ret             
  }
}

// class id: 6649, size: 0x98, field offset: 0x90
abstract class _PayBillServiceHomeState<X0 bound PayBillHomePage> extends BillServiceHomeState<X0 bound PayBillHomePage>
    implements SavedBillHomeInterface {

  _ build(/* No info */) {
    // ** addr: 0x48bc04, size: 0xcc
    // 0x48bc04: EnterFrame
    //     0x48bc04: stp             fp, lr, [SP, #-0x10]!
    //     0x48bc08: mov             fp, SP
    // 0x48bc0c: AllocStack(0x10)
    //     0x48bc0c: sub             SP, SP, #0x10
    // 0x48bc10: SetupParameters(_PayBillServiceHomeState<X0 bound PayBillHomePage> this /* r1 => r1, fp-0x8 */)
    //     0x48bc10: stur            x1, [fp, #-8]
    // 0x48bc14: CheckStackOverflow
    //     0x48bc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48bc18: cmp             SP, x16
    //     0x48bc1c: b.ls            #0x48bcc8
    // 0x48bc20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48bc24: ldr             x0, [x0, #0x2ed8]
    // 0x48bc28: r16 = Sentinel
    //     0x48bc28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48bc2c: cmp             x0, x16
    // 0x48bc30: b.ne            #0x48bc40
    // 0x48bc34: r2 = allTranslations
    //     0x48bc34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x48bc38: ldr             x2, [x2, #0x5f0]
    // 0x48bc3c: r0 = InitLateStaticField()
    //     0x48bc3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48bc40: mov             x1, x0
    // 0x48bc44: ldur            x0, [fp, #-8]
    // 0x48bc48: r2 = LoadClassIdInstr(r0)
    //     0x48bc48: ldur            x2, [x0, #-1]
    //     0x48bc4c: ubfx            x2, x2, #0xc, #0x14
    // 0x48bc50: r17 = 6650
    //     0x48bc50: movz            x17, #0x19fa
    // 0x48bc54: cmp             x2, x17
    // 0x48bc58: b.ne            #0x48bc68
    // 0x48bc5c: r2 = "rpp.title"
    //     0x48bc5c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f60] "rpp.title"
    //     0x48bc60: ldr             x2, [x2, #0xf60]
    // 0x48bc64: b               #0x48bc70
    // 0x48bc68: r2 = "payBill.payBill"
    //     0x48bc68: add             x2, PP, #0x51, lsl #12  ; [pp+0x515a0] "payBill.payBill"
    //     0x48bc6c: ldr             x2, [x2, #0x5a0]
    // 0x48bc70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48bc70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48bc74: r0 = text()
    //     0x48bc74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48bc78: ldur            x1, [fp, #-8]
    // 0x48bc7c: stur            x0, [fp, #-8]
    // 0x48bc80: r0 = _getPayBillBody()
    //     0x48bc80: bl              #0x48bcd0  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _PayBillServiceHomeState::_getPayBillBody
    // 0x48bc84: stur            x0, [fp, #-0x10]
    // 0x48bc88: r0 = BaseFeatureLayout()
    //     0x48bc88: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x48bc8c: ldur            x1, [fp, #-0x10]
    // 0x48bc90: ArrayStore: r0[0] = r1  ; List_8
    //     0x48bc90: stur            x1, [x0, #0x17]
    // 0x48bc94: ldur            x1, [fp, #-8]
    // 0x48bc98: StoreField: r0->field_f = r1
    //     0x48bc98: stur            x1, [x0, #0xf]
    // 0x48bc9c: r1 = false
    //     0x48bc9c: add             x1, NULL, #0x30  ; false
    // 0x48bca0: StoreField: r0->field_27 = r1
    //     0x48bca0: stur            x1, [x0, #0x27]
    // 0x48bca4: StoreField: r0->field_2f = r1
    //     0x48bca4: stur            x1, [x0, #0x2f]
    // 0x48bca8: r2 = true
    //     0x48bca8: add             x2, NULL, #0x20  ; true
    // 0x48bcac: StoreField: r0->field_37 = r2
    //     0x48bcac: stur            x2, [x0, #0x37]
    // 0x48bcb0: StoreField: r0->field_3f = r1
    //     0x48bcb0: stur            x1, [x0, #0x3f]
    // 0x48bcb4: r1 = Instance_Color
    //     0x48bcb4: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x48bcb8: StoreField: r0->field_5f = r1
    //     0x48bcb8: stur            x1, [x0, #0x5f]
    // 0x48bcbc: LeaveFrame
    //     0x48bcbc: mov             SP, fp
    //     0x48bcc0: ldp             fp, lr, [SP], #0x10
    // 0x48bcc4: ret
    //     0x48bcc4: ret             
    // 0x48bcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48bcc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48bccc: b               #0x48bc20
  }
  _ _getPayBillBody(/* No info */) {
    // ** addr: 0x48bcd0, size: 0x23c
    // 0x48bcd0: EnterFrame
    //     0x48bcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x48bcd4: mov             fp, SP
    // 0x48bcd8: AllocStack(0x38)
    //     0x48bcd8: sub             SP, SP, #0x38
    // 0x48bcdc: SetupParameters(_PayBillServiceHomeState<X0 bound PayBillHomePage> this /* r1 => r2, fp-0x8 */)
    //     0x48bcdc: mov             x2, x1
    //     0x48bce0: stur            x1, [fp, #-8]
    // 0x48bce4: CheckStackOverflow
    //     0x48bce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48bce8: cmp             SP, x16
    //     0x48bcec: b.ls            #0x48bef8
    // 0x48bcf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48bcf4: ldr             x0, [x0, #0x2ed8]
    // 0x48bcf8: r16 = Sentinel
    //     0x48bcf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48bcfc: cmp             x0, x16
    // 0x48bd00: b.ne            #0x48bd10
    // 0x48bd04: r2 = allTranslations
    //     0x48bd04: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x48bd08: ldr             x2, [x2, #0x5f0]
    // 0x48bd0c: r0 = InitLateStaticField()
    //     0x48bd0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48bd10: mov             x1, x0
    // 0x48bd14: r2 = "payBill.enterBillerNameOrType"
    //     0x48bd14: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a800] "payBill.enterBillerNameOrType"
    //     0x48bd18: ldr             x2, [x2, #0x800]
    // 0x48bd1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48bd1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48bd20: r0 = text()
    //     0x48bd20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48bd24: ldur            x2, [fp, #-8]
    // 0x48bd28: stur            x0, [fp, #-0x18]
    // 0x48bd2c: LoadField: r1 = r2->field_27
    //     0x48bd2c: ldur            x1, [x2, #0x27]
    // 0x48bd30: stur            x1, [fp, #-0x10]
    // 0x48bd34: r0 = BillerSearchView()
    //     0x48bd34: bl              #0x48a1fc  ; AllocateBillerSearchViewStub -> BillerSearchView (size=0x28)
    // 0x48bd38: mov             x1, x0
    // 0x48bd3c: ldur            x0, [fp, #-0x18]
    // 0x48bd40: stur            x1, [fp, #-0x20]
    // 0x48bd44: StoreField: r1->field_f = r0
    //     0x48bd44: stur            x0, [x1, #0xf]
    // 0x48bd48: ldur            x2, [fp, #-8]
    // 0x48bd4c: ArrayStore: r1[0] = r2  ; List_8
    //     0x48bd4c: stur            x2, [x1, #0x17]
    // 0x48bd50: ldur            x0, [fp, #-0x10]
    // 0x48bd54: StoreField: r1->field_1f = r0
    //     0x48bd54: stur            x0, [x1, #0x1f]
    // 0x48bd58: r0 = Container()
    //     0x48bd58: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x48bd5c: stur            x0, [fp, #-0x10]
    // 0x48bd60: r16 = Instance_EdgeInsets
    //     0x48bd60: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x48bd64: ldr             x16, [x16, #0x4e8]
    // 0x48bd68: ldur            lr, [fp, #-0x20]
    // 0x48bd6c: stp             lr, x16, [SP]
    // 0x48bd70: mov             x1, x0
    // 0x48bd74: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x48bd74: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x48bd78: ldr             x4, [x4, #0xf70]
    // 0x48bd7c: r0 = Container()
    //     0x48bd7c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x48bd80: r0 = DueBillsSection()
    //     0x48bd80: bl              #0x48bf0c  ; AllocateDueBillsSectionStub -> DueBillsSection (size=0x20)
    // 0x48bd84: ldur            x2, [fp, #-8]
    // 0x48bd88: stur            x0, [fp, #-0x20]
    // 0x48bd8c: StoreField: r0->field_f = r2
    //     0x48bd8c: stur            x2, [x0, #0xf]
    // 0x48bd90: ArrayStore: r0[0] = r2  ; List_8
    //     0x48bd90: stur            x2, [x0, #0x17]
    // 0x48bd94: LoadField: r3 = r2->field_4f
    //     0x48bd94: ldur            x3, [x2, #0x4f]
    // 0x48bd98: r16 = Sentinel
    //     0x48bd98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48bd9c: cmp             x3, x16
    // 0x48bda0: b.eq            #0x48bf00
    // 0x48bda4: stur            x3, [fp, #-0x18]
    // 0x48bda8: r1 = Function '_getBillerSection@3109314710':.
    //     0x48bda8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a808] AnonymousClosure: (0x48bf3c), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _PayBillServiceHomeState::_getBillerSection (0x48bf78)
    //     0x48bdac: ldr             x1, [x1, #0x808]
    // 0x48bdb0: r0 = AllocateClosure()
    //     0x48bdb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x48bdb4: r1 = <CategorySettingsCubit, CategorySettingsState>
    //     0x48bdb4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6a0] TypeArguments: <CategorySettingsCubit, CategorySettingsState>
    //     0x48bdb8: ldr             x1, [x1, #0x6a0]
    // 0x48bdbc: stur            x0, [fp, #-8]
    // 0x48bdc0: r0 = BlocBuilder()
    //     0x48bdc0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x48bdc4: mov             x1, x0
    // 0x48bdc8: ldur            x0, [fp, #-8]
    // 0x48bdcc: stur            x1, [fp, #-0x28]
    // 0x48bdd0: StoreField: r1->field_27 = r0
    //     0x48bdd0: stur            x0, [x1, #0x27]
    // 0x48bdd4: ldur            x0, [fp, #-0x18]
    // 0x48bdd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x48bdd8: stur            x0, [x1, #0x17]
    // 0x48bddc: r0 = Card()
    //     0x48bddc: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x48bde0: mov             x2, x0
    // 0x48bde4: r0 = true
    //     0x48bde4: add             x0, NULL, #0x20  ; true
    // 0x48bde8: stur            x2, [fp, #-8]
    // 0x48bdec: StoreField: r2->field_37 = r0
    //     0x48bdec: stur            x0, [x2, #0x37]
    // 0x48bdf0: r1 = Instance_EdgeInsets
    //     0x48bdf0: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x48bdf4: StoreField: r2->field_47 = r1
    //     0x48bdf4: stur            x1, [x2, #0x47]
    // 0x48bdf8: ldur            x1, [fp, #-0x28]
    // 0x48bdfc: StoreField: r2->field_57 = r1
    //     0x48bdfc: stur            x1, [x2, #0x57]
    // 0x48be00: StoreField: r2->field_4f = r0
    //     0x48be00: stur            x0, [x2, #0x4f]
    // 0x48be04: r0 = Instance__CardVariant
    //     0x48be04: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x48be08: ldr             x0, [x0, #0x558]
    // 0x48be0c: StoreField: r2->field_5f = r0
    //     0x48be0c: stur            x0, [x2, #0x5f]
    // 0x48be10: r1 = <FlexParentData>
    //     0x48be10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x48be14: ldr             x1, [x1, #0x498]
    // 0x48be18: r0 = Expanded()
    //     0x48be18: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x48be1c: mov             x3, x0
    // 0x48be20: r0 = 1
    //     0x48be20: movz            x0, #0x1
    // 0x48be24: stur            x3, [fp, #-0x18]
    // 0x48be28: StoreField: r3->field_1f = r0
    //     0x48be28: stur            x0, [x3, #0x1f]
    // 0x48be2c: r0 = Instance_FlexFit
    //     0x48be2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x48be30: ldr             x0, [x0, #0xe78]
    // 0x48be34: StoreField: r3->field_27 = r0
    //     0x48be34: stur            x0, [x3, #0x27]
    // 0x48be38: ldur            x0, [fp, #-8]
    // 0x48be3c: StoreField: r3->field_f = r0
    //     0x48be3c: stur            x0, [x3, #0xf]
    // 0x48be40: r1 = Null
    //     0x48be40: mov             x1, NULL
    // 0x48be44: r2 = 8
    //     0x48be44: movz            x2, #0x8
    // 0x48be48: r0 = AllocateArray()
    //     0x48be48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48be4c: mov             x2, x0
    // 0x48be50: ldur            x0, [fp, #-0x10]
    // 0x48be54: stur            x2, [fp, #-8]
    // 0x48be58: ArrayStore: r2[0] = r0  ; List_8
    //     0x48be58: stur            x0, [x2, #0x17]
    // 0x48be5c: r16 = Instance_CustomDividerView
    //     0x48be5c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!CustomDividerView@1447a041
    //     0x48be60: ldr             x16, [x16, #0x9a8]
    // 0x48be64: StoreField: r2->field_1f = r16
    //     0x48be64: stur            x16, [x2, #0x1f]
    // 0x48be68: ldur            x0, [fp, #-0x20]
    // 0x48be6c: StoreField: r2->field_27 = r0
    //     0x48be6c: stur            x0, [x2, #0x27]
    // 0x48be70: ldur            x0, [fp, #-0x18]
    // 0x48be74: StoreField: r2->field_2f = r0
    //     0x48be74: stur            x0, [x2, #0x2f]
    // 0x48be78: r1 = <Widget>
    //     0x48be78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48be7c: r0 = AllocateGrowableArray()
    //     0x48be7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48be80: mov             x1, x0
    // 0x48be84: ldur            x0, [fp, #-8]
    // 0x48be88: stur            x1, [fp, #-0x10]
    // 0x48be8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x48be8c: stur            x0, [x1, #0x17]
    // 0x48be90: r0 = 8
    //     0x48be90: movz            x0, #0x8
    // 0x48be94: StoreField: r1->field_f = r0
    //     0x48be94: stur            x0, [x1, #0xf]
    // 0x48be98: r0 = Column()
    //     0x48be98: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x48be9c: r1 = Instance_Axis
    //     0x48be9c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x48bea0: ArrayStore: r0[0] = r1  ; List_8
    //     0x48bea0: stur            x1, [x0, #0x17]
    // 0x48bea4: r1 = Instance_MainAxisAlignment
    //     0x48bea4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x48bea8: ldr             x1, [x1, #0x460]
    // 0x48beac: StoreField: r0->field_1f = r1
    //     0x48beac: stur            x1, [x0, #0x1f]
    // 0x48beb0: r1 = Instance_MainAxisSize
    //     0x48beb0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x48beb4: ldr             x1, [x1, #0xa28]
    // 0x48beb8: StoreField: r0->field_27 = r1
    //     0x48beb8: stur            x1, [x0, #0x27]
    // 0x48bebc: r1 = Instance_CrossAxisAlignment
    //     0x48bebc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x48bec0: ldr             x1, [x1, #0xa50]
    // 0x48bec4: StoreField: r0->field_2f = r1
    //     0x48bec4: stur            x1, [x0, #0x2f]
    // 0x48bec8: r1 = Instance_VerticalDirection
    //     0x48bec8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x48becc: ldr             x1, [x1, #0x478]
    // 0x48bed0: StoreField: r0->field_3f = r1
    //     0x48bed0: stur            x1, [x0, #0x3f]
    // 0x48bed4: r1 = Instance_Clip
    //     0x48bed4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x48bed8: ldr             x1, [x1, #0x480]
    // 0x48bedc: StoreField: r0->field_4f = r1
    //     0x48bedc: stur            x1, [x0, #0x4f]
    // 0x48bee0: StoreField: r0->field_57 = rZR
    //     0x48bee0: stur            xzr, [x0, #0x57]
    // 0x48bee4: ldur            x1, [fp, #-0x10]
    // 0x48bee8: StoreField: r0->field_f = r1
    //     0x48bee8: stur            x1, [x0, #0xf]
    // 0x48beec: LeaveFrame
    //     0x48beec: mov             SP, fp
    //     0x48bef0: ldp             fp, lr, [SP], #0x10
    // 0x48bef4: ret
    //     0x48bef4: ret             
    // 0x48bef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48bef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48befc: b               #0x48bcf0
    // 0x48bf00: r9 = _categorySettingsCubit
    //     0x48bf00: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd90] Field <BillServiceHomeState._categorySettingsCubit@3109314710>: late final (offset: 0x50)
    //     0x48bf04: ldr             x9, [x9, #0xd90]
    // 0x48bf08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48bf08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _getBillerSection(dynamic, BuildContext, CategorySettingsState) {
    // ** addr: 0x48bf3c, size: 0x3c
    // 0x48bf3c: EnterFrame
    //     0x48bf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x48bf40: mov             fp, SP
    // 0x48bf44: ldr             x0, [fp, #0x20]
    // 0x48bf48: LoadField: r1 = r0->field_27
    //     0x48bf48: ldur            x1, [x0, #0x27]
    // 0x48bf4c: CheckStackOverflow
    //     0x48bf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48bf50: cmp             SP, x16
    //     0x48bf54: b.ls            #0x48bf70
    // 0x48bf58: ldr             x2, [fp, #0x18]
    // 0x48bf5c: ldr             x3, [fp, #0x10]
    // 0x48bf60: r0 = _getBillerSection()
    //     0x48bf60: bl              #0x48bf78  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _PayBillServiceHomeState::_getBillerSection
    // 0x48bf64: LeaveFrame
    //     0x48bf64: mov             SP, fp
    //     0x48bf68: ldp             fp, lr, [SP], #0x10
    // 0x48bf6c: ret
    //     0x48bf6c: ret             
    // 0x48bf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48bf70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48bf74: b               #0x48bf58
  }
  _ _getBillerSection(/* No info */) {
    // ** addr: 0x48bf78, size: 0x1c0
    // 0x48bf78: EnterFrame
    //     0x48bf78: stp             fp, lr, [SP, #-0x10]!
    //     0x48bf7c: mov             fp, SP
    // 0x48bf80: AllocStack(0x18)
    //     0x48bf80: sub             SP, SP, #0x18
    // 0x48bf84: SetupParameters(_PayBillServiceHomeState<X0 bound PayBillHomePage> this /* r1 => r0, fp-0x10 */)
    //     0x48bf84: mov             x0, x1
    //     0x48bf88: stur            x1, [fp, #-0x10]
    // 0x48bf8c: CheckStackOverflow
    //     0x48bf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48bf90: cmp             SP, x16
    //     0x48bf94: b.ls            #0x48c130
    // 0x48bf98: r1 = LoadClassIdInstr(r3)
    //     0x48bf98: ldur            x1, [x3, #-1]
    //     0x48bf9c: ubfx            x1, x1, #0xc, #0x14
    // 0x48bfa0: r17 = 16441
    //     0x48bfa0: movz            x17, #0x4039
    // 0x48bfa4: cmp             x1, x17
    // 0x48bfa8: b.ne            #0x48c010
    // 0x48bfac: LoadField: r2 = r0->field_5f
    //     0x48bfac: ldur            x2, [x0, #0x5f]
    // 0x48bfb0: stur            x2, [fp, #-8]
    // 0x48bfb4: r1 = <bool>
    //     0x48bfb4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x48bfb8: r0 = _BehaviorSubjectStream()
    //     0x48bfb8: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x48bfbc: mov             x3, x0
    // 0x48bfc0: ldur            x0, [fp, #-8]
    // 0x48bfc4: stur            x3, [fp, #-0x18]
    // 0x48bfc8: StoreField: r3->field_f = r0
    //     0x48bfc8: stur            x0, [x3, #0xf]
    // 0x48bfcc: ldur            x2, [fp, #-0x10]
    // 0x48bfd0: r1 = Function '_categorySectionBuilder@3109314710':.
    //     0x48bfd0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a810] AnonymousClosure: (0x48c138), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _PayBillServiceHomeState::_categorySectionBuilder (0x48c174)
    //     0x48bfd4: ldr             x1, [x1, #0x810]
    // 0x48bfd8: r0 = AllocateClosure()
    //     0x48bfd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x48bfdc: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x48bfdc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x48bfe0: ldr             x1, [x1, #0xcf8]
    // 0x48bfe4: stur            x0, [fp, #-8]
    // 0x48bfe8: r0 = StreamBuilder()
    //     0x48bfe8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x48bfec: mov             x1, x0
    // 0x48bff0: ldur            x0, [fp, #-8]
    // 0x48bff4: StoreField: r1->field_1f = r0
    //     0x48bff4: stur            x0, [x1, #0x1f]
    // 0x48bff8: ldur            x0, [fp, #-0x18]
    // 0x48bffc: ArrayStore: r1[0] = r0  ; List_8
    //     0x48bffc: stur            x0, [x1, #0x17]
    // 0x48c000: mov             x0, x1
    // 0x48c004: LeaveFrame
    //     0x48c004: mov             SP, fp
    //     0x48c008: ldp             fp, lr, [SP], #0x10
    // 0x48c00c: ret
    //     0x48c00c: ret             
    // 0x48c010: r17 = 16440
    //     0x48c010: movz            x17, #0x4038
    // 0x48c014: cmp             x1, x17
    // 0x48c018: b.ne            #0x48c08c
    // 0x48c01c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48c020: ldr             x0, [x0, #0x2138]
    // 0x48c024: r16 = Sentinel
    //     0x48c024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48c028: cmp             x0, x16
    // 0x48c02c: b.ne            #0x48c03c
    // 0x48c030: r2 = medium14brownGrey
    //     0x48c030: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a6b0] Field <TextStyles.medium14brownGrey>: static late final (offset: 0x2138)
    //     0x48c034: ldr             x2, [x2, #0x6b0]
    // 0x48c038: r0 = InitLateFinalStaticField()
    //     0x48c038: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48c03c: stur            x0, [fp, #-8]
    // 0x48c040: r0 = Medium14BrownGrey()
    //     0x48c040: bl              #0x440e78  ; AllocateMedium14BrownGreyStub -> Medium14BrownGrey (size=0x98)
    // 0x48c044: mov             x1, x0
    // 0x48c048: r0 = "No biller found"
    //     0x48c048: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a818] "No biller found"
    //     0x48c04c: ldr             x0, [x0, #0x818]
    // 0x48c050: stur            x1, [fp, #-0x10]
    // 0x48c054: StoreField: r1->field_f = r0
    //     0x48c054: stur            x0, [x1, #0xf]
    // 0x48c058: ldur            x0, [fp, #-8]
    // 0x48c05c: StoreField: r1->field_1f = r0
    //     0x48c05c: stur            x0, [x1, #0x1f]
    // 0x48c060: r0 = Center()
    //     0x48c060: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x48c064: mov             x1, x0
    // 0x48c068: r0 = Instance_Alignment
    //     0x48c068: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x48c06c: ldr             x0, [x0, #0x6d8]
    // 0x48c070: ArrayStore: r1[0] = r0  ; List_8
    //     0x48c070: stur            x0, [x1, #0x17]
    // 0x48c074: ldur            x0, [fp, #-0x10]
    // 0x48c078: StoreField: r1->field_f = r0
    //     0x48c078: stur            x0, [x1, #0xf]
    // 0x48c07c: mov             x0, x1
    // 0x48c080: LeaveFrame
    //     0x48c080: mov             SP, fp
    //     0x48c084: ldp             fp, lr, [SP], #0x10
    // 0x48c088: ret
    //     0x48c088: ret             
    // 0x48c08c: r0 = Instance_Alignment
    //     0x48c08c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x48c090: ldr             x0, [x0, #0x6d8]
    // 0x48c094: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48c098: ldr             x0, [x0, #0x2ed8]
    // 0x48c09c: r16 = Sentinel
    //     0x48c09c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48c0a0: cmp             x0, x16
    // 0x48c0a4: b.ne            #0x48c0b4
    // 0x48c0a8: r2 = allTranslations
    //     0x48c0a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x48c0ac: ldr             x2, [x2, #0x5f0]
    // 0x48c0b0: r0 = InitLateStaticField()
    //     0x48c0b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48c0b4: mov             x1, x0
    // 0x48c0b8: r2 = "payBill.loadingBillers"
    //     0x48c0b8: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a820] "payBill.loadingBillers"
    //     0x48c0bc: ldr             x2, [x2, #0x820]
    // 0x48c0c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48c0c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48c0c4: r0 = text()
    //     0x48c0c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48c0c8: stur            x0, [fp, #-8]
    // 0x48c0cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48c0d0: ldr             x0, [x0, #0x2138]
    // 0x48c0d4: r16 = Sentinel
    //     0x48c0d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48c0d8: cmp             x0, x16
    // 0x48c0dc: b.ne            #0x48c0ec
    // 0x48c0e0: r2 = medium14brownGrey
    //     0x48c0e0: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a6b0] Field <TextStyles.medium14brownGrey>: static late final (offset: 0x2138)
    //     0x48c0e4: ldr             x2, [x2, #0x6b0]
    // 0x48c0e8: r0 = InitLateFinalStaticField()
    //     0x48c0e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48c0ec: stur            x0, [fp, #-0x10]
    // 0x48c0f0: r0 = Medium14BrownGrey()
    //     0x48c0f0: bl              #0x440e78  ; AllocateMedium14BrownGreyStub -> Medium14BrownGrey (size=0x98)
    // 0x48c0f4: mov             x1, x0
    // 0x48c0f8: ldur            x0, [fp, #-8]
    // 0x48c0fc: stur            x1, [fp, #-0x18]
    // 0x48c100: StoreField: r1->field_f = r0
    //     0x48c100: stur            x0, [x1, #0xf]
    // 0x48c104: ldur            x0, [fp, #-0x10]
    // 0x48c108: StoreField: r1->field_1f = r0
    //     0x48c108: stur            x0, [x1, #0x1f]
    // 0x48c10c: r0 = Center()
    //     0x48c10c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x48c110: r1 = Instance_Alignment
    //     0x48c110: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x48c114: ldr             x1, [x1, #0x6d8]
    // 0x48c118: ArrayStore: r0[0] = r1  ; List_8
    //     0x48c118: stur            x1, [x0, #0x17]
    // 0x48c11c: ldur            x1, [fp, #-0x18]
    // 0x48c120: StoreField: r0->field_f = r1
    //     0x48c120: stur            x1, [x0, #0xf]
    // 0x48c124: LeaveFrame
    //     0x48c124: mov             SP, fp
    //     0x48c128: ldp             fp, lr, [SP], #0x10
    // 0x48c12c: ret
    //     0x48c12c: ret             
    // 0x48c130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c134: b               #0x48bf98
  }
  [closure] Widget _categorySectionBuilder(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x48c138, size: 0x3c
    // 0x48c138: EnterFrame
    //     0x48c138: stp             fp, lr, [SP, #-0x10]!
    //     0x48c13c: mov             fp, SP
    // 0x48c140: ldr             x0, [fp, #0x20]
    // 0x48c144: LoadField: r1 = r0->field_27
    //     0x48c144: ldur            x1, [x0, #0x27]
    // 0x48c148: CheckStackOverflow
    //     0x48c148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c14c: cmp             SP, x16
    //     0x48c150: b.ls            #0x48c16c
    // 0x48c154: ldr             x2, [fp, #0x18]
    // 0x48c158: ldr             x3, [fp, #0x10]
    // 0x48c15c: r0 = _categorySectionBuilder()
    //     0x48c15c: bl              #0x48c174  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _PayBillServiceHomeState::_categorySectionBuilder
    // 0x48c160: LeaveFrame
    //     0x48c160: mov             SP, fp
    //     0x48c164: ldp             fp, lr, [SP], #0x10
    // 0x48c168: ret
    //     0x48c168: ret             
    // 0x48c16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c170: b               #0x48c154
  }
  _ _categorySectionBuilder(/* No info */) {
    // ** addr: 0x48c174, size: 0x44
    // 0x48c174: EnterFrame
    //     0x48c174: stp             fp, lr, [SP, #-0x10]!
    //     0x48c178: mov             fp, SP
    // 0x48c17c: CheckStackOverflow
    //     0x48c17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c180: cmp             SP, x16
    //     0x48c184: b.ls            #0x48c1b0
    // 0x48c188: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x48c188: ldur            x0, [x3, #0x17]
    // 0x48c18c: cmp             x0, NULL
    // 0x48c190: b.ne            #0x48c19c
    // 0x48c194: r2 = true
    //     0x48c194: add             x2, NULL, #0x20  ; true
    // 0x48c198: b               #0x48c1a0
    // 0x48c19c: mov             x2, x0
    // 0x48c1a0: r0 = _getBillerCategoryList()
    //     0x48c1a0: bl              #0x48c1b8  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _PayBillServiceHomeState::_getBillerCategoryList
    // 0x48c1a4: LeaveFrame
    //     0x48c1a4: mov             SP, fp
    //     0x48c1a8: ldp             fp, lr, [SP], #0x10
    // 0x48c1ac: ret
    //     0x48c1ac: ret             
    // 0x48c1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c1b4: b               #0x48c188
  }
  _ _getBillerCategoryList(/* No info */) {
    // ** addr: 0x48c1b8, size: 0x46c
    // 0x48c1b8: EnterFrame
    //     0x48c1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x48c1bc: mov             fp, SP
    // 0x48c1c0: AllocStack(0x78)
    //     0x48c1c0: sub             SP, SP, #0x78
    // 0x48c1c4: SetupParameters(_PayBillServiceHomeState<X0 bound PayBillHomePage> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x48c1c4: mov             x3, x1
    //     0x48c1c8: mov             x0, x2
    //     0x48c1cc: stur            x1, [fp, #-0x10]
    //     0x48c1d0: stur            x2, [fp, #-0x18]
    // 0x48c1d4: CheckStackOverflow
    //     0x48c1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c1d8: cmp             SP, x16
    //     0x48c1dc: b.ls            #0x48c610
    // 0x48c1e0: LoadField: r4 = r3->field_67
    //     0x48c1e0: ldur            x4, [x3, #0x67]
    // 0x48c1e4: stur            x4, [fp, #-8]
    // 0x48c1e8: r1 = <Widget>
    //     0x48c1e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48c1ec: r2 = 0
    //     0x48c1ec: movz            x2, #0
    // 0x48c1f0: r0 = _GrowableList()
    //     0x48c1f0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x48c1f4: mov             x2, x0
    // 0x48c1f8: ldur            x0, [fp, #-0x18]
    // 0x48c1fc: stur            x2, [fp, #-0x20]
    // 0x48c200: tbnz            w0, #4, #0x48c218
    // 0x48c204: ldur            x1, [fp, #-0x10]
    // 0x48c208: r0 = _getCategoriesWidgets()
    //     0x48c208: bl              #0x48c624  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _PayBillServiceHomeState::_getCategoriesWidgets
    // 0x48c20c: ldur            x1, [fp, #-0x20]
    // 0x48c210: mov             x2, x0
    // 0x48c214: r0 = addAll()
    //     0x48c214: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x48c218: ldur            x1, [fp, #-0x20]
    // 0x48c21c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48c220: ldr             x0, [x0, #0x2ed8]
    // 0x48c224: r16 = Sentinel
    //     0x48c224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48c228: cmp             x0, x16
    // 0x48c22c: b.ne            #0x48c23c
    // 0x48c230: r2 = allTranslations
    //     0x48c230: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x48c234: ldr             x2, [x2, #0x5f0]
    // 0x48c238: r0 = InitLateStaticField()
    //     0x48c238: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48c23c: mov             x1, x0
    // 0x48c240: r2 = "payBill.allBillers"
    //     0x48c240: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a828] "payBill.allBillers"
    //     0x48c244: ldr             x2, [x2, #0x828]
    // 0x48c248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48c248: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48c24c: r0 = text()
    //     0x48c24c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48c250: stur            x0, [fp, #-0x18]
    // 0x48c254: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48c258: ldr             x0, [x0, #0x21f8]
    // 0x48c25c: r16 = Sentinel
    //     0x48c25c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48c260: cmp             x0, x16
    // 0x48c264: b.ne            #0x48c274
    // 0x48c268: r2 = medium12brownishGrey
    //     0x48c268: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x48c26c: ldr             x2, [x2, #0xe28]
    // 0x48c270: r0 = InitLateFinalStaticField()
    //     0x48c270: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48c274: stur            x0, [fp, #-0x28]
    // 0x48c278: r0 = Medium12BrownishGrey()
    //     0x48c278: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x48c27c: mov             x1, x0
    // 0x48c280: ldur            x0, [fp, #-0x18]
    // 0x48c284: stur            x1, [fp, #-0x30]
    // 0x48c288: StoreField: r1->field_f = r0
    //     0x48c288: stur            x0, [x1, #0xf]
    // 0x48c28c: ldur            x0, [fp, #-0x28]
    // 0x48c290: StoreField: r1->field_1f = r0
    //     0x48c290: stur            x0, [x1, #0x1f]
    // 0x48c294: r0 = Padding()
    //     0x48c294: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x48c298: mov             x1, x0
    // 0x48c29c: r0 = Instance_EdgeInsets
    //     0x48c29c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a830] Obj!EdgeInsets@1444fa41
    //     0x48c2a0: ldr             x0, [x0, #0x830]
    // 0x48c2a4: stur            x1, [fp, #-0x18]
    // 0x48c2a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x48c2a8: stur            x0, [x1, #0x17]
    // 0x48c2ac: ldur            x0, [fp, #-0x30]
    // 0x48c2b0: StoreField: r1->field_f = r0
    //     0x48c2b0: stur            x0, [x1, #0xf]
    // 0x48c2b4: r0 = Padding()
    //     0x48c2b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x48c2b8: mov             x1, x0
    // 0x48c2bc: r0 = Instance_EdgeInsets
    //     0x48c2bc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x48c2c0: ldr             x0, [x0, #0xfd0]
    // 0x48c2c4: stur            x1, [fp, #-0x28]
    // 0x48c2c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x48c2c8: stur            x0, [x1, #0x17]
    // 0x48c2cc: ldur            x0, [fp, #-0x18]
    // 0x48c2d0: StoreField: r1->field_f = r0
    //     0x48c2d0: stur            x0, [x1, #0xf]
    // 0x48c2d4: r0 = SliverToBoxAdapter()
    //     0x48c2d4: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x48c2d8: mov             x2, x0
    // 0x48c2dc: ldur            x0, [fp, #-0x28]
    // 0x48c2e0: stur            x2, [fp, #-0x18]
    // 0x48c2e4: StoreField: r2->field_f = r0
    //     0x48c2e4: stur            x0, [x2, #0xf]
    // 0x48c2e8: ldur            x0, [fp, #-0x20]
    // 0x48c2ec: LoadField: r1 = r0->field_f
    //     0x48c2ec: ldur            x1, [x0, #0xf]
    // 0x48c2f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x48c2f0: ldur            x3, [x0, #0x17]
    // 0x48c2f4: LoadField: r4 = r3->field_f
    //     0x48c2f4: ldur            x4, [x3, #0xf]
    // 0x48c2f8: asr             x3, x1, #1
    // 0x48c2fc: stur            x3, [fp, #-0x38]
    // 0x48c300: asr             x1, x4, #1
    // 0x48c304: cmp             x3, x1
    // 0x48c308: b.ne            #0x48c314
    // 0x48c30c: mov             x1, x0
    // 0x48c310: r0 = _growToNextCapacity()
    //     0x48c310: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x48c314: ldur            x4, [fp, #-0x10]
    // 0x48c318: ldur            x2, [fp, #-0x20]
    // 0x48c31c: ldur            x3, [fp, #-0x38]
    // 0x48c320: add             x0, x3, #1
    // 0x48c324: lsl             x1, x0, #1
    // 0x48c328: StoreField: r2->field_f = r1
    //     0x48c328: stur            x1, [x2, #0xf]
    // 0x48c32c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x48c32c: ldur            x1, [x2, #0x17]
    // 0x48c330: ldur            x0, [fp, #-0x18]
    // 0x48c334: add             x25, x1, x3, lsl #3
    // 0x48c338: add             x25, x25, #0x17
    // 0x48c33c: str             x0, [x25]
    // 0x48c340: tbz             w0, #0, #0x48c35c
    // 0x48c344: ldurb           w16, [x1, #-1]
    // 0x48c348: ldurb           w17, [x0, #-1]
    // 0x48c34c: and             x16, x17, x16, lsr #2
    // 0x48c350: tst             x16, HEAP, lsr #32
    // 0x48c354: b.eq            #0x48c35c
    // 0x48c358: r0 = ArrayWriteBarrier()
    //     0x48c358: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x48c35c: LoadField: r0 = r4->field_1f
    //     0x48c35c: ldur            x0, [x4, #0x1f]
    // 0x48c360: stur            x0, [fp, #-0x28]
    // 0x48c364: LoadField: r1 = r4->field_77
    //     0x48c364: ldur            x1, [x4, #0x77]
    // 0x48c368: r16 = Sentinel
    //     0x48c368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48c36c: cmp             x1, x16
    // 0x48c370: b.eq            #0x48c618
    // 0x48c374: stur            x1, [fp, #-0x18]
    // 0x48c378: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48c37c: ldr             x0, [x0, #0x2a98]
    // 0x48c380: r16 = Sentinel
    //     0x48c380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48c384: cmp             x0, x16
    // 0x48c388: b.ne            #0x48c398
    // 0x48c38c: r2 = sl
    //     0x48c38c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x48c390: ldr             x2, [x2, #0x478]
    // 0x48c394: r0 = InitLateStaticField()
    //     0x48c394: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48c398: r16 = <NotificationDot>
    //     0x48c398: add             x16, PP, #8, lsl #12  ; [pp+0x8b48] TypeArguments: <NotificationDot>
    //     0x48c39c: ldr             x16, [x16, #0xb48]
    // 0x48c3a0: stp             x0, x16, [SP]
    // 0x48c3a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x48c3a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x48c3a8: r0 = call()
    //     0x48c3a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x48c3ac: stur            x0, [fp, #-0x30]
    // 0x48c3b0: r1 = LoadStaticField(0x154c)
    //     0x48c3b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x48c3b4: ldr             x1, [x1, #0x2a98]
    //     0x48c3b8: add             x16, PP, #8, lsl #12  ; [pp+0x8b48] TypeArguments: <NotificationDot>
    //     0x48c3bc: ldr             x16, [x16, #0xb48]
    // 0x48c3c0: stp             x1, x16, [SP]
    // 0x48c3c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x48c3c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x48c3c8: r0 = call()
    //     0x48c3c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x48c3cc: stur            x0, [fp, #-0x40]
    // 0x48c3d0: r1 = LoadStaticField(0x154c)
    //     0x48c3d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x48c3d4: ldr             x1, [x1, #0x2a98]
    //     0x48c3d8: add             x16, PP, #8, lsl #12  ; [pp+0x8b08] TypeArguments: <NotificationDotUpdateBloc>
    //     0x48c3dc: ldr             x16, [x16, #0xb08]
    // 0x48c3e0: stp             x1, x16, [SP]
    // 0x48c3e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x48c3e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x48c3e8: r0 = call()
    //     0x48c3e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x48c3ec: r1 = Null
    //     0x48c3ec: mov             x1, NULL
    // 0x48c3f0: stur            x0, [fp, #-0x48]
    // 0x48c3f4: r0 = LongLivedImageCacheManager()
    //     0x48c3f4: bl              #0x327630  ; [package:capp_widget_gallery/utility/long_lived_image_cache_manager.dart] LongLivedImageCacheManager::LongLivedImageCacheManager
    // 0x48c3f8: stur            x0, [fp, #-0x50]
    // 0x48c3fc: r1 = LoadStaticField(0x176c)
    //     0x48c3fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x48c400: ldr             x1, [x1, #0x2ed8]
    //     0x48c404: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a838] "payBill.billBillersNoMatch"
    //     0x48c408: ldr             x2, [x2, #0x838]
    // 0x48c40c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48c40c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48c410: r0 = text()
    //     0x48c410: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48c414: stur            x0, [fp, #-0x58]
    // 0x48c418: r1 = LoadStaticField(0x176c)
    //     0x48c418: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x48c41c: ldr             x1, [x1, #0x2ed8]
    //     0x48c420: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a820] "payBill.loadingBillers"
    //     0x48c424: ldr             x2, [x2, #0x820]
    // 0x48c428: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48c428: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48c42c: r0 = text()
    //     0x48c42c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48c430: stur            x0, [fp, #-0x60]
    // 0x48c434: r0 = EmptyItemSegmentView()
    //     0x48c434: bl              #0x48ac8c  ; AllocateEmptyItemSegmentViewStub -> EmptyItemSegmentView (size=0x18)
    // 0x48c438: mov             x2, x0
    // 0x48c43c: ldur            x0, [fp, #-0x58]
    // 0x48c440: stur            x2, [fp, #-0x68]
    // 0x48c444: StoreField: r2->field_7 = r0
    //     0x48c444: stur            x0, [x2, #7]
    // 0x48c448: ldur            x0, [fp, #-0x60]
    // 0x48c44c: StoreField: r2->field_f = r0
    //     0x48c44c: stur            x0, [x2, #0xf]
    // 0x48c450: r1 = <BaseItemCollection>
    //     0x48c450: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x48c454: ldr             x1, [x1, #0xdf0]
    // 0x48c458: r0 = ItemListSegment()
    //     0x48c458: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x48c45c: mov             x3, x0
    // 0x48c460: r0 = _ConstMap len:0
    //     0x48c460: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x48c464: ldr             x0, [x0, #0x98]
    // 0x48c468: stur            x3, [fp, #-0x58]
    // 0x48c46c: StoreField: r3->field_8f = r0
    //     0x48c46c: stur            x0, [x3, #0x8f]
    // 0x48c470: ldur            x2, [fp, #-0x10]
    // 0x48c474: r1 = Function '_onBillerTap@3109314710':.
    //     0x48c474: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6d8] AnonymousClosure: (0x48b858), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_onBillerTap (0x48b890)
    //     0x48c478: ldr             x1, [x1, #0x6d8]
    // 0x48c47c: r0 = AllocateClosure()
    //     0x48c47c: bl              #0x136e268  ; AllocateClosureStub
    // 0x48c480: mov             x1, x0
    // 0x48c484: ldur            x0, [fp, #-0x58]
    // 0x48c488: StoreField: r0->field_37 = r1
    //     0x48c488: stur            x1, [x0, #0x37]
    // 0x48c48c: ldur            x1, [fp, #-0x18]
    // 0x48c490: StoreField: r0->field_5f = r1
    //     0x48c490: stur            x1, [x0, #0x5f]
    // 0x48c494: ldur            x1, [fp, #-0x50]
    // 0x48c498: StoreField: r0->field_b7 = r1
    //     0x48c498: stur            x1, [x0, #0xb7]
    // 0x48c49c: ldur            x1, [fp, #-0x68]
    // 0x48c4a0: StoreField: r0->field_df = r1
    //     0x48c4a0: stur            x1, [x0, #0xdf]
    // 0x48c4a4: r1 = true
    //     0x48c4a4: add             x1, NULL, #0x20  ; true
    // 0x48c4a8: r17 = 263
    //     0x48c4a8: movz            x17, #0x107
    // 0x48c4ac: str             x1, [x0, x17]
    // 0x48c4b0: r3 = false
    //     0x48c4b0: add             x3, NULL, #0x30  ; false
    // 0x48c4b4: r17 = 271
    //     0x48c4b4: movz            x17, #0x10f
    // 0x48c4b8: str             x3, [x0, x17]
    // 0x48c4bc: r17 = 279
    //     0x48c4bc: movz            x17, #0x117
    // 0x48c4c0: str             x3, [x0, x17]
    // 0x48c4c4: ldur            x2, [fp, #-0x30]
    // 0x48c4c8: r1 = Function 'shouldShowNotificationDot':.
    //     0x48c4c8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6e0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x48c4cc: ldr             x1, [x1, #0x6e0]
    // 0x48c4d0: r0 = AllocateClosure()
    //     0x48c4d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x48c4d4: mov             x1, x0
    // 0x48c4d8: ldur            x0, [fp, #-0x58]
    // 0x48c4dc: r17 = 287
    //     0x48c4dc: movz            x17, #0x11f
    // 0x48c4e0: str             x1, [x0, x17]
    // 0x48c4e4: ldur            x2, [fp, #-0x40]
    // 0x48c4e8: r1 = Function 'setFeatureVisited':.
    //     0x48c4e8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6e8] AnonymousClosure: (0x48b820), in [package:bkash_next/core/deep_link/empty_deeplink_handler.dart] EmptyDeeplinkHandler::isLinkValid (0x110244c)
    //     0x48c4ec: ldr             x1, [x1, #0x6e8]
    // 0x48c4f0: r0 = AllocateClosure()
    //     0x48c4f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x48c4f4: mov             x1, x0
    // 0x48c4f8: ldur            x0, [fp, #-0x58]
    // 0x48c4fc: r17 = 295
    //     0x48c4fc: movz            x17, #0x127
    // 0x48c500: str             x1, [x0, x17]
    // 0x48c504: ldur            x1, [fp, #-0x48]
    // 0x48c508: r17 = 303
    //     0x48c508: movz            x17, #0x12f
    // 0x48c50c: str             x1, [x0, x17]
    // 0x48c510: ldur            x2, [fp, #-0x10]
    // 0x48c514: r1 = Function '_shouldHighlightSearchResult@3109314710':.
    //     0x48c514: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6f0] AnonymousClosure: (0x48b810), of [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState<X0 bound BillServiceHomePage>
    //     0x48c518: ldr             x1, [x1, #0x6f0]
    // 0x48c51c: r0 = AllocateClosure()
    //     0x48c51c: bl              #0x136e268  ; AllocateClosureStub
    // 0x48c520: mov             x1, x0
    // 0x48c524: ldur            x0, [fp, #-0x58]
    // 0x48c528: r17 = 311
    //     0x48c528: movz            x17, #0x137
    // 0x48c52c: str             x1, [x0, x17]
    // 0x48c530: ldur            x1, [fp, #-0x28]
    // 0x48c534: StoreField: r0->field_7 = r1
    //     0x48c534: stur            x1, [x0, #7]
    // 0x48c538: ldur            x2, [fp, #-0x20]
    // 0x48c53c: LoadField: r1 = r2->field_f
    //     0x48c53c: ldur            x1, [x2, #0xf]
    // 0x48c540: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x48c540: ldur            x3, [x2, #0x17]
    // 0x48c544: LoadField: r4 = r3->field_f
    //     0x48c544: ldur            x4, [x3, #0xf]
    // 0x48c548: asr             x3, x1, #1
    // 0x48c54c: stur            x3, [fp, #-0x38]
    // 0x48c550: asr             x1, x4, #1
    // 0x48c554: cmp             x3, x1
    // 0x48c558: b.ne            #0x48c564
    // 0x48c55c: mov             x1, x2
    // 0x48c560: r0 = _growToNextCapacity()
    //     0x48c560: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x48c564: ldur            x4, [fp, #-8]
    // 0x48c568: ldur            x2, [fp, #-0x20]
    // 0x48c56c: ldur            x3, [fp, #-0x38]
    // 0x48c570: add             x0, x3, #1
    // 0x48c574: lsl             x1, x0, #1
    // 0x48c578: StoreField: r2->field_f = r1
    //     0x48c578: stur            x1, [x2, #0xf]
    // 0x48c57c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x48c57c: ldur            x1, [x2, #0x17]
    // 0x48c580: ldur            x0, [fp, #-0x58]
    // 0x48c584: add             x25, x1, x3, lsl #3
    // 0x48c588: add             x25, x25, #0x17
    // 0x48c58c: str             x0, [x25]
    // 0x48c590: tbz             w0, #0, #0x48c5ac
    // 0x48c594: ldurb           w16, [x1, #-1]
    // 0x48c598: ldurb           w17, [x0, #-1]
    // 0x48c59c: and             x16, x17, x16, lsr #2
    // 0x48c5a0: tst             x16, HEAP, lsr #32
    // 0x48c5a4: b.eq            #0x48c5ac
    // 0x48c5a8: r0 = ArrayWriteBarrier()
    //     0x48c5a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x48c5ac: r0 = CustomScrollView()
    //     0x48c5ac: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x48c5b0: ldur            x1, [fp, #-0x20]
    // 0x48c5b4: StoreField: r0->field_97 = r1
    //     0x48c5b4: stur            x1, [x0, #0x97]
    // 0x48c5b8: r1 = Instance_Axis
    //     0x48c5b8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x48c5bc: StoreField: r0->field_f = r1
    //     0x48c5bc: stur            x1, [x0, #0xf]
    // 0x48c5c0: r1 = false
    //     0x48c5c0: add             x1, NULL, #0x30  ; false
    // 0x48c5c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x48c5c4: stur            x1, [x0, #0x17]
    // 0x48c5c8: ldur            x2, [fp, #-8]
    // 0x48c5cc: StoreField: r0->field_1f = r2
    //     0x48c5cc: stur            x2, [x0, #0x1f]
    // 0x48c5d0: StoreField: r0->field_3f = r1
    //     0x48c5d0: stur            x1, [x0, #0x3f]
    // 0x48c5d4: StoreField: r0->field_4f = rZR
    //     0x48c5d4: stur            xzr, [x0, #0x4f]
    // 0x48c5d8: r1 = Instance_SliverPaintOrder
    //     0x48c5d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x48c5dc: ldr             x1, [x1, #0x668]
    // 0x48c5e0: StoreField: r0->field_67 = r1
    //     0x48c5e0: stur            x1, [x0, #0x67]
    // 0x48c5e4: r1 = Instance_DragStartBehavior
    //     0x48c5e4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x48c5e8: StoreField: r0->field_6f = r1
    //     0x48c5e8: stur            x1, [x0, #0x6f]
    // 0x48c5ec: r1 = Instance_Clip
    //     0x48c5ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x48c5f0: ldr             x1, [x1, #0x488]
    // 0x48c5f4: StoreField: r0->field_87 = r1
    //     0x48c5f4: stur            x1, [x0, #0x87]
    // 0x48c5f8: r1 = Instance_HitTestBehavior
    //     0x48c5f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x48c5fc: ldr             x1, [x1, #0x490]
    // 0x48c600: StoreField: r0->field_8f = r1
    //     0x48c600: stur            x1, [x0, #0x8f]
    // 0x48c604: LeaveFrame
    //     0x48c604: mov             SP, fp
    //     0x48c608: ldp             fp, lr, [SP], #0x10
    // 0x48c60c: ret
    //     0x48c60c: ret             
    // 0x48c610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c614: b               #0x48c1e0
    // 0x48c618: r9 = _billerListBloc
    //     0x48c618: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd70] Field <BillServiceHomeState._billerListBloc@3109314710>: late final (offset: 0x78)
    //     0x48c61c: ldr             x9, [x9, #0xd70]
    // 0x48c620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48c620: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCategoriesWidgets(/* No info */) {
    // ** addr: 0x48c624, size: 0x210
    // 0x48c624: EnterFrame
    //     0x48c624: stp             fp, lr, [SP, #-0x10]!
    //     0x48c628: mov             fp, SP
    // 0x48c62c: AllocStack(0x48)
    //     0x48c62c: sub             SP, SP, #0x48
    // 0x48c630: SetupParameters(_PayBillServiceHomeState<X0 bound PayBillHomePage> this /* r1 => r3, fp-0x10 */)
    //     0x48c630: mov             x3, x1
    //     0x48c634: stur            x1, [fp, #-0x10]
    // 0x48c638: CheckStackOverflow
    //     0x48c638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c63c: cmp             SP, x16
    //     0x48c640: b.ls            #0x48c820
    // 0x48c644: LoadField: r0 = r3->field_4f
    //     0x48c644: ldur            x0, [x3, #0x4f]
    // 0x48c648: r16 = Sentinel
    //     0x48c648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48c64c: cmp             x0, x16
    // 0x48c650: b.eq            #0x48c828
    // 0x48c654: LoadField: r4 = r0->field_1f
    //     0x48c654: ldur            x4, [x0, #0x1f]
    // 0x48c658: mov             x0, x4
    // 0x48c65c: stur            x4, [fp, #-8]
    // 0x48c660: r2 = Null
    //     0x48c660: mov             x2, NULL
    // 0x48c664: r1 = Null
    //     0x48c664: mov             x1, NULL
    // 0x48c668: r4 = 60
    //     0x48c668: movz            x4, #0x3c
    // 0x48c66c: tbz             w0, #0, #0x48c678
    // 0x48c670: r4 = LoadClassIdInstr(r0)
    //     0x48c670: ldur            x4, [x0, #-1]
    //     0x48c674: ubfx            x4, x4, #0xc, #0x14
    // 0x48c678: r17 = 16441
    //     0x48c678: movz            x17, #0x4039
    // 0x48c67c: cmp             x4, x17
    // 0x48c680: b.eq            #0x48c698
    // 0x48c684: r8 = CategorySettingsFetchedState
    //     0x48c684: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a758] Type: CategorySettingsFetchedState
    //     0x48c688: ldr             x8, [x8, #0x758]
    // 0x48c68c: r3 = Null
    //     0x48c68c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a840] Null
    //     0x48c690: ldr             x3, [x3, #0x840]
    // 0x48c694: r0 = DefaultTypeTest()
    //     0x48c694: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x48c698: ldur            x1, [fp, #-0x10]
    // 0x48c69c: r0 = _buildQuickActionSection()
    //     0x48c69c: bl              #0x48c834  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _PayBillServiceHomeState::_buildQuickActionSection
    // 0x48c6a0: stur            x0, [fp, #-0x18]
    // 0x48c6a4: r0 = EdgeInsets()
    //     0x48c6a4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x48c6a8: d0 = 15.000000
    //     0x48c6a8: fmov            d0, #15.00000000
    // 0x48c6ac: stur            x0, [fp, #-0x20]
    // 0x48c6b0: StoreField: r0->field_7 = d0
    //     0x48c6b0: stur            d0, [x0, #7]
    // 0x48c6b4: StoreField: r0->field_f = d0
    //     0x48c6b4: stur            d0, [x0, #0xf]
    // 0x48c6b8: ArrayStore: r0[0] = d0  ; List_8
    //     0x48c6b8: stur            d0, [x0, #0x17]
    // 0x48c6bc: StoreField: r0->field_1f = d0
    //     0x48c6bc: stur            d0, [x0, #0x1f]
    // 0x48c6c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48c6c4: ldr             x0, [x0, #0x2ed8]
    // 0x48c6c8: r16 = Sentinel
    //     0x48c6c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48c6cc: cmp             x0, x16
    // 0x48c6d0: b.ne            #0x48c6e0
    // 0x48c6d4: r2 = allTranslations
    //     0x48c6d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x48c6d8: ldr             x2, [x2, #0x5f0]
    // 0x48c6dc: r0 = InitLateStaticField()
    //     0x48c6dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48c6e0: mov             x1, x0
    // 0x48c6e4: r2 = "payBill.organizationTypes"
    //     0x48c6e4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a850] "payBill.organizationTypes"
    //     0x48c6e8: ldr             x2, [x2, #0x850]
    // 0x48c6ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48c6ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48c6f0: r0 = text()
    //     0x48c6f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48c6f4: stur            x0, [fp, #-0x28]
    // 0x48c6f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48c6fc: ldr             x0, [x0, #0x21f8]
    // 0x48c700: r16 = Sentinel
    //     0x48c700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48c704: cmp             x0, x16
    // 0x48c708: b.ne            #0x48c718
    // 0x48c70c: r2 = medium12brownishGrey
    //     0x48c70c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x48c710: ldr             x2, [x2, #0xe28]
    // 0x48c714: r0 = InitLateFinalStaticField()
    //     0x48c714: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48c718: stur            x0, [fp, #-0x30]
    // 0x48c71c: r0 = Medium12BrownishGrey()
    //     0x48c71c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x48c720: mov             x1, x0
    // 0x48c724: ldur            x0, [fp, #-0x28]
    // 0x48c728: stur            x1, [fp, #-0x38]
    // 0x48c72c: StoreField: r1->field_f = r0
    //     0x48c72c: stur            x0, [x1, #0xf]
    // 0x48c730: ldur            x0, [fp, #-0x30]
    // 0x48c734: StoreField: r1->field_1f = r0
    //     0x48c734: stur            x0, [x1, #0x1f]
    // 0x48c738: r0 = Container()
    //     0x48c738: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x48c73c: stur            x0, [fp, #-0x28]
    // 0x48c740: ldur            x16, [fp, #-0x20]
    // 0x48c744: ldur            lr, [fp, #-0x38]
    // 0x48c748: stp             lr, x16, [SP]
    // 0x48c74c: mov             x1, x0
    // 0x48c750: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x48c750: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x48c754: ldr             x4, [x4, #0xf70]
    // 0x48c758: r0 = Container()
    //     0x48c758: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x48c75c: r0 = SliverToBoxAdapter()
    //     0x48c75c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x48c760: mov             x1, x0
    // 0x48c764: ldur            x0, [fp, #-0x28]
    // 0x48c768: stur            x1, [fp, #-0x30]
    // 0x48c76c: StoreField: r1->field_f = r0
    //     0x48c76c: stur            x0, [x1, #0xf]
    // 0x48c770: ldur            x0, [fp, #-8]
    // 0x48c774: LoadField: r2 = r0->field_f
    //     0x48c774: ldur            x2, [x0, #0xf]
    // 0x48c778: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x48c778: ldur            x0, [x2, #0x17]
    // 0x48c77c: ldur            x2, [fp, #-0x10]
    // 0x48c780: stur            x0, [fp, #-0x20]
    // 0x48c784: LoadField: r3 = r2->field_37
    //     0x48c784: ldur            x3, [x2, #0x37]
    // 0x48c788: stur            x3, [fp, #-8]
    // 0x48c78c: r0 = PayBillCategoryGridView()
    //     0x48c78c: bl              #0x48af0c  ; AllocatePayBillCategoryGridViewStub -> PayBillCategoryGridView (size=0x28)
    // 0x48c790: mov             x1, x0
    // 0x48c794: ldur            x0, [fp, #-0x20]
    // 0x48c798: stur            x1, [fp, #-0x10]
    // 0x48c79c: StoreField: r1->field_1f = r0
    //     0x48c79c: stur            x0, [x1, #0x1f]
    // 0x48c7a0: ldur            x0, [fp, #-8]
    // 0x48c7a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x48c7a4: stur            x0, [x1, #0x17]
    // 0x48c7a8: r0 = true
    //     0x48c7a8: add             x0, NULL, #0x20  ; true
    // 0x48c7ac: StoreField: r1->field_f = r0
    //     0x48c7ac: stur            x0, [x1, #0xf]
    // 0x48c7b0: r0 = SliverToBoxAdapter()
    //     0x48c7b0: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x48c7b4: mov             x3, x0
    // 0x48c7b8: r0 = Instance_CustomDividerView
    //     0x48c7b8: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a858] Obj!CustomDividerView@1447a001
    //     0x48c7bc: ldr             x0, [x0, #0x858]
    // 0x48c7c0: stur            x3, [fp, #-8]
    // 0x48c7c4: StoreField: r3->field_f = r0
    //     0x48c7c4: stur            x0, [x3, #0xf]
    // 0x48c7c8: r1 = Null
    //     0x48c7c8: mov             x1, NULL
    // 0x48c7cc: r2 = 8
    //     0x48c7cc: movz            x2, #0x8
    // 0x48c7d0: r0 = AllocateArray()
    //     0x48c7d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48c7d4: mov             x2, x0
    // 0x48c7d8: ldur            x0, [fp, #-0x18]
    // 0x48c7dc: stur            x2, [fp, #-0x20]
    // 0x48c7e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x48c7e0: stur            x0, [x2, #0x17]
    // 0x48c7e4: ldur            x0, [fp, #-0x30]
    // 0x48c7e8: StoreField: r2->field_1f = r0
    //     0x48c7e8: stur            x0, [x2, #0x1f]
    // 0x48c7ec: ldur            x0, [fp, #-0x10]
    // 0x48c7f0: StoreField: r2->field_27 = r0
    //     0x48c7f0: stur            x0, [x2, #0x27]
    // 0x48c7f4: ldur            x0, [fp, #-8]
    // 0x48c7f8: StoreField: r2->field_2f = r0
    //     0x48c7f8: stur            x0, [x2, #0x2f]
    // 0x48c7fc: r1 = <Widget>
    //     0x48c7fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48c800: r0 = AllocateGrowableArray()
    //     0x48c800: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48c804: ldur            x1, [fp, #-0x20]
    // 0x48c808: ArrayStore: r0[0] = r1  ; List_8
    //     0x48c808: stur            x1, [x0, #0x17]
    // 0x48c80c: r1 = 8
    //     0x48c80c: movz            x1, #0x8
    // 0x48c810: StoreField: r0->field_f = r1
    //     0x48c810: stur            x1, [x0, #0xf]
    // 0x48c814: LeaveFrame
    //     0x48c814: mov             SP, fp
    //     0x48c818: ldp             fp, lr, [SP], #0x10
    // 0x48c81c: ret
    //     0x48c81c: ret             
    // 0x48c820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c824: b               #0x48c644
    // 0x48c828: r9 = _categorySettingsCubit
    //     0x48c828: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd90] Field <BillServiceHomeState._categorySettingsCubit@3109314710>: late final (offset: 0x50)
    //     0x48c82c: ldr             x9, [x9, #0xd90]
    // 0x48c830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48c830: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildQuickActionSection(/* No info */) {
    // ** addr: 0x48c834, size: 0x7c
    // 0x48c834: EnterFrame
    //     0x48c834: stp             fp, lr, [SP, #-0x10]!
    //     0x48c838: mov             fp, SP
    // 0x48c83c: AllocStack(0x18)
    //     0x48c83c: sub             SP, SP, #0x18
    // 0x48c840: SetupParameters(_PayBillServiceHomeState<X0 bound PayBillHomePage> this /* r1 => r1, fp-0x8 */)
    //     0x48c840: stur            x1, [fp, #-8]
    // 0x48c844: r1 = 1
    //     0x48c844: movz            x1, #0x1
    // 0x48c848: r0 = AllocateContext()
    //     0x48c848: bl              #0x136de9c  ; AllocateContextStub
    // 0x48c84c: mov             x1, x0
    // 0x48c850: ldur            x0, [fp, #-8]
    // 0x48c854: ArrayStore: r1[0] = r0  ; List_8
    //     0x48c854: stur            x0, [x1, #0x17]
    // 0x48c858: LoadField: r3 = r0->field_37
    //     0x48c858: ldur            x3, [x0, #0x37]
    // 0x48c85c: mov             x2, x1
    // 0x48c860: stur            x3, [fp, #-0x10]
    // 0x48c864: r1 = Function '<anonymous closure>':.
    //     0x48c864: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a860] AnonymousClosure: (0x48c8b0), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _PayBillServiceHomeState::_buildQuickActionSection (0x48c834)
    //     0x48c868: ldr             x1, [x1, #0x860]
    // 0x48c86c: r0 = AllocateClosure()
    //     0x48c86c: bl              #0x136e268  ; AllocateClosureStub
    // 0x48c870: r1 = <PayBillCategorySelectionBloc, PayBillCategorySelectionState>
    //     0x48c870: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a778] TypeArguments: <PayBillCategorySelectionBloc, PayBillCategorySelectionState>
    //     0x48c874: ldr             x1, [x1, #0x778]
    // 0x48c878: stur            x0, [fp, #-8]
    // 0x48c87c: r0 = BlocBuilder()
    //     0x48c87c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x48c880: mov             x1, x0
    // 0x48c884: ldur            x0, [fp, #-8]
    // 0x48c888: stur            x1, [fp, #-0x18]
    // 0x48c88c: StoreField: r1->field_27 = r0
    //     0x48c88c: stur            x0, [x1, #0x27]
    // 0x48c890: ldur            x0, [fp, #-0x10]
    // 0x48c894: ArrayStore: r1[0] = r0  ; List_8
    //     0x48c894: stur            x0, [x1, #0x17]
    // 0x48c898: r0 = SliverToBoxAdapter()
    //     0x48c898: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x48c89c: ldur            x1, [fp, #-0x18]
    // 0x48c8a0: StoreField: r0->field_f = r1
    //     0x48c8a0: stur            x1, [x0, #0xf]
    // 0x48c8a4: LeaveFrame
    //     0x48c8a4: mov             SP, fp
    //     0x48c8a8: ldp             fp, lr, [SP], #0x10
    // 0x48c8ac: ret
    //     0x48c8ac: ret             
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x48c8b0, size: 0x32c
    // 0x48c8b0: EnterFrame
    //     0x48c8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x48c8b4: mov             fp, SP
    // 0x48c8b8: AllocStack(0x38)
    //     0x48c8b8: sub             SP, SP, #0x38
    // 0x48c8bc: ldr             x0, [fp, #0x20]
    // 0x48c8c0: LoadField: r3 = r0->field_27
    //     0x48c8c0: ldur            x3, [x0, #0x27]
    // 0x48c8c4: stur            x3, [fp, #-8]
    // 0x48c8c8: CheckStackOverflow
    //     0x48c8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48c8cc: cmp             SP, x16
    //     0x48c8d0: b.ls            #0x48cbd4
    // 0x48c8d4: ldr             x0, [fp, #0x10]
    // 0x48c8d8: r1 = 60
    //     0x48c8d8: movz            x1, #0x3c
    // 0x48c8dc: tbz             w0, #0, #0x48c8e8
    // 0x48c8e0: r1 = LoadClassIdInstr(r0)
    //     0x48c8e0: ldur            x1, [x0, #-1]
    //     0x48c8e4: ubfx            x1, x1, #0xc, #0x14
    // 0x48c8e8: r17 = 16484
    //     0x48c8e8: movz            x17, #0x4064
    // 0x48c8ec: cmp             x1, x17
    // 0x48c8f0: b.ne            #0x48c904
    // 0x48c8f4: r0 = Instance_SizedBox
    //     0x48c8f4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x48c8f8: LeaveFrame
    //     0x48c8f8: mov             SP, fp
    //     0x48c8fc: ldp             fp, lr, [SP], #0x10
    // 0x48c900: ret
    //     0x48c900: ret             
    // 0x48c904: r1 = <Widget>
    //     0x48c904: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48c908: r2 = 0
    //     0x48c908: movz            x2, #0
    // 0x48c90c: r0 = _GrowableList()
    //     0x48c90c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x48c910: mov             x3, x0
    // 0x48c914: ldur            x0, [fp, #-8]
    // 0x48c918: stur            x3, [fp, #-0x18]
    // 0x48c91c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x48c91c: ldur            x4, [x0, #0x17]
    // 0x48c920: stur            x4, [fp, #-0x10]
    // 0x48c924: r1 = LoadClassIdInstr(r4)
    //     0x48c924: ldur            x1, [x4, #-1]
    //     0x48c928: ubfx            x1, x1, #0xc, #0x14
    // 0x48c92c: r17 = 6650
    //     0x48c92c: movz            x17, #0x19fa
    // 0x48c930: cmp             x1, x17
    // 0x48c934: b.ne            #0x48c940
    // 0x48c938: r2 = Null
    //     0x48c938: mov             x2, NULL
    // 0x48c93c: b               #0x48c9e8
    // 0x48c940: mov             x2, x4
    // 0x48c944: r1 = Function '_navigateToReceiptPage@3109314710':.
    //     0x48c944: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a7b0] AnonymousClosure: (0x48b294), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_navigateToReceiptPage (0x48b2c8)
    //     0x48c948: ldr             x1, [x1, #0x7b0]
    // 0x48c94c: r0 = AllocateClosure()
    //     0x48c94c: bl              #0x136e268  ; AllocateClosureStub
    // 0x48c950: stur            x0, [fp, #-0x20]
    // 0x48c954: r0 = PbCtaButtonGroupView()
    //     0x48c954: bl              #0x48cc0c  ; AllocatePbCtaButtonGroupViewStub -> PbCtaButtonGroupView (size=0x28)
    // 0x48c958: mov             x3, x0
    // 0x48c95c: ldur            x0, [fp, #-0x20]
    // 0x48c960: stur            x3, [fp, #-0x28]
    // 0x48c964: StoreField: r3->field_f = r0
    //     0x48c964: stur            x0, [x3, #0xf]
    // 0x48c968: ldur            x2, [fp, #-0x10]
    // 0x48c96c: r1 = Function '_navigateToAutoPay@3109314710':.
    //     0x48c96c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a868] AnonymousClosure: (0x48cef0), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_navigateToAutoPay (0x48cf24)
    //     0x48c970: ldr             x1, [x1, #0x868]
    // 0x48c974: r0 = AllocateClosure()
    //     0x48c974: bl              #0x136e268  ; AllocateClosureStub
    // 0x48c978: mov             x1, x0
    // 0x48c97c: ldur            x0, [fp, #-0x28]
    // 0x48c980: ArrayStore: r0[0] = r1  ; List_8
    //     0x48c980: stur            x1, [x0, #0x17]
    // 0x48c984: ldur            x2, [fp, #-0x10]
    // 0x48c988: r1 = Function '_navigateToDashboard@3109314710':.
    //     0x48c988: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a870] AnonymousClosure: (0x48cc18), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_navigateToDashboard (0x48cc4c)
    //     0x48c98c: ldr             x1, [x1, #0x870]
    // 0x48c990: r0 = AllocateClosure()
    //     0x48c990: bl              #0x136e268  ; AllocateClosureStub
    // 0x48c994: mov             x1, x0
    // 0x48c998: ldur            x0, [fp, #-0x28]
    // 0x48c99c: StoreField: r0->field_1f = r1
    //     0x48c99c: stur            x1, [x0, #0x1f]
    // 0x48c9a0: r1 = Null
    //     0x48c9a0: mov             x1, NULL
    // 0x48c9a4: r2 = 4
    //     0x48c9a4: movz            x2, #0x4
    // 0x48c9a8: r0 = AllocateArray()
    //     0x48c9a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48c9ac: mov             x2, x0
    // 0x48c9b0: ldur            x0, [fp, #-0x28]
    // 0x48c9b4: stur            x2, [fp, #-0x10]
    // 0x48c9b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x48c9b8: stur            x0, [x2, #0x17]
    // 0x48c9bc: r16 = Instance_CustomDividerView
    //     0x48c9bc: add             x16, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!CustomDividerView@1447a041
    //     0x48c9c0: ldr             x16, [x16, #0x9a8]
    // 0x48c9c4: StoreField: r2->field_1f = r16
    //     0x48c9c4: stur            x16, [x2, #0x1f]
    // 0x48c9c8: r1 = <Widget>
    //     0x48c9c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48c9cc: r0 = AllocateGrowableArray()
    //     0x48c9cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48c9d0: mov             x1, x0
    // 0x48c9d4: ldur            x0, [fp, #-0x10]
    // 0x48c9d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x48c9d8: stur            x0, [x1, #0x17]
    // 0x48c9dc: r0 = 4
    //     0x48c9dc: movz            x0, #0x4
    // 0x48c9e0: StoreField: r1->field_f = r0
    //     0x48c9e0: stur            x0, [x1, #0xf]
    // 0x48c9e4: mov             x2, x1
    // 0x48c9e8: cmp             x2, NULL
    // 0x48c9ec: b.eq            #0x48c9f8
    // 0x48c9f0: ldur            x1, [fp, #-0x18]
    // 0x48c9f4: r0 = addAll()
    //     0x48c9f4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x48c9f8: ldur            x0, [fp, #-8]
    // 0x48c9fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x48c9fc: ldur            x1, [x0, #0x17]
    // 0x48ca00: stur            x1, [fp, #-0x10]
    // 0x48ca04: r2 = LoadClassIdInstr(r1)
    //     0x48ca04: ldur            x2, [x1, #-1]
    //     0x48ca08: ubfx            x2, x2, #0xc, #0x14
    // 0x48ca0c: r17 = 6650
    //     0x48ca0c: movz            x17, #0x19fa
    // 0x48ca10: cmp             x2, x17
    // 0x48ca14: b.ne            #0x48ca30
    // 0x48ca18: r0 = RppSaveBillWidget()
    //     0x48ca18: bl              #0x48cbdc  ; AllocateRppSaveBillWidgetStub -> RppSaveBillWidget (size=0x18)
    // 0x48ca1c: mov             x1, x0
    // 0x48ca20: ldur            x0, [fp, #-0x10]
    // 0x48ca24: StoreField: r1->field_f = r0
    //     0x48ca24: stur            x0, [x1, #0xf]
    // 0x48ca28: mov             x2, x1
    // 0x48ca2c: b               #0x48ca48
    // 0x48ca30: mov             x0, x1
    // 0x48ca34: r0 = BillServiceSaveBillWidget()
    //     0x48ca34: bl              #0x48b130  ; AllocateBillServiceSaveBillWidgetStub -> BillServiceSaveBillWidget (size=0x18)
    // 0x48ca38: mov             x1, x0
    // 0x48ca3c: ldur            x0, [fp, #-0x10]
    // 0x48ca40: StoreField: r1->field_f = r0
    //     0x48ca40: stur            x0, [x1, #0xf]
    // 0x48ca44: mov             x2, x1
    // 0x48ca48: ldur            x0, [fp, #-0x18]
    // 0x48ca4c: stur            x2, [fp, #-0x10]
    // 0x48ca50: LoadField: r1 = r0->field_f
    //     0x48ca50: ldur            x1, [x0, #0xf]
    // 0x48ca54: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x48ca54: ldur            x3, [x0, #0x17]
    // 0x48ca58: LoadField: r4 = r3->field_f
    //     0x48ca58: ldur            x4, [x3, #0xf]
    // 0x48ca5c: asr             x3, x1, #1
    // 0x48ca60: stur            x3, [fp, #-0x30]
    // 0x48ca64: asr             x1, x4, #1
    // 0x48ca68: cmp             x3, x1
    // 0x48ca6c: b.ne            #0x48ca78
    // 0x48ca70: mov             x1, x0
    // 0x48ca74: r0 = _growToNextCapacity()
    //     0x48ca74: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x48ca78: ldur            x4, [fp, #-8]
    // 0x48ca7c: ldur            x3, [fp, #-0x18]
    // 0x48ca80: ldur            x2, [fp, #-0x30]
    // 0x48ca84: add             x5, x2, #1
    // 0x48ca88: stur            x5, [fp, #-0x38]
    // 0x48ca8c: lsl             x0, x5, #1
    // 0x48ca90: StoreField: r3->field_f = r0
    //     0x48ca90: stur            x0, [x3, #0xf]
    // 0x48ca94: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x48ca94: ldur            x6, [x3, #0x17]
    // 0x48ca98: mov             x1, x6
    // 0x48ca9c: ldur            x0, [fp, #-0x10]
    // 0x48caa0: stur            x6, [fp, #-0x20]
    // 0x48caa4: add             x25, x1, x2, lsl #3
    // 0x48caa8: add             x25, x25, #0x17
    // 0x48caac: str             x0, [x25]
    // 0x48cab0: tbz             w0, #0, #0x48cacc
    // 0x48cab4: ldurb           w16, [x1, #-1]
    // 0x48cab8: ldurb           w17, [x0, #-1]
    // 0x48cabc: and             x16, x17, x16, lsr #2
    // 0x48cac0: tst             x16, HEAP, lsr #32
    // 0x48cac4: b.eq            #0x48cacc
    // 0x48cac8: r0 = ArrayWriteBarrier()
    //     0x48cac8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x48cacc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x48cacc: ldur            x0, [x4, #0x17]
    // 0x48cad0: LoadField: r4 = r0->field_8f
    //     0x48cad0: ldur            x4, [x0, #0x8f]
    // 0x48cad4: stur            x4, [fp, #-8]
    // 0x48cad8: r1 = Function '<anonymous closure>':.
    //     0x48cad8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a878] AnonymousClosure: (0x48b774), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_buildQuickActionSection (0x48aff0)
    //     0x48cadc: ldr             x1, [x1, #0x878]
    // 0x48cae0: r2 = Null
    //     0x48cae0: mov             x2, NULL
    // 0x48cae4: r0 = AllocateClosure()
    //     0x48cae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x48cae8: r1 = <BSSavedBillerListCubit, BSSavedBillerListState>
    //     0x48cae8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51460] TypeArguments: <BSSavedBillerListCubit, BSSavedBillerListState>
    //     0x48caec: ldr             x1, [x1, #0x460]
    // 0x48caf0: stur            x0, [fp, #-0x10]
    // 0x48caf4: r0 = BlocBuilder()
    //     0x48caf4: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x48caf8: mov             x2, x0
    // 0x48cafc: ldur            x0, [fp, #-0x10]
    // 0x48cb00: stur            x2, [fp, #-0x28]
    // 0x48cb04: StoreField: r2->field_27 = r0
    //     0x48cb04: stur            x0, [x2, #0x27]
    // 0x48cb08: ldur            x0, [fp, #-8]
    // 0x48cb0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x48cb0c: stur            x0, [x2, #0x17]
    // 0x48cb10: ldur            x0, [fp, #-0x20]
    // 0x48cb14: LoadField: r1 = r0->field_f
    //     0x48cb14: ldur            x1, [x0, #0xf]
    // 0x48cb18: asr             x0, x1, #1
    // 0x48cb1c: ldur            x3, [fp, #-0x38]
    // 0x48cb20: cmp             x3, x0
    // 0x48cb24: b.ne            #0x48cb30
    // 0x48cb28: ldur            x1, [fp, #-0x18]
    // 0x48cb2c: r0 = _growToNextCapacity()
    //     0x48cb2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x48cb30: ldur            x3, [fp, #-0x18]
    // 0x48cb34: ldur            x2, [fp, #-0x38]
    // 0x48cb38: add             x0, x2, #1
    // 0x48cb3c: lsl             x1, x0, #1
    // 0x48cb40: StoreField: r3->field_f = r1
    //     0x48cb40: stur            x1, [x3, #0xf]
    // 0x48cb44: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x48cb44: ldur            x1, [x3, #0x17]
    // 0x48cb48: ldur            x0, [fp, #-0x28]
    // 0x48cb4c: add             x25, x1, x2, lsl #3
    // 0x48cb50: add             x25, x25, #0x17
    // 0x48cb54: str             x0, [x25]
    // 0x48cb58: tbz             w0, #0, #0x48cb74
    // 0x48cb5c: ldurb           w16, [x1, #-1]
    // 0x48cb60: ldurb           w17, [x0, #-1]
    // 0x48cb64: and             x16, x17, x16, lsr #2
    // 0x48cb68: tst             x16, HEAP, lsr #32
    // 0x48cb6c: b.eq            #0x48cb74
    // 0x48cb70: r0 = ArrayWriteBarrier()
    //     0x48cb70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x48cb74: r0 = Column()
    //     0x48cb74: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x48cb78: r1 = Instance_Axis
    //     0x48cb78: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x48cb7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x48cb7c: stur            x1, [x0, #0x17]
    // 0x48cb80: r1 = Instance_MainAxisAlignment
    //     0x48cb80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x48cb84: ldr             x1, [x1, #0x460]
    // 0x48cb88: StoreField: r0->field_1f = r1
    //     0x48cb88: stur            x1, [x0, #0x1f]
    // 0x48cb8c: r1 = Instance_MainAxisSize
    //     0x48cb8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x48cb90: ldr             x1, [x1, #0xa28]
    // 0x48cb94: StoreField: r0->field_27 = r1
    //     0x48cb94: stur            x1, [x0, #0x27]
    // 0x48cb98: r1 = Instance_CrossAxisAlignment
    //     0x48cb98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x48cb9c: ldr             x1, [x1, #0x470]
    // 0x48cba0: StoreField: r0->field_2f = r1
    //     0x48cba0: stur            x1, [x0, #0x2f]
    // 0x48cba4: r1 = Instance_VerticalDirection
    //     0x48cba4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x48cba8: ldr             x1, [x1, #0x478]
    // 0x48cbac: StoreField: r0->field_3f = r1
    //     0x48cbac: stur            x1, [x0, #0x3f]
    // 0x48cbb0: r1 = Instance_Clip
    //     0x48cbb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x48cbb4: ldr             x1, [x1, #0x480]
    // 0x48cbb8: StoreField: r0->field_4f = r1
    //     0x48cbb8: stur            x1, [x0, #0x4f]
    // 0x48cbbc: StoreField: r0->field_57 = rZR
    //     0x48cbbc: stur            xzr, [x0, #0x57]
    // 0x48cbc0: ldur            x1, [fp, #-0x18]
    // 0x48cbc4: StoreField: r0->field_f = r1
    //     0x48cbc4: stur            x1, [x0, #0xf]
    // 0x48cbc8: LeaveFrame
    //     0x48cbc8: mov             SP, fp
    //     0x48cbcc: ldp             fp, lr, [SP], #0x10
    // 0x48cbd0: ret
    //     0x48cbd0: ret             
    // 0x48cbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48cbd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48cbd8: b               #0x48c8d4
  }
  _ _PayBillServiceHomeState(/* No info */) {
    // ** addr: 0xbf4e48, size: 0xa0
    // 0xbf4e48: EnterFrame
    //     0xbf4e48: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4e4c: mov             fp, SP
    // 0xbf4e50: AllocStack(0x10)
    //     0xbf4e50: sub             SP, SP, #0x10
    // 0xbf4e54: SetupParameters(_PayBillServiceHomeState<X0 bound PayBillHomePage> this /* r1 => r0, fp-0x8 */)
    //     0xbf4e54: mov             x0, x1
    //     0xbf4e58: stur            x1, [fp, #-8]
    // 0xbf4e5c: CheckStackOverflow
    //     0xbf4e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4e60: cmp             SP, x16
    //     0xbf4e64: b.ls            #0xbf4ee0
    // 0xbf4e68: r1 = <BSSavedBillerListState>
    //     0xbf4e68: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e10] TypeArguments: <BSSavedBillerListState>
    //     0xbf4e6c: ldr             x1, [x1, #0xe10]
    // 0xbf4e70: r0 = BSSavedBillerListCubit()
    //     0xbf4e70: bl              #0x4e54f0  ; AllocateBSSavedBillerListCubitStub -> BSSavedBillerListCubit (size=0x38)
    // 0xbf4e74: mov             x1, x0
    // 0xbf4e78: r0 = "payBill"
    //     0xbf4e78: add             x0, PP, #0xa, lsl #12  ; [pp+0xa4c0] "payBill"
    //     0xbf4e7c: ldr             x0, [x0, #0x4c0]
    // 0xbf4e80: stur            x1, [fp, #-0x10]
    // 0xbf4e84: StoreField: r1->field_2f = r0
    //     0xbf4e84: stur            x0, [x1, #0x2f]
    // 0xbf4e88: r0 = BSSavedBillerListInitState()
    //     0xbf4e88: bl              #0x4e54e4  ; AllocateBSSavedBillerListInitStateStub -> BSSavedBillerListInitState (size=0x10)
    // 0xbf4e8c: mov             x1, x0
    // 0xbf4e90: r0 = const []
    //     0xbf4e90: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e18] List<SaveBillEntity>(0)
    //     0xbf4e94: ldr             x0, [x0, #0xe18]
    // 0xbf4e98: StoreField: r1->field_7 = r0
    //     0xbf4e98: stur            x0, [x1, #7]
    // 0xbf4e9c: mov             x2, x1
    // 0xbf4ea0: ldur            x1, [fp, #-0x10]
    // 0xbf4ea4: r0 = BlocBase()
    //     0xbf4ea4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbf4ea8: ldur            x0, [fp, #-0x10]
    // 0xbf4eac: ldur            x1, [fp, #-8]
    // 0xbf4eb0: stur            x0, [x1, #0x8f]
    // 0xbf4eb4: ldurb           w16, [x1, #-1]
    // 0xbf4eb8: ldurb           w17, [x0, #-1]
    // 0xbf4ebc: and             x16, x17, x16, lsr #2
    // 0xbf4ec0: tst             x16, HEAP, lsr #32
    // 0xbf4ec4: b.eq            #0xbf4ecc
    // 0xbf4ec8: r0 = WriteBarrierWrappers()
    //     0xbf4ec8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf4ecc: r0 = BillServiceHomeState()
    //     0xbf4ecc: bl              #0xbf49a0  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::BillServiceHomeState
    // 0xbf4ed0: r0 = Null
    //     0xbf4ed0: mov             x0, NULL
    // 0xbf4ed4: LeaveFrame
    //     0xbf4ed4: mov             SP, fp
    //     0xbf4ed8: ldp             fp, lr, [SP], #0x10
    // 0xbf4edc: ret
    //     0xbf4edc: ret             
    // 0xbf4ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4ee4: b               #0xbf4e68
  }
  _ getFeatureName(/* No info */) {
    // ** addr: 0x11ae9b8, size: 0xc
    // 0x11ae9b8: r0 = "PAY_BILL"
    //     0x11ae9b8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x11ae9bc: ldr             x0, [x0, #0xdc8]
    // 0x11ae9c0: ret
    //     0x11ae9c0: ret             
  }
  dynamic onTapSearchBiller(dynamic) {
    // ** addr: 0x11d3844, size: 0x24
    // 0x11d3844: EnterFrame
    //     0x11d3844: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3848: mov             fp, SP
    // 0x11d384c: ldr             x2, [fp, #0x10]
    // 0x11d3850: r1 = Function 'onTapSearchBiller':.
    //     0x11d3850: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1408] AnonymousClosure: (0x11d3868), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _PayBillServiceHomeState::onTapSearchBiller (0x11d389c)
    //     0x11d3854: ldr             x1, [x1, #0x408]
    // 0x11d3858: r0 = AllocateClosure()
    //     0x11d3858: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d385c: LeaveFrame
    //     0x11d385c: mov             SP, fp
    //     0x11d3860: ldp             fp, lr, [SP], #0x10
    // 0x11d3864: ret
    //     0x11d3864: ret             
  }
  [closure] void onTapSearchBiller(dynamic) {
    // ** addr: 0x11d3868, size: 0x34
    // 0x11d3868: EnterFrame
    //     0x11d3868: stp             fp, lr, [SP, #-0x10]!
    //     0x11d386c: mov             fp, SP
    // 0x11d3870: ldr             x0, [fp, #0x10]
    // 0x11d3874: LoadField: r1 = r0->field_27
    //     0x11d3874: ldur            x1, [x0, #0x27]
    // 0x11d3878: CheckStackOverflow
    //     0x11d3878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d387c: cmp             SP, x16
    //     0x11d3880: b.ls            #0x11d3894
    // 0x11d3884: r0 = onTapSearchBiller()
    //     0x11d3884: bl              #0x11d389c  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _PayBillServiceHomeState::onTapSearchBiller
    // 0x11d3888: LeaveFrame
    //     0x11d3888: mov             SP, fp
    //     0x11d388c: ldp             fp, lr, [SP], #0x10
    // 0x11d3890: ret
    //     0x11d3890: ret             
    // 0x11d3894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3898: b               #0x11d3884
  }
  _ onTapSearchBiller(/* No info */) {
    // ** addr: 0x11d389c, size: 0x58
    // 0x11d389c: EnterFrame
    //     0x11d389c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d38a0: mov             fp, SP
    // 0x11d38a4: AllocStack(0x8)
    //     0x11d38a4: sub             SP, SP, #8
    // 0x11d38a8: SetupParameters(_PayBillServiceHomeState<X0 bound PayBillHomePage> this /* r1 => r2 */)
    //     0x11d38a8: mov             x2, x1
    // 0x11d38ac: CheckStackOverflow
    //     0x11d38ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d38b0: cmp             SP, x16
    //     0x11d38b4: b.ls            #0x11d38ec
    // 0x11d38b8: r1 = Function '_scrollToBillerList@3109314710':.
    //     0x11d38b8: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb13f0] AnonymousClosure: (0x11d3798), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_scrollToBillerList (0x11d37cc)
    //     0x11d38bc: ldr             x1, [x1, #0x3f0]
    // 0x11d38c0: r0 = AllocateClosure()
    //     0x11d38c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d38c4: str             x0, [SP]
    // 0x11d38c8: r1 = <void?>
    //     0x11d38c8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11d38cc: r2 = Instance_Duration
    //     0x11d38cc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x11d38d0: ldr             x2, [x2, #0xb80]
    // 0x11d38d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11d38d4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11d38d8: r0 = Future.delayed()
    //     0x11d38d8: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x11d38dc: r0 = Null
    //     0x11d38dc: mov             x0, NULL
    // 0x11d38e0: LeaveFrame
    //     0x11d38e0: mov             SP, fp
    //     0x11d38e4: ldp             fp, lr, [SP], #0x10
    // 0x11d38e8: ret
    //     0x11d38e8: ret             
    // 0x11d38ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d38ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d38f0: b               #0x11d38b8
  }
  _ onTapSaved(/* No info */) {
    // ** addr: 0x11f2dbc, size: 0x58
    // 0x11f2dbc: EnterFrame
    //     0x11f2dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2dc0: mov             fp, SP
    // 0x11f2dc4: CheckStackOverflow
    //     0x11f2dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2dc8: cmp             SP, x16
    //     0x11f2dcc: b.ls            #0x11f2e00
    // 0x11f2dd0: LoadField: r0 = r2->field_4f
    //     0x11f2dd0: ldur            x0, [x2, #0x4f]
    // 0x11f2dd4: r16 = Sentinel
    //     0x11f2dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f2dd8: cmp             x0, x16
    // 0x11f2ddc: b.eq            #0x11f2e08
    // 0x11f2de0: tbnz            w0, #4, #0x11f2dec
    // 0x11f2de4: r0 = showRppDialog()
    //     0x11f2de4: bl              #0x11f2e14  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::showRppDialog
    // 0x11f2de8: b               #0x11f2df0
    // 0x11f2dec: r0 = loadSavedBiller()
    //     0x11f2dec: bl              #0x11f2d4c  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::loadSavedBiller
    // 0x11f2df0: r0 = Null
    //     0x11f2df0: mov             x0, NULL
    // 0x11f2df4: LeaveFrame
    //     0x11f2df4: mov             SP, fp
    //     0x11f2df8: ldp             fp, lr, [SP], #0x10
    // 0x11f2dfc: ret
    //     0x11f2dfc: ret             
    // 0x11f2e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f2e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2e04: b               #0x11f2dd0
    // 0x11f2e08: r9 = isRefSubscribedToRpp
    //     0x11f2e08: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a450] Field <SaveBillEntity.isRefSubscribedToRpp>: late (offset: 0x50)
    //     0x11f2e0c: ldr             x9, [x9, #0x450]
    // 0x11f2e10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f2e10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6650, size: 0x98, field offset: 0x98
class _PayBillRppPageState extends _PayBillServiceHomeState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9af7ac, size: 0x48
    // 0x9af7ac: EnterFrame
    //     0x9af7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9af7b0: mov             fp, SP
    // 0x9af7b4: AllocStack(0x8)
    //     0x9af7b4: sub             SP, SP, #8
    // 0x9af7b8: SetupParameters(_PayBillRppPageState this /* r1 => r0, fp-0x8 */)
    //     0x9af7b8: mov             x0, x1
    //     0x9af7bc: stur            x1, [fp, #-8]
    // 0x9af7c0: CheckStackOverflow
    //     0x9af7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af7c4: cmp             SP, x16
    //     0x9af7c8: b.ls            #0x9af7ec
    // 0x9af7cc: mov             x1, x0
    // 0x9af7d0: r0 = _loadSaveBillList()
    //     0x9af7d0: bl              #0x9af7f4  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _PayBillRppPageState::_loadSaveBillList
    // 0x9af7d4: ldur            x1, [fp, #-8]
    // 0x9af7d8: r0 = initState()
    //     0x9af7d8: bl              #0x9ada20  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::initState
    // 0x9af7dc: r0 = Null
    //     0x9af7dc: mov             x0, NULL
    // 0x9af7e0: LeaveFrame
    //     0x9af7e0: mov             SP, fp
    //     0x9af7e4: ldp             fp, lr, [SP], #0x10
    // 0x9af7e8: ret
    //     0x9af7e8: ret             
    // 0x9af7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af7ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af7f0: b               #0x9af7cc
  }
  _ _loadSaveBillList(/* No info */) {
    // ** addr: 0x9af7f4, size: 0x80
    // 0x9af7f4: EnterFrame
    //     0x9af7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9af7f8: mov             fp, SP
    // 0x9af7fc: AllocStack(0x10)
    //     0x9af7fc: sub             SP, SP, #0x10
    // 0x9af800: SetupParameters(_PayBillRppPageState this /* r1 => r1, fp-0x8 */)
    //     0x9af800: stur            x1, [fp, #-8]
    // 0x9af804: CheckStackOverflow
    //     0x9af804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af808: cmp             SP, x16
    //     0x9af80c: b.ls            #0x9af86c
    // 0x9af810: r0 = sharedInstance()
    //     0x9af810: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9af814: LoadField: r1 = r0->field_4f
    //     0x9af814: ldur            x1, [x0, #0x4f]
    // 0x9af818: cmp             x1, NULL
    // 0x9af81c: b.ne            #0x9af824
    // 0x9af820: LoadField: r1 = r0->field_1f
    //     0x9af820: ldur            x1, [x0, #0x1f]
    // 0x9af824: r0 = LoadClassIdInstr(r1)
    //     0x9af824: ldur            x0, [x1, #-1]
    //     0x9af828: ubfx            x0, x0, #0xc, #0x14
    // 0x9af82c: mov             lr, x0
    // 0x9af830: ldr             lr, [x21, lr, lsl #3]
    // 0x9af834: blr             lr
    // 0x9af838: LoadField: r1 = r0->field_1f
    //     0x9af838: ldur            x1, [x0, #0x1f]
    // 0x9af83c: tbnz            w1, #4, #0x9af85c
    // 0x9af840: ldur            x1, [fp, #-8]
    // 0x9af844: LoadField: r0 = r1->field_8f
    //     0x9af844: ldur            x0, [x1, #0x8f]
    // 0x9af848: stur            x0, [fp, #-0x10]
    // 0x9af84c: r0 = isRPPEnabled()
    //     0x9af84c: bl              #0x11cacf8  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _UtilityServiceHomePageState::isRPPEnabled
    // 0x9af850: ldur            x1, [fp, #-0x10]
    // 0x9af854: mov             x2, x0
    // 0x9af858: r0 = fetchSavedBillListForRpp()
    //     0x9af858: bl              #0x9af874  ; [package:bkash_next/ui/main/bill_service/saved_billers/cubit/bs_saved_biller_cubit.dart] BSSavedBillerListCubit::fetchSavedBillListForRpp
    // 0x9af85c: r0 = Null
    //     0x9af85c: mov             x0, NULL
    // 0x9af860: LeaveFrame
    //     0x9af860: mov             SP, fp
    //     0x9af864: ldp             fp, lr, [SP], #0x10
    // 0x9af868: ret
    //     0x9af868: ret             
    // 0x9af86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af870: b               #0x9af810
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86004, size: 0x30
    // 0xc86004: EnterFrame
    //     0xc86004: stp             fp, lr, [SP, #-0x10]!
    //     0xc86008: mov             fp, SP
    // 0xc8600c: CheckStackOverflow
    //     0xc8600c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86010: cmp             SP, x16
    //     0xc86014: b.ls            #0xc8602c
    // 0xc86018: r0 = dispose()
    //     0xc86018: bl              #0xc85e2c  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::dispose
    // 0xc8601c: r0 = Null
    //     0xc8601c: mov             x0, NULL
    // 0xc86020: LeaveFrame
    //     0xc86020: mov             SP, fp
    //     0xc86024: ldp             fp, lr, [SP], #0x10
    // 0xc86028: ret
    //     0xc86028: ret             
    // 0xc8602c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8602c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86030: b               #0xc86018
  }
  _ isRPPEnabled(/* No info */) {
    // ** addr: 0x11cad38, size: 0x2c
    // 0x11cad38: EnterFrame
    //     0x11cad38: stp             fp, lr, [SP, #-0x10]!
    //     0x11cad3c: mov             fp, SP
    // 0x11cad40: CheckStackOverflow
    //     0x11cad40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cad44: cmp             SP, x16
    //     0x11cad48: b.ls            #0x11cad5c
    // 0x11cad4c: r0 = isRPPEnabled()
    //     0x11cad4c: bl              #0x11cacf8  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _UtilityServiceHomePageState::isRPPEnabled
    // 0x11cad50: LeaveFrame
    //     0x11cad50: mov             SP, fp
    //     0x11cad54: ldp             fp, lr, [SP], #0x10
    // 0x11cad58: ret
    //     0x11cad58: ret             
    // 0x11cad5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cad5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cad60: b               #0x11cad4c
  }
  get _ flowType(/* No info */) {
    // ** addr: 0x11cb4f4, size: 0xc
    // 0x11cb4f4: r0 = Instance_BillServiceFlowType
    //     0x11cb4f4: add             x0, PP, #0x48, lsl #12  ; [pp+0x483b8] Obj!BillServiceFlowType@1451a831
    //     0x11cb4f8: ldr             x0, [x0, #0x3b8]
    // 0x11cb4fc: ret
    //     0x11cb4fc: ret             
  }
  _ _loadPrefetchedBiller(/* No info */) {
    // ** addr: 0x11d3f1c, size: 0x1d0
    // 0x11d3f1c: EnterFrame
    //     0x11d3f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3f20: mov             fp, SP
    // 0x11d3f24: AllocStack(0x30)
    //     0x11d3f24: sub             SP, SP, #0x30
    // 0x11d3f28: SetupParameters(_PayBillRppPageState this /* r1 => r3, fp-0x10 */)
    //     0x11d3f28: mov             x3, x1
    //     0x11d3f2c: stur            x1, [fp, #-0x10]
    // 0x11d3f30: CheckStackOverflow
    //     0x11d3f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d3f34: cmp             SP, x16
    //     0x11d3f38: b.ls            #0x11d40cc
    // 0x11d3f3c: LoadField: r0 = r3->field_4f
    //     0x11d3f3c: ldur            x0, [x3, #0x4f]
    // 0x11d3f40: r16 = Sentinel
    //     0x11d3f40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d3f44: cmp             x0, x16
    // 0x11d3f48: b.eq            #0x11d40d4
    // 0x11d3f4c: LoadField: r4 = r0->field_1f
    //     0x11d3f4c: ldur            x4, [x0, #0x1f]
    // 0x11d3f50: mov             x0, x4
    // 0x11d3f54: stur            x4, [fp, #-8]
    // 0x11d3f58: r2 = Null
    //     0x11d3f58: mov             x2, NULL
    // 0x11d3f5c: r1 = Null
    //     0x11d3f5c: mov             x1, NULL
    // 0x11d3f60: r4 = 60
    //     0x11d3f60: movz            x4, #0x3c
    // 0x11d3f64: tbz             w0, #0, #0x11d3f70
    // 0x11d3f68: r4 = LoadClassIdInstr(r0)
    //     0x11d3f68: ldur            x4, [x0, #-1]
    //     0x11d3f6c: ubfx            x4, x4, #0xc, #0x14
    // 0x11d3f70: r17 = 16441
    //     0x11d3f70: movz            x17, #0x4039
    // 0x11d3f74: cmp             x4, x17
    // 0x11d3f78: b.eq            #0x11d3f90
    // 0x11d3f7c: r8 = CategorySettingsFetchedState
    //     0x11d3f7c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a758] Type: CategorySettingsFetchedState
    //     0x11d3f80: ldr             x8, [x8, #0x758]
    // 0x11d3f84: r3 = Null
    //     0x11d3f84: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7ff70] Null
    //     0x11d3f88: ldr             x3, [x3, #0xf70]
    // 0x11d3f8c: r0 = DefaultTypeTest()
    //     0x11d3f8c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11d3f90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d3f94: ldr             x0, [x0, #0x2a98]
    // 0x11d3f98: r16 = Sentinel
    //     0x11d3f98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d3f9c: cmp             x0, x16
    // 0x11d3fa0: b.ne            #0x11d3fb0
    // 0x11d3fa4: r2 = sl
    //     0x11d3fa4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11d3fa8: ldr             x2, [x2, #0x478]
    // 0x11d3fac: r0 = InitLateStaticField()
    //     0x11d3fac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11d3fb0: r16 = <AppStateBloc>
    //     0x11d3fb0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11d3fb4: ldr             x16, [x16, #0xa60]
    // 0x11d3fb8: stp             x0, x16, [SP]
    // 0x11d3fbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d3fbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d3fc0: r0 = get()
    //     0x11d3fc0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11d3fc4: LoadField: r1 = r0->field_bf
    //     0x11d3fc4: ldur            x1, [x0, #0xbf]
    // 0x11d3fc8: LoadField: r0 = r1->field_7
    //     0x11d3fc8: ldur            x0, [x1, #7]
    // 0x11d3fcc: mov             x1, x0
    // 0x11d3fd0: stur            x0, [fp, #-0x18]
    // 0x11d3fd4: r2 = Instance_UserUIInfo
    //     0x11d3fd4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x11d3fd8: ldr             x2, [x2, #0x38]
    // 0x11d3fdc: r0 = _getValueOrData()
    //     0x11d3fdc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11d3fe0: mov             x1, x0
    // 0x11d3fe4: ldur            x0, [fp, #-0x18]
    // 0x11d3fe8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11d3fe8: ldur            x2, [x0, #0x17]
    // 0x11d3fec: cmp             x2, x1
    // 0x11d3ff0: b.ne            #0x11d3ffc
    // 0x11d3ff4: r3 = Null
    //     0x11d3ff4: mov             x3, NULL
    // 0x11d3ff8: b               #0x11d4000
    // 0x11d3ffc: mov             x3, x1
    // 0x11d4000: ldur            x0, [fp, #-0x10]
    // 0x11d4004: ldur            x1, [fp, #-8]
    // 0x11d4008: stur            x3, [fp, #-0x18]
    // 0x11d400c: LoadField: r2 = r1->field_f
    //     0x11d400c: ldur            x2, [x1, #0xf]
    // 0x11d4010: LoadField: r4 = r2->field_f
    //     0x11d4010: ldur            x4, [x2, #0xf]
    // 0x11d4014: mov             x2, x0
    // 0x11d4018: stur            x4, [fp, #-8]
    // 0x11d401c: r1 = Function '_isRPPEnabled@3109314710':.
    //     0x11d401c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ff80] Function: [dart:ffi] Array::_nestedDimensions (0x1d1d18)
    //     0x11d4020: ldr             x1, [x1, #0xf80]
    // 0x11d4024: r0 = AllocateClosure()
    //     0x11d4024: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d4028: ldur            x1, [fp, #-8]
    // 0x11d402c: mov             x2, x0
    // 0x11d4030: r0 = where()
    //     0x11d4030: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x11d4034: LoadField: r1 = r0->field_7
    //     0x11d4034: ldur            x1, [x0, #7]
    // 0x11d4038: mov             x2, x0
    // 0x11d403c: r0 = _GrowableList.of()
    //     0x11d403c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11d4040: mov             x3, x0
    // 0x11d4044: ldur            x0, [fp, #-0x10]
    // 0x11d4048: stur            x3, [fp, #-0x20]
    // 0x11d404c: LoadField: r4 = r0->field_77
    //     0x11d404c: ldur            x4, [x0, #0x77]
    // 0x11d4050: r16 = Sentinel
    //     0x11d4050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d4054: cmp             x4, x16
    // 0x11d4058: b.eq            #0x11d40e0
    // 0x11d405c: ldur            x0, [fp, #-0x18]
    // 0x11d4060: stur            x4, [fp, #-8]
    // 0x11d4064: r2 = Null
    //     0x11d4064: mov             x2, NULL
    // 0x11d4068: r1 = Null
    //     0x11d4068: mov             x1, NULL
    // 0x11d406c: r4 = 60
    //     0x11d406c: movz            x4, #0x3c
    // 0x11d4070: tbz             w0, #0, #0x11d407c
    // 0x11d4074: r4 = LoadClassIdInstr(r0)
    //     0x11d4074: ldur            x4, [x0, #-1]
    //     0x11d4078: ubfx            x4, x4, #0xc, #0x14
    // 0x11d407c: sub             x4, x4, #0x5e
    // 0x11d4080: cmp             x4, #1
    // 0x11d4084: b.ls            #0x11d4098
    // 0x11d4088: r8 = String?
    //     0x11d4088: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x11d408c: r3 = Null
    //     0x11d408c: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7ff88] Null
    //     0x11d4090: ldr             x3, [x3, #0xf88]
    // 0x11d4094: r0 = String?()
    //     0x11d4094: bl              #0x116c4  ; IsType_String?_Stub
    // 0x11d4098: r0 = LoadPreFetchedItemsEvent()
    //     0x11d4098: bl              #0x9ac9a0  ; AllocateLoadPreFetchedItemsEventStub -> LoadPreFetchedItemsEvent (size=0x20)
    // 0x11d409c: mov             x1, x0
    // 0x11d40a0: ldur            x0, [fp, #-0x20]
    // 0x11d40a4: StoreField: r1->field_7 = r0
    //     0x11d40a4: stur            x0, [x1, #7]
    // 0x11d40a8: ldur            x0, [fp, #-0x18]
    // 0x11d40ac: StoreField: r1->field_f = r0
    //     0x11d40ac: stur            x0, [x1, #0xf]
    // 0x11d40b0: mov             x2, x1
    // 0x11d40b4: ldur            x1, [fp, #-8]
    // 0x11d40b8: r0 = add()
    //     0x11d40b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11d40bc: r0 = Null
    //     0x11d40bc: mov             x0, NULL
    // 0x11d40c0: LeaveFrame
    //     0x11d40c0: mov             SP, fp
    //     0x11d40c4: ldp             fp, lr, [SP], #0x10
    // 0x11d40c8: ret
    //     0x11d40c8: ret             
    // 0x11d40cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d40cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d40d0: b               #0x11d3f3c
    // 0x11d40d4: r9 = _categorySettingsCubit
    //     0x11d40d4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd90] Field <BillServiceHomeState._categorySettingsCubit@3109314710>: late final (offset: 0x50)
    //     0x11d40d8: ldr             x9, [x9, #0xd90]
    // 0x11d40dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d40dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d40e0: r9 = _billerListBloc
    //     0x11d40e0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd70] Field <BillServiceHomeState._billerListBloc@3109314710>: late final (offset: 0x78)
    //     0x11d40e4: ldr             x9, [x9, #0xd70]
    // 0x11d40e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d40e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onTapSaved(/* No info */) {
    // ** addr: 0x11f2f0c, size: 0x84
    // 0x11f2f0c: EnterFrame
    //     0x11f2f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2f10: mov             fp, SP
    // 0x11f2f14: AllocStack(0x10)
    //     0x11f2f14: sub             SP, SP, #0x10
    // 0x11f2f18: SetupParameters(_PayBillRppPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11f2f18: mov             x0, x1
    //     0x11f2f1c: stur            x1, [fp, #-8]
    //     0x11f2f20: stur            x2, [fp, #-0x10]
    // 0x11f2f24: CheckStackOverflow
    //     0x11f2f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2f28: cmp             SP, x16
    //     0x11f2f2c: b.ls            #0x11f2f7c
    // 0x11f2f30: mov             x1, x0
    // 0x11f2f34: r0 = isRPPEnabled()
    //     0x11f2f34: bl              #0x11cacf8  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _UtilityServiceHomePageState::isRPPEnabled
    // 0x11f2f38: tbnz            w0, #4, #0x11f2f60
    // 0x11f2f3c: ldur            x2, [fp, #-0x10]
    // 0x11f2f40: LoadField: r0 = r2->field_4f
    //     0x11f2f40: ldur            x0, [x2, #0x4f]
    // 0x11f2f44: r16 = Sentinel
    //     0x11f2f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f2f48: cmp             x0, x16
    // 0x11f2f4c: b.eq            #0x11f2f84
    // 0x11f2f50: tbnz            w0, #4, #0x11f2f64
    // 0x11f2f54: ldur            x1, [fp, #-8]
    // 0x11f2f58: r0 = _showRppError()
    //     0x11f2f58: bl              #0x11f2f90  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _PayBillRppPageState::_showRppError
    // 0x11f2f5c: b               #0x11f2f6c
    // 0x11f2f60: ldur            x2, [fp, #-0x10]
    // 0x11f2f64: ldur            x1, [fp, #-8]
    // 0x11f2f68: r0 = loadSavedBiller()
    //     0x11f2f68: bl              #0x11f2d4c  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::loadSavedBiller
    // 0x11f2f6c: r0 = Null
    //     0x11f2f6c: mov             x0, NULL
    // 0x11f2f70: LeaveFrame
    //     0x11f2f70: mov             SP, fp
    //     0x11f2f74: ldp             fp, lr, [SP], #0x10
    // 0x11f2f78: ret
    //     0x11f2f78: ret             
    // 0x11f2f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f2f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2f80: b               #0x11f2f30
    // 0x11f2f84: r9 = isRefSubscribedToRpp
    //     0x11f2f84: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a450] Field <SaveBillEntity.isRefSubscribedToRpp>: late (offset: 0x50)
    //     0x11f2f88: ldr             x9, [x9, #0x450]
    // 0x11f2f8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f2f8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showRppError(/* No info */) {
    // ** addr: 0x11f2f90, size: 0xcc
    // 0x11f2f90: EnterFrame
    //     0x11f2f90: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2f94: mov             fp, SP
    // 0x11f2f98: AllocStack(0x20)
    //     0x11f2f98: sub             SP, SP, #0x20
    // 0x11f2f9c: CheckStackOverflow
    //     0x11f2f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2fa0: cmp             SP, x16
    //     0x11f2fa4: b.ls            #0x11f3054
    // 0x11f2fa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11f2fac: ldr             x0, [x0, #0x2a98]
    // 0x11f2fb0: r16 = Sentinel
    //     0x11f2fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f2fb4: cmp             x0, x16
    // 0x11f2fb8: b.ne            #0x11f2fc8
    // 0x11f2fbc: r2 = sl
    //     0x11f2fbc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11f2fc0: ldr             x2, [x2, #0x478]
    // 0x11f2fc4: r0 = InitLateStaticField()
    //     0x11f2fc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11f2fc8: r16 = <AppStateBloc>
    //     0x11f2fc8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11f2fcc: ldr             x16, [x16, #0xa60]
    // 0x11f2fd0: stp             x0, x16, [SP]
    // 0x11f2fd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f2fd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f2fd8: r0 = call()
    //     0x11f2fd8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11f2fdc: LoadField: r1 = r0->field_87
    //     0x11f2fdc: ldur            x1, [x0, #0x87]
    // 0x11f2fe0: stur            x1, [fp, #-8]
    // 0x11f2fe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11f2fe8: ldr             x0, [x0, #0x2ed8]
    // 0x11f2fec: r16 = Sentinel
    //     0x11f2fec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f2ff0: cmp             x0, x16
    // 0x11f2ff4: b.ne            #0x11f3004
    // 0x11f2ff8: r2 = allTranslations
    //     0x11f2ff8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x11f2ffc: ldr             x2, [x2, #0x5f0]
    // 0x11f3000: r0 = InitLateStaticField()
    //     0x11f3000: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11f3004: mov             x1, x0
    // 0x11f3008: r2 = "rpp.rppEnabledErrorBanner"
    //     0x11f3008: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb13e0] "rpp.rppEnabledErrorBanner"
    //     0x11f300c: ldr             x2, [x2, #0x3e0]
    // 0x11f3010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f3010: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f3014: r0 = text()
    //     0x11f3014: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11f3018: ldur            x1, [fp, #-8]
    // 0x11f301c: stur            x0, [fp, #-0x10]
    // 0x11f3020: cmp             x1, NULL
    // 0x11f3024: b.eq            #0x11f3044
    // 0x11f3028: r0 = LoadingFailedEvent()
    //     0x11f3028: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x11f302c: mov             x1, x0
    // 0x11f3030: ldur            x0, [fp, #-0x10]
    // 0x11f3034: StoreField: r1->field_7 = r0
    //     0x11f3034: stur            x0, [x1, #7]
    // 0x11f3038: mov             x2, x1
    // 0x11f303c: ldur            x1, [fp, #-8]
    // 0x11f3040: r0 = add()
    //     0x11f3040: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11f3044: r0 = Null
    //     0x11f3044: mov             x0, NULL
    // 0x11f3048: LeaveFrame
    //     0x11f3048: mov             SP, fp
    //     0x11f304c: ldp             fp, lr, [SP], #0x10
    // 0x11f3050: ret
    //     0x11f3050: ret             
    // 0x11f3054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f3054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3058: b               #0x11f2fa8
  }
  _ handleEventStream(/* No info */) {
    // ** addr: 0x11f4b0c, size: 0x118
    // 0x11f4b0c: EnterFrame
    //     0x11f4b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f4b10: mov             fp, SP
    // 0x11f4b14: AllocStack(0x28)
    //     0x11f4b14: sub             SP, SP, #0x28
    // 0x11f4b18: stur            x2, [fp, #-0x10]
    // 0x11f4b1c: LoadField: r0 = r4->field_1f
    //     0x11f4b1c: ldur            x0, [x4, #0x1f]
    // 0x11f4b20: sub             x1, x0, #4
    // 0x11f4b24: cmp             x1, #2
    // 0x11f4b28: b.lt            #0x11f4b38
    // 0x11f4b2c: add             x0, fp, x1, lsl #2
    // 0x11f4b30: ldr             x0, [x0, #8]
    // 0x11f4b34: b               #0x11f4b3c
    // 0x11f4b38: r0 = Null
    //     0x11f4b38: mov             x0, NULL
    // 0x11f4b3c: stur            x0, [fp, #-8]
    // 0x11f4b40: CheckStackOverflow
    //     0x11f4b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f4b44: cmp             SP, x16
    //     0x11f4b48: b.ls            #0x11f4c1c
    // 0x11f4b4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11f4b50: ldr             x0, [x0, #0x2a98]
    // 0x11f4b54: r16 = Sentinel
    //     0x11f4b54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f4b58: cmp             x0, x16
    // 0x11f4b5c: b.ne            #0x11f4b6c
    // 0x11f4b60: r2 = sl
    //     0x11f4b60: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11f4b64: ldr             x2, [x2, #0x478]
    // 0x11f4b68: r0 = InitLateStaticField()
    //     0x11f4b68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11f4b6c: r16 = <AppStateBloc>
    //     0x11f4b6c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11f4b70: ldr             x16, [x16, #0xa60]
    // 0x11f4b74: stp             x0, x16, [SP]
    // 0x11f4b78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f4b78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f4b7c: r0 = get()
    //     0x11f4b7c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11f4b80: r1 = Null
    //     0x11f4b80: mov             x1, NULL
    // 0x11f4b84: r2 = 8
    //     0x11f4b84: movz            x2, #0x8
    // 0x11f4b88: stur            x0, [fp, #-0x18]
    // 0x11f4b8c: r0 = AllocateArray()
    //     0x11f4b8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f4b90: r16 = "screenName"
    //     0x11f4b90: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x11f4b94: ldr             x16, [x16, #0x498]
    // 0x11f4b98: ArrayStore: r0[0] = r16  ; List_8
    //     0x11f4b98: stur            x16, [x0, #0x17]
    // 0x11f4b9c: r16 = "/paybill-rpp"
    //     0x11f4b9c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae30] "/paybill-rpp"
    //     0x11f4ba0: ldr             x16, [x16, #0xe30]
    // 0x11f4ba4: StoreField: r0->field_1f = r16
    //     0x11f4ba4: stur            x16, [x0, #0x1f]
    // 0x11f4ba8: r16 = "action"
    //     0x11f4ba8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x11f4bac: StoreField: r0->field_27 = r16
    //     0x11f4bac: stur            x16, [x0, #0x27]
    // 0x11f4bb0: ldur            x1, [fp, #-0x10]
    // 0x11f4bb4: StoreField: r0->field_2f = r1
    //     0x11f4bb4: stur            x1, [x0, #0x2f]
    // 0x11f4bb8: r16 = <String, String>
    //     0x11f4bb8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x11f4bbc: ldr             x16, [x16, #0xba8]
    // 0x11f4bc0: stp             x0, x16, [SP]
    // 0x11f4bc4: r0 = Map._fromLiteral()
    //     0x11f4bc4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11f4bc8: ldur            x2, [fp, #-8]
    // 0x11f4bcc: stur            x0, [fp, #-0x10]
    // 0x11f4bd0: cmp             x2, NULL
    // 0x11f4bd4: b.eq            #0x11f4be0
    // 0x11f4bd8: mov             x1, x0
    // 0x11f4bdc: r0 = addAll()
    //     0x11f4bdc: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x11f4be0: ldur            x0, [fp, #-0x18]
    // 0x11f4be4: LoadField: r1 = r0->field_97
    //     0x11f4be4: ldur            x1, [x0, #0x97]
    // 0x11f4be8: cmp             x1, NULL
    // 0x11f4bec: b.eq            #0x11f4c0c
    // 0x11f4bf0: ldur            x16, [fp, #-0x10]
    // 0x11f4bf4: str             x16, [SP]
    // 0x11f4bf8: r2 = Instance_AppEvent
    //     0x11f4bf8: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x11f4bfc: ldr             x2, [x2, #0x310]
    // 0x11f4c00: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x11f4c00: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x11f4c04: ldr             x4, [x4, #0xd18]
    // 0x11f4c08: r0 = trackEvent()
    //     0x11f4c08: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x11f4c0c: r0 = Null
    //     0x11f4c0c: mov             x0, NULL
    // 0x11f4c10: LeaveFrame
    //     0x11f4c10: mov             SP, fp
    //     0x11f4c14: ldp             fp, lr, [SP], #0x10
    // 0x11f4c18: ret
    //     0x11f4c18: ret             
    // 0x11f4c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f4c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f4c20: b               #0x11f4b4c
  }
}

// class id: 6651, size: 0x98, field offset: 0x98
class _UtilityServiceHomePageState extends _PayBillServiceHomeState<dynamic> {

  _ isRPPEnabled(/* No info */) {
    // ** addr: 0x11cacf8, size: 0x40
    // 0x11cacf8: EnterFrame
    //     0x11cacf8: stp             fp, lr, [SP, #-0x10]!
    //     0x11cacfc: mov             fp, SP
    // 0x11cad00: CheckStackOverflow
    //     0x11cad00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cad04: cmp             SP, x16
    //     0x11cad08: b.ls            #0x11cad2c
    // 0x11cad0c: LoadField: r0 = r1->field_f
    //     0x11cad0c: ldur            x0, [x1, #0xf]
    // 0x11cad10: cmp             x0, NULL
    // 0x11cad14: b.eq            #0x11cad34
    // 0x11cad18: LoadField: r1 = r0->field_f
    //     0x11cad18: ldur            x1, [x0, #0xf]
    // 0x11cad1c: r0 = isRppEnabled()
    //     0x11cad1c: bl              #0x112b4b0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::isRppEnabled
    // 0x11cad20: LeaveFrame
    //     0x11cad20: mov             SP, fp
    //     0x11cad24: ldp             fp, lr, [SP], #0x10
    // 0x11cad28: ret
    //     0x11cad28: ret             
    // 0x11cad2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cad2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cad30: b               #0x11cad0c
    // 0x11cad34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cad34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ flowType(/* No info */) {
    // ** addr: 0x11cb4e8, size: 0xc
    // 0x11cb4e8: r0 = Instance_BillServiceFlowType
    //     0x11cb4e8: add             x0, PP, #0x48, lsl #12  ; [pp+0x48318] Obj!BillServiceFlowType@1451a811
    //     0x11cb4ec: ldr             x0, [x0, #0x318]
    // 0x11cb4f0: ret
    //     0x11cb4f0: ret             
  }
  _ _sendTapOnSearchedBillerEvent(/* No info */) {
    // ** addr: 0x11d543c, size: 0x1fc
    // 0x11d543c: EnterFrame
    //     0x11d543c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d5440: mov             fp, SP
    // 0x11d5444: AllocStack(0x38)
    //     0x11d5444: sub             SP, SP, #0x38
    // 0x11d5448: SetupParameters(_UtilityServiceHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11d5448: stur            x1, [fp, #-0x10]
    //     0x11d544c: stur            x2, [fp, #-0x18]
    // 0x11d5450: CheckStackOverflow
    //     0x11d5450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d5454: cmp             SP, x16
    //     0x11d5458: b.ls            #0x11d5630
    // 0x11d545c: LoadField: r0 = r1->field_27
    //     0x11d545c: ldur            x0, [x1, #0x27]
    // 0x11d5460: stur            x0, [fp, #-8]
    // 0x11d5464: LoadField: r3 = r0->field_2f
    //     0x11d5464: ldur            x3, [x0, #0x2f]
    // 0x11d5468: LoadField: r4 = r3->field_7
    //     0x11d5468: ldur            x4, [x3, #7]
    // 0x11d546c: LoadField: r3 = r4->field_7
    //     0x11d546c: ldur            x3, [x4, #7]
    // 0x11d5470: cbz             x3, #0x11d5558
    // 0x11d5474: r16 = Instance_BillServiceEventType
    //     0x11d5474: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ff98] Obj!BillServiceEventType@1451a951
    //     0x11d5478: ldr             x16, [x16, #0xf98]
    // 0x11d547c: str             x16, [SP]
    // 0x11d5480: r0 = toString()
    //     0x11d5480: bl              #0xee1304  ; [package:bkash_next/ui/main/bill_service/bill_service_event_type.dart] BillServiceEventType::toString
    // 0x11d5484: r1 = Null
    //     0x11d5484: mov             x1, NULL
    // 0x11d5488: r2 = 12
    //     0x11d5488: movz            x2, #0xc
    // 0x11d548c: stur            x0, [fp, #-0x20]
    // 0x11d5490: r0 = AllocateArray()
    //     0x11d5490: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d5494: mov             x1, x0
    // 0x11d5498: stur            x1, [fp, #-0x28]
    // 0x11d549c: r16 = "screenName"
    //     0x11d549c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x11d54a0: ldr             x16, [x16, #0x498]
    // 0x11d54a4: ArrayStore: r1[0] = r16  ; List_8
    //     0x11d54a4: stur            x16, [x1, #0x17]
    // 0x11d54a8: r16 = "/paybill"
    //     0x11d54a8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x11d54ac: ldr             x16, [x16, #0xe10]
    // 0x11d54b0: StoreField: r1->field_1f = r16
    //     0x11d54b0: stur            x16, [x1, #0x1f]
    // 0x11d54b4: r16 = "searchText"
    //     0x11d54b4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59df8] "searchText"
    //     0x11d54b8: ldr             x16, [x16, #0xdf8]
    // 0x11d54bc: StoreField: r1->field_27 = r16
    //     0x11d54bc: stur            x16, [x1, #0x27]
    // 0x11d54c0: ldur            x0, [fp, #-8]
    // 0x11d54c4: LoadField: r2 = r0->field_2f
    //     0x11d54c4: ldur            x2, [x0, #0x2f]
    // 0x11d54c8: LoadField: r0 = r2->field_7
    //     0x11d54c8: ldur            x0, [x2, #7]
    // 0x11d54cc: StoreField: r1->field_2f = r0
    //     0x11d54cc: stur            x0, [x1, #0x2f]
    // 0x11d54d0: r16 = "billerName"
    //     0x11d54d0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27760] "billerName"
    //     0x11d54d4: ldr             x16, [x16, #0x760]
    // 0x11d54d8: StoreField: r1->field_37 = r16
    //     0x11d54d8: stur            x16, [x1, #0x37]
    // 0x11d54dc: ldur            x0, [fp, #-0x18]
    // 0x11d54e0: LoadField: r2 = r0->field_f
    //     0x11d54e0: ldur            x2, [x0, #0xf]
    // 0x11d54e4: r0 = LoadClassIdInstr(r2)
    //     0x11d54e4: ldur            x0, [x2, #-1]
    //     0x11d54e8: ubfx            x0, x0, #0xc, #0x14
    // 0x11d54ec: str             x2, [SP]
    // 0x11d54f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11d54f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11d54f4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x11d54f4: movz            x17, #0xfbc9
    //     0x11d54f8: add             lr, x0, x17
    //     0x11d54fc: ldr             lr, [x21, lr, lsl #3]
    //     0x11d5500: blr             lr
    // 0x11d5504: ldur            x1, [fp, #-0x28]
    // 0x11d5508: add             x25, x1, #0x3f
    // 0x11d550c: str             x0, [x25]
    // 0x11d5510: tbz             w0, #0, #0x11d552c
    // 0x11d5514: ldurb           w16, [x1, #-1]
    // 0x11d5518: ldurb           w17, [x0, #-1]
    // 0x11d551c: and             x16, x17, x16, lsr #2
    // 0x11d5520: tst             x16, HEAP, lsr #32
    // 0x11d5524: b.eq            #0x11d552c
    // 0x11d5528: r0 = ArrayWriteBarrier()
    //     0x11d5528: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d552c: r16 = <String, String>
    //     0x11d552c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x11d5530: ldr             x16, [x16, #0xba8]
    // 0x11d5534: ldur            lr, [fp, #-0x28]
    // 0x11d5538: stp             lr, x16, [SP]
    // 0x11d553c: r0 = Map._fromLiteral()
    //     0x11d553c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11d5540: str             x0, [SP]
    // 0x11d5544: ldur            x1, [fp, #-0x10]
    // 0x11d5548: ldur            x2, [fp, #-0x20]
    // 0x11d554c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11d554c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11d5550: r0 = handleEventStream()
    //     0x11d5550: bl              #0x11f49f4  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _UtilityServiceHomePageState::handleEventStream
    // 0x11d5554: b               #0x11d5620
    // 0x11d5558: mov             x0, x2
    // 0x11d555c: r16 = Instance_BillServiceEventType
    //     0x11d555c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ffa0] Obj!BillServiceEventType@1451a931
    //     0x11d5560: ldr             x16, [x16, #0xfa0]
    // 0x11d5564: str             x16, [SP]
    // 0x11d5568: r0 = toString()
    //     0x11d5568: bl              #0xee1304  ; [package:bkash_next/ui/main/bill_service/bill_service_event_type.dart] BillServiceEventType::toString
    // 0x11d556c: r1 = Null
    //     0x11d556c: mov             x1, NULL
    // 0x11d5570: r2 = 8
    //     0x11d5570: movz            x2, #0x8
    // 0x11d5574: stur            x0, [fp, #-8]
    // 0x11d5578: r0 = AllocateArray()
    //     0x11d5578: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d557c: mov             x1, x0
    // 0x11d5580: stur            x1, [fp, #-0x20]
    // 0x11d5584: r16 = "screenName"
    //     0x11d5584: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x11d5588: ldr             x16, [x16, #0x498]
    // 0x11d558c: ArrayStore: r1[0] = r16  ; List_8
    //     0x11d558c: stur            x16, [x1, #0x17]
    // 0x11d5590: r16 = "/paybill"
    //     0x11d5590: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x11d5594: ldr             x16, [x16, #0xe10]
    // 0x11d5598: StoreField: r1->field_1f = r16
    //     0x11d5598: stur            x16, [x1, #0x1f]
    // 0x11d559c: r16 = "billerName"
    //     0x11d559c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27760] "billerName"
    //     0x11d55a0: ldr             x16, [x16, #0x760]
    // 0x11d55a4: StoreField: r1->field_27 = r16
    //     0x11d55a4: stur            x16, [x1, #0x27]
    // 0x11d55a8: ldur            x0, [fp, #-0x18]
    // 0x11d55ac: LoadField: r2 = r0->field_f
    //     0x11d55ac: ldur            x2, [x0, #0xf]
    // 0x11d55b0: r0 = LoadClassIdInstr(r2)
    //     0x11d55b0: ldur            x0, [x2, #-1]
    //     0x11d55b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11d55b8: str             x2, [SP]
    // 0x11d55bc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11d55bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11d55c0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x11d55c0: movz            x17, #0xfbc9
    //     0x11d55c4: add             lr, x0, x17
    //     0x11d55c8: ldr             lr, [x21, lr, lsl #3]
    //     0x11d55cc: blr             lr
    // 0x11d55d0: ldur            x1, [fp, #-0x20]
    // 0x11d55d4: add             x25, x1, #0x2f
    // 0x11d55d8: str             x0, [x25]
    // 0x11d55dc: tbz             w0, #0, #0x11d55f8
    // 0x11d55e0: ldurb           w16, [x1, #-1]
    // 0x11d55e4: ldurb           w17, [x0, #-1]
    // 0x11d55e8: and             x16, x17, x16, lsr #2
    // 0x11d55ec: tst             x16, HEAP, lsr #32
    // 0x11d55f0: b.eq            #0x11d55f8
    // 0x11d55f4: r0 = ArrayWriteBarrier()
    //     0x11d55f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d55f8: r16 = <String, String>
    //     0x11d55f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x11d55fc: ldr             x16, [x16, #0xba8]
    // 0x11d5600: ldur            lr, [fp, #-0x20]
    // 0x11d5604: stp             lr, x16, [SP]
    // 0x11d5608: r0 = Map._fromLiteral()
    //     0x11d5608: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11d560c: str             x0, [SP]
    // 0x11d5610: ldur            x1, [fp, #-0x10]
    // 0x11d5614: ldur            x2, [fp, #-8]
    // 0x11d5618: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11d5618: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11d561c: r0 = handleEventStream()
    //     0x11d561c: bl              #0x11f49f4  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _UtilityServiceHomePageState::handleEventStream
    // 0x11d5620: r0 = Null
    //     0x11d5620: mov             x0, NULL
    // 0x11d5624: LeaveFrame
    //     0x11d5624: mov             SP, fp
    //     0x11d5628: ldp             fp, lr, [SP], #0x10
    // 0x11d562c: ret
    //     0x11d562c: ret             
    // 0x11d5630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d5634: b               #0x11d545c
  }
  _ handleEventStream(/* No info */) {
    // ** addr: 0x11f49f4, size: 0x118
    // 0x11f49f4: EnterFrame
    //     0x11f49f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11f49f8: mov             fp, SP
    // 0x11f49fc: AllocStack(0x28)
    //     0x11f49fc: sub             SP, SP, #0x28
    // 0x11f4a00: stur            x2, [fp, #-0x10]
    // 0x11f4a04: LoadField: r0 = r4->field_1f
    //     0x11f4a04: ldur            x0, [x4, #0x1f]
    // 0x11f4a08: sub             x1, x0, #4
    // 0x11f4a0c: cmp             x1, #2
    // 0x11f4a10: b.lt            #0x11f4a20
    // 0x11f4a14: add             x0, fp, x1, lsl #2
    // 0x11f4a18: ldr             x0, [x0, #8]
    // 0x11f4a1c: b               #0x11f4a24
    // 0x11f4a20: r0 = Null
    //     0x11f4a20: mov             x0, NULL
    // 0x11f4a24: stur            x0, [fp, #-8]
    // 0x11f4a28: CheckStackOverflow
    //     0x11f4a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f4a2c: cmp             SP, x16
    //     0x11f4a30: b.ls            #0x11f4b04
    // 0x11f4a34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11f4a38: ldr             x0, [x0, #0x2a98]
    // 0x11f4a3c: r16 = Sentinel
    //     0x11f4a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f4a40: cmp             x0, x16
    // 0x11f4a44: b.ne            #0x11f4a54
    // 0x11f4a48: r2 = sl
    //     0x11f4a48: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11f4a4c: ldr             x2, [x2, #0x478]
    // 0x11f4a50: r0 = InitLateStaticField()
    //     0x11f4a50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11f4a54: r16 = <AppStateBloc>
    //     0x11f4a54: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11f4a58: ldr             x16, [x16, #0xa60]
    // 0x11f4a5c: stp             x0, x16, [SP]
    // 0x11f4a60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f4a60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f4a64: r0 = get()
    //     0x11f4a64: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11f4a68: r1 = Null
    //     0x11f4a68: mov             x1, NULL
    // 0x11f4a6c: r2 = 8
    //     0x11f4a6c: movz            x2, #0x8
    // 0x11f4a70: stur            x0, [fp, #-0x18]
    // 0x11f4a74: r0 = AllocateArray()
    //     0x11f4a74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f4a78: r16 = "screenName"
    //     0x11f4a78: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x11f4a7c: ldr             x16, [x16, #0x498]
    // 0x11f4a80: ArrayStore: r0[0] = r16  ; List_8
    //     0x11f4a80: stur            x16, [x0, #0x17]
    // 0x11f4a84: r16 = "/paybill"
    //     0x11f4a84: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x11f4a88: ldr             x16, [x16, #0xe10]
    // 0x11f4a8c: StoreField: r0->field_1f = r16
    //     0x11f4a8c: stur            x16, [x0, #0x1f]
    // 0x11f4a90: r16 = "action"
    //     0x11f4a90: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x11f4a94: StoreField: r0->field_27 = r16
    //     0x11f4a94: stur            x16, [x0, #0x27]
    // 0x11f4a98: ldur            x1, [fp, #-0x10]
    // 0x11f4a9c: StoreField: r0->field_2f = r1
    //     0x11f4a9c: stur            x1, [x0, #0x2f]
    // 0x11f4aa0: r16 = <String, String>
    //     0x11f4aa0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x11f4aa4: ldr             x16, [x16, #0xba8]
    // 0x11f4aa8: stp             x0, x16, [SP]
    // 0x11f4aac: r0 = Map._fromLiteral()
    //     0x11f4aac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11f4ab0: ldur            x2, [fp, #-8]
    // 0x11f4ab4: stur            x0, [fp, #-0x10]
    // 0x11f4ab8: cmp             x2, NULL
    // 0x11f4abc: b.eq            #0x11f4ac8
    // 0x11f4ac0: mov             x1, x0
    // 0x11f4ac4: r0 = addAll()
    //     0x11f4ac4: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x11f4ac8: ldur            x0, [fp, #-0x18]
    // 0x11f4acc: LoadField: r1 = r0->field_97
    //     0x11f4acc: ldur            x1, [x0, #0x97]
    // 0x11f4ad0: cmp             x1, NULL
    // 0x11f4ad4: b.eq            #0x11f4af4
    // 0x11f4ad8: ldur            x16, [fp, #-0x10]
    // 0x11f4adc: str             x16, [SP]
    // 0x11f4ae0: r2 = Instance_AppEvent
    //     0x11f4ae0: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x11f4ae4: ldr             x2, [x2, #0x310]
    // 0x11f4ae8: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x11f4ae8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x11f4aec: ldr             x4, [x4, #0xd18]
    // 0x11f4af0: r0 = trackEvent()
    //     0x11f4af0: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x11f4af4: r0 = Null
    //     0x11f4af4: mov             x0, NULL
    // 0x11f4af8: LeaveFrame
    //     0x11f4af8: mov             SP, fp
    //     0x11f4afc: ldp             fp, lr, [SP], #0x10
    // 0x11f4b00: ret
    //     0x11f4b00: ret             
    // 0x11f4b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f4b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f4b08: b               #0x11f4a34
  }
}

// class id: 6652, size: 0xb8, field offset: 0x90
class _EducationServiceHomeState<X0 bound EducationHomePage> extends BillServiceHomeState<X0 bound EducationHomePage>
    implements SavedBillHomeInterface {

  late final ExploreBloc _exploreBloc; // offset: 0x98
  late final StreamSubscription<dynamic> _exploreStreamSubscription; // offset: 0xa0
  late final ItemListBloc<PartnerCollection, PartnerItemViewModel> _partnerListBloc; // offset: 0xb0
  late final PartnerCollection _partnerCollection; // offset: 0xa8

  _ build(/* No info */) {
    // ** addr: 0x489f30, size: 0xa8
    // 0x489f30: EnterFrame
    //     0x489f30: stp             fp, lr, [SP, #-0x10]!
    //     0x489f34: mov             fp, SP
    // 0x489f38: AllocStack(0x10)
    //     0x489f38: sub             SP, SP, #0x10
    // 0x489f3c: SetupParameters(_EducationServiceHomeState<X0 bound EducationHomePage> this /* r1 => r1, fp-0x8 */)
    //     0x489f3c: stur            x1, [fp, #-8]
    // 0x489f40: CheckStackOverflow
    //     0x489f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x489f44: cmp             SP, x16
    //     0x489f48: b.ls            #0x489fd0
    // 0x489f4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x489f50: ldr             x0, [x0, #0x2ed8]
    // 0x489f54: r16 = Sentinel
    //     0x489f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x489f58: cmp             x0, x16
    // 0x489f5c: b.ne            #0x489f6c
    // 0x489f60: r2 = allTranslations
    //     0x489f60: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x489f64: ldr             x2, [x2, #0x5f0]
    // 0x489f68: r0 = InitLateStaticField()
    //     0x489f68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x489f6c: mov             x1, x0
    // 0x489f70: r2 = "education.education"
    //     0x489f70: add             x2, PP, #0x51, lsl #12  ; [pp+0x515d8] "education.education"
    //     0x489f74: ldr             x2, [x2, #0x5d8]
    // 0x489f78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x489f78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x489f7c: r0 = text()
    //     0x489f7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x489f80: ldur            x1, [fp, #-8]
    // 0x489f84: stur            x0, [fp, #-8]
    // 0x489f88: r0 = _getEducationBody()
    //     0x489f88: bl              #0x489fd8  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_getEducationBody
    // 0x489f8c: stur            x0, [fp, #-0x10]
    // 0x489f90: r0 = BaseFeatureLayout()
    //     0x489f90: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x489f94: ldur            x1, [fp, #-0x10]
    // 0x489f98: ArrayStore: r0[0] = r1  ; List_8
    //     0x489f98: stur            x1, [x0, #0x17]
    // 0x489f9c: ldur            x1, [fp, #-8]
    // 0x489fa0: StoreField: r0->field_f = r1
    //     0x489fa0: stur            x1, [x0, #0xf]
    // 0x489fa4: r1 = false
    //     0x489fa4: add             x1, NULL, #0x30  ; false
    // 0x489fa8: StoreField: r0->field_27 = r1
    //     0x489fa8: stur            x1, [x0, #0x27]
    // 0x489fac: StoreField: r0->field_2f = r1
    //     0x489fac: stur            x1, [x0, #0x2f]
    // 0x489fb0: r2 = true
    //     0x489fb0: add             x2, NULL, #0x20  ; true
    // 0x489fb4: StoreField: r0->field_37 = r2
    //     0x489fb4: stur            x2, [x0, #0x37]
    // 0x489fb8: StoreField: r0->field_3f = r1
    //     0x489fb8: stur            x1, [x0, #0x3f]
    // 0x489fbc: r1 = Instance_Color
    //     0x489fbc: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x489fc0: StoreField: r0->field_5f = r1
    //     0x489fc0: stur            x1, [x0, #0x5f]
    // 0x489fc4: LeaveFrame
    //     0x489fc4: mov             SP, fp
    //     0x489fc8: ldp             fp, lr, [SP], #0x10
    // 0x489fcc: ret
    //     0x489fcc: ret             
    // 0x489fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x489fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x489fd4: b               #0x489f4c
  }
  _ _getEducationBody(/* No info */) {
    // ** addr: 0x489fd8, size: 0x224
    // 0x489fd8: EnterFrame
    //     0x489fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x489fdc: mov             fp, SP
    // 0x489fe0: AllocStack(0x30)
    //     0x489fe0: sub             SP, SP, #0x30
    // 0x489fe4: SetupParameters(_EducationServiceHomeState<X0 bound EducationHomePage> this /* r1 => r2, fp-0x8 */)
    //     0x489fe4: mov             x2, x1
    //     0x489fe8: stur            x1, [fp, #-8]
    // 0x489fec: CheckStackOverflow
    //     0x489fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x489ff0: cmp             SP, x16
    //     0x489ff4: b.ls            #0x48a1e8
    // 0x489ff8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x489ffc: ldr             x0, [x0, #0x2ed8]
    // 0x48a000: r16 = Sentinel
    //     0x48a000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48a004: cmp             x0, x16
    // 0x48a008: b.ne            #0x48a018
    // 0x48a00c: r2 = allTranslations
    //     0x48a00c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x48a010: ldr             x2, [x2, #0x5f0]
    // 0x48a014: r0 = InitLateStaticField()
    //     0x48a014: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48a018: mov             x1, x0
    // 0x48a01c: r2 = "education.enterBillerNameOrNumber"
    //     0x48a01c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a690] "education.enterBillerNameOrNumber"
    //     0x48a020: ldr             x2, [x2, #0x690]
    // 0x48a024: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48a024: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48a028: r0 = text()
    //     0x48a028: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48a02c: ldur            x2, [fp, #-8]
    // 0x48a030: stur            x0, [fp, #-0x18]
    // 0x48a034: LoadField: r1 = r2->field_27
    //     0x48a034: ldur            x1, [x2, #0x27]
    // 0x48a038: stur            x1, [fp, #-0x10]
    // 0x48a03c: r0 = BillerSearchView()
    //     0x48a03c: bl              #0x48a1fc  ; AllocateBillerSearchViewStub -> BillerSearchView (size=0x28)
    // 0x48a040: mov             x1, x0
    // 0x48a044: ldur            x0, [fp, #-0x18]
    // 0x48a048: stur            x1, [fp, #-0x20]
    // 0x48a04c: StoreField: r1->field_f = r0
    //     0x48a04c: stur            x0, [x1, #0xf]
    // 0x48a050: ldur            x2, [fp, #-8]
    // 0x48a054: ArrayStore: r1[0] = r2  ; List_8
    //     0x48a054: stur            x2, [x1, #0x17]
    // 0x48a058: ldur            x0, [fp, #-0x10]
    // 0x48a05c: StoreField: r1->field_1f = r0
    //     0x48a05c: stur            x0, [x1, #0x1f]
    // 0x48a060: r0 = Container()
    //     0x48a060: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x48a064: stur            x0, [fp, #-0x10]
    // 0x48a068: r16 = Instance_EdgeInsets
    //     0x48a068: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x48a06c: ldr             x16, [x16, #0x4e8]
    // 0x48a070: ldur            lr, [fp, #-0x20]
    // 0x48a074: stp             lr, x16, [SP]
    // 0x48a078: mov             x1, x0
    // 0x48a07c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x48a07c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x48a080: ldr             x4, [x4, #0xf70]
    // 0x48a084: r0 = Container()
    //     0x48a084: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x48a088: ldur            x2, [fp, #-8]
    // 0x48a08c: LoadField: r0 = r2->field_4f
    //     0x48a08c: ldur            x0, [x2, #0x4f]
    // 0x48a090: r16 = Sentinel
    //     0x48a090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48a094: cmp             x0, x16
    // 0x48a098: b.eq            #0x48a1f0
    // 0x48a09c: stur            x0, [fp, #-0x18]
    // 0x48a0a0: r1 = Function '_getBillerSection@3109314710':.
    //     0x48a0a0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a698] AnonymousClosure: (0x48a254), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_getBillerSection (0x48a290)
    //     0x48a0a4: ldr             x1, [x1, #0x698]
    // 0x48a0a8: r0 = AllocateClosure()
    //     0x48a0a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x48a0ac: r1 = <CategorySettingsCubit, CategorySettingsState>
    //     0x48a0ac: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6a0] TypeArguments: <CategorySettingsCubit, CategorySettingsState>
    //     0x48a0b0: ldr             x1, [x1, #0x6a0]
    // 0x48a0b4: stur            x0, [fp, #-8]
    // 0x48a0b8: r0 = BlocBuilder()
    //     0x48a0b8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x48a0bc: mov             x1, x0
    // 0x48a0c0: ldur            x0, [fp, #-8]
    // 0x48a0c4: stur            x1, [fp, #-0x20]
    // 0x48a0c8: StoreField: r1->field_27 = r0
    //     0x48a0c8: stur            x0, [x1, #0x27]
    // 0x48a0cc: ldur            x0, [fp, #-0x18]
    // 0x48a0d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x48a0d0: stur            x0, [x1, #0x17]
    // 0x48a0d4: r0 = Card()
    //     0x48a0d4: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x48a0d8: mov             x2, x0
    // 0x48a0dc: r0 = true
    //     0x48a0dc: add             x0, NULL, #0x20  ; true
    // 0x48a0e0: stur            x2, [fp, #-8]
    // 0x48a0e4: StoreField: r2->field_37 = r0
    //     0x48a0e4: stur            x0, [x2, #0x37]
    // 0x48a0e8: r1 = Instance_EdgeInsets
    //     0x48a0e8: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x48a0ec: StoreField: r2->field_47 = r1
    //     0x48a0ec: stur            x1, [x2, #0x47]
    // 0x48a0f0: ldur            x1, [fp, #-0x20]
    // 0x48a0f4: StoreField: r2->field_57 = r1
    //     0x48a0f4: stur            x1, [x2, #0x57]
    // 0x48a0f8: StoreField: r2->field_4f = r0
    //     0x48a0f8: stur            x0, [x2, #0x4f]
    // 0x48a0fc: r0 = Instance__CardVariant
    //     0x48a0fc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x48a100: ldr             x0, [x0, #0x558]
    // 0x48a104: StoreField: r2->field_5f = r0
    //     0x48a104: stur            x0, [x2, #0x5f]
    // 0x48a108: r1 = <FlexParentData>
    //     0x48a108: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x48a10c: ldr             x1, [x1, #0x498]
    // 0x48a110: r0 = Expanded()
    //     0x48a110: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x48a114: mov             x3, x0
    // 0x48a118: r0 = 1
    //     0x48a118: movz            x0, #0x1
    // 0x48a11c: stur            x3, [fp, #-0x18]
    // 0x48a120: StoreField: r3->field_1f = r0
    //     0x48a120: stur            x0, [x3, #0x1f]
    // 0x48a124: r0 = Instance_FlexFit
    //     0x48a124: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x48a128: ldr             x0, [x0, #0xe78]
    // 0x48a12c: StoreField: r3->field_27 = r0
    //     0x48a12c: stur            x0, [x3, #0x27]
    // 0x48a130: ldur            x0, [fp, #-8]
    // 0x48a134: StoreField: r3->field_f = r0
    //     0x48a134: stur            x0, [x3, #0xf]
    // 0x48a138: r1 = Null
    //     0x48a138: mov             x1, NULL
    // 0x48a13c: r2 = 6
    //     0x48a13c: movz            x2, #0x6
    // 0x48a140: r0 = AllocateArray()
    //     0x48a140: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48a144: mov             x2, x0
    // 0x48a148: ldur            x0, [fp, #-0x10]
    // 0x48a14c: stur            x2, [fp, #-8]
    // 0x48a150: ArrayStore: r2[0] = r0  ; List_8
    //     0x48a150: stur            x0, [x2, #0x17]
    // 0x48a154: r16 = Instance_CustomDividerView
    //     0x48a154: add             x16, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!CustomDividerView@1447a041
    //     0x48a158: ldr             x16, [x16, #0x9a8]
    // 0x48a15c: StoreField: r2->field_1f = r16
    //     0x48a15c: stur            x16, [x2, #0x1f]
    // 0x48a160: ldur            x0, [fp, #-0x18]
    // 0x48a164: StoreField: r2->field_27 = r0
    //     0x48a164: stur            x0, [x2, #0x27]
    // 0x48a168: r1 = <Widget>
    //     0x48a168: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48a16c: r0 = AllocateGrowableArray()
    //     0x48a16c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48a170: mov             x1, x0
    // 0x48a174: ldur            x0, [fp, #-8]
    // 0x48a178: stur            x1, [fp, #-0x10]
    // 0x48a17c: ArrayStore: r1[0] = r0  ; List_8
    //     0x48a17c: stur            x0, [x1, #0x17]
    // 0x48a180: r0 = 6
    //     0x48a180: movz            x0, #0x6
    // 0x48a184: StoreField: r1->field_f = r0
    //     0x48a184: stur            x0, [x1, #0xf]
    // 0x48a188: r0 = Column()
    //     0x48a188: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x48a18c: r1 = Instance_Axis
    //     0x48a18c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x48a190: ArrayStore: r0[0] = r1  ; List_8
    //     0x48a190: stur            x1, [x0, #0x17]
    // 0x48a194: r1 = Instance_MainAxisAlignment
    //     0x48a194: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x48a198: ldr             x1, [x1, #0x460]
    // 0x48a19c: StoreField: r0->field_1f = r1
    //     0x48a19c: stur            x1, [x0, #0x1f]
    // 0x48a1a0: r1 = Instance_MainAxisSize
    //     0x48a1a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x48a1a4: ldr             x1, [x1, #0xa28]
    // 0x48a1a8: StoreField: r0->field_27 = r1
    //     0x48a1a8: stur            x1, [x0, #0x27]
    // 0x48a1ac: r1 = Instance_CrossAxisAlignment
    //     0x48a1ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x48a1b0: ldr             x1, [x1, #0xa50]
    // 0x48a1b4: StoreField: r0->field_2f = r1
    //     0x48a1b4: stur            x1, [x0, #0x2f]
    // 0x48a1b8: r1 = Instance_VerticalDirection
    //     0x48a1b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x48a1bc: ldr             x1, [x1, #0x478]
    // 0x48a1c0: StoreField: r0->field_3f = r1
    //     0x48a1c0: stur            x1, [x0, #0x3f]
    // 0x48a1c4: r1 = Instance_Clip
    //     0x48a1c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x48a1c8: ldr             x1, [x1, #0x480]
    // 0x48a1cc: StoreField: r0->field_4f = r1
    //     0x48a1cc: stur            x1, [x0, #0x4f]
    // 0x48a1d0: StoreField: r0->field_57 = rZR
    //     0x48a1d0: stur            xzr, [x0, #0x57]
    // 0x48a1d4: ldur            x1, [fp, #-0x10]
    // 0x48a1d8: StoreField: r0->field_f = r1
    //     0x48a1d8: stur            x1, [x0, #0xf]
    // 0x48a1dc: LeaveFrame
    //     0x48a1dc: mov             SP, fp
    //     0x48a1e0: ldp             fp, lr, [SP], #0x10
    // 0x48a1e4: ret
    //     0x48a1e4: ret             
    // 0x48a1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48a1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48a1ec: b               #0x489ff8
    // 0x48a1f0: r9 = _categorySettingsCubit
    //     0x48a1f0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd90] Field <BillServiceHomeState._categorySettingsCubit@3109314710>: late final (offset: 0x50)
    //     0x48a1f4: ldr             x9, [x9, #0xd90]
    // 0x48a1f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48a1f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _getBillerSection(dynamic, BuildContext, CategorySettingsState) {
    // ** addr: 0x48a254, size: 0x3c
    // 0x48a254: EnterFrame
    //     0x48a254: stp             fp, lr, [SP, #-0x10]!
    //     0x48a258: mov             fp, SP
    // 0x48a25c: ldr             x0, [fp, #0x20]
    // 0x48a260: LoadField: r1 = r0->field_27
    //     0x48a260: ldur            x1, [x0, #0x27]
    // 0x48a264: CheckStackOverflow
    //     0x48a264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48a268: cmp             SP, x16
    //     0x48a26c: b.ls            #0x48a288
    // 0x48a270: ldr             x2, [fp, #0x18]
    // 0x48a274: ldr             x3, [fp, #0x10]
    // 0x48a278: r0 = _getBillerSection()
    //     0x48a278: bl              #0x48a290  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_getBillerSection
    // 0x48a27c: LeaveFrame
    //     0x48a27c: mov             SP, fp
    //     0x48a280: ldp             fp, lr, [SP], #0x10
    // 0x48a284: ret
    //     0x48a284: ret             
    // 0x48a288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48a288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48a28c: b               #0x48a270
  }
  _ _getBillerSection(/* No info */) {
    // ** addr: 0x48a290, size: 0x1c0
    // 0x48a290: EnterFrame
    //     0x48a290: stp             fp, lr, [SP, #-0x10]!
    //     0x48a294: mov             fp, SP
    // 0x48a298: AllocStack(0x18)
    //     0x48a298: sub             SP, SP, #0x18
    // 0x48a29c: SetupParameters(_EducationServiceHomeState<X0 bound EducationHomePage> this /* r1 => r0, fp-0x10 */)
    //     0x48a29c: mov             x0, x1
    //     0x48a2a0: stur            x1, [fp, #-0x10]
    // 0x48a2a4: CheckStackOverflow
    //     0x48a2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48a2a8: cmp             SP, x16
    //     0x48a2ac: b.ls            #0x48a448
    // 0x48a2b0: r1 = LoadClassIdInstr(r3)
    //     0x48a2b0: ldur            x1, [x3, #-1]
    //     0x48a2b4: ubfx            x1, x1, #0xc, #0x14
    // 0x48a2b8: r17 = 16441
    //     0x48a2b8: movz            x17, #0x4039
    // 0x48a2bc: cmp             x1, x17
    // 0x48a2c0: b.ne            #0x48a328
    // 0x48a2c4: LoadField: r2 = r0->field_5f
    //     0x48a2c4: ldur            x2, [x0, #0x5f]
    // 0x48a2c8: stur            x2, [fp, #-8]
    // 0x48a2cc: r1 = <bool>
    //     0x48a2cc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x48a2d0: r0 = _BehaviorSubjectStream()
    //     0x48a2d0: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x48a2d4: mov             x3, x0
    // 0x48a2d8: ldur            x0, [fp, #-8]
    // 0x48a2dc: stur            x3, [fp, #-0x18]
    // 0x48a2e0: StoreField: r3->field_f = r0
    //     0x48a2e0: stur            x0, [x3, #0xf]
    // 0x48a2e4: ldur            x2, [fp, #-0x10]
    // 0x48a2e8: r1 = Function '_categorySectionBuilder@3109314710':.
    //     0x48a2e8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6a8] AnonymousClosure: (0x48a450), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_categorySectionBuilder (0x48a48c)
    //     0x48a2ec: ldr             x1, [x1, #0x6a8]
    // 0x48a2f0: r0 = AllocateClosure()
    //     0x48a2f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x48a2f4: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x48a2f4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x48a2f8: ldr             x1, [x1, #0xcf8]
    // 0x48a2fc: stur            x0, [fp, #-8]
    // 0x48a300: r0 = StreamBuilder()
    //     0x48a300: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x48a304: mov             x1, x0
    // 0x48a308: ldur            x0, [fp, #-8]
    // 0x48a30c: StoreField: r1->field_1f = r0
    //     0x48a30c: stur            x0, [x1, #0x1f]
    // 0x48a310: ldur            x0, [fp, #-0x18]
    // 0x48a314: ArrayStore: r1[0] = r0  ; List_8
    //     0x48a314: stur            x0, [x1, #0x17]
    // 0x48a318: mov             x0, x1
    // 0x48a31c: LeaveFrame
    //     0x48a31c: mov             SP, fp
    //     0x48a320: ldp             fp, lr, [SP], #0x10
    // 0x48a324: ret
    //     0x48a324: ret             
    // 0x48a328: r17 = 16440
    //     0x48a328: movz            x17, #0x4038
    // 0x48a32c: cmp             x1, x17
    // 0x48a330: b.ne            #0x48a3a4
    // 0x48a334: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48a338: ldr             x0, [x0, #0x2138]
    // 0x48a33c: r16 = Sentinel
    //     0x48a33c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48a340: cmp             x0, x16
    // 0x48a344: b.ne            #0x48a354
    // 0x48a348: r2 = medium14brownGrey
    //     0x48a348: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a6b0] Field <TextStyles.medium14brownGrey>: static late final (offset: 0x2138)
    //     0x48a34c: ldr             x2, [x2, #0x6b0]
    // 0x48a350: r0 = InitLateFinalStaticField()
    //     0x48a350: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48a354: stur            x0, [fp, #-8]
    // 0x48a358: r0 = Medium14BrownGrey()
    //     0x48a358: bl              #0x440e78  ; AllocateMedium14BrownGreyStub -> Medium14BrownGrey (size=0x98)
    // 0x48a35c: mov             x1, x0
    // 0x48a360: r0 = "No institute found"
    //     0x48a360: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a6b8] "No institute found"
    //     0x48a364: ldr             x0, [x0, #0x6b8]
    // 0x48a368: stur            x1, [fp, #-0x10]
    // 0x48a36c: StoreField: r1->field_f = r0
    //     0x48a36c: stur            x0, [x1, #0xf]
    // 0x48a370: ldur            x0, [fp, #-8]
    // 0x48a374: StoreField: r1->field_1f = r0
    //     0x48a374: stur            x0, [x1, #0x1f]
    // 0x48a378: r0 = Center()
    //     0x48a378: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x48a37c: mov             x1, x0
    // 0x48a380: r0 = Instance_Alignment
    //     0x48a380: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x48a384: ldr             x0, [x0, #0x6d8]
    // 0x48a388: ArrayStore: r1[0] = r0  ; List_8
    //     0x48a388: stur            x0, [x1, #0x17]
    // 0x48a38c: ldur            x0, [fp, #-0x10]
    // 0x48a390: StoreField: r1->field_f = r0
    //     0x48a390: stur            x0, [x1, #0xf]
    // 0x48a394: mov             x0, x1
    // 0x48a398: LeaveFrame
    //     0x48a398: mov             SP, fp
    //     0x48a39c: ldp             fp, lr, [SP], #0x10
    // 0x48a3a0: ret
    //     0x48a3a0: ret             
    // 0x48a3a4: r0 = Instance_Alignment
    //     0x48a3a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x48a3a8: ldr             x0, [x0, #0x6d8]
    // 0x48a3ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48a3b0: ldr             x0, [x0, #0x2ed8]
    // 0x48a3b4: r16 = Sentinel
    //     0x48a3b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48a3b8: cmp             x0, x16
    // 0x48a3bc: b.ne            #0x48a3cc
    // 0x48a3c0: r2 = allTranslations
    //     0x48a3c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x48a3c4: ldr             x2, [x2, #0x5f0]
    // 0x48a3c8: r0 = InitLateStaticField()
    //     0x48a3c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48a3cc: mov             x1, x0
    // 0x48a3d0: r2 = "education.loadingBillers"
    //     0x48a3d0: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a6c0] "education.loadingBillers"
    //     0x48a3d4: ldr             x2, [x2, #0x6c0]
    // 0x48a3d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48a3d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48a3dc: r0 = text()
    //     0x48a3dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48a3e0: stur            x0, [fp, #-8]
    // 0x48a3e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48a3e8: ldr             x0, [x0, #0x2138]
    // 0x48a3ec: r16 = Sentinel
    //     0x48a3ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48a3f0: cmp             x0, x16
    // 0x48a3f4: b.ne            #0x48a404
    // 0x48a3f8: r2 = medium14brownGrey
    //     0x48a3f8: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a6b0] Field <TextStyles.medium14brownGrey>: static late final (offset: 0x2138)
    //     0x48a3fc: ldr             x2, [x2, #0x6b0]
    // 0x48a400: r0 = InitLateFinalStaticField()
    //     0x48a400: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48a404: stur            x0, [fp, #-0x10]
    // 0x48a408: r0 = Medium14BrownGrey()
    //     0x48a408: bl              #0x440e78  ; AllocateMedium14BrownGreyStub -> Medium14BrownGrey (size=0x98)
    // 0x48a40c: mov             x1, x0
    // 0x48a410: ldur            x0, [fp, #-8]
    // 0x48a414: stur            x1, [fp, #-0x18]
    // 0x48a418: StoreField: r1->field_f = r0
    //     0x48a418: stur            x0, [x1, #0xf]
    // 0x48a41c: ldur            x0, [fp, #-0x10]
    // 0x48a420: StoreField: r1->field_1f = r0
    //     0x48a420: stur            x0, [x1, #0x1f]
    // 0x48a424: r0 = Center()
    //     0x48a424: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x48a428: r1 = Instance_Alignment
    //     0x48a428: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x48a42c: ldr             x1, [x1, #0x6d8]
    // 0x48a430: ArrayStore: r0[0] = r1  ; List_8
    //     0x48a430: stur            x1, [x0, #0x17]
    // 0x48a434: ldur            x1, [fp, #-0x18]
    // 0x48a438: StoreField: r0->field_f = r1
    //     0x48a438: stur            x1, [x0, #0xf]
    // 0x48a43c: LeaveFrame
    //     0x48a43c: mov             SP, fp
    //     0x48a440: ldp             fp, lr, [SP], #0x10
    // 0x48a444: ret
    //     0x48a444: ret             
    // 0x48a448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48a448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48a44c: b               #0x48a2b0
  }
  [closure] Widget _categorySectionBuilder(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x48a450, size: 0x3c
    // 0x48a450: EnterFrame
    //     0x48a450: stp             fp, lr, [SP, #-0x10]!
    //     0x48a454: mov             fp, SP
    // 0x48a458: ldr             x0, [fp, #0x20]
    // 0x48a45c: LoadField: r1 = r0->field_27
    //     0x48a45c: ldur            x1, [x0, #0x27]
    // 0x48a460: CheckStackOverflow
    //     0x48a460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48a464: cmp             SP, x16
    //     0x48a468: b.ls            #0x48a484
    // 0x48a46c: ldr             x2, [fp, #0x18]
    // 0x48a470: ldr             x3, [fp, #0x10]
    // 0x48a474: r0 = _categorySectionBuilder()
    //     0x48a474: bl              #0x48a48c  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_categorySectionBuilder
    // 0x48a478: LeaveFrame
    //     0x48a478: mov             SP, fp
    //     0x48a47c: ldp             fp, lr, [SP], #0x10
    // 0x48a480: ret
    //     0x48a480: ret             
    // 0x48a484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48a484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48a488: b               #0x48a46c
  }
  _ _categorySectionBuilder(/* No info */) {
    // ** addr: 0x48a48c, size: 0x44
    // 0x48a48c: EnterFrame
    //     0x48a48c: stp             fp, lr, [SP, #-0x10]!
    //     0x48a490: mov             fp, SP
    // 0x48a494: CheckStackOverflow
    //     0x48a494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48a498: cmp             SP, x16
    //     0x48a49c: b.ls            #0x48a4c8
    // 0x48a4a0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x48a4a0: ldur            x0, [x3, #0x17]
    // 0x48a4a4: cmp             x0, NULL
    // 0x48a4a8: b.ne            #0x48a4b4
    // 0x48a4ac: r2 = true
    //     0x48a4ac: add             x2, NULL, #0x20  ; true
    // 0x48a4b0: b               #0x48a4b8
    // 0x48a4b4: mov             x2, x0
    // 0x48a4b8: r0 = _getBillerCategoryList()
    //     0x48a4b8: bl              #0x48a4d0  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_getBillerCategoryList
    // 0x48a4bc: LeaveFrame
    //     0x48a4bc: mov             SP, fp
    //     0x48a4c0: ldp             fp, lr, [SP], #0x10
    // 0x48a4c4: ret
    //     0x48a4c4: ret             
    // 0x48a4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48a4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48a4cc: b               #0x48a4a0
  }
  _ _getBillerCategoryList(/* No info */) {
    // ** addr: 0x48a4d0, size: 0x510
    // 0x48a4d0: EnterFrame
    //     0x48a4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x48a4d4: mov             fp, SP
    // 0x48a4d8: AllocStack(0x80)
    //     0x48a4d8: sub             SP, SP, #0x80
    // 0x48a4dc: SetupParameters(_EducationServiceHomeState<X0 bound EducationHomePage> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x48a4dc: mov             x3, x1
    //     0x48a4e0: mov             x0, x2
    //     0x48a4e4: stur            x1, [fp, #-0x10]
    //     0x48a4e8: stur            x2, [fp, #-0x18]
    // 0x48a4ec: CheckStackOverflow
    //     0x48a4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48a4f0: cmp             SP, x16
    //     0x48a4f4: b.ls            #0x48a9cc
    // 0x48a4f8: LoadField: r4 = r3->field_67
    //     0x48a4f8: ldur            x4, [x3, #0x67]
    // 0x48a4fc: stur            x4, [fp, #-8]
    // 0x48a500: r1 = <Widget>
    //     0x48a500: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48a504: r2 = 0
    //     0x48a504: movz            x2, #0
    // 0x48a508: r0 = _GrowableList()
    //     0x48a508: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x48a50c: mov             x2, x0
    // 0x48a510: ldur            x0, [fp, #-0x18]
    // 0x48a514: stur            x2, [fp, #-0x20]
    // 0x48a518: tbnz            w0, #4, #0x48a530
    // 0x48a51c: ldur            x1, [fp, #-0x10]
    // 0x48a520: r0 = _getCategoriesWidgets()
    //     0x48a520: bl              #0x48acc8  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_getCategoriesWidgets
    // 0x48a524: ldur            x1, [fp, #-0x20]
    // 0x48a528: mov             x2, x0
    // 0x48a52c: r0 = addAll()
    //     0x48a52c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x48a530: ldur            x1, [fp, #-0x20]
    // 0x48a534: r0 = CustomDividerView()
    //     0x48a534: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x48a538: d0 = 2.000000
    //     0x48a538: fmov            d0, #2.00000000
    // 0x48a53c: stur            x0, [fp, #-0x28]
    // 0x48a540: StoreField: r0->field_f = d0
    //     0x48a540: stur            d0, [x0, #0xf]
    // 0x48a544: ArrayStore: r0[0] = rZR  ; List_8
    //     0x48a544: stur            xzr, [x0, #0x17]
    // 0x48a548: StoreField: r0->field_1f = rZR
    //     0x48a548: stur            xzr, [x0, #0x1f]
    // 0x48a54c: StoreField: r0->field_27 = rZR
    //     0x48a54c: stur            xzr, [x0, #0x27]
    // 0x48a550: StoreField: r0->field_2f = rZR
    //     0x48a550: stur            xzr, [x0, #0x2f]
    // 0x48a554: r0 = SliverToBoxAdapter()
    //     0x48a554: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x48a558: mov             x2, x0
    // 0x48a55c: ldur            x0, [fp, #-0x28]
    // 0x48a560: stur            x2, [fp, #-0x38]
    // 0x48a564: StoreField: r2->field_f = r0
    //     0x48a564: stur            x0, [x2, #0xf]
    // 0x48a568: ldur            x0, [fp, #-0x20]
    // 0x48a56c: LoadField: r1 = r0->field_f
    //     0x48a56c: ldur            x1, [x0, #0xf]
    // 0x48a570: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x48a570: ldur            x3, [x0, #0x17]
    // 0x48a574: LoadField: r4 = r3->field_f
    //     0x48a574: ldur            x4, [x3, #0xf]
    // 0x48a578: asr             x3, x1, #1
    // 0x48a57c: stur            x3, [fp, #-0x30]
    // 0x48a580: asr             x1, x4, #1
    // 0x48a584: cmp             x3, x1
    // 0x48a588: b.ne            #0x48a594
    // 0x48a58c: mov             x1, x0
    // 0x48a590: r0 = _growToNextCapacity()
    //     0x48a590: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x48a594: ldur            x2, [fp, #-0x20]
    // 0x48a598: ldur            x3, [fp, #-0x30]
    // 0x48a59c: add             x0, x3, #1
    // 0x48a5a0: lsl             x1, x0, #1
    // 0x48a5a4: StoreField: r2->field_f = r1
    //     0x48a5a4: stur            x1, [x2, #0xf]
    // 0x48a5a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x48a5a8: ldur            x1, [x2, #0x17]
    // 0x48a5ac: ldur            x0, [fp, #-0x38]
    // 0x48a5b0: add             x25, x1, x3, lsl #3
    // 0x48a5b4: add             x25, x25, #0x17
    // 0x48a5b8: str             x0, [x25]
    // 0x48a5bc: tbz             w0, #0, #0x48a5d8
    // 0x48a5c0: ldurb           w16, [x1, #-1]
    // 0x48a5c4: ldurb           w17, [x0, #-1]
    // 0x48a5c8: and             x16, x17, x16, lsr #2
    // 0x48a5cc: tst             x16, HEAP, lsr #32
    // 0x48a5d0: b.eq            #0x48a5d8
    // 0x48a5d4: r0 = ArrayWriteBarrier()
    //     0x48a5d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x48a5d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48a5dc: ldr             x0, [x0, #0x2ed8]
    // 0x48a5e0: r16 = Sentinel
    //     0x48a5e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48a5e4: cmp             x0, x16
    // 0x48a5e8: b.ne            #0x48a5f8
    // 0x48a5ec: r2 = allTranslations
    //     0x48a5ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x48a5f0: ldr             x2, [x2, #0x5f0]
    // 0x48a5f4: r0 = InitLateStaticField()
    //     0x48a5f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48a5f8: mov             x1, x0
    // 0x48a5fc: r2 = "education.allInstitution"
    //     0x48a5fc: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a6c8] "education.allInstitution"
    //     0x48a600: ldr             x2, [x2, #0x6c8]
    // 0x48a604: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48a604: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48a608: r0 = text()
    //     0x48a608: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48a60c: stur            x0, [fp, #-0x28]
    // 0x48a610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48a614: ldr             x0, [x0, #0x21f8]
    // 0x48a618: r16 = Sentinel
    //     0x48a618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48a61c: cmp             x0, x16
    // 0x48a620: b.ne            #0x48a630
    // 0x48a624: r2 = medium12brownishGrey
    //     0x48a624: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x48a628: ldr             x2, [x2, #0xe28]
    // 0x48a62c: r0 = InitLateFinalStaticField()
    //     0x48a62c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48a630: stur            x0, [fp, #-0x38]
    // 0x48a634: r0 = Medium12BrownishGrey()
    //     0x48a634: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x48a638: mov             x1, x0
    // 0x48a63c: ldur            x0, [fp, #-0x28]
    // 0x48a640: stur            x1, [fp, #-0x40]
    // 0x48a644: StoreField: r1->field_f = r0
    //     0x48a644: stur            x0, [x1, #0xf]
    // 0x48a648: ldur            x0, [fp, #-0x38]
    // 0x48a64c: StoreField: r1->field_1f = r0
    //     0x48a64c: stur            x0, [x1, #0x1f]
    // 0x48a650: r0 = Padding()
    //     0x48a650: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x48a654: mov             x1, x0
    // 0x48a658: r0 = Instance_EdgeInsets
    //     0x48a658: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x48a65c: ldr             x0, [x0, #0x940]
    // 0x48a660: stur            x1, [fp, #-0x28]
    // 0x48a664: ArrayStore: r1[0] = r0  ; List_8
    //     0x48a664: stur            x0, [x1, #0x17]
    // 0x48a668: ldur            x0, [fp, #-0x40]
    // 0x48a66c: StoreField: r1->field_f = r0
    //     0x48a66c: stur            x0, [x1, #0xf]
    // 0x48a670: r0 = SliverToBoxAdapter()
    //     0x48a670: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x48a674: mov             x2, x0
    // 0x48a678: ldur            x0, [fp, #-0x28]
    // 0x48a67c: stur            x2, [fp, #-0x38]
    // 0x48a680: StoreField: r2->field_f = r0
    //     0x48a680: stur            x0, [x2, #0xf]
    // 0x48a684: ldur            x0, [fp, #-0x20]
    // 0x48a688: LoadField: r1 = r0->field_f
    //     0x48a688: ldur            x1, [x0, #0xf]
    // 0x48a68c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x48a68c: ldur            x3, [x0, #0x17]
    // 0x48a690: LoadField: r4 = r3->field_f
    //     0x48a690: ldur            x4, [x3, #0xf]
    // 0x48a694: asr             x3, x1, #1
    // 0x48a698: stur            x3, [fp, #-0x30]
    // 0x48a69c: asr             x1, x4, #1
    // 0x48a6a0: cmp             x3, x1
    // 0x48a6a4: b.ne            #0x48a6b0
    // 0x48a6a8: mov             x1, x0
    // 0x48a6ac: r0 = _growToNextCapacity()
    //     0x48a6ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x48a6b0: ldur            x4, [fp, #-0x10]
    // 0x48a6b4: ldur            x2, [fp, #-0x20]
    // 0x48a6b8: ldur            x3, [fp, #-0x30]
    // 0x48a6bc: add             x0, x3, #1
    // 0x48a6c0: lsl             x1, x0, #1
    // 0x48a6c4: StoreField: r2->field_f = r1
    //     0x48a6c4: stur            x1, [x2, #0xf]
    // 0x48a6c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x48a6c8: ldur            x1, [x2, #0x17]
    // 0x48a6cc: ldur            x0, [fp, #-0x38]
    // 0x48a6d0: add             x25, x1, x3, lsl #3
    // 0x48a6d4: add             x25, x25, #0x17
    // 0x48a6d8: str             x0, [x25]
    // 0x48a6dc: tbz             w0, #0, #0x48a6f8
    // 0x48a6e0: ldurb           w16, [x1, #-1]
    // 0x48a6e4: ldurb           w17, [x0, #-1]
    // 0x48a6e8: and             x16, x17, x16, lsr #2
    // 0x48a6ec: tst             x16, HEAP, lsr #32
    // 0x48a6f0: b.eq            #0x48a6f8
    // 0x48a6f4: r0 = ArrayWriteBarrier()
    //     0x48a6f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x48a6f8: LoadField: r0 = r4->field_1f
    //     0x48a6f8: ldur            x0, [x4, #0x1f]
    // 0x48a6fc: stur            x0, [fp, #-0x38]
    // 0x48a700: LoadField: r1 = r4->field_77
    //     0x48a700: ldur            x1, [x4, #0x77]
    // 0x48a704: r16 = Sentinel
    //     0x48a704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48a708: cmp             x1, x16
    // 0x48a70c: b.eq            #0x48a9d4
    // 0x48a710: stur            x1, [fp, #-0x28]
    // 0x48a714: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48a718: ldr             x0, [x0, #0x2a98]
    // 0x48a71c: r16 = Sentinel
    //     0x48a71c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48a720: cmp             x0, x16
    // 0x48a724: b.ne            #0x48a734
    // 0x48a728: r2 = sl
    //     0x48a728: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x48a72c: ldr             x2, [x2, #0x478]
    // 0x48a730: r0 = InitLateStaticField()
    //     0x48a730: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48a734: r16 = <NotificationDot>
    //     0x48a734: add             x16, PP, #8, lsl #12  ; [pp+0x8b48] TypeArguments: <NotificationDot>
    //     0x48a738: ldr             x16, [x16, #0xb48]
    // 0x48a73c: stp             x0, x16, [SP]
    // 0x48a740: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x48a740: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x48a744: r0 = call()
    //     0x48a744: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x48a748: stur            x0, [fp, #-0x40]
    // 0x48a74c: r1 = LoadStaticField(0x154c)
    //     0x48a74c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x48a750: ldr             x1, [x1, #0x2a98]
    //     0x48a754: add             x16, PP, #8, lsl #12  ; [pp+0x8b48] TypeArguments: <NotificationDot>
    //     0x48a758: ldr             x16, [x16, #0xb48]
    // 0x48a75c: stp             x1, x16, [SP]
    // 0x48a760: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x48a760: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x48a764: r0 = call()
    //     0x48a764: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x48a768: stur            x0, [fp, #-0x48]
    // 0x48a76c: r1 = LoadStaticField(0x154c)
    //     0x48a76c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x48a770: ldr             x1, [x1, #0x2a98]
    //     0x48a774: add             x16, PP, #8, lsl #12  ; [pp+0x8b08] TypeArguments: <NotificationDotUpdateBloc>
    //     0x48a778: ldr             x16, [x16, #0xb08]
    // 0x48a77c: stp             x1, x16, [SP]
    // 0x48a780: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x48a780: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x48a784: r0 = call()
    //     0x48a784: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x48a788: r1 = Null
    //     0x48a788: mov             x1, NULL
    // 0x48a78c: stur            x0, [fp, #-0x50]
    // 0x48a790: r0 = LongLivedImageCacheManager()
    //     0x48a790: bl              #0x327630  ; [package:capp_widget_gallery/utility/long_lived_image_cache_manager.dart] LongLivedImageCacheManager::LongLivedImageCacheManager
    // 0x48a794: stur            x0, [fp, #-0x58]
    // 0x48a798: r1 = LoadStaticField(0x176c)
    //     0x48a798: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x48a79c: ldr             x1, [x1, #0x2ed8]
    //     0x48a7a0: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a6c0] "education.loadingBillers"
    //     0x48a7a4: ldr             x2, [x2, #0x6c0]
    // 0x48a7a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48a7a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48a7ac: r0 = text()
    //     0x48a7ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48a7b0: stur            x0, [fp, #-0x60]
    // 0x48a7b4: r1 = LoadStaticField(0x176c)
    //     0x48a7b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x48a7b8: ldr             x1, [x1, #0x2ed8]
    //     0x48a7bc: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a6d0] "education.billerNotMatched"
    //     0x48a7c0: ldr             x2, [x2, #0x6d0]
    // 0x48a7c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48a7c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48a7c8: r0 = text()
    //     0x48a7c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48a7cc: stur            x0, [fp, #-0x68]
    // 0x48a7d0: r0 = EmptyItemSegmentView()
    //     0x48a7d0: bl              #0x48ac8c  ; AllocateEmptyItemSegmentViewStub -> EmptyItemSegmentView (size=0x18)
    // 0x48a7d4: mov             x2, x0
    // 0x48a7d8: ldur            x0, [fp, #-0x68]
    // 0x48a7dc: stur            x2, [fp, #-0x70]
    // 0x48a7e0: StoreField: r2->field_7 = r0
    //     0x48a7e0: stur            x0, [x2, #7]
    // 0x48a7e4: ldur            x0, [fp, #-0x60]
    // 0x48a7e8: StoreField: r2->field_f = r0
    //     0x48a7e8: stur            x0, [x2, #0xf]
    // 0x48a7ec: r1 = <BaseItemCollection>
    //     0x48a7ec: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x48a7f0: ldr             x1, [x1, #0xdf0]
    // 0x48a7f4: r0 = ItemListSegment()
    //     0x48a7f4: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x48a7f8: mov             x3, x0
    // 0x48a7fc: r0 = _ConstMap len:0
    //     0x48a7fc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x48a800: ldr             x0, [x0, #0x98]
    // 0x48a804: stur            x3, [fp, #-0x60]
    // 0x48a808: StoreField: r3->field_8f = r0
    //     0x48a808: stur            x0, [x3, #0x8f]
    // 0x48a80c: ldur            x2, [fp, #-0x10]
    // 0x48a810: r1 = Function '_onBillerTap@3109314710':.
    //     0x48a810: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6d8] AnonymousClosure: (0x48b858), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_onBillerTap (0x48b890)
    //     0x48a814: ldr             x1, [x1, #0x6d8]
    // 0x48a818: r0 = AllocateClosure()
    //     0x48a818: bl              #0x136e268  ; AllocateClosureStub
    // 0x48a81c: mov             x1, x0
    // 0x48a820: ldur            x0, [fp, #-0x60]
    // 0x48a824: StoreField: r0->field_37 = r1
    //     0x48a824: stur            x1, [x0, #0x37]
    // 0x48a828: ldur            x1, [fp, #-0x28]
    // 0x48a82c: StoreField: r0->field_5f = r1
    //     0x48a82c: stur            x1, [x0, #0x5f]
    // 0x48a830: ldur            x1, [fp, #-0x58]
    // 0x48a834: StoreField: r0->field_b7 = r1
    //     0x48a834: stur            x1, [x0, #0xb7]
    // 0x48a838: ldur            x1, [fp, #-0x70]
    // 0x48a83c: StoreField: r0->field_df = r1
    //     0x48a83c: stur            x1, [x0, #0xdf]
    // 0x48a840: r1 = true
    //     0x48a840: add             x1, NULL, #0x20  ; true
    // 0x48a844: r17 = 263
    //     0x48a844: movz            x17, #0x107
    // 0x48a848: str             x1, [x0, x17]
    // 0x48a84c: r3 = false
    //     0x48a84c: add             x3, NULL, #0x30  ; false
    // 0x48a850: r17 = 271
    //     0x48a850: movz            x17, #0x10f
    // 0x48a854: str             x3, [x0, x17]
    // 0x48a858: r17 = 279
    //     0x48a858: movz            x17, #0x117
    // 0x48a85c: str             x3, [x0, x17]
    // 0x48a860: ldur            x2, [fp, #-0x40]
    // 0x48a864: r1 = Function 'shouldShowNotificationDot':.
    //     0x48a864: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6e0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x48a868: ldr             x1, [x1, #0x6e0]
    // 0x48a86c: r0 = AllocateClosure()
    //     0x48a86c: bl              #0x136e268  ; AllocateClosureStub
    // 0x48a870: mov             x1, x0
    // 0x48a874: ldur            x0, [fp, #-0x60]
    // 0x48a878: r17 = 287
    //     0x48a878: movz            x17, #0x11f
    // 0x48a87c: str             x1, [x0, x17]
    // 0x48a880: ldur            x2, [fp, #-0x48]
    // 0x48a884: r1 = Function 'setFeatureVisited':.
    //     0x48a884: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6e8] AnonymousClosure: (0x48b820), in [package:bkash_next/core/deep_link/empty_deeplink_handler.dart] EmptyDeeplinkHandler::isLinkValid (0x110244c)
    //     0x48a888: ldr             x1, [x1, #0x6e8]
    // 0x48a88c: r0 = AllocateClosure()
    //     0x48a88c: bl              #0x136e268  ; AllocateClosureStub
    // 0x48a890: mov             x1, x0
    // 0x48a894: ldur            x0, [fp, #-0x60]
    // 0x48a898: r17 = 295
    //     0x48a898: movz            x17, #0x127
    // 0x48a89c: str             x1, [x0, x17]
    // 0x48a8a0: ldur            x1, [fp, #-0x50]
    // 0x48a8a4: r17 = 303
    //     0x48a8a4: movz            x17, #0x12f
    // 0x48a8a8: str             x1, [x0, x17]
    // 0x48a8ac: ldur            x2, [fp, #-0x10]
    // 0x48a8b0: r1 = Function '_shouldHighlightSearchResult@3109314710':.
    //     0x48a8b0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6f0] AnonymousClosure: (0x48b810), of [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState<X0 bound BillServiceHomePage>
    //     0x48a8b4: ldr             x1, [x1, #0x6f0]
    // 0x48a8b8: r0 = AllocateClosure()
    //     0x48a8b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x48a8bc: mov             x1, x0
    // 0x48a8c0: ldur            x0, [fp, #-0x60]
    // 0x48a8c4: r17 = 311
    //     0x48a8c4: movz            x17, #0x137
    // 0x48a8c8: str             x1, [x0, x17]
    // 0x48a8cc: ldur            x1, [fp, #-0x38]
    // 0x48a8d0: StoreField: r0->field_7 = r1
    //     0x48a8d0: stur            x1, [x0, #7]
    // 0x48a8d4: ldur            x2, [fp, #-0x20]
    // 0x48a8d8: LoadField: r1 = r2->field_f
    //     0x48a8d8: ldur            x1, [x2, #0xf]
    // 0x48a8dc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x48a8dc: ldur            x3, [x2, #0x17]
    // 0x48a8e0: LoadField: r4 = r3->field_f
    //     0x48a8e0: ldur            x4, [x3, #0xf]
    // 0x48a8e4: asr             x3, x1, #1
    // 0x48a8e8: stur            x3, [fp, #-0x30]
    // 0x48a8ec: asr             x1, x4, #1
    // 0x48a8f0: cmp             x3, x1
    // 0x48a8f4: b.ne            #0x48a900
    // 0x48a8f8: mov             x1, x2
    // 0x48a8fc: r0 = _growToNextCapacity()
    //     0x48a8fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x48a900: ldur            x4, [fp, #-0x18]
    // 0x48a904: ldur            x2, [fp, #-0x20]
    // 0x48a908: ldur            x3, [fp, #-0x30]
    // 0x48a90c: add             x0, x3, #1
    // 0x48a910: lsl             x1, x0, #1
    // 0x48a914: StoreField: r2->field_f = r1
    //     0x48a914: stur            x1, [x2, #0xf]
    // 0x48a918: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x48a918: ldur            x1, [x2, #0x17]
    // 0x48a91c: ldur            x0, [fp, #-0x60]
    // 0x48a920: add             x25, x1, x3, lsl #3
    // 0x48a924: add             x25, x25, #0x17
    // 0x48a928: str             x0, [x25]
    // 0x48a92c: tbz             w0, #0, #0x48a948
    // 0x48a930: ldurb           w16, [x1, #-1]
    // 0x48a934: ldurb           w17, [x0, #-1]
    // 0x48a938: and             x16, x17, x16, lsr #2
    // 0x48a93c: tst             x16, HEAP, lsr #32
    // 0x48a940: b.eq            #0x48a948
    // 0x48a944: r0 = ArrayWriteBarrier()
    //     0x48a944: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x48a948: tbz             w4, #4, #0x48a960
    // 0x48a94c: ldur            x1, [fp, #-0x10]
    // 0x48a950: r0 = _preparePartnerList()
    //     0x48a950: bl              #0x48a9ec  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_preparePartnerList
    // 0x48a954: ldur            x1, [fp, #-0x20]
    // 0x48a958: mov             x2, x0
    // 0x48a95c: r0 = addAll()
    //     0x48a95c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x48a960: ldur            x1, [fp, #-8]
    // 0x48a964: ldur            x0, [fp, #-0x20]
    // 0x48a968: r0 = CustomScrollView()
    //     0x48a968: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x48a96c: ldur            x1, [fp, #-0x20]
    // 0x48a970: StoreField: r0->field_97 = r1
    //     0x48a970: stur            x1, [x0, #0x97]
    // 0x48a974: r1 = Instance_Axis
    //     0x48a974: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x48a978: StoreField: r0->field_f = r1
    //     0x48a978: stur            x1, [x0, #0xf]
    // 0x48a97c: r1 = false
    //     0x48a97c: add             x1, NULL, #0x30  ; false
    // 0x48a980: ArrayStore: r0[0] = r1  ; List_8
    //     0x48a980: stur            x1, [x0, #0x17]
    // 0x48a984: ldur            x2, [fp, #-8]
    // 0x48a988: StoreField: r0->field_1f = r2
    //     0x48a988: stur            x2, [x0, #0x1f]
    // 0x48a98c: StoreField: r0->field_3f = r1
    //     0x48a98c: stur            x1, [x0, #0x3f]
    // 0x48a990: StoreField: r0->field_4f = rZR
    //     0x48a990: stur            xzr, [x0, #0x4f]
    // 0x48a994: r1 = Instance_SliverPaintOrder
    //     0x48a994: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x48a998: ldr             x1, [x1, #0x668]
    // 0x48a99c: StoreField: r0->field_67 = r1
    //     0x48a99c: stur            x1, [x0, #0x67]
    // 0x48a9a0: r1 = Instance_DragStartBehavior
    //     0x48a9a0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x48a9a4: StoreField: r0->field_6f = r1
    //     0x48a9a4: stur            x1, [x0, #0x6f]
    // 0x48a9a8: r1 = Instance_Clip
    //     0x48a9a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x48a9ac: ldr             x1, [x1, #0x488]
    // 0x48a9b0: StoreField: r0->field_87 = r1
    //     0x48a9b0: stur            x1, [x0, #0x87]
    // 0x48a9b4: r1 = Instance_HitTestBehavior
    //     0x48a9b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x48a9b8: ldr             x1, [x1, #0x490]
    // 0x48a9bc: StoreField: r0->field_8f = r1
    //     0x48a9bc: stur            x1, [x0, #0x8f]
    // 0x48a9c0: LeaveFrame
    //     0x48a9c0: mov             SP, fp
    //     0x48a9c4: ldp             fp, lr, [SP], #0x10
    // 0x48a9c8: ret
    //     0x48a9c8: ret             
    // 0x48a9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48a9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48a9d0: b               #0x48a4f8
    // 0x48a9d4: r9 = _billerListBloc
    //     0x48a9d4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd70] Field <BillServiceHomeState._billerListBloc@3109314710>: late final (offset: 0x78)
    //     0x48a9d8: ldr             x9, [x9, #0xd70]
    // 0x48a9dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48a9dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _preparePartnerList(/* No info */) {
    // ** addr: 0x48a9ec, size: 0x210
    // 0x48a9ec: EnterFrame
    //     0x48a9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x48a9f0: mov             fp, SP
    // 0x48a9f4: AllocStack(0x48)
    //     0x48a9f4: sub             SP, SP, #0x48
    // 0x48a9f8: SetupParameters(_EducationServiceHomeState<X0 bound EducationHomePage> this /* r1 => r1, fp-0x8 */)
    //     0x48a9f8: stur            x1, [fp, #-8]
    // 0x48a9fc: CheckStackOverflow
    //     0x48a9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48aa00: cmp             SP, x16
    //     0x48aa04: b.ls            #0x48abdc
    // 0x48aa08: r0 = SliverToBoxAdapter()
    //     0x48aa08: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x48aa0c: mov             x1, x0
    // 0x48aa10: r0 = Instance_CustomDividerView
    //     0x48aa10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x48aa14: ldr             x0, [x0, #0xd08]
    // 0x48aa18: stur            x1, [fp, #-0x10]
    // 0x48aa1c: StoreField: r1->field_f = r0
    //     0x48aa1c: stur            x0, [x1, #0xf]
    // 0x48aa20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48aa24: ldr             x0, [x0, #0x2ed8]
    // 0x48aa28: r16 = Sentinel
    //     0x48aa28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48aa2c: cmp             x0, x16
    // 0x48aa30: b.ne            #0x48aa40
    // 0x48aa34: r2 = allTranslations
    //     0x48aa34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x48aa38: ldr             x2, [x2, #0x5f0]
    // 0x48aa3c: r0 = InitLateStaticField()
    //     0x48aa3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48aa40: mov             x1, x0
    // 0x48aa44: r2 = "education.others"
    //     0x48aa44: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a720] "education.others"
    //     0x48aa48: ldr             x2, [x2, #0x720]
    // 0x48aa4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48aa4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48aa50: r0 = text()
    //     0x48aa50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48aa54: stur            x0, [fp, #-0x18]
    // 0x48aa58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48aa5c: ldr             x0, [x0, #0x21f8]
    // 0x48aa60: r16 = Sentinel
    //     0x48aa60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48aa64: cmp             x0, x16
    // 0x48aa68: b.ne            #0x48aa78
    // 0x48aa6c: r2 = medium12brownishGrey
    //     0x48aa6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x48aa70: ldr             x2, [x2, #0xe28]
    // 0x48aa74: r0 = InitLateFinalStaticField()
    //     0x48aa74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48aa78: stur            x0, [fp, #-0x20]
    // 0x48aa7c: r0 = Medium12BrownishGrey()
    //     0x48aa7c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x48aa80: mov             x1, x0
    // 0x48aa84: ldur            x0, [fp, #-0x18]
    // 0x48aa88: stur            x1, [fp, #-0x28]
    // 0x48aa8c: StoreField: r1->field_f = r0
    //     0x48aa8c: stur            x0, [x1, #0xf]
    // 0x48aa90: ldur            x0, [fp, #-0x20]
    // 0x48aa94: StoreField: r1->field_1f = r0
    //     0x48aa94: stur            x0, [x1, #0x1f]
    // 0x48aa98: r0 = Container()
    //     0x48aa98: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x48aa9c: stur            x0, [fp, #-0x18]
    // 0x48aaa0: r16 = Instance_EdgeInsets
    //     0x48aaa0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a728] Obj!EdgeInsets@1444fa11
    //     0x48aaa4: ldr             x16, [x16, #0x728]
    // 0x48aaa8: ldur            lr, [fp, #-0x28]
    // 0x48aaac: stp             lr, x16, [SP]
    // 0x48aab0: mov             x1, x0
    // 0x48aab4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x48aab4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x48aab8: ldr             x4, [x4, #0xf70]
    // 0x48aabc: r0 = Container()
    //     0x48aabc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x48aac0: r0 = SliverToBoxAdapter()
    //     0x48aac0: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x48aac4: mov             x1, x0
    // 0x48aac8: ldur            x0, [fp, #-0x18]
    // 0x48aacc: stur            x1, [fp, #-0x20]
    // 0x48aad0: StoreField: r1->field_f = r0
    //     0x48aad0: stur            x0, [x1, #0xf]
    // 0x48aad4: r0 = SliverToBoxAdapter()
    //     0x48aad4: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x48aad8: mov             x3, x0
    // 0x48aadc: r0 = Instance_CustomDividerView
    //     0x48aadc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x48aae0: ldr             x0, [x0, #0xd08]
    // 0x48aae4: stur            x3, [fp, #-0x28]
    // 0x48aae8: StoreField: r3->field_f = r0
    //     0x48aae8: stur            x0, [x3, #0xf]
    // 0x48aaec: ldur            x0, [fp, #-8]
    // 0x48aaf0: LoadField: r4 = r0->field_af
    //     0x48aaf0: ldur            x4, [x0, #0xaf]
    // 0x48aaf4: r16 = Sentinel
    //     0x48aaf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48aaf8: cmp             x4, x16
    // 0x48aafc: b.eq            #0x48abe4
    // 0x48ab00: stur            x4, [fp, #-0x18]
    // 0x48ab04: r1 = LoadStaticField(0x176c)
    //     0x48ab04: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x48ab08: ldr             x1, [x1, #0x2ed8]
    //     0x48ab0c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a730] "education.partnerNotMatched"
    //     0x48ab10: ldr             x2, [x2, #0x730]
    // 0x48ab14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48ab14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48ab18: r0 = text()
    //     0x48ab18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48ab1c: mov             x1, x0
    // 0x48ab20: ldur            x0, [fp, #-8]
    // 0x48ab24: stur            x1, [fp, #-0x38]
    // 0x48ab28: LoadField: r2 = r0->field_a7
    //     0x48ab28: ldur            x2, [x0, #0xa7]
    // 0x48ab2c: r16 = Sentinel
    //     0x48ab2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48ab30: cmp             x2, x16
    // 0x48ab34: b.eq            #0x48abf0
    // 0x48ab38: stur            x2, [fp, #-0x30]
    // 0x48ab3c: r0 = PartnerListView()
    //     0x48ab3c: bl              #0x48abfc  ; AllocatePartnerListViewStub -> PartnerListView (size=0x20)
    // 0x48ab40: mov             x2, x0
    // 0x48ab44: ldur            x0, [fp, #-0x38]
    // 0x48ab48: stur            x2, [fp, #-8]
    // 0x48ab4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x48ab4c: stur            x0, [x2, #0x17]
    // 0x48ab50: ldur            x0, [fp, #-0x30]
    // 0x48ab54: StoreField: r2->field_f = r0
    //     0x48ab54: stur            x0, [x2, #0xf]
    // 0x48ab58: r1 = <ItemListBloc<PartnerCollection, PartnerItemViewModel>>
    //     0x48ab58: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a738] TypeArguments: <ItemListBloc<PartnerCollection, PartnerItemViewModel>>
    //     0x48ab5c: ldr             x1, [x1, #0x738]
    // 0x48ab60: r0 = BlocProvider()
    //     0x48ab60: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x48ab64: mov             x3, x0
    // 0x48ab68: ldur            x0, [fp, #-0x18]
    // 0x48ab6c: stur            x3, [fp, #-0x30]
    // 0x48ab70: StoreField: r3->field_2f = r0
    //     0x48ab70: stur            x0, [x3, #0x2f]
    // 0x48ab74: r0 = true
    //     0x48ab74: add             x0, NULL, #0x20  ; true
    // 0x48ab78: StoreField: r3->field_1f = r0
    //     0x48ab78: stur            x0, [x3, #0x1f]
    // 0x48ab7c: ldur            x0, [fp, #-8]
    // 0x48ab80: StoreField: r3->field_f = r0
    //     0x48ab80: stur            x0, [x3, #0xf]
    // 0x48ab84: r1 = Null
    //     0x48ab84: mov             x1, NULL
    // 0x48ab88: r2 = 8
    //     0x48ab88: movz            x2, #0x8
    // 0x48ab8c: r0 = AllocateArray()
    //     0x48ab8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48ab90: mov             x2, x0
    // 0x48ab94: ldur            x0, [fp, #-0x10]
    // 0x48ab98: stur            x2, [fp, #-8]
    // 0x48ab9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x48ab9c: stur            x0, [x2, #0x17]
    // 0x48aba0: ldur            x0, [fp, #-0x20]
    // 0x48aba4: StoreField: r2->field_1f = r0
    //     0x48aba4: stur            x0, [x2, #0x1f]
    // 0x48aba8: ldur            x0, [fp, #-0x28]
    // 0x48abac: StoreField: r2->field_27 = r0
    //     0x48abac: stur            x0, [x2, #0x27]
    // 0x48abb0: ldur            x0, [fp, #-0x30]
    // 0x48abb4: StoreField: r2->field_2f = r0
    //     0x48abb4: stur            x0, [x2, #0x2f]
    // 0x48abb8: r1 = <Widget>
    //     0x48abb8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48abbc: r0 = AllocateGrowableArray()
    //     0x48abbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48abc0: ldur            x1, [fp, #-8]
    // 0x48abc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x48abc4: stur            x1, [x0, #0x17]
    // 0x48abc8: r1 = 8
    //     0x48abc8: movz            x1, #0x8
    // 0x48abcc: StoreField: r0->field_f = r1
    //     0x48abcc: stur            x1, [x0, #0xf]
    // 0x48abd0: LeaveFrame
    //     0x48abd0: mov             SP, fp
    //     0x48abd4: ldp             fp, lr, [SP], #0x10
    // 0x48abd8: ret
    //     0x48abd8: ret             
    // 0x48abdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48abdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48abe0: b               #0x48aa08
    // 0x48abe4: r9 = _partnerListBloc
    //     0x48abe4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddb0] Field <_EducationServiceHomeState@3109314710._partnerListBloc@3109314710>: late final (offset: 0xb0)
    //     0x48abe8: ldr             x9, [x9, #0xdb0]
    // 0x48abec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48abec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x48abf0: r9 = _partnerCollection
    //     0x48abf0: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a740] Field <_EducationServiceHomeState@3109314710._partnerCollection@3109314710>: late final (offset: 0xa8)
    //     0x48abf4: ldr             x9, [x9, #0x740]
    // 0x48abf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48abf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCategoriesWidgets(/* No info */) {
    // ** addr: 0x48acc8, size: 0x244
    // 0x48acc8: EnterFrame
    //     0x48acc8: stp             fp, lr, [SP, #-0x10]!
    //     0x48accc: mov             fp, SP
    // 0x48acd0: AllocStack(0x48)
    //     0x48acd0: sub             SP, SP, #0x48
    // 0x48acd4: SetupParameters(_EducationServiceHomeState<X0 bound EducationHomePage> this /* r1 => r1, fp-0x8 */)
    //     0x48acd4: stur            x1, [fp, #-8]
    // 0x48acd8: CheckStackOverflow
    //     0x48acd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48acdc: cmp             SP, x16
    //     0x48ace0: b.ls            #0x48aef8
    // 0x48ace4: r1 = 1
    //     0x48ace4: movz            x1, #0x1
    // 0x48ace8: r0 = AllocateContext()
    //     0x48ace8: bl              #0x136de9c  ; AllocateContextStub
    // 0x48acec: mov             x4, x0
    // 0x48acf0: ldur            x3, [fp, #-8]
    // 0x48acf4: stur            x4, [fp, #-0x18]
    // 0x48acf8: ArrayStore: r4[0] = r3  ; List_8
    //     0x48acf8: stur            x3, [x4, #0x17]
    // 0x48acfc: LoadField: r0 = r3->field_4f
    //     0x48acfc: ldur            x0, [x3, #0x4f]
    // 0x48ad00: r16 = Sentinel
    //     0x48ad00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48ad04: cmp             x0, x16
    // 0x48ad08: b.eq            #0x48af00
    // 0x48ad0c: LoadField: r5 = r0->field_1f
    //     0x48ad0c: ldur            x5, [x0, #0x1f]
    // 0x48ad10: mov             x0, x5
    // 0x48ad14: stur            x5, [fp, #-0x10]
    // 0x48ad18: r2 = Null
    //     0x48ad18: mov             x2, NULL
    // 0x48ad1c: r1 = Null
    //     0x48ad1c: mov             x1, NULL
    // 0x48ad20: r4 = 60
    //     0x48ad20: movz            x4, #0x3c
    // 0x48ad24: tbz             w0, #0, #0x48ad30
    // 0x48ad28: r4 = LoadClassIdInstr(r0)
    //     0x48ad28: ldur            x4, [x0, #-1]
    //     0x48ad2c: ubfx            x4, x4, #0xc, #0x14
    // 0x48ad30: r17 = 16441
    //     0x48ad30: movz            x17, #0x4039
    // 0x48ad34: cmp             x4, x17
    // 0x48ad38: b.eq            #0x48ad50
    // 0x48ad3c: r8 = CategorySettingsFetchedState
    //     0x48ad3c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a758] Type: CategorySettingsFetchedState
    //     0x48ad40: ldr             x8, [x8, #0x758]
    // 0x48ad44: r3 = Null
    //     0x48ad44: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a760] Null
    //     0x48ad48: ldr             x3, [x3, #0x760]
    // 0x48ad4c: r0 = DefaultTypeTest()
    //     0x48ad4c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x48ad50: ldur            x0, [fp, #-8]
    // 0x48ad54: LoadField: r3 = r0->field_37
    //     0x48ad54: ldur            x3, [x0, #0x37]
    // 0x48ad58: ldur            x2, [fp, #-0x18]
    // 0x48ad5c: stur            x3, [fp, #-0x20]
    // 0x48ad60: r1 = Function '<anonymous closure>':.
    //     0x48ad60: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a770] AnonymousClosure: (0x48af8c), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_getCategoriesWidgets (0x48acc8)
    //     0x48ad64: ldr             x1, [x1, #0x770]
    // 0x48ad68: r0 = AllocateClosure()
    //     0x48ad68: bl              #0x136e268  ; AllocateClosureStub
    // 0x48ad6c: r1 = <PayBillCategorySelectionBloc, PayBillCategorySelectionState>
    //     0x48ad6c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a778] TypeArguments: <PayBillCategorySelectionBloc, PayBillCategorySelectionState>
    //     0x48ad70: ldr             x1, [x1, #0x778]
    // 0x48ad74: stur            x0, [fp, #-8]
    // 0x48ad78: r0 = BlocBuilder()
    //     0x48ad78: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x48ad7c: mov             x1, x0
    // 0x48ad80: ldur            x0, [fp, #-8]
    // 0x48ad84: stur            x1, [fp, #-0x18]
    // 0x48ad88: StoreField: r1->field_27 = r0
    //     0x48ad88: stur            x0, [x1, #0x27]
    // 0x48ad8c: ldur            x0, [fp, #-0x20]
    // 0x48ad90: ArrayStore: r1[0] = r0  ; List_8
    //     0x48ad90: stur            x0, [x1, #0x17]
    // 0x48ad94: r0 = SliverToBoxAdapter()
    //     0x48ad94: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x48ad98: mov             x1, x0
    // 0x48ad9c: ldur            x0, [fp, #-0x18]
    // 0x48ada0: stur            x1, [fp, #-8]
    // 0x48ada4: StoreField: r1->field_f = r0
    //     0x48ada4: stur            x0, [x1, #0xf]
    // 0x48ada8: r0 = EdgeInsets()
    //     0x48ada8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x48adac: d0 = 15.000000
    //     0x48adac: fmov            d0, #15.00000000
    // 0x48adb0: stur            x0, [fp, #-0x18]
    // 0x48adb4: StoreField: r0->field_7 = d0
    //     0x48adb4: stur            d0, [x0, #7]
    // 0x48adb8: StoreField: r0->field_f = d0
    //     0x48adb8: stur            d0, [x0, #0xf]
    // 0x48adbc: ArrayStore: r0[0] = d0  ; List_8
    //     0x48adbc: stur            d0, [x0, #0x17]
    // 0x48adc0: StoreField: r0->field_1f = d0
    //     0x48adc0: stur            d0, [x0, #0x1f]
    // 0x48adc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48adc8: ldr             x0, [x0, #0x2ed8]
    // 0x48adcc: r16 = Sentinel
    //     0x48adcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48add0: cmp             x0, x16
    // 0x48add4: b.ne            #0x48ade4
    // 0x48add8: r2 = allTranslations
    //     0x48add8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x48addc: ldr             x2, [x2, #0x5f0]
    // 0x48ade0: r0 = InitLateStaticField()
    //     0x48ade0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48ade4: mov             x1, x0
    // 0x48ade8: r2 = "education.allCategories"
    //     0x48ade8: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a780] "education.allCategories"
    //     0x48adec: ldr             x2, [x2, #0x780]
    // 0x48adf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48adf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48adf4: r0 = text()
    //     0x48adf4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48adf8: stur            x0, [fp, #-0x28]
    // 0x48adfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48ae00: ldr             x0, [x0, #0x21f8]
    // 0x48ae04: r16 = Sentinel
    //     0x48ae04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48ae08: cmp             x0, x16
    // 0x48ae0c: b.ne            #0x48ae1c
    // 0x48ae10: r2 = medium12brownishGrey
    //     0x48ae10: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x48ae14: ldr             x2, [x2, #0xe28]
    // 0x48ae18: r0 = InitLateFinalStaticField()
    //     0x48ae18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48ae1c: stur            x0, [fp, #-0x30]
    // 0x48ae20: r0 = Medium12BrownishGrey()
    //     0x48ae20: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x48ae24: mov             x1, x0
    // 0x48ae28: ldur            x0, [fp, #-0x28]
    // 0x48ae2c: stur            x1, [fp, #-0x38]
    // 0x48ae30: StoreField: r1->field_f = r0
    //     0x48ae30: stur            x0, [x1, #0xf]
    // 0x48ae34: ldur            x0, [fp, #-0x30]
    // 0x48ae38: StoreField: r1->field_1f = r0
    //     0x48ae38: stur            x0, [x1, #0x1f]
    // 0x48ae3c: r0 = Container()
    //     0x48ae3c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x48ae40: stur            x0, [fp, #-0x28]
    // 0x48ae44: ldur            x16, [fp, #-0x18]
    // 0x48ae48: ldur            lr, [fp, #-0x38]
    // 0x48ae4c: stp             lr, x16, [SP]
    // 0x48ae50: mov             x1, x0
    // 0x48ae54: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x48ae54: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x48ae58: ldr             x4, [x4, #0xf70]
    // 0x48ae5c: r0 = Container()
    //     0x48ae5c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x48ae60: r0 = SliverToBoxAdapter()
    //     0x48ae60: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x48ae64: mov             x1, x0
    // 0x48ae68: ldur            x0, [fp, #-0x28]
    // 0x48ae6c: stur            x1, [fp, #-0x18]
    // 0x48ae70: StoreField: r1->field_f = r0
    //     0x48ae70: stur            x0, [x1, #0xf]
    // 0x48ae74: ldur            x0, [fp, #-0x10]
    // 0x48ae78: LoadField: r2 = r0->field_f
    //     0x48ae78: ldur            x2, [x0, #0xf]
    // 0x48ae7c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x48ae7c: ldur            x0, [x2, #0x17]
    // 0x48ae80: stur            x0, [fp, #-0x10]
    // 0x48ae84: r0 = PayBillCategoryGridView()
    //     0x48ae84: bl              #0x48af0c  ; AllocatePayBillCategoryGridViewStub -> PayBillCategoryGridView (size=0x28)
    // 0x48ae88: mov             x3, x0
    // 0x48ae8c: ldur            x0, [fp, #-0x10]
    // 0x48ae90: stur            x3, [fp, #-0x28]
    // 0x48ae94: StoreField: r3->field_1f = r0
    //     0x48ae94: stur            x0, [x3, #0x1f]
    // 0x48ae98: ldur            x0, [fp, #-0x20]
    // 0x48ae9c: ArrayStore: r3[0] = r0  ; List_8
    //     0x48ae9c: stur            x0, [x3, #0x17]
    // 0x48aea0: r0 = true
    //     0x48aea0: add             x0, NULL, #0x20  ; true
    // 0x48aea4: StoreField: r3->field_f = r0
    //     0x48aea4: stur            x0, [x3, #0xf]
    // 0x48aea8: r1 = Null
    //     0x48aea8: mov             x1, NULL
    // 0x48aeac: r2 = 6
    //     0x48aeac: movz            x2, #0x6
    // 0x48aeb0: r0 = AllocateArray()
    //     0x48aeb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48aeb4: mov             x2, x0
    // 0x48aeb8: ldur            x0, [fp, #-8]
    // 0x48aebc: stur            x2, [fp, #-0x10]
    // 0x48aec0: ArrayStore: r2[0] = r0  ; List_8
    //     0x48aec0: stur            x0, [x2, #0x17]
    // 0x48aec4: ldur            x0, [fp, #-0x18]
    // 0x48aec8: StoreField: r2->field_1f = r0
    //     0x48aec8: stur            x0, [x2, #0x1f]
    // 0x48aecc: ldur            x0, [fp, #-0x28]
    // 0x48aed0: StoreField: r2->field_27 = r0
    //     0x48aed0: stur            x0, [x2, #0x27]
    // 0x48aed4: r1 = <Widget>
    //     0x48aed4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48aed8: r0 = AllocateGrowableArray()
    //     0x48aed8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48aedc: ldur            x1, [fp, #-0x10]
    // 0x48aee0: ArrayStore: r0[0] = r1  ; List_8
    //     0x48aee0: stur            x1, [x0, #0x17]
    // 0x48aee4: r1 = 6
    //     0x48aee4: movz            x1, #0x6
    // 0x48aee8: StoreField: r0->field_f = r1
    //     0x48aee8: stur            x1, [x0, #0xf]
    // 0x48aeec: LeaveFrame
    //     0x48aeec: mov             SP, fp
    //     0x48aef0: ldp             fp, lr, [SP], #0x10
    // 0x48aef4: ret
    //     0x48aef4: ret             
    // 0x48aef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48aef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48aefc: b               #0x48ace4
    // 0x48af00: r9 = _categorySettingsCubit
    //     0x48af00: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd90] Field <BillServiceHomeState._categorySettingsCubit@3109314710>: late final (offset: 0x50)
    //     0x48af04: ldr             x9, [x9, #0xd90]
    // 0x48af08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48af08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, PayBillCategorySelectionState) {
    // ** addr: 0x48af8c, size: 0x64
    // 0x48af8c: EnterFrame
    //     0x48af8c: stp             fp, lr, [SP, #-0x10]!
    //     0x48af90: mov             fp, SP
    // 0x48af94: ldr             x0, [fp, #0x20]
    // 0x48af98: LoadField: r1 = r0->field_27
    //     0x48af98: ldur            x1, [x0, #0x27]
    // 0x48af9c: CheckStackOverflow
    //     0x48af9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48afa0: cmp             SP, x16
    //     0x48afa4: b.ls            #0x48afe8
    // 0x48afa8: ldr             x0, [fp, #0x10]
    // 0x48afac: r2 = LoadClassIdInstr(r0)
    //     0x48afac: ldur            x2, [x0, #-1]
    //     0x48afb0: ubfx            x2, x2, #0xc, #0x14
    // 0x48afb4: r17 = 16484
    //     0x48afb4: movz            x17, #0x4064
    // 0x48afb8: cmp             x2, x17
    // 0x48afbc: b.ne            #0x48afd0
    // 0x48afc0: r0 = Instance_SizedBox
    //     0x48afc0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x48afc4: LeaveFrame
    //     0x48afc4: mov             SP, fp
    //     0x48afc8: ldp             fp, lr, [SP], #0x10
    // 0x48afcc: ret
    //     0x48afcc: ret             
    // 0x48afd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x48afd0: ldur            x0, [x1, #0x17]
    // 0x48afd4: mov             x1, x0
    // 0x48afd8: r0 = _buildQuickActionSection()
    //     0x48afd8: bl              #0x48aff0  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_buildQuickActionSection
    // 0x48afdc: LeaveFrame
    //     0x48afdc: mov             SP, fp
    //     0x48afe0: ldp             fp, lr, [SP], #0x10
    // 0x48afe4: ret
    //     0x48afe4: ret             
    // 0x48afe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48afe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48afec: b               #0x48afa8
  }
  _ _buildQuickActionSection(/* No info */) {
    // ** addr: 0x48aff0, size: 0x140
    // 0x48aff0: EnterFrame
    //     0x48aff0: stp             fp, lr, [SP, #-0x10]!
    //     0x48aff4: mov             fp, SP
    // 0x48aff8: AllocStack(0x28)
    //     0x48aff8: sub             SP, SP, #0x28
    // 0x48affc: SetupParameters(_EducationServiceHomeState<X0 bound EducationHomePage> this /* r1 => r0, fp-0x8 */)
    //     0x48affc: mov             x0, x1
    //     0x48b000: stur            x1, [fp, #-8]
    // 0x48b004: CheckStackOverflow
    //     0x48b004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48b008: cmp             SP, x16
    //     0x48b00c: b.ls            #0x48b128
    // 0x48b010: mov             x1, x0
    // 0x48b014: r0 = _getExplorerCategoryWidgets()
    //     0x48b014: bl              #0x48b160  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_getExplorerCategoryWidgets
    // 0x48b018: stur            x0, [fp, #-0x10]
    // 0x48b01c: r0 = BillServiceSaveBillWidget()
    //     0x48b01c: bl              #0x48b130  ; AllocateBillServiceSaveBillWidgetStub -> BillServiceSaveBillWidget (size=0x18)
    // 0x48b020: mov             x3, x0
    // 0x48b024: ldur            x0, [fp, #-8]
    // 0x48b028: stur            x3, [fp, #-0x20]
    // 0x48b02c: StoreField: r3->field_f = r0
    //     0x48b02c: stur            x0, [x3, #0xf]
    // 0x48b030: LoadField: r4 = r0->field_8f
    //     0x48b030: ldur            x4, [x0, #0x8f]
    // 0x48b034: stur            x4, [fp, #-0x18]
    // 0x48b038: r1 = Function '<anonymous closure>':.
    //     0x48b038: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a788] AnonymousClosure: (0x48b774), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_buildQuickActionSection (0x48aff0)
    //     0x48b03c: ldr             x1, [x1, #0x788]
    // 0x48b040: r2 = Null
    //     0x48b040: mov             x2, NULL
    // 0x48b044: r0 = AllocateClosure()
    //     0x48b044: bl              #0x136e268  ; AllocateClosureStub
    // 0x48b048: r1 = <BSSavedBillerListCubit, BSSavedBillerListState>
    //     0x48b048: add             x1, PP, #0x51, lsl #12  ; [pp+0x51460] TypeArguments: <BSSavedBillerListCubit, BSSavedBillerListState>
    //     0x48b04c: ldr             x1, [x1, #0x460]
    // 0x48b050: stur            x0, [fp, #-8]
    // 0x48b054: r0 = BlocBuilder()
    //     0x48b054: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x48b058: mov             x3, x0
    // 0x48b05c: ldur            x0, [fp, #-8]
    // 0x48b060: stur            x3, [fp, #-0x28]
    // 0x48b064: StoreField: r3->field_27 = r0
    //     0x48b064: stur            x0, [x3, #0x27]
    // 0x48b068: ldur            x0, [fp, #-0x18]
    // 0x48b06c: ArrayStore: r3[0] = r0  ; List_8
    //     0x48b06c: stur            x0, [x3, #0x17]
    // 0x48b070: r1 = Null
    //     0x48b070: mov             x1, NULL
    // 0x48b074: r2 = 8
    //     0x48b074: movz            x2, #0x8
    // 0x48b078: r0 = AllocateArray()
    //     0x48b078: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48b07c: mov             x2, x0
    // 0x48b080: ldur            x0, [fp, #-0x10]
    // 0x48b084: stur            x2, [fp, #-8]
    // 0x48b088: ArrayStore: r2[0] = r0  ; List_8
    //     0x48b088: stur            x0, [x2, #0x17]
    // 0x48b08c: r16 = Instance_CustomDividerView
    //     0x48b08c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!CustomDividerView@1447a041
    //     0x48b090: ldr             x16, [x16, #0x9a8]
    // 0x48b094: StoreField: r2->field_1f = r16
    //     0x48b094: stur            x16, [x2, #0x1f]
    // 0x48b098: ldur            x0, [fp, #-0x20]
    // 0x48b09c: StoreField: r2->field_27 = r0
    //     0x48b09c: stur            x0, [x2, #0x27]
    // 0x48b0a0: ldur            x0, [fp, #-0x28]
    // 0x48b0a4: StoreField: r2->field_2f = r0
    //     0x48b0a4: stur            x0, [x2, #0x2f]
    // 0x48b0a8: r1 = <Widget>
    //     0x48b0a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48b0ac: r0 = AllocateGrowableArray()
    //     0x48b0ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48b0b0: mov             x1, x0
    // 0x48b0b4: ldur            x0, [fp, #-8]
    // 0x48b0b8: stur            x1, [fp, #-0x10]
    // 0x48b0bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x48b0bc: stur            x0, [x1, #0x17]
    // 0x48b0c0: r0 = 8
    //     0x48b0c0: movz            x0, #0x8
    // 0x48b0c4: StoreField: r1->field_f = r0
    //     0x48b0c4: stur            x0, [x1, #0xf]
    // 0x48b0c8: r0 = Column()
    //     0x48b0c8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x48b0cc: r1 = Instance_Axis
    //     0x48b0cc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x48b0d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x48b0d0: stur            x1, [x0, #0x17]
    // 0x48b0d4: r1 = Instance_MainAxisAlignment
    //     0x48b0d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x48b0d8: ldr             x1, [x1, #0x460]
    // 0x48b0dc: StoreField: r0->field_1f = r1
    //     0x48b0dc: stur            x1, [x0, #0x1f]
    // 0x48b0e0: r1 = Instance_MainAxisSize
    //     0x48b0e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x48b0e4: ldr             x1, [x1, #0x468]
    // 0x48b0e8: StoreField: r0->field_27 = r1
    //     0x48b0e8: stur            x1, [x0, #0x27]
    // 0x48b0ec: r1 = Instance_CrossAxisAlignment
    //     0x48b0ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x48b0f0: ldr             x1, [x1, #0xa50]
    // 0x48b0f4: StoreField: r0->field_2f = r1
    //     0x48b0f4: stur            x1, [x0, #0x2f]
    // 0x48b0f8: r1 = Instance_VerticalDirection
    //     0x48b0f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x48b0fc: ldr             x1, [x1, #0x478]
    // 0x48b100: StoreField: r0->field_3f = r1
    //     0x48b100: stur            x1, [x0, #0x3f]
    // 0x48b104: r1 = Instance_Clip
    //     0x48b104: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x48b108: ldr             x1, [x1, #0x480]
    // 0x48b10c: StoreField: r0->field_4f = r1
    //     0x48b10c: stur            x1, [x0, #0x4f]
    // 0x48b110: StoreField: r0->field_57 = rZR
    //     0x48b110: stur            xzr, [x0, #0x57]
    // 0x48b114: ldur            x1, [fp, #-0x10]
    // 0x48b118: StoreField: r0->field_f = r1
    //     0x48b118: stur            x1, [x0, #0xf]
    // 0x48b11c: LeaveFrame
    //     0x48b11c: mov             SP, fp
    //     0x48b120: ldp             fp, lr, [SP], #0x10
    // 0x48b124: ret
    //     0x48b124: ret             
    // 0x48b128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48b128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48b12c: b               #0x48b010
  }
  _ _getExplorerCategoryWidgets(/* No info */) {
    // ** addr: 0x48b160, size: 0x128
    // 0x48b160: EnterFrame
    //     0x48b160: stp             fp, lr, [SP, #-0x10]!
    //     0x48b164: mov             fp, SP
    // 0x48b168: AllocStack(0x18)
    //     0x48b168: sub             SP, SP, #0x18
    // 0x48b16c: SetupParameters(_EducationServiceHomeState<X0 bound EducationHomePage> this /* r1 => r3, fp-0x10 */)
    //     0x48b16c: mov             x3, x1
    //     0x48b170: stur            x1, [fp, #-0x10]
    // 0x48b174: LoadField: r0 = r3->field_4f
    //     0x48b174: ldur            x0, [x3, #0x4f]
    // 0x48b178: r16 = Sentinel
    //     0x48b178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48b17c: cmp             x0, x16
    // 0x48b180: b.eq            #0x48b270
    // 0x48b184: LoadField: r4 = r0->field_1f
    //     0x48b184: ldur            x4, [x0, #0x1f]
    // 0x48b188: mov             x0, x4
    // 0x48b18c: stur            x4, [fp, #-8]
    // 0x48b190: r2 = Null
    //     0x48b190: mov             x2, NULL
    // 0x48b194: r1 = Null
    //     0x48b194: mov             x1, NULL
    // 0x48b198: r4 = 60
    //     0x48b198: movz            x4, #0x3c
    // 0x48b19c: tbz             w0, #0, #0x48b1a8
    // 0x48b1a0: r4 = LoadClassIdInstr(r0)
    //     0x48b1a0: ldur            x4, [x0, #-1]
    //     0x48b1a4: ubfx            x4, x4, #0xc, #0x14
    // 0x48b1a8: r17 = 16441
    //     0x48b1a8: movz            x17, #0x4039
    // 0x48b1ac: cmp             x4, x17
    // 0x48b1b0: b.eq            #0x48b1c8
    // 0x48b1b4: r8 = CategorySettingsFetchedState
    //     0x48b1b4: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a758] Type: CategorySettingsFetchedState
    //     0x48b1b8: ldr             x8, [x8, #0x758]
    // 0x48b1bc: r3 = Null
    //     0x48b1bc: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a790] Null
    //     0x48b1c0: ldr             x3, [x3, #0x790]
    // 0x48b1c4: r0 = DefaultTypeTest()
    //     0x48b1c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x48b1c8: ldur            x0, [fp, #-8]
    // 0x48b1cc: LoadField: r1 = r0->field_f
    //     0x48b1cc: ldur            x1, [x0, #0xf]
    // 0x48b1d0: mov             x0, x1
    // 0x48b1d4: r2 = Null
    //     0x48b1d4: mov             x2, NULL
    // 0x48b1d8: r1 = Null
    //     0x48b1d8: mov             x1, NULL
    // 0x48b1dc: r4 = LoadClassIdInstr(r0)
    //     0x48b1dc: ldur            x4, [x0, #-1]
    //     0x48b1e0: ubfx            x4, x4, #0xc, #0x14
    // 0x48b1e4: r17 = 13006
    //     0x48b1e4: movz            x17, #0x32ce
    // 0x48b1e8: cmp             x4, x17
    // 0x48b1ec: b.eq            #0x48b204
    // 0x48b1f0: r8 = EducationCategorySettingsEntity
    //     0x48b1f0: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a2e0] Type: EducationCategorySettingsEntity
    //     0x48b1f4: ldr             x8, [x8, #0x2e0]
    // 0x48b1f8: r3 = Null
    //     0x48b1f8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a7a0] Null
    //     0x48b1fc: ldr             x3, [x3, #0x7a0]
    // 0x48b200: r0 = DefaultTypeTest()
    //     0x48b200: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x48b204: ldur            x2, [fp, #-0x10]
    // 0x48b208: LoadField: r0 = r2->field_97
    //     0x48b208: ldur            x0, [x2, #0x97]
    // 0x48b20c: r16 = Sentinel
    //     0x48b20c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48b210: cmp             x0, x16
    // 0x48b214: b.eq            #0x48b27c
    // 0x48b218: stur            x0, [fp, #-8]
    // 0x48b21c: r1 = Function '_navigateToReceiptPage@3109314710':.
    //     0x48b21c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a7b0] AnonymousClosure: (0x48b294), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_navigateToReceiptPage (0x48b2c8)
    //     0x48b220: ldr             x1, [x1, #0x7b0]
    // 0x48b224: r0 = AllocateClosure()
    //     0x48b224: bl              #0x136e268  ; AllocateClosureStub
    // 0x48b228: stur            x0, [fp, #-0x10]
    // 0x48b22c: r0 = EducationCtaButtonGroupView()
    //     0x48b22c: bl              #0x48b288  ; AllocateEducationCtaButtonGroupViewStub -> EducationCtaButtonGroupView (size=0x18)
    // 0x48b230: mov             x2, x0
    // 0x48b234: ldur            x0, [fp, #-0x10]
    // 0x48b238: stur            x2, [fp, #-0x18]
    // 0x48b23c: StoreField: r2->field_f = r0
    //     0x48b23c: stur            x0, [x2, #0xf]
    // 0x48b240: r1 = <ExploreBloc>
    //     0x48b240: add             x1, PP, #9, lsl #12  ; [pp+0x99d0] TypeArguments: <ExploreBloc>
    //     0x48b244: ldr             x1, [x1, #0x9d0]
    // 0x48b248: r0 = BlocProvider()
    //     0x48b248: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x48b24c: ldur            x1, [fp, #-8]
    // 0x48b250: StoreField: r0->field_2f = r1
    //     0x48b250: stur            x1, [x0, #0x2f]
    // 0x48b254: r1 = true
    //     0x48b254: add             x1, NULL, #0x20  ; true
    // 0x48b258: StoreField: r0->field_1f = r1
    //     0x48b258: stur            x1, [x0, #0x1f]
    // 0x48b25c: ldur            x1, [fp, #-0x18]
    // 0x48b260: StoreField: r0->field_f = r1
    //     0x48b260: stur            x1, [x0, #0xf]
    // 0x48b264: LeaveFrame
    //     0x48b264: mov             SP, fp
    //     0x48b268: ldp             fp, lr, [SP], #0x10
    // 0x48b26c: ret
    //     0x48b26c: ret             
    // 0x48b270: r9 = _categorySettingsCubit
    //     0x48b270: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd90] Field <BillServiceHomeState._categorySettingsCubit@3109314710>: late final (offset: 0x50)
    //     0x48b274: ldr             x9, [x9, #0xd90]
    // 0x48b278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48b278: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x48b27c: r9 = _exploreBloc
    //     0x48b27c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dda0] Field <_EducationServiceHomeState@3109314710._exploreBloc@3109314710>: late final (offset: 0x98)
    //     0x48b280: ldr             x9, [x9, #0xda0]
    // 0x48b284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48b284: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BSSavedBillerListState) {
    // ** addr: 0x48b774, size: 0x74
    // 0x48b774: EnterFrame
    //     0x48b774: stp             fp, lr, [SP, #-0x10]!
    //     0x48b778: mov             fp, SP
    // 0x48b77c: CheckStackOverflow
    //     0x48b77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48b780: cmp             SP, x16
    //     0x48b784: b.ls            #0x48b7e0
    // 0x48b788: ldr             x0, [fp, #0x10]
    // 0x48b78c: LoadField: r1 = r0->field_7
    //     0x48b78c: ldur            x1, [x0, #7]
    // 0x48b790: r0 = LoadClassIdInstr(r1)
    //     0x48b790: ldur            x0, [x1, #-1]
    //     0x48b794: ubfx            x0, x0, #0xc, #0x14
    // 0x48b798: r0 = GDT[cid_x0 + 0x27602]()
    //     0x48b798: movz            x17, #0x7602
    //     0x48b79c: movk            x17, #0x2, lsl #16
    //     0x48b7a0: add             lr, x0, x17
    //     0x48b7a4: ldr             lr, [x21, lr, lsl #3]
    //     0x48b7a8: blr             lr
    // 0x48b7ac: tbnz            w0, #4, #0x48b7c4
    // 0x48b7b0: r0 = Instance_CustomDividerView
    //     0x48b7b0: add             x0, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!CustomDividerView@1447a041
    //     0x48b7b4: ldr             x0, [x0, #0x9a8]
    // 0x48b7b8: LeaveFrame
    //     0x48b7b8: mov             SP, fp
    //     0x48b7bc: ldp             fp, lr, [SP], #0x10
    // 0x48b7c0: ret
    //     0x48b7c0: ret             
    // 0x48b7c4: r0 = SizedBox()
    //     0x48b7c4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x48b7c8: r1 = 0.000000
    //     0x48b7c8: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x48b7cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x48b7cc: stur            x1, [x0, #0x17]
    // 0x48b7d0: StoreField: r0->field_1f = r1
    //     0x48b7d0: stur            x1, [x0, #0x1f]
    // 0x48b7d4: LeaveFrame
    //     0x48b7d4: mov             SP, fp
    //     0x48b7d8: ldp             fp, lr, [SP], #0x10
    // 0x48b7dc: ret
    //     0x48b7dc: ret             
    // 0x48b7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48b7e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48b7e4: b               #0x48b788
  }
  [closure] bool <anonymous closure>(dynamic, ExploreService) {
    // ** addr: 0x58f6ac, size: 0x64
    // 0x58f6ac: EnterFrame
    //     0x58f6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x58f6b0: mov             fp, SP
    // 0x58f6b4: AllocStack(0x10)
    //     0x58f6b4: sub             SP, SP, #0x10
    // 0x58f6b8: ldr             x0, [fp, #0x18]
    // 0x58f6bc: LoadField: r1 = r0->field_27
    //     0x58f6bc: ldur            x1, [x0, #0x27]
    // 0x58f6c0: CheckStackOverflow
    //     0x58f6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58f6c4: cmp             SP, x16
    //     0x58f6c8: b.ls            #0x58f708
    // 0x58f6cc: ldr             x0, [fp, #0x10]
    // 0x58f6d0: LoadField: r2 = r0->field_f
    //     0x58f6d0: ldur            x2, [x0, #0xf]
    // 0x58f6d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x58f6d4: ldur            x0, [x1, #0x17]
    // 0x58f6d8: r1 = LoadClassIdInstr(r2)
    //     0x58f6d8: ldur            x1, [x2, #-1]
    //     0x58f6dc: ubfx            x1, x1, #0xc, #0x14
    // 0x58f6e0: stp             x0, x2, [SP]
    // 0x58f6e4: mov             x0, x1
    // 0x58f6e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x58f6e8: movz            x17, #0x4c28
    //     0x58f6ec: movk            x17, #0x1, lsl #16
    //     0x58f6f0: add             lr, x0, x17
    //     0x58f6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x58f6f8: blr             lr
    // 0x58f6fc: LeaveFrame
    //     0x58f6fc: mov             SP, fp
    //     0x58f700: ldp             fp, lr, [SP], #0x10
    // 0x58f704: ret
    //     0x58f704: ret             
    // 0x58f708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58f708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58f70c: b               #0x58f6cc
  }
  _ _handleExploreAppLink(/* No info */) {
    // ** addr: 0x58f710, size: 0x134
    // 0x58f710: EnterFrame
    //     0x58f710: stp             fp, lr, [SP, #-0x10]!
    //     0x58f714: mov             fp, SP
    // 0x58f718: AllocStack(0x48)
    //     0x58f718: sub             SP, SP, #0x48
    // 0x58f71c: SetupParameters(_EducationServiceHomeState<X0 bound EducationHomePage> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x58f71c: stur            x1, [fp, #-8]
    //     0x58f720: stur            x2, [fp, #-0x10]
    //     0x58f724: stur            x3, [fp, #-0x18]
    // 0x58f728: CheckStackOverflow
    //     0x58f728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58f72c: cmp             SP, x16
    //     0x58f730: b.ls            #0x58f838
    // 0x58f734: r1 = 1
    //     0x58f734: movz            x1, #0x1
    // 0x58f738: r0 = AllocateContext()
    //     0x58f738: bl              #0x136de9c  ; AllocateContextStub
    // 0x58f73c: mov             x3, x0
    // 0x58f740: ldur            x0, [fp, #-0x18]
    // 0x58f744: stur            x3, [fp, #-0x20]
    // 0x58f748: ArrayStore: r3[0] = r0  ; List_8
    //     0x58f748: stur            x0, [x3, #0x17]
    // 0x58f74c: ldur            x0, [fp, #-0x10]
    // 0x58f750: LoadField: r4 = r0->field_7
    //     0x58f750: ldur            x4, [x0, #7]
    // 0x58f754: mov             x2, x3
    // 0x58f758: stur            x4, [fp, #-0x18]
    // 0x58f75c: r1 = Function '<anonymous closure>':.
    //     0x58f75c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a7e8] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x58f760: ldr             x1, [x1, #0x7e8]
    // 0x58f764: r0 = AllocateClosure()
    //     0x58f764: bl              #0x136e268  ; AllocateClosureStub
    // 0x58f768: r1 = Function '<anonymous closure>':.
    //     0x58f768: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a7f0] AnonymousClosure: (0x58f850), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_handleExploreAppLink (0x58f710)
    //     0x58f76c: ldr             x1, [x1, #0x7f0]
    // 0x58f770: r2 = Null
    //     0x58f770: mov             x2, NULL
    // 0x58f774: stur            x0, [fp, #-0x28]
    // 0x58f778: r0 = AllocateClosure()
    //     0x58f778: bl              #0x136e268  ; AllocateClosureStub
    // 0x58f77c: str             x0, [SP]
    // 0x58f780: ldur            x1, [fp, #-0x18]
    // 0x58f784: ldur            x2, [fp, #-0x28]
    // 0x58f788: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x58f788: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x58f78c: ldr             x4, [x4, #0xd0]
    // 0x58f790: r0 = firstWhere()
    //     0x58f790: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x58f794: mov             x3, x0
    // 0x58f798: ldur            x0, [fp, #-0x10]
    // 0x58f79c: stur            x3, [fp, #-0x28]
    // 0x58f7a0: LoadField: r4 = r0->field_f
    //     0x58f7a0: ldur            x4, [x0, #0xf]
    // 0x58f7a4: ldur            x2, [fp, #-0x20]
    // 0x58f7a8: stur            x4, [fp, #-0x18]
    // 0x58f7ac: r1 = Function '<anonymous closure>':.
    //     0x58f7ac: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a7f8] AnonymousClosure: (0x58f6ac), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_handleExploreAppLink (0x58f710)
    //     0x58f7b0: ldr             x1, [x1, #0x7f8]
    // 0x58f7b4: r0 = AllocateClosure()
    //     0x58f7b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x58f7b8: ldur            x1, [fp, #-0x18]
    // 0x58f7bc: mov             x2, x0
    // 0x58f7c0: r0 = where()
    //     0x58f7c0: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x58f7c4: LoadField: r1 = r0->field_7
    //     0x58f7c4: ldur            x1, [x0, #7]
    // 0x58f7c8: mov             x2, x0
    // 0x58f7cc: r0 = _GrowableList.of()
    //     0x58f7cc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x58f7d0: mov             x1, x0
    // 0x58f7d4: ldur            x0, [fp, #-8]
    // 0x58f7d8: stur            x1, [fp, #-0x18]
    // 0x58f7dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x58f7dc: ldur            x2, [x0, #0x17]
    // 0x58f7e0: stur            x2, [fp, #-0x10]
    // 0x58f7e4: cmp             x2, NULL
    // 0x58f7e8: b.eq            #0x58f840
    // 0x58f7ec: r0 = ExploreCategoryDetailsArgument()
    //     0x58f7ec: bl              #0x58f844  ; AllocateExploreCategoryDetailsArgumentStub -> ExploreCategoryDetailsArgument (size=0x18)
    // 0x58f7f0: mov             x1, x0
    // 0x58f7f4: ldur            x0, [fp, #-0x28]
    // 0x58f7f8: StoreField: r1->field_7 = r0
    //     0x58f7f8: stur            x0, [x1, #7]
    // 0x58f7fc: ldur            x0, [fp, #-0x18]
    // 0x58f800: StoreField: r1->field_f = r0
    //     0x58f800: stur            x0, [x1, #0xf]
    // 0x58f804: r16 = <Object?>
    //     0x58f804: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x58f808: ldur            lr, [fp, #-0x10]
    // 0x58f80c: stp             lr, x16, [SP, #0x10]
    // 0x58f810: r16 = "/education/explore-category-details"
    //     0x58f810: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae40] "/education/explore-category-details"
    //     0x58f814: ldr             x16, [x16, #0xe40]
    // 0x58f818: stp             x1, x16, [SP]
    // 0x58f81c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x58f81c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x58f820: ldr             x4, [x4, #0xf58]
    // 0x58f824: r0 = pushNamed()
    //     0x58f824: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x58f828: r0 = Null
    //     0x58f828: mov             x0, NULL
    // 0x58f82c: LeaveFrame
    //     0x58f82c: mov             SP, fp
    //     0x58f830: ldp             fp, lr, [SP], #0x10
    // 0x58f834: ret
    //     0x58f834: ret             
    // 0x58f838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58f838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58f83c: b               #0x58f734
    // 0x58f840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58f840: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ExploreService <anonymous closure>(dynamic) {
    // ** addr: 0x58f850, size: 0x30
    // 0x58f850: EnterFrame
    //     0x58f850: stp             fp, lr, [SP, #-0x10]!
    //     0x58f854: mov             fp, SP
    // 0x58f858: CheckStackOverflow
    //     0x58f858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58f85c: cmp             SP, x16
    //     0x58f860: b.ls            #0x58f878
    // 0x58f864: r1 = Null
    //     0x58f864: mov             x1, NULL
    // 0x58f868: r0 = ExploreService.empty()
    //     0x58f868: bl              #0x58f880  ; [package:bkash_next/domain/bill_service/entities/education/explore_service.dart] ExploreService::ExploreService.empty
    // 0x58f86c: LeaveFrame
    //     0x58f86c: mov             SP, fp
    //     0x58f870: ldp             fp, lr, [SP], #0x10
    // 0x58f874: ret
    //     0x58f874: ret             
    // 0x58f878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58f878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58f87c: b               #0x58f864
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ac560, size: 0x184
    // 0x9ac560: EnterFrame
    //     0x9ac560: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac564: mov             fp, SP
    // 0x9ac568: AllocStack(0x20)
    //     0x9ac568: sub             SP, SP, #0x20
    // 0x9ac56c: SetupParameters(_EducationServiceHomeState<X0 bound EducationHomePage> this /* r1 => r0, fp-0x8 */)
    //     0x9ac56c: mov             x0, x1
    //     0x9ac570: stur            x1, [fp, #-8]
    // 0x9ac574: CheckStackOverflow
    //     0x9ac574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac578: cmp             SP, x16
    //     0x9ac57c: b.ls            #0x9ac6dc
    // 0x9ac580: mov             x1, x0
    // 0x9ac584: r0 = initState()
    //     0x9ac584: bl              #0x9ada20  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::initState
    // 0x9ac588: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ac58c: ldr             x0, [x0, #0x2a98]
    // 0x9ac590: r16 = Sentinel
    //     0x9ac590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ac594: cmp             x0, x16
    // 0x9ac598: b.ne            #0x9ac5a8
    // 0x9ac59c: r2 = sl
    //     0x9ac59c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9ac5a0: ldr             x2, [x2, #0x478]
    // 0x9ac5a4: r0 = InitLateStaticField()
    //     0x9ac5a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ac5a8: r16 = <ExploreBloc>
    //     0x9ac5a8: add             x16, PP, #9, lsl #12  ; [pp+0x99d0] TypeArguments: <ExploreBloc>
    //     0x9ac5ac: ldr             x16, [x16, #0x9d0]
    // 0x9ac5b0: stp             x0, x16, [SP]
    // 0x9ac5b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ac5b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ac5b8: r0 = call()
    //     0x9ac5b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ac5bc: ldur            x2, [fp, #-8]
    // 0x9ac5c0: LoadField: r1 = r2->field_97
    //     0x9ac5c0: ldur            x1, [x2, #0x97]
    // 0x9ac5c4: r16 = Sentinel
    //     0x9ac5c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ac5c8: cmp             x1, x16
    // 0x9ac5cc: b.ne            #0x9ac6c8
    // 0x9ac5d0: stur            x0, [x2, #0x97]
    // 0x9ac5d4: ldurb           w16, [x2, #-1]
    // 0x9ac5d8: ldurb           w17, [x0, #-1]
    // 0x9ac5dc: and             x16, x17, x16, lsr #2
    // 0x9ac5e0: tst             x16, HEAP, lsr #32
    // 0x9ac5e4: b.eq            #0x9ac5ec
    // 0x9ac5e8: r0 = WriteBarrierWrappers()
    //     0x9ac5e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ac5ec: r1 = <BaseItemDataModel>
    //     0x9ac5ec: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9ac5f0: ldr             x1, [x1, #0x68]
    // 0x9ac5f4: r0 = PartnerCollection()
    //     0x9ac5f4: bl              #0x9ada14  ; AllocatePartnerCollectionStub -> PartnerCollection (size=0x30)
    // 0x9ac5f8: mov             x1, x0
    // 0x9ac5fc: stur            x0, [fp, #-0x10]
    // 0x9ac600: r0 = PartnerCollection()
    //     0x9ac600: bl              #0x9ad94c  ; [package:bkash_next/ui/main/education/collections/partner_collection.dart] PartnerCollection::PartnerCollection
    // 0x9ac604: ldur            x2, [fp, #-8]
    // 0x9ac608: LoadField: r0 = r2->field_a7
    //     0x9ac608: ldur            x0, [x2, #0xa7]
    // 0x9ac60c: r16 = Sentinel
    //     0x9ac60c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ac610: cmp             x0, x16
    // 0x9ac614: b.ne            #0x9ac6b4
    // 0x9ac618: ldur            x0, [fp, #-0x10]
    // 0x9ac61c: stur            x0, [x2, #0xa7]
    // 0x9ac620: ldurb           w16, [x2, #-1]
    // 0x9ac624: ldurb           w17, [x0, #-1]
    // 0x9ac628: and             x16, x17, x16, lsr #2
    // 0x9ac62c: tst             x16, HEAP, lsr #32
    // 0x9ac630: b.eq            #0x9ac638
    // 0x9ac634: r0 = WriteBarrierWrappers()
    //     0x9ac634: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ac638: r1 = <ItemListState, ItemListEvent, ItemListState, PartnerCollection, PartnerItemViewModel>
    //     0x9ac638: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a7b8] TypeArguments: <ItemListState, ItemListEvent, ItemListState, PartnerCollection, PartnerItemViewModel>
    //     0x9ac63c: ldr             x1, [x1, #0x7b8]
    // 0x9ac640: r0 = ItemListBloc()
    //     0x9ac640: bl              #0x9ad940  ; AllocateItemListBlocStub -> ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> (size=0x68)
    // 0x9ac644: mov             x1, x0
    // 0x9ac648: ldur            x2, [fp, #-0x10]
    // 0x9ac64c: stur            x0, [fp, #-0x10]
    // 0x9ac650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ac650: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ac654: r0 = ItemListBloc()
    //     0x9ac654: bl              #0x9ac9ac  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::ItemListBloc
    // 0x9ac658: ldur            x1, [fp, #-8]
    // 0x9ac65c: LoadField: r0 = r1->field_af
    //     0x9ac65c: ldur            x0, [x1, #0xaf]
    // 0x9ac660: r16 = Sentinel
    //     0x9ac660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ac664: cmp             x0, x16
    // 0x9ac668: b.ne            #0x9ac6a0
    // 0x9ac66c: ldur            x0, [fp, #-0x10]
    // 0x9ac670: stur            x0, [x1, #0xaf]
    // 0x9ac674: ldurb           w16, [x1, #-1]
    // 0x9ac678: ldurb           w17, [x0, #-1]
    // 0x9ac67c: and             x16, x17, x16, lsr #2
    // 0x9ac680: tst             x16, HEAP, lsr #32
    // 0x9ac684: b.eq            #0x9ac68c
    // 0x9ac688: r0 = WriteBarrierWrappers()
    //     0x9ac688: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ac68c: r0 = _handleExploreStateChange()
    //     0x9ac68c: bl              #0x9ac6e4  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_handleExploreStateChange
    // 0x9ac690: r0 = Null
    //     0x9ac690: mov             x0, NULL
    // 0x9ac694: LeaveFrame
    //     0x9ac694: mov             SP, fp
    //     0x9ac698: ldp             fp, lr, [SP], #0x10
    // 0x9ac69c: ret
    //     0x9ac69c: ret             
    // 0x9ac6a0: r16 = "_partnerListBloc@3109314710"
    //     0x9ac6a0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a7c0] "_partnerListBloc@3109314710"
    //     0x9ac6a4: ldr             x16, [x16, #0x7c0]
    // 0x9ac6a8: str             x16, [SP]
    // 0x9ac6ac: r0 = _throwFieldAlreadyInitialized()
    //     0x9ac6ac: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9ac6b0: brk             #0
    // 0x9ac6b4: r16 = "_partnerCollection@3109314710"
    //     0x9ac6b4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a7c8] "_partnerCollection@3109314710"
    //     0x9ac6b8: ldr             x16, [x16, #0x7c8]
    // 0x9ac6bc: str             x16, [SP]
    // 0x9ac6c0: r0 = _throwFieldAlreadyInitialized()
    //     0x9ac6c0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9ac6c4: brk             #0
    // 0x9ac6c8: r16 = "_exploreBloc@3109314710"
    //     0x9ac6c8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a7d0] "_exploreBloc@3109314710"
    //     0x9ac6cc: ldr             x16, [x16, #0x7d0]
    // 0x9ac6d0: str             x16, [SP]
    // 0x9ac6d4: r0 = _throwFieldAlreadyInitialized()
    //     0x9ac6d4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9ac6d8: brk             #0
    // 0x9ac6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac6e0: b               #0x9ac580
  }
  _ _handleExploreStateChange(/* No info */) {
    // ** addr: 0x9ac6e4, size: 0x104
    // 0x9ac6e4: EnterFrame
    //     0x9ac6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac6e8: mov             fp, SP
    // 0x9ac6ec: AllocStack(0x28)
    //     0x9ac6ec: sub             SP, SP, #0x28
    // 0x9ac6f0: SetupParameters(_EducationServiceHomeState<X0 bound EducationHomePage> this /* r1 => r1, fp-0x8 */)
    //     0x9ac6f0: stur            x1, [fp, #-8]
    // 0x9ac6f4: CheckStackOverflow
    //     0x9ac6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac6f8: cmp             SP, x16
    //     0x9ac6fc: b.ls            #0x9ac7d4
    // 0x9ac700: r1 = 1
    //     0x9ac700: movz            x1, #0x1
    // 0x9ac704: r0 = AllocateContext()
    //     0x9ac704: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ac708: mov             x2, x0
    // 0x9ac70c: ldur            x0, [fp, #-8]
    // 0x9ac710: stur            x2, [fp, #-0x10]
    // 0x9ac714: ArrayStore: r2[0] = r0  ; List_8
    //     0x9ac714: stur            x0, [x2, #0x17]
    // 0x9ac718: LoadField: r1 = r0->field_97
    //     0x9ac718: ldur            x1, [x0, #0x97]
    // 0x9ac71c: r16 = Sentinel
    //     0x9ac71c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ac720: cmp             x1, x16
    // 0x9ac724: b.eq            #0x9ac7dc
    // 0x9ac728: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ac728: ldur            x0, [x1, #0x17]
    // 0x9ac72c: r16 = Sentinel
    //     0x9ac72c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ac730: cmp             x0, x16
    // 0x9ac734: b.ne            #0x9ac744
    // 0x9ac738: r2 = _stateController
    //     0x9ac738: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9ac73c: ldr             x2, [x2, #0xb58]
    // 0x9ac740: r0 = InitLateFinalInstanceField()
    //     0x9ac740: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9ac744: stur            x0, [fp, #-0x18]
    // 0x9ac748: LoadField: r1 = r0->field_7
    //     0x9ac748: ldur            x1, [x0, #7]
    // 0x9ac74c: r0 = _BroadcastStream()
    //     0x9ac74c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9ac750: mov             x3, x0
    // 0x9ac754: ldur            x0, [fp, #-0x18]
    // 0x9ac758: stur            x3, [fp, #-0x20]
    // 0x9ac75c: StoreField: r3->field_f = r0
    //     0x9ac75c: stur            x0, [x3, #0xf]
    // 0x9ac760: ldur            x2, [fp, #-0x10]
    // 0x9ac764: r1 = Function '<anonymous closure>':.
    //     0x9ac764: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a7d8] AnonymousClosure: (0x9ac7e8), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_handleExploreStateChange (0x9ac6e4)
    //     0x9ac768: ldr             x1, [x1, #0x7d8]
    // 0x9ac76c: r0 = AllocateClosure()
    //     0x9ac76c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ac770: ldur            x1, [fp, #-0x20]
    // 0x9ac774: mov             x2, x0
    // 0x9ac778: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ac778: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ac77c: r0 = listen()
    //     0x9ac77c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9ac780: ldur            x1, [fp, #-8]
    // 0x9ac784: LoadField: r2 = r1->field_9f
    //     0x9ac784: ldur            x2, [x1, #0x9f]
    // 0x9ac788: r16 = Sentinel
    //     0x9ac788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ac78c: cmp             x2, x16
    // 0x9ac790: b.ne            #0x9ac7c0
    // 0x9ac794: stur            x0, [x1, #0x9f]
    // 0x9ac798: ldurb           w16, [x1, #-1]
    // 0x9ac79c: ldurb           w17, [x0, #-1]
    // 0x9ac7a0: and             x16, x17, x16, lsr #2
    // 0x9ac7a4: tst             x16, HEAP, lsr #32
    // 0x9ac7a8: b.eq            #0x9ac7b0
    // 0x9ac7ac: r0 = WriteBarrierWrappers()
    //     0x9ac7ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ac7b0: r0 = Null
    //     0x9ac7b0: mov             x0, NULL
    // 0x9ac7b4: LeaveFrame
    //     0x9ac7b4: mov             SP, fp
    //     0x9ac7b8: ldp             fp, lr, [SP], #0x10
    // 0x9ac7bc: ret
    //     0x9ac7bc: ret             
    // 0x9ac7c0: r16 = "_exploreStreamSubscription@3109314710"
    //     0x9ac7c0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a7e0] "_exploreStreamSubscription@3109314710"
    //     0x9ac7c4: ldr             x16, [x16, #0x7e0]
    // 0x9ac7c8: str             x16, [SP]
    // 0x9ac7cc: r0 = _throwFieldAlreadyInitialized()
    //     0x9ac7cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9ac7d0: brk             #0
    // 0x9ac7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac7d8: b               #0x9ac700
    // 0x9ac7dc: r9 = _exploreBloc
    //     0x9ac7dc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dda0] Field <_EducationServiceHomeState@3109314710._exploreBloc@3109314710>: late final (offset: 0x98)
    //     0x9ac7e0: ldr             x9, [x9, #0xda0]
    // 0x9ac7e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ac7e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ExploreState) {
    // ** addr: 0x9ac7e8, size: 0x148
    // 0x9ac7e8: EnterFrame
    //     0x9ac7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac7ec: mov             fp, SP
    // 0x9ac7f0: AllocStack(0x18)
    //     0x9ac7f0: sub             SP, SP, #0x18
    // 0x9ac7f4: ldr             x0, [fp, #0x18]
    // 0x9ac7f8: LoadField: r2 = r0->field_27
    //     0x9ac7f8: ldur            x2, [x0, #0x27]
    // 0x9ac7fc: stur            x2, [fp, #-8]
    // 0x9ac800: CheckStackOverflow
    //     0x9ac800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac804: cmp             SP, x16
    //     0x9ac808: b.ls            #0x9ac918
    // 0x9ac80c: ldr             x0, [fp, #0x10]
    // 0x9ac810: r1 = LoadClassIdInstr(r0)
    //     0x9ac810: ldur            x1, [x0, #-1]
    //     0x9ac814: ubfx            x1, x1, #0xc, #0x14
    // 0x9ac818: r17 = 16280
    //     0x9ac818: movz            x17, #0x3f98
    // 0x9ac81c: cmp             x1, x17
    // 0x9ac820: b.ne            #0x9ac908
    // 0x9ac824: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9ac824: ldur            x1, [x2, #0x17]
    // 0x9ac828: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9ac828: ldur            x3, [x1, #0x17]
    // 0x9ac82c: cmp             x3, NULL
    // 0x9ac830: b.eq            #0x9ac920
    // 0x9ac834: mov             x1, x3
    // 0x9ac838: r0 = settingsOf()
    //     0x9ac838: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x9ac83c: cmp             x0, NULL
    // 0x9ac840: b.ne            #0x9ac84c
    // 0x9ac844: r4 = Null
    //     0x9ac844: mov             x4, NULL
    // 0x9ac848: b               #0x9ac854
    // 0x9ac84c: LoadField: r1 = r0->field_f
    //     0x9ac84c: ldur            x1, [x0, #0xf]
    // 0x9ac850: mov             x4, x1
    // 0x9ac854: ldr             x0, [fp, #0x10]
    // 0x9ac858: ldur            x3, [fp, #-8]
    // 0x9ac85c: stur            x4, [fp, #-0x18]
    // 0x9ac860: LoadField: r5 = r0->field_f
    //     0x9ac860: ldur            x5, [x0, #0xf]
    // 0x9ac864: stur            x5, [fp, #-0x10]
    // 0x9ac868: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9ac868: ldur            x1, [x3, #0x17]
    // 0x9ac86c: LoadField: r2 = r1->field_a7
    //     0x9ac86c: ldur            x2, [x1, #0xa7]
    // 0x9ac870: r16 = Sentinel
    //     0x9ac870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ac874: cmp             x2, x16
    // 0x9ac878: b.eq            #0x9ac924
    // 0x9ac87c: LoadField: r0 = r5->field_7
    //     0x9ac87c: ldur            x0, [x5, #7]
    // 0x9ac880: stur            x0, [x2, #0x1f]
    // 0x9ac884: ldurb           w16, [x2, #-1]
    // 0x9ac888: ldurb           w17, [x0, #-1]
    // 0x9ac88c: and             x16, x17, x16, lsr #2
    // 0x9ac890: tst             x16, HEAP, lsr #32
    // 0x9ac894: b.eq            #0x9ac89c
    // 0x9ac898: r0 = WriteBarrierWrappers()
    //     0x9ac898: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ac89c: LoadField: r6 = r5->field_f
    //     0x9ac89c: ldur            x6, [x5, #0xf]
    // 0x9ac8a0: mov             x0, x6
    // 0x9ac8a4: stur            x0, [x2, #0x27]
    // 0x9ac8a8: ldurb           w16, [x2, #-1]
    // 0x9ac8ac: ldurb           w17, [x0, #-1]
    // 0x9ac8b0: and             x16, x17, x16, lsr #2
    // 0x9ac8b4: tst             x16, HEAP, lsr #32
    // 0x9ac8b8: b.eq            #0x9ac8c0
    // 0x9ac8bc: r0 = WriteBarrierWrappers()
    //     0x9ac8bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ac8c0: mov             x2, x6
    // 0x9ac8c4: r0 = _loadPrefetchedPartnerList()
    //     0x9ac8c4: bl              #0x9ac930  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_loadPrefetchedPartnerList
    // 0x9ac8c8: ldur            x0, [fp, #-0x18]
    // 0x9ac8cc: cmp             x0, NULL
    // 0x9ac8d0: b.eq            #0x9ac908
    // 0x9ac8d4: r1 = 60
    //     0x9ac8d4: movz            x1, #0x3c
    // 0x9ac8d8: tbz             w0, #0, #0x9ac8e4
    // 0x9ac8dc: r1 = LoadClassIdInstr(r0)
    //     0x9ac8dc: ldur            x1, [x0, #-1]
    //     0x9ac8e0: ubfx            x1, x1, #0xc, #0x14
    // 0x9ac8e4: r17 = 12059
    //     0x9ac8e4: movz            x17, #0x2f1b
    // 0x9ac8e8: cmp             x1, x17
    // 0x9ac8ec: b.ne            #0x9ac908
    // 0x9ac8f0: ldur            x1, [fp, #-8]
    // 0x9ac8f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9ac8f4: ldur            x2, [x1, #0x17]
    // 0x9ac8f8: LoadField: r3 = r0->field_7
    //     0x9ac8f8: ldur            x3, [x0, #7]
    // 0x9ac8fc: mov             x1, x2
    // 0x9ac900: ldur            x2, [fp, #-0x10]
    // 0x9ac904: r0 = _handleExploreAppLink()
    //     0x9ac904: bl              #0x58f710  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_handleExploreAppLink
    // 0x9ac908: r0 = Null
    //     0x9ac908: mov             x0, NULL
    // 0x9ac90c: LeaveFrame
    //     0x9ac90c: mov             SP, fp
    //     0x9ac910: ldp             fp, lr, [SP], #0x10
    // 0x9ac914: ret
    //     0x9ac914: ret             
    // 0x9ac918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac91c: b               #0x9ac80c
    // 0x9ac920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ac920: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ac924: r9 = _partnerCollection
    //     0x9ac924: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a740] Field <_EducationServiceHomeState@3109314710._partnerCollection@3109314710>: late final (offset: 0xa8)
    //     0x9ac928: ldr             x9, [x9, #0x740]
    // 0x9ac92c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ac92c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _loadPrefetchedPartnerList(/* No info */) {
    // ** addr: 0x9ac930, size: 0x70
    // 0x9ac930: EnterFrame
    //     0x9ac930: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac934: mov             fp, SP
    // 0x9ac938: AllocStack(0x10)
    //     0x9ac938: sub             SP, SP, #0x10
    // 0x9ac93c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9ac93c: stur            x2, [fp, #-0x10]
    // 0x9ac940: CheckStackOverflow
    //     0x9ac940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac944: cmp             SP, x16
    //     0x9ac948: b.ls            #0x9ac98c
    // 0x9ac94c: LoadField: r0 = r1->field_af
    //     0x9ac94c: ldur            x0, [x1, #0xaf]
    // 0x9ac950: r16 = Sentinel
    //     0x9ac950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ac954: cmp             x0, x16
    // 0x9ac958: b.eq            #0x9ac994
    // 0x9ac95c: stur            x0, [fp, #-8]
    // 0x9ac960: r0 = LoadPreFetchedItemsEvent()
    //     0x9ac960: bl              #0x9ac9a0  ; AllocateLoadPreFetchedItemsEventStub -> LoadPreFetchedItemsEvent (size=0x20)
    // 0x9ac964: mov             x1, x0
    // 0x9ac968: ldur            x0, [fp, #-0x10]
    // 0x9ac96c: StoreField: r1->field_7 = r0
    //     0x9ac96c: stur            x0, [x1, #7]
    // 0x9ac970: mov             x2, x1
    // 0x9ac974: ldur            x1, [fp, #-8]
    // 0x9ac978: r0 = add()
    //     0x9ac978: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9ac97c: r0 = Null
    //     0x9ac97c: mov             x0, NULL
    // 0x9ac980: LeaveFrame
    //     0x9ac980: mov             SP, fp
    //     0x9ac984: ldp             fp, lr, [SP], #0x10
    // 0x9ac988: ret
    //     0x9ac988: ret             
    // 0x9ac98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac98c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac990: b               #0x9ac94c
    // 0x9ac994: r9 = _partnerListBloc
    //     0x9ac994: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddb0] Field <_EducationServiceHomeState@3109314710._partnerListBloc@3109314710>: late final (offset: 0xb0)
    //     0x9ac998: ldr             x9, [x9, #0xdb0]
    // 0x9ac99c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ac99c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _EducationServiceHomeState(/* No info */) {
    // ** addr: 0xbf48ec, size: 0xb4
    // 0xbf48ec: EnterFrame
    //     0xbf48ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbf48f0: mov             fp, SP
    // 0xbf48f4: AllocStack(0x10)
    //     0xbf48f4: sub             SP, SP, #0x10
    // 0xbf48f8: r0 = Sentinel
    //     0xbf48f8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf48fc: mov             x2, x1
    // 0xbf4900: stur            x1, [fp, #-8]
    // 0xbf4904: CheckStackOverflow
    //     0xbf4904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4908: cmp             SP, x16
    //     0xbf490c: b.ls            #0xbf4998
    // 0xbf4910: StoreField: r2->field_97 = r0
    //     0xbf4910: stur            x0, [x2, #0x97]
    // 0xbf4914: StoreField: r2->field_9f = r0
    //     0xbf4914: stur            x0, [x2, #0x9f]
    // 0xbf4918: StoreField: r2->field_a7 = r0
    //     0xbf4918: stur            x0, [x2, #0xa7]
    // 0xbf491c: StoreField: r2->field_af = r0
    //     0xbf491c: stur            x0, [x2, #0xaf]
    // 0xbf4920: r1 = <BSSavedBillerListState>
    //     0xbf4920: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e10] TypeArguments: <BSSavedBillerListState>
    //     0xbf4924: ldr             x1, [x1, #0xe10]
    // 0xbf4928: r0 = BSSavedBillerListCubit()
    //     0xbf4928: bl              #0x4e54f0  ; AllocateBSSavedBillerListCubitStub -> BSSavedBillerListCubit (size=0x38)
    // 0xbf492c: mov             x1, x0
    // 0xbf4930: r0 = "education"
    //     0xbf4930: add             x0, PP, #0xa, lsl #12  ; [pp+0xa4d0] "education"
    //     0xbf4934: ldr             x0, [x0, #0x4d0]
    // 0xbf4938: stur            x1, [fp, #-0x10]
    // 0xbf493c: StoreField: r1->field_2f = r0
    //     0xbf493c: stur            x0, [x1, #0x2f]
    // 0xbf4940: r0 = BSSavedBillerListInitState()
    //     0xbf4940: bl              #0x4e54e4  ; AllocateBSSavedBillerListInitStateStub -> BSSavedBillerListInitState (size=0x10)
    // 0xbf4944: mov             x1, x0
    // 0xbf4948: r0 = const []
    //     0xbf4948: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e18] List<SaveBillEntity>(0)
    //     0xbf494c: ldr             x0, [x0, #0xe18]
    // 0xbf4950: StoreField: r1->field_7 = r0
    //     0xbf4950: stur            x0, [x1, #7]
    // 0xbf4954: mov             x2, x1
    // 0xbf4958: ldur            x1, [fp, #-0x10]
    // 0xbf495c: r0 = BlocBase()
    //     0xbf495c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbf4960: ldur            x0, [fp, #-0x10]
    // 0xbf4964: ldur            x1, [fp, #-8]
    // 0xbf4968: stur            x0, [x1, #0x8f]
    // 0xbf496c: ldurb           w16, [x1, #-1]
    // 0xbf4970: ldurb           w17, [x0, #-1]
    // 0xbf4974: and             x16, x17, x16, lsr #2
    // 0xbf4978: tst             x16, HEAP, lsr #32
    // 0xbf497c: b.eq            #0xbf4984
    // 0xbf4980: r0 = WriteBarrierWrappers()
    //     0xbf4980: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf4984: r0 = BillServiceHomeState()
    //     0xbf4984: bl              #0xbf49a0  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::BillServiceHomeState
    // 0xbf4988: r0 = Null
    //     0xbf4988: mov             x0, NULL
    // 0xbf498c: LeaveFrame
    //     0xbf498c: mov             SP, fp
    //     0xbf4990: ldp             fp, lr, [SP], #0x10
    // 0xbf4994: ret
    //     0xbf4994: ret             
    // 0xbf4998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf499c: b               #0xbf4910
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc85d74, size: 0xb8
    // 0xc85d74: EnterFrame
    //     0xc85d74: stp             fp, lr, [SP, #-0x10]!
    //     0xc85d78: mov             fp, SP
    // 0xc85d7c: AllocStack(0x8)
    //     0xc85d7c: sub             SP, SP, #8
    // 0xc85d80: SetupParameters(_EducationServiceHomeState<X0 bound EducationHomePage> this /* r1 => r0, fp-0x8 */)
    //     0xc85d80: mov             x0, x1
    //     0xc85d84: stur            x1, [fp, #-8]
    // 0xc85d88: CheckStackOverflow
    //     0xc85d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85d8c: cmp             SP, x16
    //     0xc85d90: b.ls            #0xc85e00
    // 0xc85d94: LoadField: r1 = r0->field_97
    //     0xc85d94: ldur            x1, [x0, #0x97]
    // 0xc85d98: r16 = Sentinel
    //     0xc85d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85d9c: cmp             x1, x16
    // 0xc85da0: b.eq            #0xc85e08
    // 0xc85da4: r0 = close()
    //     0xc85da4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc85da8: ldur            x2, [fp, #-8]
    // 0xc85dac: LoadField: r1 = r2->field_9f
    //     0xc85dac: ldur            x1, [x2, #0x9f]
    // 0xc85db0: r16 = Sentinel
    //     0xc85db0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85db4: cmp             x1, x16
    // 0xc85db8: b.eq            #0xc85e14
    // 0xc85dbc: r0 = LoadClassIdInstr(r1)
    //     0xc85dbc: ldur            x0, [x1, #-1]
    //     0xc85dc0: ubfx            x0, x0, #0xc, #0x14
    // 0xc85dc4: mov             lr, x0
    // 0xc85dc8: ldr             lr, [x21, lr, lsl #3]
    // 0xc85dcc: blr             lr
    // 0xc85dd0: ldur            x0, [fp, #-8]
    // 0xc85dd4: LoadField: r1 = r0->field_af
    //     0xc85dd4: ldur            x1, [x0, #0xaf]
    // 0xc85dd8: r16 = Sentinel
    //     0xc85dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85ddc: cmp             x1, x16
    // 0xc85de0: b.eq            #0xc85e20
    // 0xc85de4: r0 = close()
    //     0xc85de4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc85de8: ldur            x1, [fp, #-8]
    // 0xc85dec: r0 = dispose()
    //     0xc85dec: bl              #0xc85e2c  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::dispose
    // 0xc85df0: r0 = Null
    //     0xc85df0: mov             x0, NULL
    // 0xc85df4: LeaveFrame
    //     0xc85df4: mov             SP, fp
    //     0xc85df8: ldp             fp, lr, [SP], #0x10
    // 0xc85dfc: ret
    //     0xc85dfc: ret             
    // 0xc85e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85e04: b               #0xc85d94
    // 0xc85e08: r9 = _exploreBloc
    //     0xc85e08: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dda0] Field <_EducationServiceHomeState@3109314710._exploreBloc@3109314710>: late final (offset: 0x98)
    //     0xc85e0c: ldr             x9, [x9, #0xda0]
    // 0xc85e10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85e10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc85e14: r9 = _exploreStreamSubscription
    //     0xc85e14: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dda8] Field <_EducationServiceHomeState@3109314710._exploreStreamSubscription@3109314710>: late final (offset: 0xa0)
    //     0xc85e18: ldr             x9, [x9, #0xda8]
    // 0xc85e1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85e1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc85e20: r9 = _partnerListBloc
    //     0xc85e20: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ddb0] Field <_EducationServiceHomeState@3109314710._partnerListBloc@3109314710>: late final (offset: 0xb0)
    //     0xc85e24: ldr             x9, [x9, #0xdb0]
    // 0xc85e28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85e28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getFeatureName(/* No info */) {
    // ** addr: 0x11ae9ac, size: 0xc
    // 0x11ae9ac: r0 = "EDUCATION"
    //     0x11ae9ac: add             x0, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x11ae9b0: ldr             x0, [x0, #0xdd0]
    // 0x11ae9b4: ret
    //     0x11ae9b4: ret             
  }
  dynamic onTapSearchBiller(dynamic) {
    // ** addr: 0x11d3674, size: 0x24
    // 0x11d3674: EnterFrame
    //     0x11d3674: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3678: mov             fp, SP
    // 0x11d367c: ldr             x2, [fp, #0x10]
    // 0x11d3680: r1 = Function 'onTapSearchBiller':.
    //     0x11d3680: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb13e8] AnonymousClosure: (0x11d3698), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::onTapSearchBiller (0x11d36cc)
    //     0x11d3684: ldr             x1, [x1, #0x3e8]
    // 0x11d3688: r0 = AllocateClosure()
    //     0x11d3688: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d368c: LeaveFrame
    //     0x11d368c: mov             SP, fp
    //     0x11d3690: ldp             fp, lr, [SP], #0x10
    // 0x11d3694: ret
    //     0x11d3694: ret             
  }
  [closure] void onTapSearchBiller(dynamic) {
    // ** addr: 0x11d3698, size: 0x34
    // 0x11d3698: EnterFrame
    //     0x11d3698: stp             fp, lr, [SP, #-0x10]!
    //     0x11d369c: mov             fp, SP
    // 0x11d36a0: ldr             x0, [fp, #0x10]
    // 0x11d36a4: LoadField: r1 = r0->field_27
    //     0x11d36a4: ldur            x1, [x0, #0x27]
    // 0x11d36a8: CheckStackOverflow
    //     0x11d36a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d36ac: cmp             SP, x16
    //     0x11d36b0: b.ls            #0x11d36c4
    // 0x11d36b4: r0 = onTapSearchBiller()
    //     0x11d36b4: bl              #0x11d36cc  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::onTapSearchBiller
    // 0x11d36b8: LeaveFrame
    //     0x11d36b8: mov             SP, fp
    //     0x11d36bc: ldp             fp, lr, [SP], #0x10
    // 0x11d36c0: ret
    //     0x11d36c0: ret             
    // 0x11d36c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d36c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d36c8: b               #0x11d36b4
  }
  _ onTapSearchBiller(/* No info */) {
    // ** addr: 0x11d36cc, size: 0xcc
    // 0x11d36cc: EnterFrame
    //     0x11d36cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d36d0: mov             fp, SP
    // 0x11d36d4: AllocStack(0x18)
    //     0x11d36d4: sub             SP, SP, #0x18
    // 0x11d36d8: SetupParameters(_EducationServiceHomeState<X0 bound EducationHomePage> this /* r1 => r2 */)
    //     0x11d36d8: mov             x2, x1
    // 0x11d36dc: CheckStackOverflow
    //     0x11d36dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d36e0: cmp             SP, x16
    //     0x11d36e4: b.ls            #0x11d3790
    // 0x11d36e8: r1 = Function '_scrollToBillerList@3109314710':.
    //     0x11d36e8: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb13f0] AnonymousClosure: (0x11d3798), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_scrollToBillerList (0x11d37cc)
    //     0x11d36ec: ldr             x1, [x1, #0x3f0]
    // 0x11d36f0: r0 = AllocateClosure()
    //     0x11d36f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d36f4: str             x0, [SP]
    // 0x11d36f8: r1 = <void?>
    //     0x11d36f8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11d36fc: r2 = Instance_Duration
    //     0x11d36fc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x11d3700: ldr             x2, [x2, #0xb80]
    // 0x11d3704: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11d3704: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11d3708: r0 = Future.delayed()
    //     0x11d3708: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x11d370c: r0 = sharedInstance()
    //     0x11d370c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x11d3710: LoadField: r3 = r0->field_97
    //     0x11d3710: ldur            x3, [x0, #0x97]
    // 0x11d3714: stur            x3, [fp, #-8]
    // 0x11d3718: cmp             x3, NULL
    // 0x11d371c: b.eq            #0x11d3780
    // 0x11d3720: r1 = Null
    //     0x11d3720: mov             x1, NULL
    // 0x11d3724: r2 = 8
    //     0x11d3724: movz            x2, #0x8
    // 0x11d3728: r0 = AllocateArray()
    //     0x11d3728: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d372c: r16 = "screenName"
    //     0x11d372c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x11d3730: ldr             x16, [x16, #0x498]
    // 0x11d3734: ArrayStore: r0[0] = r16  ; List_8
    //     0x11d3734: stur            x16, [x0, #0x17]
    // 0x11d3738: r16 = "/education"
    //     0x11d3738: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x11d373c: ldr             x16, [x16, #0xe20]
    // 0x11d3740: StoreField: r0->field_1f = r16
    //     0x11d3740: stur            x16, [x0, #0x1f]
    // 0x11d3744: r16 = "action"
    //     0x11d3744: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x11d3748: StoreField: r0->field_27 = r16
    //     0x11d3748: stur            x16, [x0, #0x27]
    // 0x11d374c: r16 = "TapOnSearchBiller"
    //     0x11d374c: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb13f8] "TapOnSearchBiller"
    //     0x11d3750: ldr             x16, [x16, #0x3f8]
    // 0x11d3754: StoreField: r0->field_2f = r16
    //     0x11d3754: stur            x16, [x0, #0x2f]
    // 0x11d3758: r16 = <String, dynamic>
    //     0x11d3758: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11d375c: stp             x0, x16, [SP]
    // 0x11d3760: r0 = Map._fromLiteral()
    //     0x11d3760: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11d3764: str             x0, [SP]
    // 0x11d3768: ldur            x1, [fp, #-8]
    // 0x11d376c: r2 = Instance_AppEvent
    //     0x11d376c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0x11d3770: ldr             x2, [x2, #0xec8]
    // 0x11d3774: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x11d3774: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x11d3778: ldr             x4, [x4, #0xd18]
    // 0x11d377c: r0 = trackEvent()
    //     0x11d377c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x11d3780: r0 = Null
    //     0x11d3780: mov             x0, NULL
    // 0x11d3784: LeaveFrame
    //     0x11d3784: mov             SP, fp
    //     0x11d3788: ldp             fp, lr, [SP], #0x10
    // 0x11d378c: ret
    //     0x11d378c: ret             
    // 0x11d3790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3794: b               #0x11d36e8
  }
  _ _sendTapOnSearchedBillerEvent(/* No info */) {
    // ** addr: 0x11d5240, size: 0x1fc
    // 0x11d5240: EnterFrame
    //     0x11d5240: stp             fp, lr, [SP, #-0x10]!
    //     0x11d5244: mov             fp, SP
    // 0x11d5248: AllocStack(0x38)
    //     0x11d5248: sub             SP, SP, #0x38
    // 0x11d524c: SetupParameters(_EducationServiceHomeState<X0 bound EducationHomePage> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11d524c: stur            x1, [fp, #-0x10]
    //     0x11d5250: stur            x2, [fp, #-0x18]
    // 0x11d5254: CheckStackOverflow
    //     0x11d5254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d5258: cmp             SP, x16
    //     0x11d525c: b.ls            #0x11d5434
    // 0x11d5260: LoadField: r0 = r1->field_27
    //     0x11d5260: ldur            x0, [x1, #0x27]
    // 0x11d5264: stur            x0, [fp, #-8]
    // 0x11d5268: LoadField: r3 = r0->field_2f
    //     0x11d5268: ldur            x3, [x0, #0x2f]
    // 0x11d526c: LoadField: r4 = r3->field_7
    //     0x11d526c: ldur            x4, [x3, #7]
    // 0x11d5270: LoadField: r3 = r4->field_7
    //     0x11d5270: ldur            x3, [x4, #7]
    // 0x11d5274: cbz             x3, #0x11d535c
    // 0x11d5278: r16 = Instance_BillServiceEventType
    //     0x11d5278: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ff98] Obj!BillServiceEventType@1451a951
    //     0x11d527c: ldr             x16, [x16, #0xf98]
    // 0x11d5280: str             x16, [SP]
    // 0x11d5284: r0 = toString()
    //     0x11d5284: bl              #0xee1304  ; [package:bkash_next/ui/main/bill_service/bill_service_event_type.dart] BillServiceEventType::toString
    // 0x11d5288: r1 = Null
    //     0x11d5288: mov             x1, NULL
    // 0x11d528c: r2 = 12
    //     0x11d528c: movz            x2, #0xc
    // 0x11d5290: stur            x0, [fp, #-0x20]
    // 0x11d5294: r0 = AllocateArray()
    //     0x11d5294: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d5298: mov             x1, x0
    // 0x11d529c: stur            x1, [fp, #-0x28]
    // 0x11d52a0: r16 = "screenName"
    //     0x11d52a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x11d52a4: ldr             x16, [x16, #0x498]
    // 0x11d52a8: ArrayStore: r1[0] = r16  ; List_8
    //     0x11d52a8: stur            x16, [x1, #0x17]
    // 0x11d52ac: r16 = "/education"
    //     0x11d52ac: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x11d52b0: ldr             x16, [x16, #0xe20]
    // 0x11d52b4: StoreField: r1->field_1f = r16
    //     0x11d52b4: stur            x16, [x1, #0x1f]
    // 0x11d52b8: r16 = "searchText"
    //     0x11d52b8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59df8] "searchText"
    //     0x11d52bc: ldr             x16, [x16, #0xdf8]
    // 0x11d52c0: StoreField: r1->field_27 = r16
    //     0x11d52c0: stur            x16, [x1, #0x27]
    // 0x11d52c4: ldur            x0, [fp, #-8]
    // 0x11d52c8: LoadField: r2 = r0->field_2f
    //     0x11d52c8: ldur            x2, [x0, #0x2f]
    // 0x11d52cc: LoadField: r0 = r2->field_7
    //     0x11d52cc: ldur            x0, [x2, #7]
    // 0x11d52d0: StoreField: r1->field_2f = r0
    //     0x11d52d0: stur            x0, [x1, #0x2f]
    // 0x11d52d4: r16 = "billerName"
    //     0x11d52d4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27760] "billerName"
    //     0x11d52d8: ldr             x16, [x16, #0x760]
    // 0x11d52dc: StoreField: r1->field_37 = r16
    //     0x11d52dc: stur            x16, [x1, #0x37]
    // 0x11d52e0: ldur            x0, [fp, #-0x18]
    // 0x11d52e4: LoadField: r2 = r0->field_f
    //     0x11d52e4: ldur            x2, [x0, #0xf]
    // 0x11d52e8: r0 = LoadClassIdInstr(r2)
    //     0x11d52e8: ldur            x0, [x2, #-1]
    //     0x11d52ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11d52f0: str             x2, [SP]
    // 0x11d52f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11d52f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11d52f8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x11d52f8: movz            x17, #0xfbc9
    //     0x11d52fc: add             lr, x0, x17
    //     0x11d5300: ldr             lr, [x21, lr, lsl #3]
    //     0x11d5304: blr             lr
    // 0x11d5308: ldur            x1, [fp, #-0x28]
    // 0x11d530c: add             x25, x1, #0x3f
    // 0x11d5310: str             x0, [x25]
    // 0x11d5314: tbz             w0, #0, #0x11d5330
    // 0x11d5318: ldurb           w16, [x1, #-1]
    // 0x11d531c: ldurb           w17, [x0, #-1]
    // 0x11d5320: and             x16, x17, x16, lsr #2
    // 0x11d5324: tst             x16, HEAP, lsr #32
    // 0x11d5328: b.eq            #0x11d5330
    // 0x11d532c: r0 = ArrayWriteBarrier()
    //     0x11d532c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d5330: r16 = <String, String>
    //     0x11d5330: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x11d5334: ldr             x16, [x16, #0xba8]
    // 0x11d5338: ldur            lr, [fp, #-0x28]
    // 0x11d533c: stp             lr, x16, [SP]
    // 0x11d5340: r0 = Map._fromLiteral()
    //     0x11d5340: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11d5344: str             x0, [SP]
    // 0x11d5348: ldur            x1, [fp, #-0x10]
    // 0x11d534c: ldur            x2, [fp, #-0x20]
    // 0x11d5350: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11d5350: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11d5354: r0 = handleEventStream()
    //     0x11d5354: bl              #0x11f48dc  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::handleEventStream
    // 0x11d5358: b               #0x11d5424
    // 0x11d535c: mov             x0, x2
    // 0x11d5360: r16 = Instance_BillServiceEventType
    //     0x11d5360: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ffa0] Obj!BillServiceEventType@1451a931
    //     0x11d5364: ldr             x16, [x16, #0xfa0]
    // 0x11d5368: str             x16, [SP]
    // 0x11d536c: r0 = toString()
    //     0x11d536c: bl              #0xee1304  ; [package:bkash_next/ui/main/bill_service/bill_service_event_type.dart] BillServiceEventType::toString
    // 0x11d5370: r1 = Null
    //     0x11d5370: mov             x1, NULL
    // 0x11d5374: r2 = 8
    //     0x11d5374: movz            x2, #0x8
    // 0x11d5378: stur            x0, [fp, #-8]
    // 0x11d537c: r0 = AllocateArray()
    //     0x11d537c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d5380: mov             x1, x0
    // 0x11d5384: stur            x1, [fp, #-0x20]
    // 0x11d5388: r16 = "screenName"
    //     0x11d5388: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x11d538c: ldr             x16, [x16, #0x498]
    // 0x11d5390: ArrayStore: r1[0] = r16  ; List_8
    //     0x11d5390: stur            x16, [x1, #0x17]
    // 0x11d5394: r16 = "/education"
    //     0x11d5394: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x11d5398: ldr             x16, [x16, #0xe20]
    // 0x11d539c: StoreField: r1->field_1f = r16
    //     0x11d539c: stur            x16, [x1, #0x1f]
    // 0x11d53a0: r16 = "billerName"
    //     0x11d53a0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27760] "billerName"
    //     0x11d53a4: ldr             x16, [x16, #0x760]
    // 0x11d53a8: StoreField: r1->field_27 = r16
    //     0x11d53a8: stur            x16, [x1, #0x27]
    // 0x11d53ac: ldur            x0, [fp, #-0x18]
    // 0x11d53b0: LoadField: r2 = r0->field_f
    //     0x11d53b0: ldur            x2, [x0, #0xf]
    // 0x11d53b4: r0 = LoadClassIdInstr(r2)
    //     0x11d53b4: ldur            x0, [x2, #-1]
    //     0x11d53b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11d53bc: str             x2, [SP]
    // 0x11d53c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11d53c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11d53c4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x11d53c4: movz            x17, #0xfbc9
    //     0x11d53c8: add             lr, x0, x17
    //     0x11d53cc: ldr             lr, [x21, lr, lsl #3]
    //     0x11d53d0: blr             lr
    // 0x11d53d4: ldur            x1, [fp, #-0x20]
    // 0x11d53d8: add             x25, x1, #0x2f
    // 0x11d53dc: str             x0, [x25]
    // 0x11d53e0: tbz             w0, #0, #0x11d53fc
    // 0x11d53e4: ldurb           w16, [x1, #-1]
    // 0x11d53e8: ldurb           w17, [x0, #-1]
    // 0x11d53ec: and             x16, x17, x16, lsr #2
    // 0x11d53f0: tst             x16, HEAP, lsr #32
    // 0x11d53f4: b.eq            #0x11d53fc
    // 0x11d53f8: r0 = ArrayWriteBarrier()
    //     0x11d53f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d53fc: r16 = <String, String>
    //     0x11d53fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x11d5400: ldr             x16, [x16, #0xba8]
    // 0x11d5404: ldur            lr, [fp, #-0x20]
    // 0x11d5408: stp             lr, x16, [SP]
    // 0x11d540c: r0 = Map._fromLiteral()
    //     0x11d540c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11d5410: str             x0, [SP]
    // 0x11d5414: ldur            x1, [fp, #-0x10]
    // 0x11d5418: ldur            x2, [fp, #-8]
    // 0x11d541c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11d541c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11d5420: r0 = handleEventStream()
    //     0x11d5420: bl              #0x11f48dc  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::handleEventStream
    // 0x11d5424: r0 = Null
    //     0x11d5424: mov             x0, NULL
    // 0x11d5428: LeaveFrame
    //     0x11d5428: mov             SP, fp
    //     0x11d542c: ldp             fp, lr, [SP], #0x10
    // 0x11d5430: ret
    //     0x11d5430: ret             
    // 0x11d5434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d5438: b               #0x11d5260
  }
  [closure] void _categorySettingsListener(dynamic, CategorySettingsState) {
    // ** addr: 0x11d59a8, size: 0x38
    // 0x11d59a8: EnterFrame
    //     0x11d59a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d59ac: mov             fp, SP
    // 0x11d59b0: ldr             x0, [fp, #0x18]
    // 0x11d59b4: LoadField: r1 = r0->field_27
    //     0x11d59b4: ldur            x1, [x0, #0x27]
    // 0x11d59b8: CheckStackOverflow
    //     0x11d59b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d59bc: cmp             SP, x16
    //     0x11d59c0: b.ls            #0x11d59d8
    // 0x11d59c4: ldr             x2, [fp, #0x10]
    // 0x11d59c8: r0 = _categorySettingsListener()
    //     0x11d59c8: bl              #0x11d59e0  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_categorySettingsListener
    // 0x11d59cc: LeaveFrame
    //     0x11d59cc: mov             SP, fp
    //     0x11d59d0: ldp             fp, lr, [SP], #0x10
    // 0x11d59d4: ret
    //     0x11d59d4: ret             
    // 0x11d59d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d59d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d59dc: b               #0x11d59c4
  }
  _ _categorySettingsListener(/* No info */) {
    // ** addr: 0x11d59e0, size: 0xf0
    // 0x11d59e0: EnterFrame
    //     0x11d59e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d59e4: mov             fp, SP
    // 0x11d59e8: AllocStack(0x18)
    //     0x11d59e8: sub             SP, SP, #0x18
    // 0x11d59ec: SetupParameters(_EducationServiceHomeState<X0 bound EducationHomePage> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11d59ec: mov             x3, x1
    //     0x11d59f0: mov             x0, x2
    //     0x11d59f4: stur            x1, [fp, #-8]
    //     0x11d59f8: stur            x2, [fp, #-0x10]
    // 0x11d59fc: CheckStackOverflow
    //     0x11d59fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d5a00: cmp             SP, x16
    //     0x11d5a04: b.ls            #0x11d5abc
    // 0x11d5a08: mov             x1, x3
    // 0x11d5a0c: mov             x2, x0
    // 0x11d5a10: r0 = _categorySettingsListener()
    //     0x11d5a10: bl              #0x11d5adc  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::_categorySettingsListener
    // 0x11d5a14: ldur            x0, [fp, #-0x10]
    // 0x11d5a18: r1 = LoadClassIdInstr(r0)
    //     0x11d5a18: ldur            x1, [x0, #-1]
    //     0x11d5a1c: ubfx            x1, x1, #0xc, #0x14
    // 0x11d5a20: r17 = 16441
    //     0x11d5a20: movz            x17, #0x4039
    // 0x11d5a24: cmp             x1, x17
    // 0x11d5a28: b.ne            #0x11d5aac
    // 0x11d5a2c: LoadField: r3 = r0->field_f
    //     0x11d5a2c: ldur            x3, [x0, #0xf]
    // 0x11d5a30: mov             x0, x3
    // 0x11d5a34: stur            x3, [fp, #-0x18]
    // 0x11d5a38: r2 = Null
    //     0x11d5a38: mov             x2, NULL
    // 0x11d5a3c: r1 = Null
    //     0x11d5a3c: mov             x1, NULL
    // 0x11d5a40: r4 = LoadClassIdInstr(r0)
    //     0x11d5a40: ldur            x4, [x0, #-1]
    //     0x11d5a44: ubfx            x4, x4, #0xc, #0x14
    // 0x11d5a48: r17 = 13006
    //     0x11d5a48: movz            x17, #0x32ce
    // 0x11d5a4c: cmp             x4, x17
    // 0x11d5a50: b.eq            #0x11d5a68
    // 0x11d5a54: r8 = EducationCategorySettingsEntity
    //     0x11d5a54: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a2e0] Type: EducationCategorySettingsEntity
    //     0x11d5a58: ldr             x8, [x8, #0x2e0]
    // 0x11d5a5c: r3 = Null
    //     0x11d5a5c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a2e8] Null
    //     0x11d5a60: ldr             x3, [x3, #0x2e8]
    // 0x11d5a64: r0 = DefaultTypeTest()
    //     0x11d5a64: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11d5a68: ldur            x0, [fp, #-0x18]
    // 0x11d5a6c: LoadField: r1 = r0->field_1f
    //     0x11d5a6c: ldur            x1, [x0, #0x1f]
    // 0x11d5a70: tbnz            w1, #4, #0x11d5aac
    // 0x11d5a74: ldur            x0, [fp, #-8]
    // 0x11d5a78: LoadField: r1 = r0->field_97
    //     0x11d5a78: ldur            x1, [x0, #0x97]
    // 0x11d5a7c: r16 = Sentinel
    //     0x11d5a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d5a80: cmp             x1, x16
    // 0x11d5a84: b.eq            #0x11d5ac4
    // 0x11d5a88: stur            x1, [fp, #-0x10]
    // 0x11d5a8c: r0 = FetchExploreSettingsEvent()
    //     0x11d5a8c: bl              #0x11d5ad0  ; AllocateFetchExploreSettingsEventStub -> FetchExploreSettingsEvent (size=0x10)
    // 0x11d5a90: mov             x1, x0
    // 0x11d5a94: r0 = const []
    //     0x11d5a94: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x11d5a98: ldr             x0, [x0, #0xe68]
    // 0x11d5a9c: StoreField: r1->field_7 = r0
    //     0x11d5a9c: stur            x0, [x1, #7]
    // 0x11d5aa0: mov             x2, x1
    // 0x11d5aa4: ldur            x1, [fp, #-0x10]
    // 0x11d5aa8: r0 = add()
    //     0x11d5aa8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11d5aac: r0 = Null
    //     0x11d5aac: mov             x0, NULL
    // 0x11d5ab0: LeaveFrame
    //     0x11d5ab0: mov             SP, fp
    //     0x11d5ab4: ldp             fp, lr, [SP], #0x10
    // 0x11d5ab8: ret
    //     0x11d5ab8: ret             
    // 0x11d5abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d5ac0: b               #0x11d5a08
    // 0x11d5ac4: r9 = _exploreBloc
    //     0x11d5ac4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dda0] Field <_EducationServiceHomeState@3109314710._exploreBloc@3109314710>: late final (offset: 0x98)
    //     0x11d5ac8: ldr             x9, [x9, #0xda0]
    // 0x11d5acc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d5acc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onTapSaved(/* No info */) {
    // ** addr: 0x11f2bdc, size: 0x170
    // 0x11f2bdc: EnterFrame
    //     0x11f2bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2be0: mov             fp, SP
    // 0x11f2be4: AllocStack(0x30)
    //     0x11f2be4: sub             SP, SP, #0x30
    // 0x11f2be8: SetupParameters(_EducationServiceHomeState<X0 bound EducationHomePage> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11f2be8: stur            x1, [fp, #-8]
    //     0x11f2bec: stur            x2, [fp, #-0x10]
    // 0x11f2bf0: CheckStackOverflow
    //     0x11f2bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2bf4: cmp             SP, x16
    //     0x11f2bf8: b.ls            #0x11f2d44
    // 0x11f2bfc: r16 = Instance_BillServiceEventType
    //     0x11f2bfc: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1400] Obj!BillServiceEventType@1451a971
    //     0x11f2c00: ldr             x16, [x16, #0x400]
    // 0x11f2c04: str             x16, [SP]
    // 0x11f2c08: r0 = toString()
    //     0x11f2c08: bl              #0xee1304  ; [package:bkash_next/ui/main/bill_service/bill_service_event_type.dart] BillServiceEventType::toString
    // 0x11f2c0c: r1 = Null
    //     0x11f2c0c: mov             x1, NULL
    // 0x11f2c10: r2 = 12
    //     0x11f2c10: movz            x2, #0xc
    // 0x11f2c14: stur            x0, [fp, #-0x18]
    // 0x11f2c18: r0 = AllocateArray()
    //     0x11f2c18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f2c1c: mov             x1, x0
    // 0x11f2c20: stur            x1, [fp, #-0x20]
    // 0x11f2c24: r16 = "screenName"
    //     0x11f2c24: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x11f2c28: ldr             x16, [x16, #0x498]
    // 0x11f2c2c: ArrayStore: r1[0] = r16  ; List_8
    //     0x11f2c2c: stur            x16, [x1, #0x17]
    // 0x11f2c30: r16 = "/education"
    //     0x11f2c30: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x11f2c34: ldr             x16, [x16, #0xe20]
    // 0x11f2c38: StoreField: r1->field_1f = r16
    //     0x11f2c38: stur            x16, [x1, #0x1f]
    // 0x11f2c3c: r16 = "billerName"
    //     0x11f2c3c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27760] "billerName"
    //     0x11f2c40: ldr             x16, [x16, #0x760]
    // 0x11f2c44: StoreField: r1->field_27 = r16
    //     0x11f2c44: stur            x16, [x1, #0x27]
    // 0x11f2c48: ldur            x2, [fp, #-0x10]
    // 0x11f2c4c: LoadField: r0 = r2->field_1f
    //     0x11f2c4c: ldur            x0, [x2, #0x1f]
    // 0x11f2c50: r3 = LoadClassIdInstr(r0)
    //     0x11f2c50: ldur            x3, [x0, #-1]
    //     0x11f2c54: ubfx            x3, x3, #0xc, #0x14
    // 0x11f2c58: str             x0, [SP]
    // 0x11f2c5c: mov             x0, x3
    // 0x11f2c60: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11f2c60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11f2c64: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x11f2c64: movz            x17, #0xfbc9
    //     0x11f2c68: add             lr, x0, x17
    //     0x11f2c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f2c70: blr             lr
    // 0x11f2c74: ldur            x1, [fp, #-0x20]
    // 0x11f2c78: add             x25, x1, #0x2f
    // 0x11f2c7c: str             x0, [x25]
    // 0x11f2c80: tbz             w0, #0, #0x11f2c9c
    // 0x11f2c84: ldurb           w16, [x1, #-1]
    // 0x11f2c88: ldurb           w17, [x0, #-1]
    // 0x11f2c8c: and             x16, x17, x16, lsr #2
    // 0x11f2c90: tst             x16, HEAP, lsr #32
    // 0x11f2c94: b.eq            #0x11f2c9c
    // 0x11f2c98: r0 = ArrayWriteBarrier()
    //     0x11f2c98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11f2c9c: ldur            x1, [fp, #-0x20]
    // 0x11f2ca0: r16 = "billerNickName"
    //     0x11f2ca0: add             x16, PP, #0x38, lsl #12  ; [pp+0x38028] "billerNickName"
    //     0x11f2ca4: ldr             x16, [x16, #0x28]
    // 0x11f2ca8: StoreField: r1->field_37 = r16
    //     0x11f2ca8: stur            x16, [x1, #0x37]
    // 0x11f2cac: ldur            x2, [fp, #-0x10]
    // 0x11f2cb0: LoadField: r0 = r2->field_f
    //     0x11f2cb0: ldur            x0, [x2, #0xf]
    // 0x11f2cb4: r3 = LoadClassIdInstr(r0)
    //     0x11f2cb4: ldur            x3, [x0, #-1]
    //     0x11f2cb8: ubfx            x3, x3, #0xc, #0x14
    // 0x11f2cbc: str             x0, [SP]
    // 0x11f2cc0: mov             x0, x3
    // 0x11f2cc4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11f2cc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11f2cc8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x11f2cc8: movz            x17, #0xfbc9
    //     0x11f2ccc: add             lr, x0, x17
    //     0x11f2cd0: ldr             lr, [x21, lr, lsl #3]
    //     0x11f2cd4: blr             lr
    // 0x11f2cd8: ldur            x1, [fp, #-0x20]
    // 0x11f2cdc: add             x25, x1, #0x3f
    // 0x11f2ce0: str             x0, [x25]
    // 0x11f2ce4: tbz             w0, #0, #0x11f2d00
    // 0x11f2ce8: ldurb           w16, [x1, #-1]
    // 0x11f2cec: ldurb           w17, [x0, #-1]
    // 0x11f2cf0: and             x16, x17, x16, lsr #2
    // 0x11f2cf4: tst             x16, HEAP, lsr #32
    // 0x11f2cf8: b.eq            #0x11f2d00
    // 0x11f2cfc: r0 = ArrayWriteBarrier()
    //     0x11f2cfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11f2d00: r16 = <String, String>
    //     0x11f2d00: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x11f2d04: ldr             x16, [x16, #0xba8]
    // 0x11f2d08: ldur            lr, [fp, #-0x20]
    // 0x11f2d0c: stp             lr, x16, [SP]
    // 0x11f2d10: r0 = Map._fromLiteral()
    //     0x11f2d10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11f2d14: str             x0, [SP]
    // 0x11f2d18: ldur            x1, [fp, #-8]
    // 0x11f2d1c: ldur            x2, [fp, #-0x18]
    // 0x11f2d20: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11f2d20: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11f2d24: r0 = handleEventStream()
    //     0x11f2d24: bl              #0x11f48dc  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::handleEventStream
    // 0x11f2d28: ldur            x1, [fp, #-8]
    // 0x11f2d2c: ldur            x2, [fp, #-0x10]
    // 0x11f2d30: r0 = loadSavedBiller()
    //     0x11f2d30: bl              #0x11f2d4c  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] BillServiceHomeState::loadSavedBiller
    // 0x11f2d34: r0 = Null
    //     0x11f2d34: mov             x0, NULL
    // 0x11f2d38: LeaveFrame
    //     0x11f2d38: mov             SP, fp
    //     0x11f2d3c: ldp             fp, lr, [SP], #0x10
    // 0x11f2d40: ret
    //     0x11f2d40: ret             
    // 0x11f2d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f2d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2d48: b               #0x11f2bfc
  }
  _ handleEventStream(/* No info */) {
    // ** addr: 0x11f48dc, size: 0x118
    // 0x11f48dc: EnterFrame
    //     0x11f48dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f48e0: mov             fp, SP
    // 0x11f48e4: AllocStack(0x28)
    //     0x11f48e4: sub             SP, SP, #0x28
    // 0x11f48e8: stur            x2, [fp, #-0x10]
    // 0x11f48ec: LoadField: r0 = r4->field_1f
    //     0x11f48ec: ldur            x0, [x4, #0x1f]
    // 0x11f48f0: sub             x1, x0, #4
    // 0x11f48f4: cmp             x1, #2
    // 0x11f48f8: b.lt            #0x11f4908
    // 0x11f48fc: add             x0, fp, x1, lsl #2
    // 0x11f4900: ldr             x0, [x0, #8]
    // 0x11f4904: b               #0x11f490c
    // 0x11f4908: r0 = Null
    //     0x11f4908: mov             x0, NULL
    // 0x11f490c: stur            x0, [fp, #-8]
    // 0x11f4910: CheckStackOverflow
    //     0x11f4910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f4914: cmp             SP, x16
    //     0x11f4918: b.ls            #0x11f49ec
    // 0x11f491c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11f4920: ldr             x0, [x0, #0x2a98]
    // 0x11f4924: r16 = Sentinel
    //     0x11f4924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f4928: cmp             x0, x16
    // 0x11f492c: b.ne            #0x11f493c
    // 0x11f4930: r2 = sl
    //     0x11f4930: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11f4934: ldr             x2, [x2, #0x478]
    // 0x11f4938: r0 = InitLateStaticField()
    //     0x11f4938: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11f493c: r16 = <AppStateBloc>
    //     0x11f493c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11f4940: ldr             x16, [x16, #0xa60]
    // 0x11f4944: stp             x0, x16, [SP]
    // 0x11f4948: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f4948: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f494c: r0 = get()
    //     0x11f494c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11f4950: r1 = Null
    //     0x11f4950: mov             x1, NULL
    // 0x11f4954: r2 = 8
    //     0x11f4954: movz            x2, #0x8
    // 0x11f4958: stur            x0, [fp, #-0x18]
    // 0x11f495c: r0 = AllocateArray()
    //     0x11f495c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f4960: r16 = "screenName"
    //     0x11f4960: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x11f4964: ldr             x16, [x16, #0x498]
    // 0x11f4968: ArrayStore: r0[0] = r16  ; List_8
    //     0x11f4968: stur            x16, [x0, #0x17]
    // 0x11f496c: r16 = "/education"
    //     0x11f496c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x11f4970: ldr             x16, [x16, #0xe20]
    // 0x11f4974: StoreField: r0->field_1f = r16
    //     0x11f4974: stur            x16, [x0, #0x1f]
    // 0x11f4978: r16 = "action"
    //     0x11f4978: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x11f497c: StoreField: r0->field_27 = r16
    //     0x11f497c: stur            x16, [x0, #0x27]
    // 0x11f4980: ldur            x1, [fp, #-0x10]
    // 0x11f4984: StoreField: r0->field_2f = r1
    //     0x11f4984: stur            x1, [x0, #0x2f]
    // 0x11f4988: r16 = <String, String>
    //     0x11f4988: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x11f498c: ldr             x16, [x16, #0xba8]
    // 0x11f4990: stp             x0, x16, [SP]
    // 0x11f4994: r0 = Map._fromLiteral()
    //     0x11f4994: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11f4998: ldur            x2, [fp, #-8]
    // 0x11f499c: stur            x0, [fp, #-0x10]
    // 0x11f49a0: cmp             x2, NULL
    // 0x11f49a4: b.eq            #0x11f49b0
    // 0x11f49a8: mov             x1, x0
    // 0x11f49ac: r0 = addAll()
    //     0x11f49ac: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x11f49b0: ldur            x0, [fp, #-0x18]
    // 0x11f49b4: LoadField: r1 = r0->field_97
    //     0x11f49b4: ldur            x1, [x0, #0x97]
    // 0x11f49b8: cmp             x1, NULL
    // 0x11f49bc: b.eq            #0x11f49dc
    // 0x11f49c0: ldur            x16, [fp, #-0x10]
    // 0x11f49c4: str             x16, [SP]
    // 0x11f49c8: r2 = Instance_AppEvent
    //     0x11f49c8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0x11f49cc: ldr             x2, [x2, #0xec8]
    // 0x11f49d0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x11f49d0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x11f49d4: ldr             x4, [x4, #0xd18]
    // 0x11f49d8: r0 = trackEvent()
    //     0x11f49d8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x11f49dc: r0 = Null
    //     0x11f49dc: mov             x0, NULL
    // 0x11f49e0: LeaveFrame
    //     0x11f49e0: mov             SP, fp
    //     0x11f49e4: ldp             fp, lr, [SP], #0x10
    // 0x11f49e8: ret
    //     0x11f49e8: ret             
    // 0x11f49ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f49ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f49f0: b               #0x11f491c
  }
}

// class id: 9576, size: 0x18, field offset: 0x10
abstract class BillServiceHomePage extends StatefulWidget {
}

// class id: 9577, size: 0x18, field offset: 0x18
class PayBillHomePage extends BillServiceHomePage {

  _ createState(/* No info */) {
    // ** addr: 0xbf4ef4, size: 0x48
    // 0xbf4ef4: EnterFrame
    //     0xbf4ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4ef8: mov             fp, SP
    // 0xbf4efc: AllocStack(0x8)
    //     0xbf4efc: sub             SP, SP, #8
    // 0xbf4f00: CheckStackOverflow
    //     0xbf4f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4f04: cmp             SP, x16
    //     0xbf4f08: b.ls            #0xbf4f34
    // 0xbf4f0c: r1 = <PayBillHomePage>
    //     0xbf4f0c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ce0] TypeArguments: <PayBillHomePage>
    //     0xbf4f10: ldr             x1, [x1, #0xce0]
    // 0xbf4f14: r0 = _UtilityServiceHomePageState()
    //     0xbf4f14: bl              #0xbf4f3c  ; Allocate_UtilityServiceHomePageStateStub -> _UtilityServiceHomePageState (size=0x98)
    // 0xbf4f18: mov             x1, x0
    // 0xbf4f1c: stur            x0, [fp, #-8]
    // 0xbf4f20: r0 = _PayBillServiceHomeState()
    //     0xbf4f20: bl              #0xbf4e48  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _PayBillServiceHomeState::_PayBillServiceHomeState
    // 0xbf4f24: ldur            x0, [fp, #-8]
    // 0xbf4f28: LeaveFrame
    //     0xbf4f28: mov             SP, fp
    //     0xbf4f2c: ldp             fp, lr, [SP], #0x10
    // 0xbf4f30: ret
    //     0xbf4f30: ret             
    // 0xbf4f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4f38: b               #0xbf4f0c
  }
}

// class id: 9578, size: 0x18, field offset: 0x18
class PayBillRppPage extends PayBillHomePage {

  _ createState(/* No info */) {
    // ** addr: 0xbf4e00, size: 0x48
    // 0xbf4e00: EnterFrame
    //     0xbf4e00: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4e04: mov             fp, SP
    // 0xbf4e08: AllocStack(0x8)
    //     0xbf4e08: sub             SP, SP, #8
    // 0xbf4e0c: CheckStackOverflow
    //     0xbf4e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4e10: cmp             SP, x16
    //     0xbf4e14: b.ls            #0xbf4e40
    // 0xbf4e18: r1 = <PayBillHomePage>
    //     0xbf4e18: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ce0] TypeArguments: <PayBillHomePage>
    //     0xbf4e1c: ldr             x1, [x1, #0xce0]
    // 0xbf4e20: r0 = _PayBillRppPageState()
    //     0xbf4e20: bl              #0xbf4ee8  ; Allocate_PayBillRppPageStateStub -> _PayBillRppPageState (size=0x98)
    // 0xbf4e24: mov             x1, x0
    // 0xbf4e28: stur            x0, [fp, #-8]
    // 0xbf4e2c: r0 = _PayBillServiceHomeState()
    //     0xbf4e2c: bl              #0xbf4e48  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _PayBillServiceHomeState::_PayBillServiceHomeState
    // 0xbf4e30: ldur            x0, [fp, #-8]
    // 0xbf4e34: LeaveFrame
    //     0xbf4e34: mov             SP, fp
    //     0xbf4e38: ldp             fp, lr, [SP], #0x10
    // 0xbf4e3c: ret
    //     0xbf4e3c: ret             
    // 0xbf4e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4e44: b               #0xbf4e18
  }
}

// class id: 9579, size: 0x18, field offset: 0x18
class EducationHomePage extends BillServiceHomePage {

  _ createState(/* No info */) {
    // ** addr: 0xbf48a4, size: 0x48
    // 0xbf48a4: EnterFrame
    //     0xbf48a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf48a8: mov             fp, SP
    // 0xbf48ac: AllocStack(0x8)
    //     0xbf48ac: sub             SP, SP, #8
    // 0xbf48b0: CheckStackOverflow
    //     0xbf48b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf48b4: cmp             SP, x16
    //     0xbf48b8: b.ls            #0xbf48e4
    // 0xbf48bc: r1 = <EducationHomePage>
    //     0xbf48bc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d38] TypeArguments: <EducationHomePage>
    //     0xbf48c0: ldr             x1, [x1, #0xd38]
    // 0xbf48c4: r0 = _EducationServiceHomeState()
    //     0xbf48c4: bl              #0xbf4df4  ; Allocate_EducationServiceHomeStateStub -> _EducationServiceHomeState<X0 bound EducationHomePage> (size=0xb8)
    // 0xbf48c8: mov             x1, x0
    // 0xbf48cc: stur            x0, [fp, #-8]
    // 0xbf48d0: r0 = _EducationServiceHomeState()
    //     0xbf48d0: bl              #0xbf48ec  ; [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_EducationServiceHomeState
    // 0xbf48d4: ldur            x0, [fp, #-8]
    // 0xbf48d8: LeaveFrame
    //     0xbf48d8: mov             SP, fp
    //     0xbf48dc: ldp             fp, lr, [SP], #0x10
    // 0xbf48e0: ret
    //     0xbf48e0: ret             
    // 0xbf48e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf48e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf48e8: b               #0xbf48bc
  }
}
