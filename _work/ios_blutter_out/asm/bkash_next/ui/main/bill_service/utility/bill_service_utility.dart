// lib: , url: package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart

// class id: 1050146, size: 0x8
class :: {

  static _ ExtList.list(/* No info */) {
    // ** addr: 0x2386dc, size: 0x58
    // 0x2386dc: EnterFrame
    //     0x2386dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2386e0: mov             fp, SP
    // 0x2386e4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2386e4: ldur            x0, [x4, #0x17]
    // 0x2386e8: cbnz            x0, #0x2386f4
    // 0x2386ec: r1 = Null
    //     0x2386ec: mov             x1, NULL
    // 0x2386f0: b               #0x238700
    // 0x2386f4: LoadField: r0 = r4->field_27
    //     0x2386f4: ldur            x0, [x4, #0x27]
    // 0x2386f8: add             x1, fp, x0, lsl #2
    // 0x2386fc: ldr             x1, [x1, #0x10]
    // 0x238700: ldr             x0, [fp, #0x10]
    // 0x238704: CheckStackOverflow
    //     0x238704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238708: cmp             SP, x16
    //     0x23870c: b.ls            #0x23872c
    // 0x238710: cmp             x0, NULL
    // 0x238714: b.ne            #0x238720
    // 0x238718: r2 = 0
    //     0x238718: movz            x2, #0
    // 0x23871c: r0 = _GrowableList()
    //     0x23871c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x238720: LeaveFrame
    //     0x238720: mov             SP, fp
    //     0x238724: ldp             fp, lr, [SP], #0x10
    // 0x238728: ret
    //     0x238728: ret             
    // 0x23872c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23872c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238730: b               #0x238710
  }
  static bool ExtList.hasValue<Y0>(List<Y0>?) {
    // ** addr: 0x240e9c, size: 0x30
    // 0x240e9c: ldr             x1, [SP]
    // 0x240ea0: cmp             x1, NULL
    // 0x240ea4: b.eq            #0x240ec4
    // 0x240ea8: LoadField: r2 = r1->field_f
    //     0x240ea8: ldur            x2, [x1, #0xf]
    // 0x240eac: cbnz            x2, #0x240eb8
    // 0x240eb0: r1 = false
    //     0x240eb0: add             x1, NULL, #0x30  ; false
    // 0x240eb4: b               #0x240ebc
    // 0x240eb8: r1 = true
    //     0x240eb8: add             x1, NULL, #0x20  ; true
    // 0x240ebc: mov             x0, x1
    // 0x240ec0: b               #0x240ec8
    // 0x240ec4: r0 = false
    //     0x240ec4: add             x0, NULL, #0x30  ; false
    // 0x240ec8: ret
    //     0x240ec8: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x3fd528, size: 0x18
    // 0x3fd528: ldr             x1, [SP]
    // 0x3fd52c: cmp             x1, NULL
    // 0x3fd530: r16 = true
    //     0x3fd530: add             x16, NULL, #0x20  ; true
    // 0x3fd534: r17 = false
    //     0x3fd534: add             x17, NULL, #0x30  ; false
    // 0x3fd538: csel            x0, x16, x17, eq
    // 0x3fd53c: ret
    //     0x3fd53c: ret             
  }
  static bool ExtList.containsNull<Y0>(List<Y0>?) {
    // ** addr: 0x3fd540, size: 0x78
    // 0x3fd540: EnterFrame
    //     0x3fd540: stp             fp, lr, [SP, #-0x10]!
    //     0x3fd544: mov             fp, SP
    // 0x3fd548: AllocStack(0x8)
    //     0x3fd548: sub             SP, SP, #8
    // 0x3fd54c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x3fd54c: ldur            x0, [x4, #0x17]
    // 0x3fd550: cbnz            x0, #0x3fd55c
    // 0x3fd554: r0 = Null
    //     0x3fd554: mov             x0, NULL
    // 0x3fd558: b               #0x3fd56c
    // 0x3fd55c: LoadField: r0 = r4->field_27
    //     0x3fd55c: ldur            x0, [x4, #0x27]
    // 0x3fd560: add             x1, fp, x0, lsl #2
    // 0x3fd564: ldr             x1, [x1, #0x10]
    // 0x3fd568: mov             x0, x1
    // 0x3fd56c: stur            x0, [fp, #-8]
    // 0x3fd570: CheckStackOverflow
    //     0x3fd570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fd574: cmp             SP, x16
    //     0x3fd578: b.ls            #0x3fd5b0
    // 0x3fd57c: r1 = Function '<anonymous closure>': static.
    //     0x3fd57c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d868] AnonymousClosure: static (0x3fd528), in [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ExtList.containsNull (0x3fd540)
    //     0x3fd580: ldr             x1, [x1, #0x868]
    // 0x3fd584: r2 = Null
    //     0x3fd584: mov             x2, NULL
    // 0x3fd588: r0 = AllocateClosure()
    //     0x3fd588: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fd58c: mov             x1, x0
    // 0x3fd590: ldur            x0, [fp, #-8]
    // 0x3fd594: StoreField: r1->field_f = r0
    //     0x3fd594: stur            x0, [x1, #0xf]
    // 0x3fd598: mov             x2, x1
    // 0x3fd59c: ldr             x1, [fp, #0x10]
    // 0x3fd5a0: r0 = any()
    //     0x3fd5a0: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x3fd5a4: LeaveFrame
    //     0x3fd5a4: mov             SP, fp
    //     0x3fd5a8: ldp             fp, lr, [SP], #0x10
    // 0x3fd5ac: ret
    //     0x3fd5ac: ret             
    // 0x3fd5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fd5b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fd5b4: b               #0x3fd57c
  }
  static _ ValueString.hasValue(/* No info */) {
    // ** addr: 0x460ac0, size: 0x2c
    // 0x460ac0: cmp             x1, NULL
    // 0x460ac4: b.eq            #0x460ae4
    // 0x460ac8: LoadField: r2 = r1->field_7
    //     0x460ac8: ldur            x2, [x1, #7]
    // 0x460acc: cbnz            x2, #0x460ad8
    // 0x460ad0: r1 = false
    //     0x460ad0: add             x1, NULL, #0x30  ; false
    // 0x460ad4: b               #0x460adc
    // 0x460ad8: r1 = true
    //     0x460ad8: add             x1, NULL, #0x20  ; true
    // 0x460adc: mov             x0, x1
    // 0x460ae0: b               #0x460ae8
    // 0x460ae4: r0 = false
    //     0x460ae4: add             x0, NULL, #0x30  ; false
    // 0x460ae8: ret
    //     0x460ae8: ret             
  }
  static _ WidgetMetaDataExtension.hasFieldValue(/* No info */) {
    // ** addr: 0x464c40, size: 0x44
    // 0x464c40: EnterFrame
    //     0x464c40: stp             fp, lr, [SP, #-0x10]!
    //     0x464c44: mov             fp, SP
    // 0x464c48: CheckStackOverflow
    //     0x464c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464c4c: cmp             SP, x16
    //     0x464c50: b.ls            #0x464c7c
    // 0x464c54: cmp             x1, NULL
    // 0x464c58: b.eq            #0x464c6c
    // 0x464c5c: LoadField: r0 = r1->field_57
    //     0x464c5c: ldur            x0, [x1, #0x57]
    // 0x464c60: mov             x1, x0
    // 0x464c64: r0 = ValueString.hasValue()
    //     0x464c64: bl              #0x460ac0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ValueString.hasValue
    // 0x464c68: b               #0x464c70
    // 0x464c6c: r0 = false
    //     0x464c6c: add             x0, NULL, #0x30  ; false
    // 0x464c70: LeaveFrame
    //     0x464c70: mov             SP, fp
    //     0x464c74: ldp             fp, lr, [SP], #0x10
    // 0x464c78: ret
    //     0x464c78: ret             
    // 0x464c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464c80: b               #0x464c54
  }
  static _ PayBillCouponInfo.isEmptyActualCharge(/* No info */) {
    // ** addr: 0x484070, size: 0x6c
    // 0x484070: EnterFrame
    //     0x484070: stp             fp, lr, [SP, #-0x10]!
    //     0x484074: mov             fp, SP
    // 0x484078: CheckStackOverflow
    //     0x484078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48407c: cmp             SP, x16
    //     0x484080: b.ls            #0x4840d4
    // 0x484084: cmp             x1, NULL
    // 0x484088: b.ne            #0x484094
    // 0x48408c: r0 = Null
    //     0x48408c: mov             x0, NULL
    // 0x484090: b               #0x484098
    // 0x484094: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x484094: ldur            x0, [x1, #0x17]
    // 0x484098: cmp             x0, NULL
    // 0x48409c: b.ne            #0x4840a8
    // 0x4840a0: r1 = "0"
    //     0x4840a0: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x4840a4: b               #0x4840ac
    // 0x4840a8: mov             x1, x0
    // 0x4840ac: r0 = safelyParseDouble()
    //     0x4840ac: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4840b0: mov             v1.16b, v0.16b
    // 0x4840b4: d0 = 0.000000
    //     0x4840b4: eor             v0.16b, v0.16b, v0.16b
    // 0x4840b8: fcmp            d1, d0
    // 0x4840bc: r16 = true
    //     0x4840bc: add             x16, NULL, #0x20  ; true
    // 0x4840c0: r17 = false
    //     0x4840c0: add             x17, NULL, #0x30  ; false
    // 0x4840c4: csel            x0, x16, x17, eq
    // 0x4840c8: LeaveFrame
    //     0x4840c8: mov             SP, fp
    //     0x4840cc: ldp             fp, lr, [SP], #0x10
    // 0x4840d0: ret
    //     0x4840d0: ret             
    // 0x4840d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4840d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4840d8: b               #0x484084
  }
  static _ WidgetMetadataExt.getValueFrom(/* No info */) {
    // ** addr: 0x485e60, size: 0x58
    // 0x485e60: EnterFrame
    //     0x485e60: stp             fp, lr, [SP, #-0x10]!
    //     0x485e64: mov             fp, SP
    // 0x485e68: CheckStackOverflow
    //     0x485e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485e6c: cmp             SP, x16
    //     0x485e70: b.ls            #0x485eb0
    // 0x485e74: LoadField: r0 = r1->field_77
    //     0x485e74: ldur            x0, [x1, #0x77]
    // 0x485e78: tbnz            w0, #4, #0x485e90
    // 0x485e7c: LoadField: r1 = r2->field_27
    //     0x485e7c: ldur            x1, [x2, #0x27]
    // 0x485e80: r0 = getFormattedAmountForCurrency()
    //     0x485e80: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x485e84: LeaveFrame
    //     0x485e84: mov             SP, fp
    //     0x485e88: ldp             fp, lr, [SP], #0x10
    // 0x485e8c: ret
    //     0x485e8c: ret             
    // 0x485e90: LoadField: r1 = r2->field_27
    //     0x485e90: ldur            x1, [x2, #0x27]
    // 0x485e94: LoadField: r0 = r2->field_f
    //     0x485e94: ldur            x0, [x2, #0xf]
    // 0x485e98: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x485e98: ldur            x3, [x2, #0x17]
    // 0x485e9c: mov             x2, x0
    // 0x485ea0: r0 = getFormattedBillNumber()
    //     0x485ea0: bl              #0x485eb8  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getFormattedBillNumber
    // 0x485ea4: LeaveFrame
    //     0x485ea4: mov             SP, fp
    //     0x485ea8: ldp             fp, lr, [SP], #0x10
    // 0x485eac: ret
    //     0x485eac: ret             
    // 0x485eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485eb4: b               #0x485e74
  }
  static _ StringExtension.toTitleCase(/* No info */) {
    // ** addr: 0xcfe088, size: 0x98
    // 0xcfe088: EnterFrame
    //     0xcfe088: stp             fp, lr, [SP, #-0x10]!
    //     0xcfe08c: mov             fp, SP
    // 0xcfe090: AllocStack(0x40)
    //     0xcfe090: sub             SP, SP, #0x40
    // 0xcfe094: CheckStackOverflow
    //     0xcfe094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfe098: cmp             SP, x16
    //     0xcfe09c: b.ls            #0xcfe118
    // 0xcfe0a0: r0 = LoadClassIdInstr(r1)
    //     0xcfe0a0: ldur            x0, [x1, #-1]
    //     0xcfe0a4: ubfx            x0, x0, #0xc, #0x14
    // 0xcfe0a8: str             x1, [SP]
    // 0xcfe0ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcfe0ac: sub             lr, x0, #1, lsl #12
    //     0xcfe0b0: ldr             lr, [x21, lr, lsl #3]
    //     0xcfe0b4: blr             lr
    // 0xcfe0b8: stur            x0, [fp, #-8]
    // 0xcfe0bc: r16 = "(^\\w|\\s\\w)"
    //     0xcfe0bc: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ffa8] "(^\\w|\\s\\w)"
    //     0xcfe0c0: ldr             x16, [x16, #0xfa8]
    // 0xcfe0c4: stp             x16, NULL, [SP, #0x20]
    // 0xcfe0c8: r16 = false
    //     0xcfe0c8: add             x16, NULL, #0x30  ; false
    // 0xcfe0cc: r30 = true
    //     0xcfe0cc: add             lr, NULL, #0x20  ; true
    // 0xcfe0d0: stp             lr, x16, [SP, #0x10]
    // 0xcfe0d4: r16 = false
    //     0xcfe0d4: add             x16, NULL, #0x30  ; false
    // 0xcfe0d8: r30 = false
    //     0xcfe0d8: add             lr, NULL, #0x30  ; false
    // 0xcfe0dc: stp             lr, x16, [SP]
    // 0xcfe0e0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xcfe0e0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xcfe0e4: r0 = _RegExp()
    //     0xcfe0e4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xcfe0e8: r1 = Function '<anonymous closure>': static.
    //     0xcfe0e8: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ffb0] AnonymousClosure: static (0xcfe120), in [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::StringExtension.toTitleCase (0xcfe088)
    //     0xcfe0ec: ldr             x1, [x1, #0xfb0]
    // 0xcfe0f0: r2 = Null
    //     0xcfe0f0: mov             x2, NULL
    // 0xcfe0f4: stur            x0, [fp, #-0x10]
    // 0xcfe0f8: r0 = AllocateClosure()
    //     0xcfe0f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfe0fc: ldur            x1, [fp, #-8]
    // 0xcfe100: ldur            x2, [fp, #-0x10]
    // 0xcfe104: mov             x3, x0
    // 0xcfe108: r0 = replaceAllMapped()
    //     0xcfe108: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0xcfe10c: LeaveFrame
    //     0xcfe10c: mov             SP, fp
    //     0xcfe110: ldp             fp, lr, [SP], #0x10
    // 0xcfe114: ret
    //     0xcfe114: ret             
    // 0xcfe118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfe118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfe11c: b               #0xcfe0a0
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0xcfe120, size: 0x70
    // 0xcfe120: EnterFrame
    //     0xcfe120: stp             fp, lr, [SP, #-0x10]!
    //     0xcfe124: mov             fp, SP
    // 0xcfe128: AllocStack(0x8)
    //     0xcfe128: sub             SP, SP, #8
    // 0xcfe12c: CheckStackOverflow
    //     0xcfe12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfe130: cmp             SP, x16
    //     0xcfe134: b.ls            #0xcfe184
    // 0xcfe138: ldr             x1, [fp, #0x10]
    // 0xcfe13c: r0 = LoadClassIdInstr(r1)
    //     0xcfe13c: ldur            x0, [x1, #-1]
    //     0xcfe140: ubfx            x0, x0, #0xc, #0x14
    // 0xcfe144: r2 = 0
    //     0xcfe144: movz            x2, #0
    // 0xcfe148: mov             lr, x0
    // 0xcfe14c: ldr             lr, [x21, lr, lsl #3]
    // 0xcfe150: blr             lr
    // 0xcfe154: cmp             x0, NULL
    // 0xcfe158: b.eq            #0xcfe18c
    // 0xcfe15c: r1 = LoadClassIdInstr(r0)
    //     0xcfe15c: ldur            x1, [x0, #-1]
    //     0xcfe160: ubfx            x1, x1, #0xc, #0x14
    // 0xcfe164: str             x0, [SP]
    // 0xcfe168: mov             x0, x1
    // 0xcfe16c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xcfe16c: sub             lr, x0, #0xffa
    //     0xcfe170: ldr             lr, [x21, lr, lsl #3]
    //     0xcfe174: blr             lr
    // 0xcfe178: LeaveFrame
    //     0xcfe178: mov             SP, fp
    //     0xcfe17c: ldp             fp, lr, [SP], #0x10
    // 0xcfe180: ret
    //     0xcfe180: ret             
    // 0xcfe184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfe184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfe188: b               #0xcfe138
    // 0xcfe18c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcfe18c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ StringExtension.splitByColon(/* No info */) {
    // ** addr: 0xcfe190, size: 0xa0
    // 0xcfe190: EnterFrame
    //     0xcfe190: stp             fp, lr, [SP, #-0x10]!
    //     0xcfe194: mov             fp, SP
    // 0xcfe198: AllocStack(0x8)
    //     0xcfe198: sub             SP, SP, #8
    // 0xcfe19c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xcfe19c: mov             x3, x1
    //     0xcfe1a0: stur            x1, [fp, #-8]
    // 0xcfe1a4: CheckStackOverflow
    //     0xcfe1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfe1a8: cmp             SP, x16
    //     0xcfe1ac: b.ls            #0xcfe228
    // 0xcfe1b0: cmp             x3, NULL
    // 0xcfe1b4: b.ne            #0xcfe1c0
    // 0xcfe1b8: r0 = Null
    //     0xcfe1b8: mov             x0, NULL
    // 0xcfe1bc: b               #0xcfe1dc
    // 0xcfe1c0: r0 = LoadClassIdInstr(r3)
    //     0xcfe1c0: ldur            x0, [x3, #-1]
    //     0xcfe1c4: ubfx            x0, x0, #0xc, #0x14
    // 0xcfe1c8: mov             x1, x3
    // 0xcfe1cc: r2 = ":"
    //     0xcfe1cc: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xcfe1d0: mov             lr, x0
    // 0xcfe1d4: ldr             lr, [x21, lr, lsl #3]
    // 0xcfe1d8: blr             lr
    // 0xcfe1dc: cmp             x0, NULL
    // 0xcfe1e0: b.ne            #0xcfe1f8
    // 0xcfe1e4: r1 = <String>
    //     0xcfe1e4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xcfe1e8: r2 = 0
    //     0xcfe1e8: movz            x2, #0
    // 0xcfe1ec: r0 = _GrowableList()
    //     0xcfe1ec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcfe1f0: mov             x1, x0
    // 0xcfe1f4: b               #0xcfe1fc
    // 0xcfe1f8: mov             x1, x0
    // 0xcfe1fc: LoadField: r0 = r1->field_f
    //     0xcfe1fc: ldur            x0, [x1, #0xf]
    // 0xcfe200: cmp             x0, #4
    // 0xcfe204: b.ne            #0xcfe218
    // 0xcfe208: r0 = last()
    //     0xcfe208: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xcfe20c: mov             x1, x0
    // 0xcfe210: r0 = trim()
    //     0xcfe210: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xcfe214: b               #0xcfe21c
    // 0xcfe218: ldur            x0, [fp, #-8]
    // 0xcfe21c: LeaveFrame
    //     0xcfe21c: mov             SP, fp
    //     0xcfe220: ldp             fp, lr, [SP], #0x10
    // 0xcfe224: ret
    //     0xcfe224: ret             
    // 0xcfe228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfe228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfe22c: b               #0xcfe1b0
  }
  static bool ExtList.hasNoNulls<Y0>(List<Y0>?) {
    // ** addr: 0x1105950, size: 0x64
    // 0x1105950: EnterFrame
    //     0x1105950: stp             fp, lr, [SP, #-0x10]!
    //     0x1105954: mov             fp, SP
    // 0x1105958: AllocStack(0x10)
    //     0x1105958: sub             SP, SP, #0x10
    // 0x110595c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x110595c: ldur            x0, [x4, #0x17]
    // 0x1105960: cbnz            x0, #0x110596c
    // 0x1105964: r0 = Null
    //     0x1105964: mov             x0, NULL
    // 0x1105968: b               #0x110597c
    // 0x110596c: LoadField: r0 = r4->field_27
    //     0x110596c: ldur            x0, [x4, #0x27]
    // 0x1105970: add             x1, fp, x0, lsl #2
    // 0x1105974: ldr             x1, [x1, #0x10]
    // 0x1105978: mov             x0, x1
    // 0x110597c: CheckStackOverflow
    //     0x110597c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1105980: cmp             SP, x16
    //     0x1105984: b.ls            #0x11059ac
    // 0x1105988: ldr             x16, [fp, #0x10]
    // 0x110598c: stp             x16, x0, [SP]
    // 0x1105990: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1105990: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1105994: r0 = ExtList.containsNull()
    //     0x1105994: bl              #0x3fd540  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ExtList.containsNull
    // 0x1105998: eor             x1, x0, #0x10
    // 0x110599c: mov             x0, x1
    // 0x11059a0: LeaveFrame
    //     0x11059a0: mov             SP, fp
    //     0x11059a4: ldp             fp, lr, [SP], #0x10
    // 0x11059a8: ret
    //     0x11059a8: ret             
    // 0x11059ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11059ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11059b0: b               #0x1105988
  }
  static _ MapKey.has(/* No info */) {
    // ** addr: 0x117b350, size: 0x54
    // 0x117b350: EnterFrame
    //     0x117b350: stp             fp, lr, [SP, #-0x10]!
    //     0x117b354: mov             fp, SP
    // 0x117b358: AllocStack(0x10)
    //     0x117b358: sub             SP, SP, #0x10
    // 0x117b35c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x117b35c: mov             x0, x1
    //     0x117b360: stur            x1, [fp, #-8]
    //     0x117b364: stur            x2, [fp, #-0x10]
    // 0x117b368: CheckStackOverflow
    //     0x117b368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b36c: cmp             SP, x16
    //     0x117b370: b.ls            #0x117b39c
    // 0x117b374: LoadField: r1 = r0->field_7
    //     0x117b374: ldur            x1, [x0, #7]
    // 0x117b378: r0 = _CompactKeysIterable()
    //     0x117b378: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x117b37c: mov             x1, x0
    // 0x117b380: ldur            x0, [fp, #-8]
    // 0x117b384: StoreField: r1->field_f = r0
    //     0x117b384: stur            x0, [x1, #0xf]
    // 0x117b388: ldur            x2, [fp, #-0x10]
    // 0x117b38c: r0 = containsKey()
    //     0x117b38c: bl              #0x108d124  ; [dart:collection] MapView::containsKey
    // 0x117b390: LeaveFrame
    //     0x117b390: mov             SP, fp
    //     0x117b394: ldp             fp, lr, [SP], #0x10
    // 0x117b398: ret
    //     0x117b398: ret             
    // 0x117b39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b3a0: b               #0x117b374
  }
}

