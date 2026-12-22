// lib: , url: package:payoneer/src/utils/utilities.dart

// class id: 1055493, size: 0x8
class :: {
}

// class id: 1433, size: 0x8, field offset: 0x8
abstract class Utility extends Object {

  static _ fetchLocalizedText(/* No info */) {
    // ** addr: 0x8baba4, size: 0x160
    // 0x8baba4: EnterFrame
    //     0x8baba4: stp             fp, lr, [SP, #-0x10]!
    //     0x8baba8: mov             fp, SP
    // 0x8babac: AllocStack(0x20)
    //     0x8babac: sub             SP, SP, #0x20
    // 0x8babb0: stur            x1, [fp, #-0x10]
    // 0x8babb4: LoadField: r0 = r4->field_1f
    //     0x8babb4: ldur            x0, [x4, #0x1f]
    // 0x8babb8: LoadField: r2 = r4->field_37
    //     0x8babb8: ldur            x2, [x4, #0x37]
    // 0x8babbc: r16 = "language"
    //     0x8babbc: add             x16, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x8babc0: ldr             x16, [x16, #0xa0]
    // 0x8babc4: cmp             x2, x16
    // 0x8babc8: b.ne            #0x8babe0
    // 0x8babcc: LoadField: r2 = r4->field_3f
    //     0x8babcc: ldur            x2, [x4, #0x3f]
    // 0x8babd0: sub             x3, x0, x2
    // 0x8babd4: add             x0, fp, x3, lsl #2
    // 0x8babd8: ldr             x0, [x0, #8]
    // 0x8babdc: b               #0x8babe4
    // 0x8babe0: r0 = Null
    //     0x8babe0: mov             x0, NULL
    // 0x8babe4: stur            x0, [fp, #-8]
    // 0x8babe8: CheckStackOverflow
    //     0x8babe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8babec: cmp             SP, x16
    //     0x8babf0: b.ls            #0x8bacf0
    // 0x8babf4: r1 = 1
    //     0x8babf4: movz            x1, #0x1
    // 0x8babf8: r0 = AllocateContext()
    //     0x8babf8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8babfc: mov             x3, x0
    // 0x8bac00: ldur            x0, [fp, #-8]
    // 0x8bac04: stur            x3, [fp, #-0x18]
    // 0x8bac08: ArrayStore: r3[0] = r0  ; List_8
    //     0x8bac08: stur            x0, [x3, #0x17]
    // 0x8bac0c: ldur            x4, [fp, #-0x10]
    // 0x8bac10: cmp             x4, NULL
    // 0x8bac14: b.ne            #0x8bac28
    // 0x8bac18: r0 = ""
    //     0x8bac18: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8bac1c: LeaveFrame
    //     0x8bac1c: mov             SP, fp
    //     0x8bac20: ldp             fp, lr, [SP], #0x10
    // 0x8bac24: ret
    //     0x8bac24: ret             
    // 0x8bac28: cmp             x0, NULL
    // 0x8bac2c: b.ne            #0x8baca0
    // 0x8bac30: r0 = LoadStaticField(0x1714)
    //     0x8bac30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8bac34: ldr             x0, [x0, #0x2e28]
    //     0x8bac38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bac3c: cmp             x0, x16
    // 0x8bac40: b.eq            #0x8bacf8
    // 0x8bac44: LoadField: r1 = r0->field_7
    //     0x8bac44: ldur            x1, [x0, #7]
    // 0x8bac48: cmp             x1, NULL
    // 0x8bac4c: b.ne            #0x8bac5c
    // 0x8bac50: mov             x2, x3
    // 0x8bac54: r0 = ""
    //     0x8bac54: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8bac58: b               #0x8bac80
    // 0x8bac5c: LoadField: r0 = r1->field_7
    //     0x8bac5c: ldur            x0, [x1, #7]
    // 0x8bac60: mov             x2, x0
    // 0x8bac64: stur            x0, [fp, #-8]
    // 0x8bac68: r1 = _ConstMap len:78
    //     0x8bac68: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x8bac6c: r0 = []()
    //     0x8bac6c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8bac70: cmp             x0, NULL
    // 0x8bac74: b.ne            #0x8bac7c
    // 0x8bac78: ldur            x0, [fp, #-8]
    // 0x8bac7c: ldur            x2, [fp, #-0x18]
    // 0x8bac80: stur            x0, [x2, #0x17]
    // 0x8bac84: ldurb           w16, [x2, #-1]
    // 0x8bac88: ldurb           w17, [x0, #-1]
    // 0x8bac8c: and             x16, x17, x16, lsr #2
    // 0x8bac90: tst             x16, HEAP, lsr #32
    // 0x8bac94: b.eq            #0x8bac9c
    // 0x8bac98: r0 = WriteBarrierWrappers()
    //     0x8bac98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8bac9c: b               #0x8baca4
    // 0x8baca0: mov             x2, x3
    // 0x8baca4: r1 = Function '<anonymous closure>': static.
    //     0x8baca4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3228] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x8baca8: ldr             x1, [x1, #0x228]
    // 0x8bacac: r0 = AllocateClosure()
    //     0x8bacac: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bacb0: r1 = Function '<anonymous closure>': static.
    //     0x8bacb0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3230] AnonymousClosure: static (0x8bad04), in [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText (0x8baba4)
    //     0x8bacb4: ldr             x1, [x1, #0x230]
    // 0x8bacb8: r2 = Null
    //     0x8bacb8: mov             x2, NULL
    // 0x8bacbc: stur            x0, [fp, #-8]
    // 0x8bacc0: r0 = AllocateClosure()
    //     0x8bacc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bacc4: str             x0, [SP]
    // 0x8bacc8: ldur            x1, [fp, #-0x10]
    // 0x8baccc: ldur            x2, [fp, #-8]
    // 0x8bacd0: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x8bacd0: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x8bacd4: ldr             x4, [x4, #0xd0]
    // 0x8bacd8: r0 = firstWhere()
    //     0x8bacd8: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8bacdc: LoadField: r1 = r0->field_f
    //     0x8bacdc: ldur            x1, [x0, #0xf]
    // 0x8bace0: mov             x0, x1
    // 0x8bace4: LeaveFrame
    //     0x8bace4: mov             SP, fp
    //     0x8bace8: ldp             fp, lr, [SP], #0x10
    // 0x8bacec: ret
    //     0x8bacec: ret             
    // 0x8bacf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bacf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bacf4: b               #0x8babf4
    // 0x8bacf8: r9 = payoneerTranslations
    //     0x8bacf8: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0x8bacfc: ldr             x9, [x9, #0x9d0]
    // 0x8bad00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bad00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x8bad04, size: 0x98
    // 0x8bad04: EnterFrame
    //     0x8bad04: stp             fp, lr, [SP, #-0x10]!
    //     0x8bad08: mov             fp, SP
    // 0x8bad0c: AllocStack(0x8)
    //     0x8bad0c: sub             SP, SP, #8
    // 0x8bad10: CheckStackOverflow
    //     0x8bad10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bad14: cmp             SP, x16
    //     0x8bad18: b.ls            #0x8bad88
    // 0x8bad1c: r0 = LoadStaticField(0x1714)
    //     0x8bad1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8bad20: ldr             x0, [x0, #0x2e28]
    //     0x8bad24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bad28: cmp             x0, x16
    // 0x8bad2c: b.eq            #0x8bad90
    // 0x8bad30: LoadField: r1 = r0->field_7
    //     0x8bad30: ldur            x1, [x0, #7]
    // 0x8bad34: cmp             x1, NULL
    // 0x8bad38: b.ne            #0x8bad44
    // 0x8bad3c: r0 = ""
    //     0x8bad3c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8bad40: b               #0x8bad64
    // 0x8bad44: LoadField: r0 = r1->field_7
    //     0x8bad44: ldur            x0, [x1, #7]
    // 0x8bad48: mov             x2, x0
    // 0x8bad4c: stur            x0, [fp, #-8]
    // 0x8bad50: r1 = _ConstMap len:78
    //     0x8bad50: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x8bad54: r0 = []()
    //     0x8bad54: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8bad58: cmp             x0, NULL
    // 0x8bad5c: b.ne            #0x8bad64
    // 0x8bad60: ldur            x0, [fp, #-8]
    // 0x8bad64: stur            x0, [fp, #-8]
    // 0x8bad68: r0 = LocalizationMessage()
    //     0x8bad68: bl              #0x8bad9c  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x8bad6c: ldur            x1, [fp, #-8]
    // 0x8bad70: StoreField: r0->field_7 = r1
    //     0x8bad70: stur            x1, [x0, #7]
    // 0x8bad74: r1 = ""
    //     0x8bad74: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8bad78: StoreField: r0->field_f = r1
    //     0x8bad78: stur            x1, [x0, #0xf]
    // 0x8bad7c: LeaveFrame
    //     0x8bad7c: mov             SP, fp
    //     0x8bad80: ldp             fp, lr, [SP], #0x10
    // 0x8bad84: ret
    //     0x8bad84: ret             
    // 0x8bad88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bad88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bad8c: b               #0x8bad1c
    // 0x8bad90: r9 = payoneerTranslations
    //     0x8bad90: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0x8bad94: ldr             x9, [x9, #0x9d0]
    // 0x8bad98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bad98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getCurrencyFormattedAmount(/* No info */) {
    // ** addr: 0x8bfc70, size: 0xa0
    // 0x8bfc70: EnterFrame
    //     0x8bfc70: stp             fp, lr, [SP, #-0x10]!
    //     0x8bfc74: mov             fp, SP
    // 0x8bfc78: AllocStack(0x18)
    //     0x8bfc78: sub             SP, SP, #0x18
    // 0x8bfc7c: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x8bfc7c: stur            d0, [fp, #-8]
    // 0x8bfc80: CheckStackOverflow
    //     0x8bfc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bfc84: cmp             SP, x16
    //     0x8bfc88: b.ls            #0x8bfcec
    // 0x8bfc8c: r16 = "en_US"
    //     0x8bfc8c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e58] "en_US"
    //     0x8bfc90: ldr             x16, [x16, #0xe58]
    // 0x8bfc94: stp             x1, x16, [SP]
    // 0x8bfc98: r1 = Null
    //     0x8bfc98: mov             x1, NULL
    // 0x8bfc9c: r4 = const [0, 0x3, 0x2, 0x1, locale, 0x1, symbol, 0x2, null]
    //     0x8bfc9c: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3300] List(9) [0, 0x3, 0x2, 0x1, "locale", 0x1, "symbol", 0x2, Null]
    //     0x8bfca0: ldr             x4, [x4, #0x300]
    // 0x8bfca4: r0 = NumberFormat.currency()
    //     0x8bfca4: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x8bfca8: ldur            d0, [fp, #-8]
    // 0x8bfcac: r2 = inline_Allocate_Double()
    //     0x8bfcac: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x8bfcb0: add             x2, x2, #0x10
    //     0x8bfcb4: cmp             x1, x2
    //     0x8bfcb8: b.ls            #0x8bfcf4
    //     0x8bfcbc: str             x2, [THR, #0x58]  ; THR::top
    //     0x8bfcc0: sub             x2, x2, #0xf
    //     0x8bfcc4: movz            x1, #0xe15c
    //     0x8bfcc8: movk            x1, #0x3, lsl #16
    //     0x8bfccc: stur            x1, [x2, #-1]
    // 0x8bfcd0: dmb             ish
    // 0x8bfcd4: StoreField: r2->field_7 = d0
    //     0x8bfcd4: stur            d0, [x2, #7]
    // 0x8bfcd8: mov             x1, x0
    // 0x8bfcdc: r0 = format()
    //     0x8bfcdc: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x8bfce0: LeaveFrame
    //     0x8bfce0: mov             SP, fp
    //     0x8bfce4: ldp             fp, lr, [SP], #0x10
    // 0x8bfce8: ret
    //     0x8bfce8: ret             
    // 0x8bfcec: r0 = StackOverflowSharedWithFPURegs()
    //     0x8bfcec: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8bfcf0: b               #0x8bfc8c
    // 0x8bfcf4: SaveReg d0
    //     0x8bfcf4: str             q0, [SP, #-0x10]!
    // 0x8bfcf8: SaveReg r0
    //     0x8bfcf8: str             x0, [SP, #-8]!
    // 0x8bfcfc: r0 = AllocateDouble()
    //     0x8bfcfc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8bfd00: mov             x2, x0
    // 0x8bfd04: RestoreReg r0
    //     0x8bfd04: ldr             x0, [SP], #8
    // 0x8bfd08: RestoreReg d0
    //     0x8bfd08: ldr             q0, [SP], #0x10
    // 0x8bfd0c: b               #0x8bfcd4
  }
  static _ describeEnum(/* No info */) {
    // ** addr: 0xb882e0, size: 0x7c
    // 0xb882e0: EnterFrame
    //     0xb882e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb882e4: mov             fp, SP
    // 0xb882e8: AllocStack(0x8)
    //     0xb882e8: sub             SP, SP, #8
    // 0xb882ec: CheckStackOverflow
    //     0xb882ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb882f0: cmp             SP, x16
    //     0xb882f4: b.ls            #0xb88354
    // 0xb882f8: r0 = _enumToString()
    //     0xb882f8: bl              #0xf92640  ; [package:payoneer/src/domain/entities/account_link.dart] LinkStatus::_enumToString
    // 0xb882fc: mov             x3, x0
    // 0xb88300: stur            x3, [fp, #-8]
    // 0xb88304: r0 = LoadClassIdInstr(r3)
    //     0xb88304: ldur            x0, [x3, #-1]
    //     0xb88308: ubfx            x0, x0, #0xc, #0x14
    // 0xb8830c: mov             x1, x3
    // 0xb88310: r2 = "."
    //     0xb88310: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xb88314: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb88314: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb88318: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb88318: sub             lr, x0, #0xffc
    //     0xb8831c: ldr             lr, [x21, lr, lsl #3]
    //     0xb88320: blr             lr
    // 0xb88324: add             x2, x0, #1
    // 0xb88328: adds            x0, x2, x2
    // 0xb8832c: b.vc            #0xb88338
    // 0xb88330: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb88330: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb88334: StoreField: r0->field_7 = r2
    //     0xb88334: stur            x2, [x0, #7]
    // 0xb88338: ldur            x1, [fp, #-8]
    // 0xb8833c: mov             x2, x0
    // 0xb88340: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb88340: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb88344: r0 = substring()
    //     0xb88344: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xb88348: LeaveFrame
    //     0xb88348: mov             SP, fp
    //     0xb8834c: ldp             fp, lr, [SP], #0x10
    // 0xb88350: ret
    //     0xb88350: ret             
    // 0xb88354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88358: b               #0xb882f8
  }
  static Color fromHex() {
    // ** addr: 0xe3e250, size: 0x134
    // 0xe3e250: EnterFrame
    //     0xe3e250: stp             fp, lr, [SP, #-0x10]!
    //     0xe3e254: mov             fp, SP
    // 0xe3e258: AllocStack(0x30)
    //     0xe3e258: sub             SP, SP, #0x30
    // 0xe3e25c: CheckStackOverflow
    //     0xe3e25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3e260: cmp             SP, x16
    //     0xe3e264: b.ls            #0xe3e37c
    // 0xe3e268: r0 = StringBuffer()
    //     0xe3e268: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xe3e26c: mov             x1, x0
    // 0xe3e270: stur            x0, [fp, #-8]
    // 0xe3e274: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3e274: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3e278: r0 = StringBuffer()
    //     0xe3e278: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xe3e27c: ldur            x1, [fp, #-8]
    // 0xe3e280: r2 = "ff"
    //     0xe3e280: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a638] "ff"
    //     0xe3e284: ldr             x2, [x2, #0x638]
    // 0xe3e288: r0 = write()
    //     0xe3e288: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xe3e28c: r1 = "#f7f7f7"
    //     0xe3e28c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8018] "#f7f7f7"
    //     0xe3e290: ldr             x1, [x1, #0x18]
    // 0xe3e294: r2 = "#"
    //     0xe3e294: ldr             x2, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xe3e298: r3 = ""
    //     0xe3e298: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe3e29c: r0 = replaceFirst()
    //     0xe3e29c: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0xe3e2a0: ldur            x1, [fp, #-8]
    // 0xe3e2a4: mov             x2, x0
    // 0xe3e2a8: r0 = write()
    //     0xe3e2a8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xe3e2ac: ldur            x16, [fp, #-8]
    // 0xe3e2b0: str             x16, [SP]
    // 0xe3e2b4: r0 = toString()
    //     0xe3e2b4: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xe3e2b8: r16 = 32
    //     0xe3e2b8: movz            x16, #0x20
    // 0xe3e2bc: str             x16, [SP]
    // 0xe3e2c0: mov             x1, x0
    // 0xe3e2c4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xe3e2c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xe3e2c8: ldr             x4, [x4, #0x6f0]
    // 0xe3e2cc: r0 = parse()
    //     0xe3e2cc: bl              #0x31594  ; [dart:core] int::parse
    // 0xe3e2d0: stur            x0, [fp, #-0x20]
    // 0xe3e2d4: asr             x1, x0, #0x18
    // 0xe3e2d8: asr             x2, x0, #0x10
    // 0xe3e2dc: stur            x2, [fp, #-0x18]
    // 0xe3e2e0: asr             x3, x0, #8
    // 0xe3e2e4: stur            x3, [fp, #-0x10]
    // 0xe3e2e8: ubfx            x1, x1, #0, #0x20
    // 0xe3e2ec: and             w4, w1, #0xff
    // 0xe3e2f0: ubfx            x4, x4, #0, #0x20
    // 0xe3e2f4: scvtf           d0, x4
    // 0xe3e2f8: d1 = 255.000000
    //     0xe3e2f8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0xe3e2fc: fdiv            d2, d0, d1
    // 0xe3e300: stur            d2, [fp, #-0x28]
    // 0xe3e304: r0 = Color()
    //     0xe3e304: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe3e308: r1 = Instance_ColorSpace
    //     0xe3e308: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe3e30c: StoreField: r0->field_27 = r1
    //     0xe3e30c: stur            x1, [x0, #0x27]
    // 0xe3e310: ldur            d0, [fp, #-0x28]
    // 0xe3e314: StoreField: r0->field_7 = d0
    //     0xe3e314: stur            d0, [x0, #7]
    // 0xe3e318: ldur            x1, [fp, #-0x18]
    // 0xe3e31c: ubfx            x1, x1, #0, #0x20
    // 0xe3e320: and             w2, w1, #0xff
    // 0xe3e324: ubfx            x2, x2, #0, #0x20
    // 0xe3e328: scvtf           d0, x2
    // 0xe3e32c: d1 = 255.000000
    //     0xe3e32c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0xe3e330: fdiv            d2, d0, d1
    // 0xe3e334: StoreField: r0->field_f = d2
    //     0xe3e334: stur            d2, [x0, #0xf]
    // 0xe3e338: ldur            x1, [fp, #-0x10]
    // 0xe3e33c: ubfx            x1, x1, #0, #0x20
    // 0xe3e340: and             w2, w1, #0xff
    // 0xe3e344: ubfx            x2, x2, #0, #0x20
    // 0xe3e348: scvtf           d0, x2
    // 0xe3e34c: fdiv            d2, d0, d1
    // 0xe3e350: ArrayStore: r0[0] = d2  ; List_8
    //     0xe3e350: stur            d2, [x0, #0x17]
    // 0xe3e354: ldur            x1, [fp, #-0x20]
    // 0xe3e358: ubfx            x1, x1, #0, #0x20
    // 0xe3e35c: and             w2, w1, #0xff
    // 0xe3e360: ubfx            x2, x2, #0, #0x20
    // 0xe3e364: scvtf           d0, x2
    // 0xe3e368: fdiv            d2, d0, d1
    // 0xe3e36c: StoreField: r0->field_1f = d2
    //     0xe3e36c: stur            d2, [x0, #0x1f]
    // 0xe3e370: LeaveFrame
    //     0xe3e370: mov             SP, fp
    //     0xe3e374: ldp             fp, lr, [SP], #0x10
    // 0xe3e378: ret
    //     0xe3e378: ret             
    // 0xe3e37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3e37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3e380: b               #0xe3e268
  }
}

