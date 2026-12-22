// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart

// class id: 1049975, size: 0x8
class :: {
}

// class id: 6694, size: 0x30, field offset: 0x30
//   transformed mixin,
abstract class _BillReferenceInputStateBase&BillJourneyState&RouteAware<X0 bound BillJourneyPage> extends BillJourneyState<X0 bound BillJourneyPage>
     with RouteAware {
}

// class id: 6695, size: 0x30, field offset: 0x30
//   transformed mixin,
abstract class _BillReferenceInputStateBase&BillJourneyState&RouteAware&RouteAwareMixin<X0 bound BillJourneyPage> extends _BillReferenceInputStateBase&BillJourneyState&RouteAware<X0 bound BillJourneyPage>
     with RouteAwareMixin<X0 bound StatefulWidget> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbc9e4c, size: 0xac
    // 0xbc9e4c: EnterFrame
    //     0xbc9e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9e50: mov             fp, SP
    // 0xbc9e54: AllocStack(0x28)
    //     0xbc9e54: sub             SP, SP, #0x28
    // 0xbc9e58: SetupParameters(_BillReferenceInputStateBase&BillJourneyState&RouteAware&RouteAwareMixin<X0 bound BillJourneyPage> this /* r1 => r2, fp-0x8 */)
    //     0xbc9e58: mov             x2, x1
    //     0xbc9e5c: stur            x1, [fp, #-8]
    // 0xbc9e60: CheckStackOverflow
    //     0xbc9e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9e64: cmp             SP, x16
    //     0xbc9e68: b.ls            #0xbc9eec
    // 0xbc9e6c: r0 = sharedRouteObserver()
    //     0xbc9e6c: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbc9e70: ldur            x2, [fp, #-8]
    // 0xbc9e74: stur            x0, [fp, #-0x10]
    // 0xbc9e78: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbc9e78: ldur            x1, [x2, #0x17]
    // 0xbc9e7c: cmp             x1, NULL
    // 0xbc9e80: b.eq            #0xbc9ef4
    // 0xbc9e84: r16 = <Object?>
    //     0xbc9e84: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbc9e88: stp             x1, x16, [SP]
    // 0xbc9e8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc9e8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc9e90: r0 = of()
    //     0xbc9e90: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xbc9e94: mov             x3, x0
    // 0xbc9e98: r2 = Null
    //     0xbc9e98: mov             x2, NULL
    // 0xbc9e9c: r1 = Null
    //     0xbc9e9c: mov             x1, NULL
    // 0xbc9ea0: stur            x3, [fp, #-0x18]
    // 0xbc9ea4: r4 = LoadClassIdInstr(r0)
    //     0xbc9ea4: ldur            x4, [x0, #-1]
    //     0xbc9ea8: ubfx            x4, x4, #0xc, #0x14
    // 0xbc9eac: sub             x4, x4, #0xdd6
    // 0xbc9eb0: cmp             x4, #0xb
    // 0xbc9eb4: b.ls            #0xbc9ecc
    // 0xbc9eb8: r8 = PageRoute
    //     0xbc9eb8: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4db40] Type: PageRoute
    //     0xbc9ebc: ldr             x8, [x8, #0xb40]
    // 0xbc9ec0: r3 = Null
    //     0xbc9ec0: add             x3, PP, #0x51, lsl #12  ; [pp+0x516b8] Null
    //     0xbc9ec4: ldr             x3, [x3, #0x6b8]
    // 0xbc9ec8: r0 = PageRoute()
    //     0xbc9ec8: bl              #0x4223b8  ; IsType_PageRoute_Stub
    // 0xbc9ecc: ldur            x1, [fp, #-0x10]
    // 0xbc9ed0: ldur            x2, [fp, #-8]
    // 0xbc9ed4: ldur            x3, [fp, #-0x18]
    // 0xbc9ed8: r0 = subscribe()
    //     0xbc9ed8: bl              #0xbc9b6c  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xbc9edc: r0 = Null
    //     0xbc9edc: mov             x0, NULL
    // 0xbc9ee0: LeaveFrame
    //     0xbc9ee0: mov             SP, fp
    //     0xbc9ee4: ldp             fp, lr, [SP], #0x10
    // 0xbc9ee8: ret
    //     0xbc9ee8: ret             
    // 0xbc9eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9ef0: b               #0xbc9e6c
    // 0xbc9ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc9ef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc858ec, size: 0x50
    // 0xc858ec: EnterFrame
    //     0xc858ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc858f0: mov             fp, SP
    // 0xc858f4: AllocStack(0x8)
    //     0xc858f4: sub             SP, SP, #8
    // 0xc858f8: SetupParameters(_BillReferenceInputStateBase&BillJourneyState&RouteAware&RouteAwareMixin<X0 bound BillJourneyPage> this /* r1 => r2, fp-0x8 */)
    //     0xc858f8: mov             x2, x1
    //     0xc858fc: stur            x1, [fp, #-8]
    // 0xc85900: CheckStackOverflow
    //     0xc85900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85904: cmp             SP, x16
    //     0xc85908: b.ls            #0xc85934
    // 0xc8590c: r0 = sharedRouteObserver()
    //     0xc8590c: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xc85910: mov             x1, x0
    // 0xc85914: ldur            x2, [fp, #-8]
    // 0xc85918: r0 = unsubscribe()
    //     0xc85918: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xc8591c: ldur            x1, [fp, #-8]
    // 0xc85920: r0 = dispose()
    //     0xc85920: bl              #0xc85738  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::dispose
    // 0xc85924: r0 = Null
    //     0xc85924: mov             x0, NULL
    // 0xc85928: LeaveFrame
    //     0xc85928: mov             SP, fp
    //     0xc8592c: ldp             fp, lr, [SP], #0x10
    // 0xc85930: ret
    //     0xc85930: ret             
    // 0xc85934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85938: b               #0xc8590c
  }
}

// class id: 6696, size: 0x48, field offset: 0x30
abstract class BillReferenceInputStateBase<X0 bound BillJourneyPage> extends _BillReferenceInputStateBase&BillJourneyState&RouteAware&RouteAwareMixin<X0 bound BillJourneyPage> {

  late final BillReferencePageCubit _billRefCubit; // offset: 0x30

