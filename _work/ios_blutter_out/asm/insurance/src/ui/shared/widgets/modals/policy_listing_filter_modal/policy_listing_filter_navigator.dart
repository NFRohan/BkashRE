// lib: , url: package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_navigator.dart

// class id: 1054163, size: 0x8
class :: {
}

// class id: 5574, size: 0x30, field offset: 0x20
class _PolicyListingFilterNavigatorState extends State<dynamic> {

  late final GlobalKey<NavigatorState> _navigatorKey; // offset: 0x20
  late final String _initialRoute; // offset: 0x28

  [closure] ClipRRect <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7f7188, size: 0x84
    // 0x7f7188: EnterFrame
    //     0x7f7188: stp             fp, lr, [SP, #-0x10]!
    //     0x7f718c: mov             fp, SP
    // 0x7f7190: AllocStack(0x20)
    //     0x7f7190: sub             SP, SP, #0x20
    // 0x7f7194: ldr             x0, [fp, #0x18]
    // 0x7f7198: LoadField: r1 = r0->field_27
    //     0x7f7198: ldur            x1, [x0, #0x27]
    // 0x7f719c: LoadField: r0 = r1->field_1f
    //     0x7f719c: ldur            x0, [x1, #0x1f]
    // 0x7f71a0: stur            x0, [fp, #-0x18]
    // 0x7f71a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7f71a4: ldur            x2, [x1, #0x17]
    // 0x7f71a8: stur            x2, [fp, #-0x10]
    // 0x7f71ac: LoadField: r3 = r1->field_27
    //     0x7f71ac: ldur            x3, [x1, #0x27]
    // 0x7f71b0: stur            x3, [fp, #-8]
    // 0x7f71b4: r0 = InsurancePolicyListingFilterPageLayout()
    //     0x7f71b4: bl              #0x7f7524  ; AllocateInsurancePolicyListingFilterPageLayoutStub -> InsurancePolicyListingFilterPageLayout (size=0x28)
    // 0x7f71b8: mov             x1, x0
    // 0x7f71bc: ldur            x0, [fp, #-0x10]
    // 0x7f71c0: stur            x1, [fp, #-0x20]
    // 0x7f71c4: StoreField: r1->field_f = r0
    //     0x7f71c4: stur            x0, [x1, #0xf]
    // 0x7f71c8: ldur            x0, [fp, #-0x18]
    // 0x7f71cc: StoreField: r1->field_1f = r0
    //     0x7f71cc: stur            x0, [x1, #0x1f]
    // 0x7f71d0: ldur            x0, [fp, #-8]
    // 0x7f71d4: LoadField: d0 = r0->field_7
    //     0x7f71d4: ldur            d0, [x0, #7]
    // 0x7f71d8: ArrayStore: r1[0] = d0  ; List_8
    //     0x7f71d8: stur            d0, [x1, #0x17]
    // 0x7f71dc: r0 = ClipRRect()
    //     0x7f71dc: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x7f71e0: r1 = Instance_BorderRadius
    //     0x7f71e0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc30a0] Obj!BorderRadius@14454b71
    //     0x7f71e4: ldr             x1, [x1, #0xa0]
    // 0x7f71e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f71e8: stur            x1, [x0, #0x17]
    // 0x7f71ec: r1 = Instance_Clip
    //     0x7f71ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x7f71f0: ldr             x1, [x1, #0x4b0]
    // 0x7f71f4: StoreField: r0->field_27 = r1
    //     0x7f71f4: stur            x1, [x0, #0x27]
    // 0x7f71f8: ldur            x1, [fp, #-0x20]
    // 0x7f71fc: StoreField: r0->field_f = r1
    //     0x7f71fc: stur            x1, [x0, #0xf]
    // 0x7f7200: LeaveFrame
    //     0x7f7200: mov             SP, fp
    //     0x7f7204: ldp             fp, lr, [SP], #0x10
    // 0x7f7208: ret
    //     0x7f7208: ret             
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0x7f720c, size: 0x280
    // 0x7f720c: EnterFrame
    //     0x7f720c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f7210: mov             fp, SP
    // 0x7f7214: AllocStack(0x40)
    //     0x7f7214: sub             SP, SP, #0x40
    // 0x7f7218: SetupParameters(_PolicyListingFilterNavigatorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7f7218: mov             x3, x2
    //     0x7f721c: stur            x1, [fp, #-8]
    //     0x7f7220: stur            x2, [fp, #-0x10]
    // 0x7f7224: CheckStackOverflow
    //     0x7f7224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f7228: cmp             SP, x16
    //     0x7f722c: b.ls            #0x7f7464
    // 0x7f7230: r1 = 3
    //     0x7f7230: movz            x1, #0x3
    // 0x7f7234: r0 = AllocateContext()
    //     0x7f7234: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f7238: ldur            x3, [fp, #-0x10]
    // 0x7f723c: stur            x0, [fp, #-0x20]
    // 0x7f7240: LoadField: r1 = r3->field_7
    //     0x7f7240: ldur            x1, [x3, #7]
    // 0x7f7244: stur            x1, [fp, #-0x18]
    // 0x7f7248: r16 = "InsurancePolicyListingFilterView"
    //     0x7f7248: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7288] "InsurancePolicyListingFilterView"
    //     0x7f724c: ldr             x16, [x16, #0x288]
    // 0x7f7250: stp             x1, x16, [SP]
    // 0x7f7254: r0 = ==()
    //     0x7f7254: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7f7258: tbnz            w0, #4, #0x7f7318
    // 0x7f725c: ldur            x4, [fp, #-8]
    // 0x7f7260: ldur            x3, [fp, #-0x20]
    // 0x7f7264: r0 = LoadStaticField(0x2868)
    //     0x7f7264: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7f7268: ldr             x0, [x0, #0x50d0]
    //     0x7f726c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f7270: cmp             x0, x16
    // 0x7f7274: b.eq            #0x7f746c
    // 0x7f7278: mov             x1, x0
    // 0x7f727c: r2 = "insurance.policyFilterModalHeader"
    //     0x7f727c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd72b0] "insurance.policyFilterModalHeader"
    //     0x7f7280: ldr             x2, [x2, #0x2b0]
    // 0x7f7284: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7f7284: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7f7288: r0 = text()
    //     0x7f7288: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7f728c: ldur            x2, [fp, #-0x20]
    // 0x7f7290: stur            x0, [x2, #0x17]
    // 0x7f7294: ldurb           w16, [x2, #-1]
    // 0x7f7298: ldurb           w17, [x0, #-1]
    // 0x7f729c: and             x16, x17, x16, lsr #2
    // 0x7f72a0: tst             x16, HEAP, lsr #32
    // 0x7f72a4: b.eq            #0x7f72ac
    // 0x7f72a8: r0 = WriteBarrierWrappers()
    //     0x7f72a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7f72ac: r0 = 16.000000
    //     0x7f72ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x7f72b0: ldr             x0, [x0, #0xde0]
    // 0x7f72b4: StoreField: r2->field_27 = r0
    //     0x7f72b4: stur            x0, [x2, #0x27]
    // 0x7f72b8: ldur            x0, [fp, #-8]
    // 0x7f72bc: LoadField: r1 = r0->field_f
    //     0x7f72bc: ldur            x1, [x0, #0xf]
    // 0x7f72c0: cmp             x1, NULL
    // 0x7f72c4: b.eq            #0x7f7478
    // 0x7f72c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f72c8: ldur            x0, [x1, #0x17]
    // 0x7f72cc: stur            x0, [fp, #-0x30]
    // 0x7f72d0: LoadField: r3 = r1->field_1f
    //     0x7f72d0: ldur            x3, [x1, #0x1f]
    // 0x7f72d4: stur            x3, [fp, #-0x28]
    // 0x7f72d8: r0 = PolicyListingFilterView()
    //     0x7f72d8: bl              #0x7f7498  ; AllocatePolicyListingFilterViewStub -> PolicyListingFilterView (size=0x20)
    // 0x7f72dc: mov             x1, x0
    // 0x7f72e0: ldur            x0, [fp, #-0x30]
    // 0x7f72e4: StoreField: r1->field_f = r0
    //     0x7f72e4: stur            x0, [x1, #0xf]
    // 0x7f72e8: ldur            x0, [fp, #-0x28]
    // 0x7f72ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f72ec: stur            x0, [x1, #0x17]
    // 0x7f72f0: mov             x0, x1
    // 0x7f72f4: ldur            x2, [fp, #-0x20]
    // 0x7f72f8: stur            x0, [x2, #0x1f]
    // 0x7f72fc: ldurb           w16, [x2, #-1]
    // 0x7f7300: ldurb           w17, [x0, #-1]
    // 0x7f7304: and             x16, x17, x16, lsr #2
    // 0x7f7308: tst             x16, HEAP, lsr #32
    // 0x7f730c: b.eq            #0x7f7314
    // 0x7f7310: r0 = WriteBarrierWrappers()
    //     0x7f7310: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7f7314: b               #0x7f73dc
    // 0x7f7318: ldur            x0, [fp, #-8]
    // 0x7f731c: ldur            x2, [fp, #-0x20]
    // 0x7f7320: r16 = "InsurancePolicyListingFilterPartnerListView"
    //     0x7f7320: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd72b8] "InsurancePolicyListingFilterPartnerListView"
    //     0x7f7324: ldr             x16, [x16, #0x2b8]
    // 0x7f7328: ldur            lr, [fp, #-0x18]
    // 0x7f732c: stp             lr, x16, [SP]
    // 0x7f7330: r0 = ==()
    //     0x7f7330: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7f7334: tbnz            w0, #4, #0x7f7418
    // 0x7f7338: ldur            x3, [fp, #-8]
    // 0x7f733c: ldur            x4, [fp, #-0x20]
    // 0x7f7340: r0 = LoadStaticField(0x2868)
    //     0x7f7340: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7f7344: ldr             x0, [x0, #0x50d0]
    //     0x7f7348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f734c: cmp             x0, x16
    // 0x7f7350: b.eq            #0x7f747c
    // 0x7f7354: mov             x1, x0
    // 0x7f7358: r2 = "insurance.insurancePartnerListModalTitle"
    //     0x7f7358: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd72c0] "insurance.insurancePartnerListModalTitle"
    //     0x7f735c: ldr             x2, [x2, #0x2c0]
    // 0x7f7360: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7f7360: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7f7364: r0 = text()
    //     0x7f7364: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7f7368: ldur            x2, [fp, #-0x20]
    // 0x7f736c: stur            x0, [x2, #0x17]
    // 0x7f7370: ldurb           w16, [x2, #-1]
    // 0x7f7374: ldurb           w17, [x0, #-1]
    // 0x7f7378: and             x16, x17, x16, lsr #2
    // 0x7f737c: tst             x16, HEAP, lsr #32
    // 0x7f7380: b.eq            #0x7f7388
    // 0x7f7384: r0 = WriteBarrierWrappers()
    //     0x7f7384: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7f7388: r0 = 0.000000
    //     0x7f7388: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7f738c: StoreField: r2->field_27 = r0
    //     0x7f738c: stur            x0, [x2, #0x27]
    // 0x7f7390: ldur            x0, [fp, #-8]
    // 0x7f7394: LoadField: r1 = r0->field_f
    //     0x7f7394: ldur            x1, [x0, #0xf]
    // 0x7f7398: cmp             x1, NULL
    // 0x7f739c: b.eq            #0x7f7488
    // 0x7f73a0: LoadField: r0 = r1->field_f
    //     0x7f73a0: ldur            x0, [x1, #0xf]
    // 0x7f73a4: stur            x0, [fp, #-8]
    // 0x7f73a8: r0 = PolicyListingFilterPartnerListView()
    //     0x7f73a8: bl              #0x7f748c  ; AllocatePolicyListingFilterPartnerListViewStub -> PolicyListingFilterPartnerListView (size=0x18)
    // 0x7f73ac: mov             x1, x0
    // 0x7f73b0: ldur            x0, [fp, #-8]
    // 0x7f73b4: StoreField: r1->field_f = r0
    //     0x7f73b4: stur            x0, [x1, #0xf]
    // 0x7f73b8: mov             x0, x1
    // 0x7f73bc: ldur            x2, [fp, #-0x20]
    // 0x7f73c0: stur            x0, [x2, #0x1f]
    // 0x7f73c4: ldurb           w16, [x2, #-1]
    // 0x7f73c8: ldurb           w17, [x0, #-1]
    // 0x7f73cc: and             x16, x17, x16, lsr #2
    // 0x7f73d0: tst             x16, HEAP, lsr #32
    // 0x7f73d4: b.eq            #0x7f73dc
    // 0x7f73d8: r0 = WriteBarrierWrappers()
    //     0x7f73d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7f73dc: r1 = Function '<anonymous closure>':.
    //     0x7f73dc: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd72c8] AnonymousClosure: (0x7f7188), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_navigator.dart] _PolicyListingFilterNavigatorState::_onGenerateRoute (0x7f720c)
    //     0x7f73e0: ldr             x1, [x1, #0x2c8]
    // 0x7f73e4: r0 = AllocateClosure()
    //     0x7f73e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f73e8: r1 = Null
    //     0x7f73e8: mov             x1, NULL
    // 0x7f73ec: stur            x0, [fp, #-8]
    // 0x7f73f0: r0 = CupertinoPageRoute()
    //     0x7f73f0: bl              #0x5b7b14  ; AllocateCupertinoPageRouteStub -> CupertinoPageRoute<X0> (size=0x158)
    // 0x7f73f4: mov             x1, x0
    // 0x7f73f8: ldur            x2, [fp, #-8]
    // 0x7f73fc: ldur            x3, [fp, #-0x10]
    // 0x7f7400: stur            x0, [fp, #-8]
    // 0x7f7404: r0 = CupertinoPageRoute()
    //     0x7f7404: bl              #0x5b7a88  ; [package:flutter/src/cupertino/route.dart] CupertinoPageRoute::CupertinoPageRoute
    // 0x7f7408: ldur            x0, [fp, #-8]
    // 0x7f740c: LeaveFrame
    //     0x7f740c: mov             SP, fp
    //     0x7f7410: ldp             fp, lr, [SP], #0x10
    // 0x7f7414: ret
    //     0x7f7414: ret             
    // 0x7f7418: ldur            x0, [fp, #-0x18]
    // 0x7f741c: r1 = Null
    //     0x7f741c: mov             x1, NULL
    // 0x7f7420: r2 = 4
    //     0x7f7420: movz            x2, #0x4
    // 0x7f7424: r0 = AllocateArray()
    //     0x7f7424: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f7428: r16 = "Invalid route: "
    //     0x7f7428: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x7f742c: ldr             x16, [x16, #0x2b8]
    // 0x7f7430: ArrayStore: r0[0] = r16  ; List_8
    //     0x7f7430: stur            x16, [x0, #0x17]
    // 0x7f7434: ldur            x1, [fp, #-0x18]
    // 0x7f7438: StoreField: r0->field_1f = r1
    //     0x7f7438: stur            x1, [x0, #0x1f]
    // 0x7f743c: str             x0, [SP]
    // 0x7f7440: r0 = _interpolate()
    //     0x7f7440: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7f7444: stur            x0, [fp, #-8]
    // 0x7f7448: r0 = _Exception()
    //     0x7f7448: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x7f744c: mov             x1, x0
    // 0x7f7450: ldur            x0, [fp, #-8]
    // 0x7f7454: StoreField: r1->field_7 = r0
    //     0x7f7454: stur            x0, [x1, #7]
    // 0x7f7458: mov             x0, x1
    // 0x7f745c: r0 = Throw()
    //     0x7f745c: bl              #0x136d1ac  ; ThrowStub
    // 0x7f7460: brk             #0
    // 0x7f7464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f7464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f7468: b               #0x7f7230
    // 0x7f746c: r9 = insuranceTranslations
    //     0x7f746c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7f7470: ldr             x9, [x9, #0xcf8]
    // 0x7f7474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f7474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f7478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f7478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f747c: r9 = insuranceTranslations
    //     0x7f747c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7f7480: ldr             x9, [x9, #0xcf8]
    // 0x7f7484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f7484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f7488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f7488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic>? _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0x7f74c8, size: 0x38
    // 0x7f74c8: EnterFrame
    //     0x7f74c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f74cc: mov             fp, SP
    // 0x7f74d0: ldr             x0, [fp, #0x18]
    // 0x7f74d4: LoadField: r1 = r0->field_27
    //     0x7f74d4: ldur            x1, [x0, #0x27]
    // 0x7f74d8: CheckStackOverflow
    //     0x7f74d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f74dc: cmp             SP, x16
    //     0x7f74e0: b.ls            #0x7f74f8
    // 0x7f74e4: ldr             x2, [fp, #0x10]
    // 0x7f74e8: r0 = _onGenerateRoute()
    //     0x7f74e8: bl              #0x7f720c  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_navigator.dart] _PolicyListingFilterNavigatorState::_onGenerateRoute
    // 0x7f74ec: LeaveFrame
    //     0x7f74ec: mov             SP, fp
    //     0x7f74f0: ldp             fp, lr, [SP], #0x10
    // 0x7f74f4: ret
    //     0x7f74f4: ret             
    // 0x7f74f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f74f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f74fc: b               #0x7f74e4
  }
  _ build(/* No info */) {
    // ** addr: 0x815cc0, size: 0x134
    // 0x815cc0: EnterFrame
    //     0x815cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x815cc4: mov             fp, SP
    // 0x815cc8: AllocStack(0x18)
    //     0x815cc8: sub             SP, SP, #0x18
    // 0x815ccc: SetupParameters(_PolicyListingFilterNavigatorState this /* r1 => r0, fp-0x10 */)
    //     0x815ccc: mov             x0, x1
    //     0x815cd0: stur            x1, [fp, #-0x10]
    // 0x815cd4: LoadField: r1 = r0->field_1f
    //     0x815cd4: ldur            x1, [x0, #0x1f]
    // 0x815cd8: r16 = Sentinel
    //     0x815cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x815cdc: cmp             x1, x16
    // 0x815ce0: b.eq            #0x815ddc
    // 0x815ce4: stur            x1, [fp, #-8]
    // 0x815ce8: LoadField: r2 = r0->field_27
    //     0x815ce8: ldur            x2, [x0, #0x27]
    // 0x815cec: r16 = Sentinel
    //     0x815cec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x815cf0: cmp             x2, x16
    // 0x815cf4: b.eq            #0x815de8
    // 0x815cf8: r0 = Navigator()
    //     0x815cf8: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x815cfc: mov             x3, x0
    // 0x815d00: r0 = const []
    //     0x815d00: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x815d04: ldr             x0, [x0, #0x258]
    // 0x815d08: stur            x3, [fp, #-0x18]
    // 0x815d0c: StoreField: r3->field_f = r0
    //     0x815d0c: stur            x0, [x3, #0xf]
    // 0x815d10: r0 = "InsurancePolicyListingFilterView"
    //     0x815d10: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd7288] "InsurancePolicyListingFilterView"
    //     0x815d14: ldr             x0, [x0, #0x288]
    // 0x815d18: StoreField: r3->field_1f = r0
    //     0x815d18: stur            x0, [x3, #0x1f]
    // 0x815d1c: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x815d1c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x815d20: ldr             x0, [x0, #0x260]
    // 0x815d24: StoreField: r3->field_57 = r0
    //     0x815d24: stur            x0, [x3, #0x57]
    // 0x815d28: ldur            x2, [fp, #-0x10]
    // 0x815d2c: r1 = Function '_onGenerateRoute@6671242885':.
    //     0x815d2c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7290] AnonymousClosure: (0x7f74c8), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_navigator.dart] _PolicyListingFilterNavigatorState::_onGenerateRoute (0x7f720c)
    //     0x815d30: ldr             x1, [x1, #0x290]
    // 0x815d34: r0 = AllocateClosure()
    //     0x815d34: bl              #0x136e268  ; AllocateClosureStub
    // 0x815d38: mov             x1, x0
    // 0x815d3c: ldur            x0, [fp, #-0x18]
    // 0x815d40: StoreField: r0->field_27 = r1
    //     0x815d40: stur            x1, [x0, #0x27]
    // 0x815d44: r1 = Instance_DefaultTransitionDelegate
    //     0x815d44: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x815d48: ldr             x1, [x1, #0x270]
    // 0x815d4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x815d4c: stur            x1, [x0, #0x17]
    // 0x815d50: r2 = false
    //     0x815d50: add             x2, NULL, #0x30  ; false
    // 0x815d54: StoreField: r0->field_5f = r2
    //     0x815d54: stur            x2, [x0, #0x5f]
    // 0x815d58: r1 = Instance_Clip
    //     0x815d58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x815d5c: ldr             x1, [x1, #0x488]
    // 0x815d60: StoreField: r0->field_67 = r1
    //     0x815d60: stur            x1, [x0, #0x67]
    // 0x815d64: r1 = const []
    //     0x815d64: add             x1, PP, #0x51, lsl #12  ; [pp+0x51278] List<NavigatorObserver>(0)
    //     0x815d68: ldr             x1, [x1, #0x278]
    // 0x815d6c: StoreField: r0->field_37 = r1
    //     0x815d6c: stur            x1, [x0, #0x37]
    // 0x815d70: r1 = true
    //     0x815d70: add             x1, NULL, #0x20  ; true
    // 0x815d74: StoreField: r0->field_6f = r1
    //     0x815d74: stur            x1, [x0, #0x6f]
    // 0x815d78: r1 = Instance_TraversalEdgeBehavior
    //     0x815d78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x815d7c: ldr             x1, [x1, #0x1d0]
    // 0x815d80: StoreField: r0->field_47 = r1
    //     0x815d80: stur            x1, [x0, #0x47]
    // 0x815d84: r1 = Instance_TraversalEdgeBehavior
    //     0x815d84: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x815d88: StoreField: r0->field_4f = r1
    //     0x815d88: stur            x1, [x0, #0x4f]
    // 0x815d8c: ldur            x1, [fp, #-8]
    // 0x815d90: StoreField: r0->field_7 = r1
    //     0x815d90: stur            x1, [x0, #7]
    // 0x815d94: r1 = Null
    //     0x815d94: mov             x1, NULL
    // 0x815d98: r0 = PopScope()
    //     0x815d98: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x815d9c: mov             x3, x0
    // 0x815da0: ldur            x0, [fp, #-0x18]
    // 0x815da4: stur            x3, [fp, #-8]
    // 0x815da8: ArrayStore: r3[0] = r0  ; List_8
    //     0x815da8: stur            x0, [x3, #0x17]
    // 0x815dac: r0 = false
    //     0x815dac: add             x0, NULL, #0x30  ; false
    // 0x815db0: StoreField: r3->field_2f = r0
    //     0x815db0: stur            x0, [x3, #0x2f]
    // 0x815db4: ldur            x2, [fp, #-0x10]
    // 0x815db8: r1 = Function '_onPopInvoke@6671242885':.
    //     0x815db8: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7298] AnonymousClosure: (0x815df4), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_navigator.dart] _PolicyListingFilterNavigatorState::_onPopInvoke (0x815e2c)
    //     0x815dbc: ldr             x1, [x1, #0x298]
    // 0x815dc0: r0 = AllocateClosure()
    //     0x815dc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x815dc4: mov             x1, x0
    // 0x815dc8: ldur            x0, [fp, #-8]
    // 0x815dcc: StoreField: r0->field_27 = r1
    //     0x815dcc: stur            x1, [x0, #0x27]
    // 0x815dd0: LeaveFrame
    //     0x815dd0: mov             SP, fp
    //     0x815dd4: ldp             fp, lr, [SP], #0x10
    // 0x815dd8: ret
    //     0x815dd8: ret             
    // 0x815ddc: r9 = _navigatorKey
    //     0x815ddc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd72a0] Field <_PolicyListingFilterNavigatorState@6671242885._navigatorKey@6671242885>: late final (offset: 0x20)
    //     0x815de0: ldr             x9, [x9, #0x2a0]
    // 0x815de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x815de4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x815de8: r9 = _initialRoute
    //     0x815de8: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd72a8] Field <_PolicyListingFilterNavigatorState@6671242885._initialRoute@6671242885>: late final (offset: 0x28)
    //     0x815dec: ldr             x9, [x9, #0x2a8]
    // 0x815df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x815df0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPopInvoke(dynamic, bool) {
    // ** addr: 0x815df4, size: 0x38
    // 0x815df4: EnterFrame
    //     0x815df4: stp             fp, lr, [SP, #-0x10]!
    //     0x815df8: mov             fp, SP
    // 0x815dfc: ldr             x0, [fp, #0x18]
    // 0x815e00: LoadField: r1 = r0->field_27
    //     0x815e00: ldur            x1, [x0, #0x27]
    // 0x815e04: CheckStackOverflow
    //     0x815e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815e08: cmp             SP, x16
    //     0x815e0c: b.ls            #0x815e24
    // 0x815e10: ldr             x2, [fp, #0x10]
    // 0x815e14: r0 = _onPopInvoke()
    //     0x815e14: bl              #0x815e2c  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_navigator.dart] _PolicyListingFilterNavigatorState::_onPopInvoke
    // 0x815e18: LeaveFrame
    //     0x815e18: mov             SP, fp
    //     0x815e1c: ldp             fp, lr, [SP], #0x10
    // 0x815e20: ret
    //     0x815e20: ret             
    // 0x815e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815e28: b               #0x815e10
  }
  _ _onPopInvoke(/* No info */) {
    // ** addr: 0x815e2c, size: 0xcc
    // 0x815e2c: EnterFrame
    //     0x815e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x815e30: mov             fp, SP
    // 0x815e34: AllocStack(0x20)
    //     0x815e34: sub             SP, SP, #0x20
    // 0x815e38: SetupParameters(_PolicyListingFilterNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x815e38: mov             x0, x1
    //     0x815e3c: stur            x1, [fp, #-8]
    // 0x815e40: CheckStackOverflow
    //     0x815e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815e44: cmp             SP, x16
    //     0x815e48: b.ls            #0x815ee0
    // 0x815e4c: tbz             w2, #4, #0x815ed0
    // 0x815e50: LoadField: r1 = r0->field_1f
    //     0x815e50: ldur            x1, [x0, #0x1f]
    // 0x815e54: r16 = Sentinel
    //     0x815e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x815e58: cmp             x1, x16
    // 0x815e5c: b.eq            #0x815ee8
    // 0x815e60: r0 = _currentElement()
    //     0x815e60: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x815e64: stur            x0, [fp, #-0x10]
    // 0x815e68: cmp             x0, NULL
    // 0x815e6c: b.eq            #0x815ed0
    // 0x815e70: mov             x1, x0
    // 0x815e74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x815e74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x815e78: r0 = of()
    //     0x815e78: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x815e7c: mov             x1, x0
    // 0x815e80: r0 = canPop()
    //     0x815e80: bl              #0x5b7154  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x815e84: tbnz            w0, #4, #0x815ea8
    // 0x815e88: ldur            x1, [fp, #-0x10]
    // 0x815e8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x815e8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x815e90: r0 = of()
    //     0x815e90: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x815e94: r16 = <Object?>
    //     0x815e94: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x815e98: stp             x0, x16, [SP]
    // 0x815e9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x815e9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x815ea0: r0 = pop()
    //     0x815ea0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x815ea4: b               #0x815ed0
    // 0x815ea8: ldur            x0, [fp, #-8]
    // 0x815eac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x815eac: ldur            x1, [x0, #0x17]
    // 0x815eb0: cmp             x1, NULL
    // 0x815eb4: b.eq            #0x815ef4
    // 0x815eb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x815eb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x815ebc: r0 = of()
    //     0x815ebc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x815ec0: r16 = <Object?>
    //     0x815ec0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x815ec4: stp             x0, x16, [SP]
    // 0x815ec8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x815ec8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x815ecc: r0 = pop()
    //     0x815ecc: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x815ed0: r0 = Null
    //     0x815ed0: mov             x0, NULL
    // 0x815ed4: LeaveFrame
    //     0x815ed4: mov             SP, fp
    //     0x815ed8: ldp             fp, lr, [SP], #0x10
    // 0x815edc: ret
    //     0x815edc: ret             
    // 0x815ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815ee4: b               #0x815e4c
    // 0x815ee8: r9 = _navigatorKey
    //     0x815ee8: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd72a0] Field <_PolicyListingFilterNavigatorState@6671242885._navigatorKey@6671242885>: late final (offset: 0x20)
    //     0x815eec: ldr             x9, [x9, #0x2a0]
    // 0x815ef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x815ef0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x815ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x815ef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb54430, size: 0xb4
    // 0xb54430: EnterFrame
    //     0xb54430: stp             fp, lr, [SP, #-0x10]!
    //     0xb54434: mov             fp, SP
    // 0xb54438: AllocStack(0x10)
    //     0xb54438: sub             SP, SP, #0x10
    // 0xb5443c: SetupParameters(_PolicyListingFilterNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xb5443c: mov             x0, x1
    //     0xb54440: stur            x1, [fp, #-8]
    // 0xb54444: CheckStackOverflow
    //     0xb54444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54448: cmp             SP, x16
    //     0xb5444c: b.ls            #0xb544dc
    // 0xb54450: LoadField: r1 = r0->field_1f
    //     0xb54450: ldur            x1, [x0, #0x1f]
    // 0xb54454: r16 = Sentinel
    //     0xb54454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb54458: cmp             x1, x16
    // 0xb5445c: b.ne            #0xb544c8
    // 0xb54460: r1 = <NavigatorState>
    //     0xb54460: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xb54464: r0 = LabeledGlobalKey()
    //     0xb54464: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb54468: ldur            x1, [fp, #-8]
    // 0xb5446c: stur            x0, [x1, #0x1f]
    // 0xb54470: ldurb           w16, [x1, #-1]
    // 0xb54474: ldurb           w17, [x0, #-1]
    // 0xb54478: and             x16, x17, x16, lsr #2
    // 0xb5447c: tst             x16, HEAP, lsr #32
    // 0xb54480: b.eq            #0xb54488
    // 0xb54484: r0 = WriteBarrierWrappers()
    //     0xb54484: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb54488: LoadField: r0 = r1->field_27
    //     0xb54488: ldur            x0, [x1, #0x27]
    // 0xb5448c: r16 = Sentinel
    //     0xb5448c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb54490: cmp             x0, x16
    // 0xb54494: b.ne            #0xb544b4
    // 0xb54498: r0 = "InsurancePolicyListingFilterView"
    //     0xb54498: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd7288] "InsurancePolicyListingFilterView"
    //     0xb5449c: ldr             x0, [x0, #0x288]
    // 0xb544a0: StoreField: r1->field_27 = r0
    //     0xb544a0: stur            x0, [x1, #0x27]
    // 0xb544a4: r0 = Null
    //     0xb544a4: mov             x0, NULL
    // 0xb544a8: LeaveFrame
    //     0xb544a8: mov             SP, fp
    //     0xb544ac: ldp             fp, lr, [SP], #0x10
    // 0xb544b0: ret
    //     0xb544b0: ret             
    // 0xb544b4: r16 = "_initialRoute@6671242885"
    //     0xb544b4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd72d0] "_initialRoute@6671242885"
    //     0xb544b8: ldr             x16, [x16, #0x2d0]
    // 0xb544bc: str             x16, [SP]
    // 0xb544c0: r0 = _throwFieldAlreadyInitialized()
    //     0xb544c0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb544c4: brk             #0
    // 0xb544c8: r16 = "_navigatorKey@6671242885"
    //     0xb544c8: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd72d8] "_navigatorKey@6671242885"
    //     0xb544cc: ldr             x16, [x16, #0x2d8]
    // 0xb544d0: str             x16, [SP]
    // 0xb544d4: r0 = _throwFieldAlreadyInitialized()
    //     0xb544d4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb544d8: brk             #0
    // 0xb544dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb544dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb544e0: b               #0xb54450
  }
}

