// lib: , url: package:coupon/src/ui/widgets/disabled_coupon_view.dart

// class id: 1052206, size: 0x8
class :: {
}

// class id: 5974, size: 0x28, field offset: 0x20
class _DisabledCouponViewState extends State<dynamic> {

  late final StreamSubscription<dynamic> _localeSubscriber; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7201b0, size: 0x164
    // 0x7201b0: EnterFrame
    //     0x7201b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7201b4: mov             fp, SP
    // 0x7201b8: AllocStack(0x28)
    //     0x7201b8: sub             SP, SP, #0x28
    // 0x7201bc: SetupParameters(_DisabledCouponViewState this /* r1 => r0, fp-0x8 */)
    //     0x7201bc: mov             x0, x1
    //     0x7201c0: stur            x1, [fp, #-8]
    // 0x7201c4: CheckStackOverflow
    //     0x7201c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7201c8: cmp             SP, x16
    //     0x7201cc: b.ls            #0x72030c
    // 0x7201d0: r1 = "packages/coupon/assets/coupon/disabled_coupon.svg"
    //     0x7201d0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4640] "packages/coupon/assets/coupon/disabled_coupon.svg"
    //     0x7201d4: ldr             x1, [x1, #0x640]
    // 0x7201d8: d0 = 20.000000
    //     0x7201d8: fmov            d0, #20.00000000
    // 0x7201dc: d1 = 20.000000
    //     0x7201dc: fmov            d1, #20.00000000
    // 0x7201e0: r0 = getSvgFromAsset()
    //     0x7201e0: bl              #0x483c9c  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getSvgFromAsset
    // 0x7201e4: ldur            x1, [fp, #-8]
    // 0x7201e8: stur            x0, [fp, #-8]
    // 0x7201ec: r0 = _getCouponDisabledText()
    //     0x7201ec: bl              #0x720314  ; [package:coupon/src/ui/widgets/disabled_coupon_view.dart] _DisabledCouponViewState::_getCouponDisabledText
    // 0x7201f0: r1 = <String>
    //     0x7201f0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7201f4: stur            x0, [fp, #-0x10]
    // 0x7201f8: r0 = FutureBuilder()
    //     0x7201f8: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x7201fc: mov             x3, x0
    // 0x720200: ldur            x0, [fp, #-0x10]
    // 0x720204: stur            x3, [fp, #-0x18]
    // 0x720208: ArrayStore: r3[0] = r0  ; List_8
    //     0x720208: stur            x0, [x3, #0x17]
    // 0x72020c: r1 = Function '<anonymous closure>':.
    //     0x72020c: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4648] AnonymousClosure: (0x720794), in [package:coupon/src/ui/widgets/disabled_coupon_view.dart] _DisabledCouponViewState::build (0x7201b0)
    //     0x720210: ldr             x1, [x1, #0x648]
    // 0x720214: r2 = Null
    //     0x720214: mov             x2, NULL
    // 0x720218: r0 = AllocateClosure()
    //     0x720218: bl              #0x136e268  ; AllocateClosureStub
    // 0x72021c: mov             x1, x0
    // 0x720220: ldur            x0, [fp, #-0x18]
    // 0x720224: StoreField: r0->field_1f = r1
    //     0x720224: stur            x1, [x0, #0x1f]
    // 0x720228: r1 = Null
    //     0x720228: mov             x1, NULL
    // 0x72022c: r2 = 6
    //     0x72022c: movz            x2, #0x6
    // 0x720230: r0 = AllocateArray()
    //     0x720230: bl              #0x136ef84  ; AllocateArrayStub
    // 0x720234: mov             x2, x0
    // 0x720238: ldur            x0, [fp, #-8]
    // 0x72023c: stur            x2, [fp, #-0x10]
    // 0x720240: ArrayStore: r2[0] = r0  ; List_8
    //     0x720240: stur            x0, [x2, #0x17]
    // 0x720244: r16 = Instance_SizedBox
    //     0x720244: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x720248: ldr             x16, [x16, #0x7d8]
    // 0x72024c: StoreField: r2->field_1f = r16
    //     0x72024c: stur            x16, [x2, #0x1f]
    // 0x720250: ldur            x0, [fp, #-0x18]
    // 0x720254: StoreField: r2->field_27 = r0
    //     0x720254: stur            x0, [x2, #0x27]
    // 0x720258: r1 = <Widget>
    //     0x720258: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x72025c: r0 = AllocateGrowableArray()
    //     0x72025c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x720260: mov             x1, x0
    // 0x720264: ldur            x0, [fp, #-0x10]
    // 0x720268: stur            x1, [fp, #-8]
    // 0x72026c: ArrayStore: r1[0] = r0  ; List_8
    //     0x72026c: stur            x0, [x1, #0x17]
    // 0x720270: r0 = 6
    //     0x720270: movz            x0, #0x6
    // 0x720274: StoreField: r1->field_f = r0
    //     0x720274: stur            x0, [x1, #0xf]
    // 0x720278: r0 = Row()
    //     0x720278: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x72027c: mov             x1, x0
    // 0x720280: r0 = Instance_Axis
    //     0x720280: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x720284: stur            x1, [fp, #-0x10]
    // 0x720288: ArrayStore: r1[0] = r0  ; List_8
    //     0x720288: stur            x0, [x1, #0x17]
    // 0x72028c: r0 = Instance_MainAxisAlignment
    //     0x72028c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x720290: ldr             x0, [x0, #0x460]
    // 0x720294: StoreField: r1->field_1f = r0
    //     0x720294: stur            x0, [x1, #0x1f]
    // 0x720298: r0 = Instance_MainAxisSize
    //     0x720298: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x72029c: ldr             x0, [x0, #0xa28]
    // 0x7202a0: StoreField: r1->field_27 = r0
    //     0x7202a0: stur            x0, [x1, #0x27]
    // 0x7202a4: r0 = Instance_CrossAxisAlignment
    //     0x7202a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7202a8: ldr             x0, [x0, #0xa50]
    // 0x7202ac: StoreField: r1->field_2f = r0
    //     0x7202ac: stur            x0, [x1, #0x2f]
    // 0x7202b0: r0 = Instance_VerticalDirection
    //     0x7202b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7202b4: ldr             x0, [x0, #0x478]
    // 0x7202b8: StoreField: r1->field_3f = r0
    //     0x7202b8: stur            x0, [x1, #0x3f]
    // 0x7202bc: r0 = Instance_Clip
    //     0x7202bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7202c0: ldr             x0, [x0, #0x480]
    // 0x7202c4: StoreField: r1->field_4f = r0
    //     0x7202c4: stur            x0, [x1, #0x4f]
    // 0x7202c8: StoreField: r1->field_57 = rZR
    //     0x7202c8: stur            xzr, [x1, #0x57]
    // 0x7202cc: ldur            x0, [fp, #-8]
    // 0x7202d0: StoreField: r1->field_f = r0
    //     0x7202d0: stur            x0, [x1, #0xf]
    // 0x7202d4: r0 = Container()
    //     0x7202d4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7202d8: stur            x0, [fp, #-8]
    // 0x7202dc: r16 = Instance_EdgeInsets
    //     0x7202dc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x7202e0: ldr             x16, [x16, #0x4e8]
    // 0x7202e4: ldur            lr, [fp, #-0x10]
    // 0x7202e8: stp             lr, x16, [SP]
    // 0x7202ec: mov             x1, x0
    // 0x7202f0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x7202f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x7202f4: ldr             x4, [x4, #0xf70]
    // 0x7202f8: r0 = Container()
    //     0x7202f8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7202fc: ldur            x0, [fp, #-8]
    // 0x720300: LeaveFrame
    //     0x720300: mov             SP, fp
    //     0x720304: ldp             fp, lr, [SP], #0x10
    // 0x720308: ret
    //     0x720308: ret             
    // 0x72030c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72030c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720310: b               #0x7201d0
  }
  _ _getCouponDisabledText(/* No info */) async {
    // ** addr: 0x720314, size: 0x74
    // 0x720314: EnterFrame
    //     0x720314: stp             fp, lr, [SP, #-0x10]!
    //     0x720318: mov             fp, SP
    // 0x72031c: AllocStack(0x18)
    //     0x72031c: sub             SP, SP, #0x18
    // 0x720320: SetupParameters(_DisabledCouponViewState this /* r1 => r1, fp-0x10 */)
    //     0x720320: stur            NULL, [fp, #-8]
    //     0x720324: stur            x1, [fp, #-0x10]
    // 0x720328: CheckStackOverflow
    //     0x720328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72032c: cmp             SP, x16
    //     0x720330: b.ls            #0x72037c
    // 0x720334: InitAsync() -> Future<String>
    //     0x720334: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x720338: bl              #0x1d29c  ; InitAsyncStub
    // 0x72033c: ldur            x0, [fp, #-0x10]
    // 0x720340: LoadField: r1 = r0->field_f
    //     0x720340: ldur            x1, [x0, #0xf]
    // 0x720344: cmp             x1, NULL
    // 0x720348: b.eq            #0x720384
    // 0x72034c: LoadField: r2 = r1->field_1f
    //     0x72034c: ldur            x2, [x1, #0x1f]
    // 0x720350: mov             x1, x2
    // 0x720354: r0 = fetchCouponSettings()
    //     0x720354: bl              #0x4548b0  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::fetchCouponSettings
    // 0x720358: mov             x1, x0
    // 0x72035c: stur            x1, [fp, #-0x18]
    // 0x720360: r0 = Await()
    //     0x720360: bl              #0x1d044  ; AwaitStub
    // 0x720364: ldur            x1, [fp, #-0x10]
    // 0x720368: r0 = _getFeatureDisabledText()
    //     0x720368: bl              #0x72053c  ; [package:coupon/src/ui/widgets/disabled_coupon_view.dart] _DisabledCouponViewState::_getFeatureDisabledText
    // 0x72036c: mov             x1, x0
    // 0x720370: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x720370: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x720374: r0 = getText()
    //     0x720374: bl              #0x720388  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getText
    // 0x720378: r0 = ReturnAsyncNotFuture()
    //     0x720378: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x72037c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72037c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720380: b               #0x720334
    // 0x720384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x720384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getFeatureDisabledText(/* No info */) {
    // ** addr: 0x72053c, size: 0x258
    // 0x72053c: EnterFrame
    //     0x72053c: stp             fp, lr, [SP, #-0x10]!
    //     0x720540: mov             fp, SP
    // 0x720544: AllocStack(0x48)
    //     0x720544: sub             SP, SP, #0x48
    // 0x720548: SetupParameters(_DisabledCouponViewState this /* r1 => r0, fp-0x8 */)
    //     0x720548: mov             x0, x1
    //     0x72054c: stur            x1, [fp, #-8]
    // 0x720550: CheckStackOverflow
    //     0x720550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720554: cmp             SP, x16
    //     0x720558: b.ls            #0x720778
    // 0x72055c: r1 = <LocalizationMessage>
    //     0x72055c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x720560: ldr             x1, [x1, #0x1a0]
    // 0x720564: r2 = 0
    //     0x720564: movz            x2, #0
    // 0x720568: r0 = _GrowableList()
    //     0x720568: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x72056c: mov             x3, x0
    // 0x720570: ldur            x0, [fp, #-8]
    // 0x720574: stur            x3, [fp, #-0x10]
    // 0x720578: LoadField: r1 = r0->field_f
    //     0x720578: ldur            x1, [x0, #0xf]
    // 0x72057c: cmp             x1, NULL
    // 0x720580: b.eq            #0x720780
    // 0x720584: LoadField: r2 = r1->field_1f
    //     0x720584: ldur            x2, [x1, #0x1f]
    // 0x720588: LoadField: r1 = r2->field_27
    //     0x720588: ldur            x1, [x2, #0x27]
    // 0x72058c: cmp             x1, NULL
    // 0x720590: b.ne            #0x72059c
    // 0x720594: r1 = Null
    //     0x720594: mov             x1, NULL
    // 0x720598: b               #0x7205a4
    // 0x72059c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x72059c: ldur            x2, [x1, #0x17]
    // 0x7205a0: mov             x1, x2
    // 0x7205a4: cmp             x1, NULL
    // 0x7205a8: b.ne            #0x7205c4
    // 0x7205ac: r1 = <CouponFeature>
    //     0x7205ac: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e3f0] TypeArguments: <CouponFeature>
    //     0x7205b0: ldr             x1, [x1, #0x3f0]
    // 0x7205b4: r2 = 0
    //     0x7205b4: movz            x2, #0
    // 0x7205b8: r0 = _GrowableList()
    //     0x7205b8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7205bc: mov             x3, x0
    // 0x7205c0: b               #0x7205c8
    // 0x7205c4: mov             x3, x1
    // 0x7205c8: stur            x3, [fp, #-0x38]
    // 0x7205cc: LoadField: r4 = r3->field_7
    //     0x7205cc: ldur            x4, [x3, #7]
    // 0x7205d0: stur            x4, [fp, #-0x30]
    // 0x7205d4: LoadField: r0 = r3->field_f
    //     0x7205d4: ldur            x0, [x3, #0xf]
    // 0x7205d8: asr             x5, x0, #1
    // 0x7205dc: stur            x5, [fp, #-0x28]
    // 0x7205e0: r0 = 0
    //     0x7205e0: movz            x0, #0
    // 0x7205e4: ldur            x6, [fp, #-8]
    // 0x7205e8: CheckStackOverflow
    //     0x7205e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7205ec: cmp             SP, x16
    //     0x7205f0: b.ls            #0x720784
    // 0x7205f4: LoadField: r1 = r3->field_f
    //     0x7205f4: ldur            x1, [x3, #0xf]
    // 0x7205f8: asr             x2, x1, #1
    // 0x7205fc: cmp             x5, x2
    // 0x720600: b.ne            #0x720758
    // 0x720604: cmp             x0, x2
    // 0x720608: b.ge            #0x720748
    // 0x72060c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x72060c: ldur            x1, [x3, #0x17]
    // 0x720610: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x720610: add             x16, x1, x0, lsl #3
    //     0x720614: ldur            x7, [x16, #0x17]
    // 0x720618: stur            x7, [fp, #-0x20]
    // 0x72061c: add             x8, x0, #1
    // 0x720620: stur            x8, [fp, #-0x18]
    // 0x720624: cmp             x7, NULL
    // 0x720628: b.ne            #0x720658
    // 0x72062c: mov             x0, x7
    // 0x720630: mov             x2, x4
    // 0x720634: r1 = Null
    //     0x720634: mov             x1, NULL
    // 0x720638: cmp             x2, NULL
    // 0x72063c: b.eq            #0x720658
    // 0x720640: LoadField: r4 = r2->field_27
    //     0x720640: ldur            x4, [x2, #0x27]
    // 0x720644: r8 = X0
    //     0x720644: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x720648: LoadField: r9 = r4->field_7
    //     0x720648: ldur            x9, [x4, #7]
    // 0x72064c: r3 = Null
    //     0x72064c: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4650] Null
    //     0x720650: ldr             x3, [x3, #0x650]
    // 0x720654: blr             x9
    // 0x720658: ldur            x1, [fp, #-8]
    // 0x72065c: ldur            x2, [fp, #-0x20]
    // 0x720660: LoadField: r0 = r2->field_f
    //     0x720660: ldur            x0, [x2, #0xf]
    // 0x720664: LoadField: r3 = r1->field_f
    //     0x720664: ldur            x3, [x1, #0xf]
    // 0x720668: cmp             x3, NULL
    // 0x72066c: b.eq            #0x72078c
    // 0x720670: LoadField: r4 = r3->field_f
    //     0x720670: ldur            x4, [x3, #0xf]
    // 0x720674: r3 = LoadClassIdInstr(r0)
    //     0x720674: ldur            x3, [x0, #-1]
    //     0x720678: ubfx            x3, x3, #0xc, #0x14
    // 0x72067c: stp             x4, x0, [SP]
    // 0x720680: mov             x0, x3
    // 0x720684: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x720684: movz            x17, #0x4c28
    //     0x720688: movk            x17, #0x1, lsl #16
    //     0x72068c: add             lr, x0, x17
    //     0x720690: ldr             lr, [x21, lr, lsl #3]
    //     0x720694: blr             lr
    // 0x720698: tbz             w0, #4, #0x7206b0
    // 0x72069c: ldur            x0, [fp, #-0x18]
    // 0x7206a0: ldur            x3, [fp, #-0x38]
    // 0x7206a4: ldur            x4, [fp, #-0x30]
    // 0x7206a8: ldur            x5, [fp, #-0x28]
    // 0x7206ac: b               #0x7205e4
    // 0x7206b0: ldur            x0, [fp, #-8]
    // 0x7206b4: LoadField: r1 = r0->field_f
    //     0x7206b4: ldur            x1, [x0, #0xf]
    // 0x7206b8: cmp             x1, NULL
    // 0x7206bc: b.eq            #0x720790
    // 0x7206c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7206c0: ldur            x0, [x1, #0x17]
    // 0x7206c4: mov             x1, x0
    // 0x7206c8: r0 = trim()
    //     0x7206c8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x7206cc: r1 = LoadClassIdInstr(r0)
    //     0x7206cc: ldur            x1, [x0, #-1]
    //     0x7206d0: ubfx            x1, x1, #0xc, #0x14
    // 0x7206d4: str             x0, [SP]
    // 0x7206d8: mov             x0, x1
    // 0x7206dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7206dc: sub             lr, x0, #1, lsl #12
    //     0x7206e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7206e4: blr             lr
    // 0x7206e8: r1 = LoadClassIdInstr(r0)
    //     0x7206e8: ldur            x1, [x0, #-1]
    //     0x7206ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7206f0: r16 = "cashback"
    //     0x7206f0: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4660] "cashback"
    //     0x7206f4: ldr             x16, [x16, #0x660]
    // 0x7206f8: stp             x16, x0, [SP]
    // 0x7206fc: mov             x0, x1
    // 0x720700: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x720700: movz            x17, #0x4c28
    //     0x720704: movk            x17, #0x1, lsl #16
    //     0x720708: add             lr, x0, x17
    //     0x72070c: ldr             lr, [x21, lr, lsl #3]
    //     0x720710: blr             lr
    // 0x720714: tbnz            w0, #4, #0x720738
    // 0x720718: ldur            x0, [fp, #-0x20]
    // 0x72071c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x72071c: ldur            x1, [x0, #0x17]
    // 0x720720: tbz             w1, #4, #0x720730
    // 0x720724: LoadField: r1 = r0->field_27
    //     0x720724: ldur            x1, [x0, #0x27]
    // 0x720728: mov             x0, x1
    // 0x72072c: b               #0x72074c
    // 0x720730: ldur            x0, [fp, #-0x10]
    // 0x720734: b               #0x72074c
    // 0x720738: ldur            x0, [fp, #-0x20]
    // 0x72073c: LoadField: r1 = r0->field_27
    //     0x72073c: ldur            x1, [x0, #0x27]
    // 0x720740: mov             x0, x1
    // 0x720744: b               #0x72074c
    // 0x720748: ldur            x0, [fp, #-0x10]
    // 0x72074c: LeaveFrame
    //     0x72074c: mov             SP, fp
    //     0x720750: ldp             fp, lr, [SP], #0x10
    // 0x720754: ret
    //     0x720754: ret             
    // 0x720758: mov             x0, x3
    // 0x72075c: r0 = ConcurrentModificationError()
    //     0x72075c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x720760: mov             x1, x0
    // 0x720764: ldur            x0, [fp, #-0x38]
    // 0x720768: StoreField: r1->field_f = r0
    //     0x720768: stur            x0, [x1, #0xf]
    // 0x72076c: mov             x0, x1
    // 0x720770: r0 = Throw()
    //     0x720770: bl              #0x136d1ac  ; ThrowStub
    // 0x720774: brk             #0
    // 0x720778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72077c: b               #0x72055c
    // 0x720780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x720780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x720784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720788: b               #0x7205f4
    // 0x72078c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72078c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x720790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x720790: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x720794, size: 0xd0
    // 0x720794: EnterFrame
    //     0x720794: stp             fp, lr, [SP, #-0x10]!
    //     0x720798: mov             fp, SP
    // 0x72079c: AllocStack(0x18)
    //     0x72079c: sub             SP, SP, #0x18
    // 0x7207a0: CheckStackOverflow
    //     0x7207a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7207a4: cmp             SP, x16
    //     0x7207a8: b.ls            #0x72085c
    // 0x7207ac: ldr             x1, [fp, #0x10]
    // 0x7207b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7207b0: ldur            x0, [x1, #0x17]
    // 0x7207b4: cmp             x0, NULL
    // 0x7207b8: b.eq            #0x72084c
    // 0x7207bc: r0 = requireData()
    //     0x7207bc: bl              #0x720864  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::requireData
    // 0x7207c0: stur            x0, [fp, #-8]
    // 0x7207c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7207c8: ldr             x0, [x0, #0x2170]
    // 0x7207cc: r16 = Sentinel
    //     0x7207cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7207d0: cmp             x0, x16
    // 0x7207d4: b.ne            #0x7207e4
    // 0x7207d8: r2 = regular14brownishGrey
    //     0x7207d8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x7207dc: ldr             x2, [x2, #0xd8]
    // 0x7207e0: r0 = InitLateFinalStaticField()
    //     0x7207e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7207e4: stur            x0, [fp, #-0x10]
    // 0x7207e8: r0 = Regular14BrownishGrey()
    //     0x7207e8: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0x7207ec: mov             x2, x0
    // 0x7207f0: ldur            x0, [fp, #-8]
    // 0x7207f4: stur            x2, [fp, #-0x18]
    // 0x7207f8: StoreField: r2->field_f = r0
    //     0x7207f8: stur            x0, [x2, #0xf]
    // 0x7207fc: ldur            x0, [fp, #-0x10]
    // 0x720800: StoreField: r2->field_1f = r0
    //     0x720800: stur            x0, [x2, #0x1f]
    // 0x720804: r0 = Instance_TextOverflow
    //     0x720804: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x720808: ldr             x0, [x0, #0xa40]
    // 0x72080c: StoreField: r2->field_4f = r0
    //     0x72080c: stur            x0, [x2, #0x4f]
    // 0x720810: r0 = 20
    //     0x720810: movz            x0, #0x14
    // 0x720814: StoreField: r2->field_67 = r0
    //     0x720814: stur            x0, [x2, #0x67]
    // 0x720818: r1 = <FlexParentData>
    //     0x720818: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x72081c: ldr             x1, [x1, #0x498]
    // 0x720820: r0 = Flexible()
    //     0x720820: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x720824: r1 = 1
    //     0x720824: movz            x1, #0x1
    // 0x720828: StoreField: r0->field_1f = r1
    //     0x720828: stur            x1, [x0, #0x1f]
    // 0x72082c: r1 = Instance_FlexFit
    //     0x72082c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x720830: ldr             x1, [x1, #0x4a0]
    // 0x720834: StoreField: r0->field_27 = r1
    //     0x720834: stur            x1, [x0, #0x27]
    // 0x720838: ldur            x1, [fp, #-0x18]
    // 0x72083c: StoreField: r0->field_f = r1
    //     0x72083c: stur            x1, [x0, #0xf]
    // 0x720840: LeaveFrame
    //     0x720840: mov             SP, fp
    //     0x720844: ldp             fp, lr, [SP], #0x10
    // 0x720848: ret
    //     0x720848: ret             
    // 0x72084c: r0 = Instance_SizedBox
    //     0x72084c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x720850: LeaveFrame
    //     0x720850: mov             SP, fp
    //     0x720854: ldp             fp, lr, [SP], #0x10
    // 0x720858: ret
    //     0x720858: ret             
    // 0x72085c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72085c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720860: b               #0x7207ac
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2113c, size: 0xd0
    // 0xb2113c: EnterFrame
    //     0xb2113c: stp             fp, lr, [SP, #-0x10]!
    //     0xb21140: mov             fp, SP
    // 0xb21144: AllocStack(0x20)
    //     0xb21144: sub             SP, SP, #0x20
    // 0xb21148: SetupParameters(_DisabledCouponViewState this /* r1 => r2, fp-0x10 */)
    //     0xb21148: mov             x2, x1
    //     0xb2114c: stur            x1, [fp, #-0x10]
    // 0xb21150: CheckStackOverflow
    //     0xb21150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21154: cmp             SP, x16
    //     0xb21158: b.ls            #0xb21200
    // 0xb2115c: LoadField: r0 = r2->field_f
    //     0xb2115c: ldur            x0, [x2, #0xf]
    // 0xb21160: cmp             x0, NULL
    // 0xb21164: b.eq            #0xb21208
    // 0xb21168: LoadField: r1 = r0->field_1f
    //     0xb21168: ldur            x1, [x0, #0x1f]
    // 0xb2116c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2116c: ldur            x0, [x1, #0x17]
    // 0xb21170: stur            x0, [fp, #-8]
    // 0xb21174: r1 = <String>
    //     0xb21174: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb21178: r0 = _BroadcastStream()
    //     0xb21178: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb2117c: mov             x3, x0
    // 0xb21180: ldur            x0, [fp, #-8]
    // 0xb21184: stur            x3, [fp, #-0x18]
    // 0xb21188: StoreField: r3->field_f = r0
    //     0xb21188: stur            x0, [x3, #0xf]
    // 0xb2118c: ldur            x2, [fp, #-0x10]
    // 0xb21190: r1 = Function '_setNewLanguage@3517069644':.
    //     0xb21190: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4668] AnonymousClosure: (0xb2120c), in [package:coupon/src/config/coupon_storage.dart] CouponStorage::setNewLanguage (0x567204)
    //     0xb21194: ldr             x1, [x1, #0x668]
    // 0xb21198: r0 = AllocateClosure()
    //     0xb21198: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2119c: ldur            x1, [fp, #-0x18]
    // 0xb211a0: mov             x2, x0
    // 0xb211a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb211a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb211a8: r0 = listen()
    //     0xb211a8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb211ac: ldur            x1, [fp, #-0x10]
    // 0xb211b0: LoadField: r2 = r1->field_1f
    //     0xb211b0: ldur            x2, [x1, #0x1f]
    // 0xb211b4: r16 = Sentinel
    //     0xb211b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb211b8: cmp             x2, x16
    // 0xb211bc: b.ne            #0xb211ec
    // 0xb211c0: stur            x0, [x1, #0x1f]
    // 0xb211c4: ldurb           w16, [x1, #-1]
    // 0xb211c8: ldurb           w17, [x0, #-1]
    // 0xb211cc: and             x16, x17, x16, lsr #2
    // 0xb211d0: tst             x16, HEAP, lsr #32
    // 0xb211d4: b.eq            #0xb211dc
    // 0xb211d8: r0 = WriteBarrierWrappers()
    //     0xb211d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb211dc: r0 = Null
    //     0xb211dc: mov             x0, NULL
    // 0xb211e0: LeaveFrame
    //     0xb211e0: mov             SP, fp
    //     0xb211e4: ldp             fp, lr, [SP], #0x10
    // 0xb211e8: ret
    //     0xb211e8: ret             
    // 0xb211ec: r16 = "_localeSubscriber@3517069644"
    //     0xb211ec: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4670] "_localeSubscriber@3517069644"
    //     0xb211f0: ldr             x16, [x16, #0x670]
    // 0xb211f4: str             x16, [SP]
    // 0xb211f8: r0 = _throwFieldAlreadyInitialized()
    //     0xb211f8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb211fc: brk             #0
    // 0xb21200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21204: b               #0xb2115c
    // 0xb21208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb21208: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _setNewLanguage(dynamic, String) {
    // ** addr: 0xb2120c, size: 0x38
    // 0xb2120c: EnterFrame
    //     0xb2120c: stp             fp, lr, [SP, #-0x10]!
    //     0xb21210: mov             fp, SP
    // 0xb21214: ldr             x0, [fp, #0x18]
    // 0xb21218: LoadField: r1 = r0->field_27
    //     0xb21218: ldur            x1, [x0, #0x27]
    // 0xb2121c: CheckStackOverflow
    //     0xb2121c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21220: cmp             SP, x16
    //     0xb21224: b.ls            #0xb2123c
    // 0xb21228: ldr             x2, [fp, #0x10]
    // 0xb2122c: r0 = setNewLanguage()
    //     0xb2122c: bl              #0x567204  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::setNewLanguage
    // 0xb21230: LeaveFrame
    //     0xb21230: mov             SP, fp
    //     0xb21234: ldp             fp, lr, [SP], #0x10
    // 0xb21238: ret
    //     0xb21238: ret             
    // 0xb2123c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2123c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21240: b               #0xb21228
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98b4c, size: 0x68
    // 0xc98b4c: EnterFrame
    //     0xc98b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc98b50: mov             fp, SP
    // 0xc98b54: CheckStackOverflow
    //     0xc98b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98b58: cmp             SP, x16
    //     0xc98b5c: b.ls            #0xc98ba0
    // 0xc98b60: LoadField: r0 = r1->field_1f
    //     0xc98b60: ldur            x0, [x1, #0x1f]
    // 0xc98b64: r16 = Sentinel
    //     0xc98b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98b68: cmp             x0, x16
    // 0xc98b6c: b.eq            #0xc98ba8
    // 0xc98b70: r1 = LoadClassIdInstr(r0)
    //     0xc98b70: ldur            x1, [x0, #-1]
    //     0xc98b74: ubfx            x1, x1, #0xc, #0x14
    // 0xc98b78: mov             x16, x0
    // 0xc98b7c: mov             x0, x1
    // 0xc98b80: mov             x1, x16
    // 0xc98b84: mov             lr, x0
    // 0xc98b88: ldr             lr, [x21, lr, lsl #3]
    // 0xc98b8c: blr             lr
    // 0xc98b90: r0 = Null
    //     0xc98b90: mov             x0, NULL
    // 0xc98b94: LeaveFrame
    //     0xc98b94: mov             SP, fp
    //     0xc98b98: ldp             fp, lr, [SP], #0x10
    // 0xc98b9c: ret
    //     0xc98b9c: ret             
    // 0xc98ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98ba4: b               #0xc98b60
    // 0xc98ba8: r9 = _localeSubscriber
    //     0xc98ba8: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4638] Field <_DisabledCouponViewState@3517069644._localeSubscriber@3517069644>: late final (offset: 0x20)
    //     0xc98bac: ldr             x9, [x9, #0x638]
    // 0xc98bb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98bb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9083, size: 0x28, field offset: 0x10
//   const constructor, 
class DisabledCouponView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc04090, size: 0x2c
    // 0xc04090: EnterFrame
    //     0xc04090: stp             fp, lr, [SP, #-0x10]!
    //     0xc04094: mov             fp, SP
    // 0xc04098: mov             x0, x1
    // 0xc0409c: r1 = <DisabledCouponView>
    //     0xc0409c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0fd0] TypeArguments: <DisabledCouponView>
    //     0xc040a0: ldr             x1, [x1, #0xfd0]
    // 0xc040a4: r0 = _DisabledCouponViewState()
    //     0xc040a4: bl              #0xc040bc  ; Allocate_DisabledCouponViewStateStub -> _DisabledCouponViewState (size=0x28)
    // 0xc040a8: r1 = Sentinel
    //     0xc040a8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc040ac: StoreField: r0->field_1f = r1
    //     0xc040ac: stur            x1, [x0, #0x1f]
    // 0xc040b0: LeaveFrame
    //     0xc040b0: mov             SP, fp
    //     0xc040b4: ldp             fp, lr, [SP], #0x10
    // 0xc040b8: ret
    //     0xc040b8: ret             
  }
}
