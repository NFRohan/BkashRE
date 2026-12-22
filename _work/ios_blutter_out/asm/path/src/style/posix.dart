// lib: , url: package:path/src/style/posix.dart

// class id: 1055334, size: 0x8
class :: {
}

// class id: 1547, size: 0x18, field offset: 0x8
class PosixStyle extends InternalStyle {

  _ PosixStyle(/* No info */) {
    // ** addr: 0x153cd4, size: 0xc4
    // 0x153cd4: EnterFrame
    //     0x153cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x153cd8: mov             fp, SP
    // 0x153cdc: AllocStack(0x30)
    //     0x153cdc: sub             SP, SP, #0x30
    // 0x153ce0: r2 = "posix"
    //     0x153ce0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b510] "posix"
    //     0x153ce4: ldr             x2, [x2, #0x510]
    // 0x153ce8: r0 = "/"
    //     0x153ce8: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x153cec: CheckStackOverflow
    //     0x153cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153cf0: cmp             SP, x16
    //     0x153cf4: b.ls            #0x153d90
    // 0x153cf8: StoreField: r1->field_7 = r2
    //     0x153cf8: stur            x2, [x1, #7]
    // 0x153cfc: StoreField: r1->field_f = r0
    //     0x153cfc: stur            x0, [x1, #0xf]
    // 0x153d00: r16 = "/"
    //     0x153d00: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x153d04: stp             x16, NULL, [SP, #0x20]
    // 0x153d08: r16 = false
    //     0x153d08: add             x16, NULL, #0x30  ; false
    // 0x153d0c: r30 = true
    //     0x153d0c: add             lr, NULL, #0x20  ; true
    // 0x153d10: stp             lr, x16, [SP, #0x10]
    // 0x153d14: r16 = false
    //     0x153d14: add             x16, NULL, #0x30  ; false
    // 0x153d18: r30 = false
    //     0x153d18: add             lr, NULL, #0x30  ; false
    // 0x153d1c: stp             lr, x16, [SP]
    // 0x153d20: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x153d20: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x153d24: r0 = _RegExp()
    //     0x153d24: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x153d28: r16 = "[^/]$"
    //     0x153d28: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b518] "[^/]$"
    //     0x153d2c: ldr             x16, [x16, #0x518]
    // 0x153d30: stp             x16, NULL, [SP, #0x20]
    // 0x153d34: r16 = false
    //     0x153d34: add             x16, NULL, #0x30  ; false
    // 0x153d38: r30 = true
    //     0x153d38: add             lr, NULL, #0x20  ; true
    // 0x153d3c: stp             lr, x16, [SP, #0x10]
    // 0x153d40: r16 = false
    //     0x153d40: add             x16, NULL, #0x30  ; false
    // 0x153d44: r30 = false
    //     0x153d44: add             lr, NULL, #0x30  ; false
    // 0x153d48: stp             lr, x16, [SP]
    // 0x153d4c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x153d4c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x153d50: r0 = _RegExp()
    //     0x153d50: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x153d54: r16 = "^/"
    //     0x153d54: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b520] "^/"
    //     0x153d58: ldr             x16, [x16, #0x520]
    // 0x153d5c: stp             x16, NULL, [SP, #0x20]
    // 0x153d60: r16 = false
    //     0x153d60: add             x16, NULL, #0x30  ; false
    // 0x153d64: r30 = true
    //     0x153d64: add             lr, NULL, #0x20  ; true
    // 0x153d68: stp             lr, x16, [SP, #0x10]
    // 0x153d6c: r16 = false
    //     0x153d6c: add             x16, NULL, #0x30  ; false
    // 0x153d70: r30 = false
    //     0x153d70: add             lr, NULL, #0x30  ; false
    // 0x153d74: stp             lr, x16, [SP]
    // 0x153d78: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x153d78: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x153d7c: r0 = _RegExp()
    //     0x153d7c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x153d80: r0 = Null
    //     0x153d80: mov             x0, NULL
    // 0x153d84: LeaveFrame
    //     0x153d84: mov             SP, fp
    //     0x153d88: ldp             fp, lr, [SP], #0x10
    // 0x153d8c: ret
    //     0x153d8c: ret             
    // 0x153d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153d94: b               #0x153cf8
  }
  _ pathFromUri(/* No info */) {
    // ** addr: 0x133f304, size: 0x148
    // 0x133f304: EnterFrame
    //     0x133f304: stp             fp, lr, [SP, #-0x10]!
    //     0x133f308: mov             fp, SP
    // 0x133f30c: AllocStack(0x18)
    //     0x133f30c: sub             SP, SP, #0x18
    // 0x133f310: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x133f310: stur            x2, [fp, #-8]
    // 0x133f314: CheckStackOverflow
    //     0x133f314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133f318: cmp             SP, x16
    //     0x133f31c: b.ls            #0x133f444
    // 0x133f320: r0 = LoadClassIdInstr(r2)
    //     0x133f320: ldur            x0, [x2, #-1]
    //     0x133f324: ubfx            x0, x0, #0xc, #0x14
    // 0x133f328: mov             x1, x2
    // 0x133f32c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x133f32c: sub             lr, x0, #0xff8
    //     0x133f330: ldr             lr, [x21, lr, lsl #3]
    //     0x133f334: blr             lr
    // 0x133f338: r1 = LoadClassIdInstr(r0)
    //     0x133f338: ldur            x1, [x0, #-1]
    //     0x133f33c: ubfx            x1, x1, #0xc, #0x14
    // 0x133f340: r16 = ""
    //     0x133f340: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x133f344: stp             x16, x0, [SP]
    // 0x133f348: mov             x0, x1
    // 0x133f34c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x133f34c: movz            x17, #0x4c28
    //     0x133f350: movk            x17, #0x1, lsl #16
    //     0x133f354: add             lr, x0, x17
    //     0x133f358: ldr             lr, [x21, lr, lsl #3]
    //     0x133f35c: blr             lr
    // 0x133f360: tbz             w0, #4, #0x133f3ac
    // 0x133f364: ldur            x2, [fp, #-8]
    // 0x133f368: r0 = LoadClassIdInstr(r2)
    //     0x133f368: ldur            x0, [x2, #-1]
    //     0x133f36c: ubfx            x0, x0, #0xc, #0x14
    // 0x133f370: mov             x1, x2
    // 0x133f374: r0 = GDT[cid_x0 + -0xff8]()
    //     0x133f374: sub             lr, x0, #0xff8
    //     0x133f378: ldr             lr, [x21, lr, lsl #3]
    //     0x133f37c: blr             lr
    // 0x133f380: r1 = LoadClassIdInstr(r0)
    //     0x133f380: ldur            x1, [x0, #-1]
    //     0x133f384: ubfx            x1, x1, #0xc, #0x14
    // 0x133f388: r16 = "file"
    //     0x133f388: ldr             x16, [PP, #0xce0]  ; [pp+0xce0] "file"
    // 0x133f38c: stp             x16, x0, [SP]
    // 0x133f390: mov             x0, x1
    // 0x133f394: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x133f394: movz            x17, #0x4c28
    //     0x133f398: movk            x17, #0x1, lsl #16
    //     0x133f39c: add             lr, x0, x17
    //     0x133f3a0: ldr             lr, [x21, lr, lsl #3]
    //     0x133f3a4: blr             lr
    // 0x133f3a8: tbnz            w0, #4, #0x133f3e4
    // 0x133f3ac: ldur            x0, [fp, #-8]
    // 0x133f3b0: r1 = LoadClassIdInstr(r0)
    //     0x133f3b0: ldur            x1, [x0, #-1]
    //     0x133f3b4: ubfx            x1, x1, #0xc, #0x14
    // 0x133f3b8: mov             x16, x0
    // 0x133f3bc: mov             x0, x1
    // 0x133f3c0: mov             x1, x16
    // 0x133f3c4: mov             lr, x0
    // 0x133f3c8: ldr             lr, [x21, lr, lsl #3]
    // 0x133f3cc: blr             lr
    // 0x133f3d0: mov             x1, x0
    // 0x133f3d4: r0 = decodeComponent()
    //     0x133f3d4: bl              #0x233564  ; [dart:core] Uri::decodeComponent
    // 0x133f3d8: LeaveFrame
    //     0x133f3d8: mov             SP, fp
    //     0x133f3dc: ldp             fp, lr, [SP], #0x10
    // 0x133f3e0: ret
    //     0x133f3e0: ret             
    // 0x133f3e4: ldur            x0, [fp, #-8]
    // 0x133f3e8: r1 = Null
    //     0x133f3e8: mov             x1, NULL
    // 0x133f3ec: r2 = 6
    //     0x133f3ec: movz            x2, #0x6
    // 0x133f3f0: r0 = AllocateArray()
    //     0x133f3f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133f3f4: r16 = "Uri "
    //     0x133f3f4: add             x16, PP, #0x45, lsl #12  ; [pp+0x459f8] "Uri "
    //     0x133f3f8: ldr             x16, [x16, #0x9f8]
    // 0x133f3fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x133f3fc: stur            x16, [x0, #0x17]
    // 0x133f400: ldur            x1, [fp, #-8]
    // 0x133f404: StoreField: r0->field_1f = r1
    //     0x133f404: stur            x1, [x0, #0x1f]
    // 0x133f408: r16 = " must have scheme \'file:\'."
    //     0x133f408: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a00] " must have scheme \'file:\'."
    //     0x133f40c: ldr             x16, [x16, #0xa00]
    // 0x133f410: StoreField: r0->field_27 = r16
    //     0x133f410: stur            x16, [x0, #0x27]
    // 0x133f414: str             x0, [SP]
    // 0x133f418: r0 = _interpolate()
    //     0x133f418: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x133f41c: stur            x0, [fp, #-8]
    // 0x133f420: r0 = ArgumentError()
    //     0x133f420: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x133f424: mov             x1, x0
    // 0x133f428: ldur            x0, [fp, #-8]
    // 0x133f42c: StoreField: r1->field_27 = r0
    //     0x133f42c: stur            x0, [x1, #0x27]
    // 0x133f430: r0 = false
    //     0x133f430: add             x0, NULL, #0x30  ; false
    // 0x133f434: StoreField: r1->field_f = r0
    //     0x133f434: stur            x0, [x1, #0xf]
    // 0x133f438: mov             x0, x1
    // 0x133f43c: r0 = Throw()
    //     0x133f43c: bl              #0x136d1ac  ; ThrowStub
    // 0x133f440: brk             #0
    // 0x133f444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133f444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133f448: b               #0x133f320
  }
  _ needsSeparator(/* No info */) {
    // ** addr: 0x133fb4c, size: 0x70
    // 0x133fb4c: LoadField: r3 = r2->field_7
    //     0x133fb4c: ldur            x3, [x2, #7]
    // 0x133fb50: cbz             x3, #0x133fba8
    // 0x133fb54: asr             x0, x3, #1
    // 0x133fb58: sub             x3, x0, #1
    // 0x133fb5c: mov             x1, x3
    // 0x133fb60: cmp             x1, x0
    // 0x133fb64: b.hs            #0x133fbb0
    // 0x133fb68: r1 = LoadClassIdInstr(r2)
    //     0x133fb68: ldur            x1, [x2, #-1]
    //     0x133fb6c: ubfx            x1, x1, #0xc, #0x14
    // 0x133fb70: lsl             x1, x1, #1
    // 0x133fb74: cmp             x1, #0xbc
    // 0x133fb78: b.ne            #0x133fb88
    // 0x133fb7c: add             x16, x2, x3
    // 0x133fb80: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x133fb80: ldrb            w1, [x16, #0xf]
    // 0x133fb84: b               #0x133fb90
    // 0x133fb88: add             x16, x2, x3, lsl #1
    // 0x133fb8c: ldurh           w1, [x16, #0xf]
    // 0x133fb90: cmp             x1, #0x2f
    // 0x133fb94: r16 = true
    //     0x133fb94: add             x16, NULL, #0x20  ; true
    // 0x133fb98: r17 = false
    //     0x133fb98: add             x17, NULL, #0x30  ; false
    // 0x133fb9c: csel            x2, x16, x17, ne
    // 0x133fba0: mov             x0, x2
    // 0x133fba4: b               #0x133fbac
    // 0x133fba8: r0 = false
    //     0x133fba8: add             x0, NULL, #0x30  ; false
    // 0x133fbac: ret
    //     0x133fbac: ret             
    // 0x133fbb0: EnterFrame
    //     0x133fbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x133fbb4: mov             fp, SP
    // 0x133fbb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133fbb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ rootLength(/* No info */) {
    // ** addr: 0x133fd4c, size: 0x74
    // 0x133fd4c: EnterFrame
    //     0x133fd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x133fd50: mov             fp, SP
    // 0x133fd54: LoadField: r3 = r2->field_7
    //     0x133fd54: ldur            x3, [x2, #7]
    // 0x133fd58: cbz             x3, #0x133fdac
    // 0x133fd5c: asr             x0, x3, #1
    // 0x133fd60: r1 = 0
    //     0x133fd60: movz            x1, #0
    // 0x133fd64: cmp             x1, x0
    // 0x133fd68: b.hs            #0x133fdbc
    // 0x133fd6c: r1 = LoadClassIdInstr(r2)
    //     0x133fd6c: ldur            x1, [x2, #-1]
    //     0x133fd70: ubfx            x1, x1, #0xc, #0x14
    // 0x133fd74: lsl             x1, x1, #1
    // 0x133fd78: cmp             x1, #0xbc
    // 0x133fd7c: b.ne            #0x133fd90
    // 0x133fd80: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x133fd80: ldrb            w1, [x2, #0xf]
    // 0x133fd84: cmp             x1, #0x2f
    // 0x133fd88: b.ne            #0x133fdac
    // 0x133fd8c: b               #0x133fd9c
    // 0x133fd90: ldurh           w1, [x2, #0xf]
    // 0x133fd94: cmp             x1, #0x2f
    // 0x133fd98: b.ne            #0x133fdac
    // 0x133fd9c: r0 = 1
    //     0x133fd9c: movz            x0, #0x1
    // 0x133fda0: LeaveFrame
    //     0x133fda0: mov             SP, fp
    //     0x133fda4: ldp             fp, lr, [SP], #0x10
    // 0x133fda8: ret
    //     0x133fda8: ret             
    // 0x133fdac: r0 = 0
    //     0x133fdac: movz            x0, #0
    // 0x133fdb0: LeaveFrame
    //     0x133fdb0: mov             SP, fp
    //     0x133fdb4: ldp             fp, lr, [SP], #0x10
    // 0x133fdb8: ret
    //     0x133fdb8: ret             
    // 0x133fdbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133fdbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
