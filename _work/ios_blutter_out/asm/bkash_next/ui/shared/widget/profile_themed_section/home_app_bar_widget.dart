// lib: , url: package:bkash_next/ui/shared/widget/profile_themed_section/home_app_bar_widget.dart

// class id: 1051390, size: 0x8
class :: {
}

// class id: 7848, size: 0x10, field offset: 0x10
//   const constructor, 
class HomePageAppBarWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9d790, size: 0xb8
    // 0xd9d790: EnterFrame
    //     0xd9d790: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d794: mov             fp, SP
    // 0xd9d798: AllocStack(0x18)
    //     0xd9d798: sub             SP, SP, #0x18
    // 0xd9d79c: SetupParameters(HomePageAppBarWidget this /* r1 => r1, fp-0x8 */)
    //     0xd9d79c: stur            x1, [fp, #-8]
    // 0xd9d7a0: CheckStackOverflow
    //     0xd9d7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d7a4: cmp             SP, x16
    //     0xd9d7a8: b.ls            #0xd9d840
    // 0xd9d7ac: r1 = 1
    //     0xd9d7ac: movz            x1, #0x1
    // 0xd9d7b0: r0 = AllocateContext()
    //     0xd9d7b0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9d7b4: mov             x1, x0
    // 0xd9d7b8: ldur            x0, [fp, #-8]
    // 0xd9d7bc: stur            x1, [fp, #-0x10]
    // 0xd9d7c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9d7c0: stur            x0, [x1, #0x17]
    // 0xd9d7c4: r0 = sharedInstance()
    //     0xd9d7c4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xd9d7c8: mov             x1, x0
    // 0xd9d7cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd9d7cc: ldur            x0, [x1, #0x17]
    // 0xd9d7d0: r16 = Sentinel
    //     0xd9d7d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9d7d4: cmp             x0, x16
    // 0xd9d7d8: b.ne            #0xd9d7e8
    // 0xd9d7dc: r2 = _stateController
    //     0xd9d7dc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xd9d7e0: ldr             x2, [x2, #0xb58]
    // 0xd9d7e4: r0 = InitLateFinalInstanceField()
    //     0xd9d7e4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd9d7e8: stur            x0, [fp, #-8]
    // 0xd9d7ec: LoadField: r1 = r0->field_7
    //     0xd9d7ec: ldur            x1, [x0, #7]
    // 0xd9d7f0: r0 = _BroadcastStream()
    //     0xd9d7f0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xd9d7f4: mov             x3, x0
    // 0xd9d7f8: ldur            x0, [fp, #-8]
    // 0xd9d7fc: stur            x3, [fp, #-0x18]
    // 0xd9d800: StoreField: r3->field_f = r0
    //     0xd9d800: stur            x0, [x3, #0xf]
    // 0xd9d804: ldur            x2, [fp, #-0x10]
    // 0xd9d808: r1 = Function '<anonymous closure>':.
    //     0xd9d808: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfd98] AnonymousClosure: (0xd9d848), in [package:bkash_next/ui/shared/widget/profile_themed_section/home_app_bar_widget.dart] HomePageAppBarWidget::build (0xd9d790)
    //     0xd9d80c: ldr             x1, [x1, #0xd98]
    // 0xd9d810: r0 = AllocateClosure()
    //     0xd9d810: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9d814: r1 = <AppState, AsyncSnapshot<AppState>, AppState>
    //     0xd9d814: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f058] TypeArguments: <AppState, AsyncSnapshot<AppState>, AppState>
    //     0xd9d818: ldr             x1, [x1, #0x58]
    // 0xd9d81c: stur            x0, [fp, #-8]
    // 0xd9d820: r0 = StreamBuilder()
    //     0xd9d820: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd9d824: ldur            x1, [fp, #-8]
    // 0xd9d828: StoreField: r0->field_1f = r1
    //     0xd9d828: stur            x1, [x0, #0x1f]
    // 0xd9d82c: ldur            x1, [fp, #-0x18]
    // 0xd9d830: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9d830: stur            x1, [x0, #0x17]
    // 0xd9d834: LeaveFrame
    //     0xd9d834: mov             SP, fp
    //     0xd9d838: ldp             fp, lr, [SP], #0x10
    // 0xd9d83c: ret
    //     0xd9d83c: ret             
    // 0xd9d840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d844: b               #0xd9d7ac
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<AppState>) {
    // ** addr: 0xd9d848, size: 0x228
    // 0xd9d848: EnterFrame
    //     0xd9d848: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d84c: mov             fp, SP
    // 0xd9d850: AllocStack(0x20)
    //     0xd9d850: sub             SP, SP, #0x20
    // 0xd9d854: ldr             x0, [fp, #0x20]
    // 0xd9d858: LoadField: r2 = r0->field_27
    //     0xd9d858: ldur            x2, [x0, #0x27]
    // 0xd9d85c: stur            x2, [fp, #-8]
    // 0xd9d860: CheckStackOverflow
    //     0xd9d860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d864: cmp             SP, x16
    //     0xd9d868: b.ls            #0xd9da68
    // 0xd9d86c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd9d86c: ldur            x1, [x2, #0x17]
    // 0xd9d870: r0 = _buildProfileView()
    //     0xd9d870: bl              #0xd9dd74  ; [package:bkash_next/ui/shared/widget/profile_themed_section/home_app_bar_widget.dart] HomePageAppBarWidget::_buildProfileView
    // 0xd9d874: r1 = <FlexParentData>
    //     0xd9d874: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd9d878: ldr             x1, [x1, #0x498]
    // 0xd9d87c: stur            x0, [fp, #-0x10]
    // 0xd9d880: r0 = Expanded()
    //     0xd9d880: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd9d884: mov             x3, x0
    // 0xd9d888: r0 = 1
    //     0xd9d888: movz            x0, #0x1
    // 0xd9d88c: stur            x3, [fp, #-0x18]
    // 0xd9d890: StoreField: r3->field_1f = r0
    //     0xd9d890: stur            x0, [x3, #0x1f]
    // 0xd9d894: r0 = Instance_FlexFit
    //     0xd9d894: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd9d898: ldr             x0, [x0, #0xe78]
    // 0xd9d89c: StoreField: r3->field_27 = r0
    //     0xd9d89c: stur            x0, [x3, #0x27]
    // 0xd9d8a0: ldur            x0, [fp, #-0x10]
    // 0xd9d8a4: StoreField: r3->field_f = r0
    //     0xd9d8a4: stur            x0, [x3, #0xf]
    // 0xd9d8a8: r1 = Null
    //     0xd9d8a8: mov             x1, NULL
    // 0xd9d8ac: r2 = 2
    //     0xd9d8ac: movz            x2, #0x2
    // 0xd9d8b0: r0 = AllocateArray()
    //     0xd9d8b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9d8b4: mov             x2, x0
    // 0xd9d8b8: ldur            x0, [fp, #-0x18]
    // 0xd9d8bc: stur            x2, [fp, #-0x10]
    // 0xd9d8c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9d8c0: stur            x0, [x2, #0x17]
    // 0xd9d8c4: r1 = <Widget>
    //     0xd9d8c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9d8c8: r0 = AllocateGrowableArray()
    //     0xd9d8c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9d8cc: mov             x1, x0
    // 0xd9d8d0: ldur            x0, [fp, #-0x10]
    // 0xd9d8d4: stur            x1, [fp, #-0x18]
    // 0xd9d8d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9d8d8: stur            x0, [x1, #0x17]
    // 0xd9d8dc: r0 = 2
    //     0xd9d8dc: movz            x0, #0x2
    // 0xd9d8e0: StoreField: r1->field_f = r0
    //     0xd9d8e0: stur            x0, [x1, #0xf]
    // 0xd9d8e4: r0 = isGlobalSearchEnabled()
    //     0xd9d8e4: bl              #0xd9dbc8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isGlobalSearchEnabled
    // 0xd9d8e8: tbnz            w0, #4, #0xd9d97c
    // 0xd9d8ec: ldur            x3, [fp, #-8]
    // 0xd9d8f0: ldur            x0, [fp, #-0x18]
    // 0xd9d8f4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd9d8f4: ldur            x1, [x3, #0x17]
    // 0xd9d8f8: ldr             x2, [fp, #0x18]
    // 0xd9d8fc: r0 = _buildGlobalSearchIcon()
    //     0xd9d8fc: bl              #0xd9dacc  ; [package:bkash_next/ui/shared/widget/profile_themed_section/home_app_bar_widget.dart] HomePageAppBarWidget::_buildGlobalSearchIcon
    // 0xd9d900: mov             x2, x0
    // 0xd9d904: ldur            x0, [fp, #-0x18]
    // 0xd9d908: stur            x2, [fp, #-0x10]
    // 0xd9d90c: LoadField: r1 = r0->field_f
    //     0xd9d90c: ldur            x1, [x0, #0xf]
    // 0xd9d910: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd9d910: ldur            x3, [x0, #0x17]
    // 0xd9d914: LoadField: r4 = r3->field_f
    //     0xd9d914: ldur            x4, [x3, #0xf]
    // 0xd9d918: asr             x3, x1, #1
    // 0xd9d91c: stur            x3, [fp, #-0x20]
    // 0xd9d920: asr             x1, x4, #1
    // 0xd9d924: cmp             x3, x1
    // 0xd9d928: b.ne            #0xd9d934
    // 0xd9d92c: mov             x1, x0
    // 0xd9d930: r0 = _growToNextCapacity()
    //     0xd9d930: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9d934: ldur            x3, [fp, #-0x18]
    // 0xd9d938: ldur            x2, [fp, #-0x20]
    // 0xd9d93c: add             x0, x2, #1
    // 0xd9d940: lsl             x1, x0, #1
    // 0xd9d944: StoreField: r3->field_f = r1
    //     0xd9d944: stur            x1, [x3, #0xf]
    // 0xd9d948: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd9d948: ldur            x1, [x3, #0x17]
    // 0xd9d94c: ldur            x0, [fp, #-0x10]
    // 0xd9d950: add             x25, x1, x2, lsl #3
    // 0xd9d954: add             x25, x25, #0x17
    // 0xd9d958: str             x0, [x25]
    // 0xd9d95c: tbz             w0, #0, #0xd9d978
    // 0xd9d960: ldurb           w16, [x1, #-1]
    // 0xd9d964: ldurb           w17, [x0, #-1]
    // 0xd9d968: and             x16, x17, x16, lsr #2
    // 0xd9d96c: tst             x16, HEAP, lsr #32
    // 0xd9d970: b.eq            #0xd9d978
    // 0xd9d974: r0 = ArrayWriteBarrier()
    //     0xd9d974: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd9d978: b               #0xd9d980
    // 0xd9d97c: ldur            x3, [fp, #-0x18]
    // 0xd9d980: ldur            x0, [fp, #-8]
    // 0xd9d984: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd9d984: ldur            x1, [x0, #0x17]
    // 0xd9d988: ldr             x2, [fp, #0x18]
    // 0xd9d98c: r0 = _buildDrawerMenuIcon()
    //     0xd9d98c: bl              #0xd9da70  ; [package:bkash_next/ui/shared/widget/profile_themed_section/home_app_bar_widget.dart] HomePageAppBarWidget::_buildDrawerMenuIcon
    // 0xd9d990: mov             x2, x0
    // 0xd9d994: ldur            x0, [fp, #-0x18]
    // 0xd9d998: stur            x2, [fp, #-8]
    // 0xd9d99c: LoadField: r1 = r0->field_f
    //     0xd9d99c: ldur            x1, [x0, #0xf]
    // 0xd9d9a0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd9d9a0: ldur            x3, [x0, #0x17]
    // 0xd9d9a4: LoadField: r4 = r3->field_f
    //     0xd9d9a4: ldur            x4, [x3, #0xf]
    // 0xd9d9a8: asr             x3, x1, #1
    // 0xd9d9ac: stur            x3, [fp, #-0x20]
    // 0xd9d9b0: asr             x1, x4, #1
    // 0xd9d9b4: cmp             x3, x1
    // 0xd9d9b8: b.ne            #0xd9d9c4
    // 0xd9d9bc: mov             x1, x0
    // 0xd9d9c0: r0 = _growToNextCapacity()
    //     0xd9d9c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9d9c4: ldur            x2, [fp, #-0x18]
    // 0xd9d9c8: ldur            x3, [fp, #-0x20]
    // 0xd9d9cc: add             x0, x3, #1
    // 0xd9d9d0: lsl             x1, x0, #1
    // 0xd9d9d4: StoreField: r2->field_f = r1
    //     0xd9d9d4: stur            x1, [x2, #0xf]
    // 0xd9d9d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd9d9d8: ldur            x1, [x2, #0x17]
    // 0xd9d9dc: ldur            x0, [fp, #-8]
    // 0xd9d9e0: add             x25, x1, x3, lsl #3
    // 0xd9d9e4: add             x25, x25, #0x17
    // 0xd9d9e8: str             x0, [x25]
    // 0xd9d9ec: tbz             w0, #0, #0xd9da08
    // 0xd9d9f0: ldurb           w16, [x1, #-1]
    // 0xd9d9f4: ldurb           w17, [x0, #-1]
    // 0xd9d9f8: and             x16, x17, x16, lsr #2
    // 0xd9d9fc: tst             x16, HEAP, lsr #32
    // 0xd9da00: b.eq            #0xd9da08
    // 0xd9da04: r0 = ArrayWriteBarrier()
    //     0xd9da04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd9da08: r0 = Row()
    //     0xd9da08: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd9da0c: r1 = Instance_Axis
    //     0xd9da0c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9da10: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9da10: stur            x1, [x0, #0x17]
    // 0xd9da14: r1 = Instance_MainAxisAlignment
    //     0xd9da14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9da18: ldr             x1, [x1, #0x460]
    // 0xd9da1c: StoreField: r0->field_1f = r1
    //     0xd9da1c: stur            x1, [x0, #0x1f]
    // 0xd9da20: r1 = Instance_MainAxisSize
    //     0xd9da20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9da24: ldr             x1, [x1, #0xa28]
    // 0xd9da28: StoreField: r0->field_27 = r1
    //     0xd9da28: stur            x1, [x0, #0x27]
    // 0xd9da2c: r1 = Instance_CrossAxisAlignment
    //     0xd9da2c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9da30: ldr             x1, [x1, #0xa50]
    // 0xd9da34: StoreField: r0->field_2f = r1
    //     0xd9da34: stur            x1, [x0, #0x2f]
    // 0xd9da38: r1 = Instance_VerticalDirection
    //     0xd9da38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9da3c: ldr             x1, [x1, #0x478]
    // 0xd9da40: StoreField: r0->field_3f = r1
    //     0xd9da40: stur            x1, [x0, #0x3f]
    // 0xd9da44: r1 = Instance_Clip
    //     0xd9da44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9da48: ldr             x1, [x1, #0x480]
    // 0xd9da4c: StoreField: r0->field_4f = r1
    //     0xd9da4c: stur            x1, [x0, #0x4f]
    // 0xd9da50: StoreField: r0->field_57 = rZR
    //     0xd9da50: stur            xzr, [x0, #0x57]
    // 0xd9da54: ldur            x1, [fp, #-0x18]
    // 0xd9da58: StoreField: r0->field_f = r1
    //     0xd9da58: stur            x1, [x0, #0xf]
    // 0xd9da5c: LeaveFrame
    //     0xd9da5c: mov             SP, fp
    //     0xd9da60: ldp             fp, lr, [SP], #0x10
    // 0xd9da64: ret
    //     0xd9da64: ret             
    // 0xd9da68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9da68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9da6c: b               #0xd9d86c
  }
  _ _buildDrawerMenuIcon(/* No info */) {
    // ** addr: 0xd9da70, size: 0x5c
    // 0xd9da70: EnterFrame
    //     0xd9da70: stp             fp, lr, [SP, #-0x10]!
    //     0xd9da74: mov             fp, SP
    // 0xd9da78: AllocStack(0x8)
    //     0xd9da78: sub             SP, SP, #8
    // 0xd9da7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd9da7c: stur            x2, [fp, #-8]
    // 0xd9da80: r1 = 1
    //     0xd9da80: movz            x1, #0x1
    // 0xd9da84: r0 = AllocateContext()
    //     0xd9da84: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9da88: mov             x1, x0
    // 0xd9da8c: ldur            x0, [fp, #-8]
    // 0xd9da90: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9da90: stur            x0, [x1, #0x17]
    // 0xd9da94: mov             x2, x1
    // 0xd9da98: r1 = Function '<anonymous closure>':.
    //     0xd9da98: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfda0] AnonymousClosure: (0x616af4), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createDrawerButtonAction (0x61698c)
    //     0xd9da9c: ldr             x1, [x1, #0xda0]
    // 0xd9daa0: r0 = AllocateClosure()
    //     0xd9daa0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9daa4: stur            x0, [fp, #-8]
    // 0xd9daa8: r0 = TopBarIconView()
    //     0xd9daa8: bl              #0x6b07b0  ; AllocateTopBarIconViewStub -> TopBarIconView (size=0x20)
    // 0xd9daac: ldur            x1, [fp, #-8]
    // 0xd9dab0: StoreField: r0->field_f = r1
    //     0xd9dab0: stur            x1, [x0, #0xf]
    // 0xd9dab4: r1 = "assets/home/drawer_menu_icon.svg"
    //     0xd9dab4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bcb0] "assets/home/drawer_menu_icon.svg"
    //     0xd9dab8: ldr             x1, [x1, #0xcb0]
    // 0xd9dabc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9dabc: stur            x1, [x0, #0x17]
    // 0xd9dac0: LeaveFrame
    //     0xd9dac0: mov             SP, fp
    //     0xd9dac4: ldp             fp, lr, [SP], #0x10
    // 0xd9dac8: ret
    //     0xd9dac8: ret             
  }
  _ _buildGlobalSearchIcon(/* No info */) {
    // ** addr: 0xd9dacc, size: 0x5c
    // 0xd9dacc: EnterFrame
    //     0xd9dacc: stp             fp, lr, [SP, #-0x10]!
    //     0xd9dad0: mov             fp, SP
    // 0xd9dad4: AllocStack(0x8)
    //     0xd9dad4: sub             SP, SP, #8
    // 0xd9dad8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd9dad8: stur            x2, [fp, #-8]
    // 0xd9dadc: r1 = 1
    //     0xd9dadc: movz            x1, #0x1
    // 0xd9dae0: r0 = AllocateContext()
    //     0xd9dae0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9dae4: mov             x1, x0
    // 0xd9dae8: ldur            x0, [fp, #-8]
    // 0xd9daec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9daec: stur            x0, [x1, #0x17]
    // 0xd9daf0: mov             x2, x1
    // 0xd9daf4: r1 = Function '<anonymous closure>':.
    //     0xd9daf4: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfda8] AnonymousClosure: (0xd9db28), in [package:bkash_next/ui/shared/widget/profile_themed_section/home_app_bar_widget.dart] HomePageAppBarWidget::_buildGlobalSearchIcon (0xd9dacc)
    //     0xd9daf8: ldr             x1, [x1, #0xda8]
    // 0xd9dafc: r0 = AllocateClosure()
    //     0xd9dafc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9db00: stur            x0, [fp, #-8]
    // 0xd9db04: r0 = TopBarIconView()
    //     0xd9db04: bl              #0x6b07b0  ; AllocateTopBarIconViewStub -> TopBarIconView (size=0x20)
    // 0xd9db08: ldur            x1, [fp, #-8]
    // 0xd9db0c: StoreField: r0->field_f = r1
    //     0xd9db0c: stur            x1, [x0, #0xf]
    // 0xd9db10: r1 = "assets/home/global_search_icon.svg"
    //     0xd9db10: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfdb0] "assets/home/global_search_icon.svg"
    //     0xd9db14: ldr             x1, [x1, #0xdb0]
    // 0xd9db18: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9db18: stur            x1, [x0, #0x17]
    // 0xd9db1c: LeaveFrame
    //     0xd9db1c: mov             SP, fp
    //     0xd9db20: ldp             fp, lr, [SP], #0x10
    // 0xd9db24: ret
    //     0xd9db24: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9db28, size: 0x64
    // 0xd9db28: EnterFrame
    //     0xd9db28: stp             fp, lr, [SP, #-0x10]!
    //     0xd9db2c: mov             fp, SP
    // 0xd9db30: AllocStack(0x20)
    //     0xd9db30: sub             SP, SP, #0x20
    // 0xd9db34: ldr             x0, [fp, #0x10]
    // 0xd9db38: LoadField: r1 = r0->field_27
    //     0xd9db38: ldur            x1, [x0, #0x27]
    // 0xd9db3c: stur            x1, [fp, #-8]
    // 0xd9db40: CheckStackOverflow
    //     0xd9db40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9db44: cmp             SP, x16
    //     0xd9db48: b.ls            #0xd9db84
    // 0xd9db4c: r0 = onTapGlobalSearch()
    //     0xd9db4c: bl              #0xd9db8c  ; [package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart] NewHomePageEventStreamUtil::onTapGlobalSearch
    // 0xd9db50: ldur            x0, [fp, #-8]
    // 0xd9db54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd9db54: ldur            x1, [x0, #0x17]
    // 0xd9db58: r16 = <Object?>
    //     0xd9db58: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd9db5c: stp             x1, x16, [SP, #8]
    // 0xd9db60: r16 = "global-search-home"
    //     0xd9db60: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b440] "global-search-home"
    //     0xd9db64: ldr             x16, [x16, #0x440]
    // 0xd9db68: str             x16, [SP]
    // 0xd9db6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd9db6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd9db70: r0 = pushNamed()
    //     0xd9db70: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xd9db74: r0 = Null
    //     0xd9db74: mov             x0, NULL
    // 0xd9db78: LeaveFrame
    //     0xd9db78: mov             SP, fp
    //     0xd9db7c: ldp             fp, lr, [SP], #0x10
    // 0xd9db80: ret
    //     0xd9db80: ret             
    // 0xd9db84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9db84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9db88: b               #0xd9db4c
  }
  _ _buildProfileView(/* No info */) {
    // ** addr: 0xd9dd74, size: 0x1f4
    // 0xd9dd74: EnterFrame
    //     0xd9dd74: stp             fp, lr, [SP, #-0x10]!
    //     0xd9dd78: mov             fp, SP
    // 0xd9dd7c: AllocStack(0x20)
    //     0xd9dd7c: sub             SP, SP, #0x20
    // 0xd9dd80: SetupParameters(HomePageAppBarWidget this /* r1 => r1, fp-0x8 */)
    //     0xd9dd80: stur            x1, [fp, #-8]
    // 0xd9dd84: CheckStackOverflow
    //     0xd9dd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9dd88: cmp             SP, x16
    //     0xd9dd8c: b.ls            #0xd9df60
    // 0xd9dd90: r0 = ProfileImageWidget()
    //     0xd9dd90: bl              #0x6b0c50  ; AllocateProfileImageWidgetStub -> ProfileImageWidget (size=0x18)
    // 0xd9dd94: mov             x2, x0
    // 0xd9dd98: r0 = "home"
    //     0xd9dd98: add             x0, PP, #0xe, lsl #12  ; [pp+0xe648] "home"
    //     0xd9dd9c: ldr             x0, [x0, #0x648]
    // 0xd9dda0: stur            x2, [fp, #-0x10]
    // 0xd9dda4: StoreField: r2->field_f = r0
    //     0xd9dda4: stur            x0, [x2, #0xf]
    // 0xd9dda8: ldur            x1, [fp, #-8]
    // 0xd9ddac: r0 = _buildNameView()
    //     0xd9ddac: bl              #0xd9e004  ; [package:bkash_next/ui/shared/widget/profile_themed_section/home_app_bar_widget.dart] HomePageAppBarWidget::_buildNameView
    // 0xd9ddb0: ldur            x1, [fp, #-8]
    // 0xd9ddb4: stur            x0, [fp, #-8]
    // 0xd9ddb8: r0 = _isBalanceCheckingEnabled()
    //     0xd9ddb8: bl              #0xd9df74  ; [package:bkash_next/ui/shared/widget/profile_themed_section/home_app_bar_widget.dart] HomePageAppBarWidget::_isBalanceCheckingEnabled
    // 0xd9ddbc: stur            x0, [fp, #-0x18]
    // 0xd9ddc0: r0 = BalanceView()
    //     0xd9ddc0: bl              #0xd9df68  ; AllocateBalanceViewStub -> BalanceView (size=0x18)
    // 0xd9ddc4: mov             x3, x0
    // 0xd9ddc8: ldur            x0, [fp, #-0x18]
    // 0xd9ddcc: stur            x3, [fp, #-0x20]
    // 0xd9ddd0: StoreField: r3->field_f = r0
    //     0xd9ddd0: stur            x0, [x3, #0xf]
    // 0xd9ddd4: r1 = Null
    //     0xd9ddd4: mov             x1, NULL
    // 0xd9ddd8: r2 = 6
    //     0xd9ddd8: movz            x2, #0x6
    // 0xd9dddc: r0 = AllocateArray()
    //     0xd9dddc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9dde0: mov             x2, x0
    // 0xd9dde4: ldur            x0, [fp, #-8]
    // 0xd9dde8: stur            x2, [fp, #-0x18]
    // 0xd9ddec: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9ddec: stur            x0, [x2, #0x17]
    // 0xd9ddf0: r16 = Instance_SizedBox
    //     0xd9ddf0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xd9ddf4: ldr             x16, [x16, #0x828]
    // 0xd9ddf8: StoreField: r2->field_1f = r16
    //     0xd9ddf8: stur            x16, [x2, #0x1f]
    // 0xd9ddfc: ldur            x0, [fp, #-0x20]
    // 0xd9de00: StoreField: r2->field_27 = r0
    //     0xd9de00: stur            x0, [x2, #0x27]
    // 0xd9de04: r1 = <Widget>
    //     0xd9de04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9de08: r0 = AllocateGrowableArray()
    //     0xd9de08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9de0c: mov             x1, x0
    // 0xd9de10: ldur            x0, [fp, #-0x18]
    // 0xd9de14: stur            x1, [fp, #-8]
    // 0xd9de18: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9de18: stur            x0, [x1, #0x17]
    // 0xd9de1c: r2 = 6
    //     0xd9de1c: movz            x2, #0x6
    // 0xd9de20: StoreField: r1->field_f = r2
    //     0xd9de20: stur            x2, [x1, #0xf]
    // 0xd9de24: r0 = Column()
    //     0xd9de24: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd9de28: mov             x2, x0
    // 0xd9de2c: r0 = Instance_Axis
    //     0xd9de2c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd9de30: stur            x2, [fp, #-0x18]
    // 0xd9de34: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9de34: stur            x0, [x2, #0x17]
    // 0xd9de38: r0 = Instance_MainAxisAlignment
    //     0xd9de38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9de3c: ldr             x0, [x0, #0x460]
    // 0xd9de40: StoreField: r2->field_1f = r0
    //     0xd9de40: stur            x0, [x2, #0x1f]
    // 0xd9de44: r1 = Instance_MainAxisSize
    //     0xd9de44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd9de48: ldr             x1, [x1, #0x468]
    // 0xd9de4c: StoreField: r2->field_27 = r1
    //     0xd9de4c: stur            x1, [x2, #0x27]
    // 0xd9de50: r1 = Instance_CrossAxisAlignment
    //     0xd9de50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd9de54: ldr             x1, [x1, #0x470]
    // 0xd9de58: StoreField: r2->field_2f = r1
    //     0xd9de58: stur            x1, [x2, #0x2f]
    // 0xd9de5c: r3 = Instance_VerticalDirection
    //     0xd9de5c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9de60: ldr             x3, [x3, #0x478]
    // 0xd9de64: StoreField: r2->field_3f = r3
    //     0xd9de64: stur            x3, [x2, #0x3f]
    // 0xd9de68: r4 = Instance_Clip
    //     0xd9de68: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9de6c: ldr             x4, [x4, #0x480]
    // 0xd9de70: StoreField: r2->field_4f = r4
    //     0xd9de70: stur            x4, [x2, #0x4f]
    // 0xd9de74: StoreField: r2->field_57 = rZR
    //     0xd9de74: stur            xzr, [x2, #0x57]
    // 0xd9de78: ldur            x1, [fp, #-8]
    // 0xd9de7c: StoreField: r2->field_f = r1
    //     0xd9de7c: stur            x1, [x2, #0xf]
    // 0xd9de80: r1 = <FlexParentData>
    //     0xd9de80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd9de84: ldr             x1, [x1, #0x498]
    // 0xd9de88: r0 = Expanded()
    //     0xd9de88: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd9de8c: mov             x3, x0
    // 0xd9de90: r0 = 1
    //     0xd9de90: movz            x0, #0x1
    // 0xd9de94: stur            x3, [fp, #-8]
    // 0xd9de98: StoreField: r3->field_1f = r0
    //     0xd9de98: stur            x0, [x3, #0x1f]
    // 0xd9de9c: r0 = Instance_FlexFit
    //     0xd9de9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd9dea0: ldr             x0, [x0, #0xe78]
    // 0xd9dea4: StoreField: r3->field_27 = r0
    //     0xd9dea4: stur            x0, [x3, #0x27]
    // 0xd9dea8: ldur            x0, [fp, #-0x18]
    // 0xd9deac: StoreField: r3->field_f = r0
    //     0xd9deac: stur            x0, [x3, #0xf]
    // 0xd9deb0: r1 = Null
    //     0xd9deb0: mov             x1, NULL
    // 0xd9deb4: r2 = 6
    //     0xd9deb4: movz            x2, #0x6
    // 0xd9deb8: r0 = AllocateArray()
    //     0xd9deb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9debc: mov             x2, x0
    // 0xd9dec0: ldur            x0, [fp, #-0x10]
    // 0xd9dec4: stur            x2, [fp, #-0x18]
    // 0xd9dec8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9dec8: stur            x0, [x2, #0x17]
    // 0xd9decc: r16 = Instance_SizedBox
    //     0xd9decc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd9ded0: ldr             x16, [x16, #0x7d8]
    // 0xd9ded4: StoreField: r2->field_1f = r16
    //     0xd9ded4: stur            x16, [x2, #0x1f]
    // 0xd9ded8: ldur            x0, [fp, #-8]
    // 0xd9dedc: StoreField: r2->field_27 = r0
    //     0xd9dedc: stur            x0, [x2, #0x27]
    // 0xd9dee0: r1 = <Widget>
    //     0xd9dee0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9dee4: r0 = AllocateGrowableArray()
    //     0xd9dee4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9dee8: mov             x1, x0
    // 0xd9deec: ldur            x0, [fp, #-0x18]
    // 0xd9def0: stur            x1, [fp, #-8]
    // 0xd9def4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9def4: stur            x0, [x1, #0x17]
    // 0xd9def8: r0 = 6
    //     0xd9def8: movz            x0, #0x6
    // 0xd9defc: StoreField: r1->field_f = r0
    //     0xd9defc: stur            x0, [x1, #0xf]
    // 0xd9df00: r0 = Row()
    //     0xd9df00: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd9df04: r1 = Instance_Axis
    //     0xd9df04: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9df08: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9df08: stur            x1, [x0, #0x17]
    // 0xd9df0c: r1 = Instance_MainAxisAlignment
    //     0xd9df0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9df10: ldr             x1, [x1, #0x460]
    // 0xd9df14: StoreField: r0->field_1f = r1
    //     0xd9df14: stur            x1, [x0, #0x1f]
    // 0xd9df18: r1 = Instance_MainAxisSize
    //     0xd9df18: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9df1c: ldr             x1, [x1, #0xa28]
    // 0xd9df20: StoreField: r0->field_27 = r1
    //     0xd9df20: stur            x1, [x0, #0x27]
    // 0xd9df24: r1 = Instance_CrossAxisAlignment
    //     0xd9df24: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9df28: ldr             x1, [x1, #0xa50]
    // 0xd9df2c: StoreField: r0->field_2f = r1
    //     0xd9df2c: stur            x1, [x0, #0x2f]
    // 0xd9df30: r1 = Instance_VerticalDirection
    //     0xd9df30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9df34: ldr             x1, [x1, #0x478]
    // 0xd9df38: StoreField: r0->field_3f = r1
    //     0xd9df38: stur            x1, [x0, #0x3f]
    // 0xd9df3c: r1 = Instance_Clip
    //     0xd9df3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9df40: ldr             x1, [x1, #0x480]
    // 0xd9df44: StoreField: r0->field_4f = r1
    //     0xd9df44: stur            x1, [x0, #0x4f]
    // 0xd9df48: StoreField: r0->field_57 = rZR
    //     0xd9df48: stur            xzr, [x0, #0x57]
    // 0xd9df4c: ldur            x1, [fp, #-8]
    // 0xd9df50: StoreField: r0->field_f = r1
    //     0xd9df50: stur            x1, [x0, #0xf]
    // 0xd9df54: LeaveFrame
    //     0xd9df54: mov             SP, fp
    //     0xd9df58: ldp             fp, lr, [SP], #0x10
    // 0xd9df5c: ret
    //     0xd9df5c: ret             
    // 0xd9df60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9df60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9df64: b               #0xd9dd90
  }
  get _ _isBalanceCheckingEnabled(/* No info */) {
    // ** addr: 0xd9df74, size: 0x90
    // 0xd9df74: EnterFrame
    //     0xd9df74: stp             fp, lr, [SP, #-0x10]!
    //     0xd9df78: mov             fp, SP
    // 0xd9df7c: AllocStack(0x10)
    //     0xd9df7c: sub             SP, SP, #0x10
    // 0xd9df80: CheckStackOverflow
    //     0xd9df80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9df84: cmp             SP, x16
    //     0xd9df88: b.ls            #0xd9dffc
    // 0xd9df8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9df90: ldr             x0, [x0, #0x2a98]
    // 0xd9df94: r16 = Sentinel
    //     0xd9df94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9df98: cmp             x0, x16
    // 0xd9df9c: b.ne            #0xd9dfac
    // 0xd9dfa0: r2 = sl
    //     0xd9dfa0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd9dfa4: ldr             x2, [x2, #0x478]
    // 0xd9dfa8: r0 = InitLateStaticField()
    //     0xd9dfa8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9dfac: r16 = <AppStateBloc>
    //     0xd9dfac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd9dfb0: ldr             x16, [x16, #0xa60]
    // 0xd9dfb4: stp             x0, x16, [SP]
    // 0xd9dfb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9dfb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9dfbc: r0 = call()
    //     0xd9dfbc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd9dfc0: mov             x1, x0
    // 0xd9dfc4: r0 = loggedInHomeSettings()
    //     0xd9dfc4: bl              #0x30b2f0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::loggedInHomeSettings
    // 0xd9dfc8: cmp             x0, NULL
    // 0xd9dfcc: b.ne            #0xd9dfd8
    // 0xd9dfd0: r1 = Null
    //     0xd9dfd0: mov             x1, NULL
    // 0xd9dfd4: b               #0xd9dfdc
    // 0xd9dfd8: LoadField: r1 = r0->field_1f
    //     0xd9dfd8: ldur            x1, [x0, #0x1f]
    // 0xd9dfdc: cmp             x1, NULL
    // 0xd9dfe0: b.ne            #0xd9dfec
    // 0xd9dfe4: r0 = false
    //     0xd9dfe4: add             x0, NULL, #0x30  ; false
    // 0xd9dfe8: b               #0xd9dff0
    // 0xd9dfec: mov             x0, x1
    // 0xd9dff0: LeaveFrame
    //     0xd9dff0: mov             SP, fp
    //     0xd9dff4: ldp             fp, lr, [SP], #0x10
    // 0xd9dff8: ret
    //     0xd9dff8: ret             
    // 0xd9dffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9dffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e000: b               #0xd9df8c
  }
  _ _buildNameView(/* No info */) {
    // ** addr: 0xd9e004, size: 0x128
    // 0xd9e004: EnterFrame
    //     0xd9e004: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e008: mov             fp, SP
    // 0xd9e00c: AllocStack(0x28)
    //     0xd9e00c: sub             SP, SP, #0x28
    // 0xd9e010: SetupParameters(HomePageAppBarWidget this /* r1 => r1, fp-0x8 */)
    //     0xd9e010: stur            x1, [fp, #-8]
    // 0xd9e014: CheckStackOverflow
    //     0xd9e014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e018: cmp             SP, x16
    //     0xd9e01c: b.ls            #0xd9e124
    // 0xd9e020: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9e024: ldr             x0, [x0, #0x2a98]
    // 0xd9e028: r16 = Sentinel
    //     0xd9e028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9e02c: cmp             x0, x16
    // 0xd9e030: b.ne            #0xd9e040
    // 0xd9e034: r2 = sl
    //     0xd9e034: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd9e038: ldr             x2, [x2, #0x478]
    // 0xd9e03c: r0 = InitLateStaticField()
    //     0xd9e03c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9e040: r16 = <AppStateBloc>
    //     0xd9e040: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd9e044: ldr             x16, [x16, #0xa60]
    // 0xd9e048: stp             x0, x16, [SP]
    // 0xd9e04c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9e04c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9e050: r0 = call()
    //     0xd9e050: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd9e054: mov             x1, x0
    // 0xd9e058: r0 = user()
    //     0xd9e058: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xd9e05c: cmp             x0, NULL
    // 0xd9e060: b.ne            #0xd9e06c
    // 0xd9e064: r0 = Null
    //     0xd9e064: mov             x0, NULL
    // 0xd9e068: b               #0xd9e074
    // 0xd9e06c: LoadField: r1 = r0->field_9f
    //     0xd9e06c: ldur            x1, [x0, #0x9f]
    // 0xd9e070: mov             x0, x1
    // 0xd9e074: cmp             x0, NULL
    // 0xd9e078: b.eq            #0xd9e080
    // 0xd9e07c: tbnz            w0, #4, #0xd9e0c0
    // 0xd9e080: ldur            x1, [fp, #-8]
    // 0xd9e084: r0 = _name()
    //     0xd9e084: bl              #0x6b0b50  ; [package:bkash_next/ui/shared/widget/profile_themed_section/my_bkash_app_bar_widget.dart] _MyBkashAppBarWidgetState::_name
    // 0xd9e088: stur            x0, [fp, #-0x10]
    // 0xd9e08c: r0 = Medium14FoldPrimaryText()
    //     0xd9e08c: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd9e090: stur            x0, [fp, #-0x18]
    // 0xd9e094: r16 = 2
    //     0xd9e094: movz            x16, #0x2
    // 0xd9e098: r30 = Instance_TextOverflow
    //     0xd9e098: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd9e09c: ldr             lr, [lr, #0xa40]
    // 0xd9e0a0: stp             lr, x16, [SP]
    // 0xd9e0a4: mov             x1, x0
    // 0xd9e0a8: ldur            x2, [fp, #-0x10]
    // 0xd9e0ac: r4 = const [0, 0x4, 0x2, 0x2, maxLines, 0x2, overflow, 0x3, null]
    //     0xd9e0ac: add             x4, PP, #0xae, lsl #12  ; [pp+0xae010] List(9) [0, 0x4, 0x2, 0x2, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0xd9e0b0: ldr             x4, [x4, #0x10]
    // 0xd9e0b4: r0 = Medium14FoldPrimaryText()
    //     0xd9e0b4: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd9e0b8: ldur            x0, [fp, #-0x18]
    // 0xd9e0bc: b               #0xd9e118
    // 0xd9e0c0: ldur            x1, [fp, #-8]
    // 0xd9e0c4: r0 = _name()
    //     0xd9e0c4: bl              #0x6b0b50  ; [package:bkash_next/ui/shared/widget/profile_themed_section/my_bkash_app_bar_widget.dart] _MyBkashAppBarWidgetState::_name
    // 0xd9e0c8: stur            x0, [fp, #-8]
    // 0xd9e0cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9e0d0: ldr             x0, [x0, #0x2140]
    // 0xd9e0d4: r16 = Sentinel
    //     0xd9e0d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9e0d8: cmp             x0, x16
    // 0xd9e0dc: b.ne            #0xd9e0ec
    // 0xd9e0e0: r2 = medium14white
    //     0xd9e0e0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd9e0e4: ldr             x2, [x2, #0x980]
    // 0xd9e0e8: r0 = InitLateFinalStaticField()
    //     0xd9e0e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9e0ec: stur            x0, [fp, #-0x10]
    // 0xd9e0f0: r0 = Medium14White()
    //     0xd9e0f0: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd9e0f4: ldur            x1, [fp, #-8]
    // 0xd9e0f8: StoreField: r0->field_f = r1
    //     0xd9e0f8: stur            x1, [x0, #0xf]
    // 0xd9e0fc: ldur            x1, [fp, #-0x10]
    // 0xd9e100: StoreField: r0->field_1f = r1
    //     0xd9e100: stur            x1, [x0, #0x1f]
    // 0xd9e104: r1 = Instance_TextOverflow
    //     0xd9e104: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd9e108: ldr             x1, [x1, #0xa40]
    // 0xd9e10c: StoreField: r0->field_4f = r1
    //     0xd9e10c: stur            x1, [x0, #0x4f]
    // 0xd9e110: r1 = 2
    //     0xd9e110: movz            x1, #0x2
    // 0xd9e114: StoreField: r0->field_67 = r1
    //     0xd9e114: stur            x1, [x0, #0x67]
    // 0xd9e118: LeaveFrame
    //     0xd9e118: mov             SP, fp
    //     0xd9e11c: ldp             fp, lr, [SP], #0x10
    // 0xd9e120: ret
    //     0xd9e120: ret             
    // 0xd9e124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e128: b               #0xd9e020
  }
}