// class id: 12150, size: 0x8, field offset: 0x8
abstract class BillServiceUtility extends Object {

  static late final DateFormat yearRangeDisplayFormatter; // offset: 0x3408
  static late final DateFormat yearRangeValueFormatter; // offset: 0x3410
  static late final DateFormat monthRangeDisplayFormatter; // offset: 0x33f8
  static late final DateFormat monthRangeValueFormatter; // offset: 0x3400

  static _ fold(/* No info */) {
    // ** addr: 0x23f8e0, size: 0x2c
    // 0x23f8e0: r2 = LoadClassIdInstr(r1)
    //     0x23f8e0: ldur            x2, [x1, #-1]
    //     0x23f8e4: ubfx            x2, x2, #0xc, #0x14
    // 0x23f8e8: r17 = 13742
    //     0x23f8e8: movz            x17, #0x35ae
    // 0x23f8ec: cmp             x2, x17
    // 0x23f8f0: b.ne            #0x23f900
    // 0x23f8f4: LoadField: r2 = r1->field_f
    //     0x23f8f4: ldur            x2, [x1, #0xf]
    // 0x23f8f8: mov             x0, x2
    // 0x23f8fc: b               #0x23f908
    // 0x23f900: LoadField: r2 = r1->field_f
    //     0x23f900: ldur            x2, [x1, #0xf]
    // 0x23f904: mov             x0, x2
    // 0x23f908: ret
    //     0x23f908: ret             
  }
  static _ getErrorEntityToString(/* No info */) {
    // ** addr: 0x4604e8, size: 0xa4
    // 0x4604e8: EnterFrame
    //     0x4604e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4604ec: mov             fp, SP
    // 0x4604f0: AllocStack(0x20)
    //     0x4604f0: sub             SP, SP, #0x20
    // 0x4604f4: CheckStackOverflow
    //     0x4604f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4604f8: cmp             SP, x16
    //     0x4604fc: b.ls            #0x460584
    // 0x460500: LoadField: r0 = r1->field_f
    //     0x460500: ldur            x0, [x1, #0xf]
    // 0x460504: stur            x0, [fp, #-8]
    // 0x460508: cmp             x0, NULL
    // 0x46050c: b.ne            #0x460518
    // 0x460510: r1 = Null
    //     0x460510: mov             x1, NULL
    // 0x460514: b               #0x460548
    // 0x460518: r1 = Function '<anonymous closure>': static.
    //     0x460518: add             x1, PP, #0x48, lsl #12  ; [pp+0x483c0] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0x46051c: ldr             x1, [x1, #0x3c0]
    // 0x460520: r2 = Null
    //     0x460520: mov             x2, NULL
    // 0x460524: r0 = AllocateClosure()
    //     0x460524: bl              #0x136e268  ; AllocateClosureStub
    // 0x460528: r16 = <LocalizationMessage>
    //     0x460528: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x46052c: ldr             x16, [x16, #0x6b0]
    // 0x460530: ldur            lr, [fp, #-8]
    // 0x460534: stp             lr, x16, [SP, #8]
    // 0x460538: str             x0, [SP]
    // 0x46053c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46053c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x460540: r0 = IterableExtension.firstWhereOrNull()
    //     0x460540: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x460544: mov             x1, x0
    // 0x460548: cmp             x1, NULL
    // 0x46054c: b.ne            #0x460558
    // 0x460550: r1 = Null
    //     0x460550: mov             x1, NULL
    // 0x460554: b               #0x460560
    // 0x460558: LoadField: r2 = r1->field_f
    //     0x460558: ldur            x2, [x1, #0xf]
    // 0x46055c: mov             x1, x2
    // 0x460560: cmp             x1, NULL
    // 0x460564: b.ne            #0x460574
    // 0x460568: r0 = "AN ERROR OCCURRED"
    //     0x460568: add             x0, PP, #0x48, lsl #12  ; [pp+0x483c8] "AN ERROR OCCURRED"
    //     0x46056c: ldr             x0, [x0, #0x3c8]
    // 0x460570: b               #0x460578
    // 0x460574: mov             x0, x1
    // 0x460578: LeaveFrame
    //     0x460578: mov             SP, fp
    //     0x46057c: ldp             fp, lr, [SP], #0x10
    // 0x460580: ret
    //     0x460580: ret             
    // 0x460584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x460588: b               #0x460500
  }
  static _ hasDedicatedTnc(/* No info */) {
    // ** addr: 0x461748, size: 0x68
    // 0x461748: EnterFrame
    //     0x461748: stp             fp, lr, [SP, #-0x10]!
    //     0x46174c: mov             fp, SP
    // 0x461750: AllocStack(0x8)
    //     0x461750: sub             SP, SP, #8
    // 0x461754: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x461754: mov             x0, x1
    //     0x461758: stur            x1, [fp, #-8]
    // 0x46175c: CheckStackOverflow
    //     0x46175c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461760: cmp             SP, x16
    //     0x461764: b.ls            #0x4617a8
    // 0x461768: r1 = Function '<anonymous closure>': static.
    //     0x461768: add             x1, PP, #0x51, lsl #12  ; [pp+0x519c0] AnonymousClosure: static (0x4617b0), in [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::hasDedicatedTnc (0x461748)
    //     0x46176c: ldr             x1, [x1, #0x9c0]
    // 0x461770: r2 = Null
    //     0x461770: mov             x2, NULL
    // 0x461774: r0 = AllocateClosure()
    //     0x461774: bl              #0x136e268  ; AllocateClosureStub
    // 0x461778: ldur            x1, [fp, #-8]
    // 0x46177c: mov             x2, x0
    // 0x461780: r0 = any()
    //     0x461780: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x461784: tbnz            w0, #4, #0x461798
    // 0x461788: r0 = true
    //     0x461788: add             x0, NULL, #0x20  ; true
    // 0x46178c: LeaveFrame
    //     0x46178c: mov             SP, fp
    //     0x461790: ldp             fp, lr, [SP], #0x10
    // 0x461794: ret
    //     0x461794: ret             
    // 0x461798: r0 = false
    //     0x461798: add             x0, NULL, #0x30  ; false
    // 0x46179c: LeaveFrame
    //     0x46179c: mov             SP, fp
    //     0x4617a0: ldp             fp, lr, [SP], #0x10
    // 0x4617a4: ret
    //     0x4617a4: ret             
    // 0x4617a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4617a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4617ac: b               #0x461768
  }
  [closure] static bool <anonymous closure>(dynamic, WidgetSettingsEntity) {
    // ** addr: 0x4617b0, size: 0x5c
    // 0x4617b0: EnterFrame
    //     0x4617b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4617b4: mov             fp, SP
    // 0x4617b8: AllocStack(0x10)
    //     0x4617b8: sub             SP, SP, #0x10
    // 0x4617bc: CheckStackOverflow
    //     0x4617bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4617c0: cmp             SP, x16
    //     0x4617c4: b.ls            #0x461804
    // 0x4617c8: ldr             x0, [fp, #0x10]
    // 0x4617cc: LoadField: r1 = r0->field_7
    //     0x4617cc: ldur            x1, [x0, #7]
    // 0x4617d0: r0 = LoadClassIdInstr(r1)
    //     0x4617d0: ldur            x0, [x1, #-1]
    //     0x4617d4: ubfx            x0, x0, #0xc, #0x14
    // 0x4617d8: r16 = "tnc_box"
    //     0x4617d8: add             x16, PP, #0x51, lsl #12  ; [pp+0x519c8] "tnc_box"
    //     0x4617dc: ldr             x16, [x16, #0x9c8]
    // 0x4617e0: stp             x16, x1, [SP]
    // 0x4617e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4617e4: movz            x17, #0x4c28
    //     0x4617e8: movk            x17, #0x1, lsl #16
    //     0x4617ec: add             lr, x0, x17
    //     0x4617f0: ldr             lr, [x21, lr, lsl #3]
    //     0x4617f4: blr             lr
    // 0x4617f8: LeaveFrame
    //     0x4617f8: mov             SP, fp
    //     0x4617fc: ldp             fp, lr, [SP], #0x10
    // 0x461800: ret
    //     0x461800: ret             
    // 0x461804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461808: b               #0x4617c8
  }
  static _ getRepositoryName(/* No info */) {
    // ** addr: 0x46180c, size: 0x74
    // 0x46180c: EnterFrame
    //     0x46180c: stp             fp, lr, [SP, #-0x10]!
    //     0x461810: mov             fp, SP
    // 0x461814: AllocStack(0x10)
    //     0x461814: sub             SP, SP, #0x10
    // 0x461818: CheckStackOverflow
    //     0x461818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46181c: cmp             SP, x16
    //     0x461820: b.ls            #0x461878
    // 0x461824: r0 = LoadClassIdInstr(r1)
    //     0x461824: ldur            x0, [x1, #-1]
    //     0x461828: ubfx            x0, x0, #0xc, #0x14
    // 0x46182c: r16 = "PAY_BILL"
    //     0x46182c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x461830: ldr             x16, [x16, #0xdc8]
    // 0x461834: stp             x16, x1, [SP]
    // 0x461838: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x461838: movz            x17, #0x4c28
    //     0x46183c: movk            x17, #0x1, lsl #16
    //     0x461840: add             lr, x0, x17
    //     0x461844: ldr             lr, [x21, lr, lsl #3]
    //     0x461848: blr             lr
    // 0x46184c: tbnz            w0, #4, #0x461864
    // 0x461850: r0 = "payBill"
    //     0x461850: add             x0, PP, #0xa, lsl #12  ; [pp+0xa4c0] "payBill"
    //     0x461854: ldr             x0, [x0, #0x4c0]
    // 0x461858: LeaveFrame
    //     0x461858: mov             SP, fp
    //     0x46185c: ldp             fp, lr, [SP], #0x10
    // 0x461860: ret
    //     0x461860: ret             
    // 0x461864: r0 = "education"
    //     0x461864: add             x0, PP, #0xa, lsl #12  ; [pp+0xa4d0] "education"
    //     0x461868: ldr             x0, [x0, #0x4d0]
    // 0x46186c: LeaveFrame
    //     0x46186c: mov             SP, fp
    //     0x461870: ldp             fp, lr, [SP], #0x10
    // 0x461874: ret
    //     0x461874: ret             
    // 0x461878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46187c: b               #0x461824
  }
  static _ getMoney(/* No info */) {
    // ** addr: 0x463838, size: 0x68
    // 0x463838: EnterFrame
    //     0x463838: stp             fp, lr, [SP, #-0x10]!
    //     0x46383c: mov             fp, SP
    // 0x463840: AllocStack(0x48)
    //     0x463840: sub             SP, SP, #0x48
    // 0x463844: SetupParameters(dynamic _ /* r1 => r0, fp-0x48 */)
    //     0x463844: mov             x0, x1
    //     0x463848: stur            x1, [fp, #-0x48]
    // 0x46384c: CheckStackOverflow
    //     0x46384c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463850: cmp             SP, x16
    //     0x463854: b.ls            #0x463898
    // 0x463858: mov             x1, x0
    // 0x46385c: r0 = _parse()
    //     0x46385c: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x463860: cmp             x0, NULL
    // 0x463864: b.ne            #0x463870
    // 0x463868: d0 = 0.000000
    //     0x463868: eor             v0.16b, v0.16b, v0.16b
    // 0x46386c: b               #0x463878
    // 0x463870: LoadField: d1 = r0->field_7
    //     0x463870: ldur            d1, [x0, #7]
    // 0x463874: mov             v0.16b, v1.16b
    // 0x463878: LeaveFrame
    //     0x463878: mov             SP, fp
    //     0x46387c: ldp             fp, lr, [SP], #0x10
    // 0x463880: ret
    //     0x463880: ret             
    // 0x463884: sub             SP, fp, #0x48
    // 0x463888: d0 = 0.000000
    //     0x463888: eor             v0.16b, v0.16b, v0.16b
    // 0x46388c: LeaveFrame
    //     0x46388c: mov             SP, fp
    //     0x463890: ldp             fp, lr, [SP], #0x10
    // 0x463894: ret
    //     0x463894: ret             
    // 0x463898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46389c: b               #0x463858
  }
  static _ getCategoryLabel(/* No info */) {
    // ** addr: 0x46be74, size: 0x40
    // 0x46be74: EnterFrame
    //     0x46be74: stp             fp, lr, [SP, #-0x10]!
    //     0x46be78: mov             fp, SP
    // 0x46be7c: CheckStackOverflow
    //     0x46be7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46be80: cmp             SP, x16
    //     0x46be84: b.ls            #0x46bea8
    // 0x46be88: r0 = getCategoryLabelLocalized()
    //     0x46be88: bl              #0x46c098  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getCategoryLabelLocalized
    // 0x46be8c: cmp             x0, NULL
    // 0x46be90: b.eq            #0x46beb0
    // 0x46be94: mov             x1, x0
    // 0x46be98: r0 = getLocalizedText()
    //     0x46be98: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x46be9c: LeaveFrame
    //     0x46be9c: mov             SP, fp
    //     0x46bea0: ldp             fp, lr, [SP], #0x10
    // 0x46bea4: ret
    //     0x46bea4: ret             
    // 0x46bea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46bea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46beac: b               #0x46be88
    // 0x46beb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46beb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getLocalizedText(/* No info */) {
    // ** addr: 0x46beb4, size: 0xa4
    // 0x46beb4: EnterFrame
    //     0x46beb4: stp             fp, lr, [SP, #-0x10]!
    //     0x46beb8: mov             fp, SP
    // 0x46bebc: AllocStack(0x10)
    //     0x46bebc: sub             SP, SP, #0x10
    // 0x46bec0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x46bec0: mov             x2, x1
    //     0x46bec4: stur            x1, [fp, #-8]
    // 0x46bec8: CheckStackOverflow
    //     0x46bec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46becc: cmp             SP, x16
    //     0x46bed0: b.ls            #0x46bf50
    // 0x46bed4: r0 = LoadClassIdInstr(r2)
    //     0x46bed4: ldur            x0, [x2, #-1]
    //     0x46bed8: ubfx            x0, x0, #0xc, #0x14
    // 0x46bedc: mov             x1, x2
    // 0x46bee0: r0 = GDT[cid_x0 + 0x27515]()
    //     0x46bee0: movz            x17, #0x7515
    //     0x46bee4: movk            x17, #0x2, lsl #16
    //     0x46bee8: add             lr, x0, x17
    //     0x46beec: ldr             lr, [x21, lr, lsl #3]
    //     0x46bef0: blr             lr
    // 0x46bef4: tbnz            w0, #4, #0x46bf08
    // 0x46bef8: r0 = ""
    //     0x46bef8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46befc: LeaveFrame
    //     0x46befc: mov             SP, fp
    //     0x46bf00: ldp             fp, lr, [SP], #0x10
    // 0x46bf04: ret
    //     0x46bf04: ret             
    // 0x46bf08: r16 = Closure: () => LocalizationMessage from Function 'getDefaultMsg': static.
    //     0x46bf08: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ebf8] Closure: () => LocalizationMessage from Function 'getDefaultMsg': static. (0x23d0eacc03c)
    //     0x46bf0c: ldr             x16, [x16, #0xbf8]
    // 0x46bf10: str             x16, [SP]
    // 0x46bf14: ldur            x1, [fp, #-8]
    // 0x46bf18: r2 = Closure: (LocalizationMessage) => bool from Function '_hasLanguage@3499197050': static.
    //     0x46bf18: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ec00] Closure: (LocalizationMessage) => bool from Function '_hasLanguage@3499197050': static. (0x23d0eacbf58)
    //     0x46bf1c: ldr             x2, [x2, #0xc00]
    // 0x46bf20: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x46bf20: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x46bf24: ldr             x4, [x4, #0xd0]
    // 0x46bf28: r0 = firstWhere()
    //     0x46bf28: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x46bf2c: LoadField: r1 = r0->field_f
    //     0x46bf2c: ldur            x1, [x0, #0xf]
    // 0x46bf30: cmp             x1, NULL
    // 0x46bf34: b.ne            #0x46bf40
    // 0x46bf38: r0 = ""
    //     0x46bf38: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46bf3c: b               #0x46bf44
    // 0x46bf40: mov             x0, x1
    // 0x46bf44: LeaveFrame
    //     0x46bf44: mov             SP, fp
    //     0x46bf48: ldp             fp, lr, [SP], #0x10
    // 0x46bf4c: ret
    //     0x46bf4c: ret             
    // 0x46bf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46bf50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46bf54: b               #0x46bed4
  }
  [closure] static bool _hasLanguage(dynamic, LocalizationMessage) {
    // ** addr: 0x46bf58, size: 0x30
    // 0x46bf58: EnterFrame
    //     0x46bf58: stp             fp, lr, [SP, #-0x10]!
    //     0x46bf5c: mov             fp, SP
    // 0x46bf60: CheckStackOverflow
    //     0x46bf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46bf64: cmp             SP, x16
    //     0x46bf68: b.ls            #0x46bf80
    // 0x46bf6c: ldr             x1, [fp, #0x10]
    // 0x46bf70: r0 = _hasLanguage()
    //     0x46bf70: bl              #0x46bf88  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::_hasLanguage
    // 0x46bf74: LeaveFrame
    //     0x46bf74: mov             SP, fp
    //     0x46bf78: ldp             fp, lr, [SP], #0x10
    // 0x46bf7c: ret
    //     0x46bf7c: ret             
    // 0x46bf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46bf80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46bf84: b               #0x46bf6c
  }
  static _ _hasLanguage(/* No info */) {
    // ** addr: 0x46bf88, size: 0xb4
    // 0x46bf88: EnterFrame
    //     0x46bf88: stp             fp, lr, [SP, #-0x10]!
    //     0x46bf8c: mov             fp, SP
    // 0x46bf90: AllocStack(0x20)
    //     0x46bf90: sub             SP, SP, #0x20
    // 0x46bf94: CheckStackOverflow
    //     0x46bf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46bf98: cmp             SP, x16
    //     0x46bf9c: b.ls            #0x46c034
    // 0x46bfa0: LoadField: r0 = r1->field_7
    //     0x46bfa0: ldur            x0, [x1, #7]
    // 0x46bfa4: stur            x0, [fp, #-8]
    // 0x46bfa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46bfac: ldr             x0, [x0, #0x2ed8]
    // 0x46bfb0: r16 = Sentinel
    //     0x46bfb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46bfb4: cmp             x0, x16
    // 0x46bfb8: b.ne            #0x46bfc8
    // 0x46bfbc: r2 = allTranslations
    //     0x46bfbc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x46bfc0: ldr             x2, [x2, #0x5f0]
    // 0x46bfc4: r0 = InitLateStaticField()
    //     0x46bfc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x46bfc8: LoadField: r1 = r0->field_7
    //     0x46bfc8: ldur            x1, [x0, #7]
    // 0x46bfcc: cmp             x1, NULL
    // 0x46bfd0: b.ne            #0x46bfdc
    // 0x46bfd4: r1 = ""
    //     0x46bfd4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46bfd8: b               #0x46c000
    // 0x46bfdc: LoadField: r0 = r1->field_7
    //     0x46bfdc: ldur            x0, [x1, #7]
    // 0x46bfe0: mov             x2, x0
    // 0x46bfe4: stur            x0, [fp, #-0x10]
    // 0x46bfe8: r1 = _ConstMap len:78
    //     0x46bfe8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x46bfec: r0 = []()
    //     0x46bfec: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x46bff0: cmp             x0, NULL
    // 0x46bff4: b.ne            #0x46bffc
    // 0x46bff8: ldur            x0, [fp, #-0x10]
    // 0x46bffc: mov             x1, x0
    // 0x46c000: ldur            x0, [fp, #-8]
    // 0x46c004: r2 = LoadClassIdInstr(r0)
    //     0x46c004: ldur            x2, [x0, #-1]
    //     0x46c008: ubfx            x2, x2, #0xc, #0x14
    // 0x46c00c: stp             x1, x0, [SP]
    // 0x46c010: mov             x0, x2
    // 0x46c014: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x46c014: movz            x17, #0x4c28
    //     0x46c018: movk            x17, #0x1, lsl #16
    //     0x46c01c: add             lr, x0, x17
    //     0x46c020: ldr             lr, [x21, lr, lsl #3]
    //     0x46c024: blr             lr
    // 0x46c028: LeaveFrame
    //     0x46c028: mov             SP, fp
    //     0x46c02c: ldp             fp, lr, [SP], #0x10
    // 0x46c030: ret
    //     0x46c030: ret             
    // 0x46c034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c038: b               #0x46bfa0
  }
  [closure] static LocalizationMessage getDefaultMsg(dynamic) {
    // ** addr: 0x46c03c, size: 0x2c
    // 0x46c03c: EnterFrame
    //     0x46c03c: stp             fp, lr, [SP, #-0x10]!
    //     0x46c040: mov             fp, SP
    // 0x46c044: CheckStackOverflow
    //     0x46c044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c048: cmp             SP, x16
    //     0x46c04c: b.ls            #0x46c060
    // 0x46c050: r0 = getDefaultMsg()
    //     0x46c050: bl              #0x46c068  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getDefaultMsg
    // 0x46c054: LeaveFrame
    //     0x46c054: mov             SP, fp
    //     0x46c058: ldp             fp, lr, [SP], #0x10
    // 0x46c05c: ret
    //     0x46c05c: ret             
    // 0x46c060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c064: b               #0x46c050
  }
  static _ getDefaultMsg(/* No info */) {
    // ** addr: 0x46c068, size: 0x30
    // 0x46c068: EnterFrame
    //     0x46c068: stp             fp, lr, [SP, #-0x10]!
    //     0x46c06c: mov             fp, SP
    // 0x46c070: r0 = _$LocalizationMessageImpl()
    //     0x46c070: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x46c074: r1 = "en"
    //     0x46c074: add             x1, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x46c078: ldr             x1, [x1, #0x660]
    // 0x46c07c: StoreField: r0->field_7 = r1
    //     0x46c07c: stur            x1, [x0, #7]
    // 0x46c080: r1 = "Text is missing"
    //     0x46c080: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ec8] "Text is missing"
    //     0x46c084: ldr             x1, [x1, #0xec8]
    // 0x46c088: StoreField: r0->field_f = r1
    //     0x46c088: stur            x1, [x0, #0xf]
    // 0x46c08c: LeaveFrame
    //     0x46c08c: mov             SP, fp
    //     0x46c090: ldp             fp, lr, [SP], #0x10
    // 0x46c094: ret
    //     0x46c094: ret             
  }
  static _ getCategoryLabelLocalized(/* No info */) {
    // ** addr: 0x46c098, size: 0x48
    // 0x46c098: EnterFrame
    //     0x46c098: stp             fp, lr, [SP, #-0x10]!
    //     0x46c09c: mov             fp, SP
    // 0x46c0a0: CheckStackOverflow
    //     0x46c0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c0a4: cmp             SP, x16
    //     0x46c0a8: b.ls            #0x46c0d8
    // 0x46c0ac: LoadField: r0 = r1->field_3f
    //     0x46c0ac: ldur            x0, [x1, #0x3f]
    // 0x46c0b0: mov             x1, x0
    // 0x46c0b4: r2 = Closure: (PageHeaderSettingsEntity) => bool from Function '_hasBillerNumberID@3499197050': static.
    //     0x46c0b4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d870] Closure: (PageHeaderSettingsEntity) => bool from Function '_hasBillerNumberID@3499197050': static. (0x23d0eacc0e0)
    //     0x46c0b8: ldr             x2, [x2, #0x870]
    // 0x46c0bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46c0bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x46c0c0: r0 = firstWhere()
    //     0x46c0c0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x46c0c4: LoadField: r1 = r0->field_f
    //     0x46c0c4: ldur            x1, [x0, #0xf]
    // 0x46c0c8: mov             x0, x1
    // 0x46c0cc: LeaveFrame
    //     0x46c0cc: mov             SP, fp
    //     0x46c0d0: ldp             fp, lr, [SP], #0x10
    // 0x46c0d4: ret
    //     0x46c0d4: ret             
    // 0x46c0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c0dc: b               #0x46c0ac
  }
  [closure] static bool _hasBillerNumberID(dynamic, PageHeaderSettingsEntity) {
    // ** addr: 0x46c0e0, size: 0x30
    // 0x46c0e0: EnterFrame
    //     0x46c0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x46c0e4: mov             fp, SP
    // 0x46c0e8: CheckStackOverflow
    //     0x46c0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c0ec: cmp             SP, x16
    //     0x46c0f0: b.ls            #0x46c108
    // 0x46c0f4: ldr             x1, [fp, #0x10]
    // 0x46c0f8: r0 = _hasBillerNumberID()
    //     0x46c0f8: bl              #0x46c110  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::_hasBillerNumberID
    // 0x46c0fc: LeaveFrame
    //     0x46c0fc: mov             SP, fp
    //     0x46c100: ldp             fp, lr, [SP], #0x10
    // 0x46c104: ret
    //     0x46c104: ret             
    // 0x46c108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c10c: b               #0x46c0f4
  }
  static _ _hasBillerNumberID(/* No info */) {
    // ** addr: 0x46c110, size: 0x5c
    // 0x46c110: EnterFrame
    //     0x46c110: stp             fp, lr, [SP, #-0x10]!
    //     0x46c114: mov             fp, SP
    // 0x46c118: AllocStack(0x10)
    //     0x46c118: sub             SP, SP, #0x10
    // 0x46c11c: CheckStackOverflow
    //     0x46c11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c120: cmp             SP, x16
    //     0x46c124: b.ls            #0x46c164
    // 0x46c128: LoadField: r0 = r1->field_7
    //     0x46c128: ldur            x0, [x1, #7]
    // 0x46c12c: r1 = LoadClassIdInstr(r0)
    //     0x46c12c: ldur            x1, [x0, #-1]
    //     0x46c130: ubfx            x1, x1, #0xc, #0x14
    // 0x46c134: r16 = "biller_number"
    //     0x46c134: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d878] "biller_number"
    //     0x46c138: ldr             x16, [x16, #0x878]
    // 0x46c13c: stp             x16, x0, [SP]
    // 0x46c140: mov             x0, x1
    // 0x46c144: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x46c144: movz            x17, #0x4c28
    //     0x46c148: movk            x17, #0x1, lsl #16
    //     0x46c14c: add             lr, x0, x17
    //     0x46c150: ldr             lr, [x21, lr, lsl #3]
    //     0x46c154: blr             lr
    // 0x46c158: LeaveFrame
    //     0x46c158: mov             SP, fp
    //     0x46c15c: ldp             fp, lr, [SP], #0x10
    // 0x46c160: ret
    //     0x46c160: ret             
    // 0x46c164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c168: b               #0x46c128
  }
  static _ getBillRefWidget(/* No info */) {
    // ** addr: 0x46ce14, size: 0x94
    // 0x46ce14: EnterFrame
    //     0x46ce14: stp             fp, lr, [SP, #-0x10]!
    //     0x46ce18: mov             fp, SP
    // 0x46ce1c: AllocStack(0x20)
    //     0x46ce1c: sub             SP, SP, #0x20
    // 0x46ce20: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x46ce20: mov             x0, x1
    //     0x46ce24: stur            x1, [fp, #-8]
    // 0x46ce28: CheckStackOverflow
    //     0x46ce28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46ce2c: cmp             SP, x16
    //     0x46ce30: b.ls            #0x46cea0
    // 0x46ce34: r1 = Function '<anonymous closure>': static.
    //     0x46ce34: add             x1, PP, #0x95, lsl #12  ; [pp+0x95828] AnonymousClosure: static (0x46cf34), in [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getBillRefWidget (0x46ce14)
    //     0x46ce38: ldr             x1, [x1, #0x828]
    // 0x46ce3c: r2 = Null
    //     0x46ce3c: mov             x2, NULL
    // 0x46ce40: r0 = AllocateClosure()
    //     0x46ce40: bl              #0x136e268  ; AllocateClosureStub
    // 0x46ce44: r16 = <WidgetSettingsEntity>
    //     0x46ce44: add             x16, PP, #0x33, lsl #12  ; [pp+0x33310] TypeArguments: <WidgetSettingsEntity>
    //     0x46ce48: ldr             x16, [x16, #0x310]
    // 0x46ce4c: ldur            lr, [fp, #-8]
    // 0x46ce50: stp             lr, x16, [SP, #8]
    // 0x46ce54: str             x0, [SP]
    // 0x46ce58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46ce58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46ce5c: r0 = IterableExtension.firstWhereOrNull()
    //     0x46ce5c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x46ce60: cmp             x0, NULL
    // 0x46ce64: b.ne            #0x46ce94
    // 0x46ce68: r1 = Function '<anonymous closure>': static.
    //     0x46ce68: add             x1, PP, #0x95, lsl #12  ; [pp+0x95830] AnonymousClosure: static (0x46cea8), in [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getBillRefWidget (0x46ce14)
    //     0x46ce6c: ldr             x1, [x1, #0x830]
    // 0x46ce70: r2 = Null
    //     0x46ce70: mov             x2, NULL
    // 0x46ce74: r0 = AllocateClosure()
    //     0x46ce74: bl              #0x136e268  ; AllocateClosureStub
    // 0x46ce78: r16 = <WidgetSettingsEntity>
    //     0x46ce78: add             x16, PP, #0x33, lsl #12  ; [pp+0x33310] TypeArguments: <WidgetSettingsEntity>
    //     0x46ce7c: ldr             x16, [x16, #0x310]
    // 0x46ce80: ldur            lr, [fp, #-8]
    // 0x46ce84: stp             lr, x16, [SP, #8]
    // 0x46ce88: str             x0, [SP]
    // 0x46ce8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46ce8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46ce90: r0 = IterableExtension.firstWhereOrNull()
    //     0x46ce90: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x46ce94: LeaveFrame
    //     0x46ce94: mov             SP, fp
    //     0x46ce98: ldp             fp, lr, [SP], #0x10
    // 0x46ce9c: ret
    //     0x46ce9c: ret             
    // 0x46cea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46cea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46cea4: b               #0x46ce34
  }
  [closure] static bool <anonymous closure>(dynamic, WidgetSettingsEntity) {
    // ** addr: 0x46cea8, size: 0x8c
    // 0x46cea8: EnterFrame
    //     0x46cea8: stp             fp, lr, [SP, #-0x10]!
    //     0x46ceac: mov             fp, SP
    // 0x46ceb0: AllocStack(0x8)
    //     0x46ceb0: sub             SP, SP, #8
    // 0x46ceb4: SetupParameters()
    //     0x46ceb4: movz            x0, #0x6
    // 0x46ceb4: r0 = 6
    // 0x46ceb8: CheckStackOverflow
    //     0x46ceb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46cebc: cmp             SP, x16
    //     0x46cec0: b.ls            #0x46cf2c
    // 0x46cec4: mov             x2, x0
    // 0x46cec8: r1 = Null
    //     0x46cec8: mov             x1, NULL
    // 0x46cecc: r0 = AllocateArray()
    //     0x46cecc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x46ced0: stur            x0, [fp, #-8]
    // 0x46ced4: r16 = "invoice_number"
    //     0x46ced4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e6f8] "invoice_number"
    //     0x46ced8: ldr             x16, [x16, #0x6f8]
    // 0x46cedc: ArrayStore: r0[0] = r16  ; List_8
    //     0x46cedc: stur            x16, [x0, #0x17]
    // 0x46cee0: r16 = "customer_number"
    //     0x46cee0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e720] "customer_number"
    //     0x46cee4: ldr             x16, [x16, #0x720]
    // 0x46cee8: StoreField: r0->field_1f = r16
    //     0x46cee8: stur            x16, [x0, #0x1f]
    // 0x46ceec: r16 = "bill_account_number"
    //     0x46ceec: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e718] "bill_account_number"
    //     0x46cef0: ldr             x16, [x16, #0x718]
    // 0x46cef4: StoreField: r0->field_27 = r16
    //     0x46cef4: stur            x16, [x0, #0x27]
    // 0x46cef8: r1 = <String>
    //     0x46cef8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x46cefc: r0 = AllocateGrowableArray()
    //     0x46cefc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x46cf00: mov             x1, x0
    // 0x46cf04: ldur            x0, [fp, #-8]
    // 0x46cf08: ArrayStore: r1[0] = r0  ; List_8
    //     0x46cf08: stur            x0, [x1, #0x17]
    // 0x46cf0c: r0 = 6
    //     0x46cf0c: movz            x0, #0x6
    // 0x46cf10: StoreField: r1->field_f = r0
    //     0x46cf10: stur            x0, [x1, #0xf]
    // 0x46cf14: ldr             x0, [fp, #0x10]
    // 0x46cf18: LoadField: r2 = r0->field_7
    //     0x46cf18: ldur            x2, [x0, #7]
    // 0x46cf1c: r0 = contains()
    //     0x46cf1c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x46cf20: LeaveFrame
    //     0x46cf20: mov             SP, fp
    //     0x46cf24: ldp             fp, lr, [SP], #0x10
    // 0x46cf28: ret
    //     0x46cf28: ret             
    // 0x46cf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46cf2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46cf30: b               #0x46cec4
  }
  [closure] static bool <anonymous closure>(dynamic, WidgetSettingsEntity) {
    // ** addr: 0x46cf34, size: 0x5c
    // 0x46cf34: EnterFrame
    //     0x46cf34: stp             fp, lr, [SP, #-0x10]!
    //     0x46cf38: mov             fp, SP
    // 0x46cf3c: AllocStack(0x10)
    //     0x46cf3c: sub             SP, SP, #0x10
    // 0x46cf40: CheckStackOverflow
    //     0x46cf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46cf44: cmp             SP, x16
    //     0x46cf48: b.ls            #0x46cf88
    // 0x46cf4c: ldr             x0, [fp, #0x10]
    // 0x46cf50: LoadField: r1 = r0->field_f
    //     0x46cf50: ldur            x1, [x0, #0xf]
    // 0x46cf54: r0 = LoadClassIdInstr(r1)
    //     0x46cf54: ldur            x0, [x1, #-1]
    //     0x46cf58: ubfx            x0, x0, #0xc, #0x14
    // 0x46cf5c: r16 = "billReferenceNumber"
    //     0x46cf5c: add             x16, PP, #0x33, lsl #12  ; [pp+0x330d8] "billReferenceNumber"
    //     0x46cf60: ldr             x16, [x16, #0xd8]
    // 0x46cf64: stp             x16, x1, [SP]
    // 0x46cf68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x46cf68: movz            x17, #0x4c28
    //     0x46cf6c: movk            x17, #0x1, lsl #16
    //     0x46cf70: add             lr, x0, x17
    //     0x46cf74: ldr             lr, [x21, lr, lsl #3]
    //     0x46cf78: blr             lr
    // 0x46cf7c: LeaveFrame
    //     0x46cf7c: mov             SP, fp
    //     0x46cf80: ldp             fp, lr, [SP], #0x10
    // 0x46cf84: ret
    //     0x46cf84: ret             
    // 0x46cf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46cf88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46cf8c: b               #0x46cf4c
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x46d4cc, size: 0x30
    // 0x46d4cc: EnterFrame
    //     0x46d4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x46d4d0: mov             fp, SP
    // 0x46d4d4: r0 = _$LocalizationMessageImpl()
    //     0x46d4d4: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x46d4d8: r1 = "en"
    //     0x46d4d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x46d4dc: ldr             x1, [x1, #0x660]
    // 0x46d4e0: StoreField: r0->field_7 = r1
    //     0x46d4e0: stur            x1, [x0, #7]
    // 0x46d4e4: r1 = "Text not found!"
    //     0x46d4e4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95848] "Text not found!"
    //     0x46d4e8: ldr             x1, [x1, #0x848]
    // 0x46d4ec: StoreField: r0->field_f = r1
    //     0x46d4ec: stur            x1, [x0, #0xf]
    // 0x46d4f0: LeaveFrame
    //     0x46d4f0: mov             SP, fp
    //     0x46d4f4: ldp             fp, lr, [SP], #0x10
    // 0x46d4f8: ret
    //     0x46d4f8: ret             
  }
  static _ dependentId(/* No info */) {
    // ** addr: 0x47c974, size: 0x68
    // 0x47c974: EnterFrame
    //     0x47c974: stp             fp, lr, [SP, #-0x10]!
    //     0x47c978: mov             fp, SP
    // 0x47c97c: AllocStack(0x10)
    //     0x47c97c: sub             SP, SP, #0x10
    // 0x47c980: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x47c980: mov             x0, x1
    //     0x47c984: stur            x1, [fp, #-8]
    // 0x47c988: CheckStackOverflow
    //     0x47c988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47c98c: cmp             SP, x16
    //     0x47c990: b.ls            #0x47c9d4
    // 0x47c994: r1 = Null
    //     0x47c994: mov             x1, NULL
    // 0x47c998: r2 = 6
    //     0x47c998: movz            x2, #0x6
    // 0x47c99c: r0 = AllocateArray()
    //     0x47c99c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x47c9a0: mov             x1, x0
    // 0x47c9a4: ldur            x0, [fp, #-8]
    // 0x47c9a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x47c9a8: stur            x0, [x1, #0x17]
    // 0x47c9ac: r16 = "."
    //     0x47c9ac: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x47c9b0: StoreField: r1->field_1f = r16
    //     0x47c9b0: stur            x16, [x1, #0x1f]
    // 0x47c9b4: r16 = "dependent"
    //     0x47c9b4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e520] "dependent"
    //     0x47c9b8: ldr             x16, [x16, #0x520]
    // 0x47c9bc: StoreField: r1->field_27 = r16
    //     0x47c9bc: stur            x16, [x1, #0x27]
    // 0x47c9c0: str             x1, [SP]
    // 0x47c9c4: r0 = _interpolate()
    //     0x47c9c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x47c9c8: LeaveFrame
    //     0x47c9c8: mov             SP, fp
    //     0x47c9cc: ldp             fp, lr, [SP], #0x10
    // 0x47c9d0: ret
    //     0x47c9d0: ret             
    // 0x47c9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47c9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47c9d8: b               #0x47c994
  }
  static _ navigateToHome(/* No info */) async {
    // ** addr: 0x480b20, size: 0xbc
    // 0x480b20: EnterFrame
    //     0x480b20: stp             fp, lr, [SP, #-0x10]!
    //     0x480b24: mov             fp, SP
    // 0x480b28: AllocStack(0x10)
    //     0x480b28: sub             SP, SP, #0x10
    // 0x480b2c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x480b2c: stur            NULL, [fp, #-8]
    //     0x480b30: stur            x1, [fp, #-0x10]
    // 0x480b34: CheckStackOverflow
    //     0x480b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x480b38: cmp             SP, x16
    //     0x480b3c: b.ls            #0x480bd4
    // 0x480b40: InitAsync() -> Future<bool>
    //     0x480b40: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x480b44: bl              #0x1d29c  ; InitAsyncStub
    // 0x480b48: ldur            x1, [fp, #-0x10]
    // 0x480b4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x480b4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x480b50: r0 = of()
    //     0x480b50: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x480b54: stur            x0, [fp, #-0x10]
    // 0x480b58: r1 = 1
    //     0x480b58: movz            x1, #0x1
    // 0x480b5c: r0 = AllocateContext()
    //     0x480b5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x480b60: mov             x1, x0
    // 0x480b64: r0 = "/"
    //     0x480b64: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x480b68: ArrayStore: r1[0] = r0  ; List_8
    //     0x480b68: stur            x0, [x1, #0x17]
    // 0x480b6c: mov             x2, x1
    // 0x480b70: r1 = Function '<anonymous closure>': static.
    //     0x480b70: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x480b74: ldr             x1, [x1, #0xf30]
    // 0x480b78: r0 = AllocateClosure()
    //     0x480b78: bl              #0x136e268  ; AllocateClosureStub
    // 0x480b7c: ldur            x1, [fp, #-0x10]
    // 0x480b80: mov             x2, x0
    // 0x480b84: r0 = popUntil()
    //     0x480b84: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x480b88: r1 = <bool>
    //     0x480b88: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x480b8c: r0 = _Future()
    //     0x480b8c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x480b90: stur            x0, [fp, #-0x10]
    // 0x480b94: StoreField: r0->field_f = rZR
    //     0x480b94: stur            xzr, [x0, #0xf]
    // 0x480b98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x480b9c: ldr             x0, [x0, #0x760]
    // 0x480ba0: r16 = Sentinel
    //     0x480ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x480ba4: cmp             x0, x16
    // 0x480ba8: b.ne            #0x480bb4
    // 0x480bac: r2 = _current
    //     0x480bac: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x480bb0: r0 = InitLateStaticField()
    //     0x480bb0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x480bb4: mov             x1, x0
    // 0x480bb8: ldur            x0, [fp, #-0x10]
    // 0x480bbc: ArrayStore: r0[0] = r1  ; List_8
    //     0x480bbc: stur            x1, [x0, #0x17]
    // 0x480bc0: mov             x1, x0
    // 0x480bc4: r2 = true
    //     0x480bc4: add             x2, NULL, #0x20  ; true
    // 0x480bc8: r0 = _asyncComplete()
    //     0x480bc8: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x480bcc: ldur            x0, [fp, #-0x10]
    // 0x480bd0: r0 = ReturnAsync()
    //     0x480bd0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x480bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x480bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x480bd8: b               #0x480b40
  }
  static _ getFormattedBillNumber(/* No info */) {
    // ** addr: 0x485eb8, size: 0x1b0
    // 0x485eb8: EnterFrame
    //     0x485eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x485ebc: mov             fp, SP
    // 0x485ec0: AllocStack(0x48)
    //     0x485ec0: sub             SP, SP, #0x48
    // 0x485ec4: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x485ec4: mov             x5, x1
    //     0x485ec8: mov             x4, x2
    //     0x485ecc: stur            x1, [fp, #-8]
    //     0x485ed0: stur            x2, [fp, #-0x10]
    //     0x485ed4: stur            x3, [fp, #-0x18]
    // 0x485ed8: CheckStackOverflow
    //     0x485ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485edc: cmp             SP, x16
    //     0x485ee0: b.ls            #0x486058
    // 0x485ee4: LoadField: r0 = r4->field_7
    //     0x485ee4: ldur            x0, [x4, #7]
    // 0x485ee8: cbnz            x0, #0x485efc
    // 0x485eec: mov             x0, x5
    // 0x485ef0: LeaveFrame
    //     0x485ef0: mov             SP, fp
    //     0x485ef4: ldp             fp, lr, [SP], #0x10
    // 0x485ef8: ret
    //     0x485ef8: ret             
    // 0x485efc: r0 = LoadClassIdInstr(r4)
    //     0x485efc: ldur            x0, [x4, #-1]
    //     0x485f00: ubfx            x0, x0, #0xc, #0x14
    // 0x485f04: mov             x1, x4
    // 0x485f08: mov             x2, x3
    // 0x485f0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x485f0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x485f10: r0 = GDT[cid_x0 + -0xffc]()
    //     0x485f10: sub             lr, x0, #0xffc
    //     0x485f14: ldr             lr, [x21, lr, lsl #3]
    //     0x485f18: blr             lr
    // 0x485f1c: ldur            x6, [fp, #-8]
    // 0x485f20: mov             x5, x0
    // 0x485f24: ldur            x4, [fp, #-0x10]
    // 0x485f28: stur            x6, [fp, #-0x28]
    // 0x485f2c: stur            x5, [fp, #-0x30]
    // 0x485f30: CheckStackOverflow
    //     0x485f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485f34: cmp             SP, x16
    //     0x485f38: b.ls            #0x486060
    // 0x485f3c: cmn             x5, #1
    // 0x485f40: b.eq            #0x486048
    // 0x485f44: LoadField: r2 = r6->field_7
    //     0x485f44: ldur            x2, [x6, #7]
    // 0x485f48: adds            x0, x5, x5
    // 0x485f4c: b.vc            #0x485f58
    // 0x485f50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x485f50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x485f54: StoreField: r0->field_7 = r5
    //     0x485f54: stur            x5, [x0, #7]
    // 0x485f58: stur            x0, [fp, #-8]
    // 0x485f5c: asr             x7, x2, #1
    // 0x485f60: mov             x2, x0
    // 0x485f64: mov             x3, x7
    // 0x485f68: stur            x7, [fp, #-0x20]
    // 0x485f6c: r1 = 0
    //     0x485f6c: movz            x1, #0
    // 0x485f70: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x485f70: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x485f74: r0 = checkValidRange()
    //     0x485f74: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x485f78: mov             x2, x0
    // 0x485f7c: adds            x0, x2, x2
    // 0x485f80: b.vc            #0x485f8c
    // 0x485f84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x485f84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x485f88: StoreField: r0->field_7 = r2
    //     0x485f88: stur            x2, [x0, #7]
    // 0x485f8c: ldur            x1, [fp, #-0x28]
    // 0x485f90: mov             x3, x0
    // 0x485f94: r2 = 0
    //     0x485f94: movz            x2, #0
    // 0x485f98: r0 = _substringUnchecked()
    //     0x485f98: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x485f9c: ldur            x16, [fp, #-0x18]
    // 0x485fa0: stp             x16, x0, [SP]
    // 0x485fa4: r0 = +()
    //     0x485fa4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x485fa8: ldur            x1, [fp, #-0x30]
    // 0x485fac: ldur            x3, [fp, #-0x20]
    // 0x485fb0: r2 = Null
    //     0x485fb0: mov             x2, NULL
    // 0x485fb4: stur            x0, [fp, #-0x38]
    // 0x485fb8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x485fb8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x485fbc: r0 = checkValidRange()
    //     0x485fbc: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x485fc0: mov             x2, x0
    // 0x485fc4: adds            x0, x2, x2
    // 0x485fc8: b.vc            #0x485fd4
    // 0x485fcc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x485fcc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x485fd0: StoreField: r0->field_7 = r2
    //     0x485fd0: stur            x2, [x0, #7]
    // 0x485fd4: ldur            x1, [fp, #-0x28]
    // 0x485fd8: ldur            x2, [fp, #-8]
    // 0x485fdc: mov             x3, x0
    // 0x485fe0: r0 = _substringUnchecked()
    //     0x485fe0: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x485fe4: ldur            x16, [fp, #-0x38]
    // 0x485fe8: stp             x0, x16, [SP]
    // 0x485fec: r0 = +()
    //     0x485fec: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x485ff0: mov             x3, x0
    // 0x485ff4: ldur            x0, [fp, #-0x30]
    // 0x485ff8: stur            x3, [fp, #-8]
    // 0x485ffc: add             x2, x0, #1
    // 0x486000: adds            x0, x2, x2
    // 0x486004: b.vc            #0x486010
    // 0x486008: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x486008: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x48600c: StoreField: r0->field_7 = r2
    //     0x48600c: stur            x2, [x0, #7]
    // 0x486010: ldur            x4, [fp, #-0x10]
    // 0x486014: r1 = LoadClassIdInstr(r4)
    //     0x486014: ldur            x1, [x4, #-1]
    //     0x486018: ubfx            x1, x1, #0xc, #0x14
    // 0x48601c: str             x0, [SP]
    // 0x486020: mov             x0, x1
    // 0x486024: mov             x1, x4
    // 0x486028: ldur            x2, [fp, #-0x18]
    // 0x48602c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x48602c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x486030: r0 = GDT[cid_x0 + -0xffc]()
    //     0x486030: sub             lr, x0, #0xffc
    //     0x486034: ldr             lr, [x21, lr, lsl #3]
    //     0x486038: blr             lr
    // 0x48603c: ldur            x6, [fp, #-8]
    // 0x486040: mov             x5, x0
    // 0x486044: b               #0x485f24
    // 0x486048: ldur            x0, [fp, #-0x28]
    // 0x48604c: LeaveFrame
    //     0x48604c: mov             SP, fp
    //     0x486050: ldp             fp, lr, [SP], #0x10
    // 0x486054: ret
    //     0x486054: ret             
    // 0x486058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x486058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48605c: b               #0x485ee4
    // 0x486060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x486060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x486064: b               #0x485f3c
  }
  static _ isDummyBiller(/* No info */) {
    // ** addr: 0x48bb2c, size: 0x70
    // 0x48bb2c: EnterFrame
    //     0x48bb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x48bb30: mov             fp, SP
    // 0x48bb34: AllocStack(0x8)
    //     0x48bb34: sub             SP, SP, #8
    // 0x48bb38: CheckStackOverflow
    //     0x48bb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48bb3c: cmp             SP, x16
    //     0x48bb40: b.ls            #0x48bb94
    // 0x48bb44: r0 = LoadClassIdInstr(r1)
    //     0x48bb44: ldur            x0, [x1, #-1]
    //     0x48bb48: ubfx            x0, x0, #0xc, #0x14
    // 0x48bb4c: str             x1, [SP]
    // 0x48bb50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x48bb50: sub             lr, x0, #1, lsl #12
    //     0x48bb54: ldr             lr, [x21, lr, lsl #3]
    //     0x48bb58: blr             lr
    // 0x48bb5c: r1 = LoadClassIdInstr(r0)
    //     0x48bb5c: ldur            x1, [x0, #-1]
    //     0x48bb60: ubfx            x1, x1, #0xc, #0x14
    // 0x48bb64: mov             x16, x0
    // 0x48bb68: mov             x0, x1
    // 0x48bb6c: mov             x1, x16
    // 0x48bb70: r2 = "dummy_biller"
    //     0x48bb70: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a718] "dummy_biller"
    //     0x48bb74: ldr             x2, [x2, #0x718]
    // 0x48bb78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48bb78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48bb7c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x48bb7c: sub             lr, x0, #0xffe
    //     0x48bb80: ldr             lr, [x21, lr, lsl #3]
    //     0x48bb84: blr             lr
    // 0x48bb88: LeaveFrame
    //     0x48bb88: mov             SP, fp
    //     0x48bb8c: ldp             fp, lr, [SP], #0x10
    // 0x48bb90: ret
    //     0x48bb90: ret             
    // 0x48bb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48bb94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48bb98: b               #0x48bb44
  }
  static _ getMaterialTapWidget(/* No info */) {
    // ** addr: 0x48fcb4, size: 0x10c
    // 0x48fcb4: EnterFrame
    //     0x48fcb4: stp             fp, lr, [SP, #-0x10]!
    //     0x48fcb8: mov             fp, SP
    // 0x48fcbc: AllocStack(0x18)
    //     0x48fcbc: sub             SP, SP, #0x18
    // 0x48fcc0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x48fcc0: stur            x1, [fp, #-8]
    //     0x48fcc4: stur            x2, [fp, #-0x10]
    // 0x48fcc8: CheckStackOverflow
    //     0x48fcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48fccc: cmp             SP, x16
    //     0x48fcd0: b.ls            #0x48fdb8
    // 0x48fcd4: r1 = 1
    //     0x48fcd4: movz            x1, #0x1
    // 0x48fcd8: r0 = AllocateContext()
    //     0x48fcd8: bl              #0x136de9c  ; AllocateContextStub
    // 0x48fcdc: mov             x1, x0
    // 0x48fce0: ldur            x0, [fp, #-0x10]
    // 0x48fce4: stur            x1, [fp, #-0x18]
    // 0x48fce8: ArrayStore: r1[0] = r0  ; List_8
    //     0x48fce8: stur            x0, [x1, #0x17]
    // 0x48fcec: r0 = InkWell()
    //     0x48fcec: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x48fcf0: mov             x3, x0
    // 0x48fcf4: ldur            x0, [fp, #-8]
    // 0x48fcf8: stur            x3, [fp, #-0x10]
    // 0x48fcfc: StoreField: r3->field_f = r0
    //     0x48fcfc: stur            x0, [x3, #0xf]
    // 0x48fd00: ldur            x2, [fp, #-0x18]
    // 0x48fd04: r1 = Function '<anonymous closure>': static.
    //     0x48fd04: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dff0] AnonymousClosure: static (0x4900b4), in [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getMaterialTapWidget (0x48fcb4)
    //     0x48fd08: ldr             x1, [x1, #0xff0]
    // 0x48fd0c: r0 = AllocateClosure()
    //     0x48fd0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x48fd10: ldur            x2, [fp, #-0x10]
    // 0x48fd14: ArrayStore: r2[0] = r0  ; List_8
    //     0x48fd14: stur            x0, [x2, #0x17]
    // 0x48fd18: r0 = true
    //     0x48fd18: add             x0, NULL, #0x20  ; true
    // 0x48fd1c: StoreField: r2->field_87 = r0
    //     0x48fd1c: stur            x0, [x2, #0x87]
    // 0x48fd20: r1 = Instance_BoxShape
    //     0x48fd20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x48fd24: ldr             x1, [x1, #0xe08]
    // 0x48fd28: StoreField: r2->field_8f = r1
    //     0x48fd28: stur            x1, [x2, #0x8f]
    // 0x48fd2c: StoreField: r2->field_df = r0
    //     0x48fd2c: stur            x0, [x2, #0xdf]
    // 0x48fd30: r1 = false
    //     0x48fd30: add             x1, NULL, #0x30  ; false
    // 0x48fd34: StoreField: r2->field_e7 = r1
    //     0x48fd34: stur            x1, [x2, #0xe7]
    // 0x48fd38: r17 = 263
    //     0x48fd38: movz            x17, #0x107
    // 0x48fd3c: str             x0, [x2, x17]
    // 0x48fd40: StoreField: r2->field_f7 = r1
    //     0x48fd40: stur            x1, [x2, #0xf7]
    // 0x48fd44: r0 = Ink()
    //     0x48fd44: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0x48fd48: mov             x1, x0
    // 0x48fd4c: ldur            x2, [fp, #-0x10]
    // 0x48fd50: stur            x0, [fp, #-8]
    // 0x48fd54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48fd54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48fd58: r0 = Ink()
    //     0x48fd58: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x48fd5c: r0 = Material()
    //     0x48fd5c: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x48fd60: r1 = Instance_MaterialType
    //     0x48fd60: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x48fd64: ldr             x1, [x1, #0xac0]
    // 0x48fd68: ArrayStore: r0[0] = r1  ; List_8
    //     0x48fd68: stur            x1, [x0, #0x17]
    // 0x48fd6c: StoreField: r0->field_27 = rZR
    //     0x48fd6c: stur            xzr, [x0, #0x27]
    // 0x48fd70: r1 = Instance_Color
    //     0x48fd70: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x48fd74: ldr             x1, [x1, #0x8b8]
    // 0x48fd78: StoreField: r0->field_2f = r1
    //     0x48fd78: stur            x1, [x0, #0x2f]
    // 0x48fd7c: r1 = true
    //     0x48fd7c: add             x1, NULL, #0x20  ; true
    // 0x48fd80: StoreField: r0->field_57 = r1
    //     0x48fd80: stur            x1, [x0, #0x57]
    // 0x48fd84: r1 = Instance_Clip
    //     0x48fd84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x48fd88: ldr             x1, [x1, #0x480]
    // 0x48fd8c: StoreField: r0->field_5f = r1
    //     0x48fd8c: stur            x1, [x0, #0x5f]
    // 0x48fd90: r1 = Instance_Duration
    //     0x48fd90: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x48fd94: ldr             x1, [x1, #0x4e8]
    // 0x48fd98: StoreField: r0->field_67 = r1
    //     0x48fd98: stur            x1, [x0, #0x67]
    // 0x48fd9c: ldur            x1, [fp, #-8]
    // 0x48fda0: StoreField: r0->field_f = r1
    //     0x48fda0: stur            x1, [x0, #0xf]
    // 0x48fda4: r1 = false
    //     0x48fda4: add             x1, NULL, #0x30  ; false
    // 0x48fda8: StoreField: r0->field_1f = r1
    //     0x48fda8: stur            x1, [x0, #0x1f]
    // 0x48fdac: LeaveFrame
    //     0x48fdac: mov             SP, fp
    //     0x48fdb0: ldp             fp, lr, [SP], #0x10
    // 0x48fdb4: ret
    //     0x48fdb4: ret             
    // 0x48fdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48fdb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48fdbc: b               #0x48fcd4
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x4900b4, size: 0x48
    // 0x4900b4: EnterFrame
    //     0x4900b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4900b8: mov             fp, SP
    // 0x4900bc: AllocStack(0x8)
    //     0x4900bc: sub             SP, SP, #8
    // 0x4900c0: ldr             x0, [fp, #0x10]
    // 0x4900c4: LoadField: r1 = r0->field_27
    //     0x4900c4: ldur            x1, [x0, #0x27]
    // 0x4900c8: CheckStackOverflow
    //     0x4900c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4900cc: cmp             SP, x16
    //     0x4900d0: b.ls            #0x4900f4
    // 0x4900d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4900d4: ldur            x0, [x1, #0x17]
    // 0x4900d8: str             x0, [SP]
    // 0x4900dc: ClosureCall
    //     0x4900dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4900e0: ldur            x2, [x0, #0x37]
    //     0x4900e4: blr             x2
    // 0x4900e8: LeaveFrame
    //     0x4900e8: mov             SP, fp
    //     0x4900ec: ldp             fp, lr, [SP], #0x10
    // 0x4900f0: ret
    //     0x4900f0: ret             
    // 0x4900f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4900f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4900f8: b               #0x4900d4
  }
  static _ getFilterTypeFrom(/* No info */) {
    // ** addr: 0x496438, size: 0xb0
    // 0x496438: EnterFrame
    //     0x496438: stp             fp, lr, [SP, #-0x10]!
    //     0x49643c: mov             fp, SP
    // 0x496440: AllocStack(0x8)
    //     0x496440: sub             SP, SP, #8
    // 0x496444: LoadField: r0 = r1->field_7
    //     0x496444: ldur            x0, [x1, #7]
    // 0x496448: LoadField: r2 = r1->field_27
    //     0x496448: ldur            x2, [x1, #0x27]
    // 0x49644c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x49644c: ldur            x3, [x2, #0x17]
    // 0x496450: stur            x3, [fp, #-8]
    // 0x496454: r16 = Instance__Empty
    //     0x496454: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0x496458: ldr             x16, [x16, #0xe08]
    // 0x49645c: cmp             x3, x16
    // 0x496460: b.eq            #0x4964d0
    // 0x496464: mov             x1, x0
    // 0x496468: mov             x0, x3
    // 0x49646c: r2 = Null
    //     0x49646c: mov             x2, NULL
    // 0x496470: cmp             x1, NULL
    // 0x496474: b.eq            #0x496494
    // 0x496478: LoadField: r4 = r1->field_27
    //     0x496478: ldur            x4, [x1, #0x27]
    // 0x49647c: r8 = Y0
    //     0x49647c: add             x8, PP, #0x27, lsl #12  ; [pp+0x27c78] TypeParameter: Y0
    //     0x496480: ldr             x8, [x8, #0xc78]
    // 0x496484: LoadField: r9 = r4->field_7
    //     0x496484: ldur            x9, [x4, #7]
    // 0x496488: r3 = Null
    //     0x496488: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a0f8] Null
    //     0x49648c: ldr             x3, [x3, #0xf8]
    // 0x496490: blr             x9
    // 0x496494: ldur            x1, [fp, #-8]
    // 0x496498: cmp             x1, NULL
    // 0x49649c: b.eq            #0x4964d0
    // 0x4964a0: r16 = Instance__Empty
    //     0x4964a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0x4964a4: ldr             x16, [x16, #0xe08]
    // 0x4964a8: cmp             x1, x16
    // 0x4964ac: b.ne            #0x4964b8
    // 0x4964b0: r0 = Null
    //     0x4964b0: mov             x0, NULL
    // 0x4964b4: b               #0x4964bc
    // 0x4964b8: mov             x0, x1
    // 0x4964bc: cmp             x0, NULL
    // 0x4964c0: b.eq            #0x4964e4
    // 0x4964c4: LeaveFrame
    //     0x4964c4: mov             SP, fp
    //     0x4964c8: ldp             fp, lr, [SP], #0x10
    // 0x4964cc: ret
    //     0x4964cc: ret             
    // 0x4964d0: r0 = Instance_DashboardFilterType
    //     0x4964d0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47cd0] Obj!DashboardFilterType@1451c4b1
    //     0x4964d4: ldr             x0, [x0, #0xcd0]
    // 0x4964d8: LeaveFrame
    //     0x4964d8: mov             SP, fp
    //     0x4964dc: ldp             fp, lr, [SP], #0x10
    // 0x4964e0: ret
    //     0x4964e0: ret             
    // 0x4964e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4964e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getDashboardFilterName(/* No info */) {
    // ** addr: 0x4996bc, size: 0xe8
    // 0x4996bc: EnterFrame
    //     0x4996bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4996c0: mov             fp, SP
    // 0x4996c4: AllocStack(0x20)
    //     0x4996c4: sub             SP, SP, #0x20
    // 0x4996c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4996c8: stur            x1, [fp, #-8]
    // 0x4996cc: CheckStackOverflow
    //     0x4996cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4996d0: cmp             SP, x16
    //     0x4996d4: b.ls            #0x49979c
    // 0x4996d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4996dc: ldr             x0, [x0, #0x2ed8]
    // 0x4996e0: r16 = Sentinel
    //     0x4996e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4996e4: cmp             x0, x16
    // 0x4996e8: b.ne            #0x4996f8
    // 0x4996ec: r2 = allTranslations
    //     0x4996ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4996f0: ldr             x2, [x2, #0x5f0]
    // 0x4996f4: r0 = InitLateStaticField()
    //     0x4996f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4996f8: r1 = Null
    //     0x4996f8: mov             x1, NULL
    // 0x4996fc: r2 = 4
    //     0x4996fc: movz            x2, #0x4
    // 0x499700: stur            x0, [fp, #-0x10]
    // 0x499704: r0 = AllocateArray()
    //     0x499704: bl              #0x136ef84  ; AllocateArrayStub
    // 0x499708: stur            x0, [fp, #-0x18]
    // 0x49970c: r16 = "payBill."
    //     0x49970c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0d0] "payBill."
    //     0x499710: ldr             x16, [x16, #0xd0]
    // 0x499714: ArrayStore: r0[0] = r16  ; List_8
    //     0x499714: stur            x16, [x0, #0x17]
    // 0x499718: ldur            x1, [fp, #-8]
    // 0x49971c: r0 = _enumToString()
    //     0x49971c: bl              #0xf86ce4  ; [package:bkash_next/domain/bill_service/entities/pay_bill/ubp_dashboard_entity.dart] DashboardFilterType::_enumToString
    // 0x499720: r1 = LoadClassIdInstr(r0)
    //     0x499720: ldur            x1, [x0, #-1]
    //     0x499724: ubfx            x1, x1, #0xc, #0x14
    // 0x499728: mov             x16, x0
    // 0x49972c: mov             x0, x1
    // 0x499730: mov             x1, x16
    // 0x499734: r2 = "."
    //     0x499734: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x499738: mov             lr, x0
    // 0x49973c: ldr             lr, [x21, lr, lsl #3]
    // 0x499740: blr             lr
    // 0x499744: mov             x1, x0
    // 0x499748: r0 = last()
    //     0x499748: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x49974c: ldur            x1, [fp, #-0x18]
    // 0x499750: add             x25, x1, #0x1f
    // 0x499754: str             x0, [x25]
    // 0x499758: tbz             w0, #0, #0x499774
    // 0x49975c: ldurb           w16, [x1, #-1]
    // 0x499760: ldurb           w17, [x0, #-1]
    // 0x499764: and             x16, x17, x16, lsr #2
    // 0x499768: tst             x16, HEAP, lsr #32
    // 0x49976c: b.eq            #0x499774
    // 0x499770: r0 = ArrayWriteBarrier()
    //     0x499770: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x499774: ldur            x16, [fp, #-0x18]
    // 0x499778: str             x16, [SP]
    // 0x49977c: r0 = _interpolate()
    //     0x49977c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x499780: ldur            x1, [fp, #-0x10]
    // 0x499784: mov             x2, x0
    // 0x499788: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x499788: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49978c: r0 = text()
    //     0x49978c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x499790: LeaveFrame
    //     0x499790: mov             SP, fp
    //     0x499794: ldp             fp, lr, [SP], #0x10
    // 0x499798: ret
    //     0x499798: ret             
    // 0x49979c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49979c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4997a0: b               #0x4996d8
  }
  Map<String, Map<String, String>> localeMapPayBillEducation() {
    // ** addr: 0x49a124, size: 0x244
    // 0x49a124: EnterFrame
    //     0x49a124: stp             fp, lr, [SP, #-0x10]!
    //     0x49a128: mov             fp, SP
    // 0x49a12c: AllocStack(0x18)
    //     0x49a12c: sub             SP, SP, #0x18
    // 0x49a130: CheckStackOverflow
    //     0x49a130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a134: cmp             SP, x16
    //     0x49a138: b.ls            #0x49a360
    // 0x49a13c: r1 = Null
    //     0x49a13c: mov             x1, NULL
    // 0x49a140: r2 = 8
    //     0x49a140: movz            x2, #0x8
    // 0x49a144: r0 = AllocateArray()
    //     0x49a144: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49a148: stur            x0, [fp, #-8]
    // 0x49a14c: r16 = "PAY_BILL"
    //     0x49a14c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x49a150: ldr             x16, [x16, #0xdc8]
    // 0x49a154: ArrayStore: r0[0] = r16  ; List_8
    //     0x49a154: stur            x16, [x0, #0x17]
    // 0x49a158: r1 = Null
    //     0x49a158: mov             x1, NULL
    // 0x49a15c: r2 = 28
    //     0x49a15c: movz            x2, #0x1c
    // 0x49a160: r0 = AllocateArray()
    //     0x49a160: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49a164: r16 = "manage_title"
    //     0x49a164: add             x16, PP, #0x51, lsl #12  ; [pp+0x51448] "manage_title"
    //     0x49a168: ldr             x16, [x16, #0x448]
    // 0x49a16c: ArrayStore: r0[0] = r16  ; List_8
    //     0x49a16c: stur            x16, [x0, #0x17]
    // 0x49a170: r16 = "payBill.myBillers"
    //     0x49a170: add             x16, PP, #0x51, lsl #12  ; [pp+0x51578] "payBill.myBillers"
    //     0x49a174: ldr             x16, [x16, #0x578]
    // 0x49a178: StoreField: r0->field_1f = r16
    //     0x49a178: stur            x16, [x0, #0x1f]
    // 0x49a17c: r16 = "edit_biller"
    //     0x49a17c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51580] "edit_biller"
    //     0x49a180: ldr             x16, [x16, #0x580]
    // 0x49a184: StoreField: r0->field_27 = r16
    //     0x49a184: stur            x16, [x0, #0x27]
    // 0x49a188: r16 = "payBill.editBillers"
    //     0x49a188: add             x16, PP, #0x51, lsl #12  ; [pp+0x51588] "payBill.editBillers"
    //     0x49a18c: ldr             x16, [x16, #0x588]
    // 0x49a190: StoreField: r0->field_2f = r16
    //     0x49a190: stur            x16, [x0, #0x2f]
    // 0x49a194: r16 = "biller_name"
    //     0x49a194: add             x16, PP, #0x51, lsl #12  ; [pp+0x51590] "biller_name"
    //     0x49a198: ldr             x16, [x16, #0x590]
    // 0x49a19c: StoreField: r0->field_37 = r16
    //     0x49a19c: stur            x16, [x0, #0x37]
    // 0x49a1a0: r16 = "payBill.editBillerName"
    //     0x49a1a0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51598] "payBill.editBillerName"
    //     0x49a1a4: ldr             x16, [x16, #0x598]
    // 0x49a1a8: StoreField: r0->field_3f = r16
    //     0x49a1a8: stur            x16, [x0, #0x3f]
    // 0x49a1ac: r16 = "app_bar_title"
    //     0x49a1ac: add             x16, PP, #0x51, lsl #12  ; [pp+0x51440] "app_bar_title"
    //     0x49a1b0: ldr             x16, [x16, #0x440]
    // 0x49a1b4: StoreField: r0->field_47 = r16
    //     0x49a1b4: stur            x16, [x0, #0x47]
    // 0x49a1b8: r16 = "payBill.payBill"
    //     0x49a1b8: add             x16, PP, #0x51, lsl #12  ; [pp+0x515a0] "payBill.payBill"
    //     0x49a1bc: ldr             x16, [x16, #0x5a0]
    // 0x49a1c0: StoreField: r0->field_4f = r16
    //     0x49a1c0: stur            x16, [x0, #0x4f]
    // 0x49a1c4: r16 = "biller_update"
    //     0x49a1c4: add             x16, PP, #0x51, lsl #12  ; [pp+0x515a8] "biller_update"
    //     0x49a1c8: ldr             x16, [x16, #0x5a8]
    // 0x49a1cc: StoreField: r0->field_57 = r16
    //     0x49a1cc: stur            x16, [x0, #0x57]
    // 0x49a1d0: r16 = "payBill.billerUpdateText"
    //     0x49a1d0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51488] "payBill.billerUpdateText"
    //     0x49a1d4: ldr             x16, [x16, #0x488]
    // 0x49a1d8: StoreField: r0->field_5f = r16
    //     0x49a1d8: stur            x16, [x0, #0x5f]
    // 0x49a1dc: r16 = "no_saved_biller"
    //     0x49a1dc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51548] "no_saved_biller"
    //     0x49a1e0: ldr             x16, [x16, #0x548]
    // 0x49a1e4: StoreField: r0->field_67 = r16
    //     0x49a1e4: stur            x16, [x0, #0x67]
    // 0x49a1e8: r16 = "payBill.noSavedBillerList"
    //     0x49a1e8: add             x16, PP, #0x51, lsl #12  ; [pp+0x515b0] "payBill.noSavedBillerList"
    //     0x49a1ec: ldr             x16, [x16, #0x5b0]
    // 0x49a1f0: StoreField: r0->field_6f = r16
    //     0x49a1f0: stur            x16, [x0, #0x6f]
    // 0x49a1f4: r16 = "biller_remove"
    //     0x49a1f4: add             x16, PP, #0x51, lsl #12  ; [pp+0x515b8] "biller_remove"
    //     0x49a1f8: ldr             x16, [x16, #0x5b8]
    // 0x49a1fc: StoreField: r0->field_77 = r16
    //     0x49a1fc: stur            x16, [x0, #0x77]
    // 0x49a200: r16 = "payBill.billerRemovalToast"
    //     0x49a200: add             x16, PP, #0x51, lsl #12  ; [pp+0x51490] "payBill.billerRemovalToast"
    //     0x49a204: ldr             x16, [x16, #0x490]
    // 0x49a208: StoreField: r0->field_7f = r16
    //     0x49a208: stur            x16, [x0, #0x7f]
    // 0x49a20c: r16 = <String, String>
    //     0x49a20c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x49a210: ldr             x16, [x16, #0xba8]
    // 0x49a214: stp             x0, x16, [SP]
    // 0x49a218: r0 = Map._fromLiteral()
    //     0x49a218: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x49a21c: ldur            x1, [fp, #-8]
    // 0x49a220: add             x25, x1, #0x1f
    // 0x49a224: str             x0, [x25]
    // 0x49a228: tbz             w0, #0, #0x49a244
    // 0x49a22c: ldurb           w16, [x1, #-1]
    // 0x49a230: ldurb           w17, [x0, #-1]
    // 0x49a234: and             x16, x17, x16, lsr #2
    // 0x49a238: tst             x16, HEAP, lsr #32
    // 0x49a23c: b.eq            #0x49a244
    // 0x49a240: r0 = ArrayWriteBarrier()
    //     0x49a240: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x49a244: ldur            x0, [fp, #-8]
    // 0x49a248: r16 = "EDUCATION"
    //     0x49a248: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x49a24c: ldr             x16, [x16, #0xdd0]
    // 0x49a250: StoreField: r0->field_27 = r16
    //     0x49a250: stur            x16, [x0, #0x27]
    // 0x49a254: r1 = Null
    //     0x49a254: mov             x1, NULL
    // 0x49a258: r2 = 28
    //     0x49a258: movz            x2, #0x1c
    // 0x49a25c: r0 = AllocateArray()
    //     0x49a25c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49a260: r16 = "manage_title"
    //     0x49a260: add             x16, PP, #0x51, lsl #12  ; [pp+0x51448] "manage_title"
    //     0x49a264: ldr             x16, [x16, #0x448]
    // 0x49a268: ArrayStore: r0[0] = r16  ; List_8
    //     0x49a268: stur            x16, [x0, #0x17]
    // 0x49a26c: r16 = "education.myBillers"
    //     0x49a26c: add             x16, PP, #0x51, lsl #12  ; [pp+0x515c0] "education.myBillers"
    //     0x49a270: ldr             x16, [x16, #0x5c0]
    // 0x49a274: StoreField: r0->field_1f = r16
    //     0x49a274: stur            x16, [x0, #0x1f]
    // 0x49a278: r16 = "edit_biller"
    //     0x49a278: add             x16, PP, #0x51, lsl #12  ; [pp+0x51580] "edit_biller"
    //     0x49a27c: ldr             x16, [x16, #0x580]
    // 0x49a280: StoreField: r0->field_27 = r16
    //     0x49a280: stur            x16, [x0, #0x27]
    // 0x49a284: r16 = "education.editBillers"
    //     0x49a284: add             x16, PP, #0x51, lsl #12  ; [pp+0x515c8] "education.editBillers"
    //     0x49a288: ldr             x16, [x16, #0x5c8]
    // 0x49a28c: StoreField: r0->field_2f = r16
    //     0x49a28c: stur            x16, [x0, #0x2f]
    // 0x49a290: r16 = "biller_name"
    //     0x49a290: add             x16, PP, #0x51, lsl #12  ; [pp+0x51590] "biller_name"
    //     0x49a294: ldr             x16, [x16, #0x590]
    // 0x49a298: StoreField: r0->field_37 = r16
    //     0x49a298: stur            x16, [x0, #0x37]
    // 0x49a29c: r16 = "education.editBillerName"
    //     0x49a29c: add             x16, PP, #0x51, lsl #12  ; [pp+0x515d0] "education.editBillerName"
    //     0x49a2a0: ldr             x16, [x16, #0x5d0]
    // 0x49a2a4: StoreField: r0->field_3f = r16
    //     0x49a2a4: stur            x16, [x0, #0x3f]
    // 0x49a2a8: r16 = "app_bar_title"
    //     0x49a2a8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51440] "app_bar_title"
    //     0x49a2ac: ldr             x16, [x16, #0x440]
    // 0x49a2b0: StoreField: r0->field_47 = r16
    //     0x49a2b0: stur            x16, [x0, #0x47]
    // 0x49a2b4: r16 = "education.education"
    //     0x49a2b4: add             x16, PP, #0x51, lsl #12  ; [pp+0x515d8] "education.education"
    //     0x49a2b8: ldr             x16, [x16, #0x5d8]
    // 0x49a2bc: StoreField: r0->field_4f = r16
    //     0x49a2bc: stur            x16, [x0, #0x4f]
    // 0x49a2c0: r16 = "biller_update"
    //     0x49a2c0: add             x16, PP, #0x51, lsl #12  ; [pp+0x515a8] "biller_update"
    //     0x49a2c4: ldr             x16, [x16, #0x5a8]
    // 0x49a2c8: StoreField: r0->field_57 = r16
    //     0x49a2c8: stur            x16, [x0, #0x57]
    // 0x49a2cc: r16 = "education.billerUpdateText"
    //     0x49a2cc: add             x16, PP, #0x51, lsl #12  ; [pp+0x515e0] "education.billerUpdateText"
    //     0x49a2d0: ldr             x16, [x16, #0x5e0]
    // 0x49a2d4: StoreField: r0->field_5f = r16
    //     0x49a2d4: stur            x16, [x0, #0x5f]
    // 0x49a2d8: r16 = "no_saved_biller"
    //     0x49a2d8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51548] "no_saved_biller"
    //     0x49a2dc: ldr             x16, [x16, #0x548]
    // 0x49a2e0: StoreField: r0->field_67 = r16
    //     0x49a2e0: stur            x16, [x0, #0x67]
    // 0x49a2e4: r16 = "education.noSavedBillerList"
    //     0x49a2e4: add             x16, PP, #0x51, lsl #12  ; [pp+0x515e8] "education.noSavedBillerList"
    //     0x49a2e8: ldr             x16, [x16, #0x5e8]
    // 0x49a2ec: StoreField: r0->field_6f = r16
    //     0x49a2ec: stur            x16, [x0, #0x6f]
    // 0x49a2f0: r16 = "biller_remove"
    //     0x49a2f0: add             x16, PP, #0x51, lsl #12  ; [pp+0x515b8] "biller_remove"
    //     0x49a2f4: ldr             x16, [x16, #0x5b8]
    // 0x49a2f8: StoreField: r0->field_77 = r16
    //     0x49a2f8: stur            x16, [x0, #0x77]
    // 0x49a2fc: r16 = "education.billerRemovalToast"
    //     0x49a2fc: add             x16, PP, #0x51, lsl #12  ; [pp+0x515f0] "education.billerRemovalToast"
    //     0x49a300: ldr             x16, [x16, #0x5f0]
    // 0x49a304: StoreField: r0->field_7f = r16
    //     0x49a304: stur            x16, [x0, #0x7f]
    // 0x49a308: r16 = <String, String>
    //     0x49a308: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x49a30c: ldr             x16, [x16, #0xba8]
    // 0x49a310: stp             x0, x16, [SP]
    // 0x49a314: r0 = Map._fromLiteral()
    //     0x49a314: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x49a318: ldur            x1, [fp, #-8]
    // 0x49a31c: add             x25, x1, #0x2f
    // 0x49a320: str             x0, [x25]
    // 0x49a324: tbz             w0, #0, #0x49a340
    // 0x49a328: ldurb           w16, [x1, #-1]
    // 0x49a32c: ldurb           w17, [x0, #-1]
    // 0x49a330: and             x16, x17, x16, lsr #2
    // 0x49a334: tst             x16, HEAP, lsr #32
    // 0x49a338: b.eq            #0x49a340
    // 0x49a33c: r0 = ArrayWriteBarrier()
    //     0x49a33c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x49a340: r16 = <String, Map<String, String>>
    //     0x49a340: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f40] TypeArguments: <String, Map<String, String>>
    //     0x49a344: ldr             x16, [x16, #0xf40]
    // 0x49a348: ldur            lr, [fp, #-8]
    // 0x49a34c: stp             lr, x16, [SP]
    // 0x49a350: r0 = Map._fromLiteral()
    //     0x49a350: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x49a354: LeaveFrame
    //     0x49a354: mov             SP, fp
    //     0x49a358: ldp             fp, lr, [SP], #0x10
    // 0x49a35c: ret
    //     0x49a35c: ret             
    // 0x49a360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a364: b               #0x49a13c
  }
  static DateFormat monthRangeValueFormatter() {
    // ** addr: 0x9ac124, size: 0x48
    // 0x9ac124: EnterFrame
    //     0x9ac124: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac128: mov             fp, SP
    // 0x9ac12c: AllocStack(0x8)
    //     0x9ac12c: sub             SP, SP, #8
    // 0x9ac130: CheckStackOverflow
    //     0x9ac130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac134: cmp             SP, x16
    //     0x9ac138: b.ls            #0x9ac164
    // 0x9ac13c: r0 = DateFormat()
    //     0x9ac13c: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x9ac140: mov             x1, x0
    // 0x9ac144: r2 = "MMyyyy"
    //     0x9ac144: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e408] "MMyyyy"
    //     0x9ac148: ldr             x2, [x2, #0x408]
    // 0x9ac14c: stur            x0, [fp, #-8]
    // 0x9ac150: r0 = DateFormat()
    //     0x9ac150: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x9ac154: ldur            x0, [fp, #-8]
    // 0x9ac158: LeaveFrame
    //     0x9ac158: mov             SP, fp
    //     0x9ac15c: ldp             fp, lr, [SP], #0x10
    // 0x9ac160: ret
    //     0x9ac160: ret             
    // 0x9ac164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac168: b               #0x9ac13c
  }
  static DateFormat monthRangeDisplayFormatter() {
    // ** addr: 0x9ac16c, size: 0x48
    // 0x9ac16c: EnterFrame
    //     0x9ac16c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac170: mov             fp, SP
    // 0x9ac174: AllocStack(0x8)
    //     0x9ac174: sub             SP, SP, #8
    // 0x9ac178: CheckStackOverflow
    //     0x9ac178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac17c: cmp             SP, x16
    //     0x9ac180: b.ls            #0x9ac1ac
    // 0x9ac184: r0 = DateFormat()
    //     0x9ac184: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x9ac188: mov             x1, x0
    // 0x9ac18c: r2 = "MMMM yyyy"
    //     0x9ac18c: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e410] "MMMM yyyy"
    //     0x9ac190: ldr             x2, [x2, #0x410]
    // 0x9ac194: stur            x0, [fp, #-8]
    // 0x9ac198: r0 = DateFormat()
    //     0x9ac198: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x9ac19c: ldur            x0, [fp, #-8]
    // 0x9ac1a0: LeaveFrame
    //     0x9ac1a0: mov             SP, fp
    //     0x9ac1a4: ldp             fp, lr, [SP], #0x10
    // 0x9ac1a8: ret
    //     0x9ac1a8: ret             
    // 0x9ac1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac1b0: b               #0x9ac184
  }
  static DateFormat yearRangeDisplayFormatter() {
    // ** addr: 0xcfd780, size: 0x48
    // 0xcfd780: EnterFrame
    //     0xcfd780: stp             fp, lr, [SP, #-0x10]!
    //     0xcfd784: mov             fp, SP
    // 0xcfd788: AllocStack(0x8)
    //     0xcfd788: sub             SP, SP, #8
    // 0xcfd78c: CheckStackOverflow
    //     0xcfd78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd790: cmp             SP, x16
    //     0xcfd794: b.ls            #0xcfd7c0
    // 0xcfd798: r0 = DateFormat()
    //     0xcfd798: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xcfd79c: mov             x1, x0
    // 0xcfd7a0: r2 = "yyyy"
    //     0xcfd7a0: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e4c0] "yyyy"
    //     0xcfd7a4: ldr             x2, [x2, #0x4c0]
    // 0xcfd7a8: stur            x0, [fp, #-8]
    // 0xcfd7ac: r0 = DateFormat()
    //     0xcfd7ac: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xcfd7b0: ldur            x0, [fp, #-8]
    // 0xcfd7b4: LeaveFrame
    //     0xcfd7b4: mov             SP, fp
    //     0xcfd7b8: ldp             fp, lr, [SP], #0x10
    // 0xcfd7bc: ret
    //     0xcfd7bc: ret             
    // 0xcfd7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd7c4: b               #0xcfd798
  }
  static _ getBillReferenceLabel(/* No info */) {
    // ** addr: 0xd01de4, size: 0x294
    // 0xd01de4: EnterFrame
    //     0xd01de4: stp             fp, lr, [SP, #-0x10]!
    //     0xd01de8: mov             fp, SP
    // 0xd01dec: AllocStack(0x8)
    //     0xd01dec: sub             SP, SP, #8
    // 0xd01df0: CheckStackOverflow
    //     0xd01df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01df4: cmp             SP, x16
    //     0xd01df8: b.ls            #0xd0206c
    // 0xd01dfc: LoadField: r2 = r1->field_2f
    //     0xd01dfc: ldur            x2, [x1, #0x2f]
    // 0xd01e00: cmp             x2, NULL
    // 0xd01e04: b.eq            #0xd0202c
    // 0xd01e08: LoadField: r0 = r2->field_7
    //     0xd01e08: ldur            x0, [x2, #7]
    // 0xd01e0c: cbz             x0, #0xd0202c
    // 0xd01e10: r1 = Instance_JsonCodec
    //     0xd01e10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0xd01e14: ldr             x1, [x1, #0x5f0]
    // 0xd01e18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd01e18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd01e1c: r0 = decode()
    //     0xd01e1c: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0xd01e20: mov             x3, x0
    // 0xd01e24: r2 = Null
    //     0xd01e24: mov             x2, NULL
    // 0xd01e28: r1 = Null
    //     0xd01e28: mov             x1, NULL
    // 0xd01e2c: stur            x3, [fp, #-8]
    // 0xd01e30: cmp             x0, NULL
    // 0xd01e34: b.eq            #0xd01e80
    // 0xd01e38: tbz             w0, #0, #0xd01e80
    // 0xd01e3c: r3 = SubtypeTestCache
    //     0xd01e3c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e040] SubtypeTestCache
    //     0xd01e40: ldr             x3, [x3, #0x40]
    // 0xd01e44: r30 = Subtype2TestCacheStub
    //     0xd01e44: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xd01e48: LoadField: r30 = r30->field_7
    //     0xd01e48: ldur            lr, [lr, #7]
    // 0xd01e4c: blr             lr
    // 0xd01e50: cmp             x7, NULL
    // 0xd01e54: b.eq            #0xd01e60
    // 0xd01e58: tbnz            w7, #4, #0xd01e80
    // 0xd01e5c: b               #0xd01e88
    // 0xd01e60: r8 = Map<String, dynamic>
    //     0xd01e60: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e048] Type: Map<String, dynamic>
    //     0xd01e64: ldr             x8, [x8, #0x48]
    // 0xd01e68: r3 = SubtypeTestCache
    //     0xd01e68: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e050] SubtypeTestCache
    //     0xd01e6c: ldr             x3, [x3, #0x50]
    // 0xd01e70: r30 = InstanceOfStub
    //     0xd01e70: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xd01e74: LoadField: r30 = r30->field_7
    //     0xd01e74: ldur            lr, [lr, #7]
    // 0xd01e78: blr             lr
    // 0xd01e7c: b               #0xd01e8c
    // 0xd01e80: r0 = false
    //     0xd01e80: add             x0, NULL, #0x30  ; false
    // 0xd01e84: b               #0xd01e8c
    // 0xd01e88: r0 = true
    //     0xd01e88: add             x0, NULL, #0x20  ; true
    // 0xd01e8c: tbnz            w0, #4, #0xd0202c
    // 0xd01e90: ldur            x3, [fp, #-8]
    // 0xd01e94: r0 = LoadClassIdInstr(r3)
    //     0xd01e94: ldur            x0, [x3, #-1]
    //     0xd01e98: ubfx            x0, x0, #0xc, #0x14
    // 0xd01e9c: mov             x1, x3
    // 0xd01ea0: r2 = "billReferenceNumberLabel"
    //     0xd01ea0: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e058] "billReferenceNumberLabel"
    //     0xd01ea4: ldr             x2, [x2, #0x58]
    // 0xd01ea8: mov             lr, x0
    // 0xd01eac: ldr             lr, [x21, lr, lsl #3]
    // 0xd01eb0: blr             lr
    // 0xd01eb4: r2 = Null
    //     0xd01eb4: mov             x2, NULL
    // 0xd01eb8: r1 = Null
    //     0xd01eb8: mov             x1, NULL
    // 0xd01ebc: cmp             x0, NULL
    // 0xd01ec0: b.eq            #0xd01f68
    // 0xd01ec4: tbz             w0, #0, #0xd01f60
    // 0xd01ec8: r3 = LoadClassIdInstr(r0)
    //     0xd01ec8: ldur            x3, [x0, #-1]
    //     0xd01ecc: ubfx            x3, x3, #0xc, #0x14
    // 0xd01ed0: r17 = 19610
    //     0xd01ed0: movz            x17, #0x4c9a
    // 0xd01ed4: cmp             x3, x17
    // 0xd01ed8: b.eq            #0xd01f68
    // 0xd01edc: sub             x3, x3, #0x5a
    // 0xd01ee0: cmp             x3, #2
    // 0xd01ee4: b.ls            #0xd01f68
    // 0xd01ee8: r4 = LoadClassIdInstr(r0)
    //     0xd01ee8: ldur            x4, [x0, #-1]
    //     0xd01eec: ubfx            x4, x4, #0xc, #0x14
    // 0xd01ef0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xd01ef4: ldr             x3, [x3, #0x18]
    // 0xd01ef8: ldr             x3, [x3, x4, lsl #3]
    // 0xd01efc: LoadField: r3 = r3->field_4f
    //     0xd01efc: ldur            x3, [x3, #0x4f]
    // 0xd01f00: cmp             x3, NULL
    // 0xd01f04: b.eq            #0xd01f60
    // 0xd01f08: LoadField: r3 = r3->field_f
    //     0xd01f08: ldur            w3, [x3, #0xf]
    // 0xd01f0c: lsr             x3, x3, #3
    // 0xd01f10: r17 = 19610
    //     0xd01f10: movz            x17, #0x4c9a
    // 0xd01f14: cmp             x3, x17
    // 0xd01f18: b.eq            #0xd01f68
    // 0xd01f1c: r3 = SubtypeTestCache
    //     0xd01f1c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e060] SubtypeTestCache
    //     0xd01f20: ldr             x3, [x3, #0x60]
    // 0xd01f24: r30 = Subtype1TestCacheStub
    //     0xd01f24: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xd01f28: LoadField: r30 = r30->field_7
    //     0xd01f28: ldur            lr, [lr, #7]
    // 0xd01f2c: blr             lr
    // 0xd01f30: cmp             x7, NULL
    // 0xd01f34: b.eq            #0xd01f40
    // 0xd01f38: tbnz            w7, #4, #0xd01f60
    // 0xd01f3c: b               #0xd01f68
    // 0xd01f40: r8 = List?
    //     0xd01f40: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e068] Type: List?
    //     0xd01f44: ldr             x8, [x8, #0x68]
    // 0xd01f48: r3 = SubtypeTestCache
    //     0xd01f48: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e070] SubtypeTestCache
    //     0xd01f4c: ldr             x3, [x3, #0x70]
    // 0xd01f50: r30 = InstanceOfStub
    //     0xd01f50: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xd01f54: LoadField: r30 = r30->field_7
    //     0xd01f54: ldur            lr, [lr, #7]
    // 0xd01f58: blr             lr
    // 0xd01f5c: b               #0xd01f6c
    // 0xd01f60: r0 = false
    //     0xd01f60: add             x0, NULL, #0x30  ; false
    // 0xd01f64: b               #0xd01f6c
    // 0xd01f68: r0 = true
    //     0xd01f68: add             x0, NULL, #0x20  ; true
    // 0xd01f6c: tbnz            w0, #4, #0xd0202c
    // 0xd01f70: ldur            x1, [fp, #-8]
    // 0xd01f74: r0 = LoadClassIdInstr(r1)
    //     0xd01f74: ldur            x0, [x1, #-1]
    //     0xd01f78: ubfx            x0, x0, #0xc, #0x14
    // 0xd01f7c: r2 = "billReferenceNumberLabel"
    //     0xd01f7c: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e058] "billReferenceNumberLabel"
    //     0xd01f80: ldr             x2, [x2, #0x58]
    // 0xd01f84: mov             lr, x0
    // 0xd01f88: ldr             lr, [x21, lr, lsl #3]
    // 0xd01f8c: blr             lr
    // 0xd01f90: mov             x3, x0
    // 0xd01f94: r2 = Null
    //     0xd01f94: mov             x2, NULL
    // 0xd01f98: r1 = Null
    //     0xd01f98: mov             x1, NULL
    // 0xd01f9c: stur            x3, [fp, #-8]
    // 0xd01fa0: r4 = 60
    //     0xd01fa0: movz            x4, #0x3c
    // 0xd01fa4: tbz             w0, #0, #0xd01fb0
    // 0xd01fa8: r4 = LoadClassIdInstr(r0)
    //     0xd01fa8: ldur            x4, [x0, #-1]
    //     0xd01fac: ubfx            x4, x4, #0xc, #0x14
    // 0xd01fb0: sub             x4, x4, #0x5a
    // 0xd01fb4: cmp             x4, #2
    // 0xd01fb8: b.ls            #0xd01fd0
    // 0xd01fbc: r8 = List?
    //     0xd01fbc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xd01fc0: ldr             x8, [x8, #0x8c0]
    // 0xd01fc4: r3 = Null
    //     0xd01fc4: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e078] Null
    //     0xd01fc8: ldr             x3, [x3, #0x78]
    // 0xd01fcc: r0 = List?()
    //     0xd01fcc: bl              #0x17fac  ; IsType_List?_Stub
    // 0xd01fd0: ldur            x2, [fp, #-8]
    // 0xd01fd4: cmp             x2, NULL
    // 0xd01fd8: b.ne            #0xd01fe4
    // 0xd01fdc: r0 = Null
    //     0xd01fdc: mov             x0, NULL
    // 0xd01fe0: b               #0xd02004
    // 0xd01fe4: r0 = LoadClassIdInstr(r2)
    //     0xd01fe4: ldur            x0, [x2, #-1]
    //     0xd01fe8: ubfx            x0, x0, #0xc, #0x14
    // 0xd01fec: mov             x1, x2
    // 0xd01ff0: r0 = GDT[cid_x0 + 0x27602]()
    //     0xd01ff0: movz            x17, #0x7602
    //     0xd01ff4: movk            x17, #0x2, lsl #16
    //     0xd01ff8: add             lr, x0, x17
    //     0xd01ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xd02000: blr             lr
    // 0xd02004: cmp             x0, NULL
    // 0xd02008: b.eq            #0xd0202c
    // 0xd0200c: tbnz            w0, #4, #0xd0202c
    // 0xd02010: ldur            x1, [fp, #-8]
    // 0xd02014: cmp             x1, NULL
    // 0xd02018: b.eq            #0xd02074
    // 0xd0201c: r0 = _getLocalizedText()
    //     0xd0201c: bl              #0xd02078  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::_getLocalizedText
    // 0xd02020: LeaveFrame
    //     0xd02020: mov             SP, fp
    //     0xd02024: ldp             fp, lr, [SP], #0x10
    // 0xd02028: ret
    //     0xd02028: ret             
    // 0xd0202c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd02030: ldr             x0, [x0, #0x2ed8]
    // 0xd02034: r16 = Sentinel
    //     0xd02034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd02038: cmp             x0, x16
    // 0xd0203c: b.ne            #0xd0204c
    // 0xd02040: r2 = allTranslations
    //     0xd02040: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd02044: ldr             x2, [x2, #0x5f0]
    // 0xd02048: r0 = InitLateStaticField()
    //     0xd02048: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0204c: mov             x1, x0
    // 0xd02050: r2 = "payBill.fallBackBillAccountNumberLabel"
    //     0xd02050: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e088] "payBill.fallBackBillAccountNumberLabel"
    //     0xd02054: ldr             x2, [x2, #0x88]
    // 0xd02058: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd02058: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0205c: r0 = text()
    //     0xd0205c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd02060: LeaveFrame
    //     0xd02060: mov             SP, fp
    //     0xd02064: ldp             fp, lr, [SP], #0x10
    // 0xd02068: ret
    //     0xd02068: ret             
    // 0xd0206c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0206c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd02070: b               #0xd01dfc
    // 0xd02074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd02074: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static String _getLocalizedText(List<dynamic>) {
    // ** addr: 0xd02078, size: 0x260
    // 0xd02078: EnterFrame
    //     0xd02078: stp             fp, lr, [SP, #-0x10]!
    //     0xd0207c: mov             fp, SP
    // 0xd02080: AllocStack(0x30)
    //     0xd02080: sub             SP, SP, #0x30
    // 0xd02084: CheckStackOverflow
    //     0xd02084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02088: cmp             SP, x16
    //     0xd0208c: b.ls            #0xd022c8
    // 0xd02090: r0 = LoadClassIdInstr(r1)
    //     0xd02090: ldur            x0, [x1, #-1]
    //     0xd02094: ubfx            x0, x0, #0xc, #0x14
    // 0xd02098: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xd02098: add             lr, x0, #0xc1d
    //     0xd0209c: ldr             lr, [x21, lr, lsl #3]
    //     0xd020a0: blr             lr
    // 0xd020a4: mov             x2, x0
    // 0xd020a8: stur            x2, [fp, #-8]
    // 0xd020ac: CheckStackOverflow
    //     0xd020ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd020b0: cmp             SP, x16
    //     0xd020b4: b.ls            #0xd022d0
    // 0xd020b8: r0 = LoadClassIdInstr(r2)
    //     0xd020b8: ldur            x0, [x2, #-1]
    //     0xd020bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd020c0: mov             x1, x2
    // 0xd020c4: r0 = GDT[cid_x0 + -0xd83]()
    //     0xd020c4: sub             lr, x0, #0xd83
    //     0xd020c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd020cc: blr             lr
    // 0xd020d0: tbnz            w0, #4, #0xd022b8
    // 0xd020d4: ldur            x2, [fp, #-8]
    // 0xd020d8: r0 = LoadClassIdInstr(r2)
    //     0xd020d8: ldur            x0, [x2, #-1]
    //     0xd020dc: ubfx            x0, x0, #0xc, #0x14
    // 0xd020e0: mov             x1, x2
    // 0xd020e4: r0 = GDT[cid_x0 + -0xc19]()
    //     0xd020e4: sub             lr, x0, #0xc19
    //     0xd020e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd020ec: blr             lr
    // 0xd020f0: mov             x3, x0
    // 0xd020f4: r2 = Null
    //     0xd020f4: mov             x2, NULL
    // 0xd020f8: r1 = Null
    //     0xd020f8: mov             x1, NULL
    // 0xd020fc: stur            x3, [fp, #-0x10]
    // 0xd02100: cmp             x0, NULL
    // 0xd02104: b.eq            #0xd02198
    // 0xd02108: tbz             w0, #0, #0xd02198
    // 0xd0210c: r3 = LoadClassIdInstr(r0)
    //     0xd0210c: ldur            x3, [x0, #-1]
    //     0xd02110: ubfx            x3, x3, #0xc, #0x14
    // 0xd02114: r17 = 19609
    //     0xd02114: movz            x17, #0x4c99
    // 0xd02118: cmp             x3, x17
    // 0xd0211c: b.eq            #0xd021a0
    // 0xd02120: r4 = LoadClassIdInstr(r0)
    //     0xd02120: ldur            x4, [x0, #-1]
    //     0xd02124: ubfx            x4, x4, #0xc, #0x14
    // 0xd02128: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xd0212c: ldr             x3, [x3, #0x18]
    // 0xd02130: ldr             x3, [x3, x4, lsl #3]
    // 0xd02134: LoadField: r3 = r3->field_4f
    //     0xd02134: ldur            x3, [x3, #0x4f]
    // 0xd02138: cmp             x3, NULL
    // 0xd0213c: b.eq            #0xd02198
    // 0xd02140: LoadField: r3 = r3->field_f
    //     0xd02140: ldur            w3, [x3, #0xf]
    // 0xd02144: lsr             x3, x3, #3
    // 0xd02148: r17 = 19609
    //     0xd02148: movz            x17, #0x4c99
    // 0xd0214c: cmp             x3, x17
    // 0xd02150: b.eq            #0xd021a0
    // 0xd02154: r3 = SubtypeTestCache
    //     0xd02154: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e090] SubtypeTestCache
    //     0xd02158: ldr             x3, [x3, #0x90]
    // 0xd0215c: r30 = Subtype1TestCacheStub
    //     0xd0215c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xd02160: LoadField: r30 = r30->field_7
    //     0xd02160: ldur            lr, [lr, #7]
    // 0xd02164: blr             lr
    // 0xd02168: cmp             x7, NULL
    // 0xd0216c: b.eq            #0xd02178
    // 0xd02170: tbnz            w7, #4, #0xd02198
    // 0xd02174: b               #0xd021a0
    // 0xd02178: r8 = Map
    //     0xd02178: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e098] Type: Map
    //     0xd0217c: ldr             x8, [x8, #0x98]
    // 0xd02180: r3 = SubtypeTestCache
    //     0xd02180: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e0a0] SubtypeTestCache
    //     0xd02184: ldr             x3, [x3, #0xa0]
    // 0xd02188: r30 = InstanceOfStub
    //     0xd02188: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xd0218c: LoadField: r30 = r30->field_7
    //     0xd0218c: ldur            lr, [lr, #7]
    // 0xd02190: blr             lr
    // 0xd02194: b               #0xd021a4
    // 0xd02198: r0 = false
    //     0xd02198: add             x0, NULL, #0x30  ; false
    // 0xd0219c: b               #0xd021a4
    // 0xd021a0: r0 = true
    //     0xd021a0: add             x0, NULL, #0x20  ; true
    // 0xd021a4: tbnz            w0, #4, #0xd022b0
    // 0xd021a8: ldur            x3, [fp, #-0x10]
    // 0xd021ac: r0 = LoadClassIdInstr(r3)
    //     0xd021ac: ldur            x0, [x3, #-1]
    //     0xd021b0: ubfx            x0, x0, #0xc, #0x14
    // 0xd021b4: mov             x1, x3
    // 0xd021b8: r2 = "language"
    //     0xd021b8: add             x2, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0xd021bc: ldr             x2, [x2, #0xa0]
    // 0xd021c0: mov             lr, x0
    // 0xd021c4: ldr             lr, [x21, lr, lsl #3]
    // 0xd021c8: blr             lr
    // 0xd021cc: stur            x0, [fp, #-0x18]
    // 0xd021d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd021d4: ldr             x0, [x0, #0x2ed8]
    // 0xd021d8: r16 = Sentinel
    //     0xd021d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd021dc: cmp             x0, x16
    // 0xd021e0: b.ne            #0xd021f0
    // 0xd021e4: r2 = allTranslations
    //     0xd021e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd021e8: ldr             x2, [x2, #0x5f0]
    // 0xd021ec: r0 = InitLateStaticField()
    //     0xd021ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd021f0: LoadField: r1 = r0->field_7
    //     0xd021f0: ldur            x1, [x0, #7]
    // 0xd021f4: cmp             x1, NULL
    // 0xd021f8: b.ne            #0xd02204
    // 0xd021fc: r1 = ""
    //     0xd021fc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd02200: b               #0xd02228
    // 0xd02204: LoadField: r0 = r1->field_7
    //     0xd02204: ldur            x0, [x1, #7]
    // 0xd02208: mov             x2, x0
    // 0xd0220c: stur            x0, [fp, #-0x20]
    // 0xd02210: r1 = _ConstMap len:78
    //     0xd02210: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd02214: r0 = []()
    //     0xd02214: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd02218: cmp             x0, NULL
    // 0xd0221c: b.ne            #0xd02224
    // 0xd02220: ldur            x0, [fp, #-0x20]
    // 0xd02224: mov             x1, x0
    // 0xd02228: ldur            x0, [fp, #-0x18]
    // 0xd0222c: r2 = 60
    //     0xd0222c: movz            x2, #0x3c
    // 0xd02230: tbz             w0, #0, #0xd0223c
    // 0xd02234: r2 = LoadClassIdInstr(r0)
    //     0xd02234: ldur            x2, [x0, #-1]
    //     0xd02238: ubfx            x2, x2, #0xc, #0x14
    // 0xd0223c: stp             x1, x0, [SP]
    // 0xd02240: mov             x0, x2
    // 0xd02244: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd02244: movz            x17, #0x4c28
    //     0xd02248: movk            x17, #0x1, lsl #16
    //     0xd0224c: add             lr, x0, x17
    //     0xd02250: ldr             lr, [x21, lr, lsl #3]
    //     0xd02254: blr             lr
    // 0xd02258: tbnz            w0, #4, #0xd022b0
    // 0xd0225c: ldur            x1, [fp, #-0x10]
    // 0xd02260: r0 = LoadClassIdInstr(r1)
    //     0xd02260: ldur            x0, [x1, #-1]
    //     0xd02264: ubfx            x0, x0, #0xc, #0x14
    // 0xd02268: r2 = "value"
    //     0xd02268: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0xd0226c: mov             lr, x0
    // 0xd02270: ldr             lr, [x21, lr, lsl #3]
    // 0xd02274: blr             lr
    // 0xd02278: r1 = Null
    //     0xd02278: mov             x1, NULL
    // 0xd0227c: r2 = 4
    //     0xd0227c: movz            x2, #0x4
    // 0xd02280: stur            x0, [fp, #-0x10]
    // 0xd02284: r0 = AllocateArray()
    //     0xd02284: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd02288: mov             x1, x0
    // 0xd0228c: ldur            x0, [fp, #-0x10]
    // 0xd02290: ArrayStore: r1[0] = r0  ; List_8
    //     0xd02290: stur            x0, [x1, #0x17]
    // 0xd02294: r16 = ":"
    //     0xd02294: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xd02298: StoreField: r1->field_1f = r16
    //     0xd02298: stur            x16, [x1, #0x1f]
    // 0xd0229c: str             x1, [SP]
    // 0xd022a0: r0 = _interpolate()
    //     0xd022a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd022a4: LeaveFrame
    //     0xd022a4: mov             SP, fp
    //     0xd022a8: ldp             fp, lr, [SP], #0x10
    // 0xd022ac: ret
    //     0xd022ac: ret             
    // 0xd022b0: ldur            x2, [fp, #-8]
    // 0xd022b4: b               #0xd020ac
    // 0xd022b8: r0 = ""
    //     0xd022b8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd022bc: LeaveFrame
    //     0xd022bc: mov             SP, fp
    //     0xd022c0: ldp             fp, lr, [SP], #0x10
    // 0xd022c4: ret
    //     0xd022c4: ret             
    // 0xd022c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd022c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd022cc: b               #0xd02090
    // 0xd022d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd022d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd022d4: b               #0xd020b8
  }
  static _ defaultBillerLogoWidget(/* No info */) {
    // ** addr: 0xd02894, size: 0xe8
    // 0xd02894: EnterFrame
    //     0xd02894: stp             fp, lr, [SP, #-0x10]!
    //     0xd02898: mov             fp, SP
    // 0xd0289c: AllocStack(0x28)
    //     0xd0289c: sub             SP, SP, #0x28
    // 0xd028a0: CheckStackOverflow
    //     0xd028a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd028a4: cmp             SP, x16
    //     0xd028a8: b.ls            #0xd02948
    // 0xd028ac: r0 = inline_Allocate_Double()
    //     0xd028ac: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd028b0: add             x0, x0, #0x10
    //     0xd028b4: cmp             x1, x0
    //     0xd028b8: b.ls            #0xd02950
    //     0xd028bc: str             x0, [THR, #0x58]  ; THR::top
    //     0xd028c0: sub             x0, x0, #0xf
    //     0xd028c4: movz            x1, #0xe15c
    //     0xd028c8: movk            x1, #0x3, lsl #16
    //     0xd028cc: stur            x1, [x0, #-1]
    // 0xd028d0: dmb             ish
    // 0xd028d4: StoreField: r0->field_7 = d0
    //     0xd028d4: stur            d0, [x0, #7]
    // 0xd028d8: stur            x0, [fp, #-0x10]
    // 0xd028dc: r1 = inline_Allocate_Double()
    //     0xd028dc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd028e0: add             x1, x1, #0x10
    //     0xd028e4: cmp             x2, x1
    //     0xd028e8: b.ls            #0xd02960
    //     0xd028ec: str             x1, [THR, #0x58]  ; THR::top
    //     0xd028f0: sub             x1, x1, #0xf
    //     0xd028f4: movz            x2, #0xe15c
    //     0xd028f8: movk            x2, #0x3, lsl #16
    //     0xd028fc: stur            x2, [x1, #-1]
    // 0xd02900: dmb             ish
    // 0xd02904: StoreField: r1->field_7 = d1
    //     0xd02904: stur            d1, [x1, #7]
    // 0xd02908: stur            x1, [fp, #-8]
    // 0xd0290c: r0 = Image()
    //     0xd0290c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd02910: stur            x0, [fp, #-0x18]
    // 0xd02914: ldur            x16, [fp, #-8]
    // 0xd02918: ldur            lr, [fp, #-0x10]
    // 0xd0291c: stp             lr, x16, [SP]
    // 0xd02920: mov             x1, x0
    // 0xd02924: r2 = "assets/pay_bill/token_icon.png"
    //     0xd02924: add             x2, PP, #0x94, lsl #12  ; [pp+0x94c38] "assets/pay_bill/token_icon.png"
    //     0xd02928: ldr             x2, [x2, #0xc38]
    // 0xd0292c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd0292c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd02930: ldr             x4, [x4, #0x4d0]
    // 0xd02934: r0 = Image.asset()
    //     0xd02934: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd02938: ldur            x0, [fp, #-0x18]
    // 0xd0293c: LeaveFrame
    //     0xd0293c: mov             SP, fp
    //     0xd02940: ldp             fp, lr, [SP], #0x10
    // 0xd02944: ret
    //     0xd02944: ret             
    // 0xd02948: r0 = StackOverflowSharedWithFPURegs()
    //     0xd02948: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xd0294c: b               #0xd028ac
    // 0xd02950: stp             q0, q1, [SP, #-0x20]!
    // 0xd02954: r0 = AllocateDouble()
    //     0xd02954: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd02958: ldp             q0, q1, [SP], #0x20
    // 0xd0295c: b               #0xd028d4
    // 0xd02960: SaveReg d1
    //     0xd02960: str             q1, [SP, #-0x10]!
    // 0xd02964: SaveReg r0
    //     0xd02964: str             x0, [SP, #-8]!
    // 0xd02968: r0 = AllocateDouble()
    //     0xd02968: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd0296c: mov             x1, x0
    // 0xd02970: RestoreReg r0
    //     0xd02970: ldr             x0, [SP], #8
    // 0xd02974: RestoreReg d1
    //     0xd02974: ldr             q1, [SP], #0x10
    // 0xd02978: b               #0xd02904
  }
  static _ getAppStatusEntity(/* No info */) {
    // ** addr: 0x11272f0, size: 0xb0
    // 0x11272f0: EnterFrame
    //     0x11272f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11272f4: mov             fp, SP
    // 0x11272f8: AllocStack(0x10)
    //     0x11272f8: sub             SP, SP, #0x10
    // 0x11272fc: LoadField: r0 = r1->field_77
    //     0x11272fc: ldur            x0, [x1, #0x77]
    // 0x1127300: r16 = Sentinel
    //     0x1127300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1127304: cmp             x0, x16
    // 0x1127308: b.eq            #0x1127394
    // 0x112730c: LoadField: r1 = r0->field_2f
    //     0x112730c: ldur            x1, [x0, #0x2f]
    // 0x1127310: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1127310: ldur            x0, [x1, #0x17]
    // 0x1127314: cmp             x0, NULL
    // 0x1127318: b.ne            #0x1127324
    // 0x112731c: r1 = Null
    //     0x112731c: mov             x1, NULL
    // 0x1127320: b               #0x1127328
    // 0x1127324: LoadField: r1 = r0->field_47
    //     0x1127324: ldur            x1, [x0, #0x47]
    // 0x1127328: cmp             x1, NULL
    // 0x112732c: b.ne            #0x1127334
    // 0x1127330: r1 = false
    //     0x1127330: add             x1, NULL, #0x30  ; false
    // 0x1127334: stur            x1, [fp, #-0x10]
    // 0x1127338: cmp             x0, NULL
    // 0x112733c: b.ne            #0x1127348
    // 0x1127340: r0 = Null
    //     0x1127340: mov             x0, NULL
    // 0x1127344: b               #0x1127350
    // 0x1127348: LoadField: r2 = r0->field_4f
    //     0x1127348: ldur            x2, [x0, #0x4f]
    // 0x112734c: mov             x0, x2
    // 0x1127350: cmp             x0, NULL
    // 0x1127354: b.ne            #0x1127360
    // 0x1127358: r0 = 0
    //     0x1127358: movz            x0, #0
    // 0x112735c: b               #0x1127370
    // 0x1127360: asr             x2, x0, #1
    // 0x1127364: tbz             w0, #0, #0x112736c
    // 0x1127368: LoadField: r2 = r0->field_7
    //     0x1127368: ldur            x2, [x0, #7]
    // 0x112736c: mov             x0, x2
    // 0x1127370: stur            x0, [fp, #-8]
    // 0x1127374: r0 = AppStatusEntity()
    //     0x1127374: bl              #0x11273a0  ; AllocateAppStatusEntityStub -> AppStatusEntity (size=0x18)
    // 0x1127378: ldur            x1, [fp, #-0x10]
    // 0x112737c: StoreField: r0->field_7 = r1
    //     0x112737c: stur            x1, [x0, #7]
    // 0x1127380: ldur            x1, [fp, #-8]
    // 0x1127384: StoreField: r0->field_f = r1
    //     0x1127384: stur            x1, [x0, #0xf]
    // 0x1127388: LeaveFrame
    //     0x1127388: mov             SP, fp
    //     0x112738c: ldp             fp, lr, [SP], #0x10
    // 0x1127390: ret
    //     0x1127390: ret             
    // 0x1127394: r9 = latestAppSettingsValueNotifier
    //     0x1127394: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x1127398: ldr             x9, [x9, #0xfd0]
    // 0x112739c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x112739c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ isRppEnabled(/* No info */) {
    // ** addr: 0x112b4b0, size: 0x48
    // 0x112b4b0: EnterFrame
    //     0x112b4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x112b4b4: mov             fp, SP
    // 0x112b4b8: mov             x3, x1
    // 0x112b4bc: CheckStackOverflow
    //     0x112b4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112b4c0: cmp             SP, x16
    //     0x112b4c4: b.ls            #0x112b4f0
    // 0x112b4c8: r1 = "AUTO_PAYMENTS_{{feature}}"
    //     0x112b4c8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a680] "AUTO_PAYMENTS_{{feature}}"
    //     0x112b4cc: ldr             x1, [x1, #0x680]
    // 0x112b4d0: r2 = "{{feature}}"
    //     0x112b4d0: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a688] "{{feature}}"
    //     0x112b4d4: ldr             x2, [x2, #0x688]
    // 0x112b4d8: r0 = replaceFirst()
    //     0x112b4d8: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x112b4dc: mov             x1, x0
    // 0x112b4e0: r0 = isFeatureEnabled()
    //     0x112b4e0: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x112b4e4: LeaveFrame
    //     0x112b4e4: mov             SP, fp
    //     0x112b4e8: ldp             fp, lr, [SP], #0x10
    // 0x112b4ec: ret
    //     0x112b4ec: ret             
    // 0x112b4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112b4f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112b4f4: b               #0x112b4c8
  }
  static _ getCouponIdFrom(/* No info */) {
    // ** addr: 0x117a940, size: 0x80
    // 0x117a940: cmp             x1, NULL
    // 0x117a944: b.ne            #0x117a950
    // 0x117a948: r2 = Null
    //     0x117a948: mov             x2, NULL
    // 0x117a94c: b               #0x117a97c
    // 0x117a950: LoadField: r2 = r1->field_7
    //     0x117a950: ldur            x2, [x1, #7]
    // 0x117a954: cmp             x2, NULL
    // 0x117a958: b.ne            #0x117a964
    // 0x117a95c: r2 = Null
    //     0x117a95c: mov             x2, NULL
    // 0x117a960: b               #0x117a97c
    // 0x117a964: LoadField: r3 = r2->field_2f
    //     0x117a964: ldur            x3, [x2, #0x2f]
    // 0x117a968: cmp             x3, NULL
    // 0x117a96c: b.ne            #0x117a978
    // 0x117a970: r2 = Null
    //     0x117a970: mov             x2, NULL
    // 0x117a974: b               #0x117a97c
    // 0x117a978: LoadField: r2 = r3->field_7
    //     0x117a978: ldur            x2, [x3, #7]
    // 0x117a97c: cmp             x1, NULL
    // 0x117a980: b.ne            #0x117a98c
    // 0x117a984: r1 = Null
    //     0x117a984: mov             x1, NULL
    // 0x117a988: b               #0x117a9a4
    // 0x117a98c: LoadField: r3 = r1->field_7
    //     0x117a98c: ldur            x3, [x1, #7]
    // 0x117a990: cmp             x3, NULL
    // 0x117a994: b.ne            #0x117a9a0
    // 0x117a998: r1 = Null
    //     0x117a998: mov             x1, NULL
    // 0x117a99c: b               #0x117a9a4
    // 0x117a9a0: LoadField: r1 = r3->field_47
    //     0x117a9a0: ldur            x1, [x3, #0x47]
    // 0x117a9a4: cmp             x1, NULL
    // 0x117a9a8: b.eq            #0x117a9b8
    // 0x117a9ac: tbnz            w1, #4, #0x117a9b8
    // 0x117a9b0: mov             x0, x2
    // 0x117a9b4: b               #0x117a9bc
    // 0x117a9b8: r0 = Null
    //     0x117a9b8: mov             x0, NULL
    // 0x117a9bc: ret
    //     0x117a9bc: ret             
  }
  static _ displayId(/* No info */) {
    // ** addr: 0x117b288, size: 0x68
    // 0x117b288: EnterFrame
    //     0x117b288: stp             fp, lr, [SP, #-0x10]!
    //     0x117b28c: mov             fp, SP
    // 0x117b290: AllocStack(0x10)
    //     0x117b290: sub             SP, SP, #0x10
    // 0x117b294: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x117b294: mov             x0, x1
    //     0x117b298: stur            x1, [fp, #-8]
    // 0x117b29c: CheckStackOverflow
    //     0x117b29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b2a0: cmp             SP, x16
    //     0x117b2a4: b.ls            #0x117b2e8
    // 0x117b2a8: r1 = Null
    //     0x117b2a8: mov             x1, NULL
    // 0x117b2ac: r2 = 6
    //     0x117b2ac: movz            x2, #0x6
    // 0x117b2b0: r0 = AllocateArray()
    //     0x117b2b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x117b2b4: mov             x1, x0
    // 0x117b2b8: ldur            x0, [fp, #-8]
    // 0x117b2bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x117b2bc: stur            x0, [x1, #0x17]
    // 0x117b2c0: r16 = "."
    //     0x117b2c0: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x117b2c4: StoreField: r1->field_1f = r16
    //     0x117b2c4: stur            x16, [x1, #0x1f]
    // 0x117b2c8: r16 = "display"
    //     0x117b2c8: add             x16, PP, #0x50, lsl #12  ; [pp+0x504b8] "display"
    //     0x117b2cc: ldr             x16, [x16, #0x4b8]
    // 0x117b2d0: StoreField: r1->field_27 = r16
    //     0x117b2d0: stur            x16, [x1, #0x27]
    // 0x117b2d4: str             x1, [SP]
    // 0x117b2d8: r0 = _interpolate()
    //     0x117b2d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x117b2dc: LeaveFrame
    //     0x117b2dc: mov             SP, fp
    //     0x117b2e0: ldp             fp, lr, [SP], #0x10
    // 0x117b2e4: ret
    //     0x117b2e4: ret             
    // 0x117b2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b2e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b2ec: b               #0x117b2a8
  }
  static _ errorId(/* No info */) {
    // ** addr: 0x117b47c, size: 0x64
    // 0x117b47c: EnterFrame
    //     0x117b47c: stp             fp, lr, [SP, #-0x10]!
    //     0x117b480: mov             fp, SP
    // 0x117b484: AllocStack(0x10)
    //     0x117b484: sub             SP, SP, #0x10
    // 0x117b488: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x117b488: mov             x0, x1
    //     0x117b48c: stur            x1, [fp, #-8]
    // 0x117b490: CheckStackOverflow
    //     0x117b490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b494: cmp             SP, x16
    //     0x117b498: b.ls            #0x117b4d8
    // 0x117b49c: r1 = Null
    //     0x117b49c: mov             x1, NULL
    // 0x117b4a0: r2 = 6
    //     0x117b4a0: movz            x2, #0x6
    // 0x117b4a4: r0 = AllocateArray()
    //     0x117b4a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x117b4a8: mov             x1, x0
    // 0x117b4ac: ldur            x0, [fp, #-8]
    // 0x117b4b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x117b4b0: stur            x0, [x1, #0x17]
    // 0x117b4b4: r16 = "."
    //     0x117b4b4: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x117b4b8: StoreField: r1->field_1f = r16
    //     0x117b4b8: stur            x16, [x1, #0x1f]
    // 0x117b4bc: r16 = "error"
    //     0x117b4bc: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x117b4c0: StoreField: r1->field_27 = r16
    //     0x117b4c0: stur            x16, [x1, #0x27]
    // 0x117b4c4: str             x1, [SP]
    // 0x117b4c8: r0 = _interpolate()
    //     0x117b4c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x117b4cc: LeaveFrame
    //     0x117b4cc: mov             SP, fp
    //     0x117b4d0: ldp             fp, lr, [SP], #0x10
    // 0x117b4d4: ret
    //     0x117b4d4: ret             
    // 0x117b4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b4dc: b               #0x117b49c
  }
  static _ getTextFromLocalizationMessage(/* No info */) {
    // ** addr: 0x11aeb30, size: 0x1c4
    // 0x11aeb30: EnterFrame
    //     0x11aeb30: stp             fp, lr, [SP, #-0x10]!
    //     0x11aeb34: mov             fp, SP
    // 0x11aeb38: AllocStack(0x48)
    //     0x11aeb38: sub             SP, SP, #0x48
    // 0x11aeb3c: CheckStackOverflow
    //     0x11aeb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aeb40: cmp             SP, x16
    //     0x11aeb44: b.ls            #0x11aece4
    // 0x11aeb48: cmp             x1, NULL
    // 0x11aeb4c: b.ne            #0x11aeb68
    // 0x11aeb50: r1 = <LocalizationMessage>
    //     0x11aeb50: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x11aeb54: ldr             x1, [x1, #0x1a0]
    // 0x11aeb58: r2 = 0
    //     0x11aeb58: movz            x2, #0
    // 0x11aeb5c: r0 = _GrowableList()
    //     0x11aeb5c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11aeb60: mov             x3, x0
    // 0x11aeb64: b               #0x11aeb6c
    // 0x11aeb68: mov             x3, x1
    // 0x11aeb6c: stur            x3, [fp, #-0x28]
    // 0x11aeb70: LoadField: r4 = r3->field_7
    //     0x11aeb70: ldur            x4, [x3, #7]
    // 0x11aeb74: stur            x4, [fp, #-0x20]
    // 0x11aeb78: LoadField: r0 = r3->field_f
    //     0x11aeb78: ldur            x0, [x3, #0xf]
    // 0x11aeb7c: asr             x5, x0, #1
    // 0x11aeb80: stur            x5, [fp, #-0x18]
    // 0x11aeb84: r0 = 0
    //     0x11aeb84: movz            x0, #0
    // 0x11aeb88: CheckStackOverflow
    //     0x11aeb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aeb8c: cmp             SP, x16
    //     0x11aeb90: b.ls            #0x11aecec
    // 0x11aeb94: LoadField: r1 = r3->field_f
    //     0x11aeb94: ldur            x1, [x3, #0xf]
    // 0x11aeb98: asr             x2, x1, #1
    // 0x11aeb9c: cmp             x5, x2
    // 0x11aeba0: b.ne            #0x11aecc4
    // 0x11aeba4: cmp             x0, x2
    // 0x11aeba8: b.ge            #0x11aecb4
    // 0x11aebac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11aebac: ldur            x1, [x3, #0x17]
    // 0x11aebb0: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x11aebb0: add             x16, x1, x0, lsl #3
    //     0x11aebb4: ldur            x6, [x16, #0x17]
    // 0x11aebb8: stur            x6, [fp, #-0x10]
    // 0x11aebbc: add             x7, x0, #1
    // 0x11aebc0: stur            x7, [fp, #-8]
    // 0x11aebc4: cmp             x6, NULL
    // 0x11aebc8: b.ne            #0x11aebf8
    // 0x11aebcc: mov             x0, x6
    // 0x11aebd0: mov             x2, x4
    // 0x11aebd4: r1 = Null
    //     0x11aebd4: mov             x1, NULL
    // 0x11aebd8: cmp             x2, NULL
    // 0x11aebdc: b.eq            #0x11aebf8
    // 0x11aebe0: LoadField: r4 = r2->field_27
    //     0x11aebe0: ldur            x4, [x2, #0x27]
    // 0x11aebe4: r8 = X0
    //     0x11aebe4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11aebe8: LoadField: r9 = r4->field_7
    //     0x11aebe8: ldur            x9, [x4, #7]
    // 0x11aebec: r3 = Null
    //     0x11aebec: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd09e0] Null
    //     0x11aebf0: ldr             x3, [x3, #0x9e0]
    // 0x11aebf4: blr             x9
    // 0x11aebf8: ldur            x0, [fp, #-0x10]
    // 0x11aebfc: LoadField: r1 = r0->field_7
    //     0x11aebfc: ldur            x1, [x0, #7]
    // 0x11aec00: stur            x1, [fp, #-0x30]
    // 0x11aec04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11aec08: ldr             x0, [x0, #0x2ed8]
    // 0x11aec0c: r16 = Sentinel
    //     0x11aec0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11aec10: cmp             x0, x16
    // 0x11aec14: b.ne            #0x11aec24
    // 0x11aec18: r2 = allTranslations
    //     0x11aec18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x11aec1c: ldr             x2, [x2, #0x5f0]
    // 0x11aec20: r0 = InitLateStaticField()
    //     0x11aec20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11aec24: LoadField: r1 = r0->field_7
    //     0x11aec24: ldur            x1, [x0, #7]
    // 0x11aec28: cmp             x1, NULL
    // 0x11aec2c: b.ne            #0x11aec38
    // 0x11aec30: r1 = ""
    //     0x11aec30: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11aec34: b               #0x11aec5c
    // 0x11aec38: LoadField: r0 = r1->field_7
    //     0x11aec38: ldur            x0, [x1, #7]
    // 0x11aec3c: mov             x2, x0
    // 0x11aec40: stur            x0, [fp, #-0x38]
    // 0x11aec44: r1 = _ConstMap len:78
    //     0x11aec44: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x11aec48: r0 = []()
    //     0x11aec48: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11aec4c: mov             x1, x0
    // 0x11aec50: cmp             x1, NULL
    // 0x11aec54: b.ne            #0x11aec5c
    // 0x11aec58: ldur            x1, [fp, #-0x38]
    // 0x11aec5c: ldur            x0, [fp, #-0x30]
    // 0x11aec60: r2 = LoadClassIdInstr(r0)
    //     0x11aec60: ldur            x2, [x0, #-1]
    //     0x11aec64: ubfx            x2, x2, #0xc, #0x14
    // 0x11aec68: stp             x1, x0, [SP]
    // 0x11aec6c: mov             x0, x2
    // 0x11aec70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11aec70: movz            x17, #0x4c28
    //     0x11aec74: movk            x17, #0x1, lsl #16
    //     0x11aec78: add             lr, x0, x17
    //     0x11aec7c: ldr             lr, [x21, lr, lsl #3]
    //     0x11aec80: blr             lr
    // 0x11aec84: tbz             w0, #4, #0x11aec9c
    // 0x11aec88: ldur            x0, [fp, #-8]
    // 0x11aec8c: ldur            x3, [fp, #-0x28]
    // 0x11aec90: ldur            x4, [fp, #-0x20]
    // 0x11aec94: ldur            x5, [fp, #-0x18]
    // 0x11aec98: b               #0x11aeb88
    // 0x11aec9c: ldur            x0, [fp, #-0x10]
    // 0x11aeca0: LoadField: r1 = r0->field_f
    //     0x11aeca0: ldur            x1, [x0, #0xf]
    // 0x11aeca4: mov             x0, x1
    // 0x11aeca8: LeaveFrame
    //     0x11aeca8: mov             SP, fp
    //     0x11aecac: ldp             fp, lr, [SP], #0x10
    // 0x11aecb0: ret
    //     0x11aecb0: ret             
    // 0x11aecb4: r0 = ""
    //     0x11aecb4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11aecb8: LeaveFrame
    //     0x11aecb8: mov             SP, fp
    //     0x11aecbc: ldp             fp, lr, [SP], #0x10
    // 0x11aecc0: ret
    //     0x11aecc0: ret             
    // 0x11aecc4: mov             x0, x3
    // 0x11aecc8: r0 = ConcurrentModificationError()
    //     0x11aecc8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11aeccc: mov             x1, x0
    // 0x11aecd0: ldur            x0, [fp, #-0x28]
    // 0x11aecd4: StoreField: r1->field_f = r0
    //     0x11aecd4: stur            x0, [x1, #0xf]
    // 0x11aecd8: mov             x0, x1
    // 0x11aecdc: r0 = Throw()
    //     0x11aecdc: bl              #0x136d1ac  ; ThrowStub
    // 0x11aece0: brk             #0
    // 0x11aece4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aece4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aece8: b               #0x11aeb48
    // 0x11aecec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aecec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aecf0: b               #0x11aeb94
  }
  static _ showRppWarningPopUp(/* No info */) {
    // ** addr: 0x11d2974, size: 0x88
    // 0x11d2974: EnterFrame
    //     0x11d2974: stp             fp, lr, [SP, #-0x10]!
    //     0x11d2978: mov             fp, SP
    // 0x11d297c: AllocStack(0x38)
    //     0x11d297c: sub             SP, SP, #0x38
    // 0x11d2980: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11d2980: stur            x1, [fp, #-8]
    //     0x11d2984: stur            x2, [fp, #-0x10]
    //     0x11d2988: stur            x3, [fp, #-0x18]
    // 0x11d298c: CheckStackOverflow
    //     0x11d298c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d2990: cmp             SP, x16
    //     0x11d2994: b.ls            #0x11d29f4
    // 0x11d2998: r1 = 2
    //     0x11d2998: movz            x1, #0x2
    // 0x11d299c: r0 = AllocateContext()
    //     0x11d299c: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d29a0: mov             x1, x0
    // 0x11d29a4: ldur            x0, [fp, #-0x10]
    // 0x11d29a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d29a8: stur            x0, [x1, #0x17]
    // 0x11d29ac: ldur            x0, [fp, #-0x18]
    // 0x11d29b0: StoreField: r1->field_1f = r0
    //     0x11d29b0: stur            x0, [x1, #0x1f]
    // 0x11d29b4: mov             x2, x1
    // 0x11d29b8: r1 = Function '<anonymous closure>': static.
    //     0x11d29b8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94c50] AnonymousClosure: static (0x11d29fc), in [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::showRppWarningPopUp (0x11d2974)
    //     0x11d29bc: ldr             x1, [x1, #0xc50]
    // 0x11d29c0: r0 = AllocateClosure()
    //     0x11d29c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d29c4: r16 = <void?>
    //     0x11d29c4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11d29c8: stp             x0, x16, [SP, #0x10]
    // 0x11d29cc: ldur            x16, [fp, #-8]
    // 0x11d29d0: r30 = true
    //     0x11d29d0: add             lr, NULL, #0x20  ; true
    // 0x11d29d4: stp             lr, x16, [SP]
    // 0x11d29d8: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x11d29d8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x11d29dc: ldr             x4, [x4, #0x988]
    // 0x11d29e0: r0 = showSafeModalBottomSheet()
    //     0x11d29e0: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x11d29e4: r0 = Null
    //     0x11d29e4: mov             x0, NULL
    // 0x11d29e8: LeaveFrame
    //     0x11d29e8: mov             SP, fp
    //     0x11d29ec: ldp             fp, lr, [SP], #0x10
    // 0x11d29f0: ret
    //     0x11d29f0: ret             
    // 0x11d29f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d29f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d29f8: b               #0x11d2998
  }
  [closure] static RppSubscribedWarningBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11d29fc, size: 0x140
    // 0x11d29fc: EnterFrame
    //     0x11d29fc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d2a00: mov             fp, SP
    // 0x11d2a04: AllocStack(0x40)
    //     0x11d2a04: sub             SP, SP, #0x40
    // 0x11d2a08: ldr             x0, [fp, #0x18]
    // 0x11d2a0c: LoadField: r1 = r0->field_27
    //     0x11d2a0c: ldur            x1, [x0, #0x27]
    // 0x11d2a10: stur            x1, [fp, #-8]
    // 0x11d2a14: CheckStackOverflow
    //     0x11d2a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d2a18: cmp             SP, x16
    //     0x11d2a1c: b.ls            #0x11d2b34
    // 0x11d2a20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d2a24: ldr             x0, [x0, #0x2ed8]
    // 0x11d2a28: r16 = Sentinel
    //     0x11d2a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d2a2c: cmp             x0, x16
    // 0x11d2a30: b.ne            #0x11d2a40
    // 0x11d2a34: r2 = allTranslations
    //     0x11d2a34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x11d2a38: ldr             x2, [x2, #0x5f0]
    // 0x11d2a3c: r0 = InitLateStaticField()
    //     0x11d2a3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11d2a40: mov             x1, x0
    // 0x11d2a44: r2 = "rpp.wait"
    //     0x11d2a44: add             x2, PP, #0x76, lsl #12  ; [pp+0x768f0] "rpp.wait"
    //     0x11d2a48: ldr             x2, [x2, #0x8f0]
    // 0x11d2a4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d2a4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d2a50: r0 = text()
    //     0x11d2a50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11d2a54: stur            x0, [fp, #-0x10]
    // 0x11d2a58: r1 = LoadStaticField(0x176c)
    //     0x11d2a58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11d2a5c: ldr             x1, [x1, #0x2ed8]
    //     0x11d2a60: add             x2, PP, #0x94, lsl #12  ; [pp+0x94c58] "rpp.recurringBillPaymentEnabledText"
    //     0x11d2a64: ldr             x2, [x2, #0xc58]
    // 0x11d2a68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d2a68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d2a6c: r0 = text()
    //     0x11d2a6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11d2a70: stur            x0, [fp, #-0x20]
    // 0x11d2a74: r3 = LoadStaticField(0x176c)
    //     0x11d2a74: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x11d2a78: ldr             x3, [x3, #0x2ed8]
    // 0x11d2a7c: stur            x3, [fp, #-0x18]
    // 0x11d2a80: r1 = Null
    //     0x11d2a80: mov             x1, NULL
    // 0x11d2a84: r2 = 4
    //     0x11d2a84: movz            x2, #0x4
    // 0x11d2a88: r0 = AllocateArray()
    //     0x11d2a88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d2a8c: r16 = "date"
    //     0x11d2a8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc658] "date"
    //     0x11d2a90: ldr             x16, [x16, #0x658]
    // 0x11d2a94: ArrayStore: r0[0] = r16  ; List_8
    //     0x11d2a94: stur            x16, [x0, #0x17]
    // 0x11d2a98: ldur            x1, [fp, #-8]
    // 0x11d2a9c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11d2a9c: ldur            x2, [x1, #0x17]
    // 0x11d2aa0: StoreField: r0->field_1f = r2
    //     0x11d2aa0: stur            x2, [x0, #0x1f]
    // 0x11d2aa4: r16 = <String, dynamic>
    //     0x11d2aa4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11d2aa8: stp             x0, x16, [SP]
    // 0x11d2aac: r0 = Map._fromLiteral()
    //     0x11d2aac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11d2ab0: str             x0, [SP]
    // 0x11d2ab4: ldur            x1, [fp, #-0x18]
    // 0x11d2ab8: r2 = "rpp.nextPayment"
    //     0x11d2ab8: add             x2, PP, #0x76, lsl #12  ; [pp+0x76900] "rpp.nextPayment"
    //     0x11d2abc: ldr             x2, [x2, #0x900]
    // 0x11d2ac0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x11d2ac0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x11d2ac4: ldr             x4, [x4, #0xe0]
    // 0x11d2ac8: r0 = text()
    //     0x11d2ac8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11d2acc: stur            x0, [fp, #-0x18]
    // 0x11d2ad0: r1 = LoadStaticField(0x176c)
    //     0x11d2ad0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11d2ad4: ldr             x1, [x1, #0x2ed8]
    //     0x11d2ad8: add             x2, PP, #0x76, lsl #12  ; [pp+0x76908] "rpp.proceedAnyway"
    //     0x11d2adc: ldr             x2, [x2, #0x908]
    // 0x11d2ae0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d2ae0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d2ae4: r0 = text()
    //     0x11d2ae4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11d2ae8: mov             x1, x0
    // 0x11d2aec: ldur            x0, [fp, #-8]
    // 0x11d2af0: stur            x1, [fp, #-0x30]
    // 0x11d2af4: LoadField: r2 = r0->field_1f
    //     0x11d2af4: ldur            x2, [x0, #0x1f]
    // 0x11d2af8: stur            x2, [fp, #-0x28]
    // 0x11d2afc: r0 = RppSubscribedWarningBottomSheet()
    //     0x11d2afc: bl              #0x56b0c8  ; AllocateRppSubscribedWarningBottomSheetStub -> RppSubscribedWarningBottomSheet (size=0x38)
    // 0x11d2b00: ldur            x1, [fp, #-0x10]
    // 0x11d2b04: StoreField: r0->field_f = r1
    //     0x11d2b04: stur            x1, [x0, #0xf]
    // 0x11d2b08: ldur            x1, [fp, #-0x20]
    // 0x11d2b0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x11d2b0c: stur            x1, [x0, #0x17]
    // 0x11d2b10: ldur            x1, [fp, #-0x18]
    // 0x11d2b14: StoreField: r0->field_1f = r1
    //     0x11d2b14: stur            x1, [x0, #0x1f]
    // 0x11d2b18: ldur            x1, [fp, #-0x30]
    // 0x11d2b1c: StoreField: r0->field_27 = r1
    //     0x11d2b1c: stur            x1, [x0, #0x27]
    // 0x11d2b20: ldur            x1, [fp, #-0x28]
    // 0x11d2b24: StoreField: r0->field_2f = r1
    //     0x11d2b24: stur            x1, [x0, #0x2f]
    // 0x11d2b28: LeaveFrame
    //     0x11d2b28: mov             SP, fp
    //     0x11d2b2c: ldp             fp, lr, [SP], #0x10
    // 0x11d2b30: ret
    //     0x11d2b30: ret             
    // 0x11d2b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d2b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d2b38: b               #0x11d2a20
  }
}
