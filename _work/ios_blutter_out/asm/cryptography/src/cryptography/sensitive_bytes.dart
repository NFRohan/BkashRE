// lib: , url: package:cryptography/src/cryptography/sensitive_bytes.dart

// class id: 1052235, size: 0x8
class :: {
}

// class id: 19557, size: 0x18, field offset: 0x10
class SensitiveBytes extends ListBase<dynamic> {

  int length(SensitiveBytes) {
    // ** addr: 0x117987c, size: 0x28
    // 0x117987c: ldr             x1, [SP]
    // 0x1179880: LoadField: r2 = r1->field_f
    //     0x1179880: ldur            x2, [x1, #0xf]
    // 0x1179884: LoadField: r0 = r2->field_f
    //     0x1179884: ldur            x0, [x2, #0xf]
    // 0x1179888: ret
    //     0x1179888: ret             
  }
  set _ length=(/* No info */) {
    // ** addr: 0x25c80, size: 0x28
    // 0x25c80: EnterFrame
    //     0x25c80: stp             fp, lr, [SP, #-0x10]!
    //     0x25c84: mov             fp, SP
    // 0x25c88: r0 = UnsupportedError()
    //     0x25c88: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x25c8c: mov             x1, x0
    // 0x25c90: r0 = "The bytes are unmodifiable."
    //     0x25c90: add             x0, PP, #0x76, lsl #12  ; [pp+0x76458] "The bytes are unmodifiable."
    //     0x25c94: ldr             x0, [x0, #0x458]
    // 0x25c98: StoreField: r1->field_f = r0
    //     0x25c98: stur            x0, [x1, #0xf]
    // 0x25c9c: mov             x0, x1
    // 0x25ca0: r0 = Throw()
    //     0x25ca0: bl              #0x136d1ac  ; ThrowStub
    // 0x25ca4: brk             #0
  }
  void []=(SensitiveBytes, int, int) {
    // ** addr: 0x25cc0, size: 0xa8
    // 0x25cc0: EnterFrame
    //     0x25cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x25cc4: mov             fp, SP
    // 0x25cc8: ldr             x0, [fp, #0x18]
    // 0x25ccc: r2 = Null
    //     0x25ccc: mov             x2, NULL
    // 0x25cd0: r1 = Null
    //     0x25cd0: mov             x1, NULL
    // 0x25cd4: tbz             w0, #0, #0x25cfc
    // 0x25cd8: r4 = LoadClassIdInstr(r0)
    //     0x25cd8: ldur            x4, [x0, #-1]
    //     0x25cdc: ubfx            x4, x4, #0xc, #0x14
    // 0x25ce0: sub             x4, x4, #0x3c
    // 0x25ce4: cmp             x4, #1
    // 0x25ce8: b.ls            #0x25cfc
    // 0x25cec: r8 = int
    //     0x25cec: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x25cf0: r3 = Null
    //     0x25cf0: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbff28] Null
    //     0x25cf4: ldr             x3, [x3, #0xf28]
    // 0x25cf8: r0 = int()
    //     0x25cf8: bl              #0x137819c  ; IsType_int_Stub
    // 0x25cfc: ldr             x0, [fp, #0x10]
    // 0x25d00: r2 = Null
    //     0x25d00: mov             x2, NULL
    // 0x25d04: r1 = Null
    //     0x25d04: mov             x1, NULL
    // 0x25d08: tbz             w0, #0, #0x25d30
    // 0x25d0c: r4 = LoadClassIdInstr(r0)
    //     0x25d0c: ldur            x4, [x0, #-1]
    //     0x25d10: ubfx            x4, x4, #0xc, #0x14
    // 0x25d14: sub             x4, x4, #0x3c
    // 0x25d18: cmp             x4, #1
    // 0x25d1c: b.ls            #0x25d30
    // 0x25d20: r8 = int
    //     0x25d20: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x25d24: r3 = Null
    //     0x25d24: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbff38] Null
    //     0x25d28: ldr             x3, [x3, #0xf38]
    // 0x25d2c: r0 = int()
    //     0x25d2c: bl              #0x137819c  ; IsType_int_Stub
    // 0x25d30: r0 = UnsupportedError()
    //     0x25d30: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x25d34: mov             x1, x0
    // 0x25d38: r0 = "The bytes are unmodifiable."
    //     0x25d38: add             x0, PP, #0x76, lsl #12  ; [pp+0x76458] "The bytes are unmodifiable."
    //     0x25d3c: ldr             x0, [x0, #0x458]
    // 0x25d40: StoreField: r1->field_f = r0
    //     0x25d40: stur            x0, [x1, #0xf]
    // 0x25d44: mov             x0, x1
    // 0x25d48: r0 = Throw()
    //     0x25d48: bl              #0x136d1ac  ; ThrowStub
    // 0x25d4c: brk             #0
  }
  int [](SensitiveBytes, int) {
    // ** addr: 0x25d68, size: 0x9c
    // 0x25d68: EnterFrame
    //     0x25d68: stp             fp, lr, [SP, #-0x10]!
    //     0x25d6c: mov             fp, SP
    // 0x25d70: ldr             x0, [fp, #0x10]
    // 0x25d74: r2 = Null
    //     0x25d74: mov             x2, NULL
    // 0x25d78: r1 = Null
    //     0x25d78: mov             x1, NULL
    // 0x25d7c: tbz             w0, #0, #0x25da4
    // 0x25d80: r4 = LoadClassIdInstr(r0)
    //     0x25d80: ldur            x4, [x0, #-1]
    //     0x25d84: ubfx            x4, x4, #0xc, #0x14
    // 0x25d88: sub             x4, x4, #0x3c
    // 0x25d8c: cmp             x4, #1
    // 0x25d90: b.ls            #0x25da4
    // 0x25d94: r8 = int
    //     0x25d94: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x25d98: r3 = Null
    //     0x25d98: add             x3, PP, #0x76, lsl #12  ; [pp+0x76460] Null
    //     0x25d9c: ldr             x3, [x3, #0x460]
    // 0x25da0: r0 = int()
    //     0x25da0: bl              #0x137819c  ; IsType_int_Stub
    // 0x25da4: ldr             x2, [fp, #0x18]
    // 0x25da8: LoadField: r3 = r2->field_f
    //     0x25da8: ldur            x3, [x2, #0xf]
    // 0x25dac: LoadField: r2 = r3->field_f
    //     0x25dac: ldur            x2, [x3, #0xf]
    // 0x25db0: ldr             x4, [fp, #0x10]
    // 0x25db4: asr             x5, x4, #1
    // 0x25db8: tbz             w4, #0, #0x25dc0
    // 0x25dbc: LoadField: r5 = r4->field_7
    //     0x25dbc: ldur            x5, [x4, #7]
    // 0x25dc0: asr             x0, x2, #1
    // 0x25dc4: mov             x1, x5
    // 0x25dc8: cmp             x1, x0
    // 0x25dcc: b.hs            #0x25de8
    // 0x25dd0: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0x25dd0: add             x16, x3, x5
    //     0x25dd4: ldrb            w1, [x16, #0x17]
    // 0x25dd8: lsl             x0, x1, #1
    // 0x25ddc: LeaveFrame
    //     0x25ddc: mov             SP, fp
    //     0x25de0: ldp             fp, lr, [SP], #0x10
    // 0x25de4: ret
    //     0x25de4: ret             
    // 0x25de8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x25de8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toList(/* No info */) {
    // ** addr: 0xf95cc8, size: 0x1fc
    // 0xf95cc8: EnterFrame
    //     0xf95cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf95ccc: mov             fp, SP
    // 0xf95cd0: AllocStack(0x28)
    //     0xf95cd0: sub             SP, SP, #0x28
    // 0xf95cd4: LoadField: r0 = r4->field_1f
    //     0xf95cd4: ldur            x0, [x4, #0x1f]
    // 0xf95cd8: LoadField: r2 = r4->field_37
    //     0xf95cd8: ldur            x2, [x4, #0x37]
    // 0xf95cdc: r16 = "growable"
    //     0xf95cdc: ldr             x16, [PP, #0x1c98]  ; [pp+0x1c98] "growable"
    // 0xf95ce0: cmp             x2, x16
    // 0xf95ce4: b.ne            #0xf95cfc
    // 0xf95ce8: LoadField: r2 = r4->field_3f
    //     0xf95ce8: ldur            x2, [x4, #0x3f]
    // 0xf95cec: sub             x3, x0, x2
    // 0xf95cf0: add             x0, fp, x3, lsl #2
    // 0xf95cf4: ldr             x0, [x0, #8]
    // 0xf95cf8: b               #0xf95d00
    // 0xf95cfc: r0 = true
    //     0xf95cfc: add             x0, NULL, #0x20  ; true
    // 0xf95d00: CheckStackOverflow
    //     0xf95d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95d04: cmp             SP, x16
    //     0xf95d08: b.ls            #0xf95ebc
    // 0xf95d0c: LoadField: r2 = r1->field_f
    //     0xf95d0c: ldur            x2, [x1, #0xf]
    // 0xf95d10: stur            x2, [fp, #-0x10]
    // 0xf95d14: tbnz            w0, #4, #0xf95d3c
    // 0xf95d18: r16 = true
    //     0xf95d18: add             x16, NULL, #0x20  ; true
    // 0xf95d1c: str             x16, [SP]
    // 0xf95d20: r1 = <int>
    //     0xf95d20: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xf95d24: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xf95d24: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xf95d28: ldr             x4, [x4, #0xbc8]
    // 0xf95d2c: r0 = List.from()
    //     0xf95d2c: bl              #0x149f84  ; [dart:core] List::List.from
    // 0xf95d30: LeaveFrame
    //     0xf95d30: mov             SP, fp
    //     0xf95d34: ldp             fp, lr, [SP], #0x10
    // 0xf95d38: ret
    //     0xf95d38: ret             
    // 0xf95d3c: LoadField: r0 = r2->field_f
    //     0xf95d3c: ldur            x0, [x2, #0xf]
    // 0xf95d40: mov             x4, x0
    // 0xf95d44: stur            x0, [fp, #-8]
    // 0xf95d48: r0 = AllocateUint8Array()
    //     0xf95d48: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xf95d4c: mov             x4, x0
    // 0xf95d50: ldur            x0, [fp, #-8]
    // 0xf95d54: stur            x4, [fp, #-0x20]
    // 0xf95d58: asr             x5, x0, #1
    // 0xf95d5c: stur            x5, [fp, #-0x18]
    // 0xf95d60: tbz             x5, #0x3f, #0xf95d78
    // 0xf95d64: mov             x2, x0
    // 0xf95d68: mov             x3, x5
    // 0xf95d6c: r1 = 0
    //     0xf95d6c: movz            x1, #0
    // 0xf95d70: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf95d70: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf95d74: r0 = checkValidRange()
    //     0xf95d74: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf95d78: ldur            x2, [fp, #-0x18]
    // 0xf95d7c: cbnz            x2, #0xf95d88
    // 0xf95d80: ldur            x23, [fp, #-0x20]
    // 0xf95d84: b               #0xf95eac
    // 0xf95d88: ldur            x20, [fp, #-8]
    // 0xf95d8c: cmp             x20, #0x800
    // 0xf95d90: b.ge            #0xf95e60
    // 0xf95d94: ldur            x24, [fp, #-0x10]
    // 0xf95d98: ldur            x23, [fp, #-0x20]
    // 0xf95d9c: mov             x0, x20
    // 0xf95da0: add             x25, x24, #0x17
    // 0xf95da4: add             x20, x23, #0x17
    // 0xf95da8: cbz             x0, #0xf95e5c
    // 0xf95dac: cmp             x20, x25
    // 0xf95db0: b.ls            #0xf95e14
    // 0xf95db4: add             x16, x25, x0, asr #1
    // 0xf95db8: cmp             x20, x16
    // 0xf95dbc: b.hs            #0xf95e14
    // 0xf95dc0: mov             x25, x16
    // 0xf95dc4: add             x20, x20, x0, asr #1
    // 0xf95dc8: tbz             w0, #4, #0xf95dd4
    // 0xf95dcc: ldr             x16, [x25, #-8]!
    // 0xf95dd0: str             x16, [x20, #-8]!
    // 0xf95dd4: tbz             w0, #3, #0xf95de0
    // 0xf95dd8: ldr             w16, [x25, #-4]!
    // 0xf95ddc: str             w16, [x20, #-4]!
    // 0xf95de0: tbz             w0, #2, #0xf95dec
    // 0xf95de4: ldrh            w16, [x25, #-2]!
    // 0xf95de8: strh            w16, [x20, #-2]!
    // 0xf95dec: tbz             w0, #1, #0xf95df8
    // 0xf95df0: ldrb            w16, [x25, #-1]!
    // 0xf95df4: strb            w16, [x20, #-1]!
    // 0xf95df8: ands            x0, x0, #0xffffffffffffffe1
    // 0xf95dfc: b.eq            #0xf95e5c
    // 0xf95e00: ldp             x16, x17, [x25, #-0x10]!
    // 0xf95e04: stp             x16, x17, [x20, #-0x10]!
    // 0xf95e08: subs            x0, x0, #0x20
    // 0xf95e0c: b.ne            #0xf95e00
    // 0xf95e10: b               #0xf95e5c
    // 0xf95e14: tbz             w0, #4, #0xf95e20
    // 0xf95e18: ldr             x16, [x25], #8
    // 0xf95e1c: str             x16, [x20], #8
    // 0xf95e20: tbz             w0, #3, #0xf95e2c
    // 0xf95e24: ldr             w16, [x25], #4
    // 0xf95e28: str             w16, [x20], #4
    // 0xf95e2c: tbz             w0, #2, #0xf95e38
    // 0xf95e30: ldrh            w16, [x25], #2
    // 0xf95e34: strh            w16, [x20], #2
    // 0xf95e38: tbz             w0, #1, #0xf95e44
    // 0xf95e3c: ldrb            w16, [x25], #1
    // 0xf95e40: strb            w16, [x20], #1
    // 0xf95e44: ands            x0, x0, #0xffffffffffffffe1
    // 0xf95e48: b.eq            #0xf95e5c
    // 0xf95e4c: ldp             x16, x17, [x25], #0x10
    // 0xf95e50: stp             x16, x17, [x20], #0x10
    // 0xf95e54: subs            x0, x0, #0x20
    // 0xf95e58: b.ne            #0xf95e4c
    // 0xf95e5c: b               #0xf95eac
    // 0xf95e60: ldur            x24, [fp, #-0x10]
    // 0xf95e64: ldur            x23, [fp, #-0x20]
    // 0xf95e68: LoadField: r0 = r23->field_7
    //     0xf95e68: ldur            x0, [x23, #7]
    // 0xf95e6c: LoadField: r1 = r24->field_7
    //     0xf95e6c: ldur            x1, [x24, #7]
    // 0xf95e70: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf95e70: mov             x20, THR
    //     0xf95e74: ldr             x9, [x20, #0x878]
    //     0xf95e78: mov             x17, fp
    //     0xf95e7c: str             fp, [SP, #-8]!
    //     0xf95e80: mov             fp, SP
    //     0xf95e84: and             SP, SP, #0xfffffffffffffff0
    //     0xf95e88: mov             x19, sp
    //     0xf95e8c: mov             sp, SP
    //     0xf95e90: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf95e94: blr             x9
    //     0xf95e98: movz            x16, #0x8
    //     0xf95e9c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf95ea0: mov             sp, x19
    //     0xf95ea4: mov             SP, fp
    //     0xf95ea8: ldr             fp, [SP], #8
    // 0xf95eac: mov             x0, x23
    // 0xf95eb0: LeaveFrame
    //     0xf95eb0: mov             SP, fp
    //     0xf95eb4: ldp             fp, lr, [SP], #0x10
    // 0xf95eb8: ret
    //     0xf95eb8: ret             
    // 0xf95ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf95ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf95ec0: b               #0xf95d0c
  }
  void []=(SensitiveBytes, int, int) {
    // ** addr: 0x107c200, size: 0x5c
    // 0x107c200: EnterFrame
    //     0x107c200: stp             fp, lr, [SP, #-0x10]!
    //     0x107c204: mov             fp, SP
    // 0x107c208: ldr             x0, [fp, #0x10]
    // 0x107c20c: r2 = Null
    //     0x107c20c: mov             x2, NULL
    // 0x107c210: r1 = Null
    //     0x107c210: mov             x1, NULL
    // 0x107c214: tbz             w0, #0, #0x107c23c
    // 0x107c218: r4 = LoadClassIdInstr(r0)
    //     0x107c218: ldur            x4, [x0, #-1]
    //     0x107c21c: ubfx            x4, x4, #0xc, #0x14
    // 0x107c220: sub             x4, x4, #0x3c
    // 0x107c224: cmp             x4, #1
    // 0x107c228: b.ls            #0x107c23c
    // 0x107c22c: r8 = int
    //     0x107c22c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x107c230: r3 = Null
    //     0x107c230: add             x3, PP, #0x76, lsl #12  ; [pp+0x76448] Null
    //     0x107c234: ldr             x3, [x3, #0x448]
    // 0x107c238: r0 = int()
    //     0x107c238: bl              #0x137819c  ; IsType_int_Stub
    // 0x107c23c: r0 = UnsupportedError()
    //     0x107c23c: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x107c240: mov             x1, x0
    // 0x107c244: r0 = "The bytes are unmodifiable."
    //     0x107c244: add             x0, PP, #0x76, lsl #12  ; [pp+0x76458] "The bytes are unmodifiable."
    //     0x107c248: ldr             x0, [x0, #0x458]
    // 0x107c24c: StoreField: r1->field_f = r0
    //     0x107c24c: stur            x0, [x1, #0xf]
    // 0x107c250: mov             x0, x1
    // 0x107c254: r0 = Throw()
    //     0x107c254: bl              #0x136d1ac  ; ThrowStub
    // 0x107c258: brk             #0
  }
  int [](SensitiveBytes, int) {
    // ** addr: 0x1087598, size: 0x48
    // 0x1087598: ldr             x2, [SP, #8]
    // 0x108759c: LoadField: r3 = r2->field_f
    //     0x108759c: ldur            x3, [x2, #0xf]
    // 0x10875a0: LoadField: r2 = r3->field_f
    //     0x10875a0: ldur            x2, [x3, #0xf]
    // 0x10875a4: ldr             x4, [SP]
    // 0x10875a8: asr             x5, x4, #1
    // 0x10875ac: tbz             w4, #0, #0x10875b4
    // 0x10875b0: LoadField: r5 = r4->field_7
    //     0x10875b0: ldur            x5, [x4, #7]
    // 0x10875b4: asr             x0, x2, #1
    // 0x10875b8: mov             x1, x5
    // 0x10875bc: cmp             x1, x0
    // 0x10875c0: b.hs            #0x10875d4
    // 0x10875c4: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0x10875c4: add             x16, x3, x5
    //     0x10875c8: ldrb            w1, [x16, #0x17]
    // 0x10875cc: lsl             x0, x1, #1
    // 0x10875d0: ret
    //     0x10875d0: ret             
    // 0x10875d4: EnterFrame
    //     0x10875d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10875d8: mov             fp, SP
    // 0x10875dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10875dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
