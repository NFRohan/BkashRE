// lib: , url: package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart

// class id: 1050104, size: 0x8
class :: {
}

// class id: 6631, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __EduPaymentReferenceInputPageState&State&UiDataManagementMixin extends State<dynamic>
     with UiDataManagementMixin<X0 bound StatefulWidget> {

  late AppStateBloc appStateBloc; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0x9b42a4, size: 0xb0
    // 0x9b42a4: EnterFrame
    //     0x9b42a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b42a8: mov             fp, SP
    // 0x9b42ac: AllocStack(0x20)
    //     0x9b42ac: sub             SP, SP, #0x20
    // 0x9b42b0: SetupParameters(__EduPaymentReferenceInputPageState&State&UiDataManagementMixin this /* r1 => r1, fp-0x8 */)
    //     0x9b42b0: stur            x1, [fp, #-8]
    // 0x9b42b4: CheckStackOverflow
    //     0x9b42b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b42b8: cmp             SP, x16
    //     0x9b42bc: b.ls            #0x9b4348
    // 0x9b42c0: r1 = 1
    //     0x9b42c0: movz            x1, #0x1
    // 0x9b42c4: r0 = AllocateContext()
    //     0x9b42c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b42c8: ldur            x1, [fp, #-8]
    // 0x9b42cc: stur            x0, [fp, #-0x10]
    // 0x9b42d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9b42d0: stur            x1, [x0, #0x17]
    // 0x9b42d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9b42d4: ldur            x2, [x1, #0x17]
    // 0x9b42d8: cmp             x2, NULL
    // 0x9b42dc: b.eq            #0x9b4350
    // 0x9b42e0: r16 = <AppStateBloc>
    //     0x9b42e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b42e4: ldr             x16, [x16, #0xa60]
    // 0x9b42e8: stp             x2, x16, [SP]
    // 0x9b42ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b42ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b42f0: r0 = of()
    //     0x9b42f0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b42f4: ldur            x3, [fp, #-8]
    // 0x9b42f8: stur            x0, [x3, #0x1f]
    // 0x9b42fc: ldurb           w16, [x3, #-1]
    // 0x9b4300: ldurb           w17, [x0, #-1]
    // 0x9b4304: and             x16, x17, x16, lsr #2
    // 0x9b4308: tst             x16, HEAP, lsr #32
    // 0x9b430c: b.eq            #0x9b4314
    // 0x9b4310: r0 = WriteBarrierWrappers()
    //     0x9b4310: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9b4314: ldur            x2, [fp, #-0x10]
    // 0x9b4318: r1 = Function '<anonymous closure>':.
    //     0x9b4318: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e2f0] AnonymousClosure: (0x9b21c8), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin::initState (0x9b2200)
    //     0x9b431c: ldr             x1, [x1, #0x2f0]
    // 0x9b4320: r0 = AllocateClosure()
    //     0x9b4320: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b4324: ldur            x1, [fp, #-8]
    // 0x9b4328: mov             x3, x0
    // 0x9b432c: r2 = "CLEAR_UI_DATA"
    //     0x9b432c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f078] "CLEAR_UI_DATA"
    //     0x9b4330: ldr             x2, [x2, #0x78]
    // 0x9b4334: r0 = addObserver()
    //     0x9b4334: bl              #0x446834  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::addObserver
    // 0x9b4338: r0 = Null
    //     0x9b4338: mov             x0, NULL
    // 0x9b433c: LeaveFrame
    //     0x9b433c: mov             SP, fp
    //     0x9b4340: ldp             fp, lr, [SP], #0x10
    // 0x9b4344: ret
    //     0x9b4344: ret             
    // 0x9b4348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b434c: b               #0x9b42c0
    // 0x9b4350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b4350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc866d8, size: 0x54
    // 0xc866d8: EnterFrame
    //     0xc866d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc866dc: mov             fp, SP
    // 0xc866e0: AllocStack(0x8)
    //     0xc866e0: sub             SP, SP, #8
    // 0xc866e4: SetupParameters(__EduPaymentReferenceInputPageState&State&UiDataManagementMixin this /* r1 => r0, fp-0x8 */)
    //     0xc866e4: mov             x0, x1
    //     0xc866e8: stur            x1, [fp, #-8]
    // 0xc866ec: CheckStackOverflow
    //     0xc866ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc866f0: cmp             SP, x16
    //     0xc866f4: b.ls            #0xc86724
    // 0xc866f8: LoadField: r1 = r0->field_27
    //     0xc866f8: ldur            x1, [x0, #0x27]
    // 0xc866fc: tbnz            w1, #4, #0xc86708
    // 0xc86700: mov             x1, x0
    // 0xc86704: r0 = _clearSavedUserUIData()
    //     0xc86704: bl              #0xc8672c  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart] __EduPaymentReferenceInputPageState&State&UiDataManagementMixin::_clearSavedUserUIData
    // 0xc86708: ldur            x1, [fp, #-8]
    // 0xc8670c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8670c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc86710: r0 = removeObserver()
    //     0xc86710: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0xc86714: r0 = Null
    //     0xc86714: mov             x0, NULL
    // 0xc86718: LeaveFrame
    //     0xc86718: mov             SP, fp
    //     0xc8671c: ldp             fp, lr, [SP], #0x10
    // 0xc86720: ret
    //     0xc86720: ret             
    // 0xc86724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86728: b               #0xc866f8
  }
  _ _clearSavedUserUIData(/* No info */) {
    // ** addr: 0xc8672c, size: 0x50
    // 0xc8672c: EnterFrame
    //     0xc8672c: stp             fp, lr, [SP, #-0x10]!
    //     0xc86730: mov             fp, SP
    // 0xc86734: CheckStackOverflow
    //     0xc86734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86738: cmp             SP, x16
    //     0xc8673c: b.ls            #0xc86768
    // 0xc86740: LoadField: r0 = r1->field_1f
    //     0xc86740: ldur            x0, [x1, #0x1f]
    // 0xc86744: r16 = Sentinel
    //     0xc86744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86748: cmp             x0, x16
    // 0xc8674c: b.eq            #0xc86770
    // 0xc86750: LoadField: r1 = r0->field_bf
    //     0xc86750: ldur            x1, [x0, #0xbf]
    // 0xc86754: r0 = resetSavedUIData()
    //     0xc86754: bl              #0xcc2cc  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::resetSavedUIData
    // 0xc86758: r0 = Null
    //     0xc86758: mov             x0, NULL
    // 0xc8675c: LeaveFrame
    //     0xc8675c: mov             SP, fp
    //     0xc86760: ldp             fp, lr, [SP], #0x10
    // 0xc86764: ret
    //     0xc86764: ret             
    // 0xc86768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8676c: b               #0xc86740
    // 0xc86770: r9 = appStateBloc
    //     0xc86770: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e2e0] Field <__EduPaymentReferenceInputPageState&State&UiDataManagementMixin@3731458232.appStateBloc>: late (offset: 0x20)
    //     0xc86774: ldr             x9, [x9, #0x2e0]
    // 0xc86778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86778: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6632, size: 0x60, field offset: 0x30
class _EduPaymentReferenceInputPageState extends __EduPaymentReferenceInputPageState&State&UiDataManagementMixin {

  late StreamController<String> _referenceStreamController; // offset: 0x30
  late StreamSubscription<dynamic> _referenceInputSubscription; // offset: 0x38
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x48
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x40
  late Map<UserUIInfo, String?> _savedUIInfo; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x494edc, size: 0x114
    // 0x494edc: EnterFrame
    //     0x494edc: stp             fp, lr, [SP, #-0x10]!
    //     0x494ee0: mov             fp, SP
    // 0x494ee4: AllocStack(0x28)
    //     0x494ee4: sub             SP, SP, #0x28
    // 0x494ee8: SetupParameters(_EduPaymentReferenceInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x494ee8: stur            x1, [fp, #-8]
    // 0x494eec: CheckStackOverflow
    //     0x494eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x494ef0: cmp             SP, x16
    //     0x494ef4: b.ls            #0x494fdc
    // 0x494ef8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x494efc: ldr             x0, [x0, #0x2ed8]
    // 0x494f00: r16 = Sentinel
    //     0x494f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x494f04: cmp             x0, x16
    // 0x494f08: b.ne            #0x494f18
    // 0x494f0c: r2 = allTranslations
    //     0x494f0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x494f10: ldr             x2, [x2, #0x5f0]
    // 0x494f14: r0 = InitLateStaticField()
    //     0x494f14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x494f18: mov             x1, x0
    // 0x494f1c: r2 = "education.education"
    //     0x494f1c: add             x2, PP, #0x51, lsl #12  ; [pp+0x515d8] "education.education"
    //     0x494f20: ldr             x2, [x2, #0x5d8]
    // 0x494f24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x494f24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x494f28: r0 = text()
    //     0x494f28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x494f2c: ldur            x1, [fp, #-8]
    // 0x494f30: stur            x0, [fp, #-0x10]
    // 0x494f34: r0 = _buildBody()
    //     0x494f34: bl              #0x495014  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart] _EduPaymentReferenceInputPageState::_buildBody
    // 0x494f38: stur            x0, [fp, #-0x18]
    // 0x494f3c: r1 = LoadStaticField(0x176c)
    //     0x494f3c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x494f40: ldr             x1, [x1, #0x2ed8]
    //     0x494f44: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e278] "education.payment.proceed"
    //     0x494f48: ldr             x2, [x2, #0x278]
    // 0x494f4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x494f4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x494f50: r0 = text()
    //     0x494f50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x494f54: mov             x1, x0
    // 0x494f58: ldur            x0, [fp, #-8]
    // 0x494f5c: stur            x1, [fp, #-0x28]
    // 0x494f60: LoadField: r2 = r0->field_3f
    //     0x494f60: ldur            x2, [x0, #0x3f]
    // 0x494f64: r16 = Sentinel
    //     0x494f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x494f68: cmp             x2, x16
    // 0x494f6c: b.eq            #0x494fe4
    // 0x494f70: stur            x2, [fp, #-0x20]
    // 0x494f74: r0 = ProceedButton()
    //     0x494f74: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x494f78: mov             x1, x0
    // 0x494f7c: ldur            x0, [fp, #-0x28]
    // 0x494f80: stur            x1, [fp, #-8]
    // 0x494f84: StoreField: r1->field_f = r0
    //     0x494f84: stur            x0, [x1, #0xf]
    // 0x494f88: ldur            x0, [fp, #-0x20]
    // 0x494f8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x494f8c: stur            x0, [x1, #0x17]
    // 0x494f90: r0 = BaseFeatureLayout()
    //     0x494f90: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x494f94: ldur            x1, [fp, #-0x18]
    // 0x494f98: ArrayStore: r0[0] = r1  ; List_8
    //     0x494f98: stur            x1, [x0, #0x17]
    // 0x494f9c: ldur            x1, [fp, #-0x10]
    // 0x494fa0: StoreField: r0->field_f = r1
    //     0x494fa0: stur            x1, [x0, #0xf]
    // 0x494fa4: ldur            x1, [fp, #-8]
    // 0x494fa8: StoreField: r0->field_1f = r1
    //     0x494fa8: stur            x1, [x0, #0x1f]
    // 0x494fac: r1 = false
    //     0x494fac: add             x1, NULL, #0x30  ; false
    // 0x494fb0: StoreField: r0->field_27 = r1
    //     0x494fb0: stur            x1, [x0, #0x27]
    // 0x494fb4: StoreField: r0->field_2f = r1
    //     0x494fb4: stur            x1, [x0, #0x2f]
    // 0x494fb8: r1 = true
    //     0x494fb8: add             x1, NULL, #0x20  ; true
    // 0x494fbc: StoreField: r0->field_37 = r1
    //     0x494fbc: stur            x1, [x0, #0x37]
    // 0x494fc0: StoreField: r0->field_3f = r1
    //     0x494fc0: stur            x1, [x0, #0x3f]
    // 0x494fc4: r1 = Instance_Color
    //     0x494fc4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x494fc8: ldr             x1, [x1, #0xa70]
    // 0x494fcc: StoreField: r0->field_5f = r1
    //     0x494fcc: stur            x1, [x0, #0x5f]
    // 0x494fd0: LeaveFrame
    //     0x494fd0: mov             SP, fp
    //     0x494fd4: ldp             fp, lr, [SP], #0x10
    // 0x494fd8: ret
    //     0x494fd8: ret             
    // 0x494fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x494fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x494fe0: b               #0x494ef8
    // 0x494fe4: r9 = _proceedButtonBloc
    //     0x494fe4: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e270] Field <_EduPaymentReferenceInputPageState@3731458232._proceedButtonBloc@3731458232>: late (offset: 0x40)
    //     0x494fe8: ldr             x9, [x9, #0x270]
    // 0x494fec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x494fec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x495014, size: 0x1d4
    // 0x495014: EnterFrame
    //     0x495014: stp             fp, lr, [SP, #-0x10]!
    //     0x495018: mov             fp, SP
    // 0x49501c: AllocStack(0x28)
    //     0x49501c: sub             SP, SP, #0x28
    // 0x495020: SetupParameters(_EduPaymentReferenceInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x495020: mov             x0, x1
    //     0x495024: stur            x1, [fp, #-8]
    // 0x495028: CheckStackOverflow
    //     0x495028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49502c: cmp             SP, x16
    //     0x495030: b.ls            #0x4951e0
    // 0x495034: mov             x1, x0
    // 0x495038: r0 = _buildHeader()
    //     0x495038: bl              #0x4956b4  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart] _EduPaymentReferenceInputPageState::_buildHeader
    // 0x49503c: stur            x0, [fp, #-0x10]
    // 0x495040: r0 = CustomDividerView()
    //     0x495040: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x495044: d0 = 4.000000
    //     0x495044: fmov            d0, #4.00000000
    // 0x495048: stur            x0, [fp, #-0x18]
    // 0x49504c: StoreField: r0->field_f = d0
    //     0x49504c: stur            d0, [x0, #0xf]
    // 0x495050: ArrayStore: r0[0] = rZR  ; List_8
    //     0x495050: stur            xzr, [x0, #0x17]
    // 0x495054: StoreField: r0->field_1f = rZR
    //     0x495054: stur            xzr, [x0, #0x1f]
    // 0x495058: StoreField: r0->field_27 = rZR
    //     0x495058: stur            xzr, [x0, #0x27]
    // 0x49505c: StoreField: r0->field_2f = rZR
    //     0x49505c: stur            xzr, [x0, #0x2f]
    // 0x495060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x495064: ldr             x0, [x0, #0x2ed8]
    // 0x495068: r16 = Sentinel
    //     0x495068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49506c: cmp             x0, x16
    // 0x495070: b.ne            #0x495080
    // 0x495074: r2 = allTranslations
    //     0x495074: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x495078: ldr             x2, [x2, #0x5f0]
    // 0x49507c: r0 = InitLateStaticField()
    //     0x49507c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x495080: mov             x1, x0
    // 0x495084: r2 = "education.payment.referenceInputLabel"
    //     0x495084: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e280] "education.payment.referenceInputLabel"
    //     0x495088: ldr             x2, [x2, #0x280]
    // 0x49508c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49508c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x495090: r0 = text()
    //     0x495090: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x495094: stur            x0, [fp, #-0x20]
    // 0x495098: r0 = CustomLabelView()
    //     0x495098: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x49509c: mov             x1, x0
    // 0x4950a0: ldur            x0, [fp, #-0x20]
    // 0x4950a4: stur            x1, [fp, #-0x28]
    // 0x4950a8: StoreField: r1->field_f = r0
    //     0x4950a8: stur            x0, [x1, #0xf]
    // 0x4950ac: r0 = Instance_TextAlign
    //     0x4950ac: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x4950b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4950b0: stur            x0, [x1, #0x17]
    // 0x4950b4: r0 = Padding()
    //     0x4950b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4950b8: mov             x2, x0
    // 0x4950bc: r0 = Instance_EdgeInsets
    //     0x4950bc: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e288] Obj!EdgeInsets@1444fbf1
    //     0x4950c0: ldr             x0, [x0, #0x288]
    // 0x4950c4: stur            x2, [fp, #-0x20]
    // 0x4950c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4950c8: stur            x0, [x2, #0x17]
    // 0x4950cc: ldur            x0, [fp, #-0x28]
    // 0x4950d0: StoreField: r2->field_f = r0
    //     0x4950d0: stur            x0, [x2, #0xf]
    // 0x4950d4: ldur            x1, [fp, #-8]
    // 0x4950d8: r0 = _buildReferenceInput()
    //     0x4950d8: bl              #0x4951e8  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart] _EduPaymentReferenceInputPageState::_buildReferenceInput
    // 0x4950dc: stur            x0, [fp, #-8]
    // 0x4950e0: r0 = Padding()
    //     0x4950e0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4950e4: mov             x3, x0
    // 0x4950e8: r0 = Instance_EdgeInsets
    //     0x4950e8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e290] Obj!EdgeInsets@1444fbc1
    //     0x4950ec: ldr             x0, [x0, #0x290]
    // 0x4950f0: stur            x3, [fp, #-0x28]
    // 0x4950f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x4950f4: stur            x0, [x3, #0x17]
    // 0x4950f8: ldur            x0, [fp, #-8]
    // 0x4950fc: StoreField: r3->field_f = r0
    //     0x4950fc: stur            x0, [x3, #0xf]
    // 0x495100: r1 = Null
    //     0x495100: mov             x1, NULL
    // 0x495104: r2 = 8
    //     0x495104: movz            x2, #0x8
    // 0x495108: r0 = AllocateArray()
    //     0x495108: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49510c: mov             x2, x0
    // 0x495110: ldur            x0, [fp, #-0x10]
    // 0x495114: stur            x2, [fp, #-8]
    // 0x495118: ArrayStore: r2[0] = r0  ; List_8
    //     0x495118: stur            x0, [x2, #0x17]
    // 0x49511c: ldur            x0, [fp, #-0x18]
    // 0x495120: StoreField: r2->field_1f = r0
    //     0x495120: stur            x0, [x2, #0x1f]
    // 0x495124: ldur            x0, [fp, #-0x20]
    // 0x495128: StoreField: r2->field_27 = r0
    //     0x495128: stur            x0, [x2, #0x27]
    // 0x49512c: ldur            x0, [fp, #-0x28]
    // 0x495130: StoreField: r2->field_2f = r0
    //     0x495130: stur            x0, [x2, #0x2f]
    // 0x495134: r1 = <Widget>
    //     0x495134: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x495138: r0 = AllocateGrowableArray()
    //     0x495138: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49513c: mov             x1, x0
    // 0x495140: ldur            x0, [fp, #-8]
    // 0x495144: stur            x1, [fp, #-0x10]
    // 0x495148: ArrayStore: r1[0] = r0  ; List_8
    //     0x495148: stur            x0, [x1, #0x17]
    // 0x49514c: r0 = 8
    //     0x49514c: movz            x0, #0x8
    // 0x495150: StoreField: r1->field_f = r0
    //     0x495150: stur            x0, [x1, #0xf]
    // 0x495154: r0 = Column()
    //     0x495154: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x495158: mov             x1, x0
    // 0x49515c: r0 = Instance_Axis
    //     0x49515c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x495160: stur            x1, [fp, #-8]
    // 0x495164: ArrayStore: r1[0] = r0  ; List_8
    //     0x495164: stur            x0, [x1, #0x17]
    // 0x495168: r0 = Instance_MainAxisAlignment
    //     0x495168: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x49516c: ldr             x0, [x0, #0x460]
    // 0x495170: StoreField: r1->field_1f = r0
    //     0x495170: stur            x0, [x1, #0x1f]
    // 0x495174: r0 = Instance_MainAxisSize
    //     0x495174: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x495178: ldr             x0, [x0, #0xa28]
    // 0x49517c: StoreField: r1->field_27 = r0
    //     0x49517c: stur            x0, [x1, #0x27]
    // 0x495180: r0 = Instance_CrossAxisAlignment
    //     0x495180: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x495184: ldr             x0, [x0, #0x470]
    // 0x495188: StoreField: r1->field_2f = r0
    //     0x495188: stur            x0, [x1, #0x2f]
    // 0x49518c: r0 = Instance_VerticalDirection
    //     0x49518c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x495190: ldr             x0, [x0, #0x478]
    // 0x495194: StoreField: r1->field_3f = r0
    //     0x495194: stur            x0, [x1, #0x3f]
    // 0x495198: r0 = Instance_Clip
    //     0x495198: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x49519c: ldr             x0, [x0, #0x480]
    // 0x4951a0: StoreField: r1->field_4f = r0
    //     0x4951a0: stur            x0, [x1, #0x4f]
    // 0x4951a4: StoreField: r1->field_57 = rZR
    //     0x4951a4: stur            xzr, [x1, #0x57]
    // 0x4951a8: ldur            x0, [fp, #-0x10]
    // 0x4951ac: StoreField: r1->field_f = r0
    //     0x4951ac: stur            x0, [x1, #0xf]
    // 0x4951b0: r0 = Card()
    //     0x4951b0: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x4951b4: r1 = true
    //     0x4951b4: add             x1, NULL, #0x20  ; true
    // 0x4951b8: StoreField: r0->field_37 = r1
    //     0x4951b8: stur            x1, [x0, #0x37]
    // 0x4951bc: ldur            x2, [fp, #-8]
    // 0x4951c0: StoreField: r0->field_57 = r2
    //     0x4951c0: stur            x2, [x0, #0x57]
    // 0x4951c4: StoreField: r0->field_4f = r1
    //     0x4951c4: stur            x1, [x0, #0x4f]
    // 0x4951c8: r1 = Instance__CardVariant
    //     0x4951c8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x4951cc: ldr             x1, [x1, #0x558]
    // 0x4951d0: StoreField: r0->field_5f = r1
    //     0x4951d0: stur            x1, [x0, #0x5f]
    // 0x4951d4: LeaveFrame
    //     0x4951d4: mov             SP, fp
    //     0x4951d8: ldp             fp, lr, [SP], #0x10
    // 0x4951dc: ret
    //     0x4951dc: ret             
    // 0x4951e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4951e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4951e4: b               #0x495034
  }
  _ _buildReferenceInput(/* No info */) {
    // ** addr: 0x4951e8, size: 0x3b8
    // 0x4951e8: EnterFrame
    //     0x4951e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4951ec: mov             fp, SP
    // 0x4951f0: AllocStack(0x30)
    //     0x4951f0: sub             SP, SP, #0x30
    // 0x4951f4: SetupParameters(_EduPaymentReferenceInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x4951f4: stur            x1, [fp, #-8]
    // 0x4951f8: CheckStackOverflow
    //     0x4951f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4951fc: cmp             SP, x16
    //     0x495200: b.ls            #0x495598
    // 0x495204: r1 = 1
    //     0x495204: movz            x1, #0x1
    // 0x495208: r0 = AllocateContext()
    //     0x495208: bl              #0x136de9c  ; AllocateContextStub
    // 0x49520c: mov             x1, x0
    // 0x495210: ldur            x0, [fp, #-8]
    // 0x495214: stur            x1, [fp, #-0x10]
    // 0x495218: ArrayStore: r1[0] = r0  ; List_8
    //     0x495218: stur            x0, [x1, #0x17]
    // 0x49521c: r0 = LengthLimitingTextInputFormatter()
    //     0x49521c: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x495220: mov             x3, x0
    // 0x495224: r0 = 100
    //     0x495224: movz            x0, #0x64
    // 0x495228: stur            x3, [fp, #-8]
    // 0x49522c: StoreField: r3->field_7 = r0
    //     0x49522c: stur            x0, [x3, #7]
    // 0x495230: r1 = Null
    //     0x495230: mov             x1, NULL
    // 0x495234: r2 = 2
    //     0x495234: movz            x2, #0x2
    // 0x495238: r0 = AllocateArray()
    //     0x495238: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49523c: mov             x2, x0
    // 0x495240: ldur            x0, [fp, #-8]
    // 0x495244: stur            x2, [fp, #-0x18]
    // 0x495248: ArrayStore: r2[0] = r0  ; List_8
    //     0x495248: stur            x0, [x2, #0x17]
    // 0x49524c: r1 = <TextInputFormatter>
    //     0x49524c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x495250: ldr             x1, [x1, #0xaa0]
    // 0x495254: r0 = AllocateGrowableArray()
    //     0x495254: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x495258: mov             x1, x0
    // 0x49525c: ldur            x0, [fp, #-0x18]
    // 0x495260: stur            x1, [fp, #-8]
    // 0x495264: ArrayStore: r1[0] = r0  ; List_8
    //     0x495264: stur            x0, [x1, #0x17]
    // 0x495268: r0 = 2
    //     0x495268: movz            x0, #0x2
    // 0x49526c: StoreField: r1->field_f = r0
    //     0x49526c: stur            x0, [x1, #0xf]
    // 0x495270: r0 = BorderSide()
    //     0x495270: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x495274: mov             x1, x0
    // 0x495278: r0 = Instance_Color
    //     0x495278: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x49527c: ldr             x0, [x0, #0x950]
    // 0x495280: stur            x1, [fp, #-0x18]
    // 0x495284: StoreField: r1->field_7 = r0
    //     0x495284: stur            x0, [x1, #7]
    // 0x495288: d0 = 1.000000
    //     0x495288: fmov            d0, #1.00000000
    // 0x49528c: StoreField: r1->field_f = d0
    //     0x49528c: stur            d0, [x1, #0xf]
    // 0x495290: r0 = Instance_BorderStyle
    //     0x495290: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x495294: ldr             x0, [x0, #0xce0]
    // 0x495298: ArrayStore: r1[0] = r0  ; List_8
    //     0x495298: stur            x0, [x1, #0x17]
    // 0x49529c: d1 = -1.000000
    //     0x49529c: fmov            d1, #-1.00000000
    // 0x4952a0: StoreField: r1->field_1f = d1
    //     0x4952a0: stur            d1, [x1, #0x1f]
    // 0x4952a4: r0 = Radius()
    //     0x4952a4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4952a8: d0 = 2.000000
    //     0x4952a8: fmov            d0, #2.00000000
    // 0x4952ac: stur            x0, [fp, #-0x20]
    // 0x4952b0: StoreField: r0->field_7 = d0
    //     0x4952b0: stur            d0, [x0, #7]
    // 0x4952b4: StoreField: r0->field_f = d0
    //     0x4952b4: stur            d0, [x0, #0xf]
    // 0x4952b8: r0 = BorderRadius()
    //     0x4952b8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x4952bc: mov             x1, x0
    // 0x4952c0: ldur            x0, [fp, #-0x20]
    // 0x4952c4: stur            x1, [fp, #-0x28]
    // 0x4952c8: StoreField: r1->field_7 = r0
    //     0x4952c8: stur            x0, [x1, #7]
    // 0x4952cc: StoreField: r1->field_f = r0
    //     0x4952cc: stur            x0, [x1, #0xf]
    // 0x4952d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4952d0: stur            x0, [x1, #0x17]
    // 0x4952d4: StoreField: r1->field_1f = r0
    //     0x4952d4: stur            x0, [x1, #0x1f]
    // 0x4952d8: r0 = UnderlineInputBorder()
    //     0x4952d8: bl              #0x39d12c  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x18)
    // 0x4952dc: mov             x1, x0
    // 0x4952e0: ldur            x0, [fp, #-0x28]
    // 0x4952e4: stur            x1, [fp, #-0x20]
    // 0x4952e8: StoreField: r1->field_f = r0
    //     0x4952e8: stur            x0, [x1, #0xf]
    // 0x4952ec: ldur            x0, [fp, #-0x18]
    // 0x4952f0: StoreField: r1->field_7 = r0
    //     0x4952f0: stur            x0, [x1, #7]
    // 0x4952f4: r0 = Color()
    //     0x4952f4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x4952f8: mov             x1, x0
    // 0x4952fc: r0 = Instance_ColorSpace
    //     0x4952fc: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x495300: stur            x1, [fp, #-0x18]
    // 0x495304: StoreField: r1->field_27 = r0
    //     0x495304: stur            x0, [x1, #0x27]
    // 0x495308: d0 = 1.000000
    //     0x495308: fmov            d0, #1.00000000
    // 0x49530c: StoreField: r1->field_7 = d0
    //     0x49530c: stur            d0, [x1, #7]
    // 0x495310: d1 = 0.866667
    //     0x495310: ldr             d1, [PP, #0x5850]  ; [pp+0x5850] IMM: double(0.8666666666666667) from 0x3febbbbbbbbbbbbc
    // 0x495314: StoreField: r1->field_f = d1
    //     0x495314: stur            d1, [x1, #0xf]
    // 0x495318: ArrayStore: r1[0] = d1  ; List_8
    //     0x495318: stur            d1, [x1, #0x17]
    // 0x49531c: StoreField: r1->field_1f = d1
    //     0x49531c: stur            d1, [x1, #0x1f]
    // 0x495320: r0 = BorderSide()
    //     0x495320: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x495324: mov             x1, x0
    // 0x495328: ldur            x0, [fp, #-0x18]
    // 0x49532c: stur            x1, [fp, #-0x28]
    // 0x495330: StoreField: r1->field_7 = r0
    //     0x495330: stur            x0, [x1, #7]
    // 0x495334: d0 = 1.000000
    //     0x495334: fmov            d0, #1.00000000
    // 0x495338: StoreField: r1->field_f = d0
    //     0x495338: stur            d0, [x1, #0xf]
    // 0x49533c: r0 = Instance_BorderStyle
    //     0x49533c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x495340: ldr             x0, [x0, #0xce0]
    // 0x495344: ArrayStore: r1[0] = r0  ; List_8
    //     0x495344: stur            x0, [x1, #0x17]
    // 0x495348: d0 = -1.000000
    //     0x495348: fmov            d0, #-1.00000000
    // 0x49534c: StoreField: r1->field_1f = d0
    //     0x49534c: stur            d0, [x1, #0x1f]
    // 0x495350: r0 = Radius()
    //     0x495350: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x495354: d0 = 2.000000
    //     0x495354: fmov            d0, #2.00000000
    // 0x495358: stur            x0, [fp, #-0x18]
    // 0x49535c: StoreField: r0->field_7 = d0
    //     0x49535c: stur            d0, [x0, #7]
    // 0x495360: StoreField: r0->field_f = d0
    //     0x495360: stur            d0, [x0, #0xf]
    // 0x495364: r0 = BorderRadius()
    //     0x495364: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x495368: mov             x1, x0
    // 0x49536c: ldur            x0, [fp, #-0x18]
    // 0x495370: stur            x1, [fp, #-0x30]
    // 0x495374: StoreField: r1->field_7 = r0
    //     0x495374: stur            x0, [x1, #7]
    // 0x495378: StoreField: r1->field_f = r0
    //     0x495378: stur            x0, [x1, #0xf]
    // 0x49537c: ArrayStore: r1[0] = r0  ; List_8
    //     0x49537c: stur            x0, [x1, #0x17]
    // 0x495380: StoreField: r1->field_1f = r0
    //     0x495380: stur            x0, [x1, #0x1f]
    // 0x495384: r0 = UnderlineInputBorder()
    //     0x495384: bl              #0x39d12c  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x18)
    // 0x495388: mov             x1, x0
    // 0x49538c: ldur            x0, [fp, #-0x30]
    // 0x495390: stur            x1, [fp, #-0x18]
    // 0x495394: StoreField: r1->field_f = r0
    //     0x495394: stur            x0, [x1, #0xf]
    // 0x495398: ldur            x0, [fp, #-0x28]
    // 0x49539c: StoreField: r1->field_7 = r0
    //     0x49539c: stur            x0, [x1, #7]
    // 0x4953a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4953a4: ldr             x0, [x0, #0x2ed8]
    // 0x4953a8: r16 = Sentinel
    //     0x4953a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4953ac: cmp             x0, x16
    // 0x4953b0: b.ne            #0x4953c0
    // 0x4953b4: r2 = allTranslations
    //     0x4953b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4953b8: ldr             x2, [x2, #0x5f0]
    // 0x4953bc: r0 = InitLateStaticField()
    //     0x4953bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4953c0: mov             x1, x0
    // 0x4953c4: r2 = "education.payment.referenceInputHint"
    //     0x4953c4: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e298] "education.payment.referenceInputHint"
    //     0x4953c8: ldr             x2, [x2, #0x298]
    // 0x4953cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4953cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4953d0: r0 = text()
    //     0x4953d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4953d4: stur            x0, [fp, #-0x28]
    // 0x4953d8: r0 = InputDecoration()
    //     0x4953d8: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x4953dc: mov             x1, x0
    // 0x4953e0: ldur            x0, [fp, #-0x28]
    // 0x4953e4: stur            x1, [fp, #-0x30]
    // 0x4953e8: StoreField: r1->field_57 = r0
    //     0x4953e8: stur            x0, [x1, #0x57]
    // 0x4953ec: r0 = true
    //     0x4953ec: add             x0, NULL, #0x20  ; true
    // 0x4953f0: StoreField: r1->field_87 = r0
    //     0x4953f0: stur            x0, [x1, #0x87]
    // 0x4953f4: StoreField: r1->field_8f = r0
    //     0x4953f4: stur            x0, [x1, #0x8f]
    // 0x4953f8: ldur            x2, [fp, #-0x18]
    // 0x4953fc: r17 = 383
    //     0x4953fc: movz            x17, #0x17f
    // 0x495400: str             x2, [x1, x17]
    // 0x495404: ldur            x2, [fp, #-0x20]
    // 0x495408: r17 = 407
    //     0x495408: movz            x17, #0x197
    // 0x49540c: str             x2, [x1, x17]
    // 0x495410: r17 = 423
    //     0x495410: movz            x17, #0x1a7
    // 0x495414: str             x0, [x1, x17]
    // 0x495418: r0 = TextStyle()
    //     0x495418: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x49541c: mov             x1, x0
    // 0x495420: r0 = true
    //     0x495420: add             x0, NULL, #0x20  ; true
    // 0x495424: stur            x1, [fp, #-0x18]
    // 0x495428: StoreField: r1->field_7 = r0
    //     0x495428: stur            x0, [x1, #7]
    // 0x49542c: r2 = Instance_Color
    //     0x49542c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x495430: ldr             x2, [x2, #0xd60]
    // 0x495434: StoreField: r1->field_f = r2
    //     0x495434: stur            x2, [x1, #0xf]
    // 0x495438: r2 = 14.000000
    //     0x495438: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x49543c: ldr             x2, [x2, #0xc18]
    // 0x495440: StoreField: r1->field_37 = r2
    //     0x495440: stur            x2, [x1, #0x37]
    // 0x495444: r0 = TextField()
    //     0x495444: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x495448: mov             x3, x0
    // 0x49544c: r0 = EditableText
    //     0x49544c: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x495450: stur            x3, [fp, #-0x20]
    // 0x495454: ArrayStore: r3[0] = r0  ; List_8
    //     0x495454: stur            x0, [x3, #0x17]
    // 0x495458: ldur            x0, [fp, #-0x30]
    // 0x49545c: StoreField: r3->field_2f = r0
    //     0x49545c: stur            x0, [x3, #0x2f]
    // 0x495460: r0 = Instance_TextCapitalization
    //     0x495460: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x495464: ldr             x0, [x0, #0x108]
    // 0x495468: StoreField: r3->field_47 = r0
    //     0x495468: stur            x0, [x3, #0x47]
    // 0x49546c: ldur            x0, [fp, #-0x18]
    // 0x495470: StoreField: r3->field_4f = r0
    //     0x495470: stur            x0, [x3, #0x4f]
    // 0x495474: r0 = Instance_TextAlign
    //     0x495474: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x495478: StoreField: r3->field_5f = r0
    //     0x495478: stur            x0, [x3, #0x5f]
    // 0x49547c: r0 = false
    //     0x49547c: add             x0, NULL, #0x30  ; false
    // 0x495480: StoreField: r3->field_cf = r0
    //     0x495480: stur            x0, [x3, #0xcf]
    // 0x495484: StoreField: r3->field_77 = r0
    //     0x495484: stur            x0, [x3, #0x77]
    // 0x495488: r1 = "•"
    //     0x495488: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x49548c: ldr             x1, [x1, #0x110]
    // 0x495490: StoreField: r3->field_87 = r1
    //     0x495490: stur            x1, [x3, #0x87]
    // 0x495494: StoreField: r3->field_8f = r0
    //     0x495494: stur            x0, [x3, #0x8f]
    // 0x495498: r4 = true
    //     0x495498: add             x4, NULL, #0x20  ; true
    // 0x49549c: StoreField: r3->field_af = r4
    //     0x49549c: stur            x4, [x3, #0xaf]
    // 0x4954a0: r1 = 2
    //     0x4954a0: movz            x1, #0x2
    // 0x4954a4: StoreField: r3->field_b7 = r1
    //     0x4954a4: stur            x1, [x3, #0xb7]
    // 0x4954a8: StoreField: r3->field_c7 = r0
    //     0x4954a8: stur            x0, [x3, #0xc7]
    // 0x4954ac: ldur            x2, [fp, #-0x10]
    // 0x4954b0: r1 = Function '<anonymous closure>':.
    //     0x4954b0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e2a0] AnonymousClosure: (0x4955a0), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart] _EduPaymentReferenceInputPageState::_buildReferenceInput (0x4951e8)
    //     0x4954b4: ldr             x1, [x1, #0x2a0]
    // 0x4954b8: r0 = AllocateClosure()
    //     0x4954b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4954bc: mov             x1, x0
    // 0x4954c0: ldur            x0, [fp, #-0x20]
    // 0x4954c4: StoreField: r0->field_f7 = r1
    //     0x4954c4: stur            x1, [x0, #0xf7]
    // 0x4954c8: ldur            x1, [fp, #-8]
    // 0x4954cc: r17 = 279
    //     0x4954cc: movz            x17, #0x117
    // 0x4954d0: str             x1, [x0, x17]
    // 0x4954d4: r1 = true
    //     0x4954d4: add             x1, NULL, #0x20  ; true
    // 0x4954d8: r17 = 287
    //     0x4954d8: movz            x17, #0x11f
    // 0x4954dc: str             x1, [x0, x17]
    // 0x4954e0: d0 = 2.000000
    //     0x4954e0: fmov            d0, #2.00000000
    // 0x4954e4: r17 = 303
    //     0x4954e4: movz            x17, #0x12f
    // 0x4954e8: str             d0, [x0, x17]
    // 0x4954ec: r2 = Instance_EdgeInsets
    //     0x4954ec: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x4954f0: ldr             x2, [x2, #0x118]
    // 0x4954f4: r17 = 375
    //     0x4954f4: movz            x17, #0x177
    // 0x4954f8: str             x2, [x0, x17]
    // 0x4954fc: r2 = Instance_DragStartBehavior
    //     0x4954fc: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x495500: r17 = 407
    //     0x495500: movz            x17, #0x197
    // 0x495504: str             x2, [x0, x17]
    // 0x495508: r2 = false
    //     0x495508: add             x2, NULL, #0x30  ; false
    // 0x49550c: r17 = 423
    //     0x49550c: movz            x17, #0x1a7
    // 0x495510: str             x2, [x0, x17]
    // 0x495514: r2 = const []
    //     0x495514: ldr             x2, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x495518: r17 = 479
    //     0x495518: movz            x17, #0x1df
    // 0x49551c: str             x2, [x0, x17]
    // 0x495520: r2 = Instance_Clip
    //     0x495520: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x495524: ldr             x2, [x2, #0x488]
    // 0x495528: r17 = 487
    //     0x495528: movz            x17, #0x1e7
    // 0x49552c: str             x2, [x0, x17]
    // 0x495530: r17 = 503
    //     0x495530: movz            x17, #0x1f7
    // 0x495534: str             x1, [x0, x17]
    // 0x495538: r17 = 511
    //     0x495538: movz            x17, #0x1ff
    // 0x49553c: str             x1, [x0, x17]
    // 0x495540: r17 = 519
    //     0x495540: movz            x17, #0x207
    // 0x495544: str             x1, [x0, x17]
    // 0x495548: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x495548: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x49554c: ldr             x2, [x2, #0x120]
    // 0x495550: r17 = 535
    //     0x495550: movz            x17, #0x217
    // 0x495554: str             x2, [x0, x17]
    // 0x495558: r17 = 543
    //     0x495558: movz            x17, #0x21f
    // 0x49555c: str             x1, [x0, x17]
    // 0x495560: r2 = Instance_SmartDashesType
    //     0x495560: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x495564: ldr             x2, [x2, #0x128]
    // 0x495568: StoreField: r0->field_9f = r2
    //     0x495568: stur            x2, [x0, #0x9f]
    // 0x49556c: r2 = Instance_SmartQuotesType
    //     0x49556c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x495570: ldr             x2, [x2, #0x130]
    // 0x495574: StoreField: r0->field_a7 = r2
    //     0x495574: stur            x2, [x0, #0xa7]
    // 0x495578: r2 = Instance_TextInputType
    //     0x495578: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x49557c: ldr             x2, [x2, #0x138]
    // 0x495580: StoreField: r0->field_37 = r2
    //     0x495580: stur            x2, [x0, #0x37]
    // 0x495584: r17 = 383
    //     0x495584: movz            x17, #0x17f
    // 0x495588: str             x1, [x0, x17]
    // 0x49558c: LeaveFrame
    //     0x49558c: mov             SP, fp
    //     0x495590: ldp             fp, lr, [SP], #0x10
    // 0x495594: ret
    //     0x495594: ret             
    // 0x495598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x495598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49559c: b               #0x495204
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x4955a0, size: 0x108
    // 0x4955a0: EnterFrame
    //     0x4955a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4955a4: mov             fp, SP
    // 0x4955a8: AllocStack(0x18)
    //     0x4955a8: sub             SP, SP, #0x18
    // 0x4955ac: ldr             x0, [fp, #0x18]
    // 0x4955b0: LoadField: r2 = r0->field_27
    //     0x4955b0: ldur            x2, [x0, #0x27]
    // 0x4955b4: stur            x2, [fp, #-8]
    // 0x4955b8: CheckStackOverflow
    //     0x4955b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4955bc: cmp             SP, x16
    //     0x4955c0: b.ls            #0x49567c
    // 0x4955c4: ldr             x1, [fp, #0x10]
    // 0x4955c8: r0 = trim()
    //     0x4955c8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x4955cc: stur            x0, [fp, #-0x18]
    // 0x4955d0: LoadField: r1 = r0->field_7
    //     0x4955d0: ldur            x1, [x0, #7]
    // 0x4955d4: cbz             x1, #0x495640
    // 0x4955d8: ldur            x2, [fp, #-8]
    // 0x4955dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4955dc: ldur            x1, [x2, #0x17]
    // 0x4955e0: LoadField: r3 = r1->field_2f
    //     0x4955e0: ldur            x3, [x1, #0x2f]
    // 0x4955e4: r16 = Sentinel
    //     0x4955e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4955e8: cmp             x3, x16
    // 0x4955ec: b.eq            #0x495684
    // 0x4955f0: stur            x3, [fp, #-0x10]
    // 0x4955f4: r1 = <String>
    //     0x4955f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4955f8: r0 = _StreamSinkWrapper()
    //     0x4955f8: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x4955fc: mov             x1, x0
    // 0x495600: ldur            x0, [fp, #-0x10]
    // 0x495604: StoreField: r1->field_f = r0
    //     0x495604: stur            x0, [x1, #0xf]
    // 0x495608: ldur            x2, [fp, #-0x18]
    // 0x49560c: r0 = add()
    //     0x49560c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x495610: ldur            x0, [fp, #-8]
    // 0x495614: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x495614: ldur            x1, [x0, #0x17]
    // 0x495618: LoadField: r0 = r1->field_3f
    //     0x495618: ldur            x0, [x1, #0x3f]
    // 0x49561c: r16 = Sentinel
    //     0x49561c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x495620: cmp             x0, x16
    // 0x495624: b.eq            #0x495690
    // 0x495628: stur            x0, [fp, #-0x10]
    // 0x49562c: r0 = ProceedButtonSetEnabled()
    //     0x49562c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x495630: ldur            x1, [fp, #-0x10]
    // 0x495634: mov             x2, x0
    // 0x495638: r0 = add()
    //     0x495638: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x49563c: b               #0x49566c
    // 0x495640: ldur            x0, [fp, #-8]
    // 0x495644: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x495644: ldur            x1, [x0, #0x17]
    // 0x495648: LoadField: r0 = r1->field_3f
    //     0x495648: ldur            x0, [x1, #0x3f]
    // 0x49564c: r16 = Sentinel
    //     0x49564c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x495650: cmp             x0, x16
    // 0x495654: b.eq            #0x49569c
    // 0x495658: stur            x0, [fp, #-8]
    // 0x49565c: r0 = ProceedButtonSetDisabled()
    //     0x49565c: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x495660: ldur            x1, [fp, #-8]
    // 0x495664: mov             x2, x0
    // 0x495668: r0 = add()
    //     0x495668: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x49566c: r0 = Null
    //     0x49566c: mov             x0, NULL
    // 0x495670: LeaveFrame
    //     0x495670: mov             SP, fp
    //     0x495674: ldp             fp, lr, [SP], #0x10
    // 0x495678: ret
    //     0x495678: ret             
    // 0x49567c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49567c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x495680: b               #0x4955c4
    // 0x495684: r9 = _referenceStreamController
    //     0x495684: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e258] Field <_EduPaymentReferenceInputPageState@3731458232._referenceStreamController@3731458232>: late (offset: 0x30)
    //     0x495688: ldr             x9, [x9, #0x258]
    // 0x49568c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49568c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x495690: r9 = _proceedButtonBloc
    //     0x495690: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e270] Field <_EduPaymentReferenceInputPageState@3731458232._proceedButtonBloc@3731458232>: late (offset: 0x40)
    //     0x495694: ldr             x9, [x9, #0x270]
    // 0x495698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x495698: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49569c: r9 = _proceedButtonBloc
    //     0x49569c: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e270] Field <_EduPaymentReferenceInputPageState@3731458232._proceedButtonBloc@3731458232>: late (offset: 0x40)
    //     0x4956a0: ldr             x9, [x9, #0x270]
    // 0x4956a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4956a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x4956b4, size: 0x11c
    // 0x4956b4: EnterFrame
    //     0x4956b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4956b8: mov             fp, SP
    // 0x4956bc: AllocStack(0x40)
    //     0x4956bc: sub             SP, SP, #0x40
    // 0x4956c0: SetupParameters(_EduPaymentReferenceInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x4956c0: stur            x1, [fp, #-8]
    // 0x4956c4: CheckStackOverflow
    //     0x4956c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4956c8: cmp             SP, x16
    //     0x4956cc: b.ls            #0x4957c0
    // 0x4956d0: r0 = EdgeInsets()
    //     0x4956d0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4956d4: d0 = 17.000000
    //     0x4956d4: fmov            d0, #17.00000000
    // 0x4956d8: stur            x0, [fp, #-0x18]
    // 0x4956dc: StoreField: r0->field_7 = d0
    //     0x4956dc: stur            d0, [x0, #7]
    // 0x4956e0: d0 = 7.000000
    //     0x4956e0: fmov            d0, #7.00000000
    // 0x4956e4: StoreField: r0->field_f = d0
    //     0x4956e4: stur            d0, [x0, #0xf]
    // 0x4956e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4956e8: stur            xzr, [x0, #0x17]
    // 0x4956ec: StoreField: r0->field_1f = rZR
    //     0x4956ec: stur            xzr, [x0, #0x1f]
    // 0x4956f0: ldur            x2, [fp, #-8]
    // 0x4956f4: LoadField: r1 = r2->field_f
    //     0x4956f4: ldur            x1, [x2, #0xf]
    // 0x4956f8: cmp             x1, NULL
    // 0x4956fc: b.eq            #0x4957c8
    // 0x495700: LoadField: r3 = r1->field_f
    //     0x495700: ldur            x3, [x1, #0xf]
    // 0x495704: LoadField: r4 = r3->field_7
    //     0x495704: ldur            x4, [x3, #7]
    // 0x495708: mov             x1, x2
    // 0x49570c: stur            x4, [fp, #-0x10]
    // 0x495710: r0 = _getSubTitleText()
    //     0x495710: bl              #0x4957d0  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart] _EduPaymentReferenceInputPageState::_getSubTitleText
    // 0x495714: stur            x0, [fp, #-0x20]
    // 0x495718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49571c: ldr             x0, [x0, #0x2ed8]
    // 0x495720: r16 = Sentinel
    //     0x495720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x495724: cmp             x0, x16
    // 0x495728: b.ne            #0x495738
    // 0x49572c: r2 = allTranslations
    //     0x49572c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x495730: ldr             x2, [x2, #0x5f0]
    // 0x495734: r0 = InitLateStaticField()
    //     0x495734: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x495738: mov             x1, x0
    // 0x49573c: r2 = "payment.to"
    //     0x49573c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62848] "payment.to"
    //     0x495740: ldr             x2, [x2, #0x848]
    // 0x495744: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x495744: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x495748: r0 = text()
    //     0x495748: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x49574c: mov             x2, x0
    // 0x495750: ldur            x0, [fp, #-8]
    // 0x495754: stur            x2, [fp, #-0x28]
    // 0x495758: LoadField: r1 = r0->field_f
    //     0x495758: ldur            x1, [x0, #0xf]
    // 0x49575c: cmp             x1, NULL
    // 0x495760: b.eq            #0x4957cc
    // 0x495764: LoadField: r0 = r1->field_f
    //     0x495764: ldur            x0, [x1, #0xf]
    // 0x495768: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x495768: ldur            x1, [x0, #0x17]
    // 0x49576c: r0 = getLongLivedCachedNetworkImageProvider()
    //     0x49576c: bl              #0x327590  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getLongLivedCachedNetworkImageProvider
    // 0x495770: stur            x0, [fp, #-8]
    // 0x495774: r0 = UserNameNumberImageView()
    //     0x495774: bl              #0x492784  ; AllocateUserNameNumberImageViewStub -> UserNameNumberImageView (size=0x70)
    // 0x495778: stur            x0, [fp, #-0x30]
    // 0x49577c: ldur            x16, [fp, #-0x20]
    // 0x495780: ldur            lr, [fp, #-0x28]
    // 0x495784: stp             lr, x16, [SP]
    // 0x495788: mov             x1, x0
    // 0x49578c: ldur            x2, [fp, #-8]
    // 0x495790: ldur            x3, [fp, #-0x10]
    // 0x495794: r4 = const [0, 0x5, 0x2, 0x3, contactNumber, 0x3, labelText, 0x4, null]
    //     0x495794: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e2a8] List(9) [0, 0x5, 0x2, 0x3, "contactNumber", 0x3, "labelText", 0x4, Null]
    //     0x495798: ldr             x4, [x4, #0x2a8]
    // 0x49579c: r0 = UserNameNumberImageView()
    //     0x49579c: bl              #0x4923b8  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] UserNameNumberImageView::UserNameNumberImageView
    // 0x4957a0: r0 = Padding()
    //     0x4957a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4957a4: ldur            x1, [fp, #-0x18]
    // 0x4957a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4957a8: stur            x1, [x0, #0x17]
    // 0x4957ac: ldur            x1, [fp, #-0x30]
    // 0x4957b0: StoreField: r0->field_f = r1
    //     0x4957b0: stur            x1, [x0, #0xf]
    // 0x4957b4: LeaveFrame
    //     0x4957b4: mov             SP, fp
    //     0x4957b8: ldp             fp, lr, [SP], #0x10
    // 0x4957bc: ret
    //     0x4957bc: ret             
    // 0x4957c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4957c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4957c4: b               #0x4956d0
    // 0x4957c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4957c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4957cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4957cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSubTitleText(/* No info */) {
    // ** addr: 0x4957d0, size: 0xbc
    // 0x4957d0: EnterFrame
    //     0x4957d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4957d4: mov             fp, SP
    // 0x4957d8: AllocStack(0x20)
    //     0x4957d8: sub             SP, SP, #0x20
    // 0x4957dc: CheckStackOverflow
    //     0x4957dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4957e0: cmp             SP, x16
    //     0x4957e4: b.ls            #0x495880
    // 0x4957e8: LoadField: r0 = r1->field_f
    //     0x4957e8: ldur            x0, [x1, #0xf]
    // 0x4957ec: cmp             x0, NULL
    // 0x4957f0: b.eq            #0x495888
    // 0x4957f4: LoadField: r1 = r0->field_f
    //     0x4957f4: ldur            x1, [x0, #0xf]
    // 0x4957f8: LoadField: r0 = r1->field_1f
    //     0x4957f8: ldur            x0, [x1, #0x1f]
    // 0x4957fc: stur            x0, [fp, #-8]
    // 0x495800: LoadField: r1 = r0->field_f
    //     0x495800: ldur            x1, [x0, #0xf]
    // 0x495804: asr             x2, x1, #1
    // 0x495808: cmp             x2, #1
    // 0x49580c: b.ge            #0x495820
    // 0x495810: r0 = ""
    //     0x495810: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x495814: LeaveFrame
    //     0x495814: mov             SP, fp
    //     0x495818: ldp             fp, lr, [SP], #0x10
    // 0x49581c: ret
    //     0x49581c: ret             
    // 0x495820: r1 = Function '<anonymous closure>':.
    //     0x495820: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e2b0] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0x495824: ldr             x1, [x1, #0x2b0]
    // 0x495828: r2 = Null
    //     0x495828: mov             x2, NULL
    // 0x49582c: r0 = AllocateClosure()
    //     0x49582c: bl              #0x136e268  ; AllocateClosureStub
    // 0x495830: r16 = <LocalizationMessage>
    //     0x495830: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x495834: ldr             x16, [x16, #0x6b0]
    // 0x495838: ldur            lr, [fp, #-8]
    // 0x49583c: stp             lr, x16, [SP, #8]
    // 0x495840: str             x0, [SP]
    // 0x495844: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x495844: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x495848: r0 = IterableExtension.firstWhereOrNull()
    //     0x495848: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x49584c: cmp             x0, NULL
    // 0x495850: b.ne            #0x49585c
    // 0x495854: r1 = Null
    //     0x495854: mov             x1, NULL
    // 0x495858: b               #0x495860
    // 0x49585c: LoadField: r1 = r0->field_f
    //     0x49585c: ldur            x1, [x0, #0xf]
    // 0x495860: cmp             x1, NULL
    // 0x495864: b.ne            #0x495870
    // 0x495868: r0 = ""
    //     0x495868: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x49586c: b               #0x495874
    // 0x495870: mov             x0, x1
    // 0x495874: LeaveFrame
    //     0x495874: mov             SP, fp
    //     0x495878: ldp             fp, lr, [SP], #0x10
    // 0x49587c: ret
    //     0x49587c: ret             
    // 0x495880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x495880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x495884: b               #0x4957e8
    // 0x495888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x495888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b3bb4, size: 0xbc
    // 0x9b3bb4: EnterFrame
    //     0x9b3bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3bb8: mov             fp, SP
    // 0x9b3bbc: AllocStack(0x10)
    //     0x9b3bbc: sub             SP, SP, #0x10
    // 0x9b3bc0: SetupParameters(_EduPaymentReferenceInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x9b3bc0: mov             x0, x1
    //     0x9b3bc4: stur            x1, [fp, #-8]
    // 0x9b3bc8: CheckStackOverflow
    //     0x9b3bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3bcc: cmp             SP, x16
    //     0x9b3bd0: b.ls            #0x9b3c68
    // 0x9b3bd4: mov             x1, x0
    // 0x9b3bd8: r0 = initState()
    //     0x9b3bd8: bl              #0x9b42a4  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart] __EduPaymentReferenceInputPageState&State&UiDataManagementMixin::initState
    // 0x9b3bdc: r1 = <String>
    //     0x9b3bdc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9b3be0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b3be0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b3be4: r0 = StreamController.broadcast()
    //     0x9b3be4: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x9b3be8: ldur            x2, [fp, #-8]
    // 0x9b3bec: stur            x0, [x2, #0x2f]
    // 0x9b3bf0: ldurb           w16, [x2, #-1]
    // 0x9b3bf4: ldurb           w17, [x0, #-1]
    // 0x9b3bf8: and             x16, x17, x16, lsr #2
    // 0x9b3bfc: tst             x16, HEAP, lsr #32
    // 0x9b3c00: b.eq            #0x9b3c08
    // 0x9b3c04: r0 = WriteBarrierWrappers()
    //     0x9b3c04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b3c08: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x9b3c08: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x9b3c0c: ldr             x1, [x1, #0xaf8]
    // 0x9b3c10: r0 = ProceedButtonBloc()
    //     0x9b3c10: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0x9b3c14: mov             x1, x0
    // 0x9b3c18: stur            x0, [fp, #-0x10]
    // 0x9b3c1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b3c1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b3c20: r0 = ProceedButtonBloc()
    //     0x9b3c20: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0x9b3c24: ldur            x0, [fp, #-0x10]
    // 0x9b3c28: ldur            x2, [fp, #-8]
    // 0x9b3c2c: stur            x0, [x2, #0x3f]
    // 0x9b3c30: ldurb           w16, [x2, #-1]
    // 0x9b3c34: ldurb           w17, [x0, #-1]
    // 0x9b3c38: and             x16, x17, x16, lsr #2
    // 0x9b3c3c: tst             x16, HEAP, lsr #32
    // 0x9b3c40: b.eq            #0x9b3c48
    // 0x9b3c44: r0 = WriteBarrierWrappers()
    //     0x9b3c44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b3c48: mov             x1, x2
    // 0x9b3c4c: r0 = listenToReferenceInput()
    //     0x9b3c4c: bl              #0x9b41a4  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart] _EduPaymentReferenceInputPageState::listenToReferenceInput
    // 0x9b3c50: ldur            x1, [fp, #-8]
    // 0x9b3c54: r0 = listenToProceedButton()
    //     0x9b3c54: bl              #0x9b3c70  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart] _EduPaymentReferenceInputPageState::listenToProceedButton
    // 0x9b3c58: r0 = Null
    //     0x9b3c58: mov             x0, NULL
    // 0x9b3c5c: LeaveFrame
    //     0x9b3c5c: mov             SP, fp
    //     0x9b3c60: ldp             fp, lr, [SP], #0x10
    // 0x9b3c64: ret
    //     0x9b3c64: ret             
    // 0x9b3c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3c6c: b               #0x9b3bd4
  }
  _ listenToProceedButton(/* No info */) {
    // ** addr: 0x9b3c70, size: 0xe0
    // 0x9b3c70: EnterFrame
    //     0x9b3c70: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3c74: mov             fp, SP
    // 0x9b3c78: AllocStack(0x20)
    //     0x9b3c78: sub             SP, SP, #0x20
    // 0x9b3c7c: SetupParameters(_EduPaymentReferenceInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x9b3c7c: stur            x1, [fp, #-8]
    // 0x9b3c80: CheckStackOverflow
    //     0x9b3c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3c84: cmp             SP, x16
    //     0x9b3c88: b.ls            #0x9b3d3c
    // 0x9b3c8c: r1 = 1
    //     0x9b3c8c: movz            x1, #0x1
    // 0x9b3c90: r0 = AllocateContext()
    //     0x9b3c90: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b3c94: mov             x2, x0
    // 0x9b3c98: ldur            x0, [fp, #-8]
    // 0x9b3c9c: stur            x2, [fp, #-0x10]
    // 0x9b3ca0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9b3ca0: stur            x0, [x2, #0x17]
    // 0x9b3ca4: LoadField: r1 = r0->field_3f
    //     0x9b3ca4: ldur            x1, [x0, #0x3f]
    // 0x9b3ca8: r16 = Sentinel
    //     0x9b3ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b3cac: cmp             x1, x16
    // 0x9b3cb0: b.eq            #0x9b3d44
    // 0x9b3cb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b3cb4: ldur            x0, [x1, #0x17]
    // 0x9b3cb8: r16 = Sentinel
    //     0x9b3cb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b3cbc: cmp             x0, x16
    // 0x9b3cc0: b.ne            #0x9b3cd0
    // 0x9b3cc4: r2 = _stateController
    //     0x9b3cc4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9b3cc8: ldr             x2, [x2, #0xb58]
    // 0x9b3ccc: r0 = InitLateFinalInstanceField()
    //     0x9b3ccc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9b3cd0: stur            x0, [fp, #-0x18]
    // 0x9b3cd4: LoadField: r1 = r0->field_7
    //     0x9b3cd4: ldur            x1, [x0, #7]
    // 0x9b3cd8: r0 = _BroadcastStream()
    //     0x9b3cd8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9b3cdc: mov             x3, x0
    // 0x9b3ce0: ldur            x0, [fp, #-0x18]
    // 0x9b3ce4: stur            x3, [fp, #-0x20]
    // 0x9b3ce8: StoreField: r3->field_f = r0
    //     0x9b3ce8: stur            x0, [x3, #0xf]
    // 0x9b3cec: ldur            x2, [fp, #-0x10]
    // 0x9b3cf0: r1 = Function '<anonymous closure>':.
    //     0x9b3cf0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e2b8] AnonymousClosure: (0x9b3d50), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart] _EduPaymentReferenceInputPageState::listenToProceedButton (0x9b3c70)
    //     0x9b3cf4: ldr             x1, [x1, #0x2b8]
    // 0x9b3cf8: r0 = AllocateClosure()
    //     0x9b3cf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b3cfc: ldur            x1, [fp, #-0x20]
    // 0x9b3d00: mov             x2, x0
    // 0x9b3d04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b3d04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b3d08: r0 = listen()
    //     0x9b3d08: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9b3d0c: ldur            x1, [fp, #-8]
    // 0x9b3d10: stur            x0, [x1, #0x47]
    // 0x9b3d14: ldurb           w16, [x1, #-1]
    // 0x9b3d18: ldurb           w17, [x0, #-1]
    // 0x9b3d1c: and             x16, x17, x16, lsr #2
    // 0x9b3d20: tst             x16, HEAP, lsr #32
    // 0x9b3d24: b.eq            #0x9b3d2c
    // 0x9b3d28: r0 = WriteBarrierWrappers()
    //     0x9b3d28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b3d2c: r0 = Null
    //     0x9b3d2c: mov             x0, NULL
    // 0x9b3d30: LeaveFrame
    //     0x9b3d30: mov             SP, fp
    //     0x9b3d34: ldp             fp, lr, [SP], #0x10
    // 0x9b3d38: ret
    //     0x9b3d38: ret             
    // 0x9b3d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3d40: b               #0x9b3c8c
    // 0x9b3d44: r9 = _proceedButtonBloc
    //     0x9b3d44: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e270] Field <_EduPaymentReferenceInputPageState@3731458232._proceedButtonBloc@3731458232>: late (offset: 0x40)
    //     0x9b3d48: ldr             x9, [x9, #0x270]
    // 0x9b3d4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b3d4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0x9b3d50, size: 0x2b8
    // 0x9b3d50: EnterFrame
    //     0x9b3d50: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3d54: mov             fp, SP
    // 0x9b3d58: AllocStack(0x50)
    //     0x9b3d58: sub             SP, SP, #0x50
    // 0x9b3d5c: ldr             x0, [fp, #0x18]
    // 0x9b3d60: LoadField: r1 = r0->field_27
    //     0x9b3d60: ldur            x1, [x0, #0x27]
    // 0x9b3d64: stur            x1, [fp, #-0x10]
    // 0x9b3d68: CheckStackOverflow
    //     0x9b3d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3d6c: cmp             SP, x16
    //     0x9b3d70: b.ls            #0x9b3fd0
    // 0x9b3d74: ldr             x0, [fp, #0x10]
    // 0x9b3d78: r2 = LoadClassIdInstr(r0)
    //     0x9b3d78: ldur            x2, [x0, #-1]
    //     0x9b3d7c: ubfx            x2, x2, #0xc, #0x14
    // 0x9b3d80: r17 = 15247
    //     0x9b3d80: movz            x17, #0x3b8f
    // 0x9b3d84: cmp             x2, x17
    // 0x9b3d88: b.ne            #0x9b3fc0
    // 0x9b3d8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b3d8c: ldur            x0, [x1, #0x17]
    // 0x9b3d90: LoadField: r2 = r0->field_57
    //     0x9b3d90: ldur            x2, [x0, #0x57]
    // 0x9b3d94: LoadField: r3 = r2->field_7
    //     0x9b3d94: ldur            x3, [x2, #7]
    // 0x9b3d98: cbz             x3, #0x9b3f9c
    // 0x9b3d9c: LoadField: r2 = r0->field_3f
    //     0x9b3d9c: ldur            x2, [x0, #0x3f]
    // 0x9b3da0: r16 = Sentinel
    //     0x9b3da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b3da4: cmp             x2, x16
    // 0x9b3da8: b.eq            #0x9b3fd8
    // 0x9b3dac: stur            x2, [fp, #-8]
    // 0x9b3db0: r0 = ProceedButtonSetEnabled()
    //     0x9b3db0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x9b3db4: ldur            x1, [fp, #-8]
    // 0x9b3db8: mov             x2, x0
    // 0x9b3dbc: r0 = add()
    //     0x9b3dbc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b3dc0: ldur            x0, [fp, #-0x10]
    // 0x9b3dc4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9b3dc4: ldur            x3, [x0, #0x17]
    // 0x9b3dc8: stur            x3, [fp, #-8]
    // 0x9b3dcc: r1 = Null
    //     0x9b3dcc: mov             x1, NULL
    // 0x9b3dd0: r2 = 12
    //     0x9b3dd0: movz            x2, #0xc
    // 0x9b3dd4: r0 = AllocateArray()
    //     0x9b3dd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9b3dd8: r16 = Instance_UserUIInfo
    //     0x9b3dd8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x9b3ddc: ldr             x16, [x16, #0x30]
    // 0x9b3de0: ArrayStore: r0[0] = r16  ; List_8
    //     0x9b3de0: stur            x16, [x0, #0x17]
    // 0x9b3de4: ldur            x1, [fp, #-8]
    // 0x9b3de8: LoadField: r2 = r1->field_f
    //     0x9b3de8: ldur            x2, [x1, #0xf]
    // 0x9b3dec: cmp             x2, NULL
    // 0x9b3df0: b.eq            #0x9b3fe4
    // 0x9b3df4: LoadField: r3 = r2->field_f
    //     0x9b3df4: ldur            x3, [x2, #0xf]
    // 0x9b3df8: LoadField: r2 = r3->field_7
    //     0x9b3df8: ldur            x2, [x3, #7]
    // 0x9b3dfc: StoreField: r0->field_1f = r2
    //     0x9b3dfc: stur            x2, [x0, #0x1f]
    // 0x9b3e00: r16 = Instance_UserUIInfo
    //     0x9b3e00: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x9b3e04: ldr             x16, [x16, #0x38]
    // 0x9b3e08: StoreField: r0->field_27 = r16
    //     0x9b3e08: stur            x16, [x0, #0x27]
    // 0x9b3e0c: LoadField: r2 = r3->field_f
    //     0x9b3e0c: ldur            x2, [x3, #0xf]
    // 0x9b3e10: StoreField: r0->field_2f = r2
    //     0x9b3e10: stur            x2, [x0, #0x2f]
    // 0x9b3e14: r16 = Instance_UserUIInfo
    //     0x9b3e14: add             x16, PP, #0x62, lsl #12  ; [pp+0x62ca0] Obj!UserUIInfo@14518ff1
    //     0x9b3e18: ldr             x16, [x16, #0xca0]
    // 0x9b3e1c: StoreField: r0->field_37 = r16
    //     0x9b3e1c: stur            x16, [x0, #0x37]
    // 0x9b3e20: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x9b3e20: ldur            x2, [x3, #0x17]
    // 0x9b3e24: StoreField: r0->field_3f = r2
    //     0x9b3e24: stur            x2, [x0, #0x3f]
    // 0x9b3e28: r16 = <UserUIInfo, String?>
    //     0x9b3e28: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e2c0] TypeArguments: <UserUIInfo, String?>
    //     0x9b3e2c: ldr             x16, [x16, #0x2c0]
    // 0x9b3e30: stp             x0, x16, [SP]
    // 0x9b3e34: r0 = Map._fromLiteral()
    //     0x9b3e34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9b3e38: ldur            x1, [fp, #-8]
    // 0x9b3e3c: stur            x0, [x1, #0x4f]
    // 0x9b3e40: ldurb           w16, [x1, #-1]
    // 0x9b3e44: ldurb           w17, [x0, #-1]
    // 0x9b3e48: and             x16, x17, x16, lsr #2
    // 0x9b3e4c: tst             x16, HEAP, lsr #32
    // 0x9b3e50: b.eq            #0x9b3e58
    // 0x9b3e54: r0 = WriteBarrierWrappers()
    //     0x9b3e54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b3e58: ldur            x0, [fp, #-0x10]
    // 0x9b3e5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b3e5c: ldur            x1, [x0, #0x17]
    // 0x9b3e60: LoadField: r2 = r1->field_4f
    //     0x9b3e60: ldur            x2, [x1, #0x4f]
    // 0x9b3e64: r16 = Sentinel
    //     0x9b3e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b3e68: cmp             x2, x16
    // 0x9b3e6c: b.eq            #0x9b3fe8
    // 0x9b3e70: r0 = _saveSelectedValues()
    //     0x9b3e70: bl              #0x9b40cc  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart] _EduPaymentReferenceInputPageState::_saveSelectedValues
    // 0x9b3e74: ldur            x0, [fp, #-0x10]
    // 0x9b3e78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b3e78: ldur            x1, [x0, #0x17]
    // 0x9b3e7c: stur            x1, [fp, #-0x30]
    // 0x9b3e80: LoadField: r0 = r1->field_f
    //     0x9b3e80: ldur            x0, [x1, #0xf]
    // 0x9b3e84: stur            x0, [fp, #-0x28]
    // 0x9b3e88: cmp             x0, NULL
    // 0x9b3e8c: b.eq            #0x9b3ff4
    // 0x9b3e90: LoadField: r2 = r0->field_f
    //     0x9b3e90: ldur            x2, [x0, #0xf]
    // 0x9b3e94: LoadField: r3 = r2->field_7
    //     0x9b3e94: ldur            x3, [x2, #7]
    // 0x9b3e98: stur            x3, [fp, #-0x20]
    // 0x9b3e9c: LoadField: r4 = r2->field_f
    //     0x9b3e9c: ldur            x4, [x2, #0xf]
    // 0x9b3ea0: stur            x4, [fp, #-0x18]
    // 0x9b3ea4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x9b3ea4: ldur            x5, [x2, #0x17]
    // 0x9b3ea8: stur            x5, [fp, #-0x10]
    // 0x9b3eac: LoadField: r2 = r1->field_57
    //     0x9b3eac: ldur            x2, [x1, #0x57]
    // 0x9b3eb0: stur            x2, [fp, #-8]
    // 0x9b3eb4: r0 = PaymentData()
    //     0x9b3eb4: bl              #0x4ecc64  ; AllocatePaymentDataStub -> PaymentData (size=0xb8)
    // 0x9b3eb8: mov             x1, x0
    // 0x9b3ebc: ldur            x0, [fp, #-0x20]
    // 0x9b3ec0: stur            x1, [fp, #-0x38]
    // 0x9b3ec4: StoreField: r1->field_7 = r0
    //     0x9b3ec4: stur            x0, [x1, #7]
    // 0x9b3ec8: ldur            x2, [fp, #-0x18]
    // 0x9b3ecc: StoreField: r1->field_1f = r2
    //     0x9b3ecc: stur            x2, [x1, #0x1f]
    // 0x9b3ed0: r0 = "DEFAULT"
    //     0x9b3ed0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b940] "DEFAULT"
    //     0x9b3ed4: ldr             x0, [x0, #0x940]
    // 0x9b3ed8: StoreField: r1->field_27 = r0
    //     0x9b3ed8: stur            x0, [x1, #0x27]
    // 0x9b3edc: ldur            x0, [fp, #-0x10]
    // 0x9b3ee0: StoreField: r1->field_67 = r0
    //     0x9b3ee0: stur            x0, [x1, #0x67]
    // 0x9b3ee4: ldur            x0, [fp, #-8]
    // 0x9b3ee8: StoreField: r1->field_2f = r0
    //     0x9b3ee8: stur            x0, [x1, #0x2f]
    // 0x9b3eec: ldur            x0, [fp, #-0x28]
    // 0x9b3ef0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9b3ef0: ldur            x3, [x0, #0x17]
    // 0x9b3ef4: cmp             x3, NULL
    // 0x9b3ef8: b.eq            #0x9b3f24
    // 0x9b3efc: mov             x0, x1
    // 0x9b3f00: stur            x0, [x3, #0x2f]
    // 0x9b3f04: ldurb           w16, [x3, #-1]
    // 0x9b3f08: ldurb           w17, [x0, #-1]
    // 0x9b3f0c: and             x16, x17, x16, lsr #2
    // 0x9b3f10: tst             x16, HEAP, lsr #32
    // 0x9b3f14: b.eq            #0x9b3f1c
    // 0x9b3f18: r0 = WriteBarrierWrappers()
    //     0x9b3f18: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9b3f1c: mov             x2, x3
    // 0x9b3f20: b               #0x9b3f38
    // 0x9b3f24: r0 = EduPayPageArgs()
    //     0x9b3f24: bl              #0x9b40c0  ; AllocateEduPayPageArgsStub -> EduPayPageArgs (size=0x38)
    // 0x9b3f28: mov             x1, x0
    // 0x9b3f2c: ldur            x0, [fp, #-0x38]
    // 0x9b3f30: StoreField: r1->field_2f = r0
    //     0x9b3f30: stur            x0, [x1, #0x2f]
    // 0x9b3f34: mov             x2, x1
    // 0x9b3f38: ldur            x1, [fp, #-0x30]
    // 0x9b3f3c: ldur            x0, [fp, #-0x18]
    // 0x9b3f40: stur            x2, [fp, #-8]
    // 0x9b3f44: stur            x0, [x2, #0x27]
    // 0x9b3f48: ldurb           w16, [x2, #-1]
    // 0x9b3f4c: ldurb           w17, [x0, #-1]
    // 0x9b3f50: and             x16, x17, x16, lsr #2
    // 0x9b3f54: tst             x16, HEAP, lsr #32
    // 0x9b3f58: b.eq            #0x9b3f60
    // 0x9b3f5c: r0 = WriteBarrierWrappers()
    //     0x9b3f5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b3f60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b3f60: ldur            x0, [x1, #0x17]
    // 0x9b3f64: cmp             x0, NULL
    // 0x9b3f68: b.eq            #0x9b3ff8
    // 0x9b3f6c: mov             x1, x0
    // 0x9b3f70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b3f70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b3f74: r0 = of()
    //     0x9b3f74: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9b3f78: ldur            x1, [fp, #-8]
    // 0x9b3f7c: stur            x0, [fp, #-8]
    // 0x9b3f80: r0 = route()
    //     0x9b3f80: bl              #0x9b4008  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] EduPaymentAmountInputPage::route
    // 0x9b3f84: ldur            x16, [fp, #-8]
    // 0x9b3f88: stp             x16, NULL, [SP, #8]
    // 0x9b3f8c: str             x0, [SP]
    // 0x9b3f90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b3f90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b3f94: r0 = push()
    //     0x9b3f94: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x9b3f98: b               #0x9b3fc0
    // 0x9b3f9c: LoadField: r1 = r0->field_3f
    //     0x9b3f9c: ldur            x1, [x0, #0x3f]
    // 0x9b3fa0: r16 = Sentinel
    //     0x9b3fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b3fa4: cmp             x1, x16
    // 0x9b3fa8: b.eq            #0x9b3ffc
    // 0x9b3fac: stur            x1, [fp, #-8]
    // 0x9b3fb0: r0 = ProceedButtonSetDisabled()
    //     0x9b3fb0: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x9b3fb4: ldur            x1, [fp, #-8]
    // 0x9b3fb8: mov             x2, x0
    // 0x9b3fbc: r0 = add()
    //     0x9b3fbc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b3fc0: r0 = Null
    //     0x9b3fc0: mov             x0, NULL
    // 0x9b3fc4: LeaveFrame
    //     0x9b3fc4: mov             SP, fp
    //     0x9b3fc8: ldp             fp, lr, [SP], #0x10
    // 0x9b3fcc: ret
    //     0x9b3fcc: ret             
    // 0x9b3fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3fd4: b               #0x9b3d74
    // 0x9b3fd8: r9 = _proceedButtonBloc
    //     0x9b3fd8: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e270] Field <_EduPaymentReferenceInputPageState@3731458232._proceedButtonBloc@3731458232>: late (offset: 0x40)
    //     0x9b3fdc: ldr             x9, [x9, #0x270]
    // 0x9b3fe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b3fe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b3fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3fe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b3fe8: r9 = _savedUIInfo
    //     0x9b3fe8: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e2c8] Field <_EduPaymentReferenceInputPageState@3731458232._savedUIInfo@3731458232>: late (offset: 0x50)
    //     0x9b3fec: ldr             x9, [x9, #0x2c8]
    // 0x9b3ff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b3ff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b3ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3ff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b3ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3ff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b3ffc: r9 = _proceedButtonBloc
    //     0x9b3ffc: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e270] Field <_EduPaymentReferenceInputPageState@3731458232._proceedButtonBloc@3731458232>: late (offset: 0x40)
    //     0x9b4000: ldr             x9, [x9, #0x270]
    // 0x9b4004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b4004: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _saveSelectedValues(/* No info */) {
    // ** addr: 0x9b40cc, size: 0x70
    // 0x9b40cc: EnterFrame
    //     0x9b40cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b40d0: mov             fp, SP
    // 0x9b40d4: AllocStack(0x10)
    //     0x9b40d4: sub             SP, SP, #0x10
    // 0x9b40d8: SetupParameters(_EduPaymentReferenceInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9b40d8: mov             x0, x1
    //     0x9b40dc: stur            x1, [fp, #-8]
    //     0x9b40e0: mov             x1, x2
    //     0x9b40e4: stur            x2, [fp, #-0x10]
    // 0x9b40e8: CheckStackOverflow
    //     0x9b40e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b40ec: cmp             SP, x16
    //     0x9b40f0: b.ls            #0x9b4134
    // 0x9b40f4: r1 = 1
    //     0x9b40f4: movz            x1, #0x1
    // 0x9b40f8: r0 = AllocateContext()
    //     0x9b40f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b40fc: mov             x1, x0
    // 0x9b4100: ldur            x0, [fp, #-8]
    // 0x9b4104: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b4104: stur            x0, [x1, #0x17]
    // 0x9b4108: mov             x2, x1
    // 0x9b410c: r1 = Function '<anonymous closure>':.
    //     0x9b410c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e2d8] AnonymousClosure: (0x9b413c), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart] _EduPaymentReferenceInputPageState::_saveSelectedValues (0x9b40cc)
    //     0x9b4110: ldr             x1, [x1, #0x2d8]
    // 0x9b4114: r0 = AllocateClosure()
    //     0x9b4114: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b4118: ldur            x1, [fp, #-0x10]
    // 0x9b411c: mov             x2, x0
    // 0x9b4120: r0 = forEach()
    //     0x9b4120: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x9b4124: r0 = Null
    //     0x9b4124: mov             x0, NULL
    // 0x9b4128: LeaveFrame
    //     0x9b4128: mov             SP, fp
    //     0x9b412c: ldp             fp, lr, [SP], #0x10
    // 0x9b4130: ret
    //     0x9b4130: ret             
    // 0x9b4134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4138: b               #0x9b40f4
  }
  [closure] void <anonymous closure>(dynamic, UserUIInfo, String?) {
    // ** addr: 0x9b413c, size: 0x68
    // 0x9b413c: EnterFrame
    //     0x9b413c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4140: mov             fp, SP
    // 0x9b4144: ldr             x0, [fp, #0x20]
    // 0x9b4148: LoadField: r1 = r0->field_27
    //     0x9b4148: ldur            x1, [x0, #0x27]
    // 0x9b414c: CheckStackOverflow
    //     0x9b414c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4150: cmp             SP, x16
    //     0x9b4154: b.ls            #0x9b4190
    // 0x9b4158: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b4158: ldur            x0, [x1, #0x17]
    // 0x9b415c: LoadField: r1 = r0->field_1f
    //     0x9b415c: ldur            x1, [x0, #0x1f]
    // 0x9b4160: r16 = Sentinel
    //     0x9b4160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b4164: cmp             x1, x16
    // 0x9b4168: b.eq            #0x9b4198
    // 0x9b416c: LoadField: r0 = r1->field_bf
    //     0x9b416c: ldur            x0, [x1, #0xbf]
    // 0x9b4170: mov             x1, x0
    // 0x9b4174: ldr             x2, [fp, #0x18]
    // 0x9b4178: ldr             x3, [fp, #0x10]
    // 0x9b417c: r0 = updateSavedUIData()
    //     0x9b417c: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x9b4180: r0 = Null
    //     0x9b4180: mov             x0, NULL
    // 0x9b4184: LeaveFrame
    //     0x9b4184: mov             SP, fp
    //     0x9b4188: ldp             fp, lr, [SP], #0x10
    // 0x9b418c: ret
    //     0x9b418c: ret             
    // 0x9b4190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4194: b               #0x9b4158
    // 0x9b4198: r9 = appStateBloc
    //     0x9b4198: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e2e0] Field <__EduPaymentReferenceInputPageState&State&UiDataManagementMixin@3731458232.appStateBloc>: late (offset: 0x20)
    //     0x9b419c: ldr             x9, [x9, #0x2e0]
    // 0x9b41a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b41a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ listenToReferenceInput(/* No info */) {
    // ** addr: 0x9b41a4, size: 0xc4
    // 0x9b41a4: EnterFrame
    //     0x9b41a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b41a8: mov             fp, SP
    // 0x9b41ac: AllocStack(0x20)
    //     0x9b41ac: sub             SP, SP, #0x20
    // 0x9b41b0: SetupParameters(_EduPaymentReferenceInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x9b41b0: stur            x1, [fp, #-8]
    // 0x9b41b4: CheckStackOverflow
    //     0x9b41b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b41b8: cmp             SP, x16
    //     0x9b41bc: b.ls            #0x9b4254
    // 0x9b41c0: r1 = 1
    //     0x9b41c0: movz            x1, #0x1
    // 0x9b41c4: r0 = AllocateContext()
    //     0x9b41c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b41c8: mov             x2, x0
    // 0x9b41cc: ldur            x0, [fp, #-8]
    // 0x9b41d0: stur            x2, [fp, #-0x18]
    // 0x9b41d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x9b41d4: stur            x0, [x2, #0x17]
    // 0x9b41d8: LoadField: r3 = r0->field_2f
    //     0x9b41d8: ldur            x3, [x0, #0x2f]
    // 0x9b41dc: r16 = Sentinel
    //     0x9b41dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b41e0: cmp             x3, x16
    // 0x9b41e4: b.eq            #0x9b425c
    // 0x9b41e8: stur            x3, [fp, #-0x10]
    // 0x9b41ec: r1 = <String>
    //     0x9b41ec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9b41f0: r0 = _BroadcastStream()
    //     0x9b41f0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9b41f4: mov             x3, x0
    // 0x9b41f8: ldur            x0, [fp, #-0x10]
    // 0x9b41fc: stur            x3, [fp, #-0x20]
    // 0x9b4200: StoreField: r3->field_f = r0
    //     0x9b4200: stur            x0, [x3, #0xf]
    // 0x9b4204: ldur            x2, [fp, #-0x18]
    // 0x9b4208: r1 = Function '<anonymous closure>':.
    //     0x9b4208: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e2e8] AnonymousClosure: (0x9b4268), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart] _EduPaymentReferenceInputPageState::listenToReferenceInput (0x9b41a4)
    //     0x9b420c: ldr             x1, [x1, #0x2e8]
    // 0x9b4210: r0 = AllocateClosure()
    //     0x9b4210: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b4214: ldur            x1, [fp, #-0x20]
    // 0x9b4218: mov             x2, x0
    // 0x9b421c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b421c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b4220: r0 = listen()
    //     0x9b4220: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9b4224: ldur            x1, [fp, #-8]
    // 0x9b4228: stur            x0, [x1, #0x37]
    // 0x9b422c: ldurb           w16, [x1, #-1]
    // 0x9b4230: ldurb           w17, [x0, #-1]
    // 0x9b4234: and             x16, x17, x16, lsr #2
    // 0x9b4238: tst             x16, HEAP, lsr #32
    // 0x9b423c: b.eq            #0x9b4244
    // 0x9b4240: r0 = WriteBarrierWrappers()
    //     0x9b4240: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b4244: r0 = Null
    //     0x9b4244: mov             x0, NULL
    // 0x9b4248: LeaveFrame
    //     0x9b4248: mov             SP, fp
    //     0x9b424c: ldp             fp, lr, [SP], #0x10
    // 0x9b4250: ret
    //     0x9b4250: ret             
    // 0x9b4254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4258: b               #0x9b41c0
    // 0x9b425c: r9 = _referenceStreamController
    //     0x9b425c: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e258] Field <_EduPaymentReferenceInputPageState@3731458232._referenceStreamController@3731458232>: late (offset: 0x30)
    //     0x9b4260: ldr             x9, [x9, #0x258]
    // 0x9b4264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b4264: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9b4268, size: 0x3c
    // 0x9b4268: ldr             x1, [SP, #8]
    // 0x9b426c: LoadField: r2 = r1->field_27
    //     0x9b426c: ldur            x2, [x1, #0x27]
    // 0x9b4270: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b4270: ldur            x1, [x2, #0x17]
    // 0x9b4274: ldr             x0, [SP]
    // 0x9b4278: stur            x0, [x1, #0x57]
    // 0x9b427c: ldurb           w16, [x1, #-1]
    // 0x9b4280: ldurb           w17, [x0, #-1]
    // 0x9b4284: and             x16, x17, x16, lsr #2
    // 0x9b4288: tst             x16, HEAP, lsr #32
    // 0x9b428c: b.eq            #0x9b429c
    // 0x9b4290: SaveReg r30
    //     0x9b4290: str             lr, [SP, #-8]!
    // 0x9b4294: r0 = WriteBarrierWrappers()
    //     0x9b4294: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b4298: RestoreReg r30
    //     0x9b4298: ldr             lr, [SP], #8
    // 0x9b429c: r0 = Null
    //     0x9b429c: mov             x0, NULL
    // 0x9b42a0: ret
    //     0x9b42a0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc865ec, size: 0xec
    // 0xc865ec: EnterFrame
    //     0xc865ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc865f0: mov             fp, SP
    // 0xc865f4: AllocStack(0x8)
    //     0xc865f4: sub             SP, SP, #8
    // 0xc865f8: SetupParameters(_EduPaymentReferenceInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xc865f8: mov             x0, x1
    //     0xc865fc: stur            x1, [fp, #-8]
    // 0xc86600: CheckStackOverflow
    //     0xc86600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86604: cmp             SP, x16
    //     0xc86608: b.ls            #0xc866a0
    // 0xc8660c: LoadField: r1 = r0->field_2f
    //     0xc8660c: ldur            x1, [x0, #0x2f]
    // 0xc86610: r16 = Sentinel
    //     0xc86610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86614: cmp             x1, x16
    // 0xc86618: b.eq            #0xc866a8
    // 0xc8661c: r0 = close()
    //     0xc8661c: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc86620: ldur            x2, [fp, #-8]
    // 0xc86624: LoadField: r1 = r2->field_37
    //     0xc86624: ldur            x1, [x2, #0x37]
    // 0xc86628: r16 = Sentinel
    //     0xc86628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8662c: cmp             x1, x16
    // 0xc86630: b.eq            #0xc866b4
    // 0xc86634: r0 = LoadClassIdInstr(r1)
    //     0xc86634: ldur            x0, [x1, #-1]
    //     0xc86638: ubfx            x0, x0, #0xc, #0x14
    // 0xc8663c: mov             lr, x0
    // 0xc86640: ldr             lr, [x21, lr, lsl #3]
    // 0xc86644: blr             lr
    // 0xc86648: ldur            x2, [fp, #-8]
    // 0xc8664c: LoadField: r1 = r2->field_47
    //     0xc8664c: ldur            x1, [x2, #0x47]
    // 0xc86650: r16 = Sentinel
    //     0xc86650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86654: cmp             x1, x16
    // 0xc86658: b.eq            #0xc866c0
    // 0xc8665c: r0 = LoadClassIdInstr(r1)
    //     0xc8665c: ldur            x0, [x1, #-1]
    //     0xc86660: ubfx            x0, x0, #0xc, #0x14
    // 0xc86664: mov             lr, x0
    // 0xc86668: ldr             lr, [x21, lr, lsl #3]
    // 0xc8666c: blr             lr
    // 0xc86670: ldur            x0, [fp, #-8]
    // 0xc86674: LoadField: r1 = r0->field_3f
    //     0xc86674: ldur            x1, [x0, #0x3f]
    // 0xc86678: r16 = Sentinel
    //     0xc86678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8667c: cmp             x1, x16
    // 0xc86680: b.eq            #0xc866cc
    // 0xc86684: r0 = close()
    //     0xc86684: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc86688: ldur            x1, [fp, #-8]
    // 0xc8668c: r0 = dispose()
    //     0xc8668c: bl              #0xc866d8  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart] __EduPaymentReferenceInputPageState&State&UiDataManagementMixin::dispose
    // 0xc86690: r0 = Null
    //     0xc86690: mov             x0, NULL
    // 0xc86694: LeaveFrame
    //     0xc86694: mov             SP, fp
    //     0xc86698: ldp             fp, lr, [SP], #0x10
    // 0xc8669c: ret
    //     0xc8669c: ret             
    // 0xc866a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc866a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc866a4: b               #0xc8660c
    // 0xc866a8: r9 = _referenceStreamController
    //     0xc866a8: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e258] Field <_EduPaymentReferenceInputPageState@3731458232._referenceStreamController@3731458232>: late (offset: 0x30)
    //     0xc866ac: ldr             x9, [x9, #0x258]
    // 0xc866b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc866b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc866b4: r9 = _referenceInputSubscription
    //     0xc866b4: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e260] Field <_EduPaymentReferenceInputPageState@3731458232._referenceInputSubscription@3731458232>: late (offset: 0x38)
    //     0xc866b8: ldr             x9, [x9, #0x260]
    // 0xc866bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc866bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc866c0: r9 = _proceedButtonBlocListener
    //     0xc866c0: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e268] Field <_EduPaymentReferenceInputPageState@3731458232._proceedButtonBlocListener@3731458232>: late (offset: 0x48)
    //     0xc866c4: ldr             x9, [x9, #0x268]
    // 0xc866c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc866c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc866cc: r9 = _proceedButtonBloc
    //     0xc866cc: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e270] Field <_EduPaymentReferenceInputPageState@3731458232._proceedButtonBloc@3731458232>: late (offset: 0x40)
    //     0xc866d0: ldr             x9, [x9, #0x270]
    // 0xc866d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc866d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9569, size: 0x20, field offset: 0x10
//   const constructor, 
class EduPaymentReferenceInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf527c, size: 0x50
    // 0xbf527c: EnterFrame
    //     0xbf527c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5280: mov             fp, SP
    // 0xbf5284: mov             x0, x1
    // 0xbf5288: r1 = <EduPaymentReferenceInputPage>
    //     0xbf5288: add             x1, PP, #0x51, lsl #12  ; [pp+0x51698] TypeArguments: <EduPaymentReferenceInputPage>
    //     0xbf528c: ldr             x1, [x1, #0x698]
    // 0xbf5290: r0 = _EduPaymentReferenceInputPageState()
    //     0xbf5290: bl              #0xbf52cc  ; Allocate_EduPaymentReferenceInputPageStateStub -> _EduPaymentReferenceInputPageState (size=0x60)
    // 0xbf5294: r1 = Sentinel
    //     0xbf5294: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf5298: StoreField: r0->field_2f = r1
    //     0xbf5298: stur            x1, [x0, #0x2f]
    // 0xbf529c: StoreField: r0->field_37 = r1
    //     0xbf529c: stur            x1, [x0, #0x37]
    // 0xbf52a0: StoreField: r0->field_3f = r1
    //     0xbf52a0: stur            x1, [x0, #0x3f]
    // 0xbf52a4: StoreField: r0->field_47 = r1
    //     0xbf52a4: stur            x1, [x0, #0x47]
    // 0xbf52a8: StoreField: r0->field_4f = r1
    //     0xbf52a8: stur            x1, [x0, #0x4f]
    // 0xbf52ac: r2 = ""
    //     0xbf52ac: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf52b0: StoreField: r0->field_57 = r2
    //     0xbf52b0: stur            x2, [x0, #0x57]
    // 0xbf52b4: StoreField: r0->field_1f = r1
    //     0xbf52b4: stur            x1, [x0, #0x1f]
    // 0xbf52b8: r1 = true
    //     0xbf52b8: add             x1, NULL, #0x20  ; true
    // 0xbf52bc: StoreField: r0->field_27 = r1
    //     0xbf52bc: stur            x1, [x0, #0x27]
    // 0xbf52c0: LeaveFrame
    //     0xbf52c0: mov             SP, fp
    //     0xbf52c4: ldp             fp, lr, [SP], #0x10
    // 0xbf52c8: ret
    //     0xbf52c8: ret             
  }
  static _ route(/* No info */) {
    // ** addr: 0x1105628, size: 0x84
    // 0x1105628: EnterFrame
    //     0x1105628: stp             fp, lr, [SP, #-0x10]!
    //     0x110562c: mov             fp, SP
    // 0x1105630: AllocStack(0x10)
    //     0x1105630: sub             SP, SP, #0x10
    // 0x1105634: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1105634: stur            x1, [fp, #-8]
    //     0x1105638: stur            x2, [fp, #-0x10]
    // 0x110563c: CheckStackOverflow
    //     0x110563c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1105640: cmp             SP, x16
    //     0x1105644: b.ls            #0x11056a4
    // 0x1105648: r1 = 2
    //     0x1105648: movz            x1, #0x2
    // 0x110564c: r0 = AllocateContext()
    //     0x110564c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1105650: mov             x1, x0
    // 0x1105654: ldur            x0, [fp, #-8]
    // 0x1105658: ArrayStore: r1[0] = r0  ; List_8
    //     0x1105658: stur            x0, [x1, #0x17]
    // 0x110565c: ldur            x0, [fp, #-0x10]
    // 0x1105660: StoreField: r1->field_1f = r0
    //     0x1105660: stur            x0, [x1, #0x1f]
    // 0x1105664: mov             x2, x1
    // 0x1105668: r1 = Function '<anonymous closure>': static.
    //     0x1105668: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d858] AnonymousClosure: static (0x11056ac), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart] EduPaymentReferenceInputPage::route (0x1105628)
    //     0x110566c: ldr             x1, [x1, #0x858]
    // 0x1105670: r0 = AllocateClosure()
    //     0x1105670: bl              #0x136e268  ; AllocateClosureStub
    // 0x1105674: r1 = Null
    //     0x1105674: mov             x1, NULL
    // 0x1105678: stur            x0, [fp, #-8]
    // 0x110567c: r0 = MaterialPageRoute()
    //     0x110567c: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x1105680: mov             x1, x0
    // 0x1105684: ldur            x2, [fp, #-8]
    // 0x1105688: stur            x0, [fp, #-8]
    // 0x110568c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110568c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1105690: r0 = MaterialPageRoute()
    //     0x1105690: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1105694: ldur            x0, [fp, #-8]
    // 0x1105698: LeaveFrame
    //     0x1105698: mov             SP, fp
    //     0x110569c: ldp             fp, lr, [SP], #0x10
    // 0x11056a0: ret
    //     0x11056a0: ret             
    // 0x11056a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11056a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11056a8: b               #0x1105648
  }
  [closure] static EduPaymentReferenceInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11056ac, size: 0x44
    // 0x11056ac: EnterFrame
    //     0x11056ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11056b0: mov             fp, SP
    // 0x11056b4: AllocStack(0x10)
    //     0x11056b4: sub             SP, SP, #0x10
    // 0x11056b8: ldr             x0, [fp, #0x18]
    // 0x11056bc: LoadField: r1 = r0->field_27
    //     0x11056bc: ldur            x1, [x0, #0x27]
    // 0x11056c0: LoadField: r0 = r1->field_1f
    //     0x11056c0: ldur            x0, [x1, #0x1f]
    // 0x11056c4: stur            x0, [fp, #-0x10]
    // 0x11056c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11056c8: ldur            x2, [x1, #0x17]
    // 0x11056cc: stur            x2, [fp, #-8]
    // 0x11056d0: r0 = EduPaymentReferenceInputPage()
    //     0x11056d0: bl              #0x11056f0  ; AllocateEduPaymentReferenceInputPageStub -> EduPaymentReferenceInputPage (size=0x20)
    // 0x11056d4: ldur            x1, [fp, #-8]
    // 0x11056d8: StoreField: r0->field_f = r1
    //     0x11056d8: stur            x1, [x0, #0xf]
    // 0x11056dc: ldur            x1, [fp, #-0x10]
    // 0x11056e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11056e0: stur            x1, [x0, #0x17]
    // 0x11056e4: LeaveFrame
    //     0x11056e4: mov             SP, fp
    //     0x11056e8: ldp             fp, lr, [SP], #0x10
    // 0x11056ec: ret
    //     0x11056ec: ret             
  }
}
