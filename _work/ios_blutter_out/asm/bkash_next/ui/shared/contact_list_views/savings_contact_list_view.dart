// lib: , url: package:bkash_next/ui/shared/contact_list_views/savings_contact_list_view.dart

// class id: 1051222, size: 0x8
class :: {
}

// class id: 6196, size: 0x30, field offset: 0x20
class _SavingsContactListViewState extends State<dynamic> {

  late final BehaviorSubject<String> _queryStringBehaviorSubject; // offset: 0x20
  late final FocusNode _focusNode; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x69beec, size: 0xe4
    // 0x69beec: EnterFrame
    //     0x69beec: stp             fp, lr, [SP, #-0x10]!
    //     0x69bef0: mov             fp, SP
    // 0x69bef4: AllocStack(0x28)
    //     0x69bef4: sub             SP, SP, #0x28
    // 0x69bef8: SetupParameters(_SavingsContactListViewState this /* r1 => r0, fp-0x8 */)
    //     0x69bef8: mov             x0, x1
    //     0x69befc: stur            x1, [fp, #-8]
    // 0x69bf00: CheckStackOverflow
    //     0x69bf00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69bf04: cmp             SP, x16
    //     0x69bf08: b.ls            #0x69bfbc
    // 0x69bf0c: mov             x1, x0
    // 0x69bf10: r0 = _generateBody()
    //     0x69bf10: bl              #0x69bff4  ; [package:bkash_next/ui/shared/contact_list_views/savings_contact_list_view.dart] _SavingsContactListViewState::_generateBody
    // 0x69bf14: stur            x0, [fp, #-0x10]
    // 0x69bf18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69bf1c: ldr             x0, [x0, #0x2ed8]
    // 0x69bf20: r16 = Sentinel
    //     0x69bf20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69bf24: cmp             x0, x16
    // 0x69bf28: b.ne            #0x69bf38
    // 0x69bf2c: r2 = allTranslations
    //     0x69bf2c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x69bf30: ldr             x2, [x2, #0x5f0]
    // 0x69bf34: r0 = InitLateStaticField()
    //     0x69bf34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69bf38: mov             x1, x0
    // 0x69bf3c: r2 = "savings.contactSelectionHintText"
    //     0x69bf3c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c720] "savings.contactSelectionHintText"
    //     0x69bf40: ldr             x2, [x2, #0x720]
    // 0x69bf44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69bf44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69bf48: r0 = text()
    //     0x69bf48: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x69bf4c: ldur            x2, [fp, #-8]
    // 0x69bf50: stur            x0, [fp, #-0x20]
    // 0x69bf54: LoadField: r1 = r2->field_27
    //     0x69bf54: ldur            x1, [x2, #0x27]
    // 0x69bf58: r16 = Sentinel
    //     0x69bf58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69bf5c: cmp             x1, x16
    // 0x69bf60: b.eq            #0x69bfc4
    // 0x69bf64: stur            x1, [fp, #-0x18]
    // 0x69bf68: r0 = ItemSegmentWithSearchView2()
    //     0x69bf68: bl              #0x4c4c34  ; AllocateItemSegmentWithSearchView2Stub -> ItemSegmentWithSearchView2 (size=0x50)
    // 0x69bf6c: mov             x3, x0
    // 0x69bf70: ldur            x0, [fp, #-0x10]
    // 0x69bf74: stur            x3, [fp, #-0x28]
    // 0x69bf78: StoreField: r3->field_f = r0
    //     0x69bf78: stur            x0, [x3, #0xf]
    // 0x69bf7c: ldur            x0, [fp, #-0x20]
    // 0x69bf80: ArrayStore: r3[0] = r0  ; List_8
    //     0x69bf80: stur            x0, [x3, #0x17]
    // 0x69bf84: ldur            x2, [fp, #-8]
    // 0x69bf88: r1 = Function '_onSearchTextChange@4910505454':.
    //     0x69bf88: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c728] AnonymousClosure: (0x69c1cc), in [package:bkash_next/ui/shared/contact_list_views/savings_contact_list_view.dart] _SavingsContactListViewState::_onSearchTextChange (0x69c204)
    //     0x69bf8c: ldr             x1, [x1, #0x728]
    // 0x69bf90: r0 = AllocateClosure()
    //     0x69bf90: bl              #0x136e268  ; AllocateClosureStub
    // 0x69bf94: mov             x1, x0
    // 0x69bf98: ldur            x0, [fp, #-0x28]
    // 0x69bf9c: StoreField: r0->field_1f = r1
    //     0x69bf9c: stur            x1, [x0, #0x1f]
    // 0x69bfa0: r1 = ""
    //     0x69bfa0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69bfa4: StoreField: r0->field_2f = r1
    //     0x69bfa4: stur            x1, [x0, #0x2f]
    // 0x69bfa8: ldur            x1, [fp, #-0x18]
    // 0x69bfac: StoreField: r0->field_3f = r1
    //     0x69bfac: stur            x1, [x0, #0x3f]
    // 0x69bfb0: LeaveFrame
    //     0x69bfb0: mov             SP, fp
    //     0x69bfb4: ldp             fp, lr, [SP], #0x10
    // 0x69bfb8: ret
    //     0x69bfb8: ret             
    // 0x69bfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69bfbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69bfc0: b               #0x69bf0c
    // 0x69bfc4: r9 = _focusNode
    //     0x69bfc4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c718] Field <_SavingsContactListViewState@4910505454._focusNode@4910505454>: late final (offset: 0x28)
    //     0x69bfc8: ldr             x9, [x9, #0x718]
    // 0x69bfcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69bfcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _generateBody(/* No info */) {
    // ** addr: 0x69bff4, size: 0x1d8
    // 0x69bff4: EnterFrame
    //     0x69bff4: stp             fp, lr, [SP, #-0x10]!
    //     0x69bff8: mov             fp, SP
    // 0x69bffc: AllocStack(0x80)
    //     0x69bffc: sub             SP, SP, #0x80
    // 0x69c000: SetupParameters(_SavingsContactListViewState this /* r1 => r1, fp-0x18 */)
    //     0x69c000: stur            x1, [fp, #-0x18]
    // 0x69c004: CheckStackOverflow
    //     0x69c004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c008: cmp             SP, x16
    //     0x69c00c: b.ls            #0x69c1a8
    // 0x69c010: LoadField: r6 = r1->field_1f
    //     0x69c010: ldur            x6, [x1, #0x1f]
    // 0x69c014: r16 = Sentinel
    //     0x69c014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c018: cmp             x6, x16
    // 0x69c01c: b.eq            #0x69c1b0
    // 0x69c020: stur            x6, [fp, #-0x10]
    // 0x69c024: LoadField: r0 = r1->field_f
    //     0x69c024: ldur            x0, [x1, #0xf]
    // 0x69c028: cmp             x0, NULL
    // 0x69c02c: b.eq            #0x69c1bc
    // 0x69c030: LoadField: r5 = r0->field_f
    //     0x69c030: ldur            x5, [x0, #0xf]
    // 0x69c034: stur            x5, [fp, #-8]
    // 0x69c038: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69c03c: ldr             x0, [x0, #0x2ed8]
    // 0x69c040: r16 = Sentinel
    //     0x69c040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c044: cmp             x0, x16
    // 0x69c048: b.ne            #0x69c058
    // 0x69c04c: r2 = allTranslations
    //     0x69c04c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x69c050: ldr             x2, [x2, #0x5f0]
    // 0x69c054: r0 = InitLateStaticField()
    //     0x69c054: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69c058: mov             x1, x0
    // 0x69c05c: r2 = "savings.allContact"
    //     0x69c05c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c730] "savings.allContact"
    //     0x69c060: ldr             x2, [x2, #0x730]
    // 0x69c064: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69c064: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69c068: r0 = text()
    //     0x69c068: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x69c06c: mov             x1, x0
    // 0x69c070: ldur            x0, [fp, #-0x18]
    // 0x69c074: stur            x1, [fp, #-0x28]
    // 0x69c078: LoadField: r2 = r0->field_27
    //     0x69c078: ldur            x2, [x0, #0x27]
    // 0x69c07c: r16 = Sentinel
    //     0x69c07c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c080: cmp             x2, x16
    // 0x69c084: b.eq            #0x69c1c0
    // 0x69c088: stur            x2, [fp, #-0x20]
    // 0x69c08c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69c090: ldr             x0, [x0, #0x2a98]
    // 0x69c094: r16 = Sentinel
    //     0x69c094: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c098: cmp             x0, x16
    // 0x69c09c: b.ne            #0x69c0ac
    // 0x69c0a0: r2 = sl
    //     0x69c0a0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x69c0a4: ldr             x2, [x2, #0x478]
    // 0x69c0a8: r0 = InitLateStaticField()
    //     0x69c0a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69c0ac: r16 = <GlobalStorage>
    //     0x69c0ac: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x69c0b0: ldr             x16, [x16, #0xa20]
    // 0x69c0b4: stp             x0, x16, [SP]
    // 0x69c0b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x69c0b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69c0bc: r0 = call()
    //     0x69c0bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x69c0c0: r16 = Instance_BoxFit
    //     0x69c0c0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x69c0c4: ldr             x16, [x16, #0xbb8]
    // 0x69c0c8: str             x16, [SP]
    // 0x69c0cc: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x69c0cc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x69c0d0: ldr             x1, [x1, #0x28]
    // 0x69c0d4: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x69c0d4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x69c0d8: ldr             x2, [x2, #0xbc0]
    // 0x69c0dc: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x69c0dc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x69c0e0: ldr             x4, [x4, #0xbc8]
    // 0x69c0e4: r0 = _getContactInitialDataGenerator()
    //     0x69c0e4: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x69c0e8: stur            x0, [fp, #-0x18]
    // 0x69c0ec: r1 = LoadStaticField(0x154c)
    //     0x69c0ec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x69c0f0: ldr             x1, [x1, #0x2a98]
    //     0x69c0f4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x69c0f8: ldr             x16, [x16, #0xa20]
    // 0x69c0fc: stp             x1, x16, [SP]
    // 0x69c100: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x69c100: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69c104: r0 = call()
    //     0x69c104: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x69c108: r16 = Instance_BoxFit
    //     0x69c108: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x69c10c: ldr             x16, [x16, #0xbb8]
    // 0x69c110: str             x16, [SP]
    // 0x69c114: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x69c114: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x69c118: ldr             x1, [x1, #0x28]
    // 0x69c11c: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x69c11c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x69c120: ldr             x2, [x2, #0xbc0]
    // 0x69c124: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x69c124: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x69c128: ldr             x4, [x4, #0xbc8]
    // 0x69c12c: r0 = _getContactInitialDataGenerator()
    //     0x69c12c: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x69c130: stur            x0, [fp, #-0x30]
    // 0x69c134: r0 = ContactListView()
    //     0x69c134: bl              #0x4c61bc  ; AllocateContactListViewStub -> ContactListView (size=0x140)
    // 0x69c138: stur            x0, [fp, #-0x38]
    // 0x69c13c: r16 = ""
    //     0x69c13c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69c140: r30 = ""
    //     0x69c140: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69c144: stp             lr, x16, [SP, #0x38]
    // 0x69c148: ldur            x16, [fp, #-0x28]
    // 0x69c14c: r30 = false
    //     0x69c14c: add             lr, NULL, #0x30  ; false
    // 0x69c150: stp             lr, x16, [SP, #0x28]
    // 0x69c154: r16 = true
    //     0x69c154: add             x16, NULL, #0x20  ; true
    // 0x69c158: r30 = false
    //     0x69c158: add             lr, NULL, #0x30  ; false
    // 0x69c15c: stp             lr, x16, [SP, #0x18]
    // 0x69c160: ldur            x16, [fp, #-0x20]
    // 0x69c164: ldur            lr, [fp, #-0x30]
    // 0x69c168: stp             lr, x16, [SP, #8]
    // 0x69c16c: r16 = false
    //     0x69c16c: add             x16, NULL, #0x30  ; false
    // 0x69c170: str             x16, [SP]
    // 0x69c174: mov             x1, x0
    // 0x69c178: ldur            x2, [fp, #-0x18]
    // 0x69c17c: ldur            x5, [fp, #-8]
    // 0x69c180: ldur            x6, [fp, #-0x10]
    // 0x69c184: r3 = "SAVINGS"
    //     0x69c184: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ef88] "SAVINGS"
    //     0x69c188: ldr             x3, [x3, #0xf88]
    // 0x69c18c: r4 = const [0, 0xe, 0x9, 0x5, allItemsHeaderText, 0x7, focusNode, 0xb, myContactAvatarDataGenerator, 0xc, myContactHeaderText, 0x5, recentItemsHeaderText, 0x6, shouldHideForeignContacts, 0xd, showAllItemsSegment, 0x9, showMyContactSegment, 0x8, showRecentSegment, 0xa, null]
    //     0x69c18c: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c738] List(23) [0, 0xe, 0x9, 0x5, "allItemsHeaderText", 0x7, "focusNode", 0xb, "myContactAvatarDataGenerator", 0xc, "myContactHeaderText", 0x5, "recentItemsHeaderText", 0x6, "shouldHideForeignContacts", 0xd, "showAllItemsSegment", 0x9, "showMyContactSegment", 0x8, "showRecentSegment", 0xa, Null]
    //     0x69c190: ldr             x4, [x4, #0x738]
    // 0x69c194: r0 = ContactListView()
    //     0x69c194: bl              #0x4c549c  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] ContactListView::ContactListView
    // 0x69c198: ldur            x0, [fp, #-0x38]
    // 0x69c19c: LeaveFrame
    //     0x69c19c: mov             SP, fp
    //     0x69c1a0: ldp             fp, lr, [SP], #0x10
    // 0x69c1a4: ret
    //     0x69c1a4: ret             
    // 0x69c1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c1ac: b               #0x69c010
    // 0x69c1b0: r9 = _queryStringBehaviorSubject
    //     0x69c1b0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c710] Field <_SavingsContactListViewState@4910505454._queryStringBehaviorSubject@4910505454>: late final (offset: 0x20)
    //     0x69c1b4: ldr             x9, [x9, #0x710]
    // 0x69c1b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69c1b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69c1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69c1bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69c1c0: r9 = _focusNode
    //     0x69c1c0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c718] Field <_SavingsContactListViewState@4910505454._focusNode@4910505454>: late final (offset: 0x28)
    //     0x69c1c4: ldr             x9, [x9, #0x718]
    // 0x69c1c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69c1c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSearchTextChange(dynamic, String) {
    // ** addr: 0x69c1cc, size: 0x38
    // 0x69c1cc: EnterFrame
    //     0x69c1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x69c1d0: mov             fp, SP
    // 0x69c1d4: ldr             x0, [fp, #0x18]
    // 0x69c1d8: LoadField: r1 = r0->field_27
    //     0x69c1d8: ldur            x1, [x0, #0x27]
    // 0x69c1dc: CheckStackOverflow
    //     0x69c1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c1e0: cmp             SP, x16
    //     0x69c1e4: b.ls            #0x69c1fc
    // 0x69c1e8: ldr             x2, [fp, #0x10]
    // 0x69c1ec: r0 = _onSearchTextChange()
    //     0x69c1ec: bl              #0x69c204  ; [package:bkash_next/ui/shared/contact_list_views/savings_contact_list_view.dart] _SavingsContactListViewState::_onSearchTextChange
    // 0x69c1f0: LeaveFrame
    //     0x69c1f0: mov             SP, fp
    //     0x69c1f4: ldp             fp, lr, [SP], #0x10
    // 0x69c1f8: ret
    //     0x69c1f8: ret             
    // 0x69c1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c200: b               #0x69c1e8
  }
  _ _onSearchTextChange(/* No info */) {
    // ** addr: 0x69c204, size: 0x70
    // 0x69c204: EnterFrame
    //     0x69c204: stp             fp, lr, [SP, #-0x10]!
    //     0x69c208: mov             fp, SP
    // 0x69c20c: AllocStack(0x10)
    //     0x69c20c: sub             SP, SP, #0x10
    // 0x69c210: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x69c210: stur            x2, [fp, #-0x10]
    // 0x69c214: CheckStackOverflow
    //     0x69c214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c218: cmp             SP, x16
    //     0x69c21c: b.ls            #0x69c260
    // 0x69c220: LoadField: r0 = r1->field_1f
    //     0x69c220: ldur            x0, [x1, #0x1f]
    // 0x69c224: r16 = Sentinel
    //     0x69c224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69c228: cmp             x0, x16
    // 0x69c22c: b.eq            #0x69c268
    // 0x69c230: stur            x0, [fp, #-8]
    // 0x69c234: r1 = <String>
    //     0x69c234: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x69c238: r0 = _StreamSinkWrapper()
    //     0x69c238: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x69c23c: mov             x1, x0
    // 0x69c240: ldur            x0, [fp, #-8]
    // 0x69c244: StoreField: r1->field_f = r0
    //     0x69c244: stur            x0, [x1, #0xf]
    // 0x69c248: ldur            x2, [fp, #-0x10]
    // 0x69c24c: r0 = add()
    //     0x69c24c: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x69c250: r0 = Null
    //     0x69c250: mov             x0, NULL
    // 0x69c254: LeaveFrame
    //     0x69c254: mov             SP, fp
    //     0x69c258: ldp             fp, lr, [SP], #0x10
    // 0x69c25c: ret
    //     0x69c25c: ret             
    // 0x69c260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c264: b               #0x69c220
    // 0x69c268: r9 = _queryStringBehaviorSubject
    //     0x69c268: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c710] Field <_SavingsContactListViewState@4910505454._queryStringBehaviorSubject@4910505454>: late final (offset: 0x20)
    //     0x69c26c: ldr             x9, [x9, #0x710]
    // 0x69c270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69c270: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xadf610, size: 0xe0
    // 0xadf610: EnterFrame
    //     0xadf610: stp             fp, lr, [SP, #-0x10]!
    //     0xadf614: mov             fp, SP
    // 0xadf618: AllocStack(0x18)
    //     0xadf618: sub             SP, SP, #0x18
    // 0xadf61c: SetupParameters(_SavingsContactListViewState this /* r1 => r0, fp-0x8 */)
    //     0xadf61c: mov             x0, x1
    //     0xadf620: stur            x1, [fp, #-8]
    // 0xadf624: CheckStackOverflow
    //     0xadf624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadf628: cmp             SP, x16
    //     0xadf62c: b.ls            #0xadf6e8
    // 0xadf630: r1 = <String>
    //     0xadf630: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xadf634: r0 = BehaviorSubject()
    //     0xadf634: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xadf638: ldur            x1, [fp, #-8]
    // 0xadf63c: LoadField: r2 = r1->field_1f
    //     0xadf63c: ldur            x2, [x1, #0x1f]
    // 0xadf640: r16 = Sentinel
    //     0xadf640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadf644: cmp             x2, x16
    // 0xadf648: b.ne            #0xadf6d4
    // 0xadf64c: stur            x0, [x1, #0x1f]
    // 0xadf650: ldurb           w16, [x1, #-1]
    // 0xadf654: ldurb           w17, [x0, #-1]
    // 0xadf658: and             x16, x17, x16, lsr #2
    // 0xadf65c: tst             x16, HEAP, lsr #32
    // 0xadf660: b.eq            #0xadf668
    // 0xadf664: r0 = WriteBarrierWrappers()
    //     0xadf664: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadf668: r0 = FocusNode()
    //     0xadf668: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xadf66c: mov             x1, x0
    // 0xadf670: stur            x0, [fp, #-0x10]
    // 0xadf674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadf674: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadf678: r0 = FocusNode()
    //     0xadf678: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xadf67c: ldur            x1, [fp, #-8]
    // 0xadf680: LoadField: r0 = r1->field_27
    //     0xadf680: ldur            x0, [x1, #0x27]
    // 0xadf684: r16 = Sentinel
    //     0xadf684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadf688: cmp             x0, x16
    // 0xadf68c: b.ne            #0xadf6c0
    // 0xadf690: ldur            x0, [fp, #-0x10]
    // 0xadf694: stur            x0, [x1, #0x27]
    // 0xadf698: ldurb           w16, [x1, #-1]
    // 0xadf69c: ldurb           w17, [x0, #-1]
    // 0xadf6a0: and             x16, x17, x16, lsr #2
    // 0xadf6a4: tst             x16, HEAP, lsr #32
    // 0xadf6a8: b.eq            #0xadf6b0
    // 0xadf6ac: r0 = WriteBarrierWrappers()
    //     0xadf6ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadf6b0: r0 = Null
    //     0xadf6b0: mov             x0, NULL
    // 0xadf6b4: LeaveFrame
    //     0xadf6b4: mov             SP, fp
    //     0xadf6b8: ldp             fp, lr, [SP], #0x10
    // 0xadf6bc: ret
    //     0xadf6bc: ret             
    // 0xadf6c0: r16 = "_focusNode@4910505454"
    //     0xadf6c0: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c740] "_focusNode@4910505454"
    //     0xadf6c4: ldr             x16, [x16, #0x740]
    // 0xadf6c8: str             x16, [SP]
    // 0xadf6cc: r0 = _throwFieldAlreadyInitialized()
    //     0xadf6cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadf6d0: brk             #0
    // 0xadf6d4: r16 = "_queryStringBehaviorSubject@4910505454"
    //     0xadf6d4: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c748] "_queryStringBehaviorSubject@4910505454"
    //     0xadf6d8: ldr             x16, [x16, #0x748]
    // 0xadf6dc: str             x16, [SP]
    // 0xadf6e0: r0 = _throwFieldAlreadyInitialized()
    //     0xadf6e0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadf6e4: brk             #0
    // 0xadf6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadf6e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadf6ec: b               #0xadf630
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc93e9c, size: 0x7c
    // 0xc93e9c: EnterFrame
    //     0xc93e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc93ea0: mov             fp, SP
    // 0xc93ea4: AllocStack(0x8)
    //     0xc93ea4: sub             SP, SP, #8
    // 0xc93ea8: SetupParameters(_SavingsContactListViewState this /* r1 => r0, fp-0x8 */)
    //     0xc93ea8: mov             x0, x1
    //     0xc93eac: stur            x1, [fp, #-8]
    // 0xc93eb0: CheckStackOverflow
    //     0xc93eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93eb4: cmp             SP, x16
    //     0xc93eb8: b.ls            #0xc93ef8
    // 0xc93ebc: LoadField: r1 = r0->field_1f
    //     0xc93ebc: ldur            x1, [x0, #0x1f]
    // 0xc93ec0: r16 = Sentinel
    //     0xc93ec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93ec4: cmp             x1, x16
    // 0xc93ec8: b.eq            #0xc93f00
    // 0xc93ecc: r0 = close()
    //     0xc93ecc: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc93ed0: ldur            x0, [fp, #-8]
    // 0xc93ed4: LoadField: r1 = r0->field_27
    //     0xc93ed4: ldur            x1, [x0, #0x27]
    // 0xc93ed8: r16 = Sentinel
    //     0xc93ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93edc: cmp             x1, x16
    // 0xc93ee0: b.eq            #0xc93f0c
    // 0xc93ee4: r0 = dispose()
    //     0xc93ee4: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc93ee8: r0 = Null
    //     0xc93ee8: mov             x0, NULL
    // 0xc93eec: LeaveFrame
    //     0xc93eec: mov             SP, fp
    //     0xc93ef0: ldp             fp, lr, [SP], #0x10
    // 0xc93ef4: ret
    //     0xc93ef4: ret             
    // 0xc93ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93efc: b               #0xc93ebc
    // 0xc93f00: r9 = _queryStringBehaviorSubject
    //     0xc93f00: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c710] Field <_SavingsContactListViewState@4910505454._queryStringBehaviorSubject@4910505454>: late final (offset: 0x20)
    //     0xc93f04: ldr             x9, [x9, #0x710]
    // 0xc93f08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93f08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93f0c: r9 = _focusNode
    //     0xc93f0c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c718] Field <_SavingsContactListViewState@4910505454._focusNode@4910505454>: late final (offset: 0x28)
    //     0xc93f10: ldr             x9, [x9, #0x718]
    // 0xc93f14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93f14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9269, size: 0x18, field offset: 0x10
//   const constructor, 
class SavingsContactListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfe350, size: 0x30
    // 0xbfe350: EnterFrame
    //     0xbfe350: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe354: mov             fp, SP
    // 0xbfe358: mov             x0, x1
    // 0xbfe35c: r1 = <SavingsContactListView>
    //     0xbfe35c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a8f8] TypeArguments: <SavingsContactListView>
    //     0xbfe360: ldr             x1, [x1, #0x8f8]
    // 0xbfe364: r0 = _SavingsContactListViewState()
    //     0xbfe364: bl              #0xbfe380  ; Allocate_SavingsContactListViewStateStub -> _SavingsContactListViewState (size=0x30)
    // 0xbfe368: r1 = Sentinel
    //     0xbfe368: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfe36c: StoreField: r0->field_1f = r1
    //     0xbfe36c: stur            x1, [x0, #0x1f]
    // 0xbfe370: StoreField: r0->field_27 = r1
    //     0xbfe370: stur            x1, [x0, #0x27]
    // 0xbfe374: LeaveFrame
    //     0xbfe374: mov             SP, fp
    //     0xbfe378: ldp             fp, lr, [SP], #0x10
    // 0xbfe37c: ret
    //     0xbfe37c: ret             
  }
}
