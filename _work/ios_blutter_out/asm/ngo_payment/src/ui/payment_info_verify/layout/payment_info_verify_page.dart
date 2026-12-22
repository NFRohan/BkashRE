// lib: , url: package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart

// class id: 1055091, size: 0x8
class :: {
}

// class id: 5470, size: 0x58, field offset: 0x20
class _PaymentInfoVerifyPageState extends State<dynamic> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x28
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x30
  late NgoPaymentDataContainer _dataContainer; // offset: 0x20
  late SaveCheckBoxCubit _saveCheckBoxCubit; // offset: 0x40
  late CheckPayment checkPayment; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x89063c, size: 0xc0
    // 0x89063c: EnterFrame
    //     0x89063c: stp             fp, lr, [SP, #-0x10]!
    //     0x890640: mov             fp, SP
    // 0x890644: AllocStack(0x18)
    //     0x890644: sub             SP, SP, #0x18
    // 0x890648: SetupParameters(_PaymentInfoVerifyPageState this /* r1 => r0, fp-0x8 */)
    //     0x890648: mov             x0, x1
    //     0x89064c: stur            x1, [fp, #-8]
    // 0x890650: CheckStackOverflow
    //     0x890650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x890654: cmp             SP, x16
    //     0x890658: b.ls            #0x8906f4
    // 0x89065c: mov             x1, x0
    // 0x890660: r0 = _buildLayout()
    //     0x890660: bl              #0x8907c4  ; [package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart] _PaymentInfoVerifyPageState::_buildLayout
    // 0x890664: ldur            x1, [fp, #-8]
    // 0x890668: stur            x0, [fp, #-8]
    // 0x89066c: r0 = _buildFooter()
    //     0x89066c: bl              #0x8906fc  ; [package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart] _PaymentInfoVerifyPageState::_buildFooter
    // 0x890670: r1 = Null
    //     0x890670: mov             x1, NULL
    // 0x890674: r2 = 4
    //     0x890674: movz            x2, #0x4
    // 0x890678: stur            x0, [fp, #-0x10]
    // 0x89067c: r0 = AllocateArray()
    //     0x89067c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x890680: mov             x2, x0
    // 0x890684: ldur            x0, [fp, #-8]
    // 0x890688: stur            x2, [fp, #-0x18]
    // 0x89068c: ArrayStore: r2[0] = r0  ; List_8
    //     0x89068c: stur            x0, [x2, #0x17]
    // 0x890690: ldur            x0, [fp, #-0x10]
    // 0x890694: StoreField: r2->field_1f = r0
    //     0x890694: stur            x0, [x2, #0x1f]
    // 0x890698: r1 = <Widget>
    //     0x890698: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89069c: r0 = AllocateGrowableArray()
    //     0x89069c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8906a0: mov             x1, x0
    // 0x8906a4: ldur            x0, [fp, #-0x18]
    // 0x8906a8: stur            x1, [fp, #-8]
    // 0x8906ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8906ac: stur            x0, [x1, #0x17]
    // 0x8906b0: r0 = 4
    //     0x8906b0: movz            x0, #0x4
    // 0x8906b4: StoreField: r1->field_f = r0
    //     0x8906b4: stur            x0, [x1, #0xf]
    // 0x8906b8: r0 = Stack()
    //     0x8906b8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8906bc: r1 = Instance_AlignmentDirectional
    //     0x8906bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x8906c0: ldr             x1, [x1, #0x4b8]
    // 0x8906c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8906c4: stur            x1, [x0, #0x17]
    // 0x8906c8: r1 = Instance_StackFit
    //     0x8906c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8906cc: ldr             x1, [x1, #0x4c0]
    // 0x8906d0: StoreField: r0->field_27 = r1
    //     0x8906d0: stur            x1, [x0, #0x27]
    // 0x8906d4: r1 = Instance_Clip
    //     0x8906d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8906d8: ldr             x1, [x1, #0x488]
    // 0x8906dc: StoreField: r0->field_2f = r1
    //     0x8906dc: stur            x1, [x0, #0x2f]
    // 0x8906e0: ldur            x1, [fp, #-8]
    // 0x8906e4: StoreField: r0->field_f = r1
    //     0x8906e4: stur            x1, [x0, #0xf]
    // 0x8906e8: LeaveFrame
    //     0x8906e8: mov             SP, fp
    //     0x8906ec: ldp             fp, lr, [SP], #0x10
    // 0x8906f0: ret
    //     0x8906f0: ret             
    // 0x8906f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8906f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8906f8: b               #0x89065c
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x8906fc, size: 0xc8
    // 0x8906fc: EnterFrame
    //     0x8906fc: stp             fp, lr, [SP, #-0x10]!
    //     0x890700: mov             fp, SP
    // 0x890704: AllocStack(0x18)
    //     0x890704: sub             SP, SP, #0x18
    // 0x890708: SetupParameters(_PaymentInfoVerifyPageState this /* r1 => r3, fp-0x8 */)
    //     0x890708: mov             x3, x1
    //     0x89070c: stur            x1, [fp, #-8]
    // 0x890710: CheckStackOverflow
    //     0x890710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x890714: cmp             SP, x16
    //     0x890718: b.ls            #0x8907a4
    // 0x89071c: r0 = LoadStaticField(0x1710)
    //     0x89071c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x890720: ldr             x0, [x0, #0x2e20]
    //     0x890724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x890728: cmp             x0, x16
    // 0x89072c: b.eq            #0x8907ac
    // 0x890730: mov             x1, x0
    // 0x890734: r2 = "ngoPayment.proceed"
    //     0x890734: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5980] "ngoPayment.proceed"
    //     0x890738: ldr             x2, [x2, #0x980]
    // 0x89073c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89073c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x890740: r0 = text()
    //     0x890740: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x890744: mov             x1, x0
    // 0x890748: ldur            x0, [fp, #-8]
    // 0x89074c: stur            x1, [fp, #-0x18]
    // 0x890750: LoadField: r2 = r0->field_27
    //     0x890750: ldur            x2, [x0, #0x27]
    // 0x890754: r16 = Sentinel
    //     0x890754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x890758: cmp             x2, x16
    // 0x89075c: b.eq            #0x8907b8
    // 0x890760: stur            x2, [fp, #-0x10]
    // 0x890764: r0 = ProceedButton()
    //     0x890764: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x890768: mov             x1, x0
    // 0x89076c: ldur            x0, [fp, #-0x18]
    // 0x890770: stur            x1, [fp, #-8]
    // 0x890774: StoreField: r1->field_f = r0
    //     0x890774: stur            x0, [x1, #0xf]
    // 0x890778: ldur            x0, [fp, #-0x10]
    // 0x89077c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89077c: stur            x0, [x1, #0x17]
    // 0x890780: r0 = Align()
    //     0x890780: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x890784: r1 = Instance_Alignment
    //     0x890784: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x890788: ldr             x1, [x1, #0x660]
    // 0x89078c: ArrayStore: r0[0] = r1  ; List_8
    //     0x89078c: stur            x1, [x0, #0x17]
    // 0x890790: ldur            x1, [fp, #-8]
    // 0x890794: StoreField: r0->field_f = r1
    //     0x890794: stur            x1, [x0, #0xf]
    // 0x890798: LeaveFrame
    //     0x890798: mov             SP, fp
    //     0x89079c: ldp             fp, lr, [SP], #0x10
    // 0x8907a0: ret
    //     0x8907a0: ret             
    // 0x8907a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8907a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8907a8: b               #0x89071c
    // 0x8907ac: r9 = ngoPaymentTranslations
    //     0x8907ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x8907b0: ldr             x9, [x9, #0x8d0]
    // 0x8907b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8907b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8907b8: r9 = _proceedButtonBloc
    //     0x8907b8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5970] Field <_PaymentInfoVerifyPageState@7292229679._proceedButtonBloc@7292229679>: late (offset: 0x28)
    //     0x8907bc: ldr             x9, [x9, #0x970]
    // 0x8907c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8907c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildLayout(/* No info */) {
    // ** addr: 0x8907c4, size: 0x43c
    // 0x8907c4: EnterFrame
    //     0x8907c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8907c8: mov             fp, SP
    // 0x8907cc: AllocStack(0x38)
    //     0x8907cc: sub             SP, SP, #0x38
    // 0x8907d0: SetupParameters(_PaymentInfoVerifyPageState this /* r1 => r1, fp-0x8 */)
    //     0x8907d0: stur            x1, [fp, #-8]
    // 0x8907d4: CheckStackOverflow
    //     0x8907d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8907d8: cmp             SP, x16
    //     0x8907dc: b.ls            #0x890bd4
    // 0x8907e0: r0 = EdgeInsets()
    //     0x8907e0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8907e4: d0 = 8.000000
    //     0x8907e4: fmov            d0, #8.00000000
    // 0x8907e8: stur            x0, [fp, #-0x10]
    // 0x8907ec: StoreField: r0->field_7 = d0
    //     0x8907ec: stur            d0, [x0, #7]
    // 0x8907f0: StoreField: r0->field_f = d0
    //     0x8907f0: stur            d0, [x0, #0xf]
    // 0x8907f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8907f4: stur            d0, [x0, #0x17]
    // 0x8907f8: d0 = 30.000000
    //     0x8907f8: fmov            d0, #30.00000000
    // 0x8907fc: StoreField: r0->field_1f = d0
    //     0x8907fc: stur            d0, [x0, #0x1f]
    // 0x890800: ldur            x1, [fp, #-8]
    // 0x890804: r0 = _buildHeader()
    //     0x890804: bl              #0x8918a8  ; [package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart] _PaymentInfoVerifyPageState::_buildHeader
    // 0x890808: stur            x0, [fp, #-0x18]
    // 0x89080c: r0 = CustomDividerView()
    //     0x89080c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x890810: d0 = 4.000000
    //     0x890810: fmov            d0, #4.00000000
    // 0x890814: stur            x0, [fp, #-0x20]
    // 0x890818: StoreField: r0->field_f = d0
    //     0x890818: stur            d0, [x0, #0xf]
    // 0x89081c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x89081c: stur            xzr, [x0, #0x17]
    // 0x890820: StoreField: r0->field_1f = rZR
    //     0x890820: stur            xzr, [x0, #0x1f]
    // 0x890824: StoreField: r0->field_27 = rZR
    //     0x890824: stur            xzr, [x0, #0x27]
    // 0x890828: StoreField: r0->field_2f = rZR
    //     0x890828: stur            xzr, [x0, #0x2f]
    // 0x89082c: r1 = Null
    //     0x89082c: mov             x1, NULL
    // 0x890830: r2 = 4
    //     0x890830: movz            x2, #0x4
    // 0x890834: r0 = AllocateArray()
    //     0x890834: bl              #0x136ef84  ; AllocateArrayStub
    // 0x890838: mov             x2, x0
    // 0x89083c: ldur            x0, [fp, #-0x18]
    // 0x890840: stur            x2, [fp, #-0x28]
    // 0x890844: ArrayStore: r2[0] = r0  ; List_8
    //     0x890844: stur            x0, [x2, #0x17]
    // 0x890848: ldur            x0, [fp, #-0x20]
    // 0x89084c: StoreField: r2->field_1f = r0
    //     0x89084c: stur            x0, [x2, #0x1f]
    // 0x890850: r1 = <Widget>
    //     0x890850: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x890854: r0 = AllocateGrowableArray()
    //     0x890854: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x890858: mov             x2, x0
    // 0x89085c: ldur            x0, [fp, #-0x28]
    // 0x890860: stur            x2, [fp, #-0x18]
    // 0x890864: ArrayStore: r2[0] = r0  ; List_8
    //     0x890864: stur            x0, [x2, #0x17]
    // 0x890868: r0 = 4
    //     0x890868: movz            x0, #0x4
    // 0x89086c: StoreField: r2->field_f = r0
    //     0x89086c: stur            x0, [x2, #0xf]
    // 0x890870: ldur            x1, [fp, #-8]
    // 0x890874: r0 = _getInputWidgets()
    //     0x890874: bl              #0x8913f4  ; [package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart] _PaymentInfoVerifyPageState::_getInputWidgets
    // 0x890878: ldur            x1, [fp, #-0x18]
    // 0x89087c: mov             x2, x0
    // 0x890880: r0 = addAll()
    //     0x890880: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x890884: r0 = CustomDividerView()
    //     0x890884: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x890888: d0 = 1.000000
    //     0x890888: fmov            d0, #1.00000000
    // 0x89088c: stur            x0, [fp, #-0x20]
    // 0x890890: StoreField: r0->field_f = d0
    //     0x890890: stur            d0, [x0, #0xf]
    // 0x890894: ArrayStore: r0[0] = rZR  ; List_8
    //     0x890894: stur            xzr, [x0, #0x17]
    // 0x890898: StoreField: r0->field_1f = rZR
    //     0x890898: stur            xzr, [x0, #0x1f]
    // 0x89089c: StoreField: r0->field_27 = rZR
    //     0x89089c: stur            xzr, [x0, #0x27]
    // 0x8908a0: StoreField: r0->field_2f = rZR
    //     0x8908a0: stur            xzr, [x0, #0x2f]
    // 0x8908a4: ldur            x2, [fp, #-0x18]
    // 0x8908a8: LoadField: r1 = r2->field_f
    //     0x8908a8: ldur            x1, [x2, #0xf]
    // 0x8908ac: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8908ac: ldur            x3, [x2, #0x17]
    // 0x8908b0: LoadField: r4 = r3->field_f
    //     0x8908b0: ldur            x4, [x3, #0xf]
    // 0x8908b4: asr             x3, x1, #1
    // 0x8908b8: stur            x3, [fp, #-0x30]
    // 0x8908bc: asr             x1, x4, #1
    // 0x8908c0: cmp             x3, x1
    // 0x8908c4: b.ne            #0x8908d0
    // 0x8908c8: mov             x1, x2
    // 0x8908cc: r0 = _growToNextCapacity()
    //     0x8908cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8908d0: ldur            x4, [fp, #-8]
    // 0x8908d4: ldur            x2, [fp, #-0x18]
    // 0x8908d8: ldur            x3, [fp, #-0x30]
    // 0x8908dc: add             x0, x3, #1
    // 0x8908e0: lsl             x1, x0, #1
    // 0x8908e4: StoreField: r2->field_f = r1
    //     0x8908e4: stur            x1, [x2, #0xf]
    // 0x8908e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8908e8: ldur            x1, [x2, #0x17]
    // 0x8908ec: ldur            x0, [fp, #-0x20]
    // 0x8908f0: add             x25, x1, x3, lsl #3
    // 0x8908f4: add             x25, x25, #0x17
    // 0x8908f8: str             x0, [x25]
    // 0x8908fc: tbz             w0, #0, #0x890918
    // 0x890900: ldurb           w16, [x1, #-1]
    // 0x890904: ldurb           w17, [x0, #-1]
    // 0x890908: and             x16, x17, x16, lsr #2
    // 0x89090c: tst             x16, HEAP, lsr #32
    // 0x890910: b.eq            #0x890918
    // 0x890914: r0 = ArrayWriteBarrier()
    //     0x890914: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x890918: LoadField: r0 = r4->field_1f
    //     0x890918: ldur            x0, [x4, #0x1f]
    // 0x89091c: r16 = Sentinel
    //     0x89091c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x890920: cmp             x0, x16
    // 0x890924: b.eq            #0x890bdc
    // 0x890928: LoadField: r1 = r0->field_37
    //     0x890928: ldur            x1, [x0, #0x37]
    // 0x89092c: r16 = Sentinel
    //     0x89092c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x890930: cmp             x1, x16
    // 0x890934: b.eq            #0x890be8
    // 0x890938: LoadField: r0 = r1->field_7
    //     0x890938: ldur            x0, [x1, #7]
    // 0x89093c: tbnz            w0, #4, #0x890950
    // 0x890940: mov             x1, x4
    // 0x890944: r0 = _createSaveCheckBox()
    //     0x890944: bl              #0x890f6c  ; [package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart] _PaymentInfoVerifyPageState::_createSaveCheckBox
    // 0x890948: mov             x2, x0
    // 0x89094c: b               #0x890968
    // 0x890950: r0 = Container()
    //     0x890950: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x890954: mov             x1, x0
    // 0x890958: stur            x0, [fp, #-0x20]
    // 0x89095c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89095c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x890960: r0 = Container()
    //     0x890960: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x890964: ldur            x2, [fp, #-0x20]
    // 0x890968: ldur            x0, [fp, #-0x18]
    // 0x89096c: stur            x2, [fp, #-0x20]
    // 0x890970: LoadField: r1 = r0->field_f
    //     0x890970: ldur            x1, [x0, #0xf]
    // 0x890974: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x890974: ldur            x3, [x0, #0x17]
    // 0x890978: LoadField: r4 = r3->field_f
    //     0x890978: ldur            x4, [x3, #0xf]
    // 0x89097c: asr             x3, x1, #1
    // 0x890980: stur            x3, [fp, #-0x30]
    // 0x890984: asr             x1, x4, #1
    // 0x890988: cmp             x3, x1
    // 0x89098c: b.ne            #0x890998
    // 0x890990: mov             x1, x0
    // 0x890994: r0 = _growToNextCapacity()
    //     0x890994: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x890998: ldur            x2, [fp, #-0x18]
    // 0x89099c: ldur            x3, [fp, #-0x30]
    // 0x8909a0: add             x4, x3, #1
    // 0x8909a4: stur            x4, [fp, #-0x38]
    // 0x8909a8: lsl             x0, x4, #1
    // 0x8909ac: StoreField: r2->field_f = r0
    //     0x8909ac: stur            x0, [x2, #0xf]
    // 0x8909b0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x8909b0: ldur            x5, [x2, #0x17]
    // 0x8909b4: mov             x1, x5
    // 0x8909b8: ldur            x0, [fp, #-0x20]
    // 0x8909bc: stur            x5, [fp, #-0x28]
    // 0x8909c0: add             x25, x1, x3, lsl #3
    // 0x8909c4: add             x25, x25, #0x17
    // 0x8909c8: str             x0, [x25]
    // 0x8909cc: tbz             w0, #0, #0x8909e8
    // 0x8909d0: ldurb           w16, [x1, #-1]
    // 0x8909d4: ldurb           w17, [x0, #-1]
    // 0x8909d8: and             x16, x17, x16, lsr #2
    // 0x8909dc: tst             x16, HEAP, lsr #32
    // 0x8909e0: b.eq            #0x8909e8
    // 0x8909e4: r0 = ArrayWriteBarrier()
    //     0x8909e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8909e8: r0 = CustomDividerView()
    //     0x8909e8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8909ec: d0 = 4.000000
    //     0x8909ec: fmov            d0, #4.00000000
    // 0x8909f0: stur            x0, [fp, #-0x20]
    // 0x8909f4: StoreField: r0->field_f = d0
    //     0x8909f4: stur            d0, [x0, #0xf]
    // 0x8909f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8909f8: stur            xzr, [x0, #0x17]
    // 0x8909fc: StoreField: r0->field_1f = rZR
    //     0x8909fc: stur            xzr, [x0, #0x1f]
    // 0x890a00: StoreField: r0->field_27 = rZR
    //     0x890a00: stur            xzr, [x0, #0x27]
    // 0x890a04: StoreField: r0->field_2f = rZR
    //     0x890a04: stur            xzr, [x0, #0x2f]
    // 0x890a08: ldur            x1, [fp, #-0x28]
    // 0x890a0c: LoadField: r2 = r1->field_f
    //     0x890a0c: ldur            x2, [x1, #0xf]
    // 0x890a10: asr             x1, x2, #1
    // 0x890a14: ldur            x2, [fp, #-0x38]
    // 0x890a18: cmp             x2, x1
    // 0x890a1c: b.ne            #0x890a28
    // 0x890a20: ldur            x1, [fp, #-0x18]
    // 0x890a24: r0 = _growToNextCapacity()
    //     0x890a24: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x890a28: ldur            x4, [fp, #-8]
    // 0x890a2c: ldur            x2, [fp, #-0x38]
    // 0x890a30: ldur            x3, [fp, #-0x18]
    // 0x890a34: add             x0, x2, #1
    // 0x890a38: lsl             x1, x0, #1
    // 0x890a3c: StoreField: r3->field_f = r1
    //     0x890a3c: stur            x1, [x3, #0xf]
    // 0x890a40: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x890a40: ldur            x1, [x3, #0x17]
    // 0x890a44: ldur            x0, [fp, #-0x20]
    // 0x890a48: add             x25, x1, x2, lsl #3
    // 0x890a4c: add             x25, x25, #0x17
    // 0x890a50: str             x0, [x25]
    // 0x890a54: tbz             w0, #0, #0x890a70
    // 0x890a58: ldurb           w16, [x1, #-1]
    // 0x890a5c: ldurb           w17, [x0, #-1]
    // 0x890a60: and             x16, x17, x16, lsr #2
    // 0x890a64: tst             x16, HEAP, lsr #32
    // 0x890a68: b.eq            #0x890a70
    // 0x890a6c: r0 = ArrayWriteBarrier()
    //     0x890a6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x890a70: LoadField: r0 = r4->field_1f
    //     0x890a70: ldur            x0, [x4, #0x1f]
    // 0x890a74: LoadField: r1 = r0->field_37
    //     0x890a74: ldur            x1, [x0, #0x37]
    // 0x890a78: r16 = Sentinel
    //     0x890a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x890a7c: cmp             x1, x16
    // 0x890a80: b.eq            #0x890bf4
    // 0x890a84: LoadField: r0 = r1->field_f
    //     0x890a84: ldur            x0, [x1, #0xf]
    // 0x890a88: tbnz            w0, #4, #0x890a9c
    // 0x890a8c: mov             x1, x4
    // 0x890a90: r0 = _getDigitalPassBookCta()
    //     0x890a90: bl              #0x890c00  ; [package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart] _PaymentInfoVerifyPageState::_getDigitalPassBookCta
    // 0x890a94: mov             x2, x0
    // 0x890a98: b               #0x890ab4
    // 0x890a9c: r0 = Container()
    //     0x890a9c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x890aa0: mov             x1, x0
    // 0x890aa4: stur            x0, [fp, #-8]
    // 0x890aa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x890aa8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x890aac: r0 = Container()
    //     0x890aac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x890ab0: ldur            x2, [fp, #-8]
    // 0x890ab4: ldur            x0, [fp, #-0x18]
    // 0x890ab8: stur            x2, [fp, #-8]
    // 0x890abc: LoadField: r1 = r0->field_f
    //     0x890abc: ldur            x1, [x0, #0xf]
    // 0x890ac0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x890ac0: ldur            x3, [x0, #0x17]
    // 0x890ac4: LoadField: r4 = r3->field_f
    //     0x890ac4: ldur            x4, [x3, #0xf]
    // 0x890ac8: asr             x3, x1, #1
    // 0x890acc: stur            x3, [fp, #-0x30]
    // 0x890ad0: asr             x1, x4, #1
    // 0x890ad4: cmp             x3, x1
    // 0x890ad8: b.ne            #0x890ae4
    // 0x890adc: mov             x1, x0
    // 0x890ae0: r0 = _growToNextCapacity()
    //     0x890ae0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x890ae4: ldur            x4, [fp, #-0x10]
    // 0x890ae8: ldur            x2, [fp, #-0x18]
    // 0x890aec: ldur            x3, [fp, #-0x30]
    // 0x890af0: add             x0, x3, #1
    // 0x890af4: lsl             x1, x0, #1
    // 0x890af8: StoreField: r2->field_f = r1
    //     0x890af8: stur            x1, [x2, #0xf]
    // 0x890afc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x890afc: ldur            x1, [x2, #0x17]
    // 0x890b00: ldur            x0, [fp, #-8]
    // 0x890b04: add             x25, x1, x3, lsl #3
    // 0x890b08: add             x25, x25, #0x17
    // 0x890b0c: str             x0, [x25]
    // 0x890b10: tbz             w0, #0, #0x890b2c
    // 0x890b14: ldurb           w16, [x1, #-1]
    // 0x890b18: ldurb           w17, [x0, #-1]
    // 0x890b1c: and             x16, x17, x16, lsr #2
    // 0x890b20: tst             x16, HEAP, lsr #32
    // 0x890b24: b.eq            #0x890b2c
    // 0x890b28: r0 = ArrayWriteBarrier()
    //     0x890b28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x890b2c: r0 = Column()
    //     0x890b2c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x890b30: mov             x1, x0
    // 0x890b34: r0 = Instance_Axis
    //     0x890b34: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x890b38: stur            x1, [fp, #-8]
    // 0x890b3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x890b3c: stur            x0, [x1, #0x17]
    // 0x890b40: r0 = Instance_MainAxisAlignment
    //     0x890b40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x890b44: ldr             x0, [x0, #0x460]
    // 0x890b48: StoreField: r1->field_1f = r0
    //     0x890b48: stur            x0, [x1, #0x1f]
    // 0x890b4c: r0 = Instance_MainAxisSize
    //     0x890b4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x890b50: ldr             x0, [x0, #0x468]
    // 0x890b54: StoreField: r1->field_27 = r0
    //     0x890b54: stur            x0, [x1, #0x27]
    // 0x890b58: r0 = Instance_CrossAxisAlignment
    //     0x890b58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x890b5c: ldr             x0, [x0, #0xa50]
    // 0x890b60: StoreField: r1->field_2f = r0
    //     0x890b60: stur            x0, [x1, #0x2f]
    // 0x890b64: r0 = Instance_VerticalDirection
    //     0x890b64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x890b68: ldr             x0, [x0, #0x478]
    // 0x890b6c: StoreField: r1->field_3f = r0
    //     0x890b6c: stur            x0, [x1, #0x3f]
    // 0x890b70: r0 = Instance_Clip
    //     0x890b70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x890b74: ldr             x0, [x0, #0x480]
    // 0x890b78: StoreField: r1->field_4f = r0
    //     0x890b78: stur            x0, [x1, #0x4f]
    // 0x890b7c: StoreField: r1->field_57 = rZR
    //     0x890b7c: stur            xzr, [x1, #0x57]
    // 0x890b80: ldur            x0, [fp, #-0x18]
    // 0x890b84: StoreField: r1->field_f = r0
    //     0x890b84: stur            x0, [x1, #0xf]
    // 0x890b88: r0 = Card()
    //     0x890b88: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x890b8c: mov             x1, x0
    // 0x890b90: r0 = true
    //     0x890b90: add             x0, NULL, #0x20  ; true
    // 0x890b94: stur            x1, [fp, #-0x18]
    // 0x890b98: StoreField: r1->field_37 = r0
    //     0x890b98: stur            x0, [x1, #0x37]
    // 0x890b9c: ldur            x2, [fp, #-8]
    // 0x890ba0: StoreField: r1->field_57 = r2
    //     0x890ba0: stur            x2, [x1, #0x57]
    // 0x890ba4: StoreField: r1->field_4f = r0
    //     0x890ba4: stur            x0, [x1, #0x4f]
    // 0x890ba8: r0 = Instance__CardVariant
    //     0x890ba8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x890bac: ldr             x0, [x0, #0x558]
    // 0x890bb0: StoreField: r1->field_5f = r0
    //     0x890bb0: stur            x0, [x1, #0x5f]
    // 0x890bb4: r0 = Padding()
    //     0x890bb4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x890bb8: ldur            x1, [fp, #-0x10]
    // 0x890bbc: ArrayStore: r0[0] = r1  ; List_8
    //     0x890bbc: stur            x1, [x0, #0x17]
    // 0x890bc0: ldur            x1, [fp, #-0x18]
    // 0x890bc4: StoreField: r0->field_f = r1
    //     0x890bc4: stur            x1, [x0, #0xf]
    // 0x890bc8: LeaveFrame
    //     0x890bc8: mov             SP, fp
    //     0x890bcc: ldp             fp, lr, [SP], #0x10
    // 0x890bd0: ret
    //     0x890bd0: ret             
    // 0x890bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x890bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x890bd8: b               #0x8907e0
    // 0x890bdc: r9 = _dataContainer
    //     0x890bdc: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5988] Field <_PaymentInfoVerifyPageState@7292229679._dataContainer@7292229679>: late (offset: 0x20)
    //     0x890be0: ldr             x9, [x9, #0x988]
    // 0x890be4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x890be4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x890be8: r9 = checkPayment
    //     0x890be8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f8] Field <NgoPaymentDataContainer.checkPayment>: late (offset: 0x38)
    //     0x890bec: ldr             x9, [x9, #0x6f8]
    // 0x890bf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x890bf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x890bf4: r9 = checkPayment
    //     0x890bf4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f8] Field <NgoPaymentDataContainer.checkPayment>: late (offset: 0x38)
    //     0x890bf8: ldr             x9, [x9, #0x6f8]
    // 0x890bfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x890bfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getDigitalPassBookCta(/* No info */) {
    // ** addr: 0x890c00, size: 0x230
    // 0x890c00: EnterFrame
    //     0x890c00: stp             fp, lr, [SP, #-0x10]!
    //     0x890c04: mov             fp, SP
    // 0x890c08: AllocStack(0x40)
    //     0x890c08: sub             SP, SP, #0x40
    // 0x890c0c: SetupParameters(_PaymentInfoVerifyPageState this /* r1 => r1, fp-0x8 */)
    //     0x890c0c: stur            x1, [fp, #-8]
    // 0x890c10: CheckStackOverflow
    //     0x890c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x890c14: cmp             SP, x16
    //     0x890c18: b.ls            #0x890e1c
    // 0x890c1c: r1 = 1
    //     0x890c1c: movz            x1, #0x1
    // 0x890c20: r0 = AllocateContext()
    //     0x890c20: bl              #0x136de9c  ; AllocateContextStub
    // 0x890c24: mov             x1, x0
    // 0x890c28: ldur            x0, [fp, #-8]
    // 0x890c2c: stur            x1, [fp, #-0x10]
    // 0x890c30: ArrayStore: r1[0] = r0  ; List_8
    //     0x890c30: stur            x0, [x1, #0x17]
    // 0x890c34: r0 = Image()
    //     0x890c34: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x890c38: stur            x0, [fp, #-8]
    // 0x890c3c: r16 = "ngo_payment"
    //     0x890c3c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x890c40: ldr             x16, [x16, #0x6e0]
    // 0x890c44: r30 = 25.000000
    //     0x890c44: add             lr, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0x890c48: ldr             lr, [lr, #0xd58]
    // 0x890c4c: stp             lr, x16, [SP]
    // 0x890c50: mov             x1, x0
    // 0x890c54: r2 = "assets/passbook/passbook.png"
    //     0x890c54: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5990] "assets/passbook/passbook.png"
    //     0x890c58: ldr             x2, [x2, #0x990]
    // 0x890c5c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, package, 0x2, null]
    //     0x890c5c: add             x4, PP, #0xd5, lsl #12  ; [pp+0xd5998] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "package", 0x2, Null]
    //     0x890c60: ldr             x4, [x4, #0x998]
    // 0x890c64: r0 = Image.asset()
    //     0x890c64: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x890c68: r0 = SizedBox()
    //     0x890c68: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x890c6c: mov             x3, x0
    // 0x890c70: r0 = 18.000000
    //     0x890c70: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x890c74: ldr             x0, [x0, #0xff0]
    // 0x890c78: stur            x3, [fp, #-0x18]
    // 0x890c7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x890c7c: stur            x0, [x3, #0x17]
    // 0x890c80: r0 = LoadStaticField(0x1710)
    //     0x890c80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x890c84: ldr             x0, [x0, #0x2e20]
    //     0x890c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x890c8c: cmp             x0, x16
    // 0x890c90: b.eq            #0x890e24
    // 0x890c94: mov             x1, x0
    // 0x890c98: r2 = "ngoPayment.digitalPassBookCtaText"
    //     0x890c98: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd59a0] "ngoPayment.digitalPassBookCtaText"
    //     0x890c9c: ldr             x2, [x2, #0x9a0]
    // 0x890ca0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x890ca0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x890ca4: r0 = text()
    //     0x890ca4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x890ca8: stur            x0, [fp, #-0x20]
    // 0x890cac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x890cb0: ldr             x0, [x0, #0x2118]
    // 0x890cb4: r16 = Sentinel
    //     0x890cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x890cb8: cmp             x0, x16
    // 0x890cbc: b.ne            #0x890ccc
    // 0x890cc0: r2 = medium14cerise
    //     0x890cc0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x890cc4: ldr             x2, [x2, #0xd78]
    // 0x890cc8: r0 = InitLateFinalStaticField()
    //     0x890cc8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x890ccc: stur            x0, [fp, #-0x28]
    // 0x890cd0: r0 = Medium14Cerise()
    //     0x890cd0: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x890cd4: mov             x3, x0
    // 0x890cd8: ldur            x0, [fp, #-0x20]
    // 0x890cdc: stur            x3, [fp, #-0x30]
    // 0x890ce0: StoreField: r3->field_f = r0
    //     0x890ce0: stur            x0, [x3, #0xf]
    // 0x890ce4: ldur            x0, [fp, #-0x28]
    // 0x890ce8: StoreField: r3->field_1f = r0
    //     0x890ce8: stur            x0, [x3, #0x1f]
    // 0x890cec: r1 = Null
    //     0x890cec: mov             x1, NULL
    // 0x890cf0: r2 = 6
    //     0x890cf0: movz            x2, #0x6
    // 0x890cf4: r0 = AllocateArray()
    //     0x890cf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x890cf8: mov             x2, x0
    // 0x890cfc: ldur            x0, [fp, #-8]
    // 0x890d00: stur            x2, [fp, #-0x20]
    // 0x890d04: ArrayStore: r2[0] = r0  ; List_8
    //     0x890d04: stur            x0, [x2, #0x17]
    // 0x890d08: ldur            x0, [fp, #-0x18]
    // 0x890d0c: StoreField: r2->field_1f = r0
    //     0x890d0c: stur            x0, [x2, #0x1f]
    // 0x890d10: ldur            x0, [fp, #-0x30]
    // 0x890d14: StoreField: r2->field_27 = r0
    //     0x890d14: stur            x0, [x2, #0x27]
    // 0x890d18: r1 = <Widget>
    //     0x890d18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x890d1c: r0 = AllocateGrowableArray()
    //     0x890d1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x890d20: mov             x1, x0
    // 0x890d24: ldur            x0, [fp, #-0x20]
    // 0x890d28: stur            x1, [fp, #-8]
    // 0x890d2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x890d2c: stur            x0, [x1, #0x17]
    // 0x890d30: r0 = 6
    //     0x890d30: movz            x0, #0x6
    // 0x890d34: StoreField: r1->field_f = r0
    //     0x890d34: stur            x0, [x1, #0xf]
    // 0x890d38: r0 = Row()
    //     0x890d38: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x890d3c: mov             x1, x0
    // 0x890d40: r0 = Instance_Axis
    //     0x890d40: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x890d44: stur            x1, [fp, #-0x18]
    // 0x890d48: ArrayStore: r1[0] = r0  ; List_8
    //     0x890d48: stur            x0, [x1, #0x17]
    // 0x890d4c: r0 = Instance_MainAxisAlignment
    //     0x890d4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x890d50: ldr             x0, [x0, #0x460]
    // 0x890d54: StoreField: r1->field_1f = r0
    //     0x890d54: stur            x0, [x1, #0x1f]
    // 0x890d58: r0 = Instance_MainAxisSize
    //     0x890d58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x890d5c: ldr             x0, [x0, #0xa28]
    // 0x890d60: StoreField: r1->field_27 = r0
    //     0x890d60: stur            x0, [x1, #0x27]
    // 0x890d64: r0 = Instance_CrossAxisAlignment
    //     0x890d64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x890d68: ldr             x0, [x0, #0xa50]
    // 0x890d6c: StoreField: r1->field_2f = r0
    //     0x890d6c: stur            x0, [x1, #0x2f]
    // 0x890d70: r0 = Instance_VerticalDirection
    //     0x890d70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x890d74: ldr             x0, [x0, #0x478]
    // 0x890d78: StoreField: r1->field_3f = r0
    //     0x890d78: stur            x0, [x1, #0x3f]
    // 0x890d7c: r0 = Instance_Clip
    //     0x890d7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x890d80: ldr             x0, [x0, #0x480]
    // 0x890d84: StoreField: r1->field_4f = r0
    //     0x890d84: stur            x0, [x1, #0x4f]
    // 0x890d88: StoreField: r1->field_57 = rZR
    //     0x890d88: stur            xzr, [x1, #0x57]
    // 0x890d8c: ldur            x0, [fp, #-8]
    // 0x890d90: StoreField: r1->field_f = r0
    //     0x890d90: stur            x0, [x1, #0xf]
    // 0x890d94: r0 = Padding()
    //     0x890d94: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x890d98: mov             x1, x0
    // 0x890d9c: r0 = Instance_EdgeInsets
    //     0x890d9c: add             x0, PP, #0x91, lsl #12  ; [pp+0x91530] Obj!EdgeInsets@14450251
    //     0x890da0: ldr             x0, [x0, #0x530]
    // 0x890da4: stur            x1, [fp, #-8]
    // 0x890da8: ArrayStore: r1[0] = r0  ; List_8
    //     0x890da8: stur            x0, [x1, #0x17]
    // 0x890dac: ldur            x0, [fp, #-0x18]
    // 0x890db0: StoreField: r1->field_f = r0
    //     0x890db0: stur            x0, [x1, #0xf]
    // 0x890db4: r0 = InkWell()
    //     0x890db4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x890db8: mov             x3, x0
    // 0x890dbc: ldur            x0, [fp, #-8]
    // 0x890dc0: stur            x3, [fp, #-0x18]
    // 0x890dc4: StoreField: r3->field_f = r0
    //     0x890dc4: stur            x0, [x3, #0xf]
    // 0x890dc8: ldur            x2, [fp, #-0x10]
    // 0x890dcc: r1 = Function '<anonymous closure>':.
    //     0x890dcc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd59a8] AnonymousClosure: (0x890e30), in [package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart] _PaymentInfoVerifyPageState::_getDigitalPassBookCta (0x890c00)
    //     0x890dd0: ldr             x1, [x1, #0x9a8]
    // 0x890dd4: r0 = AllocateClosure()
    //     0x890dd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x890dd8: mov             x1, x0
    // 0x890ddc: ldur            x0, [fp, #-0x18]
    // 0x890de0: ArrayStore: r0[0] = r1  ; List_8
    //     0x890de0: stur            x1, [x0, #0x17]
    // 0x890de4: r1 = true
    //     0x890de4: add             x1, NULL, #0x20  ; true
    // 0x890de8: StoreField: r0->field_87 = r1
    //     0x890de8: stur            x1, [x0, #0x87]
    // 0x890dec: r2 = Instance_BoxShape
    //     0x890dec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x890df0: ldr             x2, [x2, #0xe08]
    // 0x890df4: StoreField: r0->field_8f = r2
    //     0x890df4: stur            x2, [x0, #0x8f]
    // 0x890df8: StoreField: r0->field_df = r1
    //     0x890df8: stur            x1, [x0, #0xdf]
    // 0x890dfc: r2 = false
    //     0x890dfc: add             x2, NULL, #0x30  ; false
    // 0x890e00: StoreField: r0->field_e7 = r2
    //     0x890e00: stur            x2, [x0, #0xe7]
    // 0x890e04: r17 = 263
    //     0x890e04: movz            x17, #0x107
    // 0x890e08: str             x1, [x0, x17]
    // 0x890e0c: StoreField: r0->field_f7 = r2
    //     0x890e0c: stur            x2, [x0, #0xf7]
    // 0x890e10: LeaveFrame
    //     0x890e10: mov             SP, fp
    //     0x890e14: ldp             fp, lr, [SP], #0x10
    // 0x890e18: ret
    //     0x890e18: ret             
    // 0x890e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x890e1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x890e20: b               #0x890c1c
    // 0x890e24: r9 = ngoPaymentTranslations
    //     0x890e24: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x890e28: ldr             x9, [x9, #0x8d0]
    // 0x890e2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x890e2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x890e30, size: 0x13c
    // 0x890e30: EnterFrame
    //     0x890e30: stp             fp, lr, [SP, #-0x10]!
    //     0x890e34: mov             fp, SP
    // 0x890e38: AllocStack(0x30)
    //     0x890e38: sub             SP, SP, #0x30
    // 0x890e3c: ldr             x0, [fp, #0x10]
    // 0x890e40: LoadField: r3 = r0->field_27
    //     0x890e40: ldur            x3, [x0, #0x27]
    // 0x890e44: stur            x3, [fp, #-0x18]
    // 0x890e48: CheckStackOverflow
    //     0x890e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x890e4c: cmp             SP, x16
    //     0x890e50: b.ls            #0x890f48
    // 0x890e54: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x890e54: ldur            x0, [x3, #0x17]
    // 0x890e58: LoadField: r4 = r0->field_1f
    //     0x890e58: ldur            x4, [x0, #0x1f]
    // 0x890e5c: r16 = Sentinel
    //     0x890e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x890e60: cmp             x4, x16
    // 0x890e64: b.eq            #0x890f50
    // 0x890e68: stur            x4, [fp, #-0x10]
    // 0x890e6c: LoadField: r0 = r4->field_7
    //     0x890e6c: ldur            x0, [x4, #7]
    // 0x890e70: LoadField: r5 = r0->field_4f
    //     0x890e70: ldur            x5, [x0, #0x4f]
    // 0x890e74: stur            x5, [fp, #-8]
    // 0x890e78: cmp             x5, NULL
    // 0x890e7c: b.ne            #0x890e88
    // 0x890e80: mov             x0, x3
    // 0x890e84: b               #0x890f00
    // 0x890e88: r1 = Null
    //     0x890e88: mov             x1, NULL
    // 0x890e8c: r2 = 8
    //     0x890e8c: movz            x2, #0x8
    // 0x890e90: r0 = AllocateArray()
    //     0x890e90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x890e94: r16 = "action"
    //     0x890e94: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x890e98: ArrayStore: r0[0] = r16  ; List_8
    //     0x890e98: stur            x16, [x0, #0x17]
    // 0x890e9c: r16 = "DigitalPassbookButtonTap"
    //     0x890e9c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd59b0] "DigitalPassbookButtonTap"
    //     0x890ea0: ldr             x16, [x16, #0x9b0]
    // 0x890ea4: StoreField: r0->field_1f = r16
    //     0x890ea4: stur            x16, [x0, #0x1f]
    // 0x890ea8: r16 = "orgShortCode"
    //     0x890ea8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27670] "orgShortCode"
    //     0x890eac: ldr             x16, [x16, #0x670]
    // 0x890eb0: StoreField: r0->field_27 = r16
    //     0x890eb0: stur            x16, [x0, #0x27]
    // 0x890eb4: ldur            x1, [fp, #-0x10]
    // 0x890eb8: LoadField: r2 = r1->field_1f
    //     0x890eb8: ldur            x2, [x1, #0x1f]
    // 0x890ebc: r16 = Sentinel
    //     0x890ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x890ec0: cmp             x2, x16
    // 0x890ec4: b.eq            #0x890f5c
    // 0x890ec8: LoadField: r1 = r2->field_7
    //     0x890ec8: ldur            x1, [x2, #7]
    // 0x890ecc: StoreField: r0->field_2f = r1
    //     0x890ecc: stur            x1, [x0, #0x2f]
    // 0x890ed0: r16 = <String, dynamic>
    //     0x890ed0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x890ed4: stp             x0, x16, [SP]
    // 0x890ed8: r0 = Map._fromLiteral()
    //     0x890ed8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x890edc: mov             x1, x0
    // 0x890ee0: ldur            x0, [fp, #-8]
    // 0x890ee4: LoadField: r2 = r0->field_27
    //     0x890ee4: ldur            x2, [x0, #0x27]
    // 0x890ee8: str             x1, [SP]
    // 0x890eec: mov             x1, x2
    // 0x890ef0: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x890ef0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x890ef4: ldr             x4, [x4, #0x320]
    // 0x890ef8: r0 = trackNgoPaymentEvents()
    //     0x890ef8: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0x890efc: ldur            x0, [fp, #-0x18]
    // 0x890f00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x890f00: ldur            x1, [x0, #0x17]
    // 0x890f04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x890f04: ldur            x0, [x1, #0x17]
    // 0x890f08: cmp             x0, NULL
    // 0x890f0c: b.eq            #0x890f68
    // 0x890f10: mov             x1, x0
    // 0x890f14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x890f14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x890f18: r0 = of()
    //     0x890f18: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x890f1c: r16 = <Object?>
    //     0x890f1c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x890f20: stp             x0, x16, [SP, #8]
    // 0x890f24: r16 = "ngo-payment/digital_passbook"
    //     0x890f24: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4a48] "ngo-payment/digital_passbook"
    //     0x890f28: ldr             x16, [x16, #0xa48]
    // 0x890f2c: str             x16, [SP]
    // 0x890f30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x890f30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x890f34: r0 = pushNamed()
    //     0x890f34: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x890f38: r0 = Null
    //     0x890f38: mov             x0, NULL
    // 0x890f3c: LeaveFrame
    //     0x890f3c: mov             SP, fp
    //     0x890f40: ldp             fp, lr, [SP], #0x10
    // 0x890f44: ret
    //     0x890f44: ret             
    // 0x890f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x890f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x890f4c: b               #0x890e54
    // 0x890f50: r9 = _dataContainer
    //     0x890f50: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5988] Field <_PaymentInfoVerifyPageState@7292229679._dataContainer@7292229679>: late (offset: 0x20)
    //     0x890f54: ldr             x9, [x9, #0x988]
    // 0x890f58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x890f58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x890f5c: r9 = selectedNgo
    //     0x890f5c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0x890f60: ldr             x9, [x9, #0x6f0]
    // 0x890f64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x890f64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x890f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x890f68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createSaveCheckBox(/* No info */) {
    // ** addr: 0x890f6c, size: 0x238
    // 0x890f6c: EnterFrame
    //     0x890f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x890f70: mov             fp, SP
    // 0x890f74: AllocStack(0x28)
    //     0x890f74: sub             SP, SP, #0x28
    // 0x890f78: SetupParameters(_PaymentInfoVerifyPageState this /* r1 => r1, fp-0x8 */)
    //     0x890f78: stur            x1, [fp, #-8]
    // 0x890f7c: CheckStackOverflow
    //     0x890f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x890f80: cmp             SP, x16
    //     0x890f84: b.ls            #0x891178
    // 0x890f88: r1 = 1
    //     0x890f88: movz            x1, #0x1
    // 0x890f8c: r0 = AllocateContext()
    //     0x890f8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x890f90: mov             x1, x0
    // 0x890f94: ldur            x0, [fp, #-8]
    // 0x890f98: ArrayStore: r1[0] = r0  ; List_8
    //     0x890f98: stur            x0, [x1, #0x17]
    // 0x890f9c: LoadField: r3 = r0->field_3f
    //     0x890f9c: ldur            x3, [x0, #0x3f]
    // 0x890fa0: r16 = Sentinel
    //     0x890fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x890fa4: cmp             x3, x16
    // 0x890fa8: b.eq            #0x891180
    // 0x890fac: mov             x2, x1
    // 0x890fb0: stur            x3, [fp, #-0x10]
    // 0x890fb4: r1 = Function '<anonymous closure>':.
    //     0x890fb4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd59b8] AnonymousClosure: (0x8911a4), in [package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart] _PaymentInfoVerifyPageState::_createSaveCheckBox (0x890f6c)
    //     0x890fb8: ldr             x1, [x1, #0x9b8]
    // 0x890fbc: r0 = AllocateClosure()
    //     0x890fbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x890fc0: r1 = <SaveCheckBoxCubit, bool>
    //     0x890fc0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd59c0] TypeArguments: <SaveCheckBoxCubit, bool>
    //     0x890fc4: ldr             x1, [x1, #0x9c0]
    // 0x890fc8: stur            x0, [fp, #-0x18]
    // 0x890fcc: r0 = BlocBuilder()
    //     0x890fcc: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x890fd0: mov             x1, x0
    // 0x890fd4: ldur            x0, [fp, #-0x18]
    // 0x890fd8: stur            x1, [fp, #-0x20]
    // 0x890fdc: StoreField: r1->field_27 = r0
    //     0x890fdc: stur            x0, [x1, #0x27]
    // 0x890fe0: ldur            x0, [fp, #-0x10]
    // 0x890fe4: ArrayStore: r1[0] = r0  ; List_8
    //     0x890fe4: stur            x0, [x1, #0x17]
    // 0x890fe8: r0 = SizedBox()
    //     0x890fe8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x890fec: mov             x2, x0
    // 0x890ff0: r0 = 20.000000
    //     0x890ff0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x890ff4: ldr             x0, [x0, #0xa10]
    // 0x890ff8: stur            x2, [fp, #-0x10]
    // 0x890ffc: ArrayStore: r2[0] = r0  ; List_8
    //     0x890ffc: stur            x0, [x2, #0x17]
    // 0x891000: ldur            x0, [fp, #-8]
    // 0x891004: LoadField: r1 = r0->field_1f
    //     0x891004: ldur            x1, [x0, #0x1f]
    // 0x891008: r16 = Sentinel
    //     0x891008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89100c: cmp             x1, x16
    // 0x891010: b.eq            #0x89118c
    // 0x891014: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x891014: ldur            x0, [x1, #0x17]
    // 0x891018: r16 = Sentinel
    //     0x891018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89101c: cmp             x0, x16
    // 0x891020: b.eq            #0x891198
    // 0x891024: LoadField: r1 = r0->field_27
    //     0x891024: ldur            x1, [x0, #0x27]
    // 0x891028: LoadField: r0 = r1->field_7
    //     0x891028: ldur            x0, [x1, #7]
    // 0x89102c: mov             x1, x0
    // 0x891030: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x891030: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x891034: r0 = fetchLocalizedText()
    //     0x891034: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x891038: stur            x0, [fp, #-8]
    // 0x89103c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x891040: ldr             x0, [x0, #0x2118]
    // 0x891044: r16 = Sentinel
    //     0x891044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x891048: cmp             x0, x16
    // 0x89104c: b.ne            #0x89105c
    // 0x891050: r2 = medium14cerise
    //     0x891050: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x891054: ldr             x2, [x2, #0xd78]
    // 0x891058: r0 = InitLateFinalStaticField()
    //     0x891058: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89105c: stur            x0, [fp, #-0x18]
    // 0x891060: r0 = Medium14Cerise()
    //     0x891060: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x891064: mov             x2, x0
    // 0x891068: ldur            x0, [fp, #-8]
    // 0x89106c: stur            x2, [fp, #-0x28]
    // 0x891070: StoreField: r2->field_f = r0
    //     0x891070: stur            x0, [x2, #0xf]
    // 0x891074: ldur            x0, [fp, #-0x18]
    // 0x891078: StoreField: r2->field_1f = r0
    //     0x891078: stur            x0, [x2, #0x1f]
    // 0x89107c: r1 = <FlexParentData>
    //     0x89107c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x891080: ldr             x1, [x1, #0x498]
    // 0x891084: r0 = Flexible()
    //     0x891084: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x891088: mov             x3, x0
    // 0x89108c: r0 = 1
    //     0x89108c: movz            x0, #0x1
    // 0x891090: stur            x3, [fp, #-8]
    // 0x891094: StoreField: r3->field_1f = r0
    //     0x891094: stur            x0, [x3, #0x1f]
    // 0x891098: r0 = Instance_FlexFit
    //     0x891098: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x89109c: ldr             x0, [x0, #0x4a0]
    // 0x8910a0: StoreField: r3->field_27 = r0
    //     0x8910a0: stur            x0, [x3, #0x27]
    // 0x8910a4: ldur            x0, [fp, #-0x28]
    // 0x8910a8: StoreField: r3->field_f = r0
    //     0x8910a8: stur            x0, [x3, #0xf]
    // 0x8910ac: r1 = Null
    //     0x8910ac: mov             x1, NULL
    // 0x8910b0: r2 = 6
    //     0x8910b0: movz            x2, #0x6
    // 0x8910b4: r0 = AllocateArray()
    //     0x8910b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8910b8: mov             x2, x0
    // 0x8910bc: ldur            x0, [fp, #-0x20]
    // 0x8910c0: stur            x2, [fp, #-0x18]
    // 0x8910c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8910c4: stur            x0, [x2, #0x17]
    // 0x8910c8: ldur            x0, [fp, #-0x10]
    // 0x8910cc: StoreField: r2->field_1f = r0
    //     0x8910cc: stur            x0, [x2, #0x1f]
    // 0x8910d0: ldur            x0, [fp, #-8]
    // 0x8910d4: StoreField: r2->field_27 = r0
    //     0x8910d4: stur            x0, [x2, #0x27]
    // 0x8910d8: r1 = <Widget>
    //     0x8910d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8910dc: r0 = AllocateGrowableArray()
    //     0x8910dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8910e0: mov             x1, x0
    // 0x8910e4: ldur            x0, [fp, #-0x18]
    // 0x8910e8: stur            x1, [fp, #-8]
    // 0x8910ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x8910ec: stur            x0, [x1, #0x17]
    // 0x8910f0: r0 = 6
    //     0x8910f0: movz            x0, #0x6
    // 0x8910f4: StoreField: r1->field_f = r0
    //     0x8910f4: stur            x0, [x1, #0xf]
    // 0x8910f8: r0 = Row()
    //     0x8910f8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8910fc: mov             x1, x0
    // 0x891100: r0 = Instance_Axis
    //     0x891100: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x891104: stur            x1, [fp, #-0x10]
    // 0x891108: ArrayStore: r1[0] = r0  ; List_8
    //     0x891108: stur            x0, [x1, #0x17]
    // 0x89110c: r0 = Instance_MainAxisAlignment
    //     0x89110c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x891110: ldr             x0, [x0, #0x460]
    // 0x891114: StoreField: r1->field_1f = r0
    //     0x891114: stur            x0, [x1, #0x1f]
    // 0x891118: r0 = Instance_MainAxisSize
    //     0x891118: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x89111c: ldr             x0, [x0, #0xa28]
    // 0x891120: StoreField: r1->field_27 = r0
    //     0x891120: stur            x0, [x1, #0x27]
    // 0x891124: r0 = Instance_CrossAxisAlignment
    //     0x891124: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x891128: ldr             x0, [x0, #0xa50]
    // 0x89112c: StoreField: r1->field_2f = r0
    //     0x89112c: stur            x0, [x1, #0x2f]
    // 0x891130: r0 = Instance_VerticalDirection
    //     0x891130: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x891134: ldr             x0, [x0, #0x478]
    // 0x891138: StoreField: r1->field_3f = r0
    //     0x891138: stur            x0, [x1, #0x3f]
    // 0x89113c: r0 = Instance_Clip
    //     0x89113c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x891140: ldr             x0, [x0, #0x480]
    // 0x891144: StoreField: r1->field_4f = r0
    //     0x891144: stur            x0, [x1, #0x4f]
    // 0x891148: StoreField: r1->field_57 = rZR
    //     0x891148: stur            xzr, [x1, #0x57]
    // 0x89114c: ldur            x0, [fp, #-8]
    // 0x891150: StoreField: r1->field_f = r0
    //     0x891150: stur            x0, [x1, #0xf]
    // 0x891154: r0 = Padding()
    //     0x891154: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x891158: r1 = Instance_EdgeInsets
    //     0x891158: add             x1, PP, #0x91, lsl #12  ; [pp+0x91530] Obj!EdgeInsets@14450251
    //     0x89115c: ldr             x1, [x1, #0x530]
    // 0x891160: ArrayStore: r0[0] = r1  ; List_8
    //     0x891160: stur            x1, [x0, #0x17]
    // 0x891164: ldur            x1, [fp, #-0x10]
    // 0x891168: StoreField: r0->field_f = r1
    //     0x891168: stur            x1, [x0, #0xf]
    // 0x89116c: LeaveFrame
    //     0x89116c: mov             SP, fp
    //     0x891170: ldp             fp, lr, [SP], #0x10
    // 0x891174: ret
    //     0x891174: ret             
    // 0x891178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x891178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89117c: b               #0x890f88
    // 0x891180: r9 = _saveCheckBoxCubit
    //     0x891180: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd59c8] Field <_PaymentInfoVerifyPageState@7292229679._saveCheckBoxCubit@7292229679>: late (offset: 0x40)
    //     0x891184: ldr             x9, [x9, #0x9c8]
    // 0x891188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x891188: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89118c: r9 = _dataContainer
    //     0x89118c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5988] Field <_PaymentInfoVerifyPageState@7292229679._dataContainer@7292229679>: late (offset: 0x20)
    //     0x891190: ldr             x9, [x9, #0x988]
    // 0x891194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x891194: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x891198: r9 = ngoUiSettings
    //     0x891198: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0x89119c: ldr             x9, [x9, #0x6e8]
    // 0x8911a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8911a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x8911a4, size: 0xa8
    // 0x8911a4: EnterFrame
    //     0x8911a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8911a8: mov             fp, SP
    // 0x8911ac: AllocStack(0x10)
    //     0x8911ac: sub             SP, SP, #0x10
    // 0x8911b0: ldr             x0, [fp, #0x20]
    // 0x8911b4: LoadField: r1 = r0->field_27
    //     0x8911b4: ldur            x1, [x0, #0x27]
    // 0x8911b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8911b8: ldur            x2, [x1, #0x17]
    // 0x8911bc: stur            x2, [fp, #-8]
    // 0x8911c0: r0 = Checkbox()
    //     0x8911c0: bl              #0x4cd940  ; AllocateCheckboxStub -> Checkbox (size=0xb0)
    // 0x8911c4: mov             x3, x0
    // 0x8911c8: ldr             x0, [fp, #0x10]
    // 0x8911cc: stur            x3, [fp, #-0x10]
    // 0x8911d0: StoreField: r3->field_f = r0
    //     0x8911d0: stur            x0, [x3, #0xf]
    // 0x8911d4: r0 = false
    //     0x8911d4: add             x0, NULL, #0x30  ; false
    // 0x8911d8: StoreField: r3->field_3f = r0
    //     0x8911d8: stur            x0, [x3, #0x3f]
    // 0x8911dc: ldur            x2, [fp, #-8]
    // 0x8911e0: r1 = Function '_saveCheckBoxSelected@7292229679':.
    //     0x8911e0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd59d0] AnonymousClosure: (0x89124c), in [package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart] _PaymentInfoVerifyPageState::_saveCheckBoxSelected (0x891284)
    //     0x8911e4: ldr             x1, [x1, #0x9d0]
    // 0x8911e8: r0 = AllocateClosure()
    //     0x8911e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8911ec: mov             x1, x0
    // 0x8911f0: ldur            x0, [fp, #-0x10]
    // 0x8911f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8911f4: stur            x1, [x0, #0x17]
    // 0x8911f8: r1 = Instance_Color
    //     0x8911f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8911fc: ldr             x1, [x1, #0x958]
    // 0x891200: StoreField: r0->field_27 = r1
    //     0x891200: stur            x1, [x0, #0x27]
    // 0x891204: r1 = Instance_Color
    //     0x891204: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x891208: StoreField: r0->field_37 = r1
    //     0x891208: stur            x1, [x0, #0x37]
    // 0x89120c: r1 = false
    //     0x89120c: add             x1, NULL, #0x30  ; false
    // 0x891210: StoreField: r0->field_7f = r1
    //     0x891210: stur            x1, [x0, #0x7f]
    // 0x891214: StoreField: r0->field_97 = r1
    //     0x891214: stur            x1, [x0, #0x97]
    // 0x891218: r1 = Instance__CheckboxType
    //     0x891218: add             x1, PP, #0x63, lsl #12  ; [pp+0x63bf0] Obj!_CheckboxType@14513691
    //     0x89121c: ldr             x1, [x1, #0xbf0]
    // 0x891220: StoreField: r0->field_a7 = r1
    //     0x891220: stur            x1, [x0, #0xa7]
    // 0x891224: r0 = SizedBox()
    //     0x891224: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x891228: r1 = 20.000000
    //     0x891228: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x89122c: ldr             x1, [x1, #0xa10]
    // 0x891230: ArrayStore: r0[0] = r1  ; List_8
    //     0x891230: stur            x1, [x0, #0x17]
    // 0x891234: StoreField: r0->field_1f = r1
    //     0x891234: stur            x1, [x0, #0x1f]
    // 0x891238: ldur            x1, [fp, #-0x10]
    // 0x89123c: StoreField: r0->field_f = r1
    //     0x89123c: stur            x1, [x0, #0xf]
    // 0x891240: LeaveFrame
    //     0x891240: mov             SP, fp
    //     0x891244: ldp             fp, lr, [SP], #0x10
    // 0x891248: ret
    //     0x891248: ret             
  }
  [closure] void _saveCheckBoxSelected(dynamic, bool?) {
    // ** addr: 0x89124c, size: 0x38
    // 0x89124c: EnterFrame
    //     0x89124c: stp             fp, lr, [SP, #-0x10]!
    //     0x891250: mov             fp, SP
    // 0x891254: ldr             x0, [fp, #0x18]
    // 0x891258: LoadField: r1 = r0->field_27
    //     0x891258: ldur            x1, [x0, #0x27]
    // 0x89125c: CheckStackOverflow
    //     0x89125c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x891260: cmp             SP, x16
    //     0x891264: b.ls            #0x89127c
    // 0x891268: ldr             x2, [fp, #0x10]
    // 0x89126c: r0 = _saveCheckBoxSelected()
    //     0x89126c: bl              #0x891284  ; [package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart] _PaymentInfoVerifyPageState::_saveCheckBoxSelected
    // 0x891270: LeaveFrame
    //     0x891270: mov             SP, fp
    //     0x891274: ldp             fp, lr, [SP], #0x10
    // 0x891278: ret
    //     0x891278: ret             
    // 0x89127c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89127c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x891280: b               #0x891268
  }
  _ _saveCheckBoxSelected(/* No info */) {
    // ** addr: 0x891284, size: 0x124
    // 0x891284: EnterFrame
    //     0x891284: stp             fp, lr, [SP, #-0x10]!
    //     0x891288: mov             fp, SP
    // 0x89128c: AllocStack(0x30)
    //     0x89128c: sub             SP, SP, #0x30
    // 0x891290: SetupParameters(_PaymentInfoVerifyPageState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x891290: mov             x3, x1
    //     0x891294: mov             x0, x2
    //     0x891298: stur            x1, [fp, #-0x18]
    //     0x89129c: stur            x2, [fp, #-0x20]
    // 0x8912a0: CheckStackOverflow
    //     0x8912a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8912a4: cmp             SP, x16
    //     0x8912a8: b.ls            #0x89137c
    // 0x8912ac: LoadField: r4 = r3->field_1f
    //     0x8912ac: ldur            x4, [x3, #0x1f]
    // 0x8912b0: r16 = Sentinel
    //     0x8912b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8912b4: cmp             x4, x16
    // 0x8912b8: b.eq            #0x891384
    // 0x8912bc: stur            x4, [fp, #-0x10]
    // 0x8912c0: LoadField: r1 = r4->field_7
    //     0x8912c0: ldur            x1, [x4, #7]
    // 0x8912c4: LoadField: r5 = r1->field_4f
    //     0x8912c4: ldur            x5, [x1, #0x4f]
    // 0x8912c8: stur            x5, [fp, #-8]
    // 0x8912cc: cmp             x5, NULL
    // 0x8912d0: b.ne            #0x8912dc
    // 0x8912d4: mov             x0, x3
    // 0x8912d8: b               #0x891354
    // 0x8912dc: r1 = Null
    //     0x8912dc: mov             x1, NULL
    // 0x8912e0: r2 = 8
    //     0x8912e0: movz            x2, #0x8
    // 0x8912e4: r0 = AllocateArray()
    //     0x8912e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8912e8: r16 = "action"
    //     0x8912e8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x8912ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x8912ec: stur            x16, [x0, #0x17]
    // 0x8912f0: r16 = "SaveNgoButtonTap"
    //     0x8912f0: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd59d8] "SaveNgoButtonTap"
    //     0x8912f4: ldr             x16, [x16, #0x9d8]
    // 0x8912f8: StoreField: r0->field_1f = r16
    //     0x8912f8: stur            x16, [x0, #0x1f]
    // 0x8912fc: r16 = "orgShortCode"
    //     0x8912fc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27670] "orgShortCode"
    //     0x891300: ldr             x16, [x16, #0x670]
    // 0x891304: StoreField: r0->field_27 = r16
    //     0x891304: stur            x16, [x0, #0x27]
    // 0x891308: ldur            x1, [fp, #-0x10]
    // 0x89130c: LoadField: r2 = r1->field_1f
    //     0x89130c: ldur            x2, [x1, #0x1f]
    // 0x891310: r16 = Sentinel
    //     0x891310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x891314: cmp             x2, x16
    // 0x891318: b.eq            #0x891390
    // 0x89131c: LoadField: r1 = r2->field_7
    //     0x89131c: ldur            x1, [x2, #7]
    // 0x891320: StoreField: r0->field_2f = r1
    //     0x891320: stur            x1, [x0, #0x2f]
    // 0x891324: r16 = <String, dynamic>
    //     0x891324: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x891328: stp             x0, x16, [SP]
    // 0x89132c: r0 = Map._fromLiteral()
    //     0x89132c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x891330: mov             x1, x0
    // 0x891334: ldur            x0, [fp, #-8]
    // 0x891338: LoadField: r2 = r0->field_27
    //     0x891338: ldur            x2, [x0, #0x27]
    // 0x89133c: str             x1, [SP]
    // 0x891340: mov             x1, x2
    // 0x891344: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x891344: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x891348: ldr             x4, [x4, #0x320]
    // 0x89134c: r0 = trackNgoPaymentEvents()
    //     0x89134c: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0x891350: ldur            x0, [fp, #-0x18]
    // 0x891354: LoadField: r1 = r0->field_3f
    //     0x891354: ldur            x1, [x0, #0x3f]
    // 0x891358: r16 = Sentinel
    //     0x891358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89135c: cmp             x1, x16
    // 0x891360: b.eq            #0x89139c
    // 0x891364: ldur            x2, [fp, #-0x20]
    // 0x891368: r0 = checkOrUncheck()
    //     0x891368: bl              #0x8913a8  ; [package:ngo_payment/src/ui/payment_info_verify/save_checkbox_cubit.dart] SaveCheckBoxCubit::checkOrUncheck
    // 0x89136c: r0 = Null
    //     0x89136c: mov             x0, NULL
    // 0x891370: LeaveFrame
    //     0x891370: mov             SP, fp
    //     0x891374: ldp             fp, lr, [SP], #0x10
    // 0x891378: ret
    //     0x891378: ret             
    // 0x89137c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89137c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x891380: b               #0x8912ac
    // 0x891384: r9 = _dataContainer
    //     0x891384: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5988] Field <_PaymentInfoVerifyPageState@7292229679._dataContainer@7292229679>: late (offset: 0x20)
    //     0x891388: ldr             x9, [x9, #0x988]
    // 0x89138c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89138c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x891390: r9 = selectedNgo
    //     0x891390: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0x891394: ldr             x9, [x9, #0x6f0]
    // 0x891398: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x891398: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89139c: r9 = _saveCheckBoxCubit
    //     0x89139c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd59c8] Field <_PaymentInfoVerifyPageState@7292229679._saveCheckBoxCubit@7292229679>: late (offset: 0x40)
    //     0x8913a0: ldr             x9, [x9, #0x9c8]
    // 0x8913a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8913a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getInputWidgets(/* No info */) {
    // ** addr: 0x8913f4, size: 0x4b4
    // 0x8913f4: EnterFrame
    //     0x8913f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8913f8: mov             fp, SP
    // 0x8913fc: AllocStack(0x48)
    //     0x8913fc: sub             SP, SP, #0x48
    // 0x891400: SetupParameters(_PaymentInfoVerifyPageState this /* r1 => r0, fp-0x8 */)
    //     0x891400: mov             x0, x1
    //     0x891404: stur            x1, [fp, #-8]
    // 0x891408: CheckStackOverflow
    //     0x891408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89140c: cmp             SP, x16
    //     0x891410: b.ls            #0x89188c
    // 0x891414: r1 = <Widget>
    //     0x891414: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x891418: r2 = 0
    //     0x891418: movz            x2, #0
    // 0x89141c: r0 = _GrowableList()
    //     0x89141c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x891420: stur            x0, [fp, #-0x20]
    // 0x891424: r2 = 0
    //     0x891424: movz            x2, #0
    // 0x891428: ldur            x1, [fp, #-8]
    // 0x89142c: stur            x2, [fp, #-0x18]
    // 0x891430: CheckStackOverflow
    //     0x891430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x891434: cmp             SP, x16
    //     0x891438: b.ls            #0x891894
    // 0x89143c: LoadField: r3 = r1->field_37
    //     0x89143c: ldur            x3, [x1, #0x37]
    // 0x891440: r16 = Sentinel
    //     0x891440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x891444: cmp             x3, x16
    // 0x891448: b.eq            #0x89189c
    // 0x89144c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x89144c: ldur            x4, [x3, #0x17]
    // 0x891450: LoadField: r3 = r4->field_f
    //     0x891450: ldur            x3, [x4, #0xf]
    // 0x891454: asr             x5, x3, #1
    // 0x891458: cmp             x2, x5
    // 0x89145c: b.ge            #0x891878
    // 0x891460: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x891460: ldur            x3, [x4, #0x17]
    // 0x891464: ArrayLoad: r4 = r3[r2]  ; List_8
    //     0x891464: add             x16, x3, x2, lsl #3
    //     0x891468: ldur            x4, [x16, #0x17]
    // 0x89146c: stur            x4, [fp, #-0x10]
    // 0x891470: r0 = NgoPaymentWidget()
    //     0x891470: bl              #0x88f89c  ; AllocateNgoPaymentWidgetStub -> NgoPaymentWidget (size=0x28)
    // 0x891474: mov             x1, x0
    // 0x891478: ldur            x2, [fp, #-0x10]
    // 0x89147c: stur            x0, [fp, #-0x10]
    // 0x891480: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x891480: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x891484: r0 = NgoPaymentWidget()
    //     0x891484: bl              #0x88f3f8  ; [package:ngo_payment/src/ui/widgets/widget_factory.dart] NgoPaymentWidget::NgoPaymentWidget
    // 0x891488: r0 = EdgeInsets()
    //     0x891488: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x89148c: d0 = 17.000000
    //     0x89148c: fmov            d0, #17.00000000
    // 0x891490: stur            x0, [fp, #-0x28]
    // 0x891494: StoreField: r0->field_7 = d0
    //     0x891494: stur            d0, [x0, #7]
    // 0x891498: d1 = 10.000000
    //     0x891498: fmov            d1, #10.00000000
    // 0x89149c: StoreField: r0->field_f = d1
    //     0x89149c: stur            d1, [x0, #0xf]
    // 0x8914a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x8914a0: stur            d0, [x0, #0x17]
    // 0x8914a4: d2 = 8.000000
    //     0x8914a4: fmov            d2, #8.00000000
    // 0x8914a8: StoreField: r0->field_1f = d2
    //     0x8914a8: stur            d2, [x0, #0x1f]
    // 0x8914ac: ldur            x1, [fp, #-0x10]
    // 0x8914b0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8914b0: ldur            x3, [x1, #0x17]
    // 0x8914b4: cmp             x3, NULL
    // 0x8914b8: b.ne            #0x8914d4
    // 0x8914bc: r0 = Container()
    //     0x8914bc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8914c0: mov             x1, x0
    // 0x8914c4: stur            x0, [fp, #-0x10]
    // 0x8914c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8914c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8914cc: r0 = Container()
    //     0x8914cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8914d0: ldur            x3, [fp, #-0x10]
    // 0x8914d4: ldur            x1, [fp, #-8]
    // 0x8914d8: ldur            x2, [fp, #-0x18]
    // 0x8914dc: ldur            x0, [fp, #-0x28]
    // 0x8914e0: stur            x3, [fp, #-0x10]
    // 0x8914e4: r0 = Padding()
    //     0x8914e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8914e8: mov             x2, x0
    // 0x8914ec: ldur            x0, [fp, #-0x28]
    // 0x8914f0: stur            x2, [fp, #-0x30]
    // 0x8914f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8914f4: stur            x0, [x2, #0x17]
    // 0x8914f8: ldur            x0, [fp, #-0x10]
    // 0x8914fc: StoreField: r2->field_f = r0
    //     0x8914fc: stur            x0, [x2, #0xf]
    // 0x891500: r1 = <FlexParentData>
    //     0x891500: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x891504: ldr             x1, [x1, #0x498]
    // 0x891508: r0 = Expanded()
    //     0x891508: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x89150c: mov             x3, x0
    // 0x891510: r0 = 1
    //     0x891510: movz            x0, #0x1
    // 0x891514: stur            x3, [fp, #-0x10]
    // 0x891518: StoreField: r3->field_1f = r0
    //     0x891518: stur            x0, [x3, #0x1f]
    // 0x89151c: r4 = Instance_FlexFit
    //     0x89151c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x891520: ldr             x4, [x4, #0xe78]
    // 0x891524: StoreField: r3->field_27 = r4
    //     0x891524: stur            x4, [x3, #0x27]
    // 0x891528: ldur            x1, [fp, #-0x30]
    // 0x89152c: StoreField: r3->field_f = r1
    //     0x89152c: stur            x1, [x3, #0xf]
    // 0x891530: r1 = Null
    //     0x891530: mov             x1, NULL
    // 0x891534: r2 = 2
    //     0x891534: movz            x2, #0x2
    // 0x891538: r0 = AllocateArray()
    //     0x891538: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89153c: mov             x2, x0
    // 0x891540: ldur            x0, [fp, #-0x10]
    // 0x891544: stur            x2, [fp, #-0x28]
    // 0x891548: ArrayStore: r2[0] = r0  ; List_8
    //     0x891548: stur            x0, [x2, #0x17]
    // 0x89154c: r1 = <Widget>
    //     0x89154c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x891550: r0 = AllocateGrowableArray()
    //     0x891550: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x891554: mov             x1, x0
    // 0x891558: ldur            x0, [fp, #-0x28]
    // 0x89155c: stur            x1, [fp, #-0x30]
    // 0x891560: ArrayStore: r1[0] = r0  ; List_8
    //     0x891560: stur            x0, [x1, #0x17]
    // 0x891564: r0 = 2
    //     0x891564: movz            x0, #0x2
    // 0x891568: StoreField: r1->field_f = r0
    //     0x891568: stur            x0, [x1, #0xf]
    // 0x89156c: ldur            x2, [fp, #-0x18]
    // 0x891570: add             x3, x2, #1
    // 0x891574: ldur            x4, [fp, #-8]
    // 0x891578: LoadField: r5 = r4->field_37
    //     0x891578: ldur            x5, [x4, #0x37]
    // 0x89157c: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x89157c: ldur            x6, [x5, #0x17]
    // 0x891580: LoadField: r5 = r6->field_f
    //     0x891580: ldur            x5, [x6, #0xf]
    // 0x891584: asr             x7, x5, #1
    // 0x891588: cmp             x3, x7
    // 0x89158c: b.ge            #0x8916d8
    // 0x891590: ArrayLoad: r5 = r6[0]  ; List_8
    //     0x891590: ldur            x5, [x6, #0x17]
    // 0x891594: ArrayLoad: r6 = r5[r3]  ; List_8
    //     0x891594: add             x16, x5, x3, lsl #3
    //     0x891598: ldur            x6, [x16, #0x17]
    // 0x89159c: stur            x6, [fp, #-0x10]
    // 0x8915a0: r0 = NgoPaymentWidget()
    //     0x8915a0: bl              #0x88f89c  ; AllocateNgoPaymentWidgetStub -> NgoPaymentWidget (size=0x28)
    // 0x8915a4: mov             x1, x0
    // 0x8915a8: ldur            x2, [fp, #-0x10]
    // 0x8915ac: stur            x0, [fp, #-0x10]
    // 0x8915b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8915b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8915b4: r0 = NgoPaymentWidget()
    //     0x8915b4: bl              #0x88f3f8  ; [package:ngo_payment/src/ui/widgets/widget_factory.dart] NgoPaymentWidget::NgoPaymentWidget
    // 0x8915b8: r0 = EdgeInsets()
    //     0x8915b8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8915bc: d0 = 17.000000
    //     0x8915bc: fmov            d0, #17.00000000
    // 0x8915c0: stur            x0, [fp, #-0x28]
    // 0x8915c4: StoreField: r0->field_7 = d0
    //     0x8915c4: stur            d0, [x0, #7]
    // 0x8915c8: d1 = 10.000000
    //     0x8915c8: fmov            d1, #10.00000000
    // 0x8915cc: StoreField: r0->field_f = d1
    //     0x8915cc: stur            d1, [x0, #0xf]
    // 0x8915d0: ArrayStore: r0[0] = d0  ; List_8
    //     0x8915d0: stur            d0, [x0, #0x17]
    // 0x8915d4: d2 = 8.000000
    //     0x8915d4: fmov            d2, #8.00000000
    // 0x8915d8: StoreField: r0->field_1f = d2
    //     0x8915d8: stur            d2, [x0, #0x1f]
    // 0x8915dc: ldur            x1, [fp, #-0x10]
    // 0x8915e0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8915e0: ldur            x3, [x1, #0x17]
    // 0x8915e4: cmp             x3, NULL
    // 0x8915e8: b.ne            #0x891608
    // 0x8915ec: r0 = Container()
    //     0x8915ec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8915f0: mov             x1, x0
    // 0x8915f4: stur            x0, [fp, #-0x10]
    // 0x8915f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8915f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8915fc: r0 = Container()
    //     0x8915fc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x891600: ldur            x2, [fp, #-0x10]
    // 0x891604: b               #0x89160c
    // 0x891608: mov             x2, x3
    // 0x89160c: ldur            x0, [fp, #-0x28]
    // 0x891610: ldur            x1, [fp, #-0x30]
    // 0x891614: stur            x2, [fp, #-0x10]
    // 0x891618: r0 = Padding()
    //     0x891618: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x89161c: mov             x2, x0
    // 0x891620: ldur            x0, [fp, #-0x28]
    // 0x891624: stur            x2, [fp, #-0x38]
    // 0x891628: ArrayStore: r2[0] = r0  ; List_8
    //     0x891628: stur            x0, [x2, #0x17]
    // 0x89162c: ldur            x0, [fp, #-0x10]
    // 0x891630: StoreField: r2->field_f = r0
    //     0x891630: stur            x0, [x2, #0xf]
    // 0x891634: r1 = <FlexParentData>
    //     0x891634: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x891638: ldr             x1, [x1, #0x498]
    // 0x89163c: r0 = Expanded()
    //     0x89163c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x891640: mov             x2, x0
    // 0x891644: r0 = 1
    //     0x891644: movz            x0, #0x1
    // 0x891648: stur            x2, [fp, #-0x10]
    // 0x89164c: StoreField: r2->field_1f = r0
    //     0x89164c: stur            x0, [x2, #0x1f]
    // 0x891650: r3 = Instance_FlexFit
    //     0x891650: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x891654: ldr             x3, [x3, #0xe78]
    // 0x891658: StoreField: r2->field_27 = r3
    //     0x891658: stur            x3, [x2, #0x27]
    // 0x89165c: ldur            x1, [fp, #-0x38]
    // 0x891660: StoreField: r2->field_f = r1
    //     0x891660: stur            x1, [x2, #0xf]
    // 0x891664: ldur            x4, [fp, #-0x30]
    // 0x891668: LoadField: r1 = r4->field_f
    //     0x891668: ldur            x1, [x4, #0xf]
    // 0x89166c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x89166c: ldur            x5, [x4, #0x17]
    // 0x891670: LoadField: r6 = r5->field_f
    //     0x891670: ldur            x6, [x5, #0xf]
    // 0x891674: asr             x5, x1, #1
    // 0x891678: stur            x5, [fp, #-0x40]
    // 0x89167c: asr             x1, x6, #1
    // 0x891680: cmp             x5, x1
    // 0x891684: b.ne            #0x891690
    // 0x891688: mov             x1, x4
    // 0x89168c: r0 = _growToNextCapacity()
    //     0x89168c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x891690: ldur            x2, [fp, #-0x30]
    // 0x891694: ldur            x3, [fp, #-0x40]
    // 0x891698: add             x0, x3, #1
    // 0x89169c: lsl             x1, x0, #1
    // 0x8916a0: StoreField: r2->field_f = r1
    //     0x8916a0: stur            x1, [x2, #0xf]
    // 0x8916a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8916a4: ldur            x1, [x2, #0x17]
    // 0x8916a8: ldur            x0, [fp, #-0x10]
    // 0x8916ac: add             x25, x1, x3, lsl #3
    // 0x8916b0: add             x25, x25, #0x17
    // 0x8916b4: str             x0, [x25]
    // 0x8916b8: tbz             w0, #0, #0x8916d4
    // 0x8916bc: ldurb           w16, [x1, #-1]
    // 0x8916c0: ldurb           w17, [x0, #-1]
    // 0x8916c4: and             x16, x17, x16, lsr #2
    // 0x8916c8: tst             x16, HEAP, lsr #32
    // 0x8916cc: b.eq            #0x8916d4
    // 0x8916d0: r0 = ArrayWriteBarrier()
    //     0x8916d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8916d4: b               #0x8916dc
    // 0x8916d8: mov             x2, x1
    // 0x8916dc: ldur            x1, [fp, #-0x20]
    // 0x8916e0: r0 = Row()
    //     0x8916e0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8916e4: mov             x2, x0
    // 0x8916e8: r0 = Instance_Axis
    //     0x8916e8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8916ec: stur            x2, [fp, #-0x10]
    // 0x8916f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8916f0: stur            x0, [x2, #0x17]
    // 0x8916f4: r3 = Instance_MainAxisAlignment
    //     0x8916f4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8916f8: ldr             x3, [x3, #0x460]
    // 0x8916fc: StoreField: r2->field_1f = r3
    //     0x8916fc: stur            x3, [x2, #0x1f]
    // 0x891700: r4 = Instance_MainAxisSize
    //     0x891700: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x891704: ldr             x4, [x4, #0xa28]
    // 0x891708: StoreField: r2->field_27 = r4
    //     0x891708: stur            x4, [x2, #0x27]
    // 0x89170c: r5 = Instance_CrossAxisAlignment
    //     0x89170c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x891710: ldr             x5, [x5, #0x470]
    // 0x891714: StoreField: r2->field_2f = r5
    //     0x891714: stur            x5, [x2, #0x2f]
    // 0x891718: r6 = Instance_VerticalDirection
    //     0x891718: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x89171c: ldr             x6, [x6, #0x478]
    // 0x891720: StoreField: r2->field_3f = r6
    //     0x891720: stur            x6, [x2, #0x3f]
    // 0x891724: r7 = Instance_Clip
    //     0x891724: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x891728: ldr             x7, [x7, #0x480]
    // 0x89172c: StoreField: r2->field_4f = r7
    //     0x89172c: stur            x7, [x2, #0x4f]
    // 0x891730: StoreField: r2->field_57 = rZR
    //     0x891730: stur            xzr, [x2, #0x57]
    // 0x891734: ldur            x1, [fp, #-0x30]
    // 0x891738: StoreField: r2->field_f = r1
    //     0x891738: stur            x1, [x2, #0xf]
    // 0x89173c: ldur            x8, [fp, #-0x20]
    // 0x891740: LoadField: r1 = r8->field_f
    //     0x891740: ldur            x1, [x8, #0xf]
    // 0x891744: ArrayLoad: r9 = r8[0]  ; List_8
    //     0x891744: ldur            x9, [x8, #0x17]
    // 0x891748: LoadField: r10 = r9->field_f
    //     0x891748: ldur            x10, [x9, #0xf]
    // 0x89174c: asr             x9, x1, #1
    // 0x891750: stur            x9, [fp, #-0x40]
    // 0x891754: asr             x1, x10, #1
    // 0x891758: cmp             x9, x1
    // 0x89175c: b.ne            #0x891768
    // 0x891760: mov             x1, x8
    // 0x891764: r0 = _growToNextCapacity()
    //     0x891764: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x891768: ldur            x5, [fp, #-8]
    // 0x89176c: ldur            x2, [fp, #-0x20]
    // 0x891770: ldur            x4, [fp, #-0x18]
    // 0x891774: ldur            x3, [fp, #-0x40]
    // 0x891778: add             x6, x3, #1
    // 0x89177c: stur            x6, [fp, #-0x48]
    // 0x891780: lsl             x0, x6, #1
    // 0x891784: StoreField: r2->field_f = r0
    //     0x891784: stur            x0, [x2, #0xf]
    // 0x891788: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x891788: ldur            x7, [x2, #0x17]
    // 0x89178c: mov             x1, x7
    // 0x891790: ldur            x0, [fp, #-0x10]
    // 0x891794: stur            x7, [fp, #-0x28]
    // 0x891798: add             x25, x1, x3, lsl #3
    // 0x89179c: add             x25, x25, #0x17
    // 0x8917a0: str             x0, [x25]
    // 0x8917a4: tbz             w0, #0, #0x8917c0
    // 0x8917a8: ldurb           w16, [x1, #-1]
    // 0x8917ac: ldurb           w17, [x0, #-1]
    // 0x8917b0: and             x16, x17, x16, lsr #2
    // 0x8917b4: tst             x16, HEAP, lsr #32
    // 0x8917b8: b.eq            #0x8917c0
    // 0x8917bc: r0 = ArrayWriteBarrier()
    //     0x8917bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8917c0: add             x0, x4, #2
    // 0x8917c4: stur            x0, [fp, #-0x40]
    // 0x8917c8: LoadField: r1 = r5->field_37
    //     0x8917c8: ldur            x1, [x5, #0x37]
    // 0x8917cc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8917cc: ldur            x3, [x1, #0x17]
    // 0x8917d0: LoadField: r1 = r3->field_f
    //     0x8917d0: ldur            x1, [x3, #0xf]
    // 0x8917d4: asr             x3, x1, #1
    // 0x8917d8: cmp             x0, x3
    // 0x8917dc: b.ge            #0x891868
    // 0x8917e0: r0 = CustomDividerView()
    //     0x8917e0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8917e4: d0 = 1.000000
    //     0x8917e4: fmov            d0, #1.00000000
    // 0x8917e8: stur            x0, [fp, #-0x10]
    // 0x8917ec: StoreField: r0->field_f = d0
    //     0x8917ec: stur            d0, [x0, #0xf]
    // 0x8917f0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8917f0: stur            xzr, [x0, #0x17]
    // 0x8917f4: StoreField: r0->field_1f = rZR
    //     0x8917f4: stur            xzr, [x0, #0x1f]
    // 0x8917f8: StoreField: r0->field_27 = rZR
    //     0x8917f8: stur            xzr, [x0, #0x27]
    // 0x8917fc: StoreField: r0->field_2f = rZR
    //     0x8917fc: stur            xzr, [x0, #0x2f]
    // 0x891800: ldur            x1, [fp, #-0x28]
    // 0x891804: LoadField: r2 = r1->field_f
    //     0x891804: ldur            x2, [x1, #0xf]
    // 0x891808: asr             x1, x2, #1
    // 0x89180c: ldur            x2, [fp, #-0x48]
    // 0x891810: cmp             x2, x1
    // 0x891814: b.ne            #0x891820
    // 0x891818: ldur            x1, [fp, #-0x20]
    // 0x89181c: r0 = _growToNextCapacity()
    //     0x89181c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x891820: ldur            x3, [fp, #-0x20]
    // 0x891824: ldur            x2, [fp, #-0x48]
    // 0x891828: add             x4, x2, #1
    // 0x89182c: lsl             x5, x4, #1
    // 0x891830: StoreField: r3->field_f = r5
    //     0x891830: stur            x5, [x3, #0xf]
    // 0x891834: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x891834: ldur            x1, [x3, #0x17]
    // 0x891838: ldur            x0, [fp, #-0x10]
    // 0x89183c: add             x25, x1, x2, lsl #3
    // 0x891840: add             x25, x25, #0x17
    // 0x891844: str             x0, [x25]
    // 0x891848: tbz             w0, #0, #0x891864
    // 0x89184c: ldurb           w16, [x1, #-1]
    // 0x891850: ldurb           w17, [x0, #-1]
    // 0x891854: and             x16, x17, x16, lsr #2
    // 0x891858: tst             x16, HEAP, lsr #32
    // 0x89185c: b.eq            #0x891864
    // 0x891860: r0 = ArrayWriteBarrier()
    //     0x891860: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x891864: b               #0x89186c
    // 0x891868: mov             x3, x2
    // 0x89186c: ldur            x2, [fp, #-0x40]
    // 0x891870: mov             x0, x3
    // 0x891874: b               #0x891428
    // 0x891878: mov             x3, x0
    // 0x89187c: mov             x0, x3
    // 0x891880: LeaveFrame
    //     0x891880: mov             SP, fp
    //     0x891884: ldp             fp, lr, [SP], #0x10
    // 0x891888: ret
    //     0x891888: ret             
    // 0x89188c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89188c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x891890: b               #0x891414
    // 0x891894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x891894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x891898: b               #0x89143c
    // 0x89189c: r9 = checkPayment
    //     0x89189c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd59e0] Field <_PaymentInfoVerifyPageState@7292229679.checkPayment>: late (offset: 0x38)
    //     0x8918a0: ldr             x9, [x9, #0x9e0]
    // 0x8918a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8918a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x8918a8, size: 0x144
    // 0x8918a8: EnterFrame
    //     0x8918a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8918ac: mov             fp, SP
    // 0x8918b0: AllocStack(0x30)
    //     0x8918b0: sub             SP, SP, #0x30
    // 0x8918b4: SetupParameters(_PaymentInfoVerifyPageState this /* r1 => r3, fp-0x8 */)
    //     0x8918b4: mov             x3, x1
    //     0x8918b8: stur            x1, [fp, #-8]
    // 0x8918bc: CheckStackOverflow
    //     0x8918bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8918c0: cmp             SP, x16
    //     0x8918c4: b.ls            #0x8919b4
    // 0x8918c8: r0 = LoadStaticField(0x1710)
    //     0x8918c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8918cc: ldr             x0, [x0, #0x2e20]
    //     0x8918d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8918d4: cmp             x0, x16
    // 0x8918d8: b.eq            #0x8919bc
    // 0x8918dc: mov             x1, x0
    // 0x8918e0: r2 = "ngoPayment.to"
    //     0x8918e0: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5648] "ngoPayment.to"
    //     0x8918e4: ldr             x2, [x2, #0x648]
    // 0x8918e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8918e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8918ec: r0 = text()
    //     0x8918ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8918f0: r16 = "     "
    //     0x8918f0: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5a08] "     "
    //     0x8918f4: ldr             x16, [x16, #0xa08]
    // 0x8918f8: stp             x16, x0, [SP]
    // 0x8918fc: r0 = +()
    //     0x8918fc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x891900: mov             x2, x0
    // 0x891904: ldur            x0, [fp, #-8]
    // 0x891908: stur            x2, [fp, #-0x10]
    // 0x89190c: LoadField: r1 = r0->field_1f
    //     0x89190c: ldur            x1, [x0, #0x1f]
    // 0x891910: r16 = Sentinel
    //     0x891910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x891914: cmp             x1, x16
    // 0x891918: b.eq            #0x8919c8
    // 0x89191c: LoadField: r3 = r1->field_1f
    //     0x89191c: ldur            x3, [x1, #0x1f]
    // 0x891920: r16 = Sentinel
    //     0x891920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x891924: cmp             x3, x16
    // 0x891928: b.eq            #0x8919d4
    // 0x89192c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x89192c: ldur            x1, [x3, #0x17]
    // 0x891930: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x891930: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x891934: r0 = fetchLocalizedText()
    //     0x891934: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x891938: mov             x1, x0
    // 0x89193c: ldur            x0, [fp, #-8]
    // 0x891940: stur            x1, [fp, #-0x18]
    // 0x891944: LoadField: r2 = r0->field_1f
    //     0x891944: ldur            x2, [x0, #0x1f]
    // 0x891948: LoadField: r0 = r2->field_1f
    //     0x891948: ldur            x0, [x2, #0x1f]
    // 0x89194c: r16 = Sentinel
    //     0x89194c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x891950: cmp             x0, x16
    // 0x891954: b.eq            #0x8919e0
    // 0x891958: LoadField: r2 = r0->field_f
    //     0x891958: ldur            x2, [x0, #0xf]
    // 0x89195c: stur            x2, [fp, #-8]
    // 0x891960: r0 = AccountTile()
    //     0x891960: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0x891964: stur            x0, [fp, #-0x20]
    // 0x891968: ldur            x16, [fp, #-8]
    // 0x89196c: str             x16, [SP]
    // 0x891970: mov             x1, x0
    // 0x891974: ldur            x2, [fp, #-0x18]
    // 0x891978: r4 = const [0, 0x3, 0x1, 0x2, logoUrl, 0x2, null]
    //     0x891978: add             x4, PP, #0xd5, lsl #12  ; [pp+0xd5650] List(7) [0, 0x3, 0x1, 0x2, "logoUrl", 0x2, Null]
    //     0x89197c: ldr             x4, [x4, #0x650]
    // 0x891980: r0 = AccountTile()
    //     0x891980: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x891984: r0 = AccountTileWidget()
    //     0x891984: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x891988: ldur            x1, [fp, #-0x20]
    // 0x89198c: StoreField: r0->field_f = r1
    //     0x89198c: stur            x1, [x0, #0xf]
    // 0x891990: ldur            x1, [fp, #-0x10]
    // 0x891994: ArrayStore: r0[0] = r1  ; List_8
    //     0x891994: stur            x1, [x0, #0x17]
    // 0x891998: d0 = 10.000000
    //     0x891998: fmov            d0, #10.00000000
    // 0x89199c: StoreField: r0->field_1f = d0
    //     0x89199c: stur            d0, [x0, #0x1f]
    // 0x8919a0: d0 = 16.000000
    //     0x8919a0: fmov            d0, #16.00000000
    // 0x8919a4: StoreField: r0->field_27 = d0
    //     0x8919a4: stur            d0, [x0, #0x27]
    // 0x8919a8: LeaveFrame
    //     0x8919a8: mov             SP, fp
    //     0x8919ac: ldp             fp, lr, [SP], #0x10
    // 0x8919b0: ret
    //     0x8919b0: ret             
    // 0x8919b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8919b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8919b8: b               #0x8918c8
    // 0x8919bc: r9 = ngoPaymentTranslations
    //     0x8919bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x8919c0: ldr             x9, [x9, #0x8d0]
    // 0x8919c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8919c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8919c8: r9 = _dataContainer
    //     0x8919c8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5988] Field <_PaymentInfoVerifyPageState@7292229679._dataContainer@7292229679>: late (offset: 0x20)
    //     0x8919cc: ldr             x9, [x9, #0x988]
    // 0x8919d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8919d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8919d4: r9 = selectedNgo
    //     0x8919d4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0x8919d8: ldr             x9, [x9, #0x6f0]
    // 0x8919dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8919dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8919e0: r9 = selectedNgo
    //     0x8919e0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0x8919e4: ldr             x9, [x9, #0x6f0]
    // 0x8919e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8919e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb6f5c8, size: 0x154
    // 0xb6f5c8: EnterFrame
    //     0xb6f5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f5cc: mov             fp, SP
    // 0xb6f5d0: AllocStack(0x20)
    //     0xb6f5d0: sub             SP, SP, #0x20
    // 0xb6f5d4: SetupParameters(_PaymentInfoVerifyPageState this /* r1 => r1, fp-0x8 */)
    //     0xb6f5d4: stur            x1, [fp, #-8]
    // 0xb6f5d8: CheckStackOverflow
    //     0xb6f5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f5dc: cmp             SP, x16
    //     0xb6f5e0: b.ls            #0xb6f704
    // 0xb6f5e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb6f5e4: ldur            x0, [x1, #0x17]
    // 0xb6f5e8: cmp             x0, NULL
    // 0xb6f5ec: b.eq            #0xb6f70c
    // 0xb6f5f0: r16 = <NgoPaymentDataContainer>
    //     0xb6f5f0: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4988] TypeArguments: <NgoPaymentDataContainer>
    //     0xb6f5f4: ldr             x16, [x16, #0x988]
    // 0xb6f5f8: stp             x0, x16, [SP]
    // 0xb6f5fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6f5fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6f600: r0 = ReadContext.read()
    //     0xb6f600: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb6f604: mov             x1, x0
    // 0xb6f608: ldur            x2, [fp, #-8]
    // 0xb6f60c: stur            x0, [x2, #0x1f]
    // 0xb6f610: ldurb           w16, [x2, #-1]
    // 0xb6f614: ldurb           w17, [x0, #-1]
    // 0xb6f618: and             x16, x17, x16, lsr #2
    // 0xb6f61c: tst             x16, HEAP, lsr #32
    // 0xb6f620: b.eq            #0xb6f628
    // 0xb6f624: r0 = WriteBarrierWrappers()
    //     0xb6f624: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb6f628: LoadField: r0 = r1->field_37
    //     0xb6f628: ldur            x0, [x1, #0x37]
    // 0xb6f62c: r16 = Sentinel
    //     0xb6f62c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6f630: cmp             x0, x16
    // 0xb6f634: b.eq            #0xb6f710
    // 0xb6f638: stur            x0, [x2, #0x37]
    // 0xb6f63c: ldurb           w16, [x2, #-1]
    // 0xb6f640: ldurb           w17, [x0, #-1]
    // 0xb6f644: and             x16, x17, x16, lsr #2
    // 0xb6f648: tst             x16, HEAP, lsr #32
    // 0xb6f64c: b.eq            #0xb6f654
    // 0xb6f650: r0 = WriteBarrierWrappers()
    //     0xb6f650: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb6f654: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb6f654: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb6f658: ldr             x1, [x1, #0xaf8]
    // 0xb6f65c: r0 = ProceedButtonBloc()
    //     0xb6f65c: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb6f660: mov             x1, x0
    // 0xb6f664: stur            x0, [fp, #-0x10]
    // 0xb6f668: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6f668: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb6f66c: r0 = ProceedButtonBloc()
    //     0xb6f66c: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb6f670: ldur            x0, [fp, #-0x10]
    // 0xb6f674: ldur            x2, [fp, #-8]
    // 0xb6f678: stur            x0, [x2, #0x27]
    // 0xb6f67c: ldurb           w16, [x2, #-1]
    // 0xb6f680: ldurb           w17, [x0, #-1]
    // 0xb6f684: and             x16, x17, x16, lsr #2
    // 0xb6f688: tst             x16, HEAP, lsr #32
    // 0xb6f68c: b.eq            #0xb6f694
    // 0xb6f690: r0 = WriteBarrierWrappers()
    //     0xb6f690: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb6f694: mov             x1, x2
    // 0xb6f698: r0 = _initProceedButtonListener()
    //     0xb6f698: bl              #0xb6f728  ; [package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart] _PaymentInfoVerifyPageState::_initProceedButtonListener
    // 0xb6f69c: ldur            x0, [fp, #-8]
    // 0xb6f6a0: LoadField: r1 = r0->field_27
    //     0xb6f6a0: ldur            x1, [x0, #0x27]
    // 0xb6f6a4: stur            x1, [fp, #-0x10]
    // 0xb6f6a8: r0 = ProceedButtonSetEnabled()
    //     0xb6f6a8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb6f6ac: ldur            x1, [fp, #-0x10]
    // 0xb6f6b0: mov             x2, x0
    // 0xb6f6b4: r0 = add()
    //     0xb6f6b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6f6b8: r1 = <bool>
    //     0xb6f6b8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb6f6bc: r0 = SaveCheckBoxCubit()
    //     0xb6f6bc: bl              #0xb6f71c  ; AllocateSaveCheckBoxCubitStub -> SaveCheckBoxCubit (size=0x30)
    // 0xb6f6c0: mov             x1, x0
    // 0xb6f6c4: r2 = false
    //     0xb6f6c4: add             x2, NULL, #0x30  ; false
    // 0xb6f6c8: stur            x0, [fp, #-0x10]
    // 0xb6f6cc: r0 = BlocBase()
    //     0xb6f6cc: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb6f6d0: ldur            x0, [fp, #-0x10]
    // 0xb6f6d4: ldur            x1, [fp, #-8]
    // 0xb6f6d8: stur            x0, [x1, #0x3f]
    // 0xb6f6dc: ldurb           w16, [x1, #-1]
    // 0xb6f6e0: ldurb           w17, [x0, #-1]
    // 0xb6f6e4: and             x16, x17, x16, lsr #2
    // 0xb6f6e8: tst             x16, HEAP, lsr #32
    // 0xb6f6ec: b.eq            #0xb6f6f4
    // 0xb6f6f0: r0 = WriteBarrierWrappers()
    //     0xb6f6f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6f6f4: r0 = Null
    //     0xb6f6f4: mov             x0, NULL
    // 0xb6f6f8: LeaveFrame
    //     0xb6f6f8: mov             SP, fp
    //     0xb6f6fc: ldp             fp, lr, [SP], #0x10
    // 0xb6f700: ret
    //     0xb6f700: ret             
    // 0xb6f704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f708: b               #0xb6f5e4
    // 0xb6f70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6f70c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6f710: r9 = checkPayment
    //     0xb6f710: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f8] Field <NgoPaymentDataContainer.checkPayment>: late (offset: 0x38)
    //     0xb6f714: ldr             x9, [x9, #0x6f8]
    // 0xb6f718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6f718: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initProceedButtonListener(/* No info */) {
    // ** addr: 0xb6f728, size: 0xc0
    // 0xb6f728: EnterFrame
    //     0xb6f728: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f72c: mov             fp, SP
    // 0xb6f730: AllocStack(0x20)
    //     0xb6f730: sub             SP, SP, #0x20
    // 0xb6f734: SetupParameters(_PaymentInfoVerifyPageState this /* r1 => r1, fp-0x8 */)
    //     0xb6f734: stur            x1, [fp, #-8]
    // 0xb6f738: CheckStackOverflow
    //     0xb6f738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f73c: cmp             SP, x16
    //     0xb6f740: b.ls            #0xb6f7d4
    // 0xb6f744: r1 = 1
    //     0xb6f744: movz            x1, #0x1
    // 0xb6f748: r0 = AllocateContext()
    //     0xb6f748: bl              #0x136de9c  ; AllocateContextStub
    // 0xb6f74c: mov             x1, x0
    // 0xb6f750: ldur            x0, [fp, #-8]
    // 0xb6f754: stur            x1, [fp, #-0x10]
    // 0xb6f758: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6f758: stur            x0, [x1, #0x17]
    // 0xb6f75c: LoadField: r2 = r0->field_27
    //     0xb6f75c: ldur            x2, [x0, #0x27]
    // 0xb6f760: r16 = Sentinel
    //     0xb6f760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6f764: cmp             x2, x16
    // 0xb6f768: b.eq            #0xb6f7dc
    // 0xb6f76c: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb6f76c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb6f770: ldr             x16, [x16, #0xda8]
    // 0xb6f774: stp             x2, x16, [SP]
    // 0xb6f778: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb6f778: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb6f77c: r0 = BlocExtensions.behaviorStream()
    //     0xb6f77c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb6f780: ldur            x2, [fp, #-0x10]
    // 0xb6f784: r1 = Function '<anonymous closure>':.
    //     0xb6f784: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5a10] AnonymousClosure: (0xb6f7e8), in [package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart] _PaymentInfoVerifyPageState::_initProceedButtonListener (0xb6f728)
    //     0xb6f788: ldr             x1, [x1, #0xa10]
    // 0xb6f78c: stur            x0, [fp, #-0x10]
    // 0xb6f790: r0 = AllocateClosure()
    //     0xb6f790: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6f794: ldur            x1, [fp, #-0x10]
    // 0xb6f798: mov             x2, x0
    // 0xb6f79c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6f79c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6f7a0: r0 = listen()
    //     0xb6f7a0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb6f7a4: ldur            x1, [fp, #-8]
    // 0xb6f7a8: stur            x0, [x1, #0x2f]
    // 0xb6f7ac: ldurb           w16, [x1, #-1]
    // 0xb6f7b0: ldurb           w17, [x0, #-1]
    // 0xb6f7b4: and             x16, x17, x16, lsr #2
    // 0xb6f7b8: tst             x16, HEAP, lsr #32
    // 0xb6f7bc: b.eq            #0xb6f7c4
    // 0xb6f7c0: r0 = WriteBarrierWrappers()
    //     0xb6f7c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6f7c4: r0 = Null
    //     0xb6f7c4: mov             x0, NULL
    // 0xb6f7c8: LeaveFrame
    //     0xb6f7c8: mov             SP, fp
    //     0xb6f7cc: ldp             fp, lr, [SP], #0x10
    // 0xb6f7d0: ret
    //     0xb6f7d0: ret             
    // 0xb6f7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f7d8: b               #0xb6f744
    // 0xb6f7dc: r9 = _proceedButtonBloc
    //     0xb6f7dc: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5970] Field <_PaymentInfoVerifyPageState@7292229679._proceedButtonBloc@7292229679>: late (offset: 0x28)
    //     0xb6f7e0: ldr             x9, [x9, #0x970]
    // 0xb6f7e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6f7e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xb6f7e8, size: 0x24c
    // 0xb6f7e8: EnterFrame
    //     0xb6f7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f7ec: mov             fp, SP
    // 0xb6f7f0: AllocStack(0x38)
    //     0xb6f7f0: sub             SP, SP, #0x38
    // 0xb6f7f4: ldr             x0, [fp, #0x18]
    // 0xb6f7f8: LoadField: r3 = r0->field_27
    //     0xb6f7f8: ldur            x3, [x0, #0x27]
    // 0xb6f7fc: stur            x3, [fp, #-0x10]
    // 0xb6f800: CheckStackOverflow
    //     0xb6f800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f804: cmp             SP, x16
    //     0xb6f808: b.ls            #0xb6f9d8
    // 0xb6f80c: ldr             x0, [fp, #0x10]
    // 0xb6f810: r1 = LoadClassIdInstr(r0)
    //     0xb6f810: ldur            x1, [x0, #-1]
    //     0xb6f814: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f818: r17 = 15247
    //     0xb6f818: movz            x17, #0x3b8f
    // 0xb6f81c: cmp             x1, x17
    // 0xb6f820: b.ne            #0xb6f9c8
    // 0xb6f824: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb6f824: ldur            x0, [x3, #0x17]
    // 0xb6f828: LoadField: r1 = r0->field_1f
    //     0xb6f828: ldur            x1, [x0, #0x1f]
    // 0xb6f82c: r16 = Sentinel
    //     0xb6f82c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6f830: cmp             x1, x16
    // 0xb6f834: b.eq            #0xb6f9e0
    // 0xb6f838: LoadField: r0 = r1->field_7
    //     0xb6f838: ldur            x0, [x1, #7]
    // 0xb6f83c: LoadField: r4 = r0->field_4f
    //     0xb6f83c: ldur            x4, [x0, #0x4f]
    // 0xb6f840: stur            x4, [fp, #-8]
    // 0xb6f844: cmp             x4, NULL
    // 0xb6f848: b.ne            #0xb6f854
    // 0xb6f84c: mov             x0, x3
    // 0xb6f850: b               #0xb6f8a4
    // 0xb6f854: r1 = Null
    //     0xb6f854: mov             x1, NULL
    // 0xb6f858: r2 = 4
    //     0xb6f858: movz            x2, #0x4
    // 0xb6f85c: r0 = AllocateArray()
    //     0xb6f85c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb6f860: r16 = "action"
    //     0xb6f860: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb6f864: ArrayStore: r0[0] = r16  ; List_8
    //     0xb6f864: stur            x16, [x0, #0x17]
    // 0xb6f868: r16 = "ProceedButtonTapFromInfoVerifyPage"
    //     0xb6f868: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5a18] "ProceedButtonTapFromInfoVerifyPage"
    //     0xb6f86c: ldr             x16, [x16, #0xa18]
    // 0xb6f870: StoreField: r0->field_1f = r16
    //     0xb6f870: stur            x16, [x0, #0x1f]
    // 0xb6f874: r16 = <String, dynamic>
    //     0xb6f874: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb6f878: stp             x0, x16, [SP]
    // 0xb6f87c: r0 = Map._fromLiteral()
    //     0xb6f87c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb6f880: mov             x1, x0
    // 0xb6f884: ldur            x0, [fp, #-8]
    // 0xb6f888: LoadField: r2 = r0->field_27
    //     0xb6f888: ldur            x2, [x0, #0x27]
    // 0xb6f88c: str             x1, [SP]
    // 0xb6f890: mov             x1, x2
    // 0xb6f894: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb6f894: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb6f898: ldr             x4, [x4, #0x320]
    // 0xb6f89c: r0 = trackNgoPaymentEvents()
    //     0xb6f89c: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0xb6f8a0: ldur            x0, [fp, #-0x10]
    // 0xb6f8a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb6f8a4: ldur            x2, [x0, #0x17]
    // 0xb6f8a8: stur            x2, [fp, #-0x18]
    // 0xb6f8ac: LoadField: r1 = r2->field_3f
    //     0xb6f8ac: ldur            x1, [x2, #0x3f]
    // 0xb6f8b0: r16 = Sentinel
    //     0xb6f8b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6f8b4: cmp             x1, x16
    // 0xb6f8b8: b.eq            #0xb6f9ec
    // 0xb6f8bc: LoadField: r3 = r1->field_1f
    //     0xb6f8bc: ldur            x3, [x1, #0x1f]
    // 0xb6f8c0: tbnz            w3, #4, #0xb6f9c0
    // 0xb6f8c4: LoadField: r1 = r2->field_1f
    //     0xb6f8c4: ldur            x1, [x2, #0x1f]
    // 0xb6f8c8: r16 = Sentinel
    //     0xb6f8c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6f8cc: cmp             x1, x16
    // 0xb6f8d0: b.eq            #0xb6f9f8
    // 0xb6f8d4: LoadField: r3 = r1->field_7
    //     0xb6f8d4: ldur            x3, [x1, #7]
    // 0xb6f8d8: stur            x3, [fp, #-8]
    // 0xb6f8dc: r1 = <InfoVerifyState, InfoVerifyEvent, InfoVerifyState>
    //     0xb6f8dc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5a20] TypeArguments: <InfoVerifyState, InfoVerifyEvent, InfoVerifyState>
    //     0xb6f8e0: ldr             x1, [x1, #0xa20]
    // 0xb6f8e4: r0 = InfoVerifyBloc()
    //     0xb6f8e4: bl              #0xb70714  ; AllocateInfoVerifyBlocStub -> InfoVerifyBloc (size=0x60)
    // 0xb6f8e8: mov             x1, x0
    // 0xb6f8ec: ldur            x2, [fp, #-8]
    // 0xb6f8f0: stur            x0, [fp, #-8]
    // 0xb6f8f4: r0 = InfoVerifyBloc()
    //     0xb6f8f4: bl              #0xb6fc3c  ; [package:ngo_payment/src/ui/payment_info_verify/bloc/info_verify_bloc.dart] InfoVerifyBloc::InfoVerifyBloc
    // 0xb6f8f8: ldur            x0, [fp, #-8]
    // 0xb6f8fc: ldur            x1, [fp, #-0x18]
    // 0xb6f900: stur            x0, [x1, #0x47]
    // 0xb6f904: ldurb           w16, [x1, #-1]
    // 0xb6f908: ldurb           w17, [x0, #-1]
    // 0xb6f90c: and             x16, x17, x16, lsr #2
    // 0xb6f910: tst             x16, HEAP, lsr #32
    // 0xb6f914: b.eq            #0xb6f91c
    // 0xb6f918: r0 = WriteBarrierWrappers()
    //     0xb6f918: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6f91c: ldur            x0, [fp, #-0x10]
    // 0xb6f920: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6f920: ldur            x1, [x0, #0x17]
    // 0xb6f924: r0 = _listenForSaveAccountEvent()
    //     0xb6f924: bl              #0xb6fb00  ; [package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart] _PaymentInfoVerifyPageState::_listenForSaveAccountEvent
    // 0xb6f928: ldur            x0, [fp, #-0x10]
    // 0xb6f92c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6f92c: ldur            x1, [x0, #0x17]
    // 0xb6f930: LoadField: r0 = r1->field_47
    //     0xb6f930: ldur            x0, [x1, #0x47]
    // 0xb6f934: stur            x0, [fp, #-0x28]
    // 0xb6f938: cmp             x0, NULL
    // 0xb6f93c: b.eq            #0xb6f9c8
    // 0xb6f940: LoadField: r2 = r1->field_1f
    //     0xb6f940: ldur            x2, [x1, #0x1f]
    // 0xb6f944: r16 = Sentinel
    //     0xb6f944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6f948: cmp             x2, x16
    // 0xb6f94c: b.eq            #0xb6fa04
    // 0xb6f950: LoadField: r1 = r2->field_37
    //     0xb6f950: ldur            x1, [x2, #0x37]
    // 0xb6f954: r16 = Sentinel
    //     0xb6f954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6f958: cmp             x1, x16
    // 0xb6f95c: b.eq            #0xb6fa10
    // 0xb6f960: stur            x1, [fp, #-0x20]
    // 0xb6f964: LoadField: r3 = r2->field_27
    //     0xb6f964: ldur            x3, [x2, #0x27]
    // 0xb6f968: r16 = Sentinel
    //     0xb6f968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6f96c: cmp             x3, x16
    // 0xb6f970: b.eq            #0xb6fa1c
    // 0xb6f974: stur            x3, [fp, #-0x10]
    // 0xb6f978: LoadField: r4 = r2->field_1f
    //     0xb6f978: ldur            x4, [x2, #0x1f]
    // 0xb6f97c: r16 = Sentinel
    //     0xb6f97c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6f980: cmp             x4, x16
    // 0xb6f984: b.eq            #0xb6fa28
    // 0xb6f988: LoadField: r2 = r4->field_7
    //     0xb6f988: ldur            x2, [x4, #7]
    // 0xb6f98c: stur            x2, [fp, #-8]
    // 0xb6f990: r0 = SaveNgoAccount()
    //     0xb6f990: bl              #0xb6fad0  ; AllocateSaveNgoAccountStub -> SaveNgoAccount (size=0x20)
    // 0xb6f994: mov             x1, x0
    // 0xb6f998: ldur            x0, [fp, #-0x20]
    // 0xb6f99c: StoreField: r1->field_7 = r0
    //     0xb6f99c: stur            x0, [x1, #7]
    // 0xb6f9a0: ldur            x0, [fp, #-0x10]
    // 0xb6f9a4: StoreField: r1->field_f = r0
    //     0xb6f9a4: stur            x0, [x1, #0xf]
    // 0xb6f9a8: ldur            x0, [fp, #-8]
    // 0xb6f9ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6f9ac: stur            x0, [x1, #0x17]
    // 0xb6f9b0: mov             x2, x1
    // 0xb6f9b4: ldur            x1, [fp, #-0x28]
    // 0xb6f9b8: r0 = add()
    //     0xb6f9b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6f9bc: b               #0xb6f9c8
    // 0xb6f9c0: mov             x1, x2
    // 0xb6f9c4: r0 = _proceedToNextPage()
    //     0xb6f9c4: bl              #0xb6fa34  ; [package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart] _PaymentInfoVerifyPageState::_proceedToNextPage
    // 0xb6f9c8: r0 = Null
    //     0xb6f9c8: mov             x0, NULL
    // 0xb6f9cc: LeaveFrame
    //     0xb6f9cc: mov             SP, fp
    //     0xb6f9d0: ldp             fp, lr, [SP], #0x10
    // 0xb6f9d4: ret
    //     0xb6f9d4: ret             
    // 0xb6f9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f9dc: b               #0xb6f80c
    // 0xb6f9e0: r9 = _dataContainer
    //     0xb6f9e0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5988] Field <_PaymentInfoVerifyPageState@7292229679._dataContainer@7292229679>: late (offset: 0x20)
    //     0xb6f9e4: ldr             x9, [x9, #0x988]
    // 0xb6f9e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6f9e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6f9ec: r9 = _saveCheckBoxCubit
    //     0xb6f9ec: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd59c8] Field <_PaymentInfoVerifyPageState@7292229679._saveCheckBoxCubit@7292229679>: late (offset: 0x40)
    //     0xb6f9f0: ldr             x9, [x9, #0x9c8]
    // 0xb6f9f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6f9f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6f9f8: r9 = _dataContainer
    //     0xb6f9f8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5988] Field <_PaymentInfoVerifyPageState@7292229679._dataContainer@7292229679>: late (offset: 0x20)
    //     0xb6f9fc: ldr             x9, [x9, #0x988]
    // 0xb6fa00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6fa00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6fa04: r9 = _dataContainer
    //     0xb6fa04: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5988] Field <_PaymentInfoVerifyPageState@7292229679._dataContainer@7292229679>: late (offset: 0x20)
    //     0xb6fa08: ldr             x9, [x9, #0x988]
    // 0xb6fa0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6fa0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6fa10: r9 = checkPayment
    //     0xb6fa10: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f8] Field <NgoPaymentDataContainer.checkPayment>: late (offset: 0x38)
    //     0xb6fa14: ldr             x9, [x9, #0x6f8]
    // 0xb6fa18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6fa18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6fa1c: r9 = inputValues
    //     0xb6fa1c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5728] Field <NgoPaymentDataContainer.inputValues>: late (offset: 0x28)
    //     0xb6fa20: ldr             x9, [x9, #0x728]
    // 0xb6fa24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6fa24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6fa28: r9 = selectedNgo
    //     0xb6fa28: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0xb6fa2c: ldr             x9, [x9, #0x6f0]
    // 0xb6fa30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6fa30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _proceedToNextPage(/* No info */) {
    // ** addr: 0xb6fa34, size: 0x9c
    // 0xb6fa34: EnterFrame
    //     0xb6fa34: stp             fp, lr, [SP, #-0x10]!
    //     0xb6fa38: mov             fp, SP
    // 0xb6fa3c: AllocStack(0x28)
    //     0xb6fa3c: sub             SP, SP, #0x28
    // 0xb6fa40: SetupParameters(_PaymentInfoVerifyPageState this /* r1 => r1, fp-0x10 */)
    //     0xb6fa40: stur            x1, [fp, #-0x10]
    // 0xb6fa44: CheckStackOverflow
    //     0xb6fa44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6fa48: cmp             SP, x16
    //     0xb6fa4c: b.ls            #0xb6fab8
    // 0xb6fa50: LoadField: r0 = r1->field_27
    //     0xb6fa50: ldur            x0, [x1, #0x27]
    // 0xb6fa54: r16 = Sentinel
    //     0xb6fa54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6fa58: cmp             x0, x16
    // 0xb6fa5c: b.eq            #0xb6fac0
    // 0xb6fa60: stur            x0, [fp, #-8]
    // 0xb6fa64: r0 = ProceedButtonSetEnabled()
    //     0xb6fa64: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb6fa68: ldur            x1, [fp, #-8]
    // 0xb6fa6c: mov             x2, x0
    // 0xb6fa70: r0 = add()
    //     0xb6fa70: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6fa74: ldur            x0, [fp, #-0x10]
    // 0xb6fa78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6fa78: ldur            x1, [x0, #0x17]
    // 0xb6fa7c: cmp             x1, NULL
    // 0xb6fa80: b.eq            #0xb6facc
    // 0xb6fa84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6fa84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb6fa88: r0 = of()
    //     0xb6fa88: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb6fa8c: r16 = <Object?>
    //     0xb6fa8c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb6fa90: stp             x0, x16, [SP, #8]
    // 0xb6fa94: r16 = "ngo-payment/product-details"
    //     0xb6fa94: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4a38] "ngo-payment/product-details"
    //     0xb6fa98: ldr             x16, [x16, #0xa38]
    // 0xb6fa9c: str             x16, [SP]
    // 0xb6faa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6faa0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6faa4: r0 = pushNamed()
    //     0xb6faa4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb6faa8: r0 = Null
    //     0xb6faa8: mov             x0, NULL
    // 0xb6faac: LeaveFrame
    //     0xb6faac: mov             SP, fp
    //     0xb6fab0: ldp             fp, lr, [SP], #0x10
    // 0xb6fab4: ret
    //     0xb6fab4: ret             
    // 0xb6fab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6fab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6fabc: b               #0xb6fa50
    // 0xb6fac0: r9 = _proceedButtonBloc
    //     0xb6fac0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5970] Field <_PaymentInfoVerifyPageState@7292229679._proceedButtonBloc@7292229679>: late (offset: 0x28)
    //     0xb6fac4: ldr             x9, [x9, #0x970]
    // 0xb6fac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6fac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6facc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6facc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenForSaveAccountEvent(/* No info */) {
    // ** addr: 0xb6fb00, size: 0xbc
    // 0xb6fb00: EnterFrame
    //     0xb6fb00: stp             fp, lr, [SP, #-0x10]!
    //     0xb6fb04: mov             fp, SP
    // 0xb6fb08: AllocStack(0x20)
    //     0xb6fb08: sub             SP, SP, #0x20
    // 0xb6fb0c: SetupParameters(_PaymentInfoVerifyPageState this /* r1 => r1, fp-0x8 */)
    //     0xb6fb0c: stur            x1, [fp, #-8]
    // 0xb6fb10: CheckStackOverflow
    //     0xb6fb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6fb14: cmp             SP, x16
    //     0xb6fb18: b.ls            #0xb6fbb4
    // 0xb6fb1c: r1 = 1
    //     0xb6fb1c: movz            x1, #0x1
    // 0xb6fb20: r0 = AllocateContext()
    //     0xb6fb20: bl              #0x136de9c  ; AllocateContextStub
    // 0xb6fb24: mov             x1, x0
    // 0xb6fb28: ldur            x0, [fp, #-8]
    // 0xb6fb2c: stur            x1, [fp, #-0x10]
    // 0xb6fb30: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6fb30: stur            x0, [x1, #0x17]
    // 0xb6fb34: LoadField: r2 = r0->field_47
    //     0xb6fb34: ldur            x2, [x0, #0x47]
    // 0xb6fb38: cmp             x2, NULL
    // 0xb6fb3c: b.ne            #0xb6fb4c
    // 0xb6fb40: mov             x1, x0
    // 0xb6fb44: r0 = Null
    //     0xb6fb44: mov             x0, NULL
    // 0xb6fb48: b               #0xb6fb88
    // 0xb6fb4c: r16 = <InfoVerifyEvent, InfoVerifyState>
    //     0xb6fb4c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5a28] TypeArguments: <InfoVerifyEvent, InfoVerifyState>
    //     0xb6fb50: ldr             x16, [x16, #0xa28]
    // 0xb6fb54: stp             x2, x16, [SP]
    // 0xb6fb58: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb6fb58: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb6fb5c: r0 = BlocExtensions.behaviorStream()
    //     0xb6fb5c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb6fb60: ldur            x2, [fp, #-0x10]
    // 0xb6fb64: r1 = Function '<anonymous closure>':.
    //     0xb6fb64: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5a30] AnonymousClosure: (0xb6fbbc), in [package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart] _PaymentInfoVerifyPageState::_listenForSaveAccountEvent (0xb6fb00)
    //     0xb6fb68: ldr             x1, [x1, #0xa30]
    // 0xb6fb6c: stur            x0, [fp, #-0x10]
    // 0xb6fb70: r0 = AllocateClosure()
    //     0xb6fb70: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6fb74: ldur            x1, [fp, #-0x10]
    // 0xb6fb78: mov             x2, x0
    // 0xb6fb7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6fb7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6fb80: r0 = listen()
    //     0xb6fb80: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb6fb84: ldur            x1, [fp, #-8]
    // 0xb6fb88: stur            x0, [x1, #0x4f]
    // 0xb6fb8c: ldurb           w16, [x1, #-1]
    // 0xb6fb90: ldurb           w17, [x0, #-1]
    // 0xb6fb94: and             x16, x17, x16, lsr #2
    // 0xb6fb98: tst             x16, HEAP, lsr #32
    // 0xb6fb9c: b.eq            #0xb6fba4
    // 0xb6fba0: r0 = WriteBarrierWrappers()
    //     0xb6fba0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6fba4: r0 = Null
    //     0xb6fba4: mov             x0, NULL
    // 0xb6fba8: LeaveFrame
    //     0xb6fba8: mov             SP, fp
    //     0xb6fbac: ldp             fp, lr, [SP], #0x10
    // 0xb6fbb0: ret
    //     0xb6fbb0: ret             
    // 0xb6fbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6fbb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6fbb8: b               #0xb6fb1c
  }
  [closure] void <anonymous closure>(dynamic, InfoVerifyState) {
    // ** addr: 0xb6fbbc, size: 0x58
    // 0xb6fbbc: EnterFrame
    //     0xb6fbbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb6fbc0: mov             fp, SP
    // 0xb6fbc4: ldr             x0, [fp, #0x18]
    // 0xb6fbc8: LoadField: r1 = r0->field_27
    //     0xb6fbc8: ldur            x1, [x0, #0x27]
    // 0xb6fbcc: CheckStackOverflow
    //     0xb6fbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6fbd0: cmp             SP, x16
    //     0xb6fbd4: b.ls            #0xb6fc0c
    // 0xb6fbd8: ldr             x0, [fp, #0x10]
    // 0xb6fbdc: r2 = LoadClassIdInstr(r0)
    //     0xb6fbdc: ldur            x2, [x0, #-1]
    //     0xb6fbe0: ubfx            x2, x2, #0xc, #0x14
    // 0xb6fbe4: r17 = 14666
    //     0xb6fbe4: movz            x17, #0x394a
    // 0xb6fbe8: cmp             x2, x17
    // 0xb6fbec: b.ne            #0xb6fbfc
    // 0xb6fbf0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb6fbf0: ldur            x0, [x1, #0x17]
    // 0xb6fbf4: mov             x1, x0
    // 0xb6fbf8: r0 = _proceedToNextPage()
    //     0xb6fbf8: bl              #0xb6fa34  ; [package:ngo_payment/src/ui/payment_info_verify/layout/payment_info_verify_page.dart] _PaymentInfoVerifyPageState::_proceedToNextPage
    // 0xb6fbfc: r0 = Null
    //     0xb6fbfc: mov             x0, NULL
    // 0xb6fc00: LeaveFrame
    //     0xb6fc00: mov             SP, fp
    //     0xb6fc04: ldp             fp, lr, [SP], #0x10
    // 0xb6fc08: ret
    //     0xb6fc08: ret             
    // 0xb6fc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6fc0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6fc10: b               #0xb6fbd8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca711c, size: 0xcc
    // 0xca711c: EnterFrame
    //     0xca711c: stp             fp, lr, [SP, #-0x10]!
    //     0xca7120: mov             fp, SP
    // 0xca7124: AllocStack(0x8)
    //     0xca7124: sub             SP, SP, #8
    // 0xca7128: SetupParameters(_PaymentInfoVerifyPageState this /* r1 => r2, fp-0x8 */)
    //     0xca7128: mov             x2, x1
    //     0xca712c: stur            x1, [fp, #-8]
    // 0xca7130: CheckStackOverflow
    //     0xca7130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7134: cmp             SP, x16
    //     0xca7138: b.ls            #0xca71c8
    // 0xca713c: LoadField: r1 = r2->field_4f
    //     0xca713c: ldur            x1, [x2, #0x4f]
    // 0xca7140: cmp             x1, NULL
    // 0xca7144: b.ne            #0xca7150
    // 0xca7148: mov             x0, x2
    // 0xca714c: b               #0xca7168
    // 0xca7150: r0 = LoadClassIdInstr(r1)
    //     0xca7150: ldur            x0, [x1, #-1]
    //     0xca7154: ubfx            x0, x0, #0xc, #0x14
    // 0xca7158: mov             lr, x0
    // 0xca715c: ldr             lr, [x21, lr, lsl #3]
    // 0xca7160: blr             lr
    // 0xca7164: ldur            x0, [fp, #-8]
    // 0xca7168: LoadField: r1 = r0->field_27
    //     0xca7168: ldur            x1, [x0, #0x27]
    // 0xca716c: r16 = Sentinel
    //     0xca716c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7170: cmp             x1, x16
    // 0xca7174: b.eq            #0xca71d0
    // 0xca7178: r0 = close()
    //     0xca7178: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca717c: ldur            x0, [fp, #-8]
    // 0xca7180: LoadField: r1 = r0->field_47
    //     0xca7180: ldur            x1, [x0, #0x47]
    // 0xca7184: cmp             x1, NULL
    // 0xca7188: b.eq            #0xca7194
    // 0xca718c: r0 = close()
    //     0xca718c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7190: ldur            x0, [fp, #-8]
    // 0xca7194: LoadField: r1 = r0->field_2f
    //     0xca7194: ldur            x1, [x0, #0x2f]
    // 0xca7198: r16 = Sentinel
    //     0xca7198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca719c: cmp             x1, x16
    // 0xca71a0: b.eq            #0xca71dc
    // 0xca71a4: r0 = LoadClassIdInstr(r1)
    //     0xca71a4: ldur            x0, [x1, #-1]
    //     0xca71a8: ubfx            x0, x0, #0xc, #0x14
    // 0xca71ac: mov             lr, x0
    // 0xca71b0: ldr             lr, [x21, lr, lsl #3]
    // 0xca71b4: blr             lr
    // 0xca71b8: r0 = Null
    //     0xca71b8: mov             x0, NULL
    // 0xca71bc: LeaveFrame
    //     0xca71bc: mov             SP, fp
    //     0xca71c0: ldp             fp, lr, [SP], #0x10
    // 0xca71c4: ret
    //     0xca71c4: ret             
    // 0xca71c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca71c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca71cc: b               #0xca713c
    // 0xca71d0: r9 = _proceedButtonBloc
    //     0xca71d0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5970] Field <_PaymentInfoVerifyPageState@7292229679._proceedButtonBloc@7292229679>: late (offset: 0x28)
    //     0xca71d4: ldr             x9, [x9, #0x970]
    // 0xca71d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca71d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca71dc: r9 = _proceedButtonBlocListener
    //     0xca71dc: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5978] Field <_PaymentInfoVerifyPageState@7292229679._proceedButtonBlocListener@7292229679>: late (offset: 0x30)
    //     0xca71e0: ldr             x9, [x9, #0x978]
    // 0xca71e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca71e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8676, size: 0x10, field offset: 0x10
//   const constructor, 
class PaymentInfoVerifyPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0fe90, size: 0x3c
    // 0xc0fe90: EnterFrame
    //     0xc0fe90: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fe94: mov             fp, SP
    // 0xc0fe98: mov             x0, x1
    // 0xc0fe9c: r1 = <PaymentInfoVerifyPage>
    //     0xc0fe9c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd360] TypeArguments: <PaymentInfoVerifyPage>
    //     0xc0fea0: ldr             x1, [x1, #0x360]
    // 0xc0fea4: r0 = _PaymentInfoVerifyPageState()
    //     0xc0fea4: bl              #0xc0fecc  ; Allocate_PaymentInfoVerifyPageStateStub -> _PaymentInfoVerifyPageState (size=0x58)
    // 0xc0fea8: r1 = Sentinel
    //     0xc0fea8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0feac: StoreField: r0->field_1f = r1
    //     0xc0feac: stur            x1, [x0, #0x1f]
    // 0xc0feb0: StoreField: r0->field_27 = r1
    //     0xc0feb0: stur            x1, [x0, #0x27]
    // 0xc0feb4: StoreField: r0->field_2f = r1
    //     0xc0feb4: stur            x1, [x0, #0x2f]
    // 0xc0feb8: StoreField: r0->field_37 = r1
    //     0xc0feb8: stur            x1, [x0, #0x37]
    // 0xc0febc: StoreField: r0->field_3f = r1
    //     0xc0febc: stur            x1, [x0, #0x3f]
    // 0xc0fec0: LeaveFrame
    //     0xc0fec0: mov             SP, fp
    //     0xc0fec4: ldp             fp, lr, [SP], #0x10
    // 0xc0fec8: ret
    //     0xc0fec8: ret             
  }
}
