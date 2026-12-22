// lib: , url: package:npsb/src/utils/npsb_utility.dart

// class id: 1055225, size: 0x8
class :: {
}

// class id: 1614, size: 0x8, field offset: 0x8
abstract class NpsbUtility extends Object {

  static _ formatDateTime(/* No info */) {
    // ** addr: 0x2b6390, size: 0x8c
    // 0x2b6390: EnterFrame
    //     0x2b6390: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6394: mov             fp, SP
    // 0x2b6398: AllocStack(0x18)
    //     0x2b6398: sub             SP, SP, #0x18
    // 0x2b639c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x2b639c: mov             x2, x1
    //     0x2b63a0: stur            x1, [fp, #-8]
    // 0x2b63a4: CheckStackOverflow
    //     0x2b63a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b63a8: cmp             SP, x16
    //     0x2b63ac: b.ls            #0x2b6414
    // 0x2b63b0: cmp             x2, NULL
    // 0x2b63b4: b.eq            #0x2b6404
    // 0x2b63b8: r0 = DateFormat()
    //     0x2b63b8: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x2b63bc: mov             x1, x0
    // 0x2b63c0: r2 = "hh:mma dd/MM/yy"
    //     0x2b63c0: add             x2, PP, #0x26, lsl #12  ; [pp+0x260c0] "hh:mma dd/MM/yy"
    //     0x2b63c4: ldr             x2, [x2, #0xc0]
    // 0x2b63c8: stur            x0, [fp, #-0x10]
    // 0x2b63cc: r0 = DateFormat()
    //     0x2b63cc: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x2b63d0: ldur            x1, [fp, #-0x10]
    // 0x2b63d4: ldur            x2, [fp, #-8]
    // 0x2b63d8: r0 = format()
    //     0x2b63d8: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x2b63dc: r1 = LoadClassIdInstr(r0)
    //     0x2b63dc: ldur            x1, [x0, #-1]
    //     0x2b63e0: ubfx            x1, x1, #0xc, #0x14
    // 0x2b63e4: str             x0, [SP]
    // 0x2b63e8: mov             x0, x1
    // 0x2b63ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2b63ec: sub             lr, x0, #1, lsl #12
    //     0x2b63f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2b63f4: blr             lr
    // 0x2b63f8: LeaveFrame
    //     0x2b63f8: mov             SP, fp
    //     0x2b63fc: ldp             fp, lr, [SP], #0x10
    // 0x2b6400: ret
    //     0x2b6400: ret             
    // 0x2b6404: r0 = ""
    //     0x2b6404: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b6408: LeaveFrame
    //     0x2b6408: mov             SP, fp
    //     0x2b640c: ldp             fp, lr, [SP], #0x10
    // 0x2b6410: ret
    //     0x2b6410: ret             
    // 0x2b6414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6418: b               #0x2b63b0
  }
  static _ getFormattedTotalAmountDescription(/* No info */) {
    // ** addr: 0x2b641c, size: 0x134
    // 0x2b641c: EnterFrame
    //     0x2b641c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6420: mov             fp, SP
    // 0x2b6424: AllocStack(0x20)
    //     0x2b6424: sub             SP, SP, #0x20
    // 0x2b6428: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2b6428: mov             x0, x2
    //     0x2b642c: stur            x2, [fp, #-0x10]
    //     0x2b6430: mov             x2, x1
    //     0x2b6434: stur            x1, [fp, #-8]
    // 0x2b6438: CheckStackOverflow
    //     0x2b6438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b643c: cmp             SP, x16
    //     0x2b6440: b.ls            #0x2b653c
    // 0x2b6444: mov             x1, x0
    // 0x2b6448: r0 = safelyParseDouble()
    //     0x2b6448: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b644c: mov             v1.16b, v0.16b
    // 0x2b6450: d0 = 0.000000
    //     0x2b6450: eor             v0.16b, v0.16b, v0.16b
    // 0x2b6454: fcmp            d1, d0
    // 0x2b6458: b.ne            #0x2b64e4
    // 0x2b645c: r1 = Null
    //     0x2b645c: mov             x1, NULL
    // 0x2b6460: r2 = 4
    //     0x2b6460: movz            x2, #0x4
    // 0x2b6464: r0 = AllocateArray()
    //     0x2b6464: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b6468: mov             x3, x0
    // 0x2b646c: stur            x3, [fp, #-0x18]
    // 0x2b6470: r16 = "+ "
    //     0x2b6470: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x2b6474: ldr             x16, [x16, #0x6b8]
    // 0x2b6478: ArrayStore: r3[0] = r16  ; List_8
    //     0x2b6478: stur            x16, [x3, #0x17]
    // 0x2b647c: r0 = LoadStaticField(0x2a5c)
    //     0x2b647c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b6480: ldr             x0, [x0, #0x54b8]
    //     0x2b6484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b6488: cmp             x0, x16
    // 0x2b648c: b.eq            #0x2b6544
    // 0x2b6490: mov             x1, x0
    // 0x2b6494: r2 = "trxPinView.noCharge"
    //     0x2b6494: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab78] "trxPinView.noCharge"
    //     0x2b6498: ldr             x2, [x2, #0xb78]
    // 0x2b649c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b649c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b64a0: r0 = text()
    //     0x2b64a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b64a4: ldur            x1, [fp, #-0x18]
    // 0x2b64a8: add             x25, x1, #0x1f
    // 0x2b64ac: str             x0, [x25]
    // 0x2b64b0: tbz             w0, #0, #0x2b64cc
    // 0x2b64b4: ldurb           w16, [x1, #-1]
    // 0x2b64b8: ldurb           w17, [x0, #-1]
    // 0x2b64bc: and             x16, x17, x16, lsr #2
    // 0x2b64c0: tst             x16, HEAP, lsr #32
    // 0x2b64c4: b.eq            #0x2b64cc
    // 0x2b64c8: r0 = ArrayWriteBarrier()
    //     0x2b64c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b64cc: ldur            x16, [fp, #-0x18]
    // 0x2b64d0: str             x16, [SP]
    // 0x2b64d4: r0 = _interpolate()
    //     0x2b64d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2b64d8: LeaveFrame
    //     0x2b64d8: mov             SP, fp
    //     0x2b64dc: ldp             fp, lr, [SP], #0x10
    // 0x2b64e0: ret
    //     0x2b64e0: ret             
    // 0x2b64e4: ldur            x1, [fp, #-8]
    // 0x2b64e8: r0 = getFormattedAmountForCurrency()
    //     0x2b64e8: bl              #0x2b6550  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFormattedAmountForCurrency
    // 0x2b64ec: ldur            x1, [fp, #-0x10]
    // 0x2b64f0: stur            x0, [fp, #-8]
    // 0x2b64f4: r0 = getFormattedAmountForCurrency()
    //     0x2b64f4: bl              #0x2b6550  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFormattedAmountForCurrency
    // 0x2b64f8: r1 = Null
    //     0x2b64f8: mov             x1, NULL
    // 0x2b64fc: r2 = 6
    //     0x2b64fc: movz            x2, #0x6
    // 0x2b6500: stur            x0, [fp, #-0x10]
    // 0x2b6504: r0 = AllocateArray()
    //     0x2b6504: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b6508: mov             x1, x0
    // 0x2b650c: ldur            x0, [fp, #-8]
    // 0x2b6510: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b6510: stur            x0, [x1, #0x17]
    // 0x2b6514: r16 = " + "
    //     0x2b6514: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x2b6518: ldr             x16, [x16, #0x6c0]
    // 0x2b651c: StoreField: r1->field_1f = r16
    //     0x2b651c: stur            x16, [x1, #0x1f]
    // 0x2b6520: ldur            x0, [fp, #-0x10]
    // 0x2b6524: StoreField: r1->field_27 = r0
    //     0x2b6524: stur            x0, [x1, #0x27]
    // 0x2b6528: str             x1, [SP]
    // 0x2b652c: r0 = _interpolate()
    //     0x2b652c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2b6530: LeaveFrame
    //     0x2b6530: mov             SP, fp
    //     0x2b6534: ldp             fp, lr, [SP], #0x10
    // 0x2b6538: ret
    //     0x2b6538: ret             
    // 0x2b653c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b653c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6540: b               #0x2b6444
    // 0x2b6544: r9 = npsbTranslations
    //     0x2b6544: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x2b6548: ldr             x9, [x9, #0x8b8]
    // 0x2b654c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b654c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getFormattedAmountForCurrency(/* No info */) {
    // ** addr: 0x2b6550, size: 0xd4
    // 0x2b6550: EnterFrame
    //     0x2b6550: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6554: mov             fp, SP
    // 0x2b6558: AllocStack(0x20)
    //     0x2b6558: sub             SP, SP, #0x20
    // 0x2b655c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2b655c: mov             x0, x1
    //     0x2b6560: stur            x1, [fp, #-8]
    // 0x2b6564: CheckStackOverflow
    //     0x2b6564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6568: cmp             SP, x16
    //     0x2b656c: b.ls            #0x2b6608
    // 0x2b6570: LoadField: r1 = r0->field_7
    //     0x2b6570: ldur            x1, [x0, #7]
    // 0x2b6574: cbz             x1, #0x2b65f4
    // 0x2b6578: r16 = "en_BD"
    //     0x2b6578: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0x2b657c: ldr             x16, [x16, #0x318]
    // 0x2b6580: r30 = "BDT"
    //     0x2b6580: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0x2b6584: ldr             lr, [lr, #0x160]
    // 0x2b6588: stp             lr, x16, [SP, #8]
    // 0x2b658c: r16 = "৳"
    //     0x2b658c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x2b6590: ldr             x16, [x16, #0x88]
    // 0x2b6594: str             x16, [SP]
    // 0x2b6598: r1 = Null
    //     0x2b6598: mov             x1, NULL
    // 0x2b659c: r4 = const [0, 0x4, 0x3, 0x1, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0x2b659c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53320] List(11) [0, 0x4, 0x3, 0x1, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0x2b65a0: ldr             x4, [x4, #0x320]
    // 0x2b65a4: r0 = NumberFormat.currency()
    //     0x2b65a4: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x2b65a8: ldur            x1, [fp, #-8]
    // 0x2b65ac: stur            x0, [fp, #-8]
    // 0x2b65b0: r0 = safelyParseDouble()
    //     0x2b65b0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b65b4: r2 = inline_Allocate_Double()
    //     0x2b65b4: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2b65b8: add             x2, x2, #0x10
    //     0x2b65bc: cmp             x0, x2
    //     0x2b65c0: b.ls            #0x2b6610
    //     0x2b65c4: str             x2, [THR, #0x58]  ; THR::top
    //     0x2b65c8: sub             x2, x2, #0xf
    //     0x2b65cc: movz            x0, #0xe15c
    //     0x2b65d0: movk            x0, #0x3, lsl #16
    //     0x2b65d4: stur            x0, [x2, #-1]
    // 0x2b65d8: dmb             ish
    // 0x2b65dc: StoreField: r2->field_7 = d0
    //     0x2b65dc: stur            d0, [x2, #7]
    // 0x2b65e0: ldur            x1, [fp, #-8]
    // 0x2b65e4: r0 = format()
    //     0x2b65e4: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x2b65e8: LeaveFrame
    //     0x2b65e8: mov             SP, fp
    //     0x2b65ec: ldp             fp, lr, [SP], #0x10
    // 0x2b65f0: ret
    //     0x2b65f0: ret             
    // 0x2b65f4: r0 = "৳0.0"
    //     0x2b65f4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x2b65f8: ldr             x0, [x0, #0x310]
    // 0x2b65fc: LeaveFrame
    //     0x2b65fc: mov             SP, fp
    //     0x2b6600: ldp             fp, lr, [SP], #0x10
    // 0x2b6604: ret
    //     0x2b6604: ret             
    // 0x2b6608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b660c: b               #0x2b6570
    // 0x2b6610: SaveReg d0
    //     0x2b6610: str             q0, [SP, #-0x10]!
    // 0x2b6614: r0 = AllocateDouble()
    //     0x2b6614: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2b6618: mov             x2, x0
    // 0x2b661c: RestoreReg d0
    //     0x2b661c: ldr             q0, [SP], #0x10
    // 0x2b6620: b               #0x2b65dc
  }
  static _ fetchLocalizedText(/* No info */) {
    // ** addr: 0x898794, size: 0x100
    // 0x898794: EnterFrame
    //     0x898794: stp             fp, lr, [SP, #-0x10]!
    //     0x898798: mov             fp, SP
    // 0x89879c: AllocStack(0x20)
    //     0x89879c: sub             SP, SP, #0x20
    // 0x8987a0: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x8987a0: mov             x3, x1
    //     0x8987a4: stur            x1, [fp, #-0x10]
    // 0x8987a8: CheckStackOverflow
    //     0x8987a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8987ac: cmp             SP, x16
    //     0x8987b0: b.ls            #0x898880
    // 0x8987b4: cmp             x3, NULL
    // 0x8987b8: b.ne            #0x8987cc
    // 0x8987bc: r0 = ""
    //     0x8987bc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8987c0: LeaveFrame
    //     0x8987c0: mov             SP, fp
    //     0x8987c4: ldp             fp, lr, [SP], #0x10
    // 0x8987c8: ret
    //     0x8987c8: ret             
    // 0x8987cc: r0 = LoadStaticField(0x2a5c)
    //     0x8987cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8987d0: ldr             x0, [x0, #0x54b8]
    //     0x8987d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8987d8: cmp             x0, x16
    // 0x8987dc: b.eq            #0x898888
    // 0x8987e0: LoadField: r1 = r0->field_7
    //     0x8987e0: ldur            x1, [x0, #7]
    // 0x8987e4: cmp             x1, NULL
    // 0x8987e8: b.ne            #0x8987f4
    // 0x8987ec: r0 = ""
    //     0x8987ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8987f0: b               #0x898814
    // 0x8987f4: LoadField: r0 = r1->field_7
    //     0x8987f4: ldur            x0, [x1, #7]
    // 0x8987f8: mov             x2, x0
    // 0x8987fc: stur            x0, [fp, #-8]
    // 0x898800: r1 = _ConstMap len:78
    //     0x898800: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x898804: r0 = []()
    //     0x898804: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x898808: cmp             x0, NULL
    // 0x89880c: b.ne            #0x898814
    // 0x898810: ldur            x0, [fp, #-8]
    // 0x898814: stur            x0, [fp, #-8]
    // 0x898818: r1 = 1
    //     0x898818: movz            x1, #0x1
    // 0x89881c: r0 = AllocateContext()
    //     0x89881c: bl              #0x136de9c  ; AllocateContextStub
    // 0x898820: mov             x3, x0
    // 0x898824: ldur            x0, [fp, #-8]
    // 0x898828: stur            x3, [fp, #-0x18]
    // 0x89882c: ArrayStore: r3[0] = r0  ; List_8
    //     0x89882c: stur            x0, [x3, #0x17]
    // 0x898830: mov             x2, x3
    // 0x898834: r1 = Function '<anonymous closure>': static.
    //     0x898834: add             x1, PP, #0xba, lsl #12  ; [pp+0xba588] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x898838: ldr             x1, [x1, #0x588]
    // 0x89883c: r0 = AllocateClosure()
    //     0x89883c: bl              #0x136e268  ; AllocateClosureStub
    // 0x898840: ldur            x2, [fp, #-0x18]
    // 0x898844: r1 = Function '<anonymous closure>': static.
    //     0x898844: add             x1, PP, #0xba, lsl #12  ; [pp+0xba590] AnonymousClosure: static (0x2aee1c), in [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText (0x2aee64)
    //     0x898848: ldr             x1, [x1, #0x590]
    // 0x89884c: stur            x0, [fp, #-8]
    // 0x898850: r0 = AllocateClosure()
    //     0x898850: bl              #0x136e268  ; AllocateClosureStub
    // 0x898854: str             x0, [SP]
    // 0x898858: ldur            x1, [fp, #-0x10]
    // 0x89885c: ldur            x2, [fp, #-8]
    // 0x898860: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x898860: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x898864: ldr             x4, [x4, #0xd0]
    // 0x898868: r0 = firstWhere()
    //     0x898868: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x89886c: LoadField: r1 = r0->field_f
    //     0x89886c: ldur            x1, [x0, #0xf]
    // 0x898870: mov             x0, x1
    // 0x898874: LeaveFrame
    //     0x898874: mov             SP, fp
    //     0x898878: ldp             fp, lr, [SP], #0x10
    // 0x89887c: ret
    //     0x89887c: ret             
    // 0x898880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x898880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x898884: b               #0x8987b4
    // 0x898888: r9 = npsbTranslations
    //     0x898888: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89888c: ldr             x9, [x9, #0x8b8]
    // 0x898890: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x898890: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getMoneyInputFormatList(/* No info */) {
    // ** addr: 0x89b374, size: 0x35c
    // 0x89b374: EnterFrame
    //     0x89b374: stp             fp, lr, [SP, #-0x10]!
    //     0x89b378: mov             fp, SP
    // 0x89b37c: AllocStack(0x58)
    //     0x89b37c: sub             SP, SP, #0x58
    // 0x89b380: CheckStackOverflow
    //     0x89b380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89b384: cmp             SP, x16
    //     0x89b388: b.ls            #0x89b6c8
    // 0x89b38c: r1 = <TextInputFormatter>
    //     0x89b38c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x89b390: ldr             x1, [x1, #0xaa0]
    // 0x89b394: r2 = 0
    //     0x89b394: movz            x2, #0
    // 0x89b398: r0 = _GrowableList()
    //     0x89b398: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x89b39c: stur            x0, [fp, #-8]
    // 0x89b3a0: r0 = _PlaceCurrencySignInputFormatter()
    //     0x89b3a0: bl              #0x89b6e8  ; Allocate_PlaceCurrencySignInputFormatterStub -> _PlaceCurrencySignInputFormatter (size=0x10)
    // 0x89b3a4: mov             x2, x0
    // 0x89b3a8: r0 = "৳"
    //     0x89b3a8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x89b3ac: ldr             x0, [x0, #0x88]
    // 0x89b3b0: stur            x2, [fp, #-0x18]
    // 0x89b3b4: StoreField: r2->field_7 = r0
    //     0x89b3b4: stur            x0, [x2, #7]
    // 0x89b3b8: ldur            x0, [fp, #-8]
    // 0x89b3bc: LoadField: r1 = r0->field_f
    //     0x89b3bc: ldur            x1, [x0, #0xf]
    // 0x89b3c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x89b3c0: ldur            x3, [x0, #0x17]
    // 0x89b3c4: LoadField: r4 = r3->field_f
    //     0x89b3c4: ldur            x4, [x3, #0xf]
    // 0x89b3c8: asr             x3, x1, #1
    // 0x89b3cc: stur            x3, [fp, #-0x10]
    // 0x89b3d0: asr             x1, x4, #1
    // 0x89b3d4: cmp             x3, x1
    // 0x89b3d8: b.ne            #0x89b3e4
    // 0x89b3dc: mov             x1, x0
    // 0x89b3e0: r0 = _growToNextCapacity()
    //     0x89b3e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x89b3e4: ldur            x2, [fp, #-8]
    // 0x89b3e8: ldur            x3, [fp, #-0x10]
    // 0x89b3ec: add             x4, x3, #1
    // 0x89b3f0: stur            x4, [fp, #-0x28]
    // 0x89b3f4: lsl             x0, x4, #1
    // 0x89b3f8: StoreField: r2->field_f = r0
    //     0x89b3f8: stur            x0, [x2, #0xf]
    // 0x89b3fc: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x89b3fc: ldur            x5, [x2, #0x17]
    // 0x89b400: mov             x1, x5
    // 0x89b404: ldur            x0, [fp, #-0x18]
    // 0x89b408: stur            x5, [fp, #-0x20]
    // 0x89b40c: add             x25, x1, x3, lsl #3
    // 0x89b410: add             x25, x25, #0x17
    // 0x89b414: str             x0, [x25]
    // 0x89b418: tbz             w0, #0, #0x89b434
    // 0x89b41c: ldurb           w16, [x1, #-1]
    // 0x89b420: ldurb           w17, [x0, #-1]
    // 0x89b424: and             x16, x17, x16, lsr #2
    // 0x89b428: tst             x16, HEAP, lsr #32
    // 0x89b42c: b.eq            #0x89b434
    // 0x89b430: r0 = ArrayWriteBarrier()
    //     0x89b430: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x89b434: r0 = _DecimalInputFormatter()
    //     0x89b434: bl              #0x89b6dc  ; Allocate_DecimalInputFormatterStub -> _DecimalInputFormatter (size=0x10)
    // 0x89b438: mov             x2, x0
    // 0x89b43c: r0 = 2
    //     0x89b43c: movz            x0, #0x2
    // 0x89b440: stur            x2, [fp, #-0x18]
    // 0x89b444: StoreField: r2->field_7 = r0
    //     0x89b444: stur            x0, [x2, #7]
    // 0x89b448: ldur            x0, [fp, #-0x20]
    // 0x89b44c: LoadField: r1 = r0->field_f
    //     0x89b44c: ldur            x1, [x0, #0xf]
    // 0x89b450: asr             x0, x1, #1
    // 0x89b454: ldur            x3, [fp, #-0x28]
    // 0x89b458: cmp             x3, x0
    // 0x89b45c: b.ne            #0x89b468
    // 0x89b460: ldur            x1, [fp, #-8]
    // 0x89b464: r0 = _growToNextCapacity()
    //     0x89b464: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x89b468: ldur            x3, [fp, #-8]
    // 0x89b46c: ldur            x2, [fp, #-0x28]
    // 0x89b470: add             x4, x2, #1
    // 0x89b474: stur            x4, [fp, #-0x10]
    // 0x89b478: lsl             x0, x4, #1
    // 0x89b47c: StoreField: r3->field_f = r0
    //     0x89b47c: stur            x0, [x3, #0xf]
    // 0x89b480: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x89b480: ldur            x5, [x3, #0x17]
    // 0x89b484: mov             x1, x5
    // 0x89b488: ldur            x0, [fp, #-0x18]
    // 0x89b48c: stur            x5, [fp, #-0x20]
    // 0x89b490: add             x25, x1, x2, lsl #3
    // 0x89b494: add             x25, x25, #0x17
    // 0x89b498: str             x0, [x25]
    // 0x89b49c: tbz             w0, #0, #0x89b4b8
    // 0x89b4a0: ldurb           w16, [x1, #-1]
    // 0x89b4a4: ldurb           w17, [x0, #-1]
    // 0x89b4a8: and             x16, x17, x16, lsr #2
    // 0x89b4ac: tst             x16, HEAP, lsr #32
    // 0x89b4b0: b.eq            #0x89b4b8
    // 0x89b4b4: r0 = ArrayWriteBarrier()
    //     0x89b4b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x89b4b8: r0 = _DigitInputFormatter()
    //     0x89b4b8: bl              #0x89b6d0  ; Allocate_DigitInputFormatterStub -> _DigitInputFormatter (size=0x10)
    // 0x89b4bc: mov             x2, x0
    // 0x89b4c0: r0 = 7
    //     0x89b4c0: movz            x0, #0x7
    // 0x89b4c4: stur            x2, [fp, #-0x18]
    // 0x89b4c8: StoreField: r2->field_7 = r0
    //     0x89b4c8: stur            x0, [x2, #7]
    // 0x89b4cc: ldur            x0, [fp, #-0x20]
    // 0x89b4d0: LoadField: r1 = r0->field_f
    //     0x89b4d0: ldur            x1, [x0, #0xf]
    // 0x89b4d4: asr             x0, x1, #1
    // 0x89b4d8: ldur            x3, [fp, #-0x10]
    // 0x89b4dc: cmp             x3, x0
    // 0x89b4e0: b.ne            #0x89b4ec
    // 0x89b4e4: ldur            x1, [fp, #-8]
    // 0x89b4e8: r0 = _growToNextCapacity()
    //     0x89b4e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x89b4ec: ldur            x3, [fp, #-8]
    // 0x89b4f0: ldur            x2, [fp, #-0x10]
    // 0x89b4f4: add             x0, x2, #1
    // 0x89b4f8: lsl             x1, x0, #1
    // 0x89b4fc: StoreField: r3->field_f = r1
    //     0x89b4fc: stur            x1, [x3, #0xf]
    // 0x89b500: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x89b500: ldur            x1, [x3, #0x17]
    // 0x89b504: ldur            x0, [fp, #-0x18]
    // 0x89b508: add             x25, x1, x2, lsl #3
    // 0x89b50c: add             x25, x25, #0x17
    // 0x89b510: str             x0, [x25]
    // 0x89b514: tbz             w0, #0, #0x89b530
    // 0x89b518: ldurb           w16, [x1, #-1]
    // 0x89b51c: ldurb           w17, [x0, #-1]
    // 0x89b520: and             x16, x17, x16, lsr #2
    // 0x89b524: tst             x16, HEAP, lsr #32
    // 0x89b528: b.eq            #0x89b530
    // 0x89b52c: r0 = ArrayWriteBarrier()
    //     0x89b52c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x89b530: r16 = "[\\৳\\d+\\.]"
    //     0x89b530: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ad0] "[\\৳\\d+\\.]"
    //     0x89b534: ldr             x16, [x16, #0xad0]
    // 0x89b538: stp             x16, NULL, [SP, #0x20]
    // 0x89b53c: r16 = false
    //     0x89b53c: add             x16, NULL, #0x30  ; false
    // 0x89b540: r30 = true
    //     0x89b540: add             lr, NULL, #0x20  ; true
    // 0x89b544: stp             lr, x16, [SP, #0x10]
    // 0x89b548: r16 = false
    //     0x89b548: add             x16, NULL, #0x30  ; false
    // 0x89b54c: r30 = false
    //     0x89b54c: add             lr, NULL, #0x30  ; false
    // 0x89b550: stp             lr, x16, [SP]
    // 0x89b554: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x89b554: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x89b558: r0 = _RegExp()
    //     0x89b558: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x89b55c: stur            x0, [fp, #-0x18]
    // 0x89b560: r0 = FilteringTextInputFormatter()
    //     0x89b560: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x89b564: mov             x2, x0
    // 0x89b568: ldur            x0, [fp, #-0x18]
    // 0x89b56c: stur            x2, [fp, #-0x20]
    // 0x89b570: StoreField: r2->field_f = r0
    //     0x89b570: stur            x0, [x2, #0xf]
    // 0x89b574: r0 = true
    //     0x89b574: add             x0, NULL, #0x20  ; true
    // 0x89b578: StoreField: r2->field_7 = r0
    //     0x89b578: stur            x0, [x2, #7]
    // 0x89b57c: r0 = ""
    //     0x89b57c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x89b580: ArrayStore: r2[0] = r0  ; List_8
    //     0x89b580: stur            x0, [x2, #0x17]
    // 0x89b584: ldur            x3, [fp, #-8]
    // 0x89b588: LoadField: r1 = r3->field_f
    //     0x89b588: ldur            x1, [x3, #0xf]
    // 0x89b58c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x89b58c: ldur            x4, [x3, #0x17]
    // 0x89b590: LoadField: r5 = r4->field_f
    //     0x89b590: ldur            x5, [x4, #0xf]
    // 0x89b594: asr             x4, x1, #1
    // 0x89b598: stur            x4, [fp, #-0x10]
    // 0x89b59c: asr             x1, x5, #1
    // 0x89b5a0: cmp             x4, x1
    // 0x89b5a4: b.ne            #0x89b5b0
    // 0x89b5a8: mov             x1, x3
    // 0x89b5ac: r0 = _growToNextCapacity()
    //     0x89b5ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x89b5b0: ldur            x2, [fp, #-8]
    // 0x89b5b4: ldur            x3, [fp, #-0x10]
    // 0x89b5b8: add             x0, x3, #1
    // 0x89b5bc: lsl             x1, x0, #1
    // 0x89b5c0: StoreField: r2->field_f = r1
    //     0x89b5c0: stur            x1, [x2, #0xf]
    // 0x89b5c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x89b5c4: ldur            x1, [x2, #0x17]
    // 0x89b5c8: ldur            x0, [fp, #-0x20]
    // 0x89b5cc: add             x25, x1, x3, lsl #3
    // 0x89b5d0: add             x25, x25, #0x17
    // 0x89b5d4: str             x0, [x25]
    // 0x89b5d8: tbz             w0, #0, #0x89b5f4
    // 0x89b5dc: ldurb           w16, [x1, #-1]
    // 0x89b5e0: ldurb           w17, [x0, #-1]
    // 0x89b5e4: and             x16, x17, x16, lsr #2
    // 0x89b5e8: tst             x16, HEAP, lsr #32
    // 0x89b5ec: b.eq            #0x89b5f4
    // 0x89b5f0: r0 = ArrayWriteBarrier()
    //     0x89b5f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x89b5f4: r16 = "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-]"
    //     0x89b5f4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ae8] "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-]"
    //     0x89b5f8: ldr             x16, [x16, #0xae8]
    // 0x89b5fc: stp             x16, NULL, [SP, #0x20]
    // 0x89b600: r16 = false
    //     0x89b600: add             x16, NULL, #0x30  ; false
    // 0x89b604: r30 = true
    //     0x89b604: add             lr, NULL, #0x20  ; true
    // 0x89b608: stp             lr, x16, [SP, #0x10]
    // 0x89b60c: r16 = false
    //     0x89b60c: add             x16, NULL, #0x30  ; false
    // 0x89b610: r30 = false
    //     0x89b610: add             lr, NULL, #0x30  ; false
    // 0x89b614: stp             lr, x16, [SP]
    // 0x89b618: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x89b618: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x89b61c: r0 = _RegExp()
    //     0x89b61c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x89b620: stur            x0, [fp, #-0x18]
    // 0x89b624: r0 = FilteringTextInputFormatter()
    //     0x89b624: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x89b628: mov             x2, x0
    // 0x89b62c: ldur            x0, [fp, #-0x18]
    // 0x89b630: stur            x2, [fp, #-0x20]
    // 0x89b634: StoreField: r2->field_f = r0
    //     0x89b634: stur            x0, [x2, #0xf]
    // 0x89b638: r0 = false
    //     0x89b638: add             x0, NULL, #0x30  ; false
    // 0x89b63c: StoreField: r2->field_7 = r0
    //     0x89b63c: stur            x0, [x2, #7]
    // 0x89b640: r0 = ""
    //     0x89b640: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x89b644: ArrayStore: r2[0] = r0  ; List_8
    //     0x89b644: stur            x0, [x2, #0x17]
    // 0x89b648: ldur            x0, [fp, #-8]
    // 0x89b64c: LoadField: r1 = r0->field_f
    //     0x89b64c: ldur            x1, [x0, #0xf]
    // 0x89b650: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x89b650: ldur            x3, [x0, #0x17]
    // 0x89b654: LoadField: r4 = r3->field_f
    //     0x89b654: ldur            x4, [x3, #0xf]
    // 0x89b658: asr             x3, x1, #1
    // 0x89b65c: stur            x3, [fp, #-0x10]
    // 0x89b660: asr             x1, x4, #1
    // 0x89b664: cmp             x3, x1
    // 0x89b668: b.ne            #0x89b674
    // 0x89b66c: mov             x1, x0
    // 0x89b670: r0 = _growToNextCapacity()
    //     0x89b670: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x89b674: ldur            x2, [fp, #-8]
    // 0x89b678: ldur            x3, [fp, #-0x10]
    // 0x89b67c: add             x4, x3, #1
    // 0x89b680: lsl             x5, x4, #1
    // 0x89b684: StoreField: r2->field_f = r5
    //     0x89b684: stur            x5, [x2, #0xf]
    // 0x89b688: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x89b688: ldur            x1, [x2, #0x17]
    // 0x89b68c: ldur            x0, [fp, #-0x20]
    // 0x89b690: add             x25, x1, x3, lsl #3
    // 0x89b694: add             x25, x25, #0x17
    // 0x89b698: str             x0, [x25]
    // 0x89b69c: tbz             w0, #0, #0x89b6b8
    // 0x89b6a0: ldurb           w16, [x1, #-1]
    // 0x89b6a4: ldurb           w17, [x0, #-1]
    // 0x89b6a8: and             x16, x17, x16, lsr #2
    // 0x89b6ac: tst             x16, HEAP, lsr #32
    // 0x89b6b0: b.eq            #0x89b6b8
    // 0x89b6b4: r0 = ArrayWriteBarrier()
    //     0x89b6b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x89b6b8: mov             x0, x2
    // 0x89b6bc: LeaveFrame
    //     0x89b6bc: mov             SP, fp
    //     0x89b6c0: ldp             fp, lr, [SP], #0x10
    // 0x89b6c4: ret
    //     0x89b6c4: ret             
    // 0x89b6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89b6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89b6cc: b               #0x89b38c
  }
  static _ getFilteredBeneficiaryList(/* No info */) {
    // ** addr: 0x8a01f0, size: 0x188
    // 0x8a01f0: EnterFrame
    //     0x8a01f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a01f4: mov             fp, SP
    // 0x8a01f8: AllocStack(0x18)
    //     0x8a01f8: sub             SP, SP, #0x18
    // 0x8a01fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8a01fc: mov             x0, x1
    //     0x8a0200: mov             x3, x2
    //     0x8a0204: stur            x1, [fp, #-8]
    //     0x8a0208: stur            x2, [fp, #-0x10]
    // 0x8a020c: CheckStackOverflow
    //     0x8a020c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0210: cmp             SP, x16
    //     0x8a0214: b.ls            #0x8a0370
    // 0x8a0218: LoadField: r2 = r3->field_7
    //     0x8a0218: ldur            x2, [x3, #7]
    // 0x8a021c: cmp             x2, #1
    // 0x8a0220: b.gt            #0x8a02ac
    // 0x8a0224: cmp             x2, #0
    // 0x8a0228: b.gt            #0x8a0250
    // 0x8a022c: cmp             x0, NULL
    // 0x8a0230: b.ne            #0x8a0244
    // 0x8a0234: r1 = <Beneficiary>
    //     0x8a0234: add             x1, PP, #0x65, lsl #12  ; [pp+0x65230] TypeArguments: <Beneficiary>
    //     0x8a0238: ldr             x1, [x1, #0x230]
    // 0x8a023c: r2 = 0
    //     0x8a023c: movz            x2, #0
    // 0x8a0240: r0 = _GrowableList()
    //     0x8a0240: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8a0244: LeaveFrame
    //     0x8a0244: mov             SP, fp
    //     0x8a0248: ldp             fp, lr, [SP], #0x10
    // 0x8a024c: ret
    //     0x8a024c: ret             
    // 0x8a0250: cmp             x0, NULL
    // 0x8a0254: b.ne            #0x8a0260
    // 0x8a0258: r0 = Null
    //     0x8a0258: mov             x0, NULL
    // 0x8a025c: b               #0x8a0288
    // 0x8a0260: r1 = Function '<anonymous closure>': static.
    //     0x8a0260: add             x1, PP, #0x65, lsl #12  ; [pp+0x65238] AnonymousClosure: static (0x8a039c), in [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFilteredBeneficiaryList (0x8a01f0)
    //     0x8a0264: ldr             x1, [x1, #0x238]
    // 0x8a0268: r2 = Null
    //     0x8a0268: mov             x2, NULL
    // 0x8a026c: r0 = AllocateClosure()
    //     0x8a026c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a0270: ldur            x1, [fp, #-8]
    // 0x8a0274: mov             x2, x0
    // 0x8a0278: r0 = where()
    //     0x8a0278: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x8a027c: LoadField: r1 = r0->field_7
    //     0x8a027c: ldur            x1, [x0, #7]
    // 0x8a0280: mov             x2, x0
    // 0x8a0284: r0 = _GrowableList.of()
    //     0x8a0284: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x8a0288: cmp             x0, NULL
    // 0x8a028c: b.ne            #0x8a02a0
    // 0x8a0290: r1 = <Beneficiary>
    //     0x8a0290: add             x1, PP, #0x65, lsl #12  ; [pp+0x65230] TypeArguments: <Beneficiary>
    //     0x8a0294: ldr             x1, [x1, #0x230]
    // 0x8a0298: r2 = 0
    //     0x8a0298: movz            x2, #0
    // 0x8a029c: r0 = _GrowableList()
    //     0x8a029c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8a02a0: LeaveFrame
    //     0x8a02a0: mov             SP, fp
    //     0x8a02a4: ldp             fp, lr, [SP], #0x10
    // 0x8a02a8: ret
    //     0x8a02a8: ret             
    // 0x8a02ac: adds            x0, x2, x2
    // 0x8a02b0: b.vc            #0x8a02bc
    // 0x8a02b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8a02b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8a02b8: StoreField: r0->field_7 = r2
    //     0x8a02b8: stur            x2, [x0, #7]
    // 0x8a02bc: cmp             x0, #4
    // 0x8a02c0: b.ne            #0x8a0324
    // 0x8a02c4: ldur            x0, [fp, #-8]
    // 0x8a02c8: cmp             x0, NULL
    // 0x8a02cc: b.ne            #0x8a02d8
    // 0x8a02d0: r0 = Null
    //     0x8a02d0: mov             x0, NULL
    // 0x8a02d4: b               #0x8a0300
    // 0x8a02d8: r1 = Function '<anonymous closure>': static.
    //     0x8a02d8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65240] AnonymousClosure: static (0x8a0378), in [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFilteredBeneficiaryList (0x8a01f0)
    //     0x8a02dc: ldr             x1, [x1, #0x240]
    // 0x8a02e0: r2 = Null
    //     0x8a02e0: mov             x2, NULL
    // 0x8a02e4: r0 = AllocateClosure()
    //     0x8a02e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a02e8: ldur            x1, [fp, #-8]
    // 0x8a02ec: mov             x2, x0
    // 0x8a02f0: r0 = where()
    //     0x8a02f0: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x8a02f4: LoadField: r1 = r0->field_7
    //     0x8a02f4: ldur            x1, [x0, #7]
    // 0x8a02f8: mov             x2, x0
    // 0x8a02fc: r0 = _GrowableList.of()
    //     0x8a02fc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x8a0300: cmp             x0, NULL
    // 0x8a0304: b.ne            #0x8a0318
    // 0x8a0308: r1 = <Beneficiary>
    //     0x8a0308: add             x1, PP, #0x65, lsl #12  ; [pp+0x65230] TypeArguments: <Beneficiary>
    //     0x8a030c: ldr             x1, [x1, #0x230]
    // 0x8a0310: r2 = 0
    //     0x8a0310: movz            x2, #0
    // 0x8a0314: r0 = _GrowableList()
    //     0x8a0314: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8a0318: LeaveFrame
    //     0x8a0318: mov             SP, fp
    //     0x8a031c: ldp             fp, lr, [SP], #0x10
    // 0x8a0320: ret
    //     0x8a0320: ret             
    // 0x8a0324: r1 = Null
    //     0x8a0324: mov             x1, NULL
    // 0x8a0328: r2 = 4
    //     0x8a0328: movz            x2, #0x4
    // 0x8a032c: r0 = AllocateArray()
    //     0x8a032c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a0330: mov             x1, x0
    // 0x8a0334: ldur            x0, [fp, #-0x10]
    // 0x8a0338: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a0338: stur            x0, [x1, #0x17]
    // 0x8a033c: r16 = " not implemented"
    //     0x8a033c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65248] " not implemented"
    //     0x8a0340: ldr             x16, [x16, #0x248]
    // 0x8a0344: StoreField: r1->field_1f = r16
    //     0x8a0344: stur            x16, [x1, #0x1f]
    // 0x8a0348: str             x1, [SP]
    // 0x8a034c: r0 = _interpolate()
    //     0x8a034c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8a0350: stur            x0, [fp, #-8]
    // 0x8a0354: r0 = UnimplementedError()
    //     0x8a0354: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x8a0358: mov             x1, x0
    // 0x8a035c: ldur            x0, [fp, #-8]
    // 0x8a0360: StoreField: r1->field_f = r0
    //     0x8a0360: stur            x0, [x1, #0xf]
    // 0x8a0364: mov             x0, x1
    // 0x8a0368: r0 = Throw()
    //     0x8a0368: bl              #0x136d1ac  ; ThrowStub
    // 0x8a036c: brk             #0
    // 0x8a0370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a0370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a0374: b               #0x8a0218
  }
  [closure] static bool <anonymous closure>(dynamic, Beneficiary) {
    // ** addr: 0x8a0378, size: 0x24
    // 0x8a0378: ldr             x1, [SP]
    // 0x8a037c: LoadField: r2 = r1->field_37
    //     0x8a037c: ldur            x2, [x1, #0x37]
    // 0x8a0380: r16 = Instance_FinancialInstitutionType
    //     0x8a0380: add             x16, PP, #0x65, lsl #12  ; [pp+0x65250] Obj!FinancialInstitutionType@1450b7f1
    //     0x8a0384: ldr             x16, [x16, #0x250]
    // 0x8a0388: cmp             x2, x16
    // 0x8a038c: r16 = true
    //     0x8a038c: add             x16, NULL, #0x20  ; true
    // 0x8a0390: r17 = false
    //     0x8a0390: add             x17, NULL, #0x30  ; false
    // 0x8a0394: csel            x0, x16, x17, eq
    // 0x8a0398: ret
    //     0x8a0398: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, Beneficiary) {
    // ** addr: 0x8a039c, size: 0x24
    // 0x8a039c: ldr             x1, [SP]
    // 0x8a03a0: LoadField: r2 = r1->field_37
    //     0x8a03a0: ldur            x2, [x1, #0x37]
    // 0x8a03a4: r16 = Instance_FinancialInstitutionType
    //     0x8a03a4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0x8a03a8: ldr             x16, [x16, #0x258]
    // 0x8a03ac: cmp             x2, x16
    // 0x8a03b0: r16 = true
    //     0x8a03b0: add             x16, NULL, #0x20  ; true
    // 0x8a03b4: r17 = false
    //     0x8a03b4: add             x17, NULL, #0x30  ; false
    // 0x8a03b8: csel            x0, x16, x17, eq
    // 0x8a03bc: ret
    //     0x8a03bc: ret             
  }
  static _ stringValidation(/* No info */) {
    // ** addr: 0x8a6dc0, size: 0x78
    // 0x8a6dc0: EnterFrame
    //     0x8a6dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6dc4: mov             fp, SP
    // 0x8a6dc8: AllocStack(0x38)
    //     0x8a6dc8: sub             SP, SP, #0x38
    // 0x8a6dcc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8a6dcc: stur            x1, [fp, #-8]
    // 0x8a6dd0: CheckStackOverflow
    //     0x8a6dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6dd4: cmp             SP, x16
    //     0x8a6dd8: b.ls            #0x8a6e30
    // 0x8a6ddc: stp             x2, NULL, [SP, #0x20]
    // 0x8a6de0: r16 = false
    //     0x8a6de0: add             x16, NULL, #0x30  ; false
    // 0x8a6de4: r30 = true
    //     0x8a6de4: add             lr, NULL, #0x20  ; true
    // 0x8a6de8: stp             lr, x16, [SP, #0x10]
    // 0x8a6dec: r16 = false
    //     0x8a6dec: add             x16, NULL, #0x30  ; false
    // 0x8a6df0: r30 = false
    //     0x8a6df0: add             lr, NULL, #0x30  ; false
    // 0x8a6df4: stp             lr, x16, [SP]
    // 0x8a6df8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8a6df8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8a6dfc: r0 = _RegExp()
    //     0x8a6dfc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x8a6e00: ldur            x16, [fp, #-8]
    // 0x8a6e04: stp             x16, x0, [SP, #8]
    // 0x8a6e08: str             xzr, [SP]
    // 0x8a6e0c: r0 = _ExecuteMatch()
    //     0x8a6e0c: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x8a6e10: cmp             x0, NULL
    // 0x8a6e14: b.ne            #0x8a6e20
    // 0x8a6e18: r0 = false
    //     0x8a6e18: add             x0, NULL, #0x30  ; false
    // 0x8a6e1c: b               #0x8a6e24
    // 0x8a6e20: r0 = true
    //     0x8a6e20: add             x0, NULL, #0x20  ; true
    // 0x8a6e24: LeaveFrame
    //     0x8a6e24: mov             SP, fp
    //     0x8a6e28: ldp             fp, lr, [SP], #0x10
    // 0x8a6e2c: ret
    //     0x8a6e2c: ret             
    // 0x8a6e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a6e34: b               #0x8a6ddc
  }
  [closure] static String bEyeTimeConverter(dynamic, DateTime) {
    // ** addr: 0xb7a348, size: 0x30
    // 0xb7a348: EnterFrame
    //     0xb7a348: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a34c: mov             fp, SP
    // 0xb7a350: CheckStackOverflow
    //     0xb7a350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a354: cmp             SP, x16
    //     0xb7a358: b.ls            #0xb7a370
    // 0xb7a35c: ldr             x1, [fp, #0x10]
    // 0xb7a360: r0 = timeConverter()
    //     0xb7a360: bl              #0x5f52c8  ; [package:bkash_next/ui/main/beye/b_eye_app_utils.dart] BEyeAppUtils::timeConverter
    // 0xb7a364: LeaveFrame
    //     0xb7a364: mov             SP, fp
    //     0xb7a368: ldp             fp, lr, [SP], #0x10
    // 0xb7a36c: ret
    //     0xb7a36c: ret             
    // 0xb7a370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a374: b               #0xb7a35c
  }
  [closure] static Future<dynamic> shareByteData(dynamic, ByteData) {
    // ** addr: 0xb7d034, size: 0x30
    // 0xb7d034: EnterFrame
    //     0xb7d034: stp             fp, lr, [SP, #-0x10]!
    //     0xb7d038: mov             fp, SP
    // 0xb7d03c: CheckStackOverflow
    //     0xb7d03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d040: cmp             SP, x16
    //     0xb7d044: b.ls            #0xb7d05c
    // 0xb7d048: ldr             x1, [fp, #0x10]
    // 0xb7d04c: r0 = shareByteData()
    //     0xb7d04c: bl              #0xb7d064  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::shareByteData
    // 0xb7d050: LeaveFrame
    //     0xb7d050: mov             SP, fp
    //     0xb7d054: ldp             fp, lr, [SP], #0x10
    // 0xb7d058: ret
    //     0xb7d058: ret             
    // 0xb7d05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d05c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d060: b               #0xb7d048
  }
  static _ shareByteData(/* No info */) async {
    // ** addr: 0xb7d064, size: 0x240
    // 0xb7d064: EnterFrame
    //     0xb7d064: stp             fp, lr, [SP, #-0x10]!
    //     0xb7d068: mov             fp, SP
    // 0xb7d06c: AllocStack(0x30)
    //     0xb7d06c: sub             SP, SP, #0x30
    // 0xb7d070: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xb7d070: stur            NULL, [fp, #-8]
    //     0xb7d074: stur            x1, [fp, #-0x10]
    // 0xb7d078: CheckStackOverflow
    //     0xb7d078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d07c: cmp             SP, x16
    //     0xb7d080: b.ls            #0xb7d29c
    // 0xb7d084: InitAsync() -> Future
    //     0xb7d084: mov             x0, NULL
    //     0xb7d088: bl              #0x1d29c  ; InitAsyncStub
    // 0xb7d08c: r0 = getTemporaryDirectory()
    //     0xb7d08c: bl              #0x327cac  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0xb7d090: mov             x1, x0
    // 0xb7d094: stur            x1, [fp, #-0x18]
    // 0xb7d098: r0 = Await()
    //     0xb7d098: bl              #0x1d044  ; AwaitStub
    // 0xb7d09c: stur            x0, [fp, #-0x18]
    // 0xb7d0a0: r0 = DateFormat()
    //     0xb7d0a0: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xb7d0a4: mov             x1, x0
    // 0xb7d0a8: r2 = "h:mm:ss a, MMM d, yyyy"
    //     0xb7d0a8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e428] "h:mm:ss a, MMM d, yyyy"
    //     0xb7d0ac: ldr             x2, [x2, #0x428]
    // 0xb7d0b0: stur            x0, [fp, #-0x20]
    // 0xb7d0b4: r0 = DateFormat()
    //     0xb7d0b4: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xb7d0b8: r0 = DateTime()
    //     0xb7d0b8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xb7d0bc: mov             x1, x0
    // 0xb7d0c0: r0 = false
    //     0xb7d0c0: add             x0, NULL, #0x30  ; false
    // 0xb7d0c4: stur            x1, [fp, #-0x28]
    // 0xb7d0c8: StoreField: r1->field_7 = r0
    //     0xb7d0c8: stur            x0, [x1, #7]
    // 0xb7d0cc: r0 = _getCurrentMicros()
    //     0xb7d0cc: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb7d0d0: asr             x1, x0, #1
    // 0xb7d0d4: tbz             w0, #0, #0xb7d0dc
    // 0xb7d0d8: LoadField: r1 = r0->field_7
    //     0xb7d0d8: ldur            x1, [x0, #7]
    // 0xb7d0dc: ldur            x2, [fp, #-0x28]
    // 0xb7d0e0: StoreField: r2->field_f = r1
    //     0xb7d0e0: stur            x1, [x2, #0xf]
    // 0xb7d0e4: ldur            x1, [fp, #-0x20]
    // 0xb7d0e8: r0 = format()
    //     0xb7d0e8: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xb7d0ec: r1 = Null
    //     0xb7d0ec: mov             x1, NULL
    // 0xb7d0f0: r2 = 4
    //     0xb7d0f0: movz            x2, #0x4
    // 0xb7d0f4: stur            x0, [fp, #-0x20]
    // 0xb7d0f8: r0 = AllocateArray()
    //     0xb7d0f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb7d0fc: mov             x1, x0
    // 0xb7d100: ldur            x0, [fp, #-0x20]
    // 0xb7d104: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7d104: stur            x0, [x1, #0x17]
    // 0xb7d108: r16 = ".png"
    //     0xb7d108: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e430] ".png"
    //     0xb7d10c: ldr             x16, [x16, #0x430]
    // 0xb7d110: StoreField: r1->field_1f = r16
    //     0xb7d110: stur            x16, [x1, #0x1f]
    // 0xb7d114: str             x1, [SP]
    // 0xb7d118: r0 = _interpolate()
    //     0xb7d118: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb7d11c: mov             x2, x0
    // 0xb7d120: ldur            x1, [fp, #-0x18]
    // 0xb7d124: stur            x2, [fp, #-0x20]
    // 0xb7d128: r0 = LoadClassIdInstr(r1)
    //     0xb7d128: ldur            x0, [x1, #-1]
    //     0xb7d12c: ubfx            x0, x0, #0xc, #0x14
    // 0xb7d130: mov             lr, x0
    // 0xb7d134: ldr             lr, [x21, lr, lsl #3]
    // 0xb7d138: blr             lr
    // 0xb7d13c: r1 = Null
    //     0xb7d13c: mov             x1, NULL
    // 0xb7d140: r2 = 6
    //     0xb7d140: movz            x2, #0x6
    // 0xb7d144: stur            x0, [fp, #-0x18]
    // 0xb7d148: r0 = AllocateArray()
    //     0xb7d148: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb7d14c: mov             x1, x0
    // 0xb7d150: ldur            x0, [fp, #-0x18]
    // 0xb7d154: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7d154: stur            x0, [x1, #0x17]
    // 0xb7d158: r16 = "/"
    //     0xb7d158: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xb7d15c: StoreField: r1->field_1f = r16
    //     0xb7d15c: stur            x16, [x1, #0x1f]
    // 0xb7d160: ldur            x0, [fp, #-0x20]
    // 0xb7d164: StoreField: r1->field_27 = r0
    //     0xb7d164: stur            x0, [x1, #0x27]
    // 0xb7d168: str             x1, [SP]
    // 0xb7d16c: r0 = _interpolate()
    //     0xb7d16c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb7d170: stur            x0, [fp, #-0x18]
    // 0xb7d174: r0 = current()
    //     0xb7d174: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0xb7d178: r0 = _File()
    //     0xb7d178: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0xb7d17c: mov             x1, x0
    // 0xb7d180: ldur            x2, [fp, #-0x18]
    // 0xb7d184: stur            x0, [fp, #-0x20]
    // 0xb7d188: r0 = _File()
    //     0xb7d188: bl              #0x3d338  ; [dart:io] _File::_File
    // 0xb7d18c: ldur            x1, [fp, #-0x20]
    // 0xb7d190: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7d190: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7d194: r0 = create()
    //     0xb7d194: bl              #0x10bf64  ; [dart:io] _File::create
    // 0xb7d198: mov             x1, x0
    // 0xb7d19c: stur            x1, [fp, #-0x20]
    // 0xb7d1a0: r0 = Await()
    //     0xb7d1a0: bl              #0x1d044  ; AwaitStub
    // 0xb7d1a4: mov             x2, x0
    // 0xb7d1a8: ldur            x1, [fp, #-0x10]
    // 0xb7d1ac: stur            x2, [fp, #-0x20]
    // 0xb7d1b0: r0 = LoadClassIdInstr(r1)
    //     0xb7d1b0: ldur            x0, [x1, #-1]
    //     0xb7d1b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb7d1b8: r0 = GDT[cid_x0 + -0xf21]()
    //     0xb7d1b8: sub             lr, x0, #0xf21
    //     0xb7d1bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb7d1c0: blr             lr
    // 0xb7d1c4: r1 = LoadClassIdInstr(r0)
    //     0xb7d1c4: ldur            x1, [x0, #-1]
    //     0xb7d1c8: ubfx            x1, x1, #0xc, #0x14
    // 0xb7d1cc: mov             x16, x0
    // 0xb7d1d0: mov             x0, x1
    // 0xb7d1d4: mov             x1, x16
    // 0xb7d1d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7d1d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7d1dc: mov             lr, x0
    // 0xb7d1e0: ldr             lr, [x21, lr, lsl #3]
    // 0xb7d1e4: blr             lr
    // 0xb7d1e8: ldur            x1, [fp, #-0x20]
    // 0xb7d1ec: r2 = LoadClassIdInstr(r1)
    //     0xb7d1ec: ldur            x2, [x1, #-1]
    //     0xb7d1f0: ubfx            x2, x2, #0xc, #0x14
    // 0xb7d1f4: mov             x16, x0
    // 0xb7d1f8: mov             x0, x2
    // 0xb7d1fc: mov             x2, x16
    // 0xb7d200: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7d200: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7d204: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb7d204: sub             lr, x0, #0xffe
    //     0xb7d208: ldr             lr, [x21, lr, lsl #3]
    //     0xb7d20c: blr             lr
    // 0xb7d210: mov             x1, x0
    // 0xb7d214: stur            x1, [fp, #-0x10]
    // 0xb7d218: r0 = Await()
    //     0xb7d218: bl              #0x1d044  ; AwaitStub
    // 0xb7d21c: r0 = current()
    //     0xb7d21c: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0xb7d220: r0 = _File()
    //     0xb7d220: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0xb7d224: mov             x1, x0
    // 0xb7d228: ldur            x2, [fp, #-0x18]
    // 0xb7d22c: stur            x0, [fp, #-0x10]
    // 0xb7d230: r0 = _File()
    //     0xb7d230: bl              #0x3d338  ; [dart:io] _File::_File
    // 0xb7d234: r0 = XFile()
    //     0xb7d234: bl              #0x473efc  ; AllocateXFileStub -> XFile (size=0x28)
    // 0xb7d238: mov             x3, x0
    // 0xb7d23c: ldur            x0, [fp, #-0x10]
    // 0xb7d240: stur            x3, [fp, #-0x18]
    // 0xb7d244: StoreField: r3->field_7 = r0
    //     0xb7d244: stur            x0, [x3, #7]
    // 0xb7d248: r1 = Null
    //     0xb7d248: mov             x1, NULL
    // 0xb7d24c: r2 = 2
    //     0xb7d24c: movz            x2, #0x2
    // 0xb7d250: r0 = AllocateArray()
    //     0xb7d250: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb7d254: mov             x2, x0
    // 0xb7d258: ldur            x0, [fp, #-0x18]
    // 0xb7d25c: stur            x2, [fp, #-0x10]
    // 0xb7d260: ArrayStore: r2[0] = r0  ; List_8
    //     0xb7d260: stur            x0, [x2, #0x17]
    // 0xb7d264: r1 = <XFile>
    //     0xb7d264: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e438] TypeArguments: <XFile>
    //     0xb7d268: ldr             x1, [x1, #0x438]
    // 0xb7d26c: r0 = AllocateGrowableArray()
    //     0xb7d26c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb7d270: mov             x1, x0
    // 0xb7d274: ldur            x0, [fp, #-0x10]
    // 0xb7d278: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7d278: stur            x0, [x1, #0x17]
    // 0xb7d27c: r0 = 2
    //     0xb7d27c: movz            x0, #0x2
    // 0xb7d280: StoreField: r1->field_f = r0
    //     0xb7d280: stur            x0, [x1, #0xf]
    // 0xb7d284: r0 = shareXFiles()
    //     0xb7d284: bl              #0x472b10  ; [package:share_plus/share_plus.dart] Share::shareXFiles
    // 0xb7d288: mov             x1, x0
    // 0xb7d28c: stur            x1, [fp, #-0x10]
    // 0xb7d290: r0 = Await()
    //     0xb7d290: bl              #0x1d044  ; AwaitStub
    // 0xb7d294: r0 = Null
    //     0xb7d294: mov             x0, NULL
    // 0xb7d298: r0 = ReturnAsyncNotFuture()
    //     0xb7d298: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb7d29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d2a0: b               #0xb7d084
  }
  static _ maskAccountNo(/* No info */) {
    // ** addr: 0xb7d500, size: 0x88
    // 0xb7d500: EnterFrame
    //     0xb7d500: stp             fp, lr, [SP, #-0x10]!
    //     0xb7d504: mov             fp, SP
    // 0xb7d508: AllocStack(0x10)
    //     0xb7d508: sub             SP, SP, #0x10
    // 0xb7d50c: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xb7d50c: mov             x0, x1
    //     0xb7d510: stur            x1, [fp, #-0x10]
    // 0xb7d514: CheckStackOverflow
    //     0xb7d514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d518: cmp             SP, x16
    //     0xb7d51c: b.ls            #0xb7d580
    // 0xb7d520: LoadField: r1 = r0->field_7
    //     0xb7d520: ldur            x1, [x0, #7]
    // 0xb7d524: asr             x2, x1, #1
    // 0xb7d528: cmp             x2, #9
    // 0xb7d52c: b.ge            #0xb7d540
    // 0xb7d530: r0 = ""
    //     0xb7d530: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb7d534: LeaveFrame
    //     0xb7d534: mov             SP, fp
    //     0xb7d538: ldp             fp, lr, [SP], #0x10
    // 0xb7d53c: ret
    //     0xb7d53c: ret             
    // 0xb7d540: sub             x3, x2, #4
    // 0xb7d544: stur            x3, [fp, #-8]
    // 0xb7d548: sub             x1, x2, #8
    // 0xb7d54c: lsl             x2, x1, #1
    // 0xb7d550: r1 = "X"
    //     0xb7d550: ldr             x1, [PP, #0x7418]  ; [pp+0x7418] "X"
    // 0xb7d554: r0 = *()
    //     0xb7d554: bl              #0x136ab34  ; [dart:core] _OneByteString::*
    // 0xb7d558: mov             x1, x0
    // 0xb7d55c: ldur            x0, [fp, #-8]
    // 0xb7d560: lsl             x3, x0, #1
    // 0xb7d564: mov             x5, x1
    // 0xb7d568: ldur            x1, [fp, #-0x10]
    // 0xb7d56c: r2 = 4
    //     0xb7d56c: movz            x2, #0x4
    // 0xb7d570: r0 = replaceRange()
    //     0xb7d570: bl              #0x3ca58  ; [dart:core] _StringBase::replaceRange
    // 0xb7d574: LeaveFrame
    //     0xb7d574: mov             SP, fp
    //     0xb7d578: ldp             fp, lr, [SP], #0x10
    // 0xb7d57c: ret
    //     0xb7d57c: ret             
    // 0xb7d580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d584: b               #0xb7d520
  }
}

