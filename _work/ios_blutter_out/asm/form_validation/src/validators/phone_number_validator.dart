// lib: , url: package:form_validation/src/validators/phone_number_validator.dart

// class id: 1053418, size: 0x8
class :: {
}

// class id: 10234, size: 0x8, field offset: 0x8
//   const constructor, 
class PhoneNumberValidator extends JsonClass
    implements ValueValidator {

  [closure] static PhoneNumberValidator fromDynamic(dynamic, dynamic) {
    // ** addr: 0x8420a8, size: 0x30
    // 0x8420a8: EnterFrame
    //     0x8420a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8420ac: mov             fp, SP
    // 0x8420b0: CheckStackOverflow
    //     0x8420b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8420b4: cmp             SP, x16
    //     0x8420b8: b.ls            #0x8420d0
    // 0x8420bc: ldr             x1, [fp, #0x10]
    // 0x8420c0: r0 = fromDynamic()
    //     0x8420c0: bl              #0x8420d8  ; [package:form_validation/src/validators/phone_number_validator.dart] PhoneNumberValidator::fromDynamic
    // 0x8420c4: LeaveFrame
    //     0x8420c4: mov             SP, fp
    //     0x8420c8: ldp             fp, lr, [SP], #0x10
    // 0x8420cc: ret
    //     0x8420cc: ret             
    // 0x8420d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8420d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8420d4: b               #0x8420bc
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x8420d8, size: 0x44
    // 0x8420d8: EnterFrame
    //     0x8420d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8420dc: mov             fp, SP
    // 0x8420e0: cmp             x1, NULL
    // 0x8420e4: b.eq            #0x8420fc
    // 0x8420e8: r0 = Instance_PhoneNumberValidator
    //     0x8420e8: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa69e0] Obj!PhoneNumberValidator@1447b1f1
    //     0x8420ec: ldr             x0, [x0, #0x9e0]
    // 0x8420f0: LeaveFrame
    //     0x8420f0: mov             SP, fp
    //     0x8420f4: ldp             fp, lr, [SP], #0x10
    // 0x8420f8: ret
    //     0x8420f8: ret             
    // 0x8420fc: r0 = _Exception()
    //     0x8420fc: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x842100: mov             x1, x0
    // 0x842104: r0 = "[PhoneNumberValidator.fromDynamic]: map is null"
    //     0x842104: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa69e8] "[PhoneNumberValidator.fromDynamic]: map is null"
    //     0x842108: ldr             x0, [x0, #0x9e8]
    // 0x84210c: StoreField: r1->field_7 = r0
    //     0x84210c: stur            x0, [x1, #7]
    // 0x842110: mov             x0, x1
    // 0x842114: r0 = Throw()
    //     0x842114: bl              #0x136d1ac  ; ThrowStub
    // 0x842118: brk             #0
  }
  Map<String, dynamic> toJson(PhoneNumberValidator) {
    // ** addr: 0x842134, size: 0x48
    // 0x842134: EnterFrame
    //     0x842134: stp             fp, lr, [SP, #-0x10]!
    //     0x842138: mov             fp, SP
    // 0x84213c: CheckStackOverflow
    //     0x84213c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842140: cmp             SP, x16
    //     0x842144: b.ls            #0x84215c
    // 0x842148: ldr             x1, [fp, #0x10]
    // 0x84214c: r0 = toJson()
    //     0x84214c: bl              #0x116d9e0  ; [package:form_validation/src/validators/phone_number_validator.dart] PhoneNumberValidator::toJson
    // 0x842150: LeaveFrame
    //     0x842150: mov             SP, fp
    //     0x842154: ldp             fp, lr, [SP], #0x10
    // 0x842158: ret
    //     0x842158: ret             
    // 0x84215c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84215c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842160: b               #0x842148
  }
  _ validate(/* No info */) {
    // ** addr: 0x11334fc, size: 0xe4
    // 0x11334fc: EnterFrame
    //     0x11334fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1133500: mov             fp, SP
    // 0x1133504: AllocStack(0x40)
    //     0x1133504: sub             SP, SP, #0x40
    // 0x1133508: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1133508: stur            x2, [fp, #-8]
    //     0x113350c: stur            x3, [fp, #-0x10]
    // 0x1133510: CheckStackOverflow
    //     0x1133510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1133514: cmp             SP, x16
    //     0x1133518: b.ls            #0x11335d8
    // 0x113351c: cmp             x3, NULL
    // 0x1133520: b.eq            #0x11335c8
    // 0x1133524: LoadField: r0 = r3->field_7
    //     0x1133524: ldur            x0, [x3, #7]
    // 0x1133528: cbz             x0, #0x11335c8
    // 0x113352c: r16 = "^\\s*(\?:\\+\?(\\d{1,3}))\?[-. (]*(\\d{3})[-. )]*(\\d{3})[-. ]*(\\d{4})(\?: *x(\\d+))\?\\s*$"
    //     0x113352c: add             x16, PP, #0xce, lsl #12  ; [pp+0xce710] "^\\s*(\?:\\+\?(\\d{1,3}))\?[-. (]*(\\d{3})[-. )]*(\\d{3})[-. ]*(\\d{4})(\?: *x(\\d+))\?\\s*$"
    //     0x1133530: ldr             x16, [x16, #0x710]
    // 0x1133534: stp             x16, NULL, [SP, #0x20]
    // 0x1133538: r16 = false
    //     0x1133538: add             x16, NULL, #0x30  ; false
    // 0x113353c: r30 = true
    //     0x113353c: add             lr, NULL, #0x20  ; true
    // 0x1133540: stp             lr, x16, [SP, #0x10]
    // 0x1133544: r16 = false
    //     0x1133544: add             x16, NULL, #0x30  ; false
    // 0x1133548: r30 = false
    //     0x1133548: add             lr, NULL, #0x30  ; false
    // 0x113354c: stp             lr, x16, [SP]
    // 0x1133550: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1133550: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1133554: r0 = _RegExp()
    //     0x1133554: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1133558: ldur            x16, [fp, #-0x10]
    // 0x113355c: stp             x16, x0, [SP, #8]
    // 0x1133560: str             xzr, [SP]
    // 0x1133564: r0 = _ExecuteMatch()
    //     0x1133564: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1133568: cmp             x0, NULL
    // 0x113356c: b.ne            #0x11335bc
    // 0x1133570: ldur            x0, [fp, #-8]
    // 0x1133574: r0 = form_validation_phone_number()
    //     0x1133574: bl              #0x11335e0  ; [package:form_validation/src/translations/form_validation_translations.dart] FormValidationTranslations::form_validation_phone_number
    // 0x1133578: r1 = Null
    //     0x1133578: mov             x1, NULL
    // 0x113357c: r2 = 4
    //     0x113357c: movz            x2, #0x4
    // 0x1133580: stur            x0, [fp, #-0x10]
    // 0x1133584: r0 = AllocateArray()
    //     0x1133584: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1133588: r16 = "label"
    //     0x1133588: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x113358c: ldr             x16, [x16, #0x8f8]
    // 0x1133590: ArrayStore: r0[0] = r16  ; List_8
    //     0x1133590: stur            x16, [x0, #0x17]
    // 0x1133594: ldur            x1, [fp, #-8]
    // 0x1133598: StoreField: r0->field_1f = r1
    //     0x1133598: stur            x1, [x0, #0x1f]
    // 0x113359c: r16 = <String, dynamic>
    //     0x113359c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11335a0: stp             x0, x16, [SP]
    // 0x11335a4: r0 = Map._fromLiteral()
    //     0x11335a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11335a8: ldur            x1, [fp, #-0x10]
    // 0x11335ac: mov             x2, x0
    // 0x11335b0: r0 = translate()
    //     0x11335b0: bl              #0x113143c  ; [package:form_validation/src/translations/form_validation_translations.dart] ::translate
    // 0x11335b4: mov             x1, x0
    // 0x11335b8: b               #0x11335c0
    // 0x11335bc: r1 = Null
    //     0x11335bc: mov             x1, NULL
    // 0x11335c0: mov             x0, x1
    // 0x11335c4: b               #0x11335cc
    // 0x11335c8: r0 = Null
    //     0x11335c8: mov             x0, NULL
    // 0x11335cc: LeaveFrame
    //     0x11335cc: mov             SP, fp
    //     0x11335d0: ldp             fp, lr, [SP], #0x10
    // 0x11335d4: ret
    //     0x11335d4: ret             
    // 0x11335d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11335d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11335dc: b               #0x113351c
  }
  Map<String, dynamic> toJson(PhoneNumberValidator) {
    // ** addr: 0x116d9e0, size: 0x58
    // 0x116d9e0: EnterFrame
    //     0x116d9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x116d9e4: mov             fp, SP
    // 0x116d9e8: AllocStack(0x10)
    //     0x116d9e8: sub             SP, SP, #0x10
    // 0x116d9ec: CheckStackOverflow
    //     0x116d9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d9f0: cmp             SP, x16
    //     0x116d9f4: b.ls            #0x116da30
    // 0x116d9f8: r1 = Null
    //     0x116d9f8: mov             x1, NULL
    // 0x116d9fc: r2 = 4
    //     0x116d9fc: movz            x2, #0x4
    // 0x116da00: r0 = AllocateArray()
    //     0x116da00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116da04: r16 = "type"
    //     0x116da04: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x116da08: ArrayStore: r0[0] = r16  ; List_8
    //     0x116da08: stur            x16, [x0, #0x17]
    // 0x116da0c: r16 = "phone_number"
    //     0x116da0c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdfa8] "phone_number"
    //     0x116da10: ldr             x16, [x16, #0xfa8]
    // 0x116da14: StoreField: r0->field_1f = r16
    //     0x116da14: stur            x16, [x0, #0x1f]
    // 0x116da18: r16 = <String, dynamic>
    //     0x116da18: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x116da1c: stp             x0, x16, [SP]
    // 0x116da20: r0 = Map._fromLiteral()
    //     0x116da20: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x116da24: LeaveFrame
    //     0x116da24: mov             SP, fp
    //     0x116da28: ldp             fp, lr, [SP], #0x10
    // 0x116da2c: ret
    //     0x116da2c: ret             
    // 0x116da30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116da30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116da34: b               #0x116d9f8
  }
}
