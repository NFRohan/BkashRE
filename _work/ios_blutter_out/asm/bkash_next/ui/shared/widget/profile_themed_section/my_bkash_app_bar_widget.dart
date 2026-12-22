// lib: , url: package:bkash_next/ui/shared/widget/profile_themed_section/my_bkash_app_bar_widget.dart

// class id: 1051393, size: 0x8
class :: {
}

// class id: 6151, size: 0x28, field offset: 0x20
class _MyBkashAppBarWidgetState extends State<dynamic> {

  late final BehaviorSubject<WidgetFace> _widgetFaceBehaviorSubject; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6b0470, size: 0xb8
    // 0x6b0470: EnterFrame
    //     0x6b0470: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0474: mov             fp, SP
    // 0x6b0478: AllocStack(0x18)
    //     0x6b0478: sub             SP, SP, #0x18
    // 0x6b047c: SetupParameters(_MyBkashAppBarWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6b047c: stur            x1, [fp, #-8]
    // 0x6b0480: CheckStackOverflow
    //     0x6b0480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0484: cmp             SP, x16
    //     0x6b0488: b.ls            #0x6b0520
    // 0x6b048c: r1 = 1
    //     0x6b048c: movz            x1, #0x1
    // 0x6b0490: r0 = AllocateContext()
    //     0x6b0490: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b0494: mov             x1, x0
    // 0x6b0498: ldur            x0, [fp, #-8]
    // 0x6b049c: stur            x1, [fp, #-0x10]
    // 0x6b04a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b04a0: stur            x0, [x1, #0x17]
    // 0x6b04a4: r0 = sharedInstance()
    //     0x6b04a4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x6b04a8: mov             x1, x0
    // 0x6b04ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b04ac: ldur            x0, [x1, #0x17]
    // 0x6b04b0: r16 = Sentinel
    //     0x6b04b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b04b4: cmp             x0, x16
    // 0x6b04b8: b.ne            #0x6b04c8
    // 0x6b04bc: r2 = _stateController
    //     0x6b04bc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x6b04c0: ldr             x2, [x2, #0xb58]
    // 0x6b04c4: r0 = InitLateFinalInstanceField()
    //     0x6b04c4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x6b04c8: stur            x0, [fp, #-8]
    // 0x6b04cc: LoadField: r1 = r0->field_7
    //     0x6b04cc: ldur            x1, [x0, #7]
    // 0x6b04d0: r0 = _BroadcastStream()
    //     0x6b04d0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x6b04d4: mov             x3, x0
    // 0x6b04d8: ldur            x0, [fp, #-8]
    // 0x6b04dc: stur            x3, [fp, #-0x18]
    // 0x6b04e0: StoreField: r3->field_f = r0
    //     0x6b04e0: stur            x0, [x3, #0xf]
    // 0x6b04e4: ldur            x2, [fp, #-0x10]
    // 0x6b04e8: r1 = Function '<anonymous closure>':.
    //     0x6b04e8: add             x1, PP, #0xda, lsl #12  ; [pp+0xda718] AnonymousClosure: (0x6b0528), in [package:bkash_next/ui/shared/widget/profile_themed_section/my_bkash_app_bar_widget.dart] _MyBkashAppBarWidgetState::build (0x6b0470)
    //     0x6b04ec: ldr             x1, [x1, #0x718]
    // 0x6b04f0: r0 = AllocateClosure()
    //     0x6b04f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b04f4: r1 = <AppState, AsyncSnapshot<AppState>, AppState>
    //     0x6b04f4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f058] TypeArguments: <AppState, AsyncSnapshot<AppState>, AppState>
    //     0x6b04f8: ldr             x1, [x1, #0x58]
    // 0x6b04fc: stur            x0, [fp, #-8]
    // 0x6b0500: r0 = StreamBuilder()
    //     0x6b0500: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x6b0504: ldur            x1, [fp, #-8]
    // 0x6b0508: StoreField: r0->field_1f = r1
    //     0x6b0508: stur            x1, [x0, #0x1f]
    // 0x6b050c: ldur            x1, [fp, #-0x18]
    // 0x6b0510: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b0510: stur            x1, [x0, #0x17]
    // 0x6b0514: LeaveFrame
    //     0x6b0514: mov             SP, fp
    //     0x6b0518: ldp             fp, lr, [SP], #0x10
    // 0x6b051c: ret
    //     0x6b051c: ret             
    // 0x6b0520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0524: b               #0x6b048c
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<AppState>) {
    // ** addr: 0x6b0528, size: 0x288
    // 0x6b0528: EnterFrame
    //     0x6b0528: stp             fp, lr, [SP, #-0x10]!
    //     0x6b052c: mov             fp, SP
    // 0x6b0530: AllocStack(0x28)
    //     0x6b0530: sub             SP, SP, #0x28
    // 0x6b0534: ldr             x0, [fp, #0x20]
    // 0x6b0538: LoadField: r1 = r0->field_27
    //     0x6b0538: ldur            x1, [x0, #0x27]
    // 0x6b053c: stur            x1, [fp, #-8]
    // 0x6b0540: CheckStackOverflow
    //     0x6b0540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0544: cmp             SP, x16
    //     0x6b0548: b.ls            #0x6b07a8
    // 0x6b054c: r1 = 1
    //     0x6b054c: movz            x1, #0x1
    // 0x6b0550: r0 = AllocateContext()
    //     0x6b0550: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b0554: mov             x2, x0
    // 0x6b0558: ldur            x0, [fp, #-8]
    // 0x6b055c: stur            x2, [fp, #-0x10]
    // 0x6b0560: StoreField: r2->field_f = r0
    //     0x6b0560: stur            x0, [x2, #0xf]
    // 0x6b0564: ldr             x1, [fp, #0x18]
    // 0x6b0568: ArrayStore: r2[0] = r1  ; List_8
    //     0x6b0568: stur            x1, [x2, #0x17]
    // 0x6b056c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b056c: ldur            x1, [x0, #0x17]
    // 0x6b0570: r0 = _buildProfileView()
    //     0x6b0570: bl              #0x6b07bc  ; [package:bkash_next/ui/shared/widget/profile_themed_section/my_bkash_app_bar_widget.dart] _MyBkashAppBarWidgetState::_buildProfileView
    // 0x6b0574: r1 = <FlexParentData>
    //     0x6b0574: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6b0578: ldr             x1, [x1, #0x498]
    // 0x6b057c: stur            x0, [fp, #-8]
    // 0x6b0580: r0 = Expanded()
    //     0x6b0580: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6b0584: mov             x3, x0
    // 0x6b0588: r0 = 1
    //     0x6b0588: movz            x0, #0x1
    // 0x6b058c: stur            x3, [fp, #-0x18]
    // 0x6b0590: StoreField: r3->field_1f = r0
    //     0x6b0590: stur            x0, [x3, #0x1f]
    // 0x6b0594: r0 = Instance_FlexFit
    //     0x6b0594: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6b0598: ldr             x0, [x0, #0xe78]
    // 0x6b059c: StoreField: r3->field_27 = r0
    //     0x6b059c: stur            x0, [x3, #0x27]
    // 0x6b05a0: ldur            x0, [fp, #-8]
    // 0x6b05a4: StoreField: r3->field_f = r0
    //     0x6b05a4: stur            x0, [x3, #0xf]
    // 0x6b05a8: r1 = Null
    //     0x6b05a8: mov             x1, NULL
    // 0x6b05ac: r2 = 2
    //     0x6b05ac: movz            x2, #0x2
    // 0x6b05b0: r0 = AllocateArray()
    //     0x6b05b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b05b4: mov             x2, x0
    // 0x6b05b8: ldur            x0, [fp, #-0x18]
    // 0x6b05bc: stur            x2, [fp, #-8]
    // 0x6b05c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b05c0: stur            x0, [x2, #0x17]
    // 0x6b05c4: r1 = <Widget>
    //     0x6b05c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b05c8: r0 = AllocateGrowableArray()
    //     0x6b05c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b05cc: mov             x1, x0
    // 0x6b05d0: ldur            x0, [fp, #-8]
    // 0x6b05d4: stur            x1, [fp, #-0x18]
    // 0x6b05d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b05d8: stur            x0, [x1, #0x17]
    // 0x6b05dc: r0 = 2
    //     0x6b05dc: movz            x0, #0x2
    // 0x6b05e0: StoreField: r1->field_f = r0
    //     0x6b05e0: stur            x0, [x1, #0xf]
    // 0x6b05e4: r0 = sharedInstance()
    //     0x6b05e4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x6b05e8: mov             x1, x0
    // 0x6b05ec: r0 = isForeignProfile()
    //     0x6b05ec: bl              #0xbea9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isForeignProfile
    // 0x6b05f0: tbz             w0, #4, #0x6b06a0
    // 0x6b05f4: ldur            x0, [fp, #-0x18]
    // 0x6b05f8: ldur            x2, [fp, #-0x10]
    // 0x6b05fc: r1 = Function '<anonymous closure>':.
    //     0x6b05fc: add             x1, PP, #0xda, lsl #12  ; [pp+0xda720] AnonymousClosure: (0x6b0da0), in [package:bkash_next/ui/shared/widget/profile_themed_section/my_bkash_app_bar_widget.dart] _MyBkashAppBarWidgetState::build (0x6b0470)
    //     0x6b0600: ldr             x1, [x1, #0x720]
    // 0x6b0604: r0 = AllocateClosure()
    //     0x6b0604: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b0608: stur            x0, [fp, #-8]
    // 0x6b060c: r0 = TopBarIconView()
    //     0x6b060c: bl              #0x6b07b0  ; AllocateTopBarIconViewStub -> TopBarIconView (size=0x20)
    // 0x6b0610: mov             x2, x0
    // 0x6b0614: ldur            x0, [fp, #-8]
    // 0x6b0618: stur            x2, [fp, #-0x28]
    // 0x6b061c: StoreField: r2->field_f = r0
    //     0x6b061c: stur            x0, [x2, #0xf]
    // 0x6b0620: r0 = "assets/home/qr_icon.svg"
    //     0x6b0620: add             x0, PP, #0xda, lsl #12  ; [pp+0xda728] "assets/home/qr_icon.svg"
    //     0x6b0624: ldr             x0, [x0, #0x728]
    // 0x6b0628: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b0628: stur            x0, [x2, #0x17]
    // 0x6b062c: ldur            x0, [fp, #-0x18]
    // 0x6b0630: LoadField: r1 = r0->field_f
    //     0x6b0630: ldur            x1, [x0, #0xf]
    // 0x6b0634: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6b0634: ldur            x3, [x0, #0x17]
    // 0x6b0638: LoadField: r4 = r3->field_f
    //     0x6b0638: ldur            x4, [x3, #0xf]
    // 0x6b063c: asr             x3, x1, #1
    // 0x6b0640: stur            x3, [fp, #-0x20]
    // 0x6b0644: asr             x1, x4, #1
    // 0x6b0648: cmp             x3, x1
    // 0x6b064c: b.ne            #0x6b0658
    // 0x6b0650: mov             x1, x0
    // 0x6b0654: r0 = _growToNextCapacity()
    //     0x6b0654: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b0658: ldur            x3, [fp, #-0x18]
    // 0x6b065c: ldur            x2, [fp, #-0x20]
    // 0x6b0660: add             x0, x2, #1
    // 0x6b0664: lsl             x1, x0, #1
    // 0x6b0668: StoreField: r3->field_f = r1
    //     0x6b0668: stur            x1, [x3, #0xf]
    // 0x6b066c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6b066c: ldur            x1, [x3, #0x17]
    // 0x6b0670: ldur            x0, [fp, #-0x28]
    // 0x6b0674: add             x25, x1, x2, lsl #3
    // 0x6b0678: add             x25, x25, #0x17
    // 0x6b067c: str             x0, [x25]
    // 0x6b0680: tbz             w0, #0, #0x6b069c
    // 0x6b0684: ldurb           w16, [x1, #-1]
    // 0x6b0688: ldurb           w17, [x0, #-1]
    // 0x6b068c: and             x16, x17, x16, lsr #2
    // 0x6b0690: tst             x16, HEAP, lsr #32
    // 0x6b0694: b.eq            #0x6b069c
    // 0x6b0698: r0 = ArrayWriteBarrier()
    //     0x6b0698: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6b069c: b               #0x6b06a4
    // 0x6b06a0: ldur            x3, [fp, #-0x18]
    // 0x6b06a4: ldur            x2, [fp, #-0x10]
    // 0x6b06a8: r1 = Function '<anonymous closure>':.
    //     0x6b06a8: add             x1, PP, #0xda, lsl #12  ; [pp+0xda730] AnonymousClosure: (0x616af4), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createDrawerButtonAction (0x61698c)
    //     0x6b06ac: ldr             x1, [x1, #0x730]
    // 0x6b06b0: r0 = AllocateClosure()
    //     0x6b06b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b06b4: stur            x0, [fp, #-8]
    // 0x6b06b8: r0 = TopBarIconView()
    //     0x6b06b8: bl              #0x6b07b0  ; AllocateTopBarIconViewStub -> TopBarIconView (size=0x20)
    // 0x6b06bc: mov             x2, x0
    // 0x6b06c0: ldur            x0, [fp, #-8]
    // 0x6b06c4: stur            x2, [fp, #-0x10]
    // 0x6b06c8: StoreField: r2->field_f = r0
    //     0x6b06c8: stur            x0, [x2, #0xf]
    // 0x6b06cc: r0 = "assets/home/drawer_menu_icon.svg"
    //     0x6b06cc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bcb0] "assets/home/drawer_menu_icon.svg"
    //     0x6b06d0: ldr             x0, [x0, #0xcb0]
    // 0x6b06d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b06d4: stur            x0, [x2, #0x17]
    // 0x6b06d8: ldur            x0, [fp, #-0x18]
    // 0x6b06dc: LoadField: r1 = r0->field_f
    //     0x6b06dc: ldur            x1, [x0, #0xf]
    // 0x6b06e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6b06e0: ldur            x3, [x0, #0x17]
    // 0x6b06e4: LoadField: r4 = r3->field_f
    //     0x6b06e4: ldur            x4, [x3, #0xf]
    // 0x6b06e8: asr             x3, x1, #1
    // 0x6b06ec: stur            x3, [fp, #-0x20]
    // 0x6b06f0: asr             x1, x4, #1
    // 0x6b06f4: cmp             x3, x1
    // 0x6b06f8: b.ne            #0x6b0704
    // 0x6b06fc: mov             x1, x0
    // 0x6b0700: r0 = _growToNextCapacity()
    //     0x6b0700: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b0704: ldur            x2, [fp, #-0x18]
    // 0x6b0708: ldur            x3, [fp, #-0x20]
    // 0x6b070c: add             x0, x3, #1
    // 0x6b0710: lsl             x1, x0, #1
    // 0x6b0714: StoreField: r2->field_f = r1
    //     0x6b0714: stur            x1, [x2, #0xf]
    // 0x6b0718: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6b0718: ldur            x1, [x2, #0x17]
    // 0x6b071c: ldur            x0, [fp, #-0x10]
    // 0x6b0720: add             x25, x1, x3, lsl #3
    // 0x6b0724: add             x25, x25, #0x17
    // 0x6b0728: str             x0, [x25]
    // 0x6b072c: tbz             w0, #0, #0x6b0748
    // 0x6b0730: ldurb           w16, [x1, #-1]
    // 0x6b0734: ldurb           w17, [x0, #-1]
    // 0x6b0738: and             x16, x17, x16, lsr #2
    // 0x6b073c: tst             x16, HEAP, lsr #32
    // 0x6b0740: b.eq            #0x6b0748
    // 0x6b0744: r0 = ArrayWriteBarrier()
    //     0x6b0744: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6b0748: r0 = Row()
    //     0x6b0748: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6b074c: r1 = Instance_Axis
    //     0x6b074c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6b0750: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b0750: stur            x1, [x0, #0x17]
    // 0x6b0754: r1 = Instance_MainAxisAlignment
    //     0x6b0754: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b0758: ldr             x1, [x1, #0x460]
    // 0x6b075c: StoreField: r0->field_1f = r1
    //     0x6b075c: stur            x1, [x0, #0x1f]
    // 0x6b0760: r1 = Instance_MainAxisSize
    //     0x6b0760: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b0764: ldr             x1, [x1, #0xa28]
    // 0x6b0768: StoreField: r0->field_27 = r1
    //     0x6b0768: stur            x1, [x0, #0x27]
    // 0x6b076c: r1 = Instance_CrossAxisAlignment
    //     0x6b076c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6b0770: ldr             x1, [x1, #0xa50]
    // 0x6b0774: StoreField: r0->field_2f = r1
    //     0x6b0774: stur            x1, [x0, #0x2f]
    // 0x6b0778: r1 = Instance_VerticalDirection
    //     0x6b0778: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b077c: ldr             x1, [x1, #0x478]
    // 0x6b0780: StoreField: r0->field_3f = r1
    //     0x6b0780: stur            x1, [x0, #0x3f]
    // 0x6b0784: r1 = Instance_Clip
    //     0x6b0784: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b0788: ldr             x1, [x1, #0x480]
    // 0x6b078c: StoreField: r0->field_4f = r1
    //     0x6b078c: stur            x1, [x0, #0x4f]
    // 0x6b0790: StoreField: r0->field_57 = rZR
    //     0x6b0790: stur            xzr, [x0, #0x57]
    // 0x6b0794: ldur            x1, [fp, #-0x18]
    // 0x6b0798: StoreField: r0->field_f = r1
    //     0x6b0798: stur            x1, [x0, #0xf]
    // 0x6b079c: LeaveFrame
    //     0x6b079c: mov             SP, fp
    //     0x6b07a0: ldp             fp, lr, [SP], #0x10
    // 0x6b07a4: ret
    //     0x6b07a4: ret             
    // 0x6b07a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b07a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b07ac: b               #0x6b054c
  }
  _ _buildProfileView(/* No info */) {
    // ** addr: 0x6b07bc, size: 0x26c
    // 0x6b07bc: EnterFrame
    //     0x6b07bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b07c0: mov             fp, SP
    // 0x6b07c4: AllocStack(0x28)
    //     0x6b07c4: sub             SP, SP, #0x28
    // 0x6b07c8: SetupParameters(_MyBkashAppBarWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6b07c8: stur            x1, [fp, #-8]
    // 0x6b07cc: CheckStackOverflow
    //     0x6b07cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b07d0: cmp             SP, x16
    //     0x6b07d4: b.ls            #0x6b0a20
    // 0x6b07d8: r1 = 1
    //     0x6b07d8: movz            x1, #0x1
    // 0x6b07dc: r0 = AllocateContext()
    //     0x6b07dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b07e0: ldur            x1, [fp, #-8]
    // 0x6b07e4: stur            x0, [fp, #-0x10]
    // 0x6b07e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b07e8: stur            x1, [x0, #0x17]
    // 0x6b07ec: r0 = ProfileImageWidget()
    //     0x6b07ec: bl              #0x6b0c50  ; AllocateProfileImageWidgetStub -> ProfileImageWidget (size=0x18)
    // 0x6b07f0: mov             x2, x0
    // 0x6b07f4: r0 = "MybKash"
    //     0x6b07f4: add             x0, PP, #0xda, lsl #12  ; [pp+0xda740] "MybKash"
    //     0x6b07f8: ldr             x0, [x0, #0x740]
    // 0x6b07fc: stur            x2, [fp, #-0x18]
    // 0x6b0800: StoreField: r2->field_f = r0
    //     0x6b0800: stur            x0, [x2, #0xf]
    // 0x6b0804: ldur            x1, [fp, #-8]
    // 0x6b0808: r0 = _buildNameView()
    //     0x6b0808: bl              #0x6b0a28  ; [package:bkash_next/ui/shared/widget/profile_themed_section/my_bkash_app_bar_widget.dart] _MyBkashAppBarWidgetState::_buildNameView
    // 0x6b080c: r1 = <MyBkashEKYCStatus?, MyBkashFeedChangeNotifier, MyBkashEKYCStatus?>
    //     0x6b080c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda748] TypeArguments: <MyBkashEKYCStatus?, MyBkashFeedChangeNotifier, MyBkashEKYCStatus?>
    //     0x6b0810: ldr             x1, [x1, #0x748]
    // 0x6b0814: stur            x0, [fp, #-8]
    // 0x6b0818: r0 = Selector()
    //     0x6b0818: bl              #0x5cf3a8  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x38)
    // 0x6b081c: stur            x0, [fp, #-0x20]
    // 0x6b0820: r1 = 2
    //     0x6b0820: movz            x1, #0x2
    // 0x6b0824: r0 = AllocateContext()
    //     0x6b0824: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b0828: mov             x3, x0
    // 0x6b082c: ldur            x0, [fp, #-0x20]
    // 0x6b0830: stur            x3, [fp, #-0x28]
    // 0x6b0834: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b0834: stur            x0, [x3, #0x17]
    // 0x6b0838: r1 = Function '<anonymous closure>':.
    //     0x6b0838: add             x1, PP, #0xda, lsl #12  ; [pp+0xda750] Function: [dart:ffi] Array::_variableLength (0x199c0)
    //     0x6b083c: ldr             x1, [x1, #0x750]
    // 0x6b0840: r2 = Null
    //     0x6b0840: mov             x2, NULL
    // 0x6b0844: r0 = AllocateClosure()
    //     0x6b0844: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b0848: mov             x1, x0
    // 0x6b084c: ldur            x0, [fp, #-0x28]
    // 0x6b0850: StoreField: r0->field_1f = r1
    //     0x6b0850: stur            x1, [x0, #0x1f]
    // 0x6b0854: ldur            x2, [fp, #-0x10]
    // 0x6b0858: r1 = Function '<anonymous closure>':.
    //     0x6b0858: add             x1, PP, #0xda, lsl #12  ; [pp+0xda758] AnonymousClosure: (0x6b0c5c), in [package:bkash_next/ui/shared/widget/profile_themed_section/my_bkash_app_bar_widget.dart] _MyBkashAppBarWidgetState::_buildProfileView (0x6b07bc)
    //     0x6b085c: ldr             x1, [x1, #0x758]
    // 0x6b0860: r0 = AllocateClosure()
    //     0x6b0860: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b0864: mov             x1, x0
    // 0x6b0868: ldur            x0, [fp, #-0x20]
    // 0x6b086c: StoreField: r0->field_1f = r1
    //     0x6b086c: stur            x1, [x0, #0x1f]
    // 0x6b0870: ldur            x2, [fp, #-0x28]
    // 0x6b0874: r1 = Function '<anonymous closure>':.
    //     0x6b0874: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1608] AnonymousClosure: (0x5cf30c), in [package:provider/src/selector.dart] Selector::Selector (0x5cf270)
    //     0x6b0878: ldr             x1, [x1, #0x608]
    // 0x6b087c: r3 = <MyBkashEKYCStatus?, MyBkashFeedChangeNotifier, MyBkashEKYCStatus?>
    //     0x6b087c: add             x3, PP, #0xda, lsl #12  ; [pp+0xda748] TypeArguments: <MyBkashEKYCStatus?, MyBkashFeedChangeNotifier, MyBkashEKYCStatus?>
    //     0x6b0880: ldr             x3, [x3, #0x748]
    // 0x6b0884: r0 = AllocateClosureTA()
    //     0x6b0884: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x6b0888: mov             x1, x0
    // 0x6b088c: ldur            x0, [fp, #-0x20]
    // 0x6b0890: StoreField: r0->field_27 = r1
    //     0x6b0890: stur            x1, [x0, #0x27]
    // 0x6b0894: r1 = Null
    //     0x6b0894: mov             x1, NULL
    // 0x6b0898: r2 = 6
    //     0x6b0898: movz            x2, #0x6
    // 0x6b089c: r0 = AllocateArray()
    //     0x6b089c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b08a0: mov             x2, x0
    // 0x6b08a4: ldur            x0, [fp, #-8]
    // 0x6b08a8: stur            x2, [fp, #-0x10]
    // 0x6b08ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b08ac: stur            x0, [x2, #0x17]
    // 0x6b08b0: r16 = Instance_SizedBox
    //     0x6b08b0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0x6b08b4: ldr             x16, [x16, #0x828]
    // 0x6b08b8: StoreField: r2->field_1f = r16
    //     0x6b08b8: stur            x16, [x2, #0x1f]
    // 0x6b08bc: ldur            x0, [fp, #-0x20]
    // 0x6b08c0: StoreField: r2->field_27 = r0
    //     0x6b08c0: stur            x0, [x2, #0x27]
    // 0x6b08c4: r1 = <Widget>
    //     0x6b08c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b08c8: r0 = AllocateGrowableArray()
    //     0x6b08c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b08cc: mov             x1, x0
    // 0x6b08d0: ldur            x0, [fp, #-0x10]
    // 0x6b08d4: stur            x1, [fp, #-8]
    // 0x6b08d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b08d8: stur            x0, [x1, #0x17]
    // 0x6b08dc: r2 = 6
    //     0x6b08dc: movz            x2, #0x6
    // 0x6b08e0: StoreField: r1->field_f = r2
    //     0x6b08e0: stur            x2, [x1, #0xf]
    // 0x6b08e4: r0 = Column()
    //     0x6b08e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6b08e8: mov             x2, x0
    // 0x6b08ec: r0 = Instance_Axis
    //     0x6b08ec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b08f0: stur            x2, [fp, #-0x10]
    // 0x6b08f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b08f4: stur            x0, [x2, #0x17]
    // 0x6b08f8: r0 = Instance_MainAxisAlignment
    //     0x6b08f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b08fc: ldr             x0, [x0, #0x460]
    // 0x6b0900: StoreField: r2->field_1f = r0
    //     0x6b0900: stur            x0, [x2, #0x1f]
    // 0x6b0904: r1 = Instance_MainAxisSize
    //     0x6b0904: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6b0908: ldr             x1, [x1, #0x468]
    // 0x6b090c: StoreField: r2->field_27 = r1
    //     0x6b090c: stur            x1, [x2, #0x27]
    // 0x6b0910: r1 = Instance_CrossAxisAlignment
    //     0x6b0910: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6b0914: ldr             x1, [x1, #0x470]
    // 0x6b0918: StoreField: r2->field_2f = r1
    //     0x6b0918: stur            x1, [x2, #0x2f]
    // 0x6b091c: r3 = Instance_VerticalDirection
    //     0x6b091c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b0920: ldr             x3, [x3, #0x478]
    // 0x6b0924: StoreField: r2->field_3f = r3
    //     0x6b0924: stur            x3, [x2, #0x3f]
    // 0x6b0928: r4 = Instance_Clip
    //     0x6b0928: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b092c: ldr             x4, [x4, #0x480]
    // 0x6b0930: StoreField: r2->field_4f = r4
    //     0x6b0930: stur            x4, [x2, #0x4f]
    // 0x6b0934: StoreField: r2->field_57 = rZR
    //     0x6b0934: stur            xzr, [x2, #0x57]
    // 0x6b0938: ldur            x1, [fp, #-8]
    // 0x6b093c: StoreField: r2->field_f = r1
    //     0x6b093c: stur            x1, [x2, #0xf]
    // 0x6b0940: r1 = <FlexParentData>
    //     0x6b0940: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6b0944: ldr             x1, [x1, #0x498]
    // 0x6b0948: r0 = Expanded()
    //     0x6b0948: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6b094c: mov             x3, x0
    // 0x6b0950: r0 = 1
    //     0x6b0950: movz            x0, #0x1
    // 0x6b0954: stur            x3, [fp, #-8]
    // 0x6b0958: StoreField: r3->field_1f = r0
    //     0x6b0958: stur            x0, [x3, #0x1f]
    // 0x6b095c: r0 = Instance_FlexFit
    //     0x6b095c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6b0960: ldr             x0, [x0, #0xe78]
    // 0x6b0964: StoreField: r3->field_27 = r0
    //     0x6b0964: stur            x0, [x3, #0x27]
    // 0x6b0968: ldur            x0, [fp, #-0x10]
    // 0x6b096c: StoreField: r3->field_f = r0
    //     0x6b096c: stur            x0, [x3, #0xf]
    // 0x6b0970: r1 = Null
    //     0x6b0970: mov             x1, NULL
    // 0x6b0974: r2 = 6
    //     0x6b0974: movz            x2, #0x6
    // 0x6b0978: r0 = AllocateArray()
    //     0x6b0978: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b097c: mov             x2, x0
    // 0x6b0980: ldur            x0, [fp, #-0x18]
    // 0x6b0984: stur            x2, [fp, #-0x10]
    // 0x6b0988: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b0988: stur            x0, [x2, #0x17]
    // 0x6b098c: r16 = Instance_SizedBox
    //     0x6b098c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x6b0990: ldr             x16, [x16, #0x7d8]
    // 0x6b0994: StoreField: r2->field_1f = r16
    //     0x6b0994: stur            x16, [x2, #0x1f]
    // 0x6b0998: ldur            x0, [fp, #-8]
    // 0x6b099c: StoreField: r2->field_27 = r0
    //     0x6b099c: stur            x0, [x2, #0x27]
    // 0x6b09a0: r1 = <Widget>
    //     0x6b09a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b09a4: r0 = AllocateGrowableArray()
    //     0x6b09a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b09a8: mov             x1, x0
    // 0x6b09ac: ldur            x0, [fp, #-0x10]
    // 0x6b09b0: stur            x1, [fp, #-8]
    // 0x6b09b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b09b4: stur            x0, [x1, #0x17]
    // 0x6b09b8: r0 = 6
    //     0x6b09b8: movz            x0, #0x6
    // 0x6b09bc: StoreField: r1->field_f = r0
    //     0x6b09bc: stur            x0, [x1, #0xf]
    // 0x6b09c0: r0 = Row()
    //     0x6b09c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6b09c4: r1 = Instance_Axis
    //     0x6b09c4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6b09c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b09c8: stur            x1, [x0, #0x17]
    // 0x6b09cc: r1 = Instance_MainAxisAlignment
    //     0x6b09cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b09d0: ldr             x1, [x1, #0x460]
    // 0x6b09d4: StoreField: r0->field_1f = r1
    //     0x6b09d4: stur            x1, [x0, #0x1f]
    // 0x6b09d8: r1 = Instance_MainAxisSize
    //     0x6b09d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b09dc: ldr             x1, [x1, #0xa28]
    // 0x6b09e0: StoreField: r0->field_27 = r1
    //     0x6b09e0: stur            x1, [x0, #0x27]
    // 0x6b09e4: r1 = Instance_CrossAxisAlignment
    //     0x6b09e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6b09e8: ldr             x1, [x1, #0xa50]
    // 0x6b09ec: StoreField: r0->field_2f = r1
    //     0x6b09ec: stur            x1, [x0, #0x2f]
    // 0x6b09f0: r1 = Instance_VerticalDirection
    //     0x6b09f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b09f4: ldr             x1, [x1, #0x478]
    // 0x6b09f8: StoreField: r0->field_3f = r1
    //     0x6b09f8: stur            x1, [x0, #0x3f]
    // 0x6b09fc: r1 = Instance_Clip
    //     0x6b09fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b0a00: ldr             x1, [x1, #0x480]
    // 0x6b0a04: StoreField: r0->field_4f = r1
    //     0x6b0a04: stur            x1, [x0, #0x4f]
    // 0x6b0a08: StoreField: r0->field_57 = rZR
    //     0x6b0a08: stur            xzr, [x0, #0x57]
    // 0x6b0a0c: ldur            x1, [fp, #-8]
    // 0x6b0a10: StoreField: r0->field_f = r1
    //     0x6b0a10: stur            x1, [x0, #0xf]
    // 0x6b0a14: LeaveFrame
    //     0x6b0a14: mov             SP, fp
    //     0x6b0a18: ldp             fp, lr, [SP], #0x10
    // 0x6b0a1c: ret
    //     0x6b0a1c: ret             
    // 0x6b0a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0a24: b               #0x6b07d8
  }
  _ _buildNameView(/* No info */) {
    // ** addr: 0x6b0a28, size: 0x128
    // 0x6b0a28: EnterFrame
    //     0x6b0a28: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0a2c: mov             fp, SP
    // 0x6b0a30: AllocStack(0x28)
    //     0x6b0a30: sub             SP, SP, #0x28
    // 0x6b0a34: SetupParameters(_MyBkashAppBarWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6b0a34: stur            x1, [fp, #-8]
    // 0x6b0a38: CheckStackOverflow
    //     0x6b0a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0a3c: cmp             SP, x16
    //     0x6b0a40: b.ls            #0x6b0b48
    // 0x6b0a44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b0a48: ldr             x0, [x0, #0x2a98]
    // 0x6b0a4c: r16 = Sentinel
    //     0x6b0a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b0a50: cmp             x0, x16
    // 0x6b0a54: b.ne            #0x6b0a64
    // 0x6b0a58: r2 = sl
    //     0x6b0a58: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6b0a5c: ldr             x2, [x2, #0x478]
    // 0x6b0a60: r0 = InitLateStaticField()
    //     0x6b0a60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6b0a64: r16 = <AppStateBloc>
    //     0x6b0a64: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6b0a68: ldr             x16, [x16, #0xa60]
    // 0x6b0a6c: stp             x0, x16, [SP]
    // 0x6b0a70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b0a70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b0a74: r0 = call()
    //     0x6b0a74: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6b0a78: mov             x1, x0
    // 0x6b0a7c: r0 = user()
    //     0x6b0a7c: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x6b0a80: cmp             x0, NULL
    // 0x6b0a84: b.ne            #0x6b0a90
    // 0x6b0a88: r0 = Null
    //     0x6b0a88: mov             x0, NULL
    // 0x6b0a8c: b               #0x6b0a98
    // 0x6b0a90: LoadField: r1 = r0->field_9f
    //     0x6b0a90: ldur            x1, [x0, #0x9f]
    // 0x6b0a94: mov             x0, x1
    // 0x6b0a98: cmp             x0, NULL
    // 0x6b0a9c: b.eq            #0x6b0aa4
    // 0x6b0aa0: tbnz            w0, #4, #0x6b0ae4
    // 0x6b0aa4: ldur            x1, [fp, #-8]
    // 0x6b0aa8: r0 = _name()
    //     0x6b0aa8: bl              #0x6b0b50  ; [package:bkash_next/ui/shared/widget/profile_themed_section/my_bkash_app_bar_widget.dart] _MyBkashAppBarWidgetState::_name
    // 0x6b0aac: stur            x0, [fp, #-0x10]
    // 0x6b0ab0: r0 = Medium14FoldPrimaryText()
    //     0x6b0ab0: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x6b0ab4: stur            x0, [fp, #-0x18]
    // 0x6b0ab8: r16 = 2
    //     0x6b0ab8: movz            x16, #0x2
    // 0x6b0abc: r30 = Instance_TextOverflow
    //     0x6b0abc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x6b0ac0: ldr             lr, [lr, #0xa40]
    // 0x6b0ac4: stp             lr, x16, [SP]
    // 0x6b0ac8: mov             x1, x0
    // 0x6b0acc: ldur            x2, [fp, #-0x10]
    // 0x6b0ad0: r4 = const [0, 0x4, 0x2, 0x2, maxLines, 0x2, overflow, 0x3, null]
    //     0x6b0ad0: add             x4, PP, #0xae, lsl #12  ; [pp+0xae010] List(9) [0, 0x4, 0x2, 0x2, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0x6b0ad4: ldr             x4, [x4, #0x10]
    // 0x6b0ad8: r0 = Medium14FoldPrimaryText()
    //     0x6b0ad8: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x6b0adc: ldur            x0, [fp, #-0x18]
    // 0x6b0ae0: b               #0x6b0b3c
    // 0x6b0ae4: ldur            x1, [fp, #-8]
    // 0x6b0ae8: r0 = _name()
    //     0x6b0ae8: bl              #0x6b0b50  ; [package:bkash_next/ui/shared/widget/profile_themed_section/my_bkash_app_bar_widget.dart] _MyBkashAppBarWidgetState::_name
    // 0x6b0aec: stur            x0, [fp, #-8]
    // 0x6b0af0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b0af4: ldr             x0, [x0, #0x2140]
    // 0x6b0af8: r16 = Sentinel
    //     0x6b0af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b0afc: cmp             x0, x16
    // 0x6b0b00: b.ne            #0x6b0b10
    // 0x6b0b04: r2 = medium14white
    //     0x6b0b04: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x6b0b08: ldr             x2, [x2, #0x980]
    // 0x6b0b0c: r0 = InitLateFinalStaticField()
    //     0x6b0b0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6b0b10: stur            x0, [fp, #-0x10]
    // 0x6b0b14: r0 = Medium14White()
    //     0x6b0b14: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x6b0b18: ldur            x1, [fp, #-8]
    // 0x6b0b1c: StoreField: r0->field_f = r1
    //     0x6b0b1c: stur            x1, [x0, #0xf]
    // 0x6b0b20: ldur            x1, [fp, #-0x10]
    // 0x6b0b24: StoreField: r0->field_1f = r1
    //     0x6b0b24: stur            x1, [x0, #0x1f]
    // 0x6b0b28: r1 = Instance_TextOverflow
    //     0x6b0b28: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x6b0b2c: ldr             x1, [x1, #0xa40]
    // 0x6b0b30: StoreField: r0->field_4f = r1
    //     0x6b0b30: stur            x1, [x0, #0x4f]
    // 0x6b0b34: r1 = 2
    //     0x6b0b34: movz            x1, #0x2
    // 0x6b0b38: StoreField: r0->field_67 = r1
    //     0x6b0b38: stur            x1, [x0, #0x67]
    // 0x6b0b3c: LeaveFrame
    //     0x6b0b3c: mov             SP, fp
    //     0x6b0b40: ldp             fp, lr, [SP], #0x10
    // 0x6b0b44: ret
    //     0x6b0b44: ret             
    // 0x6b0b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0b4c: b               #0x6b0a44
  }
  get _ _name(/* No info */) {
    // ** addr: 0x6b0b50, size: 0x100
    // 0x6b0b50: EnterFrame
    //     0x6b0b50: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0b54: mov             fp, SP
    // 0x6b0b58: AllocStack(0x10)
    //     0x6b0b58: sub             SP, SP, #0x10
    // 0x6b0b5c: CheckStackOverflow
    //     0x6b0b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0b60: cmp             SP, x16
    //     0x6b0b64: b.ls            #0x6b0c44
    // 0x6b0b68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b0b6c: ldr             x0, [x0, #0x2a98]
    // 0x6b0b70: r16 = Sentinel
    //     0x6b0b70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b0b74: cmp             x0, x16
    // 0x6b0b78: b.ne            #0x6b0b88
    // 0x6b0b7c: r2 = sl
    //     0x6b0b7c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6b0b80: ldr             x2, [x2, #0x478]
    // 0x6b0b84: r0 = InitLateStaticField()
    //     0x6b0b84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6b0b88: r16 = <AppStateBloc>
    //     0x6b0b88: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6b0b8c: ldr             x16, [x16, #0xa60]
    // 0x6b0b90: stp             x0, x16, [SP]
    // 0x6b0b94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b0b94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b0b98: r0 = call()
    //     0x6b0b98: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6b0b9c: mov             x1, x0
    // 0x6b0ba0: r0 = user()
    //     0x6b0ba0: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x6b0ba4: cmp             x0, NULL
    // 0x6b0ba8: b.ne            #0x6b0bb4
    // 0x6b0bac: r0 = Null
    //     0x6b0bac: mov             x0, NULL
    // 0x6b0bb0: b               #0x6b0bd0
    // 0x6b0bb4: mov             x1, x0
    // 0x6b0bb8: r0 = name()
    //     0x6b0bb8: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x6b0bbc: LoadField: r1 = r0->field_7
    //     0x6b0bbc: ldur            x1, [x0, #7]
    // 0x6b0bc0: cbz             x1, #0x6b0bcc
    // 0x6b0bc4: r0 = false
    //     0x6b0bc4: add             x0, NULL, #0x30  ; false
    // 0x6b0bc8: b               #0x6b0bd0
    // 0x6b0bcc: r0 = true
    //     0x6b0bcc: add             x0, NULL, #0x20  ; true
    // 0x6b0bd0: cmp             x0, NULL
    // 0x6b0bd4: b.eq            #0x6b0bdc
    // 0x6b0bd8: tbnz            w0, #4, #0x6b0c04
    // 0x6b0bdc: r0 = LoadStaticField(0x154c)
    //     0x6b0bdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b0be0: ldr             x0, [x0, #0x2a98]
    //     0x6b0be4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6b0be8: ldr             x16, [x16, #0xa60]
    // 0x6b0bec: stp             x0, x16, [SP]
    // 0x6b0bf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b0bf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b0bf4: r0 = call()
    //     0x6b0bf4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6b0bf8: mov             x1, x0
    // 0x6b0bfc: r0 = wallet()
    //     0x6b0bfc: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x6b0c00: b               #0x6b0c38
    // 0x6b0c04: r0 = LoadStaticField(0x154c)
    //     0x6b0c04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b0c08: ldr             x0, [x0, #0x2a98]
    //     0x6b0c0c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6b0c10: ldr             x16, [x16, #0xa60]
    // 0x6b0c14: stp             x0, x16, [SP]
    // 0x6b0c18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b0c18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b0c1c: r0 = call()
    //     0x6b0c1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6b0c20: mov             x1, x0
    // 0x6b0c24: r0 = user()
    //     0x6b0c24: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x6b0c28: cmp             x0, NULL
    // 0x6b0c2c: b.eq            #0x6b0c4c
    // 0x6b0c30: mov             x1, x0
    // 0x6b0c34: r0 = name()
    //     0x6b0c34: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x6b0c38: LeaveFrame
    //     0x6b0c38: mov             SP, fp
    //     0x6b0c3c: ldp             fp, lr, [SP], #0x10
    // 0x6b0c40: ret
    //     0x6b0c40: ret             
    // 0x6b0c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0c48: b               #0x6b0b68
    // 0x6b0c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b0c4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _TenureSectionView <anonymous closure>(dynamic, BuildContext, MyBkashEKYCStatus?, Widget?) {
    // ** addr: 0x6b0c5c, size: 0x108
    // 0x6b0c5c: EnterFrame
    //     0x6b0c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0c60: mov             fp, SP
    // 0x6b0c64: AllocStack(0x20)
    //     0x6b0c64: sub             SP, SP, #0x20
    // 0x6b0c68: ldr             x0, [fp, #0x28]
    // 0x6b0c6c: LoadField: r1 = r0->field_27
    //     0x6b0c6c: ldur            x1, [x0, #0x27]
    // 0x6b0c70: ldr             x0, [fp, #0x18]
    // 0x6b0c74: cmp             x0, NULL
    // 0x6b0c78: b.ne            #0x6b0c88
    // 0x6b0c7c: r2 = Instance_MybKashWidgetState
    //     0x6b0c7c: add             x2, PP, #0xda, lsl #12  ; [pp+0xda500] Obj!MybKashWidgetState@1451b891
    //     0x6b0c80: ldr             x2, [x2, #0x500]
    // 0x6b0c84: b               #0x6b0cac
    // 0x6b0c88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6b0c88: ldur            x2, [x0, #0x17]
    // 0x6b0c8c: tbnz            w2, #4, #0x6b0ca4
    // 0x6b0c90: LoadField: r2 = r0->field_7
    //     0x6b0c90: ldur            x2, [x0, #7]
    // 0x6b0c94: tbnz            w2, #4, #0x6b0ca4
    // 0x6b0c98: r2 = Instance_MybKashWidgetState
    //     0x6b0c98: add             x2, PP, #0xda, lsl #12  ; [pp+0xda518] Obj!MybKashWidgetState@1451b851
    //     0x6b0c9c: ldr             x2, [x2, #0x518]
    // 0x6b0ca0: b               #0x6b0cac
    // 0x6b0ca4: r2 = Instance_MybKashWidgetState
    //     0x6b0ca4: add             x2, PP, #0xda, lsl #12  ; [pp+0xda520] Obj!MybKashWidgetState@1451b831
    //     0x6b0ca8: ldr             x2, [x2, #0x520]
    // 0x6b0cac: stur            x2, [fp, #-0x20]
    // 0x6b0cb0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6b0cb0: ldur            x3, [x1, #0x17]
    // 0x6b0cb4: LoadField: r1 = r3->field_f
    //     0x6b0cb4: ldur            x1, [x3, #0xf]
    // 0x6b0cb8: cmp             x1, NULL
    // 0x6b0cbc: b.eq            #0x6b0d54
    // 0x6b0cc0: LoadField: r4 = r1->field_f
    //     0x6b0cc0: ldur            x4, [x1, #0xf]
    // 0x6b0cc4: stur            x4, [fp, #-0x18]
    // 0x6b0cc8: LoadField: r5 = r3->field_1f
    //     0x6b0cc8: ldur            x5, [x3, #0x1f]
    // 0x6b0ccc: r16 = Sentinel
    //     0x6b0ccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b0cd0: cmp             x5, x16
    // 0x6b0cd4: b.eq            #0x6b0d58
    // 0x6b0cd8: stur            x5, [fp, #-0x10]
    // 0x6b0cdc: cmp             x0, NULL
    // 0x6b0ce0: b.ne            #0x6b0cec
    // 0x6b0ce4: r0 = Null
    //     0x6b0ce4: mov             x0, NULL
    // 0x6b0ce8: b               #0x6b0d00
    // 0x6b0cec: LoadField: r3 = r0->field_f
    //     0x6b0cec: ldur            x3, [x0, #0xf]
    // 0x6b0cf0: adds            x0, x3, x3
    // 0x6b0cf4: b.vc            #0x6b0d00
    // 0x6b0cf8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6b0cf8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6b0cfc: StoreField: r0->field_7 = r3
    //     0x6b0cfc: stur            x3, [x0, #7]
    // 0x6b0d00: cmp             x0, NULL
    // 0x6b0d04: b.ne            #0x6b0d10
    // 0x6b0d08: r0 = 0
    //     0x6b0d08: movz            x0, #0
    // 0x6b0d0c: b               #0x6b0d20
    // 0x6b0d10: asr             x1, x0, #1
    // 0x6b0d14: tbz             w0, #0, #0x6b0d1c
    // 0x6b0d18: LoadField: r1 = r0->field_7
    //     0x6b0d18: ldur            x1, [x0, #7]
    // 0x6b0d1c: mov             x0, x1
    // 0x6b0d20: stur            x0, [fp, #-8]
    // 0x6b0d24: r0 = _TenureSectionView()
    //     0x6b0d24: bl              #0x6b0d64  ; Allocate_TenureSectionViewStub -> _TenureSectionView (size=0x30)
    // 0x6b0d28: ldur            x1, [fp, #-0x18]
    // 0x6b0d2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b0d2c: stur            x1, [x0, #0x17]
    // 0x6b0d30: ldur            x1, [fp, #-0x10]
    // 0x6b0d34: StoreField: r0->field_27 = r1
    //     0x6b0d34: stur            x1, [x0, #0x27]
    // 0x6b0d38: ldur            x1, [fp, #-8]
    // 0x6b0d3c: StoreField: r0->field_1f = r1
    //     0x6b0d3c: stur            x1, [x0, #0x1f]
    // 0x6b0d40: ldur            x1, [fp, #-0x20]
    // 0x6b0d44: StoreField: r0->field_f = r1
    //     0x6b0d44: stur            x1, [x0, #0xf]
    // 0x6b0d48: LeaveFrame
    //     0x6b0d48: mov             SP, fp
    //     0x6b0d4c: ldp             fp, lr, [SP], #0x10
    // 0x6b0d50: ret
    //     0x6b0d50: ret             
    // 0x6b0d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b0d54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b0d58: r9 = _widgetFaceBehaviorSubject
    //     0x6b0d58: add             x9, PP, #0xda, lsl #12  ; [pp+0xda710] Field <_MyBkashAppBarWidgetState@4265114732._widgetFaceBehaviorSubject@4265114732>: late final (offset: 0x20)
    //     0x6b0d5c: ldr             x9, [x9, #0x710]
    // 0x6b0d60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b0d60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6b0da0, size: 0x4c
    // 0x6b0da0: EnterFrame
    //     0x6b0da0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0da4: mov             fp, SP
    // 0x6b0da8: AllocStack(0x8)
    //     0x6b0da8: sub             SP, SP, #8
    // 0x6b0dac: ldr             x0, [fp, #0x10]
    // 0x6b0db0: LoadField: r1 = r0->field_27
    //     0x6b0db0: ldur            x1, [x0, #0x27]
    // 0x6b0db4: stur            x1, [fp, #-8]
    // 0x6b0db8: CheckStackOverflow
    //     0x6b0db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0dbc: cmp             SP, x16
    //     0x6b0dc0: b.ls            #0x6b0de4
    // 0x6b0dc4: r0 = tapOnMyQR()
    //     0x6b0dc4: bl              #0x6b0e40  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnMyQR
    // 0x6b0dc8: ldur            x0, [fp, #-8]
    // 0x6b0dcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b0dcc: ldur            x1, [x0, #0x17]
    // 0x6b0dd0: r0 = navigateToPersonalQR()
    //     0x6b0dd0: bl              #0x6b0dec  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToPersonalQR
    // 0x6b0dd4: r0 = Null
    //     0x6b0dd4: mov             x0, NULL
    // 0x6b0dd8: LeaveFrame
    //     0x6b0dd8: mov             SP, fp
    //     0x6b0ddc: ldp             fp, lr, [SP], #0x10
    // 0x6b0de0: ret
    //     0x6b0de0: ret             
    // 0x6b0de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0de8: b               #0x6b0dc4
  }
  _ initState(/* No info */) {
    // ** addr: 0xae97a4, size: 0x90
    // 0xae97a4: EnterFrame
    //     0xae97a4: stp             fp, lr, [SP, #-0x10]!
    //     0xae97a8: mov             fp, SP
    // 0xae97ac: AllocStack(0x10)
    //     0xae97ac: sub             SP, SP, #0x10
    // 0xae97b0: SetupParameters(_MyBkashAppBarWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xae97b0: mov             x0, x1
    //     0xae97b4: stur            x1, [fp, #-8]
    // 0xae97b8: CheckStackOverflow
    //     0xae97b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae97bc: cmp             SP, x16
    //     0xae97c0: b.ls            #0xae982c
    // 0xae97c4: r1 = <WidgetFace>
    //     0xae97c4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d9e0] TypeArguments: <WidgetFace>
    //     0xae97c8: ldr             x1, [x1, #0x9e0]
    // 0xae97cc: r2 = Instance_WidgetFace
    //     0xae97cc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0xae97d0: ldr             x2, [x2, #0x9e8]
    // 0xae97d4: r0 = BehaviorSubject.seeded()
    //     0xae97d4: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xae97d8: ldur            x1, [fp, #-8]
    // 0xae97dc: LoadField: r2 = r1->field_1f
    //     0xae97dc: ldur            x2, [x1, #0x1f]
    // 0xae97e0: r16 = Sentinel
    //     0xae97e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae97e4: cmp             x2, x16
    // 0xae97e8: b.ne            #0xae9818
    // 0xae97ec: stur            x0, [x1, #0x1f]
    // 0xae97f0: ldurb           w16, [x1, #-1]
    // 0xae97f4: ldurb           w17, [x0, #-1]
    // 0xae97f8: and             x16, x17, x16, lsr #2
    // 0xae97fc: tst             x16, HEAP, lsr #32
    // 0xae9800: b.eq            #0xae9808
    // 0xae9804: r0 = WriteBarrierWrappers()
    //     0xae9804: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae9808: r0 = Null
    //     0xae9808: mov             x0, NULL
    // 0xae980c: LeaveFrame
    //     0xae980c: mov             SP, fp
    //     0xae9810: ldp             fp, lr, [SP], #0x10
    // 0xae9814: ret
    //     0xae9814: ret             
    // 0xae9818: r16 = "_widgetFaceBehaviorSubject@4265114732"
    //     0xae9818: add             x16, PP, #0xda, lsl #12  ; [pp+0xda760] "_widgetFaceBehaviorSubject@4265114732"
    //     0xae981c: ldr             x16, [x16, #0x760]
    // 0xae9820: str             x16, [SP]
    // 0xae9824: r0 = _throwFieldAlreadyInitialized()
    //     0xae9824: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae9828: brk             #0
    // 0xae982c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae982c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9830: b               #0xae97c4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95070, size: 0x50
    // 0xc95070: EnterFrame
    //     0xc95070: stp             fp, lr, [SP, #-0x10]!
    //     0xc95074: mov             fp, SP
    // 0xc95078: CheckStackOverflow
    //     0xc95078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9507c: cmp             SP, x16
    //     0xc95080: b.ls            #0xc950ac
    // 0xc95084: LoadField: r0 = r1->field_1f
    //     0xc95084: ldur            x0, [x1, #0x1f]
    // 0xc95088: r16 = Sentinel
    //     0xc95088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9508c: cmp             x0, x16
    // 0xc95090: b.eq            #0xc950b4
    // 0xc95094: mov             x1, x0
    // 0xc95098: r0 = close()
    //     0xc95098: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc9509c: r0 = Null
    //     0xc9509c: mov             x0, NULL
    // 0xc950a0: LeaveFrame
    //     0xc950a0: mov             SP, fp
    //     0xc950a4: ldp             fp, lr, [SP], #0x10
    // 0xc950a8: ret
    //     0xc950a8: ret             
    // 0xc950ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc950ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc950b0: b               #0xc95084
    // 0xc950b4: r9 = _widgetFaceBehaviorSubject
    //     0xc950b4: add             x9, PP, #0xda, lsl #12  ; [pp+0xda710] Field <_MyBkashAppBarWidgetState@4265114732._widgetFaceBehaviorSubject@4265114732>: late final (offset: 0x20)
    //     0xc950b8: ldr             x9, [x9, #0x710]
    // 0xc950bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc950bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7847, size: 0x18, field offset: 0x10
//   const constructor, 
class _MyBkashGreetingViewLayout extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9e12c, size: 0xb4
    // 0xd9e12c: EnterFrame
    //     0xd9e12c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e130: mov             fp, SP
    // 0xd9e134: AllocStack(0x48)
    //     0xd9e134: sub             SP, SP, #0x48
    // 0xd9e138: SetupParameters(_MyBkashGreetingViewLayout this /* r1 => r1, fp-0x8 */)
    //     0xd9e138: stur            x1, [fp, #-8]
    // 0xd9e13c: CheckStackOverflow
    //     0xd9e13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e140: cmp             SP, x16
    //     0xd9e144: b.ls            #0xd9e1d8
    // 0xd9e148: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9e14c: ldr             x0, [x0, #0x2f60]
    // 0xd9e150: r16 = Sentinel
    //     0xd9e150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9e154: cmp             x0, x16
    // 0xd9e158: b.ne            #0xd9e168
    // 0xd9e15c: r2 = foldContainerDecoration
    //     0xd9e15c: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0xd9e160: ldr             x2, [x2, #0x6a8]
    // 0xd9e164: r0 = InitLateFinalStaticField()
    //     0xd9e164: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9e168: mov             x1, x0
    // 0xd9e16c: ldur            x0, [fp, #-8]
    // 0xd9e170: stur            x1, [fp, #-0x18]
    // 0xd9e174: LoadField: r2 = r0->field_f
    //     0xd9e174: ldur            x2, [x0, #0xf]
    // 0xd9e178: stur            x2, [fp, #-0x10]
    // 0xd9e17c: r0 = Container()
    //     0xd9e17c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9e180: stur            x0, [fp, #-8]
    // 0xd9e184: r16 = 140.000000
    //     0xd9e184: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f3d8] 140
    //     0xd9e188: ldr             x16, [x16, #0x3d8]
    // 0xd9e18c: r30 = 28.000000
    //     0xd9e18c: add             lr, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xd9e190: ldr             lr, [lr, #0x5b0]
    // 0xd9e194: stp             lr, x16, [SP, #0x20]
    // 0xd9e198: r16 = Instance_Alignment
    //     0xd9e198: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd9e19c: ldr             x16, [x16, #0x6d8]
    // 0xd9e1a0: ldur            lr, [fp, #-0x18]
    // 0xd9e1a4: stp             lr, x16, [SP, #0x10]
    // 0xd9e1a8: r16 = Instance_EdgeInsets
    //     0xd9e1a8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0xd9e1ac: ldr             x16, [x16, #0xb40]
    // 0xd9e1b0: ldur            lr, [fp, #-0x10]
    // 0xd9e1b4: stp             lr, x16, [SP]
    // 0xd9e1b8: mov             x1, x0
    // 0xd9e1bc: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x3, child, 0x6, decoration, 0x4, height, 0x2, padding, 0x5, width, 0x1, null]
    //     0xd9e1bc: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8c38] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x3, "child", 0x6, "decoration", 0x4, "height", 0x2, "padding", 0x5, "width", 0x1, Null]
    //     0xd9e1c0: ldr             x4, [x4, #0xc38]
    // 0xd9e1c4: r0 = Container()
    //     0xd9e1c4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9e1c8: ldur            x0, [fp, #-8]
    // 0xd9e1cc: LeaveFrame
    //     0xd9e1cc: mov             SP, fp
    //     0xd9e1d0: ldp             fp, lr, [SP], #0x10
    // 0xd9e1d4: ret
    //     0xd9e1d4: ret             
    // 0xd9e1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e1d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e1dc: b               #0xd9e148
  }
}

