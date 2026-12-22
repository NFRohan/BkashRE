// lib: , url: package:paybill_receipts/src/ui/widgets/description_view.dart

// class id: 1055420, size: 0x8
class :: {
}

// class id: 7260, size: 0x20, field offset: 0x10
//   const constructor, 
class DescriptionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3ac64, size: 0x354
    // 0xe3ac64: EnterFrame
    //     0xe3ac64: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ac68: mov             fp, SP
    // 0xe3ac6c: AllocStack(0x40)
    //     0xe3ac6c: sub             SP, SP, #0x40
    // 0xe3ac70: SetupParameters(DescriptionView this /* r1 => r0, fp-0x8 */)
    //     0xe3ac70: mov             x0, x1
    //     0xe3ac74: stur            x1, [fp, #-8]
    // 0xe3ac78: CheckStackOverflow
    //     0xe3ac78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ac7c: cmp             SP, x16
    //     0xe3ac80: b.ls            #0xe3afa4
    // 0xe3ac84: mov             x1, x0
    // 0xe3ac88: r0 = _getLocalizedAccLabel()
    //     0xe3ac88: bl              #0xe3b0a0  ; [package:paybill_receipts/src/ui/widgets/description_view.dart] DescriptionView::_getLocalizedAccLabel
    // 0xe3ac8c: r1 = Null
    //     0xe3ac8c: mov             x1, NULL
    // 0xe3ac90: r2 = 6
    //     0xe3ac90: movz            x2, #0x6
    // 0xe3ac94: stur            x0, [fp, #-0x10]
    // 0xe3ac98: r0 = AllocateArray()
    //     0xe3ac98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3ac9c: mov             x1, x0
    // 0xe3aca0: ldur            x0, [fp, #-0x10]
    // 0xe3aca4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3aca4: stur            x0, [x1, #0x17]
    // 0xe3aca8: r16 = ": "
    //     0xe3aca8: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe3acac: StoreField: r1->field_1f = r16
    //     0xe3acac: stur            x16, [x1, #0x1f]
    // 0xe3acb0: ldur            x0, [fp, #-8]
    // 0xe3acb4: LoadField: r2 = r0->field_f
    //     0xe3acb4: ldur            x2, [x0, #0xf]
    // 0xe3acb8: stur            x2, [fp, #-0x10]
    // 0xe3acbc: LoadField: r3 = r2->field_1f
    //     0xe3acbc: ldur            x3, [x2, #0x1f]
    // 0xe3acc0: StoreField: r1->field_27 = r3
    //     0xe3acc0: stur            x3, [x1, #0x27]
    // 0xe3acc4: str             x1, [SP]
    // 0xe3acc8: r0 = _interpolate()
    //     0xe3acc8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe3accc: mov             x2, x0
    // 0xe3acd0: ldur            x0, [fp, #-0x10]
    // 0xe3acd4: stur            x2, [fp, #-0x18]
    // 0xe3acd8: LoadField: r1 = r0->field_27
    //     0xe3acd8: ldur            x1, [x0, #0x27]
    // 0xe3acdc: cmp             x1, NULL
    // 0xe3ace0: b.eq            #0xe3acf0
    // 0xe3ace4: r0 = formatDateTime()
    //     0xe3ace4: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xe3ace8: mov             x6, x0
    // 0xe3acec: b               #0xe3acf4
    // 0xe3acf0: r6 = ""
    //     0xe3acf0: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe3acf4: ldur            x4, [fp, #-8]
    // 0xe3acf8: ldur            x0, [fp, #-0x10]
    // 0xe3acfc: ldur            x3, [fp, #-0x18]
    // 0xe3ad00: r5 = 18
    //     0xe3ad00: movz            x5, #0x12
    // 0xe3ad04: mov             x2, x5
    // 0xe3ad08: stur            x6, [fp, #-0x20]
    // 0xe3ad0c: r1 = <Widget>
    //     0xe3ad0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3ad10: r0 = AllocateArray()
    //     0xe3ad10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3ad14: stur            x0, [fp, #-0x38]
    // 0xe3ad18: r16 = Instance_SizedBox
    //     0xe3ad18: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe3ad1c: ldr             x16, [x16, #0x7f0]
    // 0xe3ad20: ArrayStore: r0[0] = r16  ; List_8
    //     0xe3ad20: stur            x16, [x0, #0x17]
    // 0xe3ad24: ldur            x1, [fp, #-0x10]
    // 0xe3ad28: LoadField: r2 = r1->field_f
    //     0xe3ad28: ldur            x2, [x1, #0xf]
    // 0xe3ad2c: ldur            x3, [fp, #-8]
    // 0xe3ad30: stur            x2, [fp, #-0x30]
    // 0xe3ad34: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe3ad34: ldur            x4, [x3, #0x17]
    // 0xe3ad38: stur            x4, [fp, #-0x28]
    // 0xe3ad3c: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xe3ad3c: ldur            x3, [x4, #0x17]
    // 0xe3ad40: stur            x3, [fp, #-8]
    // 0xe3ad44: r0 = Text()
    //     0xe3ad44: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe3ad48: mov             x1, x0
    // 0xe3ad4c: ldur            x0, [fp, #-0x30]
    // 0xe3ad50: StoreField: r1->field_f = r0
    //     0xe3ad50: stur            x0, [x1, #0xf]
    // 0xe3ad54: ldur            x0, [fp, #-8]
    // 0xe3ad58: StoreField: r1->field_1f = r0
    //     0xe3ad58: stur            x0, [x1, #0x1f]
    // 0xe3ad5c: mov             x0, x1
    // 0xe3ad60: ldur            x1, [fp, #-0x38]
    // 0xe3ad64: add             x25, x1, #0x1f
    // 0xe3ad68: str             x0, [x25]
    // 0xe3ad6c: tbz             w0, #0, #0xe3ad88
    // 0xe3ad70: ldurb           w16, [x1, #-1]
    // 0xe3ad74: ldurb           w17, [x0, #-1]
    // 0xe3ad78: and             x16, x17, x16, lsr #2
    // 0xe3ad7c: tst             x16, HEAP, lsr #32
    // 0xe3ad80: b.eq            #0xe3ad88
    // 0xe3ad84: r0 = ArrayWriteBarrier()
    //     0xe3ad84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe3ad88: ldur            x0, [fp, #-0x38]
    // 0xe3ad8c: r16 = Instance_SizedBox
    //     0xe3ad8c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe3ad90: ldr             x16, [x16, #0xad8]
    // 0xe3ad94: StoreField: r0->field_27 = r16
    //     0xe3ad94: stur            x16, [x0, #0x27]
    // 0xe3ad98: ldur            x1, [fp, #-0x10]
    // 0xe3ad9c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe3ad9c: ldur            x2, [x1, #0x17]
    // 0xe3ada0: mov             x1, x2
    // 0xe3ada4: r0 = _getFormattedAmount()
    //     0xe3ada4: bl              #0xe3afb8  ; [package:paybill_receipts/src/ui/widgets/description_view.dart] DescriptionView::_getFormattedAmount
    // 0xe3ada8: mov             x1, x0
    // 0xe3adac: ldur            x0, [fp, #-0x28]
    // 0xe3adb0: stur            x1, [fp, #-0x10]
    // 0xe3adb4: LoadField: r2 = r0->field_1f
    //     0xe3adb4: ldur            x2, [x0, #0x1f]
    // 0xe3adb8: stur            x2, [fp, #-8]
    // 0xe3adbc: r0 = Text()
    //     0xe3adbc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe3adc0: mov             x1, x0
    // 0xe3adc4: ldur            x0, [fp, #-0x10]
    // 0xe3adc8: StoreField: r1->field_f = r0
    //     0xe3adc8: stur            x0, [x1, #0xf]
    // 0xe3adcc: ldur            x0, [fp, #-8]
    // 0xe3add0: StoreField: r1->field_1f = r0
    //     0xe3add0: stur            x0, [x1, #0x1f]
    // 0xe3add4: mov             x0, x1
    // 0xe3add8: ldur            x1, [fp, #-0x38]
    // 0xe3addc: add             x25, x1, #0x2f
    // 0xe3ade0: str             x0, [x25]
    // 0xe3ade4: tbz             w0, #0, #0xe3ae00
    // 0xe3ade8: ldurb           w16, [x1, #-1]
    // 0xe3adec: ldurb           w17, [x0, #-1]
    // 0xe3adf0: and             x16, x17, x16, lsr #2
    // 0xe3adf4: tst             x16, HEAP, lsr #32
    // 0xe3adf8: b.eq            #0xe3ae00
    // 0xe3adfc: r0 = ArrayWriteBarrier()
    //     0xe3adfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe3ae00: ldur            x1, [fp, #-0x38]
    // 0xe3ae04: r16 = Instance_SizedBox
    //     0xe3ae04: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe3ae08: ldr             x16, [x16, #0xad8]
    // 0xe3ae0c: StoreField: r1->field_37 = r16
    //     0xe3ae0c: stur            x16, [x1, #0x37]
    // 0xe3ae10: ldur            x0, [fp, #-0x28]
    // 0xe3ae14: LoadField: r2 = r0->field_2f
    //     0xe3ae14: ldur            x2, [x0, #0x2f]
    // 0xe3ae18: r16 = Sentinel
    //     0xe3ae18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3ae1c: cmp             x2, x16
    // 0xe3ae20: b.eq            #0xe3afac
    // 0xe3ae24: stur            x2, [fp, #-8]
    // 0xe3ae28: r0 = Text()
    //     0xe3ae28: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe3ae2c: mov             x1, x0
    // 0xe3ae30: ldur            x0, [fp, #-0x18]
    // 0xe3ae34: StoreField: r1->field_f = r0
    //     0xe3ae34: stur            x0, [x1, #0xf]
    // 0xe3ae38: ldur            x0, [fp, #-8]
    // 0xe3ae3c: StoreField: r1->field_1f = r0
    //     0xe3ae3c: stur            x0, [x1, #0x1f]
    // 0xe3ae40: mov             x0, x1
    // 0xe3ae44: ldur            x1, [fp, #-0x38]
    // 0xe3ae48: add             x25, x1, #0x3f
    // 0xe3ae4c: str             x0, [x25]
    // 0xe3ae50: tbz             w0, #0, #0xe3ae6c
    // 0xe3ae54: ldurb           w16, [x1, #-1]
    // 0xe3ae58: ldurb           w17, [x0, #-1]
    // 0xe3ae5c: and             x16, x17, x16, lsr #2
    // 0xe3ae60: tst             x16, HEAP, lsr #32
    // 0xe3ae64: b.eq            #0xe3ae6c
    // 0xe3ae68: r0 = ArrayWriteBarrier()
    //     0xe3ae68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe3ae6c: ldur            x1, [fp, #-0x38]
    // 0xe3ae70: r16 = Instance_SizedBox
    //     0xe3ae70: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe3ae74: ldr             x16, [x16, #0x7f0]
    // 0xe3ae78: StoreField: r1->field_47 = r16
    //     0xe3ae78: stur            x16, [x1, #0x47]
    // 0xe3ae7c: ldur            x0, [fp, #-0x20]
    // 0xe3ae80: r2 = LoadClassIdInstr(r0)
    //     0xe3ae80: ldur            x2, [x0, #-1]
    //     0xe3ae84: ubfx            x2, x2, #0xc, #0x14
    // 0xe3ae88: str             x0, [SP]
    // 0xe3ae8c: mov             x0, x2
    // 0xe3ae90: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe3ae90: sub             lr, x0, #0xffa
    //     0xe3ae94: ldr             lr, [x21, lr, lsl #3]
    //     0xe3ae98: blr             lr
    // 0xe3ae9c: mov             x1, x0
    // 0xe3aea0: ldur            x0, [fp, #-0x28]
    // 0xe3aea4: stur            x1, [fp, #-0x10]
    // 0xe3aea8: LoadField: r2 = r0->field_2f
    //     0xe3aea8: ldur            x2, [x0, #0x2f]
    // 0xe3aeac: stur            x2, [fp, #-8]
    // 0xe3aeb0: r0 = Text()
    //     0xe3aeb0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe3aeb4: mov             x1, x0
    // 0xe3aeb8: ldur            x0, [fp, #-0x10]
    // 0xe3aebc: StoreField: r1->field_f = r0
    //     0xe3aebc: stur            x0, [x1, #0xf]
    // 0xe3aec0: ldur            x0, [fp, #-8]
    // 0xe3aec4: StoreField: r1->field_1f = r0
    //     0xe3aec4: stur            x0, [x1, #0x1f]
    // 0xe3aec8: mov             x0, x1
    // 0xe3aecc: ldur            x1, [fp, #-0x38]
    // 0xe3aed0: add             x25, x1, #0x4f
    // 0xe3aed4: str             x0, [x25]
    // 0xe3aed8: tbz             w0, #0, #0xe3aef4
    // 0xe3aedc: ldurb           w16, [x1, #-1]
    // 0xe3aee0: ldurb           w17, [x0, #-1]
    // 0xe3aee4: and             x16, x17, x16, lsr #2
    // 0xe3aee8: tst             x16, HEAP, lsr #32
    // 0xe3aeec: b.eq            #0xe3aef4
    // 0xe3aef0: r0 = ArrayWriteBarrier()
    //     0xe3aef0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe3aef4: ldur            x0, [fp, #-0x38]
    // 0xe3aef8: r16 = Instance_SizedBox
    //     0xe3aef8: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe3aefc: ldr             x16, [x16, #0x7f0]
    // 0xe3af00: StoreField: r0->field_57 = r16
    //     0xe3af00: stur            x16, [x0, #0x57]
    // 0xe3af04: r1 = <Widget>
    //     0xe3af04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3af08: r0 = AllocateGrowableArray()
    //     0xe3af08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3af0c: mov             x1, x0
    // 0xe3af10: ldur            x0, [fp, #-0x38]
    // 0xe3af14: stur            x1, [fp, #-8]
    // 0xe3af18: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3af18: stur            x0, [x1, #0x17]
    // 0xe3af1c: r0 = 18
    //     0xe3af1c: movz            x0, #0x12
    // 0xe3af20: StoreField: r1->field_f = r0
    //     0xe3af20: stur            x0, [x1, #0xf]
    // 0xe3af24: r0 = Column()
    //     0xe3af24: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3af28: mov             x1, x0
    // 0xe3af2c: r0 = Instance_Axis
    //     0xe3af2c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3af30: stur            x1, [fp, #-0x10]
    // 0xe3af34: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3af34: stur            x0, [x1, #0x17]
    // 0xe3af38: r0 = Instance_MainAxisAlignment
    //     0xe3af38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3af3c: ldr             x0, [x0, #0x460]
    // 0xe3af40: StoreField: r1->field_1f = r0
    //     0xe3af40: stur            x0, [x1, #0x1f]
    // 0xe3af44: r0 = Instance_MainAxisSize
    //     0xe3af44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3af48: ldr             x0, [x0, #0xa28]
    // 0xe3af4c: StoreField: r1->field_27 = r0
    //     0xe3af4c: stur            x0, [x1, #0x27]
    // 0xe3af50: r0 = Instance_CrossAxisAlignment
    //     0xe3af50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe3af54: ldr             x0, [x0, #0x470]
    // 0xe3af58: StoreField: r1->field_2f = r0
    //     0xe3af58: stur            x0, [x1, #0x2f]
    // 0xe3af5c: r0 = Instance_VerticalDirection
    //     0xe3af5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3af60: ldr             x0, [x0, #0x478]
    // 0xe3af64: StoreField: r1->field_3f = r0
    //     0xe3af64: stur            x0, [x1, #0x3f]
    // 0xe3af68: r0 = Instance_Clip
    //     0xe3af68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3af6c: ldr             x0, [x0, #0x480]
    // 0xe3af70: StoreField: r1->field_4f = r0
    //     0xe3af70: stur            x0, [x1, #0x4f]
    // 0xe3af74: StoreField: r1->field_57 = rZR
    //     0xe3af74: stur            xzr, [x1, #0x57]
    // 0xe3af78: ldur            x0, [fp, #-8]
    // 0xe3af7c: StoreField: r1->field_f = r0
    //     0xe3af7c: stur            x0, [x1, #0xf]
    // 0xe3af80: r0 = SizedBox()
    //     0xe3af80: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe3af84: r1 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xe3af84: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xe3af88: ldr             x1, [x1, #0xb68]
    // 0xe3af8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3af8c: stur            x1, [x0, #0x17]
    // 0xe3af90: ldur            x1, [fp, #-0x10]
    // 0xe3af94: StoreField: r0->field_f = r1
    //     0xe3af94: stur            x1, [x0, #0xf]
    // 0xe3af98: LeaveFrame
    //     0xe3af98: mov             SP, fp
    //     0xe3af9c: ldp             fp, lr, [SP], #0x10
    // 0xe3afa0: ret
    //     0xe3afa0: ret             
    // 0xe3afa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3afa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3afa8: b               #0xe3ac84
    // 0xe3afac: r9 = accountStyle
    //     0xe3afac: add             x9, PP, #0xde, lsl #12  ; [pp+0xdecf0] Field <ReceiptThemeInfo.accountStyle>: late final (offset: 0x30)
    //     0xe3afb0: ldr             x9, [x9, #0xcf0]
    // 0xe3afb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe3afb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _getFormattedAmount(/* No info */) {
    // ** addr: 0xe3afb8, size: 0xe8
    // 0xe3afb8: EnterFrame
    //     0xe3afb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe3afbc: mov             fp, SP
    // 0xe3afc0: AllocStack(0x20)
    //     0xe3afc0: sub             SP, SP, #0x20
    // 0xe3afc4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe3afc4: mov             x0, x1
    //     0xe3afc8: stur            x1, [fp, #-8]
    // 0xe3afcc: CheckStackOverflow
    //     0xe3afcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3afd0: cmp             SP, x16
    //     0xe3afd4: b.ls            #0xe3b084
    // 0xe3afd8: LoadField: r1 = r0->field_7
    //     0xe3afd8: ldur            x1, [x0, #7]
    // 0xe3afdc: cbz             x1, #0xe3b070
    // 0xe3afe0: r16 = "en_BD"
    //     0xe3afe0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0xe3afe4: ldr             x16, [x16, #0x318]
    // 0xe3afe8: r30 = "BDT"
    //     0xe3afe8: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0xe3afec: ldr             lr, [lr, #0x160]
    // 0xe3aff0: stp             lr, x16, [SP, #8]
    // 0xe3aff4: r16 = "৳"
    //     0xe3aff4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xe3aff8: ldr             x16, [x16, #0x88]
    // 0xe3affc: str             x16, [SP]
    // 0xe3b000: r1 = Null
    //     0xe3b000: mov             x1, NULL
    // 0xe3b004: r4 = const [0, 0x4, 0x3, 0x1, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0xe3b004: add             x4, PP, #0x53, lsl #12  ; [pp+0x53320] List(11) [0, 0x4, 0x3, 0x1, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0xe3b008: ldr             x4, [x4, #0x320]
    // 0xe3b00c: r0 = NumberFormat.currency()
    //     0xe3b00c: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0xe3b010: ldur            x1, [fp, #-8]
    // 0xe3b014: stur            x0, [fp, #-8]
    // 0xe3b018: r0 = _parse()
    //     0xe3b018: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xe3b01c: cmp             x0, NULL
    // 0xe3b020: b.ne            #0xe3b02c
    // 0xe3b024: d0 = 0.000000
    //     0xe3b024: eor             v0.16b, v0.16b, v0.16b
    // 0xe3b028: b               #0xe3b030
    // 0xe3b02c: LoadField: d0 = r0->field_7
    //     0xe3b02c: ldur            d0, [x0, #7]
    // 0xe3b030: r2 = inline_Allocate_Double()
    //     0xe3b030: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xe3b034: add             x2, x2, #0x10
    //     0xe3b038: cmp             x0, x2
    //     0xe3b03c: b.ls            #0xe3b08c
    //     0xe3b040: str             x2, [THR, #0x58]  ; THR::top
    //     0xe3b044: sub             x2, x2, #0xf
    //     0xe3b048: movz            x0, #0xe15c
    //     0xe3b04c: movk            x0, #0x3, lsl #16
    //     0xe3b050: stur            x0, [x2, #-1]
    // 0xe3b054: dmb             ish
    // 0xe3b058: StoreField: r2->field_7 = d0
    //     0xe3b058: stur            d0, [x2, #7]
    // 0xe3b05c: ldur            x1, [fp, #-8]
    // 0xe3b060: r0 = format()
    //     0xe3b060: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0xe3b064: LeaveFrame
    //     0xe3b064: mov             SP, fp
    //     0xe3b068: ldp             fp, lr, [SP], #0x10
    // 0xe3b06c: ret
    //     0xe3b06c: ret             
    // 0xe3b070: r0 = "৳0.0"
    //     0xe3b070: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0xe3b074: ldr             x0, [x0, #0x310]
    // 0xe3b078: LeaveFrame
    //     0xe3b078: mov             SP, fp
    //     0xe3b07c: ldp             fp, lr, [SP], #0x10
    // 0xe3b080: ret
    //     0xe3b080: ret             
    // 0xe3b084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b088: b               #0xe3afd8
    // 0xe3b08c: SaveReg d0
    //     0xe3b08c: str             q0, [SP, #-0x10]!
    // 0xe3b090: r0 = AllocateDouble()
    //     0xe3b090: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe3b094: mov             x2, x0
    // 0xe3b098: RestoreReg d0
    //     0xe3b098: ldr             q0, [SP], #0x10
    // 0xe3b09c: b               #0xe3b058
  }
  _ _getLocalizedAccLabel(/* No info */) {
    // ** addr: 0xe3b0a0, size: 0x88
    // 0xe3b0a0: EnterFrame
    //     0xe3b0a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b0a4: mov             fp, SP
    // 0xe3b0a8: AllocStack(0x8)
    //     0xe3b0a8: sub             SP, SP, #8
    // 0xe3b0ac: SetupParameters(DescriptionView this /* r1 => r2 */)
    //     0xe3b0ac: mov             x2, x1
    // 0xe3b0b0: CheckStackOverflow
    //     0xe3b0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b0b4: cmp             SP, x16
    //     0xe3b0b8: b.ls            #0xe3b120
    // 0xe3b0bc: LoadField: r0 = r2->field_f
    //     0xe3b0bc: ldur            x0, [x2, #0xf]
    // 0xe3b0c0: LoadField: r3 = r0->field_3f
    //     0xe3b0c0: ldur            x3, [x0, #0x3f]
    // 0xe3b0c4: stur            x3, [fp, #-8]
    // 0xe3b0c8: cmp             x3, NULL
    // 0xe3b0cc: b.eq            #0xe3b100
    // 0xe3b0d0: r1 = Function '_hasLocale@7519095717':.
    //     0xe3b0d0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe37a0] AnonymousClosure: (0xe3b128), in [package:paybill_receipts/src/ui/widgets/description_view.dart] DescriptionView::_hasLocale (0xe3b160)
    //     0xe3b0d4: ldr             x1, [x1, #0x7a0]
    // 0xe3b0d8: r0 = AllocateClosure()
    //     0xe3b0d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3b0dc: ldur            x1, [fp, #-8]
    // 0xe3b0e0: mov             x2, x0
    // 0xe3b0e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe3b0e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe3b0e8: r0 = firstWhere()
    //     0xe3b0e8: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xe3b0ec: LoadField: r1 = r0->field_f
    //     0xe3b0ec: ldur            x1, [x0, #0xf]
    // 0xe3b0f0: mov             x0, x1
    // 0xe3b0f4: LeaveFrame
    //     0xe3b0f4: mov             SP, fp
    //     0xe3b0f8: ldp             fp, lr, [SP], #0x10
    // 0xe3b0fc: ret
    //     0xe3b0fc: ret             
    // 0xe3b100: r0 = receiptTranslations()
    //     0xe3b100: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0xe3b104: mov             x1, x0
    // 0xe3b108: r2 = "accLabel"
    //     0xe3b108: add             x2, PP, #0x59, lsl #12  ; [pp+0x59de0] "accLabel"
    //     0xe3b10c: ldr             x2, [x2, #0xde0]
    // 0xe3b110: r0 = text()
    //     0xe3b110: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0xe3b114: LeaveFrame
    //     0xe3b114: mov             SP, fp
    //     0xe3b118: ldp             fp, lr, [SP], #0x10
    // 0xe3b11c: ret
    //     0xe3b11c: ret             
    // 0xe3b120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b124: b               #0xe3b0bc
  }
  [closure] bool _hasLocale(dynamic, LocalizationMessage) {
    // ** addr: 0xe3b128, size: 0x38
    // 0xe3b128: EnterFrame
    //     0xe3b128: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b12c: mov             fp, SP
    // 0xe3b130: ldr             x0, [fp, #0x18]
    // 0xe3b134: LoadField: r1 = r0->field_27
    //     0xe3b134: ldur            x1, [x0, #0x27]
    // 0xe3b138: CheckStackOverflow
    //     0xe3b138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b13c: cmp             SP, x16
    //     0xe3b140: b.ls            #0xe3b158
    // 0xe3b144: ldr             x2, [fp, #0x10]
    // 0xe3b148: r0 = _hasLocale()
    //     0xe3b148: bl              #0xe3b160  ; [package:paybill_receipts/src/ui/widgets/description_view.dart] DescriptionView::_hasLocale
    // 0xe3b14c: LeaveFrame
    //     0xe3b14c: mov             SP, fp
    //     0xe3b150: ldp             fp, lr, [SP], #0x10
    // 0xe3b154: ret
    //     0xe3b154: ret             
    // 0xe3b158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b15c: b               #0xe3b144
  }
  _ _hasLocale(/* No info */) {
    // ** addr: 0xe3b160, size: 0x64
    // 0xe3b160: EnterFrame
    //     0xe3b160: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b164: mov             fp, SP
    // 0xe3b168: AllocStack(0x18)
    //     0xe3b168: sub             SP, SP, #0x18
    // 0xe3b16c: CheckStackOverflow
    //     0xe3b16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b170: cmp             SP, x16
    //     0xe3b174: b.ls            #0xe3b1bc
    // 0xe3b178: LoadField: r0 = r2->field_7
    //     0xe3b178: ldur            x0, [x2, #7]
    // 0xe3b17c: stur            x0, [fp, #-8]
    // 0xe3b180: r0 = receiptTranslations()
    //     0xe3b180: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0xe3b184: LoadField: r1 = r0->field_f
    //     0xe3b184: ldur            x1, [x0, #0xf]
    // 0xe3b188: ldur            x0, [fp, #-8]
    // 0xe3b18c: r2 = LoadClassIdInstr(r0)
    //     0xe3b18c: ldur            x2, [x0, #-1]
    //     0xe3b190: ubfx            x2, x2, #0xc, #0x14
    // 0xe3b194: stp             x1, x0, [SP]
    // 0xe3b198: mov             x0, x2
    // 0xe3b19c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe3b19c: movz            x17, #0x4c28
    //     0xe3b1a0: movk            x17, #0x1, lsl #16
    //     0xe3b1a4: add             lr, x0, x17
    //     0xe3b1a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe3b1ac: blr             lr
    // 0xe3b1b0: LeaveFrame
    //     0xe3b1b0: mov             SP, fp
    //     0xe3b1b4: ldp             fp, lr, [SP], #0x10
    // 0xe3b1b8: ret
    //     0xe3b1b8: ret             
    // 0xe3b1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b1c0: b               #0xe3b178
  }
}
