// lib: , url: package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart

// class id: 1050370, size: 0x8
class :: {
}

// class id: 6514, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __GroupContactSelectionPageState&State&PageLayoutMixin extends State<dynamic>
     with PageLayoutMixin<X0 bound StatefulWidget> {

  late StreamSubscription<dynamic> _proceedSubscription; // offset: 0x28
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20

  get _ proceedButton(/* No info */) {
    // ** addr: 0x58267c, size: 0x88
    // 0x58267c: EnterFrame
    //     0x58267c: stp             fp, lr, [SP, #-0x10]!
    //     0x582680: mov             fp, SP
    // 0x582684: AllocStack(0x18)
    //     0x582684: sub             SP, SP, #0x18
    // 0x582688: SetupParameters(__GroupContactSelectionPageState&State&PageLayoutMixin this /* r1 => r0, fp-0x8 */)
    //     0x582688: mov             x0, x1
    //     0x58268c: stur            x1, [fp, #-8]
    // 0x582690: CheckStackOverflow
    //     0x582690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582694: cmp             SP, x16
    //     0x582698: b.ls            #0x5826f0
    // 0x58269c: mov             x1, x0
    // 0x5826a0: r0 = getProceedButtonText()
    //     0x5826a0: bl              #0x582704  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::getProceedButtonText
    // 0x5826a4: mov             x1, x0
    // 0x5826a8: ldur            x0, [fp, #-8]
    // 0x5826ac: stur            x1, [fp, #-0x18]
    // 0x5826b0: LoadField: r2 = r0->field_1f
    //     0x5826b0: ldur            x2, [x0, #0x1f]
    // 0x5826b4: r16 = Sentinel
    //     0x5826b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5826b8: cmp             x2, x16
    // 0x5826bc: b.eq            #0x5826f8
    // 0x5826c0: stur            x2, [fp, #-0x10]
    // 0x5826c4: r0 = ProceedButton()
    //     0x5826c4: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x5826c8: ldur            x1, [fp, #-0x18]
    // 0x5826cc: StoreField: r0->field_f = r1
    //     0x5826cc: stur            x1, [x0, #0xf]
    // 0x5826d0: ldur            x1, [fp, #-0x10]
    // 0x5826d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5826d4: stur            x1, [x0, #0x17]
    // 0x5826d8: r1 = Instance_ValueKey
    //     0x5826d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51978] Obj!ValueKey<String>@14456461
    //     0x5826dc: ldr             x1, [x1, #0x978]
    // 0x5826e0: StoreField: r0->field_7 = r1
    //     0x5826e0: stur            x1, [x0, #7]
    // 0x5826e4: LeaveFrame
    //     0x5826e4: mov             SP, fp
    //     0x5826e8: ldp             fp, lr, [SP], #0x10
    // 0x5826ec: ret
    //     0x5826ec: ret             
    // 0x5826f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5826f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5826f4: b               #0x58269c
    // 0x5826f8: r9 = _proceedButtonBloc
    //     0x5826f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea30] Field <__GroupContactSelectionPageState&State&PageLayoutMixin@3031201662._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0x5826fc: ldr             x9, [x9, #0xa30]
    // 0x582700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x582700: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ed030, size: 0x108
    // 0x9ed030: EnterFrame
    //     0x9ed030: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed034: mov             fp, SP
    // 0x9ed038: AllocStack(0x18)
    //     0x9ed038: sub             SP, SP, #0x18
    // 0x9ed03c: SetupParameters(__GroupContactSelectionPageState&State&PageLayoutMixin this /* r1 => r0, fp-0x8 */)
    //     0x9ed03c: mov             x0, x1
    //     0x9ed040: stur            x1, [fp, #-8]
    // 0x9ed044: CheckStackOverflow
    //     0x9ed044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ed048: cmp             SP, x16
    //     0x9ed04c: b.ls            #0x9ed130
    // 0x9ed050: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x9ed050: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x9ed054: ldr             x1, [x1, #0xaf8]
    // 0x9ed058: r0 = ProceedButtonBloc()
    //     0x9ed058: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0x9ed05c: mov             x1, x0
    // 0x9ed060: stur            x0, [fp, #-0x10]
    // 0x9ed064: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ed064: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ed068: r0 = ProceedButtonBloc()
    //     0x9ed068: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0x9ed06c: ldur            x0, [fp, #-0x10]
    // 0x9ed070: ldur            x2, [fp, #-8]
    // 0x9ed074: stur            x0, [x2, #0x1f]
    // 0x9ed078: ldurb           w16, [x2, #-1]
    // 0x9ed07c: ldurb           w17, [x0, #-1]
    // 0x9ed080: and             x16, x17, x16, lsr #2
    // 0x9ed084: tst             x16, HEAP, lsr #32
    // 0x9ed088: b.eq            #0x9ed090
    // 0x9ed08c: r0 = WriteBarrierWrappers()
    //     0x9ed08c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ed090: ldur            x1, [fp, #-0x10]
    // 0x9ed094: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ed094: ldur            x0, [x1, #0x17]
    // 0x9ed098: r16 = Sentinel
    //     0x9ed098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ed09c: cmp             x0, x16
    // 0x9ed0a0: b.ne            #0x9ed0b0
    // 0x9ed0a4: r2 = _stateController
    //     0x9ed0a4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9ed0a8: ldr             x2, [x2, #0xb58]
    // 0x9ed0ac: r0 = InitLateFinalInstanceField()
    //     0x9ed0ac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9ed0b0: stur            x0, [fp, #-0x10]
    // 0x9ed0b4: LoadField: r1 = r0->field_7
    //     0x9ed0b4: ldur            x1, [x0, #7]
    // 0x9ed0b8: r0 = _BroadcastStream()
    //     0x9ed0b8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9ed0bc: mov             x1, x0
    // 0x9ed0c0: ldur            x0, [fp, #-0x10]
    // 0x9ed0c4: stur            x1, [fp, #-0x18]
    // 0x9ed0c8: StoreField: r1->field_f = r0
    //     0x9ed0c8: stur            x0, [x1, #0xf]
    // 0x9ed0cc: r1 = 1
    //     0x9ed0cc: movz            x1, #0x1
    // 0x9ed0d0: r0 = AllocateContext()
    //     0x9ed0d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ed0d4: mov             x1, x0
    // 0x9ed0d8: ldur            x0, [fp, #-8]
    // 0x9ed0dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ed0dc: stur            x0, [x1, #0x17]
    // 0x9ed0e0: mov             x2, x1
    // 0x9ed0e4: r1 = Function '<anonymous closure>':.
    //     0x9ed0e4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68700] AnonymousClosure: (0x9ed138), of [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState
    //     0x9ed0e8: ldr             x1, [x1, #0x700]
    // 0x9ed0ec: r0 = AllocateClosure()
    //     0x9ed0ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ed0f0: ldur            x1, [fp, #-0x18]
    // 0x9ed0f4: mov             x2, x0
    // 0x9ed0f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ed0f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ed0fc: r0 = listen()
    //     0x9ed0fc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9ed100: ldur            x1, [fp, #-8]
    // 0x9ed104: stur            x0, [x1, #0x27]
    // 0x9ed108: ldurb           w16, [x1, #-1]
    // 0x9ed10c: ldurb           w17, [x0, #-1]
    // 0x9ed110: and             x16, x17, x16, lsr #2
    // 0x9ed114: tst             x16, HEAP, lsr #32
    // 0x9ed118: b.eq            #0x9ed120
    // 0x9ed11c: r0 = WriteBarrierWrappers()
    //     0x9ed11c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ed120: r0 = Null
    //     0x9ed120: mov             x0, NULL
    // 0x9ed124: LeaveFrame
    //     0x9ed124: mov             SP, fp
    //     0x9ed128: ldp             fp, lr, [SP], #0x10
    // 0x9ed12c: ret
    //     0x9ed12c: ret             
    // 0x9ed130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed134: b               #0x9ed050
  }
  _ enableProceedButton(/* No info */) {
    // ** addr: 0x9ef3c8, size: 0x60
    // 0x9ef3c8: EnterFrame
    //     0x9ef3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef3cc: mov             fp, SP
    // 0x9ef3d0: AllocStack(0x8)
    //     0x9ef3d0: sub             SP, SP, #8
    // 0x9ef3d4: CheckStackOverflow
    //     0x9ef3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef3d8: cmp             SP, x16
    //     0x9ef3dc: b.ls            #0x9ef414
    // 0x9ef3e0: LoadField: r0 = r1->field_1f
    //     0x9ef3e0: ldur            x0, [x1, #0x1f]
    // 0x9ef3e4: r16 = Sentinel
    //     0x9ef3e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ef3e8: cmp             x0, x16
    // 0x9ef3ec: b.eq            #0x9ef41c
    // 0x9ef3f0: stur            x0, [fp, #-8]
    // 0x9ef3f4: r0 = ProceedButtonSetEnabled()
    //     0x9ef3f4: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x9ef3f8: ldur            x1, [fp, #-8]
    // 0x9ef3fc: mov             x2, x0
    // 0x9ef400: r0 = add()
    //     0x9ef400: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9ef404: r0 = Null
    //     0x9ef404: mov             x0, NULL
    // 0x9ef408: LeaveFrame
    //     0x9ef408: mov             SP, fp
    //     0x9ef40c: ldp             fp, lr, [SP], #0x10
    // 0x9ef410: ret
    //     0x9ef410: ret             
    // 0x9ef414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef418: b               #0x9ef3e0
    // 0x9ef41c: r9 = _proceedButtonBloc
    //     0x9ef41c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea30] Field <__GroupContactSelectionPageState&State&PageLayoutMixin@3031201662._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0x9ef420: ldr             x9, [x9, #0xa30]
    // 0x9ef424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ef424: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ disableProceedButton(/* No info */) {
    // ** addr: 0x9f00b8, size: 0x60
    // 0x9f00b8: EnterFrame
    //     0x9f00b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f00bc: mov             fp, SP
    // 0x9f00c0: AllocStack(0x8)
    //     0x9f00c0: sub             SP, SP, #8
    // 0x9f00c4: CheckStackOverflow
    //     0x9f00c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f00c8: cmp             SP, x16
    //     0x9f00cc: b.ls            #0x9f0104
    // 0x9f00d0: LoadField: r0 = r1->field_1f
    //     0x9f00d0: ldur            x0, [x1, #0x1f]
    // 0x9f00d4: r16 = Sentinel
    //     0x9f00d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f00d8: cmp             x0, x16
    // 0x9f00dc: b.eq            #0x9f010c
    // 0x9f00e0: stur            x0, [fp, #-8]
    // 0x9f00e4: r0 = ProceedButtonSetDisabled()
    //     0x9f00e4: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x9f00e8: ldur            x1, [fp, #-8]
    // 0x9f00ec: mov             x2, x0
    // 0x9f00f0: r0 = add()
    //     0x9f00f0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9f00f4: r0 = Null
    //     0x9f00f4: mov             x0, NULL
    // 0x9f00f8: LeaveFrame
    //     0x9f00f8: mov             SP, fp
    //     0x9f00fc: ldp             fp, lr, [SP], #0x10
    // 0x9f0100: ret
    //     0x9f0100: ret             
    // 0x9f0104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0108: b               #0x9f00d0
    // 0x9f010c: r9 = _proceedButtonBloc
    //     0x9f010c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea30] Field <__GroupContactSelectionPageState&State&PageLayoutMixin@3031201662._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0x9f0110: ldr             x9, [x9, #0xa30]
    // 0x9f0114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f0114: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89a00, size: 0x8c
    // 0xc89a00: EnterFrame
    //     0xc89a00: stp             fp, lr, [SP, #-0x10]!
    //     0xc89a04: mov             fp, SP
    // 0xc89a08: AllocStack(0x8)
    //     0xc89a08: sub             SP, SP, #8
    // 0xc89a0c: SetupParameters(__GroupContactSelectionPageState&State&PageLayoutMixin this /* r1 => r2, fp-0x8 */)
    //     0xc89a0c: mov             x2, x1
    //     0xc89a10: stur            x1, [fp, #-8]
    // 0xc89a14: CheckStackOverflow
    //     0xc89a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89a18: cmp             SP, x16
    //     0xc89a1c: b.ls            #0xc89a6c
    // 0xc89a20: LoadField: r1 = r2->field_27
    //     0xc89a20: ldur            x1, [x2, #0x27]
    // 0xc89a24: r16 = Sentinel
    //     0xc89a24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89a28: cmp             x1, x16
    // 0xc89a2c: b.eq            #0xc89a74
    // 0xc89a30: r0 = LoadClassIdInstr(r1)
    //     0xc89a30: ldur            x0, [x1, #-1]
    //     0xc89a34: ubfx            x0, x0, #0xc, #0x14
    // 0xc89a38: mov             lr, x0
    // 0xc89a3c: ldr             lr, [x21, lr, lsl #3]
    // 0xc89a40: blr             lr
    // 0xc89a44: ldur            x0, [fp, #-8]
    // 0xc89a48: LoadField: r1 = r0->field_1f
    //     0xc89a48: ldur            x1, [x0, #0x1f]
    // 0xc89a4c: r16 = Sentinel
    //     0xc89a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89a50: cmp             x1, x16
    // 0xc89a54: b.eq            #0xc89a80
    // 0xc89a58: r0 = close()
    //     0xc89a58: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc89a5c: r0 = Null
    //     0xc89a5c: mov             x0, NULL
    // 0xc89a60: LeaveFrame
    //     0xc89a60: mov             SP, fp
    //     0xc89a64: ldp             fp, lr, [SP], #0x10
    // 0xc89a68: ret
    //     0xc89a68: ret             
    // 0xc89a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89a70: b               #0xc89a20
    // 0xc89a74: r9 = _proceedSubscription
    //     0xc89a74: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea28] Field <__GroupContactSelectionPageState&State&PageLayoutMixin@3031201662._proceedSubscription@3498264591>: late (offset: 0x28)
    //     0xc89a78: ldr             x9, [x9, #0xa28]
    // 0xc89a7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89a7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89a80: r9 = _proceedButtonBloc
    //     0xc89a80: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea30] Field <__GroupContactSelectionPageState&State&PageLayoutMixin@3031201662._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0xc89a84: ldr             x9, [x9, #0xa30]
    // 0xc89a88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89a88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6515, size: 0xb0, field offset: 0x30
class _GroupContactSelectionPageState extends __GroupContactSelectionPageState&State&PageLayoutMixin {

  late BehaviorSubject<String> _queryStringBehaviorSubject; // offset: 0x30
  late ChipListCubit _chipListCubit; // offset: 0x40
  late MultiItemListBloc<dynamic, BaseItemDataModel> _itemListBloc; // offset: 0x48
  late StreamSubscription<ChipListState> _chipListCubitSubscription; // offset: 0x50
  late ContactSelectionPageCubit _contactSelectionPageCubit; // offset: 0x68
  late StreamSubscription<ContactSelectionPageState> _contactSelectionCubitSubscription; // offset: 0x70
  late StreamController<bool> _clearSearchTextController; // offset: 0xa0
  late Map<String, dynamic> _config; // offset: 0x90
  late final ContactInitialDataGenerator _contactInitialDataGenerator; // offset: 0xa8

  _ build(/* No info */) {
    // ** addr: 0x5823ec, size: 0x290
    // 0x5823ec: EnterFrame
    //     0x5823ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5823f0: mov             fp, SP
    // 0x5823f4: AllocStack(0xa0)
    //     0x5823f4: sub             SP, SP, #0xa0
    // 0x5823f8: SetupParameters(_GroupContactSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0x5823f8: mov             x0, x1
    //     0x5823fc: stur            x1, [fp, #-8]
    // 0x582400: CheckStackOverflow
    //     0x582400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582404: cmp             SP, x16
    //     0x582408: b.ls            #0x582644
    // 0x58240c: mov             x1, x0
    // 0x582410: r0 = _extractArgs()
    //     0x582410: bl              #0x582a40  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_extractArgs
    // 0x582414: ldur            x1, [fp, #-8]
    // 0x582418: r0 = _getAppBarTitle()
    //     0x582418: bl              #0x5828f4  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_getAppBarTitle
    // 0x58241c: stur            x0, [fp, #-0x10]
    // 0x582420: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x582424: ldr             x0, [x0, #0x2ed8]
    // 0x582428: r16 = Sentinel
    //     0x582428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58242c: cmp             x0, x16
    // 0x582430: b.ne            #0x582440
    // 0x582434: r2 = allTranslations
    //     0x582434: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x582438: ldr             x2, [x2, #0x5f0]
    // 0x58243c: r0 = InitLateStaticField()
    //     0x58243c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x582440: mov             x1, x0
    // 0x582444: r2 = "group.enterNameOrNumber"
    //     0x582444: add             x2, PP, #0x68, lsl #12  ; [pp+0x68820] "group.enterNameOrNumber"
    //     0x582448: ldr             x2, [x2, #0x820]
    // 0x58244c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58244c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x582450: r0 = text()
    //     0x582450: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x582454: mov             x3, x0
    // 0x582458: ldur            x0, [fp, #-8]
    // 0x58245c: stur            x3, [fp, #-0x30]
    // 0x582460: LoadField: r6 = r0->field_2f
    //     0x582460: ldur            x6, [x0, #0x2f]
    // 0x582464: r16 = Sentinel
    //     0x582464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x582468: cmp             x6, x16
    // 0x58246c: b.eq            #0x58264c
    // 0x582470: stur            x6, [fp, #-0x28]
    // 0x582474: LoadField: r4 = r0->field_47
    //     0x582474: ldur            x4, [x0, #0x47]
    // 0x582478: r16 = Sentinel
    //     0x582478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58247c: cmp             x4, x16
    // 0x582480: b.eq            #0x582658
    // 0x582484: stur            x4, [fp, #-0x20]
    // 0x582488: LoadField: r5 = r0->field_97
    //     0x582488: ldur            x5, [x0, #0x97]
    // 0x58248c: stur            x5, [fp, #-0x18]
    // 0x582490: r1 = LoadStaticField(0x176c)
    //     0x582490: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x582494: ldr             x1, [x1, #0x2ed8]
    //     0x582498: add             x2, PP, #0x68, lsl #12  ; [pp+0x68828] "group.contacts"
    //     0x58249c: ldr             x2, [x2, #0x828]
    // 0x5824a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5824a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5824a4: r0 = text()
    //     0x5824a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5824a8: mov             x2, x0
    // 0x5824ac: ldur            x0, [fp, #-8]
    // 0x5824b0: stur            x2, [fp, #-0x40]
    // 0x5824b4: LoadField: r3 = r0->field_a7
    //     0x5824b4: ldur            x3, [x0, #0xa7]
    // 0x5824b8: r16 = Sentinel
    //     0x5824b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5824bc: cmp             x3, x16
    // 0x5824c0: b.eq            #0x582664
    // 0x5824c4: mov             x1, x0
    // 0x5824c8: stur            x3, [fp, #-0x38]
    // 0x5824cc: r0 = _getSelectedContactsView()
    //     0x5824cc: bl              #0x5827ac  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_getSelectedContactsView
    // 0x5824d0: r1 = Null
    //     0x5824d0: mov             x1, NULL
    // 0x5824d4: r2 = 2
    //     0x5824d4: movz            x2, #0x2
    // 0x5824d8: stur            x0, [fp, #-0x48]
    // 0x5824dc: r0 = AllocateArray()
    //     0x5824dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5824e0: mov             x2, x0
    // 0x5824e4: ldur            x0, [fp, #-0x48]
    // 0x5824e8: stur            x2, [fp, #-0x50]
    // 0x5824ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x5824ec: stur            x0, [x2, #0x17]
    // 0x5824f0: r1 = <Widget>
    //     0x5824f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5824f4: r0 = AllocateGrowableArray()
    //     0x5824f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5824f8: mov             x3, x0
    // 0x5824fc: ldur            x0, [fp, #-0x50]
    // 0x582500: stur            x3, [fp, #-0x48]
    // 0x582504: ArrayStore: r3[0] = r0  ; List_8
    //     0x582504: stur            x0, [x3, #0x17]
    // 0x582508: r0 = 2
    //     0x582508: movz            x0, #0x2
    // 0x58250c: StoreField: r3->field_f = r0
    //     0x58250c: stur            x0, [x3, #0xf]
    // 0x582510: ldur            x2, [fp, #-8]
    // 0x582514: r1 = Function '_onTapItem@3031201662':.
    //     0x582514: add             x1, PP, #0x68, lsl #12  ; [pp+0x68830] AnonymousClosure: (0x5839f4), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_onTapItem (0x583a2c)
    //     0x582518: ldr             x1, [x1, #0x830]
    // 0x58251c: r0 = AllocateClosure()
    //     0x58251c: bl              #0x136e268  ; AllocateClosureStub
    // 0x582520: ldur            x2, [fp, #-8]
    // 0x582524: r1 = Function '_onTapToContinue@3031201662':.
    //     0x582524: add             x1, PP, #0x68, lsl #12  ; [pp+0x68838] AnonymousClosure: (0x582fa4), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_onTapToContinue (0x582fdc)
    //     0x582528: ldr             x1, [x1, #0x838]
    // 0x58252c: stur            x0, [fp, #-0x50]
    // 0x582530: r0 = AllocateClosure()
    //     0x582530: bl              #0x136e268  ; AllocateClosureStub
    // 0x582534: stur            x0, [fp, #-0x58]
    // 0x582538: r0 = ContactListView()
    //     0x582538: bl              #0x4c61bc  ; AllocateContactListViewStub -> ContactListView (size=0x140)
    // 0x58253c: stur            x0, [fp, #-0x60]
    // 0x582540: ldur            x16, [fp, #-0x20]
    // 0x582544: r30 = "GROUP"
    //     0x582544: add             lr, PP, #0x68, lsl #12  ; [pp+0x68840] "GROUP"
    //     0x582548: ldr             lr, [lr, #0x840]
    // 0x58254c: stp             lr, x16, [SP, #0x30]
    // 0x582550: r16 = true
    //     0x582550: add             x16, NULL, #0x20  ; true
    // 0x582554: ldur            lr, [fp, #-0x40]
    // 0x582558: stp             lr, x16, [SP, #0x20]
    // 0x58255c: ldur            x16, [fp, #-0x48]
    // 0x582560: r30 = true
    //     0x582560: add             lr, NULL, #0x20  ; true
    // 0x582564: stp             lr, x16, [SP, #0x10]
    // 0x582568: r16 = false
    //     0x582568: add             x16, NULL, #0x30  ; false
    // 0x58256c: ldur            lr, [fp, #-0x58]
    // 0x582570: stp             lr, x16, [SP]
    // 0x582574: mov             x1, x0
    // 0x582578: ldur            x2, [fp, #-0x38]
    // 0x58257c: ldur            x3, [fp, #-0x18]
    // 0x582580: ldur            x5, [fp, #-0x50]
    // 0x582584: ldur            x6, [fp, #-0x28]
    // 0x582588: r4 = const [0, 0xd, 0x8, 0x5, allContactListBloc, 0x5, allItemsHeaderText, 0x8, localizedTextSubKey, 0x6, onTapContinue, 0xc, shouldConsolidateSearch, 0xb, shouldShowCheckbox, 0xa, showAllItemsSegment, 0x7, topWidgets, 0x9, null]
    //     0x582588: add             x4, PP, #0x68, lsl #12  ; [pp+0x68848] List(21) [0, 0xd, 0x8, 0x5, "allContactListBloc", 0x5, "allItemsHeaderText", 0x8, "localizedTextSubKey", 0x6, "onTapContinue", 0xc, "shouldConsolidateSearch", 0xb, "shouldShowCheckbox", 0xa, "showAllItemsSegment", 0x7, "topWidgets", 0x9, Null]
    //     0x58258c: ldr             x4, [x4, #0x848]
    // 0x582590: r0 = ContactListView()
    //     0x582590: bl              #0x4c549c  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] ContactListView::ContactListView
    // 0x582594: ldur            x2, [fp, #-8]
    // 0x582598: LoadField: r0 = r2->field_9f
    //     0x582598: ldur            x0, [x2, #0x9f]
    // 0x58259c: r16 = Sentinel
    //     0x58259c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5825a0: cmp             x0, x16
    // 0x5825a4: b.eq            #0x582670
    // 0x5825a8: stur            x0, [fp, #-0x18]
    // 0x5825ac: r0 = ItemSegmentWithSearchView2()
    //     0x5825ac: bl              #0x4c4c34  ; AllocateItemSegmentWithSearchView2Stub -> ItemSegmentWithSearchView2 (size=0x50)
    // 0x5825b0: mov             x3, x0
    // 0x5825b4: ldur            x0, [fp, #-0x60]
    // 0x5825b8: stur            x3, [fp, #-0x20]
    // 0x5825bc: StoreField: r3->field_f = r0
    //     0x5825bc: stur            x0, [x3, #0xf]
    // 0x5825c0: ldur            x0, [fp, #-0x30]
    // 0x5825c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5825c4: stur            x0, [x3, #0x17]
    // 0x5825c8: ldur            x2, [fp, #-8]
    // 0x5825cc: r1 = Function 'onTextChange':.
    //     0x5825cc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68850] AnonymousClosure: (0x582efc), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::onTextChange (0x582f34)
    //     0x5825d0: ldr             x1, [x1, #0x850]
    // 0x5825d4: r0 = AllocateClosure()
    //     0x5825d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5825d8: mov             x1, x0
    // 0x5825dc: ldur            x0, [fp, #-0x20]
    // 0x5825e0: StoreField: r0->field_1f = r1
    //     0x5825e0: stur            x1, [x0, #0x1f]
    // 0x5825e4: r1 = ""
    //     0x5825e4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5825e8: StoreField: r0->field_2f = r1
    //     0x5825e8: stur            x1, [x0, #0x2f]
    // 0x5825ec: ldur            x1, [fp, #-0x18]
    // 0x5825f0: StoreField: r0->field_37 = r1
    //     0x5825f0: stur            x1, [x0, #0x37]
    // 0x5825f4: ldur            x1, [fp, #-8]
    // 0x5825f8: r0 = proceedButton()
    //     0x5825f8: bl              #0x58267c  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] __GroupContactSelectionPageState&State&PageLayoutMixin::proceedButton
    // 0x5825fc: stur            x0, [fp, #-8]
    // 0x582600: r0 = PageLayout()
    //     0x582600: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x582604: ldur            x1, [fp, #-0x20]
    // 0x582608: ArrayStore: r0[0] = r1  ; List_8
    //     0x582608: stur            x1, [x0, #0x17]
    // 0x58260c: ldur            x1, [fp, #-0x10]
    // 0x582610: StoreField: r0->field_f = r1
    //     0x582610: stur            x1, [x0, #0xf]
    // 0x582614: ldur            x1, [fp, #-8]
    // 0x582618: StoreField: r0->field_1f = r1
    //     0x582618: stur            x1, [x0, #0x1f]
    // 0x58261c: r1 = true
    //     0x58261c: add             x1, NULL, #0x20  ; true
    // 0x582620: StoreField: r0->field_27 = r1
    //     0x582620: stur            x1, [x0, #0x27]
    // 0x582624: r2 = Instance_Color
    //     0x582624: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x582628: StoreField: r0->field_3f = r2
    //     0x582628: stur            x2, [x0, #0x3f]
    // 0x58262c: StoreField: r0->field_4f = r1
    //     0x58262c: stur            x1, [x0, #0x4f]
    // 0x582630: r1 = false
    //     0x582630: add             x1, NULL, #0x30  ; false
    // 0x582634: StoreField: r0->field_5f = r1
    //     0x582634: stur            x1, [x0, #0x5f]
    // 0x582638: LeaveFrame
    //     0x582638: mov             SP, fp
    //     0x58263c: ldp             fp, lr, [SP], #0x10
    // 0x582640: ret
    //     0x582640: ret             
    // 0x582644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582648: b               #0x58240c
    // 0x58264c: r9 = _queryStringBehaviorSubject
    //     0x58264c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea38] Field <_GroupContactSelectionPageState@3031201662._queryStringBehaviorSubject@3031201662>: late (offset: 0x30)
    //     0x582650: ldr             x9, [x9, #0xa38]
    // 0x582654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x582654: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x582658: r9 = _itemListBloc
    //     0x582658: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea48] Field <_GroupContactSelectionPageState@3031201662._itemListBloc@3031201662>: late (offset: 0x48)
    //     0x58265c: ldr             x9, [x9, #0xa48]
    // 0x582660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x582660: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x582664: r9 = _contactInitialDataGenerator
    //     0x582664: add             x9, PP, #0x68, lsl #12  ; [pp+0x68858] Field <_GroupContactSelectionPageState@3031201662._contactInitialDataGenerator@3031201662>: late final (offset: 0xa8)
    //     0x582668: ldr             x9, [x9, #0x858]
    // 0x58266c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58266c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x582670: r9 = _clearSearchTextController
    //     0x582670: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea68] Field <_GroupContactSelectionPageState@3031201662._clearSearchTextController@3031201662>: late (offset: 0xa0)
    //     0x582674: ldr             x9, [x9, #0xa68]
    // 0x582678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x582678: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getProceedButtonText(/* No info */) {
    // ** addr: 0x582704, size: 0xa8
    // 0x582704: EnterFrame
    //     0x582704: stp             fp, lr, [SP, #-0x10]!
    //     0x582708: mov             fp, SP
    // 0x58270c: CheckStackOverflow
    //     0x58270c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582710: cmp             SP, x16
    //     0x582714: b.ls            #0x5827a4
    // 0x582718: LoadField: r0 = r1->field_77
    //     0x582718: ldur            x0, [x1, #0x77]
    // 0x58271c: cmp             x0, NULL
    // 0x582720: b.eq            #0x582764
    // 0x582724: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x582728: ldr             x0, [x0, #0x2ed8]
    // 0x58272c: r16 = Sentinel
    //     0x58272c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x582730: cmp             x0, x16
    // 0x582734: b.ne            #0x582744
    // 0x582738: r2 = allTranslations
    //     0x582738: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58273c: ldr             x2, [x2, #0x5f0]
    // 0x582740: r0 = InitLateStaticField()
    //     0x582740: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x582744: mov             x1, x0
    // 0x582748: r2 = "group.add"
    //     0x582748: add             x2, PP, #0x68, lsl #12  ; [pp+0x68890] "group.add"
    //     0x58274c: ldr             x2, [x2, #0x890]
    // 0x582750: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x582750: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x582754: r0 = text()
    //     0x582754: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x582758: LeaveFrame
    //     0x582758: mov             SP, fp
    //     0x58275c: ldp             fp, lr, [SP], #0x10
    // 0x582760: ret
    //     0x582760: ret             
    // 0x582764: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x582768: ldr             x0, [x0, #0x2ed8]
    // 0x58276c: r16 = Sentinel
    //     0x58276c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x582770: cmp             x0, x16
    // 0x582774: b.ne            #0x582784
    // 0x582778: r2 = allTranslations
    //     0x582778: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58277c: ldr             x2, [x2, #0x5f0]
    // 0x582780: r0 = InitLateStaticField()
    //     0x582780: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x582784: mov             x1, x0
    // 0x582788: r2 = "group.next"
    //     0x582788: add             x2, PP, #0x68, lsl #12  ; [pp+0x68898] "group.next"
    //     0x58278c: ldr             x2, [x2, #0x898]
    // 0x582790: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x582790: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x582794: r0 = text()
    //     0x582794: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x582798: LeaveFrame
    //     0x582798: mov             SP, fp
    //     0x58279c: ldp             fp, lr, [SP], #0x10
    // 0x5827a0: ret
    //     0x5827a0: ret             
    // 0x5827a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5827a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5827a8: b               #0x582718
  }
  _ _getSelectedContactsView(/* No info */) {
    // ** addr: 0x5827ac, size: 0x13c
    // 0x5827ac: EnterFrame
    //     0x5827ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5827b0: mov             fp, SP
    // 0x5827b4: AllocStack(0x38)
    //     0x5827b4: sub             SP, SP, #0x38
    // 0x5827b8: SetupParameters(_GroupContactSelectionPageState this /* r1 => r1, fp-0x20 */)
    //     0x5827b8: stur            x1, [fp, #-0x20]
    // 0x5827bc: CheckStackOverflow
    //     0x5827bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5827c0: cmp             SP, x16
    //     0x5827c4: b.ls            #0x5828d4
    // 0x5827c8: LoadField: r2 = r1->field_3f
    //     0x5827c8: ldur            x2, [x1, #0x3f]
    // 0x5827cc: r16 = Sentinel
    //     0x5827cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5827d0: cmp             x2, x16
    // 0x5827d4: b.eq            #0x5828dc
    // 0x5827d8: stur            x2, [fp, #-0x18]
    // 0x5827dc: LoadField: r3 = r1->field_57
    //     0x5827dc: ldur            x3, [x1, #0x57]
    // 0x5827e0: stur            x3, [fp, #-0x10]
    // 0x5827e4: LoadField: r0 = r1->field_77
    //     0x5827e4: ldur            x0, [x1, #0x77]
    // 0x5827e8: cmp             x0, NULL
    // 0x5827ec: r16 = true
    //     0x5827ec: add             x16, NULL, #0x20  ; true
    // 0x5827f0: r17 = false
    //     0x5827f0: add             x17, NULL, #0x30  ; false
    // 0x5827f4: csel            x4, x16, x17, ne
    // 0x5827f8: stur            x4, [fp, #-8]
    // 0x5827fc: cmp             x0, NULL
    // 0x582800: b.ne            #0x58280c
    // 0x582804: r0 = Null
    //     0x582804: mov             x0, NULL
    // 0x582808: b               #0x582828
    // 0x58280c: r5 = LoadClassIdInstr(r0)
    //     0x58280c: ldur            x5, [x0, #-1]
    //     0x582810: ubfx            x5, x5, #0xc, #0x14
    // 0x582814: str             x0, [SP]
    // 0x582818: mov             x0, x5
    // 0x58281c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x58281c: sub             lr, x0, #0x8af
    //     0x582820: ldr             lr, [x21, lr, lsl #3]
    //     0x582824: blr             lr
    // 0x582828: cmp             x0, NULL
    // 0x58282c: b.ne            #0x582838
    // 0x582830: r4 = 0
    //     0x582830: movz            x4, #0
    // 0x582834: b               #0x582848
    // 0x582838: asr             x1, x0, #1
    // 0x58283c: tbz             w0, #0, #0x582844
    // 0x582840: LoadField: r1 = r0->field_7
    //     0x582840: ldur            x1, [x0, #7]
    // 0x582844: mov             x4, x1
    // 0x582848: ldur            x0, [fp, #-0x20]
    // 0x58284c: ldur            x2, [fp, #-0x10]
    // 0x582850: ldur            x1, [fp, #-0x18]
    // 0x582854: ldur            x3, [fp, #-8]
    // 0x582858: stur            x4, [fp, #-0x30]
    // 0x58285c: LoadField: r5 = r0->field_97
    //     0x58285c: ldur            x5, [x0, #0x97]
    // 0x582860: stur            x5, [fp, #-0x28]
    // 0x582864: r0 = ChipListView()
    //     0x582864: bl              #0x5828e8  ; AllocateChipListViewStub -> ChipListView (size=0x30)
    // 0x582868: mov             x1, x0
    // 0x58286c: ldur            x0, [fp, #-0x10]
    // 0x582870: stur            x1, [fp, #-0x20]
    // 0x582874: StoreField: r1->field_f = r0
    //     0x582874: stur            x0, [x1, #0xf]
    // 0x582878: ldur            x0, [fp, #-0x28]
    // 0x58287c: StoreField: r1->field_27 = r0
    //     0x58287c: stur            x0, [x1, #0x27]
    // 0x582880: ldur            x0, [fp, #-8]
    // 0x582884: ArrayStore: r1[0] = r0  ; List_8
    //     0x582884: stur            x0, [x1, #0x17]
    // 0x582888: ldur            x0, [fp, #-0x30]
    // 0x58288c: StoreField: r1->field_1f = r0
    //     0x58288c: stur            x0, [x1, #0x1f]
    // 0x582890: r0 = SliverToBoxAdapter()
    //     0x582890: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x582894: mov             x2, x0
    // 0x582898: ldur            x0, [fp, #-0x20]
    // 0x58289c: stur            x2, [fp, #-8]
    // 0x5828a0: StoreField: r2->field_f = r0
    //     0x5828a0: stur            x0, [x2, #0xf]
    // 0x5828a4: r1 = <ChipListCubit>
    //     0x5828a4: add             x1, PP, #0x68, lsl #12  ; [pp+0x688a0] TypeArguments: <ChipListCubit>
    //     0x5828a8: ldr             x1, [x1, #0x8a0]
    // 0x5828ac: r0 = BlocProvider()
    //     0x5828ac: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5828b0: ldur            x1, [fp, #-0x18]
    // 0x5828b4: StoreField: r0->field_2f = r1
    //     0x5828b4: stur            x1, [x0, #0x2f]
    // 0x5828b8: r1 = true
    //     0x5828b8: add             x1, NULL, #0x20  ; true
    // 0x5828bc: StoreField: r0->field_1f = r1
    //     0x5828bc: stur            x1, [x0, #0x1f]
    // 0x5828c0: ldur            x1, [fp, #-8]
    // 0x5828c4: StoreField: r0->field_f = r1
    //     0x5828c4: stur            x1, [x0, #0xf]
    // 0x5828c8: LeaveFrame
    //     0x5828c8: mov             SP, fp
    //     0x5828cc: ldp             fp, lr, [SP], #0x10
    // 0x5828d0: ret
    //     0x5828d0: ret             
    // 0x5828d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5828d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5828d8: b               #0x5827c8
    // 0x5828dc: r9 = _chipListCubit
    //     0x5828dc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x5828e0: ldr             x9, [x9, #0xa40]
    // 0x5828e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5828e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAppBarTitle(/* No info */) {
    // ** addr: 0x5828f4, size: 0x14c
    // 0x5828f4: EnterFrame
    //     0x5828f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5828f8: mov             fp, SP
    // 0x5828fc: AllocStack(0x18)
    //     0x5828fc: sub             SP, SP, #0x18
    // 0x582900: SetupParameters(_GroupContactSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x582900: stur            x1, [fp, #-8]
    // 0x582904: CheckStackOverflow
    //     0x582904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582908: cmp             SP, x16
    //     0x58290c: b.ls            #0x582a38
    // 0x582910: LoadField: r0 = r1->field_97
    //     0x582910: ldur            x0, [x1, #0x97]
    // 0x582914: r2 = LoadClassIdInstr(r0)
    //     0x582914: ldur            x2, [x0, #-1]
    //     0x582918: ubfx            x2, x2, #0xc, #0x14
    // 0x58291c: r16 = "REQUEST_MONEY"
    //     0x58291c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x582920: ldr             x16, [x16, #0xd28]
    // 0x582924: stp             x16, x0, [SP]
    // 0x582928: mov             x0, x2
    // 0x58292c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x58292c: movz            x17, #0x4c28
    //     0x582930: movk            x17, #0x1, lsl #16
    //     0x582934: add             lr, x0, x17
    //     0x582938: ldr             lr, [x21, lr, lsl #3]
    //     0x58293c: blr             lr
    // 0x582940: tbnz            w0, #4, #0x582984
    // 0x582944: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x582948: ldr             x0, [x0, #0x2ed8]
    // 0x58294c: r16 = Sentinel
    //     0x58294c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x582950: cmp             x0, x16
    // 0x582954: b.ne            #0x582964
    // 0x582958: r2 = allTranslations
    //     0x582958: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58295c: ldr             x2, [x2, #0x5f0]
    // 0x582960: r0 = InitLateStaticField()
    //     0x582960: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x582964: mov             x1, x0
    // 0x582968: r2 = "requestMoney.requestMoney"
    //     0x582968: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e30] "requestMoney.requestMoney"
    //     0x58296c: ldr             x2, [x2, #0xe30]
    // 0x582970: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x582970: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x582974: r0 = text()
    //     0x582974: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x582978: LeaveFrame
    //     0x582978: mov             SP, fp
    //     0x58297c: ldp             fp, lr, [SP], #0x10
    // 0x582980: ret
    //     0x582980: ret             
    // 0x582984: ldur            x0, [fp, #-8]
    // 0x582988: LoadField: r1 = r0->field_97
    //     0x582988: ldur            x1, [x0, #0x97]
    // 0x58298c: r0 = LoadClassIdInstr(r1)
    //     0x58298c: ldur            x0, [x1, #-1]
    //     0x582990: ubfx            x0, x0, #0xc, #0x14
    // 0x582994: r16 = "SEND_MONEY"
    //     0x582994: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x582998: ldr             x16, [x16, #0xcc0]
    // 0x58299c: stp             x16, x1, [SP]
    // 0x5829a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5829a0: movz            x17, #0x4c28
    //     0x5829a4: movk            x17, #0x1, lsl #16
    //     0x5829a8: add             lr, x0, x17
    //     0x5829ac: ldr             lr, [x21, lr, lsl #3]
    //     0x5829b0: blr             lr
    // 0x5829b4: tbnz            w0, #4, #0x5829f8
    // 0x5829b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5829bc: ldr             x0, [x0, #0x2ed8]
    // 0x5829c0: r16 = Sentinel
    //     0x5829c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5829c4: cmp             x0, x16
    // 0x5829c8: b.ne            #0x5829d8
    // 0x5829cc: r2 = allTranslations
    //     0x5829cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5829d0: ldr             x2, [x2, #0x5f0]
    // 0x5829d4: r0 = InitLateStaticField()
    //     0x5829d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5829d8: mov             x1, x0
    // 0x5829dc: r2 = "sendMoney.sendMoney"
    //     0x5829dc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d400] "sendMoney.sendMoney"
    //     0x5829e0: ldr             x2, [x2, #0x400]
    // 0x5829e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5829e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5829e8: r0 = text()
    //     0x5829e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5829ec: LeaveFrame
    //     0x5829ec: mov             SP, fp
    //     0x5829f0: ldp             fp, lr, [SP], #0x10
    // 0x5829f4: ret
    //     0x5829f4: ret             
    // 0x5829f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5829fc: ldr             x0, [x0, #0x2ed8]
    // 0x582a00: r16 = Sentinel
    //     0x582a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x582a04: cmp             x0, x16
    // 0x582a08: b.ne            #0x582a18
    // 0x582a0c: r2 = allTranslations
    //     0x582a0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x582a10: ldr             x2, [x2, #0x5f0]
    // 0x582a14: r0 = InitLateStaticField()
    //     0x582a14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x582a18: mov             x1, x0
    // 0x582a1c: r2 = "group.myGroups"
    //     0x582a1c: add             x2, PP, #0x68, lsl #12  ; [pp+0x681d0] "group.myGroups"
    //     0x582a20: ldr             x2, [x2, #0x1d0]
    // 0x582a24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x582a24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x582a28: r0 = text()
    //     0x582a28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x582a2c: LeaveFrame
    //     0x582a2c: mov             SP, fp
    //     0x582a30: ldp             fp, lr, [SP], #0x10
    // 0x582a34: ret
    //     0x582a34: ret             
    // 0x582a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582a3c: b               #0x582910
  }
  _ _extractArgs(/* No info */) {
    // ** addr: 0x582a40, size: 0x328
    // 0x582a40: EnterFrame
    //     0x582a40: stp             fp, lr, [SP, #-0x10]!
    //     0x582a44: mov             fp, SP
    // 0x582a48: AllocStack(0x20)
    //     0x582a48: sub             SP, SP, #0x20
    // 0x582a4c: SetupParameters(_GroupContactSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0x582a4c: mov             x0, x1
    //     0x582a50: stur            x1, [fp, #-8]
    // 0x582a54: CheckStackOverflow
    //     0x582a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582a58: cmp             SP, x16
    //     0x582a5c: b.ls            #0x582d50
    // 0x582a60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x582a60: ldur            x1, [x0, #0x17]
    // 0x582a64: cmp             x1, NULL
    // 0x582a68: b.eq            #0x582d58
    // 0x582a6c: r0 = settingsOf()
    //     0x582a6c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x582a70: cmp             x0, NULL
    // 0x582a74: b.ne            #0x582a80
    // 0x582a78: r3 = Null
    //     0x582a78: mov             x3, NULL
    // 0x582a7c: b               #0x582a88
    // 0x582a80: LoadField: r1 = r0->field_f
    //     0x582a80: ldur            x1, [x0, #0xf]
    // 0x582a84: mov             x3, x1
    // 0x582a88: mov             x0, x3
    // 0x582a8c: stur            x3, [fp, #-0x10]
    // 0x582a90: r2 = Null
    //     0x582a90: mov             x2, NULL
    // 0x582a94: r1 = Null
    //     0x582a94: mov             x1, NULL
    // 0x582a98: r8 = Map<String, dynamic>?
    //     0x582a98: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x582a9c: ldr             x8, [x8, #0x748]
    // 0x582aa0: r3 = Null
    //     0x582aa0: add             x3, PP, #0x68, lsl #12  ; [pp+0x688a8] Null
    //     0x582aa4: ldr             x3, [x3, #0x8a8]
    // 0x582aa8: r0 = Map<String, dynamic>?()
    //     0x582aa8: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x582aac: ldur            x3, [fp, #-0x10]
    // 0x582ab0: cmp             x3, NULL
    // 0x582ab4: b.eq            #0x582d40
    // 0x582ab8: ldur            x4, [fp, #-8]
    // 0x582abc: r0 = LoadClassIdInstr(r3)
    //     0x582abc: ldur            x0, [x3, #-1]
    //     0x582ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x582ac4: mov             x1, x3
    // 0x582ac8: r2 = "listContacts"
    //     0x582ac8: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b0] "listContacts"
    //     0x582acc: ldr             x2, [x2, #0x3b0]
    // 0x582ad0: mov             lr, x0
    // 0x582ad4: ldr             lr, [x21, lr, lsl #3]
    // 0x582ad8: blr             lr
    // 0x582adc: mov             x3, x0
    // 0x582ae0: r2 = Null
    //     0x582ae0: mov             x2, NULL
    // 0x582ae4: r1 = Null
    //     0x582ae4: mov             x1, NULL
    // 0x582ae8: stur            x3, [fp, #-0x18]
    // 0x582aec: r8 = List<String>?
    //     0x582aec: add             x8, PP, #0x68, lsl #12  ; [pp+0x688b8] Type: List<String>?
    //     0x582af0: ldr             x8, [x8, #0x8b8]
    // 0x582af4: r3 = Null
    //     0x582af4: add             x3, PP, #0x68, lsl #12  ; [pp+0x688c0] Null
    //     0x582af8: ldr             x3, [x3, #0x8c0]
    // 0x582afc: r0 = List<String>?()
    //     0x582afc: bl              #0x40dec  ; IsType_List<String>?_Stub
    // 0x582b00: ldur            x0, [fp, #-0x18]
    // 0x582b04: ldur            x1, [fp, #-8]
    // 0x582b08: stur            x0, [x1, #0x77]
    // 0x582b0c: ldurb           w16, [x1, #-1]
    // 0x582b10: ldurb           w17, [x0, #-1]
    // 0x582b14: and             x16, x17, x16, lsr #2
    // 0x582b18: tst             x16, HEAP, lsr #32
    // 0x582b1c: b.eq            #0x582b24
    // 0x582b20: r0 = WriteBarrierWrappers()
    //     0x582b20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x582b24: ldur            x0, [fp, #-0x18]
    // 0x582b28: cmp             x0, NULL
    // 0x582b2c: b.ne            #0x582b38
    // 0x582b30: r0 = Null
    //     0x582b30: mov             x0, NULL
    // 0x582b34: b               #0x582b54
    // 0x582b38: r2 = LoadClassIdInstr(r0)
    //     0x582b38: ldur            x2, [x0, #-1]
    //     0x582b3c: ubfx            x2, x2, #0xc, #0x14
    // 0x582b40: str             x0, [SP]
    // 0x582b44: mov             x0, x2
    // 0x582b48: r0 = GDT[cid_x0 + -0x8af]()
    //     0x582b48: sub             lr, x0, #0x8af
    //     0x582b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x582b50: blr             lr
    // 0x582b54: cmp             x0, NULL
    // 0x582b58: b.ne            #0x582b64
    // 0x582b5c: r0 = 0
    //     0x582b5c: movz            x0, #0
    // 0x582b60: b               #0x582b74
    // 0x582b64: asr             x1, x0, #1
    // 0x582b68: tbz             w0, #0, #0x582b70
    // 0x582b6c: LoadField: r1 = r0->field_7
    //     0x582b6c: ldur            x1, [x0, #7]
    // 0x582b70: mov             x0, x1
    // 0x582b74: ldur            x3, [fp, #-8]
    // 0x582b78: ldur            x4, [fp, #-0x10]
    // 0x582b7c: StoreField: r3->field_5f = r0
    //     0x582b7c: stur            x0, [x3, #0x5f]
    // 0x582b80: r0 = LoadClassIdInstr(r4)
    //     0x582b80: ldur            x0, [x4, #-1]
    //     0x582b84: ubfx            x0, x0, #0xc, #0x14
    // 0x582b88: mov             x1, x4
    // 0x582b8c: r2 = "argGroupDetails"
    //     0x582b8c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b658] "argGroupDetails"
    //     0x582b90: ldr             x2, [x2, #0x658]
    // 0x582b94: mov             lr, x0
    // 0x582b98: ldr             lr, [x21, lr, lsl #3]
    // 0x582b9c: blr             lr
    // 0x582ba0: mov             x3, x0
    // 0x582ba4: r2 = Null
    //     0x582ba4: mov             x2, NULL
    // 0x582ba8: r1 = Null
    //     0x582ba8: mov             x1, NULL
    // 0x582bac: stur            x3, [fp, #-0x18]
    // 0x582bb0: r4 = 60
    //     0x582bb0: movz            x4, #0x3c
    // 0x582bb4: tbz             w0, #0, #0x582bc0
    // 0x582bb8: r4 = LoadClassIdInstr(r0)
    //     0x582bb8: ldur            x4, [x0, #-1]
    //     0x582bbc: ubfx            x4, x4, #0xc, #0x14
    // 0x582bc0: r17 = 12823
    //     0x582bc0: movz            x17, #0x3217
    // 0x582bc4: cmp             x4, x17
    // 0x582bc8: b.eq            #0x582be0
    // 0x582bcc: r8 = GroupDetails?
    //     0x582bcc: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b608] Type: GroupDetails?
    //     0x582bd0: ldr             x8, [x8, #0x608]
    // 0x582bd4: r3 = Null
    //     0x582bd4: add             x3, PP, #0x68, lsl #12  ; [pp+0x688d0] Null
    //     0x582bd8: ldr             x3, [x3, #0x8d0]
    // 0x582bdc: r0 = GroupDetails?()
    //     0x582bdc: bl              #0x32b9c0  ; IsType_GroupDetails?_Stub
    // 0x582be0: ldur            x0, [fp, #-0x18]
    // 0x582be4: ldur            x3, [fp, #-8]
    // 0x582be8: stur            x0, [x3, #0x7f]
    // 0x582bec: ldurb           w16, [x3, #-1]
    // 0x582bf0: ldurb           w17, [x0, #-1]
    // 0x582bf4: and             x16, x17, x16, lsr #2
    // 0x582bf8: tst             x16, HEAP, lsr #32
    // 0x582bfc: b.eq            #0x582c04
    // 0x582c00: r0 = WriteBarrierWrappers()
    //     0x582c00: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x582c04: LoadField: r0 = r3->field_87
    //     0x582c04: ldur            x0, [x3, #0x87]
    // 0x582c08: cmp             x0, NULL
    // 0x582c0c: b.ne            #0x582c7c
    // 0x582c10: ldur            x4, [fp, #-0x10]
    // 0x582c14: r0 = LoadClassIdInstr(r4)
    //     0x582c14: ldur            x0, [x4, #-1]
    //     0x582c18: ubfx            x0, x0, #0xc, #0x14
    // 0x582c1c: mov             x1, x4
    // 0x582c20: r2 = "argGroupManageBS"
    //     0x582c20: add             x2, PP, #0x60, lsl #12  ; [pp+0x60ee8] "argGroupManageBS"
    //     0x582c24: ldr             x2, [x2, #0xee8]
    // 0x582c28: mov             lr, x0
    // 0x582c2c: ldr             lr, [x21, lr, lsl #3]
    // 0x582c30: blr             lr
    // 0x582c34: mov             x3, x0
    // 0x582c38: r2 = Null
    //     0x582c38: mov             x2, NULL
    // 0x582c3c: r1 = Null
    //     0x582c3c: mov             x1, NULL
    // 0x582c40: stur            x3, [fp, #-0x18]
    // 0x582c44: r8 = BehaviorSubject<GroupManageInfo>?
    //     0x582c44: add             x8, PP, #0x68, lsl #12  ; [pp+0x68210] Type: BehaviorSubject<GroupManageInfo>?
    //     0x582c48: ldr             x8, [x8, #0x210]
    // 0x582c4c: r3 = Null
    //     0x582c4c: add             x3, PP, #0x68, lsl #12  ; [pp+0x688e0] Null
    //     0x582c50: ldr             x3, [x3, #0x8e0]
    // 0x582c54: r0 = BehaviorSubject<GroupManageInfo>?()
    //     0x582c54: bl              #0x582e7c  ; IsType_BehaviorSubject<GroupManageInfo>?_Stub
    // 0x582c58: ldur            x0, [fp, #-0x18]
    // 0x582c5c: ldur            x3, [fp, #-8]
    // 0x582c60: stur            x0, [x3, #0x87]
    // 0x582c64: ldurb           w16, [x3, #-1]
    // 0x582c68: ldurb           w17, [x0, #-1]
    // 0x582c6c: and             x16, x17, x16, lsr #2
    // 0x582c70: tst             x16, HEAP, lsr #32
    // 0x582c74: b.eq            #0x582c7c
    // 0x582c78: r0 = WriteBarrierWrappers()
    //     0x582c78: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x582c7c: ldur            x1, [fp, #-0x10]
    // 0x582c80: r0 = LoadClassIdInstr(r1)
    //     0x582c80: ldur            x0, [x1, #-1]
    //     0x582c84: ubfx            x0, x0, #0xc, #0x14
    // 0x582c88: r2 = "argFeatureType"
    //     0x582c88: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b630] "argFeatureType"
    //     0x582c8c: ldr             x2, [x2, #0x630]
    // 0x582c90: mov             lr, x0
    // 0x582c94: ldr             lr, [x21, lr, lsl #3]
    // 0x582c98: blr             lr
    // 0x582c9c: mov             x3, x0
    // 0x582ca0: r2 = Null
    //     0x582ca0: mov             x2, NULL
    // 0x582ca4: r1 = Null
    //     0x582ca4: mov             x1, NULL
    // 0x582ca8: stur            x3, [fp, #-0x10]
    // 0x582cac: r4 = 60
    //     0x582cac: movz            x4, #0x3c
    // 0x582cb0: tbz             w0, #0, #0x582cbc
    // 0x582cb4: r4 = LoadClassIdInstr(r0)
    //     0x582cb4: ldur            x4, [x0, #-1]
    //     0x582cb8: ubfx            x4, x4, #0xc, #0x14
    // 0x582cbc: sub             x4, x4, #0x5e
    // 0x582cc0: cmp             x4, #1
    // 0x582cc4: b.ls            #0x582cd8
    // 0x582cc8: r8 = String?
    //     0x582cc8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x582ccc: r3 = Null
    //     0x582ccc: add             x3, PP, #0x68, lsl #12  ; [pp+0x688f0] Null
    //     0x582cd0: ldr             x3, [x3, #0x8f0]
    // 0x582cd4: r0 = String?()
    //     0x582cd4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x582cd8: ldur            x0, [fp, #-0x10]
    // 0x582cdc: cmp             x0, NULL
    // 0x582ce0: b.ne            #0x582cec
    // 0x582ce4: r1 = ""
    //     0x582ce4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x582ce8: b               #0x582cf0
    // 0x582cec: mov             x1, x0
    // 0x582cf0: ldur            x4, [fp, #-8]
    // 0x582cf4: mov             x0, x1
    // 0x582cf8: stur            x0, [x4, #0x97]
    // 0x582cfc: ldurb           w16, [x4, #-1]
    // 0x582d00: ldurb           w17, [x0, #-1]
    // 0x582d04: and             x16, x17, x16, lsr #2
    // 0x582d08: tst             x16, HEAP, lsr #32
    // 0x582d0c: b.eq            #0x582d14
    // 0x582d10: r0 = WriteBarrierWrappers()
    //     0x582d10: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x582d14: LoadField: r0 = r4->field_8f
    //     0x582d14: ldur            x0, [x4, #0x8f]
    // 0x582d18: r16 = Sentinel
    //     0x582d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x582d1c: cmp             x0, x16
    // 0x582d20: b.eq            #0x582d5c
    // 0x582d24: mov             x2, x1
    // 0x582d28: mov             x1, x0
    // 0x582d2c: r3 = "max_group_member_limit"
    //     0x582d2c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68900] "max_group_member_limit"
    //     0x582d30: ldr             x3, [x3, #0x900]
    // 0x582d34: r0 = getInt()
    //     0x582d34: bl              #0x582d68  ; [package:bkash_next/ui/main/group/group_config_utility.dart] GroupConfigUtility::getInt
    // 0x582d38: ldur            x1, [fp, #-8]
    // 0x582d3c: StoreField: r1->field_57 = r0
    //     0x582d3c: stur            x0, [x1, #0x57]
    // 0x582d40: r0 = Null
    //     0x582d40: mov             x0, NULL
    // 0x582d44: LeaveFrame
    //     0x582d44: mov             SP, fp
    //     0x582d48: ldp             fp, lr, [SP], #0x10
    // 0x582d4c: ret
    //     0x582d4c: ret             
    // 0x582d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582d54: b               #0x582a60
    // 0x582d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x582d58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x582d5c: r9 = _config
    //     0x582d5c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68818] Field <_GroupContactSelectionPageState@3031201662._config@3031201662>: late (offset: 0x90)
    //     0x582d60: ldr             x9, [x9, #0x818]
    // 0x582d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x582d64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onTextChange(dynamic, String) {
    // ** addr: 0x582efc, size: 0x38
    // 0x582efc: EnterFrame
    //     0x582efc: stp             fp, lr, [SP, #-0x10]!
    //     0x582f00: mov             fp, SP
    // 0x582f04: ldr             x0, [fp, #0x18]
    // 0x582f08: LoadField: r1 = r0->field_27
    //     0x582f08: ldur            x1, [x0, #0x27]
    // 0x582f0c: CheckStackOverflow
    //     0x582f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582f10: cmp             SP, x16
    //     0x582f14: b.ls            #0x582f2c
    // 0x582f18: ldr             x2, [fp, #0x10]
    // 0x582f1c: r0 = onTextChange()
    //     0x582f1c: bl              #0x582f34  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::onTextChange
    // 0x582f20: LeaveFrame
    //     0x582f20: mov             SP, fp
    //     0x582f24: ldp             fp, lr, [SP], #0x10
    // 0x582f28: ret
    //     0x582f28: ret             
    // 0x582f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582f30: b               #0x582f18
  }
  _ onTextChange(/* No info */) {
    // ** addr: 0x582f34, size: 0x70
    // 0x582f34: EnterFrame
    //     0x582f34: stp             fp, lr, [SP, #-0x10]!
    //     0x582f38: mov             fp, SP
    // 0x582f3c: AllocStack(0x10)
    //     0x582f3c: sub             SP, SP, #0x10
    // 0x582f40: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x582f40: stur            x2, [fp, #-0x10]
    // 0x582f44: CheckStackOverflow
    //     0x582f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582f48: cmp             SP, x16
    //     0x582f4c: b.ls            #0x582f90
    // 0x582f50: LoadField: r0 = r1->field_2f
    //     0x582f50: ldur            x0, [x1, #0x2f]
    // 0x582f54: r16 = Sentinel
    //     0x582f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x582f58: cmp             x0, x16
    // 0x582f5c: b.eq            #0x582f98
    // 0x582f60: stur            x0, [fp, #-8]
    // 0x582f64: r1 = <String>
    //     0x582f64: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x582f68: r0 = _StreamSinkWrapper()
    //     0x582f68: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x582f6c: mov             x1, x0
    // 0x582f70: ldur            x0, [fp, #-8]
    // 0x582f74: StoreField: r1->field_f = r0
    //     0x582f74: stur            x0, [x1, #0xf]
    // 0x582f78: ldur            x2, [fp, #-0x10]
    // 0x582f7c: r0 = add()
    //     0x582f7c: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x582f80: r0 = Null
    //     0x582f80: mov             x0, NULL
    // 0x582f84: LeaveFrame
    //     0x582f84: mov             SP, fp
    //     0x582f88: ldp             fp, lr, [SP], #0x10
    // 0x582f8c: ret
    //     0x582f8c: ret             
    // 0x582f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582f94: b               #0x582f50
    // 0x582f98: r9 = _queryStringBehaviorSubject
    //     0x582f98: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea38] Field <_GroupContactSelectionPageState@3031201662._queryStringBehaviorSubject@3031201662>: late (offset: 0x30)
    //     0x582f9c: ldr             x9, [x9, #0xa38]
    // 0x582fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x582fa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapToContinue(dynamic, dynamic) {
    // ** addr: 0x582fa4, size: 0x38
    // 0x582fa4: EnterFrame
    //     0x582fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x582fa8: mov             fp, SP
    // 0x582fac: ldr             x0, [fp, #0x18]
    // 0x582fb0: LoadField: r1 = r0->field_27
    //     0x582fb0: ldur            x1, [x0, #0x27]
    // 0x582fb4: CheckStackOverflow
    //     0x582fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582fb8: cmp             SP, x16
    //     0x582fbc: b.ls            #0x582fd4
    // 0x582fc0: ldr             x2, [fp, #0x10]
    // 0x582fc4: r0 = _onTapToContinue()
    //     0x582fc4: bl              #0x582fdc  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_onTapToContinue
    // 0x582fc8: LeaveFrame
    //     0x582fc8: mov             SP, fp
    //     0x582fcc: ldp             fp, lr, [SP], #0x10
    // 0x582fd0: ret
    //     0x582fd0: ret             
    // 0x582fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582fd8: b               #0x582fc0
  }
  _ _onTapToContinue(/* No info */) {
    // ** addr: 0x582fdc, size: 0x110
    // 0x582fdc: EnterFrame
    //     0x582fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x582fe0: mov             fp, SP
    // 0x582fe4: AllocStack(0x20)
    //     0x582fe4: sub             SP, SP, #0x20
    // 0x582fe8: SetupParameters(_GroupContactSelectionPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x582fe8: mov             x0, x1
    //     0x582fec: stur            x1, [fp, #-8]
    //     0x582ff0: stur            x2, [fp, #-0x10]
    // 0x582ff4: CheckStackOverflow
    //     0x582ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582ff8: cmp             SP, x16
    //     0x582ffc: b.ls            #0x5830d4
    // 0x583000: mov             x1, x0
    // 0x583004: r0 = _shouldShowWrongNumberDisclaimer()
    //     0x583004: bl              #0x583710  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_shouldShowWrongNumberDisclaimer
    // 0x583008: tbnz            w0, #4, #0x583064
    // 0x58300c: ldur            x1, [fp, #-8]
    // 0x583010: ldur            x0, [fp, #-0x10]
    // 0x583014: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x583014: ldur            x2, [x1, #0x17]
    // 0x583018: stur            x2, [fp, #-0x18]
    // 0x58301c: cmp             x2, NULL
    // 0x583020: b.eq            #0x5830dc
    // 0x583024: r3 = 60
    //     0x583024: movz            x3, #0x3c
    // 0x583028: tbz             w0, #0, #0x583034
    // 0x58302c: r3 = LoadClassIdInstr(r0)
    //     0x58302c: ldur            x3, [x0, #-1]
    //     0x583030: ubfx            x3, x3, #0xc, #0x14
    // 0x583034: str             x0, [SP]
    // 0x583038: mov             x0, x3
    // 0x58303c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x58303c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x583040: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x583040: movz            x17, #0xfbc9
    //     0x583044: add             lr, x0, x17
    //     0x583048: ldr             lr, [x21, lr, lsl #3]
    //     0x58304c: blr             lr
    // 0x583050: ldur            x1, [fp, #-8]
    // 0x583054: ldur            x2, [fp, #-0x18]
    // 0x583058: mov             x3, x0
    // 0x58305c: r0 = _showUnsavedNumberDisclaimer()
    //     0x58305c: bl              #0x58340c  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_showUnsavedNumberDisclaimer
    // 0x583060: b               #0x5830a8
    // 0x583064: ldur            x0, [fp, #-0x10]
    // 0x583068: r1 = 60
    //     0x583068: movz            x1, #0x3c
    // 0x58306c: tbz             w0, #0, #0x583078
    // 0x583070: r1 = LoadClassIdInstr(r0)
    //     0x583070: ldur            x1, [x0, #-1]
    //     0x583074: ubfx            x1, x1, #0xc, #0x14
    // 0x583078: str             x0, [SP]
    // 0x58307c: mov             x0, x1
    // 0x583080: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x583080: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x583084: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x583084: movz            x17, #0xfbc9
    //     0x583088: add             lr, x0, x17
    //     0x58308c: ldr             lr, [x21, lr, lsl #3]
    //     0x583090: blr             lr
    // 0x583094: ldur            x1, [fp, #-8]
    // 0x583098: mov             x2, x0
    // 0x58309c: r3 = true
    //     0x58309c: add             x3, NULL, #0x20  ; true
    // 0x5830a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5830a0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5830a4: r0 = _onTapTrailingWidget()
    //     0x5830a4: bl              #0x5830ec  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_onTapTrailingWidget
    // 0x5830a8: ldur            x0, [fp, #-8]
    // 0x5830ac: LoadField: r1 = r0->field_9f
    //     0x5830ac: ldur            x1, [x0, #0x9f]
    // 0x5830b0: r16 = Sentinel
    //     0x5830b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5830b4: cmp             x1, x16
    // 0x5830b8: b.eq            #0x5830e0
    // 0x5830bc: r2 = true
    //     0x5830bc: add             x2, NULL, #0x20  ; true
    // 0x5830c0: r0 = add()
    //     0x5830c0: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x5830c4: r0 = Null
    //     0x5830c4: mov             x0, NULL
    // 0x5830c8: LeaveFrame
    //     0x5830c8: mov             SP, fp
    //     0x5830cc: ldp             fp, lr, [SP], #0x10
    // 0x5830d0: ret
    //     0x5830d0: ret             
    // 0x5830d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5830d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5830d8: b               #0x583000
    // 0x5830dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5830dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5830e0: r9 = _clearSearchTextController
    //     0x5830e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea68] Field <_GroupContactSelectionPageState@3031201662._clearSearchTextController@3031201662>: late (offset: 0xa0)
    //     0x5830e4: ldr             x9, [x9, #0xa68]
    // 0x5830e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5830e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onTapTrailingWidget(/* No info */) {
    // ** addr: 0x5830ec, size: 0x25c
    // 0x5830ec: EnterFrame
    //     0x5830ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5830f0: mov             fp, SP
    // 0x5830f4: AllocStack(0x38)
    //     0x5830f4: sub             SP, SP, #0x38
    // 0x5830f8: stur            x1, [fp, #-0x28]
    // 0x5830fc: stur            x2, [fp, #-0x30]
    // 0x583100: stur            x3, [fp, #-0x38]
    // 0x583104: LoadField: r0 = r4->field_1f
    //     0x583104: ldur            x0, [x4, #0x1f]
    // 0x583108: LoadField: r5 = r4->field_37
    //     0x583108: ldur            x5, [x4, #0x37]
    // 0x58310c: r16 = "contactName"
    //     0x58310c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68860] "contactName"
    //     0x583110: ldr             x16, [x16, #0x860]
    // 0x583114: cmp             x5, x16
    // 0x583118: b.ne            #0x583138
    // 0x58311c: LoadField: r5 = r4->field_3f
    //     0x58311c: ldur            x5, [x4, #0x3f]
    // 0x583120: sub             x6, x0, x5
    // 0x583124: add             x5, fp, x6, lsl #2
    // 0x583128: ldr             x5, [x5, #8]
    // 0x58312c: mov             x6, x5
    // 0x583130: r5 = 1
    //     0x583130: movz            x5, #0x1
    // 0x583134: b               #0x583140
    // 0x583138: r6 = Null
    //     0x583138: mov             x6, NULL
    // 0x58313c: r5 = 0
    //     0x58313c: movz            x5, #0
    // 0x583140: stur            x6, [fp, #-0x20]
    // 0x583144: lsl             x7, x5, #1
    // 0x583148: lsl             x5, x7, #1
    // 0x58314c: add             x7, x5, #8
    // 0x583150: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x583150: add             x16, x4, x7, lsl #2
    //     0x583154: ldur            x8, [x16, #0x17]
    // 0x583158: r16 = "itemId"
    //     0x583158: add             x16, PP, #0x21, lsl #12  ; [pp+0x21888] "itemId"
    //     0x58315c: ldr             x16, [x16, #0x888]
    // 0x583160: cmp             x8, x16
    // 0x583164: b.ne            #0x583184
    // 0x583168: add             x7, x5, #0xa
    // 0x58316c: ArrayLoad: r5 = r4[r7]  ; List_8
    //     0x58316c: add             x16, x4, x7, lsl #2
    //     0x583170: ldur            x5, [x16, #0x17]
    // 0x583174: sub             x4, x0, x5
    // 0x583178: add             x0, fp, x4, lsl #2
    // 0x58317c: ldr             x0, [x0, #8]
    // 0x583180: b               #0x583188
    // 0x583184: r0 = Null
    //     0x583184: mov             x0, NULL
    // 0x583188: stur            x0, [fp, #-0x18]
    // 0x58318c: CheckStackOverflow
    //     0x58318c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x583190: cmp             SP, x16
    //     0x583194: b.ls            #0x583310
    // 0x583198: tbnz            w3, #4, #0x5831d4
    // 0x58319c: LoadField: r4 = r1->field_5f
    //     0x58319c: ldur            x4, [x1, #0x5f]
    // 0x5831a0: LoadField: r5 = r1->field_57
    //     0x5831a0: ldur            x5, [x1, #0x57]
    // 0x5831a4: cmp             x4, x5
    // 0x5831a8: b.lt            #0x5831d4
    // 0x5831ac: LoadField: r0 = r1->field_3f
    //     0x5831ac: ldur            x0, [x1, #0x3f]
    // 0x5831b0: r16 = Sentinel
    //     0x5831b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5831b4: cmp             x0, x16
    // 0x5831b8: b.eq            #0x583318
    // 0x5831bc: mov             x1, x0
    // 0x5831c0: r0 = emitMaxMemberReachedState()
    //     0x5831c0: bl              #0x5833bc  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/chip_list_cubit.dart] ChipListCubit::emitMaxMemberReachedState
    // 0x5831c4: r0 = Null
    //     0x5831c4: mov             x0, NULL
    // 0x5831c8: LeaveFrame
    //     0x5831c8: mov             SP, fp
    //     0x5831cc: ldp             fp, lr, [SP], #0x10
    // 0x5831d0: ret
    //     0x5831d0: ret             
    // 0x5831d4: LoadField: r4 = r1->field_47
    //     0x5831d4: ldur            x4, [x1, #0x47]
    // 0x5831d8: r16 = Sentinel
    //     0x5831d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5831dc: cmp             x4, x16
    // 0x5831e0: b.eq            #0x583324
    // 0x5831e4: stur            x4, [fp, #-0x10]
    // 0x5831e8: cmp             x0, NULL
    // 0x5831ec: b.ne            #0x5831f8
    // 0x5831f0: r5 = ""
    //     0x5831f0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5831f4: b               #0x5831fc
    // 0x5831f8: mov             x5, x0
    // 0x5831fc: stur            x5, [fp, #-8]
    // 0x583200: r0 = ChangeCheckedStatusOfItem()
    //     0x583200: bl              #0x5833b0  ; AllocateChangeCheckedStatusOfItemStub -> ChangeCheckedStatusOfItem (size=0x20)
    // 0x583204: mov             x1, x0
    // 0x583208: ldur            x0, [fp, #-0x30]
    // 0x58320c: StoreField: r1->field_7 = r0
    //     0x58320c: stur            x0, [x1, #7]
    // 0x583210: ldur            x2, [fp, #-8]
    // 0x583214: StoreField: r1->field_f = r2
    //     0x583214: stur            x2, [x1, #0xf]
    // 0x583218: ldur            x3, [fp, #-0x38]
    // 0x58321c: ArrayStore: r1[0] = r3  ; List_8
    //     0x58321c: stur            x3, [x1, #0x17]
    // 0x583220: mov             x2, x1
    // 0x583224: ldur            x1, [fp, #-0x10]
    // 0x583228: r0 = add()
    //     0x583228: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x58322c: ldur            x0, [fp, #-0x38]
    // 0x583230: tbnz            w0, #4, #0x5832c8
    // 0x583234: ldur            x0, [fp, #-0x28]
    // 0x583238: ldur            x1, [fp, #-0x20]
    // 0x58323c: LoadField: r2 = r0->field_3f
    //     0x58323c: ldur            x2, [x0, #0x3f]
    // 0x583240: r16 = Sentinel
    //     0x583240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x583244: cmp             x2, x16
    // 0x583248: b.eq            #0x583330
    // 0x58324c: stur            x2, [fp, #-0x10]
    // 0x583250: cmp             x1, NULL
    // 0x583254: b.ne            #0x583260
    // 0x583258: ldur            x0, [fp, #-0x30]
    // 0x58325c: b               #0x583264
    // 0x583260: mov             x0, x1
    // 0x583264: ldur            x1, [fp, #-0x18]
    // 0x583268: stur            x0, [fp, #-8]
    // 0x58326c: cmp             x1, NULL
    // 0x583270: b.ne            #0x583288
    // 0x583274: r0 = Uuid()
    //     0x583274: bl              #0x20be9c  ; AllocateUuidStub -> Uuid (size=0x10)
    // 0x583278: mov             x1, x0
    // 0x58327c: r0 = v4()
    //     0x58327c: bl              #0x16af3c  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x583280: mov             x2, x0
    // 0x583284: b               #0x58328c
    // 0x583288: mov             x2, x1
    // 0x58328c: ldur            x1, [fp, #-0x30]
    // 0x583290: ldur            x0, [fp, #-8]
    // 0x583294: stur            x2, [fp, #-0x20]
    // 0x583298: r0 = ContactDetails()
    //     0x583298: bl              #0x5833a4  ; AllocateContactDetailsStub -> ContactDetails (size=0x20)
    // 0x58329c: mov             x1, x0
    // 0x5832a0: ldur            x0, [fp, #-8]
    // 0x5832a4: StoreField: r1->field_f = r0
    //     0x5832a4: stur            x0, [x1, #0xf]
    // 0x5832a8: ldur            x0, [fp, #-0x30]
    // 0x5832ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x5832ac: stur            x0, [x1, #0x17]
    // 0x5832b0: ldur            x0, [fp, #-0x20]
    // 0x5832b4: StoreField: r1->field_7 = r0
    //     0x5832b4: stur            x0, [x1, #7]
    // 0x5832b8: mov             x2, x1
    // 0x5832bc: ldur            x1, [fp, #-0x10]
    // 0x5832c0: r0 = add()
    //     0x5832c0: bl              #0x583348  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/chip_list_cubit.dart] ChipListCubit::add
    // 0x5832c4: b               #0x583300
    // 0x5832c8: ldur            x0, [fp, #-0x28]
    // 0x5832cc: ldur            x1, [fp, #-0x18]
    // 0x5832d0: LoadField: r2 = r0->field_3f
    //     0x5832d0: ldur            x2, [x0, #0x3f]
    // 0x5832d4: r16 = Sentinel
    //     0x5832d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5832d8: cmp             x2, x16
    // 0x5832dc: b.eq            #0x58333c
    // 0x5832e0: cmp             x1, NULL
    // 0x5832e4: b.ne            #0x5832f0
    // 0x5832e8: r0 = ""
    //     0x5832e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5832ec: b               #0x5832f4
    // 0x5832f0: mov             x0, x1
    // 0x5832f4: mov             x1, x2
    // 0x5832f8: mov             x2, x0
    // 0x5832fc: r0 = remove()
    //     0x5832fc: bl              #0x581ffc  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/chip_list_cubit.dart] ChipListCubit::remove
    // 0x583300: r0 = Null
    //     0x583300: mov             x0, NULL
    // 0x583304: LeaveFrame
    //     0x583304: mov             SP, fp
    //     0x583308: ldp             fp, lr, [SP], #0x10
    // 0x58330c: ret
    //     0x58330c: ret             
    // 0x583310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x583314: b               #0x583198
    // 0x583318: r9 = _chipListCubit
    //     0x583318: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x58331c: ldr             x9, [x9, #0xa40]
    // 0x583320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x583320: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x583324: r9 = _itemListBloc
    //     0x583324: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea48] Field <_GroupContactSelectionPageState@3031201662._itemListBloc@3031201662>: late (offset: 0x48)
    //     0x583328: ldr             x9, [x9, #0xa48]
    // 0x58332c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58332c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x583330: r9 = _chipListCubit
    //     0x583330: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x583334: ldr             x9, [x9, #0xa40]
    // 0x583338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x583338: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58333c: r9 = _chipListCubit
    //     0x58333c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x583340: ldr             x9, [x9, #0xa40]
    // 0x583344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x583344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showUnsavedNumberDisclaimer(/* No info */) {
    // ** addr: 0x58340c, size: 0x80
    // 0x58340c: EnterFrame
    //     0x58340c: stp             fp, lr, [SP, #-0x10]!
    //     0x583410: mov             fp, SP
    // 0x583414: AllocStack(0x38)
    //     0x583414: sub             SP, SP, #0x38
    // 0x583418: SetupParameters(_GroupContactSelectionPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x583418: stur            x1, [fp, #-8]
    //     0x58341c: stur            x2, [fp, #-0x10]
    //     0x583420: stur            x3, [fp, #-0x18]
    // 0x583424: CheckStackOverflow
    //     0x583424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x583428: cmp             SP, x16
    //     0x58342c: b.ls            #0x583484
    // 0x583430: r1 = 2
    //     0x583430: movz            x1, #0x2
    // 0x583434: r0 = AllocateContext()
    //     0x583434: bl              #0x136de9c  ; AllocateContextStub
    // 0x583438: ldur            x1, [fp, #-8]
    // 0x58343c: stur            x0, [fp, #-0x20]
    // 0x583440: ArrayStore: r0[0] = r1  ; List_8
    //     0x583440: stur            x1, [x0, #0x17]
    // 0x583444: ldur            x2, [fp, #-0x18]
    // 0x583448: StoreField: r0->field_1f = r2
    //     0x583448: stur            x2, [x0, #0x1f]
    // 0x58344c: r0 = _trackSendMoneyWrongNumberDisclaimerEvent()
    //     0x58344c: bl              #0x58348c  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_trackSendMoneyWrongNumberDisclaimerEvent
    // 0x583450: ldur            x2, [fp, #-0x20]
    // 0x583454: r1 = Function '<anonymous closure>':.
    //     0x583454: add             x1, PP, #0x68, lsl #12  ; [pp+0x68868] AnonymousClosure: (0x583610), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_showUnsavedNumberDisclaimer (0x58340c)
    //     0x583458: ldr             x1, [x1, #0x868]
    // 0x58345c: r0 = AllocateClosure()
    //     0x58345c: bl              #0x136e268  ; AllocateClosureStub
    // 0x583460: stp             x0, NULL, [SP, #8]
    // 0x583464: ldur            x16, [fp, #-0x10]
    // 0x583468: str             x16, [SP]
    // 0x58346c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x58346c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x583470: r0 = showSafeModalBottomSheet()
    //     0x583470: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x583474: r0 = Null
    //     0x583474: mov             x0, NULL
    // 0x583478: LeaveFrame
    //     0x583478: mov             SP, fp
    //     0x58347c: ldp             fp, lr, [SP], #0x10
    // 0x583480: ret
    //     0x583480: ret             
    // 0x583484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x583488: b               #0x583430
  }
  _ _trackSendMoneyWrongNumberDisclaimerEvent(/* No info */) {
    // ** addr: 0x58348c, size: 0xc4
    // 0x58348c: EnterFrame
    //     0x58348c: stp             fp, lr, [SP, #-0x10]!
    //     0x583490: mov             fp, SP
    // 0x583494: AllocStack(0x18)
    //     0x583494: sub             SP, SP, #0x18
    // 0x583498: CheckStackOverflow
    //     0x583498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58349c: cmp             SP, x16
    //     0x5834a0: b.ls            #0x583548
    // 0x5834a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5834a8: ldr             x0, [x0, #0x2a98]
    // 0x5834ac: r16 = Sentinel
    //     0x5834ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5834b0: cmp             x0, x16
    // 0x5834b4: b.ne            #0x5834c4
    // 0x5834b8: r2 = sl
    //     0x5834b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5834bc: ldr             x2, [x2, #0x478]
    // 0x5834c0: r0 = InitLateStaticField()
    //     0x5834c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5834c4: r16 = <AppStateBloc>
    //     0x5834c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5834c8: ldr             x16, [x16, #0xa60]
    // 0x5834cc: stp             x0, x16, [SP]
    // 0x5834d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5834d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5834d4: r0 = call()
    //     0x5834d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5834d8: LoadField: r3 = r0->field_97
    //     0x5834d8: ldur            x3, [x0, #0x97]
    // 0x5834dc: stur            x3, [fp, #-8]
    // 0x5834e0: cmp             x3, NULL
    // 0x5834e4: b.eq            #0x583538
    // 0x5834e8: r1 = Null
    //     0x5834e8: mov             x1, NULL
    // 0x5834ec: r2 = 8
    //     0x5834ec: movz            x2, #0x8
    // 0x5834f0: r0 = AllocateArray()
    //     0x5834f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5834f4: r16 = "screen"
    //     0x5834f4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0x5834f8: ldr             x16, [x16, #0xaf0]
    // 0x5834fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x5834fc: stur            x16, [x0, #0x17]
    // 0x583500: r16 = "/group-contact-selection-page"
    //     0x583500: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b380] "/group-contact-selection-page"
    //     0x583504: ldr             x16, [x16, #0x380]
    // 0x583508: StoreField: r0->field_1f = r16
    //     0x583508: stur            x16, [x0, #0x1f]
    // 0x58350c: r16 = "action"
    //     0x58350c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x583510: StoreField: r0->field_27 = r16
    //     0x583510: stur            x16, [x0, #0x27]
    // 0x583514: r16 = "tap_on_add_to_group_inserting_wrong_number"
    //     0x583514: add             x16, PP, #0x68, lsl #12  ; [pp+0x68878] "tap_on_add_to_group_inserting_wrong_number"
    //     0x583518: ldr             x16, [x16, #0x878]
    // 0x58351c: StoreField: r0->field_2f = r16
    //     0x58351c: stur            x16, [x0, #0x2f]
    // 0x583520: r16 = <String, dynamic>
    //     0x583520: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x583524: stp             x0, x16, [SP]
    // 0x583528: r0 = Map._fromLiteral()
    //     0x583528: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x58352c: ldur            x1, [fp, #-8]
    // 0x583530: mov             x2, x0
    // 0x583534: r0 = trackSendMoneyWrongNumberDisclaimerEvent()
    //     0x583534: bl              #0x583550  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSendMoneyWrongNumberDisclaimerEvent
    // 0x583538: r0 = Null
    //     0x583538: mov             x0, NULL
    // 0x58353c: LeaveFrame
    //     0x58353c: mov             SP, fp
    //     0x583540: ldp             fp, lr, [SP], #0x10
    // 0x583544: ret
    //     0x583544: ret             
    // 0x583548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58354c: b               #0x5834a4
  }
  [closure] UnsavedNumberSendMoneyDisclaimer <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x583610, size: 0x7c
    // 0x583610: EnterFrame
    //     0x583610: stp             fp, lr, [SP, #-0x10]!
    //     0x583614: mov             fp, SP
    // 0x583618: AllocStack(0x10)
    //     0x583618: sub             SP, SP, #0x10
    // 0x58361c: ldr             x0, [fp, #0x18]
    // 0x583620: LoadField: r1 = r0->field_27
    //     0x583620: ldur            x1, [x0, #0x27]
    // 0x583624: stur            x1, [fp, #-8]
    // 0x583628: r1 = 1
    //     0x583628: movz            x1, #0x1
    // 0x58362c: r0 = AllocateContext()
    //     0x58362c: bl              #0x136de9c  ; AllocateContextStub
    // 0x583630: mov             x1, x0
    // 0x583634: ldur            x0, [fp, #-8]
    // 0x583638: StoreField: r1->field_f = r0
    //     0x583638: stur            x0, [x1, #0xf]
    // 0x58363c: ldr             x2, [fp, #0x10]
    // 0x583640: ArrayStore: r1[0] = r2  ; List_8
    //     0x583640: stur            x2, [x1, #0x17]
    // 0x583644: LoadField: r3 = r0->field_1f
    //     0x583644: ldur            x3, [x0, #0x1f]
    // 0x583648: mov             x2, x1
    // 0x58364c: stur            x3, [fp, #-0x10]
    // 0x583650: r1 = Function '<anonymous closure>':.
    //     0x583650: add             x1, PP, #0x68, lsl #12  ; [pp+0x68870] AnonymousClosure: (0x583698), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_showUnsavedNumberDisclaimer (0x58340c)
    //     0x583654: ldr             x1, [x1, #0x870]
    // 0x583658: r0 = AllocateClosure()
    //     0x583658: bl              #0x136e268  ; AllocateClosureStub
    // 0x58365c: stur            x0, [fp, #-8]
    // 0x583660: r0 = UnsavedNumberSendMoneyDisclaimer()
    //     0x583660: bl              #0x58368c  ; AllocateUnsavedNumberSendMoneyDisclaimerStub -> UnsavedNumberSendMoneyDisclaimer (size=0x28)
    // 0x583664: ldur            x1, [fp, #-8]
    // 0x583668: StoreField: r0->field_f = r1
    //     0x583668: stur            x1, [x0, #0xf]
    // 0x58366c: ldur            x1, [fp, #-0x10]
    // 0x583670: ArrayStore: r0[0] = r1  ; List_8
    //     0x583670: stur            x1, [x0, #0x17]
    // 0x583674: r1 = "/group-contact-selection-page"
    //     0x583674: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b380] "/group-contact-selection-page"
    //     0x583678: ldr             x1, [x1, #0x380]
    // 0x58367c: StoreField: r0->field_1f = r1
    //     0x58367c: stur            x1, [x0, #0x1f]
    // 0x583680: LeaveFrame
    //     0x583680: mov             SP, fp
    //     0x583684: ldp             fp, lr, [SP], #0x10
    // 0x583688: ret
    //     0x583688: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x583698, size: 0x78
    // 0x583698: EnterFrame
    //     0x583698: stp             fp, lr, [SP, #-0x10]!
    //     0x58369c: mov             fp, SP
    // 0x5836a0: AllocStack(0x18)
    //     0x5836a0: sub             SP, SP, #0x18
    // 0x5836a4: ldr             x0, [fp, #0x10]
    // 0x5836a8: LoadField: r2 = r0->field_27
    //     0x5836a8: ldur            x2, [x0, #0x27]
    // 0x5836ac: stur            x2, [fp, #-8]
    // 0x5836b0: CheckStackOverflow
    //     0x5836b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5836b4: cmp             SP, x16
    //     0x5836b8: b.ls            #0x583708
    // 0x5836bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5836bc: ldur            x1, [x2, #0x17]
    // 0x5836c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5836c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5836c4: r0 = of()
    //     0x5836c4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5836c8: r16 = <Object?>
    //     0x5836c8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5836cc: stp             x0, x16, [SP]
    // 0x5836d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5836d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5836d4: r0 = pop()
    //     0x5836d4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5836d8: ldur            x0, [fp, #-8]
    // 0x5836dc: LoadField: r1 = r0->field_f
    //     0x5836dc: ldur            x1, [x0, #0xf]
    // 0x5836e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5836e0: ldur            x0, [x1, #0x17]
    // 0x5836e4: LoadField: r2 = r1->field_1f
    //     0x5836e4: ldur            x2, [x1, #0x1f]
    // 0x5836e8: mov             x1, x0
    // 0x5836ec: r3 = true
    //     0x5836ec: add             x3, NULL, #0x20  ; true
    // 0x5836f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5836f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5836f4: r0 = _onTapTrailingWidget()
    //     0x5836f4: bl              #0x5830ec  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_onTapTrailingWidget
    // 0x5836f8: r0 = Null
    //     0x5836f8: mov             x0, NULL
    // 0x5836fc: LeaveFrame
    //     0x5836fc: mov             SP, fp
    //     0x583700: ldp             fp, lr, [SP], #0x10
    // 0x583704: ret
    //     0x583704: ret             
    // 0x583708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58370c: b               #0x5836bc
  }
  get _ _shouldShowWrongNumberDisclaimer(/* No info */) {
    // ** addr: 0x583710, size: 0x80
    // 0x583710: EnterFrame
    //     0x583710: stp             fp, lr, [SP, #-0x10]!
    //     0x583714: mov             fp, SP
    // 0x583718: AllocStack(0x18)
    //     0x583718: sub             SP, SP, #0x18
    // 0x58371c: SetupParameters(_GroupContactSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0x58371c: mov             x0, x1
    //     0x583720: stur            x1, [fp, #-8]
    // 0x583724: CheckStackOverflow
    //     0x583724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x583728: cmp             SP, x16
    //     0x58372c: b.ls            #0x583788
    // 0x583730: mov             x1, x0
    // 0x583734: r0 = _isWrongNumberDisclaimerEnabled()
    //     0x583734: bl              #0x583790  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_isWrongNumberDisclaimerEnabled
    // 0x583738: tbnz            w0, #4, #0x583778
    // 0x58373c: ldur            x0, [fp, #-8]
    // 0x583740: LoadField: r1 = r0->field_97
    //     0x583740: ldur            x1, [x0, #0x97]
    // 0x583744: r0 = LoadClassIdInstr(r1)
    //     0x583744: ldur            x0, [x1, #-1]
    //     0x583748: ubfx            x0, x0, #0xc, #0x14
    // 0x58374c: r16 = "REQUEST_MONEY"
    //     0x58374c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x583750: ldr             x16, [x16, #0xd28]
    // 0x583754: stp             x16, x1, [SP]
    // 0x583758: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x583758: movz            x17, #0x4c28
    //     0x58375c: movk            x17, #0x1, lsl #16
    //     0x583760: add             lr, x0, x17
    //     0x583764: ldr             lr, [x21, lr, lsl #3]
    //     0x583768: blr             lr
    // 0x58376c: eor             x1, x0, #0x10
    // 0x583770: mov             x0, x1
    // 0x583774: b               #0x58377c
    // 0x583778: r0 = false
    //     0x583778: add             x0, NULL, #0x30  ; false
    // 0x58377c: LeaveFrame
    //     0x58377c: mov             SP, fp
    //     0x583780: ldp             fp, lr, [SP], #0x10
    // 0x583784: ret
    //     0x583784: ret             
    // 0x583788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58378c: b               #0x583730
  }
  get _ _isWrongNumberDisclaimerEnabled(/* No info */) {
    // ** addr: 0x583790, size: 0x104
    // 0x583790: EnterFrame
    //     0x583790: stp             fp, lr, [SP, #-0x10]!
    //     0x583794: mov             fp, SP
    // 0x583798: AllocStack(0x20)
    //     0x583798: sub             SP, SP, #0x20
    // 0x58379c: CheckStackOverflow
    //     0x58379c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5837a0: cmp             SP, x16
    //     0x5837a4: b.ls            #0x583880
    // 0x5837a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5837ac: ldr             x0, [x0, #0x2a98]
    // 0x5837b0: r16 = Sentinel
    //     0x5837b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5837b4: cmp             x0, x16
    // 0x5837b8: b.ne            #0x5837c8
    // 0x5837bc: r2 = sl
    //     0x5837bc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5837c0: ldr             x2, [x2, #0x478]
    // 0x5837c4: r0 = InitLateStaticField()
    //     0x5837c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5837c8: r16 = <AppStateBloc>
    //     0x5837c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5837cc: ldr             x16, [x16, #0xa60]
    // 0x5837d0: stp             x0, x16, [SP]
    // 0x5837d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5837d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5837d8: r0 = call()
    //     0x5837d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5837dc: LoadField: r1 = r0->field_77
    //     0x5837dc: ldur            x1, [x0, #0x77]
    // 0x5837e0: r16 = Sentinel
    //     0x5837e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5837e4: cmp             x1, x16
    // 0x5837e8: b.eq            #0x583888
    // 0x5837ec: LoadField: r0 = r1->field_2f
    //     0x5837ec: ldur            x0, [x1, #0x2f]
    // 0x5837f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5837f0: ldur            x1, [x0, #0x17]
    // 0x5837f4: cmp             x1, NULL
    // 0x5837f8: b.ne            #0x583804
    // 0x5837fc: r1 = Null
    //     0x5837fc: mov             x1, NULL
    // 0x583800: b               #0x583860
    // 0x583804: r17 = 263
    //     0x583804: movz            x17, #0x107
    // 0x583808: ldr             x0, [x1, x17]
    // 0x58380c: stur            x0, [fp, #-8]
    // 0x583810: cmp             x0, NULL
    // 0x583814: b.ne            #0x583820
    // 0x583818: r1 = Null
    //     0x583818: mov             x1, NULL
    // 0x58381c: b               #0x583860
    // 0x583820: r1 = Function '<anonymous closure>':.
    //     0x583820: add             x1, PP, #0x68, lsl #12  ; [pp+0x68880] AnonymousClosure: (0x583894), in [package:bkash_next/ui/main/rpp/send_money_rpp_creation/send_money_rpp_creation_home.dart] SendMoneyRPPCreationHome::_isWrongNumberDisclaimerEnabled (0x5838f0)
    //     0x583824: ldr             x1, [x1, #0x880]
    // 0x583828: r2 = Null
    //     0x583828: mov             x2, NULL
    // 0x58382c: r0 = AllocateClosure()
    //     0x58382c: bl              #0x136e268  ; AllocateClosureStub
    // 0x583830: r16 = <SubFeatureSwitchResponse>
    //     0x583830: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0x583834: ldr             x16, [x16, #0x420]
    // 0x583838: ldur            lr, [fp, #-8]
    // 0x58383c: stp             lr, x16, [SP, #8]
    // 0x583840: str             x0, [SP]
    // 0x583844: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x583844: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x583848: r0 = IterableExtension.firstWhereOrNull()
    //     0x583848: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x58384c: cmp             x0, NULL
    // 0x583850: b.ne            #0x58385c
    // 0x583854: r1 = Null
    //     0x583854: mov             x1, NULL
    // 0x583858: b               #0x583860
    // 0x58385c: LoadField: r1 = r0->field_f
    //     0x58385c: ldur            x1, [x0, #0xf]
    // 0x583860: cmp             x1, NULL
    // 0x583864: b.ne            #0x583870
    // 0x583868: r0 = false
    //     0x583868: add             x0, NULL, #0x30  ; false
    // 0x58386c: b               #0x583874
    // 0x583870: mov             x0, x1
    // 0x583874: LeaveFrame
    //     0x583874: mov             SP, fp
    //     0x583878: ldp             fp, lr, [SP], #0x10
    // 0x58387c: ret
    //     0x58387c: ret             
    // 0x583880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x583884: b               #0x5837a8
    // 0x583888: r9 = latestAppSettingsValueNotifier
    //     0x583888: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x58388c: ldr             x9, [x9, #0xfd0]
    // 0x583890: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x583890: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapItem(dynamic, NavigationArguments) {
    // ** addr: 0x5839f4, size: 0x38
    // 0x5839f4: EnterFrame
    //     0x5839f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5839f8: mov             fp, SP
    // 0x5839fc: ldr             x0, [fp, #0x18]
    // 0x583a00: LoadField: r1 = r0->field_27
    //     0x583a00: ldur            x1, [x0, #0x27]
    // 0x583a04: CheckStackOverflow
    //     0x583a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x583a08: cmp             SP, x16
    //     0x583a0c: b.ls            #0x583a24
    // 0x583a10: ldr             x2, [fp, #0x10]
    // 0x583a14: r0 = _onTapItem()
    //     0x583a14: bl              #0x583a2c  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_onTapItem
    // 0x583a18: LeaveFrame
    //     0x583a18: mov             SP, fp
    //     0x583a1c: ldp             fp, lr, [SP], #0x10
    // 0x583a20: ret
    //     0x583a20: ret             
    // 0x583a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x583a28: b               #0x583a10
  }
  _ _onTapItem(/* No info */) {
    // ** addr: 0x583a2c, size: 0xb8
    // 0x583a2c: EnterFrame
    //     0x583a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x583a30: mov             fp, SP
    // 0x583a34: AllocStack(0x20)
    //     0x583a34: sub             SP, SP, #0x20
    // 0x583a38: SetupParameters(_GroupContactSelectionPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x583a38: mov             x3, x1
    //     0x583a3c: stur            x1, [fp, #-8]
    //     0x583a40: stur            x2, [fp, #-0x10]
    // 0x583a44: CheckStackOverflow
    //     0x583a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x583a48: cmp             SP, x16
    //     0x583a4c: b.ls            #0x583adc
    // 0x583a50: LoadField: r0 = r2->field_87
    //     0x583a50: ldur            x0, [x2, #0x87]
    // 0x583a54: cmp             x0, NULL
    // 0x583a58: b.eq            #0x583acc
    // 0x583a5c: LoadField: r4 = r0->field_5f
    //     0x583a5c: ldur            x4, [x0, #0x5f]
    // 0x583a60: LoadField: r5 = r2->field_8f
    //     0x583a60: ldur            x5, [x2, #0x8f]
    // 0x583a64: adds            x0, x5, x5
    // 0x583a68: b.vc            #0x583a74
    // 0x583a6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x583a6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x583a70: StoreField: r0->field_7 = r5
    //     0x583a70: stur            x5, [x0, #7]
    // 0x583a74: r1 = LoadClassIdInstr(r4)
    //     0x583a74: ldur            x1, [x4, #-1]
    //     0x583a78: ubfx            x1, x1, #0xc, #0x14
    // 0x583a7c: stp             x0, x4, [SP]
    // 0x583a80: mov             x0, x1
    // 0x583a84: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x583a84: sub             lr, x0, #0xfb3
    //     0x583a88: ldr             lr, [x21, lr, lsl #3]
    //     0x583a8c: blr             lr
    // 0x583a90: LoadField: r3 = r0->field_1f
    //     0x583a90: ldur            x3, [x0, #0x1f]
    // 0x583a94: ldur            x0, [fp, #-0x10]
    // 0x583a98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x583a98: ldur            x1, [x0, #0x17]
    // 0x583a9c: cmp             x1, NULL
    // 0x583aa0: b.ne            #0x583aac
    // 0x583aa4: r2 = ""
    //     0x583aa4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x583aa8: b               #0x583ab0
    // 0x583aac: mov             x2, x1
    // 0x583ab0: LoadField: r1 = r0->field_7
    //     0x583ab0: ldur            x1, [x0, #7]
    // 0x583ab4: LoadField: r4 = r0->field_f
    //     0x583ab4: ldur            x4, [x0, #0xf]
    // 0x583ab8: stp             x4, x1, [SP]
    // 0x583abc: ldur            x1, [fp, #-8]
    // 0x583ac0: r4 = const [0, 0x5, 0x2, 0x3, contactName, 0x4, itemId, 0x3, null]
    //     0x583ac0: add             x4, PP, #0x68, lsl #12  ; [pp+0x68888] List(9) [0, 0x5, 0x2, 0x3, "contactName", 0x4, "itemId", 0x3, Null]
    //     0x583ac4: ldr             x4, [x4, #0x888]
    // 0x583ac8: r0 = _onTapTrailingWidget()
    //     0x583ac8: bl              #0x5830ec  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_onTapTrailingWidget
    // 0x583acc: r0 = Null
    //     0x583acc: mov             x0, NULL
    // 0x583ad0: LeaveFrame
    //     0x583ad0: mov             SP, fp
    //     0x583ad4: ldp             fp, lr, [SP], #0x10
    // 0x583ad8: ret
    //     0x583ad8: ret             
    // 0x583adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x583adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x583ae0: b               #0x583a50
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ecb10, size: 0x3b4
    // 0x9ecb10: EnterFrame
    //     0x9ecb10: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecb14: mov             fp, SP
    // 0x9ecb18: AllocStack(0x38)
    //     0x9ecb18: sub             SP, SP, #0x38
    // 0x9ecb1c: SetupParameters(_GroupContactSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0x9ecb1c: mov             x0, x1
    //     0x9ecb20: stur            x1, [fp, #-8]
    // 0x9ecb24: CheckStackOverflow
    //     0x9ecb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ecb28: cmp             SP, x16
    //     0x9ecb2c: b.ls            #0x9eceb8
    // 0x9ecb30: mov             x1, x0
    // 0x9ecb34: r0 = initState()
    //     0x9ecb34: bl              #0x9ed030  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] __GroupContactSelectionPageState&State&PageLayoutMixin::initState
    // 0x9ecb38: ldur            x2, [fp, #-8]
    // 0x9ecb3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9ecb3c: ldur            x0, [x2, #0x17]
    // 0x9ecb40: cmp             x0, NULL
    // 0x9ecb44: b.eq            #0x9ecec0
    // 0x9ecb48: r16 = <GlobalStorage>
    //     0x9ecb48: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9ecb4c: ldr             x16, [x16, #0xa20]
    // 0x9ecb50: stp             x0, x16, [SP]
    // 0x9ecb54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ecb54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ecb58: r0 = ReadContext.read()
    //     0x9ecb58: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9ecb5c: r17 = 343
    //     0x9ecb5c: movz            x17, #0x157
    // 0x9ecb60: ldr             x1, [x0, x17]
    // 0x9ecb64: mov             x0, x1
    // 0x9ecb68: ldur            x2, [fp, #-8]
    // 0x9ecb6c: stur            x0, [x2, #0x8f]
    // 0x9ecb70: ldurb           w16, [x2, #-1]
    // 0x9ecb74: ldurb           w17, [x0, #-1]
    // 0x9ecb78: and             x16, x17, x16, lsr #2
    // 0x9ecb7c: tst             x16, HEAP, lsr #32
    // 0x9ecb80: b.eq            #0x9ecb88
    // 0x9ecb84: r0 = WriteBarrierWrappers()
    //     0x9ecb84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ecb88: r1 = <String>
    //     0x9ecb88: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9ecb8c: r0 = BehaviorSubject()
    //     0x9ecb8c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9ecb90: ldur            x2, [fp, #-8]
    // 0x9ecb94: stur            x0, [x2, #0x2f]
    // 0x9ecb98: ldurb           w16, [x2, #-1]
    // 0x9ecb9c: ldurb           w17, [x0, #-1]
    // 0x9ecba0: and             x16, x17, x16, lsr #2
    // 0x9ecba4: tst             x16, HEAP, lsr #32
    // 0x9ecba8: b.eq            #0x9ecbb0
    // 0x9ecbac: r0 = WriteBarrierWrappers()
    //     0x9ecbac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ecbb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ecbb4: ldr             x0, [x0, #0x2a98]
    // 0x9ecbb8: r16 = Sentinel
    //     0x9ecbb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ecbbc: cmp             x0, x16
    // 0x9ecbc0: b.ne            #0x9ecbd0
    // 0x9ecbc4: r2 = sl
    //     0x9ecbc4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9ecbc8: ldr             x2, [x2, #0x478]
    // 0x9ecbcc: r0 = InitLateStaticField()
    //     0x9ecbcc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ecbd0: r16 = <GlobalStorage>
    //     0x9ecbd0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9ecbd4: ldr             x16, [x16, #0xa20]
    // 0x9ecbd8: stp             x0, x16, [SP]
    // 0x9ecbdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ecbdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ecbe0: r0 = call()
    //     0x9ecbe0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ecbe4: r16 = Instance_BoxFit
    //     0x9ecbe4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x9ecbe8: ldr             x16, [x16, #0xbb8]
    // 0x9ecbec: str             x16, [SP]
    // 0x9ecbf0: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x9ecbf0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x9ecbf4: ldr             x1, [x1, #0x28]
    // 0x9ecbf8: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x9ecbf8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x9ecbfc: ldr             x2, [x2, #0xbc0]
    // 0x9ecc00: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x9ecc00: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x9ecc04: ldr             x4, [x4, #0xbc8]
    // 0x9ecc08: r0 = _getContactInitialDataGenerator()
    //     0x9ecc08: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x9ecc0c: ldur            x2, [fp, #-8]
    // 0x9ecc10: LoadField: r1 = r2->field_a7
    //     0x9ecc10: ldur            x1, [x2, #0xa7]
    // 0x9ecc14: r16 = Sentinel
    //     0x9ecc14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ecc18: cmp             x1, x16
    // 0x9ecc1c: b.ne            #0x9ecea4
    // 0x9ecc20: stur            x0, [x2, #0xa7]
    // 0x9ecc24: ldurb           w16, [x2, #-1]
    // 0x9ecc28: ldurb           w17, [x0, #-1]
    // 0x9ecc2c: and             x16, x17, x16, lsr #2
    // 0x9ecc30: tst             x16, HEAP, lsr #32
    // 0x9ecc34: b.eq            #0x9ecc3c
    // 0x9ecc38: r0 = WriteBarrierWrappers()
    //     0x9ecc38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ecc3c: r0 = LoadStaticField(0x154c)
    //     0x9ecc3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9ecc40: ldr             x0, [x0, #0x2a98]
    // 0x9ecc44: stur            x0, [fp, #-0x10]
    // 0x9ecc48: r16 = <AppStateBloc>
    //     0x9ecc48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9ecc4c: ldr             x16, [x16, #0xa60]
    // 0x9ecc50: stp             x0, x16, [SP]
    // 0x9ecc54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ecc54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ecc58: r0 = call()
    //     0x9ecc58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ecc5c: ldur            x2, [fp, #-8]
    // 0x9ecc60: LoadField: r1 = r2->field_a7
    //     0x9ecc60: ldur            x1, [x2, #0xa7]
    // 0x9ecc64: r16 = <ContactCollection>
    //     0x9ecc64: add             x16, PP, #0x63, lsl #12  ; [pp+0x63030] TypeArguments: <ContactCollection>
    //     0x9ecc68: ldr             x16, [x16, #0x30]
    // 0x9ecc6c: ldur            lr, [fp, #-0x10]
    // 0x9ecc70: stp             lr, x16, [SP, #0x10]
    // 0x9ecc74: stp             x1, x0, [SP]
    // 0x9ecc78: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0x9ecc78: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0x9ecc7c: ldr             x4, [x4, #0xa60]
    // 0x9ecc80: r0 = call()
    //     0x9ecc80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ecc84: mov             x3, x0
    // 0x9ecc88: ldur            x2, [fp, #-8]
    // 0x9ecc8c: stur            x3, [fp, #-0x10]
    // 0x9ecc90: stur            x0, [x2, #0x37]
    // 0x9ecc94: ldurb           w16, [x2, #-1]
    // 0x9ecc98: ldurb           w17, [x0, #-1]
    // 0x9ecc9c: and             x16, x17, x16, lsr #2
    // 0x9ecca0: tst             x16, HEAP, lsr #32
    // 0x9ecca4: b.eq            #0x9eccac
    // 0x9ecca8: r0 = WriteBarrierWrappers()
    //     0x9ecca8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9eccac: r1 = <ItemListState, ItemListEvent, ItemListState, ContactCollection, BaseItemDataModel>
    //     0x9eccac: add             x1, PP, #0x68, lsl #12  ; [pp+0x68908] TypeArguments: <ItemListState, ItemListEvent, ItemListState, ContactCollection, BaseItemDataModel>
    //     0x9eccb0: ldr             x1, [x1, #0x908]
    // 0x9eccb4: r0 = MultiItemListBloc()
    //     0x9eccb4: bl              #0x9ed024  ; AllocateMultiItemListBlocStub -> MultiItemListBloc<C3X0, C3X1 bound BaseItemDataModel> (size=0x68)
    // 0x9eccb8: mov             x1, x0
    // 0x9eccbc: ldur            x2, [fp, #-0x10]
    // 0x9eccc0: stur            x0, [fp, #-0x10]
    // 0x9eccc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9eccc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9eccc8: r0 = ItemListBloc()
    //     0x9eccc8: bl              #0x9ac9ac  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::ItemListBloc
    // 0x9ecccc: ldur            x1, [fp, #-0x10]
    // 0x9eccd0: r0 = _registerEvents()
    //     0x9eccd0: bl              #0x9ecf68  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/multi_item_list_bloc.dart] MultiItemListBloc::_registerEvents
    // 0x9eccd4: ldur            x0, [fp, #-0x10]
    // 0x9eccd8: ldur            x2, [fp, #-8]
    // 0x9eccdc: stur            x0, [x2, #0x47]
    // 0x9ecce0: ldurb           w16, [x2, #-1]
    // 0x9ecce4: ldurb           w17, [x0, #-1]
    // 0x9ecce8: and             x16, x17, x16, lsr #2
    // 0x9eccec: tst             x16, HEAP, lsr #32
    // 0x9eccf0: b.eq            #0x9eccf8
    // 0x9eccf4: r0 = WriteBarrierWrappers()
    //     0x9eccf4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9eccf8: r1 = <ChipListState>
    //     0x9eccf8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68910] TypeArguments: <ChipListState>
    //     0x9eccfc: ldr             x1, [x1, #0x910]
    // 0x9ecd00: r0 = ChipListCubit()
    //     0x9ecd00: bl              #0x9ecf5c  ; AllocateChipListCubitStub -> ChipListCubit (size=0x38)
    // 0x9ecd04: mov             x1, x0
    // 0x9ecd08: stur            x0, [fp, #-0x10]
    // 0x9ecd0c: r0 = ChipListCubit()
    //     0x9ecd0c: bl              #0x9ecec4  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/chip_list_cubit.dart] ChipListCubit::ChipListCubit
    // 0x9ecd10: ldur            x0, [fp, #-0x10]
    // 0x9ecd14: ldur            x2, [fp, #-8]
    // 0x9ecd18: stur            x0, [x2, #0x3f]
    // 0x9ecd1c: ldurb           w16, [x2, #-1]
    // 0x9ecd20: ldurb           w17, [x0, #-1]
    // 0x9ecd24: and             x16, x17, x16, lsr #2
    // 0x9ecd28: tst             x16, HEAP, lsr #32
    // 0x9ecd2c: b.eq            #0x9ecd34
    // 0x9ecd30: r0 = WriteBarrierWrappers()
    //     0x9ecd30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ecd34: ldur            x1, [fp, #-0x10]
    // 0x9ecd38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ecd38: ldur            x0, [x1, #0x17]
    // 0x9ecd3c: r16 = Sentinel
    //     0x9ecd3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ecd40: cmp             x0, x16
    // 0x9ecd44: b.ne            #0x9ecd54
    // 0x9ecd48: r2 = _stateController
    //     0x9ecd48: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9ecd4c: ldr             x2, [x2, #0xb58]
    // 0x9ecd50: r0 = InitLateFinalInstanceField()
    //     0x9ecd50: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9ecd54: stur            x0, [fp, #-0x10]
    // 0x9ecd58: LoadField: r1 = r0->field_7
    //     0x9ecd58: ldur            x1, [x0, #7]
    // 0x9ecd5c: r0 = _BroadcastStream()
    //     0x9ecd5c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9ecd60: mov             x3, x0
    // 0x9ecd64: ldur            x0, [fp, #-0x10]
    // 0x9ecd68: stur            x3, [fp, #-0x18]
    // 0x9ecd6c: StoreField: r3->field_f = r0
    //     0x9ecd6c: stur            x0, [x3, #0xf]
    // 0x9ecd70: ldur            x2, [fp, #-8]
    // 0x9ecd74: r1 = Function '_listenChipListCubitState@3031201662':.
    //     0x9ecd74: add             x1, PP, #0x68, lsl #12  ; [pp+0x68918] AnonymousClosure: (0x9efe1c), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_listenChipListCubitState (0x9efe54)
    //     0x9ecd78: ldr             x1, [x1, #0x918]
    // 0x9ecd7c: r0 = AllocateClosure()
    //     0x9ecd7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ecd80: ldur            x1, [fp, #-0x18]
    // 0x9ecd84: mov             x2, x0
    // 0x9ecd88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ecd88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ecd8c: r0 = listen()
    //     0x9ecd8c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9ecd90: ldur            x2, [fp, #-8]
    // 0x9ecd94: stur            x0, [x2, #0x4f]
    // 0x9ecd98: ldurb           w16, [x2, #-1]
    // 0x9ecd9c: ldurb           w17, [x0, #-1]
    // 0x9ecda0: and             x16, x17, x16, lsr #2
    // 0x9ecda4: tst             x16, HEAP, lsr #32
    // 0x9ecda8: b.eq            #0x9ecdb0
    // 0x9ecdac: r0 = WriteBarrierWrappers()
    //     0x9ecdac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ecdb0: r0 = LoadStaticField(0x154c)
    //     0x9ecdb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9ecdb4: ldr             x0, [x0, #0x2a98]
    //     0x9ecdb8: add             x16, PP, #9, lsl #12  ; [pp+0x9e30] TypeArguments: <ContactSelectionPageCubit>
    //     0x9ecdbc: ldr             x16, [x16, #0xe30]
    // 0x9ecdc0: stp             x0, x16, [SP]
    // 0x9ecdc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ecdc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ecdc8: r0 = call()
    //     0x9ecdc8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ecdcc: mov             x1, x0
    // 0x9ecdd0: ldur            x2, [fp, #-8]
    // 0x9ecdd4: stur            x0, [x2, #0x67]
    // 0x9ecdd8: ldurb           w16, [x2, #-1]
    // 0x9ecddc: ldurb           w17, [x0, #-1]
    // 0x9ecde0: and             x16, x17, x16, lsr #2
    // 0x9ecde4: tst             x16, HEAP, lsr #32
    // 0x9ecde8: b.eq            #0x9ecdf0
    // 0x9ecdec: r0 = WriteBarrierWrappers()
    //     0x9ecdec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ecdf0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ecdf0: ldur            x0, [x1, #0x17]
    // 0x9ecdf4: r16 = Sentinel
    //     0x9ecdf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ecdf8: cmp             x0, x16
    // 0x9ecdfc: b.ne            #0x9ece0c
    // 0x9ece00: r2 = _stateController
    //     0x9ece00: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9ece04: ldr             x2, [x2, #0xb58]
    // 0x9ece08: r0 = InitLateFinalInstanceField()
    //     0x9ece08: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9ece0c: stur            x0, [fp, #-0x10]
    // 0x9ece10: LoadField: r1 = r0->field_7
    //     0x9ece10: ldur            x1, [x0, #7]
    // 0x9ece14: r0 = _BroadcastStream()
    //     0x9ece14: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9ece18: mov             x3, x0
    // 0x9ece1c: ldur            x0, [fp, #-0x10]
    // 0x9ece20: stur            x3, [fp, #-0x18]
    // 0x9ece24: StoreField: r3->field_f = r0
    //     0x9ece24: stur            x0, [x3, #0xf]
    // 0x9ece28: ldur            x2, [fp, #-8]
    // 0x9ece2c: r1 = Function '_listenGroupCreationCubitState@3031201662':.
    //     0x9ece2c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68920] AnonymousClosure: (0x9ef428), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_listenGroupCreationCubitState (0x9ef460)
    //     0x9ece30: ldr             x1, [x1, #0x920]
    // 0x9ece34: r0 = AllocateClosure()
    //     0x9ece34: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ece38: ldur            x1, [fp, #-0x18]
    // 0x9ece3c: mov             x2, x0
    // 0x9ece40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ece40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ece44: r0 = listen()
    //     0x9ece44: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9ece48: ldur            x2, [fp, #-8]
    // 0x9ece4c: stur            x0, [x2, #0x6f]
    // 0x9ece50: ldurb           w16, [x2, #-1]
    // 0x9ece54: ldurb           w17, [x0, #-1]
    // 0x9ece58: and             x16, x17, x16, lsr #2
    // 0x9ece5c: tst             x16, HEAP, lsr #32
    // 0x9ece60: b.eq            #0x9ece68
    // 0x9ece64: r0 = WriteBarrierWrappers()
    //     0x9ece64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ece68: r1 = <bool>
    //     0x9ece68: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9ece6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ece6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ece70: r0 = StreamController()
    //     0x9ece70: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9ece74: ldur            x1, [fp, #-8]
    // 0x9ece78: stur            x0, [x1, #0x9f]
    // 0x9ece7c: ldurb           w16, [x1, #-1]
    // 0x9ece80: ldurb           w17, [x0, #-1]
    // 0x9ece84: and             x16, x17, x16, lsr #2
    // 0x9ece88: tst             x16, HEAP, lsr #32
    // 0x9ece8c: b.eq            #0x9ece94
    // 0x9ece90: r0 = WriteBarrierWrappers()
    //     0x9ece90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ece94: r0 = Null
    //     0x9ece94: mov             x0, NULL
    // 0x9ece98: LeaveFrame
    //     0x9ece98: mov             SP, fp
    //     0x9ece9c: ldp             fp, lr, [SP], #0x10
    // 0x9ecea0: ret
    //     0x9ecea0: ret             
    // 0x9ecea4: r16 = "_contactInitialDataGenerator@3031201662"
    //     0x9ecea4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68928] "_contactInitialDataGenerator@3031201662"
    //     0x9ecea8: ldr             x16, [x16, #0x928]
    // 0x9eceac: str             x16, [SP]
    // 0x9eceb0: r0 = _throwFieldAlreadyInitialized()
    //     0x9eceb0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9eceb4: brk             #0
    // 0x9eceb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eceb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecebc: b               #0x9ecb30
    // 0x9ecec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ecec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0x9ed138, size: 0x68
    // 0x9ed138: EnterFrame
    //     0x9ed138: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed13c: mov             fp, SP
    // 0x9ed140: AllocStack(0x8)
    //     0x9ed140: sub             SP, SP, #8
    // 0x9ed144: ldr             x0, [fp, #0x18]
    // 0x9ed148: LoadField: r2 = r0->field_27
    //     0x9ed148: ldur            x2, [x0, #0x27]
    // 0x9ed14c: stur            x2, [fp, #-8]
    // 0x9ed150: CheckStackOverflow
    //     0x9ed150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ed154: cmp             SP, x16
    //     0x9ed158: b.ls            #0x9ed198
    // 0x9ed15c: ldr             x0, [fp, #0x10]
    // 0x9ed160: r1 = LoadClassIdInstr(r0)
    //     0x9ed160: ldur            x1, [x0, #-1]
    //     0x9ed164: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed168: r17 = 15247
    //     0x9ed168: movz            x17, #0x3b8f
    // 0x9ed16c: cmp             x1, x17
    // 0x9ed170: b.ne            #0x9ed188
    // 0x9ed174: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9ed174: ldur            x1, [x2, #0x17]
    // 0x9ed178: r0 = enableProceedButton()
    //     0x9ed178: bl              #0x9ef3c8  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] __GroupContactSelectionPageState&State&PageLayoutMixin::enableProceedButton
    // 0x9ed17c: ldur            x0, [fp, #-8]
    // 0x9ed180: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ed180: ldur            x1, [x0, #0x17]
    // 0x9ed184: r0 = _onTapProceedButton()
    //     0x9ed184: bl              #0x9ed1a0  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_onTapProceedButton
    // 0x9ed188: r0 = Null
    //     0x9ed188: mov             x0, NULL
    // 0x9ed18c: LeaveFrame
    //     0x9ed18c: mov             SP, fp
    //     0x9ed190: ldp             fp, lr, [SP], #0x10
    // 0x9ed194: ret
    //     0x9ed194: ret             
    // 0x9ed198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed19c: b               #0x9ed15c
  }
  _ _onTapProceedButton(/* No info */) {
    // ** addr: 0x9ed1a0, size: 0x318
    // 0x9ed1a0: EnterFrame
    //     0x9ed1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed1a4: mov             fp, SP
    // 0x9ed1a8: AllocStack(0x50)
    //     0x9ed1a8: sub             SP, SP, #0x50
    // 0x9ed1ac: SetupParameters(_GroupContactSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0x9ed1ac: mov             x0, x1
    //     0x9ed1b0: stur            x1, [fp, #-8]
    // 0x9ed1b4: CheckStackOverflow
    //     0x9ed1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ed1b8: cmp             SP, x16
    //     0x9ed1bc: b.ls            #0x9ed498
    // 0x9ed1c0: r1 = <String, String>
    //     0x9ed1c0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9ed1c4: ldr             x1, [x1, #0xba8]
    // 0x9ed1c8: r0 = _Map()
    //     0x9ed1c8: bl              #0x17e5c  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0x9ed1cc: mov             x1, x0
    // 0x9ed1d0: stur            x0, [fp, #-0x10]
    // 0x9ed1d4: r0 = _NativeScene._()
    //     0x9ed1d4: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9ed1d8: ldur            x3, [fp, #-0x10]
    // 0x9ed1dc: r0 = _Uint32List
    //     0x9ed1dc: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x9ed1e0: StoreField: r3->field_2f = r0
    //     0x9ed1e0: stur            x0, [x3, #0x2f]
    // 0x9ed1e4: StoreField: r3->field_f = rZR
    //     0x9ed1e4: stur            xzr, [x3, #0xf]
    // 0x9ed1e8: r1 = const []
    //     0x9ed1e8: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x9ed1ec: ArrayStore: r3[0] = r1  ; List_8
    //     0x9ed1ec: stur            x1, [x3, #0x17]
    // 0x9ed1f0: StoreField: r3->field_1f = rZR
    //     0x9ed1f0: stur            xzr, [x3, #0x1f]
    // 0x9ed1f4: StoreField: r3->field_27 = rZR
    //     0x9ed1f4: stur            xzr, [x3, #0x27]
    // 0x9ed1f8: r1 = 4
    //     0x9ed1f8: movz            x1, #0x4
    // 0x9ed1fc: r0 = AllocateContext()
    //     0x9ed1fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ed200: ldur            x3, [fp, #-0x10]
    // 0x9ed204: stur            x0, [fp, #-0x18]
    // 0x9ed208: ArrayStore: r0[0] = r3  ; List_8
    //     0x9ed208: stur            x3, [x0, #0x17]
    // 0x9ed20c: r1 = <String, String>
    //     0x9ed20c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9ed210: ldr             x1, [x1, #0xba8]
    // 0x9ed214: r0 = _Map()
    //     0x9ed214: bl              #0x17e5c  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0x9ed218: mov             x1, x0
    // 0x9ed21c: stur            x0, [fp, #-0x20]
    // 0x9ed220: r0 = _NativeScene._()
    //     0x9ed220: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9ed224: ldur            x3, [fp, #-0x20]
    // 0x9ed228: r0 = _Uint32List
    //     0x9ed228: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x9ed22c: StoreField: r3->field_2f = r0
    //     0x9ed22c: stur            x0, [x3, #0x2f]
    // 0x9ed230: StoreField: r3->field_f = rZR
    //     0x9ed230: stur            xzr, [x3, #0xf]
    // 0x9ed234: r0 = const []
    //     0x9ed234: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x9ed238: ArrayStore: r3[0] = r0  ; List_8
    //     0x9ed238: stur            x0, [x3, #0x17]
    // 0x9ed23c: StoreField: r3->field_1f = rZR
    //     0x9ed23c: stur            xzr, [x3, #0x1f]
    // 0x9ed240: StoreField: r3->field_27 = rZR
    //     0x9ed240: stur            xzr, [x3, #0x27]
    // 0x9ed244: mov             x0, x3
    // 0x9ed248: ldur            x4, [fp, #-0x18]
    // 0x9ed24c: stur            x0, [x4, #0x1f]
    // 0x9ed250: ldurb           w16, [x4, #-1]
    // 0x9ed254: ldurb           w17, [x0, #-1]
    // 0x9ed258: and             x16, x17, x16, lsr #2
    // 0x9ed25c: tst             x16, HEAP, lsr #32
    // 0x9ed260: b.eq            #0x9ed268
    // 0x9ed264: r0 = WriteBarrierWrappers()
    //     0x9ed264: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9ed268: r1 = <ContactDetails>
    //     0x9ed268: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ed26c: ldr             x1, [x1, #0xc90]
    // 0x9ed270: r2 = 0
    //     0x9ed270: movz            x2, #0
    // 0x9ed274: r0 = _GrowableList()
    //     0x9ed274: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ed278: mov             x1, x0
    // 0x9ed27c: ldur            x2, [fp, #-0x18]
    // 0x9ed280: stur            x1, [fp, #-0x28]
    // 0x9ed284: stur            x0, [x2, #0x27]
    // 0x9ed288: ldurb           w16, [x2, #-1]
    // 0x9ed28c: ldurb           w17, [x0, #-1]
    // 0x9ed290: and             x16, x17, x16, lsr #2
    // 0x9ed294: tst             x16, HEAP, lsr #32
    // 0x9ed298: b.eq            #0x9ed2a0
    // 0x9ed29c: r0 = WriteBarrierWrappers()
    //     0x9ed29c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ed2a0: ldur            x0, [fp, #-8]
    // 0x9ed2a4: LoadField: r3 = r0->field_77
    //     0x9ed2a4: ldur            x3, [x0, #0x77]
    // 0x9ed2a8: cmp             x3, NULL
    // 0x9ed2ac: b.eq            #0x9ed35c
    // 0x9ed2b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ed2b4: ldr             x0, [x0, #0x2a98]
    // 0x9ed2b8: r16 = Sentinel
    //     0x9ed2b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ed2bc: cmp             x0, x16
    // 0x9ed2c0: b.ne            #0x9ed2d0
    // 0x9ed2c4: r2 = sl
    //     0x9ed2c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9ed2c8: ldr             x2, [x2, #0x478]
    // 0x9ed2cc: r0 = InitLateStaticField()
    //     0x9ed2cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ed2d0: r16 = <DeviceContactsCache>
    //     0x9ed2d0: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0x9ed2d4: ldr             x16, [x16, #0xa40]
    // 0x9ed2d8: stp             x0, x16, [SP]
    // 0x9ed2dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ed2dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ed2e0: r0 = call()
    //     0x9ed2e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ed2e4: mov             x1, x0
    // 0x9ed2e8: r0 = baseItemDataModels()
    //     0x9ed2e8: bl              #0x9eefdc  ; [package:device_contact/src/device_contacts_cache.dart] DeviceContactsCache::baseItemDataModels
    // 0x9ed2ec: ldur            x3, [fp, #-0x18]
    // 0x9ed2f0: stur            x0, [x3, #0x2f]
    // 0x9ed2f4: ldurb           w16, [x3, #-1]
    // 0x9ed2f8: ldurb           w17, [x0, #-1]
    // 0x9ed2fc: and             x16, x17, x16, lsr #2
    // 0x9ed300: tst             x16, HEAP, lsr #32
    // 0x9ed304: b.eq            #0x9ed30c
    // 0x9ed308: r0 = WriteBarrierWrappers()
    //     0x9ed308: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9ed30c: ldur            x0, [fp, #-8]
    // 0x9ed310: LoadField: r4 = r0->field_77
    //     0x9ed310: ldur            x4, [x0, #0x77]
    // 0x9ed314: stur            x4, [fp, #-0x30]
    // 0x9ed318: cmp             x4, NULL
    // 0x9ed31c: b.eq            #0x9ed35c
    // 0x9ed320: mov             x2, x3
    // 0x9ed324: r1 = Function '<anonymous closure>':.
    //     0x9ed324: add             x1, PP, #0x68, lsl #12  ; [pp+0x68708] AnonymousClosure: (0x9ef208), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_onTapProceedButton (0x9ed1a0)
    //     0x9ed328: ldr             x1, [x1, #0x708]
    // 0x9ed32c: r0 = AllocateClosure()
    //     0x9ed32c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ed330: ldur            x1, [fp, #-0x30]
    // 0x9ed334: r2 = LoadClassIdInstr(r1)
    //     0x9ed334: ldur            x2, [x1, #-1]
    //     0x9ed338: ubfx            x2, x2, #0xc, #0x14
    // 0x9ed33c: mov             x16, x0
    // 0x9ed340: mov             x0, x2
    // 0x9ed344: mov             x2, x16
    // 0x9ed348: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x9ed348: movz            x17, #0xc369
    //     0x9ed34c: movk            x17, #0x2, lsl #16
    //     0x9ed350: add             lr, x0, x17
    //     0x9ed354: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed358: blr             lr
    // 0x9ed35c: ldur            x0, [fp, #-8]
    // 0x9ed360: LoadField: r1 = r0->field_3f
    //     0x9ed360: ldur            x1, [x0, #0x3f]
    // 0x9ed364: r16 = Sentinel
    //     0x9ed364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ed368: cmp             x1, x16
    // 0x9ed36c: b.eq            #0x9ed4a0
    // 0x9ed370: r0 = selectedContactsList()
    //     0x9ed370: bl              #0x582138  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/chip_list_cubit.dart] ChipListCubit::selectedContactsList
    // 0x9ed374: ldur            x2, [fp, #-0x18]
    // 0x9ed378: r1 = Function '<anonymous closure>':.
    //     0x9ed378: add             x1, PP, #0x68, lsl #12  ; [pp+0x68710] AnonymousClosure: (0x9ef038), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_onTapProceedButton (0x9ed1a0)
    //     0x9ed37c: ldr             x1, [x1, #0x710]
    // 0x9ed380: stur            x0, [fp, #-0x18]
    // 0x9ed384: r0 = AllocateClosure()
    //     0x9ed384: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ed388: mov             x3, x0
    // 0x9ed38c: ldur            x2, [fp, #-0x18]
    // 0x9ed390: stur            x3, [fp, #-0x40]
    // 0x9ed394: LoadField: r4 = r2->field_f
    //     0x9ed394: ldur            x4, [x2, #0xf]
    // 0x9ed398: stur            x4, [fp, #-0x30]
    // 0x9ed39c: asr             x0, x4, #1
    // 0x9ed3a0: r5 = 0
    //     0x9ed3a0: movz            x5, #0
    // 0x9ed3a4: stur            x5, [fp, #-0x38]
    // 0x9ed3a8: CheckStackOverflow
    //     0x9ed3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ed3ac: cmp             SP, x16
    //     0x9ed3b0: b.ls            #0x9ed4ac
    // 0x9ed3b4: cmp             x5, x0
    // 0x9ed3b8: b.ge            #0x9ed41c
    // 0x9ed3bc: mov             x1, x5
    // 0x9ed3c0: cmp             x1, x0
    // 0x9ed3c4: b.hs            #0x9ed4b4
    // 0x9ed3c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9ed3c8: ldur            x0, [x2, #0x17]
    // 0x9ed3cc: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x9ed3cc: add             x16, x0, x5, lsl #3
    //     0x9ed3d0: ldur            x1, [x16, #0x17]
    // 0x9ed3d4: stp             x1, x3, [SP]
    // 0x9ed3d8: mov             x0, x3
    // 0x9ed3dc: ClosureCall
    //     0x9ed3dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9ed3e0: ldur            x2, [x0, #0x37]
    //     0x9ed3e4: blr             x2
    // 0x9ed3e8: ldur            x1, [fp, #-0x18]
    // 0x9ed3ec: LoadField: r0 = r1->field_f
    //     0x9ed3ec: ldur            x0, [x1, #0xf]
    // 0x9ed3f0: ldur            x2, [fp, #-0x30]
    // 0x9ed3f4: cmp             x0, x2
    // 0x9ed3f8: b.ne            #0x9ed47c
    // 0x9ed3fc: ldur            x3, [fp, #-0x38]
    // 0x9ed400: add             x5, x3, #1
    // 0x9ed404: asr             x3, x0, #1
    // 0x9ed408: mov             x0, x3
    // 0x9ed40c: mov             x4, x2
    // 0x9ed410: mov             x2, x1
    // 0x9ed414: ldur            x3, [fp, #-0x40]
    // 0x9ed418: b               #0x9ed3a4
    // 0x9ed41c: ldur            x2, [fp, #-0x20]
    // 0x9ed420: LoadField: r0 = r2->field_1f
    //     0x9ed420: ldur            x0, [x2, #0x1f]
    // 0x9ed424: asr             x1, x0, #1
    // 0x9ed428: asr             x0, x1, #1
    // 0x9ed42c: LoadField: r1 = r2->field_27
    //     0x9ed42c: ldur            x1, [x2, #0x27]
    // 0x9ed430: asr             x3, x1, #1
    // 0x9ed434: sub             x5, x0, x3
    // 0x9ed438: cmp             x5, #0
    // 0x9ed43c: b.le            #0x9ed448
    // 0x9ed440: ldur            x6, [fp, #-0x28]
    // 0x9ed444: b               #0x9ed454
    // 0x9ed448: ldur            x6, [fp, #-0x28]
    // 0x9ed44c: LoadField: r0 = r6->field_f
    //     0x9ed44c: ldur            x0, [x6, #0xf]
    // 0x9ed450: cbz             x0, #0x9ed464
    // 0x9ed454: ldur            x1, [fp, #-8]
    // 0x9ed458: ldur            x3, [fp, #-0x10]
    // 0x9ed45c: r0 = _showAlertDialog()
    //     0x9ed45c: bl              #0x9edffc  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_showAlertDialog
    // 0x9ed460: b               #0x9ed46c
    // 0x9ed464: ldur            x1, [fp, #-8]
    // 0x9ed468: r0 = _onProceed()
    //     0x9ed468: bl              #0x9ed4b8  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_onProceed
    // 0x9ed46c: r0 = Null
    //     0x9ed46c: mov             x0, NULL
    // 0x9ed470: LeaveFrame
    //     0x9ed470: mov             SP, fp
    //     0x9ed474: ldp             fp, lr, [SP], #0x10
    // 0x9ed478: ret
    //     0x9ed478: ret             
    // 0x9ed47c: r0 = ConcurrentModificationError()
    //     0x9ed47c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9ed480: mov             x1, x0
    // 0x9ed484: ldur            x0, [fp, #-0x18]
    // 0x9ed488: StoreField: r1->field_f = r0
    //     0x9ed488: stur            x0, [x1, #0xf]
    // 0x9ed48c: mov             x0, x1
    // 0x9ed490: r0 = Throw()
    //     0x9ed490: bl              #0x136d1ac  ; ThrowStub
    // 0x9ed494: brk             #0
    // 0x9ed498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed49c: b               #0x9ed1c0
    // 0x9ed4a0: r9 = _chipListCubit
    //     0x9ed4a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x9ed4a4: ldr             x9, [x9, #0xa40]
    // 0x9ed4a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ed4a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ed4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed4ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed4b0: b               #0x9ed3b4
    // 0x9ed4b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ed4b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _onProceed(/* No info */) {
    // ** addr: 0x9ed4b8, size: 0x56c
    // 0x9ed4b8: EnterFrame
    //     0x9ed4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed4bc: mov             fp, SP
    // 0x9ed4c0: AllocStack(0x38)
    //     0x9ed4c0: sub             SP, SP, #0x38
    // 0x9ed4c4: SetupParameters(_GroupContactSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x9ed4c4: stur            x1, [fp, #-8]
    // 0x9ed4c8: CheckStackOverflow
    //     0x9ed4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ed4cc: cmp             SP, x16
    //     0x9ed4d0: b.ls            #0x9ed9f0
    // 0x9ed4d4: LoadField: r0 = r1->field_77
    //     0x9ed4d4: ldur            x0, [x1, #0x77]
    // 0x9ed4d8: cmp             x0, NULL
    // 0x9ed4dc: b.eq            #0x9ed830
    // 0x9ed4e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ed4e4: ldr             x0, [x0, #0x2a98]
    // 0x9ed4e8: r16 = Sentinel
    //     0x9ed4e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ed4ec: cmp             x0, x16
    // 0x9ed4f0: b.ne            #0x9ed500
    // 0x9ed4f4: r2 = sl
    //     0x9ed4f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9ed4f8: ldr             x2, [x2, #0x478]
    // 0x9ed4fc: r0 = InitLateStaticField()
    //     0x9ed4fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ed500: r16 = <AppStateBloc>
    //     0x9ed500: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9ed504: ldr             x16, [x16, #0xa60]
    // 0x9ed508: stp             x0, x16, [SP]
    // 0x9ed50c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ed50c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ed510: r0 = call()
    //     0x9ed510: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ed514: LoadField: r3 = r0->field_97
    //     0x9ed514: ldur            x3, [x0, #0x97]
    // 0x9ed518: stur            x3, [fp, #-0x10]
    // 0x9ed51c: cmp             x3, NULL
    // 0x9ed520: b.eq            #0x9ed9f8
    // 0x9ed524: r1 = Null
    //     0x9ed524: mov             x1, NULL
    // 0x9ed528: r2 = 28
    //     0x9ed528: movz            x2, #0x1c
    // 0x9ed52c: r0 = AllocateArray()
    //     0x9ed52c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9ed530: stur            x0, [fp, #-0x18]
    // 0x9ed534: r16 = "featureName"
    //     0x9ed534: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x9ed538: ldr             x16, [x16, #0x4e8]
    // 0x9ed53c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9ed53c: stur            x16, [x0, #0x17]
    // 0x9ed540: ldur            x2, [fp, #-8]
    // 0x9ed544: LoadField: r1 = r2->field_97
    //     0x9ed544: ldur            x1, [x2, #0x97]
    // 0x9ed548: r0 = getGroupFeatureType()
    //     0x9ed548: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x9ed54c: ldur            x1, [fp, #-0x18]
    // 0x9ed550: add             x25, x1, #0x1f
    // 0x9ed554: str             x0, [x25]
    // 0x9ed558: tbz             w0, #0, #0x9ed574
    // 0x9ed55c: ldurb           w16, [x1, #-1]
    // 0x9ed560: ldurb           w17, [x0, #-1]
    // 0x9ed564: and             x16, x17, x16, lsr #2
    // 0x9ed568: tst             x16, HEAP, lsr #32
    // 0x9ed56c: b.eq            #0x9ed574
    // 0x9ed570: r0 = ArrayWriteBarrier()
    //     0x9ed570: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ed574: ldur            x2, [fp, #-0x18]
    // 0x9ed578: r16 = "screenName"
    //     0x9ed578: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9ed57c: ldr             x16, [x16, #0x498]
    // 0x9ed580: StoreField: r2->field_27 = r16
    //     0x9ed580: stur            x16, [x2, #0x27]
    // 0x9ed584: r16 = "/group-contact-selection-page"
    //     0x9ed584: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b380] "/group-contact-selection-page"
    //     0x9ed588: ldr             x16, [x16, #0x380]
    // 0x9ed58c: StoreField: r2->field_2f = r16
    //     0x9ed58c: stur            x16, [x2, #0x2f]
    // 0x9ed590: r16 = "action"
    //     0x9ed590: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9ed594: StoreField: r2->field_37 = r16
    //     0x9ed594: stur            x16, [x2, #0x37]
    // 0x9ed598: r16 = "onTapAddMemberNextButton"
    //     0x9ed598: add             x16, PP, #0x68, lsl #12  ; [pp+0x68738] "onTapAddMemberNextButton"
    //     0x9ed59c: ldr             x16, [x16, #0x738]
    // 0x9ed5a0: StoreField: r2->field_3f = r16
    //     0x9ed5a0: stur            x16, [x2, #0x3f]
    // 0x9ed5a4: r16 = "groupName"
    //     0x9ed5a4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x9ed5a8: ldr             x16, [x16, #0x100]
    // 0x9ed5ac: StoreField: r2->field_47 = r16
    //     0x9ed5ac: stur            x16, [x2, #0x47]
    // 0x9ed5b0: ldur            x3, [fp, #-8]
    // 0x9ed5b4: LoadField: r4 = r3->field_7f
    //     0x9ed5b4: ldur            x4, [x3, #0x7f]
    // 0x9ed5b8: cmp             x4, NULL
    // 0x9ed5bc: b.ne            #0x9ed5c8
    // 0x9ed5c0: r0 = Null
    //     0x9ed5c0: mov             x0, NULL
    // 0x9ed5c4: b               #0x9ed5cc
    // 0x9ed5c8: LoadField: r0 = r4->field_f
    //     0x9ed5c8: ldur            x0, [x4, #0xf]
    // 0x9ed5cc: mov             x1, x2
    // 0x9ed5d0: add             x25, x1, #0x4f
    // 0x9ed5d4: str             x0, [x25]
    // 0x9ed5d8: tbz             w0, #0, #0x9ed5f4
    // 0x9ed5dc: ldurb           w16, [x1, #-1]
    // 0x9ed5e0: ldurb           w17, [x0, #-1]
    // 0x9ed5e4: and             x16, x17, x16, lsr #2
    // 0x9ed5e8: tst             x16, HEAP, lsr #32
    // 0x9ed5ec: b.eq            #0x9ed5f4
    // 0x9ed5f0: r0 = ArrayWriteBarrier()
    //     0x9ed5f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ed5f4: r16 = "groupId"
    //     0x9ed5f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x9ed5f8: ldr             x16, [x16, #0xe8]
    // 0x9ed5fc: StoreField: r2->field_57 = r16
    //     0x9ed5fc: stur            x16, [x2, #0x57]
    // 0x9ed600: cmp             x4, NULL
    // 0x9ed604: b.ne            #0x9ed610
    // 0x9ed608: r0 = Null
    //     0x9ed608: mov             x0, NULL
    // 0x9ed60c: b               #0x9ed614
    // 0x9ed610: LoadField: r0 = r4->field_7
    //     0x9ed610: ldur            x0, [x4, #7]
    // 0x9ed614: mov             x1, x2
    // 0x9ed618: add             x25, x1, #0x5f
    // 0x9ed61c: str             x0, [x25]
    // 0x9ed620: tbz             w0, #0, #0x9ed63c
    // 0x9ed624: ldurb           w16, [x1, #-1]
    // 0x9ed628: ldurb           w17, [x0, #-1]
    // 0x9ed62c: and             x16, x17, x16, lsr #2
    // 0x9ed630: tst             x16, HEAP, lsr #32
    // 0x9ed634: b.eq            #0x9ed63c
    // 0x9ed638: r0 = ArrayWriteBarrier()
    //     0x9ed638: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ed63c: r16 = "existingMembers"
    //     0x9ed63c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68740] "existingMembers"
    //     0x9ed640: ldr             x16, [x16, #0x740]
    // 0x9ed644: StoreField: r2->field_67 = r16
    //     0x9ed644: stur            x16, [x2, #0x67]
    // 0x9ed648: LoadField: r0 = r3->field_77
    //     0x9ed648: ldur            x0, [x3, #0x77]
    // 0x9ed64c: mov             x1, x2
    // 0x9ed650: add             x25, x1, #0x6f
    // 0x9ed654: str             x0, [x25]
    // 0x9ed658: tbz             w0, #0, #0x9ed674
    // 0x9ed65c: ldurb           w16, [x1, #-1]
    // 0x9ed660: ldurb           w17, [x0, #-1]
    // 0x9ed664: and             x16, x17, x16, lsr #2
    // 0x9ed668: tst             x16, HEAP, lsr #32
    // 0x9ed66c: b.eq            #0x9ed674
    // 0x9ed670: r0 = ArrayWriteBarrier()
    //     0x9ed670: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ed674: r16 = "newMembers"
    //     0x9ed674: add             x16, PP, #0x68, lsl #12  ; [pp+0x68748] "newMembers"
    //     0x9ed678: ldr             x16, [x16, #0x748]
    // 0x9ed67c: StoreField: r2->field_77 = r16
    //     0x9ed67c: stur            x16, [x2, #0x77]
    // 0x9ed680: LoadField: r0 = r3->field_3f
    //     0x9ed680: ldur            x0, [x3, #0x3f]
    // 0x9ed684: r16 = Sentinel
    //     0x9ed684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ed688: cmp             x0, x16
    // 0x9ed68c: b.eq            #0x9ed9fc
    // 0x9ed690: LoadField: r4 = r0->field_2f
    //     0x9ed690: ldur            x4, [x0, #0x2f]
    // 0x9ed694: stur            x4, [fp, #-0x20]
    // 0x9ed698: r1 = <ContactDetails>
    //     0x9ed698: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ed69c: ldr             x1, [x1, #0xc90]
    // 0x9ed6a0: r0 = _CompactValuesIterable()
    //     0x9ed6a0: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x9ed6a4: mov             x1, x0
    // 0x9ed6a8: ldur            x0, [fp, #-0x20]
    // 0x9ed6ac: StoreField: r1->field_f = r0
    //     0x9ed6ac: stur            x0, [x1, #0xf]
    // 0x9ed6b0: mov             x2, x1
    // 0x9ed6b4: r1 = <ContactDetails>
    //     0x9ed6b4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ed6b8: ldr             x1, [x1, #0xc90]
    // 0x9ed6bc: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x9ed6bc: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x9ed6c0: r1 = Function '<anonymous closure>':.
    //     0x9ed6c0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68750] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x9ed6c4: ldr             x1, [x1, #0x750]
    // 0x9ed6c8: r2 = Null
    //     0x9ed6c8: mov             x2, NULL
    // 0x9ed6cc: stur            x0, [fp, #-0x20]
    // 0x9ed6d0: r0 = AllocateClosure()
    //     0x9ed6d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ed6d4: r16 = <String>
    //     0x9ed6d4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9ed6d8: ldur            lr, [fp, #-0x20]
    // 0x9ed6dc: stp             lr, x16, [SP, #8]
    // 0x9ed6e0: str             x0, [SP]
    // 0x9ed6e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ed6e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ed6e8: r0 = map()
    //     0x9ed6e8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9ed6ec: r1 = LoadClassIdInstr(r0)
    //     0x9ed6ec: ldur            x1, [x0, #-1]
    //     0x9ed6f0: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed6f4: mov             x16, x0
    // 0x9ed6f8: mov             x0, x1
    // 0x9ed6fc: mov             x1, x16
    // 0x9ed700: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ed700: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ed704: mov             lr, x0
    // 0x9ed708: ldr             lr, [x21, lr, lsl #3]
    // 0x9ed70c: blr             lr
    // 0x9ed710: ldur            x1, [fp, #-0x18]
    // 0x9ed714: add             x25, x1, #0x7f
    // 0x9ed718: str             x0, [x25]
    // 0x9ed71c: tbz             w0, #0, #0x9ed738
    // 0x9ed720: ldurb           w16, [x1, #-1]
    // 0x9ed724: ldurb           w17, [x0, #-1]
    // 0x9ed728: and             x16, x17, x16, lsr #2
    // 0x9ed72c: tst             x16, HEAP, lsr #32
    // 0x9ed730: b.eq            #0x9ed738
    // 0x9ed734: r0 = ArrayWriteBarrier()
    //     0x9ed734: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ed738: r16 = <String, dynamic>
    //     0x9ed738: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9ed73c: ldur            lr, [fp, #-0x18]
    // 0x9ed740: stp             lr, x16, [SP]
    // 0x9ed744: r0 = Map._fromLiteral()
    //     0x9ed744: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9ed748: ldur            x1, [fp, #-0x10]
    // 0x9ed74c: mov             x2, x0
    // 0x9ed750: r0 = trackGroupEvents()
    //     0x9ed750: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x9ed754: ldur            x1, [fp, #-8]
    // 0x9ed758: LoadField: r0 = r1->field_67
    //     0x9ed758: ldur            x0, [x1, #0x67]
    // 0x9ed75c: r16 = Sentinel
    //     0x9ed75c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ed760: cmp             x0, x16
    // 0x9ed764: b.eq            #0x9eda08
    // 0x9ed768: stur            x0, [fp, #-0x20]
    // 0x9ed76c: LoadField: r2 = r1->field_7f
    //     0x9ed76c: ldur            x2, [x1, #0x7f]
    // 0x9ed770: cmp             x2, NULL
    // 0x9ed774: b.ne            #0x9ed780
    // 0x9ed778: r2 = Null
    //     0x9ed778: mov             x2, NULL
    // 0x9ed77c: b               #0x9ed788
    // 0x9ed780: LoadField: r3 = r2->field_7
    //     0x9ed780: ldur            x3, [x2, #7]
    // 0x9ed784: mov             x2, x3
    // 0x9ed788: cmp             x2, NULL
    // 0x9ed78c: b.ne            #0x9ed794
    // 0x9ed790: r2 = ""
    //     0x9ed790: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ed794: stur            x2, [fp, #-0x18]
    // 0x9ed798: LoadField: r3 = r1->field_3f
    //     0x9ed798: ldur            x3, [x1, #0x3f]
    // 0x9ed79c: LoadField: r4 = r3->field_2f
    //     0x9ed79c: ldur            x4, [x3, #0x2f]
    // 0x9ed7a0: stur            x4, [fp, #-0x10]
    // 0x9ed7a4: r1 = <ContactDetails>
    //     0x9ed7a4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ed7a8: ldr             x1, [x1, #0xc90]
    // 0x9ed7ac: r0 = _CompactValuesIterable()
    //     0x9ed7ac: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x9ed7b0: mov             x1, x0
    // 0x9ed7b4: ldur            x0, [fp, #-0x10]
    // 0x9ed7b8: StoreField: r1->field_f = r0
    //     0x9ed7b8: stur            x0, [x1, #0xf]
    // 0x9ed7bc: mov             x2, x1
    // 0x9ed7c0: r1 = <ContactDetails>
    //     0x9ed7c0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ed7c4: ldr             x1, [x1, #0xc90]
    // 0x9ed7c8: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x9ed7c8: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x9ed7cc: r1 = Function '<anonymous closure>':.
    //     0x9ed7cc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68758] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x9ed7d0: ldr             x1, [x1, #0x758]
    // 0x9ed7d4: r2 = Null
    //     0x9ed7d4: mov             x2, NULL
    // 0x9ed7d8: stur            x0, [fp, #-0x10]
    // 0x9ed7dc: r0 = AllocateClosure()
    //     0x9ed7dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ed7e0: r16 = <String>
    //     0x9ed7e0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9ed7e4: ldur            lr, [fp, #-0x10]
    // 0x9ed7e8: stp             lr, x16, [SP, #8]
    // 0x9ed7ec: str             x0, [SP]
    // 0x9ed7f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ed7f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ed7f4: r0 = map()
    //     0x9ed7f4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9ed7f8: r1 = LoadClassIdInstr(r0)
    //     0x9ed7f8: ldur            x1, [x0, #-1]
    //     0x9ed7fc: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed800: mov             x16, x0
    // 0x9ed804: mov             x0, x1
    // 0x9ed808: mov             x1, x16
    // 0x9ed80c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ed80c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ed810: mov             lr, x0
    // 0x9ed814: ldr             lr, [x21, lr, lsl #3]
    // 0x9ed818: blr             lr
    // 0x9ed81c: ldur            x1, [fp, #-0x20]
    // 0x9ed820: ldur            x2, [fp, #-0x18]
    // 0x9ed824: mov             x3, x0
    // 0x9ed828: r0 = addMembersToGroup()
    //     0x9ed828: bl              #0x9ede78  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/contact_selection_page_cubit.dart] ContactSelectionPageCubit::addMembersToGroup
    // 0x9ed82c: b               #0x9ed9e0
    // 0x9ed830: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ed834: ldr             x0, [x0, #0x2a98]
    // 0x9ed838: r16 = Sentinel
    //     0x9ed838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ed83c: cmp             x0, x16
    // 0x9ed840: b.ne            #0x9ed850
    // 0x9ed844: r2 = sl
    //     0x9ed844: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9ed848: ldr             x2, [x2, #0x478]
    // 0x9ed84c: r0 = InitLateStaticField()
    //     0x9ed84c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ed850: r16 = <AppStateBloc>
    //     0x9ed850: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9ed854: ldr             x16, [x16, #0xa60]
    // 0x9ed858: stp             x0, x16, [SP]
    // 0x9ed85c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ed85c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ed860: r0 = call()
    //     0x9ed860: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ed864: LoadField: r3 = r0->field_97
    //     0x9ed864: ldur            x3, [x0, #0x97]
    // 0x9ed868: stur            x3, [fp, #-0x10]
    // 0x9ed86c: cmp             x3, NULL
    // 0x9ed870: b.eq            #0x9eda14
    // 0x9ed874: r1 = Null
    //     0x9ed874: mov             x1, NULL
    // 0x9ed878: r2 = 16
    //     0x9ed878: movz            x2, #0x10
    // 0x9ed87c: r0 = AllocateArray()
    //     0x9ed87c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9ed880: stur            x0, [fp, #-0x18]
    // 0x9ed884: r16 = "featureName"
    //     0x9ed884: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x9ed888: ldr             x16, [x16, #0x4e8]
    // 0x9ed88c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9ed88c: stur            x16, [x0, #0x17]
    // 0x9ed890: ldur            x2, [fp, #-8]
    // 0x9ed894: LoadField: r1 = r2->field_97
    //     0x9ed894: ldur            x1, [x2, #0x97]
    // 0x9ed898: r0 = getGroupFeatureType()
    //     0x9ed898: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x9ed89c: ldur            x1, [fp, #-0x18]
    // 0x9ed8a0: add             x25, x1, #0x1f
    // 0x9ed8a4: str             x0, [x25]
    // 0x9ed8a8: tbz             w0, #0, #0x9ed8c4
    // 0x9ed8ac: ldurb           w16, [x1, #-1]
    // 0x9ed8b0: ldurb           w17, [x0, #-1]
    // 0x9ed8b4: and             x16, x17, x16, lsr #2
    // 0x9ed8b8: tst             x16, HEAP, lsr #32
    // 0x9ed8bc: b.eq            #0x9ed8c4
    // 0x9ed8c0: r0 = ArrayWriteBarrier()
    //     0x9ed8c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ed8c4: ldur            x0, [fp, #-0x18]
    // 0x9ed8c8: r16 = "screenName"
    //     0x9ed8c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9ed8cc: ldr             x16, [x16, #0x498]
    // 0x9ed8d0: StoreField: r0->field_27 = r16
    //     0x9ed8d0: stur            x16, [x0, #0x27]
    // 0x9ed8d4: r16 = "/group-contact-selection-page"
    //     0x9ed8d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b380] "/group-contact-selection-page"
    //     0x9ed8d8: ldr             x16, [x16, #0x380]
    // 0x9ed8dc: StoreField: r0->field_2f = r16
    //     0x9ed8dc: stur            x16, [x0, #0x2f]
    // 0x9ed8e0: r16 = "action"
    //     0x9ed8e0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9ed8e4: StoreField: r0->field_37 = r16
    //     0x9ed8e4: stur            x16, [x0, #0x37]
    // 0x9ed8e8: r16 = "onTapNextButton"
    //     0x9ed8e8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68760] "onTapNextButton"
    //     0x9ed8ec: ldr             x16, [x16, #0x760]
    // 0x9ed8f0: StoreField: r0->field_3f = r16
    //     0x9ed8f0: stur            x16, [x0, #0x3f]
    // 0x9ed8f4: r16 = "selectedContacts"
    //     0x9ed8f4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68768] "selectedContacts"
    //     0x9ed8f8: ldr             x16, [x16, #0x768]
    // 0x9ed8fc: StoreField: r0->field_47 = r16
    //     0x9ed8fc: stur            x16, [x0, #0x47]
    // 0x9ed900: ldur            x2, [fp, #-8]
    // 0x9ed904: LoadField: r1 = r2->field_3f
    //     0x9ed904: ldur            x1, [x2, #0x3f]
    // 0x9ed908: r16 = Sentinel
    //     0x9ed908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ed90c: cmp             x1, x16
    // 0x9ed910: b.eq            #0x9eda18
    // 0x9ed914: LoadField: r3 = r1->field_2f
    //     0x9ed914: ldur            x3, [x1, #0x2f]
    // 0x9ed918: stur            x3, [fp, #-0x20]
    // 0x9ed91c: r1 = <ContactDetails>
    //     0x9ed91c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ed920: ldr             x1, [x1, #0xc90]
    // 0x9ed924: r0 = _CompactValuesIterable()
    //     0x9ed924: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x9ed928: mov             x1, x0
    // 0x9ed92c: ldur            x0, [fp, #-0x20]
    // 0x9ed930: StoreField: r1->field_f = r0
    //     0x9ed930: stur            x0, [x1, #0xf]
    // 0x9ed934: mov             x2, x1
    // 0x9ed938: r1 = <ContactDetails>
    //     0x9ed938: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ed93c: ldr             x1, [x1, #0xc90]
    // 0x9ed940: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x9ed940: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x9ed944: r1 = Function '<anonymous closure>':.
    //     0x9ed944: add             x1, PP, #0x68, lsl #12  ; [pp+0x68770] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x9ed948: ldr             x1, [x1, #0x770]
    // 0x9ed94c: r2 = Null
    //     0x9ed94c: mov             x2, NULL
    // 0x9ed950: stur            x0, [fp, #-0x20]
    // 0x9ed954: r0 = AllocateClosure()
    //     0x9ed954: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ed958: r16 = <String>
    //     0x9ed958: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9ed95c: ldur            lr, [fp, #-0x20]
    // 0x9ed960: stp             lr, x16, [SP, #8]
    // 0x9ed964: str             x0, [SP]
    // 0x9ed968: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ed968: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ed96c: r0 = map()
    //     0x9ed96c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9ed970: r1 = LoadClassIdInstr(r0)
    //     0x9ed970: ldur            x1, [x0, #-1]
    //     0x9ed974: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed978: mov             x16, x0
    // 0x9ed97c: mov             x0, x1
    // 0x9ed980: mov             x1, x16
    // 0x9ed984: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ed984: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ed988: mov             lr, x0
    // 0x9ed98c: ldr             lr, [x21, lr, lsl #3]
    // 0x9ed990: blr             lr
    // 0x9ed994: ldur            x1, [fp, #-0x18]
    // 0x9ed998: add             x25, x1, #0x4f
    // 0x9ed99c: str             x0, [x25]
    // 0x9ed9a0: tbz             w0, #0, #0x9ed9bc
    // 0x9ed9a4: ldurb           w16, [x1, #-1]
    // 0x9ed9a8: ldurb           w17, [x0, #-1]
    // 0x9ed9ac: and             x16, x17, x16, lsr #2
    // 0x9ed9b0: tst             x16, HEAP, lsr #32
    // 0x9ed9b4: b.eq            #0x9ed9bc
    // 0x9ed9b8: r0 = ArrayWriteBarrier()
    //     0x9ed9b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ed9bc: r16 = <String, dynamic>
    //     0x9ed9bc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9ed9c0: ldur            lr, [fp, #-0x18]
    // 0x9ed9c4: stp             lr, x16, [SP]
    // 0x9ed9c8: r0 = Map._fromLiteral()
    //     0x9ed9c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9ed9cc: ldur            x1, [fp, #-0x10]
    // 0x9ed9d0: mov             x2, x0
    // 0x9ed9d4: r0 = trackGroupEvents()
    //     0x9ed9d4: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x9ed9d8: ldur            x1, [fp, #-8]
    // 0x9ed9dc: r0 = _showGroupCreationBottomModal()
    //     0x9ed9dc: bl              #0x9eda24  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_showGroupCreationBottomModal
    // 0x9ed9e0: r0 = Null
    //     0x9ed9e0: mov             x0, NULL
    // 0x9ed9e4: LeaveFrame
    //     0x9ed9e4: mov             SP, fp
    //     0x9ed9e8: ldp             fp, lr, [SP], #0x10
    // 0x9ed9ec: ret
    //     0x9ed9ec: ret             
    // 0x9ed9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed9f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed9f4: b               #0x9ed4d4
    // 0x9ed9f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ed9f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ed9fc: r9 = _chipListCubit
    //     0x9ed9fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x9eda00: ldr             x9, [x9, #0xa40]
    // 0x9eda04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9eda04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9eda08: r9 = _contactSelectionPageCubit
    //     0x9eda08: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea58] Field <_GroupContactSelectionPageState@3031201662._contactSelectionPageCubit@3031201662>: late (offset: 0x68)
    //     0x9eda0c: ldr             x9, [x9, #0xa58]
    // 0x9eda10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9eda10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9eda14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9eda14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9eda18: r9 = _chipListCubit
    //     0x9eda18: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x9eda1c: ldr             x9, [x9, #0xa40]
    // 0x9eda20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9eda20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showGroupCreationBottomModal(/* No info */) {
    // ** addr: 0x9eda24, size: 0x88
    // 0x9eda24: EnterFrame
    //     0x9eda24: stp             fp, lr, [SP, #-0x10]!
    //     0x9eda28: mov             fp, SP
    // 0x9eda2c: AllocStack(0x30)
    //     0x9eda2c: sub             SP, SP, #0x30
    // 0x9eda30: SetupParameters(_GroupContactSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x9eda30: stur            x1, [fp, #-8]
    // 0x9eda34: CheckStackOverflow
    //     0x9eda34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eda38: cmp             SP, x16
    //     0x9eda3c: b.ls            #0x9edaa0
    // 0x9eda40: r1 = 1
    //     0x9eda40: movz            x1, #0x1
    // 0x9eda44: r0 = AllocateContext()
    //     0x9eda44: bl              #0x136de9c  ; AllocateContextStub
    // 0x9eda48: mov             x1, x0
    // 0x9eda4c: ldur            x0, [fp, #-8]
    // 0x9eda50: ArrayStore: r1[0] = r0  ; List_8
    //     0x9eda50: stur            x0, [x1, #0x17]
    // 0x9eda54: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9eda54: ldur            x3, [x0, #0x17]
    // 0x9eda58: stur            x3, [fp, #-0x10]
    // 0x9eda5c: cmp             x3, NULL
    // 0x9eda60: b.eq            #0x9edaa8
    // 0x9eda64: mov             x2, x1
    // 0x9eda68: r1 = Function '<anonymous closure>':.
    //     0x9eda68: add             x1, PP, #0x68, lsl #12  ; [pp+0x68778] AnonymousClosure: (0x9edaac), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_showGroupCreationBottomModal (0x9eda24)
    //     0x9eda6c: ldr             x1, [x1, #0x778]
    // 0x9eda70: r0 = AllocateClosure()
    //     0x9eda70: bl              #0x136e268  ; AllocateClosureStub
    // 0x9eda74: stp             x0, NULL, [SP, #0x10]
    // 0x9eda78: ldur            x16, [fp, #-0x10]
    // 0x9eda7c: r30 = true
    //     0x9eda7c: add             lr, NULL, #0x20  ; true
    // 0x9eda80: stp             lr, x16, [SP]
    // 0x9eda84: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x9eda84: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x9eda88: ldr             x4, [x4, #0x988]
    // 0x9eda8c: r0 = showSafeModalBottomSheet()
    //     0x9eda8c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x9eda90: r0 = Null
    //     0x9eda90: mov             x0, NULL
    // 0x9eda94: LeaveFrame
    //     0x9eda94: mov             SP, fp
    //     0x9eda98: ldp             fp, lr, [SP], #0x10
    // 0x9eda9c: ret
    //     0x9eda9c: ret             
    // 0x9edaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9edaa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9edaa4: b               #0x9eda40
    // 0x9edaa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9edaa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9edaac, size: 0xac
    // 0x9edaac: EnterFrame
    //     0x9edaac: stp             fp, lr, [SP, #-0x10]!
    //     0x9edab0: mov             fp, SP
    // 0x9edab4: AllocStack(0x20)
    //     0x9edab4: sub             SP, SP, #0x20
    // 0x9edab8: ldr             x0, [fp, #0x18]
    // 0x9edabc: LoadField: r2 = r0->field_27
    //     0x9edabc: ldur            x2, [x0, #0x27]
    // 0x9edac0: stur            x2, [fp, #-8]
    // 0x9edac4: CheckStackOverflow
    //     0x9edac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9edac8: cmp             SP, x16
    //     0x9edacc: b.ls            #0x9edb50
    // 0x9edad0: ldr             x1, [fp, #0x10]
    // 0x9edad4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9edad4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9edad8: r0 = _of()
    //     0x9edad8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x9edadc: LoadField: r1 = r0->field_2f
    //     0x9edadc: ldur            x1, [x0, #0x2f]
    // 0x9edae0: LoadField: d0 = r1->field_1f
    //     0x9edae0: ldur            d0, [x1, #0x1f]
    // 0x9edae4: stur            d0, [fp, #-0x20]
    // 0x9edae8: r0 = EdgeInsets()
    //     0x9edae8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x9edaec: stur            x0, [fp, #-0x10]
    // 0x9edaf0: StoreField: r0->field_7 = rZR
    //     0x9edaf0: stur            xzr, [x0, #7]
    // 0x9edaf4: StoreField: r0->field_f = rZR
    //     0x9edaf4: stur            xzr, [x0, #0xf]
    // 0x9edaf8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x9edaf8: stur            xzr, [x0, #0x17]
    // 0x9edafc: ldur            d0, [fp, #-0x20]
    // 0x9edb00: StoreField: r0->field_1f = d0
    //     0x9edb00: stur            d0, [x0, #0x1f]
    // 0x9edb04: ldur            x1, [fp, #-8]
    // 0x9edb08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9edb08: ldur            x2, [x1, #0x17]
    // 0x9edb0c: r1 = Function '_onTapGroupModalProceedBtn@3031201662':.
    //     0x9edb0c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68780] AnonymousClosure: (0x9edb58), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_onTapGroupModalProceedBtn (0x9edb90)
    //     0x9edb10: ldr             x1, [x1, #0x780]
    // 0x9edb14: r0 = AllocateClosure()
    //     0x9edb14: bl              #0x136e268  ; AllocateClosureStub
    // 0x9edb18: stur            x0, [fp, #-8]
    // 0x9edb1c: r0 = GroupNameBottomModal()
    //     0x9edb1c: bl              #0x58ac6c  ; AllocateGroupNameBottomModalStub -> GroupNameBottomModal (size=0x20)
    // 0x9edb20: mov             x1, x0
    // 0x9edb24: ldur            x0, [fp, #-8]
    // 0x9edb28: stur            x1, [fp, #-0x18]
    // 0x9edb2c: StoreField: r1->field_f = r0
    //     0x9edb2c: stur            x0, [x1, #0xf]
    // 0x9edb30: r0 = Padding()
    //     0x9edb30: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x9edb34: ldur            x1, [fp, #-0x10]
    // 0x9edb38: ArrayStore: r0[0] = r1  ; List_8
    //     0x9edb38: stur            x1, [x0, #0x17]
    // 0x9edb3c: ldur            x1, [fp, #-0x18]
    // 0x9edb40: StoreField: r0->field_f = r1
    //     0x9edb40: stur            x1, [x0, #0xf]
    // 0x9edb44: LeaveFrame
    //     0x9edb44: mov             SP, fp
    //     0x9edb48: ldp             fp, lr, [SP], #0x10
    // 0x9edb4c: ret
    //     0x9edb4c: ret             
    // 0x9edb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9edb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9edb54: b               #0x9edad0
  }
  [closure] void _onTapGroupModalProceedBtn(dynamic, String) {
    // ** addr: 0x9edb58, size: 0x38
    // 0x9edb58: EnterFrame
    //     0x9edb58: stp             fp, lr, [SP, #-0x10]!
    //     0x9edb5c: mov             fp, SP
    // 0x9edb60: ldr             x0, [fp, #0x18]
    // 0x9edb64: LoadField: r1 = r0->field_27
    //     0x9edb64: ldur            x1, [x0, #0x27]
    // 0x9edb68: CheckStackOverflow
    //     0x9edb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9edb6c: cmp             SP, x16
    //     0x9edb70: b.ls            #0x9edb88
    // 0x9edb74: ldr             x2, [fp, #0x10]
    // 0x9edb78: r0 = _onTapGroupModalProceedBtn()
    //     0x9edb78: bl              #0x9edb90  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_onTapGroupModalProceedBtn
    // 0x9edb7c: LeaveFrame
    //     0x9edb7c: mov             SP, fp
    //     0x9edb80: ldp             fp, lr, [SP], #0x10
    // 0x9edb84: ret
    //     0x9edb84: ret             
    // 0x9edb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9edb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9edb8c: b               #0x9edb74
  }
  _ _onTapGroupModalProceedBtn(/* No info */) {
    // ** addr: 0x9edb90, size: 0x128
    // 0x9edb90: EnterFrame
    //     0x9edb90: stp             fp, lr, [SP, #-0x10]!
    //     0x9edb94: mov             fp, SP
    // 0x9edb98: AllocStack(0x30)
    //     0x9edb98: sub             SP, SP, #0x30
    // 0x9edb9c: SetupParameters(_GroupContactSelectionPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9edb9c: mov             x0, x1
    //     0x9edba0: stur            x1, [fp, #-0x10]
    //     0x9edba4: stur            x2, [fp, #-0x18]
    // 0x9edba8: CheckStackOverflow
    //     0x9edba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9edbac: cmp             SP, x16
    //     0x9edbb0: b.ls            #0x9edc98
    // 0x9edbb4: LoadField: r1 = r2->field_7
    //     0x9edbb4: ldur            x1, [x2, #7]
    // 0x9edbb8: cbnz            x1, #0x9edbcc
    // 0x9edbbc: r0 = Null
    //     0x9edbbc: mov             x0, NULL
    // 0x9edbc0: LeaveFrame
    //     0x9edbc0: mov             SP, fp
    //     0x9edbc4: ldp             fp, lr, [SP], #0x10
    // 0x9edbc8: ret
    //     0x9edbc8: ret             
    // 0x9edbcc: LoadField: r1 = r0->field_3f
    //     0x9edbcc: ldur            x1, [x0, #0x3f]
    // 0x9edbd0: r16 = Sentinel
    //     0x9edbd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9edbd4: cmp             x1, x16
    // 0x9edbd8: b.eq            #0x9edca0
    // 0x9edbdc: LoadField: r3 = r1->field_2f
    //     0x9edbdc: ldur            x3, [x1, #0x2f]
    // 0x9edbe0: stur            x3, [fp, #-8]
    // 0x9edbe4: r1 = <ContactDetails>
    //     0x9edbe4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9edbe8: ldr             x1, [x1, #0xc90]
    // 0x9edbec: r0 = _CompactValuesIterable()
    //     0x9edbec: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x9edbf0: mov             x1, x0
    // 0x9edbf4: ldur            x0, [fp, #-8]
    // 0x9edbf8: StoreField: r1->field_f = r0
    //     0x9edbf8: stur            x0, [x1, #0xf]
    // 0x9edbfc: mov             x2, x1
    // 0x9edc00: r1 = <ContactDetails>
    //     0x9edc00: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9edc04: ldr             x1, [x1, #0xc90]
    // 0x9edc08: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x9edc08: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x9edc0c: r1 = Function '<anonymous closure>':.
    //     0x9edc0c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68788] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x9edc10: ldr             x1, [x1, #0x788]
    // 0x9edc14: r2 = Null
    //     0x9edc14: mov             x2, NULL
    // 0x9edc18: stur            x0, [fp, #-8]
    // 0x9edc1c: r0 = AllocateClosure()
    //     0x9edc1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9edc20: r16 = <String>
    //     0x9edc20: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9edc24: ldur            lr, [fp, #-8]
    // 0x9edc28: stp             lr, x16, [SP, #8]
    // 0x9edc2c: str             x0, [SP]
    // 0x9edc30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9edc30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9edc34: r0 = map()
    //     0x9edc34: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9edc38: r1 = LoadClassIdInstr(r0)
    //     0x9edc38: ldur            x1, [x0, #-1]
    //     0x9edc3c: ubfx            x1, x1, #0xc, #0x14
    // 0x9edc40: mov             x16, x0
    // 0x9edc44: mov             x0, x1
    // 0x9edc48: mov             x1, x16
    // 0x9edc4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9edc4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9edc50: mov             lr, x0
    // 0x9edc54: ldr             lr, [x21, lr, lsl #3]
    // 0x9edc58: blr             lr
    // 0x9edc5c: mov             x1, x0
    // 0x9edc60: ldur            x0, [fp, #-0x10]
    // 0x9edc64: LoadField: r2 = r0->field_67
    //     0x9edc64: ldur            x2, [x0, #0x67]
    // 0x9edc68: r16 = Sentinel
    //     0x9edc68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9edc6c: cmp             x2, x16
    // 0x9edc70: b.eq            #0x9edcac
    // 0x9edc74: LoadField: r5 = r0->field_97
    //     0x9edc74: ldur            x5, [x0, #0x97]
    // 0x9edc78: mov             x3, x1
    // 0x9edc7c: mov             x1, x2
    // 0x9edc80: ldur            x2, [fp, #-0x18]
    // 0x9edc84: r0 = createGroup()
    //     0x9edc84: bl              #0x9edcb8  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/contact_selection_page_cubit.dart] ContactSelectionPageCubit::createGroup
    // 0x9edc88: r0 = Null
    //     0x9edc88: mov             x0, NULL
    // 0x9edc8c: LeaveFrame
    //     0x9edc8c: mov             SP, fp
    //     0x9edc90: ldp             fp, lr, [SP], #0x10
    // 0x9edc94: ret
    //     0x9edc94: ret             
    // 0x9edc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9edc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9edc9c: b               #0x9edbb4
    // 0x9edca0: r9 = _chipListCubit
    //     0x9edca0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x9edca4: ldr             x9, [x9, #0xa40]
    // 0x9edca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9edca8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9edcac: r9 = _contactSelectionPageCubit
    //     0x9edcac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea58] Field <_GroupContactSelectionPageState@3031201662._contactSelectionPageCubit@3031201662>: late (offset: 0x68)
    //     0x9edcb0: ldr             x9, [x9, #0xa58]
    // 0x9edcb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9edcb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showAlertDialog(/* No info */) {
    // ** addr: 0x9edffc, size: 0x20c
    // 0x9edffc: EnterFrame
    //     0x9edffc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee000: mov             fp, SP
    // 0x9ee004: AllocStack(0x30)
    //     0x9ee004: sub             SP, SP, #0x30
    // 0x9ee008: SetupParameters(_GroupContactSelectionPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r6 => r0, fp-0x10 */)
    //     0x9ee008: mov             x4, x1
    //     0x9ee00c: mov             x0, x6
    //     0x9ee010: stur            x1, [fp, #-8]
    //     0x9ee014: stur            x6, [fp, #-0x10]
    // 0x9ee018: CheckStackOverflow
    //     0x9ee018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee01c: cmp             SP, x16
    //     0x9ee020: b.ls            #0x9ee1e8
    // 0x9ee024: mov             x1, x4
    // 0x9ee028: r0 = _getProceedingMsgAndRemoveFromSelectedList()
    //     0x9ee028: bl              #0x9eec7c  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_getProceedingMsgAndRemoveFromSelectedList
    // 0x9ee02c: ldur            x1, [fp, #-8]
    // 0x9ee030: ldur            x2, [fp, #-0x10]
    // 0x9ee034: stur            x0, [fp, #-0x10]
    // 0x9ee038: r0 = _getOwnNumberRemovedMsgAndRemoveFromSelectedList()
    //     0x9ee038: bl              #0x9ee848  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_getOwnNumberRemovedMsgAndRemoveFromSelectedList
    // 0x9ee03c: mov             x2, x0
    // 0x9ee040: ldur            x0, [fp, #-8]
    // 0x9ee044: stur            x2, [fp, #-0x20]
    // 0x9ee048: LoadField: r1 = r0->field_77
    //     0x9ee048: ldur            x1, [x0, #0x77]
    // 0x9ee04c: cmp             x1, NULL
    // 0x9ee050: b.eq            #0x9ee0b4
    // 0x9ee054: LoadField: r1 = r0->field_3f
    //     0x9ee054: ldur            x1, [x0, #0x3f]
    // 0x9ee058: r16 = Sentinel
    //     0x9ee058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ee05c: cmp             x1, x16
    // 0x9ee060: b.eq            #0x9ee1f0
    // 0x9ee064: LoadField: r3 = r1->field_2f
    //     0x9ee064: ldur            x3, [x1, #0x2f]
    // 0x9ee068: stur            x3, [fp, #-0x18]
    // 0x9ee06c: r1 = <ContactDetails>
    //     0x9ee06c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ee070: ldr             x1, [x1, #0xc90]
    // 0x9ee074: r0 = _CompactValuesIterable()
    //     0x9ee074: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x9ee078: mov             x1, x0
    // 0x9ee07c: ldur            x0, [fp, #-0x18]
    // 0x9ee080: StoreField: r1->field_f = r0
    //     0x9ee080: stur            x0, [x1, #0xf]
    // 0x9ee084: mov             x2, x1
    // 0x9ee088: r1 = <ContactDetails>
    //     0x9ee088: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ee08c: ldr             x1, [x1, #0xc90]
    // 0x9ee090: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x9ee090: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x9ee094: LoadField: r1 = r0->field_f
    //     0x9ee094: ldur            x1, [x0, #0xf]
    // 0x9ee098: asr             x0, x1, #1
    // 0x9ee09c: cmp             x0, #1
    // 0x9ee0a0: r16 = true
    //     0x9ee0a0: add             x16, NULL, #0x20  ; true
    // 0x9ee0a4: r17 = false
    //     0x9ee0a4: add             x17, NULL, #0x30  ; false
    // 0x9ee0a8: csel            x1, x16, x17, ge
    // 0x9ee0ac: mov             x5, x1
    // 0x9ee0b0: b               #0x9ee110
    // 0x9ee0b4: LoadField: r1 = r0->field_3f
    //     0x9ee0b4: ldur            x1, [x0, #0x3f]
    // 0x9ee0b8: r16 = Sentinel
    //     0x9ee0b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ee0bc: cmp             x1, x16
    // 0x9ee0c0: b.eq            #0x9ee1fc
    // 0x9ee0c4: LoadField: r2 = r1->field_2f
    //     0x9ee0c4: ldur            x2, [x1, #0x2f]
    // 0x9ee0c8: stur            x2, [fp, #-0x18]
    // 0x9ee0cc: r1 = <ContactDetails>
    //     0x9ee0cc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ee0d0: ldr             x1, [x1, #0xc90]
    // 0x9ee0d4: r0 = _CompactValuesIterable()
    //     0x9ee0d4: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x9ee0d8: mov             x1, x0
    // 0x9ee0dc: ldur            x0, [fp, #-0x18]
    // 0x9ee0e0: StoreField: r1->field_f = r0
    //     0x9ee0e0: stur            x0, [x1, #0xf]
    // 0x9ee0e4: mov             x2, x1
    // 0x9ee0e8: r1 = <ContactDetails>
    //     0x9ee0e8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ee0ec: ldr             x1, [x1, #0xc90]
    // 0x9ee0f0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x9ee0f0: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x9ee0f4: LoadField: r1 = r0->field_f
    //     0x9ee0f4: ldur            x1, [x0, #0xf]
    // 0x9ee0f8: asr             x0, x1, #1
    // 0x9ee0fc: cmp             x0, #2
    // 0x9ee100: r16 = true
    //     0x9ee100: add             x16, NULL, #0x20  ; true
    // 0x9ee104: r17 = false
    //     0x9ee104: add             x17, NULL, #0x30  ; false
    // 0x9ee108: csel            x1, x16, x17, ge
    // 0x9ee10c: mov             x5, x1
    // 0x9ee110: stur            x5, [fp, #-0x18]
    // 0x9ee114: tbz             w5, #4, #0x9ee174
    // 0x9ee118: ldur            x0, [fp, #-0x20]
    // 0x9ee11c: LoadField: r1 = r0->field_7
    //     0x9ee11c: ldur            x1, [x0, #7]
    // 0x9ee120: cbz             x1, #0x9ee140
    // 0x9ee124: ldur            x1, [fp, #-8]
    // 0x9ee128: r0 = _getAddOneMoreContactLocalText()
    //     0x9ee128: bl              #0x9ee72c  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_getAddOneMoreContactLocalText
    // 0x9ee12c: ldur            x16, [fp, #-0x20]
    // 0x9ee130: stp             x0, x16, [SP]
    // 0x9ee134: r0 = +()
    //     0x9ee134: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9ee138: ldur            x1, [fp, #-0x10]
    // 0x9ee13c: b               #0x9ee17c
    // 0x9ee140: ldur            x0, [fp, #-0x10]
    // 0x9ee144: LoadField: r1 = r0->field_7
    //     0x9ee144: ldur            x1, [x0, #7]
    // 0x9ee148: cbz             x1, #0x9ee164
    // 0x9ee14c: ldur            x1, [fp, #-8]
    // 0x9ee150: r0 = _getAddOneMoreContactLocalText()
    //     0x9ee150: bl              #0x9ee72c  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_getAddOneMoreContactLocalText
    // 0x9ee154: ldur            x16, [fp, #-0x10]
    // 0x9ee158: stp             x0, x16, [SP]
    // 0x9ee15c: r0 = +()
    //     0x9ee15c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9ee160: b               #0x9ee168
    // 0x9ee164: ldur            x0, [fp, #-0x10]
    // 0x9ee168: mov             x1, x0
    // 0x9ee16c: ldur            x0, [fp, #-0x20]
    // 0x9ee170: b               #0x9ee17c
    // 0x9ee174: ldur            x1, [fp, #-0x10]
    // 0x9ee178: ldur            x0, [fp, #-0x20]
    // 0x9ee17c: stur            x0, [fp, #-0x10]
    // 0x9ee180: LoadField: r2 = r1->field_7
    //     0x9ee180: ldur            x2, [x1, #7]
    // 0x9ee184: cbz             x2, #0x9ee1c4
    // 0x9ee188: LoadField: r2 = r0->field_7
    //     0x9ee188: ldur            x2, [x0, #7]
    // 0x9ee18c: cbz             x2, #0x9ee1c4
    // 0x9ee190: r16 = "• "
    //     0x9ee190: add             x16, PP, #0x68, lsl #12  ; [pp+0x687b0] "• "
    //     0x9ee194: ldr             x16, [x16, #0x7b0]
    // 0x9ee198: stp             x1, x16, [SP]
    // 0x9ee19c: r0 = +()
    //     0x9ee19c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9ee1a0: stur            x0, [fp, #-0x20]
    // 0x9ee1a4: r16 = "• "
    //     0x9ee1a4: add             x16, PP, #0x68, lsl #12  ; [pp+0x687b0] "• "
    //     0x9ee1a8: ldr             x16, [x16, #0x7b0]
    // 0x9ee1ac: ldur            lr, [fp, #-0x10]
    // 0x9ee1b0: stp             lr, x16, [SP]
    // 0x9ee1b4: r0 = +()
    //     0x9ee1b4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9ee1b8: ldur            x2, [fp, #-0x20]
    // 0x9ee1bc: mov             x3, x0
    // 0x9ee1c0: b               #0x9ee1cc
    // 0x9ee1c4: mov             x2, x1
    // 0x9ee1c8: ldur            x3, [fp, #-0x10]
    // 0x9ee1cc: ldur            x1, [fp, #-8]
    // 0x9ee1d0: ldur            x5, [fp, #-0x18]
    // 0x9ee1d4: r0 = _showDuplicateContactAlertDialog()
    //     0x9ee1d4: bl              #0x9ee208  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_showDuplicateContactAlertDialog
    // 0x9ee1d8: r0 = Null
    //     0x9ee1d8: mov             x0, NULL
    // 0x9ee1dc: LeaveFrame
    //     0x9ee1dc: mov             SP, fp
    //     0x9ee1e0: ldp             fp, lr, [SP], #0x10
    // 0x9ee1e4: ret
    //     0x9ee1e4: ret             
    // 0x9ee1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee1ec: b               #0x9ee024
    // 0x9ee1f0: r9 = _chipListCubit
    //     0x9ee1f0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x9ee1f4: ldr             x9, [x9, #0xa40]
    // 0x9ee1f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ee1f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ee1fc: r9 = _chipListCubit
    //     0x9ee1fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x9ee200: ldr             x9, [x9, #0xa40]
    // 0x9ee204: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ee204: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showDuplicateContactAlertDialog(/* No info */) {
    // ** addr: 0x9ee208, size: 0xec
    // 0x9ee208: EnterFrame
    //     0x9ee208: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee20c: mov             fp, SP
    // 0x9ee210: AllocStack(0x40)
    //     0x9ee210: sub             SP, SP, #0x40
    // 0x9ee214: SetupParameters(_GroupContactSelectionPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x9ee214: stur            x1, [fp, #-8]
    //     0x9ee218: stur            x2, [fp, #-0x10]
    //     0x9ee21c: stur            x3, [fp, #-0x18]
    //     0x9ee220: stur            x5, [fp, #-0x20]
    // 0x9ee224: CheckStackOverflow
    //     0x9ee224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee228: cmp             SP, x16
    //     0x9ee22c: b.ls            #0x9ee2e8
    // 0x9ee230: r1 = 3
    //     0x9ee230: movz            x1, #0x3
    // 0x9ee234: r0 = AllocateContext()
    //     0x9ee234: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ee238: mov             x1, x0
    // 0x9ee23c: ldur            x0, [fp, #-8]
    // 0x9ee240: stur            x1, [fp, #-0x28]
    // 0x9ee244: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ee244: stur            x0, [x1, #0x17]
    // 0x9ee248: ldur            x2, [fp, #-0x20]
    // 0x9ee24c: StoreField: r1->field_1f = r2
    //     0x9ee24c: stur            x2, [x1, #0x1f]
    // 0x9ee250: ldur            x2, [fp, #-0x10]
    // 0x9ee254: LoadField: r3 = r2->field_7
    //     0x9ee254: ldur            x3, [x2, #7]
    // 0x9ee258: cbnz            x3, #0x9ee26c
    // 0x9ee25c: mov             x2, x1
    // 0x9ee260: mov             x1, x0
    // 0x9ee264: ldur            x0, [fp, #-0x18]
    // 0x9ee268: b               #0x9ee28c
    // 0x9ee26c: r16 = "\n\n"
    //     0x9ee26c: ldr             x16, [PP, #0x31d8]  ; [pp+0x31d8] "\n\n"
    // 0x9ee270: stp             x16, x2, [SP]
    // 0x9ee274: r0 = +()
    //     0x9ee274: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9ee278: ldur            x16, [fp, #-0x18]
    // 0x9ee27c: stp             x16, x0, [SP]
    // 0x9ee280: r0 = +()
    //     0x9ee280: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9ee284: ldur            x1, [fp, #-8]
    // 0x9ee288: ldur            x2, [fp, #-0x28]
    // 0x9ee28c: stur            x0, [x2, #0x27]
    // 0x9ee290: ldurb           w16, [x2, #-1]
    // 0x9ee294: ldurb           w17, [x0, #-1]
    // 0x9ee298: and             x16, x17, x16, lsr #2
    // 0x9ee29c: tst             x16, HEAP, lsr #32
    // 0x9ee2a0: b.eq            #0x9ee2a8
    // 0x9ee2a4: r0 = WriteBarrierWrappers()
    //     0x9ee2a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ee2a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ee2a8: ldur            x0, [x1, #0x17]
    // 0x9ee2ac: stur            x0, [fp, #-0x10]
    // 0x9ee2b0: cmp             x0, NULL
    // 0x9ee2b4: b.eq            #0x9ee2f0
    // 0x9ee2b8: r1 = Function '<anonymous closure>':.
    //     0x9ee2b8: add             x1, PP, #0x68, lsl #12  ; [pp+0x687b8] AnonymousClosure: (0x9ee2f4), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_showDuplicateContactAlertDialog (0x9ee208)
    //     0x9ee2bc: ldr             x1, [x1, #0x7b8]
    // 0x9ee2c0: r0 = AllocateClosure()
    //     0x9ee2c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ee2c4: stp             x0, NULL, [SP, #8]
    // 0x9ee2c8: ldur            x16, [fp, #-0x10]
    // 0x9ee2cc: str             x16, [SP]
    // 0x9ee2d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ee2d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ee2d4: r0 = showDialog()
    //     0x9ee2d4: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x9ee2d8: r0 = Null
    //     0x9ee2d8: mov             x0, NULL
    // 0x9ee2dc: LeaveFrame
    //     0x9ee2dc: mov             SP, fp
    //     0x9ee2e0: ldp             fp, lr, [SP], #0x10
    // 0x9ee2e4: ret
    //     0x9ee2e4: ret             
    // 0x9ee2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee2e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee2ec: b               #0x9ee230
    // 0x9ee2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ee2f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9ee2f4, size: 0x3cc
    // 0x9ee2f4: EnterFrame
    //     0x9ee2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee2f8: mov             fp, SP
    // 0x9ee2fc: AllocStack(0x40)
    //     0x9ee2fc: sub             SP, SP, #0x40
    // 0x9ee300: ldr             x0, [fp, #0x18]
    // 0x9ee304: LoadField: r1 = r0->field_27
    //     0x9ee304: ldur            x1, [x0, #0x27]
    // 0x9ee308: stur            x1, [fp, #-8]
    // 0x9ee30c: CheckStackOverflow
    //     0x9ee30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee310: cmp             SP, x16
    //     0x9ee314: b.ls            #0x9ee6b8
    // 0x9ee318: r1 = 1
    //     0x9ee318: movz            x1, #0x1
    // 0x9ee31c: r0 = AllocateContext()
    //     0x9ee31c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ee320: mov             x1, x0
    // 0x9ee324: ldur            x0, [fp, #-8]
    // 0x9ee328: stur            x1, [fp, #-0x18]
    // 0x9ee32c: StoreField: r1->field_f = r0
    //     0x9ee32c: stur            x0, [x1, #0xf]
    // 0x9ee330: ldr             x2, [fp, #0x10]
    // 0x9ee334: ArrayStore: r1[0] = r2  ; List_8
    //     0x9ee334: stur            x2, [x1, #0x17]
    // 0x9ee338: LoadField: r2 = r0->field_27
    //     0x9ee338: ldur            x2, [x0, #0x27]
    // 0x9ee33c: stur            x2, [fp, #-0x10]
    // 0x9ee340: r0 = Regular14GreyishBrown()
    //     0x9ee340: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x9ee344: mov             x1, x0
    // 0x9ee348: ldur            x2, [fp, #-0x10]
    // 0x9ee34c: stur            x0, [fp, #-0x10]
    // 0x9ee350: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ee350: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ee354: r0 = Regular14GreyishBrown()
    //     0x9ee354: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x9ee358: r0 = Padding()
    //     0x9ee358: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x9ee35c: mov             x3, x0
    // 0x9ee360: r0 = Instance_EdgeInsets
    //     0x9ee360: add             x0, PP, #0x68, lsl #12  ; [pp+0x68318] Obj!EdgeInsets@144504c1
    //     0x9ee364: ldr             x0, [x0, #0x318]
    // 0x9ee368: stur            x3, [fp, #-0x20]
    // 0x9ee36c: ArrayStore: r3[0] = r0  ; List_8
    //     0x9ee36c: stur            x0, [x3, #0x17]
    // 0x9ee370: ldur            x0, [fp, #-0x10]
    // 0x9ee374: StoreField: r3->field_f = r0
    //     0x9ee374: stur            x0, [x3, #0xf]
    // 0x9ee378: r1 = Null
    //     0x9ee378: mov             x1, NULL
    // 0x9ee37c: r2 = 4
    //     0x9ee37c: movz            x2, #0x4
    // 0x9ee380: r0 = AllocateArray()
    //     0x9ee380: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9ee384: mov             x2, x0
    // 0x9ee388: ldur            x0, [fp, #-0x20]
    // 0x9ee38c: stur            x2, [fp, #-0x10]
    // 0x9ee390: ArrayStore: r2[0] = r0  ; List_8
    //     0x9ee390: stur            x0, [x2, #0x17]
    // 0x9ee394: r16 = Instance_CustomDividerView
    //     0x9ee394: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x9ee398: ldr             x16, [x16, #0xdd0]
    // 0x9ee39c: StoreField: r2->field_1f = r16
    //     0x9ee39c: stur            x16, [x2, #0x1f]
    // 0x9ee3a0: r1 = <Widget>
    //     0x9ee3a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9ee3a4: r0 = AllocateGrowableArray()
    //     0x9ee3a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9ee3a8: mov             x1, x0
    // 0x9ee3ac: ldur            x0, [fp, #-0x10]
    // 0x9ee3b0: stur            x1, [fp, #-0x20]
    // 0x9ee3b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ee3b4: stur            x0, [x1, #0x17]
    // 0x9ee3b8: r0 = 4
    //     0x9ee3b8: movz            x0, #0x4
    // 0x9ee3bc: StoreField: r1->field_f = r0
    //     0x9ee3bc: stur            x0, [x1, #0xf]
    // 0x9ee3c0: r0 = Column()
    //     0x9ee3c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x9ee3c4: mov             x3, x0
    // 0x9ee3c8: r0 = Instance_Axis
    //     0x9ee3c8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x9ee3cc: stur            x3, [fp, #-0x10]
    // 0x9ee3d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9ee3d0: stur            x0, [x3, #0x17]
    // 0x9ee3d4: r0 = Instance_MainAxisAlignment
    //     0x9ee3d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9ee3d8: ldr             x0, [x0, #0x460]
    // 0x9ee3dc: StoreField: r3->field_1f = r0
    //     0x9ee3dc: stur            x0, [x3, #0x1f]
    // 0x9ee3e0: r0 = Instance_MainAxisSize
    //     0x9ee3e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x9ee3e4: ldr             x0, [x0, #0x468]
    // 0x9ee3e8: StoreField: r3->field_27 = r0
    //     0x9ee3e8: stur            x0, [x3, #0x27]
    // 0x9ee3ec: r0 = Instance_CrossAxisAlignment
    //     0x9ee3ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x9ee3f0: ldr             x0, [x0, #0xa50]
    // 0x9ee3f4: StoreField: r3->field_2f = r0
    //     0x9ee3f4: stur            x0, [x3, #0x2f]
    // 0x9ee3f8: r0 = Instance_VerticalDirection
    //     0x9ee3f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9ee3fc: ldr             x0, [x0, #0x478]
    // 0x9ee400: StoreField: r3->field_3f = r0
    //     0x9ee400: stur            x0, [x3, #0x3f]
    // 0x9ee404: r0 = Instance_Clip
    //     0x9ee404: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9ee408: ldr             x0, [x0, #0x480]
    // 0x9ee40c: StoreField: r3->field_4f = r0
    //     0x9ee40c: stur            x0, [x3, #0x4f]
    // 0x9ee410: StoreField: r3->field_57 = rZR
    //     0x9ee410: stur            xzr, [x3, #0x57]
    // 0x9ee414: ldur            x0, [fp, #-0x20]
    // 0x9ee418: StoreField: r3->field_f = r0
    //     0x9ee418: stur            x0, [x3, #0xf]
    // 0x9ee41c: r1 = <Widget>
    //     0x9ee41c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9ee420: r2 = 0
    //     0x9ee420: movz            x2, #0
    // 0x9ee424: r0 = _GrowableList()
    //     0x9ee424: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ee428: mov             x1, x0
    // 0x9ee42c: ldur            x0, [fp, #-8]
    // 0x9ee430: stur            x1, [fp, #-0x20]
    // 0x9ee434: LoadField: r2 = r0->field_1f
    //     0x9ee434: ldur            x2, [x0, #0x1f]
    // 0x9ee438: tbnz            w2, #4, #0x9ee53c
    // 0x9ee43c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ee440: ldr             x0, [x0, #0x2ed8]
    // 0x9ee444: r16 = Sentinel
    //     0x9ee444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ee448: cmp             x0, x16
    // 0x9ee44c: b.ne            #0x9ee45c
    // 0x9ee450: r2 = allTranslations
    //     0x9ee450: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9ee454: ldr             x2, [x2, #0x5f0]
    // 0x9ee458: r0 = InitLateStaticField()
    //     0x9ee458: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ee45c: mov             x1, x0
    // 0x9ee460: r2 = "group.cancel"
    //     0x9ee460: add             x2, PP, #0x68, lsl #12  ; [pp+0x68320] "group.cancel"
    //     0x9ee464: ldr             x2, [x2, #0x320]
    // 0x9ee468: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ee468: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ee46c: r0 = text()
    //     0x9ee46c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9ee470: stur            x0, [fp, #-0x28]
    // 0x9ee474: r0 = Text()
    //     0x9ee474: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x9ee478: mov             x3, x0
    // 0x9ee47c: ldur            x0, [fp, #-0x28]
    // 0x9ee480: stur            x3, [fp, #-0x30]
    // 0x9ee484: StoreField: r3->field_f = r0
    //     0x9ee484: stur            x0, [x3, #0xf]
    // 0x9ee488: ldur            x2, [fp, #-0x18]
    // 0x9ee48c: r1 = Function '<anonymous closure>':.
    //     0x9ee48c: add             x1, PP, #0x68, lsl #12  ; [pp+0x687c0] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x9ee490: ldr             x1, [x1, #0x7c0]
    // 0x9ee494: r0 = AllocateClosure()
    //     0x9ee494: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ee498: stur            x0, [fp, #-0x28]
    // 0x9ee49c: r0 = TextButton()
    //     0x9ee49c: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x9ee4a0: mov             x2, x0
    // 0x9ee4a4: ldur            x0, [fp, #-0x28]
    // 0x9ee4a8: stur            x2, [fp, #-0x40]
    // 0x9ee4ac: StoreField: r2->field_f = r0
    //     0x9ee4ac: stur            x0, [x2, #0xf]
    // 0x9ee4b0: r0 = false
    //     0x9ee4b0: add             x0, NULL, #0x30  ; false
    // 0x9ee4b4: StoreField: r2->field_47 = r0
    //     0x9ee4b4: stur            x0, [x2, #0x47]
    // 0x9ee4b8: r3 = true
    //     0x9ee4b8: add             x3, NULL, #0x20  ; true
    // 0x9ee4bc: StoreField: r2->field_57 = r3
    //     0x9ee4bc: stur            x3, [x2, #0x57]
    // 0x9ee4c0: ldur            x1, [fp, #-0x30]
    // 0x9ee4c4: StoreField: r2->field_67 = r1
    //     0x9ee4c4: stur            x1, [x2, #0x67]
    // 0x9ee4c8: ldur            x4, [fp, #-0x20]
    // 0x9ee4cc: LoadField: r1 = r4->field_f
    //     0x9ee4cc: ldur            x1, [x4, #0xf]
    // 0x9ee4d0: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x9ee4d0: ldur            x5, [x4, #0x17]
    // 0x9ee4d4: LoadField: r6 = r5->field_f
    //     0x9ee4d4: ldur            x6, [x5, #0xf]
    // 0x9ee4d8: asr             x5, x1, #1
    // 0x9ee4dc: stur            x5, [fp, #-0x38]
    // 0x9ee4e0: asr             x1, x6, #1
    // 0x9ee4e4: cmp             x5, x1
    // 0x9ee4e8: b.ne            #0x9ee4f4
    // 0x9ee4ec: mov             x1, x4
    // 0x9ee4f0: r0 = _growToNextCapacity()
    //     0x9ee4f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ee4f4: ldur            x2, [fp, #-0x20]
    // 0x9ee4f8: ldur            x3, [fp, #-0x38]
    // 0x9ee4fc: add             x0, x3, #1
    // 0x9ee500: lsl             x1, x0, #1
    // 0x9ee504: StoreField: r2->field_f = r1
    //     0x9ee504: stur            x1, [x2, #0xf]
    // 0x9ee508: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9ee508: ldur            x1, [x2, #0x17]
    // 0x9ee50c: ldur            x0, [fp, #-0x40]
    // 0x9ee510: add             x25, x1, x3, lsl #3
    // 0x9ee514: add             x25, x25, #0x17
    // 0x9ee518: str             x0, [x25]
    // 0x9ee51c: tbz             w0, #0, #0x9ee538
    // 0x9ee520: ldurb           w16, [x1, #-1]
    // 0x9ee524: ldurb           w17, [x0, #-1]
    // 0x9ee528: and             x16, x17, x16, lsr #2
    // 0x9ee52c: tst             x16, HEAP, lsr #32
    // 0x9ee530: b.eq            #0x9ee538
    // 0x9ee534: r0 = ArrayWriteBarrier()
    //     0x9ee534: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ee538: b               #0x9ee540
    // 0x9ee53c: mov             x2, x1
    // 0x9ee540: ldur            x0, [fp, #-8]
    // 0x9ee544: LoadField: r1 = r0->field_1f
    //     0x9ee544: ldur            x1, [x0, #0x1f]
    // 0x9ee548: tbnz            w1, #4, #0x9ee584
    // 0x9ee54c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ee550: ldr             x0, [x0, #0x2ed8]
    // 0x9ee554: r16 = Sentinel
    //     0x9ee554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ee558: cmp             x0, x16
    // 0x9ee55c: b.ne            #0x9ee56c
    // 0x9ee560: r2 = allTranslations
    //     0x9ee560: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9ee564: ldr             x2, [x2, #0x5f0]
    // 0x9ee568: r0 = InitLateStaticField()
    //     0x9ee568: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ee56c: mov             x1, x0
    // 0x9ee570: r2 = "global.proceed"
    //     0x9ee570: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d10] "global.proceed"
    //     0x9ee574: ldr             x2, [x2, #0xd10]
    // 0x9ee578: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ee578: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ee57c: r0 = text()
    //     0x9ee57c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9ee580: b               #0x9ee5b8
    // 0x9ee584: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ee588: ldr             x0, [x0, #0x2ed8]
    // 0x9ee58c: r16 = Sentinel
    //     0x9ee58c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ee590: cmp             x0, x16
    // 0x9ee594: b.ne            #0x9ee5a4
    // 0x9ee598: r2 = allTranslations
    //     0x9ee598: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9ee59c: ldr             x2, [x2, #0x5f0]
    // 0x9ee5a0: r0 = InitLateStaticField()
    //     0x9ee5a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ee5a4: mov             x1, x0
    // 0x9ee5a8: r2 = "group.cancel"
    //     0x9ee5a8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68320] "group.cancel"
    //     0x9ee5ac: ldr             x2, [x2, #0x320]
    // 0x9ee5b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ee5b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ee5b4: r0 = text()
    //     0x9ee5b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9ee5b8: ldur            x1, [fp, #-0x20]
    // 0x9ee5bc: stur            x0, [fp, #-8]
    // 0x9ee5c0: r0 = Text()
    //     0x9ee5c0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x9ee5c4: mov             x3, x0
    // 0x9ee5c8: ldur            x0, [fp, #-8]
    // 0x9ee5cc: stur            x3, [fp, #-0x28]
    // 0x9ee5d0: StoreField: r3->field_f = r0
    //     0x9ee5d0: stur            x0, [x3, #0xf]
    // 0x9ee5d4: ldur            x2, [fp, #-0x18]
    // 0x9ee5d8: r1 = Function '<anonymous closure>':.
    //     0x9ee5d8: add             x1, PP, #0x68, lsl #12  ; [pp+0x687c8] AnonymousClosure: (0x9ee6c0), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_showDuplicateContactAlertDialog (0x9ee208)
    //     0x9ee5dc: ldr             x1, [x1, #0x7c8]
    // 0x9ee5e0: r0 = AllocateClosure()
    //     0x9ee5e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ee5e4: stur            x0, [fp, #-8]
    // 0x9ee5e8: r0 = TextButton()
    //     0x9ee5e8: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x9ee5ec: mov             x2, x0
    // 0x9ee5f0: ldur            x0, [fp, #-8]
    // 0x9ee5f4: stur            x2, [fp, #-0x18]
    // 0x9ee5f8: StoreField: r2->field_f = r0
    //     0x9ee5f8: stur            x0, [x2, #0xf]
    // 0x9ee5fc: r0 = false
    //     0x9ee5fc: add             x0, NULL, #0x30  ; false
    // 0x9ee600: StoreField: r2->field_47 = r0
    //     0x9ee600: stur            x0, [x2, #0x47]
    // 0x9ee604: r1 = true
    //     0x9ee604: add             x1, NULL, #0x20  ; true
    // 0x9ee608: StoreField: r2->field_57 = r1
    //     0x9ee608: stur            x1, [x2, #0x57]
    // 0x9ee60c: ldur            x1, [fp, #-0x28]
    // 0x9ee610: StoreField: r2->field_67 = r1
    //     0x9ee610: stur            x1, [x2, #0x67]
    // 0x9ee614: ldur            x3, [fp, #-0x20]
    // 0x9ee618: LoadField: r1 = r3->field_f
    //     0x9ee618: ldur            x1, [x3, #0xf]
    // 0x9ee61c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9ee61c: ldur            x4, [x3, #0x17]
    // 0x9ee620: LoadField: r5 = r4->field_f
    //     0x9ee620: ldur            x5, [x4, #0xf]
    // 0x9ee624: asr             x4, x1, #1
    // 0x9ee628: stur            x4, [fp, #-0x38]
    // 0x9ee62c: asr             x1, x5, #1
    // 0x9ee630: cmp             x4, x1
    // 0x9ee634: b.ne            #0x9ee640
    // 0x9ee638: mov             x1, x3
    // 0x9ee63c: r0 = _growToNextCapacity()
    //     0x9ee63c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ee640: ldur            x4, [fp, #-0x10]
    // 0x9ee644: ldur            x2, [fp, #-0x20]
    // 0x9ee648: ldur            x3, [fp, #-0x38]
    // 0x9ee64c: add             x0, x3, #1
    // 0x9ee650: lsl             x1, x0, #1
    // 0x9ee654: StoreField: r2->field_f = r1
    //     0x9ee654: stur            x1, [x2, #0xf]
    // 0x9ee658: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9ee658: ldur            x1, [x2, #0x17]
    // 0x9ee65c: ldur            x0, [fp, #-0x18]
    // 0x9ee660: add             x25, x1, x3, lsl #3
    // 0x9ee664: add             x25, x25, #0x17
    // 0x9ee668: str             x0, [x25]
    // 0x9ee66c: tbz             w0, #0, #0x9ee688
    // 0x9ee670: ldurb           w16, [x1, #-1]
    // 0x9ee674: ldurb           w17, [x0, #-1]
    // 0x9ee678: and             x16, x17, x16, lsr #2
    // 0x9ee67c: tst             x16, HEAP, lsr #32
    // 0x9ee680: b.eq            #0x9ee688
    // 0x9ee684: r0 = ArrayWriteBarrier()
    //     0x9ee684: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ee688: r0 = AlertDialog()
    //     0x9ee688: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0x9ee68c: ldur            x1, [fp, #-0x10]
    // 0x9ee690: StoreField: r0->field_3f = r1
    //     0x9ee690: stur            x1, [x0, #0x3f]
    // 0x9ee694: r1 = Instance_EdgeInsets
    //     0x9ee694: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x9ee698: StoreField: r0->field_47 = r1
    //     0x9ee698: stur            x1, [x0, #0x47]
    // 0x9ee69c: ldur            x1, [fp, #-0x20]
    // 0x9ee6a0: StoreField: r0->field_57 = r1
    //     0x9ee6a0: stur            x1, [x0, #0x57]
    // 0x9ee6a4: r1 = false
    //     0x9ee6a4: add             x1, NULL, #0x30  ; false
    // 0x9ee6a8: StoreField: r0->field_df = r1
    //     0x9ee6a8: stur            x1, [x0, #0xdf]
    // 0x9ee6ac: LeaveFrame
    //     0x9ee6ac: mov             SP, fp
    //     0x9ee6b0: ldp             fp, lr, [SP], #0x10
    // 0x9ee6b4: ret
    //     0x9ee6b4: ret             
    // 0x9ee6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee6bc: b               #0x9ee318
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9ee6c0, size: 0x6c
    // 0x9ee6c0: EnterFrame
    //     0x9ee6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee6c4: mov             fp, SP
    // 0x9ee6c8: AllocStack(0x18)
    //     0x9ee6c8: sub             SP, SP, #0x18
    // 0x9ee6cc: ldr             x0, [fp, #0x10]
    // 0x9ee6d0: LoadField: r1 = r0->field_27
    //     0x9ee6d0: ldur            x1, [x0, #0x27]
    // 0x9ee6d4: stur            x1, [fp, #-8]
    // 0x9ee6d8: CheckStackOverflow
    //     0x9ee6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee6dc: cmp             SP, x16
    //     0x9ee6e0: b.ls            #0x9ee724
    // 0x9ee6e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ee6e4: ldur            x0, [x1, #0x17]
    // 0x9ee6e8: r16 = <Object?>
    //     0x9ee6e8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9ee6ec: stp             x0, x16, [SP]
    // 0x9ee6f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ee6f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ee6f4: r0 = pop()
    //     0x9ee6f4: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x9ee6f8: ldur            x0, [fp, #-8]
    // 0x9ee6fc: LoadField: r1 = r0->field_f
    //     0x9ee6fc: ldur            x1, [x0, #0xf]
    // 0x9ee700: LoadField: r0 = r1->field_1f
    //     0x9ee700: ldur            x0, [x1, #0x1f]
    // 0x9ee704: tbnz            w0, #4, #0x9ee714
    // 0x9ee708: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ee708: ldur            x0, [x1, #0x17]
    // 0x9ee70c: mov             x1, x0
    // 0x9ee710: r0 = _onProceed()
    //     0x9ee710: bl              #0x9ed4b8  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_onProceed
    // 0x9ee714: r0 = Null
    //     0x9ee714: mov             x0, NULL
    // 0x9ee718: LeaveFrame
    //     0x9ee718: mov             SP, fp
    //     0x9ee71c: ldp             fp, lr, [SP], #0x10
    // 0x9ee720: ret
    //     0x9ee720: ret             
    // 0x9ee724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee728: b               #0x9ee6e4
  }
  _ _getAddOneMoreContactLocalText(/* No info */) {
    // ** addr: 0x9ee72c, size: 0x11c
    // 0x9ee72c: EnterFrame
    //     0x9ee72c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee730: mov             fp, SP
    // 0x9ee734: AllocStack(0x18)
    //     0x9ee734: sub             SP, SP, #0x18
    // 0x9ee738: SetupParameters(_GroupContactSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x9ee738: stur            x1, [fp, #-8]
    // 0x9ee73c: CheckStackOverflow
    //     0x9ee73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee740: cmp             SP, x16
    //     0x9ee744: b.ls            #0x9ee840
    // 0x9ee748: LoadField: r0 = r1->field_97
    //     0x9ee748: ldur            x0, [x1, #0x97]
    // 0x9ee74c: r2 = LoadClassIdInstr(r0)
    //     0x9ee74c: ldur            x2, [x0, #-1]
    //     0x9ee750: ubfx            x2, x2, #0xc, #0x14
    // 0x9ee754: r16 = "SEND_MONEY"
    //     0x9ee754: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x9ee758: ldr             x16, [x16, #0xcc0]
    // 0x9ee75c: stp             x16, x0, [SP]
    // 0x9ee760: mov             x0, x2
    // 0x9ee764: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9ee764: movz            x17, #0x4c28
    //     0x9ee768: movk            x17, #0x1, lsl #16
    //     0x9ee76c: add             lr, x0, x17
    //     0x9ee770: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee774: blr             lr
    // 0x9ee778: tbnz            w0, #4, #0x9ee7bc
    // 0x9ee77c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ee780: ldr             x0, [x0, #0x2ed8]
    // 0x9ee784: r16 = Sentinel
    //     0x9ee784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ee788: cmp             x0, x16
    // 0x9ee78c: b.ne            #0x9ee79c
    // 0x9ee790: r2 = allTranslations
    //     0x9ee790: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9ee794: ldr             x2, [x2, #0x5f0]
    // 0x9ee798: r0 = InitLateStaticField()
    //     0x9ee798: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ee79c: mov             x1, x0
    // 0x9ee7a0: r2 = "group.addOneMoreContactMsgForSendMoney"
    //     0x9ee7a0: add             x2, PP, #0x68, lsl #12  ; [pp+0x687d0] "group.addOneMoreContactMsgForSendMoney"
    //     0x9ee7a4: ldr             x2, [x2, #0x7d0]
    // 0x9ee7a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ee7a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ee7ac: r0 = text()
    //     0x9ee7ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9ee7b0: LeaveFrame
    //     0x9ee7b0: mov             SP, fp
    //     0x9ee7b4: ldp             fp, lr, [SP], #0x10
    // 0x9ee7b8: ret
    //     0x9ee7b8: ret             
    // 0x9ee7bc: ldur            x0, [fp, #-8]
    // 0x9ee7c0: LoadField: r1 = r0->field_97
    //     0x9ee7c0: ldur            x1, [x0, #0x97]
    // 0x9ee7c4: r0 = LoadClassIdInstr(r1)
    //     0x9ee7c4: ldur            x0, [x1, #-1]
    //     0x9ee7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee7cc: r16 = "REQUEST_MONEY"
    //     0x9ee7cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x9ee7d0: ldr             x16, [x16, #0xd28]
    // 0x9ee7d4: stp             x16, x1, [SP]
    // 0x9ee7d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9ee7d8: movz            x17, #0x4c28
    //     0x9ee7dc: movk            x17, #0x1, lsl #16
    //     0x9ee7e0: add             lr, x0, x17
    //     0x9ee7e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee7e8: blr             lr
    // 0x9ee7ec: tbnz            w0, #4, #0x9ee830
    // 0x9ee7f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ee7f4: ldr             x0, [x0, #0x2ed8]
    // 0x9ee7f8: r16 = Sentinel
    //     0x9ee7f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ee7fc: cmp             x0, x16
    // 0x9ee800: b.ne            #0x9ee810
    // 0x9ee804: r2 = allTranslations
    //     0x9ee804: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9ee808: ldr             x2, [x2, #0x5f0]
    // 0x9ee80c: r0 = InitLateStaticField()
    //     0x9ee80c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ee810: mov             x1, x0
    // 0x9ee814: r2 = "group.addOneMoreContactMsgForRequestMoney"
    //     0x9ee814: add             x2, PP, #0x68, lsl #12  ; [pp+0x687d8] "group.addOneMoreContactMsgForRequestMoney"
    //     0x9ee818: ldr             x2, [x2, #0x7d8]
    // 0x9ee81c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ee81c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ee820: r0 = text()
    //     0x9ee820: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9ee824: LeaveFrame
    //     0x9ee824: mov             SP, fp
    //     0x9ee828: ldp             fp, lr, [SP], #0x10
    // 0x9ee82c: ret
    //     0x9ee82c: ret             
    // 0x9ee830: r0 = ""
    //     0x9ee830: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ee834: LeaveFrame
    //     0x9ee834: mov             SP, fp
    //     0x9ee838: ldp             fp, lr, [SP], #0x10
    // 0x9ee83c: ret
    //     0x9ee83c: ret             
    // 0x9ee840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee844: b               #0x9ee748
  }
  _ _getOwnNumberRemovedMsgAndRemoveFromSelectedList(/* No info */) {
    // ** addr: 0x9ee848, size: 0x1a0
    // 0x9ee848: EnterFrame
    //     0x9ee848: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee84c: mov             fp, SP
    // 0x9ee850: AllocStack(0x48)
    //     0x9ee850: sub             SP, SP, #0x48
    // 0x9ee854: SetupParameters(_GroupContactSelectionPageState this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */)
    //     0x9ee854: mov             x4, x1
    //     0x9ee858: mov             x3, x2
    //     0x9ee85c: stur            x1, [fp, #-0x28]
    //     0x9ee860: stur            x2, [fp, #-0x30]
    // 0x9ee864: CheckStackOverflow
    //     0x9ee864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee868: cmp             SP, x16
    //     0x9ee86c: b.ls            #0x9ee9c8
    // 0x9ee870: LoadField: r0 = r3->field_f
    //     0x9ee870: ldur            x0, [x3, #0xf]
    // 0x9ee874: asr             x5, x0, #1
    // 0x9ee878: stur            x5, [fp, #-0x20]
    // 0x9ee87c: cbnz            x5, #0x9ee890
    // 0x9ee880: r0 = ""
    //     0x9ee880: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ee884: LeaveFrame
    //     0x9ee884: mov             SP, fp
    //     0x9ee888: ldp             fp, lr, [SP], #0x10
    // 0x9ee88c: ret
    //     0x9ee88c: ret             
    // 0x9ee890: asr             x1, x0, #1
    // 0x9ee894: mov             x0, x1
    // 0x9ee898: r7 = 0
    //     0x9ee898: movz            x7, #0
    // 0x9ee89c: r6 = ""
    //     0x9ee89c: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ee8a0: stur            x7, [fp, #-0x10]
    // 0x9ee8a4: stur            x6, [fp, #-0x18]
    // 0x9ee8a8: CheckStackOverflow
    //     0x9ee8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee8ac: cmp             SP, x16
    //     0x9ee8b0: b.ls            #0x9ee9d0
    // 0x9ee8b4: cmp             x7, x0
    // 0x9ee8b8: b.ge            #0x9ee970
    // 0x9ee8bc: mov             x1, x7
    // 0x9ee8c0: cmp             x1, x0
    // 0x9ee8c4: b.hs            #0x9ee9d8
    // 0x9ee8c8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9ee8c8: ldur            x0, [x3, #0x17]
    // 0x9ee8cc: ArrayLoad: r8 = r0[r7]  ; List_8
    //     0x9ee8cc: add             x16, x0, x7, lsl #3
    //     0x9ee8d0: ldur            x8, [x16, #0x17]
    // 0x9ee8d4: stur            x8, [fp, #-8]
    // 0x9ee8d8: LoadField: r1 = r8->field_f
    //     0x9ee8d8: ldur            x1, [x8, #0xf]
    // 0x9ee8dc: ArrayLoad: r2 = r8[0]  ; List_8
    //     0x9ee8dc: ldur            x2, [x8, #0x17]
    // 0x9ee8e0: r0 = getNameAndWalletConcatenation()
    //     0x9ee8e0: bl              #0x9eeb84  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getNameAndWalletConcatenation
    // 0x9ee8e4: ldur            x16, [fp, #-0x18]
    // 0x9ee8e8: stp             x0, x16, [SP]
    // 0x9ee8ec: r0 = +()
    //     0x9ee8ec: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9ee8f0: mov             x3, x0
    // 0x9ee8f4: ldur            x0, [fp, #-0x28]
    // 0x9ee8f8: stur            x3, [fp, #-0x38]
    // 0x9ee8fc: LoadField: r1 = r0->field_3f
    //     0x9ee8fc: ldur            x1, [x0, #0x3f]
    // 0x9ee900: r16 = Sentinel
    //     0x9ee900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ee904: cmp             x1, x16
    // 0x9ee908: b.eq            #0x9ee9dc
    // 0x9ee90c: ldur            x2, [fp, #-8]
    // 0x9ee910: LoadField: r4 = r2->field_7
    //     0x9ee910: ldur            x4, [x2, #7]
    // 0x9ee914: cmp             x4, NULL
    // 0x9ee918: b.ne            #0x9ee924
    // 0x9ee91c: r2 = ""
    //     0x9ee91c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ee920: b               #0x9ee928
    // 0x9ee924: mov             x2, x4
    // 0x9ee928: ldur            x4, [fp, #-0x30]
    // 0x9ee92c: ldur            x5, [fp, #-0x20]
    // 0x9ee930: r0 = remove()
    //     0x9ee930: bl              #0x581ffc  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/chip_list_cubit.dart] ChipListCubit::remove
    // 0x9ee934: ldur            x1, [fp, #-0x30]
    // 0x9ee938: LoadField: r0 = r1->field_f
    //     0x9ee938: ldur            x0, [x1, #0xf]
    // 0x9ee93c: asr             x2, x0, #1
    // 0x9ee940: ldur            x3, [fp, #-0x20]
    // 0x9ee944: cmp             x2, x3
    // 0x9ee948: b.ne            #0x9ee9ac
    // 0x9ee94c: ldur            x2, [fp, #-0x10]
    // 0x9ee950: add             x7, x2, #1
    // 0x9ee954: asr             x2, x0, #1
    // 0x9ee958: mov             x0, x2
    // 0x9ee95c: ldur            x6, [fp, #-0x38]
    // 0x9ee960: ldur            x4, [fp, #-0x28]
    // 0x9ee964: mov             x5, x3
    // 0x9ee968: mov             x3, x1
    // 0x9ee96c: b               #0x9ee8a0
    // 0x9ee970: mov             x1, x6
    // 0x9ee974: LoadField: r0 = r1->field_7
    //     0x9ee974: ldur            x0, [x1, #7]
    // 0x9ee978: asr             x2, x0, #1
    // 0x9ee97c: sub             x0, x2, #2
    // 0x9ee980: lsl             x2, x0, #1
    // 0x9ee984: str             x2, [SP]
    // 0x9ee988: r2 = 0
    //     0x9ee988: movz            x2, #0
    // 0x9ee98c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9ee98c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9ee990: r0 = substring()
    //     0x9ee990: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x9ee994: ldur            x1, [fp, #-0x28]
    // 0x9ee998: mov             x2, x0
    // 0x9ee99c: r0 = _getOwnNumberErrorMsg()
    //     0x9ee99c: bl              #0x9ee9e8  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_getOwnNumberErrorMsg
    // 0x9ee9a0: LeaveFrame
    //     0x9ee9a0: mov             SP, fp
    //     0x9ee9a4: ldp             fp, lr, [SP], #0x10
    // 0x9ee9a8: ret
    //     0x9ee9a8: ret             
    // 0x9ee9ac: r0 = ConcurrentModificationError()
    //     0x9ee9ac: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9ee9b0: mov             x1, x0
    // 0x9ee9b4: ldur            x0, [fp, #-0x30]
    // 0x9ee9b8: StoreField: r1->field_f = r0
    //     0x9ee9b8: stur            x0, [x1, #0xf]
    // 0x9ee9bc: mov             x0, x1
    // 0x9ee9c0: r0 = Throw()
    //     0x9ee9c0: bl              #0x136d1ac  ; ThrowStub
    // 0x9ee9c4: brk             #0
    // 0x9ee9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee9c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee9cc: b               #0x9ee870
    // 0x9ee9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee9d4: b               #0x9ee8b4
    // 0x9ee9d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ee9d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ee9dc: r9 = _chipListCubit
    //     0x9ee9dc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x9ee9e0: ldr             x9, [x9, #0xa40]
    // 0x9ee9e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ee9e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getOwnNumberErrorMsg(/* No info */) {
    // ** addr: 0x9ee9e8, size: 0x19c
    // 0x9ee9e8: EnterFrame
    //     0x9ee9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee9ec: mov             fp, SP
    // 0x9ee9f0: AllocStack(0x28)
    //     0x9ee9f0: sub             SP, SP, #0x28
    // 0x9ee9f4: SetupParameters(_GroupContactSelectionPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9ee9f4: stur            x1, [fp, #-8]
    //     0x9ee9f8: stur            x2, [fp, #-0x10]
    // 0x9ee9fc: CheckStackOverflow
    //     0x9ee9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eea00: cmp             SP, x16
    //     0x9eea04: b.ls            #0x9eeb7c
    // 0x9eea08: LoadField: r0 = r1->field_97
    //     0x9eea08: ldur            x0, [x1, #0x97]
    // 0x9eea0c: r3 = LoadClassIdInstr(r0)
    //     0x9eea0c: ldur            x3, [x0, #-1]
    //     0x9eea10: ubfx            x3, x3, #0xc, #0x14
    // 0x9eea14: r16 = "SEND_MONEY"
    //     0x9eea14: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x9eea18: ldr             x16, [x16, #0xcc0]
    // 0x9eea1c: stp             x16, x0, [SP]
    // 0x9eea20: mov             x0, x3
    // 0x9eea24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9eea24: movz            x17, #0x4c28
    //     0x9eea28: movk            x17, #0x1, lsl #16
    //     0x9eea2c: add             lr, x0, x17
    //     0x9eea30: ldr             lr, [x21, lr, lsl #3]
    //     0x9eea34: blr             lr
    // 0x9eea38: tbnz            w0, #4, #0x9eeab8
    // 0x9eea3c: ldur            x0, [fp, #-0x10]
    // 0x9eea40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9eea44: ldr             x0, [x0, #0x2ed8]
    // 0x9eea48: r16 = Sentinel
    //     0x9eea48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9eea4c: cmp             x0, x16
    // 0x9eea50: b.ne            #0x9eea60
    // 0x9eea54: r2 = allTranslations
    //     0x9eea54: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9eea58: ldr             x2, [x2, #0x5f0]
    // 0x9eea5c: r0 = InitLateStaticField()
    //     0x9eea5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9eea60: r1 = Null
    //     0x9eea60: mov             x1, NULL
    // 0x9eea64: r2 = 4
    //     0x9eea64: movz            x2, #0x4
    // 0x9eea68: stur            x0, [fp, #-0x18]
    // 0x9eea6c: r0 = AllocateArray()
    //     0x9eea6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9eea70: r16 = "nameWallet"
    //     0x9eea70: add             x16, PP, #0x68, lsl #12  ; [pp+0x68308] "nameWallet"
    //     0x9eea74: ldr             x16, [x16, #0x308]
    // 0x9eea78: ArrayStore: r0[0] = r16  ; List_8
    //     0x9eea78: stur            x16, [x0, #0x17]
    // 0x9eea7c: ldur            x1, [fp, #-0x10]
    // 0x9eea80: StoreField: r0->field_1f = r1
    //     0x9eea80: stur            x1, [x0, #0x1f]
    // 0x9eea84: r16 = <String, dynamic>
    //     0x9eea84: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9eea88: stp             x0, x16, [SP]
    // 0x9eea8c: r0 = Map._fromLiteral()
    //     0x9eea8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9eea90: str             x0, [SP]
    // 0x9eea94: ldur            x1, [fp, #-0x18]
    // 0x9eea98: r2 = "group.ownWalletRemovedMsgForSendMoney"
    //     0x9eea98: add             x2, PP, #0x68, lsl #12  ; [pp+0x687e0] "group.ownWalletRemovedMsgForSendMoney"
    //     0x9eea9c: ldr             x2, [x2, #0x7e0]
    // 0x9eeaa0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x9eeaa0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x9eeaa4: ldr             x4, [x4, #0xe0]
    // 0x9eeaa8: r0 = text()
    //     0x9eeaa8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9eeaac: LeaveFrame
    //     0x9eeaac: mov             SP, fp
    //     0x9eeab0: ldp             fp, lr, [SP], #0x10
    // 0x9eeab4: ret
    //     0x9eeab4: ret             
    // 0x9eeab8: ldur            x0, [fp, #-8]
    // 0x9eeabc: ldur            x1, [fp, #-0x10]
    // 0x9eeac0: LoadField: r2 = r0->field_97
    //     0x9eeac0: ldur            x2, [x0, #0x97]
    // 0x9eeac4: r0 = LoadClassIdInstr(r2)
    //     0x9eeac4: ldur            x0, [x2, #-1]
    //     0x9eeac8: ubfx            x0, x0, #0xc, #0x14
    // 0x9eeacc: r16 = "REQUEST_MONEY"
    //     0x9eeacc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x9eead0: ldr             x16, [x16, #0xd28]
    // 0x9eead4: stp             x16, x2, [SP]
    // 0x9eead8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9eead8: movz            x17, #0x4c28
    //     0x9eeadc: movk            x17, #0x1, lsl #16
    //     0x9eeae0: add             lr, x0, x17
    //     0x9eeae4: ldr             lr, [x21, lr, lsl #3]
    //     0x9eeae8: blr             lr
    // 0x9eeaec: tbnz            w0, #4, #0x9eeb6c
    // 0x9eeaf0: ldur            x0, [fp, #-0x10]
    // 0x9eeaf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9eeaf8: ldr             x0, [x0, #0x2ed8]
    // 0x9eeafc: r16 = Sentinel
    //     0x9eeafc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9eeb00: cmp             x0, x16
    // 0x9eeb04: b.ne            #0x9eeb14
    // 0x9eeb08: r2 = allTranslations
    //     0x9eeb08: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9eeb0c: ldr             x2, [x2, #0x5f0]
    // 0x9eeb10: r0 = InitLateStaticField()
    //     0x9eeb10: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9eeb14: r1 = Null
    //     0x9eeb14: mov             x1, NULL
    // 0x9eeb18: r2 = 4
    //     0x9eeb18: movz            x2, #0x4
    // 0x9eeb1c: stur            x0, [fp, #-8]
    // 0x9eeb20: r0 = AllocateArray()
    //     0x9eeb20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9eeb24: r16 = "nameWallet"
    //     0x9eeb24: add             x16, PP, #0x68, lsl #12  ; [pp+0x68308] "nameWallet"
    //     0x9eeb28: ldr             x16, [x16, #0x308]
    // 0x9eeb2c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9eeb2c: stur            x16, [x0, #0x17]
    // 0x9eeb30: ldur            x1, [fp, #-0x10]
    // 0x9eeb34: StoreField: r0->field_1f = r1
    //     0x9eeb34: stur            x1, [x0, #0x1f]
    // 0x9eeb38: r16 = <String, dynamic>
    //     0x9eeb38: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9eeb3c: stp             x0, x16, [SP]
    // 0x9eeb40: r0 = Map._fromLiteral()
    //     0x9eeb40: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9eeb44: str             x0, [SP]
    // 0x9eeb48: ldur            x1, [fp, #-8]
    // 0x9eeb4c: r2 = "group.ownWalletRemovedMsgForRequestMoney"
    //     0x9eeb4c: add             x2, PP, #0x68, lsl #12  ; [pp+0x687e8] "group.ownWalletRemovedMsgForRequestMoney"
    //     0x9eeb50: ldr             x2, [x2, #0x7e8]
    // 0x9eeb54: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x9eeb54: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x9eeb58: ldr             x4, [x4, #0xe0]
    // 0x9eeb5c: r0 = text()
    //     0x9eeb5c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9eeb60: LeaveFrame
    //     0x9eeb60: mov             SP, fp
    //     0x9eeb64: ldp             fp, lr, [SP], #0x10
    // 0x9eeb68: ret
    //     0x9eeb68: ret             
    // 0x9eeb6c: r0 = ""
    //     0x9eeb6c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9eeb70: LeaveFrame
    //     0x9eeb70: mov             SP, fp
    //     0x9eeb74: ldp             fp, lr, [SP], #0x10
    // 0x9eeb78: ret
    //     0x9eeb78: ret             
    // 0x9eeb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eeb7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eeb80: b               #0x9eea08
  }
  _ _getProceedingMsgAndRemoveFromSelectedList(/* No info */) {
    // ** addr: 0x9eec7c, size: 0x240
    // 0x9eec7c: EnterFrame
    //     0x9eec7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9eec80: mov             fp, SP
    // 0x9eec84: AllocStack(0x38)
    //     0x9eec84: sub             SP, SP, #0x38
    // 0x9eec88: SetupParameters(_GroupContactSelectionPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x9eec88: stur            x1, [fp, #-8]
    //     0x9eec8c: stur            x2, [fp, #-0x10]
    //     0x9eec90: stur            x3, [fp, #-0x18]
    //     0x9eec94: stur            x5, [fp, #-0x20]
    // 0x9eec98: CheckStackOverflow
    //     0x9eec98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eec9c: cmp             SP, x16
    //     0x9eeca0: b.ls            #0x9eeea8
    // 0x9eeca4: r1 = 3
    //     0x9eeca4: movz            x1, #0x3
    // 0x9eeca8: r0 = AllocateContext()
    //     0x9eeca8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9eecac: mov             x4, x0
    // 0x9eecb0: ldur            x0, [fp, #-8]
    // 0x9eecb4: stur            x4, [fp, #-0x28]
    // 0x9eecb8: ArrayStore: r4[0] = r0  ; List_8
    //     0x9eecb8: stur            x0, [x4, #0x17]
    // 0x9eecbc: ldur            x1, [fp, #-0x18]
    // 0x9eecc0: StoreField: r4->field_1f = r1
    //     0x9eecc0: stur            x1, [x4, #0x1f]
    // 0x9eecc4: r1 = ""
    //     0x9eecc4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9eecc8: StoreField: r4->field_27 = r1
    //     0x9eecc8: stur            x1, [x4, #0x27]
    // 0x9eeccc: ldur            x5, [fp, #-0x10]
    // 0x9eecd0: LoadField: r2 = r5->field_1f
    //     0x9eecd0: ldur            x2, [x5, #0x1f]
    // 0x9eecd4: asr             x3, x2, #1
    // 0x9eecd8: asr             x2, x3, #1
    // 0x9eecdc: LoadField: r3 = r5->field_27
    //     0x9eecdc: ldur            x3, [x5, #0x27]
    // 0x9eece0: asr             x6, x3, #1
    // 0x9eece4: sub             x3, x2, x6
    // 0x9eece8: cbnz            x3, #0x9eecfc
    // 0x9eecec: mov             x0, x1
    // 0x9eecf0: LeaveFrame
    //     0x9eecf0: mov             SP, fp
    //     0x9eecf4: ldp             fp, lr, [SP], #0x10
    // 0x9eecf8: ret
    //     0x9eecf8: ret             
    // 0x9eecfc: ldur            x6, [fp, #-0x20]
    // 0x9eed00: LoadField: r7 = r5->field_7
    //     0x9eed00: ldur            x7, [x5, #7]
    // 0x9eed04: mov             x2, x7
    // 0x9eed08: stur            x7, [fp, #-0x18]
    // 0x9eed0c: r1 = Null
    //     0x9eed0c: mov             x1, NULL
    // 0x9eed10: r3 = <X1>
    //     0x9eed10: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x9eed14: r0 = Null
    //     0x9eed14: mov             x0, NULL
    // 0x9eed18: cmp             x2, x0
    // 0x9eed1c: b.eq            #0x9eed2c
    // 0x9eed20: r30 = InstantiateTypeArgumentsStub
    //     0x9eed20: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x9eed24: LoadField: r30 = r30->field_7
    //     0x9eed24: ldur            lr, [lr, #7]
    // 0x9eed28: blr             lr
    // 0x9eed2c: mov             x1, x0
    // 0x9eed30: r0 = _CompactValuesIterable()
    //     0x9eed30: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x9eed34: mov             x3, x0
    // 0x9eed38: ldur            x0, [fp, #-0x10]
    // 0x9eed3c: stur            x3, [fp, #-0x30]
    // 0x9eed40: StoreField: r3->field_f = r0
    //     0x9eed40: stur            x0, [x3, #0xf]
    // 0x9eed44: ldur            x2, [fp, #-0x28]
    // 0x9eed48: r1 = Function '<anonymous closure>':.
    //     0x9eed48: add             x1, PP, #0x68, lsl #12  ; [pp+0x687f0] AnonymousClosure: (0x9eef18), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_getProceedingMsgAndRemoveFromSelectedList (0x9eec7c)
    //     0x9eed4c: ldr             x1, [x1, #0x7f0]
    // 0x9eed50: r0 = AllocateClosure()
    //     0x9eed50: bl              #0x136e268  ; AllocateClosureStub
    // 0x9eed54: ldur            x1, [fp, #-0x30]
    // 0x9eed58: mov             x2, x0
    // 0x9eed5c: r0 = forEach()
    //     0x9eed5c: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x9eed60: ldur            x0, [fp, #-0x28]
    // 0x9eed64: LoadField: r1 = r0->field_27
    //     0x9eed64: ldur            x1, [x0, #0x27]
    // 0x9eed68: LoadField: r2 = r1->field_7
    //     0x9eed68: ldur            x2, [x1, #7]
    // 0x9eed6c: asr             x3, x2, #1
    // 0x9eed70: sub             x2, x3, #2
    // 0x9eed74: lsl             x3, x2, #1
    // 0x9eed78: str             x3, [SP]
    // 0x9eed7c: r2 = 0
    //     0x9eed7c: movz            x2, #0
    // 0x9eed80: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9eed80: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9eed84: r0 = substring()
    //     0x9eed84: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x9eed88: ldur            x4, [fp, #-0x28]
    // 0x9eed8c: stur            x0, [x4, #0x27]
    // 0x9eed90: ldurb           w16, [x4, #-1]
    // 0x9eed94: ldurb           w17, [x0, #-1]
    // 0x9eed98: and             x16, x17, x16, lsr #2
    // 0x9eed9c: tst             x16, HEAP, lsr #32
    // 0x9eeda0: b.eq            #0x9eeda8
    // 0x9eeda4: r0 = WriteBarrierWrappers()
    //     0x9eeda4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9eeda8: ldur            x0, [fp, #-8]
    // 0x9eedac: LoadField: r1 = r0->field_8f
    //     0x9eedac: ldur            x1, [x0, #0x8f]
    // 0x9eedb0: r16 = Sentinel
    //     0x9eedb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9eedb4: cmp             x1, x16
    // 0x9eedb8: b.eq            #0x9eeeb0
    // 0x9eedbc: LoadField: r2 = r0->field_97
    //     0x9eedbc: ldur            x2, [x0, #0x97]
    // 0x9eedc0: r3 = "duplicate_member_remove_text"
    //     0x9eedc0: add             x3, PP, #0x68, lsl #12  ; [pp+0x687f8] "duplicate_member_remove_text"
    //     0x9eedc4: ldr             x3, [x3, #0x7f8]
    // 0x9eedc8: r0 = getText()
    //     0x9eedc8: bl              #0x5812b0  ; [package:bkash_next/ui/main/group/group_config_utility.dart] GroupConfigUtility::getText
    // 0x9eedcc: mov             x3, x0
    // 0x9eedd0: ldur            x2, [fp, #-0x20]
    // 0x9eedd4: stur            x3, [fp, #-8]
    // 0x9eedd8: adds            x0, x2, x2
    // 0x9eeddc: b.vc            #0x9eede8
    // 0x9eede0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9eede0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9eede4: StoreField: r0->field_7 = r2
    //     0x9eede4: stur            x2, [x0, #7]
    // 0x9eede8: r1 = 60
    //     0x9eede8: movz            x1, #0x3c
    // 0x9eedec: tbz             w0, #0, #0x9eedf8
    // 0x9eedf0: r1 = LoadClassIdInstr(r0)
    //     0x9eedf0: ldur            x1, [x0, #-1]
    //     0x9eedf4: ubfx            x1, x1, #0xc, #0x14
    // 0x9eedf8: str             x0, [SP]
    // 0x9eedfc: mov             x0, x1
    // 0x9eee00: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9eee00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9eee04: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x9eee04: movz            x17, #0xfbc9
    //     0x9eee08: add             lr, x0, x17
    //     0x9eee0c: ldr             lr, [x21, lr, lsl #3]
    //     0x9eee10: blr             lr
    // 0x9eee14: ldur            x1, [fp, #-8]
    // 0x9eee18: mov             x3, x0
    // 0x9eee1c: r2 = "{{count}}"
    //     0x9eee1c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68800] "{{count}}"
    //     0x9eee20: ldr             x2, [x2, #0x800]
    // 0x9eee24: r0 = replaceAll()
    //     0x9eee24: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x9eee28: mov             x1, x0
    // 0x9eee2c: ldur            x0, [fp, #-0x28]
    // 0x9eee30: LoadField: r3 = r0->field_27
    //     0x9eee30: ldur            x3, [x0, #0x27]
    // 0x9eee34: r2 = "{{nameWallet}}"
    //     0x9eee34: add             x2, PP, #0x68, lsl #12  ; [pp+0x68808] "{{nameWallet}}"
    //     0x9eee38: ldr             x2, [x2, #0x808]
    // 0x9eee3c: r0 = replaceAll()
    //     0x9eee3c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x9eee40: ldur            x2, [fp, #-0x28]
    // 0x9eee44: stur            x0, [x2, #0x27]
    // 0x9eee48: ldurb           w16, [x2, #-1]
    // 0x9eee4c: ldurb           w17, [x0, #-1]
    // 0x9eee50: and             x16, x17, x16, lsr #2
    // 0x9eee54: tst             x16, HEAP, lsr #32
    // 0x9eee58: b.eq            #0x9eee60
    // 0x9eee5c: r0 = WriteBarrierWrappers()
    //     0x9eee5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9eee60: ldur            x1, [fp, #-0x18]
    // 0x9eee64: r0 = _CompactKeysIterable()
    //     0x9eee64: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x9eee68: mov             x3, x0
    // 0x9eee6c: ldur            x0, [fp, #-0x10]
    // 0x9eee70: stur            x3, [fp, #-8]
    // 0x9eee74: StoreField: r3->field_f = r0
    //     0x9eee74: stur            x0, [x3, #0xf]
    // 0x9eee78: ldur            x2, [fp, #-0x28]
    // 0x9eee7c: r1 = Function '<anonymous closure>':.
    //     0x9eee7c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68810] AnonymousClosure: (0x9eeebc), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_getProceedingMsgAndRemoveFromSelectedList (0x9eec7c)
    //     0x9eee80: ldr             x1, [x1, #0x810]
    // 0x9eee84: r0 = AllocateClosure()
    //     0x9eee84: bl              #0x136e268  ; AllocateClosureStub
    // 0x9eee88: ldur            x1, [fp, #-8]
    // 0x9eee8c: mov             x2, x0
    // 0x9eee90: r0 = forEach()
    //     0x9eee90: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x9eee94: ldur            x1, [fp, #-0x28]
    // 0x9eee98: LoadField: r0 = r1->field_27
    //     0x9eee98: ldur            x0, [x1, #0x27]
    // 0x9eee9c: LeaveFrame
    //     0x9eee9c: mov             SP, fp
    //     0x9eeea0: ldp             fp, lr, [SP], #0x10
    // 0x9eeea4: ret
    //     0x9eeea4: ret             
    // 0x9eeea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eeea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eeeac: b               #0x9eeca4
    // 0x9eeeb0: r9 = _config
    //     0x9eeeb0: add             x9, PP, #0x68, lsl #12  ; [pp+0x68818] Field <_GroupContactSelectionPageState@3031201662._config@3031201662>: late (offset: 0x90)
    //     0x9eeeb4: ldr             x9, [x9, #0x818]
    // 0x9eeeb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9eeeb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9eeebc, size: 0x5c
    // 0x9eeebc: EnterFrame
    //     0x9eeebc: stp             fp, lr, [SP, #-0x10]!
    //     0x9eeec0: mov             fp, SP
    // 0x9eeec4: ldr             x0, [fp, #0x18]
    // 0x9eeec8: LoadField: r1 = r0->field_27
    //     0x9eeec8: ldur            x1, [x0, #0x27]
    // 0x9eeecc: CheckStackOverflow
    //     0x9eeecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eeed0: cmp             SP, x16
    //     0x9eeed4: b.ls            #0x9eef04
    // 0x9eeed8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9eeed8: ldur            x0, [x1, #0x17]
    // 0x9eeedc: LoadField: r1 = r0->field_3f
    //     0x9eeedc: ldur            x1, [x0, #0x3f]
    // 0x9eeee0: r16 = Sentinel
    //     0x9eeee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9eeee4: cmp             x1, x16
    // 0x9eeee8: b.eq            #0x9eef0c
    // 0x9eeeec: ldr             x2, [fp, #0x10]
    // 0x9eeef0: r0 = remove()
    //     0x9eeef0: bl              #0x581ffc  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/chip_list_cubit.dart] ChipListCubit::remove
    // 0x9eeef4: r0 = Null
    //     0x9eeef4: mov             x0, NULL
    // 0x9eeef8: LeaveFrame
    //     0x9eeef8: mov             SP, fp
    //     0x9eeefc: ldp             fp, lr, [SP], #0x10
    // 0x9eef00: ret
    //     0x9eef00: ret             
    // 0x9eef04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eef04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eef08: b               #0x9eeed8
    // 0x9eef0c: r9 = _chipListCubit
    //     0x9eef0c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x9eef10: ldr             x9, [x9, #0xa40]
    // 0x9eef14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9eef14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9eef18, size: 0xc4
    // 0x9eef18: EnterFrame
    //     0x9eef18: stp             fp, lr, [SP, #-0x10]!
    //     0x9eef1c: mov             fp, SP
    // 0x9eef20: AllocStack(0x28)
    //     0x9eef20: sub             SP, SP, #0x28
    // 0x9eef24: ldr             x0, [fp, #0x18]
    // 0x9eef28: LoadField: r3 = r0->field_27
    //     0x9eef28: ldur            x3, [x0, #0x27]
    // 0x9eef2c: stur            x3, [fp, #-0x18]
    // 0x9eef30: CheckStackOverflow
    //     0x9eef30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eef34: cmp             SP, x16
    //     0x9eef38: b.ls            #0x9eefd4
    // 0x9eef3c: LoadField: r0 = r3->field_27
    //     0x9eef3c: ldur            x0, [x3, #0x27]
    // 0x9eef40: stur            x0, [fp, #-0x10]
    // 0x9eef44: LoadField: r4 = r3->field_1f
    //     0x9eef44: ldur            x4, [x3, #0x1f]
    // 0x9eef48: mov             x1, x4
    // 0x9eef4c: ldr             x2, [fp, #0x10]
    // 0x9eef50: stur            x4, [fp, #-8]
    // 0x9eef54: r0 = _getValueOrData()
    //     0x9eef54: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9eef58: mov             x1, x0
    // 0x9eef5c: ldur            x0, [fp, #-8]
    // 0x9eef60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9eef60: ldur            x2, [x0, #0x17]
    // 0x9eef64: cmp             x2, x1
    // 0x9eef68: b.ne            #0x9eef74
    // 0x9eef6c: r0 = Null
    //     0x9eef6c: mov             x0, NULL
    // 0x9eef70: b               #0x9eef78
    // 0x9eef74: mov             x0, x1
    // 0x9eef78: cmp             x0, NULL
    // 0x9eef7c: b.ne            #0x9eef88
    // 0x9eef80: r1 = ""
    //     0x9eef80: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9eef84: b               #0x9eef8c
    // 0x9eef88: mov             x1, x0
    // 0x9eef8c: ldur            x0, [fp, #-0x18]
    // 0x9eef90: ldr             x2, [fp, #0x10]
    // 0x9eef94: r0 = getNameAndWalletConcatenation()
    //     0x9eef94: bl              #0x9eeb84  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getNameAndWalletConcatenation
    // 0x9eef98: ldur            x16, [fp, #-0x10]
    // 0x9eef9c: stp             x0, x16, [SP]
    // 0x9eefa0: r0 = +()
    //     0x9eefa0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9eefa4: ldur            x1, [fp, #-0x18]
    // 0x9eefa8: stur            x0, [x1, #0x27]
    // 0x9eefac: ldurb           w16, [x1, #-1]
    // 0x9eefb0: ldurb           w17, [x0, #-1]
    // 0x9eefb4: and             x16, x17, x16, lsr #2
    // 0x9eefb8: tst             x16, HEAP, lsr #32
    // 0x9eefbc: b.eq            #0x9eefc4
    // 0x9eefc0: r0 = WriteBarrierWrappers()
    //     0x9eefc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9eefc4: r0 = Null
    //     0x9eefc4: mov             x0, NULL
    // 0x9eefc8: LeaveFrame
    //     0x9eefc8: mov             SP, fp
    //     0x9eefcc: ldp             fp, lr, [SP], #0x10
    // 0x9eefd0: ret
    //     0x9eefd0: ret             
    // 0x9eefd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eefd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eefd8: b               #0x9eef3c
  }
  [closure] void <anonymous closure>(dynamic, ContactDetails) {
    // ** addr: 0x9ef038, size: 0x1d0
    // 0x9ef038: EnterFrame
    //     0x9ef038: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef03c: mov             fp, SP
    // 0x9ef040: AllocStack(0x28)
    //     0x9ef040: sub             SP, SP, #0x28
    // 0x9ef044: ldr             x0, [fp, #0x18]
    // 0x9ef048: LoadField: r1 = r0->field_27
    //     0x9ef048: ldur            x1, [x0, #0x27]
    // 0x9ef04c: stur            x1, [fp, #-0x10]
    // 0x9ef050: CheckStackOverflow
    //     0x9ef050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef054: cmp             SP, x16
    //     0x9ef058: b.ls            #0x9ef1fc
    // 0x9ef05c: ldr             x0, [fp, #0x10]
    // 0x9ef060: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9ef060: ldur            x2, [x0, #0x17]
    // 0x9ef064: stur            x2, [fp, #-8]
    // 0x9ef068: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ef06c: ldr             x0, [x0, #0x2a98]
    // 0x9ef070: r16 = Sentinel
    //     0x9ef070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ef074: cmp             x0, x16
    // 0x9ef078: b.ne            #0x9ef088
    // 0x9ef07c: r2 = sl
    //     0x9ef07c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9ef080: ldr             x2, [x2, #0x478]
    // 0x9ef084: r0 = InitLateStaticField()
    //     0x9ef084: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ef088: r16 = <AppStateBloc>
    //     0x9ef088: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9ef08c: ldr             x16, [x16, #0xa60]
    // 0x9ef090: stp             x0, x16, [SP]
    // 0x9ef094: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ef094: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ef098: r0 = call()
    //     0x9ef098: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ef09c: mov             x1, x0
    // 0x9ef0a0: r0 = wallet()
    //     0x9ef0a0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9ef0a4: mov             x1, x0
    // 0x9ef0a8: ldur            x0, [fp, #-8]
    // 0x9ef0ac: r2 = LoadClassIdInstr(r0)
    //     0x9ef0ac: ldur            x2, [x0, #-1]
    //     0x9ef0b0: ubfx            x2, x2, #0xc, #0x14
    // 0x9ef0b4: stp             x1, x0, [SP]
    // 0x9ef0b8: mov             x0, x2
    // 0x9ef0bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9ef0bc: movz            x17, #0x4c28
    //     0x9ef0c0: movk            x17, #0x1, lsl #16
    //     0x9ef0c4: add             lr, x0, x17
    //     0x9ef0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ef0cc: blr             lr
    // 0x9ef0d0: tbnz            w0, #4, #0x9ef18c
    // 0x9ef0d4: ldur            x0, [fp, #-0x10]
    // 0x9ef0d8: LoadField: r3 = r0->field_27
    //     0x9ef0d8: ldur            x3, [x0, #0x27]
    // 0x9ef0dc: stur            x3, [fp, #-8]
    // 0x9ef0e0: LoadField: r2 = r3->field_7
    //     0x9ef0e0: ldur            x2, [x3, #7]
    // 0x9ef0e4: ldr             x0, [fp, #0x10]
    // 0x9ef0e8: r1 = Null
    //     0x9ef0e8: mov             x1, NULL
    // 0x9ef0ec: cmp             x2, NULL
    // 0x9ef0f0: b.eq            #0x9ef10c
    // 0x9ef0f4: LoadField: r4 = r2->field_27
    //     0x9ef0f4: ldur            x4, [x2, #0x27]
    // 0x9ef0f8: r8 = X0
    //     0x9ef0f8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9ef0fc: LoadField: r9 = r4->field_7
    //     0x9ef0fc: ldur            x9, [x4, #7]
    // 0x9ef100: r3 = Null
    //     0x9ef100: add             x3, PP, #0x68, lsl #12  ; [pp+0x68718] Null
    //     0x9ef104: ldr             x3, [x3, #0x718]
    // 0x9ef108: blr             x9
    // 0x9ef10c: ldur            x0, [fp, #-8]
    // 0x9ef110: LoadField: r1 = r0->field_f
    //     0x9ef110: ldur            x1, [x0, #0xf]
    // 0x9ef114: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9ef114: ldur            x2, [x0, #0x17]
    // 0x9ef118: LoadField: r3 = r2->field_f
    //     0x9ef118: ldur            x3, [x2, #0xf]
    // 0x9ef11c: asr             x2, x1, #1
    // 0x9ef120: stur            x2, [fp, #-0x18]
    // 0x9ef124: asr             x1, x3, #1
    // 0x9ef128: cmp             x2, x1
    // 0x9ef12c: b.ne            #0x9ef138
    // 0x9ef130: mov             x1, x0
    // 0x9ef134: r0 = _growToNextCapacity()
    //     0x9ef134: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ef138: ldur            x0, [fp, #-8]
    // 0x9ef13c: ldur            x2, [fp, #-0x18]
    // 0x9ef140: add             x1, x2, #1
    // 0x9ef144: lsl             x3, x1, #1
    // 0x9ef148: StoreField: r0->field_f = r3
    //     0x9ef148: stur            x3, [x0, #0xf]
    // 0x9ef14c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ef14c: ldur            x1, [x0, #0x17]
    // 0x9ef150: ldr             x0, [fp, #0x10]
    // 0x9ef154: add             x25, x1, x2, lsl #3
    // 0x9ef158: add             x25, x25, #0x17
    // 0x9ef15c: str             x0, [x25]
    // 0x9ef160: tbz             w0, #0, #0x9ef17c
    // 0x9ef164: ldurb           w16, [x1, #-1]
    // 0x9ef168: ldurb           w17, [x0, #-1]
    // 0x9ef16c: and             x16, x17, x16, lsr #2
    // 0x9ef170: tst             x16, HEAP, lsr #32
    // 0x9ef174: b.eq            #0x9ef17c
    // 0x9ef178: r0 = ArrayWriteBarrier()
    //     0x9ef178: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ef17c: r0 = Null
    //     0x9ef17c: mov             x0, NULL
    // 0x9ef180: LeaveFrame
    //     0x9ef180: mov             SP, fp
    //     0x9ef184: ldp             fp, lr, [SP], #0x10
    // 0x9ef188: ret
    //     0x9ef188: ret             
    // 0x9ef18c: ldr             x3, [fp, #0x10]
    // 0x9ef190: ldur            x0, [fp, #-0x10]
    // 0x9ef194: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9ef194: ldur            x4, [x0, #0x17]
    // 0x9ef198: stur            x4, [fp, #-8]
    // 0x9ef19c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x9ef19c: ldur            x2, [x3, #0x17]
    // 0x9ef1a0: mov             x1, x4
    // 0x9ef1a4: r0 = containsKey()
    //     0x9ef1a4: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9ef1a8: tbnz            w0, #4, #0x9ef1d8
    // 0x9ef1ac: ldr             x1, [fp, #0x10]
    // 0x9ef1b0: ldur            x0, [fp, #-0x10]
    // 0x9ef1b4: LoadField: r2 = r0->field_1f
    //     0x9ef1b4: ldur            x2, [x0, #0x1f]
    // 0x9ef1b8: LoadField: r0 = r1->field_7
    //     0x9ef1b8: ldur            x0, [x1, #7]
    // 0x9ef1bc: cmp             x0, NULL
    // 0x9ef1c0: b.eq            #0x9ef204
    // 0x9ef1c4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9ef1c4: ldur            x3, [x1, #0x17]
    // 0x9ef1c8: mov             x1, x2
    // 0x9ef1cc: mov             x2, x0
    // 0x9ef1d0: r0 = []=()
    //     0x9ef1d0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ef1d4: b               #0x9ef1ec
    // 0x9ef1d8: ldr             x1, [fp, #0x10]
    // 0x9ef1dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9ef1dc: ldur            x2, [x1, #0x17]
    // 0x9ef1e0: LoadField: r3 = r1->field_f
    //     0x9ef1e0: ldur            x3, [x1, #0xf]
    // 0x9ef1e4: ldur            x1, [fp, #-8]
    // 0x9ef1e8: r0 = []=()
    //     0x9ef1e8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ef1ec: r0 = Null
    //     0x9ef1ec: mov             x0, NULL
    // 0x9ef1f0: LeaveFrame
    //     0x9ef1f0: mov             SP, fp
    //     0x9ef1f4: ldp             fp, lr, [SP], #0x10
    // 0x9ef1f8: ret
    //     0x9ef1f8: ret             
    // 0x9ef1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef200: b               #0x9ef05c
    // 0x9ef204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ef204: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9ef208, size: 0x114
    // 0x9ef208: EnterFrame
    //     0x9ef208: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef20c: mov             fp, SP
    // 0x9ef210: AllocStack(0x28)
    //     0x9ef210: sub             SP, SP, #0x28
    // 0x9ef214: ldr             x0, [fp, #0x18]
    // 0x9ef218: LoadField: r1 = r0->field_27
    //     0x9ef218: ldur            x1, [x0, #0x27]
    // 0x9ef21c: stur            x1, [fp, #-8]
    // 0x9ef220: CheckStackOverflow
    //     0x9ef220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef224: cmp             SP, x16
    //     0x9ef228: b.ls            #0x9ef310
    // 0x9ef22c: r1 = 1
    //     0x9ef22c: movz            x1, #0x1
    // 0x9ef230: r0 = AllocateContext()
    //     0x9ef230: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ef234: mov             x3, x0
    // 0x9ef238: ldur            x0, [fp, #-8]
    // 0x9ef23c: stur            x3, [fp, #-0x18]
    // 0x9ef240: StoreField: r3->field_f = r0
    //     0x9ef240: stur            x0, [x3, #0xf]
    // 0x9ef244: ldr             x1, [fp, #0x10]
    // 0x9ef248: ArrayStore: r3[0] = r1  ; List_8
    //     0x9ef248: stur            x1, [x3, #0x17]
    // 0x9ef24c: LoadField: r4 = r0->field_2f
    //     0x9ef24c: ldur            x4, [x0, #0x2f]
    // 0x9ef250: mov             x2, x3
    // 0x9ef254: stur            x4, [fp, #-0x10]
    // 0x9ef258: r1 = Function '<anonymous closure>':.
    //     0x9ef258: add             x1, PP, #0x68, lsl #12  ; [pp+0x68728] AnonymousClosure: (0x9ef360), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_onTapProceedButton (0x9ed1a0)
    //     0x9ef25c: ldr             x1, [x1, #0x728]
    // 0x9ef260: r0 = AllocateClosure()
    //     0x9ef260: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ef264: r1 = Function '<anonymous closure>':.
    //     0x9ef264: add             x1, PP, #0x68, lsl #12  ; [pp+0x68730] AnonymousClosure: (0x9ef31c), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_onTapProceedButton (0x9ed1a0)
    //     0x9ef268: ldr             x1, [x1, #0x730]
    // 0x9ef26c: r2 = Null
    //     0x9ef26c: mov             x2, NULL
    // 0x9ef270: stur            x0, [fp, #-0x20]
    // 0x9ef274: r0 = AllocateClosure()
    //     0x9ef274: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ef278: str             x0, [SP]
    // 0x9ef27c: ldur            x1, [fp, #-0x10]
    // 0x9ef280: ldur            x2, [fp, #-0x20]
    // 0x9ef284: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x9ef284: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x9ef288: ldr             x4, [x4, #0xd0]
    // 0x9ef28c: r0 = firstWhere()
    //     0x9ef28c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x9ef290: mov             x2, x0
    // 0x9ef294: stur            x2, [fp, #-0x10]
    // 0x9ef298: r0 = LoadClassIdInstr(r2)
    //     0x9ef298: ldur            x0, [x2, #-1]
    //     0x9ef29c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ef2a0: mov             x1, x2
    // 0x9ef2a4: mov             lr, x0
    // 0x9ef2a8: ldr             lr, [x21, lr, lsl #3]
    // 0x9ef2ac: blr             lr
    // 0x9ef2b0: cmp             x0, NULL
    // 0x9ef2b4: b.eq            #0x9ef300
    // 0x9ef2b8: ldur            x0, [fp, #-8]
    // 0x9ef2bc: ldur            x2, [fp, #-0x18]
    // 0x9ef2c0: ldur            x1, [fp, #-0x10]
    // 0x9ef2c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9ef2c4: ldur            x3, [x0, #0x17]
    // 0x9ef2c8: stur            x3, [fp, #-0x20]
    // 0x9ef2cc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x9ef2cc: ldur            x4, [x2, #0x17]
    // 0x9ef2d0: stur            x4, [fp, #-8]
    // 0x9ef2d4: r0 = LoadClassIdInstr(r1)
    //     0x9ef2d4: ldur            x0, [x1, #-1]
    //     0x9ef2d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ef2dc: mov             lr, x0
    // 0x9ef2e0: ldr             lr, [x21, lr, lsl #3]
    // 0x9ef2e4: blr             lr
    // 0x9ef2e8: cmp             x0, NULL
    // 0x9ef2ec: b.eq            #0x9ef318
    // 0x9ef2f0: ldur            x1, [fp, #-0x20]
    // 0x9ef2f4: ldur            x2, [fp, #-8]
    // 0x9ef2f8: mov             x3, x0
    // 0x9ef2fc: r0 = []=()
    //     0x9ef2fc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ef300: r0 = Null
    //     0x9ef300: mov             x0, NULL
    // 0x9ef304: LeaveFrame
    //     0x9ef304: mov             SP, fp
    //     0x9ef308: ldp             fp, lr, [SP], #0x10
    // 0x9ef30c: ret
    //     0x9ef30c: ret             
    // 0x9ef310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef314: b               #0x9ef22c
    // 0x9ef318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ef318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BaseItemDataModel <anonymous closure>(dynamic) {
    // ** addr: 0x9ef31c, size: 0x44
    // 0x9ef31c: EnterFrame
    //     0x9ef31c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef320: mov             fp, SP
    // 0x9ef324: AllocStack(0x8)
    //     0x9ef324: sub             SP, SP, #8
    // 0x9ef328: CheckStackOverflow
    //     0x9ef328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef32c: cmp             SP, x16
    //     0x9ef330: b.ls            #0x9ef358
    // 0x9ef334: r0 = BaseItemDataModel()
    //     0x9ef334: bl              #0x142ecc  ; AllocateBaseItemDataModelStub -> BaseItemDataModel (size=0x88)
    // 0x9ef338: mov             x1, x0
    // 0x9ef33c: stur            x0, [fp, #-8]
    // 0x9ef340: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ef340: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ef344: r0 = BaseItemDataModel()
    //     0x9ef344: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0x9ef348: ldur            x0, [fp, #-8]
    // 0x9ef34c: LeaveFrame
    //     0x9ef34c: mov             SP, fp
    //     0x9ef350: ldp             fp, lr, [SP], #0x10
    // 0x9ef354: ret
    //     0x9ef354: ret             
    // 0x9ef358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef35c: b               #0x9ef334
  }
  [closure] bool <anonymous closure>(dynamic, BaseItemDataModel) {
    // ** addr: 0x9ef360, size: 0x68
    // 0x9ef360: EnterFrame
    //     0x9ef360: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef364: mov             fp, SP
    // 0x9ef368: ldr             x0, [fp, #0x18]
    // 0x9ef36c: LoadField: r1 = r0->field_27
    //     0x9ef36c: ldur            x1, [x0, #0x27]
    // 0x9ef370: CheckStackOverflow
    //     0x9ef370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef374: cmp             SP, x16
    //     0x9ef378: b.ls            #0x9ef3c0
    // 0x9ef37c: ldr             x0, [fp, #0x10]
    // 0x9ef380: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9ef380: ldur            x2, [x0, #0x17]
    // 0x9ef384: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ef384: ldur            x0, [x1, #0x17]
    // 0x9ef388: r1 = LoadClassIdInstr(r2)
    //     0x9ef388: ldur            x1, [x2, #-1]
    //     0x9ef38c: ubfx            x1, x1, #0xc, #0x14
    // 0x9ef390: mov             x16, x2
    // 0x9ef394: mov             x2, x1
    // 0x9ef398: mov             x1, x16
    // 0x9ef39c: mov             x16, x0
    // 0x9ef3a0: mov             x0, x2
    // 0x9ef3a4: mov             x2, x16
    // 0x9ef3a8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x9ef3a8: add             lr, x0, #0x83b
    //     0x9ef3ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9ef3b0: blr             lr
    // 0x9ef3b4: LeaveFrame
    //     0x9ef3b4: mov             SP, fp
    //     0x9ef3b8: ldp             fp, lr, [SP], #0x10
    // 0x9ef3bc: ret
    //     0x9ef3bc: ret             
    // 0x9ef3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef3c4: b               #0x9ef37c
  }
  [closure] void _listenGroupCreationCubitState(dynamic, ContactSelectionPageState) {
    // ** addr: 0x9ef428, size: 0x38
    // 0x9ef428: EnterFrame
    //     0x9ef428: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef42c: mov             fp, SP
    // 0x9ef430: ldr             x0, [fp, #0x18]
    // 0x9ef434: LoadField: r1 = r0->field_27
    //     0x9ef434: ldur            x1, [x0, #0x27]
    // 0x9ef438: CheckStackOverflow
    //     0x9ef438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef43c: cmp             SP, x16
    //     0x9ef440: b.ls            #0x9ef458
    // 0x9ef444: ldr             x2, [fp, #0x10]
    // 0x9ef448: r0 = _listenGroupCreationCubitState()
    //     0x9ef448: bl              #0x9ef460  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_listenGroupCreationCubitState
    // 0x9ef44c: LeaveFrame
    //     0x9ef44c: mov             SP, fp
    //     0x9ef450: ldp             fp, lr, [SP], #0x10
    // 0x9ef454: ret
    //     0x9ef454: ret             
    // 0x9ef458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef45c: b               #0x9ef444
  }
  _ _listenGroupCreationCubitState(/* No info */) async {
    // ** addr: 0x9ef460, size: 0x538
    // 0x9ef460: EnterFrame
    //     0x9ef460: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef464: mov             fp, SP
    // 0x9ef468: AllocStack(0x48)
    //     0x9ef468: sub             SP, SP, #0x48
    // 0x9ef46c: SetupParameters(_GroupContactSelectionPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9ef46c: stur            NULL, [fp, #-8]
    //     0x9ef470: stur            x1, [fp, #-0x10]
    //     0x9ef474: stur            x2, [fp, #-0x18]
    // 0x9ef478: CheckStackOverflow
    //     0x9ef478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef47c: cmp             SP, x16
    //     0x9ef480: b.ls            #0x9ef960
    // 0x9ef484: InitAsync() -> Future<void?>
    //     0x9ef484: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9ef488: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ef48c: ldur            x2, [fp, #-0x18]
    // 0x9ef490: r0 = LoadClassIdInstr(r2)
    //     0x9ef490: ldur            x0, [x2, #-1]
    //     0x9ef494: ubfx            x0, x0, #0xc, #0x14
    // 0x9ef498: r17 = 12015
    //     0x9ef498: movz            x17, #0x2eef
    // 0x9ef49c: cmp             x0, x17
    // 0x9ef4a0: b.ne            #0x9ef6d4
    // 0x9ef4a4: ldur            x1, [fp, #-0x10]
    // 0x9ef4a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ef4ac: ldr             x0, [x0, #0x2a98]
    // 0x9ef4b0: r16 = Sentinel
    //     0x9ef4b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ef4b4: cmp             x0, x16
    // 0x9ef4b8: b.ne            #0x9ef4c8
    // 0x9ef4bc: r2 = sl
    //     0x9ef4bc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9ef4c0: ldr             x2, [x2, #0x478]
    // 0x9ef4c4: r0 = InitLateStaticField()
    //     0x9ef4c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ef4c8: r16 = <AppStateBloc>
    //     0x9ef4c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9ef4cc: ldr             x16, [x16, #0xa60]
    // 0x9ef4d0: stp             x0, x16, [SP]
    // 0x9ef4d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ef4d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ef4d8: r0 = call()
    //     0x9ef4d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ef4dc: LoadField: r3 = r0->field_97
    //     0x9ef4dc: ldur            x3, [x0, #0x97]
    // 0x9ef4e0: stur            x3, [fp, #-0x20]
    // 0x9ef4e4: cmp             x3, NULL
    // 0x9ef4e8: b.eq            #0x9ef968
    // 0x9ef4ec: r1 = Null
    //     0x9ef4ec: mov             x1, NULL
    // 0x9ef4f0: r2 = 24
    //     0x9ef4f0: movz            x2, #0x18
    // 0x9ef4f4: r0 = AllocateArray()
    //     0x9ef4f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9ef4f8: stur            x0, [fp, #-0x28]
    // 0x9ef4fc: r16 = "featureName"
    //     0x9ef4fc: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x9ef500: ldr             x16, [x16, #0x4e8]
    // 0x9ef504: ArrayStore: r0[0] = r16  ; List_8
    //     0x9ef504: stur            x16, [x0, #0x17]
    // 0x9ef508: ldur            x2, [fp, #-0x10]
    // 0x9ef50c: LoadField: r1 = r2->field_97
    //     0x9ef50c: ldur            x1, [x2, #0x97]
    // 0x9ef510: r0 = getGroupFeatureType()
    //     0x9ef510: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x9ef514: ldur            x1, [fp, #-0x28]
    // 0x9ef518: add             x25, x1, #0x1f
    // 0x9ef51c: str             x0, [x25]
    // 0x9ef520: tbz             w0, #0, #0x9ef53c
    // 0x9ef524: ldurb           w16, [x1, #-1]
    // 0x9ef528: ldurb           w17, [x0, #-1]
    // 0x9ef52c: and             x16, x17, x16, lsr #2
    // 0x9ef530: tst             x16, HEAP, lsr #32
    // 0x9ef534: b.eq            #0x9ef53c
    // 0x9ef538: r0 = ArrayWriteBarrier()
    //     0x9ef538: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ef53c: ldur            x2, [fp, #-0x28]
    // 0x9ef540: r16 = "screenName"
    //     0x9ef540: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9ef544: ldr             x16, [x16, #0x498]
    // 0x9ef548: StoreField: r2->field_27 = r16
    //     0x9ef548: stur            x16, [x2, #0x27]
    // 0x9ef54c: r16 = "/group-contact-selection-page"
    //     0x9ef54c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b380] "/group-contact-selection-page"
    //     0x9ef550: ldr             x16, [x16, #0x380]
    // 0x9ef554: StoreField: r2->field_2f = r16
    //     0x9ef554: stur            x16, [x2, #0x2f]
    // 0x9ef558: r16 = "action"
    //     0x9ef558: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9ef55c: StoreField: r2->field_37 = r16
    //     0x9ef55c: stur            x16, [x2, #0x37]
    // 0x9ef560: r16 = "onTapGroupSaveAndContinue"
    //     0x9ef560: add             x16, PP, #0x68, lsl #12  ; [pp+0x68930] "onTapGroupSaveAndContinue"
    //     0x9ef564: ldr             x16, [x16, #0x930]
    // 0x9ef568: StoreField: r2->field_3f = r16
    //     0x9ef568: stur            x16, [x2, #0x3f]
    // 0x9ef56c: r16 = "newGroupName"
    //     0x9ef56c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68490] "newGroupName"
    //     0x9ef570: ldr             x16, [x16, #0x490]
    // 0x9ef574: StoreField: r2->field_47 = r16
    //     0x9ef574: stur            x16, [x2, #0x47]
    // 0x9ef578: ldur            x3, [fp, #-0x18]
    // 0x9ef57c: LoadField: r0 = r3->field_f
    //     0x9ef57c: ldur            x0, [x3, #0xf]
    // 0x9ef580: mov             x1, x2
    // 0x9ef584: add             x25, x1, #0x4f
    // 0x9ef588: str             x0, [x25]
    // 0x9ef58c: tbz             w0, #0, #0x9ef5a8
    // 0x9ef590: ldurb           w16, [x1, #-1]
    // 0x9ef594: ldurb           w17, [x0, #-1]
    // 0x9ef598: and             x16, x17, x16, lsr #2
    // 0x9ef59c: tst             x16, HEAP, lsr #32
    // 0x9ef5a0: b.eq            #0x9ef5a8
    // 0x9ef5a4: r0 = ArrayWriteBarrier()
    //     0x9ef5a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ef5a8: r16 = "newGroupId"
    //     0x9ef5a8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68938] "newGroupId"
    //     0x9ef5ac: ldr             x16, [x16, #0x938]
    // 0x9ef5b0: StoreField: r2->field_57 = r16
    //     0x9ef5b0: stur            x16, [x2, #0x57]
    // 0x9ef5b4: LoadField: r0 = r3->field_7
    //     0x9ef5b4: ldur            x0, [x3, #7]
    // 0x9ef5b8: mov             x1, x2
    // 0x9ef5bc: add             x25, x1, #0x5f
    // 0x9ef5c0: str             x0, [x25]
    // 0x9ef5c4: tbz             w0, #0, #0x9ef5e0
    // 0x9ef5c8: ldurb           w16, [x1, #-1]
    // 0x9ef5cc: ldurb           w17, [x0, #-1]
    // 0x9ef5d0: and             x16, x17, x16, lsr #2
    // 0x9ef5d4: tst             x16, HEAP, lsr #32
    // 0x9ef5d8: b.eq            #0x9ef5e0
    // 0x9ef5dc: r0 = ArrayWriteBarrier()
    //     0x9ef5dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ef5e0: r16 = "members"
    //     0x9ef5e0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0x9ef5e4: ldr             x16, [x16, #0x70]
    // 0x9ef5e8: StoreField: r2->field_67 = r16
    //     0x9ef5e8: stur            x16, [x2, #0x67]
    // 0x9ef5ec: ldur            x0, [fp, #-0x10]
    // 0x9ef5f0: LoadField: r1 = r0->field_3f
    //     0x9ef5f0: ldur            x1, [x0, #0x3f]
    // 0x9ef5f4: r16 = Sentinel
    //     0x9ef5f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ef5f8: cmp             x1, x16
    // 0x9ef5fc: b.eq            #0x9ef96c
    // 0x9ef600: LoadField: r4 = r1->field_2f
    //     0x9ef600: ldur            x4, [x1, #0x2f]
    // 0x9ef604: stur            x4, [fp, #-0x30]
    // 0x9ef608: r1 = <ContactDetails>
    //     0x9ef608: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ef60c: ldr             x1, [x1, #0xc90]
    // 0x9ef610: r0 = _CompactValuesIterable()
    //     0x9ef610: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x9ef614: mov             x1, x0
    // 0x9ef618: ldur            x0, [fp, #-0x30]
    // 0x9ef61c: StoreField: r1->field_f = r0
    //     0x9ef61c: stur            x0, [x1, #0xf]
    // 0x9ef620: mov             x2, x1
    // 0x9ef624: r1 = <ContactDetails>
    //     0x9ef624: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ef628: ldr             x1, [x1, #0xc90]
    // 0x9ef62c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x9ef62c: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x9ef630: r1 = Function '<anonymous closure>':.
    //     0x9ef630: add             x1, PP, #0x68, lsl #12  ; [pp+0x68940] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x9ef634: ldr             x1, [x1, #0x940]
    // 0x9ef638: r2 = Null
    //     0x9ef638: mov             x2, NULL
    // 0x9ef63c: stur            x0, [fp, #-0x30]
    // 0x9ef640: r0 = AllocateClosure()
    //     0x9ef640: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ef644: r16 = <String>
    //     0x9ef644: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9ef648: ldur            lr, [fp, #-0x30]
    // 0x9ef64c: stp             lr, x16, [SP, #8]
    // 0x9ef650: str             x0, [SP]
    // 0x9ef654: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ef654: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ef658: r0 = map()
    //     0x9ef658: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9ef65c: r1 = LoadClassIdInstr(r0)
    //     0x9ef65c: ldur            x1, [x0, #-1]
    //     0x9ef660: ubfx            x1, x1, #0xc, #0x14
    // 0x9ef664: mov             x16, x0
    // 0x9ef668: mov             x0, x1
    // 0x9ef66c: mov             x1, x16
    // 0x9ef670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ef670: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ef674: mov             lr, x0
    // 0x9ef678: ldr             lr, [x21, lr, lsl #3]
    // 0x9ef67c: blr             lr
    // 0x9ef680: ldur            x1, [fp, #-0x28]
    // 0x9ef684: add             x25, x1, #0x6f
    // 0x9ef688: str             x0, [x25]
    // 0x9ef68c: tbz             w0, #0, #0x9ef6a8
    // 0x9ef690: ldurb           w16, [x1, #-1]
    // 0x9ef694: ldurb           w17, [x0, #-1]
    // 0x9ef698: and             x16, x17, x16, lsr #2
    // 0x9ef69c: tst             x16, HEAP, lsr #32
    // 0x9ef6a0: b.eq            #0x9ef6a8
    // 0x9ef6a4: r0 = ArrayWriteBarrier()
    //     0x9ef6a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ef6a8: r16 = <String, dynamic>
    //     0x9ef6a8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9ef6ac: ldur            lr, [fp, #-0x28]
    // 0x9ef6b0: stp             lr, x16, [SP]
    // 0x9ef6b4: r0 = Map._fromLiteral()
    //     0x9ef6b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9ef6b8: ldur            x1, [fp, #-0x20]
    // 0x9ef6bc: mov             x2, x0
    // 0x9ef6c0: r0 = trackGroupEvents()
    //     0x9ef6c0: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x9ef6c4: ldur            x1, [fp, #-0x10]
    // 0x9ef6c8: ldur            x2, [fp, #-0x18]
    // 0x9ef6cc: r0 = _navigateToAmountPage()
    //     0x9ef6cc: bl              #0x9efa54  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_navigateToAmountPage
    // 0x9ef6d0: b               #0x9ef958
    // 0x9ef6d4: r17 = 12014
    //     0x9ef6d4: movz            x17, #0x2eee
    // 0x9ef6d8: cmp             x0, x17
    // 0x9ef6dc: b.ne            #0x9ef958
    // 0x9ef6e0: ldur            x0, [fp, #-0x10]
    // 0x9ef6e4: LoadField: r1 = r0->field_3f
    //     0x9ef6e4: ldur            x1, [x0, #0x3f]
    // 0x9ef6e8: r16 = Sentinel
    //     0x9ef6e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ef6ec: cmp             x1, x16
    // 0x9ef6f0: b.eq            #0x9ef978
    // 0x9ef6f4: LoadField: r2 = r1->field_2f
    //     0x9ef6f4: ldur            x2, [x1, #0x2f]
    // 0x9ef6f8: stur            x2, [fp, #-0x18]
    // 0x9ef6fc: r1 = <ContactDetails>
    //     0x9ef6fc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ef700: ldr             x1, [x1, #0xc90]
    // 0x9ef704: r0 = _CompactValuesIterable()
    //     0x9ef704: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x9ef708: mov             x1, x0
    // 0x9ef70c: ldur            x0, [fp, #-0x18]
    // 0x9ef710: StoreField: r1->field_f = r0
    //     0x9ef710: stur            x0, [x1, #0xf]
    // 0x9ef714: mov             x2, x1
    // 0x9ef718: r1 = <ContactDetails>
    //     0x9ef718: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ef71c: ldr             x1, [x1, #0xc90]
    // 0x9ef720: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x9ef720: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x9ef724: r1 = Function '<anonymous closure>':.
    //     0x9ef724: add             x1, PP, #0x68, lsl #12  ; [pp+0x68948] AnonymousClosure: (0x9efddc), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_listenGroupCreationCubitState (0x9ef460)
    //     0x9ef728: ldr             x1, [x1, #0x948]
    // 0x9ef72c: r2 = Null
    //     0x9ef72c: mov             x2, NULL
    // 0x9ef730: stur            x0, [fp, #-0x18]
    // 0x9ef734: r0 = AllocateClosure()
    //     0x9ef734: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ef738: r16 = <ContactDetails>
    //     0x9ef738: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ef73c: ldr             x16, [x16, #0xc90]
    // 0x9ef740: ldur            lr, [fp, #-0x18]
    // 0x9ef744: stp             lr, x16, [SP, #8]
    // 0x9ef748: str             x0, [SP]
    // 0x9ef74c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ef74c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ef750: r0 = map()
    //     0x9ef750: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9ef754: r1 = LoadClassIdInstr(r0)
    //     0x9ef754: ldur            x1, [x0, #-1]
    //     0x9ef758: ubfx            x1, x1, #0xc, #0x14
    // 0x9ef75c: mov             x16, x0
    // 0x9ef760: mov             x0, x1
    // 0x9ef764: mov             x1, x16
    // 0x9ef768: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ef768: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ef76c: mov             lr, x0
    // 0x9ef770: ldr             lr, [x21, lr, lsl #3]
    // 0x9ef774: blr             lr
    // 0x9ef778: mov             x4, x0
    // 0x9ef77c: ldur            x3, [fp, #-0x10]
    // 0x9ef780: stur            x4, [fp, #-0x18]
    // 0x9ef784: LoadField: r0 = r3->field_7f
    //     0x9ef784: ldur            x0, [x3, #0x7f]
    // 0x9ef788: cmp             x0, NULL
    // 0x9ef78c: b.ne            #0x9ef798
    // 0x9ef790: mov             x0, x3
    // 0x9ef794: b               #0x9ef7c4
    // 0x9ef798: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ef798: ldur            x1, [x0, #0x17]
    // 0x9ef79c: r0 = LoadClassIdInstr(r1)
    //     0x9ef79c: ldur            x0, [x1, #-1]
    //     0x9ef7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ef7a4: mov             x2, x4
    // 0x9ef7a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ef7a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ef7ac: r0 = GDT[cid_x0 + 0x308e3]()
    //     0x9ef7ac: movz            x17, #0x8e3
    //     0x9ef7b0: movk            x17, #0x3, lsl #16
    //     0x9ef7b4: add             lr, x0, x17
    //     0x9ef7b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ef7bc: blr             lr
    // 0x9ef7c0: ldur            x0, [fp, #-0x10]
    // 0x9ef7c4: LoadField: r1 = r0->field_7f
    //     0x9ef7c4: ldur            x1, [x0, #0x7f]
    // 0x9ef7c8: cmp             x1, NULL
    // 0x9ef7cc: b.eq            #0x9ef984
    // 0x9ef7d0: LoadField: r2 = r0->field_97
    //     0x9ef7d0: ldur            x2, [x0, #0x97]
    // 0x9ef7d4: r0 = updateGroupInRecentIfExists()
    //     0x9ef7d4: bl              #0x9ef998  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::updateGroupInRecentIfExists
    // 0x9ef7d8: mov             x1, x0
    // 0x9ef7dc: stur            x1, [fp, #-0x20]
    // 0x9ef7e0: r0 = Await()
    //     0x9ef7e0: bl              #0x1d044  ; AwaitStub
    // 0x9ef7e4: ldur            x0, [fp, #-0x10]
    // 0x9ef7e8: LoadField: r1 = r0->field_87
    //     0x9ef7e8: ldur            x1, [x0, #0x87]
    // 0x9ef7ec: stur            x1, [fp, #-0x20]
    // 0x9ef7f0: cmp             x1, NULL
    // 0x9ef7f4: b.eq            #0x9ef860
    // 0x9ef7f8: LoadField: r2 = r0->field_7f
    //     0x9ef7f8: ldur            x2, [x0, #0x7f]
    // 0x9ef7fc: cmp             x2, NULL
    // 0x9ef800: b.ne            #0x9ef82c
    // 0x9ef804: r0 = GroupDetails()
    //     0x9ef804: bl              #0x32bd34  ; AllocateGroupDetailsStub -> GroupDetails (size=0x20)
    // 0x9ef808: mov             x1, x0
    // 0x9ef80c: r0 = ""
    //     0x9ef80c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ef810: StoreField: r1->field_7 = r0
    //     0x9ef810: stur            x0, [x1, #7]
    // 0x9ef814: StoreField: r1->field_f = r0
    //     0x9ef814: stur            x0, [x1, #0xf]
    // 0x9ef818: r0 = const []
    //     0x9ef818: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b660] List<ContactDetails>(0)
    //     0x9ef81c: ldr             x0, [x0, #0x660]
    // 0x9ef820: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ef820: stur            x0, [x1, #0x17]
    // 0x9ef824: mov             x0, x1
    // 0x9ef828: b               #0x9ef830
    // 0x9ef82c: mov             x0, x2
    // 0x9ef830: stur            x0, [fp, #-0x28]
    // 0x9ef834: r0 = GroupManageInfo()
    //     0x9ef834: bl              #0x587d0c  ; AllocateGroupManageInfoStub -> GroupManageInfo (size=0x18)
    // 0x9ef838: mov             x1, x0
    // 0x9ef83c: r0 = Instance_GroupManageType
    //     0x9ef83c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68148] Obj!GroupManageType@1451c011
    //     0x9ef840: ldr             x0, [x0, #0x148]
    // 0x9ef844: StoreField: r1->field_7 = r0
    //     0x9ef844: stur            x0, [x1, #7]
    // 0x9ef848: ldur            x0, [fp, #-0x28]
    // 0x9ef84c: StoreField: r1->field_f = r0
    //     0x9ef84c: stur            x0, [x1, #0xf]
    // 0x9ef850: mov             x2, x1
    // 0x9ef854: ldur            x1, [fp, #-0x20]
    // 0x9ef858: r0 = add()
    //     0x9ef858: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9ef85c: ldur            x0, [fp, #-0x10]
    // 0x9ef860: ldur            x1, [fp, #-0x18]
    // 0x9ef864: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9ef864: ldur            x2, [x0, #0x17]
    // 0x9ef868: cmp             x2, NULL
    // 0x9ef86c: b.eq            #0x9ef988
    // 0x9ef870: r16 = <Object?>
    //     0x9ef870: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9ef874: stp             x2, x16, [SP]
    // 0x9ef878: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ef878: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ef87c: r0 = pop()
    //     0x9ef87c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x9ef880: r0 = LoadStaticField(0x1760)
    //     0x9ef880: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9ef884: ldr             x0, [x0, #0x2ec0]
    //     0x9ef888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ef88c: cmp             x0, x16
    // 0x9ef890: b.eq            #0x9ef98c
    // 0x9ef894: stur            x0, [fp, #-0x10]
    // 0x9ef898: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ef89c: ldr             x0, [x0, #0x2ed8]
    // 0x9ef8a0: r16 = Sentinel
    //     0x9ef8a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ef8a4: cmp             x0, x16
    // 0x9ef8a8: b.ne            #0x9ef8b8
    // 0x9ef8ac: r2 = allTranslations
    //     0x9ef8ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9ef8b0: ldr             x2, [x2, #0x5f0]
    // 0x9ef8b4: r0 = InitLateStaticField()
    //     0x9ef8b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ef8b8: r1 = Null
    //     0x9ef8b8: mov             x1, NULL
    // 0x9ef8bc: r2 = 4
    //     0x9ef8bc: movz            x2, #0x4
    // 0x9ef8c0: stur            x0, [fp, #-0x20]
    // 0x9ef8c4: r0 = AllocateArray()
    //     0x9ef8c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9ef8c8: stur            x0, [fp, #-0x28]
    // 0x9ef8cc: r16 = "count"
    //     0x9ef8cc: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x9ef8d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x9ef8d0: stur            x16, [x0, #0x17]
    // 0x9ef8d4: ldur            x1, [fp, #-0x18]
    // 0x9ef8d8: LoadField: r2 = r1->field_f
    //     0x9ef8d8: ldur            x2, [x1, #0xf]
    // 0x9ef8dc: str             x2, [SP]
    // 0x9ef8e0: r0 = toString()
    //     0x9ef8e0: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x9ef8e4: ldur            x1, [fp, #-0x28]
    // 0x9ef8e8: add             x25, x1, #0x1f
    // 0x9ef8ec: str             x0, [x25]
    // 0x9ef8f0: tbz             w0, #0, #0x9ef90c
    // 0x9ef8f4: ldurb           w16, [x1, #-1]
    // 0x9ef8f8: ldurb           w17, [x0, #-1]
    // 0x9ef8fc: and             x16, x17, x16, lsr #2
    // 0x9ef900: tst             x16, HEAP, lsr #32
    // 0x9ef904: b.eq            #0x9ef90c
    // 0x9ef908: r0 = ArrayWriteBarrier()
    //     0x9ef908: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ef90c: r16 = <String, dynamic>
    //     0x9ef90c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9ef910: ldur            lr, [fp, #-0x28]
    // 0x9ef914: stp             lr, x16, [SP]
    // 0x9ef918: r0 = Map._fromLiteral()
    //     0x9ef918: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9ef91c: str             x0, [SP]
    // 0x9ef920: ldur            x1, [fp, #-0x20]
    // 0x9ef924: r2 = "group.addMemberSuccessMsg"
    //     0x9ef924: add             x2, PP, #0x68, lsl #12  ; [pp+0x68950] "group.addMemberSuccessMsg"
    //     0x9ef928: ldr             x2, [x2, #0x950]
    // 0x9ef92c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x9ef92c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x9ef930: ldr             x4, [x4, #0xe0]
    // 0x9ef934: r0 = text()
    //     0x9ef934: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9ef938: stur            x0, [fp, #-0x18]
    // 0x9ef93c: r0 = LoadingSuccessEvent()
    //     0x9ef93c: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x9ef940: mov             x1, x0
    // 0x9ef944: ldur            x0, [fp, #-0x18]
    // 0x9ef948: StoreField: r1->field_7 = r0
    //     0x9ef948: stur            x0, [x1, #7]
    // 0x9ef94c: mov             x2, x1
    // 0x9ef950: ldur            x1, [fp, #-0x10]
    // 0x9ef954: r0 = add()
    //     0x9ef954: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9ef958: r0 = Null
    //     0x9ef958: mov             x0, NULL
    // 0x9ef95c: r0 = ReturnAsyncNotFuture()
    //     0x9ef95c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9ef960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef964: b               #0x9ef484
    // 0x9ef968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ef968: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ef96c: r9 = _chipListCubit
    //     0x9ef96c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x9ef970: ldr             x9, [x9, #0xa40]
    // 0x9ef974: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ef974: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ef978: r9 = _chipListCubit
    //     0x9ef978: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x9ef97c: ldr             x9, [x9, #0xa40]
    // 0x9ef980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ef980: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ef984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ef984: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ef988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ef988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ef98c: r9 = loadingBloc
    //     0x9ef98c: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0x9ef990: ldr             x9, [x9, #0xcf8]
    // 0x9ef994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ef994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToAmountPage(/* No info */) {
    // ** addr: 0x9efa54, size: 0x314
    // 0x9efa54: EnterFrame
    //     0x9efa54: stp             fp, lr, [SP, #-0x10]!
    //     0x9efa58: mov             fp, SP
    // 0x9efa5c: AllocStack(0x48)
    //     0x9efa5c: sub             SP, SP, #0x48
    // 0x9efa60: SetupParameters(_GroupContactSelectionPageState this /* r1 => r0, fp-0x20 */)
    //     0x9efa60: mov             x0, x1
    //     0x9efa64: stur            x1, [fp, #-0x20]
    // 0x9efa68: CheckStackOverflow
    //     0x9efa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9efa6c: cmp             SP, x16
    //     0x9efa70: b.ls            #0x9efd4c
    // 0x9efa74: LoadField: r3 = r2->field_7
    //     0x9efa74: ldur            x3, [x2, #7]
    // 0x9efa78: stur            x3, [fp, #-0x18]
    // 0x9efa7c: LoadField: r4 = r2->field_f
    //     0x9efa7c: ldur            x4, [x2, #0xf]
    // 0x9efa80: stur            x4, [fp, #-0x10]
    // 0x9efa84: LoadField: r1 = r0->field_3f
    //     0x9efa84: ldur            x1, [x0, #0x3f]
    // 0x9efa88: r16 = Sentinel
    //     0x9efa88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9efa8c: cmp             x1, x16
    // 0x9efa90: b.eq            #0x9efd54
    // 0x9efa94: LoadField: r2 = r1->field_2f
    //     0x9efa94: ldur            x2, [x1, #0x2f]
    // 0x9efa98: stur            x2, [fp, #-8]
    // 0x9efa9c: r1 = <ContactDetails>
    //     0x9efa9c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9efaa0: ldr             x1, [x1, #0xc90]
    // 0x9efaa4: r0 = _CompactValuesIterable()
    //     0x9efaa4: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x9efaa8: mov             x1, x0
    // 0x9efaac: ldur            x0, [fp, #-8]
    // 0x9efab0: StoreField: r1->field_f = r0
    //     0x9efab0: stur            x0, [x1, #0xf]
    // 0x9efab4: mov             x2, x1
    // 0x9efab8: r1 = <ContactDetails>
    //     0x9efab8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9efabc: ldr             x1, [x1, #0xc90]
    // 0x9efac0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x9efac0: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x9efac4: stur            x0, [fp, #-8]
    // 0x9efac8: r0 = GroupDetails()
    //     0x9efac8: bl              #0x32bd34  ; AllocateGroupDetailsStub -> GroupDetails (size=0x20)
    // 0x9efacc: mov             x1, x0
    // 0x9efad0: ldur            x0, [fp, #-0x18]
    // 0x9efad4: stur            x1, [fp, #-0x28]
    // 0x9efad8: StoreField: r1->field_7 = r0
    //     0x9efad8: stur            x0, [x1, #7]
    // 0x9efadc: ldur            x2, [fp, #-0x10]
    // 0x9efae0: StoreField: r1->field_f = r2
    //     0x9efae0: stur            x2, [x1, #0xf]
    // 0x9efae4: ldur            x0, [fp, #-8]
    // 0x9efae8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9efae8: stur            x0, [x1, #0x17]
    // 0x9efaec: ldur            x0, [fp, #-0x20]
    // 0x9efaf0: LoadField: r3 = r0->field_87
    //     0x9efaf0: ldur            x3, [x0, #0x87]
    // 0x9efaf4: stur            x3, [fp, #-8]
    // 0x9efaf8: cmp             x3, NULL
    // 0x9efafc: b.ne            #0x9efb10
    // 0x9efb00: mov             x16, x1
    // 0x9efb04: mov             x1, x0
    // 0x9efb08: mov             x0, x16
    // 0x9efb0c: b               #0x9efb40
    // 0x9efb10: r0 = GroupManageInfo()
    //     0x9efb10: bl              #0x587d0c  ; AllocateGroupManageInfoStub -> GroupManageInfo (size=0x18)
    // 0x9efb14: mov             x1, x0
    // 0x9efb18: r0 = Instance_GroupManageType
    //     0x9efb18: add             x0, PP, #0x68, lsl #12  ; [pp+0x68238] Obj!GroupManageType@1451c031
    //     0x9efb1c: ldr             x0, [x0, #0x238]
    // 0x9efb20: StoreField: r1->field_7 = r0
    //     0x9efb20: stur            x0, [x1, #7]
    // 0x9efb24: ldur            x0, [fp, #-0x28]
    // 0x9efb28: StoreField: r1->field_f = r0
    //     0x9efb28: stur            x0, [x1, #0xf]
    // 0x9efb2c: mov             x2, x1
    // 0x9efb30: ldur            x1, [fp, #-8]
    // 0x9efb34: r0 = add()
    //     0x9efb34: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9efb38: ldur            x1, [fp, #-0x20]
    // 0x9efb3c: ldur            x0, [fp, #-0x28]
    // 0x9efb40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9efb44: ldr             x0, [x0, #0x2a98]
    // 0x9efb48: r16 = Sentinel
    //     0x9efb48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9efb4c: cmp             x0, x16
    // 0x9efb50: b.ne            #0x9efb60
    // 0x9efb54: r2 = sl
    //     0x9efb54: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9efb58: ldr             x2, [x2, #0x478]
    // 0x9efb5c: r0 = InitLateStaticField()
    //     0x9efb5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9efb60: r16 = <GlobalStorage>
    //     0x9efb60: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9efb64: ldr             x16, [x16, #0xa20]
    // 0x9efb68: stp             x0, x16, [SP]
    // 0x9efb6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9efb6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9efb70: r0 = call()
    //     0x9efb70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9efb74: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x9efb74: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x9efb78: ldr             x1, [x1, #0x28]
    // 0x9efb7c: r2 = "assets/group/group_people.png"
    //     0x9efb7c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0x9efb80: ldr             x2, [x2, #0x5a0]
    // 0x9efb84: r3 = ""
    //     0x9efb84: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9efb88: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9efb88: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9efb8c: r0 = forGroupSendMoney()
    //     0x9efb8c: bl              #0x9efd68  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::forGroupSendMoney
    // 0x9efb90: mov             x2, x0
    // 0x9efb94: ldur            x0, [fp, #-0x28]
    // 0x9efb98: stur            x2, [fp, #-8]
    // 0x9efb9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9efb9c: ldur            x1, [x0, #0x17]
    // 0x9efba0: r0 = concatenateNames()
    //     0x9efba0: bl              #0x5853f8  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::concatenateNames
    // 0x9efba4: ldur            x1, [fp, #-8]
    // 0x9efba8: ldur            x2, [fp, #-0x10]
    // 0x9efbac: mov             x3, x0
    // 0x9efbb0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9efbb0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9efbb4: r0 = generate()
    //     0x9efbb4: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x9efbb8: stur            x0, [fp, #-8]
    // 0x9efbbc: r1 = LoadStaticField(0x154c)
    //     0x9efbbc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9efbc0: ldr             x1, [x1, #0x2a98]
    //     0x9efbc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9efbc8: ldr             x16, [x16, #0xa60]
    // 0x9efbcc: stp             x1, x16, [SP]
    // 0x9efbd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9efbd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9efbd4: r0 = call()
    //     0x9efbd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9efbd8: LoadField: r1 = r0->field_bf
    //     0x9efbd8: ldur            x1, [x0, #0xbf]
    // 0x9efbdc: ldur            x3, [fp, #-8]
    // 0x9efbe0: r2 = Instance_UserUIInfo
    //     0x9efbe0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x9efbe4: ldr             x2, [x2, #0x40]
    // 0x9efbe8: r0 = updateSavedUIData()
    //     0x9efbe8: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x9efbec: ldur            x1, [fp, #-0x20]
    // 0x9efbf0: LoadField: r0 = r1->field_97
    //     0x9efbf0: ldur            x0, [x1, #0x97]
    // 0x9efbf4: r2 = LoadClassIdInstr(r0)
    //     0x9efbf4: ldur            x2, [x0, #-1]
    //     0x9efbf8: ubfx            x2, x2, #0xc, #0x14
    // 0x9efbfc: r16 = "SEND_MONEY"
    //     0x9efbfc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x9efc00: ldr             x16, [x16, #0xcc0]
    // 0x9efc04: stp             x16, x0, [SP]
    // 0x9efc08: mov             x0, x2
    // 0x9efc0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9efc0c: movz            x17, #0x4c28
    //     0x9efc10: movk            x17, #0x1, lsl #16
    //     0x9efc14: add             lr, x0, x17
    //     0x9efc18: ldr             lr, [x21, lr, lsl #3]
    //     0x9efc1c: blr             lr
    // 0x9efc20: tbnz            w0, #4, #0x9efc94
    // 0x9efc24: ldur            x1, [fp, #-0x20]
    // 0x9efc28: ldur            x0, [fp, #-0x28]
    // 0x9efc2c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9efc2c: ldur            x3, [x1, #0x17]
    // 0x9efc30: stur            x3, [fp, #-8]
    // 0x9efc34: cmp             x3, NULL
    // 0x9efc38: b.eq            #0x9efd60
    // 0x9efc3c: r1 = Null
    //     0x9efc3c: mov             x1, NULL
    // 0x9efc40: r2 = 4
    //     0x9efc40: movz            x2, #0x4
    // 0x9efc44: r0 = AllocateArray()
    //     0x9efc44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9efc48: r16 = "groupDetails"
    //     0x9efc48: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b600] "groupDetails"
    //     0x9efc4c: ldr             x16, [x16, #0x600]
    // 0x9efc50: ArrayStore: r0[0] = r16  ; List_8
    //     0x9efc50: stur            x16, [x0, #0x17]
    // 0x9efc54: ldur            x2, [fp, #-0x28]
    // 0x9efc58: StoreField: r0->field_1f = r2
    //     0x9efc58: stur            x2, [x0, #0x1f]
    // 0x9efc5c: r16 = <String, GroupDetails>
    //     0x9efc5c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e98] TypeArguments: <String, GroupDetails>
    //     0x9efc60: ldr             x16, [x16, #0xe98]
    // 0x9efc64: stp             x0, x16, [SP]
    // 0x9efc68: r0 = Map._fromLiteral()
    //     0x9efc68: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9efc6c: r16 = <Object?, Object?>
    //     0x9efc6c: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x9efc70: ldur            lr, [fp, #-8]
    // 0x9efc74: stp             lr, x16, [SP, #0x10]
    // 0x9efc78: r16 = "/send_money/amount_view/"
    //     0x9efc78: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0x9efc7c: ldr             x16, [x16, #0xd50]
    // 0x9efc80: stp             x0, x16, [SP]
    // 0x9efc84: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9efc84: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9efc88: ldr             x4, [x4, #0x8f8]
    // 0x9efc8c: r0 = pushReplacementNamed()
    //     0x9efc8c: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0x9efc90: b               #0x9efd3c
    // 0x9efc94: ldur            x1, [fp, #-0x20]
    // 0x9efc98: ldur            x2, [fp, #-0x28]
    // 0x9efc9c: LoadField: r0 = r1->field_97
    //     0x9efc9c: ldur            x0, [x1, #0x97]
    // 0x9efca0: r3 = LoadClassIdInstr(r0)
    //     0x9efca0: ldur            x3, [x0, #-1]
    //     0x9efca4: ubfx            x3, x3, #0xc, #0x14
    // 0x9efca8: r16 = "REQUEST_MONEY"
    //     0x9efca8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x9efcac: ldr             x16, [x16, #0xd28]
    // 0x9efcb0: stp             x16, x0, [SP]
    // 0x9efcb4: mov             x0, x3
    // 0x9efcb8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9efcb8: movz            x17, #0x4c28
    //     0x9efcbc: movk            x17, #0x1, lsl #16
    //     0x9efcc0: add             lr, x0, x17
    //     0x9efcc4: ldr             lr, [x21, lr, lsl #3]
    //     0x9efcc8: blr             lr
    // 0x9efccc: tbnz            w0, #4, #0x9efd3c
    // 0x9efcd0: ldur            x0, [fp, #-0x20]
    // 0x9efcd4: ldur            x3, [fp, #-0x28]
    // 0x9efcd8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9efcd8: ldur            x4, [x0, #0x17]
    // 0x9efcdc: stur            x4, [fp, #-8]
    // 0x9efce0: cmp             x4, NULL
    // 0x9efce4: b.eq            #0x9efd64
    // 0x9efce8: r1 = Null
    //     0x9efce8: mov             x1, NULL
    // 0x9efcec: r2 = 4
    //     0x9efcec: movz            x2, #0x4
    // 0x9efcf0: r0 = AllocateArray()
    //     0x9efcf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9efcf4: r16 = "groupDetails"
    //     0x9efcf4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b600] "groupDetails"
    //     0x9efcf8: ldr             x16, [x16, #0x600]
    // 0x9efcfc: ArrayStore: r0[0] = r16  ; List_8
    //     0x9efcfc: stur            x16, [x0, #0x17]
    // 0x9efd00: ldur            x1, [fp, #-0x28]
    // 0x9efd04: StoreField: r0->field_1f = r1
    //     0x9efd04: stur            x1, [x0, #0x1f]
    // 0x9efd08: r16 = <String, GroupDetails>
    //     0x9efd08: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e98] TypeArguments: <String, GroupDetails>
    //     0x9efd0c: ldr             x16, [x16, #0xe98]
    // 0x9efd10: stp             x0, x16, [SP]
    // 0x9efd14: r0 = Map._fromLiteral()
    //     0x9efd14: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9efd18: r16 = <Object?, Object?>
    //     0x9efd18: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x9efd1c: ldur            lr, [fp, #-8]
    // 0x9efd20: stp             lr, x16, [SP, #0x10]
    // 0x9efd24: r16 = "/request_money/amount_input_page/"
    //     0x9efd24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3e0] "/request_money/amount_input_page/"
    //     0x9efd28: ldr             x16, [x16, #0x3e0]
    // 0x9efd2c: stp             x0, x16, [SP]
    // 0x9efd30: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9efd30: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9efd34: ldr             x4, [x4, #0x8f8]
    // 0x9efd38: r0 = pushReplacementNamed()
    //     0x9efd38: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0x9efd3c: r0 = Null
    //     0x9efd3c: mov             x0, NULL
    // 0x9efd40: LeaveFrame
    //     0x9efd40: mov             SP, fp
    //     0x9efd44: ldp             fp, lr, [SP], #0x10
    // 0x9efd48: ret
    //     0x9efd48: ret             
    // 0x9efd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9efd4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9efd50: b               #0x9efa74
    // 0x9efd54: r9 = _chipListCubit
    //     0x9efd54: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x9efd58: ldr             x9, [x9, #0xa40]
    // 0x9efd5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9efd5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9efd60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9efd60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9efd64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9efd64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ContactDetails <anonymous closure>(dynamic, ContactDetails) {
    // ** addr: 0x9efddc, size: 0x40
    // 0x9efddc: EnterFrame
    //     0x9efddc: stp             fp, lr, [SP, #-0x10]!
    //     0x9efde0: mov             fp, SP
    // 0x9efde4: AllocStack(0x10)
    //     0x9efde4: sub             SP, SP, #0x10
    // 0x9efde8: ldr             x0, [fp, #0x10]
    // 0x9efdec: LoadField: r1 = r0->field_f
    //     0x9efdec: ldur            x1, [x0, #0xf]
    // 0x9efdf0: stur            x1, [fp, #-0x10]
    // 0x9efdf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9efdf4: ldur            x2, [x0, #0x17]
    // 0x9efdf8: stur            x2, [fp, #-8]
    // 0x9efdfc: r0 = ContactDetails()
    //     0x9efdfc: bl              #0x5833a4  ; AllocateContactDetailsStub -> ContactDetails (size=0x20)
    // 0x9efe00: ldur            x1, [fp, #-0x10]
    // 0x9efe04: StoreField: r0->field_f = r1
    //     0x9efe04: stur            x1, [x0, #0xf]
    // 0x9efe08: ldur            x1, [fp, #-8]
    // 0x9efe0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x9efe0c: stur            x1, [x0, #0x17]
    // 0x9efe10: LeaveFrame
    //     0x9efe10: mov             SP, fp
    //     0x9efe14: ldp             fp, lr, [SP], #0x10
    // 0x9efe18: ret
    //     0x9efe18: ret             
  }
  [closure] void _listenChipListCubitState(dynamic, ChipListState) {
    // ** addr: 0x9efe1c, size: 0x38
    // 0x9efe1c: EnterFrame
    //     0x9efe1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9efe20: mov             fp, SP
    // 0x9efe24: ldr             x0, [fp, #0x18]
    // 0x9efe28: LoadField: r1 = r0->field_27
    //     0x9efe28: ldur            x1, [x0, #0x27]
    // 0x9efe2c: CheckStackOverflow
    //     0x9efe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9efe30: cmp             SP, x16
    //     0x9efe34: b.ls            #0x9efe4c
    // 0x9efe38: ldr             x2, [fp, #0x10]
    // 0x9efe3c: r0 = _listenChipListCubitState()
    //     0x9efe3c: bl              #0x9efe54  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_listenChipListCubitState
    // 0x9efe40: LeaveFrame
    //     0x9efe40: mov             SP, fp
    //     0x9efe44: ldp             fp, lr, [SP], #0x10
    // 0x9efe48: ret
    //     0x9efe48: ret             
    // 0x9efe4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9efe4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9efe50: b               #0x9efe38
  }
  _ _listenChipListCubitState(/* No info */) {
    // ** addr: 0x9efe54, size: 0x180
    // 0x9efe54: EnterFrame
    //     0x9efe54: stp             fp, lr, [SP, #-0x10]!
    //     0x9efe58: mov             fp, SP
    // 0x9efe5c: AllocStack(0x38)
    //     0x9efe5c: sub             SP, SP, #0x38
    // 0x9efe60: SetupParameters(_GroupContactSelectionPageState this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x9efe60: stur            x1, [fp, #-0x28]
    //     0x9efe64: stur            x2, [fp, #-0x30]
    // 0x9efe68: CheckStackOverflow
    //     0x9efe68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9efe6c: cmp             SP, x16
    //     0x9efe70: b.ls            #0x9effb4
    // 0x9efe74: r0 = LoadClassIdInstr(r2)
    //     0x9efe74: ldur            x0, [x2, #-1]
    //     0x9efe78: ubfx            x0, x0, #0xc, #0x14
    // 0x9efe7c: stur            x0, [fp, #-0x20]
    // 0x9efe80: r17 = 12019
    //     0x9efe80: movz            x17, #0x2ef3
    // 0x9efe84: cmp             x0, x17
    // 0x9efe88: b.ne            #0x9efef4
    // 0x9efe8c: LoadField: r3 = r1->field_47
    //     0x9efe8c: ldur            x3, [x1, #0x47]
    // 0x9efe90: r16 = Sentinel
    //     0x9efe90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9efe94: cmp             x3, x16
    // 0x9efe98: b.eq            #0x9effbc
    // 0x9efe9c: stur            x3, [fp, #-0x18]
    // 0x9efea0: LoadField: r4 = r2->field_7
    //     0x9efea0: ldur            x4, [x2, #7]
    // 0x9efea4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x9efea4: ldur            x5, [x4, #0x17]
    // 0x9efea8: stur            x5, [fp, #-0x10]
    // 0x9efeac: LoadField: r6 = r4->field_7
    //     0x9efeac: ldur            x6, [x4, #7]
    // 0x9efeb0: cmp             x6, NULL
    // 0x9efeb4: b.ne            #0x9efec0
    // 0x9efeb8: r4 = ""
    //     0x9efeb8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9efebc: b               #0x9efec4
    // 0x9efec0: mov             x4, x6
    // 0x9efec4: stur            x4, [fp, #-8]
    // 0x9efec8: r0 = ChangeCheckedStatusOfItem()
    //     0x9efec8: bl              #0x5833b0  ; AllocateChangeCheckedStatusOfItemStub -> ChangeCheckedStatusOfItem (size=0x20)
    // 0x9efecc: mov             x1, x0
    // 0x9efed0: ldur            x0, [fp, #-0x10]
    // 0x9efed4: StoreField: r1->field_7 = r0
    //     0x9efed4: stur            x0, [x1, #7]
    // 0x9efed8: ldur            x0, [fp, #-8]
    // 0x9efedc: StoreField: r1->field_f = r0
    //     0x9efedc: stur            x0, [x1, #0xf]
    // 0x9efee0: r0 = false
    //     0x9efee0: add             x0, NULL, #0x30  ; false
    // 0x9efee4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9efee4: stur            x0, [x1, #0x17]
    // 0x9efee8: mov             x2, x1
    // 0x9efeec: ldur            x1, [fp, #-0x18]
    // 0x9efef0: r0 = add()
    //     0x9efef0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9efef4: ldur            x0, [fp, #-0x20]
    // 0x9efef8: r17 = 12020
    //     0x9efef8: movz            x17, #0x2ef4
    // 0x9efefc: cmp             x0, x17
    // 0x9eff00: b.ne            #0x9effa4
    // 0x9eff04: ldur            x1, [fp, #-0x28]
    // 0x9eff08: ldur            x0, [fp, #-0x30]
    // 0x9eff0c: LoadField: r2 = r0->field_7
    //     0x9eff0c: ldur            x2, [x0, #7]
    // 0x9eff10: LoadField: r3 = r2->field_f
    //     0x9eff10: ldur            x3, [x2, #0xf]
    // 0x9eff14: stur            x3, [fp, #-8]
    // 0x9eff18: LoadField: r0 = r1->field_77
    //     0x9eff18: ldur            x0, [x1, #0x77]
    // 0x9eff1c: cmp             x0, NULL
    // 0x9eff20: b.ne            #0x9eff2c
    // 0x9eff24: r0 = Null
    //     0x9eff24: mov             x0, NULL
    // 0x9eff28: b               #0x9eff48
    // 0x9eff2c: r2 = LoadClassIdInstr(r0)
    //     0x9eff2c: ldur            x2, [x0, #-1]
    //     0x9eff30: ubfx            x2, x2, #0xc, #0x14
    // 0x9eff34: str             x0, [SP]
    // 0x9eff38: mov             x0, x2
    // 0x9eff3c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x9eff3c: sub             lr, x0, #0x8af
    //     0x9eff40: ldr             lr, [x21, lr, lsl #3]
    //     0x9eff44: blr             lr
    // 0x9eff48: cmp             x0, NULL
    // 0x9eff4c: b.ne            #0x9eff58
    // 0x9eff50: r2 = 0
    //     0x9eff50: movz            x2, #0
    // 0x9eff54: b               #0x9eff68
    // 0x9eff58: asr             x1, x0, #1
    // 0x9eff5c: tbz             w0, #0, #0x9eff64
    // 0x9eff60: LoadField: r1 = r0->field_7
    //     0x9eff60: ldur            x1, [x0, #7]
    // 0x9eff64: mov             x2, x1
    // 0x9eff68: ldur            x0, [fp, #-0x28]
    // 0x9eff6c: ldur            x1, [fp, #-8]
    // 0x9eff70: asr             x3, x1, #1
    // 0x9eff74: add             x1, x3, x2
    // 0x9eff78: StoreField: r0->field_5f = r1
    //     0x9eff78: stur            x1, [x0, #0x5f]
    // 0x9eff7c: LoadField: r2 = r0->field_57
    //     0x9eff7c: ldur            x2, [x0, #0x57]
    // 0x9eff80: cmp             x1, x2
    // 0x9eff84: b.ne            #0x9eff9c
    // 0x9eff88: LoadField: r1 = r0->field_3f
    //     0x9eff88: ldur            x1, [x0, #0x3f]
    // 0x9eff8c: r16 = Sentinel
    //     0x9eff8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9eff90: cmp             x1, x16
    // 0x9eff94: b.eq            #0x9effc8
    // 0x9eff98: r0 = emitMaxMemberReachedState()
    //     0x9eff98: bl              #0x5833bc  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/chip_list_cubit.dart] ChipListCubit::emitMaxMemberReachedState
    // 0x9eff9c: ldur            x1, [fp, #-0x28]
    // 0x9effa0: r0 = _setProceedBtnEnableOrDisable()
    //     0x9effa0: bl              #0x9effd4  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_setProceedBtnEnableOrDisable
    // 0x9effa4: r0 = Null
    //     0x9effa4: mov             x0, NULL
    // 0x9effa8: LeaveFrame
    //     0x9effa8: mov             SP, fp
    //     0x9effac: ldp             fp, lr, [SP], #0x10
    // 0x9effb0: ret
    //     0x9effb0: ret             
    // 0x9effb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9effb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9effb8: b               #0x9efe74
    // 0x9effbc: r9 = _itemListBloc
    //     0x9effbc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea48] Field <_GroupContactSelectionPageState@3031201662._itemListBloc@3031201662>: late (offset: 0x48)
    //     0x9effc0: ldr             x9, [x9, #0xa48]
    // 0x9effc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9effc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9effc8: r9 = _chipListCubit
    //     0x9effc8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x9effcc: ldr             x9, [x9, #0xa40]
    // 0x9effd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9effd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setProceedBtnEnableOrDisable(/* No info */) {
    // ** addr: 0x9effd4, size: 0xe4
    // 0x9effd4: EnterFrame
    //     0x9effd4: stp             fp, lr, [SP, #-0x10]!
    //     0x9effd8: mov             fp, SP
    // 0x9effdc: AllocStack(0x10)
    //     0x9effdc: sub             SP, SP, #0x10
    // 0x9effe0: SetupParameters(_GroupContactSelectionPageState this /* r1 => r0, fp-0x10 */)
    //     0x9effe0: mov             x0, x1
    //     0x9effe4: stur            x1, [fp, #-0x10]
    // 0x9effe8: CheckStackOverflow
    //     0x9effe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9effec: cmp             SP, x16
    //     0x9efff0: b.ls            #0x9f00a4
    // 0x9efff4: LoadField: r1 = r0->field_77
    //     0x9efff4: ldur            x1, [x0, #0x77]
    // 0x9efff8: cmp             x1, NULL
    // 0x9efffc: b.eq            #0x9f0060
    // 0x9f0000: LoadField: r1 = r0->field_3f
    //     0x9f0000: ldur            x1, [x0, #0x3f]
    // 0x9f0004: r16 = Sentinel
    //     0x9f0004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f0008: cmp             x1, x16
    // 0x9f000c: b.eq            #0x9f00ac
    // 0x9f0010: LoadField: r2 = r1->field_2f
    //     0x9f0010: ldur            x2, [x1, #0x2f]
    // 0x9f0014: stur            x2, [fp, #-8]
    // 0x9f0018: r1 = <ContactDetails>
    //     0x9f0018: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9f001c: ldr             x1, [x1, #0xc90]
    // 0x9f0020: r0 = _CompactValuesIterable()
    //     0x9f0020: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x9f0024: mov             x1, x0
    // 0x9f0028: ldur            x0, [fp, #-8]
    // 0x9f002c: StoreField: r1->field_f = r0
    //     0x9f002c: stur            x0, [x1, #0xf]
    // 0x9f0030: mov             x2, x1
    // 0x9f0034: r1 = <ContactDetails>
    //     0x9f0034: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9f0038: ldr             x1, [x1, #0xc90]
    // 0x9f003c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x9f003c: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x9f0040: LoadField: r1 = r0->field_f
    //     0x9f0040: ldur            x1, [x0, #0xf]
    // 0x9f0044: cbz             x1, #0x9f0054
    // 0x9f0048: ldur            x1, [fp, #-0x10]
    // 0x9f004c: r0 = enableProceedButton()
    //     0x9f004c: bl              #0x9ef3c8  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] __GroupContactSelectionPageState&State&PageLayoutMixin::enableProceedButton
    // 0x9f0050: b               #0x9f0094
    // 0x9f0054: ldur            x1, [fp, #-0x10]
    // 0x9f0058: r0 = disableProceedButton()
    //     0x9f0058: bl              #0x9f00b8  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] __GroupContactSelectionPageState&State&PageLayoutMixin::disableProceedButton
    // 0x9f005c: b               #0x9f0094
    // 0x9f0060: LoadField: r1 = r0->field_5f
    //     0x9f0060: ldur            x1, [x0, #0x5f]
    // 0x9f0064: cmp             x1, #2
    // 0x9f0068: b.lt            #0x9f0084
    // 0x9f006c: mov             x1, x0
    // 0x9f0070: r0 = enableProceedButton()
    //     0x9f0070: bl              #0x9ef3c8  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] __GroupContactSelectionPageState&State&PageLayoutMixin::enableProceedButton
    // 0x9f0074: r0 = Null
    //     0x9f0074: mov             x0, NULL
    // 0x9f0078: LeaveFrame
    //     0x9f0078: mov             SP, fp
    //     0x9f007c: ldp             fp, lr, [SP], #0x10
    // 0x9f0080: ret
    //     0x9f0080: ret             
    // 0x9f0084: mov             x1, x0
    // 0x9f0088: r0 = disableProceedButton()
    //     0x9f0088: bl              #0x9f00b8  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] __GroupContactSelectionPageState&State&PageLayoutMixin::disableProceedButton
    // 0x9f008c: ldur            x1, [fp, #-0x10]
    // 0x9f0090: r0 = disableProceedButton()
    //     0x9f0090: bl              #0x9f00b8  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] __GroupContactSelectionPageState&State&PageLayoutMixin::disableProceedButton
    // 0x9f0094: r0 = Null
    //     0x9f0094: mov             x0, NULL
    // 0x9f0098: LeaveFrame
    //     0x9f0098: mov             SP, fp
    //     0x9f009c: ldp             fp, lr, [SP], #0x10
    // 0x9f00a0: ret
    //     0x9f00a0: ret             
    // 0x9f00a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f00a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f00a8: b               #0x9efff4
    // 0x9f00ac: r9 = _chipListCubit
    //     0x9f00ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0x9f00b0: ldr             x9, [x9, #0xa40]
    // 0x9f00b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f00b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _GroupContactSelectionPageState(/* No info */) {
    // ** addr: 0xbf81c4, size: 0x4c
    // 0xbf81c4: r3 = Sentinel
    //     0xbf81c4: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf81c8: r2 = ""
    //     0xbf81c8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf81cc: StoreField: r1->field_2f = r3
    //     0xbf81cc: stur            x3, [x1, #0x2f]
    // 0xbf81d0: StoreField: r1->field_37 = r3
    //     0xbf81d0: stur            x3, [x1, #0x37]
    // 0xbf81d4: StoreField: r1->field_3f = r3
    //     0xbf81d4: stur            x3, [x1, #0x3f]
    // 0xbf81d8: StoreField: r1->field_47 = r3
    //     0xbf81d8: stur            x3, [x1, #0x47]
    // 0xbf81dc: StoreField: r1->field_4f = r3
    //     0xbf81dc: stur            x3, [x1, #0x4f]
    // 0xbf81e0: StoreField: r1->field_57 = rZR
    //     0xbf81e0: stur            xzr, [x1, #0x57]
    // 0xbf81e4: StoreField: r1->field_5f = rZR
    //     0xbf81e4: stur            xzr, [x1, #0x5f]
    // 0xbf81e8: StoreField: r1->field_67 = r3
    //     0xbf81e8: stur            x3, [x1, #0x67]
    // 0xbf81ec: StoreField: r1->field_6f = r3
    //     0xbf81ec: stur            x3, [x1, #0x6f]
    // 0xbf81f0: StoreField: r1->field_8f = r3
    //     0xbf81f0: stur            x3, [x1, #0x8f]
    // 0xbf81f4: StoreField: r1->field_97 = r2
    //     0xbf81f4: stur            x2, [x1, #0x97]
    // 0xbf81f8: StoreField: r1->field_9f = r3
    //     0xbf81f8: stur            x3, [x1, #0x9f]
    // 0xbf81fc: StoreField: r1->field_a7 = r3
    //     0xbf81fc: stur            x3, [x1, #0xa7]
    // 0xbf8200: StoreField: r1->field_1f = r3
    //     0xbf8200: stur            x3, [x1, #0x1f]
    // 0xbf8204: StoreField: r1->field_27 = r3
    //     0xbf8204: stur            x3, [x1, #0x27]
    // 0xbf8208: r0 = Null
    //     0xbf8208: mov             x0, NULL
    // 0xbf820c: ret
    //     0xbf820c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc898a8, size: 0x158
    // 0xc898a8: EnterFrame
    //     0xc898a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc898ac: mov             fp, SP
    // 0xc898b0: AllocStack(0x8)
    //     0xc898b0: sub             SP, SP, #8
    // 0xc898b4: SetupParameters(_GroupContactSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0xc898b4: mov             x0, x1
    //     0xc898b8: stur            x1, [fp, #-8]
    // 0xc898bc: CheckStackOverflow
    //     0xc898bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc898c0: cmp             SP, x16
    //     0xc898c4: b.ls            #0xc899a4
    // 0xc898c8: LoadField: r1 = r0->field_2f
    //     0xc898c8: ldur            x1, [x0, #0x2f]
    // 0xc898cc: r16 = Sentinel
    //     0xc898cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc898d0: cmp             x1, x16
    // 0xc898d4: b.eq            #0xc899ac
    // 0xc898d8: r0 = close()
    //     0xc898d8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc898dc: ldur            x0, [fp, #-8]
    // 0xc898e0: LoadField: r1 = r0->field_3f
    //     0xc898e0: ldur            x1, [x0, #0x3f]
    // 0xc898e4: r16 = Sentinel
    //     0xc898e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc898e8: cmp             x1, x16
    // 0xc898ec: b.eq            #0xc899b8
    // 0xc898f0: r0 = close()
    //     0xc898f0: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc898f4: ldur            x0, [fp, #-8]
    // 0xc898f8: LoadField: r1 = r0->field_47
    //     0xc898f8: ldur            x1, [x0, #0x47]
    // 0xc898fc: r16 = Sentinel
    //     0xc898fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89900: cmp             x1, x16
    // 0xc89904: b.eq            #0xc899c4
    // 0xc89908: r0 = close()
    //     0xc89908: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8990c: ldur            x2, [fp, #-8]
    // 0xc89910: LoadField: r1 = r2->field_4f
    //     0xc89910: ldur            x1, [x2, #0x4f]
    // 0xc89914: r16 = Sentinel
    //     0xc89914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89918: cmp             x1, x16
    // 0xc8991c: b.eq            #0xc899d0
    // 0xc89920: r0 = LoadClassIdInstr(r1)
    //     0xc89920: ldur            x0, [x1, #-1]
    //     0xc89924: ubfx            x0, x0, #0xc, #0x14
    // 0xc89928: mov             lr, x0
    // 0xc8992c: ldr             lr, [x21, lr, lsl #3]
    // 0xc89930: blr             lr
    // 0xc89934: ldur            x0, [fp, #-8]
    // 0xc89938: LoadField: r1 = r0->field_67
    //     0xc89938: ldur            x1, [x0, #0x67]
    // 0xc8993c: r16 = Sentinel
    //     0xc8993c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89940: cmp             x1, x16
    // 0xc89944: b.eq            #0xc899dc
    // 0xc89948: r0 = close()
    //     0xc89948: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8994c: ldur            x2, [fp, #-8]
    // 0xc89950: LoadField: r1 = r2->field_6f
    //     0xc89950: ldur            x1, [x2, #0x6f]
    // 0xc89954: r16 = Sentinel
    //     0xc89954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89958: cmp             x1, x16
    // 0xc8995c: b.eq            #0xc899e8
    // 0xc89960: r0 = LoadClassIdInstr(r1)
    //     0xc89960: ldur            x0, [x1, #-1]
    //     0xc89964: ubfx            x0, x0, #0xc, #0x14
    // 0xc89968: mov             lr, x0
    // 0xc8996c: ldr             lr, [x21, lr, lsl #3]
    // 0xc89970: blr             lr
    // 0xc89974: ldur            x0, [fp, #-8]
    // 0xc89978: LoadField: r1 = r0->field_9f
    //     0xc89978: ldur            x1, [x0, #0x9f]
    // 0xc8997c: r16 = Sentinel
    //     0xc8997c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89980: cmp             x1, x16
    // 0xc89984: b.eq            #0xc899f4
    // 0xc89988: r0 = close()
    //     0xc89988: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc8998c: ldur            x1, [fp, #-8]
    // 0xc89990: r0 = dispose()
    //     0xc89990: bl              #0xc89a00  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] __GroupContactSelectionPageState&State&PageLayoutMixin::dispose
    // 0xc89994: r0 = Null
    //     0xc89994: mov             x0, NULL
    // 0xc89998: LeaveFrame
    //     0xc89998: mov             SP, fp
    //     0xc8999c: ldp             fp, lr, [SP], #0x10
    // 0xc899a0: ret
    //     0xc899a0: ret             
    // 0xc899a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc899a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc899a8: b               #0xc898c8
    // 0xc899ac: r9 = _queryStringBehaviorSubject
    //     0xc899ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea38] Field <_GroupContactSelectionPageState@3031201662._queryStringBehaviorSubject@3031201662>: late (offset: 0x30)
    //     0xc899b0: ldr             x9, [x9, #0xa38]
    // 0xc899b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc899b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc899b8: r9 = _chipListCubit
    //     0xc899b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea40] Field <_GroupContactSelectionPageState@3031201662._chipListCubit@3031201662>: late (offset: 0x40)
    //     0xc899bc: ldr             x9, [x9, #0xa40]
    // 0xc899c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc899c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc899c4: r9 = _itemListBloc
    //     0xc899c4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea48] Field <_GroupContactSelectionPageState@3031201662._itemListBloc@3031201662>: late (offset: 0x48)
    //     0xc899c8: ldr             x9, [x9, #0xa48]
    // 0xc899cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc899cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc899d0: r9 = _chipListCubitSubscription
    //     0xc899d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea50] Field <_GroupContactSelectionPageState@3031201662._chipListCubitSubscription@3031201662>: late (offset: 0x50)
    //     0xc899d4: ldr             x9, [x9, #0xa50]
    // 0xc899d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc899d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc899dc: r9 = _contactSelectionPageCubit
    //     0xc899dc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea58] Field <_GroupContactSelectionPageState@3031201662._contactSelectionPageCubit@3031201662>: late (offset: 0x68)
    //     0xc899e0: ldr             x9, [x9, #0xa58]
    // 0xc899e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc899e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc899e8: r9 = _contactSelectionCubitSubscription
    //     0xc899e8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea60] Field <_GroupContactSelectionPageState@3031201662._contactSelectionCubitSubscription@3031201662>: late (offset: 0x70)
    //     0xc899ec: ldr             x9, [x9, #0xa60]
    // 0xc899f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc899f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc899f4: r9 = _clearSearchTextController
    //     0xc899f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea68] Field <_GroupContactSelectionPageState@3031201662._clearSearchTextController@3031201662>: late (offset: 0xa0)
    //     0xc899f8: ldr             x9, [x9, #0xa68]
    // 0xc899fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc899fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ proceedButtonText(/* No info */) {
    // ** addr: 0xf1b614, size: 0x2c
    // 0xf1b614: EnterFrame
    //     0xf1b614: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b618: mov             fp, SP
    // 0xf1b61c: CheckStackOverflow
    //     0xf1b61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b620: cmp             SP, x16
    //     0xf1b624: b.ls            #0xf1b638
    // 0xf1b628: r0 = getProceedButtonText()
    //     0xf1b628: bl              #0x582704  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::getProceedButtonText
    // 0xf1b62c: LeaveFrame
    //     0xf1b62c: mov             SP, fp
    //     0xf1b630: ldp             fp, lr, [SP], #0x10
    // 0xf1b634: ret
    //     0xf1b634: ret             
    // 0xf1b638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b63c: b               #0xf1b628
  }
}

// class id: 9487, size: 0x10, field offset: 0x10
//   const constructor, 
class GroupContactSelectionPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf817c, size: 0x48
    // 0xbf817c: EnterFrame
    //     0xbf817c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8180: mov             fp, SP
    // 0xbf8184: AllocStack(0x8)
    //     0xbf8184: sub             SP, SP, #8
    // 0xbf8188: CheckStackOverflow
    //     0xbf8188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf818c: cmp             SP, x16
    //     0xbf8190: b.ls            #0xbf81bc
    // 0xbf8194: r1 = <GroupContactSelectionPage>
    //     0xbf8194: add             x1, PP, #0x48, lsl #12  ; [pp+0x48010] TypeArguments: <GroupContactSelectionPage>
    //     0xbf8198: ldr             x1, [x1, #0x10]
    // 0xbf819c: r0 = _GroupContactSelectionPageState()
    //     0xbf819c: bl              #0xbf8210  ; Allocate_GroupContactSelectionPageStateStub -> _GroupContactSelectionPageState (size=0xb0)
    // 0xbf81a0: mov             x1, x0
    // 0xbf81a4: stur            x0, [fp, #-8]
    // 0xbf81a8: r0 = _GroupContactSelectionPageState()
    //     0xbf81a8: bl              #0xbf81c4  ; [package:bkash_next/ui/main/group/group_contact_selection/widget/group_contact_selection_page.dart] _GroupContactSelectionPageState::_GroupContactSelectionPageState
    // 0xbf81ac: ldur            x0, [fp, #-8]
    // 0xbf81b0: LeaveFrame
    //     0xbf81b0: mov             SP, fp
    //     0xbf81b4: ldp             fp, lr, [SP], #0x10
    // 0xbf81b8: ret
    //     0xbf81b8: ret             
    // 0xbf81bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf81bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf81c0: b               #0xbf8194
  }
}
