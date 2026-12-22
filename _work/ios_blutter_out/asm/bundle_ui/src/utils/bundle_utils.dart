// lib: , url: package:bundle_ui/src/utils/bundle_utils.dart

// class id: 1051582, size: 0x8
class :: {
}

// class id: 10849, size: 0x8, field offset: 0x8
abstract class BundleUtils extends Object {

  static _ getFormattedAmountForCurrency(/* No info */) {
    // ** addr: 0x2adcec, size: 0xd4
    // 0x2adcec: EnterFrame
    //     0x2adcec: stp             fp, lr, [SP, #-0x10]!
    //     0x2adcf0: mov             fp, SP
    // 0x2adcf4: AllocStack(0x20)
    //     0x2adcf4: sub             SP, SP, #0x20
    // 0x2adcf8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2adcf8: mov             x0, x1
    //     0x2adcfc: stur            x1, [fp, #-8]
    // 0x2add00: CheckStackOverflow
    //     0x2add00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2add04: cmp             SP, x16
    //     0x2add08: b.ls            #0x2adda4
    // 0x2add0c: LoadField: r1 = r0->field_7
    //     0x2add0c: ldur            x1, [x0, #7]
    // 0x2add10: cbz             x1, #0x2add90
    // 0x2add14: r16 = "en_BD"
    //     0x2add14: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0x2add18: ldr             x16, [x16, #0x318]
    // 0x2add1c: r30 = "BDT"
    //     0x2add1c: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0x2add20: ldr             lr, [lr, #0x160]
    // 0x2add24: stp             lr, x16, [SP, #8]
    // 0x2add28: r16 = "৳"
    //     0x2add28: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x2add2c: ldr             x16, [x16, #0x88]
    // 0x2add30: str             x16, [SP]
    // 0x2add34: r1 = Null
    //     0x2add34: mov             x1, NULL
    // 0x2add38: r4 = const [0, 0x4, 0x3, 0x1, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0x2add38: add             x4, PP, #0x53, lsl #12  ; [pp+0x53320] List(11) [0, 0x4, 0x3, 0x1, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0x2add3c: ldr             x4, [x4, #0x320]
    // 0x2add40: r0 = NumberFormat.currency()
    //     0x2add40: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x2add44: ldur            x1, [fp, #-8]
    // 0x2add48: stur            x0, [fp, #-8]
    // 0x2add4c: r0 = safelyParseDouble()
    //     0x2add4c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2add50: r2 = inline_Allocate_Double()
    //     0x2add50: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2add54: add             x2, x2, #0x10
    //     0x2add58: cmp             x0, x2
    //     0x2add5c: b.ls            #0x2addac
    //     0x2add60: str             x2, [THR, #0x58]  ; THR::top
    //     0x2add64: sub             x2, x2, #0xf
    //     0x2add68: movz            x0, #0xe15c
    //     0x2add6c: movk            x0, #0x3, lsl #16
    //     0x2add70: stur            x0, [x2, #-1]
    // 0x2add74: dmb             ish
    // 0x2add78: StoreField: r2->field_7 = d0
    //     0x2add78: stur            d0, [x2, #7]
    // 0x2add7c: ldur            x1, [fp, #-8]
    // 0x2add80: r0 = format()
    //     0x2add80: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x2add84: LeaveFrame
    //     0x2add84: mov             SP, fp
    //     0x2add88: ldp             fp, lr, [SP], #0x10
    // 0x2add8c: ret
    //     0x2add8c: ret             
    // 0x2add90: r0 = "৳0.0"
    //     0x2add90: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x2add94: ldr             x0, [x0, #0x310]
    // 0x2add98: LeaveFrame
    //     0x2add98: mov             SP, fp
    //     0x2add9c: ldp             fp, lr, [SP], #0x10
    // 0x2adda0: ret
    //     0x2adda0: ret             
    // 0x2adda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2adda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2adda8: b               #0x2add0c
    // 0x2addac: SaveReg d0
    //     0x2addac: str             q0, [SP, #-0x10]!
    // 0x2addb0: r0 = AllocateDouble()
    //     0x2addb0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2addb4: mov             x2, x0
    // 0x2addb8: RestoreReg d0
    //     0x2addb8: ldr             q0, [SP], #0x10
    // 0x2addbc: b               #0x2add78
  }
  static _ getFormattedTotalAmountDescription(/* No info */) {
    // ** addr: 0x2addc0, size: 0x12c
    // 0x2addc0: EnterFrame
    //     0x2addc0: stp             fp, lr, [SP, #-0x10]!
    //     0x2addc4: mov             fp, SP
    // 0x2addc8: AllocStack(0x18)
    //     0x2addc8: sub             SP, SP, #0x18
    // 0x2addcc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2addcc: mov             x0, x1
    //     0x2addd0: stur            x1, [fp, #-8]
    // 0x2addd4: CheckStackOverflow
    //     0x2addd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2addd8: cmp             SP, x16
    //     0x2adddc: b.ls            #0x2aded8
    // 0x2adde0: r1 = "0"
    //     0x2adde0: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2adde4: r0 = safelyParseDouble()
    //     0x2adde4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2adde8: mov             v1.16b, v0.16b
    // 0x2addec: d0 = 0.000000
    //     0x2addec: eor             v0.16b, v0.16b, v0.16b
    // 0x2addf0: fcmp            d1, d0
    // 0x2addf4: b.ne            #0x2ade80
    // 0x2addf8: r1 = Null
    //     0x2addf8: mov             x1, NULL
    // 0x2addfc: r2 = 4
    //     0x2addfc: movz            x2, #0x4
    // 0x2ade00: r0 = AllocateArray()
    //     0x2ade00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ade04: mov             x3, x0
    // 0x2ade08: stur            x3, [fp, #-0x10]
    // 0x2ade0c: r16 = "+ "
    //     0x2ade0c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x2ade10: ldr             x16, [x16, #0x6b8]
    // 0x2ade14: ArrayStore: r3[0] = r16  ; List_8
    //     0x2ade14: stur            x16, [x3, #0x17]
    // 0x2ade18: r0 = LoadStaticField(0x1a60)
    //     0x2ade18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2ade1c: ldr             x0, [x0, #0x34c0]
    //     0x2ade20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ade24: cmp             x0, x16
    // 0x2ade28: b.eq            #0x2adee0
    // 0x2ade2c: mov             x1, x0
    // 0x2ade30: r2 = "bundle.noCharge"
    //     0x2ade30: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf998] "bundle.noCharge"
    //     0x2ade34: ldr             x2, [x2, #0x998]
    // 0x2ade38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ade38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ade3c: r0 = text()
    //     0x2ade3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ade40: ldur            x1, [fp, #-0x10]
    // 0x2ade44: add             x25, x1, #0x1f
    // 0x2ade48: str             x0, [x25]
    // 0x2ade4c: tbz             w0, #0, #0x2ade68
    // 0x2ade50: ldurb           w16, [x1, #-1]
    // 0x2ade54: ldurb           w17, [x0, #-1]
    // 0x2ade58: and             x16, x17, x16, lsr #2
    // 0x2ade5c: tst             x16, HEAP, lsr #32
    // 0x2ade60: b.eq            #0x2ade68
    // 0x2ade64: r0 = ArrayWriteBarrier()
    //     0x2ade64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2ade68: ldur            x16, [fp, #-0x10]
    // 0x2ade6c: str             x16, [SP]
    // 0x2ade70: r0 = _interpolate()
    //     0x2ade70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2ade74: LeaveFrame
    //     0x2ade74: mov             SP, fp
    //     0x2ade78: ldp             fp, lr, [SP], #0x10
    // 0x2ade7c: ret
    //     0x2ade7c: ret             
    // 0x2ade80: ldur            x1, [fp, #-8]
    // 0x2ade84: r0 = getFormattedAmountForCurrency()
    //     0x2ade84: bl              #0x2adcec  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::getFormattedAmountForCurrency
    // 0x2ade88: r1 = "0"
    //     0x2ade88: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2ade8c: stur            x0, [fp, #-8]
    // 0x2ade90: r0 = getFormattedAmountForCurrency()
    //     0x2ade90: bl              #0x2adcec  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::getFormattedAmountForCurrency
    // 0x2ade94: r1 = Null
    //     0x2ade94: mov             x1, NULL
    // 0x2ade98: r2 = 6
    //     0x2ade98: movz            x2, #0x6
    // 0x2ade9c: stur            x0, [fp, #-0x10]
    // 0x2adea0: r0 = AllocateArray()
    //     0x2adea0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2adea4: mov             x1, x0
    // 0x2adea8: ldur            x0, [fp, #-8]
    // 0x2adeac: ArrayStore: r1[0] = r0  ; List_8
    //     0x2adeac: stur            x0, [x1, #0x17]
    // 0x2adeb0: r16 = " + "
    //     0x2adeb0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x2adeb4: ldr             x16, [x16, #0x6c0]
    // 0x2adeb8: StoreField: r1->field_1f = r16
    //     0x2adeb8: stur            x16, [x1, #0x1f]
    // 0x2adebc: ldur            x0, [fp, #-0x10]
    // 0x2adec0: StoreField: r1->field_27 = r0
    //     0x2adec0: stur            x0, [x1, #0x27]
    // 0x2adec4: str             x1, [SP]
    // 0x2adec8: r0 = _interpolate()
    //     0x2adec8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2adecc: LeaveFrame
    //     0x2adecc: mov             SP, fp
    //     0x2aded0: ldp             fp, lr, [SP], #0x10
    // 0x2aded4: ret
    //     0x2aded4: ret             
    // 0x2aded8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aded8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2adedc: b               #0x2adde0
    // 0x2adee0: r9 = bundleTranslations
    //     0x2adee0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x2adee4: ldr             x9, [x9, #0xd50]
    // 0x2adee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2adee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ fetchLocalizedText(/* No info */) {
    // ** addr: 0x6b9184, size: 0x13c
    // 0x6b9184: EnterFrame
    //     0x6b9184: stp             fp, lr, [SP, #-0x10]!
    //     0x6b9188: mov             fp, SP
    // 0x6b918c: AllocStack(0x20)
    //     0x6b918c: sub             SP, SP, #0x20
    // 0x6b9190: stur            x1, [fp, #-0x10]
    // 0x6b9194: LoadField: r0 = r4->field_1f
    //     0x6b9194: ldur            x0, [x4, #0x1f]
    // 0x6b9198: LoadField: r2 = r4->field_37
    //     0x6b9198: ldur            x2, [x4, #0x37]
    // 0x6b919c: r16 = "language"
    //     0x6b919c: add             x16, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x6b91a0: ldr             x16, [x16, #0xa0]
    // 0x6b91a4: cmp             x2, x16
    // 0x6b91a8: b.ne            #0x6b91c0
    // 0x6b91ac: LoadField: r2 = r4->field_3f
    //     0x6b91ac: ldur            x2, [x4, #0x3f]
    // 0x6b91b0: sub             x3, x0, x2
    // 0x6b91b4: add             x0, fp, x3, lsl #2
    // 0x6b91b8: ldr             x0, [x0, #8]
    // 0x6b91bc: b               #0x6b91c4
    // 0x6b91c0: r0 = Null
    //     0x6b91c0: mov             x0, NULL
    // 0x6b91c4: stur            x0, [fp, #-8]
    // 0x6b91c8: CheckStackOverflow
    //     0x6b91c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b91cc: cmp             SP, x16
    //     0x6b91d0: b.ls            #0x6b92ac
    // 0x6b91d4: r1 = 1
    //     0x6b91d4: movz            x1, #0x1
    // 0x6b91d8: r0 = AllocateContext()
    //     0x6b91d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b91dc: mov             x3, x0
    // 0x6b91e0: ldur            x0, [fp, #-8]
    // 0x6b91e4: stur            x3, [fp, #-0x18]
    // 0x6b91e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b91e8: stur            x0, [x3, #0x17]
    // 0x6b91ec: cmp             x0, NULL
    // 0x6b91f0: b.ne            #0x6b925c
    // 0x6b91f4: r0 = LoadStaticField(0x1a60)
    //     0x6b91f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b91f8: ldr             x0, [x0, #0x34c0]
    //     0x6b91fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b9200: cmp             x0, x16
    // 0x6b9204: b.eq            #0x6b92b4
    // 0x6b9208: LoadField: r1 = r0->field_7
    //     0x6b9208: ldur            x1, [x0, #7]
    // 0x6b920c: cmp             x1, NULL
    // 0x6b9210: b.ne            #0x6b921c
    // 0x6b9214: r0 = ""
    //     0x6b9214: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b9218: b               #0x6b9240
    // 0x6b921c: LoadField: r0 = r1->field_7
    //     0x6b921c: ldur            x0, [x1, #7]
    // 0x6b9220: mov             x2, x0
    // 0x6b9224: stur            x0, [fp, #-8]
    // 0x6b9228: r1 = _ConstMap len:78
    //     0x6b9228: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x6b922c: r0 = []()
    //     0x6b922c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6b9230: cmp             x0, NULL
    // 0x6b9234: b.ne            #0x6b923c
    // 0x6b9238: ldur            x0, [fp, #-8]
    // 0x6b923c: ldur            x3, [fp, #-0x18]
    // 0x6b9240: stur            x0, [x3, #0x17]
    // 0x6b9244: ldurb           w16, [x3, #-1]
    // 0x6b9248: ldurb           w17, [x0, #-1]
    // 0x6b924c: and             x16, x17, x16, lsr #2
    // 0x6b9250: tst             x16, HEAP, lsr #32
    // 0x6b9254: b.eq            #0x6b925c
    // 0x6b9258: r0 = WriteBarrierWrappers()
    //     0x6b9258: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6b925c: mov             x2, x3
    // 0x6b9260: r1 = Function '<anonymous closure>': static.
    //     0x6b9260: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf878] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x6b9264: ldr             x1, [x1, #0x878]
    // 0x6b9268: r0 = AllocateClosure()
    //     0x6b9268: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b926c: ldur            x2, [fp, #-0x18]
    // 0x6b9270: r1 = Function '<anonymous closure>': static.
    //     0x6b9270: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf880] AnonymousClosure: static (0x2b814c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText (0x2b8194)
    //     0x6b9274: ldr             x1, [x1, #0x880]
    // 0x6b9278: stur            x0, [fp, #-8]
    // 0x6b927c: r0 = AllocateClosure()
    //     0x6b927c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b9280: str             x0, [SP]
    // 0x6b9284: ldur            x1, [fp, #-0x10]
    // 0x6b9288: ldur            x2, [fp, #-8]
    // 0x6b928c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x6b928c: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x6b9290: ldr             x4, [x4, #0xd0]
    // 0x6b9294: r0 = firstWhere()
    //     0x6b9294: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x6b9298: LoadField: r1 = r0->field_f
    //     0x6b9298: ldur            x1, [x0, #0xf]
    // 0x6b929c: mov             x0, x1
    // 0x6b92a0: LeaveFrame
    //     0x6b92a0: mov             SP, fp
    //     0x6b92a4: ldp             fp, lr, [SP], #0x10
    // 0x6b92a8: ret
    //     0x6b92a8: ret             
    // 0x6b92ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b92ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b92b0: b               #0x6b91d4
    // 0x6b92b4: r9 = bundleTranslations
    //     0x6b92b4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x6b92b8: ldr             x9, [x9, #0xd50]
    // 0x6b92bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b92bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getImageProvider(/* No info */) {
    // ** addr: 0x6bdbd0, size: 0xc
    // 0x6bdbd0: r0 = Instance_AssetImage
    //     0x6bdbd0: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbcb70] Obj!AssetImage@1447b3f1
    //     0x6bdbd4: ldr             x0, [x0, #0xb70]
    // 0x6bdbd8: ret
    //     0x6bdbd8: ret             
  }
  static _ getFormattedNewBalance(/* No info */) {
    // ** addr: 0xaf5360, size: 0x58
    // 0xaf5360: EnterFrame
    //     0xaf5360: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5364: mov             fp, SP
    // 0xaf5368: AllocStack(0x10)
    //     0xaf5368: sub             SP, SP, #0x10
    // 0xaf536c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xaf536c: mov             x0, x2
    //     0xaf5370: stur            x2, [fp, #-8]
    // 0xaf5374: CheckStackOverflow
    //     0xaf5374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5378: cmp             SP, x16
    //     0xaf537c: b.ls            #0xaf53b0
    // 0xaf5380: r0 = safelyParseDouble()
    //     0xaf5380: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xaf5384: ldur            x1, [fp, #-8]
    // 0xaf5388: stur            d0, [fp, #-0x10]
    // 0xaf538c: r0 = safelyParseDouble()
    //     0xaf538c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xaf5390: mov             v1.16b, v0.16b
    // 0xaf5394: ldur            d0, [fp, #-0x10]
    // 0xaf5398: fsub            d2, d0, d1
    // 0xaf539c: mov             v0.16b, v2.16b
    // 0xaf53a0: r0 = roundToTwoDecimalNumber()
    //     0xaf53a0: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0xaf53a4: LeaveFrame
    //     0xaf53a4: mov             SP, fp
    //     0xaf53a8: ldp             fp, lr, [SP], #0x10
    // 0xaf53ac: ret
    //     0xaf53ac: ret             
    // 0xaf53b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf53b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf53b4: b               #0xaf5380
  }
  static _ getFormattedRemainingHours(/* No info */) {
    // ** addr: 0xcf0a70, size: 0x1a0
    // 0xcf0a70: EnterFrame
    //     0xcf0a70: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0a74: mov             fp, SP
    // 0xcf0a78: AllocStack(0x20)
    //     0xcf0a78: sub             SP, SP, #0x20
    // 0xcf0a7c: r0 = 3600000000
    //     0xcf0a7c: movz            x0, #0xa400
    //     0xcf0a80: movk            x0, #0xd693, lsl #16
    // 0xcf0a84: CheckStackOverflow
    //     0xcf0a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0a88: cmp             SP, x16
    //     0xcf0a8c: b.ls            #0xcf0c08
    // 0xcf0a90: LoadField: r2 = r1->field_7
    //     0xcf0a90: ldur            x2, [x1, #7]
    // 0xcf0a94: stur            x2, [fp, #-8]
    // 0xcf0a98: sdiv            x3, x2, x0
    // 0xcf0a9c: adds            x0, x3, x3
    // 0xcf0aa0: b.vc            #0xcf0aac
    // 0xcf0aa4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xcf0aa4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xcf0aa8: StoreField: r0->field_7 = r3
    //     0xcf0aa8: stur            x3, [x0, #7]
    // 0xcf0aac: r1 = 60
    //     0xcf0aac: movz            x1, #0x3c
    // 0xcf0ab0: tbz             w0, #0, #0xcf0abc
    // 0xcf0ab4: r1 = LoadClassIdInstr(r0)
    //     0xcf0ab4: ldur            x1, [x0, #-1]
    //     0xcf0ab8: ubfx            x1, x1, #0xc, #0x14
    // 0xcf0abc: str             x0, [SP]
    // 0xcf0ac0: mov             x0, x1
    // 0xcf0ac4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcf0ac4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcf0ac8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xcf0ac8: movz            x17, #0xfbc9
    //     0xcf0acc: add             lr, x0, x17
    //     0xcf0ad0: ldr             lr, [x21, lr, lsl #3]
    //     0xcf0ad4: blr             lr
    // 0xcf0ad8: r1 = LoadClassIdInstr(r0)
    //     0xcf0ad8: ldur            x1, [x0, #-1]
    //     0xcf0adc: ubfx            x1, x1, #0xc, #0x14
    // 0xcf0ae0: mov             x16, x0
    // 0xcf0ae4: mov             x0, x1
    // 0xcf0ae8: mov             x1, x16
    // 0xcf0aec: r2 = 2
    //     0xcf0aec: movz            x2, #0x2
    // 0xcf0af0: r3 = "0"
    //     0xcf0af0: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xcf0af4: r0 = GDT[cid_x0 + -0xff8]()
    //     0xcf0af4: sub             lr, x0, #0xff8
    //     0xcf0af8: ldr             lr, [x21, lr, lsl #3]
    //     0xcf0afc: blr             lr
    // 0xcf0b00: r1 = Null
    //     0xcf0b00: mov             x1, NULL
    // 0xcf0b04: r2 = 10
    //     0xcf0b04: movz            x2, #0xa
    // 0xcf0b08: stur            x0, [fp, #-0x10]
    // 0xcf0b0c: r0 = AllocateArray()
    //     0xcf0b0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf0b10: mov             x2, x0
    // 0xcf0b14: ldur            x0, [fp, #-0x10]
    // 0xcf0b18: stur            x2, [fp, #-0x18]
    // 0xcf0b1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf0b1c: stur            x0, [x2, #0x17]
    // 0xcf0b20: r16 = "Hrs"
    //     0xcf0b20: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf8d0] "Hrs"
    //     0xcf0b24: ldr             x16, [x16, #0x8d0]
    // 0xcf0b28: StoreField: r2->field_1f = r16
    //     0xcf0b28: stur            x16, [x2, #0x1f]
    // 0xcf0b2c: r16 = " "
    //     0xcf0b2c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xcf0b30: StoreField: r2->field_27 = r16
    //     0xcf0b30: stur            x16, [x2, #0x27]
    // 0xcf0b34: ldur            x1, [fp, #-8]
    // 0xcf0b38: r0 = 60000000
    //     0xcf0b38: movz            x0, #0x8700
    //     0xcf0b3c: movk            x0, #0x393, lsl #16
    // 0xcf0b40: sdiv            x3, x1, x0
    // 0xcf0b44: r0 = 60
    //     0xcf0b44: movz            x0, #0x3c
    // 0xcf0b48: sdiv            x1, x3, x0
    // 0xcf0b4c: r16 = 60
    //     0xcf0b4c: movz            x16, #0x3c
    // 0xcf0b50: mul             x0, x1, x16
    // 0xcf0b54: sub             x4, x3, x0
    // 0xcf0b58: adds            x0, x4, x4
    // 0xcf0b5c: b.vc            #0xcf0b68
    // 0xcf0b60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xcf0b60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xcf0b64: StoreField: r0->field_7 = r4
    //     0xcf0b64: stur            x4, [x0, #7]
    // 0xcf0b68: r1 = 60
    //     0xcf0b68: movz            x1, #0x3c
    // 0xcf0b6c: tbz             w0, #0, #0xcf0b78
    // 0xcf0b70: r1 = LoadClassIdInstr(r0)
    //     0xcf0b70: ldur            x1, [x0, #-1]
    //     0xcf0b74: ubfx            x1, x1, #0xc, #0x14
    // 0xcf0b78: str             x0, [SP]
    // 0xcf0b7c: mov             x0, x1
    // 0xcf0b80: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcf0b80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcf0b84: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xcf0b84: movz            x17, #0xfbc9
    //     0xcf0b88: add             lr, x0, x17
    //     0xcf0b8c: ldr             lr, [x21, lr, lsl #3]
    //     0xcf0b90: blr             lr
    // 0xcf0b94: r1 = LoadClassIdInstr(r0)
    //     0xcf0b94: ldur            x1, [x0, #-1]
    //     0xcf0b98: ubfx            x1, x1, #0xc, #0x14
    // 0xcf0b9c: mov             x16, x0
    // 0xcf0ba0: mov             x0, x1
    // 0xcf0ba4: mov             x1, x16
    // 0xcf0ba8: r2 = 2
    //     0xcf0ba8: movz            x2, #0x2
    // 0xcf0bac: r3 = "0"
    //     0xcf0bac: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xcf0bb0: r0 = GDT[cid_x0 + -0xff8]()
    //     0xcf0bb0: sub             lr, x0, #0xff8
    //     0xcf0bb4: ldr             lr, [x21, lr, lsl #3]
    //     0xcf0bb8: blr             lr
    // 0xcf0bbc: ldur            x1, [fp, #-0x18]
    // 0xcf0bc0: add             x25, x1, #0x2f
    // 0xcf0bc4: str             x0, [x25]
    // 0xcf0bc8: tbz             w0, #0, #0xcf0be4
    // 0xcf0bcc: ldurb           w16, [x1, #-1]
    // 0xcf0bd0: ldurb           w17, [x0, #-1]
    // 0xcf0bd4: and             x16, x17, x16, lsr #2
    // 0xcf0bd8: tst             x16, HEAP, lsr #32
    // 0xcf0bdc: b.eq            #0xcf0be4
    // 0xcf0be0: r0 = ArrayWriteBarrier()
    //     0xcf0be0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf0be4: ldur            x0, [fp, #-0x18]
    // 0xcf0be8: r16 = "mins"
    //     0xcf0be8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bde0] "mins"
    //     0xcf0bec: ldr             x16, [x16, #0xde0]
    // 0xcf0bf0: StoreField: r0->field_37 = r16
    //     0xcf0bf0: stur            x16, [x0, #0x37]
    // 0xcf0bf4: str             x0, [SP]
    // 0xcf0bf8: r0 = _interpolate()
    //     0xcf0bf8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xcf0bfc: LeaveFrame
    //     0xcf0bfc: mov             SP, fp
    //     0xcf0c00: ldp             fp, lr, [SP], #0x10
    // 0xcf0c04: ret
    //     0xcf0c04: ret             
    // 0xcf0c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0c0c: b               #0xcf0a90
  }
  static _ getTimeWithDateFormatting(/* No info */) {
    // ** addr: 0xcf0c10, size: 0x480
    // 0xcf0c10: EnterFrame
    //     0xcf0c10: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0c14: mov             fp, SP
    // 0xcf0c18: AllocStack(0x20)
    //     0xcf0c18: sub             SP, SP, #0x20
    // 0xcf0c1c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xcf0c1c: mov             x0, x1
    //     0xcf0c20: stur            x1, [fp, #-8]
    // 0xcf0c24: CheckStackOverflow
    //     0xcf0c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0c28: cmp             SP, x16
    //     0xcf0c2c: b.ls            #0xcf1060
    // 0xcf0c30: mov             x1, x0
    // 0xcf0c34: r0 = _parts()
    //     0xcf0c34: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcf0c38: mov             x2, x0
    // 0xcf0c3c: LoadField: r0 = r2->field_f
    //     0xcf0c3c: ldur            x0, [x2, #0xf]
    // 0xcf0c40: asr             x1, x0, #1
    // 0xcf0c44: mov             x0, x1
    // 0xcf0c48: r1 = 4
    //     0xcf0c48: movz            x1, #0x4
    // 0xcf0c4c: cmp             x1, x0
    // 0xcf0c50: b.hs            #0xcf1068
    // 0xcf0c54: LoadField: r0 = r2->field_37
    //     0xcf0c54: ldur            x0, [x2, #0x37]
    // 0xcf0c58: asr             x1, x0, #1
    // 0xcf0c5c: tbz             w0, #0, #0xcf0c64
    // 0xcf0c60: LoadField: r1 = r0->field_7
    //     0xcf0c60: ldur            x1, [x0, #7]
    // 0xcf0c64: cmp             x1, #0xc
    // 0xcf0c68: b.le            #0xcf0cac
    // 0xcf0c6c: ldur            x1, [fp, #-8]
    // 0xcf0c70: r0 = _parts()
    //     0xcf0c70: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcf0c74: mov             x2, x0
    // 0xcf0c78: LoadField: r0 = r2->field_f
    //     0xcf0c78: ldur            x0, [x2, #0xf]
    // 0xcf0c7c: asr             x1, x0, #1
    // 0xcf0c80: mov             x0, x1
    // 0xcf0c84: r1 = 4
    //     0xcf0c84: movz            x1, #0x4
    // 0xcf0c88: cmp             x1, x0
    // 0xcf0c8c: b.hs            #0xcf106c
    // 0xcf0c90: LoadField: r0 = r2->field_37
    //     0xcf0c90: ldur            x0, [x2, #0x37]
    // 0xcf0c94: asr             x1, x0, #1
    // 0xcf0c98: tbz             w0, #0, #0xcf0ca0
    // 0xcf0c9c: LoadField: r1 = r0->field_7
    //     0xcf0c9c: ldur            x1, [x0, #7]
    // 0xcf0ca0: sub             x0, x1, #0xc
    // 0xcf0ca4: mov             x2, x0
    // 0xcf0ca8: b               #0xcf0ce4
    // 0xcf0cac: ldur            x1, [fp, #-8]
    // 0xcf0cb0: r0 = _parts()
    //     0xcf0cb0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcf0cb4: mov             x2, x0
    // 0xcf0cb8: LoadField: r0 = r2->field_f
    //     0xcf0cb8: ldur            x0, [x2, #0xf]
    // 0xcf0cbc: asr             x1, x0, #1
    // 0xcf0cc0: mov             x0, x1
    // 0xcf0cc4: r1 = 4
    //     0xcf0cc4: movz            x1, #0x4
    // 0xcf0cc8: cmp             x1, x0
    // 0xcf0ccc: b.hs            #0xcf1070
    // 0xcf0cd0: LoadField: r0 = r2->field_37
    //     0xcf0cd0: ldur            x0, [x2, #0x37]
    // 0xcf0cd4: asr             x1, x0, #1
    // 0xcf0cd8: tbz             w0, #0, #0xcf0ce0
    // 0xcf0cdc: LoadField: r1 = r0->field_7
    //     0xcf0cdc: ldur            x1, [x0, #7]
    // 0xcf0ce0: mov             x2, x1
    // 0xcf0ce4: adds            x0, x2, x2
    // 0xcf0ce8: b.vc            #0xcf0cf4
    // 0xcf0cec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xcf0cec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xcf0cf0: StoreField: r0->field_7 = r2
    //     0xcf0cf0: stur            x2, [x0, #7]
    // 0xcf0cf4: r1 = Null
    //     0xcf0cf4: mov             x1, NULL
    // 0xcf0cf8: r2 = 20
    //     0xcf0cf8: movz            x2, #0x14
    // 0xcf0cfc: stur            x0, [fp, #-0x10]
    // 0xcf0d00: r0 = AllocateArray()
    //     0xcf0d00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf0d04: mov             x2, x0
    // 0xcf0d08: ldur            x0, [fp, #-0x10]
    // 0xcf0d0c: stur            x2, [fp, #-0x18]
    // 0xcf0d10: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf0d10: stur            x0, [x2, #0x17]
    // 0xcf0d14: r16 = ":"
    //     0xcf0d14: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xcf0d18: StoreField: r2->field_1f = r16
    //     0xcf0d18: stur            x16, [x2, #0x1f]
    // 0xcf0d1c: ldur            x1, [fp, #-8]
    // 0xcf0d20: r0 = _parts()
    //     0xcf0d20: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcf0d24: mov             x2, x0
    // 0xcf0d28: LoadField: r0 = r2->field_f
    //     0xcf0d28: ldur            x0, [x2, #0xf]
    // 0xcf0d2c: asr             x1, x0, #1
    // 0xcf0d30: mov             x0, x1
    // 0xcf0d34: r1 = 3
    //     0xcf0d34: movz            x1, #0x3
    // 0xcf0d38: cmp             x1, x0
    // 0xcf0d3c: b.hs            #0xcf1074
    // 0xcf0d40: LoadField: r0 = r2->field_2f
    //     0xcf0d40: ldur            x0, [x2, #0x2f]
    // 0xcf0d44: r1 = 60
    //     0xcf0d44: movz            x1, #0x3c
    // 0xcf0d48: tbz             w0, #0, #0xcf0d54
    // 0xcf0d4c: r1 = LoadClassIdInstr(r0)
    //     0xcf0d4c: ldur            x1, [x0, #-1]
    //     0xcf0d50: ubfx            x1, x1, #0xc, #0x14
    // 0xcf0d54: str             x0, [SP]
    // 0xcf0d58: mov             x0, x1
    // 0xcf0d5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcf0d5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcf0d60: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xcf0d60: movz            x17, #0xfbc9
    //     0xcf0d64: add             lr, x0, x17
    //     0xcf0d68: ldr             lr, [x21, lr, lsl #3]
    //     0xcf0d6c: blr             lr
    // 0xcf0d70: r1 = LoadClassIdInstr(r0)
    //     0xcf0d70: ldur            x1, [x0, #-1]
    //     0xcf0d74: ubfx            x1, x1, #0xc, #0x14
    // 0xcf0d78: mov             x16, x0
    // 0xcf0d7c: mov             x0, x1
    // 0xcf0d80: mov             x1, x16
    // 0xcf0d84: r2 = 2
    //     0xcf0d84: movz            x2, #0x2
    // 0xcf0d88: r3 = "0"
    //     0xcf0d88: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xcf0d8c: r0 = GDT[cid_x0 + -0xff8]()
    //     0xcf0d8c: sub             lr, x0, #0xff8
    //     0xcf0d90: ldr             lr, [x21, lr, lsl #3]
    //     0xcf0d94: blr             lr
    // 0xcf0d98: ldur            x1, [fp, #-0x18]
    // 0xcf0d9c: add             x25, x1, #0x27
    // 0xcf0da0: str             x0, [x25]
    // 0xcf0da4: tbz             w0, #0, #0xcf0dc0
    // 0xcf0da8: ldurb           w16, [x1, #-1]
    // 0xcf0dac: ldurb           w17, [x0, #-1]
    // 0xcf0db0: and             x16, x17, x16, lsr #2
    // 0xcf0db4: tst             x16, HEAP, lsr #32
    // 0xcf0db8: b.eq            #0xcf0dc0
    // 0xcf0dbc: r0 = ArrayWriteBarrier()
    //     0xcf0dbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf0dc0: ldur            x1, [fp, #-8]
    // 0xcf0dc4: r0 = _parts()
    //     0xcf0dc4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcf0dc8: mov             x2, x0
    // 0xcf0dcc: LoadField: r0 = r2->field_f
    //     0xcf0dcc: ldur            x0, [x2, #0xf]
    // 0xcf0dd0: asr             x1, x0, #1
    // 0xcf0dd4: mov             x0, x1
    // 0xcf0dd8: r1 = 4
    //     0xcf0dd8: movz            x1, #0x4
    // 0xcf0ddc: cmp             x1, x0
    // 0xcf0de0: b.hs            #0xcf1078
    // 0xcf0de4: LoadField: r0 = r2->field_37
    //     0xcf0de4: ldur            x0, [x2, #0x37]
    // 0xcf0de8: asr             x1, x0, #1
    // 0xcf0dec: tbz             w0, #0, #0xcf0df4
    // 0xcf0df0: LoadField: r1 = r0->field_7
    //     0xcf0df0: ldur            x1, [x0, #7]
    // 0xcf0df4: cmp             x1, #0xc
    // 0xcf0df8: b.lt            #0xcf0e08
    // 0xcf0dfc: r0 = "pm"
    //     0xcf0dfc: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf8d8] "pm"
    //     0xcf0e00: ldr             x0, [x0, #0x8d8]
    // 0xcf0e04: b               #0xcf0e10
    // 0xcf0e08: r0 = "am"
    //     0xcf0e08: add             x0, PP, #0x21, lsl #12  ; [pp+0x21038] "am"
    //     0xcf0e0c: ldr             x0, [x0, #0x38]
    // 0xcf0e10: ldur            x2, [fp, #-0x18]
    // 0xcf0e14: mov             x1, x2
    // 0xcf0e18: add             x25, x1, #0x2f
    // 0xcf0e1c: str             x0, [x25]
    // 0xcf0e20: tbz             w0, #0, #0xcf0e3c
    // 0xcf0e24: ldurb           w16, [x1, #-1]
    // 0xcf0e28: ldurb           w17, [x0, #-1]
    // 0xcf0e2c: and             x16, x17, x16, lsr #2
    // 0xcf0e30: tst             x16, HEAP, lsr #32
    // 0xcf0e34: b.eq            #0xcf0e3c
    // 0xcf0e38: r0 = ArrayWriteBarrier()
    //     0xcf0e38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf0e3c: r16 = " "
    //     0xcf0e3c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xcf0e40: StoreField: r2->field_37 = r16
    //     0xcf0e40: stur            x16, [x2, #0x37]
    // 0xcf0e44: ldur            x1, [fp, #-8]
    // 0xcf0e48: r0 = _parts()
    //     0xcf0e48: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcf0e4c: mov             x2, x0
    // 0xcf0e50: LoadField: r0 = r2->field_f
    //     0xcf0e50: ldur            x0, [x2, #0xf]
    // 0xcf0e54: asr             x1, x0, #1
    // 0xcf0e58: mov             x0, x1
    // 0xcf0e5c: r1 = 5
    //     0xcf0e5c: movz            x1, #0x5
    // 0xcf0e60: cmp             x1, x0
    // 0xcf0e64: b.hs            #0xcf107c
    // 0xcf0e68: LoadField: r0 = r2->field_3f
    //     0xcf0e68: ldur            x0, [x2, #0x3f]
    // 0xcf0e6c: r1 = 60
    //     0xcf0e6c: movz            x1, #0x3c
    // 0xcf0e70: tbz             w0, #0, #0xcf0e7c
    // 0xcf0e74: r1 = LoadClassIdInstr(r0)
    //     0xcf0e74: ldur            x1, [x0, #-1]
    //     0xcf0e78: ubfx            x1, x1, #0xc, #0x14
    // 0xcf0e7c: str             x0, [SP]
    // 0xcf0e80: mov             x0, x1
    // 0xcf0e84: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcf0e84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcf0e88: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xcf0e88: movz            x17, #0xfbc9
    //     0xcf0e8c: add             lr, x0, x17
    //     0xcf0e90: ldr             lr, [x21, lr, lsl #3]
    //     0xcf0e94: blr             lr
    // 0xcf0e98: r1 = LoadClassIdInstr(r0)
    //     0xcf0e98: ldur            x1, [x0, #-1]
    //     0xcf0e9c: ubfx            x1, x1, #0xc, #0x14
    // 0xcf0ea0: mov             x16, x0
    // 0xcf0ea4: mov             x0, x1
    // 0xcf0ea8: mov             x1, x16
    // 0xcf0eac: r2 = 2
    //     0xcf0eac: movz            x2, #0x2
    // 0xcf0eb0: r3 = "0"
    //     0xcf0eb0: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xcf0eb4: r0 = GDT[cid_x0 + -0xff8]()
    //     0xcf0eb4: sub             lr, x0, #0xff8
    //     0xcf0eb8: ldr             lr, [x21, lr, lsl #3]
    //     0xcf0ebc: blr             lr
    // 0xcf0ec0: ldur            x1, [fp, #-0x18]
    // 0xcf0ec4: add             x25, x1, #0x3f
    // 0xcf0ec8: str             x0, [x25]
    // 0xcf0ecc: tbz             w0, #0, #0xcf0ee8
    // 0xcf0ed0: ldurb           w16, [x1, #-1]
    // 0xcf0ed4: ldurb           w17, [x0, #-1]
    // 0xcf0ed8: and             x16, x17, x16, lsr #2
    // 0xcf0edc: tst             x16, HEAP, lsr #32
    // 0xcf0ee0: b.eq            #0xcf0ee8
    // 0xcf0ee4: r0 = ArrayWriteBarrier()
    //     0xcf0ee4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf0ee8: ldur            x0, [fp, #-0x18]
    // 0xcf0eec: r16 = "/"
    //     0xcf0eec: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xcf0ef0: StoreField: r0->field_47 = r16
    //     0xcf0ef0: stur            x16, [x0, #0x47]
    // 0xcf0ef4: ldur            x1, [fp, #-8]
    // 0xcf0ef8: r0 = _parts()
    //     0xcf0ef8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcf0efc: mov             x2, x0
    // 0xcf0f00: LoadField: r0 = r2->field_f
    //     0xcf0f00: ldur            x0, [x2, #0xf]
    // 0xcf0f04: asr             x1, x0, #1
    // 0xcf0f08: mov             x0, x1
    // 0xcf0f0c: r1 = 7
    //     0xcf0f0c: movz            x1, #0x7
    // 0xcf0f10: cmp             x1, x0
    // 0xcf0f14: b.hs            #0xcf1080
    // 0xcf0f18: LoadField: r0 = r2->field_4f
    //     0xcf0f18: ldur            x0, [x2, #0x4f]
    // 0xcf0f1c: r1 = 60
    //     0xcf0f1c: movz            x1, #0x3c
    // 0xcf0f20: tbz             w0, #0, #0xcf0f2c
    // 0xcf0f24: r1 = LoadClassIdInstr(r0)
    //     0xcf0f24: ldur            x1, [x0, #-1]
    //     0xcf0f28: ubfx            x1, x1, #0xc, #0x14
    // 0xcf0f2c: str             x0, [SP]
    // 0xcf0f30: mov             x0, x1
    // 0xcf0f34: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcf0f34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcf0f38: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xcf0f38: movz            x17, #0xfbc9
    //     0xcf0f3c: add             lr, x0, x17
    //     0xcf0f40: ldr             lr, [x21, lr, lsl #3]
    //     0xcf0f44: blr             lr
    // 0xcf0f48: r1 = LoadClassIdInstr(r0)
    //     0xcf0f48: ldur            x1, [x0, #-1]
    //     0xcf0f4c: ubfx            x1, x1, #0xc, #0x14
    // 0xcf0f50: mov             x16, x0
    // 0xcf0f54: mov             x0, x1
    // 0xcf0f58: mov             x1, x16
    // 0xcf0f5c: r2 = 2
    //     0xcf0f5c: movz            x2, #0x2
    // 0xcf0f60: r3 = "0"
    //     0xcf0f60: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xcf0f64: r0 = GDT[cid_x0 + -0xff8]()
    //     0xcf0f64: sub             lr, x0, #0xff8
    //     0xcf0f68: ldr             lr, [x21, lr, lsl #3]
    //     0xcf0f6c: blr             lr
    // 0xcf0f70: ldur            x1, [fp, #-0x18]
    // 0xcf0f74: add             x25, x1, #0x4f
    // 0xcf0f78: str             x0, [x25]
    // 0xcf0f7c: tbz             w0, #0, #0xcf0f98
    // 0xcf0f80: ldurb           w16, [x1, #-1]
    // 0xcf0f84: ldurb           w17, [x0, #-1]
    // 0xcf0f88: and             x16, x17, x16, lsr #2
    // 0xcf0f8c: tst             x16, HEAP, lsr #32
    // 0xcf0f90: b.eq            #0xcf0f98
    // 0xcf0f94: r0 = ArrayWriteBarrier()
    //     0xcf0f94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf0f98: ldur            x0, [fp, #-0x18]
    // 0xcf0f9c: r16 = "/"
    //     0xcf0f9c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xcf0fa0: StoreField: r0->field_57 = r16
    //     0xcf0fa0: stur            x16, [x0, #0x57]
    // 0xcf0fa4: ldur            x1, [fp, #-8]
    // 0xcf0fa8: r0 = _parts()
    //     0xcf0fa8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcf0fac: mov             x2, x0
    // 0xcf0fb0: LoadField: r0 = r2->field_f
    //     0xcf0fb0: ldur            x0, [x2, #0xf]
    // 0xcf0fb4: asr             x1, x0, #1
    // 0xcf0fb8: mov             x0, x1
    // 0xcf0fbc: r1 = 8
    //     0xcf0fbc: movz            x1, #0x8
    // 0xcf0fc0: cmp             x1, x0
    // 0xcf0fc4: b.hs            #0xcf1084
    // 0xcf0fc8: LoadField: r0 = r2->field_57
    //     0xcf0fc8: ldur            x0, [x2, #0x57]
    // 0xcf0fcc: asr             x1, x0, #1
    // 0xcf0fd0: tbz             w0, #0, #0xcf0fd8
    // 0xcf0fd4: LoadField: r1 = r0->field_7
    //     0xcf0fd4: ldur            x1, [x0, #7]
    // 0xcf0fd8: r0 = 100
    //     0xcf0fd8: movz            x0, #0x64
    // 0xcf0fdc: sdiv            x3, x1, x0
    // 0xcf0fe0: msub            x2, x3, x0, x1
    // 0xcf0fe4: cmp             x2, xzr
    // 0xcf0fe8: b.lt            #0xcf1088
    // 0xcf0fec: lsl             x0, x2, #1
    // 0xcf0ff0: str             x0, [SP]
    // 0xcf0ff4: r0 = toString()
    //     0xcf0ff4: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xcf0ff8: r1 = LoadClassIdInstr(r0)
    //     0xcf0ff8: ldur            x1, [x0, #-1]
    //     0xcf0ffc: ubfx            x1, x1, #0xc, #0x14
    // 0xcf1000: mov             x16, x0
    // 0xcf1004: mov             x0, x1
    // 0xcf1008: mov             x1, x16
    // 0xcf100c: r2 = 2
    //     0xcf100c: movz            x2, #0x2
    // 0xcf1010: r3 = "0"
    //     0xcf1010: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xcf1014: r0 = GDT[cid_x0 + -0xff8]()
    //     0xcf1014: sub             lr, x0, #0xff8
    //     0xcf1018: ldr             lr, [x21, lr, lsl #3]
    //     0xcf101c: blr             lr
    // 0xcf1020: ldur            x1, [fp, #-0x18]
    // 0xcf1024: add             x25, x1, #0x5f
    // 0xcf1028: str             x0, [x25]
    // 0xcf102c: tbz             w0, #0, #0xcf1048
    // 0xcf1030: ldurb           w16, [x1, #-1]
    // 0xcf1034: ldurb           w17, [x0, #-1]
    // 0xcf1038: and             x16, x17, x16, lsr #2
    // 0xcf103c: tst             x16, HEAP, lsr #32
    // 0xcf1040: b.eq            #0xcf1048
    // 0xcf1044: r0 = ArrayWriteBarrier()
    //     0xcf1044: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf1048: ldur            x16, [fp, #-0x18]
    // 0xcf104c: str             x16, [SP]
    // 0xcf1050: r0 = _interpolate()
    //     0xcf1050: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xcf1054: LeaveFrame
    //     0xcf1054: mov             SP, fp
    //     0xcf1058: ldp             fp, lr, [SP], #0x10
    // 0xcf105c: ret
    //     0xcf105c: ret             
    // 0xcf1060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1064: b               #0xcf0c30
    // 0xcf1068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcf1068: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcf106c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcf106c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcf1070: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcf1070: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcf1074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcf1074: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcf1078: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcf1078: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcf107c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcf107c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcf1080: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcf1080: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcf1084: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcf1084: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcf1088: add             x2, x2, x0
    // 0xcf108c: b               #0xcf0fec
  }
}
