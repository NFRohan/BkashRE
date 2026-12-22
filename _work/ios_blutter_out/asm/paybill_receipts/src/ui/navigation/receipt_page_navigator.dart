// lib: , url: package:paybill_receipts/src/ui/navigation/receipt_page_navigator.dart

// class id: 1055394, size: 0x8
class :: {
}

// class id: 5411, size: 0x38, field offset: 0x20
class _ReceiptNavigatorState extends State<dynamic> {

  late final ReceiptProperties properties; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x8ad8dc, size: 0x148
    // 0x8ad8dc: EnterFrame
    //     0x8ad8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8ad8e0: mov             fp, SP
    // 0x8ad8e4: AllocStack(0x20)
    //     0x8ad8e4: sub             SP, SP, #0x20
    // 0x8ad8e8: r0 = 2
    //     0x8ad8e8: movz            x0, #0x2
    // 0x8ad8ec: mov             x3, x1
    // 0x8ad8f0: stur            x1, [fp, #-0x18]
    // 0x8ad8f4: LoadField: r4 = r3->field_27
    //     0x8ad8f4: ldur            x4, [x3, #0x27]
    // 0x8ad8f8: stur            x4, [fp, #-0x10]
    // 0x8ad8fc: LoadField: r5 = r3->field_1f
    //     0x8ad8fc: ldur            x5, [x3, #0x1f]
    // 0x8ad900: mov             x2, x0
    // 0x8ad904: stur            x5, [fp, #-8]
    // 0x8ad908: r1 = Null
    //     0x8ad908: mov             x1, NULL
    // 0x8ad90c: r0 = AllocateArray()
    //     0x8ad90c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ad910: mov             x2, x0
    // 0x8ad914: ldur            x0, [fp, #-8]
    // 0x8ad918: stur            x2, [fp, #-0x20]
    // 0x8ad91c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ad91c: stur            x0, [x2, #0x17]
    // 0x8ad920: r1 = <NavigatorObserver>
    //     0x8ad920: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x8ad924: ldr             x1, [x1, #0x3c0]
    // 0x8ad928: r0 = AllocateGrowableArray()
    //     0x8ad928: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ad92c: mov             x1, x0
    // 0x8ad930: ldur            x0, [fp, #-0x20]
    // 0x8ad934: stur            x1, [fp, #-8]
    // 0x8ad938: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ad938: stur            x0, [x1, #0x17]
    // 0x8ad93c: r0 = 2
    //     0x8ad93c: movz            x0, #0x2
    // 0x8ad940: StoreField: r1->field_f = r0
    //     0x8ad940: stur            x0, [x1, #0xf]
    // 0x8ad944: r0 = Navigator()
    //     0x8ad944: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x8ad948: mov             x3, x0
    // 0x8ad94c: r0 = const []
    //     0x8ad94c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x8ad950: ldr             x0, [x0, #0x258]
    // 0x8ad954: stur            x3, [fp, #-0x20]
    // 0x8ad958: StoreField: r3->field_f = r0
    //     0x8ad958: stur            x0, [x3, #0xf]
    // 0x8ad95c: r0 = "pay-bill/receipt-home"
    //     0x8ad95c: add             x0, PP, #0x95, lsl #12  ; [pp+0x954f0] "pay-bill/receipt-home"
    //     0x8ad960: ldr             x0, [x0, #0x4f0]
    // 0x8ad964: StoreField: r3->field_1f = r0
    //     0x8ad964: stur            x0, [x3, #0x1f]
    // 0x8ad968: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x8ad968: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x8ad96c: ldr             x0, [x0, #0x260]
    // 0x8ad970: StoreField: r3->field_57 = r0
    //     0x8ad970: stur            x0, [x3, #0x57]
    // 0x8ad974: ldur            x2, [fp, #-0x18]
    // 0x8ad978: r1 = Function '_onGeneratePageRoute@3627068878':.
    //     0x8ad978: add             x1, PP, #0x95, lsl #12  ; [pp+0x954f8] AnonymousClosure: (0x8addac), in [package:paybill_receipts/src/ui/navigation/receipt_page_navigator.dart] _ReceiptNavigatorState::_onGeneratePageRoute (0x8adde4)
    //     0x8ad97c: ldr             x1, [x1, #0x4f8]
    // 0x8ad980: r0 = AllocateClosure()
    //     0x8ad980: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ad984: mov             x1, x0
    // 0x8ad988: ldur            x0, [fp, #-0x20]
    // 0x8ad98c: StoreField: r0->field_27 = r1
    //     0x8ad98c: stur            x1, [x0, #0x27]
    // 0x8ad990: r1 = Instance_DefaultTransitionDelegate
    //     0x8ad990: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x8ad994: ldr             x1, [x1, #0x270]
    // 0x8ad998: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ad998: stur            x1, [x0, #0x17]
    // 0x8ad99c: r2 = false
    //     0x8ad99c: add             x2, NULL, #0x30  ; false
    // 0x8ad9a0: StoreField: r0->field_5f = r2
    //     0x8ad9a0: stur            x2, [x0, #0x5f]
    // 0x8ad9a4: r1 = Instance_Clip
    //     0x8ad9a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8ad9a8: ldr             x1, [x1, #0x488]
    // 0x8ad9ac: StoreField: r0->field_67 = r1
    //     0x8ad9ac: stur            x1, [x0, #0x67]
    // 0x8ad9b0: ldur            x1, [fp, #-8]
    // 0x8ad9b4: StoreField: r0->field_37 = r1
    //     0x8ad9b4: stur            x1, [x0, #0x37]
    // 0x8ad9b8: r1 = true
    //     0x8ad9b8: add             x1, NULL, #0x20  ; true
    // 0x8ad9bc: StoreField: r0->field_6f = r1
    //     0x8ad9bc: stur            x1, [x0, #0x6f]
    // 0x8ad9c0: r1 = Instance_TraversalEdgeBehavior
    //     0x8ad9c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x8ad9c4: ldr             x1, [x1, #0x1d0]
    // 0x8ad9c8: StoreField: r0->field_47 = r1
    //     0x8ad9c8: stur            x1, [x0, #0x47]
    // 0x8ad9cc: r1 = Instance_TraversalEdgeBehavior
    //     0x8ad9cc: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x8ad9d0: StoreField: r0->field_4f = r1
    //     0x8ad9d0: stur            x1, [x0, #0x4f]
    // 0x8ad9d4: ldur            x1, [fp, #-0x10]
    // 0x8ad9d8: StoreField: r0->field_7 = r1
    //     0x8ad9d8: stur            x1, [x0, #7]
    // 0x8ad9dc: r1 = <Object>
    //     0x8ad9dc: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x8ad9e0: r0 = PopScope()
    //     0x8ad9e0: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x8ad9e4: mov             x3, x0
    // 0x8ad9e8: ldur            x0, [fp, #-0x20]
    // 0x8ad9ec: stur            x3, [fp, #-8]
    // 0x8ad9f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ad9f0: stur            x0, [x3, #0x17]
    // 0x8ad9f4: r0 = false
    //     0x8ad9f4: add             x0, NULL, #0x30  ; false
    // 0x8ad9f8: StoreField: r3->field_2f = r0
    //     0x8ad9f8: stur            x0, [x3, #0x2f]
    // 0x8ad9fc: ldur            x2, [fp, #-0x18]
    // 0x8ada00: r1 = Function '_onPopActivate@3627068878':.
    //     0x8ada00: add             x1, PP, #0x95, lsl #12  ; [pp+0x95500] AnonymousClosure: (0x8ada24), in [package:paybill_receipts/src/ui/navigation/receipt_page_navigator.dart] _ReceiptNavigatorState::_onPopActivate (0x8ada60)
    //     0x8ada04: ldr             x1, [x1, #0x500]
    // 0x8ada08: r0 = AllocateClosure()
    //     0x8ada08: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ada0c: mov             x1, x0
    // 0x8ada10: ldur            x0, [fp, #-8]
    // 0x8ada14: StoreField: r0->field_1f = r1
    //     0x8ada14: stur            x1, [x0, #0x1f]
    // 0x8ada18: LeaveFrame
    //     0x8ada18: mov             SP, fp
    //     0x8ada1c: ldp             fp, lr, [SP], #0x10
    // 0x8ada20: ret
    //     0x8ada20: ret             
  }
  [closure] void _onPopActivate(dynamic, bool, Object?) {
    // ** addr: 0x8ada24, size: 0x3c
    // 0x8ada24: EnterFrame
    //     0x8ada24: stp             fp, lr, [SP, #-0x10]!
    //     0x8ada28: mov             fp, SP
    // 0x8ada2c: ldr             x0, [fp, #0x20]
    // 0x8ada30: LoadField: r1 = r0->field_27
    //     0x8ada30: ldur            x1, [x0, #0x27]
    // 0x8ada34: CheckStackOverflow
    //     0x8ada34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ada38: cmp             SP, x16
    //     0x8ada3c: b.ls            #0x8ada58
    // 0x8ada40: ldr             x2, [fp, #0x18]
    // 0x8ada44: ldr             x3, [fp, #0x10]
    // 0x8ada48: r0 = _onPopActivate()
    //     0x8ada48: bl              #0x8ada60  ; [package:paybill_receipts/src/ui/navigation/receipt_page_navigator.dart] _ReceiptNavigatorState::_onPopActivate
    // 0x8ada4c: LeaveFrame
    //     0x8ada4c: mov             SP, fp
    //     0x8ada50: ldp             fp, lr, [SP], #0x10
    // 0x8ada54: ret
    //     0x8ada54: ret             
    // 0x8ada58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ada58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ada5c: b               #0x8ada40
  }
  _ _onPopActivate(/* No info */) {
    // ** addr: 0x8ada60, size: 0x178
    // 0x8ada60: EnterFrame
    //     0x8ada60: stp             fp, lr, [SP, #-0x10]!
    //     0x8ada64: mov             fp, SP
    // 0x8ada68: AllocStack(0x28)
    //     0x8ada68: sub             SP, SP, #0x28
    // 0x8ada6c: SetupParameters(_ReceiptNavigatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8ada6c: mov             x4, x1
    //     0x8ada70: mov             x0, x2
    //     0x8ada74: stur            x1, [fp, #-8]
    //     0x8ada78: stur            x2, [fp, #-0x10]
    //     0x8ada7c: stur            x3, [fp, #-0x18]
    // 0x8ada80: CheckStackOverflow
    //     0x8ada80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ada84: cmp             SP, x16
    //     0x8ada88: b.ls            #0x8adbc4
    // 0x8ada8c: r1 = Null
    //     0x8ada8c: mov             x1, NULL
    // 0x8ada90: r2 = 12
    //     0x8ada90: movz            x2, #0xc
    // 0x8ada94: r0 = AllocateArray()
    //     0x8ada94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ada98: mov             x2, x0
    // 0x8ada9c: stur            x2, [fp, #-0x20]
    // 0x8adaa0: r16 = "_onPopActivate: didPop "
    //     0x8adaa0: add             x16, PP, #0x95, lsl #12  ; [pp+0x95508] "_onPopActivate: didPop "
    //     0x8adaa4: ldr             x16, [x16, #0x508]
    // 0x8adaa8: ArrayStore: r2[0] = r16  ; List_8
    //     0x8adaa8: stur            x16, [x2, #0x17]
    // 0x8adaac: ldur            x3, [fp, #-0x10]
    // 0x8adab0: StoreField: r2->field_1f = r3
    //     0x8adab0: stur            x3, [x2, #0x1f]
    // 0x8adab4: r16 = ", result "
    //     0x8adab4: add             x16, PP, #0x95, lsl #12  ; [pp+0x95510] ", result "
    //     0x8adab8: ldr             x16, [x16, #0x510]
    // 0x8adabc: StoreField: r2->field_27 = r16
    //     0x8adabc: stur            x16, [x2, #0x27]
    // 0x8adac0: ldur            x0, [fp, #-0x18]
    // 0x8adac4: StoreField: r2->field_2f = r0
    //     0x8adac4: stur            x0, [x2, #0x2f]
    // 0x8adac8: r16 = ", isDrawerOpen: "
    //     0x8adac8: add             x16, PP, #0x95, lsl #12  ; [pp+0x95518] ", isDrawerOpen: "
    //     0x8adacc: ldr             x16, [x16, #0x518]
    // 0x8adad0: StoreField: r2->field_37 = r16
    //     0x8adad0: stur            x16, [x2, #0x37]
    // 0x8adad4: ldur            x4, [fp, #-8]
    // 0x8adad8: LoadField: r0 = r4->field_2f
    //     0x8adad8: ldur            x0, [x4, #0x2f]
    // 0x8adadc: r16 = Sentinel
    //     0x8adadc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8adae0: cmp             x0, x16
    // 0x8adae4: b.eq            #0x8adbcc
    // 0x8adae8: LoadField: r1 = r0->field_f
    //     0x8adae8: ldur            x1, [x0, #0xf]
    // 0x8adaec: r0 = LoadClassIdInstr(r1)
    //     0x8adaec: ldur            x0, [x1, #-1]
    //     0x8adaf0: ubfx            x0, x0, #0xc, #0x14
    // 0x8adaf4: r0 = GDT[cid_x0 + -0xd60]()
    //     0x8adaf4: sub             lr, x0, #0xd60
    //     0x8adaf8: ldr             lr, [x21, lr, lsl #3]
    //     0x8adafc: blr             lr
    // 0x8adb00: mov             x1, x0
    // 0x8adb04: ldur            x0, [fp, #-0x20]
    // 0x8adb08: StoreField: r0->field_3f = r1
    //     0x8adb08: stur            x1, [x0, #0x3f]
    // 0x8adb0c: str             x0, [SP]
    // 0x8adb10: r0 = _interpolate()
    //     0x8adb10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8adb14: mov             x1, x0
    // 0x8adb18: r0 = info()
    //     0x8adb18: bl              #0x8add0c  ; [package:paybill_receipts/src/config/logger.dart] Log::info
    // 0x8adb1c: ldur            x0, [fp, #-0x10]
    // 0x8adb20: tbnz            w0, #4, #0x8adb34
    // 0x8adb24: r0 = Null
    //     0x8adb24: mov             x0, NULL
    // 0x8adb28: LeaveFrame
    //     0x8adb28: mov             SP, fp
    //     0x8adb2c: ldp             fp, lr, [SP], #0x10
    // 0x8adb30: ret
    //     0x8adb30: ret             
    // 0x8adb34: ldur            x2, [fp, #-8]
    // 0x8adb38: LoadField: r0 = r2->field_2f
    //     0x8adb38: ldur            x0, [x2, #0x2f]
    // 0x8adb3c: LoadField: r1 = r0->field_f
    //     0x8adb3c: ldur            x1, [x0, #0xf]
    // 0x8adb40: r0 = LoadClassIdInstr(r1)
    //     0x8adb40: ldur            x0, [x1, #-1]
    //     0x8adb44: ubfx            x0, x0, #0xc, #0x14
    // 0x8adb48: r0 = GDT[cid_x0 + -0xd60]()
    //     0x8adb48: sub             lr, x0, #0xd60
    //     0x8adb4c: ldr             lr, [x21, lr, lsl #3]
    //     0x8adb50: blr             lr
    // 0x8adb54: tbnz            w0, #4, #0x8adb88
    // 0x8adb58: ldur            x2, [fp, #-8]
    // 0x8adb5c: LoadField: r0 = r2->field_2f
    //     0x8adb5c: ldur            x0, [x2, #0x2f]
    // 0x8adb60: LoadField: r1 = r0->field_f
    //     0x8adb60: ldur            x1, [x0, #0xf]
    // 0x8adb64: r0 = LoadClassIdInstr(r1)
    //     0x8adb64: ldur            x0, [x1, #-1]
    //     0x8adb68: ubfx            x0, x0, #0xc, #0x14
    // 0x8adb6c: r0 = GDT[cid_x0 + -0xcb0]()
    //     0x8adb6c: sub             lr, x0, #0xcb0
    //     0x8adb70: ldr             lr, [x21, lr, lsl #3]
    //     0x8adb74: blr             lr
    // 0x8adb78: r0 = Null
    //     0x8adb78: mov             x0, NULL
    // 0x8adb7c: LeaveFrame
    //     0x8adb7c: mov             SP, fp
    //     0x8adb80: ldp             fp, lr, [SP], #0x10
    // 0x8adb84: ret
    //     0x8adb84: ret             
    // 0x8adb88: ldur            x2, [fp, #-8]
    // 0x8adb8c: LoadField: r0 = r2->field_2f
    //     0x8adb8c: ldur            x0, [x2, #0x2f]
    // 0x8adb90: LoadField: r1 = r0->field_f
    //     0x8adb90: ldur            x1, [x0, #0xf]
    // 0x8adb94: r0 = LoadClassIdInstr(r1)
    //     0x8adb94: ldur            x0, [x1, #-1]
    //     0x8adb98: ubfx            x0, x0, #0xc, #0x14
    // 0x8adb9c: r0 = GDT[cid_x0 + -0xaea]()
    //     0x8adb9c: sub             lr, x0, #0xaea
    //     0x8adba0: ldr             lr, [x21, lr, lsl #3]
    //     0x8adba4: blr             lr
    // 0x8adba8: tbnz            w0, #4, #0x8adbb4
    // 0x8adbac: ldur            x1, [fp, #-8]
    // 0x8adbb0: r0 = _handlePop()
    //     0x8adbb0: bl              #0x8adbd8  ; [package:paybill_receipts/src/ui/navigation/receipt_page_navigator.dart] _ReceiptNavigatorState::_handlePop
    // 0x8adbb4: r0 = Null
    //     0x8adbb4: mov             x0, NULL
    // 0x8adbb8: LeaveFrame
    //     0x8adbb8: mov             SP, fp
    //     0x8adbbc: ldp             fp, lr, [SP], #0x10
    // 0x8adbc0: ret
    //     0x8adbc0: ret             
    // 0x8adbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8adbc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8adbc8: b               #0x8ada8c
    // 0x8adbcc: r9 = properties
    //     0x8adbcc: add             x9, PP, #0x95, lsl #12  ; [pp+0x95520] Field <_ReceiptNavigatorState@3627068878.properties>: late final (offset: 0x30)
    //     0x8adbd0: ldr             x9, [x9, #0x520]
    // 0x8adbd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8adbd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handlePop(/* No info */) async {
    // ** addr: 0x8adbd8, size: 0x134
    // 0x8adbd8: EnterFrame
    //     0x8adbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x8adbdc: mov             fp, SP
    // 0x8adbe0: AllocStack(0x30)
    //     0x8adbe0: sub             SP, SP, #0x30
    // 0x8adbe4: SetupParameters(_ReceiptNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x8adbe4: stur            NULL, [fp, #-8]
    //     0x8adbe8: stur            x1, [fp, #-0x10]
    // 0x8adbec: CheckStackOverflow
    //     0x8adbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8adbf0: cmp             SP, x16
    //     0x8adbf4: b.ls            #0x8add00
    // 0x8adbf8: InitAsync() -> Future<void?>
    //     0x8adbf8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8adbfc: bl              #0x1d29c  ; InitAsyncStub
    // 0x8adc00: ldur            x0, [fp, #-0x10]
    // 0x8adc04: LoadField: r2 = r0->field_27
    //     0x8adc04: ldur            x2, [x0, #0x27]
    // 0x8adc08: mov             x1, x2
    // 0x8adc0c: stur            x2, [fp, #-0x18]
    // 0x8adc10: r0 = currentState()
    //     0x8adc10: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x8adc14: cmp             x0, NULL
    // 0x8adc18: b.ne            #0x8adc24
    // 0x8adc1c: r2 = Null
    //     0x8adc1c: mov             x2, NULL
    // 0x8adc20: b               #0x8adc38
    // 0x8adc24: r16 = <Object?>
    //     0x8adc24: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8adc28: stp             x0, x16, [SP]
    // 0x8adc2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8adc2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8adc30: r0 = maybePop()
    //     0x8adc30: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x8adc34: mov             x2, x0
    // 0x8adc38: mov             x0, x2
    // 0x8adc3c: stur            x2, [fp, #-0x20]
    // 0x8adc40: r1 = <bool?>
    //     0x8adc40: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x8adc44: ldr             x1, [x1, #0x440]
    // 0x8adc48: r0 = AwaitWithTypeCheck()
    //     0x8adc48: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x8adc4c: r1 = 60
    //     0x8adc4c: movz            x1, #0x3c
    // 0x8adc50: tbz             w0, #0, #0x8adc5c
    // 0x8adc54: r1 = LoadClassIdInstr(r0)
    //     0x8adc54: ldur            x1, [x0, #-1]
    //     0x8adc58: ubfx            x1, x1, #0xc, #0x14
    // 0x8adc5c: r16 = true
    //     0x8adc5c: add             x16, NULL, #0x20  ; true
    // 0x8adc60: stp             x16, x0, [SP]
    // 0x8adc64: mov             x0, x1
    // 0x8adc68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8adc68: movz            x17, #0x4c28
    //     0x8adc6c: movk            x17, #0x1, lsl #16
    //     0x8adc70: add             lr, x0, x17
    //     0x8adc74: ldr             lr, [x21, lr, lsl #3]
    //     0x8adc78: blr             lr
    // 0x8adc7c: tbz             w0, #4, #0x8adcf8
    // 0x8adc80: ldur            x0, [fp, #-0x10]
    // 0x8adc84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8adc84: ldur            x1, [x0, #0x17]
    // 0x8adc88: cmp             x1, NULL
    // 0x8adc8c: b.eq            #0x8adcf8
    // 0x8adc90: ldur            x1, [fp, #-0x18]
    // 0x8adc94: r0 = _currentElement()
    //     0x8adc94: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x8adc98: cmp             x0, NULL
    // 0x8adc9c: b.eq            #0x8adcf8
    // 0x8adca0: ldur            x2, [fp, #-0x10]
    // 0x8adca4: mov             x1, x0
    // 0x8adca8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8adca8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8adcac: r0 = of()
    //     0x8adcac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8adcb0: r1 = Function '<anonymous closure>':.
    //     0x8adcb0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95528] AnonymousClosure: static (0x60960c), in [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::<anonymous closure> (0x609aec)
    //     0x8adcb4: ldr             x1, [x1, #0x528]
    // 0x8adcb8: r2 = Null
    //     0x8adcb8: mov             x2, NULL
    // 0x8adcbc: stur            x0, [fp, #-0x18]
    // 0x8adcc0: r0 = AllocateClosure()
    //     0x8adcc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8adcc4: ldur            x1, [fp, #-0x18]
    // 0x8adcc8: mov             x2, x0
    // 0x8adccc: r0 = popUntil()
    //     0x8adccc: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x8adcd0: ldur            x0, [fp, #-0x10]
    // 0x8adcd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8adcd4: ldur            x1, [x0, #0x17]
    // 0x8adcd8: cmp             x1, NULL
    // 0x8adcdc: b.eq            #0x8add08
    // 0x8adce0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8adce0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8adce4: r0 = of()
    //     0x8adce4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8adce8: r16 = <Object?>
    //     0x8adce8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8adcec: stp             x0, x16, [SP]
    // 0x8adcf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8adcf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8adcf4: r0 = pop()
    //     0x8adcf4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x8adcf8: r0 = Null
    //     0x8adcf8: mov             x0, NULL
    // 0x8adcfc: r0 = ReturnAsyncNotFuture()
    //     0x8adcfc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8add00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8add00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8add04: b               #0x8adbf8
    // 0x8add08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8add08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic>? _onGeneratePageRoute(dynamic, RouteSettings) {
    // ** addr: 0x8addac, size: 0x38
    // 0x8addac: EnterFrame
    //     0x8addac: stp             fp, lr, [SP, #-0x10]!
    //     0x8addb0: mov             fp, SP
    // 0x8addb4: ldr             x0, [fp, #0x18]
    // 0x8addb8: LoadField: r1 = r0->field_27
    //     0x8addb8: ldur            x1, [x0, #0x27]
    // 0x8addbc: CheckStackOverflow
    //     0x8addbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8addc0: cmp             SP, x16
    //     0x8addc4: b.ls            #0x8adddc
    // 0x8addc8: ldr             x2, [fp, #0x10]
    // 0x8addcc: r0 = _onGeneratePageRoute()
    //     0x8addcc: bl              #0x8adde4  ; [package:paybill_receipts/src/ui/navigation/receipt_page_navigator.dart] _ReceiptNavigatorState::_onGeneratePageRoute
    // 0x8addd0: LeaveFrame
    //     0x8addd0: mov             SP, fp
    //     0x8addd4: ldp             fp, lr, [SP], #0x10
    // 0x8addd8: ret
    //     0x8addd8: ret             
    // 0x8adddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8adddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8adde0: b               #0x8addc8
  }
  _ _onGeneratePageRoute(/* No info */) {
    // ** addr: 0x8adde4, size: 0x19c
    // 0x8adde4: EnterFrame
    //     0x8adde4: stp             fp, lr, [SP, #-0x10]!
    //     0x8adde8: mov             fp, SP
    // 0x8addec: AllocStack(0x30)
    //     0x8addec: sub             SP, SP, #0x30
    // 0x8addf0: SetupParameters(_ReceiptNavigatorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8addf0: stur            x1, [fp, #-8]
    //     0x8addf4: stur            x2, [fp, #-0x10]
    // 0x8addf8: CheckStackOverflow
    //     0x8addf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8addfc: cmp             SP, x16
    //     0x8ade00: b.ls            #0x8adf78
    // 0x8ade04: r1 = 2
    //     0x8ade04: movz            x1, #0x2
    // 0x8ade08: r0 = AllocateContext()
    //     0x8ade08: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ade0c: mov             x3, x0
    // 0x8ade10: ldur            x0, [fp, #-8]
    // 0x8ade14: stur            x3, [fp, #-0x18]
    // 0x8ade18: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ade18: stur            x0, [x3, #0x17]
    // 0x8ade1c: r1 = Function '<anonymous closure>':.
    //     0x8ade1c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95530] AnonymousClosure: (0x8ae080), in [package:paybill_receipts/src/ui/navigation/receipt_page_navigator.dart] _ReceiptNavigatorState::_onGeneratePageRoute (0x8adde4)
    //     0x8ade20: ldr             x1, [x1, #0x530]
    // 0x8ade24: r2 = Null
    //     0x8ade24: mov             x2, NULL
    // 0x8ade28: r0 = AllocateClosure()
    //     0x8ade28: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ade2c: mov             x2, x0
    // 0x8ade30: ldur            x1, [fp, #-0x10]
    // 0x8ade34: stur            x2, [fp, #-0x20]
    // 0x8ade38: LoadField: r3 = r1->field_7
    //     0x8ade38: ldur            x3, [x1, #7]
    // 0x8ade3c: stur            x3, [fp, #-8]
    // 0x8ade40: r0 = LoadClassIdInstr(r3)
    //     0x8ade40: ldur            x0, [x3, #-1]
    //     0x8ade44: ubfx            x0, x0, #0xc, #0x14
    // 0x8ade48: r16 = "pay-bill/receipt-home"
    //     0x8ade48: add             x16, PP, #0x95, lsl #12  ; [pp+0x954f0] "pay-bill/receipt-home"
    //     0x8ade4c: ldr             x16, [x16, #0x4f0]
    // 0x8ade50: stp             x16, x3, [SP]
    // 0x8ade54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8ade54: movz            x17, #0x4c28
    //     0x8ade58: movk            x17, #0x1, lsl #16
    //     0x8ade5c: add             lr, x0, x17
    //     0x8ade60: ldr             lr, [x21, lr, lsl #3]
    //     0x8ade64: blr             lr
    // 0x8ade68: tbnz            w0, #4, #0x8ade84
    // 0x8ade6c: ldur            x2, [fp, #-0x18]
    // 0x8ade70: r1 = Function '<anonymous closure>':.
    //     0x8ade70: add             x1, PP, #0x95, lsl #12  ; [pp+0x95538] AnonymousClosure: (0x8adfe4), in [package:paybill_receipts/src/ui/navigation/receipt_page_navigator.dart] _ReceiptNavigatorState::_onGeneratePageRoute (0x8adde4)
    //     0x8ade74: ldr             x1, [x1, #0x538]
    // 0x8ade78: r0 = AllocateClosure()
    //     0x8ade78: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ade7c: mov             x2, x0
    // 0x8ade80: b               #0x8adf3c
    // 0x8ade84: ldur            x0, [fp, #-8]
    // 0x8ade88: r1 = LoadClassIdInstr(r0)
    //     0x8ade88: ldur            x1, [x0, #-1]
    //     0x8ade8c: ubfx            x1, x1, #0xc, #0x14
    // 0x8ade90: r16 = "pay-bill/receipt-preview"
    //     0x8ade90: add             x16, PP, #0x95, lsl #12  ; [pp+0x95540] "pay-bill/receipt-preview"
    //     0x8ade94: ldr             x16, [x16, #0x540]
    // 0x8ade98: stp             x16, x0, [SP]
    // 0x8ade9c: mov             x0, x1
    // 0x8adea0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8adea0: movz            x17, #0x4c28
    //     0x8adea4: movk            x17, #0x1, lsl #16
    //     0x8adea8: add             lr, x0, x17
    //     0x8adeac: ldr             lr, [x21, lr, lsl #3]
    //     0x8adeb0: blr             lr
    // 0x8adeb4: tbnz            w0, #4, #0x8adf34
    // 0x8adeb8: ldur            x3, [fp, #-0x10]
    // 0x8adebc: ldur            x4, [fp, #-0x18]
    // 0x8adec0: LoadField: r5 = r3->field_f
    //     0x8adec0: ldur            x5, [x3, #0xf]
    // 0x8adec4: mov             x0, x5
    // 0x8adec8: stur            x5, [fp, #-8]
    // 0x8adecc: r2 = Null
    //     0x8adecc: mov             x2, NULL
    // 0x8aded0: r1 = Null
    //     0x8aded0: mov             x1, NULL
    // 0x8aded4: r4 = 60
    //     0x8aded4: movz            x4, #0x3c
    // 0x8aded8: tbz             w0, #0, #0x8adee4
    // 0x8adedc: r4 = LoadClassIdInstr(r0)
    //     0x8adedc: ldur            x4, [x0, #-1]
    //     0x8adee0: ubfx            x4, x4, #0xc, #0x14
    // 0x8adee4: cmp             x4, #0x5d9
    // 0x8adee8: b.eq            #0x8adf00
    // 0x8adeec: r8 = ReceiptPreviewArguments
    //     0x8adeec: add             x8, PP, #0x95, lsl #12  ; [pp+0x95548] Type: ReceiptPreviewArguments
    //     0x8adef0: ldr             x8, [x8, #0x548]
    // 0x8adef4: r3 = Null
    //     0x8adef4: add             x3, PP, #0x95, lsl #12  ; [pp+0x95550] Null
    //     0x8adef8: ldr             x3, [x3, #0x550]
    // 0x8adefc: r0 = DefaultTypeTest()
    //     0x8adefc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8adf00: ldur            x0, [fp, #-8]
    // 0x8adf04: ldur            x2, [fp, #-0x18]
    // 0x8adf08: stur            x0, [x2, #0x1f]
    // 0x8adf0c: ldurb           w16, [x2, #-1]
    // 0x8adf10: ldurb           w17, [x0, #-1]
    // 0x8adf14: and             x16, x17, x16, lsr #2
    // 0x8adf18: tst             x16, HEAP, lsr #32
    // 0x8adf1c: b.eq            #0x8adf24
    // 0x8adf20: r0 = WriteBarrierWrappers()
    //     0x8adf20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8adf24: r1 = Function '<anonymous closure>':.
    //     0x8adf24: add             x1, PP, #0x95, lsl #12  ; [pp+0x95560] AnonymousClosure: (0x8adf80), in [package:paybill_receipts/src/ui/navigation/receipt_page_navigator.dart] _ReceiptNavigatorState::_onGeneratePageRoute (0x8adde4)
    //     0x8adf28: ldr             x1, [x1, #0x560]
    // 0x8adf2c: r0 = AllocateClosure()
    //     0x8adf2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8adf30: b               #0x8adf38
    // 0x8adf34: ldur            x0, [fp, #-0x20]
    // 0x8adf38: mov             x2, x0
    // 0x8adf3c: stur            x2, [fp, #-8]
    // 0x8adf40: r1 = Null
    //     0x8adf40: mov             x1, NULL
    // 0x8adf44: r0 = MaterialPageRoute()
    //     0x8adf44: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x8adf48: stur            x0, [fp, #-0x18]
    // 0x8adf4c: ldur            x16, [fp, #-0x10]
    // 0x8adf50: str             x16, [SP]
    // 0x8adf54: mov             x1, x0
    // 0x8adf58: ldur            x2, [fp, #-8]
    // 0x8adf5c: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x8adf5c: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x8adf60: ldr             x4, [x4, #0x2b0]
    // 0x8adf64: r0 = MaterialPageRoute()
    //     0x8adf64: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x8adf68: ldur            x0, [fp, #-0x18]
    // 0x8adf6c: LeaveFrame
    //     0x8adf6c: mov             SP, fp
    //     0x8adf70: ldp             fp, lr, [SP], #0x10
    // 0x8adf74: ret
    //     0x8adf74: ret             
    // 0x8adf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8adf78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8adf7c: b               #0x8ade04
  }
  [closure] ReceiptPreviewPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8adf80, size: 0x34
    // 0x8adf80: EnterFrame
    //     0x8adf80: stp             fp, lr, [SP, #-0x10]!
    //     0x8adf84: mov             fp, SP
    // 0x8adf88: AllocStack(0x8)
    //     0x8adf88: sub             SP, SP, #8
    // 0x8adf8c: ldr             x0, [fp, #0x18]
    // 0x8adf90: LoadField: r1 = r0->field_27
    //     0x8adf90: ldur            x1, [x0, #0x27]
    // 0x8adf94: LoadField: r0 = r1->field_1f
    //     0x8adf94: ldur            x0, [x1, #0x1f]
    // 0x8adf98: stur            x0, [fp, #-8]
    // 0x8adf9c: r0 = ReceiptPreviewPage()
    //     0x8adf9c: bl              #0x8adfb4  ; AllocateReceiptPreviewPageStub -> ReceiptPreviewPage (size=0x18)
    // 0x8adfa0: ldur            x1, [fp, #-8]
    // 0x8adfa4: StoreField: r0->field_f = r1
    //     0x8adfa4: stur            x1, [x0, #0xf]
    // 0x8adfa8: LeaveFrame
    //     0x8adfa8: mov             SP, fp
    //     0x8adfac: ldp             fp, lr, [SP], #0x10
    // 0x8adfb0: ret
    //     0x8adfb0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8adfe4, size: 0x3c
    // 0x8adfe4: EnterFrame
    //     0x8adfe4: stp             fp, lr, [SP, #-0x10]!
    //     0x8adfe8: mov             fp, SP
    // 0x8adfec: ldr             x0, [fp, #0x18]
    // 0x8adff0: LoadField: r1 = r0->field_27
    //     0x8adff0: ldur            x1, [x0, #0x27]
    // 0x8adff4: CheckStackOverflow
    //     0x8adff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8adff8: cmp             SP, x16
    //     0x8adffc: b.ls            #0x8ae018
    // 0x8ae000: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8ae000: ldur            x0, [x1, #0x17]
    // 0x8ae004: mov             x1, x0
    // 0x8ae008: r0 = _getReceiptHome()
    //     0x8ae008: bl              #0x8ae020  ; [package:paybill_receipts/src/ui/navigation/receipt_page_navigator.dart] _ReceiptNavigatorState::_getReceiptHome
    // 0x8ae00c: LeaveFrame
    //     0x8ae00c: mov             SP, fp
    //     0x8ae010: ldp             fp, lr, [SP], #0x10
    // 0x8ae014: ret
    //     0x8ae014: ret             
    // 0x8ae018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ae018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ae01c: b               #0x8ae000
  }
  _ _getReceiptHome(/* No info */) {
    // ** addr: 0x8ae020, size: 0x54
    // 0x8ae020: EnterFrame
    //     0x8ae020: stp             fp, lr, [SP, #-0x10]!
    //     0x8ae024: mov             fp, SP
    // 0x8ae028: AllocStack(0x10)
    //     0x8ae028: sub             SP, SP, #0x10
    // 0x8ae02c: LoadField: r0 = r1->field_2f
    //     0x8ae02c: ldur            x0, [x1, #0x2f]
    // 0x8ae030: r16 = Sentinel
    //     0x8ae030: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ae034: cmp             x0, x16
    // 0x8ae038: b.eq            #0x8ae068
    // 0x8ae03c: stur            x0, [fp, #-0x10]
    // 0x8ae040: LoadField: r1 = r0->field_f
    //     0x8ae040: ldur            x1, [x0, #0xf]
    // 0x8ae044: stur            x1, [fp, #-8]
    // 0x8ae048: r0 = CappReceiptHomePage()
    //     0x8ae048: bl              #0x8ae074  ; AllocateCappReceiptHomePageStub -> CappReceiptHomePage (size=0x20)
    // 0x8ae04c: ldur            x1, [fp, #-0x10]
    // 0x8ae050: StoreField: r0->field_f = r1
    //     0x8ae050: stur            x1, [x0, #0xf]
    // 0x8ae054: ldur            x1, [fp, #-8]
    // 0x8ae058: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ae058: stur            x1, [x0, #0x17]
    // 0x8ae05c: LeaveFrame
    //     0x8ae05c: mov             SP, fp
    //     0x8ae060: ldp             fp, lr, [SP], #0x10
    // 0x8ae064: ret
    //     0x8ae064: ret             
    // 0x8ae068: r9 = properties
    //     0x8ae068: add             x9, PP, #0x95, lsl #12  ; [pp+0x95520] Field <_ReceiptNavigatorState@3627068878.properties>: late final (offset: 0x30)
    //     0x8ae06c: ldr             x9, [x9, #0x520]
    // 0x8ae070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ae070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8ae080, size: 0x54
    // 0x8ae080: EnterFrame
    //     0x8ae080: stp             fp, lr, [SP, #-0x10]!
    //     0x8ae084: mov             fp, SP
    // 0x8ae088: AllocStack(0x10)
    //     0x8ae088: sub             SP, SP, #0x10
    // 0x8ae08c: CheckStackOverflow
    //     0x8ae08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ae090: cmp             SP, x16
    //     0x8ae094: b.ls            #0x8ae0cc
    // 0x8ae098: r0 = Container()
    //     0x8ae098: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8ae09c: stur            x0, [fp, #-8]
    // 0x8ae0a0: r16 = Instance_MaterialAccentColor
    //     0x8ae0a0: add             x16, PP, #0x95, lsl #12  ; [pp+0x95568] Obj!MaterialAccentColor@14504531
    //     0x8ae0a4: ldr             x16, [x16, #0x568]
    // 0x8ae0a8: str             x16, [SP]
    // 0x8ae0ac: mov             x1, x0
    // 0x8ae0b0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8ae0b0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8ae0b4: ldr             x4, [x4, #0xac8]
    // 0x8ae0b8: r0 = Container()
    //     0x8ae0b8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8ae0bc: ldur            x0, [fp, #-8]
    // 0x8ae0c0: LeaveFrame
    //     0x8ae0c0: mov             SP, fp
    //     0x8ae0c4: ldp             fp, lr, [SP], #0x10
    // 0x8ae0c8: ret
    //     0x8ae0c8: ret             
    // 0x8ae0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ae0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ae0d0: b               #0x8ae098
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7fe50, size: 0xac
    // 0xb7fe50: EnterFrame
    //     0xb7fe50: stp             fp, lr, [SP, #-0x10]!
    //     0xb7fe54: mov             fp, SP
    // 0xb7fe58: AllocStack(0x18)
    //     0xb7fe58: sub             SP, SP, #0x18
    // 0xb7fe5c: SetupParameters(_ReceiptNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xb7fe5c: stur            x1, [fp, #-8]
    // 0xb7fe60: CheckStackOverflow
    //     0xb7fe60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7fe64: cmp             SP, x16
    //     0xb7fe68: b.ls            #0xb7fef4
    // 0xb7fe6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7fe70: ldr             x0, [x0, #0x3478]
    // 0xb7fe74: r16 = Sentinel
    //     0xb7fe74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7fe78: cmp             x0, x16
    // 0xb7fe7c: b.ne            #0xb7fe8c
    // 0xb7fe80: r2 = receiptService
    //     0xb7fe80: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0xb7fe84: ldr             x2, [x2, #0xef8]
    // 0xb7fe88: r0 = InitLateFinalStaticField()
    //     0xb7fe88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7fe8c: r16 = <ReceiptProperties>
    //     0xb7fe8c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f00] TypeArguments: <ReceiptProperties>
    //     0xb7fe90: ldr             x16, [x16, #0xf00]
    // 0xb7fe94: stp             x0, x16, [SP]
    // 0xb7fe98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7fe98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7fe9c: r0 = call()
    //     0xb7fe9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7fea0: ldur            x1, [fp, #-8]
    // 0xb7fea4: LoadField: r2 = r1->field_2f
    //     0xb7fea4: ldur            x2, [x1, #0x2f]
    // 0xb7fea8: r16 = Sentinel
    //     0xb7fea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7feac: cmp             x2, x16
    // 0xb7feb0: b.ne            #0xb7fee0
    // 0xb7feb4: stur            x0, [x1, #0x2f]
    // 0xb7feb8: ldurb           w16, [x1, #-1]
    // 0xb7febc: ldurb           w17, [x0, #-1]
    // 0xb7fec0: and             x16, x17, x16, lsr #2
    // 0xb7fec4: tst             x16, HEAP, lsr #32
    // 0xb7fec8: b.eq            #0xb7fed0
    // 0xb7fecc: r0 = WriteBarrierWrappers()
    //     0xb7fecc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7fed0: r0 = Null
    //     0xb7fed0: mov             x0, NULL
    // 0xb7fed4: LeaveFrame
    //     0xb7fed4: mov             SP, fp
    //     0xb7fed8: ldp             fp, lr, [SP], #0x10
    // 0xb7fedc: ret
    //     0xb7fedc: ret             
    // 0xb7fee0: r16 = "properties"
    //     0xb7fee0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0xb7fee4: ldr             x16, [x16, #0xb10]
    // 0xb7fee8: str             x16, [SP]
    // 0xb7feec: r0 = _throwFieldAlreadyInitialized()
    //     0xb7feec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7fef0: brk             #0
    // 0xb7fef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7fef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7fef8: b               #0xb7fe6c
  }
  _ _ReceiptNavigatorState(/* No info */) {
    // ** addr: 0xc10ec8, size: 0xb8
    // 0xc10ec8: EnterFrame
    //     0xc10ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xc10ecc: mov             fp, SP
    // 0xc10ed0: AllocStack(0x20)
    //     0xc10ed0: sub             SP, SP, #0x20
    // 0xc10ed4: r0 = Sentinel
    //     0xc10ed4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10ed8: stur            x1, [fp, #-8]
    // 0xc10edc: CheckStackOverflow
    //     0xc10edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10ee0: cmp             SP, x16
    //     0xc10ee4: b.ls            #0xc10f78
    // 0xc10ee8: StoreField: r1->field_2f = r0
    //     0xc10ee8: stur            x0, [x1, #0x2f]
    // 0xc10eec: r16 = <PageRoute<NavigatorObserver>, Set<RouteAware>>
    //     0xc10eec: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b100] TypeArguments: <PageRoute<NavigatorObserver>, Set<RouteAware>>
    //     0xc10ef0: ldr             x16, [x16, #0x100]
    // 0xc10ef4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc10ef8: stp             lr, x16, [SP]
    // 0xc10efc: r0 = Map._fromLiteral()
    //     0xc10efc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc10f00: r1 = <PageRoute<NavigatorObserver>>
    //     0xc10f00: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b108] TypeArguments: <PageRoute<NavigatorObserver>>
    //     0xc10f04: ldr             x1, [x1, #0x108]
    // 0xc10f08: stur            x0, [fp, #-0x10]
    // 0xc10f0c: r0 = RouteObserver()
    //     0xc10f0c: bl              #0x9715c0  ; AllocateRouteObserverStub -> RouteObserver<X0 bound Route> (size=0x18)
    // 0xc10f10: mov             x1, x0
    // 0xc10f14: ldur            x0, [fp, #-0x10]
    // 0xc10f18: StoreField: r1->field_f = r0
    //     0xc10f18: stur            x0, [x1, #0xf]
    // 0xc10f1c: mov             x0, x1
    // 0xc10f20: ldur            x2, [fp, #-8]
    // 0xc10f24: stur            x0, [x2, #0x1f]
    // 0xc10f28: ldurb           w16, [x2, #-1]
    // 0xc10f2c: ldurb           w17, [x0, #-1]
    // 0xc10f30: and             x16, x17, x16, lsr #2
    // 0xc10f34: tst             x16, HEAP, lsr #32
    // 0xc10f38: b.eq            #0xc10f40
    // 0xc10f3c: r0 = WriteBarrierWrappers()
    //     0xc10f3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc10f40: r1 = <NavigatorState>
    //     0xc10f40: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xc10f44: r0 = LabeledGlobalKey()
    //     0xc10f44: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc10f48: ldur            x1, [fp, #-8]
    // 0xc10f4c: stur            x0, [x1, #0x27]
    // 0xc10f50: ldurb           w16, [x1, #-1]
    // 0xc10f54: ldurb           w17, [x0, #-1]
    // 0xc10f58: and             x16, x17, x16, lsr #2
    // 0xc10f5c: tst             x16, HEAP, lsr #32
    // 0xc10f60: b.eq            #0xc10f68
    // 0xc10f64: r0 = WriteBarrierWrappers()
    //     0xc10f64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc10f68: r0 = Null
    //     0xc10f68: mov             x0, NULL
    // 0xc10f6c: LeaveFrame
    //     0xc10f6c: mov             SP, fp
    //     0xc10f70: ldp             fp, lr, [SP], #0x10
    // 0xc10f74: ret
    //     0xc10f74: ret             
    // 0xc10f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10f7c: b               #0xc10ee8
  }
}

