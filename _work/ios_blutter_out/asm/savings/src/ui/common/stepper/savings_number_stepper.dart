// lib: , url: package:savings/src/ui/common/stepper/savings_number_stepper.dart

// class id: 1055958, size: 0x8
class :: {
}

// class id: 5338, size: 0x38, field offset: 0x20
class _SavingsNumberStepperState extends State<dynamic> {

  late List<int> numbers; // offset: 0x30
  late List<SavingsStepWiseHeader> stepLabels; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x8d9588, size: 0xe8
    // 0x8d9588: EnterFrame
    //     0x8d9588: stp             fp, lr, [SP, #-0x10]!
    //     0x8d958c: mov             fp, SP
    // 0x8d9590: AllocStack(0x40)
    //     0x8d9590: sub             SP, SP, #0x40
    // 0x8d9594: SetupParameters(_SavingsNumberStepperState this /* r1 => r0, fp-0x8 */)
    //     0x8d9594: mov             x0, x1
    //     0x8d9598: stur            x1, [fp, #-8]
    // 0x8d959c: CheckStackOverflow
    //     0x8d959c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d95a0: cmp             SP, x16
    //     0x8d95a4: b.ls            #0x8d9660
    // 0x8d95a8: LoadField: r1 = r0->field_f
    //     0x8d95a8: ldur            x1, [x0, #0xf]
    // 0x8d95ac: cmp             x1, NULL
    // 0x8d95b0: b.eq            #0x8d9668
    // 0x8d95b4: mov             x1, x0
    // 0x8d95b8: r0 = getLineLength()
    //     0x8d95b8: bl              #0x8da1ac  ; [package:savings/src/ui/common/stepper/savings_number_stepper.dart] _SavingsNumberStepperState::getLineLength
    // 0x8d95bc: ldur            x0, [fp, #-8]
    // 0x8d95c0: LoadField: r5 = r0->field_1f
    //     0x8d95c0: ldur            x5, [x0, #0x1f]
    // 0x8d95c4: mov             x1, x0
    // 0x8d95c8: stur            x5, [fp, #-0x10]
    // 0x8d95cc: r0 = _generateListLabelWidgets()
    //     0x8d95cc: bl              #0x8d9e48  ; [package:savings/src/ui/common/stepper/savings_number_stepper.dart] _SavingsNumberStepperState::_generateListLabelWidgets
    // 0x8d95d0: ldur            x1, [fp, #-8]
    // 0x8d95d4: stur            x0, [fp, #-0x20]
    // 0x8d95d8: LoadField: r2 = r1->field_f
    //     0x8d95d8: ldur            x2, [x1, #0xf]
    // 0x8d95dc: cmp             x2, NULL
    // 0x8d95e0: b.eq            #0x8d966c
    // 0x8d95e4: LoadField: r3 = r2->field_b7
    //     0x8d95e4: ldur            x3, [x2, #0xb7]
    // 0x8d95e8: stur            x3, [fp, #-0x18]
    // 0x8d95ec: r0 = _numbersWrappedInText()
    //     0x8d95ec: bl              #0x8d97b0  ; [package:savings/src/ui/common/stepper/savings_number_stepper.dart] _SavingsNumberStepperState::_numbersWrappedInText
    // 0x8d95f0: stur            x0, [fp, #-8]
    // 0x8d95f4: r0 = SavingsBaseStepper()
    //     0x8d95f4: bl              #0x8d97a4  ; AllocateSavingsBaseStepperStub -> SavingsBaseStepper (size=0xc0)
    // 0x8d95f8: mov             x1, x0
    // 0x8d95fc: ldur            x2, [fp, #-0x18]
    // 0x8d9600: ldur            x3, [fp, #-8]
    // 0x8d9604: ldur            x5, [fp, #-0x10]
    // 0x8d9608: ldur            x6, [fp, #-0x20]
    // 0x8d960c: stur            x0, [fp, #-8]
    // 0x8d9610: r0 = SavingsBaseStepper()
    //     0x8d9610: bl              #0x8d9694  ; [package:capp_widget_gallery/gallery/stepper/savings_base_stepper.dart] SavingsBaseStepper::SavingsBaseStepper
    // 0x8d9614: r0 = Container()
    //     0x8d9614: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8d9618: stur            x0, [fp, #-0x10]
    // 0x8d961c: r16 = Instance_Alignment
    //     0x8d961c: add             x16, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x8d9620: ldr             x16, [x16, #0x2f8]
    // 0x8d9624: r30 = Instance_Color
    //     0x8d9624: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x8d9628: ldr             lr, [lr, #0xa70]
    // 0x8d962c: stp             lr, x16, [SP, #0x10]
    // 0x8d9630: r16 = Instance_EdgeInsets
    //     0x8d9630: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!EdgeInsets@14450f71
    //     0x8d9634: ldr             x16, [x16, #0x1c8]
    // 0x8d9638: ldur            lr, [fp, #-8]
    // 0x8d963c: stp             lr, x16, [SP]
    // 0x8d9640: mov             x1, x0
    // 0x8d9644: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, child, 0x4, color, 0x2, padding, 0x3, null]
    //     0x8d9644: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd4cd8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "child", 0x4, "color", 0x2, "padding", 0x3, Null]
    //     0x8d9648: ldr             x4, [x4, #0xcd8]
    // 0x8d964c: r0 = Container()
    //     0x8d964c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8d9650: ldur            x0, [fp, #-0x10]
    // 0x8d9654: LeaveFrame
    //     0x8d9654: mov             SP, fp
    //     0x8d9658: ldp             fp, lr, [SP], #0x10
    // 0x8d965c: ret
    //     0x8d965c: ret             
    // 0x8d9660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9664: b               #0x8d95a8
    // 0x8d9668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d9668: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d966c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d966c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _numbersWrappedInText(/* No info */) {
    // ** addr: 0x8d97b0, size: 0x17c
    // 0x8d97b0: EnterFrame
    //     0x8d97b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d97b4: mov             fp, SP
    // 0x8d97b8: AllocStack(0x40)
    //     0x8d97b8: sub             SP, SP, #0x40
    // 0x8d97bc: SetupParameters(_SavingsNumberStepperState this /* r1 => r1, fp-0x8 */)
    //     0x8d97bc: stur            x1, [fp, #-8]
    // 0x8d97c0: CheckStackOverflow
    //     0x8d97c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d97c4: cmp             SP, x16
    //     0x8d97c8: b.ls            #0x8d9910
    // 0x8d97cc: r1 = 1
    //     0x8d97cc: movz            x1, #0x1
    // 0x8d97d0: r0 = AllocateContext()
    //     0x8d97d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d97d4: mov             x1, x0
    // 0x8d97d8: ldur            x0, [fp, #-8]
    // 0x8d97dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d97dc: stur            x0, [x1, #0x17]
    // 0x8d97e0: LoadField: r2 = r0->field_2f
    //     0x8d97e0: ldur            x2, [x0, #0x2f]
    // 0x8d97e4: r16 = Sentinel
    //     0x8d97e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d97e8: cmp             x2, x16
    // 0x8d97ec: b.eq            #0x8d9918
    // 0x8d97f0: LoadField: r0 = r2->field_f
    //     0x8d97f0: ldur            x0, [x2, #0xf]
    // 0x8d97f4: mov             x2, x1
    // 0x8d97f8: stur            x0, [fp, #-8]
    // 0x8d97fc: r1 = Function '<anonymous closure>':.
    //     0x8d97fc: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4ce0] AnonymousClosure: (0x8d992c), in [package:savings/src/ui/common/stepper/savings_number_stepper.dart] _SavingsNumberStepperState::_numbersWrappedInText (0x8d97b0)
    //     0x8d9800: ldr             x1, [x1, #0xce0]
    // 0x8d9804: r0 = AllocateClosure()
    //     0x8d9804: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d9808: mov             x3, x0
    // 0x8d980c: ldur            x0, [fp, #-8]
    // 0x8d9810: stur            x3, [fp, #-0x10]
    // 0x8d9814: asr             x2, x0, #1
    // 0x8d9818: r1 = <Widget>
    //     0x8d9818: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d981c: r0 = _GrowableList()
    //     0x8d981c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d9820: mov             x1, x0
    // 0x8d9824: stur            x1, [fp, #-0x28]
    // 0x8d9828: LoadField: r0 = r1->field_f
    //     0x8d9828: ldur            x0, [x1, #0xf]
    // 0x8d982c: asr             x2, x0, #1
    // 0x8d9830: stur            x2, [fp, #-0x20]
    // 0x8d9834: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8d9834: ldur            x3, [x1, #0x17]
    // 0x8d9838: stur            x3, [fp, #-8]
    // 0x8d983c: r4 = 0
    //     0x8d983c: movz            x4, #0
    // 0x8d9840: stur            x4, [fp, #-0x18]
    // 0x8d9844: CheckStackOverflow
    //     0x8d9844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9848: cmp             SP, x16
    //     0x8d984c: b.ls            #0x8d9924
    // 0x8d9850: cmp             x4, x2
    // 0x8d9854: b.ge            #0x8d9900
    // 0x8d9858: lsl             x0, x4, #1
    // 0x8d985c: ldur            x16, [fp, #-0x10]
    // 0x8d9860: stp             x0, x16, [SP]
    // 0x8d9864: ldur            x0, [fp, #-0x10]
    // 0x8d9868: ClosureCall
    //     0x8d9868: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8d986c: ldur            x2, [x0, #0x37]
    //     0x8d9870: blr             x2
    // 0x8d9874: mov             x3, x0
    // 0x8d9878: r2 = Null
    //     0x8d9878: mov             x2, NULL
    // 0x8d987c: r1 = Null
    //     0x8d987c: mov             x1, NULL
    // 0x8d9880: stur            x3, [fp, #-0x30]
    // 0x8d9884: r4 = 60
    //     0x8d9884: movz            x4, #0x3c
    // 0x8d9888: tbz             w0, #0, #0x8d9894
    // 0x8d988c: r4 = LoadClassIdInstr(r0)
    //     0x8d988c: ldur            x4, [x0, #-1]
    //     0x8d9890: ubfx            x4, x4, #0xc, #0x14
    // 0x8d9894: r17 = -6826
    //     0x8d9894: movn            x17, #0x1aa9
    // 0x8d9898: add             x4, x4, x17
    // 0x8d989c: cmp             x4, #0xb0b
    // 0x8d98a0: b.ls            #0x8d98b8
    // 0x8d98a4: r8 = Widget
    //     0x8d98a4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x8d98a8: ldr             x8, [x8, #0xa10]
    // 0x8d98ac: r3 = Null
    //     0x8d98ac: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4ce8] Null
    //     0x8d98b0: ldr             x3, [x3, #0xce8]
    // 0x8d98b4: r0 = Widget()
    //     0x8d98b4: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x8d98b8: ldur            x1, [fp, #-8]
    // 0x8d98bc: ldur            x0, [fp, #-0x30]
    // 0x8d98c0: ldur            x2, [fp, #-0x18]
    // 0x8d98c4: add             x25, x1, x2, lsl #3
    // 0x8d98c8: add             x25, x25, #0x17
    // 0x8d98cc: str             x0, [x25]
    // 0x8d98d0: tbz             w0, #0, #0x8d98ec
    // 0x8d98d4: ldurb           w16, [x1, #-1]
    // 0x8d98d8: ldurb           w17, [x0, #-1]
    // 0x8d98dc: and             x16, x17, x16, lsr #2
    // 0x8d98e0: tst             x16, HEAP, lsr #32
    // 0x8d98e4: b.eq            #0x8d98ec
    // 0x8d98e8: r0 = ArrayWriteBarrier()
    //     0x8d98e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8d98ec: add             x4, x2, #1
    // 0x8d98f0: ldur            x1, [fp, #-0x28]
    // 0x8d98f4: ldur            x3, [fp, #-8]
    // 0x8d98f8: ldur            x2, [fp, #-0x20]
    // 0x8d98fc: b               #0x8d9840
    // 0x8d9900: ldur            x0, [fp, #-0x28]
    // 0x8d9904: LeaveFrame
    //     0x8d9904: mov             SP, fp
    //     0x8d9908: ldp             fp, lr, [SP], #0x10
    // 0x8d990c: ret
    //     0x8d990c: ret             
    // 0x8d9910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9914: b               #0x8d97cc
    // 0x8d9918: r9 = numbers
    //     0x8d9918: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4cf8] Field <_SavingsNumberStepperState@7780227123.numbers>: late (offset: 0x30)
    //     0x8d991c: ldr             x9, [x9, #0xcf8]
    // 0x8d9920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d9920: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d9924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9928: b               #0x8d9850
  }
  [closure] Text <anonymous closure>(dynamic, int) {
    // ** addr: 0x8d992c, size: 0x1e4
    // 0x8d992c: EnterFrame
    //     0x8d992c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d9930: mov             fp, SP
    // 0x8d9934: AllocStack(0x18)
    //     0x8d9934: sub             SP, SP, #0x18
    // 0x8d9938: ldr             x0, [fp, #0x18]
    // 0x8d993c: LoadField: r1 = r0->field_27
    //     0x8d993c: ldur            x1, [x0, #0x27]
    // 0x8d9940: CheckStackOverflow
    //     0x8d9940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9944: cmp             SP, x16
    //     0x8d9948: b.ls            #0x8d9ae4
    // 0x8d994c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8d994c: ldur            x0, [x1, #0x17]
    // 0x8d9950: LoadField: r1 = r0->field_f
    //     0x8d9950: ldur            x1, [x0, #0xf]
    // 0x8d9954: cmp             x1, NULL
    // 0x8d9958: b.eq            #0x8d9aec
    // 0x8d995c: LoadField: r2 = r1->field_b7
    //     0x8d995c: ldur            x2, [x1, #0xb7]
    // 0x8d9960: ldr             x1, [fp, #0x10]
    // 0x8d9964: asr             x3, x1, #1
    // 0x8d9968: tbz             w1, #0, #0x8d9970
    // 0x8d996c: LoadField: r3 = r1->field_7
    //     0x8d996c: ldur            x3, [x1, #7]
    // 0x8d9970: cmp             x2, x3
    // 0x8d9974: b.eq            #0x8d9a2c
    // 0x8d9978: LoadField: r2 = r0->field_2f
    //     0x8d9978: ldur            x2, [x0, #0x2f]
    // 0x8d997c: r16 = Sentinel
    //     0x8d997c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d9980: cmp             x2, x16
    // 0x8d9984: b.eq            #0x8d9af0
    // 0x8d9988: LoadField: r0 = r2->field_f
    //     0x8d9988: ldur            x0, [x2, #0xf]
    // 0x8d998c: asr             x1, x0, #1
    // 0x8d9990: mov             x0, x1
    // 0x8d9994: mov             x1, x3
    // 0x8d9998: cmp             x1, x0
    // 0x8d999c: b.hs            #0x8d9afc
    // 0x8d99a0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8d99a0: ldur            x0, [x2, #0x17]
    // 0x8d99a4: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x8d99a4: add             x16, x0, x3, lsl #3
    //     0x8d99a8: ldur            x1, [x16, #0x17]
    // 0x8d99ac: r0 = 60
    //     0x8d99ac: movz            x0, #0x3c
    // 0x8d99b0: tbz             w1, #0, #0x8d99bc
    // 0x8d99b4: r0 = LoadClassIdInstr(r1)
    //     0x8d99b4: ldur            x0, [x1, #-1]
    //     0x8d99b8: ubfx            x0, x0, #0xc, #0x14
    // 0x8d99bc: str             x1, [SP]
    // 0x8d99c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8d99c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8d99c4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8d99c4: movz            x17, #0xfbc9
    //     0x8d99c8: add             lr, x0, x17
    //     0x8d99cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8d99d0: blr             lr
    // 0x8d99d4: mov             x1, x0
    // 0x8d99d8: r0 = translateToBengaliNumber()
    //     0x8d99d8: bl              #0x8d9b10  ; [package:savings/src/utils/utility.dart] Utility::translateToBengaliNumber
    // 0x8d99dc: stur            x0, [fp, #-8]
    // 0x8d99e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d99e4: ldr             x0, [x0, #0x2118]
    // 0x8d99e8: r16 = Sentinel
    //     0x8d99e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d99ec: cmp             x0, x16
    // 0x8d99f0: b.ne            #0x8d9a00
    // 0x8d99f4: r2 = medium14cerise
    //     0x8d99f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x8d99f8: ldr             x2, [x2, #0xd78]
    // 0x8d99fc: r0 = InitLateFinalStaticField()
    //     0x8d99fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d9a00: stur            x0, [fp, #-0x10]
    // 0x8d9a04: r0 = Medium14Cerise()
    //     0x8d9a04: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x8d9a08: mov             x1, x0
    // 0x8d9a0c: ldur            x0, [fp, #-8]
    // 0x8d9a10: StoreField: r1->field_f = r0
    //     0x8d9a10: stur            x0, [x1, #0xf]
    // 0x8d9a14: ldur            x0, [fp, #-0x10]
    // 0x8d9a18: StoreField: r1->field_1f = r0
    //     0x8d9a18: stur            x0, [x1, #0x1f]
    // 0x8d9a1c: r2 = Instance_TextAlign
    //     0x8d9a1c: ldr             x2, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8d9a20: StoreField: r1->field_2f = r2
    //     0x8d9a20: stur            x2, [x1, #0x2f]
    // 0x8d9a24: mov             x0, x1
    // 0x8d9a28: b               #0x8d9ad8
    // 0x8d9a2c: r2 = Instance_TextAlign
    //     0x8d9a2c: ldr             x2, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8d9a30: LoadField: r4 = r0->field_2f
    //     0x8d9a30: ldur            x4, [x0, #0x2f]
    // 0x8d9a34: r16 = Sentinel
    //     0x8d9a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d9a38: cmp             x4, x16
    // 0x8d9a3c: b.eq            #0x8d9b00
    // 0x8d9a40: LoadField: r0 = r4->field_f
    //     0x8d9a40: ldur            x0, [x4, #0xf]
    // 0x8d9a44: asr             x1, x0, #1
    // 0x8d9a48: mov             x0, x1
    // 0x8d9a4c: mov             x1, x3
    // 0x8d9a50: cmp             x1, x0
    // 0x8d9a54: b.hs            #0x8d9b0c
    // 0x8d9a58: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8d9a58: ldur            x0, [x4, #0x17]
    // 0x8d9a5c: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x8d9a5c: add             x16, x0, x3, lsl #3
    //     0x8d9a60: ldur            x1, [x16, #0x17]
    // 0x8d9a64: r0 = 60
    //     0x8d9a64: movz            x0, #0x3c
    // 0x8d9a68: tbz             w1, #0, #0x8d9a74
    // 0x8d9a6c: r0 = LoadClassIdInstr(r1)
    //     0x8d9a6c: ldur            x0, [x1, #-1]
    //     0x8d9a70: ubfx            x0, x0, #0xc, #0x14
    // 0x8d9a74: str             x1, [SP]
    // 0x8d9a78: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8d9a78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8d9a7c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8d9a7c: movz            x17, #0xfbc9
    //     0x8d9a80: add             lr, x0, x17
    //     0x8d9a84: ldr             lr, [x21, lr, lsl #3]
    //     0x8d9a88: blr             lr
    // 0x8d9a8c: mov             x1, x0
    // 0x8d9a90: r0 = translateToBengaliNumber()
    //     0x8d9a90: bl              #0x8d9b10  ; [package:savings/src/utils/utility.dart] Utility::translateToBengaliNumber
    // 0x8d9a94: stur            x0, [fp, #-8]
    // 0x8d9a98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d9a9c: ldr             x0, [x0, #0x2140]
    // 0x8d9aa0: r16 = Sentinel
    //     0x8d9aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d9aa4: cmp             x0, x16
    // 0x8d9aa8: b.ne            #0x8d9ab8
    // 0x8d9aac: r2 = medium14white
    //     0x8d9aac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x8d9ab0: ldr             x2, [x2, #0x980]
    // 0x8d9ab4: r0 = InitLateFinalStaticField()
    //     0x8d9ab4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d9ab8: stur            x0, [fp, #-0x10]
    // 0x8d9abc: r0 = Medium14White()
    //     0x8d9abc: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x8d9ac0: ldur            x1, [fp, #-8]
    // 0x8d9ac4: StoreField: r0->field_f = r1
    //     0x8d9ac4: stur            x1, [x0, #0xf]
    // 0x8d9ac8: ldur            x1, [fp, #-0x10]
    // 0x8d9acc: StoreField: r0->field_1f = r1
    //     0x8d9acc: stur            x1, [x0, #0x1f]
    // 0x8d9ad0: r1 = Instance_TextAlign
    //     0x8d9ad0: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8d9ad4: StoreField: r0->field_2f = r1
    //     0x8d9ad4: stur            x1, [x0, #0x2f]
    // 0x8d9ad8: LeaveFrame
    //     0x8d9ad8: mov             SP, fp
    //     0x8d9adc: ldp             fp, lr, [SP], #0x10
    // 0x8d9ae0: ret
    //     0x8d9ae0: ret             
    // 0x8d9ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9ae8: b               #0x8d994c
    // 0x8d9aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d9aec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d9af0: r9 = numbers
    //     0x8d9af0: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4cf8] Field <_SavingsNumberStepperState@7780227123.numbers>: late (offset: 0x30)
    //     0x8d9af4: ldr             x9, [x9, #0xcf8]
    // 0x8d9af8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d9af8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d9afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d9afc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d9b00: r9 = numbers
    //     0x8d9b00: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4cf8] Field <_SavingsNumberStepperState@7780227123.numbers>: late (offset: 0x30)
    //     0x8d9b04: ldr             x9, [x9, #0xcf8]
    // 0x8d9b08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d9b08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d9b0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d9b0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _generateListLabelWidgets(/* No info */) {
    // ** addr: 0x8d9e48, size: 0x17c
    // 0x8d9e48: EnterFrame
    //     0x8d9e48: stp             fp, lr, [SP, #-0x10]!
    //     0x8d9e4c: mov             fp, SP
    // 0x8d9e50: AllocStack(0x40)
    //     0x8d9e50: sub             SP, SP, #0x40
    // 0x8d9e54: SetupParameters(_SavingsNumberStepperState this /* r1 => r1, fp-0x8 */)
    //     0x8d9e54: stur            x1, [fp, #-8]
    // 0x8d9e58: CheckStackOverflow
    //     0x8d9e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9e5c: cmp             SP, x16
    //     0x8d9e60: b.ls            #0x8d9fa8
    // 0x8d9e64: r1 = 1
    //     0x8d9e64: movz            x1, #0x1
    // 0x8d9e68: r0 = AllocateContext()
    //     0x8d9e68: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d9e6c: mov             x1, x0
    // 0x8d9e70: ldur            x0, [fp, #-8]
    // 0x8d9e74: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d9e74: stur            x0, [x1, #0x17]
    // 0x8d9e78: LoadField: r2 = r0->field_27
    //     0x8d9e78: ldur            x2, [x0, #0x27]
    // 0x8d9e7c: r16 = Sentinel
    //     0x8d9e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d9e80: cmp             x2, x16
    // 0x8d9e84: b.eq            #0x8d9fb0
    // 0x8d9e88: LoadField: r0 = r2->field_f
    //     0x8d9e88: ldur            x0, [x2, #0xf]
    // 0x8d9e8c: mov             x2, x1
    // 0x8d9e90: stur            x0, [fp, #-8]
    // 0x8d9e94: r1 = Function '<anonymous closure>':.
    //     0x8d9e94: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4d00] AnonymousClosure: (0x8d9fe4), in [package:savings/src/ui/common/stepper/savings_number_stepper.dart] _SavingsNumberStepperState::_generateListLabelWidgets (0x8d9e48)
    //     0x8d9e98: ldr             x1, [x1, #0xd00]
    // 0x8d9e9c: r0 = AllocateClosure()
    //     0x8d9e9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d9ea0: mov             x3, x0
    // 0x8d9ea4: ldur            x0, [fp, #-8]
    // 0x8d9ea8: stur            x3, [fp, #-0x10]
    // 0x8d9eac: asr             x2, x0, #1
    // 0x8d9eb0: r1 = <Widget>
    //     0x8d9eb0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d9eb4: r0 = _GrowableList()
    //     0x8d9eb4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d9eb8: mov             x1, x0
    // 0x8d9ebc: stur            x1, [fp, #-0x28]
    // 0x8d9ec0: LoadField: r0 = r1->field_f
    //     0x8d9ec0: ldur            x0, [x1, #0xf]
    // 0x8d9ec4: asr             x2, x0, #1
    // 0x8d9ec8: stur            x2, [fp, #-0x20]
    // 0x8d9ecc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8d9ecc: ldur            x3, [x1, #0x17]
    // 0x8d9ed0: stur            x3, [fp, #-8]
    // 0x8d9ed4: r4 = 0
    //     0x8d9ed4: movz            x4, #0
    // 0x8d9ed8: stur            x4, [fp, #-0x18]
    // 0x8d9edc: CheckStackOverflow
    //     0x8d9edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9ee0: cmp             SP, x16
    //     0x8d9ee4: b.ls            #0x8d9fbc
    // 0x8d9ee8: cmp             x4, x2
    // 0x8d9eec: b.ge            #0x8d9f98
    // 0x8d9ef0: lsl             x0, x4, #1
    // 0x8d9ef4: ldur            x16, [fp, #-0x10]
    // 0x8d9ef8: stp             x0, x16, [SP]
    // 0x8d9efc: ldur            x0, [fp, #-0x10]
    // 0x8d9f00: ClosureCall
    //     0x8d9f00: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8d9f04: ldur            x2, [x0, #0x37]
    //     0x8d9f08: blr             x2
    // 0x8d9f0c: mov             x3, x0
    // 0x8d9f10: r2 = Null
    //     0x8d9f10: mov             x2, NULL
    // 0x8d9f14: r1 = Null
    //     0x8d9f14: mov             x1, NULL
    // 0x8d9f18: stur            x3, [fp, #-0x30]
    // 0x8d9f1c: r4 = 60
    //     0x8d9f1c: movz            x4, #0x3c
    // 0x8d9f20: tbz             w0, #0, #0x8d9f2c
    // 0x8d9f24: r4 = LoadClassIdInstr(r0)
    //     0x8d9f24: ldur            x4, [x0, #-1]
    //     0x8d9f28: ubfx            x4, x4, #0xc, #0x14
    // 0x8d9f2c: r17 = -6826
    //     0x8d9f2c: movn            x17, #0x1aa9
    // 0x8d9f30: add             x4, x4, x17
    // 0x8d9f34: cmp             x4, #0xb0b
    // 0x8d9f38: b.ls            #0x8d9f50
    // 0x8d9f3c: r8 = Widget
    //     0x8d9f3c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x8d9f40: ldr             x8, [x8, #0xa10]
    // 0x8d9f44: r3 = Null
    //     0x8d9f44: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4d08] Null
    //     0x8d9f48: ldr             x3, [x3, #0xd08]
    // 0x8d9f4c: r0 = Widget()
    //     0x8d9f4c: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x8d9f50: ldur            x1, [fp, #-8]
    // 0x8d9f54: ldur            x0, [fp, #-0x30]
    // 0x8d9f58: ldur            x2, [fp, #-0x18]
    // 0x8d9f5c: add             x25, x1, x2, lsl #3
    // 0x8d9f60: add             x25, x25, #0x17
    // 0x8d9f64: str             x0, [x25]
    // 0x8d9f68: tbz             w0, #0, #0x8d9f84
    // 0x8d9f6c: ldurb           w16, [x1, #-1]
    // 0x8d9f70: ldurb           w17, [x0, #-1]
    // 0x8d9f74: and             x16, x17, x16, lsr #2
    // 0x8d9f78: tst             x16, HEAP, lsr #32
    // 0x8d9f7c: b.eq            #0x8d9f84
    // 0x8d9f80: r0 = ArrayWriteBarrier()
    //     0x8d9f80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8d9f84: add             x4, x2, #1
    // 0x8d9f88: ldur            x1, [fp, #-0x28]
    // 0x8d9f8c: ldur            x3, [fp, #-8]
    // 0x8d9f90: ldur            x2, [fp, #-0x20]
    // 0x8d9f94: b               #0x8d9ed8
    // 0x8d9f98: ldur            x0, [fp, #-0x28]
    // 0x8d9f9c: LeaveFrame
    //     0x8d9f9c: mov             SP, fp
    //     0x8d9fa0: ldp             fp, lr, [SP], #0x10
    // 0x8d9fa4: ret
    //     0x8d9fa4: ret             
    // 0x8d9fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9fac: b               #0x8d9e64
    // 0x8d9fb0: r9 = stepLabels
    //     0x8d9fb0: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4d18] Field <_SavingsNumberStepperState@7780227123.stepLabels>: late (offset: 0x28)
    //     0x8d9fb4: ldr             x9, [x9, #0xd18]
    // 0x8d9fb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d9fb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d9fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9fc0: b               #0x8d9ee8
  }
  [closure] Text <anonymous closure>(dynamic, int) {
    // ** addr: 0x8d9fe4, size: 0x1c8
    // 0x8d9fe4: EnterFrame
    //     0x8d9fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d9fe8: mov             fp, SP
    // 0x8d9fec: AllocStack(0x28)
    //     0x8d9fec: sub             SP, SP, #0x28
    // 0x8d9ff0: ldr             x0, [fp, #0x18]
    // 0x8d9ff4: LoadField: r1 = r0->field_27
    //     0x8d9ff4: ldur            x1, [x0, #0x27]
    // 0x8d9ff8: stur            x1, [fp, #-0x10]
    // 0x8d9ffc: CheckStackOverflow
    //     0x8d9ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8da000: cmp             SP, x16
    //     0x8da004: b.ls            #0x8da184
    // 0x8da008: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8da008: ldur            x0, [x1, #0x17]
    // 0x8da00c: LoadField: r2 = r0->field_1f
    //     0x8da00c: ldur            x2, [x0, #0x1f]
    // 0x8da010: ldr             x3, [fp, #0x10]
    // 0x8da014: stur            x2, [fp, #-8]
    // 0x8da018: r0 = 60
    //     0x8da018: movz            x0, #0x3c
    // 0x8da01c: tbz             w3, #0, #0x8da028
    // 0x8da020: r0 = LoadClassIdInstr(r3)
    //     0x8da020: ldur            x0, [x3, #-1]
    //     0x8da024: ubfx            x0, x0, #0xc, #0x14
    // 0x8da028: str             x3, [SP]
    // 0x8da02c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8da02c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8da030: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8da030: movz            x17, #0xfbc9
    //     0x8da034: add             lr, x0, x17
    //     0x8da038: ldr             lr, [x21, lr, lsl #3]
    //     0x8da03c: blr             lr
    // 0x8da040: ldur            x1, [fp, #-8]
    // 0x8da044: mov             x2, x0
    // 0x8da048: r0 = _getValueOrData()
    //     0x8da048: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8da04c: mov             x1, x0
    // 0x8da050: ldur            x0, [fp, #-8]
    // 0x8da054: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8da054: ldur            x2, [x0, #0x17]
    // 0x8da058: cmp             x2, x1
    // 0x8da05c: b.eq            #0x8da064
    // 0x8da060: cbz             x1, #0x8da0f0
    // 0x8da064: ldr             x1, [fp, #0x10]
    // 0x8da068: ldur            x0, [fp, #-0x10]
    // 0x8da06c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8da06c: ldur            x2, [x0, #0x17]
    // 0x8da070: LoadField: r3 = r2->field_27
    //     0x8da070: ldur            x3, [x2, #0x27]
    // 0x8da074: r16 = Sentinel
    //     0x8da074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8da078: cmp             x3, x16
    // 0x8da07c: b.eq            #0x8da18c
    // 0x8da080: LoadField: r0 = r3->field_f
    //     0x8da080: ldur            x0, [x3, #0xf]
    // 0x8da084: asr             x2, x1, #1
    // 0x8da088: tbz             w1, #0, #0x8da090
    // 0x8da08c: LoadField: r2 = r1->field_7
    //     0x8da08c: ldur            x2, [x1, #7]
    // 0x8da090: asr             x1, x0, #1
    // 0x8da094: mov             x0, x1
    // 0x8da098: mov             x1, x2
    // 0x8da09c: cmp             x1, x0
    // 0x8da0a0: b.hs            #0x8da198
    // 0x8da0a4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8da0a4: ldur            x0, [x3, #0x17]
    // 0x8da0a8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x8da0a8: add             x16, x0, x2, lsl #3
    //     0x8da0ac: ldur            x1, [x16, #0x17]
    // 0x8da0b0: LoadField: r0 = r1->field_7
    //     0x8da0b0: ldur            x0, [x1, #7]
    // 0x8da0b4: mov             x1, x0
    // 0x8da0b8: r0 = getLocalizedText()
    //     0x8da0b8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8da0bc: stur            x0, [fp, #-8]
    // 0x8da0c0: r0 = Medium12Cerise()
    //     0x8da0c0: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x8da0c4: stur            x0, [fp, #-0x18]
    // 0x8da0c8: r16 = Instance_TextAlign
    //     0x8da0c8: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8da0cc: r30 = true
    //     0x8da0cc: add             lr, NULL, #0x20  ; true
    // 0x8da0d0: stp             lr, x16, [SP]
    // 0x8da0d4: mov             x1, x0
    // 0x8da0d8: ldur            x2, [fp, #-8]
    // 0x8da0dc: r4 = const [0, 0x4, 0x2, 0x2, softWrap, 0x3, textAlign, 0x2, null]
    //     0x8da0dc: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b320] List(9) [0, 0x4, 0x2, 0x2, "softWrap", 0x3, "textAlign", 0x2, Null]
    //     0x8da0e0: ldr             x4, [x4, #0x320]
    // 0x8da0e4: r0 = Medium12Cerise()
    //     0x8da0e4: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x8da0e8: ldur            x0, [fp, #-0x18]
    // 0x8da0ec: b               #0x8da178
    // 0x8da0f0: ldr             x1, [fp, #0x10]
    // 0x8da0f4: ldur            x0, [fp, #-0x10]
    // 0x8da0f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8da0f8: ldur            x2, [x0, #0x17]
    // 0x8da0fc: LoadField: r3 = r2->field_27
    //     0x8da0fc: ldur            x3, [x2, #0x27]
    // 0x8da100: r16 = Sentinel
    //     0x8da100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8da104: cmp             x3, x16
    // 0x8da108: b.eq            #0x8da19c
    // 0x8da10c: LoadField: r0 = r3->field_f
    //     0x8da10c: ldur            x0, [x3, #0xf]
    // 0x8da110: asr             x2, x1, #1
    // 0x8da114: tbz             w1, #0, #0x8da11c
    // 0x8da118: LoadField: r2 = r1->field_7
    //     0x8da118: ldur            x2, [x1, #7]
    // 0x8da11c: asr             x1, x0, #1
    // 0x8da120: mov             x0, x1
    // 0x8da124: mov             x1, x2
    // 0x8da128: cmp             x1, x0
    // 0x8da12c: b.hs            #0x8da1a8
    // 0x8da130: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8da130: ldur            x0, [x3, #0x17]
    // 0x8da134: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x8da134: add             x16, x0, x2, lsl #3
    //     0x8da138: ldur            x1, [x16, #0x17]
    // 0x8da13c: LoadField: r0 = r1->field_7
    //     0x8da13c: ldur            x0, [x1, #7]
    // 0x8da140: mov             x1, x0
    // 0x8da144: r0 = getLocalizedText()
    //     0x8da144: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8da148: stur            x0, [fp, #-8]
    // 0x8da14c: r0 = Medium12FoldPrimaryText()
    //     0x8da14c: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0x8da150: stur            x0, [fp, #-0x10]
    // 0x8da154: r16 = Instance_TextAlign
    //     0x8da154: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8da158: r30 = true
    //     0x8da158: add             lr, NULL, #0x20  ; true
    // 0x8da15c: stp             lr, x16, [SP]
    // 0x8da160: mov             x1, x0
    // 0x8da164: ldur            x2, [fp, #-8]
    // 0x8da168: r4 = const [0, 0x4, 0x2, 0x2, softWrap, 0x3, textAlign, 0x2, null]
    //     0x8da168: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b320] List(9) [0, 0x4, 0x2, 0x2, "softWrap", 0x3, "textAlign", 0x2, Null]
    //     0x8da16c: ldr             x4, [x4, #0x320]
    // 0x8da170: r0 = Medium12FoldPrimaryText()
    //     0x8da170: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0x8da174: ldur            x0, [fp, #-0x10]
    // 0x8da178: LeaveFrame
    //     0x8da178: mov             SP, fp
    //     0x8da17c: ldp             fp, lr, [SP], #0x10
    // 0x8da180: ret
    //     0x8da180: ret             
    // 0x8da184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8da184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8da188: b               #0x8da008
    // 0x8da18c: r9 = stepLabels
    //     0x8da18c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4d18] Field <_SavingsNumberStepperState@7780227123.stepLabels>: late (offset: 0x28)
    //     0x8da190: ldr             x9, [x9, #0xd18]
    // 0x8da194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8da194: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8da198: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8da198: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8da19c: r9 = stepLabels
    //     0x8da19c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4d18] Field <_SavingsNumberStepperState@7780227123.stepLabels>: late (offset: 0x28)
    //     0x8da1a0: ldr             x9, [x9, #0xd18]
    // 0x8da1a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8da1a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8da1a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8da1a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getLineLength(/* No info */) {
    // ** addr: 0x8da1ac, size: 0xd4
    // 0x8da1ac: EnterFrame
    //     0x8da1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8da1b0: mov             fp, SP
    // 0x8da1b4: AllocStack(0x10)
    //     0x8da1b4: sub             SP, SP, #0x10
    // 0x8da1b8: SetupParameters(_SavingsNumberStepperState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x8da1b8: mov             x0, x1
    //     0x8da1bc: stur            x1, [fp, #-0x10]
    //     0x8da1c0: mov             x1, x2
    // 0x8da1c4: CheckStackOverflow
    //     0x8da1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8da1c8: cmp             SP, x16
    //     0x8da1cc: b.ls            #0x8da268
    // 0x8da1d0: LoadField: r2 = r0->field_2f
    //     0x8da1d0: ldur            x2, [x0, #0x2f]
    // 0x8da1d4: r16 = Sentinel
    //     0x8da1d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8da1d8: cmp             x2, x16
    // 0x8da1dc: b.eq            #0x8da270
    // 0x8da1e0: LoadField: r3 = r2->field_f
    //     0x8da1e0: ldur            x3, [x2, #0xf]
    // 0x8da1e4: stur            x3, [fp, #-8]
    // 0x8da1e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8da1e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8da1ec: r0 = _of()
    //     0x8da1ec: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8da1f0: LoadField: r1 = r0->field_7
    //     0x8da1f0: ldur            x1, [x0, #7]
    // 0x8da1f4: LoadField: d1 = r1->field_7
    //     0x8da1f4: ldur            d1, [x1, #7]
    // 0x8da1f8: ldur            x0, [fp, #-0x10]
    // 0x8da1fc: LoadField: r1 = r0->field_f
    //     0x8da1fc: ldur            x1, [x0, #0xf]
    // 0x8da200: cmp             x1, NULL
    // 0x8da204: b.eq            #0x8da27c
    // 0x8da208: d2 = 24.000000
    //     0x8da208: fmov            d2, #24.00000000
    // 0x8da20c: fsub            d3, d1, d2
    // 0x8da210: ldur            x0, [fp, #-8]
    // 0x8da214: asr             x1, x0, #1
    // 0x8da218: lsl             x0, x1, #1
    // 0x8da21c: scvtf           d1, x0
    // 0x8da220: d2 = 14.000000
    //     0x8da220: fmov            d2, #14.00000000
    // 0x8da224: fmul            d4, d1, d2
    // 0x8da228: fsub            d1, d3, d4
    // 0x8da22c: sub             x0, x1, #1
    // 0x8da230: scvtf           d2, x0
    // 0x8da234: fdiv            d3, d1, d2
    // 0x8da238: d1 = 1.000000
    //     0x8da238: fmov            d1, #1.00000000
    // 0x8da23c: fsub            d0, d3, d1
    // 0x8da240: d1 = 0.000000
    //     0x8da240: eor             v1.16b, v1.16b, v1.16b
    // 0x8da244: fcmp            d1, d0
    // 0x8da248: b.le            #0x8da25c
    // 0x8da24c: d0 = 50.000000
    //     0x8da24c: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x8da250: LeaveFrame
    //     0x8da250: mov             SP, fp
    //     0x8da254: ldp             fp, lr, [SP], #0x10
    // 0x8da258: ret
    //     0x8da258: ret             
    // 0x8da25c: LeaveFrame
    //     0x8da25c: mov             SP, fp
    //     0x8da260: ldp             fp, lr, [SP], #0x10
    // 0x8da264: ret
    //     0x8da264: ret             
    // 0x8da268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8da268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8da26c: b               #0x8da1d0
    // 0x8da270: r9 = numbers
    //     0x8da270: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4cf8] Field <_SavingsNumberStepperState@7780227123.numbers>: late (offset: 0x30)
    //     0x8da274: ldr             x9, [x9, #0xcf8]
    // 0x8da278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8da278: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8da27c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8da27c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb9a3b0, size: 0xb0
    // 0xb9a3b0: EnterFrame
    //     0xb9a3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a3b4: mov             fp, SP
    // 0xb9a3b8: AllocStack(0x8)
    //     0xb9a3b8: sub             SP, SP, #8
    // 0xb9a3bc: SetupParameters(_SavingsNumberStepperState this /* r1 => r0, fp-0x8 */)
    //     0xb9a3bc: mov             x0, x1
    //     0xb9a3c0: stur            x1, [fp, #-8]
    // 0xb9a3c4: CheckStackOverflow
    //     0xb9a3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a3c8: cmp             SP, x16
    //     0xb9a3cc: b.ls            #0xb9a458
    // 0xb9a3d0: mov             x1, x0
    // 0xb9a3d4: r0 = _getStepLabels()
    //     0xb9a3d4: bl              #0xb9a5e8  ; [package:savings/src/ui/common/stepper/savings_number_stepper.dart] _SavingsNumberStepperState::_getStepLabels
    // 0xb9a3d8: ldur            x2, [fp, #-8]
    // 0xb9a3dc: stur            x0, [x2, #0x27]
    // 0xb9a3e0: ldurb           w16, [x2, #-1]
    // 0xb9a3e4: ldurb           w17, [x0, #-1]
    // 0xb9a3e8: and             x16, x17, x16, lsr #2
    // 0xb9a3ec: tst             x16, HEAP, lsr #32
    // 0xb9a3f0: b.eq            #0xb9a3f8
    // 0xb9a3f4: r0 = WriteBarrierWrappers()
    //     0xb9a3f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb9a3f8: mov             x1, x2
    // 0xb9a3fc: r0 = _getStepperCompletedState()
    //     0xb9a3fc: bl              #0xb9a4c0  ; [package:savings/src/ui/common/stepper/savings_number_stepper.dart] _SavingsNumberStepperState::_getStepperCompletedState
    // 0xb9a400: ldur            x2, [fp, #-8]
    // 0xb9a404: stur            x0, [x2, #0x1f]
    // 0xb9a408: ldurb           w16, [x2, #-1]
    // 0xb9a40c: ldurb           w17, [x0, #-1]
    // 0xb9a410: and             x16, x17, x16, lsr #2
    // 0xb9a414: tst             x16, HEAP, lsr #32
    // 0xb9a418: b.eq            #0xb9a420
    // 0xb9a41c: r0 = WriteBarrierWrappers()
    //     0xb9a41c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb9a420: mov             x1, x2
    // 0xb9a424: r0 = _getNumbers()
    //     0xb9a424: bl              #0xb9a460  ; [package:savings/src/ui/common/stepper/savings_number_stepper.dart] _SavingsNumberStepperState::_getNumbers
    // 0xb9a428: ldur            x1, [fp, #-8]
    // 0xb9a42c: stur            x0, [x1, #0x2f]
    // 0xb9a430: ldurb           w16, [x1, #-1]
    // 0xb9a434: ldurb           w17, [x0, #-1]
    // 0xb9a438: and             x16, x17, x16, lsr #2
    // 0xb9a43c: tst             x16, HEAP, lsr #32
    // 0xb9a440: b.eq            #0xb9a448
    // 0xb9a444: r0 = WriteBarrierWrappers()
    //     0xb9a444: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9a448: r0 = Null
    //     0xb9a448: mov             x0, NULL
    // 0xb9a44c: LeaveFrame
    //     0xb9a44c: mov             SP, fp
    //     0xb9a450: ldp             fp, lr, [SP], #0x10
    // 0xb9a454: ret
    //     0xb9a454: ret             
    // 0xb9a458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a45c: b               #0xb9a3d0
  }
  _ _getNumbers(/* No info */) {
    // ** addr: 0xb9a460, size: 0x60
    // 0xb9a460: EnterFrame
    //     0xb9a460: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a464: mov             fp, SP
    // 0xb9a468: AllocStack(0x8)
    //     0xb9a468: sub             SP, SP, #8
    // 0xb9a46c: r0 = 6
    //     0xb9a46c: movz            x0, #0x6
    // 0xb9a470: mov             x2, x0
    // 0xb9a474: mov             x3, x1
    // 0xb9a478: r1 = Null
    //     0xb9a478: mov             x1, NULL
    // 0xb9a47c: r0 = AllocateArray()
    //     0xb9a47c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb9a480: stur            x0, [fp, #-8]
    // 0xb9a484: r16 = 2
    //     0xb9a484: movz            x16, #0x2
    // 0xb9a488: ArrayStore: r0[0] = r16  ; List_8
    //     0xb9a488: stur            x16, [x0, #0x17]
    // 0xb9a48c: r16 = 4
    //     0xb9a48c: movz            x16, #0x4
    // 0xb9a490: StoreField: r0->field_1f = r16
    //     0xb9a490: stur            x16, [x0, #0x1f]
    // 0xb9a494: r16 = 6
    //     0xb9a494: movz            x16, #0x6
    // 0xb9a498: StoreField: r0->field_27 = r16
    //     0xb9a498: stur            x16, [x0, #0x27]
    // 0xb9a49c: r1 = <int>
    //     0xb9a49c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xb9a4a0: r0 = AllocateGrowableArray()
    //     0xb9a4a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb9a4a4: ldur            x1, [fp, #-8]
    // 0xb9a4a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xb9a4a8: stur            x1, [x0, #0x17]
    // 0xb9a4ac: r1 = 6
    //     0xb9a4ac: movz            x1, #0x6
    // 0xb9a4b0: StoreField: r0->field_f = r1
    //     0xb9a4b0: stur            x1, [x0, #0xf]
    // 0xb9a4b4: LeaveFrame
    //     0xb9a4b4: mov             SP, fp
    //     0xb9a4b8: ldp             fp, lr, [SP], #0x10
    // 0xb9a4bc: ret
    //     0xb9a4bc: ret             
  }
  _ _getStepperCompletedState(/* No info */) {
    // ** addr: 0xb9a4c0, size: 0x128
    // 0xb9a4c0: EnterFrame
    //     0xb9a4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a4c4: mov             fp, SP
    // 0xb9a4c8: AllocStack(0x30)
    //     0xb9a4c8: sub             SP, SP, #0x30
    // 0xb9a4cc: SetupParameters(_SavingsNumberStepperState this /* r1 => r2, fp-0x18 */)
    //     0xb9a4cc: mov             x2, x1
    //     0xb9a4d0: stur            x1, [fp, #-0x18]
    // 0xb9a4d4: CheckStackOverflow
    //     0xb9a4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a4d8: cmp             SP, x16
    //     0xb9a4dc: b.ls            #0xb9a5d4
    // 0xb9a4e0: r3 = 0
    //     0xb9a4e0: movz            x3, #0
    // 0xb9a4e4: stur            x3, [fp, #-0x10]
    // 0xb9a4e8: CheckStackOverflow
    //     0xb9a4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a4ec: cmp             SP, x16
    //     0xb9a4f0: b.ls            #0xb9a5dc
    // 0xb9a4f4: cmp             x3, #2
    // 0xb9a4f8: b.gt            #0xb9a5c0
    // 0xb9a4fc: LoadField: r4 = r2->field_1f
    //     0xb9a4fc: ldur            x4, [x2, #0x1f]
    // 0xb9a500: stur            x4, [fp, #-8]
    // 0xb9a504: adds            x0, x3, x3
    // 0xb9a508: b.vc            #0xb9a514
    // 0xb9a50c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb9a50c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb9a510: StoreField: r0->field_7 = r3
    //     0xb9a510: stur            x3, [x0, #7]
    // 0xb9a514: r1 = 60
    //     0xb9a514: movz            x1, #0x3c
    // 0xb9a518: tbz             w0, #0, #0xb9a524
    // 0xb9a51c: r1 = LoadClassIdInstr(r0)
    //     0xb9a51c: ldur            x1, [x0, #-1]
    //     0xb9a520: ubfx            x1, x1, #0xc, #0x14
    // 0xb9a524: str             x0, [SP]
    // 0xb9a528: mov             x0, x1
    // 0xb9a52c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb9a52c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb9a530: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb9a530: movz            x17, #0xfbc9
    //     0xb9a534: add             lr, x0, x17
    //     0xb9a538: ldr             lr, [x21, lr, lsl #3]
    //     0xb9a53c: blr             lr
    // 0xb9a540: mov             x3, x0
    // 0xb9a544: ldur            x0, [fp, #-0x18]
    // 0xb9a548: stur            x3, [fp, #-0x28]
    // 0xb9a54c: LoadField: r1 = r0->field_f
    //     0xb9a54c: ldur            x1, [x0, #0xf]
    // 0xb9a550: cmp             x1, NULL
    // 0xb9a554: b.eq            #0xb9a5e4
    // 0xb9a558: LoadField: r2 = r1->field_b7
    //     0xb9a558: ldur            x2, [x1, #0xb7]
    // 0xb9a55c: ldur            x4, [fp, #-0x10]
    // 0xb9a560: cmp             x4, x2
    // 0xb9a564: b.ge            #0xb9a570
    // 0xb9a568: r5 = 1
    //     0xb9a568: movz            x5, #0x1
    // 0xb9a56c: b               #0xb9a574
    // 0xb9a570: r5 = 0
    //     0xb9a570: movz            x5, #0
    // 0xb9a574: ldur            x1, [fp, #-8]
    // 0xb9a578: mov             x2, x3
    // 0xb9a57c: stur            x5, [fp, #-0x20]
    // 0xb9a580: r0 = _hashCode()
    //     0xb9a580: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb9a584: mov             x2, x0
    // 0xb9a588: ldur            x0, [fp, #-0x20]
    // 0xb9a58c: lsl             x3, x0, #1
    // 0xb9a590: adds            x0, x2, x2
    // 0xb9a594: b.vc            #0xb9a5a0
    // 0xb9a598: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb9a598: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb9a59c: StoreField: r0->field_7 = r2
    //     0xb9a59c: stur            x2, [x0, #7]
    // 0xb9a5a0: ldur            x1, [fp, #-8]
    // 0xb9a5a4: ldur            x2, [fp, #-0x28]
    // 0xb9a5a8: mov             x5, x0
    // 0xb9a5ac: r0 = _set()
    //     0xb9a5ac: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb9a5b0: ldur            x1, [fp, #-0x10]
    // 0xb9a5b4: add             x3, x1, #1
    // 0xb9a5b8: ldur            x2, [fp, #-0x18]
    // 0xb9a5bc: b               #0xb9a4e4
    // 0xb9a5c0: mov             x1, x2
    // 0xb9a5c4: LoadField: r0 = r1->field_1f
    //     0xb9a5c4: ldur            x0, [x1, #0x1f]
    // 0xb9a5c8: LeaveFrame
    //     0xb9a5c8: mov             SP, fp
    //     0xb9a5cc: ldp             fp, lr, [SP], #0x10
    // 0xb9a5d0: ret
    //     0xb9a5d0: ret             
    // 0xb9a5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a5d8: b               #0xb9a4e0
    // 0xb9a5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a5dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a5e0: b               #0xb9a4f4
    // 0xb9a5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a5e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getStepLabels(/* No info */) {
    // ** addr: 0xb9a5e8, size: 0xa4
    // 0xb9a5e8: EnterFrame
    //     0xb9a5e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a5ec: mov             fp, SP
    // 0xb9a5f0: AllocStack(0x10)
    //     0xb9a5f0: sub             SP, SP, #0x10
    // 0xb9a5f4: CheckStackOverflow
    //     0xb9a5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a5f8: cmp             SP, x16
    //     0xb9a5fc: b.ls            #0xb9a674
    // 0xb9a600: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb9a600: ldur            x0, [x1, #0x17]
    // 0xb9a604: cmp             x0, NULL
    // 0xb9a608: b.eq            #0xb9a67c
    // 0xb9a60c: r16 = <SavingsDataContainer>
    //     0xb9a60c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xb9a610: ldr             x16, [x16, #0xaf8]
    // 0xb9a614: stp             x0, x16, [SP]
    // 0xb9a618: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb9a618: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb9a61c: r0 = ReadContext.read()
    //     0xb9a61c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb9a620: LoadField: r1 = r0->field_bf
    //     0xb9a620: ldur            x1, [x0, #0xbf]
    // 0xb9a624: r16 = Sentinel
    //     0xb9a624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9a628: cmp             x1, x16
    // 0xb9a62c: b.eq            #0xb9a680
    // 0xb9a630: cmp             x1, NULL
    // 0xb9a634: b.ne            #0xb9a640
    // 0xb9a638: r0 = Null
    //     0xb9a638: mov             x0, NULL
    // 0xb9a63c: b               #0xb9a650
    // 0xb9a640: LoadField: r0 = r1->field_7
    //     0xb9a640: ldur            x0, [x1, #7]
    // 0xb9a644: mov             x1, x0
    // 0xb9a648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb9a648: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb9a64c: r0 = toList()
    //     0xb9a64c: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0xb9a650: cmp             x0, NULL
    // 0xb9a654: b.ne            #0xb9a668
    // 0xb9a658: r1 = <SavingsStepWiseHeader>
    //     0xb9a658: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8d00] TypeArguments: <SavingsStepWiseHeader>
    //     0xb9a65c: ldr             x1, [x1, #0xd00]
    // 0xb9a660: r2 = 0
    //     0xb9a660: movz            x2, #0
    // 0xb9a664: r0 = _GrowableList()
    //     0xb9a664: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb9a668: LeaveFrame
    //     0xb9a668: mov             SP, fp
    //     0xb9a66c: ldp             fp, lr, [SP], #0x10
    // 0xb9a670: ret
    //     0xb9a670: ret             
    // 0xb9a674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a678: b               #0xb9a600
    // 0xb9a67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a67c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9a680: r9 = savingsGeneralizedSettings
    //     0xb9a680: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb78e0] Field <SavingsDataContainer.savingsGeneralizedSettings>: late (offset: 0xc0)
    //     0xb9a684: ldr             x9, [x9, #0x8e0]
    // 0xb9a688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9a688: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8570, size: 0xd0, field offset: 0x10
//   const constructor, 
class SavingsNumberStepper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc129e4, size: 0x80
    // 0xc129e4: EnterFrame
    //     0xc129e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc129e8: mov             fp, SP
    // 0xc129ec: AllocStack(0x18)
    //     0xc129ec: sub             SP, SP, #0x18
    // 0xc129f0: CheckStackOverflow
    //     0xc129f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc129f4: cmp             SP, x16
    //     0xc129f8: b.ls            #0xc12a5c
    // 0xc129fc: r1 = <SavingsNumberStepper>
    //     0xc129fc: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccc38] TypeArguments: <SavingsNumberStepper>
    //     0xc12a00: ldr             x1, [x1, #0xc38]
    // 0xc12a04: r0 = _SavingsNumberStepperState()
    //     0xc12a04: bl              #0xc12a64  ; Allocate_SavingsNumberStepperStateStub -> _SavingsNumberStepperState (size=0x38)
    // 0xc12a08: mov             x1, x0
    // 0xc12a0c: r0 = Sentinel
    //     0xc12a0c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12a10: stur            x1, [fp, #-8]
    // 0xc12a14: StoreField: r1->field_27 = r0
    //     0xc12a14: stur            x0, [x1, #0x27]
    // 0xc12a18: StoreField: r1->field_2f = r0
    //     0xc12a18: stur            x0, [x1, #0x2f]
    // 0xc12a1c: r16 = <String, int>
    //     0xc12a1c: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0xc12a20: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc12a24: stp             lr, x16, [SP]
    // 0xc12a28: r0 = Map._fromLiteral()
    //     0xc12a28: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc12a2c: ldur            x1, [fp, #-8]
    // 0xc12a30: stur            x0, [x1, #0x1f]
    // 0xc12a34: ldurb           w16, [x1, #-1]
    // 0xc12a38: ldurb           w17, [x0, #-1]
    // 0xc12a3c: and             x16, x17, x16, lsr #2
    // 0xc12a40: tst             x16, HEAP, lsr #32
    // 0xc12a44: b.eq            #0xc12a4c
    // 0xc12a48: r0 = WriteBarrierWrappers()
    //     0xc12a48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc12a4c: mov             x0, x1
    // 0xc12a50: LeaveFrame
    //     0xc12a50: mov             SP, fp
    //     0xc12a54: ldp             fp, lr, [SP], #0x10
    // 0xc12a58: ret
    //     0xc12a58: ret             
    // 0xc12a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12a60: b               #0xc129fc
  }
}