// class id: 12095, size: 0x10, field offset: 0x8
class _DigitInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110bcdc, size: 0x160
    // 0x110bcdc: EnterFrame
    //     0x110bcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x110bce0: mov             fp, SP
    // 0x110bce4: AllocStack(0x20)
    //     0x110bce4: sub             SP, SP, #0x20
    // 0x110bce8: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x110bce8: mov             x4, x2
    //     0x110bcec: stur            x2, [fp, #-0x18]
    // 0x110bcf0: CheckStackOverflow
    //     0x110bcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110bcf4: cmp             SP, x16
    //     0x110bcf8: b.ls            #0x110be34
    // 0x110bcfc: LoadField: r5 = r3->field_f
    //     0x110bcfc: ldur            x5, [x3, #0xf]
    // 0x110bd00: stur            x5, [fp, #-0x10]
    // 0x110bd04: LoadField: r6 = r3->field_7
    //     0x110bd04: ldur            x6, [x3, #7]
    // 0x110bd08: stur            x6, [fp, #-8]
    // 0x110bd0c: r0 = LoadClassIdInstr(r6)
    //     0x110bd0c: ldur            x0, [x6, #-1]
    //     0x110bd10: ubfx            x0, x0, #0xc, #0x14
    // 0x110bd14: mov             x1, x6
    // 0x110bd18: r2 = "."
    //     0x110bd18: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x110bd1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110bd1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110bd20: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110bd20: sub             lr, x0, #0xffe
    //     0x110bd24: ldr             lr, [x21, lr, lsl #3]
    //     0x110bd28: blr             lr
    // 0x110bd2c: tbz             w0, #4, #0x110bd5c
    // 0x110bd30: ldur            x3, [fp, #-8]
    // 0x110bd34: LoadField: r0 = r3->field_7
    //     0x110bd34: ldur            x0, [x3, #7]
    // 0x110bd38: asr             x1, x0, #1
    // 0x110bd3c: cmp             x1, #7
    // 0x110bd40: b.le            #0x110bd54
    // 0x110bd44: ldur            x4, [fp, #-0x18]
    // 0x110bd48: LoadField: r0 = r4->field_7
    //     0x110bd48: ldur            x0, [x4, #7]
    // 0x110bd4c: LoadField: r1 = r4->field_f
    //     0x110bd4c: ldur            x1, [x4, #0xf]
    // 0x110bd50: b               #0x110be04
    // 0x110bd54: ldur            x4, [fp, #-0x18]
    // 0x110bd58: b               #0x110bd64
    // 0x110bd5c: ldur            x4, [fp, #-0x18]
    // 0x110bd60: ldur            x3, [fp, #-8]
    // 0x110bd64: r0 = LoadClassIdInstr(r3)
    //     0x110bd64: ldur            x0, [x3, #-1]
    //     0x110bd68: ubfx            x0, x0, #0xc, #0x14
    // 0x110bd6c: mov             x1, x3
    // 0x110bd70: r2 = "."
    //     0x110bd70: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x110bd74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110bd74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110bd78: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110bd78: sub             lr, x0, #0xffe
    //     0x110bd7c: ldr             lr, [x21, lr, lsl #3]
    //     0x110bd80: blr             lr
    // 0x110bd84: tbnz            w0, #4, #0x110bdfc
    // 0x110bd88: ldur            x3, [fp, #-8]
    // 0x110bd8c: r0 = LoadClassIdInstr(r3)
    //     0x110bd8c: ldur            x0, [x3, #-1]
    //     0x110bd90: ubfx            x0, x0, #0xc, #0x14
    // 0x110bd94: mov             x1, x3
    // 0x110bd98: r2 = "."
    //     0x110bd98: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x110bd9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110bd9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110bda0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x110bda0: sub             lr, x0, #0xffc
    //     0x110bda4: ldr             lr, [x21, lr, lsl #3]
    //     0x110bda8: blr             lr
    // 0x110bdac: mov             x2, x0
    // 0x110bdb0: adds            x0, x2, x2
    // 0x110bdb4: b.vc            #0x110bdc0
    // 0x110bdb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110bdb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110bdbc: StoreField: r0->field_7 = r2
    //     0x110bdbc: stur            x2, [x0, #7]
    // 0x110bdc0: str             x0, [SP]
    // 0x110bdc4: ldur            x1, [fp, #-8]
    // 0x110bdc8: r2 = 0
    //     0x110bdc8: movz            x2, #0
    // 0x110bdcc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x110bdcc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x110bdd0: r0 = substring()
    //     0x110bdd0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x110bdd4: LoadField: r1 = r0->field_7
    //     0x110bdd4: ldur            x1, [x0, #7]
    // 0x110bdd8: asr             x0, x1, #1
    // 0x110bddc: cmp             x0, #7
    // 0x110bde0: b.le            #0x110bdfc
    // 0x110bde4: ldur            x0, [fp, #-0x18]
    // 0x110bde8: LoadField: r1 = r0->field_7
    //     0x110bde8: ldur            x1, [x0, #7]
    // 0x110bdec: LoadField: r2 = r0->field_f
    //     0x110bdec: ldur            x2, [x0, #0xf]
    // 0x110bdf0: mov             x0, x1
    // 0x110bdf4: mov             x1, x2
    // 0x110bdf8: b               #0x110be04
    // 0x110bdfc: ldur            x1, [fp, #-0x10]
    // 0x110be00: ldur            x0, [fp, #-8]
    // 0x110be04: stur            x1, [fp, #-8]
    // 0x110be08: stur            x0, [fp, #-0x10]
    // 0x110be0c: r0 = TextEditingValue()
    //     0x110be0c: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110be10: ldur            x1, [fp, #-0x10]
    // 0x110be14: StoreField: r0->field_7 = r1
    //     0x110be14: stur            x1, [x0, #7]
    // 0x110be18: ldur            x1, [fp, #-8]
    // 0x110be1c: StoreField: r0->field_f = r1
    //     0x110be1c: stur            x1, [x0, #0xf]
    // 0x110be20: r1 = Instance_TextRange
    //     0x110be20: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110be24: ArrayStore: r0[0] = r1  ; List_8
    //     0x110be24: stur            x1, [x0, #0x17]
    // 0x110be28: LeaveFrame
    //     0x110be28: mov             SP, fp
    //     0x110be2c: ldp             fp, lr, [SP], #0x10
    // 0x110be30: ret
    //     0x110be30: ret             
    // 0x110be34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110be34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110be38: b               #0x110bcfc
  }
}