// class id: 8631, size: 0x10, field offset: 0x10
//   const constructor, 
class ReceiptNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10e80, size: 0x48
    // 0xc10e80: EnterFrame
    //     0xc10e80: stp             fp, lr, [SP, #-0x10]!
    //     0xc10e84: mov             fp, SP
    // 0xc10e88: AllocStack(0x8)
    //     0xc10e88: sub             SP, SP, #8
    // 0xc10e8c: CheckStackOverflow
    //     0xc10e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10e90: cmp             SP, x16
    //     0xc10e94: b.ls            #0xc10ec0
    // 0xc10e98: r1 = <ReceiptNavigator>
    //     0xc10e98: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e688] TypeArguments: <ReceiptNavigator>
    //     0xc10e9c: ldr             x1, [x1, #0x688]
    // 0xc10ea0: r0 = _ReceiptNavigatorState()
    //     0xc10ea0: bl              #0xc10f80  ; Allocate_ReceiptNavigatorStateStub -> _ReceiptNavigatorState (size=0x38)
    // 0xc10ea4: mov             x1, x0
    // 0xc10ea8: stur            x0, [fp, #-8]
    // 0xc10eac: r0 = _ReceiptNavigatorState()
    //     0xc10eac: bl              #0xc10ec8  ; [package:paybill_receipts/src/ui/navigation/receipt_page_navigator.dart] _ReceiptNavigatorState::_ReceiptNavigatorState
    // 0xc10eb0: ldur            x0, [fp, #-8]
    // 0xc10eb4: LeaveFrame
    //     0xc10eb4: mov             SP, fp
    //     0xc10eb8: ldp             fp, lr, [SP], #0x10
    // 0xc10ebc: ret
    //     0xc10ebc: ret             
    // 0xc10ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10ec4: b               #0xc10e98
  }
}