// class id: 12092, size: 0x10, field offset: 0x8
class DigitInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110c3c4, size: 0x88
    // 0x110c3c4: EnterFrame
    //     0x110c3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x110c3c8: mov             fp, SP
    // 0x110c3cc: AllocStack(0x20)
    //     0x110c3cc: sub             SP, SP, #0x20
    // 0x110c3d0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x110c3d0: mov             x0, x3
    //     0x110c3d4: stur            x3, [fp, #-0x10]
    //     0x110c3d8: mov             x3, x2
    //     0x110c3dc: stur            x2, [fp, #-8]
    // 0x110c3e0: CheckStackOverflow
    //     0x110c3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110c3e4: cmp             SP, x16
    //     0x110c3e8: b.ls            #0x110c444
    // 0x110c3ec: LoadField: r2 = r0->field_7
    //     0x110c3ec: ldur            x2, [x0, #7]
    // 0x110c3f0: r0 = _integralValueExceedsDigitRange()
    //     0x110c3f0: bl              #0x110c44c  ; [package:payoneer/src/utils/utilities.dart] DigitInputFormatter::_integralValueExceedsDigitRange
    // 0x110c3f4: tbnz            w0, #4, #0x110c434
    // 0x110c3f8: ldur            x0, [fp, #-8]
    // 0x110c3fc: LoadField: r1 = r0->field_7
    //     0x110c3fc: ldur            x1, [x0, #7]
    // 0x110c400: stur            x1, [fp, #-0x20]
    // 0x110c404: LoadField: r2 = r0->field_f
    //     0x110c404: ldur            x2, [x0, #0xf]
    // 0x110c408: stur            x2, [fp, #-0x18]
    // 0x110c40c: r0 = TextEditingValue()
    //     0x110c40c: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110c410: ldur            x1, [fp, #-0x20]
    // 0x110c414: StoreField: r0->field_7 = r1
    //     0x110c414: stur            x1, [x0, #7]
    // 0x110c418: ldur            x1, [fp, #-0x18]
    // 0x110c41c: StoreField: r0->field_f = r1
    //     0x110c41c: stur            x1, [x0, #0xf]
    // 0x110c420: r1 = Instance_TextRange
    //     0x110c420: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110c424: ArrayStore: r0[0] = r1  ; List_8
    //     0x110c424: stur            x1, [x0, #0x17]
    // 0x110c428: LeaveFrame
    //     0x110c428: mov             SP, fp
    //     0x110c42c: ldp             fp, lr, [SP], #0x10
    // 0x110c430: ret
    //     0x110c430: ret             
    // 0x110c434: ldur            x0, [fp, #-0x10]
    // 0x110c438: LeaveFrame
    //     0x110c438: mov             SP, fp
    //     0x110c43c: ldp             fp, lr, [SP], #0x10
    // 0x110c440: ret
    //     0x110c440: ret             
    // 0x110c444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110c444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110c448: b               #0x110c3ec
  }
  _ _integralValueExceedsDigitRange(/* No info */) {
    // ** addr: 0x110c44c, size: 0xd8
    // 0x110c44c: EnterFrame
    //     0x110c44c: stp             fp, lr, [SP, #-0x10]!
    //     0x110c450: mov             fp, SP
    // 0x110c454: AllocStack(0x18)
    //     0x110c454: sub             SP, SP, #0x18
    // 0x110c458: SetupParameters(DigitInputFormatter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x110c458: mov             x4, x1
    //     0x110c45c: mov             x3, x2
    //     0x110c460: stur            x1, [fp, #-8]
    //     0x110c464: stur            x2, [fp, #-0x10]
    // 0x110c468: CheckStackOverflow
    //     0x110c468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110c46c: cmp             SP, x16
    //     0x110c470: b.ls            #0x110c51c
    // 0x110c474: r0 = LoadClassIdInstr(r3)
    //     0x110c474: ldur            x0, [x3, #-1]
    //     0x110c478: ubfx            x0, x0, #0xc, #0x14
    // 0x110c47c: mov             x1, x3
    // 0x110c480: r2 = "."
    //     0x110c480: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x110c484: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110c484: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110c488: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110c488: sub             lr, x0, #0xffe
    //     0x110c48c: ldr             lr, [x21, lr, lsl #3]
    //     0x110c490: blr             lr
    // 0x110c494: tbnz            w0, #4, #0x110c4ec
    // 0x110c498: ldur            x3, [fp, #-0x10]
    // 0x110c49c: r0 = LoadClassIdInstr(r3)
    //     0x110c49c: ldur            x0, [x3, #-1]
    //     0x110c4a0: ubfx            x0, x0, #0xc, #0x14
    // 0x110c4a4: mov             x1, x3
    // 0x110c4a8: r2 = "."
    //     0x110c4a8: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x110c4ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110c4ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110c4b0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x110c4b0: sub             lr, x0, #0xffc
    //     0x110c4b4: ldr             lr, [x21, lr, lsl #3]
    //     0x110c4b8: blr             lr
    // 0x110c4bc: mov             x2, x0
    // 0x110c4c0: adds            x0, x2, x2
    // 0x110c4c4: b.vc            #0x110c4d0
    // 0x110c4c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110c4c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110c4cc: StoreField: r0->field_7 = r2
    //     0x110c4cc: stur            x2, [x0, #7]
    // 0x110c4d0: str             x0, [SP]
    // 0x110c4d4: ldur            x1, [fp, #-0x10]
    // 0x110c4d8: r2 = 0
    //     0x110c4d8: movz            x2, #0
    // 0x110c4dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x110c4dc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x110c4e0: r0 = substring()
    //     0x110c4e0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x110c4e4: mov             x2, x0
    // 0x110c4e8: b               #0x110c4f0
    // 0x110c4ec: ldur            x2, [fp, #-0x10]
    // 0x110c4f0: ldur            x1, [fp, #-8]
    // 0x110c4f4: LoadField: r3 = r2->field_7
    //     0x110c4f4: ldur            x3, [x2, #7]
    // 0x110c4f8: LoadField: r2 = r1->field_7
    //     0x110c4f8: ldur            x2, [x1, #7]
    // 0x110c4fc: asr             x1, x3, #1
    // 0x110c500: cmp             x1, x2
    // 0x110c504: r16 = true
    //     0x110c504: add             x16, NULL, #0x20  ; true
    // 0x110c508: r17 = false
    //     0x110c508: add             x17, NULL, #0x30  ; false
    // 0x110c50c: csel            x0, x16, x17, gt
    // 0x110c510: LeaveFrame
    //     0x110c510: mov             SP, fp
    //     0x110c514: ldp             fp, lr, [SP], #0x10
    // 0x110c518: ret
    //     0x110c518: ret             
    // 0x110c51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110c51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110c520: b               #0x110c474
  }
}

