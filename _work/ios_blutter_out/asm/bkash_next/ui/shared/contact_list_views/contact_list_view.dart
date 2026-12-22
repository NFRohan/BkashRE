// lib: , url: package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart

// class id: 1051218, size: 0x8
class :: {
}

// class id: 6198, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __ContactListViewState&State&FnFUtilityMixin extends State<dynamic>
     with FnFUtilityMixin<X0 bound StatefulWidget> {

  _ fetchRppAndFnf(/* No info */) {
    // ** addr: 0xadf004, size: 0x148
    // 0xadf004: EnterFrame
    //     0xadf004: stp             fp, lr, [SP, #-0x10]!
    //     0xadf008: mov             fp, SP
    // 0xadf00c: AllocStack(0x38)
    //     0xadf00c: sub             SP, SP, #0x38
    // 0xadf010: SetupParameters(__ContactListViewState&State&FnFUtilityMixin this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xadf010: stur            x1, [fp, #-0x10]
    //     0xadf014: mov             x16, x2
    //     0xadf018: mov             x2, x1
    //     0xadf01c: mov             x1, x16
    //     0xadf020: stur            x1, [fp, #-0x18]
    //     0xadf024: stur            x3, [fp, #-0x20]
    //     0xadf028: stur            x5, [fp, #-0x28]
    // 0xadf02c: CheckStackOverflow
    //     0xadf02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadf030: cmp             SP, x16
    //     0xadf034: b.ls            #0xadf138
    // 0xadf038: mov             x0, x1
    // 0xadf03c: stur            x0, [x2, #0x27]
    // 0xadf040: ldurb           w16, [x2, #-1]
    // 0xadf044: ldurb           w17, [x0, #-1]
    // 0xadf048: and             x16, x17, x16, lsr #2
    // 0xadf04c: tst             x16, HEAP, lsr #32
    // 0xadf050: b.eq            #0xadf058
    // 0xadf054: r0 = WriteBarrierWrappers()
    //     0xadf054: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadf058: LoadField: r0 = r2->field_1f
    //     0xadf058: ldur            x0, [x2, #0x1f]
    // 0xadf05c: stur            x0, [fp, #-8]
    // 0xadf060: cmp             x0, NULL
    // 0xadf064: b.eq            #0xadf140
    // 0xadf068: r0 = GetFnfAndRppList()
    //     0xadf068: bl              #0x5b8bb4  ; AllocateGetFnfAndRppListStub -> GetFnfAndRppList (size=0x28)
    // 0xadf06c: mov             x1, x0
    // 0xadf070: ldur            x0, [fp, #-0x20]
    // 0xadf074: ArrayStore: r1[0] = r0  ; List_8
    //     0xadf074: stur            x0, [x1, #0x17]
    // 0xadf078: ldur            x2, [fp, #-0x28]
    // 0xadf07c: StoreField: r1->field_1f = r2
    //     0xadf07c: stur            x2, [x1, #0x1f]
    // 0xadf080: ldur            x2, [fp, #-0x18]
    // 0xadf084: StoreField: r1->field_7 = r2
    //     0xadf084: stur            x2, [x1, #7]
    // 0xadf088: r3 = const []
    //     0xadf088: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xadf08c: ldr             x3, [x3, #0xf90]
    // 0xadf090: StoreField: r1->field_f = r3
    //     0xadf090: stur            x3, [x1, #0xf]
    // 0xadf094: mov             x2, x1
    // 0xadf098: ldur            x1, [fp, #-8]
    // 0xadf09c: r0 = add()
    //     0xadf09c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xadf0a0: ldur            x0, [fp, #-0x20]
    // 0xadf0a4: tbnz            w0, #4, #0xadf128
    // 0xadf0a8: ldur            x0, [fp, #-0x10]
    // 0xadf0ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadf0ac: ldur            x1, [x0, #0x17]
    // 0xadf0b0: cmp             x1, NULL
    // 0xadf0b4: b.eq            #0xadf144
    // 0xadf0b8: r16 = <GlobalStorage>
    //     0xadf0b8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xadf0bc: ldr             x16, [x16, #0xa20]
    // 0xadf0c0: stp             x1, x16, [SP]
    // 0xadf0c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadf0c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadf0c8: r0 = ReadContext.read()
    //     0xadf0c8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xadf0cc: mov             x1, x0
    // 0xadf0d0: ldur            x0, [fp, #-0x10]
    // 0xadf0d4: LoadField: r2 = r0->field_27
    //     0xadf0d4: ldur            x2, [x0, #0x27]
    // 0xadf0d8: r0 = getFnfFeatureSettings()
    //     0xadf0d8: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0xadf0dc: cmp             x0, NULL
    // 0xadf0e0: b.ne            #0xadf128
    // 0xadf0e4: ldur            x0, [fp, #-0x10]
    // 0xadf0e8: LoadField: r1 = r0->field_1f
    //     0xadf0e8: ldur            x1, [x0, #0x1f]
    // 0xadf0ec: stur            x1, [fp, #-0x18]
    // 0xadf0f0: cmp             x1, NULL
    // 0xadf0f4: b.eq            #0xadf148
    // 0xadf0f8: LoadField: r2 = r0->field_27
    //     0xadf0f8: ldur            x2, [x0, #0x27]
    // 0xadf0fc: stur            x2, [fp, #-8]
    // 0xadf100: r0 = GetFnfSettings()
    //     0xadf100: bl              #0x4c8024  ; AllocateGetFnfSettingsStub -> GetFnfSettings (size=0x18)
    // 0xadf104: mov             x1, x0
    // 0xadf108: ldur            x0, [fp, #-8]
    // 0xadf10c: StoreField: r1->field_7 = r0
    //     0xadf10c: stur            x0, [x1, #7]
    // 0xadf110: r0 = const []
    //     0xadf110: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xadf114: ldr             x0, [x0, #0xf90]
    // 0xadf118: StoreField: r1->field_f = r0
    //     0xadf118: stur            x0, [x1, #0xf]
    // 0xadf11c: mov             x2, x1
    // 0xadf120: ldur            x1, [fp, #-0x18]
    // 0xadf124: r0 = add()
    //     0xadf124: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xadf128: r0 = Null
    //     0xadf128: mov             x0, NULL
    // 0xadf12c: LeaveFrame
    //     0xadf12c: mov             SP, fp
    //     0xadf130: ldp             fp, lr, [SP], #0x10
    // 0xadf134: ret
    //     0xadf134: ret             
    // 0xadf138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadf138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadf13c: b               #0xadf038
    // 0xadf140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf140: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadf144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadf148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6199, size: 0x38, field offset: 0x30
//   transformed mixin,
abstract class __ContactListViewState&State&FnFUtilityMixin&KeyboardVisibilityMixin extends __ContactListViewState&State&FnFUtilityMixin
     with KeyboardVisibilityMixin<X0 bound StatefulWidget> {

  _ startListeningKeyboardEvents(/* No info */) {
    // ** addr: 0xade39c, size: 0xc4
    // 0xade39c: EnterFrame
    //     0xade39c: stp             fp, lr, [SP, #-0x10]!
    //     0xade3a0: mov             fp, SP
    // 0xade3a4: AllocStack(0x20)
    //     0xade3a4: sub             SP, SP, #0x20
    // 0xade3a8: SetupParameters(__ContactListViewState&State&FnFUtilityMixin&KeyboardVisibilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xade3a8: stur            x1, [fp, #-8]
    //     0xade3ac: stur            x2, [fp, #-0x10]
    //     0xade3b0: stur            x3, [fp, #-0x18]
    // 0xade3b4: CheckStackOverflow
    //     0xade3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade3b8: cmp             SP, x16
    //     0xade3bc: b.ls            #0xade458
    // 0xade3c0: r1 = 2
    //     0xade3c0: movz            x1, #0x2
    // 0xade3c4: r0 = AllocateContext()
    //     0xade3c4: bl              #0x136de9c  ; AllocateContextStub
    // 0xade3c8: mov             x1, x0
    // 0xade3cc: ldur            x0, [fp, #-0x10]
    // 0xade3d0: stur            x1, [fp, #-0x20]
    // 0xade3d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xade3d4: stur            x0, [x1, #0x17]
    // 0xade3d8: ldur            x0, [fp, #-0x18]
    // 0xade3dc: StoreField: r1->field_1f = r0
    //     0xade3dc: stur            x0, [x1, #0x1f]
    // 0xade3e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xade3e4: ldr             x0, [x0, #0x35d0]
    // 0xade3e8: r16 = Sentinel
    //     0xade3e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xade3ec: cmp             x0, x16
    // 0xade3f0: b.ne            #0xade400
    // 0xade3f4: r2 = _instance
    //     0xade3f4: add             x2, PP, #0x54, lsl #12  ; [pp+0x546d8] Field <KeyboardVisibilityController._instance@3952399668>: static late final (offset: 0x35d0)
    //     0xade3f8: ldr             x2, [x2, #0x6d8]
    // 0xade3fc: r0 = InitLateFinalStaticField()
    //     0xade3fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xade400: r0 = onChange()
    //     0xade400: bl              #0x9cf0f8  ; [package:flutter_keyboard_visibility/src/keyboard_visibility_handler.dart] KeyboardVisibilityHandler::onChange
    // 0xade404: ldur            x2, [fp, #-0x20]
    // 0xade408: r1 = Function '<anonymous closure>':.
    //     0xade408: add             x1, PP, #0x91, lsl #12  ; [pp+0x91828] AnonymousClosure: (0x9d34d4), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __GlobalSearchHomePageState&State&FnFUtilityMixin&WidgetsBindingObserver&KeyboardVisibilityMixin::startListeningKeyboardEvents (0x9d356c)
    //     0xade40c: ldr             x1, [x1, #0x828]
    // 0xade410: stur            x0, [fp, #-0x10]
    // 0xade414: r0 = AllocateClosure()
    //     0xade414: bl              #0x136e268  ; AllocateClosureStub
    // 0xade418: ldur            x1, [fp, #-0x10]
    // 0xade41c: mov             x2, x0
    // 0xade420: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xade420: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xade424: r0 = listen()
    //     0xade424: bl              #0xf96c7c  ; [dart:async] _AsBroadcastStream::listen
    // 0xade428: ldur            x1, [fp, #-8]
    // 0xade42c: stur            x0, [x1, #0x2f]
    // 0xade430: ldurb           w16, [x1, #-1]
    // 0xade434: ldurb           w17, [x0, #-1]
    // 0xade438: and             x16, x17, x16, lsr #2
    // 0xade43c: tst             x16, HEAP, lsr #32
    // 0xade440: b.eq            #0xade448
    // 0xade444: r0 = WriteBarrierWrappers()
    //     0xade444: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xade448: r0 = Null
    //     0xade448: mov             x0, NULL
    // 0xade44c: LeaveFrame
    //     0xade44c: mov             SP, fp
    //     0xade450: ldp             fp, lr, [SP], #0x10
    // 0xade454: ret
    //     0xade454: ret             
    // 0xade458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade45c: b               #0xade3c0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc93dec, size: 0x60
    // 0xc93dec: EnterFrame
    //     0xc93dec: stp             fp, lr, [SP, #-0x10]!
    //     0xc93df0: mov             fp, SP
    // 0xc93df4: AllocStack(0x8)
    //     0xc93df4: sub             SP, SP, #8
    // 0xc93df8: SetupParameters(__ContactListViewState&State&FnFUtilityMixin&KeyboardVisibilityMixin this /* r1 => r2, fp-0x8 */)
    //     0xc93df8: mov             x2, x1
    //     0xc93dfc: stur            x1, [fp, #-8]
    // 0xc93e00: CheckStackOverflow
    //     0xc93e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93e04: cmp             SP, x16
    //     0xc93e08: b.ls            #0xc93e44
    // 0xc93e0c: LoadField: r1 = r2->field_2f
    //     0xc93e0c: ldur            x1, [x2, #0x2f]
    // 0xc93e10: cmp             x1, NULL
    // 0xc93e14: b.eq            #0xc93e2c
    // 0xc93e18: r0 = LoadClassIdInstr(r1)
    //     0xc93e18: ldur            x0, [x1, #-1]
    //     0xc93e1c: ubfx            x0, x0, #0xc, #0x14
    // 0xc93e20: mov             lr, x0
    // 0xc93e24: ldr             lr, [x21, lr, lsl #3]
    // 0xc93e28: blr             lr
    // 0xc93e2c: ldur            x1, [fp, #-8]
    // 0xc93e30: r0 = dispose()
    //     0xc93e30: bl              #0xc93478  ; [package:bkash_next/ui/main/support/support_view.dart] SupportViewState::dispose
    // 0xc93e34: r0 = Null
    //     0xc93e34: mov             x0, NULL
    // 0xc93e38: LeaveFrame
    //     0xc93e38: mov             SP, fp
    //     0xc93e3c: ldp             fp, lr, [SP], #0x10
    // 0xc93e40: ret
    //     0xc93e40: ret             
    // 0xc93e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93e48: b               #0xc93e0c
  }
}

// class id: 6200, size: 0xd0, field offset: 0x38
class _ContactListViewState extends __ContactListViewState&State&FnFUtilityMixin&KeyboardVisibilityMixin {

  late SegmentHeaderBloc _myContactSegmentHeaderBloc; // offset: 0x38
  late SegmentHeaderBloc _recentSegmentHeaderBloc; // offset: 0x48
  late ItemListBloc<dynamic, BaseItemDataModel> _savedItemListBloc; // offset: 0x90
  late ItemListBloc<dynamic, BaseItemDataModel> _recentItemListBloc; // offset: 0x98
  late ItemListBloc<dynamic, BaseItemDataModel> _searchItemListBloc; // offset: 0xc0
  late BaseItemCollection _searchContactCollection; // offset: 0xb8
  late BaseItemCollection _myContactCollection; // offset: 0x40
  late BaseItemCollection _recentContactCollection; // offset: 0x50
  late BaseItemCollection _savedContactCollection; // offset: 0x60
  late BaseItemCollection _deviceContactCollection; // offset: 0x58
  late String _rppFeatureName; // offset: 0xa8
  late AppStateBloc appStateBloc; // offset: 0x88

  _ build(/* No info */) {
    // ** addr: 0x699e50, size: 0x19c
    // 0x699e50: EnterFrame
    //     0x699e50: stp             fp, lr, [SP, #-0x10]!
    //     0x699e54: mov             fp, SP
    // 0x699e58: AllocStack(0x18)
    //     0x699e58: sub             SP, SP, #0x18
    // 0x699e5c: SetupParameters(_ContactListViewState this /* r1 => r1, fp-0x8 */)
    //     0x699e5c: stur            x1, [fp, #-8]
    // 0x699e60: CheckStackOverflow
    //     0x699e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699e64: cmp             SP, x16
    //     0x699e68: b.ls            #0x699fe0
    // 0x699e6c: r1 = 1
    //     0x699e6c: movz            x1, #0x1
    // 0x699e70: r0 = AllocateContext()
    //     0x699e70: bl              #0x136de9c  ; AllocateContextStub
    // 0x699e74: mov             x2, x0
    // 0x699e78: ldur            x0, [fp, #-8]
    // 0x699e7c: stur            x2, [fp, #-0x18]
    // 0x699e80: ArrayStore: r2[0] = r0  ; List_8
    //     0x699e80: stur            x0, [x2, #0x17]
    // 0x699e84: LoadField: r1 = r0->field_f
    //     0x699e84: ldur            x1, [x0, #0xf]
    // 0x699e88: cmp             x1, NULL
    // 0x699e8c: b.eq            #0x699fe8
    // 0x699e90: r17 = 263
    //     0x699e90: movz            x17, #0x107
    // 0x699e94: ldr             x3, [x1, x17]
    // 0x699e98: tbz             w3, #4, #0x699f84
    // 0x699e9c: LoadField: r2 = r1->field_f
    //     0x699e9c: ldur            x2, [x1, #0xf]
    // 0x699ea0: r1 = <Widget>
    //     0x699ea0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x699ea4: r0 = _GrowableList.of()
    //     0x699ea4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x699ea8: ldur            x1, [fp, #-8]
    // 0x699eac: stur            x0, [fp, #-8]
    // 0x699eb0: r0 = _allSegments()
    //     0x699eb0: bl              #0x699fec  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_allSegments
    // 0x699eb4: ldur            x1, [fp, #-8]
    // 0x699eb8: mov             x2, x0
    // 0x699ebc: r0 = addAll()
    //     0x699ebc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x699ec0: r0 = CustomScrollView()
    //     0x699ec0: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x699ec4: mov             x1, x0
    // 0x699ec8: ldur            x0, [fp, #-8]
    // 0x699ecc: stur            x1, [fp, #-0x10]
    // 0x699ed0: StoreField: r1->field_97 = r0
    //     0x699ed0: stur            x0, [x1, #0x97]
    // 0x699ed4: r0 = Instance_Axis
    //     0x699ed4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x699ed8: StoreField: r1->field_f = r0
    //     0x699ed8: stur            x0, [x1, #0xf]
    // 0x699edc: r0 = false
    //     0x699edc: add             x0, NULL, #0x30  ; false
    // 0x699ee0: ArrayStore: r1[0] = r0  ; List_8
    //     0x699ee0: stur            x0, [x1, #0x17]
    // 0x699ee4: StoreField: r1->field_3f = r0
    //     0x699ee4: stur            x0, [x1, #0x3f]
    // 0x699ee8: StoreField: r1->field_4f = rZR
    //     0x699ee8: stur            xzr, [x1, #0x4f]
    // 0x699eec: r0 = Instance_SliverPaintOrder
    //     0x699eec: add             x0, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x699ef0: ldr             x0, [x0, #0x668]
    // 0x699ef4: StoreField: r1->field_67 = r0
    //     0x699ef4: stur            x0, [x1, #0x67]
    // 0x699ef8: r0 = Instance_DragStartBehavior
    //     0x699ef8: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x699efc: StoreField: r1->field_6f = r0
    //     0x699efc: stur            x0, [x1, #0x6f]
    // 0x699f00: r0 = Instance_Clip
    //     0x699f00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x699f04: ldr             x0, [x0, #0x488]
    // 0x699f08: StoreField: r1->field_87 = r0
    //     0x699f08: stur            x0, [x1, #0x87]
    // 0x699f0c: r0 = Instance_HitTestBehavior
    //     0x699f0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x699f10: ldr             x0, [x0, #0x490]
    // 0x699f14: StoreField: r1->field_8f = r0
    //     0x699f14: stur            x0, [x1, #0x8f]
    // 0x699f18: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x699f18: add             x0, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x699f1c: ldr             x0, [x0, #0x670]
    // 0x699f20: StoreField: r1->field_2f = r0
    //     0x699f20: stur            x0, [x1, #0x2f]
    // 0x699f24: r0 = ScrollShadow()
    //     0x699f24: bl              #0x4c4c64  ; AllocateScrollShadowStub -> ScrollShadow (size=0x48)
    // 0x699f28: mov             x1, x0
    // 0x699f2c: ldur            x0, [fp, #-0x10]
    // 0x699f30: StoreField: r1->field_1f = r0
    //     0x699f30: stur            x0, [x1, #0x1f]
    // 0x699f34: d0 = 6.000000
    //     0x699f34: fmov            d0, #6.00000000
    // 0x699f38: ArrayStore: r1[0] = d0  ; List_8
    //     0x699f38: stur            d0, [x1, #0x17]
    // 0x699f3c: r0 = Instance_Color
    //     0x699f3c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a6b0] Obj!Color@14502c61
    //     0x699f40: ldr             x0, [x0, #0x6b0]
    // 0x699f44: StoreField: r1->field_f = r0
    //     0x699f44: stur            x0, [x1, #0xf]
    // 0x699f48: r0 = Instance_Duration
    //     0x699f48: add             x0, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0x699f4c: ldr             x0, [x0, #0x810]
    // 0x699f50: StoreField: r1->field_27 = r0
    //     0x699f50: stur            x0, [x1, #0x27]
    // 0x699f54: r0 = Instance_Cubic
    //     0x699f54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x699f58: ldr             x0, [x0, #0xb88]
    // 0x699f5c: StoreField: r1->field_2f = r0
    //     0x699f5c: stur            x0, [x1, #0x2f]
    // 0x699f60: r0 = Instance_Cubic
    //     0x699f60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x699f64: ldr             x0, [x0, #0xb90]
    // 0x699f68: StoreField: r1->field_37 = r0
    //     0x699f68: stur            x0, [x1, #0x37]
    // 0x699f6c: r0 = true
    //     0x699f6c: add             x0, NULL, #0x20  ; true
    // 0x699f70: StoreField: r1->field_3f = r0
    //     0x699f70: stur            x0, [x1, #0x3f]
    // 0x699f74: mov             x0, x1
    // 0x699f78: LeaveFrame
    //     0x699f78: mov             SP, fp
    //     0x699f7c: ldp             fp, lr, [SP], #0x10
    // 0x699f80: ret
    //     0x699f80: ret             
    // 0x699f84: LoadField: r0 = r1->field_47
    //     0x699f84: ldur            x0, [x1, #0x47]
    // 0x699f88: stur            x0, [fp, #-8]
    // 0x699f8c: r1 = <String>
    //     0x699f8c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x699f90: r0 = _BehaviorSubjectStream()
    //     0x699f90: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x699f94: mov             x3, x0
    // 0x699f98: ldur            x0, [fp, #-8]
    // 0x699f9c: stur            x3, [fp, #-0x10]
    // 0x699fa0: StoreField: r3->field_f = r0
    //     0x699fa0: stur            x0, [x3, #0xf]
    // 0x699fa4: ldur            x2, [fp, #-0x18]
    // 0x699fa8: r1 = Function '<anonymous closure>':.
    //     0x699fa8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91740] AnonymousClosure: (0x69af68), in [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::build (0x699e50)
    //     0x699fac: ldr             x1, [x1, #0x740]
    // 0x699fb0: r0 = AllocateClosure()
    //     0x699fb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x699fb4: r1 = <String, AsyncSnapshot<String>, String>
    //     0x699fb4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x699fb8: ldr             x1, [x1, #0x450]
    // 0x699fbc: stur            x0, [fp, #-8]
    // 0x699fc0: r0 = StreamBuilder()
    //     0x699fc0: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x699fc4: ldur            x1, [fp, #-8]
    // 0x699fc8: StoreField: r0->field_1f = r1
    //     0x699fc8: stur            x1, [x0, #0x1f]
    // 0x699fcc: ldur            x1, [fp, #-0x10]
    // 0x699fd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x699fd0: stur            x1, [x0, #0x17]
    // 0x699fd4: LeaveFrame
    //     0x699fd4: mov             SP, fp
    //     0x699fd8: ldp             fp, lr, [SP], #0x10
    // 0x699fdc: ret
    //     0x699fdc: ret             
    // 0x699fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699fe4: b               #0x699e6c
    // 0x699fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x699fe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _allSegments(/* No info */) {
    // ** addr: 0x699fec, size: 0xcf4
    // 0x699fec: EnterFrame
    //     0x699fec: stp             fp, lr, [SP, #-0x10]!
    //     0x699ff0: mov             fp, SP
    // 0x699ff4: AllocStack(0x90)
    //     0x699ff4: sub             SP, SP, #0x90
    // 0x699ff8: SetupParameters(_ContactListViewState this /* r1 => r0, fp-0x8 */)
    //     0x699ff8: mov             x0, x1
    //     0x699ffc: stur            x1, [fp, #-8]
    // 0x69a000: CheckStackOverflow
    //     0x69a000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69a004: cmp             SP, x16
    //     0x69a008: b.ls            #0x69ac20
    // 0x69a00c: r1 = <Widget>
    //     0x69a00c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x69a010: r2 = 0
    //     0x69a010: movz            x2, #0
    // 0x69a014: r0 = _GrowableList()
    //     0x69a014: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x69a018: ldur            x1, [fp, #-8]
    // 0x69a01c: stur            x0, [fp, #-0x20]
    // 0x69a020: LoadField: r2 = r1->field_f
    //     0x69a020: ldur            x2, [x1, #0xf]
    // 0x69a024: cmp             x2, NULL
    // 0x69a028: b.eq            #0x69ac28
    // 0x69a02c: LoadField: r3 = r2->field_7f
    //     0x69a02c: ldur            x3, [x2, #0x7f]
    // 0x69a030: tbnz            w3, #4, #0x69a120
    // 0x69a034: LoadField: r3 = r2->field_1f
    //     0x69a034: ldur            x3, [x2, #0x1f]
    // 0x69a038: cmp             x3, NULL
    // 0x69a03c: b.ne            #0x69a048
    // 0x69a040: r2 = ""
    //     0x69a040: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69a044: b               #0x69a04c
    // 0x69a048: mov             x2, x3
    // 0x69a04c: stur            x2, [fp, #-0x18]
    // 0x69a050: LoadField: r3 = r1->field_37
    //     0x69a050: ldur            x3, [x1, #0x37]
    // 0x69a054: r16 = Sentinel
    //     0x69a054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69a058: cmp             x3, x16
    // 0x69a05c: b.eq            #0x69ac2c
    // 0x69a060: stur            x3, [fp, #-0x10]
    // 0x69a064: r0 = ItemListHeader()
    //     0x69a064: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x69a068: mov             x2, x0
    // 0x69a06c: r0 = "MY_CONTACT"
    //     0x69a06c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dd58] "MY_CONTACT"
    //     0x69a070: ldr             x0, [x0, #0xd58]
    // 0x69a074: stur            x2, [fp, #-0x30]
    // 0x69a078: StoreField: r2->field_f = r0
    //     0x69a078: stur            x0, [x2, #0xf]
    // 0x69a07c: ldur            x1, [fp, #-0x10]
    // 0x69a080: StoreField: r2->field_1f = r1
    //     0x69a080: stur            x1, [x2, #0x1f]
    // 0x69a084: ldur            x1, [fp, #-0x18]
    // 0x69a088: ArrayStore: r2[0] = r1  ; List_8
    //     0x69a088: stur            x1, [x2, #0x17]
    // 0x69a08c: d0 = 4.000000
    //     0x69a08c: fmov            d0, #4.00000000
    // 0x69a090: StoreField: r2->field_2f = d0
    //     0x69a090: stur            d0, [x2, #0x2f]
    // 0x69a094: StoreField: r2->field_37 = rZR
    //     0x69a094: stur            xzr, [x2, #0x37]
    // 0x69a098: r3 = true
    //     0x69a098: add             x3, NULL, #0x20  ; true
    // 0x69a09c: StoreField: r2->field_3f = r3
    //     0x69a09c: stur            x3, [x2, #0x3f]
    // 0x69a0a0: r1 = Instance_ValueKey
    //     0x69a0a0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91790] Obj!ValueKey<String>@144568e1
    //     0x69a0a4: ldr             x1, [x1, #0x790]
    // 0x69a0a8: StoreField: r2->field_7 = r1
    //     0x69a0a8: stur            x1, [x2, #7]
    // 0x69a0ac: ldur            x4, [fp, #-0x20]
    // 0x69a0b0: LoadField: r1 = r4->field_f
    //     0x69a0b0: ldur            x1, [x4, #0xf]
    // 0x69a0b4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x69a0b4: ldur            x5, [x4, #0x17]
    // 0x69a0b8: LoadField: r6 = r5->field_f
    //     0x69a0b8: ldur            x6, [x5, #0xf]
    // 0x69a0bc: asr             x5, x1, #1
    // 0x69a0c0: stur            x5, [fp, #-0x28]
    // 0x69a0c4: asr             x1, x6, #1
    // 0x69a0c8: cmp             x5, x1
    // 0x69a0cc: b.ne            #0x69a0d8
    // 0x69a0d0: mov             x1, x4
    // 0x69a0d4: r0 = _growToNextCapacity()
    //     0x69a0d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69a0d8: ldur            x2, [fp, #-0x20]
    // 0x69a0dc: ldur            x3, [fp, #-0x28]
    // 0x69a0e0: add             x0, x3, #1
    // 0x69a0e4: lsl             x1, x0, #1
    // 0x69a0e8: StoreField: r2->field_f = r1
    //     0x69a0e8: stur            x1, [x2, #0xf]
    // 0x69a0ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69a0ec: ldur            x1, [x2, #0x17]
    // 0x69a0f0: ldur            x0, [fp, #-0x30]
    // 0x69a0f4: add             x25, x1, x3, lsl #3
    // 0x69a0f8: add             x25, x25, #0x17
    // 0x69a0fc: str             x0, [x25]
    // 0x69a100: tbz             w0, #0, #0x69a11c
    // 0x69a104: ldurb           w16, [x1, #-1]
    // 0x69a108: ldurb           w17, [x0, #-1]
    // 0x69a10c: and             x16, x17, x16, lsr #2
    // 0x69a110: tst             x16, HEAP, lsr #32
    // 0x69a114: b.eq            #0x69a11c
    // 0x69a118: r0 = ArrayWriteBarrier()
    //     0x69a118: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69a11c: b               #0x69a124
    // 0x69a120: mov             x2, x0
    // 0x69a124: ldur            x0, [fp, #-8]
    // 0x69a128: LoadField: r1 = r0->field_f
    //     0x69a128: ldur            x1, [x0, #0xf]
    // 0x69a12c: cmp             x1, NULL
    // 0x69a130: b.eq            #0x69ac38
    // 0x69a134: LoadField: r3 = r1->field_7f
    //     0x69a134: ldur            x3, [x1, #0x7f]
    // 0x69a138: tbnz            w3, #4, #0x69a2e4
    // 0x69a13c: LoadField: r3 = r0->field_3f
    //     0x69a13c: ldur            x3, [x0, #0x3f]
    // 0x69a140: r16 = Sentinel
    //     0x69a140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69a144: cmp             x3, x16
    // 0x69a148: b.eq            #0x69ac3c
    // 0x69a14c: stur            x3, [fp, #-0x58]
    // 0x69a150: LoadField: r4 = r1->field_af
    //     0x69a150: ldur            x4, [x1, #0xaf]
    // 0x69a154: stur            x4, [fp, #-0x50]
    // 0x69a158: LoadField: r5 = r1->field_57
    //     0x69a158: ldur            x5, [x1, #0x57]
    // 0x69a15c: stur            x5, [fp, #-0x48]
    // 0x69a160: LoadField: r6 = r0->field_37
    //     0x69a160: ldur            x6, [x0, #0x37]
    // 0x69a164: r16 = Sentinel
    //     0x69a164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69a168: cmp             x6, x16
    // 0x69a16c: b.eq            #0x69ac48
    // 0x69a170: stur            x6, [fp, #-0x40]
    // 0x69a174: LoadField: r7 = r1->field_4f
    //     0x69a174: ldur            x7, [x1, #0x4f]
    // 0x69a178: stur            x7, [fp, #-0x38]
    // 0x69a17c: LoadField: r8 = r0->field_77
    //     0x69a17c: ldur            x8, [x0, #0x77]
    // 0x69a180: stur            x8, [fp, #-0x30]
    // 0x69a184: LoadField: r9 = r1->field_27
    //     0x69a184: ldur            x9, [x1, #0x27]
    // 0x69a188: stur            x9, [fp, #-0x18]
    // 0x69a18c: LoadField: r10 = r1->field_2f
    //     0x69a18c: ldur            x10, [x1, #0x2f]
    // 0x69a190: mov             x1, x0
    // 0x69a194: stur            x10, [fp, #-0x10]
    // 0x69a198: r0 = _allSegmentQuery()
    //     0x69a198: bl              #0x69ace0  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_allSegmentQuery
    // 0x69a19c: mov             x2, x0
    // 0x69a1a0: ldur            x0, [fp, #-8]
    // 0x69a1a4: stur            x2, [fp, #-0x70]
    // 0x69a1a8: LoadField: r1 = r0->field_f
    //     0x69a1a8: ldur            x1, [x0, #0xf]
    // 0x69a1ac: cmp             x1, NULL
    // 0x69a1b0: b.eq            #0x69ac54
    // 0x69a1b4: r17 = 271
    //     0x69a1b4: movz            x17, #0x10f
    // 0x69a1b8: ldr             x3, [x1, x17]
    // 0x69a1bc: stur            x3, [fp, #-0x68]
    // 0x69a1c0: r17 = 287
    //     0x69a1c0: movz            x17, #0x11f
    // 0x69a1c4: ldr             x4, [x1, x17]
    // 0x69a1c8: stur            x4, [fp, #-0x60]
    // 0x69a1cc: r1 = <BaseItemCollection>
    //     0x69a1cc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x69a1d0: ldr             x1, [x1, #0xdf0]
    // 0x69a1d4: r0 = ItemListSegment()
    //     0x69a1d4: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x69a1d8: mov             x2, x0
    // 0x69a1dc: ldur            x0, [fp, #-0x48]
    // 0x69a1e0: stur            x2, [fp, #-0x78]
    // 0x69a1e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x69a1e4: stur            x0, [x2, #0x17]
    // 0x69a1e8: r0 = "MY_CONTACT"
    //     0x69a1e8: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dd58] "MY_CONTACT"
    //     0x69a1ec: ldr             x0, [x0, #0xd58]
    // 0x69a1f0: StoreField: r2->field_1f = r0
    //     0x69a1f0: stur            x0, [x2, #0x1f]
    // 0x69a1f4: ldur            x0, [fp, #-0x58]
    // 0x69a1f8: StoreField: r2->field_27 = r0
    //     0x69a1f8: stur            x0, [x2, #0x27]
    // 0x69a1fc: r0 = _ConstMap len:0
    //     0x69a1fc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x69a200: ldr             x0, [x0, #0x98]
    // 0x69a204: StoreField: r2->field_8f = r0
    //     0x69a204: stur            x0, [x2, #0x8f]
    // 0x69a208: ldur            x1, [fp, #-0x70]
    // 0x69a20c: StoreField: r2->field_2f = r1
    //     0x69a20c: stur            x1, [x2, #0x2f]
    // 0x69a210: ldur            x1, [fp, #-0x38]
    // 0x69a214: StoreField: r2->field_37 = r1
    //     0x69a214: stur            x1, [x2, #0x37]
    // 0x69a218: ldur            x1, [fp, #-0x40]
    // 0x69a21c: StoreField: r2->field_47 = r1
    //     0x69a21c: stur            x1, [x2, #0x47]
    // 0x69a220: ldur            x1, [fp, #-0x50]
    // 0x69a224: StoreField: r2->field_5f = r1
    //     0x69a224: stur            x1, [x2, #0x5f]
    // 0x69a228: ldur            x1, [fp, #-0x30]
    // 0x69a22c: StoreField: r2->field_67 = r1
    //     0x69a22c: stur            x1, [x2, #0x67]
    // 0x69a230: ldur            x1, [fp, #-0x18]
    // 0x69a234: StoreField: r2->field_bf = r1
    //     0x69a234: stur            x1, [x2, #0xbf]
    // 0x69a238: ldur            x1, [fp, #-0x10]
    // 0x69a23c: StoreField: r2->field_c7 = r1
    //     0x69a23c: stur            x1, [x2, #0xc7]
    // 0x69a240: ldur            x1, [fp, #-0x68]
    // 0x69a244: StoreField: r2->field_3f = r1
    //     0x69a244: stur            x1, [x2, #0x3f]
    // 0x69a248: r3 = false
    //     0x69a248: add             x3, NULL, #0x30  ; false
    // 0x69a24c: r17 = 263
    //     0x69a24c: movz            x17, #0x107
    // 0x69a250: str             x3, [x2, x17]
    // 0x69a254: ldur            x1, [fp, #-0x60]
    // 0x69a258: r17 = 271
    //     0x69a258: movz            x17, #0x10f
    // 0x69a25c: str             x1, [x2, x17]
    // 0x69a260: r17 = 279
    //     0x69a260: movz            x17, #0x117
    // 0x69a264: str             x3, [x2, x17]
    // 0x69a268: r1 = Instance_ValueKey
    //     0x69a268: add             x1, PP, #0x91, lsl #12  ; [pp+0x91798] Obj!ValueKey<String>@144568c1
    //     0x69a26c: ldr             x1, [x1, #0x798]
    // 0x69a270: StoreField: r2->field_7 = r1
    //     0x69a270: stur            x1, [x2, #7]
    // 0x69a274: ldur            x4, [fp, #-0x20]
    // 0x69a278: LoadField: r1 = r4->field_f
    //     0x69a278: ldur            x1, [x4, #0xf]
    // 0x69a27c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x69a27c: ldur            x5, [x4, #0x17]
    // 0x69a280: LoadField: r6 = r5->field_f
    //     0x69a280: ldur            x6, [x5, #0xf]
    // 0x69a284: asr             x5, x1, #1
    // 0x69a288: stur            x5, [fp, #-0x28]
    // 0x69a28c: asr             x1, x6, #1
    // 0x69a290: cmp             x5, x1
    // 0x69a294: b.ne            #0x69a2a0
    // 0x69a298: mov             x1, x4
    // 0x69a29c: r0 = _growToNextCapacity()
    //     0x69a29c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69a2a0: ldur            x2, [fp, #-0x20]
    // 0x69a2a4: ldur            x3, [fp, #-0x28]
    // 0x69a2a8: add             x0, x3, #1
    // 0x69a2ac: lsl             x1, x0, #1
    // 0x69a2b0: StoreField: r2->field_f = r1
    //     0x69a2b0: stur            x1, [x2, #0xf]
    // 0x69a2b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69a2b4: ldur            x1, [x2, #0x17]
    // 0x69a2b8: ldur            x0, [fp, #-0x78]
    // 0x69a2bc: add             x25, x1, x3, lsl #3
    // 0x69a2c0: add             x25, x25, #0x17
    // 0x69a2c4: str             x0, [x25]
    // 0x69a2c8: tbz             w0, #0, #0x69a2e4
    // 0x69a2cc: ldurb           w16, [x1, #-1]
    // 0x69a2d0: ldurb           w17, [x0, #-1]
    // 0x69a2d4: and             x16, x17, x16, lsr #2
    // 0x69a2d8: tst             x16, HEAP, lsr #32
    // 0x69a2dc: b.eq            #0x69a2e4
    // 0x69a2e0: r0 = ArrayWriteBarrier()
    //     0x69a2e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69a2e4: ldur            x1, [fp, #-8]
    // 0x69a2e8: LoadField: r0 = r1->field_f
    //     0x69a2e8: ldur            x0, [x1, #0xf]
    // 0x69a2ec: cmp             x0, NULL
    // 0x69a2f0: b.eq            #0x69ac58
    // 0x69a2f4: LoadField: r3 = r0->field_87
    //     0x69a2f4: ldur            x3, [x0, #0x87]
    // 0x69a2f8: tbnz            w3, #4, #0x69a3d8
    // 0x69a2fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x69a2fc: ldur            x3, [x0, #0x17]
    // 0x69a300: stur            x3, [fp, #-0x18]
    // 0x69a304: cmp             x3, NULL
    // 0x69a308: b.eq            #0x69ac5c
    // 0x69a30c: LoadField: r0 = r1->field_47
    //     0x69a30c: ldur            x0, [x1, #0x47]
    // 0x69a310: r16 = Sentinel
    //     0x69a310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69a314: cmp             x0, x16
    // 0x69a318: b.eq            #0x69ac60
    // 0x69a31c: stur            x0, [fp, #-0x10]
    // 0x69a320: r0 = ItemListHeader()
    //     0x69a320: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x69a324: mov             x2, x0
    // 0x69a328: r0 = "RECENT"
    //     0x69a328: add             x0, PP, #0xe, lsl #12  ; [pp+0xec90] "RECENT"
    //     0x69a32c: ldr             x0, [x0, #0xc90]
    // 0x69a330: stur            x2, [fp, #-0x30]
    // 0x69a334: StoreField: r2->field_f = r0
    //     0x69a334: stur            x0, [x2, #0xf]
    // 0x69a338: ldur            x1, [fp, #-0x10]
    // 0x69a33c: StoreField: r2->field_1f = r1
    //     0x69a33c: stur            x1, [x2, #0x1f]
    // 0x69a340: ldur            x1, [fp, #-0x18]
    // 0x69a344: ArrayStore: r2[0] = r1  ; List_8
    //     0x69a344: stur            x1, [x2, #0x17]
    // 0x69a348: d0 = 4.000000
    //     0x69a348: fmov            d0, #4.00000000
    // 0x69a34c: StoreField: r2->field_2f = d0
    //     0x69a34c: stur            d0, [x2, #0x2f]
    // 0x69a350: StoreField: r2->field_37 = rZR
    //     0x69a350: stur            xzr, [x2, #0x37]
    // 0x69a354: r3 = true
    //     0x69a354: add             x3, NULL, #0x20  ; true
    // 0x69a358: StoreField: r2->field_3f = r3
    //     0x69a358: stur            x3, [x2, #0x3f]
    // 0x69a35c: r1 = Instance_ValueKey
    //     0x69a35c: add             x1, PP, #0x91, lsl #12  ; [pp+0x917a0] Obj!ValueKey<String>@144568a1
    //     0x69a360: ldr             x1, [x1, #0x7a0]
    // 0x69a364: StoreField: r2->field_7 = r1
    //     0x69a364: stur            x1, [x2, #7]
    // 0x69a368: ldur            x4, [fp, #-0x20]
    // 0x69a36c: LoadField: r1 = r4->field_f
    //     0x69a36c: ldur            x1, [x4, #0xf]
    // 0x69a370: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x69a370: ldur            x5, [x4, #0x17]
    // 0x69a374: LoadField: r6 = r5->field_f
    //     0x69a374: ldur            x6, [x5, #0xf]
    // 0x69a378: asr             x5, x1, #1
    // 0x69a37c: stur            x5, [fp, #-0x28]
    // 0x69a380: asr             x1, x6, #1
    // 0x69a384: cmp             x5, x1
    // 0x69a388: b.ne            #0x69a394
    // 0x69a38c: mov             x1, x4
    // 0x69a390: r0 = _growToNextCapacity()
    //     0x69a390: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69a394: ldur            x2, [fp, #-0x20]
    // 0x69a398: ldur            x3, [fp, #-0x28]
    // 0x69a39c: add             x0, x3, #1
    // 0x69a3a0: lsl             x1, x0, #1
    // 0x69a3a4: StoreField: r2->field_f = r1
    //     0x69a3a4: stur            x1, [x2, #0xf]
    // 0x69a3a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69a3a8: ldur            x1, [x2, #0x17]
    // 0x69a3ac: ldur            x0, [fp, #-0x30]
    // 0x69a3b0: add             x25, x1, x3, lsl #3
    // 0x69a3b4: add             x25, x25, #0x17
    // 0x69a3b8: str             x0, [x25]
    // 0x69a3bc: tbz             w0, #0, #0x69a3d8
    // 0x69a3c0: ldurb           w16, [x1, #-1]
    // 0x69a3c4: ldurb           w17, [x0, #-1]
    // 0x69a3c8: and             x16, x17, x16, lsr #2
    // 0x69a3cc: tst             x16, HEAP, lsr #32
    // 0x69a3d0: b.eq            #0x69a3d8
    // 0x69a3d4: r0 = ArrayWriteBarrier()
    //     0x69a3d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69a3d8: ldur            x0, [fp, #-8]
    // 0x69a3dc: LoadField: r1 = r0->field_f
    //     0x69a3dc: ldur            x1, [x0, #0xf]
    // 0x69a3e0: cmp             x1, NULL
    // 0x69a3e4: b.eq            #0x69ac6c
    // 0x69a3e8: LoadField: r3 = r1->field_87
    //     0x69a3e8: ldur            x3, [x1, #0x87]
    // 0x69a3ec: tbnz            w3, #4, #0x69a5b4
    // 0x69a3f0: LoadField: r3 = r0->field_4f
    //     0x69a3f0: ldur            x3, [x0, #0x4f]
    // 0x69a3f4: r16 = Sentinel
    //     0x69a3f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69a3f8: cmp             x3, x16
    // 0x69a3fc: b.eq            #0x69ac70
    // 0x69a400: stur            x3, [fp, #-0x60]
    // 0x69a404: LoadField: r4 = r0->field_97
    //     0x69a404: ldur            x4, [x0, #0x97]
    // 0x69a408: r16 = Sentinel
    //     0x69a408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69a40c: cmp             x4, x16
    // 0x69a410: b.eq            #0x69ac7c
    // 0x69a414: stur            x4, [fp, #-0x58]
    // 0x69a418: LoadField: r5 = r1->field_57
    //     0x69a418: ldur            x5, [x1, #0x57]
    // 0x69a41c: stur            x5, [fp, #-0x50]
    // 0x69a420: LoadField: r6 = r0->field_47
    //     0x69a420: ldur            x6, [x0, #0x47]
    // 0x69a424: r16 = Sentinel
    //     0x69a424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69a428: cmp             x6, x16
    // 0x69a42c: b.eq            #0x69ac88
    // 0x69a430: stur            x6, [fp, #-0x48]
    // 0x69a434: LoadField: r7 = r1->field_4f
    //     0x69a434: ldur            x7, [x1, #0x4f]
    // 0x69a438: stur            x7, [fp, #-0x40]
    // 0x69a43c: LoadField: r8 = r0->field_77
    //     0x69a43c: ldur            x8, [x0, #0x77]
    // 0x69a440: stur            x8, [fp, #-0x38]
    // 0x69a444: LoadField: r9 = r1->field_27
    //     0x69a444: ldur            x9, [x1, #0x27]
    // 0x69a448: stur            x9, [fp, #-0x30]
    // 0x69a44c: LoadField: r10 = r1->field_2f
    //     0x69a44c: ldur            x10, [x1, #0x2f]
    // 0x69a450: stur            x10, [fp, #-0x18]
    // 0x69a454: LoadField: r11 = r1->field_5f
    //     0x69a454: ldur            x11, [x1, #0x5f]
    // 0x69a458: mov             x1, x0
    // 0x69a45c: stur            x11, [fp, #-0x10]
    // 0x69a460: r0 = _allSegmentQuery()
    //     0x69a460: bl              #0x69ace0  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_allSegmentQuery
    // 0x69a464: mov             x2, x0
    // 0x69a468: ldur            x0, [fp, #-8]
    // 0x69a46c: stur            x2, [fp, #-0x78]
    // 0x69a470: LoadField: r1 = r0->field_f
    //     0x69a470: ldur            x1, [x0, #0xf]
    // 0x69a474: cmp             x1, NULL
    // 0x69a478: b.eq            #0x69ac94
    // 0x69a47c: r17 = 271
    //     0x69a47c: movz            x17, #0x10f
    // 0x69a480: ldr             x3, [x1, x17]
    // 0x69a484: stur            x3, [fp, #-0x70]
    // 0x69a488: r17 = 287
    //     0x69a488: movz            x17, #0x11f
    // 0x69a48c: ldr             x4, [x1, x17]
    // 0x69a490: stur            x4, [fp, #-0x68]
    // 0x69a494: r1 = <BaseItemCollection>
    //     0x69a494: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x69a498: ldr             x1, [x1, #0xdf0]
    // 0x69a49c: r0 = ItemListSegment()
    //     0x69a49c: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x69a4a0: mov             x2, x0
    // 0x69a4a4: ldur            x0, [fp, #-0x50]
    // 0x69a4a8: stur            x2, [fp, #-0x80]
    // 0x69a4ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x69a4ac: stur            x0, [x2, #0x17]
    // 0x69a4b0: r0 = "RECENT"
    //     0x69a4b0: add             x0, PP, #0xe, lsl #12  ; [pp+0xec90] "RECENT"
    //     0x69a4b4: ldr             x0, [x0, #0xc90]
    // 0x69a4b8: StoreField: r2->field_1f = r0
    //     0x69a4b8: stur            x0, [x2, #0x1f]
    // 0x69a4bc: ldur            x0, [fp, #-0x60]
    // 0x69a4c0: StoreField: r2->field_27 = r0
    //     0x69a4c0: stur            x0, [x2, #0x27]
    // 0x69a4c4: r0 = _ConstMap len:0
    //     0x69a4c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x69a4c8: ldr             x0, [x0, #0x98]
    // 0x69a4cc: StoreField: r2->field_8f = r0
    //     0x69a4cc: stur            x0, [x2, #0x8f]
    // 0x69a4d0: ldur            x0, [fp, #-0x78]
    // 0x69a4d4: StoreField: r2->field_2f = r0
    //     0x69a4d4: stur            x0, [x2, #0x2f]
    // 0x69a4d8: ldur            x0, [fp, #-0x40]
    // 0x69a4dc: StoreField: r2->field_37 = r0
    //     0x69a4dc: stur            x0, [x2, #0x37]
    // 0x69a4e0: ldur            x0, [fp, #-0x48]
    // 0x69a4e4: StoreField: r2->field_47 = r0
    //     0x69a4e4: stur            x0, [x2, #0x47]
    // 0x69a4e8: ldur            x0, [fp, #-0x58]
    // 0x69a4ec: StoreField: r2->field_5f = r0
    //     0x69a4ec: stur            x0, [x2, #0x5f]
    // 0x69a4f0: ldur            x0, [fp, #-0x38]
    // 0x69a4f4: StoreField: r2->field_67 = r0
    //     0x69a4f4: stur            x0, [x2, #0x67]
    // 0x69a4f8: ldur            x0, [fp, #-0x30]
    // 0x69a4fc: StoreField: r2->field_bf = r0
    //     0x69a4fc: stur            x0, [x2, #0xbf]
    // 0x69a500: ldur            x0, [fp, #-0x18]
    // 0x69a504: StoreField: r2->field_c7 = r0
    //     0x69a504: stur            x0, [x2, #0xc7]
    // 0x69a508: ldur            x0, [fp, #-0x70]
    // 0x69a50c: StoreField: r2->field_3f = r0
    //     0x69a50c: stur            x0, [x2, #0x3f]
    // 0x69a510: ldur            x0, [fp, #-0x10]
    // 0x69a514: StoreField: r2->field_cf = r0
    //     0x69a514: stur            x0, [x2, #0xcf]
    // 0x69a518: r0 = false
    //     0x69a518: add             x0, NULL, #0x30  ; false
    // 0x69a51c: r17 = 263
    //     0x69a51c: movz            x17, #0x107
    // 0x69a520: str             x0, [x2, x17]
    // 0x69a524: ldur            x1, [fp, #-0x68]
    // 0x69a528: r17 = 271
    //     0x69a528: movz            x17, #0x10f
    // 0x69a52c: str             x1, [x2, x17]
    // 0x69a530: r17 = 279
    //     0x69a530: movz            x17, #0x117
    // 0x69a534: str             x0, [x2, x17]
    // 0x69a538: r1 = Instance_ValueKey
    //     0x69a538: add             x1, PP, #0x91, lsl #12  ; [pp+0x917a8] Obj!ValueKey<String>@14456881
    //     0x69a53c: ldr             x1, [x1, #0x7a8]
    // 0x69a540: StoreField: r2->field_7 = r1
    //     0x69a540: stur            x1, [x2, #7]
    // 0x69a544: ldur            x3, [fp, #-0x20]
    // 0x69a548: LoadField: r1 = r3->field_f
    //     0x69a548: ldur            x1, [x3, #0xf]
    // 0x69a54c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x69a54c: ldur            x4, [x3, #0x17]
    // 0x69a550: LoadField: r5 = r4->field_f
    //     0x69a550: ldur            x5, [x4, #0xf]
    // 0x69a554: asr             x4, x1, #1
    // 0x69a558: stur            x4, [fp, #-0x28]
    // 0x69a55c: asr             x1, x5, #1
    // 0x69a560: cmp             x4, x1
    // 0x69a564: b.ne            #0x69a570
    // 0x69a568: mov             x1, x3
    // 0x69a56c: r0 = _growToNextCapacity()
    //     0x69a56c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69a570: ldur            x2, [fp, #-0x20]
    // 0x69a574: ldur            x3, [fp, #-0x28]
    // 0x69a578: add             x0, x3, #1
    // 0x69a57c: lsl             x1, x0, #1
    // 0x69a580: StoreField: r2->field_f = r1
    //     0x69a580: stur            x1, [x2, #0xf]
    // 0x69a584: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69a584: ldur            x1, [x2, #0x17]
    // 0x69a588: ldur            x0, [fp, #-0x80]
    // 0x69a58c: add             x25, x1, x3, lsl #3
    // 0x69a590: add             x25, x25, #0x17
    // 0x69a594: str             x0, [x25]
    // 0x69a598: tbz             w0, #0, #0x69a5b4
    // 0x69a59c: ldurb           w16, [x1, #-1]
    // 0x69a5a0: ldurb           w17, [x0, #-1]
    // 0x69a5a4: and             x16, x17, x16, lsr #2
    // 0x69a5a8: tst             x16, HEAP, lsr #32
    // 0x69a5ac: b.eq            #0x69a5b4
    // 0x69a5b0: r0 = ArrayWriteBarrier()
    //     0x69a5b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69a5b4: ldur            x1, [fp, #-8]
    // 0x69a5b8: LoadField: r0 = r1->field_f
    //     0x69a5b8: ldur            x0, [x1, #0xf]
    // 0x69a5bc: cmp             x0, NULL
    // 0x69a5c0: b.eq            #0x69ac98
    // 0x69a5c4: LoadField: r3 = r0->field_8f
    //     0x69a5c4: ldur            x3, [x0, #0x8f]
    // 0x69a5c8: tbnz            w3, #4, #0x69a698
    // 0x69a5cc: LoadField: r3 = r0->field_9f
    //     0x69a5cc: ldur            x3, [x0, #0x9f]
    // 0x69a5d0: cmp             x3, NULL
    // 0x69a5d4: b.ne            #0x69a5e0
    // 0x69a5d8: r0 = ""
    //     0x69a5d8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69a5dc: b               #0x69a5e4
    // 0x69a5e0: mov             x0, x3
    // 0x69a5e4: stur            x0, [fp, #-0x10]
    // 0x69a5e8: r0 = ItemListHeader()
    //     0x69a5e8: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x69a5ec: mov             x2, x0
    // 0x69a5f0: r0 = "SAVED"
    //     0x69a5f0: add             x0, PP, #0x91, lsl #12  ; [pp+0x91788] "SAVED"
    //     0x69a5f4: ldr             x0, [x0, #0x788]
    // 0x69a5f8: stur            x2, [fp, #-0x18]
    // 0x69a5fc: StoreField: r2->field_f = r0
    //     0x69a5fc: stur            x0, [x2, #0xf]
    // 0x69a600: ldur            x1, [fp, #-0x10]
    // 0x69a604: ArrayStore: r2[0] = r1  ; List_8
    //     0x69a604: stur            x1, [x2, #0x17]
    // 0x69a608: d0 = 4.000000
    //     0x69a608: fmov            d0, #4.00000000
    // 0x69a60c: StoreField: r2->field_2f = d0
    //     0x69a60c: stur            d0, [x2, #0x2f]
    // 0x69a610: StoreField: r2->field_37 = rZR
    //     0x69a610: stur            xzr, [x2, #0x37]
    // 0x69a614: r3 = true
    //     0x69a614: add             x3, NULL, #0x20  ; true
    // 0x69a618: StoreField: r2->field_3f = r3
    //     0x69a618: stur            x3, [x2, #0x3f]
    // 0x69a61c: r1 = Instance_ValueKey
    //     0x69a61c: add             x1, PP, #0x91, lsl #12  ; [pp+0x917b0] Obj!ValueKey<String>@14456861
    //     0x69a620: ldr             x1, [x1, #0x7b0]
    // 0x69a624: StoreField: r2->field_7 = r1
    //     0x69a624: stur            x1, [x2, #7]
    // 0x69a628: ldur            x4, [fp, #-0x20]
    // 0x69a62c: LoadField: r1 = r4->field_f
    //     0x69a62c: ldur            x1, [x4, #0xf]
    // 0x69a630: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x69a630: ldur            x5, [x4, #0x17]
    // 0x69a634: LoadField: r6 = r5->field_f
    //     0x69a634: ldur            x6, [x5, #0xf]
    // 0x69a638: asr             x5, x1, #1
    // 0x69a63c: stur            x5, [fp, #-0x28]
    // 0x69a640: asr             x1, x6, #1
    // 0x69a644: cmp             x5, x1
    // 0x69a648: b.ne            #0x69a654
    // 0x69a64c: mov             x1, x4
    // 0x69a650: r0 = _growToNextCapacity()
    //     0x69a650: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69a654: ldur            x2, [fp, #-0x20]
    // 0x69a658: ldur            x3, [fp, #-0x28]
    // 0x69a65c: add             x0, x3, #1
    // 0x69a660: lsl             x1, x0, #1
    // 0x69a664: StoreField: r2->field_f = r1
    //     0x69a664: stur            x1, [x2, #0xf]
    // 0x69a668: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69a668: ldur            x1, [x2, #0x17]
    // 0x69a66c: ldur            x0, [fp, #-0x18]
    // 0x69a670: add             x25, x1, x3, lsl #3
    // 0x69a674: add             x25, x25, #0x17
    // 0x69a678: str             x0, [x25]
    // 0x69a67c: tbz             w0, #0, #0x69a698
    // 0x69a680: ldurb           w16, [x1, #-1]
    // 0x69a684: ldurb           w17, [x0, #-1]
    // 0x69a688: and             x16, x17, x16, lsr #2
    // 0x69a68c: tst             x16, HEAP, lsr #32
    // 0x69a690: b.eq            #0x69a698
    // 0x69a694: r0 = ArrayWriteBarrier()
    //     0x69a694: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69a698: ldur            x1, [fp, #-8]
    // 0x69a69c: LoadField: r0 = r1->field_f
    //     0x69a69c: ldur            x0, [x1, #0xf]
    // 0x69a6a0: cmp             x0, NULL
    // 0x69a6a4: b.eq            #0x69ac9c
    // 0x69a6a8: LoadField: r3 = r0->field_8f
    //     0x69a6a8: ldur            x3, [x0, #0x8f]
    // 0x69a6ac: tbnz            w3, #4, #0x69a898
    // 0x69a6b0: LoadField: r0 = r1->field_5f
    //     0x69a6b0: ldur            x0, [x1, #0x5f]
    // 0x69a6b4: r16 = Sentinel
    //     0x69a6b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69a6b8: cmp             x0, x16
    // 0x69a6bc: b.eq            #0x69aca0
    // 0x69a6c0: stur            x0, [fp, #-0x18]
    // 0x69a6c4: LoadField: r3 = r1->field_8f
    //     0x69a6c4: ldur            x3, [x1, #0x8f]
    // 0x69a6c8: r16 = Sentinel
    //     0x69a6c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69a6cc: cmp             x3, x16
    // 0x69a6d0: b.eq            #0x69acac
    // 0x69a6d4: stur            x3, [fp, #-0x10]
    // 0x69a6d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69a6dc: ldr             x0, [x0, #0x2ed8]
    // 0x69a6e0: r16 = Sentinel
    //     0x69a6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69a6e4: cmp             x0, x16
    // 0x69a6e8: b.ne            #0x69a6f8
    // 0x69a6ec: r2 = allTranslations
    //     0x69a6ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x69a6f0: ldr             x2, [x2, #0x5f0]
    // 0x69a6f4: r0 = InitLateStaticField()
    //     0x69a6f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69a6f8: mov             x1, x0
    // 0x69a6fc: r0 = getLocaleTextMap()
    //     0x69a6fc: bl              #0x57027c  ; [package:bkash_next/ui/shared/item_list_segment/Item_list_segment_locale_texts.dart] ItemListSegmentLocaleTexts::getLocaleTextMap
    // 0x69a700: mov             x2, x0
    // 0x69a704: ldur            x0, [fp, #-8]
    // 0x69a708: stur            x2, [fp, #-0x58]
    // 0x69a70c: LoadField: r1 = r0->field_f
    //     0x69a70c: ldur            x1, [x0, #0xf]
    // 0x69a710: cmp             x1, NULL
    // 0x69a714: b.eq            #0x69acb8
    // 0x69a718: LoadField: r3 = r1->field_57
    //     0x69a718: ldur            x3, [x1, #0x57]
    // 0x69a71c: stur            x3, [fp, #-0x50]
    // 0x69a720: LoadField: r4 = r1->field_4f
    //     0x69a720: ldur            x4, [x1, #0x4f]
    // 0x69a724: stur            x4, [fp, #-0x48]
    // 0x69a728: LoadField: r5 = r0->field_77
    //     0x69a728: ldur            x5, [x0, #0x77]
    // 0x69a72c: stur            x5, [fp, #-0x40]
    // 0x69a730: LoadField: r6 = r1->field_df
    //     0x69a730: ldur            x6, [x1, #0xdf]
    // 0x69a734: stur            x6, [fp, #-0x38]
    // 0x69a738: LoadField: r7 = r1->field_d7
    //     0x69a738: ldur            x7, [x1, #0xd7]
    // 0x69a73c: mov             x1, x0
    // 0x69a740: stur            x7, [fp, #-0x30]
    // 0x69a744: r0 = _allSegmentQuery()
    //     0x69a744: bl              #0x69ace0  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_allSegmentQuery
    // 0x69a748: ldur            x2, [fp, #-8]
    // 0x69a74c: stur            x0, [fp, #-0x78]
    // 0x69a750: LoadField: r1 = r2->field_f
    //     0x69a750: ldur            x1, [x2, #0xf]
    // 0x69a754: cmp             x1, NULL
    // 0x69a758: b.eq            #0x69acbc
    // 0x69a75c: r17 = 271
    //     0x69a75c: movz            x17, #0x10f
    // 0x69a760: ldr             x3, [x1, x17]
    // 0x69a764: stur            x3, [fp, #-0x70]
    // 0x69a768: r17 = 287
    //     0x69a768: movz            x17, #0x11f
    // 0x69a76c: ldr             x4, [x1, x17]
    // 0x69a770: stur            x4, [fp, #-0x68]
    // 0x69a774: r17 = 311
    //     0x69a774: movz            x17, #0x137
    // 0x69a778: ldr             x5, [x1, x17]
    // 0x69a77c: stur            x5, [fp, #-0x60]
    // 0x69a780: r0 = ItemListSegmentWithPermission()
    //     0x69a780: bl              #0x4b9144  ; AllocateItemListSegmentWithPermissionStub -> ItemListSegmentWithPermission (size=0xe0)
    // 0x69a784: mov             x3, x0
    // 0x69a788: ldur            x0, [fp, #-0x50]
    // 0x69a78c: stur            x3, [fp, #-0x80]
    // 0x69a790: StoreField: r3->field_f = r0
    //     0x69a790: stur            x0, [x3, #0xf]
    // 0x69a794: r0 = "SAVED"
    //     0x69a794: add             x0, PP, #0x91, lsl #12  ; [pp+0x91788] "SAVED"
    //     0x69a798: ldr             x0, [x0, #0x788]
    // 0x69a79c: ArrayStore: r3[0] = r0  ; List_8
    //     0x69a79c: stur            x0, [x3, #0x17]
    // 0x69a7a0: ldur            x0, [fp, #-0x18]
    // 0x69a7a4: StoreField: r3->field_1f = r0
    //     0x69a7a4: stur            x0, [x3, #0x1f]
    // 0x69a7a8: ldur            x0, [fp, #-0x58]
    // 0x69a7ac: StoreField: r3->field_57 = r0
    //     0x69a7ac: stur            x0, [x3, #0x57]
    // 0x69a7b0: ldur            x0, [fp, #-0x78]
    // 0x69a7b4: StoreField: r3->field_27 = r0
    //     0x69a7b4: stur            x0, [x3, #0x27]
    // 0x69a7b8: ldur            x0, [fp, #-0x48]
    // 0x69a7bc: StoreField: r3->field_2f = r0
    //     0x69a7bc: stur            x0, [x3, #0x2f]
    // 0x69a7c0: ldur            x0, [fp, #-0x10]
    // 0x69a7c4: StoreField: r3->field_3f = r0
    //     0x69a7c4: stur            x0, [x3, #0x3f]
    // 0x69a7c8: ldur            x0, [fp, #-0x40]
    // 0x69a7cc: StoreField: r3->field_47 = r0
    //     0x69a7cc: stur            x0, [x3, #0x47]
    // 0x69a7d0: ldur            x0, [fp, #-0x30]
    // 0x69a7d4: StoreField: r3->field_67 = r0
    //     0x69a7d4: stur            x0, [x3, #0x67]
    // 0x69a7d8: ldur            x0, [fp, #-0x38]
    // 0x69a7dc: StoreField: r3->field_6f = r0
    //     0x69a7dc: stur            x0, [x3, #0x6f]
    // 0x69a7e0: ldur            x2, [fp, #-8]
    // 0x69a7e4: r1 = Function '_getTrailingWidget@3935357267':.
    //     0x69a7e4: add             x1, PP, #0x91, lsl #12  ; [pp+0x917b8] AnonymousClosure: (0x69ad18), in [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_getTrailingWidget (0x69ad50)
    //     0x69a7e8: ldr             x1, [x1, #0x7b8]
    // 0x69a7ec: r0 = AllocateClosure()
    //     0x69a7ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x69a7f0: mov             x1, x0
    // 0x69a7f4: ldur            x0, [fp, #-0x80]
    // 0x69a7f8: StoreField: r0->field_87 = r1
    //     0x69a7f8: stur            x1, [x0, #0x87]
    // 0x69a7fc: ldur            x1, [fp, #-0x70]
    // 0x69a800: StoreField: r0->field_8f = r1
    //     0x69a800: stur            x1, [x0, #0x8f]
    // 0x69a804: ldur            x1, [fp, #-0x68]
    // 0x69a808: StoreField: r0->field_bf = r1
    //     0x69a808: stur            x1, [x0, #0xbf]
    // 0x69a80c: r2 = false
    //     0x69a80c: add             x2, NULL, #0x30  ; false
    // 0x69a810: StoreField: r0->field_c7 = r2
    //     0x69a810: stur            x2, [x0, #0xc7]
    // 0x69a814: ldur            x1, [fp, #-0x60]
    // 0x69a818: StoreField: r0->field_d7 = r1
    //     0x69a818: stur            x1, [x0, #0xd7]
    // 0x69a81c: r1 = Instance_ValueKey
    //     0x69a81c: add             x1, PP, #0x91, lsl #12  ; [pp+0x917c0] Obj!ValueKey<String>@14456841
    //     0x69a820: ldr             x1, [x1, #0x7c0]
    // 0x69a824: StoreField: r0->field_7 = r1
    //     0x69a824: stur            x1, [x0, #7]
    // 0x69a828: ldur            x3, [fp, #-0x20]
    // 0x69a82c: LoadField: r1 = r3->field_f
    //     0x69a82c: ldur            x1, [x3, #0xf]
    // 0x69a830: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x69a830: ldur            x4, [x3, #0x17]
    // 0x69a834: LoadField: r5 = r4->field_f
    //     0x69a834: ldur            x5, [x4, #0xf]
    // 0x69a838: asr             x4, x1, #1
    // 0x69a83c: stur            x4, [fp, #-0x28]
    // 0x69a840: asr             x1, x5, #1
    // 0x69a844: cmp             x4, x1
    // 0x69a848: b.ne            #0x69a854
    // 0x69a84c: mov             x1, x3
    // 0x69a850: r0 = _growToNextCapacity()
    //     0x69a850: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69a854: ldur            x2, [fp, #-0x20]
    // 0x69a858: ldur            x3, [fp, #-0x28]
    // 0x69a85c: add             x0, x3, #1
    // 0x69a860: lsl             x1, x0, #1
    // 0x69a864: StoreField: r2->field_f = r1
    //     0x69a864: stur            x1, [x2, #0xf]
    // 0x69a868: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69a868: ldur            x1, [x2, #0x17]
    // 0x69a86c: ldur            x0, [fp, #-0x80]
    // 0x69a870: add             x25, x1, x3, lsl #3
    // 0x69a874: add             x25, x25, #0x17
    // 0x69a878: str             x0, [x25]
    // 0x69a87c: tbz             w0, #0, #0x69a898
    // 0x69a880: ldurb           w16, [x1, #-1]
    // 0x69a884: ldurb           w17, [x0, #-1]
    // 0x69a888: and             x16, x17, x16, lsr #2
    // 0x69a88c: tst             x16, HEAP, lsr #32
    // 0x69a890: b.eq            #0x69a898
    // 0x69a894: r0 = ArrayWriteBarrier()
    //     0x69a894: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69a898: ldur            x1, [fp, #-8]
    // 0x69a89c: LoadField: r0 = r1->field_f
    //     0x69a89c: ldur            x0, [x1, #0xf]
    // 0x69a8a0: cmp             x0, NULL
    // 0x69a8a4: b.eq            #0x69acc0
    // 0x69a8a8: LoadField: r3 = r0->field_97
    //     0x69a8a8: ldur            x3, [x0, #0x97]
    // 0x69a8ac: tbnz            w3, #4, #0x69a980
    // 0x69a8b0: LoadField: r3 = r0->field_37
    //     0x69a8b0: ldur            x3, [x0, #0x37]
    // 0x69a8b4: cmp             x3, NULL
    // 0x69a8b8: b.ne            #0x69a8c4
    // 0x69a8bc: r0 = ""
    //     0x69a8bc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69a8c0: b               #0x69a8c8
    // 0x69a8c4: mov             x0, x3
    // 0x69a8c8: stur            x0, [fp, #-0x10]
    // 0x69a8cc: r0 = ItemListHeader()
    //     0x69a8cc: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x69a8d0: mov             x2, x0
    // 0x69a8d4: r0 = "DEVICE"
    //     0x69a8d4: add             x0, PP, #0x91, lsl #12  ; [pp+0x917c8] "DEVICE"
    //     0x69a8d8: ldr             x0, [x0, #0x7c8]
    // 0x69a8dc: stur            x2, [fp, #-0x18]
    // 0x69a8e0: StoreField: r2->field_f = r0
    //     0x69a8e0: stur            x0, [x2, #0xf]
    // 0x69a8e4: ldur            x1, [fp, #-0x10]
    // 0x69a8e8: ArrayStore: r2[0] = r1  ; List_8
    //     0x69a8e8: stur            x1, [x2, #0x17]
    // 0x69a8ec: d0 = 4.000000
    //     0x69a8ec: fmov            d0, #4.00000000
    // 0x69a8f0: StoreField: r2->field_2f = d0
    //     0x69a8f0: stur            d0, [x2, #0x2f]
    // 0x69a8f4: StoreField: r2->field_37 = rZR
    //     0x69a8f4: stur            xzr, [x2, #0x37]
    // 0x69a8f8: r1 = true
    //     0x69a8f8: add             x1, NULL, #0x20  ; true
    // 0x69a8fc: StoreField: r2->field_3f = r1
    //     0x69a8fc: stur            x1, [x2, #0x3f]
    // 0x69a900: r1 = Instance_ValueKey
    //     0x69a900: add             x1, PP, #0x91, lsl #12  ; [pp+0x917d0] Obj!ValueKey<String>@14456821
    //     0x69a904: ldr             x1, [x1, #0x7d0]
    // 0x69a908: StoreField: r2->field_7 = r1
    //     0x69a908: stur            x1, [x2, #7]
    // 0x69a90c: ldur            x3, [fp, #-0x20]
    // 0x69a910: LoadField: r1 = r3->field_f
    //     0x69a910: ldur            x1, [x3, #0xf]
    // 0x69a914: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x69a914: ldur            x4, [x3, #0x17]
    // 0x69a918: LoadField: r5 = r4->field_f
    //     0x69a918: ldur            x5, [x4, #0xf]
    // 0x69a91c: asr             x4, x1, #1
    // 0x69a920: stur            x4, [fp, #-0x28]
    // 0x69a924: asr             x1, x5, #1
    // 0x69a928: cmp             x4, x1
    // 0x69a92c: b.ne            #0x69a938
    // 0x69a930: mov             x1, x3
    // 0x69a934: r0 = _growToNextCapacity()
    //     0x69a934: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69a938: ldur            x3, [fp, #-0x20]
    // 0x69a93c: ldur            x2, [fp, #-0x28]
    // 0x69a940: add             x0, x2, #1
    // 0x69a944: lsl             x1, x0, #1
    // 0x69a948: StoreField: r3->field_f = r1
    //     0x69a948: stur            x1, [x3, #0xf]
    // 0x69a94c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x69a94c: ldur            x1, [x3, #0x17]
    // 0x69a950: ldur            x0, [fp, #-0x18]
    // 0x69a954: add             x25, x1, x2, lsl #3
    // 0x69a958: add             x25, x25, #0x17
    // 0x69a95c: str             x0, [x25]
    // 0x69a960: tbz             w0, #0, #0x69a97c
    // 0x69a964: ldurb           w16, [x1, #-1]
    // 0x69a968: ldurb           w17, [x0, #-1]
    // 0x69a96c: and             x16, x17, x16, lsr #2
    // 0x69a970: tst             x16, HEAP, lsr #32
    // 0x69a974: b.eq            #0x69a97c
    // 0x69a978: r0 = ArrayWriteBarrier()
    //     0x69a978: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69a97c: b               #0x69a984
    // 0x69a980: mov             x3, x2
    // 0x69a984: ldur            x0, [fp, #-8]
    // 0x69a988: LoadField: r1 = r0->field_f
    //     0x69a988: ldur            x1, [x0, #0xf]
    // 0x69a98c: cmp             x1, NULL
    // 0x69a990: b.eq            #0x69acc4
    // 0x69a994: LoadField: r2 = r1->field_97
    //     0x69a994: ldur            x2, [x1, #0x97]
    // 0x69a998: tbnz            w2, #4, #0x69a9ac
    // 0x69a99c: mov             x1, x3
    // 0x69a9a0: r2 = const []
    //     0x69a9a0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60fb0] List<Widget>(0)
    //     0x69a9a4: ldr             x2, [x2, #0xfb0]
    // 0x69a9a8: r0 = addAll()
    //     0x69a9a8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x69a9ac: ldur            x1, [fp, #-8]
    // 0x69a9b0: LoadField: r0 = r1->field_f
    //     0x69a9b0: ldur            x0, [x1, #0xf]
    // 0x69a9b4: cmp             x0, NULL
    // 0x69a9b8: b.eq            #0x69acc8
    // 0x69a9bc: LoadField: r2 = r0->field_97
    //     0x69a9bc: ldur            x2, [x0, #0x97]
    // 0x69a9c0: tbnz            w2, #4, #0x69abc0
    // 0x69a9c4: ldur            x2, [fp, #-0x20]
    // 0x69a9c8: LoadField: r3 = r1->field_57
    //     0x69a9c8: ldur            x3, [x1, #0x57]
    // 0x69a9cc: r16 = Sentinel
    //     0x69a9cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69a9d0: cmp             x3, x16
    // 0x69a9d4: b.eq            #0x69accc
    // 0x69a9d8: stur            x3, [fp, #-0x18]
    // 0x69a9dc: LoadField: r4 = r0->field_a7
    //     0x69a9dc: ldur            x4, [x0, #0xa7]
    // 0x69a9e0: stur            x4, [fp, #-0x10]
    // 0x69a9e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69a9e8: ldr             x0, [x0, #0x2ed8]
    // 0x69a9ec: r16 = Sentinel
    //     0x69a9ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69a9f0: cmp             x0, x16
    // 0x69a9f4: b.ne            #0x69aa04
    // 0x69a9f8: r2 = allTranslations
    //     0x69a9f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x69a9fc: ldr             x2, [x2, #0x5f0]
    // 0x69aa00: r0 = InitLateStaticField()
    //     0x69aa00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69aa04: mov             x1, x0
    // 0x69aa08: r0 = getLocaleTextMap()
    //     0x69aa08: bl              #0x57027c  ; [package:bkash_next/ui/shared/item_list_segment/Item_list_segment_locale_texts.dart] ItemListSegmentLocaleTexts::getLocaleTextMap
    // 0x69aa0c: mov             x2, x0
    // 0x69aa10: ldur            x0, [fp, #-8]
    // 0x69aa14: stur            x2, [fp, #-0x70]
    // 0x69aa18: LoadField: r1 = r0->field_f
    //     0x69aa18: ldur            x1, [x0, #0xf]
    // 0x69aa1c: cmp             x1, NULL
    // 0x69aa20: b.eq            #0x69acd8
    // 0x69aa24: LoadField: r3 = r1->field_57
    //     0x69aa24: ldur            x3, [x1, #0x57]
    // 0x69aa28: stur            x3, [fp, #-0x68]
    // 0x69aa2c: LoadField: r4 = r1->field_4f
    //     0x69aa2c: ldur            x4, [x1, #0x4f]
    // 0x69aa30: stur            x4, [fp, #-0x60]
    // 0x69aa34: LoadField: r5 = r0->field_77
    //     0x69aa34: ldur            x5, [x0, #0x77]
    // 0x69aa38: stur            x5, [fp, #-0x58]
    // 0x69aa3c: LoadField: r6 = r1->field_27
    //     0x69aa3c: ldur            x6, [x1, #0x27]
    // 0x69aa40: stur            x6, [fp, #-0x50]
    // 0x69aa44: LoadField: r7 = r1->field_2f
    //     0x69aa44: ldur            x7, [x1, #0x2f]
    // 0x69aa48: stur            x7, [fp, #-0x48]
    // 0x69aa4c: LoadField: r8 = r1->field_c7
    //     0x69aa4c: ldur            x8, [x1, #0xc7]
    // 0x69aa50: stur            x8, [fp, #-0x40]
    // 0x69aa54: LoadField: r9 = r1->field_df
    //     0x69aa54: ldur            x9, [x1, #0xdf]
    // 0x69aa58: stur            x9, [fp, #-0x38]
    // 0x69aa5c: LoadField: r10 = r1->field_d7
    //     0x69aa5c: ldur            x10, [x1, #0xd7]
    // 0x69aa60: mov             x1, x0
    // 0x69aa64: stur            x10, [fp, #-0x30]
    // 0x69aa68: r0 = _allSegmentQuery()
    //     0x69aa68: bl              #0x69ace0  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_allSegmentQuery
    // 0x69aa6c: mov             x1, x0
    // 0x69aa70: ldur            x0, [fp, #-8]
    // 0x69aa74: stur            x1, [fp, #-0x88]
    // 0x69aa78: LoadField: r2 = r0->field_f
    //     0x69aa78: ldur            x2, [x0, #0xf]
    // 0x69aa7c: cmp             x2, NULL
    // 0x69aa80: b.eq            #0x69acdc
    // 0x69aa84: r17 = 271
    //     0x69aa84: movz            x17, #0x10f
    // 0x69aa88: ldr             x0, [x2, x17]
    // 0x69aa8c: stur            x0, [fp, #-0x80]
    // 0x69aa90: r17 = 287
    //     0x69aa90: movz            x17, #0x11f
    // 0x69aa94: ldr             x3, [x2, x17]
    // 0x69aa98: stur            x3, [fp, #-0x78]
    // 0x69aa9c: r17 = 311
    //     0x69aa9c: movz            x17, #0x137
    // 0x69aaa0: ldr             x4, [x2, x17]
    // 0x69aaa4: stur            x4, [fp, #-8]
    // 0x69aaa8: r0 = ItemListSegmentWithPermission()
    //     0x69aaa8: bl              #0x4b9144  ; AllocateItemListSegmentWithPermissionStub -> ItemListSegmentWithPermission (size=0xe0)
    // 0x69aaac: mov             x2, x0
    // 0x69aab0: ldur            x0, [fp, #-0x68]
    // 0x69aab4: stur            x2, [fp, #-0x90]
    // 0x69aab8: StoreField: r2->field_f = r0
    //     0x69aab8: stur            x0, [x2, #0xf]
    // 0x69aabc: r0 = "DEVICE"
    //     0x69aabc: add             x0, PP, #0x91, lsl #12  ; [pp+0x917c8] "DEVICE"
    //     0x69aac0: ldr             x0, [x0, #0x7c8]
    // 0x69aac4: ArrayStore: r2[0] = r0  ; List_8
    //     0x69aac4: stur            x0, [x2, #0x17]
    // 0x69aac8: ldur            x0, [fp, #-0x18]
    // 0x69aacc: StoreField: r2->field_1f = r0
    //     0x69aacc: stur            x0, [x2, #0x1f]
    // 0x69aad0: ldur            x0, [fp, #-0x70]
    // 0x69aad4: StoreField: r2->field_57 = r0
    //     0x69aad4: stur            x0, [x2, #0x57]
    // 0x69aad8: ldur            x0, [fp, #-0x88]
    // 0x69aadc: StoreField: r2->field_27 = r0
    //     0x69aadc: stur            x0, [x2, #0x27]
    // 0x69aae0: ldur            x0, [fp, #-0x60]
    // 0x69aae4: StoreField: r2->field_2f = r0
    //     0x69aae4: stur            x0, [x2, #0x2f]
    // 0x69aae8: ldur            x0, [fp, #-0x10]
    // 0x69aaec: StoreField: r2->field_3f = r0
    //     0x69aaec: stur            x0, [x2, #0x3f]
    // 0x69aaf0: ldur            x0, [fp, #-0x58]
    // 0x69aaf4: StoreField: r2->field_47 = r0
    //     0x69aaf4: stur            x0, [x2, #0x47]
    // 0x69aaf8: ldur            x0, [fp, #-0x40]
    // 0x69aafc: StoreField: r2->field_4f = r0
    //     0x69aafc: stur            x0, [x2, #0x4f]
    // 0x69ab00: ldur            x0, [fp, #-0x30]
    // 0x69ab04: StoreField: r2->field_67 = r0
    //     0x69ab04: stur            x0, [x2, #0x67]
    // 0x69ab08: ldur            x0, [fp, #-0x38]
    // 0x69ab0c: StoreField: r2->field_6f = r0
    //     0x69ab0c: stur            x0, [x2, #0x6f]
    // 0x69ab10: ldur            x0, [fp, #-0x50]
    // 0x69ab14: StoreField: r2->field_77 = r0
    //     0x69ab14: stur            x0, [x2, #0x77]
    // 0x69ab18: ldur            x0, [fp, #-0x48]
    // 0x69ab1c: StoreField: r2->field_7f = r0
    //     0x69ab1c: stur            x0, [x2, #0x7f]
    // 0x69ab20: ldur            x0, [fp, #-0x80]
    // 0x69ab24: StoreField: r2->field_8f = r0
    //     0x69ab24: stur            x0, [x2, #0x8f]
    // 0x69ab28: ldur            x0, [fp, #-0x78]
    // 0x69ab2c: StoreField: r2->field_bf = r0
    //     0x69ab2c: stur            x0, [x2, #0xbf]
    // 0x69ab30: r0 = false
    //     0x69ab30: add             x0, NULL, #0x30  ; false
    // 0x69ab34: StoreField: r2->field_c7 = r0
    //     0x69ab34: stur            x0, [x2, #0xc7]
    // 0x69ab38: ldur            x0, [fp, #-8]
    // 0x69ab3c: StoreField: r2->field_d7 = r0
    //     0x69ab3c: stur            x0, [x2, #0xd7]
    // 0x69ab40: r0 = Instance_ValueKey
    //     0x69ab40: add             x0, PP, #0x91, lsl #12  ; [pp+0x917d8] Obj!ValueKey<String>@14456801
    //     0x69ab44: ldr             x0, [x0, #0x7d8]
    // 0x69ab48: StoreField: r2->field_7 = r0
    //     0x69ab48: stur            x0, [x2, #7]
    // 0x69ab4c: ldur            x0, [fp, #-0x20]
    // 0x69ab50: LoadField: r1 = r0->field_f
    //     0x69ab50: ldur            x1, [x0, #0xf]
    // 0x69ab54: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x69ab54: ldur            x3, [x0, #0x17]
    // 0x69ab58: LoadField: r4 = r3->field_f
    //     0x69ab58: ldur            x4, [x3, #0xf]
    // 0x69ab5c: asr             x3, x1, #1
    // 0x69ab60: stur            x3, [fp, #-0x28]
    // 0x69ab64: asr             x1, x4, #1
    // 0x69ab68: cmp             x3, x1
    // 0x69ab6c: b.ne            #0x69ab78
    // 0x69ab70: mov             x1, x0
    // 0x69ab74: r0 = _growToNextCapacity()
    //     0x69ab74: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69ab78: ldur            x2, [fp, #-0x20]
    // 0x69ab7c: ldur            x3, [fp, #-0x28]
    // 0x69ab80: add             x0, x3, #1
    // 0x69ab84: lsl             x1, x0, #1
    // 0x69ab88: StoreField: r2->field_f = r1
    //     0x69ab88: stur            x1, [x2, #0xf]
    // 0x69ab8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69ab8c: ldur            x1, [x2, #0x17]
    // 0x69ab90: ldur            x0, [fp, #-0x90]
    // 0x69ab94: add             x25, x1, x3, lsl #3
    // 0x69ab98: add             x25, x25, #0x17
    // 0x69ab9c: str             x0, [x25]
    // 0x69aba0: tbz             w0, #0, #0x69abbc
    // 0x69aba4: ldurb           w16, [x1, #-1]
    // 0x69aba8: ldurb           w17, [x0, #-1]
    // 0x69abac: and             x16, x17, x16, lsr #2
    // 0x69abb0: tst             x16, HEAP, lsr #32
    // 0x69abb4: b.eq            #0x69abbc
    // 0x69abb8: r0 = ArrayWriteBarrier()
    //     0x69abb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69abbc: b               #0x69abc4
    // 0x69abc0: ldur            x2, [fp, #-0x20]
    // 0x69abc4: LoadField: r0 = r2->field_f
    //     0x69abc4: ldur            x0, [x2, #0xf]
    // 0x69abc8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69abc8: ldur            x1, [x2, #0x17]
    // 0x69abcc: LoadField: r3 = r1->field_f
    //     0x69abcc: ldur            x3, [x1, #0xf]
    // 0x69abd0: asr             x4, x0, #1
    // 0x69abd4: stur            x4, [fp, #-0x28]
    // 0x69abd8: asr             x0, x3, #1
    // 0x69abdc: cmp             x4, x0
    // 0x69abe0: b.ne            #0x69abec
    // 0x69abe4: mov             x1, x2
    // 0x69abe8: r0 = _growToNextCapacity()
    //     0x69abe8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69abec: ldur            x0, [fp, #-0x20]
    // 0x69abf0: ldur            x1, [fp, #-0x28]
    // 0x69abf4: add             x2, x1, #1
    // 0x69abf8: lsl             x3, x2, #1
    // 0x69abfc: StoreField: r0->field_f = r3
    //     0x69abfc: stur            x3, [x0, #0xf]
    // 0x69ac00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x69ac00: ldur            x2, [x0, #0x17]
    // 0x69ac04: add             x3, x2, x1, lsl #3
    // 0x69ac08: r16 = Instance_SliverToBoxAdapter
    //     0x69ac08: add             x16, PP, #0x91, lsl #12  ; [pp+0x91768] Obj!SliverToBoxAdapter@14475d51
    //     0x69ac0c: ldr             x16, [x16, #0x768]
    // 0x69ac10: ArrayStore: r3[0] = r16  ; List_8
    //     0x69ac10: stur            x16, [x3, #0x17]
    // 0x69ac14: LeaveFrame
    //     0x69ac14: mov             SP, fp
    //     0x69ac18: ldp             fp, lr, [SP], #0x10
    // 0x69ac1c: ret
    //     0x69ac1c: ret             
    // 0x69ac20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ac20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ac24: b               #0x69a00c
    // 0x69ac28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69ac28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69ac2c: r9 = _myContactSegmentHeaderBloc
    //     0x69ac2c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91720] Field <_ContactListViewState@3935357267._myContactSegmentHeaderBloc@3935357267>: late (offset: 0x38)
    //     0x69ac30: ldr             x9, [x9, #0x720]
    // 0x69ac34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69ac34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69ac38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69ac38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69ac3c: r9 = _myContactCollection
    //     0x69ac3c: add             x9, PP, #0x91, lsl #12  ; [pp+0x917e0] Field <_ContactListViewState@3935357267._myContactCollection@3935357267>: late (offset: 0x40)
    //     0x69ac40: ldr             x9, [x9, #0x7e0]
    // 0x69ac44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69ac44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69ac48: r9 = _myContactSegmentHeaderBloc
    //     0x69ac48: add             x9, PP, #0x91, lsl #12  ; [pp+0x91720] Field <_ContactListViewState@3935357267._myContactSegmentHeaderBloc@3935357267>: late (offset: 0x38)
    //     0x69ac4c: ldr             x9, [x9, #0x720]
    // 0x69ac50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69ac50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69ac54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69ac54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69ac58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69ac58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69ac5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69ac5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69ac60: r9 = _recentSegmentHeaderBloc
    //     0x69ac60: add             x9, PP, #0x91, lsl #12  ; [pp+0x91728] Field <_ContactListViewState@3935357267._recentSegmentHeaderBloc@3935357267>: late (offset: 0x48)
    //     0x69ac64: ldr             x9, [x9, #0x728]
    // 0x69ac68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69ac68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69ac6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69ac6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69ac70: r9 = _recentContactCollection
    //     0x69ac70: add             x9, PP, #0x91, lsl #12  ; [pp+0x917e8] Field <_ContactListViewState@3935357267._recentContactCollection@3935357267>: late (offset: 0x50)
    //     0x69ac74: ldr             x9, [x9, #0x7e8]
    // 0x69ac78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69ac78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69ac7c: r9 = _recentItemListBloc
    //     0x69ac7c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91738] Field <_ContactListViewState@3935357267._recentItemListBloc@3935357267>: late (offset: 0x98)
    //     0x69ac80: ldr             x9, [x9, #0x738]
    // 0x69ac84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69ac84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69ac88: r9 = _recentSegmentHeaderBloc
    //     0x69ac88: add             x9, PP, #0x91, lsl #12  ; [pp+0x91728] Field <_ContactListViewState@3935357267._recentSegmentHeaderBloc@3935357267>: late (offset: 0x48)
    //     0x69ac8c: ldr             x9, [x9, #0x728]
    // 0x69ac90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69ac90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69ac94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69ac94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69ac98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69ac98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69ac9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69ac9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69aca0: r9 = _savedContactCollection
    //     0x69aca0: add             x9, PP, #0x91, lsl #12  ; [pp+0x917f0] Field <_ContactListViewState@3935357267._savedContactCollection@3935357267>: late (offset: 0x60)
    //     0x69aca4: ldr             x9, [x9, #0x7f0]
    // 0x69aca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69aca8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69acac: r9 = _savedItemListBloc
    //     0x69acac: add             x9, PP, #0x91, lsl #12  ; [pp+0x91730] Field <_ContactListViewState@3935357267._savedItemListBloc@3935357267>: late (offset: 0x90)
    //     0x69acb0: ldr             x9, [x9, #0x730]
    // 0x69acb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69acb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69acb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69acb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69acbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69acbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69acc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69acc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69acc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69acc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69acc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69acc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69accc: r9 = _deviceContactCollection
    //     0x69accc: add             x9, PP, #0x91, lsl #12  ; [pp+0x917f8] Field <_ContactListViewState@3935357267._deviceContactCollection@3935357267>: late (offset: 0x58)
    //     0x69acd0: ldr             x9, [x9, #0x7f8]
    // 0x69acd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69acd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69acd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69acd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69acdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69acdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _allSegmentQuery(/* No info */) {
    // ** addr: 0x69ace0, size: 0x38
    // 0x69ace0: LoadField: r2 = r1->field_f
    //     0x69ace0: ldur            x2, [x1, #0xf]
    // 0x69ace4: cmp             x2, NULL
    // 0x69ace8: b.eq            #0x69ad0c
    // 0x69acec: r17 = 263
    //     0x69acec: movz            x17, #0x107
    // 0x69acf0: ldr             x1, [x2, x17]
    // 0x69acf4: tbnz            w1, #4, #0x69ad00
    // 0x69acf8: r0 = Null
    //     0x69acf8: mov             x0, NULL
    // 0x69acfc: b               #0x69ad08
    // 0x69ad00: LoadField: r1 = r2->field_47
    //     0x69ad00: ldur            x1, [x2, #0x47]
    // 0x69ad04: mov             x0, x1
    // 0x69ad08: ret
    //     0x69ad08: ret             
    // 0x69ad0c: EnterFrame
    //     0x69ad0c: stp             fp, lr, [SP, #-0x10]!
    //     0x69ad10: mov             fp, SP
    // 0x69ad14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69ad14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget? _getTrailingWidget(dynamic, BaseItemDataModel) {
    // ** addr: 0x69ad18, size: 0x38
    // 0x69ad18: EnterFrame
    //     0x69ad18: stp             fp, lr, [SP, #-0x10]!
    //     0x69ad1c: mov             fp, SP
    // 0x69ad20: ldr             x0, [fp, #0x18]
    // 0x69ad24: LoadField: r1 = r0->field_27
    //     0x69ad24: ldur            x1, [x0, #0x27]
    // 0x69ad28: CheckStackOverflow
    //     0x69ad28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ad2c: cmp             SP, x16
    //     0x69ad30: b.ls            #0x69ad48
    // 0x69ad34: ldr             x2, [fp, #0x10]
    // 0x69ad38: r0 = _getTrailingWidget()
    //     0x69ad38: bl              #0x69ad50  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_getTrailingWidget
    // 0x69ad3c: LeaveFrame
    //     0x69ad3c: mov             SP, fp
    //     0x69ad40: ldp             fp, lr, [SP], #0x10
    // 0x69ad44: ret
    //     0x69ad44: ret             
    // 0x69ad48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ad48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ad4c: b               #0x69ad34
  }
  _ _getTrailingWidget(/* No info */) {
    // ** addr: 0x69ad50, size: 0x200
    // 0x69ad50: EnterFrame
    //     0x69ad50: stp             fp, lr, [SP, #-0x10]!
    //     0x69ad54: mov             fp, SP
    // 0x69ad58: AllocStack(0x30)
    //     0x69ad58: sub             SP, SP, #0x30
    // 0x69ad5c: SetupParameters(_ContactListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x69ad5c: stur            x1, [fp, #-8]
    //     0x69ad60: stur            x2, [fp, #-0x10]
    // 0x69ad64: CheckStackOverflow
    //     0x69ad64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ad68: cmp             SP, x16
    //     0x69ad6c: b.ls            #0x69af28
    // 0x69ad70: LoadField: r0 = r1->field_f
    //     0x69ad70: ldur            x0, [x1, #0xf]
    // 0x69ad74: cmp             x0, NULL
    // 0x69ad78: b.eq            #0x69af30
    // 0x69ad7c: LoadField: r3 = r0->field_57
    //     0x69ad7c: ldur            x3, [x0, #0x57]
    // 0x69ad80: r0 = LoadClassIdInstr(r3)
    //     0x69ad80: ldur            x0, [x3, #-1]
    //     0x69ad84: ubfx            x0, x0, #0xc, #0x14
    // 0x69ad88: r16 = "CASH_OUT"
    //     0x69ad88: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x69ad8c: ldr             x16, [x16, #0xcd8]
    // 0x69ad90: stp             x16, x3, [SP]
    // 0x69ad94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x69ad94: movz            x17, #0x4c28
    //     0x69ad98: movk            x17, #0x1, lsl #16
    //     0x69ad9c: add             lr, x0, x17
    //     0x69ada0: ldr             lr, [x21, lr, lsl #3]
    //     0x69ada4: blr             lr
    // 0x69ada8: tbnz            w0, #4, #0x69ae24
    // 0x69adac: ldur            x2, [fp, #-8]
    // 0x69adb0: ldur            x1, [fp, #-0x10]
    // 0x69adb4: LoadField: r3 = r2->field_8f
    //     0x69adb4: ldur            x3, [x2, #0x8f]
    // 0x69adb8: r16 = Sentinel
    //     0x69adb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69adbc: cmp             x3, x16
    // 0x69adc0: b.eq            #0x69af34
    // 0x69adc4: stur            x3, [fp, #-0x18]
    // 0x69adc8: LoadField: r0 = r1->field_5f
    //     0x69adc8: ldur            x0, [x1, #0x5f]
    // 0x69adcc: r1 = LoadClassIdInstr(r0)
    //     0x69adcc: ldur            x1, [x0, #-1]
    //     0x69add0: ubfx            x1, x1, #0xc, #0x14
    // 0x69add4: mov             x16, x0
    // 0x69add8: mov             x0, x1
    // 0x69addc: mov             x1, x16
    // 0x69ade0: r0 = GDT[cid_x0 + 0x27450]()
    //     0x69ade0: movz            x17, #0x7450
    //     0x69ade4: movk            x17, #0x2, lsl #16
    //     0x69ade8: add             lr, x0, x17
    //     0x69adec: ldr             lr, [x21, lr, lsl #3]
    //     0x69adf0: blr             lr
    // 0x69adf4: LoadField: r1 = r0->field_f
    //     0x69adf4: ldur            x1, [x0, #0xf]
    // 0x69adf8: stur            x1, [fp, #-0x20]
    // 0x69adfc: r0 = AgentTrailingWidget()
    //     0x69adfc: bl              #0x69af5c  ; AllocateAgentTrailingWidgetStub -> AgentTrailingWidget (size=0x20)
    // 0x69ae00: mov             x1, x0
    // 0x69ae04: ldur            x0, [fp, #-0x20]
    // 0x69ae08: ArrayStore: r1[0] = r0  ; List_8
    //     0x69ae08: stur            x0, [x1, #0x17]
    // 0x69ae0c: ldur            x0, [fp, #-0x18]
    // 0x69ae10: StoreField: r1->field_f = r0
    //     0x69ae10: stur            x0, [x1, #0xf]
    // 0x69ae14: mov             x0, x1
    // 0x69ae18: LeaveFrame
    //     0x69ae18: mov             SP, fp
    //     0x69ae1c: ldp             fp, lr, [SP], #0x10
    // 0x69ae20: ret
    //     0x69ae20: ret             
    // 0x69ae24: ldur            x2, [fp, #-8]
    // 0x69ae28: ldur            x1, [fp, #-0x10]
    // 0x69ae2c: LoadField: r0 = r2->field_f
    //     0x69ae2c: ldur            x0, [x2, #0xf]
    // 0x69ae30: cmp             x0, NULL
    // 0x69ae34: b.eq            #0x69af40
    // 0x69ae38: LoadField: r3 = r0->field_57
    //     0x69ae38: ldur            x3, [x0, #0x57]
    // 0x69ae3c: r0 = LoadClassIdInstr(r3)
    //     0x69ae3c: ldur            x0, [x3, #-1]
    //     0x69ae40: ubfx            x0, x0, #0xc, #0x14
    // 0x69ae44: r16 = "PAY_MERCHANT"
    //     0x69ae44: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x69ae48: ldr             x16, [x16, #0xcd0]
    // 0x69ae4c: stp             x16, x3, [SP]
    // 0x69ae50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x69ae50: movz            x17, #0x4c28
    //     0x69ae54: movk            x17, #0x1, lsl #16
    //     0x69ae58: add             lr, x0, x17
    //     0x69ae5c: ldr             lr, [x21, lr, lsl #3]
    //     0x69ae60: blr             lr
    // 0x69ae64: tbnz            w0, #4, #0x69af18
    // 0x69ae68: ldur            x0, [fp, #-8]
    // 0x69ae6c: ldur            x2, [fp, #-0x10]
    // 0x69ae70: LoadField: r3 = r0->field_8f
    //     0x69ae70: ldur            x3, [x0, #0x8f]
    // 0x69ae74: r16 = Sentinel
    //     0x69ae74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69ae78: cmp             x3, x16
    // 0x69ae7c: b.eq            #0x69af44
    // 0x69ae80: stur            x3, [fp, #-0x18]
    // 0x69ae84: LoadField: r1 = r2->field_5f
    //     0x69ae84: ldur            x1, [x2, #0x5f]
    // 0x69ae88: r0 = LoadClassIdInstr(r1)
    //     0x69ae88: ldur            x0, [x1, #-1]
    //     0x69ae8c: ubfx            x0, x0, #0xc, #0x14
    // 0x69ae90: r0 = GDT[cid_x0 + 0x27450]()
    //     0x69ae90: movz            x17, #0x7450
    //     0x69ae94: movk            x17, #0x2, lsl #16
    //     0x69ae98: add             lr, x0, x17
    //     0x69ae9c: ldr             lr, [x21, lr, lsl #3]
    //     0x69aea0: blr             lr
    // 0x69aea4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x69aea4: ldur            x1, [x0, #0x17]
    // 0x69aea8: cmp             x1, NULL
    // 0x69aeac: b.ne            #0x69aeb8
    // 0x69aeb0: r3 = ""
    //     0x69aeb0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69aeb4: b               #0x69aebc
    // 0x69aeb8: mov             x3, x1
    // 0x69aebc: ldur            x0, [fp, #-0x10]
    // 0x69aec0: ldur            x2, [fp, #-0x18]
    // 0x69aec4: stur            x3, [fp, #-8]
    // 0x69aec8: LoadField: r1 = r0->field_5f
    //     0x69aec8: ldur            x1, [x0, #0x5f]
    // 0x69aecc: r0 = LoadClassIdInstr(r1)
    //     0x69aecc: ldur            x0, [x1, #-1]
    //     0x69aed0: ubfx            x0, x0, #0xc, #0x14
    // 0x69aed4: r0 = GDT[cid_x0 + 0x27450]()
    //     0x69aed4: movz            x17, #0x7450
    //     0x69aed8: movk            x17, #0x2, lsl #16
    //     0x69aedc: add             lr, x0, x17
    //     0x69aee0: ldr             lr, [x21, lr, lsl #3]
    //     0x69aee4: blr             lr
    // 0x69aee8: LoadField: r1 = r0->field_f
    //     0x69aee8: ldur            x1, [x0, #0xf]
    // 0x69aeec: stur            x1, [fp, #-0x10]
    // 0x69aef0: r0 = PaymentRemoveWidget()
    //     0x69aef0: bl              #0x69af50  ; AllocatePaymentRemoveWidgetStub -> PaymentRemoveWidget (size=0x28)
    // 0x69aef4: ldur            x1, [fp, #-0x18]
    // 0x69aef8: StoreField: r0->field_f = r1
    //     0x69aef8: stur            x1, [x0, #0xf]
    // 0x69aefc: ldur            x1, [fp, #-8]
    // 0x69af00: ArrayStore: r0[0] = r1  ; List_8
    //     0x69af00: stur            x1, [x0, #0x17]
    // 0x69af04: ldur            x1, [fp, #-0x10]
    // 0x69af08: StoreField: r0->field_1f = r1
    //     0x69af08: stur            x1, [x0, #0x1f]
    // 0x69af0c: LeaveFrame
    //     0x69af0c: mov             SP, fp
    //     0x69af10: ldp             fp, lr, [SP], #0x10
    // 0x69af14: ret
    //     0x69af14: ret             
    // 0x69af18: r0 = Null
    //     0x69af18: mov             x0, NULL
    // 0x69af1c: LeaveFrame
    //     0x69af1c: mov             SP, fp
    //     0x69af20: ldp             fp, lr, [SP], #0x10
    // 0x69af24: ret
    //     0x69af24: ret             
    // 0x69af28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69af28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69af2c: b               #0x69ad70
    // 0x69af30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69af30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69af34: r9 = _savedItemListBloc
    //     0x69af34: add             x9, PP, #0x91, lsl #12  ; [pp+0x91730] Field <_ContactListViewState@3935357267._savedItemListBloc@3935357267>: late (offset: 0x90)
    //     0x69af38: ldr             x9, [x9, #0x730]
    // 0x69af3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69af3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69af40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69af40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69af44: r9 = _savedItemListBloc
    //     0x69af44: add             x9, PP, #0x91, lsl #12  ; [pp+0x91730] Field <_ContactListViewState@3935357267._savedItemListBloc@3935357267>: late (offset: 0x90)
    //     0x69af48: ldr             x9, [x9, #0x730]
    // 0x69af4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69af4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ScrollShadow <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x69af68, size: 0x2d4
    // 0x69af68: EnterFrame
    //     0x69af68: stp             fp, lr, [SP, #-0x10]!
    //     0x69af6c: mov             fp, SP
    // 0x69af70: AllocStack(0x30)
    //     0x69af70: sub             SP, SP, #0x30
    // 0x69af74: ldr             x0, [fp, #0x20]
    // 0x69af78: LoadField: r1 = r0->field_27
    //     0x69af78: ldur            x1, [x0, #0x27]
    // 0x69af7c: stur            x1, [fp, #-0x18]
    // 0x69af80: CheckStackOverflow
    //     0x69af80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69af84: cmp             SP, x16
    //     0x69af88: b.ls            #0x69b230
    // 0x69af8c: ldr             x0, [fp, #0x10]
    // 0x69af90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x69af90: ldur            x2, [x0, #0x17]
    // 0x69af94: cmp             x2, NULL
    // 0x69af98: b.ne            #0x69afa4
    // 0x69af9c: r0 = Null
    //     0x69af9c: mov             x0, NULL
    // 0x69afa0: b               #0x69afbc
    // 0x69afa4: LoadField: r0 = r2->field_7
    //     0x69afa4: ldur            x0, [x2, #7]
    // 0x69afa8: cbz             x0, #0x69afb4
    // 0x69afac: r2 = false
    //     0x69afac: add             x2, NULL, #0x30  ; false
    // 0x69afb0: b               #0x69afb8
    // 0x69afb4: r2 = true
    //     0x69afb4: add             x2, NULL, #0x20  ; true
    // 0x69afb8: mov             x0, x2
    // 0x69afbc: cmp             x0, NULL
    // 0x69afc0: b.ne            #0x69afc8
    // 0x69afc4: r0 = true
    //     0x69afc4: add             x0, NULL, #0x20  ; true
    // 0x69afc8: stur            x0, [fp, #-0x10]
    // 0x69afcc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x69afcc: ldur            x2, [x1, #0x17]
    // 0x69afd0: stur            x2, [fp, #-8]
    // 0x69afd4: r0 = _FixedViewportOffset()
    //     0x69afd4: bl              #0x69b71c  ; Allocate_FixedViewportOffsetStub -> _FixedViewportOffset (size=0x30)
    // 0x69afd8: stur            x0, [fp, #-0x20]
    // 0x69afdc: StoreField: r0->field_27 = rZR
    //     0x69afdc: stur            xzr, [x0, #0x27]
    // 0x69afe0: StoreField: r0->field_7 = rZR
    //     0x69afe0: stur            xzr, [x0, #7]
    // 0x69afe4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x69afe4: stur            xzr, [x0, #0x17]
    // 0x69afe8: StoreField: r0->field_1f = rZR
    //     0x69afe8: stur            xzr, [x0, #0x1f]
    // 0x69afec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69aff0: ldr             x0, [x0, #0xc60]
    // 0x69aff4: r16 = Sentinel
    //     0x69aff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69aff8: cmp             x0, x16
    // 0x69affc: b.ne            #0x69b008
    // 0x69b000: r2 = _emptyListeners
    //     0x69b000: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x69b004: r0 = InitLateFinalStaticField()
    //     0x69b004: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x69b008: mov             x1, x0
    // 0x69b00c: ldur            x0, [fp, #-0x20]
    // 0x69b010: StoreField: r0->field_f = r1
    //     0x69b010: stur            x1, [x0, #0xf]
    // 0x69b014: ldur            x1, [fp, #-0x18]
    // 0x69b018: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x69b018: ldur            x2, [x1, #0x17]
    // 0x69b01c: stur            x2, [fp, #-0x28]
    // 0x69b020: LoadField: r1 = r2->field_f
    //     0x69b020: ldur            x1, [x2, #0xf]
    // 0x69b024: cmp             x1, NULL
    // 0x69b028: b.eq            #0x69b238
    // 0x69b02c: LoadField: r3 = r1->field_f
    //     0x69b02c: ldur            x3, [x1, #0xf]
    // 0x69b030: stur            x3, [fp, #-0x18]
    // 0x69b034: r0 = ShrinkWrappingViewport()
    //     0x69b034: bl              #0x69b710  ; AllocateShrinkWrappingViewportStub -> ShrinkWrappingViewport (size=0x40)
    // 0x69b038: mov             x1, x0
    // 0x69b03c: r0 = Instance_AxisDirection
    //     0x69b03c: ldr             x0, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x69b040: stur            x1, [fp, #-0x30]
    // 0x69b044: ArrayStore: r1[0] = r0  ; List_8
    //     0x69b044: stur            x0, [x1, #0x17]
    // 0x69b048: ldur            x0, [fp, #-0x20]
    // 0x69b04c: StoreField: r1->field_27 = r0
    //     0x69b04c: stur            x0, [x1, #0x27]
    // 0x69b050: r0 = Instance_SliverPaintOrder
    //     0x69b050: add             x0, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x69b054: ldr             x0, [x0, #0x668]
    // 0x69b058: StoreField: r1->field_2f = r0
    //     0x69b058: stur            x0, [x1, #0x2f]
    // 0x69b05c: r2 = Instance_Clip
    //     0x69b05c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x69b060: ldr             x2, [x2, #0x488]
    // 0x69b064: StoreField: r1->field_37 = r2
    //     0x69b064: stur            x2, [x1, #0x37]
    // 0x69b068: ldur            x3, [fp, #-0x18]
    // 0x69b06c: StoreField: r1->field_f = r3
    //     0x69b06c: stur            x3, [x1, #0xf]
    // 0x69b070: r0 = Visibility()
    //     0x69b070: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x69b074: mov             x1, x0
    // 0x69b078: ldur            x0, [fp, #-0x30]
    // 0x69b07c: stur            x1, [fp, #-0x18]
    // 0x69b080: StoreField: r1->field_f = r0
    //     0x69b080: stur            x0, [x1, #0xf]
    // 0x69b084: r0 = Instance_SizedBox
    //     0x69b084: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x69b088: ArrayStore: r1[0] = r0  ; List_8
    //     0x69b088: stur            x0, [x1, #0x17]
    // 0x69b08c: ldur            x0, [fp, #-0x10]
    // 0x69b090: StoreField: r1->field_1f = r0
    //     0x69b090: stur            x0, [x1, #0x1f]
    // 0x69b094: r2 = true
    //     0x69b094: add             x2, NULL, #0x20  ; true
    // 0x69b098: StoreField: r1->field_27 = r2
    //     0x69b098: stur            x2, [x1, #0x27]
    // 0x69b09c: r3 = false
    //     0x69b09c: add             x3, NULL, #0x30  ; false
    // 0x69b0a0: StoreField: r1->field_2f = r3
    //     0x69b0a0: stur            x3, [x1, #0x2f]
    // 0x69b0a4: StoreField: r1->field_37 = r3
    //     0x69b0a4: stur            x3, [x1, #0x37]
    // 0x69b0a8: StoreField: r1->field_3f = r3
    //     0x69b0a8: stur            x3, [x1, #0x3f]
    // 0x69b0ac: StoreField: r1->field_47 = r3
    //     0x69b0ac: stur            x3, [x1, #0x47]
    // 0x69b0b0: StoreField: r1->field_4f = r3
    //     0x69b0b0: stur            x3, [x1, #0x4f]
    // 0x69b0b4: r0 = SliverToBoxAdapter()
    //     0x69b0b4: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x69b0b8: mov             x3, x0
    // 0x69b0bc: ldur            x0, [fp, #-0x18]
    // 0x69b0c0: stur            x3, [fp, #-0x20]
    // 0x69b0c4: StoreField: r3->field_f = r0
    //     0x69b0c4: stur            x0, [x3, #0xf]
    // 0x69b0c8: r1 = Null
    //     0x69b0c8: mov             x1, NULL
    // 0x69b0cc: r2 = 2
    //     0x69b0cc: movz            x2, #0x2
    // 0x69b0d0: r0 = AllocateArray()
    //     0x69b0d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69b0d4: mov             x2, x0
    // 0x69b0d8: ldur            x0, [fp, #-0x20]
    // 0x69b0dc: stur            x2, [fp, #-0x18]
    // 0x69b0e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x69b0e0: stur            x0, [x2, #0x17]
    // 0x69b0e4: r1 = <Widget>
    //     0x69b0e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x69b0e8: r0 = AllocateGrowableArray()
    //     0x69b0e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x69b0ec: mov             x2, x0
    // 0x69b0f0: ldur            x0, [fp, #-0x18]
    // 0x69b0f4: stur            x2, [fp, #-0x20]
    // 0x69b0f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x69b0f8: stur            x0, [x2, #0x17]
    // 0x69b0fc: r0 = 2
    //     0x69b0fc: movz            x0, #0x2
    // 0x69b100: StoreField: r2->field_f = r0
    //     0x69b100: stur            x0, [x2, #0xf]
    // 0x69b104: ldur            x0, [fp, #-0x10]
    // 0x69b108: tbnz            w0, #4, #0x69b124
    // 0x69b10c: ldur            x1, [fp, #-0x28]
    // 0x69b110: r0 = _allSegments()
    //     0x69b110: bl              #0x699fec  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_allSegments
    // 0x69b114: ldur            x1, [fp, #-0x20]
    // 0x69b118: mov             x2, x0
    // 0x69b11c: r0 = addAll()
    //     0x69b11c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x69b120: b               #0x69b138
    // 0x69b124: ldur            x1, [fp, #-0x28]
    // 0x69b128: r0 = _searchedSegments()
    //     0x69b128: bl              #0x69b23c  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_searchedSegments
    // 0x69b12c: ldur            x1, [fp, #-0x20]
    // 0x69b130: mov             x2, x0
    // 0x69b134: r0 = addAll()
    //     0x69b134: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x69b138: ldur            x0, [fp, #-0x20]
    // 0x69b13c: r0 = CustomScrollView()
    //     0x69b13c: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x69b140: mov             x3, x0
    // 0x69b144: ldur            x0, [fp, #-0x20]
    // 0x69b148: stur            x3, [fp, #-0x10]
    // 0x69b14c: StoreField: r3->field_97 = r0
    //     0x69b14c: stur            x0, [x3, #0x97]
    // 0x69b150: r0 = Instance_Axis
    //     0x69b150: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x69b154: StoreField: r3->field_f = r0
    //     0x69b154: stur            x0, [x3, #0xf]
    // 0x69b158: r0 = false
    //     0x69b158: add             x0, NULL, #0x30  ; false
    // 0x69b15c: ArrayStore: r3[0] = r0  ; List_8
    //     0x69b15c: stur            x0, [x3, #0x17]
    // 0x69b160: StoreField: r3->field_3f = r0
    //     0x69b160: stur            x0, [x3, #0x3f]
    // 0x69b164: StoreField: r3->field_4f = rZR
    //     0x69b164: stur            xzr, [x3, #0x4f]
    // 0x69b168: r0 = Instance_SliverPaintOrder
    //     0x69b168: add             x0, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x69b16c: ldr             x0, [x0, #0x668]
    // 0x69b170: StoreField: r3->field_67 = r0
    //     0x69b170: stur            x0, [x3, #0x67]
    // 0x69b174: r0 = Instance_DragStartBehavior
    //     0x69b174: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x69b178: StoreField: r3->field_6f = r0
    //     0x69b178: stur            x0, [x3, #0x6f]
    // 0x69b17c: r0 = Instance_Clip
    //     0x69b17c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x69b180: ldr             x0, [x0, #0x488]
    // 0x69b184: StoreField: r3->field_87 = r0
    //     0x69b184: stur            x0, [x3, #0x87]
    // 0x69b188: r0 = Instance_HitTestBehavior
    //     0x69b188: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x69b18c: ldr             x0, [x0, #0x490]
    // 0x69b190: StoreField: r3->field_8f = r0
    //     0x69b190: stur            x0, [x3, #0x8f]
    // 0x69b194: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x69b194: add             x0, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x69b198: ldr             x0, [x0, #0x670]
    // 0x69b19c: StoreField: r3->field_2f = r0
    //     0x69b19c: stur            x0, [x3, #0x2f]
    // 0x69b1a0: ldur            x2, [fp, #-8]
    // 0x69b1a4: r1 = Function '_onScroll@3935357267':.
    //     0x69b1a4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91748] AnonymousClosure: (0x69b728), in [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_onScroll (0x69b760)
    //     0x69b1a8: ldr             x1, [x1, #0x748]
    // 0x69b1ac: r0 = AllocateClosure()
    //     0x69b1ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x69b1b0: r1 = <ScrollNotification>
    //     0x69b1b0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x69b1b4: ldr             x1, [x1, #0xca0]
    // 0x69b1b8: stur            x0, [fp, #-8]
    // 0x69b1bc: r0 = NotificationListener()
    //     0x69b1bc: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x69b1c0: mov             x1, x0
    // 0x69b1c4: ldur            x0, [fp, #-8]
    // 0x69b1c8: stur            x1, [fp, #-0x18]
    // 0x69b1cc: StoreField: r1->field_1f = r0
    //     0x69b1cc: stur            x0, [x1, #0x1f]
    // 0x69b1d0: ldur            x0, [fp, #-0x10]
    // 0x69b1d4: StoreField: r1->field_f = r0
    //     0x69b1d4: stur            x0, [x1, #0xf]
    // 0x69b1d8: r0 = ScrollShadow()
    //     0x69b1d8: bl              #0x4c4c64  ; AllocateScrollShadowStub -> ScrollShadow (size=0x48)
    // 0x69b1dc: ldur            x1, [fp, #-0x18]
    // 0x69b1e0: StoreField: r0->field_1f = r1
    //     0x69b1e0: stur            x1, [x0, #0x1f]
    // 0x69b1e4: d0 = 6.000000
    //     0x69b1e4: fmov            d0, #6.00000000
    // 0x69b1e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x69b1e8: stur            d0, [x0, #0x17]
    // 0x69b1ec: r1 = Instance_Color
    //     0x69b1ec: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a6b0] Obj!Color@14502c61
    //     0x69b1f0: ldr             x1, [x1, #0x6b0]
    // 0x69b1f4: StoreField: r0->field_f = r1
    //     0x69b1f4: stur            x1, [x0, #0xf]
    // 0x69b1f8: r1 = Instance_Duration
    //     0x69b1f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0x69b1fc: ldr             x1, [x1, #0x810]
    // 0x69b200: StoreField: r0->field_27 = r1
    //     0x69b200: stur            x1, [x0, #0x27]
    // 0x69b204: r1 = Instance_Cubic
    //     0x69b204: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x69b208: ldr             x1, [x1, #0xb88]
    // 0x69b20c: StoreField: r0->field_2f = r1
    //     0x69b20c: stur            x1, [x0, #0x2f]
    // 0x69b210: r1 = Instance_Cubic
    //     0x69b210: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x69b214: ldr             x1, [x1, #0xb90]
    // 0x69b218: StoreField: r0->field_37 = r1
    //     0x69b218: stur            x1, [x0, #0x37]
    // 0x69b21c: r1 = true
    //     0x69b21c: add             x1, NULL, #0x20  ; true
    // 0x69b220: StoreField: r0->field_3f = r1
    //     0x69b220: stur            x1, [x0, #0x3f]
    // 0x69b224: LeaveFrame
    //     0x69b224: mov             SP, fp
    //     0x69b228: ldp             fp, lr, [SP], #0x10
    // 0x69b22c: ret
    //     0x69b22c: ret             
    // 0x69b230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69b230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69b234: b               #0x69af8c
    // 0x69b238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69b238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _searchedSegments(/* No info */) {
    // ** addr: 0x69b23c, size: 0x304
    // 0x69b23c: EnterFrame
    //     0x69b23c: stp             fp, lr, [SP, #-0x10]!
    //     0x69b240: mov             fp, SP
    // 0x69b244: AllocStack(0xa8)
    //     0x69b244: sub             SP, SP, #0xa8
    // 0x69b248: SetupParameters(_ContactListViewState this /* r1 => r0, fp-0x10 */)
    //     0x69b248: mov             x0, x1
    //     0x69b24c: stur            x1, [fp, #-0x10]
    // 0x69b250: CheckStackOverflow
    //     0x69b250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69b254: cmp             SP, x16
    //     0x69b258: b.ls            #0x69b50c
    // 0x69b25c: LoadField: r3 = r0->field_bf
    //     0x69b25c: ldur            x3, [x0, #0xbf]
    // 0x69b260: r16 = Sentinel
    //     0x69b260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69b264: cmp             x3, x16
    // 0x69b268: b.eq            #0x69b514
    // 0x69b26c: stur            x3, [fp, #-8]
    // 0x69b270: r1 = Function '<anonymous closure>':.
    //     0x69b270: add             x1, PP, #0x91, lsl #12  ; [pp+0x91750] AnonymousClosure: (0x69b620), in [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_searchedSegments (0x69b23c)
    //     0x69b274: ldr             x1, [x1, #0x750]
    // 0x69b278: r2 = Null
    //     0x69b278: mov             x2, NULL
    // 0x69b27c: r0 = AllocateClosure()
    //     0x69b27c: bl              #0x136e268  ; AllocateClosureStub
    // 0x69b280: r1 = <ItemListBloc<dynamic, BaseItemDataModel>, ItemListState>
    //     0x69b280: add             x1, PP, #0x91, lsl #12  ; [pp+0x91758] TypeArguments: <ItemListBloc<dynamic, BaseItemDataModel>, ItemListState>
    //     0x69b284: ldr             x1, [x1, #0x758]
    // 0x69b288: stur            x0, [fp, #-0x18]
    // 0x69b28c: r0 = BlocBuilder()
    //     0x69b28c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x69b290: mov             x1, x0
    // 0x69b294: ldur            x0, [fp, #-0x18]
    // 0x69b298: stur            x1, [fp, #-0x28]
    // 0x69b29c: StoreField: r1->field_27 = r0
    //     0x69b29c: stur            x0, [x1, #0x27]
    // 0x69b2a0: ldur            x0, [fp, #-8]
    // 0x69b2a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x69b2a4: stur            x0, [x1, #0x17]
    // 0x69b2a8: ldur            x2, [fp, #-0x10]
    // 0x69b2ac: LoadField: r3 = r2->field_f
    //     0x69b2ac: ldur            x3, [x2, #0xf]
    // 0x69b2b0: cmp             x3, NULL
    // 0x69b2b4: b.eq            #0x69b520
    // 0x69b2b8: LoadField: r4 = r3->field_d7
    //     0x69b2b8: ldur            x4, [x3, #0xd7]
    // 0x69b2bc: stur            x4, [fp, #-0x20]
    // 0x69b2c0: LoadField: r3 = r2->field_b7
    //     0x69b2c0: ldur            x3, [x2, #0xb7]
    // 0x69b2c4: r16 = Sentinel
    //     0x69b2c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69b2c8: cmp             x3, x16
    // 0x69b2cc: b.eq            #0x69b524
    // 0x69b2d0: stur            x3, [fp, #-0x18]
    // 0x69b2d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69b2d8: ldr             x0, [x0, #0x2ed8]
    // 0x69b2dc: r16 = Sentinel
    //     0x69b2dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69b2e0: cmp             x0, x16
    // 0x69b2e4: b.ne            #0x69b2f4
    // 0x69b2e8: r2 = allTranslations
    //     0x69b2e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x69b2ec: ldr             x2, [x2, #0x5f0]
    // 0x69b2f0: r0 = InitLateStaticField()
    //     0x69b2f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69b2f4: mov             x1, x0
    // 0x69b2f8: r0 = getLocaleTextMap()
    //     0x69b2f8: bl              #0x57027c  ; [package:bkash_next/ui/shared/item_list_segment/Item_list_segment_locale_texts.dart] ItemListSegmentLocaleTexts::getLocaleTextMap
    // 0x69b2fc: mov             x2, x0
    // 0x69b300: ldur            x0, [fp, #-0x10]
    // 0x69b304: stur            x2, [fp, #-0x78]
    // 0x69b308: LoadField: r1 = r0->field_f
    //     0x69b308: ldur            x1, [x0, #0xf]
    // 0x69b30c: cmp             x1, NULL
    // 0x69b310: b.eq            #0x69b530
    // 0x69b314: LoadField: r3 = r1->field_57
    //     0x69b314: ldur            x3, [x1, #0x57]
    // 0x69b318: stur            x3, [fp, #-0x70]
    // 0x69b31c: LoadField: r4 = r1->field_47
    //     0x69b31c: ldur            x4, [x1, #0x47]
    // 0x69b320: stur            x4, [fp, #-0x68]
    // 0x69b324: LoadField: r5 = r1->field_4f
    //     0x69b324: ldur            x5, [x1, #0x4f]
    // 0x69b328: stur            x5, [fp, #-0x60]
    // 0x69b32c: LoadField: r6 = r0->field_77
    //     0x69b32c: ldur            x6, [x0, #0x77]
    // 0x69b330: stur            x6, [fp, #-0x58]
    // 0x69b334: LoadField: r7 = r1->field_27
    //     0x69b334: ldur            x7, [x1, #0x27]
    // 0x69b338: stur            x7, [fp, #-0x50]
    // 0x69b33c: LoadField: r8 = r1->field_2f
    //     0x69b33c: ldur            x8, [x1, #0x2f]
    // 0x69b340: stur            x8, [fp, #-0x48]
    // 0x69b344: LoadField: r9 = r1->field_c7
    //     0x69b344: ldur            x9, [x1, #0xc7]
    // 0x69b348: stur            x9, [fp, #-0x40]
    // 0x69b34c: LoadField: r10 = r1->field_df
    //     0x69b34c: ldur            x10, [x1, #0xdf]
    // 0x69b350: stur            x10, [fp, #-0x38]
    // 0x69b354: r17 = 271
    //     0x69b354: movz            x17, #0x10f
    // 0x69b358: ldr             x11, [x1, x17]
    // 0x69b35c: mov             x1, x0
    // 0x69b360: stur            x11, [fp, #-0x30]
    // 0x69b364: r0 = _itemNotFoundSegmentForSearch()
    //     0x69b364: bl              #0x69b540  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_itemNotFoundSegmentForSearch
    // 0x69b368: mov             x1, x0
    // 0x69b36c: ldur            x0, [fp, #-0x10]
    // 0x69b370: stur            x1, [fp, #-0x88]
    // 0x69b374: LoadField: r2 = r0->field_f
    //     0x69b374: ldur            x2, [x0, #0xf]
    // 0x69b378: cmp             x2, NULL
    // 0x69b37c: b.eq            #0x69b534
    // 0x69b380: r17 = 287
    //     0x69b380: movz            x17, #0x11f
    // 0x69b384: ldr             x3, [x2, x17]
    // 0x69b388: stur            x3, [fp, #-0x80]
    // 0x69b38c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69b390: ldr             x0, [x0, #0x2a98]
    // 0x69b394: r16 = Sentinel
    //     0x69b394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69b398: cmp             x0, x16
    // 0x69b39c: b.ne            #0x69b3ac
    // 0x69b3a0: r2 = sl
    //     0x69b3a0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x69b3a4: ldr             x2, [x2, #0x478]
    // 0x69b3a8: r0 = InitLateStaticField()
    //     0x69b3a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69b3ac: r16 = <GlobalStorage>
    //     0x69b3ac: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x69b3b0: ldr             x16, [x16, #0xa20]
    // 0x69b3b4: stp             x0, x16, [SP]
    // 0x69b3b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x69b3b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69b3bc: r0 = call()
    //     0x69b3bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x69b3c0: ldur            x0, [fp, #-0x10]
    // 0x69b3c4: LoadField: r1 = r0->field_f
    //     0x69b3c4: ldur            x1, [x0, #0xf]
    // 0x69b3c8: cmp             x1, NULL
    // 0x69b3cc: b.eq            #0x69b538
    // 0x69b3d0: LoadField: r2 = r1->field_57
    //     0x69b3d0: ldur            x2, [x1, #0x57]
    // 0x69b3d4: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x69b3d4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x69b3d8: ldr             x1, [x1, #0x28]
    // 0x69b3dc: r0 = getContactInitialByFeatureName()
    //     0x69b3dc: bl              #0x5e6208  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::getContactInitialByFeatureName
    // 0x69b3e0: mov             x1, x0
    // 0x69b3e4: ldur            x0, [fp, #-0x10]
    // 0x69b3e8: stur            x1, [fp, #-0x90]
    // 0x69b3ec: LoadField: r2 = r0->field_f
    //     0x69b3ec: ldur            x2, [x0, #0xf]
    // 0x69b3f0: cmp             x2, NULL
    // 0x69b3f4: b.eq            #0x69b53c
    // 0x69b3f8: r17 = 311
    //     0x69b3f8: movz            x17, #0x137
    // 0x69b3fc: ldr             x0, [x2, x17]
    // 0x69b400: stur            x0, [fp, #-0x10]
    // 0x69b404: r0 = ItemListSegmentWithPermission()
    //     0x69b404: bl              #0x4b9144  ; AllocateItemListSegmentWithPermissionStub -> ItemListSegmentWithPermission (size=0xe0)
    // 0x69b408: mov             x3, x0
    // 0x69b40c: ldur            x0, [fp, #-0x70]
    // 0x69b410: stur            x3, [fp, #-0x98]
    // 0x69b414: StoreField: r3->field_f = r0
    //     0x69b414: stur            x0, [x3, #0xf]
    // 0x69b418: r0 = "SEARCH"
    //     0x69b418: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d010] "SEARCH"
    //     0x69b41c: ldr             x0, [x0, #0x10]
    // 0x69b420: ArrayStore: r3[0] = r0  ; List_8
    //     0x69b420: stur            x0, [x3, #0x17]
    // 0x69b424: ldur            x0, [fp, #-0x18]
    // 0x69b428: StoreField: r3->field_1f = r0
    //     0x69b428: stur            x0, [x3, #0x1f]
    // 0x69b42c: ldur            x0, [fp, #-0x78]
    // 0x69b430: StoreField: r3->field_57 = r0
    //     0x69b430: stur            x0, [x3, #0x57]
    // 0x69b434: ldur            x0, [fp, #-0x68]
    // 0x69b438: StoreField: r3->field_27 = r0
    //     0x69b438: stur            x0, [x3, #0x27]
    // 0x69b43c: ldur            x0, [fp, #-0x60]
    // 0x69b440: StoreField: r3->field_2f = r0
    //     0x69b440: stur            x0, [x3, #0x2f]
    // 0x69b444: ldur            x0, [fp, #-8]
    // 0x69b448: StoreField: r3->field_3f = r0
    //     0x69b448: stur            x0, [x3, #0x3f]
    // 0x69b44c: ldur            x0, [fp, #-0x58]
    // 0x69b450: StoreField: r3->field_47 = r0
    //     0x69b450: stur            x0, [x3, #0x47]
    // 0x69b454: ldur            x0, [fp, #-0x40]
    // 0x69b458: StoreField: r3->field_4f = r0
    //     0x69b458: stur            x0, [x3, #0x4f]
    // 0x69b45c: ldur            x0, [fp, #-0x20]
    // 0x69b460: StoreField: r3->field_67 = r0
    //     0x69b460: stur            x0, [x3, #0x67]
    // 0x69b464: ldur            x0, [fp, #-0x38]
    // 0x69b468: StoreField: r3->field_6f = r0
    //     0x69b468: stur            x0, [x3, #0x6f]
    // 0x69b46c: ldur            x0, [fp, #-0x50]
    // 0x69b470: StoreField: r3->field_77 = r0
    //     0x69b470: stur            x0, [x3, #0x77]
    // 0x69b474: ldur            x0, [fp, #-0x48]
    // 0x69b478: StoreField: r3->field_7f = r0
    //     0x69b478: stur            x0, [x3, #0x7f]
    // 0x69b47c: ldur            x0, [fp, #-0x30]
    // 0x69b480: StoreField: r3->field_8f = r0
    //     0x69b480: stur            x0, [x3, #0x8f]
    // 0x69b484: ldur            x0, [fp, #-0x88]
    // 0x69b488: StoreField: r3->field_af = r0
    //     0x69b488: stur            x0, [x3, #0xaf]
    // 0x69b48c: ldur            x0, [fp, #-0x90]
    // 0x69b490: StoreField: r3->field_b7 = r0
    //     0x69b490: stur            x0, [x3, #0xb7]
    // 0x69b494: ldur            x0, [fp, #-0x80]
    // 0x69b498: StoreField: r3->field_bf = r0
    //     0x69b498: stur            x0, [x3, #0xbf]
    // 0x69b49c: r0 = false
    //     0x69b49c: add             x0, NULL, #0x30  ; false
    // 0x69b4a0: StoreField: r3->field_c7 = r0
    //     0x69b4a0: stur            x0, [x3, #0xc7]
    // 0x69b4a4: ldur            x0, [fp, #-0x10]
    // 0x69b4a8: StoreField: r3->field_d7 = r0
    //     0x69b4a8: stur            x0, [x3, #0xd7]
    // 0x69b4ac: r0 = Instance_ValueKey
    //     0x69b4ac: add             x0, PP, #0x91, lsl #12  ; [pp+0x91760] Obj!ValueKey<String>@14456901
    //     0x69b4b0: ldr             x0, [x0, #0x760]
    // 0x69b4b4: StoreField: r3->field_7 = r0
    //     0x69b4b4: stur            x0, [x3, #7]
    // 0x69b4b8: r1 = Null
    //     0x69b4b8: mov             x1, NULL
    // 0x69b4bc: r2 = 6
    //     0x69b4bc: movz            x2, #0x6
    // 0x69b4c0: r0 = AllocateArray()
    //     0x69b4c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69b4c4: mov             x2, x0
    // 0x69b4c8: ldur            x0, [fp, #-0x28]
    // 0x69b4cc: stur            x2, [fp, #-8]
    // 0x69b4d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x69b4d0: stur            x0, [x2, #0x17]
    // 0x69b4d4: ldur            x0, [fp, #-0x98]
    // 0x69b4d8: StoreField: r2->field_1f = r0
    //     0x69b4d8: stur            x0, [x2, #0x1f]
    // 0x69b4dc: r16 = Instance_SliverToBoxAdapter
    //     0x69b4dc: add             x16, PP, #0x91, lsl #12  ; [pp+0x91768] Obj!SliverToBoxAdapter@14475d51
    //     0x69b4e0: ldr             x16, [x16, #0x768]
    // 0x69b4e4: StoreField: r2->field_27 = r16
    //     0x69b4e4: stur            x16, [x2, #0x27]
    // 0x69b4e8: r1 = <Widget>
    //     0x69b4e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x69b4ec: r0 = AllocateGrowableArray()
    //     0x69b4ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x69b4f0: ldur            x1, [fp, #-8]
    // 0x69b4f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x69b4f4: stur            x1, [x0, #0x17]
    // 0x69b4f8: r1 = 6
    //     0x69b4f8: movz            x1, #0x6
    // 0x69b4fc: StoreField: r0->field_f = r1
    //     0x69b4fc: stur            x1, [x0, #0xf]
    // 0x69b500: LeaveFrame
    //     0x69b500: mov             SP, fp
    //     0x69b504: ldp             fp, lr, [SP], #0x10
    // 0x69b508: ret
    //     0x69b508: ret             
    // 0x69b50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69b50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69b510: b               #0x69b25c
    // 0x69b514: r9 = _searchItemListBloc
    //     0x69b514: add             x9, PP, #0x91, lsl #12  ; [pp+0x91770] Field <_ContactListViewState@3935357267._searchItemListBloc@3935357267>: late (offset: 0xc0)
    //     0x69b518: ldr             x9, [x9, #0x770]
    // 0x69b51c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69b51c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69b520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69b520: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69b524: r9 = _searchContactCollection
    //     0x69b524: add             x9, PP, #0x91, lsl #12  ; [pp+0x91778] Field <_ContactListViewState@3935357267._searchContactCollection@3935357267>: late (offset: 0xb8)
    //     0x69b528: ldr             x9, [x9, #0x778]
    // 0x69b52c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69b52c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69b530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69b530: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69b534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69b534: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69b538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69b538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69b53c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69b53c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _itemNotFoundSegmentForSearch(/* No info */) {
    // ** addr: 0x69b540, size: 0xe0
    // 0x69b540: EnterFrame
    //     0x69b540: stp             fp, lr, [SP, #-0x10]!
    //     0x69b544: mov             fp, SP
    // 0x69b548: AllocStack(0x18)
    //     0x69b548: sub             SP, SP, #0x18
    // 0x69b54c: SetupParameters(_ContactListViewState this /* r1 => r1, fp-0x8 */)
    //     0x69b54c: stur            x1, [fp, #-8]
    // 0x69b550: CheckStackOverflow
    //     0x69b550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69b554: cmp             SP, x16
    //     0x69b558: b.ls            #0x69b618
    // 0x69b55c: LoadField: r0 = r1->field_27
    //     0x69b55c: ldur            x0, [x1, #0x27]
    // 0x69b560: r2 = LoadClassIdInstr(r0)
    //     0x69b560: ldur            x2, [x0, #-1]
    //     0x69b564: ubfx            x2, x2, #0xc, #0x14
    // 0x69b568: r16 = "CASH_OUT"
    //     0x69b568: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x69b56c: ldr             x16, [x16, #0xcd8]
    // 0x69b570: stp             x16, x0, [SP]
    // 0x69b574: mov             x0, x2
    // 0x69b578: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x69b578: movz            x17, #0x4c28
    //     0x69b57c: movk            x17, #0x1, lsl #16
    //     0x69b580: add             lr, x0, x17
    //     0x69b584: ldr             lr, [x21, lr, lsl #3]
    //     0x69b588: blr             lr
    // 0x69b58c: tbz             w0, #4, #0x69b5fc
    // 0x69b590: ldur            x1, [fp, #-8]
    // 0x69b594: LoadField: r0 = r1->field_27
    //     0x69b594: ldur            x0, [x1, #0x27]
    // 0x69b598: r2 = LoadClassIdInstr(r0)
    //     0x69b598: ldur            x2, [x0, #-1]
    //     0x69b59c: ubfx            x2, x2, #0xc, #0x14
    // 0x69b5a0: r16 = "PAY_MERCHANT"
    //     0x69b5a0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x69b5a4: ldr             x16, [x16, #0xcd0]
    // 0x69b5a8: stp             x16, x0, [SP]
    // 0x69b5ac: mov             x0, x2
    // 0x69b5b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x69b5b0: movz            x17, #0x4c28
    //     0x69b5b4: movk            x17, #0x1, lsl #16
    //     0x69b5b8: add             lr, x0, x17
    //     0x69b5bc: ldr             lr, [x21, lr, lsl #3]
    //     0x69b5c0: blr             lr
    // 0x69b5c4: tbz             w0, #4, #0x69b5fc
    // 0x69b5c8: ldur            x0, [fp, #-8]
    // 0x69b5cc: LoadField: r1 = r0->field_27
    //     0x69b5cc: ldur            x1, [x0, #0x27]
    // 0x69b5d0: r0 = LoadClassIdInstr(r1)
    //     0x69b5d0: ldur            x0, [x1, #-1]
    //     0x69b5d4: ubfx            x0, x0, #0xc, #0x14
    // 0x69b5d8: r16 = "ADD_MONEY"
    //     0x69b5d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x69b5dc: ldr             x16, [x16, #0xd20]
    // 0x69b5e0: stp             x16, x1, [SP]
    // 0x69b5e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x69b5e4: movz            x17, #0x4c28
    //     0x69b5e8: movk            x17, #0x1, lsl #16
    //     0x69b5ec: add             lr, x0, x17
    //     0x69b5f0: ldr             lr, [x21, lr, lsl #3]
    //     0x69b5f4: blr             lr
    // 0x69b5f8: tbnz            w0, #4, #0x69b608
    // 0x69b5fc: r0 = "SAVED"
    //     0x69b5fc: add             x0, PP, #0x91, lsl #12  ; [pp+0x91788] "SAVED"
    //     0x69b600: ldr             x0, [x0, #0x788]
    // 0x69b604: b               #0x69b60c
    // 0x69b608: r0 = Null
    //     0x69b608: mov             x0, NULL
    // 0x69b60c: LeaveFrame
    //     0x69b60c: mov             SP, fp
    //     0x69b610: ldp             fp, lr, [SP], #0x10
    // 0x69b614: ret
    //     0x69b614: ret             
    // 0x69b618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69b618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69b61c: b               #0x69b55c
  }
  [closure] ItemListHeader <anonymous closure>(dynamic, BuildContext, ItemListState) {
    // ** addr: 0x69b620, size: 0xf0
    // 0x69b620: EnterFrame
    //     0x69b620: stp             fp, lr, [SP, #-0x10]!
    //     0x69b624: mov             fp, SP
    // 0x69b628: AllocStack(0x18)
    //     0x69b628: sub             SP, SP, #0x18
    // 0x69b62c: CheckStackOverflow
    //     0x69b62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69b630: cmp             SP, x16
    //     0x69b634: b.ls            #0x69b708
    // 0x69b638: r1 = <String>
    //     0x69b638: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x69b63c: r0 = ValueKey()
    //     0x69b63c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x69b640: mov             x1, x0
    // 0x69b644: r0 = "search-header"
    //     0x69b644: add             x0, PP, #0x91, lsl #12  ; [pp+0x91780] "search-header"
    //     0x69b648: ldr             x0, [x0, #0x780]
    // 0x69b64c: stur            x1, [fp, #-8]
    // 0x69b650: StoreField: r1->field_f = r0
    //     0x69b650: stur            x0, [x1, #0xf]
    // 0x69b654: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69b658: ldr             x0, [x0, #0x2ed8]
    // 0x69b65c: r16 = Sentinel
    //     0x69b65c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69b660: cmp             x0, x16
    // 0x69b664: b.ne            #0x69b674
    // 0x69b668: r2 = allTranslations
    //     0x69b668: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x69b66c: ldr             x2, [x2, #0x5f0]
    // 0x69b670: r0 = InitLateStaticField()
    //     0x69b670: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69b674: mov             x1, x0
    // 0x69b678: r2 = "global.searchResult"
    //     0x69b678: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a6d0] "global.searchResult"
    //     0x69b67c: ldr             x2, [x2, #0x6d0]
    // 0x69b680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69b680: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69b684: r0 = text()
    //     0x69b684: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x69b688: mov             x1, x0
    // 0x69b68c: ldr             x0, [fp, #0x10]
    // 0x69b690: stur            x1, [fp, #-0x18]
    // 0x69b694: r2 = LoadClassIdInstr(r0)
    //     0x69b694: ldur            x2, [x0, #-1]
    //     0x69b698: ubfx            x2, x2, #0xc, #0x14
    // 0x69b69c: r17 = -15331
    //     0x69b69c: movn            x17, #0x3be2
    // 0x69b6a0: add             x16, x2, x17
    // 0x69b6a4: cmp             x16, #1
    // 0x69b6a8: b.hi            #0x69b6b4
    // 0x69b6ac: r2 = true
    //     0x69b6ac: add             x2, NULL, #0x20  ; true
    // 0x69b6b0: b               #0x69b6cc
    // 0x69b6b4: r17 = 15332
    //     0x69b6b4: movz            x17, #0x3be4
    // 0x69b6b8: cmp             x2, x17
    // 0x69b6bc: r16 = true
    //     0x69b6bc: add             x16, NULL, #0x20  ; true
    // 0x69b6c0: r17 = false
    //     0x69b6c0: add             x17, NULL, #0x30  ; false
    // 0x69b6c4: csel            x0, x16, x17, eq
    // 0x69b6c8: mov             x2, x0
    // 0x69b6cc: ldur            x0, [fp, #-8]
    // 0x69b6d0: stur            x2, [fp, #-0x10]
    // 0x69b6d4: r0 = ItemListHeader()
    //     0x69b6d4: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x69b6d8: ldur            x1, [fp, #-0x18]
    // 0x69b6dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x69b6dc: stur            x1, [x0, #0x17]
    // 0x69b6e0: d0 = 4.000000
    //     0x69b6e0: fmov            d0, #4.00000000
    // 0x69b6e4: StoreField: r0->field_2f = d0
    //     0x69b6e4: stur            d0, [x0, #0x2f]
    // 0x69b6e8: StoreField: r0->field_37 = rZR
    //     0x69b6e8: stur            xzr, [x0, #0x37]
    // 0x69b6ec: ldur            x1, [fp, #-0x10]
    // 0x69b6f0: StoreField: r0->field_3f = r1
    //     0x69b6f0: stur            x1, [x0, #0x3f]
    // 0x69b6f4: ldur            x1, [fp, #-8]
    // 0x69b6f8: StoreField: r0->field_7 = r1
    //     0x69b6f8: stur            x1, [x0, #7]
    // 0x69b6fc: LeaveFrame
    //     0x69b6fc: mov             SP, fp
    //     0x69b700: ldp             fp, lr, [SP], #0x10
    // 0x69b704: ret
    //     0x69b704: ret             
    // 0x69b708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69b708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69b70c: b               #0x69b638
  }
  [closure] bool _onScroll(dynamic, ScrollNotification) {
    // ** addr: 0x69b728, size: 0x38
    // 0x69b728: EnterFrame
    //     0x69b728: stp             fp, lr, [SP, #-0x10]!
    //     0x69b72c: mov             fp, SP
    // 0x69b730: ldr             x0, [fp, #0x18]
    // 0x69b734: LoadField: r1 = r0->field_27
    //     0x69b734: ldur            x1, [x0, #0x27]
    // 0x69b738: CheckStackOverflow
    //     0x69b738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69b73c: cmp             SP, x16
    //     0x69b740: b.ls            #0x69b758
    // 0x69b744: ldr             x2, [fp, #0x10]
    // 0x69b748: r0 = _onScroll()
    //     0x69b748: bl              #0x69b760  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_onScroll
    // 0x69b74c: LeaveFrame
    //     0x69b74c: mov             SP, fp
    //     0x69b750: ldp             fp, lr, [SP], #0x10
    // 0x69b754: ret
    //     0x69b754: ret             
    // 0x69b758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69b758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69b75c: b               #0x69b744
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x69b760, size: 0x5c
    // 0x69b760: EnterFrame
    //     0x69b760: stp             fp, lr, [SP, #-0x10]!
    //     0x69b764: mov             fp, SP
    // 0x69b768: CheckStackOverflow
    //     0x69b768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69b76c: cmp             SP, x16
    //     0x69b770: b.ls            #0x69b7b0
    // 0x69b774: LoadField: r0 = r1->field_c7
    //     0x69b774: ldur            x0, [x1, #0xc7]
    // 0x69b778: tbnz            w0, #4, #0x69b7a0
    // 0x69b77c: LoadField: r0 = r1->field_f
    //     0x69b77c: ldur            x0, [x1, #0xf]
    // 0x69b780: cmp             x0, NULL
    // 0x69b784: b.eq            #0x69b7b8
    // 0x69b788: r17 = 279
    //     0x69b788: movz            x17, #0x117
    // 0x69b78c: ldr             x1, [x0, x17]
    // 0x69b790: cmp             x1, NULL
    // 0x69b794: b.eq            #0x69b7a0
    // 0x69b798: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69b798: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69b79c: r0 = unfocus()
    //     0x69b79c: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x69b7a0: r0 = false
    //     0x69b7a0: add             x0, NULL, #0x30  ; false
    // 0x69b7a4: LeaveFrame
    //     0x69b7a4: mov             SP, fp
    //     0x69b7a8: ldp             fp, lr, [SP], #0x10
    // 0x69b7ac: ret
    //     0x69b7ac: ret             
    // 0x69b7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69b7b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69b7b4: b               #0x69b774
    // 0x69b7b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69b7b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaddce0, size: 0x6bc
    // 0xaddce0: EnterFrame
    //     0xaddce0: stp             fp, lr, [SP, #-0x10]!
    //     0xaddce4: mov             fp, SP
    // 0xaddce8: AllocStack(0x48)
    //     0xaddce8: sub             SP, SP, #0x48
    // 0xaddcec: SetupParameters(_ContactListViewState this /* r1 => r1, fp-0x8 */)
    //     0xaddcec: stur            x1, [fp, #-8]
    // 0xaddcf0: CheckStackOverflow
    //     0xaddcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaddcf4: cmp             SP, x16
    //     0xaddcf8: b.ls            #0xade35c
    // 0xaddcfc: r1 = 1
    //     0xaddcfc: movz            x1, #0x1
    // 0xaddd00: r0 = AllocateContext()
    //     0xaddd00: bl              #0x136de9c  ; AllocateContextStub
    // 0xaddd04: mov             x2, x0
    // 0xaddd08: ldur            x0, [fp, #-8]
    // 0xaddd0c: stur            x2, [fp, #-0x10]
    // 0xaddd10: ArrayStore: r2[0] = r0  ; List_8
    //     0xaddd10: stur            x0, [x2, #0x17]
    // 0xaddd14: mov             x1, x0
    // 0xaddd18: r0 = initState()
    //     0xaddd18: bl              #0x9dd5fc  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin::initState
    // 0xaddd1c: ldur            x1, [fp, #-8]
    // 0xaddd20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaddd20: ldur            x0, [x1, #0x17]
    // 0xaddd24: cmp             x0, NULL
    // 0xaddd28: b.eq            #0xade364
    // 0xaddd2c: r16 = <AppStateBloc>
    //     0xaddd2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaddd30: ldr             x16, [x16, #0xa60]
    // 0xaddd34: stp             x0, x16, [SP]
    // 0xaddd38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaddd38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaddd3c: r0 = of()
    //     0xaddd3c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaddd40: ldur            x2, [fp, #-8]
    // 0xaddd44: stur            x0, [x2, #0x87]
    // 0xaddd48: ldurb           w16, [x2, #-1]
    // 0xaddd4c: ldurb           w17, [x0, #-1]
    // 0xaddd50: and             x16, x17, x16, lsr #2
    // 0xaddd54: tst             x16, HEAP, lsr #32
    // 0xaddd58: b.eq            #0xaddd60
    // 0xaddd5c: r0 = WriteBarrierWrappers()
    //     0xaddd5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaddd60: r1 = <SegmentHeaderState, SegmentHeaderEvent, SegmentHeaderState>
    //     0xaddd60: add             x1, PP, #0x91, lsl #12  ; [pp+0x91800] TypeArguments: <SegmentHeaderState, SegmentHeaderEvent, SegmentHeaderState>
    //     0xaddd64: ldr             x1, [x1, #0x800]
    // 0xaddd68: r0 = SegmentHeaderBloc()
    //     0xaddd68: bl              #0x9bc668  ; AllocateSegmentHeaderBlocStub -> SegmentHeaderBloc (size=0x50)
    // 0xaddd6c: stur            x0, [fp, #-0x18]
    // 0xaddd70: r0 = HideSegmentHeaderState()
    //     0xaddd70: bl              #0x9bc65c  ; AllocateHideSegmentHeaderStateStub -> HideSegmentHeaderState (size=0x8)
    // 0xaddd74: ldur            x1, [fp, #-0x18]
    // 0xaddd78: mov             x2, x0
    // 0xaddd7c: r0 = Bloc()
    //     0xaddd7c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xaddd80: ldur            x1, [fp, #-0x18]
    // 0xaddd84: r0 = _registerEvents()
    //     0xaddd84: bl              #0x9bc548  ; [package:capp_widget_gallery/gallery/list_segment/segment_header_bloc/segment_header_bloc.dart] SegmentHeaderBloc::_registerEvents
    // 0xaddd88: ldur            x0, [fp, #-0x18]
    // 0xaddd8c: ldur            x2, [fp, #-8]
    // 0xaddd90: stur            x0, [x2, #0x37]
    // 0xaddd94: ldurb           w16, [x2, #-1]
    // 0xaddd98: ldurb           w17, [x0, #-1]
    // 0xaddd9c: and             x16, x17, x16, lsr #2
    // 0xaddda0: tst             x16, HEAP, lsr #32
    // 0xaddda4: b.eq            #0xadddac
    // 0xaddda8: r0 = WriteBarrierWrappers()
    //     0xaddda8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadddac: r1 = <SegmentHeaderState, SegmentHeaderEvent, SegmentHeaderState>
    //     0xadddac: add             x1, PP, #0x91, lsl #12  ; [pp+0x91800] TypeArguments: <SegmentHeaderState, SegmentHeaderEvent, SegmentHeaderState>
    //     0xadddb0: ldr             x1, [x1, #0x800]
    // 0xadddb4: r0 = SegmentHeaderBloc()
    //     0xadddb4: bl              #0x9bc668  ; AllocateSegmentHeaderBlocStub -> SegmentHeaderBloc (size=0x50)
    // 0xadddb8: stur            x0, [fp, #-0x18]
    // 0xadddbc: r0 = HideSegmentHeaderState()
    //     0xadddbc: bl              #0x9bc65c  ; AllocateHideSegmentHeaderStateStub -> HideSegmentHeaderState (size=0x8)
    // 0xadddc0: ldur            x1, [fp, #-0x18]
    // 0xadddc4: mov             x2, x0
    // 0xadddc8: r0 = Bloc()
    //     0xadddc8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xadddcc: ldur            x1, [fp, #-0x18]
    // 0xadddd0: r0 = _registerEvents()
    //     0xadddd0: bl              #0x9bc548  ; [package:capp_widget_gallery/gallery/list_segment/segment_header_bloc/segment_header_bloc.dart] SegmentHeaderBloc::_registerEvents
    // 0xadddd4: ldur            x0, [fp, #-0x18]
    // 0xadddd8: ldur            x1, [fp, #-8]
    // 0xaddddc: stur            x0, [x1, #0x47]
    // 0xaddde0: ldurb           w16, [x1, #-1]
    // 0xaddde4: ldurb           w17, [x0, #-1]
    // 0xaddde8: and             x16, x17, x16, lsr #2
    // 0xadddec: tst             x16, HEAP, lsr #32
    // 0xadddf0: b.eq            #0xadddf8
    // 0xadddf4: r0 = WriteBarrierWrappers()
    //     0xadddf4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadddf8: LoadField: r0 = r1->field_f
    //     0xadddf8: ldur            x0, [x1, #0xf]
    // 0xadddfc: cmp             x0, NULL
    // 0xadde00: b.eq            #0xade368
    // 0xadde04: LoadField: r2 = r0->field_af
    //     0xadde04: ldur            x2, [x0, #0xaf]
    // 0xadde08: cmp             x2, NULL
    // 0xadde0c: b.ne            #0xadde18
    // 0xadde10: r0 = Null
    //     0xadde10: mov             x0, NULL
    // 0xadde14: b               #0xadde1c
    // 0xadde18: LoadField: r0 = r2->field_57
    //     0xadde18: ldur            x0, [x2, #0x57]
    // 0xadde1c: cmp             x0, NULL
    // 0xadde20: b.ne            #0xadde90
    // 0xadde24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xadde28: ldr             x0, [x0, #0x2a98]
    // 0xadde2c: r16 = Sentinel
    //     0xadde2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadde30: cmp             x0, x16
    // 0xadde34: b.ne            #0xadde44
    // 0xadde38: r2 = sl
    //     0xadde38: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xadde3c: ldr             x2, [x2, #0x478]
    // 0xadde40: r0 = InitLateStaticField()
    //     0xadde40: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xadde44: stur            x0, [fp, #-0x18]
    // 0xadde48: r16 = <AppStateBloc>
    //     0xadde48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xadde4c: ldr             x16, [x16, #0xa60]
    // 0xadde50: stp             x0, x16, [SP]
    // 0xadde54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadde54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadde58: r0 = call()
    //     0xadde58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xadde5c: ldur            x1, [fp, #-8]
    // 0xadde60: LoadField: r2 = r1->field_f
    //     0xadde60: ldur            x2, [x1, #0xf]
    // 0xadde64: cmp             x2, NULL
    // 0xadde68: b.eq            #0xade36c
    // 0xadde6c: LoadField: r3 = r2->field_ef
    //     0xadde6c: ldur            x3, [x2, #0xef]
    // 0xadde70: r16 = <ContactCollection>
    //     0xadde70: add             x16, PP, #0x63, lsl #12  ; [pp+0x63030] TypeArguments: <ContactCollection>
    //     0xadde74: ldr             x16, [x16, #0x30]
    // 0xadde78: ldur            lr, [fp, #-0x18]
    // 0xadde7c: stp             lr, x16, [SP, #0x10]
    // 0xadde80: stp             x3, x0, [SP]
    // 0xadde84: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xadde84: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xadde88: ldr             x4, [x4, #0xa60]
    // 0xadde8c: r0 = call()
    //     0xadde8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xadde90: ldur            x1, [fp, #-8]
    // 0xadde94: stur            x0, [x1, #0x3f]
    // 0xadde98: ldurb           w16, [x1, #-1]
    // 0xadde9c: ldurb           w17, [x0, #-1]
    // 0xaddea0: and             x16, x17, x16, lsr #2
    // 0xaddea4: tst             x16, HEAP, lsr #32
    // 0xaddea8: b.eq            #0xaddeb0
    // 0xaddeac: r0 = WriteBarrierWrappers()
    //     0xaddeac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaddeb0: LoadField: r0 = r1->field_f
    //     0xaddeb0: ldur            x0, [x1, #0xf]
    // 0xaddeb4: cmp             x0, NULL
    // 0xaddeb8: b.eq            #0xade370
    // 0xaddebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaddec0: ldr             x0, [x0, #0x2a98]
    // 0xaddec4: r16 = Sentinel
    //     0xaddec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaddec8: cmp             x0, x16
    // 0xaddecc: b.ne            #0xaddedc
    // 0xadded0: r2 = sl
    //     0xadded0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xadded4: ldr             x2, [x2, #0x478]
    // 0xadded8: r0 = InitLateStaticField()
    //     0xadded8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaddedc: stur            x0, [fp, #-0x18]
    // 0xaddee0: r16 = <AppStateBloc>
    //     0xaddee0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaddee4: ldr             x16, [x16, #0xa60]
    // 0xaddee8: stp             x0, x16, [SP]
    // 0xaddeec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaddeec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaddef0: r0 = call()
    //     0xaddef0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaddef4: ldur            x1, [fp, #-8]
    // 0xaddef8: LoadField: r2 = r1->field_f
    //     0xaddef8: ldur            x2, [x1, #0xf]
    // 0xaddefc: cmp             x2, NULL
    // 0xaddf00: b.eq            #0xade374
    // 0xaddf04: LoadField: r3 = r2->field_e7
    //     0xaddf04: ldur            x3, [x2, #0xe7]
    // 0xaddf08: r16 = <ContactCollection>
    //     0xaddf08: add             x16, PP, #0x63, lsl #12  ; [pp+0x63030] TypeArguments: <ContactCollection>
    //     0xaddf0c: ldr             x16, [x16, #0x30]
    // 0xaddf10: ldur            lr, [fp, #-0x18]
    // 0xaddf14: stp             lr, x16, [SP, #0x10]
    // 0xaddf18: stp             x3, x0, [SP]
    // 0xaddf1c: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xaddf1c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xaddf20: ldr             x4, [x4, #0xa60]
    // 0xaddf24: r0 = call()
    //     0xaddf24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaddf28: ldur            x1, [fp, #-8]
    // 0xaddf2c: stur            x0, [x1, #0x4f]
    // 0xaddf30: ldurb           w16, [x1, #-1]
    // 0xaddf34: ldurb           w17, [x0, #-1]
    // 0xaddf38: and             x16, x17, x16, lsr #2
    // 0xaddf3c: tst             x16, HEAP, lsr #32
    // 0xaddf40: b.eq            #0xaddf48
    // 0xaddf44: r0 = WriteBarrierWrappers()
    //     0xaddf44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaddf48: LoadField: r0 = r1->field_f
    //     0xaddf48: ldur            x0, [x1, #0xf]
    // 0xaddf4c: cmp             x0, NULL
    // 0xaddf50: b.eq            #0xade378
    // 0xaddf54: LoadField: r2 = r0->field_a7
    //     0xaddf54: ldur            x2, [x0, #0xa7]
    // 0xaddf58: cmp             x2, NULL
    // 0xaddf5c: b.ne            #0xaddf68
    // 0xaddf60: r0 = Null
    //     0xaddf60: mov             x0, NULL
    // 0xaddf64: b               #0xaddf6c
    // 0xaddf68: LoadField: r0 = r2->field_57
    //     0xaddf68: ldur            x0, [x2, #0x57]
    // 0xaddf6c: cmp             x0, NULL
    // 0xaddf70: b.ne            #0xaddfc8
    // 0xaddf74: r0 = LoadStaticField(0x154c)
    //     0xaddf74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaddf78: ldr             x0, [x0, #0x2a98]
    // 0xaddf7c: stur            x0, [fp, #-0x18]
    // 0xaddf80: r16 = <AppStateBloc>
    //     0xaddf80: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaddf84: ldr             x16, [x16, #0xa60]
    // 0xaddf88: stp             x0, x16, [SP]
    // 0xaddf8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaddf8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaddf90: r0 = call()
    //     0xaddf90: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaddf94: ldur            x1, [fp, #-8]
    // 0xaddf98: LoadField: r2 = r1->field_f
    //     0xaddf98: ldur            x2, [x1, #0xf]
    // 0xaddf9c: cmp             x2, NULL
    // 0xaddfa0: b.eq            #0xade37c
    // 0xaddfa4: LoadField: r3 = r2->field_e7
    //     0xaddfa4: ldur            x3, [x2, #0xe7]
    // 0xaddfa8: r16 = <ContactCollection>
    //     0xaddfa8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63030] TypeArguments: <ContactCollection>
    //     0xaddfac: ldr             x16, [x16, #0x30]
    // 0xaddfb0: ldur            lr, [fp, #-0x18]
    // 0xaddfb4: stp             lr, x16, [SP, #0x10]
    // 0xaddfb8: stp             x3, x0, [SP]
    // 0xaddfbc: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xaddfbc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xaddfc0: ldr             x4, [x4, #0xa60]
    // 0xaddfc4: r0 = call()
    //     0xaddfc4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaddfc8: ldur            x1, [fp, #-8]
    // 0xaddfcc: stur            x0, [x1, #0x57]
    // 0xaddfd0: ldurb           w16, [x1, #-1]
    // 0xaddfd4: ldurb           w17, [x0, #-1]
    // 0xaddfd8: and             x16, x17, x16, lsr #2
    // 0xaddfdc: tst             x16, HEAP, lsr #32
    // 0xaddfe0: b.eq            #0xaddfe8
    // 0xaddfe4: r0 = WriteBarrierWrappers()
    //     0xaddfe4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaddfe8: LoadField: r0 = r1->field_f
    //     0xaddfe8: ldur            x0, [x1, #0xf]
    // 0xaddfec: cmp             x0, NULL
    // 0xaddff0: b.eq            #0xade380
    // 0xaddff4: r0 = LoadStaticField(0x154c)
    //     0xaddff4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaddff8: ldr             x0, [x0, #0x2a98]
    // 0xaddffc: stur            x0, [fp, #-0x18]
    // 0xade000: r16 = <AppStateBloc>
    //     0xade000: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xade004: ldr             x16, [x16, #0xa60]
    // 0xade008: stp             x0, x16, [SP]
    // 0xade00c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xade00c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xade010: r0 = call()
    //     0xade010: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xade014: ldur            x1, [fp, #-8]
    // 0xade018: LoadField: r2 = r1->field_f
    //     0xade018: ldur            x2, [x1, #0xf]
    // 0xade01c: cmp             x2, NULL
    // 0xade020: b.eq            #0xade384
    // 0xade024: LoadField: r3 = r2->field_e7
    //     0xade024: ldur            x3, [x2, #0xe7]
    // 0xade028: r16 = <ContactCollection>
    //     0xade028: add             x16, PP, #0x63, lsl #12  ; [pp+0x63030] TypeArguments: <ContactCollection>
    //     0xade02c: ldr             x16, [x16, #0x30]
    // 0xade030: ldur            lr, [fp, #-0x18]
    // 0xade034: stp             lr, x16, [SP, #0x10]
    // 0xade038: stp             x3, x0, [SP]
    // 0xade03c: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xade03c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xade040: ldr             x4, [x4, #0xa60]
    // 0xade044: r0 = call()
    //     0xade044: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xade048: mov             x3, x0
    // 0xade04c: ldur            x2, [fp, #-8]
    // 0xade050: stur            x3, [fp, #-0x20]
    // 0xade054: stur            x0, [x2, #0x5f]
    // 0xade058: ldurb           w16, [x2, #-1]
    // 0xade05c: ldurb           w17, [x0, #-1]
    // 0xade060: and             x16, x17, x16, lsr #2
    // 0xade064: tst             x16, HEAP, lsr #32
    // 0xade068: b.eq            #0xade070
    // 0xade06c: r0 = WriteBarrierWrappers()
    //     0xade06c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xade070: LoadField: r0 = r2->field_f
    //     0xade070: ldur            x0, [x2, #0xf]
    // 0xade074: cmp             x0, NULL
    // 0xade078: b.eq            #0xade388
    // 0xade07c: LoadField: r4 = r0->field_f7
    //     0xade07c: ldur            x4, [x0, #0xf7]
    // 0xade080: stur            x4, [fp, #-0x18]
    // 0xade084: r1 = <ItemListState, ItemListEvent, ItemListState, dynamic, BaseItemDataModel>
    //     0xade084: add             x1, PP, #0x63, lsl #12  ; [pp+0x63038] TypeArguments: <ItemListState, ItemListEvent, ItemListState, dynamic, BaseItemDataModel>
    //     0xade088: ldr             x1, [x1, #0x38]
    // 0xade08c: r0 = ItemListBloc()
    //     0xade08c: bl              #0x9ad940  ; AllocateItemListBlocStub -> ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> (size=0x68)
    // 0xade090: stur            x0, [fp, #-0x28]
    // 0xade094: ldur            x16, [fp, #-0x18]
    // 0xade098: str             x16, [SP]
    // 0xade09c: mov             x1, x0
    // 0xade0a0: ldur            x2, [fp, #-0x20]
    // 0xade0a4: r4 = const [0, 0x3, 0x1, 0x2, shouldExcludeFnfNumbers, 0x2, null]
    //     0xade0a4: add             x4, PP, #0x91, lsl #12  ; [pp+0x91808] List(7) [0, 0x3, 0x1, 0x2, "shouldExcludeFnfNumbers", 0x2, Null]
    //     0xade0a8: ldr             x4, [x4, #0x808]
    // 0xade0ac: r0 = ItemListBloc()
    //     0xade0ac: bl              #0x9ac9ac  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::ItemListBloc
    // 0xade0b0: ldur            x0, [fp, #-0x28]
    // 0xade0b4: ldur            x2, [fp, #-8]
    // 0xade0b8: stur            x0, [x2, #0x8f]
    // 0xade0bc: ldurb           w16, [x2, #-1]
    // 0xade0c0: ldurb           w17, [x0, #-1]
    // 0xade0c4: and             x16, x17, x16, lsr #2
    // 0xade0c8: tst             x16, HEAP, lsr #32
    // 0xade0cc: b.eq            #0xade0d4
    // 0xade0d0: r0 = WriteBarrierWrappers()
    //     0xade0d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xade0d4: LoadField: r0 = r2->field_f
    //     0xade0d4: ldur            x0, [x2, #0xf]
    // 0xade0d8: cmp             x0, NULL
    // 0xade0dc: b.eq            #0xade38c
    // 0xade0e0: LoadField: r3 = r2->field_4f
    //     0xade0e0: ldur            x3, [x2, #0x4f]
    // 0xade0e4: stur            x3, [fp, #-0x20]
    // 0xade0e8: LoadField: r4 = r0->field_f7
    //     0xade0e8: ldur            x4, [x0, #0xf7]
    // 0xade0ec: stur            x4, [fp, #-0x18]
    // 0xade0f0: r1 = <ItemListState, ItemListEvent, ItemListState, dynamic, BaseItemDataModel>
    //     0xade0f0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63038] TypeArguments: <ItemListState, ItemListEvent, ItemListState, dynamic, BaseItemDataModel>
    //     0xade0f4: ldr             x1, [x1, #0x38]
    // 0xade0f8: r0 = ItemListBloc()
    //     0xade0f8: bl              #0x9ad940  ; AllocateItemListBlocStub -> ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> (size=0x68)
    // 0xade0fc: stur            x0, [fp, #-0x28]
    // 0xade100: ldur            x16, [fp, #-0x18]
    // 0xade104: str             x16, [SP]
    // 0xade108: mov             x1, x0
    // 0xade10c: ldur            x2, [fp, #-0x20]
    // 0xade110: r4 = const [0, 0x3, 0x1, 0x2, shouldExcludeFnfNumbers, 0x2, null]
    //     0xade110: add             x4, PP, #0x91, lsl #12  ; [pp+0x91808] List(7) [0, 0x3, 0x1, 0x2, "shouldExcludeFnfNumbers", 0x2, Null]
    //     0xade114: ldr             x4, [x4, #0x808]
    // 0xade118: r0 = ItemListBloc()
    //     0xade118: bl              #0x9ac9ac  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::ItemListBloc
    // 0xade11c: ldur            x0, [fp, #-0x28]
    // 0xade120: ldur            x2, [fp, #-8]
    // 0xade124: stur            x0, [x2, #0x97]
    // 0xade128: ldurb           w16, [x2, #-1]
    // 0xade12c: ldurb           w17, [x0, #-1]
    // 0xade130: and             x16, x17, x16, lsr #2
    // 0xade134: tst             x16, HEAP, lsr #32
    // 0xade138: b.eq            #0xade140
    // 0xade13c: r0 = WriteBarrierWrappers()
    //     0xade13c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xade140: r1 = <FnfAndRppList>
    //     0xade140: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b80] TypeArguments: <FnfAndRppList>
    //     0xade144: ldr             x1, [x1, #0xb80]
    // 0xade148: r0 = BehaviorSubject()
    //     0xade148: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xade14c: ldur            x2, [fp, #-8]
    // 0xade150: stur            x0, [x2, #0x77]
    // 0xade154: ldurb           w16, [x2, #-1]
    // 0xade158: ldurb           w17, [x0, #-1]
    // 0xade15c: and             x16, x17, x16, lsr #2
    // 0xade160: tst             x16, HEAP, lsr #32
    // 0xade164: b.eq            #0xade16c
    // 0xade168: r0 = WriteBarrierWrappers()
    //     0xade168: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xade16c: LoadField: r0 = r2->field_f
    //     0xade16c: ldur            x0, [x2, #0xf]
    // 0xade170: cmp             x0, NULL
    // 0xade174: b.eq            #0xade390
    // 0xade178: LoadField: r3 = r0->field_67
    //     0xade178: ldur            x3, [x0, #0x67]
    // 0xade17c: stur            x3, [fp, #-0x18]
    // 0xade180: cmp             x3, NULL
    // 0xade184: b.ne            #0xade194
    // 0xade188: mov             x1, x2
    // 0xade18c: r0 = Null
    //     0xade18c: mov             x0, NULL
    // 0xade190: b               #0xade1d0
    // 0xade194: r1 = <bool>
    //     0xade194: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xade198: r0 = _ControllerStream()
    //     0xade198: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xade19c: mov             x3, x0
    // 0xade1a0: ldur            x0, [fp, #-0x18]
    // 0xade1a4: stur            x3, [fp, #-0x20]
    // 0xade1a8: StoreField: r3->field_f = r0
    //     0xade1a8: stur            x0, [x3, #0xf]
    // 0xade1ac: ldur            x2, [fp, #-0x10]
    // 0xade1b0: r1 = Function '<anonymous closure>':.
    //     0xade1b0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91810] AnonymousClosure: (0xadf5c8), in [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::initState (0xaddce0)
    //     0xade1b4: ldr             x1, [x1, #0x810]
    // 0xade1b8: r0 = AllocateClosure()
    //     0xade1b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xade1bc: ldur            x1, [fp, #-0x20]
    // 0xade1c0: mov             x2, x0
    // 0xade1c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xade1c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xade1c8: r0 = listen()
    //     0xade1c8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xade1cc: ldur            x1, [fp, #-8]
    // 0xade1d0: stur            x0, [x1, #0x7f]
    // 0xade1d4: ldurb           w16, [x1, #-1]
    // 0xade1d8: ldurb           w17, [x0, #-1]
    // 0xade1dc: and             x16, x17, x16, lsr #2
    // 0xade1e0: tst             x16, HEAP, lsr #32
    // 0xade1e4: b.eq            #0xade1ec
    // 0xade1e8: r0 = WriteBarrierWrappers()
    //     0xade1e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xade1ec: LoadField: r2 = r1->field_f
    //     0xade1ec: ldur            x2, [x1, #0xf]
    // 0xade1f0: cmp             x2, NULL
    // 0xade1f4: b.eq            #0xade394
    // 0xade1f8: LoadField: r0 = r2->field_cf
    //     0xade1f8: ldur            x0, [x2, #0xcf]
    // 0xade1fc: cmp             x0, NULL
    // 0xade200: b.ne            #0xade208
    // 0xade204: LoadField: r0 = r2->field_57
    //     0xade204: ldur            x0, [x2, #0x57]
    // 0xade208: stur            x0, [x1, #0xa7]
    // 0xade20c: ldurb           w16, [x1, #-1]
    // 0xade210: ldurb           w17, [x0, #-1]
    // 0xade214: and             x16, x17, x16, lsr #2
    // 0xade218: tst             x16, HEAP, lsr #32
    // 0xade21c: b.eq            #0xade224
    // 0xade220: r0 = WriteBarrierWrappers()
    //     0xade220: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xade224: r17 = 263
    //     0xade224: movz            x17, #0x107
    // 0xade228: ldr             x0, [x2, x17]
    // 0xade22c: tbnz            w0, #4, #0xade2f4
    // 0xade230: r0 = LoadStaticField(0x154c)
    //     0xade230: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xade234: ldr             x0, [x0, #0x2a98]
    // 0xade238: stur            x0, [fp, #-0x18]
    // 0xade23c: r16 = <AppStateBloc>
    //     0xade23c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xade240: ldr             x16, [x16, #0xa60]
    // 0xade244: stp             x0, x16, [SP]
    // 0xade248: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xade248: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xade24c: r0 = call()
    //     0xade24c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xade250: ldur            x1, [fp, #-8]
    // 0xade254: LoadField: r2 = r1->field_f
    //     0xade254: ldur            x2, [x1, #0xf]
    // 0xade258: cmp             x2, NULL
    // 0xade25c: b.eq            #0xade398
    // 0xade260: LoadField: r3 = r2->field_e7
    //     0xade260: ldur            x3, [x2, #0xe7]
    // 0xade264: r16 = <ContactCollection>
    //     0xade264: add             x16, PP, #0x63, lsl #12  ; [pp+0x63030] TypeArguments: <ContactCollection>
    //     0xade268: ldr             x16, [x16, #0x30]
    // 0xade26c: ldur            lr, [fp, #-0x18]
    // 0xade270: stp             lr, x16, [SP, #0x10]
    // 0xade274: stp             x3, x0, [SP]
    // 0xade278: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xade278: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xade27c: ldr             x4, [x4, #0xa60]
    // 0xade280: r0 = call()
    //     0xade280: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xade284: mov             x3, x0
    // 0xade288: ldur            x2, [fp, #-8]
    // 0xade28c: stur            x3, [fp, #-0x18]
    // 0xade290: stur            x0, [x2, #0xb7]
    // 0xade294: ldurb           w16, [x2, #-1]
    // 0xade298: ldurb           w17, [x0, #-1]
    // 0xade29c: and             x16, x17, x16, lsr #2
    // 0xade2a0: tst             x16, HEAP, lsr #32
    // 0xade2a4: b.eq            #0xade2ac
    // 0xade2a8: r0 = WriteBarrierWrappers()
    //     0xade2a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xade2ac: r1 = <ItemListState, ItemListEvent, ItemListState, dynamic, BaseItemDataModel>
    //     0xade2ac: add             x1, PP, #0x63, lsl #12  ; [pp+0x63038] TypeArguments: <ItemListState, ItemListEvent, ItemListState, dynamic, BaseItemDataModel>
    //     0xade2b0: ldr             x1, [x1, #0x38]
    // 0xade2b4: r0 = ItemListBloc()
    //     0xade2b4: bl              #0x9ad940  ; AllocateItemListBlocStub -> ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> (size=0x68)
    // 0xade2b8: mov             x1, x0
    // 0xade2bc: ldur            x2, [fp, #-0x18]
    // 0xade2c0: stur            x0, [fp, #-0x18]
    // 0xade2c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xade2c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xade2c8: r0 = ItemListBloc()
    //     0xade2c8: bl              #0x9ac9ac  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::ItemListBloc
    // 0xade2cc: ldur            x0, [fp, #-0x18]
    // 0xade2d0: ldur            x2, [fp, #-8]
    // 0xade2d4: stur            x0, [x2, #0xbf]
    // 0xade2d8: ldurb           w16, [x2, #-1]
    // 0xade2dc: ldurb           w17, [x0, #-1]
    // 0xade2e0: and             x16, x17, x16, lsr #2
    // 0xade2e4: tst             x16, HEAP, lsr #32
    // 0xade2e8: b.eq            #0xade2f0
    // 0xade2ec: r0 = WriteBarrierWrappers()
    //     0xade2ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xade2f0: b               #0xade2f8
    // 0xade2f4: mov             x2, x1
    // 0xade2f8: mov             x1, x2
    // 0xade2fc: r0 = _listenFnfAndRppList()
    //     0xade2fc: bl              #0xadf2b0  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_listenFnfAndRppList
    // 0xade300: ldur            x1, [fp, #-8]
    // 0xade304: r0 = _fetchFnfAndRppList()
    //     0xade304: bl              #0xadef84  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_fetchFnfAndRppList
    // 0xade308: ldur            x1, [fp, #-8]
    // 0xade30c: r0 = _listenSavedItemListBloc()
    //     0xade30c: bl              #0xadec04  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_listenSavedItemListBloc
    // 0xade310: ldur            x1, [fp, #-8]
    // 0xade314: r0 = _prepareSearchableItemsOnQuery()
    //     0xade314: bl              #0xade460  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_prepareSearchableItemsOnQuery
    // 0xade318: ldur            x2, [fp, #-0x10]
    // 0xade31c: r1 = Function '<anonymous closure>':.
    //     0xade31c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91818] AnonymousClosure: (0xadf5b0), in [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::initState (0xaddce0)
    //     0xade320: ldr             x1, [x1, #0x818]
    // 0xade324: r0 = AllocateClosure()
    //     0xade324: bl              #0x136e268  ; AllocateClosureStub
    // 0xade328: ldur            x2, [fp, #-0x10]
    // 0xade32c: r1 = Function '<anonymous closure>':.
    //     0xade32c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91820] AnonymousClosure: (0xadf598), in [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::initState (0xaddce0)
    //     0xade330: ldr             x1, [x1, #0x820]
    // 0xade334: stur            x0, [fp, #-0x10]
    // 0xade338: r0 = AllocateClosure()
    //     0xade338: bl              #0x136e268  ; AllocateClosureStub
    // 0xade33c: ldur            x1, [fp, #-8]
    // 0xade340: ldur            x2, [fp, #-0x10]
    // 0xade344: mov             x3, x0
    // 0xade348: r0 = startListeningKeyboardEvents()
    //     0xade348: bl              #0xade39c  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] __ContactListViewState&State&FnFUtilityMixin&KeyboardVisibilityMixin::startListeningKeyboardEvents
    // 0xade34c: r0 = Null
    //     0xade34c: mov             x0, NULL
    // 0xade350: LeaveFrame
    //     0xade350: mov             SP, fp
    //     0xade354: ldp             fp, lr, [SP], #0x10
    // 0xade358: ret
    //     0xade358: ret             
    // 0xade35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade35c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade360: b               #0xaddcfc
    // 0xade364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xade364: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xade368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xade368: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xade36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xade36c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xade370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xade370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xade374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xade374: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xade378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xade378: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xade37c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xade37c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xade380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xade380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xade384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xade384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xade388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xade388: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xade38c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xade38c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xade390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xade390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xade394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xade394: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xade398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xade398: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prepareSearchableItemsOnQuery(/* No info */) {
    // ** addr: 0xade460, size: 0x9c
    // 0xade460: EnterFrame
    //     0xade460: stp             fp, lr, [SP, #-0x10]!
    //     0xade464: mov             fp, SP
    // 0xade468: AllocStack(0x18)
    //     0xade468: sub             SP, SP, #0x18
    // 0xade46c: SetupParameters(_ContactListViewState this /* r1 => r1, fp-0x8 */)
    //     0xade46c: stur            x1, [fp, #-8]
    // 0xade470: CheckStackOverflow
    //     0xade470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade474: cmp             SP, x16
    //     0xade478: b.ls            #0xade4f0
    // 0xade47c: r1 = 1
    //     0xade47c: movz            x1, #0x1
    // 0xade480: r0 = AllocateContext()
    //     0xade480: bl              #0x136de9c  ; AllocateContextStub
    // 0xade484: mov             x2, x0
    // 0xade488: ldur            x0, [fp, #-8]
    // 0xade48c: stur            x2, [fp, #-0x10]
    // 0xade490: ArrayStore: r2[0] = r0  ; List_8
    //     0xade490: stur            x0, [x2, #0x17]
    // 0xade494: LoadField: r1 = r0->field_f
    //     0xade494: ldur            x1, [x0, #0xf]
    // 0xade498: cmp             x1, NULL
    // 0xade49c: b.eq            #0xade4f8
    // 0xade4a0: LoadField: r0 = r1->field_47
    //     0xade4a0: ldur            x0, [x1, #0x47]
    // 0xade4a4: stur            x0, [fp, #-8]
    // 0xade4a8: r1 = <String>
    //     0xade4a8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xade4ac: r0 = _BehaviorSubjectStream()
    //     0xade4ac: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xade4b0: mov             x3, x0
    // 0xade4b4: ldur            x0, [fp, #-8]
    // 0xade4b8: stur            x3, [fp, #-0x18]
    // 0xade4bc: StoreField: r3->field_f = r0
    //     0xade4bc: stur            x0, [x3, #0xf]
    // 0xade4c0: ldur            x2, [fp, #-0x10]
    // 0xade4c4: r1 = Function '<anonymous closure>':.
    //     0xade4c4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91830] AnonymousClosure: (0xade4fc), in [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_prepareSearchableItemsOnQuery (0xade460)
    //     0xade4c8: ldr             x1, [x1, #0x830]
    // 0xade4cc: r0 = AllocateClosure()
    //     0xade4cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xade4d0: ldur            x1, [fp, #-0x18]
    // 0xade4d4: mov             x2, x0
    // 0xade4d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xade4d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xade4dc: r0 = listen()
    //     0xade4dc: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xade4e0: r0 = Null
    //     0xade4e0: mov             x0, NULL
    // 0xade4e4: LeaveFrame
    //     0xade4e4: mov             SP, fp
    //     0xade4e8: ldp             fp, lr, [SP], #0x10
    // 0xade4ec: ret
    //     0xade4ec: ret             
    // 0xade4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade4f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade4f4: b               #0xade47c
    // 0xade4f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xade4f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xade4fc, size: 0x708
    // 0xade4fc: EnterFrame
    //     0xade4fc: stp             fp, lr, [SP, #-0x10]!
    //     0xade500: mov             fp, SP
    // 0xade504: AllocStack(0x78)
    //     0xade504: sub             SP, SP, #0x78
    // 0xade508: ldr             x0, [fp, #0x18]
    // 0xade50c: LoadField: r1 = r0->field_27
    //     0xade50c: ldur            x1, [x0, #0x27]
    // 0xade510: stur            x1, [fp, #-8]
    // 0xade514: CheckStackOverflow
    //     0xade514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade518: cmp             SP, x16
    //     0xade51c: b.ls            #0xadebac
    // 0xade520: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xade520: ldur            x0, [x1, #0x17]
    // 0xade524: LoadField: r2 = r0->field_f
    //     0xade524: ldur            x2, [x0, #0xf]
    // 0xade528: cmp             x2, NULL
    // 0xade52c: b.eq            #0xadebb4
    // 0xade530: r17 = 263
    //     0xade530: movz            x17, #0x107
    // 0xade534: ldr             x3, [x2, x17]
    // 0xade538: tbz             w3, #4, #0xade54c
    // 0xade53c: r0 = Null
    //     0xade53c: mov             x0, NULL
    // 0xade540: LeaveFrame
    //     0xade540: mov             SP, fp
    //     0xade544: ldp             fp, lr, [SP], #0x10
    // 0xade548: ret
    //     0xade548: ret             
    // 0xade54c: LoadField: r2 = r0->field_af
    //     0xade54c: ldur            x2, [x0, #0xaf]
    // 0xade550: LoadField: r0 = r2->field_f
    //     0xade550: ldur            x0, [x2, #0xf]
    // 0xade554: cbz             x0, #0xade568
    // 0xade558: r0 = Null
    //     0xade558: mov             x0, NULL
    // 0xade55c: LeaveFrame
    //     0xade55c: mov             SP, fp
    //     0xade560: ldp             fp, lr, [SP], #0x10
    // 0xade564: ret
    //     0xade564: ret             
    // 0xade568: r16 = <int, bool>
    //     0xade568: add             x16, PP, #0x69, lsl #12  ; [pp+0x696f8] TypeArguments: <int, bool>
    //     0xade56c: ldr             x16, [x16, #0x6f8]
    // 0xade570: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xade574: stp             lr, x16, [SP]
    // 0xade578: r0 = Map._fromLiteral()
    //     0xade578: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xade57c: mov             x3, x0
    // 0xade580: ldur            x0, [fp, #-8]
    // 0xade584: stur            x3, [fp, #-0x10]
    // 0xade588: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xade588: ldur            x1, [x0, #0x17]
    // 0xade58c: LoadField: r2 = r1->field_3f
    //     0xade58c: ldur            x2, [x1, #0x3f]
    // 0xade590: r16 = Sentinel
    //     0xade590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xade594: cmp             x2, x16
    // 0xade598: b.eq            #0xadebb8
    // 0xade59c: LoadField: r1 = r2->field_f
    //     0xade59c: ldur            x1, [x2, #0xf]
    // 0xade5a0: mov             x2, x1
    // 0xade5a4: r1 = <BaseItemDataModel>
    //     0xade5a4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xade5a8: ldr             x1, [x1, #0x68]
    // 0xade5ac: r0 = _GrowableList.of()
    //     0xade5ac: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xade5b0: mov             x3, x0
    // 0xade5b4: ldur            x0, [fp, #-8]
    // 0xade5b8: stur            x3, [fp, #-0x18]
    // 0xade5bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xade5bc: ldur            x1, [x0, #0x17]
    // 0xade5c0: LoadField: r2 = r1->field_4f
    //     0xade5c0: ldur            x2, [x1, #0x4f]
    // 0xade5c4: r16 = Sentinel
    //     0xade5c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xade5c8: cmp             x2, x16
    // 0xade5cc: b.eq            #0xadebc4
    // 0xade5d0: LoadField: r1 = r2->field_f
    //     0xade5d0: ldur            x1, [x2, #0xf]
    // 0xade5d4: mov             x2, x1
    // 0xade5d8: mov             x1, x3
    // 0xade5dc: r0 = addAll()
    //     0xade5dc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xade5e0: ldur            x0, [fp, #-8]
    // 0xade5e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xade5e4: ldur            x1, [x0, #0x17]
    // 0xade5e8: LoadField: r2 = r1->field_5f
    //     0xade5e8: ldur            x2, [x1, #0x5f]
    // 0xade5ec: r16 = Sentinel
    //     0xade5ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xade5f0: cmp             x2, x16
    // 0xade5f4: b.eq            #0xadebd0
    // 0xade5f8: LoadField: r1 = r2->field_f
    //     0xade5f8: ldur            x1, [x2, #0xf]
    // 0xade5fc: mov             x2, x1
    // 0xade600: ldur            x1, [fp, #-0x18]
    // 0xade604: r0 = addAll()
    //     0xade604: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xade608: ldur            x0, [fp, #-8]
    // 0xade60c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xade60c: ldur            x1, [x0, #0x17]
    // 0xade610: LoadField: r2 = r1->field_57
    //     0xade610: ldur            x2, [x1, #0x57]
    // 0xade614: r16 = Sentinel
    //     0xade614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xade618: cmp             x2, x16
    // 0xade61c: b.eq            #0xadebdc
    // 0xade620: LoadField: r1 = r2->field_f
    //     0xade620: ldur            x1, [x2, #0xf]
    // 0xade624: mov             x2, x1
    // 0xade628: ldur            x1, [fp, #-0x18]
    // 0xade62c: r0 = addAll()
    //     0xade62c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xade630: ldur            x3, [fp, #-0x18]
    // 0xade634: LoadField: r4 = r3->field_7
    //     0xade634: ldur            x4, [x3, #7]
    // 0xade638: stur            x4, [fp, #-0x38]
    // 0xade63c: LoadField: r0 = r3->field_f
    //     0xade63c: ldur            x0, [x3, #0xf]
    // 0xade640: asr             x5, x0, #1
    // 0xade644: stur            x5, [fp, #-0x30]
    // 0xade648: r0 = 0
    //     0xade648: movz            x0, #0
    // 0xade64c: ldur            x6, [fp, #-8]
    // 0xade650: ldur            x7, [fp, #-0x10]
    // 0xade654: CheckStackOverflow
    //     0xade654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade658: cmp             SP, x16
    //     0xade65c: b.ls            #0xadebe8
    // 0xade660: LoadField: r1 = r3->field_f
    //     0xade660: ldur            x1, [x3, #0xf]
    // 0xade664: asr             x2, x1, #1
    // 0xade668: cmp             x5, x2
    // 0xade66c: b.ne            #0xadeb8c
    // 0xade670: cmp             x0, x2
    // 0xade674: b.ge            #0xadeb3c
    // 0xade678: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xade678: ldur            x1, [x3, #0x17]
    // 0xade67c: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0xade67c: add             x16, x1, x0, lsl #3
    //     0xade680: ldur            x8, [x16, #0x17]
    // 0xade684: stur            x8, [fp, #-0x28]
    // 0xade688: add             x9, x0, #1
    // 0xade68c: stur            x9, [fp, #-0x20]
    // 0xade690: cmp             x8, NULL
    // 0xade694: b.ne            #0xade6c4
    // 0xade698: mov             x0, x8
    // 0xade69c: mov             x2, x4
    // 0xade6a0: r1 = Null
    //     0xade6a0: mov             x1, NULL
    // 0xade6a4: cmp             x2, NULL
    // 0xade6a8: b.eq            #0xade6c4
    // 0xade6ac: LoadField: r4 = r2->field_27
    //     0xade6ac: ldur            x4, [x2, #0x27]
    // 0xade6b0: r8 = X0
    //     0xade6b0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xade6b4: LoadField: r9 = r4->field_7
    //     0xade6b4: ldur            x9, [x4, #7]
    // 0xade6b8: r3 = Null
    //     0xade6b8: add             x3, PP, #0x91, lsl #12  ; [pp+0x91838] Null
    //     0xade6bc: ldr             x3, [x3, #0x838]
    // 0xade6c0: blr             x9
    // 0xade6c4: ldur            x2, [fp, #-0x28]
    // 0xade6c8: r0 = LoadClassIdInstr(r2)
    //     0xade6c8: ldur            x0, [x2, #-1]
    //     0xade6cc: ubfx            x0, x0, #0xc, #0x14
    // 0xade6d0: mov             x1, x2
    // 0xade6d4: mov             lr, x0
    // 0xade6d8: ldr             lr, [x21, lr, lsl #3]
    // 0xade6dc: blr             lr
    // 0xade6e0: r1 = Null
    //     0xade6e0: mov             x1, NULL
    // 0xade6e4: r2 = 4
    //     0xade6e4: movz            x2, #0x4
    // 0xade6e8: stur            x0, [fp, #-0x40]
    // 0xade6ec: r0 = AllocateArray()
    //     0xade6ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xade6f0: mov             x1, x0
    // 0xade6f4: ldur            x0, [fp, #-0x40]
    // 0xade6f8: stur            x1, [fp, #-0x48]
    // 0xade6fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xade6fc: stur            x0, [x1, #0x17]
    // 0xade700: ldur            x0, [fp, #-0x28]
    // 0xade704: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xade704: ldur            x2, [x0, #0x17]
    // 0xade708: r16 = <String>
    //     0xade708: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xade70c: stp             x2, x16, [SP]
    // 0xade710: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xade710: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xade714: r0 = IterableExtensions.firstOrNull()
    //     0xade714: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xade718: ldur            x1, [fp, #-0x48]
    // 0xade71c: add             x25, x1, #0x1f
    // 0xade720: str             x0, [x25]
    // 0xade724: tbz             w0, #0, #0xade740
    // 0xade728: ldurb           w16, [x1, #-1]
    // 0xade72c: ldurb           w17, [x0, #-1]
    // 0xade730: and             x16, x17, x16, lsr #2
    // 0xade734: tst             x16, HEAP, lsr #32
    // 0xade738: b.eq            #0xade740
    // 0xade73c: r0 = ArrayWriteBarrier()
    //     0xade73c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xade740: ldur            x16, [fp, #-0x48]
    // 0xade744: str             x16, [SP]
    // 0xade748: r0 = _interpolate()
    //     0xade748: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xade74c: r1 = LoadClassIdInstr(r0)
    //     0xade74c: ldur            x1, [x0, #-1]
    //     0xade750: ubfx            x1, x1, #0xc, #0x14
    // 0xade754: str             x0, [SP]
    // 0xade758: mov             x0, x1
    // 0xade75c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xade75c: movz            x17, #0x9c87
    //     0xade760: movk            x17, #0x1, lsl #16
    //     0xade764: add             lr, x0, x17
    //     0xade768: ldr             lr, [x21, lr, lsl #3]
    //     0xade76c: blr             lr
    // 0xade770: mov             x2, x0
    // 0xade774: ldur            x1, [fp, #-0x28]
    // 0xade778: stur            x2, [fp, #-0x40]
    // 0xade77c: LoadField: r0 = r1->field_5f
    //     0xade77c: ldur            x0, [x1, #0x5f]
    // 0xade780: r3 = LoadClassIdInstr(r0)
    //     0xade780: ldur            x3, [x0, #-1]
    //     0xade784: ubfx            x3, x3, #0xc, #0x14
    // 0xade788: str             x0, [SP]
    // 0xade78c: mov             x0, x3
    // 0xade790: r0 = GDT[cid_x0 + -0x8af]()
    //     0xade790: sub             lr, x0, #0x8af
    //     0xade794: ldr             lr, [x21, lr, lsl #3]
    //     0xade798: blr             lr
    // 0xade79c: cmp             x0, #2
    // 0xade7a0: b.ne            #0xade870
    // 0xade7a4: ldur            x0, [fp, #-0x10]
    // 0xade7a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xade7a8: ldur            x3, [x0, #0x17]
    // 0xade7ac: mov             x1, x0
    // 0xade7b0: ldur            x2, [fp, #-0x40]
    // 0xade7b4: stur            x3, [fp, #-0x48]
    // 0xade7b8: r0 = _getValueOrData()
    //     0xade7b8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xade7bc: mov             x1, x0
    // 0xade7c0: ldur            x0, [fp, #-0x48]
    // 0xade7c4: cmp             x0, x1
    // 0xade7c8: b.ne            #0xade870
    // 0xade7cc: ldur            x0, [fp, #-8]
    // 0xade7d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xade7d0: ldur            x1, [x0, #0x17]
    // 0xade7d4: LoadField: r2 = r1->field_af
    //     0xade7d4: ldur            x2, [x1, #0xaf]
    // 0xade7d8: stur            x2, [fp, #-0x48]
    // 0xade7dc: LoadField: r1 = r2->field_f
    //     0xade7dc: ldur            x1, [x2, #0xf]
    // 0xade7e0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xade7e0: ldur            x3, [x2, #0x17]
    // 0xade7e4: LoadField: r4 = r3->field_f
    //     0xade7e4: ldur            x4, [x3, #0xf]
    // 0xade7e8: asr             x3, x1, #1
    // 0xade7ec: stur            x3, [fp, #-0x50]
    // 0xade7f0: asr             x1, x4, #1
    // 0xade7f4: cmp             x3, x1
    // 0xade7f8: b.ne            #0xade804
    // 0xade7fc: mov             x1, x2
    // 0xade800: r0 = _growToNextCapacity()
    //     0xade800: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xade804: ldur            x4, [fp, #-0x10]
    // 0xade808: ldur            x0, [fp, #-0x48]
    // 0xade80c: ldur            x2, [fp, #-0x50]
    // 0xade810: add             x1, x2, #1
    // 0xade814: lsl             x3, x1, #1
    // 0xade818: StoreField: r0->field_f = r3
    //     0xade818: stur            x3, [x0, #0xf]
    // 0xade81c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xade81c: ldur            x1, [x0, #0x17]
    // 0xade820: ldur            x0, [fp, #-0x28]
    // 0xade824: add             x25, x1, x2, lsl #3
    // 0xade828: add             x25, x25, #0x17
    // 0xade82c: str             x0, [x25]
    // 0xade830: tbz             w0, #0, #0xade84c
    // 0xade834: ldurb           w16, [x1, #-1]
    // 0xade838: ldurb           w17, [x0, #-1]
    // 0xade83c: and             x16, x17, x16, lsr #2
    // 0xade840: tst             x16, HEAP, lsr #32
    // 0xade844: b.eq            #0xade84c
    // 0xade848: r0 = ArrayWriteBarrier()
    //     0xade848: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xade84c: r0 = LoadClassIdInstr(r4)
    //     0xade84c: ldur            x0, [x4, #-1]
    //     0xade850: ubfx            x0, x0, #0xc, #0x14
    // 0xade854: mov             x1, x4
    // 0xade858: ldur            x2, [fp, #-0x40]
    // 0xade85c: r3 = true
    //     0xade85c: add             x3, NULL, #0x20  ; true
    // 0xade860: r0 = GDT[cid_x0 + -0xfff]()
    //     0xade860: sub             lr, x0, #0xfff
    //     0xade864: ldr             lr, [x21, lr, lsl #3]
    //     0xade868: blr             lr
    // 0xade86c: b               #0xadeb28
    // 0xade870: ldur            x2, [fp, #-0x28]
    // 0xade874: LoadField: r1 = r2->field_5f
    //     0xade874: ldur            x1, [x2, #0x5f]
    // 0xade878: r0 = LoadClassIdInstr(r1)
    //     0xade878: ldur            x0, [x1, #-1]
    //     0xade87c: ubfx            x0, x0, #0xc, #0x14
    // 0xade880: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xade880: add             lr, x0, #0xc1d
    //     0xade884: ldr             lr, [x21, lr, lsl #3]
    //     0xade888: blr             lr
    // 0xade88c: mov             x2, x0
    // 0xade890: stur            x2, [fp, #-0x40]
    // 0xade894: ldur            x4, [fp, #-8]
    // 0xade898: ldur            x3, [fp, #-0x10]
    // 0xade89c: CheckStackOverflow
    //     0xade89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade8a0: cmp             SP, x16
    //     0xade8a4: b.ls            #0xadebf0
    // 0xade8a8: r0 = LoadClassIdInstr(r2)
    //     0xade8a8: ldur            x0, [x2, #-1]
    //     0xade8ac: ubfx            x0, x0, #0xc, #0x14
    // 0xade8b0: mov             x1, x2
    // 0xade8b4: r0 = GDT[cid_x0 + -0xd83]()
    //     0xade8b4: sub             lr, x0, #0xd83
    //     0xade8b8: ldr             lr, [x21, lr, lsl #3]
    //     0xade8bc: blr             lr
    // 0xade8c0: tbnz            w0, #4, #0xadeb28
    // 0xade8c4: ldur            x3, [fp, #-0x10]
    // 0xade8c8: ldur            x2, [fp, #-0x40]
    // 0xade8cc: r0 = LoadClassIdInstr(r2)
    //     0xade8cc: ldur            x0, [x2, #-1]
    //     0xade8d0: ubfx            x0, x0, #0xc, #0x14
    // 0xade8d4: mov             x1, x2
    // 0xade8d8: r0 = GDT[cid_x0 + -0xc19]()
    //     0xade8d8: sub             lr, x0, #0xc19
    //     0xade8dc: ldr             lr, [x21, lr, lsl #3]
    //     0xade8e0: blr             lr
    // 0xade8e4: ldur            x1, [fp, #-0x28]
    // 0xade8e8: stur            x0, [fp, #-0x48]
    // 0xade8ec: r0 = copy()
    //     0xade8ec: bl              #0x142470  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::copy
    // 0xade8f0: r1 = Null
    //     0xade8f0: mov             x1, NULL
    // 0xade8f4: r2 = 2
    //     0xade8f4: movz            x2, #0x2
    // 0xade8f8: stur            x0, [fp, #-0x58]
    // 0xade8fc: r0 = AllocateArray()
    //     0xade8fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xade900: mov             x2, x0
    // 0xade904: ldur            x0, [fp, #-0x48]
    // 0xade908: stur            x2, [fp, #-0x60]
    // 0xade90c: ArrayStore: r2[0] = r0  ; List_8
    //     0xade90c: stur            x0, [x2, #0x17]
    // 0xade910: r1 = <BaseSubItemDataModel>
    //     0xade910: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] TypeArguments: <BaseSubItemDataModel>
    //     0xade914: ldr             x1, [x1, #0xb0]
    // 0xade918: r0 = AllocateGrowableArray()
    //     0xade918: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xade91c: mov             x1, x0
    // 0xade920: ldur            x0, [fp, #-0x60]
    // 0xade924: ArrayStore: r1[0] = r0  ; List_8
    //     0xade924: stur            x0, [x1, #0x17]
    // 0xade928: r3 = 2
    //     0xade928: movz            x3, #0x2
    // 0xade92c: StoreField: r1->field_f = r3
    //     0xade92c: stur            x3, [x1, #0xf]
    // 0xade930: mov             x0, x1
    // 0xade934: ldur            x4, [fp, #-0x58]
    // 0xade938: stur            x0, [x4, #0x5f]
    // 0xade93c: ldurb           w16, [x4, #-1]
    // 0xade940: ldurb           w17, [x0, #-1]
    // 0xade944: and             x16, x17, x16, lsr #2
    // 0xade948: tst             x16, HEAP, lsr #32
    // 0xade94c: b.eq            #0xade954
    // 0xade950: r0 = WriteBarrierWrappers()
    //     0xade950: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xade954: ldur            x0, [fp, #-0x48]
    // 0xade958: LoadField: r5 = r0->field_f
    //     0xade958: ldur            x5, [x0, #0xf]
    // 0xade95c: mov             x2, x3
    // 0xade960: stur            x5, [fp, #-0x60]
    // 0xade964: r1 = Null
    //     0xade964: mov             x1, NULL
    // 0xade968: r0 = AllocateArray()
    //     0xade968: bl              #0x136ef84  ; AllocateArrayStub
    // 0xade96c: mov             x2, x0
    // 0xade970: ldur            x0, [fp, #-0x60]
    // 0xade974: stur            x2, [fp, #-0x48]
    // 0xade978: ArrayStore: r2[0] = r0  ; List_8
    //     0xade978: stur            x0, [x2, #0x17]
    // 0xade97c: r1 = <String>
    //     0xade97c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xade980: r0 = AllocateGrowableArray()
    //     0xade980: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xade984: mov             x3, x0
    // 0xade988: ldur            x0, [fp, #-0x48]
    // 0xade98c: stur            x3, [fp, #-0x60]
    // 0xade990: ArrayStore: r3[0] = r0  ; List_8
    //     0xade990: stur            x0, [x3, #0x17]
    // 0xade994: r4 = 2
    //     0xade994: movz            x4, #0x2
    // 0xade998: StoreField: r3->field_f = r4
    //     0xade998: stur            x4, [x3, #0xf]
    // 0xade99c: mov             x0, x3
    // 0xade9a0: ldur            x5, [fp, #-0x58]
    // 0xade9a4: stur            x0, [x5, #0x17]
    // 0xade9a8: ldurb           w16, [x5, #-1]
    // 0xade9ac: ldurb           w17, [x0, #-1]
    // 0xade9b0: and             x16, x17, x16, lsr #2
    // 0xade9b4: tst             x16, HEAP, lsr #32
    // 0xade9b8: b.eq            #0xade9c0
    // 0xade9bc: r0 = WriteBarrierWrappers()
    //     0xade9bc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xade9c0: LoadField: r0 = r5->field_f
    //     0xade9c0: ldur            x0, [x5, #0xf]
    // 0xade9c4: stur            x0, [fp, #-0x48]
    // 0xade9c8: r1 = Null
    //     0xade9c8: mov             x1, NULL
    // 0xade9cc: r2 = 4
    //     0xade9cc: movz            x2, #0x4
    // 0xade9d0: r0 = AllocateArray()
    //     0xade9d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xade9d4: mov             x1, x0
    // 0xade9d8: ldur            x0, [fp, #-0x48]
    // 0xade9dc: stur            x1, [fp, #-0x68]
    // 0xade9e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xade9e0: stur            x0, [x1, #0x17]
    // 0xade9e4: r16 = <String>
    //     0xade9e4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xade9e8: ldur            lr, [fp, #-0x60]
    // 0xade9ec: stp             lr, x16, [SP]
    // 0xade9f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xade9f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xade9f4: r0 = IterableExtensions.firstOrNull()
    //     0xade9f4: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xade9f8: ldur            x1, [fp, #-0x68]
    // 0xade9fc: add             x25, x1, #0x1f
    // 0xadea00: str             x0, [x25]
    // 0xadea04: tbz             w0, #0, #0xadea20
    // 0xadea08: ldurb           w16, [x1, #-1]
    // 0xadea0c: ldurb           w17, [x0, #-1]
    // 0xadea10: and             x16, x17, x16, lsr #2
    // 0xadea14: tst             x16, HEAP, lsr #32
    // 0xadea18: b.eq            #0xadea20
    // 0xadea1c: r0 = ArrayWriteBarrier()
    //     0xadea1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xadea20: ldur            x16, [fp, #-0x68]
    // 0xadea24: str             x16, [SP]
    // 0xadea28: r0 = _interpolate()
    //     0xadea28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xadea2c: r1 = LoadClassIdInstr(r0)
    //     0xadea2c: ldur            x1, [x0, #-1]
    //     0xadea30: ubfx            x1, x1, #0xc, #0x14
    // 0xadea34: str             x0, [SP]
    // 0xadea38: mov             x0, x1
    // 0xadea3c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xadea3c: movz            x17, #0x9c87
    //     0xadea40: movk            x17, #0x1, lsl #16
    //     0xadea44: add             lr, x0, x17
    //     0xadea48: ldr             lr, [x21, lr, lsl #3]
    //     0xadea4c: blr             lr
    // 0xadea50: mov             x3, x0
    // 0xadea54: ldur            x0, [fp, #-0x10]
    // 0xadea58: stur            x3, [fp, #-0x60]
    // 0xadea5c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xadea5c: ldur            x4, [x0, #0x17]
    // 0xadea60: mov             x1, x0
    // 0xadea64: mov             x2, x3
    // 0xadea68: stur            x4, [fp, #-0x48]
    // 0xadea6c: r0 = _getValueOrData()
    //     0xadea6c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xadea70: mov             x1, x0
    // 0xadea74: ldur            x0, [fp, #-0x48]
    // 0xadea78: cmp             x0, x1
    // 0xadea7c: b.ne            #0xadeb20
    // 0xadea80: ldur            x0, [fp, #-8]
    // 0xadea84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadea84: ldur            x1, [x0, #0x17]
    // 0xadea88: LoadField: r2 = r1->field_af
    //     0xadea88: ldur            x2, [x1, #0xaf]
    // 0xadea8c: stur            x2, [fp, #-0x48]
    // 0xadea90: LoadField: r1 = r2->field_f
    //     0xadea90: ldur            x1, [x2, #0xf]
    // 0xadea94: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xadea94: ldur            x3, [x2, #0x17]
    // 0xadea98: LoadField: r4 = r3->field_f
    //     0xadea98: ldur            x4, [x3, #0xf]
    // 0xadea9c: asr             x3, x1, #1
    // 0xadeaa0: stur            x3, [fp, #-0x50]
    // 0xadeaa4: asr             x1, x4, #1
    // 0xadeaa8: cmp             x3, x1
    // 0xadeaac: b.ne            #0xadeab8
    // 0xadeab0: mov             x1, x2
    // 0xadeab4: r0 = _growToNextCapacity()
    //     0xadeab4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xadeab8: ldur            x4, [fp, #-0x10]
    // 0xadeabc: ldur            x0, [fp, #-0x48]
    // 0xadeac0: ldur            x2, [fp, #-0x50]
    // 0xadeac4: add             x1, x2, #1
    // 0xadeac8: lsl             x3, x1, #1
    // 0xadeacc: StoreField: r0->field_f = r3
    //     0xadeacc: stur            x3, [x0, #0xf]
    // 0xadead0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadead0: ldur            x1, [x0, #0x17]
    // 0xadead4: ldur            x0, [fp, #-0x58]
    // 0xadead8: add             x25, x1, x2, lsl #3
    // 0xadeadc: add             x25, x25, #0x17
    // 0xadeae0: str             x0, [x25]
    // 0xadeae4: tbz             w0, #0, #0xadeb00
    // 0xadeae8: ldurb           w16, [x1, #-1]
    // 0xadeaec: ldurb           w17, [x0, #-1]
    // 0xadeaf0: and             x16, x17, x16, lsr #2
    // 0xadeaf4: tst             x16, HEAP, lsr #32
    // 0xadeaf8: b.eq            #0xadeb00
    // 0xadeafc: r0 = ArrayWriteBarrier()
    //     0xadeafc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xadeb00: r0 = LoadClassIdInstr(r4)
    //     0xadeb00: ldur            x0, [x4, #-1]
    //     0xadeb04: ubfx            x0, x0, #0xc, #0x14
    // 0xadeb08: mov             x1, x4
    // 0xadeb0c: ldur            x2, [fp, #-0x60]
    // 0xadeb10: r3 = true
    //     0xadeb10: add             x3, NULL, #0x20  ; true
    // 0xadeb14: r0 = GDT[cid_x0 + -0xfff]()
    //     0xadeb14: sub             lr, x0, #0xfff
    //     0xadeb18: ldr             lr, [x21, lr, lsl #3]
    //     0xadeb1c: blr             lr
    // 0xadeb20: ldur            x2, [fp, #-0x40]
    // 0xadeb24: b               #0xade894
    // 0xadeb28: ldur            x0, [fp, #-0x20]
    // 0xadeb2c: ldur            x3, [fp, #-0x18]
    // 0xadeb30: ldur            x4, [fp, #-0x38]
    // 0xadeb34: ldur            x5, [fp, #-0x30]
    // 0xadeb38: b               #0xade64c
    // 0xadeb3c: mov             x0, x6
    // 0xadeb40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadeb40: ldur            x1, [x0, #0x17]
    // 0xadeb44: LoadField: r0 = r1->field_bf
    //     0xadeb44: ldur            x0, [x1, #0xbf]
    // 0xadeb48: r16 = Sentinel
    //     0xadeb48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadeb4c: cmp             x0, x16
    // 0xadeb50: b.eq            #0xadebf8
    // 0xadeb54: stur            x0, [fp, #-0x10]
    // 0xadeb58: LoadField: r2 = r1->field_af
    //     0xadeb58: ldur            x2, [x1, #0xaf]
    // 0xadeb5c: stur            x2, [fp, #-8]
    // 0xadeb60: r0 = LoadPreFetchedItemsEvent()
    //     0xadeb60: bl              #0x9ac9a0  ; AllocateLoadPreFetchedItemsEventStub -> LoadPreFetchedItemsEvent (size=0x20)
    // 0xadeb64: mov             x1, x0
    // 0xadeb68: ldur            x0, [fp, #-8]
    // 0xadeb6c: StoreField: r1->field_7 = r0
    //     0xadeb6c: stur            x0, [x1, #7]
    // 0xadeb70: mov             x2, x1
    // 0xadeb74: ldur            x1, [fp, #-0x10]
    // 0xadeb78: r0 = add()
    //     0xadeb78: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xadeb7c: r0 = Null
    //     0xadeb7c: mov             x0, NULL
    // 0xadeb80: LeaveFrame
    //     0xadeb80: mov             SP, fp
    //     0xadeb84: ldp             fp, lr, [SP], #0x10
    // 0xadeb88: ret
    //     0xadeb88: ret             
    // 0xadeb8c: mov             x0, x3
    // 0xadeb90: r0 = ConcurrentModificationError()
    //     0xadeb90: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xadeb94: mov             x1, x0
    // 0xadeb98: ldur            x0, [fp, #-0x18]
    // 0xadeb9c: StoreField: r1->field_f = r0
    //     0xadeb9c: stur            x0, [x1, #0xf]
    // 0xadeba0: mov             x0, x1
    // 0xadeba4: r0 = Throw()
    //     0xadeba4: bl              #0x136d1ac  ; ThrowStub
    // 0xadeba8: brk             #0
    // 0xadebac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadebac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadebb0: b               #0xade520
    // 0xadebb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadebb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadebb8: r9 = _myContactCollection
    //     0xadebb8: add             x9, PP, #0x91, lsl #12  ; [pp+0x917e0] Field <_ContactListViewState@3935357267._myContactCollection@3935357267>: late (offset: 0x40)
    //     0xadebbc: ldr             x9, [x9, #0x7e0]
    // 0xadebc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadebc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xadebc4: r9 = _recentContactCollection
    //     0xadebc4: add             x9, PP, #0x91, lsl #12  ; [pp+0x917e8] Field <_ContactListViewState@3935357267._recentContactCollection@3935357267>: late (offset: 0x50)
    //     0xadebc8: ldr             x9, [x9, #0x7e8]
    // 0xadebcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadebcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xadebd0: r9 = _savedContactCollection
    //     0xadebd0: add             x9, PP, #0x91, lsl #12  ; [pp+0x917f0] Field <_ContactListViewState@3935357267._savedContactCollection@3935357267>: late (offset: 0x60)
    //     0xadebd4: ldr             x9, [x9, #0x7f0]
    // 0xadebd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadebd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xadebdc: r9 = _deviceContactCollection
    //     0xadebdc: add             x9, PP, #0x91, lsl #12  ; [pp+0x917f8] Field <_ContactListViewState@3935357267._deviceContactCollection@3935357267>: late (offset: 0x58)
    //     0xadebe0: ldr             x9, [x9, #0x7f8]
    // 0xadebe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadebe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xadebe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadebe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadebec: b               #0xade660
    // 0xadebf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadebf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadebf4: b               #0xade8a8
    // 0xadebf8: r9 = _searchItemListBloc
    //     0xadebf8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91770] Field <_ContactListViewState@3935357267._searchItemListBloc@3935357267>: late (offset: 0xc0)
    //     0xadebfc: ldr             x9, [x9, #0x770]
    // 0xadec00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadec00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenSavedItemListBloc(/* No info */) {
    // ** addr: 0xadec04, size: 0xe0
    // 0xadec04: EnterFrame
    //     0xadec04: stp             fp, lr, [SP, #-0x10]!
    //     0xadec08: mov             fp, SP
    // 0xadec0c: AllocStack(0x20)
    //     0xadec0c: sub             SP, SP, #0x20
    // 0xadec10: SetupParameters(_ContactListViewState this /* r1 => r1, fp-0x8 */)
    //     0xadec10: stur            x1, [fp, #-8]
    // 0xadec14: CheckStackOverflow
    //     0xadec14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadec18: cmp             SP, x16
    //     0xadec1c: b.ls            #0xadecd0
    // 0xadec20: r1 = 1
    //     0xadec20: movz            x1, #0x1
    // 0xadec24: r0 = AllocateContext()
    //     0xadec24: bl              #0x136de9c  ; AllocateContextStub
    // 0xadec28: mov             x2, x0
    // 0xadec2c: ldur            x0, [fp, #-8]
    // 0xadec30: stur            x2, [fp, #-0x10]
    // 0xadec34: ArrayStore: r2[0] = r0  ; List_8
    //     0xadec34: stur            x0, [x2, #0x17]
    // 0xadec38: LoadField: r1 = r0->field_8f
    //     0xadec38: ldur            x1, [x0, #0x8f]
    // 0xadec3c: r16 = Sentinel
    //     0xadec3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadec40: cmp             x1, x16
    // 0xadec44: b.eq            #0xadecd8
    // 0xadec48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadec48: ldur            x0, [x1, #0x17]
    // 0xadec4c: r16 = Sentinel
    //     0xadec4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadec50: cmp             x0, x16
    // 0xadec54: b.ne            #0xadec64
    // 0xadec58: r2 = _stateController
    //     0xadec58: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xadec5c: ldr             x2, [x2, #0xb58]
    // 0xadec60: r0 = InitLateFinalInstanceField()
    //     0xadec60: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xadec64: stur            x0, [fp, #-0x18]
    // 0xadec68: LoadField: r1 = r0->field_7
    //     0xadec68: ldur            x1, [x0, #7]
    // 0xadec6c: r0 = _BroadcastStream()
    //     0xadec6c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xadec70: mov             x3, x0
    // 0xadec74: ldur            x0, [fp, #-0x18]
    // 0xadec78: stur            x3, [fp, #-0x20]
    // 0xadec7c: StoreField: r3->field_f = r0
    //     0xadec7c: stur            x0, [x3, #0xf]
    // 0xadec80: ldur            x2, [fp, #-0x10]
    // 0xadec84: r1 = Function '<anonymous closure>':.
    //     0xadec84: add             x1, PP, #0x91, lsl #12  ; [pp+0x91848] AnonymousClosure: (0xadece4), in [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_listenSavedItemListBloc (0xadec04)
    //     0xadec88: ldr             x1, [x1, #0x848]
    // 0xadec8c: r0 = AllocateClosure()
    //     0xadec8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xadec90: ldur            x1, [fp, #-0x20]
    // 0xadec94: mov             x2, x0
    // 0xadec98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadec98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadec9c: r0 = listen()
    //     0xadec9c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xadeca0: ldur            x1, [fp, #-8]
    // 0xadeca4: stur            x0, [x1, #0x9f]
    // 0xadeca8: ldurb           w16, [x1, #-1]
    // 0xadecac: ldurb           w17, [x0, #-1]
    // 0xadecb0: and             x16, x17, x16, lsr #2
    // 0xadecb4: tst             x16, HEAP, lsr #32
    // 0xadecb8: b.eq            #0xadecc0
    // 0xadecbc: r0 = WriteBarrierWrappers()
    //     0xadecbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadecc0: r0 = Null
    //     0xadecc0: mov             x0, NULL
    // 0xadecc4: LeaveFrame
    //     0xadecc4: mov             SP, fp
    //     0xadecc8: ldp             fp, lr, [SP], #0x10
    // 0xadeccc: ret
    //     0xadeccc: ret             
    // 0xadecd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadecd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadecd4: b               #0xadec20
    // 0xadecd8: r9 = _savedItemListBloc
    //     0xadecd8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91730] Field <_ContactListViewState@3935357267._savedItemListBloc@3935357267>: late (offset: 0x90)
    //     0xadecdc: ldr             x9, [x9, #0x730]
    // 0xadece0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadece0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ItemListState) {
    // ** addr: 0xadece4, size: 0x2a0
    // 0xadece4: EnterFrame
    //     0xadece4: stp             fp, lr, [SP, #-0x10]!
    //     0xadece8: mov             fp, SP
    // 0xadecec: AllocStack(0x20)
    //     0xadecec: sub             SP, SP, #0x20
    // 0xadecf0: ldr             x0, [fp, #0x18]
    // 0xadecf4: LoadField: r1 = r0->field_27
    //     0xadecf4: ldur            x1, [x0, #0x27]
    // 0xadecf8: stur            x1, [fp, #-8]
    // 0xadecfc: CheckStackOverflow
    //     0xadecfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaded00: cmp             SP, x16
    //     0xaded04: b.ls            #0xadef68
    // 0xaded08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaded08: ldur            x0, [x1, #0x17]
    // 0xaded0c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaded0c: ldur            x2, [x0, #0x17]
    // 0xaded10: cmp             x2, NULL
    // 0xaded14: b.eq            #0xadef70
    // 0xaded18: r16 = <GlobalStorage>
    //     0xaded18: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xaded1c: ldr             x16, [x16, #0xa20]
    // 0xaded20: stp             x2, x16, [SP]
    // 0xaded24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaded24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaded28: r0 = ReadContext.read()
    //     0xaded28: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaded2c: mov             x2, x0
    // 0xaded30: ldr             x1, [fp, #0x10]
    // 0xaded34: stur            x2, [fp, #-0x10]
    // 0xaded38: r0 = LoadClassIdInstr(r1)
    //     0xaded38: ldur            x0, [x1, #-1]
    //     0xaded3c: ubfx            x0, x0, #0xc, #0x14
    // 0xaded40: r17 = -15331
    //     0xaded40: movn            x17, #0x3be2
    // 0xaded44: add             x16, x0, x17
    // 0xaded48: cmp             x16, #1
    // 0xaded4c: b.hi            #0xadee48
    // 0xaded50: ldur            x3, [fp, #-8]
    // 0xaded54: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xaded54: ldur            x0, [x3, #0x17]
    // 0xaded58: LoadField: r4 = r0->field_f
    //     0xaded58: ldur            x4, [x0, #0xf]
    // 0xaded5c: cmp             x4, NULL
    // 0xaded60: b.eq            #0xadef74
    // 0xaded64: LoadField: r0 = r4->field_57
    //     0xaded64: ldur            x0, [x4, #0x57]
    // 0xaded68: r4 = LoadClassIdInstr(r0)
    //     0xaded68: ldur            x4, [x0, #-1]
    //     0xaded6c: ubfx            x4, x4, #0xc, #0x14
    // 0xaded70: r16 = "CASH_OUT"
    //     0xaded70: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xaded74: ldr             x16, [x16, #0xcd8]
    // 0xaded78: stp             x16, x0, [SP]
    // 0xaded7c: mov             x0, x4
    // 0xaded80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaded80: movz            x17, #0x4c28
    //     0xaded84: movk            x17, #0x1, lsl #16
    //     0xaded88: add             lr, x0, x17
    //     0xaded8c: ldr             lr, [x21, lr, lsl #3]
    //     0xaded90: blr             lr
    // 0xaded94: tbnz            w0, #4, #0xadedc4
    // 0xaded98: ldr             x1, [fp, #0x10]
    // 0xaded9c: ldur            x2, [fp, #-0x10]
    // 0xadeda0: LoadField: r0 = r1->field_f
    //     0xadeda0: ldur            x0, [x1, #0xf]
    // 0xadeda4: stur            x0, [x2, #0x77]
    // 0xadeda8: ldurb           w16, [x2, #-1]
    // 0xadedac: ldurb           w17, [x0, #-1]
    // 0xadedb0: and             x16, x17, x16, lsr #2
    // 0xadedb4: tst             x16, HEAP, lsr #32
    // 0xadedb8: b.eq            #0xadedc0
    // 0xadedbc: r0 = WriteBarrierWrappers()
    //     0xadedbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadedc0: b               #0xadedcc
    // 0xadedc4: ldr             x1, [fp, #0x10]
    // 0xadedc8: ldur            x2, [fp, #-0x10]
    // 0xadedcc: ldur            x3, [fp, #-8]
    // 0xadedd0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xadedd0: ldur            x0, [x3, #0x17]
    // 0xadedd4: LoadField: r3 = r0->field_f
    //     0xadedd4: ldur            x3, [x0, #0xf]
    // 0xadedd8: cmp             x3, NULL
    // 0xadeddc: b.eq            #0xadef78
    // 0xadede0: LoadField: r0 = r3->field_57
    //     0xadede0: ldur            x0, [x3, #0x57]
    // 0xadede4: r3 = LoadClassIdInstr(r0)
    //     0xadede4: ldur            x3, [x0, #-1]
    //     0xadede8: ubfx            x3, x3, #0xc, #0x14
    // 0xadedec: r16 = "PAY_MERCHANT"
    //     0xadedec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xadedf0: ldr             x16, [x16, #0xcd0]
    // 0xadedf4: stp             x16, x0, [SP]
    // 0xadedf8: mov             x0, x3
    // 0xadedfc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xadedfc: movz            x17, #0x4c28
    //     0xadee00: movk            x17, #0x1, lsl #16
    //     0xadee04: add             lr, x0, x17
    //     0xadee08: ldr             lr, [x21, lr, lsl #3]
    //     0xadee0c: blr             lr
    // 0xadee10: tbnz            w0, #4, #0xadef58
    // 0xadee14: ldr             x0, [fp, #0x10]
    // 0xadee18: ldur            x1, [fp, #-0x10]
    // 0xadee1c: LoadField: r2 = r0->field_f
    //     0xadee1c: ldur            x2, [x0, #0xf]
    // 0xadee20: mov             x0, x2
    // 0xadee24: r17 = 359
    //     0xadee24: movz            x17, #0x167
    // 0xadee28: str             x0, [x1, x17]
    // 0xadee2c: ldurb           w16, [x1, #-1]
    // 0xadee30: ldurb           w17, [x0, #-1]
    // 0xadee34: and             x16, x17, x16, lsr #2
    // 0xadee38: tst             x16, HEAP, lsr #32
    // 0xadee3c: b.eq            #0xadee44
    // 0xadee40: r0 = WriteBarrierWrappers()
    //     0xadee40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadee44: b               #0xadef58
    // 0xadee48: ldur            x3, [fp, #-8]
    // 0xadee4c: mov             x1, x2
    // 0xadee50: r17 = 15327
    //     0xadee50: movz            x17, #0x3bdf
    // 0xadee54: cmp             x0, x17
    // 0xadee58: b.ne            #0xadef58
    // 0xadee5c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xadee5c: ldur            x0, [x3, #0x17]
    // 0xadee60: LoadField: r2 = r0->field_f
    //     0xadee60: ldur            x2, [x0, #0xf]
    // 0xadee64: cmp             x2, NULL
    // 0xadee68: b.eq            #0xadef7c
    // 0xadee6c: LoadField: r0 = r2->field_57
    //     0xadee6c: ldur            x0, [x2, #0x57]
    // 0xadee70: r2 = LoadClassIdInstr(r0)
    //     0xadee70: ldur            x2, [x0, #-1]
    //     0xadee74: ubfx            x2, x2, #0xc, #0x14
    // 0xadee78: r16 = "CASH_OUT"
    //     0xadee78: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xadee7c: ldr             x16, [x16, #0xcd8]
    // 0xadee80: stp             x16, x0, [SP]
    // 0xadee84: mov             x0, x2
    // 0xadee88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xadee88: movz            x17, #0x4c28
    //     0xadee8c: movk            x17, #0x1, lsl #16
    //     0xadee90: add             lr, x0, x17
    //     0xadee94: ldr             lr, [x21, lr, lsl #3]
    //     0xadee98: blr             lr
    // 0xadee9c: tbnz            w0, #4, #0xadeed8
    // 0xadeea0: ldur            x0, [fp, #-0x10]
    // 0xadeea4: r1 = <BaseItemDataModel>
    //     0xadeea4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xadeea8: ldr             x1, [x1, #0x68]
    // 0xadeeac: r2 = 0
    //     0xadeeac: movz            x2, #0
    // 0xadeeb0: r0 = _GrowableList()
    //     0xadeeb0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xadeeb4: ldur            x1, [fp, #-0x10]
    // 0xadeeb8: stur            x0, [x1, #0x77]
    // 0xadeebc: ldurb           w16, [x1, #-1]
    // 0xadeec0: ldurb           w17, [x0, #-1]
    // 0xadeec4: and             x16, x17, x16, lsr #2
    // 0xadeec8: tst             x16, HEAP, lsr #32
    // 0xadeecc: b.eq            #0xadeed4
    // 0xadeed0: r0 = WriteBarrierWrappers()
    //     0xadeed0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadeed4: b               #0xadeedc
    // 0xadeed8: ldur            x1, [fp, #-0x10]
    // 0xadeedc: ldur            x0, [fp, #-8]
    // 0xadeee0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xadeee0: ldur            x2, [x0, #0x17]
    // 0xadeee4: LoadField: r0 = r2->field_f
    //     0xadeee4: ldur            x0, [x2, #0xf]
    // 0xadeee8: cmp             x0, NULL
    // 0xadeeec: b.eq            #0xadef80
    // 0xadeef0: LoadField: r2 = r0->field_57
    //     0xadeef0: ldur            x2, [x0, #0x57]
    // 0xadeef4: r0 = LoadClassIdInstr(r2)
    //     0xadeef4: ldur            x0, [x2, #-1]
    //     0xadeef8: ubfx            x0, x0, #0xc, #0x14
    // 0xadeefc: r16 = "PAY_MERCHANT"
    //     0xadeefc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xadef00: ldr             x16, [x16, #0xcd0]
    // 0xadef04: stp             x16, x2, [SP]
    // 0xadef08: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xadef08: movz            x17, #0x4c28
    //     0xadef0c: movk            x17, #0x1, lsl #16
    //     0xadef10: add             lr, x0, x17
    //     0xadef14: ldr             lr, [x21, lr, lsl #3]
    //     0xadef18: blr             lr
    // 0xadef1c: tbnz            w0, #4, #0xadef58
    // 0xadef20: ldur            x0, [fp, #-0x10]
    // 0xadef24: r1 = <BaseItemDataModel>
    //     0xadef24: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xadef28: ldr             x1, [x1, #0x68]
    // 0xadef2c: r2 = 0
    //     0xadef2c: movz            x2, #0
    // 0xadef30: r0 = _GrowableList()
    //     0xadef30: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xadef34: ldur            x1, [fp, #-0x10]
    // 0xadef38: r17 = 359
    //     0xadef38: movz            x17, #0x167
    // 0xadef3c: str             x0, [x1, x17]
    // 0xadef40: ldurb           w16, [x1, #-1]
    // 0xadef44: ldurb           w17, [x0, #-1]
    // 0xadef48: and             x16, x17, x16, lsr #2
    // 0xadef4c: tst             x16, HEAP, lsr #32
    // 0xadef50: b.eq            #0xadef58
    // 0xadef54: r0 = WriteBarrierWrappers()
    //     0xadef54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadef58: r0 = Null
    //     0xadef58: mov             x0, NULL
    // 0xadef5c: LeaveFrame
    //     0xadef5c: mov             SP, fp
    //     0xadef60: ldp             fp, lr, [SP], #0x10
    // 0xadef64: ret
    //     0xadef64: ret             
    // 0xadef68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadef68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadef6c: b               #0xaded08
    // 0xadef70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadef70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadef74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadef74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadef78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadef78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadef7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadef7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadef80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadef80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchFnfAndRppList(/* No info */) {
    // ** addr: 0xadef84, size: 0x80
    // 0xadef84: EnterFrame
    //     0xadef84: stp             fp, lr, [SP, #-0x10]!
    //     0xadef88: mov             fp, SP
    // 0xadef8c: AllocStack(0x18)
    //     0xadef8c: sub             SP, SP, #0x18
    // 0xadef90: SetupParameters(_ContactListViewState this /* r1 => r0, fp-0x10 */)
    //     0xadef90: mov             x0, x1
    //     0xadef94: stur            x1, [fp, #-0x10]
    // 0xadef98: CheckStackOverflow
    //     0xadef98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadef9c: cmp             SP, x16
    //     0xadefa0: b.ls            #0xadeff0
    // 0xadefa4: LoadField: r2 = r0->field_a7
    //     0xadefa4: ldur            x2, [x0, #0xa7]
    // 0xadefa8: r16 = Sentinel
    //     0xadefa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadefac: cmp             x2, x16
    // 0xadefb0: b.eq            #0xadeff8
    // 0xadefb4: mov             x1, x0
    // 0xadefb8: stur            x2, [fp, #-8]
    // 0xadefbc: r0 = _isFnfEnabled()
    //     0xadefbc: bl              #0xadf20c  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_isFnfEnabled
    // 0xadefc0: ldur            x1, [fp, #-0x10]
    // 0xadefc4: stur            x0, [fp, #-0x18]
    // 0xadefc8: r0 = _isRppEnabled()
    //     0xadefc8: bl              #0xadf14c  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_isRppEnabled
    // 0xadefcc: ldur            x1, [fp, #-0x10]
    // 0xadefd0: ldur            x2, [fp, #-8]
    // 0xadefd4: ldur            x3, [fp, #-0x18]
    // 0xadefd8: mov             x5, x0
    // 0xadefdc: r0 = fetchRppAndFnf()
    //     0xadefdc: bl              #0xadf004  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] __ContactListViewState&State&FnFUtilityMixin::fetchRppAndFnf
    // 0xadefe0: r0 = Null
    //     0xadefe0: mov             x0, NULL
    // 0xadefe4: LeaveFrame
    //     0xadefe4: mov             SP, fp
    //     0xadefe8: ldp             fp, lr, [SP], #0x10
    // 0xadefec: ret
    //     0xadefec: ret             
    // 0xadeff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadeff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadeff4: b               #0xadefa4
    // 0xadeff8: r9 = _rppFeatureName
    //     0xadeff8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91850] Field <_ContactListViewState@3935357267._rppFeatureName@3935357267>: late (offset: 0xa8)
    //     0xadeffc: ldr             x9, [x9, #0x850]
    // 0xadf000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadf000: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isRppEnabled(/* No info */) {
    // ** addr: 0xadf14c, size: 0xc0
    // 0xadf14c: EnterFrame
    //     0xadf14c: stp             fp, lr, [SP, #-0x10]!
    //     0xadf150: mov             fp, SP
    // 0xadf154: AllocStack(0x8)
    //     0xadf154: sub             SP, SP, #8
    // 0xadf158: SetupParameters(_ContactListViewState this /* r1 => r2, fp-0x8 */)
    //     0xadf158: mov             x2, x1
    //     0xadf15c: stur            x1, [fp, #-8]
    // 0xadf160: CheckStackOverflow
    //     0xadf160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadf164: cmp             SP, x16
    //     0xadf168: b.ls            #0xadf1ec
    // 0xadf16c: LoadField: r0 = r2->field_87
    //     0xadf16c: ldur            x0, [x2, #0x87]
    // 0xadf170: r16 = Sentinel
    //     0xadf170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadf174: cmp             x0, x16
    // 0xadf178: b.eq            #0xadf1f4
    // 0xadf17c: LoadField: r1 = r0->field_4f
    //     0xadf17c: ldur            x1, [x0, #0x4f]
    // 0xadf180: cmp             x1, NULL
    // 0xadf184: b.ne            #0xadf18c
    // 0xadf188: LoadField: r1 = r0->field_1f
    //     0xadf188: ldur            x1, [x0, #0x1f]
    // 0xadf18c: r0 = LoadClassIdInstr(r1)
    //     0xadf18c: ldur            x0, [x1, #-1]
    //     0xadf190: ubfx            x0, x0, #0xc, #0x14
    // 0xadf194: mov             lr, x0
    // 0xadf198: ldr             lr, [x21, lr, lsl #3]
    // 0xadf19c: blr             lr
    // 0xadf1a0: LoadField: r1 = r0->field_1f
    //     0xadf1a0: ldur            x1, [x0, #0x1f]
    // 0xadf1a4: tbnz            w1, #4, #0xadf1dc
    // 0xadf1a8: ldur            x0, [fp, #-8]
    // 0xadf1ac: LoadField: r3 = r0->field_a7
    //     0xadf1ac: ldur            x3, [x0, #0xa7]
    // 0xadf1b0: r16 = Sentinel
    //     0xadf1b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadf1b4: cmp             x3, x16
    // 0xadf1b8: b.eq            #0xadf200
    // 0xadf1bc: r1 = "AUTO_PAYMENTS_{{feature}}"
    //     0xadf1bc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a680] "AUTO_PAYMENTS_{{feature}}"
    //     0xadf1c0: ldr             x1, [x1, #0x680]
    // 0xadf1c4: r2 = "{{feature}}"
    //     0xadf1c4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a688] "{{feature}}"
    //     0xadf1c8: ldr             x2, [x2, #0x688]
    // 0xadf1cc: r0 = replaceFirst()
    //     0xadf1cc: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0xadf1d0: mov             x1, x0
    // 0xadf1d4: r0 = isFeatureEnabled()
    //     0xadf1d4: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0xadf1d8: b               #0xadf1e0
    // 0xadf1dc: r0 = false
    //     0xadf1dc: add             x0, NULL, #0x30  ; false
    // 0xadf1e0: LeaveFrame
    //     0xadf1e0: mov             SP, fp
    //     0xadf1e4: ldp             fp, lr, [SP], #0x10
    // 0xadf1e8: ret
    //     0xadf1e8: ret             
    // 0xadf1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadf1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadf1f0: b               #0xadf16c
    // 0xadf1f4: r9 = appStateBloc
    //     0xadf1f4: add             x9, PP, #0x91, lsl #12  ; [pp+0x91858] Field <_ContactListViewState@3935357267.appStateBloc>: late (offset: 0x88)
    //     0xadf1f8: ldr             x9, [x9, #0x858]
    // 0xadf1fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadf1fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xadf200: r9 = _rppFeatureName
    //     0xadf200: add             x9, PP, #0x91, lsl #12  ; [pp+0x91850] Field <_ContactListViewState@3935357267._rppFeatureName@3935357267>: late (offset: 0xa8)
    //     0xadf204: ldr             x9, [x9, #0x850]
    // 0xadf208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadf208: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isFnfEnabled(/* No info */) {
    // ** addr: 0xadf20c, size: 0xa4
    // 0xadf20c: EnterFrame
    //     0xadf20c: stp             fp, lr, [SP, #-0x10]!
    //     0xadf210: mov             fp, SP
    // 0xadf214: AllocStack(0x8)
    //     0xadf214: sub             SP, SP, #8
    // 0xadf218: SetupParameters(_ContactListViewState this /* r1 => r2, fp-0x8 */)
    //     0xadf218: mov             x2, x1
    //     0xadf21c: stur            x1, [fp, #-8]
    // 0xadf220: CheckStackOverflow
    //     0xadf220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadf224: cmp             SP, x16
    //     0xadf228: b.ls            #0xadf298
    // 0xadf22c: LoadField: r0 = r2->field_87
    //     0xadf22c: ldur            x0, [x2, #0x87]
    // 0xadf230: r16 = Sentinel
    //     0xadf230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadf234: cmp             x0, x16
    // 0xadf238: b.eq            #0xadf2a0
    // 0xadf23c: LoadField: r1 = r0->field_4f
    //     0xadf23c: ldur            x1, [x0, #0x4f]
    // 0xadf240: cmp             x1, NULL
    // 0xadf244: b.ne            #0xadf24c
    // 0xadf248: LoadField: r1 = r0->field_1f
    //     0xadf248: ldur            x1, [x0, #0x1f]
    // 0xadf24c: r0 = LoadClassIdInstr(r1)
    //     0xadf24c: ldur            x0, [x1, #-1]
    //     0xadf250: ubfx            x0, x0, #0xc, #0x14
    // 0xadf254: mov             lr, x0
    // 0xadf258: ldr             lr, [x21, lr, lsl #3]
    // 0xadf25c: blr             lr
    // 0xadf260: LoadField: r1 = r0->field_1f
    //     0xadf260: ldur            x1, [x0, #0x1f]
    // 0xadf264: tbnz            w1, #4, #0xadf288
    // 0xadf268: ldur            x0, [fp, #-8]
    // 0xadf26c: LoadField: r1 = r0->field_f
    //     0xadf26c: ldur            x1, [x0, #0xf]
    // 0xadf270: cmp             x1, NULL
    // 0xadf274: b.eq            #0xadf2ac
    // 0xadf278: LoadField: r0 = r1->field_57
    //     0xadf278: ldur            x0, [x1, #0x57]
    // 0xadf27c: mov             x1, x0
    // 0xadf280: r0 = isFnfEnable()
    //     0xadf280: bl              #0x4c67b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFnfEnable
    // 0xadf284: b               #0xadf28c
    // 0xadf288: r0 = false
    //     0xadf288: add             x0, NULL, #0x30  ; false
    // 0xadf28c: LeaveFrame
    //     0xadf28c: mov             SP, fp
    //     0xadf290: ldp             fp, lr, [SP], #0x10
    // 0xadf294: ret
    //     0xadf294: ret             
    // 0xadf298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadf298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadf29c: b               #0xadf22c
    // 0xadf2a0: r9 = appStateBloc
    //     0xadf2a0: add             x9, PP, #0x91, lsl #12  ; [pp+0x91858] Field <_ContactListViewState@3935357267.appStateBloc>: late (offset: 0x88)
    //     0xadf2a4: ldr             x9, [x9, #0x858]
    // 0xadf2a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadf2a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xadf2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf2ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenFnfAndRppList(/* No info */) {
    // ** addr: 0xadf2b0, size: 0xd0
    // 0xadf2b0: EnterFrame
    //     0xadf2b0: stp             fp, lr, [SP, #-0x10]!
    //     0xadf2b4: mov             fp, SP
    // 0xadf2b8: AllocStack(0x28)
    //     0xadf2b8: sub             SP, SP, #0x28
    // 0xadf2bc: SetupParameters(_ContactListViewState this /* r1 => r1, fp-0x8 */)
    //     0xadf2bc: stur            x1, [fp, #-8]
    // 0xadf2c0: CheckStackOverflow
    //     0xadf2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadf2c4: cmp             SP, x16
    //     0xadf2c8: b.ls            #0xadf368
    // 0xadf2cc: r1 = 1
    //     0xadf2cc: movz            x1, #0x1
    // 0xadf2d0: r0 = AllocateContext()
    //     0xadf2d0: bl              #0x136de9c  ; AllocateContextStub
    // 0xadf2d4: mov             x1, x0
    // 0xadf2d8: ldur            x0, [fp, #-8]
    // 0xadf2dc: stur            x1, [fp, #-0x10]
    // 0xadf2e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xadf2e0: stur            x0, [x1, #0x17]
    // 0xadf2e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xadf2e4: ldur            x2, [x0, #0x17]
    // 0xadf2e8: cmp             x2, NULL
    // 0xadf2ec: b.eq            #0xadf370
    // 0xadf2f0: r16 = <GlobalStorage>
    //     0xadf2f0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xadf2f4: ldr             x16, [x16, #0xa20]
    // 0xadf2f8: stp             x2, x16, [SP]
    // 0xadf2fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadf2fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadf300: r0 = ReadContext.read()
    //     0xadf300: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xadf304: LoadField: r3 = r0->field_f7
    //     0xadf304: ldur            x3, [x0, #0xf7]
    // 0xadf308: r16 = Sentinel
    //     0xadf308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadf30c: cmp             x3, x16
    // 0xadf310: b.eq            #0xadf374
    // 0xadf314: ldur            x2, [fp, #-0x10]
    // 0xadf318: stur            x3, [fp, #-0x18]
    // 0xadf31c: r1 = Function '<anonymous closure>':.
    //     0xadf31c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91860] AnonymousClosure: (0xadf380), in [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_listenFnfAndRppList (0xadf2b0)
    //     0xadf320: ldr             x1, [x1, #0x860]
    // 0xadf324: r0 = AllocateClosure()
    //     0xadf324: bl              #0x136e268  ; AllocateClosureStub
    // 0xadf328: ldur            x1, [fp, #-0x18]
    // 0xadf32c: mov             x2, x0
    // 0xadf330: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadf330: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadf334: r0 = listen()
    //     0xadf334: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xadf338: ldur            x1, [fp, #-8]
    // 0xadf33c: stur            x0, [x1, #0x67]
    // 0xadf340: ldurb           w16, [x1, #-1]
    // 0xadf344: ldurb           w17, [x0, #-1]
    // 0xadf348: and             x16, x17, x16, lsr #2
    // 0xadf34c: tst             x16, HEAP, lsr #32
    // 0xadf350: b.eq            #0xadf358
    // 0xadf354: r0 = WriteBarrierWrappers()
    //     0xadf354: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadf358: r0 = Null
    //     0xadf358: mov             x0, NULL
    // 0xadf35c: LeaveFrame
    //     0xadf35c: mov             SP, fp
    //     0xadf360: ldp             fp, lr, [SP], #0x10
    // 0xadf364: ret
    //     0xadf364: ret             
    // 0xadf368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadf368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadf36c: b               #0xadf2cc
    // 0xadf370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadf374: r9 = fnfAndRppListBehaviorSubject
    //     0xadf374: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eef8] Field <GlobalStorage.fnfAndRppListBehaviorSubject>: late (offset: 0xf8)
    //     0xadf378: ldr             x9, [x9, #0xef8]
    // 0xadf37c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadf37c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FnfAndRppList) {
    // ** addr: 0xadf380, size: 0x218
    // 0xadf380: EnterFrame
    //     0xadf380: stp             fp, lr, [SP, #-0x10]!
    //     0xadf384: mov             fp, SP
    // 0xadf388: AllocStack(0x28)
    //     0xadf388: sub             SP, SP, #0x28
    // 0xadf38c: ldr             x0, [fp, #0x18]
    // 0xadf390: LoadField: r1 = r0->field_27
    //     0xadf390: ldur            x1, [x0, #0x27]
    // 0xadf394: stur            x1, [fp, #-8]
    // 0xadf398: CheckStackOverflow
    //     0xadf398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadf39c: cmp             SP, x16
    //     0xadf3a0: b.ls            #0xadf578
    // 0xadf3a4: ldr             x2, [fp, #0x10]
    // 0xadf3a8: LoadField: r0 = r2->field_7
    //     0xadf3a8: ldur            x0, [x2, #7]
    // 0xadf3ac: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xadf3ac: ldur            x3, [x1, #0x17]
    // 0xadf3b0: LoadField: r4 = r3->field_a7
    //     0xadf3b0: ldur            x4, [x3, #0xa7]
    // 0xadf3b4: r16 = Sentinel
    //     0xadf3b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadf3b8: cmp             x4, x16
    // 0xadf3bc: b.eq            #0xadf580
    // 0xadf3c0: r3 = 60
    //     0xadf3c0: movz            x3, #0x3c
    // 0xadf3c4: tbz             w0, #0, #0xadf3d0
    // 0xadf3c8: r3 = LoadClassIdInstr(r0)
    //     0xadf3c8: ldur            x3, [x0, #-1]
    //     0xadf3cc: ubfx            x3, x3, #0xc, #0x14
    // 0xadf3d0: stp             x4, x0, [SP]
    // 0xadf3d4: mov             x0, x3
    // 0xadf3d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xadf3d8: movz            x17, #0x4c28
    //     0xadf3dc: movk            x17, #0x1, lsl #16
    //     0xadf3e0: add             lr, x0, x17
    //     0xadf3e4: ldr             lr, [x21, lr, lsl #3]
    //     0xadf3e8: blr             lr
    // 0xadf3ec: tbz             w0, #4, #0xadf400
    // 0xadf3f0: r0 = Null
    //     0xadf3f0: mov             x0, NULL
    // 0xadf3f4: LeaveFrame
    //     0xadf3f4: mov             SP, fp
    //     0xadf3f8: ldp             fp, lr, [SP], #0x10
    // 0xadf3fc: ret
    //     0xadf3fc: ret             
    // 0xadf400: ldur            x2, [fp, #-8]
    // 0xadf404: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xadf404: ldur            x1, [x2, #0x17]
    // 0xadf408: ldr             x0, [fp, #0x10]
    // 0xadf40c: stur            x0, [x1, #0x6f]
    // 0xadf410: ldurb           w16, [x1, #-1]
    // 0xadf414: ldurb           w17, [x0, #-1]
    // 0xadf418: and             x16, x17, x16, lsr #2
    // 0xadf41c: tst             x16, HEAP, lsr #32
    // 0xadf420: b.eq            #0xadf428
    // 0xadf424: r0 = WriteBarrierWrappers()
    //     0xadf424: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadf428: LoadField: r0 = r1->field_f
    //     0xadf428: ldur            x0, [x1, #0xf]
    // 0xadf42c: cmp             x0, NULL
    // 0xadf430: b.eq            #0xadf58c
    // 0xadf434: LoadField: r3 = r0->field_6f
    //     0xadf434: ldur            x3, [x0, #0x6f]
    // 0xadf438: stur            x3, [fp, #-0x10]
    // 0xadf43c: cmp             x3, NULL
    // 0xadf440: b.ne            #0xadf44c
    // 0xadf444: mov             x0, x2
    // 0xadf448: b               #0xadf49c
    // 0xadf44c: ldr             x0, [fp, #0x10]
    // 0xadf450: r1 = <int>
    //     0xadf450: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xadf454: r0 = _StreamSinkWrapper()
    //     0xadf454: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xadf458: mov             x1, x0
    // 0xadf45c: ldur            x0, [fp, #-0x10]
    // 0xadf460: stur            x1, [fp, #-0x18]
    // 0xadf464: StoreField: r1->field_f = r0
    //     0xadf464: stur            x0, [x1, #0xf]
    // 0xadf468: ldr             x2, [fp, #0x10]
    // 0xadf46c: LoadField: r0 = r2->field_f
    //     0xadf46c: ldur            x0, [x2, #0xf]
    // 0xadf470: r3 = LoadClassIdInstr(r0)
    //     0xadf470: ldur            x3, [x0, #-1]
    //     0xadf474: ubfx            x3, x3, #0xc, #0x14
    // 0xadf478: str             x0, [SP]
    // 0xadf47c: mov             x0, x3
    // 0xadf480: r0 = GDT[cid_x0 + -0x8af]()
    //     0xadf480: sub             lr, x0, #0x8af
    //     0xadf484: ldr             lr, [x21, lr, lsl #3]
    //     0xadf488: blr             lr
    // 0xadf48c: ldur            x1, [fp, #-0x18]
    // 0xadf490: mov             x2, x0
    // 0xadf494: r0 = add()
    //     0xadf494: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0xadf498: ldur            x0, [fp, #-8]
    // 0xadf49c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadf49c: ldur            x1, [x0, #0x17]
    // 0xadf4a0: LoadField: r2 = r1->field_f
    //     0xadf4a0: ldur            x2, [x1, #0xf]
    // 0xadf4a4: cmp             x2, NULL
    // 0xadf4a8: b.eq            #0xadf590
    // 0xadf4ac: LoadField: r3 = r2->field_77
    //     0xadf4ac: ldur            x3, [x2, #0x77]
    // 0xadf4b0: stur            x3, [fp, #-0x10]
    // 0xadf4b4: cmp             x3, NULL
    // 0xadf4b8: b.eq            #0xadf544
    // 0xadf4bc: ldr             x2, [fp, #0x10]
    // 0xadf4c0: r1 = <int>
    //     0xadf4c0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xadf4c4: r0 = _StreamSinkWrapper()
    //     0xadf4c4: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xadf4c8: mov             x2, x0
    // 0xadf4cc: ldur            x0, [fp, #-0x10]
    // 0xadf4d0: StoreField: r2->field_f = r0
    //     0xadf4d0: stur            x0, [x2, #0xf]
    // 0xadf4d4: ldr             x0, [fp, #0x10]
    // 0xadf4d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadf4d8: ldur            x1, [x0, #0x17]
    // 0xadf4dc: cmp             x1, NULL
    // 0xadf4e0: b.ne            #0xadf4ec
    // 0xadf4e4: r0 = Null
    //     0xadf4e4: mov             x0, NULL
    // 0xadf4e8: b               #0xadf50c
    // 0xadf4ec: LoadField: r0 = r1->field_f
    //     0xadf4ec: ldur            x0, [x1, #0xf]
    // 0xadf4f0: LoadField: r1 = r0->field_1f
    //     0xadf4f0: ldur            x1, [x0, #0x1f]
    // 0xadf4f4: asr             x3, x1, #1
    // 0xadf4f8: asr             x1, x3, #1
    // 0xadf4fc: LoadField: r3 = r0->field_27
    //     0xadf4fc: ldur            x3, [x0, #0x27]
    // 0xadf500: asr             x0, x3, #1
    // 0xadf504: sub             x3, x1, x0
    // 0xadf508: lsl             x0, x3, #1
    // 0xadf50c: cmp             x0, NULL
    // 0xadf510: b.ne            #0xadf51c
    // 0xadf514: r3 = 0
    //     0xadf514: movz            x3, #0
    // 0xadf518: b               #0xadf524
    // 0xadf51c: asr             x1, x0, #1
    // 0xadf520: mov             x3, x1
    // 0xadf524: adds            x0, x3, x3
    // 0xadf528: b.vc            #0xadf534
    // 0xadf52c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xadf52c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xadf530: StoreField: r0->field_7 = r3
    //     0xadf530: stur            x3, [x0, #7]
    // 0xadf534: mov             x1, x2
    // 0xadf538: mov             x2, x0
    // 0xadf53c: r0 = add()
    //     0xadf53c: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0xadf540: ldur            x0, [fp, #-8]
    // 0xadf544: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadf544: ldur            x1, [x0, #0x17]
    // 0xadf548: LoadField: r0 = r1->field_77
    //     0xadf548: ldur            x0, [x1, #0x77]
    // 0xadf54c: cmp             x0, NULL
    // 0xadf550: b.eq            #0xadf568
    // 0xadf554: LoadField: r2 = r1->field_6f
    //     0xadf554: ldur            x2, [x1, #0x6f]
    // 0xadf558: cmp             x2, NULL
    // 0xadf55c: b.eq            #0xadf594
    // 0xadf560: mov             x1, x0
    // 0xadf564: r0 = add()
    //     0xadf564: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xadf568: r0 = Null
    //     0xadf568: mov             x0, NULL
    // 0xadf56c: LeaveFrame
    //     0xadf56c: mov             SP, fp
    //     0xadf570: ldp             fp, lr, [SP], #0x10
    // 0xadf574: ret
    //     0xadf574: ret             
    // 0xadf578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadf578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadf57c: b               #0xadf3a4
    // 0xadf580: r9 = _rppFeatureName
    //     0xadf580: add             x9, PP, #0x91, lsl #12  ; [pp+0x91850] Field <_ContactListViewState@3935357267._rppFeatureName@3935357267>: late (offset: 0xa8)
    //     0xadf584: ldr             x9, [x9, #0x850]
    // 0xadf588: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadf588: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xadf58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf58c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadf590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadf594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadf594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xadf598, size: 0x18
    // 0xadf598: r0 = false
    //     0xadf598: add             x0, NULL, #0x30  ; false
    // 0xadf59c: ldr             x1, [SP]
    // 0xadf5a0: LoadField: r2 = r1->field_27
    //     0xadf5a0: ldur            x2, [x1, #0x27]
    // 0xadf5a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xadf5a4: ldur            x1, [x2, #0x17]
    // 0xadf5a8: StoreField: r1->field_c7 = r0
    //     0xadf5a8: stur            x0, [x1, #0xc7]
    // 0xadf5ac: ret
    //     0xadf5ac: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xadf5b0, size: 0x18
    // 0xadf5b0: r0 = true
    //     0xadf5b0: add             x0, NULL, #0x20  ; true
    // 0xadf5b4: ldr             x1, [SP]
    // 0xadf5b8: LoadField: r2 = r1->field_27
    //     0xadf5b8: ldur            x2, [x1, #0x27]
    // 0xadf5bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xadf5bc: ldur            x1, [x2, #0x17]
    // 0xadf5c0: StoreField: r1->field_c7 = r0
    //     0xadf5c0: stur            x0, [x1, #0xc7]
    // 0xadf5c4: ret
    //     0xadf5c4: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xadf5c8, size: 0x48
    // 0xadf5c8: EnterFrame
    //     0xadf5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xadf5cc: mov             fp, SP
    // 0xadf5d0: ldr             x0, [fp, #0x18]
    // 0xadf5d4: LoadField: r1 = r0->field_27
    //     0xadf5d4: ldur            x1, [x0, #0x27]
    // 0xadf5d8: CheckStackOverflow
    //     0xadf5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadf5dc: cmp             SP, x16
    //     0xadf5e0: b.ls            #0xadf608
    // 0xadf5e4: ldr             x0, [fp, #0x10]
    // 0xadf5e8: tbnz            w0, #4, #0xadf5f8
    // 0xadf5ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadf5ec: ldur            x0, [x1, #0x17]
    // 0xadf5f0: mov             x1, x0
    // 0xadf5f4: r0 = _fetchFnfAndRppList()
    //     0xadf5f4: bl              #0xadef84  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_fetchFnfAndRppList
    // 0xadf5f8: r0 = Null
    //     0xadf5f8: mov             x0, NULL
    // 0xadf5fc: LeaveFrame
    //     0xadf5fc: mov             SP, fp
    //     0xadf600: ldp             fp, lr, [SP], #0x10
    // 0xadf604: ret
    //     0xadf604: ret             
    // 0xadf608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadf608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadf60c: b               #0xadf5e4
  }
  _ _ContactListViewState(/* No info */) {
    // ** addr: 0xbfe260, size: 0xac
    // 0xbfe260: EnterFrame
    //     0xbfe260: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe264: mov             fp, SP
    // 0xbfe268: AllocStack(0x8)
    //     0xbfe268: sub             SP, SP, #8
    // 0xbfe26c: r2 = Sentinel
    //     0xbfe26c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfe270: r0 = false
    //     0xbfe270: add             x0, NULL, #0x30  ; false
    // 0xbfe274: mov             x3, x1
    // 0xbfe278: stur            x1, [fp, #-8]
    // 0xbfe27c: CheckStackOverflow
    //     0xbfe27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe280: cmp             SP, x16
    //     0xbfe284: b.ls            #0xbfe304
    // 0xbfe288: StoreField: r3->field_37 = r2
    //     0xbfe288: stur            x2, [x3, #0x37]
    // 0xbfe28c: StoreField: r3->field_3f = r2
    //     0xbfe28c: stur            x2, [x3, #0x3f]
    // 0xbfe290: StoreField: r3->field_47 = r2
    //     0xbfe290: stur            x2, [x3, #0x47]
    // 0xbfe294: StoreField: r3->field_4f = r2
    //     0xbfe294: stur            x2, [x3, #0x4f]
    // 0xbfe298: StoreField: r3->field_57 = r2
    //     0xbfe298: stur            x2, [x3, #0x57]
    // 0xbfe29c: StoreField: r3->field_5f = r2
    //     0xbfe29c: stur            x2, [x3, #0x5f]
    // 0xbfe2a0: StoreField: r3->field_87 = r2
    //     0xbfe2a0: stur            x2, [x3, #0x87]
    // 0xbfe2a4: StoreField: r3->field_8f = r2
    //     0xbfe2a4: stur            x2, [x3, #0x8f]
    // 0xbfe2a8: StoreField: r3->field_97 = r2
    //     0xbfe2a8: stur            x2, [x3, #0x97]
    // 0xbfe2ac: StoreField: r3->field_a7 = r2
    //     0xbfe2ac: stur            x2, [x3, #0xa7]
    // 0xbfe2b0: StoreField: r3->field_b7 = r2
    //     0xbfe2b0: stur            x2, [x3, #0xb7]
    // 0xbfe2b4: StoreField: r3->field_bf = r2
    //     0xbfe2b4: stur            x2, [x3, #0xbf]
    // 0xbfe2b8: StoreField: r3->field_c7 = r0
    //     0xbfe2b8: stur            x0, [x3, #0xc7]
    // 0xbfe2bc: r1 = <BaseItemDataModel>
    //     0xbfe2bc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xbfe2c0: ldr             x1, [x1, #0x68]
    // 0xbfe2c4: r2 = 0
    //     0xbfe2c4: movz            x2, #0
    // 0xbfe2c8: r0 = _GrowableList()
    //     0xbfe2c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfe2cc: ldur            x1, [fp, #-8]
    // 0xbfe2d0: stur            x0, [x1, #0xaf]
    // 0xbfe2d4: ldurb           w16, [x1, #-1]
    // 0xbfe2d8: ldurb           w17, [x0, #-1]
    // 0xbfe2dc: and             x16, x17, x16, lsr #2
    // 0xbfe2e0: tst             x16, HEAP, lsr #32
    // 0xbfe2e4: b.eq            #0xbfe2ec
    // 0xbfe2e8: r0 = WriteBarrierWrappers()
    //     0xbfe2e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfe2ec: r2 = ""
    //     0xbfe2ec: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfe2f0: StoreField: r1->field_27 = r2
    //     0xbfe2f0: stur            x2, [x1, #0x27]
    // 0xbfe2f4: r0 = Null
    //     0xbfe2f4: mov             x0, NULL
    // 0xbfe2f8: LeaveFrame
    //     0xbfe2f8: mov             SP, fp
    //     0xbfe2fc: ldp             fp, lr, [SP], #0x10
    // 0xbfe300: ret
    //     0xbfe300: ret             
    // 0xbfe304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe308: b               #0xbfe288
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc93c78, size: 0x174
    // 0xc93c78: EnterFrame
    //     0xc93c78: stp             fp, lr, [SP, #-0x10]!
    //     0xc93c7c: mov             fp, SP
    // 0xc93c80: AllocStack(0x8)
    //     0xc93c80: sub             SP, SP, #8
    // 0xc93c84: SetupParameters(_ContactListViewState this /* r1 => r2, fp-0x8 */)
    //     0xc93c84: mov             x2, x1
    //     0xc93c88: stur            x1, [fp, #-8]
    // 0xc93c8c: CheckStackOverflow
    //     0xc93c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93c90: cmp             SP, x16
    //     0xc93c94: b.ls            #0xc93dac
    // 0xc93c98: LoadField: r1 = r2->field_67
    //     0xc93c98: ldur            x1, [x2, #0x67]
    // 0xc93c9c: cmp             x1, NULL
    // 0xc93ca0: b.eq            #0xc93cbc
    // 0xc93ca4: r0 = LoadClassIdInstr(r1)
    //     0xc93ca4: ldur            x0, [x1, #-1]
    //     0xc93ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xc93cac: mov             lr, x0
    // 0xc93cb0: ldr             lr, [x21, lr, lsl #3]
    // 0xc93cb4: blr             lr
    // 0xc93cb8: ldur            x2, [fp, #-8]
    // 0xc93cbc: LoadField: r1 = r2->field_7f
    //     0xc93cbc: ldur            x1, [x2, #0x7f]
    // 0xc93cc0: cmp             x1, NULL
    // 0xc93cc4: b.eq            #0xc93ce0
    // 0xc93cc8: r0 = LoadClassIdInstr(r1)
    //     0xc93cc8: ldur            x0, [x1, #-1]
    //     0xc93ccc: ubfx            x0, x0, #0xc, #0x14
    // 0xc93cd0: mov             lr, x0
    // 0xc93cd4: ldr             lr, [x21, lr, lsl #3]
    // 0xc93cd8: blr             lr
    // 0xc93cdc: ldur            x2, [fp, #-8]
    // 0xc93ce0: LoadField: r1 = r2->field_9f
    //     0xc93ce0: ldur            x1, [x2, #0x9f]
    // 0xc93ce4: cmp             x1, NULL
    // 0xc93ce8: b.ne            #0xc93cf4
    // 0xc93cec: mov             x0, x2
    // 0xc93cf0: b               #0xc93d0c
    // 0xc93cf4: r0 = LoadClassIdInstr(r1)
    //     0xc93cf4: ldur            x0, [x1, #-1]
    //     0xc93cf8: ubfx            x0, x0, #0xc, #0x14
    // 0xc93cfc: mov             lr, x0
    // 0xc93d00: ldr             lr, [x21, lr, lsl #3]
    // 0xc93d04: blr             lr
    // 0xc93d08: ldur            x0, [fp, #-8]
    // 0xc93d0c: LoadField: r1 = r0->field_37
    //     0xc93d0c: ldur            x1, [x0, #0x37]
    // 0xc93d10: r16 = Sentinel
    //     0xc93d10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93d14: cmp             x1, x16
    // 0xc93d18: b.eq            #0xc93db4
    // 0xc93d1c: r0 = close()
    //     0xc93d1c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc93d20: ldur            x0, [fp, #-8]
    // 0xc93d24: LoadField: r1 = r0->field_47
    //     0xc93d24: ldur            x1, [x0, #0x47]
    // 0xc93d28: r16 = Sentinel
    //     0xc93d28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93d2c: cmp             x1, x16
    // 0xc93d30: b.eq            #0xc93dc0
    // 0xc93d34: r0 = close()
    //     0xc93d34: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc93d38: ldur            x0, [fp, #-8]
    // 0xc93d3c: LoadField: r1 = r0->field_77
    //     0xc93d3c: ldur            x1, [x0, #0x77]
    // 0xc93d40: cmp             x1, NULL
    // 0xc93d44: b.eq            #0xc93d50
    // 0xc93d48: r0 = close()
    //     0xc93d48: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc93d4c: ldur            x0, [fp, #-8]
    // 0xc93d50: LoadField: r1 = r0->field_f
    //     0xc93d50: ldur            x1, [x0, #0xf]
    // 0xc93d54: cmp             x1, NULL
    // 0xc93d58: b.eq            #0xc93dcc
    // 0xc93d5c: LoadField: r1 = r0->field_8f
    //     0xc93d5c: ldur            x1, [x0, #0x8f]
    // 0xc93d60: r16 = Sentinel
    //     0xc93d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93d64: cmp             x1, x16
    // 0xc93d68: b.eq            #0xc93dd0
    // 0xc93d6c: r0 = close()
    //     0xc93d6c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc93d70: ldur            x0, [fp, #-8]
    // 0xc93d74: LoadField: r1 = r0->field_f
    //     0xc93d74: ldur            x1, [x0, #0xf]
    // 0xc93d78: cmp             x1, NULL
    // 0xc93d7c: b.eq            #0xc93ddc
    // 0xc93d80: LoadField: r1 = r0->field_97
    //     0xc93d80: ldur            x1, [x0, #0x97]
    // 0xc93d84: r16 = Sentinel
    //     0xc93d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93d88: cmp             x1, x16
    // 0xc93d8c: b.eq            #0xc93de0
    // 0xc93d90: r0 = close()
    //     0xc93d90: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc93d94: ldur            x1, [fp, #-8]
    // 0xc93d98: r0 = dispose()
    //     0xc93d98: bl              #0xc93dec  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] __ContactListViewState&State&FnFUtilityMixin&KeyboardVisibilityMixin::dispose
    // 0xc93d9c: r0 = Null
    //     0xc93d9c: mov             x0, NULL
    // 0xc93da0: LeaveFrame
    //     0xc93da0: mov             SP, fp
    //     0xc93da4: ldp             fp, lr, [SP], #0x10
    // 0xc93da8: ret
    //     0xc93da8: ret             
    // 0xc93dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93db0: b               #0xc93c98
    // 0xc93db4: r9 = _myContactSegmentHeaderBloc
    //     0xc93db4: add             x9, PP, #0x91, lsl #12  ; [pp+0x91720] Field <_ContactListViewState@3935357267._myContactSegmentHeaderBloc@3935357267>: late (offset: 0x38)
    //     0xc93db8: ldr             x9, [x9, #0x720]
    // 0xc93dbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93dbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93dc0: r9 = _recentSegmentHeaderBloc
    //     0xc93dc0: add             x9, PP, #0x91, lsl #12  ; [pp+0x91728] Field <_ContactListViewState@3935357267._recentSegmentHeaderBloc@3935357267>: late (offset: 0x48)
    //     0xc93dc4: ldr             x9, [x9, #0x728]
    // 0xc93dc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93dc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc93dcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc93dd0: r9 = _savedItemListBloc
    //     0xc93dd0: add             x9, PP, #0x91, lsl #12  ; [pp+0x91730] Field <_ContactListViewState@3935357267._savedItemListBloc@3935357267>: late (offset: 0x90)
    //     0xc93dd4: ldr             x9, [x9, #0x730]
    // 0xc93dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc93ddc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc93de0: r9 = _recentItemListBloc
    //     0xc93de0: add             x9, PP, #0x91, lsl #12  ; [pp+0x91738] Field <_ContactListViewState@3935357267._recentItemListBloc@3935357267>: late (offset: 0x98)
    //     0xc93de4: ldr             x9, [x9, #0x738]
    // 0xc93de8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93de8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9271, size: 0x140, field offset: 0x10
class ContactListView extends StatefulWidget {

  _ ContactListView(/* No info */) {
    // ** addr: 0x4c549c, size: 0xcfc
    // 0x4c549c: EnterFrame
    //     0x4c549c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c54a0: mov             fp, SP
    // 0x4c54a4: AllocStack(0x98)
    //     0x4c54a4: sub             SP, SP, #0x98
    // 0x4c54a8: SetupParameters(ContactListView this /* r1 => r6 */, dynamic _ /* r6 => r16 */)
    //     0x4c54a8: mov             x16, x6
    //     0x4c54ac: mov             x6, x1
    // 0x4c54b0: mov             x1, x16
    // 0x4c54b4: stur            x2, [fp, #-0x18]
    // 0x4c54b8: mov             x16, x5
    // 0x4c54bc: mov             x5, x2
    // 0x4c54c0: mov             x2, x16
    // 0x4c54c4: LoadField: r7 = r4->field_1f
    //     0x4c54c4: ldur            x7, [x4, #0x1f]
    // 0x4c54c8: LoadField: r8 = r4->field_37
    //     0x4c54c8: ldur            x8, [x4, #0x37]
    // 0x4c54cc: r16 = "allContactListBloc"
    //     0x4c54cc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ef8] "allContactListBloc"
    //     0x4c54d0: ldr             x16, [x16, #0xef8]
    // 0x4c54d4: cmp             x8, x16
    // 0x4c54d8: b.ne            #0x4c54f8
    // 0x4c54dc: LoadField: r8 = r4->field_3f
    //     0x4c54dc: ldur            x8, [x4, #0x3f]
    // 0x4c54e0: sub             x9, x7, x8
    // 0x4c54e4: add             x8, fp, x9, lsl #2
    // 0x4c54e8: ldr             x8, [x8, #8]
    // 0x4c54ec: mov             x9, x8
    // 0x4c54f0: r8 = 1
    //     0x4c54f0: movz            x8, #0x1
    // 0x4c54f4: b               #0x4c5500
    // 0x4c54f8: r9 = Null
    //     0x4c54f8: mov             x9, NULL
    // 0x4c54fc: r8 = 0
    //     0x4c54fc: movz            x8, #0
    // 0x4c5500: stur            x9, [fp, #-0x60]
    // 0x4c5504: lsl             x10, x8, #1
    // 0x4c5508: lsl             x11, x10, #1
    // 0x4c550c: add             x12, x11, #8
    // 0x4c5510: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x4c5510: add             x16, x4, x12, lsl #2
    //     0x4c5514: ldur            x13, [x16, #0x17]
    // 0x4c5518: r16 = "allItemsHeaderText"
    //     0x4c5518: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f00] "allItemsHeaderText"
    //     0x4c551c: ldr             x16, [x16, #0xf00]
    // 0x4c5520: cmp             x13, x16
    // 0x4c5524: b.ne            #0x4c5554
    // 0x4c5528: add             x12, x11, #0xa
    // 0x4c552c: ArrayLoad: r11 = r4[r12]  ; List_8
    //     0x4c552c: add             x16, x4, x12, lsl #2
    //     0x4c5530: ldur            x11, [x16, #0x17]
    // 0x4c5534: sub             x12, x7, x11
    // 0x4c5538: add             x11, fp, x12, lsl #2
    // 0x4c553c: ldr             x11, [x11, #8]
    // 0x4c5540: add             x12, x10, #2
    // 0x4c5544: asr             x10, x12, #1
    // 0x4c5548: mov             x8, x10
    // 0x4c554c: mov             x10, x11
    // 0x4c5550: b               #0x4c5558
    // 0x4c5554: r10 = Null
    //     0x4c5554: mov             x10, NULL
    // 0x4c5558: lsl             x11, x8, #1
    // 0x4c555c: lsl             x12, x11, #1
    // 0x4c5560: add             x13, x12, #8
    // 0x4c5564: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x4c5564: add             x16, x4, x13, lsl #2
    //     0x4c5568: ldur            x14, [x16, #0x17]
    // 0x4c556c: r16 = "fnfCountBehaviorSubject"
    //     0x4c556c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f08] "fnfCountBehaviorSubject"
    //     0x4c5570: ldr             x16, [x16, #0xf08]
    // 0x4c5574: cmp             x14, x16
    // 0x4c5578: b.ne            #0x4c55a8
    // 0x4c557c: add             x13, x12, #0xa
    // 0x4c5580: ArrayLoad: r12 = r4[r13]  ; List_8
    //     0x4c5580: add             x16, x4, x13, lsl #2
    //     0x4c5584: ldur            x12, [x16, #0x17]
    // 0x4c5588: sub             x13, x7, x12
    // 0x4c558c: add             x12, fp, x13, lsl #2
    // 0x4c5590: ldr             x12, [x12, #8]
    // 0x4c5594: add             x13, x11, #2
    // 0x4c5598: asr             x11, x13, #1
    // 0x4c559c: mov             x8, x11
    // 0x4c55a0: mov             x11, x12
    // 0x4c55a4: b               #0x4c55ac
    // 0x4c55a8: r11 = Null
    //     0x4c55a8: mov             x11, NULL
    // 0x4c55ac: lsl             x12, x8, #1
    // 0x4c55b0: lsl             x13, x12, #1
    // 0x4c55b4: add             x14, x13, #8
    // 0x4c55b8: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x4c55b8: add             x16, x4, x14, lsl #2
    //     0x4c55bc: ldur            x19, [x16, #0x17]
    // 0x4c55c0: r16 = "focusNode"
    //     0x4c55c0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f10] "focusNode"
    //     0x4c55c4: ldr             x16, [x16, #0xf10]
    // 0x4c55c8: cmp             x19, x16
    // 0x4c55cc: b.ne            #0x4c55fc
    // 0x4c55d0: add             x14, x13, #0xa
    // 0x4c55d4: ArrayLoad: r13 = r4[r14]  ; List_8
    //     0x4c55d4: add             x16, x4, x14, lsl #2
    //     0x4c55d8: ldur            x13, [x16, #0x17]
    // 0x4c55dc: sub             x14, x7, x13
    // 0x4c55e0: add             x13, fp, x14, lsl #2
    // 0x4c55e4: ldr             x13, [x13, #8]
    // 0x4c55e8: add             x14, x12, #2
    // 0x4c55ec: asr             x12, x14, #1
    // 0x4c55f0: mov             x8, x12
    // 0x4c55f4: mov             x12, x13
    // 0x4c55f8: b               #0x4c5600
    // 0x4c55fc: r12 = Null
    //     0x4c55fc: mov             x12, NULL
    // 0x4c5600: stur            x12, [fp, #-8]
    // 0x4c5604: lsl             x13, x8, #1
    // 0x4c5608: lsl             x14, x13, #1
    // 0x4c560c: add             x19, x14, #8
    // 0x4c5610: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x4c5610: add             x16, x4, x19, lsl #2
    //     0x4c5614: ldur            x20, [x16, #0x17]
    // 0x4c5618: r16 = "localizedTextKey"
    //     0x4c5618: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f18] "localizedTextKey"
    //     0x4c561c: ldr             x16, [x16, #0xf18]
    // 0x4c5620: cmp             x20, x16
    // 0x4c5624: b.ne            #0x4c5654
    // 0x4c5628: add             x19, x14, #0xa
    // 0x4c562c: ArrayLoad: r14 = r4[r19]  ; List_8
    //     0x4c562c: add             x16, x4, x19, lsl #2
    //     0x4c5630: ldur            x14, [x16, #0x17]
    // 0x4c5634: sub             x19, x7, x14
    // 0x4c5638: add             x14, fp, x19, lsl #2
    // 0x4c563c: ldr             x14, [x14, #8]
    // 0x4c5640: add             x19, x13, #2
    // 0x4c5644: asr             x13, x19, #1
    // 0x4c5648: mov             x8, x13
    // 0x4c564c: mov             x13, x14
    // 0x4c5650: b               #0x4c5658
    // 0x4c5654: r13 = Null
    //     0x4c5654: mov             x13, NULL
    // 0x4c5658: stur            x13, [fp, #-0x30]
    // 0x4c565c: lsl             x14, x8, #1
    // 0x4c5660: lsl             x19, x14, #1
    // 0x4c5664: add             x20, x19, #8
    // 0x4c5668: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x4c5668: add             x16, x4, x20, lsl #2
    //     0x4c566c: ldur            x23, [x16, #0x17]
    // 0x4c5670: r16 = "localizedTextSubKey"
    //     0x4c5670: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f20] "localizedTextSubKey"
    //     0x4c5674: ldr             x16, [x16, #0xf20]
    // 0x4c5678: cmp             x23, x16
    // 0x4c567c: b.ne            #0x4c56ac
    // 0x4c5680: add             x20, x19, #0xa
    // 0x4c5684: ArrayLoad: r19 = r4[r20]  ; List_8
    //     0x4c5684: add             x16, x4, x20, lsl #2
    //     0x4c5688: ldur            x19, [x16, #0x17]
    // 0x4c568c: sub             x20, x7, x19
    // 0x4c5690: add             x19, fp, x20, lsl #2
    // 0x4c5694: ldr             x19, [x19, #8]
    // 0x4c5698: add             x20, x14, #2
    // 0x4c569c: asr             x14, x20, #1
    // 0x4c56a0: mov             x8, x14
    // 0x4c56a4: mov             x14, x19
    // 0x4c56a8: b               #0x4c56b0
    // 0x4c56ac: r14 = Null
    //     0x4c56ac: mov             x14, NULL
    // 0x4c56b0: stur            x14, [fp, #-0x28]
    // 0x4c56b4: lsl             x19, x8, #1
    // 0x4c56b8: lsl             x20, x19, #1
    // 0x4c56bc: add             x23, x20, #8
    // 0x4c56c0: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x4c56c0: add             x16, x4, x23, lsl #2
    //     0x4c56c4: ldur            x24, [x16, #0x17]
    // 0x4c56c8: r16 = "myContactAvatarDataGenerator"
    //     0x4c56c8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f28] "myContactAvatarDataGenerator"
    //     0x4c56cc: ldr             x16, [x16, #0xf28]
    // 0x4c56d0: cmp             x24, x16
    // 0x4c56d4: b.ne            #0x4c5704
    // 0x4c56d8: add             x23, x20, #0xa
    // 0x4c56dc: ArrayLoad: r20 = r4[r23]  ; List_8
    //     0x4c56dc: add             x16, x4, x23, lsl #2
    //     0x4c56e0: ldur            x20, [x16, #0x17]
    // 0x4c56e4: sub             x23, x7, x20
    // 0x4c56e8: add             x20, fp, x23, lsl #2
    // 0x4c56ec: ldr             x20, [x20, #8]
    // 0x4c56f0: add             x23, x19, #2
    // 0x4c56f4: asr             x19, x23, #1
    // 0x4c56f8: mov             x8, x19
    // 0x4c56fc: mov             x19, x20
    // 0x4c5700: b               #0x4c5708
    // 0x4c5704: r19 = Null
    //     0x4c5704: mov             x19, NULL
    // 0x4c5708: stur            x19, [fp, #-0x10]
    // 0x4c570c: lsl             x20, x8, #1
    // 0x4c5710: lsl             x23, x20, #1
    // 0x4c5714: add             x24, x23, #8
    // 0x4c5718: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x4c5718: add             x16, x4, x24, lsl #2
    //     0x4c571c: ldur            x25, [x16, #0x17]
    // 0x4c5720: r16 = "myContactHeaderText"
    //     0x4c5720: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f30] "myContactHeaderText"
    //     0x4c5724: ldr             x16, [x16, #0xf30]
    // 0x4c5728: cmp             x25, x16
    // 0x4c572c: b.ne            #0x4c575c
    // 0x4c5730: add             x24, x23, #0xa
    // 0x4c5734: ArrayLoad: r23 = r4[r24]  ; List_8
    //     0x4c5734: add             x16, x4, x24, lsl #2
    //     0x4c5738: ldur            x23, [x16, #0x17]
    // 0x4c573c: sub             x24, x7, x23
    // 0x4c5740: add             x23, fp, x24, lsl #2
    // 0x4c5744: ldr             x23, [x23, #8]
    // 0x4c5748: add             x24, x20, #2
    // 0x4c574c: asr             x20, x24, #1
    // 0x4c5750: mov             x8, x20
    // 0x4c5754: mov             x20, x23
    // 0x4c5758: b               #0x4c5760
    // 0x4c575c: r20 = Null
    //     0x4c575c: mov             x20, NULL
    // 0x4c5760: lsl             x23, x8, #1
    // 0x4c5764: lsl             x24, x23, #1
    // 0x4c5768: add             x25, x24, #8
    // 0x4c576c: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x4c576c: add             x16, x4, x25, lsl #2
    //     0x4c5770: ldur            x0, [x16, #0x17]
    // 0x4c5774: r16 = "myContactListBloc"
    //     0x4c5774: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b30] "myContactListBloc"
    //     0x4c5778: ldr             x16, [x16, #0xb30]
    // 0x4c577c: cmp             x0, x16
    // 0x4c5780: b.ne            #0x4c57b0
    // 0x4c5784: add             x25, x24, #0xa
    // 0x4c5788: ArrayLoad: r24 = r4[r25]  ; List_8
    //     0x4c5788: add             x16, x4, x25, lsl #2
    //     0x4c578c: ldur            x24, [x16, #0x17]
    // 0x4c5790: sub             x25, x7, x24
    // 0x4c5794: add             x24, fp, x25, lsl #2
    // 0x4c5798: ldr             x24, [x24, #8]
    // 0x4c579c: add             x25, x23, #2
    // 0x4c57a0: asr             x23, x25, #1
    // 0x4c57a4: mov             x8, x23
    // 0x4c57a8: mov             x23, x24
    // 0x4c57ac: b               #0x4c57b4
    // 0x4c57b0: r23 = Null
    //     0x4c57b0: mov             x23, NULL
    // 0x4c57b4: stur            x23, [fp, #-0x48]
    // 0x4c57b8: lsl             x24, x8, #1
    // 0x4c57bc: lsl             x25, x24, #1
    // 0x4c57c0: add             x0, x25, #8
    // 0x4c57c4: ArrayLoad: r12 = r4[r0]  ; List_8
    //     0x4c57c4: add             x16, x4, x0, lsl #2
    //     0x4c57c8: ldur            x12, [x16, #0x17]
    // 0x4c57cc: r16 = "nextPaymentDateTitle"
    //     0x4c57cc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f38] "nextPaymentDateTitle"
    //     0x4c57d0: ldr             x16, [x16, #0xf38]
    // 0x4c57d4: cmp             x12, x16
    // 0x4c57d8: b.ne            #0x4c5808
    // 0x4c57dc: add             x12, x25, #0xa
    // 0x4c57e0: ArrayLoad: r25 = r4[r12]  ; List_8
    //     0x4c57e0: add             x16, x4, x12, lsl #2
    //     0x4c57e4: ldur            x25, [x16, #0x17]
    // 0x4c57e8: sub             x12, x7, x25
    // 0x4c57ec: add             x25, fp, x12, lsl #2
    // 0x4c57f0: ldr             x25, [x25, #8]
    // 0x4c57f4: add             x12, x24, #2
    // 0x4c57f8: asr             x24, x12, #1
    // 0x4c57fc: mov             x12, x25
    // 0x4c5800: mov             x8, x24
    // 0x4c5804: b               #0x4c580c
    // 0x4c5808: r12 = Null
    //     0x4c5808: mov             x12, NULL
    // 0x4c580c: lsl             x24, x8, #1
    // 0x4c5810: lsl             x25, x24, #1
    // 0x4c5814: add             x0, x25, #8
    // 0x4c5818: ArrayLoad: r19 = r4[r0]  ; List_8
    //     0x4c5818: add             x16, x4, x0, lsl #2
    //     0x4c581c: ldur            x19, [x16, #0x17]
    // 0x4c5820: r16 = "onDeviceContactLoad"
    //     0x4c5820: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b38] "onDeviceContactLoad"
    //     0x4c5824: ldr             x16, [x16, #0xb38]
    // 0x4c5828: cmp             x19, x16
    // 0x4c582c: b.ne            #0x4c585c
    // 0x4c5830: add             x19, x25, #0xa
    // 0x4c5834: ArrayLoad: r25 = r4[r19]  ; List_8
    //     0x4c5834: add             x16, x4, x19, lsl #2
    //     0x4c5838: ldur            x25, [x16, #0x17]
    // 0x4c583c: sub             x19, x7, x25
    // 0x4c5840: add             x25, fp, x19, lsl #2
    // 0x4c5844: ldr             x25, [x25, #8]
    // 0x4c5848: add             x19, x24, #2
    // 0x4c584c: asr             x24, x19, #1
    // 0x4c5850: mov             x19, x25
    // 0x4c5854: mov             x8, x24
    // 0x4c5858: b               #0x4c5860
    // 0x4c585c: r19 = Null
    //     0x4c585c: mov             x19, NULL
    // 0x4c5860: stur            x19, [fp, #-0x40]
    // 0x4c5864: lsl             x24, x8, #1
    // 0x4c5868: lsl             x25, x24, #1
    // 0x4c586c: add             x0, x25, #8
    // 0x4c5870: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x4c5870: add             x16, x4, x0, lsl #2
    //     0x4c5874: ldur            x5, [x16, #0x17]
    // 0x4c5878: r16 = "onTapContinue"
    //     0x4c5878: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f40] "onTapContinue"
    //     0x4c587c: ldr             x16, [x16, #0xf40]
    // 0x4c5880: cmp             x5, x16
    // 0x4c5884: b.ne            #0x4c58b4
    // 0x4c5888: add             x5, x25, #0xa
    // 0x4c588c: ArrayLoad: r25 = r4[r5]  ; List_8
    //     0x4c588c: add             x16, x4, x5, lsl #2
    //     0x4c5890: ldur            x25, [x16, #0x17]
    // 0x4c5894: sub             x5, x7, x25
    // 0x4c5898: add             x25, fp, x5, lsl #2
    // 0x4c589c: ldr             x25, [x25, #8]
    // 0x4c58a0: add             x5, x24, #2
    // 0x4c58a4: asr             x24, x5, #1
    // 0x4c58a8: mov             x8, x25
    // 0x4c58ac: mov             x5, x24
    // 0x4c58b0: b               #0x4c58bc
    // 0x4c58b4: mov             x5, x8
    // 0x4c58b8: r8 = Null
    //     0x4c58b8: mov             x8, NULL
    // 0x4c58bc: stur            x8, [fp, #-0x20]
    // 0x4c58c0: lsl             x24, x5, #1
    // 0x4c58c4: lsl             x25, x24, #1
    // 0x4c58c8: add             x0, x25, #8
    // 0x4c58cc: ArrayLoad: r8 = r4[r0]  ; List_8
    //     0x4c58cc: add             x16, x4, x0, lsl #2
    //     0x4c58d0: ldur            x8, [x16, #0x17]
    // 0x4c58d4: r16 = "recentItemsHeaderText"
    //     0x4c58d4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f48] "recentItemsHeaderText"
    //     0x4c58d8: ldr             x16, [x16, #0xf48]
    // 0x4c58dc: cmp             x8, x16
    // 0x4c58e0: b.ne            #0x4c5910
    // 0x4c58e4: add             x8, x25, #0xa
    // 0x4c58e8: ArrayLoad: r25 = r4[r8]  ; List_8
    //     0x4c58e8: add             x16, x4, x8, lsl #2
    //     0x4c58ec: ldur            x25, [x16, #0x17]
    // 0x4c58f0: sub             x8, x7, x25
    // 0x4c58f4: add             x25, fp, x8, lsl #2
    // 0x4c58f8: ldr             x25, [x25, #8]
    // 0x4c58fc: add             x8, x24, #2
    // 0x4c5900: asr             x24, x8, #1
    // 0x4c5904: mov             x8, x25
    // 0x4c5908: mov             x5, x24
    // 0x4c590c: b               #0x4c5914
    // 0x4c5910: r8 = Null
    //     0x4c5910: mov             x8, NULL
    // 0x4c5914: lsl             x24, x5, #1
    // 0x4c5918: lsl             x25, x24, #1
    // 0x4c591c: add             x0, x25, #8
    // 0x4c5920: ArrayLoad: r14 = r4[r0]  ; List_8
    //     0x4c5920: add             x16, x4, x0, lsl #2
    //     0x4c5924: ldur            x14, [x16, #0x17]
    // 0x4c5928: r16 = "rppEnabledTitle"
    //     0x4c5928: add             x16, PP, #0xe, lsl #12  ; [pp+0xefe0] "rppEnabledTitle"
    //     0x4c592c: ldr             x16, [x16, #0xfe0]
    // 0x4c5930: cmp             x14, x16
    // 0x4c5934: b.ne            #0x4c5964
    // 0x4c5938: add             x14, x25, #0xa
    // 0x4c593c: ArrayLoad: r25 = r4[r14]  ; List_8
    //     0x4c593c: add             x16, x4, x14, lsl #2
    //     0x4c5940: ldur            x25, [x16, #0x17]
    // 0x4c5944: sub             x14, x7, x25
    // 0x4c5948: add             x25, fp, x14, lsl #2
    // 0x4c594c: ldr             x25, [x25, #8]
    // 0x4c5950: add             x14, x24, #2
    // 0x4c5954: asr             x24, x14, #1
    // 0x4c5958: mov             x14, x25
    // 0x4c595c: mov             x5, x24
    // 0x4c5960: b               #0x4c5968
    // 0x4c5964: r14 = Null
    //     0x4c5964: mov             x14, NULL
    // 0x4c5968: lsl             x24, x5, #1
    // 0x4c596c: lsl             x25, x24, #1
    // 0x4c5970: add             x0, x25, #8
    // 0x4c5974: ArrayLoad: r13 = r4[r0]  ; List_8
    //     0x4c5974: add             x16, x4, x0, lsl #2
    //     0x4c5978: ldur            x13, [x16, #0x17]
    // 0x4c597c: r16 = "rppFeatureName"
    //     0x4c597c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f50] "rppFeatureName"
    //     0x4c5980: ldr             x16, [x16, #0xf50]
    // 0x4c5984: cmp             x13, x16
    // 0x4c5988: b.ne            #0x4c59b8
    // 0x4c598c: add             x13, x25, #0xa
    // 0x4c5990: ArrayLoad: r25 = r4[r13]  ; List_8
    //     0x4c5990: add             x16, x4, x13, lsl #2
    //     0x4c5994: ldur            x25, [x16, #0x17]
    // 0x4c5998: sub             x13, x7, x25
    // 0x4c599c: add             x25, fp, x13, lsl #2
    // 0x4c59a0: ldr             x25, [x25, #8]
    // 0x4c59a4: add             x13, x24, #2
    // 0x4c59a8: asr             x24, x13, #1
    // 0x4c59ac: mov             x13, x25
    // 0x4c59b0: mov             x5, x24
    // 0x4c59b4: b               #0x4c59bc
    // 0x4c59b8: r13 = Null
    //     0x4c59b8: mov             x13, NULL
    // 0x4c59bc: stur            x13, [fp, #-0x38]
    // 0x4c59c0: lsl             x24, x5, #1
    // 0x4c59c4: lsl             x25, x24, #1
    // 0x4c59c8: add             x0, x25, #8
    // 0x4c59cc: ArrayLoad: r13 = r4[r0]  ; List_8
    //     0x4c59cc: add             x16, x4, x0, lsl #2
    //     0x4c59d0: ldur            x13, [x16, #0x17]
    // 0x4c59d4: r16 = "rppSubscriptionCountBehaviorSubject"
    //     0x4c59d4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f58] "rppSubscriptionCountBehaviorSubject"
    //     0x4c59d8: ldr             x16, [x16, #0xf58]
    // 0x4c59dc: cmp             x13, x16
    // 0x4c59e0: b.ne            #0x4c5a10
    // 0x4c59e4: add             x13, x25, #0xa
    // 0x4c59e8: ArrayLoad: r25 = r4[r13]  ; List_8
    //     0x4c59e8: add             x16, x4, x13, lsl #2
    //     0x4c59ec: ldur            x25, [x16, #0x17]
    // 0x4c59f0: sub             x13, x7, x25
    // 0x4c59f4: add             x25, fp, x13, lsl #2
    // 0x4c59f8: ldr             x25, [x25, #8]
    // 0x4c59fc: add             x13, x24, #2
    // 0x4c5a00: asr             x24, x13, #1
    // 0x4c5a04: mov             x13, x25
    // 0x4c5a08: mov             x5, x24
    // 0x4c5a0c: b               #0x4c5a14
    // 0x4c5a10: r13 = Null
    //     0x4c5a10: mov             x13, NULL
    // 0x4c5a14: lsl             x24, x5, #1
    // 0x4c5a18: lsl             x25, x24, #1
    // 0x4c5a1c: add             x0, x25, #8
    // 0x4c5a20: ArrayLoad: r19 = r4[r0]  ; List_8
    //     0x4c5a20: add             x16, x4, x0, lsl #2
    //     0x4c5a24: ldur            x19, [x16, #0x17]
    // 0x4c5a28: r16 = "savedItemsHeaderText"
    //     0x4c5a28: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f60] "savedItemsHeaderText"
    //     0x4c5a2c: ldr             x16, [x16, #0xf60]
    // 0x4c5a30: cmp             x19, x16
    // 0x4c5a34: b.ne            #0x4c5a64
    // 0x4c5a38: add             x19, x25, #0xa
    // 0x4c5a3c: ArrayLoad: r25 = r4[r19]  ; List_8
    //     0x4c5a3c: add             x16, x4, x19, lsl #2
    //     0x4c5a40: ldur            x25, [x16, #0x17]
    // 0x4c5a44: sub             x19, x7, x25
    // 0x4c5a48: add             x25, fp, x19, lsl #2
    // 0x4c5a4c: ldr             x25, [x25, #8]
    // 0x4c5a50: add             x19, x24, #2
    // 0x4c5a54: asr             x24, x19, #1
    // 0x4c5a58: mov             x19, x25
    // 0x4c5a5c: mov             x5, x24
    // 0x4c5a60: b               #0x4c5a68
    // 0x4c5a64: r19 = Null
    //     0x4c5a64: mov             x19, NULL
    // 0x4c5a68: stur            x19, [fp, #-0x78]
    // 0x4c5a6c: lsl             x24, x5, #1
    // 0x4c5a70: lsl             x25, x24, #1
    // 0x4c5a74: add             x0, x25, #8
    // 0x4c5a78: ArrayLoad: r23 = r4[r0]  ; List_8
    //     0x4c5a78: add             x16, x4, x0, lsl #2
    //     0x4c5a7c: ldur            x23, [x16, #0x17]
    // 0x4c5a80: r16 = "shouldConsolidateSearch"
    //     0x4c5a80: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f68] "shouldConsolidateSearch"
    //     0x4c5a84: ldr             x16, [x16, #0xf68]
    // 0x4c5a88: cmp             x23, x16
    // 0x4c5a8c: b.ne            #0x4c5abc
    // 0x4c5a90: add             x23, x25, #0xa
    // 0x4c5a94: ArrayLoad: r25 = r4[r23]  ; List_8
    //     0x4c5a94: add             x16, x4, x23, lsl #2
    //     0x4c5a98: ldur            x25, [x16, #0x17]
    // 0x4c5a9c: sub             x23, x7, x25
    // 0x4c5aa0: add             x25, fp, x23, lsl #2
    // 0x4c5aa4: ldr             x25, [x25, #8]
    // 0x4c5aa8: add             x23, x24, #2
    // 0x4c5aac: asr             x24, x23, #1
    // 0x4c5ab0: mov             x23, x25
    // 0x4c5ab4: mov             x5, x24
    // 0x4c5ab8: b               #0x4c5ac0
    // 0x4c5abc: r23 = true
    //     0x4c5abc: add             x23, NULL, #0x20  ; true
    // 0x4c5ac0: stur            x23, [fp, #-0x50]
    // 0x4c5ac4: lsl             x24, x5, #1
    // 0x4c5ac8: lsl             x25, x24, #1
    // 0x4c5acc: add             x0, x25, #8
    // 0x4c5ad0: ArrayLoad: r23 = r4[r0]  ; List_8
    //     0x4c5ad0: add             x16, x4, x0, lsl #2
    //     0x4c5ad4: ldur            x23, [x16, #0x17]
    // 0x4c5ad8: r16 = "shouldExcludeFnfNumbers"
    //     0x4c5ad8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a348] "shouldExcludeFnfNumbers"
    //     0x4c5adc: ldr             x16, [x16, #0x348]
    // 0x4c5ae0: cmp             x23, x16
    // 0x4c5ae4: b.ne            #0x4c5b14
    // 0x4c5ae8: add             x23, x25, #0xa
    // 0x4c5aec: ArrayLoad: r25 = r4[r23]  ; List_8
    //     0x4c5aec: add             x16, x4, x23, lsl #2
    //     0x4c5af0: ldur            x25, [x16, #0x17]
    // 0x4c5af4: sub             x23, x7, x25
    // 0x4c5af8: add             x25, fp, x23, lsl #2
    // 0x4c5afc: ldr             x25, [x25, #8]
    // 0x4c5b00: add             x23, x24, #2
    // 0x4c5b04: asr             x24, x23, #1
    // 0x4c5b08: mov             x23, x25
    // 0x4c5b0c: mov             x5, x24
    // 0x4c5b10: b               #0x4c5b18
    // 0x4c5b14: r23 = false
    //     0x4c5b14: add             x23, NULL, #0x30  ; false
    // 0x4c5b18: stur            x23, [fp, #-0x58]
    // 0x4c5b1c: lsl             x24, x5, #1
    // 0x4c5b20: lsl             x25, x24, #1
    // 0x4c5b24: add             x0, x25, #8
    // 0x4c5b28: ArrayLoad: r23 = r4[r0]  ; List_8
    //     0x4c5b28: add             x16, x4, x0, lsl #2
    //     0x4c5b2c: ldur            x23, [x16, #0x17]
    // 0x4c5b30: r16 = "shouldFetchFnfAndRppListController"
    //     0x4c5b30: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f70] "shouldFetchFnfAndRppListController"
    //     0x4c5b34: ldr             x16, [x16, #0xf70]
    // 0x4c5b38: cmp             x23, x16
    // 0x4c5b3c: b.ne            #0x4c5b6c
    // 0x4c5b40: add             x23, x25, #0xa
    // 0x4c5b44: ArrayLoad: r25 = r4[r23]  ; List_8
    //     0x4c5b44: add             x16, x4, x23, lsl #2
    //     0x4c5b48: ldur            x25, [x16, #0x17]
    // 0x4c5b4c: sub             x23, x7, x25
    // 0x4c5b50: add             x25, fp, x23, lsl #2
    // 0x4c5b54: ldr             x25, [x25, #8]
    // 0x4c5b58: add             x23, x24, #2
    // 0x4c5b5c: asr             x24, x23, #1
    // 0x4c5b60: mov             x23, x25
    // 0x4c5b64: mov             x5, x24
    // 0x4c5b68: b               #0x4c5b70
    // 0x4c5b6c: r23 = Null
    //     0x4c5b6c: mov             x23, NULL
    // 0x4c5b70: lsl             x24, x5, #1
    // 0x4c5b74: lsl             x25, x24, #1
    // 0x4c5b78: add             x0, x25, #8
    // 0x4c5b7c: ArrayLoad: r9 = r4[r0]  ; List_8
    //     0x4c5b7c: add             x16, x4, x0, lsl #2
    //     0x4c5b80: ldur            x9, [x16, #0x17]
    // 0x4c5b84: r16 = "shouldHideForeignContacts"
    //     0x4c5b84: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f78] "shouldHideForeignContacts"
    //     0x4c5b88: ldr             x16, [x16, #0xf78]
    // 0x4c5b8c: cmp             x9, x16
    // 0x4c5b90: b.ne            #0x4c5bc0
    // 0x4c5b94: add             x9, x25, #0xa
    // 0x4c5b98: ArrayLoad: r25 = r4[r9]  ; List_8
    //     0x4c5b98: add             x16, x4, x9, lsl #2
    //     0x4c5b9c: ldur            x25, [x16, #0x17]
    // 0x4c5ba0: sub             x9, x7, x25
    // 0x4c5ba4: add             x25, fp, x9, lsl #2
    // 0x4c5ba8: ldr             x25, [x25, #8]
    // 0x4c5bac: add             x9, x24, #2
    // 0x4c5bb0: asr             x24, x9, #1
    // 0x4c5bb4: mov             x9, x25
    // 0x4c5bb8: mov             x5, x24
    // 0x4c5bbc: b               #0x4c5bc4
    // 0x4c5bc0: r9 = true
    //     0x4c5bc0: add             x9, NULL, #0x20  ; true
    // 0x4c5bc4: stur            x9, [fp, #-0x68]
    // 0x4c5bc8: lsl             x24, x5, #1
    // 0x4c5bcc: lsl             x25, x24, #1
    // 0x4c5bd0: add             x0, x25, #8
    // 0x4c5bd4: ArrayLoad: r9 = r4[r0]  ; List_8
    //     0x4c5bd4: add             x16, x4, x0, lsl #2
    //     0x4c5bd8: ldur            x9, [x16, #0x17]
    // 0x4c5bdc: r16 = "shouldShowCheckbox"
    //     0x4c5bdc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f80] "shouldShowCheckbox"
    //     0x4c5be0: ldr             x16, [x16, #0xf80]
    // 0x4c5be4: cmp             x9, x16
    // 0x4c5be8: b.ne            #0x4c5c18
    // 0x4c5bec: add             x9, x25, #0xa
    // 0x4c5bf0: ArrayLoad: r25 = r4[r9]  ; List_8
    //     0x4c5bf0: add             x16, x4, x9, lsl #2
    //     0x4c5bf4: ldur            x25, [x16, #0x17]
    // 0x4c5bf8: sub             x9, x7, x25
    // 0x4c5bfc: add             x25, fp, x9, lsl #2
    // 0x4c5c00: ldr             x25, [x25, #8]
    // 0x4c5c04: add             x9, x24, #2
    // 0x4c5c08: asr             x24, x9, #1
    // 0x4c5c0c: mov             x9, x25
    // 0x4c5c10: mov             x5, x24
    // 0x4c5c14: b               #0x4c5c1c
    // 0x4c5c18: r9 = false
    //     0x4c5c18: add             x9, NULL, #0x30  ; false
    // 0x4c5c1c: stur            x9, [fp, #-0x70]
    // 0x4c5c20: lsl             x24, x5, #1
    // 0x4c5c24: lsl             x25, x24, #1
    // 0x4c5c28: add             x0, x25, #8
    // 0x4c5c2c: ArrayLoad: r9 = r4[r0]  ; List_8
    //     0x4c5c2c: add             x16, x4, x0, lsl #2
    //     0x4c5c30: ldur            x9, [x16, #0x17]
    // 0x4c5c34: r16 = "showAllItemsSegment"
    //     0x4c5c34: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f88] "showAllItemsSegment"
    //     0x4c5c38: ldr             x16, [x16, #0xf88]
    // 0x4c5c3c: cmp             x9, x16
    // 0x4c5c40: b.ne            #0x4c5c70
    // 0x4c5c44: add             x9, x25, #0xa
    // 0x4c5c48: ArrayLoad: r25 = r4[r9]  ; List_8
    //     0x4c5c48: add             x16, x4, x9, lsl #2
    //     0x4c5c4c: ldur            x25, [x16, #0x17]
    // 0x4c5c50: sub             x9, x7, x25
    // 0x4c5c54: add             x25, fp, x9, lsl #2
    // 0x4c5c58: ldr             x25, [x25, #8]
    // 0x4c5c5c: add             x9, x24, #2
    // 0x4c5c60: asr             x24, x9, #1
    // 0x4c5c64: mov             x9, x25
    // 0x4c5c68: mov             x5, x24
    // 0x4c5c6c: b               #0x4c5c74
    // 0x4c5c70: r9 = false
    //     0x4c5c70: add             x9, NULL, #0x30  ; false
    // 0x4c5c74: stur            x9, [fp, #-0x80]
    // 0x4c5c78: lsl             x24, x5, #1
    // 0x4c5c7c: lsl             x25, x24, #1
    // 0x4c5c80: add             x0, x25, #8
    // 0x4c5c84: ArrayLoad: r19 = r4[r0]  ; List_8
    //     0x4c5c84: add             x16, x4, x0, lsl #2
    //     0x4c5c88: ldur            x19, [x16, #0x17]
    // 0x4c5c8c: r16 = "showMyContactSegment"
    //     0x4c5c8c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f90] "showMyContactSegment"
    //     0x4c5c90: ldr             x16, [x16, #0xf90]
    // 0x4c5c94: cmp             x19, x16
    // 0x4c5c98: b.ne            #0x4c5cc8
    // 0x4c5c9c: add             x19, x25, #0xa
    // 0x4c5ca0: ArrayLoad: r25 = r4[r19]  ; List_8
    //     0x4c5ca0: add             x16, x4, x19, lsl #2
    //     0x4c5ca4: ldur            x25, [x16, #0x17]
    // 0x4c5ca8: sub             x19, x7, x25
    // 0x4c5cac: add             x25, fp, x19, lsl #2
    // 0x4c5cb0: ldr             x25, [x25, #8]
    // 0x4c5cb4: add             x19, x24, #2
    // 0x4c5cb8: asr             x24, x19, #1
    // 0x4c5cbc: mov             x19, x25
    // 0x4c5cc0: mov             x5, x24
    // 0x4c5cc4: b               #0x4c5ccc
    // 0x4c5cc8: r19 = false
    //     0x4c5cc8: add             x19, NULL, #0x30  ; false
    // 0x4c5ccc: lsl             x24, x5, #1
    // 0x4c5cd0: lsl             x25, x24, #1
    // 0x4c5cd4: add             x0, x25, #8
    // 0x4c5cd8: ArrayLoad: r9 = r4[r0]  ; List_8
    //     0x4c5cd8: add             x16, x4, x0, lsl #2
    //     0x4c5cdc: ldur            x9, [x16, #0x17]
    // 0x4c5ce0: r16 = "showRecentSegment"
    //     0x4c5ce0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f98] "showRecentSegment"
    //     0x4c5ce4: ldr             x16, [x16, #0xf98]
    // 0x4c5ce8: cmp             x9, x16
    // 0x4c5cec: b.ne            #0x4c5d1c
    // 0x4c5cf0: add             x9, x25, #0xa
    // 0x4c5cf4: ArrayLoad: r25 = r4[r9]  ; List_8
    //     0x4c5cf4: add             x16, x4, x9, lsl #2
    //     0x4c5cf8: ldur            x25, [x16, #0x17]
    // 0x4c5cfc: sub             x9, x7, x25
    // 0x4c5d00: add             x25, fp, x9, lsl #2
    // 0x4c5d04: ldr             x25, [x25, #8]
    // 0x4c5d08: add             x9, x24, #2
    // 0x4c5d0c: asr             x24, x9, #1
    // 0x4c5d10: mov             x9, x25
    // 0x4c5d14: mov             x5, x24
    // 0x4c5d18: b               #0x4c5d20
    // 0x4c5d1c: r9 = false
    //     0x4c5d1c: add             x9, NULL, #0x30  ; false
    // 0x4c5d20: stur            x9, [fp, #-0x88]
    // 0x4c5d24: lsl             x24, x5, #1
    // 0x4c5d28: lsl             x25, x24, #1
    // 0x4c5d2c: add             x0, x25, #8
    // 0x4c5d30: ArrayLoad: r9 = r4[r0]  ; List_8
    //     0x4c5d30: add             x16, x4, x0, lsl #2
    //     0x4c5d34: ldur            x9, [x16, #0x17]
    // 0x4c5d38: r16 = "showSavedItemsSegment"
    //     0x4c5d38: add             x16, PP, #0x60, lsl #12  ; [pp+0x60fa0] "showSavedItemsSegment"
    //     0x4c5d3c: ldr             x16, [x16, #0xfa0]
    // 0x4c5d40: cmp             x9, x16
    // 0x4c5d44: b.ne            #0x4c5d74
    // 0x4c5d48: add             x9, x25, #0xa
    // 0x4c5d4c: ArrayLoad: r25 = r4[r9]  ; List_8
    //     0x4c5d4c: add             x16, x4, x9, lsl #2
    //     0x4c5d50: ldur            x25, [x16, #0x17]
    // 0x4c5d54: sub             x9, x7, x25
    // 0x4c5d58: add             x25, fp, x9, lsl #2
    // 0x4c5d5c: ldr             x25, [x25, #8]
    // 0x4c5d60: add             x9, x24, #2
    // 0x4c5d64: asr             x24, x9, #1
    // 0x4c5d68: mov             x9, x25
    // 0x4c5d6c: mov             x5, x24
    // 0x4c5d70: b               #0x4c5d78
    // 0x4c5d74: r9 = false
    //     0x4c5d74: add             x9, NULL, #0x30  ; false
    // 0x4c5d78: stur            x9, [fp, #-0x90]
    // 0x4c5d7c: lsl             x24, x5, #1
    // 0x4c5d80: lsl             x25, x24, #1
    // 0x4c5d84: add             x0, x25, #8
    // 0x4c5d88: ArrayLoad: r9 = r4[r0]  ; List_8
    //     0x4c5d88: add             x16, x4, x0, lsl #2
    //     0x4c5d8c: ldur            x9, [x16, #0x17]
    // 0x4c5d90: r16 = "topWidgets"
    //     0x4c5d90: add             x16, PP, #0x60, lsl #12  ; [pp+0x60fa8] "topWidgets"
    //     0x4c5d94: ldr             x16, [x16, #0xfa8]
    // 0x4c5d98: cmp             x9, x16
    // 0x4c5d9c: b.ne            #0x4c5dcc
    // 0x4c5da0: add             x9, x25, #0xa
    // 0x4c5da4: ArrayLoad: r25 = r4[r9]  ; List_8
    //     0x4c5da4: add             x16, x4, x9, lsl #2
    //     0x4c5da8: ldur            x25, [x16, #0x17]
    // 0x4c5dac: sub             x9, x7, x25
    // 0x4c5db0: add             x25, fp, x9, lsl #2
    // 0x4c5db4: ldr             x25, [x25, #8]
    // 0x4c5db8: add             x9, x24, #2
    // 0x4c5dbc: asr             x24, x9, #1
    // 0x4c5dc0: mov             x0, x25
    // 0x4c5dc4: mov             x5, x24
    // 0x4c5dc8: b               #0x4c5dd4
    // 0x4c5dcc: r0 = const []
    //     0x4c5dcc: add             x0, PP, #0x60, lsl #12  ; [pp+0x60fb0] List<Widget>(0)
    //     0x4c5dd0: ldr             x0, [x0, #0xfb0]
    // 0x4c5dd4: lsl             x9, x5, #1
    // 0x4c5dd8: lsl             x5, x9, #1
    // 0x4c5ddc: add             x9, x5, #8
    // 0x4c5de0: ArrayLoad: r24 = r4[r9]  ; List_8
    //     0x4c5de0: add             x16, x4, x9, lsl #2
    //     0x4c5de4: ldur            x24, [x16, #0x17]
    // 0x4c5de8: r16 = "updateRecentController"
    //     0x4c5de8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60fb8] "updateRecentController"
    //     0x4c5dec: ldr             x16, [x16, #0xfb8]
    // 0x4c5df0: cmp             x24, x16
    // 0x4c5df4: b.ne            #0x4c5e18
    // 0x4c5df8: add             x9, x5, #0xa
    // 0x4c5dfc: ArrayLoad: r5 = r4[r9]  ; List_8
    //     0x4c5dfc: add             x16, x4, x9, lsl #2
    //     0x4c5e00: ldur            x5, [x16, #0x17]
    // 0x4c5e04: sub             x4, x7, x5
    // 0x4c5e08: add             x5, fp, x4, lsl #2
    // 0x4c5e0c: ldr             x5, [x5, #8]
    // 0x4c5e10: stur            x5, [fp, #-0x98]
    // 0x4c5e14: b               #0x4c5e24
    // 0x4c5e18: SaveReg r0
    //     0x4c5e18: str             x0, [SP, #-8]!
    // 0x4c5e1c: stur            NULL, [fp, #-0x98]
    // 0x4c5e20: RestoreReg r0
    //     0x4c5e20: ldr             x0, [SP], #8
    // 0x4c5e24: ldur            x24, [fp, #-0x50]
    // 0x4c5e28: ldur            x25, [fp, #-0x58]
    // 0x4c5e2c: ldur            x7, [fp, #-0x80]
    // 0x4c5e30: ldur            x5, [fp, #-0x88]
    // 0x4c5e34: ldur            x4, [fp, #-0x90]
    // 0x4c5e38: r9 = const []
    //     0x4c5e38: add             x9, PP, #0x60, lsl #12  ; [pp+0x60fb0] List<Widget>(0)
    //     0x4c5e3c: ldr             x9, [x9, #0xfb0]
    // 0x4c5e40: stur            x0, [x6, #0xf]
    // 0x4c5e44: ldurb           w16, [x6, #-1]
    // 0x4c5e48: ldurb           w17, [x0, #-1]
    // 0x4c5e4c: and             x16, x17, x16, lsr #2
    // 0x4c5e50: tst             x16, HEAP, lsr #32
    // 0x4c5e54: b.eq            #0x4c5e5c
    // 0x4c5e58: r0 = WriteBarrierWrappers()
    //     0x4c5e58: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c5e5c: mov             x0, x8
    // 0x4c5e60: stur            x0, [x6, #0x17]
    // 0x4c5e64: ldurb           w16, [x6, #-1]
    // 0x4c5e68: ldurb           w17, [x0, #-1]
    // 0x4c5e6c: and             x16, x17, x16, lsr #2
    // 0x4c5e70: tst             x16, HEAP, lsr #32
    // 0x4c5e74: b.eq            #0x4c5e7c
    // 0x4c5e78: r0 = WriteBarrierWrappers()
    //     0x4c5e78: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c5e7c: mov             x0, x20
    // 0x4c5e80: stur            x0, [x6, #0x1f]
    // 0x4c5e84: ldurb           w16, [x6, #-1]
    // 0x4c5e88: ldurb           w17, [x0, #-1]
    // 0x4c5e8c: and             x16, x17, x16, lsr #2
    // 0x4c5e90: tst             x16, HEAP, lsr #32
    // 0x4c5e94: b.eq            #0x4c5e9c
    // 0x4c5e98: r0 = WriteBarrierWrappers()
    //     0x4c5e98: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c5e9c: mov             x0, x12
    // 0x4c5ea0: stur            x0, [x6, #0x27]
    // 0x4c5ea4: ldurb           w16, [x6, #-1]
    // 0x4c5ea8: ldurb           w17, [x0, #-1]
    // 0x4c5eac: and             x16, x17, x16, lsr #2
    // 0x4c5eb0: tst             x16, HEAP, lsr #32
    // 0x4c5eb4: b.eq            #0x4c5ebc
    // 0x4c5eb8: r0 = WriteBarrierWrappers()
    //     0x4c5eb8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c5ebc: mov             x0, x14
    // 0x4c5ec0: stur            x0, [x6, #0x2f]
    // 0x4c5ec4: ldurb           w16, [x6, #-1]
    // 0x4c5ec8: ldurb           w17, [x0, #-1]
    // 0x4c5ecc: and             x16, x17, x16, lsr #2
    // 0x4c5ed0: tst             x16, HEAP, lsr #32
    // 0x4c5ed4: b.eq            #0x4c5edc
    // 0x4c5ed8: r0 = WriteBarrierWrappers()
    //     0x4c5ed8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c5edc: mov             x0, x10
    // 0x4c5ee0: stur            x0, [x6, #0x37]
    // 0x4c5ee4: ldurb           w16, [x6, #-1]
    // 0x4c5ee8: ldurb           w17, [x0, #-1]
    // 0x4c5eec: and             x16, x17, x16, lsr #2
    // 0x4c5ef0: tst             x16, HEAP, lsr #32
    // 0x4c5ef4: b.eq            #0x4c5efc
    // 0x4c5ef8: r0 = WriteBarrierWrappers()
    //     0x4c5ef8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c5efc: StoreField: r6->field_3f = r9
    //     0x4c5efc: stur            x9, [x6, #0x3f]
    // 0x4c5f00: mov             x0, x1
    // 0x4c5f04: stur            x0, [x6, #0x47]
    // 0x4c5f08: ldurb           w16, [x6, #-1]
    // 0x4c5f0c: ldurb           w17, [x0, #-1]
    // 0x4c5f10: and             x16, x17, x16, lsr #2
    // 0x4c5f14: tst             x16, HEAP, lsr #32
    // 0x4c5f18: b.eq            #0x4c5f20
    // 0x4c5f1c: r0 = WriteBarrierWrappers()
    //     0x4c5f1c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c5f20: mov             x0, x2
    // 0x4c5f24: stur            x0, [x6, #0x4f]
    // 0x4c5f28: ldurb           w16, [x6, #-1]
    // 0x4c5f2c: ldurb           w17, [x0, #-1]
    // 0x4c5f30: and             x16, x17, x16, lsr #2
    // 0x4c5f34: tst             x16, HEAP, lsr #32
    // 0x4c5f38: b.eq            #0x4c5f40
    // 0x4c5f3c: r0 = WriteBarrierWrappers()
    //     0x4c5f3c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c5f40: mov             x0, x3
    // 0x4c5f44: stur            x0, [x6, #0x57]
    // 0x4c5f48: ldurb           w16, [x6, #-1]
    // 0x4c5f4c: ldurb           w17, [x0, #-1]
    // 0x4c5f50: and             x16, x17, x16, lsr #2
    // 0x4c5f54: tst             x16, HEAP, lsr #32
    // 0x4c5f58: b.eq            #0x4c5f60
    // 0x4c5f5c: r0 = WriteBarrierWrappers()
    //     0x4c5f5c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c5f60: ldur            x0, [fp, #-0x98]
    // 0x4c5f64: stur            x0, [x6, #0x5f]
    // 0x4c5f68: ldurb           w16, [x6, #-1]
    // 0x4c5f6c: ldurb           w17, [x0, #-1]
    // 0x4c5f70: and             x16, x17, x16, lsr #2
    // 0x4c5f74: tst             x16, HEAP, lsr #32
    // 0x4c5f78: b.eq            #0x4c5f80
    // 0x4c5f7c: r0 = WriteBarrierWrappers()
    //     0x4c5f7c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c5f80: mov             x0, x13
    // 0x4c5f84: stur            x0, [x6, #0x6f]
    // 0x4c5f88: ldurb           w16, [x6, #-1]
    // 0x4c5f8c: ldurb           w17, [x0, #-1]
    // 0x4c5f90: and             x16, x17, x16, lsr #2
    // 0x4c5f94: tst             x16, HEAP, lsr #32
    // 0x4c5f98: b.eq            #0x4c5fa0
    // 0x4c5f9c: r0 = WriteBarrierWrappers()
    //     0x4c5f9c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c5fa0: mov             x0, x11
    // 0x4c5fa4: stur            x0, [x6, #0x77]
    // 0x4c5fa8: ldurb           w16, [x6, #-1]
    // 0x4c5fac: ldurb           w17, [x0, #-1]
    // 0x4c5fb0: and             x16, x17, x16, lsr #2
    // 0x4c5fb4: tst             x16, HEAP, lsr #32
    // 0x4c5fb8: b.eq            #0x4c5fc0
    // 0x4c5fbc: r0 = WriteBarrierWrappers()
    //     0x4c5fbc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c5fc0: mov             x0, x23
    // 0x4c5fc4: stur            x0, [x6, #0x67]
    // 0x4c5fc8: ldurb           w16, [x6, #-1]
    // 0x4c5fcc: ldurb           w17, [x0, #-1]
    // 0x4c5fd0: and             x16, x17, x16, lsr #2
    // 0x4c5fd4: tst             x16, HEAP, lsr #32
    // 0x4c5fd8: b.eq            #0x4c5fe0
    // 0x4c5fdc: r0 = WriteBarrierWrappers()
    //     0x4c5fdc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c5fe0: StoreField: r6->field_7f = r19
    //     0x4c5fe0: stur            x19, [x6, #0x7f]
    // 0x4c5fe4: StoreField: r6->field_87 = r5
    //     0x4c5fe4: stur            x5, [x6, #0x87]
    // 0x4c5fe8: StoreField: r6->field_97 = r7
    //     0x4c5fe8: stur            x7, [x6, #0x97]
    // 0x4c5fec: StoreField: r6->field_8f = r4
    //     0x4c5fec: stur            x4, [x6, #0x8f]
    // 0x4c5ff0: ldur            x0, [fp, #-0x78]
    // 0x4c5ff4: stur            x0, [x6, #0x9f]
    // 0x4c5ff8: ldurb           w16, [x6, #-1]
    // 0x4c5ffc: ldurb           w17, [x0, #-1]
    // 0x4c6000: and             x16, x17, x16, lsr #2
    // 0x4c6004: tst             x16, HEAP, lsr #32
    // 0x4c6008: b.eq            #0x4c6010
    // 0x4c600c: r0 = WriteBarrierWrappers()
    //     0x4c600c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c6010: ldur            x0, [fp, #-0x60]
    // 0x4c6014: stur            x0, [x6, #0xa7]
    // 0x4c6018: ldurb           w16, [x6, #-1]
    // 0x4c601c: ldurb           w17, [x0, #-1]
    // 0x4c6020: and             x16, x17, x16, lsr #2
    // 0x4c6024: tst             x16, HEAP, lsr #32
    // 0x4c6028: b.eq            #0x4c6030
    // 0x4c602c: r0 = WriteBarrierWrappers()
    //     0x4c602c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c6030: ldur            x0, [fp, #-0x48]
    // 0x4c6034: stur            x0, [x6, #0xaf]
    // 0x4c6038: ldurb           w16, [x6, #-1]
    // 0x4c603c: ldurb           w17, [x0, #-1]
    // 0x4c6040: and             x16, x17, x16, lsr #2
    // 0x4c6044: tst             x16, HEAP, lsr #32
    // 0x4c6048: b.eq            #0x4c6050
    // 0x4c604c: r0 = WriteBarrierWrappers()
    //     0x4c604c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c6050: ldur            x0, [fp, #-0x40]
    // 0x4c6054: stur            x0, [x6, #0xc7]
    // 0x4c6058: ldurb           w16, [x6, #-1]
    // 0x4c605c: ldurb           w17, [x0, #-1]
    // 0x4c6060: and             x16, x17, x16, lsr #2
    // 0x4c6064: tst             x16, HEAP, lsr #32
    // 0x4c6068: b.eq            #0x4c6070
    // 0x4c606c: r0 = WriteBarrierWrappers()
    //     0x4c606c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c6070: ldur            x0, [fp, #-0x38]
    // 0x4c6074: stur            x0, [x6, #0xcf]
    // 0x4c6078: ldurb           w16, [x6, #-1]
    // 0x4c607c: ldurb           w17, [x0, #-1]
    // 0x4c6080: and             x16, x17, x16, lsr #2
    // 0x4c6084: tst             x16, HEAP, lsr #32
    // 0x4c6088: b.eq            #0x4c6090
    // 0x4c608c: r0 = WriteBarrierWrappers()
    //     0x4c608c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c6090: ldur            x0, [fp, #-0x30]
    // 0x4c6094: stur            x0, [x6, #0xd7]
    // 0x4c6098: ldurb           w16, [x6, #-1]
    // 0x4c609c: ldurb           w17, [x0, #-1]
    // 0x4c60a0: and             x16, x17, x16, lsr #2
    // 0x4c60a4: tst             x16, HEAP, lsr #32
    // 0x4c60a8: b.eq            #0x4c60b0
    // 0x4c60ac: r0 = WriteBarrierWrappers()
    //     0x4c60ac: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c60b0: ldur            x0, [fp, #-0x28]
    // 0x4c60b4: stur            x0, [x6, #0xdf]
    // 0x4c60b8: ldurb           w16, [x6, #-1]
    // 0x4c60bc: ldurb           w17, [x0, #-1]
    // 0x4c60c0: and             x16, x17, x16, lsr #2
    // 0x4c60c4: tst             x16, HEAP, lsr #32
    // 0x4c60c8: b.eq            #0x4c60d0
    // 0x4c60cc: r0 = WriteBarrierWrappers()
    //     0x4c60cc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c60d0: ldur            x0, [fp, #-0x18]
    // 0x4c60d4: stur            x0, [x6, #0xe7]
    // 0x4c60d8: ldurb           w16, [x6, #-1]
    // 0x4c60dc: ldurb           w17, [x0, #-1]
    // 0x4c60e0: and             x16, x17, x16, lsr #2
    // 0x4c60e4: tst             x16, HEAP, lsr #32
    // 0x4c60e8: b.eq            #0x4c60f0
    // 0x4c60ec: r0 = WriteBarrierWrappers()
    //     0x4c60ec: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c60f0: ldur            x0, [fp, #-0x10]
    // 0x4c60f4: stur            x0, [x6, #0xef]
    // 0x4c60f8: ldurb           w16, [x6, #-1]
    // 0x4c60fc: ldurb           w17, [x0, #-1]
    // 0x4c6100: and             x16, x17, x16, lsr #2
    // 0x4c6104: tst             x16, HEAP, lsr #32
    // 0x4c6108: b.eq            #0x4c6110
    // 0x4c610c: r0 = WriteBarrierWrappers()
    //     0x4c610c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c6110: StoreField: r6->field_f7 = r25
    //     0x4c6110: stur            x25, [x6, #0xf7]
    // 0x4c6114: r17 = 263
    //     0x4c6114: movz            x17, #0x107
    // 0x4c6118: str             x24, [x6, x17]
    // 0x4c611c: ldur            x0, [fp, #-0x20]
    // 0x4c6120: r17 = 271
    //     0x4c6120: movz            x17, #0x10f
    // 0x4c6124: str             x0, [x6, x17]
    // 0x4c6128: ldurb           w16, [x6, #-1]
    // 0x4c612c: ldurb           w17, [x0, #-1]
    // 0x4c6130: and             x16, x17, x16, lsr #2
    // 0x4c6134: tst             x16, HEAP, lsr #32
    // 0x4c6138: b.eq            #0x4c6140
    // 0x4c613c: r0 = WriteBarrierWrappers()
    //     0x4c613c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c6140: ldur            x0, [fp, #-8]
    // 0x4c6144: r17 = 279
    //     0x4c6144: movz            x17, #0x117
    // 0x4c6148: str             x0, [x6, x17]
    // 0x4c614c: ldurb           w16, [x6, #-1]
    // 0x4c6150: ldurb           w17, [x0, #-1]
    // 0x4c6154: and             x16, x17, x16, lsr #2
    // 0x4c6158: tst             x16, HEAP, lsr #32
    // 0x4c615c: b.eq            #0x4c6164
    // 0x4c6160: r0 = WriteBarrierWrappers()
    //     0x4c6160: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4c6164: ldur            x1, [fp, #-0x70]
    // 0x4c6168: r17 = 287
    //     0x4c6168: movz            x17, #0x11f
    // 0x4c616c: str             x1, [x6, x17]
    // 0x4c6170: r1 = false
    //     0x4c6170: add             x1, NULL, #0x30  ; false
    // 0x4c6174: r17 = 295
    //     0x4c6174: movz            x17, #0x127
    // 0x4c6178: str             x1, [x6, x17]
    // 0x4c617c: ldur            x1, [fp, #-0x68]
    // 0x4c6180: r17 = 311
    //     0x4c6180: movz            x17, #0x137
    // 0x4c6184: str             x1, [x6, x17]
    // 0x4c6188: r0 = Null
    //     0x4c6188: mov             x0, NULL
    // 0x4c618c: LeaveFrame
    //     0x4c618c: mov             SP, fp
    //     0x4c6190: ldp             fp, lr, [SP], #0x10
    // 0x4c6194: ret
    //     0x4c6194: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xbfe218, size: 0x48
    // 0xbfe218: EnterFrame
    //     0xbfe218: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe21c: mov             fp, SP
    // 0xbfe220: AllocStack(0x8)
    //     0xbfe220: sub             SP, SP, #8
    // 0xbfe224: CheckStackOverflow
    //     0xbfe224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe228: cmp             SP, x16
    //     0xbfe22c: b.ls            #0xbfe258
    // 0xbfe230: r1 = <ContactListView>
    //     0xbfe230: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dc00] TypeArguments: <ContactListView>
    //     0xbfe234: ldr             x1, [x1, #0xc00]
    // 0xbfe238: r0 = _ContactListViewState()
    //     0xbfe238: bl              #0xbfe30c  ; Allocate_ContactListViewStateStub -> _ContactListViewState (size=0xd0)
    // 0xbfe23c: mov             x1, x0
    // 0xbfe240: stur            x0, [fp, #-8]
    // 0xbfe244: r0 = _ContactListViewState()
    //     0xbfe244: bl              #0xbfe260  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] _ContactListViewState::_ContactListViewState
    // 0xbfe248: ldur            x0, [fp, #-8]
    // 0xbfe24c: LeaveFrame
    //     0xbfe24c: mov             SP, fp
    //     0xbfe250: ldp             fp, lr, [SP], #0x10
    // 0xbfe254: ret
    //     0xbfe254: ret             
    // 0xbfe258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe25c: b               #0xbfe230
  }
}
