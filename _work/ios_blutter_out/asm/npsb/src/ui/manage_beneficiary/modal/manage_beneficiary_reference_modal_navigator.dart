// lib: , url: package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_navigator.dart

// class id: 1055195, size: 0x8
class :: {
}

// class id: 5432, size: 0x30, field offset: 0x20
class _ManageBeneficiaryReferenceModalNavigatorState extends State<dynamic> {

  late final GlobalKey<NavigatorState> _navigatorKey; // offset: 0x20
  late final String _initialRoute; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x8a7048, size: 0x134
    // 0x8a7048: EnterFrame
    //     0x8a7048: stp             fp, lr, [SP, #-0x10]!
    //     0x8a704c: mov             fp, SP
    // 0x8a7050: AllocStack(0x18)
    //     0x8a7050: sub             SP, SP, #0x18
    // 0x8a7054: SetupParameters(_ManageBeneficiaryReferenceModalNavigatorState this /* r1 => r0, fp-0x10 */)
    //     0x8a7054: mov             x0, x1
    //     0x8a7058: stur            x1, [fp, #-0x10]
    // 0x8a705c: LoadField: r1 = r0->field_1f
    //     0x8a705c: ldur            x1, [x0, #0x1f]
    // 0x8a7060: r16 = Sentinel
    //     0x8a7060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a7064: cmp             x1, x16
    // 0x8a7068: b.eq            #0x8a7164
    // 0x8a706c: stur            x1, [fp, #-8]
    // 0x8a7070: LoadField: r2 = r0->field_27
    //     0x8a7070: ldur            x2, [x0, #0x27]
    // 0x8a7074: r16 = Sentinel
    //     0x8a7074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a7078: cmp             x2, x16
    // 0x8a707c: b.eq            #0x8a7170
    // 0x8a7080: r0 = Navigator()
    //     0x8a7080: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x8a7084: mov             x3, x0
    // 0x8a7088: r0 = const []
    //     0x8a7088: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x8a708c: ldr             x0, [x0, #0x258]
    // 0x8a7090: stur            x3, [fp, #-0x18]
    // 0x8a7094: StoreField: r3->field_f = r0
    //     0x8a7094: stur            x0, [x3, #0xf]
    // 0x8a7098: r0 = "manage-reference-modal-home-page"
    //     0x8a7098: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd54c0] "manage-reference-modal-home-page"
    //     0x8a709c: ldr             x0, [x0, #0x4c0]
    // 0x8a70a0: StoreField: r3->field_1f = r0
    //     0x8a70a0: stur            x0, [x3, #0x1f]
    // 0x8a70a4: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x8a70a4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x8a70a8: ldr             x0, [x0, #0x260]
    // 0x8a70ac: StoreField: r3->field_57 = r0
    //     0x8a70ac: stur            x0, [x3, #0x57]
    // 0x8a70b0: ldur            x2, [fp, #-0x10]
    // 0x8a70b4: r1 = Function '_onGenerateRoute@7386063186':.
    //     0x8a70b4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd54c8] AnonymousClosure: (0x8a7280), in [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_navigator.dart] _ManageBeneficiaryReferenceModalNavigatorState::_onGenerateRoute (0x8a72b8)
    //     0x8a70b8: ldr             x1, [x1, #0x4c8]
    // 0x8a70bc: r0 = AllocateClosure()
    //     0x8a70bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a70c0: mov             x1, x0
    // 0x8a70c4: ldur            x0, [fp, #-0x18]
    // 0x8a70c8: StoreField: r0->field_27 = r1
    //     0x8a70c8: stur            x1, [x0, #0x27]
    // 0x8a70cc: r1 = Instance_DefaultTransitionDelegate
    //     0x8a70cc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x8a70d0: ldr             x1, [x1, #0x270]
    // 0x8a70d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a70d4: stur            x1, [x0, #0x17]
    // 0x8a70d8: r2 = false
    //     0x8a70d8: add             x2, NULL, #0x30  ; false
    // 0x8a70dc: StoreField: r0->field_5f = r2
    //     0x8a70dc: stur            x2, [x0, #0x5f]
    // 0x8a70e0: r1 = Instance_Clip
    //     0x8a70e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8a70e4: ldr             x1, [x1, #0x488]
    // 0x8a70e8: StoreField: r0->field_67 = r1
    //     0x8a70e8: stur            x1, [x0, #0x67]
    // 0x8a70ec: r1 = const []
    //     0x8a70ec: add             x1, PP, #0x51, lsl #12  ; [pp+0x51278] List<NavigatorObserver>(0)
    //     0x8a70f0: ldr             x1, [x1, #0x278]
    // 0x8a70f4: StoreField: r0->field_37 = r1
    //     0x8a70f4: stur            x1, [x0, #0x37]
    // 0x8a70f8: r1 = true
    //     0x8a70f8: add             x1, NULL, #0x20  ; true
    // 0x8a70fc: StoreField: r0->field_6f = r1
    //     0x8a70fc: stur            x1, [x0, #0x6f]
    // 0x8a7100: r1 = Instance_TraversalEdgeBehavior
    //     0x8a7100: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x8a7104: ldr             x1, [x1, #0x1d0]
    // 0x8a7108: StoreField: r0->field_47 = r1
    //     0x8a7108: stur            x1, [x0, #0x47]
    // 0x8a710c: r1 = Instance_TraversalEdgeBehavior
    //     0x8a710c: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x8a7110: StoreField: r0->field_4f = r1
    //     0x8a7110: stur            x1, [x0, #0x4f]
    // 0x8a7114: ldur            x1, [fp, #-8]
    // 0x8a7118: StoreField: r0->field_7 = r1
    //     0x8a7118: stur            x1, [x0, #7]
    // 0x8a711c: r1 = Null
    //     0x8a711c: mov             x1, NULL
    // 0x8a7120: r0 = PopScope()
    //     0x8a7120: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x8a7124: mov             x3, x0
    // 0x8a7128: ldur            x0, [fp, #-0x18]
    // 0x8a712c: stur            x3, [fp, #-8]
    // 0x8a7130: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a7130: stur            x0, [x3, #0x17]
    // 0x8a7134: r0 = false
    //     0x8a7134: add             x0, NULL, #0x30  ; false
    // 0x8a7138: StoreField: r3->field_2f = r0
    //     0x8a7138: stur            x0, [x3, #0x2f]
    // 0x8a713c: ldur            x2, [fp, #-0x10]
    // 0x8a7140: r1 = Function '_onPopInvoke@7386063186':.
    //     0x8a7140: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd54d0] AnonymousClosure: (0x8a717c), in [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_navigator.dart] _ManageBeneficiaryReferenceModalNavigatorState::_onPopInvoke (0x8a71b4)
    //     0x8a7144: ldr             x1, [x1, #0x4d0]
    // 0x8a7148: r0 = AllocateClosure()
    //     0x8a7148: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a714c: mov             x1, x0
    // 0x8a7150: ldur            x0, [fp, #-8]
    // 0x8a7154: StoreField: r0->field_27 = r1
    //     0x8a7154: stur            x1, [x0, #0x27]
    // 0x8a7158: LeaveFrame
    //     0x8a7158: mov             SP, fp
    //     0x8a715c: ldp             fp, lr, [SP], #0x10
    // 0x8a7160: ret
    //     0x8a7160: ret             
    // 0x8a7164: r9 = _navigatorKey
    //     0x8a7164: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd54d8] Field <_ManageBeneficiaryReferenceModalNavigatorState@7386063186._navigatorKey@7386063186>: late final (offset: 0x20)
    //     0x8a7168: ldr             x9, [x9, #0x4d8]
    // 0x8a716c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a716c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a7170: r9 = _initialRoute
    //     0x8a7170: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd54e0] Field <_ManageBeneficiaryReferenceModalNavigatorState@7386063186._initialRoute@7386063186>: late final (offset: 0x28)
    //     0x8a7174: ldr             x9, [x9, #0x4e0]
    // 0x8a7178: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a7178: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPopInvoke(dynamic, bool) {
    // ** addr: 0x8a717c, size: 0x38
    // 0x8a717c: EnterFrame
    //     0x8a717c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7180: mov             fp, SP
    // 0x8a7184: ldr             x0, [fp, #0x18]
    // 0x8a7188: LoadField: r1 = r0->field_27
    //     0x8a7188: ldur            x1, [x0, #0x27]
    // 0x8a718c: CheckStackOverflow
    //     0x8a718c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a7190: cmp             SP, x16
    //     0x8a7194: b.ls            #0x8a71ac
    // 0x8a7198: ldr             x2, [fp, #0x10]
    // 0x8a719c: r0 = _onPopInvoke()
    //     0x8a719c: bl              #0x8a71b4  ; [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_navigator.dart] _ManageBeneficiaryReferenceModalNavigatorState::_onPopInvoke
    // 0x8a71a0: LeaveFrame
    //     0x8a71a0: mov             SP, fp
    //     0x8a71a4: ldp             fp, lr, [SP], #0x10
    // 0x8a71a8: ret
    //     0x8a71a8: ret             
    // 0x8a71ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a71ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a71b0: b               #0x8a7198
  }
  _ _onPopInvoke(/* No info */) {
    // ** addr: 0x8a71b4, size: 0xcc
    // 0x8a71b4: EnterFrame
    //     0x8a71b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a71b8: mov             fp, SP
    // 0x8a71bc: AllocStack(0x20)
    //     0x8a71bc: sub             SP, SP, #0x20
    // 0x8a71c0: SetupParameters(_ManageBeneficiaryReferenceModalNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x8a71c0: mov             x0, x1
    //     0x8a71c4: stur            x1, [fp, #-8]
    // 0x8a71c8: CheckStackOverflow
    //     0x8a71c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a71cc: cmp             SP, x16
    //     0x8a71d0: b.ls            #0x8a7268
    // 0x8a71d4: tbz             w2, #4, #0x8a7258
    // 0x8a71d8: LoadField: r1 = r0->field_1f
    //     0x8a71d8: ldur            x1, [x0, #0x1f]
    // 0x8a71dc: r16 = Sentinel
    //     0x8a71dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a71e0: cmp             x1, x16
    // 0x8a71e4: b.eq            #0x8a7270
    // 0x8a71e8: r0 = _currentElement()
    //     0x8a71e8: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x8a71ec: stur            x0, [fp, #-0x10]
    // 0x8a71f0: cmp             x0, NULL
    // 0x8a71f4: b.eq            #0x8a7258
    // 0x8a71f8: mov             x1, x0
    // 0x8a71fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a71fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a7200: r0 = of()
    //     0x8a7200: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8a7204: mov             x1, x0
    // 0x8a7208: r0 = canPop()
    //     0x8a7208: bl              #0x5b7154  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x8a720c: tbnz            w0, #4, #0x8a7230
    // 0x8a7210: ldur            x1, [fp, #-0x10]
    // 0x8a7214: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a7214: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a7218: r0 = of()
    //     0x8a7218: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8a721c: r16 = <Object?>
    //     0x8a721c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a7220: stp             x0, x16, [SP]
    // 0x8a7224: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a7224: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a7228: r0 = pop()
    //     0x8a7228: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x8a722c: b               #0x8a7258
    // 0x8a7230: ldur            x0, [fp, #-8]
    // 0x8a7234: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a7234: ldur            x1, [x0, #0x17]
    // 0x8a7238: cmp             x1, NULL
    // 0x8a723c: b.eq            #0x8a727c
    // 0x8a7240: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a7240: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a7244: r0 = of()
    //     0x8a7244: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8a7248: r16 = <Object?>
    //     0x8a7248: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a724c: stp             x0, x16, [SP]
    // 0x8a7250: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a7250: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a7254: r0 = pop()
    //     0x8a7254: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x8a7258: r0 = Null
    //     0x8a7258: mov             x0, NULL
    // 0x8a725c: LeaveFrame
    //     0x8a725c: mov             SP, fp
    //     0x8a7260: ldp             fp, lr, [SP], #0x10
    // 0x8a7264: ret
    //     0x8a7264: ret             
    // 0x8a7268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a726c: b               #0x8a71d4
    // 0x8a7270: r9 = _navigatorKey
    //     0x8a7270: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd54d8] Field <_ManageBeneficiaryReferenceModalNavigatorState@7386063186._navigatorKey@7386063186>: late final (offset: 0x20)
    //     0x8a7274: ldr             x9, [x9, #0x4d8]
    // 0x8a7278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a7278: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a727c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a727c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic>? _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0x8a7280, size: 0x38
    // 0x8a7280: EnterFrame
    //     0x8a7280: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7284: mov             fp, SP
    // 0x8a7288: ldr             x0, [fp, #0x18]
    // 0x8a728c: LoadField: r1 = r0->field_27
    //     0x8a728c: ldur            x1, [x0, #0x27]
    // 0x8a7290: CheckStackOverflow
    //     0x8a7290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a7294: cmp             SP, x16
    //     0x8a7298: b.ls            #0x8a72b0
    // 0x8a729c: ldr             x2, [fp, #0x10]
    // 0x8a72a0: r0 = _onGenerateRoute()
    //     0x8a72a0: bl              #0x8a72b8  ; [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_navigator.dart] _ManageBeneficiaryReferenceModalNavigatorState::_onGenerateRoute
    // 0x8a72a4: LeaveFrame
    //     0x8a72a4: mov             SP, fp
    //     0x8a72a8: ldp             fp, lr, [SP], #0x10
    // 0x8a72ac: ret
    //     0x8a72ac: ret             
    // 0x8a72b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a72b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a72b4: b               #0x8a729c
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0x8a72b8, size: 0x2ac
    // 0x8a72b8: EnterFrame
    //     0x8a72b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a72bc: mov             fp, SP
    // 0x8a72c0: AllocStack(0x48)
    //     0x8a72c0: sub             SP, SP, #0x48
    // 0x8a72c4: SetupParameters(_ManageBeneficiaryReferenceModalNavigatorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8a72c4: mov             x3, x2
    //     0x8a72c8: stur            x1, [fp, #-8]
    //     0x8a72cc: stur            x2, [fp, #-0x10]
    // 0x8a72d0: CheckStackOverflow
    //     0x8a72d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a72d4: cmp             SP, x16
    //     0x8a72d8: b.ls            #0x8a753c
    // 0x8a72dc: r1 = 4
    //     0x8a72dc: movz            x1, #0x4
    // 0x8a72e0: r0 = AllocateContext()
    //     0x8a72e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a72e4: mov             x1, x0
    // 0x8a72e8: ldur            x0, [fp, #-8]
    // 0x8a72ec: stur            x1, [fp, #-0x20]
    // 0x8a72f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a72f0: stur            x0, [x1, #0x17]
    // 0x8a72f4: ldur            x3, [fp, #-0x10]
    // 0x8a72f8: LoadField: r2 = r3->field_7
    //     0x8a72f8: ldur            x2, [x3, #7]
    // 0x8a72fc: stur            x2, [fp, #-0x18]
    // 0x8a7300: r16 = "manage-reference-modal-home-page"
    //     0x8a7300: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd54c0] "manage-reference-modal-home-page"
    //     0x8a7304: ldr             x16, [x16, #0x4c0]
    // 0x8a7308: stp             x2, x16, [SP]
    // 0x8a730c: r0 = ==()
    //     0x8a730c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a7310: tbnz            w0, #4, #0x8a73e0
    // 0x8a7314: ldur            x3, [fp, #-8]
    // 0x8a7318: ldur            x4, [fp, #-0x20]
    // 0x8a731c: r0 = LoadStaticField(0x2a5c)
    //     0x8a731c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a7320: ldr             x0, [x0, #0x54b8]
    //     0x8a7324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a7328: cmp             x0, x16
    // 0x8a732c: b.eq            #0x8a7544
    // 0x8a7330: mov             x1, x0
    // 0x8a7334: r2 = "beneficiaryManagementModal.editReferenceTitle"
    //     0x8a7334: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd54e8] "beneficiaryManagementModal.editReferenceTitle"
    //     0x8a7338: ldr             x2, [x2, #0x4e8]
    // 0x8a733c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a733c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a7340: r0 = text()
    //     0x8a7340: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a7344: ldur            x2, [fp, #-0x20]
    // 0x8a7348: stur            x0, [x2, #0x1f]
    // 0x8a734c: ldurb           w16, [x2, #-1]
    // 0x8a7350: ldurb           w17, [x0, #-1]
    // 0x8a7354: and             x16, x17, x16, lsr #2
    // 0x8a7358: tst             x16, HEAP, lsr #32
    // 0x8a735c: b.eq            #0x8a7364
    // 0x8a7360: r0 = WriteBarrierWrappers()
    //     0x8a7360: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8a7364: r0 = 16.000000
    //     0x8a7364: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x8a7368: ldr             x0, [x0, #0xde0]
    // 0x8a736c: StoreField: r2->field_2f = r0
    //     0x8a736c: stur            x0, [x2, #0x2f]
    // 0x8a7370: ldur            x0, [fp, #-8]
    // 0x8a7374: LoadField: r1 = r0->field_f
    //     0x8a7374: ldur            x1, [x0, #0xf]
    // 0x8a7378: cmp             x1, NULL
    // 0x8a737c: b.eq            #0x8a7550
    // 0x8a7380: LoadField: r0 = r1->field_1f
    //     0x8a7380: ldur            x0, [x1, #0x1f]
    // 0x8a7384: stur            x0, [fp, #-0x38]
    // 0x8a7388: LoadField: r3 = r1->field_27
    //     0x8a7388: ldur            x3, [x1, #0x27]
    // 0x8a738c: stur            x3, [fp, #-0x30]
    // 0x8a7390: LoadField: r4 = r1->field_f
    //     0x8a7390: ldur            x4, [x1, #0xf]
    // 0x8a7394: stur            x4, [fp, #-0x28]
    // 0x8a7398: r0 = ManageBeneficiaryReferenceModalHomePage()
    //     0x8a7398: bl              #0x8a7570  ; AllocateManageBeneficiaryReferenceModalHomePageStub -> ManageBeneficiaryReferenceModalHomePage (size=0x28)
    // 0x8a739c: mov             x1, x0
    // 0x8a73a0: ldur            x0, [fp, #-0x38]
    // 0x8a73a4: StoreField: r1->field_f = r0
    //     0x8a73a4: stur            x0, [x1, #0xf]
    // 0x8a73a8: ldur            x0, [fp, #-0x30]
    // 0x8a73ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a73ac: stur            x0, [x1, #0x17]
    // 0x8a73b0: ldur            x0, [fp, #-0x28]
    // 0x8a73b4: StoreField: r1->field_1f = r0
    //     0x8a73b4: stur            x0, [x1, #0x1f]
    // 0x8a73b8: mov             x0, x1
    // 0x8a73bc: ldur            x2, [fp, #-0x20]
    // 0x8a73c0: stur            x0, [x2, #0x27]
    // 0x8a73c4: ldurb           w16, [x2, #-1]
    // 0x8a73c8: ldurb           w17, [x0, #-1]
    // 0x8a73cc: and             x16, x17, x16, lsr #2
    // 0x8a73d0: tst             x16, HEAP, lsr #32
    // 0x8a73d4: b.eq            #0x8a73dc
    // 0x8a73d8: r0 = WriteBarrierWrappers()
    //     0x8a73d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8a73dc: b               #0x8a74b4
    // 0x8a73e0: ldur            x0, [fp, #-8]
    // 0x8a73e4: ldur            x2, [fp, #-0x20]
    // 0x8a73e8: r16 = "manage-reference-modal-confirmation-page"
    //     0x8a73e8: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd54f0] "manage-reference-modal-confirmation-page"
    //     0x8a73ec: ldr             x16, [x16, #0x4f0]
    // 0x8a73f0: ldur            lr, [fp, #-0x18]
    // 0x8a73f4: stp             lr, x16, [SP]
    // 0x8a73f8: r0 = ==()
    //     0x8a73f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a73fc: tbnz            w0, #4, #0x8a74f0
    // 0x8a7400: ldur            x3, [fp, #-8]
    // 0x8a7404: ldur            x4, [fp, #-0x20]
    // 0x8a7408: r0 = 0.000000
    //     0x8a7408: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8a740c: StoreField: r4->field_2f = r0
    //     0x8a740c: stur            x0, [x4, #0x2f]
    // 0x8a7410: r0 = LoadStaticField(0x2a5c)
    //     0x8a7410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a7414: ldr             x0, [x0, #0x54b8]
    //     0x8a7418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a741c: cmp             x0, x16
    // 0x8a7420: b.eq            #0x8a7554
    // 0x8a7424: mov             x1, x0
    // 0x8a7428: r2 = "beneficiaryManagementModal.removeAccountTitle"
    //     0x8a7428: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd54f8] "beneficiaryManagementModal.removeAccountTitle"
    //     0x8a742c: ldr             x2, [x2, #0x4f8]
    // 0x8a7430: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a7430: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a7434: r0 = text()
    //     0x8a7434: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a7438: ldur            x2, [fp, #-0x20]
    // 0x8a743c: stur            x0, [x2, #0x1f]
    // 0x8a7440: ldurb           w16, [x2, #-1]
    // 0x8a7444: ldurb           w17, [x0, #-1]
    // 0x8a7448: and             x16, x17, x16, lsr #2
    // 0x8a744c: tst             x16, HEAP, lsr #32
    // 0x8a7450: b.eq            #0x8a7458
    // 0x8a7454: r0 = WriteBarrierWrappers()
    //     0x8a7454: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8a7458: ldur            x0, [fp, #-8]
    // 0x8a745c: LoadField: r1 = r0->field_f
    //     0x8a745c: ldur            x1, [x0, #0xf]
    // 0x8a7460: cmp             x1, NULL
    // 0x8a7464: b.eq            #0x8a7560
    // 0x8a7468: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a7468: ldur            x0, [x1, #0x17]
    // 0x8a746c: stur            x0, [fp, #-0x28]
    // 0x8a7470: LoadField: r3 = r1->field_1f
    //     0x8a7470: ldur            x3, [x1, #0x1f]
    // 0x8a7474: stur            x3, [fp, #-8]
    // 0x8a7478: r0 = ManageBeneficiaryReferenceModalConfirmationPage()
    //     0x8a7478: bl              #0x8a7564  ; AllocateManageBeneficiaryReferenceModalConfirmationPageStub -> ManageBeneficiaryReferenceModalConfirmationPage (size=0x20)
    // 0x8a747c: mov             x1, x0
    // 0x8a7480: ldur            x0, [fp, #-0x28]
    // 0x8a7484: StoreField: r1->field_f = r0
    //     0x8a7484: stur            x0, [x1, #0xf]
    // 0x8a7488: ldur            x0, [fp, #-8]
    // 0x8a748c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a748c: stur            x0, [x1, #0x17]
    // 0x8a7490: mov             x0, x1
    // 0x8a7494: ldur            x2, [fp, #-0x20]
    // 0x8a7498: stur            x0, [x2, #0x27]
    // 0x8a749c: ldurb           w16, [x2, #-1]
    // 0x8a74a0: ldurb           w17, [x0, #-1]
    // 0x8a74a4: and             x16, x17, x16, lsr #2
    // 0x8a74a8: tst             x16, HEAP, lsr #32
    // 0x8a74ac: b.eq            #0x8a74b4
    // 0x8a74b0: r0 = WriteBarrierWrappers()
    //     0x8a74b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8a74b4: r1 = Function '<anonymous closure>':.
    //     0x8a74b4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5500] AnonymousClosure: (0x8a757c), in [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_navigator.dart] _ManageBeneficiaryReferenceModalNavigatorState::_onGenerateRoute (0x8a72b8)
    //     0x8a74b8: ldr             x1, [x1, #0x500]
    // 0x8a74bc: r0 = AllocateClosure()
    //     0x8a74bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a74c0: r1 = Null
    //     0x8a74c0: mov             x1, NULL
    // 0x8a74c4: stur            x0, [fp, #-8]
    // 0x8a74c8: r0 = CupertinoPageRoute()
    //     0x8a74c8: bl              #0x5b7b14  ; AllocateCupertinoPageRouteStub -> CupertinoPageRoute<X0> (size=0x158)
    // 0x8a74cc: mov             x1, x0
    // 0x8a74d0: ldur            x2, [fp, #-8]
    // 0x8a74d4: ldur            x3, [fp, #-0x10]
    // 0x8a74d8: stur            x0, [fp, #-8]
    // 0x8a74dc: r0 = CupertinoPageRoute()
    //     0x8a74dc: bl              #0x5b7a88  ; [package:flutter/src/cupertino/route.dart] CupertinoPageRoute::CupertinoPageRoute
    // 0x8a74e0: ldur            x0, [fp, #-8]
    // 0x8a74e4: LeaveFrame
    //     0x8a74e4: mov             SP, fp
    //     0x8a74e8: ldp             fp, lr, [SP], #0x10
    // 0x8a74ec: ret
    //     0x8a74ec: ret             
    // 0x8a74f0: ldur            x0, [fp, #-0x18]
    // 0x8a74f4: r1 = Null
    //     0x8a74f4: mov             x1, NULL
    // 0x8a74f8: r2 = 4
    //     0x8a74f8: movz            x2, #0x4
    // 0x8a74fc: r0 = AllocateArray()
    //     0x8a74fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a7500: r16 = "Invalid route: "
    //     0x8a7500: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x8a7504: ldr             x16, [x16, #0x2b8]
    // 0x8a7508: ArrayStore: r0[0] = r16  ; List_8
    //     0x8a7508: stur            x16, [x0, #0x17]
    // 0x8a750c: ldur            x1, [fp, #-0x18]
    // 0x8a7510: StoreField: r0->field_1f = r1
    //     0x8a7510: stur            x1, [x0, #0x1f]
    // 0x8a7514: str             x0, [SP]
    // 0x8a7518: r0 = _interpolate()
    //     0x8a7518: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8a751c: stur            x0, [fp, #-8]
    // 0x8a7520: r0 = _Exception()
    //     0x8a7520: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x8a7524: mov             x1, x0
    // 0x8a7528: ldur            x0, [fp, #-8]
    // 0x8a752c: StoreField: r1->field_7 = r0
    //     0x8a752c: stur            x0, [x1, #7]
    // 0x8a7530: mov             x0, x1
    // 0x8a7534: r0 = Throw()
    //     0x8a7534: bl              #0x136d1ac  ; ThrowStub
    // 0x8a7538: brk             #0
    // 0x8a753c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a753c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7540: b               #0x8a72dc
    // 0x8a7544: r9 = npsbTranslations
    //     0x8a7544: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a7548: ldr             x9, [x9, #0x8b8]
    // 0x8a754c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a754c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a7550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a7550: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a7554: r9 = npsbTranslations
    //     0x8a7554: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a7558: ldr             x9, [x9, #0x8b8]
    // 0x8a755c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a755c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a7560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a7560: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ClipRRect <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a757c, size: 0xa8
    // 0x8a757c: EnterFrame
    //     0x8a757c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7580: mov             fp, SP
    // 0x8a7584: AllocStack(0x28)
    //     0x8a7584: sub             SP, SP, #0x28
    // 0x8a7588: ldr             x0, [fp, #0x18]
    // 0x8a758c: LoadField: r1 = r0->field_27
    //     0x8a758c: ldur            x1, [x0, #0x27]
    // 0x8a7590: LoadField: r0 = r1->field_1f
    //     0x8a7590: ldur            x0, [x1, #0x1f]
    // 0x8a7594: stur            x0, [fp, #-0x20]
    // 0x8a7598: LoadField: r2 = r1->field_2f
    //     0x8a7598: ldur            x2, [x1, #0x2f]
    // 0x8a759c: stur            x2, [fp, #-0x18]
    // 0x8a75a0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8a75a0: ldur            x3, [x1, #0x17]
    // 0x8a75a4: LoadField: r4 = r3->field_f
    //     0x8a75a4: ldur            x4, [x3, #0xf]
    // 0x8a75a8: cmp             x4, NULL
    // 0x8a75ac: b.eq            #0x8a7620
    // 0x8a75b0: LoadField: r3 = r4->field_2f
    //     0x8a75b0: ldur            x3, [x4, #0x2f]
    // 0x8a75b4: stur            x3, [fp, #-0x10]
    // 0x8a75b8: LoadField: r4 = r1->field_27
    //     0x8a75b8: ldur            x4, [x1, #0x27]
    // 0x8a75bc: stur            x4, [fp, #-8]
    // 0x8a75c0: r0 = ManageBeneficiaryModalPageLayout()
    //     0x8a75c0: bl              #0x8a7624  ; AllocateManageBeneficiaryModalPageLayoutStub -> ManageBeneficiaryModalPageLayout (size=0x30)
    // 0x8a75c4: mov             x1, x0
    // 0x8a75c8: ldur            x0, [fp, #-0x20]
    // 0x8a75cc: stur            x1, [fp, #-0x28]
    // 0x8a75d0: StoreField: r1->field_f = r0
    //     0x8a75d0: stur            x0, [x1, #0xf]
    // 0x8a75d4: ldur            x0, [fp, #-8]
    // 0x8a75d8: StoreField: r1->field_1f = r0
    //     0x8a75d8: stur            x0, [x1, #0x1f]
    // 0x8a75dc: ldur            x0, [fp, #-0x18]
    // 0x8a75e0: LoadField: d0 = r0->field_7
    //     0x8a75e0: ldur            d0, [x0, #7]
    // 0x8a75e4: ArrayStore: r1[0] = d0  ; List_8
    //     0x8a75e4: stur            d0, [x1, #0x17]
    // 0x8a75e8: ldur            x0, [fp, #-0x10]
    // 0x8a75ec: StoreField: r1->field_27 = r0
    //     0x8a75ec: stur            x0, [x1, #0x27]
    // 0x8a75f0: r0 = ClipRRect()
    //     0x8a75f0: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x8a75f4: r1 = Instance_BorderRadius
    //     0x8a75f4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc30a0] Obj!BorderRadius@14454b71
    //     0x8a75f8: ldr             x1, [x1, #0xa0]
    // 0x8a75fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a75fc: stur            x1, [x0, #0x17]
    // 0x8a7600: r1 = Instance_Clip
    //     0x8a7600: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x8a7604: ldr             x1, [x1, #0x4b0]
    // 0x8a7608: StoreField: r0->field_27 = r1
    //     0x8a7608: stur            x1, [x0, #0x27]
    // 0x8a760c: ldur            x1, [fp, #-0x28]
    // 0x8a7610: StoreField: r0->field_f = r1
    //     0x8a7610: stur            x1, [x0, #0xf]
    // 0x8a7614: LeaveFrame
    //     0x8a7614: mov             SP, fp
    //     0x8a7618: ldp             fp, lr, [SP], #0x10
    // 0x8a761c: ret
    //     0x8a761c: ret             
    // 0x8a7620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a7620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7b6b8, size: 0xb4
    // 0xb7b6b8: EnterFrame
    //     0xb7b6b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7b6bc: mov             fp, SP
    // 0xb7b6c0: AllocStack(0x10)
    //     0xb7b6c0: sub             SP, SP, #0x10
    // 0xb7b6c4: SetupParameters(_ManageBeneficiaryReferenceModalNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xb7b6c4: mov             x0, x1
    //     0xb7b6c8: stur            x1, [fp, #-8]
    // 0xb7b6cc: CheckStackOverflow
    //     0xb7b6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7b6d0: cmp             SP, x16
    //     0xb7b6d4: b.ls            #0xb7b764
    // 0xb7b6d8: LoadField: r1 = r0->field_1f
    //     0xb7b6d8: ldur            x1, [x0, #0x1f]
    // 0xb7b6dc: r16 = Sentinel
    //     0xb7b6dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b6e0: cmp             x1, x16
    // 0xb7b6e4: b.ne            #0xb7b750
    // 0xb7b6e8: r1 = <NavigatorState>
    //     0xb7b6e8: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xb7b6ec: r0 = LabeledGlobalKey()
    //     0xb7b6ec: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb7b6f0: ldur            x1, [fp, #-8]
    // 0xb7b6f4: stur            x0, [x1, #0x1f]
    // 0xb7b6f8: ldurb           w16, [x1, #-1]
    // 0xb7b6fc: ldurb           w17, [x0, #-1]
    // 0xb7b700: and             x16, x17, x16, lsr #2
    // 0xb7b704: tst             x16, HEAP, lsr #32
    // 0xb7b708: b.eq            #0xb7b710
    // 0xb7b70c: r0 = WriteBarrierWrappers()
    //     0xb7b70c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7b710: LoadField: r0 = r1->field_27
    //     0xb7b710: ldur            x0, [x1, #0x27]
    // 0xb7b714: r16 = Sentinel
    //     0xb7b714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b718: cmp             x0, x16
    // 0xb7b71c: b.ne            #0xb7b73c
    // 0xb7b720: r0 = "manage-reference-modal-home-page"
    //     0xb7b720: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd54c0] "manage-reference-modal-home-page"
    //     0xb7b724: ldr             x0, [x0, #0x4c0]
    // 0xb7b728: StoreField: r1->field_27 = r0
    //     0xb7b728: stur            x0, [x1, #0x27]
    // 0xb7b72c: r0 = Null
    //     0xb7b72c: mov             x0, NULL
    // 0xb7b730: LeaveFrame
    //     0xb7b730: mov             SP, fp
    //     0xb7b734: ldp             fp, lr, [SP], #0x10
    // 0xb7b738: ret
    //     0xb7b738: ret             
    // 0xb7b73c: r16 = "_initialRoute@7386063186"
    //     0xb7b73c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5508] "_initialRoute@7386063186"
    //     0xb7b740: ldr             x16, [x16, #0x508]
    // 0xb7b744: str             x16, [SP]
    // 0xb7b748: r0 = _throwFieldAlreadyInitialized()
    //     0xb7b748: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7b74c: brk             #0
    // 0xb7b750: r16 = "_navigatorKey@7386063186"
    //     0xb7b750: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5510] "_navigatorKey@7386063186"
    //     0xb7b754: ldr             x16, [x16, #0x510]
    // 0xb7b758: str             x16, [SP]
    // 0xb7b75c: r0 = _throwFieldAlreadyInitialized()
    //     0xb7b75c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7b760: brk             #0
    // 0xb7b764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7b764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7b768: b               #0xb7b6d8
  }
}

