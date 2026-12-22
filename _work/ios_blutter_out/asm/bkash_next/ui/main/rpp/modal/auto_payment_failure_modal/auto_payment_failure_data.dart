// lib: , url: package:bkash_next/ui/main/rpp/modal/auto_payment_failure_modal/auto_payment_failure_data.dart

// class id: 1051024, size: 0x8
class :: {
}

// class id: 11676, size: 0x28, field offset: 0x8
class PayBillAutoPaymentFailureData extends Object
    implements AutoPaymentFailureData {

  _ getConfirmationTableModel(/* No info */) {
    // ** addr: 0x11136ac, size: 0x120
    // 0x11136ac: EnterFrame
    //     0x11136ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11136b0: mov             fp, SP
    // 0x11136b4: AllocStack(0x20)
    //     0x11136b4: sub             SP, SP, #0x20
    // 0x11136b8: SetupParameters(PayBillAutoPaymentFailureData this /* r1 => r1, fp-0x18 */)
    //     0x11136b8: stur            x1, [fp, #-0x18]
    // 0x11136bc: LoadField: r0 = r1->field_7
    //     0x11136bc: ldur            x0, [x1, #7]
    // 0x11136c0: stur            x0, [fp, #-0x10]
    // 0x11136c4: LoadField: r2 = r1->field_f
    //     0x11136c4: ldur            x2, [x1, #0xf]
    // 0x11136c8: stur            x2, [fp, #-8]
    // 0x11136cc: r0 = ConfirmationCell()
    //     0x11136cc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11136d0: mov             x1, x0
    // 0x11136d4: ldur            x0, [fp, #-0x10]
    // 0x11136d8: stur            x1, [fp, #-0x20]
    // 0x11136dc: StoreField: r1->field_7 = r0
    //     0x11136dc: stur            x0, [x1, #7]
    // 0x11136e0: ldur            x0, [fp, #-8]
    // 0x11136e4: StoreField: r1->field_f = r0
    //     0x11136e4: stur            x0, [x1, #0xf]
    // 0x11136e8: ldur            x0, [fp, #-0x18]
    // 0x11136ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11136ec: ldur            x2, [x0, #0x17]
    // 0x11136f0: stur            x2, [fp, #-0x10]
    // 0x11136f4: LoadField: r3 = r0->field_1f
    //     0x11136f4: ldur            x3, [x0, #0x1f]
    // 0x11136f8: stur            x3, [fp, #-8]
    // 0x11136fc: r0 = ConfirmationCell()
    //     0x11136fc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1113700: mov             x3, x0
    // 0x1113704: ldur            x0, [fp, #-0x10]
    // 0x1113708: stur            x3, [fp, #-0x18]
    // 0x111370c: StoreField: r3->field_7 = r0
    //     0x111370c: stur            x0, [x3, #7]
    // 0x1113710: ldur            x0, [fp, #-8]
    // 0x1113714: StoreField: r3->field_f = r0
    //     0x1113714: stur            x0, [x3, #0xf]
    // 0x1113718: r1 = Null
    //     0x1113718: mov             x1, NULL
    // 0x111371c: r2 = 4
    //     0x111371c: movz            x2, #0x4
    // 0x1113720: r0 = AllocateArray()
    //     0x1113720: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1113724: mov             x2, x0
    // 0x1113728: ldur            x0, [fp, #-0x20]
    // 0x111372c: stur            x2, [fp, #-8]
    // 0x1113730: ArrayStore: r2[0] = r0  ; List_8
    //     0x1113730: stur            x0, [x2, #0x17]
    // 0x1113734: ldur            x0, [fp, #-0x18]
    // 0x1113738: StoreField: r2->field_1f = r0
    //     0x1113738: stur            x0, [x2, #0x1f]
    // 0x111373c: r1 = <ConfirmationCell>
    //     0x111373c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1113740: ldr             x1, [x1, #0x698]
    // 0x1113744: r0 = AllocateGrowableArray()
    //     0x1113744: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1113748: mov             x1, x0
    // 0x111374c: ldur            x0, [fp, #-8]
    // 0x1113750: stur            x1, [fp, #-0x10]
    // 0x1113754: ArrayStore: r1[0] = r0  ; List_8
    //     0x1113754: stur            x0, [x1, #0x17]
    // 0x1113758: r0 = 4
    //     0x1113758: movz            x0, #0x4
    // 0x111375c: StoreField: r1->field_f = r0
    //     0x111375c: stur            x0, [x1, #0xf]
    // 0x1113760: r0 = ConfirmationRow()
    //     0x1113760: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1113764: mov             x3, x0
    // 0x1113768: ldur            x0, [fp, #-0x10]
    // 0x111376c: stur            x3, [fp, #-8]
    // 0x1113770: StoreField: r3->field_7 = r0
    //     0x1113770: stur            x0, [x3, #7]
    // 0x1113774: r1 = Null
    //     0x1113774: mov             x1, NULL
    // 0x1113778: r2 = 2
    //     0x1113778: movz            x2, #0x2
    // 0x111377c: r0 = AllocateArray()
    //     0x111377c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1113780: mov             x2, x0
    // 0x1113784: ldur            x0, [fp, #-8]
    // 0x1113788: stur            x2, [fp, #-0x10]
    // 0x111378c: ArrayStore: r2[0] = r0  ; List_8
    //     0x111378c: stur            x0, [x2, #0x17]
    // 0x1113790: r1 = <ConfirmationRow>
    //     0x1113790: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x1113794: ldr             x1, [x1, #0x168]
    // 0x1113798: r0 = AllocateGrowableArray()
    //     0x1113798: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x111379c: mov             x1, x0
    // 0x11137a0: ldur            x0, [fp, #-0x10]
    // 0x11137a4: stur            x1, [fp, #-8]
    // 0x11137a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11137a8: stur            x0, [x1, #0x17]
    // 0x11137ac: r0 = 2
    //     0x11137ac: movz            x0, #0x2
    // 0x11137b0: StoreField: r1->field_f = r0
    //     0x11137b0: stur            x0, [x1, #0xf]
    // 0x11137b4: r0 = ConfirmationTableModel()
    //     0x11137b4: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x11137b8: ldur            x1, [fp, #-8]
    // 0x11137bc: StoreField: r0->field_7 = r1
    //     0x11137bc: stur            x1, [x0, #7]
    // 0x11137c0: LeaveFrame
    //     0x11137c0: mov             SP, fp
    //     0x11137c4: ldp             fp, lr, [SP], #0x10
    // 0x11137c8: ret
    //     0x11137c8: ret             
  }
  get _ confirmationHeader(/* No info */) {
    // ** addr: 0x118d978, size: 0x5c
    // 0x118d978: EnterFrame
    //     0x118d978: stp             fp, lr, [SP, #-0x10]!
    //     0x118d97c: mov             fp, SP
    // 0x118d980: CheckStackOverflow
    //     0x118d980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118d984: cmp             SP, x16
    //     0x118d988: b.ls            #0x118d9cc
    // 0x118d98c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x118d990: ldr             x0, [x0, #0x2ed8]
    // 0x118d994: r16 = Sentinel
    //     0x118d994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118d998: cmp             x0, x16
    // 0x118d99c: b.ne            #0x118d9ac
    // 0x118d9a0: r2 = allTranslations
    //     0x118d9a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x118d9a4: ldr             x2, [x2, #0x5f0]
    // 0x118d9a8: r0 = InitLateStaticField()
    //     0x118d9a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x118d9ac: mov             x1, x0
    // 0x118d9b0: r2 = "rpp.activationFailedPayBill"
    //     0x118d9b0: add             x2, PP, #0xae, lsl #12  ; [pp+0xae510] "rpp.activationFailedPayBill"
    //     0x118d9b4: ldr             x2, [x2, #0x510]
    // 0x118d9b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x118d9b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x118d9bc: r0 = text()
    //     0x118d9bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x118d9c0: LeaveFrame
    //     0x118d9c0: mov             SP, fp
    //     0x118d9c4: ldp             fp, lr, [SP], #0x10
    // 0x118d9c8: ret
    //     0x118d9c8: ret             
    // 0x118d9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118d9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118d9d0: b               #0x118d98c
  }
}

