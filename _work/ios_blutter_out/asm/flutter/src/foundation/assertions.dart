// lib: , url: package:flutter/src/foundation/assertions.dart

// class id: 1052670, size: 0x8
class :: {

  static _ debugPrintStack(/* No info */) {
    // ** addr: 0x49e24, size: 0x138
    // 0x49e24: EnterFrame
    //     0x49e24: stp             fp, lr, [SP, #-0x10]!
    //     0x49e28: mov             fp, SP
    // 0x49e2c: AllocStack(0x20)
    //     0x49e2c: sub             SP, SP, #0x20
    // 0x49e30: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x49e30: stur            x1, [fp, #-8]
    //     0x49e34: stur            x2, [fp, #-0x10]
    // 0x49e38: CheckStackOverflow
    //     0x49e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49e3c: cmp             SP, x16
    //     0x49e40: b.ls            #0x49f54
    // 0x49e44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49e48: ldr             x0, [x0, #0xd70]
    // 0x49e4c: r16 = Sentinel
    //     0x49e4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49e50: cmp             x0, x16
    // 0x49e54: b.ne            #0x49e60
    // 0x49e58: r2 = debugPrint
    //     0x49e58: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x49e5c: r0 = InitLateStaticField()
    //     0x49e5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49e60: ldur            x16, [fp, #-8]
    // 0x49e64: stp             x16, x0, [SP]
    // 0x49e68: ClosureCall
    //     0x49e68: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x49e6c: ldur            x2, [x0, #0x37]
    //     0x49e70: blr             x2
    // 0x49e74: ldur            x0, [fp, #-0x10]
    // 0x49e78: cmp             x0, NULL
    // 0x49e7c: b.ne            #0x49e88
    // 0x49e80: r0 = current()
    //     0x49e80: bl              #0x1ac84  ; [dart:core] StackTrace::current
    // 0x49e84: b               #0x49ea8
    // 0x49e88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49e8c: ldr             x0, [x0, #0xd18]
    // 0x49e90: r16 = Sentinel
    //     0x49e90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49e94: cmp             x0, x16
    // 0x49e98: b.ne            #0x49ea4
    // 0x49e9c: r2 = demangleStackTrace
    //     0x49e9c: ldr             x2, [PP, #0x928]  ; [pp+0x928] Field <FlutterError.demangleStackTrace>: static late (offset: 0xd18)
    // 0x49ea0: r0 = InitLateStaticField()
    //     0x49ea0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49ea4: ldur            x0, [fp, #-0x10]
    // 0x49ea8: r1 = LoadClassIdInstr(r0)
    //     0x49ea8: ldur            x1, [x0, #-1]
    //     0x49eac: ubfx            x1, x1, #0xc, #0x14
    // 0x49eb0: str             x0, [SP]
    // 0x49eb4: mov             x0, x1
    // 0x49eb8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x49eb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x49ebc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x49ebc: movz            x17, #0xfbc9
    //     0x49ec0: add             lr, x0, x17
    //     0x49ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x49ec8: blr             lr
    // 0x49ecc: mov             x1, x0
    // 0x49ed0: r0 = trimRight()
    //     0x49ed0: bl              #0x49c70  ; [dart:core] _StringBase::trimRight
    // 0x49ed4: r1 = LoadClassIdInstr(r0)
    //     0x49ed4: ldur            x1, [x0, #-1]
    //     0x49ed8: ubfx            x1, x1, #0xc, #0x14
    // 0x49edc: mov             x16, x0
    // 0x49ee0: mov             x0, x1
    // 0x49ee4: mov             x1, x16
    // 0x49ee8: r2 = "\n"
    //     0x49ee8: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x49eec: mov             lr, x0
    // 0x49ef0: ldr             lr, [x21, lr, lsl #3]
    // 0x49ef4: blr             lr
    // 0x49ef8: mov             x1, x0
    // 0x49efc: r2 = 100
    //     0x49efc: movz            x2, #0x64
    // 0x49f00: r0 = take()
    //     0x49f00: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x49f04: r2 = LoadStaticField(0x6b8)
    //     0x49f04: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x49f08: ldr             x2, [x2, #0xd70]
    // 0x49f0c: mov             x1, x0
    // 0x49f10: stur            x2, [fp, #-8]
    // 0x49f14: r0 = defaultStackFilter()
    //     0x49f14: bl              #0x49f5c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::defaultStackFilter
    // 0x49f18: r16 = "\n"
    //     0x49f18: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x49f1c: str             x16, [SP]
    // 0x49f20: mov             x1, x0
    // 0x49f24: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x49f24: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x49f28: r0 = join()
    //     0x49f28: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x49f2c: ldur            x16, [fp, #-8]
    // 0x49f30: stp             x0, x16, [SP]
    // 0x49f34: ldur            x0, [fp, #-8]
    // 0x49f38: ClosureCall
    //     0x49f38: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x49f3c: ldur            x2, [x0, #0x37]
    //     0x49f40: blr             x2
    // 0x49f44: r0 = Null
    //     0x49f44: mov             x0, NULL
    // 0x49f48: LeaveFrame
    //     0x49f48: mov             SP, fp
    //     0x49f4c: ldp             fp, lr, [SP], #0x10
    // 0x49f50: ret
    //     0x49f50: ret             
    // 0x49f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f58: b               #0x49e44
  }
}

// class id: 4706, size: 0x50, field offset: 0x50
abstract class _ErrorDiagnostic extends DiagnosticsProperty<dynamic> {

  List<Object> dyn:get:value(_ErrorDiagnostic) {
    // ** addr: 0x48d10, size: 0x38
    // 0x48d10: ldr             x1, [SP]
    // 0x48d14: LoadField: r0 = r1->field_27
    //     0x48d14: ldur            x0, [x1, #0x27]
    // 0x48d18: cmp             x0, NULL
    // 0x48d1c: b.eq            #0x48d24
    // 0x48d20: ret
    //     0x48d20: ret             
    // 0x48d24: EnterFrame
    //     0x48d24: stp             fp, lr, [SP, #-0x10]!
    //     0x48d28: mov             fp, SP
    // 0x48d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48d2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ErrorDiagnostic(/* No info */) {
    // ** addr: 0x48e5c, size: 0xb8
    // 0x48e5c: EnterFrame
    //     0x48e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x48e60: mov             fp, SP
    // 0x48e64: AllocStack(0x20)
    //     0x48e64: sub             SP, SP, #0x20
    // 0x48e68: r0 = 2
    //     0x48e68: movz            x0, #0x2
    // 0x48e6c: mov             x4, x2
    // 0x48e70: stur            x2, [fp, #-0x10]
    // 0x48e74: mov             x2, x0
    // 0x48e78: mov             x5, x1
    // 0x48e7c: stur            x1, [fp, #-8]
    // 0x48e80: stur            x3, [fp, #-0x18]
    // 0x48e84: r1 = Null
    //     0x48e84: mov             x1, NULL
    // 0x48e88: r0 = AllocateArray()
    //     0x48e88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48e8c: mov             x2, x0
    // 0x48e90: ldur            x0, [fp, #-0x10]
    // 0x48e94: stur            x2, [fp, #-0x20]
    // 0x48e98: ArrayStore: r2[0] = r0  ; List_8
    //     0x48e98: stur            x0, [x2, #0x17]
    // 0x48e9c: r1 = <Object>
    //     0x48e9c: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x48ea0: r0 = AllocateGrowableArray()
    //     0x48ea0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48ea4: ldur            x1, [fp, #-0x20]
    // 0x48ea8: ArrayStore: r0[0] = r1  ; List_8
    //     0x48ea8: stur            x1, [x0, #0x17]
    // 0x48eac: r1 = 2
    //     0x48eac: movz            x1, #0x2
    // 0x48eb0: StoreField: r0->field_f = r1
    //     0x48eb0: stur            x1, [x0, #0xf]
    // 0x48eb4: ldur            x2, [fp, #-8]
    // 0x48eb8: r1 = false
    //     0x48eb8: add             x1, NULL, #0x30  ; false
    // 0x48ebc: StoreField: r2->field_1f = r1
    //     0x48ebc: stur            x1, [x2, #0x1f]
    // 0x48ec0: r1 = true
    //     0x48ec0: add             x1, NULL, #0x20  ; true
    // 0x48ec4: StoreField: r2->field_2f = r1
    //     0x48ec4: stur            x1, [x2, #0x2f]
    // 0x48ec8: stur            x0, [x2, #0x27]
    // 0x48ecc: ldurb           w16, [x2, #-1]
    // 0x48ed0: ldurb           w17, [x0, #-1]
    // 0x48ed4: and             x16, x17, x16, lsr #2
    // 0x48ed8: tst             x16, HEAP, lsr #32
    // 0x48edc: b.eq            #0x48ee4
    // 0x48ee0: r0 = WriteBarrierWrappers()
    //     0x48ee0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x48ee4: ldur            x0, [fp, #-0x18]
    // 0x48ee8: stur            x0, [x2, #0x47]
    // 0x48eec: ldurb           w16, [x2, #-1]
    // 0x48ef0: ldurb           w17, [x0, #-1]
    // 0x48ef4: and             x16, x17, x16, lsr #2
    // 0x48ef8: tst             x16, HEAP, lsr #32
    // 0x48efc: b.eq            #0x48f04
    // 0x48f00: r0 = WriteBarrierWrappers()
    //     0x48f00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x48f04: r0 = Null
    //     0x48f04: mov             x0, NULL
    // 0x48f08: LeaveFrame
    //     0x48f08: mov             SP, fp
    //     0x48f0c: ldp             fp, lr, [SP], #0x10
    // 0x48f10: ret
    //     0x48f10: ret             
  }
  _ valueToString(/* No info */) {
    // ** addr: 0xee40e4, size: 0x58
    // 0xee40e4: EnterFrame
    //     0xee40e4: stp             fp, lr, [SP, #-0x10]!
    //     0xee40e8: mov             fp, SP
    // 0xee40ec: CheckStackOverflow
    //     0xee40ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee40f0: cmp             SP, x16
    //     0xee40f4: b.ls            #0xee4134
    // 0xee40f8: r0 = value()
    //     0xee40f8: bl              #0x11d6b34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::value
    // 0xee40fc: r1 = LoadClassIdInstr(r0)
    //     0xee40fc: ldur            x1, [x0, #-1]
    //     0xee4100: ubfx            x1, x1, #0xc, #0x14
    // 0xee4104: mov             x16, x0
    // 0xee4108: mov             x0, x1
    // 0xee410c: mov             x1, x16
    // 0xee4110: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xee4110: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xee4114: r0 = GDT[cid_x0 + 0x2bead]()
    //     0xee4114: movz            x17, #0xbead
    //     0xee4118: movk            x17, #0x2, lsl #16
    //     0xee411c: add             lr, x0, x17
    //     0xee4120: ldr             lr, [x21, lr, lsl #3]
    //     0xee4124: blr             lr
    // 0xee4128: LeaveFrame
    //     0xee4128: mov             SP, fp
    //     0xee412c: ldp             fp, lr, [SP], #0x10
    // 0xee4130: ret
    //     0xee4130: ret             
    // 0xee4134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee4134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4138: b               #0xee40f8
  }
  List<Object> value(_ErrorDiagnostic) {
    // ** addr: 0x11d6b34, size: 0x38
    // 0x11d6b34: EnterFrame
    //     0x11d6b34: stp             fp, lr, [SP, #-0x10]!
    //     0x11d6b38: mov             fp, SP
    // 0x11d6b3c: CheckStackOverflow
    //     0x11d6b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d6b40: cmp             SP, x16
    //     0x11d6b44: b.ls            #0x11d6b60
    // 0x11d6b48: r0 = buffer()
    //     0x11d6b48: bl              #0x1367bec  ; [package:xml/src/xml/exceptions/tag_exception.dart] XmlTagException::buffer
    // 0x11d6b4c: cmp             x0, NULL
    // 0x11d6b50: b.eq            #0x11d6b68
    // 0x11d6b54: LeaveFrame
    //     0x11d6b54: mov             SP, fp
    //     0x11d6b58: ldp             fp, lr, [SP], #0x10
    // 0x11d6b5c: ret
    //     0x11d6b5c: ret             
    // 0x11d6b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d6b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d6b64: b               #0x11d6b48
    // 0x11d6b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d6b68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4707, size: 0x50, field offset: 0x50
class ErrorHint extends _ErrorDiagnostic {
}

// class id: 4708, size: 0x50, field offset: 0x50
class ErrorSummary extends _ErrorDiagnostic {
}

// class id: 4709, size: 0x50, field offset: 0x50
class ErrorDescription extends _ErrorDiagnostic {
}

// class id: 4727, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StackFilter extends Object {
}

// class id: 5153, size: 0x38, field offset: 0x8
//   const constructor, 
class FlutterErrorDetails extends _DiagnosticableTree&Object&Diagnosticable {

