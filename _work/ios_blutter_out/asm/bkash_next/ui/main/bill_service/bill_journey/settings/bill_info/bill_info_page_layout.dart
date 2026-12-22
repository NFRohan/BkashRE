// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/settings/bill_info/bill_info_page_layout.dart

// class id: 1050020, size: 0x8
class :: {
}

// class id: 12215, size: 0x8, field offset: 0x8
class BillInfoPageLayout extends BaseInputLayout {

  static _ isInfoPage(/* No info */) {
    // ** addr: 0x460308, size: 0x38
    // 0x460308: EnterFrame
    //     0x460308: stp             fp, lr, [SP, #-0x10]!
    //     0x46030c: mov             fp, SP
    // 0x460310: mov             x2, x1
    // 0x460314: CheckStackOverflow
    //     0x460314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460318: cmp             SP, x16
    //     0x46031c: b.ls            #0x460338
    // 0x460320: r1 = _ConstMap len:1
    //     0x460320: add             x1, PP, #0x51, lsl #12  ; [pp+0x51928] Map<String, List<String>>(1)
    //     0x460324: ldr             x1, [x1, #0x928]
    // 0x460328: r0 = containsKey()
    //     0x460328: bl              #0x1369940  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x46032c: LeaveFrame
    //     0x46032c: mov             SP, fp
    //     0x460330: ldp             fp, lr, [SP], #0x10
    // 0x460334: ret
    //     0x460334: ret             
    // 0x460338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46033c: b               #0x460320
  }
  static _ getBillInfoWidgets(/* No info */) {
    // ** addr: 0x47cb90, size: 0x200
    // 0x47cb90: EnterFrame
    //     0x47cb90: stp             fp, lr, [SP, #-0x10]!
    //     0x47cb94: mov             fp, SP
    // 0x47cb98: AllocStack(0x40)
    //     0x47cb98: sub             SP, SP, #0x40
    // 0x47cb9c: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x47cb9c: stur            x1, [fp, #-0x18]
    //     0x47cba0: stur            x2, [fp, #-0x20]
    //     0x47cba4: stur            x3, [fp, #-0x28]
    // 0x47cba8: CheckStackOverflow
    //     0x47cba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47cbac: cmp             SP, x16
    //     0x47cbb0: b.ls            #0x47cd84
    // 0x47cbb4: cmp             x2, NULL
    // 0x47cbb8: b.eq            #0x47cbd8
    // 0x47cbbc: r0 = LoadClassIdInstr(r2)
    //     0x47cbbc: ldur            x0, [x2, #-1]
    //     0x47cbc0: ubfx            x0, x0, #0xc, #0x14
    // 0x47cbc4: r17 = 12186
    //     0x47cbc4: movz            x17, #0x2f9a
    // 0x47cbc8: cmp             x0, x17
    // 0x47cbcc: b.ne            #0x47cbd8
    // 0x47cbd0: mov             x0, x2
    // 0x47cbd4: b               #0x47cbdc
    // 0x47cbd8: r0 = Null
    //     0x47cbd8: mov             x0, NULL
    // 0x47cbdc: stur            x0, [fp, #-0x10]
    // 0x47cbe0: LoadField: r4 = r3->field_1f
    //     0x47cbe0: ldur            x4, [x3, #0x1f]
    // 0x47cbe4: cmp             x4, NULL
    // 0x47cbe8: b.ne            #0x47cbf4
    // 0x47cbec: r4 = Null
    //     0x47cbec: mov             x4, NULL
    // 0x47cbf0: b               #0x47cbfc
    // 0x47cbf4: LoadField: r5 = r4->field_7
    //     0x47cbf4: ldur            x5, [x4, #7]
    // 0x47cbf8: mov             x4, x5
    // 0x47cbfc: stur            x4, [fp, #-8]
    // 0x47cc00: r16 = "info"
    //     0x47cc00: add             x16, PP, #0x37, lsl #12  ; [pp+0x378d8] "info"
    //     0x47cc04: ldr             x16, [x16, #0x8d8]
    // 0x47cc08: stp             x4, x16, [SP]
    // 0x47cc0c: r0 = ==()
    //     0x47cc0c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47cc10: tbz             w0, #4, #0x47cc2c
    // 0x47cc14: r16 = "detail-info"
    //     0x47cc14: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4398] "detail-info"
    //     0x47cc18: ldr             x16, [x16, #0x398]
    // 0x47cc1c: ldur            lr, [fp, #-8]
    // 0x47cc20: stp             lr, x16, [SP]
    // 0x47cc24: r0 = ==()
    //     0x47cc24: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47cc28: tbnz            w0, #4, #0x47cc6c
    // 0x47cc2c: ldur            x0, [fp, #-0x28]
    // 0x47cc30: ldur            x1, [fp, #-0x10]
    // 0x47cc34: cmp             x1, NULL
    // 0x47cc38: b.eq            #0x47cd8c
    // 0x47cc3c: LoadField: r2 = r1->field_7
    //     0x47cc3c: ldur            x2, [x1, #7]
    // 0x47cc40: stur            x2, [fp, #-0x30]
    // 0x47cc44: r0 = BSHorizontalInfoView()
    //     0x47cc44: bl              #0x47c214  ; AllocateBSHorizontalInfoViewStub -> BSHorizontalInfoView (size=0x28)
    // 0x47cc48: mov             x1, x0
    // 0x47cc4c: ldur            x0, [fp, #-0x28]
    // 0x47cc50: StoreField: r1->field_f = r0
    //     0x47cc50: stur            x0, [x1, #0xf]
    // 0x47cc54: ldur            x0, [fp, #-0x30]
    // 0x47cc58: StoreField: r1->field_1f = r0
    //     0x47cc58: stur            x0, [x1, #0x1f]
    // 0x47cc5c: mov             x0, x1
    // 0x47cc60: LeaveFrame
    //     0x47cc60: mov             SP, fp
    //     0x47cc64: ldp             fp, lr, [SP], #0x10
    // 0x47cc68: ret
    //     0x47cc68: ret             
    // 0x47cc6c: ldur            x0, [fp, #-0x28]
    // 0x47cc70: r16 = "inline-info"
    //     0x47cc70: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4378] "inline-info"
    //     0x47cc74: ldr             x16, [x16, #0x378]
    // 0x47cc78: ldur            lr, [fp, #-8]
    // 0x47cc7c: stp             lr, x16, [SP]
    // 0x47cc80: r0 = ==()
    //     0x47cc80: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47cc84: tbnz            w0, #4, #0x47ccfc
    // 0x47cc88: ldur            x5, [fp, #-0x18]
    // 0x47cc8c: ldur            x4, [fp, #-0x20]
    // 0x47cc90: ldur            x3, [fp, #-0x28]
    // 0x47cc94: mov             x0, x4
    // 0x47cc98: r2 = Null
    //     0x47cc98: mov             x2, NULL
    // 0x47cc9c: r1 = Null
    //     0x47cc9c: mov             x1, NULL
    // 0x47cca0: r4 = LoadClassIdInstr(r0)
    //     0x47cca0: ldur            x4, [x0, #-1]
    //     0x47cca4: ubfx            x4, x4, #0xc, #0x14
    // 0x47cca8: r17 = -12187
    //     0x47cca8: movn            x17, #0x2f9a
    // 0x47ccac: add             x4, x4, x17
    // 0x47ccb0: cmp             x4, #2
    // 0x47ccb4: b.ls            #0x47cccc
    // 0x47ccb8: r8 = BSAmountMetaData
    //     0x47ccb8: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4328] Type: BSAmountMetaData
    //     0x47ccbc: ldr             x8, [x8, #0x328]
    // 0x47ccc0: r3 = Null
    //     0x47ccc0: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4430] Null
    //     0x47ccc4: ldr             x3, [x3, #0x430]
    // 0x47ccc8: r0 = DefaultTypeTest()
    //     0x47ccc8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47cccc: r0 = BSFixedAmountView()
    //     0x47cccc: bl              #0x47c378  ; AllocateBSFixedAmountViewStub -> BSFixedAmountView (size=0x28)
    // 0x47ccd0: mov             x1, x0
    // 0x47ccd4: ldur            x0, [fp, #-0x28]
    // 0x47ccd8: StoreField: r1->field_f = r0
    //     0x47ccd8: stur            x0, [x1, #0xf]
    // 0x47ccdc: ldur            x0, [fp, #-0x18]
    // 0x47cce0: ArrayStore: r1[0] = r0  ; List_8
    //     0x47cce0: stur            x0, [x1, #0x17]
    // 0x47cce4: ldur            x0, [fp, #-0x20]
    // 0x47cce8: StoreField: r1->field_1f = r0
    //     0x47cce8: stur            x0, [x1, #0x1f]
    // 0x47ccec: mov             x0, x1
    // 0x47ccf0: LeaveFrame
    //     0x47ccf0: mov             SP, fp
    //     0x47ccf4: ldp             fp, lr, [SP], #0x10
    // 0x47ccf8: ret
    //     0x47ccf8: ret             
    // 0x47ccfc: ldur            x0, [fp, #-0x20]
    // 0x47cd00: r16 = "two-column-list"
    //     0x47cd00: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4440] "two-column-list"
    //     0x47cd04: ldr             x16, [x16, #0x440]
    // 0x47cd08: ldur            lr, [fp, #-8]
    // 0x47cd0c: stp             lr, x16, [SP]
    // 0x47cd10: r0 = ==()
    //     0x47cd10: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47cd14: tbnz            w0, #4, #0x47cd74
    // 0x47cd18: ldur            x3, [fp, #-0x20]
    // 0x47cd1c: mov             x0, x3
    // 0x47cd20: r2 = Null
    //     0x47cd20: mov             x2, NULL
    // 0x47cd24: r1 = Null
    //     0x47cd24: mov             x1, NULL
    // 0x47cd28: r4 = LoadClassIdInstr(r0)
    //     0x47cd28: ldur            x4, [x0, #-1]
    //     0x47cd2c: ubfx            x4, x4, #0xc, #0x14
    // 0x47cd30: r17 = 12190
    //     0x47cd30: movz            x17, #0x2f9e
    // 0x47cd34: cmp             x4, x17
    // 0x47cd38: b.eq            #0x47cd50
    // 0x47cd3c: r8 = BSAmountTwoColumnMetaData
    //     0x47cd3c: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4448] Type: BSAmountTwoColumnMetaData
    //     0x47cd40: ldr             x8, [x8, #0x448]
    // 0x47cd44: r3 = Null
    //     0x47cd44: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4450] Null
    //     0x47cd48: ldr             x3, [x3, #0x450]
    // 0x47cd4c: r0 = DefaultTypeTest()
    //     0x47cd4c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47cd50: ldur            x0, [fp, #-0x20]
    // 0x47cd54: LoadField: r1 = r0->field_7
    //     0x47cd54: ldur            x1, [x0, #7]
    // 0x47cd58: stur            x1, [fp, #-8]
    // 0x47cd5c: r0 = BSTwoColumnInfoView()
    //     0x47cd5c: bl              #0x47cd90  ; AllocateBSTwoColumnInfoViewStub -> BSTwoColumnInfoView (size=0x18)
    // 0x47cd60: ldur            x1, [fp, #-8]
    // 0x47cd64: StoreField: r0->field_f = r1
    //     0x47cd64: stur            x1, [x0, #0xf]
    // 0x47cd68: LeaveFrame
    //     0x47cd68: mov             SP, fp
    //     0x47cd6c: ldp             fp, lr, [SP], #0x10
    // 0x47cd70: ret
    //     0x47cd70: ret             
    // 0x47cd74: r0 = Instance_SizedBox
    //     0x47cd74: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x47cd78: LeaveFrame
    //     0x47cd78: mov             SP, fp
    //     0x47cd7c: ldp             fp, lr, [SP], #0x10
    // 0x47cd80: ret
    //     0x47cd80: ret             
    // 0x47cd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47cd84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47cd88: b               #0x47cbb4
    // 0x47cd8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47cd8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getWidgetMetaData(/* No info */) {
    // ** addr: 0x47cd9c, size: 0x2f8
    // 0x47cd9c: EnterFrame
    //     0x47cd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x47cda0: mov             fp, SP
    // 0x47cda4: AllocStack(0x50)
    //     0x47cda4: sub             SP, SP, #0x50
    // 0x47cda8: mov             x3, x1
    // 0x47cdac: mov             x0, x2
    // 0x47cdb0: stur            x1, [fp, #-0x10]
    // 0x47cdb4: stur            x2, [fp, #-0x18]
    // 0x47cdb8: LoadField: r1 = r4->field_1f
    //     0x47cdb8: ldur            x1, [x4, #0x1f]
    // 0x47cdbc: LoadField: r2 = r4->field_37
    //     0x47cdbc: ldur            x2, [x4, #0x37]
    // 0x47cdc0: r16 = "formatterFunction"
    //     0x47cdc0: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4460] "formatterFunction"
    //     0x47cdc4: ldr             x16, [x16, #0x460]
    // 0x47cdc8: cmp             x2, x16
    // 0x47cdcc: b.ne            #0x47cde8
    // 0x47cdd0: LoadField: r2 = r4->field_3f
    //     0x47cdd0: ldur            x2, [x4, #0x3f]
    // 0x47cdd4: sub             x4, x1, x2
    // 0x47cdd8: add             x1, fp, x4, lsl #2
    // 0x47cddc: ldr             x1, [x1, #8]
    // 0x47cde0: mov             x4, x1
    // 0x47cde4: b               #0x47cdec
    // 0x47cde8: r4 = Null
    //     0x47cde8: mov             x4, NULL
    // 0x47cdec: stur            x4, [fp, #-8]
    // 0x47cdf0: CheckStackOverflow
    //     0x47cdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47cdf4: cmp             SP, x16
    //     0x47cdf8: b.ls            #0x47d08c
    // 0x47cdfc: mov             x1, x3
    // 0x47ce00: mov             x2, x0
    // 0x47ce04: r0 = _getJSONMetaData()
    //     0x47ce04: bl              #0x47d0a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bill_info/bill_info_page_layout.dart] BillInfoPageLayout::_getJSONMetaData
    // 0x47ce08: cmp             x0, NULL
    // 0x47ce0c: b.eq            #0x47ce1c
    // 0x47ce10: LeaveFrame
    //     0x47ce10: mov             SP, fp
    //     0x47ce14: ldp             fp, lr, [SP], #0x10
    // 0x47ce18: ret
    //     0x47ce18: ret             
    // 0x47ce1c: ldur            x3, [fp, #-0x18]
    // 0x47ce20: LoadField: r4 = r3->field_f
    //     0x47ce20: ldur            x4, [x3, #0xf]
    // 0x47ce24: mov             x0, x4
    // 0x47ce28: stur            x4, [fp, #-0x20]
    // 0x47ce2c: r2 = Null
    //     0x47ce2c: mov             x2, NULL
    // 0x47ce30: r1 = Null
    //     0x47ce30: mov             x1, NULL
    // 0x47ce34: r4 = LoadClassIdInstr(r0)
    //     0x47ce34: ldur            x4, [x0, #-1]
    //     0x47ce38: ubfx            x4, x4, #0xc, #0x14
    // 0x47ce3c: r17 = 12227
    //     0x47ce3c: movz            x17, #0x2fc3
    // 0x47ce40: cmp             x4, x17
    // 0x47ce44: b.eq            #0x47ce5c
    // 0x47ce48: r8 = BillJourneyPageArgs
    //     0x47ce48: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x47ce4c: ldr             x8, [x8, #0x7d0]
    // 0x47ce50: r3 = Null
    //     0x47ce50: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4468] Null
    //     0x47ce54: ldr             x3, [x3, #0x468]
    // 0x47ce58: r0 = DefaultTypeTest()
    //     0x47ce58: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47ce5c: ldur            x1, [fp, #-0x20]
    // 0x47ce60: r0 = checkBalanceEntity()
    //     0x47ce60: bl              #0x460340  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart] BillJourneyPageArgs::checkBalanceEntity
    // 0x47ce64: cmp             x0, NULL
    // 0x47ce68: b.ne            #0x47ce74
    // 0x47ce6c: r0 = Null
    //     0x47ce6c: mov             x0, NULL
    // 0x47ce70: b               #0x47ce7c
    // 0x47ce74: LoadField: r1 = r0->field_f
    //     0x47ce74: ldur            x1, [x0, #0xf]
    // 0x47ce78: mov             x0, x1
    // 0x47ce7c: cmp             x0, NULL
    // 0x47ce80: b.ne            #0x47ce88
    // 0x47ce84: r0 = "0"
    //     0x47ce84: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x47ce88: ldur            x1, [fp, #-0x10]
    // 0x47ce8c: stur            x0, [fp, #-0x30]
    // 0x47ce90: LoadField: r2 = r1->field_1f
    //     0x47ce90: ldur            x2, [x1, #0x1f]
    // 0x47ce94: stur            x2, [fp, #-0x28]
    // 0x47ce98: cmp             x2, NULL
    // 0x47ce9c: b.ne            #0x47cea8
    // 0x47cea0: r3 = Null
    //     0x47cea0: mov             x3, NULL
    // 0x47cea4: b               #0x47ceac
    // 0x47cea8: LoadField: r3 = r2->field_7
    //     0x47cea8: ldur            x3, [x2, #7]
    // 0x47ceac: stur            x3, [fp, #-0x20]
    // 0x47ceb0: r16 = "info"
    //     0x47ceb0: add             x16, PP, #0x37, lsl #12  ; [pp+0x378d8] "info"
    //     0x47ceb4: ldr             x16, [x16, #0x8d8]
    // 0x47ceb8: stp             x3, x16, [SP]
    // 0x47cebc: r0 = ==()
    //     0x47cebc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47cec0: tbz             w0, #4, #0x47cedc
    // 0x47cec4: r16 = "detail-info"
    //     0x47cec4: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4398] "detail-info"
    //     0x47cec8: ldr             x16, [x16, #0x398]
    // 0x47cecc: ldur            lr, [fp, #-0x20]
    // 0x47ced0: stp             lr, x16, [SP]
    // 0x47ced4: r0 = ==()
    //     0x47ced4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47ced8: tbnz            w0, #4, #0x47cf60
    // 0x47cedc: ldur            x0, [fp, #-8]
    // 0x47cee0: ldur            x1, [fp, #-0x10]
    // 0x47cee4: ldur            x2, [fp, #-0x18]
    // 0x47cee8: r0 = _getInfoData()
    //     0x47cee8: bl              #0x47c80c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::_getInfoData
    // 0x47ceec: mov             x1, x0
    // 0x47cef0: ldur            x0, [fp, #-8]
    // 0x47cef4: r16 = Instance_BSFormattingFunction
    //     0x47cef4: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4478] Obj!BSFormattingFunction@1451c6f1
    //     0x47cef8: ldr             x16, [x16, #0x478]
    // 0x47cefc: cmp             x0, x16
    // 0x47cf00: b.ne            #0x47cf0c
    // 0x47cf04: r0 = getFormattedAmountForCurrency()
    //     0x47cf04: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x47cf08: b               #0x47cf10
    // 0x47cf0c: mov             x0, x1
    // 0x47cf10: stur            x0, [fp, #-8]
    // 0x47cf14: r0 = BSInfoMetaData()
    //     0x47cf14: bl              #0x4642a0  ; AllocateBSInfoMetaDataStub -> BSInfoMetaData (size=0x30)
    // 0x47cf18: mov             x1, x0
    // 0x47cf1c: ldur            x0, [fp, #-8]
    // 0x47cf20: stur            x1, [fp, #-0x38]
    // 0x47cf24: StoreField: r1->field_27 = r0
    //     0x47cf24: stur            x0, [x1, #0x27]
    // 0x47cf28: r0 = ""
    //     0x47cf28: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47cf2c: StoreField: r1->field_7 = r0
    //     0x47cf2c: stur            x0, [x1, #7]
    // 0x47cf30: StoreField: r1->field_f = r0
    //     0x47cf30: stur            x0, [x1, #0xf]
    // 0x47cf34: ArrayStore: r1[0] = r0  ; List_8
    //     0x47cf34: stur            x0, [x1, #0x17]
    // 0x47cf38: r0 = true
    //     0x47cf38: add             x0, NULL, #0x20  ; true
    // 0x47cf3c: StoreField: r1->field_1f = r0
    //     0x47cf3c: stur            x0, [x1, #0x1f]
    // 0x47cf40: r0 = BSAmountInfoMetaData()
    //     0x47cf40: bl              #0x47c8a4  ; AllocateBSAmountInfoMetaDataStub -> BSAmountInfoMetaData (size=0x10)
    // 0x47cf44: mov             x1, x0
    // 0x47cf48: ldur            x0, [fp, #-0x38]
    // 0x47cf4c: StoreField: r1->field_7 = r0
    //     0x47cf4c: stur            x0, [x1, #7]
    // 0x47cf50: mov             x0, x1
    // 0x47cf54: LeaveFrame
    //     0x47cf54: mov             SP, fp
    //     0x47cf58: ldp             fp, lr, [SP], #0x10
    // 0x47cf5c: ret
    //     0x47cf5c: ret             
    // 0x47cf60: r16 = "inline-info"
    //     0x47cf60: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4378] "inline-info"
    //     0x47cf64: ldr             x16, [x16, #0x378]
    // 0x47cf68: ldur            lr, [fp, #-0x20]
    // 0x47cf6c: stp             lr, x16, [SP]
    // 0x47cf70: r0 = ==()
    //     0x47cf70: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47cf74: tbnz            w0, #4, #0x47cfc8
    // 0x47cf78: ldur            x1, [fp, #-0x30]
    // 0x47cf7c: r0 = tryParse()
    //     0x47cf7c: bl              #0x8d2b4  ; [dart:core] num::tryParse
    // 0x47cf80: cmp             x0, NULL
    // 0x47cf84: b.ne            #0x47cf8c
    // 0x47cf88: r0 = 0
    //     0x47cf88: movz            x0, #0
    // 0x47cf8c: ldur            x1, [fp, #-0x10]
    // 0x47cf90: ldur            x2, [fp, #-0x18]
    // 0x47cf94: stur            x0, [fp, #-8]
    // 0x47cf98: r0 = _getInfoData()
    //     0x47cf98: bl              #0x47c80c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::_getInfoData
    // 0x47cf9c: stur            x0, [fp, #-0x30]
    // 0x47cfa0: r0 = BSAmountMetaData()
    //     0x47cfa0: bl              #0x47c844  ; AllocateBSAmountMetaDataStub -> BSAmountMetaData (size=0x18)
    // 0x47cfa4: mov             x1, x0
    // 0x47cfa8: ldur            x0, [fp, #-8]
    // 0x47cfac: StoreField: r1->field_7 = r0
    //     0x47cfac: stur            x0, [x1, #7]
    // 0x47cfb0: ldur            x0, [fp, #-0x30]
    // 0x47cfb4: StoreField: r1->field_f = r0
    //     0x47cfb4: stur            x0, [x1, #0xf]
    // 0x47cfb8: mov             x0, x1
    // 0x47cfbc: LeaveFrame
    //     0x47cfbc: mov             SP, fp
    //     0x47cfc0: ldp             fp, lr, [SP], #0x10
    // 0x47cfc4: ret
    //     0x47cfc4: ret             
    // 0x47cfc8: r16 = "two-column-list"
    //     0x47cfc8: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4440] "two-column-list"
    //     0x47cfcc: ldr             x16, [x16, #0x440]
    // 0x47cfd0: ldur            lr, [fp, #-0x20]
    // 0x47cfd4: stp             lr, x16, [SP]
    // 0x47cfd8: r0 = ==()
    //     0x47cfd8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47cfdc: tbnz            w0, #4, #0x47d07c
    // 0x47cfe0: ldur            x0, [fp, #-0x28]
    // 0x47cfe4: cmp             x0, NULL
    // 0x47cfe8: b.ne            #0x47cff4
    // 0x47cfec: r0 = Null
    //     0x47cfec: mov             x0, NULL
    // 0x47cff0: b               #0x47cffc
    // 0x47cff4: LoadField: r1 = r0->field_57
    //     0x47cff4: ldur            x1, [x0, #0x57]
    // 0x47cff8: mov             x0, x1
    // 0x47cffc: cmp             x0, NULL
    // 0x47d000: b.ne            #0x47d010
    // 0x47d004: ldur            x1, [fp, #-0x10]
    // 0x47d008: LoadField: r0 = r1->field_f
    //     0x47d008: ldur            x0, [x1, #0xf]
    // 0x47d00c: b               #0x47d014
    // 0x47d010: ldur            x1, [fp, #-0x10]
    // 0x47d014: cmp             x0, NULL
    // 0x47d018: b.ne            #0x47d020
    // 0x47d01c: LoadField: r0 = r1->field_7
    //     0x47d01c: ldur            x0, [x1, #7]
    // 0x47d020: cmp             x0, NULL
    // 0x47d024: b.ne            #0x47d02c
    // 0x47d028: r0 = ""
    //     0x47d028: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47d02c: ldur            x16, [fp, #-0x18]
    // 0x47d030: stp             x16, NULL, [SP, #8]
    // 0x47d034: str             x0, [SP]
    // 0x47d038: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x47d038: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x47d03c: r0 = getFieldValue()
    //     0x47d03c: bl              #0x464660  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getFieldValue
    // 0x47d040: mov             x3, x0
    // 0x47d044: r2 = Null
    //     0x47d044: mov             x2, NULL
    // 0x47d048: r1 = Null
    //     0x47d048: mov             x1, NULL
    // 0x47d04c: stur            x3, [fp, #-8]
    // 0x47d050: r8 = List<KeyValueEntity>
    //     0x47d050: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4480] Type: List<KeyValueEntity>
    //     0x47d054: ldr             x8, [x8, #0x480]
    // 0x47d058: r3 = Null
    //     0x47d058: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4488] Null
    //     0x47d05c: ldr             x3, [x3, #0x488]
    // 0x47d060: r0 = List<KeyValueEntity>()
    //     0x47d060: bl              #0x47d24c  ; IsType_List<KeyValueEntity>_Stub
    // 0x47d064: r0 = BSAmountTwoColumnMetaData()
    //     0x47d064: bl              #0x47d094  ; AllocateBSAmountTwoColumnMetaDataStub -> BSAmountTwoColumnMetaData (size=0x10)
    // 0x47d068: ldur            x1, [fp, #-8]
    // 0x47d06c: StoreField: r0->field_7 = r1
    //     0x47d06c: stur            x1, [x0, #7]
    // 0x47d070: LeaveFrame
    //     0x47d070: mov             SP, fp
    //     0x47d074: ldp             fp, lr, [SP], #0x10
    // 0x47d078: ret
    //     0x47d078: ret             
    // 0x47d07c: r0 = Null
    //     0x47d07c: mov             x0, NULL
    // 0x47d080: LeaveFrame
    //     0x47d080: mov             SP, fp
    //     0x47d084: ldp             fp, lr, [SP], #0x10
    // 0x47d088: ret
    //     0x47d088: ret             
    // 0x47d08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47d08c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47d090: b               #0x47cdfc
  }
  static _ _getJSONMetaData(/* No info */) {
    // ** addr: 0x47d0a0, size: 0x1ac
    // 0x47d0a0: EnterFrame
    //     0x47d0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x47d0a4: mov             fp, SP
    // 0x47d0a8: AllocStack(0x20)
    //     0x47d0a8: sub             SP, SP, #0x20
    // 0x47d0ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x47d0ac: stur            x2, [fp, #-8]
    // 0x47d0b0: CheckStackOverflow
    //     0x47d0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47d0b4: cmp             SP, x16
    //     0x47d0b8: b.ls            #0x47d244
    // 0x47d0bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x47d0bc: ldur            x0, [x1, #0x17]
    // 0x47d0c0: cmp             x0, NULL
    // 0x47d0c4: b.ne            #0x47d0d0
    // 0x47d0c8: r0 = Null
    //     0x47d0c8: mov             x0, NULL
    // 0x47d0cc: b               #0x47d100
    // 0x47d0d0: r1 = LoadClassIdInstr(r0)
    //     0x47d0d0: ldur            x1, [x0, #-1]
    //     0x47d0d4: ubfx            x1, x1, #0xc, #0x14
    // 0x47d0d8: mov             x16, x0
    // 0x47d0dc: mov             x0, x1
    // 0x47d0e0: mov             x1, x16
    // 0x47d0e4: r0 = GDT[cid_x0 + 0x27450]()
    //     0x47d0e4: movz            x17, #0x7450
    //     0x47d0e8: movk            x17, #0x2, lsl #16
    //     0x47d0ec: add             lr, x0, x17
    //     0x47d0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x47d0f4: blr             lr
    // 0x47d0f8: LoadField: r1 = r0->field_f
    //     0x47d0f8: ldur            x1, [x0, #0xf]
    // 0x47d0fc: mov             x0, x1
    // 0x47d100: cmp             x0, NULL
    // 0x47d104: b.ne            #0x47d110
    // 0x47d108: r2 = ""
    //     0x47d108: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47d10c: b               #0x47d114
    // 0x47d110: mov             x2, x0
    // 0x47d114: ldur            x0, [fp, #-8]
    // 0x47d118: stur            x2, [fp, #-0x18]
    // 0x47d11c: LoadField: r3 = r0->field_7
    //     0x47d11c: ldur            x3, [x0, #7]
    // 0x47d120: stur            x3, [fp, #-0x10]
    // 0x47d124: r1 = <String, dynamic>
    //     0x47d124: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x47d128: r0 = _CompactKeysIterable()
    //     0x47d128: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x47d12c: mov             x1, x0
    // 0x47d130: ldur            x0, [fp, #-0x10]
    // 0x47d134: StoreField: r1->field_f = r0
    //     0x47d134: stur            x0, [x1, #0xf]
    // 0x47d138: LoadField: r2 = r0->field_1f
    //     0x47d138: ldur            x2, [x0, #0x1f]
    // 0x47d13c: asr             x3, x2, #1
    // 0x47d140: asr             x2, x3, #1
    // 0x47d144: LoadField: r3 = r0->field_27
    //     0x47d144: ldur            x3, [x0, #0x27]
    // 0x47d148: asr             x0, x3, #1
    // 0x47d14c: sub             x3, x2, x0
    // 0x47d150: cbz             x3, #0x47d234
    // 0x47d154: ldur            x0, [fp, #-0x18]
    // 0x47d158: LoadField: r2 = r0->field_7
    //     0x47d158: ldur            x2, [x0, #7]
    // 0x47d15c: cbz             x2, #0x47d234
    // 0x47d160: mov             x2, x0
    // 0x47d164: r0 = containsKey()
    //     0x47d164: bl              #0x108d124  ; [dart:collection] MapView::containsKey
    // 0x47d168: tbnz            w0, #4, #0x47d234
    // 0x47d16c: ldur            x0, [fp, #-8]
    // 0x47d170: LoadField: r3 = r0->field_7
    //     0x47d170: ldur            x3, [x0, #7]
    // 0x47d174: mov             x1, x3
    // 0x47d178: ldur            x2, [fp, #-0x18]
    // 0x47d17c: stur            x3, [fp, #-0x10]
    // 0x47d180: r0 = _getValueOrData()
    //     0x47d180: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x47d184: mov             x1, x0
    // 0x47d188: ldur            x0, [fp, #-0x10]
    // 0x47d18c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x47d18c: ldur            x2, [x0, #0x17]
    // 0x47d190: cmp             x2, x1
    // 0x47d194: b.ne            #0x47d1a0
    // 0x47d198: r0 = Null
    //     0x47d198: mov             x0, NULL
    // 0x47d19c: b               #0x47d1a4
    // 0x47d1a0: mov             x0, x1
    // 0x47d1a4: r1 = 60
    //     0x47d1a4: movz            x1, #0x3c
    // 0x47d1a8: tbz             w0, #0, #0x47d1b4
    // 0x47d1ac: r1 = LoadClassIdInstr(r0)
    //     0x47d1ac: ldur            x1, [x0, #-1]
    //     0x47d1b0: ubfx            x1, x1, #0xc, #0x14
    // 0x47d1b4: sub             x16, x1, #0x5e
    // 0x47d1b8: cmp             x16, #1
    // 0x47d1bc: b.ls            #0x47d1ec
    // 0x47d1c0: r1 = 60
    //     0x47d1c0: movz            x1, #0x3c
    // 0x47d1c4: tbz             w0, #0, #0x47d1d0
    // 0x47d1c8: r1 = LoadClassIdInstr(r0)
    //     0x47d1c8: ldur            x1, [x0, #-1]
    //     0x47d1cc: ubfx            x1, x1, #0xc, #0x14
    // 0x47d1d0: str             x0, [SP]
    // 0x47d1d4: mov             x0, x1
    // 0x47d1d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x47d1d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x47d1dc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x47d1dc: movz            x17, #0xfbc9
    //     0x47d1e0: add             lr, x0, x17
    //     0x47d1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x47d1e8: blr             lr
    // 0x47d1ec: stur            x0, [fp, #-8]
    // 0x47d1f0: r0 = BSInfoMetaData()
    //     0x47d1f0: bl              #0x4642a0  ; AllocateBSInfoMetaDataStub -> BSInfoMetaData (size=0x30)
    // 0x47d1f4: mov             x1, x0
    // 0x47d1f8: ldur            x0, [fp, #-8]
    // 0x47d1fc: stur            x1, [fp, #-0x10]
    // 0x47d200: StoreField: r1->field_27 = r0
    //     0x47d200: stur            x0, [x1, #0x27]
    // 0x47d204: r0 = ""
    //     0x47d204: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47d208: StoreField: r1->field_7 = r0
    //     0x47d208: stur            x0, [x1, #7]
    // 0x47d20c: StoreField: r1->field_f = r0
    //     0x47d20c: stur            x0, [x1, #0xf]
    // 0x47d210: ArrayStore: r1[0] = r0  ; List_8
    //     0x47d210: stur            x0, [x1, #0x17]
    // 0x47d214: r0 = true
    //     0x47d214: add             x0, NULL, #0x20  ; true
    // 0x47d218: StoreField: r1->field_1f = r0
    //     0x47d218: stur            x0, [x1, #0x1f]
    // 0x47d21c: r0 = BSAmountInfoMetaData()
    //     0x47d21c: bl              #0x47c8a4  ; AllocateBSAmountInfoMetaDataStub -> BSAmountInfoMetaData (size=0x10)
    // 0x47d220: ldur            x1, [fp, #-0x10]
    // 0x47d224: StoreField: r0->field_7 = r1
    //     0x47d224: stur            x1, [x0, #7]
    // 0x47d228: LeaveFrame
    //     0x47d228: mov             SP, fp
    //     0x47d22c: ldp             fp, lr, [SP], #0x10
    // 0x47d230: ret
    //     0x47d230: ret             
    // 0x47d234: r0 = Null
    //     0x47d234: mov             x0, NULL
    // 0x47d238: LeaveFrame
    //     0x47d238: mov             SP, fp
    //     0x47d23c: ldp             fp, lr, [SP], #0x10
    // 0x47d240: ret
    //     0x47d240: ret             
    // 0x47d244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47d244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47d248: b               #0x47d0bc
  }
  get _ layoutWidgetMap(/* No info */) {
    // ** addr: 0x1103478, size: 0xc
    // 0x1103478: r0 = _ConstMap len:1
    //     0x1103478: add             x0, PP, #0x51, lsl #12  ; [pp+0x51928] Map<String, List<String>>(1)
    //     0x110347c: ldr             x0, [x0, #0x928]
    // 0x1103480: ret
    //     0x1103480: ret             
  }
}