  _ didPopNext(/* No info */) {
    // ** addr: 0x2382c8, size: 0x50
    // 0x2382c8: EnterFrame
    //     0x2382c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2382cc: mov             fp, SP
    // 0x2382d0: CheckStackOverflow
    //     0x2382d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2382d4: cmp             SP, x16
    //     0x2382d8: b.ls            #0x238304
    // 0x2382dc: LoadField: r0 = r1->field_2f
    //     0x2382dc: ldur            x0, [x1, #0x2f]
    // 0x2382e0: r16 = Sentinel
    //     0x2382e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2382e4: cmp             x0, x16
    // 0x2382e8: b.eq            #0x23830c
    // 0x2382ec: mov             x1, x0
    // 0x2382f0: r0 = getFirstPageApiData()
    //     0x2382f0: bl              #0x238318  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillReferencePageCubit::getFirstPageApiData
    // 0x2382f4: r0 = Null
    //     0x2382f4: mov             x0, NULL
    // 0x2382f8: LeaveFrame
    //     0x2382f8: mov             SP, fp
    //     0x2382fc: ldp             fp, lr, [SP], #0x10
    // 0x238300: ret
    //     0x238300: ret             
    // 0x238304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238308: b               #0x2382dc
    // 0x23830c: r9 = _billRefCubit
    //     0x23830c: add             x9, PP, #0x51, lsl #12  ; [pp+0x516e0] Field <BillReferenceInputStateBase._billRefCubit@3554126584>: late final (offset: 0x30)
    //     0x238310: ldr             x9, [x9, #0x6e0]
    // 0x238314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x238314: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x460cec, size: 0x134
    // 0x460cec: EnterFrame
    //     0x460cec: stp             fp, lr, [SP, #-0x10]!
    //     0x460cf0: mov             fp, SP
    // 0x460cf4: AllocStack(0x28)
    //     0x460cf4: sub             SP, SP, #0x28
    // 0x460cf8: SetupParameters(BillReferenceInputStateBase<X0 bound BillJourneyPage> this /* r1 => r0, fp-0x10 */)
    //     0x460cf8: mov             x0, x1
    //     0x460cfc: stur            x1, [fp, #-0x10]
    // 0x460d00: CheckStackOverflow
    //     0x460d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460d04: cmp             SP, x16
    //     0x460d08: b.ls            #0x460e0c
    // 0x460d0c: LoadField: r2 = r0->field_2f
    //     0x460d0c: ldur            x2, [x0, #0x2f]
    // 0x460d10: r16 = Sentinel
    //     0x460d10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x460d14: cmp             x2, x16
    // 0x460d18: b.eq            #0x460e14
    // 0x460d1c: mov             x1, x0
    // 0x460d20: stur            x2, [fp, #-8]
    // 0x460d24: r0 = getBody()
    //     0x460d24: bl              #0x460e20  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::getBody
    // 0x460d28: stur            x0, [fp, #-0x18]
    // 0x460d2c: r0 = SingleChildScrollView()
    //     0x460d2c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x460d30: mov             x3, x0
    // 0x460d34: r0 = Instance_Axis
    //     0x460d34: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x460d38: stur            x3, [fp, #-0x20]
    // 0x460d3c: StoreField: r3->field_f = r0
    //     0x460d3c: stur            x0, [x3, #0xf]
    // 0x460d40: r0 = false
    //     0x460d40: add             x0, NULL, #0x30  ; false
    // 0x460d44: ArrayStore: r3[0] = r0  ; List_8
    //     0x460d44: stur            x0, [x3, #0x17]
    // 0x460d48: ldur            x1, [fp, #-0x18]
    // 0x460d4c: StoreField: r3->field_3f = r1
    //     0x460d4c: stur            x1, [x3, #0x3f]
    // 0x460d50: r1 = Instance_DragStartBehavior
    //     0x460d50: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x460d54: StoreField: r3->field_47 = r1
    //     0x460d54: stur            x1, [x3, #0x47]
    // 0x460d58: r1 = Instance_Clip
    //     0x460d58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x460d5c: ldr             x1, [x1, #0x488]
    // 0x460d60: StoreField: r3->field_4f = r1
    //     0x460d60: stur            x1, [x3, #0x4f]
    // 0x460d64: r1 = Instance_HitTestBehavior
    //     0x460d64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x460d68: ldr             x1, [x1, #0x490]
    // 0x460d6c: StoreField: r3->field_57 = r1
    //     0x460d6c: stur            x1, [x3, #0x57]
    // 0x460d70: ldur            x2, [fp, #-0x10]
    // 0x460d74: r1 = Function '_onListenCubit@3554126584':.
    //     0x460d74: add             x1, PP, #0x51, lsl #12  ; [pp+0x51888] AnonymousClosure: (0x462614), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::_onListenCubit (0x462650)
    //     0x460d78: ldr             x1, [x1, #0x888]
    // 0x460d7c: r0 = AllocateClosure()
    //     0x460d7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x460d80: r1 = <BillReferencePageCubit, BillJourneyBaseState>
    //     0x460d80: add             x1, PP, #0x51, lsl #12  ; [pp+0x51890] TypeArguments: <BillReferencePageCubit, BillJourneyBaseState>
    //     0x460d84: ldr             x1, [x1, #0x890]
    // 0x460d88: stur            x0, [fp, #-0x18]
    // 0x460d8c: r0 = BlocListener()
    //     0x460d8c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x460d90: mov             x2, x0
    // 0x460d94: ldur            x0, [fp, #-0x18]
    // 0x460d98: stur            x2, [fp, #-0x28]
    // 0x460d9c: StoreField: r2->field_27 = r0
    //     0x460d9c: stur            x0, [x2, #0x27]
    // 0x460da0: ldur            x0, [fp, #-8]
    // 0x460da4: StoreField: r2->field_1f = r0
    //     0x460da4: stur            x0, [x2, #0x1f]
    // 0x460da8: ldur            x0, [fp, #-0x20]
    // 0x460dac: StoreField: r2->field_f = r0
    //     0x460dac: stur            x0, [x2, #0xf]
    // 0x460db0: ldur            x1, [fp, #-0x10]
    // 0x460db4: r0 = proceedButton()
    //     0x460db4: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x460db8: ldur            x1, [fp, #-0x10]
    // 0x460dbc: stur            x0, [fp, #-8]
    // 0x460dc0: r0 = titleText()
    //     0x460dc0: bl              #0x454368  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::titleText
    // 0x460dc4: stur            x0, [fp, #-0x10]
    // 0x460dc8: r0 = PageLayout()
    //     0x460dc8: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x460dcc: ldur            x1, [fp, #-0x28]
    // 0x460dd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x460dd0: stur            x1, [x0, #0x17]
    // 0x460dd4: ldur            x1, [fp, #-0x10]
    // 0x460dd8: StoreField: r0->field_f = r1
    //     0x460dd8: stur            x1, [x0, #0xf]
    // 0x460ddc: ldur            x1, [fp, #-8]
    // 0x460de0: StoreField: r0->field_1f = r1
    //     0x460de0: stur            x1, [x0, #0x1f]
    // 0x460de4: r1 = true
    //     0x460de4: add             x1, NULL, #0x20  ; true
    // 0x460de8: StoreField: r0->field_27 = r1
    //     0x460de8: stur            x1, [x0, #0x27]
    // 0x460dec: r2 = Instance_Color
    //     0x460dec: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x460df0: StoreField: r0->field_3f = r2
    //     0x460df0: stur            x2, [x0, #0x3f]
    // 0x460df4: StoreField: r0->field_4f = r1
    //     0x460df4: stur            x1, [x0, #0x4f]
    // 0x460df8: r1 = false
    //     0x460df8: add             x1, NULL, #0x30  ; false
    // 0x460dfc: StoreField: r0->field_5f = r1
    //     0x460dfc: stur            x1, [x0, #0x5f]
    // 0x460e00: LeaveFrame
    //     0x460e00: mov             SP, fp
    //     0x460e04: ldp             fp, lr, [SP], #0x10
    // 0x460e08: ret
    //     0x460e08: ret             
    // 0x460e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x460e10: b               #0x460d0c
    // 0x460e14: r9 = _billRefCubit
    //     0x460e14: add             x9, PP, #0x51, lsl #12  ; [pp+0x516e0] Field <BillReferenceInputStateBase._billRefCubit@3554126584>: late final (offset: 0x30)
    //     0x460e18: ldr             x9, [x9, #0x6e0]
    // 0x460e1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x460e1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getBody(/* No info */) {
    // ** addr: 0x460e20, size: 0x64c
    // 0x460e20: EnterFrame
    //     0x460e20: stp             fp, lr, [SP, #-0x10]!
    //     0x460e24: mov             fp, SP
    // 0x460e28: AllocStack(0x70)
    //     0x460e28: sub             SP, SP, #0x70
    // 0x460e2c: SetupParameters(BillReferenceInputStateBase<X0 bound BillJourneyPage> this /* r1 => r0, fp-0x8 */)
    //     0x460e2c: mov             x0, x1
    //     0x460e30: stur            x1, [fp, #-8]
    // 0x460e34: CheckStackOverflow
    //     0x460e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460e38: cmp             SP, x16
    //     0x460e3c: b.ls            #0x461434
    // 0x460e40: r1 = <Widget>
    //     0x460e40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x460e44: r2 = 0
    //     0x460e44: movz            x2, #0
    // 0x460e48: r0 = _GrowableList()
    //     0x460e48: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x460e4c: mov             x3, x0
    // 0x460e50: ldur            x2, [fp, #-8]
    // 0x460e54: stur            x3, [fp, #-0x10]
    // 0x460e58: LoadField: r1 = r2->field_f
    //     0x460e58: ldur            x1, [x2, #0xf]
    // 0x460e5c: cmp             x1, NULL
    // 0x460e60: b.eq            #0x46143c
    // 0x460e64: r0 = LoadClassIdInstr(r1)
    //     0x460e64: ldur            x0, [x1, #-1]
    //     0x460e68: ubfx            x0, x0, #0xc, #0x14
    // 0x460e6c: mov             lr, x0
    // 0x460e70: ldr             lr, [x21, lr, lsl #3]
    // 0x460e74: blr             lr
    // 0x460e78: LoadField: r1 = r0->field_f
    //     0x460e78: ldur            x1, [x0, #0xf]
    // 0x460e7c: stur            x1, [fp, #-0x18]
    // 0x460e80: r0 = BillerProfileView()
    //     0x460e80: bl              #0x45ef04  ; AllocateBillerProfileViewStub -> BillerProfileView (size=0x18)
    // 0x460e84: mov             x2, x0
    // 0x460e88: ldur            x0, [fp, #-0x18]
    // 0x460e8c: stur            x2, [fp, #-0x28]
    // 0x460e90: StoreField: r2->field_f = r0
    //     0x460e90: stur            x0, [x2, #0xf]
    // 0x460e94: ldur            x0, [fp, #-0x10]
    // 0x460e98: LoadField: r1 = r0->field_f
    //     0x460e98: ldur            x1, [x0, #0xf]
    // 0x460e9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x460e9c: ldur            x3, [x0, #0x17]
    // 0x460ea0: LoadField: r4 = r3->field_f
    //     0x460ea0: ldur            x4, [x3, #0xf]
    // 0x460ea4: asr             x3, x1, #1
    // 0x460ea8: stur            x3, [fp, #-0x20]
    // 0x460eac: asr             x1, x4, #1
    // 0x460eb0: cmp             x3, x1
    // 0x460eb4: b.ne            #0x460ec0
    // 0x460eb8: mov             x1, x0
    // 0x460ebc: r0 = _growToNextCapacity()
    //     0x460ebc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x460ec0: ldur            x2, [fp, #-0x10]
    // 0x460ec4: ldur            x3, [fp, #-0x20]
    // 0x460ec8: add             x4, x3, #1
    // 0x460ecc: stur            x4, [fp, #-0x30]
    // 0x460ed0: lsl             x0, x4, #1
    // 0x460ed4: StoreField: r2->field_f = r0
    //     0x460ed4: stur            x0, [x2, #0xf]
    // 0x460ed8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x460ed8: ldur            x5, [x2, #0x17]
    // 0x460edc: mov             x1, x5
    // 0x460ee0: ldur            x0, [fp, #-0x28]
    // 0x460ee4: stur            x5, [fp, #-0x18]
    // 0x460ee8: add             x25, x1, x3, lsl #3
    // 0x460eec: add             x25, x25, #0x17
    // 0x460ef0: str             x0, [x25]
    // 0x460ef4: tbz             w0, #0, #0x460f10
    // 0x460ef8: ldurb           w16, [x1, #-1]
    // 0x460efc: ldurb           w17, [x0, #-1]
    // 0x460f00: and             x16, x17, x16, lsr #2
    // 0x460f04: tst             x16, HEAP, lsr #32
    // 0x460f08: b.eq            #0x460f10
    // 0x460f0c: r0 = ArrayWriteBarrier()
    //     0x460f0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x460f10: r0 = CustomDividerView()
    //     0x460f10: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x460f14: d0 = 4.000000
    //     0x460f14: fmov            d0, #4.00000000
    // 0x460f18: stur            x0, [fp, #-0x28]
    // 0x460f1c: StoreField: r0->field_f = d0
    //     0x460f1c: stur            d0, [x0, #0xf]
    // 0x460f20: ArrayStore: r0[0] = rZR  ; List_8
    //     0x460f20: stur            xzr, [x0, #0x17]
    // 0x460f24: StoreField: r0->field_1f = rZR
    //     0x460f24: stur            xzr, [x0, #0x1f]
    // 0x460f28: StoreField: r0->field_27 = rZR
    //     0x460f28: stur            xzr, [x0, #0x27]
    // 0x460f2c: StoreField: r0->field_2f = rZR
    //     0x460f2c: stur            xzr, [x0, #0x2f]
    // 0x460f30: ldur            x1, [fp, #-0x18]
    // 0x460f34: LoadField: r2 = r1->field_f
    //     0x460f34: ldur            x2, [x1, #0xf]
    // 0x460f38: asr             x1, x2, #1
    // 0x460f3c: ldur            x2, [fp, #-0x30]
    // 0x460f40: cmp             x2, x1
    // 0x460f44: b.ne            #0x460f50
    // 0x460f48: ldur            x1, [fp, #-0x10]
    // 0x460f4c: r0 = _growToNextCapacity()
    //     0x460f4c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x460f50: ldur            x4, [fp, #-8]
    // 0x460f54: ldur            x3, [fp, #-0x10]
    // 0x460f58: ldur            x2, [fp, #-0x30]
    // 0x460f5c: add             x0, x2, #1
    // 0x460f60: lsl             x1, x0, #1
    // 0x460f64: StoreField: r3->field_f = r1
    //     0x460f64: stur            x1, [x3, #0xf]
    // 0x460f68: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x460f68: ldur            x1, [x3, #0x17]
    // 0x460f6c: ldur            x0, [fp, #-0x28]
    // 0x460f70: add             x25, x1, x2, lsl #3
    // 0x460f74: add             x25, x25, #0x17
    // 0x460f78: str             x0, [x25]
    // 0x460f7c: tbz             w0, #0, #0x460f98
    // 0x460f80: ldurb           w16, [x1, #-1]
    // 0x460f84: ldurb           w17, [x0, #-1]
    // 0x460f88: and             x16, x17, x16, lsr #2
    // 0x460f8c: tst             x16, HEAP, lsr #32
    // 0x460f90: b.eq            #0x460f98
    // 0x460f94: r0 = ArrayWriteBarrier()
    //     0x460f94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x460f98: mov             x1, x4
    // 0x460f9c: r0 = settingsHandler()
    //     0x460f9c: bl              #0x462504  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::settingsHandler
    // 0x460fa0: mov             x1, x0
    // 0x460fa4: r0 = getPageSettingsEntity()
    //     0x460fa4: bl              #0x117b5ec  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::getPageSettingsEntity
    // 0x460fa8: LoadField: r2 = r0->field_27
    //     0x460fa8: ldur            x2, [x0, #0x27]
    // 0x460fac: ldur            x1, [fp, #-8]
    // 0x460fb0: stur            x2, [fp, #-0x18]
    // 0x460fb4: r0 = settingsHandler()
    //     0x460fb4: bl              #0x462504  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::settingsHandler
    // 0x460fb8: mov             x1, x0
    // 0x460fbc: r0 = getPageSettingsEntity()
    //     0x460fbc: bl              #0x117b5ec  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::getPageSettingsEntity
    // 0x460fc0: ldur            x2, [fp, #-0x18]
    // 0x460fc4: cmp             x2, NULL
    // 0x460fc8: b.eq            #0x461440
    // 0x460fcc: LoadField: r0 = r2->field_f
    //     0x460fcc: ldur            x0, [x2, #0xf]
    // 0x460fd0: asr             x3, x0, #1
    // 0x460fd4: ldur            x4, [fp, #-8]
    // 0x460fd8: stur            x3, [fp, #-0x40]
    // 0x460fdc: LoadField: r5 = r4->field_37
    //     0x460fdc: ldur            x5, [x4, #0x37]
    // 0x460fe0: stur            x5, [fp, #-0x38]
    // 0x460fe4: r6 = LoadClassIdInstr(r4)
    //     0x460fe4: ldur            x6, [x4, #-1]
    //     0x460fe8: ubfx            x6, x6, #0xc, #0x14
    // 0x460fec: stur            x6, [fp, #-0x30]
    // 0x460ff0: ldur            x7, [fp, #-0x10]
    // 0x460ff4: r0 = 0
    //     0x460ff4: movz            x0, #0
    // 0x460ff8: CheckStackOverflow
    //     0x460ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460ffc: cmp             SP, x16
    //     0x461000: b.ls            #0x461444
    // 0x461004: LoadField: r1 = r2->field_f
    //     0x461004: ldur            x1, [x2, #0xf]
    // 0x461008: asr             x8, x1, #1
    // 0x46100c: cmp             x3, x8
    // 0x461010: b.ne            #0x461414
    // 0x461014: cmp             x0, x8
    // 0x461018: b.ge            #0x461340
    // 0x46101c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x46101c: ldur            x1, [x2, #0x17]
    // 0x461020: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0x461020: add             x16, x1, x0, lsl #3
    //     0x461024: ldur            x8, [x16, #0x17]
    // 0x461028: stur            x8, [fp, #-0x28]
    // 0x46102c: add             x9, x0, #1
    // 0x461030: stur            x9, [fp, #-0x20]
    // 0x461034: LoadField: r1 = r4->field_f
    //     0x461034: ldur            x1, [x4, #0xf]
    // 0x461038: cmp             x1, NULL
    // 0x46103c: b.eq            #0x46144c
    // 0x461040: r0 = LoadClassIdInstr(r1)
    //     0x461040: ldur            x0, [x1, #-1]
    //     0x461044: ubfx            x0, x0, #0xc, #0x14
    // 0x461048: mov             lr, x0
    // 0x46104c: ldr             lr, [x21, lr, lsl #3]
    // 0x461050: blr             lr
    // 0x461054: LoadField: r1 = r0->field_f
    //     0x461054: ldur            x1, [x0, #0xf]
    // 0x461058: ldur            x0, [fp, #-0x30]
    // 0x46105c: r17 = 6697
    //     0x46105c: movz            x17, #0x1a29
    // 0x461060: cmp             x0, x17
    // 0x461064: b.ne            #0x461084
    // 0x461068: ldur            x4, [fp, #-8]
    // 0x46106c: LoadField: r2 = r4->field_47
    //     0x46106c: ldur            x2, [x4, #0x47]
    // 0x461070: r16 = Sentinel
    //     0x461070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x461074: cmp             x2, x16
    // 0x461078: b.eq            #0x461450
    // 0x46107c: mov             x3, x2
    // 0x461080: b               #0x46109c
    // 0x461084: ldur            x4, [fp, #-8]
    // 0x461088: LoadField: r2 = r4->field_47
    //     0x461088: ldur            x2, [x4, #0x47]
    // 0x46108c: r16 = Sentinel
    //     0x46108c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x461090: cmp             x2, x16
    // 0x461094: b.eq            #0x46145c
    // 0x461098: mov             x3, x2
    // 0x46109c: ldur            x2, [fp, #-0x38]
    // 0x4610a0: ldur            x5, [fp, #-0x28]
    // 0x4610a4: r0 = getWidgetMetaData()
    //     0x4610a4: bl              #0x46218c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/reference/bill_reference_input_layout.dart] BillReferenceInputLayout::getWidgetMetaData
    // 0x4610a8: mov             x3, x0
    // 0x4610ac: ldur            x2, [fp, #-8]
    // 0x4610b0: stur            x3, [fp, #-0x48]
    // 0x4610b4: LoadField: r1 = r2->field_3f
    //     0x4610b4: ldur            x1, [x2, #0x3f]
    // 0x4610b8: cmp             x1, NULL
    // 0x4610bc: b.ne            #0x46113c
    // 0x4610c0: LoadField: r1 = r2->field_f
    //     0x4610c0: ldur            x1, [x2, #0xf]
    // 0x4610c4: cmp             x1, NULL
    // 0x4610c8: b.eq            #0x461468
    // 0x4610cc: r0 = LoadClassIdInstr(r1)
    //     0x4610cc: ldur            x0, [x1, #-1]
    //     0x4610d0: ubfx            x0, x0, #0xc, #0x14
    // 0x4610d4: mov             lr, x0
    // 0x4610d8: ldr             lr, [x21, lr, lsl #3]
    // 0x4610dc: blr             lr
    // 0x4610e0: ldur            x1, [fp, #-8]
    // 0x4610e4: stur            x0, [fp, #-0x50]
    // 0x4610e8: r0 = proceedButton()
    //     0x4610e8: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x4610ec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4610ec: ldur            x3, [x0, #0x17]
    // 0x4610f0: stur            x3, [fp, #-0x58]
    // 0x4610f4: r0 = BillReferenceSettingsHandler()
    //     0x4610f4: bl              #0x462180  ; AllocateBillReferenceSettingsHandlerStub -> BillReferenceSettingsHandler (size=0x50)
    // 0x4610f8: mov             x1, x0
    // 0x4610fc: ldur            x2, [fp, #-0x38]
    // 0x461100: ldur            x3, [fp, #-0x58]
    // 0x461104: ldur            x5, [fp, #-0x50]
    // 0x461108: stur            x0, [fp, #-0x50]
    // 0x46110c: r0 = BillReferenceSettingsHandler()
    //     0x46110c: bl              #0x462040  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::BillReferenceSettingsHandler
    // 0x461110: ldur            x0, [fp, #-0x50]
    // 0x461114: ldur            x4, [fp, #-8]
    // 0x461118: stur            x0, [x4, #0x3f]
    // 0x46111c: ldurb           w16, [x4, #-1]
    // 0x461120: ldurb           w17, [x0, #-1]
    // 0x461124: and             x16, x17, x16, lsr #2
    // 0x461128: tst             x16, HEAP, lsr #32
    // 0x46112c: b.eq            #0x461134
    // 0x461130: r0 = WriteBarrierWrappers()
    //     0x461130: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x461134: ldur            x1, [fp, #-0x50]
    // 0x461138: b               #0x461140
    // 0x46113c: mov             x4, x2
    // 0x461140: ldur            x0, [fp, #-0x28]
    // 0x461144: ldur            x2, [fp, #-0x48]
    // 0x461148: mov             x3, x0
    // 0x46114c: r0 = getInputWidgets()
    //     0x46114c: bl              #0x461a04  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/reference/bill_reference_input_layout.dart] BillReferenceInputLayout::getInputWidgets
    // 0x461150: mov             x1, x0
    // 0x461154: ldur            x0, [fp, #-0x28]
    // 0x461158: stur            x1, [fp, #-0x48]
    // 0x46115c: LoadField: r2 = r0->field_1f
    //     0x46115c: ldur            x2, [x0, #0x1f]
    // 0x461160: cmp             x2, NULL
    // 0x461164: b.ne            #0x461170
    // 0x461168: r0 = Null
    //     0x461168: mov             x0, NULL
    // 0x46116c: b               #0x461178
    // 0x461170: LoadField: r3 = r2->field_7
    //     0x461170: ldur            x3, [x2, #7]
    // 0x461174: mov             x0, x3
    // 0x461178: r2 = LoadClassIdInstr(r0)
    //     0x461178: ldur            x2, [x0, #-1]
    //     0x46117c: ubfx            x2, x2, #0xc, #0x14
    // 0x461180: r16 = "hidden"
    //     0x461180: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa08] "hidden"
    //     0x461184: ldr             x16, [x16, #0xa08]
    // 0x461188: stp             x16, x0, [SP]
    // 0x46118c: mov             x0, x2
    // 0x461190: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x461190: movz            x17, #0x4c28
    //     0x461194: movk            x17, #0x1, lsl #16
    //     0x461198: add             lr, x0, x17
    //     0x46119c: ldr             lr, [x21, lr, lsl #3]
    //     0x4611a0: blr             lr
    // 0x4611a4: tbz             w0, #4, #0x46131c
    // 0x4611a8: ldur            x2, [fp, #-0x10]
    // 0x4611ac: ldur            x0, [fp, #-0x48]
    // 0x4611b0: r1 = <FlexParentData>
    //     0x4611b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4611b4: ldr             x1, [x1, #0x498]
    // 0x4611b8: r0 = Expanded()
    //     0x4611b8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4611bc: mov             x2, x0
    // 0x4611c0: r0 = 1
    //     0x4611c0: movz            x0, #0x1
    // 0x4611c4: stur            x2, [fp, #-0x28]
    // 0x4611c8: StoreField: r2->field_1f = r0
    //     0x4611c8: stur            x0, [x2, #0x1f]
    // 0x4611cc: r3 = Instance_FlexFit
    //     0x4611cc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4611d0: ldr             x3, [x3, #0xe78]
    // 0x4611d4: StoreField: r2->field_27 = r3
    //     0x4611d4: stur            x3, [x2, #0x27]
    // 0x4611d8: ldur            x1, [fp, #-0x48]
    // 0x4611dc: StoreField: r2->field_f = r1
    //     0x4611dc: stur            x1, [x2, #0xf]
    // 0x4611e0: mov             x1, x2
    // 0x4611e4: r0 = _NativeScene._()
    //     0x4611e4: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4611e8: r1 = Null
    //     0x4611e8: mov             x1, NULL
    // 0x4611ec: r2 = 2
    //     0x4611ec: movz            x2, #0x2
    // 0x4611f0: r0 = AllocateArray()
    //     0x4611f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4611f4: mov             x2, x0
    // 0x4611f8: ldur            x0, [fp, #-0x28]
    // 0x4611fc: stur            x2, [fp, #-0x48]
    // 0x461200: ArrayStore: r2[0] = r0  ; List_8
    //     0x461200: stur            x0, [x2, #0x17]
    // 0x461204: r1 = <Widget>
    //     0x461204: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x461208: r0 = AllocateGrowableArray()
    //     0x461208: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x46120c: mov             x1, x0
    // 0x461210: ldur            x0, [fp, #-0x48]
    // 0x461214: stur            x1, [fp, #-0x28]
    // 0x461218: ArrayStore: r1[0] = r0  ; List_8
    //     0x461218: stur            x0, [x1, #0x17]
    // 0x46121c: r0 = 2
    //     0x46121c: movz            x0, #0x2
    // 0x461220: StoreField: r1->field_f = r0
    //     0x461220: stur            x0, [x1, #0xf]
    // 0x461224: r0 = Row()
    //     0x461224: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x461228: mov             x2, x0
    // 0x46122c: r0 = Instance_Axis
    //     0x46122c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x461230: stur            x2, [fp, #-0x48]
    // 0x461234: ArrayStore: r2[0] = r0  ; List_8
    //     0x461234: stur            x0, [x2, #0x17]
    // 0x461238: r3 = Instance_MainAxisAlignment
    //     0x461238: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x46123c: ldr             x3, [x3, #0x460]
    // 0x461240: StoreField: r2->field_1f = r3
    //     0x461240: stur            x3, [x2, #0x1f]
    // 0x461244: r4 = Instance_MainAxisSize
    //     0x461244: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x461248: ldr             x4, [x4, #0xa28]
    // 0x46124c: StoreField: r2->field_27 = r4
    //     0x46124c: stur            x4, [x2, #0x27]
    // 0x461250: r5 = Instance_CrossAxisAlignment
    //     0x461250: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x461254: ldr             x5, [x5, #0x470]
    // 0x461258: StoreField: r2->field_2f = r5
    //     0x461258: stur            x5, [x2, #0x2f]
    // 0x46125c: r6 = Instance_VerticalDirection
    //     0x46125c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x461260: ldr             x6, [x6, #0x478]
    // 0x461264: StoreField: r2->field_3f = r6
    //     0x461264: stur            x6, [x2, #0x3f]
    // 0x461268: r7 = Instance_Clip
    //     0x461268: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x46126c: ldr             x7, [x7, #0x480]
    // 0x461270: StoreField: r2->field_4f = r7
    //     0x461270: stur            x7, [x2, #0x4f]
    // 0x461274: StoreField: r2->field_57 = rZR
    //     0x461274: stur            xzr, [x2, #0x57]
    // 0x461278: ldur            x1, [fp, #-0x28]
    // 0x46127c: StoreField: r2->field_f = r1
    //     0x46127c: stur            x1, [x2, #0xf]
    // 0x461280: mov             x1, x2
    // 0x461284: r0 = _NativeScene._()
    //     0x461284: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x461288: r0 = Padding()
    //     0x461288: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x46128c: mov             x2, x0
    // 0x461290: r0 = Instance_EdgeInsets
    //     0x461290: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x461294: ldr             x0, [x0, #0x940]
    // 0x461298: stur            x2, [fp, #-0x28]
    // 0x46129c: ArrayStore: r2[0] = r0  ; List_8
    //     0x46129c: stur            x0, [x2, #0x17]
    // 0x4612a0: ldur            x1, [fp, #-0x48]
    // 0x4612a4: StoreField: r2->field_f = r1
    //     0x4612a4: stur            x1, [x2, #0xf]
    // 0x4612a8: ldur            x3, [fp, #-0x10]
    // 0x4612ac: LoadField: r1 = r3->field_f
    //     0x4612ac: ldur            x1, [x3, #0xf]
    // 0x4612b0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x4612b0: ldur            x4, [x3, #0x17]
    // 0x4612b4: LoadField: r5 = r4->field_f
    //     0x4612b4: ldur            x5, [x4, #0xf]
    // 0x4612b8: asr             x4, x1, #1
    // 0x4612bc: stur            x4, [fp, #-0x60]
    // 0x4612c0: asr             x1, x5, #1
    // 0x4612c4: cmp             x4, x1
    // 0x4612c8: b.ne            #0x4612d4
    // 0x4612cc: mov             x1, x3
    // 0x4612d0: r0 = _growToNextCapacity()
    //     0x4612d0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4612d4: ldur            x2, [fp, #-0x10]
    // 0x4612d8: ldur            x3, [fp, #-0x60]
    // 0x4612dc: add             x0, x3, #1
    // 0x4612e0: lsl             x1, x0, #1
    // 0x4612e4: StoreField: r2->field_f = r1
    //     0x4612e4: stur            x1, [x2, #0xf]
    // 0x4612e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4612e8: ldur            x1, [x2, #0x17]
    // 0x4612ec: ldur            x0, [fp, #-0x28]
    // 0x4612f0: add             x25, x1, x3, lsl #3
    // 0x4612f4: add             x25, x25, #0x17
    // 0x4612f8: str             x0, [x25]
    // 0x4612fc: tbz             w0, #0, #0x461318
    // 0x461300: ldurb           w16, [x1, #-1]
    // 0x461304: ldurb           w17, [x0, #-1]
    // 0x461308: and             x16, x17, x16, lsr #2
    // 0x46130c: tst             x16, HEAP, lsr #32
    // 0x461310: b.eq            #0x461318
    // 0x461314: r0 = ArrayWriteBarrier()
    //     0x461314: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x461318: b               #0x461320
    // 0x46131c: ldur            x2, [fp, #-0x10]
    // 0x461320: ldur            x0, [fp, #-0x20]
    // 0x461324: ldur            x4, [fp, #-8]
    // 0x461328: mov             x7, x2
    // 0x46132c: ldur            x2, [fp, #-0x18]
    // 0x461330: ldur            x5, [fp, #-0x38]
    // 0x461334: ldur            x6, [fp, #-0x30]
    // 0x461338: ldur            x3, [fp, #-0x40]
    // 0x46133c: b               #0x460ff8
    // 0x461340: mov             x2, x7
    // 0x461344: ldur            x1, [fp, #-8]
    // 0x461348: r0 = _getTncWidget()
    //     0x461348: bl              #0x46146c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::_getTncWidget
    // 0x46134c: ldur            x1, [fp, #-0x10]
    // 0x461350: mov             x2, x0
    // 0x461354: r0 = addAll()
    //     0x461354: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x461358: ldur            x0, [fp, #-0x10]
    // 0x46135c: LoadField: r1 = r0->field_f
    //     0x46135c: ldur            x1, [x0, #0xf]
    // 0x461360: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x461360: ldur            x2, [x0, #0x17]
    // 0x461364: LoadField: r3 = r2->field_f
    //     0x461364: ldur            x3, [x2, #0xf]
    // 0x461368: asr             x2, x1, #1
    // 0x46136c: stur            x2, [fp, #-0x20]
    // 0x461370: asr             x1, x3, #1
    // 0x461374: cmp             x2, x1
    // 0x461378: b.ne            #0x461384
    // 0x46137c: mov             x1, x0
    // 0x461380: r0 = _growToNextCapacity()
    //     0x461380: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x461384: ldur            x0, [fp, #-0x10]
    // 0x461388: ldur            x1, [fp, #-0x20]
    // 0x46138c: add             x2, x1, #1
    // 0x461390: lsl             x3, x2, #1
    // 0x461394: StoreField: r0->field_f = r3
    //     0x461394: stur            x3, [x0, #0xf]
    // 0x461398: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x461398: ldur            x2, [x0, #0x17]
    // 0x46139c: add             x3, x2, x1, lsl #3
    // 0x4613a0: r16 = Instance_SizedBox
    //     0x4613a0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51988] Obj!SizedBox@14476181
    //     0x4613a4: ldr             x16, [x16, #0x988]
    // 0x4613a8: ArrayStore: r3[0] = r16  ; List_8
    //     0x4613a8: stur            x16, [x3, #0x17]
    // 0x4613ac: r0 = Column()
    //     0x4613ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4613b0: mov             x1, x0
    // 0x4613b4: r0 = Instance_Axis
    //     0x4613b4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4613b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4613b8: stur            x0, [x1, #0x17]
    // 0x4613bc: r0 = Instance_MainAxisAlignment
    //     0x4613bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4613c0: ldr             x0, [x0, #0x460]
    // 0x4613c4: StoreField: r1->field_1f = r0
    //     0x4613c4: stur            x0, [x1, #0x1f]
    // 0x4613c8: r0 = Instance_MainAxisSize
    //     0x4613c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4613cc: ldr             x0, [x0, #0xa28]
    // 0x4613d0: StoreField: r1->field_27 = r0
    //     0x4613d0: stur            x0, [x1, #0x27]
    // 0x4613d4: r0 = Instance_CrossAxisAlignment
    //     0x4613d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4613d8: ldr             x0, [x0, #0xa50]
    // 0x4613dc: StoreField: r1->field_2f = r0
    //     0x4613dc: stur            x0, [x1, #0x2f]
    // 0x4613e0: r0 = Instance_VerticalDirection
    //     0x4613e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4613e4: ldr             x0, [x0, #0x478]
    // 0x4613e8: StoreField: r1->field_3f = r0
    //     0x4613e8: stur            x0, [x1, #0x3f]
    // 0x4613ec: r0 = Instance_Clip
    //     0x4613ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4613f0: ldr             x0, [x0, #0x480]
    // 0x4613f4: StoreField: r1->field_4f = r0
    //     0x4613f4: stur            x0, [x1, #0x4f]
    // 0x4613f8: StoreField: r1->field_57 = rZR
    //     0x4613f8: stur            xzr, [x1, #0x57]
    // 0x4613fc: ldur            x0, [fp, #-0x10]
    // 0x461400: StoreField: r1->field_f = r0
    //     0x461400: stur            x0, [x1, #0xf]
    // 0x461404: mov             x0, x1
    // 0x461408: LeaveFrame
    //     0x461408: mov             SP, fp
    //     0x46140c: ldp             fp, lr, [SP], #0x10
    // 0x461410: ret
    //     0x461410: ret             
    // 0x461414: mov             x0, x2
    // 0x461418: r0 = ConcurrentModificationError()
    //     0x461418: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x46141c: mov             x1, x0
    // 0x461420: ldur            x0, [fp, #-0x18]
    // 0x461424: StoreField: r1->field_f = r0
    //     0x461424: stur            x0, [x1, #0xf]
    // 0x461428: mov             x0, x1
    // 0x46142c: r0 = Throw()
    //     0x46142c: bl              #0x136d1ac  ; ThrowStub
    // 0x461430: brk             #0
    // 0x461434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461438: b               #0x460e40
    // 0x46143c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46143c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x461440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x461440: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x461444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461448: b               #0x461004
    // 0x46144c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46144c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x461450: r9 = _savedBillData
    //     0x461450: add             x9, PP, #0x51, lsl #12  ; [pp+0x51990] Field <_RppReferenceInputPageState@3560069396._savedBillData@3560069396>: late final (offset: 0x48)
    //     0x461454: ldr             x9, [x9, #0x990]
    // 0x461458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x461458: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46145c: r9 = _savedBillValues
    //     0x46145c: add             x9, PP, #0x51, lsl #12  ; [pp+0x51998] Field <_BillReferenceInputState@3554126584._savedBillValues@3554126584>: late final (offset: 0x48)
    //     0x461460: ldr             x9, [x9, #0x998]
    // 0x461464: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x461464: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x461468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x461468: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTncWidget(/* No info */) {
    // ** addr: 0x46146c, size: 0x250
    // 0x46146c: EnterFrame
    //     0x46146c: stp             fp, lr, [SP, #-0x10]!
    //     0x461470: mov             fp, SP
    // 0x461474: AllocStack(0x18)
    //     0x461474: sub             SP, SP, #0x18
    // 0x461478: SetupParameters(BillReferenceInputStateBase<X0 bound BillJourneyPage> this /* r1 => r2, fp-0x8 */)
    //     0x461478: mov             x2, x1
    //     0x46147c: stur            x1, [fp, #-8]
    // 0x461480: CheckStackOverflow
    //     0x461480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461484: cmp             SP, x16
    //     0x461488: b.ls            #0x4616ac
    // 0x46148c: LoadField: r1 = r2->field_f
    //     0x46148c: ldur            x1, [x2, #0xf]
    // 0x461490: cmp             x1, NULL
    // 0x461494: b.eq            #0x4616b4
    // 0x461498: r0 = LoadClassIdInstr(r1)
    //     0x461498: ldur            x0, [x1, #-1]
    //     0x46149c: ubfx            x0, x0, #0xc, #0x14
    // 0x4614a0: mov             lr, x0
    // 0x4614a4: ldr             lr, [x21, lr, lsl #3]
    // 0x4614a8: blr             lr
    // 0x4614ac: LoadField: r2 = r0->field_1f
    //     0x4614ac: ldur            x2, [x0, #0x1f]
    // 0x4614b0: stur            x2, [fp, #-0x10]
    // 0x4614b4: cmp             x2, NULL
    // 0x4614b8: b.ne            #0x4614c8
    // 0x4614bc: mov             x0, x2
    // 0x4614c0: r2 = Null
    //     0x4614c0: mov             x2, NULL
    // 0x4614c4: b               #0x461520
    // 0x4614c8: ldur            x3, [fp, #-8]
    // 0x4614cc: LoadField: r1 = r3->field_f
    //     0x4614cc: ldur            x1, [x3, #0xf]
    // 0x4614d0: cmp             x1, NULL
    // 0x4614d4: b.eq            #0x4616b8
    // 0x4614d8: r0 = LoadClassIdInstr(r1)
    //     0x4614d8: ldur            x0, [x1, #-1]
    //     0x4614dc: ubfx            x0, x0, #0xc, #0x14
    // 0x4614e0: mov             lr, x0
    // 0x4614e4: ldr             lr, [x21, lr, lsl #3]
    // 0x4614e8: blr             lr
    // 0x4614ec: LoadField: r1 = r0->field_7
    //     0x4614ec: ldur            x1, [x0, #7]
    // 0x4614f0: r0 = getRepositoryName()
    //     0x4614f0: bl              #0x46180c  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getRepositoryName
    // 0x4614f4: ldur            x3, [fp, #-0x10]
    // 0x4614f8: r1 = LoadClassIdInstr(r3)
    //     0x4614f8: ldur            x1, [x3, #-1]
    //     0x4614fc: ubfx            x1, x1, #0xc, #0x14
    // 0x461500: mov             x2, x0
    // 0x461504: mov             x0, x1
    // 0x461508: mov             x1, x3
    // 0x46150c: r0 = GDT[cid_x0 + -0x48b]()
    //     0x46150c: sub             lr, x0, #0x48b
    //     0x461510: ldr             lr, [x21, lr, lsl #3]
    //     0x461514: blr             lr
    // 0x461518: mov             x2, x0
    // 0x46151c: ldur            x0, [fp, #-0x10]
    // 0x461520: stur            x2, [fp, #-0x18]
    // 0x461524: cmp             x0, NULL
    // 0x461528: b.eq            #0x461538
    // 0x46152c: ldur            x1, [fp, #-8]
    // 0x461530: r0 = hasDedicatedTnc()
    //     0x461530: bl              #0x4616bc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::hasDedicatedTnc
    // 0x461534: tbnz            w0, #4, #0x461550
    // 0x461538: r1 = <Widget>
    //     0x461538: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x46153c: r2 = 0
    //     0x46153c: movz            x2, #0
    // 0x461540: r0 = _GrowableList()
    //     0x461540: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x461544: LeaveFrame
    //     0x461544: mov             SP, fp
    //     0x461548: ldp             fp, lr, [SP], #0x10
    // 0x46154c: ret
    //     0x46154c: ret             
    // 0x461550: ldur            x0, [fp, #-0x18]
    // 0x461554: r0 = EdgeInsets()
    //     0x461554: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x461558: d0 = 17.000000
    //     0x461558: fmov            d0, #17.00000000
    // 0x46155c: stur            x0, [fp, #-8]
    // 0x461560: StoreField: r0->field_7 = d0
    //     0x461560: stur            d0, [x0, #7]
    // 0x461564: StoreField: r0->field_f = rZR
    //     0x461564: stur            xzr, [x0, #0xf]
    // 0x461568: ArrayStore: r0[0] = d0  ; List_8
    //     0x461568: stur            d0, [x0, #0x17]
    // 0x46156c: StoreField: r0->field_1f = rZR
    //     0x46156c: stur            xzr, [x0, #0x1f]
    // 0x461570: r1 = <String?>
    //     0x461570: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x461574: r0 = FutureBuilder()
    //     0x461574: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x461578: mov             x3, x0
    // 0x46157c: ldur            x0, [fp, #-0x18]
    // 0x461580: stur            x3, [fp, #-0x10]
    // 0x461584: ArrayStore: r3[0] = r0  ; List_8
    //     0x461584: stur            x0, [x3, #0x17]
    // 0x461588: r1 = Function '<anonymous closure>':.
    //     0x461588: add             x1, PP, #0x51, lsl #12  ; [pp+0x519a0] AnonymousClosure: (0x461880), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::_getTncWidget (0x46146c)
    //     0x46158c: ldr             x1, [x1, #0x9a0]
    // 0x461590: r2 = Null
    //     0x461590: mov             x2, NULL
    // 0x461594: r0 = AllocateClosure()
    //     0x461594: bl              #0x136e268  ; AllocateClosureStub
    // 0x461598: mov             x1, x0
    // 0x46159c: ldur            x0, [fp, #-0x10]
    // 0x4615a0: StoreField: r0->field_1f = r1
    //     0x4615a0: stur            x1, [x0, #0x1f]
    // 0x4615a4: r1 = Null
    //     0x4615a4: mov             x1, NULL
    // 0x4615a8: r2 = 2
    //     0x4615a8: movz            x2, #0x2
    // 0x4615ac: r0 = AllocateArray()
    //     0x4615ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4615b0: mov             x2, x0
    // 0x4615b4: ldur            x0, [fp, #-0x10]
    // 0x4615b8: stur            x2, [fp, #-0x18]
    // 0x4615bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4615bc: stur            x0, [x2, #0x17]
    // 0x4615c0: r1 = <Widget>
    //     0x4615c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4615c4: r0 = AllocateGrowableArray()
    //     0x4615c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4615c8: mov             x1, x0
    // 0x4615cc: ldur            x0, [fp, #-0x18]
    // 0x4615d0: stur            x1, [fp, #-0x10]
    // 0x4615d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4615d4: stur            x0, [x1, #0x17]
    // 0x4615d8: r0 = 2
    //     0x4615d8: movz            x0, #0x2
    // 0x4615dc: StoreField: r1->field_f = r0
    //     0x4615dc: stur            x0, [x1, #0xf]
    // 0x4615e0: r0 = Row()
    //     0x4615e0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4615e4: mov             x1, x0
    // 0x4615e8: r0 = Instance_Axis
    //     0x4615e8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4615ec: stur            x1, [fp, #-0x18]
    // 0x4615f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4615f0: stur            x0, [x1, #0x17]
    // 0x4615f4: r0 = Instance_MainAxisAlignment
    //     0x4615f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4615f8: ldr             x0, [x0, #0x460]
    // 0x4615fc: StoreField: r1->field_1f = r0
    //     0x4615fc: stur            x0, [x1, #0x1f]
    // 0x461600: r0 = Instance_MainAxisSize
    //     0x461600: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x461604: ldr             x0, [x0, #0xa28]
    // 0x461608: StoreField: r1->field_27 = r0
    //     0x461608: stur            x0, [x1, #0x27]
    // 0x46160c: r0 = Instance_CrossAxisAlignment
    //     0x46160c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x461610: ldr             x0, [x0, #0xa50]
    // 0x461614: StoreField: r1->field_2f = r0
    //     0x461614: stur            x0, [x1, #0x2f]
    // 0x461618: r0 = Instance_VerticalDirection
    //     0x461618: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x46161c: ldr             x0, [x0, #0x478]
    // 0x461620: StoreField: r1->field_3f = r0
    //     0x461620: stur            x0, [x1, #0x3f]
    // 0x461624: r0 = Instance_Clip
    //     0x461624: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x461628: ldr             x0, [x0, #0x480]
    // 0x46162c: StoreField: r1->field_4f = r0
    //     0x46162c: stur            x0, [x1, #0x4f]
    // 0x461630: StoreField: r1->field_57 = rZR
    //     0x461630: stur            xzr, [x1, #0x57]
    // 0x461634: ldur            x0, [fp, #-0x10]
    // 0x461638: StoreField: r1->field_f = r0
    //     0x461638: stur            x0, [x1, #0xf]
    // 0x46163c: r0 = Padding()
    //     0x46163c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x461640: mov             x3, x0
    // 0x461644: ldur            x0, [fp, #-8]
    // 0x461648: stur            x3, [fp, #-0x10]
    // 0x46164c: ArrayStore: r3[0] = r0  ; List_8
    //     0x46164c: stur            x0, [x3, #0x17]
    // 0x461650: ldur            x0, [fp, #-0x18]
    // 0x461654: StoreField: r3->field_f = r0
    //     0x461654: stur            x0, [x3, #0xf]
    // 0x461658: r1 = Null
    //     0x461658: mov             x1, NULL
    // 0x46165c: r2 = 6
    //     0x46165c: movz            x2, #0x6
    // 0x461660: r0 = AllocateArray()
    //     0x461660: bl              #0x136ef84  ; AllocateArrayStub
    // 0x461664: stur            x0, [fp, #-8]
    // 0x461668: r16 = Instance_CustomDividerView
    //     0x461668: add             x16, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!CustomDividerView@1447a041
    //     0x46166c: ldr             x16, [x16, #0x9a8]
    // 0x461670: ArrayStore: r0[0] = r16  ; List_8
    //     0x461670: stur            x16, [x0, #0x17]
    // 0x461674: r16 = Instance_SizedBox
    //     0x461674: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x461678: ldr             x16, [x16, #0x9b0]
    // 0x46167c: StoreField: r0->field_1f = r16
    //     0x46167c: stur            x16, [x0, #0x1f]
    // 0x461680: ldur            x1, [fp, #-0x10]
    // 0x461684: StoreField: r0->field_27 = r1
    //     0x461684: stur            x1, [x0, #0x27]
    // 0x461688: r1 = <Widget>
    //     0x461688: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x46168c: r0 = AllocateGrowableArray()
    //     0x46168c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x461690: ldur            x1, [fp, #-8]
    // 0x461694: ArrayStore: r0[0] = r1  ; List_8
    //     0x461694: stur            x1, [x0, #0x17]
    // 0x461698: r1 = 6
    //     0x461698: movz            x1, #0x6
    // 0x46169c: StoreField: r0->field_f = r1
    //     0x46169c: stur            x1, [x0, #0xf]
    // 0x4616a0: LeaveFrame
    //     0x4616a0: mov             SP, fp
    //     0x4616a4: ldp             fp, lr, [SP], #0x10
    // 0x4616a8: ret
    //     0x4616a8: ret             
    // 0x4616ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4616ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4616b0: b               #0x46148c
    // 0x4616b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4616b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4616b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4616b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasDedicatedTnc(/* No info */) {
    // ** addr: 0x4616bc, size: 0x8c
    // 0x4616bc: EnterFrame
    //     0x4616bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4616c0: mov             fp, SP
    // 0x4616c4: CheckStackOverflow
    //     0x4616c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4616c8: cmp             SP, x16
    //     0x4616cc: b.ls            #0x46173c
    // 0x4616d0: LoadField: r0 = r1->field_f
    //     0x4616d0: ldur            x0, [x1, #0xf]
    // 0x4616d4: cmp             x0, NULL
    // 0x4616d8: b.eq            #0x461744
    // 0x4616dc: r1 = LoadClassIdInstr(r0)
    //     0x4616dc: ldur            x1, [x0, #-1]
    //     0x4616e0: ubfx            x1, x1, #0xc, #0x14
    // 0x4616e4: mov             x16, x0
    // 0x4616e8: mov             x0, x1
    // 0x4616ec: mov             x1, x16
    // 0x4616f0: mov             lr, x0
    // 0x4616f4: ldr             lr, [x21, lr, lsl #3]
    // 0x4616f8: blr             lr
    // 0x4616fc: LoadField: r1 = r0->field_f
    //     0x4616fc: ldur            x1, [x0, #0xf]
    // 0x461700: LoadField: r0 = r1->field_47
    //     0x461700: ldur            x0, [x1, #0x47]
    // 0x461704: mov             x1, x0
    // 0x461708: r0 = first()
    //     0x461708: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x46170c: LoadField: r1 = r0->field_27
    //     0x46170c: ldur            x1, [x0, #0x27]
    // 0x461710: cmp             x1, NULL
    // 0x461714: b.ne            #0x46172c
    // 0x461718: r1 = <WidgetSettingsEntity>
    //     0x461718: add             x1, PP, #0x33, lsl #12  ; [pp+0x33310] TypeArguments: <WidgetSettingsEntity>
    //     0x46171c: ldr             x1, [x1, #0x310]
    // 0x461720: r2 = 0
    //     0x461720: movz            x2, #0
    // 0x461724: r0 = _GrowableList()
    //     0x461724: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x461728: mov             x1, x0
    // 0x46172c: r0 = hasDedicatedTnc()
    //     0x46172c: bl              #0x461748  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::hasDedicatedTnc
    // 0x461730: LeaveFrame
    //     0x461730: mov             SP, fp
    //     0x461734: ldp             fp, lr, [SP], #0x10
    // 0x461738: ret
    //     0x461738: ret             
    // 0x46173c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46173c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461740: b               #0x4616d0
    // 0x461744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x461744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String?>) {
    // ** addr: 0x461880, size: 0xf8
    // 0x461880: EnterFrame
    //     0x461880: stp             fp, lr, [SP, #-0x10]!
    //     0x461884: mov             fp, SP
    // 0x461888: AllocStack(0x20)
    //     0x461888: sub             SP, SP, #0x20
    // 0x46188c: CheckStackOverflow
    //     0x46188c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461890: cmp             SP, x16
    //     0x461894: b.ls            #0x461970
    // 0x461898: ldr             x0, [fp, #0x10]
    // 0x46189c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x46189c: ldur            x1, [x0, #0x17]
    // 0x4618a0: stur            x1, [fp, #-8]
    // 0x4618a4: cmp             x1, NULL
    // 0x4618a8: b.eq            #0x461960
    // 0x4618ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4618b0: ldr             x0, [x0, #0x2ed8]
    // 0x4618b4: r16 = Sentinel
    //     0x4618b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4618b8: cmp             x0, x16
    // 0x4618bc: b.ne            #0x4618cc
    // 0x4618c0: r2 = allTranslations
    //     0x4618c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4618c4: ldr             x2, [x2, #0x5f0]
    // 0x4618c8: r0 = InitLateStaticField()
    //     0x4618c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4618cc: r1 = Null
    //     0x4618cc: mov             x1, NULL
    // 0x4618d0: r2 = 4
    //     0x4618d0: movz            x2, #0x4
    // 0x4618d4: stur            x0, [fp, #-0x10]
    // 0x4618d8: r0 = AllocateArray()
    //     0x4618d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4618dc: r16 = "link"
    //     0x4618dc: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0x4618e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x4618e0: stur            x16, [x0, #0x17]
    // 0x4618e4: ldur            x1, [fp, #-8]
    // 0x4618e8: StoreField: r0->field_1f = r1
    //     0x4618e8: stur            x1, [x0, #0x1f]
    // 0x4618ec: r16 = <String, dynamic>
    //     0x4618ec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4618f0: stp             x0, x16, [SP]
    // 0x4618f4: r0 = Map._fromLiteral()
    //     0x4618f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4618f8: str             x0, [SP]
    // 0x4618fc: ldur            x1, [fp, #-0x10]
    // 0x461900: r2 = "payBill.agreeToTermsAndCondition"
    //     0x461900: add             x2, PP, #0x51, lsl #12  ; [pp+0x519b8] "payBill.agreeToTermsAndCondition"
    //     0x461904: ldr             x2, [x2, #0x9b8]
    // 0x461908: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x461908: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x46190c: ldr             x4, [x4, #0xe0]
    // 0x461910: r0 = text()
    //     0x461910: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x461914: stur            x0, [fp, #-8]
    // 0x461918: r0 = BSTermsAndConditionWidget()
    //     0x461918: bl              #0x461978  ; AllocateBSTermsAndConditionWidgetStub -> BSTermsAndConditionWidget (size=0x18)
    // 0x46191c: mov             x2, x0
    // 0x461920: ldur            x0, [fp, #-8]
    // 0x461924: stur            x2, [fp, #-0x10]
    // 0x461928: StoreField: r2->field_f = r0
    //     0x461928: stur            x0, [x2, #0xf]
    // 0x46192c: r1 = <FlexParentData>
    //     0x46192c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x461930: ldr             x1, [x1, #0x498]
    // 0x461934: r0 = Expanded()
    //     0x461934: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x461938: r1 = 1
    //     0x461938: movz            x1, #0x1
    // 0x46193c: StoreField: r0->field_1f = r1
    //     0x46193c: stur            x1, [x0, #0x1f]
    // 0x461940: r1 = Instance_FlexFit
    //     0x461940: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x461944: ldr             x1, [x1, #0xe78]
    // 0x461948: StoreField: r0->field_27 = r1
    //     0x461948: stur            x1, [x0, #0x27]
    // 0x46194c: ldur            x1, [fp, #-0x10]
    // 0x461950: StoreField: r0->field_f = r1
    //     0x461950: stur            x1, [x0, #0xf]
    // 0x461954: LeaveFrame
    //     0x461954: mov             SP, fp
    //     0x461958: ldp             fp, lr, [SP], #0x10
    // 0x46195c: ret
    //     0x46195c: ret             
    // 0x461960: r0 = Instance_SizedBox
    //     0x461960: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x461964: LeaveFrame
    //     0x461964: mov             SP, fp
    //     0x461968: ldp             fp, lr, [SP], #0x10
    // 0x46196c: ret
    //     0x46196c: ret             
    // 0x461970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461974: b               #0x461898
  }
  get _ settingsHandler(/* No info */) {
    // ** addr: 0x462504, size: 0xc8
    // 0x462504: EnterFrame
    //     0x462504: stp             fp, lr, [SP, #-0x10]!
    //     0x462508: mov             fp, SP
    // 0x46250c: AllocStack(0x20)
    //     0x46250c: sub             SP, SP, #0x20
    // 0x462510: SetupParameters(BillReferenceInputStateBase<X0 bound BillJourneyPage> this /* r1 => r2, fp-0x8 */)
    //     0x462510: mov             x2, x1
    //     0x462514: stur            x1, [fp, #-8]
    // 0x462518: CheckStackOverflow
    //     0x462518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46251c: cmp             SP, x16
    //     0x462520: b.ls            #0x4625c0
    // 0x462524: LoadField: r0 = r2->field_3f
    //     0x462524: ldur            x0, [x2, #0x3f]
    // 0x462528: cmp             x0, NULL
    // 0x46252c: b.ne            #0x4625b4
    // 0x462530: LoadField: r1 = r2->field_f
    //     0x462530: ldur            x1, [x2, #0xf]
    // 0x462534: cmp             x1, NULL
    // 0x462538: b.eq            #0x4625c8
    // 0x46253c: r0 = LoadClassIdInstr(r1)
    //     0x46253c: ldur            x0, [x1, #-1]
    //     0x462540: ubfx            x0, x0, #0xc, #0x14
    // 0x462544: mov             lr, x0
    // 0x462548: ldr             lr, [x21, lr, lsl #3]
    // 0x46254c: blr             lr
    // 0x462550: ldur            x1, [fp, #-8]
    // 0x462554: stur            x0, [fp, #-0x10]
    // 0x462558: r0 = proceedButton()
    //     0x462558: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x46255c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x46255c: ldur            x3, [x0, #0x17]
    // 0x462560: ldur            x0, [fp, #-8]
    // 0x462564: stur            x3, [fp, #-0x20]
    // 0x462568: LoadField: r2 = r0->field_37
    //     0x462568: ldur            x2, [x0, #0x37]
    // 0x46256c: stur            x2, [fp, #-0x18]
    // 0x462570: r0 = BillReferenceSettingsHandler()
    //     0x462570: bl              #0x462180  ; AllocateBillReferenceSettingsHandlerStub -> BillReferenceSettingsHandler (size=0x50)
    // 0x462574: mov             x1, x0
    // 0x462578: ldur            x2, [fp, #-0x18]
    // 0x46257c: ldur            x3, [fp, #-0x20]
    // 0x462580: ldur            x5, [fp, #-0x10]
    // 0x462584: stur            x0, [fp, #-0x10]
    // 0x462588: r0 = BillReferenceSettingsHandler()
    //     0x462588: bl              #0x462040  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::BillReferenceSettingsHandler
    // 0x46258c: ldur            x0, [fp, #-0x10]
    // 0x462590: ldur            x1, [fp, #-8]
    // 0x462594: stur            x0, [x1, #0x3f]
    // 0x462598: ldurb           w16, [x1, #-1]
    // 0x46259c: ldurb           w17, [x0, #-1]
    // 0x4625a0: and             x16, x17, x16, lsr #2
    // 0x4625a4: tst             x16, HEAP, lsr #32
    // 0x4625a8: b.eq            #0x4625b0
    // 0x4625ac: r0 = WriteBarrierWrappers()
    //     0x4625ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4625b0: ldur            x0, [fp, #-0x10]
    // 0x4625b4: LeaveFrame
    //     0x4625b4: mov             SP, fp
    //     0x4625b8: ldp             fp, lr, [SP], #0x10
    // 0x4625bc: ret
    //     0x4625bc: ret             
    // 0x4625c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4625c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4625c4: b               #0x462524
    // 0x4625c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4625c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onListenCubit(dynamic, BuildContext, BillJourneyBaseState) {
    // ** addr: 0x462614, size: 0x3c
    // 0x462614: EnterFrame
    //     0x462614: stp             fp, lr, [SP, #-0x10]!
    //     0x462618: mov             fp, SP
    // 0x46261c: ldr             x0, [fp, #0x20]
    // 0x462620: LoadField: r1 = r0->field_27
    //     0x462620: ldur            x1, [x0, #0x27]
    // 0x462624: CheckStackOverflow
    //     0x462624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462628: cmp             SP, x16
    //     0x46262c: b.ls            #0x462648
    // 0x462630: ldr             x2, [fp, #0x18]
    // 0x462634: ldr             x3, [fp, #0x10]
    // 0x462638: r0 = _onListenCubit()
    //     0x462638: bl              #0x462650  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::_onListenCubit
    // 0x46263c: LeaveFrame
    //     0x46263c: mov             SP, fp
    //     0x462640: ldp             fp, lr, [SP], #0x10
    // 0x462644: ret
    //     0x462644: ret             
    // 0x462648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46264c: b               #0x462630
  }
  _ _onListenCubit(/* No info */) {
    // ** addr: 0x462650, size: 0x190
    // 0x462650: EnterFrame
    //     0x462650: stp             fp, lr, [SP, #-0x10]!
    //     0x462654: mov             fp, SP
    // 0x462658: AllocStack(0x28)
    //     0x462658: sub             SP, SP, #0x28
    // 0x46265c: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x46265c: mov             x0, x2
    //     0x462660: mov             x2, x3
    //     0x462664: stur            x3, [fp, #-0x10]
    // 0x462668: CheckStackOverflow
    //     0x462668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46266c: cmp             SP, x16
    //     0x462670: b.ls            #0x4627d8
    // 0x462674: r0 = LoadClassIdInstr(r2)
    //     0x462674: ldur            x0, [x2, #-1]
    //     0x462678: ubfx            x0, x0, #0xc, #0x14
    // 0x46267c: r17 = 12263
    //     0x46267c: movz            x17, #0x2fe7
    // 0x462680: cmp             x0, x17
    // 0x462684: b.ne            #0x4626e0
    // 0x462688: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46268c: ldr             x0, [x0, #0x2a98]
    // 0x462690: r16 = Sentinel
    //     0x462690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x462694: cmp             x0, x16
    // 0x462698: b.ne            #0x4626a8
    // 0x46269c: r2 = sl
    //     0x46269c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4626a0: ldr             x2, [x2, #0x478]
    // 0x4626a4: r0 = InitLateStaticField()
    //     0x4626a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4626a8: r16 = <AppStateBloc>
    //     0x4626a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4626ac: ldr             x16, [x16, #0xa60]
    // 0x4626b0: stp             x0, x16, [SP]
    // 0x4626b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4626b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4626b8: r0 = call()
    //     0x4626b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4626bc: LoadField: r1 = r0->field_87
    //     0x4626bc: ldur            x1, [x0, #0x87]
    // 0x4626c0: stur            x1, [fp, #-8]
    // 0x4626c4: cmp             x1, NULL
    // 0x4626c8: b.eq            #0x4627c8
    // 0x4626cc: r0 = LoadingCompletedEvent()
    //     0x4626cc: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x4626d0: ldur            x1, [fp, #-8]
    // 0x4626d4: mov             x2, x0
    // 0x4626d8: r0 = add()
    //     0x4626d8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4626dc: b               #0x4627c8
    // 0x4626e0: r17 = 12261
    //     0x4626e0: movz            x17, #0x2fe5
    // 0x4626e4: cmp             x0, x17
    // 0x4626e8: b.ne            #0x462760
    // 0x4626ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4626f0: ldr             x0, [x0, #0x2a98]
    // 0x4626f4: r16 = Sentinel
    //     0x4626f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4626f8: cmp             x0, x16
    // 0x4626fc: b.ne            #0x46270c
    // 0x462700: r2 = sl
    //     0x462700: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x462704: ldr             x2, [x2, #0x478]
    // 0x462708: r0 = InitLateStaticField()
    //     0x462708: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x46270c: r16 = <AppStateBloc>
    //     0x46270c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x462710: ldr             x16, [x16, #0xa60]
    // 0x462714: stp             x0, x16, [SP]
    // 0x462718: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x462718: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x46271c: r0 = call()
    //     0x46271c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x462720: LoadField: r2 = r0->field_87
    //     0x462720: ldur            x2, [x0, #0x87]
    // 0x462724: stur            x2, [fp, #-8]
    // 0x462728: cmp             x2, NULL
    // 0x46272c: b.eq            #0x4627c8
    // 0x462730: ldur            x3, [fp, #-0x10]
    // 0x462734: LoadField: r1 = r3->field_7
    //     0x462734: ldur            x1, [x3, #7]
    // 0x462738: r0 = getErrorEntityToString()
    //     0x462738: bl              #0x4604e8  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getErrorEntityToString
    // 0x46273c: stur            x0, [fp, #-0x18]
    // 0x462740: r0 = LoadingFailedEvent()
    //     0x462740: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x462744: mov             x1, x0
    // 0x462748: ldur            x0, [fp, #-0x18]
    // 0x46274c: StoreField: r1->field_7 = r0
    //     0x46274c: stur            x0, [x1, #7]
    // 0x462750: mov             x2, x1
    // 0x462754: ldur            x1, [fp, #-8]
    // 0x462758: r0 = add()
    //     0x462758: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x46275c: b               #0x4627c8
    // 0x462760: mov             x3, x2
    // 0x462764: r17 = 12264
    //     0x462764: movz            x17, #0x2fe8
    // 0x462768: cmp             x0, x17
    // 0x46276c: b.ne            #0x46277c
    // 0x462770: mov             x2, x3
    // 0x462774: r0 = _navigateToNextPage()
    //     0x462774: bl              #0x4627e0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::_navigateToNextPage
    // 0x462778: b               #0x4627c8
    // 0x46277c: r17 = 12262
    //     0x46277c: movz            x17, #0x2fe6
    // 0x462780: cmp             x0, x17
    // 0x462784: b.ne            #0x4627c8
    // 0x462788: r0 = loadingBloc()
    //     0x462788: bl              #0x45f028  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::loadingBloc
    // 0x46278c: stur            x0, [fp, #-8]
    // 0x462790: cmp             x0, NULL
    // 0x462794: b.eq            #0x4627c8
    // 0x462798: ldur            x1, [fp, #-0x10]
    // 0x46279c: LoadField: r2 = r1->field_7
    //     0x46279c: ldur            x2, [x1, #7]
    // 0x4627a0: mov             x1, x2
    // 0x4627a4: r0 = getErrorEntityToString()
    //     0x4627a4: bl              #0x4604e8  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getErrorEntityToString
    // 0x4627a8: stur            x0, [fp, #-0x10]
    // 0x4627ac: r0 = LoadingFailedEvent()
    //     0x4627ac: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x4627b0: mov             x1, x0
    // 0x4627b4: ldur            x0, [fp, #-0x10]
    // 0x4627b8: StoreField: r1->field_7 = r0
    //     0x4627b8: stur            x0, [x1, #7]
    // 0x4627bc: mov             x2, x1
    // 0x4627c0: ldur            x1, [fp, #-8]
    // 0x4627c4: r0 = add()
    //     0x4627c4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4627c8: r0 = Null
    //     0x4627c8: mov             x0, NULL
    // 0x4627cc: LeaveFrame
    //     0x4627cc: mov             SP, fp
    //     0x4627d0: ldp             fp, lr, [SP], #0x10
    // 0x4627d4: ret
    //     0x4627d4: ret             
    // 0x4627d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4627d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4627dc: b               #0x462674
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0x4627e0, size: 0x78
    // 0x4627e0: EnterFrame
    //     0x4627e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4627e4: mov             fp, SP
    // 0x4627e8: AllocStack(0x18)
    //     0x4627e8: sub             SP, SP, #0x18
    // 0x4627ec: SetupParameters(BillReferenceInputStateBase<X0 bound BillJourneyPage> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x4627ec: mov             x0, x1
    //     0x4627f0: mov             x5, x2
    //     0x4627f4: stur            x1, [fp, #-0x10]
    //     0x4627f8: stur            x2, [fp, #-0x18]
    // 0x4627fc: CheckStackOverflow
    //     0x4627fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462800: cmp             SP, x16
    //     0x462804: b.ls            #0x46284c
    // 0x462808: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x462808: ldur            x2, [x0, #0x17]
    // 0x46280c: stur            x2, [fp, #-8]
    // 0x462810: cmp             x2, NULL
    // 0x462814: b.eq            #0x462854
    // 0x462818: mov             x1, x0
    // 0x46281c: r0 = settingsHandler()
    //     0x46281c: bl              #0x462504  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::settingsHandler
    // 0x462820: ldur            x1, [fp, #-8]
    // 0x462824: mov             x3, x0
    // 0x462828: ldur            x5, [fp, #-0x18]
    // 0x46282c: r2 = Null
    //     0x46282c: mov             x2, NULL
    // 0x462830: r0 = navigateToNextPage()
    //     0x462830: bl              #0x45f1e4  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::navigateToNextPage
    // 0x462834: ldur            x1, [fp, #-0x10]
    // 0x462838: r0 = stopLoadingAnimation()
    //     0x462838: bl              #0x45f160  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::stopLoadingAnimation
    // 0x46283c: r0 = Null
    //     0x46283c: mov             x0, NULL
    // 0x462840: LeaveFrame
    //     0x462840: mov             SP, fp
    //     0x462844: ldp             fp, lr, [SP], #0x10
    // 0x462848: ret
    //     0x462848: ret             
    // 0x46284c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46284c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462850: b               #0x462808
    // 0x462854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x462854: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a3874, size: 0x48
    // 0x9a3874: EnterFrame
    //     0x9a3874: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3878: mov             fp, SP
    // 0x9a387c: AllocStack(0x8)
    //     0x9a387c: sub             SP, SP, #8
    // 0x9a3880: SetupParameters(BillReferenceInputStateBase<X0 bound BillJourneyPage> this /* r1 => r0, fp-0x8 */)
    //     0x9a3880: mov             x0, x1
    //     0x9a3884: stur            x1, [fp, #-8]
    // 0x9a3888: CheckStackOverflow
    //     0x9a3888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a388c: cmp             SP, x16
    //     0x9a3890: b.ls            #0x9a38b4
    // 0x9a3894: mov             x1, x0
    // 0x9a3898: r0 = initState()
    //     0x9a3898: bl              #0x9a34a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::initState
    // 0x9a389c: ldur            x1, [fp, #-8]
    // 0x9a38a0: r0 = _initCubit()
    //     0x9a38a0: bl              #0x9a38bc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::_initCubit
    // 0x9a38a4: r0 = Null
    //     0x9a38a4: mov             x0, NULL
    // 0x9a38a8: LeaveFrame
    //     0x9a38a8: mov             SP, fp
    //     0x9a38ac: ldp             fp, lr, [SP], #0x10
    // 0x9a38b0: ret
    //     0x9a38b0: ret             
    // 0x9a38b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a38b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a38b8: b               #0x9a3894
  }
  _ _initCubit(/* No info */) {
    // ** addr: 0x9a38bc, size: 0xe4
    // 0x9a38bc: EnterFrame
    //     0x9a38bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a38c0: mov             fp, SP
    // 0x9a38c4: AllocStack(0x20)
    //     0x9a38c4: sub             SP, SP, #0x20
    // 0x9a38c8: SetupParameters(BillReferenceInputStateBase<X0 bound BillJourneyPage> this /* r1 => r2, fp-0x8 */)
    //     0x9a38c8: mov             x2, x1
    //     0x9a38cc: stur            x1, [fp, #-8]
    // 0x9a38d0: CheckStackOverflow
    //     0x9a38d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a38d4: cmp             SP, x16
    //     0x9a38d8: b.ls            #0x9a3994
    // 0x9a38dc: LoadField: r1 = r2->field_f
    //     0x9a38dc: ldur            x1, [x2, #0xf]
    // 0x9a38e0: cmp             x1, NULL
    // 0x9a38e4: b.eq            #0x9a399c
    // 0x9a38e8: r0 = LoadClassIdInstr(r1)
    //     0x9a38e8: ldur            x0, [x1, #-1]
    //     0x9a38ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9a38f0: mov             lr, x0
    // 0x9a38f4: ldr             lr, [x21, lr, lsl #3]
    // 0x9a38f8: blr             lr
    // 0x9a38fc: ldur            x1, [fp, #-8]
    // 0x9a3900: r0 = settingsHandler()
    //     0x9a3900: bl              #0x462504  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::settingsHandler
    // 0x9a3904: r1 = <BillJourneyBaseState>
    //     0x9a3904: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a78] TypeArguments: <BillJourneyBaseState>
    //     0x9a3908: ldr             x1, [x1, #0xa78]
    // 0x9a390c: stur            x0, [fp, #-0x10]
    // 0x9a3910: r0 = BillReferencePageCubit()
    //     0x9a3910: bl              #0x9a39a0  ; AllocateBillReferencePageCubitStub -> BillReferencePageCubit (size=0x38)
    // 0x9a3914: mov             x1, x0
    // 0x9a3918: ldur            x0, [fp, #-0x10]
    // 0x9a391c: stur            x1, [fp, #-0x18]
    // 0x9a3920: StoreField: r1->field_2f = r0
    //     0x9a3920: stur            x0, [x1, #0x2f]
    // 0x9a3924: r0 = BSLayoutInitialState()
    //     0x9a3924: bl              #0x9a21b4  ; AllocateBSLayoutInitialStateStub -> BSLayoutInitialState (size=0x8)
    // 0x9a3928: ldur            x1, [fp, #-0x18]
    // 0x9a392c: mov             x2, x0
    // 0x9a3930: r0 = BlocBase()
    //     0x9a3930: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9a3934: ldur            x1, [fp, #-8]
    // 0x9a3938: LoadField: r0 = r1->field_2f
    //     0x9a3938: ldur            x0, [x1, #0x2f]
    // 0x9a393c: r16 = Sentinel
    //     0x9a393c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a3940: cmp             x0, x16
    // 0x9a3944: b.ne            #0x9a3980
    // 0x9a3948: ldur            x0, [fp, #-0x18]
    // 0x9a394c: stur            x0, [x1, #0x2f]
    // 0x9a3950: ldurb           w16, [x1, #-1]
    // 0x9a3954: ldurb           w17, [x0, #-1]
    // 0x9a3958: and             x16, x17, x16, lsr #2
    // 0x9a395c: tst             x16, HEAP, lsr #32
    // 0x9a3960: b.eq            #0x9a3968
    // 0x9a3964: r0 = WriteBarrierWrappers()
    //     0x9a3964: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a3968: ldur            x1, [fp, #-0x18]
    // 0x9a396c: r0 = getFirstPageApiData()
    //     0x9a396c: bl              #0x238318  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillReferencePageCubit::getFirstPageApiData
    // 0x9a3970: r0 = Null
    //     0x9a3970: mov             x0, NULL
    // 0x9a3974: LeaveFrame
    //     0x9a3974: mov             SP, fp
    //     0x9a3978: ldp             fp, lr, [SP], #0x10
    // 0x9a397c: ret
    //     0x9a397c: ret             
    // 0x9a3980: r16 = "_billRefCubit@3554126584"
    //     0x9a3980: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a80] "_billRefCubit@3554126584"
    //     0x9a3984: ldr             x16, [x16, #0xa80]
    // 0x9a3988: str             x16, [SP]
    // 0x9a398c: r0 = _throwFieldAlreadyInitialized()
    //     0x9a398c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a3990: brk             #0
    // 0x9a3994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3998: b               #0x9a38dc
    // 0x9a399c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a399c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc85880, size: 0x6c
    // 0xc85880: EnterFrame
    //     0xc85880: stp             fp, lr, [SP, #-0x10]!
    //     0xc85884: mov             fp, SP
    // 0xc85888: AllocStack(0x8)
    //     0xc85888: sub             SP, SP, #8
    // 0xc8588c: SetupParameters(BillReferenceInputStateBase<X0 bound BillJourneyPage> this /* r1 => r0, fp-0x8 */)
    //     0xc8588c: mov             x0, x1
    //     0xc85890: stur            x1, [fp, #-8]
    // 0xc85894: CheckStackOverflow
    //     0xc85894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85898: cmp             SP, x16
    //     0xc8589c: b.ls            #0xc858d8
    // 0xc858a0: LoadField: r1 = r0->field_2f
    //     0xc858a0: ldur            x1, [x0, #0x2f]
    // 0xc858a4: r16 = Sentinel
    //     0xc858a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc858a8: cmp             x1, x16
    // 0xc858ac: b.eq            #0xc858e0
    // 0xc858b0: r0 = close()
    //     0xc858b0: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc858b4: ldur            x0, [fp, #-8]
    // 0xc858b8: LoadField: r1 = r0->field_37
    //     0xc858b8: ldur            x1, [x0, #0x37]
    // 0xc858bc: r0 = close()
    //     0xc858bc: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc858c0: ldur            x1, [fp, #-8]
    // 0xc858c4: r0 = dispose()
    //     0xc858c4: bl              #0xc858ec  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] _BillReferenceInputStateBase&BillJourneyState&RouteAware&RouteAwareMixin::dispose
    // 0xc858c8: r0 = Null
    //     0xc858c8: mov             x0, NULL
    // 0xc858cc: LeaveFrame
    //     0xc858cc: mov             SP, fp
    //     0xc858d0: ldp             fp, lr, [SP], #0x10
    // 0xc858d4: ret
    //     0xc858d4: ret             
    // 0xc858d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc858d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc858dc: b               #0xc858a0
    // 0xc858e0: r9 = _billRefCubit
    //     0xc858e0: add             x9, PP, #0x51, lsl #12  ; [pp+0x516e0] Field <BillReferenceInputStateBase._billRefCubit@3554126584>: late final (offset: 0x30)
    //     0xc858e4: ldr             x9, [x9, #0x6e0]
    // 0xc858e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc858e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ proceedButtonText(/* No info */) {
    // ** addr: 0xf1b378, size: 0x5c
    // 0xf1b378: EnterFrame
    //     0xf1b378: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b37c: mov             fp, SP
    // 0xf1b380: CheckStackOverflow
    //     0xf1b380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b384: cmp             SP, x16
    //     0xf1b388: b.ls            #0xf1b3cc
    // 0xf1b38c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf1b390: ldr             x0, [x0, #0x2ed8]
    // 0xf1b394: r16 = Sentinel
    //     0xf1b394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf1b398: cmp             x0, x16
    // 0xf1b39c: b.ne            #0xf1b3ac
    // 0xf1b3a0: r2 = allTranslations
    //     0xf1b3a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xf1b3a4: ldr             x2, [x2, #0x5f0]
    // 0xf1b3a8: r0 = InitLateStaticField()
    //     0xf1b3a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf1b3ac: mov             x1, x0
    // 0xf1b3b0: r2 = "payBill.next"
    //     0xf1b3b0: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e7f8] "payBill.next"
    //     0xf1b3b4: ldr             x2, [x2, #0x7f8]
    // 0xf1b3b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf1b3b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf1b3bc: r0 = text()
    //     0xf1b3bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xf1b3c0: LeaveFrame
    //     0xf1b3c0: mov             SP, fp
    //     0xf1b3c4: ldp             fp, lr, [SP], #0x10
    // 0xf1b3c8: ret
    //     0xf1b3c8: ret             
    // 0xf1b3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b3cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b3d0: b               #0xf1b38c
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0x11b0c08, size: 0x44
    // 0x11b0c08: EnterFrame
    //     0x11b0c08: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0c0c: mov             fp, SP
    // 0x11b0c10: ldr             x0, [fp, #0x18]
    // 0x11b0c14: LoadField: r1 = r0->field_27
    //     0x11b0c14: ldur            x1, [x0, #0x27]
    // 0x11b0c18: CheckStackOverflow
    //     0x11b0c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0c1c: cmp             SP, x16
    //     0x11b0c20: b.ls            #0x11b0c44
    // 0x11b0c24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11b0c24: ldur            x0, [x1, #0x17]
    // 0x11b0c28: LoadField: r2 = r1->field_1f
    //     0x11b0c28: ldur            x2, [x1, #0x1f]
    // 0x11b0c2c: mov             x1, x0
    // 0x11b0c30: r0 = onProceedButtonStateChanged()
    //     0x11b0c30: bl              #0x11b0e50  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::onProceedButtonStateChanged
    // 0x11b0c34: r0 = Null
    //     0x11b0c34: mov             x0, NULL
    // 0x11b0c38: LeaveFrame
    //     0x11b0c38: mov             SP, fp
    //     0x11b0c3c: ldp             fp, lr, [SP], #0x10
    // 0x11b0c40: ret
    //     0x11b0c40: ret             
    // 0x11b0c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0c48: b               #0x11b0c24
  }
  _ onProceedButtonStateChanged(/* No info */) {
    // ** addr: 0x11b0c4c, size: 0x138
    // 0x11b0c4c: EnterFrame
    //     0x11b0c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0c50: mov             fp, SP
    // 0x11b0c54: AllocStack(0x30)
    //     0x11b0c54: sub             SP, SP, #0x30
    // 0x11b0c58: SetupParameters(BillReferenceInputStateBase<X0 bound BillJourneyPage> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11b0c58: stur            x1, [fp, #-8]
    //     0x11b0c5c: stur            x2, [fp, #-0x10]
    // 0x11b0c60: CheckStackOverflow
    //     0x11b0c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0c64: cmp             SP, x16
    //     0x11b0c68: b.ls            #0x11b0d70
    // 0x11b0c6c: r1 = 2
    //     0x11b0c6c: movz            x1, #0x2
    // 0x11b0c70: r0 = AllocateContext()
    //     0x11b0c70: bl              #0x136de9c  ; AllocateContextStub
    // 0x11b0c74: ldur            x1, [fp, #-8]
    // 0x11b0c78: stur            x0, [fp, #-0x18]
    // 0x11b0c7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x11b0c7c: stur            x1, [x0, #0x17]
    // 0x11b0c80: ldur            x2, [fp, #-0x10]
    // 0x11b0c84: StoreField: r0->field_1f = r2
    //     0x11b0c84: stur            x2, [x0, #0x1f]
    // 0x11b0c88: r3 = LoadClassIdInstr(r2)
    //     0x11b0c88: ldur            x3, [x2, #-1]
    //     0x11b0c8c: ubfx            x3, x3, #0xc, #0x14
    // 0x11b0c90: r17 = 15247
    //     0x11b0c90: movz            x17, #0x3b8f
    // 0x11b0c94: cmp             x3, x17
    // 0x11b0c98: b.ne            #0x11b0d60
    // 0x11b0c9c: r16 = Instance_OptionalMethodChannel
    //     0x11b0c9c: ldr             x16, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x11b0ca0: stp             x16, NULL, [SP, #8]
    // 0x11b0ca4: r16 = "TextInput.hide"
    //     0x11b0ca4: ldr             x16, [PP, #0x74b8]  ; [pp+0x74b8] "TextInput.hide"
    // 0x11b0ca8: str             x16, [SP]
    // 0x11b0cac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b0cac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b0cb0: r0 = invokeMethod()
    //     0x11b0cb0: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x11b0cb4: ldur            x1, [fp, #-8]
    // 0x11b0cb8: LoadField: r0 = r1->field_2f
    //     0x11b0cb8: ldur            x0, [x1, #0x2f]
    // 0x11b0cbc: r16 = Sentinel
    //     0x11b0cbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b0cc0: cmp             x0, x16
    // 0x11b0cc4: b.eq            #0x11b0d78
    // 0x11b0cc8: LoadField: r2 = r0->field_1f
    //     0x11b0cc8: ldur            x2, [x0, #0x1f]
    // 0x11b0ccc: r3 = 60
    //     0x11b0ccc: movz            x3, #0x3c
    // 0x11b0cd0: tbz             w2, #0, #0x11b0cdc
    // 0x11b0cd4: r3 = LoadClassIdInstr(r2)
    //     0x11b0cd4: ldur            x3, [x2, #-1]
    //     0x11b0cd8: ubfx            x3, x3, #0xc, #0x14
    // 0x11b0cdc: r17 = 12262
    //     0x11b0cdc: movz            x17, #0x2fe6
    // 0x11b0ce0: cmp             x3, x17
    // 0x11b0ce4: b.ne            #0x11b0d20
    // 0x11b0ce8: mov             x1, x0
    // 0x11b0cec: r0 = getFirstPageApiData()
    //     0x11b0cec: bl              #0x238318  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillReferencePageCubit::getFirstPageApiData
    // 0x11b0cf0: ldur            x2, [fp, #-0x18]
    // 0x11b0cf4: r1 = Function '<anonymous closure>':.
    //     0x11b0cf4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e7c8] AnonymousClosure: (0x11b0d84), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::onProceedButtonStateChanged (0x11b0c4c)
    //     0x11b0cf8: ldr             x1, [x1, #0x7c8]
    // 0x11b0cfc: stur            x0, [fp, #-0x10]
    // 0x11b0d00: r0 = AllocateClosure()
    //     0x11b0d00: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b0d04: r16 = <Null?>
    //     0x11b0d04: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x11b0d08: ldur            lr, [fp, #-0x10]
    // 0x11b0d0c: stp             lr, x16, [SP, #8]
    // 0x11b0d10: str             x0, [SP]
    // 0x11b0d14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b0d14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b0d18: r0 = then()
    //     0x11b0d18: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x11b0d1c: b               #0x11b0d60
    // 0x11b0d20: r0 = LoadClassIdInstr(r1)
    //     0x11b0d20: ldur            x0, [x1, #-1]
    //     0x11b0d24: ubfx            x0, x0, #0xc, #0x14
    // 0x11b0d28: mov             lr, x0
    // 0x11b0d2c: ldr             lr, [x21, lr, lsl #3]
    // 0x11b0d30: blr             lr
    // 0x11b0d34: ldur            x2, [fp, #-0x18]
    // 0x11b0d38: r1 = Function '<anonymous closure>':.
    //     0x11b0d38: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e7d0] AnonymousClosure: (0x11b0c08), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::onProceedButtonStateChanged (0x11b0c4c)
    //     0x11b0d3c: ldr             x1, [x1, #0x7d0]
    // 0x11b0d40: stur            x0, [fp, #-8]
    // 0x11b0d44: r0 = AllocateClosure()
    //     0x11b0d44: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b0d48: r16 = <void?>
    //     0x11b0d48: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11b0d4c: ldur            lr, [fp, #-8]
    // 0x11b0d50: stp             lr, x16, [SP, #8]
    // 0x11b0d54: str             x0, [SP]
    // 0x11b0d58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b0d58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b0d5c: r0 = then()
    //     0x11b0d5c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x11b0d60: r0 = Null
    //     0x11b0d60: mov             x0, NULL
    // 0x11b0d64: LeaveFrame
    //     0x11b0d64: mov             SP, fp
    //     0x11b0d68: ldp             fp, lr, [SP], #0x10
    // 0x11b0d6c: ret
    //     0x11b0d6c: ret             
    // 0x11b0d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0d74: b               #0x11b0c6c
    // 0x11b0d78: r9 = _billRefCubit
    //     0x11b0d78: add             x9, PP, #0x51, lsl #12  ; [pp+0x516e0] Field <BillReferenceInputStateBase._billRefCubit@3554126584>: late final (offset: 0x30)
    //     0x11b0d7c: ldr             x9, [x9, #0x6e0]
    // 0x11b0d80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b0d80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0x11b0d84, size: 0x94
    // 0x11b0d84: EnterFrame
    //     0x11b0d84: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0d88: mov             fp, SP
    // 0x11b0d8c: AllocStack(0x18)
    //     0x11b0d8c: sub             SP, SP, #0x18
    // 0x11b0d90: stur            NULL, [fp, #-8]
    // 0x11b0d94: r0 = 0
    //     0x11b0d94: movz            x0, #0
    // 0x11b0d98: add             x1, fp, x0, lsl #2
    // 0x11b0d9c: ldr             x1, [x1, #0x18]
    // 0x11b0da0: add             x2, fp, x0, lsl #2
    // 0x11b0da4: ldr             x2, [x2, #0x10]
    // 0x11b0da8: stur            x2, [fp, #-0x18]
    // 0x11b0dac: LoadField: r3 = r1->field_27
    //     0x11b0dac: ldur            x3, [x1, #0x27]
    // 0x11b0db0: stur            x3, [fp, #-0x10]
    // 0x11b0db4: CheckStackOverflow
    //     0x11b0db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0db8: cmp             SP, x16
    //     0x11b0dbc: b.ls            #0x11b0e10
    // 0x11b0dc0: InitAsync() -> Future<Null?>?
    //     0x11b0dc0: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x11b0dc4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11b0dc8: ldur            x0, [fp, #-0x18]
    // 0x11b0dcc: tbnz            w0, #4, #0x11b0df8
    // 0x11b0dd0: ldur            x2, [fp, #-0x10]
    // 0x11b0dd4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b0dd4: ldur            x1, [x2, #0x17]
    // 0x11b0dd8: r0 = LoadClassIdInstr(r1)
    //     0x11b0dd8: ldur            x0, [x1, #-1]
    //     0x11b0ddc: ubfx            x0, x0, #0xc, #0x14
    // 0x11b0de0: mov             lr, x0
    // 0x11b0de4: ldr             lr, [x21, lr, lsl #3]
    // 0x11b0de8: blr             lr
    // 0x11b0dec: mov             x1, x0
    // 0x11b0df0: stur            x1, [fp, #-0x18]
    // 0x11b0df4: r0 = Await()
    //     0x11b0df4: bl              #0x1d044  ; AwaitStub
    // 0x11b0df8: ldur            x0, [fp, #-0x10]
    // 0x11b0dfc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b0dfc: ldur            x1, [x0, #0x17]
    // 0x11b0e00: LoadField: r2 = r0->field_1f
    //     0x11b0e00: ldur            x2, [x0, #0x1f]
    // 0x11b0e04: r0 = onProceedButtonStateChanged()
    //     0x11b0e04: bl              #0x11b0e50  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::onProceedButtonStateChanged
    // 0x11b0e08: r0 = Null
    //     0x11b0e08: mov             x0, NULL
    // 0x11b0e0c: r0 = ReturnAsyncNotFuture()
    //     0x11b0e0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11b0e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0e14: b               #0x11b0dc0
  }
  [closure] void onProceedButtonStateChanged(dynamic, ProceedButtonState) {
    // ** addr: 0x11b0e18, size: 0x38
    // 0x11b0e18: EnterFrame
    //     0x11b0e18: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0e1c: mov             fp, SP
    // 0x11b0e20: ldr             x0, [fp, #0x18]
    // 0x11b0e24: LoadField: r1 = r0->field_27
    //     0x11b0e24: ldur            x1, [x0, #0x27]
    // 0x11b0e28: CheckStackOverflow
    //     0x11b0e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0e2c: cmp             SP, x16
    //     0x11b0e30: b.ls            #0x11b0e48
    // 0x11b0e34: ldr             x2, [fp, #0x10]
    // 0x11b0e38: r0 = onProceedButtonStateChanged()
    //     0x11b0e38: bl              #0x11b0c4c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::onProceedButtonStateChanged
    // 0x11b0e3c: LeaveFrame
    //     0x11b0e3c: mov             SP, fp
    //     0x11b0e40: ldp             fp, lr, [SP], #0x10
    // 0x11b0e44: ret
    //     0x11b0e44: ret             
    // 0x11b0e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0e4c: b               #0x11b0e34
  }
  dynamic onProceedButtonStateChanged(dynamic) {
    // ** addr: 0x11b1348, size: 0x24
    // 0x11b1348: EnterFrame
    //     0x11b1348: stp             fp, lr, [SP, #-0x10]!
    //     0x11b134c: mov             fp, SP
    // 0x11b1350: ldr             x2, [fp, #0x10]
    // 0x11b1354: r1 = Function 'onProceedButtonStateChanged':.
    //     0x11b1354: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e7c0] AnonymousClosure: (0x11b0e18), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::onProceedButtonStateChanged (0x11b0c4c)
    //     0x11b1358: ldr             x1, [x1, #0x7c0]
    // 0x11b135c: r0 = AllocateClosure()
    //     0x11b135c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b1360: LeaveFrame
    //     0x11b1360: mov             SP, fp
    //     0x11b1364: ldp             fp, lr, [SP], #0x10
    // 0x11b1368: ret
    //     0x11b1368: ret             
  }
}

