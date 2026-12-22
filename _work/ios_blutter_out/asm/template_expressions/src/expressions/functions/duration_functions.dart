// lib: , url: package:template_expressions/src/expressions/functions/duration_functions.dart

// class id: 1056541, size: 0x8
class :: {
}

// class id: 433, size: 0x8, field offset: 0x8
abstract class DurationFunctions extends Object {

  static late final Map<String, (dynamic, dynamic) => Duration> functions; // offset: 0x5c28

  static Map<String, (dynamic, dynamic) => Duration> functions() {
    // ** addr: 0x1328ce0, size: 0x1fc
    // 0x1328ce0: EnterFrame
    //     0x1328ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1328ce4: mov             fp, SP
    // 0x1328ce8: AllocStack(0x18)
    //     0x1328ce8: sub             SP, SP, #0x18
    // 0x1328cec: CheckStackOverflow
    //     0x1328cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328cf0: cmp             SP, x16
    //     0x1328cf4: b.ls            #0x1328ed4
    // 0x1328cf8: r1 = Null
    //     0x1328cf8: mov             x1, NULL
    // 0x1328cfc: r2 = 24
    //     0x1328cfc: movz            x2, #0x18
    // 0x1328d00: r0 = AllocateArray()
    //     0x1328d00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1328d04: stur            x0, [fp, #-8]
    // 0x1328d08: r16 = "Duration"
    //     0x1328d08: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe980] "Duration"
    //     0x1328d0c: ldr             x16, [x16, #0x980]
    // 0x1328d10: ArrayStore: r0[0] = r16  ; List_8
    //     0x1328d10: stur            x16, [x0, #0x17]
    // 0x1328d14: r1 = Function '<anonymous closure>': static.
    //     0x1328d14: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe988] AnonymousClosure: static (0x1329080), in [package:template_expressions/src/expressions/functions/duration_functions.dart] DurationFunctions::functions (0x1328ce0)
    //     0x1328d18: ldr             x1, [x1, #0x988]
    // 0x1328d1c: r2 = Null
    //     0x1328d1c: mov             x2, NULL
    // 0x1328d20: r0 = AllocateClosure()
    //     0x1328d20: bl              #0x136e268  ; AllocateClosureStub
    // 0x1328d24: ldur            x1, [fp, #-8]
    // 0x1328d28: add             x25, x1, #0x1f
    // 0x1328d2c: str             x0, [x25]
    // 0x1328d30: tbz             w0, #0, #0x1328d4c
    // 0x1328d34: ldurb           w16, [x1, #-1]
    // 0x1328d38: ldurb           w17, [x0, #-1]
    // 0x1328d3c: and             x16, x17, x16, lsr #2
    // 0x1328d40: tst             x16, HEAP, lsr #32
    // 0x1328d44: b.eq            #0x1328d4c
    // 0x1328d48: r0 = ArrayWriteBarrier()
    //     0x1328d48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1328d4c: ldur            x0, [fp, #-8]
    // 0x1328d50: r16 = "days"
    //     0x1328d50: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe990] "days"
    //     0x1328d54: ldr             x16, [x16, #0x990]
    // 0x1328d58: StoreField: r0->field_27 = r16
    //     0x1328d58: stur            x16, [x0, #0x27]
    // 0x1328d5c: r1 = Function '<anonymous closure>': static.
    //     0x1328d5c: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe998] AnonymousClosure: static (0x1329010), in [package:template_expressions/src/expressions/functions/duration_functions.dart] DurationFunctions::functions (0x1328ce0)
    //     0x1328d60: ldr             x1, [x1, #0x998]
    // 0x1328d64: r2 = Null
    //     0x1328d64: mov             x2, NULL
    // 0x1328d68: r0 = AllocateClosure()
    //     0x1328d68: bl              #0x136e268  ; AllocateClosureStub
    // 0x1328d6c: ldur            x1, [fp, #-8]
    // 0x1328d70: add             x25, x1, #0x2f
    // 0x1328d74: str             x0, [x25]
    // 0x1328d78: tbz             w0, #0, #0x1328d94
    // 0x1328d7c: ldurb           w16, [x1, #-1]
    // 0x1328d80: ldurb           w17, [x0, #-1]
    // 0x1328d84: and             x16, x17, x16, lsr #2
    // 0x1328d88: tst             x16, HEAP, lsr #32
    // 0x1328d8c: b.eq            #0x1328d94
    // 0x1328d90: r0 = ArrayWriteBarrier()
    //     0x1328d90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1328d94: ldur            x0, [fp, #-8]
    // 0x1328d98: r16 = "hours"
    //     0x1328d98: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafcf8] "hours"
    //     0x1328d9c: ldr             x16, [x16, #0xcf8]
    // 0x1328da0: StoreField: r0->field_37 = r16
    //     0x1328da0: stur            x16, [x0, #0x37]
    // 0x1328da4: r1 = Function '<anonymous closure>': static.
    //     0x1328da4: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe9a0] AnonymousClosure: static (0x1328f44), in [package:template_expressions/src/expressions/functions/duration_functions.dart] DurationFunctions::functions (0x1328ce0)
    //     0x1328da8: ldr             x1, [x1, #0x9a0]
    // 0x1328dac: r2 = Null
    //     0x1328dac: mov             x2, NULL
    // 0x1328db0: r0 = AllocateClosure()
    //     0x1328db0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1328db4: ldur            x1, [fp, #-8]
    // 0x1328db8: add             x25, x1, #0x3f
    // 0x1328dbc: str             x0, [x25]
    // 0x1328dc0: tbz             w0, #0, #0x1328ddc
    // 0x1328dc4: ldurb           w16, [x1, #-1]
    // 0x1328dc8: ldurb           w17, [x0, #-1]
    // 0x1328dcc: and             x16, x17, x16, lsr #2
    // 0x1328dd0: tst             x16, HEAP, lsr #32
    // 0x1328dd4: b.eq            #0x1328ddc
    // 0x1328dd8: r0 = ArrayWriteBarrier()
    //     0x1328dd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1328ddc: ldur            x0, [fp, #-8]
    // 0x1328de0: r16 = "milliseconds"
    //     0x1328de0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe9a8] "milliseconds"
    //     0x1328de4: ldr             x16, [x16, #0x9a8]
    // 0x1328de8: StoreField: r0->field_47 = r16
    //     0x1328de8: stur            x16, [x0, #0x47]
    // 0x1328dec: r1 = Function '<anonymous closure>': static.
    //     0x1328dec: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe9b0] AnonymousClosure: static (0x1328fac), in [package:template_expressions/src/expressions/functions/duration_functions.dart] DurationFunctions::functions (0x1328ce0)
    //     0x1328df0: ldr             x1, [x1, #0x9b0]
    // 0x1328df4: r2 = Null
    //     0x1328df4: mov             x2, NULL
    // 0x1328df8: r0 = AllocateClosure()
    //     0x1328df8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1328dfc: ldur            x1, [fp, #-8]
    // 0x1328e00: add             x25, x1, #0x4f
    // 0x1328e04: str             x0, [x25]
    // 0x1328e08: tbz             w0, #0, #0x1328e24
    // 0x1328e0c: ldurb           w16, [x1, #-1]
    // 0x1328e10: ldurb           w17, [x0, #-1]
    // 0x1328e14: and             x16, x17, x16, lsr #2
    // 0x1328e18: tst             x16, HEAP, lsr #32
    // 0x1328e1c: b.eq            #0x1328e24
    // 0x1328e20: r0 = ArrayWriteBarrier()
    //     0x1328e20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1328e24: ldur            x0, [fp, #-8]
    // 0x1328e28: r16 = "minutes"
    //     0x1328e28: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe9b8] "minutes"
    //     0x1328e2c: ldr             x16, [x16, #0x9b8]
    // 0x1328e30: StoreField: r0->field_57 = r16
    //     0x1328e30: stur            x16, [x0, #0x57]
    // 0x1328e34: r1 = Function '<anonymous closure>': static.
    //     0x1328e34: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe9c0] AnonymousClosure: static (0x1328f44), in [package:template_expressions/src/expressions/functions/duration_functions.dart] DurationFunctions::functions (0x1328ce0)
    //     0x1328e38: ldr             x1, [x1, #0x9c0]
    // 0x1328e3c: r2 = Null
    //     0x1328e3c: mov             x2, NULL
    // 0x1328e40: r0 = AllocateClosure()
    //     0x1328e40: bl              #0x136e268  ; AllocateClosureStub
    // 0x1328e44: ldur            x1, [fp, #-8]
    // 0x1328e48: add             x25, x1, #0x5f
    // 0x1328e4c: str             x0, [x25]
    // 0x1328e50: tbz             w0, #0, #0x1328e6c
    // 0x1328e54: ldurb           w16, [x1, #-1]
    // 0x1328e58: ldurb           w17, [x0, #-1]
    // 0x1328e5c: and             x16, x17, x16, lsr #2
    // 0x1328e60: tst             x16, HEAP, lsr #32
    // 0x1328e64: b.eq            #0x1328e6c
    // 0x1328e68: r0 = ArrayWriteBarrier()
    //     0x1328e68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1328e6c: ldur            x0, [fp, #-8]
    // 0x1328e70: r16 = "seconds"
    //     0x1328e70: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe9c8] "seconds"
    //     0x1328e74: ldr             x16, [x16, #0x9c8]
    // 0x1328e78: StoreField: r0->field_67 = r16
    //     0x1328e78: stur            x16, [x0, #0x67]
    // 0x1328e7c: r1 = Function '<anonymous closure>': static.
    //     0x1328e7c: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe9d0] AnonymousClosure: static (0x1328edc), in [package:template_expressions/src/expressions/functions/duration_functions.dart] DurationFunctions::functions (0x1328ce0)
    //     0x1328e80: ldr             x1, [x1, #0x9d0]
    // 0x1328e84: r2 = Null
    //     0x1328e84: mov             x2, NULL
    // 0x1328e88: r0 = AllocateClosure()
    //     0x1328e88: bl              #0x136e268  ; AllocateClosureStub
    // 0x1328e8c: ldur            x1, [fp, #-8]
    // 0x1328e90: add             x25, x1, #0x6f
    // 0x1328e94: str             x0, [x25]
    // 0x1328e98: tbz             w0, #0, #0x1328eb4
    // 0x1328e9c: ldurb           w16, [x1, #-1]
    // 0x1328ea0: ldurb           w17, [x0, #-1]
    // 0x1328ea4: and             x16, x17, x16, lsr #2
    // 0x1328ea8: tst             x16, HEAP, lsr #32
    // 0x1328eac: b.eq            #0x1328eb4
    // 0x1328eb0: r0 = ArrayWriteBarrier()
    //     0x1328eb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1328eb4: r16 = <String, (dynamic this, dynamic) => Duration>
    //     0x1328eb4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe9d8] TypeArguments: <String, (dynamic this, dynamic) => Duration>
    //     0x1328eb8: ldr             x16, [x16, #0x9d8]
    // 0x1328ebc: ldur            lr, [fp, #-8]
    // 0x1328ec0: stp             lr, x16, [SP]
    // 0x1328ec4: r0 = Map._fromLiteral()
    //     0x1328ec4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1328ec8: LeaveFrame
    //     0x1328ec8: mov             SP, fp
    //     0x1328ecc: ldp             fp, lr, [SP], #0x10
    // 0x1328ed0: ret
    //     0x1328ed0: ret             
    // 0x1328ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1328ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1328ed8: b               #0x1328cf8
  }
  [closure] static Duration <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1328edc, size: 0x68
    // 0x1328edc: EnterFrame
    //     0x1328edc: stp             fp, lr, [SP, #-0x10]!
    //     0x1328ee0: mov             fp, SP
    // 0x1328ee4: AllocStack(0x8)
    //     0x1328ee4: sub             SP, SP, #8
    // 0x1328ee8: CheckStackOverflow
    //     0x1328ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328eec: cmp             SP, x16
    //     0x1328ef0: b.ls            #0x1328f38
    // 0x1328ef4: ldr             x1, [fp, #0x10]
    // 0x1328ef8: r0 = maybeParseInt()
    //     0x1328ef8: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1328efc: cmp             x0, NULL
    // 0x1328f00: b.eq            #0x1328f40
    // 0x1328f04: asr             x1, x0, #1
    // 0x1328f08: tbz             w0, #0, #0x1328f10
    // 0x1328f0c: LoadField: r1 = r0->field_7
    //     0x1328f0c: ldur            x1, [x0, #7]
    // 0x1328f10: r16 = 1000000
    //     0x1328f10: movz            x16, #0x4240
    //     0x1328f14: movk            x16, #0xf, lsl #16
    // 0x1328f18: mul             x0, x1, x16
    // 0x1328f1c: stur            x0, [fp, #-8]
    // 0x1328f20: r0 = Duration()
    //     0x1328f20: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1328f24: ldur            x1, [fp, #-8]
    // 0x1328f28: StoreField: r0->field_7 = r1
    //     0x1328f28: stur            x1, [x0, #7]
    // 0x1328f2c: LeaveFrame
    //     0x1328f2c: mov             SP, fp
    //     0x1328f30: ldp             fp, lr, [SP], #0x10
    // 0x1328f34: ret
    //     0x1328f34: ret             
    // 0x1328f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1328f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1328f3c: b               #0x1328ef4
    // 0x1328f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1328f40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Duration <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1328f44, size: 0x68
    // 0x1328f44: EnterFrame
    //     0x1328f44: stp             fp, lr, [SP, #-0x10]!
    //     0x1328f48: mov             fp, SP
    // 0x1328f4c: AllocStack(0x8)
    //     0x1328f4c: sub             SP, SP, #8
    // 0x1328f50: CheckStackOverflow
    //     0x1328f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328f54: cmp             SP, x16
    //     0x1328f58: b.ls            #0x1328fa0
    // 0x1328f5c: ldr             x1, [fp, #0x10]
    // 0x1328f60: r0 = maybeParseInt()
    //     0x1328f60: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1328f64: cmp             x0, NULL
    // 0x1328f68: b.eq            #0x1328fa8
    // 0x1328f6c: asr             x1, x0, #1
    // 0x1328f70: tbz             w0, #0, #0x1328f78
    // 0x1328f74: LoadField: r1 = r0->field_7
    //     0x1328f74: ldur            x1, [x0, #7]
    // 0x1328f78: r16 = 60000000
    //     0x1328f78: movz            x16, #0x8700
    //     0x1328f7c: movk            x16, #0x393, lsl #16
    // 0x1328f80: mul             x0, x1, x16
    // 0x1328f84: stur            x0, [fp, #-8]
    // 0x1328f88: r0 = Duration()
    //     0x1328f88: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1328f8c: ldur            x1, [fp, #-8]
    // 0x1328f90: StoreField: r0->field_7 = r1
    //     0x1328f90: stur            x1, [x0, #7]
    // 0x1328f94: LeaveFrame
    //     0x1328f94: mov             SP, fp
    //     0x1328f98: ldp             fp, lr, [SP], #0x10
    // 0x1328f9c: ret
    //     0x1328f9c: ret             
    // 0x1328fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1328fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1328fa4: b               #0x1328f5c
    // 0x1328fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1328fa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Duration <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1328fac, size: 0x64
    // 0x1328fac: EnterFrame
    //     0x1328fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1328fb0: mov             fp, SP
    // 0x1328fb4: AllocStack(0x8)
    //     0x1328fb4: sub             SP, SP, #8
    // 0x1328fb8: CheckStackOverflow
    //     0x1328fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328fbc: cmp             SP, x16
    //     0x1328fc0: b.ls            #0x1329004
    // 0x1328fc4: ldr             x1, [fp, #0x10]
    // 0x1328fc8: r0 = maybeParseInt()
    //     0x1328fc8: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1328fcc: cmp             x0, NULL
    // 0x1328fd0: b.eq            #0x132900c
    // 0x1328fd4: asr             x1, x0, #1
    // 0x1328fd8: tbz             w0, #0, #0x1328fe0
    // 0x1328fdc: LoadField: r1 = r0->field_7
    //     0x1328fdc: ldur            x1, [x0, #7]
    // 0x1328fe0: r16 = 1000
    //     0x1328fe0: movz            x16, #0x3e8
    // 0x1328fe4: mul             x0, x1, x16
    // 0x1328fe8: stur            x0, [fp, #-8]
    // 0x1328fec: r0 = Duration()
    //     0x1328fec: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1328ff0: ldur            x1, [fp, #-8]
    // 0x1328ff4: StoreField: r0->field_7 = r1
    //     0x1328ff4: stur            x1, [x0, #7]
    // 0x1328ff8: LeaveFrame
    //     0x1328ff8: mov             SP, fp
    //     0x1328ffc: ldp             fp, lr, [SP], #0x10
    // 0x1329000: ret
    //     0x1329000: ret             
    // 0x1329004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1329004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1329008: b               #0x1328fc4
    // 0x132900c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x132900c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Duration <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1329010, size: 0x70
    // 0x1329010: EnterFrame
    //     0x1329010: stp             fp, lr, [SP, #-0x10]!
    //     0x1329014: mov             fp, SP
    // 0x1329018: AllocStack(0x8)
    //     0x1329018: sub             SP, SP, #8
    // 0x132901c: CheckStackOverflow
    //     0x132901c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1329020: cmp             SP, x16
    //     0x1329024: b.ls            #0x1329074
    // 0x1329028: ldr             x1, [fp, #0x10]
    // 0x132902c: r0 = maybeParseInt()
    //     0x132902c: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329030: cmp             x0, NULL
    // 0x1329034: b.eq            #0x132907c
    // 0x1329038: asr             x1, x0, #1
    // 0x132903c: tbz             w0, #0, #0x1329044
    // 0x1329040: LoadField: r1 = r0->field_7
    //     0x1329040: ldur            x1, [x0, #7]
    // 0x1329044: r16 = 24
    //     0x1329044: movz            x16, #0x18
    // 0x1329048: mul             x0, x1, x16
    // 0x132904c: r16 = 3600000000
    //     0x132904c: movz            x16, #0xa400
    //     0x1329050: movk            x16, #0xd693, lsl #16
    // 0x1329054: mul             x1, x0, x16
    // 0x1329058: stur            x1, [fp, #-8]
    // 0x132905c: r0 = Duration()
    //     0x132905c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1329060: ldur            x1, [fp, #-8]
    // 0x1329064: StoreField: r0->field_7 = r1
    //     0x1329064: stur            x1, [x0, #7]
    // 0x1329068: LeaveFrame
    //     0x1329068: mov             SP, fp
    //     0x132906c: ldp             fp, lr, [SP], #0x10
    // 0x1329070: ret
    //     0x1329070: ret             
    // 0x1329074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1329074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1329078: b               #0x1329028
    // 0x132907c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x132907c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Duration <anonymous closure>(dynamic, dynamic, [dynamic, dynamic, dynamic, dynamic]) {
    // ** addr: 0x1329080, size: 0x990
    // 0x1329080: EnterFrame
    //     0x1329080: stp             fp, lr, [SP, #-0x10]!
    //     0x1329084: mov             fp, SP
    // 0x1329088: AllocStack(0x58)
    //     0x1329088: sub             SP, SP, #0x58
    // 0x132908c: LoadField: r0 = r4->field_1f
    //     0x132908c: ldur            x0, [x4, #0x1f]
    // 0x1329090: sub             x1, x0, #4
    // 0x1329094: add             x3, fp, x1, lsl #2
    // 0x1329098: ldr             x3, [x3, #0x10]
    // 0x132909c: stur            x3, [fp, #-0x48]
    // 0x13290a0: cmp             x1, #2
    // 0x13290a4: b.lt            #0x1329118
    // 0x13290a8: add             x0, fp, x1, lsl #2
    // 0x13290ac: ldr             x0, [x0, #8]
    // 0x13290b0: cmp             x1, #4
    // 0x13290b4: b.lt            #0x132911c
    // 0x13290b8: add             x2, fp, x1, lsl #2
    // 0x13290bc: ldr             x2, [x2]
    // 0x13290c0: cmp             x1, #6
    // 0x13290c4: b.lt            #0x132910c
    // 0x13290c8: add             x4, fp, x1, lsl #2
    // 0x13290cc: LoadField: r4 = r4->field_fffffff8
    //     0x13290cc: ldur            x4, [x4, #-8]
    // 0x13290d0: cmp             x1, #8
    // 0x13290d4: b.lt            #0x13290fc
    // 0x13290d8: add             x5, fp, x1, lsl #2
    // 0x13290dc: LoadField: r5 = r5->field_fffffff0
    //     0x13290dc: ldur            x5, [x5, #-0x10]
    // 0x13290e0: mov             x16, x5
    // 0x13290e4: mov             x5, x0
    // 0x13290e8: mov             x0, x16
    // 0x13290ec: mov             x16, x4
    // 0x13290f0: mov             x4, x2
    // 0x13290f4: mov             x2, x16
    // 0x13290f8: b               #0x1329140
    // 0x13290fc: mov             x1, x2
    // 0x1329100: mov             x2, x0
    // 0x1329104: mov             x0, x4
    // 0x1329108: b               #0x1329130
    // 0x132910c: mov             x1, x0
    // 0x1329110: mov             x0, x2
    // 0x1329114: b               #0x1329124
    // 0x1329118: r0 = Null
    //     0x1329118: mov             x0, NULL
    // 0x132911c: mov             x1, x0
    // 0x1329120: r0 = Null
    //     0x1329120: mov             x0, NULL
    // 0x1329124: mov             x2, x1
    // 0x1329128: mov             x1, x0
    // 0x132912c: r0 = Null
    //     0x132912c: mov             x0, NULL
    // 0x1329130: mov             x5, x2
    // 0x1329134: mov             x4, x1
    // 0x1329138: mov             x2, x0
    // 0x132913c: r0 = Null
    //     0x132913c: mov             x0, NULL
    // 0x1329140: stur            x5, [fp, #-8]
    // 0x1329144: stur            x4, [fp, #-0x10]
    // 0x1329148: stur            x2, [fp, #-0x18]
    // 0x132914c: stur            x0, [fp, #-0x20]
    // 0x1329150: CheckStackOverflow
    //     0x1329150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1329154: cmp             SP, x16
    //     0x1329158: b.ls            #0x1329a04
    // 0x132915c: cmp             x5, NULL
    // 0x1329160: b.ne            #0x132917c
    // 0x1329164: cmp             x4, NULL
    // 0x1329168: b.ne            #0x132917c
    // 0x132916c: cmp             x2, NULL
    // 0x1329170: b.ne            #0x132917c
    // 0x1329174: cmp             x0, NULL
    // 0x1329178: b.eq            #0x13292c4
    // 0x132917c: mov             x1, x3
    // 0x1329180: r0 = maybeParseInt()
    //     0x1329180: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329184: cmp             x0, NULL
    // 0x1329188: b.ne            #0x1329194
    // 0x132918c: r0 = 0
    //     0x132918c: movz            x0, #0
    // 0x1329190: b               #0x13291a4
    // 0x1329194: asr             x1, x0, #1
    // 0x1329198: tbz             w0, #0, #0x13291a0
    // 0x132919c: LoadField: r1 = r0->field_7
    //     0x132919c: ldur            x1, [x0, #7]
    // 0x13291a0: mov             x0, x1
    // 0x13291a4: ldur            x1, [fp, #-8]
    // 0x13291a8: stur            x0, [fp, #-0x28]
    // 0x13291ac: r0 = maybeParseInt()
    //     0x13291ac: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x13291b0: cmp             x0, NULL
    // 0x13291b4: b.ne            #0x13291c0
    // 0x13291b8: r0 = 0
    //     0x13291b8: movz            x0, #0
    // 0x13291bc: b               #0x13291d0
    // 0x13291c0: asr             x1, x0, #1
    // 0x13291c4: tbz             w0, #0, #0x13291cc
    // 0x13291c8: LoadField: r1 = r0->field_7
    //     0x13291c8: ldur            x1, [x0, #7]
    // 0x13291cc: mov             x0, x1
    // 0x13291d0: ldur            x1, [fp, #-0x10]
    // 0x13291d4: stur            x0, [fp, #-0x30]
    // 0x13291d8: r0 = maybeParseInt()
    //     0x13291d8: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x13291dc: cmp             x0, NULL
    // 0x13291e0: b.ne            #0x13291ec
    // 0x13291e4: r0 = 0
    //     0x13291e4: movz            x0, #0
    // 0x13291e8: b               #0x13291fc
    // 0x13291ec: asr             x1, x0, #1
    // 0x13291f0: tbz             w0, #0, #0x13291f8
    // 0x13291f4: LoadField: r1 = r0->field_7
    //     0x13291f4: ldur            x1, [x0, #7]
    // 0x13291f8: mov             x0, x1
    // 0x13291fc: ldur            x1, [fp, #-0x18]
    // 0x1329200: stur            x0, [fp, #-0x38]
    // 0x1329204: r0 = maybeParseInt()
    //     0x1329204: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329208: cmp             x0, NULL
    // 0x132920c: b.ne            #0x1329218
    // 0x1329210: r0 = 0
    //     0x1329210: movz            x0, #0
    // 0x1329214: b               #0x1329228
    // 0x1329218: asr             x1, x0, #1
    // 0x132921c: tbz             w0, #0, #0x1329224
    // 0x1329220: LoadField: r1 = r0->field_7
    //     0x1329220: ldur            x1, [x0, #7]
    // 0x1329224: mov             x0, x1
    // 0x1329228: ldur            x1, [fp, #-0x20]
    // 0x132922c: stur            x0, [fp, #-0x40]
    // 0x1329230: r0 = maybeParseInt()
    //     0x1329230: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329234: cmp             x0, NULL
    // 0x1329238: b.ne            #0x1329244
    // 0x132923c: r4 = 0
    //     0x132923c: movz            x4, #0
    // 0x1329240: b               #0x1329254
    // 0x1329244: asr             x1, x0, #1
    // 0x1329248: tbz             w0, #0, #0x1329250
    // 0x132924c: LoadField: r1 = r0->field_7
    //     0x132924c: ldur            x1, [x0, #7]
    // 0x1329250: mov             x4, x1
    // 0x1329254: ldur            x3, [fp, #-0x28]
    // 0x1329258: ldur            x2, [fp, #-0x30]
    // 0x132925c: ldur            x1, [fp, #-0x38]
    // 0x1329260: ldur            x0, [fp, #-0x40]
    // 0x1329264: r16 = 1000
    //     0x1329264: movz            x16, #0x3e8
    // 0x1329268: mul             x5, x4, x16
    // 0x132926c: r16 = 1000000
    //     0x132926c: movz            x16, #0x4240
    //     0x1329270: movk            x16, #0xf, lsl #16
    // 0x1329274: mul             x4, x0, x16
    // 0x1329278: add             x0, x5, x4
    // 0x132927c: r16 = 60000000
    //     0x132927c: movz            x16, #0x8700
    //     0x1329280: movk            x16, #0x393, lsl #16
    // 0x1329284: mul             x4, x1, x16
    // 0x1329288: add             x1, x0, x4
    // 0x132928c: r16 = 3600000000
    //     0x132928c: movz            x16, #0xa400
    //     0x1329290: movk            x16, #0xd693, lsl #16
    // 0x1329294: mul             x0, x2, x16
    // 0x1329298: add             x2, x1, x0
    // 0x132929c: r16 = 86400000000
    //     0x132929c: ldr             x16, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0x13292a0: mul             x0, x3, x16
    // 0x13292a4: add             x1, x2, x0
    // 0x13292a8: stur            x1, [fp, #-0x28]
    // 0x13292ac: r0 = Duration()
    //     0x13292ac: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x13292b0: mov             x1, x0
    // 0x13292b4: ldur            x0, [fp, #-0x28]
    // 0x13292b8: StoreField: r1->field_7 = r0
    //     0x13292b8: stur            x0, [x1, #7]
    // 0x13292bc: mov             x0, x1
    // 0x13292c0: b               #0x132996c
    // 0x13292c4: mov             x0, x3
    // 0x13292c8: r2 = Null
    //     0x13292c8: mov             x2, NULL
    // 0x13292cc: r1 = Null
    //     0x13292cc: mov             x1, NULL
    // 0x13292d0: cmp             x0, NULL
    // 0x13292d4: b.eq            #0x1329368
    // 0x13292d8: tbz             w0, #0, #0x1329368
    // 0x13292dc: r3 = LoadClassIdInstr(r0)
    //     0x13292dc: ldur            x3, [x0, #-1]
    //     0x13292e0: ubfx            x3, x3, #0xc, #0x14
    // 0x13292e4: r17 = 19609
    //     0x13292e4: movz            x17, #0x4c99
    // 0x13292e8: cmp             x3, x17
    // 0x13292ec: b.eq            #0x1329370
    // 0x13292f0: r4 = LoadClassIdInstr(r0)
    //     0x13292f0: ldur            x4, [x0, #-1]
    //     0x13292f4: ubfx            x4, x4, #0xc, #0x14
    // 0x13292f8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x13292fc: ldr             x3, [x3, #0x18]
    // 0x1329300: ldr             x3, [x3, x4, lsl #3]
    // 0x1329304: LoadField: r3 = r3->field_4f
    //     0x1329304: ldur            x3, [x3, #0x4f]
    // 0x1329308: cmp             x3, NULL
    // 0x132930c: b.eq            #0x1329368
    // 0x1329310: LoadField: r3 = r3->field_f
    //     0x1329310: ldur            w3, [x3, #0xf]
    // 0x1329314: lsr             x3, x3, #3
    // 0x1329318: r17 = 19609
    //     0x1329318: movz            x17, #0x4c99
    // 0x132931c: cmp             x3, x17
    // 0x1329320: b.eq            #0x1329370
    // 0x1329324: r3 = SubtypeTestCache
    //     0x1329324: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe9e0] SubtypeTestCache
    //     0x1329328: ldr             x3, [x3, #0x9e0]
    // 0x132932c: r30 = Subtype1TestCacheStub
    //     0x132932c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1329330: LoadField: r30 = r30->field_7
    //     0x1329330: ldur            lr, [lr, #7]
    // 0x1329334: blr             lr
    // 0x1329338: cmp             x7, NULL
    // 0x132933c: b.eq            #0x1329348
    // 0x1329340: tbnz            w7, #4, #0x1329368
    // 0x1329344: b               #0x1329370
    // 0x1329348: r8 = Map
    //     0x1329348: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe9e8] Type: Map
    //     0x132934c: ldr             x8, [x8, #0x9e8]
    // 0x1329350: r3 = SubtypeTestCache
    //     0x1329350: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe9f0] SubtypeTestCache
    //     0x1329354: ldr             x3, [x3, #0x9f0]
    // 0x1329358: r30 = InstanceOfStub
    //     0x1329358: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x132935c: LoadField: r30 = r30->field_7
    //     0x132935c: ldur            lr, [lr, #7]
    // 0x1329360: blr             lr
    // 0x1329364: b               #0x1329374
    // 0x1329368: r0 = false
    //     0x1329368: add             x0, NULL, #0x30  ; false
    // 0x132936c: b               #0x1329374
    // 0x1329370: r0 = true
    //     0x1329370: add             x0, NULL, #0x20  ; true
    // 0x1329374: tbnz            w0, #4, #0x1329574
    // 0x1329378: ldur            x3, [fp, #-0x48]
    // 0x132937c: r0 = LoadClassIdInstr(r3)
    //     0x132937c: ldur            x0, [x3, #-1]
    //     0x1329380: ubfx            x0, x0, #0xc, #0x14
    // 0x1329384: mov             x1, x3
    // 0x1329388: r2 = "days"
    //     0x1329388: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe990] "days"
    //     0x132938c: ldr             x2, [x2, #0x990]
    // 0x1329390: mov             lr, x0
    // 0x1329394: ldr             lr, [x21, lr, lsl #3]
    // 0x1329398: blr             lr
    // 0x132939c: mov             x1, x0
    // 0x13293a0: r0 = maybeParseInt()
    //     0x13293a0: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x13293a4: cmp             x0, NULL
    // 0x13293a8: b.ne            #0x13293b4
    // 0x13293ac: r4 = 0
    //     0x13293ac: movz            x4, #0
    // 0x13293b0: b               #0x13293c4
    // 0x13293b4: asr             x1, x0, #1
    // 0x13293b8: tbz             w0, #0, #0x13293c0
    // 0x13293bc: LoadField: r1 = r0->field_7
    //     0x13293bc: ldur            x1, [x0, #7]
    // 0x13293c0: mov             x4, x1
    // 0x13293c4: ldur            x3, [fp, #-0x48]
    // 0x13293c8: stur            x4, [fp, #-0x28]
    // 0x13293cc: r0 = LoadClassIdInstr(r3)
    //     0x13293cc: ldur            x0, [x3, #-1]
    //     0x13293d0: ubfx            x0, x0, #0xc, #0x14
    // 0x13293d4: mov             x1, x3
    // 0x13293d8: r2 = "hours"
    //     0x13293d8: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafcf8] "hours"
    //     0x13293dc: ldr             x2, [x2, #0xcf8]
    // 0x13293e0: mov             lr, x0
    // 0x13293e4: ldr             lr, [x21, lr, lsl #3]
    // 0x13293e8: blr             lr
    // 0x13293ec: mov             x1, x0
    // 0x13293f0: r0 = maybeParseInt()
    //     0x13293f0: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x13293f4: cmp             x0, NULL
    // 0x13293f8: b.ne            #0x1329404
    // 0x13293fc: r4 = 0
    //     0x13293fc: movz            x4, #0
    // 0x1329400: b               #0x1329414
    // 0x1329404: asr             x1, x0, #1
    // 0x1329408: tbz             w0, #0, #0x1329410
    // 0x132940c: LoadField: r1 = r0->field_7
    //     0x132940c: ldur            x1, [x0, #7]
    // 0x1329410: mov             x4, x1
    // 0x1329414: ldur            x3, [fp, #-0x48]
    // 0x1329418: stur            x4, [fp, #-0x30]
    // 0x132941c: r0 = LoadClassIdInstr(r3)
    //     0x132941c: ldur            x0, [x3, #-1]
    //     0x1329420: ubfx            x0, x0, #0xc, #0x14
    // 0x1329424: mov             x1, x3
    // 0x1329428: r2 = "minutes"
    //     0x1329428: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe9b8] "minutes"
    //     0x132942c: ldr             x2, [x2, #0x9b8]
    // 0x1329430: mov             lr, x0
    // 0x1329434: ldr             lr, [x21, lr, lsl #3]
    // 0x1329438: blr             lr
    // 0x132943c: mov             x1, x0
    // 0x1329440: r0 = maybeParseInt()
    //     0x1329440: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329444: cmp             x0, NULL
    // 0x1329448: b.ne            #0x1329454
    // 0x132944c: r4 = 0
    //     0x132944c: movz            x4, #0
    // 0x1329450: b               #0x1329464
    // 0x1329454: asr             x1, x0, #1
    // 0x1329458: tbz             w0, #0, #0x1329460
    // 0x132945c: LoadField: r1 = r0->field_7
    //     0x132945c: ldur            x1, [x0, #7]
    // 0x1329460: mov             x4, x1
    // 0x1329464: ldur            x3, [fp, #-0x48]
    // 0x1329468: stur            x4, [fp, #-0x38]
    // 0x132946c: r0 = LoadClassIdInstr(r3)
    //     0x132946c: ldur            x0, [x3, #-1]
    //     0x1329470: ubfx            x0, x0, #0xc, #0x14
    // 0x1329474: mov             x1, x3
    // 0x1329478: r2 = "seconds"
    //     0x1329478: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe9c8] "seconds"
    //     0x132947c: ldr             x2, [x2, #0x9c8]
    // 0x1329480: mov             lr, x0
    // 0x1329484: ldr             lr, [x21, lr, lsl #3]
    // 0x1329488: blr             lr
    // 0x132948c: mov             x1, x0
    // 0x1329490: r0 = maybeParseInt()
    //     0x1329490: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329494: cmp             x0, NULL
    // 0x1329498: b.ne            #0x13294a4
    // 0x132949c: r4 = 0
    //     0x132949c: movz            x4, #0
    // 0x13294a0: b               #0x13294b4
    // 0x13294a4: asr             x1, x0, #1
    // 0x13294a8: tbz             w0, #0, #0x13294b0
    // 0x13294ac: LoadField: r1 = r0->field_7
    //     0x13294ac: ldur            x1, [x0, #7]
    // 0x13294b0: mov             x4, x1
    // 0x13294b4: ldur            x3, [fp, #-0x48]
    // 0x13294b8: stur            x4, [fp, #-0x40]
    // 0x13294bc: r0 = LoadClassIdInstr(r3)
    //     0x13294bc: ldur            x0, [x3, #-1]
    //     0x13294c0: ubfx            x0, x0, #0xc, #0x14
    // 0x13294c4: mov             x1, x3
    // 0x13294c8: r2 = "milliseconds"
    //     0x13294c8: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe9a8] "milliseconds"
    //     0x13294cc: ldr             x2, [x2, #0x9a8]
    // 0x13294d0: mov             lr, x0
    // 0x13294d4: ldr             lr, [x21, lr, lsl #3]
    // 0x13294d8: blr             lr
    // 0x13294dc: mov             x1, x0
    // 0x13294e0: r0 = maybeParseInt()
    //     0x13294e0: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x13294e4: cmp             x0, NULL
    // 0x13294e8: b.ne            #0x13294f4
    // 0x13294ec: r4 = 0
    //     0x13294ec: movz            x4, #0
    // 0x13294f0: b               #0x1329504
    // 0x13294f4: asr             x1, x0, #1
    // 0x13294f8: tbz             w0, #0, #0x1329500
    // 0x13294fc: LoadField: r1 = r0->field_7
    //     0x13294fc: ldur            x1, [x0, #7]
    // 0x1329500: mov             x4, x1
    // 0x1329504: ldur            x3, [fp, #-0x28]
    // 0x1329508: ldur            x2, [fp, #-0x30]
    // 0x132950c: ldur            x1, [fp, #-0x38]
    // 0x1329510: ldur            x0, [fp, #-0x40]
    // 0x1329514: r16 = 1000
    //     0x1329514: movz            x16, #0x3e8
    // 0x1329518: mul             x5, x4, x16
    // 0x132951c: r16 = 1000000
    //     0x132951c: movz            x16, #0x4240
    //     0x1329520: movk            x16, #0xf, lsl #16
    // 0x1329524: mul             x4, x0, x16
    // 0x1329528: add             x0, x5, x4
    // 0x132952c: r16 = 60000000
    //     0x132952c: movz            x16, #0x8700
    //     0x1329530: movk            x16, #0x393, lsl #16
    // 0x1329534: mul             x4, x1, x16
    // 0x1329538: add             x1, x0, x4
    // 0x132953c: r16 = 3600000000
    //     0x132953c: movz            x16, #0xa400
    //     0x1329540: movk            x16, #0xd693, lsl #16
    // 0x1329544: mul             x0, x2, x16
    // 0x1329548: add             x2, x1, x0
    // 0x132954c: r16 = 86400000000
    //     0x132954c: ldr             x16, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0x1329550: mul             x0, x3, x16
    // 0x1329554: add             x1, x2, x0
    // 0x1329558: stur            x1, [fp, #-0x28]
    // 0x132955c: r0 = Duration()
    //     0x132955c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1329560: mov             x1, x0
    // 0x1329564: ldur            x0, [fp, #-0x28]
    // 0x1329568: StoreField: r1->field_7 = r0
    //     0x1329568: stur            x0, [x1, #7]
    // 0x132956c: mov             x0, x1
    // 0x1329570: b               #0x132996c
    // 0x1329574: ldur            x3, [fp, #-0x48]
    // 0x1329578: mov             x0, x3
    // 0x132957c: r2 = Null
    //     0x132957c: mov             x2, NULL
    // 0x1329580: r1 = Null
    //     0x1329580: mov             x1, NULL
    // 0x1329584: cmp             x0, NULL
    // 0x1329588: b.eq            #0x1329628
    // 0x132958c: tbz             w0, #0, #0x1329628
    // 0x1329590: r3 = LoadClassIdInstr(r0)
    //     0x1329590: ldur            x3, [x0, #-1]
    //     0x1329594: ubfx            x3, x3, #0xc, #0x14
    // 0x1329598: r17 = 19610
    //     0x1329598: movz            x17, #0x4c9a
    // 0x132959c: cmp             x3, x17
    // 0x13295a0: b.eq            #0x1329630
    // 0x13295a4: sub             x3, x3, #0x5a
    // 0x13295a8: cmp             x3, #2
    // 0x13295ac: b.ls            #0x1329630
    // 0x13295b0: r4 = LoadClassIdInstr(r0)
    //     0x13295b0: ldur            x4, [x0, #-1]
    //     0x13295b4: ubfx            x4, x4, #0xc, #0x14
    // 0x13295b8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x13295bc: ldr             x3, [x3, #0x18]
    // 0x13295c0: ldr             x3, [x3, x4, lsl #3]
    // 0x13295c4: LoadField: r3 = r3->field_4f
    //     0x13295c4: ldur            x3, [x3, #0x4f]
    // 0x13295c8: cmp             x3, NULL
    // 0x13295cc: b.eq            #0x1329628
    // 0x13295d0: LoadField: r3 = r3->field_f
    //     0x13295d0: ldur            w3, [x3, #0xf]
    // 0x13295d4: lsr             x3, x3, #3
    // 0x13295d8: r17 = 19610
    //     0x13295d8: movz            x17, #0x4c9a
    // 0x13295dc: cmp             x3, x17
    // 0x13295e0: b.eq            #0x1329630
    // 0x13295e4: r3 = SubtypeTestCache
    //     0x13295e4: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe9f8] SubtypeTestCache
    //     0x13295e8: ldr             x3, [x3, #0x9f8]
    // 0x13295ec: r30 = Subtype1TestCacheStub
    //     0x13295ec: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x13295f0: LoadField: r30 = r30->field_7
    //     0x13295f0: ldur            lr, [lr, #7]
    // 0x13295f4: blr             lr
    // 0x13295f8: cmp             x7, NULL
    // 0x13295fc: b.eq            #0x1329608
    // 0x1329600: tbnz            w7, #4, #0x1329628
    // 0x1329604: b               #0x1329630
    // 0x1329608: r8 = List
    //     0x1329608: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbea00] Type: List
    //     0x132960c: ldr             x8, [x8, #0xa00]
    // 0x1329610: r3 = SubtypeTestCache
    //     0x1329610: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbea08] SubtypeTestCache
    //     0x1329614: ldr             x3, [x3, #0xa08]
    // 0x1329618: r30 = InstanceOfStub
    //     0x1329618: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x132961c: LoadField: r30 = r30->field_7
    //     0x132961c: ldur            lr, [lr, #7]
    // 0x1329620: blr             lr
    // 0x1329624: b               #0x1329634
    // 0x1329628: r0 = false
    //     0x1329628: add             x0, NULL, #0x30  ; false
    // 0x132962c: b               #0x1329634
    // 0x1329630: r0 = true
    //     0x1329630: add             x0, NULL, #0x20  ; true
    // 0x1329634: tbnz            w0, #4, #0x1329930
    // 0x1329638: ldur            x2, [fp, #-0x48]
    // 0x132963c: r0 = LoadClassIdInstr(r2)
    //     0x132963c: ldur            x0, [x2, #-1]
    //     0x1329640: ubfx            x0, x0, #0xc, #0x14
    // 0x1329644: mov             x1, x2
    // 0x1329648: r0 = GDT[cid_x0 + 0x27602]()
    //     0x1329648: movz            x17, #0x7602
    //     0x132964c: movk            x17, #0x2, lsl #16
    //     0x1329650: add             lr, x0, x17
    //     0x1329654: ldr             lr, [x21, lr, lsl #3]
    //     0x1329658: blr             lr
    // 0x132965c: tbnz            w0, #4, #0x1329684
    // 0x1329660: ldur            x1, [fp, #-0x48]
    // 0x1329664: r0 = LoadClassIdInstr(r1)
    //     0x1329664: ldur            x0, [x1, #-1]
    //     0x1329668: ubfx            x0, x0, #0xc, #0x14
    // 0x132966c: stp             xzr, x1, [SP]
    // 0x1329670: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1329670: sub             lr, x0, #0xfb3
    //     0x1329674: ldr             lr, [x21, lr, lsl #3]
    //     0x1329678: blr             lr
    // 0x132967c: mov             x1, x0
    // 0x1329680: b               #0x1329688
    // 0x1329684: r1 = Null
    //     0x1329684: mov             x1, NULL
    // 0x1329688: r0 = maybeParseInt()
    //     0x1329688: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x132968c: cmp             x0, NULL
    // 0x1329690: b.ne            #0x132969c
    // 0x1329694: r2 = 0
    //     0x1329694: movz            x2, #0
    // 0x1329698: b               #0x13296ac
    // 0x132969c: asr             x1, x0, #1
    // 0x13296a0: tbz             w0, #0, #0x13296a8
    // 0x13296a4: LoadField: r1 = r0->field_7
    //     0x13296a4: ldur            x1, [x0, #7]
    // 0x13296a8: mov             x2, x1
    // 0x13296ac: ldur            x1, [fp, #-0x48]
    // 0x13296b0: stur            x2, [fp, #-0x28]
    // 0x13296b4: r0 = LoadClassIdInstr(r1)
    //     0x13296b4: ldur            x0, [x1, #-1]
    //     0x13296b8: ubfx            x0, x0, #0xc, #0x14
    // 0x13296bc: str             x1, [SP]
    // 0x13296c0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x13296c0: sub             lr, x0, #0x8af
    //     0x13296c4: ldr             lr, [x21, lr, lsl #3]
    //     0x13296c8: blr             lr
    // 0x13296cc: asr             x1, x0, #1
    // 0x13296d0: tbz             w0, #0, #0x13296d8
    // 0x13296d4: LoadField: r1 = r0->field_7
    //     0x13296d4: ldur            x1, [x0, #7]
    // 0x13296d8: cmp             x1, #1
    // 0x13296dc: b.le            #0x1329708
    // 0x13296e0: ldur            x1, [fp, #-0x48]
    // 0x13296e4: r0 = LoadClassIdInstr(r1)
    //     0x13296e4: ldur            x0, [x1, #-1]
    //     0x13296e8: ubfx            x0, x0, #0xc, #0x14
    // 0x13296ec: r16 = 2
    //     0x13296ec: movz            x16, #0x2
    // 0x13296f0: stp             x16, x1, [SP]
    // 0x13296f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13296f4: sub             lr, x0, #0xfb3
    //     0x13296f8: ldr             lr, [x21, lr, lsl #3]
    //     0x13296fc: blr             lr
    // 0x1329700: mov             x1, x0
    // 0x1329704: b               #0x132970c
    // 0x1329708: r1 = Null
    //     0x1329708: mov             x1, NULL
    // 0x132970c: r0 = maybeParseInt()
    //     0x132970c: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329710: cmp             x0, NULL
    // 0x1329714: b.ne            #0x1329720
    // 0x1329718: r2 = 0
    //     0x1329718: movz            x2, #0
    // 0x132971c: b               #0x1329730
    // 0x1329720: asr             x1, x0, #1
    // 0x1329724: tbz             w0, #0, #0x132972c
    // 0x1329728: LoadField: r1 = r0->field_7
    //     0x1329728: ldur            x1, [x0, #7]
    // 0x132972c: mov             x2, x1
    // 0x1329730: ldur            x1, [fp, #-0x48]
    // 0x1329734: stur            x2, [fp, #-0x30]
    // 0x1329738: r0 = LoadClassIdInstr(r1)
    //     0x1329738: ldur            x0, [x1, #-1]
    //     0x132973c: ubfx            x0, x0, #0xc, #0x14
    // 0x1329740: str             x1, [SP]
    // 0x1329744: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1329744: sub             lr, x0, #0x8af
    //     0x1329748: ldr             lr, [x21, lr, lsl #3]
    //     0x132974c: blr             lr
    // 0x1329750: asr             x1, x0, #1
    // 0x1329754: tbz             w0, #0, #0x132975c
    // 0x1329758: LoadField: r1 = r0->field_7
    //     0x1329758: ldur            x1, [x0, #7]
    // 0x132975c: cmp             x1, #2
    // 0x1329760: b.le            #0x132978c
    // 0x1329764: ldur            x1, [fp, #-0x48]
    // 0x1329768: r0 = LoadClassIdInstr(r1)
    //     0x1329768: ldur            x0, [x1, #-1]
    //     0x132976c: ubfx            x0, x0, #0xc, #0x14
    // 0x1329770: r16 = 4
    //     0x1329770: movz            x16, #0x4
    // 0x1329774: stp             x16, x1, [SP]
    // 0x1329778: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1329778: sub             lr, x0, #0xfb3
    //     0x132977c: ldr             lr, [x21, lr, lsl #3]
    //     0x1329780: blr             lr
    // 0x1329784: mov             x1, x0
    // 0x1329788: b               #0x1329790
    // 0x132978c: r1 = Null
    //     0x132978c: mov             x1, NULL
    // 0x1329790: r0 = maybeParseInt()
    //     0x1329790: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329794: cmp             x0, NULL
    // 0x1329798: b.ne            #0x13297a4
    // 0x132979c: r2 = 0
    //     0x132979c: movz            x2, #0
    // 0x13297a0: b               #0x13297b4
    // 0x13297a4: asr             x1, x0, #1
    // 0x13297a8: tbz             w0, #0, #0x13297b0
    // 0x13297ac: LoadField: r1 = r0->field_7
    //     0x13297ac: ldur            x1, [x0, #7]
    // 0x13297b0: mov             x2, x1
    // 0x13297b4: ldur            x1, [fp, #-0x48]
    // 0x13297b8: stur            x2, [fp, #-0x38]
    // 0x13297bc: r0 = LoadClassIdInstr(r1)
    //     0x13297bc: ldur            x0, [x1, #-1]
    //     0x13297c0: ubfx            x0, x0, #0xc, #0x14
    // 0x13297c4: str             x1, [SP]
    // 0x13297c8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x13297c8: sub             lr, x0, #0x8af
    //     0x13297cc: ldr             lr, [x21, lr, lsl #3]
    //     0x13297d0: blr             lr
    // 0x13297d4: asr             x1, x0, #1
    // 0x13297d8: tbz             w0, #0, #0x13297e0
    // 0x13297dc: LoadField: r1 = r0->field_7
    //     0x13297dc: ldur            x1, [x0, #7]
    // 0x13297e0: cmp             x1, #3
    // 0x13297e4: b.le            #0x1329810
    // 0x13297e8: ldur            x1, [fp, #-0x48]
    // 0x13297ec: r0 = LoadClassIdInstr(r1)
    //     0x13297ec: ldur            x0, [x1, #-1]
    //     0x13297f0: ubfx            x0, x0, #0xc, #0x14
    // 0x13297f4: r16 = 6
    //     0x13297f4: movz            x16, #0x6
    // 0x13297f8: stp             x16, x1, [SP]
    // 0x13297fc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13297fc: sub             lr, x0, #0xfb3
    //     0x1329800: ldr             lr, [x21, lr, lsl #3]
    //     0x1329804: blr             lr
    // 0x1329808: mov             x1, x0
    // 0x132980c: b               #0x1329814
    // 0x1329810: r1 = Null
    //     0x1329810: mov             x1, NULL
    // 0x1329814: r0 = maybeParseInt()
    //     0x1329814: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329818: cmp             x0, NULL
    // 0x132981c: b.ne            #0x1329828
    // 0x1329820: r2 = 0
    //     0x1329820: movz            x2, #0
    // 0x1329824: b               #0x1329838
    // 0x1329828: asr             x1, x0, #1
    // 0x132982c: tbz             w0, #0, #0x1329834
    // 0x1329830: LoadField: r1 = r0->field_7
    //     0x1329830: ldur            x1, [x0, #7]
    // 0x1329834: mov             x2, x1
    // 0x1329838: ldur            x1, [fp, #-0x48]
    // 0x132983c: stur            x2, [fp, #-0x40]
    // 0x1329840: r0 = LoadClassIdInstr(r1)
    //     0x1329840: ldur            x0, [x1, #-1]
    //     0x1329844: ubfx            x0, x0, #0xc, #0x14
    // 0x1329848: str             x1, [SP]
    // 0x132984c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x132984c: sub             lr, x0, #0x8af
    //     0x1329850: ldr             lr, [x21, lr, lsl #3]
    //     0x1329854: blr             lr
    // 0x1329858: asr             x1, x0, #1
    // 0x132985c: tbz             w0, #0, #0x1329864
    // 0x1329860: LoadField: r1 = r0->field_7
    //     0x1329860: ldur            x1, [x0, #7]
    // 0x1329864: cmp             x1, #4
    // 0x1329868: b.le            #0x1329898
    // 0x132986c: ldur            x0, [fp, #-0x48]
    // 0x1329870: r1 = LoadClassIdInstr(r0)
    //     0x1329870: ldur            x1, [x0, #-1]
    //     0x1329874: ubfx            x1, x1, #0xc, #0x14
    // 0x1329878: r16 = 8
    //     0x1329878: movz            x16, #0x8
    // 0x132987c: stp             x16, x0, [SP]
    // 0x1329880: mov             x0, x1
    // 0x1329884: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1329884: sub             lr, x0, #0xfb3
    //     0x1329888: ldr             lr, [x21, lr, lsl #3]
    //     0x132988c: blr             lr
    // 0x1329890: mov             x1, x0
    // 0x1329894: b               #0x132989c
    // 0x1329898: r1 = Null
    //     0x1329898: mov             x1, NULL
    // 0x132989c: r0 = maybeParseInt()
    //     0x132989c: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x13298a0: cmp             x0, NULL
    // 0x13298a4: b.ne            #0x13298b0
    // 0x13298a8: r4 = 0
    //     0x13298a8: movz            x4, #0
    // 0x13298ac: b               #0x13298c0
    // 0x13298b0: asr             x1, x0, #1
    // 0x13298b4: tbz             w0, #0, #0x13298bc
    // 0x13298b8: LoadField: r1 = r0->field_7
    //     0x13298b8: ldur            x1, [x0, #7]
    // 0x13298bc: mov             x4, x1
    // 0x13298c0: ldur            x3, [fp, #-0x28]
    // 0x13298c4: ldur            x2, [fp, #-0x30]
    // 0x13298c8: ldur            x1, [fp, #-0x38]
    // 0x13298cc: ldur            x0, [fp, #-0x40]
    // 0x13298d0: r16 = 1000
    //     0x13298d0: movz            x16, #0x3e8
    // 0x13298d4: mul             x5, x4, x16
    // 0x13298d8: r16 = 1000000
    //     0x13298d8: movz            x16, #0x4240
    //     0x13298dc: movk            x16, #0xf, lsl #16
    // 0x13298e0: mul             x4, x0, x16
    // 0x13298e4: add             x0, x5, x4
    // 0x13298e8: r16 = 60000000
    //     0x13298e8: movz            x16, #0x8700
    //     0x13298ec: movk            x16, #0x393, lsl #16
    // 0x13298f0: mul             x4, x1, x16
    // 0x13298f4: add             x1, x0, x4
    // 0x13298f8: r16 = 3600000000
    //     0x13298f8: movz            x16, #0xa400
    //     0x13298fc: movk            x16, #0xd693, lsl #16
    // 0x1329900: mul             x0, x2, x16
    // 0x1329904: add             x2, x1, x0
    // 0x1329908: r16 = 86400000000
    //     0x1329908: ldr             x16, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0x132990c: mul             x0, x3, x16
    // 0x1329910: add             x1, x2, x0
    // 0x1329914: stur            x1, [fp, #-0x28]
    // 0x1329918: r0 = Duration()
    //     0x1329918: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x132991c: mov             x1, x0
    // 0x1329920: ldur            x0, [fp, #-0x28]
    // 0x1329924: StoreField: r1->field_7 = r0
    //     0x1329924: stur            x0, [x1, #7]
    // 0x1329928: mov             x0, x1
    // 0x132992c: b               #0x132996c
    // 0x1329930: ldur            x0, [fp, #-0x48]
    // 0x1329934: r1 = 60
    //     0x1329934: movz            x1, #0x3c
    // 0x1329938: tbz             w0, #0, #0x1329944
    // 0x132993c: r1 = LoadClassIdInstr(r0)
    //     0x132993c: ldur            x1, [x0, #-1]
    //     0x1329940: ubfx            x1, x1, #0xc, #0x14
    // 0x1329944: sub             x16, x1, #0x5e
    // 0x1329948: cmp             x16, #1
    // 0x132994c: b.ls            #0x132995c
    // 0x1329950: sub             x16, x1, #0x3c
    // 0x1329954: cmp             x16, #2
    // 0x1329958: b.hi            #0x1329978
    // 0x132995c: mov             x1, x0
    // 0x1329960: r0 = maybeParseDurationFromMillis()
    //     0x1329960: bl              #0x82746c  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDurationFromMillis
    // 0x1329964: cmp             x0, NULL
    // 0x1329968: b.eq            #0x1329a0c
    // 0x132996c: LeaveFrame
    //     0x132996c: mov             SP, fp
    //     0x1329970: ldp             fp, lr, [SP], #0x10
    // 0x1329974: ret
    //     0x1329974: ret             
    // 0x1329978: r1 = Null
    //     0x1329978: mov             x1, NULL
    // 0x132997c: r2 = 4
    //     0x132997c: movz            x2, #0x4
    // 0x1329980: r0 = AllocateArray()
    //     0x1329980: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1329984: stur            x0, [fp, #-8]
    // 0x1329988: r16 = "[Duration]: expected [value] to be a Map, a List, a String, or a num but encountered: "
    //     0x1329988: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbea10] "[Duration]: expected [value] to be a Map, a List, a String, or a num but encountered: "
    //     0x132998c: ldr             x16, [x16, #0xa10]
    // 0x1329990: ArrayStore: r0[0] = r16  ; List_8
    //     0x1329990: stur            x16, [x0, #0x17]
    // 0x1329994: ldur            x1, [fp, #-0x48]
    // 0x1329998: cmp             x1, NULL
    // 0x132999c: b.ne            #0x13299a8
    // 0x13299a0: r0 = Null
    //     0x13299a0: mov             x0, NULL
    // 0x13299a4: b               #0x13299b0
    // 0x13299a8: str             x1, [SP]
    // 0x13299ac: r0 = runtimeType()
    //     0x13299ac: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x13299b0: ldur            x1, [fp, #-8]
    // 0x13299b4: add             x25, x1, #0x1f
    // 0x13299b8: str             x0, [x25]
    // 0x13299bc: tbz             w0, #0, #0x13299d8
    // 0x13299c0: ldurb           w16, [x1, #-1]
    // 0x13299c4: ldurb           w17, [x0, #-1]
    // 0x13299c8: and             x16, x17, x16, lsr #2
    // 0x13299cc: tst             x16, HEAP, lsr #32
    // 0x13299d0: b.eq            #0x13299d8
    // 0x13299d4: r0 = ArrayWriteBarrier()
    //     0x13299d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13299d8: ldur            x16, [fp, #-8]
    // 0x13299dc: str             x16, [SP]
    // 0x13299e0: r0 = _interpolate()
    //     0x13299e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13299e4: stur            x0, [fp, #-8]
    // 0x13299e8: r0 = _Exception()
    //     0x13299e8: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x13299ec: mov             x1, x0
    // 0x13299f0: ldur            x0, [fp, #-8]
    // 0x13299f4: StoreField: r1->field_7 = r0
    //     0x13299f4: stur            x0, [x1, #7]
    // 0x13299f8: mov             x0, x1
    // 0x13299fc: r0 = Throw()
    //     0x13299fc: bl              #0x136d1ac  ; ThrowStub
    // 0x1329a00: brk             #0
    // 0x1329a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1329a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1329a08: b               #0x132915c
    // 0x1329a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1329a0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
