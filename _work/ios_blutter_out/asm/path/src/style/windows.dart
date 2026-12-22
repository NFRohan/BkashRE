// lib: , url: package:path/src/style/windows.dart

// class id: 1055336, size: 0x8
class :: {
}

// class id: 1545, size: 0x18, field offset: 0x8
class WindowsStyle extends InternalStyle {

  _ WindowsStyle(/* No info */) {
    // ** addr: 0x152be4, size: 0xf0
    // 0x152be4: EnterFrame
    //     0x152be4: stp             fp, lr, [SP, #-0x10]!
    //     0x152be8: mov             fp, SP
    // 0x152bec: AllocStack(0x30)
    //     0x152bec: sub             SP, SP, #0x30
    // 0x152bf0: r2 = "windows"
    //     0x152bf0: ldr             x2, [PP, #0x3ba0]  ; [pp+0x3ba0] "windows"
    // 0x152bf4: r0 = "\\"
    //     0x152bf4: ldr             x0, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x152bf8: CheckStackOverflow
    //     0x152bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152bfc: cmp             SP, x16
    //     0x152c00: b.ls            #0x152ccc
    // 0x152c04: StoreField: r1->field_7 = r2
    //     0x152c04: stur            x2, [x1, #7]
    // 0x152c08: StoreField: r1->field_f = r0
    //     0x152c08: stur            x0, [x1, #0xf]
    // 0x152c0c: r16 = "[/\\\\]"
    //     0x152c0c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b410] "[/\\\\]"
    //     0x152c10: ldr             x16, [x16, #0x410]
    // 0x152c14: stp             x16, NULL, [SP, #0x20]
    // 0x152c18: r16 = false
    //     0x152c18: add             x16, NULL, #0x30  ; false
    // 0x152c1c: r30 = true
    //     0x152c1c: add             lr, NULL, #0x20  ; true
    // 0x152c20: stp             lr, x16, [SP, #0x10]
    // 0x152c24: r16 = false
    //     0x152c24: add             x16, NULL, #0x30  ; false
    // 0x152c28: r30 = false
    //     0x152c28: add             lr, NULL, #0x30  ; false
    // 0x152c2c: stp             lr, x16, [SP]
    // 0x152c30: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x152c30: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x152c34: r0 = _RegExp()
    //     0x152c34: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x152c38: r16 = "[^/\\\\]$"
    //     0x152c38: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b418] "[^/\\\\]$"
    //     0x152c3c: ldr             x16, [x16, #0x418]
    // 0x152c40: stp             x16, NULL, [SP, #0x20]
    // 0x152c44: r16 = false
    //     0x152c44: add             x16, NULL, #0x30  ; false
    // 0x152c48: r30 = true
    //     0x152c48: add             lr, NULL, #0x20  ; true
    // 0x152c4c: stp             lr, x16, [SP, #0x10]
    // 0x152c50: r16 = false
    //     0x152c50: add             x16, NULL, #0x30  ; false
    // 0x152c54: r30 = false
    //     0x152c54: add             lr, NULL, #0x30  ; false
    // 0x152c58: stp             lr, x16, [SP]
    // 0x152c5c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x152c5c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x152c60: r0 = _RegExp()
    //     0x152c60: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x152c64: r16 = "^(\\\\\\\\[^\\\\]+\\\\[^\\\\/]+|[a-zA-Z]:[/\\\\])"
    //     0x152c64: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b420] "^(\\\\\\\\[^\\\\]+\\\\[^\\\\/]+|[a-zA-Z]:[/\\\\])"
    //     0x152c68: ldr             x16, [x16, #0x420]
    // 0x152c6c: stp             x16, NULL, [SP, #0x20]
    // 0x152c70: r16 = false
    //     0x152c70: add             x16, NULL, #0x30  ; false
    // 0x152c74: r30 = true
    //     0x152c74: add             lr, NULL, #0x20  ; true
    // 0x152c78: stp             lr, x16, [SP, #0x10]
    // 0x152c7c: r16 = false
    //     0x152c7c: add             x16, NULL, #0x30  ; false
    // 0x152c80: r30 = false
    //     0x152c80: add             lr, NULL, #0x30  ; false
    // 0x152c84: stp             lr, x16, [SP]
    // 0x152c88: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x152c88: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x152c8c: r0 = _RegExp()
    //     0x152c8c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x152c90: r16 = "^[/\\\\](\?![/\\\\])"
    //     0x152c90: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b428] "^[/\\\\](\?![/\\\\])"
    //     0x152c94: ldr             x16, [x16, #0x428]
    // 0x152c98: stp             x16, NULL, [SP, #0x20]
    // 0x152c9c: r16 = false
    //     0x152c9c: add             x16, NULL, #0x30  ; false
    // 0x152ca0: r30 = true
    //     0x152ca0: add             lr, NULL, #0x20  ; true
    // 0x152ca4: stp             lr, x16, [SP, #0x10]
    // 0x152ca8: r16 = false
    //     0x152ca8: add             x16, NULL, #0x30  ; false
    // 0x152cac: r30 = false
    //     0x152cac: add             lr, NULL, #0x30  ; false
    // 0x152cb0: stp             lr, x16, [SP]
    // 0x152cb4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x152cb4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x152cb8: r0 = _RegExp()
    //     0x152cb8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x152cbc: r0 = Null
    //     0x152cbc: mov             x0, NULL
    // 0x152cc0: LeaveFrame
    //     0x152cc0: mov             SP, fp
    //     0x152cc4: ldp             fp, lr, [SP], #0x10
    // 0x152cc8: ret
    //     0x152cc8: ret             
    // 0x152ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152cd0: b               #0x152c04
  }
  _ pathFromUri(/* No info */) {
    // ** addr: 0x133f498, size: 0x29c
    // 0x133f498: EnterFrame
    //     0x133f498: stp             fp, lr, [SP, #-0x10]!
    //     0x133f49c: mov             fp, SP
    // 0x133f4a0: AllocStack(0x28)
    //     0x133f4a0: sub             SP, SP, #0x28
    // 0x133f4a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x133f4a4: stur            x2, [fp, #-8]
    // 0x133f4a8: CheckStackOverflow
    //     0x133f4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133f4ac: cmp             SP, x16
    //     0x133f4b0: b.ls            #0x133f72c
    // 0x133f4b4: r0 = LoadClassIdInstr(r2)
    //     0x133f4b4: ldur            x0, [x2, #-1]
    //     0x133f4b8: ubfx            x0, x0, #0xc, #0x14
    // 0x133f4bc: mov             x1, x2
    // 0x133f4c0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x133f4c0: sub             lr, x0, #0xff8
    //     0x133f4c4: ldr             lr, [x21, lr, lsl #3]
    //     0x133f4c8: blr             lr
    // 0x133f4cc: r1 = LoadClassIdInstr(r0)
    //     0x133f4cc: ldur            x1, [x0, #-1]
    //     0x133f4d0: ubfx            x1, x1, #0xc, #0x14
    // 0x133f4d4: r16 = ""
    //     0x133f4d4: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x133f4d8: stp             x16, x0, [SP]
    // 0x133f4dc: mov             x0, x1
    // 0x133f4e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x133f4e0: movz            x17, #0x4c28
    //     0x133f4e4: movk            x17, #0x1, lsl #16
    //     0x133f4e8: add             lr, x0, x17
    //     0x133f4ec: ldr             lr, [x21, lr, lsl #3]
    //     0x133f4f0: blr             lr
    // 0x133f4f4: tbz             w0, #4, #0x133f540
    // 0x133f4f8: ldur            x2, [fp, #-8]
    // 0x133f4fc: r0 = LoadClassIdInstr(r2)
    //     0x133f4fc: ldur            x0, [x2, #-1]
    //     0x133f500: ubfx            x0, x0, #0xc, #0x14
    // 0x133f504: mov             x1, x2
    // 0x133f508: r0 = GDT[cid_x0 + -0xff8]()
    //     0x133f508: sub             lr, x0, #0xff8
    //     0x133f50c: ldr             lr, [x21, lr, lsl #3]
    //     0x133f510: blr             lr
    // 0x133f514: r1 = LoadClassIdInstr(r0)
    //     0x133f514: ldur            x1, [x0, #-1]
    //     0x133f518: ubfx            x1, x1, #0xc, #0x14
    // 0x133f51c: r16 = "file"
    //     0x133f51c: ldr             x16, [PP, #0xce0]  ; [pp+0xce0] "file"
    // 0x133f520: stp             x16, x0, [SP]
    // 0x133f524: mov             x0, x1
    // 0x133f528: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x133f528: movz            x17, #0x4c28
    //     0x133f52c: movk            x17, #0x1, lsl #16
    //     0x133f530: add             lr, x0, x17
    //     0x133f534: ldr             lr, [x21, lr, lsl #3]
    //     0x133f538: blr             lr
    // 0x133f53c: tbnz            w0, #4, #0x133f6cc
    // 0x133f540: ldur            x2, [fp, #-8]
    // 0x133f544: r0 = LoadClassIdInstr(r2)
    //     0x133f544: ldur            x0, [x2, #-1]
    //     0x133f548: ubfx            x0, x0, #0xc, #0x14
    // 0x133f54c: mov             x1, x2
    // 0x133f550: mov             lr, x0
    // 0x133f554: ldr             lr, [x21, lr, lsl #3]
    // 0x133f558: blr             lr
    // 0x133f55c: mov             x3, x0
    // 0x133f560: ldur            x2, [fp, #-8]
    // 0x133f564: stur            x3, [fp, #-0x10]
    // 0x133f568: r0 = LoadClassIdInstr(r2)
    //     0x133f568: ldur            x0, [x2, #-1]
    //     0x133f56c: ubfx            x0, x0, #0xc, #0x14
    // 0x133f570: mov             x1, x2
    // 0x133f574: r0 = GDT[cid_x0 + -0xff4]()
    //     0x133f574: sub             lr, x0, #0xff4
    //     0x133f578: ldr             lr, [x21, lr, lsl #3]
    //     0x133f57c: blr             lr
    // 0x133f580: r1 = LoadClassIdInstr(r0)
    //     0x133f580: ldur            x1, [x0, #-1]
    //     0x133f584: ubfx            x1, x1, #0xc, #0x14
    // 0x133f588: r16 = ""
    //     0x133f588: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x133f58c: stp             x16, x0, [SP]
    // 0x133f590: mov             x0, x1
    // 0x133f594: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x133f594: movz            x17, #0x4c28
    //     0x133f598: movk            x17, #0x1, lsl #16
    //     0x133f59c: add             lr, x0, x17
    //     0x133f5a0: ldr             lr, [x21, lr, lsl #3]
    //     0x133f5a4: blr             lr
    // 0x133f5a8: tbnz            w0, #4, #0x133f600
    // 0x133f5ac: ldur            x0, [fp, #-0x10]
    // 0x133f5b0: LoadField: r1 = r0->field_7
    //     0x133f5b0: ldur            x1, [x0, #7]
    // 0x133f5b4: asr             x2, x1, #1
    // 0x133f5b8: cmp             x2, #3
    // 0x133f5bc: b.lt            #0x133f5f4
    // 0x133f5c0: mov             x1, x0
    // 0x133f5c4: r2 = "/"
    //     0x133f5c4: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x133f5c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x133f5c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x133f5cc: r0 = startsWith()
    //     0x133f5cc: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x133f5d0: tbnz            w0, #4, #0x133f5f4
    // 0x133f5d4: ldur            x1, [fp, #-0x10]
    // 0x133f5d8: r0 = isDriveLetter()
    //     0x133f5d8: bl              #0x133f734  ; [package:path/src/utils.dart] ::isDriveLetter
    // 0x133f5dc: tbnz            w0, #4, #0x133f5f4
    // 0x133f5e0: ldur            x1, [fp, #-0x10]
    // 0x133f5e4: r2 = "/"
    //     0x133f5e4: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x133f5e8: r3 = ""
    //     0x133f5e8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x133f5ec: r0 = replaceFirst()
    //     0x133f5ec: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x133f5f0: b               #0x133f5f8
    // 0x133f5f4: ldur            x0, [fp, #-0x10]
    // 0x133f5f8: mov             x1, x0
    // 0x133f5fc: b               #0x133f6ac
    // 0x133f600: ldur            x0, [fp, #-8]
    // 0x133f604: r1 = Null
    //     0x133f604: mov             x1, NULL
    // 0x133f608: r2 = 6
    //     0x133f608: movz            x2, #0x6
    // 0x133f60c: r0 = AllocateArray()
    //     0x133f60c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133f610: mov             x2, x0
    // 0x133f614: stur            x2, [fp, #-0x18]
    // 0x133f618: r16 = "\\\\"
    //     0x133f618: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfe8] "\\\\"
    //     0x133f61c: ldr             x16, [x16, #0xfe8]
    // 0x133f620: ArrayStore: r2[0] = r16  ; List_8
    //     0x133f620: stur            x16, [x2, #0x17]
    // 0x133f624: ldur            x0, [fp, #-8]
    // 0x133f628: r1 = LoadClassIdInstr(r0)
    //     0x133f628: ldur            x1, [x0, #-1]
    //     0x133f62c: ubfx            x1, x1, #0xc, #0x14
    // 0x133f630: mov             x16, x0
    // 0x133f634: mov             x0, x1
    // 0x133f638: mov             x1, x16
    // 0x133f63c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x133f63c: sub             lr, x0, #0xff4
    //     0x133f640: ldr             lr, [x21, lr, lsl #3]
    //     0x133f644: blr             lr
    // 0x133f648: ldur            x1, [fp, #-0x18]
    // 0x133f64c: add             x25, x1, #0x1f
    // 0x133f650: str             x0, [x25]
    // 0x133f654: tbz             w0, #0, #0x133f670
    // 0x133f658: ldurb           w16, [x1, #-1]
    // 0x133f65c: ldurb           w17, [x0, #-1]
    // 0x133f660: and             x16, x17, x16, lsr #2
    // 0x133f664: tst             x16, HEAP, lsr #32
    // 0x133f668: b.eq            #0x133f670
    // 0x133f66c: r0 = ArrayWriteBarrier()
    //     0x133f66c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133f670: ldur            x1, [fp, #-0x18]
    // 0x133f674: ldur            x0, [fp, #-0x10]
    // 0x133f678: add             x25, x1, #0x27
    // 0x133f67c: str             x0, [x25]
    // 0x133f680: tbz             w0, #0, #0x133f69c
    // 0x133f684: ldurb           w16, [x1, #-1]
    // 0x133f688: ldurb           w17, [x0, #-1]
    // 0x133f68c: and             x16, x17, x16, lsr #2
    // 0x133f690: tst             x16, HEAP, lsr #32
    // 0x133f694: b.eq            #0x133f69c
    // 0x133f698: r0 = ArrayWriteBarrier()
    //     0x133f698: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133f69c: ldur            x16, [fp, #-0x18]
    // 0x133f6a0: str             x16, [SP]
    // 0x133f6a4: r0 = _interpolate()
    //     0x133f6a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x133f6a8: mov             x1, x0
    // 0x133f6ac: r2 = "/"
    //     0x133f6ac: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x133f6b0: r3 = "\\"
    //     0x133f6b0: ldr             x3, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x133f6b4: r0 = replaceAll()
    //     0x133f6b4: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x133f6b8: mov             x1, x0
    // 0x133f6bc: r0 = decodeComponent()
    //     0x133f6bc: bl              #0x233564  ; [dart:core] Uri::decodeComponent
    // 0x133f6c0: LeaveFrame
    //     0x133f6c0: mov             SP, fp
    //     0x133f6c4: ldp             fp, lr, [SP], #0x10
    // 0x133f6c8: ret
    //     0x133f6c8: ret             
    // 0x133f6cc: ldur            x0, [fp, #-8]
    // 0x133f6d0: r1 = Null
    //     0x133f6d0: mov             x1, NULL
    // 0x133f6d4: r2 = 6
    //     0x133f6d4: movz            x2, #0x6
    // 0x133f6d8: r0 = AllocateArray()
    //     0x133f6d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133f6dc: r16 = "Uri "
    //     0x133f6dc: add             x16, PP, #0x45, lsl #12  ; [pp+0x459f8] "Uri "
    //     0x133f6e0: ldr             x16, [x16, #0x9f8]
    // 0x133f6e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x133f6e4: stur            x16, [x0, #0x17]
    // 0x133f6e8: ldur            x1, [fp, #-8]
    // 0x133f6ec: StoreField: r0->field_1f = r1
    //     0x133f6ec: stur            x1, [x0, #0x1f]
    // 0x133f6f0: r16 = " must have scheme \'file:\'."
    //     0x133f6f0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a00] " must have scheme \'file:\'."
    //     0x133f6f4: ldr             x16, [x16, #0xa00]
    // 0x133f6f8: StoreField: r0->field_27 = r16
    //     0x133f6f8: stur            x16, [x0, #0x27]
    // 0x133f6fc: str             x0, [SP]
    // 0x133f700: r0 = _interpolate()
    //     0x133f700: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x133f704: stur            x0, [fp, #-8]
    // 0x133f708: r0 = ArgumentError()
    //     0x133f708: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x133f70c: mov             x1, x0
    // 0x133f710: ldur            x0, [fp, #-8]
    // 0x133f714: StoreField: r1->field_27 = r0
    //     0x133f714: stur            x0, [x1, #0x27]
    // 0x133f718: r0 = false
    //     0x133f718: add             x0, NULL, #0x30  ; false
    // 0x133f71c: StoreField: r1->field_f = r0
    //     0x133f71c: stur            x0, [x1, #0xf]
    // 0x133f720: mov             x0, x1
    // 0x133f724: r0 = Throw()
    //     0x133f724: bl              #0x136d1ac  ; ThrowStub
    // 0x133f728: brk             #0
    // 0x133f72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133f72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133f730: b               #0x133f4b4
  }
  _ pathsEqual(/* No info */) {
    // ** addr: 0x133fa04, size: 0x148
    // 0x133fa04: EnterFrame
    //     0x133fa04: stp             fp, lr, [SP, #-0x10]!
    //     0x133fa08: mov             fp, SP
    // 0x133fa0c: cmp             x2, x3
    // 0x133fa10: b.ne            #0x133fa24
    // 0x133fa14: r0 = true
    //     0x133fa14: add             x0, NULL, #0x20  ; true
    // 0x133fa18: LeaveFrame
    //     0x133fa18: mov             SP, fp
    //     0x133fa1c: ldp             fp, lr, [SP], #0x10
    // 0x133fa20: ret
    //     0x133fa20: ret             
    // 0x133fa24: LoadField: r4 = r2->field_7
    //     0x133fa24: ldur            x4, [x2, #7]
    // 0x133fa28: LoadField: r5 = r3->field_7
    //     0x133fa28: ldur            x5, [x3, #7]
    // 0x133fa2c: asr             x6, x4, #1
    // 0x133fa30: asr             x4, x5, #1
    // 0x133fa34: cmp             x6, x4
    // 0x133fa38: b.eq            #0x133fa4c
    // 0x133fa3c: r0 = false
    //     0x133fa3c: add             x0, NULL, #0x30  ; false
    // 0x133fa40: LeaveFrame
    //     0x133fa40: mov             SP, fp
    //     0x133fa44: ldp             fp, lr, [SP], #0x10
    // 0x133fa48: ret
    //     0x133fa48: ret             
    // 0x133fa4c: r5 = LoadClassIdInstr(r2)
    //     0x133fa4c: ldur            x5, [x2, #-1]
    //     0x133fa50: ubfx            x5, x5, #0xc, #0x14
    // 0x133fa54: lsl             x5, x5, #1
    // 0x133fa58: r7 = LoadClassIdInstr(r3)
    //     0x133fa58: ldur            x7, [x3, #-1]
    //     0x133fa5c: ubfx            x7, x7, #0xc, #0x14
    // 0x133fa60: lsl             x7, x7, #1
    // 0x133fa64: r8 = 0
    //     0x133fa64: movz            x8, #0
    // 0x133fa68: CheckStackOverflow
    //     0x133fa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133fa6c: cmp             SP, x16
    //     0x133fa70: b.ls            #0x133fb40
    // 0x133fa74: cmp             x8, x6
    // 0x133fa78: b.ge            #0x133fb30
    // 0x133fa7c: cmp             x5, #0xbc
    // 0x133fa80: b.ne            #0x133fa90
    // 0x133fa84: add             x16, x2, x8
    // 0x133fa88: ArrayLoad: r9 = r16[-8]  ; TypedUnsigned_1
    //     0x133fa88: ldrb            w9, [x16, #0xf]
    // 0x133fa8c: b               #0x133fa98
    // 0x133fa90: add             x16, x2, x8, lsl #1
    // 0x133fa94: ldurh           w9, [x16, #0xf]
    // 0x133fa98: mov             x0, x4
    // 0x133fa9c: mov             x1, x8
    // 0x133faa0: cmp             x1, x0
    // 0x133faa4: b.hs            #0x133fb48
    // 0x133faa8: cmp             x7, #0xbc
    // 0x133faac: b.ne            #0x133fabc
    // 0x133fab0: add             x16, x3, x8
    // 0x133fab4: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x133fab4: ldrb            w1, [x16, #0xf]
    // 0x133fab8: b               #0x133fac4
    // 0x133fabc: add             x16, x3, x8, lsl #1
    // 0x133fac0: ldurh           w1, [x16, #0xf]
    // 0x133fac4: cmp             x9, x1
    // 0x133fac8: b.eq            #0x133fb14
    // 0x133facc: cmp             x9, #0x2f
    // 0x133fad0: b.ne            #0x133fae0
    // 0x133fad4: cmp             x1, #0x5c
    // 0x133fad8: b.eq            #0x133fb14
    // 0x133fadc: b               #0x133fb20
    // 0x133fae0: cmp             x9, #0x5c
    // 0x133fae4: b.ne            #0x133faf4
    // 0x133fae8: cmp             x1, #0x2f
    // 0x133faec: b.eq            #0x133fb14
    // 0x133faf0: b               #0x133fb20
    // 0x133faf4: eor             x10, x9, x1
    // 0x133faf8: cmp             x10, #0x20
    // 0x133fafc: b.ne            #0x133fb20
    // 0x133fb00: orr             x1, x9, #0x20
    // 0x133fb04: cmp             x1, #0x61
    // 0x133fb08: b.lt            #0x133fb20
    // 0x133fb0c: cmp             x1, #0x7a
    // 0x133fb10: b.gt            #0x133fb20
    // 0x133fb14: add             x0, x8, #1
    // 0x133fb18: mov             x8, x0
    // 0x133fb1c: b               #0x133fa68
    // 0x133fb20: r0 = false
    //     0x133fb20: add             x0, NULL, #0x30  ; false
    // 0x133fb24: LeaveFrame
    //     0x133fb24: mov             SP, fp
    //     0x133fb28: ldp             fp, lr, [SP], #0x10
    // 0x133fb2c: ret
    //     0x133fb2c: ret             
    // 0x133fb30: r0 = true
    //     0x133fb30: add             x0, NULL, #0x20  ; true
    // 0x133fb34: LeaveFrame
    //     0x133fb34: mov             SP, fp
    //     0x133fb38: ldp             fp, lr, [SP], #0x10
    // 0x133fb3c: ret
    //     0x133fb3c: ret             
    // 0x133fb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133fb40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133fb44: b               #0x133fa74
    // 0x133fb48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133fb48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ needsSeparator(/* No info */) {
    // ** addr: 0x133fcc8, size: 0x84
    // 0x133fcc8: LoadField: r3 = r2->field_7
    //     0x133fcc8: ldur            x3, [x2, #7]
    // 0x133fccc: cbnz            x3, #0x133fcd8
    // 0x133fcd0: r0 = false
    //     0x133fcd0: add             x0, NULL, #0x30  ; false
    // 0x133fcd4: ret
    //     0x133fcd4: ret             
    // 0x133fcd8: asr             x0, x3, #1
    // 0x133fcdc: sub             x3, x0, #1
    // 0x133fce0: mov             x1, x3
    // 0x133fce4: cmp             x1, x0
    // 0x133fce8: b.hs            #0x133fd40
    // 0x133fcec: r1 = LoadClassIdInstr(r2)
    //     0x133fcec: ldur            x1, [x2, #-1]
    //     0x133fcf0: ubfx            x1, x1, #0xc, #0x14
    // 0x133fcf4: lsl             x1, x1, #1
    // 0x133fcf8: cmp             x1, #0xbc
    // 0x133fcfc: b.ne            #0x133fd0c
    // 0x133fd00: add             x16, x2, x3
    // 0x133fd04: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x133fd04: ldrb            w1, [x16, #0xf]
    // 0x133fd08: b               #0x133fd14
    // 0x133fd0c: add             x16, x2, x3, lsl #1
    // 0x133fd10: ldurh           w1, [x16, #0xf]
    // 0x133fd14: cmp             x1, #0x2f
    // 0x133fd18: b.ne            #0x133fd24
    // 0x133fd1c: r1 = true
    //     0x133fd1c: add             x1, NULL, #0x20  ; true
    // 0x133fd20: b               #0x133fd38
    // 0x133fd24: cmp             x1, #0x5c
    // 0x133fd28: r16 = true
    //     0x133fd28: add             x16, NULL, #0x20  ; true
    // 0x133fd2c: r17 = false
    //     0x133fd2c: add             x17, NULL, #0x30  ; false
    // 0x133fd30: csel            x2, x16, x17, eq
    // 0x133fd34: mov             x1, x2
    // 0x133fd38: eor             x0, x1, #0x10
    // 0x133fd3c: ret
    //     0x133fd3c: ret             
    // 0x133fd40: EnterFrame
    //     0x133fd40: stp             fp, lr, [SP, #-0x10]!
    //     0x133fd44: mov             fp, SP
    // 0x133fd48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133fd48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ rootLength(/* No info */) {
    // ** addr: 0x1340024, size: 0x2a4
    // 0x1340024: EnterFrame
    //     0x1340024: stp             fp, lr, [SP, #-0x10]!
    //     0x1340028: mov             fp, SP
    // 0x134002c: AllocStack(0x18)
    //     0x134002c: sub             SP, SP, #0x18
    // 0x1340030: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1340030: mov             x3, x2
    //     0x1340034: stur            x2, [fp, #-0x10]
    // 0x1340038: CheckStackOverflow
    //     0x1340038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134003c: cmp             SP, x16
    //     0x1340040: b.ls            #0x13402b0
    // 0x1340044: LoadField: r0 = r3->field_7
    //     0x1340044: ldur            x0, [x3, #7]
    // 0x1340048: cbnz            x0, #0x134005c
    // 0x134004c: r0 = 0
    //     0x134004c: movz            x0, #0
    // 0x1340050: LeaveFrame
    //     0x1340050: mov             SP, fp
    //     0x1340054: ldp             fp, lr, [SP], #0x10
    // 0x1340058: ret
    //     0x1340058: ret             
    // 0x134005c: asr             x4, x0, #1
    // 0x1340060: mov             x0, x4
    // 0x1340064: stur            x4, [fp, #-8]
    // 0x1340068: r1 = 0
    //     0x1340068: movz            x1, #0
    // 0x134006c: cmp             x1, x0
    // 0x1340070: b.hs            #0x13402b8
    // 0x1340074: r2 = LoadClassIdInstr(r3)
    //     0x1340074: ldur            x2, [x3, #-1]
    //     0x1340078: ubfx            x2, x2, #0xc, #0x14
    // 0x134007c: lsl             x2, x2, #1
    // 0x1340080: cmp             x2, #0xbc
    // 0x1340084: b.ne            #0x1340098
    // 0x1340088: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x1340088: ldrb            w0, [x3, #0xf]
    // 0x134008c: cmp             x0, #0x2f
    // 0x1340090: b.ne            #0x13400b4
    // 0x1340094: b               #0x13400a4
    // 0x1340098: ldurh           w0, [x3, #0xf]
    // 0x134009c: cmp             x0, #0x2f
    // 0x13400a0: b.ne            #0x13400b4
    // 0x13400a4: r0 = 1
    //     0x13400a4: movz            x0, #0x1
    // 0x13400a8: LeaveFrame
    //     0x13400a8: mov             SP, fp
    //     0x13400ac: ldp             fp, lr, [SP], #0x10
    // 0x13400b0: ret
    //     0x13400b0: ret             
    // 0x13400b4: cmp             x2, #0xbc
    // 0x13400b8: b.ne            #0x13400cc
    // 0x13400bc: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x13400bc: ldrb            w0, [x3, #0xf]
    // 0x13400c0: cmp             x0, #0x5c
    // 0x13400c4: b.ne            #0x13401bc
    // 0x13400c8: b               #0x13400d8
    // 0x13400cc: ldurh           w0, [x3, #0xf]
    // 0x13400d0: cmp             x0, #0x5c
    // 0x13400d4: b.ne            #0x13401b8
    // 0x13400d8: cmp             x4, #2
    // 0x13400dc: b.lt            #0x1340114
    // 0x13400e0: mov             x0, x4
    // 0x13400e4: r1 = 1
    //     0x13400e4: movz            x1, #0x1
    // 0x13400e8: cmp             x1, x0
    // 0x13400ec: b.hs            #0x13402bc
    // 0x13400f0: cmp             x2, #0xbc
    // 0x13400f4: b.ne            #0x1340108
    // 0x13400f8: ArrayLoad: r0 = r3[-7]  ; TypedUnsigned_1
    //     0x13400f8: ldrb            w0, [x3, #0x10]
    // 0x13400fc: cmp             x0, #0x5c
    // 0x1340100: b.eq            #0x1340124
    // 0x1340104: b               #0x1340114
    // 0x1340108: ldurh           w0, [x3, #0x11]
    // 0x134010c: cmp             x0, #0x5c
    // 0x1340110: b.eq            #0x1340124
    // 0x1340114: r0 = 1
    //     0x1340114: movz            x0, #0x1
    // 0x1340118: LeaveFrame
    //     0x1340118: mov             SP, fp
    //     0x134011c: ldp             fp, lr, [SP], #0x10
    // 0x1340120: ret
    //     0x1340120: ret             
    // 0x1340124: r0 = LoadClassIdInstr(r3)
    //     0x1340124: ldur            x0, [x3, #-1]
    //     0x1340128: ubfx            x0, x0, #0xc, #0x14
    // 0x134012c: r16 = 4
    //     0x134012c: movz            x16, #0x4
    // 0x1340130: str             x16, [SP]
    // 0x1340134: mov             x1, x3
    // 0x1340138: r2 = "\\"
    //     0x1340138: ldr             x2, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x134013c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x134013c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340140: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1340140: sub             lr, x0, #0xffc
    //     0x1340144: ldr             lr, [x21, lr, lsl #3]
    //     0x1340148: blr             lr
    // 0x134014c: cmp             x0, #0
    // 0x1340150: b.le            #0x13401a8
    // 0x1340154: ldur            x3, [fp, #-0x10]
    // 0x1340158: add             x2, x0, #1
    // 0x134015c: adds            x0, x2, x2
    // 0x1340160: b.vc            #0x134016c
    // 0x1340164: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1340164: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1340168: StoreField: r0->field_7 = r2
    //     0x1340168: stur            x2, [x0, #7]
    // 0x134016c: r1 = LoadClassIdInstr(r3)
    //     0x134016c: ldur            x1, [x3, #-1]
    //     0x1340170: ubfx            x1, x1, #0xc, #0x14
    // 0x1340174: str             x0, [SP]
    // 0x1340178: mov             x0, x1
    // 0x134017c: mov             x1, x3
    // 0x1340180: r2 = "\\"
    //     0x1340180: ldr             x2, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x1340184: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340184: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340188: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1340188: sub             lr, x0, #0xffc
    //     0x134018c: ldr             lr, [x21, lr, lsl #3]
    //     0x1340190: blr             lr
    // 0x1340194: cmp             x0, #0
    // 0x1340198: b.le            #0x13401a8
    // 0x134019c: LeaveFrame
    //     0x134019c: mov             SP, fp
    //     0x13401a0: ldp             fp, lr, [SP], #0x10
    // 0x13401a4: ret
    //     0x13401a4: ret             
    // 0x13401a8: ldur            x0, [fp, #-8]
    // 0x13401ac: LeaveFrame
    //     0x13401ac: mov             SP, fp
    //     0x13401b0: ldp             fp, lr, [SP], #0x10
    // 0x13401b4: ret
    //     0x13401b4: ret             
    // 0x13401b8: ldur            x4, [fp, #-8]
    // 0x13401bc: cmp             x4, #3
    // 0x13401c0: b.ge            #0x13401d4
    // 0x13401c4: r0 = 0
    //     0x13401c4: movz            x0, #0
    // 0x13401c8: LeaveFrame
    //     0x13401c8: mov             SP, fp
    //     0x13401cc: ldp             fp, lr, [SP], #0x10
    // 0x13401d0: ret
    //     0x13401d0: ret             
    // 0x13401d4: cmp             x2, #0xbc
    // 0x13401d8: b.ne            #0x13401e4
    // 0x13401dc: ArrayLoad: r5 = r3[-8]  ; TypedUnsigned_1
    //     0x13401dc: ldrb            w5, [x3, #0xf]
    // 0x13401e0: b               #0x13401e8
    // 0x13401e4: ldurh           w5, [x3, #0xf]
    // 0x13401e8: cmp             x5, #0x41
    // 0x13401ec: b.lt            #0x13401f8
    // 0x13401f0: cmp             x5, #0x5a
    // 0x13401f4: b.le            #0x1340208
    // 0x13401f8: cmp             x5, #0x61
    // 0x13401fc: b.lt            #0x13402a0
    // 0x1340200: cmp             x5, #0x7a
    // 0x1340204: b.gt            #0x13402a0
    // 0x1340208: mov             x0, x4
    // 0x134020c: r1 = 1
    //     0x134020c: movz            x1, #0x1
    // 0x1340210: cmp             x1, x0
    // 0x1340214: b.hs            #0x13402c0
    // 0x1340218: cmp             x2, #0xbc
    // 0x134021c: b.ne            #0x1340230
    // 0x1340220: ArrayLoad: r5 = r3[-7]  ; TypedUnsigned_1
    //     0x1340220: ldrb            w5, [x3, #0x10]
    // 0x1340224: cmp             x5, #0x3a
    // 0x1340228: b.eq            #0x134024c
    // 0x134022c: b               #0x134023c
    // 0x1340230: ldurh           w5, [x3, #0x11]
    // 0x1340234: cmp             x5, #0x3a
    // 0x1340238: b.eq            #0x134024c
    // 0x134023c: r0 = 0
    //     0x134023c: movz            x0, #0
    // 0x1340240: LeaveFrame
    //     0x1340240: mov             SP, fp
    //     0x1340244: ldp             fp, lr, [SP], #0x10
    // 0x1340248: ret
    //     0x1340248: ret             
    // 0x134024c: mov             x0, x4
    // 0x1340250: r1 = 2
    //     0x1340250: movz            x1, #0x2
    // 0x1340254: cmp             x1, x0
    // 0x1340258: b.hs            #0x13402c4
    // 0x134025c: cmp             x2, #0xbc
    // 0x1340260: b.ne            #0x134026c
    // 0x1340264: ArrayLoad: r1 = r3[-6]  ; TypedUnsigned_1
    //     0x1340264: ldrb            w1, [x3, #0x11]
    // 0x1340268: b               #0x1340270
    // 0x134026c: ldurh           w1, [x3, #0x13]
    // 0x1340270: cmp             x1, #0x2f
    // 0x1340274: b.eq            #0x1340290
    // 0x1340278: cmp             x1, #0x5c
    // 0x134027c: b.eq            #0x1340290
    // 0x1340280: r0 = 0
    //     0x1340280: movz            x0, #0
    // 0x1340284: LeaveFrame
    //     0x1340284: mov             SP, fp
    //     0x1340288: ldp             fp, lr, [SP], #0x10
    // 0x134028c: ret
    //     0x134028c: ret             
    // 0x1340290: r0 = 3
    //     0x1340290: movz            x0, #0x3
    // 0x1340294: LeaveFrame
    //     0x1340294: mov             SP, fp
    //     0x1340298: ldp             fp, lr, [SP], #0x10
    // 0x134029c: ret
    //     0x134029c: ret             
    // 0x13402a0: r0 = 0
    //     0x13402a0: movz            x0, #0
    // 0x13402a4: LeaveFrame
    //     0x13402a4: mov             SP, fp
    //     0x13402a8: ldp             fp, lr, [SP], #0x10
    // 0x13402ac: ret
    //     0x13402ac: ret             
    // 0x13402b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13402b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13402b4: b               #0x1340044
    // 0x13402b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13402b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13402bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13402bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13402c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13402c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13402c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13402c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
