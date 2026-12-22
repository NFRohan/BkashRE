// lib: , url: package:form_validation/src/validators/max_length_validator.dart

// class id: 1053413, size: 0x8
class :: {
}

// class id: 10239, size: 0x10, field offset: 0x8
//   const constructor, 
class MaxLengthValidator extends JsonClass
    implements ValueValidator {

  [closure] static MaxLengthValidator fromDynamic(dynamic, dynamic) {
    // ** addr: 0x842624, size: 0x30
    // 0x842624: EnterFrame
    //     0x842624: stp             fp, lr, [SP, #-0x10]!
    //     0x842628: mov             fp, SP
    // 0x84262c: CheckStackOverflow
    //     0x84262c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842630: cmp             SP, x16
    //     0x842634: b.ls            #0x84264c
    // 0x842638: ldr             x1, [fp, #0x10]
    // 0x84263c: r0 = fromDynamic()
    //     0x84263c: bl              #0x842654  ; [package:form_validation/src/validators/max_length_validator.dart] MaxLengthValidator::fromDynamic
    // 0x842640: LeaveFrame
    //     0x842640: mov             SP, fp
    //     0x842644: ldp             fp, lr, [SP], #0x10
    // 0x842648: ret
    //     0x842648: ret             
    // 0x84264c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84264c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842650: b               #0x842638
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x842654, size: 0xb8
    // 0x842654: EnterFrame
    //     0x842654: stp             fp, lr, [SP, #-0x10]!
    //     0x842658: mov             fp, SP
    // 0x84265c: AllocStack(0x18)
    //     0x84265c: sub             SP, SP, #0x18
    // 0x842660: CheckStackOverflow
    //     0x842660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842664: cmp             SP, x16
    //     0x842668: b.ls            #0x842704
    // 0x84266c: cmp             x1, NULL
    // 0x842670: b.eq            #0x8426e4
    // 0x842674: r16 = "length"
    //     0x842674: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x842678: ldr             x16, [x16, #0x460]
    // 0x84267c: stp             x16, x1, [SP]
    // 0x842680: r4 = 0
    //     0x842680: movz            x4, #0
    // 0x842684: ldr             x0, [SP, #8]
    // 0x842688: r16 = 2461257873860
    //     0x842688: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6a58] IMM: 0x23d0e66b9c4
    //     0x84268c: add             x16, x16, #0xa58
    // 0x842690: ldp             lr, x5, [x16]
    // 0x842694: blr             lr
    // 0x842698: mov             x1, x0
    // 0x84269c: r0 = maybeParseInt()
    //     0x84269c: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x8426a0: cmp             x0, NULL
    // 0x8426a4: b.ne            #0x8426b0
    // 0x8426a8: r0 = 0
    //     0x8426a8: movz            x0, #0
    // 0x8426ac: b               #0x8426c0
    // 0x8426b0: asr             x1, x0, #1
    // 0x8426b4: tbz             w0, #0, #0x8426bc
    // 0x8426b8: LoadField: r1 = r0->field_7
    //     0x8426b8: ldur            x1, [x0, #7]
    // 0x8426bc: mov             x0, x1
    // 0x8426c0: stur            x0, [fp, #-8]
    // 0x8426c4: r0 = MaxLengthValidator()
    //     0x8426c4: bl              #0x84270c  ; AllocateMaxLengthValidatorStub -> MaxLengthValidator (size=0x10)
    // 0x8426c8: mov             x1, x0
    // 0x8426cc: ldur            x0, [fp, #-8]
    // 0x8426d0: StoreField: r1->field_7 = r0
    //     0x8426d0: stur            x0, [x1, #7]
    // 0x8426d4: mov             x0, x1
    // 0x8426d8: LeaveFrame
    //     0x8426d8: mov             SP, fp
    //     0x8426dc: ldp             fp, lr, [SP], #0x10
    // 0x8426e0: ret
    //     0x8426e0: ret             
    // 0x8426e4: r0 = _Exception()
    //     0x8426e4: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x8426e8: mov             x1, x0
    // 0x8426ec: r0 = "[MaxLengthValidator.fromDynamic]: map is null"
    //     0x8426ec: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6a68] "[MaxLengthValidator.fromDynamic]: map is null"
    //     0x8426f0: ldr             x0, [x0, #0xa68]
    // 0x8426f4: StoreField: r1->field_7 = r0
    //     0x8426f4: stur            x0, [x1, #7]
    // 0x8426f8: mov             x0, x1
    // 0x8426fc: r0 = Throw()
    //     0x8426fc: bl              #0x136d1ac  ; ThrowStub
    // 0x842700: brk             #0
    // 0x842704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842708: b               #0x84266c
  }
  Map<String, dynamic> toJson(MaxLengthValidator) {
    // ** addr: 0x842730, size: 0x48
    // 0x842730: EnterFrame
    //     0x842730: stp             fp, lr, [SP, #-0x10]!
    //     0x842734: mov             fp, SP
    // 0x842738: CheckStackOverflow
    //     0x842738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84273c: cmp             SP, x16
    //     0x842740: b.ls            #0x842758
    // 0x842744: ldr             x1, [fp, #0x10]
    // 0x842748: r0 = toJson()
    //     0x842748: bl              #0x116d6d0  ; [package:form_validation/src/validators/max_length_validator.dart] MaxLengthValidator::toJson
    // 0x84274c: LeaveFrame
    //     0x84274c: mov             SP, fp
    //     0x842750: ldp             fp, lr, [SP], #0x10
    // 0x842754: ret
    //     0x842754: ret             
    // 0x842758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84275c: b               #0x842744
  }
  _ validate(/* No info */) {
    // ** addr: 0x1132b80, size: 0xd4
    // 0x1132b80: EnterFrame
    //     0x1132b80: stp             fp, lr, [SP, #-0x10]!
    //     0x1132b84: mov             fp, SP
    // 0x1132b88: AllocStack(0x28)
    //     0x1132b88: sub             SP, SP, #0x28
    // 0x1132b8c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1132b8c: stur            x2, [fp, #-0x10]
    // 0x1132b90: CheckStackOverflow
    //     0x1132b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1132b94: cmp             SP, x16
    //     0x1132b98: b.ls            #0x1132c4c
    // 0x1132b9c: cmp             x3, NULL
    // 0x1132ba0: b.eq            #0x1132c3c
    // 0x1132ba4: LoadField: r0 = r3->field_7
    //     0x1132ba4: ldur            x0, [x3, #7]
    // 0x1132ba8: cbz             x0, #0x1132c3c
    // 0x1132bac: LoadField: r3 = r1->field_7
    //     0x1132bac: ldur            x3, [x1, #7]
    // 0x1132bb0: stur            x3, [fp, #-8]
    // 0x1132bb4: asr             x1, x0, #1
    // 0x1132bb8: cmp             x1, x3
    // 0x1132bbc: b.le            #0x1132c30
    // 0x1132bc0: r0 = form_validation_max_length()
    //     0x1132bc0: bl              #0x1132c54  ; [package:form_validation/src/translations/form_validation_translations.dart] FormValidationTranslations::form_validation_max_length
    // 0x1132bc4: r1 = Null
    //     0x1132bc4: mov             x1, NULL
    // 0x1132bc8: r2 = 8
    //     0x1132bc8: movz            x2, #0x8
    // 0x1132bcc: stur            x0, [fp, #-0x18]
    // 0x1132bd0: r0 = AllocateArray()
    //     0x1132bd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1132bd4: mov             x2, x0
    // 0x1132bd8: r16 = "label"
    //     0x1132bd8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x1132bdc: ldr             x16, [x16, #0x8f8]
    // 0x1132be0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1132be0: stur            x16, [x2, #0x17]
    // 0x1132be4: ldur            x0, [fp, #-0x10]
    // 0x1132be8: StoreField: r2->field_1f = r0
    //     0x1132be8: stur            x0, [x2, #0x1f]
    // 0x1132bec: r16 = "length"
    //     0x1132bec: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x1132bf0: ldr             x16, [x16, #0x460]
    // 0x1132bf4: StoreField: r2->field_27 = r16
    //     0x1132bf4: stur            x16, [x2, #0x27]
    // 0x1132bf8: ldur            x3, [fp, #-8]
    // 0x1132bfc: adds            x0, x3, x3
    // 0x1132c00: b.vc            #0x1132c0c
    // 0x1132c04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1132c04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1132c08: StoreField: r0->field_7 = r3
    //     0x1132c08: stur            x3, [x0, #7]
    // 0x1132c0c: StoreField: r2->field_2f = r0
    //     0x1132c0c: stur            x0, [x2, #0x2f]
    // 0x1132c10: r16 = <String, dynamic>
    //     0x1132c10: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1132c14: stp             x2, x16, [SP]
    // 0x1132c18: r0 = Map._fromLiteral()
    //     0x1132c18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1132c1c: ldur            x1, [fp, #-0x18]
    // 0x1132c20: mov             x2, x0
    // 0x1132c24: r0 = translate()
    //     0x1132c24: bl              #0x113143c  ; [package:form_validation/src/translations/form_validation_translations.dart] ::translate
    // 0x1132c28: mov             x1, x0
    // 0x1132c2c: b               #0x1132c34
    // 0x1132c30: r1 = Null
    //     0x1132c30: mov             x1, NULL
    // 0x1132c34: mov             x0, x1
    // 0x1132c38: b               #0x1132c40
    // 0x1132c3c: r0 = Null
    //     0x1132c3c: mov             x0, NULL
    // 0x1132c40: LeaveFrame
    //     0x1132c40: mov             SP, fp
    //     0x1132c44: ldp             fp, lr, [SP], #0x10
    // 0x1132c48: ret
    //     0x1132c48: ret             
    // 0x1132c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1132c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1132c50: b               #0x1132b9c
  }
  Map<String, dynamic> toJson(MaxLengthValidator) {
    // ** addr: 0x116d6d0, size: 0x8c
    // 0x116d6d0: EnterFrame
    //     0x116d6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x116d6d4: mov             fp, SP
    // 0x116d6d8: AllocStack(0x18)
    //     0x116d6d8: sub             SP, SP, #0x18
    // 0x116d6dc: SetupParameters(MaxLengthValidator this /* r1 => r0, fp-0x8 */)
    //     0x116d6dc: mov             x0, x1
    //     0x116d6e0: stur            x1, [fp, #-8]
    // 0x116d6e4: CheckStackOverflow
    //     0x116d6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d6e8: cmp             SP, x16
    //     0x116d6ec: b.ls            #0x116d754
    // 0x116d6f0: r1 = Null
    //     0x116d6f0: mov             x1, NULL
    // 0x116d6f4: r2 = 8
    //     0x116d6f4: movz            x2, #0x8
    // 0x116d6f8: r0 = AllocateArray()
    //     0x116d6f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116d6fc: mov             x2, x0
    // 0x116d700: r16 = "length"
    //     0x116d700: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x116d704: ldr             x16, [x16, #0x460]
    // 0x116d708: ArrayStore: r2[0] = r16  ; List_8
    //     0x116d708: stur            x16, [x2, #0x17]
    // 0x116d70c: ldur            x0, [fp, #-8]
    // 0x116d710: LoadField: r3 = r0->field_7
    //     0x116d710: ldur            x3, [x0, #7]
    // 0x116d714: adds            x0, x3, x3
    // 0x116d718: b.vc            #0x116d724
    // 0x116d71c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x116d71c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x116d720: StoreField: r0->field_7 = r3
    //     0x116d720: stur            x3, [x0, #7]
    // 0x116d724: StoreField: r2->field_1f = r0
    //     0x116d724: stur            x0, [x2, #0x1f]
    // 0x116d728: r16 = "type"
    //     0x116d728: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x116d72c: StoreField: r2->field_27 = r16
    //     0x116d72c: stur            x16, [x2, #0x27]
    // 0x116d730: r16 = "max_length"
    //     0x116d730: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdfc8] "max_length"
    //     0x116d734: ldr             x16, [x16, #0xfc8]
    // 0x116d738: StoreField: r2->field_2f = r16
    //     0x116d738: stur            x16, [x2, #0x2f]
    // 0x116d73c: r16 = <String, dynamic>
    //     0x116d73c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x116d740: stp             x2, x16, [SP]
    // 0x116d744: r0 = Map._fromLiteral()
    //     0x116d744: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x116d748: LeaveFrame
    //     0x116d748: mov             SP, fp
    //     0x116d74c: ldp             fp, lr, [SP], #0x10
    // 0x116d750: ret
    //     0x116d750: ret             
    // 0x116d754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d758: b               #0x116d6f0
  }
}