// class id: 12096, size: 0x10, field offset: 0x8
class _DecimalInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110bb2c, size: 0x1b0
    // 0x110bb2c: EnterFrame
    //     0x110bb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x110bb30: mov             fp, SP
    // 0x110bb34: AllocStack(0x28)
    //     0x110bb34: sub             SP, SP, #0x28
    // 0x110bb38: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x110bb38: mov             x0, x2
    //     0x110bb3c: stur            x2, [fp, #-0x18]
    // 0x110bb40: CheckStackOverflow
    //     0x110bb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110bb44: cmp             SP, x16
    //     0x110bb48: b.ls            #0x110bcd4
    // 0x110bb4c: LoadField: r4 = r3->field_f
    //     0x110bb4c: ldur            x4, [x3, #0xf]
    // 0x110bb50: stur            x4, [fp, #-0x10]
    // 0x110bb54: LoadField: r5 = r3->field_7
    //     0x110bb54: ldur            x5, [x3, #7]
    // 0x110bb58: mov             x2, x5
    // 0x110bb5c: stur            x5, [fp, #-8]
    // 0x110bb60: r1 = "."
    //     0x110bb60: ldr             x1, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x110bb64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110bb64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110bb68: r0 = allMatches()
    //     0x110bb68: bl              #0x136b05c  ; [dart:core] _StringBase::allMatches
    // 0x110bb6c: str             x0, [SP]
    // 0x110bb70: r0 = length()
    //     0x110bb70: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0x110bb74: asr             x1, x0, #1
    // 0x110bb78: tbz             w0, #0, #0x110bb80
    // 0x110bb7c: LoadField: r1 = r0->field_7
    //     0x110bb7c: ldur            x1, [x0, #7]
    // 0x110bb80: cmp             x1, #1
    // 0x110bb84: b.le            #0x110bb98
    // 0x110bb88: ldur            x3, [fp, #-0x18]
    // 0x110bb8c: LoadField: r0 = r3->field_7
    //     0x110bb8c: ldur            x0, [x3, #7]
    // 0x110bb90: LoadField: r1 = r3->field_f
    //     0x110bb90: ldur            x1, [x3, #0xf]
    // 0x110bb94: b               #0x110bca4
    // 0x110bb98: ldur            x3, [fp, #-0x18]
    // 0x110bb9c: ldur            x4, [fp, #-8]
    // 0x110bba0: r0 = LoadClassIdInstr(r4)
    //     0x110bba0: ldur            x0, [x4, #-1]
    //     0x110bba4: ubfx            x0, x0, #0xc, #0x14
    // 0x110bba8: mov             x1, x4
    // 0x110bbac: r2 = "."
    //     0x110bbac: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x110bbb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110bbb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110bbb4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110bbb4: sub             lr, x0, #0xffe
    //     0x110bbb8: ldr             lr, [x21, lr, lsl #3]
    //     0x110bbbc: blr             lr
    // 0x110bbc0: tbnz            w0, #4, #0x110bc34
    // 0x110bbc4: ldur            x3, [fp, #-8]
    // 0x110bbc8: r0 = LoadClassIdInstr(r3)
    //     0x110bbc8: ldur            x0, [x3, #-1]
    //     0x110bbcc: ubfx            x0, x0, #0xc, #0x14
    // 0x110bbd0: mov             x1, x3
    // 0x110bbd4: r2 = "."
    //     0x110bbd4: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x110bbd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110bbd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110bbdc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x110bbdc: sub             lr, x0, #0xffc
    //     0x110bbe0: ldr             lr, [x21, lr, lsl #3]
    //     0x110bbe4: blr             lr
    // 0x110bbe8: add             x2, x0, #1
    // 0x110bbec: adds            x0, x2, x2
    // 0x110bbf0: b.vc            #0x110bbfc
    // 0x110bbf4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110bbf4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110bbf8: StoreField: r0->field_7 = r2
    //     0x110bbf8: stur            x2, [x0, #7]
    // 0x110bbfc: ldur            x1, [fp, #-8]
    // 0x110bc00: mov             x2, x0
    // 0x110bc04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110bc04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110bc08: r0 = substring()
    //     0x110bc08: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x110bc0c: LoadField: r1 = r0->field_7
    //     0x110bc0c: ldur            x1, [x0, #7]
    // 0x110bc10: asr             x0, x1, #1
    // 0x110bc14: cmp             x0, #2
    // 0x110bc18: b.le            #0x110bc34
    // 0x110bc1c: ldur            x0, [fp, #-0x18]
    // 0x110bc20: LoadField: r1 = r0->field_7
    //     0x110bc20: ldur            x1, [x0, #7]
    // 0x110bc24: LoadField: r2 = r0->field_f
    //     0x110bc24: ldur            x2, [x0, #0xf]
    // 0x110bc28: mov             x0, x1
    // 0x110bc2c: mov             x1, x2
    // 0x110bc30: b               #0x110bca4
    // 0x110bc34: ldur            x1, [fp, #-8]
    // 0x110bc38: r0 = LoadClassIdInstr(r1)
    //     0x110bc38: ldur            x0, [x1, #-1]
    //     0x110bc3c: ubfx            x0, x0, #0xc, #0x14
    // 0x110bc40: r16 = "."
    //     0x110bc40: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x110bc44: stp             x16, x1, [SP]
    // 0x110bc48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x110bc48: movz            x17, #0x4c28
    //     0x110bc4c: movk            x17, #0x1, lsl #16
    //     0x110bc50: add             lr, x0, x17
    //     0x110bc54: ldr             lr, [x21, lr, lsl #3]
    //     0x110bc58: blr             lr
    // 0x110bc5c: tbnz            w0, #4, #0x110bc9c
    // 0x110bc60: r1 = 1
    //     0x110bc60: movz            x1, #0x1
    // 0x110bc64: r0 = 0
    //     0x110bc64: movz            x0, #0
    // 0x110bc68: cmp             x0, x1
    // 0x110bc6c: csel            x2, x1, x0, gt
    // 0x110bc70: adds            x0, x2, x2
    // 0x110bc74: b.vc            #0x110bc80
    // 0x110bc78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110bc78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110bc7c: StoreField: r0->field_7 = r2
    //     0x110bc7c: stur            x2, [x0, #7]
    // 0x110bc80: stp             x0, x0, [SP]
    // 0x110bc84: ldur            x1, [fp, #-0x10]
    // 0x110bc88: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110bc88: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x110bc8c: r0 = copyWith()
    //     0x110bc8c: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x110bc90: mov             x1, x0
    // 0x110bc94: r0 = ""
    //     0x110bc94: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x110bc98: b               #0x110bca4
    // 0x110bc9c: ldur            x1, [fp, #-0x10]
    // 0x110bca0: ldur            x0, [fp, #-8]
    // 0x110bca4: stur            x1, [fp, #-8]
    // 0x110bca8: stur            x0, [fp, #-0x10]
    // 0x110bcac: r0 = TextEditingValue()
    //     0x110bcac: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110bcb0: ldur            x1, [fp, #-0x10]
    // 0x110bcb4: StoreField: r0->field_7 = r1
    //     0x110bcb4: stur            x1, [x0, #7]
    // 0x110bcb8: ldur            x1, [fp, #-8]
    // 0x110bcbc: StoreField: r0->field_f = r1
    //     0x110bcbc: stur            x1, [x0, #0xf]
    // 0x110bcc0: r1 = Instance_TextRange
    //     0x110bcc0: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110bcc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x110bcc4: stur            x1, [x0, #0x17]
    // 0x110bcc8: LeaveFrame
    //     0x110bcc8: mov             SP, fp
    //     0x110bccc: ldp             fp, lr, [SP], #0x10
    // 0x110bcd0: ret
    //     0x110bcd0: ret             
    // 0x110bcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110bcd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110bcd8: b               #0x110bb4c
  }
}