// class id: 12093, size: 0x10, field offset: 0x8
class DecimalTextInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110c26c, size: 0x158
    // 0x110c26c: EnterFrame
    //     0x110c26c: stp             fp, lr, [SP, #-0x10]!
    //     0x110c270: mov             fp, SP
    // 0x110c274: AllocStack(0x40)
    //     0x110c274: sub             SP, SP, #0x40
    // 0x110c278: SetupParameters(DecimalTextInputFormatter this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x110c278: mov             x4, x1
    //     0x110c27c: mov             x0, x3
    //     0x110c280: stur            x3, [fp, #-0x20]
    //     0x110c284: mov             x3, x2
    //     0x110c288: stur            x1, [fp, #-0x10]
    //     0x110c28c: stur            x2, [fp, #-0x18]
    // 0x110c290: CheckStackOverflow
    //     0x110c290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110c294: cmp             SP, x16
    //     0x110c298: b.ls            #0x110c3bc
    // 0x110c29c: LoadField: r5 = r0->field_7
    //     0x110c29c: ldur            x5, [x0, #7]
    // 0x110c2a0: mov             x1, x4
    // 0x110c2a4: mov             x2, x5
    // 0x110c2a8: stur            x5, [fp, #-8]
    // 0x110c2ac: r0 = _firstCharacterIsPoint()
    //     0x110c2ac: bl              #0x110b78c  ; [package:ngo_payment/src/utils/utilities.dart] DecimalTextInputFormatter::_firstCharacterIsPoint
    // 0x110c2b0: tbnz            w0, #4, #0x110c2fc
    // 0x110c2b4: ldur            x0, [fp, #-0x20]
    // 0x110c2b8: LoadField: r1 = r0->field_f
    //     0x110c2b8: ldur            x1, [x0, #0xf]
    // 0x110c2bc: stp             xzr, xzr, [SP]
    // 0x110c2c0: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110c2c0: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x110c2c4: r0 = copyWith()
    //     0x110c2c4: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x110c2c8: stur            x0, [fp, #-0x28]
    // 0x110c2cc: r0 = TextEditingValue()
    //     0x110c2cc: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110c2d0: mov             x1, x0
    // 0x110c2d4: r0 = ""
    //     0x110c2d4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x110c2d8: StoreField: r1->field_7 = r0
    //     0x110c2d8: stur            x0, [x1, #7]
    // 0x110c2dc: ldur            x0, [fp, #-0x28]
    // 0x110c2e0: StoreField: r1->field_f = r0
    //     0x110c2e0: stur            x0, [x1, #0xf]
    // 0x110c2e4: r3 = Instance_TextRange
    //     0x110c2e4: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110c2e8: ArrayStore: r1[0] = r3  ; List_8
    //     0x110c2e8: stur            x3, [x1, #0x17]
    // 0x110c2ec: mov             x0, x1
    // 0x110c2f0: LeaveFrame
    //     0x110c2f0: mov             SP, fp
    //     0x110c2f4: ldp             fp, lr, [SP], #0x10
    // 0x110c2f8: ret
    //     0x110c2f8: ret             
    // 0x110c2fc: ldur            x0, [fp, #-0x20]
    // 0x110c300: r3 = Instance_TextRange
    //     0x110c300: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110c304: ldur            x1, [fp, #-0x10]
    // 0x110c308: ldur            x2, [fp, #-8]
    // 0x110c30c: r0 = _moreThanOnePointCharacter()
    //     0x110c30c: bl              #0x110b730  ; [package:ngo_payment/src/utils/utilities.dart] DecimalTextInputFormatter::_moreThanOnePointCharacter
    // 0x110c310: tbnz            w0, #4, #0x110c358
    // 0x110c314: ldur            x0, [fp, #-0x18]
    // 0x110c318: LoadField: r1 = r0->field_7
    //     0x110c318: ldur            x1, [x0, #7]
    // 0x110c31c: stur            x1, [fp, #-0x30]
    // 0x110c320: LoadField: r2 = r0->field_f
    //     0x110c320: ldur            x2, [x0, #0xf]
    // 0x110c324: stur            x2, [fp, #-0x28]
    // 0x110c328: r0 = TextEditingValue()
    //     0x110c328: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110c32c: mov             x1, x0
    // 0x110c330: ldur            x0, [fp, #-0x30]
    // 0x110c334: StoreField: r1->field_7 = r0
    //     0x110c334: stur            x0, [x1, #7]
    // 0x110c338: ldur            x0, [fp, #-0x28]
    // 0x110c33c: StoreField: r1->field_f = r0
    //     0x110c33c: stur            x0, [x1, #0xf]
    // 0x110c340: r3 = Instance_TextRange
    //     0x110c340: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110c344: ArrayStore: r1[0] = r3  ; List_8
    //     0x110c344: stur            x3, [x1, #0x17]
    // 0x110c348: mov             x0, x1
    // 0x110c34c: LeaveFrame
    //     0x110c34c: mov             SP, fp
    //     0x110c350: ldp             fp, lr, [SP], #0x10
    // 0x110c354: ret
    //     0x110c354: ret             
    // 0x110c358: ldur            x0, [fp, #-0x18]
    // 0x110c35c: r3 = Instance_TextRange
    //     0x110c35c: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110c360: ldur            x1, [fp, #-0x10]
    // 0x110c364: ldur            x2, [fp, #-8]
    // 0x110c368: r0 = _afterDecimalStringLengthMoreThanDecimalRange()
    //     0x110c368: bl              #0x110b66c  ; [package:ngo_payment/src/utils/utilities.dart] DecimalTextInputFormatter::_afterDecimalStringLengthMoreThanDecimalRange
    // 0x110c36c: tbnz            w0, #4, #0x110c3ac
    // 0x110c370: ldur            x0, [fp, #-0x18]
    // 0x110c374: LoadField: r1 = r0->field_7
    //     0x110c374: ldur            x1, [x0, #7]
    // 0x110c378: stur            x1, [fp, #-0x10]
    // 0x110c37c: LoadField: r2 = r0->field_f
    //     0x110c37c: ldur            x2, [x0, #0xf]
    // 0x110c380: stur            x2, [fp, #-8]
    // 0x110c384: r0 = TextEditingValue()
    //     0x110c384: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110c388: ldur            x1, [fp, #-0x10]
    // 0x110c38c: StoreField: r0->field_7 = r1
    //     0x110c38c: stur            x1, [x0, #7]
    // 0x110c390: ldur            x1, [fp, #-8]
    // 0x110c394: StoreField: r0->field_f = r1
    //     0x110c394: stur            x1, [x0, #0xf]
    // 0x110c398: r1 = Instance_TextRange
    //     0x110c398: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110c39c: ArrayStore: r0[0] = r1  ; List_8
    //     0x110c39c: stur            x1, [x0, #0x17]
    // 0x110c3a0: LeaveFrame
    //     0x110c3a0: mov             SP, fp
    //     0x110c3a4: ldp             fp, lr, [SP], #0x10
    // 0x110c3a8: ret
    //     0x110c3a8: ret             
    // 0x110c3ac: ldur            x0, [fp, #-0x20]
    // 0x110c3b0: LeaveFrame
    //     0x110c3b0: mov             SP, fp
    //     0x110c3b4: ldp             fp, lr, [SP], #0x10
    // 0x110c3b8: ret
    //     0x110c3b8: ret             
    // 0x110c3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110c3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110c3c0: b               #0x110c29c
  }
}

