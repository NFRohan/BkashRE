// lib: , url: package:form_validation/src/validators/number_validator.dart

// class id: 1053417, size: 0x8
class :: {
}

// class id: 10235, size: 0x10, field offset: 0x8
//   const constructor, 
class NumberValidator extends JsonClass
    implements ValueValidator {

  [closure] static NumberValidator fromDynamic(dynamic, dynamic) {
    // ** addr: 0x842164, size: 0x30
    // 0x842164: EnterFrame
    //     0x842164: stp             fp, lr, [SP, #-0x10]!
    //     0x842168: mov             fp, SP
    // 0x84216c: CheckStackOverflow
    //     0x84216c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842170: cmp             SP, x16
    //     0x842174: b.ls            #0x84218c
    // 0x842178: ldr             x1, [fp, #0x10]
    // 0x84217c: r0 = fromDynamic()
    //     0x84217c: bl              #0x842194  ; [package:form_validation/src/validators/number_validator.dart] NumberValidator::fromDynamic
    // 0x842180: LeaveFrame
    //     0x842180: mov             SP, fp
    //     0x842184: ldp             fp, lr, [SP], #0x10
    // 0x842188: ret
    //     0x842188: ret             
    // 0x84218c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84218c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842190: b               #0x842178
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x842194, size: 0xa8
    // 0x842194: EnterFrame
    //     0x842194: stp             fp, lr, [SP, #-0x10]!
    //     0x842198: mov             fp, SP
    // 0x84219c: AllocStack(0x18)
    //     0x84219c: sub             SP, SP, #0x18
    // 0x8421a0: CheckStackOverflow
    //     0x8421a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8421a4: cmp             SP, x16
    //     0x8421a8: b.ls            #0x842234
    // 0x8421ac: cmp             x1, NULL
    // 0x8421b0: b.eq            #0x842214
    // 0x8421b4: r16 = "allowDecimal"
    //     0x8421b4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa69f0] "allowDecimal"
    //     0x8421b8: ldr             x16, [x16, #0x9f0]
    // 0x8421bc: stp             x16, x1, [SP]
    // 0x8421c0: r4 = 0
    //     0x8421c0: movz            x4, #0
    // 0x8421c4: ldr             x0, [SP, #8]
    // 0x8421c8: r16 = 2461257873860
    //     0x8421c8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa69f8] IMM: 0x23d0e66b9c4
    //     0x8421cc: add             x16, x16, #0x9f8
    // 0x8421d0: ldp             lr, x5, [x16]
    // 0x8421d4: blr             lr
    // 0x8421d8: r16 = true
    //     0x8421d8: add             x16, NULL, #0x20  ; true
    // 0x8421dc: str             x16, [SP]
    // 0x8421e0: mov             x1, x0
    // 0x8421e4: r4 = const [0, 0x2, 0x1, 0x1, whenNull, 0x1, null]
    //     0x8421e4: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa13f8] List(7) [0, 0x2, 0x1, 0x1, "whenNull", 0x1, Null]
    //     0x8421e8: ldr             x4, [x4, #0x3f8]
    // 0x8421ec: r0 = parseBool()
    //     0x8421ec: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8421f0: stur            x0, [fp, #-8]
    // 0x8421f4: r0 = NumberValidator()
    //     0x8421f4: bl              #0x84223c  ; AllocateNumberValidatorStub -> NumberValidator (size=0x10)
    // 0x8421f8: mov             x1, x0
    // 0x8421fc: ldur            x0, [fp, #-8]
    // 0x842200: StoreField: r1->field_7 = r0
    //     0x842200: stur            x0, [x1, #7]
    // 0x842204: mov             x0, x1
    // 0x842208: LeaveFrame
    //     0x842208: mov             SP, fp
    //     0x84220c: ldp             fp, lr, [SP], #0x10
    // 0x842210: ret
    //     0x842210: ret             
    // 0x842214: r0 = _Exception()
    //     0x842214: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x842218: mov             x1, x0
    // 0x84221c: r0 = "[NumberValidator.fromDynamic]: map is null"
    //     0x84221c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6a08] "[NumberValidator.fromDynamic]: map is null"
    //     0x842220: ldr             x0, [x0, #0xa08]
    // 0x842224: StoreField: r1->field_7 = r0
    //     0x842224: stur            x0, [x1, #7]
    // 0x842228: mov             x0, x1
    // 0x84222c: r0 = Throw()
    //     0x84222c: bl              #0x136d1ac  ; ThrowStub
    // 0x842230: brk             #0
    // 0x842234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842238: b               #0x8421ac
  }
  Map<String, dynamic> toJson(NumberValidator) {
    // ** addr: 0x842260, size: 0x48
    // 0x842260: EnterFrame
    //     0x842260: stp             fp, lr, [SP, #-0x10]!
    //     0x842264: mov             fp, SP
    // 0x842268: CheckStackOverflow
    //     0x842268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84226c: cmp             SP, x16
    //     0x842270: b.ls            #0x842288
    // 0x842274: ldr             x1, [fp, #0x10]
    // 0x842278: r0 = toJson()
    //     0x842278: bl              #0x116d968  ; [package:form_validation/src/validators/number_validator.dart] NumberValidator::toJson
    // 0x84227c: LeaveFrame
    //     0x84227c: mov             SP, fp
    //     0x842280: ldp             fp, lr, [SP], #0x10
    // 0x842284: ret
    //     0x842284: ret             
    // 0x842288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84228c: b               #0x842274
  }
  _ validate(/* No info */) {
    // ** addr: 0x11332fc, size: 0x16c
    // 0x11332fc: EnterFrame
    //     0x11332fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1133300: mov             fp, SP
    // 0x1133304: AllocStack(0x28)
    //     0x1133304: sub             SP, SP, #0x28
    // 0x1133308: SetupParameters(NumberValidator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x1133308: mov             x0, x1
    //     0x113330c: stur            x1, [fp, #-8]
    //     0x1133310: mov             x1, x3
    //     0x1133314: stur            x2, [fp, #-0x10]
    // 0x1133318: CheckStackOverflow
    //     0x1133318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113331c: cmp             SP, x16
    //     0x1133320: b.ls            #0x113343c
    // 0x1133324: cmp             x1, NULL
    // 0x1133328: b.eq            #0x113342c
    // 0x113332c: LoadField: r3 = r1->field_7
    //     0x113332c: ldur            x3, [x1, #7]
    // 0x1133330: cbz             x3, #0x113342c
    // 0x1133334: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1133334: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1133338: r0 = maybeParseDouble()
    //     0x1133338: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x113333c: cmp             x0, NULL
    // 0x1133340: b.ne            #0x1133390
    // 0x1133344: ldur            x0, [fp, #-0x10]
    // 0x1133348: r0 = form_validation_number()
    //     0x1133348: bl              #0x1132ef4  ; [package:form_validation/src/translations/form_validation_translations.dart] FormValidationTranslations::form_validation_number
    // 0x113334c: r1 = Null
    //     0x113334c: mov             x1, NULL
    // 0x1133350: r2 = 4
    //     0x1133350: movz            x2, #0x4
    // 0x1133354: stur            x0, [fp, #-0x18]
    // 0x1133358: r0 = AllocateArray()
    //     0x1133358: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113335c: r16 = "label"
    //     0x113335c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x1133360: ldr             x16, [x16, #0x8f8]
    // 0x1133364: ArrayStore: r0[0] = r16  ; List_8
    //     0x1133364: stur            x16, [x0, #0x17]
    // 0x1133368: ldur            x1, [fp, #-0x10]
    // 0x113336c: StoreField: r0->field_1f = r1
    //     0x113336c: stur            x1, [x0, #0x1f]
    // 0x1133370: r16 = <String, dynamic>
    //     0x1133370: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1133374: stp             x0, x16, [SP]
    // 0x1133378: r0 = Map._fromLiteral()
    //     0x1133378: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x113337c: ldur            x1, [fp, #-0x18]
    // 0x1133380: mov             x2, x0
    // 0x1133384: r0 = translate()
    //     0x1133384: bl              #0x113143c  ; [package:form_validation/src/translations/form_validation_translations.dart] ::translate
    // 0x1133388: mov             x1, x0
    // 0x113338c: b               #0x1133424
    // 0x1133390: ldur            x2, [fp, #-8]
    // 0x1133394: ldur            x1, [fp, #-0x10]
    // 0x1133398: LoadField: r3 = r2->field_7
    //     0x1133398: ldur            x3, [x2, #7]
    // 0x113339c: tbz             w3, #4, #0x1133420
    // 0x11333a0: LoadField: d0 = r0->field_7
    //     0x11333a0: ldur            d0, [x0, #7]
    // 0x11333a4: fcmp            d0, d0
    // 0x11333a8: b.vs            #0x1133444
    // 0x11333ac: fcvtzs          x0, d0
    // 0x11333b0: r17 = -4611686018427387904
    //     0x11333b0: orr             x17, xzr, #0xc000000000000000
    // 0x11333b4: cmp             x0, x17
    // 0x11333b8: b.mi            #0x1133444
    // 0x11333bc: lsl             x0, x0, #1
    // 0x11333c0: asr             x2, x0, #1
    // 0x11333c4: tbz             w0, #0, #0x11333cc
    // 0x11333c8: LoadField: r2 = r0->field_7
    //     0x11333c8: ldur            x2, [x0, #7]
    // 0x11333cc: scvtf           d1, x2
    // 0x11333d0: fcmp            d1, d0
    // 0x11333d4: b.eq            #0x1133420
    // 0x11333d8: r0 = form_validation_number_decimal()
    //     0x11333d8: bl              #0x1133468  ; [package:form_validation/src/translations/form_validation_translations.dart] FormValidationTranslations::form_validation_number_decimal
    // 0x11333dc: r1 = Null
    //     0x11333dc: mov             x1, NULL
    // 0x11333e0: r2 = 4
    //     0x11333e0: movz            x2, #0x4
    // 0x11333e4: stur            x0, [fp, #-8]
    // 0x11333e8: r0 = AllocateArray()
    //     0x11333e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11333ec: r16 = "label"
    //     0x11333ec: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x11333f0: ldr             x16, [x16, #0x8f8]
    // 0x11333f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x11333f4: stur            x16, [x0, #0x17]
    // 0x11333f8: ldur            x1, [fp, #-0x10]
    // 0x11333fc: StoreField: r0->field_1f = r1
    //     0x11333fc: stur            x1, [x0, #0x1f]
    // 0x1133400: r16 = <String, dynamic>
    //     0x1133400: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1133404: stp             x0, x16, [SP]
    // 0x1133408: r0 = Map._fromLiteral()
    //     0x1133408: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x113340c: ldur            x1, [fp, #-8]
    // 0x1133410: mov             x2, x0
    // 0x1133414: r0 = translate()
    //     0x1133414: bl              #0x113143c  ; [package:form_validation/src/translations/form_validation_translations.dart] ::translate
    // 0x1133418: mov             x1, x0
    // 0x113341c: b               #0x1133424
    // 0x1133420: r1 = Null
    //     0x1133420: mov             x1, NULL
    // 0x1133424: mov             x0, x1
    // 0x1133428: b               #0x1133430
    // 0x113342c: r0 = Null
    //     0x113342c: mov             x0, NULL
    // 0x1133430: LeaveFrame
    //     0x1133430: mov             SP, fp
    //     0x1133434: ldp             fp, lr, [SP], #0x10
    // 0x1133438: ret
    //     0x1133438: ret             
    // 0x113343c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113343c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133440: b               #0x1133324
    // 0x1133444: SaveReg d0
    //     0x1133444: str             q0, [SP, #-0x10]!
    // 0x1133448: SaveReg r1
    //     0x1133448: str             x1, [SP, #-8]!
    // 0x113344c: r0 = 76
    //     0x113344c: movz            x0, #0x4c
    // 0x1133450: r30 = DoubleToIntegerStub
    //     0x1133450: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1133454: LoadField: r30 = r30->field_7
    //     0x1133454: ldur            lr, [lr, #7]
    // 0x1133458: blr             lr
    // 0x113345c: RestoreReg r1
    //     0x113345c: ldr             x1, [SP], #8
    // 0x1133460: RestoreReg d0
    //     0x1133460: ldr             q0, [SP], #0x10
    // 0x1133464: b               #0x11333c0
  }
  Map<String, dynamic> toJson(NumberValidator) {
    // ** addr: 0x116d968, size: 0x78
    // 0x116d968: EnterFrame
    //     0x116d968: stp             fp, lr, [SP, #-0x10]!
    //     0x116d96c: mov             fp, SP
    // 0x116d970: AllocStack(0x18)
    //     0x116d970: sub             SP, SP, #0x18
    // 0x116d974: SetupParameters(NumberValidator this /* r1 => r0, fp-0x8 */)
    //     0x116d974: mov             x0, x1
    //     0x116d978: stur            x1, [fp, #-8]
    // 0x116d97c: CheckStackOverflow
    //     0x116d97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d980: cmp             SP, x16
    //     0x116d984: b.ls            #0x116d9d8
    // 0x116d988: r1 = Null
    //     0x116d988: mov             x1, NULL
    // 0x116d98c: r2 = 8
    //     0x116d98c: movz            x2, #0x8
    // 0x116d990: r0 = AllocateArray()
    //     0x116d990: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116d994: r16 = "allowDecimal"
    //     0x116d994: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa69f0] "allowDecimal"
    //     0x116d998: ldr             x16, [x16, #0x9f0]
    // 0x116d99c: ArrayStore: r0[0] = r16  ; List_8
    //     0x116d99c: stur            x16, [x0, #0x17]
    // 0x116d9a0: ldur            x1, [fp, #-8]
    // 0x116d9a4: LoadField: r2 = r1->field_7
    //     0x116d9a4: ldur            x2, [x1, #7]
    // 0x116d9a8: StoreField: r0->field_1f = r2
    //     0x116d9a8: stur            x2, [x0, #0x1f]
    // 0x116d9ac: r16 = "type"
    //     0x116d9ac: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x116d9b0: StoreField: r0->field_27 = r16
    //     0x116d9b0: stur            x16, [x0, #0x27]
    // 0x116d9b4: r16 = "number"
    //     0x116d9b4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x116d9b8: ldr             x16, [x16, #0x8f0]
    // 0x116d9bc: StoreField: r0->field_2f = r16
    //     0x116d9bc: stur            x16, [x0, #0x2f]
    // 0x116d9c0: r16 = <String, dynamic>
    //     0x116d9c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x116d9c4: stp             x0, x16, [SP]
    // 0x116d9c8: r0 = Map._fromLiteral()
    //     0x116d9c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x116d9cc: LeaveFrame
    //     0x116d9cc: mov             SP, fp
    //     0x116d9d0: ldp             fp, lr, [SP], #0x10
    // 0x116d9d4: ret
    //     0x116d9d4: ret             
    // 0x116d9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d9dc: b               #0x116d988
  }
}
