// lib: , url: package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart

// class id: 1050781, size: 0x8
class :: {
}

// class id: 6357, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __GuestModePageState&State&RouteAware extends State<dynamic>
     with RouteAware {
}

// class id: 6358, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __GuestModePageState&State&RouteAware&RouteAwareMixin extends __GuestModePageState&State&RouteAware
     with RouteAwareMixin<X0 bound StatefulWidget> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcb070, size: 0xac
    // 0xbcb070: EnterFrame
    //     0xbcb070: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb074: mov             fp, SP
    // 0xbcb078: AllocStack(0x28)
    //     0xbcb078: sub             SP, SP, #0x28
    // 0xbcb07c: SetupParameters(__GuestModePageState&State&RouteAware&RouteAwareMixin this /* r1 => r2, fp-0x8 */)
    //     0xbcb07c: mov             x2, x1
    //     0xbcb080: stur            x1, [fp, #-8]
    // 0xbcb084: CheckStackOverflow
    //     0xbcb084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb088: cmp             SP, x16
    //     0xbcb08c: b.ls            #0xbcb110
    // 0xbcb090: r0 = sharedRouteObserver()
    //     0xbcb090: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbcb094: ldur            x2, [fp, #-8]
    // 0xbcb098: stur            x0, [fp, #-0x10]
    // 0xbcb09c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbcb09c: ldur            x1, [x2, #0x17]
    // 0xbcb0a0: cmp             x1, NULL
    // 0xbcb0a4: b.eq            #0xbcb118
    // 0xbcb0a8: r16 = <Object?>
    //     0xbcb0a8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbcb0ac: stp             x1, x16, [SP]
    // 0xbcb0b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcb0b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcb0b4: r0 = of()
    //     0xbcb0b4: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xbcb0b8: mov             x3, x0
    // 0xbcb0bc: r2 = Null
    //     0xbcb0bc: mov             x2, NULL
    // 0xbcb0c0: r1 = Null
    //     0xbcb0c0: mov             x1, NULL
    // 0xbcb0c4: stur            x3, [fp, #-0x18]
    // 0xbcb0c8: r4 = LoadClassIdInstr(r0)
    //     0xbcb0c8: ldur            x4, [x0, #-1]
    //     0xbcb0cc: ubfx            x4, x4, #0xc, #0x14
    // 0xbcb0d0: sub             x4, x4, #0xdd6
    // 0xbcb0d4: cmp             x4, #0xb
    // 0xbcb0d8: b.ls            #0xbcb0f0
    // 0xbcb0dc: r8 = PageRoute
    //     0xbcb0dc: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4db40] Type: PageRoute
    //     0xbcb0e0: ldr             x8, [x8, #0xb40]
    // 0xbcb0e4: r3 = Null
    //     0xbcb0e4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ed68] Null
    //     0xbcb0e8: ldr             x3, [x3, #0xd68]
    // 0xbcb0ec: r0 = PageRoute()
    //     0xbcb0ec: bl              #0x4223b8  ; IsType_PageRoute_Stub
    // 0xbcb0f0: ldur            x1, [fp, #-0x10]
    // 0xbcb0f4: ldur            x2, [fp, #-8]
    // 0xbcb0f8: ldur            x3, [fp, #-0x18]
    // 0xbcb0fc: r0 = subscribe()
    //     0xbcb0fc: bl              #0xbc9b6c  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xbcb100: r0 = Null
    //     0xbcb100: mov             x0, NULL
    // 0xbcb104: LeaveFrame
    //     0xbcb104: mov             SP, fp
    //     0xbcb108: ldp             fp, lr, [SP], #0x10
    // 0xbcb10c: ret
    //     0xbcb10c: ret             
    // 0xbcb110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb114: b               #0xbcb090
    // 0xbcb118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcb118: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8d8ac, size: 0x48
    // 0xc8d8ac: EnterFrame
    //     0xc8d8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d8b0: mov             fp, SP
    // 0xc8d8b4: AllocStack(0x8)
    //     0xc8d8b4: sub             SP, SP, #8
    // 0xc8d8b8: SetupParameters(__GuestModePageState&State&RouteAware&RouteAwareMixin this /* r1 => r2, fp-0x8 */)
    //     0xc8d8b8: mov             x2, x1
    //     0xc8d8bc: stur            x1, [fp, #-8]
    // 0xc8d8c0: CheckStackOverflow
    //     0xc8d8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d8c4: cmp             SP, x16
    //     0xc8d8c8: b.ls            #0xc8d8ec
    // 0xc8d8cc: r0 = sharedRouteObserver()
    //     0xc8d8cc: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xc8d8d0: mov             x1, x0
    // 0xc8d8d4: ldur            x2, [fp, #-8]
    // 0xc8d8d8: r0 = unsubscribe()
    //     0xc8d8d8: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xc8d8dc: r0 = Null
    //     0xc8d8dc: mov             x0, NULL
    // 0xc8d8e0: LeaveFrame
    //     0xc8d8e0: mov             SP, fp
    //     0xc8d8e4: ldp             fp, lr, [SP], #0x10
    // 0xc8d8e8: ret
    //     0xc8d8e8: ret             
    // 0xc8d8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d8ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d8f0: b               #0xc8d8cc
  }
}

// class id: 6359, size: 0x70, field offset: 0x20
class _GuestModePageState extends __GuestModePageState&State&RouteAware&RouteAwareMixin {

  late NewHomePageBloc _newHomePageBloc; // offset: 0x48
  late ScrollController _scrollController; // offset: 0x58
  late WelcomePageSettingsCubit _welcomePageSettingsCubit; // offset: 0x40
  late double screenWidth; // offset: 0x38
  late double screenHeight; // offset: 0x30
  late List<String> incentiveBannerImage; // offset: 0x28

