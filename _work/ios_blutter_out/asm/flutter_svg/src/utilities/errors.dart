// lib: , url: package:flutter_svg/src/utilities/errors.dart

// class id: 1053381, size: 0x8
class :: {

  static _ reportMissingDef(/* No info */) {
    // ** addr: 0x40ee7c, size: 0x21c
    // 0x40ee7c: EnterFrame
    //     0x40ee7c: stp             fp, lr, [SP, #-0x10]!
    //     0x40ee80: mov             fp, SP
    // 0x40ee84: AllocStack(0x50)
    //     0x40ee84: sub             SP, SP, #0x50
    // 0x40ee88: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x40ee88: stur            x1, [fp, #-8]
    //     0x40ee8c: stur            x2, [fp, #-0x10]
    //     0x40ee90: stur            x3, [fp, #-0x18]
    // 0x40ee94: CheckStackOverflow
    //     0x40ee94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ee98: cmp             SP, x16
    //     0x40ee9c: b.ls            #0x40f08c
    // 0x40eea0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x40eea4: ldr             x0, [x0, #0xd10]
    // 0x40eea8: r16 = Sentinel
    //     0x40eea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40eeac: cmp             x0, x16
    // 0x40eeb0: b.ne            #0x40eebc
    // 0x40eeb4: r2 = onError
    //     0x40eeb4: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x40eeb8: r0 = InitLateStaticField()
    //     0x40eeb8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x40eebc: stur            x0, [fp, #-0x20]
    // 0x40eec0: cmp             x0, NULL
    // 0x40eec4: b.eq            #0x40f094
    // 0x40eec8: r1 = Null
    //     0x40eec8: mov             x1, NULL
    // 0x40eecc: r2 = 4
    //     0x40eecc: movz            x2, #0x4
    // 0x40eed0: r0 = AllocateArray()
    //     0x40eed0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40eed4: r16 = "Failed to find definition for "
    //     0x40eed4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fcb0] "Failed to find definition for "
    //     0x40eed8: ldr             x16, [x16, #0xcb0]
    // 0x40eedc: ArrayStore: r0[0] = r16  ; List_8
    //     0x40eedc: stur            x16, [x0, #0x17]
    // 0x40eee0: ldur            x1, [fp, #-0x10]
    // 0x40eee4: StoreField: r0->field_1f = r1
    //     0x40eee4: stur            x1, [x0, #0x1f]
    // 0x40eee8: str             x0, [SP]
    // 0x40eeec: r0 = _interpolate()
    //     0x40eeec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x40eef0: r1 = <List<Object>>
    //     0x40eef0: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x40eef4: stur            x0, [fp, #-0x10]
    // 0x40eef8: r0 = ErrorSummary()
    //     0x40eef8: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0x40eefc: mov             x1, x0
    // 0x40ef00: ldur            x2, [fp, #-0x10]
    // 0x40ef04: r3 = Instance_DiagnosticLevel
    //     0x40ef04: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0x40ef08: stur            x0, [fp, #-0x10]
    // 0x40ef0c: r0 = _ErrorDiagnostic()
    //     0x40ef0c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x40ef10: r1 = <List<Object>>
    //     0x40ef10: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x40ef14: r0 = ErrorDescription()
    //     0x40ef14: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x40ef18: mov             x1, x0
    // 0x40ef1c: r2 = "This library only supports <defs> and xlink:href references that are defined ahead of their references."
    //     0x40ef1c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fcb8] "This library only supports <defs> and xlink:href references that are defined ahead of their references."
    //     0x40ef20: ldr             x2, [x2, #0xcb8]
    // 0x40ef24: r3 = Instance_DiagnosticLevel
    //     0x40ef24: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x40ef28: stur            x0, [fp, #-0x28]
    // 0x40ef2c: r0 = _ErrorDiagnostic()
    //     0x40ef2c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x40ef30: r1 = <List<Object>>
    //     0x40ef30: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x40ef34: r0 = ErrorHint()
    //     0x40ef34: bl              #0x2ca3d8  ; AllocateErrorHintStub -> ErrorHint (size=0x50)
    // 0x40ef38: mov             x1, x0
    // 0x40ef3c: r2 = "This error can be caused when the desired definition is defined after the element referring to it (e.g. at the end of the file), or defined in another file."
    //     0x40ef3c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fcc0] "This error can be caused when the desired definition is defined after the element referring to it (e.g. at the end of the file), or defined in another file."
    //     0x40ef40: ldr             x2, [x2, #0xcc0]
    // 0x40ef44: r3 = Instance_DiagnosticLevel
    //     0x40ef44: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be38] Obj!DiagnosticLevel@14513d71
    //     0x40ef48: ldr             x3, [x3, #0xe38]
    // 0x40ef4c: stur            x0, [fp, #-0x30]
    // 0x40ef50: r0 = _ErrorDiagnostic()
    //     0x40ef50: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x40ef54: r1 = <List<Object>>
    //     0x40ef54: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x40ef58: r0 = ErrorDescription()
    //     0x40ef58: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x40ef5c: mov             x1, x0
    // 0x40ef60: r2 = "This error is treated as non-fatal, but your SVG file will likely not render as intended"
    //     0x40ef60: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fcc8] "This error is treated as non-fatal, but your SVG file will likely not render as intended"
    //     0x40ef64: ldr             x2, [x2, #0xcc8]
    // 0x40ef68: r3 = Instance_DiagnosticLevel
    //     0x40ef68: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x40ef6c: stur            x0, [fp, #-0x38]
    // 0x40ef70: r0 = _ErrorDiagnostic()
    //     0x40ef70: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x40ef74: r1 = Null
    //     0x40ef74: mov             x1, NULL
    // 0x40ef78: r2 = 8
    //     0x40ef78: movz            x2, #0x8
    // 0x40ef7c: r0 = AllocateArray()
    //     0x40ef7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40ef80: mov             x2, x0
    // 0x40ef84: ldur            x0, [fp, #-0x10]
    // 0x40ef88: stur            x2, [fp, #-0x40]
    // 0x40ef8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x40ef8c: stur            x0, [x2, #0x17]
    // 0x40ef90: ldur            x0, [fp, #-0x28]
    // 0x40ef94: StoreField: r2->field_1f = r0
    //     0x40ef94: stur            x0, [x2, #0x1f]
    // 0x40ef98: ldur            x0, [fp, #-0x30]
    // 0x40ef9c: StoreField: r2->field_27 = r0
    //     0x40ef9c: stur            x0, [x2, #0x27]
    // 0x40efa0: ldur            x0, [fp, #-0x38]
    // 0x40efa4: StoreField: r2->field_2f = r0
    //     0x40efa4: stur            x0, [x2, #0x2f]
    // 0x40efa8: r1 = <DiagnosticsNode>
    //     0x40efa8: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x40efac: r0 = AllocateGrowableArray()
    //     0x40efac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x40efb0: mov             x1, x0
    // 0x40efb4: ldur            x0, [fp, #-0x40]
    // 0x40efb8: stur            x1, [fp, #-0x10]
    // 0x40efbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x40efbc: stur            x0, [x1, #0x17]
    // 0x40efc0: r2 = 8
    //     0x40efc0: movz            x2, #0x8
    // 0x40efc4: StoreField: r1->field_f = r2
    //     0x40efc4: stur            x2, [x1, #0xf]
    // 0x40efc8: r0 = FlutterError()
    //     0x40efc8: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0x40efcc: mov             x3, x0
    // 0x40efd0: ldur            x0, [fp, #-0x10]
    // 0x40efd4: stur            x3, [fp, #-0x28]
    // 0x40efd8: StoreField: r3->field_f = r0
    //     0x40efd8: stur            x0, [x3, #0xf]
    // 0x40efdc: r1 = Null
    //     0x40efdc: mov             x1, NULL
    // 0x40efe0: r2 = 8
    //     0x40efe0: movz            x2, #0x8
    // 0x40efe4: r0 = AllocateArray()
    //     0x40efe4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40efe8: r16 = "while parsing "
    //     0x40efe8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fcd0] "while parsing "
    //     0x40efec: ldr             x16, [x16, #0xcd0]
    // 0x40eff0: ArrayStore: r0[0] = r16  ; List_8
    //     0x40eff0: stur            x16, [x0, #0x17]
    // 0x40eff4: ldur            x1, [fp, #-8]
    // 0x40eff8: StoreField: r0->field_1f = r1
    //     0x40eff8: stur            x1, [x0, #0x1f]
    // 0x40effc: r16 = " in "
    //     0x40effc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf38] " in "
    //     0x40f000: ldr             x16, [x16, #0xf38]
    // 0x40f004: StoreField: r0->field_27 = r16
    //     0x40f004: stur            x16, [x0, #0x27]
    // 0x40f008: ldur            x1, [fp, #-0x18]
    // 0x40f00c: StoreField: r0->field_2f = r1
    //     0x40f00c: stur            x1, [x0, #0x2f]
    // 0x40f010: str             x0, [SP]
    // 0x40f014: r0 = _interpolate()
    //     0x40f014: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x40f018: r1 = <List<Object>>
    //     0x40f018: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x40f01c: stur            x0, [fp, #-8]
    // 0x40f020: r0 = ErrorDescription()
    //     0x40f020: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x40f024: mov             x1, x0
    // 0x40f028: ldur            x2, [fp, #-8]
    // 0x40f02c: r3 = Instance_DiagnosticLevel
    //     0x40f02c: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x40f030: stur            x0, [fp, #-8]
    // 0x40f034: r0 = _ErrorDiagnostic()
    //     0x40f034: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x40f038: r0 = FlutterErrorDetails()
    //     0x40f038: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x40f03c: mov             x1, x0
    // 0x40f040: ldur            x0, [fp, #-0x28]
    // 0x40f044: StoreField: r1->field_7 = r0
    //     0x40f044: stur            x0, [x1, #7]
    // 0x40f048: r0 = "SVG"
    //     0x40f048: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fcd8] "SVG"
    //     0x40f04c: ldr             x0, [x0, #0xcd8]
    // 0x40f050: ArrayStore: r1[0] = r0  ; List_8
    //     0x40f050: stur            x0, [x1, #0x17]
    // 0x40f054: ldur            x0, [fp, #-8]
    // 0x40f058: StoreField: r1->field_1f = r0
    //     0x40f058: stur            x0, [x1, #0x1f]
    // 0x40f05c: r0 = false
    //     0x40f05c: add             x0, NULL, #0x30  ; false
    // 0x40f060: StoreField: r1->field_2f = r0
    //     0x40f060: stur            x0, [x1, #0x2f]
    // 0x40f064: ldur            x16, [fp, #-0x20]
    // 0x40f068: stp             x1, x16, [SP]
    // 0x40f06c: ldur            x0, [fp, #-0x20]
    // 0x40f070: ClosureCall
    //     0x40f070: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x40f074: ldur            x2, [x0, #0x37]
    //     0x40f078: blr             x2
    // 0x40f07c: r0 = Null
    //     0x40f07c: mov             x0, NULL
    // 0x40f080: LeaveFrame
    //     0x40f080: mov             SP, fp
    //     0x40f084: ldp             fp, lr, [SP], #0x10
    // 0x40f088: ret
    //     0x40f088: ret             
    // 0x40f08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40f08c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40f090: b               #0x40eea0
    // 0x40f094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40f094: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
