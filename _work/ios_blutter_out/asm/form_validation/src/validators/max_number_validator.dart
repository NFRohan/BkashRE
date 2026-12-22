// lib: , url: package:form_validation/src/validators/max_number_validator.dart

// class id: 1053414, size: 0x8
class :: {
}

// class id: 10238, size: 0x10, field offset: 0x8
//   const constructor, 
class MaxNumberValidator extends JsonClass
    implements ValueValidator {

  [closure] static MaxNumberValidator fromDynamic(dynamic, dynamic) {
    // ** addr: 0x8424f8, size: 0x30
    // 0x8424f8: EnterFrame
    //     0x8424f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8424fc: mov             fp, SP
    // 0x842500: CheckStackOverflow
    //     0x842500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842504: cmp             SP, x16
    //     0x842508: b.ls            #0x842520
    // 0x84250c: ldr             x1, [fp, #0x10]
    // 0x842510: r0 = fromDynamic()
    //     0x842510: bl              #0x842528  ; [package:form_validation/src/validators/max_number_validator.dart] MaxNumberValidator::fromDynamic
    // 0x842514: LeaveFrame
    //     0x842514: mov             SP, fp
    //     0x842518: ldp             fp, lr, [SP], #0x10
    // 0x84251c: ret
    //     0x84251c: ret             
    // 0x842520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842524: b               #0x84250c
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x842528, size: 0xa8
    // 0x842528: EnterFrame
    //     0x842528: stp             fp, lr, [SP, #-0x10]!
    //     0x84252c: mov             fp, SP
    // 0x842530: AllocStack(0x18)
    //     0x842530: sub             SP, SP, #0x18
    // 0x842534: CheckStackOverflow
    //     0x842534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842538: cmp             SP, x16
    //     0x84253c: b.ls            #0x8425c8
    // 0x842540: cmp             x1, NULL
    // 0x842544: b.eq            #0x8425a8
    // 0x842548: r16 = "number"
    //     0x842548: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x84254c: ldr             x16, [x16, #0x8f0]
    // 0x842550: stp             x16, x1, [SP]
    // 0x842554: r4 = 0
    //     0x842554: movz            x4, #0
    // 0x842558: ldr             x0, [SP, #8]
    // 0x84255c: r16 = 2461257873860
    //     0x84255c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6a40] IMM: 0x23d0e66b9c4
    //     0x842560: add             x16, x16, #0xa40
    // 0x842564: ldp             lr, x5, [x16]
    // 0x842568: blr             lr
    // 0x84256c: mov             x1, x0
    // 0x842570: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x842570: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x842574: r0 = maybeParseDouble()
    //     0x842574: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x842578: cmp             x0, NULL
    // 0x84257c: b.ne            #0x842588
    // 0x842580: d0 = 0.000000
    //     0x842580: eor             v0.16b, v0.16b, v0.16b
    // 0x842584: b               #0x84258c
    // 0x842588: LoadField: d0 = r0->field_7
    //     0x842588: ldur            d0, [x0, #7]
    // 0x84258c: stur            d0, [fp, #-8]
    // 0x842590: r0 = MaxNumberValidator()
    //     0x842590: bl              #0x8425d0  ; AllocateMaxNumberValidatorStub -> MaxNumberValidator (size=0x10)
    // 0x842594: ldur            d0, [fp, #-8]
    // 0x842598: StoreField: r0->field_7 = d0
    //     0x842598: stur            d0, [x0, #7]
    // 0x84259c: LeaveFrame
    //     0x84259c: mov             SP, fp
    //     0x8425a0: ldp             fp, lr, [SP], #0x10
    // 0x8425a4: ret
    //     0x8425a4: ret             
    // 0x8425a8: r0 = _Exception()
    //     0x8425a8: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x8425ac: mov             x1, x0
    // 0x8425b0: r0 = "[MaxNumberValidator.fromDynamic]: map is null"
    //     0x8425b0: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6a50] "[MaxNumberValidator.fromDynamic]: map is null"
    //     0x8425b4: ldr             x0, [x0, #0xa50]
    // 0x8425b8: StoreField: r1->field_7 = r0
    //     0x8425b8: stur            x0, [x1, #7]
    // 0x8425bc: mov             x0, x1
    // 0x8425c0: r0 = Throw()
    //     0x8425c0: bl              #0x136d1ac  ; ThrowStub
    // 0x8425c4: brk             #0
    // 0x8425c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8425c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8425cc: b               #0x842540
  }
  Map<String, dynamic> toJson(MaxNumberValidator) {
    // ** addr: 0x8425f4, size: 0x48
    // 0x8425f4: EnterFrame
    //     0x8425f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8425f8: mov             fp, SP
    // 0x8425fc: CheckStackOverflow
    //     0x8425fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842600: cmp             SP, x16
    //     0x842604: b.ls            #0x84261c
    // 0x842608: ldr             x1, [fp, #0x10]
    // 0x84260c: r0 = toJson()
    //     0x84260c: bl              #0x116d75c  ; [package:form_validation/src/validators/max_number_validator.dart] MaxNumberValidator::toJson
    // 0x842610: LeaveFrame
    //     0x842610: mov             SP, fp
    //     0x842614: ldp             fp, lr, [SP], #0x10
    // 0x842618: ret
    //     0x842618: ret             
    // 0x84261c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84261c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842620: b               #0x842608
  }
  _ validate(/* No info */) {
    // ** addr: 0x1132ce8, size: 0x178
    // 0x1132ce8: EnterFrame
    //     0x1132ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x1132cec: mov             fp, SP
    // 0x1132cf0: AllocStack(0x30)
    //     0x1132cf0: sub             SP, SP, #0x30
    // 0x1132cf4: SetupParameters(MaxNumberValidator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x1132cf4: mov             x0, x1
    //     0x1132cf8: stur            x1, [fp, #-8]
    //     0x1132cfc: mov             x1, x3
    //     0x1132d00: stur            x2, [fp, #-0x10]
    // 0x1132d04: CheckStackOverflow
    //     0x1132d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1132d08: cmp             SP, x16
    //     0x1132d0c: b.ls            #0x1132e3c
    // 0x1132d10: cmp             x1, NULL
    // 0x1132d14: b.eq            #0x1132e2c
    // 0x1132d18: LoadField: r3 = r1->field_7
    //     0x1132d18: ldur            x3, [x1, #7]
    // 0x1132d1c: cbz             x3, #0x1132e2c
    // 0x1132d20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1132d20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1132d24: r0 = maybeParseDouble()
    //     0x1132d24: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x1132d28: cmp             x0, NULL
    // 0x1132d2c: b.ne            #0x1132d7c
    // 0x1132d30: ldur            x0, [fp, #-0x10]
    // 0x1132d34: r0 = form_validation_number()
    //     0x1132d34: bl              #0x1132ef4  ; [package:form_validation/src/translations/form_validation_translations.dart] FormValidationTranslations::form_validation_number
    // 0x1132d38: r1 = Null
    //     0x1132d38: mov             x1, NULL
    // 0x1132d3c: r2 = 4
    //     0x1132d3c: movz            x2, #0x4
    // 0x1132d40: stur            x0, [fp, #-0x18]
    // 0x1132d44: r0 = AllocateArray()
    //     0x1132d44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1132d48: r16 = "label"
    //     0x1132d48: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x1132d4c: ldr             x16, [x16, #0x8f8]
    // 0x1132d50: ArrayStore: r0[0] = r16  ; List_8
    //     0x1132d50: stur            x16, [x0, #0x17]
    // 0x1132d54: ldur            x1, [fp, #-0x10]
    // 0x1132d58: StoreField: r0->field_1f = r1
    //     0x1132d58: stur            x1, [x0, #0x1f]
    // 0x1132d5c: r16 = <String, dynamic>
    //     0x1132d5c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1132d60: stp             x0, x16, [SP]
    // 0x1132d64: r0 = Map._fromLiteral()
    //     0x1132d64: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1132d68: ldur            x1, [fp, #-0x18]
    // 0x1132d6c: mov             x2, x0
    // 0x1132d70: r0 = translate()
    //     0x1132d70: bl              #0x113143c  ; [package:form_validation/src/translations/form_validation_translations.dart] ::translate
    // 0x1132d74: mov             x1, x0
    // 0x1132d78: b               #0x1132e24
    // 0x1132d7c: ldur            x2, [fp, #-8]
    // 0x1132d80: ldur            x1, [fp, #-0x10]
    // 0x1132d84: LoadField: d0 = r2->field_7
    //     0x1132d84: ldur            d0, [x2, #7]
    // 0x1132d88: stur            d0, [fp, #-0x20]
    // 0x1132d8c: LoadField: d1 = r0->field_7
    //     0x1132d8c: ldur            d1, [x0, #7]
    // 0x1132d90: fcmp            d1, d0
    // 0x1132d94: b.le            #0x1132e20
    // 0x1132d98: r0 = form_validation_max_number()
    //     0x1132d98: bl              #0x1132e60  ; [package:form_validation/src/translations/form_validation_translations.dart] FormValidationTranslations::form_validation_max_number
    // 0x1132d9c: r1 = Null
    //     0x1132d9c: mov             x1, NULL
    // 0x1132da0: r2 = 8
    //     0x1132da0: movz            x2, #0x8
    // 0x1132da4: stur            x0, [fp, #-8]
    // 0x1132da8: r0 = AllocateArray()
    //     0x1132da8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1132dac: r16 = "label"
    //     0x1132dac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x1132db0: ldr             x16, [x16, #0x8f8]
    // 0x1132db4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1132db4: stur            x16, [x0, #0x17]
    // 0x1132db8: ldur            x1, [fp, #-0x10]
    // 0x1132dbc: StoreField: r0->field_1f = r1
    //     0x1132dbc: stur            x1, [x0, #0x1f]
    // 0x1132dc0: r16 = "number"
    //     0x1132dc0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1132dc4: ldr             x16, [x16, #0x8f0]
    // 0x1132dc8: StoreField: r0->field_27 = r16
    //     0x1132dc8: stur            x16, [x0, #0x27]
    // 0x1132dcc: ldur            d0, [fp, #-0x20]
    // 0x1132dd0: r1 = inline_Allocate_Double()
    //     0x1132dd0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1132dd4: add             x1, x1, #0x10
    //     0x1132dd8: cmp             x2, x1
    //     0x1132ddc: b.ls            #0x1132e44
    //     0x1132de0: str             x1, [THR, #0x58]  ; THR::top
    //     0x1132de4: sub             x1, x1, #0xf
    //     0x1132de8: movz            x2, #0xe15c
    //     0x1132dec: movk            x2, #0x3, lsl #16
    //     0x1132df0: stur            x2, [x1, #-1]
    // 0x1132df4: dmb             ish
    // 0x1132df8: StoreField: r1->field_7 = d0
    //     0x1132df8: stur            d0, [x1, #7]
    // 0x1132dfc: StoreField: r0->field_2f = r1
    //     0x1132dfc: stur            x1, [x0, #0x2f]
    // 0x1132e00: r16 = <String, dynamic>
    //     0x1132e00: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1132e04: stp             x0, x16, [SP]
    // 0x1132e08: r0 = Map._fromLiteral()
    //     0x1132e08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1132e0c: ldur            x1, [fp, #-8]
    // 0x1132e10: mov             x2, x0
    // 0x1132e14: r0 = translate()
    //     0x1132e14: bl              #0x113143c  ; [package:form_validation/src/translations/form_validation_translations.dart] ::translate
    // 0x1132e18: mov             x1, x0
    // 0x1132e1c: b               #0x1132e24
    // 0x1132e20: r1 = Null
    //     0x1132e20: mov             x1, NULL
    // 0x1132e24: mov             x0, x1
    // 0x1132e28: b               #0x1132e30
    // 0x1132e2c: r0 = Null
    //     0x1132e2c: mov             x0, NULL
    // 0x1132e30: LeaveFrame
    //     0x1132e30: mov             SP, fp
    //     0x1132e34: ldp             fp, lr, [SP], #0x10
    // 0x1132e38: ret
    //     0x1132e38: ret             
    // 0x1132e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1132e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1132e40: b               #0x1132d10
    // 0x1132e44: SaveReg d0
    //     0x1132e44: str             q0, [SP, #-0x10]!
    // 0x1132e48: SaveReg r0
    //     0x1132e48: str             x0, [SP, #-8]!
    // 0x1132e4c: r0 = AllocateDouble()
    //     0x1132e4c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1132e50: mov             x1, x0
    // 0x1132e54: RestoreReg r0
    //     0x1132e54: ldr             x0, [SP], #8
    // 0x1132e58: RestoreReg d0
    //     0x1132e58: ldr             q0, [SP], #0x10
    // 0x1132e5c: b               #0x1132df8
  }
  Map<String, dynamic> toJson(MaxNumberValidator) {
    // ** addr: 0x116d75c, size: 0xc0
    // 0x116d75c: EnterFrame
    //     0x116d75c: stp             fp, lr, [SP, #-0x10]!
    //     0x116d760: mov             fp, SP
    // 0x116d764: AllocStack(0x18)
    //     0x116d764: sub             SP, SP, #0x18
    // 0x116d768: SetupParameters(MaxNumberValidator this /* r1 => r0, fp-0x8 */)
    //     0x116d768: mov             x0, x1
    //     0x116d76c: stur            x1, [fp, #-8]
    // 0x116d770: CheckStackOverflow
    //     0x116d770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d774: cmp             SP, x16
    //     0x116d778: b.ls            #0x116d7f8
    // 0x116d77c: r1 = Null
    //     0x116d77c: mov             x1, NULL
    // 0x116d780: r2 = 8
    //     0x116d780: movz            x2, #0x8
    // 0x116d784: r0 = AllocateArray()
    //     0x116d784: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116d788: r16 = "number"
    //     0x116d788: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x116d78c: ldr             x16, [x16, #0x8f0]
    // 0x116d790: ArrayStore: r0[0] = r16  ; List_8
    //     0x116d790: stur            x16, [x0, #0x17]
    // 0x116d794: ldur            x1, [fp, #-8]
    // 0x116d798: LoadField: d0 = r1->field_7
    //     0x116d798: ldur            d0, [x1, #7]
    // 0x116d79c: r1 = inline_Allocate_Double()
    //     0x116d79c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x116d7a0: add             x1, x1, #0x10
    //     0x116d7a4: cmp             x2, x1
    //     0x116d7a8: b.ls            #0x116d800
    //     0x116d7ac: str             x1, [THR, #0x58]  ; THR::top
    //     0x116d7b0: sub             x1, x1, #0xf
    //     0x116d7b4: movz            x2, #0xe15c
    //     0x116d7b8: movk            x2, #0x3, lsl #16
    //     0x116d7bc: stur            x2, [x1, #-1]
    // 0x116d7c0: dmb             ish
    // 0x116d7c4: StoreField: r1->field_7 = d0
    //     0x116d7c4: stur            d0, [x1, #7]
    // 0x116d7c8: StoreField: r0->field_1f = r1
    //     0x116d7c8: stur            x1, [x0, #0x1f]
    // 0x116d7cc: r16 = "type"
    //     0x116d7cc: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x116d7d0: StoreField: r0->field_27 = r16
    //     0x116d7d0: stur            x16, [x0, #0x27]
    // 0x116d7d4: r16 = "max_number"
    //     0x116d7d4: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdfc0] "max_number"
    //     0x116d7d8: ldr             x16, [x16, #0xfc0]
    // 0x116d7dc: StoreField: r0->field_2f = r16
    //     0x116d7dc: stur            x16, [x0, #0x2f]
    // 0x116d7e0: r16 = <String, dynamic>
    //     0x116d7e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x116d7e4: stp             x0, x16, [SP]
    // 0x116d7e8: r0 = Map._fromLiteral()
    //     0x116d7e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x116d7ec: LeaveFrame
    //     0x116d7ec: mov             SP, fp
    //     0x116d7f0: ldp             fp, lr, [SP], #0x10
    // 0x116d7f4: ret
    //     0x116d7f4: ret             
    // 0x116d7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d7fc: b               #0x116d77c
    // 0x116d800: SaveReg d0
    //     0x116d800: str             q0, [SP, #-0x10]!
    // 0x116d804: SaveReg r0
    //     0x116d804: str             x0, [SP, #-8]!
    // 0x116d808: r0 = AllocateDouble()
    //     0x116d808: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x116d80c: mov             x1, x0
    // 0x116d810: RestoreReg r0
    //     0x116d810: ldr             x0, [SP], #8
    // 0x116d814: RestoreReg d0
    //     0x116d814: ldr             q0, [SP], #0x10
    // 0x116d818: b               #0x116d7c4
  }
}
