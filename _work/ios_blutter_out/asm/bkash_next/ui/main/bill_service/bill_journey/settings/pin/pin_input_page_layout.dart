// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart

// class id: 1050025, size: 0x8
class :: {
}

// class id: 12214, size: 0x8, field offset: 0x8
class PinInputPageLayout extends BaseInputLayout {

  static _ isPinPage(/* No info */) {
    // ** addr: 0x460248, size: 0x38
    // 0x460248: EnterFrame
    //     0x460248: stp             fp, lr, [SP, #-0x10]!
    //     0x46024c: mov             fp, SP
    // 0x460250: mov             x2, x1
    // 0x460254: CheckStackOverflow
    //     0x460254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460258: cmp             SP, x16
    //     0x46025c: b.ls            #0x460278
    // 0x460260: r1 = _ConstMap len:3
    //     0x460260: add             x1, PP, #0x51, lsl #12  ; [pp+0x51910] Map<String, List<String>>(3)
    //     0x460264: ldr             x1, [x1, #0x910]
    // 0x460268: r0 = containsKey()
    //     0x460268: bl              #0x1369940  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x46026c: LeaveFrame
    //     0x46026c: mov             SP, fp
    //     0x460270: ldp             fp, lr, [SP], #0x10
    // 0x460274: ret
    //     0x460274: ret             
    // 0x460278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46027c: b               #0x460260
  }
  static _ isCardPinPage(/* No info */) {
    // ** addr: 0x460280, size: 0x50
    // 0x460280: EnterFrame
    //     0x460280: stp             fp, lr, [SP, #-0x10]!
    //     0x460284: mov             fp, SP
    // 0x460288: AllocStack(0x18)
    //     0x460288: sub             SP, SP, #0x18
    // 0x46028c: CheckStackOverflow
    //     0x46028c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460290: cmp             SP, x16
    //     0x460294: b.ls            #0x4602c8
    // 0x460298: LoadField: r0 = r1->field_7
    //     0x460298: ldur            x0, [x1, #7]
    // 0x46029c: asr             x2, x0, #1
    // 0x4602a0: sub             x0, x2, #0x14
    // 0x4602a4: lsl             x2, x0, #1
    // 0x4602a8: stp             x2, x1, [SP, #8]
    // 0x4602ac: r16 = "-card-bill-pin-input"
    //     0x4602ac: add             x16, PP, #0x51, lsl #12  ; [pp+0x51918] "-card-bill-pin-input"
    //     0x4602b0: ldr             x16, [x16, #0x918]
    // 0x4602b4: str             x16, [SP]
    // 0x4602b8: r0 = _substringMatches()
    //     0x4602b8: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x4602bc: LeaveFrame
    //     0x4602bc: mov             SP, fp
    //     0x4602c0: ldp             fp, lr, [SP], #0x10
    // 0x4602c4: ret
    //     0x4602c4: ret             
    // 0x4602c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4602c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4602cc: b               #0x460298
  }
  static _ getHiddenContainerWidget(/* No info */) {
    // ** addr: 0x465168, size: 0x78
    // 0x465168: EnterFrame
    //     0x465168: stp             fp, lr, [SP, #-0x10]!
    //     0x46516c: mov             fp, SP
    // 0x465170: AllocStack(0x20)
    //     0x465170: sub             SP, SP, #0x20
    // 0x465174: CheckStackOverflow
    //     0x465174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465178: cmp             SP, x16
    //     0x46517c: b.ls            #0x4651d8
    // 0x465180: LoadField: r0 = r1->field_27
    //     0x465180: ldur            x0, [x1, #0x27]
    // 0x465184: cmp             x0, NULL
    // 0x465188: b.ne            #0x46519c
    // 0x46518c: r1 = <WidgetSettingsEntity>
    //     0x46518c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33310] TypeArguments: <WidgetSettingsEntity>
    //     0x465190: ldr             x1, [x1, #0x310]
    // 0x465194: r2 = 0
    //     0x465194: movz            x2, #0
    // 0x465198: r0 = _GrowableList()
    //     0x465198: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x46519c: stur            x0, [fp, #-8]
    // 0x4651a0: r1 = Function '<anonymous closure>': static.
    //     0x4651a0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95910] AnonymousClosure: static (0x4651e0), in [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::getHiddenContainerWidget (0x465168)
    //     0x4651a4: ldr             x1, [x1, #0x910]
    // 0x4651a8: r2 = Null
    //     0x4651a8: mov             x2, NULL
    // 0x4651ac: r0 = AllocateClosure()
    //     0x4651ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x4651b0: r16 = <WidgetSettingsEntity>
    //     0x4651b0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33310] TypeArguments: <WidgetSettingsEntity>
    //     0x4651b4: ldr             x16, [x16, #0x310]
    // 0x4651b8: ldur            lr, [fp, #-8]
    // 0x4651bc: stp             lr, x16, [SP, #8]
    // 0x4651c0: str             x0, [SP]
    // 0x4651c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4651c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4651c8: r0 = IterableExtension.firstWhereOrNull()
    //     0x4651c8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4651cc: LeaveFrame
    //     0x4651cc: mov             SP, fp
    //     0x4651d0: ldp             fp, lr, [SP], #0x10
    // 0x4651d4: ret
    //     0x4651d4: ret             
    // 0x4651d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4651d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4651dc: b               #0x465180
  }
  [closure] static bool <anonymous closure>(dynamic, WidgetSettingsEntity) {
    // ** addr: 0x4651e0, size: 0x30
    // 0x4651e0: EnterFrame
    //     0x4651e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4651e4: mov             fp, SP
    // 0x4651e8: CheckStackOverflow
    //     0x4651e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4651ec: cmp             SP, x16
    //     0x4651f0: b.ls            #0x465208
    // 0x4651f4: ldr             x1, [fp, #0x10]
    // 0x4651f8: r0 = _isHiddenContainerWidget()
    //     0x4651f8: bl              #0x465210  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::_isHiddenContainerWidget
    // 0x4651fc: LeaveFrame
    //     0x4651fc: mov             SP, fp
    //     0x465200: ldp             fp, lr, [SP], #0x10
    // 0x465204: ret
    //     0x465204: ret             
    // 0x465208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46520c: b               #0x4651f4
  }
  static _ _isHiddenContainerWidget(/* No info */) {
    // ** addr: 0x465210, size: 0xb4
    // 0x465210: EnterFrame
    //     0x465210: stp             fp, lr, [SP, #-0x10]!
    //     0x465214: mov             fp, SP
    // 0x465218: AllocStack(0x18)
    //     0x465218: sub             SP, SP, #0x18
    // 0x46521c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x46521c: stur            x1, [fp, #-8]
    // 0x465220: CheckStackOverflow
    //     0x465220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465224: cmp             SP, x16
    //     0x465228: b.ls            #0x4652bc
    // 0x46522c: LoadField: r0 = r1->field_7
    //     0x46522c: ldur            x0, [x1, #7]
    // 0x465230: r2 = LoadClassIdInstr(r0)
    //     0x465230: ldur            x2, [x0, #-1]
    //     0x465234: ubfx            x2, x2, #0xc, #0x14
    // 0x465238: r16 = "hidden_container"
    //     0x465238: add             x16, PP, #0x95, lsl #12  ; [pp+0x95918] "hidden_container"
    //     0x46523c: ldr             x16, [x16, #0x918]
    // 0x465240: stp             x16, x0, [SP]
    // 0x465244: mov             x0, x2
    // 0x465248: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x465248: movz            x17, #0x4c28
    //     0x46524c: movk            x17, #0x1, lsl #16
    //     0x465250: add             lr, x0, x17
    //     0x465254: ldr             lr, [x21, lr, lsl #3]
    //     0x465258: blr             lr
    // 0x46525c: tbnz            w0, #4, #0x4652ac
    // 0x465260: ldur            x0, [fp, #-8]
    // 0x465264: LoadField: r1 = r0->field_1f
    //     0x465264: ldur            x1, [x0, #0x1f]
    // 0x465268: cmp             x1, NULL
    // 0x46526c: b.ne            #0x465278
    // 0x465270: r0 = Null
    //     0x465270: mov             x0, NULL
    // 0x465274: b               #0x46527c
    // 0x465278: LoadField: r0 = r1->field_7
    //     0x465278: ldur            x0, [x1, #7]
    // 0x46527c: r1 = LoadClassIdInstr(r0)
    //     0x46527c: ldur            x1, [x0, #-1]
    //     0x465280: ubfx            x1, x1, #0xc, #0x14
    // 0x465284: r16 = "hidden"
    //     0x465284: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa08] "hidden"
    //     0x465288: ldr             x16, [x16, #0xa08]
    // 0x46528c: stp             x16, x0, [SP]
    // 0x465290: mov             x0, x1
    // 0x465294: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x465294: movz            x17, #0x4c28
    //     0x465298: movk            x17, #0x1, lsl #16
    //     0x46529c: add             lr, x0, x17
    //     0x4652a0: ldr             lr, [x21, lr, lsl #3]
    //     0x4652a4: blr             lr
    // 0x4652a8: b               #0x4652b0
    // 0x4652ac: r0 = false
    //     0x4652ac: add             x0, NULL, #0x30  ; false
    // 0x4652b0: LeaveFrame
    //     0x4652b0: mov             SP, fp
    //     0x4652b4: ldp             fp, lr, [SP], #0x10
    // 0x4652b8: ret
    //     0x4652b8: ret             
    // 0x4652bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4652bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4652c0: b               #0x46522c
  }
  static _ getConfirmationContent(/* No info */) {
    // ** addr: 0x46c16c, size: 0x4c0
    // 0x46c16c: EnterFrame
    //     0x46c16c: stp             fp, lr, [SP, #-0x10]!
    //     0x46c170: mov             fp, SP
    // 0x46c174: AllocStack(0x70)
    //     0x46c174: sub             SP, SP, #0x70
    // 0x46c178: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0x46c178: mov             x0, x3
    //     0x46c17c: stur            x3, [fp, #-0x18]
    //     0x46c180: mov             x3, x1
    //     0x46c184: stur            x1, [fp, #-8]
    //     0x46c188: mov             x1, x5
    //     0x46c18c: stur            x2, [fp, #-0x10]
    //     0x46c190: stur            x5, [fp, #-0x20]
    // 0x46c194: CheckStackOverflow
    //     0x46c194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c198: cmp             SP, x16
    //     0x46c19c: b.ls            #0x46c5c4
    // 0x46c1a0: LoadField: r4 = r1->field_f
    //     0x46c1a0: ldur            x4, [x1, #0xf]
    // 0x46c1a4: r16 = Sentinel
    //     0x46c1a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46c1a8: cmp             x4, x16
    // 0x46c1ac: b.eq            #0x46c5cc
    // 0x46c1b0: tbnz            w4, #4, #0x46c3a4
    // 0x46c1b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46c1b8: ldr             x0, [x0, #0x2ed8]
    // 0x46c1bc: r16 = Sentinel
    //     0x46c1bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46c1c0: cmp             x0, x16
    // 0x46c1c4: b.ne            #0x46c1d4
    // 0x46c1c8: r2 = allTranslations
    //     0x46c1c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x46c1cc: ldr             x2, [x2, #0x5f0]
    // 0x46c1d0: r0 = InitLateStaticField()
    //     0x46c1d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x46c1d4: mov             x1, x0
    // 0x46c1d8: r2 = "payBill.total"
    //     0x46c1d8: add             x2, PP, #0x95, lsl #12  ; [pp+0x95798] "payBill.total"
    //     0x46c1dc: ldr             x2, [x2, #0x798]
    // 0x46c1e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46c1e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x46c1e4: r0 = text()
    //     0x46c1e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x46c1e8: mov             x2, x0
    // 0x46c1ec: ldur            x0, [fp, #-0x20]
    // 0x46c1f0: stur            x2, [fp, #-0x28]
    // 0x46c1f4: LoadField: r1 = r0->field_f
    //     0x46c1f4: ldur            x1, [x0, #0xf]
    // 0x46c1f8: tbz             w1, #4, #0x46c214
    // 0x46c1fc: LoadField: r1 = r0->field_1f
    //     0x46c1fc: ldur            x1, [x0, #0x1f]
    // 0x46c200: r16 = Sentinel
    //     0x46c200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46c204: cmp             x1, x16
    // 0x46c208: b.eq            #0x46c5d8
    // 0x46c20c: LoadField: d0 = r1->field_7
    //     0x46c20c: ldur            d0, [x1, #7]
    // 0x46c210: b               #0x46c228
    // 0x46c214: LoadField: r1 = r0->field_37
    //     0x46c214: ldur            x1, [x0, #0x37]
    // 0x46c218: r16 = Sentinel
    //     0x46c218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46c21c: cmp             x1, x16
    // 0x46c220: b.eq            #0x46c5e4
    // 0x46c224: LoadField: d0 = r1->field_7
    //     0x46c224: ldur            d0, [x1, #7]
    // 0x46c228: mov             x1, x0
    // 0x46c22c: stur            d0, [fp, #-0x60]
    // 0x46c230: r0 = trxCharge()
    //     0x46c230: bl              #0x46db0c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxCharge
    // 0x46c234: mov             v1.16b, v0.16b
    // 0x46c238: ldur            d0, [fp, #-0x60]
    // 0x46c23c: fadd            d2, d0, d1
    // 0x46c240: r0 = inline_Allocate_Double()
    //     0x46c240: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x46c244: add             x0, x0, #0x10
    //     0x46c248: cmp             x1, x0
    //     0x46c24c: b.ls            #0x46c5f0
    //     0x46c250: str             x0, [THR, #0x58]  ; THR::top
    //     0x46c254: sub             x0, x0, #0xf
    //     0x46c258: movz            x1, #0xe15c
    //     0x46c25c: movk            x1, #0x3, lsl #16
    //     0x46c260: stur            x1, [x0, #-1]
    // 0x46c264: dmb             ish
    // 0x46c268: StoreField: r0->field_7 = d2
    //     0x46c268: stur            d2, [x0, #7]
    // 0x46c26c: str             x0, [SP]
    // 0x46c270: r0 = toString()
    //     0x46c270: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x46c274: mov             x1, x0
    // 0x46c278: r0 = getFormattedAmountForCurrency()
    //     0x46c278: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x46c27c: ldur            x1, [fp, #-0x20]
    // 0x46c280: stur            x0, [fp, #-0x30]
    // 0x46c284: r0 = isChargeWaivedByCoupon()
    //     0x46c284: bl              #0x46da70  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::isChargeWaivedByCoupon
    // 0x46c288: tbnz            w0, #4, #0x46c294
    // 0x46c28c: r5 = Null
    //     0x46c28c: mov             x5, NULL
    // 0x46c290: b               #0x46c2a0
    // 0x46c294: ldur            x1, [fp, #-0x20]
    // 0x46c298: r0 = trxTotalAmountBreakDown()
    //     0x46c298: bl              #0x46d704  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxTotalAmountBreakDown
    // 0x46c29c: mov             x5, x0
    // 0x46c2a0: ldur            x1, [fp, #-0x20]
    // 0x46c2a4: stur            x5, [fp, #-0x38]
    // 0x46c2a8: r0 = isChargeWaivedByCoupon()
    //     0x46c2a8: bl              #0x46da70  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::isChargeWaivedByCoupon
    // 0x46c2ac: tbnz            w0, #4, #0x46c328
    // 0x46c2b0: ldur            x1, [fp, #-0x20]
    // 0x46c2b4: r0 = trxAmount()
    //     0x46c2b4: bl              #0x46d684  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxAmount
    // 0x46c2b8: r0 = inline_Allocate_Double()
    //     0x46c2b8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x46c2bc: add             x0, x0, #0x10
    //     0x46c2c0: cmp             x1, x0
    //     0x46c2c4: b.ls            #0x46c600
    //     0x46c2c8: str             x0, [THR, #0x58]  ; THR::top
    //     0x46c2cc: sub             x0, x0, #0xf
    //     0x46c2d0: movz            x1, #0xe15c
    //     0x46c2d4: movk            x1, #0x3, lsl #16
    //     0x46c2d8: stur            x1, [x0, #-1]
    // 0x46c2dc: dmb             ish
    // 0x46c2e0: StoreField: r0->field_7 = d0
    //     0x46c2e0: stur            d0, [x0, #7]
    // 0x46c2e4: str             x0, [SP]
    // 0x46c2e8: r0 = toString()
    //     0x46c2e8: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x46c2ec: mov             x1, x0
    // 0x46c2f0: r0 = getFormattedAmountForCurrency()
    //     0x46c2f0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x46c2f4: r1 = Null
    //     0x46c2f4: mov             x1, NULL
    // 0x46c2f8: r2 = 4
    //     0x46c2f8: movz            x2, #0x4
    // 0x46c2fc: stur            x0, [fp, #-0x40]
    // 0x46c300: r0 = AllocateArray()
    //     0x46c300: bl              #0x136ef84  ; AllocateArrayStub
    // 0x46c304: mov             x1, x0
    // 0x46c308: ldur            x0, [fp, #-0x40]
    // 0x46c30c: ArrayStore: r1[0] = r0  ; List_8
    //     0x46c30c: stur            x0, [x1, #0x17]
    // 0x46c310: r16 = " +"
    //     0x46c310: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a528] " +"
    //     0x46c314: ldr             x16, [x16, #0x528]
    // 0x46c318: StoreField: r1->field_1f = r16
    //     0x46c318: stur            x16, [x1, #0x1f]
    // 0x46c31c: str             x1, [SP]
    // 0x46c320: r0 = _interpolate()
    //     0x46c320: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x46c324: b               #0x46c32c
    // 0x46c328: r0 = Null
    //     0x46c328: mov             x0, NULL
    // 0x46c32c: ldur            x1, [fp, #-0x20]
    // 0x46c330: stur            x0, [fp, #-0x40]
    // 0x46c334: r0 = isChargeWaivedByCoupon()
    //     0x46c334: bl              #0x46da70  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::isChargeWaivedByCoupon
    // 0x46c338: tbnz            w0, #4, #0x46c364
    // 0x46c33c: ldur            x1, [fp, #-0x20]
    // 0x46c340: LoadField: r0 = r1->field_3f
    //     0x46c340: ldur            x0, [x1, #0x3f]
    // 0x46c344: r16 = Sentinel
    //     0x46c344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46c348: cmp             x0, x16
    // 0x46c34c: b.eq            #0x46c610
    // 0x46c350: str             x0, [SP]
    // 0x46c354: r0 = toString()
    //     0x46c354: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x46c358: mov             x1, x0
    // 0x46c35c: r0 = getFormattedAmountForCurrency()
    //     0x46c35c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x46c360: b               #0x46c368
    // 0x46c364: r0 = Null
    //     0x46c364: mov             x0, NULL
    // 0x46c368: stur            x0, [fp, #-0x48]
    // 0x46c36c: r0 = SvgCell()
    //     0x46c36c: bl              #0x2abb04  ; AllocateSvgCellStub -> SvgCell (size=0x68)
    // 0x46c370: stur            x0, [fp, #-0x50]
    // 0x46c374: ldur            x16, [fp, #-0x40]
    // 0x46c378: ldur            lr, [fp, #-0x48]
    // 0x46c37c: stp             lr, x16, [SP]
    // 0x46c380: mov             x1, x0
    // 0x46c384: ldur            x2, [fp, #-0x28]
    // 0x46c388: ldur            x3, [fp, #-0x30]
    // 0x46c38c: ldur            x5, [fp, #-0x38]
    // 0x46c390: r4 = const [0, 0x6, 0x2, 0x4, strikethroughTextPartOne, 0x4, strikethroughTextPartTwo, 0x5, null]
    //     0x46c390: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a530] List(9) [0, 0x6, 0x2, 0x4, "strikethroughTextPartOne", 0x4, "strikethroughTextPartTwo", 0x5, Null]
    //     0x46c394: ldr             x4, [x4, #0x530]
    // 0x46c398: r0 = SvgCell.threeLine()
    //     0x46c398: bl              #0x2ab940  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] SvgCell::SvgCell.threeLine
    // 0x46c39c: ldur            x3, [fp, #-0x50]
    // 0x46c3a0: b               #0x46c454
    // 0x46c3a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46c3a8: ldr             x0, [x0, #0x2ed8]
    // 0x46c3ac: r16 = Sentinel
    //     0x46c3ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46c3b0: cmp             x0, x16
    // 0x46c3b4: b.ne            #0x46c3c4
    // 0x46c3b8: r2 = allTranslations
    //     0x46c3b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x46c3bc: ldr             x2, [x2, #0x5f0]
    // 0x46c3c0: r0 = InitLateStaticField()
    //     0x46c3c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x46c3c4: mov             x1, x0
    // 0x46c3c8: r2 = "payBill.total"
    //     0x46c3c8: add             x2, PP, #0x95, lsl #12  ; [pp+0x95798] "payBill.total"
    //     0x46c3cc: ldr             x2, [x2, #0x798]
    // 0x46c3d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46c3d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x46c3d4: r0 = text()
    //     0x46c3d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x46c3d8: ldur            x1, [fp, #-0x20]
    // 0x46c3dc: stur            x0, [fp, #-0x28]
    // 0x46c3e0: r0 = trxTotalAmount()
    //     0x46c3e0: bl              #0x46d5e0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxTotalAmount
    // 0x46c3e4: r0 = inline_Allocate_Double()
    //     0x46c3e4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x46c3e8: add             x0, x0, #0x10
    //     0x46c3ec: cmp             x1, x0
    //     0x46c3f0: b.ls            #0x46c61c
    //     0x46c3f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x46c3f8: sub             x0, x0, #0xf
    //     0x46c3fc: movz            x1, #0xe15c
    //     0x46c400: movk            x1, #0x3, lsl #16
    //     0x46c404: stur            x1, [x0, #-1]
    // 0x46c408: dmb             ish
    // 0x46c40c: StoreField: r0->field_7 = d0
    //     0x46c40c: stur            d0, [x0, #7]
    // 0x46c410: str             x0, [SP]
    // 0x46c414: r0 = toString()
    //     0x46c414: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x46c418: mov             x1, x0
    // 0x46c41c: r0 = getFormattedAmountForCurrency()
    //     0x46c41c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x46c420: ldur            x1, [fp, #-0x20]
    // 0x46c424: stur            x0, [fp, #-0x30]
    // 0x46c428: r0 = trxTotalAmountBreakDown()
    //     0x46c428: bl              #0x46d704  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxTotalAmountBreakDown
    // 0x46c42c: stur            x0, [fp, #-0x38]
    // 0x46c430: r0 = ConfirmationCell()
    //     0x46c430: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x46c434: mov             x1, x0
    // 0x46c438: ldur            x0, [fp, #-0x28]
    // 0x46c43c: StoreField: r1->field_7 = r0
    //     0x46c43c: stur            x0, [x1, #7]
    // 0x46c440: ldur            x0, [fp, #-0x30]
    // 0x46c444: StoreField: r1->field_f = r0
    //     0x46c444: stur            x0, [x1, #0xf]
    // 0x46c448: ldur            x0, [fp, #-0x38]
    // 0x46c44c: ArrayStore: r1[0] = r0  ; List_8
    //     0x46c44c: stur            x0, [x1, #0x17]
    // 0x46c450: mov             x3, x1
    // 0x46c454: ldur            x0, [fp, #-0x10]
    // 0x46c458: stur            x3, [fp, #-0x28]
    // 0x46c45c: r1 = LoadStaticField(0x176c)
    //     0x46c45c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x46c460: ldr             x1, [x1, #0x2ed8]
    //     0x46c464: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d690] "global.newBalance"
    //     0x46c468: ldr             x2, [x2, #0x690]
    // 0x46c46c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46c46c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x46c470: r0 = text()
    //     0x46c470: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x46c474: ldur            x1, [fp, #-0x20]
    // 0x46c478: stur            x0, [fp, #-0x20]
    // 0x46c47c: r0 = postTrxBalance()
    //     0x46c47c: bl              #0x46d4fc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::postTrxBalance
    // 0x46c480: mov             x1, x0
    // 0x46c484: r0 = getFormattedAmountForCurrency()
    //     0x46c484: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x46c488: stur            x0, [fp, #-0x30]
    // 0x46c48c: r0 = ConfirmationCell()
    //     0x46c48c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x46c490: mov             x3, x0
    // 0x46c494: ldur            x0, [fp, #-0x20]
    // 0x46c498: stur            x3, [fp, #-0x38]
    // 0x46c49c: StoreField: r3->field_7 = r0
    //     0x46c49c: stur            x0, [x3, #7]
    // 0x46c4a0: ldur            x0, [fp, #-0x30]
    // 0x46c4a4: StoreField: r3->field_f = r0
    //     0x46c4a4: stur            x0, [x3, #0xf]
    // 0x46c4a8: r1 = Null
    //     0x46c4a8: mov             x1, NULL
    // 0x46c4ac: r2 = 4
    //     0x46c4ac: movz            x2, #0x4
    // 0x46c4b0: r0 = AllocateArray()
    //     0x46c4b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x46c4b4: mov             x2, x0
    // 0x46c4b8: ldur            x0, [fp, #-0x28]
    // 0x46c4bc: stur            x2, [fp, #-0x20]
    // 0x46c4c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x46c4c0: stur            x0, [x2, #0x17]
    // 0x46c4c4: ldur            x0, [fp, #-0x38]
    // 0x46c4c8: StoreField: r2->field_1f = r0
    //     0x46c4c8: stur            x0, [x2, #0x1f]
    // 0x46c4cc: r1 = <ConfirmationCell>
    //     0x46c4cc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x46c4d0: ldr             x1, [x1, #0x698]
    // 0x46c4d4: r0 = AllocateGrowableArray()
    //     0x46c4d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x46c4d8: mov             x3, x0
    // 0x46c4dc: ldur            x0, [fp, #-0x20]
    // 0x46c4e0: stur            x3, [fp, #-0x28]
    // 0x46c4e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x46c4e4: stur            x0, [x3, #0x17]
    // 0x46c4e8: r0 = 4
    //     0x46c4e8: movz            x0, #0x4
    // 0x46c4ec: StoreField: r3->field_f = r0
    //     0x46c4ec: stur            x0, [x3, #0xf]
    // 0x46c4f0: ldur            x2, [fp, #-0x10]
    // 0x46c4f4: cmp             x2, NULL
    // 0x46c4f8: b.eq            #0x46c518
    // 0x46c4fc: ldur            x1, [fp, #-0x18]
    // 0x46c500: r0 = getDialogInformation()
    //     0x46c500: bl              #0x46cf90  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getDialogInformation
    // 0x46c504: ldur            x1, [fp, #-0x28]
    // 0x46c508: mov             x2, x0
    // 0x46c50c: r0 = addAll()
    //     0x46c50c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x46c510: ldur            x2, [fp, #-0x28]
    // 0x46c514: b               #0x46c5a0
    // 0x46c518: mov             x0, x3
    // 0x46c51c: ldur            x1, [fp, #-8]
    // 0x46c520: ldur            x2, [fp, #-0x18]
    // 0x46c524: r0 = getBillReferenceConfirmationCell()
    //     0x46c524: bl              #0x46c8e0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::getBillReferenceConfirmationCell
    // 0x46c528: mov             x2, x0
    // 0x46c52c: ldur            x0, [fp, #-0x28]
    // 0x46c530: stur            x2, [fp, #-8]
    // 0x46c534: LoadField: r1 = r0->field_f
    //     0x46c534: ldur            x1, [x0, #0xf]
    // 0x46c538: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x46c538: ldur            x3, [x0, #0x17]
    // 0x46c53c: LoadField: r4 = r3->field_f
    //     0x46c53c: ldur            x4, [x3, #0xf]
    // 0x46c540: asr             x3, x1, #1
    // 0x46c544: stur            x3, [fp, #-0x58]
    // 0x46c548: asr             x1, x4, #1
    // 0x46c54c: cmp             x3, x1
    // 0x46c550: b.ne            #0x46c55c
    // 0x46c554: mov             x1, x0
    // 0x46c558: r0 = _growToNextCapacity()
    //     0x46c558: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x46c55c: ldur            x2, [fp, #-0x28]
    // 0x46c560: ldur            x3, [fp, #-0x58]
    // 0x46c564: add             x0, x3, #1
    // 0x46c568: lsl             x1, x0, #1
    // 0x46c56c: StoreField: r2->field_f = r1
    //     0x46c56c: stur            x1, [x2, #0xf]
    // 0x46c570: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x46c570: ldur            x1, [x2, #0x17]
    // 0x46c574: ldur            x0, [fp, #-8]
    // 0x46c578: add             x25, x1, x3, lsl #3
    // 0x46c57c: add             x25, x25, #0x17
    // 0x46c580: str             x0, [x25]
    // 0x46c584: tbz             w0, #0, #0x46c5a0
    // 0x46c588: ldurb           w16, [x1, #-1]
    // 0x46c58c: ldurb           w17, [x0, #-1]
    // 0x46c590: and             x16, x17, x16, lsr #2
    // 0x46c594: tst             x16, HEAP, lsr #32
    // 0x46c598: b.eq            #0x46c5a0
    // 0x46c59c: r0 = ArrayWriteBarrier()
    //     0x46c59c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x46c5a0: mov             x1, x2
    // 0x46c5a4: r0 = _getConfirmationRowListFrom()
    //     0x46c5a4: bl              #0x46c62c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::_getConfirmationRowListFrom
    // 0x46c5a8: stur            x0, [fp, #-8]
    // 0x46c5ac: r0 = ConfirmationTableModel()
    //     0x46c5ac: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x46c5b0: ldur            x1, [fp, #-8]
    // 0x46c5b4: StoreField: r0->field_7 = r1
    //     0x46c5b4: stur            x1, [x0, #7]
    // 0x46c5b8: LeaveFrame
    //     0x46c5b8: mov             SP, fp
    //     0x46c5bc: ldp             fp, lr, [SP], #0x10
    // 0x46c5c0: ret
    //     0x46c5c0: ret             
    // 0x46c5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c5c8: b               #0x46c1a0
    // 0x46c5cc: r9 = couponApplied
    //     0x46c5cc: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a0] Field <BSTransactionTemplateData.couponApplied>: late final (offset: 0x10)
    //     0x46c5d0: ldr             x9, [x9, #0x7a0]
    // 0x46c5d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46c5d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46c5d8: r9 = _billAmount
    //     0x46c5d8: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a8] Field <BSTransactionTemplateData._billAmount@3593170445>: late final (offset: 0x20)
    //     0x46c5dc: ldr             x9, [x9, #0x7a8]
    // 0x46c5e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46c5e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46c5e4: r9 = amountAfterCouponApply
    //     0x46c5e4: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b0] Field <BSTransactionTemplateData.amountAfterCouponApply>: late final (offset: 0x38)
    //     0x46c5e8: ldr             x9, [x9, #0x7b0]
    // 0x46c5ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46c5ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46c5f0: SaveReg d2
    //     0x46c5f0: str             q2, [SP, #-0x10]!
    // 0x46c5f4: r0 = AllocateDouble()
    //     0x46c5f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x46c5f8: RestoreReg d2
    //     0x46c5f8: ldr             q2, [SP], #0x10
    // 0x46c5fc: b               #0x46c268
    // 0x46c600: SaveReg d0
    //     0x46c600: str             q0, [SP, #-0x10]!
    // 0x46c604: r0 = AllocateDouble()
    //     0x46c604: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x46c608: RestoreReg d0
    //     0x46c608: ldr             q0, [SP], #0x10
    // 0x46c60c: b               #0x46c2e0
    // 0x46c610: r9 = chargeBeforeCouponApply
    //     0x46c610: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b8] Field <BSTransactionTemplateData.chargeBeforeCouponApply>: late final (offset: 0x40)
    //     0x46c614: ldr             x9, [x9, #0x7b8]
    // 0x46c618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46c618: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46c61c: SaveReg d0
    //     0x46c61c: str             q0, [SP, #-0x10]!
    // 0x46c620: r0 = AllocateDouble()
    //     0x46c620: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x46c624: RestoreReg d0
    //     0x46c624: ldr             q0, [SP], #0x10
    // 0x46c628: b               #0x46c40c
  }
  static _ _getConfirmationRowListFrom(/* No info */) {
    // ** addr: 0x46c62c, size: 0x2b4
    // 0x46c62c: EnterFrame
    //     0x46c62c: stp             fp, lr, [SP, #-0x10]!
    //     0x46c630: mov             fp, SP
    // 0x46c634: AllocStack(0x40)
    //     0x46c634: sub             SP, SP, #0x40
    // 0x46c638: d0 = 2.000000
    //     0x46c638: fmov            d0, #2.00000000
    // 0x46c63c: mov             x0, x1
    // 0x46c640: stur            x1, [fp, #-0x10]
    // 0x46c644: CheckStackOverflow
    //     0x46c644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c648: cmp             SP, x16
    //     0x46c64c: b.ls            #0x46c8a4
    // 0x46c650: LoadField: r1 = r0->field_f
    //     0x46c650: ldur            x1, [x0, #0xf]
    // 0x46c654: asr             x16, x1, #1
    // 0x46c658: scvtf           d1, x16
    // 0x46c65c: fdiv            d2, d1, d0
    // 0x46c660: fcmp            d2, d2
    // 0x46c664: b.vs            #0x46c8ac
    // 0x46c668: fcvtps          x3, d2
    // 0x46c66c: r17 = -4611686018427387904
    //     0x46c66c: orr             x17, xzr, #0xc000000000000000
    // 0x46c670: cmp             x3, x17
    // 0x46c674: b.mi            #0x46c8ac
    // 0x46c678: lsl             x3, x3, #1
    // 0x46c67c: stur            x3, [fp, #-8]
    // 0x46c680: r1 = <ConfirmationRow>
    //     0x46c680: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x46c684: ldr             x1, [x1, #0x168]
    // 0x46c688: r2 = 0
    //     0x46c688: movz            x2, #0
    // 0x46c68c: r0 = _GrowableList()
    //     0x46c68c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x46c690: mov             x2, x0
    // 0x46c694: ldur            x0, [fp, #-8]
    // 0x46c698: stur            x2, [fp, #-0x28]
    // 0x46c69c: asr             x3, x0, #1
    // 0x46c6a0: tbz             w0, #0, #0x46c6a8
    // 0x46c6a4: LoadField: r3 = r0->field_7
    //     0x46c6a4: ldur            x3, [x0, #7]
    // 0x46c6a8: ldur            x0, [fp, #-0x10]
    // 0x46c6ac: stur            x3, [fp, #-0x20]
    // 0x46c6b0: LoadField: r4 = r0->field_7
    //     0x46c6b0: ldur            x4, [x0, #7]
    // 0x46c6b4: stur            x4, [fp, #-8]
    // 0x46c6b8: r5 = 0
    //     0x46c6b8: movz            x5, #0
    // 0x46c6bc: stur            x5, [fp, #-0x18]
    // 0x46c6c0: CheckStackOverflow
    //     0x46c6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c6c4: cmp             SP, x16
    //     0x46c6c8: b.ls            #0x46c8d8
    // 0x46c6cc: cmp             x5, x3
    // 0x46c6d0: b.ge            #0x46c894
    // 0x46c6d4: mov             x1, x4
    // 0x46c6d8: r0 = SubListIterable()
    //     0x46c6d8: bl              #0x1fcc40  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x28)
    // 0x46c6dc: mov             x1, x0
    // 0x46c6e0: ldur            x2, [fp, #-0x10]
    // 0x46c6e4: r3 = 0
    //     0x46c6e4: movz            x3, #0
    // 0x46c6e8: r5 = 4
    //     0x46c6e8: movz            x5, #0x4
    // 0x46c6ec: stur            x0, [fp, #-0x30]
    // 0x46c6f0: r0 = SubListIterable()
    //     0x46c6f0: bl              #0x1fcb28  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x46c6f4: ldur            x1, [fp, #-0x30]
    // 0x46c6f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46c6f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46c6fc: r0 = toList()
    //     0x46c6fc: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x46c700: stur            x0, [fp, #-0x30]
    // 0x46c704: LoadField: r1 = r0->field_f
    //     0x46c704: ldur            x1, [x0, #0xf]
    // 0x46c708: asr             x2, x1, #1
    // 0x46c70c: stur            x2, [fp, #-0x38]
    // 0x46c710: cmp             x2, #1
    // 0x46c714: b.ne            #0x46c7c8
    // 0x46c718: r0 = ConfirmationCell()
    //     0x46c718: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x46c71c: mov             x4, x0
    // 0x46c720: r3 = ""
    //     0x46c720: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46c724: stur            x4, [fp, #-0x40]
    // 0x46c728: StoreField: r4->field_7 = r3
    //     0x46c728: stur            x3, [x4, #7]
    // 0x46c72c: StoreField: r4->field_f = r3
    //     0x46c72c: stur            x3, [x4, #0xf]
    // 0x46c730: ldur            x5, [fp, #-0x30]
    // 0x46c734: LoadField: r2 = r5->field_7
    //     0x46c734: ldur            x2, [x5, #7]
    // 0x46c738: mov             x0, x4
    // 0x46c73c: r1 = Null
    //     0x46c73c: mov             x1, NULL
    // 0x46c740: cmp             x2, NULL
    // 0x46c744: b.eq            #0x46c760
    // 0x46c748: LoadField: r4 = r2->field_27
    //     0x46c748: ldur            x4, [x2, #0x27]
    // 0x46c74c: r8 = X0
    //     0x46c74c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x46c750: LoadField: r9 = r4->field_7
    //     0x46c750: ldur            x9, [x4, #7]
    // 0x46c754: r3 = Null
    //     0x46c754: add             x3, PP, #0x95, lsl #12  ; [pp+0x957c0] Null
    //     0x46c758: ldr             x3, [x3, #0x7c0]
    // 0x46c75c: blr             x9
    // 0x46c760: ldur            x0, [fp, #-0x30]
    // 0x46c764: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x46c764: ldur            x1, [x0, #0x17]
    // 0x46c768: LoadField: r2 = r1->field_f
    //     0x46c768: ldur            x2, [x1, #0xf]
    // 0x46c76c: asr             x1, x2, #1
    // 0x46c770: ldur            x2, [fp, #-0x38]
    // 0x46c774: cmp             x2, x1
    // 0x46c778: b.ne            #0x46c784
    // 0x46c77c: mov             x1, x0
    // 0x46c780: r0 = _growToNextCapacity()
    //     0x46c780: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x46c784: ldur            x2, [fp, #-0x30]
    // 0x46c788: ldur            x3, [fp, #-0x38]
    // 0x46c78c: r4 = 4
    //     0x46c78c: movz            x4, #0x4
    // 0x46c790: StoreField: r2->field_f = r4
    //     0x46c790: stur            x4, [x2, #0xf]
    // 0x46c794: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x46c794: ldur            x1, [x2, #0x17]
    // 0x46c798: ldur            x0, [fp, #-0x40]
    // 0x46c79c: add             x25, x1, x3, lsl #3
    // 0x46c7a0: add             x25, x25, #0x17
    // 0x46c7a4: str             x0, [x25]
    // 0x46c7a8: tbz             w0, #0, #0x46c7c4
    // 0x46c7ac: ldurb           w16, [x1, #-1]
    // 0x46c7b0: ldurb           w17, [x0, #-1]
    // 0x46c7b4: and             x16, x17, x16, lsr #2
    // 0x46c7b8: tst             x16, HEAP, lsr #32
    // 0x46c7bc: b.eq            #0x46c7c4
    // 0x46c7c0: r0 = ArrayWriteBarrier()
    //     0x46c7c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x46c7c4: b               #0x46c7d0
    // 0x46c7c8: mov             x2, x0
    // 0x46c7cc: r4 = 4
    //     0x46c7cc: movz            x4, #0x4
    // 0x46c7d0: ldur            x1, [fp, #-0x28]
    // 0x46c7d4: r0 = ConfirmationRow()
    //     0x46c7d4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x46c7d8: ldur            x2, [fp, #-0x30]
    // 0x46c7dc: stur            x0, [fp, #-0x40]
    // 0x46c7e0: StoreField: r0->field_7 = r2
    //     0x46c7e0: stur            x2, [x0, #7]
    // 0x46c7e4: ldur            x3, [fp, #-0x28]
    // 0x46c7e8: LoadField: r1 = r3->field_f
    //     0x46c7e8: ldur            x1, [x3, #0xf]
    // 0x46c7ec: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x46c7ec: ldur            x4, [x3, #0x17]
    // 0x46c7f0: LoadField: r5 = r4->field_f
    //     0x46c7f0: ldur            x5, [x4, #0xf]
    // 0x46c7f4: asr             x4, x1, #1
    // 0x46c7f8: stur            x4, [fp, #-0x38]
    // 0x46c7fc: asr             x1, x5, #1
    // 0x46c800: cmp             x4, x1
    // 0x46c804: b.ne            #0x46c810
    // 0x46c808: mov             x1, x3
    // 0x46c80c: r0 = _growToNextCapacity()
    //     0x46c80c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x46c810: ldur            x3, [fp, #-0x28]
    // 0x46c814: ldur            x4, [fp, #-0x18]
    // 0x46c818: ldur            x2, [fp, #-0x38]
    // 0x46c81c: add             x0, x2, #1
    // 0x46c820: lsl             x1, x0, #1
    // 0x46c824: StoreField: r3->field_f = r1
    //     0x46c824: stur            x1, [x3, #0xf]
    // 0x46c828: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x46c828: ldur            x1, [x3, #0x17]
    // 0x46c82c: ldur            x0, [fp, #-0x40]
    // 0x46c830: add             x25, x1, x2, lsl #3
    // 0x46c834: add             x25, x25, #0x17
    // 0x46c838: str             x0, [x25]
    // 0x46c83c: tbz             w0, #0, #0x46c858
    // 0x46c840: ldurb           w16, [x1, #-1]
    // 0x46c844: ldurb           w17, [x0, #-1]
    // 0x46c848: and             x16, x17, x16, lsr #2
    // 0x46c84c: tst             x16, HEAP, lsr #32
    // 0x46c850: b.eq            #0x46c858
    // 0x46c854: r0 = ArrayWriteBarrier()
    //     0x46c854: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x46c858: ldur            x2, [fp, #-0x30]
    // 0x46c85c: r1 = Function 'contains':.
    //     0x46c85c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44490] AnonymousClosure: (0x39ccf8), in [dart:collection] ListBase::contains (0x125784c)
    //     0x46c860: ldr             x1, [x1, #0x490]
    // 0x46c864: r0 = AllocateClosure()
    //     0x46c864: bl              #0x136e268  ; AllocateClosureStub
    // 0x46c868: ldur            x1, [fp, #-0x10]
    // 0x46c86c: mov             x2, x0
    // 0x46c870: r3 = false
    //     0x46c870: add             x3, NULL, #0x30  ; false
    // 0x46c874: r0 = _filter()
    //     0x46c874: bl              #0x24e618  ; [dart:collection] ListBase::_filter
    // 0x46c878: ldur            x1, [fp, #-0x18]
    // 0x46c87c: add             x5, x1, #1
    // 0x46c880: ldur            x0, [fp, #-0x10]
    // 0x46c884: ldur            x2, [fp, #-0x28]
    // 0x46c888: ldur            x4, [fp, #-8]
    // 0x46c88c: ldur            x3, [fp, #-0x20]
    // 0x46c890: b               #0x46c6bc
    // 0x46c894: ldur            x0, [fp, #-0x28]
    // 0x46c898: LeaveFrame
    //     0x46c898: mov             SP, fp
    //     0x46c89c: ldp             fp, lr, [SP], #0x10
    // 0x46c8a0: ret
    //     0x46c8a0: ret             
    // 0x46c8a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x46c8a4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x46c8a8: b               #0x46c650
    // 0x46c8ac: SaveReg d2
    //     0x46c8ac: str             q2, [SP, #-0x10]!
    // 0x46c8b0: SaveReg r0
    //     0x46c8b0: str             x0, [SP, #-8]!
    // 0x46c8b4: d0 = 0.000000
    //     0x46c8b4: fmov            d0, d2
    // 0x46c8b8: r0 = 66
    //     0x46c8b8: movz            x0, #0x42
    // 0x46c8bc: r30 = DoubleToIntegerStub
    //     0x46c8bc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x46c8c0: LoadField: r30 = r30->field_7
    //     0x46c8c0: ldur            lr, [lr, #7]
    // 0x46c8c4: blr             lr
    // 0x46c8c8: mov             x3, x0
    // 0x46c8cc: RestoreReg r0
    //     0x46c8cc: ldr             x0, [SP], #8
    // 0x46c8d0: RestoreReg d2
    //     0x46c8d0: ldr             q2, [SP], #0x10
    // 0x46c8d4: b               #0x46c67c
    // 0x46c8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c8dc: b               #0x46c6cc
  }
  static _ getBillReferenceConfirmationCell(/* No info */) {
    // ** addr: 0x46c8e0, size: 0x6c
    // 0x46c8e0: EnterFrame
    //     0x46c8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x46c8e4: mov             fp, SP
    // 0x46c8e8: AllocStack(0x10)
    //     0x46c8e8: sub             SP, SP, #0x10
    // 0x46c8ec: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x46c8ec: mov             x0, x2
    //     0x46c8f0: stur            x2, [fp, #-0x10]
    //     0x46c8f4: mov             x2, x1
    //     0x46c8f8: stur            x1, [fp, #-8]
    // 0x46c8fc: CheckStackOverflow
    //     0x46c8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c900: cmp             SP, x16
    //     0x46c904: b.ls            #0x46c944
    // 0x46c908: mov             x1, x0
    // 0x46c90c: r0 = getBillReferenceLabel()
    //     0x46c90c: bl              #0x46cc8c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::getBillReferenceLabel
    // 0x46c910: ldur            x1, [fp, #-8]
    // 0x46c914: ldur            x2, [fp, #-0x10]
    // 0x46c918: stur            x0, [fp, #-8]
    // 0x46c91c: r0 = getBillReferenceNumber()
    //     0x46c91c: bl              #0x46c94c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::getBillReferenceNumber
    // 0x46c920: stur            x0, [fp, #-0x10]
    // 0x46c924: r0 = ConfirmationCell()
    //     0x46c924: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x46c928: ldur            x1, [fp, #-8]
    // 0x46c92c: StoreField: r0->field_7 = r1
    //     0x46c92c: stur            x1, [x0, #7]
    // 0x46c930: ldur            x1, [fp, #-0x10]
    // 0x46c934: StoreField: r0->field_f = r1
    //     0x46c934: stur            x1, [x0, #0xf]
    // 0x46c938: LeaveFrame
    //     0x46c938: mov             SP, fp
    //     0x46c93c: ldp             fp, lr, [SP], #0x10
    // 0x46c940: ret
    //     0x46c940: ret             
    // 0x46c944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c948: b               #0x46c908
  }
  static _ getBillReferenceNumber(/* No info */) {
    // ** addr: 0x46c94c, size: 0x190
    // 0x46c94c: EnterFrame
    //     0x46c94c: stp             fp, lr, [SP, #-0x10]!
    //     0x46c950: mov             fp, SP
    // 0x46c954: AllocStack(0x20)
    //     0x46c954: sub             SP, SP, #0x20
    // 0x46c958: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */)
    //     0x46c958: mov             x3, x1
    //     0x46c95c: stur            x1, [fp, #-0x18]
    // 0x46c960: CheckStackOverflow
    //     0x46c960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c964: cmp             SP, x16
    //     0x46c968: b.ls            #0x46cad4
    // 0x46c96c: r4 = LoadClassIdInstr(r2)
    //     0x46c96c: ldur            x4, [x2, #-1]
    //     0x46c970: ubfx            x4, x4, #0xc, #0x14
    // 0x46c974: stur            x4, [fp, #-0x10]
    // 0x46c978: r17 = 12208
    //     0x46c978: movz            x17, #0x2fb0
    // 0x46c97c: cmp             x4, x17
    // 0x46c980: b.ne            #0x46c9cc
    // 0x46c984: LoadField: r5 = r2->field_f
    //     0x46c984: ldur            x5, [x2, #0xf]
    // 0x46c988: mov             x0, x5
    // 0x46c98c: stur            x5, [fp, #-8]
    // 0x46c990: r2 = Null
    //     0x46c990: mov             x2, NULL
    // 0x46c994: r1 = Null
    //     0x46c994: mov             x1, NULL
    // 0x46c998: r4 = LoadClassIdInstr(r0)
    //     0x46c998: ldur            x4, [x0, #-1]
    //     0x46c99c: ubfx            x4, x4, #0xc, #0x14
    // 0x46c9a0: r17 = 12225
    //     0x46c9a0: movz            x17, #0x2fc1
    // 0x46c9a4: cmp             x4, x17
    // 0x46c9a8: b.eq            #0x46c9c0
    // 0x46c9ac: r8 = BillServicePinArgument
    //     0x46c9ac: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46c9b0: ldr             x8, [x8, #0x5c8]
    // 0x46c9b4: r3 = Null
    //     0x46c9b4: add             x3, PP, #0x95, lsl #12  ; [pp+0x957d0] Null
    //     0x46c9b8: ldr             x3, [x3, #0x7d0]
    // 0x46c9bc: r0 = DefaultTypeTest()
    //     0x46c9bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46c9c0: ldur            x1, [fp, #-8]
    // 0x46c9c4: ldur            x3, [fp, #-8]
    // 0x46c9c8: b               #0x46ca10
    // 0x46c9cc: LoadField: r3 = r2->field_f
    //     0x46c9cc: ldur            x3, [x2, #0xf]
    // 0x46c9d0: mov             x0, x3
    // 0x46c9d4: stur            x3, [fp, #-8]
    // 0x46c9d8: r2 = Null
    //     0x46c9d8: mov             x2, NULL
    // 0x46c9dc: r1 = Null
    //     0x46c9dc: mov             x1, NULL
    // 0x46c9e0: r4 = LoadClassIdInstr(r0)
    //     0x46c9e0: ldur            x4, [x0, #-1]
    //     0x46c9e4: ubfx            x4, x4, #0xc, #0x14
    // 0x46c9e8: r17 = 12226
    //     0x46c9e8: movz            x17, #0x2fc2
    // 0x46c9ec: cmp             x4, x17
    // 0x46c9f0: b.eq            #0x46ca08
    // 0x46c9f4: r8 = BillServiceCardPinArgs
    //     0x46c9f4: add             x8, PP, #0x95, lsl #12  ; [pp+0x957e0] Type: BillServiceCardPinArgs
    //     0x46c9f8: ldr             x8, [x8, #0x7e0]
    // 0x46c9fc: r3 = Null
    //     0x46c9fc: add             x3, PP, #0x95, lsl #12  ; [pp+0x957e8] Null
    //     0x46ca00: ldr             x3, [x3, #0x7e8]
    // 0x46ca04: r0 = DefaultTypeTest()
    //     0x46ca04: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46ca08: ldur            x1, [fp, #-8]
    // 0x46ca0c: ldur            x3, [fp, #-8]
    // 0x46ca10: ldur            x0, [fp, #-0x10]
    // 0x46ca14: stur            x3, [fp, #-0x20]
    // 0x46ca18: LoadField: r2 = r1->field_f
    //     0x46ca18: ldur            x2, [x1, #0xf]
    // 0x46ca1c: LoadField: r4 = r2->field_4f
    //     0x46ca1c: ldur            x4, [x2, #0x4f]
    // 0x46ca20: stur            x4, [fp, #-8]
    // 0x46ca24: r17 = 12208
    //     0x46ca24: movz            x17, #0x2fb0
    // 0x46ca28: cmp             x0, x17
    // 0x46ca2c: b.ne            #0x46ca68
    // 0x46ca30: mov             x0, x3
    // 0x46ca34: r2 = Null
    //     0x46ca34: mov             x2, NULL
    // 0x46ca38: r1 = Null
    //     0x46ca38: mov             x1, NULL
    // 0x46ca3c: r4 = LoadClassIdInstr(r0)
    //     0x46ca3c: ldur            x4, [x0, #-1]
    //     0x46ca40: ubfx            x4, x4, #0xc, #0x14
    // 0x46ca44: r17 = 12225
    //     0x46ca44: movz            x17, #0x2fc1
    // 0x46ca48: cmp             x4, x17
    // 0x46ca4c: b.eq            #0x46ca64
    // 0x46ca50: r8 = BillServicePinArgument
    //     0x46ca50: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46ca54: ldr             x8, [x8, #0x5c8]
    // 0x46ca58: r3 = Null
    //     0x46ca58: add             x3, PP, #0x95, lsl #12  ; [pp+0x957f8] Null
    //     0x46ca5c: ldr             x3, [x3, #0x7f8]
    // 0x46ca60: r0 = DefaultTypeTest()
    //     0x46ca60: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46ca64: b               #0x46ca9c
    // 0x46ca68: ldur            x0, [fp, #-0x20]
    // 0x46ca6c: r2 = Null
    //     0x46ca6c: mov             x2, NULL
    // 0x46ca70: r1 = Null
    //     0x46ca70: mov             x1, NULL
    // 0x46ca74: r4 = LoadClassIdInstr(r0)
    //     0x46ca74: ldur            x4, [x0, #-1]
    //     0x46ca78: ubfx            x4, x4, #0xc, #0x14
    // 0x46ca7c: r17 = 12226
    //     0x46ca7c: movz            x17, #0x2fc2
    // 0x46ca80: cmp             x4, x17
    // 0x46ca84: b.eq            #0x46ca9c
    // 0x46ca88: r8 = BillServiceCardPinArgs
    //     0x46ca88: add             x8, PP, #0x95, lsl #12  ; [pp+0x957e0] Type: BillServiceCardPinArgs
    //     0x46ca8c: ldr             x8, [x8, #0x7e0]
    // 0x46ca90: r3 = Null
    //     0x46ca90: add             x3, PP, #0x95, lsl #12  ; [pp+0x95808] Null
    //     0x46ca94: ldr             x3, [x3, #0x808]
    // 0x46ca98: r0 = DefaultTypeTest()
    //     0x46ca98: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46ca9c: ldur            x0, [fp, #-0x20]
    // 0x46caa0: LoadField: r1 = r0->field_f
    //     0x46caa0: ldur            x1, [x0, #0xf]
    // 0x46caa4: LoadField: r0 = r1->field_57
    //     0x46caa4: ldur            x0, [x1, #0x57]
    // 0x46caa8: cmp             x0, NULL
    // 0x46caac: b.ne            #0x46cab8
    // 0x46cab0: r3 = ""
    //     0x46cab0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46cab4: b               #0x46cabc
    // 0x46cab8: mov             x3, x0
    // 0x46cabc: ldur            x1, [fp, #-0x18]
    // 0x46cac0: ldur            x2, [fp, #-8]
    // 0x46cac4: r0 = getFormattedBillNumber()
    //     0x46cac4: bl              #0x46cadc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedBillNumber
    // 0x46cac8: LeaveFrame
    //     0x46cac8: mov             SP, fp
    //     0x46cacc: ldp             fp, lr, [SP], #0x10
    // 0x46cad0: ret
    //     0x46cad0: ret             
    // 0x46cad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46cad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46cad8: b               #0x46c96c
  }
  static _ getBillReferenceLabel(/* No info */) {
    // ** addr: 0x46cc8c, size: 0x34
    // 0x46cc8c: EnterFrame
    //     0x46cc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x46cc90: mov             fp, SP
    // 0x46cc94: CheckStackOverflow
    //     0x46cc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46cc98: cmp             SP, x16
    //     0x46cc9c: b.ls            #0x46ccb8
    // 0x46cca0: r0 = getBillRefLabel()
    //     0x46cca0: bl              #0x46ccc0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::getBillRefLabel
    // 0x46cca4: mov             x1, x0
    // 0x46cca8: r0 = getLocalizedText()
    //     0x46cca8: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x46ccac: LeaveFrame
    //     0x46ccac: mov             SP, fp
    //     0x46ccb0: ldp             fp, lr, [SP], #0x10
    // 0x46ccb4: ret
    //     0x46ccb4: ret             
    // 0x46ccb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46ccb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46ccbc: b               #0x46cca0
  }
  static _ getBillRefLabel(/* No info */) {
    // ** addr: 0x46ccc0, size: 0xd4
    // 0x46ccc0: EnterFrame
    //     0x46ccc0: stp             fp, lr, [SP, #-0x10]!
    //     0x46ccc4: mov             fp, SP
    // 0x46ccc8: AllocStack(0x18)
    //     0x46ccc8: sub             SP, SP, #0x18
    // 0x46cccc: CheckStackOverflow
    //     0x46cccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46ccd0: cmp             SP, x16
    //     0x46ccd4: b.ls            #0x46cd8c
    // 0x46ccd8: r0 = getPageSettingsEntity()
    //     0x46ccd8: bl              #0x117b5ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillerInfoSettingsHandler::getPageSettingsEntity
    // 0x46ccdc: LoadField: r1 = r0->field_27
    //     0x46ccdc: ldur            x1, [x0, #0x27]
    // 0x46cce0: cmp             x1, NULL
    // 0x46cce4: b.ne            #0x46ccfc
    // 0x46cce8: r1 = <WidgetSettingsEntity>
    //     0x46cce8: add             x1, PP, #0x33, lsl #12  ; [pp+0x33310] TypeArguments: <WidgetSettingsEntity>
    //     0x46ccec: ldr             x1, [x1, #0x310]
    // 0x46ccf0: r2 = 0
    //     0x46ccf0: movz            x2, #0
    // 0x46ccf4: r0 = _GrowableList()
    //     0x46ccf4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x46ccf8: mov             x1, x0
    // 0x46ccfc: r0 = getBillRefWidget()
    //     0x46ccfc: bl              #0x46ce14  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getBillRefWidget
    // 0x46cd00: cmp             x0, NULL
    // 0x46cd04: b.eq            #0x46cd7c
    // 0x46cd08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x46cd08: ldur            x1, [x0, #0x17]
    // 0x46cd0c: cmp             x1, NULL
    // 0x46cd10: b.ne            #0x46cd6c
    // 0x46cd14: r1 = Function '<anonymous closure>': static.
    //     0x46cd14: add             x1, PP, #0x95, lsl #12  ; [pp+0x95818] AnonymousClosure: (0x105d3c), in [package:bkash_next/data/models/models.dart] ErrorResponse::toEntity (0x105d6c)
    //     0x46cd18: ldr             x1, [x1, #0x818]
    // 0x46cd1c: r2 = Null
    //     0x46cd1c: mov             x2, NULL
    // 0x46cd20: r0 = AllocateClosure()
    //     0x46cd20: bl              #0x136e268  ; AllocateClosureStub
    // 0x46cd24: r16 = <LocalizationMessage>
    //     0x46cd24: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x46cd28: ldr             x16, [x16, #0x6b0]
    // 0x46cd2c: r30 = const [Instance of 'LocalizationMessageResponse', Instance of 'LocalizationMessageResponse']
    //     0x46cd2c: add             lr, PP, #0x95, lsl #12  ; [pp+0x95820] List<LocalizationMessageResponse>(2)
    //     0x46cd30: ldr             lr, [lr, #0x820]
    // 0x46cd34: stp             lr, x16, [SP, #8]
    // 0x46cd38: str             x0, [SP]
    // 0x46cd3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46cd3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46cd40: r0 = map()
    //     0x46cd40: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x46cd44: r1 = LoadClassIdInstr(r0)
    //     0x46cd44: ldur            x1, [x0, #-1]
    //     0x46cd48: ubfx            x1, x1, #0xc, #0x14
    // 0x46cd4c: mov             x16, x0
    // 0x46cd50: mov             x0, x1
    // 0x46cd54: mov             x1, x16
    // 0x46cd58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46cd58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46cd5c: mov             lr, x0
    // 0x46cd60: ldr             lr, [x21, lr, lsl #3]
    // 0x46cd64: blr             lr
    // 0x46cd68: b               #0x46cd70
    // 0x46cd6c: mov             x0, x1
    // 0x46cd70: LeaveFrame
    //     0x46cd70: mov             SP, fp
    //     0x46cd74: ldp             fp, lr, [SP], #0x10
    // 0x46cd78: ret
    //     0x46cd78: ret             
    // 0x46cd7c: r0 = _fallbackLabel()
    //     0x46cd7c: bl              #0x46cd94  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::_fallbackLabel
    // 0x46cd80: LeaveFrame
    //     0x46cd80: mov             SP, fp
    //     0x46cd84: ldp             fp, lr, [SP], #0x10
    // 0x46cd88: ret
    //     0x46cd88: ret             
    // 0x46cd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46cd8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46cd90: b               #0x46ccd8
  }
  List<LocalizationMessage> _fallbackLabel() {
    // ** addr: 0x46cd94, size: 0x80
    // 0x46cd94: EnterFrame
    //     0x46cd94: stp             fp, lr, [SP, #-0x10]!
    //     0x46cd98: mov             fp, SP
    // 0x46cd9c: AllocStack(0x18)
    //     0x46cd9c: sub             SP, SP, #0x18
    // 0x46cda0: CheckStackOverflow
    //     0x46cda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46cda4: cmp             SP, x16
    //     0x46cda8: b.ls            #0x46ce0c
    // 0x46cdac: r1 = Function '<anonymous closure>': static.
    //     0x46cdac: add             x1, PP, #0x95, lsl #12  ; [pp+0x95818] AnonymousClosure: (0x105d3c), in [package:bkash_next/data/models/models.dart] ErrorResponse::toEntity (0x105d6c)
    //     0x46cdb0: ldr             x1, [x1, #0x818]
    // 0x46cdb4: r2 = Null
    //     0x46cdb4: mov             x2, NULL
    // 0x46cdb8: r0 = AllocateClosure()
    //     0x46cdb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x46cdbc: r16 = <LocalizationMessage>
    //     0x46cdbc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x46cdc0: ldr             x16, [x16, #0x6b0]
    // 0x46cdc4: r30 = const [Instance of 'LocalizationMessageResponse', Instance of 'LocalizationMessageResponse']
    //     0x46cdc4: add             lr, PP, #0x95, lsl #12  ; [pp+0x95820] List<LocalizationMessageResponse>(2)
    //     0x46cdc8: ldr             lr, [lr, #0x820]
    // 0x46cdcc: stp             lr, x16, [SP, #8]
    // 0x46cdd0: str             x0, [SP]
    // 0x46cdd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46cdd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46cdd8: r0 = map()
    //     0x46cdd8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x46cddc: r1 = LoadClassIdInstr(r0)
    //     0x46cddc: ldur            x1, [x0, #-1]
    //     0x46cde0: ubfx            x1, x1, #0xc, #0x14
    // 0x46cde4: mov             x16, x0
    // 0x46cde8: mov             x0, x1
    // 0x46cdec: mov             x1, x16
    // 0x46cdf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46cdf0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46cdf4: mov             lr, x0
    // 0x46cdf8: ldr             lr, [x21, lr, lsl #3]
    // 0x46cdfc: blr             lr
    // 0x46ce00: LeaveFrame
    //     0x46ce00: mov             SP, fp
    //     0x46ce04: ldp             fp, lr, [SP], #0x10
    // 0x46ce08: ret
    //     0x46ce08: ret             
    // 0x46ce0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46ce0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46ce10: b               #0x46cdac
  }
  get _ layoutWidgetMap(/* No info */) {
    // ** addr: 0x1103484, size: 0xc
    // 0x1103484: r0 = _ConstMap len:3
    //     0x1103484: add             x0, PP, #0x51, lsl #12  ; [pp+0x51910] Map<String, List<String>>(3)
    //     0x1103488: ldr             x0, [x0, #0x910]
    // 0x110348c: ret
    //     0x110348c: ret             
  }
}
