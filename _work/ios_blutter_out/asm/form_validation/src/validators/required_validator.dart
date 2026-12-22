// lib: , url: package:form_validation/src/validators/required_validator.dart

// class id: 1053419, size: 0x8
class :: {
}

// class id: 10233, size: 0x8, field offset: 0x8
//   const constructor, 
class RequiredValidator extends JsonClass
    implements ValueValidator {

  [closure] static RequiredValidator fromDynamic(dynamic, dynamic) {
    // ** addr: 0x841fec, size: 0x30
    // 0x841fec: EnterFrame
    //     0x841fec: stp             fp, lr, [SP, #-0x10]!
    //     0x841ff0: mov             fp, SP
    // 0x841ff4: CheckStackOverflow
    //     0x841ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841ff8: cmp             SP, x16
    //     0x841ffc: b.ls            #0x842014
    // 0x842000: ldr             x1, [fp, #0x10]
    // 0x842004: r0 = fromDynamic()
    //     0x842004: bl              #0x84201c  ; [package:form_validation/src/validators/required_validator.dart] RequiredValidator::fromDynamic
    // 0x842008: LeaveFrame
    //     0x842008: mov             SP, fp
    //     0x84200c: ldp             fp, lr, [SP], #0x10
    // 0x842010: ret
    //     0x842010: ret             
    // 0x842014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842018: b               #0x842000
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84201c, size: 0x44
    // 0x84201c: EnterFrame
    //     0x84201c: stp             fp, lr, [SP, #-0x10]!
    //     0x842020: mov             fp, SP
    // 0x842024: cmp             x1, NULL
    // 0x842028: b.eq            #0x842040
    // 0x84202c: r0 = Instance_RequiredValidator
    //     0x84202c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa69d0] Obj!RequiredValidator@1447b1e1
    //     0x842030: ldr             x0, [x0, #0x9d0]
    // 0x842034: LeaveFrame
    //     0x842034: mov             SP, fp
    //     0x842038: ldp             fp, lr, [SP], #0x10
    // 0x84203c: ret
    //     0x84203c: ret             
    // 0x842040: r0 = _Exception()
    //     0x842040: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x842044: mov             x1, x0
    // 0x842048: r0 = "[RequiredValidator.fromDynamic]: map is null"
    //     0x842048: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa69d8] "[RequiredValidator.fromDynamic]: map is null"
    //     0x84204c: ldr             x0, [x0, #0x9d8]
    // 0x842050: StoreField: r1->field_7 = r0
    //     0x842050: stur            x0, [x1, #7]
    // 0x842054: mov             x0, x1
    // 0x842058: r0 = Throw()
    //     0x842058: bl              #0x136d1ac  ; ThrowStub
    // 0x84205c: brk             #0
  }
  Map<String, dynamic> toJson(RequiredValidator) {
    // ** addr: 0x842078, size: 0x48
    // 0x842078: EnterFrame
    //     0x842078: stp             fp, lr, [SP, #-0x10]!
    //     0x84207c: mov             fp, SP
    // 0x842080: CheckStackOverflow
    //     0x842080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842084: cmp             SP, x16
    //     0x842088: b.ls            #0x8420a0
    // 0x84208c: ldr             x1, [fp, #0x10]
    // 0x842090: r0 = toJson()
    //     0x842090: bl              #0x116da38  ; [package:form_validation/src/validators/required_validator.dart] RequiredValidator::toJson
    // 0x842094: LeaveFrame
    //     0x842094: mov             SP, fp
    //     0x842098: ldp             fp, lr, [SP], #0x10
    // 0x84209c: ret
    //     0x84209c: ret             
    // 0x8420a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8420a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8420a4: b               #0x84208c
  }
  _ validate(/* No info */) {
    // ** addr: 0x1133674, size: 0xa0
    // 0x1133674: EnterFrame
    //     0x1133674: stp             fp, lr, [SP, #-0x10]!
    //     0x1133678: mov             fp, SP
    // 0x113367c: AllocStack(0x20)
    //     0x113367c: sub             SP, SP, #0x20
    // 0x1133680: SetupParameters(RequiredValidator this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x1133680: mov             x0, x1
    //     0x1133684: mov             x1, x3
    //     0x1133688: stur            x2, [fp, #-8]
    // 0x113368c: CheckStackOverflow
    //     0x113368c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1133690: cmp             SP, x16
    //     0x1133694: b.ls            #0x113370c
    // 0x1133698: cmp             x1, NULL
    // 0x113369c: b.ne            #0x11336a8
    // 0x11336a0: mov             x0, x2
    // 0x11336a4: b               #0x11336b8
    // 0x11336a8: r0 = trim()
    //     0x11336a8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x11336ac: LoadField: r1 = r0->field_7
    //     0x11336ac: ldur            x1, [x0, #7]
    // 0x11336b0: cbnz            x1, #0x11336fc
    // 0x11336b4: ldur            x0, [fp, #-8]
    // 0x11336b8: r0 = form_validation_required()
    //     0x11336b8: bl              #0x1133714  ; [package:form_validation/src/translations/form_validation_translations.dart] FormValidationTranslations::form_validation_required
    // 0x11336bc: r1 = Null
    //     0x11336bc: mov             x1, NULL
    // 0x11336c0: r2 = 4
    //     0x11336c0: movz            x2, #0x4
    // 0x11336c4: stur            x0, [fp, #-0x10]
    // 0x11336c8: r0 = AllocateArray()
    //     0x11336c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11336cc: r16 = "label"
    //     0x11336cc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x11336d0: ldr             x16, [x16, #0x8f8]
    // 0x11336d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x11336d4: stur            x16, [x0, #0x17]
    // 0x11336d8: ldur            x1, [fp, #-8]
    // 0x11336dc: StoreField: r0->field_1f = r1
    //     0x11336dc: stur            x1, [x0, #0x1f]
    // 0x11336e0: r16 = <String, dynamic>
    //     0x11336e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11336e4: stp             x0, x16, [SP]
    // 0x11336e8: r0 = Map._fromLiteral()
    //     0x11336e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11336ec: ldur            x1, [fp, #-0x10]
    // 0x11336f0: mov             x2, x0
    // 0x11336f4: r0 = translate()
    //     0x11336f4: bl              #0x113143c  ; [package:form_validation/src/translations/form_validation_translations.dart] ::translate
    // 0x11336f8: b               #0x1133700
    // 0x11336fc: r0 = Null
    //     0x11336fc: mov             x0, NULL
    // 0x1133700: LeaveFrame
    //     0x1133700: mov             SP, fp
    //     0x1133704: ldp             fp, lr, [SP], #0x10
    // 0x1133708: ret
    //     0x1133708: ret             
    // 0x113370c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113370c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133710: b               #0x1133698
  }
  Map<String, dynamic> toJson(RequiredValidator) {
    // ** addr: 0x116da38, size: 0x58
    // 0x116da38: EnterFrame
    //     0x116da38: stp             fp, lr, [SP, #-0x10]!
    //     0x116da3c: mov             fp, SP
    // 0x116da40: AllocStack(0x10)
    //     0x116da40: sub             SP, SP, #0x10
    // 0x116da44: CheckStackOverflow
    //     0x116da44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116da48: cmp             SP, x16
    //     0x116da4c: b.ls            #0x116da88
    // 0x116da50: r1 = Null
    //     0x116da50: mov             x1, NULL
    // 0x116da54: r2 = 4
    //     0x116da54: movz            x2, #0x4
    // 0x116da58: r0 = AllocateArray()
    //     0x116da58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116da5c: r16 = "type"
    //     0x116da5c: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x116da60: ArrayStore: r0[0] = r16  ; List_8
    //     0x116da60: stur            x16, [x0, #0x17]
    // 0x116da64: r16 = "required"
    //     0x116da64: add             x16, PP, #0xad, lsl #12  ; [pp+0xad500] "required"
    //     0x116da68: ldr             x16, [x16, #0x500]
    // 0x116da6c: StoreField: r0->field_1f = r16
    //     0x116da6c: stur            x16, [x0, #0x1f]
    // 0x116da70: r16 = <String, dynamic>
    //     0x116da70: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x116da74: stp             x0, x16, [SP]
    // 0x116da78: r0 = Map._fromLiteral()
    //     0x116da78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x116da7c: LeaveFrame
    //     0x116da7c: mov             SP, fp
    //     0x116da80: ldp             fp, lr, [SP], #0x10
    // 0x116da84: ret
    //     0x116da84: ret             
    // 0x116da88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116da88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116da8c: b               #0x116da50
  }
}
