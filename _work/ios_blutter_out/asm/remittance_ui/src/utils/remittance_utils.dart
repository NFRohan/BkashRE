// lib: , url: package:remittance_ui/src/utils/remittance_utils.dart

// class id: 1055836, size: 0x8
class :: {
}

// class id: 1068, size: 0x8, field offset: 0x8
abstract class RemittanceUtils extends Object {

  static _ fetchLocalizedText(/* No info */) {
    // ** addr: 0x2b7e4c, size: 0x100
    // 0x2b7e4c: EnterFrame
    //     0x2b7e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7e50: mov             fp, SP
    // 0x2b7e54: AllocStack(0x20)
    //     0x2b7e54: sub             SP, SP, #0x20
    // 0x2b7e58: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x2b7e58: mov             x3, x1
    //     0x2b7e5c: stur            x1, [fp, #-0x10]
    // 0x2b7e60: CheckStackOverflow
    //     0x2b7e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7e64: cmp             SP, x16
    //     0x2b7e68: b.ls            #0x2b7f38
    // 0x2b7e6c: cmp             x3, NULL
    // 0x2b7e70: b.ne            #0x2b7e84
    // 0x2b7e74: r0 = ""
    //     0x2b7e74: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b7e78: LeaveFrame
    //     0x2b7e78: mov             SP, fp
    //     0x2b7e7c: ldp             fp, lr, [SP], #0x10
    // 0x2b7e80: ret
    //     0x2b7e80: ret             
    // 0x2b7e84: r0 = LoadStaticField(0x1d34)
    //     0x2b7e84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b7e88: ldr             x0, [x0, #0x3a68]
    //     0x2b7e8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b7e90: cmp             x0, x16
    // 0x2b7e94: b.eq            #0x2b7f40
    // 0x2b7e98: LoadField: r1 = r0->field_7
    //     0x2b7e98: ldur            x1, [x0, #7]
    // 0x2b7e9c: cmp             x1, NULL
    // 0x2b7ea0: b.ne            #0x2b7eac
    // 0x2b7ea4: r0 = ""
    //     0x2b7ea4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b7ea8: b               #0x2b7ecc
    // 0x2b7eac: LoadField: r0 = r1->field_7
    //     0x2b7eac: ldur            x0, [x1, #7]
    // 0x2b7eb0: mov             x2, x0
    // 0x2b7eb4: stur            x0, [fp, #-8]
    // 0x2b7eb8: r1 = _ConstMap len:78
    //     0x2b7eb8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2b7ebc: r0 = []()
    //     0x2b7ebc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2b7ec0: cmp             x0, NULL
    // 0x2b7ec4: b.ne            #0x2b7ecc
    // 0x2b7ec8: ldur            x0, [fp, #-8]
    // 0x2b7ecc: stur            x0, [fp, #-8]
    // 0x2b7ed0: r1 = 1
    //     0x2b7ed0: movz            x1, #0x1
    // 0x2b7ed4: r0 = AllocateContext()
    //     0x2b7ed4: bl              #0x136de9c  ; AllocateContextStub
    // 0x2b7ed8: mov             x3, x0
    // 0x2b7edc: ldur            x0, [fp, #-8]
    // 0x2b7ee0: stur            x3, [fp, #-0x18]
    // 0x2b7ee4: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b7ee4: stur            x0, [x3, #0x17]
    // 0x2b7ee8: mov             x2, x3
    // 0x2b7eec: r1 = Function '<anonymous closure>': static.
    //     0x2b7eec: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5148] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2b7ef0: ldr             x1, [x1, #0x148]
    // 0x2b7ef4: r0 = AllocateClosure()
    //     0x2b7ef4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b7ef8: ldur            x2, [fp, #-0x18]
    // 0x2b7efc: r1 = Function '<anonymous closure>': static.
    //     0x2b7efc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5150] AnonymousClosure: static (0x2b814c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText (0x2b8194)
    //     0x2b7f00: ldr             x1, [x1, #0x150]
    // 0x2b7f04: stur            x0, [fp, #-8]
    // 0x2b7f08: r0 = AllocateClosure()
    //     0x2b7f08: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b7f0c: str             x0, [SP]
    // 0x2b7f10: ldur            x1, [fp, #-0x10]
    // 0x2b7f14: ldur            x2, [fp, #-8]
    // 0x2b7f18: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x2b7f18: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x2b7f1c: ldr             x4, [x4, #0xd0]
    // 0x2b7f20: r0 = firstWhere()
    //     0x2b7f20: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x2b7f24: LoadField: r1 = r0->field_f
    //     0x2b7f24: ldur            x1, [x0, #0xf]
    // 0x2b7f28: mov             x0, x1
    // 0x2b7f2c: LeaveFrame
    //     0x2b7f2c: mov             SP, fp
    //     0x2b7f30: ldp             fp, lr, [SP], #0x10
    // 0x2b7f34: ret
    //     0x2b7f34: ret             
    // 0x2b7f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7f3c: b               #0x2b7e6c
    // 0x2b7f40: r9 = remittanceTranslations
    //     0x2b7f40: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0x2b7f44: ldr             x9, [x9, #0xef0]
    // 0x2b7f48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b7f48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getFormattedAmountForCurrency(/* No info */) {
    // ** addr: 0x2b7f4c, size: 0xd4
    // 0x2b7f4c: EnterFrame
    //     0x2b7f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7f50: mov             fp, SP
    // 0x2b7f54: AllocStack(0x20)
    //     0x2b7f54: sub             SP, SP, #0x20
    // 0x2b7f58: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2b7f58: mov             x0, x1
    //     0x2b7f5c: stur            x1, [fp, #-8]
    // 0x2b7f60: CheckStackOverflow
    //     0x2b7f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7f64: cmp             SP, x16
    //     0x2b7f68: b.ls            #0x2b8004
    // 0x2b7f6c: LoadField: r1 = r0->field_7
    //     0x2b7f6c: ldur            x1, [x0, #7]
    // 0x2b7f70: cbz             x1, #0x2b7ff0
    // 0x2b7f74: r16 = "en_BD"
    //     0x2b7f74: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0x2b7f78: ldr             x16, [x16, #0x318]
    // 0x2b7f7c: r30 = "BDT"
    //     0x2b7f7c: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0x2b7f80: ldr             lr, [lr, #0x160]
    // 0x2b7f84: stp             lr, x16, [SP, #8]
    // 0x2b7f88: r16 = "৳"
    //     0x2b7f88: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x2b7f8c: ldr             x16, [x16, #0x88]
    // 0x2b7f90: str             x16, [SP]
    // 0x2b7f94: r1 = Null
    //     0x2b7f94: mov             x1, NULL
    // 0x2b7f98: r4 = const [0, 0x4, 0x3, 0x1, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0x2b7f98: add             x4, PP, #0x53, lsl #12  ; [pp+0x53320] List(11) [0, 0x4, 0x3, 0x1, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0x2b7f9c: ldr             x4, [x4, #0x320]
    // 0x2b7fa0: r0 = NumberFormat.currency()
    //     0x2b7fa0: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x2b7fa4: ldur            x1, [fp, #-8]
    // 0x2b7fa8: stur            x0, [fp, #-8]
    // 0x2b7fac: r0 = safelyParseDouble()
    //     0x2b7fac: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b7fb0: r2 = inline_Allocate_Double()
    //     0x2b7fb0: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2b7fb4: add             x2, x2, #0x10
    //     0x2b7fb8: cmp             x0, x2
    //     0x2b7fbc: b.ls            #0x2b800c
    //     0x2b7fc0: str             x2, [THR, #0x58]  ; THR::top
    //     0x2b7fc4: sub             x2, x2, #0xf
    //     0x2b7fc8: movz            x0, #0xe15c
    //     0x2b7fcc: movk            x0, #0x3, lsl #16
    //     0x2b7fd0: stur            x0, [x2, #-1]
    // 0x2b7fd4: dmb             ish
    // 0x2b7fd8: StoreField: r2->field_7 = d0
    //     0x2b7fd8: stur            d0, [x2, #7]
    // 0x2b7fdc: ldur            x1, [fp, #-8]
    // 0x2b7fe0: r0 = format()
    //     0x2b7fe0: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x2b7fe4: LeaveFrame
    //     0x2b7fe4: mov             SP, fp
    //     0x2b7fe8: ldp             fp, lr, [SP], #0x10
    // 0x2b7fec: ret
    //     0x2b7fec: ret             
    // 0x2b7ff0: r0 = "৳0.0"
    //     0x2b7ff0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x2b7ff4: ldr             x0, [x0, #0x310]
    // 0x2b7ff8: LeaveFrame
    //     0x2b7ff8: mov             SP, fp
    //     0x2b7ffc: ldp             fp, lr, [SP], #0x10
    // 0x2b8000: ret
    //     0x2b8000: ret             
    // 0x2b8004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b8004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b8008: b               #0x2b7f6c
    // 0x2b800c: SaveReg d0
    //     0x2b800c: str             q0, [SP, #-0x10]!
    // 0x2b8010: r0 = AllocateDouble()
    //     0x2b8010: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2b8014: mov             x2, x0
    // 0x2b8018: RestoreReg d0
    //     0x2b8018: ldr             q0, [SP], #0x10
    // 0x2b801c: b               #0x2b7fd8
  }
  static _ getFormattedTotalAmountDescription(/* No info */) {
    // ** addr: 0x2b8020, size: 0x12c
    // 0x2b8020: EnterFrame
    //     0x2b8020: stp             fp, lr, [SP, #-0x10]!
    //     0x2b8024: mov             fp, SP
    // 0x2b8028: AllocStack(0x18)
    //     0x2b8028: sub             SP, SP, #0x18
    // 0x2b802c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2b802c: mov             x0, x1
    //     0x2b8030: stur            x1, [fp, #-8]
    // 0x2b8034: CheckStackOverflow
    //     0x2b8034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b8038: cmp             SP, x16
    //     0x2b803c: b.ls            #0x2b8138
    // 0x2b8040: r1 = "0"
    //     0x2b8040: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2b8044: r0 = safelyParseDouble()
    //     0x2b8044: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b8048: mov             v1.16b, v0.16b
    // 0x2b804c: d0 = 0.000000
    //     0x2b804c: eor             v0.16b, v0.16b, v0.16b
    // 0x2b8050: fcmp            d1, d0
    // 0x2b8054: b.ne            #0x2b80e0
    // 0x2b8058: r1 = Null
    //     0x2b8058: mov             x1, NULL
    // 0x2b805c: r2 = 4
    //     0x2b805c: movz            x2, #0x4
    // 0x2b8060: r0 = AllocateArray()
    //     0x2b8060: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b8064: mov             x3, x0
    // 0x2b8068: stur            x3, [fp, #-0x10]
    // 0x2b806c: r16 = "+ "
    //     0x2b806c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x2b8070: ldr             x16, [x16, #0x6b8]
    // 0x2b8074: ArrayStore: r3[0] = r16  ; List_8
    //     0x2b8074: stur            x16, [x3, #0x17]
    // 0x2b8078: r0 = LoadStaticField(0x1d34)
    //     0x2b8078: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b807c: ldr             x0, [x0, #0x3a68]
    //     0x2b8080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b8084: cmp             x0, x16
    // 0x2b8088: b.eq            #0x2b8140
    // 0x2b808c: mov             x1, x0
    // 0x2b8090: r2 = "remittance.noCharge"
    //     0x2b8090: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5110] "remittance.noCharge"
    //     0x2b8094: ldr             x2, [x2, #0x110]
    // 0x2b8098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b8098: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b809c: r0 = text()
    //     0x2b809c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b80a0: ldur            x1, [fp, #-0x10]
    // 0x2b80a4: add             x25, x1, #0x1f
    // 0x2b80a8: str             x0, [x25]
    // 0x2b80ac: tbz             w0, #0, #0x2b80c8
    // 0x2b80b0: ldurb           w16, [x1, #-1]
    // 0x2b80b4: ldurb           w17, [x0, #-1]
    // 0x2b80b8: and             x16, x17, x16, lsr #2
    // 0x2b80bc: tst             x16, HEAP, lsr #32
    // 0x2b80c0: b.eq            #0x2b80c8
    // 0x2b80c4: r0 = ArrayWriteBarrier()
    //     0x2b80c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b80c8: ldur            x16, [fp, #-0x10]
    // 0x2b80cc: str             x16, [SP]
    // 0x2b80d0: r0 = _interpolate()
    //     0x2b80d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2b80d4: LeaveFrame
    //     0x2b80d4: mov             SP, fp
    //     0x2b80d8: ldp             fp, lr, [SP], #0x10
    // 0x2b80dc: ret
    //     0x2b80dc: ret             
    // 0x2b80e0: ldur            x1, [fp, #-8]
    // 0x2b80e4: r0 = getFormattedAmountForCurrency()
    //     0x2b80e4: bl              #0x2b7f4c  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::getFormattedAmountForCurrency
    // 0x2b80e8: r1 = "0"
    //     0x2b80e8: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2b80ec: stur            x0, [fp, #-8]
    // 0x2b80f0: r0 = getFormattedAmountForCurrency()
    //     0x2b80f0: bl              #0x2b7f4c  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::getFormattedAmountForCurrency
    // 0x2b80f4: r1 = Null
    //     0x2b80f4: mov             x1, NULL
    // 0x2b80f8: r2 = 6
    //     0x2b80f8: movz            x2, #0x6
    // 0x2b80fc: stur            x0, [fp, #-0x10]
    // 0x2b8100: r0 = AllocateArray()
    //     0x2b8100: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b8104: mov             x1, x0
    // 0x2b8108: ldur            x0, [fp, #-8]
    // 0x2b810c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b810c: stur            x0, [x1, #0x17]
    // 0x2b8110: r16 = " + "
    //     0x2b8110: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x2b8114: ldr             x16, [x16, #0x6c0]
    // 0x2b8118: StoreField: r1->field_1f = r16
    //     0x2b8118: stur            x16, [x1, #0x1f]
    // 0x2b811c: ldur            x0, [fp, #-0x10]
    // 0x2b8120: StoreField: r1->field_27 = r0
    //     0x2b8120: stur            x0, [x1, #0x27]
    // 0x2b8124: str             x1, [SP]
    // 0x2b8128: r0 = _interpolate()
    //     0x2b8128: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2b812c: LeaveFrame
    //     0x2b812c: mov             SP, fp
    //     0x2b8130: ldp             fp, lr, [SP], #0x10
    // 0x2b8134: ret
    //     0x2b8134: ret             
    // 0x2b8138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b8138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b813c: b               #0x2b8040
    // 0x2b8140: r9 = remittanceTranslations
    //     0x2b8140: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0x2b8144: ldr             x9, [x9, #0xef0]
    // 0x2b8148: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b8148: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getImageProvider(/* No info */) {
    // ** addr: 0x8ced38, size: 0xc
    // 0x8ced38: r0 = Instance_AssetImage
    //     0x8ced38: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5158] Obj!AssetImage@1447b421
    //     0x8ced3c: ldr             x0, [x0, #0x158]
    // 0x8ced40: ret
    //     0x8ced40: ret             
  }
  static _ getFormattedAmountForCurrencyWithoutDecimal(/* No info */) {
    // ** addr: 0xb9335c, size: 0x124
    // 0xb9335c: EnterFrame
    //     0xb9335c: stp             fp, lr, [SP, #-0x10]!
    //     0xb93360: mov             fp, SP
    // 0xb93364: AllocStack(0x30)
    //     0xb93364: sub             SP, SP, #0x30
    // 0xb93368: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb93368: mov             x0, x1
    //     0xb9336c: stur            x1, [fp, #-8]
    //     0xb93370: stur            x2, [fp, #-0x10]
    // 0xb93374: CheckStackOverflow
    //     0xb93374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93378: cmp             SP, x16
    //     0xb9337c: b.ls            #0xb93464
    // 0xb93380: LoadField: r1 = r0->field_7
    //     0xb93380: ldur            x1, [x0, #7]
    // 0xb93384: cbz             x1, #0xb93450
    // 0xb93388: r16 = "en_BD"
    //     0xb93388: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0xb9338c: ldr             x16, [x16, #0x318]
    // 0xb93390: r30 = "BDT"
    //     0xb93390: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0xb93394: ldr             lr, [lr, #0x160]
    // 0xb93398: stp             lr, x16, [SP, #0x10]
    // 0xb9339c: r16 = "৳"
    //     0xb9339c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb933a0: ldr             x16, [x16, #0x88]
    // 0xb933a4: stp             xzr, x16, [SP]
    // 0xb933a8: r1 = Null
    //     0xb933a8: mov             x1, NULL
    // 0xb933ac: r4 = const [0, 0x5, 0x4, 0x1, decimalDigits, 0x4, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0xb933ac: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e8] List(13) [0, 0x5, 0x4, 0x1, "decimalDigits", 0x4, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0xb933b0: ldr             x4, [x4, #0x7e8]
    // 0xb933b4: r0 = NumberFormat.currency()
    //     0xb933b4: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0xb933b8: ldur            x1, [fp, #-8]
    // 0xb933bc: stur            x0, [fp, #-8]
    // 0xb933c0: r0 = safelyParseDouble()
    //     0xb933c0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb933c4: r2 = inline_Allocate_Double()
    //     0xb933c4: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xb933c8: add             x2, x2, #0x10
    //     0xb933cc: cmp             x0, x2
    //     0xb933d0: b.ls            #0xb9346c
    //     0xb933d4: str             x2, [THR, #0x58]  ; THR::top
    //     0xb933d8: sub             x2, x2, #0xf
    //     0xb933dc: movz            x0, #0xe15c
    //     0xb933e0: movk            x0, #0x3, lsl #16
    //     0xb933e4: stur            x0, [x2, #-1]
    // 0xb933e8: dmb             ish
    // 0xb933ec: StoreField: r2->field_7 = d0
    //     0xb933ec: stur            d0, [x2, #7]
    // 0xb933f0: ldur            x1, [fp, #-8]
    // 0xb933f4: r0 = format()
    //     0xb933f4: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0xb933f8: mov             x1, x0
    // 0xb933fc: ldur            x0, [fp, #-0x10]
    // 0xb93400: stur            x1, [fp, #-8]
    // 0xb93404: r2 = LoadClassIdInstr(r0)
    //     0xb93404: ldur            x2, [x0, #-1]
    //     0xb93408: ubfx            x2, x2, #0xc, #0x14
    // 0xb9340c: r16 = "en"
    //     0xb9340c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xb93410: ldr             x16, [x16, #0x660]
    // 0xb93414: stp             x16, x0, [SP]
    // 0xb93418: mov             x0, x2
    // 0xb9341c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb9341c: movz            x17, #0x4c28
    //     0xb93420: movk            x17, #0x1, lsl #16
    //     0xb93424: add             lr, x0, x17
    //     0xb93428: ldr             lr, [x21, lr, lsl #3]
    //     0xb9342c: blr             lr
    // 0xb93430: tbnz            w0, #4, #0xb9343c
    // 0xb93434: ldur            x0, [fp, #-8]
    // 0xb93438: b               #0xb93444
    // 0xb9343c: ldur            x1, [fp, #-8]
    // 0xb93440: r0 = translateToBengaliNumber()
    //     0xb93440: bl              #0xb93480  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::translateToBengaliNumber
    // 0xb93444: LeaveFrame
    //     0xb93444: mov             SP, fp
    //     0xb93448: ldp             fp, lr, [SP], #0x10
    // 0xb9344c: ret
    //     0xb9344c: ret             
    // 0xb93450: r0 = "৳"
    //     0xb93450: add             x0, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb93454: ldr             x0, [x0, #0x88]
    // 0xb93458: LeaveFrame
    //     0xb93458: mov             SP, fp
    //     0xb9345c: ldp             fp, lr, [SP], #0x10
    // 0xb93460: ret
    //     0xb93460: ret             
    // 0xb93464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93468: b               #0xb93380
    // 0xb9346c: SaveReg d0
    //     0xb9346c: str             q0, [SP, #-0x10]!
    // 0xb93470: r0 = AllocateDouble()
    //     0xb93470: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb93474: mov             x2, x0
    // 0xb93478: RestoreReg d0
    //     0xb93478: ldr             q0, [SP], #0x10
    // 0xb9347c: b               #0xb933ec
  }
  static _ translateToBengaliNumber(/* No info */) {
    // ** addr: 0xb93480, size: 0x1d4
    // 0xb93480: EnterFrame
    //     0xb93480: stp             fp, lr, [SP, #-0x10]!
    //     0xb93484: mov             fp, SP
    // 0xb93488: AllocStack(0x30)
    //     0xb93488: sub             SP, SP, #0x30
    // 0xb9348c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb9348c: mov             x0, x1
    //     0xb93490: stur            x1, [fp, #-8]
    // 0xb93494: CheckStackOverflow
    //     0xb93494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93498: cmp             SP, x16
    //     0xb9349c: b.ls            #0xb9364c
    // 0xb934a0: r1 = Null
    //     0xb934a0: mov             x1, NULL
    // 0xb934a4: r2 = 40
    //     0xb934a4: movz            x2, #0x28
    // 0xb934a8: r0 = AllocateArray()
    //     0xb934a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb934ac: r16 = "0"
    //     0xb934ac: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xb934b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xb934b0: stur            x16, [x0, #0x17]
    // 0xb934b4: r16 = "০"
    //     0xb934b4: add             x16, PP, #0x21, lsl #12  ; [pp+0x210f0] "০"
    //     0xb934b8: ldr             x16, [x16, #0xf0]
    // 0xb934bc: StoreField: r0->field_1f = r16
    //     0xb934bc: stur            x16, [x0, #0x1f]
    // 0xb934c0: r16 = "1"
    //     0xb934c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0xb934c4: ldr             x16, [x16, #0x968]
    // 0xb934c8: StoreField: r0->field_27 = r16
    //     0xb934c8: stur            x16, [x0, #0x27]
    // 0xb934cc: r16 = "১"
    //     0xb934cc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d528] "১"
    //     0xb934d0: ldr             x16, [x16, #0x528]
    // 0xb934d4: StoreField: r0->field_2f = r16
    //     0xb934d4: stur            x16, [x0, #0x2f]
    // 0xb934d8: r16 = "2"
    //     0xb934d8: add             x16, PP, #0x24, lsl #12  ; [pp+0x242b8] "2"
    //     0xb934dc: ldr             x16, [x16, #0x2b8]
    // 0xb934e0: StoreField: r0->field_37 = r16
    //     0xb934e0: stur            x16, [x0, #0x37]
    // 0xb934e4: r16 = "২"
    //     0xb934e4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d530] "২"
    //     0xb934e8: ldr             x16, [x16, #0x530]
    // 0xb934ec: StoreField: r0->field_3f = r16
    //     0xb934ec: stur            x16, [x0, #0x3f]
    // 0xb934f0: r16 = "3"
    //     0xb934f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f00] "3"
    //     0xb934f4: ldr             x16, [x16, #0xf00]
    // 0xb934f8: StoreField: r0->field_47 = r16
    //     0xb934f8: stur            x16, [x0, #0x47]
    // 0xb934fc: r16 = "৩"
    //     0xb934fc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d538] "৩"
    //     0xb93500: ldr             x16, [x16, #0x538]
    // 0xb93504: StoreField: r0->field_4f = r16
    //     0xb93504: stur            x16, [x0, #0x4f]
    // 0xb93508: r16 = "4"
    //     0xb93508: add             x16, PP, #0x19, lsl #12  ; [pp+0x19010] "4"
    //     0xb9350c: ldr             x16, [x16, #0x10]
    // 0xb93510: StoreField: r0->field_57 = r16
    //     0xb93510: stur            x16, [x0, #0x57]
    // 0xb93514: r16 = "৪"
    //     0xb93514: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d540] "৪"
    //     0xb93518: ldr             x16, [x16, #0x540]
    // 0xb9351c: StoreField: r0->field_5f = r16
    //     0xb9351c: stur            x16, [x0, #0x5f]
    // 0xb93520: r16 = "5"
    //     0xb93520: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e80] "5"
    //     0xb93524: ldr             x16, [x16, #0xe80]
    // 0xb93528: StoreField: r0->field_67 = r16
    //     0xb93528: stur            x16, [x0, #0x67]
    // 0xb9352c: r16 = "৫"
    //     0xb9352c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d548] "৫"
    //     0xb93530: ldr             x16, [x16, #0x548]
    // 0xb93534: StoreField: r0->field_6f = r16
    //     0xb93534: stur            x16, [x0, #0x6f]
    // 0xb93538: r16 = "6"
    //     0xb93538: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d550] "6"
    //     0xb9353c: ldr             x16, [x16, #0x550]
    // 0xb93540: StoreField: r0->field_77 = r16
    //     0xb93540: stur            x16, [x0, #0x77]
    // 0xb93544: r16 = "৬"
    //     0xb93544: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d558] "৬"
    //     0xb93548: ldr             x16, [x16, #0x558]
    // 0xb9354c: StoreField: r0->field_7f = r16
    //     0xb9354c: stur            x16, [x0, #0x7f]
    // 0xb93550: r16 = "7"
    //     0xb93550: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e00] "7"
    //     0xb93554: ldr             x16, [x16, #0xe00]
    // 0xb93558: StoreField: r0->field_87 = r16
    //     0xb93558: stur            x16, [x0, #0x87]
    // 0xb9355c: r16 = "৭"
    //     0xb9355c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d560] "৭"
    //     0xb93560: ldr             x16, [x16, #0x560]
    // 0xb93564: StoreField: r0->field_8f = r16
    //     0xb93564: stur            x16, [x0, #0x8f]
    // 0xb93568: r16 = "8"
    //     0xb93568: add             x16, PP, #0xd, lsl #12  ; [pp+0xd958] "8"
    //     0xb9356c: ldr             x16, [x16, #0x958]
    // 0xb93570: StoreField: r0->field_97 = r16
    //     0xb93570: stur            x16, [x0, #0x97]
    // 0xb93574: r16 = "৮"
    //     0xb93574: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d568] "৮"
    //     0xb93578: ldr             x16, [x16, #0x568]
    // 0xb9357c: StoreField: r0->field_9f = r16
    //     0xb9357c: stur            x16, [x0, #0x9f]
    // 0xb93580: r16 = "9"
    //     0xb93580: add             x16, PP, #0xd, lsl #12  ; [pp+0xd960] "9"
    //     0xb93584: ldr             x16, [x16, #0x960]
    // 0xb93588: StoreField: r0->field_a7 = r16
    //     0xb93588: stur            x16, [x0, #0xa7]
    // 0xb9358c: r16 = "৯"
    //     0xb9358c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d570] "৯"
    //     0xb93590: ldr             x16, [x16, #0x570]
    // 0xb93594: StoreField: r0->field_af = r16
    //     0xb93594: stur            x16, [x0, #0xaf]
    // 0xb93598: r16 = <String, String>
    //     0xb93598: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xb9359c: ldr             x16, [x16, #0xba8]
    // 0xb935a0: stp             x0, x16, [SP]
    // 0xb935a4: r0 = Map._fromLiteral()
    //     0xb935a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb935a8: stur            x0, [fp, #-0x10]
    // 0xb935ac: r1 = 1
    //     0xb935ac: movz            x1, #0x1
    // 0xb935b0: r0 = AllocateContext()
    //     0xb935b0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb935b4: mov             x3, x0
    // 0xb935b8: ldur            x0, [fp, #-0x10]
    // 0xb935bc: stur            x3, [fp, #-0x18]
    // 0xb935c0: ArrayStore: r3[0] = r0  ; List_8
    //     0xb935c0: stur            x0, [x3, #0x17]
    // 0xb935c4: ldur            x1, [fp, #-8]
    // 0xb935c8: r0 = LoadClassIdInstr(r1)
    //     0xb935c8: ldur            x0, [x1, #-1]
    //     0xb935cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb935d0: r2 = ""
    //     0xb935d0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb935d4: mov             lr, x0
    // 0xb935d8: ldr             lr, [x21, lr, lsl #3]
    // 0xb935dc: blr             lr
    // 0xb935e0: ldur            x2, [fp, #-0x18]
    // 0xb935e4: r1 = Function '<anonymous closure>': static.
    //     0xb935e4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe31a8] AnonymousClosure: static (0x8d9dcc), in [package:savings/src/utils/utility.dart] Utility::translateToBengaliNumber (0x8d9b10)
    //     0xb935e8: ldr             x1, [x1, #0x1a8]
    // 0xb935ec: stur            x0, [fp, #-8]
    // 0xb935f0: r0 = AllocateClosure()
    //     0xb935f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb935f4: r16 = <String>
    //     0xb935f4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb935f8: ldur            lr, [fp, #-8]
    // 0xb935fc: stp             lr, x16, [SP, #8]
    // 0xb93600: str             x0, [SP]
    // 0xb93604: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb93604: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb93608: r0 = map()
    //     0xb93608: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb9360c: r1 = LoadClassIdInstr(r0)
    //     0xb9360c: ldur            x1, [x0, #-1]
    //     0xb93610: ubfx            x1, x1, #0xc, #0x14
    // 0xb93614: r16 = ""
    //     0xb93614: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb93618: str             x16, [SP]
    // 0xb9361c: mov             x16, x0
    // 0xb93620: mov             x0, x1
    // 0xb93624: mov             x1, x16
    // 0xb93628: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb93628: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb9362c: r0 = GDT[cid_x0 + 0x2bead]()
    //     0xb9362c: movz            x17, #0xbead
    //     0xb93630: movk            x17, #0x2, lsl #16
    //     0xb93634: add             lr, x0, x17
    //     0xb93638: ldr             lr, [x21, lr, lsl #3]
    //     0xb9363c: blr             lr
    // 0xb93640: LeaveFrame
    //     0xb93640: mov             SP, fp
    //     0xb93644: ldp             fp, lr, [SP], #0x10
    // 0xb93648: ret
    //     0xb93648: ret             
    // 0xb9364c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9364c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93650: b               #0xb934a0
  }
}
