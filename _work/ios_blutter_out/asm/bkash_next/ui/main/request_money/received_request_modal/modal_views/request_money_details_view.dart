// lib: , url: package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart

// class id: 1050988, size: 0x8
class :: {
}

// class id: 6291, size: 0x28, field offset: 0x20
class _RequestMoneyDetailsViewState extends State<dynamic> {

  late RequestMoneyReceivedHistory history; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x64454c, size: 0x64
    // 0x64454c: EnterFrame
    //     0x64454c: stp             fp, lr, [SP, #-0x10]!
    //     0x644550: mov             fp, SP
    // 0x644554: CheckStackOverflow
    //     0x644554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x644558: cmp             SP, x16
    //     0x64455c: b.ls            #0x64459c
    // 0x644560: LoadField: r0 = r1->field_1f
    //     0x644560: ldur            x0, [x1, #0x1f]
    // 0x644564: r16 = Sentinel
    //     0x644564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644568: cmp             x0, x16
    // 0x64456c: b.eq            #0x6445a4
    // 0x644570: LoadField: r2 = r0->field_1f
    //     0x644570: ldur            x2, [x0, #0x1f]
    // 0x644574: r16 = Instance_GroupTrxStatus
    //     0x644574: add             x16, PP, #0x61, lsl #12  ; [pp+0x611a8] Obj!GroupTrxStatus@1451bfb1
    //     0x644578: ldr             x16, [x16, #0x1a8]
    // 0x64457c: cmp             x2, x16
    // 0x644580: b.ne            #0x64458c
    // 0x644584: r0 = _getScrollableBodyWithActionButtons()
    //     0x644584: bl              #0x645770  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::_getScrollableBodyWithActionButtons
    // 0x644588: b               #0x644590
    // 0x64458c: r0 = _getBody()
    //     0x64458c: bl              #0x6445d4  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::_getBody
    // 0x644590: LeaveFrame
    //     0x644590: mov             SP, fp
    //     0x644594: ldp             fp, lr, [SP], #0x10
    // 0x644598: ret
    //     0x644598: ret             
    // 0x64459c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64459c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6445a0: b               #0x644560
    // 0x6445a4: r9 = history
    //     0x6445a4: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9d90] Field <_RequestMoneyDetailsViewState@4842485836.history>: late (offset: 0x20)
    //     0x6445a8: ldr             x9, [x9, #0xd90]
    // 0x6445ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6445ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getBody(/* No info */) {
    // ** addr: 0x6445d4, size: 0x254
    // 0x6445d4: EnterFrame
    //     0x6445d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6445d8: mov             fp, SP
    // 0x6445dc: AllocStack(0x40)
    //     0x6445dc: sub             SP, SP, #0x40
    // 0x6445e0: SetupParameters(_RequestMoneyDetailsViewState this /* r1 => r0, fp-0x8 */)
    //     0x6445e0: mov             x0, x1
    //     0x6445e4: stur            x1, [fp, #-8]
    // 0x6445e8: CheckStackOverflow
    //     0x6445e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6445ec: cmp             SP, x16
    //     0x6445f0: b.ls            #0x644814
    // 0x6445f4: LoadField: r1 = r0->field_1f
    //     0x6445f4: ldur            x1, [x0, #0x1f]
    // 0x6445f8: r16 = Sentinel
    //     0x6445f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6445fc: cmp             x1, x16
    // 0x644600: b.eq            #0x64481c
    // 0x644604: LoadField: r2 = r1->field_f
    //     0x644604: ldur            x2, [x1, #0xf]
    // 0x644608: mov             x1, x2
    // 0x64460c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64460c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x644610: r0 = getDeviceContactName()
    //     0x644610: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x644614: LoadField: r1 = r0->field_7
    //     0x644614: ldur            x1, [x0, #7]
    // 0x644618: cbnz            x1, #0x644630
    // 0x64461c: ldur            x0, [fp, #-8]
    // 0x644620: LoadField: r1 = r0->field_1f
    //     0x644620: ldur            x1, [x0, #0x1f]
    // 0x644624: LoadField: r2 = r1->field_f
    //     0x644624: ldur            x2, [x1, #0xf]
    // 0x644628: mov             x1, x0
    // 0x64462c: b               #0x644650
    // 0x644630: ldur            x0, [fp, #-8]
    // 0x644634: LoadField: r1 = r0->field_1f
    //     0x644634: ldur            x1, [x0, #0x1f]
    // 0x644638: LoadField: r2 = r1->field_f
    //     0x644638: ldur            x2, [x1, #0xf]
    // 0x64463c: mov             x1, x2
    // 0x644640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x644640: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x644644: r0 = getDeviceContactName()
    //     0x644644: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x644648: mov             x2, x0
    // 0x64464c: ldur            x1, [fp, #-8]
    // 0x644650: stur            x2, [fp, #-0x10]
    // 0x644654: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644658: ldr             x0, [x0, #0x2a98]
    // 0x64465c: r16 = Sentinel
    //     0x64465c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644660: cmp             x0, x16
    // 0x644664: b.ne            #0x644674
    // 0x644668: r2 = sl
    //     0x644668: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64466c: ldr             x2, [x2, #0x478]
    // 0x644670: r0 = InitLateStaticField()
    //     0x644670: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x644674: r16 = <GlobalStorage>
    //     0x644674: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x644678: ldr             x16, [x16, #0xa20]
    // 0x64467c: stp             x0, x16, [SP]
    // 0x644680: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x644680: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x644684: r0 = call()
    //     0x644684: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x644688: r16 = Instance_BoxFit
    //     0x644688: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x64468c: ldr             x16, [x16, #0xbb8]
    // 0x644690: str             x16, [SP]
    // 0x644694: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x644694: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x644698: ldr             x1, [x1, #0x28]
    // 0x64469c: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x64469c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x6446a0: ldr             x2, [x2, #0xbc0]
    // 0x6446a4: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x6446a4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x6446a8: ldr             x4, [x4, #0xbc8]
    // 0x6446ac: r0 = _getContactInitialDataGenerator()
    //     0x6446ac: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x6446b0: mov             x1, x0
    // 0x6446b4: ldur            x0, [fp, #-8]
    // 0x6446b8: LoadField: r2 = r0->field_1f
    //     0x6446b8: ldur            x2, [x0, #0x1f]
    // 0x6446bc: LoadField: r3 = r2->field_f
    //     0x6446bc: ldur            x3, [x2, #0xf]
    // 0x6446c0: ldur            x2, [fp, #-0x10]
    // 0x6446c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6446c4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6446c8: r0 = generate()
    //     0x6446c8: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x6446cc: stur            x0, [fp, #-0x18]
    // 0x6446d0: r1 = LoadStaticField(0x154c)
    //     0x6446d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6446d4: ldr             x1, [x1, #0x2a98]
    //     0x6446d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6446dc: ldr             x16, [x16, #0xa60]
    // 0x6446e0: stp             x1, x16, [SP]
    // 0x6446e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6446e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6446e8: r0 = call()
    //     0x6446e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6446ec: LoadField: r1 = r0->field_bf
    //     0x6446ec: ldur            x1, [x0, #0xbf]
    // 0x6446f0: ldur            x3, [fp, #-0x18]
    // 0x6446f4: r2 = Instance_UserUIInfo
    //     0x6446f4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x6446f8: ldr             x2, [x2, #0x40]
    // 0x6446fc: r0 = updateSavedUIData()
    //     0x6446fc: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x644700: ldur            x1, [fp, #-8]
    // 0x644704: LoadField: r0 = r1->field_1f
    //     0x644704: ldur            x0, [x1, #0x1f]
    // 0x644708: LoadField: r2 = r0->field_f
    //     0x644708: ldur            x2, [x0, #0xf]
    // 0x64470c: stur            x2, [fp, #-0x20]
    // 0x644710: r0 = AccountTileWidget2()
    //     0x644710: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x644714: stur            x0, [fp, #-0x28]
    // 0x644718: r16 = Instance_EdgeInsets
    //     0x644718: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x64471c: ldr             x16, [x16, #0x58]
    // 0x644720: ldur            lr, [fp, #-0x20]
    // 0x644724: stp             lr, x16, [SP, #8]
    // 0x644728: ldur            x16, [fp, #-0x18]
    // 0x64472c: str             x16, [SP]
    // 0x644730: mov             x1, x0
    // 0x644734: ldur            x2, [fp, #-0x10]
    // 0x644738: r4 = const [0, 0x5, 0x3, 0x2, accountSubTitle, 0x3, contactInitialData, 0x4, padding, 0x2, null]
    //     0x644738: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9d28] List(11) [0, 0x5, 0x3, 0x2, "accountSubTitle", 0x3, "contactInitialData", 0x4, "padding", 0x2, Null]
    //     0x64473c: ldr             x4, [x4, #0xd28]
    // 0x644740: r0 = AccountTileWidget2()
    //     0x644740: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x644744: ldur            x1, [fp, #-8]
    // 0x644748: LoadField: r0 = r1->field_1f
    //     0x644748: ldur            x0, [x1, #0x1f]
    // 0x64474c: LoadField: r2 = r0->field_1f
    //     0x64474c: ldur            x2, [x0, #0x1f]
    // 0x644750: r0 = getTableModelByStatus()
    //     0x644750: bl              #0x644828  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::getTableModelByStatus
    // 0x644754: stur            x0, [fp, #-8]
    // 0x644758: r0 = TableWidget()
    //     0x644758: bl              #0x2f9ed4  ; AllocateTableWidgetStub -> TableWidget (size=0x48)
    // 0x64475c: mov             x1, x0
    // 0x644760: ldur            x2, [fp, #-8]
    // 0x644764: stur            x0, [fp, #-8]
    // 0x644768: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644768: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64476c: r0 = TableWidget()
    //     0x64476c: bl              #0x2f9de8  ; [package:capp_widget_gallery/gallery/table_widget/table_widget.dart] TableWidget::TableWidget
    // 0x644770: r1 = Null
    //     0x644770: mov             x1, NULL
    // 0x644774: r2 = 4
    //     0x644774: movz            x2, #0x4
    // 0x644778: r0 = AllocateArray()
    //     0x644778: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64477c: mov             x2, x0
    // 0x644780: ldur            x0, [fp, #-0x28]
    // 0x644784: stur            x2, [fp, #-0x10]
    // 0x644788: ArrayStore: r2[0] = r0  ; List_8
    //     0x644788: stur            x0, [x2, #0x17]
    // 0x64478c: ldur            x0, [fp, #-8]
    // 0x644790: StoreField: r2->field_1f = r0
    //     0x644790: stur            x0, [x2, #0x1f]
    // 0x644794: r1 = <Widget>
    //     0x644794: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x644798: r0 = AllocateGrowableArray()
    //     0x644798: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64479c: mov             x1, x0
    // 0x6447a0: ldur            x0, [fp, #-0x10]
    // 0x6447a4: stur            x1, [fp, #-8]
    // 0x6447a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6447a8: stur            x0, [x1, #0x17]
    // 0x6447ac: r0 = 4
    //     0x6447ac: movz            x0, #0x4
    // 0x6447b0: StoreField: r1->field_f = r0
    //     0x6447b0: stur            x0, [x1, #0xf]
    // 0x6447b4: r0 = Column()
    //     0x6447b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6447b8: r1 = Instance_Axis
    //     0x6447b8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6447bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6447bc: stur            x1, [x0, #0x17]
    // 0x6447c0: r1 = Instance_MainAxisAlignment
    //     0x6447c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6447c4: ldr             x1, [x1, #0x460]
    // 0x6447c8: StoreField: r0->field_1f = r1
    //     0x6447c8: stur            x1, [x0, #0x1f]
    // 0x6447cc: r1 = Instance_MainAxisSize
    //     0x6447cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6447d0: ldr             x1, [x1, #0x468]
    // 0x6447d4: StoreField: r0->field_27 = r1
    //     0x6447d4: stur            x1, [x0, #0x27]
    // 0x6447d8: r1 = Instance_CrossAxisAlignment
    //     0x6447d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6447dc: ldr             x1, [x1, #0xa50]
    // 0x6447e0: StoreField: r0->field_2f = r1
    //     0x6447e0: stur            x1, [x0, #0x2f]
    // 0x6447e4: r1 = Instance_VerticalDirection
    //     0x6447e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6447e8: ldr             x1, [x1, #0x478]
    // 0x6447ec: StoreField: r0->field_3f = r1
    //     0x6447ec: stur            x1, [x0, #0x3f]
    // 0x6447f0: r1 = Instance_Clip
    //     0x6447f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6447f4: ldr             x1, [x1, #0x480]
    // 0x6447f8: StoreField: r0->field_4f = r1
    //     0x6447f8: stur            x1, [x0, #0x4f]
    // 0x6447fc: StoreField: r0->field_57 = rZR
    //     0x6447fc: stur            xzr, [x0, #0x57]
    // 0x644800: ldur            x1, [fp, #-8]
    // 0x644804: StoreField: r0->field_f = r1
    //     0x644804: stur            x1, [x0, #0xf]
    // 0x644808: LeaveFrame
    //     0x644808: mov             SP, fp
    //     0x64480c: ldp             fp, lr, [SP], #0x10
    // 0x644810: ret
    //     0x644810: ret             
    // 0x644814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x644814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x644818: b               #0x6445f4
    // 0x64481c: r9 = history
    //     0x64481c: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9d90] Field <_RequestMoneyDetailsViewState@4842485836.history>: late (offset: 0x20)
    //     0x644820: ldr             x9, [x9, #0xd90]
    // 0x644824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x644824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getTableModelByStatus(/* No info */) {
    // ** addr: 0x644828, size: 0x6c
    // 0x644828: EnterFrame
    //     0x644828: stp             fp, lr, [SP, #-0x10]!
    //     0x64482c: mov             fp, SP
    // 0x644830: CheckStackOverflow
    //     0x644830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x644834: cmp             SP, x16
    //     0x644838: b.ls            #0x64488c
    // 0x64483c: r16 = Instance_GroupTrxStatus
    //     0x64483c: add             x16, PP, #0x61, lsl #12  ; [pp+0x611a0] Obj!GroupTrxStatus@1451bf51
    //     0x644840: ldr             x16, [x16, #0x1a0]
    // 0x644844: cmp             x2, x16
    // 0x644848: b.ne            #0x64485c
    // 0x64484c: r0 = rejectedTableModel()
    //     0x64484c: bl              #0x64543c  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::rejectedTableModel
    // 0x644850: LeaveFrame
    //     0x644850: mov             SP, fp
    //     0x644854: ldp             fp, lr, [SP], #0x10
    // 0x644858: ret
    //     0x644858: ret             
    // 0x64485c: r16 = Instance_GroupTrxStatus
    //     0x64485c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9d98] Obj!GroupTrxStatus@1451bf71
    //     0x644860: ldr             x16, [x16, #0xd98]
    // 0x644864: cmp             x2, x16
    // 0x644868: b.ne            #0x64487c
    // 0x64486c: r0 = paidTableModel()
    //     0x64486c: bl              #0x644f1c  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::paidTableModel
    // 0x644870: LeaveFrame
    //     0x644870: mov             SP, fp
    //     0x644874: ldp             fp, lr, [SP], #0x10
    // 0x644878: ret
    //     0x644878: ret             
    // 0x64487c: r0 = pendingTableModel()
    //     0x64487c: bl              #0x644894  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::pendingTableModel
    // 0x644880: LeaveFrame
    //     0x644880: mov             SP, fp
    //     0x644884: ldp             fp, lr, [SP], #0x10
    // 0x644888: ret
    //     0x644888: ret             
    // 0x64488c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64488c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x644890: b               #0x64483c
  }
  get _ pendingTableModel(/* No info */) {
    // ** addr: 0x644894, size: 0x2d8
    // 0x644894: EnterFrame
    //     0x644894: stp             fp, lr, [SP, #-0x10]!
    //     0x644898: mov             fp, SP
    // 0x64489c: AllocStack(0x28)
    //     0x64489c: sub             SP, SP, #0x28
    // 0x6448a0: SetupParameters(_RequestMoneyDetailsViewState this /* r1 => r1, fp-0x8 */)
    //     0x6448a0: stur            x1, [fp, #-8]
    // 0x6448a4: CheckStackOverflow
    //     0x6448a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6448a8: cmp             SP, x16
    //     0x6448ac: b.ls            #0x644b54
    // 0x6448b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6448b4: ldr             x0, [x0, #0x2ed8]
    // 0x6448b8: r16 = Sentinel
    //     0x6448b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6448bc: cmp             x0, x16
    // 0x6448c0: b.ne            #0x6448d0
    // 0x6448c4: r2 = allTranslations
    //     0x6448c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6448c8: ldr             x2, [x2, #0x5f0]
    // 0x6448cc: r0 = InitLateStaticField()
    //     0x6448cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6448d0: mov             x1, x0
    // 0x6448d4: r2 = "requestMoney.requestAmount"
    //     0x6448d4: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9da0] "requestMoney.requestAmount"
    //     0x6448d8: ldr             x2, [x2, #0xda0]
    // 0x6448dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6448dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6448e0: r0 = text()
    //     0x6448e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6448e4: mov             x2, x0
    // 0x6448e8: ldur            x0, [fp, #-8]
    // 0x6448ec: stur            x2, [fp, #-0x10]
    // 0x6448f0: LoadField: r1 = r0->field_1f
    //     0x6448f0: ldur            x1, [x0, #0x1f]
    // 0x6448f4: r16 = Sentinel
    //     0x6448f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6448f8: cmp             x1, x16
    // 0x6448fc: b.eq            #0x644b5c
    // 0x644900: LoadField: r3 = r1->field_7
    //     0x644900: ldur            x3, [x1, #7]
    // 0x644904: mov             x1, x3
    // 0x644908: r0 = getFormattedAmountForCurrency()
    //     0x644908: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x64490c: stur            x0, [fp, #-0x18]
    // 0x644910: r0 = ConfirmationCell()
    //     0x644910: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x644914: mov             x3, x0
    // 0x644918: ldur            x0, [fp, #-0x10]
    // 0x64491c: stur            x3, [fp, #-0x20]
    // 0x644920: StoreField: r3->field_7 = r0
    //     0x644920: stur            x0, [x3, #7]
    // 0x644924: ldur            x0, [fp, #-0x18]
    // 0x644928: StoreField: r3->field_f = r0
    //     0x644928: stur            x0, [x3, #0xf]
    // 0x64492c: r1 = LoadStaticField(0x176c)
    //     0x64492c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x644930: ldr             x1, [x1, #0x2ed8]
    //     0x644934: add             x2, PP, #0x61, lsl #12  ; [pp+0x61130] "requestMoney.time"
    //     0x644938: ldr             x2, [x2, #0x130]
    // 0x64493c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64493c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x644940: r0 = text()
    //     0x644940: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x644944: ldur            x1, [fp, #-8]
    // 0x644948: stur            x0, [fp, #-0x10]
    // 0x64494c: r0 = receivedTime()
    //     0x64494c: bl              #0x644ec0  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::receivedTime
    // 0x644950: stur            x0, [fp, #-0x18]
    // 0x644954: r0 = ConfirmationCell()
    //     0x644954: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x644958: mov             x3, x0
    // 0x64495c: ldur            x0, [fp, #-0x10]
    // 0x644960: stur            x3, [fp, #-0x28]
    // 0x644964: StoreField: r3->field_7 = r0
    //     0x644964: stur            x0, [x3, #7]
    // 0x644968: ldur            x0, [fp, #-0x18]
    // 0x64496c: StoreField: r3->field_f = r0
    //     0x64496c: stur            x0, [x3, #0xf]
    // 0x644970: r1 = Null
    //     0x644970: mov             x1, NULL
    // 0x644974: r2 = 4
    //     0x644974: movz            x2, #0x4
    // 0x644978: r0 = AllocateArray()
    //     0x644978: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64497c: mov             x2, x0
    // 0x644980: ldur            x0, [fp, #-0x20]
    // 0x644984: stur            x2, [fp, #-0x10]
    // 0x644988: ArrayStore: r2[0] = r0  ; List_8
    //     0x644988: stur            x0, [x2, #0x17]
    // 0x64498c: ldur            x0, [fp, #-0x28]
    // 0x644990: StoreField: r2->field_1f = r0
    //     0x644990: stur            x0, [x2, #0x1f]
    // 0x644994: r1 = <ConfirmationCell>
    //     0x644994: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x644998: ldr             x1, [x1, #0x698]
    // 0x64499c: r0 = AllocateGrowableArray()
    //     0x64499c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6449a0: mov             x1, x0
    // 0x6449a4: ldur            x0, [fp, #-0x10]
    // 0x6449a8: stur            x1, [fp, #-0x18]
    // 0x6449ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x6449ac: stur            x0, [x1, #0x17]
    // 0x6449b0: r2 = 4
    //     0x6449b0: movz            x2, #0x4
    // 0x6449b4: StoreField: r1->field_f = r2
    //     0x6449b4: stur            x2, [x1, #0xf]
    // 0x6449b8: r0 = ConfirmationRow()
    //     0x6449b8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x6449bc: mov             x3, x0
    // 0x6449c0: ldur            x0, [fp, #-0x18]
    // 0x6449c4: stur            x3, [fp, #-0x10]
    // 0x6449c8: StoreField: r3->field_7 = r0
    //     0x6449c8: stur            x0, [x3, #7]
    // 0x6449cc: r1 = LoadStaticField(0x176c)
    //     0x6449cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6449d0: ldr             x1, [x1, #0x2ed8]
    //     0x6449d4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d680] "global.reference"
    //     0x6449d8: ldr             x2, [x2, #0x680]
    // 0x6449dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6449dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6449e0: r0 = text()
    //     0x6449e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6449e4: ldur            x1, [fp, #-8]
    // 0x6449e8: stur            x0, [fp, #-0x20]
    // 0x6449ec: LoadField: r2 = r1->field_1f
    //     0x6449ec: ldur            x2, [x1, #0x1f]
    // 0x6449f0: LoadField: r3 = r2->field_27
    //     0x6449f0: ldur            x3, [x2, #0x27]
    // 0x6449f4: cmp             x3, NULL
    // 0x6449f8: b.ne            #0x644a04
    // 0x6449fc: r2 = Null
    //     0x6449fc: mov             x2, NULL
    // 0x644a00: b               #0x644a08
    // 0x644a04: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x644a04: ldur            x2, [x3, #0x17]
    // 0x644a08: cmp             x2, NULL
    // 0x644a0c: b.ne            #0x644a18
    // 0x644a10: r3 = ""
    //     0x644a10: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x644a14: b               #0x644a1c
    // 0x644a18: mov             x3, x2
    // 0x644a1c: ldur            x2, [fp, #-0x10]
    // 0x644a20: stur            x3, [fp, #-0x18]
    // 0x644a24: r0 = ConfirmationCell()
    //     0x644a24: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x644a28: mov             x3, x0
    // 0x644a2c: ldur            x0, [fp, #-0x20]
    // 0x644a30: stur            x3, [fp, #-0x28]
    // 0x644a34: StoreField: r3->field_7 = r0
    //     0x644a34: stur            x0, [x3, #7]
    // 0x644a38: ldur            x0, [fp, #-0x18]
    // 0x644a3c: StoreField: r3->field_f = r0
    //     0x644a3c: stur            x0, [x3, #0xf]
    // 0x644a40: r1 = LoadStaticField(0x176c)
    //     0x644a40: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x644a44: ldr             x1, [x1, #0x2ed8]
    //     0x644a48: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9da8] "requestMoney.status"
    //     0x644a4c: ldr             x2, [x2, #0xda8]
    // 0x644a50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644a50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x644a54: r0 = text()
    //     0x644a54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x644a58: ldur            x1, [fp, #-8]
    // 0x644a5c: stur            x0, [fp, #-0x18]
    // 0x644a60: LoadField: r2 = r1->field_1f
    //     0x644a60: ldur            x2, [x1, #0x1f]
    // 0x644a64: LoadField: r3 = r2->field_27
    //     0x644a64: ldur            x3, [x2, #0x27]
    // 0x644a68: cmp             x3, NULL
    // 0x644a6c: b.eq            #0x644b68
    // 0x644a70: LoadField: r2 = r3->field_7
    //     0x644a70: ldur            x2, [x3, #7]
    // 0x644a74: r0 = getStatusText()
    //     0x644a74: bl              #0x644b78  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::getStatusText
    // 0x644a78: stur            x0, [fp, #-8]
    // 0x644a7c: r0 = ConfirmationCellWithColor()
    //     0x644a7c: bl              #0x644b6c  ; AllocateConfirmationCellWithColorStub -> ConfirmationCellWithColor (size=0x40)
    // 0x644a80: mov             x3, x0
    // 0x644a84: ldur            x0, [fp, #-0x18]
    // 0x644a88: stur            x3, [fp, #-0x20]
    // 0x644a8c: StoreField: r3->field_7 = r0
    //     0x644a8c: stur            x0, [x3, #7]
    // 0x644a90: ldur            x0, [fp, #-8]
    // 0x644a94: StoreField: r3->field_f = r0
    //     0x644a94: stur            x0, [x3, #0xf]
    // 0x644a98: r1 = Null
    //     0x644a98: mov             x1, NULL
    // 0x644a9c: r2 = 4
    //     0x644a9c: movz            x2, #0x4
    // 0x644aa0: r0 = AllocateArray()
    //     0x644aa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x644aa4: mov             x2, x0
    // 0x644aa8: ldur            x0, [fp, #-0x28]
    // 0x644aac: stur            x2, [fp, #-8]
    // 0x644ab0: ArrayStore: r2[0] = r0  ; List_8
    //     0x644ab0: stur            x0, [x2, #0x17]
    // 0x644ab4: ldur            x0, [fp, #-0x20]
    // 0x644ab8: StoreField: r2->field_1f = r0
    //     0x644ab8: stur            x0, [x2, #0x1f]
    // 0x644abc: r1 = <ConfirmationCell>
    //     0x644abc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x644ac0: ldr             x1, [x1, #0x698]
    // 0x644ac4: r0 = AllocateGrowableArray()
    //     0x644ac4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x644ac8: mov             x1, x0
    // 0x644acc: ldur            x0, [fp, #-8]
    // 0x644ad0: stur            x1, [fp, #-0x18]
    // 0x644ad4: ArrayStore: r1[0] = r0  ; List_8
    //     0x644ad4: stur            x0, [x1, #0x17]
    // 0x644ad8: r2 = 4
    //     0x644ad8: movz            x2, #0x4
    // 0x644adc: StoreField: r1->field_f = r2
    //     0x644adc: stur            x2, [x1, #0xf]
    // 0x644ae0: r0 = ConfirmationRow()
    //     0x644ae0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x644ae4: mov             x3, x0
    // 0x644ae8: ldur            x0, [fp, #-0x18]
    // 0x644aec: stur            x3, [fp, #-8]
    // 0x644af0: StoreField: r3->field_7 = r0
    //     0x644af0: stur            x0, [x3, #7]
    // 0x644af4: r1 = Null
    //     0x644af4: mov             x1, NULL
    // 0x644af8: r2 = 4
    //     0x644af8: movz            x2, #0x4
    // 0x644afc: r0 = AllocateArray()
    //     0x644afc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x644b00: mov             x2, x0
    // 0x644b04: ldur            x0, [fp, #-0x10]
    // 0x644b08: stur            x2, [fp, #-0x18]
    // 0x644b0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x644b0c: stur            x0, [x2, #0x17]
    // 0x644b10: ldur            x0, [fp, #-8]
    // 0x644b14: StoreField: r2->field_1f = r0
    //     0x644b14: stur            x0, [x2, #0x1f]
    // 0x644b18: r1 = <ConfirmationRow>
    //     0x644b18: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x644b1c: ldr             x1, [x1, #0x168]
    // 0x644b20: r0 = AllocateGrowableArray()
    //     0x644b20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x644b24: mov             x1, x0
    // 0x644b28: ldur            x0, [fp, #-0x18]
    // 0x644b2c: stur            x1, [fp, #-8]
    // 0x644b30: ArrayStore: r1[0] = r0  ; List_8
    //     0x644b30: stur            x0, [x1, #0x17]
    // 0x644b34: r0 = 4
    //     0x644b34: movz            x0, #0x4
    // 0x644b38: StoreField: r1->field_f = r0
    //     0x644b38: stur            x0, [x1, #0xf]
    // 0x644b3c: r0 = ConfirmationTableModel()
    //     0x644b3c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x644b40: ldur            x1, [fp, #-8]
    // 0x644b44: StoreField: r0->field_7 = r1
    //     0x644b44: stur            x1, [x0, #7]
    // 0x644b48: LeaveFrame
    //     0x644b48: mov             SP, fp
    //     0x644b4c: ldp             fp, lr, [SP], #0x10
    // 0x644b50: ret
    //     0x644b50: ret             
    // 0x644b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x644b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x644b58: b               #0x6448b0
    // 0x644b5c: r9 = history
    //     0x644b5c: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9d90] Field <_RequestMoneyDetailsViewState@4842485836.history>: late (offset: 0x20)
    //     0x644b60: ldr             x9, [x9, #0xd90]
    // 0x644b64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x644b64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x644b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x644b68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getStatusText(/* No info */) {
    // ** addr: 0x644b78, size: 0x348
    // 0x644b78: EnterFrame
    //     0x644b78: stp             fp, lr, [SP, #-0x10]!
    //     0x644b7c: mov             fp, SP
    // 0x644b80: CheckStackOverflow
    //     0x644b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x644b84: cmp             SP, x16
    //     0x644b88: b.ls            #0x644eb8
    // 0x644b8c: LoadField: r0 = r2->field_7
    //     0x644b8c: ldur            x0, [x2, #7]
    // 0x644b90: cmp             x0, #5
    // 0x644b94: b.gt            #0x644d40
    // 0x644b98: cmp             x0, #2
    // 0x644b9c: b.gt            #0x644c70
    // 0x644ba0: cmp             x0, #1
    // 0x644ba4: b.gt            #0x644c30
    // 0x644ba8: cmp             x0, #0
    // 0x644bac: b.gt            #0x644bf0
    // 0x644bb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644bb4: ldr             x0, [x0, #0x2ed8]
    // 0x644bb8: r16 = Sentinel
    //     0x644bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644bbc: cmp             x0, x16
    // 0x644bc0: b.ne            #0x644bd0
    // 0x644bc4: r2 = allTranslations
    //     0x644bc4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x644bc8: ldr             x2, [x2, #0x5f0]
    // 0x644bcc: r0 = InitLateStaticField()
    //     0x644bcc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x644bd0: mov             x1, x0
    // 0x644bd4: r2 = "group.completed"
    //     0x644bd4: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9c0] "group.completed"
    //     0x644bd8: ldr             x2, [x2, #0x9c0]
    // 0x644bdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644bdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x644be0: r0 = text()
    //     0x644be0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x644be4: LeaveFrame
    //     0x644be4: mov             SP, fp
    //     0x644be8: ldp             fp, lr, [SP], #0x10
    // 0x644bec: ret
    //     0x644bec: ret             
    // 0x644bf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644bf4: ldr             x0, [x0, #0x2ed8]
    // 0x644bf8: r16 = Sentinel
    //     0x644bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644bfc: cmp             x0, x16
    // 0x644c00: b.ne            #0x644c10
    // 0x644c04: r2 = allTranslations
    //     0x644c04: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x644c08: ldr             x2, [x2, #0x5f0]
    // 0x644c0c: r0 = InitLateStaticField()
    //     0x644c0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x644c10: mov             x1, x0
    // 0x644c14: r2 = "group.partiallySuccessful"
    //     0x644c14: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d698] "group.partiallySuccessful"
    //     0x644c18: ldr             x2, [x2, #0x698]
    // 0x644c1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644c1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x644c20: r0 = text()
    //     0x644c20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x644c24: LeaveFrame
    //     0x644c24: mov             SP, fp
    //     0x644c28: ldp             fp, lr, [SP], #0x10
    // 0x644c2c: ret
    //     0x644c2c: ret             
    // 0x644c30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644c34: ldr             x0, [x0, #0x2ed8]
    // 0x644c38: r16 = Sentinel
    //     0x644c38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644c3c: cmp             x0, x16
    // 0x644c40: b.ne            #0x644c50
    // 0x644c44: r2 = allTranslations
    //     0x644c44: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x644c48: ldr             x2, [x2, #0x5f0]
    // 0x644c4c: r0 = InitLateStaticField()
    //     0x644c4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x644c50: mov             x1, x0
    // 0x644c54: r2 = "group.pending"
    //     0x644c54: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9d0] "group.pending"
    //     0x644c58: ldr             x2, [x2, #0x9d0]
    // 0x644c5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644c5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x644c60: r0 = text()
    //     0x644c60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x644c64: LeaveFrame
    //     0x644c64: mov             SP, fp
    //     0x644c68: ldp             fp, lr, [SP], #0x10
    // 0x644c6c: ret
    //     0x644c6c: ret             
    // 0x644c70: cmp             x0, #4
    // 0x644c74: b.gt            #0x644d00
    // 0x644c78: cmp             x0, #3
    // 0x644c7c: b.gt            #0x644cc0
    // 0x644c80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644c84: ldr             x0, [x0, #0x2ed8]
    // 0x644c88: r16 = Sentinel
    //     0x644c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644c8c: cmp             x0, x16
    // 0x644c90: b.ne            #0x644ca0
    // 0x644c94: r2 = allTranslations
    //     0x644c94: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x644c98: ldr             x2, [x2, #0x5f0]
    // 0x644c9c: r0 = InitLateStaticField()
    //     0x644c9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x644ca0: mov             x1, x0
    // 0x644ca4: r2 = "group.unsuccessful"
    //     0x644ca4: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9d8] "group.unsuccessful"
    //     0x644ca8: ldr             x2, [x2, #0x9d8]
    // 0x644cac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644cac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x644cb0: r0 = text()
    //     0x644cb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x644cb4: LeaveFrame
    //     0x644cb4: mov             SP, fp
    //     0x644cb8: ldp             fp, lr, [SP], #0x10
    // 0x644cbc: ret
    //     0x644cbc: ret             
    // 0x644cc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644cc4: ldr             x0, [x0, #0x2ed8]
    // 0x644cc8: r16 = Sentinel
    //     0x644cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644ccc: cmp             x0, x16
    // 0x644cd0: b.ne            #0x644ce0
    // 0x644cd4: r2 = allTranslations
    //     0x644cd4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x644cd8: ldr             x2, [x2, #0x5f0]
    // 0x644cdc: r0 = InitLateStaticField()
    //     0x644cdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x644ce0: mov             x1, x0
    // 0x644ce4: r2 = "group.accepted"
    //     0x644ce4: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9e0] "group.accepted"
    //     0x644ce8: ldr             x2, [x2, #0x9e0]
    // 0x644cec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644cec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x644cf0: r0 = text()
    //     0x644cf0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x644cf4: LeaveFrame
    //     0x644cf4: mov             SP, fp
    //     0x644cf8: ldp             fp, lr, [SP], #0x10
    // 0x644cfc: ret
    //     0x644cfc: ret             
    // 0x644d00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644d04: ldr             x0, [x0, #0x2ed8]
    // 0x644d08: r16 = Sentinel
    //     0x644d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644d0c: cmp             x0, x16
    // 0x644d10: b.ne            #0x644d20
    // 0x644d14: r2 = allTranslations
    //     0x644d14: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x644d18: ldr             x2, [x2, #0x5f0]
    // 0x644d1c: r0 = InitLateStaticField()
    //     0x644d1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x644d20: mov             x1, x0
    // 0x644d24: r2 = "group.rejected"
    //     0x644d24: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9e8] "group.rejected"
    //     0x644d28: ldr             x2, [x2, #0x9e8]
    // 0x644d2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644d2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x644d30: r0 = text()
    //     0x644d30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x644d34: LeaveFrame
    //     0x644d34: mov             SP, fp
    //     0x644d38: ldp             fp, lr, [SP], #0x10
    // 0x644d3c: ret
    //     0x644d3c: ret             
    // 0x644d40: cmp             x0, #8
    // 0x644d44: b.gt            #0x644e18
    // 0x644d48: cmp             x0, #7
    // 0x644d4c: b.gt            #0x644dd8
    // 0x644d50: cmp             x0, #6
    // 0x644d54: b.gt            #0x644d98
    // 0x644d58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644d5c: ldr             x0, [x0, #0x2ed8]
    // 0x644d60: r16 = Sentinel
    //     0x644d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644d64: cmp             x0, x16
    // 0x644d68: b.ne            #0x644d78
    // 0x644d6c: r2 = allTranslations
    //     0x644d6c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x644d70: ldr             x2, [x2, #0x5f0]
    // 0x644d74: r0 = InitLateStaticField()
    //     0x644d74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x644d78: mov             x1, x0
    // 0x644d7c: r2 = "group.expired"
    //     0x644d7c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9f0] "group.expired"
    //     0x644d80: ldr             x2, [x2, #0x9f0]
    // 0x644d84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644d84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x644d88: r0 = text()
    //     0x644d88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x644d8c: LeaveFrame
    //     0x644d8c: mov             SP, fp
    //     0x644d90: ldp             fp, lr, [SP], #0x10
    // 0x644d94: ret
    //     0x644d94: ret             
    // 0x644d98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644d9c: ldr             x0, [x0, #0x2ed8]
    // 0x644da0: r16 = Sentinel
    //     0x644da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644da4: cmp             x0, x16
    // 0x644da8: b.ne            #0x644db8
    // 0x644dac: r2 = allTranslations
    //     0x644dac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x644db0: ldr             x2, [x2, #0x5f0]
    // 0x644db4: r0 = InitLateStaticField()
    //     0x644db4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x644db8: mov             x1, x0
    // 0x644dbc: r2 = "group.paid"
    //     0x644dbc: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9f8] "group.paid"
    //     0x644dc0: ldr             x2, [x2, #0x9f8]
    // 0x644dc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644dc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x644dc8: r0 = text()
    //     0x644dc8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x644dcc: LeaveFrame
    //     0x644dcc: mov             SP, fp
    //     0x644dd0: ldp             fp, lr, [SP], #0x10
    // 0x644dd4: ret
    //     0x644dd4: ret             
    // 0x644dd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644ddc: ldr             x0, [x0, #0x2ed8]
    // 0x644de0: r16 = Sentinel
    //     0x644de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644de4: cmp             x0, x16
    // 0x644de8: b.ne            #0x644df8
    // 0x644dec: r2 = allTranslations
    //     0x644dec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x644df0: ldr             x2, [x2, #0x5f0]
    // 0x644df4: r0 = InitLateStaticField()
    //     0x644df4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x644df8: mov             x1, x0
    // 0x644dfc: r2 = "group.active"
    //     0x644dfc: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa00] "group.active"
    //     0x644e00: ldr             x2, [x2, #0xa00]
    // 0x644e04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644e04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x644e08: r0 = text()
    //     0x644e08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x644e0c: LeaveFrame
    //     0x644e0c: mov             SP, fp
    //     0x644e10: ldp             fp, lr, [SP], #0x10
    // 0x644e14: ret
    //     0x644e14: ret             
    // 0x644e18: cmp             x0, #0xa
    // 0x644e1c: b.gt            #0x644ea8
    // 0x644e20: cmp             x0, #9
    // 0x644e24: b.gt            #0x644e68
    // 0x644e28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644e2c: ldr             x0, [x0, #0x2ed8]
    // 0x644e30: r16 = Sentinel
    //     0x644e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644e34: cmp             x0, x16
    // 0x644e38: b.ne            #0x644e48
    // 0x644e3c: r2 = allTranslations
    //     0x644e3c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x644e40: ldr             x2, [x2, #0x5f0]
    // 0x644e44: r0 = InitLateStaticField()
    //     0x644e44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x644e48: mov             x1, x0
    // 0x644e4c: r2 = "group.concluded"
    //     0x644e4c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa08] "group.concluded"
    //     0x644e50: ldr             x2, [x2, #0xa08]
    // 0x644e54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644e54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x644e58: r0 = text()
    //     0x644e58: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x644e5c: LeaveFrame
    //     0x644e5c: mov             SP, fp
    //     0x644e60: ldp             fp, lr, [SP], #0x10
    // 0x644e64: ret
    //     0x644e64: ret             
    // 0x644e68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644e6c: ldr             x0, [x0, #0x2ed8]
    // 0x644e70: r16 = Sentinel
    //     0x644e70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644e74: cmp             x0, x16
    // 0x644e78: b.ne            #0x644e88
    // 0x644e7c: r2 = allTranslations
    //     0x644e7c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x644e80: ldr             x2, [x2, #0x5f0]
    // 0x644e84: r0 = InitLateStaticField()
    //     0x644e84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x644e88: mov             x1, x0
    // 0x644e8c: r2 = "group.successful"
    //     0x644e8c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68578] "group.successful"
    //     0x644e90: ldr             x2, [x2, #0x578]
    // 0x644e94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644e94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x644e98: r0 = text()
    //     0x644e98: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x644e9c: LeaveFrame
    //     0x644e9c: mov             SP, fp
    //     0x644ea0: ldp             fp, lr, [SP], #0x10
    // 0x644ea4: ret
    //     0x644ea4: ret             
    // 0x644ea8: r0 = ""
    //     0x644ea8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x644eac: LeaveFrame
    //     0x644eac: mov             SP, fp
    //     0x644eb0: ldp             fp, lr, [SP], #0x10
    // 0x644eb4: ret
    //     0x644eb4: ret             
    // 0x644eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x644eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x644ebc: b               #0x644b8c
  }
  get _ receivedTime(/* No info */) {
    // ** addr: 0x644ec0, size: 0x5c
    // 0x644ec0: EnterFrame
    //     0x644ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x644ec4: mov             fp, SP
    // 0x644ec8: CheckStackOverflow
    //     0x644ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x644ecc: cmp             SP, x16
    //     0x644ed0: b.ls            #0x644f08
    // 0x644ed4: LoadField: r0 = r1->field_1f
    //     0x644ed4: ldur            x0, [x1, #0x1f]
    // 0x644ed8: r16 = Sentinel
    //     0x644ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644edc: cmp             x0, x16
    // 0x644ee0: b.eq            #0x644f10
    // 0x644ee4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x644ee4: ldur            x1, [x0, #0x17]
    // 0x644ee8: cmp             x1, NULL
    // 0x644eec: b.ne            #0x644ef8
    // 0x644ef0: r0 = ""
    //     0x644ef0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x644ef4: b               #0x644efc
    // 0x644ef8: r0 = formatDateTime()
    //     0x644ef8: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x644efc: LeaveFrame
    //     0x644efc: mov             SP, fp
    //     0x644f00: ldp             fp, lr, [SP], #0x10
    // 0x644f04: ret
    //     0x644f04: ret             
    // 0x644f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x644f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x644f0c: b               #0x644ed4
    // 0x644f10: r9 = history
    //     0x644f10: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9d90] Field <_RequestMoneyDetailsViewState@4842485836.history>: late (offset: 0x20)
    //     0x644f14: ldr             x9, [x9, #0xd90]
    // 0x644f18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x644f18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ paidTableModel(/* No info */) {
    // ** addr: 0x644f1c, size: 0x520
    // 0x644f1c: EnterFrame
    //     0x644f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x644f20: mov             fp, SP
    // 0x644f24: AllocStack(0x38)
    //     0x644f24: sub             SP, SP, #0x38
    // 0x644f28: SetupParameters(_RequestMoneyDetailsViewState this /* r1 => r1, fp-0x8 */)
    //     0x644f28: stur            x1, [fp, #-8]
    // 0x644f2c: CheckStackOverflow
    //     0x644f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x644f30: cmp             SP, x16
    //     0x644f34: b.ls            #0x645424
    // 0x644f38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x644f3c: ldr             x0, [x0, #0x2ed8]
    // 0x644f40: r16 = Sentinel
    //     0x644f40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644f44: cmp             x0, x16
    // 0x644f48: b.ne            #0x644f58
    // 0x644f4c: r2 = allTranslations
    //     0x644f4c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x644f50: ldr             x2, [x2, #0x5f0]
    // 0x644f54: r0 = InitLateStaticField()
    //     0x644f54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x644f58: mov             x1, x0
    // 0x644f5c: r2 = "requestMoney.requestAmount"
    //     0x644f5c: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9da0] "requestMoney.requestAmount"
    //     0x644f60: ldr             x2, [x2, #0xda0]
    // 0x644f64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644f64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x644f68: r0 = text()
    //     0x644f68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x644f6c: mov             x2, x0
    // 0x644f70: ldur            x0, [fp, #-8]
    // 0x644f74: stur            x2, [fp, #-0x10]
    // 0x644f78: LoadField: r1 = r0->field_1f
    //     0x644f78: ldur            x1, [x0, #0x1f]
    // 0x644f7c: r16 = Sentinel
    //     0x644f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x644f80: cmp             x1, x16
    // 0x644f84: b.eq            #0x64542c
    // 0x644f88: LoadField: r3 = r1->field_7
    //     0x644f88: ldur            x3, [x1, #7]
    // 0x644f8c: mov             x1, x3
    // 0x644f90: r0 = getFormattedAmountForCurrency()
    //     0x644f90: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x644f94: stur            x0, [fp, #-0x18]
    // 0x644f98: r0 = ConfirmationCell()
    //     0x644f98: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x644f9c: mov             x3, x0
    // 0x644fa0: ldur            x0, [fp, #-0x10]
    // 0x644fa4: stur            x3, [fp, #-0x20]
    // 0x644fa8: StoreField: r3->field_7 = r0
    //     0x644fa8: stur            x0, [x3, #7]
    // 0x644fac: ldur            x0, [fp, #-0x18]
    // 0x644fb0: StoreField: r3->field_f = r0
    //     0x644fb0: stur            x0, [x3, #0xf]
    // 0x644fb4: r1 = LoadStaticField(0x176c)
    //     0x644fb4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x644fb8: ldr             x1, [x1, #0x2ed8]
    //     0x644fbc: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9db0] "requestMoney.transactionAmount"
    //     0x644fc0: ldr             x2, [x2, #0xdb0]
    // 0x644fc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x644fc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x644fc8: r0 = text()
    //     0x644fc8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x644fcc: mov             x2, x0
    // 0x644fd0: ldur            x0, [fp, #-8]
    // 0x644fd4: stur            x2, [fp, #-0x10]
    // 0x644fd8: LoadField: r1 = r0->field_1f
    //     0x644fd8: ldur            x1, [x0, #0x1f]
    // 0x644fdc: LoadField: r3 = r1->field_27
    //     0x644fdc: ldur            x3, [x1, #0x27]
    // 0x644fe0: cmp             x3, NULL
    // 0x644fe4: b.ne            #0x644ff0
    // 0x644fe8: r1 = Null
    //     0x644fe8: mov             x1, NULL
    // 0x644fec: b               #0x644ff4
    // 0x644ff0: LoadField: r1 = r3->field_1f
    //     0x644ff0: ldur            x1, [x3, #0x1f]
    // 0x644ff4: ldur            x3, [fp, #-0x20]
    // 0x644ff8: r0 = getFormattedAmountForCurrency()
    //     0x644ff8: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x644ffc: stur            x0, [fp, #-0x18]
    // 0x645000: r0 = ConfirmationCell()
    //     0x645000: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x645004: mov             x3, x0
    // 0x645008: ldur            x0, [fp, #-0x10]
    // 0x64500c: stur            x3, [fp, #-0x28]
    // 0x645010: StoreField: r3->field_7 = r0
    //     0x645010: stur            x0, [x3, #7]
    // 0x645014: ldur            x0, [fp, #-0x18]
    // 0x645018: StoreField: r3->field_f = r0
    //     0x645018: stur            x0, [x3, #0xf]
    // 0x64501c: r1 = Null
    //     0x64501c: mov             x1, NULL
    // 0x645020: r2 = 4
    //     0x645020: movz            x2, #0x4
    // 0x645024: r0 = AllocateArray()
    //     0x645024: bl              #0x136ef84  ; AllocateArrayStub
    // 0x645028: mov             x2, x0
    // 0x64502c: ldur            x0, [fp, #-0x20]
    // 0x645030: stur            x2, [fp, #-0x10]
    // 0x645034: ArrayStore: r2[0] = r0  ; List_8
    //     0x645034: stur            x0, [x2, #0x17]
    // 0x645038: ldur            x0, [fp, #-0x28]
    // 0x64503c: StoreField: r2->field_1f = r0
    //     0x64503c: stur            x0, [x2, #0x1f]
    // 0x645040: r1 = <ConfirmationCell>
    //     0x645040: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x645044: ldr             x1, [x1, #0x698]
    // 0x645048: r0 = AllocateGrowableArray()
    //     0x645048: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64504c: mov             x1, x0
    // 0x645050: ldur            x0, [fp, #-0x10]
    // 0x645054: stur            x1, [fp, #-0x18]
    // 0x645058: ArrayStore: r1[0] = r0  ; List_8
    //     0x645058: stur            x0, [x1, #0x17]
    // 0x64505c: r2 = 4
    //     0x64505c: movz            x2, #0x4
    // 0x645060: StoreField: r1->field_f = r2
    //     0x645060: stur            x2, [x1, #0xf]
    // 0x645064: r0 = ConfirmationRow()
    //     0x645064: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x645068: mov             x3, x0
    // 0x64506c: ldur            x0, [fp, #-0x18]
    // 0x645070: stur            x3, [fp, #-0x10]
    // 0x645074: StoreField: r3->field_7 = r0
    //     0x645074: stur            x0, [x3, #7]
    // 0x645078: r1 = LoadStaticField(0x176c)
    //     0x645078: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x64507c: ldr             x1, [x1, #0x2ed8]
    //     0x645080: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9db8] "requestMoney.charge"
    //     0x645084: ldr             x2, [x2, #0xdb8]
    // 0x645088: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x645088: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64508c: r0 = text()
    //     0x64508c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x645090: mov             x2, x0
    // 0x645094: ldur            x0, [fp, #-8]
    // 0x645098: stur            x2, [fp, #-0x18]
    // 0x64509c: LoadField: r1 = r0->field_1f
    //     0x64509c: ldur            x1, [x0, #0x1f]
    // 0x6450a0: LoadField: r3 = r1->field_27
    //     0x6450a0: ldur            x3, [x1, #0x27]
    // 0x6450a4: cmp             x3, NULL
    // 0x6450a8: b.ne            #0x6450b4
    // 0x6450ac: r1 = Null
    //     0x6450ac: mov             x1, NULL
    // 0x6450b0: b               #0x6450b8
    // 0x6450b4: LoadField: r1 = r3->field_f
    //     0x6450b4: ldur            x1, [x3, #0xf]
    // 0x6450b8: r0 = getFormattedAmountForCurrency()
    //     0x6450b8: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x6450bc: stur            x0, [fp, #-0x20]
    // 0x6450c0: r0 = ConfirmationCell()
    //     0x6450c0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x6450c4: mov             x3, x0
    // 0x6450c8: ldur            x0, [fp, #-0x18]
    // 0x6450cc: stur            x3, [fp, #-0x28]
    // 0x6450d0: StoreField: r3->field_7 = r0
    //     0x6450d0: stur            x0, [x3, #7]
    // 0x6450d4: ldur            x0, [fp, #-0x20]
    // 0x6450d8: StoreField: r3->field_f = r0
    //     0x6450d8: stur            x0, [x3, #0xf]
    // 0x6450dc: r1 = LoadStaticField(0x176c)
    //     0x6450dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6450e0: ldr             x1, [x1, #0x2ed8]
    //     0x6450e4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61130] "requestMoney.time"
    //     0x6450e8: ldr             x2, [x2, #0x130]
    // 0x6450ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6450ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6450f0: r0 = text()
    //     0x6450f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6450f4: mov             x2, x0
    // 0x6450f8: ldur            x0, [fp, #-8]
    // 0x6450fc: stur            x2, [fp, #-0x18]
    // 0x645100: LoadField: r1 = r0->field_1f
    //     0x645100: ldur            x1, [x0, #0x1f]
    // 0x645104: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x645104: ldur            x3, [x1, #0x17]
    // 0x645108: cmp             x3, NULL
    // 0x64510c: b.ne            #0x645120
    // 0x645110: mov             x1, x0
    // 0x645114: mov             x0, x2
    // 0x645118: r3 = ""
    //     0x645118: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64511c: b               #0x645134
    // 0x645120: mov             x1, x3
    // 0x645124: r0 = formatDateTime()
    //     0x645124: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x645128: mov             x3, x0
    // 0x64512c: ldur            x1, [fp, #-8]
    // 0x645130: ldur            x0, [fp, #-0x18]
    // 0x645134: ldur            x2, [fp, #-0x28]
    // 0x645138: stur            x3, [fp, #-0x20]
    // 0x64513c: r0 = ConfirmationCell()
    //     0x64513c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x645140: mov             x3, x0
    // 0x645144: ldur            x0, [fp, #-0x18]
    // 0x645148: stur            x3, [fp, #-0x30]
    // 0x64514c: StoreField: r3->field_7 = r0
    //     0x64514c: stur            x0, [x3, #7]
    // 0x645150: ldur            x0, [fp, #-0x20]
    // 0x645154: StoreField: r3->field_f = r0
    //     0x645154: stur            x0, [x3, #0xf]
    // 0x645158: r1 = Null
    //     0x645158: mov             x1, NULL
    // 0x64515c: r2 = 4
    //     0x64515c: movz            x2, #0x4
    // 0x645160: r0 = AllocateArray()
    //     0x645160: bl              #0x136ef84  ; AllocateArrayStub
    // 0x645164: mov             x2, x0
    // 0x645168: ldur            x0, [fp, #-0x28]
    // 0x64516c: stur            x2, [fp, #-0x18]
    // 0x645170: ArrayStore: r2[0] = r0  ; List_8
    //     0x645170: stur            x0, [x2, #0x17]
    // 0x645174: ldur            x0, [fp, #-0x30]
    // 0x645178: StoreField: r2->field_1f = r0
    //     0x645178: stur            x0, [x2, #0x1f]
    // 0x64517c: r1 = <ConfirmationCell>
    //     0x64517c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x645180: ldr             x1, [x1, #0x698]
    // 0x645184: r0 = AllocateGrowableArray()
    //     0x645184: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x645188: mov             x1, x0
    // 0x64518c: ldur            x0, [fp, #-0x18]
    // 0x645190: stur            x1, [fp, #-0x20]
    // 0x645194: ArrayStore: r1[0] = r0  ; List_8
    //     0x645194: stur            x0, [x1, #0x17]
    // 0x645198: r2 = 4
    //     0x645198: movz            x2, #0x4
    // 0x64519c: StoreField: r1->field_f = r2
    //     0x64519c: stur            x2, [x1, #0xf]
    // 0x6451a0: r0 = ConfirmationRow()
    //     0x6451a0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x6451a4: mov             x3, x0
    // 0x6451a8: ldur            x0, [fp, #-0x20]
    // 0x6451ac: stur            x3, [fp, #-0x18]
    // 0x6451b0: StoreField: r3->field_7 = r0
    //     0x6451b0: stur            x0, [x3, #7]
    // 0x6451b4: r1 = LoadStaticField(0x176c)
    //     0x6451b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6451b8: ldr             x1, [x1, #0x2ed8]
    //     0x6451bc: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9dc0] "requestMoney.transactionID"
    //     0x6451c0: ldr             x2, [x2, #0xdc0]
    // 0x6451c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6451c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6451c8: r0 = text()
    //     0x6451c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6451cc: mov             x3, x0
    // 0x6451d0: ldur            x0, [fp, #-8]
    // 0x6451d4: stur            x3, [fp, #-0x28]
    // 0x6451d8: LoadField: r1 = r0->field_1f
    //     0x6451d8: ldur            x1, [x0, #0x1f]
    // 0x6451dc: LoadField: r2 = r1->field_27
    //     0x6451dc: ldur            x2, [x1, #0x27]
    // 0x6451e0: cmp             x2, NULL
    // 0x6451e4: b.ne            #0x6451f0
    // 0x6451e8: r1 = Null
    //     0x6451e8: mov             x1, NULL
    // 0x6451ec: b               #0x6451f4
    // 0x6451f0: LoadField: r1 = r2->field_27
    //     0x6451f0: ldur            x1, [x2, #0x27]
    // 0x6451f4: cmp             x1, NULL
    // 0x6451f8: b.ne            #0x645204
    // 0x6451fc: r4 = ""
    //     0x6451fc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x645200: b               #0x645208
    // 0x645204: mov             x4, x1
    // 0x645208: stur            x4, [fp, #-0x20]
    // 0x64520c: r1 = LoadStaticField(0x176c)
    //     0x64520c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x645210: ldr             x1, [x1, #0x2ed8]
    //     0x645214: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e748] "global.copied"
    //     0x645218: ldr             x2, [x2, #0x748]
    // 0x64521c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64521c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x645220: r0 = text()
    //     0x645220: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x645224: stur            x0, [fp, #-0x30]
    // 0x645228: r0 = CopyableCell()
    //     0x645228: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x64522c: mov             x3, x0
    // 0x645230: ldur            x0, [fp, #-0x30]
    // 0x645234: stur            x3, [fp, #-0x38]
    // 0x645238: StoreField: r3->field_37 = r0
    //     0x645238: stur            x0, [x3, #0x37]
    // 0x64523c: ldur            x0, [fp, #-0x28]
    // 0x645240: StoreField: r3->field_7 = r0
    //     0x645240: stur            x0, [x3, #7]
    // 0x645244: ldur            x0, [fp, #-0x20]
    // 0x645248: StoreField: r3->field_f = r0
    //     0x645248: stur            x0, [x3, #0xf]
    // 0x64524c: r1 = LoadStaticField(0x176c)
    //     0x64524c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x645250: ldr             x1, [x1, #0x2ed8]
    //     0x645254: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d680] "global.reference"
    //     0x645258: ldr             x2, [x2, #0x680]
    // 0x64525c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64525c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x645260: r0 = text()
    //     0x645260: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x645264: ldur            x1, [fp, #-8]
    // 0x645268: stur            x0, [fp, #-0x28]
    // 0x64526c: LoadField: r2 = r1->field_1f
    //     0x64526c: ldur            x2, [x1, #0x1f]
    // 0x645270: LoadField: r3 = r2->field_27
    //     0x645270: ldur            x3, [x2, #0x27]
    // 0x645274: cmp             x3, NULL
    // 0x645278: b.ne            #0x645284
    // 0x64527c: r2 = Null
    //     0x64527c: mov             x2, NULL
    // 0x645280: b               #0x645288
    // 0x645284: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x645284: ldur            x2, [x3, #0x17]
    // 0x645288: cmp             x2, NULL
    // 0x64528c: b.ne            #0x645298
    // 0x645290: r3 = ""
    //     0x645290: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x645294: b               #0x64529c
    // 0x645298: mov             x3, x2
    // 0x64529c: ldur            x2, [fp, #-0x38]
    // 0x6452a0: stur            x3, [fp, #-0x20]
    // 0x6452a4: r0 = ConfirmationCell()
    //     0x6452a4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x6452a8: mov             x3, x0
    // 0x6452ac: ldur            x0, [fp, #-0x28]
    // 0x6452b0: stur            x3, [fp, #-0x30]
    // 0x6452b4: StoreField: r3->field_7 = r0
    //     0x6452b4: stur            x0, [x3, #7]
    // 0x6452b8: ldur            x0, [fp, #-0x20]
    // 0x6452bc: StoreField: r3->field_f = r0
    //     0x6452bc: stur            x0, [x3, #0xf]
    // 0x6452c0: r1 = Null
    //     0x6452c0: mov             x1, NULL
    // 0x6452c4: r2 = 4
    //     0x6452c4: movz            x2, #0x4
    // 0x6452c8: r0 = AllocateArray()
    //     0x6452c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6452cc: mov             x2, x0
    // 0x6452d0: ldur            x0, [fp, #-0x38]
    // 0x6452d4: stur            x2, [fp, #-0x20]
    // 0x6452d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6452d8: stur            x0, [x2, #0x17]
    // 0x6452dc: ldur            x0, [fp, #-0x30]
    // 0x6452e0: StoreField: r2->field_1f = r0
    //     0x6452e0: stur            x0, [x2, #0x1f]
    // 0x6452e4: r1 = <ConfirmationCell>
    //     0x6452e4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x6452e8: ldr             x1, [x1, #0x698]
    // 0x6452ec: r0 = AllocateGrowableArray()
    //     0x6452ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6452f0: mov             x1, x0
    // 0x6452f4: ldur            x0, [fp, #-0x20]
    // 0x6452f8: stur            x1, [fp, #-0x28]
    // 0x6452fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6452fc: stur            x0, [x1, #0x17]
    // 0x645300: r2 = 4
    //     0x645300: movz            x2, #0x4
    // 0x645304: StoreField: r1->field_f = r2
    //     0x645304: stur            x2, [x1, #0xf]
    // 0x645308: r0 = ConfirmationRow()
    //     0x645308: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x64530c: mov             x3, x0
    // 0x645310: ldur            x0, [fp, #-0x28]
    // 0x645314: stur            x3, [fp, #-0x20]
    // 0x645318: StoreField: r3->field_7 = r0
    //     0x645318: stur            x0, [x3, #7]
    // 0x64531c: r1 = LoadStaticField(0x176c)
    //     0x64531c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x645320: ldr             x1, [x1, #0x2ed8]
    //     0x645324: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9da8] "requestMoney.status"
    //     0x645328: ldr             x2, [x2, #0xda8]
    // 0x64532c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64532c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x645330: r0 = text()
    //     0x645330: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x645334: ldur            x1, [fp, #-8]
    // 0x645338: stur            x0, [fp, #-0x28]
    // 0x64533c: LoadField: r2 = r1->field_1f
    //     0x64533c: ldur            x2, [x1, #0x1f]
    // 0x645340: LoadField: r3 = r2->field_27
    //     0x645340: ldur            x3, [x2, #0x27]
    // 0x645344: cmp             x3, NULL
    // 0x645348: b.eq            #0x645438
    // 0x64534c: LoadField: r2 = r3->field_7
    //     0x64534c: ldur            x2, [x3, #7]
    // 0x645350: r0 = getStatusText()
    //     0x645350: bl              #0x644b78  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::getStatusText
    // 0x645354: stur            x0, [fp, #-8]
    // 0x645358: r0 = ConfirmationCellWithColor()
    //     0x645358: bl              #0x644b6c  ; AllocateConfirmationCellWithColorStub -> ConfirmationCellWithColor (size=0x40)
    // 0x64535c: mov             x1, x0
    // 0x645360: r0 = Instance_Color
    //     0x645360: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0x645364: ldr             x0, [x0, #0x830]
    // 0x645368: stur            x1, [fp, #-0x30]
    // 0x64536c: StoreField: r1->field_37 = r0
    //     0x64536c: stur            x0, [x1, #0x37]
    // 0x645370: ldur            x0, [fp, #-0x28]
    // 0x645374: StoreField: r1->field_7 = r0
    //     0x645374: stur            x0, [x1, #7]
    // 0x645378: ldur            x0, [fp, #-8]
    // 0x64537c: StoreField: r1->field_f = r0
    //     0x64537c: stur            x0, [x1, #0xf]
    // 0x645380: r0 = ConfirmationCell()
    //     0x645380: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x645384: mov             x3, x0
    // 0x645388: r0 = ""
    //     0x645388: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64538c: stur            x3, [fp, #-8]
    // 0x645390: StoreField: r3->field_7 = r0
    //     0x645390: stur            x0, [x3, #7]
    // 0x645394: StoreField: r3->field_f = r0
    //     0x645394: stur            x0, [x3, #0xf]
    // 0x645398: r1 = Null
    //     0x645398: mov             x1, NULL
    // 0x64539c: r2 = 4
    //     0x64539c: movz            x2, #0x4
    // 0x6453a0: r0 = AllocateArray()
    //     0x6453a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6453a4: mov             x2, x0
    // 0x6453a8: ldur            x0, [fp, #-0x30]
    // 0x6453ac: stur            x2, [fp, #-0x28]
    // 0x6453b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6453b0: stur            x0, [x2, #0x17]
    // 0x6453b4: ldur            x0, [fp, #-8]
    // 0x6453b8: StoreField: r2->field_1f = r0
    //     0x6453b8: stur            x0, [x2, #0x1f]
    // 0x6453bc: r1 = <ConfirmationCell>
    //     0x6453bc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x6453c0: ldr             x1, [x1, #0x698]
    // 0x6453c4: r0 = AllocateGrowableArray()
    //     0x6453c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6453c8: mov             x1, x0
    // 0x6453cc: ldur            x0, [fp, #-0x28]
    // 0x6453d0: stur            x1, [fp, #-8]
    // 0x6453d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6453d4: stur            x0, [x1, #0x17]
    // 0x6453d8: r0 = 4
    //     0x6453d8: movz            x0, #0x4
    // 0x6453dc: StoreField: r1->field_f = r0
    //     0x6453dc: stur            x0, [x1, #0xf]
    // 0x6453e0: r0 = ConfirmationRow()
    //     0x6453e0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x6453e4: mov             x1, x0
    // 0x6453e8: ldur            x0, [fp, #-8]
    // 0x6453ec: stur            x1, [fp, #-0x28]
    // 0x6453f0: StoreField: r1->field_7 = r0
    //     0x6453f0: stur            x0, [x1, #7]
    // 0x6453f4: r0 = ConfirmationTableModel()
    //     0x6453f4: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x6453f8: mov             x1, x0
    // 0x6453fc: ldur            x2, [fp, #-0x10]
    // 0x645400: ldur            x3, [fp, #-0x18]
    // 0x645404: ldur            x5, [fp, #-0x20]
    // 0x645408: ldur            x6, [fp, #-0x28]
    // 0x64540c: stur            x0, [fp, #-8]
    // 0x645410: r0 = ConfirmationTableModel.fourRow()
    //     0x645410: bl              #0x2b4ed4  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.fourRow
    // 0x645414: ldur            x0, [fp, #-8]
    // 0x645418: LeaveFrame
    //     0x645418: mov             SP, fp
    //     0x64541c: ldp             fp, lr, [SP], #0x10
    // 0x645420: ret
    //     0x645420: ret             
    // 0x645424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x645424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x645428: b               #0x644f38
    // 0x64542c: r9 = history
    //     0x64542c: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9d90] Field <_RequestMoneyDetailsViewState@4842485836.history>: late (offset: 0x20)
    //     0x645430: ldr             x9, [x9, #0xd90]
    // 0x645434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x645434: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x645438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ rejectedTableModel(/* No info */) {
    // ** addr: 0x64543c, size: 0x334
    // 0x64543c: EnterFrame
    //     0x64543c: stp             fp, lr, [SP, #-0x10]!
    //     0x645440: mov             fp, SP
    // 0x645444: AllocStack(0x28)
    //     0x645444: sub             SP, SP, #0x28
    // 0x645448: SetupParameters(_RequestMoneyDetailsViewState this /* r1 => r1, fp-0x8 */)
    //     0x645448: stur            x1, [fp, #-8]
    // 0x64544c: CheckStackOverflow
    //     0x64544c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x645450: cmp             SP, x16
    //     0x645454: b.ls            #0x645758
    // 0x645458: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64545c: ldr             x0, [x0, #0x2ed8]
    // 0x645460: r16 = Sentinel
    //     0x645460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x645464: cmp             x0, x16
    // 0x645468: b.ne            #0x645478
    // 0x64546c: r2 = allTranslations
    //     0x64546c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x645470: ldr             x2, [x2, #0x5f0]
    // 0x645474: r0 = InitLateStaticField()
    //     0x645474: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x645478: mov             x1, x0
    // 0x64547c: r2 = "requestMoney.requestAmount"
    //     0x64547c: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9da0] "requestMoney.requestAmount"
    //     0x645480: ldr             x2, [x2, #0xda0]
    // 0x645484: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x645484: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x645488: r0 = text()
    //     0x645488: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64548c: mov             x2, x0
    // 0x645490: ldur            x0, [fp, #-8]
    // 0x645494: stur            x2, [fp, #-0x10]
    // 0x645498: LoadField: r1 = r0->field_1f
    //     0x645498: ldur            x1, [x0, #0x1f]
    // 0x64549c: r16 = Sentinel
    //     0x64549c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6454a0: cmp             x1, x16
    // 0x6454a4: b.eq            #0x645760
    // 0x6454a8: LoadField: r3 = r1->field_7
    //     0x6454a8: ldur            x3, [x1, #7]
    // 0x6454ac: mov             x1, x3
    // 0x6454b0: r0 = getFormattedAmountForCurrency()
    //     0x6454b0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x6454b4: stur            x0, [fp, #-0x18]
    // 0x6454b8: r0 = ConfirmationCell()
    //     0x6454b8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x6454bc: mov             x3, x0
    // 0x6454c0: ldur            x0, [fp, #-0x10]
    // 0x6454c4: stur            x3, [fp, #-0x20]
    // 0x6454c8: StoreField: r3->field_7 = r0
    //     0x6454c8: stur            x0, [x3, #7]
    // 0x6454cc: ldur            x0, [fp, #-0x18]
    // 0x6454d0: StoreField: r3->field_f = r0
    //     0x6454d0: stur            x0, [x3, #0xf]
    // 0x6454d4: r1 = LoadStaticField(0x176c)
    //     0x6454d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6454d8: ldr             x1, [x1, #0x2ed8]
    //     0x6454dc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61130] "requestMoney.time"
    //     0x6454e0: ldr             x2, [x2, #0x130]
    // 0x6454e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6454e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6454e8: r0 = text()
    //     0x6454e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6454ec: mov             x2, x0
    // 0x6454f0: ldur            x0, [fp, #-8]
    // 0x6454f4: stur            x2, [fp, #-0x10]
    // 0x6454f8: LoadField: r1 = r0->field_1f
    //     0x6454f8: ldur            x1, [x0, #0x1f]
    // 0x6454fc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6454fc: ldur            x3, [x1, #0x17]
    // 0x645500: cmp             x3, NULL
    // 0x645504: b.ne            #0x645518
    // 0x645508: mov             x1, x0
    // 0x64550c: mov             x0, x2
    // 0x645510: r3 = ""
    //     0x645510: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x645514: b               #0x64552c
    // 0x645518: mov             x1, x3
    // 0x64551c: r0 = formatDateTime()
    //     0x64551c: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x645520: mov             x3, x0
    // 0x645524: ldur            x1, [fp, #-8]
    // 0x645528: ldur            x0, [fp, #-0x10]
    // 0x64552c: ldur            x2, [fp, #-0x20]
    // 0x645530: stur            x3, [fp, #-0x18]
    // 0x645534: r0 = ConfirmationCell()
    //     0x645534: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x645538: mov             x3, x0
    // 0x64553c: ldur            x0, [fp, #-0x10]
    // 0x645540: stur            x3, [fp, #-0x28]
    // 0x645544: StoreField: r3->field_7 = r0
    //     0x645544: stur            x0, [x3, #7]
    // 0x645548: ldur            x0, [fp, #-0x18]
    // 0x64554c: StoreField: r3->field_f = r0
    //     0x64554c: stur            x0, [x3, #0xf]
    // 0x645550: r1 = Null
    //     0x645550: mov             x1, NULL
    // 0x645554: r2 = 4
    //     0x645554: movz            x2, #0x4
    // 0x645558: r0 = AllocateArray()
    //     0x645558: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64555c: mov             x2, x0
    // 0x645560: ldur            x0, [fp, #-0x20]
    // 0x645564: stur            x2, [fp, #-0x10]
    // 0x645568: ArrayStore: r2[0] = r0  ; List_8
    //     0x645568: stur            x0, [x2, #0x17]
    // 0x64556c: ldur            x0, [fp, #-0x28]
    // 0x645570: StoreField: r2->field_1f = r0
    //     0x645570: stur            x0, [x2, #0x1f]
    // 0x645574: r1 = <ConfirmationCell>
    //     0x645574: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x645578: ldr             x1, [x1, #0x698]
    // 0x64557c: r0 = AllocateGrowableArray()
    //     0x64557c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x645580: mov             x1, x0
    // 0x645584: ldur            x0, [fp, #-0x10]
    // 0x645588: stur            x1, [fp, #-0x18]
    // 0x64558c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64558c: stur            x0, [x1, #0x17]
    // 0x645590: r2 = 4
    //     0x645590: movz            x2, #0x4
    // 0x645594: StoreField: r1->field_f = r2
    //     0x645594: stur            x2, [x1, #0xf]
    // 0x645598: r0 = ConfirmationRow()
    //     0x645598: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x64559c: mov             x3, x0
    // 0x6455a0: ldur            x0, [fp, #-0x18]
    // 0x6455a4: stur            x3, [fp, #-0x10]
    // 0x6455a8: StoreField: r3->field_7 = r0
    //     0x6455a8: stur            x0, [x3, #7]
    // 0x6455ac: r1 = LoadStaticField(0x176c)
    //     0x6455ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6455b0: ldr             x1, [x1, #0x2ed8]
    //     0x6455b4: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9da8] "requestMoney.status"
    //     0x6455b8: ldr             x2, [x2, #0xda8]
    // 0x6455bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6455bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6455c0: r0 = text()
    //     0x6455c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6455c4: mov             x3, x0
    // 0x6455c8: ldur            x0, [fp, #-8]
    // 0x6455cc: stur            x3, [fp, #-0x18]
    // 0x6455d0: LoadField: r1 = r0->field_1f
    //     0x6455d0: ldur            x1, [x0, #0x1f]
    // 0x6455d4: LoadField: r2 = r1->field_27
    //     0x6455d4: ldur            x2, [x1, #0x27]
    // 0x6455d8: cmp             x2, NULL
    // 0x6455dc: b.eq            #0x64576c
    // 0x6455e0: LoadField: r1 = r2->field_7
    //     0x6455e0: ldur            x1, [x2, #7]
    // 0x6455e4: mov             x2, x1
    // 0x6455e8: mov             x1, x0
    // 0x6455ec: r0 = getStatusText()
    //     0x6455ec: bl              #0x644b78  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::getStatusText
    // 0x6455f0: stur            x0, [fp, #-0x20]
    // 0x6455f4: r0 = ConfirmationCellWithColor()
    //     0x6455f4: bl              #0x644b6c  ; AllocateConfirmationCellWithColorStub -> ConfirmationCellWithColor (size=0x40)
    // 0x6455f8: mov             x3, x0
    // 0x6455fc: r0 = Instance_Color
    //     0x6455fc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x645600: ldr             x0, [x0, #0xbc0]
    // 0x645604: stur            x3, [fp, #-0x28]
    // 0x645608: StoreField: r3->field_37 = r0
    //     0x645608: stur            x0, [x3, #0x37]
    // 0x64560c: ldur            x0, [fp, #-0x18]
    // 0x645610: StoreField: r3->field_7 = r0
    //     0x645610: stur            x0, [x3, #7]
    // 0x645614: ldur            x0, [fp, #-0x20]
    // 0x645618: StoreField: r3->field_f = r0
    //     0x645618: stur            x0, [x3, #0xf]
    // 0x64561c: r1 = LoadStaticField(0x176c)
    //     0x64561c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x645620: ldr             x1, [x1, #0x2ed8]
    //     0x645624: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa18] "requestMoney.reason"
    //     0x645628: ldr             x2, [x2, #0xa18]
    // 0x64562c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64562c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x645630: r0 = text()
    //     0x645630: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x645634: mov             x1, x0
    // 0x645638: ldur            x0, [fp, #-8]
    // 0x64563c: stur            x1, [fp, #-0x18]
    // 0x645640: LoadField: r2 = r0->field_1f
    //     0x645640: ldur            x2, [x0, #0x1f]
    // 0x645644: LoadField: r0 = r2->field_27
    //     0x645644: ldur            x0, [x2, #0x27]
    // 0x645648: cmp             x0, NULL
    // 0x64564c: b.ne            #0x645658
    // 0x645650: r0 = Null
    //     0x645650: mov             x0, NULL
    // 0x645654: b               #0x645660
    // 0x645658: LoadField: r2 = r0->field_2f
    //     0x645658: ldur            x2, [x0, #0x2f]
    // 0x64565c: mov             x0, x2
    // 0x645660: cmp             x0, NULL
    // 0x645664: b.ne            #0x645670
    // 0x645668: r3 = ""
    //     0x645668: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64566c: b               #0x645674
    // 0x645670: mov             x3, x0
    // 0x645674: ldur            x2, [fp, #-0x10]
    // 0x645678: ldur            x0, [fp, #-0x28]
    // 0x64567c: stur            x3, [fp, #-8]
    // 0x645680: r0 = ConfirmationCell()
    //     0x645680: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x645684: mov             x3, x0
    // 0x645688: ldur            x0, [fp, #-0x18]
    // 0x64568c: stur            x3, [fp, #-0x20]
    // 0x645690: StoreField: r3->field_7 = r0
    //     0x645690: stur            x0, [x3, #7]
    // 0x645694: ldur            x0, [fp, #-8]
    // 0x645698: StoreField: r3->field_f = r0
    //     0x645698: stur            x0, [x3, #0xf]
    // 0x64569c: r1 = Null
    //     0x64569c: mov             x1, NULL
    // 0x6456a0: r2 = 4
    //     0x6456a0: movz            x2, #0x4
    // 0x6456a4: r0 = AllocateArray()
    //     0x6456a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6456a8: mov             x2, x0
    // 0x6456ac: ldur            x0, [fp, #-0x28]
    // 0x6456b0: stur            x2, [fp, #-8]
    // 0x6456b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6456b4: stur            x0, [x2, #0x17]
    // 0x6456b8: ldur            x0, [fp, #-0x20]
    // 0x6456bc: StoreField: r2->field_1f = r0
    //     0x6456bc: stur            x0, [x2, #0x1f]
    // 0x6456c0: r1 = <ConfirmationCell>
    //     0x6456c0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x6456c4: ldr             x1, [x1, #0x698]
    // 0x6456c8: r0 = AllocateGrowableArray()
    //     0x6456c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6456cc: mov             x1, x0
    // 0x6456d0: ldur            x0, [fp, #-8]
    // 0x6456d4: stur            x1, [fp, #-0x18]
    // 0x6456d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6456d8: stur            x0, [x1, #0x17]
    // 0x6456dc: r2 = 4
    //     0x6456dc: movz            x2, #0x4
    // 0x6456e0: StoreField: r1->field_f = r2
    //     0x6456e0: stur            x2, [x1, #0xf]
    // 0x6456e4: r0 = ConfirmationRow()
    //     0x6456e4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x6456e8: mov             x3, x0
    // 0x6456ec: ldur            x0, [fp, #-0x18]
    // 0x6456f0: stur            x3, [fp, #-8]
    // 0x6456f4: StoreField: r3->field_7 = r0
    //     0x6456f4: stur            x0, [x3, #7]
    // 0x6456f8: r1 = Null
    //     0x6456f8: mov             x1, NULL
    // 0x6456fc: r2 = 4
    //     0x6456fc: movz            x2, #0x4
    // 0x645700: r0 = AllocateArray()
    //     0x645700: bl              #0x136ef84  ; AllocateArrayStub
    // 0x645704: mov             x2, x0
    // 0x645708: ldur            x0, [fp, #-0x10]
    // 0x64570c: stur            x2, [fp, #-0x18]
    // 0x645710: ArrayStore: r2[0] = r0  ; List_8
    //     0x645710: stur            x0, [x2, #0x17]
    // 0x645714: ldur            x0, [fp, #-8]
    // 0x645718: StoreField: r2->field_1f = r0
    //     0x645718: stur            x0, [x2, #0x1f]
    // 0x64571c: r1 = <ConfirmationRow>
    //     0x64571c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x645720: ldr             x1, [x1, #0x168]
    // 0x645724: r0 = AllocateGrowableArray()
    //     0x645724: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x645728: mov             x1, x0
    // 0x64572c: ldur            x0, [fp, #-0x18]
    // 0x645730: stur            x1, [fp, #-8]
    // 0x645734: ArrayStore: r1[0] = r0  ; List_8
    //     0x645734: stur            x0, [x1, #0x17]
    // 0x645738: r0 = 4
    //     0x645738: movz            x0, #0x4
    // 0x64573c: StoreField: r1->field_f = r0
    //     0x64573c: stur            x0, [x1, #0xf]
    // 0x645740: r0 = ConfirmationTableModel()
    //     0x645740: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x645744: ldur            x1, [fp, #-8]
    // 0x645748: StoreField: r0->field_7 = r1
    //     0x645748: stur            x1, [x0, #7]
    // 0x64574c: LeaveFrame
    //     0x64574c: mov             SP, fp
    //     0x645750: ldp             fp, lr, [SP], #0x10
    // 0x645754: ret
    //     0x645754: ret             
    // 0x645758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x645758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64575c: b               #0x645458
    // 0x645760: r9 = history
    //     0x645760: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9d90] Field <_RequestMoneyDetailsViewState@4842485836.history>: late (offset: 0x20)
    //     0x645764: ldr             x9, [x9, #0xd90]
    // 0x645768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x645768: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64576c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64576c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getScrollableBodyWithActionButtons(/* No info */) {
    // ** addr: 0x645770, size: 0x158
    // 0x645770: EnterFrame
    //     0x645770: stp             fp, lr, [SP, #-0x10]!
    //     0x645774: mov             fp, SP
    // 0x645778: AllocStack(0x18)
    //     0x645778: sub             SP, SP, #0x18
    // 0x64577c: SetupParameters(_RequestMoneyDetailsViewState this /* r1 => r0, fp-0x8 */)
    //     0x64577c: mov             x0, x1
    //     0x645780: stur            x1, [fp, #-8]
    // 0x645784: CheckStackOverflow
    //     0x645784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x645788: cmp             SP, x16
    //     0x64578c: b.ls            #0x6458c0
    // 0x645790: mov             x1, x0
    // 0x645794: r0 = _getBody()
    //     0x645794: bl              #0x6445d4  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::_getBody
    // 0x645798: stur            x0, [fp, #-0x10]
    // 0x64579c: r0 = SingleChildScrollView()
    //     0x64579c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6457a0: mov             x2, x0
    // 0x6457a4: r0 = Instance_Axis
    //     0x6457a4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6457a8: stur            x2, [fp, #-0x18]
    // 0x6457ac: StoreField: r2->field_f = r0
    //     0x6457ac: stur            x0, [x2, #0xf]
    // 0x6457b0: r1 = false
    //     0x6457b0: add             x1, NULL, #0x30  ; false
    // 0x6457b4: ArrayStore: r2[0] = r1  ; List_8
    //     0x6457b4: stur            x1, [x2, #0x17]
    // 0x6457b8: ldur            x1, [fp, #-0x10]
    // 0x6457bc: StoreField: r2->field_3f = r1
    //     0x6457bc: stur            x1, [x2, #0x3f]
    // 0x6457c0: r1 = Instance_DragStartBehavior
    //     0x6457c0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6457c4: StoreField: r2->field_47 = r1
    //     0x6457c4: stur            x1, [x2, #0x47]
    // 0x6457c8: r1 = Instance_Clip
    //     0x6457c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6457cc: ldr             x1, [x1, #0x488]
    // 0x6457d0: StoreField: r2->field_4f = r1
    //     0x6457d0: stur            x1, [x2, #0x4f]
    // 0x6457d4: r1 = Instance_HitTestBehavior
    //     0x6457d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6457d8: ldr             x1, [x1, #0x490]
    // 0x6457dc: StoreField: r2->field_57 = r1
    //     0x6457dc: stur            x1, [x2, #0x57]
    // 0x6457e0: r1 = <FlexParentData>
    //     0x6457e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6457e4: ldr             x1, [x1, #0x498]
    // 0x6457e8: r0 = Expanded()
    //     0x6457e8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6457ec: mov             x2, x0
    // 0x6457f0: r0 = 1
    //     0x6457f0: movz            x0, #0x1
    // 0x6457f4: stur            x2, [fp, #-0x10]
    // 0x6457f8: StoreField: r2->field_1f = r0
    //     0x6457f8: stur            x0, [x2, #0x1f]
    // 0x6457fc: r0 = Instance_FlexFit
    //     0x6457fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x645800: ldr             x0, [x0, #0xe78]
    // 0x645804: StoreField: r2->field_27 = r0
    //     0x645804: stur            x0, [x2, #0x27]
    // 0x645808: ldur            x0, [fp, #-0x18]
    // 0x64580c: StoreField: r2->field_f = r0
    //     0x64580c: stur            x0, [x2, #0xf]
    // 0x645810: ldur            x1, [fp, #-8]
    // 0x645814: r0 = actionButtonBar()
    //     0x645814: bl              #0x6458c8  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::actionButtonBar
    // 0x645818: r1 = Null
    //     0x645818: mov             x1, NULL
    // 0x64581c: r2 = 4
    //     0x64581c: movz            x2, #0x4
    // 0x645820: stur            x0, [fp, #-8]
    // 0x645824: r0 = AllocateArray()
    //     0x645824: bl              #0x136ef84  ; AllocateArrayStub
    // 0x645828: mov             x2, x0
    // 0x64582c: ldur            x0, [fp, #-0x10]
    // 0x645830: stur            x2, [fp, #-0x18]
    // 0x645834: ArrayStore: r2[0] = r0  ; List_8
    //     0x645834: stur            x0, [x2, #0x17]
    // 0x645838: ldur            x0, [fp, #-8]
    // 0x64583c: StoreField: r2->field_1f = r0
    //     0x64583c: stur            x0, [x2, #0x1f]
    // 0x645840: r1 = <Widget>
    //     0x645840: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x645844: r0 = AllocateGrowableArray()
    //     0x645844: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x645848: mov             x1, x0
    // 0x64584c: ldur            x0, [fp, #-0x18]
    // 0x645850: stur            x1, [fp, #-8]
    // 0x645854: ArrayStore: r1[0] = r0  ; List_8
    //     0x645854: stur            x0, [x1, #0x17]
    // 0x645858: r0 = 4
    //     0x645858: movz            x0, #0x4
    // 0x64585c: StoreField: r1->field_f = r0
    //     0x64585c: stur            x0, [x1, #0xf]
    // 0x645860: r0 = Column()
    //     0x645860: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x645864: r1 = Instance_Axis
    //     0x645864: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x645868: ArrayStore: r0[0] = r1  ; List_8
    //     0x645868: stur            x1, [x0, #0x17]
    // 0x64586c: r1 = Instance_MainAxisAlignment
    //     0x64586c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x645870: ldr             x1, [x1, #0x460]
    // 0x645874: StoreField: r0->field_1f = r1
    //     0x645874: stur            x1, [x0, #0x1f]
    // 0x645878: r1 = Instance_MainAxisSize
    //     0x645878: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x64587c: ldr             x1, [x1, #0x468]
    // 0x645880: StoreField: r0->field_27 = r1
    //     0x645880: stur            x1, [x0, #0x27]
    // 0x645884: r1 = Instance_CrossAxisAlignment
    //     0x645884: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x645888: ldr             x1, [x1, #0xa50]
    // 0x64588c: StoreField: r0->field_2f = r1
    //     0x64588c: stur            x1, [x0, #0x2f]
    // 0x645890: r1 = Instance_VerticalDirection
    //     0x645890: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x645894: ldr             x1, [x1, #0x478]
    // 0x645898: StoreField: r0->field_3f = r1
    //     0x645898: stur            x1, [x0, #0x3f]
    // 0x64589c: r1 = Instance_Clip
    //     0x64589c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6458a0: ldr             x1, [x1, #0x480]
    // 0x6458a4: StoreField: r0->field_4f = r1
    //     0x6458a4: stur            x1, [x0, #0x4f]
    // 0x6458a8: StoreField: r0->field_57 = rZR
    //     0x6458a8: stur            xzr, [x0, #0x57]
    // 0x6458ac: ldur            x1, [fp, #-8]
    // 0x6458b0: StoreField: r0->field_f = r1
    //     0x6458b0: stur            x1, [x0, #0xf]
    // 0x6458b4: LeaveFrame
    //     0x6458b4: mov             SP, fp
    //     0x6458b8: ldp             fp, lr, [SP], #0x10
    // 0x6458bc: ret
    //     0x6458bc: ret             
    // 0x6458c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6458c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6458c4: b               #0x645790
  }
  get _ actionButtonBar(/* No info */) {
    // ** addr: 0x6458c8, size: 0x68
    // 0x6458c8: EnterFrame
    //     0x6458c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6458cc: mov             fp, SP
    // 0x6458d0: CheckStackOverflow
    //     0x6458d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6458d4: cmp             SP, x16
    //     0x6458d8: b.ls            #0x64591c
    // 0x6458dc: LoadField: r0 = r1->field_1f
    //     0x6458dc: ldur            x0, [x1, #0x1f]
    // 0x6458e0: r16 = Sentinel
    //     0x6458e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6458e4: cmp             x0, x16
    // 0x6458e8: b.eq            #0x645924
    // 0x6458ec: LoadField: r2 = r0->field_1f
    //     0x6458ec: ldur            x2, [x0, #0x1f]
    // 0x6458f0: r16 = Instance_GroupTrxStatus
    //     0x6458f0: add             x16, PP, #0x61, lsl #12  ; [pp+0x611a8] Obj!GroupTrxStatus@1451bfb1
    //     0x6458f4: ldr             x16, [x16, #0x1a8]
    // 0x6458f8: cmp             x2, x16
    // 0x6458fc: b.ne            #0x645908
    // 0x645900: r0 = pendingActionButtonBar()
    //     0x645900: bl              #0x645930  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::pendingActionButtonBar
    // 0x645904: b               #0x645910
    // 0x645908: r0 = Instance_SizedBox
    //     0x645908: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x64590c: ldr             x0, [x0, #0x110]
    // 0x645910: LeaveFrame
    //     0x645910: mov             SP, fp
    //     0x645914: ldp             fp, lr, [SP], #0x10
    // 0x645918: ret
    //     0x645918: ret             
    // 0x64591c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64591c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x645920: b               #0x6458dc
    // 0x645924: r9 = history
    //     0x645924: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9d90] Field <_RequestMoneyDetailsViewState@4842485836.history>: late (offset: 0x20)
    //     0x645928: ldr             x9, [x9, #0xd90]
    // 0x64592c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64592c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ pendingActionButtonBar(/* No info */) {
    // ** addr: 0x645930, size: 0x2f8
    // 0x645930: EnterFrame
    //     0x645930: stp             fp, lr, [SP, #-0x10]!
    //     0x645934: mov             fp, SP
    // 0x645938: AllocStack(0x30)
    //     0x645938: sub             SP, SP, #0x30
    // 0x64593c: SetupParameters(_RequestMoneyDetailsViewState this /* r1 => r1, fp-0x8 */)
    //     0x64593c: stur            x1, [fp, #-8]
    // 0x645940: CheckStackOverflow
    //     0x645940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x645944: cmp             SP, x16
    //     0x645948: b.ls            #0x645c20
    // 0x64594c: r1 = 1
    //     0x64594c: movz            x1, #0x1
    // 0x645950: r0 = AllocateContext()
    //     0x645950: bl              #0x136de9c  ; AllocateContextStub
    // 0x645954: mov             x1, x0
    // 0x645958: ldur            x0, [fp, #-8]
    // 0x64595c: stur            x1, [fp, #-0x10]
    // 0x645960: ArrayStore: r1[0] = r0  ; List_8
    //     0x645960: stur            x0, [x1, #0x17]
    // 0x645964: r0 = EdgeInsets()
    //     0x645964: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x645968: d0 = 24.000000
    //     0x645968: fmov            d0, #24.00000000
    // 0x64596c: stur            x0, [fp, #-8]
    // 0x645970: StoreField: r0->field_7 = d0
    //     0x645970: stur            d0, [x0, #7]
    // 0x645974: d1 = 16.000000
    //     0x645974: fmov            d1, #16.00000000
    // 0x645978: StoreField: r0->field_f = d1
    //     0x645978: stur            d1, [x0, #0xf]
    // 0x64597c: ArrayStore: r0[0] = d0  ; List_8
    //     0x64597c: stur            d0, [x0, #0x17]
    // 0x645980: d0 = 32.000000
    //     0x645980: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x645984: ldr             d0, [x17, #0xe20]
    // 0x645988: StoreField: r0->field_1f = d0
    //     0x645988: stur            d0, [x0, #0x1f]
    // 0x64598c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x645990: ldr             x0, [x0, #0x2ed8]
    // 0x645994: r16 = Sentinel
    //     0x645994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x645998: cmp             x0, x16
    // 0x64599c: b.ne            #0x6459ac
    // 0x6459a0: r2 = allTranslations
    //     0x6459a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6459a4: ldr             x2, [x2, #0x5f0]
    // 0x6459a8: r0 = InitLateStaticField()
    //     0x6459a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6459ac: mov             x1, x0
    // 0x6459b0: r2 = "requestMoney.reject"
    //     0x6459b0: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9dc8] "requestMoney.reject"
    //     0x6459b4: ldr             x2, [x2, #0xdc8]
    // 0x6459b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6459b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6459bc: r0 = text()
    //     0x6459bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6459c0: stur            x0, [fp, #-0x18]
    // 0x6459c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6459c8: ldr             x0, [x0, #0x2188]
    // 0x6459cc: r16 = Sentinel
    //     0x6459cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6459d0: cmp             x0, x16
    // 0x6459d4: b.ne            #0x6459e4
    // 0x6459d8: r2 = regular14scarlet
    //     0x6459d8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0x6459dc: ldr             x2, [x2, #0xb98]
    // 0x6459e0: r0 = InitLateFinalStaticField()
    //     0x6459e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6459e4: stur            x0, [fp, #-0x20]
    // 0x6459e8: r0 = Regular14Scarlet()
    //     0x6459e8: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0x6459ec: mov             x1, x0
    // 0x6459f0: ldur            x0, [fp, #-0x18]
    // 0x6459f4: stur            x1, [fp, #-0x28]
    // 0x6459f8: StoreField: r1->field_f = r0
    //     0x6459f8: stur            x0, [x1, #0xf]
    // 0x6459fc: ldur            x0, [fp, #-0x20]
    // 0x645a00: StoreField: r1->field_1f = r0
    //     0x645a00: stur            x0, [x1, #0x1f]
    // 0x645a04: r0 = RoundedCtaButton()
    //     0x645a04: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0x645a08: mov             x3, x0
    // 0x645a0c: ldur            x0, [fp, #-0x28]
    // 0x645a10: stur            x3, [fp, #-0x18]
    // 0x645a14: StoreField: r3->field_f = r0
    //     0x645a14: stur            x0, [x3, #0xf]
    // 0x645a18: ldur            x2, [fp, #-0x10]
    // 0x645a1c: r1 = Function '<anonymous closure>':.
    //     0x645a1c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9dd0] AnonymousClosure: (0x6463c0), in [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::pendingActionButtonBar (0x645930)
    //     0x645a20: ldr             x1, [x1, #0xdd0]
    // 0x645a24: r0 = AllocateClosure()
    //     0x645a24: bl              #0x136e268  ; AllocateClosureStub
    // 0x645a28: mov             x1, x0
    // 0x645a2c: ldur            x0, [fp, #-0x18]
    // 0x645a30: ArrayStore: r0[0] = r1  ; List_8
    //     0x645a30: stur            x1, [x0, #0x17]
    // 0x645a34: r2 = Instance_Color
    //     0x645a34: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x645a38: ldr             x2, [x2, #0x958]
    // 0x645a3c: StoreField: r0->field_27 = r2
    //     0x645a3c: stur            x2, [x0, #0x27]
    // 0x645a40: r3 = Instance_Size
    //     0x645a40: add             x3, PP, #0x61, lsl #12  ; [pp+0x611d0] Obj!Size@14504c21
    //     0x645a44: ldr             x3, [x3, #0x1d0]
    // 0x645a48: StoreField: r0->field_2f = r3
    //     0x645a48: stur            x3, [x0, #0x2f]
    // 0x645a4c: r1 = <FlexParentData>
    //     0x645a4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x645a50: ldr             x1, [x1, #0x498]
    // 0x645a54: r0 = Expanded()
    //     0x645a54: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x645a58: mov             x3, x0
    // 0x645a5c: r0 = 1
    //     0x645a5c: movz            x0, #0x1
    // 0x645a60: stur            x3, [fp, #-0x20]
    // 0x645a64: StoreField: r3->field_1f = r0
    //     0x645a64: stur            x0, [x3, #0x1f]
    // 0x645a68: r4 = Instance_FlexFit
    //     0x645a68: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x645a6c: ldr             x4, [x4, #0xe78]
    // 0x645a70: StoreField: r3->field_27 = r4
    //     0x645a70: stur            x4, [x3, #0x27]
    // 0x645a74: ldur            x1, [fp, #-0x18]
    // 0x645a78: StoreField: r3->field_f = r1
    //     0x645a78: stur            x1, [x3, #0xf]
    // 0x645a7c: r1 = LoadStaticField(0x176c)
    //     0x645a7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x645a80: ldr             x1, [x1, #0x2ed8]
    //     0x645a84: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9dd8] "requestMoney.sendMoney"
    //     0x645a88: ldr             x2, [x2, #0xdd8]
    // 0x645a8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x645a8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x645a90: r0 = text()
    //     0x645a90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x645a94: stur            x0, [fp, #-0x18]
    // 0x645a98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x645a9c: ldr             x0, [x0, #0x2180]
    // 0x645aa0: r16 = Sentinel
    //     0x645aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x645aa4: cmp             x0, x16
    // 0x645aa8: b.ne            #0x645ab8
    // 0x645aac: r2 = regular14white
    //     0x645aac: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x645ab0: ldr             x2, [x2, #0x4a8]
    // 0x645ab4: r0 = InitLateFinalStaticField()
    //     0x645ab4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x645ab8: stur            x0, [fp, #-0x28]
    // 0x645abc: r0 = Regular14White()
    //     0x645abc: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0x645ac0: mov             x1, x0
    // 0x645ac4: ldur            x0, [fp, #-0x18]
    // 0x645ac8: stur            x1, [fp, #-0x30]
    // 0x645acc: StoreField: r1->field_f = r0
    //     0x645acc: stur            x0, [x1, #0xf]
    // 0x645ad0: ldur            x0, [fp, #-0x28]
    // 0x645ad4: StoreField: r1->field_1f = r0
    //     0x645ad4: stur            x0, [x1, #0x1f]
    // 0x645ad8: r0 = RoundedCtaButton()
    //     0x645ad8: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0x645adc: mov             x3, x0
    // 0x645ae0: ldur            x0, [fp, #-0x30]
    // 0x645ae4: stur            x3, [fp, #-0x18]
    // 0x645ae8: StoreField: r3->field_f = r0
    //     0x645ae8: stur            x0, [x3, #0xf]
    // 0x645aec: ldur            x2, [fp, #-0x10]
    // 0x645af0: r1 = Function '<anonymous closure>':.
    //     0x645af0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9de0] AnonymousClosure: (0x645c28), in [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::pendingActionButtonBar (0x645930)
    //     0x645af4: ldr             x1, [x1, #0xde0]
    // 0x645af8: r0 = AllocateClosure()
    //     0x645af8: bl              #0x136e268  ; AllocateClosureStub
    // 0x645afc: mov             x1, x0
    // 0x645b00: ldur            x0, [fp, #-0x18]
    // 0x645b04: ArrayStore: r0[0] = r1  ; List_8
    //     0x645b04: stur            x1, [x0, #0x17]
    // 0x645b08: r1 = Instance_Color
    //     0x645b08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x645b0c: ldr             x1, [x1, #0x958]
    // 0x645b10: StoreField: r0->field_1f = r1
    //     0x645b10: stur            x1, [x0, #0x1f]
    // 0x645b14: StoreField: r0->field_27 = r1
    //     0x645b14: stur            x1, [x0, #0x27]
    // 0x645b18: r1 = Instance_Size
    //     0x645b18: add             x1, PP, #0x61, lsl #12  ; [pp+0x611d0] Obj!Size@14504c21
    //     0x645b1c: ldr             x1, [x1, #0x1d0]
    // 0x645b20: StoreField: r0->field_2f = r1
    //     0x645b20: stur            x1, [x0, #0x2f]
    // 0x645b24: r1 = <FlexParentData>
    //     0x645b24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x645b28: ldr             x1, [x1, #0x498]
    // 0x645b2c: r0 = Expanded()
    //     0x645b2c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x645b30: mov             x3, x0
    // 0x645b34: r0 = 1
    //     0x645b34: movz            x0, #0x1
    // 0x645b38: stur            x3, [fp, #-0x10]
    // 0x645b3c: StoreField: r3->field_1f = r0
    //     0x645b3c: stur            x0, [x3, #0x1f]
    // 0x645b40: r0 = Instance_FlexFit
    //     0x645b40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x645b44: ldr             x0, [x0, #0xe78]
    // 0x645b48: StoreField: r3->field_27 = r0
    //     0x645b48: stur            x0, [x3, #0x27]
    // 0x645b4c: ldur            x0, [fp, #-0x18]
    // 0x645b50: StoreField: r3->field_f = r0
    //     0x645b50: stur            x0, [x3, #0xf]
    // 0x645b54: r1 = Null
    //     0x645b54: mov             x1, NULL
    // 0x645b58: r2 = 6
    //     0x645b58: movz            x2, #0x6
    // 0x645b5c: r0 = AllocateArray()
    //     0x645b5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x645b60: mov             x2, x0
    // 0x645b64: ldur            x0, [fp, #-0x20]
    // 0x645b68: stur            x2, [fp, #-0x18]
    // 0x645b6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x645b6c: stur            x0, [x2, #0x17]
    // 0x645b70: r16 = Instance_SizedBox
    //     0x645b70: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0x645b74: ldr             x16, [x16, #0x960]
    // 0x645b78: StoreField: r2->field_1f = r16
    //     0x645b78: stur            x16, [x2, #0x1f]
    // 0x645b7c: ldur            x0, [fp, #-0x10]
    // 0x645b80: StoreField: r2->field_27 = r0
    //     0x645b80: stur            x0, [x2, #0x27]
    // 0x645b84: r1 = <Widget>
    //     0x645b84: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x645b88: r0 = AllocateGrowableArray()
    //     0x645b88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x645b8c: mov             x1, x0
    // 0x645b90: ldur            x0, [fp, #-0x18]
    // 0x645b94: stur            x1, [fp, #-0x10]
    // 0x645b98: ArrayStore: r1[0] = r0  ; List_8
    //     0x645b98: stur            x0, [x1, #0x17]
    // 0x645b9c: r0 = 6
    //     0x645b9c: movz            x0, #0x6
    // 0x645ba0: StoreField: r1->field_f = r0
    //     0x645ba0: stur            x0, [x1, #0xf]
    // 0x645ba4: r0 = Row()
    //     0x645ba4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x645ba8: mov             x1, x0
    // 0x645bac: r0 = Instance_Axis
    //     0x645bac: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x645bb0: stur            x1, [fp, #-0x18]
    // 0x645bb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x645bb4: stur            x0, [x1, #0x17]
    // 0x645bb8: r0 = Instance_MainAxisAlignment
    //     0x645bb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x645bbc: ldr             x0, [x0, #0x460]
    // 0x645bc0: StoreField: r1->field_1f = r0
    //     0x645bc0: stur            x0, [x1, #0x1f]
    // 0x645bc4: r0 = Instance_MainAxisSize
    //     0x645bc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x645bc8: ldr             x0, [x0, #0xa28]
    // 0x645bcc: StoreField: r1->field_27 = r0
    //     0x645bcc: stur            x0, [x1, #0x27]
    // 0x645bd0: r0 = Instance_CrossAxisAlignment
    //     0x645bd0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x645bd4: ldr             x0, [x0, #0xa50]
    // 0x645bd8: StoreField: r1->field_2f = r0
    //     0x645bd8: stur            x0, [x1, #0x2f]
    // 0x645bdc: r0 = Instance_VerticalDirection
    //     0x645bdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x645be0: ldr             x0, [x0, #0x478]
    // 0x645be4: StoreField: r1->field_3f = r0
    //     0x645be4: stur            x0, [x1, #0x3f]
    // 0x645be8: r0 = Instance_Clip
    //     0x645be8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x645bec: ldr             x0, [x0, #0x480]
    // 0x645bf0: StoreField: r1->field_4f = r0
    //     0x645bf0: stur            x0, [x1, #0x4f]
    // 0x645bf4: StoreField: r1->field_57 = rZR
    //     0x645bf4: stur            xzr, [x1, #0x57]
    // 0x645bf8: ldur            x0, [fp, #-0x10]
    // 0x645bfc: StoreField: r1->field_f = r0
    //     0x645bfc: stur            x0, [x1, #0xf]
    // 0x645c00: r0 = Padding()
    //     0x645c00: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x645c04: ldur            x1, [fp, #-8]
    // 0x645c08: ArrayStore: r0[0] = r1  ; List_8
    //     0x645c08: stur            x1, [x0, #0x17]
    // 0x645c0c: ldur            x1, [fp, #-0x18]
    // 0x645c10: StoreField: r0->field_f = r1
    //     0x645c10: stur            x1, [x0, #0xf]
    // 0x645c14: LeaveFrame
    //     0x645c14: mov             SP, fp
    //     0x645c18: ldp             fp, lr, [SP], #0x10
    // 0x645c1c: ret
    //     0x645c1c: ret             
    // 0x645c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x645c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x645c24: b               #0x64594c
  }
  [closure] void <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x645c28, size: 0x40
    // 0x645c28: EnterFrame
    //     0x645c28: stp             fp, lr, [SP, #-0x10]!
    //     0x645c2c: mov             fp, SP
    // 0x645c30: ldr             x0, [fp, #0x18]
    // 0x645c34: LoadField: r1 = r0->field_27
    //     0x645c34: ldur            x1, [x0, #0x27]
    // 0x645c38: CheckStackOverflow
    //     0x645c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x645c3c: cmp             SP, x16
    //     0x645c40: b.ls            #0x645c60
    // 0x645c44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x645c44: ldur            x0, [x1, #0x17]
    // 0x645c48: mov             x1, x0
    // 0x645c4c: r0 = _onTapSendMoneyButton()
    //     0x645c4c: bl              #0x645c68  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::_onTapSendMoneyButton
    // 0x645c50: r0 = Null
    //     0x645c50: mov             x0, NULL
    // 0x645c54: LeaveFrame
    //     0x645c54: mov             SP, fp
    //     0x645c58: ldp             fp, lr, [SP], #0x10
    // 0x645c5c: ret
    //     0x645c5c: ret             
    // 0x645c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x645c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x645c64: b               #0x645c44
  }
  _ _onTapSendMoneyButton(/* No info */) {
    // ** addr: 0x645c68, size: 0x3b4
    // 0x645c68: EnterFrame
    //     0x645c68: stp             fp, lr, [SP, #-0x10]!
    //     0x645c6c: mov             fp, SP
    // 0x645c70: AllocStack(0x30)
    //     0x645c70: sub             SP, SP, #0x30
    // 0x645c74: SetupParameters(_RequestMoneyDetailsViewState this /* r1 => r1, fp-0x8 */)
    //     0x645c74: stur            x1, [fp, #-8]
    // 0x645c78: CheckStackOverflow
    //     0x645c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x645c7c: cmp             SP, x16
    //     0x645c80: b.ls            #0x645fe0
    // 0x645c84: r1 = 1
    //     0x645c84: movz            x1, #0x1
    // 0x645c88: r0 = AllocateContext()
    //     0x645c88: bl              #0x136de9c  ; AllocateContextStub
    // 0x645c8c: ldur            x1, [fp, #-8]
    // 0x645c90: stur            x0, [fp, #-0x10]
    // 0x645c94: ArrayStore: r0[0] = r1  ; List_8
    //     0x645c94: stur            x1, [x0, #0x17]
    // 0x645c98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x645c9c: ldr             x0, [x0, #0x2a98]
    // 0x645ca0: r16 = Sentinel
    //     0x645ca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x645ca4: cmp             x0, x16
    // 0x645ca8: b.ne            #0x645cb8
    // 0x645cac: r2 = sl
    //     0x645cac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x645cb0: ldr             x2, [x2, #0x478]
    // 0x645cb4: r0 = InitLateStaticField()
    //     0x645cb4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x645cb8: r16 = <AppStateBloc>
    //     0x645cb8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x645cbc: ldr             x16, [x16, #0xa60]
    // 0x645cc0: stp             x0, x16, [SP]
    // 0x645cc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x645cc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x645cc8: r0 = call()
    //     0x645cc8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x645ccc: LoadField: r3 = r0->field_97
    //     0x645ccc: ldur            x3, [x0, #0x97]
    // 0x645cd0: stur            x3, [fp, #-0x18]
    // 0x645cd4: cmp             x3, NULL
    // 0x645cd8: b.eq            #0x645d6c
    // 0x645cdc: ldur            x0, [fp, #-8]
    // 0x645ce0: r1 = Null
    //     0x645ce0: mov             x1, NULL
    // 0x645ce4: r2 = 16
    //     0x645ce4: movz            x2, #0x10
    // 0x645ce8: r0 = AllocateArray()
    //     0x645ce8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x645cec: r16 = "action"
    //     0x645cec: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x645cf0: ArrayStore: r0[0] = r16  ; List_8
    //     0x645cf0: stur            x16, [x0, #0x17]
    // 0x645cf4: r16 = "onTapSendMoney"
    //     0x645cf4: add             x16, PP, #0x68, lsl #12  ; [pp+0x686e8] "onTapSendMoney"
    //     0x645cf8: ldr             x16, [x16, #0x6e8]
    // 0x645cfc: StoreField: r0->field_1f = r16
    //     0x645cfc: stur            x16, [x0, #0x1f]
    // 0x645d00: r16 = "screenName"
    //     0x645d00: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x645d04: ldr             x16, [x16, #0x498]
    // 0x645d08: StoreField: r0->field_27 = r16
    //     0x645d08: stur            x16, [x0, #0x27]
    // 0x645d0c: r16 = "ReceivedRequestItemDetailsModal"
    //     0x645d0c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9de8] "ReceivedRequestItemDetailsModal"
    //     0x645d10: ldr             x16, [x16, #0xde8]
    // 0x645d14: StoreField: r0->field_2f = r16
    //     0x645d14: stur            x16, [x0, #0x2f]
    // 0x645d18: r16 = "requesterWallet"
    //     0x645d18: add             x16, PP, #0x39, lsl #12  ; [pp+0x39640] "requesterWallet"
    //     0x645d1c: ldr             x16, [x16, #0x640]
    // 0x645d20: StoreField: r0->field_37 = r16
    //     0x645d20: stur            x16, [x0, #0x37]
    // 0x645d24: ldur            x1, [fp, #-8]
    // 0x645d28: LoadField: r2 = r1->field_1f
    //     0x645d28: ldur            x2, [x1, #0x1f]
    // 0x645d2c: r16 = Sentinel
    //     0x645d2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x645d30: cmp             x2, x16
    // 0x645d34: b.eq            #0x645fe8
    // 0x645d38: LoadField: r3 = r2->field_f
    //     0x645d38: ldur            x3, [x2, #0xf]
    // 0x645d3c: StoreField: r0->field_3f = r3
    //     0x645d3c: stur            x3, [x0, #0x3f]
    // 0x645d40: r16 = "amount"
    //     0x645d40: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x645d44: ldr             x16, [x16, #0xad8]
    // 0x645d48: StoreField: r0->field_47 = r16
    //     0x645d48: stur            x16, [x0, #0x47]
    // 0x645d4c: LoadField: r3 = r2->field_7
    //     0x645d4c: ldur            x3, [x2, #7]
    // 0x645d50: StoreField: r0->field_4f = r3
    //     0x645d50: stur            x3, [x0, #0x4f]
    // 0x645d54: r16 = <String, dynamic>
    //     0x645d54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x645d58: stp             x0, x16, [SP]
    // 0x645d5c: r0 = Map._fromLiteral()
    //     0x645d5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x645d60: ldur            x1, [fp, #-0x18]
    // 0x645d64: mov             x2, x0
    // 0x645d68: r0 = trackRequestMoneyEvents()
    //     0x645d68: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0x645d6c: ldur            x1, [fp, #-8]
    // 0x645d70: r0 = LoadStaticField(0x154c)
    //     0x645d70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x645d74: ldr             x0, [x0, #0x2a98]
    //     0x645d78: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x645d7c: ldr             x16, [x16, #0xa60]
    // 0x645d80: stp             x0, x16, [SP]
    // 0x645d84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x645d84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x645d88: r0 = call()
    //     0x645d88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x645d8c: LoadField: r2 = r0->field_bf
    //     0x645d8c: ldur            x2, [x0, #0xbf]
    // 0x645d90: ldur            x0, [fp, #-8]
    // 0x645d94: stur            x2, [fp, #-0x18]
    // 0x645d98: LoadField: r1 = r0->field_1f
    //     0x645d98: ldur            x1, [x0, #0x1f]
    // 0x645d9c: r16 = Sentinel
    //     0x645d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x645da0: cmp             x1, x16
    // 0x645da4: b.eq            #0x645ff4
    // 0x645da8: LoadField: r3 = r1->field_f
    //     0x645da8: ldur            x3, [x1, #0xf]
    // 0x645dac: mov             x1, x3
    // 0x645db0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x645db0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x645db4: r0 = getDeviceContactName()
    //     0x645db4: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x645db8: ldur            x1, [fp, #-0x18]
    // 0x645dbc: mov             x3, x0
    // 0x645dc0: r2 = Instance_UserUIInfo
    //     0x645dc0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x645dc4: ldr             x2, [x2, #0x30]
    // 0x645dc8: r0 = updateSavedUIData()
    //     0x645dc8: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x645dcc: r0 = LoadStaticField(0x154c)
    //     0x645dcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x645dd0: ldr             x0, [x0, #0x2a98]
    //     0x645dd4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x645dd8: ldr             x16, [x16, #0xa60]
    // 0x645ddc: stp             x0, x16, [SP]
    // 0x645de0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x645de0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x645de4: r0 = call()
    //     0x645de4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x645de8: LoadField: r1 = r0->field_bf
    //     0x645de8: ldur            x1, [x0, #0xbf]
    // 0x645dec: ldur            x0, [fp, #-8]
    // 0x645df0: LoadField: r2 = r0->field_1f
    //     0x645df0: ldur            x2, [x0, #0x1f]
    // 0x645df4: LoadField: r3 = r2->field_f
    //     0x645df4: ldur            x3, [x2, #0xf]
    // 0x645df8: r2 = Instance_UserUIInfo
    //     0x645df8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x645dfc: ldr             x2, [x2, #0x38]
    // 0x645e00: r0 = updateSavedUIData()
    //     0x645e00: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x645e04: r0 = LoadStaticField(0x154c)
    //     0x645e04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x645e08: ldr             x0, [x0, #0x2a98]
    //     0x645e0c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x645e10: ldr             x16, [x16, #0xa60]
    // 0x645e14: stp             x0, x16, [SP]
    // 0x645e18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x645e18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x645e1c: r0 = call()
    //     0x645e1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x645e20: LoadField: r1 = r0->field_bf
    //     0x645e20: ldur            x1, [x0, #0xbf]
    // 0x645e24: r2 = Instance_UserUIInfo
    //     0x645e24: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x645e28: ldr             x2, [x2, #0x68]
    // 0x645e2c: r3 = "DEFAULT"
    //     0x645e2c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b940] "DEFAULT"
    //     0x645e30: ldr             x3, [x3, #0x940]
    // 0x645e34: r0 = updateSavedUIData()
    //     0x645e34: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x645e38: r0 = LoadStaticField(0x154c)
    //     0x645e38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x645e3c: ldr             x0, [x0, #0x2a98]
    //     0x645e40: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x645e44: ldr             x16, [x16, #0xa60]
    // 0x645e48: stp             x0, x16, [SP]
    // 0x645e4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x645e4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x645e50: r0 = call()
    //     0x645e50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x645e54: LoadField: r1 = r0->field_bf
    //     0x645e54: ldur            x1, [x0, #0xbf]
    // 0x645e58: ldur            x0, [fp, #-8]
    // 0x645e5c: LoadField: r2 = r0->field_1f
    //     0x645e5c: ldur            x2, [x0, #0x1f]
    // 0x645e60: LoadField: r3 = r2->field_7
    //     0x645e60: ldur            x3, [x2, #7]
    // 0x645e64: r2 = Instance_UserUIInfo
    //     0x645e64: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f048] Obj!UserUIInfo@14519111
    //     0x645e68: ldr             x2, [x2, #0x48]
    // 0x645e6c: r0 = updateSavedUIData()
    //     0x645e6c: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x645e70: ldur            x1, [fp, #-8]
    // 0x645e74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x645e74: ldur            x0, [x1, #0x17]
    // 0x645e78: cmp             x0, NULL
    // 0x645e7c: b.eq            #0x646000
    // 0x645e80: r16 = <GlobalStorage>
    //     0x645e80: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x645e84: ldr             x16, [x16, #0xa20]
    // 0x645e88: stp             x0, x16, [SP]
    // 0x645e8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x645e8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x645e90: r0 = ReadContext.read()
    //     0x645e90: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x645e94: LoadField: r1 = r0->field_f7
    //     0x645e94: ldur            x1, [x0, #0xf7]
    // 0x645e98: r16 = Sentinel
    //     0x645e98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x645e9c: cmp             x1, x16
    // 0x645ea0: b.eq            #0x646004
    // 0x645ea4: LoadField: r0 = r1->field_27
    //     0x645ea4: ldur            x0, [x1, #0x27]
    // 0x645ea8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x645ea8: ldur            x3, [x0, #0x17]
    // 0x645eac: stur            x3, [fp, #-0x18]
    // 0x645eb0: r16 = Instance__Empty
    //     0x645eb0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0x645eb4: ldr             x16, [x16, #0xe08]
    // 0x645eb8: cmp             x3, x16
    // 0x645ebc: b.ne            #0x645ec8
    // 0x645ec0: r0 = Null
    //     0x645ec0: mov             x0, NULL
    // 0x645ec4: b               #0x645f08
    // 0x645ec8: mov             x0, x3
    // 0x645ecc: r2 = Null
    //     0x645ecc: mov             x2, NULL
    // 0x645ed0: r1 = Null
    //     0x645ed0: mov             x1, NULL
    // 0x645ed4: r4 = 60
    //     0x645ed4: movz            x4, #0x3c
    // 0x645ed8: tbz             w0, #0, #0x645ee4
    // 0x645edc: r4 = LoadClassIdInstr(r0)
    //     0x645edc: ldur            x4, [x0, #-1]
    //     0x645ee0: ubfx            x4, x4, #0xc, #0x14
    // 0x645ee4: r17 = 12481
    //     0x645ee4: movz            x17, #0x30c1
    // 0x645ee8: cmp             x4, x17
    // 0x645eec: b.eq            #0x645f04
    // 0x645ef0: r8 = FnfAndRppList
    //     0x645ef0: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7d940] Type: FnfAndRppList
    //     0x645ef4: ldr             x8, [x8, #0x940]
    // 0x645ef8: r3 = Null
    //     0x645ef8: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9df0] Null
    //     0x645efc: ldr             x3, [x3, #0xdf0]
    // 0x645f00: r0 = FnfAndRppList()
    //     0x645f00: bl              #0x4d1568  ; IsType_FnfAndRppList_Stub
    // 0x645f04: ldur            x0, [fp, #-0x18]
    // 0x645f08: cmp             x0, NULL
    // 0x645f0c: b.ne            #0x645f18
    // 0x645f10: r2 = Null
    //     0x645f10: mov             x2, NULL
    // 0x645f14: b               #0x645f50
    // 0x645f18: LoadField: r3 = r0->field_f
    //     0x645f18: ldur            x3, [x0, #0xf]
    // 0x645f1c: ldur            x2, [fp, #-0x10]
    // 0x645f20: stur            x3, [fp, #-0x18]
    // 0x645f24: r1 = Function '<anonymous closure>':.
    //     0x645f24: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9e00] AnonymousClosure: (0x64633c), in [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::_onTapSendMoneyButton (0x645c68)
    //     0x645f28: ldr             x1, [x1, #0xe00]
    // 0x645f2c: r0 = AllocateClosure()
    //     0x645f2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x645f30: r16 = <SubscriptionItemV2>
    //     0x645f30: add             x16, PP, #0x53, lsl #12  ; [pp+0x539d0] TypeArguments: <SubscriptionItemV2>
    //     0x645f34: ldr             x16, [x16, #0x9d0]
    // 0x645f38: ldur            lr, [fp, #-0x18]
    // 0x645f3c: stp             lr, x16, [SP, #8]
    // 0x645f40: str             x0, [SP]
    // 0x645f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x645f44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x645f48: r0 = IterableExtension.firstWhereOrNull()
    //     0x645f48: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x645f4c: mov             x2, x0
    // 0x645f50: stur            x2, [fp, #-0x10]
    // 0x645f54: cmp             x2, NULL
    // 0x645f58: b.eq            #0x645f94
    // 0x645f5c: ldur            x0, [fp, #-8]
    // 0x645f60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x645f60: ldur            x1, [x0, #0x17]
    // 0x645f64: cmp             x1, NULL
    // 0x645f68: b.eq            #0x646010
    // 0x645f6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x645f6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x645f70: r0 = of()
    //     0x645f70: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x645f74: r16 = <Object?>
    //     0x645f74: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x645f78: stp             x0, x16, [SP]
    // 0x645f7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x645f7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x645f80: r0 = pop()
    //     0x645f80: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x645f84: ldur            x1, [fp, #-8]
    // 0x645f88: ldur            x2, [fp, #-0x10]
    // 0x645f8c: r0 = _showRppSubscribedWarningBottomSheet()
    //     0x645f8c: bl              #0x6460e8  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::_showRppSubscribedWarningBottomSheet
    // 0x645f90: b               #0x645fd0
    // 0x645f94: ldur            x0, [fp, #-8]
    // 0x645f98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x645f98: ldur            x1, [x0, #0x17]
    // 0x645f9c: cmp             x1, NULL
    // 0x645fa0: b.eq            #0x646014
    // 0x645fa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x645fa4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x645fa8: r0 = of()
    //     0x645fa8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x645fac: r16 = <Object?>
    //     0x645fac: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x645fb0: stp             x0, x16, [SP]
    // 0x645fb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x645fb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x645fb8: r0 = pop()
    //     0x645fb8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x645fbc: ldur            x1, [fp, #-8]
    // 0x645fc0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x645fc0: ldur            x2, [x1, #0x17]
    // 0x645fc4: cmp             x2, NULL
    // 0x645fc8: b.eq            #0x646018
    // 0x645fcc: r0 = _navigateToSendMoney()
    //     0x645fcc: bl              #0x64601c  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::_navigateToSendMoney
    // 0x645fd0: r0 = Null
    //     0x645fd0: mov             x0, NULL
    // 0x645fd4: LeaveFrame
    //     0x645fd4: mov             SP, fp
    //     0x645fd8: ldp             fp, lr, [SP], #0x10
    // 0x645fdc: ret
    //     0x645fdc: ret             
    // 0x645fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x645fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x645fe4: b               #0x645c84
    // 0x645fe8: r9 = history
    //     0x645fe8: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9d90] Field <_RequestMoneyDetailsViewState@4842485836.history>: late (offset: 0x20)
    //     0x645fec: ldr             x9, [x9, #0xd90]
    // 0x645ff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x645ff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x645ff4: r9 = history
    //     0x645ff4: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9d90] Field <_RequestMoneyDetailsViewState@4842485836.history>: late (offset: 0x20)
    //     0x645ff8: ldr             x9, [x9, #0xd90]
    // 0x645ffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x645ffc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x646000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x646000: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x646004: r9 = fnfAndRppListBehaviorSubject
    //     0x646004: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eef8] Field <GlobalStorage.fnfAndRppListBehaviorSubject>: late (offset: 0xf8)
    //     0x646008: ldr             x9, [x9, #0xef8]
    // 0x64600c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64600c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x646010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x646010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x646014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x646014: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x646018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x646018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToSendMoney(/* No info */) {
    // ** addr: 0x64601c, size: 0xcc
    // 0x64601c: EnterFrame
    //     0x64601c: stp             fp, lr, [SP, #-0x10]!
    //     0x646020: mov             fp, SP
    // 0x646024: AllocStack(0x30)
    //     0x646024: sub             SP, SP, #0x30
    // 0x646028: SetupParameters(_RequestMoneyDetailsViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x646028: mov             x3, x1
    //     0x64602c: mov             x0, x2
    //     0x646030: stur            x1, [fp, #-8]
    //     0x646034: stur            x2, [fp, #-0x10]
    // 0x646038: CheckStackOverflow
    //     0x646038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64603c: cmp             SP, x16
    //     0x646040: b.ls            #0x6460d4
    // 0x646044: r1 = Null
    //     0x646044: mov             x1, NULL
    // 0x646048: r2 = 4
    //     0x646048: movz            x2, #0x4
    // 0x64604c: r0 = AllocateArray()
    //     0x64604c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x646050: r16 = "argRequestMoneyId"
    //     0x646050: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ec10] "argRequestMoneyId"
    //     0x646054: ldr             x16, [x16, #0xc10]
    // 0x646058: ArrayStore: r0[0] = r16  ; List_8
    //     0x646058: stur            x16, [x0, #0x17]
    // 0x64605c: ldur            x1, [fp, #-8]
    // 0x646060: LoadField: r2 = r1->field_1f
    //     0x646060: ldur            x2, [x1, #0x1f]
    // 0x646064: r16 = Sentinel
    //     0x646064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x646068: cmp             x2, x16
    // 0x64606c: b.eq            #0x6460dc
    // 0x646070: LoadField: r1 = r2->field_27
    //     0x646070: ldur            x1, [x2, #0x27]
    // 0x646074: cmp             x1, NULL
    // 0x646078: b.ne            #0x646084
    // 0x64607c: r1 = Null
    //     0x64607c: mov             x1, NULL
    // 0x646080: b               #0x64608c
    // 0x646084: LoadField: r2 = r1->field_3f
    //     0x646084: ldur            x2, [x1, #0x3f]
    // 0x646088: mov             x1, x2
    // 0x64608c: StoreField: r0->field_1f = r1
    //     0x64608c: stur            x1, [x0, #0x1f]
    // 0x646090: r16 = <String, String?>
    //     0x646090: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x646094: ldr             x16, [x16, #0xc00]
    // 0x646098: stp             x0, x16, [SP]
    // 0x64609c: r0 = Map._fromLiteral()
    //     0x64609c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6460a0: r16 = <Object?>
    //     0x6460a0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6460a4: ldur            lr, [fp, #-0x10]
    // 0x6460a8: stp             lr, x16, [SP, #0x10]
    // 0x6460ac: r16 = "/send_money/amount_view/"
    //     0x6460ac: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0x6460b0: ldr             x16, [x16, #0xd50]
    // 0x6460b4: stp             x0, x16, [SP]
    // 0x6460b8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x6460b8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x6460bc: ldr             x4, [x4, #0xf58]
    // 0x6460c0: r0 = pushNamed()
    //     0x6460c0: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x6460c4: r0 = Null
    //     0x6460c4: mov             x0, NULL
    // 0x6460c8: LeaveFrame
    //     0x6460c8: mov             SP, fp
    //     0x6460cc: ldp             fp, lr, [SP], #0x10
    // 0x6460d0: ret
    //     0x6460d0: ret             
    // 0x6460d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6460d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6460d8: b               #0x646044
    // 0x6460dc: r9 = history
    //     0x6460dc: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9d90] Field <_RequestMoneyDetailsViewState@4842485836.history>: late (offset: 0x20)
    //     0x6460e0: ldr             x9, [x9, #0xd90]
    // 0x6460e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6460e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showRppSubscribedWarningBottomSheet(/* No info */) {
    // ** addr: 0x6460e8, size: 0x98
    // 0x6460e8: EnterFrame
    //     0x6460e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6460ec: mov             fp, SP
    // 0x6460f0: AllocStack(0x30)
    //     0x6460f0: sub             SP, SP, #0x30
    // 0x6460f4: SetupParameters(_RequestMoneyDetailsViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6460f4: stur            x1, [fp, #-8]
    //     0x6460f8: stur            x2, [fp, #-0x10]
    // 0x6460fc: CheckStackOverflow
    //     0x6460fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646100: cmp             SP, x16
    //     0x646104: b.ls            #0x646174
    // 0x646108: r1 = 2
    //     0x646108: movz            x1, #0x2
    // 0x64610c: r0 = AllocateContext()
    //     0x64610c: bl              #0x136de9c  ; AllocateContextStub
    // 0x646110: mov             x1, x0
    // 0x646114: ldur            x0, [fp, #-8]
    // 0x646118: ArrayStore: r1[0] = r0  ; List_8
    //     0x646118: stur            x0, [x1, #0x17]
    // 0x64611c: ldur            x2, [fp, #-0x10]
    // 0x646120: StoreField: r1->field_1f = r2
    //     0x646120: stur            x2, [x1, #0x1f]
    // 0x646124: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x646124: ldur            x3, [x0, #0x17]
    // 0x646128: stur            x3, [fp, #-0x10]
    // 0x64612c: cmp             x3, NULL
    // 0x646130: b.eq            #0x64617c
    // 0x646134: mov             x2, x1
    // 0x646138: r1 = Function '<anonymous closure>':.
    //     0x646138: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9e08] AnonymousClosure: (0x646180), in [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::_showRppSubscribedWarningBottomSheet (0x6460e8)
    //     0x64613c: ldr             x1, [x1, #0xe08]
    // 0x646140: r0 = AllocateClosure()
    //     0x646140: bl              #0x136e268  ; AllocateClosureStub
    // 0x646144: r16 = <void?>
    //     0x646144: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x646148: stp             x0, x16, [SP, #0x10]
    // 0x64614c: ldur            x16, [fp, #-0x10]
    // 0x646150: r30 = true
    //     0x646150: add             lr, NULL, #0x20  ; true
    // 0x646154: stp             lr, x16, [SP]
    // 0x646158: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x646158: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x64615c: ldr             x4, [x4, #0x988]
    // 0x646160: r0 = showSafeModalBottomSheet()
    //     0x646160: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x646164: r0 = Null
    //     0x646164: mov             x0, NULL
    // 0x646168: LeaveFrame
    //     0x646168: mov             SP, fp
    //     0x64616c: ldp             fp, lr, [SP], #0x10
    // 0x646170: ret
    //     0x646170: ret             
    // 0x646174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646178: b               #0x646108
    // 0x64617c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64617c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RppSubscribedWarningBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x646180, size: 0x170
    // 0x646180: EnterFrame
    //     0x646180: stp             fp, lr, [SP, #-0x10]!
    //     0x646184: mov             fp, SP
    // 0x646188: AllocStack(0x40)
    //     0x646188: sub             SP, SP, #0x40
    // 0x64618c: ldr             x0, [fp, #0x18]
    // 0x646190: LoadField: r1 = r0->field_27
    //     0x646190: ldur            x1, [x0, #0x27]
    // 0x646194: stur            x1, [fp, #-8]
    // 0x646198: CheckStackOverflow
    //     0x646198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64619c: cmp             SP, x16
    //     0x6461a0: b.ls            #0x6462e8
    // 0x6461a4: r1 = 1
    //     0x6461a4: movz            x1, #0x1
    // 0x6461a8: r0 = AllocateContext()
    //     0x6461a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6461ac: mov             x1, x0
    // 0x6461b0: ldur            x0, [fp, #-8]
    // 0x6461b4: stur            x1, [fp, #-0x10]
    // 0x6461b8: StoreField: r1->field_f = r0
    //     0x6461b8: stur            x0, [x1, #0xf]
    // 0x6461bc: ldr             x2, [fp, #0x10]
    // 0x6461c0: ArrayStore: r1[0] = r2  ; List_8
    //     0x6461c0: stur            x2, [x1, #0x17]
    // 0x6461c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6461c8: ldr             x0, [x0, #0x2ed8]
    // 0x6461cc: r16 = Sentinel
    //     0x6461cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6461d0: cmp             x0, x16
    // 0x6461d4: b.ne            #0x6461e4
    // 0x6461d8: r2 = allTranslations
    //     0x6461d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6461dc: ldr             x2, [x2, #0x5f0]
    // 0x6461e0: r0 = InitLateStaticField()
    //     0x6461e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6461e4: mov             x1, x0
    // 0x6461e8: r2 = "rpp.wait"
    //     0x6461e8: add             x2, PP, #0x76, lsl #12  ; [pp+0x768f0] "rpp.wait"
    //     0x6461ec: ldr             x2, [x2, #0x8f0]
    // 0x6461f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6461f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6461f4: r0 = text()
    //     0x6461f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6461f8: stur            x0, [fp, #-0x18]
    // 0x6461fc: r1 = LoadStaticField(0x176c)
    //     0x6461fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x646200: ldr             x1, [x1, #0x2ed8]
    //     0x646204: add             x2, PP, #0x76, lsl #12  ; [pp+0x768f8] "rpp.rppEnabledWarning"
    //     0x646208: ldr             x2, [x2, #0x8f8]
    // 0x64620c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64620c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x646210: r0 = text()
    //     0x646210: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x646214: stur            x0, [fp, #-0x28]
    // 0x646218: r3 = LoadStaticField(0x176c)
    //     0x646218: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x64621c: ldr             x3, [x3, #0x2ed8]
    // 0x646220: stur            x3, [fp, #-0x20]
    // 0x646224: r1 = Null
    //     0x646224: mov             x1, NULL
    // 0x646228: r2 = 4
    //     0x646228: movz            x2, #0x4
    // 0x64622c: r0 = AllocateArray()
    //     0x64622c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x646230: r16 = "date"
    //     0x646230: add             x16, PP, #0xc, lsl #12  ; [pp+0xc658] "date"
    //     0x646234: ldr             x16, [x16, #0x658]
    // 0x646238: ArrayStore: r0[0] = r16  ; List_8
    //     0x646238: stur            x16, [x0, #0x17]
    // 0x64623c: ldur            x1, [fp, #-8]
    // 0x646240: LoadField: r2 = r1->field_1f
    //     0x646240: ldur            x2, [x1, #0x1f]
    // 0x646244: LoadField: r1 = r2->field_f
    //     0x646244: ldur            x1, [x2, #0xf]
    // 0x646248: StoreField: r0->field_1f = r1
    //     0x646248: stur            x1, [x0, #0x1f]
    // 0x64624c: r16 = <String, dynamic>
    //     0x64624c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x646250: stp             x0, x16, [SP]
    // 0x646254: r0 = Map._fromLiteral()
    //     0x646254: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x646258: str             x0, [SP]
    // 0x64625c: ldur            x1, [fp, #-0x20]
    // 0x646260: r2 = "rpp.nextPayment"
    //     0x646260: add             x2, PP, #0x76, lsl #12  ; [pp+0x76900] "rpp.nextPayment"
    //     0x646264: ldr             x2, [x2, #0x900]
    // 0x646268: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x646268: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x64626c: ldr             x4, [x4, #0xe0]
    // 0x646270: r0 = text()
    //     0x646270: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x646274: stur            x0, [fp, #-8]
    // 0x646278: r1 = LoadStaticField(0x176c)
    //     0x646278: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x64627c: ldr             x1, [x1, #0x2ed8]
    //     0x646280: add             x2, PP, #0x76, lsl #12  ; [pp+0x76908] "rpp.proceedAnyway"
    //     0x646284: ldr             x2, [x2, #0x908]
    // 0x646288: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x646288: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64628c: r0 = text()
    //     0x64628c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x646290: stur            x0, [fp, #-0x20]
    // 0x646294: r0 = RppSubscribedWarningBottomSheet()
    //     0x646294: bl              #0x56b0c8  ; AllocateRppSubscribedWarningBottomSheetStub -> RppSubscribedWarningBottomSheet (size=0x38)
    // 0x646298: mov             x3, x0
    // 0x64629c: ldur            x0, [fp, #-0x18]
    // 0x6462a0: stur            x3, [fp, #-0x30]
    // 0x6462a4: StoreField: r3->field_f = r0
    //     0x6462a4: stur            x0, [x3, #0xf]
    // 0x6462a8: ldur            x0, [fp, #-0x28]
    // 0x6462ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x6462ac: stur            x0, [x3, #0x17]
    // 0x6462b0: ldur            x0, [fp, #-8]
    // 0x6462b4: StoreField: r3->field_1f = r0
    //     0x6462b4: stur            x0, [x3, #0x1f]
    // 0x6462b8: ldur            x0, [fp, #-0x20]
    // 0x6462bc: StoreField: r3->field_27 = r0
    //     0x6462bc: stur            x0, [x3, #0x27]
    // 0x6462c0: ldur            x2, [fp, #-0x10]
    // 0x6462c4: r1 = Function '<anonymous closure>':.
    //     0x6462c4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9e10] AnonymousClosure: (0x6462f0), in [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::_showRppSubscribedWarningBottomSheet (0x6460e8)
    //     0x6462c8: ldr             x1, [x1, #0xe10]
    // 0x6462cc: r0 = AllocateClosure()
    //     0x6462cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6462d0: mov             x1, x0
    // 0x6462d4: ldur            x0, [fp, #-0x30]
    // 0x6462d8: StoreField: r0->field_2f = r1
    //     0x6462d8: stur            x1, [x0, #0x2f]
    // 0x6462dc: LeaveFrame
    //     0x6462dc: mov             SP, fp
    //     0x6462e0: ldp             fp, lr, [SP], #0x10
    // 0x6462e4: ret
    //     0x6462e4: ret             
    // 0x6462e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6462e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6462ec: b               #0x6461a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6462f0, size: 0x4c
    // 0x6462f0: EnterFrame
    //     0x6462f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6462f4: mov             fp, SP
    // 0x6462f8: ldr             x0, [fp, #0x10]
    // 0x6462fc: LoadField: r1 = r0->field_27
    //     0x6462fc: ldur            x1, [x0, #0x27]
    // 0x646300: CheckStackOverflow
    //     0x646300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646304: cmp             SP, x16
    //     0x646308: b.ls            #0x646334
    // 0x64630c: LoadField: r0 = r1->field_f
    //     0x64630c: ldur            x0, [x1, #0xf]
    // 0x646310: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x646310: ldur            x2, [x0, #0x17]
    // 0x646314: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x646314: ldur            x0, [x1, #0x17]
    // 0x646318: mov             x1, x2
    // 0x64631c: mov             x2, x0
    // 0x646320: r0 = _navigateToSendMoney()
    //     0x646320: bl              #0x64601c  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::_navigateToSendMoney
    // 0x646324: r0 = Null
    //     0x646324: mov             x0, NULL
    // 0x646328: LeaveFrame
    //     0x646328: mov             SP, fp
    //     0x64632c: ldp             fp, lr, [SP], #0x10
    // 0x646330: ret
    //     0x646330: ret             
    // 0x646334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646338: b               #0x64630c
  }
  [closure] bool <anonymous closure>(dynamic, SubscriptionItemV2) {
    // ** addr: 0x64633c, size: 0x84
    // 0x64633c: EnterFrame
    //     0x64633c: stp             fp, lr, [SP, #-0x10]!
    //     0x646340: mov             fp, SP
    // 0x646344: AllocStack(0x10)
    //     0x646344: sub             SP, SP, #0x10
    // 0x646348: ldr             x0, [fp, #0x18]
    // 0x64634c: LoadField: r1 = r0->field_27
    //     0x64634c: ldur            x1, [x0, #0x27]
    // 0x646350: CheckStackOverflow
    //     0x646350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646354: cmp             SP, x16
    //     0x646358: b.ls            #0x6463ac
    // 0x64635c: ldr             x0, [fp, #0x10]
    // 0x646360: LoadField: r2 = r0->field_7
    //     0x646360: ldur            x2, [x0, #7]
    // 0x646364: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x646364: ldur            x0, [x1, #0x17]
    // 0x646368: LoadField: r1 = r0->field_1f
    //     0x646368: ldur            x1, [x0, #0x1f]
    // 0x64636c: r16 = Sentinel
    //     0x64636c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x646370: cmp             x1, x16
    // 0x646374: b.eq            #0x6463b4
    // 0x646378: LoadField: r0 = r1->field_f
    //     0x646378: ldur            x0, [x1, #0xf]
    // 0x64637c: r1 = LoadClassIdInstr(r2)
    //     0x64637c: ldur            x1, [x2, #-1]
    //     0x646380: ubfx            x1, x1, #0xc, #0x14
    // 0x646384: stp             x0, x2, [SP]
    // 0x646388: mov             x0, x1
    // 0x64638c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x64638c: movz            x17, #0x4c28
    //     0x646390: movk            x17, #0x1, lsl #16
    //     0x646394: add             lr, x0, x17
    //     0x646398: ldr             lr, [x21, lr, lsl #3]
    //     0x64639c: blr             lr
    // 0x6463a0: LeaveFrame
    //     0x6463a0: mov             SP, fp
    //     0x6463a4: ldp             fp, lr, [SP], #0x10
    // 0x6463a8: ret
    //     0x6463a8: ret             
    // 0x6463ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6463ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6463b0: b               #0x64635c
    // 0x6463b4: r9 = history
    //     0x6463b4: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9d90] Field <_RequestMoneyDetailsViewState@4842485836.history>: late (offset: 0x20)
    //     0x6463b8: ldr             x9, [x9, #0xd90]
    // 0x6463bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6463bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6463c0, size: 0x40
    // 0x6463c0: EnterFrame
    //     0x6463c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6463c4: mov             fp, SP
    // 0x6463c8: ldr             x0, [fp, #0x18]
    // 0x6463cc: LoadField: r1 = r0->field_27
    //     0x6463cc: ldur            x1, [x0, #0x27]
    // 0x6463d0: CheckStackOverflow
    //     0x6463d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6463d4: cmp             SP, x16
    //     0x6463d8: b.ls            #0x6463f8
    // 0x6463dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6463dc: ldur            x0, [x1, #0x17]
    // 0x6463e0: mov             x1, x0
    // 0x6463e4: r0 = _onTapRejectButton()
    //     0x6463e4: bl              #0x646400  ; [package:bkash_next/ui/main/request_money/received_request_modal/modal_views/request_money_details_view.dart] _RequestMoneyDetailsViewState::_onTapRejectButton
    // 0x6463e8: r0 = Null
    //     0x6463e8: mov             x0, NULL
    // 0x6463ec: LeaveFrame
    //     0x6463ec: mov             SP, fp
    //     0x6463f0: ldp             fp, lr, [SP], #0x10
    // 0x6463f4: ret
    //     0x6463f4: ret             
    // 0x6463f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6463f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6463fc: b               #0x6463dc
  }
  _ _onTapRejectButton(/* No info */) {
    // ** addr: 0x646400, size: 0x14c
    // 0x646400: EnterFrame
    //     0x646400: stp             fp, lr, [SP, #-0x10]!
    //     0x646404: mov             fp, SP
    // 0x646408: AllocStack(0x20)
    //     0x646408: sub             SP, SP, #0x20
    // 0x64640c: SetupParameters(_RequestMoneyDetailsViewState this /* r1 => r1, fp-0x8 */)
    //     0x64640c: stur            x1, [fp, #-8]
    // 0x646410: CheckStackOverflow
    //     0x646410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646414: cmp             SP, x16
    //     0x646418: b.ls            #0x646534
    // 0x64641c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64641c: ldur            x0, [x1, #0x17]
    // 0x646420: cmp             x0, NULL
    // 0x646424: b.eq            #0x64653c
    // 0x646428: r16 = <ReceivedRequestModalCubit>
    //     0x646428: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cba8] TypeArguments: <ReceivedRequestModalCubit>
    //     0x64642c: ldr             x16, [x16, #0xba8]
    // 0x646430: stp             x0, x16, [SP]
    // 0x646434: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x646434: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x646438: r0 = ReadContext.read()
    //     0x646438: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x64643c: stur            x0, [fp, #-0x10]
    // 0x646440: r0 = ReceivedRequestRejectState()
    //     0x646440: bl              #0x64654c  ; AllocateReceivedRequestRejectStateStub -> ReceivedRequestRejectState (size=0x8)
    // 0x646444: ldur            x1, [fp, #-0x10]
    // 0x646448: mov             x2, x0
    // 0x64644c: r0 = emit()
    //     0x64644c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x646450: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x646454: ldr             x0, [x0, #0x2a98]
    // 0x646458: r16 = Sentinel
    //     0x646458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64645c: cmp             x0, x16
    // 0x646460: b.ne            #0x646470
    // 0x646464: r2 = sl
    //     0x646464: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x646468: ldr             x2, [x2, #0x478]
    // 0x64646c: r0 = InitLateStaticField()
    //     0x64646c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x646470: r16 = <AppStateBloc>
    //     0x646470: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x646474: ldr             x16, [x16, #0xa60]
    // 0x646478: stp             x0, x16, [SP]
    // 0x64647c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64647c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x646480: r0 = call()
    //     0x646480: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x646484: LoadField: r3 = r0->field_97
    //     0x646484: ldur            x3, [x0, #0x97]
    // 0x646488: stur            x3, [fp, #-0x10]
    // 0x64648c: cmp             x3, NULL
    // 0x646490: b.eq            #0x646524
    // 0x646494: ldur            x0, [fp, #-8]
    // 0x646498: r1 = Null
    //     0x646498: mov             x1, NULL
    // 0x64649c: r2 = 16
    //     0x64649c: movz            x2, #0x10
    // 0x6464a0: r0 = AllocateArray()
    //     0x6464a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6464a4: r16 = "action"
    //     0x6464a4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6464a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x6464a8: stur            x16, [x0, #0x17]
    // 0x6464ac: r16 = "onTapRejectButton"
    //     0x6464ac: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9e18] "onTapRejectButton"
    //     0x6464b0: ldr             x16, [x16, #0xe18]
    // 0x6464b4: StoreField: r0->field_1f = r16
    //     0x6464b4: stur            x16, [x0, #0x1f]
    // 0x6464b8: r16 = "screenName"
    //     0x6464b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x6464bc: ldr             x16, [x16, #0x498]
    // 0x6464c0: StoreField: r0->field_27 = r16
    //     0x6464c0: stur            x16, [x0, #0x27]
    // 0x6464c4: r16 = "ReceivedRequestItemDetailsModal"
    //     0x6464c4: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9de8] "ReceivedRequestItemDetailsModal"
    //     0x6464c8: ldr             x16, [x16, #0xde8]
    // 0x6464cc: StoreField: r0->field_2f = r16
    //     0x6464cc: stur            x16, [x0, #0x2f]
    // 0x6464d0: r16 = "requesterWallet"
    //     0x6464d0: add             x16, PP, #0x39, lsl #12  ; [pp+0x39640] "requesterWallet"
    //     0x6464d4: ldr             x16, [x16, #0x640]
    // 0x6464d8: StoreField: r0->field_37 = r16
    //     0x6464d8: stur            x16, [x0, #0x37]
    // 0x6464dc: ldur            x1, [fp, #-8]
    // 0x6464e0: LoadField: r2 = r1->field_1f
    //     0x6464e0: ldur            x2, [x1, #0x1f]
    // 0x6464e4: r16 = Sentinel
    //     0x6464e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6464e8: cmp             x2, x16
    // 0x6464ec: b.eq            #0x646540
    // 0x6464f0: LoadField: r1 = r2->field_f
    //     0x6464f0: ldur            x1, [x2, #0xf]
    // 0x6464f4: StoreField: r0->field_3f = r1
    //     0x6464f4: stur            x1, [x0, #0x3f]
    // 0x6464f8: r16 = "amount"
    //     0x6464f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x6464fc: ldr             x16, [x16, #0xad8]
    // 0x646500: StoreField: r0->field_47 = r16
    //     0x646500: stur            x16, [x0, #0x47]
    // 0x646504: LoadField: r1 = r2->field_7
    //     0x646504: ldur            x1, [x2, #7]
    // 0x646508: StoreField: r0->field_4f = r1
    //     0x646508: stur            x1, [x0, #0x4f]
    // 0x64650c: r16 = <String, dynamic>
    //     0x64650c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x646510: stp             x0, x16, [SP]
    // 0x646514: r0 = Map._fromLiteral()
    //     0x646514: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x646518: ldur            x1, [fp, #-0x10]
    // 0x64651c: mov             x2, x0
    // 0x646520: r0 = trackRequestMoneyEvents()
    //     0x646520: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0x646524: r0 = Null
    //     0x646524: mov             x0, NULL
    // 0x646528: LeaveFrame
    //     0x646528: mov             SP, fp
    //     0x64652c: ldp             fp, lr, [SP], #0x10
    // 0x646530: ret
    //     0x646530: ret             
    // 0x646534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646538: b               #0x64641c
    // 0x64653c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64653c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x646540: r9 = history
    //     0x646540: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9d90] Field <_RequestMoneyDetailsViewState@4842485836.history>: late (offset: 0x20)
    //     0x646544: ldr             x9, [x9, #0xd90]
    // 0x646548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x646548: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9338, size: 0x10, field offset: 0x10
class RequestMoneyDetailsView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc7b4, size: 0x2c
    // 0xbfc7b4: EnterFrame
    //     0xbfc7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc7b8: mov             fp, SP
    // 0xbfc7bc: mov             x0, x1
    // 0xbfc7c0: r1 = <RequestMoneyDetailsView>
    //     0xbfc7c0: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf790] TypeArguments: <RequestMoneyDetailsView>
    //     0xbfc7c4: ldr             x1, [x1, #0x790]
    // 0xbfc7c8: r0 = _RequestMoneyDetailsViewState()
    //     0xbfc7c8: bl              #0xbfc7e0  ; Allocate_RequestMoneyDetailsViewStateStub -> _RequestMoneyDetailsViewState (size=0x28)
    // 0xbfc7cc: r1 = Sentinel
    //     0xbfc7cc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc7d0: StoreField: r0->field_1f = r1
    //     0xbfc7d0: stur            x1, [x0, #0x1f]
    // 0xbfc7d4: LeaveFrame
    //     0xbfc7d4: mov             SP, fp
    //     0xbfc7d8: ldp             fp, lr, [SP], #0x10
    // 0xbfc7dc: ret
    //     0xbfc7dc: ret             
  }
}