  get _ summary(/* No info */) {
    // ** addr: 0x49290, size: 0x84
    // 0x49290: EnterFrame
    //     0x49290: stp             fp, lr, [SP, #-0x10]!
    //     0x49294: mov             fp, SP
    // 0x49298: CheckStackOverflow
    //     0x49298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4929c: cmp             SP, x16
    //     0x492a0: b.ls            #0x49308
    // 0x492a4: r0 = exceptionAsString()
    //     0x492a4: bl              #0x494fc  ; [package:flutter/src/foundation/assertions.dart] FlutterErrorDetails::exceptionAsString
    // 0x492a8: r1 = LoadClassIdInstr(r0)
    //     0x492a8: ldur            x1, [x0, #-1]
    //     0x492ac: ubfx            x1, x1, #0xc, #0x14
    // 0x492b0: mov             x16, x0
    // 0x492b4: mov             x0, x1
    // 0x492b8: mov             x1, x16
    // 0x492bc: r2 = "\n"
    //     0x492bc: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x492c0: mov             lr, x0
    // 0x492c4: ldr             lr, [x21, lr, lsl #3]
    // 0x492c8: blr             lr
    // 0x492cc: mov             x2, x0
    // 0x492d0: LoadField: r0 = r2->field_f
    //     0x492d0: ldur            x0, [x2, #0xf]
    // 0x492d4: asr             x1, x0, #1
    // 0x492d8: mov             x0, x1
    // 0x492dc: r1 = 0
    //     0x492dc: movz            x1, #0
    // 0x492e0: cmp             x1, x0
    // 0x492e4: b.hs            #0x49310
    // 0x492e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x492e8: ldur            x0, [x2, #0x17]
    // 0x492ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x492ec: ldur            x1, [x0, #0x17]
    // 0x492f0: r0 = trimLeft()
    //     0x492f0: bl              #0x49354  ; [dart:core] _StringBase::trimLeft
    // 0x492f4: r1 = Null
    //     0x492f4: mov             x1, NULL
    // 0x492f8: r0 = DiagnosticsNode.message()
    //     0x492f8: bl              #0x49314  ; [package:flutter/src/foundation/diagnostics.dart] DiagnosticsNode::DiagnosticsNode.message
    // 0x492fc: LeaveFrame
    //     0x492fc: mov             SP, fp
    //     0x49300: ldp             fp, lr, [SP], #0x10
    // 0x49304: ret
    //     0x49304: ret             
    // 0x49308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4930c: b               #0x492a4
    // 0x49310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x49310: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ exceptionAsString(/* No info */) {
    // ** addr: 0x494fc, size: 0x574
    // 0x494fc: EnterFrame
    //     0x494fc: stp             fp, lr, [SP, #-0x10]!
    //     0x49500: mov             fp, SP
    // 0x49504: AllocStack(0x58)
    //     0x49504: sub             SP, SP, #0x58
    // 0x49508: CheckStackOverflow
    //     0x49508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4950c: cmp             SP, x16
    //     0x49510: b.ls            #0x49a60
    // 0x49514: LoadField: r3 = r1->field_7
    //     0x49514: ldur            x3, [x1, #7]
    // 0x49518: mov             x0, x3
    // 0x4951c: stur            x3, [fp, #-8]
    // 0x49520: r2 = Null
    //     0x49520: mov             x2, NULL
    // 0x49524: r1 = Null
    //     0x49524: mov             x1, NULL
    // 0x49528: cmp             x0, NULL
    // 0x4952c: b.eq            #0x49560
    // 0x49530: tbz             w0, #0, #0x49560
    // 0x49534: r3 = LoadClassIdInstr(r0)
    //     0x49534: ldur            x3, [x0, #-1]
    //     0x49538: ubfx            x3, x3, #0xc, #0x14
    // 0x4953c: r17 = 19738
    //     0x4953c: movz            x17, #0x4d1a
    // 0x49540: cmp             x3, x17
    // 0x49544: b.eq            #0x49568
    // 0x49548: r17 = 19750
    //     0x49548: movz            x17, #0x4d26
    // 0x4954c: cmp             x3, x17
    // 0x49550: b.eq            #0x49568
    // 0x49554: r17 = 19760
    //     0x49554: movz            x17, #0x4d30
    // 0x49558: cmp             x3, x17
    // 0x4955c: b.eq            #0x49568
    // 0x49560: r0 = false
    //     0x49560: add             x0, NULL, #0x30  ; false
    // 0x49564: b               #0x4956c
    // 0x49568: r0 = true
    //     0x49568: add             x0, NULL, #0x20  ; true
    // 0x4956c: tbnz            w0, #4, #0x49888
    // 0x49570: ldur            x2, [fp, #-8]
    // 0x49574: r0 = LoadClassIdInstr(r2)
    //     0x49574: ldur            x0, [x2, #-1]
    //     0x49578: ubfx            x0, x0, #0xc, #0x14
    // 0x4957c: mov             x1, x2
    // 0x49580: mov             lr, x0
    // 0x49584: ldr             lr, [x21, lr, lsl #3]
    // 0x49588: blr             lr
    // 0x4958c: mov             x1, x0
    // 0x49590: ldur            x3, [fp, #-8]
    // 0x49594: stur            x1, [fp, #-0x10]
    // 0x49598: r0 = LoadClassIdInstr(r3)
    //     0x49598: ldur            x0, [x3, #-1]
    //     0x4959c: ubfx            x0, x0, #0xc, #0x14
    // 0x495a0: str             x3, [SP]
    // 0x495a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x495a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x495a8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x495a8: movz            x17, #0xfbc9
    //     0x495ac: add             lr, x0, x17
    //     0x495b0: ldr             lr, [x21, lr, lsl #3]
    //     0x495b4: blr             lr
    // 0x495b8: mov             x2, x0
    // 0x495bc: ldur            x1, [fp, #-0x10]
    // 0x495c0: stur            x2, [fp, #-0x18]
    // 0x495c4: r0 = 60
    //     0x495c4: movz            x0, #0x3c
    // 0x495c8: tbz             w1, #0, #0x495d4
    // 0x495cc: r0 = LoadClassIdInstr(r1)
    //     0x495cc: ldur            x0, [x1, #-1]
    //     0x495d0: ubfx            x0, x0, #0xc, #0x14
    // 0x495d4: sub             x16, x0, #0x5e
    // 0x495d8: cmp             x16, #1
    // 0x495dc: b.hi            #0x49870
    // 0x495e0: r0 = LoadClassIdInstr(r1)
    //     0x495e0: ldur            x0, [x1, #-1]
    //     0x495e4: ubfx            x0, x0, #0xc, #0x14
    // 0x495e8: stp             x2, x1, [SP]
    // 0x495ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x495ec: movz            x17, #0x4c28
    //     0x495f0: movk            x17, #0x1, lsl #16
    //     0x495f4: add             lr, x0, x17
    //     0x495f8: ldr             lr, [x21, lr, lsl #3]
    //     0x495fc: blr             lr
    // 0x49600: tbz             w0, #4, #0x49870
    // 0x49604: ldur            x2, [fp, #-0x10]
    // 0x49608: ldur            x3, [fp, #-0x18]
    // 0x4960c: LoadField: r0 = r3->field_7
    //     0x4960c: ldur            x0, [x3, #7]
    // 0x49610: LoadField: r1 = r2->field_7
    //     0x49610: ldur            x1, [x2, #7]
    // 0x49614: asr             x4, x0, #1
    // 0x49618: asr             x0, x1, #1
    // 0x4961c: cmp             x4, x0
    // 0x49620: b.le            #0x49868
    // 0x49624: sub             x5, x4, x0
    // 0x49628: stur            x5, [fp, #-0x28]
    // 0x4962c: cmp             x5, x4
    // 0x49630: b.ge            #0x4963c
    // 0x49634: mov             x0, x5
    // 0x49638: b               #0x49640
    // 0x4963c: mov             x0, x4
    // 0x49640: mov             x4, x0
    // 0x49644: stur            x4, [fp, #-0x20]
    // 0x49648: CheckStackOverflow
    //     0x49648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4964c: cmp             SP, x16
    //     0x49650: b.ls            #0x49a68
    // 0x49654: tbnz            x4, #0x3f, #0x4969c
    // 0x49658: adds            x0, x4, x4
    // 0x4965c: b.vc            #0x49668
    // 0x49660: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x49660: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x49664: StoreField: r0->field_7 = r4
    //     0x49664: stur            x4, [x0, #7]
    // 0x49668: stp             x0, x3, [SP, #8]
    // 0x4966c: str             x2, [SP]
    // 0x49670: r0 = _substringMatches()
    //     0x49670: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x49674: tbz             w0, #4, #0x49690
    // 0x49678: ldur            x0, [fp, #-0x20]
    // 0x4967c: sub             x4, x0, #1
    // 0x49680: ldur            x2, [fp, #-0x10]
    // 0x49684: ldur            x3, [fp, #-0x18]
    // 0x49688: ldur            x5, [fp, #-0x28]
    // 0x4968c: b               #0x49644
    // 0x49690: ldur            x0, [fp, #-0x20]
    // 0x49694: mov             x2, x0
    // 0x49698: b               #0x496a0
    // 0x4969c: r2 = -1
    //     0x4969c: movn            x2, #0
    // 0x496a0: ldur            x0, [fp, #-0x28]
    // 0x496a4: cmp             x2, x0
    // 0x496a8: b.ne            #0x49860
    // 0x496ac: cmp             x2, #2
    // 0x496b0: b.le            #0x49860
    // 0x496b4: sub             x3, x2, #2
    // 0x496b8: adds            x0, x2, x2
    // 0x496bc: b.vc            #0x496c8
    // 0x496c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x496c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x496c4: StoreField: r0->field_7 = r2
    //     0x496c4: stur            x2, [x0, #7]
    // 0x496c8: mov             x2, x0
    // 0x496cc: adds            x0, x3, x3
    // 0x496d0: b.vc            #0x496dc
    // 0x496d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x496d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x496d8: StoreField: r0->field_7 = r3
    //     0x496d8: stur            x3, [x0, #7]
    // 0x496dc: stur            x0, [fp, #-0x30]
    // 0x496e0: str             x2, [SP]
    // 0x496e4: ldur            x1, [fp, #-0x18]
    // 0x496e8: mov             x2, x0
    // 0x496ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x496ec: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x496f0: r0 = substring()
    //     0x496f0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x496f4: r1 = LoadClassIdInstr(r0)
    //     0x496f4: ldur            x1, [x0, #-1]
    //     0x496f8: ubfx            x1, x1, #0xc, #0x14
    // 0x496fc: r16 = ": "
    //     0x496fc: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x49700: stp             x16, x0, [SP]
    // 0x49704: mov             x0, x1
    // 0x49708: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x49708: movz            x17, #0x4c28
    //     0x4970c: movk            x17, #0x1, lsl #16
    //     0x49710: add             lr, x0, x17
    //     0x49714: ldr             lr, [x21, lr, lsl #3]
    //     0x49718: blr             lr
    // 0x4971c: tbnz            w0, #4, #0x49860
    // 0x49720: ldur            x16, [fp, #-0x30]
    // 0x49724: str             x16, [SP]
    // 0x49728: ldur            x1, [fp, #-0x18]
    // 0x4972c: r2 = 0
    //     0x4972c: movz            x2, #0
    // 0x49730: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x49730: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x49734: r0 = substring()
    //     0x49734: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x49738: mov             x3, x0
    // 0x4973c: stur            x3, [fp, #-0x30]
    // 0x49740: r0 = LoadClassIdInstr(r3)
    //     0x49740: ldur            x0, [x3, #-1]
    //     0x49744: ubfx            x0, x0, #0xc, #0x14
    // 0x49748: mov             x1, x3
    // 0x4974c: r2 = " Failed assertion:"
    //     0x4974c: ldr             x2, [PP, #0x8c8]  ; [pp+0x8c8] " Failed assertion:"
    // 0x49750: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49750: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49754: r0 = GDT[cid_x0 + -0xffc]()
    //     0x49754: sub             lr, x0, #0xffc
    //     0x49758: ldr             lr, [x21, lr, lsl #3]
    //     0x4975c: blr             lr
    // 0x49760: mov             x3, x0
    // 0x49764: stur            x3, [fp, #-0x20]
    // 0x49768: tbnz            x3, #0x3f, #0x49818
    // 0x4976c: adds            x0, x3, x3
    // 0x49770: b.vc            #0x4977c
    // 0x49774: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x49774: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x49778: StoreField: r0->field_7 = r3
    //     0x49778: stur            x3, [x0, #7]
    // 0x4977c: str             x0, [SP]
    // 0x49780: ldur            x1, [fp, #-0x30]
    // 0x49784: r2 = 0
    //     0x49784: movz            x2, #0
    // 0x49788: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x49788: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x4978c: r0 = substring()
    //     0x4978c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x49790: r1 = Null
    //     0x49790: mov             x1, NULL
    // 0x49794: r2 = 6
    //     0x49794: movz            x2, #0x6
    // 0x49798: stur            x0, [fp, #-0x38]
    // 0x4979c: r0 = AllocateArray()
    //     0x4979c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x497a0: mov             x3, x0
    // 0x497a4: ldur            x0, [fp, #-0x38]
    // 0x497a8: stur            x3, [fp, #-0x40]
    // 0x497ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x497ac: stur            x0, [x3, #0x17]
    // 0x497b0: r16 = "\n"
    //     0x497b0: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x497b4: StoreField: r3->field_1f = r16
    //     0x497b4: stur            x16, [x3, #0x1f]
    // 0x497b8: ldur            x0, [fp, #-0x20]
    // 0x497bc: add             x2, x0, #1
    // 0x497c0: adds            x0, x2, x2
    // 0x497c4: b.vc            #0x497d0
    // 0x497c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x497c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x497cc: StoreField: r0->field_7 = r2
    //     0x497cc: stur            x2, [x0, #7]
    // 0x497d0: ldur            x1, [fp, #-0x30]
    // 0x497d4: mov             x2, x0
    // 0x497d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x497d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x497dc: r0 = substring()
    //     0x497dc: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x497e0: ldur            x1, [fp, #-0x40]
    // 0x497e4: add             x25, x1, #0x27
    // 0x497e8: str             x0, [x25]
    // 0x497ec: tbz             w0, #0, #0x49808
    // 0x497f0: ldurb           w16, [x1, #-1]
    // 0x497f4: ldurb           w17, [x0, #-1]
    // 0x497f8: and             x16, x17, x16, lsr #2
    // 0x497fc: tst             x16, HEAP, lsr #32
    // 0x49800: b.eq            #0x49808
    // 0x49804: r0 = ArrayWriteBarrier()
    //     0x49804: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x49808: ldur            x16, [fp, #-0x40]
    // 0x4980c: str             x16, [SP]
    // 0x49810: r0 = _interpolate()
    //     0x49810: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x49814: b               #0x4981c
    // 0x49818: ldur            x0, [fp, #-0x30]
    // 0x4981c: ldur            x1, [fp, #-0x10]
    // 0x49820: stur            x0, [fp, #-0x30]
    // 0x49824: r0 = trimRight()
    //     0x49824: bl              #0x49c70  ; [dart:core] _StringBase::trimRight
    // 0x49828: r1 = Null
    //     0x49828: mov             x1, NULL
    // 0x4982c: r2 = 6
    //     0x4982c: movz            x2, #0x6
    // 0x49830: stur            x0, [fp, #-0x10]
    // 0x49834: r0 = AllocateArray()
    //     0x49834: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49838: mov             x1, x0
    // 0x4983c: ldur            x0, [fp, #-0x10]
    // 0x49840: ArrayStore: r1[0] = r0  ; List_8
    //     0x49840: stur            x0, [x1, #0x17]
    // 0x49844: r16 = "\n"
    //     0x49844: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x49848: StoreField: r1->field_1f = r16
    //     0x49848: stur            x16, [x1, #0x1f]
    // 0x4984c: ldur            x0, [fp, #-0x30]
    // 0x49850: StoreField: r1->field_27 = r0
    //     0x49850: stur            x0, [x1, #0x27]
    // 0x49854: str             x1, [SP]
    // 0x49858: r0 = _interpolate()
    //     0x49858: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4985c: b               #0x49874
    // 0x49860: r0 = Null
    //     0x49860: mov             x0, NULL
    // 0x49864: b               #0x49874
    // 0x49868: r0 = Null
    //     0x49868: mov             x0, NULL
    // 0x4986c: b               #0x49874
    // 0x49870: r0 = Null
    //     0x49870: mov             x0, NULL
    // 0x49874: cmp             x0, NULL
    // 0x49878: b.ne            #0x49880
    // 0x4987c: ldur            x0, [fp, #-0x18]
    // 0x49880: mov             x1, x0
    // 0x49884: b               #0x49a44
    // 0x49888: ldur            x3, [fp, #-8]
    // 0x4988c: r0 = 60
    //     0x4988c: movz            x0, #0x3c
    // 0x49890: tbz             w3, #0, #0x4989c
    // 0x49894: r0 = LoadClassIdInstr(r3)
    //     0x49894: ldur            x0, [x3, #-1]
    //     0x49898: ubfx            x0, x0, #0xc, #0x14
    // 0x4989c: sub             x16, x0, #0x5e
    // 0x498a0: cmp             x16, #1
    // 0x498a4: b.hi            #0x498e4
    // 0x498a8: mov             x0, x3
    // 0x498ac: r2 = Null
    //     0x498ac: mov             x2, NULL
    // 0x498b0: r1 = Null
    //     0x498b0: mov             x1, NULL
    // 0x498b4: r4 = 60
    //     0x498b4: movz            x4, #0x3c
    // 0x498b8: tbz             w0, #0, #0x498c4
    // 0x498bc: r4 = LoadClassIdInstr(r0)
    //     0x498bc: ldur            x4, [x0, #-1]
    //     0x498c0: ubfx            x4, x4, #0xc, #0x14
    // 0x498c4: sub             x4, x4, #0x5e
    // 0x498c8: cmp             x4, #1
    // 0x498cc: b.ls            #0x498dc
    // 0x498d0: r8 = String
    //     0x498d0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x498d4: r3 = Null
    //     0x498d4: ldr             x3, [PP, #0x8d0]  ; [pp+0x8d0] Null
    // 0x498d8: r0 = String()
    //     0x498d8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x498dc: ldur            x0, [fp, #-8]
    // 0x498e0: b               #0x49a40
    // 0x498e4: ldur            x0, [fp, #-8]
    // 0x498e8: r2 = Null
    //     0x498e8: mov             x2, NULL
    // 0x498ec: r1 = Null
    //     0x498ec: mov             x1, NULL
    // 0x498f0: cmp             x0, NULL
    // 0x498f4: b.eq            #0x49938
    // 0x498f8: tbz             w0, #0, #0x49938
    // 0x498fc: r3 = LoadClassIdInstr(r0)
    //     0x498fc: ldur            x3, [x0, #-1]
    //     0x49900: ubfx            x3, x3, #0xc, #0x14
    // 0x49904: r17 = 19098
    //     0x49904: movz            x17, #0x4a9a
    // 0x49908: cmp             x3, x17
    // 0x4990c: b.eq            #0x49940
    // 0x49910: r17 = 19530
    //     0x49910: movz            x17, #0x4c4a
    // 0x49914: cmp             x3, x17
    // 0x49918: b.eq            #0x49940
    // 0x4991c: r17 = 19724
    //     0x4991c: movz            x17, #0x4d0c
    // 0x49920: cmp             x3, x17
    // 0x49924: b.eq            #0x49940
    // 0x49928: r17 = -19728
    //     0x49928: movn            x17, #0x4d0f
    // 0x4992c: add             x3, x3, x17
    // 0x49930: cmp             x3, #0x20
    // 0x49934: b.ls            #0x49940
    // 0x49938: r0 = false
    //     0x49938: add             x0, NULL, #0x30  ; false
    // 0x4993c: b               #0x49944
    // 0x49940: r0 = true
    //     0x49940: add             x0, NULL, #0x20  ; true
    // 0x49944: tbz             w0, #4, #0x499e4
    // 0x49948: ldur            x0, [fp, #-8]
    // 0x4994c: r2 = Null
    //     0x4994c: mov             x2, NULL
    // 0x49950: r1 = Null
    //     0x49950: mov             x1, NULL
    // 0x49954: cmp             x0, NULL
    // 0x49958: b.eq            #0x499d4
    // 0x4995c: tbz             w0, #0, #0x499d4
    // 0x49960: r3 = LoadClassIdInstr(r0)
    //     0x49960: ldur            x3, [x0, #-1]
    //     0x49964: ubfx            x3, x3, #0xc, #0x14
    // 0x49968: r4 = LoadClassIdInstr(r0)
    //     0x49968: ldur            x4, [x0, #-1]
    //     0x4996c: ubfx            x4, x4, #0xc, #0x14
    // 0x49970: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x49974: ldr             x3, [x3, #0x18]
    // 0x49978: ldr             x3, [x3, x4, lsl #3]
    // 0x4997c: LoadField: r3 = r3->field_4f
    //     0x4997c: ldur            x3, [x3, #0x4f]
    // 0x49980: cmp             x3, NULL
    // 0x49984: b.eq            #0x499d4
    // 0x49988: LoadField: r3 = r3->field_f
    //     0x49988: ldur            w3, [x3, #0xf]
    // 0x4998c: lsr             x3, x3, #3
    // 0x49990: r17 = 19727
    //     0x49990: movz            x17, #0x4d0f
    // 0x49994: cmp             x3, x17
    // 0x49998: b.eq            #0x499dc
    // 0x4999c: r3 = SubtypeTestCache
    //     0x4999c: ldr             x3, [PP, #0x8e0]  ; [pp+0x8e0] SubtypeTestCache
    // 0x499a0: r30 = Subtype1TestCacheStub
    //     0x499a0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x499a4: LoadField: r30 = r30->field_7
    //     0x499a4: ldur            lr, [lr, #7]
    // 0x499a8: blr             lr
    // 0x499ac: cmp             x7, NULL
    // 0x499b0: b.eq            #0x499bc
    // 0x499b4: tbnz            w7, #4, #0x499d4
    // 0x499b8: b               #0x499dc
    // 0x499bc: r8 = Exception
    //     0x499bc: ldr             x8, [PP, #0x8e8]  ; [pp+0x8e8] Type: Exception
    // 0x499c0: r3 = SubtypeTestCache
    //     0x499c0: ldr             x3, [PP, #0x8f0]  ; [pp+0x8f0] SubtypeTestCache
    // 0x499c4: r30 = InstanceOfStub
    //     0x499c4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x499c8: LoadField: r30 = r30->field_7
    //     0x499c8: ldur            lr, [lr, #7]
    // 0x499cc: blr             lr
    // 0x499d0: b               #0x499e0
    // 0x499d4: r0 = false
    //     0x499d4: add             x0, NULL, #0x30  ; false
    // 0x499d8: b               #0x499e0
    // 0x499dc: r0 = true
    //     0x499dc: add             x0, NULL, #0x20  ; true
    // 0x499e0: tbnz            w0, #4, #0x49a18
    // 0x499e4: ldur            x0, [fp, #-8]
    // 0x499e8: r1 = 60
    //     0x499e8: movz            x1, #0x3c
    // 0x499ec: tbz             w0, #0, #0x499f8
    // 0x499f0: r1 = LoadClassIdInstr(r0)
    //     0x499f0: ldur            x1, [x0, #-1]
    //     0x499f4: ubfx            x1, x1, #0xc, #0x14
    // 0x499f8: str             x0, [SP]
    // 0x499fc: mov             x0, x1
    // 0x49a00: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x49a00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x49a04: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x49a04: movz            x17, #0xfbc9
    //     0x49a08: add             lr, x0, x17
    //     0x49a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x49a10: blr             lr
    // 0x49a14: b               #0x49a40
    // 0x49a18: ldur            x0, [fp, #-8]
    // 0x49a1c: r1 = Null
    //     0x49a1c: mov             x1, NULL
    // 0x49a20: r2 = 4
    //     0x49a20: movz            x2, #0x4
    // 0x49a24: r0 = AllocateArray()
    //     0x49a24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49a28: r16 = "  "
    //     0x49a28: ldr             x16, [PP, #0x8f8]  ; [pp+0x8f8] "  "
    // 0x49a2c: ArrayStore: r0[0] = r16  ; List_8
    //     0x49a2c: stur            x16, [x0, #0x17]
    // 0x49a30: ldur            x1, [fp, #-8]
    // 0x49a34: StoreField: r0->field_1f = r1
    //     0x49a34: stur            x1, [x0, #0x1f]
    // 0x49a38: str             x0, [SP]
    // 0x49a3c: r0 = _interpolate()
    //     0x49a3c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x49a40: mov             x1, x0
    // 0x49a44: r0 = trimRight()
    //     0x49a44: bl              #0x49c70  ; [dart:core] _StringBase::trimRight
    // 0x49a48: LoadField: r1 = r0->field_7
    //     0x49a48: ldur            x1, [x0, #7]
    // 0x49a4c: cbnz            x1, #0x49a54
    // 0x49a50: r0 = "  <no message available>"
    //     0x49a50: ldr             x0, [PP, #0x900]  ; [pp+0x900] "  <no message available>"
    // 0x49a54: LeaveFrame
    //     0x49a54: mov             SP, fp
    //     0x49a58: ldp             fp, lr, [SP], #0x10
    // 0x49a5c: ret
    //     0x49a5c: ret             
    // 0x49a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a64: b               #0x49514
    // 0x49a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a6c: b               #0x49654
  }
}

// class id: 19737, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class _FlutterError&Error&DiagnosticableTreeMixin extends Error
     with DiagnosticableTreeMixin {
}

// class id: 19738, size: 0x18, field offset: 0x10
class FlutterError extends _FlutterError&Error&DiagnosticableTreeMixin
    implements AssertionError {

  static late ((dynamic, FlutterErrorDetails) => void)? onError; // offset: 0xd10
  static late (dynamic, FlutterErrorDetails) => void presentError; // offset: 0xd20
  static late (dynamic, StackTrace) => StackTrace demangleStackTrace; // offset: 0xd18
  static late final List<StackFilter> _stackFilters; // offset: 0xd30

  static _ reportError(/* No info */) {
    // ** addr: 0x48c8c, size: 0x6c
    // 0x48c8c: EnterFrame
    //     0x48c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x48c90: mov             fp, SP
    // 0x48c94: AllocStack(0x18)
    //     0x48c94: sub             SP, SP, #0x18
    // 0x48c98: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x48c98: stur            x1, [fp, #-8]
    // 0x48c9c: CheckStackOverflow
    //     0x48c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48ca0: cmp             SP, x16
    //     0x48ca4: b.ls            #0x48cf0
    // 0x48ca8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48cac: ldr             x0, [x0, #0xd10]
    // 0x48cb0: r16 = Sentinel
    //     0x48cb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48cb4: cmp             x0, x16
    // 0x48cb8: b.ne            #0x48cc4
    // 0x48cbc: r2 = onError
    //     0x48cbc: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x48cc0: r0 = InitLateStaticField()
    //     0x48cc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48cc4: cmp             x0, NULL
    // 0x48cc8: b.eq            #0x48ce0
    // 0x48ccc: ldur            x16, [fp, #-8]
    // 0x48cd0: stp             x16, x0, [SP]
    // 0x48cd4: ClosureCall
    //     0x48cd4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x48cd8: ldur            x2, [x0, #0x37]
    //     0x48cdc: blr             x2
    // 0x48ce0: r0 = Null
    //     0x48ce0: mov             x0, NULL
    // 0x48ce4: LeaveFrame
    //     0x48ce4: mov             SP, fp
    //     0x48ce8: ldp             fp, lr, [SP], #0x10
    // 0x48cec: ret
    //     0x48cec: ret             
    // 0x48cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48cf4: b               #0x48ca8
  }
  static ((dynamic, FlutterErrorDetails) => void)? onError() {
    // ** addr: 0x49040, size: 0x48
    // 0x49040: EnterFrame
    //     0x49040: stp             fp, lr, [SP, #-0x10]!
    //     0x49044: mov             fp, SP
    // 0x49048: CheckStackOverflow
    //     0x49048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4904c: cmp             SP, x16
    //     0x49050: b.ls            #0x49080
    // 0x49054: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49058: ldr             x0, [x0, #0xd20]
    // 0x4905c: r16 = Sentinel
    //     0x4905c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49060: cmp             x0, x16
    // 0x49064: b.ne            #0x49070
    // 0x49068: r2 = presentError
    //     0x49068: ldr             x2, [PP, #0x848]  ; [pp+0x848] Field <FlutterError.presentError>: static late (offset: 0xd20)
    // 0x4906c: r0 = InitLateStaticField()
    //     0x4906c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49070: r0 = Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static.
    //     0x49070: ldr             x0, [PP, #0x850]  ; [pp+0x850] Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static. (0x23d0e6a9088)
    // 0x49074: LeaveFrame
    //     0x49074: mov             SP, fp
    //     0x49078: ldp             fp, lr, [SP], #0x10
    // 0x4907c: ret
    //     0x4907c: ret             
    // 0x49080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49084: b               #0x49054
  }
  [closure] static void dumpErrorToConsole(dynamic, FlutterErrorDetails, {bool forceReport}) {
    // ** addr: 0x49088, size: 0x74
    // 0x49088: EnterFrame
    //     0x49088: stp             fp, lr, [SP, #-0x10]!
    //     0x4908c: mov             fp, SP
    // 0x49090: AllocStack(0x8)
    //     0x49090: sub             SP, SP, #8
    // 0x49094: LoadField: r0 = r4->field_1f
    //     0x49094: ldur            x0, [x4, #0x1f]
    // 0x49098: sub             x1, x0, #4
    // 0x4909c: add             x2, fp, x1, lsl #2
    // 0x490a0: ldr             x2, [x2, #0x10]
    // 0x490a4: LoadField: r1 = r4->field_37
    //     0x490a4: ldur            x1, [x4, #0x37]
    // 0x490a8: r16 = "forceReport"
    //     0x490a8: ldr             x16, [PP, #0x858]  ; [pp+0x858] "forceReport"
    // 0x490ac: cmp             x1, x16
    // 0x490b0: b.ne            #0x490c8
    // 0x490b4: LoadField: r1 = r4->field_3f
    //     0x490b4: ldur            x1, [x4, #0x3f]
    // 0x490b8: sub             x3, x0, x1
    // 0x490bc: add             x0, fp, x3, lsl #2
    // 0x490c0: ldr             x0, [x0, #8]
    // 0x490c4: b               #0x490cc
    // 0x490c8: r0 = false
    //     0x490c8: add             x0, NULL, #0x30  ; false
    // 0x490cc: CheckStackOverflow
    //     0x490cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x490d0: cmp             SP, x16
    //     0x490d4: b.ls            #0x490f4
    // 0x490d8: str             x0, [SP]
    // 0x490dc: mov             x1, x2
    // 0x490e0: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x490e0: ldr             x4, [PP, #0x860]  ; [pp+0x860] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x490e4: r0 = dumpErrorToConsole()
    //     0x490e4: bl              #0x490fc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x490e8: LeaveFrame
    //     0x490e8: mov             SP, fp
    //     0x490ec: ldp             fp, lr, [SP], #0x10
    // 0x490f0: ret
    //     0x490f0: ret             
    // 0x490f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x490f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x490f8: b               #0x490d8
  }
  static _ dumpErrorToConsole(/* No info */) {
    // ** addr: 0x490fc, size: 0x194
    // 0x490fc: EnterFrame
    //     0x490fc: stp             fp, lr, [SP, #-0x10]!
    //     0x49100: mov             fp, SP
    // 0x49104: AllocStack(0x28)
    //     0x49104: sub             SP, SP, #0x28
    // 0x49108: stur            x1, [fp, #-0x10]
    // 0x4910c: LoadField: r0 = r4->field_1f
    //     0x4910c: ldur            x0, [x4, #0x1f]
    // 0x49110: LoadField: r2 = r4->field_37
    //     0x49110: ldur            x2, [x4, #0x37]
    // 0x49114: r16 = "forceReport"
    //     0x49114: ldr             x16, [PP, #0x858]  ; [pp+0x858] "forceReport"
    // 0x49118: cmp             x2, x16
    // 0x4911c: b.ne            #0x49134
    // 0x49120: LoadField: r2 = r4->field_3f
    //     0x49120: ldur            x2, [x4, #0x3f]
    // 0x49124: sub             x3, x0, x2
    // 0x49128: add             x0, fp, x3, lsl #2
    // 0x4912c: ldr             x0, [x0, #8]
    // 0x49130: b               #0x49138
    // 0x49134: r0 = false
    //     0x49134: add             x0, NULL, #0x30  ; false
    // 0x49138: CheckStackOverflow
    //     0x49138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4913c: cmp             SP, x16
    //     0x49140: b.ls            #0x49288
    // 0x49144: LoadField: r2 = r1->field_2f
    //     0x49144: ldur            x2, [x1, #0x2f]
    // 0x49148: eor             x3, x2, #0x10
    // 0x4914c: tbz             w3, #4, #0x49164
    // 0x49150: tbz             w0, #4, #0x49164
    // 0x49154: r0 = Null
    //     0x49154: mov             x0, NULL
    // 0x49158: LeaveFrame
    //     0x49158: mov             SP, fp
    //     0x4915c: ldp             fp, lr, [SP], #0x10
    // 0x49160: ret
    //     0x49160: ret             
    // 0x49164: r2 = LoadStaticField(0x694)
    //     0x49164: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x49168: ldr             x2, [x2, #0xd28]
    // 0x4916c: cbz             x2, #0x49174
    // 0x49170: tbnz            w0, #4, #0x491bc
    // 0x49174: LoadField: r2 = r1->field_f
    //     0x49174: ldur            x2, [x1, #0xf]
    // 0x49178: stur            x2, [fp, #-8]
    // 0x4917c: LoadField: r0 = r1->field_7
    //     0x4917c: ldur            x0, [x1, #7]
    // 0x49180: r1 = 60
    //     0x49180: movz            x1, #0x3c
    // 0x49184: tbz             w0, #0, #0x49190
    // 0x49188: r1 = LoadClassIdInstr(r0)
    //     0x49188: ldur            x1, [x0, #-1]
    //     0x4918c: ubfx            x1, x1, #0xc, #0x14
    // 0x49190: str             x0, [SP]
    // 0x49194: mov             x0, x1
    // 0x49198: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x49198: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x4919c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x4919c: movz            x17, #0xfbc9
    //     0x491a0: add             lr, x0, x17
    //     0x491a4: ldr             lr, [x21, lr, lsl #3]
    //     0x491a8: blr             lr
    // 0x491ac: mov             x1, x0
    // 0x491b0: ldur            x2, [fp, #-8]
    // 0x491b4: r0 = debugPrintStack()
    //     0x491b4: bl              #0x49e24  ; [package:flutter/src/foundation/assertions.dart] ::debugPrintStack
    // 0x491b8: b               #0x49248
    // 0x491bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x491c0: ldr             x0, [x0, #0xd70]
    // 0x491c4: r16 = Sentinel
    //     0x491c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x491c8: cmp             x0, x16
    // 0x491cc: b.ne            #0x491d8
    // 0x491d0: r2 = debugPrint
    //     0x491d0: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x491d4: r0 = InitLateStaticField()
    //     0x491d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x491d8: r1 = Null
    //     0x491d8: mov             x1, NULL
    // 0x491dc: r2 = 4
    //     0x491dc: movz            x2, #0x4
    // 0x491e0: stur            x0, [fp, #-8]
    // 0x491e4: r0 = AllocateArray()
    //     0x491e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x491e8: stur            x0, [fp, #-0x18]
    // 0x491ec: r16 = "Another exception was thrown: "
    //     0x491ec: ldr             x16, [PP, #0x870]  ; [pp+0x870] "Another exception was thrown: "
    // 0x491f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x491f0: stur            x16, [x0, #0x17]
    // 0x491f4: ldur            x1, [fp, #-0x10]
    // 0x491f8: r0 = summary()
    //     0x491f8: bl              #0x49290  ; [package:flutter/src/foundation/assertions.dart] FlutterErrorDetails::summary
    // 0x491fc: ldur            x1, [fp, #-0x18]
    // 0x49200: add             x25, x1, #0x1f
    // 0x49204: str             x0, [x25]
    // 0x49208: tbz             w0, #0, #0x49224
    // 0x4920c: ldurb           w16, [x1, #-1]
    // 0x49210: ldurb           w17, [x0, #-1]
    // 0x49214: and             x16, x17, x16, lsr #2
    // 0x49218: tst             x16, HEAP, lsr #32
    // 0x4921c: b.eq            #0x49224
    // 0x49220: r0 = ArrayWriteBarrier()
    //     0x49220: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x49224: ldur            x16, [fp, #-0x18]
    // 0x49228: str             x16, [SP]
    // 0x4922c: r0 = _interpolate()
    //     0x4922c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x49230: ldur            x16, [fp, #-8]
    // 0x49234: stp             x0, x16, [SP]
    // 0x49238: ldur            x0, [fp, #-8]
    // 0x4923c: ClosureCall
    //     0x4923c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x49240: ldur            x2, [x0, #0x37]
    //     0x49244: blr             x2
    // 0x49248: r2 = LoadStaticField(0x694)
    //     0x49248: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x4924c: ldr             x2, [x2, #0xd28]
    // 0x49250: asr             x3, x2, #1
    // 0x49254: tbz             w2, #0, #0x4925c
    // 0x49258: LoadField: r3 = r2->field_7
    //     0x49258: ldur            x3, [x2, #7]
    // 0x4925c: add             x2, x3, #1
    // 0x49260: adds            x0, x2, x2
    // 0x49264: b.vc            #0x49270
    // 0x49268: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x49268: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4926c: StoreField: r0->field_7 = r2
    //     0x4926c: stur            x2, [x0, #7]
    // 0x49270: StoreStaticField(0x694, r0)
    //     0x49270: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x49274: str             x0, [x1, #0xd28]
    // 0x49278: r0 = Null
    //     0x49278: mov             x0, NULL
    // 0x4927c: LeaveFrame
    //     0x4927c: mov             SP, fp
    //     0x49280: ldp             fp, lr, [SP], #0x10
    // 0x49284: ret
    //     0x49284: ret             
    // 0x49288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4928c: b               #0x49144
  }
  static _ defaultStackFilter(/* No info */) {
    // ** addr: 0x49f5c, size: 0xf6c
    // 0x49f5c: EnterFrame
    //     0x49f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x49f60: mov             fp, SP
    // 0x49f64: AllocStack(0x90)
    //     0x49f64: sub             SP, SP, #0x90
    // 0x49f68: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x49f68: mov             x0, x1
    //     0x49f6c: stur            x1, [fp, #-8]
    // 0x49f70: CheckStackOverflow
    //     0x49f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f74: cmp             SP, x16
    //     0x49f78: b.ls            #0x4ae40
    // 0x49f7c: r1 = Null
    //     0x49f7c: mov             x1, NULL
    // 0x49f80: r2 = 32
    //     0x49f80: movz            x2, #0x20
    // 0x49f84: r0 = AllocateArray()
    //     0x49f84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49f88: r16 = "dart:async-patch"
    //     0x49f88: ldr             x16, [PP, #0xa00]  ; [pp+0xa00] "dart:async-patch"
    // 0x49f8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x49f8c: stur            x16, [x0, #0x17]
    // 0x49f90: StoreField: r0->field_1f = rZR
    //     0x49f90: stur            xzr, [x0, #0x1f]
    // 0x49f94: r16 = "dart:async"
    //     0x49f94: ldr             x16, [PP, #0xa08]  ; [pp+0xa08] "dart:async"
    // 0x49f98: StoreField: r0->field_27 = r16
    //     0x49f98: stur            x16, [x0, #0x27]
    // 0x49f9c: StoreField: r0->field_2f = rZR
    //     0x49f9c: stur            xzr, [x0, #0x2f]
    // 0x49fa0: r16 = "package:stack_trace"
    //     0x49fa0: ldr             x16, [PP, #0xa10]  ; [pp+0xa10] "package:stack_trace"
    // 0x49fa4: StoreField: r0->field_37 = r16
    //     0x49fa4: stur            x16, [x0, #0x37]
    // 0x49fa8: StoreField: r0->field_3f = rZR
    //     0x49fa8: stur            xzr, [x0, #0x3f]
    // 0x49fac: r16 = "class _AssertionError"
    //     0x49fac: ldr             x16, [PP, #0xa18]  ; [pp+0xa18] "class _AssertionError"
    // 0x49fb0: StoreField: r0->field_47 = r16
    //     0x49fb0: stur            x16, [x0, #0x47]
    // 0x49fb4: StoreField: r0->field_4f = rZR
    //     0x49fb4: stur            xzr, [x0, #0x4f]
    // 0x49fb8: r16 = "class _FakeAsync"
    //     0x49fb8: ldr             x16, [PP, #0xa20]  ; [pp+0xa20] "class _FakeAsync"
    // 0x49fbc: StoreField: r0->field_57 = r16
    //     0x49fbc: stur            x16, [x0, #0x57]
    // 0x49fc0: StoreField: r0->field_5f = rZR
    //     0x49fc0: stur            xzr, [x0, #0x5f]
    // 0x49fc4: r16 = "class _FrameCallbackEntry"
    //     0x49fc4: ldr             x16, [PP, #0xa28]  ; [pp+0xa28] "class _FrameCallbackEntry"
    // 0x49fc8: StoreField: r0->field_67 = r16
    //     0x49fc8: stur            x16, [x0, #0x67]
    // 0x49fcc: StoreField: r0->field_6f = rZR
    //     0x49fcc: stur            xzr, [x0, #0x6f]
    // 0x49fd0: r16 = "class _Timer"
    //     0x49fd0: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] "class _Timer"
    // 0x49fd4: StoreField: r0->field_77 = r16
    //     0x49fd4: stur            x16, [x0, #0x77]
    // 0x49fd8: StoreField: r0->field_7f = rZR
    //     0x49fd8: stur            xzr, [x0, #0x7f]
    // 0x49fdc: r16 = "class _RawReceivePortImpl"
    //     0x49fdc: ldr             x16, [PP, #0xa38]  ; [pp+0xa38] "class _RawReceivePortImpl"
    // 0x49fe0: StoreField: r0->field_87 = r16
    //     0x49fe0: stur            x16, [x0, #0x87]
    // 0x49fe4: StoreField: r0->field_8f = rZR
    //     0x49fe4: stur            xzr, [x0, #0x8f]
    // 0x49fe8: r16 = <String, int>
    //     0x49fe8: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x49fec: stp             x0, x16, [SP]
    // 0x49ff0: r0 = Map._fromLiteral()
    //     0x49ff0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x49ff4: mov             x2, x0
    // 0x49ff8: ldur            x1, [fp, #-8]
    // 0x49ffc: stur            x2, [fp, #-0x10]
    // 0x4a000: r0 = LoadClassIdInstr(r1)
    //     0x4a000: ldur            x0, [x1, #-1]
    //     0x4a004: ubfx            x0, x0, #0xc, #0x14
    // 0x4a008: r16 = "\n"
    //     0x4a008: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x4a00c: str             x16, [SP]
    // 0x4a010: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4a010: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4a014: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x4a014: movz            x17, #0xbead
    //     0x4a018: movk            x17, #0x2, lsl #16
    //     0x4a01c: add             lr, x0, x17
    //     0x4a020: ldr             lr, [x21, lr, lsl #3]
    //     0x4a024: blr             lr
    // 0x4a028: mov             x1, x0
    // 0x4a02c: r0 = fromStackString()
    //     0x4a02c: bl              #0x4b108  ; [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString
    // 0x4a030: stur            x0, [fp, #-0x30]
    // 0x4a034: LoadField: r3 = r0->field_7
    //     0x4a034: ldur            x3, [x0, #7]
    // 0x4a038: stur            x3, [fp, #-0x28]
    // 0x4a03c: r6 = 0
    //     0x4a03c: movz            x6, #0
    // 0x4a040: r5 = 0
    //     0x4a040: movz            x5, #0
    // 0x4a044: ldur            x4, [fp, #-0x10]
    // 0x4a048: stur            x6, [fp, #-0x18]
    // 0x4a04c: stur            x5, [fp, #-0x20]
    // 0x4a050: CheckStackOverflow
    //     0x4a050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a054: cmp             SP, x16
    //     0x4a058: b.ls            #0x4ae48
    // 0x4a05c: LoadField: r2 = r0->field_f
    //     0x4a05c: ldur            x2, [x0, #0xf]
    // 0x4a060: asr             x7, x2, #1
    // 0x4a064: stur            x7, [fp, #-0x80]
    // 0x4a068: cmp             x5, x7
    // 0x4a06c: b.ge            #0x4a62c
    // 0x4a070: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4a070: ldur            x1, [x0, #0x17]
    // 0x4a074: ArrayLoad: r7 = r1[r5]  ; List_8
    //     0x4a074: add             x16, x1, x5, lsl #3
    //     0x4a078: ldur            x7, [x16, #0x17]
    // 0x4a07c: stur            x7, [fp, #-8]
    // 0x4a080: r1 = Null
    //     0x4a080: mov             x1, NULL
    // 0x4a084: r2 = 4
    //     0x4a084: movz            x2, #0x4
    // 0x4a088: r0 = AllocateArray()
    //     0x4a088: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a08c: r16 = "class "
    //     0x4a08c: ldr             x16, [PP, #0xa48]  ; [pp+0xa48] "class "
    // 0x4a090: ArrayStore: r0[0] = r16  ; List_8
    //     0x4a090: stur            x16, [x0, #0x17]
    // 0x4a094: ldur            x1, [fp, #-8]
    // 0x4a098: LoadField: r2 = r1->field_3f
    //     0x4a098: ldur            x2, [x1, #0x3f]
    // 0x4a09c: StoreField: r0->field_1f = r2
    //     0x4a09c: stur            x2, [x0, #0x1f]
    // 0x4a0a0: str             x0, [SP]
    // 0x4a0a4: r0 = _interpolate()
    //     0x4a0a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4a0a8: mov             x3, x0
    // 0x4a0ac: ldur            x0, [fp, #-8]
    // 0x4a0b0: stur            x3, [fp, #-0x40]
    // 0x4a0b4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x4a0b4: ldur            x4, [x0, #0x17]
    // 0x4a0b8: stur            x4, [fp, #-0x38]
    // 0x4a0bc: r1 = Null
    //     0x4a0bc: mov             x1, NULL
    // 0x4a0c0: r2 = 6
    //     0x4a0c0: movz            x2, #0x6
    // 0x4a0c4: r0 = AllocateArray()
    //     0x4a0c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a0c8: mov             x1, x0
    // 0x4a0cc: ldur            x0, [fp, #-0x38]
    // 0x4a0d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a0d0: stur            x0, [x1, #0x17]
    // 0x4a0d4: r16 = ":"
    //     0x4a0d4: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x4a0d8: StoreField: r1->field_1f = r16
    //     0x4a0d8: stur            x16, [x1, #0x1f]
    // 0x4a0dc: ldur            x0, [fp, #-8]
    // 0x4a0e0: LoadField: r2 = r0->field_1f
    //     0x4a0e0: ldur            x2, [x0, #0x1f]
    // 0x4a0e4: StoreField: r1->field_27 = r2
    //     0x4a0e4: stur            x2, [x1, #0x27]
    // 0x4a0e8: str             x1, [SP]
    // 0x4a0ec: r0 = _interpolate()
    //     0x4a0ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4a0f0: mov             x3, x0
    // 0x4a0f4: ldur            x0, [fp, #-0x10]
    // 0x4a0f8: stur            x3, [fp, #-0x38]
    // 0x4a0fc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x4a0fc: ldur            x4, [x0, #0x17]
    // 0x4a100: mov             x1, x0
    // 0x4a104: ldur            x2, [fp, #-0x40]
    // 0x4a108: stur            x4, [fp, #-8]
    // 0x4a10c: r0 = _getValueOrData()
    //     0x4a10c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4a110: mov             x1, x0
    // 0x4a114: ldur            x0, [fp, #-8]
    // 0x4a118: cmp             x0, x1
    // 0x4a11c: b.eq            #0x4a37c
    // 0x4a120: ldur            x0, [fp, #-0x30]
    // 0x4a124: ldur            x4, [fp, #-0x18]
    // 0x4a128: ldur            x3, [fp, #-0x20]
    // 0x4a12c: add             x5, x4, #1
    // 0x4a130: stur            x5, [fp, #-0x48]
    // 0x4a134: r1 = Function '<anonymous closure>': static.
    //     0x4a134: ldr             x1, [PP, #0xa58]  ; [pp+0xa58] AnonymousClosure: static (0x4be40), in [package:flutter/src/foundation/assertions.dart] FlutterError::defaultStackFilter (0x49f5c)
    // 0x4a138: r2 = Null
    //     0x4a138: mov             x2, NULL
    // 0x4a13c: r0 = AllocateClosure()
    //     0x4a13c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a140: ldur            x1, [fp, #-0x10]
    // 0x4a144: ldur            x2, [fp, #-0x40]
    // 0x4a148: mov             x3, x0
    // 0x4a14c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4a14c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4a150: r0 = update()
    //     0x4a150: bl              #0x4aec8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::update
    // 0x4a154: ldur            x3, [fp, #-0x30]
    // 0x4a158: LoadField: r0 = r3->field_f
    //     0x4a158: ldur            x0, [x3, #0xf]
    // 0x4a15c: asr             x4, x0, #1
    // 0x4a160: mov             x0, x4
    // 0x4a164: ldur            x1, [fp, #-0x20]
    // 0x4a168: stur            x4, [fp, #-0x70]
    // 0x4a16c: cmp             x1, x0
    // 0x4a170: b.hs            #0x4ae50
    // 0x4a174: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x4a174: ldur            x5, [x3, #0x17]
    // 0x4a178: stur            x5, [fp, #-0x40]
    // 0x4a17c: sub             x6, x4, #1
    // 0x4a180: ldur            x7, [fp, #-0x20]
    // 0x4a184: stur            x6, [fp, #-0x68]
    // 0x4a188: cmp             x7, x6
    // 0x4a18c: b.ge            #0x4a358
    // 0x4a190: add             x8, x7, #1
    // 0x4a194: stur            x8, [fp, #-0x60]
    // 0x4a198: sub             x0, x6, x7
    // 0x4a19c: cmp             x8, x7
    // 0x4a1a0: b.ge            #0x4a288
    // 0x4a1a4: add             x1, x8, x0
    // 0x4a1a8: sub             x2, x1, #1
    // 0x4a1ac: add             x1, x7, x0
    // 0x4a1b0: sub             x0, x1, #1
    // 0x4a1b4: mov             x10, x2
    // 0x4a1b8: mov             x9, x0
    // 0x4a1bc: stur            x10, [fp, #-0x50]
    // 0x4a1c0: stur            x9, [fp, #-0x58]
    // 0x4a1c4: CheckStackOverflow
    //     0x4a1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a1c8: cmp             SP, x16
    //     0x4a1cc: b.ls            #0x4ae54
    // 0x4a1d0: cmp             x10, x8
    // 0x4a1d4: b.lt            #0x4a358
    // 0x4a1d8: mov             x0, x4
    // 0x4a1dc: mov             x1, x10
    // 0x4a1e0: cmp             x1, x0
    // 0x4a1e4: b.hs            #0x4ae5c
    // 0x4a1e8: ArrayLoad: r11 = r5[r10]  ; List_8
    //     0x4a1e8: add             x16, x5, x10, lsl #3
    //     0x4a1ec: ldur            x11, [x16, #0x17]
    // 0x4a1f0: mov             x0, x11
    // 0x4a1f4: ldur            x2, [fp, #-0x28]
    // 0x4a1f8: stur            x11, [fp, #-8]
    // 0x4a1fc: r1 = Null
    //     0x4a1fc: mov             x1, NULL
    // 0x4a200: cmp             x2, NULL
    // 0x4a204: b.eq            #0x4a21c
    // 0x4a208: LoadField: r4 = r2->field_27
    //     0x4a208: ldur            x4, [x2, #0x27]
    // 0x4a20c: r8 = X0
    //     0x4a20c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4a210: LoadField: r9 = r4->field_7
    //     0x4a210: ldur            x9, [x4, #7]
    // 0x4a214: r3 = Null
    //     0x4a214: ldr             x3, [PP, #0xa60]  ; [pp+0xa60] Null
    // 0x4a218: blr             x9
    // 0x4a21c: ldur            x0, [fp, #-0x70]
    // 0x4a220: ldur            x1, [fp, #-0x58]
    // 0x4a224: cmp             x1, x0
    // 0x4a228: b.hs            #0x4ae60
    // 0x4a22c: ldur            x1, [fp, #-0x40]
    // 0x4a230: ldur            x0, [fp, #-8]
    // 0x4a234: ldur            x2, [fp, #-0x58]
    // 0x4a238: add             x25, x1, x2, lsl #3
    // 0x4a23c: add             x25, x25, #0x17
    // 0x4a240: str             x0, [x25]
    // 0x4a244: tbz             w0, #0, #0x4a260
    // 0x4a248: ldurb           w16, [x1, #-1]
    // 0x4a24c: ldurb           w17, [x0, #-1]
    // 0x4a250: and             x16, x17, x16, lsr #2
    // 0x4a254: tst             x16, HEAP, lsr #32
    // 0x4a258: b.eq            #0x4a260
    // 0x4a25c: r0 = ArrayWriteBarrier()
    //     0x4a25c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4a260: ldur            x0, [fp, #-0x50]
    // 0x4a264: sub             x10, x0, #1
    // 0x4a268: sub             x9, x2, #1
    // 0x4a26c: ldur            x3, [fp, #-0x30]
    // 0x4a270: ldur            x7, [fp, #-0x20]
    // 0x4a274: ldur            x6, [fp, #-0x68]
    // 0x4a278: ldur            x8, [fp, #-0x60]
    // 0x4a27c: ldur            x5, [fp, #-0x40]
    // 0x4a280: ldur            x4, [fp, #-0x70]
    // 0x4a284: b               #0x4a1bc
    // 0x4a288: mov             x1, x8
    // 0x4a28c: add             x3, x1, x0
    // 0x4a290: stur            x3, [fp, #-0x78]
    // 0x4a294: mov             x6, x1
    // 0x4a298: ldur            x5, [fp, #-0x20]
    // 0x4a29c: ldur            x4, [fp, #-0x40]
    // 0x4a2a0: stur            x6, [fp, #-0x50]
    // 0x4a2a4: stur            x5, [fp, #-0x58]
    // 0x4a2a8: CheckStackOverflow
    //     0x4a2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a2ac: cmp             SP, x16
    //     0x4a2b0: b.ls            #0x4ae64
    // 0x4a2b4: cmp             x6, x3
    // 0x4a2b8: b.ge            #0x4a358
    // 0x4a2bc: ldur            x0, [fp, #-0x70]
    // 0x4a2c0: mov             x1, x6
    // 0x4a2c4: cmp             x1, x0
    // 0x4a2c8: b.hs            #0x4ae6c
    // 0x4a2cc: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x4a2cc: add             x16, x4, x6, lsl #3
    //     0x4a2d0: ldur            x7, [x16, #0x17]
    // 0x4a2d4: mov             x0, x7
    // 0x4a2d8: ldur            x2, [fp, #-0x28]
    // 0x4a2dc: stur            x7, [fp, #-8]
    // 0x4a2e0: r1 = Null
    //     0x4a2e0: mov             x1, NULL
    // 0x4a2e4: cmp             x2, NULL
    // 0x4a2e8: b.eq            #0x4a300
    // 0x4a2ec: LoadField: r4 = r2->field_27
    //     0x4a2ec: ldur            x4, [x2, #0x27]
    // 0x4a2f0: r8 = X0
    //     0x4a2f0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4a2f4: LoadField: r9 = r4->field_7
    //     0x4a2f4: ldur            x9, [x4, #7]
    // 0x4a2f8: r3 = Null
    //     0x4a2f8: ldr             x3, [PP, #0xa70]  ; [pp+0xa70] Null
    // 0x4a2fc: blr             x9
    // 0x4a300: ldur            x0, [fp, #-0x70]
    // 0x4a304: ldur            x1, [fp, #-0x58]
    // 0x4a308: cmp             x1, x0
    // 0x4a30c: b.hs            #0x4ae70
    // 0x4a310: ldur            x1, [fp, #-0x40]
    // 0x4a314: ldur            x0, [fp, #-8]
    // 0x4a318: ldur            x2, [fp, #-0x58]
    // 0x4a31c: add             x25, x1, x2, lsl #3
    // 0x4a320: add             x25, x25, #0x17
    // 0x4a324: str             x0, [x25]
    // 0x4a328: tbz             w0, #0, #0x4a344
    // 0x4a32c: ldurb           w16, [x1, #-1]
    // 0x4a330: ldurb           w17, [x0, #-1]
    // 0x4a334: and             x16, x17, x16, lsr #2
    // 0x4a338: tst             x16, HEAP, lsr #32
    // 0x4a33c: b.eq            #0x4a344
    // 0x4a340: r0 = ArrayWriteBarrier()
    //     0x4a340: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4a344: ldur            x0, [fp, #-0x50]
    // 0x4a348: add             x6, x0, #1
    // 0x4a34c: add             x5, x2, #1
    // 0x4a350: ldur            x3, [fp, #-0x78]
    // 0x4a354: b               #0x4a29c
    // 0x4a358: ldur            x0, [fp, #-0x20]
    // 0x4a35c: ldur            x1, [fp, #-0x30]
    // 0x4a360: ldur            x2, [fp, #-0x68]
    // 0x4a364: r0 = length=()
    //     0x4a364: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x4a368: ldur            x0, [fp, #-0x20]
    // 0x4a36c: sub             x1, x0, #1
    // 0x4a370: ldur            x6, [fp, #-0x48]
    // 0x4a374: mov             x0, x1
    // 0x4a378: b               #0x4a61c
    // 0x4a37c: ldur            x3, [fp, #-0x10]
    // 0x4a380: ldur            x4, [fp, #-0x18]
    // 0x4a384: ldur            x0, [fp, #-0x20]
    // 0x4a388: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x4a388: ldur            x5, [x3, #0x17]
    // 0x4a38c: mov             x1, x3
    // 0x4a390: ldur            x2, [fp, #-0x38]
    // 0x4a394: stur            x5, [fp, #-8]
    // 0x4a398: r0 = _getValueOrData()
    //     0x4a398: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4a39c: mov             x1, x0
    // 0x4a3a0: ldur            x0, [fp, #-8]
    // 0x4a3a4: cmp             x0, x1
    // 0x4a3a8: b.eq            #0x4a604
    // 0x4a3ac: ldur            x4, [fp, #-0x30]
    // 0x4a3b0: ldur            x0, [fp, #-0x18]
    // 0x4a3b4: ldur            x3, [fp, #-0x20]
    // 0x4a3b8: add             x5, x0, #1
    // 0x4a3bc: stur            x5, [fp, #-0x48]
    // 0x4a3c0: r1 = Function '<anonymous closure>': static.
    //     0x4a3c0: ldr             x1, [PP, #0xa80]  ; [pp+0xa80] AnonymousClosure: static (0x4be40), in [package:flutter/src/foundation/assertions.dart] FlutterError::defaultStackFilter (0x49f5c)
    // 0x4a3c4: r2 = Null
    //     0x4a3c4: mov             x2, NULL
    // 0x4a3c8: r0 = AllocateClosure()
    //     0x4a3c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a3cc: ldur            x1, [fp, #-0x10]
    // 0x4a3d0: ldur            x2, [fp, #-0x38]
    // 0x4a3d4: mov             x3, x0
    // 0x4a3d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4a3d8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4a3dc: r0 = update()
    //     0x4a3dc: bl              #0x4aec8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::update
    // 0x4a3e0: ldur            x3, [fp, #-0x30]
    // 0x4a3e4: LoadField: r0 = r3->field_f
    //     0x4a3e4: ldur            x0, [x3, #0xf]
    // 0x4a3e8: asr             x4, x0, #1
    // 0x4a3ec: mov             x0, x4
    // 0x4a3f0: ldur            x1, [fp, #-0x20]
    // 0x4a3f4: stur            x4, [fp, #-0x70]
    // 0x4a3f8: cmp             x1, x0
    // 0x4a3fc: b.hs            #0x4ae74
    // 0x4a400: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x4a400: ldur            x5, [x3, #0x17]
    // 0x4a404: stur            x5, [fp, #-0x38]
    // 0x4a408: sub             x6, x4, #1
    // 0x4a40c: ldur            x7, [fp, #-0x20]
    // 0x4a410: stur            x6, [fp, #-0x68]
    // 0x4a414: cmp             x7, x6
    // 0x4a418: b.ge            #0x4a5e4
    // 0x4a41c: add             x8, x7, #1
    // 0x4a420: stur            x8, [fp, #-0x60]
    // 0x4a424: sub             x0, x6, x7
    // 0x4a428: cmp             x8, x7
    // 0x4a42c: b.ge            #0x4a514
    // 0x4a430: add             x1, x8, x0
    // 0x4a434: sub             x2, x1, #1
    // 0x4a438: add             x1, x7, x0
    // 0x4a43c: sub             x0, x1, #1
    // 0x4a440: mov             x10, x2
    // 0x4a444: mov             x9, x0
    // 0x4a448: stur            x10, [fp, #-0x50]
    // 0x4a44c: stur            x9, [fp, #-0x58]
    // 0x4a450: CheckStackOverflow
    //     0x4a450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a454: cmp             SP, x16
    //     0x4a458: b.ls            #0x4ae78
    // 0x4a45c: cmp             x10, x8
    // 0x4a460: b.lt            #0x4a5e4
    // 0x4a464: mov             x0, x4
    // 0x4a468: mov             x1, x10
    // 0x4a46c: cmp             x1, x0
    // 0x4a470: b.hs            #0x4ae80
    // 0x4a474: ArrayLoad: r11 = r5[r10]  ; List_8
    //     0x4a474: add             x16, x5, x10, lsl #3
    //     0x4a478: ldur            x11, [x16, #0x17]
    // 0x4a47c: mov             x0, x11
    // 0x4a480: ldur            x2, [fp, #-0x28]
    // 0x4a484: stur            x11, [fp, #-8]
    // 0x4a488: r1 = Null
    //     0x4a488: mov             x1, NULL
    // 0x4a48c: cmp             x2, NULL
    // 0x4a490: b.eq            #0x4a4a8
    // 0x4a494: LoadField: r4 = r2->field_27
    //     0x4a494: ldur            x4, [x2, #0x27]
    // 0x4a498: r8 = X0
    //     0x4a498: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4a49c: LoadField: r9 = r4->field_7
    //     0x4a49c: ldur            x9, [x4, #7]
    // 0x4a4a0: r3 = Null
    //     0x4a4a0: ldr             x3, [PP, #0xa88]  ; [pp+0xa88] Null
    // 0x4a4a4: blr             x9
    // 0x4a4a8: ldur            x0, [fp, #-0x70]
    // 0x4a4ac: ldur            x1, [fp, #-0x58]
    // 0x4a4b0: cmp             x1, x0
    // 0x4a4b4: b.hs            #0x4ae84
    // 0x4a4b8: ldur            x1, [fp, #-0x38]
    // 0x4a4bc: ldur            x0, [fp, #-8]
    // 0x4a4c0: ldur            x2, [fp, #-0x58]
    // 0x4a4c4: add             x25, x1, x2, lsl #3
    // 0x4a4c8: add             x25, x25, #0x17
    // 0x4a4cc: str             x0, [x25]
    // 0x4a4d0: tbz             w0, #0, #0x4a4ec
    // 0x4a4d4: ldurb           w16, [x1, #-1]
    // 0x4a4d8: ldurb           w17, [x0, #-1]
    // 0x4a4dc: and             x16, x17, x16, lsr #2
    // 0x4a4e0: tst             x16, HEAP, lsr #32
    // 0x4a4e4: b.eq            #0x4a4ec
    // 0x4a4e8: r0 = ArrayWriteBarrier()
    //     0x4a4e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4a4ec: ldur            x0, [fp, #-0x50]
    // 0x4a4f0: sub             x10, x0, #1
    // 0x4a4f4: sub             x9, x2, #1
    // 0x4a4f8: ldur            x3, [fp, #-0x30]
    // 0x4a4fc: ldur            x7, [fp, #-0x20]
    // 0x4a500: ldur            x6, [fp, #-0x68]
    // 0x4a504: ldur            x8, [fp, #-0x60]
    // 0x4a508: ldur            x5, [fp, #-0x38]
    // 0x4a50c: ldur            x4, [fp, #-0x70]
    // 0x4a510: b               #0x4a448
    // 0x4a514: mov             x1, x8
    // 0x4a518: add             x3, x1, x0
    // 0x4a51c: stur            x3, [fp, #-0x78]
    // 0x4a520: mov             x6, x1
    // 0x4a524: ldur            x5, [fp, #-0x20]
    // 0x4a528: ldur            x4, [fp, #-0x38]
    // 0x4a52c: stur            x6, [fp, #-0x50]
    // 0x4a530: stur            x5, [fp, #-0x58]
    // 0x4a534: CheckStackOverflow
    //     0x4a534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a538: cmp             SP, x16
    //     0x4a53c: b.ls            #0x4ae88
    // 0x4a540: cmp             x6, x3
    // 0x4a544: b.ge            #0x4a5e4
    // 0x4a548: ldur            x0, [fp, #-0x70]
    // 0x4a54c: mov             x1, x6
    // 0x4a550: cmp             x1, x0
    // 0x4a554: b.hs            #0x4ae90
    // 0x4a558: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x4a558: add             x16, x4, x6, lsl #3
    //     0x4a55c: ldur            x7, [x16, #0x17]
    // 0x4a560: mov             x0, x7
    // 0x4a564: ldur            x2, [fp, #-0x28]
    // 0x4a568: stur            x7, [fp, #-8]
    // 0x4a56c: r1 = Null
    //     0x4a56c: mov             x1, NULL
    // 0x4a570: cmp             x2, NULL
    // 0x4a574: b.eq            #0x4a58c
    // 0x4a578: LoadField: r4 = r2->field_27
    //     0x4a578: ldur            x4, [x2, #0x27]
    // 0x4a57c: r8 = X0
    //     0x4a57c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4a580: LoadField: r9 = r4->field_7
    //     0x4a580: ldur            x9, [x4, #7]
    // 0x4a584: r3 = Null
    //     0x4a584: ldr             x3, [PP, #0xa98]  ; [pp+0xa98] Null
    // 0x4a588: blr             x9
    // 0x4a58c: ldur            x0, [fp, #-0x70]
    // 0x4a590: ldur            x1, [fp, #-0x58]
    // 0x4a594: cmp             x1, x0
    // 0x4a598: b.hs            #0x4ae94
    // 0x4a59c: ldur            x1, [fp, #-0x38]
    // 0x4a5a0: ldur            x0, [fp, #-8]
    // 0x4a5a4: ldur            x2, [fp, #-0x58]
    // 0x4a5a8: add             x25, x1, x2, lsl #3
    // 0x4a5ac: add             x25, x25, #0x17
    // 0x4a5b0: str             x0, [x25]
    // 0x4a5b4: tbz             w0, #0, #0x4a5d0
    // 0x4a5b8: ldurb           w16, [x1, #-1]
    // 0x4a5bc: ldurb           w17, [x0, #-1]
    // 0x4a5c0: and             x16, x17, x16, lsr #2
    // 0x4a5c4: tst             x16, HEAP, lsr #32
    // 0x4a5c8: b.eq            #0x4a5d0
    // 0x4a5cc: r0 = ArrayWriteBarrier()
    //     0x4a5cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4a5d0: ldur            x0, [fp, #-0x50]
    // 0x4a5d4: add             x6, x0, #1
    // 0x4a5d8: add             x5, x2, #1
    // 0x4a5dc: ldur            x3, [fp, #-0x78]
    // 0x4a5e0: b               #0x4a528
    // 0x4a5e4: ldur            x0, [fp, #-0x20]
    // 0x4a5e8: ldur            x1, [fp, #-0x30]
    // 0x4a5ec: ldur            x2, [fp, #-0x68]
    // 0x4a5f0: r0 = length=()
    //     0x4a5f0: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x4a5f4: ldur            x1, [fp, #-0x20]
    // 0x4a5f8: sub             x0, x1, #1
    // 0x4a5fc: ldur            x1, [fp, #-0x48]
    // 0x4a600: b               #0x4a618
    // 0x4a604: ldur            x0, [fp, #-0x18]
    // 0x4a608: ldur            x1, [fp, #-0x20]
    // 0x4a60c: mov             x16, x1
    // 0x4a610: mov             x1, x0
    // 0x4a614: mov             x0, x16
    // 0x4a618: mov             x6, x1
    // 0x4a61c: add             x5, x0, #1
    // 0x4a620: ldur            x0, [fp, #-0x30]
    // 0x4a624: ldur            x3, [fp, #-0x28]
    // 0x4a628: b               #0x4a044
    // 0x4a62c: mov             x0, x6
    // 0x4a630: r1 = <String?>
    //     0x4a630: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x4a634: r0 = AllocateArray()
    //     0x4a634: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a638: stur            x0, [fp, #-8]
    // 0x4a63c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a640: ldr             x0, [x0, #0xd30]
    // 0x4a644: r16 = Sentinel
    //     0x4a644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a648: cmp             x0, x16
    // 0x4a64c: b.ne            #0x4a658
    // 0x4a650: r2 = _stackFilters
    //     0x4a650: ldr             x2, [PP, #0xab0]  ; [pp+0xab0] Field <FlutterError._stackFilters@68022608>: static late final (offset: 0xd30)
    // 0x4a654: r0 = InitLateFinalStaticField()
    //     0x4a654: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a658: LoadField: r1 = r0->field_f
    //     0x4a658: ldur            x1, [x0, #0xf]
    // 0x4a65c: asr             x0, x1, #1
    // 0x4a660: cmp             x0, #0
    // 0x4a664: b.gt            #0x4ae28
    // 0x4a668: ldur            x0, [fp, #-0x80]
    // 0x4a66c: r1 = <String>
    //     0x4a66c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4a670: r2 = 0
    //     0x4a670: movz            x2, #0
    // 0x4a674: r0 = _GrowableList()
    //     0x4a674: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4a678: mov             x3, x0
    // 0x4a67c: ldur            x2, [fp, #-0x80]
    // 0x4a680: stur            x3, [fp, #-0x28]
    // 0x4a684: sub             x4, x2, #1
    // 0x4a688: stur            x4, [fp, #-0x58]
    // 0x4a68c: r7 = 0
    //     0x4a68c: movz            x7, #0
    // 0x4a690: ldur            x6, [fp, #-0x30]
    // 0x4a694: ldur            x5, [fp, #-8]
    // 0x4a698: stur            x7, [fp, #-0x50]
    // 0x4a69c: CheckStackOverflow
    //     0x4a69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a6a0: cmp             SP, x16
    //     0x4a6a4: b.ls            #0x4ae98
    // 0x4a6a8: LoadField: r0 = r6->field_f
    //     0x4a6a8: ldur            x0, [x6, #0xf]
    // 0x4a6ac: asr             x1, x0, #1
    // 0x4a6b0: cmp             x7, x1
    // 0x4a6b4: b.ge            #0x4a8f4
    // 0x4a6b8: mov             x8, x7
    // 0x4a6bc: stur            x8, [fp, #-0x48]
    // 0x4a6c0: CheckStackOverflow
    //     0x4a6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a6c4: cmp             SP, x16
    //     0x4a6c8: b.ls            #0x4aea0
    // 0x4a6cc: cmp             x8, x4
    // 0x4a6d0: b.ge            #0x4a75c
    // 0x4a6d4: mov             x0, x2
    // 0x4a6d8: mov             x1, x8
    // 0x4a6dc: cmp             x1, x0
    // 0x4a6e0: b.hs            #0x4aea8
    // 0x4a6e4: ArrayLoad: r9 = r5[r8]  ; List_8
    //     0x4a6e4: add             x16, x5, x8, lsl #3
    //     0x4a6e8: ldur            x9, [x16, #0x17]
    // 0x4a6ec: cmp             x9, NULL
    // 0x4a6f0: b.eq            #0x4a75c
    // 0x4a6f4: add             x10, x8, #1
    // 0x4a6f8: mov             x0, x2
    // 0x4a6fc: mov             x1, x10
    // 0x4a700: stur            x10, [fp, #-0x20]
    // 0x4a704: cmp             x1, x0
    // 0x4a708: b.hs            #0x4aeac
    // 0x4a70c: ArrayLoad: r0 = r5[r10]  ; List_8
    //     0x4a70c: add             x16, x5, x10, lsl #3
    //     0x4a710: ldur            x0, [x16, #0x17]
    // 0x4a714: r1 = LoadClassIdInstr(r0)
    //     0x4a714: ldur            x1, [x0, #-1]
    //     0x4a718: ubfx            x1, x1, #0xc, #0x14
    // 0x4a71c: stp             x9, x0, [SP]
    // 0x4a720: mov             x0, x1
    // 0x4a724: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4a724: movz            x17, #0x4c28
    //     0x4a728: movk            x17, #0x1, lsl #16
    //     0x4a72c: add             lr, x0, x17
    //     0x4a730: ldr             lr, [x21, lr, lsl #3]
    //     0x4a734: blr             lr
    // 0x4a738: tbnz            w0, #4, #0x4a75c
    // 0x4a73c: ldur            x8, [fp, #-0x20]
    // 0x4a740: ldur            x6, [fp, #-0x30]
    // 0x4a744: ldur            x3, [fp, #-0x28]
    // 0x4a748: ldur            x7, [fp, #-0x50]
    // 0x4a74c: ldur            x4, [fp, #-0x58]
    // 0x4a750: ldur            x5, [fp, #-8]
    // 0x4a754: ldur            x2, [fp, #-0x80]
    // 0x4a758: b               #0x4a6bc
    // 0x4a75c: ldur            x4, [fp, #-0x48]
    // 0x4a760: ldur            x3, [fp, #-8]
    // 0x4a764: ldur            x0, [fp, #-0x80]
    // 0x4a768: mov             x1, x4
    // 0x4a76c: cmp             x1, x0
    // 0x4a770: b.hs            #0x4aeb0
    // 0x4a774: ArrayLoad: r0 = r3[r4]  ; List_8
    //     0x4a774: add             x16, x3, x4, lsl #3
    //     0x4a778: ldur            x0, [x16, #0x17]
    // 0x4a77c: cmp             x0, NULL
    // 0x4a780: b.eq            #0x4a7dc
    // 0x4a784: ldur            x0, [fp, #-0x50]
    // 0x4a788: cmp             x4, x0
    // 0x4a78c: b.eq            #0x4a7d0
    // 0x4a790: r1 = Null
    //     0x4a790: mov             x1, NULL
    // 0x4a794: r2 = 6
    //     0x4a794: movz            x2, #0x6
    // 0x4a798: r0 = AllocateArray()
    //     0x4a798: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a79c: r16 = " ("
    //     0x4a79c: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0x4a7a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x4a7a0: stur            x16, [x0, #0x17]
    // 0x4a7a4: ldur            x2, [fp, #-0x50]
    // 0x4a7a8: ldur            x1, [fp, #-0x48]
    // 0x4a7ac: sub             x3, x1, x2
    // 0x4a7b0: add             x2, x3, #2
    // 0x4a7b4: lsl             x3, x2, #1
    // 0x4a7b8: StoreField: r0->field_1f = r3
    //     0x4a7b8: stur            x3, [x0, #0x1f]
    // 0x4a7bc: r16 = " frames)"
    //     0x4a7bc: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] " frames)"
    // 0x4a7c0: StoreField: r0->field_27 = r16
    //     0x4a7c0: stur            x16, [x0, #0x27]
    // 0x4a7c4: str             x0, [SP]
    // 0x4a7c8: r0 = _interpolate()
    //     0x4a7c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4a7cc: b               #0x4a7d4
    // 0x4a7d0: r0 = " (1 frame)"
    //     0x4a7d0: ldr             x0, [PP, #0xac8]  ; [pp+0xac8] " (1 frame)"
    // 0x4a7d4: mov             x5, x0
    // 0x4a7d8: b               #0x4a7e0
    // 0x4a7dc: r5 = ""
    //     0x4a7dc: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a7e0: ldur            x3, [fp, #-0x48]
    // 0x4a7e4: ldur            x4, [fp, #-8]
    // 0x4a7e8: stur            x5, [fp, #-0x40]
    // 0x4a7ec: ArrayLoad: r0 = r4[r3]  ; List_8
    //     0x4a7ec: add             x16, x4, x3, lsl #3
    //     0x4a7f0: ldur            x0, [x16, #0x17]
    // 0x4a7f4: cmp             x0, NULL
    // 0x4a7f8: b.ne            #0x4a830
    // 0x4a7fc: ldur            x6, [fp, #-0x30]
    // 0x4a800: LoadField: r0 = r6->field_f
    //     0x4a800: ldur            x0, [x6, #0xf]
    // 0x4a804: asr             x1, x0, #1
    // 0x4a808: mov             x0, x1
    // 0x4a80c: mov             x1, x3
    // 0x4a810: cmp             x1, x0
    // 0x4a814: b.hs            #0x4aeb4
    // 0x4a818: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x4a818: ldur            x0, [x6, #0x17]
    // 0x4a81c: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x4a81c: add             x16, x0, x3, lsl #3
    //     0x4a820: ldur            x1, [x16, #0x17]
    // 0x4a824: LoadField: r0 = r1->field_7
    //     0x4a824: ldur            x0, [x1, #7]
    // 0x4a828: mov             x7, x0
    // 0x4a82c: b               #0x4a838
    // 0x4a830: ldur            x6, [fp, #-0x30]
    // 0x4a834: mov             x7, x0
    // 0x4a838: ldur            x0, [fp, #-0x28]
    // 0x4a83c: stur            x7, [fp, #-0x38]
    // 0x4a840: r1 = Null
    //     0x4a840: mov             x1, NULL
    // 0x4a844: r2 = 4
    //     0x4a844: movz            x2, #0x4
    // 0x4a848: r0 = AllocateArray()
    //     0x4a848: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a84c: mov             x1, x0
    // 0x4a850: ldur            x0, [fp, #-0x38]
    // 0x4a854: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a854: stur            x0, [x1, #0x17]
    // 0x4a858: ldur            x0, [fp, #-0x40]
    // 0x4a85c: StoreField: r1->field_1f = r0
    //     0x4a85c: stur            x0, [x1, #0x1f]
    // 0x4a860: str             x1, [SP]
    // 0x4a864: r0 = _interpolate()
    //     0x4a864: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4a868: mov             x2, x0
    // 0x4a86c: ldur            x0, [fp, #-0x28]
    // 0x4a870: stur            x2, [fp, #-0x38]
    // 0x4a874: LoadField: r1 = r0->field_f
    //     0x4a874: ldur            x1, [x0, #0xf]
    // 0x4a878: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4a878: ldur            x3, [x0, #0x17]
    // 0x4a87c: LoadField: r4 = r3->field_f
    //     0x4a87c: ldur            x4, [x3, #0xf]
    // 0x4a880: asr             x3, x1, #1
    // 0x4a884: stur            x3, [fp, #-0x20]
    // 0x4a888: asr             x1, x4, #1
    // 0x4a88c: cmp             x3, x1
    // 0x4a890: b.ne            #0x4a89c
    // 0x4a894: mov             x1, x0
    // 0x4a898: r0 = _growToNextCapacity()
    //     0x4a898: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4a89c: ldur            x3, [fp, #-0x28]
    // 0x4a8a0: ldur            x4, [fp, #-0x48]
    // 0x4a8a4: ldur            x2, [fp, #-0x20]
    // 0x4a8a8: add             x0, x2, #1
    // 0x4a8ac: lsl             x1, x0, #1
    // 0x4a8b0: StoreField: r3->field_f = r1
    //     0x4a8b0: stur            x1, [x3, #0xf]
    // 0x4a8b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4a8b4: ldur            x1, [x3, #0x17]
    // 0x4a8b8: ldur            x0, [fp, #-0x38]
    // 0x4a8bc: add             x25, x1, x2, lsl #3
    // 0x4a8c0: add             x25, x25, #0x17
    // 0x4a8c4: str             x0, [x25]
    // 0x4a8c8: tbz             w0, #0, #0x4a8e4
    // 0x4a8cc: ldurb           w16, [x1, #-1]
    // 0x4a8d0: ldurb           w17, [x0, #-1]
    // 0x4a8d4: and             x16, x17, x16, lsr #2
    // 0x4a8d8: tst             x16, HEAP, lsr #32
    // 0x4a8dc: b.eq            #0x4a8e4
    // 0x4a8e0: r0 = ArrayWriteBarrier()
    //     0x4a8e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4a8e4: add             x7, x4, #1
    // 0x4a8e8: ldur            x4, [fp, #-0x58]
    // 0x4a8ec: ldur            x2, [fp, #-0x80]
    // 0x4a8f0: b               #0x4a690
    // 0x4a8f4: r1 = <String>
    //     0x4a8f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4a8f8: r2 = 0
    //     0x4a8f8: movz            x2, #0
    // 0x4a8fc: r0 = _GrowableList()
    //     0x4a8fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4a900: ldur            x1, [fp, #-0x10]
    // 0x4a904: stur            x0, [fp, #-8]
    // 0x4a908: r0 = entries()
    //     0x4a908: bl              #0x1340904  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::entries
    // 0x4a90c: mov             x1, x0
    // 0x4a910: r0 = iterator()
    //     0x4a910: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x4a914: stur            x0, [fp, #-0x10]
    // 0x4a918: ldur            x2, [fp, #-8]
    // 0x4a91c: CheckStackOverflow
    //     0x4a91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a920: cmp             SP, x16
    //     0x4a924: b.ls            #0x4aeb8
    // 0x4a928: mov             x1, x0
    // 0x4a92c: r0 = moveNext()
    //     0x4a92c: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x4a930: tbnz            w0, #4, #0x4aa00
    // 0x4a934: ldur            x1, [fp, #-0x10]
    // 0x4a938: LoadField: r2 = r1->field_37
    //     0x4a938: ldur            x2, [x1, #0x37]
    // 0x4a93c: stur            x2, [fp, #-0x30]
    // 0x4a940: cmp             x2, NULL
    // 0x4a944: b.eq            #0x4ae1c
    // 0x4a948: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4a948: ldur            x0, [x2, #0x17]
    // 0x4a94c: r3 = 60
    //     0x4a94c: movz            x3, #0x3c
    // 0x4a950: tbz             w0, #0, #0x4a95c
    // 0x4a954: r3 = LoadClassIdInstr(r0)
    //     0x4a954: ldur            x3, [x0, #-1]
    //     0x4a958: ubfx            x3, x3, #0xc, #0x14
    // 0x4a95c: stp             xzr, x0, [SP]
    // 0x4a960: mov             x0, x3
    // 0x4a964: r0 = GDT[cid_x0 + -0xfac]()
    //     0x4a964: sub             lr, x0, #0xfac
    //     0x4a968: ldr             lr, [x21, lr, lsl #3]
    //     0x4a96c: blr             lr
    // 0x4a970: tbnz            w0, #4, #0x4a9f4
    // 0x4a974: ldur            x2, [fp, #-8]
    // 0x4a978: ldur            x0, [fp, #-0x30]
    // 0x4a97c: LoadField: r3 = r0->field_f
    //     0x4a97c: ldur            x3, [x0, #0xf]
    // 0x4a980: stur            x3, [fp, #-0x38]
    // 0x4a984: LoadField: r0 = r2->field_f
    //     0x4a984: ldur            x0, [x2, #0xf]
    // 0x4a988: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4a988: ldur            x1, [x2, #0x17]
    // 0x4a98c: LoadField: r4 = r1->field_f
    //     0x4a98c: ldur            x4, [x1, #0xf]
    // 0x4a990: asr             x5, x0, #1
    // 0x4a994: stur            x5, [fp, #-0x20]
    // 0x4a998: asr             x0, x4, #1
    // 0x4a99c: cmp             x5, x0
    // 0x4a9a0: b.ne            #0x4a9ac
    // 0x4a9a4: mov             x1, x2
    // 0x4a9a8: r0 = _growToNextCapacity()
    //     0x4a9a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4a9ac: ldur            x2, [fp, #-8]
    // 0x4a9b0: ldur            x3, [fp, #-0x20]
    // 0x4a9b4: add             x0, x3, #1
    // 0x4a9b8: lsl             x1, x0, #1
    // 0x4a9bc: StoreField: r2->field_f = r1
    //     0x4a9bc: stur            x1, [x2, #0xf]
    // 0x4a9c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4a9c0: ldur            x1, [x2, #0x17]
    // 0x4a9c4: ldur            x0, [fp, #-0x38]
    // 0x4a9c8: add             x25, x1, x3, lsl #3
    // 0x4a9cc: add             x25, x25, #0x17
    // 0x4a9d0: str             x0, [x25]
    // 0x4a9d4: tbz             w0, #0, #0x4a9f0
    // 0x4a9d8: ldurb           w16, [x1, #-1]
    // 0x4a9dc: ldurb           w17, [x0, #-1]
    // 0x4a9e0: and             x16, x17, x16, lsr #2
    // 0x4a9e4: tst             x16, HEAP, lsr #32
    // 0x4a9e8: b.eq            #0x4a9f0
    // 0x4a9ec: r0 = ArrayWriteBarrier()
    //     0x4a9ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4a9f0: b               #0x4a9f8
    // 0x4a9f4: ldur            x2, [fp, #-8]
    // 0x4a9f8: ldur            x0, [fp, #-0x10]
    // 0x4a9fc: b               #0x4a91c
    // 0x4aa00: ldur            x0, [fp, #-0x18]
    // 0x4aa04: ldur            x2, [fp, #-8]
    // 0x4aa08: mov             x1, x2
    // 0x4aa0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4aa0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4aa10: r0 = sort()
    //     0x4aa10: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x4aa14: ldur            x0, [fp, #-0x18]
    // 0x4aa18: cmp             x0, #1
    // 0x4aa1c: b.ne            #0x4ab00
    // 0x4aa20: ldur            x0, [fp, #-0x28]
    // 0x4aa24: r1 = Null
    //     0x4aa24: mov             x1, NULL
    // 0x4aa28: r2 = 6
    //     0x4aa28: movz            x2, #0x6
    // 0x4aa2c: r0 = AllocateArray()
    //     0x4aa2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4aa30: stur            x0, [fp, #-0x10]
    // 0x4aa34: r16 = "(elided one frame from "
    //     0x4aa34: ldr             x16, [PP, #0xad8]  ; [pp+0xad8] "(elided one frame from "
    // 0x4aa38: ArrayStore: r0[0] = r16  ; List_8
    //     0x4aa38: stur            x16, [x0, #0x17]
    // 0x4aa3c: ldur            x1, [fp, #-8]
    // 0x4aa40: r0 = single()
    //     0x4aa40: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x4aa44: ldur            x1, [fp, #-0x10]
    // 0x4aa48: add             x25, x1, #0x1f
    // 0x4aa4c: str             x0, [x25]
    // 0x4aa50: tbz             w0, #0, #0x4aa6c
    // 0x4aa54: ldurb           w16, [x1, #-1]
    // 0x4aa58: ldurb           w17, [x0, #-1]
    // 0x4aa5c: and             x16, x17, x16, lsr #2
    // 0x4aa60: tst             x16, HEAP, lsr #32
    // 0x4aa64: b.eq            #0x4aa6c
    // 0x4aa68: r0 = ArrayWriteBarrier()
    //     0x4aa68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4aa6c: ldur            x0, [fp, #-0x10]
    // 0x4aa70: r16 = ")"
    //     0x4aa70: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x4aa74: StoreField: r0->field_27 = r16
    //     0x4aa74: stur            x16, [x0, #0x27]
    // 0x4aa78: str             x0, [SP]
    // 0x4aa7c: r0 = _interpolate()
    //     0x4aa7c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4aa80: mov             x2, x0
    // 0x4aa84: ldur            x0, [fp, #-0x28]
    // 0x4aa88: stur            x2, [fp, #-0x10]
    // 0x4aa8c: LoadField: r1 = r0->field_f
    //     0x4aa8c: ldur            x1, [x0, #0xf]
    // 0x4aa90: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4aa90: ldur            x3, [x0, #0x17]
    // 0x4aa94: LoadField: r4 = r3->field_f
    //     0x4aa94: ldur            x4, [x3, #0xf]
    // 0x4aa98: asr             x3, x1, #1
    // 0x4aa9c: stur            x3, [fp, #-0x20]
    // 0x4aaa0: asr             x1, x4, #1
    // 0x4aaa4: cmp             x3, x1
    // 0x4aaa8: b.ne            #0x4aab4
    // 0x4aaac: mov             x1, x0
    // 0x4aab0: r0 = _growToNextCapacity()
    //     0x4aab0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4aab4: ldur            x3, [fp, #-0x28]
    // 0x4aab8: ldur            x2, [fp, #-0x20]
    // 0x4aabc: add             x0, x2, #1
    // 0x4aac0: lsl             x1, x0, #1
    // 0x4aac4: StoreField: r3->field_f = r1
    //     0x4aac4: stur            x1, [x3, #0xf]
    // 0x4aac8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4aac8: ldur            x1, [x3, #0x17]
    // 0x4aacc: ldur            x0, [fp, #-0x10]
    // 0x4aad0: add             x25, x1, x2, lsl #3
    // 0x4aad4: add             x25, x25, #0x17
    // 0x4aad8: str             x0, [x25]
    // 0x4aadc: tbz             w0, #0, #0x4aaf8
    // 0x4aae0: ldurb           w16, [x1, #-1]
    // 0x4aae4: ldurb           w17, [x0, #-1]
    // 0x4aae8: and             x16, x17, x16, lsr #2
    // 0x4aaec: tst             x16, HEAP, lsr #32
    // 0x4aaf0: b.eq            #0x4aaf8
    // 0x4aaf4: r0 = ArrayWriteBarrier()
    //     0x4aaf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4aaf8: mov             x2, x3
    // 0x4aafc: b               #0x4ae0c
    // 0x4ab00: ldur            x3, [fp, #-0x28]
    // 0x4ab04: cmp             x0, #1
    // 0x4ab08: b.le            #0x4ae08
    // 0x4ab0c: ldur            x4, [fp, #-8]
    // 0x4ab10: LoadField: r1 = r4->field_f
    //     0x4ab10: ldur            x1, [x4, #0xf]
    // 0x4ab14: asr             x2, x1, #1
    // 0x4ab18: cmp             x2, #1
    // 0x4ab1c: b.le            #0x4abd4
    // 0x4ab20: sub             x5, x2, #1
    // 0x4ab24: stur            x5, [fp, #-0x20]
    // 0x4ab28: r1 = Null
    //     0x4ab28: mov             x1, NULL
    // 0x4ab2c: r2 = 4
    //     0x4ab2c: movz            x2, #0x4
    // 0x4ab30: r0 = AllocateArray()
    //     0x4ab30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ab34: stur            x0, [fp, #-0x10]
    // 0x4ab38: r16 = "and "
    //     0x4ab38: ldr             x16, [PP, #0xae8]  ; [pp+0xae8] "and "
    // 0x4ab3c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4ab3c: stur            x16, [x0, #0x17]
    // 0x4ab40: ldur            x1, [fp, #-8]
    // 0x4ab44: r0 = last()
    //     0x4ab44: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x4ab48: ldur            x1, [fp, #-0x10]
    // 0x4ab4c: add             x25, x1, #0x1f
    // 0x4ab50: str             x0, [x25]
    // 0x4ab54: tbz             w0, #0, #0x4ab70
    // 0x4ab58: ldurb           w16, [x1, #-1]
    // 0x4ab5c: ldurb           w17, [x0, #-1]
    // 0x4ab60: and             x16, x17, x16, lsr #2
    // 0x4ab64: tst             x16, HEAP, lsr #32
    // 0x4ab68: b.eq            #0x4ab70
    // 0x4ab6c: r0 = ArrayWriteBarrier()
    //     0x4ab6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ab70: ldur            x16, [fp, #-0x10]
    // 0x4ab74: str             x16, [SP]
    // 0x4ab78: r0 = _interpolate()
    //     0x4ab78: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4ab7c: mov             x2, x0
    // 0x4ab80: ldur            x3, [fp, #-8]
    // 0x4ab84: LoadField: r4 = r3->field_f
    //     0x4ab84: ldur            x4, [x3, #0xf]
    // 0x4ab88: asr             x0, x4, #1
    // 0x4ab8c: ldur            x1, [fp, #-0x20]
    // 0x4ab90: cmp             x1, x0
    // 0x4ab94: b.hs            #0x4aec0
    // 0x4ab98: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4ab98: ldur            x1, [x3, #0x17]
    // 0x4ab9c: mov             x0, x2
    // 0x4aba0: ldur            x2, [fp, #-0x20]
    // 0x4aba4: add             x25, x1, x2, lsl #3
    // 0x4aba8: add             x25, x25, #0x17
    // 0x4abac: str             x0, [x25]
    // 0x4abb0: tbz             w0, #0, #0x4abcc
    // 0x4abb4: ldurb           w16, [x1, #-1]
    // 0x4abb8: ldurb           w17, [x0, #-1]
    // 0x4abbc: and             x16, x17, x16, lsr #2
    // 0x4abc0: tst             x16, HEAP, lsr #32
    // 0x4abc4: b.eq            #0x4abcc
    // 0x4abc8: r0 = ArrayWriteBarrier()
    //     0x4abc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4abcc: asr             x0, x4, #1
    // 0x4abd0: b               #0x4abdc
    // 0x4abd4: mov             x3, x4
    // 0x4abd8: asr             x0, x1, #1
    // 0x4abdc: cmp             x0, #2
    // 0x4abe0: b.le            #0x4acf8
    // 0x4abe4: ldur            x0, [fp, #-0x18]
    // 0x4abe8: ldur            x4, [fp, #-0x28]
    // 0x4abec: r1 = Null
    //     0x4abec: mov             x1, NULL
    // 0x4abf0: r2 = 10
    //     0x4abf0: movz            x2, #0xa
    // 0x4abf4: r0 = AllocateArray()
    //     0x4abf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4abf8: mov             x2, x0
    // 0x4abfc: stur            x2, [fp, #-0x10]
    // 0x4ac00: r16 = "(elided "
    //     0x4ac00: ldr             x16, [PP, #0xaf0]  ; [pp+0xaf0] "(elided "
    // 0x4ac04: ArrayStore: r2[0] = r16  ; List_8
    //     0x4ac04: stur            x16, [x2, #0x17]
    // 0x4ac08: ldur            x3, [fp, #-0x18]
    // 0x4ac0c: adds            x0, x3, x3
    // 0x4ac10: b.vc            #0x4ac1c
    // 0x4ac14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4ac14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4ac18: StoreField: r0->field_7 = r3
    //     0x4ac18: stur            x3, [x0, #7]
    // 0x4ac1c: StoreField: r2->field_1f = r0
    //     0x4ac1c: stur            x0, [x2, #0x1f]
    // 0x4ac20: r16 = " frames from "
    //     0x4ac20: ldr             x16, [PP, #0xaf8]  ; [pp+0xaf8] " frames from "
    // 0x4ac24: StoreField: r2->field_27 = r16
    //     0x4ac24: stur            x16, [x2, #0x27]
    // 0x4ac28: r16 = ", "
    //     0x4ac28: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x4ac2c: str             x16, [SP]
    // 0x4ac30: ldur            x1, [fp, #-8]
    // 0x4ac34: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4ac34: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4ac38: r0 = join()
    //     0x4ac38: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x4ac3c: ldur            x1, [fp, #-0x10]
    // 0x4ac40: add             x25, x1, #0x2f
    // 0x4ac44: str             x0, [x25]
    // 0x4ac48: tbz             w0, #0, #0x4ac64
    // 0x4ac4c: ldurb           w16, [x1, #-1]
    // 0x4ac50: ldurb           w17, [x0, #-1]
    // 0x4ac54: and             x16, x17, x16, lsr #2
    // 0x4ac58: tst             x16, HEAP, lsr #32
    // 0x4ac5c: b.eq            #0x4ac64
    // 0x4ac60: r0 = ArrayWriteBarrier()
    //     0x4ac60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ac64: ldur            x0, [fp, #-0x10]
    // 0x4ac68: r16 = ")"
    //     0x4ac68: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x4ac6c: StoreField: r0->field_37 = r16
    //     0x4ac6c: stur            x16, [x0, #0x37]
    // 0x4ac70: str             x0, [SP]
    // 0x4ac74: r0 = _interpolate()
    //     0x4ac74: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4ac78: mov             x2, x0
    // 0x4ac7c: ldur            x0, [fp, #-0x28]
    // 0x4ac80: stur            x2, [fp, #-0x10]
    // 0x4ac84: LoadField: r1 = r0->field_f
    //     0x4ac84: ldur            x1, [x0, #0xf]
    // 0x4ac88: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4ac88: ldur            x3, [x0, #0x17]
    // 0x4ac8c: LoadField: r4 = r3->field_f
    //     0x4ac8c: ldur            x4, [x3, #0xf]
    // 0x4ac90: asr             x3, x1, #1
    // 0x4ac94: stur            x3, [fp, #-0x20]
    // 0x4ac98: asr             x1, x4, #1
    // 0x4ac9c: cmp             x3, x1
    // 0x4aca0: b.ne            #0x4acac
    // 0x4aca4: mov             x1, x0
    // 0x4aca8: r0 = _growToNextCapacity()
    //     0x4aca8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4acac: ldur            x4, [fp, #-0x28]
    // 0x4acb0: ldur            x2, [fp, #-0x20]
    // 0x4acb4: add             x0, x2, #1
    // 0x4acb8: lsl             x1, x0, #1
    // 0x4acbc: StoreField: r4->field_f = r1
    //     0x4acbc: stur            x1, [x4, #0xf]
    // 0x4acc0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x4acc0: ldur            x1, [x4, #0x17]
    // 0x4acc4: ldur            x0, [fp, #-0x10]
    // 0x4acc8: add             x25, x1, x2, lsl #3
    // 0x4accc: add             x25, x25, #0x17
    // 0x4acd0: str             x0, [x25]
    // 0x4acd4: tbz             w0, #0, #0x4acf0
    // 0x4acd8: ldurb           w16, [x1, #-1]
    // 0x4acdc: ldurb           w17, [x0, #-1]
    // 0x4ace0: and             x16, x17, x16, lsr #2
    // 0x4ace4: tst             x16, HEAP, lsr #32
    // 0x4ace8: b.eq            #0x4acf0
    // 0x4acec: r0 = ArrayWriteBarrier()
    //     0x4acec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4acf0: mov             x2, x4
    // 0x4acf4: b               #0x4ae0c
    // 0x4acf8: ldur            x3, [fp, #-0x18]
    // 0x4acfc: ldur            x4, [fp, #-0x28]
    // 0x4ad00: r1 = Null
    //     0x4ad00: mov             x1, NULL
    // 0x4ad04: r2 = 10
    //     0x4ad04: movz            x2, #0xa
    // 0x4ad08: r0 = AllocateArray()
    //     0x4ad08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ad0c: mov             x2, x0
    // 0x4ad10: stur            x2, [fp, #-0x10]
    // 0x4ad14: r16 = "(elided "
    //     0x4ad14: ldr             x16, [PP, #0xaf0]  ; [pp+0xaf0] "(elided "
    // 0x4ad18: ArrayStore: r2[0] = r16  ; List_8
    //     0x4ad18: stur            x16, [x2, #0x17]
    // 0x4ad1c: ldur            x3, [fp, #-0x18]
    // 0x4ad20: adds            x0, x3, x3
    // 0x4ad24: b.vc            #0x4ad30
    // 0x4ad28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4ad28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4ad2c: StoreField: r0->field_7 = r3
    //     0x4ad2c: stur            x3, [x0, #7]
    // 0x4ad30: StoreField: r2->field_1f = r0
    //     0x4ad30: stur            x0, [x2, #0x1f]
    // 0x4ad34: r16 = " frames from "
    //     0x4ad34: ldr             x16, [PP, #0xaf8]  ; [pp+0xaf8] " frames from "
    // 0x4ad38: StoreField: r2->field_27 = r16
    //     0x4ad38: stur            x16, [x2, #0x27]
    // 0x4ad3c: r16 = " "
    //     0x4ad3c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x4ad40: str             x16, [SP]
    // 0x4ad44: ldur            x1, [fp, #-8]
    // 0x4ad48: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4ad48: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4ad4c: r0 = join()
    //     0x4ad4c: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x4ad50: ldur            x1, [fp, #-0x10]
    // 0x4ad54: add             x25, x1, #0x2f
    // 0x4ad58: str             x0, [x25]
    // 0x4ad5c: tbz             w0, #0, #0x4ad78
    // 0x4ad60: ldurb           w16, [x1, #-1]
    // 0x4ad64: ldurb           w17, [x0, #-1]
    // 0x4ad68: and             x16, x17, x16, lsr #2
    // 0x4ad6c: tst             x16, HEAP, lsr #32
    // 0x4ad70: b.eq            #0x4ad78
    // 0x4ad74: r0 = ArrayWriteBarrier()
    //     0x4ad74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ad78: ldur            x0, [fp, #-0x10]
    // 0x4ad7c: r16 = ")"
    //     0x4ad7c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x4ad80: StoreField: r0->field_37 = r16
    //     0x4ad80: stur            x16, [x0, #0x37]
    // 0x4ad84: str             x0, [SP]
    // 0x4ad88: r0 = _interpolate()
    //     0x4ad88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4ad8c: mov             x2, x0
    // 0x4ad90: ldur            x0, [fp, #-0x28]
    // 0x4ad94: stur            x2, [fp, #-8]
    // 0x4ad98: LoadField: r1 = r0->field_f
    //     0x4ad98: ldur            x1, [x0, #0xf]
    // 0x4ad9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4ad9c: ldur            x3, [x0, #0x17]
    // 0x4ada0: LoadField: r4 = r3->field_f
    //     0x4ada0: ldur            x4, [x3, #0xf]
    // 0x4ada4: asr             x3, x1, #1
    // 0x4ada8: stur            x3, [fp, #-0x18]
    // 0x4adac: asr             x1, x4, #1
    // 0x4adb0: cmp             x3, x1
    // 0x4adb4: b.ne            #0x4adc0
    // 0x4adb8: mov             x1, x0
    // 0x4adbc: r0 = _growToNextCapacity()
    //     0x4adbc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4adc0: ldur            x2, [fp, #-0x28]
    // 0x4adc4: ldur            x3, [fp, #-0x18]
    // 0x4adc8: add             x0, x3, #1
    // 0x4adcc: lsl             x1, x0, #1
    // 0x4add0: StoreField: r2->field_f = r1
    //     0x4add0: stur            x1, [x2, #0xf]
    // 0x4add4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4add4: ldur            x1, [x2, #0x17]
    // 0x4add8: ldur            x0, [fp, #-8]
    // 0x4addc: add             x25, x1, x3, lsl #3
    // 0x4ade0: add             x25, x25, #0x17
    // 0x4ade4: str             x0, [x25]
    // 0x4ade8: tbz             w0, #0, #0x4ae04
    // 0x4adec: ldurb           w16, [x1, #-1]
    // 0x4adf0: ldurb           w17, [x0, #-1]
    // 0x4adf4: and             x16, x17, x16, lsr #2
    // 0x4adf8: tst             x16, HEAP, lsr #32
    // 0x4adfc: b.eq            #0x4ae04
    // 0x4ae00: r0 = ArrayWriteBarrier()
    //     0x4ae00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ae04: b               #0x4ae0c
    // 0x4ae08: mov             x2, x3
    // 0x4ae0c: mov             x0, x2
    // 0x4ae10: LeaveFrame
    //     0x4ae10: mov             SP, fp
    //     0x4ae14: ldp             fp, lr, [SP], #0x10
    // 0x4ae18: ret
    //     0x4ae18: ret             
    // 0x4ae1c: r0 = noElement()
    //     0x4ae1c: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x4ae20: r0 = Throw()
    //     0x4ae20: bl              #0x136d1ac  ; ThrowStub
    // 0x4ae24: brk             #0
    // 0x4ae28: r1 = 0
    //     0x4ae28: movz            x1, #0
    // 0x4ae2c: cmp             x1, x0
    // 0x4ae30: b.hs            #0x4aec4
    // 0x4ae34: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4ae34: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4ae38: r0 = Throw()
    //     0x4ae38: bl              #0x136d1ac  ; ThrowStub
    // 0x4ae3c: brk             #0
    // 0x4ae40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae44: b               #0x49f7c
    // 0x4ae48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae4c: b               #0x4a05c
    // 0x4ae50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ae50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ae54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae58: b               #0x4a1d0
    // 0x4ae5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ae5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ae60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ae60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ae64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae68: b               #0x4a2b4
    // 0x4ae6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ae6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ae70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ae70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ae74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ae74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ae78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae7c: b               #0x4a45c
    // 0x4ae80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ae80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ae84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ae84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ae88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae8c: b               #0x4a540
    // 0x4ae90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ae90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ae94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ae94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ae98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae9c: b               #0x4a6a8
    // 0x4aea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aea4: b               #0x4a6cc
    // 0x4aea8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4aea8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4aeac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4aeac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4aeb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4aeb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4aeb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4aeb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4aeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aebc: b               #0x4a928
    // 0x4aec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4aec0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4aec4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4aec4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<StackFilter> _stackFilters() {
    // ** addr: 0x4bdf0, size: 0x34
    // 0x4bdf0: EnterFrame
    //     0x4bdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x4bdf4: mov             fp, SP
    // 0x4bdf8: CheckStackOverflow
    //     0x4bdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bdfc: cmp             SP, x16
    //     0x4be00: b.ls            #0x4be1c
    // 0x4be04: r1 = <StackFilter>
    //     0x4be04: ldr             x1, [PP, #0x11d8]  ; [pp+0x11d8] TypeArguments: <StackFilter>
    // 0x4be08: r2 = 0
    //     0x4be08: movz            x2, #0
    // 0x4be0c: r0 = _GrowableList()
    //     0x4be0c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4be10: LeaveFrame
    //     0x4be10: mov             SP, fp
    //     0x4be14: ldp             fp, lr, [SP], #0x10
    // 0x4be18: ret
    //     0x4be18: ret             
    // 0x4be1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be20: b               #0x4be04
  }
  [closure] static int <anonymous closure>(dynamic, int) {
    // ** addr: 0x4be40, size: 0x38
    // 0x4be40: ldr             x2, [SP]
    // 0x4be44: asr             x3, x2, #1
    // 0x4be48: tbz             w2, #0, #0x4be50
    // 0x4be4c: LoadField: r3 = r2->field_7
    //     0x4be4c: ldur            x3, [x2, #7]
    // 0x4be50: add             x2, x3, #1
    // 0x4be54: adds            x0, x2, x2
    // 0x4be58: b.vc            #0x4be74
    // 0x4be5c: EnterFrame
    //     0x4be5c: stp             fp, lr, [SP, #-0x10]!
    //     0x4be60: mov             fp, SP
    // 0x4be64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4be64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4be68: LeaveFrame
    //     0x4be68: mov             SP, fp
    //     0x4be6c: ldp             fp, lr, [SP], #0x10
    // 0x4be70: StoreField: r0->field_7 = r2
    //     0x4be70: stur            x2, [x0, #7]
    // 0x4be74: ret
    //     0x4be74: ret             
  }
  static (dynamic, StackTrace) => StackTrace demangleStackTrace() {
    // ** addr: 0x4be78, size: 0x8
    // 0x4be78: r0 = Closure: (StackTrace) => StackTrace from Function '_defaultStackTraceDemangler@68022608': static.
    //     0x4be78: ldr             x0, [PP, #0x11e0]  ; [pp+0x11e0] Closure: (StackTrace) => StackTrace from Function '_defaultStackTraceDemangler@68022608': static. (0x23d0f6ecf70)
    // 0x4be7c: ret
    //     0x4be7c: ret             
  }
  static (dynamic, FlutterErrorDetails) => void presentError() {
    // ** addr: 0x4d96c, size: 0x8
    // 0x4d96c: r0 = Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static.
    //     0x4d96c: ldr             x0, [PP, #0x850]  ; [pp+0x850] Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static. (0x23d0e6a9088)
    // 0x4d970: ret
    //     0x4d970: ret             
  }
  factory _ FlutterError(/* No info */) {
    // ** addr: 0x56330, size: 0x100
    // 0x56330: EnterFrame
    //     0x56330: stp             fp, lr, [SP, #-0x10]!
    //     0x56334: mov             fp, SP
    // 0x56338: AllocStack(0x30)
    //     0x56338: sub             SP, SP, #0x30
    // 0x5633c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x5633c: mov             x0, x1
    //     0x56340: mov             x1, x2
    // 0x56344: CheckStackOverflow
    //     0x56344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56348: cmp             SP, x16
    //     0x5634c: b.ls            #0x56428
    // 0x56350: r0 = LoadClassIdInstr(r1)
    //     0x56350: ldur            x0, [x1, #-1]
    //     0x56354: ubfx            x0, x0, #0xc, #0x14
    // 0x56358: r2 = "\n"
    //     0x56358: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x5635c: mov             lr, x0
    // 0x56360: ldr             lr, [x21, lr, lsl #3]
    // 0x56364: blr             lr
    // 0x56368: mov             x1, x0
    // 0x5636c: stur            x0, [fp, #-8]
    // 0x56370: r0 = first()
    //     0x56370: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x56374: r1 = <List<Object>>
    //     0x56374: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x56378: stur            x0, [fp, #-0x10]
    // 0x5637c: r0 = ErrorSummary()
    //     0x5637c: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0x56380: mov             x1, x0
    // 0x56384: ldur            x2, [fp, #-0x10]
    // 0x56388: r3 = Instance_DiagnosticLevel
    //     0x56388: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0x5638c: stur            x0, [fp, #-0x10]
    // 0x56390: r0 = _ErrorDiagnostic()
    //     0x56390: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x56394: r1 = Null
    //     0x56394: mov             x1, NULL
    // 0x56398: r2 = 2
    //     0x56398: movz            x2, #0x2
    // 0x5639c: r0 = AllocateArray()
    //     0x5639c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x563a0: mov             x2, x0
    // 0x563a4: ldur            x0, [fp, #-0x10]
    // 0x563a8: stur            x2, [fp, #-0x18]
    // 0x563ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x563ac: stur            x0, [x2, #0x17]
    // 0x563b0: r1 = <DiagnosticsNode>
    //     0x563b0: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x563b4: r0 = AllocateGrowableArray()
    //     0x563b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x563b8: mov             x3, x0
    // 0x563bc: ldur            x0, [fp, #-0x18]
    // 0x563c0: stur            x3, [fp, #-0x10]
    // 0x563c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x563c4: stur            x0, [x3, #0x17]
    // 0x563c8: r0 = 2
    //     0x563c8: movz            x0, #0x2
    // 0x563cc: StoreField: r3->field_f = r0
    //     0x563cc: stur            x0, [x3, #0xf]
    // 0x563d0: ldur            x1, [fp, #-8]
    // 0x563d4: r2 = 1
    //     0x563d4: movz            x2, #0x1
    // 0x563d8: r0 = skip()
    //     0x563d8: bl              #0xbd1d28  ; [dart:collection] ListBase::skip
    // 0x563dc: r1 = Function '<anonymous closure>': static.
    //     0x563dc: ldr             x1, [PP, #0x3c78]  ; [pp+0x3c78] AnonymousClosure: static (0x56448), in [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError (0x56330)
    // 0x563e0: r2 = Null
    //     0x563e0: mov             x2, NULL
    // 0x563e4: stur            x0, [fp, #-8]
    // 0x563e8: r0 = AllocateClosure()
    //     0x563e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x563ec: r16 = <DiagnosticsNode>
    //     0x563ec: ldr             x16, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x563f0: ldur            lr, [fp, #-8]
    // 0x563f4: stp             lr, x16, [SP, #8]
    // 0x563f8: str             x0, [SP]
    // 0x563fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x563fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x56400: r0 = map()
    //     0x56400: bl              #0x108455c  ; [dart:_internal] ListIterable::map
    // 0x56404: ldur            x1, [fp, #-0x10]
    // 0x56408: mov             x2, x0
    // 0x5640c: r0 = addAll()
    //     0x5640c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x56410: r0 = FlutterError()
    //     0x56410: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0x56414: ldur            x1, [fp, #-0x10]
    // 0x56418: StoreField: r0->field_f = r1
    //     0x56418: stur            x1, [x0, #0xf]
    // 0x5641c: LeaveFrame
    //     0x5641c: mov             SP, fp
    //     0x56420: ldp             fp, lr, [SP], #0x10
    // 0x56424: ret
    //     0x56424: ret             
    // 0x56428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5642c: b               #0x56350
  }
  [closure] static ErrorDescription <anonymous closure>(dynamic, String) {
    // ** addr: 0x56448, size: 0x4c
    // 0x56448: EnterFrame
    //     0x56448: stp             fp, lr, [SP, #-0x10]!
    //     0x5644c: mov             fp, SP
    // 0x56450: AllocStack(0x8)
    //     0x56450: sub             SP, SP, #8
    // 0x56454: CheckStackOverflow
    //     0x56454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56458: cmp             SP, x16
    //     0x5645c: b.ls            #0x5648c
    // 0x56460: r1 = <List<Object>>
    //     0x56460: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x56464: r0 = ErrorDescription()
    //     0x56464: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x56468: mov             x1, x0
    // 0x5646c: ldr             x2, [fp, #0x10]
    // 0x56470: r3 = Instance_DiagnosticLevel
    //     0x56470: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x56474: stur            x0, [fp, #-8]
    // 0x56478: r0 = _ErrorDiagnostic()
    //     0x56478: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x5647c: ldur            x0, [fp, #-8]
    // 0x56480: LeaveFrame
    //     0x56480: mov             SP, fp
    //     0x56484: ldp             fp, lr, [SP], #0x10
    // 0x56488: ret
    //     0x56488: ret             
    // 0x5648c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5648c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56490: b               #0x56460
  }
  _ toString(/* No info */) {
    // ** addr: 0xee403c, size: 0xa8
    // 0xee403c: EnterFrame
    //     0xee403c: stp             fp, lr, [SP, #-0x10]!
    //     0xee4040: mov             fp, SP
    // 0xee4044: AllocStack(0x18)
    //     0xee4044: sub             SP, SP, #0x18
    // 0xee4048: LoadField: r0 = r4->field_1f
    //     0xee4048: ldur            x0, [x4, #0x1f]
    // 0xee404c: sub             x1, x0, #2
    // 0xee4050: add             x0, fp, x1, lsl #2
    // 0xee4054: ldr             x0, [x0, #0x10]
    // 0xee4058: CheckStackOverflow
    //     0xee4058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee405c: cmp             SP, x16
    //     0xee4060: b.ls            #0xee40dc
    // 0xee4064: LoadField: r1 = r0->field_f
    //     0xee4064: ldur            x1, [x0, #0xf]
    // 0xee4068: r16 = <_ErrorDiagnostic>
    //     0xee4068: add             x16, PP, #0x41, lsl #12  ; [pp+0x41850] TypeArguments: <_ErrorDiagnostic>
    //     0xee406c: ldr             x16, [x16, #0x850]
    // 0xee4070: stp             x1, x16, [SP]
    // 0xee4074: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xee4074: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xee4078: r0 = whereType()
    //     0xee4078: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xee407c: mov             x1, x0
    // 0xee4080: stur            x0, [fp, #-8]
    // 0xee4084: r0 = iterator()
    //     0xee4084: bl              #0xf1dd48  ; [dart:_internal] WhereTypeIterable::iterator
    // 0xee4088: r1 = LoadClassIdInstr(r0)
    //     0xee4088: ldur            x1, [x0, #-1]
    //     0xee408c: ubfx            x1, x1, #0xc, #0x14
    // 0xee4090: mov             x16, x0
    // 0xee4094: mov             x0, x1
    // 0xee4098: mov             x1, x16
    // 0xee409c: r0 = GDT[cid_x0 + -0xd83]()
    //     0xee409c: sub             lr, x0, #0xd83
    //     0xee40a0: ldr             lr, [x21, lr, lsl #3]
    //     0xee40a4: blr             lr
    // 0xee40a8: eor             x1, x0, #0x10
    // 0xee40ac: eor             x0, x1, #0x10
    // 0xee40b0: tbnz            w0, #4, #0xee40c8
    // 0xee40b4: ldur            x1, [fp, #-8]
    // 0xee40b8: r0 = first()
    //     0xee40b8: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0xee40bc: mov             x1, x0
    // 0xee40c0: r0 = valueToString()
    //     0xee40c0: bl              #0xee40e4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::valueToString
    // 0xee40c4: b               #0xee40d0
    // 0xee40c8: r0 = "FlutterError"
    //     0xee40c8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41858] "FlutterError"
    //     0xee40cc: ldr             x0, [x0, #0x858]
    // 0xee40d0: LeaveFrame
    //     0xee40d0: mov             SP, fp
    //     0xee40d4: ldp             fp, lr, [SP], #0x10
    // 0xee40d8: ret
    //     0xee40d8: ret             
    // 0xee40dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee40dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee40e0: b               #0xee4064
  }
  get _ message(/* No info */) {
    // ** addr: 0xf946f4, size: 0x38
    // 0xf946f4: EnterFrame
    //     0xf946f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf946f8: mov             fp, SP
    // 0xf946fc: AllocStack(0x8)
    //     0xf946fc: sub             SP, SP, #8
    // 0xf94700: CheckStackOverflow
    //     0xf94700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94704: cmp             SP, x16
    //     0xf94708: b.ls            #0xf94724
    // 0xf9470c: str             x1, [SP]
    // 0xf94710: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf94710: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf94714: r0 = toString()
    //     0xf94714: bl              #0xee403c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::toString
    // 0xf94718: LeaveFrame
    //     0xf94718: mov             SP, fp
    //     0xf9471c: ldp             fp, lr, [SP], #0x10
    // 0xf94720: ret
    //     0xf94720: ret             
    // 0xf94724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94728: b               #0xf9470c
  }
}
