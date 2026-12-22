// lib: , url: package:petitparser/src/parser/character/code.dart

// class id: 1055538, size: 0x8
class :: {

  static _ toReadableString(/* No info */) {
    // ** addr: 0x1a2e40, size: 0x90
    // 0x1a2e40: EnterFrame
    //     0x1a2e40: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2e44: mov             fp, SP
    // 0x1a2e48: AllocStack(0x20)
    //     0x1a2e48: sub             SP, SP, #0x20
    // 0x1a2e4c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1a2e4c: mov             x0, x1
    //     0x1a2e50: stur            x1, [fp, #-8]
    // 0x1a2e54: CheckStackOverflow
    //     0x1a2e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2e58: cmp             SP, x16
    //     0x1a2e5c: b.ls            #0x1a2ec8
    // 0x1a2e60: r1 = <int>
    //     0x1a2e60: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1a2e64: r0 = CodeUnits()
    //     0x1a2e64: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x1a2e68: mov             x1, x0
    // 0x1a2e6c: ldur            x0, [fp, #-8]
    // 0x1a2e70: StoreField: r1->field_f = r0
    //     0x1a2e70: stur            x0, [x1, #0xf]
    // 0x1a2e74: r16 = <String>
    //     0x1a2e74: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a2e78: stp             x1, x16, [SP, #8]
    // 0x1a2e7c: r16 = Closure: (int) => String from Function '_toFormattedChar@6767124338': static.
    //     0x1a2e7c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c2a0] Closure: (int) => String from Function '_toFormattedChar@6767124338': static. (0x23d0e802ed0)
    //     0x1a2e80: ldr             x16, [x16, #0x2a0]
    // 0x1a2e84: str             x16, [SP]
    // 0x1a2e88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a2e88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a2e8c: r0 = map()
    //     0x1a2e8c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1a2e90: r1 = LoadClassIdInstr(r0)
    //     0x1a2e90: ldur            x1, [x0, #-1]
    //     0x1a2e94: ubfx            x1, x1, #0xc, #0x14
    // 0x1a2e98: mov             x16, x0
    // 0x1a2e9c: mov             x0, x1
    // 0x1a2ea0: mov             x1, x16
    // 0x1a2ea4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a2ea4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a2ea8: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x1a2ea8: movz            x17, #0xbead
    //     0x1a2eac: movk            x17, #0x2, lsl #16
    //     0x1a2eb0: add             lr, x0, x17
    //     0x1a2eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a2eb8: blr             lr
    // 0x1a2ebc: LeaveFrame
    //     0x1a2ebc: mov             SP, fp
    //     0x1a2ec0: ldp             fp, lr, [SP], #0x10
    // 0x1a2ec4: ret
    //     0x1a2ec4: ret             
    // 0x1a2ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2ecc: b               #0x1a2e60
  }
  [closure] static String _toFormattedChar(dynamic, int) {
    // ** addr: 0x1a2ed0, size: 0x30
    // 0x1a2ed0: EnterFrame
    //     0x1a2ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2ed4: mov             fp, SP
    // 0x1a2ed8: CheckStackOverflow
    //     0x1a2ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2edc: cmp             SP, x16
    //     0x1a2ee0: b.ls            #0x1a2ef8
    // 0x1a2ee4: ldr             x1, [fp, #0x10]
    // 0x1a2ee8: r0 = _toFormattedChar()
    //     0x1a2ee8: bl              #0x1a2f00  ; [package:petitparser/src/parser/character/code.dart] ::_toFormattedChar
    // 0x1a2eec: LeaveFrame
    //     0x1a2eec: mov             SP, fp
    //     0x1a2ef0: ldp             fp, lr, [SP], #0x10
    // 0x1a2ef4: ret
    //     0x1a2ef4: ret             
    // 0x1a2ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2efc: b               #0x1a2ee4
  }
  static String _toFormattedChar(int) {
    // ** addr: 0x1a2f00, size: 0x1e8
    // 0x1a2f00: EnterFrame
    //     0x1a2f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f04: mov             fp, SP
    // 0x1a2f08: AllocStack(0x18)
    //     0x1a2f08: sub             SP, SP, #0x18
    // 0x1a2f0c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1a2f0c: mov             x0, x1
    //     0x1a2f10: stur            x1, [fp, #-8]
    // 0x1a2f14: CheckStackOverflow
    //     0x1a2f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2f18: cmp             SP, x16
    //     0x1a2f1c: b.ls            #0x1a30e0
    // 0x1a2f20: asr             x1, x0, #1
    // 0x1a2f24: tbz             w0, #0, #0x1a2f2c
    // 0x1a2f28: LoadField: r1 = r0->field_7
    //     0x1a2f28: ldur            x1, [x0, #7]
    // 0x1a2f2c: cmp             x1, #0xc
    // 0x1a2f30: b.gt            #0x1a2fc0
    // 0x1a2f34: cmp             x1, #0xa
    // 0x1a2f38: b.gt            #0x1a2f90
    // 0x1a2f3c: cmp             x1, #9
    // 0x1a2f40: b.gt            #0x1a2f7c
    // 0x1a2f44: cmp             x1, #8
    // 0x1a2f48: b.gt            #0x1a2f68
    // 0x1a2f4c: cmp             x0, #0x10
    // 0x1a2f50: b.ne            #0x1a3048
    // 0x1a2f54: r0 = "\\b"
    //     0x1a2f54: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2a8] "\\b"
    //     0x1a2f58: ldr             x0, [x0, #0x2a8]
    // 0x1a2f5c: LeaveFrame
    //     0x1a2f5c: mov             SP, fp
    //     0x1a2f60: ldp             fp, lr, [SP], #0x10
    // 0x1a2f64: ret
    //     0x1a2f64: ret             
    // 0x1a2f68: r0 = "\\t"
    //     0x1a2f68: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b0] "\\t"
    //     0x1a2f6c: ldr             x0, [x0, #0x2b0]
    // 0x1a2f70: LeaveFrame
    //     0x1a2f70: mov             SP, fp
    //     0x1a2f74: ldp             fp, lr, [SP], #0x10
    // 0x1a2f78: ret
    //     0x1a2f78: ret             
    // 0x1a2f7c: r0 = "\\n"
    //     0x1a2f7c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x1a2f80: ldr             x0, [x0, #0x2b8]
    // 0x1a2f84: LeaveFrame
    //     0x1a2f84: mov             SP, fp
    //     0x1a2f88: ldp             fp, lr, [SP], #0x10
    // 0x1a2f8c: ret
    //     0x1a2f8c: ret             
    // 0x1a2f90: cmp             x1, #0xb
    // 0x1a2f94: b.gt            #0x1a2fac
    // 0x1a2f98: r0 = "\\v"
    //     0x1a2f98: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2c0] "\\v"
    //     0x1a2f9c: ldr             x0, [x0, #0x2c0]
    // 0x1a2fa0: LeaveFrame
    //     0x1a2fa0: mov             SP, fp
    //     0x1a2fa4: ldp             fp, lr, [SP], #0x10
    // 0x1a2fa8: ret
    //     0x1a2fa8: ret             
    // 0x1a2fac: r0 = "\\f"
    //     0x1a2fac: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2c8] "\\f"
    //     0x1a2fb0: ldr             x0, [x0, #0x2c8]
    // 0x1a2fb4: LeaveFrame
    //     0x1a2fb4: mov             SP, fp
    //     0x1a2fb8: ldp             fp, lr, [SP], #0x10
    // 0x1a2fbc: ret
    //     0x1a2fbc: ret             
    // 0x1a2fc0: cmp             x1, #0x22
    // 0x1a2fc4: b.gt            #0x1a3000
    // 0x1a2fc8: cmp             x1, #0xd
    // 0x1a2fcc: b.gt            #0x1a2fe4
    // 0x1a2fd0: r0 = "\\r"
    //     0x1a2fd0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2d0] "\\r"
    //     0x1a2fd4: ldr             x0, [x0, #0x2d0]
    // 0x1a2fd8: LeaveFrame
    //     0x1a2fd8: mov             SP, fp
    //     0x1a2fdc: ldp             fp, lr, [SP], #0x10
    // 0x1a2fe0: ret
    //     0x1a2fe0: ret             
    // 0x1a2fe4: cmp             x1, #0x22
    // 0x1a2fe8: b.lt            #0x1a3048
    // 0x1a2fec: r0 = "\\\""
    //     0x1a2fec: add             x0, PP, #0xb, lsl #12  ; [pp+0xbff0] "\\\""
    //     0x1a2ff0: ldr             x0, [x0, #0xff0]
    // 0x1a2ff4: LeaveFrame
    //     0x1a2ff4: mov             SP, fp
    //     0x1a2ff8: ldp             fp, lr, [SP], #0x10
    // 0x1a2ffc: ret
    //     0x1a2ffc: ret             
    // 0x1a3000: cmp             x1, #0x27
    // 0x1a3004: b.lt            #0x1a3048
    // 0x1a3008: cmp             x1, #0x27
    // 0x1a300c: b.gt            #0x1a3024
    // 0x1a3010: r0 = "\\\'"
    //     0x1a3010: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2d8] "\\\'"
    //     0x1a3014: ldr             x0, [x0, #0x2d8]
    // 0x1a3018: LeaveFrame
    //     0x1a3018: mov             SP, fp
    //     0x1a301c: ldp             fp, lr, [SP], #0x10
    // 0x1a3020: ret
    //     0x1a3020: ret             
    // 0x1a3024: cmp             x1, #0x5c
    // 0x1a3028: b.lt            #0x1a3048
    // 0x1a302c: cmp             x0, #0xb8
    // 0x1a3030: b.ne            #0x1a3048
    // 0x1a3034: r0 = "\\\\"
    //     0x1a3034: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfe8] "\\\\"
    //     0x1a3038: ldr             x0, [x0, #0xfe8]
    // 0x1a303c: LeaveFrame
    //     0x1a303c: mov             SP, fp
    //     0x1a3040: ldp             fp, lr, [SP], #0x10
    // 0x1a3044: ret
    //     0x1a3044: ret             
    // 0x1a3048: cmp             x1, #0x20
    // 0x1a304c: b.ge            #0x1a30c8
    // 0x1a3050: r1 = Null
    //     0x1a3050: mov             x1, NULL
    // 0x1a3054: r2 = 4
    //     0x1a3054: movz            x2, #0x4
    // 0x1a3058: r0 = AllocateArray()
    //     0x1a3058: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a305c: stur            x0, [fp, #-0x10]
    // 0x1a3060: r16 = "\\x"
    //     0x1a3060: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c2e0] "\\x"
    //     0x1a3064: ldr             x16, [x16, #0x2e0]
    // 0x1a3068: ArrayStore: r0[0] = r16  ; List_8
    //     0x1a3068: stur            x16, [x0, #0x17]
    // 0x1a306c: ldur            x1, [fp, #-8]
    // 0x1a3070: r2 = 16
    //     0x1a3070: movz            x2, #0x10
    // 0x1a3074: r0 = _toPow2String()
    //     0x1a3074: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x1a3078: mov             x1, x0
    // 0x1a307c: r2 = 2
    //     0x1a307c: movz            x2, #0x2
    // 0x1a3080: r3 = "0"
    //     0x1a3080: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x1a3084: r0 = padLeft()
    //     0x1a3084: bl              #0x136b22c  ; [dart:core] _OneByteString::padLeft
    // 0x1a3088: ldur            x1, [fp, #-0x10]
    // 0x1a308c: add             x25, x1, #0x1f
    // 0x1a3090: str             x0, [x25]
    // 0x1a3094: tbz             w0, #0, #0x1a30b0
    // 0x1a3098: ldurb           w16, [x1, #-1]
    // 0x1a309c: ldurb           w17, [x0, #-1]
    // 0x1a30a0: and             x16, x17, x16, lsr #2
    // 0x1a30a4: tst             x16, HEAP, lsr #32
    // 0x1a30a8: b.eq            #0x1a30b0
    // 0x1a30ac: r0 = ArrayWriteBarrier()
    //     0x1a30ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1a30b0: ldur            x16, [fp, #-0x10]
    // 0x1a30b4: str             x16, [SP]
    // 0x1a30b8: r0 = _interpolate()
    //     0x1a30b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1a30bc: LeaveFrame
    //     0x1a30bc: mov             SP, fp
    //     0x1a30c0: ldp             fp, lr, [SP], #0x10
    // 0x1a30c4: ret
    //     0x1a30c4: ret             
    // 0x1a30c8: ldur            x2, [fp, #-8]
    // 0x1a30cc: r1 = Null
    //     0x1a30cc: mov             x1, NULL
    // 0x1a30d0: r0 = String.fromCharCode()
    //     0x1a30d0: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x1a30d4: LeaveFrame
    //     0x1a30d4: mov             SP, fp
    //     0x1a30d8: ldp             fp, lr, [SP], #0x10
    // 0x1a30dc: ret
    //     0x1a30dc: ret             
    // 0x1a30e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a30e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a30e4: b               #0x1a2f20
  }
}
