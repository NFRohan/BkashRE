// lib: , url: package:loan/src/utils/loan_utility.dart

// class id: 1054761, size: 0x8
class :: {

  static late final Map<LoanStatus, String> loanStatusToLocaleKey; // offset: 0x5340

  static Map<LoanStatus, String> loanStatusToLocaleKey() {
    // ** addr: 0x86887c, size: 0x90
    // 0x86887c: EnterFrame
    //     0x86887c: stp             fp, lr, [SP, #-0x10]!
    //     0x868880: mov             fp, SP
    // 0x868884: AllocStack(0x10)
    //     0x868884: sub             SP, SP, #0x10
    // 0x868888: CheckStackOverflow
    //     0x868888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86888c: cmp             SP, x16
    //     0x868890: b.ls            #0x868904
    // 0x868894: r1 = Null
    //     0x868894: mov             x1, NULL
    // 0x868898: r2 = 12
    //     0x868898: movz            x2, #0xc
    // 0x86889c: r0 = AllocateArray()
    //     0x86889c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8688a0: r16 = Instance_LoanStatus
    //     0x8688a0: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbd08] Obj!LoanStatus@1450c911
    //     0x8688a4: ldr             x16, [x16, #0xd08]
    // 0x8688a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x8688a8: stur            x16, [x0, #0x17]
    // 0x8688ac: r16 = "global.active"
    //     0x8688ac: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbd10] "global.active"
    //     0x8688b0: ldr             x16, [x16, #0xd10]
    // 0x8688b4: StoreField: r0->field_1f = r16
    //     0x8688b4: stur            x16, [x0, #0x1f]
    // 0x8688b8: r16 = Instance_LoanStatus
    //     0x8688b8: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbba18] Obj!LoanStatus@1450c931
    //     0x8688bc: ldr             x16, [x16, #0xa18]
    // 0x8688c0: StoreField: r0->field_27 = r16
    //     0x8688c0: stur            x16, [x0, #0x27]
    // 0x8688c4: r16 = "global.overdue"
    //     0x8688c4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbd18] "global.overdue"
    //     0x8688c8: ldr             x16, [x16, #0xd18]
    // 0x8688cc: StoreField: r0->field_2f = r16
    //     0x8688cc: stur            x16, [x0, #0x2f]
    // 0x8688d0: r16 = Instance_LoanStatus
    //     0x8688d0: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbd20] Obj!LoanStatus@1450c8f1
    //     0x8688d4: ldr             x16, [x16, #0xd20]
    // 0x8688d8: StoreField: r0->field_37 = r16
    //     0x8688d8: stur            x16, [x0, #0x37]
    // 0x8688dc: r16 = "global.completed"
    //     0x8688dc: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbd28] "global.completed"
    //     0x8688e0: ldr             x16, [x16, #0xd28]
    // 0x8688e4: StoreField: r0->field_3f = r16
    //     0x8688e4: stur            x16, [x0, #0x3f]
    // 0x8688e8: r16 = <LoanStatus, String>
    //     0x8688e8: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c868] TypeArguments: <LoanStatus, String>
    //     0x8688ec: ldr             x16, [x16, #0x868]
    // 0x8688f0: stp             x0, x16, [SP]
    // 0x8688f4: r0 = Map._fromLiteral()
    //     0x8688f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8688f8: LeaveFrame
    //     0x8688f8: mov             SP, fp
    //     0x8688fc: ldp             fp, lr, [SP], #0x10
    // 0x868900: ret
    //     0x868900: ret             
    // 0x868904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x868908: b               #0x868894
  }
}

// class id: 2050, size: 0x8, field offset: 0x8
abstract class LoanUtility extends Object {

  static late final List<LocalizationMessage> fallBackErrorMessage; // offset: 0x5338

