// lib: , url: package:bkash_next/ui/shared/contact_list_views/cashout_fnf_contact_list_view.dart

// class id: 1051217, size: 0x8
class :: {
}

// class id: 6201, size: 0x28, field offset: 0x20
class _CashOutFnfContactListViewState extends State<dynamic> {

  late BehaviorSubject<String> _queryStringBehaviorSubject; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x699b04, size: 0x9c
    // 0x699b04: EnterFrame
    //     0x699b04: stp             fp, lr, [SP, #-0x10]!
    //     0x699b08: mov             fp, SP
    // 0x699b0c: AllocStack(0x20)
    //     0x699b0c: sub             SP, SP, #0x20
    // 0x699b10: SetupParameters(_CashOutFnfContactListViewState this /* r1 => r0, fp-0x8 */)
    //     0x699b10: mov             x0, x1
    //     0x699b14: stur            x1, [fp, #-8]
    // 0x699b18: CheckStackOverflow
    //     0x699b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699b1c: cmp             SP, x16
    //     0x699b20: b.ls            #0x699b94
    // 0x699b24: mov             x1, x0
    // 0x699b28: r0 = _body()
    //     0x699b28: bl              #0x699ba0  ; [package:bkash_next/ui/shared/contact_list_views/cashout_fnf_contact_list_view.dart] _CashOutFnfContactListViewState::_body
    // 0x699b2c: ldur            x2, [fp, #-8]
    // 0x699b30: stur            x0, [fp, #-0x18]
    // 0x699b34: LoadField: r1 = r2->field_f
    //     0x699b34: ldur            x1, [x2, #0xf]
    // 0x699b38: cmp             x1, NULL
    // 0x699b3c: b.eq            #0x699b9c
    // 0x699b40: LoadField: r3 = r1->field_27
    //     0x699b40: ldur            x3, [x1, #0x27]
    // 0x699b44: stur            x3, [fp, #-0x10]
    // 0x699b48: r0 = ItemSegmentWithSearchView2()
    //     0x699b48: bl              #0x4c4c34  ; AllocateItemSegmentWithSearchView2Stub -> ItemSegmentWithSearchView2 (size=0x50)
    // 0x699b4c: mov             x3, x0
    // 0x699b50: ldur            x0, [fp, #-0x18]
    // 0x699b54: stur            x3, [fp, #-0x20]
    // 0x699b58: StoreField: r3->field_f = r0
    //     0x699b58: stur            x0, [x3, #0xf]
    // 0x699b5c: ldur            x0, [fp, #-0x10]
    // 0x699b60: ArrayStore: r3[0] = r0  ; List_8
    //     0x699b60: stur            x0, [x3, #0x17]
    // 0x699b64: ldur            x2, [fp, #-8]
    // 0x699b68: r1 = Function '_onTextChange@4037142514':.
    //     0x699b68: add             x1, PP, #0x91, lsl #12  ; [pp+0x91218] AnonymousClosure: (0x699d94), in [package:bkash_next/ui/shared/contact_list_views/cashout_fnf_contact_list_view.dart] _CashOutFnfContactListViewState::_onTextChange (0x699dcc)
    //     0x699b6c: ldr             x1, [x1, #0x218]
    // 0x699b70: r0 = AllocateClosure()
    //     0x699b70: bl              #0x136e268  ; AllocateClosureStub
    // 0x699b74: mov             x1, x0
    // 0x699b78: ldur            x0, [fp, #-0x20]
    // 0x699b7c: StoreField: r0->field_1f = r1
    //     0x699b7c: stur            x1, [x0, #0x1f]
    // 0x699b80: r1 = ""
    //     0x699b80: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x699b84: StoreField: r0->field_2f = r1
    //     0x699b84: stur            x1, [x0, #0x2f]
    // 0x699b88: LeaveFrame
    //     0x699b88: mov             SP, fp
    //     0x699b8c: ldp             fp, lr, [SP], #0x10
    // 0x699b90: ret
    //     0x699b90: ret             
    // 0x699b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699b98: b               #0x699b24
    // 0x699b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x699b9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _body(/* No info */) {
    // ** addr: 0x699ba0, size: 0x1f4
    // 0x699ba0: EnterFrame
    //     0x699ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x699ba4: mov             fp, SP
    // 0x699ba8: AllocStack(0x78)
    //     0x699ba8: sub             SP, SP, #0x78
    // 0x699bac: SetupParameters(_CashOutFnfContactListViewState this /* r1 => r1, fp-0x20 */)
    //     0x699bac: stur            x1, [fp, #-0x20]
    // 0x699bb0: CheckStackOverflow
    //     0x699bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699bb4: cmp             SP, x16
    //     0x699bb8: b.ls            #0x699d78
    // 0x699bbc: LoadField: r6 = r1->field_1f
    //     0x699bbc: ldur            x6, [x1, #0x1f]
    // 0x699bc0: r16 = Sentinel
    //     0x699bc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x699bc4: cmp             x6, x16
    // 0x699bc8: b.eq            #0x699d80
    // 0x699bcc: stur            x6, [fp, #-0x18]
    // 0x699bd0: LoadField: r0 = r1->field_f
    //     0x699bd0: ldur            x0, [x1, #0xf]
    // 0x699bd4: cmp             x0, NULL
    // 0x699bd8: b.eq            #0x699d8c
    // 0x699bdc: LoadField: r5 = r0->field_f
    //     0x699bdc: ldur            x5, [x0, #0xf]
    // 0x699be0: stur            x5, [fp, #-0x10]
    // 0x699be4: LoadField: r3 = r0->field_1f
    //     0x699be4: ldur            x3, [x0, #0x1f]
    // 0x699be8: stur            x3, [fp, #-8]
    // 0x699bec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x699bf0: ldr             x0, [x0, #0x2ed8]
    // 0x699bf4: r16 = Sentinel
    //     0x699bf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x699bf8: cmp             x0, x16
    // 0x699bfc: b.ne            #0x699c0c
    // 0x699c00: r2 = allTranslations
    //     0x699c00: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x699c04: ldr             x2, [x2, #0x5f0]
    // 0x699c08: r0 = InitLateStaticField()
    //     0x699c08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x699c0c: mov             x1, x0
    // 0x699c10: r2 = "cashOut.recent"
    //     0x699c10: add             x2, PP, #0x91, lsl #12  ; [pp+0x91228] "cashOut.recent"
    //     0x699c14: ldr             x2, [x2, #0x228]
    // 0x699c18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x699c18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x699c1c: r0 = text()
    //     0x699c1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x699c20: stur            x0, [fp, #-0x28]
    // 0x699c24: r1 = LoadStaticField(0x176c)
    //     0x699c24: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x699c28: ldr             x1, [x1, #0x2ed8]
    //     0x699c2c: add             x2, PP, #0x91, lsl #12  ; [pp+0x91230] "cashOut.savedAgents"
    //     0x699c30: ldr             x2, [x2, #0x230]
    // 0x699c34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x699c34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x699c38: r0 = text()
    //     0x699c38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x699c3c: mov             x1, x0
    // 0x699c40: ldur            x0, [fp, #-0x20]
    // 0x699c44: stur            x1, [fp, #-0x30]
    // 0x699c48: LoadField: r2 = r0->field_f
    //     0x699c48: ldur            x2, [x0, #0xf]
    // 0x699c4c: cmp             x2, NULL
    // 0x699c50: b.eq            #0x699d90
    // 0x699c54: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x699c54: ldur            x0, [x2, #0x17]
    // 0x699c58: stur            x0, [fp, #-0x20]
    // 0x699c5c: r0 = ScanQrButton()
    //     0x699c5c: bl              #0x4c61d0  ; AllocateScanQrButtonStub -> ScanQrButton (size=0x18)
    // 0x699c60: mov             x3, x0
    // 0x699c64: ldur            x0, [fp, #-0x20]
    // 0x699c68: stur            x3, [fp, #-0x38]
    // 0x699c6c: StoreField: r3->field_f = r0
    //     0x699c6c: stur            x0, [x3, #0xf]
    // 0x699c70: r1 = Null
    //     0x699c70: mov             x1, NULL
    // 0x699c74: r2 = 2
    //     0x699c74: movz            x2, #0x2
    // 0x699c78: r0 = AllocateArray()
    //     0x699c78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x699c7c: mov             x2, x0
    // 0x699c80: ldur            x0, [fp, #-0x38]
    // 0x699c84: stur            x2, [fp, #-0x20]
    // 0x699c88: ArrayStore: r2[0] = r0  ; List_8
    //     0x699c88: stur            x0, [x2, #0x17]
    // 0x699c8c: r1 = <Widget>
    //     0x699c8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x699c90: r0 = AllocateGrowableArray()
    //     0x699c90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x699c94: mov             x1, x0
    // 0x699c98: ldur            x0, [fp, #-0x20]
    // 0x699c9c: stur            x1, [fp, #-0x38]
    // 0x699ca0: ArrayStore: r1[0] = r0  ; List_8
    //     0x699ca0: stur            x0, [x1, #0x17]
    // 0x699ca4: r0 = 2
    //     0x699ca4: movz            x0, #0x2
    // 0x699ca8: StoreField: r1->field_f = r0
    //     0x699ca8: stur            x0, [x1, #0xf]
    // 0x699cac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x699cb0: ldr             x0, [x0, #0x2a98]
    // 0x699cb4: r16 = Sentinel
    //     0x699cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x699cb8: cmp             x0, x16
    // 0x699cbc: b.ne            #0x699ccc
    // 0x699cc0: r2 = sl
    //     0x699cc0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x699cc4: ldr             x2, [x2, #0x478]
    // 0x699cc8: r0 = InitLateStaticField()
    //     0x699cc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x699ccc: r16 = <GlobalStorage>
    //     0x699ccc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x699cd0: ldr             x16, [x16, #0xa20]
    // 0x699cd4: stp             x0, x16, [SP]
    // 0x699cd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x699cd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x699cdc: r0 = call()
    //     0x699cdc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x699ce0: r16 = Instance_Color
    //     0x699ce0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf60] Obj!Color@14502c31
    //     0x699ce4: ldr             x16, [x16, #0xf60]
    // 0x699ce8: r30 = ""
    //     0x699ce8: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x699cec: stp             lr, x16, [SP]
    // 0x699cf0: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x699cf0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x699cf4: ldr             x1, [x1, #0x28]
    // 0x699cf8: r2 = "assets/cashout/avatar.png"
    //     0x699cf8: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cf68] "assets/cashout/avatar.png"
    //     0x699cfc: ldr             x2, [x2, #0xf68]
    // 0x699d00: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x699d00: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x699d04: ldr             x4, [x4, #0xc0]
    // 0x699d08: r0 = _getContactInitialDataGenerator()
    //     0x699d08: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x699d0c: stur            x0, [fp, #-0x20]
    // 0x699d10: r0 = ContactListView()
    //     0x699d10: bl              #0x4c61bc  ; AllocateContactListViewStub -> ContactListView (size=0x140)
    // 0x699d14: stur            x0, [fp, #-0x40]
    // 0x699d18: ldur            x16, [fp, #-0x28]
    // 0x699d1c: ldur            lr, [fp, #-0x30]
    // 0x699d20: stp             lr, x16, [SP, #0x28]
    // 0x699d24: r16 = true
    //     0x699d24: add             x16, NULL, #0x20  ; true
    // 0x699d28: r30 = true
    //     0x699d28: add             lr, NULL, #0x20  ; true
    // 0x699d2c: stp             lr, x16, [SP, #0x18]
    // 0x699d30: ldur            x16, [fp, #-0x38]
    // 0x699d34: r30 = true
    //     0x699d34: add             lr, NULL, #0x20  ; true
    // 0x699d38: stp             lr, x16, [SP, #8]
    // 0x699d3c: r16 = "FNF"
    //     0x699d3c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91208] "FNF"
    //     0x699d40: ldr             x16, [x16, #0x208]
    // 0x699d44: str             x16, [SP]
    // 0x699d48: mov             x1, x0
    // 0x699d4c: ldur            x2, [fp, #-0x20]
    // 0x699d50: ldur            x3, [fp, #-8]
    // 0x699d54: ldur            x5, [fp, #-0x10]
    // 0x699d58: ldur            x6, [fp, #-0x18]
    // 0x699d5c: r4 = const [0, 0xc, 0x7, 0x5, localizedTextKey, 0xb, recentItemsHeaderText, 0x5, savedItemsHeaderText, 0x6, shouldExcludeFnfNumbers, 0xa, showRecentSegment, 0x7, showSavedItemsSegment, 0x8, topWidgets, 0x9, null]
    //     0x699d5c: add             x4, PP, #0x91, lsl #12  ; [pp+0x91238] List(19) [0, 0xc, 0x7, 0x5, "localizedTextKey", 0xb, "recentItemsHeaderText", 0x5, "savedItemsHeaderText", 0x6, "shouldExcludeFnfNumbers", 0xa, "showRecentSegment", 0x7, "showSavedItemsSegment", 0x8, "topWidgets", 0x9, Null]
    //     0x699d60: ldr             x4, [x4, #0x238]
    // 0x699d64: r0 = ContactListView()
    //     0x699d64: bl              #0x4c549c  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] ContactListView::ContactListView
    // 0x699d68: ldur            x0, [fp, #-0x40]
    // 0x699d6c: LeaveFrame
    //     0x699d6c: mov             SP, fp
    //     0x699d70: ldp             fp, lr, [SP], #0x10
    // 0x699d74: ret
    //     0x699d74: ret             
    // 0x699d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699d7c: b               #0x699bbc
    // 0x699d80: r9 = _queryStringBehaviorSubject
    //     0x699d80: add             x9, PP, #0x91, lsl #12  ; [pp+0x91220] Field <_CashOutFnfContactListViewState@4037142514._queryStringBehaviorSubject@4037142514>: late (offset: 0x20)
    //     0x699d84: ldr             x9, [x9, #0x220]
    // 0x699d88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x699d88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x699d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x699d8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x699d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x699d90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChange(dynamic, String?) {
    // ** addr: 0x699d94, size: 0x38
    // 0x699d94: EnterFrame
    //     0x699d94: stp             fp, lr, [SP, #-0x10]!
    //     0x699d98: mov             fp, SP
    // 0x699d9c: ldr             x0, [fp, #0x18]
    // 0x699da0: LoadField: r1 = r0->field_27
    //     0x699da0: ldur            x1, [x0, #0x27]
    // 0x699da4: CheckStackOverflow
    //     0x699da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699da8: cmp             SP, x16
    //     0x699dac: b.ls            #0x699dc4
    // 0x699db0: ldr             x2, [fp, #0x10]
    // 0x699db4: r0 = _onTextChange()
    //     0x699db4: bl              #0x699dcc  ; [package:bkash_next/ui/shared/contact_list_views/cashout_fnf_contact_list_view.dart] _CashOutFnfContactListViewState::_onTextChange
    // 0x699db8: LeaveFrame
    //     0x699db8: mov             SP, fp
    //     0x699dbc: ldp             fp, lr, [SP], #0x10
    // 0x699dc0: ret
    //     0x699dc0: ret             
    // 0x699dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699dc8: b               #0x699db0
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0x699dcc, size: 0x84
    // 0x699dcc: EnterFrame
    //     0x699dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x699dd0: mov             fp, SP
    // 0x699dd4: AllocStack(0x10)
    //     0x699dd4: sub             SP, SP, #0x10
    // 0x699dd8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x699dd8: stur            x2, [fp, #-0x10]
    // 0x699ddc: CheckStackOverflow
    //     0x699ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699de0: cmp             SP, x16
    //     0x699de4: b.ls            #0x699e3c
    // 0x699de8: LoadField: r0 = r1->field_1f
    //     0x699de8: ldur            x0, [x1, #0x1f]
    // 0x699dec: r16 = Sentinel
    //     0x699dec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x699df0: cmp             x0, x16
    // 0x699df4: b.eq            #0x699e44
    // 0x699df8: stur            x0, [fp, #-8]
    // 0x699dfc: r1 = <String>
    //     0x699dfc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x699e00: r0 = _StreamSinkWrapper()
    //     0x699e00: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x699e04: mov             x1, x0
    // 0x699e08: ldur            x0, [fp, #-8]
    // 0x699e0c: StoreField: r1->field_f = r0
    //     0x699e0c: stur            x0, [x1, #0xf]
    // 0x699e10: ldur            x0, [fp, #-0x10]
    // 0x699e14: cmp             x0, NULL
    // 0x699e18: b.ne            #0x699e24
    // 0x699e1c: r2 = ""
    //     0x699e1c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x699e20: b               #0x699e28
    // 0x699e24: mov             x2, x0
    // 0x699e28: r0 = add()
    //     0x699e28: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x699e2c: r0 = Null
    //     0x699e2c: mov             x0, NULL
    // 0x699e30: LeaveFrame
    //     0x699e30: mov             SP, fp
    //     0x699e34: ldp             fp, lr, [SP], #0x10
    // 0x699e38: ret
    //     0x699e38: ret             
    // 0x699e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699e40: b               #0x699de8
    // 0x699e44: r9 = _queryStringBehaviorSubject
    //     0x699e44: add             x9, PP, #0x91, lsl #12  ; [pp+0x91220] Field <_CashOutFnfContactListViewState@4037142514._queryStringBehaviorSubject@4037142514>: late (offset: 0x20)
    //     0x699e48: ldr             x9, [x9, #0x220]
    // 0x699e4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x699e4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9272, size: 0x30, field offset: 0x10
//   const constructor, 
class CashOutFnfContactListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfe1e0, size: 0x2c
    // 0xbfe1e0: EnterFrame
    //     0xbfe1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe1e4: mov             fp, SP
    // 0xbfe1e8: mov             x0, x1
    // 0xbfe1ec: r1 = <CashOutFnfContactListView>
    //     0xbfe1ec: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d9d0] TypeArguments: <CashOutFnfContactListView>
    //     0xbfe1f0: ldr             x1, [x1, #0x9d0]
    // 0xbfe1f4: r0 = _CashOutFnfContactListViewState()
    //     0xbfe1f4: bl              #0xbfe20c  ; Allocate_CashOutFnfContactListViewStateStub -> _CashOutFnfContactListViewState (size=0x28)
    // 0xbfe1f8: r1 = Sentinel
    //     0xbfe1f8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfe1fc: StoreField: r0->field_1f = r1
    //     0xbfe1fc: stur            x1, [x0, #0x1f]
    // 0xbfe200: LeaveFrame
    //     0xbfe200: mov             SP, fp
    //     0xbfe204: ldp             fp, lr, [SP], #0x10
    // 0xbfe208: ret
    //     0xbfe208: ret             
  }
}
