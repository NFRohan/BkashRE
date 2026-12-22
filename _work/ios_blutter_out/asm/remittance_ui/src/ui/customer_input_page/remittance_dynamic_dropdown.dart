// lib: , url: package:remittance_ui/src/ui/customer_input_page/remittance_dynamic_dropdown.dart

// class id: 1055820, size: 0x8
class :: {
}

// class id: 5364, size: 0x28, field offset: 0x20
class _RemittanceDynamicDropdownState extends State<dynamic> {

  late final ValueNotifier<String?> _dropdownValueChange; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8cc79c, size: 0x1a8
    // 0x8cc79c: EnterFrame
    //     0x8cc79c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc7a0: mov             fp, SP
    // 0x8cc7a4: AllocStack(0x28)
    //     0x8cc7a4: sub             SP, SP, #0x28
    // 0x8cc7a8: SetupParameters(_RemittanceDynamicDropdownState this /* r1 => r1, fp-0x8 */)
    //     0x8cc7a8: stur            x1, [fp, #-8]
    // 0x8cc7ac: CheckStackOverflow
    //     0x8cc7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc7b0: cmp             SP, x16
    //     0x8cc7b4: b.ls            #0x8cc92c
    // 0x8cc7b8: r1 = 1
    //     0x8cc7b8: movz            x1, #0x1
    // 0x8cc7bc: r0 = AllocateContext()
    //     0x8cc7bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x8cc7c0: mov             x2, x0
    // 0x8cc7c4: ldur            x0, [fp, #-8]
    // 0x8cc7c8: stur            x2, [fp, #-0x10]
    // 0x8cc7cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8cc7cc: stur            x0, [x2, #0x17]
    // 0x8cc7d0: LoadField: r1 = r0->field_f
    //     0x8cc7d0: ldur            x1, [x0, #0xf]
    // 0x8cc7d4: cmp             x1, NULL
    // 0x8cc7d8: b.eq            #0x8cc934
    // 0x8cc7dc: LoadField: r3 = r1->field_f
    //     0x8cc7dc: ldur            x3, [x1, #0xf]
    // 0x8cc7e0: LoadField: r1 = r3->field_4f
    //     0x8cc7e0: ldur            x1, [x3, #0x4f]
    // 0x8cc7e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8cc7e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8cc7e8: r0 = fetchLocalizedText()
    //     0x8cc7e8: bl              #0x2b7e4c  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::fetchLocalizedText
    // 0x8cc7ec: stur            x0, [fp, #-0x18]
    // 0x8cc7f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8cc7f4: ldr             x0, [x0, #0x21f8]
    // 0x8cc7f8: r16 = Sentinel
    //     0x8cc7f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cc7fc: cmp             x0, x16
    // 0x8cc800: b.ne            #0x8cc810
    // 0x8cc804: r2 = medium12brownishGrey
    //     0x8cc804: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8cc808: ldr             x2, [x2, #0xe28]
    // 0x8cc80c: r0 = InitLateFinalStaticField()
    //     0x8cc80c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8cc810: stur            x0, [fp, #-0x20]
    // 0x8cc814: r0 = Text()
    //     0x8cc814: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8cc818: mov             x2, x0
    // 0x8cc81c: ldur            x0, [fp, #-0x18]
    // 0x8cc820: stur            x2, [fp, #-0x28]
    // 0x8cc824: StoreField: r2->field_f = r0
    //     0x8cc824: stur            x0, [x2, #0xf]
    // 0x8cc828: ldur            x0, [fp, #-0x20]
    // 0x8cc82c: StoreField: r2->field_1f = r0
    //     0x8cc82c: stur            x0, [x2, #0x1f]
    // 0x8cc830: ldur            x0, [fp, #-8]
    // 0x8cc834: LoadField: r3 = r0->field_1f
    //     0x8cc834: ldur            x3, [x0, #0x1f]
    // 0x8cc838: r16 = Sentinel
    //     0x8cc838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cc83c: cmp             x3, x16
    // 0x8cc840: b.eq            #0x8cc938
    // 0x8cc844: stur            x3, [fp, #-0x18]
    // 0x8cc848: r1 = <String?>
    //     0x8cc848: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x8cc84c: r0 = ValueListenableBuilder()
    //     0x8cc84c: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8cc850: mov             x3, x0
    // 0x8cc854: ldur            x0, [fp, #-0x18]
    // 0x8cc858: stur            x3, [fp, #-8]
    // 0x8cc85c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8cc85c: stur            x0, [x3, #0x17]
    // 0x8cc860: ldur            x2, [fp, #-0x10]
    // 0x8cc864: r1 = Function '<anonymous closure>':.
    //     0x8cc864: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe93e0] AnonymousClosure: (0x8cc968), in [package:remittance_ui/src/ui/customer_input_page/remittance_dynamic_dropdown.dart] _RemittanceDynamicDropdownState::build (0x8cc79c)
    //     0x8cc868: ldr             x1, [x1, #0x3e0]
    // 0x8cc86c: r0 = AllocateClosure()
    //     0x8cc86c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cc870: mov             x1, x0
    // 0x8cc874: ldur            x0, [fp, #-8]
    // 0x8cc878: StoreField: r0->field_1f = r1
    //     0x8cc878: stur            x1, [x0, #0x1f]
    // 0x8cc87c: r1 = Null
    //     0x8cc87c: mov             x1, NULL
    // 0x8cc880: r2 = 6
    //     0x8cc880: movz            x2, #0x6
    // 0x8cc884: r0 = AllocateArray()
    //     0x8cc884: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8cc888: mov             x2, x0
    // 0x8cc88c: ldur            x0, [fp, #-0x28]
    // 0x8cc890: stur            x2, [fp, #-0x10]
    // 0x8cc894: ArrayStore: r2[0] = r0  ; List_8
    //     0x8cc894: stur            x0, [x2, #0x17]
    // 0x8cc898: r16 = Instance_SizedBox
    //     0x8cc898: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x8cc89c: ldr             x16, [x16, #0xab0]
    // 0x8cc8a0: StoreField: r2->field_1f = r16
    //     0x8cc8a0: stur            x16, [x2, #0x1f]
    // 0x8cc8a4: ldur            x0, [fp, #-8]
    // 0x8cc8a8: StoreField: r2->field_27 = r0
    //     0x8cc8a8: stur            x0, [x2, #0x27]
    // 0x8cc8ac: r1 = <Widget>
    //     0x8cc8ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8cc8b0: r0 = AllocateGrowableArray()
    //     0x8cc8b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8cc8b4: mov             x1, x0
    // 0x8cc8b8: ldur            x0, [fp, #-0x10]
    // 0x8cc8bc: stur            x1, [fp, #-8]
    // 0x8cc8c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cc8c0: stur            x0, [x1, #0x17]
    // 0x8cc8c4: r0 = 6
    //     0x8cc8c4: movz            x0, #0x6
    // 0x8cc8c8: StoreField: r1->field_f = r0
    //     0x8cc8c8: stur            x0, [x1, #0xf]
    // 0x8cc8cc: r0 = Column()
    //     0x8cc8cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8cc8d0: r1 = Instance_Axis
    //     0x8cc8d0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8cc8d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8cc8d4: stur            x1, [x0, #0x17]
    // 0x8cc8d8: r1 = Instance_MainAxisAlignment
    //     0x8cc8d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8cc8dc: ldr             x1, [x1, #0x460]
    // 0x8cc8e0: StoreField: r0->field_1f = r1
    //     0x8cc8e0: stur            x1, [x0, #0x1f]
    // 0x8cc8e4: r1 = Instance_MainAxisSize
    //     0x8cc8e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8cc8e8: ldr             x1, [x1, #0xa28]
    // 0x8cc8ec: StoreField: r0->field_27 = r1
    //     0x8cc8ec: stur            x1, [x0, #0x27]
    // 0x8cc8f0: r1 = Instance_CrossAxisAlignment
    //     0x8cc8f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8cc8f4: ldr             x1, [x1, #0x470]
    // 0x8cc8f8: StoreField: r0->field_2f = r1
    //     0x8cc8f8: stur            x1, [x0, #0x2f]
    // 0x8cc8fc: r1 = Instance_VerticalDirection
    //     0x8cc8fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8cc900: ldr             x1, [x1, #0x478]
    // 0x8cc904: StoreField: r0->field_3f = r1
    //     0x8cc904: stur            x1, [x0, #0x3f]
    // 0x8cc908: r1 = Instance_Clip
    //     0x8cc908: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8cc90c: ldr             x1, [x1, #0x480]
    // 0x8cc910: StoreField: r0->field_4f = r1
    //     0x8cc910: stur            x1, [x0, #0x4f]
    // 0x8cc914: StoreField: r0->field_57 = rZR
    //     0x8cc914: stur            xzr, [x0, #0x57]
    // 0x8cc918: ldur            x1, [fp, #-8]
    // 0x8cc91c: StoreField: r0->field_f = r1
    //     0x8cc91c: stur            x1, [x0, #0xf]
    // 0x8cc920: LeaveFrame
    //     0x8cc920: mov             SP, fp
    //     0x8cc924: ldp             fp, lr, [SP], #0x10
    // 0x8cc928: ret
    //     0x8cc928: ret             
    // 0x8cc92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc92c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc930: b               #0x8cc7b8
    // 0x8cc934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cc934: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cc938: r9 = _dropdownValueChange
    //     0x8cc938: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe93d8] Field <_RemittanceDynamicDropdownState@7674463186._dropdownValueChange@7674463186>: late final (offset: 0x20)
    //     0x8cc93c: ldr             x9, [x9, #0x3d8]
    // 0x8cc940: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cc940: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] InputDecorator <anonymous closure>(dynamic, BuildContext, String?, Widget?) {
    // ** addr: 0x8cc968, size: 0x5c
    // 0x8cc968: EnterFrame
    //     0x8cc968: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc96c: mov             fp, SP
    // 0x8cc970: r0 = Null
    //     0x8cc970: mov             x0, NULL
    // 0x8cc974: ldr             x1, [fp, #0x28]
    // 0x8cc978: LoadField: r2 = r1->field_27
    //     0x8cc978: ldur            x2, [x1, #0x27]
    // 0x8cc97c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8cc97c: ldur            x1, [x2, #0x17]
    // 0x8cc980: LoadField: r2 = r1->field_1f
    //     0x8cc980: ldur            x2, [x1, #0x1f]
    // 0x8cc984: r16 = Sentinel
    //     0x8cc984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cc988: cmp             x2, x16
    // 0x8cc98c: b.eq            #0x8cc9b0
    // 0x8cc990: LoadField: r2 = r1->field_f
    //     0x8cc990: ldur            x2, [x1, #0xf]
    // 0x8cc994: cmp             x2, NULL
    // 0x8cc998: b.eq            #0x8cc9bc
    // 0x8cc99c: cmp             x0, NULL
    // 0x8cc9a0: b.eq            #0x8cc9c0
    // 0x8cc9a4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x8cc9a4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x8cc9a8: r0 = Throw()
    //     0x8cc9a8: bl              #0x136d1ac  ; ThrowStub
    // 0x8cc9ac: brk             #0
    // 0x8cc9b0: r9 = _dropdownValueChange
    //     0x8cc9b0: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe93d8] Field <_RemittanceDynamicDropdownState@7674463186._dropdownValueChange@7674463186>: late final (offset: 0x20)
    //     0x8cc9b4: ldr             x9, [x9, #0x3d8]
    // 0x8cc9b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cc9b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cc9bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cc9bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cc9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cc9c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb90ec4, size: 0xbc
    // 0xb90ec4: EnterFrame
    //     0xb90ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xb90ec8: mov             fp, SP
    // 0xb90ecc: AllocStack(0x18)
    //     0xb90ecc: sub             SP, SP, #0x18
    // 0xb90ed0: SetupParameters(_RemittanceDynamicDropdownState this /* r1 => r0, fp-0x8 */)
    //     0xb90ed0: mov             x0, x1
    //     0xb90ed4: stur            x1, [fp, #-8]
    // 0xb90ed8: CheckStackOverflow
    //     0xb90ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90edc: cmp             SP, x16
    //     0xb90ee0: b.ls            #0xb90f78
    // 0xb90ee4: r1 = <String?>
    //     0xb90ee4: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xb90ee8: r0 = ValueNotifier()
    //     0xb90ee8: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb90eec: stur            x0, [fp, #-0x10]
    // 0xb90ef0: StoreField: r0->field_7 = rZR
    //     0xb90ef0: stur            xzr, [x0, #7]
    // 0xb90ef4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb90ef4: stur            xzr, [x0, #0x17]
    // 0xb90ef8: StoreField: r0->field_1f = rZR
    //     0xb90ef8: stur            xzr, [x0, #0x1f]
    // 0xb90efc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb90f00: ldr             x0, [x0, #0xc60]
    // 0xb90f04: r16 = Sentinel
    //     0xb90f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb90f08: cmp             x0, x16
    // 0xb90f0c: b.ne            #0xb90f18
    // 0xb90f10: r2 = _emptyListeners
    //     0xb90f10: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb90f14: r0 = InitLateFinalStaticField()
    //     0xb90f14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb90f18: mov             x1, x0
    // 0xb90f1c: ldur            x0, [fp, #-0x10]
    // 0xb90f20: StoreField: r0->field_f = r1
    //     0xb90f20: stur            x1, [x0, #0xf]
    // 0xb90f24: ldur            x1, [fp, #-8]
    // 0xb90f28: LoadField: r2 = r1->field_1f
    //     0xb90f28: ldur            x2, [x1, #0x1f]
    // 0xb90f2c: r16 = Sentinel
    //     0xb90f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb90f30: cmp             x2, x16
    // 0xb90f34: b.ne            #0xb90f64
    // 0xb90f38: stur            x0, [x1, #0x1f]
    // 0xb90f3c: ldurb           w16, [x1, #-1]
    // 0xb90f40: ldurb           w17, [x0, #-1]
    // 0xb90f44: and             x16, x17, x16, lsr #2
    // 0xb90f48: tst             x16, HEAP, lsr #32
    // 0xb90f4c: b.eq            #0xb90f54
    // 0xb90f50: r0 = WriteBarrierWrappers()
    //     0xb90f50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb90f54: r0 = Null
    //     0xb90f54: mov             x0, NULL
    // 0xb90f58: LeaveFrame
    //     0xb90f58: mov             SP, fp
    //     0xb90f5c: ldp             fp, lr, [SP], #0x10
    // 0xb90f60: ret
    //     0xb90f60: ret             
    // 0xb90f64: r16 = "_dropdownValueChange@7674463186"
    //     0xb90f64: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe93e8] "_dropdownValueChange@7674463186"
    //     0xb90f68: ldr             x16, [x16, #0x3e8]
    // 0xb90f6c: str             x16, [SP]
    // 0xb90f70: r0 = _throwFieldAlreadyInitialized()
    //     0xb90f70: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb90f74: brk             #0
    // 0xb90f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90f7c: b               #0xb90ee4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaa5ac, size: 0x50
    // 0xcaa5ac: EnterFrame
    //     0xcaa5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa5b0: mov             fp, SP
    // 0xcaa5b4: CheckStackOverflow
    //     0xcaa5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa5b8: cmp             SP, x16
    //     0xcaa5bc: b.ls            #0xcaa5e8
    // 0xcaa5c0: LoadField: r0 = r1->field_1f
    //     0xcaa5c0: ldur            x0, [x1, #0x1f]
    // 0xcaa5c4: r16 = Sentinel
    //     0xcaa5c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa5c8: cmp             x0, x16
    // 0xcaa5cc: b.eq            #0xcaa5f0
    // 0xcaa5d0: mov             x1, x0
    // 0xcaa5d4: r0 = dispose()
    //     0xcaa5d4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcaa5d8: r0 = Null
    //     0xcaa5d8: mov             x0, NULL
    // 0xcaa5dc: LeaveFrame
    //     0xcaa5dc: mov             SP, fp
    //     0xcaa5e0: ldp             fp, lr, [SP], #0x10
    // 0xcaa5e4: ret
    //     0xcaa5e4: ret             
    // 0xcaa5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa5ec: b               #0xcaa5c0
    // 0xcaa5f0: r9 = _dropdownValueChange
    //     0xcaa5f0: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe93d8] Field <_RemittanceDynamicDropdownState@7674463186._dropdownValueChange@7674463186>: late final (offset: 0x20)
    //     0xcaa5f4: ldr             x9, [x9, #0x3d8]
    // 0xcaa5f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa5f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8596, size: 0x20, field offset: 0x10
//   const constructor, 
class RemittanceDynamicDropdown extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12034, size: 0x2c
    // 0xc12034: EnterFrame
    //     0xc12034: stp             fp, lr, [SP, #-0x10]!
    //     0xc12038: mov             fp, SP
    // 0xc1203c: mov             x0, x1
    // 0xc12040: r1 = <RemittanceDynamicDropdown>
    //     0xc12040: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7f60] TypeArguments: <RemittanceDynamicDropdown>
    //     0xc12044: ldr             x1, [x1, #0xf60]
    // 0xc12048: r0 = _RemittanceDynamicDropdownState()
    //     0xc12048: bl              #0xc12060  ; Allocate_RemittanceDynamicDropdownStateStub -> _RemittanceDynamicDropdownState (size=0x28)
    // 0xc1204c: r1 = Sentinel
    //     0xc1204c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12050: StoreField: r0->field_1f = r1
    //     0xc12050: stur            x1, [x0, #0x1f]
    // 0xc12054: LeaveFrame
    //     0xc12054: mov             SP, fp
    //     0xc12058: ldp             fp, lr, [SP], #0x10
    // 0xc1205c: ret
    //     0xc1205c: ret             
  }
}
