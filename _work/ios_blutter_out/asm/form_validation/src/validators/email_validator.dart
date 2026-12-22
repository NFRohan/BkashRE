// lib: , url: package:form_validation/src/validators/email_validator.dart

// class id: 1053412, size: 0x8
class :: {
}

// class id: 10240, size: 0x8, field offset: 0x8
//   const constructor, 
class EmailValidator extends JsonClass
    implements ValueValidator {

  [closure] static EmailValidator fromDynamic(dynamic, dynamic) {
    // ** addr: 0x842760, size: 0x30
    // 0x842760: EnterFrame
    //     0x842760: stp             fp, lr, [SP, #-0x10]!
    //     0x842764: mov             fp, SP
    // 0x842768: CheckStackOverflow
    //     0x842768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84276c: cmp             SP, x16
    //     0x842770: b.ls            #0x842788
    // 0x842774: ldr             x1, [fp, #0x10]
    // 0x842778: r0 = fromDynamic()
    //     0x842778: bl              #0x842790  ; [package:form_validation/src/validators/email_validator.dart] EmailValidator::fromDynamic
    // 0x84277c: LeaveFrame
    //     0x84277c: mov             SP, fp
    //     0x842780: ldp             fp, lr, [SP], #0x10
    // 0x842784: ret
    //     0x842784: ret             
    // 0x842788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84278c: b               #0x842774
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x842790, size: 0x44
    // 0x842790: EnterFrame
    //     0x842790: stp             fp, lr, [SP, #-0x10]!
    //     0x842794: mov             fp, SP
    // 0x842798: cmp             x1, NULL
    // 0x84279c: b.eq            #0x8427b4
    // 0x8427a0: r0 = Instance_EmailValidator
    //     0x8427a0: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6a70] Obj!EmailValidator@1447b201
    //     0x8427a4: ldr             x0, [x0, #0xa70]
    // 0x8427a8: LeaveFrame
    //     0x8427a8: mov             SP, fp
    //     0x8427ac: ldp             fp, lr, [SP], #0x10
    // 0x8427b0: ret
    //     0x8427b0: ret             
    // 0x8427b4: r0 = _Exception()
    //     0x8427b4: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x8427b8: mov             x1, x0
    // 0x8427bc: r0 = "[EmailValidator.fromDynamic]: map is null"
    //     0x8427bc: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6a78] "[EmailValidator.fromDynamic]: map is null"
    //     0x8427c0: ldr             x0, [x0, #0xa78]
    // 0x8427c4: StoreField: r1->field_7 = r0
    //     0x8427c4: stur            x0, [x1, #7]
    // 0x8427c8: mov             x0, x1
    // 0x8427cc: r0 = Throw()
    //     0x8427cc: bl              #0x136d1ac  ; ThrowStub
    // 0x8427d0: brk             #0
  }
  Map<String, dynamic> toJson(EmailValidator) {
    // ** addr: 0x8427ec, size: 0x48
    // 0x8427ec: EnterFrame
    //     0x8427ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8427f0: mov             fp, SP
    // 0x8427f4: CheckStackOverflow
    //     0x8427f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8427f8: cmp             SP, x16
    //     0x8427fc: b.ls            #0x842814
    // 0x842800: ldr             x1, [fp, #0x10]
    // 0x842804: r0 = toJson()
    //     0x842804: bl              #0x116d678  ; [package:form_validation/src/validators/email_validator.dart] EmailValidator::toJson
    // 0x842808: LeaveFrame
    //     0x842808: mov             SP, fp
    //     0x84280c: ldp             fp, lr, [SP], #0x10
    // 0x842810: ret
    //     0x842810: ret             
    // 0x842814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842818: b               #0x842800
  }
  _ validate(/* No info */) {
    // ** addr: 0x1132a08, size: 0xe4
    // 0x1132a08: EnterFrame
    //     0x1132a08: stp             fp, lr, [SP, #-0x10]!
    //     0x1132a0c: mov             fp, SP
    // 0x1132a10: AllocStack(0x40)
    //     0x1132a10: sub             SP, SP, #0x40
    // 0x1132a14: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1132a14: stur            x2, [fp, #-8]
    //     0x1132a18: stur            x3, [fp, #-0x10]
    // 0x1132a1c: CheckStackOverflow
    //     0x1132a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1132a20: cmp             SP, x16
    //     0x1132a24: b.ls            #0x1132ae4
    // 0x1132a28: cmp             x3, NULL
    // 0x1132a2c: b.eq            #0x1132ad4
    // 0x1132a30: LoadField: r0 = r3->field_7
    //     0x1132a30: ldur            x0, [x3, #7]
    // 0x1132a34: cbz             x0, #0x1132ad4
    // 0x1132a38: r16 = "^[a-zA-Z0-9.!#$%&\'*+/=\?^_`{|}~-]+@[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,253}[a-zA-Z0-9])\?(\?:\\.[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,253}[a-zA-Z0-9])\?)*$"
    //     0x1132a38: add             x16, PP, #0xce, lsl #12  ; [pp+0xce718] "^[a-zA-Z0-9.!#$%&\'*+/=\?^_`{|}~-]+@[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,253}[a-zA-Z0-9])\?(\?:\\.[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,253}[a-zA-Z0-9])\?)*$"
    //     0x1132a3c: ldr             x16, [x16, #0x718]
    // 0x1132a40: stp             x16, NULL, [SP, #0x20]
    // 0x1132a44: r16 = false
    //     0x1132a44: add             x16, NULL, #0x30  ; false
    // 0x1132a48: r30 = true
    //     0x1132a48: add             lr, NULL, #0x20  ; true
    // 0x1132a4c: stp             lr, x16, [SP, #0x10]
    // 0x1132a50: r16 = false
    //     0x1132a50: add             x16, NULL, #0x30  ; false
    // 0x1132a54: r30 = false
    //     0x1132a54: add             lr, NULL, #0x30  ; false
    // 0x1132a58: stp             lr, x16, [SP]
    // 0x1132a5c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1132a5c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1132a60: r0 = _RegExp()
    //     0x1132a60: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1132a64: ldur            x16, [fp, #-0x10]
    // 0x1132a68: stp             x16, x0, [SP, #8]
    // 0x1132a6c: str             xzr, [SP]
    // 0x1132a70: r0 = _ExecuteMatch()
    //     0x1132a70: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1132a74: cmp             x0, NULL
    // 0x1132a78: b.ne            #0x1132ac8
    // 0x1132a7c: ldur            x0, [fp, #-8]
    // 0x1132a80: r0 = form_validation_email()
    //     0x1132a80: bl              #0x1132aec  ; [package:form_validation/src/translations/form_validation_translations.dart] FormValidationTranslations::form_validation_email
    // 0x1132a84: r1 = Null
    //     0x1132a84: mov             x1, NULL
    // 0x1132a88: r2 = 4
    //     0x1132a88: movz            x2, #0x4
    // 0x1132a8c: stur            x0, [fp, #-0x10]
    // 0x1132a90: r0 = AllocateArray()
    //     0x1132a90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1132a94: r16 = "label"
    //     0x1132a94: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x1132a98: ldr             x16, [x16, #0x8f8]
    // 0x1132a9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1132a9c: stur            x16, [x0, #0x17]
    // 0x1132aa0: ldur            x1, [fp, #-8]
    // 0x1132aa4: StoreField: r0->field_1f = r1
    //     0x1132aa4: stur            x1, [x0, #0x1f]
    // 0x1132aa8: r16 = <String, dynamic>
    //     0x1132aa8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1132aac: stp             x0, x16, [SP]
    // 0x1132ab0: r0 = Map._fromLiteral()
    //     0x1132ab0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1132ab4: ldur            x1, [fp, #-0x10]
    // 0x1132ab8: mov             x2, x0
    // 0x1132abc: r0 = translate()
    //     0x1132abc: bl              #0x113143c  ; [package:form_validation/src/translations/form_validation_translations.dart] ::translate
    // 0x1132ac0: mov             x1, x0
    // 0x1132ac4: b               #0x1132acc
    // 0x1132ac8: r1 = Null
    //     0x1132ac8: mov             x1, NULL
    // 0x1132acc: mov             x0, x1
    // 0x1132ad0: b               #0x1132ad8
    // 0x1132ad4: r0 = Null
    //     0x1132ad4: mov             x0, NULL
    // 0x1132ad8: LeaveFrame
    //     0x1132ad8: mov             SP, fp
    //     0x1132adc: ldp             fp, lr, [SP], #0x10
    // 0x1132ae0: ret
    //     0x1132ae0: ret             
    // 0x1132ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1132ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1132ae8: b               #0x1132a28
  }
  Map<String, dynamic> toJson(EmailValidator) {
    // ** addr: 0x116d678, size: 0x58
    // 0x116d678: EnterFrame
    //     0x116d678: stp             fp, lr, [SP, #-0x10]!
    //     0x116d67c: mov             fp, SP
    // 0x116d680: AllocStack(0x10)
    //     0x116d680: sub             SP, SP, #0x10
    // 0x116d684: CheckStackOverflow
    //     0x116d684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d688: cmp             SP, x16
    //     0x116d68c: b.ls            #0x116d6c8
    // 0x116d690: r1 = Null
    //     0x116d690: mov             x1, NULL
    // 0x116d694: r2 = 4
    //     0x116d694: movz            x2, #0x4
    // 0x116d698: r0 = AllocateArray()
    //     0x116d698: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116d69c: r16 = "type"
    //     0x116d69c: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x116d6a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x116d6a0: stur            x16, [x0, #0x17]
    // 0x116d6a4: r16 = "email"
    //     0x116d6a4: add             x16, PP, #0xae, lsl #12  ; [pp+0xae988] "email"
    //     0x116d6a8: ldr             x16, [x16, #0x988]
    // 0x116d6ac: StoreField: r0->field_1f = r16
    //     0x116d6ac: stur            x16, [x0, #0x1f]
    // 0x116d6b0: r16 = <String, dynamic>
    //     0x116d6b0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x116d6b4: stp             x0, x16, [SP]
    // 0x116d6b8: r0 = Map._fromLiteral()
    //     0x116d6b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x116d6bc: LeaveFrame
    //     0x116d6bc: mov             SP, fp
    //     0x116d6c0: ldp             fp, lr, [SP], #0x10
    // 0x116d6c4: ret
    //     0x116d6c4: ret             
    // 0x116d6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d6cc: b               #0x116d690
  }
}