// class id: 12097, size: 0x10, field offset: 0x8
class _PlaceCurrencySignInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110b904, size: 0x228
    // 0x110b904: EnterFrame
    //     0x110b904: stp             fp, lr, [SP, #-0x10]!
    //     0x110b908: mov             fp, SP
    // 0x110b90c: AllocStack(0x38)
    //     0x110b90c: sub             SP, SP, #0x38
    // 0x110b910: SetupParameters(_PlaceCurrencySignInputFormatter this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x110b910: mov             x4, x1
    //     0x110b914: mov             x0, x3
    //     0x110b918: stur            x1, [fp, #-0x10]
    //     0x110b91c: stur            x3, [fp, #-0x18]
    // 0x110b920: CheckStackOverflow
    //     0x110b920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b924: cmp             SP, x16
    //     0x110b928: b.ls            #0x110bb24
    // 0x110b92c: LoadField: r5 = r0->field_7
    //     0x110b92c: ldur            x5, [x0, #7]
    // 0x110b930: mov             x1, x4
    // 0x110b934: mov             x3, x0
    // 0x110b938: stur            x5, [fp, #-8]
    // 0x110b93c: r0 = _textHasOnlyCurrencySymbol()
    //     0x110b93c: bl              #0x11096c0  ; [package:bkash_to_debit_card/src/utils/utilities.dart] PlaceCurrencySignInputFormatter::_textHasOnlyCurrencySymbol
    // 0x110b940: tbz             w0, #4, #0x110b954
    // 0x110b944: ldur            x1, [fp, #-0x10]
    // 0x110b948: ldur            x2, [fp, #-0x18]
    // 0x110b94c: r0 = _textHasOnlySingleSpecialCharacter()
    //     0x110b94c: bl              #0x1109668  ; [package:bkash_to_debit_card/src/utils/utilities.dart] PlaceCurrencySignInputFormatter::_textHasOnlySingleSpecialCharacter
    // 0x110b950: tbnz            w0, #4, #0x110b99c
    // 0x110b954: ldur            x0, [fp, #-0x18]
    // 0x110b958: LoadField: r1 = r0->field_f
    //     0x110b958: ldur            x1, [x0, #0xf]
    // 0x110b95c: stp             xzr, xzr, [SP]
    // 0x110b960: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110b960: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x110b964: r0 = copyWith()
    //     0x110b964: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x110b968: stur            x0, [fp, #-0x20]
    // 0x110b96c: r0 = TextEditingValue()
    //     0x110b96c: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110b970: mov             x1, x0
    // 0x110b974: r0 = ""
    //     0x110b974: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x110b978: StoreField: r1->field_7 = r0
    //     0x110b978: stur            x0, [x1, #7]
    // 0x110b97c: ldur            x0, [fp, #-0x20]
    // 0x110b980: StoreField: r1->field_f = r0
    //     0x110b980: stur            x0, [x1, #0xf]
    // 0x110b984: r3 = Instance_TextRange
    //     0x110b984: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110b988: ArrayStore: r1[0] = r3  ; List_8
    //     0x110b988: stur            x3, [x1, #0x17]
    // 0x110b98c: mov             x0, x1
    // 0x110b990: LeaveFrame
    //     0x110b990: mov             SP, fp
    //     0x110b994: ldp             fp, lr, [SP], #0x10
    // 0x110b998: ret
    //     0x110b998: ret             
    // 0x110b99c: ldur            x0, [fp, #-0x18]
    // 0x110b9a0: r3 = Instance_TextRange
    //     0x110b9a0: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110b9a4: ldur            x1, [fp, #-0x10]
    // 0x110b9a8: ldur            x2, [fp, #-8]
    // 0x110b9ac: r0 = _enteredCharacterIsCurrencySign()
    //     0x110b9ac: bl              #0x11095b4  ; [package:bkash_to_debit_card/src/utils/utilities.dart] PlaceCurrencySignInputFormatter::_enteredCharacterIsCurrencySign
    // 0x110b9b0: tbnz            w0, #4, #0x110ba3c
    // 0x110b9b4: ldur            x0, [fp, #-0x18]
    // 0x110b9b8: ldur            x3, [fp, #-8]
    // 0x110b9bc: LoadField: r1 = r3->field_7
    //     0x110b9bc: ldur            x1, [x3, #7]
    // 0x110b9c0: asr             x2, x1, #1
    // 0x110b9c4: sub             x1, x2, #1
    // 0x110b9c8: lsl             x4, x1, #1
    // 0x110b9cc: stur            x4, [fp, #-0x20]
    // 0x110b9d0: str             x4, [SP]
    // 0x110b9d4: mov             x1, x3
    // 0x110b9d8: r2 = 0
    //     0x110b9d8: movz            x2, #0
    // 0x110b9dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x110b9dc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x110b9e0: r0 = substring()
    //     0x110b9e0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x110b9e4: mov             x2, x0
    // 0x110b9e8: ldur            x0, [fp, #-0x18]
    // 0x110b9ec: stur            x2, [fp, #-0x28]
    // 0x110b9f0: LoadField: r1 = r0->field_f
    //     0x110b9f0: ldur            x1, [x0, #0xf]
    // 0x110b9f4: ldur            x16, [fp, #-0x20]
    // 0x110b9f8: ldur            lr, [fp, #-0x20]
    // 0x110b9fc: stp             lr, x16, [SP]
    // 0x110ba00: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110ba00: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x110ba04: r0 = copyWith()
    //     0x110ba04: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x110ba08: stur            x0, [fp, #-0x20]
    // 0x110ba0c: r0 = TextEditingValue()
    //     0x110ba0c: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110ba10: mov             x1, x0
    // 0x110ba14: ldur            x0, [fp, #-0x28]
    // 0x110ba18: StoreField: r1->field_7 = r0
    //     0x110ba18: stur            x0, [x1, #7]
    // 0x110ba1c: ldur            x0, [fp, #-0x20]
    // 0x110ba20: StoreField: r1->field_f = r0
    //     0x110ba20: stur            x0, [x1, #0xf]
    // 0x110ba24: r4 = Instance_TextRange
    //     0x110ba24: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110ba28: ArrayStore: r1[0] = r4  ; List_8
    //     0x110ba28: stur            x4, [x1, #0x17]
    // 0x110ba2c: mov             x0, x1
    // 0x110ba30: LeaveFrame
    //     0x110ba30: mov             SP, fp
    //     0x110ba34: ldp             fp, lr, [SP], #0x10
    // 0x110ba38: ret
    //     0x110ba38: ret             
    // 0x110ba3c: ldur            x0, [fp, #-0x18]
    // 0x110ba40: ldur            x3, [fp, #-8]
    // 0x110ba44: r4 = Instance_TextRange
    //     0x110ba44: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110ba48: ldur            x1, [fp, #-0x10]
    // 0x110ba4c: mov             x2, x0
    // 0x110ba50: r0 = _currencySignInFirstPosition()
    //     0x110ba50: bl              #0x1109518  ; [package:bkash_to_debit_card/src/utils/utilities.dart] PlaceCurrencySignInputFormatter::_currencySignInFirstPosition
    // 0x110ba54: tbnz            w0, #4, #0x110ba98
    // 0x110ba58: ldur            x3, [fp, #-0x18]
    // 0x110ba5c: ldur            x0, [fp, #-8]
    // 0x110ba60: LoadField: r1 = r3->field_f
    //     0x110ba60: ldur            x1, [x3, #0xf]
    // 0x110ba64: stur            x1, [fp, #-0x20]
    // 0x110ba68: r0 = TextEditingValue()
    //     0x110ba68: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110ba6c: mov             x1, x0
    // 0x110ba70: ldur            x0, [fp, #-8]
    // 0x110ba74: StoreField: r1->field_7 = r0
    //     0x110ba74: stur            x0, [x1, #7]
    // 0x110ba78: ldur            x0, [fp, #-0x20]
    // 0x110ba7c: StoreField: r1->field_f = r0
    //     0x110ba7c: stur            x0, [x1, #0xf]
    // 0x110ba80: r4 = Instance_TextRange
    //     0x110ba80: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110ba84: ArrayStore: r1[0] = r4  ; List_8
    //     0x110ba84: stur            x4, [x1, #0x17]
    // 0x110ba88: mov             x0, x1
    // 0x110ba8c: LeaveFrame
    //     0x110ba8c: mov             SP, fp
    //     0x110ba90: ldp             fp, lr, [SP], #0x10
    // 0x110ba94: ret
    //     0x110ba94: ret             
    // 0x110ba98: ldur            x1, [fp, #-0x10]
    // 0x110ba9c: ldur            x3, [fp, #-0x18]
    // 0x110baa0: ldur            x0, [fp, #-8]
    // 0x110baa4: r4 = Instance_TextRange
    //     0x110baa4: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110baa8: LoadField: r5 = r1->field_7
    //     0x110baa8: ldur            x5, [x1, #7]
    // 0x110baac: stur            x5, [fp, #-0x20]
    // 0x110bab0: r1 = Null
    //     0x110bab0: mov             x1, NULL
    // 0x110bab4: r2 = 4
    //     0x110bab4: movz            x2, #0x4
    // 0x110bab8: r0 = AllocateArray()
    //     0x110bab8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x110babc: mov             x1, x0
    // 0x110bac0: ldur            x0, [fp, #-0x20]
    // 0x110bac4: ArrayStore: r1[0] = r0  ; List_8
    //     0x110bac4: stur            x0, [x1, #0x17]
    // 0x110bac8: ldur            x0, [fp, #-8]
    // 0x110bacc: StoreField: r1->field_1f = r0
    //     0x110bacc: stur            x0, [x1, #0x1f]
    // 0x110bad0: str             x1, [SP]
    // 0x110bad4: r0 = _interpolate()
    //     0x110bad4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x110bad8: mov             x2, x0
    // 0x110badc: ldur            x0, [fp, #-0x18]
    // 0x110bae0: stur            x2, [fp, #-8]
    // 0x110bae4: LoadField: r1 = r0->field_f
    //     0x110bae4: ldur            x1, [x0, #0xf]
    // 0x110bae8: LoadField: r0 = r2->field_7
    //     0x110bae8: ldur            x0, [x2, #7]
    // 0x110baec: stp             x0, x0, [SP]
    // 0x110baf0: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110baf0: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x110baf4: r0 = copyWith()
    //     0x110baf4: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x110baf8: stur            x0, [fp, #-0x10]
    // 0x110bafc: r0 = TextEditingValue()
    //     0x110bafc: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110bb00: ldur            x1, [fp, #-8]
    // 0x110bb04: StoreField: r0->field_7 = r1
    //     0x110bb04: stur            x1, [x0, #7]
    // 0x110bb08: ldur            x1, [fp, #-0x10]
    // 0x110bb0c: StoreField: r0->field_f = r1
    //     0x110bb0c: stur            x1, [x0, #0xf]
    // 0x110bb10: r1 = Instance_TextRange
    //     0x110bb10: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110bb14: ArrayStore: r0[0] = r1  ; List_8
    //     0x110bb14: stur            x1, [x0, #0x17]
    // 0x110bb18: LeaveFrame
    //     0x110bb18: mov             SP, fp
    //     0x110bb1c: ldp             fp, lr, [SP], #0x10
    // 0x110bb20: ret
    //     0x110bb20: ret             
    // 0x110bb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110bb24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110bb28: b               #0x110b92c
  }
}