// class id: 8269, size: 0x30, field offset: 0x18
//   const constructor, 
class _TenureSectionView extends MybKashAnimatedWidgetView {

  _ loadingStateView(/* No info */) {
    // ** addr: 0x11596b8, size: 0x68
    // 0x11596b8: EnterFrame
    //     0x11596b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11596bc: mov             fp, SP
    // 0x11596c0: AllocStack(0x8)
    //     0x11596c0: sub             SP, SP, #8
    // 0x11596c4: CheckStackOverflow
    //     0x11596c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11596c8: cmp             SP, x16
    //     0x11596cc: b.ls            #0x1159718
    // 0x11596d0: r0 = _MyBkashGreetingViewLayout()
    //     0x11596d0: bl              #0x1159720  ; Allocate_MyBkashGreetingViewLayoutStub -> _MyBkashGreetingViewLayout (size=0x18)
    // 0x11596d4: mov             x1, x0
    // 0x11596d8: r0 = Instance_SizedBox
    //     0x11596d8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x11596dc: stur            x1, [fp, #-8]
    // 0x11596e0: StoreField: r1->field_f = r0
    //     0x11596e0: stur            x0, [x1, #0xf]
    // 0x11596e4: r0 = Shimmer()
    //     0x11596e4: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x11596e8: mov             x1, x0
    // 0x11596ec: ldur            x3, [fp, #-8]
    // 0x11596f0: r2 = Instance_Color
    //     0x11596f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x11596f4: ldr             x2, [x2, #0xa70]
    // 0x11596f8: r5 = Instance_Color
    //     0x11596f8: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x11596fc: ldr             x5, [x5, #0xab8]
    // 0x1159700: stur            x0, [fp, #-8]
    // 0x1159704: r0 = Shimmer.fromColors()
    //     0x1159704: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x1159708: ldur            x0, [fp, #-8]
    // 0x115970c: LeaveFrame
    //     0x115970c: mov             SP, fp
    //     0x1159710: ldp             fp, lr, [SP], #0x10
    // 0x1159714: ret
    //     0x1159714: ret             
    // 0x1159718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115971c: b               #0x11596d0
  }
  _ errorStateView(/* No info */) {
    // ** addr: 0x115ab4c, size: 0xc0
    // 0x115ab4c: EnterFrame
    //     0x115ab4c: stp             fp, lr, [SP, #-0x10]!
    //     0x115ab50: mov             fp, SP
    // 0x115ab54: AllocStack(0x18)
    //     0x115ab54: sub             SP, SP, #0x18
    // 0x115ab58: CheckStackOverflow
    //     0x115ab58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115ab5c: cmp             SP, x16
    //     0x115ab60: b.ls            #0x115ac04
    // 0x115ab64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x115ab64: ldur            x0, [x1, #0x17]
    // 0x115ab68: LoadField: r1 = r0->field_7
    //     0x115ab68: ldur            x1, [x0, #7]
    // 0x115ab6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x115ab6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x115ab70: r0 = fetchLocalizedText()
    //     0x115ab70: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x115ab74: stur            x0, [fp, #-8]
    // 0x115ab78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115ab7c: ldr             x0, [x0, #0x2358]
    // 0x115ab80: r16 = Sentinel
    //     0x115ab80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115ab84: cmp             x0, x16
    // 0x115ab88: b.ne            #0x115ab98
    // 0x115ab8c: r2 = medium14FoldPrimaryText
    //     0x115ab8c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x115ab90: ldr             x2, [x2, #0x628]
    // 0x115ab94: r0 = InitLateFinalStaticField()
    //     0x115ab94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x115ab98: stur            x0, [fp, #-0x10]
    // 0x115ab9c: r0 = AutoSizeText()
    //     0x115ab9c: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x115aba0: mov             x1, x0
    // 0x115aba4: ldur            x0, [fp, #-8]
    // 0x115aba8: stur            x1, [fp, #-0x18]
    // 0x115abac: ArrayStore: r1[0] = r0  ; List_8
    //     0x115abac: stur            x0, [x1, #0x17]
    // 0x115abb0: ldur            x0, [fp, #-0x10]
    // 0x115abb4: StoreField: r1->field_27 = r0
    //     0x115abb4: stur            x0, [x1, #0x27]
    // 0x115abb8: d0 = 11.000000
    //     0x115abb8: fmov            d0, #11.00000000
    // 0x115abbc: StoreField: r1->field_37 = d0
    //     0x115abbc: stur            d0, [x1, #0x37]
    // 0x115abc0: d0 = inf
    //     0x115abc0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x115abc4: StoreField: r1->field_3f = d0
    //     0x115abc4: stur            d0, [x1, #0x3f]
    // 0x115abc8: d0 = 1.000000
    //     0x115abc8: fmov            d0, #1.00000000
    // 0x115abcc: StoreField: r1->field_47 = d0
    //     0x115abcc: stur            d0, [x1, #0x47]
    // 0x115abd0: r0 = true
    //     0x115abd0: add             x0, NULL, #0x20  ; true
    // 0x115abd4: StoreField: r1->field_7f = r0
    //     0x115abd4: stur            x0, [x1, #0x7f]
    // 0x115abd8: r0 = Instance_TextOverflow
    //     0x115abd8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x115abdc: ldr             x0, [x0, #0xa40]
    // 0x115abe0: StoreField: r1->field_87 = r0
    //     0x115abe0: stur            x0, [x1, #0x87]
    // 0x115abe4: r0 = 2
    //     0x115abe4: movz            x0, #0x2
    // 0x115abe8: StoreField: r1->field_9f = r0
    //     0x115abe8: stur            x0, [x1, #0x9f]
    // 0x115abec: r0 = _MyBkashGreetingViewLayout()
    //     0x115abec: bl              #0x1159720  ; Allocate_MyBkashGreetingViewLayoutStub -> _MyBkashGreetingViewLayout (size=0x18)
    // 0x115abf0: ldur            x1, [fp, #-0x18]
    // 0x115abf4: StoreField: r0->field_f = r1
    //     0x115abf4: stur            x1, [x0, #0xf]
    // 0x115abf8: LeaveFrame
    //     0x115abf8: mov             SP, fp
    //     0x115abfc: ldp             fp, lr, [SP], #0x10
    // 0x115ac00: ret
    //     0x115ac00: ret             
    // 0x115ac04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115ac04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ac08: b               #0x115ab64
  }
  _ inUsedStateView(/* No info */) {
    // ** addr: 0x115e8d0, size: 0x34c
    // 0x115e8d0: EnterFrame
    //     0x115e8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x115e8d4: mov             fp, SP
    // 0x115e8d8: AllocStack(0x48)
    //     0x115e8d8: sub             SP, SP, #0x48
    // 0x115e8dc: SetupParameters(_TenureSectionView this /* r1 => r1, fp-0x8 */)
    //     0x115e8dc: stur            x1, [fp, #-8]
    // 0x115e8e0: CheckStackOverflow
    //     0x115e8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115e8e4: cmp             SP, x16
    //     0x115e8e8: b.ls            #0x115ec14
    // 0x115e8ec: r1 = 1
    //     0x115e8ec: movz            x1, #0x1
    // 0x115e8f0: r0 = AllocateContext()
    //     0x115e8f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x115e8f4: ldur            x1, [fp, #-8]
    // 0x115e8f8: stur            x0, [fp, #-0x10]
    // 0x115e8fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x115e8fc: stur            x1, [x0, #0x17]
    // 0x115e900: r0 = SvgPicture()
    //     0x115e900: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x115e904: stur            x0, [fp, #-0x18]
    // 0x115e908: r16 = 16.000000
    //     0x115e908: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x115e90c: ldr             x16, [x16, #0xde0]
    // 0x115e910: r30 = 16.000000
    //     0x115e910: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x115e914: ldr             lr, [lr, #0xde0]
    // 0x115e918: stp             lr, x16, [SP]
    // 0x115e91c: mov             x1, x0
    // 0x115e920: r2 = "assets/my_bkash/calendar_love.svg"
    //     0x115e920: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5fe0] "assets/my_bkash/calendar_love.svg"
    //     0x115e924: ldr             x2, [x2, #0xfe0]
    // 0x115e928: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x115e928: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x115e92c: ldr             x4, [x4, #0x4d0]
    // 0x115e930: r0 = SvgPicture.asset()
    //     0x115e930: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x115e934: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115e938: ldr             x0, [x0, #0x2ed8]
    // 0x115e93c: r16 = Sentinel
    //     0x115e93c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115e940: cmp             x0, x16
    // 0x115e944: b.ne            #0x115e954
    // 0x115e948: r2 = allTranslations
    //     0x115e948: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x115e94c: ldr             x2, [x2, #0x5f0]
    // 0x115e950: r0 = InitLateStaticField()
    //     0x115e950: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115e954: mov             x3, x0
    // 0x115e958: ldur            x0, [fp, #-8]
    // 0x115e95c: stur            x3, [fp, #-0x30]
    // 0x115e960: LoadField: r4 = r0->field_1f
    //     0x115e960: ldur            x4, [x0, #0x1f]
    // 0x115e964: stur            x4, [fp, #-0x28]
    // 0x115e968: cmp             x4, #1
    // 0x115e96c: b.ge            #0x115e97c
    // 0x115e970: r6 = "myBkash.thanksForJoining"
    //     0x115e970: add             x6, PP, #0xe5, lsl #12  ; [pp+0xe5fe8] "myBkash.thanksForJoining"
    //     0x115e974: ldr             x6, [x6, #0xfe8]
    // 0x115e978: b               #0x115e99c
    // 0x115e97c: cmp             x4, #1
    // 0x115e980: b.le            #0x115e990
    // 0x115e984: r1 = "myBkash.yearsWithbKash"
    //     0x115e984: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5ff0] "myBkash.yearsWithbKash"
    //     0x115e988: ldr             x1, [x1, #0xff0]
    // 0x115e98c: b               #0x115e998
    // 0x115e990: r1 = "myBkash.yearWithbKash"
    //     0x115e990: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5ff8] "myBkash.yearWithbKash"
    //     0x115e994: ldr             x1, [x1, #0xff8]
    // 0x115e998: mov             x6, x1
    // 0x115e99c: ldur            x5, [fp, #-0x18]
    // 0x115e9a0: stur            x6, [fp, #-0x20]
    // 0x115e9a4: r1 = Null
    //     0x115e9a4: mov             x1, NULL
    // 0x115e9a8: r2 = 4
    //     0x115e9a8: movz            x2, #0x4
    // 0x115e9ac: r0 = AllocateArray()
    //     0x115e9ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115e9b0: mov             x2, x0
    // 0x115e9b4: r16 = "tenure"
    //     0x115e9b4: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaae0] "tenure"
    //     0x115e9b8: ldr             x16, [x16, #0xae0]
    // 0x115e9bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x115e9bc: stur            x16, [x2, #0x17]
    // 0x115e9c0: ldur            x3, [fp, #-0x28]
    // 0x115e9c4: adds            x0, x3, x3
    // 0x115e9c8: b.vc            #0x115e9d4
    // 0x115e9cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x115e9cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x115e9d0: StoreField: r0->field_7 = r3
    //     0x115e9d0: stur            x3, [x0, #7]
    // 0x115e9d4: StoreField: r2->field_1f = r0
    //     0x115e9d4: stur            x0, [x2, #0x1f]
    // 0x115e9d8: r16 = <String, dynamic>
    //     0x115e9d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x115e9dc: stp             x2, x16, [SP]
    // 0x115e9e0: r0 = Map._fromLiteral()
    //     0x115e9e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x115e9e4: str             x0, [SP]
    // 0x115e9e8: ldur            x1, [fp, #-0x30]
    // 0x115e9ec: ldur            x2, [fp, #-0x20]
    // 0x115e9f0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x115e9f0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x115e9f4: ldr             x4, [x4, #0xe0]
    // 0x115e9f8: r0 = text()
    //     0x115e9f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x115e9fc: stur            x0, [fp, #-0x20]
    // 0x115ea00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115ea04: ldr             x0, [x0, #0x2358]
    // 0x115ea08: r16 = Sentinel
    //     0x115ea08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115ea0c: cmp             x0, x16
    // 0x115ea10: b.ne            #0x115ea20
    // 0x115ea14: r2 = medium14FoldPrimaryText
    //     0x115ea14: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x115ea18: ldr             x2, [x2, #0x628]
    // 0x115ea1c: r0 = InitLateFinalStaticField()
    //     0x115ea1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x115ea20: stur            x0, [fp, #-0x30]
    // 0x115ea24: r0 = AutoSizeText()
    //     0x115ea24: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x115ea28: mov             x2, x0
    // 0x115ea2c: ldur            x0, [fp, #-0x20]
    // 0x115ea30: stur            x2, [fp, #-0x38]
    // 0x115ea34: ArrayStore: r2[0] = r0  ; List_8
    //     0x115ea34: stur            x0, [x2, #0x17]
    // 0x115ea38: ldur            x0, [fp, #-0x30]
    // 0x115ea3c: StoreField: r2->field_27 = r0
    //     0x115ea3c: stur            x0, [x2, #0x27]
    // 0x115ea40: d0 = 11.000000
    //     0x115ea40: fmov            d0, #11.00000000
    // 0x115ea44: StoreField: r2->field_37 = d0
    //     0x115ea44: stur            d0, [x2, #0x37]
    // 0x115ea48: d0 = inf
    //     0x115ea48: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x115ea4c: StoreField: r2->field_3f = d0
    //     0x115ea4c: stur            d0, [x2, #0x3f]
    // 0x115ea50: d0 = 1.000000
    //     0x115ea50: fmov            d0, #1.00000000
    // 0x115ea54: StoreField: r2->field_47 = d0
    //     0x115ea54: stur            d0, [x2, #0x47]
    // 0x115ea58: r0 = true
    //     0x115ea58: add             x0, NULL, #0x20  ; true
    // 0x115ea5c: StoreField: r2->field_7f = r0
    //     0x115ea5c: stur            x0, [x2, #0x7f]
    // 0x115ea60: r0 = Instance_TextOverflow
    //     0x115ea60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x115ea64: ldr             x0, [x0, #0xa40]
    // 0x115ea68: StoreField: r2->field_87 = r0
    //     0x115ea68: stur            x0, [x2, #0x87]
    // 0x115ea6c: r0 = 2
    //     0x115ea6c: movz            x0, #0x2
    // 0x115ea70: StoreField: r2->field_9f = r0
    //     0x115ea70: stur            x0, [x2, #0x9f]
    // 0x115ea74: r1 = <FlexParentData>
    //     0x115ea74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x115ea78: ldr             x1, [x1, #0x498]
    // 0x115ea7c: r0 = Expanded()
    //     0x115ea7c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x115ea80: mov             x3, x0
    // 0x115ea84: r0 = 1
    //     0x115ea84: movz            x0, #0x1
    // 0x115ea88: stur            x3, [fp, #-0x20]
    // 0x115ea8c: StoreField: r3->field_1f = r0
    //     0x115ea8c: stur            x0, [x3, #0x1f]
    // 0x115ea90: r0 = Instance_FlexFit
    //     0x115ea90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x115ea94: ldr             x0, [x0, #0xe78]
    // 0x115ea98: StoreField: r3->field_27 = r0
    //     0x115ea98: stur            x0, [x3, #0x27]
    // 0x115ea9c: ldur            x0, [fp, #-0x38]
    // 0x115eaa0: StoreField: r3->field_f = r0
    //     0x115eaa0: stur            x0, [x3, #0xf]
    // 0x115eaa4: r1 = Null
    //     0x115eaa4: mov             x1, NULL
    // 0x115eaa8: r2 = 6
    //     0x115eaa8: movz            x2, #0x6
    // 0x115eaac: r0 = AllocateArray()
    //     0x115eaac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115eab0: mov             x2, x0
    // 0x115eab4: ldur            x0, [fp, #-0x18]
    // 0x115eab8: stur            x2, [fp, #-0x30]
    // 0x115eabc: ArrayStore: r2[0] = r0  ; List_8
    //     0x115eabc: stur            x0, [x2, #0x17]
    // 0x115eac0: r16 = Instance_SizedBox
    //     0x115eac0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x115eac4: ldr             x16, [x16, #0xd68]
    // 0x115eac8: StoreField: r2->field_1f = r16
    //     0x115eac8: stur            x16, [x2, #0x1f]
    // 0x115eacc: ldur            x0, [fp, #-0x20]
    // 0x115ead0: StoreField: r2->field_27 = r0
    //     0x115ead0: stur            x0, [x2, #0x27]
    // 0x115ead4: r1 = <Widget>
    //     0x115ead4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x115ead8: r0 = AllocateGrowableArray()
    //     0x115ead8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x115eadc: mov             x1, x0
    // 0x115eae0: ldur            x0, [fp, #-0x30]
    // 0x115eae4: stur            x1, [fp, #-0x18]
    // 0x115eae8: ArrayStore: r1[0] = r0  ; List_8
    //     0x115eae8: stur            x0, [x1, #0x17]
    // 0x115eaec: r0 = 6
    //     0x115eaec: movz            x0, #0x6
    // 0x115eaf0: StoreField: r1->field_f = r0
    //     0x115eaf0: stur            x0, [x1, #0xf]
    // 0x115eaf4: r0 = Row()
    //     0x115eaf4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x115eaf8: mov             x1, x0
    // 0x115eafc: r0 = Instance_Axis
    //     0x115eafc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x115eb00: stur            x1, [fp, #-0x20]
    // 0x115eb04: ArrayStore: r1[0] = r0  ; List_8
    //     0x115eb04: stur            x0, [x1, #0x17]
    // 0x115eb08: r0 = Instance_MainAxisAlignment
    //     0x115eb08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x115eb0c: ldr             x0, [x0, #0x460]
    // 0x115eb10: StoreField: r1->field_1f = r0
    //     0x115eb10: stur            x0, [x1, #0x1f]
    // 0x115eb14: r0 = Instance_MainAxisSize
    //     0x115eb14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x115eb18: ldr             x0, [x0, #0x468]
    // 0x115eb1c: StoreField: r1->field_27 = r0
    //     0x115eb1c: stur            x0, [x1, #0x27]
    // 0x115eb20: r0 = Instance_CrossAxisAlignment
    //     0x115eb20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x115eb24: ldr             x0, [x0, #0xa50]
    // 0x115eb28: StoreField: r1->field_2f = r0
    //     0x115eb28: stur            x0, [x1, #0x2f]
    // 0x115eb2c: r0 = Instance_VerticalDirection
    //     0x115eb2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x115eb30: ldr             x0, [x0, #0x478]
    // 0x115eb34: StoreField: r1->field_3f = r0
    //     0x115eb34: stur            x0, [x1, #0x3f]
    // 0x115eb38: r0 = Instance_Clip
    //     0x115eb38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x115eb3c: ldr             x0, [x0, #0x480]
    // 0x115eb40: StoreField: r1->field_4f = r0
    //     0x115eb40: stur            x0, [x1, #0x4f]
    // 0x115eb44: StoreField: r1->field_57 = rZR
    //     0x115eb44: stur            xzr, [x1, #0x57]
    // 0x115eb48: ldur            x0, [fp, #-0x18]
    // 0x115eb4c: StoreField: r1->field_f = r0
    //     0x115eb4c: stur            x0, [x1, #0xf]
    // 0x115eb50: r0 = _MyBkashGreetingViewLayout()
    //     0x115eb50: bl              #0x1159720  ; Allocate_MyBkashGreetingViewLayoutStub -> _MyBkashGreetingViewLayout (size=0x18)
    // 0x115eb54: mov             x2, x0
    // 0x115eb58: ldur            x0, [fp, #-0x20]
    // 0x115eb5c: stur            x2, [fp, #-0x18]
    // 0x115eb60: StoreField: r2->field_f = r0
    //     0x115eb60: stur            x0, [x2, #0xf]
    // 0x115eb64: ldur            x1, [fp, #-8]
    // 0x115eb68: r0 = errorStateView()
    //     0x115eb68: bl              #0x115ab4c  ; [package:bkash_next/ui/shared/widget/profile_themed_section/my_bkash_app_bar_widget.dart] _TenureSectionView::errorStateView
    // 0x115eb6c: mov             x1, x0
    // 0x115eb70: ldur            x0, [fp, #-8]
    // 0x115eb74: stur            x1, [fp, #-0x30]
    // 0x115eb78: LoadField: r2 = r0->field_27
    //     0x115eb78: ldur            x2, [x0, #0x27]
    // 0x115eb7c: stur            x2, [fp, #-0x20]
    // 0x115eb80: r0 = AnimatedFlipWidget()
    //     0x115eb80: bl              #0xd694d4  ; AllocateAnimatedFlipWidgetStub -> AnimatedFlipWidget (size=0x40)
    // 0x115eb84: mov             x3, x0
    // 0x115eb88: ldur            x0, [fp, #-0x20]
    // 0x115eb8c: stur            x3, [fp, #-8]
    // 0x115eb90: StoreField: r3->field_f = r0
    //     0x115eb90: stur            x0, [x3, #0xf]
    // 0x115eb94: ldur            x0, [fp, #-0x18]
    // 0x115eb98: ArrayStore: r3[0] = r0  ; List_8
    //     0x115eb98: stur            x0, [x3, #0x17]
    // 0x115eb9c: ldur            x0, [fp, #-0x30]
    // 0x115eba0: StoreField: r3->field_1f = r0
    //     0x115eba0: stur            x0, [x3, #0x1f]
    // 0x115eba4: r0 = Instance_Duration
    //     0x115eba4: ldr             x0, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x115eba8: StoreField: r3->field_27 = r0
    //     0x115eba8: stur            x0, [x3, #0x27]
    // 0x115ebac: ldur            x2, [fp, #-0x10]
    // 0x115ebb0: r1 = Function '<anonymous closure>':.
    //     0x115ebb0: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6000] AnonymousClosure: (0x115ecdc), in [package:bkash_next/ui/shared/widget/profile_themed_section/my_bkash_app_bar_widget.dart] _TenureSectionView::inUsedStateView (0x115e8d0)
    //     0x115ebb4: ldr             x1, [x1]
    // 0x115ebb8: r0 = AllocateClosure()
    //     0x115ebb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x115ebbc: mov             x1, x0
    // 0x115ebc0: ldur            x0, [fp, #-8]
    // 0x115ebc4: StoreField: r0->field_2f = r1
    //     0x115ebc4: stur            x1, [x0, #0x2f]
    // 0x115ebc8: r1 = Instance_AnimationFlipDirection
    //     0x115ebc8: add             x1, PP, #0xae, lsl #12  ; [pp+0xae110] Obj!AnimationFlipDirection@14515911
    //     0x115ebcc: ldr             x1, [x1, #0x110]
    // 0x115ebd0: StoreField: r0->field_37 = r1
    //     0x115ebd0: stur            x1, [x0, #0x37]
    // 0x115ebd4: r0 = GestureDetector()
    //     0x115ebd4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x115ebd8: ldur            x2, [fp, #-0x10]
    // 0x115ebdc: r1 = Function '<anonymous closure>':.
    //     0x115ebdc: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6008] AnonymousClosure: (0x115ec1c), in [package:bkash_next/ui/shared/widget/profile_themed_section/my_bkash_app_bar_widget.dart] _TenureSectionView::inUsedStateView (0x115e8d0)
    //     0x115ebe0: ldr             x1, [x1, #8]
    // 0x115ebe4: stur            x0, [fp, #-0x10]
    // 0x115ebe8: r0 = AllocateClosure()
    //     0x115ebe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x115ebec: ldur            x16, [fp, #-8]
    // 0x115ebf0: stp             x16, x0, [SP]
    // 0x115ebf4: ldur            x1, [fp, #-0x10]
    // 0x115ebf8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x115ebf8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x115ebfc: ldr             x4, [x4, #0x4e0]
    // 0x115ec00: r0 = GestureDetector()
    //     0x115ec00: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x115ec04: ldur            x0, [fp, #-0x10]
    // 0x115ec08: LeaveFrame
    //     0x115ec08: mov             SP, fp
    //     0x115ec0c: ldp             fp, lr, [SP], #0x10
    // 0x115ec10: ret
    //     0x115ec10: ret             
    // 0x115ec14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115ec14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ec18: b               #0x115e8ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115ec1c, size: 0x7c
    // 0x115ec1c: EnterFrame
    //     0x115ec1c: stp             fp, lr, [SP, #-0x10]!
    //     0x115ec20: mov             fp, SP
    // 0x115ec24: AllocStack(0x8)
    //     0x115ec24: sub             SP, SP, #8
    // 0x115ec28: ldr             x0, [fp, #0x10]
    // 0x115ec2c: LoadField: r2 = r0->field_27
    //     0x115ec2c: ldur            x2, [x0, #0x27]
    // 0x115ec30: stur            x2, [fp, #-8]
    // 0x115ec34: CheckStackOverflow
    //     0x115ec34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115ec38: cmp             SP, x16
    //     0x115ec3c: b.ls            #0x115ec90
    // 0x115ec40: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x115ec40: ldur            x0, [x2, #0x17]
    // 0x115ec44: LoadField: r1 = r0->field_27
    //     0x115ec44: ldur            x1, [x0, #0x27]
    // 0x115ec48: r0 = value()
    //     0x115ec48: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x115ec4c: r16 = Instance_WidgetFace
    //     0x115ec4c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0x115ec50: ldr             x16, [x16, #0x9e8]
    // 0x115ec54: cmp             x0, x16
    // 0x115ec58: b.ne            #0x115ec80
    // 0x115ec5c: ldur            x0, [fp, #-8]
    // 0x115ec60: r0 = tapOnTimelineCard()
    //     0x115ec60: bl              #0x115ec98  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnTimelineCard
    // 0x115ec64: ldur            x0, [fp, #-8]
    // 0x115ec68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x115ec68: ldur            x1, [x0, #0x17]
    // 0x115ec6c: LoadField: r0 = r1->field_27
    //     0x115ec6c: ldur            x0, [x1, #0x27]
    // 0x115ec70: mov             x1, x0
    // 0x115ec74: r2 = Instance_WidgetFace
    //     0x115ec74: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d70] Obj!WidgetFace@145158b1
    //     0x115ec78: ldr             x2, [x2, #0xd70]
    // 0x115ec7c: r0 = add()
    //     0x115ec7c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x115ec80: r0 = Null
    //     0x115ec80: mov             x0, NULL
    // 0x115ec84: LeaveFrame
    //     0x115ec84: mov             SP, fp
    //     0x115ec88: ldp             fp, lr, [SP], #0x10
    // 0x115ec8c: ret
    //     0x115ec8c: ret             
    // 0x115ec90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115ec90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ec94: b               #0x115ec40
  }
  [closure] void <anonymous closure>(dynamic, WidgetFace) {
    // ** addr: 0x115ecdc, size: 0x78
    // 0x115ecdc: EnterFrame
    //     0x115ecdc: stp             fp, lr, [SP, #-0x10]!
    //     0x115ece0: mov             fp, SP
    // 0x115ece4: AllocStack(0x18)
    //     0x115ece4: sub             SP, SP, #0x18
    // 0x115ece8: ldr             x0, [fp, #0x18]
    // 0x115ecec: LoadField: r2 = r0->field_27
    //     0x115ecec: ldur            x2, [x0, #0x27]
    // 0x115ecf0: stur            x2, [fp, #-8]
    // 0x115ecf4: CheckStackOverflow
    //     0x115ecf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115ecf8: cmp             SP, x16
    //     0x115ecfc: b.ls            #0x115ed4c
    // 0x115ed00: r0 = Duration()
    //     0x115ed00: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x115ed04: mov             x3, x0
    // 0x115ed08: r0 = 2000000
    //     0x115ed08: movz            x0, #0x8480
    //     0x115ed0c: movk            x0, #0x1e, lsl #16
    // 0x115ed10: stur            x3, [fp, #-0x10]
    // 0x115ed14: StoreField: r3->field_7 = r0
    //     0x115ed14: stur            x0, [x3, #7]
    // 0x115ed18: ldur            x2, [fp, #-8]
    // 0x115ed1c: r1 = Function '<anonymous closure>':.
    //     0x115ed1c: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6018] AnonymousClosure: (0x115ed54), in [package:bkash_next/ui/shared/widget/profile_themed_section/my_bkash_app_bar_widget.dart] _TenureSectionView::inUsedStateView (0x115e8d0)
    //     0x115ed20: ldr             x1, [x1, #0x18]
    // 0x115ed24: r0 = AllocateClosure()
    //     0x115ed24: bl              #0x136e268  ; AllocateClosureStub
    // 0x115ed28: str             x0, [SP]
    // 0x115ed2c: ldur            x2, [fp, #-0x10]
    // 0x115ed30: r1 = <Null?>
    //     0x115ed30: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x115ed34: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x115ed34: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x115ed38: r0 = Future.delayed()
    //     0x115ed38: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x115ed3c: r0 = Null
    //     0x115ed3c: mov             x0, NULL
    // 0x115ed40: LeaveFrame
    //     0x115ed40: mov             SP, fp
    //     0x115ed44: ldp             fp, lr, [SP], #0x10
    // 0x115ed48: ret
    //     0x115ed48: ret             
    // 0x115ed4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115ed4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ed50: b               #0x115ed00
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x115ed54, size: 0x48
    // 0x115ed54: EnterFrame
    //     0x115ed54: stp             fp, lr, [SP, #-0x10]!
    //     0x115ed58: mov             fp, SP
    // 0x115ed5c: ldr             x0, [fp, #0x10]
    // 0x115ed60: LoadField: r1 = r0->field_27
    //     0x115ed60: ldur            x1, [x0, #0x27]
    // 0x115ed64: CheckStackOverflow
    //     0x115ed64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115ed68: cmp             SP, x16
    //     0x115ed6c: b.ls            #0x115ed94
    // 0x115ed70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x115ed70: ldur            x0, [x1, #0x17]
    // 0x115ed74: LoadField: r1 = r0->field_27
    //     0x115ed74: ldur            x1, [x0, #0x27]
    // 0x115ed78: r2 = Instance_WidgetFace
    //     0x115ed78: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0x115ed7c: ldr             x2, [x2, #0x9e8]
    // 0x115ed80: r0 = add()
    //     0x115ed80: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x115ed84: r0 = Null
    //     0x115ed84: mov             x0, NULL
    // 0x115ed88: LeaveFrame
    //     0x115ed88: mov             SP, fp
    //     0x115ed8c: ldp             fp, lr, [SP], #0x10
    // 0x115ed90: ret
    //     0x115ed90: ret             
    // 0x115ed94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115ed94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ed98: b               #0x115ed70
  }
}

// class id: 9230, size: 0x18, field offset: 0x10
//   const constructor, 
class MyBkashAppBarWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff4c0, size: 0x2c
    // 0xbff4c0: EnterFrame
    //     0xbff4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbff4c4: mov             fp, SP
    // 0xbff4c8: mov             x0, x1
    // 0xbff4cc: r1 = <MyBkashAppBarWidget>
    //     0xbff4cc: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfea0] TypeArguments: <MyBkashAppBarWidget>
    //     0xbff4d0: ldr             x1, [x1, #0xea0]
    // 0xbff4d4: r0 = _MyBkashAppBarWidgetState()
    //     0xbff4d4: bl              #0xbff4ec  ; Allocate_MyBkashAppBarWidgetStateStub -> _MyBkashAppBarWidgetState (size=0x28)
    // 0xbff4d8: r1 = Sentinel
    //     0xbff4d8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff4dc: StoreField: r0->field_1f = r1
    //     0xbff4dc: stur            x1, [x0, #0x1f]
    // 0xbff4e0: LeaveFrame
    //     0xbff4e0: mov             SP, fp
    //     0xbff4e4: ldp             fp, lr, [SP], #0x10
    // 0xbff4e8: ret
    //     0xbff4e8: ret             
  }
}