// class id: 6698, size: 0x50, field offset: 0x48
class _BillReferenceInputState extends BillReferenceInputStateBase<dynamic> {

  late final Map<String, dynamic>? _savedBillValues; // offset: 0x48

  _ initState(/* No info */) {
    // ** addr: 0x9a3724, size: 0x48
    // 0x9a3724: EnterFrame
    //     0x9a3724: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3728: mov             fp, SP
    // 0x9a372c: AllocStack(0x8)
    //     0x9a372c: sub             SP, SP, #8
    // 0x9a3730: SetupParameters(_BillReferenceInputState this /* r1 => r0, fp-0x8 */)
    //     0x9a3730: mov             x0, x1
    //     0x9a3734: stur            x1, [fp, #-8]
    // 0x9a3738: CheckStackOverflow
    //     0x9a3738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a373c: cmp             SP, x16
    //     0x9a3740: b.ls            #0x9a3764
    // 0x9a3744: mov             x1, x0
    // 0x9a3748: r0 = initState()
    //     0x9a3748: bl              #0x9a3874  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::initState
    // 0x9a374c: ldur            x1, [fp, #-8]
    // 0x9a3750: r0 = _preFillSavedValues()
    //     0x9a3750: bl              #0x9a376c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] _BillReferenceInputState::_preFillSavedValues
    // 0x9a3754: r0 = Null
    //     0x9a3754: mov             x0, NULL
    // 0x9a3758: LeaveFrame
    //     0x9a3758: mov             SP, fp
    //     0x9a375c: ldp             fp, lr, [SP], #0x10
    // 0x9a3760: ret
    //     0x9a3760: ret             
    // 0x9a3764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3768: b               #0x9a3744
  }
  _ _preFillSavedValues(/* No info */) {
    // ** addr: 0x9a376c, size: 0x108
    // 0x9a376c: EnterFrame
    //     0x9a376c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3770: mov             fp, SP
    // 0x9a3774: AllocStack(0x20)
    //     0x9a3774: sub             SP, SP, #0x20
    // 0x9a3778: SetupParameters(_BillReferenceInputState this /* r1 => r0, fp-0x8 */)
    //     0x9a3778: mov             x0, x1
    //     0x9a377c: stur            x1, [fp, #-8]
    // 0x9a3780: CheckStackOverflow
    //     0x9a3780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3784: cmp             SP, x16
    //     0x9a3788: b.ls            #0x9a3868
    // 0x9a378c: LoadField: r1 = r0->field_f
    //     0x9a378c: ldur            x1, [x0, #0xf]
    // 0x9a3790: cmp             x1, NULL
    // 0x9a3794: b.eq            #0x9a3870
    // 0x9a3798: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9a3798: ldur            x2, [x1, #0x17]
    // 0x9a379c: cmp             x2, NULL
    // 0x9a37a0: b.ne            #0x9a37ac
    // 0x9a37a4: r1 = Null
    //     0x9a37a4: mov             x1, NULL
    // 0x9a37a8: b               #0x9a37b0
    // 0x9a37ac: LoadField: r1 = r2->field_2f
    //     0x9a37ac: ldur            x1, [x2, #0x2f]
    // 0x9a37b0: cmp             x1, NULL
    // 0x9a37b4: b.ne            #0x9a37c0
    // 0x9a37b8: r1 = "{}"
    //     0x9a37b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbec0] "{}"
    //     0x9a37bc: ldr             x1, [x1, #0xec0]
    // 0x9a37c0: r0 = jsonDecode()
    //     0x9a37c0: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x9a37c4: cmp             x0, NULL
    // 0x9a37c8: b.ne            #0x9a37e4
    // 0x9a37cc: r16 = <String, dynamic>
    //     0x9a37cc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9a37d0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9a37d4: stp             lr, x16, [SP]
    // 0x9a37d8: r0 = Map._fromLiteral()
    //     0x9a37d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9a37dc: mov             x4, x0
    // 0x9a37e0: b               #0x9a37e8
    // 0x9a37e4: mov             x4, x0
    // 0x9a37e8: ldur            x3, [fp, #-8]
    // 0x9a37ec: mov             x0, x4
    // 0x9a37f0: stur            x4, [fp, #-0x10]
    // 0x9a37f4: r2 = Null
    //     0x9a37f4: mov             x2, NULL
    // 0x9a37f8: r1 = Null
    //     0x9a37f8: mov             x1, NULL
    // 0x9a37fc: r8 = Map<String, dynamic>?
    //     0x9a37fc: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x9a3800: ldr             x8, [x8, #0x748]
    // 0x9a3804: r3 = Null
    //     0x9a3804: add             x3, PP, #0x51, lsl #12  ; [pp+0x516c8] Null
    //     0x9a3808: ldr             x3, [x3, #0x6c8]
    // 0x9a380c: r0 = Map<String, dynamic>?()
    //     0x9a380c: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x9a3810: ldur            x1, [fp, #-8]
    // 0x9a3814: LoadField: r0 = r1->field_47
    //     0x9a3814: ldur            x0, [x1, #0x47]
    // 0x9a3818: r16 = Sentinel
    //     0x9a3818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a381c: cmp             x0, x16
    // 0x9a3820: b.ne            #0x9a3854
    // 0x9a3824: ldur            x0, [fp, #-0x10]
    // 0x9a3828: stur            x0, [x1, #0x47]
    // 0x9a382c: ldurb           w16, [x1, #-1]
    // 0x9a3830: ldurb           w17, [x0, #-1]
    // 0x9a3834: and             x16, x17, x16, lsr #2
    // 0x9a3838: tst             x16, HEAP, lsr #32
    // 0x9a383c: b.eq            #0x9a3844
    // 0x9a3840: r0 = WriteBarrierWrappers()
    //     0x9a3840: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a3844: r0 = Null
    //     0x9a3844: mov             x0, NULL
    // 0x9a3848: LeaveFrame
    //     0x9a3848: mov             SP, fp
    //     0x9a384c: ldp             fp, lr, [SP], #0x10
    // 0x9a3850: ret
    //     0x9a3850: ret             
    // 0x9a3854: r16 = "_savedBillValues@3554126584"
    //     0x9a3854: add             x16, PP, #0x51, lsl #12  ; [pp+0x516d8] "_savedBillValues@3554126584"
    //     0x9a3858: ldr             x16, [x16, #0x6d8]
    // 0x9a385c: str             x16, [SP]
    // 0x9a3860: r0 = _throwFieldAlreadyInitialized()
    //     0x9a3860: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a3864: brk             #0
    // 0x9a3868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a386c: b               #0x9a378c
    // 0x9a3870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a3870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onTapProceedButton(/* No info */) async {
    // ** addr: 0x11ad404, size: 0x70
    // 0x11ad404: EnterFrame
    //     0x11ad404: stp             fp, lr, [SP, #-0x10]!
    //     0x11ad408: mov             fp, SP
    // 0x11ad40c: AllocStack(0x10)
    //     0x11ad40c: sub             SP, SP, #0x10
    // 0x11ad410: SetupParameters(_BillReferenceInputState this /* r1 => r1, fp-0x10 */)
    //     0x11ad410: stur            NULL, [fp, #-8]
    //     0x11ad414: stur            x1, [fp, #-0x10]
    // 0x11ad418: CheckStackOverflow
    //     0x11ad418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad41c: cmp             SP, x16
    //     0x11ad420: b.ls            #0x11ad460
    // 0x11ad424: InitAsync() -> Future<void?>
    //     0x11ad424: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11ad428: bl              #0x1d29c  ; InitAsyncStub
    // 0x11ad42c: ldur            x1, [fp, #-0x10]
    // 0x11ad430: r0 = startLoadingAnimation()
    //     0x11ad430: bl              #0x11ad778  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::startLoadingAnimation
    // 0x11ad434: ldur            x0, [fp, #-0x10]
    // 0x11ad438: LoadField: r1 = r0->field_2f
    //     0x11ad438: ldur            x1, [x0, #0x2f]
    // 0x11ad43c: r16 = Sentinel
    //     0x11ad43c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ad440: cmp             x1, x16
    // 0x11ad444: b.eq            #0x11ad468
    // 0x11ad448: r0 = fetchNextPageUseCase()
    //     0x11ad448: bl              #0x11ad474  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillJourneyCubit::fetchNextPageUseCase
    // 0x11ad44c: mov             x1, x0
    // 0x11ad450: stur            x1, [fp, #-0x10]
    // 0x11ad454: r0 = Await()
    //     0x11ad454: bl              #0x1d044  ; AwaitStub
    // 0x11ad458: r0 = Null
    //     0x11ad458: mov             x0, NULL
    // 0x11ad45c: r0 = ReturnAsyncNotFuture()
    //     0x11ad45c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11ad460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad464: b               #0x11ad424
    // 0x11ad468: r9 = _billRefCubit
    //     0x11ad468: add             x9, PP, #0x51, lsl #12  ; [pp+0x516e0] Field <BillReferenceInputStateBase._billRefCubit@3554126584>: late final (offset: 0x30)
    //     0x11ad46c: ldr             x9, [x9, #0x6e0]
    // 0x11ad470: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11ad470: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9614, size: 0x20, field offset: 0x18
class BillReferenceInputPage extends BillJourneyPage {

  _ createState(/* No info */) {
    // ** addr: 0xbf3678, size: 0x90
    // 0xbf3678: EnterFrame
    //     0xbf3678: stp             fp, lr, [SP, #-0x10]!
    //     0xbf367c: mov             fp, SP
    // 0xbf3680: AllocStack(0x8)
    //     0xbf3680: sub             SP, SP, #8
    // 0xbf3684: CheckStackOverflow
    //     0xbf3684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3688: cmp             SP, x16
    //     0xbf368c: b.ls            #0xbf3700
    // 0xbf3690: r1 = <BillReferenceInputPage>
    //     0xbf3690: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d8a0] TypeArguments: <BillReferenceInputPage>
    //     0xbf3694: ldr             x1, [x1, #0x8a0]
    // 0xbf3698: r0 = _BillReferenceInputState()
    //     0xbf3698: bl              #0xbf3708  ; Allocate_BillReferenceInputStateStub -> _BillReferenceInputState (size=0x50)
    // 0xbf369c: mov             x2, x0
    // 0xbf36a0: r0 = Sentinel
    //     0xbf36a0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf36a4: stur            x2, [fp, #-8]
    // 0xbf36a8: StoreField: r2->field_47 = r0
    //     0xbf36a8: stur            x0, [x2, #0x47]
    // 0xbf36ac: StoreField: r2->field_2f = r0
    //     0xbf36ac: stur            x0, [x2, #0x2f]
    // 0xbf36b0: r1 = <String>
    //     0xbf36b0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbf36b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf36b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf36b8: r0 = StreamController()
    //     0xbf36b8: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbf36bc: ldur            x2, [fp, #-8]
    // 0xbf36c0: stur            x0, [x2, #0x37]
    // 0xbf36c4: ldurb           w16, [x2, #-1]
    // 0xbf36c8: ldurb           w17, [x0, #-1]
    // 0xbf36cc: and             x16, x17, x16, lsr #2
    // 0xbf36d0: tst             x16, HEAP, lsr #32
    // 0xbf36d4: b.eq            #0xbf36dc
    // 0xbf36d8: r0 = WriteBarrierWrappers()
    //     0xbf36d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf36dc: r0 = Sentinel
    //     0xbf36dc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf36e0: StoreField: r2->field_1f = r0
    //     0xbf36e0: stur            x0, [x2, #0x1f]
    // 0xbf36e4: StoreField: r2->field_27 = r0
    //     0xbf36e4: stur            x0, [x2, #0x27]
    // 0xbf36e8: mov             x1, x2
    // 0xbf36ec: r0 = _NativeScene._()
    //     0xbf36ec: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xbf36f0: ldur            x0, [fp, #-8]
    // 0xbf36f4: LeaveFrame
    //     0xbf36f4: mov             SP, fp
    //     0xbf36f8: ldp             fp, lr, [SP], #0x10
    // 0xbf36fc: ret
    //     0xbf36fc: ret             
    // 0xbf3700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3704: b               #0xbf3690
  }
}
