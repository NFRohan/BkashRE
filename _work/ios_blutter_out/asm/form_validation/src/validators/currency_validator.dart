// lib: , url: package:form_validation/src/validators/currency_validator.dart

// class id: 1053411, size: 0x8
class :: {
}

// class id: 10241, size: 0x10, field offset: 0x8
//   const constructor, 
class CurrencyValidator extends JsonClass
    implements ValueValidator {

  [closure] static CurrencyValidator fromDynamic(dynamic, dynamic) {
    // ** addr: 0x84281c, size: 0x30
    // 0x84281c: EnterFrame
    //     0x84281c: stp             fp, lr, [SP, #-0x10]!
    //     0x842820: mov             fp, SP
    // 0x842824: CheckStackOverflow
    //     0x842824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842828: cmp             SP, x16
    //     0x84282c: b.ls            #0x842844
    // 0x842830: ldr             x1, [fp, #0x10]
    // 0x842834: r0 = fromDynamic()
    //     0x842834: bl              #0x84284c  ; [package:form_validation/src/validators/currency_validator.dart] CurrencyValidator::fromDynamic
    // 0x842838: LeaveFrame
    //     0x842838: mov             SP, fp
    //     0x84283c: ldp             fp, lr, [SP], #0x10
    // 0x842840: ret
    //     0x842840: ret             
    // 0x842844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842848: b               #0x842830
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84284c, size: 0xd8
    // 0x84284c: EnterFrame
    //     0x84284c: stp             fp, lr, [SP, #-0x10]!
    //     0x842850: mov             fp, SP
    // 0x842854: AllocStack(0x18)
    //     0x842854: sub             SP, SP, #0x18
    // 0x842858: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x842858: stur            x1, [fp, #-8]
    // 0x84285c: CheckStackOverflow
    //     0x84285c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842860: cmp             SP, x16
    //     0x842864: b.ls            #0x84291c
    // 0x842868: cmp             x1, NULL
    // 0x84286c: b.eq            #0x8428fc
    // 0x842870: r16 = "allowNegative"
    //     0x842870: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6a80] "allowNegative"
    //     0x842874: ldr             x16, [x16, #0xa80]
    // 0x842878: stp             x16, x1, [SP]
    // 0x84287c: r4 = 0
    //     0x84287c: movz            x4, #0
    // 0x842880: ldr             x0, [SP, #8]
    // 0x842884: r16 = 2461257873860
    //     0x842884: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6a88] IMM: 0x23d0e66b9c4
    //     0x842888: add             x16, x16, #0xa88
    // 0x84288c: ldp             lr, x5, [x16]
    // 0x842890: blr             lr
    // 0x842894: cmp             x0, NULL
    // 0x842898: b.ne            #0x8428a4
    // 0x84289c: r0 = true
    //     0x84289c: add             x0, NULL, #0x20  ; true
    // 0x8428a0: b               #0x8428d8
    // 0x8428a4: ldur            x16, [fp, #-8]
    // 0x8428a8: r30 = "allowNegative"
    //     0x8428a8: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6a80] "allowNegative"
    //     0x8428ac: ldr             lr, [lr, #0xa80]
    // 0x8428b0: stp             lr, x16, [SP]
    // 0x8428b4: r4 = 0
    //     0x8428b4: movz            x4, #0
    // 0x8428b8: ldr             x0, [SP, #8]
    // 0x8428bc: r16 = 2461257873860
    //     0x8428bc: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6a98] IMM: 0x23d0e66b9c4
    //     0x8428c0: add             x16, x16, #0xa98
    // 0x8428c4: ldp             lr, x5, [x16]
    // 0x8428c8: blr             lr
    // 0x8428cc: mov             x1, x0
    // 0x8428d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8428d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8428d4: r0 = parseBool()
    //     0x8428d4: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8428d8: stur            x0, [fp, #-8]
    // 0x8428dc: r0 = CurrencyValidator()
    //     0x8428dc: bl              #0x842924  ; AllocateCurrencyValidatorStub -> CurrencyValidator (size=0x10)
    // 0x8428e0: mov             x1, x0
    // 0x8428e4: ldur            x0, [fp, #-8]
    // 0x8428e8: StoreField: r1->field_7 = r0
    //     0x8428e8: stur            x0, [x1, #7]
    // 0x8428ec: mov             x0, x1
    // 0x8428f0: LeaveFrame
    //     0x8428f0: mov             SP, fp
    //     0x8428f4: ldp             fp, lr, [SP], #0x10
    // 0x8428f8: ret
    //     0x8428f8: ret             
    // 0x8428fc: r0 = _Exception()
    //     0x8428fc: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x842900: mov             x1, x0
    // 0x842904: r0 = "[CurrencyValidator.fromDynamic]: map is null"
    //     0x842904: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6aa8] "[CurrencyValidator.fromDynamic]: map is null"
    //     0x842908: ldr             x0, [x0, #0xaa8]
    // 0x84290c: StoreField: r1->field_7 = r0
    //     0x84290c: stur            x0, [x1, #7]
    // 0x842910: mov             x0, x1
    // 0x842914: r0 = Throw()
    //     0x842914: bl              #0x136d1ac  ; ThrowStub
    // 0x842918: brk             #0
    // 0x84291c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84291c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842920: b               #0x842868
  }
  Map<String, dynamic> toJson(CurrencyValidator) {
    // ** addr: 0x842948, size: 0x48
    // 0x842948: EnterFrame
    //     0x842948: stp             fp, lr, [SP, #-0x10]!
    //     0x84294c: mov             fp, SP
    // 0x842950: CheckStackOverflow
    //     0x842950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842954: cmp             SP, x16
    //     0x842958: b.ls            #0x842970
    // 0x84295c: ldr             x1, [fp, #0x10]
    // 0x842960: r0 = toJson()
    //     0x842960: bl              #0x116d600  ; [package:form_validation/src/validators/currency_validator.dart] CurrencyValidator::toJson
    // 0x842964: LeaveFrame
    //     0x842964: mov             SP, fp
    //     0x842968: ldp             fp, lr, [SP], #0x10
    // 0x84296c: ret
    //     0x84296c: ret             
    // 0x842970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842974: b               #0x84295c
  }
  _ validate(/* No info */) {
    // ** addr: 0x11310d8, size: 0x180
    // 0x11310d8: EnterFrame
    //     0x11310d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11310dc: mov             fp, SP
    // 0x11310e0: AllocStack(0x88)
    //     0x11310e0: sub             SP, SP, #0x88
    // 0x11310e4: SetupParameters(CurrencyValidator this /* r1 => r3, fp-0x68 */, dynamic _ /* r2 => r0, fp-0x70 */, dynamic _ /* r3 => r2, fp-0x78 */)
    //     0x11310e4: mov             x0, x2
    //     0x11310e8: stur            x2, [fp, #-0x70]
    //     0x11310ec: mov             x2, x3
    //     0x11310f0: stur            x3, [fp, #-0x78]
    //     0x11310f4: mov             x3, x1
    //     0x11310f8: stur            x1, [fp, #-0x68]
    // 0x11310fc: CheckStackOverflow
    //     0x11310fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131100: cmp             SP, x16
    //     0x1131104: b.ls            #0x1131240
    // 0x1131108: cmp             x2, NULL
    // 0x113110c: b.eq            #0x1131230
    // 0x1131110: LoadField: r1 = r2->field_7
    //     0x1131110: ldur            x1, [x2, #7]
    // 0x1131114: cbz             x1, #0x1131230
    // 0x1131118: r1 = Null
    //     0x1131118: mov             x1, NULL
    // 0x113111c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x113111c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1131120: r0 = NumberFormat.currency()
    //     0x1131120: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x1131124: mov             x1, x0
    // 0x1131128: ldur            x2, [fp, #-0x78]
    // 0x113112c: r0 = parse()
    //     0x113112c: bl              #0x1131600  ; [package:intl/src/intl/number_format.dart] NumberFormat::parse
    // 0x1131130: r0 = inline_Allocate_Double()
    //     0x1131130: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1131134: add             x0, x0, #0x10
    //     0x1131138: cmp             x1, x0
    //     0x113113c: b.ls            #0x1131248
    //     0x1131140: str             x0, [THR, #0x58]  ; THR::top
    //     0x1131144: sub             x0, x0, #0xf
    //     0x1131148: movz            x1, #0xe15c
    //     0x113114c: movk            x1, #0x3, lsl #16
    //     0x1131150: stur            x1, [x0, #-1]
    // 0x1131154: dmb             ish
    // 0x1131158: StoreField: r0->field_7 = d0
    //     0x1131158: stur            d0, [x0, #7]
    // 0x113115c: b               #0x1131168
    // 0x1131160: sub             SP, fp, #0x88
    // 0x1131164: r0 = Null
    //     0x1131164: mov             x0, NULL
    // 0x1131168: cmp             x0, NULL
    // 0x113116c: b.ne            #0x11311bc
    // 0x1131170: ldur            x0, [fp, #-0x70]
    // 0x1131174: r0 = form_validation_currency()
    //     0x1131174: bl              #0x113156c  ; [package:form_validation/src/translations/form_validation_translations.dart] FormValidationTranslations::form_validation_currency
    // 0x1131178: r1 = Null
    //     0x1131178: mov             x1, NULL
    // 0x113117c: r2 = 4
    //     0x113117c: movz            x2, #0x4
    // 0x1131180: stur            x0, [fp, #-0x78]
    // 0x1131184: r0 = AllocateArray()
    //     0x1131184: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1131188: r16 = "label"
    //     0x1131188: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x113118c: ldr             x16, [x16, #0x8f8]
    // 0x1131190: ArrayStore: r0[0] = r16  ; List_8
    //     0x1131190: stur            x16, [x0, #0x17]
    // 0x1131194: ldur            x1, [fp, #-0x70]
    // 0x1131198: StoreField: r0->field_1f = r1
    //     0x1131198: stur            x1, [x0, #0x1f]
    // 0x113119c: r16 = <String, dynamic>
    //     0x113119c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11311a0: stp             x0, x16, [SP]
    // 0x11311a4: r0 = Map._fromLiteral()
    //     0x11311a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11311a8: ldur            x1, [fp, #-0x78]
    // 0x11311ac: mov             x2, x0
    // 0x11311b0: r0 = translate()
    //     0x11311b0: bl              #0x113143c  ; [package:form_validation/src/translations/form_validation_translations.dart] ::translate
    // 0x11311b4: mov             x1, x0
    // 0x11311b8: b               #0x1131228
    // 0x11311bc: ldur            x1, [fp, #-0x70]
    // 0x11311c0: d0 = 0.000000
    //     0x11311c0: eor             v0.16b, v0.16b, v0.16b
    // 0x11311c4: LoadField: d1 = r0->field_7
    //     0x11311c4: ldur            d1, [x0, #7]
    // 0x11311c8: fcmp            d0, d1
    // 0x11311cc: b.le            #0x1131224
    // 0x11311d0: ldur            x0, [fp, #-0x68]
    // 0x11311d4: LoadField: r2 = r0->field_7
    //     0x11311d4: ldur            x2, [x0, #7]
    // 0x11311d8: tbz             w2, #4, #0x1131224
    // 0x11311dc: r0 = form_validation_currency_positive()
    //     0x11311dc: bl              #0x1131258  ; [package:form_validation/src/translations/form_validation_translations.dart] FormValidationTranslations::form_validation_currency_positive
    // 0x11311e0: r1 = Null
    //     0x11311e0: mov             x1, NULL
    // 0x11311e4: r2 = 4
    //     0x11311e4: movz            x2, #0x4
    // 0x11311e8: stur            x0, [fp, #-0x68]
    // 0x11311ec: r0 = AllocateArray()
    //     0x11311ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11311f0: r16 = "label"
    //     0x11311f0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x11311f4: ldr             x16, [x16, #0x8f8]
    // 0x11311f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x11311f8: stur            x16, [x0, #0x17]
    // 0x11311fc: ldur            x1, [fp, #-0x70]
    // 0x1131200: StoreField: r0->field_1f = r1
    //     0x1131200: stur            x1, [x0, #0x1f]
    // 0x1131204: r16 = <String, dynamic>
    //     0x1131204: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1131208: stp             x0, x16, [SP]
    // 0x113120c: r0 = Map._fromLiteral()
    //     0x113120c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1131210: ldur            x1, [fp, #-0x68]
    // 0x1131214: mov             x2, x0
    // 0x1131218: r0 = translate()
    //     0x1131218: bl              #0x113143c  ; [package:form_validation/src/translations/form_validation_translations.dart] ::translate
    // 0x113121c: mov             x1, x0
    // 0x1131220: b               #0x1131228
    // 0x1131224: r1 = Null
    //     0x1131224: mov             x1, NULL
    // 0x1131228: mov             x0, x1
    // 0x113122c: b               #0x1131234
    // 0x1131230: r0 = Null
    //     0x1131230: mov             x0, NULL
    // 0x1131234: LeaveFrame
    //     0x1131234: mov             SP, fp
    //     0x1131238: ldp             fp, lr, [SP], #0x10
    // 0x113123c: ret
    //     0x113123c: ret             
    // 0x1131240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1131240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1131244: b               #0x1131108
    // 0x1131248: SaveReg d0
    //     0x1131248: str             q0, [SP, #-0x10]!
    // 0x113124c: r0 = AllocateDouble()
    //     0x113124c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1131250: RestoreReg d0
    //     0x1131250: ldr             q0, [SP], #0x10
    // 0x1131254: b               #0x1131158
  }
  Map<String, dynamic> toJson(CurrencyValidator) {
    // ** addr: 0x116d600, size: 0x78
    // 0x116d600: EnterFrame
    //     0x116d600: stp             fp, lr, [SP, #-0x10]!
    //     0x116d604: mov             fp, SP
    // 0x116d608: AllocStack(0x18)
    //     0x116d608: sub             SP, SP, #0x18
    // 0x116d60c: SetupParameters(CurrencyValidator this /* r1 => r0, fp-0x8 */)
    //     0x116d60c: mov             x0, x1
    //     0x116d610: stur            x1, [fp, #-8]
    // 0x116d614: CheckStackOverflow
    //     0x116d614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d618: cmp             SP, x16
    //     0x116d61c: b.ls            #0x116d670
    // 0x116d620: r1 = Null
    //     0x116d620: mov             x1, NULL
    // 0x116d624: r2 = 8
    //     0x116d624: movz            x2, #0x8
    // 0x116d628: r0 = AllocateArray()
    //     0x116d628: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116d62c: r16 = "allowNegative"
    //     0x116d62c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6a80] "allowNegative"
    //     0x116d630: ldr             x16, [x16, #0xa80]
    // 0x116d634: ArrayStore: r0[0] = r16  ; List_8
    //     0x116d634: stur            x16, [x0, #0x17]
    // 0x116d638: ldur            x1, [fp, #-8]
    // 0x116d63c: LoadField: r2 = r1->field_7
    //     0x116d63c: ldur            x2, [x1, #7]
    // 0x116d640: StoreField: r0->field_1f = r2
    //     0x116d640: stur            x2, [x0, #0x1f]
    // 0x116d644: r16 = "type"
    //     0x116d644: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x116d648: StoreField: r0->field_27 = r16
    //     0x116d648: stur            x16, [x0, #0x27]
    // 0x116d64c: r16 = "currency"
    //     0x116d64c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0d8] "currency"
    //     0x116d650: ldr             x16, [x16, #0xd8]
    // 0x116d654: StoreField: r0->field_2f = r16
    //     0x116d654: stur            x16, [x0, #0x2f]
    // 0x116d658: r16 = <String, dynamic>
    //     0x116d658: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x116d65c: stp             x0, x16, [SP]
    // 0x116d660: r0 = Map._fromLiteral()
    //     0x116d660: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x116d664: LeaveFrame
    //     0x116d664: mov             SP, fp
    //     0x116d668: ldp             fp, lr, [SP], #0x10
    // 0x116d66c: ret
    //     0x116d66c: ret             
    // 0x116d670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d674: b               #0x116d620
  }
}
