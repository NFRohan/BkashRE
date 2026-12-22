// lib: , url: package:subscriptions_ui/src/utils/subscriptions_utility.dart

// class id: 1056530, size: 0x8
class :: {
}

// class id: 454, size: 0x8, field offset: 0x8
abstract class SubscriptionsUtility extends Object {

  static _ fetchLocalizedText(/* No info */) {
    // ** addr: 0x92b118, size: 0x158
    // 0x92b118: EnterFrame
    //     0x92b118: stp             fp, lr, [SP, #-0x10]!
    //     0x92b11c: mov             fp, SP
    // 0x92b120: AllocStack(0x20)
    //     0x92b120: sub             SP, SP, #0x20
    // 0x92b124: stur            x1, [fp, #-0x10]
    // 0x92b128: LoadField: r0 = r4->field_1f
    //     0x92b128: ldur            x0, [x4, #0x1f]
    // 0x92b12c: LoadField: r2 = r4->field_37
    //     0x92b12c: ldur            x2, [x4, #0x37]
    // 0x92b130: r16 = "language"
    //     0x92b130: add             x16, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x92b134: ldr             x16, [x16, #0xa0]
    // 0x92b138: cmp             x2, x16
    // 0x92b13c: b.ne            #0x92b154
    // 0x92b140: LoadField: r2 = r4->field_3f
    //     0x92b140: ldur            x2, [x4, #0x3f]
    // 0x92b144: sub             x3, x0, x2
    // 0x92b148: add             x0, fp, x3, lsl #2
    // 0x92b14c: ldr             x0, [x0, #8]
    // 0x92b150: b               #0x92b158
    // 0x92b154: r0 = Null
    //     0x92b154: mov             x0, NULL
    // 0x92b158: stur            x0, [fp, #-8]
    // 0x92b15c: CheckStackOverflow
    //     0x92b15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92b160: cmp             SP, x16
    //     0x92b164: b.ls            #0x92b25c
    // 0x92b168: r1 = 1
    //     0x92b168: movz            x1, #0x1
    // 0x92b16c: r0 = AllocateContext()
    //     0x92b16c: bl              #0x136de9c  ; AllocateContextStub
    // 0x92b170: mov             x3, x0
    // 0x92b174: ldur            x0, [fp, #-8]
    // 0x92b178: stur            x3, [fp, #-0x18]
    // 0x92b17c: ArrayStore: r3[0] = r0  ; List_8
    //     0x92b17c: stur            x0, [x3, #0x17]
    // 0x92b180: ldur            x4, [fp, #-0x10]
    // 0x92b184: cmp             x4, NULL
    // 0x92b188: b.ne            #0x92b19c
    // 0x92b18c: r0 = ""
    //     0x92b18c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x92b190: LeaveFrame
    //     0x92b190: mov             SP, fp
    //     0x92b194: ldp             fp, lr, [SP], #0x10
    // 0x92b198: ret
    //     0x92b198: ret             
    // 0x92b19c: cmp             x0, NULL
    // 0x92b1a0: b.ne            #0x92b20c
    // 0x92b1a4: r0 = LoadStaticField(0x2e04)
    //     0x92b1a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92b1a8: ldr             x0, [x0, #0x5c08]
    //     0x92b1ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92b1b0: cmp             x0, x16
    // 0x92b1b4: b.eq            #0x92b264
    // 0x92b1b8: LoadField: r1 = r0->field_7
    //     0x92b1b8: ldur            x1, [x0, #7]
    // 0x92b1bc: cmp             x1, NULL
    // 0x92b1c0: b.ne            #0x92b1cc
    // 0x92b1c4: r0 = ""
    //     0x92b1c4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x92b1c8: b               #0x92b1f0
    // 0x92b1cc: LoadField: r0 = r1->field_7
    //     0x92b1cc: ldur            x0, [x1, #7]
    // 0x92b1d0: mov             x2, x0
    // 0x92b1d4: stur            x0, [fp, #-8]
    // 0x92b1d8: r1 = _ConstMap len:78
    //     0x92b1d8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x92b1dc: r0 = []()
    //     0x92b1dc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x92b1e0: cmp             x0, NULL
    // 0x92b1e4: b.ne            #0x92b1ec
    // 0x92b1e8: ldur            x0, [fp, #-8]
    // 0x92b1ec: ldur            x3, [fp, #-0x18]
    // 0x92b1f0: stur            x0, [x3, #0x17]
    // 0x92b1f4: ldurb           w16, [x3, #-1]
    // 0x92b1f8: ldurb           w17, [x0, #-1]
    // 0x92b1fc: and             x16, x17, x16, lsr #2
    // 0x92b200: tst             x16, HEAP, lsr #32
    // 0x92b204: b.eq            #0x92b20c
    // 0x92b208: r0 = WriteBarrierWrappers()
    //     0x92b208: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x92b20c: mov             x2, x3
    // 0x92b210: r1 = Function '<anonymous closure>': static.
    //     0x92b210: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e6b8] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x92b214: ldr             x1, [x1, #0x6b8]
    // 0x92b218: r0 = AllocateClosure()
    //     0x92b218: bl              #0x136e268  ; AllocateClosureStub
    // 0x92b21c: ldur            x2, [fp, #-0x18]
    // 0x92b220: r1 = Function '<anonymous closure>': static.
    //     0x92b220: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e6c0] AnonymousClosure: static (0x2aee1c), in [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText (0x2aee64)
    //     0x92b224: ldr             x1, [x1, #0x6c0]
    // 0x92b228: stur            x0, [fp, #-8]
    // 0x92b22c: r0 = AllocateClosure()
    //     0x92b22c: bl              #0x136e268  ; AllocateClosureStub
    // 0x92b230: str             x0, [SP]
    // 0x92b234: ldur            x1, [fp, #-0x10]
    // 0x92b238: ldur            x2, [fp, #-8]
    // 0x92b23c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x92b23c: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x92b240: ldr             x4, [x4, #0xd0]
    // 0x92b244: r0 = firstWhere()
    //     0x92b244: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x92b248: LoadField: r1 = r0->field_f
    //     0x92b248: ldur            x1, [x0, #0xf]
    // 0x92b24c: mov             x0, x1
    // 0x92b250: LeaveFrame
    //     0x92b250: mov             SP, fp
    //     0x92b254: ldp             fp, lr, [SP], #0x10
    // 0x92b258: ret
    //     0x92b258: ret             
    // 0x92b25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b260: b               #0x92b168
    // 0x92b264: r9 = subscriptionsTranslations
    //     0x92b264: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92b268: ldr             x9, [x9, #0x9b8]
    // 0x92b26c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92b26c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getFormattedAmountForCurrency(/* No info */) {
    // ** addr: 0x9300d0, size: 0xd8
    // 0x9300d0: EnterFrame
    //     0x9300d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9300d4: mov             fp, SP
    // 0x9300d8: AllocStack(0x28)
    //     0x9300d8: sub             SP, SP, #0x28
    // 0x9300dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9300dc: mov             x0, x1
    //     0x9300e0: stur            x1, [fp, #-8]
    // 0x9300e4: CheckStackOverflow
    //     0x9300e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9300e8: cmp             SP, x16
    //     0x9300ec: b.ls            #0x93018c
    // 0x9300f0: LoadField: r1 = r0->field_7
    //     0x9300f0: ldur            x1, [x0, #7]
    // 0x9300f4: cbz             x1, #0x930178
    // 0x9300f8: r16 = "en_BD"
    //     0x9300f8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0x9300fc: ldr             x16, [x16, #0x318]
    // 0x930100: r30 = "BDT"
    //     0x930100: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0x930104: ldr             lr, [lr, #0x160]
    // 0x930108: stp             lr, x16, [SP, #0x10]
    // 0x93010c: r16 = 4
    //     0x93010c: movz            x16, #0x4
    // 0x930110: r30 = "৳"
    //     0x930110: add             lr, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x930114: ldr             lr, [lr, #0x88]
    // 0x930118: stp             lr, x16, [SP]
    // 0x93011c: r1 = Null
    //     0x93011c: mov             x1, NULL
    // 0x930120: r4 = const [0, 0x5, 0x4, 0x1, decimalDigits, 0x3, locale, 0x1, name, 0x2, symbol, 0x4, null]
    //     0x930120: add             x4, PP, #0x71, lsl #12  ; [pp+0x71250] List(13) [0, 0x5, 0x4, 0x1, "decimalDigits", 0x3, "locale", 0x1, "name", 0x2, "symbol", 0x4, Null]
    //     0x930124: ldr             x4, [x4, #0x250]
    // 0x930128: r0 = NumberFormat.currency()
    //     0x930128: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x93012c: ldur            x1, [fp, #-8]
    // 0x930130: stur            x0, [fp, #-8]
    // 0x930134: r0 = safelyParseDouble()
    //     0x930134: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x930138: r2 = inline_Allocate_Double()
    //     0x930138: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x93013c: add             x2, x2, #0x10
    //     0x930140: cmp             x0, x2
    //     0x930144: b.ls            #0x930194
    //     0x930148: str             x2, [THR, #0x58]  ; THR::top
    //     0x93014c: sub             x2, x2, #0xf
    //     0x930150: movz            x0, #0xe15c
    //     0x930154: movk            x0, #0x3, lsl #16
    //     0x930158: stur            x0, [x2, #-1]
    // 0x93015c: dmb             ish
    // 0x930160: StoreField: r2->field_7 = d0
    //     0x930160: stur            d0, [x2, #7]
    // 0x930164: ldur            x1, [fp, #-8]
    // 0x930168: r0 = format()
    //     0x930168: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x93016c: LeaveFrame
    //     0x93016c: mov             SP, fp
    //     0x930170: ldp             fp, lr, [SP], #0x10
    // 0x930174: ret
    //     0x930174: ret             
    // 0x930178: r0 = "৳0.0"
    //     0x930178: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x93017c: ldr             x0, [x0, #0x310]
    // 0x930180: LeaveFrame
    //     0x930180: mov             SP, fp
    //     0x930184: ldp             fp, lr, [SP], #0x10
    // 0x930188: ret
    //     0x930188: ret             
    // 0x93018c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93018c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x930190: b               #0x9300f0
    // 0x930194: SaveReg d0
    //     0x930194: str             q0, [SP, #-0x10]!
    // 0x930198: r0 = AllocateDouble()
    //     0x930198: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x93019c: mov             x2, x0
    // 0x9301a0: RestoreReg d0
    //     0x9301a0: ldr             q0, [SP], #0x10
    // 0x9301a4: b               #0x930160
  }
}
