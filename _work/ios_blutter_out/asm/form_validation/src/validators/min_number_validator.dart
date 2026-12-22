// lib: , url: package:form_validation/src/validators/min_number_validator.dart

// class id: 1053416, size: 0x8
class :: {
}

// class id: 10236, size: 0x10, field offset: 0x8
//   const constructor, 
class MinNumberValidator extends JsonClass
    implements ValueValidator {

  [closure] static MinNumberValidator fromDynamic(dynamic, dynamic) {
    // ** addr: 0x842290, size: 0x30
    // 0x842290: EnterFrame
    //     0x842290: stp             fp, lr, [SP, #-0x10]!
    //     0x842294: mov             fp, SP
    // 0x842298: CheckStackOverflow
    //     0x842298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84229c: cmp             SP, x16
    //     0x8422a0: b.ls            #0x8422b8
    // 0x8422a4: ldr             x1, [fp, #0x10]
    // 0x8422a8: r0 = fromDynamic()
    //     0x8422a8: bl              #0x8422c0  ; [package:form_validation/src/validators/min_number_validator.dart] MinNumberValidator::fromDynamic
    // 0x8422ac: LeaveFrame
    //     0x8422ac: mov             SP, fp
    //     0x8422b0: ldp             fp, lr, [SP], #0x10
    // 0x8422b4: ret
    //     0x8422b4: ret             
    // 0x8422b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8422b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8422bc: b               #0x8422a4
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x8422c0, size: 0xa8
    // 0x8422c0: EnterFrame
    //     0x8422c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8422c4: mov             fp, SP
    // 0x8422c8: AllocStack(0x18)
    //     0x8422c8: sub             SP, SP, #0x18
    // 0x8422cc: CheckStackOverflow
    //     0x8422cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8422d0: cmp             SP, x16
    //     0x8422d4: b.ls            #0x842360
    // 0x8422d8: cmp             x1, NULL
    // 0x8422dc: b.eq            #0x842340
    // 0x8422e0: r16 = "number"
    //     0x8422e0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x8422e4: ldr             x16, [x16, #0x8f0]
    // 0x8422e8: stp             x16, x1, [SP]
    // 0x8422ec: r4 = 0
    //     0x8422ec: movz            x4, #0
    // 0x8422f0: ldr             x0, [SP, #8]
    // 0x8422f4: r16 = 2461257873860
    //     0x8422f4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6a10] IMM: 0x23d0e66b9c4
    //     0x8422f8: add             x16, x16, #0xa10
    // 0x8422fc: ldp             lr, x5, [x16]
    // 0x842300: blr             lr
    // 0x842304: mov             x1, x0
    // 0x842308: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x842308: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84230c: r0 = maybeParseDouble()
    //     0x84230c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x842310: cmp             x0, NULL
    // 0x842314: b.ne            #0x842320
    // 0x842318: d0 = 0.000000
    //     0x842318: eor             v0.16b, v0.16b, v0.16b
    // 0x84231c: b               #0x842324
    // 0x842320: LoadField: d0 = r0->field_7
    //     0x842320: ldur            d0, [x0, #7]
    // 0x842324: stur            d0, [fp, #-8]
    // 0x842328: r0 = MinNumberValidator()
    //     0x842328: bl              #0x842368  ; AllocateMinNumberValidatorStub -> MinNumberValidator (size=0x10)
    // 0x84232c: ldur            d0, [fp, #-8]
    // 0x842330: StoreField: r0->field_7 = d0
    //     0x842330: stur            d0, [x0, #7]
    // 0x842334: LeaveFrame
    //     0x842334: mov             SP, fp
    //     0x842338: ldp             fp, lr, [SP], #0x10
    // 0x84233c: ret
    //     0x84233c: ret             
    // 0x842340: r0 = _Exception()
    //     0x842340: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x842344: mov             x1, x0
    // 0x842348: r0 = "[MinNumberValidator.fromDynamic]: map is null"
    //     0x842348: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6a20] "[MinNumberValidator.fromDynamic]: map is null"
    //     0x84234c: ldr             x0, [x0, #0xa20]
    // 0x842350: StoreField: r1->field_7 = r0
    //     0x842350: stur            x0, [x1, #7]
    // 0x842354: mov             x0, x1
    // 0x842358: r0 = Throw()
    //     0x842358: bl              #0x136d1ac  ; ThrowStub
    // 0x84235c: brk             #0
    // 0x842360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842364: b               #0x8422d8
  }
  Map<String, dynamic> toJson(MinNumberValidator) {
    // ** addr: 0x84238c, size: 0x48
    // 0x84238c: EnterFrame
    //     0x84238c: stp             fp, lr, [SP, #-0x10]!
    //     0x842390: mov             fp, SP
    // 0x842394: CheckStackOverflow
    //     0x842394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842398: cmp             SP, x16
    //     0x84239c: b.ls            #0x8423b4
    // 0x8423a0: ldr             x1, [fp, #0x10]
    // 0x8423a4: r0 = toJson()
    //     0x8423a4: bl              #0x116d8a8  ; [package:form_validation/src/validators/min_number_validator.dart] MinNumberValidator::toJson
    // 0x8423a8: LeaveFrame
    //     0x8423a8: mov             SP, fp
    //     0x8423ac: ldp             fp, lr, [SP], #0x10
    // 0x8423b0: ret
    //     0x8423b0: ret             
    // 0x8423b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8423b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8423b8: b               #0x8423a0
  }
  _ validate(/* No info */) {
    // ** addr: 0x11330f0, size: 0x178
    // 0x11330f0: EnterFrame
    //     0x11330f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11330f4: mov             fp, SP
    // 0x11330f8: AllocStack(0x30)
    //     0x11330f8: sub             SP, SP, #0x30
    // 0x11330fc: SetupParameters(MinNumberValidator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x11330fc: mov             x0, x1
    //     0x1133100: stur            x1, [fp, #-8]
    //     0x1133104: mov             x1, x3
    //     0x1133108: stur            x2, [fp, #-0x10]
    // 0x113310c: CheckStackOverflow
    //     0x113310c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1133110: cmp             SP, x16
    //     0x1133114: b.ls            #0x1133244
    // 0x1133118: cmp             x1, NULL
    // 0x113311c: b.eq            #0x1133234
    // 0x1133120: LoadField: r3 = r1->field_7
    //     0x1133120: ldur            x3, [x1, #7]
    // 0x1133124: cbz             x3, #0x1133234
    // 0x1133128: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1133128: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x113312c: r0 = maybeParseDouble()
    //     0x113312c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x1133130: cmp             x0, NULL
    // 0x1133134: b.ne            #0x1133184
    // 0x1133138: ldur            x0, [fp, #-0x10]
    // 0x113313c: r0 = form_validation_number()
    //     0x113313c: bl              #0x1132ef4  ; [package:form_validation/src/translations/form_validation_translations.dart] FormValidationTranslations::form_validation_number
    // 0x1133140: r1 = Null
    //     0x1133140: mov             x1, NULL
    // 0x1133144: r2 = 4
    //     0x1133144: movz            x2, #0x4
    // 0x1133148: stur            x0, [fp, #-0x18]
    // 0x113314c: r0 = AllocateArray()
    //     0x113314c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1133150: r16 = "label"
    //     0x1133150: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x1133154: ldr             x16, [x16, #0x8f8]
    // 0x1133158: ArrayStore: r0[0] = r16  ; List_8
    //     0x1133158: stur            x16, [x0, #0x17]
    // 0x113315c: ldur            x1, [fp, #-0x10]
    // 0x1133160: StoreField: r0->field_1f = r1
    //     0x1133160: stur            x1, [x0, #0x1f]
    // 0x1133164: r16 = <String, dynamic>
    //     0x1133164: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1133168: stp             x0, x16, [SP]
    // 0x113316c: r0 = Map._fromLiteral()
    //     0x113316c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1133170: ldur            x1, [fp, #-0x18]
    // 0x1133174: mov             x2, x0
    // 0x1133178: r0 = translate()
    //     0x1133178: bl              #0x113143c  ; [package:form_validation/src/translations/form_validation_translations.dart] ::translate
    // 0x113317c: mov             x1, x0
    // 0x1133180: b               #0x113322c
    // 0x1133184: ldur            x2, [fp, #-8]
    // 0x1133188: ldur            x1, [fp, #-0x10]
    // 0x113318c: LoadField: d0 = r2->field_7
    //     0x113318c: ldur            d0, [x2, #7]
    // 0x1133190: stur            d0, [fp, #-0x20]
    // 0x1133194: LoadField: d1 = r0->field_7
    //     0x1133194: ldur            d1, [x0, #7]
    // 0x1133198: fcmp            d0, d1
    // 0x113319c: b.le            #0x1133228
    // 0x11331a0: r0 = form_validation_min_number()
    //     0x11331a0: bl              #0x1133268  ; [package:form_validation/src/translations/form_validation_translations.dart] FormValidationTranslations::form_validation_min_number
    // 0x11331a4: r1 = Null
    //     0x11331a4: mov             x1, NULL
    // 0x11331a8: r2 = 8
    //     0x11331a8: movz            x2, #0x8
    // 0x11331ac: stur            x0, [fp, #-8]
    // 0x11331b0: r0 = AllocateArray()
    //     0x11331b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11331b4: r16 = "label"
    //     0x11331b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x11331b8: ldr             x16, [x16, #0x8f8]
    // 0x11331bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x11331bc: stur            x16, [x0, #0x17]
    // 0x11331c0: ldur            x1, [fp, #-0x10]
    // 0x11331c4: StoreField: r0->field_1f = r1
    //     0x11331c4: stur            x1, [x0, #0x1f]
    // 0x11331c8: r16 = "number"
    //     0x11331c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x11331cc: ldr             x16, [x16, #0x8f0]
    // 0x11331d0: StoreField: r0->field_27 = r16
    //     0x11331d0: stur            x16, [x0, #0x27]
    // 0x11331d4: ldur            d0, [fp, #-0x20]
    // 0x11331d8: r1 = inline_Allocate_Double()
    //     0x11331d8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x11331dc: add             x1, x1, #0x10
    //     0x11331e0: cmp             x2, x1
    //     0x11331e4: b.ls            #0x113324c
    //     0x11331e8: str             x1, [THR, #0x58]  ; THR::top
    //     0x11331ec: sub             x1, x1, #0xf
    //     0x11331f0: movz            x2, #0xe15c
    //     0x11331f4: movk            x2, #0x3, lsl #16
    //     0x11331f8: stur            x2, [x1, #-1]
    // 0x11331fc: dmb             ish
    // 0x1133200: StoreField: r1->field_7 = d0
    //     0x1133200: stur            d0, [x1, #7]
    // 0x1133204: StoreField: r0->field_2f = r1
    //     0x1133204: stur            x1, [x0, #0x2f]
    // 0x1133208: r16 = <String, dynamic>
    //     0x1133208: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x113320c: stp             x0, x16, [SP]
    // 0x1133210: r0 = Map._fromLiteral()
    //     0x1133210: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1133214: ldur            x1, [fp, #-8]
    // 0x1133218: mov             x2, x0
    // 0x113321c: r0 = translate()
    //     0x113321c: bl              #0x113143c  ; [package:form_validation/src/translations/form_validation_translations.dart] ::translate
    // 0x1133220: mov             x1, x0
    // 0x1133224: b               #0x113322c
    // 0x1133228: r1 = Null
    //     0x1133228: mov             x1, NULL
    // 0x113322c: mov             x0, x1
    // 0x1133230: b               #0x1133238
    // 0x1133234: r0 = Null
    //     0x1133234: mov             x0, NULL
    // 0x1133238: LeaveFrame
    //     0x1133238: mov             SP, fp
    //     0x113323c: ldp             fp, lr, [SP], #0x10
    // 0x1133240: ret
    //     0x1133240: ret             
    // 0x1133244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1133244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133248: b               #0x1133118
    // 0x113324c: SaveReg d0
    //     0x113324c: str             q0, [SP, #-0x10]!
    // 0x1133250: SaveReg r0
    //     0x1133250: str             x0, [SP, #-8]!
    // 0x1133254: r0 = AllocateDouble()
    //     0x1133254: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1133258: mov             x1, x0
    // 0x113325c: RestoreReg r0
    //     0x113325c: ldr             x0, [SP], #8
    // 0x1133260: RestoreReg d0
    //     0x1133260: ldr             q0, [SP], #0x10
    // 0x1133264: b               #0x1133200
  }
  Map<String, dynamic> toJson(MinNumberValidator) {
    // ** addr: 0x116d8a8, size: 0xc0
    // 0x116d8a8: EnterFrame
    //     0x116d8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x116d8ac: mov             fp, SP
    // 0x116d8b0: AllocStack(0x18)
    //     0x116d8b0: sub             SP, SP, #0x18
    // 0x116d8b4: SetupParameters(MinNumberValidator this /* r1 => r0, fp-0x8 */)
    //     0x116d8b4: mov             x0, x1
    //     0x116d8b8: stur            x1, [fp, #-8]
    // 0x116d8bc: CheckStackOverflow
    //     0x116d8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d8c0: cmp             SP, x16
    //     0x116d8c4: b.ls            #0x116d944
    // 0x116d8c8: r1 = Null
    //     0x116d8c8: mov             x1, NULL
    // 0x116d8cc: r2 = 8
    //     0x116d8cc: movz            x2, #0x8
    // 0x116d8d0: r0 = AllocateArray()
    //     0x116d8d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116d8d4: r16 = "number"
    //     0x116d8d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x116d8d8: ldr             x16, [x16, #0x8f0]
    // 0x116d8dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x116d8dc: stur            x16, [x0, #0x17]
    // 0x116d8e0: ldur            x1, [fp, #-8]
    // 0x116d8e4: LoadField: d0 = r1->field_7
    //     0x116d8e4: ldur            d0, [x1, #7]
    // 0x116d8e8: r1 = inline_Allocate_Double()
    //     0x116d8e8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x116d8ec: add             x1, x1, #0x10
    //     0x116d8f0: cmp             x2, x1
    //     0x116d8f4: b.ls            #0x116d94c
    //     0x116d8f8: str             x1, [THR, #0x58]  ; THR::top
    //     0x116d8fc: sub             x1, x1, #0xf
    //     0x116d900: movz            x2, #0xe15c
    //     0x116d904: movk            x2, #0x3, lsl #16
    //     0x116d908: stur            x2, [x1, #-1]
    // 0x116d90c: dmb             ish
    // 0x116d910: StoreField: r1->field_7 = d0
    //     0x116d910: stur            d0, [x1, #7]
    // 0x116d914: StoreField: r0->field_1f = r1
    //     0x116d914: stur            x1, [x0, #0x1f]
    // 0x116d918: r16 = "type"
    //     0x116d918: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x116d91c: StoreField: r0->field_27 = r16
    //     0x116d91c: stur            x16, [x0, #0x27]
    // 0x116d920: r16 = "min_number"
    //     0x116d920: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdfb0] "min_number"
    //     0x116d924: ldr             x16, [x16, #0xfb0]
    // 0x116d928: StoreField: r0->field_2f = r16
    //     0x116d928: stur            x16, [x0, #0x2f]
    // 0x116d92c: r16 = <String, dynamic>
    //     0x116d92c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x116d930: stp             x0, x16, [SP]
    // 0x116d934: r0 = Map._fromLiteral()
    //     0x116d934: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x116d938: LeaveFrame
    //     0x116d938: mov             SP, fp
    //     0x116d93c: ldp             fp, lr, [SP], #0x10
    // 0x116d940: ret
    //     0x116d940: ret             
    // 0x116d944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d948: b               #0x116d8c8
    // 0x116d94c: SaveReg d0
    //     0x116d94c: str             q0, [SP, #-0x10]!
    // 0x116d950: SaveReg r0
    //     0x116d950: str             x0, [SP, #-8]!
    // 0x116d954: r0 = AllocateDouble()
    //     0x116d954: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x116d958: mov             x1, x0
    // 0x116d95c: RestoreReg r0
    //     0x116d95c: ldr             x0, [SP], #8
    // 0x116d960: RestoreReg d0
    //     0x116d960: ldr             q0, [SP], #0x10
    // 0x116d964: b               #0x116d910
  }
}
