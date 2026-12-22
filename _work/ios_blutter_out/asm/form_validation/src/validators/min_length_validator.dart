// lib: , url: package:form_validation/src/validators/min_length_validator.dart

// class id: 1053415, size: 0x8
class :: {
}

// class id: 10237, size: 0x10, field offset: 0x8
//   const constructor, 
class MinLengthValidator extends JsonClass
    implements ValueValidator {

  [closure] static MinLengthValidator fromDynamic(dynamic, dynamic) {
    // ** addr: 0x8423bc, size: 0x30
    // 0x8423bc: EnterFrame
    //     0x8423bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8423c0: mov             fp, SP
    // 0x8423c4: CheckStackOverflow
    //     0x8423c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8423c8: cmp             SP, x16
    //     0x8423cc: b.ls            #0x8423e4
    // 0x8423d0: ldr             x1, [fp, #0x10]
    // 0x8423d4: r0 = fromDynamic()
    //     0x8423d4: bl              #0x8423ec  ; [package:form_validation/src/validators/min_length_validator.dart] MinLengthValidator::fromDynamic
    // 0x8423d8: LeaveFrame
    //     0x8423d8: mov             SP, fp
    //     0x8423dc: ldp             fp, lr, [SP], #0x10
    // 0x8423e0: ret
    //     0x8423e0: ret             
    // 0x8423e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8423e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8423e8: b               #0x8423d0
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x8423ec, size: 0xb8
    // 0x8423ec: EnterFrame
    //     0x8423ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8423f0: mov             fp, SP
    // 0x8423f4: AllocStack(0x18)
    //     0x8423f4: sub             SP, SP, #0x18
    // 0x8423f8: CheckStackOverflow
    //     0x8423f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8423fc: cmp             SP, x16
    //     0x842400: b.ls            #0x84249c
    // 0x842404: cmp             x1, NULL
    // 0x842408: b.eq            #0x84247c
    // 0x84240c: r16 = "length"
    //     0x84240c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x842410: ldr             x16, [x16, #0x460]
    // 0x842414: stp             x16, x1, [SP]
    // 0x842418: r4 = 0
    //     0x842418: movz            x4, #0
    // 0x84241c: ldr             x0, [SP, #8]
    // 0x842420: r16 = 2461257873860
    //     0x842420: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6a28] IMM: 0x23d0e66b9c4
    //     0x842424: add             x16, x16, #0xa28
    // 0x842428: ldp             lr, x5, [x16]
    // 0x84242c: blr             lr
    // 0x842430: mov             x1, x0
    // 0x842434: r0 = maybeParseInt()
    //     0x842434: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x842438: cmp             x0, NULL
    // 0x84243c: b.ne            #0x842448
    // 0x842440: r0 = 0
    //     0x842440: movz            x0, #0
    // 0x842444: b               #0x842458
    // 0x842448: asr             x1, x0, #1
    // 0x84244c: tbz             w0, #0, #0x842454
    // 0x842450: LoadField: r1 = r0->field_7
    //     0x842450: ldur            x1, [x0, #7]
    // 0x842454: mov             x0, x1
    // 0x842458: stur            x0, [fp, #-8]
    // 0x84245c: r0 = MinLengthValidator()
    //     0x84245c: bl              #0x8424a4  ; AllocateMinLengthValidatorStub -> MinLengthValidator (size=0x10)
    // 0x842460: mov             x1, x0
    // 0x842464: ldur            x0, [fp, #-8]
    // 0x842468: StoreField: r1->field_7 = r0
    //     0x842468: stur            x0, [x1, #7]
    // 0x84246c: mov             x0, x1
    // 0x842470: LeaveFrame
    //     0x842470: mov             SP, fp
    //     0x842474: ldp             fp, lr, [SP], #0x10
    // 0x842478: ret
    //     0x842478: ret             
    // 0x84247c: r0 = _Exception()
    //     0x84247c: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x842480: mov             x1, x0
    // 0x842484: r0 = "[MinLengthValidator.fromDynamic]: map is null"
    //     0x842484: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6a38] "[MinLengthValidator.fromDynamic]: map is null"
    //     0x842488: ldr             x0, [x0, #0xa38]
    // 0x84248c: StoreField: r1->field_7 = r0
    //     0x84248c: stur            x0, [x1, #7]
    // 0x842490: mov             x0, x1
    // 0x842494: r0 = Throw()
    //     0x842494: bl              #0x136d1ac  ; ThrowStub
    // 0x842498: brk             #0
    // 0x84249c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84249c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8424a0: b               #0x842404
  }
  Map<String, dynamic> toJson(MinLengthValidator) {
    // ** addr: 0x8424c8, size: 0x48
    // 0x8424c8: EnterFrame
    //     0x8424c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8424cc: mov             fp, SP
    // 0x8424d0: CheckStackOverflow
    //     0x8424d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8424d4: cmp             SP, x16
    //     0x8424d8: b.ls            #0x8424f0
    // 0x8424dc: ldr             x1, [fp, #0x10]
    // 0x8424e0: r0 = toJson()
    //     0x8424e0: bl              #0x116d81c  ; [package:form_validation/src/validators/min_length_validator.dart] MinLengthValidator::toJson
    // 0x8424e4: LeaveFrame
    //     0x8424e4: mov             SP, fp
    //     0x8424e8: ldp             fp, lr, [SP], #0x10
    // 0x8424ec: ret
    //     0x8424ec: ret             
    // 0x8424f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8424f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8424f4: b               #0x8424dc
  }
  _ validate(/* No info */) {
    // ** addr: 0x1132f88, size: 0xd4
    // 0x1132f88: EnterFrame
    //     0x1132f88: stp             fp, lr, [SP, #-0x10]!
    //     0x1132f8c: mov             fp, SP
    // 0x1132f90: AllocStack(0x28)
    //     0x1132f90: sub             SP, SP, #0x28
    // 0x1132f94: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1132f94: stur            x2, [fp, #-0x10]
    // 0x1132f98: CheckStackOverflow
    //     0x1132f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1132f9c: cmp             SP, x16
    //     0x1132fa0: b.ls            #0x1133054
    // 0x1132fa4: cmp             x3, NULL
    // 0x1132fa8: b.eq            #0x1133044
    // 0x1132fac: LoadField: r0 = r3->field_7
    //     0x1132fac: ldur            x0, [x3, #7]
    // 0x1132fb0: cbz             x0, #0x1133044
    // 0x1132fb4: LoadField: r3 = r1->field_7
    //     0x1132fb4: ldur            x3, [x1, #7]
    // 0x1132fb8: stur            x3, [fp, #-8]
    // 0x1132fbc: asr             x1, x0, #1
    // 0x1132fc0: cmp             x1, x3
    // 0x1132fc4: b.ge            #0x1133038
    // 0x1132fc8: r0 = form_validation_min_length()
    //     0x1132fc8: bl              #0x113305c  ; [package:form_validation/src/translations/form_validation_translations.dart] FormValidationTranslations::form_validation_min_length
    // 0x1132fcc: r1 = Null
    //     0x1132fcc: mov             x1, NULL
    // 0x1132fd0: r2 = 8
    //     0x1132fd0: movz            x2, #0x8
    // 0x1132fd4: stur            x0, [fp, #-0x18]
    // 0x1132fd8: r0 = AllocateArray()
    //     0x1132fd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1132fdc: mov             x2, x0
    // 0x1132fe0: r16 = "label"
    //     0x1132fe0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x1132fe4: ldr             x16, [x16, #0x8f8]
    // 0x1132fe8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1132fe8: stur            x16, [x2, #0x17]
    // 0x1132fec: ldur            x0, [fp, #-0x10]
    // 0x1132ff0: StoreField: r2->field_1f = r0
    //     0x1132ff0: stur            x0, [x2, #0x1f]
    // 0x1132ff4: r16 = "length"
    //     0x1132ff4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x1132ff8: ldr             x16, [x16, #0x460]
    // 0x1132ffc: StoreField: r2->field_27 = r16
    //     0x1132ffc: stur            x16, [x2, #0x27]
    // 0x1133000: ldur            x3, [fp, #-8]
    // 0x1133004: adds            x0, x3, x3
    // 0x1133008: b.vc            #0x1133014
    // 0x113300c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x113300c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1133010: StoreField: r0->field_7 = r3
    //     0x1133010: stur            x3, [x0, #7]
    // 0x1133014: StoreField: r2->field_2f = r0
    //     0x1133014: stur            x0, [x2, #0x2f]
    // 0x1133018: r16 = <String, dynamic>
    //     0x1133018: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x113301c: stp             x2, x16, [SP]
    // 0x1133020: r0 = Map._fromLiteral()
    //     0x1133020: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1133024: ldur            x1, [fp, #-0x18]
    // 0x1133028: mov             x2, x0
    // 0x113302c: r0 = translate()
    //     0x113302c: bl              #0x113143c  ; [package:form_validation/src/translations/form_validation_translations.dart] ::translate
    // 0x1133030: mov             x1, x0
    // 0x1133034: b               #0x113303c
    // 0x1133038: r1 = Null
    //     0x1133038: mov             x1, NULL
    // 0x113303c: mov             x0, x1
    // 0x1133040: b               #0x1133048
    // 0x1133044: r0 = Null
    //     0x1133044: mov             x0, NULL
    // 0x1133048: LeaveFrame
    //     0x1133048: mov             SP, fp
    //     0x113304c: ldp             fp, lr, [SP], #0x10
    // 0x1133050: ret
    //     0x1133050: ret             
    // 0x1133054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1133054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133058: b               #0x1132fa4
  }
  Map<String, dynamic> toJson(MinLengthValidator) {
    // ** addr: 0x116d81c, size: 0x8c
    // 0x116d81c: EnterFrame
    //     0x116d81c: stp             fp, lr, [SP, #-0x10]!
    //     0x116d820: mov             fp, SP
    // 0x116d824: AllocStack(0x18)
    //     0x116d824: sub             SP, SP, #0x18
    // 0x116d828: SetupParameters(MinLengthValidator this /* r1 => r0, fp-0x8 */)
    //     0x116d828: mov             x0, x1
    //     0x116d82c: stur            x1, [fp, #-8]
    // 0x116d830: CheckStackOverflow
    //     0x116d830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d834: cmp             SP, x16
    //     0x116d838: b.ls            #0x116d8a0
    // 0x116d83c: r1 = Null
    //     0x116d83c: mov             x1, NULL
    // 0x116d840: r2 = 8
    //     0x116d840: movz            x2, #0x8
    // 0x116d844: r0 = AllocateArray()
    //     0x116d844: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116d848: mov             x2, x0
    // 0x116d84c: r16 = "length"
    //     0x116d84c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x116d850: ldr             x16, [x16, #0x460]
    // 0x116d854: ArrayStore: r2[0] = r16  ; List_8
    //     0x116d854: stur            x16, [x2, #0x17]
    // 0x116d858: ldur            x0, [fp, #-8]
    // 0x116d85c: LoadField: r3 = r0->field_7
    //     0x116d85c: ldur            x3, [x0, #7]
    // 0x116d860: adds            x0, x3, x3
    // 0x116d864: b.vc            #0x116d870
    // 0x116d868: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x116d868: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x116d86c: StoreField: r0->field_7 = r3
    //     0x116d86c: stur            x3, [x0, #7]
    // 0x116d870: StoreField: r2->field_1f = r0
    //     0x116d870: stur            x0, [x2, #0x1f]
    // 0x116d874: r16 = "type"
    //     0x116d874: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x116d878: StoreField: r2->field_27 = r16
    //     0x116d878: stur            x16, [x2, #0x27]
    // 0x116d87c: r16 = "min_length"
    //     0x116d87c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdfb8] "min_length"
    //     0x116d880: ldr             x16, [x16, #0xfb8]
    // 0x116d884: StoreField: r2->field_2f = r16
    //     0x116d884: stur            x16, [x2, #0x2f]
    // 0x116d888: r16 = <String, dynamic>
    //     0x116d888: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x116d88c: stp             x2, x16, [SP]
    // 0x116d890: r0 = Map._fromLiteral()
    //     0x116d890: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x116d894: LeaveFrame
    //     0x116d894: mov             SP, fp
    //     0x116d898: ldp             fp, lr, [SP], #0x10
    // 0x116d89c: ret
    //     0x116d89c: ret             
    // 0x116d8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d8a4: b               #0x116d83c
  }
}