// class id: 8647, size: 0x38, field offset: 0x10
//   const constructor, 
class ManageBeneficiaryReferenceModalNavigator extends StatefulWidget {

  static _ showBottomModalSheet(/* No info */) async {
    // ** addr: 0x8a4afc, size: 0x14c
    // 0x8a4afc: EnterFrame
    //     0x8a4afc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4b00: mov             fp, SP
    // 0x8a4b04: AllocStack(0x70)
    //     0x8a4b04: sub             SP, SP, #0x70
    // 0x8a4b08: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x8a4b08: stur            NULL, [fp, #-8]
    //     0x8a4b0c: mov             x0, x1
    //     0x8a4b10: stur            x1, [fp, #-0x10]
    //     0x8a4b14: mov             x1, x2
    //     0x8a4b18: stur            x2, [fp, #-0x18]
    //     0x8a4b1c: stur            x3, [fp, #-0x20]
    //     0x8a4b20: stur            x5, [fp, #-0x28]
    //     0x8a4b24: stur            x6, [fp, #-0x30]
    //     0x8a4b28: stur            x7, [fp, #-0x38]
    // 0x8a4b2c: CheckStackOverflow
    //     0x8a4b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4b30: cmp             SP, x16
    //     0x8a4b34: b.ls            #0x8a4c30
    // 0x8a4b38: r1 = 6
    //     0x8a4b38: movz            x1, #0x6
    // 0x8a4b3c: r0 = AllocateContext()
    //     0x8a4b3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a4b40: mov             x1, x0
    // 0x8a4b44: ldur            x0, [fp, #-0x10]
    // 0x8a4b48: stur            x1, [fp, #-0x40]
    // 0x8a4b4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a4b4c: stur            x0, [x1, #0x17]
    // 0x8a4b50: ldur            x0, [fp, #-0x20]
    // 0x8a4b54: StoreField: r1->field_1f = r0
    //     0x8a4b54: stur            x0, [x1, #0x1f]
    // 0x8a4b58: ldur            x0, [fp, #-0x28]
    // 0x8a4b5c: StoreField: r1->field_27 = r0
    //     0x8a4b5c: stur            x0, [x1, #0x27]
    // 0x8a4b60: ldur            x0, [fp, #-0x30]
    // 0x8a4b64: StoreField: r1->field_2f = r0
    //     0x8a4b64: stur            x0, [x1, #0x2f]
    // 0x8a4b68: ldur            x0, [fp, #-0x38]
    // 0x8a4b6c: StoreField: r1->field_37 = r0
    //     0x8a4b6c: stur            x0, [x1, #0x37]
    // 0x8a4b70: InitAsync() -> Future<void?>
    //     0x8a4b70: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8a4b74: bl              #0x1d29c  ; InitAsyncStub
    // 0x8a4b78: ldur            x1, [fp, #-0x18]
    // 0x8a4b7c: r0 = sizeOf()
    //     0x8a4b7c: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x8a4b80: LoadField: d0 = r0->field_f
    //     0x8a4b80: ldur            d0, [x0, #0xf]
    // 0x8a4b84: d1 = 0.450000
    //     0x8a4b84: add             x17, PP, #0xae, lsl #12  ; [pp+0xae498] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x8a4b88: ldr             d1, [x17, #0x498]
    // 0x8a4b8c: fmul            d2, d0, d1
    // 0x8a4b90: r0 = inline_Allocate_Double()
    //     0x8a4b90: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8a4b94: add             x0, x0, #0x10
    //     0x8a4b98: cmp             x1, x0
    //     0x8a4b9c: b.ls            #0x8a4c38
    //     0x8a4ba0: str             x0, [THR, #0x58]  ; THR::top
    //     0x8a4ba4: sub             x0, x0, #0xf
    //     0x8a4ba8: movz            x1, #0xe15c
    //     0x8a4bac: movk            x1, #0x3, lsl #16
    //     0x8a4bb0: stur            x1, [x0, #-1]
    // 0x8a4bb4: dmb             ish
    // 0x8a4bb8: StoreField: r0->field_7 = d2
    //     0x8a4bb8: stur            d2, [x0, #7]
    // 0x8a4bbc: ldur            x3, [fp, #-0x40]
    // 0x8a4bc0: stur            x0, [x3, #0x3f]
    // 0x8a4bc4: ldurb           w16, [x3, #-1]
    // 0x8a4bc8: ldurb           w17, [x0, #-1]
    // 0x8a4bcc: and             x16, x17, x16, lsr #2
    // 0x8a4bd0: tst             x16, HEAP, lsr #32
    // 0x8a4bd4: b.eq            #0x8a4bdc
    // 0x8a4bd8: r0 = WriteBarrierWrappers()
    //     0x8a4bd8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8a4bdc: mov             x2, x3
    // 0x8a4be0: r1 = Function '<anonymous closure>': static.
    //     0x8a4be0: add             x1, PP, #0xba, lsl #12  ; [pp+0xba568] AnonymousClosure: static (0x8a4c6c), in [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_navigator.dart] ManageBeneficiaryReferenceModalNavigator::showBottomModalSheet (0x8a4afc)
    //     0x8a4be4: ldr             x1, [x1, #0x568]
    // 0x8a4be8: r0 = AllocateClosure()
    //     0x8a4be8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a4bec: r16 = <void?>
    //     0x8a4bec: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8a4bf0: stp             x0, x16, [SP, #0x20]
    // 0x8a4bf4: ldur            x16, [fp, #-0x18]
    // 0x8a4bf8: r30 = true
    //     0x8a4bf8: add             lr, NULL, #0x20  ; true
    // 0x8a4bfc: stp             lr, x16, [SP, #0x10]
    // 0x8a4c00: r16 = true
    //     0x8a4c00: add             x16, NULL, #0x20  ; true
    // 0x8a4c04: r30 = Instance_RouteSettings
    //     0x8a4c04: add             lr, PP, #0xba, lsl #12  ; [pp+0xba570] Obj!RouteSettings@1444c581
    //     0x8a4c08: ldr             lr, [lr, #0x570]
    // 0x8a4c0c: stp             lr, x16, [SP]
    // 0x8a4c10: r4 = const [0x1, 0x5, 0x5, 0x2, isScrollControlled, 0x2, routeSettings, 0x4, useRootNavigator, 0x3, null]
    //     0x8a4c10: add             x4, PP, #0xba, lsl #12  ; [pp+0xba578] List(11) [0x1, 0x5, 0x5, 0x2, "isScrollControlled", 0x2, "routeSettings", 0x4, "useRootNavigator", 0x3, Null]
    //     0x8a4c14: ldr             x4, [x4, #0x578]
    // 0x8a4c18: r0 = showSafeModalBottomSheet()
    //     0x8a4c18: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x8a4c1c: mov             x1, x0
    // 0x8a4c20: stur            x1, [fp, #-0x10]
    // 0x8a4c24: r0 = Await()
    //     0x8a4c24: bl              #0x1d044  ; AwaitStub
    // 0x8a4c28: r0 = Null
    //     0x8a4c28: mov             x0, NULL
    // 0x8a4c2c: r0 = ReturnAsyncNotFuture()
    //     0x8a4c2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8a4c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4c34: b               #0x8a4b38
    // 0x8a4c38: SaveReg d2
    //     0x8a4c38: str             q2, [SP, #-0x10]!
    // 0x8a4c3c: r0 = AllocateDouble()
    //     0x8a4c3c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8a4c40: RestoreReg d2
    //     0x8a4c40: ldr             q2, [SP], #0x10
    // 0x8a4c44: b               #0x8a4bb8
  }
  [closure] static ConstrainedBox <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a4c6c, size: 0xf4
    // 0x8a4c6c: EnterFrame
    //     0x8a4c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4c70: mov             fp, SP
    // 0x8a4c74: AllocStack(0x40)
    //     0x8a4c74: sub             SP, SP, #0x40
    // 0x8a4c78: ldr             x0, [fp, #0x18]
    // 0x8a4c7c: LoadField: r2 = r0->field_27
    //     0x8a4c7c: ldur            x2, [x0, #0x27]
    // 0x8a4c80: stur            x2, [fp, #-8]
    // 0x8a4c84: CheckStackOverflow
    //     0x8a4c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4c88: cmp             SP, x16
    //     0x8a4c8c: b.ls            #0x8a4d58
    // 0x8a4c90: ldr             x1, [fp, #0x10]
    // 0x8a4c94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a4c94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a4c98: r0 = _of()
    //     0x8a4c98: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8a4c9c: LoadField: r1 = r0->field_2f
    //     0x8a4c9c: ldur            x1, [x0, #0x2f]
    // 0x8a4ca0: LoadField: d0 = r1->field_1f
    //     0x8a4ca0: ldur            d0, [x1, #0x1f]
    // 0x8a4ca4: ldur            x0, [fp, #-8]
    // 0x8a4ca8: LoadField: r1 = r0->field_3f
    //     0x8a4ca8: ldur            x1, [x0, #0x3f]
    // 0x8a4cac: LoadField: d1 = r1->field_7
    //     0x8a4cac: ldur            d1, [x1, #7]
    // 0x8a4cb0: fadd            d2, d1, d0
    // 0x8a4cb4: stur            d2, [fp, #-0x40]
    // 0x8a4cb8: r0 = BoxConstraints()
    //     0x8a4cb8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8a4cbc: stur            x0, [fp, #-0x38]
    // 0x8a4cc0: StoreField: r0->field_7 = rZR
    //     0x8a4cc0: stur            xzr, [x0, #7]
    // 0x8a4cc4: d0 = inf
    //     0x8a4cc4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x8a4cc8: StoreField: r0->field_f = d0
    //     0x8a4cc8: stur            d0, [x0, #0xf]
    // 0x8a4ccc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8a4ccc: stur            xzr, [x0, #0x17]
    // 0x8a4cd0: ldur            d0, [fp, #-0x40]
    // 0x8a4cd4: StoreField: r0->field_1f = d0
    //     0x8a4cd4: stur            d0, [x0, #0x1f]
    // 0x8a4cd8: ldur            x1, [fp, #-8]
    // 0x8a4cdc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8a4cdc: ldur            x2, [x1, #0x17]
    // 0x8a4ce0: stur            x2, [fp, #-0x30]
    // 0x8a4ce4: LoadField: r3 = r1->field_1f
    //     0x8a4ce4: ldur            x3, [x1, #0x1f]
    // 0x8a4ce8: stur            x3, [fp, #-0x28]
    // 0x8a4cec: LoadField: r4 = r1->field_27
    //     0x8a4cec: ldur            x4, [x1, #0x27]
    // 0x8a4cf0: stur            x4, [fp, #-0x20]
    // 0x8a4cf4: LoadField: r5 = r1->field_2f
    //     0x8a4cf4: ldur            x5, [x1, #0x2f]
    // 0x8a4cf8: stur            x5, [fp, #-0x18]
    // 0x8a4cfc: LoadField: r6 = r1->field_37
    //     0x8a4cfc: ldur            x6, [x1, #0x37]
    // 0x8a4d00: stur            x6, [fp, #-0x10]
    // 0x8a4d04: r0 = ManageBeneficiaryReferenceModalNavigator()
    //     0x8a4d04: bl              #0x8a4d60  ; AllocateManageBeneficiaryReferenceModalNavigatorStub -> ManageBeneficiaryReferenceModalNavigator (size=0x38)
    // 0x8a4d08: mov             x1, x0
    // 0x8a4d0c: ldur            x0, [fp, #-0x18]
    // 0x8a4d10: stur            x1, [fp, #-8]
    // 0x8a4d14: StoreField: r1->field_f = r0
    //     0x8a4d14: stur            x0, [x1, #0xf]
    // 0x8a4d18: ldur            x0, [fp, #-0x20]
    // 0x8a4d1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a4d1c: stur            x0, [x1, #0x17]
    // 0x8a4d20: ldur            x0, [fp, #-0x30]
    // 0x8a4d24: StoreField: r1->field_1f = r0
    //     0x8a4d24: stur            x0, [x1, #0x1f]
    // 0x8a4d28: ldur            x0, [fp, #-0x10]
    // 0x8a4d2c: StoreField: r1->field_27 = r0
    //     0x8a4d2c: stur            x0, [x1, #0x27]
    // 0x8a4d30: ldur            x0, [fp, #-0x28]
    // 0x8a4d34: StoreField: r1->field_2f = r0
    //     0x8a4d34: stur            x0, [x1, #0x2f]
    // 0x8a4d38: r0 = ConstrainedBox()
    //     0x8a4d38: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x8a4d3c: ldur            x1, [fp, #-0x38]
    // 0x8a4d40: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a4d40: stur            x1, [x0, #0x17]
    // 0x8a4d44: ldur            x1, [fp, #-8]
    // 0x8a4d48: StoreField: r0->field_f = r1
    //     0x8a4d48: stur            x1, [x0, #0xf]
    // 0x8a4d4c: LeaveFrame
    //     0x8a4d4c: mov             SP, fp
    //     0x8a4d50: ldp             fp, lr, [SP], #0x10
    // 0x8a4d54: ret
    //     0x8a4d54: ret             
    // 0x8a4d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4d5c: b               #0x8a4c90
  }
  _ createState(/* No info */) {
    // ** addr: 0xc10898, size: 0x30
    // 0xc10898: EnterFrame
    //     0xc10898: stp             fp, lr, [SP, #-0x10]!
    //     0xc1089c: mov             fp, SP
    // 0xc108a0: mov             x0, x1
    // 0xc108a4: r1 = <ManageBeneficiaryReferenceModalNavigator>
    //     0xc108a4: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd138] TypeArguments: <ManageBeneficiaryReferenceModalNavigator>
    //     0xc108a8: ldr             x1, [x1, #0x138]
    // 0xc108ac: r0 = _ManageBeneficiaryReferenceModalNavigatorState()
    //     0xc108ac: bl              #0xc108c8  ; Allocate_ManageBeneficiaryReferenceModalNavigatorStateStub -> _ManageBeneficiaryReferenceModalNavigatorState (size=0x30)
    // 0xc108b0: r1 = Sentinel
    //     0xc108b0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc108b4: StoreField: r0->field_1f = r1
    //     0xc108b4: stur            x1, [x0, #0x1f]
    // 0xc108b8: StoreField: r0->field_27 = r1
    //     0xc108b8: stur            x1, [x0, #0x27]
    // 0xc108bc: LeaveFrame
    //     0xc108bc: mov             SP, fp
    //     0xc108c0: ldp             fp, lr, [SP], #0x10
    // 0xc108c4: ret
    //     0xc108c4: ret             
  }
}
