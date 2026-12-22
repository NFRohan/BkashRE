// lib: , url: package:npsb/src/ui/shared/beneficiary_reference_input_widget/add_beneficiary_reference_input_widget.dart

// class id: 1055208, size: 0x8
class :: {
}

// class id: 5428, size: 0x28, field offset: 0x20
class AddBeneficiaryReferenceInputViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8a97b8, size: 0x2c0
    // 0x8a97b8: EnterFrame
    //     0x8a97b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a97bc: mov             fp, SP
    // 0x8a97c0: AllocStack(0x40)
    //     0x8a97c0: sub             SP, SP, #0x40
    // 0x8a97c4: SetupParameters(AddBeneficiaryReferenceInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x8a97c4: stur            x1, [fp, #-8]
    // 0x8a97c8: CheckStackOverflow
    //     0x8a97c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a97cc: cmp             SP, x16
    //     0x8a97d0: b.ls            #0x8a9a60
    // 0x8a97d4: r1 = 1
    //     0x8a97d4: movz            x1, #0x1
    // 0x8a97d8: r0 = AllocateContext()
    //     0x8a97d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a97dc: mov             x4, x0
    // 0x8a97e0: ldur            x3, [fp, #-8]
    // 0x8a97e4: stur            x4, [fp, #-0x10]
    // 0x8a97e8: ArrayStore: r4[0] = r3  ; List_8
    //     0x8a97e8: stur            x3, [x4, #0x17]
    // 0x8a97ec: r0 = LoadStaticField(0x2a5c)
    //     0x8a97ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a97f0: ldr             x0, [x0, #0x54b8]
    //     0x8a97f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a97f8: cmp             x0, x16
    // 0x8a97fc: b.eq            #0x8a9a68
    // 0x8a9800: mov             x1, x0
    // 0x8a9804: r2 = "beneficiaryManagementModal.referenceTitle"
    //     0x8a9804: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5600] "beneficiaryManagementModal.referenceTitle"
    //     0x8a9808: ldr             x2, [x2, #0x600]
    // 0x8a980c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a980c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a9810: r0 = text()
    //     0x8a9810: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a9814: stur            x0, [fp, #-0x18]
    // 0x8a9818: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a981c: ldr             x0, [x0, #0x21e0]
    // 0x8a9820: r16 = Sentinel
    //     0x8a9820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a9824: cmp             x0, x16
    // 0x8a9828: b.ne            #0x8a9838
    // 0x8a982c: r2 = medium12
    //     0x8a982c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x8a9830: ldr             x2, [x2, #0xb10]
    // 0x8a9834: r0 = InitLateFinalStaticField()
    //     0x8a9834: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a9838: r16 = Instance_Color
    //     0x8a9838: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0x8a983c: ldr             x16, [x16, #0xb50]
    // 0x8a9840: r30 = 1.500000
    //     0x8a9840: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8a9844: ldr             lr, [lr, #0xb30]
    // 0x8a9848: stp             lr, x16, [SP]
    // 0x8a984c: mov             x1, x0
    // 0x8a9850: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x8a9850: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x8a9854: ldr             x4, [x4, #0xbc8]
    // 0x8a9858: r0 = copyWith()
    //     0x8a9858: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8a985c: stur            x0, [fp, #-0x20]
    // 0x8a9860: r0 = Text()
    //     0x8a9860: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8a9864: mov             x2, x0
    // 0x8a9868: ldur            x0, [fp, #-0x18]
    // 0x8a986c: stur            x2, [fp, #-0x28]
    // 0x8a9870: StoreField: r2->field_f = r0
    //     0x8a9870: stur            x0, [x2, #0xf]
    // 0x8a9874: ldur            x0, [fp, #-0x20]
    // 0x8a9878: StoreField: r2->field_1f = r0
    //     0x8a9878: stur            x0, [x2, #0x1f]
    // 0x8a987c: ldur            x0, [fp, #-8]
    // 0x8a9880: LoadField: r3 = r0->field_f
    //     0x8a9880: ldur            x3, [x0, #0xf]
    // 0x8a9884: stur            x3, [fp, #-0x18]
    // 0x8a9888: cmp             x3, NULL
    // 0x8a988c: b.eq            #0x8a9a74
    // 0x8a9890: LoadField: r0 = r3->field_f
    //     0x8a9890: ldur            x0, [x3, #0xf]
    // 0x8a9894: stur            x0, [fp, #-8]
    // 0x8a9898: r1 = <String>
    //     0x8a9898: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8a989c: r0 = _BehaviorSubjectStream()
    //     0x8a989c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x8a98a0: mov             x3, x0
    // 0x8a98a4: ldur            x0, [fp, #-8]
    // 0x8a98a8: stur            x3, [fp, #-0x20]
    // 0x8a98ac: StoreField: r3->field_f = r0
    //     0x8a98ac: stur            x0, [x3, #0xf]
    // 0x8a98b0: ldur            x2, [fp, #-0x10]
    // 0x8a98b4: r1 = Function '<anonymous closure>':.
    //     0x8a98b4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5608] AnonymousClosure: (0x8a9a84), in [package:npsb/src/ui/shared/beneficiary_reference_input_widget/add_beneficiary_reference_input_widget.dart] AddBeneficiaryReferenceInputViewState::build (0x8a97b8)
    //     0x8a98b8: ldr             x1, [x1, #0x608]
    // 0x8a98bc: r0 = AllocateClosure()
    //     0x8a98bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a98c0: r1 = <String, AsyncSnapshot<String>, String>
    //     0x8a98c0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x8a98c4: ldr             x1, [x1, #0x450]
    // 0x8a98c8: stur            x0, [fp, #-0x10]
    // 0x8a98cc: r0 = StreamBuilder()
    //     0x8a98cc: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x8a98d0: mov             x3, x0
    // 0x8a98d4: ldur            x0, [fp, #-0x10]
    // 0x8a98d8: stur            x3, [fp, #-0x30]
    // 0x8a98dc: StoreField: r3->field_1f = r0
    //     0x8a98dc: stur            x0, [x3, #0x1f]
    // 0x8a98e0: ldur            x0, [fp, #-0x20]
    // 0x8a98e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a98e4: stur            x0, [x3, #0x17]
    // 0x8a98e8: r1 = Null
    //     0x8a98e8: mov             x1, NULL
    // 0x8a98ec: r2 = 4
    //     0x8a98ec: movz            x2, #0x4
    // 0x8a98f0: r0 = AllocateArray()
    //     0x8a98f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a98f4: mov             x2, x0
    // 0x8a98f8: ldur            x0, [fp, #-0x28]
    // 0x8a98fc: stur            x2, [fp, #-0x10]
    // 0x8a9900: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a9900: stur            x0, [x2, #0x17]
    // 0x8a9904: ldur            x0, [fp, #-0x30]
    // 0x8a9908: StoreField: r2->field_1f = r0
    //     0x8a9908: stur            x0, [x2, #0x1f]
    // 0x8a990c: r1 = <Widget>
    //     0x8a990c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a9910: r0 = AllocateGrowableArray()
    //     0x8a9910: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a9914: mov             x1, x0
    // 0x8a9918: ldur            x0, [fp, #-0x10]
    // 0x8a991c: stur            x1, [fp, #-0x20]
    // 0x8a9920: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a9920: stur            x0, [x1, #0x17]
    // 0x8a9924: r0 = 4
    //     0x8a9924: movz            x0, #0x4
    // 0x8a9928: StoreField: r1->field_f = r0
    //     0x8a9928: stur            x0, [x1, #0xf]
    // 0x8a992c: r0 = Row()
    //     0x8a992c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8a9930: mov             x1, x0
    // 0x8a9934: r0 = Instance_Axis
    //     0x8a9934: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8a9938: stur            x1, [fp, #-0x28]
    // 0x8a993c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a993c: stur            x0, [x1, #0x17]
    // 0x8a9940: r0 = Instance_MainAxisAlignment
    //     0x8a9940: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x8a9944: ldr             x0, [x0, #0xd88]
    // 0x8a9948: StoreField: r1->field_1f = r0
    //     0x8a9948: stur            x0, [x1, #0x1f]
    // 0x8a994c: r0 = Instance_MainAxisSize
    //     0x8a994c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8a9950: ldr             x0, [x0, #0xa28]
    // 0x8a9954: StoreField: r1->field_27 = r0
    //     0x8a9954: stur            x0, [x1, #0x27]
    // 0x8a9958: r0 = Instance_CrossAxisAlignment
    //     0x8a9958: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8a995c: ldr             x0, [x0, #0xa50]
    // 0x8a9960: StoreField: r1->field_2f = r0
    //     0x8a9960: stur            x0, [x1, #0x2f]
    // 0x8a9964: r0 = Instance_VerticalDirection
    //     0x8a9964: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a9968: ldr             x0, [x0, #0x478]
    // 0x8a996c: StoreField: r1->field_3f = r0
    //     0x8a996c: stur            x0, [x1, #0x3f]
    // 0x8a9970: r2 = Instance_Clip
    //     0x8a9970: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a9974: ldr             x2, [x2, #0x480]
    // 0x8a9978: StoreField: r1->field_4f = r2
    //     0x8a9978: stur            x2, [x1, #0x4f]
    // 0x8a997c: StoreField: r1->field_57 = rZR
    //     0x8a997c: stur            xzr, [x1, #0x57]
    // 0x8a9980: ldur            x3, [fp, #-0x20]
    // 0x8a9984: StoreField: r1->field_f = r3
    //     0x8a9984: stur            x3, [x1, #0xf]
    // 0x8a9988: ldur            x3, [fp, #-0x18]
    // 0x8a998c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8a998c: ldur            x4, [x3, #0x17]
    // 0x8a9990: stur            x4, [fp, #-0x10]
    // 0x8a9994: r0 = AddBeneficiaryTextInputField()
    //     0x8a9994: bl              #0x8a9a78  ; AllocateAddBeneficiaryTextInputFieldStub -> AddBeneficiaryTextInputField (size=0x20)
    // 0x8a9998: mov             x3, x0
    // 0x8a999c: ldur            x0, [fp, #-8]
    // 0x8a99a0: stur            x3, [fp, #-0x18]
    // 0x8a99a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a99a4: stur            x0, [x3, #0x17]
    // 0x8a99a8: ldur            x0, [fp, #-0x10]
    // 0x8a99ac: StoreField: r3->field_f = r0
    //     0x8a99ac: stur            x0, [x3, #0xf]
    // 0x8a99b0: r1 = Null
    //     0x8a99b0: mov             x1, NULL
    // 0x8a99b4: r2 = 6
    //     0x8a99b4: movz            x2, #0x6
    // 0x8a99b8: r0 = AllocateArray()
    //     0x8a99b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a99bc: mov             x2, x0
    // 0x8a99c0: ldur            x0, [fp, #-0x28]
    // 0x8a99c4: stur            x2, [fp, #-8]
    // 0x8a99c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a99c8: stur            x0, [x2, #0x17]
    // 0x8a99cc: r16 = Instance_SizedBox
    //     0x8a99cc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x8a99d0: ldr             x16, [x16, #0xad8]
    // 0x8a99d4: StoreField: r2->field_1f = r16
    //     0x8a99d4: stur            x16, [x2, #0x1f]
    // 0x8a99d8: ldur            x0, [fp, #-0x18]
    // 0x8a99dc: StoreField: r2->field_27 = r0
    //     0x8a99dc: stur            x0, [x2, #0x27]
    // 0x8a99e0: r1 = <Widget>
    //     0x8a99e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a99e4: r0 = AllocateGrowableArray()
    //     0x8a99e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a99e8: mov             x1, x0
    // 0x8a99ec: ldur            x0, [fp, #-8]
    // 0x8a99f0: stur            x1, [fp, #-0x10]
    // 0x8a99f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a99f4: stur            x0, [x1, #0x17]
    // 0x8a99f8: r0 = 6
    //     0x8a99f8: movz            x0, #0x6
    // 0x8a99fc: StoreField: r1->field_f = r0
    //     0x8a99fc: stur            x0, [x1, #0xf]
    // 0x8a9a00: r0 = Column()
    //     0x8a9a00: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8a9a04: r1 = Instance_Axis
    //     0x8a9a04: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8a9a08: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a9a08: stur            x1, [x0, #0x17]
    // 0x8a9a0c: r1 = Instance_MainAxisAlignment
    //     0x8a9a0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8a9a10: ldr             x1, [x1, #0x460]
    // 0x8a9a14: StoreField: r0->field_1f = r1
    //     0x8a9a14: stur            x1, [x0, #0x1f]
    // 0x8a9a18: r1 = Instance_MainAxisSize
    //     0x8a9a18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8a9a1c: ldr             x1, [x1, #0x468]
    // 0x8a9a20: StoreField: r0->field_27 = r1
    //     0x8a9a20: stur            x1, [x0, #0x27]
    // 0x8a9a24: r1 = Instance_CrossAxisAlignment
    //     0x8a9a24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8a9a28: ldr             x1, [x1, #0x470]
    // 0x8a9a2c: StoreField: r0->field_2f = r1
    //     0x8a9a2c: stur            x1, [x0, #0x2f]
    // 0x8a9a30: r1 = Instance_VerticalDirection
    //     0x8a9a30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a9a34: ldr             x1, [x1, #0x478]
    // 0x8a9a38: StoreField: r0->field_3f = r1
    //     0x8a9a38: stur            x1, [x0, #0x3f]
    // 0x8a9a3c: r1 = Instance_Clip
    //     0x8a9a3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a9a40: ldr             x1, [x1, #0x480]
    // 0x8a9a44: StoreField: r0->field_4f = r1
    //     0x8a9a44: stur            x1, [x0, #0x4f]
    // 0x8a9a48: StoreField: r0->field_57 = rZR
    //     0x8a9a48: stur            xzr, [x0, #0x57]
    // 0x8a9a4c: ldur            x1, [fp, #-0x10]
    // 0x8a9a50: StoreField: r0->field_f = r1
    //     0x8a9a50: stur            x1, [x0, #0xf]
    // 0x8a9a54: LeaveFrame
    //     0x8a9a54: mov             SP, fp
    //     0x8a9a58: ldp             fp, lr, [SP], #0x10
    // 0x8a9a5c: ret
    //     0x8a9a5c: ret             
    // 0x8a9a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9a64: b               #0x8a97d4
    // 0x8a9a68: r9 = npsbTranslations
    //     0x8a9a68: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a9a6c: ldr             x9, [x9, #0x8b8]
    // 0x8a9a70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a9a70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a9a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a9a74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Medium12FoldSubText <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x8a9a84, size: 0xc0
    // 0x8a9a84: EnterFrame
    //     0x8a9a84: stp             fp, lr, [SP, #-0x10]!
    //     0x8a9a88: mov             fp, SP
    // 0x8a9a8c: AllocStack(0x10)
    //     0x8a9a8c: sub             SP, SP, #0x10
    // 0x8a9a90: ldr             x0, [fp, #0x20]
    // 0x8a9a94: LoadField: r1 = r0->field_27
    //     0x8a9a94: ldur            x1, [x0, #0x27]
    // 0x8a9a98: CheckStackOverflow
    //     0x8a9a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a9a9c: cmp             SP, x16
    //     0x8a9aa0: b.ls            #0x8a9b3c
    // 0x8a9aa4: ldr             x0, [fp, #0x10]
    // 0x8a9aa8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8a9aa8: ldur            x2, [x0, #0x17]
    // 0x8a9aac: cmp             x2, NULL
    // 0x8a9ab0: b.eq            #0x8a9ac4
    // 0x8a9ab4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a9ab4: ldur            x0, [x1, #0x17]
    // 0x8a9ab8: LoadField: r3 = r2->field_7
    //     0x8a9ab8: ldur            x3, [x2, #7]
    // 0x8a9abc: asr             x2, x3, #1
    // 0x8a9ac0: StoreField: r0->field_1f = r2
    //     0x8a9ac0: stur            x2, [x0, #0x1f]
    // 0x8a9ac4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a9ac4: ldur            x0, [x1, #0x17]
    // 0x8a9ac8: LoadField: r2 = r0->field_1f
    //     0x8a9ac8: ldur            x2, [x0, #0x1f]
    // 0x8a9acc: adds            x0, x2, x2
    // 0x8a9ad0: b.vc            #0x8a9adc
    // 0x8a9ad4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8a9ad4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8a9ad8: StoreField: r0->field_7 = r2
    //     0x8a9ad8: stur            x2, [x0, #7]
    // 0x8a9adc: r1 = Null
    //     0x8a9adc: mov             x1, NULL
    // 0x8a9ae0: r2 = 6
    //     0x8a9ae0: movz            x2, #0x6
    // 0x8a9ae4: stur            x0, [fp, #-8]
    // 0x8a9ae8: r0 = AllocateArray()
    //     0x8a9ae8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a9aec: mov             x1, x0
    // 0x8a9af0: ldur            x0, [fp, #-8]
    // 0x8a9af4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a9af4: stur            x0, [x1, #0x17]
    // 0x8a9af8: r16 = "/"
    //     0x8a9af8: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x8a9afc: StoreField: r1->field_1f = r16
    //     0x8a9afc: stur            x16, [x1, #0x1f]
    // 0x8a9b00: r16 = 60
    //     0x8a9b00: movz            x16, #0x3c
    // 0x8a9b04: StoreField: r1->field_27 = r16
    //     0x8a9b04: stur            x16, [x1, #0x27]
    // 0x8a9b08: str             x1, [SP]
    // 0x8a9b0c: r0 = _interpolate()
    //     0x8a9b0c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8a9b10: stur            x0, [fp, #-8]
    // 0x8a9b14: r0 = Medium12FoldSubText()
    //     0x8a9b14: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x8a9b18: mov             x1, x0
    // 0x8a9b1c: ldur            x2, [fp, #-8]
    // 0x8a9b20: stur            x0, [fp, #-8]
    // 0x8a9b24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a9b24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a9b28: r0 = Medium12FoldSubText()
    //     0x8a9b28: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x8a9b2c: ldur            x0, [fp, #-8]
    // 0x8a9b30: LeaveFrame
    //     0x8a9b30: mov             SP, fp
    //     0x8a9b34: ldp             fp, lr, [SP], #0x10
    // 0x8a9b38: ret
    //     0x8a9b38: ret             
    // 0x8a9b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9b40: b               #0x8a9aa4
  }
}