// class id: 11677, size: 0x28, field offset: 0x8
class AirtimeAutoPaymentFailureData extends Object
    implements AutoPaymentFailureData {

  get _ confirmationHeader(/* No info */) {
    // ** addr: 0x118d91c, size: 0x5c
    // 0x118d91c: EnterFrame
    //     0x118d91c: stp             fp, lr, [SP, #-0x10]!
    //     0x118d920: mov             fp, SP
    // 0x118d924: CheckStackOverflow
    //     0x118d924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118d928: cmp             SP, x16
    //     0x118d92c: b.ls            #0x118d970
    // 0x118d930: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x118d934: ldr             x0, [x0, #0x2ed8]
    // 0x118d938: r16 = Sentinel
    //     0x118d938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118d93c: cmp             x0, x16
    // 0x118d940: b.ne            #0x118d950
    // 0x118d944: r2 = allTranslations
    //     0x118d944: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x118d948: ldr             x2, [x2, #0x5f0]
    // 0x118d94c: r0 = InitLateStaticField()
    //     0x118d94c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x118d950: mov             x1, x0
    // 0x118d954: r2 = "rpp.activationFailed"
    //     0x118d954: add             x2, PP, #0xae, lsl #12  ; [pp+0xae518] "rpp.activationFailed"
    //     0x118d958: ldr             x2, [x2, #0x518]
    // 0x118d95c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x118d95c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x118d960: r0 = text()
    //     0x118d960: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x118d964: LeaveFrame
    //     0x118d964: mov             SP, fp
    //     0x118d968: ldp             fp, lr, [SP], #0x10
    // 0x118d96c: ret
    //     0x118d96c: ret             
    // 0x118d970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118d970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118d974: b               #0x118d930
  }
}

// class id: 11678, size: 0x28, field offset: 0x8
class SendMoneyAutoPaymentFailureData extends Object
    implements AutoPaymentFailureData {
}

// class id: 11679, size: 0x8, field offset: 0x8
abstract class AutoPaymentFailureData extends Object {
}