// class id: 12094, size: 0x10, field offset: 0x8
class PlaceCurrencySignInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110be3c, size: 0x23c
    // 0x110be3c: EnterFrame
    //     0x110be3c: stp             fp, lr, [SP, #-0x10]!
    //     0x110be40: mov             fp, SP
    // 0x110be44: AllocStack(0x38)
    //     0x110be44: sub             SP, SP, #0x38
    // 0x110be48: SetupParameters(PlaceCurrencySignInputFormatter this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x110be48: mov             x4, x1
    //     0x110be4c: mov             x0, x3
    //     0x110be50: stur            x1, [fp, #-0x10]
    //     0x110be54: stur            x3, [fp, #-0x18]
    // 0x110be58: CheckStackOverflow
    //     0x110be58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110be5c: cmp             SP, x16
    //     0x110be60: b.ls            #0x110c070
    // 0x110be64: LoadField: r5 = r0->field_7
    //     0x110be64: ldur            x5, [x0, #7]
    // 0x110be68: mov             x1, x4
    // 0x110be6c: mov             x3, x0
    // 0x110be70: stur            x5, [fp, #-8]
    // 0x110be74: r0 = _textHasOnlyCurrencySymbol()
    //     0x110be74: bl              #0x110c1d4  ; [package:payoneer/src/utils/utilities.dart] PlaceCurrencySignInputFormatter::_textHasOnlyCurrencySymbol
    // 0x110be78: tbz             w0, #4, #0x110be8c
    // 0x110be7c: ldur            x1, [fp, #-0x10]
    // 0x110be80: ldur            x2, [fp, #-0x18]
    // 0x110be84: r0 = _textHasOnlySingleSpecialCharacter()
    //     0x110be84: bl              #0x1109668  ; [package:bkash_to_debit_card/src/utils/utilities.dart] PlaceCurrencySignInputFormatter::_textHasOnlySingleSpecialCharacter
    // 0x110be88: tbnz            w0, #4, #0x110bed4
    // 0x110be8c: ldur            x0, [fp, #-0x18]
    // 0x110be90: LoadField: r1 = r0->field_f
    //     0x110be90: ldur            x1, [x0, #0xf]
    // 0x110be94: stp             xzr, xzr, [SP]
    // 0x110be98: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110be98: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x110be9c: r0 = copyWith()
    //     0x110be9c: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x110bea0: stur            x0, [fp, #-0x20]
    // 0x110bea4: r0 = TextEditingValue()
    //     0x110bea4: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110bea8: mov             x1, x0
    // 0x110beac: r0 = ""
    //     0x110beac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x110beb0: StoreField: r1->field_7 = r0
    //     0x110beb0: stur            x0, [x1, #7]
    // 0x110beb4: ldur            x0, [fp, #-0x20]
    // 0x110beb8: StoreField: r1->field_f = r0
    //     0x110beb8: stur            x0, [x1, #0xf]
    // 0x110bebc: r3 = Instance_TextRange
    //     0x110bebc: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110bec0: ArrayStore: r1[0] = r3  ; List_8
    //     0x110bec0: stur            x3, [x1, #0x17]
    // 0x110bec4: mov             x0, x1
    // 0x110bec8: LeaveFrame
    //     0x110bec8: mov             SP, fp
    //     0x110becc: ldp             fp, lr, [SP], #0x10
    // 0x110bed0: ret
    //     0x110bed0: ret             
    // 0x110bed4: ldur            x0, [fp, #-0x18]
    // 0x110bed8: r3 = Instance_TextRange
    //     0x110bed8: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110bedc: ldur            x1, [fp, #-0x10]
    // 0x110bee0: ldur            x2, [fp, #-8]
    // 0x110bee4: r0 = _enteredCharacterIsCurrencySign()
    //     0x110bee4: bl              #0x110c114  ; [package:payoneer/src/utils/utilities.dart] PlaceCurrencySignInputFormatter::_enteredCharacterIsCurrencySign
    // 0x110bee8: tbnz            w0, #4, #0x110bf84
    // 0x110beec: ldur            x3, [fp, #-0x10]
    // 0x110bef0: ldur            x0, [fp, #-0x18]
    // 0x110bef4: ldur            x4, [fp, #-8]
    // 0x110bef8: LoadField: r1 = r4->field_7
    //     0x110bef8: ldur            x1, [x4, #7]
    // 0x110befc: LoadField: r2 = r3->field_7
    //     0x110befc: ldur            x2, [x3, #7]
    // 0x110bf00: LoadField: r3 = r2->field_7
    //     0x110bf00: ldur            x3, [x2, #7]
    // 0x110bf04: asr             x2, x1, #1
    // 0x110bf08: asr             x1, x3, #1
    // 0x110bf0c: sub             x3, x2, x1
    // 0x110bf10: lsl             x5, x3, #1
    // 0x110bf14: stur            x5, [fp, #-0x20]
    // 0x110bf18: str             x5, [SP]
    // 0x110bf1c: mov             x1, x4
    // 0x110bf20: r2 = 0
    //     0x110bf20: movz            x2, #0
    // 0x110bf24: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x110bf24: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x110bf28: r0 = substring()
    //     0x110bf28: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x110bf2c: mov             x2, x0
    // 0x110bf30: ldur            x0, [fp, #-0x18]
    // 0x110bf34: stur            x2, [fp, #-0x28]
    // 0x110bf38: LoadField: r1 = r0->field_f
    //     0x110bf38: ldur            x1, [x0, #0xf]
    // 0x110bf3c: ldur            x16, [fp, #-0x20]
    // 0x110bf40: ldur            lr, [fp, #-0x20]
    // 0x110bf44: stp             lr, x16, [SP]
    // 0x110bf48: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110bf48: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x110bf4c: r0 = copyWith()
    //     0x110bf4c: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x110bf50: stur            x0, [fp, #-0x20]
    // 0x110bf54: r0 = TextEditingValue()
    //     0x110bf54: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110bf58: mov             x1, x0
    // 0x110bf5c: ldur            x0, [fp, #-0x28]
    // 0x110bf60: StoreField: r1->field_7 = r0
    //     0x110bf60: stur            x0, [x1, #7]
    // 0x110bf64: ldur            x0, [fp, #-0x20]
    // 0x110bf68: StoreField: r1->field_f = r0
    //     0x110bf68: stur            x0, [x1, #0xf]
    // 0x110bf6c: r5 = Instance_TextRange
    //     0x110bf6c: ldr             x5, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110bf70: ArrayStore: r1[0] = r5  ; List_8
    //     0x110bf70: stur            x5, [x1, #0x17]
    // 0x110bf74: mov             x0, x1
    // 0x110bf78: LeaveFrame
    //     0x110bf78: mov             SP, fp
    //     0x110bf7c: ldp             fp, lr, [SP], #0x10
    // 0x110bf80: ret
    //     0x110bf80: ret             
    // 0x110bf84: ldur            x3, [fp, #-0x10]
    // 0x110bf88: ldur            x0, [fp, #-0x18]
    // 0x110bf8c: ldur            x4, [fp, #-8]
    // 0x110bf90: r5 = Instance_TextRange
    //     0x110bf90: ldr             x5, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110bf94: mov             x1, x3
    // 0x110bf98: mov             x2, x0
    // 0x110bf9c: r0 = _currencySignInFirstPosition()
    //     0x110bf9c: bl              #0x110c078  ; [package:payoneer/src/utils/utilities.dart] PlaceCurrencySignInputFormatter::_currencySignInFirstPosition
    // 0x110bfa0: tbnz            w0, #4, #0x110bfe4
    // 0x110bfa4: ldur            x3, [fp, #-0x18]
    // 0x110bfa8: ldur            x0, [fp, #-8]
    // 0x110bfac: LoadField: r1 = r3->field_f
    //     0x110bfac: ldur            x1, [x3, #0xf]
    // 0x110bfb0: stur            x1, [fp, #-0x20]
    // 0x110bfb4: r0 = TextEditingValue()
    //     0x110bfb4: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110bfb8: mov             x1, x0
    // 0x110bfbc: ldur            x0, [fp, #-8]
    // 0x110bfc0: StoreField: r1->field_7 = r0
    //     0x110bfc0: stur            x0, [x1, #7]
    // 0x110bfc4: ldur            x0, [fp, #-0x20]
    // 0x110bfc8: StoreField: r1->field_f = r0
    //     0x110bfc8: stur            x0, [x1, #0xf]
    // 0x110bfcc: r4 = Instance_TextRange
    //     0x110bfcc: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110bfd0: ArrayStore: r1[0] = r4  ; List_8
    //     0x110bfd0: stur            x4, [x1, #0x17]
    // 0x110bfd4: mov             x0, x1
    // 0x110bfd8: LeaveFrame
    //     0x110bfd8: mov             SP, fp
    //     0x110bfdc: ldp             fp, lr, [SP], #0x10
    // 0x110bfe0: ret
    //     0x110bfe0: ret             
    // 0x110bfe4: ldur            x1, [fp, #-0x10]
    // 0x110bfe8: ldur            x3, [fp, #-0x18]
    // 0x110bfec: ldur            x0, [fp, #-8]
    // 0x110bff0: r4 = Instance_TextRange
    //     0x110bff0: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110bff4: LoadField: r5 = r1->field_7
    //     0x110bff4: ldur            x5, [x1, #7]
    // 0x110bff8: stur            x5, [fp, #-0x20]
    // 0x110bffc: r1 = Null
    //     0x110bffc: mov             x1, NULL
    // 0x110c000: r2 = 4
    //     0x110c000: movz            x2, #0x4
    // 0x110c004: r0 = AllocateArray()
    //     0x110c004: bl              #0x136ef84  ; AllocateArrayStub
    // 0x110c008: mov             x1, x0
    // 0x110c00c: ldur            x0, [fp, #-0x20]
    // 0x110c010: ArrayStore: r1[0] = r0  ; List_8
    //     0x110c010: stur            x0, [x1, #0x17]
    // 0x110c014: ldur            x0, [fp, #-8]
    // 0x110c018: StoreField: r1->field_1f = r0
    //     0x110c018: stur            x0, [x1, #0x1f]
    // 0x110c01c: str             x1, [SP]
    // 0x110c020: r0 = _interpolate()
    //     0x110c020: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x110c024: mov             x2, x0
    // 0x110c028: ldur            x0, [fp, #-0x18]
    // 0x110c02c: stur            x2, [fp, #-8]
    // 0x110c030: LoadField: r1 = r0->field_f
    //     0x110c030: ldur            x1, [x0, #0xf]
    // 0x110c034: LoadField: r0 = r2->field_7
    //     0x110c034: ldur            x0, [x2, #7]
    // 0x110c038: stp             x0, x0, [SP]
    // 0x110c03c: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110c03c: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x110c040: r0 = copyWith()
    //     0x110c040: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x110c044: stur            x0, [fp, #-0x10]
    // 0x110c048: r0 = TextEditingValue()
    //     0x110c048: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110c04c: ldur            x1, [fp, #-8]
    // 0x110c050: StoreField: r0->field_7 = r1
    //     0x110c050: stur            x1, [x0, #7]
    // 0x110c054: ldur            x1, [fp, #-0x10]
    // 0x110c058: StoreField: r0->field_f = r1
    //     0x110c058: stur            x1, [x0, #0xf]
    // 0x110c05c: r1 = Instance_TextRange
    //     0x110c05c: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110c060: ArrayStore: r0[0] = r1  ; List_8
    //     0x110c060: stur            x1, [x0, #0x17]
    // 0x110c064: LeaveFrame
    //     0x110c064: mov             SP, fp
    //     0x110c068: ldp             fp, lr, [SP], #0x10
    // 0x110c06c: ret
    //     0x110c06c: ret             
    // 0x110c070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110c070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110c074: b               #0x110be64
  }
  _ _currencySignInFirstPosition(/* No info */) {
    // ** addr: 0x110c078, size: 0x9c
    // 0x110c078: EnterFrame
    //     0x110c078: stp             fp, lr, [SP, #-0x10]!
    //     0x110c07c: mov             fp, SP
    // 0x110c080: AllocStack(0x10)
    //     0x110c080: sub             SP, SP, #0x10
    // 0x110c084: CheckStackOverflow
    //     0x110c084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110c088: cmp             SP, x16
    //     0x110c08c: b.ls            #0x110c10c
    // 0x110c090: LoadField: r3 = r2->field_7
    //     0x110c090: ldur            x3, [x2, #7]
    // 0x110c094: stur            x3, [fp, #-0x10]
    // 0x110c098: LoadField: r4 = r1->field_7
    //     0x110c098: ldur            x4, [x1, #7]
    // 0x110c09c: stur            x4, [fp, #-8]
    // 0x110c0a0: r0 = LoadClassIdInstr(r3)
    //     0x110c0a0: ldur            x0, [x3, #-1]
    //     0x110c0a4: ubfx            x0, x0, #0xc, #0x14
    // 0x110c0a8: mov             x1, x3
    // 0x110c0ac: mov             x2, x4
    // 0x110c0b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110c0b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110c0b4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110c0b4: sub             lr, x0, #0xffe
    //     0x110c0b8: ldr             lr, [x21, lr, lsl #3]
    //     0x110c0bc: blr             lr
    // 0x110c0c0: tbnz            w0, #4, #0x110c0fc
    // 0x110c0c4: ldur            x1, [fp, #-0x10]
    // 0x110c0c8: r0 = LoadClassIdInstr(r1)
    //     0x110c0c8: ldur            x0, [x1, #-1]
    //     0x110c0cc: ubfx            x0, x0, #0xc, #0x14
    // 0x110c0d0: ldur            x2, [fp, #-8]
    // 0x110c0d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110c0d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110c0d8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x110c0d8: sub             lr, x0, #0xffc
    //     0x110c0dc: ldr             lr, [x21, lr, lsl #3]
    //     0x110c0e0: blr             lr
    // 0x110c0e4: cbz             x0, #0x110c0f0
    // 0x110c0e8: r1 = false
    //     0x110c0e8: add             x1, NULL, #0x30  ; false
    // 0x110c0ec: b               #0x110c0f4
    // 0x110c0f0: r1 = true
    //     0x110c0f0: add             x1, NULL, #0x20  ; true
    // 0x110c0f4: mov             x0, x1
    // 0x110c0f8: b               #0x110c100
    // 0x110c0fc: r0 = false
    //     0x110c0fc: add             x0, NULL, #0x30  ; false
    // 0x110c100: LeaveFrame
    //     0x110c100: mov             SP, fp
    //     0x110c104: ldp             fp, lr, [SP], #0x10
    // 0x110c108: ret
    //     0x110c108: ret             
    // 0x110c10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110c10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110c110: b               #0x110c090
  }
  _ _enteredCharacterIsCurrencySign(/* No info */) {
    // ** addr: 0x110c114, size: 0xc0
    // 0x110c114: EnterFrame
    //     0x110c114: stp             fp, lr, [SP, #-0x10]!
    //     0x110c118: mov             fp, SP
    // 0x110c11c: AllocStack(0x20)
    //     0x110c11c: sub             SP, SP, #0x20
    // 0x110c120: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x110c120: mov             x3, x2
    //     0x110c124: stur            x2, [fp, #-0x10]
    // 0x110c128: CheckStackOverflow
    //     0x110c128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110c12c: cmp             SP, x16
    //     0x110c130: b.ls            #0x110c1cc
    // 0x110c134: LoadField: r4 = r1->field_7
    //     0x110c134: ldur            x4, [x1, #7]
    // 0x110c138: stur            x4, [fp, #-8]
    // 0x110c13c: r0 = LoadClassIdInstr(r3)
    //     0x110c13c: ldur            x0, [x3, #-1]
    //     0x110c140: ubfx            x0, x0, #0xc, #0x14
    // 0x110c144: mov             x1, x3
    // 0x110c148: mov             x2, x4
    // 0x110c14c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110c14c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110c150: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110c150: sub             lr, x0, #0xffe
    //     0x110c154: ldr             lr, [x21, lr, lsl #3]
    //     0x110c158: blr             lr
    // 0x110c15c: tbz             w0, #4, #0x110c170
    // 0x110c160: r0 = false
    //     0x110c160: add             x0, NULL, #0x30  ; false
    // 0x110c164: LeaveFrame
    //     0x110c164: mov             SP, fp
    //     0x110c168: ldp             fp, lr, [SP], #0x10
    // 0x110c16c: ret
    //     0x110c16c: ret             
    // 0x110c170: ldur            x1, [fp, #-0x10]
    // 0x110c174: ldur            x0, [fp, #-8]
    // 0x110c178: LoadField: r2 = r1->field_7
    //     0x110c178: ldur            x2, [x1, #7]
    // 0x110c17c: LoadField: r3 = r0->field_7
    //     0x110c17c: ldur            x3, [x0, #7]
    // 0x110c180: asr             x4, x2, #1
    // 0x110c184: asr             x2, x3, #1
    // 0x110c188: sub             x3, x4, x2
    // 0x110c18c: lsl             x2, x3, #1
    // 0x110c190: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110c190: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110c194: r0 = substring()
    //     0x110c194: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x110c198: r1 = LoadClassIdInstr(r0)
    //     0x110c198: ldur            x1, [x0, #-1]
    //     0x110c19c: ubfx            x1, x1, #0xc, #0x14
    // 0x110c1a0: ldur            x16, [fp, #-8]
    // 0x110c1a4: stp             x16, x0, [SP]
    // 0x110c1a8: mov             x0, x1
    // 0x110c1ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x110c1ac: movz            x17, #0x4c28
    //     0x110c1b0: movk            x17, #0x1, lsl #16
    //     0x110c1b4: add             lr, x0, x17
    //     0x110c1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x110c1bc: blr             lr
    // 0x110c1c0: LeaveFrame
    //     0x110c1c0: mov             SP, fp
    //     0x110c1c4: ldp             fp, lr, [SP], #0x10
    // 0x110c1c8: ret
    //     0x110c1c8: ret             
    // 0x110c1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110c1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110c1d0: b               #0x110c134
  }
  _ _textHasOnlyCurrencySymbol(/* No info */) {
    // ** addr: 0x110c1d4, size: 0x98
    // 0x110c1d4: EnterFrame
    //     0x110c1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x110c1d8: mov             fp, SP
    // 0x110c1dc: AllocStack(0x20)
    //     0x110c1dc: sub             SP, SP, #0x20
    // 0x110c1e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x110c1e0: stur            x2, [fp, #-0x10]
    // 0x110c1e4: CheckStackOverflow
    //     0x110c1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110c1e8: cmp             SP, x16
    //     0x110c1ec: b.ls            #0x110c264
    // 0x110c1f0: LoadField: r0 = r3->field_7
    //     0x110c1f0: ldur            x0, [x3, #7]
    // 0x110c1f4: LoadField: r3 = r1->field_7
    //     0x110c1f4: ldur            x3, [x1, #7]
    // 0x110c1f8: stur            x3, [fp, #-8]
    // 0x110c1fc: r1 = LoadClassIdInstr(r0)
    //     0x110c1fc: ldur            x1, [x0, #-1]
    //     0x110c200: ubfx            x1, x1, #0xc, #0x14
    // 0x110c204: stp             x3, x0, [SP]
    // 0x110c208: mov             x0, x1
    // 0x110c20c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x110c20c: movz            x17, #0x4c28
    //     0x110c210: movk            x17, #0x1, lsl #16
    //     0x110c214: add             lr, x0, x17
    //     0x110c218: ldr             lr, [x21, lr, lsl #3]
    //     0x110c21c: blr             lr
    // 0x110c220: tbnz            w0, #4, #0x110c22c
    // 0x110c224: r0 = true
    //     0x110c224: add             x0, NULL, #0x20  ; true
    // 0x110c228: b               #0x110c258
    // 0x110c22c: ldur            x0, [fp, #-0x10]
    // 0x110c230: LoadField: r1 = r0->field_7
    //     0x110c230: ldur            x1, [x0, #7]
    // 0x110c234: r0 = LoadClassIdInstr(r1)
    //     0x110c234: ldur            x0, [x1, #-1]
    //     0x110c238: ubfx            x0, x0, #0xc, #0x14
    // 0x110c23c: ldur            x16, [fp, #-8]
    // 0x110c240: stp             x16, x1, [SP]
    // 0x110c244: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x110c244: movz            x17, #0x4c28
    //     0x110c248: movk            x17, #0x1, lsl #16
    //     0x110c24c: add             lr, x0, x17
    //     0x110c250: ldr             lr, [x21, lr, lsl #3]
    //     0x110c254: blr             lr
    // 0x110c258: LeaveFrame
    //     0x110c258: mov             SP, fp
    //     0x110c25c: ldp             fp, lr, [SP], #0x10
    // 0x110c260: ret
    //     0x110c260: ret             
    // 0x110c264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110c264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110c268: b               #0x110c1f0
  }
}
