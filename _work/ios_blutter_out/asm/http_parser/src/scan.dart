// lib: , url: package:http_parser/src/scan.dart

// class id: 1053776, size: 0x8
class :: {

  static late final RegExp whitespace; // offset: 0x1e70
  static late final RegExp token; // offset: 0x1e48
  static late final RegExp _quotedString; // offset: 0x1e58
  static late final RegExp _quotedPair; // offset: 0x1e60
  static late final RegExp _lws; // offset: 0x1e50
  static late final RegExp nonToken; // offset: 0x1e68

  static _ expectQuotedString(/* No info */) {
    // ** addr: 0x9a870, size: 0x120
    // 0x9a870: EnterFrame
    //     0x9a870: stp             fp, lr, [SP, #-0x10]!
    //     0x9a874: mov             fp, SP
    // 0x9a878: AllocStack(0x18)
    //     0x9a878: sub             SP, SP, #0x18
    // 0x9a87c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9a87c: stur            x1, [fp, #-8]
    // 0x9a880: CheckStackOverflow
    //     0x9a880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a884: cmp             SP, x16
    //     0x9a888: b.ls            #0x9a980
    // 0x9a88c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a890: ldr             x0, [x0, #0x1e58]
    // 0x9a894: r16 = Sentinel
    //     0x9a894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a898: cmp             x0, x16
    // 0x9a89c: b.ne            #0x9a8ac
    // 0x9a8a0: r2 = _quotedString
    //     0x9a8a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc140] Field <::._quotedString@813155622>: static late final (offset: 0x1e58)
    //     0x9a8a4: ldr             x2, [x2, #0x140]
    // 0x9a8a8: r0 = InitLateFinalStaticField()
    //     0x9a8a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9a8ac: r16 = "quoted string"
    //     0x9a8ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc148] "quoted string"
    //     0x9a8b0: ldr             x16, [x16, #0x148]
    // 0x9a8b4: str             x16, [SP]
    // 0x9a8b8: ldur            x1, [fp, #-8]
    // 0x9a8bc: mov             x2, x0
    // 0x9a8c0: r4 = const [0, 0x3, 0x1, 0x2, name, 0x2, null]
    //     0x9a8c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc150] List(7) [0, 0x3, 0x1, 0x2, "name", 0x2, Null]
    //     0x9a8c4: ldr             x4, [x4, #0x150]
    // 0x9a8c8: r0 = expect()
    //     0x9a8c8: bl              #0x9b32c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expect
    // 0x9a8cc: ldur            x1, [fp, #-8]
    // 0x9a8d0: r0 = lastMatch()
    //     0x9a8d0: bl              #0x9b2b4  ; [package:string_scanner/src/string_scanner.dart] StringScanner::lastMatch
    // 0x9a8d4: cmp             x0, NULL
    // 0x9a8d8: b.eq            #0x9a988
    // 0x9a8dc: r1 = LoadClassIdInstr(r0)
    //     0x9a8dc: ldur            x1, [x0, #-1]
    //     0x9a8e0: ubfx            x1, x1, #0xc, #0x14
    // 0x9a8e4: mov             x16, x0
    // 0x9a8e8: mov             x0, x1
    // 0x9a8ec: mov             x1, x16
    // 0x9a8f0: r2 = 0
    //     0x9a8f0: movz            x2, #0
    // 0x9a8f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9a8f4: sub             lr, x0, #1, lsl #12
    //     0x9a8f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9a8fc: blr             lr
    // 0x9a900: cmp             x0, NULL
    // 0x9a904: b.eq            #0x9a98c
    // 0x9a908: LoadField: r1 = r0->field_7
    //     0x9a908: ldur            x1, [x0, #7]
    // 0x9a90c: asr             x2, x1, #1
    // 0x9a910: sub             x1, x2, #1
    // 0x9a914: lsl             x2, x1, #1
    // 0x9a918: str             x2, [SP]
    // 0x9a91c: mov             x1, x0
    // 0x9a920: r2 = 2
    //     0x9a920: movz            x2, #0x2
    // 0x9a924: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9a924: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9a928: r0 = substring()
    //     0x9a928: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x9a92c: stur            x0, [fp, #-8]
    // 0x9a930: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a934: ldr             x0, [x0, #0x1e60]
    // 0x9a938: r16 = Sentinel
    //     0x9a938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a93c: cmp             x0, x16
    // 0x9a940: b.ne            #0x9a950
    // 0x9a944: r2 = _quotedPair
    //     0x9a944: add             x2, PP, #0xc, lsl #12  ; [pp+0xc158] Field <::._quotedPair@813155622>: static late final (offset: 0x1e60)
    //     0x9a948: ldr             x2, [x2, #0x158]
    // 0x9a94c: r0 = InitLateFinalStaticField()
    //     0x9a94c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9a950: r1 = Function '<anonymous closure>': static.
    //     0x9a950: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] AnonymousClosure: static (0x9b0d8), in [package:http_parser/src/scan.dart] ::expectQuotedString (0x9a870)
    //     0x9a954: ldr             x1, [x1, #0x160]
    // 0x9a958: r2 = Null
    //     0x9a958: mov             x2, NULL
    // 0x9a95c: stur            x0, [fp, #-0x10]
    // 0x9a960: r0 = AllocateClosure()
    //     0x9a960: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a964: ldur            x1, [fp, #-8]
    // 0x9a968: ldur            x2, [fp, #-0x10]
    // 0x9a96c: mov             x3, x0
    // 0x9a970: r0 = replaceAllMapped()
    //     0x9a970: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0x9a974: LeaveFrame
    //     0x9a974: mov             SP, fp
    //     0x9a978: ldp             fp, lr, [SP], #0x10
    // 0x9a97c: ret
    //     0x9a97c: ret             
    // 0x9a980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a984: b               #0x9a88c
    // 0x9a988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a98c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x9b0d8, size: 0x50
    // 0x9b0d8: EnterFrame
    //     0x9b0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0dc: mov             fp, SP
    // 0x9b0e0: CheckStackOverflow
    //     0x9b0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0e4: cmp             SP, x16
    //     0x9b0e8: b.ls            #0x9b11c
    // 0x9b0ec: ldr             x1, [fp, #0x10]
    // 0x9b0f0: r0 = LoadClassIdInstr(r1)
    //     0x9b0f0: ldur            x0, [x1, #-1]
    //     0x9b0f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0f8: r2 = 2
    //     0x9b0f8: movz            x2, #0x2
    // 0x9b0fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9b0fc: sub             lr, x0, #1, lsl #12
    //     0x9b100: ldr             lr, [x21, lr, lsl #3]
    //     0x9b104: blr             lr
    // 0x9b108: cmp             x0, NULL
    // 0x9b10c: b.eq            #0x9b124
    // 0x9b110: LeaveFrame
    //     0x9b110: mov             SP, fp
    //     0x9b114: ldp             fp, lr, [SP], #0x10
    // 0x9b118: ret
    //     0x9b118: ret             
    // 0x9b11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b120: b               #0x9b0ec
    // 0x9b124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b124: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _quotedPair() {
    // ** addr: 0x9b128, size: 0x58
    // 0x9b128: EnterFrame
    //     0x9b128: stp             fp, lr, [SP, #-0x10]!
    //     0x9b12c: mov             fp, SP
    // 0x9b130: AllocStack(0x30)
    //     0x9b130: sub             SP, SP, #0x30
    // 0x9b134: CheckStackOverflow
    //     0x9b134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b138: cmp             SP, x16
    //     0x9b13c: b.ls            #0x9b178
    // 0x9b140: r16 = "\\\\(.)"
    //     0x9b140: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1a8] "\\\\(.)"
    //     0x9b144: ldr             x16, [x16, #0x1a8]
    // 0x9b148: stp             x16, NULL, [SP, #0x20]
    // 0x9b14c: r16 = false
    //     0x9b14c: add             x16, NULL, #0x30  ; false
    // 0x9b150: r30 = true
    //     0x9b150: add             lr, NULL, #0x20  ; true
    // 0x9b154: stp             lr, x16, [SP, #0x10]
    // 0x9b158: r16 = false
    //     0x9b158: add             x16, NULL, #0x30  ; false
    // 0x9b15c: r30 = false
    //     0x9b15c: add             lr, NULL, #0x30  ; false
    // 0x9b160: stp             lr, x16, [SP]
    // 0x9b164: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9b164: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9b168: r0 = _RegExp()
    //     0x9b168: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x9b16c: LeaveFrame
    //     0x9b16c: mov             SP, fp
    //     0x9b170: ldp             fp, lr, [SP], #0x10
    // 0x9b174: ret
    //     0x9b174: ret             
    // 0x9b178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b17c: b               #0x9b140
  }
  static RegExp _quotedString() {
    // ** addr: 0x9b180, size: 0x58
    // 0x9b180: EnterFrame
    //     0x9b180: stp             fp, lr, [SP, #-0x10]!
    //     0x9b184: mov             fp, SP
    // 0x9b188: AllocStack(0x30)
    //     0x9b188: sub             SP, SP, #0x30
    // 0x9b18c: CheckStackOverflow
    //     0x9b18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b190: cmp             SP, x16
    //     0x9b194: b.ls            #0x9b1d0
    // 0x9b198: r16 = "\"(\?:[^\"\\x00-\\x1F\\x7F]|\\\\.)*\""
    //     0x9b198: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1b0] "\"(\?:[^\"\\x00-\\x1F\\x7F]|\\\\.)*\""
    //     0x9b19c: ldr             x16, [x16, #0x1b0]
    // 0x9b1a0: stp             x16, NULL, [SP, #0x20]
    // 0x9b1a4: r16 = false
    //     0x9b1a4: add             x16, NULL, #0x30  ; false
    // 0x9b1a8: r30 = true
    //     0x9b1a8: add             lr, NULL, #0x20  ; true
    // 0x9b1ac: stp             lr, x16, [SP, #0x10]
    // 0x9b1b0: r16 = false
    //     0x9b1b0: add             x16, NULL, #0x30  ; false
    // 0x9b1b4: r30 = false
    //     0x9b1b4: add             lr, NULL, #0x30  ; false
    // 0x9b1b8: stp             lr, x16, [SP]
    // 0x9b1bc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9b1bc: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9b1c0: r0 = _RegExp()
    //     0x9b1c0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x9b1c4: LeaveFrame
    //     0x9b1c4: mov             SP, fp
    //     0x9b1c8: ldp             fp, lr, [SP], #0x10
    // 0x9b1cc: ret
    //     0x9b1cc: ret             
    // 0x9b1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1d4: b               #0x9b198
  }
  static RegExp token() {
    // ** addr: 0x9b568, size: 0x58
    // 0x9b568: EnterFrame
    //     0x9b568: stp             fp, lr, [SP, #-0x10]!
    //     0x9b56c: mov             fp, SP
    // 0x9b570: AllocStack(0x30)
    //     0x9b570: sub             SP, SP, #0x30
    // 0x9b574: CheckStackOverflow
    //     0x9b574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b578: cmp             SP, x16
    //     0x9b57c: b.ls            #0x9b5b8
    // 0x9b580: r16 = "[^()<>@,;:\"\\\\/[\\]\?={} \\t\\x00-\\x1F\\x7F]+"
    //     0x9b580: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1b8] "[^()<>@,;:\"\\\\/[\\]\?={} \\t\\x00-\\x1F\\x7F]+"
    //     0x9b584: ldr             x16, [x16, #0x1b8]
    // 0x9b588: stp             x16, NULL, [SP, #0x20]
    // 0x9b58c: r16 = false
    //     0x9b58c: add             x16, NULL, #0x30  ; false
    // 0x9b590: r30 = true
    //     0x9b590: add             lr, NULL, #0x20  ; true
    // 0x9b594: stp             lr, x16, [SP, #0x10]
    // 0x9b598: r16 = false
    //     0x9b598: add             x16, NULL, #0x30  ; false
    // 0x9b59c: r30 = false
    //     0x9b59c: add             lr, NULL, #0x30  ; false
    // 0x9b5a0: stp             lr, x16, [SP]
    // 0x9b5a4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9b5a4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9b5a8: r0 = _RegExp()
    //     0x9b5a8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x9b5ac: LeaveFrame
    //     0x9b5ac: mov             SP, fp
    //     0x9b5b0: ldp             fp, lr, [SP], #0x10
    // 0x9b5b4: ret
    //     0x9b5b4: ret             
    // 0x9b5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5bc: b               #0x9b580
  }
  static RegExp whitespace() {
    // ** addr: 0x9b5c0, size: 0xd4
    // 0x9b5c0: EnterFrame
    //     0x9b5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5c4: mov             fp, SP
    // 0x9b5c8: AllocStack(0x38)
    //     0x9b5c8: sub             SP, SP, #0x38
    // 0x9b5cc: CheckStackOverflow
    //     0x9b5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5d0: cmp             SP, x16
    //     0x9b5d4: b.ls            #0x9b68c
    // 0x9b5d8: r1 = Null
    //     0x9b5d8: mov             x1, NULL
    // 0x9b5dc: r2 = 6
    //     0x9b5dc: movz            x2, #0x6
    // 0x9b5e0: r0 = AllocateArray()
    //     0x9b5e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9b5e4: stur            x0, [fp, #-8]
    // 0x9b5e8: r16 = "(\?:"
    //     0x9b5e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1c0] "(\?:"
    //     0x9b5ec: ldr             x16, [x16, #0x1c0]
    // 0x9b5f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x9b5f0: stur            x16, [x0, #0x17]
    // 0x9b5f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b5f8: ldr             x0, [x0, #0x1e50]
    // 0x9b5fc: r16 = Sentinel
    //     0x9b5fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b600: cmp             x0, x16
    // 0x9b604: b.ne            #0x9b614
    // 0x9b608: r2 = _lws
    //     0x9b608: add             x2, PP, #0xc, lsl #12  ; [pp+0xc1c8] Field <::._lws@813155622>: static late final (offset: 0x1e50)
    //     0x9b60c: ldr             x2, [x2, #0x1c8]
    // 0x9b610: r0 = InitLateFinalStaticField()
    //     0x9b610: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9b614: str             x0, [SP]
    // 0x9b618: r0 = pattern()
    //     0x9b618: bl              #0x99230  ; [dart:core] _RegExp::pattern
    // 0x9b61c: ldur            x1, [fp, #-8]
    // 0x9b620: add             x25, x1, #0x1f
    // 0x9b624: str             x0, [x25]
    // 0x9b628: tbz             w0, #0, #0x9b644
    // 0x9b62c: ldurb           w16, [x1, #-1]
    // 0x9b630: ldurb           w17, [x0, #-1]
    // 0x9b634: and             x16, x17, x16, lsr #2
    // 0x9b638: tst             x16, HEAP, lsr #32
    // 0x9b63c: b.eq            #0x9b644
    // 0x9b640: r0 = ArrayWriteBarrier()
    //     0x9b640: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9b644: ldur            x0, [fp, #-8]
    // 0x9b648: r16 = ")*"
    //     0x9b648: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1d0] ")*"
    //     0x9b64c: ldr             x16, [x16, #0x1d0]
    // 0x9b650: StoreField: r0->field_27 = r16
    //     0x9b650: stur            x16, [x0, #0x27]
    // 0x9b654: str             x0, [SP]
    // 0x9b658: r0 = _interpolate()
    //     0x9b658: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9b65c: stp             x0, NULL, [SP, #0x20]
    // 0x9b660: r16 = false
    //     0x9b660: add             x16, NULL, #0x30  ; false
    // 0x9b664: r30 = true
    //     0x9b664: add             lr, NULL, #0x20  ; true
    // 0x9b668: stp             lr, x16, [SP, #0x10]
    // 0x9b66c: r16 = false
    //     0x9b66c: add             x16, NULL, #0x30  ; false
    // 0x9b670: r30 = false
    //     0x9b670: add             lr, NULL, #0x30  ; false
    // 0x9b674: stp             lr, x16, [SP]
    // 0x9b678: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9b678: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9b67c: r0 = _RegExp()
    //     0x9b67c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x9b680: LeaveFrame
    //     0x9b680: mov             SP, fp
    //     0x9b684: ldp             fp, lr, [SP], #0x10
    // 0x9b688: ret
    //     0x9b688: ret             
    // 0x9b68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b690: b               #0x9b5d8
  }
  static RegExp _lws() {
    // ** addr: 0x9b694, size: 0x58
    // 0x9b694: EnterFrame
    //     0x9b694: stp             fp, lr, [SP, #-0x10]!
    //     0x9b698: mov             fp, SP
    // 0x9b69c: AllocStack(0x30)
    //     0x9b69c: sub             SP, SP, #0x30
    // 0x9b6a0: CheckStackOverflow
    //     0x9b6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6a4: cmp             SP, x16
    //     0x9b6a8: b.ls            #0x9b6e4
    // 0x9b6ac: r16 = "(\?:\\r\\n)\?[ \\t]+"
    //     0x9b6ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1d8] "(\?:\\r\\n)\?[ \\t]+"
    //     0x9b6b0: ldr             x16, [x16, #0x1d8]
    // 0x9b6b4: stp             x16, NULL, [SP, #0x20]
    // 0x9b6b8: r16 = false
    //     0x9b6b8: add             x16, NULL, #0x30  ; false
    // 0x9b6bc: r30 = true
    //     0x9b6bc: add             lr, NULL, #0x20  ; true
    // 0x9b6c0: stp             lr, x16, [SP, #0x10]
    // 0x9b6c4: r16 = false
    //     0x9b6c4: add             x16, NULL, #0x30  ; false
    // 0x9b6c8: r30 = false
    //     0x9b6c8: add             lr, NULL, #0x30  ; false
    // 0x9b6cc: stp             lr, x16, [SP]
    // 0x9b6d0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9b6d0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9b6d4: r0 = _RegExp()
    //     0x9b6d4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x9b6d8: LeaveFrame
    //     0x9b6d8: mov             SP, fp
    //     0x9b6dc: ldp             fp, lr, [SP], #0x10
    // 0x9b6e0: ret
    //     0x9b6e0: ret             
    // 0x9b6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6e8: b               #0x9b6ac
  }
  static RegExp nonToken() {
    // ** addr: 0xf0b688, size: 0x58
    // 0xf0b688: EnterFrame
    //     0xf0b688: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b68c: mov             fp, SP
    // 0xf0b690: AllocStack(0x30)
    //     0xf0b690: sub             SP, SP, #0x30
    // 0xf0b694: CheckStackOverflow
    //     0xf0b694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b698: cmp             SP, x16
    //     0xf0b69c: b.ls            #0xf0b6d8
    // 0xf0b6a0: r16 = "[()<>@,;:\"\\\\/\\[\\]\?={} \\t\\x00-\\x1F\\x7F]"
    //     0xf0b6a0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f3f0] "[()<>@,;:\"\\\\/\\[\\]\?={} \\t\\x00-\\x1F\\x7F]"
    //     0xf0b6a4: ldr             x16, [x16, #0x3f0]
    // 0xf0b6a8: stp             x16, NULL, [SP, #0x20]
    // 0xf0b6ac: r16 = false
    //     0xf0b6ac: add             x16, NULL, #0x30  ; false
    // 0xf0b6b0: r30 = true
    //     0xf0b6b0: add             lr, NULL, #0x20  ; true
    // 0xf0b6b4: stp             lr, x16, [SP, #0x10]
    // 0xf0b6b8: r16 = false
    //     0xf0b6b8: add             x16, NULL, #0x30  ; false
    // 0xf0b6bc: r30 = false
    //     0xf0b6bc: add             lr, NULL, #0x30  ; false
    // 0xf0b6c0: stp             lr, x16, [SP]
    // 0xf0b6c4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf0b6c4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf0b6c8: r0 = _RegExp()
    //     0xf0b6c8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xf0b6cc: LeaveFrame
    //     0xf0b6cc: mov             SP, fp
    //     0xf0b6d0: ldp             fp, lr, [SP], #0x10
    // 0xf0b6d4: ret
    //     0xf0b6d4: ret             
    // 0xf0b6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b6dc: b               #0xf0b6a0
  }
}
