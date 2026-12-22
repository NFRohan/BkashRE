// lib: , url: package:insurance/src/ui/health_insurance/policy_holder_information_page/policy_holder_dynamic_form_widget.dart

// class id: 1054053, size: 0x8
class :: {
}

// class id: 5613, size: 0x38, field offset: 0x20
class _PolicyHolderDynamicFormWidgetState extends State<dynamic> {

  late List<FormWidgetData> _fieldData; // offset: 0x20
  late StreamController<dynamic> _submitController; // offset: 0x28
  late Debouncer _debouncer; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x7f3874, size: 0x168
    // 0x7f3874: EnterFrame
    //     0x7f3874: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3878: mov             fp, SP
    // 0x7f387c: AllocStack(0x50)
    //     0x7f387c: sub             SP, SP, #0x50
    // 0x7f3880: SetupParameters(_PolicyHolderDynamicFormWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x7f3880: stur            x1, [fp, #-8]
    // 0x7f3884: CheckStackOverflow
    //     0x7f3884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3888: cmp             SP, x16
    //     0x7f388c: b.ls            #0x7f39b0
    // 0x7f3890: r1 = 1
    //     0x7f3890: movz            x1, #0x1
    // 0x7f3894: r0 = AllocateContext()
    //     0x7f3894: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f3898: mov             x3, x0
    // 0x7f389c: ldur            x0, [fp, #-8]
    // 0x7f38a0: stur            x3, [fp, #-0x20]
    // 0x7f38a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f38a4: stur            x0, [x3, #0x17]
    // 0x7f38a8: LoadField: r4 = r0->field_1f
    //     0x7f38a8: ldur            x4, [x0, #0x1f]
    // 0x7f38ac: r16 = Sentinel
    //     0x7f38ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f38b0: cmp             x4, x16
    // 0x7f38b4: b.eq            #0x7f39b8
    // 0x7f38b8: stur            x4, [fp, #-0x18]
    // 0x7f38bc: LoadField: r7 = r0->field_27
    //     0x7f38bc: ldur            x7, [x0, #0x27]
    // 0x7f38c0: r16 = Sentinel
    //     0x7f38c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f38c4: cmp             x7, x16
    // 0x7f38c8: b.eq            #0x7f39c4
    // 0x7f38cc: stur            x7, [fp, #-0x10]
    // 0x7f38d0: r0 = LoadStaticField(0x2868)
    //     0x7f38d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7f38d4: ldr             x0, [x0, #0x50d0]
    //     0x7f38d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f38dc: cmp             x0, x16
    // 0x7f38e0: b.eq            #0x7f39d0
    // 0x7f38e4: LoadField: r1 = r0->field_7
    //     0x7f38e4: ldur            x1, [x0, #7]
    // 0x7f38e8: cmp             x1, NULL
    // 0x7f38ec: b.ne            #0x7f38f8
    // 0x7f38f0: r3 = ""
    //     0x7f38f0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7f38f4: b               #0x7f391c
    // 0x7f38f8: LoadField: r0 = r1->field_7
    //     0x7f38f8: ldur            x0, [x1, #7]
    // 0x7f38fc: mov             x2, x0
    // 0x7f3900: stur            x0, [fp, #-8]
    // 0x7f3904: r1 = _ConstMap len:78
    //     0x7f3904: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x7f3908: r0 = []()
    //     0x7f3908: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f390c: cmp             x0, NULL
    // 0x7f3910: b.ne            #0x7f3918
    // 0x7f3914: ldur            x0, [fp, #-8]
    // 0x7f3918: mov             x3, x0
    // 0x7f391c: stur            x3, [fp, #-8]
    // 0x7f3920: r1 = Function '<anonymous closure>':.
    //     0x7f3920: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7480] AnonymousClosure: (0x7f3c0c), in [package:insurance/src/ui/payment_flow/payment_input_details_page.dart] _PaymentInputDetailsPageState::build (0x809804)
    //     0x7f3924: ldr             x1, [x1, #0x480]
    // 0x7f3928: r2 = Null
    //     0x7f3928: mov             x2, NULL
    // 0x7f392c: r0 = AllocateClosure()
    //     0x7f392c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f3930: ldur            x2, [fp, #-0x20]
    // 0x7f3934: r1 = Function '<anonymous closure>':.
    //     0x7f3934: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7488] AnonymousClosure: (0x7f3b4c), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/policy_holder_dynamic_form_widget.dart] _PolicyHolderDynamicFormWidgetState::build (0x7f3874)
    //     0x7f3938: ldr             x1, [x1, #0x488]
    // 0x7f393c: stur            x0, [fp, #-0x28]
    // 0x7f3940: r0 = AllocateClosure()
    //     0x7f3940: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f3944: ldur            x2, [fp, #-0x20]
    // 0x7f3948: r1 = Function '<anonymous closure>':.
    //     0x7f3948: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7490] AnonymousClosure: (0x7f39dc), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/policy_holder_dynamic_form_widget.dart] _PolicyHolderDynamicFormWidgetState::build (0x7f3874)
    //     0x7f394c: ldr             x1, [x1, #0x490]
    // 0x7f3950: stur            x0, [fp, #-0x20]
    // 0x7f3954: r0 = AllocateClosure()
    //     0x7f3954: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f3958: stur            x0, [fp, #-0x30]
    // 0x7f395c: r0 = DynamicForm()
    //     0x7f395c: bl              #0x7e1d74  ; AllocateDynamicFormStub -> DynamicForm (size=0x68)
    // 0x7f3960: stur            x0, [fp, #-0x38]
    // 0x7f3964: r16 = true
    //     0x7f3964: add             x16, NULL, #0x20  ; true
    // 0x7f3968: ldur            lr, [fp, #-0x28]
    // 0x7f396c: stp             lr, x16, [SP, #8]
    // 0x7f3970: r16 = Instance_AutovalidateMode
    //     0x7f3970: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6cf8] Obj!AutovalidateMode@145108f1
    //     0x7f3974: ldr             x16, [x16, #0xcf8]
    // 0x7f3978: str             x16, [SP]
    // 0x7f397c: mov             x1, x0
    // 0x7f3980: ldur            x2, [fp, #-0x18]
    // 0x7f3984: ldur            x3, [fp, #-8]
    // 0x7f3988: ldur            x5, [fp, #-0x20]
    // 0x7f398c: ldur            x6, [fp, #-0x30]
    // 0x7f3990: ldur            x7, [fp, #-0x10]
    // 0x7f3994: r4 = const [0, 0x9, 0x3, 0x6, autoValidateMode, 0x8, callValueChangedAfterFirstBuild, 0x6, onValidationFailed, 0x7, null]
    //     0x7f3994: add             x4, PP, #0xd7, lsl #12  ; [pp+0xd7498] List(11) [0, 0x9, 0x3, 0x6, "autoValidateMode", 0x8, "callValueChangedAfterFirstBuild", 0x6, "onValidationFailed", 0x7, Null]
    //     0x7f3998: ldr             x4, [x4, #0x498]
    // 0x7f399c: r0 = DynamicForm()
    //     0x7f399c: bl              #0x7e1b2c  ; [package:capp_widget_gallery/gallery/form/form.dart] DynamicForm::DynamicForm
    // 0x7f39a0: ldur            x0, [fp, #-0x38]
    // 0x7f39a4: LeaveFrame
    //     0x7f39a4: mov             SP, fp
    //     0x7f39a8: ldp             fp, lr, [SP], #0x10
    // 0x7f39ac: ret
    //     0x7f39ac: ret             
    // 0x7f39b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f39b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f39b4: b               #0x7f3890
    // 0x7f39b8: r9 = _fieldData
    //     0x7f39b8: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd74a0] Field <_PolicyHolderDynamicFormWidgetState@6603325815._fieldData@6603325815>: late (offset: 0x20)
    //     0x7f39bc: ldr             x9, [x9, #0x4a0]
    // 0x7f39c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f39c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f39c4: r9 = _submitController
    //     0x7f39c4: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd74a8] Field <_PolicyHolderDynamicFormWidgetState@6603325815._submitController@6603325815>: late (offset: 0x28)
    //     0x7f39c8: ldr             x9, [x9, #0x4a8]
    // 0x7f39cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f39cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f39d0: r9 = insuranceTranslations
    //     0x7f39d0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7f39d4: ldr             x9, [x9, #0xcf8]
    // 0x7f39d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f39d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, String?>, {bool? isCurrentStateValid}) {
    // ** addr: 0x7f39dc, size: 0xe8
    // 0x7f39dc: EnterFrame
    //     0x7f39dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f39e0: mov             fp, SP
    // 0x7f39e4: AllocStack(0x18)
    //     0x7f39e4: sub             SP, SP, #0x18
    // 0x7f39e8: LoadField: r0 = r4->field_1f
    //     0x7f39e8: ldur            x0, [x4, #0x1f]
    // 0x7f39ec: sub             x1, x0, #4
    // 0x7f39f0: add             x2, fp, x1, lsl #2
    // 0x7f39f4: ldr             x2, [x2, #0x18]
    // 0x7f39f8: add             x3, fp, x1, lsl #2
    // 0x7f39fc: ldr             x3, [x3, #0x10]
    // 0x7f3a00: stur            x3, [fp, #-0x18]
    // 0x7f3a04: LoadField: r1 = r4->field_37
    //     0x7f3a04: ldur            x1, [x4, #0x37]
    // 0x7f3a08: r16 = "isCurrentStateValid"
    //     0x7f3a08: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcf60] "isCurrentStateValid"
    //     0x7f3a0c: ldr             x16, [x16, #0xf60]
    // 0x7f3a10: cmp             x1, x16
    // 0x7f3a14: b.ne            #0x7f3a2c
    // 0x7f3a18: LoadField: r1 = r4->field_3f
    //     0x7f3a18: ldur            x1, [x4, #0x3f]
    // 0x7f3a1c: sub             x4, x0, x1
    // 0x7f3a20: add             x0, fp, x4, lsl #2
    // 0x7f3a24: ldr             x0, [x0, #8]
    // 0x7f3a28: b               #0x7f3a30
    // 0x7f3a2c: r0 = Null
    //     0x7f3a2c: mov             x0, NULL
    // 0x7f3a30: stur            x0, [fp, #-0x10]
    // 0x7f3a34: LoadField: r1 = r2->field_27
    //     0x7f3a34: ldur            x1, [x2, #0x27]
    // 0x7f3a38: stur            x1, [fp, #-8]
    // 0x7f3a3c: CheckStackOverflow
    //     0x7f3a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3a40: cmp             SP, x16
    //     0x7f3a44: b.ls            #0x7f3ab0
    // 0x7f3a48: r1 = 2
    //     0x7f3a48: movz            x1, #0x2
    // 0x7f3a4c: r0 = AllocateContext()
    //     0x7f3a4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f3a50: mov             x1, x0
    // 0x7f3a54: ldur            x0, [fp, #-8]
    // 0x7f3a58: StoreField: r1->field_f = r0
    //     0x7f3a58: stur            x0, [x1, #0xf]
    // 0x7f3a5c: ldur            x2, [fp, #-0x18]
    // 0x7f3a60: ArrayStore: r1[0] = r2  ; List_8
    //     0x7f3a60: stur            x2, [x1, #0x17]
    // 0x7f3a64: ldur            x2, [fp, #-0x10]
    // 0x7f3a68: StoreField: r1->field_1f = r2
    //     0x7f3a68: stur            x2, [x1, #0x1f]
    // 0x7f3a6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7f3a6c: ldur            x2, [x0, #0x17]
    // 0x7f3a70: LoadField: r0 = r2->field_2f
    //     0x7f3a70: ldur            x0, [x2, #0x2f]
    // 0x7f3a74: r16 = Sentinel
    //     0x7f3a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f3a78: cmp             x0, x16
    // 0x7f3a7c: b.eq            #0x7f3ab8
    // 0x7f3a80: mov             x2, x1
    // 0x7f3a84: stur            x0, [fp, #-8]
    // 0x7f3a88: r1 = Function '<anonymous closure>':.
    //     0x7f3a88: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd74b0] AnonymousClosure: (0x7f3ac4), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/policy_holder_dynamic_form_widget.dart] _PolicyHolderDynamicFormWidgetState::build (0x7f3874)
    //     0x7f3a8c: ldr             x1, [x1, #0x4b0]
    // 0x7f3a90: r0 = AllocateClosure()
    //     0x7f3a90: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f3a94: ldur            x1, [fp, #-8]
    // 0x7f3a98: mov             x2, x0
    // 0x7f3a9c: r0 = run()
    //     0x7f3a9c: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0x7f3aa0: r0 = Null
    //     0x7f3aa0: mov             x0, NULL
    // 0x7f3aa4: LeaveFrame
    //     0x7f3aa4: mov             SP, fp
    //     0x7f3aa8: ldp             fp, lr, [SP], #0x10
    // 0x7f3aac: ret
    //     0x7f3aac: ret             
    // 0x7f3ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3ab4: b               #0x7f3a48
    // 0x7f3ab8: r9 = _debouncer
    //     0x7f3ab8: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd74b8] Field <_PolicyHolderDynamicFormWidgetState@6603325815._debouncer@6603325815>: late (offset: 0x30)
    //     0x7f3abc: ldr             x9, [x9, #0x4b8]
    // 0x7f3ac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f3ac0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7f3ac4, size: 0x88
    // 0x7f3ac4: EnterFrame
    //     0x7f3ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3ac8: mov             fp, SP
    // 0x7f3acc: AllocStack(0x18)
    //     0x7f3acc: sub             SP, SP, #0x18
    // 0x7f3ad0: ldr             x0, [fp, #0x10]
    // 0x7f3ad4: LoadField: r1 = r0->field_27
    //     0x7f3ad4: ldur            x1, [x0, #0x27]
    // 0x7f3ad8: CheckStackOverflow
    //     0x7f3ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3adc: cmp             SP, x16
    //     0x7f3ae0: b.ls            #0x7f3b40
    // 0x7f3ae4: LoadField: r0 = r1->field_f
    //     0x7f3ae4: ldur            x0, [x1, #0xf]
    // 0x7f3ae8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7f3ae8: ldur            x2, [x0, #0x17]
    // 0x7f3aec: LoadField: r0 = r2->field_f
    //     0x7f3aec: ldur            x0, [x2, #0xf]
    // 0x7f3af0: cmp             x0, NULL
    // 0x7f3af4: b.eq            #0x7f3b48
    // 0x7f3af8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7f3af8: ldur            x2, [x1, #0x17]
    // 0x7f3afc: LoadField: r3 = r1->field_1f
    //     0x7f3afc: ldur            x3, [x1, #0x1f]
    // 0x7f3b00: cmp             x3, NULL
    // 0x7f3b04: b.ne            #0x7f3b10
    // 0x7f3b08: r1 = true
    //     0x7f3b08: add             x1, NULL, #0x20  ; true
    // 0x7f3b0c: b               #0x7f3b14
    // 0x7f3b10: mov             x1, x3
    // 0x7f3b14: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7f3b14: ldur            x3, [x0, #0x17]
    // 0x7f3b18: stp             x2, x3, [SP, #8]
    // 0x7f3b1c: str             x1, [SP]
    // 0x7f3b20: mov             x0, x3
    // 0x7f3b24: ClosureCall
    //     0x7f3b24: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7f3b28: ldur            x2, [x0, #0x37]
    //     0x7f3b2c: blr             x2
    // 0x7f3b30: r0 = Null
    //     0x7f3b30: mov             x0, NULL
    // 0x7f3b34: LeaveFrame
    //     0x7f3b34: mov             SP, fp
    //     0x7f3b38: ldp             fp, lr, [SP], #0x10
    // 0x7f3b3c: ret
    //     0x7f3b3c: ret             
    // 0x7f3b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3b44: b               #0x7f3ae4
    // 0x7f3b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f3b48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, String?>) {
    // ** addr: 0x7f3b4c, size: 0xc0
    // 0x7f3b4c: EnterFrame
    //     0x7f3b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3b50: mov             fp, SP
    // 0x7f3b54: AllocStack(0x20)
    //     0x7f3b54: sub             SP, SP, #0x20
    // 0x7f3b58: ldr             x0, [fp, #0x18]
    // 0x7f3b5c: LoadField: r2 = r0->field_27
    //     0x7f3b5c: ldur            x2, [x0, #0x27]
    // 0x7f3b60: stur            x2, [fp, #-8]
    // 0x7f3b64: CheckStackOverflow
    //     0x7f3b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3b68: cmp             SP, x16
    //     0x7f3b6c: b.ls            #0x7f3bf8
    // 0x7f3b70: r0 = LoadStaticField(0x708)
    //     0x7f3b70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7f3b74: ldr             x0, [x0, #0xe10]
    // 0x7f3b78: cmp             x0, NULL
    // 0x7f3b7c: b.eq            #0x7f3c00
    // 0x7f3b80: r17 = 431
    //     0x7f3b80: movz            x17, #0x1af
    // 0x7f3b84: ldr             x1, [x0, x17]
    // 0x7f3b88: cmp             x1, NULL
    // 0x7f3b8c: b.eq            #0x7f3c04
    // 0x7f3b90: LoadField: r0 = r1->field_1f
    //     0x7f3b90: ldur            x0, [x1, #0x1f]
    // 0x7f3b94: LoadField: r1 = r0->field_37
    //     0x7f3b94: ldur            x1, [x0, #0x37]
    // 0x7f3b98: cmp             x1, NULL
    // 0x7f3b9c: b.ne            #0x7f3ba8
    // 0x7f3ba0: mov             x0, x2
    // 0x7f3ba4: b               #0x7f3bb4
    // 0x7f3ba8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f3ba8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f3bac: r0 = unfocus()
    //     0x7f3bac: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x7f3bb0: ldur            x0, [fp, #-8]
    // 0x7f3bb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f3bb4: ldur            x1, [x0, #0x17]
    // 0x7f3bb8: LoadField: r0 = r1->field_f
    //     0x7f3bb8: ldur            x0, [x1, #0xf]
    // 0x7f3bbc: cmp             x0, NULL
    // 0x7f3bc0: b.eq            #0x7f3c08
    // 0x7f3bc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f3bc4: ldur            x1, [x0, #0x17]
    // 0x7f3bc8: ldr             x16, [fp, #0x10]
    // 0x7f3bcc: stp             x16, x1, [SP, #8]
    // 0x7f3bd0: r16 = true
    //     0x7f3bd0: add             x16, NULL, #0x20  ; true
    // 0x7f3bd4: str             x16, [SP]
    // 0x7f3bd8: mov             x0, x1
    // 0x7f3bdc: ClosureCall
    //     0x7f3bdc: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7f3be0: ldur            x2, [x0, #0x37]
    //     0x7f3be4: blr             x2
    // 0x7f3be8: r0 = Null
    //     0x7f3be8: mov             x0, NULL
    // 0x7f3bec: LeaveFrame
    //     0x7f3bec: mov             SP, fp
    //     0x7f3bf0: ldp             fp, lr, [SP], #0x10
    // 0x7f3bf4: ret
    //     0x7f3bf4: ret             
    // 0x7f3bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3bfc: b               #0x7f3b70
    // 0x7f3c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f3c00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f3c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f3c04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f3c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f3c08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb47ad0, size: 0xc4
    // 0xb47ad0: EnterFrame
    //     0xb47ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xb47ad4: mov             fp, SP
    // 0xb47ad8: AllocStack(0x8)
    //     0xb47ad8: sub             SP, SP, #8
    // 0xb47adc: SetupParameters(_PolicyHolderDynamicFormWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xb47adc: mov             x2, x1
    //     0xb47ae0: stur            x1, [fp, #-8]
    // 0xb47ae4: CheckStackOverflow
    //     0xb47ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47ae8: cmp             SP, x16
    //     0xb47aec: b.ls            #0xb47b88
    // 0xb47af0: LoadField: r0 = r2->field_f
    //     0xb47af0: ldur            x0, [x2, #0xf]
    // 0xb47af4: cmp             x0, NULL
    // 0xb47af8: b.eq            #0xb47b90
    // 0xb47afc: LoadField: r1 = r0->field_f
    //     0xb47afc: ldur            x1, [x0, #0xf]
    // 0xb47b00: mov             x0, x1
    // 0xb47b04: stur            x0, [x2, #0x1f]
    // 0xb47b08: ldurb           w16, [x2, #-1]
    // 0xb47b0c: ldurb           w17, [x0, #-1]
    // 0xb47b10: and             x16, x17, x16, lsr #2
    // 0xb47b14: tst             x16, HEAP, lsr #32
    // 0xb47b18: b.eq            #0xb47b20
    // 0xb47b1c: r0 = WriteBarrierWrappers()
    //     0xb47b1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb47b20: r1 = Null
    //     0xb47b20: mov             x1, NULL
    // 0xb47b24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb47b24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb47b28: r0 = StreamController()
    //     0xb47b28: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb47b2c: ldur            x1, [fp, #-8]
    // 0xb47b30: stur            x0, [x1, #0x27]
    // 0xb47b34: ldurb           w16, [x1, #-1]
    // 0xb47b38: ldurb           w17, [x0, #-1]
    // 0xb47b3c: and             x16, x17, x16, lsr #2
    // 0xb47b40: tst             x16, HEAP, lsr #32
    // 0xb47b44: b.eq            #0xb47b4c
    // 0xb47b48: r0 = WriteBarrierWrappers()
    //     0xb47b48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb47b4c: r0 = Debouncer()
    //     0xb47b4c: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xb47b50: r1 = 100
    //     0xb47b50: movz            x1, #0x64
    // 0xb47b54: StoreField: r0->field_7 = r1
    //     0xb47b54: stur            x1, [x0, #7]
    // 0xb47b58: ldur            x1, [fp, #-8]
    // 0xb47b5c: stur            x0, [x1, #0x2f]
    // 0xb47b60: ldurb           w16, [x1, #-1]
    // 0xb47b64: ldurb           w17, [x0, #-1]
    // 0xb47b68: and             x16, x17, x16, lsr #2
    // 0xb47b6c: tst             x16, HEAP, lsr #32
    // 0xb47b70: b.eq            #0xb47b78
    // 0xb47b74: r0 = WriteBarrierWrappers()
    //     0xb47b74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb47b78: r0 = Null
    //     0xb47b78: mov             x0, NULL
    // 0xb47b7c: LeaveFrame
    //     0xb47b7c: mov             SP, fp
    //     0xb47b80: ldp             fp, lr, [SP], #0x10
    // 0xb47b84: ret
    //     0xb47b84: ret             
    // 0xb47b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47b8c: b               #0xb47af0
    // 0xb47b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb47b90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca31d4, size: 0x50
    // 0xca31d4: EnterFrame
    //     0xca31d4: stp             fp, lr, [SP, #-0x10]!
    //     0xca31d8: mov             fp, SP
    // 0xca31dc: CheckStackOverflow
    //     0xca31dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca31e0: cmp             SP, x16
    //     0xca31e4: b.ls            #0xca3210
    // 0xca31e8: LoadField: r0 = r1->field_27
    //     0xca31e8: ldur            x0, [x1, #0x27]
    // 0xca31ec: r16 = Sentinel
    //     0xca31ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca31f0: cmp             x0, x16
    // 0xca31f4: b.eq            #0xca3218
    // 0xca31f8: mov             x1, x0
    // 0xca31fc: r0 = close()
    //     0xca31fc: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca3200: r0 = Null
    //     0xca3200: mov             x0, NULL
    // 0xca3204: LeaveFrame
    //     0xca3204: mov             SP, fp
    //     0xca3208: ldp             fp, lr, [SP], #0x10
    // 0xca320c: ret
    //     0xca320c: ret             
    // 0xca3210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3214: b               #0xca31e8
    // 0xca3218: r9 = _submitController
    //     0xca3218: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd74a8] Field <_PolicyHolderDynamicFormWidgetState@6603325815._submitController@6603325815>: late (offset: 0x28)
    //     0xca321c: ldr             x9, [x9, #0x4a8]
    // 0xca3220: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3220: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8802, size: 0x20, field offset: 0x10
//   const constructor, 
class PolicyHolderDynamicFormWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0cc00, size: 0x34
    // 0xc0cc00: EnterFrame
    //     0xc0cc00: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cc04: mov             fp, SP
    // 0xc0cc08: mov             x0, x1
    // 0xc0cc0c: r1 = <PolicyHolderDynamicFormWidget>
    //     0xc0cc0c: add             x1, PP, #0xce, lsl #12  ; [pp+0xce0b0] TypeArguments: <PolicyHolderDynamicFormWidget>
    //     0xc0cc10: ldr             x1, [x1, #0xb0]
    // 0xc0cc14: r0 = _PolicyHolderDynamicFormWidgetState()
    //     0xc0cc14: bl              #0xc0cc34  ; Allocate_PolicyHolderDynamicFormWidgetStateStub -> _PolicyHolderDynamicFormWidgetState (size=0x38)
    // 0xc0cc18: r1 = Sentinel
    //     0xc0cc18: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0cc1c: StoreField: r0->field_1f = r1
    //     0xc0cc1c: stur            x1, [x0, #0x1f]
    // 0xc0cc20: StoreField: r0->field_27 = r1
    //     0xc0cc20: stur            x1, [x0, #0x27]
    // 0xc0cc24: StoreField: r0->field_2f = r1
    //     0xc0cc24: stur            x1, [x0, #0x2f]
    // 0xc0cc28: LeaveFrame
    //     0xc0cc28: mov             SP, fp
    //     0xc0cc2c: ldp             fp, lr, [SP], #0x10
    // 0xc0cc30: ret
    //     0xc0cc30: ret             
  }
}
