// lib: , url: package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart

// class id: 1050276, size: 0x8
class :: {
}

// class id: 6548, size: 0x68, field offset: 0x20
class _CouponDashboardPageState extends State<dynamic>
    implements CouponDashboardInterface {

  late final StreamSubscription<DataNotification> _couponSubscriber; // offset: 0x40
  late final StreamSubscription<LanguageChangeBaseState> _localeSubscriber; // offset: 0x48
  late final StreamSubscription<AllOffersState> _allOfferBlocSubscriber; // offset: 0x50
  late final AllOffersBloc _allOffersBloc; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x567038, size: 0x70
    // 0x567038: EnterFrame
    //     0x567038: stp             fp, lr, [SP, #-0x10]!
    //     0x56703c: mov             fp, SP
    // 0x567040: AllocStack(0x18)
    //     0x567040: sub             SP, SP, #0x18
    // 0x567044: SetupParameters(_CouponDashboardPageState this /* r1 => r0, fp-0x10 */)
    //     0x567044: mov             x0, x1
    //     0x567048: stur            x1, [fp, #-0x10]
    // 0x56704c: LoadField: r2 = r0->field_2f
    //     0x56704c: ldur            x2, [x0, #0x2f]
    // 0x567050: stur            x2, [fp, #-8]
    // 0x567054: r1 = <String>
    //     0x567054: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x567058: r0 = _BroadcastStream()
    //     0x567058: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x56705c: mov             x3, x0
    // 0x567060: ldur            x0, [fp, #-8]
    // 0x567064: stur            x3, [fp, #-0x18]
    // 0x567068: StoreField: r3->field_f = r0
    //     0x567068: stur            x0, [x3, #0xf]
    // 0x56706c: ldur            x2, [fp, #-0x10]
    // 0x567070: r1 = Function '_getCouponView@3115385294':.
    //     0x567070: add             x1, PP, #0x59, lsl #12  ; [pp+0x591b0] AnonymousClosure: (0x5670a8), in [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_getCouponView (0x5670e4)
    //     0x567074: ldr             x1, [x1, #0x1b0]
    // 0x567078: r0 = AllocateClosure()
    //     0x567078: bl              #0x136e268  ; AllocateClosureStub
    // 0x56707c: r1 = <String, AsyncSnapshot<String>, String>
    //     0x56707c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x567080: ldr             x1, [x1, #0x450]
    // 0x567084: stur            x0, [fp, #-8]
    // 0x567088: r0 = StreamBuilder()
    //     0x567088: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x56708c: ldur            x1, [fp, #-8]
    // 0x567090: StoreField: r0->field_1f = r1
    //     0x567090: stur            x1, [x0, #0x1f]
    // 0x567094: ldur            x1, [fp, #-0x18]
    // 0x567098: ArrayStore: r0[0] = r1  ; List_8
    //     0x567098: stur            x1, [x0, #0x17]
    // 0x56709c: LeaveFrame
    //     0x56709c: mov             SP, fp
    //     0x5670a0: ldp             fp, lr, [SP], #0x10
    // 0x5670a4: ret
    //     0x5670a4: ret             
  }
  [closure] Widget _getCouponView(dynamic, dynamic, AsyncSnapshot<String>) {
    // ** addr: 0x5670a8, size: 0x3c
    // 0x5670a8: EnterFrame
    //     0x5670a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5670ac: mov             fp, SP
    // 0x5670b0: ldr             x0, [fp, #0x20]
    // 0x5670b4: LoadField: r1 = r0->field_27
    //     0x5670b4: ldur            x1, [x0, #0x27]
    // 0x5670b8: CheckStackOverflow
    //     0x5670b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5670bc: cmp             SP, x16
    //     0x5670c0: b.ls            #0x5670dc
    // 0x5670c4: ldr             x2, [fp, #0x18]
    // 0x5670c8: ldr             x3, [fp, #0x10]
    // 0x5670cc: r0 = _getCouponView()
    //     0x5670cc: bl              #0x5670e4  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_getCouponView
    // 0x5670d0: LeaveFrame
    //     0x5670d0: mov             SP, fp
    //     0x5670d4: ldp             fp, lr, [SP], #0x10
    // 0x5670d8: ret
    //     0x5670d8: ret             
    // 0x5670dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5670dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5670e0: b               #0x5670c4
  }
  _ _getCouponView(/* No info */) {
    // ** addr: 0x5670e4, size: 0x120
    // 0x5670e4: EnterFrame
    //     0x5670e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5670e8: mov             fp, SP
    // 0x5670ec: AllocStack(0x20)
    //     0x5670ec: sub             SP, SP, #0x20
    // 0x5670f0: SetupParameters(_CouponDashboardPageState this /* r1 => r0, fp-0x8 */)
    //     0x5670f0: mov             x0, x1
    //     0x5670f4: stur            x1, [fp, #-8]
    // 0x5670f8: CheckStackOverflow
    //     0x5670f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5670fc: cmp             SP, x16
    //     0x567100: b.ls            #0x5671fc
    // 0x567104: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x567104: ldur            x2, [x3, #0x17]
    // 0x567108: cmp             x2, NULL
    // 0x56710c: b.eq            #0x567120
    // 0x567110: LoadField: r1 = r0->field_1f
    //     0x567110: ldur            x1, [x0, #0x1f]
    // 0x567114: cmp             x1, NULL
    // 0x567118: b.eq            #0x567120
    // 0x56711c: r0 = setNewLanguage()
    //     0x56711c: bl              #0x567204  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::setNewLanguage
    // 0x567120: ldur            x2, [fp, #-8]
    // 0x567124: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x567128: ldr             x0, [x0, #0x2ed8]
    // 0x56712c: r16 = Sentinel
    //     0x56712c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x567130: cmp             x0, x16
    // 0x567134: b.ne            #0x567144
    // 0x567138: r2 = allTranslations
    //     0x567138: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x56713c: ldr             x2, [x2, #0x5f0]
    // 0x567140: r0 = InitLateStaticField()
    //     0x567140: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x567144: mov             x1, x0
    // 0x567148: r2 = "coupon.dashboardTitle"
    //     0x567148: add             x2, PP, #0x59, lsl #12  ; [pp+0x591b8] "coupon.dashboardTitle"
    //     0x56714c: ldr             x2, [x2, #0x1b8]
    // 0x567150: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x567150: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x567154: r0 = text()
    //     0x567154: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x567158: ldur            x2, [fp, #-8]
    // 0x56715c: stur            x0, [fp, #-0x10]
    // 0x567160: LoadField: r1 = r2->field_1f
    //     0x567160: ldur            x1, [x2, #0x1f]
    // 0x567164: cmp             x1, NULL
    // 0x567168: b.ne            #0x567174
    // 0x56716c: r2 = Null
    //     0x56716c: mov             x2, NULL
    // 0x567170: b               #0x567180
    // 0x567174: r0 = initServiceLocator()
    //     0x567174: bl              #0x454840  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::initServiceLocator
    // 0x567178: mov             x2, x0
    // 0x56717c: ldur            x0, [fp, #-0x10]
    // 0x567180: stur            x2, [fp, #-0x18]
    // 0x567184: r1 = <CouponSettingsEntity?>
    //     0x567184: add             x1, PP, #0x59, lsl #12  ; [pp+0x591c0] TypeArguments: <CouponSettingsEntity?>
    //     0x567188: ldr             x1, [x1, #0x1c0]
    // 0x56718c: r0 = FutureBuilder()
    //     0x56718c: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x567190: mov             x3, x0
    // 0x567194: ldur            x0, [fp, #-0x18]
    // 0x567198: stur            x3, [fp, #-0x20]
    // 0x56719c: ArrayStore: r3[0] = r0  ; List_8
    //     0x56719c: stur            x0, [x3, #0x17]
    // 0x5671a0: ldur            x2, [fp, #-8]
    // 0x5671a4: r1 = Function '_getFutureWidget@3115385294':.
    //     0x5671a4: add             x1, PP, #0x59, lsl #12  ; [pp+0x591c8] AnonymousClosure: (0x567280), in [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_getFutureWidget (0x5672bc)
    //     0x5671a8: ldr             x1, [x1, #0x1c8]
    // 0x5671ac: r0 = AllocateClosure()
    //     0x5671ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x5671b0: mov             x1, x0
    // 0x5671b4: ldur            x0, [fp, #-0x20]
    // 0x5671b8: StoreField: r0->field_1f = r1
    //     0x5671b8: stur            x1, [x0, #0x1f]
    // 0x5671bc: r0 = PageLayout()
    //     0x5671bc: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x5671c0: ldur            x1, [fp, #-0x20]
    // 0x5671c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5671c4: stur            x1, [x0, #0x17]
    // 0x5671c8: ldur            x1, [fp, #-0x10]
    // 0x5671cc: StoreField: r0->field_f = r1
    //     0x5671cc: stur            x1, [x0, #0xf]
    // 0x5671d0: r1 = true
    //     0x5671d0: add             x1, NULL, #0x20  ; true
    // 0x5671d4: StoreField: r0->field_27 = r1
    //     0x5671d4: stur            x1, [x0, #0x27]
    // 0x5671d8: r2 = Instance_Color
    //     0x5671d8: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5671dc: StoreField: r0->field_3f = r2
    //     0x5671dc: stur            x2, [x0, #0x3f]
    // 0x5671e0: StoreField: r0->field_4f = r1
    //     0x5671e0: stur            x1, [x0, #0x4f]
    // 0x5671e4: r1 = false
    //     0x5671e4: add             x1, NULL, #0x30  ; false
    // 0x5671e8: StoreField: r0->field_57 = r1
    //     0x5671e8: stur            x1, [x0, #0x57]
    // 0x5671ec: StoreField: r0->field_5f = r1
    //     0x5671ec: stur            x1, [x0, #0x5f]
    // 0x5671f0: LeaveFrame
    //     0x5671f0: mov             SP, fp
    //     0x5671f4: ldp             fp, lr, [SP], #0x10
    // 0x5671f8: ret
    //     0x5671f8: ret             
    // 0x5671fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5671fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x567200: b               #0x567104
  }
  [closure] Widget _getFutureWidget(dynamic, dynamic, AsyncSnapshot<CouponSettingsEntity?>) {
    // ** addr: 0x567280, size: 0x3c
    // 0x567280: EnterFrame
    //     0x567280: stp             fp, lr, [SP, #-0x10]!
    //     0x567284: mov             fp, SP
    // 0x567288: ldr             x0, [fp, #0x20]
    // 0x56728c: LoadField: r1 = r0->field_27
    //     0x56728c: ldur            x1, [x0, #0x27]
    // 0x567290: CheckStackOverflow
    //     0x567290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567294: cmp             SP, x16
    //     0x567298: b.ls            #0x5672b4
    // 0x56729c: ldr             x2, [fp, #0x18]
    // 0x5672a0: ldr             x3, [fp, #0x10]
    // 0x5672a4: r0 = _getFutureWidget()
    //     0x5672a4: bl              #0x5672bc  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_getFutureWidget
    // 0x5672a8: LeaveFrame
    //     0x5672a8: mov             SP, fp
    //     0x5672ac: ldp             fp, lr, [SP], #0x10
    // 0x5672b0: ret
    //     0x5672b0: ret             
    // 0x5672b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5672b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5672b8: b               #0x56729c
  }
  _ _getFutureWidget(/* No info */) {
    // ** addr: 0x5672bc, size: 0x60
    // 0x5672bc: EnterFrame
    //     0x5672bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5672c0: mov             fp, SP
    // 0x5672c4: AllocStack(0x8)
    //     0x5672c4: sub             SP, SP, #8
    // 0x5672c8: LoadField: r0 = r3->field_f
    //     0x5672c8: ldur            x0, [x3, #0xf]
    // 0x5672cc: r16 = Instance_ConnectionState
    //     0x5672cc: add             x16, PP, #0x59, lsl #12  ; [pp+0x591d0] Obj!ConnectionState@14510e11
    //     0x5672d0: ldr             x16, [x16, #0x1d0]
    // 0x5672d4: cmp             x0, x16
    // 0x5672d8: b.ne            #0x5672f0
    // 0x5672dc: r0 = Instance_CouponLoadingView
    //     0x5672dc: add             x0, PP, #0x59, lsl #12  ; [pp+0x591d8] Obj!CouponLoadingView@14479f11
    //     0x5672e0: ldr             x0, [x0, #0x1d8]
    // 0x5672e4: LeaveFrame
    //     0x5672e4: mov             SP, fp
    //     0x5672e8: ldp             fp, lr, [SP], #0x10
    // 0x5672ec: ret
    //     0x5672ec: ret             
    // 0x5672f0: LoadField: r0 = r1->field_1f
    //     0x5672f0: ldur            x0, [x1, #0x1f]
    // 0x5672f4: stur            x0, [fp, #-8]
    // 0x5672f8: cmp             x0, NULL
    // 0x5672fc: b.eq            #0x567318
    // 0x567300: r0 = CouponDashboardView()
    //     0x567300: bl              #0x56731c  ; AllocateCouponDashboardViewStub -> CouponDashboardView (size=0x18)
    // 0x567304: ldur            x1, [fp, #-8]
    // 0x567308: StoreField: r0->field_f = r1
    //     0x567308: stur            x1, [x0, #0xf]
    // 0x56730c: LeaveFrame
    //     0x56730c: mov             SP, fp
    //     0x567310: ldp             fp, lr, [SP], #0x10
    // 0x567314: ret
    //     0x567314: ret             
    // 0x567318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x567318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _offerSegment(dynamic) {
    // ** addr: 0x7181b4, size: 0x34
    // 0x7181b4: EnterFrame
    //     0x7181b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7181b8: mov             fp, SP
    // 0x7181bc: ldr             x0, [fp, #0x10]
    // 0x7181c0: LoadField: r1 = r0->field_27
    //     0x7181c0: ldur            x1, [x0, #0x27]
    // 0x7181c4: CheckStackOverflow
    //     0x7181c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7181c8: cmp             SP, x16
    //     0x7181cc: b.ls            #0x7181e0
    // 0x7181d0: r0 = _offerSegment()
    //     0x7181d0: bl              #0x71821c  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_offerSegment
    // 0x7181d4: LeaveFrame
    //     0x7181d4: mov             SP, fp
    //     0x7181d8: ldp             fp, lr, [SP], #0x10
    // 0x7181dc: ret
    //     0x7181dc: ret             
    // 0x7181e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7181e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7181e4: b               #0x7181d0
  }
  [closure] Widget _getVoucherSection(dynamic) {
    // ** addr: 0x7181e8, size: 0x34
    // 0x7181e8: EnterFrame
    //     0x7181e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7181ec: mov             fp, SP
    // 0x7181f0: ldr             x0, [fp, #0x10]
    // 0x7181f4: LoadField: r1 = r0->field_27
    //     0x7181f4: ldur            x1, [x0, #0x27]
    // 0x7181f8: CheckStackOverflow
    //     0x7181f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7181fc: cmp             SP, x16
    //     0x718200: b.ls            #0x718214
    // 0x718204: r0 = _getVoucherSection()
    //     0x718204: bl              #0x7184c8  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_getVoucherSection
    // 0x718208: LeaveFrame
    //     0x718208: mov             SP, fp
    //     0x71820c: ldp             fp, lr, [SP], #0x10
    // 0x718210: ret
    //     0x718210: ret             
    // 0x718214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718218: b               #0x718204
  }
  _ _offerSegment(/* No info */) {
    // ** addr: 0x71821c, size: 0x88
    // 0x71821c: EnterFrame
    //     0x71821c: stp             fp, lr, [SP, #-0x10]!
    //     0x718220: mov             fp, SP
    // 0x718224: AllocStack(0x18)
    //     0x718224: sub             SP, SP, #0x18
    // 0x718228: SetupParameters(_CouponDashboardPageState this /* r1 => r1, fp-0x8 */)
    //     0x718228: stur            x1, [fp, #-8]
    // 0x71822c: r1 = 1
    //     0x71822c: movz            x1, #0x1
    // 0x718230: r0 = AllocateContext()
    //     0x718230: bl              #0x136de9c  ; AllocateContextStub
    // 0x718234: mov             x2, x0
    // 0x718238: ldur            x0, [fp, #-8]
    // 0x71823c: stur            x2, [fp, #-0x18]
    // 0x718240: ArrayStore: r2[0] = r0  ; List_8
    //     0x718240: stur            x0, [x2, #0x17]
    // 0x718244: LoadField: r3 = r0->field_37
    //     0x718244: ldur            x3, [x0, #0x37]
    // 0x718248: stur            x3, [fp, #-0x10]
    // 0x71824c: r1 = <HomeSegment>
    //     0x71824c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x718250: ldr             x1, [x1, #0xf68]
    // 0x718254: r0 = _BehaviorSubjectStream()
    //     0x718254: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x718258: mov             x3, x0
    // 0x71825c: ldur            x0, [fp, #-0x10]
    // 0x718260: stur            x3, [fp, #-8]
    // 0x718264: StoreField: r3->field_f = r0
    //     0x718264: stur            x0, [x3, #0xf]
    // 0x718268: ldur            x2, [fp, #-0x18]
    // 0x71826c: r1 = Function '<anonymous closure>':.
    //     0x71826c: add             x1, PP, #0x59, lsl #12  ; [pp+0x597c8] AnonymousClosure: (0x718318), in [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_offerSegment (0x71821c)
    //     0x718270: ldr             x1, [x1, #0x7c8]
    // 0x718274: r0 = AllocateClosure()
    //     0x718274: bl              #0x136e268  ; AllocateClosureStub
    // 0x718278: r1 = <HomeSegment, AsyncSnapshot<HomeSegment>, HomeSegment>
    //     0x718278: add             x1, PP, #0x59, lsl #12  ; [pp+0x597d0] TypeArguments: <HomeSegment, AsyncSnapshot<HomeSegment>, HomeSegment>
    //     0x71827c: ldr             x1, [x1, #0x7d0]
    // 0x718280: stur            x0, [fp, #-0x10]
    // 0x718284: r0 = StreamBuilder()
    //     0x718284: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x718288: ldur            x1, [fp, #-0x10]
    // 0x71828c: StoreField: r0->field_1f = r1
    //     0x71828c: stur            x1, [x0, #0x1f]
    // 0x718290: ldur            x1, [fp, #-8]
    // 0x718294: ArrayStore: r0[0] = r1  ; List_8
    //     0x718294: stur            x1, [x0, #0x17]
    // 0x718298: LeaveFrame
    //     0x718298: mov             SP, fp
    //     0x71829c: ldp             fp, lr, [SP], #0x10
    // 0x7182a0: ret
    //     0x7182a0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<HomeSegment>) {
    // ** addr: 0x718318, size: 0x74
    // 0x718318: EnterFrame
    //     0x718318: stp             fp, lr, [SP, #-0x10]!
    //     0x71831c: mov             fp, SP
    // 0x718320: AllocStack(0x8)
    //     0x718320: sub             SP, SP, #8
    // 0x718324: ldr             x0, [fp, #0x20]
    // 0x718328: LoadField: r1 = r0->field_27
    //     0x718328: ldur            x1, [x0, #0x27]
    // 0x71832c: CheckStackOverflow
    //     0x71832c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718330: cmp             SP, x16
    //     0x718334: b.ls            #0x718384
    // 0x718338: ldr             x0, [fp, #0x10]
    // 0x71833c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x71833c: ldur            x2, [x0, #0x17]
    // 0x718340: cmp             x2, NULL
    // 0x718344: b.eq            #0x718360
    // 0x718348: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x718348: ldur            x0, [x1, #0x17]
    // 0x71834c: mov             x1, x0
    // 0x718350: r0 = _buildOfferSegmentForCoupon()
    //     0x718350: bl              #0x71838c  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_buildOfferSegmentForCoupon
    // 0x718354: LeaveFrame
    //     0x718354: mov             SP, fp
    //     0x718358: ldp             fp, lr, [SP], #0x10
    // 0x71835c: ret
    //     0x71835c: ret             
    // 0x718360: r0 = Container()
    //     0x718360: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x718364: mov             x1, x0
    // 0x718368: stur            x0, [fp, #-8]
    // 0x71836c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71836c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x718370: r0 = Container()
    //     0x718370: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x718374: ldur            x0, [fp, #-8]
    // 0x718378: LeaveFrame
    //     0x718378: mov             SP, fp
    //     0x71837c: ldp             fp, lr, [SP], #0x10
    // 0x718380: ret
    //     0x718380: ret             
    // 0x718384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718388: b               #0x718338
  }
  _ _buildOfferSegmentForCoupon(/* No info */) {
    // ** addr: 0x71838c, size: 0x13c
    // 0x71838c: EnterFrame
    //     0x71838c: stp             fp, lr, [SP, #-0x10]!
    //     0x718390: mov             fp, SP
    // 0x718394: AllocStack(0x18)
    //     0x718394: sub             SP, SP, #0x18
    // 0x718398: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x718398: stur            x2, [fp, #-8]
    // 0x71839c: CheckStackOverflow
    //     0x71839c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7183a0: cmp             SP, x16
    //     0x7183a4: b.ls            #0x7184c0
    // 0x7183a8: r0 = CustomDividerView()
    //     0x7183a8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x7183ac: d0 = 4.000000
    //     0x7183ac: fmov            d0, #4.00000000
    // 0x7183b0: stur            x0, [fp, #-0x10]
    // 0x7183b4: StoreField: r0->field_f = d0
    //     0x7183b4: stur            d0, [x0, #0xf]
    // 0x7183b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7183b8: stur            xzr, [x0, #0x17]
    // 0x7183bc: StoreField: r0->field_1f = rZR
    //     0x7183bc: stur            xzr, [x0, #0x1f]
    // 0x7183c0: StoreField: r0->field_27 = rZR
    //     0x7183c0: stur            xzr, [x0, #0x27]
    // 0x7183c4: StoreField: r0->field_2f = rZR
    //     0x7183c4: stur            xzr, [x0, #0x2f]
    // 0x7183c8: r1 = Instance_Color
    //     0x7183c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x7183cc: ldr             x1, [x1, #0xa70]
    // 0x7183d0: StoreField: r0->field_37 = r1
    //     0x7183d0: stur            x1, [x0, #0x37]
    // 0x7183d4: r0 = EdgeInsets()
    //     0x7183d4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7183d8: stur            x0, [fp, #-0x18]
    // 0x7183dc: StoreField: r0->field_7 = rZR
    //     0x7183dc: stur            xzr, [x0, #7]
    // 0x7183e0: d0 = 16.000000
    //     0x7183e0: fmov            d0, #16.00000000
    // 0x7183e4: StoreField: r0->field_f = d0
    //     0x7183e4: stur            d0, [x0, #0xf]
    // 0x7183e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7183e8: stur            xzr, [x0, #0x17]
    // 0x7183ec: d0 = 28.000000
    //     0x7183ec: fmov            d0, #28.00000000
    // 0x7183f0: StoreField: r0->field_1f = d0
    //     0x7183f0: stur            d0, [x0, #0x1f]
    // 0x7183f4: r0 = OfferSegment()
    //     0x7183f4: bl              #0x5dd904  ; AllocateOfferSegmentStub -> OfferSegment (size=0x30)
    // 0x7183f8: mov             x1, x0
    // 0x7183fc: ldur            x2, [fp, #-8]
    // 0x718400: ldur            x5, [fp, #-0x18]
    // 0x718404: r3 = false
    //     0x718404: add             x3, NULL, #0x30  ; false
    // 0x718408: r6 = Instance_PageName
    //     0x718408: add             x6, PP, #0x59, lsl #12  ; [pp+0x597d8] Obj!PageName@1451a311
    //     0x71840c: ldr             x6, [x6, #0x7d8]
    // 0x718410: stur            x0, [fp, #-8]
    // 0x718414: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x718414: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x718418: r0 = OfferSegment()
    //     0x718418: bl              #0x5dd7f8  ; [package:bkash_next/ui/main/new_home/segment_widgets/offer_segment.dart] OfferSegment::OfferSegment
    // 0x71841c: r1 = Null
    //     0x71841c: mov             x1, NULL
    // 0x718420: r2 = 4
    //     0x718420: movz            x2, #0x4
    // 0x718424: r0 = AllocateArray()
    //     0x718424: bl              #0x136ef84  ; AllocateArrayStub
    // 0x718428: mov             x2, x0
    // 0x71842c: ldur            x0, [fp, #-0x10]
    // 0x718430: stur            x2, [fp, #-0x18]
    // 0x718434: ArrayStore: r2[0] = r0  ; List_8
    //     0x718434: stur            x0, [x2, #0x17]
    // 0x718438: ldur            x0, [fp, #-8]
    // 0x71843c: StoreField: r2->field_1f = r0
    //     0x71843c: stur            x0, [x2, #0x1f]
    // 0x718440: r1 = <Widget>
    //     0x718440: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x718444: r0 = AllocateGrowableArray()
    //     0x718444: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x718448: mov             x1, x0
    // 0x71844c: ldur            x0, [fp, #-0x18]
    // 0x718450: stur            x1, [fp, #-8]
    // 0x718454: ArrayStore: r1[0] = r0  ; List_8
    //     0x718454: stur            x0, [x1, #0x17]
    // 0x718458: r0 = 4
    //     0x718458: movz            x0, #0x4
    // 0x71845c: StoreField: r1->field_f = r0
    //     0x71845c: stur            x0, [x1, #0xf]
    // 0x718460: r0 = Column()
    //     0x718460: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x718464: r1 = Instance_Axis
    //     0x718464: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x718468: ArrayStore: r0[0] = r1  ; List_8
    //     0x718468: stur            x1, [x0, #0x17]
    // 0x71846c: r1 = Instance_MainAxisAlignment
    //     0x71846c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x718470: ldr             x1, [x1, #0x460]
    // 0x718474: StoreField: r0->field_1f = r1
    //     0x718474: stur            x1, [x0, #0x1f]
    // 0x718478: r1 = Instance_MainAxisSize
    //     0x718478: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x71847c: ldr             x1, [x1, #0xa28]
    // 0x718480: StoreField: r0->field_27 = r1
    //     0x718480: stur            x1, [x0, #0x27]
    // 0x718484: r1 = Instance_CrossAxisAlignment
    //     0x718484: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x718488: ldr             x1, [x1, #0xa50]
    // 0x71848c: StoreField: r0->field_2f = r1
    //     0x71848c: stur            x1, [x0, #0x2f]
    // 0x718490: r1 = Instance_VerticalDirection
    //     0x718490: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x718494: ldr             x1, [x1, #0x478]
    // 0x718498: StoreField: r0->field_3f = r1
    //     0x718498: stur            x1, [x0, #0x3f]
    // 0x71849c: r1 = Instance_Clip
    //     0x71849c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7184a0: ldr             x1, [x1, #0x480]
    // 0x7184a4: StoreField: r0->field_4f = r1
    //     0x7184a4: stur            x1, [x0, #0x4f]
    // 0x7184a8: StoreField: r0->field_57 = rZR
    //     0x7184a8: stur            xzr, [x0, #0x57]
    // 0x7184ac: ldur            x1, [fp, #-8]
    // 0x7184b0: StoreField: r0->field_f = r1
    //     0x7184b0: stur            x1, [x0, #0xf]
    // 0x7184b4: LeaveFrame
    //     0x7184b4: mov             SP, fp
    //     0x7184b8: ldp             fp, lr, [SP], #0x10
    // 0x7184bc: ret
    //     0x7184bc: ret             
    // 0x7184c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7184c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7184c4: b               #0x7183a8
  }
  _ _getVoucherSection(/* No info */) {
    // ** addr: 0x7184c8, size: 0xa8
    // 0x7184c8: EnterFrame
    //     0x7184c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7184cc: mov             fp, SP
    // 0x7184d0: AllocStack(0x10)
    //     0x7184d0: sub             SP, SP, #0x10
    // 0x7184d4: SetupParameters(_CouponDashboardPageState this /* r1 => r0, fp-0x8 */)
    //     0x7184d4: mov             x0, x1
    //     0x7184d8: stur            x1, [fp, #-8]
    // 0x7184dc: CheckStackOverflow
    //     0x7184dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7184e0: cmp             SP, x16
    //     0x7184e4: b.ls            #0x718568
    // 0x7184e8: LoadField: r1 = r0->field_5f
    //     0x7184e8: ldur            x1, [x0, #0x5f]
    // 0x7184ec: cmp             x1, NULL
    // 0x7184f0: b.ne            #0x718548
    // 0x7184f4: r1 = <VoucherListState, VoucherListEvent, VoucherListState>
    //     0x7184f4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e10] TypeArguments: <VoucherListState, VoucherListEvent, VoucherListState>
    //     0x7184f8: ldr             x1, [x1, #0xe10]
    // 0x7184fc: r0 = VoucherListBloc()
    //     0x7184fc: bl              #0x71c998  ; AllocateVoucherListBlocStub -> VoucherListBloc (size=0x88)
    // 0x718500: mov             x1, x0
    // 0x718504: stur            x0, [fp, #-0x10]
    // 0x718508: r0 = VoucherListBloc()
    //     0x718508: bl              #0x71857c  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::VoucherListBloc
    // 0x71850c: r0 = FetchVoucherListsEvent()
    //     0x71850c: bl              #0x6888e0  ; AllocateFetchVoucherListsEventStub -> FetchVoucherListsEvent (size=0x8)
    // 0x718510: ldur            x1, [fp, #-0x10]
    // 0x718514: mov             x2, x0
    // 0x718518: r0 = add()
    //     0x718518: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x71851c: ldur            x0, [fp, #-0x10]
    // 0x718520: ldur            x1, [fp, #-8]
    // 0x718524: stur            x0, [x1, #0x5f]
    // 0x718528: ldurb           w16, [x1, #-1]
    // 0x71852c: ldurb           w17, [x0, #-1]
    // 0x718530: and             x16, x17, x16, lsr #2
    // 0x718534: tst             x16, HEAP, lsr #32
    // 0x718538: b.eq            #0x718540
    // 0x71853c: r0 = WriteBarrierWrappers()
    //     0x71853c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x718540: ldur            x0, [fp, #-0x10]
    // 0x718544: b               #0x71854c
    // 0x718548: mov             x0, x1
    // 0x71854c: stur            x0, [fp, #-8]
    // 0x718550: r0 = VoucherSection()
    //     0x718550: bl              #0x718570  ; AllocateVoucherSectionStub -> VoucherSection (size=0x18)
    // 0x718554: ldur            x1, [fp, #-8]
    // 0x718558: StoreField: r0->field_f = r1
    //     0x718558: stur            x1, [x0, #0xf]
    // 0x71855c: LeaveFrame
    //     0x71855c: mov             SP, fp
    //     0x718560: ldp             fp, lr, [SP], #0x10
    // 0x718564: ret
    //     0x718564: ret             
    // 0x718568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71856c: b               #0x7184e8
  }
  _ initState(/* No info */) {
    // ** addr: 0x9defc0, size: 0x220
    // 0x9defc0: EnterFrame
    //     0x9defc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9defc4: mov             fp, SP
    // 0x9defc8: AllocStack(0x30)
    //     0x9defc8: sub             SP, SP, #0x30
    // 0x9defcc: SetupParameters(_CouponDashboardPageState this /* r1 => r2, fp-0x8 */)
    //     0x9defcc: mov             x2, x1
    //     0x9defd0: stur            x1, [fp, #-8]
    // 0x9defd4: CheckStackOverflow
    //     0x9defd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9defd8: cmp             SP, x16
    //     0x9defdc: b.ls            #0x9df1d4
    // 0x9defe0: r1 = 1
    //     0x9defe0: movz            x1, #0x1
    // 0x9defe4: r0 = AllocateContext()
    //     0x9defe4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9defe8: ldur            x2, [fp, #-8]
    // 0x9defec: stur            x0, [fp, #-0x10]
    // 0x9deff0: ArrayStore: r0[0] = r2  ; List_8
    //     0x9deff0: stur            x2, [x0, #0x17]
    // 0x9deff4: r1 = <AllOffersState, AllOffersEvent, AllOffersState>
    //     0x9deff4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59748] TypeArguments: <AllOffersState, AllOffersEvent, AllOffersState>
    //     0x9deff8: ldr             x1, [x1, #0x748]
    // 0x9deffc: r0 = AllOffersBloc()
    //     0x9deffc: bl              #0x9a2060  ; AllocateAllOffersBlocStub -> AllOffersBloc (size=0x50)
    // 0x9df000: stur            x0, [fp, #-0x18]
    // 0x9df004: r0 = InitialAllOffersState()
    //     0x9df004: bl              #0x9a2054  ; AllocateInitialAllOffersStateStub -> InitialAllOffersState (size=0x8)
    // 0x9df008: ldur            x1, [fp, #-0x18]
    // 0x9df00c: mov             x2, x0
    // 0x9df010: r0 = Bloc()
    //     0x9df010: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9df014: ldur            x1, [fp, #-0x18]
    // 0x9df018: r0 = _registerEvents()
    //     0x9df018: bl              #0x9a1ddc  ; [package:bkash_next/ui/main/all_offers/all_offers_bloc/all_offers_bloc.dart] AllOffersBloc::_registerEvents
    // 0x9df01c: ldur            x2, [fp, #-8]
    // 0x9df020: LoadField: r0 = r2->field_57
    //     0x9df020: ldur            x0, [x2, #0x57]
    // 0x9df024: r16 = Sentinel
    //     0x9df024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9df028: cmp             x0, x16
    // 0x9df02c: b.ne            #0x9df1c0
    // 0x9df030: ldur            x0, [fp, #-0x18]
    // 0x9df034: stur            x0, [x2, #0x57]
    // 0x9df038: ldurb           w16, [x2, #-1]
    // 0x9df03c: ldurb           w17, [x0, #-1]
    // 0x9df040: and             x16, x17, x16, lsr #2
    // 0x9df044: tst             x16, HEAP, lsr #32
    // 0x9df048: b.eq            #0x9df050
    // 0x9df04c: r0 = WriteBarrierWrappers()
    //     0x9df04c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9df050: LoadField: r0 = r2->field_27
    //     0x9df050: ldur            x0, [x2, #0x27]
    // 0x9df054: stur            x0, [fp, #-0x18]
    // 0x9df058: r1 = <DataNotification>
    //     0x9df058: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x9df05c: ldr             x1, [x1, #0xe60]
    // 0x9df060: r0 = _BroadcastStream()
    //     0x9df060: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9df064: mov             x3, x0
    // 0x9df068: ldur            x0, [fp, #-0x18]
    // 0x9df06c: stur            x3, [fp, #-0x20]
    // 0x9df070: StoreField: r3->field_f = r0
    //     0x9df070: stur            x0, [x3, #0xf]
    // 0x9df074: ldur            x2, [fp, #-8]
    // 0x9df078: r1 = Function '_processCouponApiResponse@3115385294':.
    //     0x9df078: add             x1, PP, #0x59, lsl #12  ; [pp+0x59750] AnonymousClosure: (0x9df988), in [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_processCouponApiResponse (0x9df9c0)
    //     0x9df07c: ldr             x1, [x1, #0x750]
    // 0x9df080: r0 = AllocateClosure()
    //     0x9df080: bl              #0x136e268  ; AllocateClosureStub
    // 0x9df084: ldur            x1, [fp, #-0x20]
    // 0x9df088: mov             x2, x0
    // 0x9df08c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9df08c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9df090: r0 = listen()
    //     0x9df090: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9df094: ldur            x1, [fp, #-8]
    // 0x9df098: LoadField: r2 = r1->field_3f
    //     0x9df098: ldur            x2, [x1, #0x3f]
    // 0x9df09c: r16 = Sentinel
    //     0x9df09c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9df0a0: cmp             x2, x16
    // 0x9df0a4: b.ne            #0x9df1ac
    // 0x9df0a8: stur            x0, [x1, #0x3f]
    // 0x9df0ac: ldurb           w16, [x1, #-1]
    // 0x9df0b0: ldurb           w17, [x0, #-1]
    // 0x9df0b4: and             x16, x17, x16, lsr #2
    // 0x9df0b8: tst             x16, HEAP, lsr #32
    // 0x9df0bc: b.eq            #0x9df0c4
    // 0x9df0c0: r0 = WriteBarrierWrappers()
    //     0x9df0c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9df0c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9df0c4: ldur            x0, [x1, #0x17]
    // 0x9df0c8: cmp             x0, NULL
    // 0x9df0cc: b.eq            #0x9df1dc
    // 0x9df0d0: r16 = <LanguageUpdateBloc>
    //     0x9df0d0: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x9df0d4: ldr             x16, [x16, #0x5b0]
    // 0x9df0d8: stp             x0, x16, [SP]
    // 0x9df0dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9df0dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9df0e0: r0 = of()
    //     0x9df0e0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9df0e4: mov             x1, x0
    // 0x9df0e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9df0e8: ldur            x0, [x1, #0x17]
    // 0x9df0ec: r16 = Sentinel
    //     0x9df0ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9df0f0: cmp             x0, x16
    // 0x9df0f4: b.ne            #0x9df104
    // 0x9df0f8: r2 = _stateController
    //     0x9df0f8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9df0fc: ldr             x2, [x2, #0xb58]
    // 0x9df100: r0 = InitLateFinalInstanceField()
    //     0x9df100: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9df104: stur            x0, [fp, #-0x18]
    // 0x9df108: LoadField: r1 = r0->field_7
    //     0x9df108: ldur            x1, [x0, #7]
    // 0x9df10c: r0 = _BroadcastStream()
    //     0x9df10c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9df110: mov             x3, x0
    // 0x9df114: ldur            x0, [fp, #-0x18]
    // 0x9df118: stur            x3, [fp, #-0x20]
    // 0x9df11c: StoreField: r3->field_f = r0
    //     0x9df11c: stur            x0, [x3, #0xf]
    // 0x9df120: ldur            x2, [fp, #-0x10]
    // 0x9df124: r1 = Function '<anonymous closure>':.
    //     0x9df124: add             x1, PP, #0x59, lsl #12  ; [pp+0x59758] AnonymousClosure: (0x9df924), in [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::initState (0x9defc0)
    //     0x9df128: ldr             x1, [x1, #0x758]
    // 0x9df12c: r0 = AllocateClosure()
    //     0x9df12c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9df130: ldur            x1, [fp, #-0x20]
    // 0x9df134: mov             x2, x0
    // 0x9df138: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9df138: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9df13c: r0 = listen()
    //     0x9df13c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9df140: ldur            x2, [fp, #-8]
    // 0x9df144: LoadField: r1 = r2->field_47
    //     0x9df144: ldur            x1, [x2, #0x47]
    // 0x9df148: r16 = Sentinel
    //     0x9df148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9df14c: cmp             x1, x16
    // 0x9df150: b.ne            #0x9df198
    // 0x9df154: stur            x0, [x2, #0x47]
    // 0x9df158: ldurb           w16, [x2, #-1]
    // 0x9df15c: ldurb           w17, [x0, #-1]
    // 0x9df160: and             x16, x17, x16, lsr #2
    // 0x9df164: tst             x16, HEAP, lsr #32
    // 0x9df168: b.eq            #0x9df170
    // 0x9df16c: r0 = WriteBarrierWrappers()
    //     0x9df16c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9df170: mov             x1, x2
    // 0x9df174: r0 = _initCouponStorage()
    //     0x9df174: bl              #0x9df6b0  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_initCouponStorage
    // 0x9df178: ldur            x1, [fp, #-8]
    // 0x9df17c: r0 = _loadOfferData()
    //     0x9df17c: bl              #0x9df4dc  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_loadOfferData
    // 0x9df180: ldur            x1, [fp, #-8]
    // 0x9df184: r0 = _listenToAllOfferBloc()
    //     0x9df184: bl              #0x9df1e0  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_listenToAllOfferBloc
    // 0x9df188: r0 = Null
    //     0x9df188: mov             x0, NULL
    // 0x9df18c: LeaveFrame
    //     0x9df18c: mov             SP, fp
    //     0x9df190: ldp             fp, lr, [SP], #0x10
    // 0x9df194: ret
    //     0x9df194: ret             
    // 0x9df198: r16 = "_localeSubscriber@3115385294"
    //     0x9df198: add             x16, PP, #0x59, lsl #12  ; [pp+0x59760] "_localeSubscriber@3115385294"
    //     0x9df19c: ldr             x16, [x16, #0x760]
    // 0x9df1a0: str             x16, [SP]
    // 0x9df1a4: r0 = _throwFieldAlreadyInitialized()
    //     0x9df1a4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9df1a8: brk             #0
    // 0x9df1ac: r16 = "_couponSubscriber@3115385294"
    //     0x9df1ac: add             x16, PP, #0x59, lsl #12  ; [pp+0x59768] "_couponSubscriber@3115385294"
    //     0x9df1b0: ldr             x16, [x16, #0x768]
    // 0x9df1b4: str             x16, [SP]
    // 0x9df1b8: r0 = _throwFieldAlreadyInitialized()
    //     0x9df1b8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9df1bc: brk             #0
    // 0x9df1c0: r16 = "_allOffersBloc@3115385294"
    //     0x9df1c0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59770] "_allOffersBloc@3115385294"
    //     0x9df1c4: ldr             x16, [x16, #0x770]
    // 0x9df1c8: str             x16, [SP]
    // 0x9df1cc: r0 = _throwFieldAlreadyInitialized()
    //     0x9df1cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9df1d0: brk             #0
    // 0x9df1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df1d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df1d8: b               #0x9defe0
    // 0x9df1dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9df1dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToAllOfferBloc(/* No info */) {
    // ** addr: 0x9df1e0, size: 0x104
    // 0x9df1e0: EnterFrame
    //     0x9df1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9df1e4: mov             fp, SP
    // 0x9df1e8: AllocStack(0x28)
    //     0x9df1e8: sub             SP, SP, #0x28
    // 0x9df1ec: SetupParameters(_CouponDashboardPageState this /* r1 => r1, fp-0x8 */)
    //     0x9df1ec: stur            x1, [fp, #-8]
    // 0x9df1f0: CheckStackOverflow
    //     0x9df1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df1f4: cmp             SP, x16
    //     0x9df1f8: b.ls            #0x9df2d0
    // 0x9df1fc: r1 = 1
    //     0x9df1fc: movz            x1, #0x1
    // 0x9df200: r0 = AllocateContext()
    //     0x9df200: bl              #0x136de9c  ; AllocateContextStub
    // 0x9df204: mov             x2, x0
    // 0x9df208: ldur            x0, [fp, #-8]
    // 0x9df20c: stur            x2, [fp, #-0x10]
    // 0x9df210: ArrayStore: r2[0] = r0  ; List_8
    //     0x9df210: stur            x0, [x2, #0x17]
    // 0x9df214: LoadField: r1 = r0->field_57
    //     0x9df214: ldur            x1, [x0, #0x57]
    // 0x9df218: r16 = Sentinel
    //     0x9df218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9df21c: cmp             x1, x16
    // 0x9df220: b.eq            #0x9df2d8
    // 0x9df224: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9df224: ldur            x0, [x1, #0x17]
    // 0x9df228: r16 = Sentinel
    //     0x9df228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9df22c: cmp             x0, x16
    // 0x9df230: b.ne            #0x9df240
    // 0x9df234: r2 = _stateController
    //     0x9df234: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9df238: ldr             x2, [x2, #0xb58]
    // 0x9df23c: r0 = InitLateFinalInstanceField()
    //     0x9df23c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9df240: stur            x0, [fp, #-0x18]
    // 0x9df244: LoadField: r1 = r0->field_7
    //     0x9df244: ldur            x1, [x0, #7]
    // 0x9df248: r0 = _BroadcastStream()
    //     0x9df248: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9df24c: mov             x3, x0
    // 0x9df250: ldur            x0, [fp, #-0x18]
    // 0x9df254: stur            x3, [fp, #-0x20]
    // 0x9df258: StoreField: r3->field_f = r0
    //     0x9df258: stur            x0, [x3, #0xf]
    // 0x9df25c: ldur            x2, [fp, #-0x10]
    // 0x9df260: r1 = Function '<anonymous closure>':.
    //     0x9df260: add             x1, PP, #0x59, lsl #12  ; [pp+0x59778] AnonymousClosure: (0x9df2e4), in [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_listenToAllOfferBloc (0x9df1e0)
    //     0x9df264: ldr             x1, [x1, #0x778]
    // 0x9df268: r0 = AllocateClosure()
    //     0x9df268: bl              #0x136e268  ; AllocateClosureStub
    // 0x9df26c: ldur            x1, [fp, #-0x20]
    // 0x9df270: mov             x2, x0
    // 0x9df274: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9df274: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9df278: r0 = listen()
    //     0x9df278: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9df27c: ldur            x1, [fp, #-8]
    // 0x9df280: LoadField: r2 = r1->field_4f
    //     0x9df280: ldur            x2, [x1, #0x4f]
    // 0x9df284: r16 = Sentinel
    //     0x9df284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9df288: cmp             x2, x16
    // 0x9df28c: b.ne            #0x9df2bc
    // 0x9df290: stur            x0, [x1, #0x4f]
    // 0x9df294: ldurb           w16, [x1, #-1]
    // 0x9df298: ldurb           w17, [x0, #-1]
    // 0x9df29c: and             x16, x17, x16, lsr #2
    // 0x9df2a0: tst             x16, HEAP, lsr #32
    // 0x9df2a4: b.eq            #0x9df2ac
    // 0x9df2a8: r0 = WriteBarrierWrappers()
    //     0x9df2a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9df2ac: r0 = Null
    //     0x9df2ac: mov             x0, NULL
    // 0x9df2b0: LeaveFrame
    //     0x9df2b0: mov             SP, fp
    //     0x9df2b4: ldp             fp, lr, [SP], #0x10
    // 0x9df2b8: ret
    //     0x9df2b8: ret             
    // 0x9df2bc: r16 = "_allOfferBlocSubscriber@3115385294"
    //     0x9df2bc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59780] "_allOfferBlocSubscriber@3115385294"
    //     0x9df2c0: ldr             x16, [x16, #0x780]
    // 0x9df2c4: str             x16, [SP]
    // 0x9df2c8: r0 = _throwFieldAlreadyInitialized()
    //     0x9df2c8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9df2cc: brk             #0
    // 0x9df2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df2d4: b               #0x9df1fc
    // 0x9df2d8: r9 = _allOffersBloc
    //     0x9df2d8: add             x9, PP, #0x59, lsl #12  ; [pp+0x59788] Field <_CouponDashboardPageState@3115385294._allOffersBloc@3115385294>: late final (offset: 0x58)
    //     0x9df2dc: ldr             x9, [x9, #0x788]
    // 0x9df2e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9df2e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AllOffersState) {
    // ** addr: 0x9df2e4, size: 0xf8
    // 0x9df2e4: EnterFrame
    //     0x9df2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9df2e8: mov             fp, SP
    // 0x9df2ec: AllocStack(0x18)
    //     0x9df2ec: sub             SP, SP, #0x18
    // 0x9df2f0: ldr             x0, [fp, #0x18]
    // 0x9df2f4: LoadField: r3 = r0->field_27
    //     0x9df2f4: ldur            x3, [x0, #0x27]
    // 0x9df2f8: stur            x3, [fp, #-8]
    // 0x9df2fc: CheckStackOverflow
    //     0x9df2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df300: cmp             SP, x16
    //     0x9df304: b.ls            #0x9df3d4
    // 0x9df308: ldr             x0, [fp, #0x10]
    // 0x9df30c: r1 = LoadClassIdInstr(r0)
    //     0x9df30c: ldur            x1, [x0, #-1]
    //     0x9df310: ubfx            x1, x1, #0xc, #0x14
    // 0x9df314: r17 = 16533
    //     0x9df314: movz            x17, #0x4095
    // 0x9df318: cmp             x1, x17
    // 0x9df31c: b.ne            #0x9df3c4
    // 0x9df320: LoadField: r1 = r0->field_7
    //     0x9df320: ldur            x1, [x0, #7]
    // 0x9df324: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9df324: ldur            x0, [x1, #0x17]
    // 0x9df328: cmp             x0, NULL
    // 0x9df32c: b.ne            #0x9df338
    // 0x9df330: r0 = Null
    //     0x9df330: mov             x0, NULL
    // 0x9df334: b               #0x9df350
    // 0x9df338: mov             x1, x0
    // 0x9df33c: r2 = 5
    //     0x9df33c: movz            x2, #0x5
    // 0x9df340: r0 = take()
    //     0x9df340: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x9df344: mov             x1, x0
    // 0x9df348: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9df348: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9df34c: r0 = toList()
    //     0x9df34c: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x9df350: cmp             x0, NULL
    // 0x9df354: b.ne            #0x9df368
    // 0x9df358: r1 = <HomeItem>
    //     0x9df358: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x9df35c: ldr             x1, [x1, #0xf78]
    // 0x9df360: r2 = 0
    //     0x9df360: movz            x2, #0
    // 0x9df364: r0 = _GrowableList()
    //     0x9df364: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9df368: stur            x0, [fp, #-0x10]
    // 0x9df36c: LoadField: r1 = r0->field_f
    //     0x9df36c: ldur            x1, [x0, #0xf]
    // 0x9df370: cbz             x1, #0x9df3c4
    // 0x9df374: ldur            x2, [fp, #-8]
    // 0x9df378: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9df378: ldur            x1, [x2, #0x17]
    // 0x9df37c: r0 = _allOfferHeader()
    //     0x9df37c: bl              #0x9df3dc  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_allOfferHeader
    // 0x9df380: stur            x0, [fp, #-0x18]
    // 0x9df384: r0 = _$HomeSegmentImpl()
    //     0x9df384: bl              #0x10902c  ; Allocate_$HomeSegmentImplStub -> _$HomeSegmentImpl (size=0x30)
    // 0x9df388: mov             x1, x0
    // 0x9df38c: r0 = Instance_HomeSegmentArea
    //     0x9df38c: add             x0, PP, #0x59, lsl #12  ; [pp+0x59790] Obj!HomeSegmentArea@1451bd91
    //     0x9df390: ldr             x0, [x0, #0x790]
    // 0x9df394: StoreField: r1->field_7 = r0
    //     0x9df394: stur            x0, [x1, #7]
    // 0x9df398: ldur            x0, [fp, #-0x18]
    // 0x9df39c: StoreField: r1->field_f = r0
    //     0x9df39c: stur            x0, [x1, #0xf]
    // 0x9df3a0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x9df3a0: stur            xzr, [x1, #0x17]
    // 0x9df3a4: ldur            x0, [fp, #-0x10]
    // 0x9df3a8: StoreField: r1->field_27 = r0
    //     0x9df3a8: stur            x0, [x1, #0x27]
    // 0x9df3ac: ldur            x0, [fp, #-8]
    // 0x9df3b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9df3b0: ldur            x2, [x0, #0x17]
    // 0x9df3b4: LoadField: r0 = r2->field_37
    //     0x9df3b4: ldur            x0, [x2, #0x37]
    // 0x9df3b8: mov             x2, x1
    // 0x9df3bc: mov             x1, x0
    // 0x9df3c0: r0 = add()
    //     0x9df3c0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9df3c4: r0 = Null
    //     0x9df3c4: mov             x0, NULL
    // 0x9df3c8: LeaveFrame
    //     0x9df3c8: mov             SP, fp
    //     0x9df3cc: ldp             fp, lr, [SP], #0x10
    // 0x9df3d0: ret
    //     0x9df3d0: ret             
    // 0x9df3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df3d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df3d8: b               #0x9df308
  }
  get _ _allOfferHeader(/* No info */) {
    // ** addr: 0x9df3dc, size: 0x100
    // 0x9df3dc: EnterFrame
    //     0x9df3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9df3e0: mov             fp, SP
    // 0x9df3e4: AllocStack(0x18)
    //     0x9df3e4: sub             SP, SP, #0x18
    // 0x9df3e8: CheckStackOverflow
    //     0x9df3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df3ec: cmp             SP, x16
    //     0x9df3f0: b.ls            #0x9df4d4
    // 0x9df3f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9df3f8: ldr             x0, [x0, #0x2ed8]
    // 0x9df3fc: r16 = Sentinel
    //     0x9df3fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9df400: cmp             x0, x16
    // 0x9df404: b.ne            #0x9df414
    // 0x9df408: r2 = allTranslations
    //     0x9df408: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9df40c: ldr             x2, [x2, #0x5f0]
    // 0x9df410: r0 = InitLateStaticField()
    //     0x9df410: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9df414: mov             x1, x0
    // 0x9df418: r2 = "coupon.offerSegmentHeaderEn"
    //     0x9df418: add             x2, PP, #0x59, lsl #12  ; [pp+0x59798] "coupon.offerSegmentHeaderEn"
    //     0x9df41c: ldr             x2, [x2, #0x798]
    // 0x9df420: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9df420: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9df424: r0 = text()
    //     0x9df424: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9df428: stur            x0, [fp, #-8]
    // 0x9df42c: r0 = _$LocalizationMessageImpl()
    //     0x9df42c: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9df430: mov             x3, x0
    // 0x9df434: r0 = "en"
    //     0x9df434: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x9df438: ldr             x0, [x0, #0x660]
    // 0x9df43c: stur            x3, [fp, #-0x10]
    // 0x9df440: StoreField: r3->field_7 = r0
    //     0x9df440: stur            x0, [x3, #7]
    // 0x9df444: ldur            x0, [fp, #-8]
    // 0x9df448: StoreField: r3->field_f = r0
    //     0x9df448: stur            x0, [x3, #0xf]
    // 0x9df44c: r1 = LoadStaticField(0x176c)
    //     0x9df44c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9df450: ldr             x1, [x1, #0x2ed8]
    //     0x9df454: add             x2, PP, #0x59, lsl #12  ; [pp+0x597a0] "coupon.offerSegmentHeaderBn"
    //     0x9df458: ldr             x2, [x2, #0x7a0]
    // 0x9df45c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9df45c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9df460: r0 = text()
    //     0x9df460: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9df464: stur            x0, [fp, #-8]
    // 0x9df468: r0 = _$LocalizationMessageImpl()
    //     0x9df468: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9df46c: mov             x3, x0
    // 0x9df470: r0 = "bn"
    //     0x9df470: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x9df474: ldr             x0, [x0, #0x670]
    // 0x9df478: stur            x3, [fp, #-0x18]
    // 0x9df47c: StoreField: r3->field_7 = r0
    //     0x9df47c: stur            x0, [x3, #7]
    // 0x9df480: ldur            x0, [fp, #-8]
    // 0x9df484: StoreField: r3->field_f = r0
    //     0x9df484: stur            x0, [x3, #0xf]
    // 0x9df488: r1 = Null
    //     0x9df488: mov             x1, NULL
    // 0x9df48c: r2 = 4
    //     0x9df48c: movz            x2, #0x4
    // 0x9df490: r0 = AllocateArray()
    //     0x9df490: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9df494: mov             x2, x0
    // 0x9df498: ldur            x0, [fp, #-0x10]
    // 0x9df49c: stur            x2, [fp, #-8]
    // 0x9df4a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9df4a0: stur            x0, [x2, #0x17]
    // 0x9df4a4: ldur            x0, [fp, #-0x18]
    // 0x9df4a8: StoreField: r2->field_1f = r0
    //     0x9df4a8: stur            x0, [x2, #0x1f]
    // 0x9df4ac: r1 = <LocalizationMessage>
    //     0x9df4ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x9df4b0: ldr             x1, [x1, #0x6b0]
    // 0x9df4b4: r0 = AllocateGrowableArray()
    //     0x9df4b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9df4b8: ldur            x1, [fp, #-8]
    // 0x9df4bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x9df4bc: stur            x1, [x0, #0x17]
    // 0x9df4c0: r1 = 4
    //     0x9df4c0: movz            x1, #0x4
    // 0x9df4c4: StoreField: r0->field_f = r1
    //     0x9df4c4: stur            x1, [x0, #0xf]
    // 0x9df4c8: LeaveFrame
    //     0x9df4c8: mov             SP, fp
    //     0x9df4cc: ldp             fp, lr, [SP], #0x10
    // 0x9df4d0: ret
    //     0x9df4d0: ret             
    // 0x9df4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df4d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df4d8: b               #0x9df3f4
  }
  _ _loadOfferData(/* No info */) async {
    // ** addr: 0x9df4dc, size: 0x1b0
    // 0x9df4dc: EnterFrame
    //     0x9df4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9df4e0: mov             fp, SP
    // 0x9df4e4: AllocStack(0x58)
    //     0x9df4e4: sub             SP, SP, #0x58
    // 0x9df4e8: SetupParameters(_CouponDashboardPageState this /* r1 => r1, fp-0x10 */)
    //     0x9df4e8: stur            NULL, [fp, #-8]
    //     0x9df4ec: stur            x1, [fp, #-0x10]
    // 0x9df4f0: CheckStackOverflow
    //     0x9df4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df4f4: cmp             SP, x16
    //     0x9df4f8: b.ls            #0x9df678
    // 0x9df4fc: InitAsync() -> Future<void?>
    //     0x9df4fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9df500: bl              #0x1d29c  ; InitAsyncStub
    // 0x9df504: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9df508: ldr             x0, [x0, #0x2a98]
    // 0x9df50c: r16 = Sentinel
    //     0x9df50c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9df510: cmp             x0, x16
    // 0x9df514: b.ne            #0x9df524
    // 0x9df518: r2 = sl
    //     0x9df518: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9df51c: ldr             x2, [x2, #0x478]
    // 0x9df520: r0 = InitLateStaticField()
    //     0x9df520: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9df524: r16 = <AppStateBloc>
    //     0x9df524: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9df528: ldr             x16, [x16, #0xa60]
    // 0x9df52c: stp             x0, x16, [SP]
    // 0x9df530: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9df530: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9df534: r0 = call()
    //     0x9df534: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9df538: mov             x1, x0
    // 0x9df53c: r0 = homeSettings()
    //     0x9df53c: bl              #0x30b270  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::homeSettings
    // 0x9df540: cmp             x0, NULL
    // 0x9df544: b.ne            #0x9df550
    // 0x9df548: r0 = Null
    //     0x9df548: mov             x0, NULL
    // 0x9df54c: b               #0x9df594
    // 0x9df550: LoadField: r3 = r0->field_7
    //     0x9df550: ldur            x3, [x0, #7]
    // 0x9df554: stur            x3, [fp, #-0x18]
    // 0x9df558: cmp             x3, NULL
    // 0x9df55c: b.ne            #0x9df568
    // 0x9df560: r0 = Null
    //     0x9df560: mov             x0, NULL
    // 0x9df564: b               #0x9df594
    // 0x9df568: r1 = Function '<anonymous closure>':.
    //     0x9df568: add             x1, PP, #0x59, lsl #12  ; [pp+0x597a8] AnonymousClosure: (0x9df68c), in [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_loadOfferData (0x9df4dc)
    //     0x9df56c: ldr             x1, [x1, #0x7a8]
    // 0x9df570: r2 = Null
    //     0x9df570: mov             x2, NULL
    // 0x9df574: r0 = AllocateClosure()
    //     0x9df574: bl              #0x136e268  ; AllocateClosureStub
    // 0x9df578: r16 = <HomeSegment>
    //     0x9df578: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x9df57c: ldr             x16, [x16, #0xf68]
    // 0x9df580: ldur            lr, [fp, #-0x18]
    // 0x9df584: stp             lr, x16, [SP, #8]
    // 0x9df588: str             x0, [SP]
    // 0x9df58c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9df58c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9df590: r0 = IterableExtension.firstWhereOrNull()
    //     0x9df590: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x9df594: stur            x0, [fp, #-0x18]
    // 0x9df598: cmp             x0, NULL
    // 0x9df59c: b.ne            #0x9df5a8
    // 0x9df5a0: r2 = Null
    //     0x9df5a0: mov             x2, NULL
    // 0x9df5a4: b               #0x9df630
    // 0x9df5a8: ldur            x1, [fp, #-0x10]
    // 0x9df5ac: r0 = _allOfferHeader()
    //     0x9df5ac: bl              #0x9df3dc  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_allOfferHeader
    // 0x9df5b0: mov             x1, x0
    // 0x9df5b4: ldur            x0, [fp, #-0x18]
    // 0x9df5b8: stur            x1, [fp, #-0x40]
    // 0x9df5bc: LoadField: r2 = r0->field_7
    //     0x9df5bc: ldur            x2, [x0, #7]
    // 0x9df5c0: stur            x2, [fp, #-0x38]
    // 0x9df5c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9df5c4: ldur            x3, [x0, #0x17]
    // 0x9df5c8: stur            x3, [fp, #-0x30]
    // 0x9df5cc: LoadField: r4 = r0->field_1f
    //     0x9df5cc: ldur            x4, [x0, #0x1f]
    // 0x9df5d0: stur            x4, [fp, #-0x28]
    // 0x9df5d4: LoadField: r5 = r0->field_27
    //     0x9df5d4: ldur            x5, [x0, #0x27]
    // 0x9df5d8: stur            x5, [fp, #-0x20]
    // 0x9df5dc: r0 = _$HomeSegmentImpl()
    //     0x9df5dc: bl              #0x10902c  ; Allocate_$HomeSegmentImplStub -> _$HomeSegmentImpl (size=0x30)
    // 0x9df5e0: mov             x1, x0
    // 0x9df5e4: ldur            x0, [fp, #-0x38]
    // 0x9df5e8: StoreField: r1->field_7 = r0
    //     0x9df5e8: stur            x0, [x1, #7]
    // 0x9df5ec: ldur            x0, [fp, #-0x40]
    // 0x9df5f0: StoreField: r1->field_f = r0
    //     0x9df5f0: stur            x0, [x1, #0xf]
    // 0x9df5f4: ldur            x0, [fp, #-0x30]
    // 0x9df5f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9df5f8: stur            x0, [x1, #0x17]
    // 0x9df5fc: ldur            x0, [fp, #-0x28]
    // 0x9df600: StoreField: r1->field_1f = r0
    //     0x9df600: stur            x0, [x1, #0x1f]
    // 0x9df604: ldur            x0, [fp, #-0x20]
    // 0x9df608: StoreField: r1->field_27 = r0
    //     0x9df608: stur            x0, [x1, #0x27]
    // 0x9df60c: r16 = Closure: (_$HomeSegmentImpl) => _$HomeSegmentImpl from Function '_$identity@2511001349': static.
    //     0x9df60c: add             x16, PP, #0x59, lsl #12  ; [pp+0x597b0] Closure: (_$HomeSegmentImpl) => _$HomeSegmentImpl from Function '_$identity@2511001349': static. (0x23d0f6ecf70)
    //     0x9df610: ldr             x16, [x16, #0x7b0]
    // 0x9df614: stp             x1, x16, [SP]
    // 0x9df618: r0 = Closure: (_$HomeSegmentImpl) => _$HomeSegmentImpl from Function '_$identity@2511001349': static.
    //     0x9df618: add             x0, PP, #0x59, lsl #12  ; [pp+0x597b0] Closure: (_$HomeSegmentImpl) => _$HomeSegmentImpl from Function '_$identity@2511001349': static. (0x23d0f6ecf70)
    //     0x9df61c: ldr             x0, [x0, #0x7b0]
    // 0x9df620: ClosureCall
    //     0x9df620: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9df624: ldur            x2, [x0, #0x37]
    //     0x9df628: blr             x2
    // 0x9df62c: mov             x2, x0
    // 0x9df630: cmp             x2, NULL
    // 0x9df634: b.eq            #0x9df648
    // 0x9df638: ldur            x0, [fp, #-0x10]
    // 0x9df63c: LoadField: r1 = r0->field_37
    //     0x9df63c: ldur            x1, [x0, #0x37]
    // 0x9df640: r0 = add()
    //     0x9df640: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9df644: b               #0x9df670
    // 0x9df648: ldur            x0, [fp, #-0x10]
    // 0x9df64c: LoadField: r1 = r0->field_57
    //     0x9df64c: ldur            x1, [x0, #0x57]
    // 0x9df650: r16 = Sentinel
    //     0x9df650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9df654: cmp             x1, x16
    // 0x9df658: b.eq            #0x9df680
    // 0x9df65c: stur            x1, [fp, #-0x18]
    // 0x9df660: r0 = FetchAllOffersEvent()
    //     0x9df660: bl              #0x452800  ; AllocateFetchAllOffersEventStub -> FetchAllOffersEvent (size=0x8)
    // 0x9df664: ldur            x1, [fp, #-0x18]
    // 0x9df668: mov             x2, x0
    // 0x9df66c: r0 = add()
    //     0x9df66c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9df670: r0 = Null
    //     0x9df670: mov             x0, NULL
    // 0x9df674: r0 = ReturnAsyncNotFuture()
    //     0x9df674: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9df678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df67c: b               #0x9df4fc
    // 0x9df680: r9 = _allOffersBloc
    //     0x9df680: add             x9, PP, #0x59, lsl #12  ; [pp+0x59788] Field <_CouponDashboardPageState@3115385294._allOffersBloc@3115385294>: late final (offset: 0x58)
    //     0x9df684: ldr             x9, [x9, #0x788]
    // 0x9df688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9df688: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, HomeSegment) {
    // ** addr: 0x9df68c, size: 0x24
    // 0x9df68c: ldr             x1, [SP]
    // 0x9df690: LoadField: r2 = r1->field_7
    //     0x9df690: ldur            x2, [x1, #7]
    // 0x9df694: r16 = Instance_HomeSegmentArea
    //     0x9df694: add             x16, PP, #0x59, lsl #12  ; [pp+0x59790] Obj!HomeSegmentArea@1451bd91
    //     0x9df698: ldr             x16, [x16, #0x790]
    // 0x9df69c: cmp             x2, x16
    // 0x9df6a0: r16 = true
    //     0x9df6a0: add             x16, NULL, #0x20  ; true
    // 0x9df6a4: r17 = false
    //     0x9df6a4: add             x17, NULL, #0x30  ; false
    // 0x9df6a8: csel            x0, x16, x17, eq
    // 0x9df6ac: ret
    //     0x9df6ac: ret             
  }
  _ _initCouponStorage(/* No info */) {
    // ** addr: 0x9df6b0, size: 0x110
    // 0x9df6b0: EnterFrame
    //     0x9df6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9df6b4: mov             fp, SP
    // 0x9df6b8: AllocStack(0x10)
    //     0x9df6b8: sub             SP, SP, #0x10
    // 0x9df6bc: SetupParameters(_CouponDashboardPageState this /* r1 => r0, fp-0x8 */)
    //     0x9df6bc: mov             x0, x1
    //     0x9df6c0: stur            x1, [fp, #-8]
    // 0x9df6c4: CheckStackOverflow
    //     0x9df6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df6c8: cmp             SP, x16
    //     0x9df6cc: b.ls            #0x9df7b8
    // 0x9df6d0: mov             x1, x0
    // 0x9df6d4: r0 = _getCouponStorage()
    //     0x9df6d4: bl              #0x9df870  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_getCouponStorage
    // 0x9df6d8: mov             x4, x0
    // 0x9df6dc: ldur            x3, [fp, #-8]
    // 0x9df6e0: stur            x4, [fp, #-0x10]
    // 0x9df6e4: stur            x0, [x3, #0x1f]
    // 0x9df6e8: ldurb           w16, [x3, #-1]
    // 0x9df6ec: ldurb           w17, [x0, #-1]
    // 0x9df6f0: and             x16, x17, x16, lsr #2
    // 0x9df6f4: tst             x16, HEAP, lsr #32
    // 0x9df6f8: b.eq            #0x9df700
    // 0x9df6fc: r0 = WriteBarrierWrappers()
    //     0x9df6fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9df700: LoadField: r1 = r4->field_7
    //     0x9df700: ldur            x1, [x4, #7]
    // 0x9df704: mov             x0, x3
    // 0x9df708: stur            x0, [x1, #0xf]
    // 0x9df70c: ldurb           w16, [x1, #-1]
    // 0x9df710: ldurb           w17, [x0, #-1]
    // 0x9df714: and             x16, x17, x16, lsr #2
    // 0x9df718: tst             x16, HEAP, lsr #32
    // 0x9df71c: b.eq            #0x9df724
    // 0x9df720: r0 = WriteBarrierWrappers()
    //     0x9df720: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9df724: mov             x2, x3
    // 0x9df728: r1 = Function '_offerSegment@3115385294':.
    //     0x9df728: add             x1, PP, #0x59, lsl #12  ; [pp+0x597b8] AnonymousClosure: (0x7181b4), in [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_offerSegment (0x71821c)
    //     0x9df72c: ldr             x1, [x1, #0x7b8]
    // 0x9df730: r0 = AllocateClosure()
    //     0x9df730: bl              #0x136e268  ; AllocateClosureStub
    // 0x9df734: ldur            x1, [fp, #-0x10]
    // 0x9df738: stur            x0, [x1, #0x77]
    // 0x9df73c: ldurb           w16, [x1, #-1]
    // 0x9df740: ldurb           w17, [x0, #-1]
    // 0x9df744: and             x16, x17, x16, lsr #2
    // 0x9df748: tst             x16, HEAP, lsr #32
    // 0x9df74c: b.eq            #0x9df754
    // 0x9df750: r0 = WriteBarrierWrappers()
    //     0x9df750: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9df754: r1 = "VOUCHER_ENABLED"
    //     0x9df754: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fbf8] "VOUCHER_ENABLED"
    //     0x9df758: ldr             x1, [x1, #0xbf8]
    // 0x9df75c: r0 = isFeatureEnabled()
    //     0x9df75c: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x9df760: tbnz            w0, #4, #0x9df7a4
    // 0x9df764: ldur            x2, [fp, #-8]
    // 0x9df768: LoadField: r0 = r2->field_1f
    //     0x9df768: ldur            x0, [x2, #0x1f]
    // 0x9df76c: stur            x0, [fp, #-0x10]
    // 0x9df770: cmp             x0, NULL
    // 0x9df774: b.eq            #0x9df7a4
    // 0x9df778: r1 = Function '_getVoucherSection@3115385294':.
    //     0x9df778: add             x1, PP, #0x59, lsl #12  ; [pp+0x597c0] AnonymousClosure: (0x7181e8), in [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_getVoucherSection (0x7184c8)
    //     0x9df77c: ldr             x1, [x1, #0x7c0]
    // 0x9df780: r0 = AllocateClosure()
    //     0x9df780: bl              #0x136e268  ; AllocateClosureStub
    // 0x9df784: ldur            x1, [fp, #-0x10]
    // 0x9df788: stur            x0, [x1, #0x7f]
    // 0x9df78c: ldurb           w16, [x1, #-1]
    // 0x9df790: ldurb           w17, [x0, #-1]
    // 0x9df794: and             x16, x17, x16, lsr #2
    // 0x9df798: tst             x16, HEAP, lsr #32
    // 0x9df79c: b.eq            #0x9df7a4
    // 0x9df7a0: r0 = WriteBarrierWrappers()
    //     0x9df7a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9df7a4: r0 = landOnCouponDashboardEvent()
    //     0x9df7a4: bl              #0x9df7f4  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::landOnCouponDashboardEvent
    // 0x9df7a8: r0 = Null
    //     0x9df7a8: mov             x0, NULL
    // 0x9df7ac: LeaveFrame
    //     0x9df7ac: mov             SP, fp
    //     0x9df7b0: ldp             fp, lr, [SP], #0x10
    // 0x9df7b4: ret
    //     0x9df7b4: ret             
    // 0x9df7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df7bc: b               #0x9df6d0
  }
  _ _getCouponStorage(/* No info */) {
    // ** addr: 0x9df870, size: 0xb4
    // 0x9df870: EnterFrame
    //     0x9df870: stp             fp, lr, [SP, #-0x10]!
    //     0x9df874: mov             fp, SP
    // 0x9df878: AllocStack(0x18)
    //     0x9df878: sub             SP, SP, #0x18
    // 0x9df87c: SetupParameters(_CouponDashboardPageState this /* r1 => r1, fp-0x8 */)
    //     0x9df87c: stur            x1, [fp, #-8]
    // 0x9df880: CheckStackOverflow
    //     0x9df880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df884: cmp             SP, x16
    //     0x9df888: b.ls            #0x9df91c
    // 0x9df88c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9df890: ldr             x0, [x0, #0x2a98]
    // 0x9df894: r16 = Sentinel
    //     0x9df894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9df898: cmp             x0, x16
    // 0x9df89c: b.ne            #0x9df8ac
    // 0x9df8a0: r2 = sl
    //     0x9df8a0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9df8a4: ldr             x2, [x2, #0x478]
    // 0x9df8a8: r0 = InitLateStaticField()
    //     0x9df8a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9df8ac: r16 = <AppStateBloc>
    //     0x9df8ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9df8b0: ldr             x16, [x16, #0xa60]
    // 0x9df8b4: stp             x0, x16, [SP]
    // 0x9df8b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9df8b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9df8bc: r0 = get()
    //     0x9df8bc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9df8c0: mov             x1, x0
    // 0x9df8c4: ldur            x0, [fp, #-8]
    // 0x9df8c8: LoadField: r2 = r0->field_27
    //     0x9df8c8: ldur            x2, [x0, #0x27]
    // 0x9df8cc: LoadField: r3 = r0->field_2f
    //     0x9df8cc: ldur            x3, [x0, #0x2f]
    // 0x9df8d0: r16 = true
    //     0x9df8d0: add             x16, NULL, #0x20  ; true
    // 0x9df8d4: str             x16, [SP]
    // 0x9df8d8: mov             x16, x3
    // 0x9df8dc: mov             x3, x2
    // 0x9df8e0: mov             x2, x16
    // 0x9df8e4: mov             x16, x1
    // 0x9df8e8: mov             x1, x3
    // 0x9df8ec: mov             x3, x16
    // 0x9df8f0: r4 = const [0, 0x4, 0x1, 0x3, isDashboard, 0x3, null]
    //     0x9df8f0: add             x4, PP, #0x59, lsl #12  ; [pp+0x59800] List(7) [0, 0x4, 0x1, 0x3, "isDashboard", 0x3, Null]
    //     0x9df8f4: ldr             x4, [x4, #0x800]
    // 0x9df8f8: r0 = createCouponStorage()
    //     0x9df8f8: bl              #0x490f18  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::createCouponStorage
    // 0x9df8fc: mov             x1, x0
    // 0x9df900: r2 = ""
    //     0x9df900: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9df904: stur            x0, [fp, #-8]
    // 0x9df908: r0 = setFeatureType()
    //     0x9df908: bl              #0x5bc924  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::setFeatureType
    // 0x9df90c: ldur            x0, [fp, #-8]
    // 0x9df910: LeaveFrame
    //     0x9df910: mov             SP, fp
    //     0x9df914: ldp             fp, lr, [SP], #0x10
    // 0x9df918: ret
    //     0x9df918: ret             
    // 0x9df91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df920: b               #0x9df88c
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0x9df924, size: 0x64
    // 0x9df924: EnterFrame
    //     0x9df924: stp             fp, lr, [SP, #-0x10]!
    //     0x9df928: mov             fp, SP
    // 0x9df92c: AllocStack(0x8)
    //     0x9df92c: sub             SP, SP, #8
    // 0x9df930: ldr             x0, [fp, #0x18]
    // 0x9df934: LoadField: r1 = r0->field_27
    //     0x9df934: ldur            x1, [x0, #0x27]
    // 0x9df938: CheckStackOverflow
    //     0x9df938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df93c: cmp             SP, x16
    //     0x9df940: b.ls            #0x9df980
    // 0x9df944: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9df944: ldur            x0, [x1, #0x17]
    // 0x9df948: LoadField: r2 = r0->field_2f
    //     0x9df948: ldur            x2, [x0, #0x2f]
    // 0x9df94c: stur            x2, [fp, #-8]
    // 0x9df950: r1 = <String>
    //     0x9df950: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9df954: r0 = _StreamSinkWrapper()
    //     0x9df954: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9df958: mov             x1, x0
    // 0x9df95c: ldur            x0, [fp, #-8]
    // 0x9df960: StoreField: r1->field_f = r0
    //     0x9df960: stur            x0, [x1, #0xf]
    // 0x9df964: ldr             x0, [fp, #0x10]
    // 0x9df968: LoadField: r2 = r0->field_7
    //     0x9df968: ldur            x2, [x0, #7]
    // 0x9df96c: r0 = add()
    //     0x9df96c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x9df970: r0 = Null
    //     0x9df970: mov             x0, NULL
    // 0x9df974: LeaveFrame
    //     0x9df974: mov             SP, fp
    //     0x9df978: ldp             fp, lr, [SP], #0x10
    // 0x9df97c: ret
    //     0x9df97c: ret             
    // 0x9df980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df984: b               #0x9df944
  }
  [closure] void _processCouponApiResponse(dynamic, DataNotification) {
    // ** addr: 0x9df988, size: 0x38
    // 0x9df988: EnterFrame
    //     0x9df988: stp             fp, lr, [SP, #-0x10]!
    //     0x9df98c: mov             fp, SP
    // 0x9df990: ldr             x0, [fp, #0x18]
    // 0x9df994: LoadField: r1 = r0->field_27
    //     0x9df994: ldur            x1, [x0, #0x27]
    // 0x9df998: CheckStackOverflow
    //     0x9df998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df99c: cmp             SP, x16
    //     0x9df9a0: b.ls            #0x9df9b8
    // 0x9df9a4: ldr             x2, [fp, #0x10]
    // 0x9df9a8: r0 = _processCouponApiResponse()
    //     0x9df9a8: bl              #0x9df9c0  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_processCouponApiResponse
    // 0x9df9ac: LeaveFrame
    //     0x9df9ac: mov             SP, fp
    //     0x9df9b0: ldp             fp, lr, [SP], #0x10
    // 0x9df9b4: ret
    //     0x9df9b4: ret             
    // 0x9df9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df9b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df9bc: b               #0x9df9a4
  }
  _ _processCouponApiResponse(/* No info */) {
    // ** addr: 0x9df9c0, size: 0x6c
    // 0x9df9c0: EnterFrame
    //     0x9df9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9df9c4: mov             fp, SP
    // 0x9df9c8: AllocStack(0x18)
    //     0x9df9c8: sub             SP, SP, #0x18
    // 0x9df9cc: SetupParameters(_CouponDashboardPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x9df9cc: mov             x0, x1
    //     0x9df9d0: mov             x1, x2
    //     0x9df9d4: stur            x2, [fp, #-8]
    // 0x9df9d8: CheckStackOverflow
    //     0x9df9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df9dc: cmp             SP, x16
    //     0x9df9e0: b.ls            #0x9dfa20
    // 0x9df9e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9df9e4: ldur            x2, [x0, #0x17]
    // 0x9df9e8: cmp             x2, NULL
    // 0x9df9ec: b.eq            #0x9dfa28
    // 0x9df9f0: r16 = <AppStateBloc>
    //     0x9df9f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9df9f4: ldr             x16, [x16, #0xa60]
    // 0x9df9f8: stp             x2, x16, [SP]
    // 0x9df9fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9df9fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dfa00: r0 = of()
    //     0x9dfa00: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9dfa04: LoadField: r2 = r0->field_87
    //     0x9dfa04: ldur            x2, [x0, #0x87]
    // 0x9dfa08: ldur            x1, [fp, #-8]
    // 0x9dfa0c: r0 = processCouponApi()
    //     0x9dfa0c: bl              #0x9a2fec  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::processCouponApi
    // 0x9dfa10: r0 = Null
    //     0x9dfa10: mov             x0, NULL
    // 0x9dfa14: LeaveFrame
    //     0x9dfa14: mov             SP, fp
    //     0x9dfa18: ldp             fp, lr, [SP], #0x10
    // 0x9dfa1c: ret
    //     0x9dfa1c: ret             
    // 0x9dfa20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dfa20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dfa24: b               #0x9df9e4
    // 0x9dfa28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dfa28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _CouponDashboardPageState(/* No info */) {
    // ** addr: 0xbf7698, size: 0xd4
    // 0xbf7698: EnterFrame
    //     0xbf7698: stp             fp, lr, [SP, #-0x10]!
    //     0xbf769c: mov             fp, SP
    // 0xbf76a0: AllocStack(0x8)
    //     0xbf76a0: sub             SP, SP, #8
    // 0xbf76a4: r0 = Sentinel
    //     0xbf76a4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf76a8: mov             x2, x1
    // 0xbf76ac: stur            x1, [fp, #-8]
    // 0xbf76b0: CheckStackOverflow
    //     0xbf76b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf76b4: cmp             SP, x16
    //     0xbf76b8: b.ls            #0xbf7764
    // 0xbf76bc: StoreField: r2->field_3f = r0
    //     0xbf76bc: stur            x0, [x2, #0x3f]
    // 0xbf76c0: StoreField: r2->field_47 = r0
    //     0xbf76c0: stur            x0, [x2, #0x47]
    // 0xbf76c4: StoreField: r2->field_4f = r0
    //     0xbf76c4: stur            x0, [x2, #0x4f]
    // 0xbf76c8: StoreField: r2->field_57 = r0
    //     0xbf76c8: stur            x0, [x2, #0x57]
    // 0xbf76cc: r1 = <DataNotification>
    //     0xbf76cc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xbf76d0: ldr             x1, [x1, #0xe60]
    // 0xbf76d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf76d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf76d8: r0 = StreamController.broadcast()
    //     0xbf76d8: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xbf76dc: ldur            x2, [fp, #-8]
    // 0xbf76e0: stur            x0, [x2, #0x27]
    // 0xbf76e4: ldurb           w16, [x2, #-1]
    // 0xbf76e8: ldurb           w17, [x0, #-1]
    // 0xbf76ec: and             x16, x17, x16, lsr #2
    // 0xbf76f0: tst             x16, HEAP, lsr #32
    // 0xbf76f4: b.eq            #0xbf76fc
    // 0xbf76f8: r0 = WriteBarrierWrappers()
    //     0xbf76f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf76fc: r1 = <String>
    //     0xbf76fc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbf7700: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf7700: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf7704: r0 = StreamController.broadcast()
    //     0xbf7704: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xbf7708: ldur            x2, [fp, #-8]
    // 0xbf770c: stur            x0, [x2, #0x2f]
    // 0xbf7710: ldurb           w16, [x2, #-1]
    // 0xbf7714: ldurb           w17, [x0, #-1]
    // 0xbf7718: and             x16, x17, x16, lsr #2
    // 0xbf771c: tst             x16, HEAP, lsr #32
    // 0xbf7720: b.eq            #0xbf7728
    // 0xbf7724: r0 = WriteBarrierWrappers()
    //     0xbf7724: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf7728: r1 = <HomeSegment>
    //     0xbf7728: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0xbf772c: ldr             x1, [x1, #0xf68]
    // 0xbf7730: r0 = BehaviorSubject()
    //     0xbf7730: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xbf7734: ldur            x1, [fp, #-8]
    // 0xbf7738: stur            x0, [x1, #0x37]
    // 0xbf773c: ldurb           w16, [x1, #-1]
    // 0xbf7740: ldurb           w17, [x0, #-1]
    // 0xbf7744: and             x16, x17, x16, lsr #2
    // 0xbf7748: tst             x16, HEAP, lsr #32
    // 0xbf774c: b.eq            #0xbf7754
    // 0xbf7750: r0 = WriteBarrierWrappers()
    //     0xbf7750: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf7754: r0 = Null
    //     0xbf7754: mov             x0, NULL
    // 0xbf7758: LeaveFrame
    //     0xbf7758: mov             SP, fp
    //     0xbf775c: ldp             fp, lr, [SP], #0x10
    // 0xbf7760: ret
    //     0xbf7760: ret             
    // 0xbf7764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7768: b               #0xbf76bc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc88d50, size: 0x110
    // 0xc88d50: EnterFrame
    //     0xc88d50: stp             fp, lr, [SP, #-0x10]!
    //     0xc88d54: mov             fp, SP
    // 0xc88d58: AllocStack(0x8)
    //     0xc88d58: sub             SP, SP, #8
    // 0xc88d5c: SetupParameters(_CouponDashboardPageState this /* r1 => r2, fp-0x8 */)
    //     0xc88d5c: mov             x2, x1
    //     0xc88d60: stur            x1, [fp, #-8]
    // 0xc88d64: CheckStackOverflow
    //     0xc88d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88d68: cmp             SP, x16
    //     0xc88d6c: b.ls            #0xc88e34
    // 0xc88d70: LoadField: r1 = r2->field_3f
    //     0xc88d70: ldur            x1, [x2, #0x3f]
    // 0xc88d74: r16 = Sentinel
    //     0xc88d74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88d78: cmp             x1, x16
    // 0xc88d7c: b.eq            #0xc88e3c
    // 0xc88d80: r0 = LoadClassIdInstr(r1)
    //     0xc88d80: ldur            x0, [x1, #-1]
    //     0xc88d84: ubfx            x0, x0, #0xc, #0x14
    // 0xc88d88: mov             lr, x0
    // 0xc88d8c: ldr             lr, [x21, lr, lsl #3]
    // 0xc88d90: blr             lr
    // 0xc88d94: ldur            x2, [fp, #-8]
    // 0xc88d98: LoadField: r1 = r2->field_47
    //     0xc88d98: ldur            x1, [x2, #0x47]
    // 0xc88d9c: r16 = Sentinel
    //     0xc88d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88da0: cmp             x1, x16
    // 0xc88da4: b.eq            #0xc88e48
    // 0xc88da8: r0 = LoadClassIdInstr(r1)
    //     0xc88da8: ldur            x0, [x1, #-1]
    //     0xc88dac: ubfx            x0, x0, #0xc, #0x14
    // 0xc88db0: mov             lr, x0
    // 0xc88db4: ldr             lr, [x21, lr, lsl #3]
    // 0xc88db8: blr             lr
    // 0xc88dbc: ldur            x0, [fp, #-8]
    // 0xc88dc0: LoadField: r1 = r0->field_2f
    //     0xc88dc0: ldur            x1, [x0, #0x2f]
    // 0xc88dc4: r0 = close()
    //     0xc88dc4: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc88dc8: ldur            x0, [fp, #-8]
    // 0xc88dcc: LoadField: r1 = r0->field_1f
    //     0xc88dcc: ldur            x1, [x0, #0x1f]
    // 0xc88dd0: cmp             x1, NULL
    // 0xc88dd4: b.eq            #0xc88de0
    // 0xc88dd8: LoadField: r2 = r1->field_7
    //     0xc88dd8: ldur            x2, [x1, #7]
    // 0xc88ddc: StoreField: r2->field_f = rNULL
    //     0xc88ddc: stur            NULL, [x2, #0xf]
    // 0xc88de0: LoadField: r1 = r0->field_37
    //     0xc88de0: ldur            x1, [x0, #0x37]
    // 0xc88de4: r0 = close()
    //     0xc88de4: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc88de8: ldur            x2, [fp, #-8]
    // 0xc88dec: LoadField: r1 = r2->field_4f
    //     0xc88dec: ldur            x1, [x2, #0x4f]
    // 0xc88df0: r16 = Sentinel
    //     0xc88df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88df4: cmp             x1, x16
    // 0xc88df8: b.eq            #0xc88e54
    // 0xc88dfc: r0 = LoadClassIdInstr(r1)
    //     0xc88dfc: ldur            x0, [x1, #-1]
    //     0xc88e00: ubfx            x0, x0, #0xc, #0x14
    // 0xc88e04: mov             lr, x0
    // 0xc88e08: ldr             lr, [x21, lr, lsl #3]
    // 0xc88e0c: blr             lr
    // 0xc88e10: ldur            x0, [fp, #-8]
    // 0xc88e14: LoadField: r1 = r0->field_5f
    //     0xc88e14: ldur            x1, [x0, #0x5f]
    // 0xc88e18: cmp             x1, NULL
    // 0xc88e1c: b.eq            #0xc88e24
    // 0xc88e20: r0 = close()
    //     0xc88e20: bl              #0xf35c54  ; [package:bkash_next/ui/main/vouchers/bloc/voucher_list_bloc.dart] VoucherListBloc::close
    // 0xc88e24: r0 = Null
    //     0xc88e24: mov             x0, NULL
    // 0xc88e28: LeaveFrame
    //     0xc88e28: mov             SP, fp
    //     0xc88e2c: ldp             fp, lr, [SP], #0x10
    // 0xc88e30: ret
    //     0xc88e30: ret             
    // 0xc88e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88e38: b               #0xc88d70
    // 0xc88e3c: r9 = _couponSubscriber
    //     0xc88e3c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd08] Field <_CouponDashboardPageState@3115385294._couponSubscriber@3115385294>: late final (offset: 0x40)
    //     0xc88e40: ldr             x9, [x9, #0xd08]
    // 0xc88e44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88e44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88e48: r9 = _localeSubscriber
    //     0xc88e48: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd10] Field <_CouponDashboardPageState@3115385294._localeSubscriber@3115385294>: late final (offset: 0x48)
    //     0xc88e4c: ldr             x9, [x9, #0xd10]
    // 0xc88e50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88e50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88e54: r9 = _allOfferBlocSubscriber
    //     0xc88e54: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd18] Field <_CouponDashboardPageState@3115385294._allOfferBlocSubscriber@3115385294>: late final (offset: 0x50)
    //     0xc88e58: ldr             x9, [x9, #0xd18]
    // 0xc88e5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88e5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onApplyCoupon(/* No info */) {
    // ** addr: 0x1166278, size: 0x110
    // 0x1166278: EnterFrame
    //     0x1166278: stp             fp, lr, [SP, #-0x10]!
    //     0x116627c: mov             fp, SP
    // 0x1166280: AllocStack(0x28)
    //     0x1166280: sub             SP, SP, #0x28
    // 0x1166284: SetupParameters(_CouponDashboardPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1166284: mov             x3, x1
    //     0x1166288: stur            x1, [fp, #-8]
    //     0x116628c: mov             x1, x2
    // 0x1166290: CheckStackOverflow
    //     0x1166290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166294: cmp             SP, x16
    //     0x1166298: b.ls            #0x1166374
    // 0x116629c: LoadField: r2 = r3->field_1f
    //     0x116629c: ldur            x2, [x3, #0x1f]
    // 0x11662a0: cmp             x2, NULL
    // 0x11662a4: b.eq            #0x1166364
    // 0x11662a8: mov             x0, x1
    // 0x11662ac: stur            x0, [x2, #0x2f]
    // 0x11662b0: ldurb           w16, [x2, #-1]
    // 0x11662b4: ldurb           w17, [x0, #-1]
    // 0x11662b8: and             x16, x17, x16, lsr #2
    // 0x11662bc: tst             x16, HEAP, lsr #32
    // 0x11662c0: b.eq            #0x11662c8
    // 0x11662c4: r0 = WriteBarrierWrappers()
    //     0x11662c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11662c8: mov             x2, x1
    // 0x11662cc: mov             x1, x3
    // 0x11662d0: r0 = _getPageArgumentFor()
    //     0x11662d0: bl              #0x11663e8  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_getPageArgumentFor
    // 0x11662d4: cmp             x0, NULL
    // 0x11662d8: b.eq            #0x11662f8
    // 0x11662dc: ldur            x2, [fp, #-8]
    // 0x11662e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11662e0: ldur            x1, [x2, #0x17]
    // 0x11662e4: cmp             x1, NULL
    // 0x11662e8: b.eq            #0x116637c
    // 0x11662ec: mov             x2, x0
    // 0x11662f0: r0 = navigateToFeature()
    //     0x11662f0: bl              #0x1166388  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::navigateToFeature
    // 0x11662f4: b               #0x1166364
    // 0x11662f8: ldur            x2, [fp, #-8]
    // 0x11662fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11662fc: ldur            x1, [x2, #0x17]
    // 0x1166300: cmp             x1, NULL
    // 0x1166304: b.eq            #0x1166380
    // 0x1166308: r16 = true
    //     0x1166308: add             x16, NULL, #0x20  ; true
    // 0x116630c: str             x16, [SP]
    // 0x1166310: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x1166310: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x1166314: ldr             x4, [x4, #0x548]
    // 0x1166318: r0 = of()
    //     0x1166318: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x116631c: r16 = <Object?>
    //     0x116631c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1166320: stp             x0, x16, [SP]
    // 0x1166324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1166324: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1166328: r0 = pop()
    //     0x1166328: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x116632c: ldur            x2, [fp, #-8]
    // 0x1166330: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1166330: ldur            x0, [x2, #0x17]
    // 0x1166334: stur            x0, [fp, #-0x10]
    // 0x1166338: cmp             x0, NULL
    // 0x116633c: b.eq            #0x1166384
    // 0x1166340: r1 = Function '_getAppUpdateDialog@3115385294':.
    //     0x1166340: add             x1, PP, #0x96, lsl #12  ; [pp+0x96618] AnonymousClosure: (0x1166618), in [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_getAppUpdateDialog (0x1166650)
    //     0x1166344: ldr             x1, [x1, #0x618]
    // 0x1166348: r0 = AllocateClosure()
    //     0x1166348: bl              #0x136e268  ; AllocateClosureStub
    // 0x116634c: r16 = <void?>
    //     0x116634c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1166350: stp             x0, x16, [SP, #8]
    // 0x1166354: ldur            x16, [fp, #-0x10]
    // 0x1166358: str             x16, [SP]
    // 0x116635c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x116635c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1166360: r0 = showSafeModalBottomSheet()
    //     0x1166360: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x1166364: r0 = Null
    //     0x1166364: mov             x0, NULL
    // 0x1166368: LeaveFrame
    //     0x1166368: mov             SP, fp
    //     0x116636c: ldp             fp, lr, [SP], #0x10
    // 0x1166370: ret
    //     0x1166370: ret             
    // 0x1166374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166378: b               #0x116629c
    // 0x116637c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116637c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1166380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1166380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1166384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1166384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPageArgumentFor(/* No info */) {
    // ** addr: 0x11663e8, size: 0x230
    // 0x11663e8: EnterFrame
    //     0x11663e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11663ec: mov             fp, SP
    // 0x11663f0: AllocStack(0x20)
    //     0x11663f0: sub             SP, SP, #0x20
    // 0x11663f4: SetupParameters(_CouponDashboardPageState this /* r1 => r0, fp-0x10 */)
    //     0x11663f4: mov             x0, x1
    //     0x11663f8: stur            x1, [fp, #-0x10]
    // 0x11663fc: CheckStackOverflow
    //     0x11663fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166400: cmp             SP, x16
    //     0x1166404: b.ls            #0x1166610
    // 0x1166408: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1166408: ldur            x1, [x2, #0x17]
    // 0x116640c: cmp             x1, NULL
    // 0x1166410: b.ne            #0x116641c
    // 0x1166414: r2 = Null
    //     0x1166414: mov             x2, NULL
    // 0x1166418: b               #0x1166420
    // 0x116641c: LoadField: r2 = r1->field_f
    //     0x116641c: ldur            x2, [x1, #0xf]
    // 0x1166420: stur            x2, [fp, #-8]
    // 0x1166424: cmp             x2, NULL
    // 0x1166428: b.eq            #0x1166600
    // 0x116642c: LoadField: r1 = r2->field_7
    //     0x116642c: ldur            x1, [x2, #7]
    // 0x1166430: cbz             x1, #0x1166600
    // 0x1166434: mov             x1, x2
    // 0x1166438: r0 = isCouponEnabled()
    //     0x1166438: bl              #0x45e290  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppFeature::isCouponEnabled
    // 0x116643c: tbnz            w0, #4, #0x1166600
    // 0x1166440: ldur            x1, [fp, #-8]
    // 0x1166444: r0 = LoadClassIdInstr(r1)
    //     0x1166444: ldur            x0, [x1, #-1]
    //     0x1166448: ubfx            x0, x0, #0xc, #0x14
    // 0x116644c: r16 = "PAY_MERCHANT"
    //     0x116644c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x1166450: ldr             x16, [x16, #0xcd0]
    // 0x1166454: stp             x16, x1, [SP]
    // 0x1166458: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1166458: movz            x17, #0x4c28
    //     0x116645c: movk            x17, #0x1, lsl #16
    //     0x1166460: add             lr, x0, x17
    //     0x1166464: ldr             lr, [x21, lr, lsl #3]
    //     0x1166468: blr             lr
    // 0x116646c: tbnz            w0, #4, #0x1166490
    // 0x1166470: r0 = PaymentPageArgs()
    //     0x1166470: bl              #0x32dd34  ; AllocatePaymentPageArgsStub -> PaymentPageArgs (size=0x68)
    // 0x1166474: mov             x1, x0
    // 0x1166478: r0 = false
    //     0x1166478: add             x0, NULL, #0x30  ; false
    // 0x116647c: StoreField: r1->field_37 = r0
    //     0x116647c: stur            x0, [x1, #0x37]
    // 0x1166480: r0 = "/payment"
    //     0x1166480: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae50] "/payment"
    //     0x1166484: ldr             x0, [x0, #0xe50]
    // 0x1166488: StoreField: r1->field_1f = r0
    //     0x1166488: stur            x0, [x1, #0x1f]
    // 0x116648c: b               #0x11665c4
    // 0x1166490: ldur            x1, [fp, #-8]
    // 0x1166494: r0 = LoadClassIdInstr(r1)
    //     0x1166494: ldur            x0, [x1, #-1]
    //     0x1166498: ubfx            x0, x0, #0xc, #0x14
    // 0x116649c: r16 = "AIRTIME"
    //     0x116649c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x11664a0: ldr             x16, [x16, #0x378]
    // 0x11664a4: stp             x16, x1, [SP]
    // 0x11664a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11664a8: movz            x17, #0x4c28
    //     0x11664ac: movk            x17, #0x1, lsl #16
    //     0x11664b0: add             lr, x0, x17
    //     0x11664b4: ldr             lr, [x21, lr, lsl #3]
    //     0x11664b8: blr             lr
    // 0x11664bc: tbnz            w0, #4, #0x11664e4
    // 0x11664c0: r0 = CouponAirTimePageArgs()
    //     0x11664c0: bl              #0x5b8528  ; AllocateCouponAirTimePageArgsStub -> CouponAirTimePageArgs (size=0x30)
    // 0x11664c4: mov             x1, x0
    // 0x11664c8: r0 = Instance_CouponAirtimeOfferType
    //     0x11664c8: add             x0, PP, #0x67, lsl #12  ; [pp+0x671c0] Obj!CouponAirtimeOfferType@1451a611
    //     0x11664cc: ldr             x0, [x0, #0x1c0]
    // 0x11664d0: StoreField: r1->field_27 = r0
    //     0x11664d0: stur            x0, [x1, #0x27]
    // 0x11664d4: r0 = "/mobile_recharge"
    //     0x11664d4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2adf0] "/mobile_recharge"
    //     0x11664d8: ldr             x0, [x0, #0xdf0]
    // 0x11664dc: StoreField: r1->field_1f = r0
    //     0x11664dc: stur            x0, [x1, #0x1f]
    // 0x11664e0: b               #0x11665c4
    // 0x11664e4: ldur            x1, [fp, #-8]
    // 0x11664e8: r0 = LoadClassIdInstr(r1)
    //     0x11664e8: ldur            x0, [x1, #-1]
    //     0x11664ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11664f0: r16 = "PAY_BILL"
    //     0x11664f0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x11664f4: ldr             x16, [x16, #0xdc8]
    // 0x11664f8: stp             x16, x1, [SP]
    // 0x11664fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11664fc: movz            x17, #0x4c28
    //     0x1166500: movk            x17, #0x1, lsl #16
    //     0x1166504: add             lr, x0, x17
    //     0x1166508: ldr             lr, [x21, lr, lsl #3]
    //     0x116650c: blr             lr
    // 0x1166510: tbnz            w0, #4, #0x116652c
    // 0x1166514: r0 = CouponBillServiceArgs()
    //     0x1166514: bl              #0x9a3494  ; AllocateCouponBillServiceArgsStub -> CouponBillServiceArgs (size=0x28)
    // 0x1166518: mov             x1, x0
    // 0x116651c: r0 = "/paybill"
    //     0x116651c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x1166520: ldr             x0, [x0, #0xe10]
    // 0x1166524: StoreField: r1->field_1f = r0
    //     0x1166524: stur            x0, [x1, #0x1f]
    // 0x1166528: b               #0x11665c4
    // 0x116652c: ldur            x1, [fp, #-8]
    // 0x1166530: r0 = LoadClassIdInstr(r1)
    //     0x1166530: ldur            x0, [x1, #-1]
    //     0x1166534: ubfx            x0, x0, #0xc, #0x14
    // 0x1166538: r16 = "EDUCATION"
    //     0x1166538: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x116653c: ldr             x16, [x16, #0xdd0]
    // 0x1166540: stp             x16, x1, [SP]
    // 0x1166544: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1166544: movz            x17, #0x4c28
    //     0x1166548: movk            x17, #0x1, lsl #16
    //     0x116654c: add             lr, x0, x17
    //     0x1166550: ldr             lr, [x21, lr, lsl #3]
    //     0x1166554: blr             lr
    // 0x1166558: tbnz            w0, #4, #0x1166574
    // 0x116655c: r0 = CouponBillServiceArgs()
    //     0x116655c: bl              #0x9a3494  ; AllocateCouponBillServiceArgsStub -> CouponBillServiceArgs (size=0x28)
    // 0x1166560: mov             x1, x0
    // 0x1166564: r0 = "/education"
    //     0x1166564: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x1166568: ldr             x0, [x0, #0xe20]
    // 0x116656c: StoreField: r1->field_1f = r0
    //     0x116656c: stur            x0, [x1, #0x1f]
    // 0x1166570: b               #0x11665c4
    // 0x1166574: ldur            x0, [fp, #-8]
    // 0x1166578: r1 = LoadClassIdInstr(r0)
    //     0x1166578: ldur            x1, [x0, #-1]
    //     0x116657c: ubfx            x1, x1, #0xc, #0x14
    // 0x1166580: r16 = "CASH_OUT"
    //     0x1166580: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x1166584: ldr             x16, [x16, #0xcd8]
    // 0x1166588: stp             x16, x0, [SP]
    // 0x116658c: mov             x0, x1
    // 0x1166590: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1166590: movz            x17, #0x4c28
    //     0x1166594: movk            x17, #0x1, lsl #16
    //     0x1166598: add             lr, x0, x17
    //     0x116659c: ldr             lr, [x21, lr, lsl #3]
    //     0x11665a0: blr             lr
    // 0x11665a4: tbnz            w0, #4, #0x11665c0
    // 0x11665a8: r0 = CashOutPageArgs()
    //     0x11665a8: bl              #0x32e054  ; AllocateCashOutPageArgsStub -> CashOutPageArgs (size=0x30)
    // 0x11665ac: r1 = "/cashout"
    //     0x11665ac: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad90] "/cashout"
    //     0x11665b0: ldr             x1, [x1, #0xd90]
    // 0x11665b4: StoreField: r0->field_1f = r1
    //     0x11665b4: stur            x1, [x0, #0x1f]
    // 0x11665b8: mov             x1, x0
    // 0x11665bc: b               #0x11665c4
    // 0x11665c0: r1 = Null
    //     0x11665c0: mov             x1, NULL
    // 0x11665c4: cmp             x1, NULL
    // 0x11665c8: b.eq            #0x11665f0
    // 0x11665cc: ldur            x2, [fp, #-0x10]
    // 0x11665d0: LoadField: r0 = r2->field_1f
    //     0x11665d0: ldur            x0, [x2, #0x1f]
    // 0x11665d4: stur            x0, [x1, #7]
    // 0x11665d8: ldurb           w16, [x1, #-1]
    // 0x11665dc: ldurb           w17, [x0, #-1]
    // 0x11665e0: and             x16, x17, x16, lsr #2
    // 0x11665e4: tst             x16, HEAP, lsr #32
    // 0x11665e8: b.eq            #0x11665f0
    // 0x11665ec: r0 = WriteBarrierWrappers()
    //     0x11665ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11665f0: mov             x0, x1
    // 0x11665f4: LeaveFrame
    //     0x11665f4: mov             SP, fp
    //     0x11665f8: ldp             fp, lr, [SP], #0x10
    // 0x11665fc: ret
    //     0x11665fc: ret             
    // 0x1166600: r0 = Null
    //     0x1166600: mov             x0, NULL
    // 0x1166604: LeaveFrame
    //     0x1166604: mov             SP, fp
    //     0x1166608: ldp             fp, lr, [SP], #0x10
    // 0x116660c: ret
    //     0x116660c: ret             
    // 0x1166610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166614: b               #0x1166408
  }
  [closure] Widget _getAppUpdateDialog(dynamic, dynamic) {
    // ** addr: 0x1166618, size: 0x38
    // 0x1166618: EnterFrame
    //     0x1166618: stp             fp, lr, [SP, #-0x10]!
    //     0x116661c: mov             fp, SP
    // 0x1166620: ldr             x0, [fp, #0x18]
    // 0x1166624: LoadField: r1 = r0->field_27
    //     0x1166624: ldur            x1, [x0, #0x27]
    // 0x1166628: CheckStackOverflow
    //     0x1166628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116662c: cmp             SP, x16
    //     0x1166630: b.ls            #0x1166648
    // 0x1166634: ldr             x2, [fp, #0x10]
    // 0x1166638: r0 = _getAppUpdateDialog()
    //     0x1166638: bl              #0x1166650  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_getAppUpdateDialog
    // 0x116663c: LeaveFrame
    //     0x116663c: mov             SP, fp
    //     0x1166640: ldp             fp, lr, [SP], #0x10
    // 0x1166644: ret
    //     0x1166644: ret             
    // 0x1166648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116664c: b               #0x1166634
  }
  _ _getAppUpdateDialog(/* No info */) {
    // ** addr: 0x1166650, size: 0x9c
    // 0x1166650: EnterFrame
    //     0x1166650: stp             fp, lr, [SP, #-0x10]!
    //     0x1166654: mov             fp, SP
    // 0x1166658: AllocStack(0x18)
    //     0x1166658: sub             SP, SP, #0x18
    // 0x116665c: SetupParameters(_CouponDashboardPageState this /* r1 => r1, fp-0x8 */)
    //     0x116665c: stur            x1, [fp, #-8]
    // 0x1166660: CheckStackOverflow
    //     0x1166660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166664: cmp             SP, x16
    //     0x1166668: b.ls            #0x11666e4
    // 0x116666c: r1 = 1
    //     0x116666c: movz            x1, #0x1
    // 0x1166670: r0 = AllocateContext()
    //     0x1166670: bl              #0x136de9c  ; AllocateContextStub
    // 0x1166674: mov             x2, x0
    // 0x1166678: ldur            x0, [fp, #-8]
    // 0x116667c: stur            x2, [fp, #-0x10]
    // 0x1166680: ArrayStore: r2[0] = r0  ; List_8
    //     0x1166680: stur            x0, [x2, #0x17]
    // 0x1166684: LoadField: r1 = r0->field_1f
    //     0x1166684: ldur            x1, [x0, #0x1f]
    // 0x1166688: cmp             x1, NULL
    // 0x116668c: b.ne            #0x1166698
    // 0x1166690: r0 = Null
    //     0x1166690: mov             x0, NULL
    // 0x1166694: b               #0x116669c
    // 0x1166698: r0 = fetchCouponSettings()
    //     0x1166698: bl              #0x4548b0  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::fetchCouponSettings
    // 0x116669c: stur            x0, [fp, #-8]
    // 0x11666a0: r1 = <CouponSettingsEntity?>
    //     0x11666a0: add             x1, PP, #0x59, lsl #12  ; [pp+0x591c0] TypeArguments: <CouponSettingsEntity?>
    //     0x11666a4: ldr             x1, [x1, #0x1c0]
    // 0x11666a8: r0 = FutureBuilder()
    //     0x11666a8: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x11666ac: mov             x3, x0
    // 0x11666b0: ldur            x0, [fp, #-8]
    // 0x11666b4: stur            x3, [fp, #-0x18]
    // 0x11666b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x11666b8: stur            x0, [x3, #0x17]
    // 0x11666bc: ldur            x2, [fp, #-0x10]
    // 0x11666c0: r1 = Function '<anonymous closure>':.
    //     0x11666c0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96620] AnonymousClosure: (0x11666ec), in [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_getAppUpdateDialog (0x1166650)
    //     0x11666c4: ldr             x1, [x1, #0x620]
    // 0x11666c8: r0 = AllocateClosure()
    //     0x11666c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11666cc: mov             x1, x0
    // 0x11666d0: ldur            x0, [fp, #-0x18]
    // 0x11666d4: StoreField: r0->field_1f = r1
    //     0x11666d4: stur            x1, [x0, #0x1f]
    // 0x11666d8: LeaveFrame
    //     0x11666d8: mov             SP, fp
    //     0x11666dc: ldp             fp, lr, [SP], #0x10
    // 0x11666e0: ret
    //     0x11666e0: ret             
    // 0x11666e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11666e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11666e8: b               #0x116666c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<CouponSettingsEntity?>) {
    // ** addr: 0x11666ec, size: 0x98
    // 0x11666ec: EnterFrame
    //     0x11666ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11666f0: mov             fp, SP
    // 0x11666f4: AllocStack(0x18)
    //     0x11666f4: sub             SP, SP, #0x18
    // 0x11666f8: ldr             x0, [fp, #0x20]
    // 0x11666fc: LoadField: r1 = r0->field_27
    //     0x11666fc: ldur            x1, [x0, #0x27]
    // 0x1166700: CheckStackOverflow
    //     0x1166700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166704: cmp             SP, x16
    //     0x1166708: b.ls            #0x116677c
    // 0x116670c: ldr             x0, [fp, #0x10]
    // 0x1166710: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1166710: ldur            x2, [x0, #0x17]
    // 0x1166714: cmp             x2, NULL
    // 0x1166718: b.eq            #0x116676c
    // 0x116671c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x116671c: ldur            x2, [x1, #0x17]
    // 0x1166720: mov             x1, x0
    // 0x1166724: stur            x2, [fp, #-8]
    // 0x1166728: r0 = requireData()
    //     0x1166728: bl              #0x720864  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::requireData
    // 0x116672c: stur            x0, [fp, #-0x10]
    // 0x1166730: r0 = CouponUpdateDialog()
    //     0x1166730: bl              #0x1166784  ; AllocateCouponUpdateDialogStub -> CouponUpdateDialog (size=0x20)
    // 0x1166734: mov             x3, x0
    // 0x1166738: ldur            x0, [fp, #-0x10]
    // 0x116673c: stur            x3, [fp, #-0x18]
    // 0x1166740: StoreField: r3->field_f = r0
    //     0x1166740: stur            x0, [x3, #0xf]
    // 0x1166744: ldur            x2, [fp, #-8]
    // 0x1166748: r1 = Function 'openStoreForUpdate':.
    //     0x1166748: add             x1, PP, #0x96, lsl #12  ; [pp+0x96628] AnonymousClosure: (0x1166790), in [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::openStoreForUpdate (0xb2bc4c)
    //     0x116674c: ldr             x1, [x1, #0x628]
    // 0x1166750: r0 = AllocateClosure()
    //     0x1166750: bl              #0x136e268  ; AllocateClosureStub
    // 0x1166754: mov             x1, x0
    // 0x1166758: ldur            x0, [fp, #-0x18]
    // 0x116675c: ArrayStore: r0[0] = r1  ; List_8
    //     0x116675c: stur            x1, [x0, #0x17]
    // 0x1166760: LeaveFrame
    //     0x1166760: mov             SP, fp
    //     0x1166764: ldp             fp, lr, [SP], #0x10
    // 0x1166768: ret
    //     0x1166768: ret             
    // 0x116676c: r0 = Instance_SizedBox
    //     0x116676c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x1166770: LeaveFrame
    //     0x1166770: mov             SP, fp
    //     0x1166774: ldp             fp, lr, [SP], #0x10
    // 0x1166778: ret
    //     0x1166778: ret             
    // 0x116677c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116677c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166780: b               #0x116670c
  }
  [closure] Future<void> openStoreForUpdate(dynamic) {
    // ** addr: 0x1166790, size: 0x34
    // 0x1166790: EnterFrame
    //     0x1166790: stp             fp, lr, [SP, #-0x10]!
    //     0x1166794: mov             fp, SP
    // 0x1166798: ldr             x0, [fp, #0x10]
    // 0x116679c: LoadField: r1 = r0->field_27
    //     0x116679c: ldur            x1, [x0, #0x27]
    // 0x11667a0: CheckStackOverflow
    //     0x11667a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11667a4: cmp             SP, x16
    //     0x11667a8: b.ls            #0x11667bc
    // 0x11667ac: r0 = openStoreForUpdate()
    //     0x11667ac: bl              #0xb2bc4c  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::openStoreForUpdate
    // 0x11667b0: LeaveFrame
    //     0x11667b0: mov             SP, fp
    //     0x11667b4: ldp             fp, lr, [SP], #0x10
    // 0x11667b8: ret
    //     0x11667b8: ret             
    // 0x11667bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11667bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11667c0: b               #0x11667ac
  }
  _ onAddCouponEventStream(/* No info */) {
    // ** addr: 0x116687c, size: 0x50
    // 0x116687c: EnterFrame
    //     0x116687c: stp             fp, lr, [SP, #-0x10]!
    //     0x1166880: mov             fp, SP
    // 0x1166884: CheckStackOverflow
    //     0x1166884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166888: cmp             SP, x16
    //     0x116688c: b.ls            #0x11668c4
    // 0x1166890: cmp             x2, NULL
    // 0x1166894: b.eq            #0x11668a8
    // 0x1166898: r1 = "/coupon-dashboard"
    //     0x1166898: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b040] "/coupon-dashboard"
    //     0x116689c: ldr             x1, [x1, #0x40]
    // 0x11668a0: r0 = failedOnAddCouponEvent()
    //     0x11668a0: bl              #0x115f104  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::failedOnAddCouponEvent
    // 0x11668a4: b               #0x11668b4
    // 0x11668a8: r1 = "/coupon-dashboard"
    //     0x11668a8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b040] "/coupon-dashboard"
    //     0x11668ac: ldr             x1, [x1, #0x40]
    // 0x11668b0: r0 = successOnAddCouponEvent()
    //     0x11668b0: bl              #0x115f084  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::successOnAddCouponEvent
    // 0x11668b4: r0 = Null
    //     0x11668b4: mov             x0, NULL
    // 0x11668b8: LeaveFrame
    //     0x11668b8: mov             SP, fp
    //     0x11668bc: ldp             fp, lr, [SP], #0x10
    // 0x11668c0: ret
    //     0x11668c0: ret             
    // 0x11668c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11668c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11668c8: b               #0x1166890
  }
  _ onBannerMessage(/* No info */) {
    // ** addr: 0x116712c, size: 0xc0
    // 0x116712c: EnterFrame
    //     0x116712c: stp             fp, lr, [SP, #-0x10]!
    //     0x1167130: mov             fp, SP
    // 0x1167134: AllocStack(0x28)
    //     0x1167134: sub             SP, SP, #0x28
    // 0x1167138: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1167138: stur            x2, [fp, #-8]
    //     0x116713c: stur            x3, [fp, #-0x10]
    // 0x1167140: CheckStackOverflow
    //     0x1167140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1167144: cmp             SP, x16
    //     0x1167148: b.ls            #0x11671e0
    // 0x116714c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x116714c: ldur            x0, [x1, #0x17]
    // 0x1167150: cmp             x0, NULL
    // 0x1167154: b.eq            #0x11671e8
    // 0x1167158: r16 = <AppStateBloc>
    //     0x1167158: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x116715c: ldr             x16, [x16, #0xa60]
    // 0x1167160: stp             x0, x16, [SP]
    // 0x1167164: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1167164: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1167168: r0 = of()
    //     0x1167168: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x116716c: mov             x1, x0
    // 0x1167170: ldur            x0, [fp, #-8]
    // 0x1167174: stur            x1, [fp, #-0x18]
    // 0x1167178: r16 = Instance_CouponMessageType
    //     0x1167178: add             x16, PP, #0x96, lsl #12  ; [pp+0x96570] Obj!CouponMessageType@14514c91
    //     0x116717c: ldr             x16, [x16, #0x570]
    // 0x1167180: cmp             x0, x16
    // 0x1167184: b.ne            #0x11671a4
    // 0x1167188: ldur            x0, [fp, #-0x10]
    // 0x116718c: r0 = LoadingSuccessEvent()
    //     0x116718c: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x1167190: mov             x1, x0
    // 0x1167194: ldur            x0, [fp, #-0x10]
    // 0x1167198: StoreField: r1->field_7 = r0
    //     0x1167198: stur            x0, [x1, #7]
    // 0x116719c: mov             x2, x1
    // 0x11671a0: b               #0x11671bc
    // 0x11671a4: ldur            x0, [fp, #-0x10]
    // 0x11671a8: r0 = LoadingFailedEvent()
    //     0x11671a8: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x11671ac: mov             x1, x0
    // 0x11671b0: ldur            x0, [fp, #-0x10]
    // 0x11671b4: StoreField: r1->field_7 = r0
    //     0x11671b4: stur            x0, [x1, #7]
    // 0x11671b8: mov             x2, x1
    // 0x11671bc: ldur            x0, [fp, #-0x18]
    // 0x11671c0: LoadField: r1 = r0->field_87
    //     0x11671c0: ldur            x1, [x0, #0x87]
    // 0x11671c4: cmp             x1, NULL
    // 0x11671c8: b.eq            #0x11671d0
    // 0x11671cc: r0 = add()
    //     0x11671cc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11671d0: r0 = Null
    //     0x11671d0: mov             x0, NULL
    // 0x11671d4: LeaveFrame
    //     0x11671d4: mov             SP, fp
    //     0x11671d8: ldp             fp, lr, [SP], #0x10
    // 0x11671dc: ret
    //     0x11671dc: ret             
    // 0x11671e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11671e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11671e4: b               #0x116714c
    // 0x11671e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11671e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9515, size: 0x10, field offset: 0x10
//   const constructor, 
class CouponDashboardPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7650, size: 0x48
    // 0xbf7650: EnterFrame
    //     0xbf7650: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7654: mov             fp, SP
    // 0xbf7658: AllocStack(0x8)
    //     0xbf7658: sub             SP, SP, #8
    // 0xbf765c: CheckStackOverflow
    //     0xbf765c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7660: cmp             SP, x16
    //     0xbf7664: b.ls            #0xbf7690
    // 0xbf7668: r1 = <CouponDashboardPage>
    //     0xbf7668: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c08] TypeArguments: <CouponDashboardPage>
    //     0xbf766c: ldr             x1, [x1, #0xc08]
    // 0xbf7670: r0 = _CouponDashboardPageState()
    //     0xbf7670: bl              #0xbf776c  ; Allocate_CouponDashboardPageStateStub -> _CouponDashboardPageState (size=0x68)
    // 0xbf7674: mov             x1, x0
    // 0xbf7678: stur            x0, [fp, #-8]
    // 0xbf767c: r0 = _CouponDashboardPageState()
    //     0xbf767c: bl              #0xbf7698  ; [package:bkash_next/ui/main/coupon/coupon_dashboard_page.dart] _CouponDashboardPageState::_CouponDashboardPageState
    // 0xbf7680: ldur            x0, [fp, #-8]
    // 0xbf7684: LeaveFrame
    //     0xbf7684: mov             SP, fp
    //     0xbf7688: ldp             fp, lr, [SP], #0x10
    // 0xbf768c: ret
    //     0xbf768c: ret             
    // 0xbf7690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7694: b               #0xbf7668
  }
}