// class id: 8643, size: 0x20, field offset: 0x10
//   const constructor, 
class AddBeneficiaryReferenceInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10c60, size: 0x28
    // 0xc10c60: EnterFrame
    //     0xc10c60: stp             fp, lr, [SP, #-0x10]!
    //     0xc10c64: mov             fp, SP
    // 0xc10c68: mov             x0, x1
    // 0xc10c6c: r1 = <AddBeneficiaryReferenceInputView>
    //     0xc10c6c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd320] TypeArguments: <AddBeneficiaryReferenceInputView>
    //     0xc10c70: ldr             x1, [x1, #0x320]
    // 0xc10c74: r0 = AddBeneficiaryReferenceInputViewState()
    //     0xc10c74: bl              #0xc10c88  ; AllocateAddBeneficiaryReferenceInputViewStateStub -> AddBeneficiaryReferenceInputViewState (size=0x28)
    // 0xc10c78: StoreField: r0->field_1f = rZR
    //     0xc10c78: stur            xzr, [x0, #0x1f]
    // 0xc10c7c: LeaveFrame
    //     0xc10c7c: mov             SP, fp
    //     0xc10c80: ldp             fp, lr, [SP], #0x10
    // 0xc10c84: ret
    //     0xc10c84: ret             
  }
}