// class id: 8769, size: 0x28, field offset: 0x10
//   const constructor, 
class PolicyListingFilterNavigator extends StatefulWidget {

  static _ showBottomModalSheet(/* No info */) async {
    // ** addr: 0xb44294, size: 0xf8
    // 0xb44294: EnterFrame
    //     0xb44294: stp             fp, lr, [SP, #-0x10]!
    //     0xb44298: mov             fp, SP
    // 0xb4429c: AllocStack(0x70)
    //     0xb4429c: sub             SP, SP, #0x70
    // 0xb442a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb442a0: stur            NULL, [fp, #-8]
    //     0xb442a4: stur            x1, [fp, #-0x10]
    //     0xb442a8: stur            x2, [fp, #-0x18]
    //     0xb442ac: stur            x3, [fp, #-0x20]
    //     0xb442b0: stur            x5, [fp, #-0x28]
    // 0xb442b4: CheckStackOverflow
    //     0xb442b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb442b8: cmp             SP, x16
    //     0xb442bc: b.ls            #0xb44384
    // 0xb442c0: r1 = 3
    //     0xb442c0: movz            x1, #0x3
    // 0xb442c4: r0 = AllocateContext()
    //     0xb442c4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb442c8: mov             x1, x0
    // 0xb442cc: ldur            x0, [fp, #-0x18]
    // 0xb442d0: stur            x1, [fp, #-0x30]
    // 0xb442d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb442d4: stur            x0, [x1, #0x17]
    // 0xb442d8: ldur            x0, [fp, #-0x20]
    // 0xb442dc: StoreField: r1->field_1f = r0
    //     0xb442dc: stur            x0, [x1, #0x1f]
    // 0xb442e0: ldur            x0, [fp, #-0x28]
    // 0xb442e4: StoreField: r1->field_27 = r0
    //     0xb442e4: stur            x0, [x1, #0x27]
    // 0xb442e8: InitAsync() -> Future<void?>
    //     0xb442e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb442ec: bl              #0x1d29c  ; InitAsyncStub
    // 0xb442f0: ldur            x1, [fp, #-0x10]
    // 0xb442f4: r0 = sizeOf()
    //     0xb442f4: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xb442f8: LoadField: d0 = r0->field_f
    //     0xb442f8: ldur            d0, [x0, #0xf]
    // 0xb442fc: d1 = 0.700000
    //     0xb442fc: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xb44300: ldr             d1, [x17, #0xbd8]
    // 0xb44304: fmul            d2, d0, d1
    // 0xb44308: stur            d2, [fp, #-0x38]
    // 0xb4430c: r0 = BoxConstraints()
    //     0xb4430c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb44310: stur            x0, [fp, #-0x18]
    // 0xb44314: StoreField: r0->field_7 = rZR
    //     0xb44314: stur            xzr, [x0, #7]
    // 0xb44318: d0 = inf
    //     0xb44318: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xb4431c: StoreField: r0->field_f = d0
    //     0xb4431c: stur            d0, [x0, #0xf]
    // 0xb44320: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb44320: stur            xzr, [x0, #0x17]
    // 0xb44324: ldur            d0, [fp, #-0x38]
    // 0xb44328: StoreField: r0->field_1f = d0
    //     0xb44328: stur            d0, [x0, #0x1f]
    // 0xb4432c: ldur            x2, [fp, #-0x30]
    // 0xb44330: r1 = Function '<anonymous closure>': static.
    //     0xb44330: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce38] AnonymousClosure: static (0xb4438c), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_navigator.dart] PolicyListingFilterNavigator::showBottomModalSheet (0xb44294)
    //     0xb44334: ldr             x1, [x1, #0xe38]
    // 0xb44338: r0 = AllocateClosure()
    //     0xb44338: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4433c: r16 = <void?>
    //     0xb4433c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb44340: stp             x0, x16, [SP, #0x28]
    // 0xb44344: ldur            x16, [fp, #-0x10]
    // 0xb44348: r30 = true
    //     0xb44348: add             lr, NULL, #0x20  ; true
    // 0xb4434c: stp             lr, x16, [SP, #0x18]
    // 0xb44350: r16 = true
    //     0xb44350: add             x16, NULL, #0x20  ; true
    // 0xb44354: r30 = Instance_RouteSettings
    //     0xb44354: add             lr, PP, #0xbc, lsl #12  ; [pp+0xbce40] Obj!RouteSettings@1444c5a1
    //     0xb44358: ldr             lr, [lr, #0xe40]
    // 0xb4435c: stp             lr, x16, [SP, #8]
    // 0xb44360: ldur            x16, [fp, #-0x18]
    // 0xb44364: str             x16, [SP]
    // 0xb44368: r4 = const [0x1, 0x6, 0x6, 0x2, constraints, 0x5, isScrollControlled, 0x2, routeSettings, 0x4, useRootNavigator, 0x3, null]
    //     0xb44368: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcdf0] List(13) [0x1, 0x6, 0x6, 0x2, "constraints", 0x5, "isScrollControlled", 0x2, "routeSettings", 0x4, "useRootNavigator", 0x3, Null]
    //     0xb4436c: ldr             x4, [x4, #0xdf0]
    // 0xb44370: r0 = showSafeModalBottomSheet()
    //     0xb44370: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xb44374: mov             x1, x0
    // 0xb44378: stur            x1, [fp, #-0x10]
    // 0xb4437c: r0 = Await()
    //     0xb4437c: bl              #0x1d044  ; AwaitStub
    // 0xb44380: r0 = ReturnAsync()
    //     0xb44380: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb44384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44388: b               #0xb442c0
  }
  [closure] static PolicyListingFilterNavigator <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb4438c, size: 0x54
    // 0xb4438c: EnterFrame
    //     0xb4438c: stp             fp, lr, [SP, #-0x10]!
    //     0xb44390: mov             fp, SP
    // 0xb44394: AllocStack(0x18)
    //     0xb44394: sub             SP, SP, #0x18
    // 0xb44398: ldr             x0, [fp, #0x18]
    // 0xb4439c: LoadField: r1 = r0->field_27
    //     0xb4439c: ldur            x1, [x0, #0x27]
    // 0xb443a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb443a0: ldur            x0, [x1, #0x17]
    // 0xb443a4: stur            x0, [fp, #-0x18]
    // 0xb443a8: LoadField: r2 = r1->field_1f
    //     0xb443a8: ldur            x2, [x1, #0x1f]
    // 0xb443ac: stur            x2, [fp, #-0x10]
    // 0xb443b0: LoadField: r3 = r1->field_27
    //     0xb443b0: ldur            x3, [x1, #0x27]
    // 0xb443b4: stur            x3, [fp, #-8]
    // 0xb443b8: r0 = PolicyListingFilterNavigator()
    //     0xb443b8: bl              #0xb443e0  ; AllocatePolicyListingFilterNavigatorStub -> PolicyListingFilterNavigator (size=0x28)
    // 0xb443bc: ldur            x1, [fp, #-8]
    // 0xb443c0: StoreField: r0->field_f = r1
    //     0xb443c0: stur            x1, [x0, #0xf]
    // 0xb443c4: ldur            x1, [fp, #-0x10]
    // 0xb443c8: ArrayStore: r0[0] = r1  ; List_8
    //     0xb443c8: stur            x1, [x0, #0x17]
    // 0xb443cc: ldur            x1, [fp, #-0x18]
    // 0xb443d0: StoreField: r0->field_1f = r1
    //     0xb443d0: stur            x1, [x0, #0x1f]
    // 0xb443d4: LeaveFrame
    //     0xb443d4: mov             SP, fp
    //     0xb443d8: ldp             fp, lr, [SP], #0x10
    // 0xb443dc: ret
    //     0xb443dc: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0d99c, size: 0x30
    // 0xc0d99c: EnterFrame
    //     0xc0d99c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d9a0: mov             fp, SP
    // 0xc0d9a4: mov             x0, x1
    // 0xc0d9a8: r1 = <PolicyListingFilterNavigator>
    //     0xc0d9a8: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdd78] TypeArguments: <PolicyListingFilterNavigator>
    //     0xc0d9ac: ldr             x1, [x1, #0xd78]
    // 0xc0d9b0: r0 = _PolicyListingFilterNavigatorState()
    //     0xc0d9b0: bl              #0xc0d9cc  ; Allocate_PolicyListingFilterNavigatorStateStub -> _PolicyListingFilterNavigatorState (size=0x30)
    // 0xc0d9b4: r1 = Sentinel
    //     0xc0d9b4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d9b8: StoreField: r0->field_1f = r1
    //     0xc0d9b8: stur            x1, [x0, #0x1f]
    // 0xc0d9bc: StoreField: r0->field_27 = r1
    //     0xc0d9bc: stur            x1, [x0, #0x27]
    // 0xc0d9c0: LeaveFrame
    //     0xc0d9c0: mov             SP, fp
    //     0xc0d9c4: ldp             fp, lr, [SP], #0x10
    // 0xc0d9c8: ret
    //     0xc0d9c8: ret             
  }
}
