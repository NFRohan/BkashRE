// lib: , url: package:bkash_next/ui/main/conversation/conversation_home_page.dart

// class id: 1050273, size: 0x8
class :: {
}

// class id: 6549, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __ConversationHomePageState&State&CodeAutoFill extends State<dynamic>
     with CodeAutoFill {
}

// class id: 6550, size: 0x50, field offset: 0x20
class _ConversationHomePageState extends __ConversationHomePageState&State&CodeAutoFill {

  late PublishSubject<OtpVerificationData> _otpCodeUpdated; // offset: 0x40
  late Future<void> _onGetCommonHeaders; // offset: 0x30
  late LoadingBloc _loadingBloc; // offset: 0x20
  late AppStateBloc _appStateBloc; // offset: 0x28
  late String _sessionId; // offset: 0x48

  [closure] void _onEventStream(dynamic, Map<String, dynamic>) {
    // ** addr: 0x3fbf90, size: 0x38
    // 0x3fbf90: EnterFrame
    //     0x3fbf90: stp             fp, lr, [SP, #-0x10]!
    //     0x3fbf94: mov             fp, SP
    // 0x3fbf98: ldr             x0, [fp, #0x18]
    // 0x3fbf9c: LoadField: r1 = r0->field_27
    //     0x3fbf9c: ldur            x1, [x0, #0x27]
    // 0x3fbfa0: CheckStackOverflow
    //     0x3fbfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fbfa4: cmp             SP, x16
    //     0x3fbfa8: b.ls            #0x3fbfc0
    // 0x3fbfac: ldr             x2, [fp, #0x10]
    // 0x3fbfb0: r0 = _onEventStream()
    //     0x3fbfb0: bl              #0x3fc068  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_onEventStream
    // 0x3fbfb4: LeaveFrame
    //     0x3fbfb4: mov             SP, fp
    //     0x3fbfb8: ldp             fp, lr, [SP], #0x10
    // 0x3fbfbc: ret
    //     0x3fbfbc: ret             
    // 0x3fbfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fbfc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fbfc4: b               #0x3fbfac
  }
  _ _onEventStream(/* No info */) {
    // ** addr: 0x3fc068, size: 0x7c
    // 0x3fc068: EnterFrame
    //     0x3fc068: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc06c: mov             fp, SP
    // 0x3fc070: AllocStack(0x18)
    //     0x3fc070: sub             SP, SP, #0x18
    // 0x3fc074: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3fc074: stur            x2, [fp, #-8]
    // 0x3fc078: CheckStackOverflow
    //     0x3fc078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc07c: cmp             SP, x16
    //     0x3fc080: b.ls            #0x3fc0dc
    // 0x3fc084: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3fc088: ldr             x0, [x0, #0x2a98]
    // 0x3fc08c: r16 = Sentinel
    //     0x3fc08c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fc090: cmp             x0, x16
    // 0x3fc094: b.ne            #0x3fc0a4
    // 0x3fc098: r2 = sl
    //     0x3fc098: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x3fc09c: ldr             x2, [x2, #0x478]
    // 0x3fc0a0: r0 = InitLateStaticField()
    //     0x3fc0a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3fc0a4: r16 = <AppStateBloc>
    //     0x3fc0a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x3fc0a8: ldr             x16, [x16, #0xa60]
    // 0x3fc0ac: stp             x0, x16, [SP]
    // 0x3fc0b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3fc0b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3fc0b4: r0 = call()
    //     0x3fc0b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x3fc0b8: LoadField: r1 = r0->field_97
    //     0x3fc0b8: ldur            x1, [x0, #0x97]
    // 0x3fc0bc: cmp             x1, NULL
    // 0x3fc0c0: b.eq            #0x3fc0cc
    // 0x3fc0c4: ldur            x2, [fp, #-8]
    // 0x3fc0c8: r0 = trackBkashAssistantEvents()
    //     0x3fc0c8: bl              #0x3fc0e4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBkashAssistantEvents
    // 0x3fc0cc: r0 = Null
    //     0x3fc0cc: mov             x0, NULL
    // 0x3fc0d0: LeaveFrame
    //     0x3fc0d0: mov             SP, fp
    //     0x3fc0d4: ldp             fp, lr, [SP], #0x10
    // 0x3fc0d8: ret
    //     0x3fc0d8: ret             
    // 0x3fc0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc0dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc0e0: b               #0x3fc084
  }
  _ build(/* No info */) {
    // ** addr: 0x4cfe90, size: 0xd0
    // 0x4cfe90: EnterFrame
    //     0x4cfe90: stp             fp, lr, [SP, #-0x10]!
    //     0x4cfe94: mov             fp, SP
    // 0x4cfe98: AllocStack(0x18)
    //     0x4cfe98: sub             SP, SP, #0x18
    // 0x4cfe9c: SetupParameters(_ConversationHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x4cfe9c: stur            x1, [fp, #-8]
    // 0x4cfea0: r1 = 1
    //     0x4cfea0: movz            x1, #0x1
    // 0x4cfea4: r0 = AllocateContext()
    //     0x4cfea4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4cfea8: mov             x2, x0
    // 0x4cfeac: ldur            x0, [fp, #-8]
    // 0x4cfeb0: stur            x2, [fp, #-0x18]
    // 0x4cfeb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cfeb4: stur            x0, [x2, #0x17]
    // 0x4cfeb8: LoadField: r3 = r0->field_2f
    //     0x4cfeb8: ldur            x3, [x0, #0x2f]
    // 0x4cfebc: r16 = Sentinel
    //     0x4cfebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cfec0: cmp             x3, x16
    // 0x4cfec4: b.eq            #0x4cff54
    // 0x4cfec8: stur            x3, [fp, #-0x10]
    // 0x4cfecc: r1 = <void?>
    //     0x4cfecc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4cfed0: r0 = FutureBuilder()
    //     0x4cfed0: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x4cfed4: mov             x3, x0
    // 0x4cfed8: ldur            x0, [fp, #-0x10]
    // 0x4cfedc: stur            x3, [fp, #-8]
    // 0x4cfee0: ArrayStore: r3[0] = r0  ; List_8
    //     0x4cfee0: stur            x0, [x3, #0x17]
    // 0x4cfee4: ldur            x2, [fp, #-0x18]
    // 0x4cfee8: r1 = Function '<anonymous closure>':.
    //     0x4cfee8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59828] AnonymousClosure: (0x4cff60), in [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::build (0x4cfe90)
    //     0x4cfeec: ldr             x1, [x1, #0x828]
    // 0x4cfef0: r0 = AllocateClosure()
    //     0x4cfef0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4cfef4: mov             x1, x0
    // 0x4cfef8: ldur            x0, [fp, #-8]
    // 0x4cfefc: StoreField: r0->field_1f = r1
    //     0x4cfefc: stur            x1, [x0, #0x1f]
    // 0x4cff00: r0 = SafeArea()
    //     0x4cff00: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x4cff04: mov             x1, x0
    // 0x4cff08: r0 = false
    //     0x4cff08: add             x0, NULL, #0x30  ; false
    // 0x4cff0c: stur            x1, [fp, #-0x10]
    // 0x4cff10: StoreField: r1->field_f = r0
    //     0x4cff10: stur            x0, [x1, #0xf]
    // 0x4cff14: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cff14: stur            x0, [x1, #0x17]
    // 0x4cff18: StoreField: r1->field_1f = r0
    //     0x4cff18: stur            x0, [x1, #0x1f]
    // 0x4cff1c: StoreField: r1->field_27 = r0
    //     0x4cff1c: stur            x0, [x1, #0x27]
    // 0x4cff20: r2 = Instance_EdgeInsets
    //     0x4cff20: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x4cff24: StoreField: r1->field_2f = r2
    //     0x4cff24: stur            x2, [x1, #0x2f]
    // 0x4cff28: StoreField: r1->field_37 = r0
    //     0x4cff28: stur            x0, [x1, #0x37]
    // 0x4cff2c: ldur            x0, [fp, #-8]
    // 0x4cff30: StoreField: r1->field_3f = r0
    //     0x4cff30: stur            x0, [x1, #0x3f]
    // 0x4cff34: r0 = NavigationBarSafeArea()
    //     0x4cff34: bl              #0x2f7754  ; AllocateNavigationBarSafeAreaStub -> NavigationBarSafeArea (size=0x20)
    // 0x4cff38: ldur            x1, [fp, #-0x10]
    // 0x4cff3c: StoreField: r0->field_f = r1
    //     0x4cff3c: stur            x1, [x0, #0xf]
    // 0x4cff40: r1 = true
    //     0x4cff40: add             x1, NULL, #0x20  ; true
    // 0x4cff44: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cff44: stur            x1, [x0, #0x17]
    // 0x4cff48: LeaveFrame
    //     0x4cff48: mov             SP, fp
    //     0x4cff4c: ldp             fp, lr, [SP], #0x10
    // 0x4cff50: ret
    //     0x4cff50: ret             
    // 0x4cff54: r9 = _onGetCommonHeaders
    //     0x4cff54: add             x9, PP, #0x59, lsl #12  ; [pp+0x59830] Field <_ConversationHomePageState@3114148582._onGetCommonHeaders@3114148582>: late (offset: 0x30)
    //     0x4cff58: ldr             x9, [x9, #0x830]
    // 0x4cff5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4cff5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x4cff60, size: 0x7c
    // 0x4cff60: EnterFrame
    //     0x4cff60: stp             fp, lr, [SP, #-0x10]!
    //     0x4cff64: mov             fp, SP
    // 0x4cff68: ldr             x0, [fp, #0x20]
    // 0x4cff6c: LoadField: r1 = r0->field_27
    //     0x4cff6c: ldur            x1, [x0, #0x27]
    // 0x4cff70: CheckStackOverflow
    //     0x4cff70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cff74: cmp             SP, x16
    //     0x4cff78: b.ls            #0x4cffd4
    // 0x4cff7c: ldr             x0, [fp, #0x10]
    // 0x4cff80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4cff80: ldur            x2, [x0, #0x17]
    // 0x4cff84: cmp             x2, NULL
    // 0x4cff88: b.eq            #0x4cffb8
    // 0x4cff8c: LoadField: r2 = r0->field_f
    //     0x4cff8c: ldur            x2, [x0, #0xf]
    // 0x4cff90: r16 = Instance_ConnectionState
    //     0x4cff90: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x4cff94: ldr             x16, [x16, #0x528]
    // 0x4cff98: cmp             x2, x16
    // 0x4cff9c: b.ne            #0x4cffb8
    // 0x4cffa0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4cffa0: ldur            x0, [x1, #0x17]
    // 0x4cffa4: mov             x1, x0
    // 0x4cffa8: r0 = _buildConversationScreen()
    //     0x4cffa8: bl              #0x4cffdc  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_buildConversationScreen
    // 0x4cffac: LeaveFrame
    //     0x4cffac: mov             SP, fp
    //     0x4cffb0: ldp             fp, lr, [SP], #0x10
    // 0x4cffb4: ret
    //     0x4cffb4: ret             
    // 0x4cffb8: r0 = SizedBox()
    //     0x4cffb8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4cffbc: r1 = 0.000000
    //     0x4cffbc: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x4cffc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cffc0: stur            x1, [x0, #0x17]
    // 0x4cffc4: StoreField: r0->field_1f = r1
    //     0x4cffc4: stur            x1, [x0, #0x1f]
    // 0x4cffc8: LeaveFrame
    //     0x4cffc8: mov             SP, fp
    //     0x4cffcc: ldp             fp, lr, [SP], #0x10
    // 0x4cffd0: ret
    //     0x4cffd0: ret             
    // 0x4cffd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cffd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cffd8: b               #0x4cff7c
  }
  _ _buildConversationScreen(/* No info */) {
    // ** addr: 0x4cffdc, size: 0x490
    // 0x4cffdc: EnterFrame
    //     0x4cffdc: stp             fp, lr, [SP, #-0x10]!
    //     0x4cffe0: mov             fp, SP
    // 0x4cffe4: AllocStack(0x90)
    //     0x4cffe4: sub             SP, SP, #0x90
    // 0x4cffe8: SetupParameters(_ConversationHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x4cffe8: stur            x1, [fp, #-8]
    // 0x4cffec: CheckStackOverflow
    //     0x4cffec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cfff0: cmp             SP, x16
    //     0x4cfff4: b.ls            #0x4d0424
    // 0x4cfff8: r1 = 1
    //     0x4cfff8: movz            x1, #0x1
    // 0x4cfffc: r0 = AllocateContext()
    //     0x4cfffc: bl              #0x136de9c  ; AllocateContextStub
    // 0x4d0000: ldur            x1, [fp, #-8]
    // 0x4d0004: stur            x0, [fp, #-0x18]
    // 0x4d0008: ArrayStore: r0[0] = r1  ; List_8
    //     0x4d0008: stur            x1, [x0, #0x17]
    // 0x4d000c: LoadField: r2 = r1->field_1f
    //     0x4d000c: ldur            x2, [x1, #0x1f]
    // 0x4d0010: r16 = Sentinel
    //     0x4d0010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d0014: cmp             x2, x16
    // 0x4d0018: b.eq            #0x4d042c
    // 0x4d001c: stur            x2, [fp, #-0x10]
    // 0x4d0020: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d0024: ldr             x0, [x0, #0x2ed8]
    // 0x4d0028: r16 = Sentinel
    //     0x4d0028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d002c: cmp             x0, x16
    // 0x4d0030: b.ne            #0x4d0040
    // 0x4d0034: r2 = allTranslations
    //     0x4d0034: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4d0038: ldr             x2, [x2, #0x5f0]
    // 0x4d003c: r0 = InitLateStaticField()
    //     0x4d003c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4d0040: LoadField: r1 = r0->field_7
    //     0x4d0040: ldur            x1, [x0, #7]
    // 0x4d0044: cmp             x1, NULL
    // 0x4d0048: b.ne            #0x4d0054
    // 0x4d004c: r0 = ""
    //     0x4d004c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4d0050: b               #0x4d0074
    // 0x4d0054: LoadField: r0 = r1->field_7
    //     0x4d0054: ldur            x0, [x1, #7]
    // 0x4d0058: mov             x2, x0
    // 0x4d005c: stur            x0, [fp, #-0x20]
    // 0x4d0060: r1 = _ConstMap len:78
    //     0x4d0060: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x4d0064: r0 = []()
    //     0x4d0064: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4d0068: cmp             x0, NULL
    // 0x4d006c: b.ne            #0x4d0074
    // 0x4d0070: ldur            x0, [fp, #-0x20]
    // 0x4d0074: r1 = LoadClassIdInstr(r0)
    //     0x4d0074: ldur            x1, [x0, #-1]
    //     0x4d0078: ubfx            x1, x1, #0xc, #0x14
    // 0x4d007c: r16 = "en"
    //     0x4d007c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x4d0080: ldr             x16, [x16, #0x660]
    // 0x4d0084: stp             x16, x0, [SP]
    // 0x4d0088: mov             x0, x1
    // 0x4d008c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4d008c: movz            x17, #0x4c28
    //     0x4d0090: movk            x17, #0x1, lsl #16
    //     0x4d0094: add             lr, x0, x17
    //     0x4d0098: ldr             lr, [x21, lr, lsl #3]
    //     0x4d009c: blr             lr
    // 0x4d00a0: tbnz            w0, #4, #0x4d00b0
    // 0x4d00a4: r5 = Instance_Locale
    //     0x4d00a4: add             x5, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0x4d00a8: ldr             x5, [x5, #0x838]
    // 0x4d00ac: b               #0x4d00b8
    // 0x4d00b0: r5 = Instance_Locale
    //     0x4d00b0: add             x5, PP, #0x59, lsl #12  ; [pp+0x59840] Obj!Locale@1451d991
    //     0x4d00b4: ldr             x5, [x5, #0x840]
    // 0x4d00b8: ldur            x0, [fp, #-8]
    // 0x4d00bc: stur            x5, [fp, #-0x20]
    // 0x4d00c0: LoadField: r1 = r0->field_27
    //     0x4d00c0: ldur            x1, [x0, #0x27]
    // 0x4d00c4: r16 = Sentinel
    //     0x4d00c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d00c8: cmp             x1, x16
    // 0x4d00cc: b.eq            #0x4d0438
    // 0x4d00d0: r2 = Instance_UserType
    //     0x4d00d0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b8f0] Obj!UserType@1451c7b1
    //     0x4d00d4: ldr             x2, [x2, #0x8f0]
    // 0x4d00d8: r0 = getSmsServiceNumber()
    //     0x4d00d8: bl              #0x4d09b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getSmsServiceNumber
    // 0x4d00dc: r0 = LoadStaticField(0x1548)
    //     0x4d00dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4d00e0: ldr             x0, [x0, #0x2a90]
    //     0x4d00e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d00e8: cmp             x0, x16
    // 0x4d00ec: b.eq            #0x4d0444
    // 0x4d00f0: ldur            x1, [fp, #-8]
    // 0x4d00f4: r0 = cAppRequiredRequestDataInjector()
    //     0x4d00f4: bl              #0x4d0768  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::cAppRequiredRequestDataInjector
    // 0x4d00f8: r1 = Null
    //     0x4d00f8: mov             x1, NULL
    // 0x4d00fc: r2 = 2
    //     0x4d00fc: movz            x2, #0x2
    // 0x4d0100: stur            x0, [fp, #-0x28]
    // 0x4d0104: r0 = AllocateArray()
    //     0x4d0104: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4d0108: mov             x2, x0
    // 0x4d010c: ldur            x0, [fp, #-0x28]
    // 0x4d0110: stur            x2, [fp, #-0x30]
    // 0x4d0114: ArrayStore: r2[0] = r0  ; List_8
    //     0x4d0114: stur            x0, [x2, #0x17]
    // 0x4d0118: r1 = <Interceptor>
    //     0x4d0118: add             x1, PP, #0x25, lsl #12  ; [pp+0x25450] TypeArguments: <Interceptor>
    //     0x4d011c: ldr             x1, [x1, #0x450]
    // 0x4d0120: r0 = AllocateGrowableArray()
    //     0x4d0120: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4d0124: mov             x1, x0
    // 0x4d0128: ldur            x0, [fp, #-0x30]
    // 0x4d012c: stur            x1, [fp, #-0x28]
    // 0x4d0130: ArrayStore: r1[0] = r0  ; List_8
    //     0x4d0130: stur            x0, [x1, #0x17]
    // 0x4d0134: r0 = 2
    //     0x4d0134: movz            x0, #0x2
    // 0x4d0138: StoreField: r1->field_f = r0
    //     0x4d0138: stur            x0, [x1, #0xf]
    // 0x4d013c: r0 = NetworkConfig()
    //     0x4d013c: bl              #0x4d075c  ; AllocateNetworkConfigStub -> NetworkConfig (size=0x40)
    // 0x4d0140: mov             x3, x0
    // 0x4d0144: r0 = "https://api.bsense.bka.sh/destiny-mw/"
    //     0x4d0144: add             x0, PP, #0x29, lsl #12  ; [pp+0x29db8] "https://api.bsense.bka.sh/destiny-mw/"
    //     0x4d0148: ldr             x0, [x0, #0xdb8]
    // 0x4d014c: stur            x3, [fp, #-0x30]
    // 0x4d0150: StoreField: r3->field_7 = r0
    //     0x4d0150: stur            x0, [x3, #7]
    // 0x4d0154: r0 = Instance_Duration
    //     0x4d0154: add             x0, PP, #0xa, lsl #12  ; [pp+0xabf8] Obj!Duration@1451f211
    //     0x4d0158: ldr             x0, [x0, #0xbf8]
    // 0x4d015c: StoreField: r3->field_f = r0
    //     0x4d015c: stur            x0, [x3, #0xf]
    // 0x4d0160: ArrayStore: r3[0] = r0  ; List_8
    //     0x4d0160: stur            x0, [x3, #0x17]
    // 0x4d0164: ldur            x0, [fp, #-0x28]
    // 0x4d0168: StoreField: r3->field_2f = r0
    //     0x4d0168: stur            x0, [x3, #0x2f]
    // 0x4d016c: r0 = false
    //     0x4d016c: add             x0, NULL, #0x30  ; false
    // 0x4d0170: StoreField: r3->field_1f = r0
    //     0x4d0170: stur            x0, [x3, #0x1f]
    // 0x4d0174: StoreField: r3->field_27 = r0
    //     0x4d0174: stur            x0, [x3, #0x27]
    // 0x4d0178: ldur            x2, [fp, #-8]
    // 0x4d017c: r1 = Function '_provideCommonRequestData@3114148582':.
    //     0x4d017c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59848] AnonymousClosure: (0x566560), in [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_provideCommonRequestData (0x566594)
    //     0x4d0180: ldr             x1, [x1, #0x848]
    // 0x4d0184: r0 = AllocateClosure()
    //     0x4d0184: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d0188: mov             x1, x0
    // 0x4d018c: ldur            x0, [fp, #-0x30]
    // 0x4d0190: StoreField: r0->field_37 = r1
    //     0x4d0190: stur            x1, [x0, #0x37]
    // 0x4d0194: r0 = _HiveConfigImplementation()
    //     0x4d0194: bl              #0x4d0750  ; Allocate_HiveConfigImplementationStub -> _HiveConfigImplementation (size=0x8)
    // 0x4d0198: stur            x0, [fp, #-0x28]
    // 0x4d019c: r0 = LocalStorageConfig()
    //     0x4d019c: bl              #0x4d0744  ; AllocateLocalStorageConfigStub -> LocalStorageConfig (size=0x10)
    // 0x4d01a0: mov             x2, x0
    // 0x4d01a4: ldur            x0, [fp, #-0x28]
    // 0x4d01a8: stur            x2, [fp, #-0x38]
    // 0x4d01ac: StoreField: r2->field_7 = r0
    //     0x4d01ac: stur            x0, [x2, #7]
    // 0x4d01b0: ldur            x0, [fp, #-8]
    // 0x4d01b4: LoadField: r1 = r0->field_27
    //     0x4d01b4: ldur            x1, [x0, #0x27]
    // 0x4d01b8: r0 = user()
    //     0x4d01b8: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x4d01bc: cmp             x0, NULL
    // 0x4d01c0: b.ne            #0x4d01cc
    // 0x4d01c4: r0 = Null
    //     0x4d01c4: mov             x0, NULL
    // 0x4d01c8: b               #0x4d01d4
    // 0x4d01cc: mov             x1, x0
    // 0x4d01d0: r0 = name()
    //     0x4d01d0: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x4d01d4: cmp             x0, NULL
    // 0x4d01d8: b.ne            #0x4d01e4
    // 0x4d01dc: r3 = ""
    //     0x4d01dc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4d01e0: b               #0x4d01e8
    // 0x4d01e4: mov             x3, x0
    // 0x4d01e8: ldur            x2, [fp, #-8]
    // 0x4d01ec: ldur            x0, [fp, #-0x10]
    // 0x4d01f0: stur            x3, [fp, #-0x28]
    // 0x4d01f4: LoadField: r1 = r2->field_27
    //     0x4d01f4: ldur            x1, [x2, #0x27]
    // 0x4d01f8: r0 = wallet()
    //     0x4d01f8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x4d01fc: stur            x0, [fp, #-0x40]
    // 0x4d0200: r0 = Person()
    //     0x4d0200: bl              #0x4d0738  ; AllocatePersonStub -> Person (size=0x20)
    // 0x4d0204: mov             x2, x0
    // 0x4d0208: r0 = ""
    //     0x4d0208: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4d020c: stur            x2, [fp, #-0x48]
    // 0x4d0210: StoreField: r2->field_f = r0
    //     0x4d0210: stur            x0, [x2, #0xf]
    // 0x4d0214: ldur            x0, [fp, #-0x40]
    // 0x4d0218: ArrayStore: r2[0] = r0  ; List_8
    //     0x4d0218: stur            x0, [x2, #0x17]
    // 0x4d021c: ldur            x0, [fp, #-0x28]
    // 0x4d0220: StoreField: r2->field_7 = r0
    //     0x4d0220: stur            x0, [x2, #7]
    // 0x4d0224: ldur            x0, [fp, #-8]
    // 0x4d0228: LoadField: r1 = r0->field_27
    //     0x4d0228: ldur            x1, [x0, #0x27]
    // 0x4d022c: r0 = simSerial()
    //     0x4d022c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x4d0230: ldur            x2, [fp, #-8]
    // 0x4d0234: LoadField: r1 = r2->field_27
    //     0x4d0234: ldur            x1, [x2, #0x27]
    // 0x4d0238: r0 = fingerprintId()
    //     0x4d0238: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x4d023c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d0240: ldr             x0, [x0, #0x2a98]
    // 0x4d0244: r16 = Sentinel
    //     0x4d0244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d0248: cmp             x0, x16
    // 0x4d024c: b.ne            #0x4d025c
    // 0x4d0250: r2 = sl
    //     0x4d0250: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4d0254: ldr             x2, [x2, #0x478]
    // 0x4d0258: r0 = InitLateStaticField()
    //     0x4d0258: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4d025c: r16 = <RequiredPropsFromUI>
    //     0x4d025c: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x4d0260: ldr             x16, [x16, #0xcb8]
    // 0x4d0264: stp             x0, x16, [SP]
    // 0x4d0268: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0268: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d026c: r0 = call()
    //     0x4d026c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d0270: r0 = flowSpecificCountryCode()
    //     0x4d0270: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x4d0274: ldur            x2, [fp, #-8]
    // 0x4d0278: LoadField: r0 = r2->field_47
    //     0x4d0278: ldur            x0, [x2, #0x47]
    // 0x4d027c: r16 = Sentinel
    //     0x4d027c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d0280: cmp             x0, x16
    // 0x4d0284: b.eq            #0x4d0450
    // 0x4d0288: stur            x0, [fp, #-0x28]
    // 0x4d028c: LoadField: r1 = r2->field_3f
    //     0x4d028c: ldur            x1, [x2, #0x3f]
    // 0x4d0290: r16 = Sentinel
    //     0x4d0290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d0294: cmp             x1, x16
    // 0x4d0298: b.eq            #0x4d045c
    // 0x4d029c: r1 = LoadStaticField(0x154c)
    //     0x4d029c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4d02a0: ldr             x1, [x1, #0x2a98]
    //     0x4d02a4: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] TypeArguments: <SmsAutoFill>
    //     0x4d02a8: ldr             x16, [x16, #0xa88]
    // 0x4d02ac: stp             x1, x16, [SP, #8]
    // 0x4d02b0: r16 = "SmsAutoFill"
    //     0x4d02b0: add             x16, PP, #8, lsl #12  ; [pp+0x8a90] "SmsAutoFill"
    //     0x4d02b4: ldr             x16, [x16, #0xa90]
    // 0x4d02b8: str             x16, [SP]
    // 0x4d02bc: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x4d02bc: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x4d02c0: ldr             x4, [x4, #0x398]
    // 0x4d02c4: r0 = call()
    //     0x4d02c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d02c8: mov             x1, x0
    // 0x4d02cc: r0 = isDenied()
    //     0x4d02cc: bl              #0x4d0708  ; [package:sms_autofill/sms_autofill.dart] SmsAutoFill::isDenied
    // 0x4d02d0: r0 = isBkashAssistantBetaEnabled()
    //     0x4d02d0: bl              #0x4d06d4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isBkashAssistantBetaEnabled
    // 0x4d02d4: stur            x0, [fp, #-0x40]
    // 0x4d02d8: r0 = isBkashAssistantScreenshotDisabled()
    //     0x4d02d8: bl              #0x4d06a0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isBkashAssistantScreenshotDisabled
    // 0x4d02dc: ldur            x2, [fp, #-0x18]
    // 0x4d02e0: r1 = Function '<anonymous closure>':.
    //     0x4d02e0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59850] AnonymousClosure: (0x566500), in [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_buildConversationScreen (0x4cffdc)
    //     0x4d02e4: ldr             x1, [x1, #0x850]
    // 0x4d02e8: stur            x0, [fp, #-0x18]
    // 0x4d02ec: r0 = AllocateClosure()
    //     0x4d02ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d02f0: ldur            x2, [fp, #-8]
    // 0x4d02f4: r1 = Function '_listenHostActions@3114148582':.
    //     0x4d02f4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59858] AnonymousClosure: (0x4d0ccc), in [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_listenHostActions (0x4d0d04)
    //     0x4d02f8: ldr             x1, [x1, #0x858]
    // 0x4d02fc: stur            x0, [fp, #-0x50]
    // 0x4d0300: r0 = AllocateClosure()
    //     0x4d0300: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d0304: ldur            x2, [fp, #-8]
    // 0x4d0308: r1 = Function '_onEventStream@3114148582':.
    //     0x4d0308: add             x1, PP, #0x59, lsl #12  ; [pp+0x59860] AnonymousClosure: (0x3fbf90), in [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_onEventStream (0x3fc068)
    //     0x4d030c: ldr             x1, [x1, #0x860]
    // 0x4d0310: stur            x0, [fp, #-0x58]
    // 0x4d0314: r0 = AllocateClosure()
    //     0x4d0314: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d0318: stur            x0, [fp, #-0x60]
    // 0x4d031c: r0 = RequiredProps()
    //     0x4d031c: bl              #0x4d0694  ; AllocateRequiredPropsStub -> RequiredProps (size=0x70)
    // 0x4d0320: stur            x0, [fp, #-0x68]
    // 0x4d0324: ldur            x16, [fp, #-0x38]
    // 0x4d0328: ldur            lr, [fp, #-0x30]
    // 0x4d032c: stp             lr, x16, [SP, #0x18]
    // 0x4d0330: ldur            x16, [fp, #-0x58]
    // 0x4d0334: ldur            lr, [fp, #-0x48]
    // 0x4d0338: stp             lr, x16, [SP, #8]
    // 0x4d033c: ldur            x16, [fp, #-0x28]
    // 0x4d0340: str             x16, [SP]
    // 0x4d0344: mov             x1, x0
    // 0x4d0348: ldur            x2, [fp, #-0x60]
    // 0x4d034c: ldur            x3, [fp, #-0x50]
    // 0x4d0350: ldur            x5, [fp, #-0x20]
    // 0x4d0354: ldur            x6, [fp, #-0x40]
    // 0x4d0358: ldur            x7, [fp, #-0x18]
    // 0x4d035c: r0 = RequiredProps()
    //     0x4d035c: bl              #0x4d04a8  ; [package:chat_ui/src/core/required_props.dart] RequiredProps::RequiredProps
    // 0x4d0360: ldur            x2, [fp, #-8]
    // 0x4d0364: LoadField: r0 = r2->field_f
    //     0x4d0364: ldur            x0, [x2, #0xf]
    // 0x4d0368: cmp             x0, NULL
    // 0x4d036c: b.eq            #0x4d0468
    // 0x4d0370: LoadField: r1 = r0->field_f
    //     0x4d0370: ldur            x1, [x0, #0xf]
    // 0x4d0374: stur            x1, [fp, #-0x18]
    // 0x4d0378: r0 = ChatUiNavigator()
    //     0x4d0378: bl              #0x4d049c  ; AllocateChatUiNavigatorStub -> ChatUiNavigator (size=0x38)
    // 0x4d037c: mov             x3, x0
    // 0x4d0380: ldur            x0, [fp, #-0x68]
    // 0x4d0384: stur            x3, [fp, #-0x20]
    // 0x4d0388: StoreField: r3->field_f = r0
    //     0x4d0388: stur            x0, [x3, #0xf]
    // 0x4d038c: ldur            x0, [fp, #-0x18]
    // 0x4d0390: ArrayStore: r3[0] = r0  ; List_8
    //     0x4d0390: stur            x0, [x3, #0x17]
    // 0x4d0394: ldur            x2, [fp, #-8]
    // 0x4d0398: r1 = Function '_startLoading@3114148582':.
    //     0x4d0398: add             x1, PP, #0x59, lsl #12  ; [pp+0x59868] AnonymousClosure: (0x4d0c20), in [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_startLoading (0x4d0c54)
    //     0x4d039c: ldr             x1, [x1, #0x868]
    // 0x4d03a0: r0 = AllocateClosure()
    //     0x4d03a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d03a4: mov             x1, x0
    // 0x4d03a8: ldur            x0, [fp, #-0x20]
    // 0x4d03ac: StoreField: r0->field_1f = r1
    //     0x4d03ac: stur            x1, [x0, #0x1f]
    // 0x4d03b0: ldur            x2, [fp, #-8]
    // 0x4d03b4: r1 = Function '_stopLoading@3114148582':.
    //     0x4d03b4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59870] AnonymousClosure: (0x4d0b74), in [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_stopLoading (0x4d0ba8)
    //     0x4d03b8: ldr             x1, [x1, #0x870]
    // 0x4d03bc: r0 = AllocateClosure()
    //     0x4d03bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d03c0: mov             x1, x0
    // 0x4d03c4: ldur            x0, [fp, #-0x20]
    // 0x4d03c8: StoreField: r0->field_27 = r1
    //     0x4d03c8: stur            x1, [x0, #0x27]
    // 0x4d03cc: ldur            x2, [fp, #-8]
    // 0x4d03d0: r1 = Function '_showLoadingHudError@3114148582':.
    //     0x4d03d0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59878] AnonymousClosure: (0x4d0acc), in [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_showLoadingHudError (0x4d0b04)
    //     0x4d03d4: ldr             x1, [x1, #0x878]
    // 0x4d03d8: r0 = AllocateClosure()
    //     0x4d03d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d03dc: mov             x1, x0
    // 0x4d03e0: ldur            x0, [fp, #-0x20]
    // 0x4d03e4: StoreField: r0->field_2f = r1
    //     0x4d03e4: stur            x1, [x0, #0x2f]
    // 0x4d03e8: r0 = SimpleLoadingHud()
    //     0x4d03e8: bl              #0x4d046c  ; AllocateSimpleLoadingHudStub -> SimpleLoadingHud (size=0x48)
    // 0x4d03ec: ldur            x1, [fp, #-0x10]
    // 0x4d03f0: StoreField: r0->field_f = r1
    //     0x4d03f0: stur            x1, [x0, #0xf]
    // 0x4d03f4: d0 = 0.700000
    //     0x4d03f4: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x4d03f8: ldr             d0, [x17, #0xbd8]
    // 0x4d03fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x4d03fc: stur            d0, [x0, #0x17]
    // 0x4d0400: r1 = Instance_Color
    //     0x4d0400: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x4d0404: StoreField: r0->field_1f = r1
    //     0x4d0404: stur            x1, [x0, #0x1f]
    // 0x4d0408: r1 = true
    //     0x4d0408: add             x1, NULL, #0x20  ; true
    // 0x4d040c: StoreField: r0->field_37 = r1
    //     0x4d040c: stur            x1, [x0, #0x37]
    // 0x4d0410: ldur            x1, [fp, #-0x20]
    // 0x4d0414: StoreField: r0->field_3f = r1
    //     0x4d0414: stur            x1, [x0, #0x3f]
    // 0x4d0418: LeaveFrame
    //     0x4d0418: mov             SP, fp
    //     0x4d041c: ldp             fp, lr, [SP], #0x10
    // 0x4d0420: ret
    //     0x4d0420: ret             
    // 0x4d0424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0428: b               #0x4cfff8
    // 0x4d042c: r9 = _loadingBloc
    //     0x4d042c: add             x9, PP, #0x59, lsl #12  ; [pp+0x59880] Field <_ConversationHomePageState@3114148582._loadingBloc@3114148582>: late (offset: 0x20)
    //     0x4d0430: ldr             x9, [x9, #0x880]
    // 0x4d0434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d0434: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4d0438: r9 = _appStateBloc
    //     0x4d0438: add             x9, PP, #0x59, lsl #12  ; [pp+0x59888] Field <_ConversationHomePageState@3114148582._appStateBloc@3114148582>: late (offset: 0x28)
    //     0x4d043c: ldr             x9, [x9, #0x888]
    // 0x4d0440: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d0440: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4d0444: r9 = value
    //     0x4d0444: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4d0448: ldr             x9, [x9, #0xc38]
    // 0x4d044c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d044c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4d0450: r9 = _sessionId
    //     0x4d0450: add             x9, PP, #0x59, lsl #12  ; [pp+0x59890] Field <_ConversationHomePageState@3114148582._sessionId@3114148582>: late (offset: 0x48)
    //     0x4d0454: ldr             x9, [x9, #0x890]
    // 0x4d0458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d0458: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4d045c: r9 = _otpCodeUpdated
    //     0x4d045c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd20] Field <_ConversationHomePageState@3114148582._otpCodeUpdated@3114148582>: late (offset: 0x40)
    //     0x4d0460: ldr             x9, [x9, #0xd20]
    // 0x4d0464: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d0464: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4d0468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d0468: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ cAppRequiredRequestDataInjector(/* No info */) {
    // ** addr: 0x4d0768, size: 0x44
    // 0x4d0768: EnterFrame
    //     0x4d0768: stp             fp, lr, [SP, #-0x10]!
    //     0x4d076c: mov             fp, SP
    // 0x4d0770: AllocStack(0x8)
    //     0x4d0770: sub             SP, SP, #8
    // 0x4d0774: SetupParameters(_ConversationHomePageState this /* r1 => r2, fp-0x8 */)
    //     0x4d0774: mov             x2, x1
    //     0x4d0778: stur            x1, [fp, #-8]
    // 0x4d077c: r0 = InterceptorsWrapper()
    //     0x4d077c: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x4d0780: ldur            x2, [fp, #-8]
    // 0x4d0784: r1 = Function '_injectRequireRequestData@3114148582':.
    //     0x4d0784: add             x1, PP, #0x59, lsl #12  ; [pp+0x59968] AnonymousClosure: (0x4d07ac), in [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_injectRequireRequestData (0x4d07e8)
    //     0x4d0788: ldr             x1, [x1, #0x968]
    // 0x4d078c: stur            x0, [fp, #-8]
    // 0x4d0790: r0 = AllocateClosure()
    //     0x4d0790: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d0794: mov             x1, x0
    // 0x4d0798: ldur            x0, [fp, #-8]
    // 0x4d079c: StoreField: r0->field_7 = r1
    //     0x4d079c: stur            x1, [x0, #7]
    // 0x4d07a0: LeaveFrame
    //     0x4d07a0: mov             SP, fp
    //     0x4d07a4: ldp             fp, lr, [SP], #0x10
    // 0x4d07a8: ret
    //     0x4d07a8: ret             
  }
  [closure] void _injectRequireRequestData(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x4d07ac, size: 0x3c
    // 0x4d07ac: EnterFrame
    //     0x4d07ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4d07b0: mov             fp, SP
    // 0x4d07b4: ldr             x0, [fp, #0x20]
    // 0x4d07b8: LoadField: r1 = r0->field_27
    //     0x4d07b8: ldur            x1, [x0, #0x27]
    // 0x4d07bc: CheckStackOverflow
    //     0x4d07bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d07c0: cmp             SP, x16
    //     0x4d07c4: b.ls            #0x4d07e0
    // 0x4d07c8: ldr             x2, [fp, #0x18]
    // 0x4d07cc: ldr             x3, [fp, #0x10]
    // 0x4d07d0: r0 = _injectRequireRequestData()
    //     0x4d07d0: bl              #0x4d07e8  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_injectRequireRequestData
    // 0x4d07d4: LeaveFrame
    //     0x4d07d4: mov             SP, fp
    //     0x4d07d8: ldp             fp, lr, [SP], #0x10
    // 0x4d07dc: ret
    //     0x4d07dc: ret             
    // 0x4d07e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d07e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d07e4: b               #0x4d07c8
  }
  _ _injectRequireRequestData(/* No info */) {
    // ** addr: 0x4d07e8, size: 0x78
    // 0x4d07e8: EnterFrame
    //     0x4d07e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d07ec: mov             fp, SP
    // 0x4d07f0: AllocStack(0x10)
    //     0x4d07f0: sub             SP, SP, #0x10
    // 0x4d07f4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x4d07f4: mov             x0, x3
    //     0x4d07f8: stur            x3, [fp, #-0x10]
    //     0x4d07fc: mov             x3, x2
    //     0x4d0800: stur            x2, [fp, #-8]
    // 0x4d0804: CheckStackOverflow
    //     0x4d0804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0808: cmp             SP, x16
    //     0x4d080c: b.ls            #0x4d084c
    // 0x4d0810: LoadField: r2 = r3->field_f
    //     0x4d0810: ldur            x2, [x3, #0xf]
    // 0x4d0814: r16 = Sentinel
    //     0x4d0814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d0818: cmp             x2, x16
    // 0x4d081c: b.eq            #0x4d0854
    // 0x4d0820: r0 = _injectRequestHeaders()
    //     0x4d0820: bl              #0x4d0860  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_injectRequestHeaders
    // 0x4d0824: ldur            x1, [fp, #-8]
    // 0x4d0828: mov             x2, x0
    // 0x4d082c: r0 = headers=()
    //     0x4d082c: bl              #0x9278c  ; [package:dio/src/options.dart] _RequestConfig::headers=
    // 0x4d0830: ldur            x1, [fp, #-0x10]
    // 0x4d0834: ldur            x2, [fp, #-8]
    // 0x4d0838: r0 = next()
    //     0x4d0838: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x4d083c: r0 = Null
    //     0x4d083c: mov             x0, NULL
    // 0x4d0840: LeaveFrame
    //     0x4d0840: mov             SP, fp
    //     0x4d0844: ldp             fp, lr, [SP], #0x10
    // 0x4d0848: ret
    //     0x4d0848: ret             
    // 0x4d084c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d084c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0850: b               #0x4d0810
    // 0x4d0854: r9 = _headers
    //     0x4d0854: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x4d0858: ldr             x9, [x9, #0x498]
    // 0x4d085c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d085c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _injectRequestHeaders(/* No info */) {
    // ** addr: 0x4d0860, size: 0x158
    // 0x4d0860: EnterFrame
    //     0x4d0860: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0864: mov             fp, SP
    // 0x4d0868: AllocStack(0x20)
    //     0x4d0868: sub             SP, SP, #0x20
    // 0x4d086c: SetupParameters(_ConversationHomePageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4d086c: mov             x4, x1
    //     0x4d0870: mov             x3, x2
    //     0x4d0874: stur            x1, [fp, #-8]
    //     0x4d0878: stur            x2, [fp, #-0x10]
    // 0x4d087c: CheckStackOverflow
    //     0x4d087c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0880: cmp             SP, x16
    //     0x4d0884: b.ls            #0x4d09a0
    // 0x4d0888: LoadField: r2 = r4->field_37
    //     0x4d0888: ldur            x2, [x4, #0x37]
    // 0x4d088c: cmp             x2, NULL
    // 0x4d0890: b.eq            #0x4d08ac
    // 0x4d0894: r0 = LoadClassIdInstr(r3)
    //     0x4d0894: ldur            x0, [x3, #-1]
    //     0x4d0898: ubfx            x0, x0, #0xc, #0x14
    // 0x4d089c: mov             x1, x3
    // 0x4d08a0: r0 = GDT[cid_x0 + -0xd90]()
    //     0x4d08a0: sub             lr, x0, #0xd90
    //     0x4d08a4: ldr             lr, [x21, lr, lsl #3]
    //     0x4d08a8: blr             lr
    // 0x4d08ac: ldur            x0, [fp, #-8]
    // 0x4d08b0: LoadField: r1 = r0->field_27
    //     0x4d08b0: ldur            x1, [x0, #0x27]
    // 0x4d08b4: r16 = Sentinel
    //     0x4d08b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d08b8: cmp             x1, x16
    // 0x4d08bc: b.eq            #0x4d09a8
    // 0x4d08c0: r0 = accessToken()
    //     0x4d08c0: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x4d08c4: cmp             x0, NULL
    // 0x4d08c8: b.ne            #0x4d08d4
    // 0x4d08cc: r0 = Null
    //     0x4d08cc: mov             x0, NULL
    // 0x4d08d0: b               #0x4d08e8
    // 0x4d08d4: LoadField: r1 = r0->field_7
    //     0x4d08d4: ldur            x1, [x0, #7]
    // 0x4d08d8: cbnz            x1, #0x4d08e4
    // 0x4d08dc: r0 = false
    //     0x4d08dc: add             x0, NULL, #0x30  ; false
    // 0x4d08e0: b               #0x4d08e8
    // 0x4d08e4: r0 = true
    //     0x4d08e4: add             x0, NULL, #0x20  ; true
    // 0x4d08e8: cmp             x0, NULL
    // 0x4d08ec: b.eq            #0x4d0990
    // 0x4d08f0: tbnz            w0, #4, #0x4d0990
    // 0x4d08f4: ldur            x0, [fp, #-8]
    // 0x4d08f8: ldur            x3, [fp, #-0x10]
    // 0x4d08fc: r1 = Null
    //     0x4d08fc: mov             x1, NULL
    // 0x4d0900: r2 = 4
    //     0x4d0900: movz            x2, #0x4
    // 0x4d0904: r0 = AllocateArray()
    //     0x4d0904: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4d0908: stur            x0, [fp, #-0x18]
    // 0x4d090c: r16 = "Bearer "
    //     0x4d090c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x4d0910: ldr             x16, [x16, #0xbb0]
    // 0x4d0914: ArrayStore: r0[0] = r16  ; List_8
    //     0x4d0914: stur            x16, [x0, #0x17]
    // 0x4d0918: ldur            x1, [fp, #-8]
    // 0x4d091c: LoadField: r2 = r1->field_27
    //     0x4d091c: ldur            x2, [x1, #0x27]
    // 0x4d0920: mov             x1, x2
    // 0x4d0924: r0 = accessToken()
    //     0x4d0924: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x4d0928: cmp             x0, NULL
    // 0x4d092c: b.eq            #0x4d09b4
    // 0x4d0930: ldur            x1, [fp, #-0x18]
    // 0x4d0934: add             x25, x1, #0x1f
    // 0x4d0938: str             x0, [x25]
    // 0x4d093c: tbz             w0, #0, #0x4d0958
    // 0x4d0940: ldurb           w16, [x1, #-1]
    // 0x4d0944: ldurb           w17, [x0, #-1]
    // 0x4d0948: and             x16, x17, x16, lsr #2
    // 0x4d094c: tst             x16, HEAP, lsr #32
    // 0x4d0950: b.eq            #0x4d0958
    // 0x4d0954: r0 = ArrayWriteBarrier()
    //     0x4d0954: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4d0958: ldur            x16, [fp, #-0x18]
    // 0x4d095c: str             x16, [SP]
    // 0x4d0960: r0 = _interpolate()
    //     0x4d0960: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4d0964: ldur            x4, [fp, #-0x10]
    // 0x4d0968: r1 = LoadClassIdInstr(r4)
    //     0x4d0968: ldur            x1, [x4, #-1]
    //     0x4d096c: ubfx            x1, x1, #0xc, #0x14
    // 0x4d0970: mov             x3, x0
    // 0x4d0974: mov             x0, x1
    // 0x4d0978: mov             x1, x4
    // 0x4d097c: r2 = "Authorization"
    //     0x4d097c: add             x2, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x4d0980: ldr             x2, [x2, #0xbb8]
    // 0x4d0984: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4d0984: sub             lr, x0, #0xfff
    //     0x4d0988: ldr             lr, [x21, lr, lsl #3]
    //     0x4d098c: blr             lr
    // 0x4d0990: ldur            x0, [fp, #-0x10]
    // 0x4d0994: LeaveFrame
    //     0x4d0994: mov             SP, fp
    //     0x4d0998: ldp             fp, lr, [SP], #0x10
    // 0x4d099c: ret
    //     0x4d099c: ret             
    // 0x4d09a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d09a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d09a4: b               #0x4d0888
    // 0x4d09a8: r9 = _appStateBloc
    //     0x4d09a8: add             x9, PP, #0x59, lsl #12  ; [pp+0x59888] Field <_ConversationHomePageState@3114148582._appStateBloc@3114148582>: late (offset: 0x28)
    //     0x4d09ac: ldr             x9, [x9, #0x888]
    // 0x4d09b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d09b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4d09b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d09b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _showLoadingHudError(dynamic, String) {
    // ** addr: 0x4d0acc, size: 0x38
    // 0x4d0acc: EnterFrame
    //     0x4d0acc: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0ad0: mov             fp, SP
    // 0x4d0ad4: ldr             x0, [fp, #0x18]
    // 0x4d0ad8: LoadField: r1 = r0->field_27
    //     0x4d0ad8: ldur            x1, [x0, #0x27]
    // 0x4d0adc: CheckStackOverflow
    //     0x4d0adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0ae0: cmp             SP, x16
    //     0x4d0ae4: b.ls            #0x4d0afc
    // 0x4d0ae8: ldr             x2, [fp, #0x10]
    // 0x4d0aec: r0 = _showLoadingHudError()
    //     0x4d0aec: bl              #0x4d0b04  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_showLoadingHudError
    // 0x4d0af0: LeaveFrame
    //     0x4d0af0: mov             SP, fp
    //     0x4d0af4: ldp             fp, lr, [SP], #0x10
    // 0x4d0af8: ret
    //     0x4d0af8: ret             
    // 0x4d0afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0b00: b               #0x4d0ae8
  }
  _ _showLoadingHudError(/* No info */) {
    // ** addr: 0x4d0b04, size: 0x70
    // 0x4d0b04: EnterFrame
    //     0x4d0b04: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0b08: mov             fp, SP
    // 0x4d0b0c: AllocStack(0x10)
    //     0x4d0b0c: sub             SP, SP, #0x10
    // 0x4d0b10: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4d0b10: stur            x2, [fp, #-0x10]
    // 0x4d0b14: CheckStackOverflow
    //     0x4d0b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0b18: cmp             SP, x16
    //     0x4d0b1c: b.ls            #0x4d0b60
    // 0x4d0b20: LoadField: r0 = r1->field_1f
    //     0x4d0b20: ldur            x0, [x1, #0x1f]
    // 0x4d0b24: r16 = Sentinel
    //     0x4d0b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d0b28: cmp             x0, x16
    // 0x4d0b2c: b.eq            #0x4d0b68
    // 0x4d0b30: stur            x0, [fp, #-8]
    // 0x4d0b34: r0 = LoadingFailedEvent()
    //     0x4d0b34: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x4d0b38: mov             x1, x0
    // 0x4d0b3c: ldur            x0, [fp, #-0x10]
    // 0x4d0b40: StoreField: r1->field_7 = r0
    //     0x4d0b40: stur            x0, [x1, #7]
    // 0x4d0b44: mov             x2, x1
    // 0x4d0b48: ldur            x1, [fp, #-8]
    // 0x4d0b4c: r0 = add()
    //     0x4d0b4c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4d0b50: r0 = Null
    //     0x4d0b50: mov             x0, NULL
    // 0x4d0b54: LeaveFrame
    //     0x4d0b54: mov             SP, fp
    //     0x4d0b58: ldp             fp, lr, [SP], #0x10
    // 0x4d0b5c: ret
    //     0x4d0b5c: ret             
    // 0x4d0b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0b64: b               #0x4d0b20
    // 0x4d0b68: r9 = _loadingBloc
    //     0x4d0b68: add             x9, PP, #0x59, lsl #12  ; [pp+0x59880] Field <_ConversationHomePageState@3114148582._loadingBloc@3114148582>: late (offset: 0x20)
    //     0x4d0b6c: ldr             x9, [x9, #0x880]
    // 0x4d0b70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d0b70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _stopLoading(dynamic) {
    // ** addr: 0x4d0b74, size: 0x34
    // 0x4d0b74: EnterFrame
    //     0x4d0b74: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0b78: mov             fp, SP
    // 0x4d0b7c: ldr             x0, [fp, #0x10]
    // 0x4d0b80: LoadField: r1 = r0->field_27
    //     0x4d0b80: ldur            x1, [x0, #0x27]
    // 0x4d0b84: CheckStackOverflow
    //     0x4d0b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0b88: cmp             SP, x16
    //     0x4d0b8c: b.ls            #0x4d0ba0
    // 0x4d0b90: r0 = _stopLoading()
    //     0x4d0b90: bl              #0x4d0ba8  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_stopLoading
    // 0x4d0b94: LeaveFrame
    //     0x4d0b94: mov             SP, fp
    //     0x4d0b98: ldp             fp, lr, [SP], #0x10
    // 0x4d0b9c: ret
    //     0x4d0b9c: ret             
    // 0x4d0ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0ba4: b               #0x4d0b90
  }
  _ _stopLoading(/* No info */) {
    // ** addr: 0x4d0ba8, size: 0x78
    // 0x4d0ba8: EnterFrame
    //     0x4d0ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0bac: mov             fp, SP
    // 0x4d0bb0: AllocStack(0x10)
    //     0x4d0bb0: sub             SP, SP, #0x10
    // 0x4d0bb4: SetupParameters(_ConversationHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x4d0bb4: mov             x0, x1
    //     0x4d0bb8: stur            x1, [fp, #-8]
    // 0x4d0bbc: CheckStackOverflow
    //     0x4d0bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0bc0: cmp             SP, x16
    //     0x4d0bc4: b.ls            #0x4d0c0c
    // 0x4d0bc8: r1 = "DBGs: _stopLoading"
    //     0x4d0bc8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59898] "DBGs: _stopLoading"
    //     0x4d0bcc: ldr             x1, [x1, #0x898]
    // 0x4d0bd0: r0 = print()
    //     0x4d0bd0: bl              #0x4c310  ; [dart:core] ::print
    // 0x4d0bd4: ldur            x0, [fp, #-8]
    // 0x4d0bd8: LoadField: r1 = r0->field_1f
    //     0x4d0bd8: ldur            x1, [x0, #0x1f]
    // 0x4d0bdc: r16 = Sentinel
    //     0x4d0bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d0be0: cmp             x1, x16
    // 0x4d0be4: b.eq            #0x4d0c14
    // 0x4d0be8: stur            x1, [fp, #-0x10]
    // 0x4d0bec: r0 = LoadingCompletedEvent()
    //     0x4d0bec: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x4d0bf0: ldur            x1, [fp, #-0x10]
    // 0x4d0bf4: mov             x2, x0
    // 0x4d0bf8: r0 = add()
    //     0x4d0bf8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4d0bfc: r0 = Null
    //     0x4d0bfc: mov             x0, NULL
    // 0x4d0c00: LeaveFrame
    //     0x4d0c00: mov             SP, fp
    //     0x4d0c04: ldp             fp, lr, [SP], #0x10
    // 0x4d0c08: ret
    //     0x4d0c08: ret             
    // 0x4d0c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0c10: b               #0x4d0bc8
    // 0x4d0c14: r9 = _loadingBloc
    //     0x4d0c14: add             x9, PP, #0x59, lsl #12  ; [pp+0x59880] Field <_ConversationHomePageState@3114148582._loadingBloc@3114148582>: late (offset: 0x20)
    //     0x4d0c18: ldr             x9, [x9, #0x880]
    // 0x4d0c1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d0c1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _startLoading(dynamic) {
    // ** addr: 0x4d0c20, size: 0x34
    // 0x4d0c20: EnterFrame
    //     0x4d0c20: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0c24: mov             fp, SP
    // 0x4d0c28: ldr             x0, [fp, #0x10]
    // 0x4d0c2c: LoadField: r1 = r0->field_27
    //     0x4d0c2c: ldur            x1, [x0, #0x27]
    // 0x4d0c30: CheckStackOverflow
    //     0x4d0c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0c34: cmp             SP, x16
    //     0x4d0c38: b.ls            #0x4d0c4c
    // 0x4d0c3c: r0 = _startLoading()
    //     0x4d0c3c: bl              #0x4d0c54  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_startLoading
    // 0x4d0c40: LeaveFrame
    //     0x4d0c40: mov             SP, fp
    //     0x4d0c44: ldp             fp, lr, [SP], #0x10
    // 0x4d0c48: ret
    //     0x4d0c48: ret             
    // 0x4d0c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0c50: b               #0x4d0c3c
  }
  _ _startLoading(/* No info */) {
    // ** addr: 0x4d0c54, size: 0x78
    // 0x4d0c54: EnterFrame
    //     0x4d0c54: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0c58: mov             fp, SP
    // 0x4d0c5c: AllocStack(0x10)
    //     0x4d0c5c: sub             SP, SP, #0x10
    // 0x4d0c60: SetupParameters(_ConversationHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x4d0c60: mov             x0, x1
    //     0x4d0c64: stur            x1, [fp, #-8]
    // 0x4d0c68: CheckStackOverflow
    //     0x4d0c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0c6c: cmp             SP, x16
    //     0x4d0c70: b.ls            #0x4d0cb8
    // 0x4d0c74: r1 = "DBGs: _startLoading"
    //     0x4d0c74: add             x1, PP, #0x59, lsl #12  ; [pp+0x598a0] "DBGs: _startLoading"
    //     0x4d0c78: ldr             x1, [x1, #0x8a0]
    // 0x4d0c7c: r0 = print()
    //     0x4d0c7c: bl              #0x4c310  ; [dart:core] ::print
    // 0x4d0c80: ldur            x0, [fp, #-8]
    // 0x4d0c84: LoadField: r1 = r0->field_1f
    //     0x4d0c84: ldur            x1, [x0, #0x1f]
    // 0x4d0c88: r16 = Sentinel
    //     0x4d0c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d0c8c: cmp             x1, x16
    // 0x4d0c90: b.eq            #0x4d0cc0
    // 0x4d0c94: stur            x1, [fp, #-0x10]
    // 0x4d0c98: r0 = LoadingStartedEvent()
    //     0x4d0c98: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x4d0c9c: ldur            x1, [fp, #-0x10]
    // 0x4d0ca0: mov             x2, x0
    // 0x4d0ca4: r0 = add()
    //     0x4d0ca4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4d0ca8: r0 = Null
    //     0x4d0ca8: mov             x0, NULL
    // 0x4d0cac: LeaveFrame
    //     0x4d0cac: mov             SP, fp
    //     0x4d0cb0: ldp             fp, lr, [SP], #0x10
    // 0x4d0cb4: ret
    //     0x4d0cb4: ret             
    // 0x4d0cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0cbc: b               #0x4d0c74
    // 0x4d0cc0: r9 = _loadingBloc
    //     0x4d0cc0: add             x9, PP, #0x59, lsl #12  ; [pp+0x59880] Field <_ConversationHomePageState@3114148582._loadingBloc@3114148582>: late (offset: 0x20)
    //     0x4d0cc4: ldr             x9, [x9, #0x880]
    // 0x4d0cc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d0cc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _listenHostActions(dynamic, String) {
    // ** addr: 0x4d0ccc, size: 0x38
    // 0x4d0ccc: EnterFrame
    //     0x4d0ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0cd0: mov             fp, SP
    // 0x4d0cd4: ldr             x0, [fp, #0x18]
    // 0x4d0cd8: LoadField: r1 = r0->field_27
    //     0x4d0cd8: ldur            x1, [x0, #0x27]
    // 0x4d0cdc: CheckStackOverflow
    //     0x4d0cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0ce0: cmp             SP, x16
    //     0x4d0ce4: b.ls            #0x4d0cfc
    // 0x4d0ce8: ldr             x2, [fp, #0x10]
    // 0x4d0cec: r0 = _listenHostActions()
    //     0x4d0cec: bl              #0x4d0d04  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_listenHostActions
    // 0x4d0cf0: LeaveFrame
    //     0x4d0cf0: mov             SP, fp
    //     0x4d0cf4: ldp             fp, lr, [SP], #0x10
    // 0x4d0cf8: ret
    //     0x4d0cf8: ret             
    // 0x4d0cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0d00: b               #0x4d0ce8
  }
  _ _listenHostActions(/* No info */) {
    // ** addr: 0x4d0d04, size: 0x2f8
    // 0x4d0d04: EnterFrame
    //     0x4d0d04: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0d08: mov             fp, SP
    // 0x4d0d0c: AllocStack(0x28)
    //     0x4d0d0c: sub             SP, SP, #0x28
    // 0x4d0d10: SetupParameters(_ConversationHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4d0d10: stur            x1, [fp, #-8]
    //     0x4d0d14: stur            x2, [fp, #-0x10]
    // 0x4d0d18: CheckStackOverflow
    //     0x4d0d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0d1c: cmp             SP, x16
    //     0x4d0d20: b.ls            #0x4d0fd4
    // 0x4d0d24: r0 = LoadClassIdInstr(r2)
    //     0x4d0d24: ldur            x0, [x2, #-1]
    //     0x4d0d28: ubfx            x0, x0, #0xc, #0x14
    // 0x4d0d2c: r16 = "useFaceVerification"
    //     0x4d0d2c: add             x16, PP, #0x59, lsl #12  ; [pp+0x598a8] "useFaceVerification"
    //     0x4d0d30: ldr             x16, [x16, #0x8a8]
    // 0x4d0d34: stp             x16, x2, [SP]
    // 0x4d0d38: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4d0d38: movz            x17, #0x4c28
    //     0x4d0d3c: movk            x17, #0x1, lsl #16
    //     0x4d0d40: add             lr, x0, x17
    //     0x4d0d44: ldr             lr, [x21, lr, lsl #3]
    //     0x4d0d48: blr             lr
    // 0x4d0d4c: tbnz            w0, #4, #0x4d0da0
    // 0x4d0d50: ldur            x1, [fp, #-8]
    // 0x4d0d54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4d0d54: ldur            x0, [x1, #0x17]
    // 0x4d0d58: cmp             x0, NULL
    // 0x4d0d5c: b.eq            #0x4d0fdc
    // 0x4d0d60: r16 = <Object?>
    //     0x4d0d60: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4d0d64: stp             x0, x16, [SP]
    // 0x4d0d68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0d68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0d6c: r0 = pop()
    //     0x4d0d6c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x4d0d70: ldur            x1, [fp, #-8]
    // 0x4d0d74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4d0d74: ldur            x0, [x1, #0x17]
    // 0x4d0d78: cmp             x0, NULL
    // 0x4d0d7c: b.eq            #0x4d0fe0
    // 0x4d0d80: r16 = <Object?>
    //     0x4d0d80: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4d0d84: stp             x0, x16, [SP, #8]
    // 0x4d0d88: r16 = "/forgot_pin"
    //     0x4d0d88: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0b0] "/forgot_pin"
    //     0x4d0d8c: ldr             x16, [x16, #0xb0]
    // 0x4d0d90: str             x16, [SP]
    // 0x4d0d94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d0d94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d0d98: r0 = pushNamed()
    //     0x4d0d98: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x4d0d9c: b               #0x4d0fc4
    // 0x4d0da0: ldur            x1, [fp, #-8]
    // 0x4d0da4: ldur            x2, [fp, #-0x10]
    // 0x4d0da8: r0 = LoadClassIdInstr(r2)
    //     0x4d0da8: ldur            x0, [x2, #-1]
    //     0x4d0dac: ubfx            x0, x0, #0xc, #0x14
    // 0x4d0db0: r16 = "pinResetVerificationSuccessful"
    //     0x4d0db0: add             x16, PP, #0x59, lsl #12  ; [pp+0x598b0] "pinResetVerificationSuccessful"
    //     0x4d0db4: ldr             x16, [x16, #0x8b0]
    // 0x4d0db8: stp             x16, x2, [SP]
    // 0x4d0dbc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4d0dbc: movz            x17, #0x4c28
    //     0x4d0dc0: movk            x17, #0x1, lsl #16
    //     0x4d0dc4: add             lr, x0, x17
    //     0x4d0dc8: ldr             lr, [x21, lr, lsl #3]
    //     0x4d0dcc: blr             lr
    // 0x4d0dd0: tbnz            w0, #4, #0x4d0e00
    // 0x4d0dd4: ldur            x1, [fp, #-8]
    // 0x4d0dd8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4d0dd8: ldur            x0, [x1, #0x17]
    // 0x4d0ddc: cmp             x0, NULL
    // 0x4d0de0: b.eq            #0x4d0fe4
    // 0x4d0de4: r16 = <Object?>
    //     0x4d0de4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4d0de8: stp             x0, x16, [SP]
    // 0x4d0dec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0dec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0df0: r0 = pop()
    //     0x4d0df0: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x4d0df4: ldur            x1, [fp, #-8]
    // 0x4d0df8: r0 = _restartApp()
    //     0x4d0df8: bl              #0x4d1870  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_restartApp
    // 0x4d0dfc: b               #0x4d0fc4
    // 0x4d0e00: ldur            x1, [fp, #-0x10]
    // 0x4d0e04: r0 = LoadClassIdInstr(r1)
    //     0x4d0e04: ldur            x0, [x1, #-1]
    //     0x4d0e08: ubfx            x0, x0, #0xc, #0x14
    // 0x4d0e0c: r16 = "pinResetVerificationFailed"
    //     0x4d0e0c: add             x16, PP, #0x59, lsl #12  ; [pp+0x598b8] "pinResetVerificationFailed"
    //     0x4d0e10: ldr             x16, [x16, #0x8b8]
    // 0x4d0e14: stp             x16, x1, [SP]
    // 0x4d0e18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4d0e18: movz            x17, #0x4c28
    //     0x4d0e1c: movk            x17, #0x1, lsl #16
    //     0x4d0e20: add             lr, x0, x17
    //     0x4d0e24: ldr             lr, [x21, lr, lsl #3]
    //     0x4d0e28: blr             lr
    // 0x4d0e2c: tbnz            w0, #4, #0x4d0e5c
    // 0x4d0e30: ldur            x1, [fp, #-8]
    // 0x4d0e34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4d0e34: ldur            x0, [x1, #0x17]
    // 0x4d0e38: cmp             x0, NULL
    // 0x4d0e3c: b.eq            #0x4d0fe8
    // 0x4d0e40: r16 = <Object?>
    //     0x4d0e40: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4d0e44: stp             x0, x16, [SP]
    // 0x4d0e48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0e48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0e4c: r0 = pop()
    //     0x4d0e4c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x4d0e50: ldur            x1, [fp, #-8]
    // 0x4d0e54: r0 = _logOutUser()
    //     0x4d0e54: bl              #0x4d1274  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_logOutUser
    // 0x4d0e58: b               #0x4d0fc4
    // 0x4d0e5c: ldur            x1, [fp, #-0x10]
    // 0x4d0e60: r0 = LoadClassIdInstr(r1)
    //     0x4d0e60: ldur            x0, [x1, #-1]
    //     0x4d0e64: ubfx            x0, x0, #0xc, #0x14
    // 0x4d0e68: r16 = "pinChangeSuccessAction"
    //     0x4d0e68: add             x16, PP, #0x59, lsl #12  ; [pp+0x598c0] "pinChangeSuccessAction"
    //     0x4d0e6c: ldr             x16, [x16, #0x8c0]
    // 0x4d0e70: stp             x16, x1, [SP]
    // 0x4d0e74: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4d0e74: movz            x17, #0x4c28
    //     0x4d0e78: movk            x17, #0x1, lsl #16
    //     0x4d0e7c: add             lr, x0, x17
    //     0x4d0e80: ldr             lr, [x21, lr, lsl #3]
    //     0x4d0e84: blr             lr
    // 0x4d0e88: tbnz            w0, #4, #0x4d0eb8
    // 0x4d0e8c: ldur            x1, [fp, #-8]
    // 0x4d0e90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4d0e90: ldur            x0, [x1, #0x17]
    // 0x4d0e94: cmp             x0, NULL
    // 0x4d0e98: b.eq            #0x4d0fec
    // 0x4d0e9c: r16 = <Object?>
    //     0x4d0e9c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4d0ea0: stp             x0, x16, [SP]
    // 0x4d0ea4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0ea4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0ea8: r0 = pop()
    //     0x4d0ea8: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x4d0eac: ldur            x1, [fp, #-8]
    // 0x4d0eb0: r0 = _restartApp()
    //     0x4d0eb0: bl              #0x4d1870  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_restartApp
    // 0x4d0eb4: b               #0x4d0fc4
    // 0x4d0eb8: ldur            x1, [fp, #-0x10]
    // 0x4d0ebc: r0 = LoadClassIdInstr(r1)
    //     0x4d0ebc: ldur            x0, [x1, #-1]
    //     0x4d0ec0: ubfx            x0, x0, #0xc, #0x14
    // 0x4d0ec4: r16 = "logoutUser"
    //     0x4d0ec4: add             x16, PP, #0x59, lsl #12  ; [pp+0x598c8] "logoutUser"
    //     0x4d0ec8: ldr             x16, [x16, #0x8c8]
    // 0x4d0ecc: stp             x16, x1, [SP]
    // 0x4d0ed0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4d0ed0: movz            x17, #0x4c28
    //     0x4d0ed4: movk            x17, #0x1, lsl #16
    //     0x4d0ed8: add             lr, x0, x17
    //     0x4d0edc: ldr             lr, [x21, lr, lsl #3]
    //     0x4d0ee0: blr             lr
    // 0x4d0ee4: tbnz            w0, #4, #0x4d0f14
    // 0x4d0ee8: ldur            x1, [fp, #-8]
    // 0x4d0eec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4d0eec: ldur            x0, [x1, #0x17]
    // 0x4d0ef0: cmp             x0, NULL
    // 0x4d0ef4: b.eq            #0x4d0ff0
    // 0x4d0ef8: r16 = <Object?>
    //     0x4d0ef8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4d0efc: stp             x0, x16, [SP]
    // 0x4d0f00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0f00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0f04: r0 = pop()
    //     0x4d0f04: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x4d0f08: ldur            x1, [fp, #-8]
    // 0x4d0f0c: r0 = _logOutUser()
    //     0x4d0f0c: bl              #0x4d1274  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_logOutUser
    // 0x4d0f10: b               #0x4d0fc4
    // 0x4d0f14: ldur            x1, [fp, #-0x10]
    // 0x4d0f18: r0 = LoadClassIdInstr(r1)
    //     0x4d0f18: ldur            x0, [x1, #-1]
    //     0x4d0f1c: ubfx            x0, x0, #0xc, #0x14
    // 0x4d0f20: r16 = "clearOnboardedUserFootprint"
    //     0x4d0f20: add             x16, PP, #0x59, lsl #12  ; [pp+0x598d0] "clearOnboardedUserFootprint"
    //     0x4d0f24: ldr             x16, [x16, #0x8d0]
    // 0x4d0f28: stp             x16, x1, [SP]
    // 0x4d0f2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4d0f2c: movz            x17, #0x4c28
    //     0x4d0f30: movk            x17, #0x1, lsl #16
    //     0x4d0f34: add             lr, x0, x17
    //     0x4d0f38: ldr             lr, [x21, lr, lsl #3]
    //     0x4d0f3c: blr             lr
    // 0x4d0f40: tbnz            w0, #4, #0x4d0f70
    // 0x4d0f44: ldur            x1, [fp, #-8]
    // 0x4d0f48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4d0f48: ldur            x0, [x1, #0x17]
    // 0x4d0f4c: cmp             x0, NULL
    // 0x4d0f50: b.eq            #0x4d0ff4
    // 0x4d0f54: r16 = <Object?>
    //     0x4d0f54: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4d0f58: stp             x0, x16, [SP]
    // 0x4d0f5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0f5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0f60: r0 = pop()
    //     0x4d0f60: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x4d0f64: ldur            x1, [fp, #-8]
    // 0x4d0f68: r0 = _goToWelcomePage()
    //     0x4d0f68: bl              #0x4d0ffc  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_goToWelcomePage
    // 0x4d0f6c: b               #0x4d0fc4
    // 0x4d0f70: ldur            x0, [fp, #-0x10]
    // 0x4d0f74: r1 = LoadClassIdInstr(r0)
    //     0x4d0f74: ldur            x1, [x0, #-1]
    //     0x4d0f78: ubfx            x1, x1, #0xc, #0x14
    // 0x4d0f7c: r16 = "exit"
    //     0x4d0f7c: add             x16, PP, #0x59, lsl #12  ; [pp+0x598d8] "exit"
    //     0x4d0f80: ldr             x16, [x16, #0x8d8]
    // 0x4d0f84: stp             x16, x0, [SP]
    // 0x4d0f88: mov             x0, x1
    // 0x4d0f8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4d0f8c: movz            x17, #0x4c28
    //     0x4d0f90: movk            x17, #0x1, lsl #16
    //     0x4d0f94: add             lr, x0, x17
    //     0x4d0f98: ldr             lr, [x21, lr, lsl #3]
    //     0x4d0f9c: blr             lr
    // 0x4d0fa0: tbnz            w0, #4, #0x4d0fc4
    // 0x4d0fa4: ldur            x0, [fp, #-8]
    // 0x4d0fa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4d0fa8: ldur            x1, [x0, #0x17]
    // 0x4d0fac: cmp             x1, NULL
    // 0x4d0fb0: b.eq            #0x4d0ff8
    // 0x4d0fb4: r16 = <Object?>
    //     0x4d0fb4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4d0fb8: stp             x1, x16, [SP]
    // 0x4d0fbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0fbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0fc0: r0 = pop()
    //     0x4d0fc0: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x4d0fc4: r0 = Null
    //     0x4d0fc4: mov             x0, NULL
    // 0x4d0fc8: LeaveFrame
    //     0x4d0fc8: mov             SP, fp
    //     0x4d0fcc: ldp             fp, lr, [SP], #0x10
    // 0x4d0fd0: ret
    //     0x4d0fd0: ret             
    // 0x4d0fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0fd8: b               #0x4d0d24
    // 0x4d0fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d0fdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d0fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d0fe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d0fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d0fe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d0fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d0fe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d0fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d0fec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d0ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d0ff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d0ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d0ff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d0ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d0ff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _goToWelcomePage(/* No info */) {
    // ** addr: 0x4d0ffc, size: 0x50
    // 0x4d0ffc: EnterFrame
    //     0x4d0ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1000: mov             fp, SP
    // 0x4d1004: AllocStack(0x8)
    //     0x4d1004: sub             SP, SP, #8
    // 0x4d1008: SetupParameters(_ConversationHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x4d1008: stur            x1, [fp, #-8]
    // 0x4d100c: CheckStackOverflow
    //     0x4d100c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1010: cmp             SP, x16
    //     0x4d1014: b.ls            #0x4d1040
    // 0x4d1018: r0 = clearOnboardedUserFootprint()
    //     0x4d1018: bl              #0x4d10c4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::clearOnboardedUserFootprint
    // 0x4d101c: ldur            x0, [fp, #-8]
    // 0x4d1020: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4d1020: ldur            x1, [x0, #0x17]
    // 0x4d1024: cmp             x1, NULL
    // 0x4d1028: b.eq            #0x4d1048
    // 0x4d102c: r0 = navigateToWelcomePage()
    //     0x4d102c: bl              #0x4d104c  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigateToWelcomePage
    // 0x4d1030: r0 = Null
    //     0x4d1030: mov             x0, NULL
    // 0x4d1034: LeaveFrame
    //     0x4d1034: mov             SP, fp
    //     0x4d1038: ldp             fp, lr, [SP], #0x10
    // 0x4d103c: ret
    //     0x4d103c: ret             
    // 0x4d1040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1044: b               #0x4d1018
    // 0x4d1048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d1048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _logOutUser(/* No info */) {
    // ** addr: 0x4d1274, size: 0xb4
    // 0x4d1274: EnterFrame
    //     0x4d1274: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1278: mov             fp, SP
    // 0x4d127c: AllocStack(0x20)
    //     0x4d127c: sub             SP, SP, #0x20
    // 0x4d1280: SetupParameters(_ConversationHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x4d1280: stur            x1, [fp, #-8]
    // 0x4d1284: CheckStackOverflow
    //     0x4d1284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1288: cmp             SP, x16
    //     0x4d128c: b.ls            #0x4d1320
    // 0x4d1290: r0 = sharedInstance()
    //     0x4d1290: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x4d1294: stur            x0, [fp, #-0x10]
    // 0x4d1298: r0 = UpdateLoggedInEvent()
    //     0x4d1298: bl              #0x202d30  ; AllocateUpdateLoggedInEventStub -> UpdateLoggedInEvent (size=0x18)
    // 0x4d129c: mov             x1, x0
    // 0x4d12a0: r0 = false
    //     0x4d12a0: add             x0, NULL, #0x30  ; false
    // 0x4d12a4: StoreField: r1->field_f = r0
    //     0x4d12a4: stur            x0, [x1, #0xf]
    // 0x4d12a8: r0 = const []
    //     0x4d12a8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4d12ac: ldr             x0, [x0, #0xf90]
    // 0x4d12b0: StoreField: r1->field_7 = r0
    //     0x4d12b0: stur            x0, [x1, #7]
    // 0x4d12b4: mov             x2, x1
    // 0x4d12b8: ldur            x1, [fp, #-0x10]
    // 0x4d12bc: r0 = add()
    //     0x4d12bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4d12c0: r0 = sharedInstance()
    //     0x4d12c0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x4d12c4: mov             x1, x0
    // 0x4d12c8: r0 = resetAppStateToInitialState()
    //     0x4d12c8: bl              #0x4d17e4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::resetAppStateToInitialState
    // 0x4d12cc: ldur            x1, [fp, #-8]
    // 0x4d12d0: r0 = _navigateToLogInPageAfterLogout()
    //     0x4d12d0: bl              #0x4d16d4  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_navigateToLogInPageAfterLogout
    // 0x4d12d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d12d8: ldr             x0, [x0, #0x2a98]
    // 0x4d12dc: r16 = Sentinel
    //     0x4d12dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d12e0: cmp             x0, x16
    // 0x4d12e4: b.ne            #0x4d12f4
    // 0x4d12e8: r2 = sl
    //     0x4d12e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4d12ec: ldr             x2, [x2, #0x478]
    // 0x4d12f0: r0 = InitLateStaticField()
    //     0x4d12f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4d12f4: r16 = <GlobalStorage>
    //     0x4d12f4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4d12f8: ldr             x16, [x16, #0xa20]
    // 0x4d12fc: stp             x0, x16, [SP]
    // 0x4d1300: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d1300: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1304: r0 = call()
    //     0x4d1304: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d1308: mov             x1, x0
    // 0x4d130c: r0 = clearData()
    //     0x4d130c: bl              #0x4d1328  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearData
    // 0x4d1310: r0 = Null
    //     0x4d1310: mov             x0, NULL
    // 0x4d1314: LeaveFrame
    //     0x4d1314: mov             SP, fp
    //     0x4d1318: ldp             fp, lr, [SP], #0x10
    // 0x4d131c: ret
    //     0x4d131c: ret             
    // 0x4d1320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1324: b               #0x4d1290
  }
  _ _navigateToLogInPageAfterLogout(/* No info */) {
    // ** addr: 0x4d16d4, size: 0x110
    // 0x4d16d4: EnterFrame
    //     0x4d16d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d16d8: mov             fp, SP
    // 0x4d16dc: AllocStack(0x40)
    //     0x4d16dc: sub             SP, SP, #0x40
    // 0x4d16e0: SetupParameters(_ConversationHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x4d16e0: stur            x1, [fp, #-8]
    // 0x4d16e4: CheckStackOverflow
    //     0x4d16e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d16e8: cmp             SP, x16
    //     0x4d16ec: b.ls            #0x4d17d4
    // 0x4d16f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d16f4: ldr             x0, [x0, #0x2a98]
    // 0x4d16f8: r16 = Sentinel
    //     0x4d16f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d16fc: cmp             x0, x16
    // 0x4d1700: b.ne            #0x4d1710
    // 0x4d1704: r2 = sl
    //     0x4d1704: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4d1708: ldr             x2, [x2, #0x478]
    // 0x4d170c: r0 = InitLateStaticField()
    //     0x4d170c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4d1710: r16 = <AppStateBloc>
    //     0x4d1710: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4d1714: ldr             x16, [x16, #0xa60]
    // 0x4d1718: stp             x0, x16, [SP]
    // 0x4d171c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d171c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1720: r0 = call()
    //     0x4d1720: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d1724: mov             x1, x0
    // 0x4d1728: r0 = sessionInfoModel()
    //     0x4d1728: bl              #0x11d3f8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sessionInfoModel
    // 0x4d172c: cmp             x0, NULL
    // 0x4d1730: b.eq            #0x4d17c4
    // 0x4d1734: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4d1734: ldur            x2, [x0, #0x17]
    // 0x4d1738: stur            x2, [fp, #-0x10]
    // 0x4d173c: cmp             x2, NULL
    // 0x4d1740: b.eq            #0x4d17dc
    // 0x4d1744: LoadField: r0 = r2->field_7
    //     0x4d1744: ldur            x0, [x2, #7]
    // 0x4d1748: cbz             x0, #0x4d17c4
    // 0x4d174c: ldur            x0, [fp, #-8]
    // 0x4d1750: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4d1750: ldur            x1, [x0, #0x17]
    // 0x4d1754: cmp             x1, NULL
    // 0x4d1758: b.eq            #0x4d17e0
    // 0x4d175c: r16 = true
    //     0x4d175c: add             x16, NULL, #0x20  ; true
    // 0x4d1760: str             x16, [SP]
    // 0x4d1764: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x4d1764: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x4d1768: ldr             x4, [x4, #0x548]
    // 0x4d176c: r0 = of()
    //     0x4d176c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4d1770: stur            x0, [fp, #-8]
    // 0x4d1774: r0 = LoginPageArgs()
    //     0x4d1774: bl              #0x303b48  ; AllocateLoginPageArgsStub -> LoginPageArgs (size=0x20)
    // 0x4d1778: mov             x3, x0
    // 0x4d177c: ldur            x0, [fp, #-0x10]
    // 0x4d1780: stur            x3, [fp, #-0x18]
    // 0x4d1784: StoreField: r3->field_7 = r0
    //     0x4d1784: stur            x0, [x3, #7]
    // 0x4d1788: r1 = Function '<anonymous closure>':.
    //     0x4d1788: add             x1, PP, #0x59, lsl #12  ; [pp+0x598e8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x4d178c: ldr             x1, [x1, #0x8e8]
    // 0x4d1790: r2 = Null
    //     0x4d1790: mov             x2, NULL
    // 0x4d1794: r0 = AllocateClosure()
    //     0x4d1794: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d1798: r16 = <Object?>
    //     0x4d1798: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4d179c: ldur            lr, [fp, #-8]
    // 0x4d17a0: stp             lr, x16, [SP, #0x18]
    // 0x4d17a4: r16 = "/onboardingPage/login"
    //     0x4d17a4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af20] "/onboardingPage/login"
    //     0x4d17a8: ldr             x16, [x16, #0xf20]
    // 0x4d17ac: stp             x0, x16, [SP, #8]
    // 0x4d17b0: ldur            x16, [fp, #-0x18]
    // 0x4d17b4: str             x16, [SP]
    // 0x4d17b8: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x4d17b8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x4d17bc: ldr             x4, [x4, #0xf90]
    // 0x4d17c0: r0 = pushNamedAndRemoveUntil()
    //     0x4d17c0: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x4d17c4: r0 = Null
    //     0x4d17c4: mov             x0, NULL
    // 0x4d17c8: LeaveFrame
    //     0x4d17c8: mov             SP, fp
    //     0x4d17cc: ldp             fp, lr, [SP], #0x10
    // 0x4d17d0: ret
    //     0x4d17d0: ret             
    // 0x4d17d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d17d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d17d8: b               #0x4d16f0
    // 0x4d17dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d17dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d17e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d17e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _restartApp(/* No info */) async {
    // ** addr: 0x4d1870, size: 0x60
    // 0x4d1870: EnterFrame
    //     0x4d1870: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1874: mov             fp, SP
    // 0x4d1878: AllocStack(0x10)
    //     0x4d1878: sub             SP, SP, #0x10
    // 0x4d187c: SetupParameters(_ConversationHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x4d187c: stur            NULL, [fp, #-8]
    //     0x4d1880: stur            x1, [fp, #-0x10]
    // 0x4d1884: CheckStackOverflow
    //     0x4d1884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1888: cmp             SP, x16
    //     0x4d188c: b.ls            #0x4d18c4
    // 0x4d1890: InitAsync() -> Future<void?>
    //     0x4d1890: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d1894: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d1898: r0 = clearOnboardedUserFootprint()
    //     0x4d1898: bl              #0x4d10c4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::clearOnboardedUserFootprint
    // 0x4d189c: ldur            x0, [fp, #-0x10]
    // 0x4d18a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4d18a0: ldur            x1, [x0, #0x17]
    // 0x4d18a4: cmp             x1, NULL
    // 0x4d18a8: b.eq            #0x4d18cc
    // 0x4d18ac: r0 = restartApp()
    //     0x4d18ac: bl              #0x4d18d0  ; [package:bkash_next/core/app_widget_recycler.dart] AppWidgetRecycler::restartApp
    // 0x4d18b0: mov             x1, x0
    // 0x4d18b4: stur            x1, [fp, #-0x10]
    // 0x4d18b8: r0 = Await()
    //     0x4d18b8: bl              #0x1d044  ; AwaitStub
    // 0x4d18bc: r0 = Null
    //     0x4d18bc: mov             x0, NULL
    // 0x4d18c0: r0 = ReturnAsyncNotFuture()
    //     0x4d18c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d18c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d18c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d18c8: b               #0x4d1890
    // 0x4d18cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d18cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x566500, size: 0x60
    // 0x566500: EnterFrame
    //     0x566500: stp             fp, lr, [SP, #-0x10]!
    //     0x566504: mov             fp, SP
    // 0x566508: ldr             x0, [fp, #0x10]
    // 0x56650c: LoadField: r1 = r0->field_27
    //     0x56650c: ldur            x1, [x0, #0x27]
    // 0x566510: CheckStackOverflow
    //     0x566510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566514: cmp             SP, x16
    //     0x566518: b.ls            #0x56654c
    // 0x56651c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56651c: ldur            x0, [x1, #0x17]
    // 0x566520: LoadField: r1 = r0->field_27
    //     0x566520: ldur            x1, [x0, #0x27]
    // 0x566524: r16 = Sentinel
    //     0x566524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x566528: cmp             x1, x16
    // 0x56652c: b.eq            #0x566554
    // 0x566530: r0 = accessToken()
    //     0x566530: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x566534: cmp             x0, NULL
    // 0x566538: b.ne            #0x566540
    // 0x56653c: r0 = ""
    //     0x56653c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x566540: LeaveFrame
    //     0x566540: mov             SP, fp
    //     0x566544: ldp             fp, lr, [SP], #0x10
    // 0x566548: ret
    //     0x566548: ret             
    // 0x56654c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56654c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566550: b               #0x56651c
    // 0x566554: r9 = _appStateBloc
    //     0x566554: add             x9, PP, #0x59, lsl #12  ; [pp+0x59888] Field <_ConversationHomePageState@3114148582._appStateBloc@3114148582>: late (offset: 0x28)
    //     0x566558: ldr             x9, [x9, #0x888]
    // 0x56655c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56655c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Option<CommonRequestData>> _provideCommonRequestData(dynamic) {
    // ** addr: 0x566560, size: 0x34
    // 0x566560: EnterFrame
    //     0x566560: stp             fp, lr, [SP, #-0x10]!
    //     0x566564: mov             fp, SP
    // 0x566568: ldr             x0, [fp, #0x10]
    // 0x56656c: LoadField: r1 = r0->field_27
    //     0x56656c: ldur            x1, [x0, #0x27]
    // 0x566570: CheckStackOverflow
    //     0x566570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566574: cmp             SP, x16
    //     0x566578: b.ls            #0x56658c
    // 0x56657c: r0 = _provideCommonRequestData()
    //     0x56657c: bl              #0x566594  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_provideCommonRequestData
    // 0x566580: LeaveFrame
    //     0x566580: mov             SP, fp
    //     0x566584: ldp             fp, lr, [SP], #0x10
    // 0x566588: ret
    //     0x566588: ret             
    // 0x56658c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56658c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566590: b               #0x56657c
  }
  _ _provideCommonRequestData(/* No info */) async {
    // ** addr: 0x566594, size: 0x200
    // 0x566594: EnterFrame
    //     0x566594: stp             fp, lr, [SP, #-0x10]!
    //     0x566598: mov             fp, SP
    // 0x56659c: AllocStack(0x58)
    //     0x56659c: sub             SP, SP, #0x58
    // 0x5665a0: SetupParameters(_ConversationHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x5665a0: stur            NULL, [fp, #-8]
    //     0x5665a4: stur            x1, [fp, #-0x10]
    // 0x5665a8: CheckStackOverflow
    //     0x5665a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5665ac: cmp             SP, x16
    //     0x5665b0: b.ls            #0x566774
    // 0x5665b4: InitAsync() -> Future<Option<CommonRequestData>>
    //     0x5665b4: add             x0, PP, #0x59, lsl #12  ; [pp+0x59920] TypeArguments: <Option<CommonRequestData>>
    //     0x5665b8: ldr             x0, [x0, #0x920]
    //     0x5665bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5665c0: ldur            x0, [fp, #-0x10]
    // 0x5665c4: LoadField: r1 = r0->field_27
    //     0x5665c4: ldur            x1, [x0, #0x27]
    // 0x5665c8: r16 = Sentinel
    //     0x5665c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5665cc: cmp             x1, x16
    // 0x5665d0: b.eq            #0x56677c
    // 0x5665d4: r0 = wallet()
    //     0x5665d4: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x5665d8: mov             x2, x0
    // 0x5665dc: ldur            x0, [fp, #-0x10]
    // 0x5665e0: stur            x2, [fp, #-0x18]
    // 0x5665e4: LoadField: r1 = r0->field_27
    //     0x5665e4: ldur            x1, [x0, #0x27]
    // 0x5665e8: r0 = user()
    //     0x5665e8: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5665ec: cmp             x0, NULL
    // 0x5665f0: b.ne            #0x5665fc
    // 0x5665f4: r0 = Null
    //     0x5665f4: mov             x0, NULL
    // 0x5665f8: b               #0x566604
    // 0x5665fc: mov             x1, x0
    // 0x566600: r0 = name()
    //     0x566600: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x566604: cmp             x0, NULL
    // 0x566608: b.ne            #0x566614
    // 0x56660c: r2 = ""
    //     0x56660c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x566610: b               #0x566618
    // 0x566614: mov             x2, x0
    // 0x566618: ldur            x0, [fp, #-0x10]
    // 0x56661c: stur            x2, [fp, #-0x20]
    // 0x566620: LoadField: r1 = r0->field_27
    //     0x566620: ldur            x1, [x0, #0x27]
    // 0x566624: r0 = simSerial()
    //     0x566624: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x566628: mov             x2, x0
    // 0x56662c: ldur            x0, [fp, #-0x10]
    // 0x566630: stur            x2, [fp, #-0x28]
    // 0x566634: LoadField: r1 = r0->field_27
    //     0x566634: ldur            x1, [x0, #0x27]
    // 0x566638: r0 = fingerprintId()
    //     0x566638: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x56663c: mov             x1, x0
    // 0x566640: ldur            x0, [fp, #-0x10]
    // 0x566644: stur            x1, [fp, #-0x38]
    // 0x566648: LoadField: r2 = r0->field_47
    //     0x566648: ldur            x2, [x0, #0x47]
    // 0x56664c: r16 = Sentinel
    //     0x56664c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x566650: cmp             x2, x16
    // 0x566654: b.eq            #0x566788
    // 0x566658: stur            x2, [fp, #-0x30]
    // 0x56665c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x566660: ldr             x0, [x0, #0x2a98]
    // 0x566664: r16 = Sentinel
    //     0x566664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x566668: cmp             x0, x16
    // 0x56666c: b.ne            #0x56667c
    // 0x566670: r2 = sl
    //     0x566670: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x566674: ldr             x2, [x2, #0x478]
    // 0x566678: r0 = InitLateStaticField()
    //     0x566678: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56667c: r16 = <RequiredPropsFromUI>
    //     0x56667c: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x566680: ldr             x16, [x16, #0xcb8]
    // 0x566684: stp             x0, x16, [SP]
    // 0x566688: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x566688: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x56668c: r0 = call()
    //     0x56668c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x566690: r0 = flowSpecificCountryCode()
    //     0x566690: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x566694: mov             x2, x0
    // 0x566698: ldur            x0, [fp, #-0x10]
    // 0x56669c: stur            x2, [fp, #-0x40]
    // 0x5666a0: LoadField: r1 = r0->field_27
    //     0x5666a0: ldur            x1, [x0, #0x27]
    // 0x5666a4: LoadField: r0 = r1->field_4f
    //     0x5666a4: ldur            x0, [x1, #0x4f]
    // 0x5666a8: cmp             x0, NULL
    // 0x5666ac: b.ne            #0x5666bc
    // 0x5666b0: LoadField: r0 = r1->field_1f
    //     0x5666b0: ldur            x0, [x1, #0x1f]
    // 0x5666b4: mov             x1, x0
    // 0x5666b8: b               #0x5666c0
    // 0x5666bc: mov             x1, x0
    // 0x5666c0: r0 = LoadClassIdInstr(r1)
    //     0x5666c0: ldur            x0, [x1, #-1]
    //     0x5666c4: ubfx            x0, x0, #0xc, #0x14
    // 0x5666c8: mov             lr, x0
    // 0x5666cc: ldr             lr, [x21, lr, lsl #3]
    // 0x5666d0: blr             lr
    // 0x5666d4: LoadField: r1 = r0->field_1f
    //     0x5666d4: ldur            x1, [x0, #0x1f]
    // 0x5666d8: tbnz            w1, #4, #0x5666e8
    // 0x5666dc: r6 = "true"
    //     0x5666dc: add             x6, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x5666e0: ldr             x6, [x6, #0x558]
    // 0x5666e4: b               #0x5666f0
    // 0x5666e8: r6 = "false"
    //     0x5666e8: add             x6, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x5666ec: ldr             x6, [x6, #0x560]
    // 0x5666f0: ldur            x5, [fp, #-0x18]
    // 0x5666f4: ldur            x4, [fp, #-0x20]
    // 0x5666f8: ldur            x3, [fp, #-0x28]
    // 0x5666fc: ldur            x1, [fp, #-0x38]
    // 0x566700: ldur            x2, [fp, #-0x30]
    // 0x566704: ldur            x0, [fp, #-0x40]
    // 0x566708: stur            x6, [fp, #-0x10]
    // 0x56670c: r0 = _$CommonCustomerRequestDataImpl()
    //     0x56670c: bl              #0x566eac  ; Allocate_$CommonCustomerRequestDataImplStub -> _$CommonCustomerRequestDataImpl (size=0x48)
    // 0x566710: mov             x2, x0
    // 0x566714: ldur            x0, [fp, #-0x18]
    // 0x566718: stur            x2, [fp, #-0x48]
    // 0x56671c: StoreField: r2->field_7 = r0
    //     0x56671c: stur            x0, [x2, #7]
    // 0x566720: ldur            x0, [fp, #-0x20]
    // 0x566724: StoreField: r2->field_f = r0
    //     0x566724: stur            x0, [x2, #0xf]
    // 0x566728: ldur            x0, [fp, #-0x40]
    // 0x56672c: ArrayStore: r2[0] = r0  ; List_8
    //     0x56672c: stur            x0, [x2, #0x17]
    // 0x566730: ldur            x0, [fp, #-0x28]
    // 0x566734: StoreField: r2->field_1f = r0
    //     0x566734: stur            x0, [x2, #0x1f]
    // 0x566738: ldur            x0, [fp, #-0x38]
    // 0x56673c: StoreField: r2->field_27 = r0
    //     0x56673c: stur            x0, [x2, #0x27]
    // 0x566740: ldur            x0, [fp, #-0x30]
    // 0x566744: StoreField: r2->field_2f = r0
    //     0x566744: stur            x0, [x2, #0x2f]
    // 0x566748: ldur            x0, [fp, #-0x10]
    // 0x56674c: StoreField: r2->field_37 = r0
    //     0x56674c: stur            x0, [x2, #0x37]
    // 0x566750: r0 = "customer"
    //     0x566750: add             x0, PP, #0x59, lsl #12  ; [pp+0x59928] "customer"
    //     0x566754: ldr             x0, [x0, #0x928]
    // 0x566758: StoreField: r2->field_3f = r0
    //     0x566758: stur            x0, [x2, #0x3f]
    // 0x56675c: r1 = <CommonRequestData>
    //     0x56675c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59930] TypeArguments: <CommonRequestData>
    //     0x566760: ldr             x1, [x1, #0x930]
    // 0x566764: r0 = Some()
    //     0x566764: bl              #0x566794  ; AllocateSomeStub -> Some<X0> (size=0x18)
    // 0x566768: ldur            x1, [fp, #-0x48]
    // 0x56676c: StoreField: r0->field_f = r1
    //     0x56676c: stur            x1, [x0, #0xf]
    // 0x566770: r0 = ReturnAsyncNotFuture()
    //     0x566770: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x566774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566778: b               #0x5665b4
    // 0x56677c: r9 = _appStateBloc
    //     0x56677c: add             x9, PP, #0x59, lsl #12  ; [pp+0x59888] Field <_ConversationHomePageState@3114148582._appStateBloc@3114148582>: late (offset: 0x28)
    //     0x566780: ldr             x9, [x9, #0x888]
    // 0x566784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x566784: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x566788: r9 = _sessionId
    //     0x566788: add             x9, PP, #0x59, lsl #12  ; [pp+0x59890] Field <_ConversationHomePageState@3114148582._sessionId@3114148582>: late (offset: 0x48)
    //     0x56678c: ldr             x9, [x9, #0x890]
    // 0x566790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x566790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ded94, size: 0x190
    // 0x9ded94: EnterFrame
    //     0x9ded94: stp             fp, lr, [SP, #-0x10]!
    //     0x9ded98: mov             fp, SP
    // 0x9ded9c: AllocStack(0x28)
    //     0x9ded9c: sub             SP, SP, #0x28
    // 0x9deda0: SetupParameters(_ConversationHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x9deda0: stur            x1, [fp, #-8]
    // 0x9deda4: CheckStackOverflow
    //     0x9deda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9deda8: cmp             SP, x16
    //     0x9dedac: b.ls            #0x9def1c
    // 0x9dedb0: r0 = Uuid()
    //     0x9dedb0: bl              #0x20be9c  ; AllocateUuidStub -> Uuid (size=0x10)
    // 0x9dedb4: mov             x1, x0
    // 0x9dedb8: r0 = v4()
    //     0x9dedb8: bl              #0x16af3c  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x9dedbc: ldur            x2, [fp, #-8]
    // 0x9dedc0: stur            x0, [x2, #0x47]
    // 0x9dedc4: ldurb           w16, [x2, #-1]
    // 0x9dedc8: ldurb           w17, [x0, #-1]
    // 0x9dedcc: and             x16, x17, x16, lsr #2
    // 0x9dedd0: tst             x16, HEAP, lsr #32
    // 0x9dedd4: b.eq            #0x9deddc
    // 0x9dedd8: r0 = WriteBarrierWrappers()
    //     0x9dedd8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9deddc: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0x9deddc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0x9dede0: ldr             x1, [x1, #0xfc0]
    // 0x9dede4: r0 = LoadingBloc()
    //     0x9dede4: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0x9dede8: mov             x1, x0
    // 0x9dedec: stur            x0, [fp, #-0x10]
    // 0x9dedf0: r0 = LoadingBloc()
    //     0x9dedf0: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0x9dedf4: ldur            x0, [fp, #-0x10]
    // 0x9dedf8: ldur            x1, [fp, #-8]
    // 0x9dedfc: stur            x0, [x1, #0x1f]
    // 0x9dee00: ldurb           w16, [x1, #-1]
    // 0x9dee04: ldurb           w17, [x0, #-1]
    // 0x9dee08: and             x16, x17, x16, lsr #2
    // 0x9dee0c: tst             x16, HEAP, lsr #32
    // 0x9dee10: b.eq            #0x9dee18
    // 0x9dee14: r0 = WriteBarrierWrappers()
    //     0x9dee14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9dee18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9dee1c: ldr             x0, [x0, #0x2a98]
    // 0x9dee20: r16 = Sentinel
    //     0x9dee20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dee24: cmp             x0, x16
    // 0x9dee28: b.ne            #0x9dee38
    // 0x9dee2c: r2 = sl
    //     0x9dee2c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9dee30: ldr             x2, [x2, #0x478]
    // 0x9dee34: r0 = InitLateStaticField()
    //     0x9dee34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9dee38: r16 = <AppStateBloc>
    //     0x9dee38: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9dee3c: ldr             x16, [x16, #0xa60]
    // 0x9dee40: stp             x0, x16, [SP]
    // 0x9dee44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9dee44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dee48: r0 = call()
    //     0x9dee48: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9dee4c: ldur            x2, [fp, #-8]
    // 0x9dee50: stur            x0, [x2, #0x27]
    // 0x9dee54: ldurb           w16, [x2, #-1]
    // 0x9dee58: ldurb           w17, [x0, #-1]
    // 0x9dee5c: and             x16, x17, x16, lsr #2
    // 0x9dee60: tst             x16, HEAP, lsr #32
    // 0x9dee64: b.eq            #0x9dee6c
    // 0x9dee68: r0 = WriteBarrierWrappers()
    //     0x9dee68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9dee6c: r1 = <OtpVerificationData>
    //     0x9dee6c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59970] TypeArguments: <OtpVerificationData>
    //     0x9dee70: ldr             x1, [x1, #0x970]
    // 0x9dee74: r0 = PublishSubject()
    //     0x9dee74: bl              #0x998bd4  ; [package:rxdart/src/subjects/publish_subject.dart] PublishSubject::PublishSubject
    // 0x9dee78: ldur            x2, [fp, #-8]
    // 0x9dee7c: stur            x0, [x2, #0x3f]
    // 0x9dee80: ldurb           w16, [x2, #-1]
    // 0x9dee84: ldurb           w17, [x0, #-1]
    // 0x9dee88: and             x16, x17, x16, lsr #2
    // 0x9dee8c: tst             x16, HEAP, lsr #32
    // 0x9dee90: b.eq            #0x9dee98
    // 0x9dee94: r0 = WriteBarrierWrappers()
    //     0x9dee94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9dee98: mov             x1, x2
    // 0x9dee9c: r0 = _getCommonHeaders()
    //     0x9dee9c: bl              #0x9def24  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_getCommonHeaders
    // 0x9deea0: r1 = Null
    //     0x9deea0: mov             x1, NULL
    // 0x9deea4: r2 = 2
    //     0x9deea4: movz            x2, #0x2
    // 0x9deea8: stur            x0, [fp, #-0x10]
    // 0x9deeac: r0 = AllocateArray()
    //     0x9deeac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9deeb0: mov             x2, x0
    // 0x9deeb4: ldur            x0, [fp, #-0x10]
    // 0x9deeb8: stur            x2, [fp, #-0x18]
    // 0x9deebc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9deebc: stur            x0, [x2, #0x17]
    // 0x9deec0: r1 = <Future<void?>>
    //     0x9deec0: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0x9deec4: r0 = AllocateGrowableArray()
    //     0x9deec4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9deec8: mov             x1, x0
    // 0x9deecc: ldur            x0, [fp, #-0x18]
    // 0x9deed0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9deed0: stur            x0, [x1, #0x17]
    // 0x9deed4: r0 = 2
    //     0x9deed4: movz            x0, #0x2
    // 0x9deed8: StoreField: r1->field_f = r0
    //     0x9deed8: stur            x0, [x1, #0xf]
    // 0x9deedc: r16 = <void?>
    //     0x9deedc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9deee0: stp             x1, x16, [SP]
    // 0x9deee4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9deee4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9deee8: r0 = wait()
    //     0x9deee8: bl              #0x58208  ; [dart:async] Future::wait
    // 0x9deeec: ldur            x1, [fp, #-8]
    // 0x9deef0: stur            x0, [x1, #0x2f]
    // 0x9deef4: ldurb           w16, [x1, #-1]
    // 0x9deef8: ldurb           w17, [x0, #-1]
    // 0x9deefc: and             x16, x17, x16, lsr #2
    // 0x9def00: tst             x16, HEAP, lsr #32
    // 0x9def04: b.eq            #0x9def0c
    // 0x9def08: r0 = WriteBarrierWrappers()
    //     0x9def08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9def0c: r0 = Null
    //     0x9def0c: mov             x0, NULL
    // 0x9def10: LeaveFrame
    //     0x9def10: mov             SP, fp
    //     0x9def14: ldp             fp, lr, [SP], #0x10
    // 0x9def18: ret
    //     0x9def18: ret             
    // 0x9def1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9def1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9def20: b               #0x9dedb0
  }
  _ _getCommonHeaders(/* No info */) async {
    // ** addr: 0x9def24, size: 0x9c
    // 0x9def24: EnterFrame
    //     0x9def24: stp             fp, lr, [SP, #-0x10]!
    //     0x9def28: mov             fp, SP
    // 0x9def2c: AllocStack(0x18)
    //     0x9def2c: sub             SP, SP, #0x18
    // 0x9def30: SetupParameters(_ConversationHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x9def30: stur            NULL, [fp, #-8]
    //     0x9def34: stur            x1, [fp, #-0x10]
    // 0x9def38: CheckStackOverflow
    //     0x9def38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9def3c: cmp             SP, x16
    //     0x9def40: b.ls            #0x9defa8
    // 0x9def44: InitAsync() -> Future<void?>
    //     0x9def44: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9def48: bl              #0x1d29c  ; InitAsyncStub
    // 0x9def4c: ldur            x0, [fp, #-0x10]
    // 0x9def50: LoadField: r1 = r0->field_27
    //     0x9def50: ldur            x1, [x0, #0x27]
    // 0x9def54: r16 = Sentinel
    //     0x9def54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9def58: cmp             x1, x16
    // 0x9def5c: b.eq            #0x9defb0
    // 0x9def60: LoadField: r2 = r1->field_97
    //     0x9def60: ldur            x2, [x1, #0x97]
    // 0x9def64: cmp             x2, NULL
    // 0x9def68: b.eq            #0x9defbc
    // 0x9def6c: mov             x1, x2
    // 0x9def70: r0 = getCommonHeadersParams()
    //     0x9def70: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x9def74: mov             x1, x0
    // 0x9def78: stur            x1, [fp, #-0x18]
    // 0x9def7c: r0 = Await()
    //     0x9def7c: bl              #0x1d044  ; AwaitStub
    // 0x9def80: ldur            x1, [fp, #-0x10]
    // 0x9def84: stur            x0, [x1, #0x37]
    // 0x9def88: ldurb           w16, [x1, #-1]
    // 0x9def8c: ldurb           w17, [x0, #-1]
    // 0x9def90: and             x16, x17, x16, lsr #2
    // 0x9def94: tst             x16, HEAP, lsr #32
    // 0x9def98: b.eq            #0x9defa0
    // 0x9def9c: r0 = WriteBarrierWrappers()
    //     0x9def9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9defa0: r0 = Null
    //     0x9defa0: mov             x0, NULL
    // 0x9defa4: r0 = ReturnAsyncNotFuture()
    //     0x9defa4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9defa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9defa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9defac: b               #0x9def44
    // 0x9defb0: r9 = _appStateBloc
    //     0x9defb0: add             x9, PP, #0x59, lsl #12  ; [pp+0x59888] Field <_ConversationHomePageState@3114148582._appStateBloc@3114148582>: late (offset: 0x28)
    //     0x9defb4: ldr             x9, [x9, #0x888]
    // 0x9defb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9defb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9defbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9defbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ConversationHomePageState(/* No info */) {
    // ** addr: 0xbf75b8, size: 0x8c
    // 0xbf75b8: EnterFrame
    //     0xbf75b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf75bc: mov             fp, SP
    // 0xbf75c0: AllocStack(0x18)
    //     0xbf75c0: sub             SP, SP, #0x18
    // 0xbf75c4: r0 = Sentinel
    //     0xbf75c4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf75c8: CheckStackOverflow
    //     0xbf75c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf75cc: cmp             SP, x16
    //     0xbf75d0: b.ls            #0xbf763c
    // 0xbf75d4: StoreField: r1->field_1f = r0
    //     0xbf75d4: stur            x0, [x1, #0x1f]
    // 0xbf75d8: StoreField: r1->field_27 = r0
    //     0xbf75d8: stur            x0, [x1, #0x27]
    // 0xbf75dc: StoreField: r1->field_2f = r0
    //     0xbf75dc: stur            x0, [x1, #0x2f]
    // 0xbf75e0: StoreField: r1->field_3f = r0
    //     0xbf75e0: stur            x0, [x1, #0x3f]
    // 0xbf75e4: StoreField: r1->field_47 = r0
    //     0xbf75e4: stur            x0, [x1, #0x47]
    // 0xbf75e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf75ec: ldr             x0, [x0, #0x2a98]
    // 0xbf75f0: r16 = Sentinel
    //     0xbf75f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf75f4: cmp             x0, x16
    // 0xbf75f8: b.ne            #0xbf7608
    // 0xbf75fc: r2 = sl
    //     0xbf75fc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbf7600: ldr             x2, [x2, #0x478]
    // 0xbf7604: r0 = InitLateStaticField()
    //     0xbf7604: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbf7608: r16 = <SmsAutoFill>
    //     0xbf7608: add             x16, PP, #8, lsl #12  ; [pp+0x8a88] TypeArguments: <SmsAutoFill>
    //     0xbf760c: ldr             x16, [x16, #0xa88]
    // 0xbf7610: stp             x0, x16, [SP, #8]
    // 0xbf7614: r16 = "SmsAutoFill"
    //     0xbf7614: add             x16, PP, #8, lsl #12  ; [pp+0x8a90] "SmsAutoFill"
    //     0xbf7618: ldr             x16, [x16, #0xa90]
    // 0xbf761c: str             x16, [SP]
    // 0xbf7620: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0xbf7620: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0xbf7624: ldr             x4, [x4, #0x398]
    // 0xbf7628: r0 = call()
    //     0xbf7628: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbf762c: r0 = Null
    //     0xbf762c: mov             x0, NULL
    // 0xbf7630: LeaveFrame
    //     0xbf7630: mov             SP, fp
    //     0xbf7634: ldp             fp, lr, [SP], #0x10
    // 0xbf7638: ret
    //     0xbf7638: ret             
    // 0xbf763c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf763c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7640: b               #0xbf75d4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc88d00, size: 0x50
    // 0xc88d00: EnterFrame
    //     0xc88d00: stp             fp, lr, [SP, #-0x10]!
    //     0xc88d04: mov             fp, SP
    // 0xc88d08: CheckStackOverflow
    //     0xc88d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88d0c: cmp             SP, x16
    //     0xc88d10: b.ls            #0xc88d3c
    // 0xc88d14: LoadField: r0 = r1->field_3f
    //     0xc88d14: ldur            x0, [x1, #0x3f]
    // 0xc88d18: r16 = Sentinel
    //     0xc88d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88d1c: cmp             x0, x16
    // 0xc88d20: b.eq            #0xc88d44
    // 0xc88d24: mov             x1, x0
    // 0xc88d28: r0 = close()
    //     0xc88d28: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc88d2c: r0 = Null
    //     0xc88d2c: mov             x0, NULL
    // 0xc88d30: LeaveFrame
    //     0xc88d30: mov             SP, fp
    //     0xc88d34: ldp             fp, lr, [SP], #0x10
    // 0xc88d38: ret
    //     0xc88d38: ret             
    // 0xc88d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88d40: b               #0xc88d14
    // 0xc88d44: r9 = _otpCodeUpdated
    //     0xc88d44: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd20] Field <_ConversationHomePageState@3114148582._otpCodeUpdated@3114148582>: late (offset: 0x40)
    //     0xc88d48: ldr             x9, [x9, #0xd20]
    // 0xc88d4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88d4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9516, size: 0x18, field offset: 0x10
//   const constructor, 
class ConversationHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7570, size: 0x48
    // 0xbf7570: EnterFrame
    //     0xbf7570: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7574: mov             fp, SP
    // 0xbf7578: AllocStack(0x8)
    //     0xbf7578: sub             SP, SP, #8
    // 0xbf757c: CheckStackOverflow
    //     0xbf757c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7580: cmp             SP, x16
    //     0xbf7584: b.ls            #0xbf75b0
    // 0xbf7588: r1 = <ConversationHomePage>
    //     0xbf7588: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c10] TypeArguments: <ConversationHomePage>
    //     0xbf758c: ldr             x1, [x1, #0xc10]
    // 0xbf7590: r0 = _ConversationHomePageState()
    //     0xbf7590: bl              #0xbf7644  ; Allocate_ConversationHomePageStateStub -> _ConversationHomePageState (size=0x50)
    // 0xbf7594: mov             x1, x0
    // 0xbf7598: stur            x0, [fp, #-8]
    // 0xbf759c: r0 = _ConversationHomePageState()
    //     0xbf759c: bl              #0xbf75b8  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_ConversationHomePageState
    // 0xbf75a0: ldur            x0, [fp, #-8]
    // 0xbf75a4: LeaveFrame
    //     0xbf75a4: mov             SP, fp
    //     0xbf75a8: ldp             fp, lr, [SP], #0x10
    // 0xbf75ac: ret
    //     0xbf75ac: ret             
    // 0xbf75b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf75b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf75b4: b               #0xbf7588
  }
}

// class id: 17011, size: 0x8, field offset: 0x8
class _HiveConfigImplementation extends HiveConfig {
}
