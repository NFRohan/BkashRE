// lib: , url: package:path/src/style/url.dart

// class id: 1055335, size: 0x8
class :: {
}

// class id: 1546, size: 0x18, field offset: 0x8
class UrlStyle extends InternalStyle {

  _ UrlStyle(/* No info */) {
    // ** addr: 0x153de4, size: 0xf0
    // 0x153de4: EnterFrame
    //     0x153de4: stp             fp, lr, [SP, #-0x10]!
    //     0x153de8: mov             fp, SP
    // 0x153dec: AllocStack(0x30)
    //     0x153dec: sub             SP, SP, #0x30
    // 0x153df0: r2 = "url"
    //     0x153df0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x153df4: ldr             x2, [x2, #0x528]
    // 0x153df8: r0 = "/"
    //     0x153df8: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x153dfc: CheckStackOverflow
    //     0x153dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153e00: cmp             SP, x16
    //     0x153e04: b.ls            #0x153ecc
    // 0x153e08: StoreField: r1->field_7 = r2
    //     0x153e08: stur            x2, [x1, #7]
    // 0x153e0c: StoreField: r1->field_f = r0
    //     0x153e0c: stur            x0, [x1, #0xf]
    // 0x153e10: r16 = "/"
    //     0x153e10: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x153e14: stp             x16, NULL, [SP, #0x20]
    // 0x153e18: r16 = false
    //     0x153e18: add             x16, NULL, #0x30  ; false
    // 0x153e1c: r30 = true
    //     0x153e1c: add             lr, NULL, #0x20  ; true
    // 0x153e20: stp             lr, x16, [SP, #0x10]
    // 0x153e24: r16 = false
    //     0x153e24: add             x16, NULL, #0x30  ; false
    // 0x153e28: r30 = false
    //     0x153e28: add             lr, NULL, #0x30  ; false
    // 0x153e2c: stp             lr, x16, [SP]
    // 0x153e30: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x153e30: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x153e34: r0 = _RegExp()
    //     0x153e34: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x153e38: r16 = "(^[a-zA-Z][-+.a-zA-Z\\d]*://|[^/])$"
    //     0x153e38: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b530] "(^[a-zA-Z][-+.a-zA-Z\\d]*://|[^/])$"
    //     0x153e3c: ldr             x16, [x16, #0x530]
    // 0x153e40: stp             x16, NULL, [SP, #0x20]
    // 0x153e44: r16 = false
    //     0x153e44: add             x16, NULL, #0x30  ; false
    // 0x153e48: r30 = true
    //     0x153e48: add             lr, NULL, #0x20  ; true
    // 0x153e4c: stp             lr, x16, [SP, #0x10]
    // 0x153e50: r16 = false
    //     0x153e50: add             x16, NULL, #0x30  ; false
    // 0x153e54: r30 = false
    //     0x153e54: add             lr, NULL, #0x30  ; false
    // 0x153e58: stp             lr, x16, [SP]
    // 0x153e5c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x153e5c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x153e60: r0 = _RegExp()
    //     0x153e60: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x153e64: r16 = "[a-zA-Z][-+.a-zA-Z\\d]*://[^/]*"
    //     0x153e64: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b538] "[a-zA-Z][-+.a-zA-Z\\d]*://[^/]*"
    //     0x153e68: ldr             x16, [x16, #0x538]
    // 0x153e6c: stp             x16, NULL, [SP, #0x20]
    // 0x153e70: r16 = false
    //     0x153e70: add             x16, NULL, #0x30  ; false
    // 0x153e74: r30 = true
    //     0x153e74: add             lr, NULL, #0x20  ; true
    // 0x153e78: stp             lr, x16, [SP, #0x10]
    // 0x153e7c: r16 = false
    //     0x153e7c: add             x16, NULL, #0x30  ; false
    // 0x153e80: r30 = false
    //     0x153e80: add             lr, NULL, #0x30  ; false
    // 0x153e84: stp             lr, x16, [SP]
    // 0x153e88: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x153e88: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x153e8c: r0 = _RegExp()
    //     0x153e8c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x153e90: r16 = "^/"
    //     0x153e90: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b520] "^/"
    //     0x153e94: ldr             x16, [x16, #0x520]
    // 0x153e98: stp             x16, NULL, [SP, #0x20]
    // 0x153e9c: r16 = false
    //     0x153e9c: add             x16, NULL, #0x30  ; false
    // 0x153ea0: r30 = true
    //     0x153ea0: add             lr, NULL, #0x20  ; true
    // 0x153ea4: stp             lr, x16, [SP, #0x10]
    // 0x153ea8: r16 = false
    //     0x153ea8: add             x16, NULL, #0x30  ; false
    // 0x153eac: r30 = false
    //     0x153eac: add             lr, NULL, #0x30  ; false
    // 0x153eb0: stp             lr, x16, [SP]
    // 0x153eb4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x153eb4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x153eb8: r0 = _RegExp()
    //     0x153eb8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x153ebc: r0 = Null
    //     0x153ebc: mov             x0, NULL
    // 0x153ec0: LeaveFrame
    //     0x153ec0: mov             SP, fp
    //     0x153ec4: ldp             fp, lr, [SP], #0x10
    // 0x153ec8: ret
    //     0x153ec8: ret             
    // 0x153ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153ed0: b               #0x153e08
  }
  _ pathFromUri(/* No info */) {
    // ** addr: 0x133f44c, size: 0x4c
    // 0x133f44c: EnterFrame
    //     0x133f44c: stp             fp, lr, [SP, #-0x10]!
    //     0x133f450: mov             fp, SP
    // 0x133f454: AllocStack(0x8)
    //     0x133f454: sub             SP, SP, #8
    // 0x133f458: CheckStackOverflow
    //     0x133f458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133f45c: cmp             SP, x16
    //     0x133f460: b.ls            #0x133f490
    // 0x133f464: r0 = LoadClassIdInstr(r2)
    //     0x133f464: ldur            x0, [x2, #-1]
    //     0x133f468: ubfx            x0, x0, #0xc, #0x14
    // 0x133f46c: str             x2, [SP]
    // 0x133f470: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x133f470: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x133f474: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x133f474: movz            x17, #0xfbc9
    //     0x133f478: add             lr, x0, x17
    //     0x133f47c: ldr             lr, [x21, lr, lsl #3]
    //     0x133f480: blr             lr
    // 0x133f484: LeaveFrame
    //     0x133f484: mov             SP, fp
    //     0x133f488: ldp             fp, lr, [SP], #0x10
    // 0x133f48c: ret
    //     0x133f48c: ret             
    // 0x133f490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133f490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133f494: b               #0x133f464
  }
  _ needsSeparator(/* No info */) {
    // ** addr: 0x133fbbc, size: 0x10c
    // 0x133fbbc: EnterFrame
    //     0x133fbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x133fbc0: mov             fp, SP
    // 0x133fbc4: AllocStack(0x30)
    //     0x133fbc4: sub             SP, SP, #0x30
    // 0x133fbc8: SetupParameters(UrlStyle this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x133fbc8: mov             x3, x1
    //     0x133fbcc: stur            x1, [fp, #-0x10]
    //     0x133fbd0: stur            x2, [fp, #-0x18]
    // 0x133fbd4: CheckStackOverflow
    //     0x133fbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133fbd8: cmp             SP, x16
    //     0x133fbdc: b.ls            #0x133fcbc
    // 0x133fbe0: LoadField: r0 = r2->field_7
    //     0x133fbe0: ldur            x0, [x2, #7]
    // 0x133fbe4: cbnz            x0, #0x133fbf8
    // 0x133fbe8: r0 = false
    //     0x133fbe8: add             x0, NULL, #0x30  ; false
    // 0x133fbec: LeaveFrame
    //     0x133fbec: mov             SP, fp
    //     0x133fbf0: ldp             fp, lr, [SP], #0x10
    // 0x133fbf4: ret
    //     0x133fbf4: ret             
    // 0x133fbf8: asr             x4, x0, #1
    // 0x133fbfc: stur            x4, [fp, #-8]
    // 0x133fc00: sub             x5, x4, #1
    // 0x133fc04: mov             x0, x4
    // 0x133fc08: mov             x1, x5
    // 0x133fc0c: cmp             x1, x0
    // 0x133fc10: b.hs            #0x133fcc4
    // 0x133fc14: r0 = LoadClassIdInstr(r2)
    //     0x133fc14: ldur            x0, [x2, #-1]
    //     0x133fc18: ubfx            x0, x0, #0xc, #0x14
    // 0x133fc1c: lsl             x0, x0, #1
    // 0x133fc20: cmp             x0, #0xbc
    // 0x133fc24: b.ne            #0x133fc3c
    // 0x133fc28: add             x16, x2, x5
    // 0x133fc2c: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133fc2c: ldrb            w0, [x16, #0xf]
    // 0x133fc30: cmp             x0, #0x2f
    // 0x133fc34: b.eq            #0x133fc5c
    // 0x133fc38: b               #0x133fc4c
    // 0x133fc3c: add             x16, x2, x5, lsl #1
    // 0x133fc40: ldurh           w0, [x16, #0xf]
    // 0x133fc44: cmp             x0, #0x2f
    // 0x133fc48: b.eq            #0x133fc5c
    // 0x133fc4c: r0 = true
    //     0x133fc4c: add             x0, NULL, #0x20  ; true
    // 0x133fc50: LeaveFrame
    //     0x133fc50: mov             SP, fp
    //     0x133fc54: ldp             fp, lr, [SP], #0x10
    // 0x133fc58: ret
    //     0x133fc58: ret             
    // 0x133fc5c: sub             x0, x4, #3
    // 0x133fc60: lsl             x1, x0, #1
    // 0x133fc64: stp             x1, x2, [SP, #8]
    // 0x133fc68: r16 = "://"
    //     0x133fc68: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbc0] "://"
    //     0x133fc6c: ldr             x16, [x16, #0xbc0]
    // 0x133fc70: str             x16, [SP]
    // 0x133fc74: r0 = _substringMatches()
    //     0x133fc74: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x133fc78: tbnz            w0, #4, #0x133fcac
    // 0x133fc7c: ldur            x0, [fp, #-8]
    // 0x133fc80: ldur            x1, [fp, #-0x10]
    // 0x133fc84: ldur            x2, [fp, #-0x18]
    // 0x133fc88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x133fc88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x133fc8c: r0 = rootLength()
    //     0x133fc8c: bl              #0x133fdc0  ; [package:path/src/style/url.dart] UrlStyle::rootLength
    // 0x133fc90: ldur            x1, [fp, #-8]
    // 0x133fc94: cmp             x0, x1
    // 0x133fc98: r16 = true
    //     0x133fc98: add             x16, NULL, #0x20  ; true
    // 0x133fc9c: r17 = false
    //     0x133fc9c: add             x17, NULL, #0x30  ; false
    // 0x133fca0: csel            x2, x16, x17, eq
    // 0x133fca4: mov             x0, x2
    // 0x133fca8: b               #0x133fcb0
    // 0x133fcac: r0 = false
    //     0x133fcac: add             x0, NULL, #0x30  ; false
    // 0x133fcb0: LeaveFrame
    //     0x133fcb0: mov             SP, fp
    //     0x133fcb4: ldp             fp, lr, [SP], #0x10
    // 0x133fcb8: ret
    //     0x133fcb8: ret             
    // 0x133fcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133fcbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133fcc0: b               #0x133fbe0
    // 0x133fcc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133fcc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ rootLength(/* No info */) {
    // ** addr: 0x133fdc0, size: 0x264
    // 0x133fdc0: EnterFrame
    //     0x133fdc0: stp             fp, lr, [SP, #-0x10]!
    //     0x133fdc4: mov             fp, SP
    // 0x133fdc8: AllocStack(0x28)
    //     0x133fdc8: sub             SP, SP, #0x28
    // 0x133fdcc: mov             x3, x2
    // 0x133fdd0: stur            x2, [fp, #-0x20]
    // 0x133fdd4: LoadField: r0 = r4->field_1f
    //     0x133fdd4: ldur            x0, [x4, #0x1f]
    // 0x133fdd8: LoadField: r1 = r4->field_37
    //     0x133fdd8: ldur            x1, [x4, #0x37]
    // 0x133fddc: r16 = "withDrive"
    //     0x133fddc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0d8] "withDrive"
    //     0x133fde0: ldr             x16, [x16, #0xd8]
    // 0x133fde4: cmp             x1, x16
    // 0x133fde8: b.ne            #0x133fe04
    // 0x133fdec: LoadField: r1 = r4->field_3f
    //     0x133fdec: ldur            x1, [x4, #0x3f]
    // 0x133fdf0: sub             x2, x0, x1
    // 0x133fdf4: add             x0, fp, x2, lsl #2
    // 0x133fdf8: ldr             x0, [x0, #8]
    // 0x133fdfc: mov             x4, x0
    // 0x133fe00: b               #0x133fe08
    // 0x133fe04: r4 = false
    //     0x133fe04: add             x4, NULL, #0x30  ; false
    // 0x133fe08: stur            x4, [fp, #-0x18]
    // 0x133fe0c: CheckStackOverflow
    //     0x133fe0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133fe10: cmp             SP, x16
    //     0x133fe14: b.ls            #0x1340010
    // 0x133fe18: LoadField: r0 = r3->field_7
    //     0x133fe18: ldur            x0, [x3, #7]
    // 0x133fe1c: cbnz            x0, #0x133fe30
    // 0x133fe20: r0 = 0
    //     0x133fe20: movz            x0, #0
    // 0x133fe24: LeaveFrame
    //     0x133fe24: mov             SP, fp
    //     0x133fe28: ldp             fp, lr, [SP], #0x10
    // 0x133fe2c: ret
    //     0x133fe2c: ret             
    // 0x133fe30: asr             x5, x0, #1
    // 0x133fe34: mov             x0, x5
    // 0x133fe38: stur            x5, [fp, #-0x10]
    // 0x133fe3c: r1 = 0
    //     0x133fe3c: movz            x1, #0
    // 0x133fe40: cmp             x1, x0
    // 0x133fe44: b.hs            #0x1340018
    // 0x133fe48: r0 = LoadClassIdInstr(r3)
    //     0x133fe48: ldur            x0, [x3, #-1]
    //     0x133fe4c: ubfx            x0, x0, #0xc, #0x14
    // 0x133fe50: lsl             x0, x0, #1
    // 0x133fe54: cmp             x0, #0xbc
    // 0x133fe58: b.ne            #0x133fe6c
    // 0x133fe5c: ArrayLoad: r1 = r3[-8]  ; TypedUnsigned_1
    //     0x133fe5c: ldrb            w1, [x3, #0xf]
    // 0x133fe60: cmp             x1, #0x2f
    // 0x133fe64: b.ne            #0x133fe88
    // 0x133fe68: b               #0x133fe78
    // 0x133fe6c: ldurh           w1, [x3, #0xf]
    // 0x133fe70: cmp             x1, #0x2f
    // 0x133fe74: b.ne            #0x133fe88
    // 0x133fe78: r0 = 1
    //     0x133fe78: movz            x0, #0x1
    // 0x133fe7c: LeaveFrame
    //     0x133fe7c: mov             SP, fp
    //     0x133fe80: ldp             fp, lr, [SP], #0x10
    // 0x133fe84: ret
    //     0x133fe84: ret             
    // 0x133fe88: r6 = 0
    //     0x133fe88: movz            x6, #0
    // 0x133fe8c: stur            x6, [fp, #-8]
    // 0x133fe90: CheckStackOverflow
    //     0x133fe90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133fe94: cmp             SP, x16
    //     0x133fe98: b.ls            #0x134001c
    // 0x133fe9c: cmp             x6, x5
    // 0x133fea0: b.ge            #0x1340000
    // 0x133fea4: cmp             x0, #0xbc
    // 0x133fea8: b.ne            #0x133feb8
    // 0x133feac: add             x16, x3, x6
    // 0x133feb0: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x133feb0: ldrb            w1, [x16, #0xf]
    // 0x133feb4: b               #0x133fec0
    // 0x133feb8: add             x16, x3, x6, lsl #1
    // 0x133febc: ldurh           w1, [x16, #0xf]
    // 0x133fec0: cmp             x1, #0x2f
    // 0x133fec4: b.eq            #0x133fff0
    // 0x133fec8: cmp             x1, #0x3a
    // 0x133fecc: b.eq            #0x133fedc
    // 0x133fed0: add             x1, x6, #1
    // 0x133fed4: mov             x6, x1
    // 0x133fed8: b               #0x133fe8c
    // 0x133fedc: cbnz            x6, #0x133fef0
    // 0x133fee0: r0 = 0
    //     0x133fee0: movz            x0, #0
    // 0x133fee4: LeaveFrame
    //     0x133fee4: mov             SP, fp
    //     0x133fee8: ldp             fp, lr, [SP], #0x10
    // 0x133feec: ret
    //     0x133feec: ret             
    // 0x133fef0: add             x0, x6, #1
    // 0x133fef4: lsl             x1, x0, #1
    // 0x133fef8: str             x1, [SP]
    // 0x133fefc: mov             x1, x3
    // 0x133ff00: r2 = "//"
    //     0x133ff00: ldr             x2, [PP, #0x35a0]  ; [pp+0x35a0] "//"
    // 0x133ff04: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133ff04: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133ff08: r0 = startsWith()
    //     0x133ff08: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x133ff0c: tbnz            w0, #4, #0x133ff20
    // 0x133ff10: ldur            x0, [fp, #-8]
    // 0x133ff14: add             x1, x0, #3
    // 0x133ff18: mov             x0, x1
    // 0x133ff1c: b               #0x133ff24
    // 0x133ff20: ldur            x0, [fp, #-8]
    // 0x133ff24: ldur            x3, [fp, #-0x20]
    // 0x133ff28: lsl             x1, x0, #1
    // 0x133ff2c: r0 = LoadClassIdInstr(r3)
    //     0x133ff2c: ldur            x0, [x3, #-1]
    //     0x133ff30: ubfx            x0, x0, #0xc, #0x14
    // 0x133ff34: str             x1, [SP]
    // 0x133ff38: mov             x1, x3
    // 0x133ff3c: r2 = "/"
    //     0x133ff3c: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x133ff40: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133ff40: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133ff44: r0 = GDT[cid_x0 + -0xffc]()
    //     0x133ff44: sub             lr, x0, #0xffc
    //     0x133ff48: ldr             lr, [x21, lr, lsl #3]
    //     0x133ff4c: blr             lr
    // 0x133ff50: stur            x0, [fp, #-8]
    // 0x133ff54: cmp             x0, #0
    // 0x133ff58: b.gt            #0x133ff6c
    // 0x133ff5c: ldur            x0, [fp, #-0x10]
    // 0x133ff60: LeaveFrame
    //     0x133ff60: mov             SP, fp
    //     0x133ff64: ldp             fp, lr, [SP], #0x10
    // 0x133ff68: ret
    //     0x133ff68: ret             
    // 0x133ff6c: ldur            x1, [fp, #-0x18]
    // 0x133ff70: tbnz            w1, #4, #0x133ff84
    // 0x133ff74: ldur            x1, [fp, #-0x10]
    // 0x133ff78: add             x2, x0, #3
    // 0x133ff7c: cmp             x1, x2
    // 0x133ff80: b.ge            #0x133ff90
    // 0x133ff84: LeaveFrame
    //     0x133ff84: mov             SP, fp
    //     0x133ff88: ldp             fp, lr, [SP], #0x10
    // 0x133ff8c: ret
    //     0x133ff8c: ret             
    // 0x133ff90: ldur            x1, [fp, #-0x20]
    // 0x133ff94: r2 = "file://"
    //     0x133ff94: ldr             x2, [PP, #0xcf0]  ; [pp+0xcf0] "file://"
    // 0x133ff98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x133ff98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x133ff9c: r0 = startsWith()
    //     0x133ff9c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x133ffa0: tbz             w0, #4, #0x133ffb4
    // 0x133ffa4: ldur            x0, [fp, #-8]
    // 0x133ffa8: LeaveFrame
    //     0x133ffa8: mov             SP, fp
    //     0x133ffac: ldp             fp, lr, [SP], #0x10
    // 0x133ffb0: ret
    //     0x133ffb0: ret             
    // 0x133ffb4: ldur            x0, [fp, #-8]
    // 0x133ffb8: add             x2, x0, #1
    // 0x133ffbc: ldur            x1, [fp, #-0x20]
    // 0x133ffc0: r0 = driveLetterEnd()
    //     0x133ffc0: bl              #0x133f778  ; [package:path/src/utils.dart] ::driveLetterEnd
    // 0x133ffc4: cmp             x0, NULL
    // 0x133ffc8: b.ne            #0x133ffd4
    // 0x133ffcc: ldur            x0, [fp, #-8]
    // 0x133ffd0: b               #0x133ffe4
    // 0x133ffd4: asr             x1, x0, #1
    // 0x133ffd8: tbz             w0, #0, #0x133ffe0
    // 0x133ffdc: LoadField: r1 = r0->field_7
    //     0x133ffdc: ldur            x1, [x0, #7]
    // 0x133ffe0: mov             x0, x1
    // 0x133ffe4: LeaveFrame
    //     0x133ffe4: mov             SP, fp
    //     0x133ffe8: ldp             fp, lr, [SP], #0x10
    // 0x133ffec: ret
    //     0x133ffec: ret             
    // 0x133fff0: r0 = 0
    //     0x133fff0: movz            x0, #0
    // 0x133fff4: LeaveFrame
    //     0x133fff4: mov             SP, fp
    //     0x133fff8: ldp             fp, lr, [SP], #0x10
    // 0x133fffc: ret
    //     0x133fffc: ret             
    // 0x1340000: r0 = 0
    //     0x1340000: movz            x0, #0
    // 0x1340004: LeaveFrame
    //     0x1340004: mov             SP, fp
    //     0x1340008: ldp             fp, lr, [SP], #0x10
    // 0x134000c: ret
    //     0x134000c: ret             
    // 0x1340010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1340010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1340014: b               #0x133fe18
    // 0x1340018: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1340018: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134001c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134001c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1340020: b               #0x133fe9c
  }
}
