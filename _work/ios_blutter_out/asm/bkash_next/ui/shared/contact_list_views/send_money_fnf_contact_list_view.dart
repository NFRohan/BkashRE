// lib: , url: package:bkash_next/ui/shared/contact_list_views/send_money_fnf_contact_list_view.dart

// class id: 1051225, size: 0x8
class :: {
}

// class id: 6194, size: 0x28, field offset: 0x20
class _SendMoneyFnfContactListViewState extends State<dynamic> {

  late BehaviorSubject<String> _queryStringBehaviorSubject; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x69d238, size: 0xa8
    // 0x69d238: EnterFrame
    //     0x69d238: stp             fp, lr, [SP, #-0x10]!
    //     0x69d23c: mov             fp, SP
    // 0x69d240: AllocStack(0x20)
    //     0x69d240: sub             SP, SP, #0x20
    // 0x69d244: SetupParameters(_SendMoneyFnfContactListViewState this /* r1 => r0, fp-0x8 */)
    //     0x69d244: mov             x0, x1
    //     0x69d248: stur            x1, [fp, #-8]
    // 0x69d24c: CheckStackOverflow
    //     0x69d24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d250: cmp             SP, x16
    //     0x69d254: b.ls            #0x69d2d4
    // 0x69d258: mov             x1, x0
    // 0x69d25c: r0 = _body()
    //     0x69d25c: bl              #0x69d2e0  ; [package:bkash_next/ui/shared/contact_list_views/send_money_fnf_contact_list_view.dart] _SendMoneyFnfContactListViewState::_body
    // 0x69d260: ldur            x2, [fp, #-8]
    // 0x69d264: stur            x0, [fp, #-0x18]
    // 0x69d268: LoadField: r1 = r2->field_f
    //     0x69d268: ldur            x1, [x2, #0xf]
    // 0x69d26c: cmp             x1, NULL
    // 0x69d270: b.eq            #0x69d2dc
    // 0x69d274: LoadField: r3 = r1->field_1f
    //     0x69d274: ldur            x3, [x1, #0x1f]
    // 0x69d278: stur            x3, [fp, #-0x10]
    // 0x69d27c: r0 = ItemSegmentWithSearchView2()
    //     0x69d27c: bl              #0x4c4c34  ; AllocateItemSegmentWithSearchView2Stub -> ItemSegmentWithSearchView2 (size=0x50)
    // 0x69d280: mov             x3, x0
    // 0x69d284: ldur            x0, [fp, #-0x18]
    // 0x69d288: stur            x3, [fp, #-0x20]
    // 0x69d28c: StoreField: r3->field_f = r0
    //     0x69d28c: stur            x0, [x3, #0xf]
    // 0x69d290: ldur            x0, [fp, #-0x10]
    // 0x69d294: ArrayStore: r3[0] = r0  ; List_8
    //     0x69d294: stur            x0, [x3, #0x17]
    // 0x69d298: ldur            x2, [fp, #-8]
    // 0x69d29c: r1 = Function '_onTextChange@4038288659':.
    //     0x69d29c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91200] AnonymousClosure: (0x69d428), in [package:bkash_next/ui/shared/contact_list_views/send_money_fnf_contact_list_view.dart] _SendMoneyFnfContactListViewState::_onTextChange (0x69d460)
    //     0x69d2a0: ldr             x1, [x1, #0x200]
    // 0x69d2a4: r0 = AllocateClosure()
    //     0x69d2a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x69d2a8: mov             x1, x0
    // 0x69d2ac: ldur            x0, [fp, #-0x20]
    // 0x69d2b0: StoreField: r0->field_1f = r1
    //     0x69d2b0: stur            x1, [x0, #0x1f]
    // 0x69d2b4: r1 = ""
    //     0x69d2b4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69d2b8: StoreField: r0->field_2f = r1
    //     0x69d2b8: stur            x1, [x0, #0x2f]
    // 0x69d2bc: r1 = Instance_ValueKey
    //     0x69d2bc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c7c8] Obj!ValueKey<String>@144567e1
    //     0x69d2c0: ldr             x1, [x1, #0x7c8]
    // 0x69d2c4: StoreField: r0->field_47 = r1
    //     0x69d2c4: stur            x1, [x0, #0x47]
    // 0x69d2c8: LeaveFrame
    //     0x69d2c8: mov             SP, fp
    //     0x69d2cc: ldp             fp, lr, [SP], #0x10
    // 0x69d2d0: ret
    //     0x69d2d0: ret             
    // 0x69d2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d2d8: b               #0x69d258
    // 0x69d2dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69d2dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _body(/* No info */) {
    // ** addr: 0x69d2e0, size: 0x148
    // 0x69d2e0: EnterFrame
    //     0x69d2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x69d2e4: mov             fp, SP
    // 0x69d2e8: AllocStack(0x48)
    //     0x69d2e8: sub             SP, SP, #0x48
    // 0x69d2ec: CheckStackOverflow
    //     0x69d2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d2f0: cmp             SP, x16
    //     0x69d2f4: b.ls            #0x69d410
    // 0x69d2f8: LoadField: r6 = r1->field_1f
    //     0x69d2f8: ldur            x6, [x1, #0x1f]
    // 0x69d2fc: r16 = Sentinel
    //     0x69d2fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69d300: cmp             x6, x16
    // 0x69d304: b.eq            #0x69d418
    // 0x69d308: stur            x6, [fp, #-0x18]
    // 0x69d30c: LoadField: r0 = r1->field_f
    //     0x69d30c: ldur            x0, [x1, #0xf]
    // 0x69d310: cmp             x0, NULL
    // 0x69d314: b.eq            #0x69d424
    // 0x69d318: LoadField: r5 = r0->field_f
    //     0x69d318: ldur            x5, [x0, #0xf]
    // 0x69d31c: stur            x5, [fp, #-0x10]
    // 0x69d320: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x69d320: ldur            x3, [x0, #0x17]
    // 0x69d324: stur            x3, [fp, #-8]
    // 0x69d328: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69d32c: ldr             x0, [x0, #0x2ed8]
    // 0x69d330: r16 = Sentinel
    //     0x69d330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69d334: cmp             x0, x16
    // 0x69d338: b.ne            #0x69d348
    // 0x69d33c: r2 = allTranslations
    //     0x69d33c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x69d340: ldr             x2, [x2, #0x5f0]
    // 0x69d344: r0 = InitLateStaticField()
    //     0x69d344: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69d348: mov             x1, x0
    // 0x69d34c: r2 = "sendMoney.allContacts"
    //     0x69d34c: add             x2, PP, #0x60, lsl #12  ; [pp+0x608c0] "sendMoney.allContacts"
    //     0x69d350: ldr             x2, [x2, #0x8c0]
    // 0x69d354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69d354: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69d358: r0 = text()
    //     0x69d358: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x69d35c: stur            x0, [fp, #-0x20]
    // 0x69d360: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69d364: ldr             x0, [x0, #0x2a98]
    // 0x69d368: r16 = Sentinel
    //     0x69d368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69d36c: cmp             x0, x16
    // 0x69d370: b.ne            #0x69d380
    // 0x69d374: r2 = sl
    //     0x69d374: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x69d378: ldr             x2, [x2, #0x478]
    // 0x69d37c: r0 = InitLateStaticField()
    //     0x69d37c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69d380: r16 = <GlobalStorage>
    //     0x69d380: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x69d384: ldr             x16, [x16, #0xa20]
    // 0x69d388: stp             x0, x16, [SP]
    // 0x69d38c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x69d38c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69d390: r0 = call()
    //     0x69d390: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x69d394: r16 = Instance_BoxFit
    //     0x69d394: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x69d398: ldr             x16, [x16, #0xbb8]
    // 0x69d39c: str             x16, [SP]
    // 0x69d3a0: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x69d3a0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x69d3a4: ldr             x1, [x1, #0x28]
    // 0x69d3a8: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x69d3a8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x69d3ac: ldr             x2, [x2, #0xbc0]
    // 0x69d3b0: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x69d3b0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x69d3b4: ldr             x4, [x4, #0xbc8]
    // 0x69d3b8: r0 = _getContactInitialDataGenerator()
    //     0x69d3b8: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x69d3bc: stur            x0, [fp, #-0x28]
    // 0x69d3c0: r0 = ContactListView()
    //     0x69d3c0: bl              #0x4c61bc  ; AllocateContactListViewStub -> ContactListView (size=0x140)
    // 0x69d3c4: stur            x0, [fp, #-0x30]
    // 0x69d3c8: r16 = true
    //     0x69d3c8: add             x16, NULL, #0x20  ; true
    // 0x69d3cc: ldur            lr, [fp, #-0x20]
    // 0x69d3d0: stp             lr, x16, [SP, #8]
    // 0x69d3d4: r16 = "FNF"
    //     0x69d3d4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91208] "FNF"
    //     0x69d3d8: ldr             x16, [x16, #0x208]
    // 0x69d3dc: str             x16, [SP]
    // 0x69d3e0: mov             x1, x0
    // 0x69d3e4: ldur            x2, [fp, #-0x28]
    // 0x69d3e8: ldur            x3, [fp, #-8]
    // 0x69d3ec: ldur            x5, [fp, #-0x10]
    // 0x69d3f0: ldur            x6, [fp, #-0x18]
    // 0x69d3f4: r4 = const [0, 0x8, 0x3, 0x5, allItemsHeaderText, 0x6, localizedTextKey, 0x7, showAllItemsSegment, 0x5, null]
    //     0x69d3f4: add             x4, PP, #0x91, lsl #12  ; [pp+0x91210] List(11) [0, 0x8, 0x3, 0x5, "allItemsHeaderText", 0x6, "localizedTextKey", 0x7, "showAllItemsSegment", 0x5, Null]
    //     0x69d3f8: ldr             x4, [x4, #0x210]
    // 0x69d3fc: r0 = ContactListView()
    //     0x69d3fc: bl              #0x4c549c  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] ContactListView::ContactListView
    // 0x69d400: ldur            x0, [fp, #-0x30]
    // 0x69d404: LeaveFrame
    //     0x69d404: mov             SP, fp
    //     0x69d408: ldp             fp, lr, [SP], #0x10
    // 0x69d40c: ret
    //     0x69d40c: ret             
    // 0x69d410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d414: b               #0x69d2f8
    // 0x69d418: r9 = _queryStringBehaviorSubject
    //     0x69d418: add             x9, PP, #0x91, lsl #12  ; [pp+0x911f8] Field <_SendMoneyFnfContactListViewState@4038288659._queryStringBehaviorSubject@4038288659>: late (offset: 0x20)
    //     0x69d41c: ldr             x9, [x9, #0x1f8]
    // 0x69d420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69d420: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69d424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69d424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChange(dynamic, String?) {
    // ** addr: 0x69d428, size: 0x38
    // 0x69d428: EnterFrame
    //     0x69d428: stp             fp, lr, [SP, #-0x10]!
    //     0x69d42c: mov             fp, SP
    // 0x69d430: ldr             x0, [fp, #0x18]
    // 0x69d434: LoadField: r1 = r0->field_27
    //     0x69d434: ldur            x1, [x0, #0x27]
    // 0x69d438: CheckStackOverflow
    //     0x69d438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d43c: cmp             SP, x16
    //     0x69d440: b.ls            #0x69d458
    // 0x69d444: ldr             x2, [fp, #0x10]
    // 0x69d448: r0 = _onTextChange()
    //     0x69d448: bl              #0x69d460  ; [package:bkash_next/ui/shared/contact_list_views/send_money_fnf_contact_list_view.dart] _SendMoneyFnfContactListViewState::_onTextChange
    // 0x69d44c: LeaveFrame
    //     0x69d44c: mov             SP, fp
    //     0x69d450: ldp             fp, lr, [SP], #0x10
    // 0x69d454: ret
    //     0x69d454: ret             
    // 0x69d458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d45c: b               #0x69d444
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0x69d460, size: 0x84
    // 0x69d460: EnterFrame
    //     0x69d460: stp             fp, lr, [SP, #-0x10]!
    //     0x69d464: mov             fp, SP
    // 0x69d468: AllocStack(0x10)
    //     0x69d468: sub             SP, SP, #0x10
    // 0x69d46c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x69d46c: stur            x2, [fp, #-0x10]
    // 0x69d470: CheckStackOverflow
    //     0x69d470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d474: cmp             SP, x16
    //     0x69d478: b.ls            #0x69d4d0
    // 0x69d47c: LoadField: r0 = r1->field_1f
    //     0x69d47c: ldur            x0, [x1, #0x1f]
    // 0x69d480: r16 = Sentinel
    //     0x69d480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69d484: cmp             x0, x16
    // 0x69d488: b.eq            #0x69d4d8
    // 0x69d48c: stur            x0, [fp, #-8]
    // 0x69d490: r1 = <String>
    //     0x69d490: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x69d494: r0 = _StreamSinkWrapper()
    //     0x69d494: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x69d498: mov             x1, x0
    // 0x69d49c: ldur            x0, [fp, #-8]
    // 0x69d4a0: StoreField: r1->field_f = r0
    //     0x69d4a0: stur            x0, [x1, #0xf]
    // 0x69d4a4: ldur            x0, [fp, #-0x10]
    // 0x69d4a8: cmp             x0, NULL
    // 0x69d4ac: b.ne            #0x69d4b8
    // 0x69d4b0: r2 = ""
    //     0x69d4b0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69d4b4: b               #0x69d4bc
    // 0x69d4b8: mov             x2, x0
    // 0x69d4bc: r0 = add()
    //     0x69d4bc: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x69d4c0: r0 = Null
    //     0x69d4c0: mov             x0, NULL
    // 0x69d4c4: LeaveFrame
    //     0x69d4c4: mov             SP, fp
    //     0x69d4c8: ldp             fp, lr, [SP], #0x10
    // 0x69d4cc: ret
    //     0x69d4cc: ret             
    // 0x69d4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d4d4: b               #0x69d47c
    // 0x69d4d8: r9 = _queryStringBehaviorSubject
    //     0x69d4d8: add             x9, PP, #0x91, lsl #12  ; [pp+0x911f8] Field <_SendMoneyFnfContactListViewState@4038288659._queryStringBehaviorSubject@4038288659>: late (offset: 0x20)
    //     0x69d4dc: ldr             x9, [x9, #0x1f8]
    // 0x69d4e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69d4e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xadffb8, size: 0x60
    // 0xadffb8: EnterFrame
    //     0xadffb8: stp             fp, lr, [SP, #-0x10]!
    //     0xadffbc: mov             fp, SP
    // 0xadffc0: AllocStack(0x8)
    //     0xadffc0: sub             SP, SP, #8
    // 0xadffc4: SetupParameters(_SendMoneyFnfContactListViewState this /* r1 => r0, fp-0x8 */)
    //     0xadffc4: mov             x0, x1
    //     0xadffc8: stur            x1, [fp, #-8]
    // 0xadffcc: CheckStackOverflow
    //     0xadffcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadffd0: cmp             SP, x16
    //     0xadffd4: b.ls            #0xae0010
    // 0xadffd8: r1 = <String>
    //     0xadffd8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xadffdc: r0 = BehaviorSubject()
    //     0xadffdc: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xadffe0: ldur            x1, [fp, #-8]
    // 0xadffe4: stur            x0, [x1, #0x1f]
    // 0xadffe8: ldurb           w16, [x1, #-1]
    // 0xadffec: ldurb           w17, [x0, #-1]
    // 0xadfff0: and             x16, x17, x16, lsr #2
    // 0xadfff4: tst             x16, HEAP, lsr #32
    // 0xadfff8: b.eq            #0xae0000
    // 0xadfffc: r0 = WriteBarrierWrappers()
    //     0xadfffc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae0000: r0 = Null
    //     0xae0000: mov             x0, NULL
    // 0xae0004: LeaveFrame
    //     0xae0004: mov             SP, fp
    //     0xae0008: ldp             fp, lr, [SP], #0x10
    // 0xae000c: ret
    //     0xae000c: ret             
    // 0xae0010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae0010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae0014: b               #0xadffd8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94160, size: 0x50
    // 0xc94160: EnterFrame
    //     0xc94160: stp             fp, lr, [SP, #-0x10]!
    //     0xc94164: mov             fp, SP
    // 0xc94168: CheckStackOverflow
    //     0xc94168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9416c: cmp             SP, x16
    //     0xc94170: b.ls            #0xc9419c
    // 0xc94174: LoadField: r0 = r1->field_1f
    //     0xc94174: ldur            x0, [x1, #0x1f]
    // 0xc94178: r16 = Sentinel
    //     0xc94178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9417c: cmp             x0, x16
    // 0xc94180: b.eq            #0xc941a4
    // 0xc94184: mov             x1, x0
    // 0xc94188: r0 = close()
    //     0xc94188: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc9418c: r0 = Null
    //     0xc9418c: mov             x0, NULL
    // 0xc94190: LeaveFrame
    //     0xc94190: mov             SP, fp
    //     0xc94194: ldp             fp, lr, [SP], #0x10
    // 0xc94198: ret
    //     0xc94198: ret             
    // 0xc9419c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9419c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc941a0: b               #0xc94174
    // 0xc941a4: r9 = _queryStringBehaviorSubject
    //     0xc941a4: add             x9, PP, #0x91, lsl #12  ; [pp+0x911f8] Field <_SendMoneyFnfContactListViewState@4038288659._queryStringBehaviorSubject@4038288659>: late (offset: 0x20)
    //     0xc941a8: ldr             x9, [x9, #0x1f8]
    // 0xc941ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc941ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9267, size: 0x28, field offset: 0x10
//   const constructor, 
class SendMoneyFnfContactListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfe420, size: 0x2c
    // 0xbfe420: EnterFrame
    //     0xbfe420: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe424: mov             fp, SP
    // 0xbfe428: mov             x0, x1
    // 0xbfe42c: r1 = <SendMoneyFnfContactListView>
    //     0xbfe42c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d9c8] TypeArguments: <SendMoneyFnfContactListView>
    //     0xbfe430: ldr             x1, [x1, #0x9c8]
    // 0xbfe434: r0 = _SendMoneyFnfContactListViewState()
    //     0xbfe434: bl              #0xbfe44c  ; Allocate_SendMoneyFnfContactListViewStateStub -> _SendMoneyFnfContactListViewState (size=0x28)
    // 0xbfe438: r1 = Sentinel
    //     0xbfe438: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfe43c: StoreField: r0->field_1f = r1
    //     0xbfe43c: stur            x1, [x0, #0x1f]
    // 0xbfe440: LeaveFrame
    //     0xbfe440: mov             SP, fp
    //     0xbfe444: ldp             fp, lr, [SP], #0x10
    // 0xbfe448: ret
    //     0xbfe448: ret             
  }
}