  [closure] static LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x2aee1c, size: 0x48
    // 0x2aee1c: EnterFrame
    //     0x2aee1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2aee20: mov             fp, SP
    // 0x2aee24: AllocStack(0x8)
    //     0x2aee24: sub             SP, SP, #8
    // 0x2aee28: ldr             x0, [fp, #0x10]
    // 0x2aee2c: LoadField: r1 = r0->field_27
    //     0x2aee2c: ldur            x1, [x0, #0x27]
    // 0x2aee30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2aee30: ldur            x0, [x1, #0x17]
    // 0x2aee34: cmp             x0, NULL
    // 0x2aee38: b.ne            #0x2aee40
    // 0x2aee3c: r0 = ""
    //     0x2aee3c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2aee40: stur            x0, [fp, #-8]
    // 0x2aee44: r0 = LocalizationMessage()
    //     0x2aee44: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x2aee48: ldur            x1, [fp, #-8]
    // 0x2aee4c: StoreField: r0->field_7 = r1
    //     0x2aee4c: stur            x1, [x0, #7]
    // 0x2aee50: r1 = ""
    //     0x2aee50: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2aee54: StoreField: r0->field_f = r1
    //     0x2aee54: stur            x1, [x0, #0xf]
    // 0x2aee58: LeaveFrame
    //     0x2aee58: mov             SP, fp
    //     0x2aee5c: ldp             fp, lr, [SP], #0x10
    // 0x2aee60: ret
    //     0x2aee60: ret             
  }
  static _ fetchLocalizedText(/* No info */) {
    // ** addr: 0x2aee64, size: 0x124
    // 0x2aee64: EnterFrame
    //     0x2aee64: stp             fp, lr, [SP, #-0x10]!
    //     0x2aee68: mov             fp, SP
    // 0x2aee6c: AllocStack(0x20)
    //     0x2aee6c: sub             SP, SP, #0x20
    // 0x2aee70: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x2aee70: mov             x3, x1
    //     0x2aee74: stur            x1, [fp, #-0x10]
    // 0x2aee78: CheckStackOverflow
    //     0x2aee78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aee7c: cmp             SP, x16
    //     0x2aee80: b.ls            #0x2aef74
    // 0x2aee84: cmp             x3, NULL
    // 0x2aee88: b.ne            #0x2aee9c
    // 0x2aee8c: r0 = ""
    //     0x2aee8c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2aee90: LeaveFrame
    //     0x2aee90: mov             SP, fp
    //     0x2aee94: ldp             fp, lr, [SP], #0x10
    // 0x2aee98: ret
    //     0x2aee98: ret             
    // 0x2aee9c: r0 = LoadStaticField(0x29e0)
    //     0x2aee9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2aeea0: ldr             x0, [x0, #0x53c0]
    //     0x2aeea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2aeea8: cmp             x0, x16
    // 0x2aeeac: b.eq            #0x2aef7c
    // 0x2aeeb0: LoadField: r1 = r0->field_7
    //     0x2aeeb0: ldur            x1, [x0, #7]
    // 0x2aeeb4: cmp             x1, NULL
    // 0x2aeeb8: b.ne            #0x2aeec8
    // 0x2aeebc: mov             x1, x3
    // 0x2aeec0: r0 = ""
    //     0x2aeec0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2aeec4: b               #0x2aeeec
    // 0x2aeec8: LoadField: r0 = r1->field_7
    //     0x2aeec8: ldur            x0, [x1, #7]
    // 0x2aeecc: mov             x2, x0
    // 0x2aeed0: stur            x0, [fp, #-8]
    // 0x2aeed4: r1 = _ConstMap len:78
    //     0x2aeed4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2aeed8: r0 = []()
    //     0x2aeed8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2aeedc: cmp             x0, NULL
    // 0x2aeee0: b.ne            #0x2aeee8
    // 0x2aeee4: ldur            x0, [fp, #-8]
    // 0x2aeee8: ldur            x1, [fp, #-0x10]
    // 0x2aeeec: stur            x0, [fp, #-8]
    // 0x2aeef0: r1 = 1
    //     0x2aeef0: movz            x1, #0x1
    // 0x2aeef4: r0 = AllocateContext()
    //     0x2aeef4: bl              #0x136de9c  ; AllocateContextStub
    // 0x2aeef8: mov             x3, x0
    // 0x2aeefc: ldur            x0, [fp, #-8]
    // 0x2aef00: stur            x3, [fp, #-0x18]
    // 0x2aef04: ArrayStore: r3[0] = r0  ; List_8
    //     0x2aef04: stur            x0, [x3, #0x17]
    // 0x2aef08: mov             x2, x3
    // 0x2aef0c: r1 = Function '<anonymous closure>': static.
    //     0x2aef0c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71258] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2aef10: ldr             x1, [x1, #0x258]
    // 0x2aef14: r0 = AllocateClosure()
    //     0x2aef14: bl              #0x136e268  ; AllocateClosureStub
    // 0x2aef18: ldur            x2, [fp, #-0x18]
    // 0x2aef1c: r1 = Function '<anonymous closure>': static.
    //     0x2aef1c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71260] AnonymousClosure: static (0x2aee1c), in [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText (0x2aee64)
    //     0x2aef20: ldr             x1, [x1, #0x260]
    // 0x2aef24: stur            x0, [fp, #-8]
    // 0x2aef28: r0 = AllocateClosure()
    //     0x2aef28: bl              #0x136e268  ; AllocateClosureStub
    // 0x2aef2c: ldur            x1, [fp, #-0x10]
    // 0x2aef30: r2 = LoadClassIdInstr(r1)
    //     0x2aef30: ldur            x2, [x1, #-1]
    //     0x2aef34: ubfx            x2, x2, #0xc, #0x14
    // 0x2aef38: str             x0, [SP]
    // 0x2aef3c: mov             x0, x2
    // 0x2aef40: ldur            x2, [fp, #-8]
    // 0x2aef44: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x2aef44: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x2aef48: ldr             x4, [x4, #0xd0]
    // 0x2aef4c: r0 = GDT[cid_x0 + 0x2ba43]()
    //     0x2aef4c: movz            x17, #0xba43
    //     0x2aef50: movk            x17, #0x2, lsl #16
    //     0x2aef54: add             lr, x0, x17
    //     0x2aef58: ldr             lr, [x21, lr, lsl #3]
    //     0x2aef5c: blr             lr
    // 0x2aef60: LoadField: r1 = r0->field_f
    //     0x2aef60: ldur            x1, [x0, #0xf]
    // 0x2aef64: mov             x0, x1
    // 0x2aef68: LeaveFrame
    //     0x2aef68: mov             SP, fp
    //     0x2aef6c: ldp             fp, lr, [SP], #0x10
    // 0x2aef70: ret
    //     0x2aef70: ret             
    // 0x2aef74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aef74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aef78: b               #0x2aee84
    // 0x2aef7c: r9 = loanTranslations
    //     0x2aef7c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x2aef80: ldr             x9, [x9, #0xcb8]
    // 0x2aef84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2aef84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getFormattedAmountForCurrency(/* No info */) {
    // ** addr: 0x2b5174, size: 0x12c
    // 0x2b5174: EnterFrame
    //     0x2b5174: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5178: mov             fp, SP
    // 0x2b517c: AllocStack(0x28)
    //     0x2b517c: sub             SP, SP, #0x28
    // 0x2b5180: mov             x2, x1
    // 0x2b5184: stur            x1, [fp, #-8]
    // 0x2b5188: LoadField: r0 = r4->field_1f
    //     0x2b5188: ldur            x0, [x4, #0x1f]
    // 0x2b518c: LoadField: r1 = r4->field_37
    //     0x2b518c: ldur            x1, [x4, #0x37]
    // 0x2b5190: r16 = "decimalDigits"
    //     0x2b5190: add             x16, PP, #0x53, lsl #12  ; [pp+0x53498] "decimalDigits"
    //     0x2b5194: ldr             x16, [x16, #0x498]
    // 0x2b5198: cmp             x1, x16
    // 0x2b519c: b.ne            #0x2b51c4
    // 0x2b51a0: LoadField: r1 = r4->field_3f
    //     0x2b51a0: ldur            x1, [x4, #0x3f]
    // 0x2b51a4: sub             x3, x0, x1
    // 0x2b51a8: add             x0, fp, x3, lsl #2
    // 0x2b51ac: ldr             x0, [x0, #8]
    // 0x2b51b0: asr             x1, x0, #1
    // 0x2b51b4: tbz             w0, #0, #0x2b51bc
    // 0x2b51b8: LoadField: r1 = r0->field_7
    //     0x2b51b8: ldur            x1, [x0, #7]
    // 0x2b51bc: mov             x3, x1
    // 0x2b51c0: b               #0x2b51c8
    // 0x2b51c4: r3 = 2
    //     0x2b51c4: movz            x3, #0x2
    // 0x2b51c8: CheckStackOverflow
    //     0x2b51c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b51cc: cmp             SP, x16
    //     0x2b51d0: b.ls            #0x2b5284
    // 0x2b51d4: LoadField: r0 = r2->field_7
    //     0x2b51d4: ldur            x0, [x2, #7]
    // 0x2b51d8: asr             x1, x0, #1
    // 0x2b51dc: cmp             x1, #0
    // 0x2b51e0: b.le            #0x2b5270
    // 0x2b51e4: adds            x0, x3, x3
    // 0x2b51e8: b.vc            #0x2b51f4
    // 0x2b51ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2b51ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2b51f0: StoreField: r0->field_7 = r3
    //     0x2b51f0: stur            x3, [x0, #7]
    // 0x2b51f4: r16 = "en_BD"
    //     0x2b51f4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0x2b51f8: ldr             x16, [x16, #0x318]
    // 0x2b51fc: r30 = "BDT"
    //     0x2b51fc: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0x2b5200: ldr             lr, [lr, #0x160]
    // 0x2b5204: stp             lr, x16, [SP, #0x10]
    // 0x2b5208: r16 = "৳"
    //     0x2b5208: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x2b520c: ldr             x16, [x16, #0x88]
    // 0x2b5210: stp             x16, x0, [SP]
    // 0x2b5214: r1 = Null
    //     0x2b5214: mov             x1, NULL
    // 0x2b5218: r4 = const [0, 0x5, 0x4, 0x1, decimalDigits, 0x3, locale, 0x1, name, 0x2, symbol, 0x4, null]
    //     0x2b5218: add             x4, PP, #0x71, lsl #12  ; [pp+0x71250] List(13) [0, 0x5, 0x4, 0x1, "decimalDigits", 0x3, "locale", 0x1, "name", 0x2, "symbol", 0x4, Null]
    //     0x2b521c: ldr             x4, [x4, #0x250]
    // 0x2b5220: r0 = NumberFormat.currency()
    //     0x2b5220: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x2b5224: ldur            x1, [fp, #-8]
    // 0x2b5228: stur            x0, [fp, #-8]
    // 0x2b522c: r0 = safelyParseDouble()
    //     0x2b522c: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0x2b5230: r2 = inline_Allocate_Double()
    //     0x2b5230: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2b5234: add             x2, x2, #0x10
    //     0x2b5238: cmp             x0, x2
    //     0x2b523c: b.ls            #0x2b528c
    //     0x2b5240: str             x2, [THR, #0x58]  ; THR::top
    //     0x2b5244: sub             x2, x2, #0xf
    //     0x2b5248: movz            x0, #0xe15c
    //     0x2b524c: movk            x0, #0x3, lsl #16
    //     0x2b5250: stur            x0, [x2, #-1]
    // 0x2b5254: dmb             ish
    // 0x2b5258: StoreField: r2->field_7 = d0
    //     0x2b5258: stur            d0, [x2, #7]
    // 0x2b525c: ldur            x1, [fp, #-8]
    // 0x2b5260: r0 = format()
    //     0x2b5260: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x2b5264: LeaveFrame
    //     0x2b5264: mov             SP, fp
    //     0x2b5268: ldp             fp, lr, [SP], #0x10
    // 0x2b526c: ret
    //     0x2b526c: ret             
    // 0x2b5270: r0 = "৳0.0"
    //     0x2b5270: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x2b5274: ldr             x0, [x0, #0x310]
    // 0x2b5278: LeaveFrame
    //     0x2b5278: mov             SP, fp
    //     0x2b527c: ldp             fp, lr, [SP], #0x10
    // 0x2b5280: ret
    //     0x2b5280: ret             
    // 0x2b5284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5288: b               #0x2b51d4
    // 0x2b528c: SaveReg d0
    //     0x2b528c: str             q0, [SP, #-0x10]!
    // 0x2b5290: r0 = AllocateDouble()
    //     0x2b5290: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2b5294: mov             x2, x0
    // 0x2b5298: RestoreReg d0
    //     0x2b5298: ldr             q0, [SP], #0x10
    // 0x2b529c: b               #0x2b5258
  }
  static _ safelyParseDouble(/* No info */) {
    // ** addr: 0x2b52a0, size: 0x50
    // 0x2b52a0: EnterFrame
    //     0x2b52a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b52a4: mov             fp, SP
    // 0x2b52a8: CheckStackOverflow
    //     0x2b52a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b52ac: cmp             SP, x16
    //     0x2b52b0: b.ls            #0x2b52e8
    // 0x2b52b4: cmp             x1, NULL
    // 0x2b52b8: b.ne            #0x2b52c0
    // 0x2b52bc: r1 = ""
    //     0x2b52bc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b52c0: r0 = _parse()
    //     0x2b52c0: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x2b52c4: cmp             x0, NULL
    // 0x2b52c8: b.ne            #0x2b52d4
    // 0x2b52cc: d0 = 0.000000
    //     0x2b52cc: eor             v0.16b, v0.16b, v0.16b
    // 0x2b52d0: b               #0x2b52dc
    // 0x2b52d4: LoadField: d1 = r0->field_7
    //     0x2b52d4: ldur            d1, [x0, #7]
    // 0x2b52d8: mov             v0.16b, v1.16b
    // 0x2b52dc: LeaveFrame
    //     0x2b52dc: mov             SP, fp
    //     0x2b52e0: ldp             fp, lr, [SP], #0x10
    // 0x2b52e4: ret
    //     0x2b52e4: ret             
    // 0x2b52e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b52e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b52ec: b               #0x2b52b4
  }
  static _ getFormattedDateTime(/* No info */) {
    // ** addr: 0x2b5968, size: 0x74
    // 0x2b5968: EnterFrame
    //     0x2b5968: stp             fp, lr, [SP, #-0x10]!
    //     0x2b596c: mov             fp, SP
    // 0x2b5970: AllocStack(0x18)
    //     0x2b5970: sub             SP, SP, #0x18
    // 0x2b5974: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x2b5974: mov             x2, x1
    //     0x2b5978: stur            x1, [fp, #-8]
    // 0x2b597c: CheckStackOverflow
    //     0x2b597c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5980: cmp             SP, x16
    //     0x2b5984: b.ls            #0x2b59d4
    // 0x2b5988: r0 = DateFormat()
    //     0x2b5988: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x2b598c: mov             x1, x0
    // 0x2b5990: r2 = "h:mm a dd/MM/y"
    //     0x2b5990: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd6c0] "h:mm a dd/MM/y"
    //     0x2b5994: ldr             x2, [x2, #0x6c0]
    // 0x2b5998: stur            x0, [fp, #-0x10]
    // 0x2b599c: r0 = DateFormat()
    //     0x2b599c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x2b59a0: ldur            x1, [fp, #-0x10]
    // 0x2b59a4: ldur            x2, [fp, #-8]
    // 0x2b59a8: r0 = format()
    //     0x2b59a8: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x2b59ac: r1 = LoadClassIdInstr(r0)
    //     0x2b59ac: ldur            x1, [x0, #-1]
    //     0x2b59b0: ubfx            x1, x1, #0xc, #0x14
    // 0x2b59b4: str             x0, [SP]
    // 0x2b59b8: mov             x0, x1
    // 0x2b59bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2b59bc: sub             lr, x0, #1, lsl #12
    //     0x2b59c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2b59c4: blr             lr
    // 0x2b59c8: LeaveFrame
    //     0x2b59c8: mov             SP, fp
    //     0x2b59cc: ldp             fp, lr, [SP], #0x10
    // 0x2b59d0: ret
    //     0x2b59d0: ret             
    // 0x2b59d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b59d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b59d8: b               #0x2b5988
  }
  static List<LocalizationMessage> fallBackErrorMessage() {
    // ** addr: 0x5a5fb0, size: 0xa0
    // 0x5a5fb0: EnterFrame
    //     0x5a5fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a5fb4: mov             fp, SP
    // 0x5a5fb8: AllocStack(0x18)
    //     0x5a5fb8: sub             SP, SP, #0x18
    // 0x5a5fbc: r0 = LocalizationMessage()
    //     0x5a5fbc: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x5a5fc0: mov             x1, x0
    // 0x5a5fc4: r0 = "en"
    //     0x5a5fc4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x5a5fc8: ldr             x0, [x0, #0x660]
    // 0x5a5fcc: stur            x1, [fp, #-8]
    // 0x5a5fd0: StoreField: r1->field_7 = r0
    //     0x5a5fd0: stur            x0, [x1, #7]
    // 0x5a5fd4: r0 = "Something went wrong. Please try again"
    //     0x5a5fd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x133c0] "Something went wrong. Please try again"
    //     0x5a5fd8: ldr             x0, [x0, #0x3c0]
    // 0x5a5fdc: StoreField: r1->field_f = r0
    //     0x5a5fdc: stur            x0, [x1, #0xf]
    // 0x5a5fe0: r0 = LocalizationMessage()
    //     0x5a5fe0: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x5a5fe4: mov             x3, x0
    // 0x5a5fe8: r0 = "bn"
    //     0x5a5fe8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x5a5fec: ldr             x0, [x0, #0x670]
    // 0x5a5ff0: stur            x3, [fp, #-0x10]
    // 0x5a5ff4: StoreField: r3->field_7 = r0
    //     0x5a5ff4: stur            x0, [x3, #7]
    // 0x5a5ff8: r0 = "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0x5a5ff8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb678] "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0x5a5ffc: ldr             x0, [x0, #0x678]
    // 0x5a6000: StoreField: r3->field_f = r0
    //     0x5a6000: stur            x0, [x3, #0xf]
    // 0x5a6004: r1 = Null
    //     0x5a6004: mov             x1, NULL
    // 0x5a6008: r2 = 4
    //     0x5a6008: movz            x2, #0x4
    // 0x5a600c: r0 = AllocateArray()
    //     0x5a600c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a6010: mov             x2, x0
    // 0x5a6014: ldur            x0, [fp, #-8]
    // 0x5a6018: stur            x2, [fp, #-0x18]
    // 0x5a601c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a601c: stur            x0, [x2, #0x17]
    // 0x5a6020: ldur            x0, [fp, #-0x10]
    // 0x5a6024: StoreField: r2->field_1f = r0
    //     0x5a6024: stur            x0, [x2, #0x1f]
    // 0x5a6028: r1 = <LocalizationMessage>
    //     0x5a6028: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5a602c: ldr             x1, [x1, #0x1a0]
    // 0x5a6030: r0 = AllocateGrowableArray()
    //     0x5a6030: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5a6034: ldur            x1, [fp, #-0x18]
    // 0x5a6038: ArrayStore: r0[0] = r1  ; List_8
    //     0x5a6038: stur            x1, [x0, #0x17]
    // 0x5a603c: r1 = 4
    //     0x5a603c: movz            x1, #0x4
    // 0x5a6040: StoreField: r0->field_f = r1
    //     0x5a6040: stur            x1, [x0, #0xf]
    // 0x5a6044: LeaveFrame
    //     0x5a6044: mov             SP, fp
    //     0x5a6048: ldp             fp, lr, [SP], #0x10
    // 0x5a604c: ret
    //     0x5a604c: ret             
  }
  static _ getFormattedPercentage(/* No info */) {
    // ** addr: 0x867ec4, size: 0x5c
    // 0x867ec4: EnterFrame
    //     0x867ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x867ec8: mov             fp, SP
    // 0x867ecc: AllocStack(0x10)
    //     0x867ecc: sub             SP, SP, #0x10
    // 0x867ed0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x867ed0: mov             x0, x1
    //     0x867ed4: stur            x1, [fp, #-8]
    // 0x867ed8: CheckStackOverflow
    //     0x867ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867edc: cmp             SP, x16
    //     0x867ee0: b.ls            #0x867f18
    // 0x867ee4: r1 = Null
    //     0x867ee4: mov             x1, NULL
    // 0x867ee8: r2 = 4
    //     0x867ee8: movz            x2, #0x4
    // 0x867eec: r0 = AllocateArray()
    //     0x867eec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x867ef0: mov             x1, x0
    // 0x867ef4: ldur            x0, [fp, #-8]
    // 0x867ef8: ArrayStore: r1[0] = r0  ; List_8
    //     0x867ef8: stur            x0, [x1, #0x17]
    // 0x867efc: r16 = "%"
    //     0x867efc: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x867f00: StoreField: r1->field_1f = r16
    //     0x867f00: stur            x16, [x1, #0x1f]
    // 0x867f04: str             x1, [SP]
    // 0x867f08: r0 = _interpolate()
    //     0x867f08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x867f0c: LeaveFrame
    //     0x867f0c: mov             SP, fp
    //     0x867f10: ldp             fp, lr, [SP], #0x10
    // 0x867f14: ret
    //     0x867f14: ret             
    // 0x867f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867f1c: b               #0x867ee4
  }
  static _ getFormattedDate(/* No info */) {
    // ** addr: 0x8684b8, size: 0x58
    // 0x8684b8: EnterFrame
    //     0x8684b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8684bc: mov             fp, SP
    // 0x8684c0: AllocStack(0x10)
    //     0x8684c0: sub             SP, SP, #0x10
    // 0x8684c4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x8684c4: mov             x2, x1
    //     0x8684c8: stur            x1, [fp, #-8]
    // 0x8684cc: CheckStackOverflow
    //     0x8684cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8684d0: cmp             SP, x16
    //     0x8684d4: b.ls            #0x868508
    // 0x8684d8: r0 = DateFormat()
    //     0x8684d8: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x8684dc: mov             x1, x0
    // 0x8684e0: r2 = "MMMM d, yyyy"
    //     0x8684e0: add             x2, PP, #0x53, lsl #12  ; [pp+0x537a0] "MMMM d, yyyy"
    //     0x8684e4: ldr             x2, [x2, #0x7a0]
    // 0x8684e8: stur            x0, [fp, #-0x10]
    // 0x8684ec: r0 = DateFormat()
    //     0x8684ec: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x8684f0: ldur            x1, [fp, #-0x10]
    // 0x8684f4: ldur            x2, [fp, #-8]
    // 0x8684f8: r0 = format()
    //     0x8684f8: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x8684fc: LeaveFrame
    //     0x8684fc: mov             SP, fp
    //     0x868500: ldp             fp, lr, [SP], #0x10
    // 0x868504: ret
    //     0x868504: ret             
    // 0x868508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86850c: b               #0x8684d8
  }
  static _ launchUrl(/* No info */) async {
    // ** addr: 0x868dfc, size: 0xc4
    // 0x868dfc: EnterFrame
    //     0x868dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x868e00: mov             fp, SP
    // 0x868e04: AllocStack(0x28)
    //     0x868e04: sub             SP, SP, #0x28
    // 0x868e08: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x868e08: stur            NULL, [fp, #-8]
    //     0x868e0c: stur            x1, [fp, #-0x10]
    //     0x868e10: mov             x16, x2
    //     0x868e14: mov             x2, x1
    //     0x868e18: mov             x1, x16
    //     0x868e1c: stur            x1, [fp, #-0x18]
    // 0x868e20: CheckStackOverflow
    //     0x868e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x868e24: cmp             SP, x16
    //     0x868e28: b.ls            #0x868eb8
    // 0x868e2c: InitAsync() -> Future<void?>
    //     0x868e2c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x868e30: bl              #0x1d29c  ; InitAsyncStub
    // 0x868e34: ldur            x1, [fp, #-0x18]
    // 0x868e38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x868e38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x868e3c: r0 = parse()
    //     0x868e3c: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x868e40: mov             x1, x0
    // 0x868e44: r0 = canLaunchUrl()
    //     0x868e44: bl              #0x5daef8  ; [package:url_launcher/src/url_launcher_uri.dart] ::canLaunchUrl
    // 0x868e48: mov             x1, x0
    // 0x868e4c: stur            x1, [fp, #-0x20]
    // 0x868e50: r0 = Await()
    //     0x868e50: bl              #0x1d044  ; AwaitStub
    // 0x868e54: r16 = true
    //     0x868e54: add             x16, NULL, #0x20  ; true
    // 0x868e58: cmp             x0, x16
    // 0x868e5c: b.ne            #0x868eb0
    // 0x868e60: ldur            x0, [fp, #-0x18]
    // 0x868e64: r16 = true
    //     0x868e64: add             x16, NULL, #0x20  ; true
    // 0x868e68: str             x16, [SP]
    // 0x868e6c: ldur            x1, [fp, #-0x10]
    // 0x868e70: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x868e70: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x868e74: ldr             x4, [x4, #0x548]
    // 0x868e78: r0 = of()
    //     0x868e78: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x868e7c: stur            x0, [fp, #-0x10]
    // 0x868e80: r0 = InAppBrowserInitializationProperties()
    //     0x868e80: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x868e84: mov             x1, x0
    // 0x868e88: ldur            x0, [fp, #-0x18]
    // 0x868e8c: StoreField: r1->field_7 = r0
    //     0x868e8c: stur            x0, [x1, #7]
    // 0x868e90: r0 = Instance_EnvironmentType
    //     0x868e90: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x868e94: ldr             x0, [x0, #0x318]
    // 0x868e98: StoreField: r1->field_37 = r0
    //     0x868e98: stur            x0, [x1, #0x37]
    // 0x868e9c: r0 = true
    //     0x868e9c: add             x0, NULL, #0x20  ; true
    // 0x868ea0: StoreField: r1->field_47 = r0
    //     0x868ea0: stur            x0, [x1, #0x47]
    // 0x868ea4: mov             x2, x1
    // 0x868ea8: ldur            x1, [fp, #-0x10]
    // 0x868eac: r0 = launch()
    //     0x868eac: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x868eb0: r0 = Null
    //     0x868eb0: mov             x0, NULL
    // 0x868eb4: r0 = ReturnAsyncNotFuture()
    //     0x868eb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x868eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x868ebc: b               #0x868e2c
  }
  static _ getMoneyInputFormatListForTransaction(/* No info */) {
    // ** addr: 0x86ae8c, size: 0x34
    // 0x86ae8c: EnterFrame
    //     0x86ae8c: stp             fp, lr, [SP, #-0x10]!
    //     0x86ae90: mov             fp, SP
    // 0x86ae94: CheckStackOverflow
    //     0x86ae94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ae98: cmp             SP, x16
    //     0x86ae9c: b.ls            #0x86aeb8
    // 0x86aea0: r0 = getInputFormatterConfigForRepayment()
    //     0x86aea0: bl              #0x86b908  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getInputFormatterConfigForRepayment
    // 0x86aea4: mov             x1, x0
    // 0x86aea8: r0 = getTextFormatterList()
    //     0x86aea8: bl              #0x86aec0  ; [package:loan/src/utils/loan_input_formatter_config.dart] LoanInputFormatterConfig::getTextFormatterList
    // 0x86aeac: LeaveFrame
    //     0x86aeac: mov             SP, fp
    //     0x86aeb0: ldp             fp, lr, [SP], #0x10
    // 0x86aeb4: ret
    //     0x86aeb4: ret             
    // 0x86aeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86aeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86aebc: b               #0x86aea0
  }
  static _ getInputFormatterConfigForRepayment(/* No info */) {
    // ** addr: 0x86b908, size: 0x50
    // 0x86b908: EnterFrame
    //     0x86b908: stp             fp, lr, [SP, #-0x10]!
    //     0x86b90c: mov             fp, SP
    // 0x86b910: r0 = LoanInputFormatterConfig()
    //     0x86b910: bl              #0x86b958  ; AllocateLoanInputFormatterConfigStub -> LoanInputFormatterConfig (size=0x58)
    // 0x86b914: r1 = true
    //     0x86b914: add             x1, NULL, #0x20  ; true
    // 0x86b918: StoreField: r0->field_7 = r1
    //     0x86b918: stur            x1, [x0, #7]
    // 0x86b91c: r2 = false
    //     0x86b91c: add             x2, NULL, #0x30  ; false
    // 0x86b920: StoreField: r0->field_f = r2
    //     0x86b920: stur            x2, [x0, #0xf]
    // 0x86b924: StoreField: r0->field_27 = r1
    //     0x86b924: stur            x1, [x0, #0x27]
    // 0x86b928: StoreField: r0->field_2f = r1
    //     0x86b928: stur            x1, [x0, #0x2f]
    // 0x86b92c: ArrayStore: r0[0] = r1  ; List_8
    //     0x86b92c: stur            x1, [x0, #0x17]
    // 0x86b930: StoreField: r0->field_1f = r1
    //     0x86b930: stur            x1, [x0, #0x1f]
    // 0x86b934: StoreField: r0->field_37 = r1
    //     0x86b934: stur            x1, [x0, #0x37]
    // 0x86b938: StoreField: r0->field_3f = r2
    //     0x86b938: stur            x2, [x0, #0x3f]
    // 0x86b93c: r1 = 2
    //     0x86b93c: movz            x1, #0x2
    // 0x86b940: StoreField: r0->field_47 = r1
    //     0x86b940: stur            x1, [x0, #0x47]
    // 0x86b944: r1 = 7
    //     0x86b944: movz            x1, #0x7
    // 0x86b948: StoreField: r0->field_4f = r1
    //     0x86b948: stur            x1, [x0, #0x4f]
    // 0x86b94c: LeaveFrame
    //     0x86b94c: mov             SP, fp
    //     0x86b950: ldp             fp, lr, [SP], #0x10
    // 0x86b954: ret
    //     0x86b954: ret             
  }
  static _ getLoanRepaymentUserTileInfo(/* No info */) {
    // ** addr: 0x86b970, size: 0x190
    // 0x86b970: EnterFrame
    //     0x86b970: stp             fp, lr, [SP, #-0x10]!
    //     0x86b974: mov             fp, SP
    // 0x86b978: AllocStack(0x30)
    //     0x86b978: sub             SP, SP, #0x30
    // 0x86b97c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x86b97c: mov             x3, x1
    //     0x86b980: stur            x1, [fp, #-8]
    // 0x86b984: CheckStackOverflow
    //     0x86b984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86b988: cmp             SP, x16
    //     0x86b98c: b.ls            #0x86bac8
    // 0x86b990: LoadField: r0 = r3->field_7
    //     0x86b990: ldur            x0, [x3, #7]
    // 0x86b994: r16 = Sentinel
    //     0x86b994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86b998: cmp             x0, x16
    // 0x86b99c: b.eq            #0x86bad0
    // 0x86b9a0: LoadField: r1 = r0->field_5f
    //     0x86b9a0: ldur            x1, [x0, #0x5f]
    // 0x86b9a4: r16 = Instance_ContractType
    //     0x86b9a4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb978] Obj!ContractType@1450cb11
    //     0x86b9a8: ldr             x16, [x16, #0x978]
    // 0x86b9ac: cmp             x1, x16
    // 0x86b9b0: b.ne            #0x86b9e4
    // 0x86b9b4: r0 = LoadStaticField(0x29e0)
    //     0x86b9b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86b9b8: ldr             x0, [x0, #0x53c0]
    //     0x86b9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86b9c0: cmp             x0, x16
    // 0x86b9c4: b.eq            #0x86badc
    // 0x86b9c8: mov             x1, x0
    // 0x86b9cc: r2 = "borrowMoney.global.loanId"
    //     0x86b9cc: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb980] "borrowMoney.global.loanId"
    //     0x86b9d0: ldr             x2, [x2, #0x980]
    // 0x86b9d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86b9d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86b9d8: r0 = text()
    //     0x86b9d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86b9dc: mov             x1, x0
    // 0x86b9e0: b               #0x86ba10
    // 0x86b9e4: r0 = LoadStaticField(0x29e0)
    //     0x86b9e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86b9e8: ldr             x0, [x0, #0x53c0]
    //     0x86b9ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86b9f0: cmp             x0, x16
    // 0x86b9f4: b.eq            #0x86bae8
    // 0x86b9f8: mov             x1, x0
    // 0x86b9fc: r2 = "payLater.payLaterId"
    //     0x86b9fc: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb988] "payLater.payLaterId"
    //     0x86ba00: ldr             x2, [x2, #0x988]
    // 0x86ba04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86ba04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86ba08: r0 = text()
    //     0x86ba08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86ba0c: mov             x1, x0
    // 0x86ba10: ldur            x0, [fp, #-8]
    // 0x86ba14: LoadField: r2 = r0->field_2f
    //     0x86ba14: ldur            x2, [x0, #0x2f]
    // 0x86ba18: r16 = Sentinel
    //     0x86ba18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86ba1c: cmp             x2, x16
    // 0x86ba20: b.eq            #0x86baf4
    // 0x86ba24: stp             x2, x1, [SP]
    // 0x86ba28: r0 = +()
    //     0x86ba28: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x86ba2c: mov             x3, x0
    // 0x86ba30: ldur            x0, [fp, #-8]
    // 0x86ba34: stur            x3, [fp, #-0x18]
    // 0x86ba38: LoadField: r1 = r0->field_7
    //     0x86ba38: ldur            x1, [x0, #7]
    // 0x86ba3c: LoadField: r2 = r1->field_57
    //     0x86ba3c: ldur            x2, [x1, #0x57]
    // 0x86ba40: LoadField: r4 = r2->field_7
    //     0x86ba40: ldur            x4, [x2, #7]
    // 0x86ba44: stur            x4, [fp, #-0x10]
    // 0x86ba48: r1 = LoadStaticField(0x29e0)
    //     0x86ba48: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x86ba4c: ldr             x1, [x1, #0x53c0]
    //     0x86ba50: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb490] "borrowMoney.global.for"
    //     0x86ba54: ldr             x2, [x2, #0x490]
    // 0x86ba58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86ba58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86ba5c: r0 = text()
    //     0x86ba5c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86ba60: mov             x2, x0
    // 0x86ba64: ldur            x0, [fp, #-8]
    // 0x86ba68: stur            x2, [fp, #-0x20]
    // 0x86ba6c: LoadField: r1 = r0->field_7
    //     0x86ba6c: ldur            x1, [x0, #7]
    // 0x86ba70: LoadField: r0 = r1->field_57
    //     0x86ba70: ldur            x0, [x1, #0x57]
    // 0x86ba74: LoadField: r1 = r0->field_f
    //     0x86ba74: ldur            x1, [x0, #0xf]
    // 0x86ba78: r0 = getUserImageProvider()
    //     0x86ba78: bl              #0x86bb00  ; [package:loan/src/ui/common/borrow_money_utility.dart] BorrowMoneyUtility::getUserImageProvider
    // 0x86ba7c: stur            x0, [fp, #-8]
    // 0x86ba80: r0 = UserTileInfo()
    //     0x86ba80: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x86ba84: ldur            x1, [fp, #-0x10]
    // 0x86ba88: StoreField: r0->field_7 = r1
    //     0x86ba88: stur            x1, [x0, #7]
    // 0x86ba8c: ldur            x1, [fp, #-0x18]
    // 0x86ba90: StoreField: r0->field_f = r1
    //     0x86ba90: stur            x1, [x0, #0xf]
    // 0x86ba94: ldur            x1, [fp, #-0x20]
    // 0x86ba98: ArrayStore: r0[0] = r1  ; List_8
    //     0x86ba98: stur            x1, [x0, #0x17]
    // 0x86ba9c: r1 = false
    //     0x86ba9c: add             x1, NULL, #0x30  ; false
    // 0x86baa0: StoreField: r0->field_1f = r1
    //     0x86baa0: stur            x1, [x0, #0x1f]
    // 0x86baa4: ldur            x2, [fp, #-8]
    // 0x86baa8: StoreField: r0->field_37 = r2
    //     0x86baa8: stur            x2, [x0, #0x37]
    // 0x86baac: StoreField: r0->field_4f = r1
    //     0x86baac: stur            x1, [x0, #0x4f]
    // 0x86bab0: StoreField: r0->field_57 = r1
    //     0x86bab0: stur            x1, [x0, #0x57]
    // 0x86bab4: r1 = ""
    //     0x86bab4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x86bab8: StoreField: r0->field_5f = r1
    //     0x86bab8: stur            x1, [x0, #0x5f]
    // 0x86babc: LeaveFrame
    //     0x86babc: mov             SP, fp
    //     0x86bac0: ldp             fp, lr, [SP], #0x10
    // 0x86bac4: ret
    //     0x86bac4: ret             
    // 0x86bac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86bac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86bacc: b               #0x86b990
    // 0x86bad0: r9 = _repayPreValidation
    //     0x86bad0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb990] Field <LoanRepaymentPinPageData._repayPreValidation@7068477961>: late (offset: 0x8)
    //     0x86bad4: ldr             x9, [x9, #0x990]
    // 0x86bad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86bad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86badc: r9 = loanTranslations
    //     0x86badc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86bae0: ldr             x9, [x9, #0xcb8]
    // 0x86bae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86bae4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86bae8: r9 = loanTranslations
    //     0x86bae8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86baec: ldr             x9, [x9, #0xcb8]
    // 0x86baf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86baf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86baf4: r9 = _contractId
    //     0x86baf4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb998] Field <LoanRepaymentPinPageData._contractId@7068477961>: late (offset: 0x30)
    //     0x86baf8: ldr             x9, [x9, #0x998]
    // 0x86bafc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86bafc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getNanoLoanApplyInputFormatter(/* No info */) {
    // ** addr: 0x871b74, size: 0x6c
    // 0x871b74: EnterFrame
    //     0x871b74: stp             fp, lr, [SP, #-0x10]!
    //     0x871b78: mov             fp, SP
    // 0x871b7c: CheckStackOverflow
    //     0x871b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871b80: cmp             SP, x16
    //     0x871b84: b.ls            #0x871bd8
    // 0x871b88: r0 = LoanInputFormatterConfig()
    //     0x871b88: bl              #0x86b958  ; AllocateLoanInputFormatterConfigStub -> LoanInputFormatterConfig (size=0x58)
    // 0x871b8c: mov             x1, x0
    // 0x871b90: r0 = true
    //     0x871b90: add             x0, NULL, #0x20  ; true
    // 0x871b94: StoreField: r1->field_7 = r0
    //     0x871b94: stur            x0, [x1, #7]
    // 0x871b98: StoreField: r1->field_f = r0
    //     0x871b98: stur            x0, [x1, #0xf]
    // 0x871b9c: StoreField: r1->field_27 = r0
    //     0x871b9c: stur            x0, [x1, #0x27]
    // 0x871ba0: StoreField: r1->field_2f = r0
    //     0x871ba0: stur            x0, [x1, #0x2f]
    // 0x871ba4: ArrayStore: r1[0] = r0  ; List_8
    //     0x871ba4: stur            x0, [x1, #0x17]
    // 0x871ba8: StoreField: r1->field_1f = r0
    //     0x871ba8: stur            x0, [x1, #0x1f]
    // 0x871bac: r2 = false
    //     0x871bac: add             x2, NULL, #0x30  ; false
    // 0x871bb0: StoreField: r1->field_37 = r2
    //     0x871bb0: stur            x2, [x1, #0x37]
    // 0x871bb4: StoreField: r1->field_3f = r0
    //     0x871bb4: stur            x0, [x1, #0x3f]
    // 0x871bb8: r0 = 2
    //     0x871bb8: movz            x0, #0x2
    // 0x871bbc: StoreField: r1->field_47 = r0
    //     0x871bbc: stur            x0, [x1, #0x47]
    // 0x871bc0: r0 = 7
    //     0x871bc0: movz            x0, #0x7
    // 0x871bc4: StoreField: r1->field_4f = r0
    //     0x871bc4: stur            x0, [x1, #0x4f]
    // 0x871bc8: r0 = getTextFormatterList()
    //     0x871bc8: bl              #0x86aec0  ; [package:loan/src/utils/loan_input_formatter_config.dart] LoanInputFormatterConfig::getTextFormatterList
    // 0x871bcc: LeaveFrame
    //     0x871bcc: mov             SP, fp
    //     0x871bd0: ldp             fp, lr, [SP], #0x10
    // 0x871bd4: ret
    //     0x871bd4: ret             
    // 0x871bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871bdc: b               #0x871b88
  }
  [closure] static void setUserAsActive(dynamic) {
    // ** addr: 0xb5d744, size: 0x2c
    // 0xb5d744: EnterFrame
    //     0xb5d744: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d748: mov             fp, SP
    // 0xb5d74c: CheckStackOverflow
    //     0xb5d74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d750: cmp             SP, x16
    //     0xb5d754: b.ls            #0xb5d768
    // 0xb5d758: r0 = setUserAsActive()
    //     0xb5d758: bl              #0xb5d770  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::setUserAsActive
    // 0xb5d75c: LeaveFrame
    //     0xb5d75c: mov             SP, fp
    //     0xb5d760: ldp             fp, lr, [SP], #0x10
    // 0xb5d764: ret
    //     0xb5d764: ret             
    // 0xb5d768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d76c: b               #0xb5d758
  }
  static void setUserAsActive() {
    // ** addr: 0xb5d770, size: 0x64
    // 0xb5d770: EnterFrame
    //     0xb5d770: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d774: mov             fp, SP
    // 0xb5d778: AllocStack(0x10)
    //     0xb5d778: sub             SP, SP, #0x10
    // 0xb5d77c: CheckStackOverflow
    //     0xb5d77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d780: cmp             SP, x16
    //     0xb5d784: b.ls            #0xb5d7cc
    // 0xb5d788: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5d78c: ldr             x0, [x0, #0x36c8]
    // 0xb5d790: r16 = Sentinel
    //     0xb5d790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5d794: cmp             x0, x16
    // 0xb5d798: b.ne            #0xb5d7a8
    // 0xb5d79c: r2 = sl
    //     0xb5d79c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb5d7a0: ldr             x2, [x2, #0xcb0]
    // 0xb5d7a4: r0 = InitLateFinalStaticField()
    //     0xb5d7a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5d7a8: r16 = <RequiredPropsFromApp>
    //     0xb5d7a8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0xb5d7ac: ldr             x16, [x16, #0x538]
    // 0xb5d7b0: stp             x0, x16, [SP]
    // 0xb5d7b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5d7b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5d7b8: r0 = call()
    //     0xb5d7b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5d7bc: r0 = Null
    //     0xb5d7bc: mov             x0, NULL
    // 0xb5d7c0: LeaveFrame
    //     0xb5d7c0: mov             SP, fp
    //     0xb5d7c4: ldp             fp, lr, [SP], #0x10
    // 0xb5d7c8: ret
    //     0xb5d7c8: ret             
    // 0xb5d7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d7cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d7d0: b               #0xb5d788
  }
  static _ hexToColor(/* No info */) {
    // ** addr: 0xe1386c, size: 0x128
    // 0xe1386c: EnterFrame
    //     0xe1386c: stp             fp, lr, [SP, #-0x10]!
    //     0xe13870: mov             fp, SP
    // 0xe13874: AllocStack(0x30)
    //     0xe13874: sub             SP, SP, #0x30
    // 0xe13878: CheckStackOverflow
    //     0xe13878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1387c: cmp             SP, x16
    //     0xe13880: b.ls            #0xe1398c
    // 0xe13884: r16 = "F7F7F7"
    //     0xe13884: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf238] "F7F7F7"
    //     0xe13888: ldr             x16, [x16, #0x238]
    // 0xe1388c: str             x16, [SP]
    // 0xe13890: r0 = toUpperCase()
    //     0xe13890: bl              #0x136b3c0  ; [dart:core] _OneByteString::toUpperCase
    // 0xe13894: mov             x1, x0
    // 0xe13898: r2 = "#"
    //     0xe13898: ldr             x2, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xe1389c: r3 = ""
    //     0xe1389c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe138a0: r0 = replaceAll()
    //     0xe138a0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xe138a4: LoadField: r1 = r0->field_7
    //     0xe138a4: ldur            x1, [x0, #7]
    // 0xe138a8: cmp             x1, #0xc
    // 0xe138ac: b.ne            #0xe138c8
    // 0xe138b0: r16 = "FF"
    //     0xe138b0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47e60] "FF"
    //     0xe138b4: ldr             x16, [x16, #0xe60]
    // 0xe138b8: stp             x0, x16, [SP]
    // 0xe138bc: r0 = +()
    //     0xe138bc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xe138c0: mov             x1, x0
    // 0xe138c4: b               #0xe138cc
    // 0xe138c8: mov             x1, x0
    // 0xe138cc: r16 = 32
    //     0xe138cc: movz            x16, #0x20
    // 0xe138d0: str             x16, [SP]
    // 0xe138d4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xe138d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xe138d8: ldr             x4, [x4, #0x6f0]
    // 0xe138dc: r0 = parse()
    //     0xe138dc: bl              #0x31594  ; [dart:core] int::parse
    // 0xe138e0: stur            x0, [fp, #-0x18]
    // 0xe138e4: asr             x1, x0, #0x18
    // 0xe138e8: asr             x2, x0, #0x10
    // 0xe138ec: stur            x2, [fp, #-0x10]
    // 0xe138f0: asr             x3, x0, #8
    // 0xe138f4: stur            x3, [fp, #-8]
    // 0xe138f8: ubfx            x1, x1, #0, #0x20
    // 0xe138fc: and             w4, w1, #0xff
    // 0xe13900: ubfx            x4, x4, #0, #0x20
    // 0xe13904: scvtf           d0, x4
    // 0xe13908: d1 = 255.000000
    //     0xe13908: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0xe1390c: fdiv            d2, d0, d1
    // 0xe13910: stur            d2, [fp, #-0x20]
    // 0xe13914: r0 = Color()
    //     0xe13914: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe13918: r1 = Instance_ColorSpace
    //     0xe13918: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe1391c: StoreField: r0->field_27 = r1
    //     0xe1391c: stur            x1, [x0, #0x27]
    // 0xe13920: ldur            d0, [fp, #-0x20]
    // 0xe13924: StoreField: r0->field_7 = d0
    //     0xe13924: stur            d0, [x0, #7]
    // 0xe13928: ldur            x1, [fp, #-0x10]
    // 0xe1392c: ubfx            x1, x1, #0, #0x20
    // 0xe13930: and             w2, w1, #0xff
    // 0xe13934: ubfx            x2, x2, #0, #0x20
    // 0xe13938: scvtf           d0, x2
    // 0xe1393c: d1 = 255.000000
    //     0xe1393c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0xe13940: fdiv            d2, d0, d1
    // 0xe13944: StoreField: r0->field_f = d2
    //     0xe13944: stur            d2, [x0, #0xf]
    // 0xe13948: ldur            x1, [fp, #-8]
    // 0xe1394c: ubfx            x1, x1, #0, #0x20
    // 0xe13950: and             w2, w1, #0xff
    // 0xe13954: ubfx            x2, x2, #0, #0x20
    // 0xe13958: scvtf           d0, x2
    // 0xe1395c: fdiv            d2, d0, d1
    // 0xe13960: ArrayStore: r0[0] = d2  ; List_8
    //     0xe13960: stur            d2, [x0, #0x17]
    // 0xe13964: ldur            x1, [fp, #-0x18]
    // 0xe13968: ubfx            x1, x1, #0, #0x20
    // 0xe1396c: and             w2, w1, #0xff
    // 0xe13970: ubfx            x2, x2, #0, #0x20
    // 0xe13974: scvtf           d0, x2
    // 0xe13978: fdiv            d2, d0, d1
    // 0xe1397c: StoreField: r0->field_1f = d2
    //     0xe1397c: stur            d2, [x0, #0x1f]
    // 0xe13980: LeaveFrame
    //     0xe13980: mov             SP, fp
    //     0xe13984: ldp             fp, lr, [SP], #0x10
    // 0xe13988: ret
    //     0xe13988: ret             
    // 0xe1398c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1398c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe13990: b               #0xe13884
  }
  static _ getAbbreviatedDate(/* No info */) {
    // ** addr: 0xe13be8, size: 0x58
    // 0xe13be8: EnterFrame
    //     0xe13be8: stp             fp, lr, [SP, #-0x10]!
    //     0xe13bec: mov             fp, SP
    // 0xe13bf0: AllocStack(0x10)
    //     0xe13bf0: sub             SP, SP, #0x10
    // 0xe13bf4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe13bf4: mov             x2, x1
    //     0xe13bf8: stur            x1, [fp, #-8]
    // 0xe13bfc: CheckStackOverflow
    //     0xe13bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe13c00: cmp             SP, x16
    //     0xe13c04: b.ls            #0xe13c38
    // 0xe13c08: r0 = DateFormat()
    //     0xe13c08: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xe13c0c: mov             x1, x0
    // 0xe13c10: r2 = "MMM dd, yyyy"
    //     0xe13c10: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd66e0] "MMM dd, yyyy"
    //     0xe13c14: ldr             x2, [x2, #0x6e0]
    // 0xe13c18: stur            x0, [fp, #-0x10]
    // 0xe13c1c: r0 = DateFormat()
    //     0xe13c1c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xe13c20: ldur            x1, [fp, #-0x10]
    // 0xe13c24: ldur            x2, [fp, #-8]
    // 0xe13c28: r0 = format()
    //     0xe13c28: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xe13c2c: LeaveFrame
    //     0xe13c2c: mov             SP, fp
    //     0xe13c30: ldp             fp, lr, [SP], #0x10
    // 0xe13c34: ret
    //     0xe13c34: ret             
    // 0xe13c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe13c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe13c3c: b               #0xe13c08
  }
  static _ displayDayWithSuffix(/* No info */) {
    // ** addr: 0xe18530, size: 0x288
    // 0xe18530: EnterFrame
    //     0xe18530: stp             fp, lr, [SP, #-0x10]!
    //     0xe18534: mov             fp, SP
    // 0xe18538: AllocStack(0x20)
    //     0xe18538: sub             SP, SP, #0x20
    // 0xe1853c: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xe1853c: mov             x3, x1
    //     0xe18540: stur            x1, [fp, #-0x10]
    // 0xe18544: CheckStackOverflow
    //     0xe18544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18548: cmp             SP, x16
    //     0xe1854c: b.ls            #0xe18794
    // 0xe18550: r0 = LoadStaticField(0x29e0)
    //     0xe18550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe18554: ldr             x0, [x0, #0x53c0]
    //     0xe18558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1855c: cmp             x0, x16
    // 0xe18560: b.eq            #0xe1879c
    // 0xe18564: LoadField: r1 = r0->field_7
    //     0xe18564: ldur            x1, [x0, #7]
    // 0xe18568: cmp             x1, NULL
    // 0xe1856c: b.ne            #0xe18578
    // 0xe18570: r0 = ""
    //     0xe18570: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe18574: b               #0xe18598
    // 0xe18578: LoadField: r0 = r1->field_7
    //     0xe18578: ldur            x0, [x1, #7]
    // 0xe1857c: mov             x2, x0
    // 0xe18580: stur            x0, [fp, #-8]
    // 0xe18584: r1 = _ConstMap len:78
    //     0xe18584: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xe18588: r0 = []()
    //     0xe18588: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe1858c: cmp             x0, NULL
    // 0xe18590: b.ne            #0xe18598
    // 0xe18594: ldur            x0, [fp, #-8]
    // 0xe18598: r1 = LoadClassIdInstr(r0)
    //     0xe18598: ldur            x1, [x0, #-1]
    //     0xe1859c: ubfx            x1, x1, #0xc, #0x14
    // 0xe185a0: r16 = "bn"
    //     0xe185a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xe185a4: ldr             x16, [x16, #0x670]
    // 0xe185a8: stp             x16, x0, [SP]
    // 0xe185ac: mov             x0, x1
    // 0xe185b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe185b0: movz            x17, #0x4c28
    //     0xe185b4: movk            x17, #0x1, lsl #16
    //     0xe185b8: add             lr, x0, x17
    //     0xe185bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe185c0: blr             lr
    // 0xe185c4: tbnz            w0, #4, #0xe18614
    // 0xe185c8: ldur            x3, [fp, #-0x10]
    // 0xe185cc: adds            x0, x3, x3
    // 0xe185d0: b.vc            #0xe185dc
    // 0xe185d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe185d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe185d8: StoreField: r0->field_7 = r3
    //     0xe185d8: stur            x3, [x0, #7]
    // 0xe185dc: r1 = 60
    //     0xe185dc: movz            x1, #0x3c
    // 0xe185e0: tbz             w0, #0, #0xe185ec
    // 0xe185e4: r1 = LoadClassIdInstr(r0)
    //     0xe185e4: ldur            x1, [x0, #-1]
    //     0xe185e8: ubfx            x1, x1, #0xc, #0x14
    // 0xe185ec: str             x0, [SP]
    // 0xe185f0: mov             x0, x1
    // 0xe185f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe185f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe185f8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xe185f8: movz            x17, #0xfbc9
    //     0xe185fc: add             lr, x0, x17
    //     0xe18600: ldr             lr, [x21, lr, lsl #3]
    //     0xe18604: blr             lr
    // 0xe18608: LeaveFrame
    //     0xe18608: mov             SP, fp
    //     0xe1860c: ldp             fp, lr, [SP], #0x10
    // 0xe18610: ret
    //     0xe18610: ret             
    // 0xe18614: ldur            x3, [fp, #-0x10]
    // 0xe18618: r1 = <String>
    //     0xe18618: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xe1861c: r2 = 20
    //     0xe1861c: movz            x2, #0x14
    // 0xe18620: r0 = AllocateArray()
    //     0xe18620: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe18624: mov             x2, x0
    // 0xe18628: stur            x2, [fp, #-8]
    // 0xe1862c: r16 = "th"
    //     0xe1862c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0xe18630: ldr             x16, [x16, #0x7e8]
    // 0xe18634: ArrayStore: r2[0] = r16  ; List_8
    //     0xe18634: stur            x16, [x2, #0x17]
    // 0xe18638: r16 = "st"
    //     0xe18638: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd7c0] "st"
    //     0xe1863c: ldr             x16, [x16, #0x7c0]
    // 0xe18640: StoreField: r2->field_1f = r16
    //     0xe18640: stur            x16, [x2, #0x1f]
    // 0xe18644: r16 = "nd"
    //     0xe18644: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd7c8] "nd"
    //     0xe18648: ldr             x16, [x16, #0x7c8]
    // 0xe1864c: StoreField: r2->field_27 = r16
    //     0xe1864c: stur            x16, [x2, #0x27]
    // 0xe18650: r16 = "rd"
    //     0xe18650: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd7d0] "rd"
    //     0xe18654: ldr             x16, [x16, #0x7d0]
    // 0xe18658: StoreField: r2->field_2f = r16
    //     0xe18658: stur            x16, [x2, #0x2f]
    // 0xe1865c: r16 = "th"
    //     0xe1865c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0xe18660: ldr             x16, [x16, #0x7e8]
    // 0xe18664: StoreField: r2->field_37 = r16
    //     0xe18664: stur            x16, [x2, #0x37]
    // 0xe18668: r16 = "th"
    //     0xe18668: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0xe1866c: ldr             x16, [x16, #0x7e8]
    // 0xe18670: StoreField: r2->field_3f = r16
    //     0xe18670: stur            x16, [x2, #0x3f]
    // 0xe18674: r16 = "th"
    //     0xe18674: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0xe18678: ldr             x16, [x16, #0x7e8]
    // 0xe1867c: StoreField: r2->field_47 = r16
    //     0xe1867c: stur            x16, [x2, #0x47]
    // 0xe18680: r16 = "th"
    //     0xe18680: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0xe18684: ldr             x16, [x16, #0x7e8]
    // 0xe18688: StoreField: r2->field_4f = r16
    //     0xe18688: stur            x16, [x2, #0x4f]
    // 0xe1868c: r16 = "th"
    //     0xe1868c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0xe18690: ldr             x16, [x16, #0x7e8]
    // 0xe18694: StoreField: r2->field_57 = r16
    //     0xe18694: stur            x16, [x2, #0x57]
    // 0xe18698: r16 = "th"
    //     0xe18698: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0xe1869c: ldr             x16, [x16, #0x7e8]
    // 0xe186a0: StoreField: r2->field_5f = r16
    //     0xe186a0: stur            x16, [x2, #0x5f]
    // 0xe186a4: ldur            x3, [fp, #-0x10]
    // 0xe186a8: r0 = 100
    //     0xe186a8: movz            x0, #0x64
    // 0xe186ac: sdiv            x4, x3, x0
    // 0xe186b0: msub            x1, x4, x0, x3
    // 0xe186b4: cmp             x1, xzr
    // 0xe186b8: b.lt            #0xe187a8
    // 0xe186bc: cmp             x1, #0xb
    // 0xe186c0: b.lt            #0xe1871c
    // 0xe186c4: cmp             x1, #0xd
    // 0xe186c8: b.gt            #0xe1871c
    // 0xe186cc: adds            x0, x3, x3
    // 0xe186d0: b.vc            #0xe186dc
    // 0xe186d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe186d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe186d8: StoreField: r0->field_7 = r3
    //     0xe186d8: stur            x3, [x0, #7]
    // 0xe186dc: r1 = 60
    //     0xe186dc: movz            x1, #0x3c
    // 0xe186e0: tbz             w0, #0, #0xe186ec
    // 0xe186e4: r1 = LoadClassIdInstr(r0)
    //     0xe186e4: ldur            x1, [x0, #-1]
    //     0xe186e8: ubfx            x1, x1, #0xc, #0x14
    // 0xe186ec: str             x0, [SP]
    // 0xe186f0: mov             x0, x1
    // 0xe186f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe186f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe186f8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xe186f8: movz            x17, #0xfbc9
    //     0xe186fc: add             lr, x0, x17
    //     0xe18700: ldr             lr, [x21, lr, lsl #3]
    //     0xe18704: blr             lr
    // 0xe18708: r16 = "th"
    //     0xe18708: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0xe1870c: ldr             x16, [x16, #0x7e8]
    // 0xe18710: stp             x16, x0, [SP]
    // 0xe18714: r0 = +()
    //     0xe18714: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xe18718: b               #0xe18788
    // 0xe1871c: adds            x0, x3, x3
    // 0xe18720: b.vc            #0xe1872c
    // 0xe18724: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe18724: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe18728: StoreField: r0->field_7 = r3
    //     0xe18728: stur            x3, [x0, #7]
    // 0xe1872c: r1 = 60
    //     0xe1872c: movz            x1, #0x3c
    // 0xe18730: tbz             w0, #0, #0xe1873c
    // 0xe18734: r1 = LoadClassIdInstr(r0)
    //     0xe18734: ldur            x1, [x0, #-1]
    //     0xe18738: ubfx            x1, x1, #0xc, #0x14
    // 0xe1873c: str             x0, [SP]
    // 0xe18740: mov             x0, x1
    // 0xe18744: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe18744: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe18748: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xe18748: movz            x17, #0xfbc9
    //     0xe1874c: add             lr, x0, x17
    //     0xe18750: ldr             lr, [x21, lr, lsl #3]
    //     0xe18754: blr             lr
    // 0xe18758: mov             x2, x0
    // 0xe1875c: ldur            x0, [fp, #-0x10]
    // 0xe18760: r1 = 10
    //     0xe18760: movz            x1, #0xa
    // 0xe18764: sdiv            x4, x0, x1
    // 0xe18768: msub            x3, x4, x1, x0
    // 0xe1876c: cmp             x3, xzr
    // 0xe18770: b.lt            #0xe187b0
    // 0xe18774: ldur            x0, [fp, #-8]
    // 0xe18778: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xe18778: add             x16, x0, x3, lsl #3
    //     0xe1877c: ldur            x1, [x16, #0x17]
    // 0xe18780: stp             x1, x2, [SP]
    // 0xe18784: r0 = +()
    //     0xe18784: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xe18788: LeaveFrame
    //     0xe18788: mov             SP, fp
    //     0xe1878c: ldp             fp, lr, [SP], #0x10
    // 0xe18790: ret
    //     0xe18790: ret             
    // 0xe18794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18798: b               #0xe18550
    // 0xe1879c: r9 = loanTranslations
    //     0xe1879c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe187a0: ldr             x9, [x9, #0xcb8]
    // 0xe187a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe187a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe187a8: add             x1, x1, x0
    // 0xe187ac: b               #0xe186bc
    // 0xe187b0: add             x3, x3, x1
    // 0xe187b4: b               #0xe18774
  }
  static Widget getImageShimmerPlaceholder() {
    // ** addr: 0xe18ad8, size: 0xe0
    // 0xe18ad8: EnterFrame
    //     0xe18ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xe18adc: mov             fp, SP
    // 0xe18ae0: AllocStack(0x28)
    //     0xe18ae0: sub             SP, SP, #0x28
    // 0xe18ae4: CheckStackOverflow
    //     0xe18ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18ae8: cmp             SP, x16
    //     0xe18aec: b.ls            #0xe18bb0
    // 0xe18af0: r0 = Image()
    //     0xe18af0: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe18af4: stur            x0, [fp, #-8]
    // 0xe18af8: r16 = 36.000000
    //     0xe18af8: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c408] 36
    //     0xe18afc: ldr             x16, [x16, #0x408]
    // 0xe18b00: r30 = 36.000000
    //     0xe18b00: add             lr, PP, #0x8c, lsl #12  ; [pp+0x8c408] 36
    //     0xe18b04: ldr             lr, [lr, #0x408]
    // 0xe18b08: stp             lr, x16, [SP]
    // 0xe18b0c: mov             x1, x0
    // 0xe18b10: r2 = "packages/loan/assets/fallback_tile_image_hdpi.png"
    //     0xe18b10: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf170] "packages/loan/assets/fallback_tile_image_hdpi.png"
    //     0xe18b14: ldr             x2, [x2, #0x170]
    // 0xe18b18: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe18b18: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe18b1c: ldr             x4, [x4, #0xab8]
    // 0xe18b20: r0 = Image.asset()
    //     0xe18b20: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe18b24: r0 = Color()
    //     0xe18b24: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe18b28: mov             x1, x0
    // 0xe18b2c: r0 = Instance_ColorSpace
    //     0xe18b2c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe18b30: stur            x1, [fp, #-0x10]
    // 0xe18b34: StoreField: r1->field_27 = r0
    //     0xe18b34: stur            x0, [x1, #0x27]
    // 0xe18b38: d0 = 1.000000
    //     0xe18b38: fmov            d0, #1.00000000
    // 0xe18b3c: StoreField: r1->field_7 = d0
    //     0xe18b3c: stur            d0, [x1, #7]
    // 0xe18b40: d1 = 0.909804
    //     0xe18b40: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e90] IMM: double(0.9098039215686274) from 0x3fed1d1d1d1d1d1d
    //     0xe18b44: ldr             d1, [x17, #0xe90]
    // 0xe18b48: StoreField: r1->field_f = d1
    //     0xe18b48: stur            d1, [x1, #0xf]
    // 0xe18b4c: ArrayStore: r1[0] = d1  ; List_8
    //     0xe18b4c: stur            d1, [x1, #0x17]
    // 0xe18b50: StoreField: r1->field_1f = d1
    //     0xe18b50: stur            d1, [x1, #0x1f]
    // 0xe18b54: r0 = Color()
    //     0xe18b54: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe18b58: mov             x1, x0
    // 0xe18b5c: r0 = Instance_ColorSpace
    //     0xe18b5c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe18b60: stur            x1, [fp, #-0x18]
    // 0xe18b64: StoreField: r1->field_27 = r0
    //     0xe18b64: stur            x0, [x1, #0x27]
    // 0xe18b68: d0 = 1.000000
    //     0xe18b68: fmov            d0, #1.00000000
    // 0xe18b6c: StoreField: r1->field_7 = d0
    //     0xe18b6c: stur            d0, [x1, #7]
    // 0xe18b70: d0 = 0.784314
    //     0xe18b70: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e98] IMM: double(0.7843137254901961) from 0x3fe9191919191919
    //     0xe18b74: ldr             d0, [x17, #0xe98]
    // 0xe18b78: StoreField: r1->field_f = d0
    //     0xe18b78: stur            d0, [x1, #0xf]
    // 0xe18b7c: ArrayStore: r1[0] = d0  ; List_8
    //     0xe18b7c: stur            d0, [x1, #0x17]
    // 0xe18b80: StoreField: r1->field_1f = d0
    //     0xe18b80: stur            d0, [x1, #0x1f]
    // 0xe18b84: r0 = Shimmer()
    //     0xe18b84: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0xe18b88: mov             x1, x0
    // 0xe18b8c: ldur            x2, [fp, #-0x10]
    // 0xe18b90: ldur            x3, [fp, #-8]
    // 0xe18b94: ldur            x5, [fp, #-0x18]
    // 0xe18b98: stur            x0, [fp, #-8]
    // 0xe18b9c: r0 = Shimmer.fromColors()
    //     0xe18b9c: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0xe18ba0: ldur            x0, [fp, #-8]
    // 0xe18ba4: LeaveFrame
    //     0xe18ba4: mov             SP, fp
    //     0xe18ba8: ldp             fp, lr, [SP], #0x10
    // 0xe18bac: ret
    //     0xe18bac: ret             
    // 0xe18bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18bb4: b               #0xe18af0
  }
}
