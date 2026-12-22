// lib: , url: package:bkash_next/ui/main/bill_service/modals/pay_bill_confirmation_modal.dart

// class id: 1050112, size: 0x8
class :: {
}

// class id: 3584, size: 0x188, field offset: 0x178
class PayBillConfirmationModal extends TapAndHoldModal {

  _ PayBillConfirmationModal(/* No info */) {
    // ** addr: 0x46bb10, size: 0xb4
    // 0x46bb10: EnterFrame
    //     0x46bb10: stp             fp, lr, [SP, #-0x10]!
    //     0x46bb14: mov             fp, SP
    // 0x46bb18: AllocStack(0x10)
    //     0x46bb18: sub             SP, SP, #0x10
    // 0x46bb1c: SetupParameters(PayBillConfirmationModal this /* r1 => r4 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r5 */)
    //     0x46bb1c: mov             x4, x1
    //     0x46bb20: mov             x16, x3
    //     0x46bb24: mov             x3, x2
    //     0x46bb28: mov             x2, x16
    //     0x46bb2c: mov             x1, x5
    //     0x46bb30: mov             x0, x6
    //     0x46bb34: mov             x5, x7
    // 0x46bb38: CheckStackOverflow
    //     0x46bb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46bb3c: cmp             SP, x16
    //     0x46bb40: b.ls            #0x46bbbc
    // 0x46bb44: r17 = 383
    //     0x46bb44: movz            x17, #0x17f
    // 0x46bb48: str             x0, [x4, x17]
    // 0x46bb4c: ldurb           w16, [x4, #-1]
    // 0x46bb50: ldurb           w17, [x0, #-1]
    // 0x46bb54: and             x16, x17, x16, lsr #2
    // 0x46bb58: tst             x16, HEAP, lsr #32
    // 0x46bb5c: b.eq            #0x46bb64
    // 0x46bb60: r0 = WriteBarrierWrappers()
    //     0x46bb60: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x46bb64: mov             x0, x1
    // 0x46bb68: r17 = 375
    //     0x46bb68: movz            x17, #0x177
    // 0x46bb6c: str             x0, [x4, x17]
    // 0x46bb70: ldurb           w16, [x4, #-1]
    // 0x46bb74: ldurb           w17, [x0, #-1]
    // 0x46bb78: and             x16, x17, x16, lsr #2
    // 0x46bb7c: tst             x16, HEAP, lsr #32
    // 0x46bb80: b.eq            #0x46bb88
    // 0x46bb84: r0 = WriteBarrierWrappers()
    //     0x46bb84: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x46bb88: r16 = true
    //     0x46bb88: add             x16, NULL, #0x20  ; true
    // 0x46bb8c: r30 = false
    //     0x46bb8c: add             lr, NULL, #0x30  ; false
    // 0x46bb90: stp             lr, x16, [SP]
    // 0x46bb94: mov             x1, x4
    // 0x46bb98: ldr             x6, [fp, #0x18]
    // 0x46bb9c: ldr             x7, [fp, #0x10]
    // 0x46bba0: r4 = const [0, 0x8, 0x2, 0x6, isFavourite, 0x7, isLogoShapeCircle, 0x6, null]
    //     0x46bba0: add             x4, PP, #0x63, lsl #12  ; [pp+0x638c8] List(9) [0, 0x8, 0x2, 0x6, "isFavourite", 0x7, "isLogoShapeCircle", 0x6, Null]
    //     0x46bba4: ldr             x4, [x4, #0x8c8]
    // 0x46bba8: r0 = TapAndHoldModal()
    //     0x46bba8: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0x46bbac: r0 = Null
    //     0x46bbac: mov             x0, NULL
    // 0x46bbb0: LeaveFrame
    //     0x46bbb0: mov             SP, fp
    //     0x46bbb4: ldp             fp, lr, [SP], #0x10
    // 0x46bbb8: ret
    //     0x46bbb8: ret             
    // 0x46bbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46bbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46bbc0: b               #0x46bb44
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c4d8c, size: 0x118
    // 0x10c4d8c: EnterFrame
    //     0x10c4d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4d90: mov             fp, SP
    // 0x10c4d94: AllocStack(0x20)
    //     0x10c4d94: sub             SP, SP, #0x20
    // 0x10c4d98: SetupParameters(PayBillConfirmationModal this /* r1 => r1, fp-0x8 */)
    //     0x10c4d98: stur            x1, [fp, #-8]
    // 0x10c4d9c: CheckStackOverflow
    //     0x10c4d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c4da0: cmp             SP, x16
    //     0x10c4da4: b.ls            #0x10c4e9c
    // 0x10c4da8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10c4dac: ldr             x0, [x0, #0x2ed8]
    // 0x10c4db0: r16 = Sentinel
    //     0x10c4db0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c4db4: cmp             x0, x16
    // 0x10c4db8: b.ne            #0x10c4dc8
    // 0x10c4dbc: r2 = allTranslations
    //     0x10c4dbc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x10c4dc0: ldr             x2, [x2, #0x5f0]
    // 0x10c4dc4: r0 = InitLateStaticField()
    //     0x10c4dc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10c4dc8: r1 = Null
    //     0x10c4dc8: mov             x1, NULL
    // 0x10c4dcc: r2 = 4
    //     0x10c4dcc: movz            x2, #0x4
    // 0x10c4dd0: stur            x0, [fp, #-0x10]
    // 0x10c4dd4: r0 = AllocateArray()
    //     0x10c4dd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c4dd8: r16 = "featureName"
    //     0x10c4dd8: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x10c4ddc: ldr             x16, [x16, #0x4e8]
    // 0x10c4de0: ArrayStore: r0[0] = r16  ; List_8
    //     0x10c4de0: stur            x16, [x0, #0x17]
    // 0x10c4de4: ldur            x1, [fp, #-8]
    // 0x10c4de8: r17 = 383
    //     0x10c4de8: movz            x17, #0x17f
    // 0x10c4dec: ldr             x2, [x1, x17]
    // 0x10c4df0: StoreField: r0->field_1f = r2
    //     0x10c4df0: stur            x2, [x0, #0x1f]
    // 0x10c4df4: r16 = <String, dynamic>
    //     0x10c4df4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10c4df8: stp             x0, x16, [SP]
    // 0x10c4dfc: r0 = Map._fromLiteral()
    //     0x10c4dfc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10c4e00: str             x0, [SP]
    // 0x10c4e04: ldur            x1, [fp, #-0x10]
    // 0x10c4e08: r2 = "payBill.confirmToPayBillXml"
    //     0x10c4e08: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0f48] "payBill.confirmToPayBillXml"
    //     0x10c4e0c: ldr             x2, [x2, #0xf48]
    // 0x10c4e10: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x10c4e10: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x10c4e14: ldr             x4, [x4, #0xe0]
    // 0x10c4e18: r0 = text()
    //     0x10c4e18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c4e1c: stur            x0, [fp, #-8]
    // 0x10c4e20: r0 = MultiStyleText()
    //     0x10c4e20: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c4e24: mov             x1, x0
    // 0x10c4e28: ldur            x0, [fp, #-8]
    // 0x10c4e2c: stur            x1, [fp, #-0x10]
    // 0x10c4e30: StoreField: r1->field_f = r0
    //     0x10c4e30: stur            x0, [x1, #0xf]
    // 0x10c4e34: d0 = 1.000000
    //     0x10c4e34: fmov            d0, #1.00000000
    // 0x10c4e38: StoreField: r1->field_27 = d0
    //     0x10c4e38: stur            d0, [x1, #0x27]
    // 0x10c4e3c: d0 = 18.000000
    //     0x10c4e3c: fmov            d0, #18.00000000
    // 0x10c4e40: StoreField: r1->field_2f = d0
    //     0x10c4e40: stur            d0, [x1, #0x2f]
    // 0x10c4e44: r0 = Instance_TextAlign
    //     0x10c4e44: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c4e48: StoreField: r1->field_37 = r0
    //     0x10c4e48: stur            x0, [x1, #0x37]
    // 0x10c4e4c: r0 = XmlBasedHeaderText()
    //     0x10c4e4c: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c4e50: mov             x1, x0
    // 0x10c4e54: ldur            x0, [fp, #-0x10]
    // 0x10c4e58: stur            x1, [fp, #-8]
    // 0x10c4e5c: StoreField: r1->field_7 = r0
    //     0x10c4e5c: stur            x0, [x1, #7]
    // 0x10c4e60: r0 = ConfirmationHeading()
    //     0x10c4e60: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c4e64: ldur            x1, [fp, #-8]
    // 0x10c4e68: StoreField: r0->field_1f = r1
    //     0x10c4e68: stur            x1, [x0, #0x1f]
    // 0x10c4e6c: r1 = Instance_EdgeInsets
    //     0x10c4e6c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c4e70: ldr             x1, [x1, #0x58]
    // 0x10c4e74: StoreField: r0->field_f = r1
    //     0x10c4e74: stur            x1, [x0, #0xf]
    // 0x10c4e78: d0 = 44.000000
    //     0x10c4e78: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c4e7c: ldr             d0, [x17, #0xe10]
    // 0x10c4e80: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c4e80: stur            d0, [x0, #0x17]
    // 0x10c4e84: r1 = Instance__ConfirmationType
    //     0x10c4e84: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c4e88: ldr             x1, [x1, #0x340]
    // 0x10c4e8c: StoreField: r0->field_27 = r1
    //     0x10c4e8c: stur            x1, [x0, #0x27]
    // 0x10c4e90: LeaveFrame
    //     0x10c4e90: mov             SP, fp
    //     0x10c4e94: ldp             fp, lr, [SP], #0x10
    // 0x10c4e98: ret
    //     0x10c4e98: ret             
    // 0x10c4e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c4e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c4ea0: b               #0x10c4da8
  }
}