  _ didPush(/* No info */) {
    // ** addr: 0x249ad8, size: 0x6c
    // 0x249ad8: EnterFrame
    //     0x249ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x249adc: mov             fp, SP
    // 0x249ae0: AllocStack(0x10)
    //     0x249ae0: sub             SP, SP, #0x10
    // 0x249ae4: CheckStackOverflow
    //     0x249ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249ae8: cmp             SP, x16
    //     0x249aec: b.ls            #0x249b3c
    // 0x249af0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x249af4: ldr             x0, [x0, #0x2a98]
    // 0x249af8: r16 = Sentinel
    //     0x249af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x249afc: cmp             x0, x16
    // 0x249b00: b.ne            #0x249b10
    // 0x249b04: r2 = sl
    //     0x249b04: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x249b08: ldr             x2, [x2, #0x478]
    // 0x249b0c: r0 = InitLateStaticField()
    //     0x249b0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x249b10: r16 = <GlobalStorage>
    //     0x249b10: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x249b14: ldr             x16, [x16, #0xa20]
    // 0x249b18: stp             x0, x16, [SP]
    // 0x249b1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x249b1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x249b20: r0 = call()
    //     0x249b20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x249b24: mov             x1, x0
    // 0x249b28: r0 = clearOldAndNewWalletForMsisdnFlow()
    //     0x249b28: bl              #0x249b68  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearOldAndNewWalletForMsisdnFlow
    // 0x249b2c: r0 = Null
    //     0x249b2c: mov             x0, NULL
    // 0x249b30: LeaveFrame
    //     0x249b30: mov             SP, fp
    //     0x249b34: ldp             fp, lr, [SP], #0x10
    // 0x249b38: ret
    //     0x249b38: ret             
    // 0x249b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249b40: b               #0x249af0
  }
  _ build(/* No info */) {
    // ** addr: 0x61428c, size: 0x394
    // 0x61428c: EnterFrame
    //     0x61428c: stp             fp, lr, [SP, #-0x10]!
    //     0x614290: mov             fp, SP
    // 0x614294: AllocStack(0x38)
    //     0x614294: sub             SP, SP, #0x38
    // 0x614298: SetupParameters(_GuestModePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x614298: mov             x0, x1
    //     0x61429c: stur            x1, [fp, #-8]
    //     0x6142a0: mov             x1, x2
    //     0x6142a4: stur            x2, [fp, #-0x10]
    // 0x6142a8: CheckStackOverflow
    //     0x6142a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6142ac: cmp             SP, x16
    //     0x6142b0: b.ls            #0x6145ec
    // 0x6142b4: r1 = 1
    //     0x6142b4: movz            x1, #0x1
    // 0x6142b8: r0 = AllocateContext()
    //     0x6142b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6142bc: mov             x2, x0
    // 0x6142c0: ldur            x0, [fp, #-8]
    // 0x6142c4: stur            x2, [fp, #-0x18]
    // 0x6142c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6142c8: stur            x0, [x2, #0x17]
    // 0x6142cc: ldur            x1, [fp, #-0x10]
    // 0x6142d0: r0 = sizeOf()
    //     0x6142d0: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x6142d4: LoadField: d0 = r0->field_f
    //     0x6142d4: ldur            d0, [x0, #0xf]
    // 0x6142d8: r0 = inline_Allocate_Double()
    //     0x6142d8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6142dc: add             x0, x0, #0x10
    //     0x6142e0: cmp             x1, x0
    //     0x6142e4: b.ls            #0x6145f4
    //     0x6142e8: str             x0, [THR, #0x58]  ; THR::top
    //     0x6142ec: sub             x0, x0, #0xf
    //     0x6142f0: movz            x1, #0xe15c
    //     0x6142f4: movk            x1, #0x3, lsl #16
    //     0x6142f8: stur            x1, [x0, #-1]
    // 0x6142fc: dmb             ish
    // 0x614300: StoreField: r0->field_7 = d0
    //     0x614300: stur            d0, [x0, #7]
    // 0x614304: ldur            x2, [fp, #-8]
    // 0x614308: stur            x0, [x2, #0x2f]
    // 0x61430c: ldurb           w16, [x2, #-1]
    // 0x614310: ldurb           w17, [x0, #-1]
    // 0x614314: and             x16, x17, x16, lsr #2
    // 0x614318: tst             x16, HEAP, lsr #32
    // 0x61431c: b.eq            #0x614324
    // 0x614320: r0 = WriteBarrierWrappers()
    //     0x614320: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x614324: ldur            x1, [fp, #-0x10]
    // 0x614328: r0 = sizeOf()
    //     0x614328: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x61432c: LoadField: d0 = r0->field_7
    //     0x61432c: ldur            d0, [x0, #7]
    // 0x614330: r0 = inline_Allocate_Double()
    //     0x614330: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x614334: add             x0, x0, #0x10
    //     0x614338: cmp             x1, x0
    //     0x61433c: b.ls            #0x614604
    //     0x614340: str             x0, [THR, #0x58]  ; THR::top
    //     0x614344: sub             x0, x0, #0xf
    //     0x614348: movz            x1, #0xe15c
    //     0x61434c: movk            x1, #0x3, lsl #16
    //     0x614350: stur            x1, [x0, #-1]
    // 0x614354: dmb             ish
    // 0x614358: StoreField: r0->field_7 = d0
    //     0x614358: stur            d0, [x0, #7]
    // 0x61435c: ldur            x2, [fp, #-8]
    // 0x614360: stur            x0, [x2, #0x37]
    // 0x614364: ldurb           w16, [x2, #-1]
    // 0x614368: ldurb           w17, [x0, #-1]
    // 0x61436c: and             x16, x17, x16, lsr #2
    // 0x614370: tst             x16, HEAP, lsr #32
    // 0x614374: b.eq            #0x61437c
    // 0x614378: r0 = WriteBarrierWrappers()
    //     0x614378: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x61437c: mov             x1, x2
    // 0x614380: r0 = _createHeaderView()
    //     0x614380: bl              #0x615f5c  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createHeaderView
    // 0x614384: stur            x0, [fp, #-0x10]
    // 0x614388: r0 = Align()
    //     0x614388: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x61438c: mov             x2, x0
    // 0x614390: r0 = Instance_Alignment
    //     0x614390: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x614394: ldr             x0, [x0, #0x2f8]
    // 0x614398: stur            x2, [fp, #-0x20]
    // 0x61439c: ArrayStore: r2[0] = r0  ; List_8
    //     0x61439c: stur            x0, [x2, #0x17]
    // 0x6143a0: ldur            x1, [fp, #-0x10]
    // 0x6143a4: StoreField: r2->field_f = r1
    //     0x6143a4: stur            x1, [x2, #0xf]
    // 0x6143a8: ldur            x1, [fp, #-8]
    // 0x6143ac: r0 = _createDrawerIcon()
    //     0x6143ac: bl              #0x615ed8  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createDrawerIcon
    // 0x6143b0: stur            x0, [fp, #-0x10]
    // 0x6143b4: r0 = Align()
    //     0x6143b4: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6143b8: mov             x2, x0
    // 0x6143bc: r0 = Instance_Alignment
    //     0x6143bc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bba0] Obj!Alignment@14455351
    //     0x6143c0: ldr             x0, [x0, #0xba0]
    // 0x6143c4: stur            x2, [fp, #-0x28]
    // 0x6143c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6143c8: stur            x0, [x2, #0x17]
    // 0x6143cc: ldur            x0, [fp, #-0x10]
    // 0x6143d0: StoreField: r2->field_f = r0
    //     0x6143d0: stur            x0, [x2, #0xf]
    // 0x6143d4: ldur            x1, [fp, #-8]
    // 0x6143d8: r0 = _createBodyView()
    //     0x6143d8: bl              #0x614a64  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createBodyView
    // 0x6143dc: ldur            x1, [fp, #-8]
    // 0x6143e0: stur            x0, [fp, #-0x30]
    // 0x6143e4: LoadField: r2 = r1->field_57
    //     0x6143e4: ldur            x2, [x1, #0x57]
    // 0x6143e8: r16 = Sentinel
    //     0x6143e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6143ec: cmp             x2, x16
    // 0x6143f0: b.eq            #0x614614
    // 0x6143f4: stur            x2, [fp, #-0x10]
    // 0x6143f8: r0 = NestedScrollView()
    //     0x6143f8: bl              #0x4bd5f8  ; AllocateNestedScrollViewStub -> NestedScrollView (size=0x70)
    // 0x6143fc: mov             x3, x0
    // 0x614400: ldur            x0, [fp, #-0x10]
    // 0x614404: stur            x3, [fp, #-0x38]
    // 0x614408: StoreField: r3->field_f = r0
    //     0x614408: stur            x0, [x3, #0xf]
    // 0x61440c: r0 = Instance_Axis
    //     0x61440c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x614410: ArrayStore: r3[0] = r0  ; List_8
    //     0x614410: stur            x0, [x3, #0x17]
    // 0x614414: r0 = false
    //     0x614414: add             x0, NULL, #0x30  ; false
    // 0x614418: StoreField: r3->field_1f = r0
    //     0x614418: stur            x0, [x3, #0x1f]
    // 0x61441c: ldur            x2, [fp, #-0x18]
    // 0x614420: r1 = Function '<anonymous closure>':.
    //     0x614420: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bba8] AnonymousClosure: (0x6167b8), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::build (0x61428c)
    //     0x614424: ldr             x1, [x1, #0xba8]
    // 0x614428: r0 = AllocateClosure()
    //     0x614428: bl              #0x136e268  ; AllocateClosureStub
    // 0x61442c: mov             x1, x0
    // 0x614430: ldur            x0, [fp, #-0x38]
    // 0x614434: StoreField: r0->field_2f = r1
    //     0x614434: stur            x1, [x0, #0x2f]
    // 0x614438: ldur            x1, [fp, #-0x30]
    // 0x61443c: StoreField: r0->field_37 = r1
    //     0x61443c: stur            x1, [x0, #0x37]
    // 0x614440: r3 = Instance_DragStartBehavior
    //     0x614440: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x614444: StoreField: r0->field_3f = r3
    //     0x614444: stur            x3, [x0, #0x3f]
    // 0x614448: r4 = false
    //     0x614448: add             x4, NULL, #0x30  ; false
    // 0x61444c: StoreField: r0->field_47 = r4
    //     0x61444c: stur            x4, [x0, #0x47]
    // 0x614450: r5 = Instance_Clip
    //     0x614450: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x614454: ldr             x5, [x5, #0x488]
    // 0x614458: StoreField: r0->field_4f = r5
    //     0x614458: stur            x5, [x0, #0x4f]
    // 0x61445c: r1 = Instance_HitTestBehavior
    //     0x61445c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x614460: ldr             x1, [x1, #0x490]
    // 0x614464: StoreField: r0->field_57 = r1
    //     0x614464: stur            x1, [x0, #0x57]
    // 0x614468: ldur            x2, [fp, #-0x18]
    // 0x61446c: r1 = Function '<anonymous closure>':.
    //     0x61446c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bbb0] AnonymousClosure: (0x616764), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::build (0x61428c)
    //     0x614470: ldr             x1, [x1, #0xbb0]
    // 0x614474: r0 = AllocateClosure()
    //     0x614474: bl              #0x136e268  ; AllocateClosureStub
    // 0x614478: r1 = <ScrollNotification>
    //     0x614478: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x61447c: ldr             x1, [x1, #0xca0]
    // 0x614480: stur            x0, [fp, #-0x10]
    // 0x614484: r0 = NotificationListener()
    //     0x614484: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x614488: mov             x2, x0
    // 0x61448c: ldur            x0, [fp, #-0x10]
    // 0x614490: stur            x2, [fp, #-0x18]
    // 0x614494: StoreField: r2->field_1f = r0
    //     0x614494: stur            x0, [x2, #0x1f]
    // 0x614498: ldur            x0, [fp, #-0x38]
    // 0x61449c: StoreField: r2->field_f = r0
    //     0x61449c: stur            x0, [x2, #0xf]
    // 0x6144a0: ldur            x1, [fp, #-8]
    // 0x6144a4: r0 = _createStatusBarOverlay()
    //     0x6144a4: bl              #0x614620  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createStatusBarOverlay
    // 0x6144a8: r1 = Null
    //     0x6144a8: mov             x1, NULL
    // 0x6144ac: r2 = 8
    //     0x6144ac: movz            x2, #0x8
    // 0x6144b0: stur            x0, [fp, #-8]
    // 0x6144b4: r0 = AllocateArray()
    //     0x6144b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6144b8: mov             x2, x0
    // 0x6144bc: ldur            x0, [fp, #-0x20]
    // 0x6144c0: stur            x2, [fp, #-0x10]
    // 0x6144c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6144c4: stur            x0, [x2, #0x17]
    // 0x6144c8: ldur            x0, [fp, #-0x28]
    // 0x6144cc: StoreField: r2->field_1f = r0
    //     0x6144cc: stur            x0, [x2, #0x1f]
    // 0x6144d0: ldur            x0, [fp, #-0x18]
    // 0x6144d4: StoreField: r2->field_27 = r0
    //     0x6144d4: stur            x0, [x2, #0x27]
    // 0x6144d8: ldur            x0, [fp, #-8]
    // 0x6144dc: StoreField: r2->field_2f = r0
    //     0x6144dc: stur            x0, [x2, #0x2f]
    // 0x6144e0: r1 = <Widget>
    //     0x6144e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6144e4: r0 = AllocateGrowableArray()
    //     0x6144e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6144e8: mov             x1, x0
    // 0x6144ec: ldur            x0, [fp, #-0x10]
    // 0x6144f0: stur            x1, [fp, #-8]
    // 0x6144f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6144f4: stur            x0, [x1, #0x17]
    // 0x6144f8: r0 = 8
    //     0x6144f8: movz            x0, #0x8
    // 0x6144fc: StoreField: r1->field_f = r0
    //     0x6144fc: stur            x0, [x1, #0xf]
    // 0x614500: r0 = Stack()
    //     0x614500: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x614504: mov             x1, x0
    // 0x614508: r0 = Instance_Alignment
    //     0x614508: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x61450c: ldr             x0, [x0, #0x2f8]
    // 0x614510: stur            x1, [fp, #-0x10]
    // 0x614514: ArrayStore: r1[0] = r0  ; List_8
    //     0x614514: stur            x0, [x1, #0x17]
    // 0x614518: r0 = Instance_StackFit
    //     0x614518: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x61451c: ldr             x0, [x0, #0x4c0]
    // 0x614520: StoreField: r1->field_27 = r0
    //     0x614520: stur            x0, [x1, #0x27]
    // 0x614524: r0 = Instance_Clip
    //     0x614524: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x614528: ldr             x0, [x0, #0x488]
    // 0x61452c: StoreField: r1->field_2f = r0
    //     0x61452c: stur            x0, [x1, #0x2f]
    // 0x614530: ldur            x0, [fp, #-8]
    // 0x614534: StoreField: r1->field_f = r0
    //     0x614534: stur            x0, [x1, #0xf]
    // 0x614538: r0 = Scaffold()
    //     0x614538: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x61453c: mov             x1, x0
    // 0x614540: ldur            x0, [fp, #-0x10]
    // 0x614544: stur            x1, [fp, #-8]
    // 0x614548: StoreField: r1->field_2f = r0
    //     0x614548: stur            x0, [x1, #0x2f]
    // 0x61454c: r0 = Instance_AlignmentDirectional
    //     0x61454c: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x614550: ldr             x0, [x0, #0x2d0]
    // 0x614554: StoreField: r1->field_57 = r0
    //     0x614554: stur            x0, [x1, #0x57]
    // 0x614558: r0 = AppDrawer()
    //     0x614558: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x61455c: mov             x1, x0
    // 0x614560: ldur            x0, [fp, #-8]
    // 0x614564: StoreField: r0->field_77 = r1
    //     0x614564: stur            x1, [x0, #0x77]
    // 0x614568: r1 = true
    //     0x614568: add             x1, NULL, #0x20  ; true
    // 0x61456c: StoreField: r0->field_b7 = r1
    //     0x61456c: stur            x1, [x0, #0xb7]
    // 0x614570: r2 = Instance_DragStartBehavior
    //     0x614570: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x614574: StoreField: r0->field_bf = r2
    //     0x614574: stur            x2, [x0, #0xbf]
    // 0x614578: r2 = false
    //     0x614578: add             x2, NULL, #0x30  ; false
    // 0x61457c: StoreField: r0->field_f = r2
    //     0x61457c: stur            x2, [x0, #0xf]
    // 0x614580: ArrayStore: r0[0] = r1  ; List_8
    //     0x614580: stur            x1, [x0, #0x17]
    // 0x614584: StoreField: r0->field_1f = r2
    //     0x614584: stur            x2, [x0, #0x1f]
    // 0x614588: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x614588: add             x3, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x61458c: ldr             x3, [x3, #0x2d8]
    // 0x614590: StoreField: r0->field_8f = r3
    //     0x614590: stur            x3, [x0, #0x8f]
    // 0x614594: StoreField: r0->field_cf = r1
    //     0x614594: stur            x1, [x0, #0xcf]
    // 0x614598: StoreField: r0->field_d7 = r1
    //     0x614598: stur            x1, [x0, #0xd7]
    // 0x61459c: r0 = Material()
    //     0x61459c: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x6145a0: r1 = Instance_MaterialType
    //     0x6145a0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x6145a4: ldr             x1, [x1, #0xac0]
    // 0x6145a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6145a8: stur            x1, [x0, #0x17]
    // 0x6145ac: StoreField: r0->field_27 = rZR
    //     0x6145ac: stur            xzr, [x0, #0x27]
    // 0x6145b0: r1 = true
    //     0x6145b0: add             x1, NULL, #0x20  ; true
    // 0x6145b4: StoreField: r0->field_57 = r1
    //     0x6145b4: stur            x1, [x0, #0x57]
    // 0x6145b8: r1 = Instance_Clip
    //     0x6145b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6145bc: ldr             x1, [x1, #0x480]
    // 0x6145c0: StoreField: r0->field_5f = r1
    //     0x6145c0: stur            x1, [x0, #0x5f]
    // 0x6145c4: r1 = Instance_Duration
    //     0x6145c4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6145c8: ldr             x1, [x1, #0x4e8]
    // 0x6145cc: StoreField: r0->field_67 = r1
    //     0x6145cc: stur            x1, [x0, #0x67]
    // 0x6145d0: ldur            x1, [fp, #-8]
    // 0x6145d4: StoreField: r0->field_f = r1
    //     0x6145d4: stur            x1, [x0, #0xf]
    // 0x6145d8: r1 = false
    //     0x6145d8: add             x1, NULL, #0x30  ; false
    // 0x6145dc: StoreField: r0->field_1f = r1
    //     0x6145dc: stur            x1, [x0, #0x1f]
    // 0x6145e0: LeaveFrame
    //     0x6145e0: mov             SP, fp
    //     0x6145e4: ldp             fp, lr, [SP], #0x10
    // 0x6145e8: ret
    //     0x6145e8: ret             
    // 0x6145ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6145ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6145f0: b               #0x6142b4
    // 0x6145f4: SaveReg d0
    //     0x6145f4: str             q0, [SP, #-0x10]!
    // 0x6145f8: r0 = AllocateDouble()
    //     0x6145f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6145fc: RestoreReg d0
    //     0x6145fc: ldr             q0, [SP], #0x10
    // 0x614600: b               #0x614300
    // 0x614604: SaveReg d0
    //     0x614604: str             q0, [SP, #-0x10]!
    // 0x614608: r0 = AllocateDouble()
    //     0x614608: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x61460c: RestoreReg d0
    //     0x61460c: ldr             q0, [SP], #0x10
    // 0x614610: b               #0x614358
    // 0x614614: r9 = _scrollController
    //     0x614614: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed80] Field <_GuestModePageState@2987152933._scrollController@2987152933>: late (offset: 0x58)
    //     0x614618: ldr             x9, [x9, #0xd80]
    // 0x61461c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61461c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createStatusBarOverlay(/* No info */) {
    // ** addr: 0x614620, size: 0x70
    // 0x614620: EnterFrame
    //     0x614620: stp             fp, lr, [SP, #-0x10]!
    //     0x614624: mov             fp, SP
    // 0x614628: AllocStack(0x18)
    //     0x614628: sub             SP, SP, #0x18
    // 0x61462c: SetupParameters(_GuestModePageState this /* r1 => r1, fp-0x8 */)
    //     0x61462c: stur            x1, [fp, #-8]
    // 0x614630: r1 = 1
    //     0x614630: movz            x1, #0x1
    // 0x614634: r0 = AllocateContext()
    //     0x614634: bl              #0x136de9c  ; AllocateContextStub
    // 0x614638: mov             x2, x0
    // 0x61463c: ldur            x0, [fp, #-8]
    // 0x614640: stur            x2, [fp, #-0x18]
    // 0x614644: ArrayStore: r2[0] = r0  ; List_8
    //     0x614644: stur            x0, [x2, #0x17]
    // 0x614648: LoadField: r3 = r0->field_5f
    //     0x614648: ldur            x3, [x0, #0x5f]
    // 0x61464c: stur            x3, [fp, #-0x10]
    // 0x614650: r1 = <double>
    //     0x614650: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x614654: r0 = ValueListenableBuilder()
    //     0x614654: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x614658: mov             x3, x0
    // 0x61465c: ldur            x0, [fp, #-0x10]
    // 0x614660: stur            x3, [fp, #-8]
    // 0x614664: ArrayStore: r3[0] = r0  ; List_8
    //     0x614664: stur            x0, [x3, #0x17]
    // 0x614668: ldur            x2, [fp, #-0x18]
    // 0x61466c: r1 = Function '<anonymous closure>':.
    //     0x61466c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bbf0] AnonymousClosure: (0x614690), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createStatusBarOverlay (0x614620)
    //     0x614670: ldr             x1, [x1, #0xbf0]
    // 0x614674: r0 = AllocateClosure()
    //     0x614674: bl              #0x136e268  ; AllocateClosureStub
    // 0x614678: mov             x1, x0
    // 0x61467c: ldur            x0, [fp, #-8]
    // 0x614680: StoreField: r0->field_1f = r1
    //     0x614680: stur            x1, [x0, #0x1f]
    // 0x614684: LeaveFrame
    //     0x614684: mov             SP, fp
    //     0x614688: ldp             fp, lr, [SP], #0x10
    // 0x61468c: ret
    //     0x61468c: ret             
  }
  [closure] Visibility <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x614690, size: 0x3d4
    // 0x614690: EnterFrame
    //     0x614690: stp             fp, lr, [SP, #-0x10]!
    //     0x614694: mov             fp, SP
    // 0x614698: AllocStack(0x58)
    //     0x614698: sub             SP, SP, #0x58
    // 0x61469c: d2 = 1.000000
    //     0x61469c: fmov            d2, #1.00000000
    // 0x6146a0: d1 = 0.000000
    //     0x6146a0: eor             v1.16b, v1.16b, v1.16b
    // 0x6146a4: d0 = 2.000000
    //     0x6146a4: fmov            d0, #2.00000000
    // 0x6146a8: ldr             x0, [fp, #0x28]
    // 0x6146ac: LoadField: r1 = r0->field_27
    //     0x6146ac: ldur            x1, [x0, #0x27]
    // 0x6146b0: stur            x1, [fp, #-0x10]
    // 0x6146b4: CheckStackOverflow
    //     0x6146b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6146b8: cmp             SP, x16
    //     0x6146bc: b.ls            #0x6149a4
    // 0x6146c0: ldr             x0, [fp, #0x18]
    // 0x6146c4: LoadField: d3 = r0->field_7
    //     0x6146c4: ldur            d3, [x0, #7]
    // 0x6146c8: stur            d3, [fp, #-0x40]
    // 0x6146cc: fcmp            d3, d1
    // 0x6146d0: r16 = true
    //     0x6146d0: add             x16, NULL, #0x20  ; true
    // 0x6146d4: r17 = false
    //     0x6146d4: add             x17, NULL, #0x30  ; false
    // 0x6146d8: csel            x2, x16, x17, gt
    // 0x6146dc: stur            x2, [fp, #-8]
    // 0x6146e0: fmul            d1, d3, d0
    // 0x6146e4: stur            d1, [fp, #-0x38]
    // 0x6146e8: fcmp            d1, d2
    // 0x6146ec: b.le            #0x6146f8
    // 0x6146f0: r3 = 2
    //     0x6146f0: movz            x3, #0x2
    // 0x6146f4: b               #0x61475c
    // 0x6146f8: fcmp            d2, d1
    // 0x6146fc: b.le            #0x614730
    // 0x614700: r3 = inline_Allocate_Double()
    //     0x614700: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x614704: add             x3, x3, #0x10
    //     0x614708: cmp             x4, x3
    //     0x61470c: b.ls            #0x6149ac
    //     0x614710: str             x3, [THR, #0x58]  ; THR::top
    //     0x614714: sub             x3, x3, #0xf
    //     0x614718: movz            x4, #0xe15c
    //     0x61471c: movk            x4, #0x3, lsl #16
    //     0x614720: stur            x4, [x3, #-1]
    // 0x614724: dmb             ish
    // 0x614728: StoreField: r3->field_7 = d1
    //     0x614728: stur            d1, [x3, #7]
    // 0x61472c: b               #0x61475c
    // 0x614730: r3 = inline_Allocate_Double()
    //     0x614730: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x614734: add             x3, x3, #0x10
    //     0x614738: cmp             x4, x3
    //     0x61473c: b.ls            #0x6149d8
    //     0x614740: str             x3, [THR, #0x58]  ; THR::top
    //     0x614744: sub             x3, x3, #0xf
    //     0x614748: movz            x4, #0xe15c
    //     0x61474c: movk            x4, #0x3, lsl #16
    //     0x614750: stur            x4, [x3, #-1]
    // 0x614754: dmb             ish
    // 0x614758: StoreField: r3->field_7 = d1
    //     0x614758: stur            d1, [x3, #7]
    // 0x61475c: r16 = 6.000000
    //     0x61475c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x614760: ldr             x16, [x16, #0xad8]
    // 0x614764: stp             x3, x16, [SP]
    // 0x614768: r0 = *()
    //     0x614768: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x61476c: ldur            d1, [fp, #-0x38]
    // 0x614770: d0 = 1.000000
    //     0x614770: fmov            d0, #1.00000000
    // 0x614774: stur            x0, [fp, #-0x18]
    // 0x614778: fcmp            d1, d0
    // 0x61477c: b.le            #0x614788
    // 0x614780: r2 = 2
    //     0x614780: movz            x2, #0x2
    // 0x614784: b               #0x6147f4
    // 0x614788: fcmp            d0, d1
    // 0x61478c: b.le            #0x6147c4
    // 0x614790: r1 = inline_Allocate_Double()
    //     0x614790: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x614794: add             x1, x1, #0x10
    //     0x614798: cmp             x2, x1
    //     0x61479c: b.ls            #0x614a04
    //     0x6147a0: str             x1, [THR, #0x58]  ; THR::top
    //     0x6147a4: sub             x1, x1, #0xf
    //     0x6147a8: movz            x2, #0xe15c
    //     0x6147ac: movk            x2, #0x3, lsl #16
    //     0x6147b0: stur            x2, [x1, #-1]
    // 0x6147b4: dmb             ish
    // 0x6147b8: StoreField: r1->field_7 = d1
    //     0x6147b8: stur            d1, [x1, #7]
    // 0x6147bc: mov             x2, x1
    // 0x6147c0: b               #0x6147f4
    // 0x6147c4: r1 = inline_Allocate_Double()
    //     0x6147c4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6147c8: add             x1, x1, #0x10
    //     0x6147cc: cmp             x2, x1
    //     0x6147d0: b.ls            #0x614a20
    //     0x6147d4: str             x1, [THR, #0x58]  ; THR::top
    //     0x6147d8: sub             x1, x1, #0xf
    //     0x6147dc: movz            x2, #0xe15c
    //     0x6147e0: movk            x2, #0x3, lsl #16
    //     0x6147e4: stur            x2, [x1, #-1]
    // 0x6147e8: dmb             ish
    // 0x6147ec: StoreField: r1->field_7 = d1
    //     0x6147ec: stur            d1, [x1, #7]
    // 0x6147f0: mov             x2, x1
    // 0x6147f4: ldur            x1, [fp, #-0x10]
    // 0x6147f8: ldur            d1, [fp, #-0x40]
    // 0x6147fc: r16 = 6.000000
    //     0x6147fc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x614800: ldr             x16, [x16, #0xad8]
    // 0x614804: stp             x2, x16, [SP]
    // 0x614808: r0 = *()
    //     0x614808: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x61480c: mov             x1, x0
    // 0x614810: ldur            x0, [fp, #-0x18]
    // 0x614814: LoadField: d0 = r0->field_7
    //     0x614814: ldur            d0, [x0, #7]
    // 0x614818: LoadField: d1 = r1->field_7
    //     0x614818: ldur            d1, [x1, #7]
    // 0x61481c: r1 = Null
    //     0x61481c: mov             x1, NULL
    // 0x614820: r0 = ImageFilter.blur()
    //     0x614820: bl              #0x5d8208  ; [dart:ui] ImageFilter::ImageFilter.blur
    // 0x614824: ldr             x1, [fp, #0x20]
    // 0x614828: stur            x0, [fp, #-0x18]
    // 0x61482c: r0 = paddingOf()
    //     0x61482c: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x614830: LoadField: d0 = r0->field_f
    //     0x614830: ldur            d0, [x0, #0xf]
    // 0x614834: ldur            x0, [fp, #-0x10]
    // 0x614838: stur            d0, [fp, #-0x38]
    // 0x61483c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61483c: ldur            x1, [x0, #0x17]
    // 0x614840: LoadField: r0 = r1->field_37
    //     0x614840: ldur            x0, [x1, #0x37]
    // 0x614844: r16 = Sentinel
    //     0x614844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x614848: cmp             x0, x16
    // 0x61484c: b.eq            #0x614a3c
    // 0x614850: ldur            d2, [fp, #-0x40]
    // 0x614854: stur            x0, [fp, #-0x10]
    // 0x614858: d1 = 1.000000
    //     0x614858: fmov            d1, #1.00000000
    // 0x61485c: fcmp            d2, d1
    // 0x614860: b.le            #0x61486c
    // 0x614864: r3 = 2
    //     0x614864: movz            x3, #0x2
    // 0x614868: b               #0x614880
    // 0x61486c: fcmp            d1, d2
    // 0x614870: b.le            #0x61487c
    // 0x614874: ldr             x3, [fp, #0x18]
    // 0x614878: b               #0x614880
    // 0x61487c: ldr             x3, [fp, #0x18]
    // 0x614880: ldur            x2, [fp, #-8]
    // 0x614884: ldur            x1, [fp, #-0x18]
    // 0x614888: r16 = 0.600000
    //     0x614888: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bbf8] 0.6
    //     0x61488c: ldr             x16, [x16, #0xbf8]
    // 0x614890: stp             x3, x16, [SP]
    // 0x614894: r0 = *()
    //     0x614894: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x614898: LoadField: d0 = r0->field_7
    //     0x614898: ldur            d0, [x0, #7]
    // 0x61489c: r1 = Instance_Color
    //     0x61489c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6148a0: r0 = withOpacity()
    //     0x6148a0: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x6148a4: ldur            d0, [fp, #-0x38]
    // 0x6148a8: stur            x0, [fp, #-0x28]
    // 0x6148ac: r1 = inline_Allocate_Double()
    //     0x6148ac: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6148b0: add             x1, x1, #0x10
    //     0x6148b4: cmp             x2, x1
    //     0x6148b8: b.ls            #0x614a48
    //     0x6148bc: str             x1, [THR, #0x58]  ; THR::top
    //     0x6148c0: sub             x1, x1, #0xf
    //     0x6148c4: movz            x2, #0xe15c
    //     0x6148c8: movk            x2, #0x3, lsl #16
    //     0x6148cc: stur            x2, [x1, #-1]
    // 0x6148d0: dmb             ish
    // 0x6148d4: StoreField: r1->field_7 = d0
    //     0x6148d4: stur            d0, [x1, #7]
    // 0x6148d8: stur            x1, [fp, #-0x20]
    // 0x6148dc: r0 = Container()
    //     0x6148dc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6148e0: stur            x0, [fp, #-0x30]
    // 0x6148e4: ldur            x16, [fp, #-0x20]
    // 0x6148e8: ldur            lr, [fp, #-0x10]
    // 0x6148ec: stp             lr, x16, [SP, #8]
    // 0x6148f0: ldur            x16, [fp, #-0x28]
    // 0x6148f4: str             x16, [SP]
    // 0x6148f8: mov             x1, x0
    // 0x6148fc: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, width, 0x2, null]
    //     0x6148fc: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bbc0] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x614900: ldr             x4, [x4, #0xbc0]
    // 0x614904: r0 = Container()
    //     0x614904: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x614908: r0 = BackdropFilter()
    //     0x614908: bl              #0x5d8250  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x40)
    // 0x61490c: mov             x1, x0
    // 0x614910: ldur            x0, [fp, #-0x18]
    // 0x614914: stur            x1, [fp, #-0x10]
    // 0x614918: ArrayStore: r1[0] = r0  ; List_8
    //     0x614918: stur            x0, [x1, #0x17]
    // 0x61491c: r0 = Instance_BlendMode
    //     0x61491c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x614920: ldr             x0, [x0, #0x268]
    // 0x614924: StoreField: r1->field_1f = r0
    //     0x614924: stur            x0, [x1, #0x1f]
    // 0x614928: r0 = true
    //     0x614928: add             x0, NULL, #0x20  ; true
    // 0x61492c: StoreField: r1->field_27 = r0
    //     0x61492c: stur            x0, [x1, #0x27]
    // 0x614930: r0 = false
    //     0x614930: add             x0, NULL, #0x30  ; false
    // 0x614934: StoreField: r1->field_37 = r0
    //     0x614934: stur            x0, [x1, #0x37]
    // 0x614938: ldur            x2, [fp, #-0x30]
    // 0x61493c: StoreField: r1->field_f = r2
    //     0x61493c: stur            x2, [x1, #0xf]
    // 0x614940: r0 = ClipRect()
    //     0x614940: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x614944: mov             x1, x0
    // 0x614948: r0 = Instance_Clip
    //     0x614948: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x61494c: ldr             x0, [x0, #0x488]
    // 0x614950: stur            x1, [fp, #-0x18]
    // 0x614954: StoreField: r1->field_1f = r0
    //     0x614954: stur            x0, [x1, #0x1f]
    // 0x614958: ldur            x0, [fp, #-0x10]
    // 0x61495c: StoreField: r1->field_f = r0
    //     0x61495c: stur            x0, [x1, #0xf]
    // 0x614960: r0 = Visibility()
    //     0x614960: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x614964: ldur            x1, [fp, #-0x18]
    // 0x614968: StoreField: r0->field_f = r1
    //     0x614968: stur            x1, [x0, #0xf]
    // 0x61496c: r1 = Instance_SizedBox
    //     0x61496c: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x614970: ArrayStore: r0[0] = r1  ; List_8
    //     0x614970: stur            x1, [x0, #0x17]
    // 0x614974: ldur            x1, [fp, #-8]
    // 0x614978: StoreField: r0->field_1f = r1
    //     0x614978: stur            x1, [x0, #0x1f]
    // 0x61497c: r1 = false
    //     0x61497c: add             x1, NULL, #0x30  ; false
    // 0x614980: StoreField: r0->field_27 = r1
    //     0x614980: stur            x1, [x0, #0x27]
    // 0x614984: StoreField: r0->field_2f = r1
    //     0x614984: stur            x1, [x0, #0x2f]
    // 0x614988: StoreField: r0->field_37 = r1
    //     0x614988: stur            x1, [x0, #0x37]
    // 0x61498c: StoreField: r0->field_3f = r1
    //     0x61498c: stur            x1, [x0, #0x3f]
    // 0x614990: StoreField: r0->field_47 = r1
    //     0x614990: stur            x1, [x0, #0x47]
    // 0x614994: StoreField: r0->field_4f = r1
    //     0x614994: stur            x1, [x0, #0x4f]
    // 0x614998: LeaveFrame
    //     0x614998: mov             SP, fp
    //     0x61499c: ldp             fp, lr, [SP], #0x10
    // 0x6149a0: ret
    //     0x6149a0: ret             
    // 0x6149a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x6149a4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6149a8: b               #0x6146c0
    // 0x6149ac: stp             q2, q3, [SP, #-0x20]!
    // 0x6149b0: SaveReg d1
    //     0x6149b0: str             q1, [SP, #-0x10]!
    // 0x6149b4: stp             x1, x2, [SP, #-0x10]!
    // 0x6149b8: SaveReg r0
    //     0x6149b8: str             x0, [SP, #-8]!
    // 0x6149bc: r0 = AllocateDouble()
    //     0x6149bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6149c0: mov             x3, x0
    // 0x6149c4: RestoreReg r0
    //     0x6149c4: ldr             x0, [SP], #8
    // 0x6149c8: ldp             x1, x2, [SP], #0x10
    // 0x6149cc: RestoreReg d1
    //     0x6149cc: ldr             q1, [SP], #0x10
    // 0x6149d0: ldp             q2, q3, [SP], #0x20
    // 0x6149d4: b               #0x614728
    // 0x6149d8: stp             q2, q3, [SP, #-0x20]!
    // 0x6149dc: SaveReg d1
    //     0x6149dc: str             q1, [SP, #-0x10]!
    // 0x6149e0: stp             x1, x2, [SP, #-0x10]!
    // 0x6149e4: SaveReg r0
    //     0x6149e4: str             x0, [SP, #-8]!
    // 0x6149e8: r0 = AllocateDouble()
    //     0x6149e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6149ec: mov             x3, x0
    // 0x6149f0: RestoreReg r0
    //     0x6149f0: ldr             x0, [SP], #8
    // 0x6149f4: ldp             x1, x2, [SP], #0x10
    // 0x6149f8: RestoreReg d1
    //     0x6149f8: ldr             q1, [SP], #0x10
    // 0x6149fc: ldp             q2, q3, [SP], #0x20
    // 0x614a00: b               #0x614758
    // 0x614a04: stp             q0, q1, [SP, #-0x20]!
    // 0x614a08: SaveReg r0
    //     0x614a08: str             x0, [SP, #-8]!
    // 0x614a0c: r0 = AllocateDouble()
    //     0x614a0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x614a10: mov             x1, x0
    // 0x614a14: RestoreReg r0
    //     0x614a14: ldr             x0, [SP], #8
    // 0x614a18: ldp             q0, q1, [SP], #0x20
    // 0x614a1c: b               #0x6147b8
    // 0x614a20: stp             q0, q1, [SP, #-0x20]!
    // 0x614a24: SaveReg r0
    //     0x614a24: str             x0, [SP, #-8]!
    // 0x614a28: r0 = AllocateDouble()
    //     0x614a28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x614a2c: mov             x1, x0
    // 0x614a30: RestoreReg r0
    //     0x614a30: ldr             x0, [SP], #8
    // 0x614a34: ldp             q0, q1, [SP], #0x20
    // 0x614a38: b               #0x6147ec
    // 0x614a3c: r9 = screenWidth
    //     0x614a3c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bbd8] Field <_GuestModePageState@2987152933.screenWidth>: late (offset: 0x38)
    //     0x614a40: ldr             x9, [x9, #0xbd8]
    // 0x614a44: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x614a44: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x614a48: SaveReg d0
    //     0x614a48: str             q0, [SP, #-0x10]!
    // 0x614a4c: SaveReg r0
    //     0x614a4c: str             x0, [SP, #-8]!
    // 0x614a50: r0 = AllocateDouble()
    //     0x614a50: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x614a54: mov             x1, x0
    // 0x614a58: RestoreReg r0
    //     0x614a58: ldr             x0, [SP], #8
    // 0x614a5c: RestoreReg d0
    //     0x614a5c: ldr             q0, [SP], #0x10
    // 0x614a60: b               #0x6148d4
  }
  _ _createBodyView(/* No info */) {
    // ** addr: 0x614a64, size: 0x250
    // 0x614a64: EnterFrame
    //     0x614a64: stp             fp, lr, [SP, #-0x10]!
    //     0x614a68: mov             fp, SP
    // 0x614a6c: AllocStack(0x58)
    //     0x614a6c: sub             SP, SP, #0x58
    // 0x614a70: SetupParameters(_GuestModePageState this /* r1 => r1, fp-0x8 */)
    //     0x614a70: stur            x1, [fp, #-8]
    // 0x614a74: CheckStackOverflow
    //     0x614a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x614a78: cmp             SP, x16
    //     0x614a7c: b.ls            #0x614c94
    // 0x614a80: r1 = 1
    //     0x614a80: movz            x1, #0x1
    // 0x614a84: r0 = AllocateContext()
    //     0x614a84: bl              #0x136de9c  ; AllocateContextStub
    // 0x614a88: ldur            x1, [fp, #-8]
    // 0x614a8c: stur            x0, [fp, #-0x10]
    // 0x614a90: ArrayStore: r0[0] = r1  ; List_8
    //     0x614a90: stur            x1, [x0, #0x17]
    // 0x614a94: r0 = EdgeInsets()
    //     0x614a94: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x614a98: stur            x0, [fp, #-0x18]
    // 0x614a9c: StoreField: r0->field_7 = rZR
    //     0x614a9c: stur            xzr, [x0, #7]
    // 0x614aa0: d0 = 10.000000
    //     0x614aa0: fmov            d0, #10.00000000
    // 0x614aa4: StoreField: r0->field_f = d0
    //     0x614aa4: stur            d0, [x0, #0xf]
    // 0x614aa8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x614aa8: stur            xzr, [x0, #0x17]
    // 0x614aac: StoreField: r0->field_1f = rZR
    //     0x614aac: stur            xzr, [x0, #0x1f]
    // 0x614ab0: r0 = Radius()
    //     0x614ab0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x614ab4: d0 = 20.000000
    //     0x614ab4: fmov            d0, #20.00000000
    // 0x614ab8: stur            x0, [fp, #-0x20]
    // 0x614abc: StoreField: r0->field_7 = d0
    //     0x614abc: stur            d0, [x0, #7]
    // 0x614ac0: StoreField: r0->field_f = d0
    //     0x614ac0: stur            d0, [x0, #0xf]
    // 0x614ac4: r0 = Radius()
    //     0x614ac4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x614ac8: d0 = 20.000000
    //     0x614ac8: fmov            d0, #20.00000000
    // 0x614acc: stur            x0, [fp, #-0x28]
    // 0x614ad0: StoreField: r0->field_7 = d0
    //     0x614ad0: stur            d0, [x0, #7]
    // 0x614ad4: StoreField: r0->field_f = d0
    //     0x614ad4: stur            d0, [x0, #0xf]
    // 0x614ad8: r0 = BorderRadius()
    //     0x614ad8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x614adc: mov             x1, x0
    // 0x614ae0: ldur            x0, [fp, #-0x28]
    // 0x614ae4: stur            x1, [fp, #-0x30]
    // 0x614ae8: StoreField: r1->field_7 = r0
    //     0x614ae8: stur            x0, [x1, #7]
    // 0x614aec: ldur            x0, [fp, #-0x20]
    // 0x614af0: StoreField: r1->field_f = r0
    //     0x614af0: stur            x0, [x1, #0xf]
    // 0x614af4: r0 = Instance_Radius
    //     0x614af4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x614af8: ldr             x0, [x0, #0xd18]
    // 0x614afc: ArrayStore: r1[0] = r0  ; List_8
    //     0x614afc: stur            x0, [x1, #0x17]
    // 0x614b00: StoreField: r1->field_1f = r0
    //     0x614b00: stur            x0, [x1, #0x1f]
    // 0x614b04: r0 = BoxDecoration()
    //     0x614b04: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x614b08: mov             x1, x0
    // 0x614b0c: r0 = Instance_Color
    //     0x614b0c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x614b10: stur            x1, [fp, #-0x38]
    // 0x614b14: StoreField: r1->field_7 = r0
    //     0x614b14: stur            x0, [x1, #7]
    // 0x614b18: ldur            x0, [fp, #-0x30]
    // 0x614b1c: StoreField: r1->field_1f = r0
    //     0x614b1c: stur            x0, [x1, #0x1f]
    // 0x614b20: r0 = Instance_BoxShape
    //     0x614b20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x614b24: ldr             x0, [x0, #0xe08]
    // 0x614b28: StoreField: r1->field_3f = r0
    //     0x614b28: stur            x0, [x1, #0x3f]
    // 0x614b2c: ldur            x0, [fp, #-8]
    // 0x614b30: LoadField: r2 = r0->field_47
    //     0x614b30: ldur            x2, [x0, #0x47]
    // 0x614b34: r16 = Sentinel
    //     0x614b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x614b38: cmp             x2, x16
    // 0x614b3c: b.eq            #0x614c9c
    // 0x614b40: stur            x2, [fp, #-0x28]
    // 0x614b44: LoadField: r3 = r0->field_57
    //     0x614b44: ldur            x3, [x0, #0x57]
    // 0x614b48: r16 = Sentinel
    //     0x614b48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x614b4c: cmp             x3, x16
    // 0x614b50: b.eq            #0x614ca8
    // 0x614b54: stur            x3, [fp, #-0x20]
    // 0x614b58: r0 = HomePageListView()
    //     0x614b58: bl              #0x5de308  ; AllocateHomePageListViewStub -> HomePageListView (size=0x38)
    // 0x614b5c: mov             x3, x0
    // 0x614b60: ldur            x0, [fp, #-0x28]
    // 0x614b64: stur            x3, [fp, #-0x30]
    // 0x614b68: StoreField: r3->field_f = r0
    //     0x614b68: stur            x0, [x3, #0xf]
    // 0x614b6c: r0 = false
    //     0x614b6c: add             x0, NULL, #0x30  ; false
    // 0x614b70: ArrayStore: r3[0] = r0  ; List_8
    //     0x614b70: stur            x0, [x3, #0x17]
    // 0x614b74: ldur            x0, [fp, #-0x20]
    // 0x614b78: StoreField: r3->field_1f = r0
    //     0x614b78: stur            x0, [x3, #0x1f]
    // 0x614b7c: ldur            x2, [fp, #-0x10]
    // 0x614b80: r1 = Function '<anonymous closure>':.
    //     0x614b80: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bc00] AnonymousClosure: (0x615e9c), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createBodyView (0x614a64)
    //     0x614b84: ldr             x1, [x1, #0xc00]
    // 0x614b88: r0 = AllocateClosure()
    //     0x614b88: bl              #0x136e268  ; AllocateClosureStub
    // 0x614b8c: mov             x1, x0
    // 0x614b90: ldur            x0, [fp, #-0x30]
    // 0x614b94: StoreField: r0->field_27 = r1
    //     0x614b94: stur            x1, [x0, #0x27]
    // 0x614b98: ldur            x2, [fp, #-0x10]
    // 0x614b9c: r1 = Function '<anonymous closure>':.
    //     0x614b9c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bc08] AnonymousClosure: (0x615dc8), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createBodyView (0x614a64)
    //     0x614ba0: ldr             x1, [x1, #0xc08]
    // 0x614ba4: r0 = AllocateClosure()
    //     0x614ba4: bl              #0x136e268  ; AllocateClosureStub
    // 0x614ba8: mov             x1, x0
    // 0x614bac: ldur            x0, [fp, #-0x30]
    // 0x614bb0: StoreField: r0->field_2f = r1
    //     0x614bb0: stur            x1, [x0, #0x2f]
    // 0x614bb4: r0 = Container()
    //     0x614bb4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x614bb8: stur            x0, [fp, #-0x10]
    // 0x614bbc: ldur            x16, [fp, #-0x18]
    // 0x614bc0: r30 = Instance_Clip
    //     0x614bc0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x614bc4: ldr             lr, [lr, #0x4b0]
    // 0x614bc8: stp             lr, x16, [SP, #0x10]
    // 0x614bcc: ldur            x16, [fp, #-0x38]
    // 0x614bd0: ldur            lr, [fp, #-0x30]
    // 0x614bd4: stp             lr, x16, [SP]
    // 0x614bd8: mov             x1, x0
    // 0x614bdc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x2, decoration, 0x3, padding, 0x1, null]
    //     0x614bdc: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bc10] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x2, "decoration", 0x3, "padding", 0x1, Null]
    //     0x614be0: ldr             x4, [x4, #0xc10]
    // 0x614be4: r0 = Container()
    //     0x614be4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x614be8: ldur            x1, [fp, #-8]
    // 0x614bec: r0 = _createLoginRegView()
    //     0x614bec: bl              #0x614cb4  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createLoginRegView
    // 0x614bf0: stur            x0, [fp, #-8]
    // 0x614bf4: r0 = Align()
    //     0x614bf4: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x614bf8: mov             x3, x0
    // 0x614bfc: r0 = Instance_Alignment
    //     0x614bfc: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x614c00: ldr             x0, [x0, #0x660]
    // 0x614c04: stur            x3, [fp, #-0x18]
    // 0x614c08: ArrayStore: r3[0] = r0  ; List_8
    //     0x614c08: stur            x0, [x3, #0x17]
    // 0x614c0c: ldur            x0, [fp, #-8]
    // 0x614c10: StoreField: r3->field_f = r0
    //     0x614c10: stur            x0, [x3, #0xf]
    // 0x614c14: r1 = Null
    //     0x614c14: mov             x1, NULL
    // 0x614c18: r2 = 4
    //     0x614c18: movz            x2, #0x4
    // 0x614c1c: r0 = AllocateArray()
    //     0x614c1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x614c20: mov             x2, x0
    // 0x614c24: ldur            x0, [fp, #-0x10]
    // 0x614c28: stur            x2, [fp, #-8]
    // 0x614c2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x614c2c: stur            x0, [x2, #0x17]
    // 0x614c30: ldur            x0, [fp, #-0x18]
    // 0x614c34: StoreField: r2->field_1f = r0
    //     0x614c34: stur            x0, [x2, #0x1f]
    // 0x614c38: r1 = <Widget>
    //     0x614c38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x614c3c: r0 = AllocateGrowableArray()
    //     0x614c3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x614c40: mov             x1, x0
    // 0x614c44: ldur            x0, [fp, #-8]
    // 0x614c48: stur            x1, [fp, #-0x10]
    // 0x614c4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x614c4c: stur            x0, [x1, #0x17]
    // 0x614c50: r0 = 4
    //     0x614c50: movz            x0, #0x4
    // 0x614c54: StoreField: r1->field_f = r0
    //     0x614c54: stur            x0, [x1, #0xf]
    // 0x614c58: r0 = Stack()
    //     0x614c58: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x614c5c: r1 = Instance_AlignmentDirectional
    //     0x614c5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x614c60: ldr             x1, [x1, #0x4b8]
    // 0x614c64: ArrayStore: r0[0] = r1  ; List_8
    //     0x614c64: stur            x1, [x0, #0x17]
    // 0x614c68: r1 = Instance_StackFit
    //     0x614c68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x614c6c: ldr             x1, [x1, #0x4c0]
    // 0x614c70: StoreField: r0->field_27 = r1
    //     0x614c70: stur            x1, [x0, #0x27]
    // 0x614c74: r1 = Instance_Clip
    //     0x614c74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x614c78: ldr             x1, [x1, #0x488]
    // 0x614c7c: StoreField: r0->field_2f = r1
    //     0x614c7c: stur            x1, [x0, #0x2f]
    // 0x614c80: ldur            x1, [fp, #-0x10]
    // 0x614c84: StoreField: r0->field_f = r1
    //     0x614c84: stur            x1, [x0, #0xf]
    // 0x614c88: LeaveFrame
    //     0x614c88: mov             SP, fp
    //     0x614c8c: ldp             fp, lr, [SP], #0x10
    // 0x614c90: ret
    //     0x614c90: ret             
    // 0x614c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x614c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614c98: b               #0x614a80
    // 0x614c9c: r9 = _newHomePageBloc
    //     0x614c9c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed78] Field <_GuestModePageState@2987152933._newHomePageBloc@2987152933>: late (offset: 0x48)
    //     0x614ca0: ldr             x9, [x9, #0xd78]
    // 0x614ca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x614ca4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x614ca8: r9 = _scrollController
    //     0x614ca8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed80] Field <_GuestModePageState@2987152933._scrollController@2987152933>: late (offset: 0x58)
    //     0x614cac: ldr             x9, [x9, #0xd80]
    // 0x614cb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x614cb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createLoginRegView(/* No info */) {
    // ** addr: 0x614cb4, size: 0x80
    // 0x614cb4: EnterFrame
    //     0x614cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x614cb8: mov             fp, SP
    // 0x614cbc: AllocStack(0x10)
    //     0x614cbc: sub             SP, SP, #0x10
    // 0x614cc0: SetupParameters(_GuestModePageState this /* r1 => r1, fp-0x8 */)
    //     0x614cc0: stur            x1, [fp, #-8]
    // 0x614cc4: r1 = 1
    //     0x614cc4: movz            x1, #0x1
    // 0x614cc8: r0 = AllocateContext()
    //     0x614cc8: bl              #0x136de9c  ; AllocateContextStub
    // 0x614ccc: mov             x1, x0
    // 0x614cd0: ldur            x0, [fp, #-8]
    // 0x614cd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x614cd4: stur            x0, [x1, #0x17]
    // 0x614cd8: LoadField: r3 = r0->field_3f
    //     0x614cd8: ldur            x3, [x0, #0x3f]
    // 0x614cdc: r16 = Sentinel
    //     0x614cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x614ce0: cmp             x3, x16
    // 0x614ce4: b.eq            #0x614d28
    // 0x614ce8: mov             x2, x1
    // 0x614cec: stur            x3, [fp, #-0x10]
    // 0x614cf0: r1 = Function '<anonymous closure>':.
    //     0x614cf0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bc20] AnonymousClosure: (0x614d34), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createLoginRegView (0x614cb4)
    //     0x614cf4: ldr             x1, [x1, #0xc20]
    // 0x614cf8: r0 = AllocateClosure()
    //     0x614cf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x614cfc: r1 = <WelcomePageSettingsCubit, WelcomePageSettingsState>
    //     0x614cfc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bc28] TypeArguments: <WelcomePageSettingsCubit, WelcomePageSettingsState>
    //     0x614d00: ldr             x1, [x1, #0xc28]
    // 0x614d04: stur            x0, [fp, #-8]
    // 0x614d08: r0 = BlocBuilder()
    //     0x614d08: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x614d0c: ldur            x1, [fp, #-8]
    // 0x614d10: StoreField: r0->field_27 = r1
    //     0x614d10: stur            x1, [x0, #0x27]
    // 0x614d14: ldur            x1, [fp, #-0x10]
    // 0x614d18: ArrayStore: r0[0] = r1  ; List_8
    //     0x614d18: stur            x1, [x0, #0x17]
    // 0x614d1c: LeaveFrame
    //     0x614d1c: mov             SP, fp
    //     0x614d20: ldp             fp, lr, [SP], #0x10
    // 0x614d24: ret
    //     0x614d24: ret             
    // 0x614d28: r9 = _welcomePageSettingsCubit
    //     0x614d28: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed88] Field <_GuestModePageState@2987152933._welcomePageSettingsCubit@2987152933>: late (offset: 0x40)
    //     0x614d2c: ldr             x9, [x9, #0xd88]
    // 0x614d30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x614d30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, WelcomePageSettingsState) {
    // ** addr: 0x614d34, size: 0xdc
    // 0x614d34: EnterFrame
    //     0x614d34: stp             fp, lr, [SP, #-0x10]!
    //     0x614d38: mov             fp, SP
    // 0x614d3c: AllocStack(0x18)
    //     0x614d3c: sub             SP, SP, #0x18
    // 0x614d40: ldr             x0, [fp, #0x20]
    // 0x614d44: LoadField: r1 = r0->field_27
    //     0x614d44: ldur            x1, [x0, #0x27]
    // 0x614d48: stur            x1, [fp, #-8]
    // 0x614d4c: CheckStackOverflow
    //     0x614d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x614d50: cmp             SP, x16
    //     0x614d54: b.ls            #0x614e08
    // 0x614d58: ldr             x0, [fp, #0x10]
    // 0x614d5c: r2 = LoadClassIdInstr(r0)
    //     0x614d5c: ldur            x2, [x0, #-1]
    //     0x614d60: ubfx            x2, x2, #0xc, #0x14
    // 0x614d64: r17 = 15865
    //     0x614d64: movz            x17, #0x3df9
    // 0x614d68: cmp             x2, x17
    // 0x614d6c: b.ne            #0x614d94
    // 0x614d70: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x614d70: ldur            x2, [x1, #0x17]
    // 0x614d74: LoadField: r1 = r0->field_7
    //     0x614d74: ldur            x1, [x0, #7]
    // 0x614d78: mov             x16, x1
    // 0x614d7c: mov             x1, x2
    // 0x614d80: mov             x2, x16
    // 0x614d84: r0 = _createBottomContainer()
    //     0x614d84: bl              #0x614e10  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createBottomContainer
    // 0x614d88: LeaveFrame
    //     0x614d88: mov             SP, fp
    //     0x614d8c: ldp             fp, lr, [SP], #0x10
    // 0x614d90: ret
    //     0x614d90: ret             
    // 0x614d94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x614d98: ldr             x0, [x0, #0x2a98]
    // 0x614d9c: r16 = Sentinel
    //     0x614d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x614da0: cmp             x0, x16
    // 0x614da4: b.ne            #0x614db4
    // 0x614da8: r2 = sl
    //     0x614da8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x614dac: ldr             x2, [x2, #0x478]
    // 0x614db0: r0 = InitLateStaticField()
    //     0x614db0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x614db4: r16 = <GlobalStorage>
    //     0x614db4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x614db8: ldr             x16, [x16, #0xa20]
    // 0x614dbc: stp             x0, x16, [SP]
    // 0x614dc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x614dc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x614dc4: r0 = call()
    //     0x614dc4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x614dc8: LoadField: r2 = r0->field_47
    //     0x614dc8: ldur            x2, [x0, #0x47]
    // 0x614dcc: cmp             x2, NULL
    // 0x614dd0: b.ne            #0x614df0
    // 0x614dd4: r0 = SizedBox()
    //     0x614dd4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x614dd8: mov             x1, x0
    // 0x614ddc: r0 = 0.000000
    //     0x614ddc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x614de0: ArrayStore: r1[0] = r0  ; List_8
    //     0x614de0: stur            x0, [x1, #0x17]
    // 0x614de4: StoreField: r1->field_1f = r0
    //     0x614de4: stur            x0, [x1, #0x1f]
    // 0x614de8: mov             x0, x1
    // 0x614dec: b               #0x614dfc
    // 0x614df0: ldur            x0, [fp, #-8]
    // 0x614df4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x614df4: ldur            x1, [x0, #0x17]
    // 0x614df8: r0 = _createBottomContainer()
    //     0x614df8: bl              #0x614e10  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createBottomContainer
    // 0x614dfc: LeaveFrame
    //     0x614dfc: mov             SP, fp
    //     0x614e00: ldp             fp, lr, [SP], #0x10
    // 0x614e04: ret
    //     0x614e04: ret             
    // 0x614e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x614e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614e0c: b               #0x614d58
  }
  _ _createBottomContainer(/* No info */) {
    // ** addr: 0x614e10, size: 0x418
    // 0x614e10: EnterFrame
    //     0x614e10: stp             fp, lr, [SP, #-0x10]!
    //     0x614e14: mov             fp, SP
    // 0x614e18: AllocStack(0x68)
    //     0x614e18: sub             SP, SP, #0x68
    // 0x614e1c: SetupParameters(_GuestModePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x614e1c: stur            x1, [fp, #-8]
    //     0x614e20: stur            x2, [fp, #-0x10]
    // 0x614e24: CheckStackOverflow
    //     0x614e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x614e28: cmp             SP, x16
    //     0x614e2c: b.ls            #0x615204
    // 0x614e30: r0 = Radius()
    //     0x614e30: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x614e34: d0 = 16.000000
    //     0x614e34: fmov            d0, #16.00000000
    // 0x614e38: stur            x0, [fp, #-0x18]
    // 0x614e3c: StoreField: r0->field_7 = d0
    //     0x614e3c: stur            d0, [x0, #7]
    // 0x614e40: StoreField: r0->field_f = d0
    //     0x614e40: stur            d0, [x0, #0xf]
    // 0x614e44: r0 = Radius()
    //     0x614e44: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x614e48: d0 = 16.000000
    //     0x614e48: fmov            d0, #16.00000000
    // 0x614e4c: stur            x0, [fp, #-0x20]
    // 0x614e50: StoreField: r0->field_7 = d0
    //     0x614e50: stur            d0, [x0, #7]
    // 0x614e54: StoreField: r0->field_f = d0
    //     0x614e54: stur            d0, [x0, #0xf]
    // 0x614e58: r0 = BorderRadius()
    //     0x614e58: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x614e5c: mov             x1, x0
    // 0x614e60: ldur            x0, [fp, #-0x20]
    // 0x614e64: stur            x1, [fp, #-0x28]
    // 0x614e68: StoreField: r1->field_7 = r0
    //     0x614e68: stur            x0, [x1, #7]
    // 0x614e6c: ldur            x0, [fp, #-0x18]
    // 0x614e70: StoreField: r1->field_f = r0
    //     0x614e70: stur            x0, [x1, #0xf]
    // 0x614e74: r0 = Instance_Radius
    //     0x614e74: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x614e78: ldr             x0, [x0, #0xd18]
    // 0x614e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x614e7c: stur            x0, [x1, #0x17]
    // 0x614e80: StoreField: r1->field_1f = r0
    //     0x614e80: stur            x0, [x1, #0x1f]
    // 0x614e84: r0 = BoxDecoration()
    //     0x614e84: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x614e88: mov             x2, x0
    // 0x614e8c: r0 = Instance_Color
    //     0x614e8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x614e90: ldr             x0, [x0, #0x958]
    // 0x614e94: stur            x2, [fp, #-0x18]
    // 0x614e98: StoreField: r2->field_7 = r0
    //     0x614e98: stur            x0, [x2, #7]
    // 0x614e9c: ldur            x0, [fp, #-0x28]
    // 0x614ea0: StoreField: r2->field_1f = r0
    //     0x614ea0: stur            x0, [x2, #0x1f]
    // 0x614ea4: r0 = Instance_BoxShape
    //     0x614ea4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x614ea8: ldr             x0, [x0, #0xe08]
    // 0x614eac: StoreField: r2->field_3f = r0
    //     0x614eac: stur            x0, [x2, #0x3f]
    // 0x614eb0: ldur            x0, [fp, #-8]
    // 0x614eb4: LoadField: r1 = r0->field_2f
    //     0x614eb4: ldur            x1, [x0, #0x2f]
    // 0x614eb8: r16 = Sentinel
    //     0x614eb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x614ebc: cmp             x1, x16
    // 0x614ec0: b.eq            #0x61520c
    // 0x614ec4: LoadField: d0 = r1->field_7
    //     0x614ec4: ldur            d0, [x1, #7]
    // 0x614ec8: d1 = 30.000000
    //     0x614ec8: fmov            d1, #30.00000000
    // 0x614ecc: fdiv            d2, d0, d1
    // 0x614ed0: mov             x1, x0
    // 0x614ed4: mov             v0.16b, v2.16b
    // 0x614ed8: r0 = _drawWhiteSpace()
    //     0x614ed8: bl              #0x610b0c  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_drawWhiteSpace
    // 0x614edc: r1 = <FlexParentData>
    //     0x614edc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x614ee0: ldr             x1, [x1, #0x498]
    // 0x614ee4: stur            x0, [fp, #-0x20]
    // 0x614ee8: r0 = Flexible()
    //     0x614ee8: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x614eec: mov             x1, x0
    // 0x614ef0: r0 = 1
    //     0x614ef0: movz            x0, #0x1
    // 0x614ef4: stur            x1, [fp, #-0x28]
    // 0x614ef8: StoreField: r1->field_1f = r0
    //     0x614ef8: stur            x0, [x1, #0x1f]
    // 0x614efc: r2 = Instance_FlexFit
    //     0x614efc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x614f00: ldr             x2, [x2, #0x4a0]
    // 0x614f04: StoreField: r1->field_27 = r2
    //     0x614f04: stur            x2, [x1, #0x27]
    // 0x614f08: ldur            x3, [fp, #-0x20]
    // 0x614f0c: StoreField: r1->field_f = r3
    //     0x614f0c: stur            x3, [x1, #0xf]
    // 0x614f10: ldur            x3, [fp, #-8]
    // 0x614f14: LoadField: r4 = r3->field_37
    //     0x614f14: ldur            x4, [x3, #0x37]
    // 0x614f18: r16 = Sentinel
    //     0x614f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x614f1c: cmp             x4, x16
    // 0x614f20: b.eq            #0x615218
    // 0x614f24: LoadField: d0 = r4->field_7
    //     0x614f24: ldur            d0, [x4, #7]
    // 0x614f28: d1 = 20.000000
    //     0x614f28: fmov            d1, #20.00000000
    // 0x614f2c: fdiv            d2, d0, d1
    // 0x614f30: stur            d2, [fp, #-0x50]
    // 0x614f34: r0 = EdgeInsets()
    //     0x614f34: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x614f38: ldur            d0, [fp, #-0x50]
    // 0x614f3c: stur            x0, [fp, #-0x20]
    // 0x614f40: StoreField: r0->field_7 = d0
    //     0x614f40: stur            d0, [x0, #7]
    // 0x614f44: StoreField: r0->field_f = rZR
    //     0x614f44: stur            xzr, [x0, #0xf]
    // 0x614f48: ArrayStore: r0[0] = d0  ; List_8
    //     0x614f48: stur            d0, [x0, #0x17]
    // 0x614f4c: StoreField: r0->field_1f = rZR
    //     0x614f4c: stur            xzr, [x0, #0x1f]
    // 0x614f50: ldur            x2, [fp, #-0x10]
    // 0x614f54: LoadField: r1 = r2->field_27
    //     0x614f54: ldur            x1, [x2, #0x27]
    // 0x614f58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x614f58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x614f5c: r0 = fetchLocalizedText()
    //     0x614f5c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x614f60: ldur            x1, [fp, #-8]
    // 0x614f64: mov             x2, x0
    // 0x614f68: r0 = buildDescriptionText()
    //     0x614f68: bl              #0x615ccc  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::buildDescriptionText
    // 0x614f6c: stur            x0, [fp, #-0x30]
    // 0x614f70: r0 = Padding()
    //     0x614f70: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x614f74: mov             x2, x0
    // 0x614f78: ldur            x0, [fp, #-0x20]
    // 0x614f7c: stur            x2, [fp, #-0x38]
    // 0x614f80: ArrayStore: r2[0] = r0  ; List_8
    //     0x614f80: stur            x0, [x2, #0x17]
    // 0x614f84: ldur            x0, [fp, #-0x30]
    // 0x614f88: StoreField: r2->field_f = r0
    //     0x614f88: stur            x0, [x2, #0xf]
    // 0x614f8c: r1 = <FlexParentData>
    //     0x614f8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x614f90: ldr             x1, [x1, #0x498]
    // 0x614f94: r0 = Flexible()
    //     0x614f94: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x614f98: mov             x2, x0
    // 0x614f9c: r0 = 1
    //     0x614f9c: movz            x0, #0x1
    // 0x614fa0: stur            x2, [fp, #-0x20]
    // 0x614fa4: StoreField: r2->field_1f = r0
    //     0x614fa4: stur            x0, [x2, #0x1f]
    // 0x614fa8: r3 = Instance_FlexFit
    //     0x614fa8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x614fac: ldr             x3, [x3, #0x4a0]
    // 0x614fb0: StoreField: r2->field_27 = r3
    //     0x614fb0: stur            x3, [x2, #0x27]
    // 0x614fb4: ldur            x1, [fp, #-0x38]
    // 0x614fb8: StoreField: r2->field_f = r1
    //     0x614fb8: stur            x1, [x2, #0xf]
    // 0x614fbc: ldur            x1, [fp, #-8]
    // 0x614fc0: d0 = 20.000000
    //     0x614fc0: fmov            d0, #20.00000000
    // 0x614fc4: r0 = _drawWhiteSpace()
    //     0x614fc4: bl              #0x610b0c  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_drawWhiteSpace
    // 0x614fc8: r1 = <FlexParentData>
    //     0x614fc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x614fcc: ldr             x1, [x1, #0x498]
    // 0x614fd0: stur            x0, [fp, #-0x30]
    // 0x614fd4: r0 = Flexible()
    //     0x614fd4: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x614fd8: mov             x4, x0
    // 0x614fdc: r0 = 1
    //     0x614fdc: movz            x0, #0x1
    // 0x614fe0: stur            x4, [fp, #-0x38]
    // 0x614fe4: StoreField: r4->field_1f = r0
    //     0x614fe4: stur            x0, [x4, #0x1f]
    // 0x614fe8: r5 = Instance_FlexFit
    //     0x614fe8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x614fec: ldr             x5, [x5, #0x4a0]
    // 0x614ff0: StoreField: r4->field_27 = r5
    //     0x614ff0: stur            x5, [x4, #0x27]
    // 0x614ff4: ldur            x1, [fp, #-0x30]
    // 0x614ff8: StoreField: r4->field_f = r1
    //     0x614ff8: stur            x1, [x4, #0xf]
    // 0x614ffc: ldur            x6, [fp, #-8]
    // 0x615000: ArrayLoad: r3 = r6[0]  ; List_8
    //     0x615000: ldur            x3, [x6, #0x17]
    // 0x615004: cmp             x3, NULL
    // 0x615008: b.eq            #0x615224
    // 0x61500c: mov             x1, x6
    // 0x615010: ldur            x2, [fp, #-0x10]
    // 0x615014: r0 = _createWelcomePageBottomView()
    //     0x615014: bl              #0x615228  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createWelcomePageBottomView
    // 0x615018: ldur            x1, [fp, #-8]
    // 0x61501c: d0 = 15.000000
    //     0x61501c: fmov            d0, #15.00000000
    // 0x615020: stur            x0, [fp, #-0x10]
    // 0x615024: r0 = _drawWhiteSpace()
    //     0x615024: bl              #0x610b0c  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_drawWhiteSpace
    // 0x615028: r1 = <FlexParentData>
    //     0x615028: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x61502c: ldr             x1, [x1, #0x498]
    // 0x615030: stur            x0, [fp, #-0x30]
    // 0x615034: r0 = Flexible()
    //     0x615034: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x615038: mov             x3, x0
    // 0x61503c: r0 = 1
    //     0x61503c: movz            x0, #0x1
    // 0x615040: stur            x3, [fp, #-0x40]
    // 0x615044: StoreField: r3->field_1f = r0
    //     0x615044: stur            x0, [x3, #0x1f]
    // 0x615048: r0 = Instance_FlexFit
    //     0x615048: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x61504c: ldr             x0, [x0, #0x4a0]
    // 0x615050: StoreField: r3->field_27 = r0
    //     0x615050: stur            x0, [x3, #0x27]
    // 0x615054: ldur            x0, [fp, #-0x30]
    // 0x615058: StoreField: r3->field_f = r0
    //     0x615058: stur            x0, [x3, #0xf]
    // 0x61505c: r1 = Null
    //     0x61505c: mov             x1, NULL
    // 0x615060: r2 = 10
    //     0x615060: movz            x2, #0xa
    // 0x615064: r0 = AllocateArray()
    //     0x615064: bl              #0x136ef84  ; AllocateArrayStub
    // 0x615068: mov             x2, x0
    // 0x61506c: ldur            x0, [fp, #-0x28]
    // 0x615070: stur            x2, [fp, #-0x30]
    // 0x615074: ArrayStore: r2[0] = r0  ; List_8
    //     0x615074: stur            x0, [x2, #0x17]
    // 0x615078: ldur            x0, [fp, #-0x20]
    // 0x61507c: StoreField: r2->field_1f = r0
    //     0x61507c: stur            x0, [x2, #0x1f]
    // 0x615080: ldur            x0, [fp, #-0x38]
    // 0x615084: StoreField: r2->field_27 = r0
    //     0x615084: stur            x0, [x2, #0x27]
    // 0x615088: ldur            x0, [fp, #-0x10]
    // 0x61508c: StoreField: r2->field_2f = r0
    //     0x61508c: stur            x0, [x2, #0x2f]
    // 0x615090: ldur            x0, [fp, #-0x40]
    // 0x615094: StoreField: r2->field_37 = r0
    //     0x615094: stur            x0, [x2, #0x37]
    // 0x615098: r1 = <Widget>
    //     0x615098: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61509c: r0 = AllocateGrowableArray()
    //     0x61509c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6150a0: mov             x1, x0
    // 0x6150a4: ldur            x0, [fp, #-0x30]
    // 0x6150a8: stur            x1, [fp, #-0x10]
    // 0x6150ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x6150ac: stur            x0, [x1, #0x17]
    // 0x6150b0: r0 = 10
    //     0x6150b0: movz            x0, #0xa
    // 0x6150b4: StoreField: r1->field_f = r0
    //     0x6150b4: stur            x0, [x1, #0xf]
    // 0x6150b8: r0 = sharedInstance()
    //     0x6150b8: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x6150bc: mov             x1, x0
    // 0x6150c0: r0 = isLocatedInBD()
    //     0x6150c0: bl              #0x609e84  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isLocatedInBD
    // 0x6150c4: tbnz            w0, #4, #0x615154
    // 0x6150c8: ldur            x0, [fp, #-0x10]
    // 0x6150cc: ldur            x1, [fp, #-8]
    // 0x6150d0: d0 = 20.000000
    //     0x6150d0: fmov            d0, #20.00000000
    // 0x6150d4: r0 = _drawWhiteSpace()
    //     0x6150d4: bl              #0x610b0c  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_drawWhiteSpace
    // 0x6150d8: mov             x2, x0
    // 0x6150dc: ldur            x0, [fp, #-0x10]
    // 0x6150e0: stur            x2, [fp, #-8]
    // 0x6150e4: LoadField: r1 = r0->field_f
    //     0x6150e4: ldur            x1, [x0, #0xf]
    // 0x6150e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6150e8: ldur            x3, [x0, #0x17]
    // 0x6150ec: LoadField: r4 = r3->field_f
    //     0x6150ec: ldur            x4, [x3, #0xf]
    // 0x6150f0: asr             x3, x1, #1
    // 0x6150f4: stur            x3, [fp, #-0x48]
    // 0x6150f8: asr             x1, x4, #1
    // 0x6150fc: cmp             x3, x1
    // 0x615100: b.ne            #0x61510c
    // 0x615104: mov             x1, x0
    // 0x615108: r0 = _growToNextCapacity()
    //     0x615108: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61510c: ldur            x2, [fp, #-0x10]
    // 0x615110: ldur            x3, [fp, #-0x48]
    // 0x615114: add             x0, x3, #1
    // 0x615118: lsl             x1, x0, #1
    // 0x61511c: StoreField: r2->field_f = r1
    //     0x61511c: stur            x1, [x2, #0xf]
    // 0x615120: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x615120: ldur            x1, [x2, #0x17]
    // 0x615124: ldur            x0, [fp, #-8]
    // 0x615128: add             x25, x1, x3, lsl #3
    // 0x61512c: add             x25, x25, #0x17
    // 0x615130: str             x0, [x25]
    // 0x615134: tbz             w0, #0, #0x615150
    // 0x615138: ldurb           w16, [x1, #-1]
    // 0x61513c: ldurb           w17, [x0, #-1]
    // 0x615140: and             x16, x17, x16, lsr #2
    // 0x615144: tst             x16, HEAP, lsr #32
    // 0x615148: b.eq            #0x615150
    // 0x61514c: r0 = ArrayWriteBarrier()
    //     0x61514c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x615150: b               #0x615158
    // 0x615154: ldur            x2, [fp, #-0x10]
    // 0x615158: r0 = Column()
    //     0x615158: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x61515c: mov             x1, x0
    // 0x615160: r0 = Instance_Axis
    //     0x615160: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x615164: stur            x1, [fp, #-8]
    // 0x615168: ArrayStore: r1[0] = r0  ; List_8
    //     0x615168: stur            x0, [x1, #0x17]
    // 0x61516c: r0 = Instance_MainAxisAlignment
    //     0x61516c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x615170: ldr             x0, [x0, #0x460]
    // 0x615174: StoreField: r1->field_1f = r0
    //     0x615174: stur            x0, [x1, #0x1f]
    // 0x615178: r0 = Instance_MainAxisSize
    //     0x615178: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x61517c: ldr             x0, [x0, #0x468]
    // 0x615180: StoreField: r1->field_27 = r0
    //     0x615180: stur            x0, [x1, #0x27]
    // 0x615184: r0 = Instance_CrossAxisAlignment
    //     0x615184: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x615188: ldr             x0, [x0, #0xa50]
    // 0x61518c: StoreField: r1->field_2f = r0
    //     0x61518c: stur            x0, [x1, #0x2f]
    // 0x615190: r0 = Instance_VerticalDirection
    //     0x615190: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x615194: ldr             x0, [x0, #0x478]
    // 0x615198: StoreField: r1->field_3f = r0
    //     0x615198: stur            x0, [x1, #0x3f]
    // 0x61519c: r0 = Instance_Clip
    //     0x61519c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6151a0: ldr             x0, [x0, #0x480]
    // 0x6151a4: StoreField: r1->field_4f = r0
    //     0x6151a4: stur            x0, [x1, #0x4f]
    // 0x6151a8: StoreField: r1->field_57 = rZR
    //     0x6151a8: stur            xzr, [x1, #0x57]
    // 0x6151ac: ldur            x0, [fp, #-0x10]
    // 0x6151b0: StoreField: r1->field_f = r0
    //     0x6151b0: stur            x0, [x1, #0xf]
    // 0x6151b4: r0 = Container()
    //     0x6151b4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6151b8: stur            x0, [fp, #-0x10]
    // 0x6151bc: r16 = Instance_Clip
    //     0x6151bc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x6151c0: ldr             x16, [x16, #0x4b0]
    // 0x6151c4: ldur            lr, [fp, #-0x18]
    // 0x6151c8: stp             lr, x16, [SP, #8]
    // 0x6151cc: ldur            x16, [fp, #-8]
    // 0x6151d0: str             x16, [SP]
    // 0x6151d4: mov             x1, x0
    // 0x6151d8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, clipBehavior, 0x1, decoration, 0x2, null]
    //     0x6151d8: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bc30] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "clipBehavior", 0x1, "decoration", 0x2, Null]
    //     0x6151dc: ldr             x4, [x4, #0xc30]
    // 0x6151e0: r0 = Container()
    //     0x6151e0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6151e4: r0 = NavigationBarSafeArea()
    //     0x6151e4: bl              #0x2f7754  ; AllocateNavigationBarSafeAreaStub -> NavigationBarSafeArea (size=0x20)
    // 0x6151e8: ldur            x1, [fp, #-0x10]
    // 0x6151ec: StoreField: r0->field_f = r1
    //     0x6151ec: stur            x1, [x0, #0xf]
    // 0x6151f0: r1 = false
    //     0x6151f0: add             x1, NULL, #0x30  ; false
    // 0x6151f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6151f4: stur            x1, [x0, #0x17]
    // 0x6151f8: LeaveFrame
    //     0x6151f8: mov             SP, fp
    //     0x6151fc: ldp             fp, lr, [SP], #0x10
    // 0x615200: ret
    //     0x615200: ret             
    // 0x615204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x615208: b               #0x614e30
    // 0x61520c: r9 = screenHeight
    //     0x61520c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bc38] Field <_GuestModePageState@2987152933.screenHeight>: late (offset: 0x30)
    //     0x615210: ldr             x9, [x9, #0xc38]
    // 0x615214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x615214: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x615218: r9 = screenWidth
    //     0x615218: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bbd8] Field <_GuestModePageState@2987152933.screenWidth>: late (offset: 0x38)
    //     0x61521c: ldr             x9, [x9, #0xbd8]
    // 0x615220: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x615220: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x615224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x615224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createWelcomePageBottomView(/* No info */) {
    // ** addr: 0x615228, size: 0x154
    // 0x615228: EnterFrame
    //     0x615228: stp             fp, lr, [SP, #-0x10]!
    //     0x61522c: mov             fp, SP
    // 0x615230: AllocStack(0x28)
    //     0x615230: sub             SP, SP, #0x28
    // 0x615234: SetupParameters(_GuestModePageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x615234: mov             x0, x2
    //     0x615238: stur            x2, [fp, #-0x10]
    //     0x61523c: mov             x2, x3
    //     0x615240: stur            x3, [fp, #-0x18]
    //     0x615244: mov             x3, x1
    //     0x615248: stur            x1, [fp, #-8]
    // 0x61524c: CheckStackOverflow
    //     0x61524c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x615250: cmp             SP, x16
    //     0x615254: b.ls            #0x615370
    // 0x615258: LoadField: r1 = r0->field_2f
    //     0x615258: ldur            x1, [x0, #0x2f]
    // 0x61525c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61525c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x615260: r0 = fetchLocalizedText()
    //     0x615260: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x615264: ldur            x1, [fp, #-8]
    // 0x615268: ldur            x2, [fp, #-0x18]
    // 0x61526c: mov             x3, x0
    // 0x615270: r0 = createLogInRegButton()
    //     0x615270: bl              #0x61585c  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::createLogInRegButton
    // 0x615274: ldur            x1, [fp, #-8]
    // 0x615278: d0 = 15.000000
    //     0x615278: fmov            d0, #15.00000000
    // 0x61527c: stur            x0, [fp, #-0x20]
    // 0x615280: r0 = _drawWhiteSpace()
    //     0x615280: bl              #0x610b0c  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_drawWhiteSpace
    // 0x615284: mov             x2, x0
    // 0x615288: ldur            x0, [fp, #-0x10]
    // 0x61528c: stur            x2, [fp, #-0x28]
    // 0x615290: LoadField: r1 = r0->field_37
    //     0x615290: ldur            x1, [x0, #0x37]
    // 0x615294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x615294: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x615298: r0 = fetchLocalizedText()
    //     0x615298: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x61529c: mov             x1, x0
    // 0x6152a0: ldur            x0, [fp, #-0x10]
    // 0x6152a4: LoadField: r5 = r0->field_1f
    //     0x6152a4: ldur            x5, [x0, #0x1f]
    // 0x6152a8: cmp             x5, NULL
    // 0x6152ac: b.eq            #0x615378
    // 0x6152b0: mov             x3, x1
    // 0x6152b4: ldur            x1, [fp, #-8]
    // 0x6152b8: ldur            x2, [fp, #-0x18]
    // 0x6152bc: r0 = createUpdateNumberButton()
    //     0x6152bc: bl              #0x61537c  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::createUpdateNumberButton
    // 0x6152c0: r1 = Null
    //     0x6152c0: mov             x1, NULL
    // 0x6152c4: r2 = 6
    //     0x6152c4: movz            x2, #0x6
    // 0x6152c8: stur            x0, [fp, #-8]
    // 0x6152cc: r0 = AllocateArray()
    //     0x6152cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6152d0: mov             x2, x0
    // 0x6152d4: ldur            x0, [fp, #-0x20]
    // 0x6152d8: stur            x2, [fp, #-0x10]
    // 0x6152dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6152dc: stur            x0, [x2, #0x17]
    // 0x6152e0: ldur            x0, [fp, #-0x28]
    // 0x6152e4: StoreField: r2->field_1f = r0
    //     0x6152e4: stur            x0, [x2, #0x1f]
    // 0x6152e8: ldur            x0, [fp, #-8]
    // 0x6152ec: StoreField: r2->field_27 = r0
    //     0x6152ec: stur            x0, [x2, #0x27]
    // 0x6152f0: r1 = <Widget>
    //     0x6152f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6152f4: r0 = AllocateGrowableArray()
    //     0x6152f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6152f8: mov             x1, x0
    // 0x6152fc: ldur            x0, [fp, #-0x10]
    // 0x615300: stur            x1, [fp, #-8]
    // 0x615304: ArrayStore: r1[0] = r0  ; List_8
    //     0x615304: stur            x0, [x1, #0x17]
    // 0x615308: r0 = 6
    //     0x615308: movz            x0, #0x6
    // 0x61530c: StoreField: r1->field_f = r0
    //     0x61530c: stur            x0, [x1, #0xf]
    // 0x615310: r0 = Column()
    //     0x615310: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x615314: r1 = Instance_Axis
    //     0x615314: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x615318: ArrayStore: r0[0] = r1  ; List_8
    //     0x615318: stur            x1, [x0, #0x17]
    // 0x61531c: r1 = Instance_MainAxisAlignment
    //     0x61531c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x615320: ldr             x1, [x1, #0x460]
    // 0x615324: StoreField: r0->field_1f = r1
    //     0x615324: stur            x1, [x0, #0x1f]
    // 0x615328: r1 = Instance_MainAxisSize
    //     0x615328: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x61532c: ldr             x1, [x1, #0xa28]
    // 0x615330: StoreField: r0->field_27 = r1
    //     0x615330: stur            x1, [x0, #0x27]
    // 0x615334: r1 = Instance_CrossAxisAlignment
    //     0x615334: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x615338: ldr             x1, [x1, #0xa50]
    // 0x61533c: StoreField: r0->field_2f = r1
    //     0x61533c: stur            x1, [x0, #0x2f]
    // 0x615340: r1 = Instance_VerticalDirection
    //     0x615340: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x615344: ldr             x1, [x1, #0x478]
    // 0x615348: StoreField: r0->field_3f = r1
    //     0x615348: stur            x1, [x0, #0x3f]
    // 0x61534c: r1 = Instance_Clip
    //     0x61534c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x615350: ldr             x1, [x1, #0x480]
    // 0x615354: StoreField: r0->field_4f = r1
    //     0x615354: stur            x1, [x0, #0x4f]
    // 0x615358: StoreField: r0->field_57 = rZR
    //     0x615358: stur            xzr, [x0, #0x57]
    // 0x61535c: ldur            x1, [fp, #-8]
    // 0x615360: StoreField: r0->field_f = r1
    //     0x615360: stur            x1, [x0, #0xf]
    // 0x615364: LeaveFrame
    //     0x615364: mov             SP, fp
    //     0x615368: ldp             fp, lr, [SP], #0x10
    // 0x61536c: ret
    //     0x61536c: ret             
    // 0x615370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x615374: b               #0x615258
    // 0x615378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x615378: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createUpdateNumberButton(/* No info */) {
    // ** addr: 0x61537c, size: 0x130
    // 0x61537c: EnterFrame
    //     0x61537c: stp             fp, lr, [SP, #-0x10]!
    //     0x615380: mov             fp, SP
    // 0x615384: AllocStack(0x38)
    //     0x615384: sub             SP, SP, #0x38
    // 0x615388: SetupParameters(_GuestModePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x615388: stur            x1, [fp, #-8]
    //     0x61538c: stur            x2, [fp, #-0x10]
    //     0x615390: stur            x3, [fp, #-0x18]
    //     0x615394: stur            x5, [fp, #-0x20]
    // 0x615398: CheckStackOverflow
    //     0x615398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61539c: cmp             SP, x16
    //     0x6153a0: b.ls            #0x6154a4
    // 0x6153a4: r1 = 3
    //     0x6153a4: movz            x1, #0x3
    // 0x6153a8: r0 = AllocateContext()
    //     0x6153a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6153ac: mov             x1, x0
    // 0x6153b0: ldur            x0, [fp, #-8]
    // 0x6153b4: stur            x1, [fp, #-0x28]
    // 0x6153b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6153b8: stur            x0, [x1, #0x17]
    // 0x6153bc: ldur            x0, [fp, #-0x10]
    // 0x6153c0: StoreField: r1->field_1f = r0
    //     0x6153c0: stur            x0, [x1, #0x1f]
    // 0x6153c4: ldur            x0, [fp, #-0x20]
    // 0x6153c8: StoreField: r1->field_27 = r0
    //     0x6153c8: stur            x0, [x1, #0x27]
    // 0x6153cc: ldur            x0, [fp, #-0x18]
    // 0x6153d0: LoadField: r2 = r0->field_7
    //     0x6153d0: ldur            x2, [x0, #7]
    // 0x6153d4: cbnz            x2, #0x6153f4
    // 0x6153d8: r0 = Container()
    //     0x6153d8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6153dc: mov             x1, x0
    // 0x6153e0: stur            x0, [fp, #-8]
    // 0x6153e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6153e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6153e8: r0 = Container()
    //     0x6153e8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6153ec: ldur            x0, [fp, #-8]
    // 0x6153f0: b               #0x615498
    // 0x6153f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6153f8: ldr             x0, [x0, #0x2140]
    // 0x6153fc: r16 = Sentinel
    //     0x6153fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x615400: cmp             x0, x16
    // 0x615404: b.ne            #0x615414
    // 0x615408: r2 = medium14white
    //     0x615408: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x61540c: ldr             x2, [x2, #0x980]
    // 0x615410: r0 = InitLateFinalStaticField()
    //     0x615410: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x615414: stur            x0, [fp, #-8]
    // 0x615418: r0 = AutoSizeText()
    //     0x615418: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x61541c: mov             x1, x0
    // 0x615420: ldur            x0, [fp, #-0x18]
    // 0x615424: stur            x1, [fp, #-0x10]
    // 0x615428: ArrayStore: r1[0] = r0  ; List_8
    //     0x615428: stur            x0, [x1, #0x17]
    // 0x61542c: ldur            x0, [fp, #-8]
    // 0x615430: StoreField: r1->field_27 = r0
    //     0x615430: stur            x0, [x1, #0x27]
    // 0x615434: d0 = 12.000000
    //     0x615434: fmov            d0, #12.00000000
    // 0x615438: StoreField: r1->field_37 = d0
    //     0x615438: stur            d0, [x1, #0x37]
    // 0x61543c: d0 = inf
    //     0x61543c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x615440: StoreField: r1->field_3f = d0
    //     0x615440: stur            d0, [x1, #0x3f]
    // 0x615444: d0 = 1.000000
    //     0x615444: fmov            d0, #1.00000000
    // 0x615448: StoreField: r1->field_47 = d0
    //     0x615448: stur            d0, [x1, #0x47]
    // 0x61544c: r0 = Instance_TextAlign
    //     0x61544c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x615450: StoreField: r1->field_5f = r0
    //     0x615450: stur            x0, [x1, #0x5f]
    // 0x615454: r0 = true
    //     0x615454: add             x0, NULL, #0x20  ; true
    // 0x615458: StoreField: r1->field_7f = r0
    //     0x615458: stur            x0, [x1, #0x7f]
    // 0x61545c: r0 = 2
    //     0x61545c: movz            x0, #0x2
    // 0x615460: StoreField: r1->field_9f = r0
    //     0x615460: stur            x0, [x1, #0x9f]
    // 0x615464: r0 = GestureDetector()
    //     0x615464: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x615468: ldur            x2, [fp, #-0x28]
    // 0x61546c: r1 = Function '<anonymous closure>':.
    //     0x61546c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bc40] AnonymousClosure: (0x6154ac), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::createUpdateNumberButton (0x61537c)
    //     0x615470: ldr             x1, [x1, #0xc40]
    // 0x615474: stur            x0, [fp, #-8]
    // 0x615478: r0 = AllocateClosure()
    //     0x615478: bl              #0x136e268  ; AllocateClosureStub
    // 0x61547c: ldur            x16, [fp, #-0x10]
    // 0x615480: stp             x16, x0, [SP]
    // 0x615484: ldur            x1, [fp, #-8]
    // 0x615488: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x615488: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x61548c: ldr             x4, [x4, #0x4e0]
    // 0x615490: r0 = GestureDetector()
    //     0x615490: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x615494: ldur            x0, [fp, #-8]
    // 0x615498: LeaveFrame
    //     0x615498: mov             SP, fp
    //     0x61549c: ldp             fp, lr, [SP], #0x10
    // 0x6154a0: ret
    //     0x6154a0: ret             
    // 0x6154a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6154a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6154a8: b               #0x6153a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6154ac, size: 0x48
    // 0x6154ac: EnterFrame
    //     0x6154ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6154b0: mov             fp, SP
    // 0x6154b4: ldr             x0, [fp, #0x10]
    // 0x6154b8: LoadField: r1 = r0->field_27
    //     0x6154b8: ldur            x1, [x0, #0x27]
    // 0x6154bc: CheckStackOverflow
    //     0x6154bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6154c0: cmp             SP, x16
    //     0x6154c4: b.ls            #0x6154ec
    // 0x6154c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6154c8: ldur            x0, [x1, #0x17]
    // 0x6154cc: LoadField: r2 = r1->field_1f
    //     0x6154cc: ldur            x2, [x1, #0x1f]
    // 0x6154d0: LoadField: r3 = r1->field_27
    //     0x6154d0: ldur            x3, [x1, #0x27]
    // 0x6154d4: mov             x1, x0
    // 0x6154d8: r0 = _showUpdateBkashNumberConsent()
    //     0x6154d8: bl              #0x6154f4  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_showUpdateBkashNumberConsent
    // 0x6154dc: r0 = Null
    //     0x6154dc: mov             x0, NULL
    // 0x6154e0: LeaveFrame
    //     0x6154e0: mov             SP, fp
    //     0x6154e4: ldp             fp, lr, [SP], #0x10
    // 0x6154e8: ret
    //     0x6154e8: ret             
    // 0x6154ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6154ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6154f0: b               #0x6154c8
  }
  _ _showUpdateBkashNumberConsent(/* No info */) {
    // ** addr: 0x6154f4, size: 0x8c
    // 0x6154f4: EnterFrame
    //     0x6154f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6154f8: mov             fp, SP
    // 0x6154fc: AllocStack(0x38)
    //     0x6154fc: sub             SP, SP, #0x38
    // 0x615500: SetupParameters(_GuestModePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x615500: stur            x1, [fp, #-8]
    //     0x615504: stur            x2, [fp, #-0x10]
    //     0x615508: stur            x3, [fp, #-0x18]
    // 0x61550c: CheckStackOverflow
    //     0x61550c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x615510: cmp             SP, x16
    //     0x615514: b.ls            #0x615578
    // 0x615518: r1 = 3
    //     0x615518: movz            x1, #0x3
    // 0x61551c: r0 = AllocateContext()
    //     0x61551c: bl              #0x136de9c  ; AllocateContextStub
    // 0x615520: mov             x1, x0
    // 0x615524: ldur            x0, [fp, #-8]
    // 0x615528: ArrayStore: r1[0] = r0  ; List_8
    //     0x615528: stur            x0, [x1, #0x17]
    // 0x61552c: ldur            x0, [fp, #-0x10]
    // 0x615530: StoreField: r1->field_1f = r0
    //     0x615530: stur            x0, [x1, #0x1f]
    // 0x615534: ldur            x2, [fp, #-0x18]
    // 0x615538: StoreField: r1->field_27 = r2
    //     0x615538: stur            x2, [x1, #0x27]
    // 0x61553c: mov             x2, x1
    // 0x615540: r1 = Function '<anonymous closure>':.
    //     0x615540: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bc48] AnonymousClosure: (0x615580), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_showUpdateBkashNumberConsent (0x6154f4)
    //     0x615544: ldr             x1, [x1, #0xc48]
    // 0x615548: r0 = AllocateClosure()
    //     0x615548: bl              #0x136e268  ; AllocateClosureStub
    // 0x61554c: stp             x0, NULL, [SP, #0x10]
    // 0x615550: ldur            x16, [fp, #-0x10]
    // 0x615554: r30 = true
    //     0x615554: add             lr, NULL, #0x20  ; true
    // 0x615558: stp             lr, x16, [SP]
    // 0x61555c: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x61555c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x615560: ldr             x4, [x4, #0x988]
    // 0x615564: r0 = showSafeModalBottomSheet()
    //     0x615564: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x615568: r0 = Null
    //     0x615568: mov             x0, NULL
    // 0x61556c: LeaveFrame
    //     0x61556c: mov             SP, fp
    //     0x615570: ldp             fp, lr, [SP], #0x10
    // 0x615574: ret
    //     0x615574: ret             
    // 0x615578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61557c: b               #0x615518
  }
  [closure] UpdateBkashNumberConsentWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x615580, size: 0x100
    // 0x615580: EnterFrame
    //     0x615580: stp             fp, lr, [SP, #-0x10]!
    //     0x615584: mov             fp, SP
    // 0x615588: AllocStack(0x48)
    //     0x615588: sub             SP, SP, #0x48
    // 0x61558c: ldr             x0, [fp, #0x18]
    // 0x615590: LoadField: r3 = r0->field_27
    //     0x615590: ldur            x3, [x0, #0x27]
    // 0x615594: stur            x3, [fp, #-0x18]
    // 0x615598: CheckStackOverflow
    //     0x615598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61559c: cmp             SP, x16
    //     0x6155a0: b.ls            #0x615678
    // 0x6155a4: LoadField: r0 = r3->field_27
    //     0x6155a4: ldur            x0, [x3, #0x27]
    // 0x6155a8: LoadField: r4 = r0->field_7
    //     0x6155a8: ldur            x4, [x0, #7]
    // 0x6155ac: stur            x4, [fp, #-0x10]
    // 0x6155b0: LoadField: r5 = r0->field_1f
    //     0x6155b0: ldur            x5, [x0, #0x1f]
    // 0x6155b4: stur            x5, [fp, #-8]
    // 0x6155b8: r1 = Function '<anonymous closure>':.
    //     0x6155b8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bc50] AnonymousClosure: static (0x30b224), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_showUpdateBkashNumberConsent (0x30af0c)
    //     0x6155bc: ldr             x1, [x1, #0xc50]
    // 0x6155c0: r2 = Null
    //     0x6155c0: mov             x2, NULL
    // 0x6155c4: r0 = AllocateClosure()
    //     0x6155c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6155c8: r16 = <InstructionWithIcon>
    //     0x6155c8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f998] TypeArguments: <InstructionWithIcon>
    //     0x6155cc: ldr             x16, [x16, #0x998]
    // 0x6155d0: ldur            lr, [fp, #-8]
    // 0x6155d4: stp             lr, x16, [SP, #8]
    // 0x6155d8: str             x0, [SP]
    // 0x6155dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6155dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6155e0: r0 = map()
    //     0x6155e0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x6155e4: r1 = LoadClassIdInstr(r0)
    //     0x6155e4: ldur            x1, [x0, #-1]
    //     0x6155e8: ubfx            x1, x1, #0xc, #0x14
    // 0x6155ec: mov             x16, x0
    // 0x6155f0: mov             x0, x1
    // 0x6155f4: mov             x1, x16
    // 0x6155f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6155f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6155fc: mov             lr, x0
    // 0x615600: ldr             lr, [x21, lr, lsl #3]
    // 0x615604: blr             lr
    // 0x615608: ldur            x2, [fp, #-0x18]
    // 0x61560c: stur            x0, [fp, #-0x28]
    // 0x615610: LoadField: r1 = r2->field_27
    //     0x615610: ldur            x1, [x2, #0x27]
    // 0x615614: LoadField: r3 = r1->field_f
    //     0x615614: ldur            x3, [x1, #0xf]
    // 0x615618: stur            x3, [fp, #-0x20]
    // 0x61561c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x61561c: ldur            x4, [x1, #0x17]
    // 0x615620: stur            x4, [fp, #-8]
    // 0x615624: r0 = UpdateBkashNumberConsentWidget()
    //     0x615624: bl              #0x30b178  ; AllocateUpdateBkashNumberConsentWidgetStub -> UpdateBkashNumberConsentWidget (size=0x38)
    // 0x615628: mov             x3, x0
    // 0x61562c: ldur            x0, [fp, #-0x10]
    // 0x615630: stur            x3, [fp, #-0x30]
    // 0x615634: StoreField: r3->field_f = r0
    //     0x615634: stur            x0, [x3, #0xf]
    // 0x615638: ldur            x0, [fp, #-0x28]
    // 0x61563c: ArrayStore: r3[0] = r0  ; List_8
    //     0x61563c: stur            x0, [x3, #0x17]
    // 0x615640: ldur            x0, [fp, #-0x20]
    // 0x615644: StoreField: r3->field_1f = r0
    //     0x615644: stur            x0, [x3, #0x1f]
    // 0x615648: ldur            x0, [fp, #-8]
    // 0x61564c: StoreField: r3->field_27 = r0
    //     0x61564c: stur            x0, [x3, #0x27]
    // 0x615650: ldur            x2, [fp, #-0x18]
    // 0x615654: r1 = Function '<anonymous closure>':.
    //     0x615654: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bc58] AnonymousClosure: (0x615680), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_showUpdateBkashNumberConsent (0x6154f4)
    //     0x615658: ldr             x1, [x1, #0xc58]
    // 0x61565c: r0 = AllocateClosure()
    //     0x61565c: bl              #0x136e268  ; AllocateClosureStub
    // 0x615660: mov             x1, x0
    // 0x615664: ldur            x0, [fp, #-0x30]
    // 0x615668: StoreField: r0->field_2f = r1
    //     0x615668: stur            x1, [x0, #0x2f]
    // 0x61566c: LeaveFrame
    //     0x61566c: mov             SP, fp
    //     0x615670: ldp             fp, lr, [SP], #0x10
    // 0x615674: ret
    //     0x615674: ret             
    // 0x615678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61567c: b               #0x6155a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x615680, size: 0xcc
    // 0x615680: EnterFrame
    //     0x615680: stp             fp, lr, [SP, #-0x10]!
    //     0x615684: mov             fp, SP
    // 0x615688: AllocStack(0x30)
    //     0x615688: sub             SP, SP, #0x30
    // 0x61568c: ldr             x0, [fp, #0x10]
    // 0x615690: LoadField: r3 = r0->field_27
    //     0x615690: ldur            x3, [x0, #0x27]
    // 0x615694: stur            x3, [fp, #-0x10]
    // 0x615698: CheckStackOverflow
    //     0x615698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61569c: cmp             SP, x16
    //     0x6156a0: b.ls            #0x615744
    // 0x6156a4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6156a4: ldur            x0, [x3, #0x17]
    // 0x6156a8: stur            x0, [fp, #-8]
    // 0x6156ac: r1 = _ConstMap len:48
    //     0x6156ac: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x6156b0: ldr             x1, [x1, #0x10]
    // 0x6156b4: r2 = Instance_Onboarding
    //     0x6156b4: add             x2, PP, #0x64, lsl #12  ; [pp+0x64990] Obj!Onboarding@14516991
    //     0x6156b8: ldr             x2, [x2, #0x990]
    // 0x6156bc: r0 = []()
    //     0x6156bc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6156c0: mov             x3, x0
    // 0x6156c4: r2 = Null
    //     0x6156c4: mov             x2, NULL
    // 0x6156c8: r1 = Null
    //     0x6156c8: mov             x1, NULL
    // 0x6156cc: stur            x3, [fp, #-0x18]
    // 0x6156d0: r4 = 60
    //     0x6156d0: movz            x4, #0x3c
    // 0x6156d4: tbz             w0, #0, #0x6156e0
    // 0x6156d8: r4 = LoadClassIdInstr(r0)
    //     0x6156d8: ldur            x4, [x0, #-1]
    //     0x6156dc: ubfx            x4, x4, #0xc, #0x14
    // 0x6156e0: sub             x4, x4, #0x5e
    // 0x6156e4: cmp             x4, #1
    // 0x6156e8: b.ls            #0x6156fc
    // 0x6156ec: r8 = String
    //     0x6156ec: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x6156f0: r3 = Null
    //     0x6156f0: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bc60] Null
    //     0x6156f4: ldr             x3, [x3, #0xc60]
    // 0x6156f8: r0 = String()
    //     0x6156f8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x6156fc: ldur            x1, [fp, #-8]
    // 0x615700: ldur            x2, [fp, #-0x18]
    // 0x615704: r0 = _buttonTapEventStream()
    //     0x615704: bl              #0x61574c  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] GuestModeNavigationBottomSheet::_buttonTapEventStream
    // 0x615708: ldur            x0, [fp, #-0x10]
    // 0x61570c: LoadField: r1 = r0->field_1f
    //     0x61570c: ldur            x1, [x0, #0x1f]
    // 0x615710: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x615710: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x615714: r0 = of()
    //     0x615714: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x615718: r16 = <Object?>
    //     0x615718: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x61571c: stp             x0, x16, [SP, #8]
    // 0x615720: r16 = "/msisdnSwitchPage"
    //     0x615720: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] "/msisdnSwitchPage"
    //     0x615724: ldr             x16, [x16, #0xf30]
    // 0x615728: str             x16, [SP]
    // 0x61572c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x61572c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x615730: r0 = pushNamed()
    //     0x615730: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x615734: r0 = Null
    //     0x615734: mov             x0, NULL
    // 0x615738: LeaveFrame
    //     0x615738: mov             SP, fp
    //     0x61573c: ldp             fp, lr, [SP], #0x10
    // 0x615740: ret
    //     0x615740: ret             
    // 0x615744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x615748: b               #0x6156a4
  }
  _ createLogInRegButton(/* No info */) {
    // ** addr: 0x61585c, size: 0x98
    // 0x61585c: EnterFrame
    //     0x61585c: stp             fp, lr, [SP, #-0x10]!
    //     0x615860: mov             fp, SP
    // 0x615864: AllocStack(0x30)
    //     0x615864: sub             SP, SP, #0x30
    // 0x615868: SetupParameters(_GuestModePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x615868: stur            x1, [fp, #-8]
    //     0x61586c: stur            x2, [fp, #-0x10]
    //     0x615870: stur            x3, [fp, #-0x18]
    // 0x615874: CheckStackOverflow
    //     0x615874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x615878: cmp             SP, x16
    //     0x61587c: b.ls            #0x6158ec
    // 0x615880: r1 = 2
    //     0x615880: movz            x1, #0x2
    // 0x615884: r0 = AllocateContext()
    //     0x615884: bl              #0x136de9c  ; AllocateContextStub
    // 0x615888: ldur            x1, [fp, #-8]
    // 0x61588c: stur            x0, [fp, #-0x20]
    // 0x615890: ArrayStore: r0[0] = r1  ; List_8
    //     0x615890: stur            x1, [x0, #0x17]
    // 0x615894: ldur            x2, [fp, #-0x10]
    // 0x615898: StoreField: r0->field_1f = r2
    //     0x615898: stur            x2, [x0, #0x1f]
    // 0x61589c: LoadField: r2 = r1->field_1f
    //     0x61589c: ldur            x2, [x1, #0x1f]
    // 0x6158a0: ldur            x3, [fp, #-0x18]
    // 0x6158a4: r0 = createButton()
    //     0x6158a4: bl              #0x6158f4  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::createButton
    // 0x6158a8: stur            x0, [fp, #-8]
    // 0x6158ac: r0 = GestureDetector()
    //     0x6158ac: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6158b0: ldur            x2, [fp, #-0x20]
    // 0x6158b4: r1 = Function '<anonymous closure>':.
    //     0x6158b4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bc70] AnonymousClosure: (0x615b98), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::createLogInRegButton (0x61585c)
    //     0x6158b8: ldr             x1, [x1, #0xc70]
    // 0x6158bc: stur            x0, [fp, #-0x10]
    // 0x6158c0: r0 = AllocateClosure()
    //     0x6158c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6158c4: ldur            x16, [fp, #-8]
    // 0x6158c8: stp             x16, x0, [SP]
    // 0x6158cc: ldur            x1, [fp, #-0x10]
    // 0x6158d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x6158d0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x6158d4: ldr             x4, [x4, #0x4e0]
    // 0x6158d8: r0 = GestureDetector()
    //     0x6158d8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6158dc: ldur            x0, [fp, #-0x10]
    // 0x6158e0: LeaveFrame
    //     0x6158e0: mov             SP, fp
    //     0x6158e4: ldp             fp, lr, [SP], #0x10
    // 0x6158e8: ret
    //     0x6158e8: ret             
    // 0x6158ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6158ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6158f0: b               #0x615880
  }
  _ createButton(/* No info */) {
    // ** addr: 0x6158f4, size: 0x214
    // 0x6158f4: EnterFrame
    //     0x6158f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6158f8: mov             fp, SP
    // 0x6158fc: AllocStack(0x58)
    //     0x6158fc: sub             SP, SP, #0x58
    // 0x615900: SetupParameters(_GuestModePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x615900: stur            x1, [fp, #-8]
    //     0x615904: stur            x2, [fp, #-0x10]
    //     0x615908: stur            x3, [fp, #-0x18]
    // 0x61590c: CheckStackOverflow
    //     0x61590c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x615910: cmp             SP, x16
    //     0x615914: b.ls            #0x615b00
    // 0x615918: r0 = registrationBtn()
    //     0x615918: bl              #0x615b70  ; [package:bkash_next/ui/keys.dart] Keys::registrationBtn
    // 0x61591c: ldur            x1, [fp, #-8]
    // 0x615920: stur            x0, [fp, #-8]
    // 0x615924: r0 = boxConstraints()
    //     0x615924: bl              #0x615b08  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::boxConstraints
    // 0x615928: r1 = Null
    //     0x615928: mov             x1, NULL
    // 0x61592c: r2 = Instance_Color
    //     0x61592c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x615930: ldr             x2, [x2, #0x958]
    // 0x615934: stur            x0, [fp, #-0x20]
    // 0x615938: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x615938: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61593c: r0 = Border.all()
    //     0x61593c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x615940: stur            x0, [fp, #-0x28]
    // 0x615944: r0 = Radius()
    //     0x615944: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x615948: d0 = 8.000000
    //     0x615948: fmov            d0, #8.00000000
    // 0x61594c: stur            x0, [fp, #-0x30]
    // 0x615950: StoreField: r0->field_7 = d0
    //     0x615950: stur            d0, [x0, #7]
    // 0x615954: StoreField: r0->field_f = d0
    //     0x615954: stur            d0, [x0, #0xf]
    // 0x615958: r0 = BorderRadius()
    //     0x615958: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x61595c: mov             x1, x0
    // 0x615960: ldur            x0, [fp, #-0x30]
    // 0x615964: stur            x1, [fp, #-0x38]
    // 0x615968: StoreField: r1->field_7 = r0
    //     0x615968: stur            x0, [x1, #7]
    // 0x61596c: StoreField: r1->field_f = r0
    //     0x61596c: stur            x0, [x1, #0xf]
    // 0x615970: ArrayStore: r1[0] = r0  ; List_8
    //     0x615970: stur            x0, [x1, #0x17]
    // 0x615974: StoreField: r1->field_1f = r0
    //     0x615974: stur            x0, [x1, #0x1f]
    // 0x615978: r0 = BoxDecoration()
    //     0x615978: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x61597c: mov             x1, x0
    // 0x615980: r0 = Instance_Color
    //     0x615980: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x615984: stur            x1, [fp, #-0x30]
    // 0x615988: StoreField: r1->field_7 = r0
    //     0x615988: stur            x0, [x1, #7]
    // 0x61598c: ldur            x0, [fp, #-0x28]
    // 0x615990: ArrayStore: r1[0] = r0  ; List_8
    //     0x615990: stur            x0, [x1, #0x17]
    // 0x615994: ldur            x0, [fp, #-0x38]
    // 0x615998: StoreField: r1->field_1f = r0
    //     0x615998: stur            x0, [x1, #0x1f]
    // 0x61599c: r0 = Instance_BoxShape
    //     0x61599c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6159a0: ldr             x0, [x0, #0xe08]
    // 0x6159a4: StoreField: r1->field_3f = r0
    //     0x6159a4: stur            x0, [x1, #0x3f]
    // 0x6159a8: r16 = Instance_Color
    //     0x6159a8: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6159ac: r30 = Instance_Color
    //     0x6159ac: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6159b0: stp             lr, x16, [SP]
    // 0x6159b4: r0 = ==()
    //     0x6159b4: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0x6159b8: tbnz            w0, #4, #0x6159e4
    // 0x6159bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6159c0: ldr             x0, [x0, #0x2190]
    // 0x6159c4: r16 = Sentinel
    //     0x6159c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6159c8: cmp             x0, x16
    // 0x6159cc: b.ne            #0x6159dc
    // 0x6159d0: r2 = regular14cerise
    //     0x6159d0: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x6159d4: ldr             x2, [x2, #0xd8]
    // 0x6159d8: r0 = InitLateFinalStaticField()
    //     0x6159d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6159dc: mov             x3, x0
    // 0x6159e0: b               #0x615a08
    // 0x6159e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6159e8: ldr             x0, [x0, #0x2180]
    // 0x6159ec: r16 = Sentinel
    //     0x6159ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6159f0: cmp             x0, x16
    // 0x6159f4: b.ne            #0x615a04
    // 0x6159f8: r2 = regular14white
    //     0x6159f8: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x6159fc: ldr             x2, [x2, #0x4a8]
    // 0x615a00: r0 = InitLateFinalStaticField()
    //     0x615a00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x615a04: mov             x3, x0
    // 0x615a08: ldur            x2, [fp, #-0x18]
    // 0x615a0c: ldur            x1, [fp, #-8]
    // 0x615a10: ldur            x0, [fp, #-0x20]
    // 0x615a14: stur            x3, [fp, #-0x28]
    // 0x615a18: r0 = AutoSizeText()
    //     0x615a18: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x615a1c: mov             x1, x0
    // 0x615a20: ldur            x0, [fp, #-0x18]
    // 0x615a24: stur            x1, [fp, #-0x38]
    // 0x615a28: ArrayStore: r1[0] = r0  ; List_8
    //     0x615a28: stur            x0, [x1, #0x17]
    // 0x615a2c: ldur            x0, [fp, #-0x28]
    // 0x615a30: StoreField: r1->field_27 = r0
    //     0x615a30: stur            x0, [x1, #0x27]
    // 0x615a34: d0 = 12.000000
    //     0x615a34: fmov            d0, #12.00000000
    // 0x615a38: StoreField: r1->field_37 = d0
    //     0x615a38: stur            d0, [x1, #0x37]
    // 0x615a3c: d0 = inf
    //     0x615a3c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x615a40: StoreField: r1->field_3f = d0
    //     0x615a40: stur            d0, [x1, #0x3f]
    // 0x615a44: d0 = 1.000000
    //     0x615a44: fmov            d0, #1.00000000
    // 0x615a48: StoreField: r1->field_47 = d0
    //     0x615a48: stur            d0, [x1, #0x47]
    // 0x615a4c: r0 = Instance_TextAlign
    //     0x615a4c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x615a50: StoreField: r1->field_5f = r0
    //     0x615a50: stur            x0, [x1, #0x5f]
    // 0x615a54: r0 = true
    //     0x615a54: add             x0, NULL, #0x20  ; true
    // 0x615a58: StoreField: r1->field_7f = r0
    //     0x615a58: stur            x0, [x1, #0x7f]
    // 0x615a5c: r0 = 2
    //     0x615a5c: movz            x0, #0x2
    // 0x615a60: StoreField: r1->field_9f = r0
    //     0x615a60: stur            x0, [x1, #0x9f]
    // 0x615a64: r0 = Padding()
    //     0x615a64: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x615a68: mov             x1, x0
    // 0x615a6c: r0 = Instance_EdgeInsets
    //     0x615a6c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64138] Obj!EdgeInsets@14450c41
    //     0x615a70: ldr             x0, [x0, #0x138]
    // 0x615a74: stur            x1, [fp, #-0x18]
    // 0x615a78: ArrayStore: r1[0] = r0  ; List_8
    //     0x615a78: stur            x0, [x1, #0x17]
    // 0x615a7c: ldur            x0, [fp, #-0x38]
    // 0x615a80: StoreField: r1->field_f = r0
    //     0x615a80: stur            x0, [x1, #0xf]
    // 0x615a84: r0 = Container()
    //     0x615a84: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x615a88: stur            x0, [fp, #-0x28]
    // 0x615a8c: ldur            x16, [fp, #-0x10]
    // 0x615a90: ldur            lr, [fp, #-0x30]
    // 0x615a94: stp             lr, x16, [SP, #0x10]
    // 0x615a98: r16 = Instance_Alignment
    //     0x615a98: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x615a9c: ldr             x16, [x16, #0x6d8]
    // 0x615aa0: ldur            lr, [fp, #-0x18]
    // 0x615aa4: stp             lr, x16, [SP]
    // 0x615aa8: mov             x1, x0
    // 0x615aac: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, key, 0x1, null]
    //     0x615aac: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bc90] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "key", 0x1, Null]
    //     0x615ab0: ldr             x4, [x4, #0xc90]
    // 0x615ab4: r0 = Container()
    //     0x615ab4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x615ab8: r0 = ConstrainedBox()
    //     0x615ab8: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x615abc: mov             x1, x0
    // 0x615ac0: ldur            x0, [fp, #-0x20]
    // 0x615ac4: stur            x1, [fp, #-0x10]
    // 0x615ac8: ArrayStore: r1[0] = r0  ; List_8
    //     0x615ac8: stur            x0, [x1, #0x17]
    // 0x615acc: ldur            x0, [fp, #-0x28]
    // 0x615ad0: StoreField: r1->field_f = r0
    //     0x615ad0: stur            x0, [x1, #0xf]
    // 0x615ad4: r0 = Center()
    //     0x615ad4: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x615ad8: r1 = Instance_Alignment
    //     0x615ad8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x615adc: ldr             x1, [x1, #0x6d8]
    // 0x615ae0: ArrayStore: r0[0] = r1  ; List_8
    //     0x615ae0: stur            x1, [x0, #0x17]
    // 0x615ae4: ldur            x1, [fp, #-0x10]
    // 0x615ae8: StoreField: r0->field_f = r1
    //     0x615ae8: stur            x1, [x0, #0xf]
    // 0x615aec: ldur            x1, [fp, #-8]
    // 0x615af0: StoreField: r0->field_7 = r1
    //     0x615af0: stur            x1, [x0, #7]
    // 0x615af4: LeaveFrame
    //     0x615af4: mov             SP, fp
    //     0x615af8: ldp             fp, lr, [SP], #0x10
    // 0x615afc: ret
    //     0x615afc: ret             
    // 0x615b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x615b04: b               #0x615918
  }
  get _ boxConstraints(/* No info */) {
    // ** addr: 0x615b08, size: 0x68
    // 0x615b08: EnterFrame
    //     0x615b08: stp             fp, lr, [SP, #-0x10]!
    //     0x615b0c: mov             fp, SP
    // 0x615b10: AllocStack(0x8)
    //     0x615b10: sub             SP, SP, #8
    // 0x615b14: d0 = 0.911111
    //     0x615b14: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6bc98] IMM: double(0.9111111111111111) from 0x3fed27d27d27d27d
    //     0x615b18: ldr             d0, [x17, #0xc98]
    // 0x615b1c: LoadField: r0 = r1->field_37
    //     0x615b1c: ldur            x0, [x1, #0x37]
    // 0x615b20: r16 = Sentinel
    //     0x615b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x615b24: cmp             x0, x16
    // 0x615b28: b.eq            #0x615b64
    // 0x615b2c: LoadField: d1 = r0->field_7
    //     0x615b2c: ldur            d1, [x0, #7]
    // 0x615b30: fmul            d2, d1, d0
    // 0x615b34: stur            d2, [fp, #-8]
    // 0x615b38: r0 = BoxConstraints()
    //     0x615b38: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x615b3c: ldur            d0, [fp, #-8]
    // 0x615b40: StoreField: r0->field_7 = d0
    //     0x615b40: stur            d0, [x0, #7]
    // 0x615b44: StoreField: r0->field_f = d0
    //     0x615b44: stur            d0, [x0, #0xf]
    // 0x615b48: d0 = 44.000000
    //     0x615b48: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x615b4c: ldr             d0, [x17, #0xe10]
    // 0x615b50: ArrayStore: r0[0] = d0  ; List_8
    //     0x615b50: stur            d0, [x0, #0x17]
    // 0x615b54: StoreField: r0->field_1f = d0
    //     0x615b54: stur            d0, [x0, #0x1f]
    // 0x615b58: LeaveFrame
    //     0x615b58: mov             SP, fp
    //     0x615b5c: ldp             fp, lr, [SP], #0x10
    // 0x615b60: ret
    //     0x615b60: ret             
    // 0x615b64: r9 = screenWidth
    //     0x615b64: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bbd8] Field <_GuestModePageState@2987152933.screenWidth>: late (offset: 0x38)
    //     0x615b68: ldr             x9, [x9, #0xbd8]
    // 0x615b6c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x615b6c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x615b98, size: 0xb0
    // 0x615b98: EnterFrame
    //     0x615b98: stp             fp, lr, [SP, #-0x10]!
    //     0x615b9c: mov             fp, SP
    // 0x615ba0: AllocStack(0x18)
    //     0x615ba0: sub             SP, SP, #0x18
    // 0x615ba4: ldr             x0, [fp, #0x10]
    // 0x615ba8: LoadField: r3 = r0->field_27
    //     0x615ba8: ldur            x3, [x0, #0x27]
    // 0x615bac: stur            x3, [fp, #-0x10]
    // 0x615bb0: CheckStackOverflow
    //     0x615bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x615bb4: cmp             SP, x16
    //     0x615bb8: b.ls            #0x615c40
    // 0x615bbc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x615bbc: ldur            x0, [x3, #0x17]
    // 0x615bc0: stur            x0, [fp, #-8]
    // 0x615bc4: r1 = _ConstMap len:48
    //     0x615bc4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x615bc8: ldr             x1, [x1, #0x10]
    // 0x615bcc: r2 = Instance_Onboarding
    //     0x615bcc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bc78] Obj!Onboarding@14516ed1
    //     0x615bd0: ldr             x2, [x2, #0xc78]
    // 0x615bd4: r0 = []()
    //     0x615bd4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x615bd8: mov             x3, x0
    // 0x615bdc: r2 = Null
    //     0x615bdc: mov             x2, NULL
    // 0x615be0: r1 = Null
    //     0x615be0: mov             x1, NULL
    // 0x615be4: stur            x3, [fp, #-0x18]
    // 0x615be8: r4 = 60
    //     0x615be8: movz            x4, #0x3c
    // 0x615bec: tbz             w0, #0, #0x615bf8
    // 0x615bf0: r4 = LoadClassIdInstr(r0)
    //     0x615bf0: ldur            x4, [x0, #-1]
    //     0x615bf4: ubfx            x4, x4, #0xc, #0x14
    // 0x615bf8: sub             x4, x4, #0x5e
    // 0x615bfc: cmp             x4, #1
    // 0x615c00: b.ls            #0x615c14
    // 0x615c04: r8 = String
    //     0x615c04: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x615c08: r3 = Null
    //     0x615c08: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bc80] Null
    //     0x615c0c: ldr             x3, [x3, #0xc80]
    // 0x615c10: r0 = String()
    //     0x615c10: bl              #0x1376c68  ; IsType_String_Stub
    // 0x615c14: ldur            x1, [fp, #-8]
    // 0x615c18: ldur            x2, [fp, #-0x18]
    // 0x615c1c: r0 = _buttonTapEventStream()
    //     0x615c1c: bl              #0x61574c  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] GuestModeNavigationBottomSheet::_buttonTapEventStream
    // 0x615c20: ldur            x0, [fp, #-0x10]
    // 0x615c24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x615c24: ldur            x1, [x0, #0x17]
    // 0x615c28: LoadField: r2 = r0->field_1f
    //     0x615c28: ldur            x2, [x0, #0x1f]
    // 0x615c2c: r0 = _navigateToLoginRegPage()
    //     0x615c2c: bl              #0x615c48  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_navigateToLoginRegPage
    // 0x615c30: r0 = Null
    //     0x615c30: mov             x0, NULL
    // 0x615c34: LeaveFrame
    //     0x615c34: mov             SP, fp
    //     0x615c38: ldp             fp, lr, [SP], #0x10
    // 0x615c3c: ret
    //     0x615c3c: ret             
    // 0x615c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x615c44: b               #0x615bbc
  }
  _ _navigateToLoginRegPage(/* No info */) {
    // ** addr: 0x615c48, size: 0x84
    // 0x615c48: EnterFrame
    //     0x615c48: stp             fp, lr, [SP, #-0x10]!
    //     0x615c4c: mov             fp, SP
    // 0x615c50: AllocStack(0x18)
    //     0x615c50: sub             SP, SP, #0x18
    // 0x615c54: SetupParameters(_GuestModePageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x615c54: mov             x0, x1
    //     0x615c58: mov             x1, x2
    //     0x615c5c: stur            x2, [fp, #-8]
    // 0x615c60: CheckStackOverflow
    //     0x615c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x615c64: cmp             SP, x16
    //     0x615c68: b.ls            #0x615cc4
    // 0x615c6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x615c70: ldr             x0, [x0, #0x2a98]
    // 0x615c74: r16 = Sentinel
    //     0x615c74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x615c78: cmp             x0, x16
    // 0x615c7c: b.ne            #0x615c8c
    // 0x615c80: r2 = sl
    //     0x615c80: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x615c84: ldr             x2, [x2, #0x478]
    // 0x615c88: r0 = InitLateStaticField()
    //     0x615c88: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x615c8c: r16 = <GlobalStorage>
    //     0x615c8c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x615c90: ldr             x16, [x16, #0xa20]
    // 0x615c94: stp             x0, x16, [SP]
    // 0x615c98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x615c98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x615c9c: r0 = call()
    //     0x615c9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x615ca0: mov             x1, x0
    // 0x615ca4: r0 = clearOldAndNewWalletForMsisdnFlow()
    //     0x615ca4: bl              #0x249b68  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearOldAndNewWalletForMsisdnFlow
    // 0x615ca8: ldur            x1, [fp, #-8]
    // 0x615cac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x615cac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x615cb0: r0 = navigateToLoginOrSignupPage()
    //     0x615cb0: bl              #0x3039a8  ; [package:bkash_next/ui/shared/login_signup_navigator.dart] LoginAndSignupNavigator::navigateToLoginOrSignupPage
    // 0x615cb4: r0 = Null
    //     0x615cb4: mov             x0, NULL
    // 0x615cb8: LeaveFrame
    //     0x615cb8: mov             SP, fp
    //     0x615cbc: ldp             fp, lr, [SP], #0x10
    // 0x615cc0: ret
    //     0x615cc0: ret             
    // 0x615cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x615cc8: b               #0x615c6c
  }
  _ buildDescriptionText(/* No info */) {
    // ** addr: 0x615ccc, size: 0x98
    // 0x615ccc: EnterFrame
    //     0x615ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x615cd0: mov             fp, SP
    // 0x615cd4: AllocStack(0x10)
    //     0x615cd4: sub             SP, SP, #0x10
    // 0x615cd8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x615cd8: stur            x2, [fp, #-8]
    // 0x615cdc: CheckStackOverflow
    //     0x615cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x615ce0: cmp             SP, x16
    //     0x615ce4: b.ls            #0x615d5c
    // 0x615ce8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x615cec: ldr             x0, [x0, #0x2028]
    // 0x615cf0: r16 = Sentinel
    //     0x615cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x615cf4: cmp             x0, x16
    // 0x615cf8: b.ne            #0x615d08
    // 0x615cfc: r2 = bold18white
    //     0x615cfc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bca8] Field <TextStyles.bold18white>: static late final (offset: 0x2028)
    //     0x615d00: ldr             x2, [x2, #0xca8]
    // 0x615d04: r0 = InitLateFinalStaticField()
    //     0x615d04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x615d08: stur            x0, [fp, #-0x10]
    // 0x615d0c: r0 = AutoSizeText()
    //     0x615d0c: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x615d10: ldur            x1, [fp, #-8]
    // 0x615d14: ArrayStore: r0[0] = r1  ; List_8
    //     0x615d14: stur            x1, [x0, #0x17]
    // 0x615d18: ldur            x1, [fp, #-0x10]
    // 0x615d1c: StoreField: r0->field_27 = r1
    //     0x615d1c: stur            x1, [x0, #0x27]
    // 0x615d20: d0 = 12.000000
    //     0x615d20: fmov            d0, #12.00000000
    // 0x615d24: StoreField: r0->field_37 = d0
    //     0x615d24: stur            d0, [x0, #0x37]
    // 0x615d28: d0 = 18.000000
    //     0x615d28: fmov            d0, #18.00000000
    // 0x615d2c: StoreField: r0->field_3f = d0
    //     0x615d2c: stur            d0, [x0, #0x3f]
    // 0x615d30: d0 = 1.000000
    //     0x615d30: fmov            d0, #1.00000000
    // 0x615d34: StoreField: r0->field_47 = d0
    //     0x615d34: stur            d0, [x0, #0x47]
    // 0x615d38: r1 = Instance_TextAlign
    //     0x615d38: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x615d3c: StoreField: r0->field_5f = r1
    //     0x615d3c: stur            x1, [x0, #0x5f]
    // 0x615d40: r1 = true
    //     0x615d40: add             x1, NULL, #0x20  ; true
    // 0x615d44: StoreField: r0->field_7f = r1
    //     0x615d44: stur            x1, [x0, #0x7f]
    // 0x615d48: r1 = 4
    //     0x615d48: movz            x1, #0x4
    // 0x615d4c: StoreField: r0->field_9f = r1
    //     0x615d4c: stur            x1, [x0, #0x9f]
    // 0x615d50: LeaveFrame
    //     0x615d50: mov             SP, fp
    //     0x615d54: ldp             fp, lr, [SP], #0x10
    // 0x615d58: ret
    //     0x615d58: ret             
    // 0x615d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x615d60: b               #0x615ce8
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x615dc8, size: 0xd4
    // 0x615dc8: EnterFrame
    //     0x615dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x615dcc: mov             fp, SP
    // 0x615dd0: AllocStack(0x18)
    //     0x615dd0: sub             SP, SP, #0x18
    // 0x615dd4: stur            NULL, [fp, #-8]
    // 0x615dd8: r0 = 0
    //     0x615dd8: movz            x0, #0
    // 0x615ddc: add             x1, fp, x0, lsl #2
    // 0x615de0: ldr             x1, [x1, #0x10]
    // 0x615de4: LoadField: r2 = r1->field_27
    //     0x615de4: ldur            x2, [x1, #0x27]
    // 0x615de8: stur            x2, [fp, #-0x10]
    // 0x615dec: CheckStackOverflow
    //     0x615dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x615df0: cmp             SP, x16
    //     0x615df4: b.ls            #0x615e7c
    // 0x615df8: InitAsync() -> Future<Null?>?
    //     0x615df8: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x615dfc: bl              #0x1d29c  ; InitAsyncStub
    // 0x615e00: ldur            x0, [fp, #-0x10]
    // 0x615e04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x615e04: ldur            x1, [x0, #0x17]
    // 0x615e08: LoadField: r2 = r1->field_47
    //     0x615e08: ldur            x2, [x1, #0x47]
    // 0x615e0c: r16 = Sentinel
    //     0x615e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x615e10: cmp             x2, x16
    // 0x615e14: b.eq            #0x615e84
    // 0x615e18: mov             x1, x2
    // 0x615e1c: r0 = fakePullToRefresh()
    //     0x615e1c: bl              #0x5de4a4  ; [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::fakePullToRefresh
    // 0x615e20: mov             x1, x0
    // 0x615e24: ldur            x0, [fp, #-0x10]
    // 0x615e28: stur            x1, [fp, #-0x18]
    // 0x615e2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x615e2c: ldur            x2, [x0, #0x17]
    // 0x615e30: LoadField: r0 = r2->field_47
    //     0x615e30: ldur            x0, [x2, #0x47]
    // 0x615e34: r16 = Sentinel
    //     0x615e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x615e38: cmp             x0, x16
    // 0x615e3c: b.eq            #0x615e90
    // 0x615e40: stur            x0, [fp, #-0x10]
    // 0x615e44: r0 = LoadPersonalizedSettingsEvent()
    //     0x615e44: bl              #0x5de498  ; AllocateLoadPersonalizedSettingsEventStub -> LoadPersonalizedSettingsEvent (size=0x20)
    // 0x615e48: mov             x1, x0
    // 0x615e4c: ldur            x0, [fp, #-0x18]
    // 0x615e50: StoreField: r1->field_f = r0
    //     0x615e50: stur            x0, [x1, #0xf]
    // 0x615e54: r0 = true
    //     0x615e54: add             x0, NULL, #0x20  ; true
    // 0x615e58: ArrayStore: r1[0] = r0  ; List_8
    //     0x615e58: stur            x0, [x1, #0x17]
    // 0x615e5c: r0 = const []
    //     0x615e5c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x615e60: ldr             x0, [x0, #0xf90]
    // 0x615e64: StoreField: r1->field_7 = r0
    //     0x615e64: stur            x0, [x1, #7]
    // 0x615e68: mov             x2, x1
    // 0x615e6c: ldur            x1, [fp, #-0x10]
    // 0x615e70: r0 = add()
    //     0x615e70: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x615e74: r0 = Null
    //     0x615e74: mov             x0, NULL
    // 0x615e78: r0 = ReturnAsyncNotFuture()
    //     0x615e78: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x615e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x615e80: b               #0x615df8
    // 0x615e84: r9 = _newHomePageBloc
    //     0x615e84: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed78] Field <_GuestModePageState@2987152933._newHomePageBloc@2987152933>: late (offset: 0x48)
    //     0x615e88: ldr             x9, [x9, #0xd78]
    // 0x615e8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x615e8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x615e90: r9 = _newHomePageBloc
    //     0x615e90: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed78] Field <_GuestModePageState@2987152933._newHomePageBloc@2987152933>: late (offset: 0x48)
    //     0x615e94: ldr             x9, [x9, #0xd78]
    // 0x615e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x615e98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, (dynamic, ScrollNotification) => bool) {
    // ** addr: 0x615e9c, size: 0x3c
    // 0x615e9c: ldr             x1, [SP, #8]
    // 0x615ea0: LoadField: r2 = r1->field_27
    //     0x615ea0: ldur            x2, [x1, #0x27]
    // 0x615ea4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x615ea4: ldur            x1, [x2, #0x17]
    // 0x615ea8: ldr             x0, [SP]
    // 0x615eac: stur            x0, [x1, #0x67]
    // 0x615eb0: ldurb           w16, [x1, #-1]
    // 0x615eb4: ldurb           w17, [x0, #-1]
    // 0x615eb8: and             x16, x17, x16, lsr #2
    // 0x615ebc: tst             x16, HEAP, lsr #32
    // 0x615ec0: b.eq            #0x615ed0
    // 0x615ec4: SaveReg r30
    //     0x615ec4: str             lr, [SP, #-8]!
    // 0x615ec8: r0 = WriteBarrierWrappers()
    //     0x615ec8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x615ecc: RestoreReg r30
    //     0x615ecc: ldr             lr, [SP], #8
    // 0x615ed0: ldr             x0, [SP]
    // 0x615ed4: ret
    //     0x615ed4: ret             
  }
  _ _createDrawerIcon(/* No info */) {
    // ** addr: 0x615ed8, size: 0x84
    // 0x615ed8: EnterFrame
    //     0x615ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x615edc: mov             fp, SP
    // 0x615ee0: AllocStack(0x20)
    //     0x615ee0: sub             SP, SP, #0x20
    // 0x615ee4: CheckStackOverflow
    //     0x615ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x615ee8: cmp             SP, x16
    //     0x615eec: b.ls            #0x615f54
    // 0x615ef0: r0 = SvgPicture()
    //     0x615ef0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x615ef4: stur            x0, [fp, #-8]
    // 0x615ef8: r16 = 44.000000
    //     0x615ef8: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x615efc: ldr             x16, [x16, #0x6e8]
    // 0x615f00: r30 = 44.000000
    //     0x615f00: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x615f04: ldr             lr, [lr, #0x6e8]
    // 0x615f08: stp             lr, x16, [SP, #8]
    // 0x615f0c: r16 = Instance_BoxFit
    //     0x615f0c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0x615f10: ldr             x16, [x16, #0xf38]
    // 0x615f14: str             x16, [SP]
    // 0x615f18: mov             x1, x0
    // 0x615f1c: r2 = "assets/home/drawer_menu_icon.svg"
    //     0x615f1c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bcb0] "assets/home/drawer_menu_icon.svg"
    //     0x615f20: ldr             x2, [x2, #0xcb0]
    // 0x615f24: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x615f24: add             x4, PP, #0x67, lsl #12  ; [pp+0x672c8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x615f28: ldr             x4, [x4, #0x2c8]
    // 0x615f2c: r0 = SvgPicture.asset()
    //     0x615f2c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x615f30: r0 = Padding()
    //     0x615f30: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x615f34: r1 = Instance_EdgeInsets
    //     0x615f34: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bcb8] Obj!EdgeInsets@14450cd1
    //     0x615f38: ldr             x1, [x1, #0xcb8]
    // 0x615f3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x615f3c: stur            x1, [x0, #0x17]
    // 0x615f40: ldur            x1, [fp, #-8]
    // 0x615f44: StoreField: r0->field_f = r1
    //     0x615f44: stur            x1, [x0, #0xf]
    // 0x615f48: LeaveFrame
    //     0x615f48: mov             SP, fp
    //     0x615f4c: ldp             fp, lr, [SP], #0x10
    // 0x615f50: ret
    //     0x615f50: ret             
    // 0x615f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x615f58: b               #0x615ef0
  }
  _ _createHeaderView(/* No info */) {
    // ** addr: 0x615f5c, size: 0x60
    // 0x615f5c: EnterFrame
    //     0x615f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x615f60: mov             fp, SP
    // 0x615f64: AllocStack(0x20)
    //     0x615f64: sub             SP, SP, #0x20
    // 0x615f68: CheckStackOverflow
    //     0x615f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x615f6c: cmp             SP, x16
    //     0x615f70: b.ls            #0x615fb4
    // 0x615f74: r0 = _createIncentiveBanner()
    //     0x615f74: bl              #0x615fbc  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createIncentiveBanner
    // 0x615f78: stur            x0, [fp, #-8]
    // 0x615f7c: r0 = Container()
    //     0x615f7c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x615f80: stur            x0, [fp, #-0x10]
    // 0x615f84: r16 = 182.000000
    //     0x615f84: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bcc0] 182
    //     0x615f88: ldr             x16, [x16, #0xcc0]
    // 0x615f8c: ldur            lr, [fp, #-8]
    // 0x615f90: stp             lr, x16, [SP]
    // 0x615f94: mov             x1, x0
    // 0x615f98: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0x615f98: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0x615f9c: ldr             x4, [x4, #0x260]
    // 0x615fa0: r0 = Container()
    //     0x615fa0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x615fa4: ldur            x0, [fp, #-0x10]
    // 0x615fa8: LeaveFrame
    //     0x615fa8: mov             SP, fp
    //     0x615fac: ldp             fp, lr, [SP], #0x10
    // 0x615fb0: ret
    //     0x615fb0: ret             
    // 0x615fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x615fb8: b               #0x615f74
  }
  _ _createIncentiveBanner(/* No info */) {
    // ** addr: 0x615fbc, size: 0x21c
    // 0x615fbc: EnterFrame
    //     0x615fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x615fc0: mov             fp, SP
    // 0x615fc4: AllocStack(0x28)
    //     0x615fc4: sub             SP, SP, #0x28
    // 0x615fc8: SetupParameters(_GuestModePageState this /* r1 => r1, fp-0x8 */)
    //     0x615fc8: stur            x1, [fp, #-8]
    // 0x615fcc: CheckStackOverflow
    //     0x615fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x615fd0: cmp             SP, x16
    //     0x615fd4: b.ls            #0x616190
    // 0x615fd8: r1 = 2
    //     0x615fd8: movz            x1, #0x2
    // 0x615fdc: r0 = AllocateContext()
    //     0x615fdc: bl              #0x136de9c  ; AllocateContextStub
    // 0x615fe0: mov             x2, x0
    // 0x615fe4: ldur            x0, [fp, #-8]
    // 0x615fe8: stur            x2, [fp, #-0x10]
    // 0x615fec: ArrayStore: r2[0] = r0  ; List_8
    //     0x615fec: stur            x0, [x2, #0x17]
    // 0x615ff0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x615ff0: ldur            x1, [x0, #0x17]
    // 0x615ff4: cmp             x1, NULL
    // 0x615ff8: b.eq            #0x616198
    // 0x615ffc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x615ffc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x616000: r0 = _of()
    //     0x616000: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x616004: LoadField: r1 = r0->field_7
    //     0x616004: ldur            x1, [x0, #7]
    // 0x616008: LoadField: d0 = r1->field_f
    //     0x616008: ldur            d0, [x1, #0xf]
    // 0x61600c: r0 = inline_Allocate_Double()
    //     0x61600c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x616010: add             x0, x0, #0x10
    //     0x616014: cmp             x1, x0
    //     0x616018: b.ls            #0x61619c
    //     0x61601c: str             x0, [THR, #0x58]  ; THR::top
    //     0x616020: sub             x0, x0, #0xf
    //     0x616024: movz            x1, #0xe15c
    //     0x616028: movk            x1, #0x3, lsl #16
    //     0x61602c: stur            x1, [x0, #-1]
    // 0x616030: dmb             ish
    // 0x616034: StoreField: r0->field_7 = d0
    //     0x616034: stur            d0, [x0, #7]
    // 0x616038: ldur            x2, [fp, #-8]
    // 0x61603c: stur            x0, [x2, #0x2f]
    // 0x616040: ldurb           w16, [x2, #-1]
    // 0x616044: ldurb           w17, [x0, #-1]
    // 0x616048: and             x16, x17, x16, lsr #2
    // 0x61604c: tst             x16, HEAP, lsr #32
    // 0x616050: b.eq            #0x616058
    // 0x616054: r0 = WriteBarrierWrappers()
    //     0x616054: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x616058: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x616058: ldur            x1, [x2, #0x17]
    // 0x61605c: cmp             x1, NULL
    // 0x616060: b.eq            #0x6161ac
    // 0x616064: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x616064: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x616068: r0 = _of()
    //     0x616068: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x61606c: LoadField: r1 = r0->field_7
    //     0x61606c: ldur            x1, [x0, #7]
    // 0x616070: LoadField: d0 = r1->field_7
    //     0x616070: ldur            d0, [x1, #7]
    // 0x616074: r0 = inline_Allocate_Double()
    //     0x616074: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x616078: add             x0, x0, #0x10
    //     0x61607c: cmp             x1, x0
    //     0x616080: b.ls            #0x6161b0
    //     0x616084: str             x0, [THR, #0x58]  ; THR::top
    //     0x616088: sub             x0, x0, #0xf
    //     0x61608c: movz            x1, #0xe15c
    //     0x616090: movk            x1, #0x3, lsl #16
    //     0x616094: stur            x1, [x0, #-1]
    // 0x616098: dmb             ish
    // 0x61609c: StoreField: r0->field_7 = d0
    //     0x61609c: stur            d0, [x0, #7]
    // 0x6160a0: ldur            x1, [fp, #-8]
    // 0x6160a4: stur            x0, [x1, #0x37]
    // 0x6160a8: ldurb           w16, [x1, #-1]
    // 0x6160ac: ldurb           w17, [x0, #-1]
    // 0x6160b0: and             x16, x17, x16, lsr #2
    // 0x6160b4: tst             x16, HEAP, lsr #32
    // 0x6160b8: b.eq            #0x6160c0
    // 0x6160bc: r0 = WriteBarrierWrappers()
    //     0x6160bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6160c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6160c4: ldr             x0, [x0, #0x2a98]
    // 0x6160c8: r16 = Sentinel
    //     0x6160c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6160cc: cmp             x0, x16
    // 0x6160d0: b.ne            #0x6160e0
    // 0x6160d4: r2 = sl
    //     0x6160d4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6160d8: ldr             x2, [x2, #0x478]
    // 0x6160dc: r0 = InitLateStaticField()
    //     0x6160dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6160e0: r16 = <GlobalStorage>
    //     0x6160e0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x6160e4: ldr             x16, [x16, #0xa20]
    // 0x6160e8: stp             x0, x16, [SP]
    // 0x6160ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6160ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6160f0: r0 = call()
    //     0x6160f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6160f4: LoadField: r1 = r0->field_47
    //     0x6160f4: ldur            x1, [x0, #0x47]
    // 0x6160f8: mov             x0, x1
    // 0x6160fc: ldur            x2, [fp, #-0x10]
    // 0x616100: stur            x0, [x2, #0x1f]
    // 0x616104: ldurb           w16, [x2, #-1]
    // 0x616108: ldurb           w17, [x0, #-1]
    // 0x61610c: and             x16, x17, x16, lsr #2
    // 0x616110: tst             x16, HEAP, lsr #32
    // 0x616114: b.eq            #0x61611c
    // 0x616118: r0 = WriteBarrierWrappers()
    //     0x616118: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x61611c: cmp             x1, NULL
    // 0x616120: b.ne            #0x61613c
    // 0x616124: ldur            x0, [fp, #-8]
    // 0x616128: LoadField: r1 = r0->field_3f
    //     0x616128: ldur            x1, [x0, #0x3f]
    // 0x61612c: r16 = Sentinel
    //     0x61612c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x616130: cmp             x1, x16
    // 0x616134: b.eq            #0x6161c0
    // 0x616138: r0 = getSettings()
    //     0x616138: bl              #0x6161d8  ; [package:bkash_next/ui/main/onboarding/welcome_page_settings/welcome_page_settings_cubit.dart] WelcomePageSettingsCubit::getSettings
    // 0x61613c: ldur            x0, [fp, #-8]
    // 0x616140: LoadField: r3 = r0->field_3f
    //     0x616140: ldur            x3, [x0, #0x3f]
    // 0x616144: r16 = Sentinel
    //     0x616144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x616148: cmp             x3, x16
    // 0x61614c: b.eq            #0x6161cc
    // 0x616150: ldur            x2, [fp, #-0x10]
    // 0x616154: stur            x3, [fp, #-0x18]
    // 0x616158: r1 = Function '<anonymous closure>':.
    //     0x616158: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bcc8] AnonymousClosure: (0x6162d8), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createIncentiveBanner (0x615fbc)
    //     0x61615c: ldr             x1, [x1, #0xcc8]
    // 0x616160: r0 = AllocateClosure()
    //     0x616160: bl              #0x136e268  ; AllocateClosureStub
    // 0x616164: r1 = <WelcomePageSettingsCubit, WelcomePageSettingsState>
    //     0x616164: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bc28] TypeArguments: <WelcomePageSettingsCubit, WelcomePageSettingsState>
    //     0x616168: ldr             x1, [x1, #0xc28]
    // 0x61616c: stur            x0, [fp, #-8]
    // 0x616170: r0 = BlocBuilder()
    //     0x616170: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x616174: ldur            x1, [fp, #-8]
    // 0x616178: StoreField: r0->field_27 = r1
    //     0x616178: stur            x1, [x0, #0x27]
    // 0x61617c: ldur            x1, [fp, #-0x18]
    // 0x616180: ArrayStore: r0[0] = r1  ; List_8
    //     0x616180: stur            x1, [x0, #0x17]
    // 0x616184: LeaveFrame
    //     0x616184: mov             SP, fp
    //     0x616188: ldp             fp, lr, [SP], #0x10
    // 0x61618c: ret
    //     0x61618c: ret             
    // 0x616190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x616190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x616194: b               #0x615fd8
    // 0x616198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x616198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61619c: SaveReg d0
    //     0x61619c: str             q0, [SP, #-0x10]!
    // 0x6161a0: r0 = AllocateDouble()
    //     0x6161a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6161a4: RestoreReg d0
    //     0x6161a4: ldr             q0, [SP], #0x10
    // 0x6161a8: b               #0x616034
    // 0x6161ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6161ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6161b0: SaveReg d0
    //     0x6161b0: str             q0, [SP, #-0x10]!
    // 0x6161b4: r0 = AllocateDouble()
    //     0x6161b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6161b8: RestoreReg d0
    //     0x6161b8: ldr             q0, [SP], #0x10
    // 0x6161bc: b               #0x61609c
    // 0x6161c0: r9 = _welcomePageSettingsCubit
    //     0x6161c0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed88] Field <_GuestModePageState@2987152933._welcomePageSettingsCubit@2987152933>: late (offset: 0x40)
    //     0x6161c4: ldr             x9, [x9, #0xd88]
    // 0x6161c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6161c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6161cc: r9 = _welcomePageSettingsCubit
    //     0x6161cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed88] Field <_GuestModePageState@2987152933._welcomePageSettingsCubit@2987152933>: late (offset: 0x40)
    //     0x6161d0: ldr             x9, [x9, #0xd88]
    // 0x6161d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6161d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, WelcomePageSettingsState) {
    // ** addr: 0x6162d8, size: 0x1d0
    // 0x6162d8: EnterFrame
    //     0x6162d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6162dc: mov             fp, SP
    // 0x6162e0: AllocStack(0x30)
    //     0x6162e0: sub             SP, SP, #0x30
    // 0x6162e4: ldr             x0, [fp, #0x20]
    // 0x6162e8: LoadField: r1 = r0->field_27
    //     0x6162e8: ldur            x1, [x0, #0x27]
    // 0x6162ec: stur            x1, [fp, #-8]
    // 0x6162f0: CheckStackOverflow
    //     0x6162f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6162f4: cmp             SP, x16
    //     0x6162f8: b.ls            #0x61649c
    // 0x6162fc: LoadField: r0 = r1->field_1f
    //     0x6162fc: ldur            x0, [x1, #0x1f]
    // 0x616300: cmp             x0, NULL
    // 0x616304: b.ne            #0x616368
    // 0x616308: ldr             x2, [fp, #0x10]
    // 0x61630c: r3 = LoadClassIdInstr(r2)
    //     0x61630c: ldur            x3, [x2, #-1]
    //     0x616310: ubfx            x3, x3, #0xc, #0x14
    // 0x616314: r17 = 15866
    //     0x616314: movz            x17, #0x3dfa
    // 0x616318: cmp             x3, x17
    // 0x61631c: b.eq            #0x61632c
    // 0x616320: r17 = 15864
    //     0x616320: movz            x17, #0x3df8
    // 0x616324: cmp             x3, x17
    // 0x616328: b.ne            #0x61636c
    // 0x61632c: r0 = NewHomeShimmer()
    //     0x61632c: bl              #0x5e50a0  ; AllocateNewHomeShimmerStub -> NewHomeShimmer (size=0x28)
    // 0x616330: mov             x1, x0
    // 0x616334: r0 = "assets/onboarding/welcome_page_shimmer.png"
    //     0x616334: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bcd0] "assets/onboarding/welcome_page_shimmer.png"
    //     0x616338: ldr             x0, [x0, #0xcd0]
    // 0x61633c: StoreField: r1->field_f = r0
    //     0x61633c: stur            x0, [x1, #0xf]
    // 0x616340: r0 = Instance_BoxFit
    //     0x616340: add             x0, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0x616344: ldr             x0, [x0, #0xf38]
    // 0x616348: ArrayStore: r1[0] = r0  ; List_8
    //     0x616348: stur            x0, [x1, #0x17]
    // 0x61634c: r0 = inf
    //     0x61634c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x616350: ldr             x0, [x0, #0xbb8]
    // 0x616354: StoreField: r1->field_1f = r0
    //     0x616354: stur            x0, [x1, #0x1f]
    // 0x616358: mov             x0, x1
    // 0x61635c: LeaveFrame
    //     0x61635c: mov             SP, fp
    //     0x616360: ldp             fp, lr, [SP], #0x10
    // 0x616364: ret
    //     0x616364: ret             
    // 0x616368: ldr             x2, [fp, #0x10]
    // 0x61636c: r3 = LoadClassIdInstr(r2)
    //     0x61636c: ldur            x3, [x2, #-1]
    //     0x616370: ubfx            x3, x3, #0xc, #0x14
    // 0x616374: r17 = 15865
    //     0x616374: movz            x17, #0x3df9
    // 0x616378: cmp             x3, x17
    // 0x61637c: b.ne            #0x6163e8
    // 0x616380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x616384: ldr             x0, [x0, #0x2a98]
    // 0x616388: r16 = Sentinel
    //     0x616388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61638c: cmp             x0, x16
    // 0x616390: b.ne            #0x6163a0
    // 0x616394: r2 = sl
    //     0x616394: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x616398: ldr             x2, [x2, #0x478]
    // 0x61639c: r0 = InitLateStaticField()
    //     0x61639c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6163a0: r16 = <GlobalStorage>
    //     0x6163a0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x6163a4: ldr             x16, [x16, #0xa20]
    // 0x6163a8: stp             x0, x16, [SP]
    // 0x6163ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6163ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6163b0: r0 = call()
    //     0x6163b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6163b4: mov             x1, x0
    // 0x6163b8: ldr             x0, [fp, #0x10]
    // 0x6163bc: LoadField: r2 = r0->field_7
    //     0x6163bc: ldur            x2, [x0, #7]
    // 0x6163c0: mov             x0, x2
    // 0x6163c4: stur            x0, [x1, #0x47]
    // 0x6163c8: ldurb           w16, [x1, #-1]
    // 0x6163cc: ldurb           w17, [x0, #-1]
    // 0x6163d0: and             x16, x17, x16, lsr #2
    // 0x6163d4: tst             x16, HEAP, lsr #32
    // 0x6163d8: b.eq            #0x6163e0
    // 0x6163dc: r0 = WriteBarrierWrappers()
    //     0x6163dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6163e0: mov             x1, x2
    // 0x6163e4: b               #0x6163f4
    // 0x6163e8: cmp             x0, NULL
    // 0x6163ec: b.eq            #0x6164a4
    // 0x6163f0: mov             x1, x0
    // 0x6163f4: ldur            x0, [fp, #-8]
    // 0x6163f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6163f8: ldur            x3, [x0, #0x17]
    // 0x6163fc: stur            x3, [fp, #-0x18]
    // 0x616400: LoadField: r4 = r1->field_f
    //     0x616400: ldur            x4, [x1, #0xf]
    // 0x616404: stur            x4, [fp, #-0x10]
    // 0x616408: r1 = Function '<anonymous closure>':.
    //     0x616408: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bcd8] AnonymousClosure: (0x6166ac), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createIncentiveBanner (0x615fbc)
    //     0x61640c: ldr             x1, [x1, #0xcd8]
    // 0x616410: r2 = Null
    //     0x616410: mov             x2, NULL
    // 0x616414: r0 = AllocateClosure()
    //     0x616414: bl              #0x136e268  ; AllocateClosureStub
    // 0x616418: r16 = <List<String>>
    //     0x616418: add             x16, PP, #0xc, lsl #12  ; [pp+0xc340] TypeArguments: <List<String>>
    //     0x61641c: ldr             x16, [x16, #0x340]
    // 0x616420: ldur            lr, [fp, #-0x10]
    // 0x616424: stp             lr, x16, [SP, #8]
    // 0x616428: str             x0, [SP]
    // 0x61642c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x61642c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x616430: r0 = map()
    //     0x616430: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x616434: r1 = LoadClassIdInstr(r0)
    //     0x616434: ldur            x1, [x0, #-1]
    //     0x616438: ubfx            x1, x1, #0xc, #0x14
    // 0x61643c: mov             x16, x0
    // 0x616440: mov             x0, x1
    // 0x616444: mov             x1, x16
    // 0x616448: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x616448: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61644c: mov             lr, x0
    // 0x616450: ldr             lr, [x21, lr, lsl #3]
    // 0x616454: blr             lr
    // 0x616458: mov             x1, x0
    // 0x61645c: r0 = first()
    //     0x61645c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x616460: ldur            x1, [fp, #-0x18]
    // 0x616464: stur            x0, [x1, #0x27]
    // 0x616468: tbz             w0, #0, #0x616484
    // 0x61646c: ldurb           w16, [x1, #-1]
    // 0x616470: ldurb           w17, [x0, #-1]
    // 0x616474: and             x16, x17, x16, lsr #2
    // 0x616478: tst             x16, HEAP, lsr #32
    // 0x61647c: b.eq            #0x616484
    // 0x616480: r0 = WriteBarrierWrappers()
    //     0x616480: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x616484: ldur            x0, [fp, #-8]
    // 0x616488: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x616488: ldur            x1, [x0, #0x17]
    // 0x61648c: r0 = createCarouselWithIndicator()
    //     0x61648c: bl              #0x6164a8  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::createCarouselWithIndicator
    // 0x616490: LeaveFrame
    //     0x616490: mov             SP, fp
    //     0x616494: ldp             fp, lr, [SP], #0x10
    // 0x616498: ret
    //     0x616498: ret             
    // 0x61649c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61649c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6164a0: b               #0x6162fc
    // 0x6164a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6164a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createCarouselWithIndicator(/* No info */) {
    // ** addr: 0x6164a8, size: 0x12c
    // 0x6164a8: EnterFrame
    //     0x6164a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6164ac: mov             fp, SP
    // 0x6164b0: AllocStack(0x38)
    //     0x6164b0: sub             SP, SP, #0x38
    // 0x6164b4: SetupParameters(_GuestModePageState this /* r1 => r0, fp-0x8 */)
    //     0x6164b4: mov             x0, x1
    //     0x6164b8: stur            x1, [fp, #-8]
    // 0x6164bc: CheckStackOverflow
    //     0x6164bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6164c0: cmp             SP, x16
    //     0x6164c4: b.ls            #0x6165b4
    // 0x6164c8: r1 = <AssetBundleImageKey>
    //     0x6164c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x6164cc: ldr             x1, [x1, #0xf30]
    // 0x6164d0: r0 = AssetImage()
    //     0x6164d0: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x6164d4: mov             x1, x0
    // 0x6164d8: r0 = "assets/fallback_tile_image_hdpi.png"
    //     0x6164d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e88] "assets/fallback_tile_image_hdpi.png"
    //     0x6164dc: ldr             x0, [x0, #0xe88]
    // 0x6164e0: stur            x1, [fp, #-0x10]
    // 0x6164e4: StoreField: r1->field_f = r0
    //     0x6164e4: stur            x0, [x1, #0xf]
    // 0x6164e8: ldur            x2, [fp, #-8]
    // 0x6164ec: LoadField: r0 = r2->field_27
    //     0x6164ec: ldur            x0, [x2, #0x27]
    // 0x6164f0: r16 = Sentinel
    //     0x6164f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6164f4: cmp             x0, x16
    // 0x6164f8: b.eq            #0x6165bc
    // 0x6164fc: r3 = LoadClassIdInstr(r0)
    //     0x6164fc: ldur            x3, [x0, #-1]
    //     0x616500: ubfx            x3, x3, #0xc, #0x14
    // 0x616504: r16 = 2
    //     0x616504: movz            x16, #0x2
    // 0x616508: stp             x16, x0, [SP]
    // 0x61650c: mov             x0, x3
    // 0x616510: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x616510: sub             lr, x0, #0xfb3
    //     0x616514: ldr             lr, [x21, lr, lsl #3]
    //     0x616518: blr             lr
    // 0x61651c: mov             x1, x0
    // 0x616520: r0 = getCachedNetworkImageProvider()
    //     0x616520: bl              #0x4927e8  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getCachedNetworkImageProvider
    // 0x616524: mov             x2, x0
    // 0x616528: ldur            x1, [fp, #-8]
    // 0x61652c: stur            x2, [fp, #-0x18]
    // 0x616530: LoadField: r0 = r1->field_27
    //     0x616530: ldur            x0, [x1, #0x27]
    // 0x616534: r3 = LoadClassIdInstr(r0)
    //     0x616534: ldur            x3, [x0, #-1]
    //     0x616538: ubfx            x3, x3, #0xc, #0x14
    // 0x61653c: stp             xzr, x0, [SP]
    // 0x616540: mov             x0, x3
    // 0x616544: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x616544: sub             lr, x0, #0xfb3
    //     0x616548: ldr             lr, [x21, lr, lsl #3]
    //     0x61654c: blr             lr
    // 0x616550: mov             x1, x0
    // 0x616554: r0 = getCachedNetworkImageProvider()
    //     0x616554: bl              #0x4927e8  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getCachedNetworkImageProvider
    // 0x616558: mov             x1, x0
    // 0x61655c: ldur            x0, [fp, #-8]
    // 0x616560: stur            x1, [fp, #-0x20]
    // 0x616564: LoadField: r2 = r0->field_37
    //     0x616564: ldur            x2, [x0, #0x37]
    // 0x616568: r16 = Sentinel
    //     0x616568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61656c: cmp             x2, x16
    // 0x616570: b.eq            #0x6165c8
    // 0x616574: LoadField: d1 = r2->field_7
    //     0x616574: ldur            d1, [x2, #7]
    // 0x616578: stur            d1, [fp, #-0x28]
    // 0x61657c: r0 = ProgressiveImage()
    //     0x61657c: bl              #0x6166a0  ; AllocateProgressiveImageStub -> ProgressiveImage (size=0x78)
    // 0x616580: mov             x1, x0
    // 0x616584: ldur            x2, [fp, #-0x20]
    // 0x616588: ldur            x3, [fp, #-0x10]
    // 0x61658c: ldur            x5, [fp, #-0x18]
    // 0x616590: ldur            d1, [fp, #-0x28]
    // 0x616594: d0 = 182.000000
    //     0x616594: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6bce0] IMM: double(182) from 0x4066c00000000000
    //     0x616598: ldr             d0, [x17, #0xce0]
    // 0x61659c: stur            x0, [fp, #-8]
    // 0x6165a0: r0 = ProgressiveImage()
    //     0x6165a0: bl              #0x6165d4  ; [package:progressive_image/progressive_image.dart] ProgressiveImage::ProgressiveImage
    // 0x6165a4: ldur            x0, [fp, #-8]
    // 0x6165a8: LeaveFrame
    //     0x6165a8: mov             SP, fp
    //     0x6165ac: ldp             fp, lr, [SP], #0x10
    // 0x6165b0: ret
    //     0x6165b0: ret             
    // 0x6165b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6165b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6165b8: b               #0x6164c8
    // 0x6165bc: r9 = incentiveBannerImage
    //     0x6165bc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bce8] Field <_GuestModePageState@2987152933.incentiveBannerImage>: late (offset: 0x28)
    //     0x6165c0: ldr             x9, [x9, #0xce8]
    // 0x6165c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6165c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6165c8: r9 = screenWidth
    //     0x6165c8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bbd8] Field <_GuestModePageState@2987152933.screenWidth>: late (offset: 0x38)
    //     0x6165cc: ldr             x9, [x9, #0xbd8]
    // 0x6165d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6165d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<String> <anonymous closure>(dynamic, ImageContent) {
    // ** addr: 0x6166ac, size: 0xb8
    // 0x6166ac: EnterFrame
    //     0x6166ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6166b0: mov             fp, SP
    // 0x6166b4: AllocStack(0x20)
    //     0x6166b4: sub             SP, SP, #0x20
    // 0x6166b8: ldr             x0, [fp, #0x10]
    // 0x6166bc: LoadField: r1 = r0->field_7
    //     0x6166bc: ldur            x1, [x0, #7]
    // 0x6166c0: cmp             x1, NULL
    // 0x6166c4: b.ne            #0x6166d0
    // 0x6166c8: r3 = ""
    //     0x6166c8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6166cc: b               #0x6166d4
    // 0x6166d0: mov             x3, x1
    // 0x6166d4: stur            x3, [fp, #-0x18]
    // 0x6166d8: LoadField: r1 = r0->field_f
    //     0x6166d8: ldur            x1, [x0, #0xf]
    // 0x6166dc: cmp             x1, NULL
    // 0x6166e0: b.ne            #0x6166ec
    // 0x6166e4: r4 = ""
    //     0x6166e4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6166e8: b               #0x6166f0
    // 0x6166ec: mov             x4, x1
    // 0x6166f0: stur            x4, [fp, #-0x10]
    // 0x6166f4: LoadField: r1 = r0->field_1f
    //     0x6166f4: ldur            x1, [x0, #0x1f]
    // 0x6166f8: cmp             x1, NULL
    // 0x6166fc: b.ne            #0x616708
    // 0x616700: r5 = ""
    //     0x616700: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x616704: b               #0x61670c
    // 0x616708: mov             x5, x1
    // 0x61670c: r0 = 6
    //     0x61670c: movz            x0, #0x6
    // 0x616710: mov             x2, x0
    // 0x616714: stur            x5, [fp, #-8]
    // 0x616718: r1 = Null
    //     0x616718: mov             x1, NULL
    // 0x61671c: r0 = AllocateArray()
    //     0x61671c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x616720: mov             x2, x0
    // 0x616724: ldur            x0, [fp, #-0x18]
    // 0x616728: stur            x2, [fp, #-0x20]
    // 0x61672c: ArrayStore: r2[0] = r0  ; List_8
    //     0x61672c: stur            x0, [x2, #0x17]
    // 0x616730: ldur            x0, [fp, #-0x10]
    // 0x616734: StoreField: r2->field_1f = r0
    //     0x616734: stur            x0, [x2, #0x1f]
    // 0x616738: ldur            x0, [fp, #-8]
    // 0x61673c: StoreField: r2->field_27 = r0
    //     0x61673c: stur            x0, [x2, #0x27]
    // 0x616740: r1 = <String>
    //     0x616740: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x616744: r0 = AllocateGrowableArray()
    //     0x616744: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x616748: ldur            x1, [fp, #-0x20]
    // 0x61674c: ArrayStore: r0[0] = r1  ; List_8
    //     0x61674c: stur            x1, [x0, #0x17]
    // 0x616750: r1 = 6
    //     0x616750: movz            x1, #0x6
    // 0x616754: StoreField: r0->field_f = r1
    //     0x616754: stur            x1, [x0, #0xf]
    // 0x616758: LeaveFrame
    //     0x616758: mov             SP, fp
    //     0x61675c: ldp             fp, lr, [SP], #0x10
    // 0x616760: ret
    //     0x616760: ret             
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x616764, size: 0x54
    // 0x616764: EnterFrame
    //     0x616764: stp             fp, lr, [SP, #-0x10]!
    //     0x616768: mov             fp, SP
    // 0x61676c: AllocStack(0x10)
    //     0x61676c: sub             SP, SP, #0x10
    // 0x616770: ldr             x0, [fp, #0x18]
    // 0x616774: LoadField: r1 = r0->field_27
    //     0x616774: ldur            x1, [x0, #0x27]
    // 0x616778: CheckStackOverflow
    //     0x616778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61677c: cmp             SP, x16
    //     0x616780: b.ls            #0x6167b0
    // 0x616784: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x616784: ldur            x0, [x1, #0x17]
    // 0x616788: LoadField: r1 = r0->field_67
    //     0x616788: ldur            x1, [x0, #0x67]
    // 0x61678c: ldr             x16, [fp, #0x10]
    // 0x616790: stp             x16, x1, [SP]
    // 0x616794: mov             x0, x1
    // 0x616798: ClosureCall
    //     0x616798: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x61679c: ldur            x2, [x0, #0x37]
    //     0x6167a0: blr             x2
    // 0x6167a4: LeaveFrame
    //     0x6167a4: mov             SP, fp
    //     0x6167a8: ldp             fp, lr, [SP], #0x10
    // 0x6167ac: ret
    //     0x6167ac: ret             
    // 0x6167b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6167b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6167b4: b               #0x616784
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x6167b8, size: 0x1c8
    // 0x6167b8: EnterFrame
    //     0x6167b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6167bc: mov             fp, SP
    // 0x6167c0: AllocStack(0x30)
    //     0x6167c0: sub             SP, SP, #0x30
    // 0x6167c4: ldr             x0, [fp, #0x20]
    // 0x6167c8: LoadField: r2 = r0->field_27
    //     0x6167c8: ldur            x2, [x0, #0x27]
    // 0x6167cc: stur            x2, [fp, #-0x10]
    // 0x6167d0: CheckStackOverflow
    //     0x6167d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6167d4: cmp             SP, x16
    //     0x6167d8: b.ls            #0x61696c
    // 0x6167dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6167dc: ldur            x0, [x2, #0x17]
    // 0x6167e0: LoadField: r1 = r0->field_37
    //     0x6167e0: ldur            x1, [x0, #0x37]
    // 0x6167e4: r16 = Sentinel
    //     0x6167e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6167e8: cmp             x1, x16
    // 0x6167ec: b.eq            #0x616974
    // 0x6167f0: stur            x1, [fp, #-8]
    // 0x6167f4: r0 = Container()
    //     0x6167f4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6167f8: stur            x0, [fp, #-0x18]
    // 0x6167fc: r16 = 168.000000
    //     0x6167fc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bbb8] 168
    //     0x616800: ldr             x16, [x16, #0xbb8]
    // 0x616804: ldur            lr, [fp, #-8]
    // 0x616808: stp             lr, x16, [SP, #8]
    // 0x61680c: r16 = Instance_Color
    //     0x61680c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x616810: ldr             x16, [x16, #0x8b8]
    // 0x616814: str             x16, [SP]
    // 0x616818: mov             x1, x0
    // 0x61681c: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, width, 0x2, null]
    //     0x61681c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bbc0] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x616820: ldr             x4, [x4, #0xbc0]
    // 0x616824: r0 = Container()
    //     0x616824: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x616828: r0 = GestureDetector()
    //     0x616828: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x61682c: ldur            x2, [fp, #-0x10]
    // 0x616830: r1 = Function '<anonymous closure>':.
    //     0x616830: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bbc8] AnonymousClosure: (0x616b3c), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::build (0x61428c)
    //     0x616834: ldr             x1, [x1, #0xbc8]
    // 0x616838: stur            x0, [fp, #-8]
    // 0x61683c: r0 = AllocateClosure()
    //     0x61683c: bl              #0x136e268  ; AllocateClosureStub
    // 0x616840: ldur            x16, [fp, #-0x18]
    // 0x616844: stp             x16, x0, [SP]
    // 0x616848: ldur            x1, [fp, #-8]
    // 0x61684c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x61684c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x616850: ldr             x4, [x4, #0x4e0]
    // 0x616854: r0 = GestureDetector()
    //     0x616854: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x616858: ldur            x0, [fp, #-0x10]
    // 0x61685c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61685c: ldur            x1, [x0, #0x17]
    // 0x616860: ldr             x2, [fp, #0x18]
    // 0x616864: r0 = _createDrawerButtonAction()
    //     0x616864: bl              #0x61698c  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createDrawerButtonAction
    // 0x616868: r1 = Null
    //     0x616868: mov             x1, NULL
    // 0x61686c: r2 = 4
    //     0x61686c: movz            x2, #0x4
    // 0x616870: stur            x0, [fp, #-0x10]
    // 0x616874: r0 = AllocateArray()
    //     0x616874: bl              #0x136ef84  ; AllocateArrayStub
    // 0x616878: mov             x2, x0
    // 0x61687c: ldur            x0, [fp, #-8]
    // 0x616880: stur            x2, [fp, #-0x18]
    // 0x616884: ArrayStore: r2[0] = r0  ; List_8
    //     0x616884: stur            x0, [x2, #0x17]
    // 0x616888: ldur            x0, [fp, #-0x10]
    // 0x61688c: StoreField: r2->field_1f = r0
    //     0x61688c: stur            x0, [x2, #0x1f]
    // 0x616890: r1 = <Widget>
    //     0x616890: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x616894: r0 = AllocateGrowableArray()
    //     0x616894: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x616898: mov             x1, x0
    // 0x61689c: ldur            x0, [fp, #-0x18]
    // 0x6168a0: stur            x1, [fp, #-8]
    // 0x6168a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6168a4: stur            x0, [x1, #0x17]
    // 0x6168a8: r0 = 4
    //     0x6168a8: movz            x0, #0x4
    // 0x6168ac: StoreField: r1->field_f = r0
    //     0x6168ac: stur            x0, [x1, #0xf]
    // 0x6168b0: r0 = Stack()
    //     0x6168b0: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6168b4: mov             x1, x0
    // 0x6168b8: r0 = Instance_AlignmentDirectional
    //     0x6168b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6168bc: ldr             x0, [x0, #0x4b8]
    // 0x6168c0: stur            x1, [fp, #-0x10]
    // 0x6168c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6168c4: stur            x0, [x1, #0x17]
    // 0x6168c8: r0 = Instance_StackFit
    //     0x6168c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6168cc: ldr             x0, [x0, #0x4c0]
    // 0x6168d0: StoreField: r1->field_27 = r0
    //     0x6168d0: stur            x0, [x1, #0x27]
    // 0x6168d4: r0 = Instance_Clip
    //     0x6168d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6168d8: ldr             x0, [x0, #0x488]
    // 0x6168dc: StoreField: r1->field_2f = r0
    //     0x6168dc: stur            x0, [x1, #0x2f]
    // 0x6168e0: ldur            x0, [fp, #-8]
    // 0x6168e4: StoreField: r1->field_f = r0
    //     0x6168e4: stur            x0, [x1, #0xf]
    // 0x6168e8: r0 = _SliverAppBarDelegate()
    //     0x6168e8: bl              #0x616980  ; Allocate_SliverAppBarDelegateStub -> _SliverAppBarDelegate (size=0x20)
    // 0x6168ec: stur            x0, [fp, #-8]
    // 0x6168f0: StoreField: r0->field_7 = rZR
    //     0x6168f0: stur            xzr, [x0, #7]
    // 0x6168f4: d0 = 168.000000
    //     0x6168f4: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6bbd0] IMM: double(168) from 0x4065000000000000
    //     0x6168f8: ldr             d0, [x17, #0xbd0]
    // 0x6168fc: StoreField: r0->field_f = d0
    //     0x6168fc: stur            d0, [x0, #0xf]
    // 0x616900: ldur            x1, [fp, #-0x10]
    // 0x616904: ArrayStore: r0[0] = r1  ; List_8
    //     0x616904: stur            x1, [x0, #0x17]
    // 0x616908: r0 = SliverPersistentHeader()
    //     0x616908: bl              #0x57479c  ; AllocateSliverPersistentHeaderStub -> SliverPersistentHeader (size=0x28)
    // 0x61690c: mov             x3, x0
    // 0x616910: ldur            x0, [fp, #-8]
    // 0x616914: stur            x3, [fp, #-0x10]
    // 0x616918: StoreField: r3->field_f = r0
    //     0x616918: stur            x0, [x3, #0xf]
    // 0x61691c: r0 = true
    //     0x61691c: add             x0, NULL, #0x20  ; true
    // 0x616920: ArrayStore: r3[0] = r0  ; List_8
    //     0x616920: stur            x0, [x3, #0x17]
    // 0x616924: r0 = false
    //     0x616924: add             x0, NULL, #0x30  ; false
    // 0x616928: StoreField: r3->field_1f = r0
    //     0x616928: stur            x0, [x3, #0x1f]
    // 0x61692c: r1 = Null
    //     0x61692c: mov             x1, NULL
    // 0x616930: r2 = 2
    //     0x616930: movz            x2, #0x2
    // 0x616934: r0 = AllocateArray()
    //     0x616934: bl              #0x136ef84  ; AllocateArrayStub
    // 0x616938: mov             x2, x0
    // 0x61693c: ldur            x0, [fp, #-0x10]
    // 0x616940: stur            x2, [fp, #-8]
    // 0x616944: ArrayStore: r2[0] = r0  ; List_8
    //     0x616944: stur            x0, [x2, #0x17]
    // 0x616948: r1 = <Widget>
    //     0x616948: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61694c: r0 = AllocateGrowableArray()
    //     0x61694c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x616950: ldur            x1, [fp, #-8]
    // 0x616954: ArrayStore: r0[0] = r1  ; List_8
    //     0x616954: stur            x1, [x0, #0x17]
    // 0x616958: r1 = 2
    //     0x616958: movz            x1, #0x2
    // 0x61695c: StoreField: r0->field_f = r1
    //     0x61695c: stur            x1, [x0, #0xf]
    // 0x616960: LeaveFrame
    //     0x616960: mov             SP, fp
    //     0x616964: ldp             fp, lr, [SP], #0x10
    // 0x616968: ret
    //     0x616968: ret             
    // 0x61696c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61696c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x616970: b               #0x6167dc
    // 0x616974: r9 = screenWidth
    //     0x616974: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bbd8] Field <_GuestModePageState@2987152933.screenWidth>: late (offset: 0x38)
    //     0x616978: ldr             x9, [x9, #0xbd8]
    // 0x61697c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61697c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createDrawerButtonAction(/* No info */) {
    // ** addr: 0x61698c, size: 0x168
    // 0x61698c: EnterFrame
    //     0x61698c: stp             fp, lr, [SP, #-0x10]!
    //     0x616990: mov             fp, SP
    // 0x616994: AllocStack(0x20)
    //     0x616994: sub             SP, SP, #0x20
    // 0x616998: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x616998: stur            x2, [fp, #-8]
    // 0x61699c: CheckStackOverflow
    //     0x61699c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6169a0: cmp             SP, x16
    //     0x6169a4: b.ls            #0x616aec
    // 0x6169a8: r1 = 1
    //     0x6169a8: movz            x1, #0x1
    // 0x6169ac: r0 = AllocateContext()
    //     0x6169ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x6169b0: mov             x1, x0
    // 0x6169b4: ldur            x0, [fp, #-8]
    // 0x6169b8: stur            x1, [fp, #-0x10]
    // 0x6169bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6169bc: stur            x0, [x1, #0x17]
    // 0x6169c0: r0 = EdgeInsets()
    //     0x6169c0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6169c4: stur            x0, [fp, #-8]
    // 0x6169c8: StoreField: r0->field_7 = rZR
    //     0x6169c8: stur            xzr, [x0, #7]
    // 0x6169cc: d0 = 56.000000
    //     0x6169cc: add             x17, PP, #0x52, lsl #12  ; [pp+0x525a8] IMM: double(56) from 0x404c000000000000
    //     0x6169d0: ldr             d0, [x17, #0x5a8]
    // 0x6169d4: StoreField: r0->field_f = d0
    //     0x6169d4: stur            d0, [x0, #0xf]
    // 0x6169d8: d0 = 16.000000
    //     0x6169d8: fmov            d0, #16.00000000
    // 0x6169dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x6169dc: stur            d0, [x0, #0x17]
    // 0x6169e0: StoreField: r0->field_1f = rZR
    //     0x6169e0: stur            xzr, [x0, #0x1f]
    // 0x6169e4: r0 = GestureDetector()
    //     0x6169e4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6169e8: ldur            x2, [fp, #-0x10]
    // 0x6169ec: r1 = Function '<anonymous closure>':.
    //     0x6169ec: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bbe0] AnonymousClosure: (0x616af4), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_createDrawerButtonAction (0x61698c)
    //     0x6169f0: ldr             x1, [x1, #0xbe0]
    // 0x6169f4: stur            x0, [fp, #-0x10]
    // 0x6169f8: r0 = AllocateClosure()
    //     0x6169f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6169fc: str             x0, [SP]
    // 0x616a00: ldur            x1, [fp, #-0x10]
    // 0x616a04: r4 = const [0, 0x2, 0x1, 0x1, onTap, 0x1, null]
    //     0x616a04: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bbe8] List(7) [0, 0x2, 0x1, 0x1, "onTap", 0x1, Null]
    //     0x616a08: ldr             x4, [x4, #0xbe8]
    // 0x616a0c: r0 = GestureDetector()
    //     0x616a0c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x616a10: r0 = SizedBox()
    //     0x616a10: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x616a14: mov             x3, x0
    // 0x616a18: r0 = 44.000000
    //     0x616a18: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x616a1c: ldr             x0, [x0, #0x6e8]
    // 0x616a20: stur            x3, [fp, #-0x18]
    // 0x616a24: ArrayStore: r3[0] = r0  ; List_8
    //     0x616a24: stur            x0, [x3, #0x17]
    // 0x616a28: StoreField: r3->field_1f = r0
    //     0x616a28: stur            x0, [x3, #0x1f]
    // 0x616a2c: ldur            x0, [fp, #-0x10]
    // 0x616a30: StoreField: r3->field_f = r0
    //     0x616a30: stur            x0, [x3, #0xf]
    // 0x616a34: r1 = Null
    //     0x616a34: mov             x1, NULL
    // 0x616a38: r2 = 2
    //     0x616a38: movz            x2, #0x2
    // 0x616a3c: r0 = AllocateArray()
    //     0x616a3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x616a40: mov             x2, x0
    // 0x616a44: ldur            x0, [fp, #-0x18]
    // 0x616a48: stur            x2, [fp, #-0x10]
    // 0x616a4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x616a4c: stur            x0, [x2, #0x17]
    // 0x616a50: r1 = <Widget>
    //     0x616a50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x616a54: r0 = AllocateGrowableArray()
    //     0x616a54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x616a58: mov             x1, x0
    // 0x616a5c: ldur            x0, [fp, #-0x10]
    // 0x616a60: stur            x1, [fp, #-0x18]
    // 0x616a64: ArrayStore: r1[0] = r0  ; List_8
    //     0x616a64: stur            x0, [x1, #0x17]
    // 0x616a68: r0 = 2
    //     0x616a68: movz            x0, #0x2
    // 0x616a6c: StoreField: r1->field_f = r0
    //     0x616a6c: stur            x0, [x1, #0xf]
    // 0x616a70: r0 = Row()
    //     0x616a70: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x616a74: mov             x1, x0
    // 0x616a78: r0 = Instance_Axis
    //     0x616a78: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x616a7c: stur            x1, [fp, #-0x10]
    // 0x616a80: ArrayStore: r1[0] = r0  ; List_8
    //     0x616a80: stur            x0, [x1, #0x17]
    // 0x616a84: r0 = Instance_MainAxisAlignment
    //     0x616a84: add             x0, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x616a88: ldr             x0, [x0, #0x88]
    // 0x616a8c: StoreField: r1->field_1f = r0
    //     0x616a8c: stur            x0, [x1, #0x1f]
    // 0x616a90: r0 = Instance_MainAxisSize
    //     0x616a90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x616a94: ldr             x0, [x0, #0xa28]
    // 0x616a98: StoreField: r1->field_27 = r0
    //     0x616a98: stur            x0, [x1, #0x27]
    // 0x616a9c: r0 = Instance_CrossAxisAlignment
    //     0x616a9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x616aa0: ldr             x0, [x0, #0xa50]
    // 0x616aa4: StoreField: r1->field_2f = r0
    //     0x616aa4: stur            x0, [x1, #0x2f]
    // 0x616aa8: r0 = Instance_VerticalDirection
    //     0x616aa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x616aac: ldr             x0, [x0, #0x478]
    // 0x616ab0: StoreField: r1->field_3f = r0
    //     0x616ab0: stur            x0, [x1, #0x3f]
    // 0x616ab4: r0 = Instance_Clip
    //     0x616ab4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x616ab8: ldr             x0, [x0, #0x480]
    // 0x616abc: StoreField: r1->field_4f = r0
    //     0x616abc: stur            x0, [x1, #0x4f]
    // 0x616ac0: StoreField: r1->field_57 = rZR
    //     0x616ac0: stur            xzr, [x1, #0x57]
    // 0x616ac4: ldur            x0, [fp, #-0x18]
    // 0x616ac8: StoreField: r1->field_f = r0
    //     0x616ac8: stur            x0, [x1, #0xf]
    // 0x616acc: r0 = Padding()
    //     0x616acc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x616ad0: ldur            x1, [fp, #-8]
    // 0x616ad4: ArrayStore: r0[0] = r1  ; List_8
    //     0x616ad4: stur            x1, [x0, #0x17]
    // 0x616ad8: ldur            x1, [fp, #-0x10]
    // 0x616adc: StoreField: r0->field_f = r1
    //     0x616adc: stur            x1, [x0, #0xf]
    // 0x616ae0: LeaveFrame
    //     0x616ae0: mov             SP, fp
    //     0x616ae4: ldp             fp, lr, [SP], #0x10
    // 0x616ae8: ret
    //     0x616ae8: ret             
    // 0x616aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x616aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x616af0: b               #0x6169a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x616af4, size: 0x48
    // 0x616af4: EnterFrame
    //     0x616af4: stp             fp, lr, [SP, #-0x10]!
    //     0x616af8: mov             fp, SP
    // 0x616afc: ldr             x0, [fp, #0x10]
    // 0x616b00: LoadField: r1 = r0->field_27
    //     0x616b00: ldur            x1, [x0, #0x27]
    // 0x616b04: CheckStackOverflow
    //     0x616b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x616b08: cmp             SP, x16
    //     0x616b0c: b.ls            #0x616b34
    // 0x616b10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x616b10: ldur            x0, [x1, #0x17]
    // 0x616b14: mov             x1, x0
    // 0x616b18: r0 = of()
    //     0x616b18: bl              #0x43aff4  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0x616b1c: mov             x1, x0
    // 0x616b20: r0 = openEndDrawer()
    //     0x616b20: bl              #0x4a34a8  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::openEndDrawer
    // 0x616b24: r0 = Null
    //     0x616b24: mov             x0, NULL
    // 0x616b28: LeaveFrame
    //     0x616b28: mov             SP, fp
    //     0x616b2c: ldp             fp, lr, [SP], #0x10
    // 0x616b30: ret
    //     0x616b30: ret             
    // 0x616b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x616b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x616b38: b               #0x616b10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x616b3c, size: 0x54
    // 0x616b3c: EnterFrame
    //     0x616b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x616b40: mov             fp, SP
    // 0x616b44: ldr             x0, [fp, #0x10]
    // 0x616b48: LoadField: r1 = r0->field_27
    //     0x616b48: ldur            x1, [x0, #0x27]
    // 0x616b4c: CheckStackOverflow
    //     0x616b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x616b50: cmp             SP, x16
    //     0x616b54: b.ls            #0x616b84
    // 0x616b58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x616b58: ldur            x0, [x1, #0x17]
    // 0x616b5c: r2 = LoadStaticField(0x1778)
    //     0x616b5c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x616b60: ldr             x2, [x2, #0x2ef0]
    // 0x616b64: cmp             x2, NULL
    // 0x616b68: b.eq            #0x616b8c
    // 0x616b6c: mov             x1, x0
    // 0x616b70: r0 = _navigateToLoginRegPage()
    //     0x616b70: bl              #0x615c48  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_navigateToLoginRegPage
    // 0x616b74: r0 = Null
    //     0x616b74: mov             x0, NULL
    // 0x616b78: LeaveFrame
    //     0x616b78: mov             SP, fp
    //     0x616b7c: ldp             fp, lr, [SP], #0x10
    // 0x616b80: ret
    //     0x616b80: ret             
    // 0x616b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x616b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x616b88: b               #0x616b58
    // 0x616b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x616b8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa829bc, size: 0x238
    // 0xa829bc: EnterFrame
    //     0xa829bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa829c0: mov             fp, SP
    // 0xa829c4: AllocStack(0x20)
    //     0xa829c4: sub             SP, SP, #0x20
    // 0xa829c8: SetupParameters(_GuestModePageState this /* r1 => r1, fp-0x8 */)
    //     0xa829c8: stur            x1, [fp, #-8]
    // 0xa829cc: CheckStackOverflow
    //     0xa829cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa829d0: cmp             SP, x16
    //     0xa829d4: b.ls            #0xa82be0
    // 0xa829d8: r0 = ScrollController()
    //     0xa829d8: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xa829dc: mov             x1, x0
    // 0xa829e0: stur            x0, [fp, #-0x10]
    // 0xa829e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa829e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa829e8: r0 = ScrollController()
    //     0xa829e8: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xa829ec: ldur            x0, [fp, #-0x10]
    // 0xa829f0: ldur            x1, [fp, #-8]
    // 0xa829f4: stur            x0, [x1, #0x57]
    // 0xa829f8: ldurb           w16, [x1, #-1]
    // 0xa829fc: ldurb           w17, [x0, #-1]
    // 0xa82a00: and             x16, x17, x16, lsr #2
    // 0xa82a04: tst             x16, HEAP, lsr #32
    // 0xa82a08: b.eq            #0xa82a10
    // 0xa82a0c: r0 = WriteBarrierWrappers()
    //     0xa82a0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa82a10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa82a10: ldur            x0, [x1, #0x17]
    // 0xa82a14: cmp             x0, NULL
    // 0xa82a18: b.eq            #0xa82be8
    // 0xa82a1c: r16 = <AppStateBloc>
    //     0xa82a1c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa82a20: ldr             x16, [x16, #0xa60]
    // 0xa82a24: stp             x0, x16, [SP]
    // 0xa82a28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa82a28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa82a2c: r0 = of()
    //     0xa82a2c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa82a30: mov             x3, x0
    // 0xa82a34: ldur            x2, [fp, #-8]
    // 0xa82a38: stur            x3, [fp, #-0x10]
    // 0xa82a3c: stur            x0, [x2, #0x4f]
    // 0xa82a40: ldurb           w16, [x2, #-1]
    // 0xa82a44: ldurb           w17, [x0, #-1]
    // 0xa82a48: and             x16, x17, x16, lsr #2
    // 0xa82a4c: tst             x16, HEAP, lsr #32
    // 0xa82a50: b.eq            #0xa82a58
    // 0xa82a54: r0 = WriteBarrierWrappers()
    //     0xa82a54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa82a58: r1 = <NewHomePageState, NewHomePageEvent, NewHomePageState>
    //     0xa82a58: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bcf0] TypeArguments: <NewHomePageState, NewHomePageEvent, NewHomePageState>
    //     0xa82a5c: ldr             x1, [x1, #0xcf0]
    // 0xa82a60: r0 = NewHomePageBloc()
    //     0xa82a60: bl              #0x9d8794  ; AllocateNewHomePageBlocStub -> NewHomePageBloc (size=0x98)
    // 0xa82a64: mov             x1, x0
    // 0xa82a68: ldur            x2, [fp, #-0x10]
    // 0xa82a6c: stur            x0, [fp, #-0x10]
    // 0xa82a70: r0 = NewHomePageBloc()
    //     0xa82a70: bl              #0x9d6d28  ; [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::NewHomePageBloc
    // 0xa82a74: ldur            x0, [fp, #-0x10]
    // 0xa82a78: ldur            x1, [fp, #-8]
    // 0xa82a7c: stur            x0, [x1, #0x47]
    // 0xa82a80: ldurb           w16, [x1, #-1]
    // 0xa82a84: ldurb           w17, [x0, #-1]
    // 0xa82a88: and             x16, x17, x16, lsr #2
    // 0xa82a8c: tst             x16, HEAP, lsr #32
    // 0xa82a90: b.eq            #0xa82a98
    // 0xa82a94: r0 = WriteBarrierWrappers()
    //     0xa82a94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa82a98: r0 = sharedInstance()
    //     0xa82a98: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa82a9c: LoadField: r1 = r0->field_bf
    //     0xa82a9c: ldur            x1, [x0, #0xbf]
    // 0xa82aa0: LoadField: r0 = r1->field_7
    //     0xa82aa0: ldur            x0, [x1, #7]
    // 0xa82aa4: mov             x1, x0
    // 0xa82aa8: stur            x0, [fp, #-0x10]
    // 0xa82aac: r2 = Instance_UserUIInfo
    //     0xa82aac: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bcf8] Obj!UserUIInfo@14519171
    //     0xa82ab0: ldr             x2, [x2, #0xcf8]
    // 0xa82ab4: r0 = _getValueOrData()
    //     0xa82ab4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa82ab8: mov             x1, x0
    // 0xa82abc: ldur            x0, [fp, #-0x10]
    // 0xa82ac0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa82ac0: ldur            x2, [x0, #0x17]
    // 0xa82ac4: cmp             x2, x1
    // 0xa82ac8: b.ne            #0xa82ad4
    // 0xa82acc: r0 = Null
    //     0xa82acc: mov             x0, NULL
    // 0xa82ad0: b               #0xa82ad8
    // 0xa82ad4: mov             x0, x1
    // 0xa82ad8: r1 = 60
    //     0xa82ad8: movz            x1, #0x3c
    // 0xa82adc: tbz             w0, #0, #0xa82ae8
    // 0xa82ae0: r1 = LoadClassIdInstr(r0)
    //     0xa82ae0: ldur            x1, [x0, #-1]
    //     0xa82ae4: ubfx            x1, x1, #0xc, #0x14
    // 0xa82ae8: r16 = true
    //     0xa82ae8: add             x16, NULL, #0x20  ; true
    // 0xa82aec: stp             x16, x0, [SP]
    // 0xa82af0: mov             x0, x1
    // 0xa82af4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa82af4: movz            x17, #0x4c28
    //     0xa82af8: movk            x17, #0x1, lsl #16
    //     0xa82afc: add             lr, x0, x17
    //     0xa82b00: ldr             lr, [x21, lr, lsl #3]
    //     0xa82b04: blr             lr
    // 0xa82b08: tbnz            w0, #4, #0xa82b3c
    // 0xa82b0c: ldur            x1, [fp, #-8]
    // 0xa82b10: r0 = sharedInstance()
    //     0xa82b10: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa82b14: LoadField: r1 = r0->field_bf
    //     0xa82b14: ldur            x1, [x0, #0xbf]
    // 0xa82b18: r2 = Instance_UserUIInfo
    //     0xa82b18: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bcf8] Obj!UserUIInfo@14519171
    //     0xa82b1c: ldr             x2, [x2, #0xcf8]
    // 0xa82b20: r0 = clearSavedData()
    //     0xa82b20: bl              #0x15a60c  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::clearSavedData
    // 0xa82b24: ldur            x0, [fp, #-8]
    // 0xa82b28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa82b28: ldur            x1, [x0, #0x17]
    // 0xa82b2c: cmp             x1, NULL
    // 0xa82b30: b.eq            #0xa82bec
    // 0xa82b34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa82b34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa82b38: r0 = navigateToLoginOrSignupPage()
    //     0xa82b38: bl              #0x3039a8  ; [package:bkash_next/ui/shared/login_signup_navigator.dart] LoginAndSignupNavigator::navigateToLoginOrSignupPage
    // 0xa82b3c: ldur            x0, [fp, #-8]
    // 0xa82b40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa82b40: ldur            x1, [x0, #0x17]
    // 0xa82b44: cmp             x1, NULL
    // 0xa82b48: b.eq            #0xa82bf0
    // 0xa82b4c: StoreStaticField(0x1778, r1)
    //     0xa82b4c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xa82b50: str             x1, [x2, #0x2ef0]
    // 0xa82b54: mov             x1, x0
    // 0xa82b58: r0 = _updateGuestDeviceToken()
    //     0xa82b58: bl              #0xa82bf4  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_updateGuestDeviceToken
    // 0xa82b5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa82b60: ldr             x0, [x0, #0x2a98]
    // 0xa82b64: r16 = Sentinel
    //     0xa82b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa82b68: cmp             x0, x16
    // 0xa82b6c: b.ne            #0xa82b7c
    // 0xa82b70: r2 = sl
    //     0xa82b70: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa82b74: ldr             x2, [x2, #0x478]
    // 0xa82b78: r0 = InitLateStaticField()
    //     0xa82b78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa82b7c: r16 = <WelcomePageSettingsCubit>
    //     0xa82b7c: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] TypeArguments: <WelcomePageSettingsCubit>
    //     0xa82b80: ldr             x16, [x16, #0xf80]
    // 0xa82b84: stp             x0, x16, [SP]
    // 0xa82b88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa82b88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa82b8c: r0 = call()
    //     0xa82b8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa82b90: ldur            x2, [fp, #-8]
    // 0xa82b94: stur            x0, [x2, #0x3f]
    // 0xa82b98: ldurb           w16, [x2, #-1]
    // 0xa82b9c: ldurb           w17, [x0, #-1]
    // 0xa82ba0: and             x16, x17, x16, lsr #2
    // 0xa82ba4: tst             x16, HEAP, lsr #32
    // 0xa82ba8: b.eq            #0xa82bb0
    // 0xa82bac: r0 = WriteBarrierWrappers()
    //     0xa82bac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa82bb0: LoadField: r0 = r2->field_57
    //     0xa82bb0: ldur            x0, [x2, #0x57]
    // 0xa82bb4: stur            x0, [fp, #-0x10]
    // 0xa82bb8: r1 = Function '_onScroll@2987152933':.
    //     0xa82bb8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd00] AnonymousClosure: (0xa82ce4), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_onScroll (0xa82d18)
    //     0xa82bbc: ldr             x1, [x1, #0xd00]
    // 0xa82bc0: r0 = AllocateClosure()
    //     0xa82bc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa82bc4: ldur            x1, [fp, #-0x10]
    // 0xa82bc8: mov             x2, x0
    // 0xa82bcc: r0 = addListener()
    //     0xa82bcc: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa82bd0: r0 = Null
    //     0xa82bd0: mov             x0, NULL
    // 0xa82bd4: LeaveFrame
    //     0xa82bd4: mov             SP, fp
    //     0xa82bd8: ldp             fp, lr, [SP], #0x10
    // 0xa82bdc: ret
    //     0xa82bdc: ret             
    // 0xa82be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82be4: b               #0xa829d8
    // 0xa82be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa82be8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa82bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa82bec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa82bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa82bf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateGuestDeviceToken(/* No info */) async {
    // ** addr: 0xa82bf4, size: 0xf0
    // 0xa82bf4: EnterFrame
    //     0xa82bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa82bf8: mov             fp, SP
    // 0xa82bfc: AllocStack(0x30)
    //     0xa82bfc: sub             SP, SP, #0x30
    // 0xa82c00: SetupParameters(_GuestModePageState this /* r1 => r1, fp-0x10 */)
    //     0xa82c00: stur            NULL, [fp, #-8]
    //     0xa82c04: stur            x1, [fp, #-0x10]
    // 0xa82c08: CheckStackOverflow
    //     0xa82c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82c0c: cmp             SP, x16
    //     0xa82c10: b.ls            #0xa82cd0
    // 0xa82c14: InitAsync() -> Future<void?>
    //     0xa82c14: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa82c18: bl              #0x1d29c  ; InitAsyncStub
    // 0xa82c1c: r0 = app()
    //     0xa82c1c: bl              #0x20b8e8  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0xa82c20: mov             x2, x0
    // 0xa82c24: r1 = Null
    //     0xa82c24: mov             x1, NULL
    // 0xa82c28: r0 = FirebaseMessaging._instanceFor()
    //     0xa82c28: bl              #0x20b6c4  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::FirebaseMessaging._instanceFor
    // 0xa82c2c: mov             x1, x0
    // 0xa82c30: r0 = getToken()
    //     0xa82c30: bl              #0xa7203c  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::getToken
    // 0xa82c34: mov             x1, x0
    // 0xa82c38: stur            x1, [fp, #-0x18]
    // 0xa82c3c: r0 = Await()
    //     0xa82c3c: bl              #0x1d044  ; AwaitStub
    // 0xa82c40: stur            x0, [fp, #-0x18]
    // 0xa82c44: r0 = sharedInstance()
    //     0xa82c44: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa82c48: mov             x1, x0
    // 0xa82c4c: r0 = wallet()
    //     0xa82c4c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa82c50: stur            x0, [fp, #-0x20]
    // 0xa82c54: r0 = sharedInstance()
    //     0xa82c54: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa82c58: mov             x1, x0
    // 0xa82c5c: r0 = simSerial()
    //     0xa82c5c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa82c60: stur            x0, [fp, #-0x28]
    // 0xa82c64: r0 = sharedInstance()
    //     0xa82c64: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa82c68: mov             x1, x0
    // 0xa82c6c: r0 = fingerprintId()
    //     0xa82c6c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa82c70: stur            x0, [fp, #-0x30]
    // 0xa82c74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa82c78: ldr             x0, [x0, #0x2aa8]
    // 0xa82c7c: r16 = Sentinel
    //     0xa82c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa82c80: cmp             x0, x16
    // 0xa82c84: b.ne            #0xa82c94
    // 0xa82c88: r2 = sharedInstance
    //     0xa82c88: add             x2, PP, #0x29, lsl #12  ; [pp+0x29498] Field <EventStream.sharedInstance>: static late final (offset: 0x2aa8)
    //     0xa82c8c: ldr             x2, [x2, #0x498]
    // 0xa82c90: r0 = InitLateFinalStaticField()
    //     0xa82c90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa82c94: LoadField: r1 = r0->field_7
    //     0xa82c94: ldur            x1, [x0, #7]
    // 0xa82c98: r16 = Sentinel
    //     0xa82c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa82c9c: cmp             x1, x16
    // 0xa82ca0: b.eq            #0xa82cd8
    // 0xa82ca4: ArrayLoad: r6 = r1[0]  ; List_8
    //     0xa82ca4: ldur            x6, [x1, #0x17]
    // 0xa82ca8: ldur            x1, [fp, #-0x20]
    // 0xa82cac: ldur            x2, [fp, #-0x28]
    // 0xa82cb0: ldur            x3, [fp, #-0x30]
    // 0xa82cb4: ldur            x5, [fp, #-0x18]
    // 0xa82cb8: r0 = sendGuestDeviceTokenToServer()
    //     0xa82cb8: bl              #0x20312c  ; [package:bkash_next/utils/network.dart] NetworkUtil::sendGuestDeviceTokenToServer
    // 0xa82cbc: mov             x1, x0
    // 0xa82cc0: stur            x1, [fp, #-0x18]
    // 0xa82cc4: r0 = Await()
    //     0xa82cc4: bl              #0x1d044  ; AwaitStub
    // 0xa82cc8: r0 = Null
    //     0xa82cc8: mov             x0, NULL
    // 0xa82ccc: r0 = ReturnAsyncNotFuture()
    //     0xa82ccc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa82cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82cd4: b               #0xa82c14
    // 0xa82cd8: r9 = deviceInfo
    //     0xa82cd8: add             x9, PP, #0xa, lsl #12  ; [pp+0xac30] Field <EventStream.deviceInfo>: late (offset: 0x8)
    //     0xa82cdc: ldr             x9, [x9, #0xc30]
    // 0xa82ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa82ce0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xa82ce4, size: 0x34
    // 0xa82ce4: EnterFrame
    //     0xa82ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xa82ce8: mov             fp, SP
    // 0xa82cec: ldr             x0, [fp, #0x10]
    // 0xa82cf0: LoadField: r1 = r0->field_27
    //     0xa82cf0: ldur            x1, [x0, #0x27]
    // 0xa82cf4: CheckStackOverflow
    //     0xa82cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82cf8: cmp             SP, x16
    //     0xa82cfc: b.ls            #0xa82d10
    // 0xa82d00: r0 = _onScroll()
    //     0xa82d00: bl              #0xa82d18  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_onScroll
    // 0xa82d04: LeaveFrame
    //     0xa82d04: mov             SP, fp
    //     0xa82d08: ldp             fp, lr, [SP], #0x10
    // 0xa82d0c: ret
    //     0xa82d0c: ret             
    // 0xa82d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82d14: b               #0xa82d00
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xa82d18, size: 0x124
    // 0xa82d18: EnterFrame
    //     0xa82d18: stp             fp, lr, [SP, #-0x10]!
    //     0xa82d1c: mov             fp, SP
    // 0xa82d20: AllocStack(0x10)
    //     0xa82d20: sub             SP, SP, #0x10
    // 0xa82d24: SetupParameters(_GuestModePageState this /* r1 => r0, fp-0x8 */)
    //     0xa82d24: mov             x0, x1
    //     0xa82d28: stur            x1, [fp, #-8]
    // 0xa82d2c: CheckStackOverflow
    //     0xa82d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82d30: cmp             SP, x16
    //     0xa82d34: b.ls            #0xa82e0c
    // 0xa82d38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa82d38: ldur            x1, [x0, #0x17]
    // 0xa82d3c: cmp             x1, NULL
    // 0xa82d40: b.eq            #0xa82e14
    // 0xa82d44: r0 = paddingOf()
    //     0xa82d44: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xa82d48: LoadField: d0 = r0->field_f
    //     0xa82d48: ldur            d0, [x0, #0xf]
    // 0xa82d4c: d1 = 168.000000
    //     0xa82d4c: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6bbd0] IMM: double(168) from 0x4065000000000000
    //     0xa82d50: ldr             d1, [x17, #0xbd0]
    // 0xa82d54: fsub            d2, d1, d0
    // 0xa82d58: ldur            x0, [fp, #-8]
    // 0xa82d5c: stur            d2, [fp, #-0x10]
    // 0xa82d60: LoadField: r1 = r0->field_57
    //     0xa82d60: ldur            x1, [x0, #0x57]
    // 0xa82d64: r16 = Sentinel
    //     0xa82d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa82d68: cmp             x1, x16
    // 0xa82d6c: b.eq            #0xa82e18
    // 0xa82d70: LoadField: r2 = r1->field_4f
    //     0xa82d70: ldur            x2, [x1, #0x4f]
    // 0xa82d74: mov             x1, x2
    // 0xa82d78: r0 = single()
    //     0xa82d78: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xa82d7c: LoadField: r1 = r0->field_57
    //     0xa82d7c: ldur            x1, [x0, #0x57]
    // 0xa82d80: cmp             x1, NULL
    // 0xa82d84: b.eq            #0xa82e24
    // 0xa82d88: LoadField: d0 = r1->field_7
    //     0xa82d88: ldur            d0, [x1, #7]
    // 0xa82d8c: ldur            d1, [fp, #-0x10]
    // 0xa82d90: fsub            d2, d0, d1
    // 0xa82d94: d0 = 2.000000
    //     0xa82d94: fmov            d0, #2.00000000
    // 0xa82d98: fmul            d1, d2, d0
    // 0xa82d9c: d0 = 168.000000
    //     0xa82d9c: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6bbd0] IMM: double(168) from 0x4065000000000000
    //     0xa82da0: ldr             d0, [x17, #0xbd0]
    // 0xa82da4: fdiv            d2, d1, d0
    // 0xa82da8: r1 = inline_Allocate_Double()
    //     0xa82da8: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xa82dac: add             x1, x1, #0x10
    //     0xa82db0: cmp             x0, x1
    //     0xa82db4: b.ls            #0xa82e28
    //     0xa82db8: str             x1, [THR, #0x58]  ; THR::top
    //     0xa82dbc: sub             x1, x1, #0xf
    //     0xa82dc0: movz            x0, #0xe15c
    //     0xa82dc4: movk            x0, #0x3, lsl #16
    //     0xa82dc8: stur            x0, [x1, #-1]
    // 0xa82dcc: dmb             ish
    // 0xa82dd0: StoreField: r1->field_7 = d2
    //     0xa82dd0: stur            d2, [x1, #7]
    // 0xa82dd4: r2 = 0.000000
    //     0xa82dd4: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xa82dd8: r3 = 1.000000
    //     0xa82dd8: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xa82ddc: r0 = clamp()
    //     0xa82ddc: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0xa82de0: mov             x1, x0
    // 0xa82de4: ldur            x0, [fp, #-8]
    // 0xa82de8: LoadField: r2 = r0->field_5f
    //     0xa82de8: ldur            x2, [x0, #0x5f]
    // 0xa82dec: mov             x16, x1
    // 0xa82df0: mov             x1, x2
    // 0xa82df4: mov             x2, x16
    // 0xa82df8: r0 = value=()
    //     0xa82df8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa82dfc: r0 = Null
    //     0xa82dfc: mov             x0, NULL
    // 0xa82e00: LeaveFrame
    //     0xa82e00: mov             SP, fp
    //     0xa82e04: ldp             fp, lr, [SP], #0x10
    // 0xa82e08: ret
    //     0xa82e08: ret             
    // 0xa82e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82e10: b               #0xa82d38
    // 0xa82e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa82e14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa82e18: r9 = _scrollController
    //     0xa82e18: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed80] Field <_GuestModePageState@2987152933._scrollController@2987152933>: late (offset: 0x58)
    //     0xa82e1c: ldr             x9, [x9, #0xd80]
    // 0xa82e20: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xa82e20: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xa82e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa82e24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa82e28: SaveReg d2
    //     0xa82e28: str             q2, [SP, #-0x10]!
    // 0xa82e2c: r0 = AllocateDouble()
    //     0xa82e2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xa82e30: mov             x1, x0
    // 0xa82e34: RestoreReg d2
    //     0xa82e34: ldr             q2, [SP], #0x10
    // 0xa82e38: b               #0xa82dd0
  }
  _ _GuestModePageState(/* No info */) {
    // ** addr: 0xbfafa4, size: 0x11c
    // 0xbfafa4: EnterFrame
    //     0xbfafa4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfafa8: mov             fp, SP
    // 0xbfafac: AllocStack(0x10)
    //     0xbfafac: sub             SP, SP, #0x10
    // 0xbfafb0: r0 = Sentinel
    //     0xbfafb0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfafb4: mov             x2, x1
    // 0xbfafb8: stur            x1, [fp, #-8]
    // 0xbfafbc: CheckStackOverflow
    //     0xbfafbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfafc0: cmp             SP, x16
    //     0xbfafc4: b.ls            #0xbfb0b8
    // 0xbfafc8: StoreField: r2->field_27 = r0
    //     0xbfafc8: stur            x0, [x2, #0x27]
    // 0xbfafcc: StoreField: r2->field_2f = r0
    //     0xbfafcc: stur            x0, [x2, #0x2f]
    // 0xbfafd0: StoreField: r2->field_37 = r0
    //     0xbfafd0: stur            x0, [x2, #0x37]
    // 0xbfafd4: StoreField: r2->field_3f = r0
    //     0xbfafd4: stur            x0, [x2, #0x3f]
    // 0xbfafd8: StoreField: r2->field_47 = r0
    //     0xbfafd8: stur            x0, [x2, #0x47]
    // 0xbfafdc: StoreField: r2->field_4f = r0
    //     0xbfafdc: stur            x0, [x2, #0x4f]
    // 0xbfafe0: StoreField: r2->field_57 = r0
    //     0xbfafe0: stur            x0, [x2, #0x57]
    // 0xbfafe4: r1 = <State<StatefulWidget>>
    //     0xbfafe4: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xbfafe8: r0 = LabeledGlobalKey()
    //     0xbfafe8: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xbfafec: ldur            x2, [fp, #-8]
    // 0xbfaff0: stur            x0, [x2, #0x1f]
    // 0xbfaff4: ldurb           w16, [x2, #-1]
    // 0xbfaff8: ldurb           w17, [x0, #-1]
    // 0xbfaffc: and             x16, x17, x16, lsr #2
    // 0xbfb000: tst             x16, HEAP, lsr #32
    // 0xbfb004: b.eq            #0xbfb00c
    // 0xbfb008: r0 = WriteBarrierWrappers()
    //     0xbfb008: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbfb00c: r1 = <double>
    //     0xbfb00c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xbfb010: r0 = ValueNotifier()
    //     0xbfb010: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbfb014: mov             x1, x0
    // 0xbfb018: r0 = 0.000000
    //     0xbfb018: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xbfb01c: stur            x1, [fp, #-0x10]
    // 0xbfb020: StoreField: r1->field_2f = r0
    //     0xbfb020: stur            x0, [x1, #0x2f]
    // 0xbfb024: StoreField: r1->field_7 = rZR
    //     0xbfb024: stur            xzr, [x1, #7]
    // 0xbfb028: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbfb028: stur            xzr, [x1, #0x17]
    // 0xbfb02c: StoreField: r1->field_1f = rZR
    //     0xbfb02c: stur            xzr, [x1, #0x1f]
    // 0xbfb030: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbfb034: ldr             x0, [x0, #0xc60]
    // 0xbfb038: r16 = Sentinel
    //     0xbfb038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfb03c: cmp             x0, x16
    // 0xbfb040: b.ne            #0xbfb04c
    // 0xbfb044: r2 = _emptyListeners
    //     0xbfb044: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbfb048: r0 = InitLateFinalStaticField()
    //     0xbfb048: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbfb04c: mov             x1, x0
    // 0xbfb050: ldur            x0, [fp, #-0x10]
    // 0xbfb054: StoreField: r0->field_f = r1
    //     0xbfb054: stur            x1, [x0, #0xf]
    // 0xbfb058: ldur            x3, [fp, #-8]
    // 0xbfb05c: stur            x0, [x3, #0x5f]
    // 0xbfb060: ldurb           w16, [x3, #-1]
    // 0xbfb064: ldurb           w17, [x0, #-1]
    // 0xbfb068: and             x16, x17, x16, lsr #2
    // 0xbfb06c: tst             x16, HEAP, lsr #32
    // 0xbfb070: b.eq            #0xbfb078
    // 0xbfb074: r0 = WriteBarrierWrappers()
    //     0xbfb074: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbfb078: r1 = Function '<anonymous closure>':.
    //     0xbfb078: add             x1, PP, #0x48, lsl #12  ; [pp+0x48130] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xbfb07c: ldr             x1, [x1, #0x130]
    // 0xbfb080: r2 = Null
    //     0xbfb080: mov             x2, NULL
    // 0xbfb084: r0 = AllocateClosure()
    //     0xbfb084: bl              #0x136e268  ; AllocateClosureStub
    // 0xbfb088: ldur            x1, [fp, #-8]
    // 0xbfb08c: stur            x0, [x1, #0x67]
    // 0xbfb090: ldurb           w16, [x1, #-1]
    // 0xbfb094: ldurb           w17, [x0, #-1]
    // 0xbfb098: and             x16, x17, x16, lsr #2
    // 0xbfb09c: tst             x16, HEAP, lsr #32
    // 0xbfb0a0: b.eq            #0xbfb0a8
    // 0xbfb0a4: r0 = WriteBarrierWrappers()
    //     0xbfb0a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfb0a8: r0 = Null
    //     0xbfb0a8: mov             x0, NULL
    // 0xbfb0ac: LeaveFrame
    //     0xbfb0ac: mov             SP, fp
    //     0xbfb0b0: ldp             fp, lr, [SP], #0x10
    // 0xbfb0b4: ret
    //     0xbfb0b4: ret             
    // 0xbfb0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb0bc: b               #0xbfafc8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8e68c, size: 0xc0
    // 0xc8e68c: EnterFrame
    //     0xc8e68c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e690: mov             fp, SP
    // 0xc8e694: AllocStack(0x8)
    //     0xc8e694: sub             SP, SP, #8
    // 0xc8e698: SetupParameters(_GuestModePageState this /* r1 => r0, fp-0x8 */)
    //     0xc8e698: mov             x0, x1
    //     0xc8e69c: stur            x1, [fp, #-8]
    // 0xc8e6a0: CheckStackOverflow
    //     0xc8e6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e6a4: cmp             SP, x16
    //     0xc8e6a8: b.ls            #0xc8e720
    // 0xc8e6ac: LoadField: r1 = r0->field_47
    //     0xc8e6ac: ldur            x1, [x0, #0x47]
    // 0xc8e6b0: r16 = Sentinel
    //     0xc8e6b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e6b4: cmp             x1, x16
    // 0xc8e6b8: b.eq            #0xc8e728
    // 0xc8e6bc: r0 = close()
    //     0xc8e6bc: bl              #0xf35930  ; [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::close
    // 0xc8e6c0: ldur            x0, [fp, #-8]
    // 0xc8e6c4: LoadField: r1 = r0->field_57
    //     0xc8e6c4: ldur            x1, [x0, #0x57]
    // 0xc8e6c8: r16 = Sentinel
    //     0xc8e6c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e6cc: cmp             x1, x16
    // 0xc8e6d0: b.eq            #0xc8e734
    // 0xc8e6d4: r0 = dispose()
    //     0xc8e6d4: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc8e6d8: ldur            x0, [fp, #-8]
    // 0xc8e6dc: LoadField: r1 = r0->field_5f
    //     0xc8e6dc: ldur            x1, [x0, #0x5f]
    // 0xc8e6e0: r0 = dispose()
    //     0xc8e6e0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8e6e4: r0 = Null
    //     0xc8e6e4: mov             x0, NULL
    // 0xc8e6e8: StoreStaticField(0x1778, r0)
    //     0xc8e6e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xc8e6ec: str             x0, [x1, #0x2ef0]
    // 0xc8e6f0: ldur            x2, [fp, #-8]
    // 0xc8e6f4: LoadField: r1 = r2->field_3f
    //     0xc8e6f4: ldur            x1, [x2, #0x3f]
    // 0xc8e6f8: r16 = Sentinel
    //     0xc8e6f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e6fc: cmp             x1, x16
    // 0xc8e700: b.eq            #0xc8e740
    // 0xc8e704: r0 = close()
    //     0xc8e704: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8e708: ldur            x1, [fp, #-8]
    // 0xc8e70c: r0 = dispose()
    //     0xc8e70c: bl              #0xc8d8ac  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] __GuestModePageState&State&RouteAware&RouteAwareMixin::dispose
    // 0xc8e710: r0 = Null
    //     0xc8e710: mov             x0, NULL
    // 0xc8e714: LeaveFrame
    //     0xc8e714: mov             SP, fp
    //     0xc8e718: ldp             fp, lr, [SP], #0x10
    // 0xc8e71c: ret
    //     0xc8e71c: ret             
    // 0xc8e720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e724: b               #0xc8e6ac
    // 0xc8e728: r9 = _newHomePageBloc
    //     0xc8e728: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed78] Field <_GuestModePageState@2987152933._newHomePageBloc@2987152933>: late (offset: 0x48)
    //     0xc8e72c: ldr             x9, [x9, #0xd78]
    // 0xc8e730: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e730: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8e734: r9 = _scrollController
    //     0xc8e734: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed80] Field <_GuestModePageState@2987152933._scrollController@2987152933>: late (offset: 0x58)
    //     0xc8e738: ldr             x9, [x9, #0xd80]
    // 0xc8e73c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e73c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8e740: r9 = _welcomePageSettingsCubit
    //     0xc8e740: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed88] Field <_GuestModePageState@2987152933._welcomePageSettingsCubit@2987152933>: late (offset: 0x40)
    //     0xc8e744: ldr             x9, [x9, #0xd88]
    // 0xc8e748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e748: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9386, size: 0x10, field offset: 0x10
class GuestModePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfaf5c, size: 0x48
    // 0xbfaf5c: EnterFrame
    //     0xbfaf5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfaf60: mov             fp, SP
    // 0xbfaf64: AllocStack(0x8)
    //     0xbfaf64: sub             SP, SP, #8
    // 0xbfaf68: CheckStackOverflow
    //     0xbfaf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfaf6c: cmp             SP, x16
    //     0xbfaf70: b.ls            #0xbfaf9c
    // 0xbfaf74: r1 = <GuestModePage>
    //     0xbfaf74: add             x1, PP, #0x48, lsl #12  ; [pp+0x48128] TypeArguments: <GuestModePage>
    //     0xbfaf78: ldr             x1, [x1, #0x128]
    // 0xbfaf7c: r0 = _GuestModePageState()
    //     0xbfaf7c: bl              #0xbfb0c0  ; Allocate_GuestModePageStateStub -> _GuestModePageState (size=0x70)
    // 0xbfaf80: mov             x1, x0
    // 0xbfaf84: stur            x0, [fp, #-8]
    // 0xbfaf88: r0 = _GuestModePageState()
    //     0xbfaf88: bl              #0xbfafa4  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_page.dart] _GuestModePageState::_GuestModePageState
    // 0xbfaf8c: ldur            x0, [fp, #-8]
    // 0xbfaf90: LeaveFrame
    //     0xbfaf90: mov             SP, fp
    //     0xbfaf94: ldp             fp, lr, [SP], #0x10
    // 0xbfaf98: ret
    //     0xbfaf98: ret             
    // 0xbfaf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfaf9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfafa0: b               #0xbfaf74
  }
}

