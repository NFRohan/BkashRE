// lib: , url: package:insurance/src/ui/payment_flow/payment_input_details_page.dart

// class id: 1054096, size: 0x8
class :: {
}

// class id: 5590, size: 0x68, field offset: 0x20
class _PaymentInputDetailsPageState extends State<dynamic> {

  late final PaymentInputDetailsCubit _paymentInputDetailsCubit; // offset: 0x30
  late final StreamController<dynamic> _submitController; // offset: 0x38
  late final StreamSubscription<ProceedButtonState> _proceedButtonListener; // offset: 0x48
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x40
  late final Organization _selectedOrg; // offset: 0x28
  late Debouncer _debouncer; // offset: 0x60
  late final InsuranceDataContainer _dataContainer; // offset: 0x20

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7f3c0c, size: 0x60
    // 0x7f3c0c: EnterFrame
    //     0x7f3c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3c10: mov             fp, SP
    // 0x7f3c14: AllocStack(0x10)
    //     0x7f3c14: sub             SP, SP, #0x10
    // 0x7f3c18: CheckStackOverflow
    //     0x7f3c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3c1c: cmp             SP, x16
    //     0x7f3c20: b.ls            #0x7f3c64
    // 0x7f3c24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f3c28: ldr             x0, [x0, #0xd70]
    // 0x7f3c2c: r16 = Sentinel
    //     0x7f3c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f3c30: cmp             x0, x16
    // 0x7f3c34: b.ne            #0x7f3c40
    // 0x7f3c38: r2 = debugPrint
    //     0x7f3c38: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x7f3c3c: r0 = InitLateStaticField()
    //     0x7f3c3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7f3c40: r16 = "Validation Failed"
    //     0x7f3c40: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcf98] "Validation Failed"
    //     0x7f3c44: ldr             x16, [x16, #0xf98]
    // 0x7f3c48: stp             x16, x0, [SP]
    // 0x7f3c4c: ClosureCall
    //     0x7f3c4c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7f3c50: ldur            x2, [x0, #0x37]
    //     0x7f3c54: blr             x2
    // 0x7f3c58: LeaveFrame
    //     0x7f3c58: mov             SP, fp
    //     0x7f3c5c: ldp             fp, lr, [SP], #0x10
    // 0x7f3c60: ret
    //     0x7f3c60: ret             
    // 0x7f3c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3c68: b               #0x7f3c24
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, PaymentInputDetailsState) {
    // ** addr: 0x7f3c6c, size: 0x170
    // 0x7f3c6c: EnterFrame
    //     0x7f3c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3c70: mov             fp, SP
    // 0x7f3c74: AllocStack(0x40)
    //     0x7f3c74: sub             SP, SP, #0x40
    // 0x7f3c78: ldr             x0, [fp, #0x20]
    // 0x7f3c7c: LoadField: r3 = r0->field_27
    //     0x7f3c7c: ldur            x3, [x0, #0x27]
    // 0x7f3c80: stur            x3, [fp, #-0x20]
    // 0x7f3c84: CheckStackOverflow
    //     0x7f3c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3c88: cmp             SP, x16
    //     0x7f3c8c: b.ls            #0x7f3dbc
    // 0x7f3c90: ldr             x0, [fp, #0x10]
    // 0x7f3c94: r1 = LoadClassIdInstr(r0)
    //     0x7f3c94: ldur            x1, [x0, #-1]
    //     0x7f3c98: ubfx            x1, x1, #0xc, #0x14
    // 0x7f3c9c: r17 = 14941
    //     0x7f3c9c: movz            x17, #0x3a5d
    // 0x7f3ca0: cmp             x1, x17
    // 0x7f3ca4: b.eq            #0x7f3ccc
    // 0x7f3ca8: r0 = Container()
    //     0x7f3ca8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7f3cac: mov             x1, x0
    // 0x7f3cb0: stur            x0, [fp, #-8]
    // 0x7f3cb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f3cb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f3cb8: r0 = Container()
    //     0x7f3cb8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7f3cbc: ldur            x0, [fp, #-8]
    // 0x7f3cc0: LeaveFrame
    //     0x7f3cc0: mov             SP, fp
    //     0x7f3cc4: ldp             fp, lr, [SP], #0x10
    // 0x7f3cc8: ret
    //     0x7f3cc8: ret             
    // 0x7f3ccc: LoadField: r4 = r0->field_f
    //     0x7f3ccc: ldur            x4, [x0, #0xf]
    // 0x7f3cd0: stur            x4, [fp, #-0x18]
    // 0x7f3cd4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7f3cd4: ldur            x0, [x3, #0x17]
    // 0x7f3cd8: LoadField: r7 = r0->field_37
    //     0x7f3cd8: ldur            x7, [x0, #0x37]
    // 0x7f3cdc: r16 = Sentinel
    //     0x7f3cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f3ce0: cmp             x7, x16
    // 0x7f3ce4: b.eq            #0x7f3dc4
    // 0x7f3ce8: stur            x7, [fp, #-0x10]
    // 0x7f3cec: r0 = LoadStaticField(0x2868)
    //     0x7f3cec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7f3cf0: ldr             x0, [x0, #0x50d0]
    //     0x7f3cf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f3cf8: cmp             x0, x16
    // 0x7f3cfc: b.eq            #0x7f3dd0
    // 0x7f3d00: LoadField: r1 = r0->field_7
    //     0x7f3d00: ldur            x1, [x0, #7]
    // 0x7f3d04: cmp             x1, NULL
    // 0x7f3d08: b.ne            #0x7f3d14
    // 0x7f3d0c: r3 = ""
    //     0x7f3d0c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7f3d10: b               #0x7f3d38
    // 0x7f3d14: LoadField: r0 = r1->field_7
    //     0x7f3d14: ldur            x0, [x1, #7]
    // 0x7f3d18: mov             x2, x0
    // 0x7f3d1c: stur            x0, [fp, #-8]
    // 0x7f3d20: r1 = _ConstMap len:78
    //     0x7f3d20: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x7f3d24: r0 = []()
    //     0x7f3d24: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f3d28: cmp             x0, NULL
    // 0x7f3d2c: b.ne            #0x7f3d34
    // 0x7f3d30: ldur            x0, [fp, #-8]
    // 0x7f3d34: mov             x3, x0
    // 0x7f3d38: stur            x3, [fp, #-8]
    // 0x7f3d3c: r1 = Function '<anonymous closure>':.
    //     0x7f3d3c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcf40] AnonymousClosure: (0x7f3c0c), in [package:insurance/src/ui/payment_flow/payment_input_details_page.dart] _PaymentInputDetailsPageState::build (0x809804)
    //     0x7f3d40: ldr             x1, [x1, #0xf40]
    // 0x7f3d44: r2 = Null
    //     0x7f3d44: mov             x2, NULL
    // 0x7f3d48: r0 = AllocateClosure()
    //     0x7f3d48: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f3d4c: ldur            x2, [fp, #-0x20]
    // 0x7f3d50: r1 = Function '<anonymous closure>':.
    //     0x7f3d50: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcf48] AnonymousClosure: (0x7f3f6c), in [package:insurance/src/ui/payment_flow/payment_input_details_page.dart] _PaymentInputDetailsPageState::build (0x809804)
    //     0x7f3d54: ldr             x1, [x1, #0xf48]
    // 0x7f3d58: stur            x0, [fp, #-0x28]
    // 0x7f3d5c: r0 = AllocateClosure()
    //     0x7f3d5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f3d60: ldur            x2, [fp, #-0x20]
    // 0x7f3d64: r1 = Function '<anonymous closure>':.
    //     0x7f3d64: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcf50] AnonymousClosure: (0x7f3ddc), in [package:insurance/src/ui/payment_flow/payment_input_details_page.dart] _PaymentInputDetailsPageState::build (0x809804)
    //     0x7f3d68: ldr             x1, [x1, #0xf50]
    // 0x7f3d6c: stur            x0, [fp, #-0x20]
    // 0x7f3d70: r0 = AllocateClosure()
    //     0x7f3d70: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f3d74: stur            x0, [fp, #-0x30]
    // 0x7f3d78: r0 = DynamicForm()
    //     0x7f3d78: bl              #0x7e1d74  ; AllocateDynamicFormStub -> DynamicForm (size=0x68)
    // 0x7f3d7c: stur            x0, [fp, #-0x38]
    // 0x7f3d80: ldur            x16, [fp, #-0x28]
    // 0x7f3d84: str             x16, [SP]
    // 0x7f3d88: mov             x1, x0
    // 0x7f3d8c: ldur            x2, [fp, #-0x18]
    // 0x7f3d90: ldur            x3, [fp, #-8]
    // 0x7f3d94: ldur            x5, [fp, #-0x20]
    // 0x7f3d98: ldur            x6, [fp, #-0x30]
    // 0x7f3d9c: ldur            x7, [fp, #-0x10]
    // 0x7f3da0: r4 = const [0, 0x7, 0x1, 0x6, onValidationFailed, 0x6, null]
    //     0x7f3da0: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcf58] List(7) [0, 0x7, 0x1, 0x6, "onValidationFailed", 0x6, Null]
    //     0x7f3da4: ldr             x4, [x4, #0xf58]
    // 0x7f3da8: r0 = DynamicForm()
    //     0x7f3da8: bl              #0x7e1b2c  ; [package:capp_widget_gallery/gallery/form/form.dart] DynamicForm::DynamicForm
    // 0x7f3dac: ldur            x0, [fp, #-0x38]
    // 0x7f3db0: LeaveFrame
    //     0x7f3db0: mov             SP, fp
    //     0x7f3db4: ldp             fp, lr, [SP], #0x10
    // 0x7f3db8: ret
    //     0x7f3db8: ret             
    // 0x7f3dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3dc0: b               #0x7f3c90
    // 0x7f3dc4: r9 = _submitController
    //     0x7f3dc4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcf10] Field <_PaymentInputDetailsPageState@6615281287._submitController@6615281287>: late final (offset: 0x38)
    //     0x7f3dc8: ldr             x9, [x9, #0xf10]
    // 0x7f3dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f3dcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f3dd0: r9 = insuranceTranslations
    //     0x7f3dd0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7f3dd4: ldr             x9, [x9, #0xcf8]
    // 0x7f3dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f3dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, String?>, {bool? isCurrentStateValid}) {
    // ** addr: 0x7f3ddc, size: 0xd4
    // 0x7f3ddc: EnterFrame
    //     0x7f3ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3de0: mov             fp, SP
    // 0x7f3de4: AllocStack(0x10)
    //     0x7f3de4: sub             SP, SP, #0x10
    // 0x7f3de8: LoadField: r0 = r4->field_1f
    //     0x7f3de8: ldur            x0, [x4, #0x1f]
    // 0x7f3dec: sub             x1, x0, #4
    // 0x7f3df0: add             x2, fp, x1, lsl #2
    // 0x7f3df4: ldr             x2, [x2, #0x18]
    // 0x7f3df8: LoadField: r1 = r4->field_37
    //     0x7f3df8: ldur            x1, [x4, #0x37]
    // 0x7f3dfc: r16 = "isCurrentStateValid"
    //     0x7f3dfc: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcf60] "isCurrentStateValid"
    //     0x7f3e00: ldr             x16, [x16, #0xf60]
    // 0x7f3e04: cmp             x1, x16
    // 0x7f3e08: b.ne            #0x7f3e20
    // 0x7f3e0c: LoadField: r1 = r4->field_3f
    //     0x7f3e0c: ldur            x1, [x4, #0x3f]
    // 0x7f3e10: sub             x3, x0, x1
    // 0x7f3e14: add             x0, fp, x3, lsl #2
    // 0x7f3e18: ldr             x0, [x0, #8]
    // 0x7f3e1c: b               #0x7f3e24
    // 0x7f3e20: r0 = Null
    //     0x7f3e20: mov             x0, NULL
    // 0x7f3e24: stur            x0, [fp, #-0x10]
    // 0x7f3e28: LoadField: r1 = r2->field_27
    //     0x7f3e28: ldur            x1, [x2, #0x27]
    // 0x7f3e2c: stur            x1, [fp, #-8]
    // 0x7f3e30: CheckStackOverflow
    //     0x7f3e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3e34: cmp             SP, x16
    //     0x7f3e38: b.ls            #0x7f3e9c
    // 0x7f3e3c: r1 = 1
    //     0x7f3e3c: movz            x1, #0x1
    // 0x7f3e40: r0 = AllocateContext()
    //     0x7f3e40: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f3e44: mov             x1, x0
    // 0x7f3e48: ldur            x0, [fp, #-8]
    // 0x7f3e4c: StoreField: r1->field_f = r0
    //     0x7f3e4c: stur            x0, [x1, #0xf]
    // 0x7f3e50: ldur            x2, [fp, #-0x10]
    // 0x7f3e54: ArrayStore: r1[0] = r2  ; List_8
    //     0x7f3e54: stur            x2, [x1, #0x17]
    // 0x7f3e58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7f3e58: ldur            x2, [x0, #0x17]
    // 0x7f3e5c: LoadField: r0 = r2->field_5f
    //     0x7f3e5c: ldur            x0, [x2, #0x5f]
    // 0x7f3e60: r16 = Sentinel
    //     0x7f3e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f3e64: cmp             x0, x16
    // 0x7f3e68: b.eq            #0x7f3ea4
    // 0x7f3e6c: mov             x2, x1
    // 0x7f3e70: stur            x0, [fp, #-8]
    // 0x7f3e74: r1 = Function '<anonymous closure>':.
    //     0x7f3e74: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcf68] AnonymousClosure: (0x7f3eb0), in [package:insurance/src/ui/payment_flow/payment_input_details_page.dart] _PaymentInputDetailsPageState::build (0x809804)
    //     0x7f3e78: ldr             x1, [x1, #0xf68]
    // 0x7f3e7c: r0 = AllocateClosure()
    //     0x7f3e7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f3e80: ldur            x1, [fp, #-8]
    // 0x7f3e84: mov             x2, x0
    // 0x7f3e88: r0 = run()
    //     0x7f3e88: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0x7f3e8c: r0 = Null
    //     0x7f3e8c: mov             x0, NULL
    // 0x7f3e90: LeaveFrame
    //     0x7f3e90: mov             SP, fp
    //     0x7f3e94: ldp             fp, lr, [SP], #0x10
    // 0x7f3e98: ret
    //     0x7f3e98: ret             
    // 0x7f3e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3ea0: b               #0x7f3e3c
    // 0x7f3ea4: r9 = _debouncer
    //     0x7f3ea4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcf70] Field <_PaymentInputDetailsPageState@6615281287._debouncer@6615281287>: late (offset: 0x60)
    //     0x7f3ea8: ldr             x9, [x9, #0xf70]
    // 0x7f3eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f3eac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7f3eb0, size: 0xbc
    // 0x7f3eb0: EnterFrame
    //     0x7f3eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3eb4: mov             fp, SP
    // 0x7f3eb8: AllocStack(0x8)
    //     0x7f3eb8: sub             SP, SP, #8
    // 0x7f3ebc: ldr             x0, [fp, #0x10]
    // 0x7f3ec0: LoadField: r1 = r0->field_27
    //     0x7f3ec0: ldur            x1, [x0, #0x27]
    // 0x7f3ec4: CheckStackOverflow
    //     0x7f3ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3ec8: cmp             SP, x16
    //     0x7f3ecc: b.ls            #0x7f3f4c
    // 0x7f3ed0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f3ed0: ldur            x0, [x1, #0x17]
    // 0x7f3ed4: cmp             x0, NULL
    // 0x7f3ed8: b.eq            #0x7f3ee0
    // 0x7f3edc: tbnz            w0, #4, #0x7f3f10
    // 0x7f3ee0: LoadField: r0 = r1->field_f
    //     0x7f3ee0: ldur            x0, [x1, #0xf]
    // 0x7f3ee4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f3ee4: ldur            x1, [x0, #0x17]
    // 0x7f3ee8: LoadField: r0 = r1->field_3f
    //     0x7f3ee8: ldur            x0, [x1, #0x3f]
    // 0x7f3eec: r16 = Sentinel
    //     0x7f3eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f3ef0: cmp             x0, x16
    // 0x7f3ef4: b.eq            #0x7f3f54
    // 0x7f3ef8: stur            x0, [fp, #-8]
    // 0x7f3efc: r0 = ProceedButtonSetEnabled()
    //     0x7f3efc: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x7f3f00: ldur            x1, [fp, #-8]
    // 0x7f3f04: mov             x2, x0
    // 0x7f3f08: r0 = add()
    //     0x7f3f08: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7f3f0c: b               #0x7f3f3c
    // 0x7f3f10: LoadField: r0 = r1->field_f
    //     0x7f3f10: ldur            x0, [x1, #0xf]
    // 0x7f3f14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f3f14: ldur            x1, [x0, #0x17]
    // 0x7f3f18: LoadField: r0 = r1->field_3f
    //     0x7f3f18: ldur            x0, [x1, #0x3f]
    // 0x7f3f1c: r16 = Sentinel
    //     0x7f3f1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f3f20: cmp             x0, x16
    // 0x7f3f24: b.eq            #0x7f3f60
    // 0x7f3f28: stur            x0, [fp, #-8]
    // 0x7f3f2c: r0 = ProceedButtonSetDisabled()
    //     0x7f3f2c: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x7f3f30: ldur            x1, [fp, #-8]
    // 0x7f3f34: mov             x2, x0
    // 0x7f3f38: r0 = add()
    //     0x7f3f38: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7f3f3c: r0 = Null
    //     0x7f3f3c: mov             x0, NULL
    // 0x7f3f40: LeaveFrame
    //     0x7f3f40: mov             SP, fp
    //     0x7f3f44: ldp             fp, lr, [SP], #0x10
    // 0x7f3f48: ret
    //     0x7f3f48: ret             
    // 0x7f3f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3f50: b               #0x7f3ed0
    // 0x7f3f54: r9 = _proceedButtonBloc
    //     0x7f3f54: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcf20] Field <_PaymentInputDetailsPageState@6615281287._proceedButtonBloc@6615281287>: late final (offset: 0x40)
    //     0x7f3f58: ldr             x9, [x9, #0xf20]
    // 0x7f3f5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f3f5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f3f60: r9 = _proceedButtonBloc
    //     0x7f3f60: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcf20] Field <_PaymentInputDetailsPageState@6615281287._proceedButtonBloc@6615281287>: late final (offset: 0x40)
    //     0x7f3f64: ldr             x9, [x9, #0xf20]
    // 0x7f3f68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f3f68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x7f3f6c, size: 0xcc
    // 0x7f3f6c: EnterFrame
    //     0x7f3f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3f70: mov             fp, SP
    // 0x7f3f74: AllocStack(0x8)
    //     0x7f3f74: sub             SP, SP, #8
    // 0x7f3f78: ldr             x0, [fp, #0x18]
    // 0x7f3f7c: LoadField: r2 = r0->field_27
    //     0x7f3f7c: ldur            x2, [x0, #0x27]
    // 0x7f3f80: stur            x2, [fp, #-8]
    // 0x7f3f84: CheckStackOverflow
    //     0x7f3f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3f88: cmp             SP, x16
    //     0x7f3f8c: b.ls            #0x7f401c
    // 0x7f3f90: r0 = LoadStaticField(0x708)
    //     0x7f3f90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7f3f94: ldr             x0, [x0, #0xe10]
    // 0x7f3f98: cmp             x0, NULL
    // 0x7f3f9c: b.eq            #0x7f4024
    // 0x7f3fa0: r17 = 431
    //     0x7f3fa0: movz            x17, #0x1af
    // 0x7f3fa4: ldr             x1, [x0, x17]
    // 0x7f3fa8: cmp             x1, NULL
    // 0x7f3fac: b.eq            #0x7f4028
    // 0x7f3fb0: LoadField: r0 = r1->field_1f
    //     0x7f3fb0: ldur            x0, [x1, #0x1f]
    // 0x7f3fb4: LoadField: r1 = r0->field_37
    //     0x7f3fb4: ldur            x1, [x0, #0x37]
    // 0x7f3fb8: cmp             x1, NULL
    // 0x7f3fbc: b.ne            #0x7f3fc8
    // 0x7f3fc0: mov             x0, x2
    // 0x7f3fc4: b               #0x7f3fd4
    // 0x7f3fc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f3fc8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f3fcc: r0 = unfocus()
    //     0x7f3fcc: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x7f3fd0: ldur            x0, [fp, #-8]
    // 0x7f3fd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f3fd4: ldur            x1, [x0, #0x17]
    // 0x7f3fd8: LoadField: r2 = r1->field_1f
    //     0x7f3fd8: ldur            x2, [x1, #0x1f]
    // 0x7f3fdc: r16 = Sentinel
    //     0x7f3fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f3fe0: cmp             x2, x16
    // 0x7f3fe4: b.eq            #0x7f402c
    // 0x7f3fe8: ldr             x0, [fp, #0x10]
    // 0x7f3fec: stur            x0, [x2, #0x1f]
    // 0x7f3ff0: ldurb           w16, [x2, #-1]
    // 0x7f3ff4: ldurb           w17, [x0, #-1]
    // 0x7f3ff8: and             x16, x17, x16, lsr #2
    // 0x7f3ffc: tst             x16, HEAP, lsr #32
    // 0x7f4000: b.eq            #0x7f4008
    // 0x7f4004: r0 = WriteBarrierWrappers()
    //     0x7f4004: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7f4008: r0 = _initiatePaymentPolicyFetchCubit()
    //     0x7f4008: bl              #0x7f4038  ; [package:insurance/src/ui/payment_flow/payment_input_details_page.dart] _PaymentInputDetailsPageState::_initiatePaymentPolicyFetchCubit
    // 0x7f400c: r0 = Null
    //     0x7f400c: mov             x0, NULL
    // 0x7f4010: LeaveFrame
    //     0x7f4010: mov             SP, fp
    //     0x7f4014: ldp             fp, lr, [SP], #0x10
    // 0x7f4018: ret
    //     0x7f4018: ret             
    // 0x7f401c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f401c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4020: b               #0x7f3f90
    // 0x7f4024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4024: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f4028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f402c: r9 = _dataContainer
    //     0x7f402c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcf78] Field <_PaymentInputDetailsPageState@6615281287._dataContainer@6615281287>: late final (offset: 0x20)
    //     0x7f4030: ldr             x9, [x9, #0xf78]
    // 0x7f4034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f4034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initiatePaymentPolicyFetchCubit(/* No info */) {
    // ** addr: 0x7f4038, size: 0xfc
    // 0x7f4038: EnterFrame
    //     0x7f4038: stp             fp, lr, [SP, #-0x10]!
    //     0x7f403c: mov             fp, SP
    // 0x7f4040: AllocStack(0x20)
    //     0x7f4040: sub             SP, SP, #0x20
    // 0x7f4044: SetupParameters(_PaymentInputDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0x7f4044: mov             x2, x1
    //     0x7f4048: stur            x1, [fp, #-8]
    // 0x7f404c: CheckStackOverflow
    //     0x7f404c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4050: cmp             SP, x16
    //     0x7f4054: b.ls            #0x7f412c
    // 0x7f4058: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f405c: ldr             x0, [x0, #0x50b8]
    // 0x7f4060: r16 = Sentinel
    //     0x7f4060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f4064: cmp             x0, x16
    // 0x7f4068: b.ne            #0x7f4078
    // 0x7f406c: r2 = sl
    //     0x7f406c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7f4070: ldr             x2, [x2, #0xcf0]
    // 0x7f4074: r0 = InitLateFinalStaticField()
    //     0x7f4074: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f4078: r16 = <PaymentPolicyFetchCubit>
    //     0x7f4078: add             x16, PP, #0x57, lsl #12  ; [pp+0x57020] TypeArguments: <PaymentPolicyFetchCubit>
    //     0x7f407c: ldr             x16, [x16, #0x20]
    // 0x7f4080: stp             x0, x16, [SP]
    // 0x7f4084: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f4084: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f4088: r0 = call()
    //     0x7f4088: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f408c: mov             x1, x0
    // 0x7f4090: ldur            x2, [fp, #-8]
    // 0x7f4094: stur            x0, [x2, #0x4f]
    // 0x7f4098: ldurb           w16, [x2, #-1]
    // 0x7f409c: ldurb           w17, [x0, #-1]
    // 0x7f40a0: and             x16, x17, x16, lsr #2
    // 0x7f40a4: tst             x16, HEAP, lsr #32
    // 0x7f40a8: b.eq            #0x7f40b0
    // 0x7f40ac: r0 = WriteBarrierWrappers()
    //     0x7f40ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7f40b0: r16 = <dynamic, PaymentPolicyFetchState>
    //     0x7f40b0: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcf80] TypeArguments: <dynamic, PaymentPolicyFetchState>
    //     0x7f40b4: ldr             x16, [x16, #0xf80]
    // 0x7f40b8: stp             x1, x16, [SP]
    // 0x7f40bc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x7f40bc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x7f40c0: r0 = CubitExtensions.behaviorStream()
    //     0x7f40c0: bl              #0x7f4e60  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::CubitExtensions.behaviorStream
    // 0x7f40c4: ldur            x2, [fp, #-8]
    // 0x7f40c8: r1 = Function '_onPaymentPolicyFetchCubitStateChange@6615281287':.
    //     0x7f40c8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcf88] AnonymousClosure: (0x7f4fa8), in [package:insurance/src/ui/payment_flow/payment_input_details_page.dart] _PaymentInputDetailsPageState::_onPaymentPolicyFetchCubitStateChange (0x7f4fe0)
    //     0x7f40cc: ldr             x1, [x1, #0xf88]
    // 0x7f40d0: stur            x0, [fp, #-0x10]
    // 0x7f40d4: r0 = AllocateClosure()
    //     0x7f40d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f40d8: ldur            x1, [fp, #-0x10]
    // 0x7f40dc: mov             x2, x0
    // 0x7f40e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7f40e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7f40e4: r0 = listen()
    //     0x7f40e4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x7f40e8: ldur            x1, [fp, #-8]
    // 0x7f40ec: stur            x0, [x1, #0x57]
    // 0x7f40f0: ldurb           w16, [x1, #-1]
    // 0x7f40f4: ldurb           w17, [x0, #-1]
    // 0x7f40f8: and             x16, x17, x16, lsr #2
    // 0x7f40fc: tst             x16, HEAP, lsr #32
    // 0x7f4100: b.eq            #0x7f4108
    // 0x7f4104: r0 = WriteBarrierWrappers()
    //     0x7f4104: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7f4108: LoadField: r0 = r1->field_4f
    //     0x7f4108: ldur            x0, [x1, #0x4f]
    // 0x7f410c: cmp             x0, NULL
    // 0x7f4110: b.eq            #0x7f411c
    // 0x7f4114: mov             x1, x0
    // 0x7f4118: r0 = fetchPaymentPolicy()
    //     0x7f4118: bl              #0x7f4134  ; [package:insurance/src/ui/payment_flow/payment_policy_fetch_cubit.dart] PaymentPolicyFetchCubit::fetchPaymentPolicy
    // 0x7f411c: r0 = Null
    //     0x7f411c: mov             x0, NULL
    // 0x7f4120: LeaveFrame
    //     0x7f4120: mov             SP, fp
    //     0x7f4124: ldp             fp, lr, [SP], #0x10
    // 0x7f4128: ret
    //     0x7f4128: ret             
    // 0x7f412c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f412c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4130: b               #0x7f4058
  }
  [closure] void _onPaymentPolicyFetchCubitStateChange(dynamic, PaymentPolicyFetchState) {
    // ** addr: 0x7f4fa8, size: 0x38
    // 0x7f4fa8: EnterFrame
    //     0x7f4fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4fac: mov             fp, SP
    // 0x7f4fb0: ldr             x0, [fp, #0x18]
    // 0x7f4fb4: LoadField: r1 = r0->field_27
    //     0x7f4fb4: ldur            x1, [x0, #0x27]
    // 0x7f4fb8: CheckStackOverflow
    //     0x7f4fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4fbc: cmp             SP, x16
    //     0x7f4fc0: b.ls            #0x7f4fd8
    // 0x7f4fc4: ldr             x2, [fp, #0x10]
    // 0x7f4fc8: r0 = _onPaymentPolicyFetchCubitStateChange()
    //     0x7f4fc8: bl              #0x7f4fe0  ; [package:insurance/src/ui/payment_flow/payment_input_details_page.dart] _PaymentInputDetailsPageState::_onPaymentPolicyFetchCubitStateChange
    // 0x7f4fcc: LeaveFrame
    //     0x7f4fcc: mov             SP, fp
    //     0x7f4fd0: ldp             fp, lr, [SP], #0x10
    // 0x7f4fd4: ret
    //     0x7f4fd4: ret             
    // 0x7f4fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4fdc: b               #0x7f4fc4
  }
  _ _onPaymentPolicyFetchCubitStateChange(/* No info */) {
    // ** addr: 0x7f4fe0, size: 0x44
    // 0x7f4fe0: EnterFrame
    //     0x7f4fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4fe4: mov             fp, SP
    // 0x7f4fe8: CheckStackOverflow
    //     0x7f4fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4fec: cmp             SP, x16
    //     0x7f4ff0: b.ls            #0x7f501c
    // 0x7f4ff4: r0 = LoadClassIdInstr(r2)
    //     0x7f4ff4: ldur            x0, [x2, #-1]
    //     0x7f4ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x7f4ffc: r17 = 14937
    //     0x7f4ffc: movz            x17, #0x3a59
    // 0x7f5000: cmp             x0, x17
    // 0x7f5004: b.ne            #0x7f500c
    // 0x7f5008: r0 = _navigateToAmountPage()
    //     0x7f5008: bl              #0x7f5024  ; [package:insurance/src/ui/payment_flow/payment_input_details_page.dart] _PaymentInputDetailsPageState::_navigateToAmountPage
    // 0x7f500c: r0 = Null
    //     0x7f500c: mov             x0, NULL
    // 0x7f5010: LeaveFrame
    //     0x7f5010: mov             SP, fp
    //     0x7f5014: ldp             fp, lr, [SP], #0x10
    // 0x7f5018: ret
    //     0x7f5018: ret             
    // 0x7f501c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f501c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5020: b               #0x7f4ff4
  }
  _ _navigateToAmountPage(/* No info */) {
    // ** addr: 0x7f5024, size: 0xa8
    // 0x7f5024: EnterFrame
    //     0x7f5024: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5028: mov             fp, SP
    // 0x7f502c: AllocStack(0x40)
    //     0x7f502c: sub             SP, SP, #0x40
    // 0x7f5030: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7f5030: stur            x2, [fp, #-8]
    // 0x7f5034: CheckStackOverflow
    //     0x7f5034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5038: cmp             SP, x16
    //     0x7f503c: b.ls            #0x7f50c0
    // 0x7f5040: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f5040: ldur            x0, [x1, #0x17]
    // 0x7f5044: cmp             x0, NULL
    // 0x7f5048: b.eq            #0x7f50c8
    // 0x7f504c: mov             x1, x0
    // 0x7f5050: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f5050: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f5054: r0 = of()
    //     0x7f5054: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7f5058: mov             x1, x0
    // 0x7f505c: ldur            x0, [fp, #-8]
    // 0x7f5060: stur            x1, [fp, #-0x20]
    // 0x7f5064: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7f5064: ldur            x2, [x0, #0x17]
    // 0x7f5068: stur            x2, [fp, #-0x18]
    // 0x7f506c: LoadField: r3 = r0->field_f
    //     0x7f506c: ldur            x3, [x0, #0xf]
    // 0x7f5070: stur            x3, [fp, #-0x10]
    // 0x7f5074: r0 = AmountPageArguments()
    //     0x7f5074: bl              #0x7f50cc  ; AllocateAmountPageArgumentsStub -> AmountPageArguments (size=0x18)
    // 0x7f5078: mov             x1, x0
    // 0x7f507c: ldur            x0, [fp, #-0x18]
    // 0x7f5080: StoreField: r1->field_7 = r0
    //     0x7f5080: stur            x0, [x1, #7]
    // 0x7f5084: ldur            x0, [fp, #-0x10]
    // 0x7f5088: StoreField: r1->field_f = r0
    //     0x7f5088: stur            x0, [x1, #0xf]
    // 0x7f508c: r16 = <Object?>
    //     0x7f508c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7f5090: ldur            lr, [fp, #-0x20]
    // 0x7f5094: stp             lr, x16, [SP, #0x10]
    // 0x7f5098: r16 = "insurance-amount-page"
    //     0x7f5098: add             x16, PP, #0x90, lsl #12  ; [pp+0x909a8] "insurance-amount-page"
    //     0x7f509c: ldr             x16, [x16, #0x9a8]
    // 0x7f50a0: stp             x1, x16, [SP]
    // 0x7f50a4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x7f50a4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x7f50a8: ldr             x4, [x4, #0xf58]
    // 0x7f50ac: r0 = pushNamed()
    //     0x7f50ac: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x7f50b0: r0 = Null
    //     0x7f50b0: mov             x0, NULL
    // 0x7f50b4: LeaveFrame
    //     0x7f50b4: mov             SP, fp
    //     0x7f50b8: ldp             fp, lr, [SP], #0x10
    // 0x7f50bc: ret
    //     0x7f50bc: ret             
    // 0x7f50c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f50c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f50c4: b               #0x7f5040
    // 0x7f50c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f50c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x809804, size: 0x304
    // 0x809804: EnterFrame
    //     0x809804: stp             fp, lr, [SP, #-0x10]!
    //     0x809808: mov             fp, SP
    // 0x80980c: AllocStack(0x60)
    //     0x80980c: sub             SP, SP, #0x60
    // 0x809810: SetupParameters(_PaymentInputDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x809810: stur            x1, [fp, #-8]
    // 0x809814: CheckStackOverflow
    //     0x809814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809818: cmp             SP, x16
    //     0x80981c: b.ls            #0x809ad0
    // 0x809820: r1 = 1
    //     0x809820: movz            x1, #0x1
    // 0x809824: r0 = AllocateContext()
    //     0x809824: bl              #0x136de9c  ; AllocateContextStub
    // 0x809828: mov             x4, x0
    // 0x80982c: ldur            x3, [fp, #-8]
    // 0x809830: stur            x4, [fp, #-0x10]
    // 0x809834: ArrayStore: r4[0] = r3  ; List_8
    //     0x809834: stur            x3, [x4, #0x17]
    // 0x809838: r0 = LoadStaticField(0x2868)
    //     0x809838: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80983c: ldr             x0, [x0, #0x50d0]
    //     0x809840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x809844: cmp             x0, x16
    // 0x809848: b.eq            #0x809ad8
    // 0x80984c: mov             x1, x0
    // 0x809850: r2 = "insurance.proceed"
    //     0x809850: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc648] "insurance.proceed"
    //     0x809854: ldr             x2, [x2, #0x648]
    // 0x809858: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x809858: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80985c: r0 = text()
    //     0x80985c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x809860: mov             x1, x0
    // 0x809864: ldur            x0, [fp, #-8]
    // 0x809868: stur            x1, [fp, #-0x20]
    // 0x80986c: LoadField: r2 = r0->field_3f
    //     0x80986c: ldur            x2, [x0, #0x3f]
    // 0x809870: r16 = Sentinel
    //     0x809870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x809874: cmp             x2, x16
    // 0x809878: b.eq            #0x809ae4
    // 0x80987c: stur            x2, [fp, #-0x18]
    // 0x809880: r0 = ProceedButton()
    //     0x809880: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x809884: mov             x1, x0
    // 0x809888: ldur            x0, [fp, #-0x20]
    // 0x80988c: stur            x1, [fp, #-0x28]
    // 0x809890: StoreField: r1->field_f = r0
    //     0x809890: stur            x0, [x1, #0xf]
    // 0x809894: ldur            x0, [fp, #-0x18]
    // 0x809898: ArrayStore: r1[0] = r0  ; List_8
    //     0x809898: stur            x0, [x1, #0x17]
    // 0x80989c: r0 = EdgeInsets()
    //     0x80989c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8098a0: d0 = 16.000000
    //     0x8098a0: fmov            d0, #16.00000000
    // 0x8098a4: stur            x0, [fp, #-0x18]
    // 0x8098a8: StoreField: r0->field_7 = d0
    //     0x8098a8: stur            d0, [x0, #7]
    // 0x8098ac: StoreField: r0->field_f = d0
    //     0x8098ac: stur            d0, [x0, #0xf]
    // 0x8098b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x8098b0: stur            d0, [x0, #0x17]
    // 0x8098b4: StoreField: r0->field_1f = d0
    //     0x8098b4: stur            d0, [x0, #0x1f]
    // 0x8098b8: r1 = LoadStaticField(0x2868)
    //     0x8098b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8098bc: ldr             x1, [x1, #0x50d0]
    //     0x8098c0: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc650] "insurance.to"
    //     0x8098c4: ldr             x2, [x2, #0x650]
    // 0x8098c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8098c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8098cc: r0 = text()
    //     0x8098cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8098d0: mov             x2, x0
    // 0x8098d4: ldur            x0, [fp, #-8]
    // 0x8098d8: stur            x2, [fp, #-0x20]
    // 0x8098dc: LoadField: r1 = r0->field_27
    //     0x8098dc: ldur            x1, [x0, #0x27]
    // 0x8098e0: r16 = Sentinel
    //     0x8098e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8098e4: cmp             x1, x16
    // 0x8098e8: b.eq            #0x809af0
    // 0x8098ec: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8098ec: ldur            x3, [x1, #0x17]
    // 0x8098f0: mov             x1, x3
    // 0x8098f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8098f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8098f8: r0 = fetchLocalizedText()
    //     0x8098f8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x8098fc: mov             x1, x0
    // 0x809900: ldur            x0, [fp, #-8]
    // 0x809904: stur            x1, [fp, #-0x38]
    // 0x809908: LoadField: r2 = r0->field_27
    //     0x809908: ldur            x2, [x0, #0x27]
    // 0x80990c: LoadField: r3 = r2->field_1f
    //     0x80990c: ldur            x3, [x2, #0x1f]
    // 0x809910: stur            x3, [fp, #-0x30]
    // 0x809914: r0 = AccountTileWidget2()
    //     0x809914: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x809918: stur            x0, [fp, #-0x40]
    // 0x80991c: ldur            x16, [fp, #-0x18]
    // 0x809920: ldur            lr, [fp, #-0x20]
    // 0x809924: stp             lr, x16, [SP, #0x10]
    // 0x809928: ldur            x16, [fp, #-0x30]
    // 0x80992c: r30 = true
    //     0x80992c: add             lr, NULL, #0x20  ; true
    // 0x809930: stp             lr, x16, [SP]
    // 0x809934: mov             x1, x0
    // 0x809938: ldur            x2, [fp, #-0x38]
    // 0x80993c: r4 = const [0, 0x6, 0x4, 0x2, initial, 0x3, logoUrl, 0x4, padding, 0x2, showLogoBorder, 0x5, null]
    //     0x80993c: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc658] List(13) [0, 0x6, 0x4, 0x2, "initial", 0x3, "logoUrl", 0x4, "padding", 0x2, "showLogoBorder", 0x5, Null]
    //     0x809940: ldr             x4, [x4, #0x658]
    // 0x809944: r0 = AccountTileWidget2()
    //     0x809944: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x809948: ldur            x0, [fp, #-8]
    // 0x80994c: LoadField: r3 = r0->field_2f
    //     0x80994c: ldur            x3, [x0, #0x2f]
    // 0x809950: r16 = Sentinel
    //     0x809950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x809954: cmp             x3, x16
    // 0x809958: b.eq            #0x809afc
    // 0x80995c: ldur            x2, [fp, #-0x10]
    // 0x809960: stur            x3, [fp, #-0x18]
    // 0x809964: r1 = Function '<anonymous closure>':.
    //     0x809964: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcf28] AnonymousClosure: (0x7f3c6c), in [package:insurance/src/ui/payment_flow/payment_input_details_page.dart] _PaymentInputDetailsPageState::build (0x809804)
    //     0x809968: ldr             x1, [x1, #0xf28]
    // 0x80996c: r0 = AllocateClosure()
    //     0x80996c: bl              #0x136e268  ; AllocateClosureStub
    // 0x809970: r1 = <PaymentInputDetailsCubit, PaymentInputDetailsState>
    //     0x809970: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcf30] TypeArguments: <PaymentInputDetailsCubit, PaymentInputDetailsState>
    //     0x809974: ldr             x1, [x1, #0xf30]
    // 0x809978: stur            x0, [fp, #-8]
    // 0x80997c: r0 = BlocBuilder()
    //     0x80997c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x809980: mov             x2, x0
    // 0x809984: ldur            x0, [fp, #-8]
    // 0x809988: stur            x2, [fp, #-0x10]
    // 0x80998c: StoreField: r2->field_27 = r0
    //     0x80998c: stur            x0, [x2, #0x27]
    // 0x809990: ldur            x0, [fp, #-0x18]
    // 0x809994: ArrayStore: r2[0] = r0  ; List_8
    //     0x809994: stur            x0, [x2, #0x17]
    // 0x809998: r1 = <FlexParentData>
    //     0x809998: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x80999c: ldr             x1, [x1, #0x498]
    // 0x8099a0: r0 = Expanded()
    //     0x8099a0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8099a4: mov             x1, x0
    // 0x8099a8: r0 = 1
    //     0x8099a8: movz            x0, #0x1
    // 0x8099ac: stur            x1, [fp, #-8]
    // 0x8099b0: StoreField: r1->field_1f = r0
    //     0x8099b0: stur            x0, [x1, #0x1f]
    // 0x8099b4: r0 = Instance_FlexFit
    //     0x8099b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8099b8: ldr             x0, [x0, #0xe78]
    // 0x8099bc: StoreField: r1->field_27 = r0
    //     0x8099bc: stur            x0, [x1, #0x27]
    // 0x8099c0: ldur            x0, [fp, #-0x10]
    // 0x8099c4: StoreField: r1->field_f = r0
    //     0x8099c4: stur            x0, [x1, #0xf]
    // 0x8099c8: r0 = SizedBox()
    //     0x8099c8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8099cc: mov             x3, x0
    // 0x8099d0: r0 = 16.000000
    //     0x8099d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x8099d4: ldr             x0, [x0, #0xde0]
    // 0x8099d8: stur            x3, [fp, #-0x10]
    // 0x8099dc: StoreField: r3->field_1f = r0
    //     0x8099dc: stur            x0, [x3, #0x1f]
    // 0x8099e0: r1 = Null
    //     0x8099e0: mov             x1, NULL
    // 0x8099e4: r2 = 10
    //     0x8099e4: movz            x2, #0xa
    // 0x8099e8: r0 = AllocateArray()
    //     0x8099e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8099ec: mov             x2, x0
    // 0x8099f0: ldur            x0, [fp, #-0x40]
    // 0x8099f4: stur            x2, [fp, #-0x18]
    // 0x8099f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8099f8: stur            x0, [x2, #0x17]
    // 0x8099fc: r16 = Instance_CustomDividerView
    //     0x8099fc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x809a00: ldr             x16, [x16, #0xa58]
    // 0x809a04: StoreField: r2->field_1f = r16
    //     0x809a04: stur            x16, [x2, #0x1f]
    // 0x809a08: r16 = Instance_SizedBox
    //     0x809a08: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8760] Obj!SizedBox@14476481
    //     0x809a0c: ldr             x16, [x16, #0x760]
    // 0x809a10: StoreField: r2->field_27 = r16
    //     0x809a10: stur            x16, [x2, #0x27]
    // 0x809a14: ldur            x0, [fp, #-8]
    // 0x809a18: StoreField: r2->field_2f = r0
    //     0x809a18: stur            x0, [x2, #0x2f]
    // 0x809a1c: ldur            x0, [fp, #-0x10]
    // 0x809a20: StoreField: r2->field_37 = r0
    //     0x809a20: stur            x0, [x2, #0x37]
    // 0x809a24: r1 = <Widget>
    //     0x809a24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x809a28: r0 = AllocateGrowableArray()
    //     0x809a28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x809a2c: mov             x1, x0
    // 0x809a30: ldur            x0, [fp, #-0x18]
    // 0x809a34: stur            x1, [fp, #-8]
    // 0x809a38: ArrayStore: r1[0] = r0  ; List_8
    //     0x809a38: stur            x0, [x1, #0x17]
    // 0x809a3c: r0 = 10
    //     0x809a3c: movz            x0, #0xa
    // 0x809a40: StoreField: r1->field_f = r0
    //     0x809a40: stur            x0, [x1, #0xf]
    // 0x809a44: r0 = Column()
    //     0x809a44: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x809a48: mov             x1, x0
    // 0x809a4c: r0 = Instance_Axis
    //     0x809a4c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x809a50: stur            x1, [fp, #-0x10]
    // 0x809a54: ArrayStore: r1[0] = r0  ; List_8
    //     0x809a54: stur            x0, [x1, #0x17]
    // 0x809a58: r0 = Instance_MainAxisAlignment
    //     0x809a58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x809a5c: ldr             x0, [x0, #0x460]
    // 0x809a60: StoreField: r1->field_1f = r0
    //     0x809a60: stur            x0, [x1, #0x1f]
    // 0x809a64: r0 = Instance_MainAxisSize
    //     0x809a64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x809a68: ldr             x0, [x0, #0xa28]
    // 0x809a6c: StoreField: r1->field_27 = r0
    //     0x809a6c: stur            x0, [x1, #0x27]
    // 0x809a70: r0 = Instance_CrossAxisAlignment
    //     0x809a70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x809a74: ldr             x0, [x0, #0xa50]
    // 0x809a78: StoreField: r1->field_2f = r0
    //     0x809a78: stur            x0, [x1, #0x2f]
    // 0x809a7c: r0 = Instance_VerticalDirection
    //     0x809a7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x809a80: ldr             x0, [x0, #0x478]
    // 0x809a84: StoreField: r1->field_3f = r0
    //     0x809a84: stur            x0, [x1, #0x3f]
    // 0x809a88: r0 = Instance_Clip
    //     0x809a88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x809a8c: ldr             x0, [x0, #0x480]
    // 0x809a90: StoreField: r1->field_4f = r0
    //     0x809a90: stur            x0, [x1, #0x4f]
    // 0x809a94: StoreField: r1->field_57 = rZR
    //     0x809a94: stur            xzr, [x1, #0x57]
    // 0x809a98: ldur            x0, [fp, #-8]
    // 0x809a9c: StoreField: r1->field_f = r0
    //     0x809a9c: stur            x0, [x1, #0xf]
    // 0x809aa0: r0 = MicroFrontendPageLayout()
    //     0x809aa0: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x809aa4: r1 = false
    //     0x809aa4: add             x1, NULL, #0x30  ; false
    // 0x809aa8: StoreField: r0->field_f = r1
    //     0x809aa8: stur            x1, [x0, #0xf]
    // 0x809aac: ldur            x1, [fp, #-0x10]
    // 0x809ab0: ArrayStore: r0[0] = r1  ; List_8
    //     0x809ab0: stur            x1, [x0, #0x17]
    // 0x809ab4: ldur            x1, [fp, #-0x28]
    // 0x809ab8: StoreField: r0->field_1f = r1
    //     0x809ab8: stur            x1, [x0, #0x1f]
    // 0x809abc: r1 = true
    //     0x809abc: add             x1, NULL, #0x20  ; true
    // 0x809ac0: StoreField: r0->field_27 = r1
    //     0x809ac0: stur            x1, [x0, #0x27]
    // 0x809ac4: LeaveFrame
    //     0x809ac4: mov             SP, fp
    //     0x809ac8: ldp             fp, lr, [SP], #0x10
    // 0x809acc: ret
    //     0x809acc: ret             
    // 0x809ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809ad4: b               #0x809820
    // 0x809ad8: r9 = insuranceTranslations
    //     0x809ad8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x809adc: ldr             x9, [x9, #0xcf8]
    // 0x809ae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x809ae0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x809ae4: r9 = _proceedButtonBloc
    //     0x809ae4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcf20] Field <_PaymentInputDetailsPageState@6615281287._proceedButtonBloc@6615281287>: late final (offset: 0x40)
    //     0x809ae8: ldr             x9, [x9, #0xf20]
    // 0x809aec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x809aec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x809af0: r9 = _selectedOrg
    //     0x809af0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcf38] Field <_PaymentInputDetailsPageState@6615281287._selectedOrg@6615281287>: late final (offset: 0x28)
    //     0x809af4: ldr             x9, [x9, #0xf38]
    // 0x809af8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x809af8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x809afc: r9 = _paymentInputDetailsCubit
    //     0x809afc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcf08] Field <_PaymentInputDetailsPageState@6615281287._paymentInputDetailsCubit@6615281287>: late final (offset: 0x30)
    //     0x809b00: ldr             x9, [x9, #0xf08]
    // 0x809b04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x809b04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb4d5a0, size: 0x338
    // 0xb4d5a0: EnterFrame
    //     0xb4d5a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d5a4: mov             fp, SP
    // 0xb4d5a8: AllocStack(0x40)
    //     0xb4d5a8: sub             SP, SP, #0x40
    // 0xb4d5ac: SetupParameters(_PaymentInputDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0xb4d5ac: stur            x1, [fp, #-8]
    // 0xb4d5b0: CheckStackOverflow
    //     0xb4d5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d5b4: cmp             SP, x16
    //     0xb4d5b8: b.ls            #0xb4d8d0
    // 0xb4d5bc: r1 = 1
    //     0xb4d5bc: movz            x1, #0x1
    // 0xb4d5c0: r0 = AllocateContext()
    //     0xb4d5c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb4d5c4: mov             x1, x0
    // 0xb4d5c8: ldur            x0, [fp, #-8]
    // 0xb4d5cc: stur            x1, [fp, #-0x10]
    // 0xb4d5d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4d5d0: stur            x0, [x1, #0x17]
    // 0xb4d5d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4d5d8: ldr             x0, [x0, #0x50b8]
    // 0xb4d5dc: r16 = Sentinel
    //     0xb4d5dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d5e0: cmp             x0, x16
    // 0xb4d5e4: b.ne            #0xb4d5f4
    // 0xb4d5e8: r2 = sl
    //     0xb4d5e8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4d5ec: ldr             x2, [x2, #0xcf0]
    // 0xb4d5f0: r0 = InitLateFinalStaticField()
    //     0xb4d5f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4d5f4: stur            x0, [fp, #-0x18]
    // 0xb4d5f8: r16 = <InsuranceDataContainer>
    //     0xb4d5f8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4d5fc: ldr             x16, [x16, #0xd60]
    // 0xb4d600: stp             x0, x16, [SP]
    // 0xb4d604: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4d604: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4d608: r0 = call()
    //     0xb4d608: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4d60c: mov             x1, x0
    // 0xb4d610: ldur            x2, [fp, #-8]
    // 0xb4d614: LoadField: r0 = r2->field_1f
    //     0xb4d614: ldur            x0, [x2, #0x1f]
    // 0xb4d618: r16 = Sentinel
    //     0xb4d618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d61c: cmp             x0, x16
    // 0xb4d620: b.ne            #0xb4d8bc
    // 0xb4d624: mov             x0, x1
    // 0xb4d628: stur            x0, [x2, #0x1f]
    // 0xb4d62c: ldurb           w16, [x2, #-1]
    // 0xb4d630: ldurb           w17, [x0, #-1]
    // 0xb4d634: and             x16, x17, x16, lsr #2
    // 0xb4d638: tst             x16, HEAP, lsr #32
    // 0xb4d63c: b.eq            #0xb4d644
    // 0xb4d640: r0 = WriteBarrierWrappers()
    //     0xb4d640: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4d644: r0 = organizationIndependentOfFlow()
    //     0xb4d644: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0xb4d648: mov             x2, x0
    // 0xb4d64c: ldur            x1, [fp, #-8]
    // 0xb4d650: LoadField: r0 = r1->field_27
    //     0xb4d650: ldur            x0, [x1, #0x27]
    // 0xb4d654: r16 = Sentinel
    //     0xb4d654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d658: cmp             x0, x16
    // 0xb4d65c: b.ne            #0xb4d8a8
    // 0xb4d660: mov             x0, x2
    // 0xb4d664: stur            x0, [x1, #0x27]
    // 0xb4d668: ldurb           w16, [x1, #-1]
    // 0xb4d66c: ldurb           w17, [x0, #-1]
    // 0xb4d670: and             x16, x17, x16, lsr #2
    // 0xb4d674: tst             x16, HEAP, lsr #32
    // 0xb4d678: b.eq            #0xb4d680
    // 0xb4d67c: r0 = WriteBarrierWrappers()
    //     0xb4d67c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4d680: LoadField: r0 = r1->field_1f
    //     0xb4d680: ldur            x0, [x1, #0x1f]
    // 0xb4d684: LoadField: r3 = r0->field_9f
    //     0xb4d684: ldur            x3, [x0, #0x9f]
    // 0xb4d688: r16 = Instance_InsuranceTransactionFlow
    //     0xb4d688: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc6e8] Obj!InsuranceTransactionFlow@1450d1d1
    //     0xb4d68c: ldr             x16, [x16, #0x6e8]
    // 0xb4d690: cmp             x3, x16
    // 0xb4d694: r16 = true
    //     0xb4d694: add             x16, NULL, #0x20  ; true
    // 0xb4d698: r17 = false
    //     0xb4d698: add             x17, NULL, #0x30  ; false
    // 0xb4d69c: csel            x0, x16, x17, eq
    // 0xb4d6a0: r16 = <PaymentInputDetailsCubit>
    //     0xb4d6a0: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcfc0] TypeArguments: <PaymentInputDetailsCubit>
    //     0xb4d6a4: ldr             x16, [x16, #0xfc0]
    // 0xb4d6a8: ldur            lr, [fp, #-0x18]
    // 0xb4d6ac: stp             lr, x16, [SP, #0x10]
    // 0xb4d6b0: stp             x0, x2, [SP]
    // 0xb4d6b4: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xb4d6b4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xb4d6b8: ldr             x4, [x4, #0xa60]
    // 0xb4d6bc: r0 = call()
    //     0xb4d6bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4d6c0: mov             x1, x0
    // 0xb4d6c4: ldur            x2, [fp, #-8]
    // 0xb4d6c8: LoadField: r0 = r2->field_2f
    //     0xb4d6c8: ldur            x0, [x2, #0x2f]
    // 0xb4d6cc: r16 = Sentinel
    //     0xb4d6cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d6d0: cmp             x0, x16
    // 0xb4d6d4: b.ne            #0xb4d894
    // 0xb4d6d8: mov             x0, x1
    // 0xb4d6dc: stur            x0, [x2, #0x2f]
    // 0xb4d6e0: ldurb           w16, [x2, #-1]
    // 0xb4d6e4: ldurb           w17, [x0, #-1]
    // 0xb4d6e8: and             x16, x17, x16, lsr #2
    // 0xb4d6ec: tst             x16, HEAP, lsr #32
    // 0xb4d6f0: b.eq            #0xb4d6f8
    // 0xb4d6f4: r0 = WriteBarrierWrappers()
    //     0xb4d6f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4d6f8: r0 = fetchPaymentInputDetails()
    //     0xb4d6f8: bl              #0xb4d8d8  ; [package:insurance/src/ui/payment_flow/payment_input_details_cubit.dart] PaymentInputDetailsCubit::fetchPaymentInputDetails
    // 0xb4d6fc: r1 = Null
    //     0xb4d6fc: mov             x1, NULL
    // 0xb4d700: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4d700: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4d704: r0 = StreamController()
    //     0xb4d704: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb4d708: ldur            x2, [fp, #-8]
    // 0xb4d70c: LoadField: r1 = r2->field_37
    //     0xb4d70c: ldur            x1, [x2, #0x37]
    // 0xb4d710: r16 = Sentinel
    //     0xb4d710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d714: cmp             x1, x16
    // 0xb4d718: b.ne            #0xb4d880
    // 0xb4d71c: stur            x0, [x2, #0x37]
    // 0xb4d720: ldurb           w16, [x2, #-1]
    // 0xb4d724: ldurb           w17, [x0, #-1]
    // 0xb4d728: and             x16, x17, x16, lsr #2
    // 0xb4d72c: tst             x16, HEAP, lsr #32
    // 0xb4d730: b.eq            #0xb4d738
    // 0xb4d734: r0 = WriteBarrierWrappers()
    //     0xb4d734: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4d738: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb4d738: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb4d73c: ldr             x1, [x1, #0xaf8]
    // 0xb4d740: r0 = ProceedButtonBloc()
    //     0xb4d740: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb4d744: mov             x1, x0
    // 0xb4d748: stur            x0, [fp, #-0x18]
    // 0xb4d74c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4d74c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4d750: r0 = ProceedButtonBloc()
    //     0xb4d750: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb4d754: ldur            x2, [fp, #-8]
    // 0xb4d758: LoadField: r0 = r2->field_3f
    //     0xb4d758: ldur            x0, [x2, #0x3f]
    // 0xb4d75c: r16 = Sentinel
    //     0xb4d75c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d760: cmp             x0, x16
    // 0xb4d764: b.ne            #0xb4d86c
    // 0xb4d768: ldur            x0, [fp, #-0x18]
    // 0xb4d76c: stur            x0, [x2, #0x3f]
    // 0xb4d770: ldurb           w16, [x2, #-1]
    // 0xb4d774: ldurb           w17, [x0, #-1]
    // 0xb4d778: and             x16, x17, x16, lsr #2
    // 0xb4d77c: tst             x16, HEAP, lsr #32
    // 0xb4d780: b.eq            #0xb4d788
    // 0xb4d784: r0 = WriteBarrierWrappers()
    //     0xb4d784: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4d788: ldur            x1, [fp, #-0x18]
    // 0xb4d78c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4d78c: ldur            x0, [x1, #0x17]
    // 0xb4d790: r16 = Sentinel
    //     0xb4d790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d794: cmp             x0, x16
    // 0xb4d798: b.ne            #0xb4d7a8
    // 0xb4d79c: r2 = _stateController
    //     0xb4d79c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb4d7a0: ldr             x2, [x2, #0xb58]
    // 0xb4d7a4: r0 = InitLateFinalInstanceField()
    //     0xb4d7a4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb4d7a8: stur            x0, [fp, #-0x18]
    // 0xb4d7ac: LoadField: r1 = r0->field_7
    //     0xb4d7ac: ldur            x1, [x0, #7]
    // 0xb4d7b0: r0 = _BroadcastStream()
    //     0xb4d7b0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb4d7b4: mov             x3, x0
    // 0xb4d7b8: ldur            x0, [fp, #-0x18]
    // 0xb4d7bc: stur            x3, [fp, #-0x20]
    // 0xb4d7c0: StoreField: r3->field_f = r0
    //     0xb4d7c0: stur            x0, [x3, #0xf]
    // 0xb4d7c4: ldur            x2, [fp, #-0x10]
    // 0xb4d7c8: r1 = Function '<anonymous closure>':.
    //     0xb4d7c8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcfc8] AnonymousClosure: (0xb4dc00), in [package:insurance/src/ui/payment_flow/payment_input_details_page.dart] _PaymentInputDetailsPageState::initState (0xb4d5a0)
    //     0xb4d7cc: ldr             x1, [x1, #0xfc8]
    // 0xb4d7d0: r0 = AllocateClosure()
    //     0xb4d7d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4d7d4: ldur            x1, [fp, #-0x20]
    // 0xb4d7d8: mov             x2, x0
    // 0xb4d7dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4d7dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4d7e0: r0 = listen()
    //     0xb4d7e0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb4d7e4: ldur            x1, [fp, #-8]
    // 0xb4d7e8: LoadField: r2 = r1->field_47
    //     0xb4d7e8: ldur            x2, [x1, #0x47]
    // 0xb4d7ec: r16 = Sentinel
    //     0xb4d7ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d7f0: cmp             x2, x16
    // 0xb4d7f4: b.ne            #0xb4d858
    // 0xb4d7f8: stur            x0, [x1, #0x47]
    // 0xb4d7fc: ldurb           w16, [x1, #-1]
    // 0xb4d800: ldurb           w17, [x0, #-1]
    // 0xb4d804: and             x16, x17, x16, lsr #2
    // 0xb4d808: tst             x16, HEAP, lsr #32
    // 0xb4d80c: b.eq            #0xb4d814
    // 0xb4d810: r0 = WriteBarrierWrappers()
    //     0xb4d810: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4d814: r0 = Debouncer()
    //     0xb4d814: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xb4d818: mov             x1, x0
    // 0xb4d81c: r0 = 100
    //     0xb4d81c: movz            x0, #0x64
    // 0xb4d820: StoreField: r1->field_7 = r0
    //     0xb4d820: stur            x0, [x1, #7]
    // 0xb4d824: mov             x0, x1
    // 0xb4d828: ldur            x1, [fp, #-8]
    // 0xb4d82c: stur            x0, [x1, #0x5f]
    // 0xb4d830: ldurb           w16, [x1, #-1]
    // 0xb4d834: ldurb           w17, [x0, #-1]
    // 0xb4d838: and             x16, x17, x16, lsr #2
    // 0xb4d83c: tst             x16, HEAP, lsr #32
    // 0xb4d840: b.eq            #0xb4d848
    // 0xb4d844: r0 = WriteBarrierWrappers()
    //     0xb4d844: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4d848: r0 = Null
    //     0xb4d848: mov             x0, NULL
    // 0xb4d84c: LeaveFrame
    //     0xb4d84c: mov             SP, fp
    //     0xb4d850: ldp             fp, lr, [SP], #0x10
    // 0xb4d854: ret
    //     0xb4d854: ret             
    // 0xb4d858: r16 = "_proceedButtonListener@6615281287"
    //     0xb4d858: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcfd0] "_proceedButtonListener@6615281287"
    //     0xb4d85c: ldr             x16, [x16, #0xfd0]
    // 0xb4d860: str             x16, [SP]
    // 0xb4d864: r0 = _throwFieldAlreadyInitialized()
    //     0xb4d864: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4d868: brk             #0
    // 0xb4d86c: r16 = "_proceedButtonBloc@6615281287"
    //     0xb4d86c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcfd8] "_proceedButtonBloc@6615281287"
    //     0xb4d870: ldr             x16, [x16, #0xfd8]
    // 0xb4d874: str             x16, [SP]
    // 0xb4d878: r0 = _throwFieldAlreadyInitialized()
    //     0xb4d878: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4d87c: brk             #0
    // 0xb4d880: r16 = "_submitController@6615281287"
    //     0xb4d880: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcfe0] "_submitController@6615281287"
    //     0xb4d884: ldr             x16, [x16, #0xfe0]
    // 0xb4d888: str             x16, [SP]
    // 0xb4d88c: r0 = _throwFieldAlreadyInitialized()
    //     0xb4d88c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4d890: brk             #0
    // 0xb4d894: r16 = "_paymentInputDetailsCubit@6615281287"
    //     0xb4d894: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcfe8] "_paymentInputDetailsCubit@6615281287"
    //     0xb4d898: ldr             x16, [x16, #0xfe8]
    // 0xb4d89c: str             x16, [SP]
    // 0xb4d8a0: r0 = _throwFieldAlreadyInitialized()
    //     0xb4d8a0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4d8a4: brk             #0
    // 0xb4d8a8: r16 = "_selectedOrg@6615281287"
    //     0xb4d8a8: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcff0] "_selectedOrg@6615281287"
    //     0xb4d8ac: ldr             x16, [x16, #0xff0]
    // 0xb4d8b0: str             x16, [SP]
    // 0xb4d8b4: r0 = _throwFieldAlreadyInitialized()
    //     0xb4d8b4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4d8b8: brk             #0
    // 0xb4d8bc: r16 = "_dataContainer@6615281287"
    //     0xb4d8bc: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcff8] "_dataContainer@6615281287"
    //     0xb4d8c0: ldr             x16, [x16, #0xff8]
    // 0xb4d8c4: str             x16, [SP]
    // 0xb4d8c8: r0 = _throwFieldAlreadyInitialized()
    //     0xb4d8c8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4d8cc: brk             #0
    // 0xb4d8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d8d4: b               #0xb4d5bc
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xb4dc00, size: 0xb8
    // 0xb4dc00: EnterFrame
    //     0xb4dc00: stp             fp, lr, [SP, #-0x10]!
    //     0xb4dc04: mov             fp, SP
    // 0xb4dc08: AllocStack(0x8)
    //     0xb4dc08: sub             SP, SP, #8
    // 0xb4dc0c: ldr             x0, [fp, #0x18]
    // 0xb4dc10: LoadField: r3 = r0->field_27
    //     0xb4dc10: ldur            x3, [x0, #0x27]
    // 0xb4dc14: stur            x3, [fp, #-8]
    // 0xb4dc18: CheckStackOverflow
    //     0xb4dc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4dc1c: cmp             SP, x16
    //     0xb4dc20: b.ls            #0xb4dc98
    // 0xb4dc24: ldr             x0, [fp, #0x10]
    // 0xb4dc28: r1 = LoadClassIdInstr(r0)
    //     0xb4dc28: ldur            x1, [x0, #-1]
    //     0xb4dc2c: ubfx            x1, x1, #0xc, #0x14
    // 0xb4dc30: r17 = 15247
    //     0xb4dc30: movz            x17, #0x3b8f
    // 0xb4dc34: cmp             x1, x17
    // 0xb4dc38: b.ne            #0xb4dc88
    // 0xb4dc3c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb4dc3c: ldur            x0, [x3, #0x17]
    // 0xb4dc40: LoadField: r1 = r0->field_37
    //     0xb4dc40: ldur            x1, [x0, #0x37]
    // 0xb4dc44: r16 = Sentinel
    //     0xb4dc44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4dc48: cmp             x1, x16
    // 0xb4dc4c: b.eq            #0xb4dca0
    // 0xb4dc50: r2 = "submit"
    //     0xb4dc50: add             x2, PP, #0x14, lsl #12  ; [pp+0x14518] "submit"
    //     0xb4dc54: ldr             x2, [x2, #0x518]
    // 0xb4dc58: r0 = add()
    //     0xb4dc58: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xb4dc5c: ldur            x0, [fp, #-8]
    // 0xb4dc60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4dc60: ldur            x1, [x0, #0x17]
    // 0xb4dc64: LoadField: r0 = r1->field_3f
    //     0xb4dc64: ldur            x0, [x1, #0x3f]
    // 0xb4dc68: r16 = Sentinel
    //     0xb4dc68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4dc6c: cmp             x0, x16
    // 0xb4dc70: b.eq            #0xb4dcac
    // 0xb4dc74: stur            x0, [fp, #-8]
    // 0xb4dc78: r0 = ProceedButtonSetEnabled()
    //     0xb4dc78: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb4dc7c: ldur            x1, [fp, #-8]
    // 0xb4dc80: mov             x2, x0
    // 0xb4dc84: r0 = add()
    //     0xb4dc84: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb4dc88: r0 = Null
    //     0xb4dc88: mov             x0, NULL
    // 0xb4dc8c: LeaveFrame
    //     0xb4dc8c: mov             SP, fp
    //     0xb4dc90: ldp             fp, lr, [SP], #0x10
    // 0xb4dc94: ret
    //     0xb4dc94: ret             
    // 0xb4dc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4dc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4dc9c: b               #0xb4dc24
    // 0xb4dca0: r9 = _submitController
    //     0xb4dca0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcf10] Field <_PaymentInputDetailsPageState@6615281287._submitController@6615281287>: late final (offset: 0x38)
    //     0xb4dca4: ldr             x9, [x9, #0xf10]
    // 0xb4dca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4dca8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4dcac: r9 = _proceedButtonBloc
    //     0xb4dcac: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcf20] Field <_PaymentInputDetailsPageState@6615281287._proceedButtonBloc@6615281287>: late final (offset: 0x40)
    //     0xb4dcb0: ldr             x9, [x9, #0xf20]
    // 0xb4dcb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4dcb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca3e30, size: 0x114
    // 0xca3e30: EnterFrame
    //     0xca3e30: stp             fp, lr, [SP, #-0x10]!
    //     0xca3e34: mov             fp, SP
    // 0xca3e38: AllocStack(0x8)
    //     0xca3e38: sub             SP, SP, #8
    // 0xca3e3c: SetupParameters(_PaymentInputDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0xca3e3c: mov             x0, x1
    //     0xca3e40: stur            x1, [fp, #-8]
    // 0xca3e44: CheckStackOverflow
    //     0xca3e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3e48: cmp             SP, x16
    //     0xca3e4c: b.ls            #0xca3f0c
    // 0xca3e50: LoadField: r1 = r0->field_2f
    //     0xca3e50: ldur            x1, [x0, #0x2f]
    // 0xca3e54: r16 = Sentinel
    //     0xca3e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3e58: cmp             x1, x16
    // 0xca3e5c: b.eq            #0xca3f14
    // 0xca3e60: r0 = close()
    //     0xca3e60: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca3e64: ldur            x0, [fp, #-8]
    // 0xca3e68: LoadField: r1 = r0->field_37
    //     0xca3e68: ldur            x1, [x0, #0x37]
    // 0xca3e6c: r16 = Sentinel
    //     0xca3e6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3e70: cmp             x1, x16
    // 0xca3e74: b.eq            #0xca3f20
    // 0xca3e78: r0 = close()
    //     0xca3e78: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca3e7c: ldur            x2, [fp, #-8]
    // 0xca3e80: LoadField: r1 = r2->field_47
    //     0xca3e80: ldur            x1, [x2, #0x47]
    // 0xca3e84: r16 = Sentinel
    //     0xca3e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3e88: cmp             x1, x16
    // 0xca3e8c: b.eq            #0xca3f2c
    // 0xca3e90: r0 = LoadClassIdInstr(r1)
    //     0xca3e90: ldur            x0, [x1, #-1]
    //     0xca3e94: ubfx            x0, x0, #0xc, #0x14
    // 0xca3e98: mov             lr, x0
    // 0xca3e9c: ldr             lr, [x21, lr, lsl #3]
    // 0xca3ea0: blr             lr
    // 0xca3ea4: ldur            x0, [fp, #-8]
    // 0xca3ea8: LoadField: r1 = r0->field_3f
    //     0xca3ea8: ldur            x1, [x0, #0x3f]
    // 0xca3eac: r16 = Sentinel
    //     0xca3eac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3eb0: cmp             x1, x16
    // 0xca3eb4: b.eq            #0xca3f38
    // 0xca3eb8: r0 = close()
    //     0xca3eb8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca3ebc: ldur            x2, [fp, #-8]
    // 0xca3ec0: LoadField: r1 = r2->field_57
    //     0xca3ec0: ldur            x1, [x2, #0x57]
    // 0xca3ec4: cmp             x1, NULL
    // 0xca3ec8: b.ne            #0xca3ed4
    // 0xca3ecc: mov             x0, x2
    // 0xca3ed0: b               #0xca3eec
    // 0xca3ed4: r0 = LoadClassIdInstr(r1)
    //     0xca3ed4: ldur            x0, [x1, #-1]
    //     0xca3ed8: ubfx            x0, x0, #0xc, #0x14
    // 0xca3edc: mov             lr, x0
    // 0xca3ee0: ldr             lr, [x21, lr, lsl #3]
    // 0xca3ee4: blr             lr
    // 0xca3ee8: ldur            x0, [fp, #-8]
    // 0xca3eec: LoadField: r1 = r0->field_4f
    //     0xca3eec: ldur            x1, [x0, #0x4f]
    // 0xca3ef0: cmp             x1, NULL
    // 0xca3ef4: b.eq            #0xca3efc
    // 0xca3ef8: r0 = close()
    //     0xca3ef8: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca3efc: r0 = Null
    //     0xca3efc: mov             x0, NULL
    // 0xca3f00: LeaveFrame
    //     0xca3f00: mov             SP, fp
    //     0xca3f04: ldp             fp, lr, [SP], #0x10
    // 0xca3f08: ret
    //     0xca3f08: ret             
    // 0xca3f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3f10: b               #0xca3e50
    // 0xca3f14: r9 = _paymentInputDetailsCubit
    //     0xca3f14: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcf08] Field <_PaymentInputDetailsPageState@6615281287._paymentInputDetailsCubit@6615281287>: late final (offset: 0x30)
    //     0xca3f18: ldr             x9, [x9, #0xf08]
    // 0xca3f1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3f1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3f20: r9 = _submitController
    //     0xca3f20: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcf10] Field <_PaymentInputDetailsPageState@6615281287._submitController@6615281287>: late final (offset: 0x38)
    //     0xca3f24: ldr             x9, [x9, #0xf10]
    // 0xca3f28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3f28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3f2c: r9 = _proceedButtonListener
    //     0xca3f2c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcf18] Field <_PaymentInputDetailsPageState@6615281287._proceedButtonListener@6615281287>: late final (offset: 0x48)
    //     0xca3f30: ldr             x9, [x9, #0xf18]
    // 0xca3f34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3f34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3f38: r9 = _proceedButtonBloc
    //     0xca3f38: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcf20] Field <_PaymentInputDetailsPageState@6615281287._proceedButtonBloc@6615281287>: late final (offset: 0x40)
    //     0xca3f3c: ldr             x9, [x9, #0xf20]
    // 0xca3f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3f40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8784, size: 0x10, field offset: 0x10
//   const constructor, 
class PaymentInputDetailsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d1b0, size: 0x44
    // 0xc0d1b0: EnterFrame
    //     0xc0d1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d1b4: mov             fp, SP
    // 0xc0d1b8: mov             x0, x1
    // 0xc0d1bc: r1 = <PaymentInputDetailsPage>
    //     0xc0d1bc: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fba0] TypeArguments: <PaymentInputDetailsPage>
    //     0xc0d1c0: ldr             x1, [x1, #0xba0]
    // 0xc0d1c4: r0 = _PaymentInputDetailsPageState()
    //     0xc0d1c4: bl              #0xc0d1f4  ; Allocate_PaymentInputDetailsPageStateStub -> _PaymentInputDetailsPageState (size=0x68)
    // 0xc0d1c8: r1 = Sentinel
    //     0xc0d1c8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d1cc: StoreField: r0->field_1f = r1
    //     0xc0d1cc: stur            x1, [x0, #0x1f]
    // 0xc0d1d0: StoreField: r0->field_27 = r1
    //     0xc0d1d0: stur            x1, [x0, #0x27]
    // 0xc0d1d4: StoreField: r0->field_2f = r1
    //     0xc0d1d4: stur            x1, [x0, #0x2f]
    // 0xc0d1d8: StoreField: r0->field_37 = r1
    //     0xc0d1d8: stur            x1, [x0, #0x37]
    // 0xc0d1dc: StoreField: r0->field_3f = r1
    //     0xc0d1dc: stur            x1, [x0, #0x3f]
    // 0xc0d1e0: StoreField: r0->field_47 = r1
    //     0xc0d1e0: stur            x1, [x0, #0x47]
    // 0xc0d1e4: StoreField: r0->field_5f = r1
    //     0xc0d1e4: stur            x1, [x0, #0x5f]
    // 0xc0d1e8: LeaveFrame
    //     0xc0d1e8: mov             SP, fp
    //     0xc0d1ec: ldp             fp, lr, [SP], #0x10
    // 0xc0d1f0: ret
    //     0xc0d1f0: ret             
  }
}
