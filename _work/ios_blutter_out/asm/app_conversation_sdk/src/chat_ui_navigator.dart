// lib: , url: package:app_conversation_sdk/src/chat_ui_navigator.dart

// class id: 1048599, size: 0x8
class :: {
}

// class id: 6756, size: 0x70, field offset: 0x20
class _ChatUiNavigatorState extends State<dynamic> {

  late TranslationManager _translationManager; // offset: 0x30
  late StreamSubscription<ChatUiNavigatorState> chatUiNavigatorStateSubscription; // offset: 0x50
  late UiEventStreamController uiEventStreamController; // offset: 0x58
  late ChatUiNavigatorCubit chatUiNavigatorCubit; // offset: 0x48
  late DataLayer _dataLayer; // offset: 0x38
  late SharedPreferences _sharedPreferences; // offset: 0x40
  late OtpRequestAttemptCounter _otpAttemptCounter; // offset: 0x60
  late NavigatorObserver _routeObserver; // offset: 0x28
  late GlobalKey<NavigatorState> navigatorKey; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x3fbb70, size: 0x7c
    // 0x3fbb70: EnterFrame
    //     0x3fbb70: stp             fp, lr, [SP, #-0x10]!
    //     0x3fbb74: mov             fp, SP
    // 0x3fbb78: AllocStack(0x10)
    //     0x3fbb78: sub             SP, SP, #0x10
    // 0x3fbb7c: SetupParameters(_ChatUiNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0x3fbb7c: stur            x1, [fp, #-8]
    // 0x3fbb80: r1 = 1
    //     0x3fbb80: movz            x1, #0x1
    // 0x3fbb84: r0 = AllocateContext()
    //     0x3fbb84: bl              #0x136de9c  ; AllocateContextStub
    // 0x3fbb88: mov             x1, x0
    // 0x3fbb8c: ldur            x0, [fp, #-8]
    // 0x3fbb90: ArrayStore: r1[0] = r0  ; List_8
    //     0x3fbb90: stur            x0, [x1, #0x17]
    // 0x3fbb94: LoadField: r2 = r0->field_f
    //     0x3fbb94: ldur            x2, [x0, #0xf]
    // 0x3fbb98: cmp             x2, NULL
    // 0x3fbb9c: b.eq            #0x3fbbe8
    // 0x3fbba0: LoadField: r0 = r2->field_f
    //     0x3fbba0: ldur            x0, [x2, #0xf]
    // 0x3fbba4: LoadField: r3 = r0->field_7
    //     0x3fbba4: ldur            x3, [x0, #7]
    // 0x3fbba8: mov             x2, x1
    // 0x3fbbac: stur            x3, [fp, #-8]
    // 0x3fbbb0: r1 = Function '<anonymous closure>':.
    //     0x3fbbb0: add             x1, PP, #0x99, lsl #12  ; [pp+0x99c60] AnonymousClosure: (0x3fbcf0), in [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::build (0x3fbb70)
    //     0x3fbbb4: ldr             x1, [x1, #0xc60]
    // 0x3fbbb8: r0 = AllocateClosure()
    //     0x3fbbb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fbbbc: r1 = <Object, AsyncSnapshot<Object>, Object>
    //     0x3fbbbc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a940] TypeArguments: <Object, AsyncSnapshot<Object>, Object>
    //     0x3fbbc0: ldr             x1, [x1, #0x940]
    // 0x3fbbc4: stur            x0, [fp, #-0x10]
    // 0x3fbbc8: r0 = StreamBuilder()
    //     0x3fbbc8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x3fbbcc: ldur            x1, [fp, #-0x10]
    // 0x3fbbd0: StoreField: r0->field_1f = r1
    //     0x3fbbd0: stur            x1, [x0, #0x1f]
    // 0x3fbbd4: ldur            x1, [fp, #-8]
    // 0x3fbbd8: ArrayStore: r0[0] = r1  ; List_8
    //     0x3fbbd8: stur            x1, [x0, #0x17]
    // 0x3fbbdc: LeaveFrame
    //     0x3fbbdc: mov             SP, fp
    //     0x3fbbe0: ldp             fp, lr, [SP], #0x10
    // 0x3fbbe4: ret
    //     0x3fbbe4: ret             
    // 0x3fbbe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fbbe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BlocBuilder<ChatUiNavigatorCubit, ChatUiNavigatorState> <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<Object>) {
    // ** addr: 0x3fbcf0, size: 0x70
    // 0x3fbcf0: EnterFrame
    //     0x3fbcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x3fbcf4: mov             fp, SP
    // 0x3fbcf8: AllocStack(0x10)
    //     0x3fbcf8: sub             SP, SP, #0x10
    // 0x3fbcfc: ldr             x0, [fp, #0x20]
    // 0x3fbd00: LoadField: r2 = r0->field_27
    //     0x3fbd00: ldur            x2, [x0, #0x27]
    // 0x3fbd04: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3fbd04: ldur            x0, [x2, #0x17]
    // 0x3fbd08: LoadField: r3 = r0->field_47
    //     0x3fbd08: ldur            x3, [x0, #0x47]
    // 0x3fbd0c: r16 = Sentinel
    //     0x3fbd0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fbd10: cmp             x3, x16
    // 0x3fbd14: b.eq            #0x3fbd54
    // 0x3fbd18: stur            x3, [fp, #-8]
    // 0x3fbd1c: r1 = Function '<anonymous closure>':.
    //     0x3fbd1c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99c68] AnonymousClosure: (0x3fbd94), in [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::build (0x3fbb70)
    //     0x3fbd20: ldr             x1, [x1, #0xc68]
    // 0x3fbd24: r0 = AllocateClosure()
    //     0x3fbd24: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fbd28: r1 = <ChatUiNavigatorCubit, ChatUiNavigatorState>
    //     0x3fbd28: add             x1, PP, #0x99, lsl #12  ; [pp+0x99c70] TypeArguments: <ChatUiNavigatorCubit, ChatUiNavigatorState>
    //     0x3fbd2c: ldr             x1, [x1, #0xc70]
    // 0x3fbd30: stur            x0, [fp, #-0x10]
    // 0x3fbd34: r0 = BlocBuilder()
    //     0x3fbd34: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x3fbd38: ldur            x1, [fp, #-0x10]
    // 0x3fbd3c: StoreField: r0->field_27 = r1
    //     0x3fbd3c: stur            x1, [x0, #0x27]
    // 0x3fbd40: ldur            x1, [fp, #-8]
    // 0x3fbd44: ArrayStore: r0[0] = r1  ; List_8
    //     0x3fbd44: stur            x1, [x0, #0x17]
    // 0x3fbd48: LeaveFrame
    //     0x3fbd48: mov             SP, fp
    //     0x3fbd4c: ldp             fp, lr, [SP], #0x10
    // 0x3fbd50: ret
    //     0x3fbd50: ret             
    // 0x3fbd54: r9 = chatUiNavigatorCubit
    //     0x3fbd54: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c78] Field <_ChatUiNavigatorState@836341711.chatUiNavigatorCubit>: late (offset: 0x48)
    //     0x3fbd58: ldr             x9, [x9, #0xc78]
    // 0x3fbd5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3fbd5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ChatUiNavigatorState) {
    // ** addr: 0x3fbd94, size: 0xd4
    // 0x3fbd94: EnterFrame
    //     0x3fbd94: stp             fp, lr, [SP, #-0x10]!
    //     0x3fbd98: mov             fp, SP
    // 0x3fbd9c: ldr             x0, [fp, #0x20]
    // 0x3fbda0: LoadField: r1 = r0->field_27
    //     0x3fbda0: ldur            x1, [x0, #0x27]
    // 0x3fbda4: CheckStackOverflow
    //     0x3fbda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fbda8: cmp             SP, x16
    //     0x3fbdac: b.ls            #0x3fbe60
    // 0x3fbdb0: ldr             x0, [fp, #0x10]
    // 0x3fbdb4: r2 = LoadClassIdInstr(r0)
    //     0x3fbdb4: ldur            x2, [x0, #-1]
    //     0x3fbdb8: ubfx            x2, x2, #0xc, #0x14
    // 0x3fbdbc: r17 = 17055
    //     0x3fbdbc: movz            x17, #0x429f
    // 0x3fbdc0: cmp             x2, x17
    // 0x3fbdc4: b.eq            #0x3fbdd4
    // 0x3fbdc8: r17 = 17054
    //     0x3fbdc8: movz            x17, #0x429e
    // 0x3fbdcc: cmp             x2, x17
    // 0x3fbdd0: b.ne            #0x3fbde4
    // 0x3fbdd4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3fbdd4: ldur            x0, [x1, #0x17]
    // 0x3fbdd8: mov             x1, x0
    // 0x3fbddc: r0 = _buildLoadingWidget()
    //     0x3fbddc: bl              #0x3fd5e8  ; [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_buildLoadingWidget
    // 0x3fbde0: b               #0x3fbe54
    // 0x3fbde4: r17 = 17053
    //     0x3fbde4: movz            x17, #0x429d
    // 0x3fbde8: cmp             x2, x17
    // 0x3fbdec: b.ne            #0x3fbe00
    // 0x3fbdf0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3fbdf0: ldur            x0, [x1, #0x17]
    // 0x3fbdf4: mov             x1, x0
    // 0x3fbdf8: r0 = _buildChatScreenNavigator()
    //     0x3fbdf8: bl              #0x3fc240  ; [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_buildChatScreenNavigator
    // 0x3fbdfc: b               #0x3fbe54
    // 0x3fbe00: r17 = 17052
    //     0x3fbe00: movz            x17, #0x429c
    // 0x3fbe04: cmp             x2, x17
    // 0x3fbe08: b.ne            #0x3fbe50
    // 0x3fbe0c: LoadField: r2 = r0->field_7
    //     0x3fbe0c: ldur            x2, [x0, #7]
    // 0x3fbe10: r0 = LoadClassIdInstr(r2)
    //     0x3fbe10: ldur            x0, [x2, #-1]
    //     0x3fbe14: ubfx            x0, x0, #0xc, #0x14
    // 0x3fbe18: r17 = 16680
    //     0x3fbe18: movz            x17, #0x4128
    // 0x3fbe1c: cmp             x0, x17
    // 0x3fbe20: b.ne            #0x3fbe38
    // 0x3fbe24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3fbe24: ldur            x0, [x1, #0x17]
    // 0x3fbe28: mov             x1, x0
    // 0x3fbe2c: r0 = _buildMaintenanceModeScreen()
    //     0x3fbe2c: bl              #0x3fbe68  ; [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_buildMaintenanceModeScreen
    // 0x3fbe30: mov             x1, x0
    // 0x3fbe34: b               #0x3fbe48
    // 0x3fbe38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3fbe38: ldur            x0, [x1, #0x17]
    // 0x3fbe3c: mov             x1, x0
    // 0x3fbe40: r0 = _buildLoadingWidget()
    //     0x3fbe40: bl              #0x3fd5e8  ; [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_buildLoadingWidget
    // 0x3fbe44: mov             x1, x0
    // 0x3fbe48: mov             x0, x1
    // 0x3fbe4c: b               #0x3fbe54
    // 0x3fbe50: r0 = Null
    //     0x3fbe50: mov             x0, NULL
    // 0x3fbe54: LeaveFrame
    //     0x3fbe54: mov             SP, fp
    //     0x3fbe58: ldp             fp, lr, [SP], #0x10
    // 0x3fbe5c: ret
    //     0x3fbe5c: ret             
    // 0x3fbe60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fbe60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fbe64: b               #0x3fbdb0
  }
  _ _buildMaintenanceModeScreen(/* No info */) {
    // ** addr: 0x3fbe68, size: 0xac
    // 0x3fbe68: EnterFrame
    //     0x3fbe68: stp             fp, lr, [SP, #-0x10]!
    //     0x3fbe6c: mov             fp, SP
    // 0x3fbe70: AllocStack(0x18)
    //     0x3fbe70: sub             SP, SP, #0x18
    // 0x3fbe74: SetupParameters(_ChatUiNavigatorState this /* r1 => r1, fp-0x18 */)
    //     0x3fbe74: stur            x1, [fp, #-0x18]
    // 0x3fbe78: CheckStackOverflow
    //     0x3fbe78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fbe7c: cmp             SP, x16
    //     0x3fbe80: b.ls            #0x3fbf04
    // 0x3fbe84: LoadField: r0 = r1->field_f
    //     0x3fbe84: ldur            x0, [x1, #0xf]
    // 0x3fbe88: cmp             x0, NULL
    // 0x3fbe8c: b.eq            #0x3fbf0c
    // 0x3fbe90: LoadField: r2 = r0->field_f
    //     0x3fbe90: ldur            x2, [x0, #0xf]
    // 0x3fbe94: stur            x2, [fp, #-0x10]
    // 0x3fbe98: LoadField: r0 = r2->field_3f
    //     0x3fbe98: ldur            x0, [x2, #0x3f]
    // 0x3fbe9c: stur            x0, [fp, #-8]
    // 0x3fbea0: r0 = ScreenViewedEventInfo()
    //     0x3fbea0: bl              #0x3fc1a4  ; AllocateScreenViewedEventInfoStub -> ScreenViewedEventInfo (size=0x28)
    // 0x3fbea4: mov             x1, x0
    // 0x3fbea8: r0 = "ConversationAssistantMaintenanceModeScreen"
    //     0x3fbea8: add             x0, PP, #0x99, lsl #12  ; [pp+0x99c80] "ConversationAssistantMaintenanceModeScreen"
    //     0x3fbeac: ldr             x0, [x0, #0xc80]
    // 0x3fbeb0: StoreField: r1->field_7 = r0
    //     0x3fbeb0: stur            x0, [x1, #7]
    // 0x3fbeb4: r0 = "ScreenViewed"
    //     0x3fbeb4: add             x0, PP, #0x99, lsl #12  ; [pp+0x99c88] "ScreenViewed"
    //     0x3fbeb8: ldr             x0, [x0, #0xc88]
    // 0x3fbebc: StoreField: r1->field_f = r0
    //     0x3fbebc: stur            x0, [x1, #0xf]
    // 0x3fbec0: ldur            x0, [fp, #-8]
    // 0x3fbec4: ArrayStore: r1[0] = r0  ; List_8
    //     0x3fbec4: stur            x0, [x1, #0x17]
    // 0x3fbec8: mov             x2, x1
    // 0x3fbecc: ldur            x1, [fp, #-0x10]
    // 0x3fbed0: r0 = sendAnalyticsEvent()
    //     0x3fbed0: bl              #0x3fbf20  ; [package:chat_ui/src/core/required_props.dart] RequiredProps::sendAnalyticsEvent
    // 0x3fbed4: ldur            x0, [fp, #-0x18]
    // 0x3fbed8: LoadField: r1 = r0->field_f
    //     0x3fbed8: ldur            x1, [x0, #0xf]
    // 0x3fbedc: cmp             x1, NULL
    // 0x3fbee0: b.eq            #0x3fbf10
    // 0x3fbee4: LoadField: r0 = r1->field_f
    //     0x3fbee4: ldur            x0, [x1, #0xf]
    // 0x3fbee8: stur            x0, [fp, #-8]
    // 0x3fbeec: r0 = MaintenanceModeScreen()
    //     0x3fbeec: bl              #0x3fbf14  ; AllocateMaintenanceModeScreenStub -> MaintenanceModeScreen (size=0x18)
    // 0x3fbef0: ldur            x1, [fp, #-8]
    // 0x3fbef4: StoreField: r0->field_f = r1
    //     0x3fbef4: stur            x1, [x0, #0xf]
    // 0x3fbef8: LeaveFrame
    //     0x3fbef8: mov             SP, fp
    //     0x3fbefc: ldp             fp, lr, [SP], #0x10
    // 0x3fbf00: ret
    //     0x3fbf00: ret             
    // 0x3fbf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fbf04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fbf08: b               #0x3fbe84
    // 0x3fbf0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fbf0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fbf10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fbf10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildChatScreenNavigator(/* No info */) {
    // ** addr: 0x3fc240, size: 0x3bc
    // 0x3fc240: EnterFrame
    //     0x3fc240: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc244: mov             fp, SP
    // 0x3fc248: AllocStack(0x48)
    //     0x3fc248: sub             SP, SP, #0x48
    // 0x3fc24c: SetupParameters(_ChatUiNavigatorState this /* r1 => r2, fp-0x8 */)
    //     0x3fc24c: mov             x2, x1
    //     0x3fc250: stur            x1, [fp, #-8]
    // 0x3fc254: CheckStackOverflow
    //     0x3fc254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc258: cmp             SP, x16
    //     0x3fc25c: b.ls            #0x3fc5a8
    // 0x3fc260: r1 = 1
    //     0x3fc260: movz            x1, #0x1
    // 0x3fc264: r0 = AllocateContext()
    //     0x3fc264: bl              #0x136de9c  ; AllocateContextStub
    // 0x3fc268: ldur            x2, [fp, #-8]
    // 0x3fc26c: stur            x0, [fp, #-0x18]
    // 0x3fc270: ArrayStore: r0[0] = r2  ; List_8
    //     0x3fc270: stur            x2, [x0, #0x17]
    // 0x3fc274: LoadField: r3 = r2->field_37
    //     0x3fc274: ldur            x3, [x2, #0x37]
    // 0x3fc278: r16 = Sentinel
    //     0x3fc278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fc27c: cmp             x3, x16
    // 0x3fc280: b.eq            #0x3fc5b0
    // 0x3fc284: stur            x3, [fp, #-0x10]
    // 0x3fc288: r1 = <DataLayer>
    //     0x3fc288: add             x1, PP, #0x99, lsl #12  ; [pp+0x99c90] TypeArguments: <DataLayer>
    //     0x3fc28c: ldr             x1, [x1, #0xc90]
    // 0x3fc290: r0 = RepositoryProvider()
    //     0x3fc290: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x3fc294: stur            x0, [fp, #-0x20]
    // 0x3fc298: str             NULL, [SP]
    // 0x3fc29c: mov             x1, x0
    // 0x3fc2a0: ldur            x3, [fp, #-0x10]
    // 0x3fc2a4: r2 = Null
    //     0x3fc2a4: mov             x2, NULL
    // 0x3fc2a8: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x3fc2a8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x3fc2ac: ldr             x4, [x4, #0x210]
    // 0x3fc2b0: r0 = InheritedProvider.value()
    //     0x3fc2b0: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x3fc2b4: ldur            x2, [fp, #-8]
    // 0x3fc2b8: LoadField: r3 = r2->field_57
    //     0x3fc2b8: ldur            x3, [x2, #0x57]
    // 0x3fc2bc: r16 = Sentinel
    //     0x3fc2bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fc2c0: cmp             x3, x16
    // 0x3fc2c4: b.eq            #0x3fc5bc
    // 0x3fc2c8: stur            x3, [fp, #-0x10]
    // 0x3fc2cc: r1 = <UiEventStreamController>
    //     0x3fc2cc: add             x1, PP, #0x99, lsl #12  ; [pp+0x99c98] TypeArguments: <UiEventStreamController>
    //     0x3fc2d0: ldr             x1, [x1, #0xc98]
    // 0x3fc2d4: r0 = RepositoryProvider()
    //     0x3fc2d4: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x3fc2d8: stur            x0, [fp, #-0x28]
    // 0x3fc2dc: str             NULL, [SP]
    // 0x3fc2e0: mov             x1, x0
    // 0x3fc2e4: ldur            x3, [fp, #-0x10]
    // 0x3fc2e8: r2 = Null
    //     0x3fc2e8: mov             x2, NULL
    // 0x3fc2ec: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x3fc2ec: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x3fc2f0: ldr             x4, [x4, #0x210]
    // 0x3fc2f4: r0 = InheritedProvider.value()
    //     0x3fc2f4: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x3fc2f8: ldur            x2, [fp, #-8]
    // 0x3fc2fc: LoadField: r0 = r2->field_f
    //     0x3fc2fc: ldur            x0, [x2, #0xf]
    // 0x3fc300: cmp             x0, NULL
    // 0x3fc304: b.eq            #0x3fc5c8
    // 0x3fc308: LoadField: r3 = r0->field_f
    //     0x3fc308: ldur            x3, [x0, #0xf]
    // 0x3fc30c: stur            x3, [fp, #-0x10]
    // 0x3fc310: r1 = <RequiredProps>
    //     0x3fc310: add             x1, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0x3fc314: ldr             x1, [x1, #0xca0]
    // 0x3fc318: r0 = RepositoryProvider()
    //     0x3fc318: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x3fc31c: stur            x0, [fp, #-0x30]
    // 0x3fc320: str             NULL, [SP]
    // 0x3fc324: mov             x1, x0
    // 0x3fc328: ldur            x3, [fp, #-0x10]
    // 0x3fc32c: r2 = Null
    //     0x3fc32c: mov             x2, NULL
    // 0x3fc330: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x3fc330: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x3fc334: ldr             x4, [x4, #0x210]
    // 0x3fc338: r0 = InheritedProvider.value()
    //     0x3fc338: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x3fc33c: ldur            x2, [fp, #-8]
    // 0x3fc340: LoadField: r3 = r2->field_3f
    //     0x3fc340: ldur            x3, [x2, #0x3f]
    // 0x3fc344: r16 = Sentinel
    //     0x3fc344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fc348: cmp             x3, x16
    // 0x3fc34c: b.eq            #0x3fc5cc
    // 0x3fc350: stur            x3, [fp, #-0x10]
    // 0x3fc354: r1 = <SharedPreferences>
    //     0x3fc354: add             x1, PP, #8, lsl #12  ; [pp+0x8b20] TypeArguments: <SharedPreferences>
    //     0x3fc358: ldr             x1, [x1, #0xb20]
    // 0x3fc35c: r0 = RepositoryProvider()
    //     0x3fc35c: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x3fc360: stur            x0, [fp, #-0x38]
    // 0x3fc364: str             NULL, [SP]
    // 0x3fc368: mov             x1, x0
    // 0x3fc36c: ldur            x3, [fp, #-0x10]
    // 0x3fc370: r2 = Null
    //     0x3fc370: mov             x2, NULL
    // 0x3fc374: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x3fc374: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x3fc378: ldr             x4, [x4, #0x210]
    // 0x3fc37c: r0 = InheritedProvider.value()
    //     0x3fc37c: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x3fc380: ldur            x2, [fp, #-8]
    // 0x3fc384: LoadField: r3 = r2->field_5f
    //     0x3fc384: ldur            x3, [x2, #0x5f]
    // 0x3fc388: r16 = Sentinel
    //     0x3fc388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fc38c: cmp             x3, x16
    // 0x3fc390: b.eq            #0x3fc5d8
    // 0x3fc394: stur            x3, [fp, #-0x10]
    // 0x3fc398: r1 = <OtpRequestAttemptCounter>
    //     0x3fc398: add             x1, PP, #0x99, lsl #12  ; [pp+0x99ca8] TypeArguments: <OtpRequestAttemptCounter>
    //     0x3fc39c: ldr             x1, [x1, #0xca8]
    // 0x3fc3a0: r0 = RepositoryProvider()
    //     0x3fc3a0: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x3fc3a4: stur            x0, [fp, #-0x40]
    // 0x3fc3a8: str             NULL, [SP]
    // 0x3fc3ac: mov             x1, x0
    // 0x3fc3b0: ldur            x3, [fp, #-0x10]
    // 0x3fc3b4: r2 = Null
    //     0x3fc3b4: mov             x2, NULL
    // 0x3fc3b8: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x3fc3b8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x3fc3bc: ldr             x4, [x4, #0x210]
    // 0x3fc3c0: r0 = InheritedProvider.value()
    //     0x3fc3c0: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x3fc3c4: r1 = Null
    //     0x3fc3c4: mov             x1, NULL
    // 0x3fc3c8: r2 = 10
    //     0x3fc3c8: movz            x2, #0xa
    // 0x3fc3cc: r0 = AllocateArray()
    //     0x3fc3cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3fc3d0: mov             x2, x0
    // 0x3fc3d4: ldur            x0, [fp, #-0x20]
    // 0x3fc3d8: stur            x2, [fp, #-0x10]
    // 0x3fc3dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x3fc3dc: stur            x0, [x2, #0x17]
    // 0x3fc3e0: ldur            x0, [fp, #-0x28]
    // 0x3fc3e4: StoreField: r2->field_1f = r0
    //     0x3fc3e4: stur            x0, [x2, #0x1f]
    // 0x3fc3e8: ldur            x0, [fp, #-0x30]
    // 0x3fc3ec: StoreField: r2->field_27 = r0
    //     0x3fc3ec: stur            x0, [x2, #0x27]
    // 0x3fc3f0: ldur            x0, [fp, #-0x38]
    // 0x3fc3f4: StoreField: r2->field_2f = r0
    //     0x3fc3f4: stur            x0, [x2, #0x2f]
    // 0x3fc3f8: ldur            x0, [fp, #-0x40]
    // 0x3fc3fc: StoreField: r2->field_37 = r0
    //     0x3fc3fc: stur            x0, [x2, #0x37]
    // 0x3fc400: r1 = <SingleChildWidget>
    //     0x3fc400: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x3fc404: ldr             x1, [x1, #0x438]
    // 0x3fc408: r0 = AllocateGrowableArray()
    //     0x3fc408: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3fc40c: mov             x3, x0
    // 0x3fc410: ldur            x0, [fp, #-0x10]
    // 0x3fc414: stur            x3, [fp, #-0x20]
    // 0x3fc418: ArrayStore: r3[0] = r0  ; List_8
    //     0x3fc418: stur            x0, [x3, #0x17]
    // 0x3fc41c: r0 = 10
    //     0x3fc41c: movz            x0, #0xa
    // 0x3fc420: StoreField: r3->field_f = r0
    //     0x3fc420: stur            x0, [x3, #0xf]
    // 0x3fc424: ldur            x0, [fp, #-8]
    // 0x3fc428: LoadField: r4 = r0->field_27
    //     0x3fc428: ldur            x4, [x0, #0x27]
    // 0x3fc42c: r16 = Sentinel
    //     0x3fc42c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fc430: cmp             x4, x16
    // 0x3fc434: b.eq            #0x3fc5e4
    // 0x3fc438: stur            x4, [fp, #-0x10]
    // 0x3fc43c: r1 = Null
    //     0x3fc43c: mov             x1, NULL
    // 0x3fc440: r2 = 2
    //     0x3fc440: movz            x2, #0x2
    // 0x3fc444: r0 = AllocateArray()
    //     0x3fc444: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3fc448: mov             x2, x0
    // 0x3fc44c: ldur            x0, [fp, #-0x10]
    // 0x3fc450: stur            x2, [fp, #-0x28]
    // 0x3fc454: ArrayStore: r2[0] = r0  ; List_8
    //     0x3fc454: stur            x0, [x2, #0x17]
    // 0x3fc458: r1 = <NavigatorObserver>
    //     0x3fc458: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x3fc45c: ldr             x1, [x1, #0x3c0]
    // 0x3fc460: r0 = AllocateGrowableArray()
    //     0x3fc460: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3fc464: mov             x1, x0
    // 0x3fc468: ldur            x0, [fp, #-0x28]
    // 0x3fc46c: stur            x1, [fp, #-0x30]
    // 0x3fc470: ArrayStore: r1[0] = r0  ; List_8
    //     0x3fc470: stur            x0, [x1, #0x17]
    // 0x3fc474: r0 = 2
    //     0x3fc474: movz            x0, #0x2
    // 0x3fc478: StoreField: r1->field_f = r0
    //     0x3fc478: stur            x0, [x1, #0xf]
    // 0x3fc47c: ldur            x2, [fp, #-8]
    // 0x3fc480: LoadField: r0 = r2->field_1f
    //     0x3fc480: ldur            x0, [x2, #0x1f]
    // 0x3fc484: r16 = Sentinel
    //     0x3fc484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fc488: cmp             x0, x16
    // 0x3fc48c: b.eq            #0x3fc5f0
    // 0x3fc490: stur            x0, [fp, #-0x28]
    // 0x3fc494: LoadField: r3 = r2->field_67
    //     0x3fc494: ldur            x3, [x2, #0x67]
    // 0x3fc498: cmp             x3, NULL
    // 0x3fc49c: b.ne            #0x3fc4a8
    // 0x3fc4a0: r3 = "chatUi/onboardPage"
    //     0x3fc4a0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99cb0] "chatUi/onboardPage"
    //     0x3fc4a4: ldr             x3, [x3, #0xcb0]
    // 0x3fc4a8: stur            x3, [fp, #-0x10]
    // 0x3fc4ac: r0 = Navigator()
    //     0x3fc4ac: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x3fc4b0: mov             x3, x0
    // 0x3fc4b4: r0 = const []
    //     0x3fc4b4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x3fc4b8: ldr             x0, [x0, #0x258]
    // 0x3fc4bc: stur            x3, [fp, #-0x38]
    // 0x3fc4c0: StoreField: r3->field_f = r0
    //     0x3fc4c0: stur            x0, [x3, #0xf]
    // 0x3fc4c4: ldur            x0, [fp, #-0x10]
    // 0x3fc4c8: StoreField: r3->field_1f = r0
    //     0x3fc4c8: stur            x0, [x3, #0x1f]
    // 0x3fc4cc: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x3fc4cc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x3fc4d0: ldr             x0, [x0, #0x260]
    // 0x3fc4d4: StoreField: r3->field_57 = r0
    //     0x3fc4d4: stur            x0, [x3, #0x57]
    // 0x3fc4d8: ldur            x2, [fp, #-8]
    // 0x3fc4dc: r1 = Function '_handleRouteGeneration@836341711':.
    //     0x3fc4dc: add             x1, PP, #0x99, lsl #12  ; [pp+0x99cb8] AnonymousClosure: (0x3fcccc), in [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_handleRouteGeneration (0x3fcd04)
    //     0x3fc4e0: ldr             x1, [x1, #0xcb8]
    // 0x3fc4e4: r0 = AllocateClosure()
    //     0x3fc4e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fc4e8: mov             x1, x0
    // 0x3fc4ec: ldur            x0, [fp, #-0x38]
    // 0x3fc4f0: StoreField: r0->field_27 = r1
    //     0x3fc4f0: stur            x1, [x0, #0x27]
    // 0x3fc4f4: r1 = Instance_DefaultTransitionDelegate
    //     0x3fc4f4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x3fc4f8: ldr             x1, [x1, #0x270]
    // 0x3fc4fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x3fc4fc: stur            x1, [x0, #0x17]
    // 0x3fc500: r2 = false
    //     0x3fc500: add             x2, NULL, #0x30  ; false
    // 0x3fc504: StoreField: r0->field_5f = r2
    //     0x3fc504: stur            x2, [x0, #0x5f]
    // 0x3fc508: r1 = Instance_Clip
    //     0x3fc508: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x3fc50c: ldr             x1, [x1, #0x488]
    // 0x3fc510: StoreField: r0->field_67 = r1
    //     0x3fc510: stur            x1, [x0, #0x67]
    // 0x3fc514: ldur            x1, [fp, #-0x30]
    // 0x3fc518: StoreField: r0->field_37 = r1
    //     0x3fc518: stur            x1, [x0, #0x37]
    // 0x3fc51c: r1 = true
    //     0x3fc51c: add             x1, NULL, #0x20  ; true
    // 0x3fc520: StoreField: r0->field_6f = r1
    //     0x3fc520: stur            x1, [x0, #0x6f]
    // 0x3fc524: r1 = Instance_TraversalEdgeBehavior
    //     0x3fc524: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x3fc528: ldr             x1, [x1, #0x1d0]
    // 0x3fc52c: StoreField: r0->field_47 = r1
    //     0x3fc52c: stur            x1, [x0, #0x47]
    // 0x3fc530: r1 = Instance_TraversalEdgeBehavior
    //     0x3fc530: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x3fc534: StoreField: r0->field_4f = r1
    //     0x3fc534: stur            x1, [x0, #0x4f]
    // 0x3fc538: ldur            x1, [fp, #-0x28]
    // 0x3fc53c: StoreField: r0->field_7 = r1
    //     0x3fc53c: stur            x1, [x0, #7]
    // 0x3fc540: r1 = <Object>
    //     0x3fc540: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x3fc544: r0 = PopScope()
    //     0x3fc544: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x3fc548: mov             x3, x0
    // 0x3fc54c: ldur            x0, [fp, #-0x38]
    // 0x3fc550: stur            x3, [fp, #-8]
    // 0x3fc554: ArrayStore: r3[0] = r0  ; List_8
    //     0x3fc554: stur            x0, [x3, #0x17]
    // 0x3fc558: r0 = false
    //     0x3fc558: add             x0, NULL, #0x30  ; false
    // 0x3fc55c: StoreField: r3->field_2f = r0
    //     0x3fc55c: stur            x0, [x3, #0x2f]
    // 0x3fc560: ldur            x2, [fp, #-0x18]
    // 0x3fc564: r1 = Function '<anonymous closure>':.
    //     0x3fc564: add             x1, PP, #0x99, lsl #12  ; [pp+0x99cc0] AnonymousClosure: (0x3fcc04), in [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_buildChatScreenNavigator (0x3fc240)
    //     0x3fc568: ldr             x1, [x1, #0xcc0]
    // 0x3fc56c: r0 = AllocateClosure()
    //     0x3fc56c: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fc570: mov             x1, x0
    // 0x3fc574: ldur            x0, [fp, #-8]
    // 0x3fc578: StoreField: r0->field_1f = r1
    //     0x3fc578: stur            x1, [x0, #0x1f]
    // 0x3fc57c: ldur            x1, [fp, #-0x20]
    // 0x3fc580: r0 = _collapseProviders()
    //     0x3fc580: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x3fc584: stur            x0, [fp, #-0x10]
    // 0x3fc588: r0 = MultiRepositoryProvider()
    //     0x3fc588: bl              #0x3fc5fc  ; AllocateMultiRepositoryProviderStub -> MultiRepositoryProvider (size=0x20)
    // 0x3fc58c: ldur            x1, [fp, #-0x10]
    // 0x3fc590: StoreField: r0->field_f = r1
    //     0x3fc590: stur            x1, [x0, #0xf]
    // 0x3fc594: ldur            x1, [fp, #-8]
    // 0x3fc598: ArrayStore: r0[0] = r1  ; List_8
    //     0x3fc598: stur            x1, [x0, #0x17]
    // 0x3fc59c: LeaveFrame
    //     0x3fc59c: mov             SP, fp
    //     0x3fc5a0: ldp             fp, lr, [SP], #0x10
    // 0x3fc5a4: ret
    //     0x3fc5a4: ret             
    // 0x3fc5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc5ac: b               #0x3fc260
    // 0x3fc5b0: r9 = _dataLayer
    //     0x3fc5b0: add             x9, PP, #0x99, lsl #12  ; [pp+0x99cc8] Field <_ChatUiNavigatorState@836341711._dataLayer@836341711>: late (offset: 0x38)
    //     0x3fc5b4: ldr             x9, [x9, #0xcc8]
    // 0x3fc5b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3fc5b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3fc5bc: r9 = uiEventStreamController
    //     0x3fc5bc: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c50] Field <_ChatUiNavigatorState@836341711.uiEventStreamController>: late (offset: 0x58)
    //     0x3fc5c0: ldr             x9, [x9, #0xc50]
    // 0x3fc5c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3fc5c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3fc5c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fc5c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fc5cc: r9 = _sharedPreferences
    //     0x3fc5cc: add             x9, PP, #0x99, lsl #12  ; [pp+0x99cd0] Field <_ChatUiNavigatorState@836341711._sharedPreferences@836341711>: late (offset: 0x40)
    //     0x3fc5d0: ldr             x9, [x9, #0xcd0]
    // 0x3fc5d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3fc5d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3fc5d8: r9 = _otpAttemptCounter
    //     0x3fc5d8: add             x9, PP, #0x99, lsl #12  ; [pp+0x99cd8] Field <_ChatUiNavigatorState@836341711._otpAttemptCounter@836341711>: late (offset: 0x60)
    //     0x3fc5dc: ldr             x9, [x9, #0xcd8]
    // 0x3fc5e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3fc5e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3fc5e4: r9 = _routeObserver
    //     0x3fc5e4: add             x9, PP, #0x99, lsl #12  ; [pp+0x99ce0] Field <_ChatUiNavigatorState@836341711._routeObserver@836341711>: late (offset: 0x28)
    //     0x3fc5e8: ldr             x9, [x9, #0xce0]
    // 0x3fc5ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3fc5ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3fc5f0: r9 = navigatorKey
    //     0x3fc5f0: add             x9, PP, #0x99, lsl #12  ; [pp+0x99ce8] Field <_ChatUiNavigatorState@836341711.navigatorKey>: late (offset: 0x20)
    //     0x3fc5f4: ldr             x9, [x9, #0xce8]
    // 0x3fc5f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3fc5f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0x3fcc04, size: 0xa4
    // 0x3fcc04: EnterFrame
    //     0x3fcc04: stp             fp, lr, [SP, #-0x10]!
    //     0x3fcc08: mov             fp, SP
    // 0x3fcc0c: AllocStack(0x8)
    //     0x3fcc0c: sub             SP, SP, #8
    // 0x3fcc10: ldr             x0, [fp, #0x20]
    // 0x3fcc14: LoadField: r1 = r0->field_27
    //     0x3fcc14: ldur            x1, [x0, #0x27]
    // 0x3fcc18: CheckStackOverflow
    //     0x3fcc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fcc1c: cmp             SP, x16
    //     0x3fcc20: b.ls            #0x3fcc94
    // 0x3fcc24: ldr             x0, [fp, #0x18]
    // 0x3fcc28: tbnz            w0, #4, #0x3fcc3c
    // 0x3fcc2c: r0 = Null
    //     0x3fcc2c: mov             x0, NULL
    // 0x3fcc30: LeaveFrame
    //     0x3fcc30: mov             SP, fp
    //     0x3fcc34: ldp             fp, lr, [SP], #0x10
    // 0x3fcc38: ret
    //     0x3fcc38: ret             
    // 0x3fcc3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3fcc3c: ldur            x0, [x1, #0x17]
    // 0x3fcc40: LoadField: r1 = r0->field_57
    //     0x3fcc40: ldur            x1, [x0, #0x57]
    // 0x3fcc44: r16 = Sentinel
    //     0x3fcc44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fcc48: cmp             x1, x16
    // 0x3fcc4c: b.eq            #0x3fcc9c
    // 0x3fcc50: LoadField: r0 = r1->field_7
    //     0x3fcc50: ldur            x0, [x1, #7]
    // 0x3fcc54: stur            x0, [fp, #-8]
    // 0x3fcc58: cmp             x0, NULL
    // 0x3fcc5c: b.eq            #0x3fcc84
    // 0x3fcc60: r1 = <UiEventTypes>
    //     0x3fcc60: add             x1, PP, #0x99, lsl #12  ; [pp+0x99cf0] TypeArguments: <UiEventTypes>
    //     0x3fcc64: ldr             x1, [x1, #0xcf0]
    // 0x3fcc68: r0 = _StreamSinkWrapper()
    //     0x3fcc68: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x3fcc6c: mov             x1, x0
    // 0x3fcc70: ldur            x0, [fp, #-8]
    // 0x3fcc74: StoreField: r1->field_f = r0
    //     0x3fcc74: stur            x0, [x1, #0xf]
    // 0x3fcc78: r2 = Instance_UiEventTypes
    //     0x3fcc78: add             x2, PP, #0x99, lsl #12  ; [pp+0x99cf8] Obj!UiEventTypes@14514ef1
    //     0x3fcc7c: ldr             x2, [x2, #0xcf8]
    // 0x3fcc80: r0 = add()
    //     0x3fcc80: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x3fcc84: r0 = Null
    //     0x3fcc84: mov             x0, NULL
    // 0x3fcc88: LeaveFrame
    //     0x3fcc88: mov             SP, fp
    //     0x3fcc8c: ldp             fp, lr, [SP], #0x10
    // 0x3fcc90: ret
    //     0x3fcc90: ret             
    // 0x3fcc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fcc94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fcc98: b               #0x3fcc24
    // 0x3fcc9c: r9 = uiEventStreamController
    //     0x3fcc9c: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c50] Field <_ChatUiNavigatorState@836341711.uiEventStreamController>: late (offset: 0x58)
    //     0x3fcca0: ldr             x9, [x9, #0xc50]
    // 0x3fcca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3fcca4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic> _handleRouteGeneration(dynamic, RouteSettings) {
    // ** addr: 0x3fcccc, size: 0x38
    // 0x3fcccc: EnterFrame
    //     0x3fcccc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fccd0: mov             fp, SP
    // 0x3fccd4: ldr             x0, [fp, #0x18]
    // 0x3fccd8: LoadField: r1 = r0->field_27
    //     0x3fccd8: ldur            x1, [x0, #0x27]
    // 0x3fccdc: CheckStackOverflow
    //     0x3fccdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fcce0: cmp             SP, x16
    //     0x3fcce4: b.ls            #0x3fccfc
    // 0x3fcce8: ldr             x2, [fp, #0x10]
    // 0x3fccec: r0 = _handleRouteGeneration()
    //     0x3fccec: bl              #0x3fcd04  ; [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_handleRouteGeneration
    // 0x3fccf0: LeaveFrame
    //     0x3fccf0: mov             SP, fp
    //     0x3fccf4: ldp             fp, lr, [SP], #0x10
    // 0x3fccf8: ret
    //     0x3fccf8: ret             
    // 0x3fccfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fccfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fcd00: b               #0x3fcce8
  }
  _ _handleRouteGeneration(/* No info */) {
    // ** addr: 0x3fcd04, size: 0x1a0
    // 0x3fcd04: EnterFrame
    //     0x3fcd04: stp             fp, lr, [SP, #-0x10]!
    //     0x3fcd08: mov             fp, SP
    // 0x3fcd0c: AllocStack(0x30)
    //     0x3fcd0c: sub             SP, SP, #0x30
    // 0x3fcd10: SetupParameters(_ChatUiNavigatorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3fcd10: stur            x1, [fp, #-8]
    //     0x3fcd14: stur            x2, [fp, #-0x10]
    // 0x3fcd18: CheckStackOverflow
    //     0x3fcd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fcd1c: cmp             SP, x16
    //     0x3fcd20: b.ls            #0x3fce98
    // 0x3fcd24: r1 = 1
    //     0x3fcd24: movz            x1, #0x1
    // 0x3fcd28: r0 = AllocateContext()
    //     0x3fcd28: bl              #0x136de9c  ; AllocateContextStub
    // 0x3fcd2c: mov             x1, x0
    // 0x3fcd30: ldur            x0, [fp, #-8]
    // 0x3fcd34: stur            x1, [fp, #-0x18]
    // 0x3fcd38: ArrayStore: r1[0] = r0  ; List_8
    //     0x3fcd38: stur            x0, [x1, #0x17]
    // 0x3fcd3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3fcd3c: ldur            x2, [x0, #0x17]
    // 0x3fcd40: cmp             x2, NULL
    // 0x3fcd44: b.eq            #0x3fcea0
    // 0x3fcd48: r16 = <Object?>
    //     0x3fcd48: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x3fcd4c: stp             x2, x16, [SP]
    // 0x3fcd50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3fcd50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3fcd54: r0 = of()
    //     0x3fcd54: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x3fcd58: cmp             x0, NULL
    // 0x3fcd5c: b.ne            #0x3fcd68
    // 0x3fcd60: r1 = Null
    //     0x3fcd60: mov             x1, NULL
    // 0x3fcd64: b               #0x3fcd74
    // 0x3fcd68: LoadField: r1 = r0->field_1f
    //     0x3fcd68: ldur            x1, [x0, #0x1f]
    // 0x3fcd6c: LoadField: r0 = r1->field_f
    //     0x3fcd6c: ldur            x0, [x1, #0xf]
    // 0x3fcd70: mov             x1, x0
    // 0x3fcd74: ldur            x0, [fp, #-0x10]
    // 0x3fcd78: LoadField: r2 = r0->field_7
    //     0x3fcd78: ldur            x2, [x0, #7]
    // 0x3fcd7c: stur            x2, [fp, #-0x20]
    // 0x3fcd80: LoadField: r3 = r0->field_f
    //     0x3fcd80: ldur            x3, [x0, #0xf]
    // 0x3fcd84: cmp             x3, NULL
    // 0x3fcd88: b.ne            #0x3fcd94
    // 0x3fcd8c: mov             x0, x1
    // 0x3fcd90: b               #0x3fcd98
    // 0x3fcd94: mov             x0, x3
    // 0x3fcd98: stur            x0, [fp, #-8]
    // 0x3fcd9c: r0 = RouteSettings()
    //     0x3fcd9c: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x3fcda0: mov             x1, x0
    // 0x3fcda4: ldur            x0, [fp, #-0x20]
    // 0x3fcda8: stur            x1, [fp, #-0x10]
    // 0x3fcdac: StoreField: r1->field_7 = r0
    //     0x3fcdac: stur            x0, [x1, #7]
    // 0x3fcdb0: ldur            x2, [fp, #-8]
    // 0x3fcdb4: StoreField: r1->field_f = r2
    //     0x3fcdb4: stur            x2, [x1, #0xf]
    // 0x3fcdb8: r16 = "chatUi/chatScreen"
    //     0x3fcdb8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d00] "chatUi/chatScreen"
    //     0x3fcdbc: ldr             x16, [x16, #0xd00]
    // 0x3fcdc0: stp             x0, x16, [SP]
    // 0x3fcdc4: r0 = ==()
    //     0x3fcdc4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x3fcdc8: tbnz            w0, #4, #0x3fcde4
    // 0x3fcdcc: ldur            x2, [fp, #-0x18]
    // 0x3fcdd0: r1 = Function '<anonymous closure>':.
    //     0x3fcdd0: add             x1, PP, #0x99, lsl #12  ; [pp+0x99d08] AnonymousClosure: (0x3fcf40), in [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_handleRouteGeneration (0x3fcd04)
    //     0x3fcdd4: ldr             x1, [x1, #0xd08]
    // 0x3fcdd8: r0 = AllocateClosure()
    //     0x3fcdd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fcddc: mov             x2, x0
    // 0x3fcde0: b               #0x3fce10
    // 0x3fcde4: r16 = "chatUi/onboardPage"
    //     0x3fcde4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99cb0] "chatUi/onboardPage"
    //     0x3fcde8: ldr             x16, [x16, #0xcb0]
    // 0x3fcdec: ldur            lr, [fp, #-0x20]
    // 0x3fcdf0: stp             lr, x16, [SP]
    // 0x3fcdf4: r0 = ==()
    //     0x3fcdf4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x3fcdf8: tbnz            w0, #4, #0x3fce4c
    // 0x3fcdfc: r1 = Function '<anonymous closure>':.
    //     0x3fcdfc: add             x1, PP, #0x99, lsl #12  ; [pp+0x99d10] AnonymousClosure: (0x3fcf10), in [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_handleRouteGeneration (0x3fcd04)
    //     0x3fce00: ldr             x1, [x1, #0xd10]
    // 0x3fce04: r2 = Null
    //     0x3fce04: mov             x2, NULL
    // 0x3fce08: r0 = AllocateClosure()
    //     0x3fce08: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fce0c: mov             x2, x0
    // 0x3fce10: stur            x2, [fp, #-8]
    // 0x3fce14: r1 = Null
    //     0x3fce14: mov             x1, NULL
    // 0x3fce18: r0 = MaterialPageRoute()
    //     0x3fce18: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x3fce1c: stur            x0, [fp, #-0x18]
    // 0x3fce20: ldur            x16, [fp, #-0x10]
    // 0x3fce24: str             x16, [SP]
    // 0x3fce28: mov             x1, x0
    // 0x3fce2c: ldur            x2, [fp, #-8]
    // 0x3fce30: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x3fce30: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x3fce34: ldr             x4, [x4, #0x2b0]
    // 0x3fce38: r0 = MaterialPageRoute()
    //     0x3fce38: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x3fce3c: ldur            x0, [fp, #-0x18]
    // 0x3fce40: LeaveFrame
    //     0x3fce40: mov             SP, fp
    //     0x3fce44: ldp             fp, lr, [SP], #0x10
    // 0x3fce48: ret
    //     0x3fce48: ret             
    // 0x3fce4c: ldur            x0, [fp, #-0x20]
    // 0x3fce50: r1 = Null
    //     0x3fce50: mov             x1, NULL
    // 0x3fce54: r2 = 4
    //     0x3fce54: movz            x2, #0x4
    // 0x3fce58: r0 = AllocateArray()
    //     0x3fce58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3fce5c: r16 = "Invalid route: "
    //     0x3fce5c: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x3fce60: ldr             x16, [x16, #0x2b8]
    // 0x3fce64: ArrayStore: r0[0] = r16  ; List_8
    //     0x3fce64: stur            x16, [x0, #0x17]
    // 0x3fce68: ldur            x1, [fp, #-0x20]
    // 0x3fce6c: StoreField: r0->field_1f = r1
    //     0x3fce6c: stur            x1, [x0, #0x1f]
    // 0x3fce70: str             x0, [SP]
    // 0x3fce74: r0 = _interpolate()
    //     0x3fce74: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3fce78: stur            x0, [fp, #-8]
    // 0x3fce7c: r0 = _Exception()
    //     0x3fce7c: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x3fce80: mov             x1, x0
    // 0x3fce84: ldur            x0, [fp, #-8]
    // 0x3fce88: StoreField: r1->field_7 = r0
    //     0x3fce88: stur            x0, [x1, #7]
    // 0x3fce8c: mov             x0, x1
    // 0x3fce90: r0 = Throw()
    //     0x3fce90: bl              #0x136d1ac  ; ThrowStub
    // 0x3fce94: brk             #0
    // 0x3fce98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fce98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fce9c: b               #0x3fcd24
    // 0x3fcea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fcea0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] OnboardScreenPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x3fcf10, size: 0xc
    // 0x3fcf10: r0 = Instance_OnboardScreenPage
    //     0x3fcf10: add             x0, PP, #0x99, lsl #12  ; [pp+0x99d18] Obj!OnboardScreenPage@1447ae21
    //     0x3fcf14: ldr             x0, [x0, #0xd18]
    // 0x3fcf18: ret
    //     0x3fcf18: ret             
  }
  [closure] ChatScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x3fcf40, size: 0x48
    // 0x3fcf40: EnterFrame
    //     0x3fcf40: stp             fp, lr, [SP, #-0x10]!
    //     0x3fcf44: mov             fp, SP
    // 0x3fcf48: AllocStack(0x8)
    //     0x3fcf48: sub             SP, SP, #8
    // 0x3fcf4c: ldr             x0, [fp, #0x18]
    // 0x3fcf50: LoadField: r1 = r0->field_27
    //     0x3fcf50: ldur            x1, [x0, #0x27]
    // 0x3fcf54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3fcf54: ldur            x0, [x1, #0x17]
    // 0x3fcf58: LoadField: r1 = r0->field_f
    //     0x3fcf58: ldur            x1, [x0, #0xf]
    // 0x3fcf5c: cmp             x1, NULL
    // 0x3fcf60: b.eq            #0x3fcf84
    // 0x3fcf64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3fcf64: ldur            x0, [x1, #0x17]
    // 0x3fcf68: stur            x0, [fp, #-8]
    // 0x3fcf6c: r0 = ChatScreen()
    //     0x3fcf6c: bl              #0x3fcf88  ; AllocateChatScreenStub -> ChatScreen (size=0x18)
    // 0x3fcf70: ldur            x1, [fp, #-8]
    // 0x3fcf74: StoreField: r0->field_f = r1
    //     0x3fcf74: stur            x1, [x0, #0xf]
    // 0x3fcf78: LeaveFrame
    //     0x3fcf78: mov             SP, fp
    //     0x3fcf7c: ldp             fp, lr, [SP], #0x10
    // 0x3fcf80: ret
    //     0x3fcf80: ret             
    // 0x3fcf84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fcf84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLoadingWidget(/* No info */) {
    // ** addr: 0x3fd5e8, size: 0x118
    // 0x3fd5e8: EnterFrame
    //     0x3fd5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3fd5ec: mov             fp, SP
    // 0x3fd5f0: AllocStack(0x18)
    //     0x3fd5f0: sub             SP, SP, #0x18
    // 0x3fd5f4: SetupParameters(_ChatUiNavigatorState this /* r1 => r1, fp-0x18 */)
    //     0x3fd5f4: stur            x1, [fp, #-0x18]
    // 0x3fd5f8: CheckStackOverflow
    //     0x3fd5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fd5fc: cmp             SP, x16
    //     0x3fd600: b.ls            #0x3fd6f0
    // 0x3fd604: LoadField: r0 = r1->field_f
    //     0x3fd604: ldur            x0, [x1, #0xf]
    // 0x3fd608: cmp             x0, NULL
    // 0x3fd60c: b.eq            #0x3fd6f8
    // 0x3fd610: LoadField: r2 = r0->field_f
    //     0x3fd610: ldur            x2, [x0, #0xf]
    // 0x3fd614: stur            x2, [fp, #-0x10]
    // 0x3fd618: LoadField: r0 = r2->field_3f
    //     0x3fd618: ldur            x0, [x2, #0x3f]
    // 0x3fd61c: stur            x0, [fp, #-8]
    // 0x3fd620: r0 = ScreenViewedEventInfo()
    //     0x3fd620: bl              #0x3fc1a4  ; AllocateScreenViewedEventInfoStub -> ScreenViewedEventInfo (size=0x28)
    // 0x3fd624: mov             x1, x0
    // 0x3fd628: r0 = "ConversationAssistantLoadingScreen"
    //     0x3fd628: add             x0, PP, #0x99, lsl #12  ; [pp+0x99d20] "ConversationAssistantLoadingScreen"
    //     0x3fd62c: ldr             x0, [x0, #0xd20]
    // 0x3fd630: StoreField: r1->field_7 = r0
    //     0x3fd630: stur            x0, [x1, #7]
    // 0x3fd634: r2 = "ScreenViewed"
    //     0x3fd634: add             x2, PP, #0x99, lsl #12  ; [pp+0x99c88] "ScreenViewed"
    //     0x3fd638: ldr             x2, [x2, #0xc88]
    // 0x3fd63c: StoreField: r1->field_f = r2
    //     0x3fd63c: stur            x2, [x1, #0xf]
    // 0x3fd640: ldur            x2, [fp, #-8]
    // 0x3fd644: ArrayStore: r1[0] = r2  ; List_8
    //     0x3fd644: stur            x2, [x1, #0x17]
    // 0x3fd648: mov             x2, x1
    // 0x3fd64c: ldur            x1, [fp, #-0x10]
    // 0x3fd650: r0 = sendAnalyticsEvent()
    //     0x3fd650: bl              #0x3fbf20  ; [package:chat_ui/src/core/required_props.dart] RequiredProps::sendAnalyticsEvent
    // 0x3fd654: ldur            x0, [fp, #-0x18]
    // 0x3fd658: LoadField: r1 = r0->field_f
    //     0x3fd658: ldur            x1, [x0, #0xf]
    // 0x3fd65c: cmp             x1, NULL
    // 0x3fd660: b.eq            #0x3fd6fc
    // 0x3fd664: LoadField: r0 = r1->field_f
    //     0x3fd664: ldur            x0, [x1, #0xf]
    // 0x3fd668: stur            x0, [fp, #-8]
    // 0x3fd66c: r0 = ChatScreenAppBar()
    //     0x3fd66c: bl              #0x3fd700  ; AllocateChatScreenAppBarStub -> ChatScreenAppBar (size=0x30)
    // 0x3fd670: mov             x1, x0
    // 0x3fd674: ldur            x0, [fp, #-8]
    // 0x3fd678: stur            x1, [fp, #-0x10]
    // 0x3fd67c: StoreField: r1->field_f = r0
    //     0x3fd67c: stur            x0, [x1, #0xf]
    // 0x3fd680: r0 = "ConversationAssistantLoadingScreen"
    //     0x3fd680: add             x0, PP, #0x99, lsl #12  ; [pp+0x99d20] "ConversationAssistantLoadingScreen"
    //     0x3fd684: ldr             x0, [x0, #0xd20]
    // 0x3fd688: ArrayStore: r1[0] = r0  ; List_8
    //     0x3fd688: stur            x0, [x1, #0x17]
    // 0x3fd68c: r0 = Scaffold()
    //     0x3fd68c: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x3fd690: ldur            x1, [fp, #-0x10]
    // 0x3fd694: StoreField: r0->field_27 = r1
    //     0x3fd694: stur            x1, [x0, #0x27]
    // 0x3fd698: r1 = Instance_SizedBox
    //     0x3fd698: add             x1, PP, #0x99, lsl #12  ; [pp+0x99d28] Obj!SizedBox@14476061
    //     0x3fd69c: ldr             x1, [x1, #0xd28]
    // 0x3fd6a0: StoreField: r0->field_2f = r1
    //     0x3fd6a0: stur            x1, [x0, #0x2f]
    // 0x3fd6a4: r1 = Instance_AlignmentDirectional
    //     0x3fd6a4: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x3fd6a8: ldr             x1, [x1, #0x2d0]
    // 0x3fd6ac: StoreField: r0->field_57 = r1
    //     0x3fd6ac: stur            x1, [x0, #0x57]
    // 0x3fd6b0: r1 = true
    //     0x3fd6b0: add             x1, NULL, #0x20  ; true
    // 0x3fd6b4: StoreField: r0->field_b7 = r1
    //     0x3fd6b4: stur            x1, [x0, #0xb7]
    // 0x3fd6b8: r2 = Instance_DragStartBehavior
    //     0x3fd6b8: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x3fd6bc: StoreField: r0->field_bf = r2
    //     0x3fd6bc: stur            x2, [x0, #0xbf]
    // 0x3fd6c0: r2 = false
    //     0x3fd6c0: add             x2, NULL, #0x30  ; false
    // 0x3fd6c4: StoreField: r0->field_f = r2
    //     0x3fd6c4: stur            x2, [x0, #0xf]
    // 0x3fd6c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x3fd6c8: stur            x1, [x0, #0x17]
    // 0x3fd6cc: StoreField: r0->field_1f = r2
    //     0x3fd6cc: stur            x2, [x0, #0x1f]
    // 0x3fd6d0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x3fd6d0: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x3fd6d4: ldr             x2, [x2, #0x2d8]
    // 0x3fd6d8: StoreField: r0->field_8f = r2
    //     0x3fd6d8: stur            x2, [x0, #0x8f]
    // 0x3fd6dc: StoreField: r0->field_cf = r1
    //     0x3fd6dc: stur            x1, [x0, #0xcf]
    // 0x3fd6e0: StoreField: r0->field_d7 = r1
    //     0x3fd6e0: stur            x1, [x0, #0xd7]
    // 0x3fd6e4: LeaveFrame
    //     0x3fd6e4: mov             SP, fp
    //     0x3fd6e8: ldp             fp, lr, [SP], #0x10
    // 0x3fd6ec: ret
    //     0x3fd6ec: ret             
    // 0x3fd6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fd6f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fd6f4: b               #0x3fd604
    // 0x3fd6f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fd6f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fd6fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fd6fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x96b02c, size: 0x1ec
    // 0x96b02c: EnterFrame
    //     0x96b02c: stp             fp, lr, [SP, #-0x10]!
    //     0x96b030: mov             fp, SP
    // 0x96b034: AllocStack(0x18)
    //     0x96b034: sub             SP, SP, #0x18
    // 0x96b038: SetupParameters(_ChatUiNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x96b038: mov             x0, x1
    //     0x96b03c: stur            x1, [fp, #-8]
    // 0x96b040: CheckStackOverflow
    //     0x96b040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b044: cmp             SP, x16
    //     0x96b048: b.ls            #0x96b20c
    // 0x96b04c: mov             x1, x0
    // 0x96b050: r0 = _setScreenshotFeature()
    //     0x96b050: bl              #0x971294  ; [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_setScreenshotFeature
    // 0x96b054: r1 = <NavigatorState>
    //     0x96b054: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0x96b058: r0 = LabeledGlobalKey()
    //     0x96b058: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x96b05c: ldur            x2, [fp, #-8]
    // 0x96b060: stur            x0, [x2, #0x1f]
    // 0x96b064: ldurb           w16, [x2, #-1]
    // 0x96b068: ldurb           w17, [x0, #-1]
    // 0x96b06c: and             x16, x17, x16, lsr #2
    // 0x96b070: tst             x16, HEAP, lsr #32
    // 0x96b074: b.eq            #0x96b07c
    // 0x96b078: r0 = WriteBarrierWrappers()
    //     0x96b078: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x96b07c: LoadField: r0 = r2->field_f
    //     0x96b07c: ldur            x0, [x2, #0xf]
    // 0x96b080: cmp             x0, NULL
    // 0x96b084: b.eq            #0x96b214
    // 0x96b088: LoadField: r1 = r0->field_f
    //     0x96b088: ldur            x1, [x0, #0xf]
    // 0x96b08c: stur            x1, [fp, #-0x10]
    // 0x96b090: r0 = ChatUiNavigatorObserver()
    //     0x96b090: bl              #0x971288  ; AllocateChatUiNavigatorObserverStub -> ChatUiNavigatorObserver (size=0x10)
    // 0x96b094: mov             x1, x0
    // 0x96b098: ldur            x0, [fp, #-0x10]
    // 0x96b09c: StoreField: r1->field_7 = r0
    //     0x96b09c: stur            x0, [x1, #7]
    // 0x96b0a0: mov             x0, x1
    // 0x96b0a4: ldur            x2, [fp, #-8]
    // 0x96b0a8: stur            x0, [x2, #0x27]
    // 0x96b0ac: ldurb           w16, [x2, #-1]
    // 0x96b0b0: ldurb           w17, [x0, #-1]
    // 0x96b0b4: and             x16, x17, x16, lsr #2
    // 0x96b0b8: tst             x16, HEAP, lsr #32
    // 0x96b0bc: b.eq            #0x96b0c4
    // 0x96b0c0: r0 = WriteBarrierWrappers()
    //     0x96b0c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x96b0c4: r0 = OtpRequestAttemptCounter()
    //     0x96b0c4: bl              #0x97127c  ; AllocateOtpRequestAttemptCounterStub -> OtpRequestAttemptCounter (size=0x10)
    // 0x96b0c8: StoreField: r0->field_7 = rZR
    //     0x96b0c8: stur            xzr, [x0, #7]
    // 0x96b0cc: ldur            x2, [fp, #-8]
    // 0x96b0d0: stur            x0, [x2, #0x5f]
    // 0x96b0d4: ldurb           w16, [x2, #-1]
    // 0x96b0d8: ldurb           w17, [x0, #-1]
    // 0x96b0dc: and             x16, x17, x16, lsr #2
    // 0x96b0e0: tst             x16, HEAP, lsr #32
    // 0x96b0e4: b.eq            #0x96b0ec
    // 0x96b0e8: r0 = WriteBarrierWrappers()
    //     0x96b0e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x96b0ec: r0 = UiEventStreamController()
    //     0x96b0ec: bl              #0x971270  ; AllocateUiEventStreamControllerStub -> UiEventStreamController (size=0x10)
    // 0x96b0f0: mov             x1, x0
    // 0x96b0f4: ldur            x2, [fp, #-8]
    // 0x96b0f8: stur            x0, [x2, #0x57]
    // 0x96b0fc: ldurb           w16, [x2, #-1]
    // 0x96b100: ldurb           w17, [x0, #-1]
    // 0x96b104: and             x16, x17, x16, lsr #2
    // 0x96b108: tst             x16, HEAP, lsr #32
    // 0x96b10c: b.eq            #0x96b114
    // 0x96b110: r0 = WriteBarrierWrappers()
    //     0x96b110: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x96b114: r0 = init()
    //     0x96b114: bl              #0x97120c  ; [package:chat_ui/src/utils/ui_event_stream_controller.dart] UiEventStreamController::init
    // 0x96b118: r1 = <ChatUiNavigatorState>
    //     0x96b118: add             x1, PP, #0x99, lsl #12  ; [pp+0x99d30] TypeArguments: <ChatUiNavigatorState>
    //     0x96b11c: ldr             x1, [x1, #0xd30]
    // 0x96b120: r0 = ChatUiNavigatorCubit()
    //     0x96b120: bl              #0x971200  ; AllocateChatUiNavigatorCubitStub -> ChatUiNavigatorCubit (size=0x38)
    // 0x96b124: ldur            x2, [fp, #-8]
    // 0x96b128: r1 = Function '_bootstrap@836341711':.
    //     0x96b128: add             x1, PP, #0x99, lsl #12  ; [pp+0x99d38] AnonymousClosure: (0x9714e0), in [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_bootstrap (0x96b2f4)
    //     0x96b12c: ldr             x1, [x1, #0xd38]
    // 0x96b130: stur            x0, [fp, #-0x10]
    // 0x96b134: r0 = AllocateClosure()
    //     0x96b134: bl              #0x136e268  ; AllocateClosureStub
    // 0x96b138: ldur            x1, [fp, #-0x10]
    // 0x96b13c: StoreField: r1->field_2f = r0
    //     0x96b13c: stur            x0, [x1, #0x2f]
    // 0x96b140: r0 = ChatUiNavigatorUninitializedState()
    //     0x96b140: bl              #0x9711f4  ; AllocateChatUiNavigatorUninitializedStateStub -> ChatUiNavigatorUninitializedState (size=0x8)
    // 0x96b144: ldur            x1, [fp, #-0x10]
    // 0x96b148: mov             x2, x0
    // 0x96b14c: r0 = BlocBase()
    //     0x96b14c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x96b150: ldur            x0, [fp, #-0x10]
    // 0x96b154: ldur            x2, [fp, #-8]
    // 0x96b158: stur            x0, [x2, #0x47]
    // 0x96b15c: ldurb           w16, [x2, #-1]
    // 0x96b160: ldurb           w17, [x0, #-1]
    // 0x96b164: and             x16, x17, x16, lsr #2
    // 0x96b168: tst             x16, HEAP, lsr #32
    // 0x96b16c: b.eq            #0x96b174
    // 0x96b170: r0 = WriteBarrierWrappers()
    //     0x96b170: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x96b174: ldur            x1, [fp, #-0x10]
    // 0x96b178: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x96b178: ldur            x0, [x1, #0x17]
    // 0x96b17c: r16 = Sentinel
    //     0x96b17c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96b180: cmp             x0, x16
    // 0x96b184: b.ne            #0x96b194
    // 0x96b188: r2 = _stateController
    //     0x96b188: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x96b18c: ldr             x2, [x2, #0xb58]
    // 0x96b190: r0 = InitLateFinalInstanceField()
    //     0x96b190: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x96b194: stur            x0, [fp, #-0x10]
    // 0x96b198: LoadField: r1 = r0->field_7
    //     0x96b198: ldur            x1, [x0, #7]
    // 0x96b19c: r0 = _BroadcastStream()
    //     0x96b19c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x96b1a0: mov             x3, x0
    // 0x96b1a4: ldur            x0, [fp, #-0x10]
    // 0x96b1a8: stur            x3, [fp, #-0x18]
    // 0x96b1ac: StoreField: r3->field_f = r0
    //     0x96b1ac: stur            x0, [x3, #0xf]
    // 0x96b1b0: ldur            x2, [fp, #-8]
    // 0x96b1b4: r1 = Function '_onNavigatorStateChange@836341711':.
    //     0x96b1b4: add             x1, PP, #0x99, lsl #12  ; [pp+0x99d40] AnonymousClosure: (0x971318), in [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_onNavigatorStateChange (0x971350)
    //     0x96b1b8: ldr             x1, [x1, #0xd40]
    // 0x96b1bc: r0 = AllocateClosure()
    //     0x96b1bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x96b1c0: ldur            x1, [fp, #-0x18]
    // 0x96b1c4: mov             x2, x0
    // 0x96b1c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x96b1c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x96b1cc: r0 = listen()
    //     0x96b1cc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x96b1d0: ldur            x1, [fp, #-8]
    // 0x96b1d4: stur            x0, [x1, #0x4f]
    // 0x96b1d8: ldurb           w16, [x1, #-1]
    // 0x96b1dc: ldurb           w17, [x0, #-1]
    // 0x96b1e0: and             x16, x17, x16, lsr #2
    // 0x96b1e4: tst             x16, HEAP, lsr #32
    // 0x96b1e8: b.eq            #0x96b1f0
    // 0x96b1ec: r0 = WriteBarrierWrappers()
    //     0x96b1ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96b1f0: LoadField: r0 = r1->field_47
    //     0x96b1f0: ldur            x0, [x1, #0x47]
    // 0x96b1f4: mov             x1, x0
    // 0x96b1f8: r0 = bootstrap()
    //     0x96b1f8: bl              #0x96b218  ; [package:app_conversation_sdk/src/chat_ui_navigator_cubit.dart] ChatUiNavigatorCubit::bootstrap
    // 0x96b1fc: r0 = Null
    //     0x96b1fc: mov             x0, NULL
    // 0x96b200: LeaveFrame
    //     0x96b200: mov             SP, fp
    //     0x96b204: ldp             fp, lr, [SP], #0x10
    // 0x96b208: ret
    //     0x96b208: ret             
    // 0x96b20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b210: b               #0x96b04c
    // 0x96b214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96b214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _bootstrap(/* No info */) async {
    // ** addr: 0x96b2f4, size: 0x218
    // 0x96b2f4: EnterFrame
    //     0x96b2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x96b2f8: mov             fp, SP
    // 0x96b2fc: AllocStack(0x40)
    //     0x96b2fc: sub             SP, SP, #0x40
    // 0x96b300: SetupParameters(_ChatUiNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x96b300: stur            NULL, [fp, #-8]
    //     0x96b304: stur            x1, [fp, #-0x10]
    // 0x96b308: CheckStackOverflow
    //     0x96b308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b30c: cmp             SP, x16
    //     0x96b310: b.ls            #0x96b4f4
    // 0x96b314: InitAsync() -> Future<Either<NoOutput, BaseFailure>>
    //     0x96b314: add             x0, PP, #0x99, lsl #12  ; [pp+0x99d48] TypeArguments: <Either<NoOutput, BaseFailure>>
    //     0x96b318: ldr             x0, [x0, #0xd48]
    //     0x96b31c: bl              #0x1d29c  ; InitAsyncStub
    // 0x96b320: ldur            x1, [fp, #-0x10]
    // 0x96b324: LoadField: r0 = r1->field_f
    //     0x96b324: ldur            x0, [x1, #0xf]
    // 0x96b328: cmp             x0, NULL
    // 0x96b32c: b.eq            #0x96b4fc
    // 0x96b330: LoadField: r2 = r0->field_f
    //     0x96b330: ldur            x2, [x0, #0xf]
    // 0x96b334: LoadField: r0 = r2->field_7
    //     0x96b334: ldur            x0, [x2, #7]
    // 0x96b338: stur            x0, [fp, #-0x18]
    // 0x96b33c: r0 = TranslationManager()
    //     0x96b33c: bl              #0x971118  ; AllocateTranslationManagerStub -> TranslationManager (size=0x18)
    // 0x96b340: mov             x1, x0
    // 0x96b344: ldur            x2, [fp, #-0x18]
    // 0x96b348: StoreField: r1->field_7 = r2
    //     0x96b348: stur            x2, [x1, #7]
    // 0x96b34c: mov             x0, x1
    // 0x96b350: ldur            x3, [fp, #-0x10]
    // 0x96b354: stur            x0, [x3, #0x2f]
    // 0x96b358: ldurb           w16, [x3, #-1]
    // 0x96b35c: ldurb           w17, [x0, #-1]
    // 0x96b360: and             x16, x17, x16, lsr #2
    // 0x96b364: tst             x16, HEAP, lsr #32
    // 0x96b368: b.eq            #0x96b370
    // 0x96b36c: r0 = WriteBarrierWrappers()
    //     0x96b36c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x96b370: r0 = init()
    //     0x96b370: bl              #0x970080  ; [package:chat_ui/src/utils/translations/translation_manager.dart] TranslationManager::init
    // 0x96b374: r0 = getInstance()
    //     0x96b374: bl              #0x140158  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x96b378: mov             x1, x0
    // 0x96b37c: stur            x1, [fp, #-0x20]
    // 0x96b380: r0 = Await()
    //     0x96b380: bl              #0x1d044  ; AwaitStub
    // 0x96b384: ldur            x2, [fp, #-0x10]
    // 0x96b388: stur            x0, [x2, #0x3f]
    // 0x96b38c: ldurb           w16, [x2, #-1]
    // 0x96b390: ldurb           w17, [x0, #-1]
    // 0x96b394: and             x16, x17, x16, lsr #2
    // 0x96b398: tst             x16, HEAP, lsr #32
    // 0x96b39c: b.eq            #0x96b3a4
    // 0x96b3a0: r0 = WriteBarrierWrappers()
    //     0x96b3a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x96b3a4: mov             x1, x2
    // 0x96b3a8: r0 = _getInitialScreenPath()
    //     0x96b3a8: bl              #0x96ffd8  ; [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_getInitialScreenPath
    // 0x96b3ac: mov             x1, x0
    // 0x96b3b0: stur            x1, [fp, #-0x20]
    // 0x96b3b4: r0 = Await()
    //     0x96b3b4: bl              #0x1d044  ; AwaitStub
    // 0x96b3b8: ldur            x3, [fp, #-0x10]
    // 0x96b3bc: stur            x0, [x3, #0x67]
    // 0x96b3c0: ldurb           w16, [x3, #-1]
    // 0x96b3c4: ldurb           w17, [x0, #-1]
    // 0x96b3c8: and             x16, x17, x16, lsr #2
    // 0x96b3cc: tst             x16, HEAP, lsr #32
    // 0x96b3d0: b.eq            #0x96b3d8
    // 0x96b3d4: r0 = WriteBarrierWrappers()
    //     0x96b3d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x96b3d8: LoadField: r0 = r3->field_f
    //     0x96b3d8: ldur            x0, [x3, #0xf]
    // 0x96b3dc: cmp             x0, NULL
    // 0x96b3e0: b.eq            #0x96b500
    // 0x96b3e4: LoadField: r1 = r0->field_f
    //     0x96b3e4: ldur            x1, [x0, #0xf]
    // 0x96b3e8: LoadField: r0 = r1->field_1f
    //     0x96b3e8: ldur            x0, [x1, #0x1f]
    // 0x96b3ec: LoadField: r2 = r1->field_27
    //     0x96b3ec: ldur            x2, [x1, #0x27]
    // 0x96b3f0: mov             x1, x0
    // 0x96b3f4: r0 = createDataLayer()
    //     0x96b3f4: bl              #0x96da7c  ; [package:app_conversation_sdk_data/src/core/di/data_layer_builder.dart] ::createDataLayer
    // 0x96b3f8: mov             x1, x0
    // 0x96b3fc: stur            x1, [fp, #-0x20]
    // 0x96b400: r0 = Await()
    //     0x96b400: bl              #0x1d044  ; AwaitStub
    // 0x96b404: mov             x2, x0
    // 0x96b408: ldur            x1, [fp, #-0x10]
    // 0x96b40c: stur            x0, [x1, #0x37]
    // 0x96b410: ldurb           w16, [x1, #-1]
    // 0x96b414: ldurb           w17, [x0, #-1]
    // 0x96b418: and             x16, x17, x16, lsr #2
    // 0x96b41c: tst             x16, HEAP, lsr #32
    // 0x96b420: b.eq            #0x96b428
    // 0x96b424: r0 = WriteBarrierWrappers()
    //     0x96b424: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96b428: r16 = <SettingsRepository>
    //     0x96b428: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d50] TypeArguments: <SettingsRepository>
    //     0x96b42c: ldr             x16, [x16, #0xd50]
    // 0x96b430: stp             x2, x16, [SP]
    // 0x96b434: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96b434: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96b438: r0 = createRepo()
    //     0x96b438: bl              #0x70ce5c  ; [package:app_conversation_sdk_data/src/core/di/data_layer.dart] DataLayer::createRepo
    // 0x96b43c: stur            x0, [fp, #-0x18]
    // 0x96b440: r0 = FetchSettingsUseCase()
    //     0x96b440: bl              #0x96da70  ; AllocateFetchSettingsUseCaseStub -> FetchSettingsUseCase (size=0x10)
    // 0x96b444: mov             x2, x0
    // 0x96b448: ldur            x0, [fp, #-0x18]
    // 0x96b44c: stur            x2, [fp, #-0x28]
    // 0x96b450: StoreField: r2->field_7 = r0
    //     0x96b450: stur            x0, [x2, #7]
    // 0x96b454: ldur            x0, [fp, #-0x10]
    // 0x96b458: LoadField: r1 = r0->field_f
    //     0x96b458: ldur            x1, [x0, #0xf]
    // 0x96b45c: cmp             x1, NULL
    // 0x96b460: b.eq            #0x96b504
    // 0x96b464: LoadField: r3 = r1->field_f
    //     0x96b464: ldur            x3, [x1, #0xf]
    // 0x96b468: LoadField: r1 = r3->field_2f
    //     0x96b468: ldur            x1, [x3, #0x2f]
    // 0x96b46c: LoadField: r4 = r1->field_7
    //     0x96b46c: ldur            x4, [x1, #7]
    // 0x96b470: stur            x4, [fp, #-0x20]
    // 0x96b474: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x96b474: ldur            x5, [x1, #0x17]
    // 0x96b478: stur            x5, [fp, #-0x18]
    // 0x96b47c: LoadField: r1 = r3->field_7
    //     0x96b47c: ldur            x1, [x3, #7]
    // 0x96b480: r0 = value()
    //     0x96b480: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x96b484: LoadField: r1 = r0->field_f
    //     0x96b484: ldur            x1, [x0, #0xf]
    // 0x96b488: ldur            x0, [fp, #-0x10]
    // 0x96b48c: stur            x1, [fp, #-0x30]
    // 0x96b490: LoadField: r2 = r0->field_f
    //     0x96b490: ldur            x2, [x0, #0xf]
    // 0x96b494: cmp             x2, NULL
    // 0x96b498: b.eq            #0x96b508
    // 0x96b49c: LoadField: r0 = r2->field_f
    //     0x96b49c: ldur            x0, [x2, #0xf]
    // 0x96b4a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x96b4a0: ldur            x2, [x0, #0x17]
    // 0x96b4a4: str             x2, [SP]
    // 0x96b4a8: mov             x0, x2
    // 0x96b4ac: ClosureCall
    //     0x96b4ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x96b4b0: ldur            x2, [x0, #0x37]
    //     0x96b4b4: blr             x2
    // 0x96b4b8: r0 = BaseInput()
    //     0x96b4b8: bl              #0x96da64  ; AllocateBaseInputStub -> BaseInput (size=0x20)
    // 0x96b4bc: mov             x1, x0
    // 0x96b4c0: ldur            x0, [fp, #-0x18]
    // 0x96b4c4: StoreField: r1->field_7 = r0
    //     0x96b4c4: stur            x0, [x1, #7]
    // 0x96b4c8: ldur            x0, [fp, #-0x20]
    // 0x96b4cc: StoreField: r1->field_f = r0
    //     0x96b4cc: stur            x0, [x1, #0xf]
    // 0x96b4d0: ldur            x0, [fp, #-0x30]
    // 0x96b4d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x96b4d4: stur            x0, [x1, #0x17]
    // 0x96b4d8: mov             x2, x1
    // 0x96b4dc: ldur            x1, [fp, #-0x28]
    // 0x96b4e0: r0 = call()
    //     0x96b4e0: bl              #0x96b50c  ; [package:app_conversation_sdk_domain/src/use_cases/fetch_settings_use_case.dart] FetchSettingsUseCase::call
    // 0x96b4e4: mov             x1, x0
    // 0x96b4e8: stur            x1, [fp, #-0x10]
    // 0x96b4ec: r0 = Await()
    //     0x96b4ec: bl              #0x1d044  ; AwaitStub
    // 0x96b4f0: r0 = ReturnAsync()
    //     0x96b4f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x96b4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b4f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b4f8: b               #0x96b314
    // 0x96b4fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96b4fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96b500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96b500: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96b504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96b504: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96b508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96b508: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getInitialScreenPath(/* No info */) async {
    // ** addr: 0x96ffd8, size: 0xa8
    // 0x96ffd8: EnterFrame
    //     0x96ffd8: stp             fp, lr, [SP, #-0x10]!
    //     0x96ffdc: mov             fp, SP
    // 0x96ffe0: AllocStack(0x10)
    //     0x96ffe0: sub             SP, SP, #0x10
    // 0x96ffe4: SetupParameters(_ChatUiNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x96ffe4: stur            NULL, [fp, #-8]
    //     0x96ffe8: stur            x1, [fp, #-0x10]
    // 0x96ffec: CheckStackOverflow
    //     0x96ffec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96fff0: cmp             SP, x16
    //     0x96fff4: b.ls            #0x970068
    // 0x96fff8: InitAsync() -> Future<String>
    //     0x96fff8: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x96fffc: bl              #0x1d29c  ; InitAsyncStub
    // 0x970000: ldur            x0, [fp, #-0x10]
    // 0x970004: LoadField: r1 = r0->field_f
    //     0x970004: ldur            x1, [x0, #0xf]
    // 0x970008: cmp             x1, NULL
    // 0x97000c: b.eq            #0x970070
    // 0x970010: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x970010: ldur            x2, [x1, #0x17]
    // 0x970014: cmp             x2, NULL
    // 0x970018: b.eq            #0x970028
    // 0x97001c: r0 = "chatUi/chatScreen"
    //     0x97001c: add             x0, PP, #0x99, lsl #12  ; [pp+0x99d00] "chatUi/chatScreen"
    //     0x970020: ldr             x0, [x0, #0xd00]
    // 0x970024: r0 = ReturnAsyncNotFuture()
    //     0x970024: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x970028: LoadField: r1 = r0->field_3f
    //     0x970028: ldur            x1, [x0, #0x3f]
    // 0x97002c: r16 = Sentinel
    //     0x97002c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x970030: cmp             x1, x16
    // 0x970034: b.eq            #0x970074
    // 0x970038: r2 = "isOnboardingPageVisited"
    //     0x970038: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a288] "isOnboardingPageVisited"
    //     0x97003c: ldr             x2, [x2, #0x288]
    // 0x970040: r0 = getBool()
    //     0x970040: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x970044: cmp             x0, NULL
    // 0x970048: b.eq            #0x97005c
    // 0x97004c: tbnz            w0, #4, #0x97005c
    // 0x970050: r0 = "chatUi/chatScreen"
    //     0x970050: add             x0, PP, #0x99, lsl #12  ; [pp+0x99d00] "chatUi/chatScreen"
    //     0x970054: ldr             x0, [x0, #0xd00]
    // 0x970058: r0 = ReturnAsyncNotFuture()
    //     0x970058: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97005c: r0 = "chatUi/onboardPage"
    //     0x97005c: add             x0, PP, #0x99, lsl #12  ; [pp+0x99cb0] "chatUi/onboardPage"
    //     0x970060: ldr             x0, [x0, #0xcb0]
    // 0x970064: r0 = ReturnAsyncNotFuture()
    //     0x970064: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x970068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x970068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97006c: b               #0x96fff8
    // 0x970070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x970070: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x970074: r9 = _sharedPreferences
    //     0x970074: add             x9, PP, #0x99, lsl #12  ; [pp+0x99cd0] Field <_ChatUiNavigatorState@836341711._sharedPreferences@836341711>: late (offset: 0x40)
    //     0x970078: ldr             x9, [x9, #0xcd0]
    // 0x97007c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97007c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setScreenshotFeature(/* No info */) {
    // ** addr: 0x971294, size: 0x84
    // 0x971294: EnterFrame
    //     0x971294: stp             fp, lr, [SP, #-0x10]!
    //     0x971298: mov             fp, SP
    // 0x97129c: AllocStack(0x8)
    //     0x97129c: sub             SP, SP, #8
    // 0x9712a0: CheckStackOverflow
    //     0x9712a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9712a4: cmp             SP, x16
    //     0x9712a8: b.ls            #0x97130c
    // 0x9712ac: LoadField: r0 = r1->field_f
    //     0x9712ac: ldur            x0, [x1, #0xf]
    // 0x9712b0: cmp             x0, NULL
    // 0x9712b4: b.eq            #0x971314
    // 0x9712b8: LoadField: r1 = r0->field_f
    //     0x9712b8: ldur            x1, [x0, #0xf]
    // 0x9712bc: LoadField: r0 = r1->field_67
    //     0x9712bc: ldur            x0, [x1, #0x67]
    // 0x9712c0: tbnz            w0, #4, #0x9712fc
    // 0x9712c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9712c8: ldr             x0, [x0, #0x54a0]
    // 0x9712cc: r16 = Sentinel
    //     0x9712cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9712d0: cmp             x0, x16
    // 0x9712d4: b.ne            #0x9712e4
    // 0x9712d8: r2 = _instance
    //     0x9712d8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e808] Field <NoScreenshotPlatform._instance@7313389797>: static late (offset: 0x54a0)
    //     0x9712dc: ldr             x2, [x2, #0x808]
    // 0x9712e0: r0 = InitLateStaticField()
    //     0x9712e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9712e4: stur            x0, [fp, #-8]
    // 0x9712e8: r0 = NoScreenshot()
    //     0x9712e8: bl              #0x246ebc  ; AllocateNoScreenshotStub -> NoScreenshot (size=0x10)
    // 0x9712ec: mov             x1, x0
    // 0x9712f0: ldur            x0, [fp, #-8]
    // 0x9712f4: StoreField: r1->field_7 = r0
    //     0x9712f4: stur            x0, [x1, #7]
    // 0x9712f8: r0 = screenshotOff()
    //     0x9712f8: bl              #0x246e18  ; [package:no_screenshot/no_screenshot.dart] NoScreenshot::screenshotOff
    // 0x9712fc: r0 = Null
    //     0x9712fc: mov             x0, NULL
    // 0x971300: LeaveFrame
    //     0x971300: mov             SP, fp
    //     0x971304: ldp             fp, lr, [SP], #0x10
    // 0x971308: ret
    //     0x971308: ret             
    // 0x97130c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97130c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971310: b               #0x9712ac
    // 0x971314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x971314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onNavigatorStateChange(dynamic, ChatUiNavigatorState) {
    // ** addr: 0x971318, size: 0x38
    // 0x971318: EnterFrame
    //     0x971318: stp             fp, lr, [SP, #-0x10]!
    //     0x97131c: mov             fp, SP
    // 0x971320: ldr             x0, [fp, #0x18]
    // 0x971324: LoadField: r1 = r0->field_27
    //     0x971324: ldur            x1, [x0, #0x27]
    // 0x971328: CheckStackOverflow
    //     0x971328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97132c: cmp             SP, x16
    //     0x971330: b.ls            #0x971348
    // 0x971334: ldr             x2, [fp, #0x10]
    // 0x971338: r0 = _onNavigatorStateChange()
    //     0x971338: bl              #0x971350  ; [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_onNavigatorStateChange
    // 0x97133c: LeaveFrame
    //     0x97133c: mov             SP, fp
    //     0x971340: ldp             fp, lr, [SP], #0x10
    // 0x971344: ret
    //     0x971344: ret             
    // 0x971348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97134c: b               #0x971334
  }
  _ _onNavigatorStateChange(/* No info */) {
    // ** addr: 0x971350, size: 0x190
    // 0x971350: EnterFrame
    //     0x971350: stp             fp, lr, [SP, #-0x10]!
    //     0x971354: mov             fp, SP
    // 0x971358: AllocStack(0x10)
    //     0x971358: sub             SP, SP, #0x10
    // 0x97135c: CheckStackOverflow
    //     0x97135c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971360: cmp             SP, x16
    //     0x971364: b.ls            #0x9714b8
    // 0x971368: r0 = LoadClassIdInstr(r2)
    //     0x971368: ldur            x0, [x2, #-1]
    //     0x97136c: ubfx            x0, x0, #0xc, #0x14
    // 0x971370: r17 = 17055
    //     0x971370: movz            x17, #0x429f
    // 0x971374: cmp             x0, x17
    // 0x971378: b.ne            #0x97138c
    // 0x97137c: r0 = Null
    //     0x97137c: mov             x0, NULL
    // 0x971380: LeaveFrame
    //     0x971380: mov             SP, fp
    //     0x971384: ldp             fp, lr, [SP], #0x10
    // 0x971388: ret
    //     0x971388: ret             
    // 0x97138c: r17 = 17054
    //     0x97138c: movz            x17, #0x429e
    // 0x971390: cmp             x0, x17
    // 0x971394: b.ne            #0x9713c0
    // 0x971398: LoadField: r0 = r1->field_f
    //     0x971398: ldur            x0, [x1, #0xf]
    // 0x97139c: cmp             x0, NULL
    // 0x9713a0: b.eq            #0x9714c0
    // 0x9713a4: LoadField: r1 = r0->field_1f
    //     0x9713a4: ldur            x1, [x0, #0x1f]
    // 0x9713a8: cmp             x1, NULL
    // 0x9713ac: b.eq            #0x9714c4
    // 0x9713b0: LoadField: r0 = r1->field_27
    //     0x9713b0: ldur            x0, [x1, #0x27]
    // 0x9713b4: mov             x1, x0
    // 0x9713b8: r0 = _startLoading()
    //     0x9713b8: bl              #0x4d0c54  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_startLoading
    // 0x9713bc: b               #0x9714a8
    // 0x9713c0: r17 = 17053
    //     0x9713c0: movz            x17, #0x429d
    // 0x9713c4: cmp             x0, x17
    // 0x9713c8: b.ne            #0x9713f4
    // 0x9713cc: LoadField: r0 = r1->field_f
    //     0x9713cc: ldur            x0, [x1, #0xf]
    // 0x9713d0: cmp             x0, NULL
    // 0x9713d4: b.eq            #0x9714c8
    // 0x9713d8: LoadField: r1 = r0->field_27
    //     0x9713d8: ldur            x1, [x0, #0x27]
    // 0x9713dc: cmp             x1, NULL
    // 0x9713e0: b.eq            #0x9714cc
    // 0x9713e4: LoadField: r0 = r1->field_27
    //     0x9713e4: ldur            x0, [x1, #0x27]
    // 0x9713e8: mov             x1, x0
    // 0x9713ec: r0 = _stopLoading()
    //     0x9713ec: bl              #0x4d0ba8  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_stopLoading
    // 0x9713f0: b               #0x9714a8
    // 0x9713f4: r17 = 17052
    //     0x9713f4: movz            x17, #0x429c
    // 0x9713f8: cmp             x0, x17
    // 0x9713fc: b.ne            #0x9714a8
    // 0x971400: LoadField: r0 = r2->field_7
    //     0x971400: ldur            x0, [x2, #7]
    // 0x971404: r2 = LoadClassIdInstr(r0)
    //     0x971404: ldur            x2, [x0, #-1]
    //     0x971408: ubfx            x2, x2, #0xc, #0x14
    // 0x97140c: r17 = 16680
    //     0x97140c: movz            x17, #0x4128
    // 0x971410: cmp             x2, x17
    // 0x971414: b.ne            #0x971440
    // 0x971418: LoadField: r0 = r1->field_f
    //     0x971418: ldur            x0, [x1, #0xf]
    // 0x97141c: cmp             x0, NULL
    // 0x971420: b.eq            #0x9714d0
    // 0x971424: LoadField: r1 = r0->field_27
    //     0x971424: ldur            x1, [x0, #0x27]
    // 0x971428: cmp             x1, NULL
    // 0x97142c: b.eq            #0x9714d4
    // 0x971430: LoadField: r0 = r1->field_27
    //     0x971430: ldur            x0, [x1, #0x27]
    // 0x971434: mov             x1, x0
    // 0x971438: r0 = _stopLoading()
    //     0x971438: bl              #0x4d0ba8  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_stopLoading
    // 0x97143c: b               #0x9714a8
    // 0x971440: LoadField: r2 = r1->field_f
    //     0x971440: ldur            x2, [x1, #0xf]
    // 0x971444: cmp             x2, NULL
    // 0x971448: b.eq            #0x9714d8
    // 0x97144c: LoadField: r3 = r2->field_2f
    //     0x97144c: ldur            x3, [x2, #0x2f]
    // 0x971450: stur            x3, [fp, #-0x10]
    // 0x971454: LoadField: r4 = r0->field_7
    //     0x971454: ldur            x4, [x0, #7]
    // 0x971458: stur            x4, [fp, #-8]
    // 0x97145c: LoadField: r0 = r2->field_f
    //     0x97145c: ldur            x0, [x2, #0xf]
    // 0x971460: LoadField: r1 = r0->field_7
    //     0x971460: ldur            x1, [x0, #7]
    // 0x971464: r0 = value()
    //     0x971464: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x971468: r16 = Instance_Locale
    //     0x971468: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0x97146c: ldr             x16, [x16, #0x838]
    // 0x971470: cmp             x0, x16
    // 0x971474: b.ne            #0x971488
    // 0x971478: ldur            x0, [fp, #-8]
    // 0x97147c: LoadField: r1 = r0->field_7
    //     0x97147c: ldur            x1, [x0, #7]
    // 0x971480: mov             x2, x1
    // 0x971484: b               #0x971494
    // 0x971488: ldur            x0, [fp, #-8]
    // 0x97148c: LoadField: r1 = r0->field_f
    //     0x97148c: ldur            x1, [x0, #0xf]
    // 0x971490: mov             x2, x1
    // 0x971494: ldur            x0, [fp, #-0x10]
    // 0x971498: cmp             x0, NULL
    // 0x97149c: b.eq            #0x9714dc
    // 0x9714a0: LoadField: r1 = r0->field_27
    //     0x9714a0: ldur            x1, [x0, #0x27]
    // 0x9714a4: r0 = _showLoadingHudError()
    //     0x9714a4: bl              #0x4d0b04  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_showLoadingHudError
    // 0x9714a8: r0 = Null
    //     0x9714a8: mov             x0, NULL
    // 0x9714ac: LeaveFrame
    //     0x9714ac: mov             SP, fp
    //     0x9714b0: ldp             fp, lr, [SP], #0x10
    // 0x9714b4: ret
    //     0x9714b4: ret             
    // 0x9714b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9714b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9714bc: b               #0x971368
    // 0x9714c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9714c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9714c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9714c4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x9714c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9714c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9714cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9714cc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x9714d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9714d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9714d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9714d4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x9714d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9714d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9714dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9714dc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Either<NoOutput, BaseFailure>> _bootstrap(dynamic) {
    // ** addr: 0x9714e0, size: 0x34
    // 0x9714e0: EnterFrame
    //     0x9714e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9714e4: mov             fp, SP
    // 0x9714e8: ldr             x0, [fp, #0x10]
    // 0x9714ec: LoadField: r1 = r0->field_27
    //     0x9714ec: ldur            x1, [x0, #0x27]
    // 0x9714f0: CheckStackOverflow
    //     0x9714f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9714f4: cmp             SP, x16
    //     0x9714f8: b.ls            #0x97150c
    // 0x9714fc: r0 = _bootstrap()
    //     0x9714fc: bl              #0x96b2f4  ; [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_bootstrap
    // 0x971500: LeaveFrame
    //     0x971500: mov             SP, fp
    //     0x971504: ldp             fp, lr, [SP], #0x10
    // 0x971508: ret
    //     0x971508: ret             
    // 0x97150c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97150c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971510: b               #0x9714fc
  }
  _ _ChatUiNavigatorState(/* No info */) {
    // ** addr: 0xbeb2a4, size: 0x30
    // 0xbeb2a4: r2 = Sentinel
    //     0xbeb2a4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbeb2a8: StoreField: r1->field_1f = r2
    //     0xbeb2a8: stur            x2, [x1, #0x1f]
    // 0xbeb2ac: StoreField: r1->field_27 = r2
    //     0xbeb2ac: stur            x2, [x1, #0x27]
    // 0xbeb2b0: StoreField: r1->field_2f = r2
    //     0xbeb2b0: stur            x2, [x1, #0x2f]
    // 0xbeb2b4: StoreField: r1->field_37 = r2
    //     0xbeb2b4: stur            x2, [x1, #0x37]
    // 0xbeb2b8: StoreField: r1->field_3f = r2
    //     0xbeb2b8: stur            x2, [x1, #0x3f]
    // 0xbeb2bc: StoreField: r1->field_47 = r2
    //     0xbeb2bc: stur            x2, [x1, #0x47]
    // 0xbeb2c0: StoreField: r1->field_4f = r2
    //     0xbeb2c0: stur            x2, [x1, #0x4f]
    // 0xbeb2c4: StoreField: r1->field_57 = r2
    //     0xbeb2c4: stur            x2, [x1, #0x57]
    // 0xbeb2c8: StoreField: r1->field_5f = r2
    //     0xbeb2c8: stur            x2, [x1, #0x5f]
    // 0xbeb2cc: r0 = Null
    //     0xbeb2cc: mov             x0, NULL
    // 0xbeb2d0: ret
    //     0xbeb2d0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc83e2c, size: 0xe8
    // 0xc83e2c: EnterFrame
    //     0xc83e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc83e30: mov             fp, SP
    // 0xc83e34: AllocStack(0x10)
    //     0xc83e34: sub             SP, SP, #0x10
    // 0xc83e38: SetupParameters(_ChatUiNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xc83e38: stur            x1, [fp, #-8]
    // 0xc83e3c: CheckStackOverflow
    //     0xc83e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83e40: cmp             SP, x16
    //     0xc83e44: b.ls            #0xc83ee8
    // 0xc83e48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc83e4c: ldr             x0, [x0, #0x54a0]
    // 0xc83e50: r16 = Sentinel
    //     0xc83e50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc83e54: cmp             x0, x16
    // 0xc83e58: b.ne            #0xc83e68
    // 0xc83e5c: r2 = _instance
    //     0xc83e5c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e808] Field <NoScreenshotPlatform._instance@7313389797>: static late (offset: 0x54a0)
    //     0xc83e60: ldr             x2, [x2, #0x808]
    // 0xc83e64: r0 = InitLateStaticField()
    //     0xc83e64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc83e68: stur            x0, [fp, #-0x10]
    // 0xc83e6c: r0 = NoScreenshot()
    //     0xc83e6c: bl              #0x246ebc  ; AllocateNoScreenshotStub -> NoScreenshot (size=0x10)
    // 0xc83e70: mov             x1, x0
    // 0xc83e74: ldur            x0, [fp, #-0x10]
    // 0xc83e78: StoreField: r1->field_7 = r0
    //     0xc83e78: stur            x0, [x1, #7]
    // 0xc83e7c: r0 = screenshotOn()
    //     0xc83e7c: bl              #0x261c20  ; [package:no_screenshot/no_screenshot.dart] NoScreenshot::screenshotOn
    // 0xc83e80: ldur            x0, [fp, #-8]
    // 0xc83e84: LoadField: r1 = r0->field_2f
    //     0xc83e84: ldur            x1, [x0, #0x2f]
    // 0xc83e88: r16 = Sentinel
    //     0xc83e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc83e8c: cmp             x1, x16
    // 0xc83e90: b.eq            #0xc83ef0
    // 0xc83e94: r0 = clear()
    //     0xc83e94: bl              #0xc83f54  ; [package:chat_ui/src/utils/translations/translation_manager.dart] TranslationManager::clear
    // 0xc83e98: ldur            x2, [fp, #-8]
    // 0xc83e9c: LoadField: r1 = r2->field_4f
    //     0xc83e9c: ldur            x1, [x2, #0x4f]
    // 0xc83ea0: r16 = Sentinel
    //     0xc83ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc83ea4: cmp             x1, x16
    // 0xc83ea8: b.eq            #0xc83efc
    // 0xc83eac: r0 = LoadClassIdInstr(r1)
    //     0xc83eac: ldur            x0, [x1, #-1]
    //     0xc83eb0: ubfx            x0, x0, #0xc, #0x14
    // 0xc83eb4: mov             lr, x0
    // 0xc83eb8: ldr             lr, [x21, lr, lsl #3]
    // 0xc83ebc: blr             lr
    // 0xc83ec0: ldur            x0, [fp, #-8]
    // 0xc83ec4: LoadField: r1 = r0->field_57
    //     0xc83ec4: ldur            x1, [x0, #0x57]
    // 0xc83ec8: r16 = Sentinel
    //     0xc83ec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc83ecc: cmp             x1, x16
    // 0xc83ed0: b.eq            #0xc83f08
    // 0xc83ed4: r0 = dispose()
    //     0xc83ed4: bl              #0xc83f14  ; [package:chat_ui/src/utils/ui_event_stream_controller.dart] UiEventStreamController::dispose
    // 0xc83ed8: r0 = Null
    //     0xc83ed8: mov             x0, NULL
    // 0xc83edc: LeaveFrame
    //     0xc83edc: mov             SP, fp
    //     0xc83ee0: ldp             fp, lr, [SP], #0x10
    // 0xc83ee4: ret
    //     0xc83ee4: ret             
    // 0xc83ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83eec: b               #0xc83e48
    // 0xc83ef0: r9 = _translationManager
    //     0xc83ef0: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c40] Field <_ChatUiNavigatorState@836341711._translationManager@836341711>: late (offset: 0x30)
    //     0xc83ef4: ldr             x9, [x9, #0xc40]
    // 0xc83ef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc83ef8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc83efc: r9 = chatUiNavigatorStateSubscription
    //     0xc83efc: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c48] Field <_ChatUiNavigatorState@836341711.chatUiNavigatorStateSubscription>: late (offset: 0x50)
    //     0xc83f00: ldr             x9, [x9, #0xc48]
    // 0xc83f04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc83f04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc83f08: r9 = uiEventStreamController
    //     0xc83f08: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c50] Field <_ChatUiNavigatorState@836341711.uiEventStreamController>: late (offset: 0x58)
    //     0xc83f0c: ldr             x9, [x9, #0xc50]
    // 0xc83f10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc83f10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9653, size: 0x38, field offset: 0x10
//   const constructor, 
class ChatUiNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbeb25c, size: 0x48
    // 0xbeb25c: EnterFrame
    //     0xbeb25c: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb260: mov             fp, SP
    // 0xbeb264: AllocStack(0x8)
    //     0xbeb264: sub             SP, SP, #8
    // 0xbeb268: CheckStackOverflow
    //     0xbeb268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb26c: cmp             SP, x16
    //     0xbeb270: b.ls            #0xbeb29c
    // 0xbeb274: r1 = <ChatUiNavigator>
    //     0xbeb274: add             x1, PP, #0x85, lsl #12  ; [pp+0x85368] TypeArguments: <ChatUiNavigator>
    //     0xbeb278: ldr             x1, [x1, #0x368]
    // 0xbeb27c: r0 = _ChatUiNavigatorState()
    //     0xbeb27c: bl              #0xbeb2d4  ; Allocate_ChatUiNavigatorStateStub -> _ChatUiNavigatorState (size=0x70)
    // 0xbeb280: mov             x1, x0
    // 0xbeb284: stur            x0, [fp, #-8]
    // 0xbeb288: r0 = _ChatUiNavigatorState()
    //     0xbeb288: bl              #0xbeb2a4  ; [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_ChatUiNavigatorState
    // 0xbeb28c: ldur            x0, [fp, #-8]
    // 0xbeb290: LeaveFrame
    //     0xbeb290: mov             SP, fp
    //     0xbeb294: ldp             fp, lr, [SP], #0x10
    // 0xbeb298: ret
    //     0xbeb298: ret             
    // 0xbeb29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeb29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeb2a0: b               #0xbeb274
  }
}