// class id: 12043, size: 0x20, field offset: 0x8
class _SliverAppBarDelegate extends SliverPersistentHeaderDelegate {

  _ build(/* No info */) {
    // ** addr: 0x1167688, size: 0x108
    // 0x1167688: EnterFrame
    //     0x1167688: stp             fp, lr, [SP, #-0x10]!
    //     0x116768c: mov             fp, SP
    // 0x1167690: AllocStack(0x18)
    //     0x1167690: sub             SP, SP, #0x18
    // 0x1167694: d2 = 0.000000
    //     0x1167694: eor             v2.16b, v2.16b, v2.16b
    // 0x1167698: d1 = 168.000000
    //     0x1167698: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6bbd0] IMM: double(168) from 0x4065000000000000
    //     0x116769c: ldr             d1, [x17, #0xbd0]
    // 0x11676a0: mov             x0, x1
    // 0x11676a4: stur            x1, [fp, #-8]
    // 0x11676a8: CheckStackOverflow
    //     0x11676a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11676ac: cmp             SP, x16
    //     0x11676b0: b.ls            #0x1167750
    // 0x11676b4: fmax            v3.2d, v1.2d, v2.2d
    // 0x11676b8: fsub            d1, d3, d0
    // 0x11676bc: r1 = inline_Allocate_Double()
    //     0x11676bc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x11676c0: add             x1, x1, #0x10
    //     0x11676c4: cmp             x2, x1
    //     0x11676c8: b.ls            #0x1167758
    //     0x11676cc: str             x1, [THR, #0x58]  ; THR::top
    //     0x11676d0: sub             x1, x1, #0xf
    //     0x11676d4: movz            x2, #0xe15c
    //     0x11676d8: movk            x2, #0x3, lsl #16
    //     0x11676dc: stur            x2, [x1, #-1]
    // 0x11676e0: dmb             ish
    // 0x11676e4: StoreField: r1->field_7 = d1
    //     0x11676e4: stur            d1, [x1, #7]
    // 0x11676e8: r3 = inline_Allocate_Double()
    //     0x11676e8: ldp             x3, x2, [THR, #0x58]  ; THR::top
    //     0x11676ec: add             x3, x3, #0x10
    //     0x11676f0: cmp             x2, x3
    //     0x11676f4: b.ls            #0x1167774
    //     0x11676f8: str             x3, [THR, #0x58]  ; THR::top
    //     0x11676fc: sub             x3, x3, #0xf
    //     0x1167700: movz            x2, #0xe15c
    //     0x1167704: movk            x2, #0x3, lsl #16
    //     0x1167708: stur            x2, [x3, #-1]
    // 0x116770c: dmb             ish
    // 0x1167710: StoreField: r3->field_7 = d3
    //     0x1167710: stur            d3, [x3, #7]
    // 0x1167714: r2 = 0.000000
    //     0x1167714: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x1167718: r0 = clamp()
    //     0x1167718: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x116771c: mov             x1, x0
    // 0x1167720: ldur            x0, [fp, #-8]
    // 0x1167724: stur            x1, [fp, #-0x18]
    // 0x1167728: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1167728: ldur            x2, [x0, #0x17]
    // 0x116772c: stur            x2, [fp, #-0x10]
    // 0x1167730: r0 = SizedBox()
    //     0x1167730: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x1167734: ldur            x1, [fp, #-0x18]
    // 0x1167738: StoreField: r0->field_1f = r1
    //     0x1167738: stur            x1, [x0, #0x1f]
    // 0x116773c: ldur            x1, [fp, #-0x10]
    // 0x1167740: StoreField: r0->field_f = r1
    //     0x1167740: stur            x1, [x0, #0xf]
    // 0x1167744: LeaveFrame
    //     0x1167744: mov             SP, fp
    //     0x1167748: ldp             fp, lr, [SP], #0x10
    // 0x116774c: ret
    //     0x116774c: ret             
    // 0x1167750: r0 = StackOverflowSharedWithFPURegs()
    //     0x1167750: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1167754: b               #0x11676b4
    // 0x1167758: stp             q1, q3, [SP, #-0x20]!
    // 0x116775c: SaveReg r0
    //     0x116775c: str             x0, [SP, #-8]!
    // 0x1167760: r0 = AllocateDouble()
    //     0x1167760: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1167764: mov             x1, x0
    // 0x1167768: RestoreReg r0
    //     0x1167768: ldr             x0, [SP], #8
    // 0x116776c: ldp             q1, q3, [SP], #0x20
    // 0x1167770: b               #0x11676e4
    // 0x1167774: SaveReg d3
    //     0x1167774: str             q3, [SP, #-0x10]!
    // 0x1167778: stp             x0, x1, [SP, #-0x10]!
    // 0x116777c: r0 = AllocateDouble()
    //     0x116777c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1167780: mov             x3, x0
    // 0x1167784: ldp             x0, x1, [SP], #0x10
    // 0x1167788: RestoreReg d3
    //     0x1167788: ldr             q3, [SP], #0x10
    // 0x116778c: b               #0x1167710
  }
  _ shouldRebuild(/* No info */) {
    // ** addr: 0x1167f6c, size: 0xac
    // 0x1167f6c: EnterFrame
    //     0x1167f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1167f70: mov             fp, SP
    // 0x1167f74: AllocStack(0x10)
    //     0x1167f74: sub             SP, SP, #0x10
    // 0x1167f78: SetupParameters(_SliverAppBarDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1167f78: mov             x0, x2
    //     0x1167f7c: mov             x4, x1
    //     0x1167f80: mov             x3, x2
    //     0x1167f84: stur            x1, [fp, #-8]
    //     0x1167f88: stur            x2, [fp, #-0x10]
    // 0x1167f8c: r2 = Null
    //     0x1167f8c: mov             x2, NULL
    // 0x1167f90: r1 = Null
    //     0x1167f90: mov             x1, NULL
    // 0x1167f94: r4 = 60
    //     0x1167f94: movz            x4, #0x3c
    // 0x1167f98: tbz             w0, #0, #0x1167fa4
    // 0x1167f9c: r4 = LoadClassIdInstr(r0)
    //     0x1167f9c: ldur            x4, [x0, #-1]
    //     0x1167fa0: ubfx            x4, x4, #0xc, #0x14
    // 0x1167fa4: r17 = 12043
    //     0x1167fa4: movz            x17, #0x2f0b
    // 0x1167fa8: cmp             x4, x17
    // 0x1167fac: b.eq            #0x1167fc4
    // 0x1167fb0: r8 = _SliverAppBarDelegate
    //     0x1167fb0: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4900] Type: _SliverAppBarDelegate
    //     0x1167fb4: ldr             x8, [x8, #0x900]
    // 0x1167fb8: r3 = Null
    //     0x1167fb8: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4908] Null
    //     0x1167fbc: ldr             x3, [x3, #0x908]
    // 0x1167fc0: r0 = DefaultTypeTest()
    //     0x1167fc0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1167fc4: d0 = 168.000000
    //     0x1167fc4: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6bbd0] IMM: double(168) from 0x4065000000000000
    //     0x1167fc8: ldr             d0, [x17, #0xbd0]
    // 0x1167fcc: fcmp            d0, d0
    // 0x1167fd0: b.ne            #0x1167fe0
    // 0x1167fd4: d0 = 0.000000
    //     0x1167fd4: eor             v0.16b, v0.16b, v0.16b
    // 0x1167fd8: fcmp            d0, d0
    // 0x1167fdc: b.eq            #0x1167fe8
    // 0x1167fe0: r0 = true
    //     0x1167fe0: add             x0, NULL, #0x20  ; true
    // 0x1167fe4: b               #0x116800c
    // 0x1167fe8: ldur            x2, [fp, #-8]
    // 0x1167fec: ldur            x1, [fp, #-0x10]
    // 0x1167ff0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1167ff0: ldur            x3, [x2, #0x17]
    // 0x1167ff4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1167ff4: ldur            x2, [x1, #0x17]
    // 0x1167ff8: cmp             x3, x2
    // 0x1167ffc: r16 = true
    //     0x1167ffc: add             x16, NULL, #0x20  ; true
    // 0x1168000: r17 = false
    //     0x1168000: add             x17, NULL, #0x30  ; false
    // 0x1168004: csel            x1, x16, x17, ne
    // 0x1168008: mov             x0, x1
    // 0x116800c: LeaveFrame
    //     0x116800c: mov             SP, fp
    //     0x1168010: ldp             fp, lr, [SP], #0x10
    // 0x1168014: ret
    //     0x1168014: ret             
  }
  get _ maxExtent(/* No info */) {
    // ** addr: 0x117f6c0, size: 0x14
    // 0x117f6c0: d2 = 168.000000
    //     0x117f6c0: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6bbd0] IMM: double(168) from 0x4065000000000000
    //     0x117f6c4: ldr             d2, [x17, #0xbd0]
    // 0x117f6c8: d1 = 0.000000
    //     0x117f6c8: eor             v1.16b, v1.16b, v1.16b
    // 0x117f6cc: fmax            v0.2d, v2.2d, v1.2d
    // 0x117f6d0: ret
    //     0x117f6d0: ret             
  }
}
