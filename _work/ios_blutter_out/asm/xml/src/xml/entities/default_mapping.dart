// lib: , url: package:xml/src/xml/entities/default_mapping.dart

// class id: 1056644, size: 0x8
class :: {

  static late XmlEntityMapping defaultEntityMapping; // offset: 0x23e0
  static late final RegExp _textPattern; // offset: 0x23e8
  static late final RegExp _singeQuoteAttributePattern; // offset: 0x23f0
  static late final RegExp _doubleQuoteAttributePattern; // offset: 0x23f8

  static XmlEntityMapping defaultEntityMapping() {
    // ** addr: 0x41dce8, size: 0xc
    // 0x41dce8: r0 = Instance_XmlDefaultEntityMapping
    //     0x41dce8: add             x0, PP, #0x50, lsl #12  ; [pp+0x504e0] Obj!XmlDefaultEntityMapping@14444881
    //     0x41dcec: ldr             x0, [x0, #0x4e0]
    // 0x41dcf0: ret
    //     0x41dcf0: ret             
  }
  [closure] static String _doubleQuoteAttributeReplace(dynamic, Match) {
    // ** addr: 0x135d198, size: 0x30
    // 0x135d198: EnterFrame
    //     0x135d198: stp             fp, lr, [SP, #-0x10]!
    //     0x135d19c: mov             fp, SP
    // 0x135d1a0: CheckStackOverflow
    //     0x135d1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d1a4: cmp             SP, x16
    //     0x135d1a8: b.ls            #0x135d1c0
    // 0x135d1ac: ldr             x1, [fp, #0x10]
    // 0x135d1b0: r0 = _doubleQuoteAttributeReplace()
    //     0x135d1b0: bl              #0x135d1c8  ; [package:xml/src/xml/entities/default_mapping.dart] ::_doubleQuoteAttributeReplace
    // 0x135d1b4: LeaveFrame
    //     0x135d1b4: mov             SP, fp
    //     0x135d1b8: ldp             fp, lr, [SP], #0x10
    // 0x135d1bc: ret
    //     0x135d1bc: ret             
    // 0x135d1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d1c4: b               #0x135d1ac
  }
  static _ _doubleQuoteAttributeReplace(/* No info */) {
    // ** addr: 0x135d1c8, size: 0xd4
    // 0x135d1c8: EnterFrame
    //     0x135d1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x135d1cc: mov             fp, SP
    // 0x135d1d0: AllocStack(0x18)
    //     0x135d1d0: sub             SP, SP, #0x18
    // 0x135d1d4: CheckStackOverflow
    //     0x135d1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d1d8: cmp             SP, x16
    //     0x135d1dc: b.ls            #0x135d290
    // 0x135d1e0: r0 = LoadClassIdInstr(r1)
    //     0x135d1e0: ldur            x0, [x1, #-1]
    //     0x135d1e4: ubfx            x0, x0, #0xc, #0x14
    // 0x135d1e8: r2 = 0
    //     0x135d1e8: movz            x2, #0
    // 0x135d1ec: mov             lr, x0
    // 0x135d1f0: ldr             lr, [x21, lr, lsl #3]
    // 0x135d1f4: blr             lr
    // 0x135d1f8: stur            x0, [fp, #-8]
    // 0x135d1fc: cmp             x0, NULL
    // 0x135d200: b.eq            #0x135d298
    // 0x135d204: r16 = "\""
    //     0x135d204: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x135d208: ldr             x16, [x16, #0xd78]
    // 0x135d20c: stp             x0, x16, [SP]
    // 0x135d210: r0 = ==()
    //     0x135d210: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x135d214: tbnz            w0, #4, #0x135d22c
    // 0x135d218: r0 = "&quot;"
    //     0x135d218: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e678] "&quot;"
    //     0x135d21c: ldr             x0, [x0, #0x678]
    // 0x135d220: LeaveFrame
    //     0x135d220: mov             SP, fp
    //     0x135d224: ldp             fp, lr, [SP], #0x10
    // 0x135d228: ret
    //     0x135d228: ret             
    // 0x135d22c: r16 = "&"
    //     0x135d22c: ldr             x16, [PP, #0xe68]  ; [pp+0xe68] "&"
    // 0x135d230: ldur            lr, [fp, #-8]
    // 0x135d234: stp             lr, x16, [SP]
    // 0x135d238: r0 = ==()
    //     0x135d238: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x135d23c: tbnz            w0, #4, #0x135d254
    // 0x135d240: r0 = "&amp;"
    //     0x135d240: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e620] "&amp;"
    //     0x135d244: ldr             x0, [x0, #0x620]
    // 0x135d248: LeaveFrame
    //     0x135d248: mov             SP, fp
    //     0x135d24c: ldp             fp, lr, [SP], #0x10
    // 0x135d250: ret
    //     0x135d250: ret             
    // 0x135d254: r16 = "<"
    //     0x135d254: ldr             x16, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x135d258: ldur            lr, [fp, #-8]
    // 0x135d25c: stp             lr, x16, [SP]
    // 0x135d260: r0 = ==()
    //     0x135d260: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x135d264: tbnz            w0, #4, #0x135d27c
    // 0x135d268: r0 = "&lt;"
    //     0x135d268: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e618] "&lt;"
    //     0x135d26c: ldr             x0, [x0, #0x618]
    // 0x135d270: LeaveFrame
    //     0x135d270: mov             SP, fp
    //     0x135d274: ldp             fp, lr, [SP], #0x10
    // 0x135d278: ret
    //     0x135d278: ret             
    // 0x135d27c: ldur            x1, [fp, #-8]
    // 0x135d280: r0 = _asNumericCharacterReferences()
    //     0x135d280: bl              #0x135d29c  ; [package:xml/src/xml/entities/default_mapping.dart] ::_asNumericCharacterReferences
    // 0x135d284: LeaveFrame
    //     0x135d284: mov             SP, fp
    //     0x135d288: ldp             fp, lr, [SP], #0x10
    // 0x135d28c: ret
    //     0x135d28c: ret             
    // 0x135d290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d294: b               #0x135d1e0
    // 0x135d298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135d298: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _asNumericCharacterReferences(/* No info */) {
    // ** addr: 0x135d29c, size: 0xa0
    // 0x135d29c: EnterFrame
    //     0x135d29c: stp             fp, lr, [SP, #-0x10]!
    //     0x135d2a0: mov             fp, SP
    // 0x135d2a4: AllocStack(0x28)
    //     0x135d2a4: sub             SP, SP, #0x28
    // 0x135d2a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x135d2a8: mov             x0, x1
    //     0x135d2ac: stur            x1, [fp, #-8]
    // 0x135d2b0: CheckStackOverflow
    //     0x135d2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d2b4: cmp             SP, x16
    //     0x135d2b8: b.ls            #0x135d334
    // 0x135d2bc: r1 = <int>
    //     0x135d2bc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x135d2c0: r0 = Runes()
    //     0x135d2c0: bl              #0x1ac130  ; AllocateRunesStub -> Runes (size=0x18)
    // 0x135d2c4: mov             x3, x0
    // 0x135d2c8: ldur            x0, [fp, #-8]
    // 0x135d2cc: stur            x3, [fp, #-0x10]
    // 0x135d2d0: StoreField: r3->field_f = r0
    //     0x135d2d0: stur            x0, [x3, #0xf]
    // 0x135d2d4: r1 = Function '<anonymous closure>': static.
    //     0x135d2d4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e630] AnonymousClosure: static (0x135d33c), in [package:xml/src/xml/entities/default_mapping.dart] ::_asNumericCharacterReferences (0x135d29c)
    //     0x135d2d8: ldr             x1, [x1, #0x630]
    // 0x135d2dc: r2 = Null
    //     0x135d2dc: mov             x2, NULL
    // 0x135d2e0: r0 = AllocateClosure()
    //     0x135d2e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x135d2e4: r16 = <String>
    //     0x135d2e4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x135d2e8: ldur            lr, [fp, #-0x10]
    // 0x135d2ec: stp             lr, x16, [SP, #8]
    // 0x135d2f0: str             x0, [SP]
    // 0x135d2f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x135d2f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x135d2f8: r0 = map()
    //     0x135d2f8: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x135d2fc: r1 = LoadClassIdInstr(r0)
    //     0x135d2fc: ldur            x1, [x0, #-1]
    //     0x135d300: ubfx            x1, x1, #0xc, #0x14
    // 0x135d304: mov             x16, x0
    // 0x135d308: mov             x0, x1
    // 0x135d30c: mov             x1, x16
    // 0x135d310: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x135d310: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x135d314: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x135d314: movz            x17, #0xbead
    //     0x135d318: movk            x17, #0x2, lsl #16
    //     0x135d31c: add             lr, x0, x17
    //     0x135d320: ldr             lr, [x21, lr, lsl #3]
    //     0x135d324: blr             lr
    // 0x135d328: LeaveFrame
    //     0x135d328: mov             SP, fp
    //     0x135d32c: ldp             fp, lr, [SP], #0x10
    // 0x135d330: ret
    //     0x135d330: ret             
    // 0x135d334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d338: b               #0x135d2bc
  }
  [closure] static String <anonymous closure>(dynamic, int) {
    // ** addr: 0x135d33c, size: 0x9c
    // 0x135d33c: EnterFrame
    //     0x135d33c: stp             fp, lr, [SP, #-0x10]!
    //     0x135d340: mov             fp, SP
    // 0x135d344: AllocStack(0x10)
    //     0x135d344: sub             SP, SP, #0x10
    // 0x135d348: CheckStackOverflow
    //     0x135d348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d34c: cmp             SP, x16
    //     0x135d350: b.ls            #0x135d3d0
    // 0x135d354: r1 = Null
    //     0x135d354: mov             x1, NULL
    // 0x135d358: r2 = 6
    //     0x135d358: movz            x2, #0x6
    // 0x135d35c: r0 = AllocateArray()
    //     0x135d35c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x135d360: stur            x0, [fp, #-8]
    // 0x135d364: r16 = "&#x"
    //     0x135d364: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e638] "&#x"
    //     0x135d368: ldr             x16, [x16, #0x638]
    // 0x135d36c: ArrayStore: r0[0] = r16  ; List_8
    //     0x135d36c: stur            x16, [x0, #0x17]
    // 0x135d370: ldr             x1, [fp, #0x10]
    // 0x135d374: r2 = 16
    //     0x135d374: movz            x2, #0x10
    // 0x135d378: r0 = _toPow2String()
    //     0x135d378: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x135d37c: str             x0, [SP]
    // 0x135d380: r0 = toUpperCase()
    //     0x135d380: bl              #0x136b3c0  ; [dart:core] _OneByteString::toUpperCase
    // 0x135d384: ldur            x1, [fp, #-8]
    // 0x135d388: add             x25, x1, #0x1f
    // 0x135d38c: str             x0, [x25]
    // 0x135d390: tbz             w0, #0, #0x135d3ac
    // 0x135d394: ldurb           w16, [x1, #-1]
    // 0x135d398: ldurb           w17, [x0, #-1]
    // 0x135d39c: and             x16, x17, x16, lsr #2
    // 0x135d3a0: tst             x16, HEAP, lsr #32
    // 0x135d3a4: b.eq            #0x135d3ac
    // 0x135d3a8: r0 = ArrayWriteBarrier()
    //     0x135d3a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x135d3ac: ldur            x0, [fp, #-8]
    // 0x135d3b0: r16 = ";"
    //     0x135d3b0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x135d3b4: ldr             x16, [x16, #0xfd8]
    // 0x135d3b8: StoreField: r0->field_27 = r16
    //     0x135d3b8: stur            x16, [x0, #0x27]
    // 0x135d3bc: str             x0, [SP]
    // 0x135d3c0: r0 = _interpolate()
    //     0x135d3c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x135d3c4: LeaveFrame
    //     0x135d3c4: mov             SP, fp
    //     0x135d3c8: ldp             fp, lr, [SP], #0x10
    // 0x135d3cc: ret
    //     0x135d3cc: ret             
    // 0x135d3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d3d4: b               #0x135d354
  }
  static RegExp _doubleQuoteAttributePattern() {
    // ** addr: 0x135d3d8, size: 0x74
    // 0x135d3d8: EnterFrame
    //     0x135d3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x135d3dc: mov             fp, SP
    // 0x135d3e0: AllocStack(0x30)
    //     0x135d3e0: sub             SP, SP, #0x30
    // 0x135d3e4: CheckStackOverflow
    //     0x135d3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d3e8: cmp             SP, x16
    //     0x135d3ec: b.ls            #0x135d444
    // 0x135d3f0: r16 = "[\"&<\\n\\r\\t"
    //     0x135d3f0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e688] "[\"&<\\n\\r\\t"
    //     0x135d3f4: ldr             x16, [x16, #0x688]
    // 0x135d3f8: r30 = "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x135d3f8: add             lr, PP, #0x9e, lsl #12  ; [pp+0x9e648] "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x135d3fc: ldr             lr, [lr, #0x648]
    // 0x135d400: stp             lr, x16, [SP]
    // 0x135d404: r0 = +()
    //     0x135d404: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x135d408: r16 = "]"
    //     0x135d408: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x135d40c: stp             x16, x0, [SP]
    // 0x135d410: r0 = +()
    //     0x135d410: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x135d414: stp             x0, NULL, [SP, #0x20]
    // 0x135d418: r16 = false
    //     0x135d418: add             x16, NULL, #0x30  ; false
    // 0x135d41c: r30 = true
    //     0x135d41c: add             lr, NULL, #0x20  ; true
    // 0x135d420: stp             lr, x16, [SP, #0x10]
    // 0x135d424: r16 = false
    //     0x135d424: add             x16, NULL, #0x30  ; false
    // 0x135d428: r30 = false
    //     0x135d428: add             lr, NULL, #0x30  ; false
    // 0x135d42c: stp             lr, x16, [SP]
    // 0x135d430: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x135d430: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x135d434: r0 = _RegExp()
    //     0x135d434: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x135d438: LeaveFrame
    //     0x135d438: mov             SP, fp
    //     0x135d43c: ldp             fp, lr, [SP], #0x10
    // 0x135d440: ret
    //     0x135d440: ret             
    // 0x135d444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d448: b               #0x135d3f0
  }
  [closure] static String _singeQuoteAttributeReplace(dynamic, Match) {
    // ** addr: 0x135d44c, size: 0x30
    // 0x135d44c: EnterFrame
    //     0x135d44c: stp             fp, lr, [SP, #-0x10]!
    //     0x135d450: mov             fp, SP
    // 0x135d454: CheckStackOverflow
    //     0x135d454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d458: cmp             SP, x16
    //     0x135d45c: b.ls            #0x135d474
    // 0x135d460: ldr             x1, [fp, #0x10]
    // 0x135d464: r0 = _singeQuoteAttributeReplace()
    //     0x135d464: bl              #0x135d47c  ; [package:xml/src/xml/entities/default_mapping.dart] ::_singeQuoteAttributeReplace
    // 0x135d468: LeaveFrame
    //     0x135d468: mov             SP, fp
    //     0x135d46c: ldp             fp, lr, [SP], #0x10
    // 0x135d470: ret
    //     0x135d470: ret             
    // 0x135d474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d478: b               #0x135d460
  }
  static _ _singeQuoteAttributeReplace(/* No info */) {
    // ** addr: 0x135d47c, size: 0xd0
    // 0x135d47c: EnterFrame
    //     0x135d47c: stp             fp, lr, [SP, #-0x10]!
    //     0x135d480: mov             fp, SP
    // 0x135d484: AllocStack(0x18)
    //     0x135d484: sub             SP, SP, #0x18
    // 0x135d488: CheckStackOverflow
    //     0x135d488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d48c: cmp             SP, x16
    //     0x135d490: b.ls            #0x135d540
    // 0x135d494: r0 = LoadClassIdInstr(r1)
    //     0x135d494: ldur            x0, [x1, #-1]
    //     0x135d498: ubfx            x0, x0, #0xc, #0x14
    // 0x135d49c: r2 = 0
    //     0x135d49c: movz            x2, #0
    // 0x135d4a0: mov             lr, x0
    // 0x135d4a4: ldr             lr, [x21, lr, lsl #3]
    // 0x135d4a8: blr             lr
    // 0x135d4ac: stur            x0, [fp, #-8]
    // 0x135d4b0: cmp             x0, NULL
    // 0x135d4b4: b.eq            #0x135d548
    // 0x135d4b8: r16 = "\'"
    //     0x135d4b8: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x135d4bc: stp             x0, x16, [SP]
    // 0x135d4c0: r0 = ==()
    //     0x135d4c0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x135d4c4: tbnz            w0, #4, #0x135d4dc
    // 0x135d4c8: r0 = "&apos;"
    //     0x135d4c8: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e680] "&apos;"
    //     0x135d4cc: ldr             x0, [x0, #0x680]
    // 0x135d4d0: LeaveFrame
    //     0x135d4d0: mov             SP, fp
    //     0x135d4d4: ldp             fp, lr, [SP], #0x10
    // 0x135d4d8: ret
    //     0x135d4d8: ret             
    // 0x135d4dc: r16 = "&"
    //     0x135d4dc: ldr             x16, [PP, #0xe68]  ; [pp+0xe68] "&"
    // 0x135d4e0: ldur            lr, [fp, #-8]
    // 0x135d4e4: stp             lr, x16, [SP]
    // 0x135d4e8: r0 = ==()
    //     0x135d4e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x135d4ec: tbnz            w0, #4, #0x135d504
    // 0x135d4f0: r0 = "&amp;"
    //     0x135d4f0: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e620] "&amp;"
    //     0x135d4f4: ldr             x0, [x0, #0x620]
    // 0x135d4f8: LeaveFrame
    //     0x135d4f8: mov             SP, fp
    //     0x135d4fc: ldp             fp, lr, [SP], #0x10
    // 0x135d500: ret
    //     0x135d500: ret             
    // 0x135d504: r16 = "<"
    //     0x135d504: ldr             x16, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x135d508: ldur            lr, [fp, #-8]
    // 0x135d50c: stp             lr, x16, [SP]
    // 0x135d510: r0 = ==()
    //     0x135d510: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x135d514: tbnz            w0, #4, #0x135d52c
    // 0x135d518: r0 = "&lt;"
    //     0x135d518: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e618] "&lt;"
    //     0x135d51c: ldr             x0, [x0, #0x618]
    // 0x135d520: LeaveFrame
    //     0x135d520: mov             SP, fp
    //     0x135d524: ldp             fp, lr, [SP], #0x10
    // 0x135d528: ret
    //     0x135d528: ret             
    // 0x135d52c: ldur            x1, [fp, #-8]
    // 0x135d530: r0 = _asNumericCharacterReferences()
    //     0x135d530: bl              #0x135d29c  ; [package:xml/src/xml/entities/default_mapping.dart] ::_asNumericCharacterReferences
    // 0x135d534: LeaveFrame
    //     0x135d534: mov             SP, fp
    //     0x135d538: ldp             fp, lr, [SP], #0x10
    // 0x135d53c: ret
    //     0x135d53c: ret             
    // 0x135d540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d544: b               #0x135d494
    // 0x135d548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135d548: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _singeQuoteAttributePattern() {
    // ** addr: 0x135d54c, size: 0x74
    // 0x135d54c: EnterFrame
    //     0x135d54c: stp             fp, lr, [SP, #-0x10]!
    //     0x135d550: mov             fp, SP
    // 0x135d554: AllocStack(0x30)
    //     0x135d554: sub             SP, SP, #0x30
    // 0x135d558: CheckStackOverflow
    //     0x135d558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d55c: cmp             SP, x16
    //     0x135d560: b.ls            #0x135d5b8
    // 0x135d564: r16 = "[\'&<\\n\\r\\t"
    //     0x135d564: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e690] "[\'&<\\n\\r\\t"
    //     0x135d568: ldr             x16, [x16, #0x690]
    // 0x135d56c: r30 = "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x135d56c: add             lr, PP, #0x9e, lsl #12  ; [pp+0x9e648] "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x135d570: ldr             lr, [lr, #0x648]
    // 0x135d574: stp             lr, x16, [SP]
    // 0x135d578: r0 = +()
    //     0x135d578: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x135d57c: r16 = "]"
    //     0x135d57c: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x135d580: stp             x16, x0, [SP]
    // 0x135d584: r0 = +()
    //     0x135d584: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x135d588: stp             x0, NULL, [SP, #0x20]
    // 0x135d58c: r16 = false
    //     0x135d58c: add             x16, NULL, #0x30  ; false
    // 0x135d590: r30 = true
    //     0x135d590: add             lr, NULL, #0x20  ; true
    // 0x135d594: stp             lr, x16, [SP, #0x10]
    // 0x135d598: r16 = false
    //     0x135d598: add             x16, NULL, #0x30  ; false
    // 0x135d59c: r30 = false
    //     0x135d59c: add             lr, NULL, #0x30  ; false
    // 0x135d5a0: stp             lr, x16, [SP]
    // 0x135d5a4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x135d5a4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x135d5a8: r0 = _RegExp()
    //     0x135d5a8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x135d5ac: LeaveFrame
    //     0x135d5ac: mov             SP, fp
    //     0x135d5b0: ldp             fp, lr, [SP], #0x10
    // 0x135d5b4: ret
    //     0x135d5b4: ret             
    // 0x135d5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d5bc: b               #0x135d564
  }
  [closure] static String _textReplace(dynamic, Match) {
    // ** addr: 0x135de2c, size: 0x30
    // 0x135de2c: EnterFrame
    //     0x135de2c: stp             fp, lr, [SP, #-0x10]!
    //     0x135de30: mov             fp, SP
    // 0x135de34: CheckStackOverflow
    //     0x135de34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135de38: cmp             SP, x16
    //     0x135de3c: b.ls            #0x135de54
    // 0x135de40: ldr             x1, [fp, #0x10]
    // 0x135de44: r0 = _textReplace()
    //     0x135de44: bl              #0x135de5c  ; [package:xml/src/xml/entities/default_mapping.dart] ::_textReplace
    // 0x135de48: LeaveFrame
    //     0x135de48: mov             SP, fp
    //     0x135de4c: ldp             fp, lr, [SP], #0x10
    // 0x135de50: ret
    //     0x135de50: ret             
    // 0x135de54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135de54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135de58: b               #0x135de40
  }
  static _ _textReplace(/* No info */) {
    // ** addr: 0x135de5c, size: 0xd4
    // 0x135de5c: EnterFrame
    //     0x135de5c: stp             fp, lr, [SP, #-0x10]!
    //     0x135de60: mov             fp, SP
    // 0x135de64: AllocStack(0x18)
    //     0x135de64: sub             SP, SP, #0x18
    // 0x135de68: CheckStackOverflow
    //     0x135de68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135de6c: cmp             SP, x16
    //     0x135de70: b.ls            #0x135df24
    // 0x135de74: r0 = LoadClassIdInstr(r1)
    //     0x135de74: ldur            x0, [x1, #-1]
    //     0x135de78: ubfx            x0, x0, #0xc, #0x14
    // 0x135de7c: r2 = 0
    //     0x135de7c: movz            x2, #0
    // 0x135de80: mov             lr, x0
    // 0x135de84: ldr             lr, [x21, lr, lsl #3]
    // 0x135de88: blr             lr
    // 0x135de8c: stur            x0, [fp, #-8]
    // 0x135de90: cmp             x0, NULL
    // 0x135de94: b.eq            #0x135df2c
    // 0x135de98: r16 = "<"
    //     0x135de98: ldr             x16, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x135de9c: stp             x0, x16, [SP]
    // 0x135dea0: r0 = ==()
    //     0x135dea0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x135dea4: tbnz            w0, #4, #0x135debc
    // 0x135dea8: r0 = "&lt;"
    //     0x135dea8: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e618] "&lt;"
    //     0x135deac: ldr             x0, [x0, #0x618]
    // 0x135deb0: LeaveFrame
    //     0x135deb0: mov             SP, fp
    //     0x135deb4: ldp             fp, lr, [SP], #0x10
    // 0x135deb8: ret
    //     0x135deb8: ret             
    // 0x135debc: r16 = "&"
    //     0x135debc: ldr             x16, [PP, #0xe68]  ; [pp+0xe68] "&"
    // 0x135dec0: ldur            lr, [fp, #-8]
    // 0x135dec4: stp             lr, x16, [SP]
    // 0x135dec8: r0 = ==()
    //     0x135dec8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x135decc: tbnz            w0, #4, #0x135dee4
    // 0x135ded0: r0 = "&amp;"
    //     0x135ded0: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e620] "&amp;"
    //     0x135ded4: ldr             x0, [x0, #0x620]
    // 0x135ded8: LeaveFrame
    //     0x135ded8: mov             SP, fp
    //     0x135dedc: ldp             fp, lr, [SP], #0x10
    // 0x135dee0: ret
    //     0x135dee0: ret             
    // 0x135dee4: r16 = "]]>"
    //     0x135dee4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50878] "]]>"
    //     0x135dee8: ldr             x16, [x16, #0x878]
    // 0x135deec: ldur            lr, [fp, #-8]
    // 0x135def0: stp             lr, x16, [SP]
    // 0x135def4: r0 = ==()
    //     0x135def4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x135def8: tbnz            w0, #4, #0x135df10
    // 0x135defc: r0 = "]]&gt;"
    //     0x135defc: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e628] "]]&gt;"
    //     0x135df00: ldr             x0, [x0, #0x628]
    // 0x135df04: LeaveFrame
    //     0x135df04: mov             SP, fp
    //     0x135df08: ldp             fp, lr, [SP], #0x10
    // 0x135df0c: ret
    //     0x135df0c: ret             
    // 0x135df10: ldur            x1, [fp, #-8]
    // 0x135df14: r0 = _asNumericCharacterReferences()
    //     0x135df14: bl              #0x135d29c  ; [package:xml/src/xml/entities/default_mapping.dart] ::_asNumericCharacterReferences
    // 0x135df18: LeaveFrame
    //     0x135df18: mov             SP, fp
    //     0x135df1c: ldp             fp, lr, [SP], #0x10
    // 0x135df20: ret
    //     0x135df20: ret             
    // 0x135df24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135df24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135df28: b               #0x135de74
    // 0x135df2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135df2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _textPattern() {
    // ** addr: 0x135df30, size: 0x78
    // 0x135df30: EnterFrame
    //     0x135df30: stp             fp, lr, [SP, #-0x10]!
    //     0x135df34: mov             fp, SP
    // 0x135df38: AllocStack(0x30)
    //     0x135df38: sub             SP, SP, #0x30
    // 0x135df3c: CheckStackOverflow
    //     0x135df3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135df40: cmp             SP, x16
    //     0x135df44: b.ls            #0x135dfa0
    // 0x135df48: r16 = "[&<"
    //     0x135df48: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e640] "[&<"
    //     0x135df4c: ldr             x16, [x16, #0x640]
    // 0x135df50: r30 = "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x135df50: add             lr, PP, #0x9e, lsl #12  ; [pp+0x9e648] "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x135df54: ldr             lr, [lr, #0x648]
    // 0x135df58: stp             lr, x16, [SP]
    // 0x135df5c: r0 = +()
    //     0x135df5c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x135df60: r16 = "]|]]>"
    //     0x135df60: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e650] "]|]]>"
    //     0x135df64: ldr             x16, [x16, #0x650]
    // 0x135df68: stp             x16, x0, [SP]
    // 0x135df6c: r0 = +()
    //     0x135df6c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x135df70: stp             x0, NULL, [SP, #0x20]
    // 0x135df74: r16 = false
    //     0x135df74: add             x16, NULL, #0x30  ; false
    // 0x135df78: r30 = true
    //     0x135df78: add             lr, NULL, #0x20  ; true
    // 0x135df7c: stp             lr, x16, [SP, #0x10]
    // 0x135df80: r16 = false
    //     0x135df80: add             x16, NULL, #0x30  ; false
    // 0x135df84: r30 = false
    //     0x135df84: add             lr, NULL, #0x30  ; false
    // 0x135df88: stp             lr, x16, [SP]
    // 0x135df8c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x135df8c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x135df90: r0 = _RegExp()
    //     0x135df90: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x135df94: LeaveFrame
    //     0x135df94: mov             SP, fp
    //     0x135df98: ldp             fp, lr, [SP], #0x10
    // 0x135df9c: ret
    //     0x135df9c: ret             
    // 0x135dfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135dfa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135dfa4: b               #0x135df48
  }
}

// class id: 305, size: 0x10, field offset: 0x8
//   const constructor, 
class XmlDefaultEntityMapping extends XmlEntityMapping {

  _ConstMap<String, String> field_8;

  _ decodeEntity(/* No info */) {
    // ** addr: 0x4181f0, size: 0x170
    // 0x4181f0: EnterFrame
    //     0x4181f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4181f4: mov             fp, SP
    // 0x4181f8: AllocStack(0x28)
    //     0x4181f8: sub             SP, SP, #0x28
    // 0x4181fc: SetupParameters(XmlDefaultEntityMapping this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4181fc: mov             x0, x1
    //     0x418200: stur            x1, [fp, #-0x10]
    //     0x418204: mov             x1, x2
    //     0x418208: stur            x2, [fp, #-0x18]
    // 0x41820c: CheckStackOverflow
    //     0x41820c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418210: cmp             SP, x16
    //     0x418214: b.ls            #0x418358
    // 0x418218: LoadField: r2 = r1->field_7
    //     0x418218: ldur            x2, [x1, #7]
    // 0x41821c: asr             x3, x2, #1
    // 0x418220: stur            x3, [fp, #-8]
    // 0x418224: cmp             x3, #1
    // 0x418228: b.le            #0x41833c
    // 0x41822c: stp             xzr, x1, [SP]
    // 0x418230: r0 = []()
    //     0x418230: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x418234: r1 = LoadClassIdInstr(r0)
    //     0x418234: ldur            x1, [x0, #-1]
    //     0x418238: ubfx            x1, x1, #0xc, #0x14
    // 0x41823c: r16 = "#"
    //     0x41823c: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x418240: stp             x16, x0, [SP]
    // 0x418244: mov             x0, x1
    // 0x418248: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x418248: movz            x17, #0x4c28
    //     0x41824c: movk            x17, #0x1, lsl #16
    //     0x418250: add             lr, x0, x17
    //     0x418254: ldr             lr, [x21, lr, lsl #3]
    //     0x418258: blr             lr
    // 0x41825c: tbnz            w0, #4, #0x41833c
    // 0x418260: ldur            x0, [fp, #-8]
    // 0x418264: cmp             x0, #2
    // 0x418268: b.le            #0x418310
    // 0x41826c: ldur            x16, [fp, #-0x18]
    // 0x418270: r30 = 2
    //     0x418270: movz            lr, #0x2
    // 0x418274: stp             lr, x16, [SP]
    // 0x418278: r0 = []()
    //     0x418278: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x41827c: r1 = LoadClassIdInstr(r0)
    //     0x41827c: ldur            x1, [x0, #-1]
    //     0x418280: ubfx            x1, x1, #0xc, #0x14
    // 0x418284: r16 = "x"
    //     0x418284: ldr             x16, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x418288: stp             x16, x0, [SP]
    // 0x41828c: mov             x0, x1
    // 0x418290: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x418290: movz            x17, #0x4c28
    //     0x418294: movk            x17, #0x1, lsl #16
    //     0x418298: add             lr, x0, x17
    //     0x41829c: ldr             lr, [x21, lr, lsl #3]
    //     0x4182a0: blr             lr
    // 0x4182a4: tbz             w0, #4, #0x4182e4
    // 0x4182a8: ldur            x16, [fp, #-0x18]
    // 0x4182ac: r30 = 2
    //     0x4182ac: movz            lr, #0x2
    // 0x4182b0: stp             lr, x16, [SP]
    // 0x4182b4: r0 = []()
    //     0x4182b4: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x4182b8: r1 = LoadClassIdInstr(r0)
    //     0x4182b8: ldur            x1, [x0, #-1]
    //     0x4182bc: ubfx            x1, x1, #0xc, #0x14
    // 0x4182c0: r16 = "X"
    //     0x4182c0: ldr             x16, [PP, #0x7418]  ; [pp+0x7418] "X"
    // 0x4182c4: stp             x16, x0, [SP]
    // 0x4182c8: mov             x0, x1
    // 0x4182cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4182cc: movz            x17, #0x4c28
    //     0x4182d0: movk            x17, #0x1, lsl #16
    //     0x4182d4: add             lr, x0, x17
    //     0x4182d8: ldr             lr, [x21, lr, lsl #3]
    //     0x4182dc: blr             lr
    // 0x4182e0: tbnz            w0, #4, #0x418310
    // 0x4182e4: ldur            x1, [fp, #-0x18]
    // 0x4182e8: r2 = 4
    //     0x4182e8: movz            x2, #0x4
    // 0x4182ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4182ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4182f0: r0 = substring()
    //     0x4182f0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x4182f4: ldur            x1, [fp, #-0x10]
    // 0x4182f8: mov             x2, x0
    // 0x4182fc: r3 = 16
    //     0x4182fc: movz            x3, #0x10
    // 0x418300: r0 = _decodeNumericEntity()
    //     0x418300: bl              #0x418360  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::_decodeNumericEntity
    // 0x418304: LeaveFrame
    //     0x418304: mov             SP, fp
    //     0x418308: ldp             fp, lr, [SP], #0x10
    // 0x41830c: ret
    //     0x41830c: ret             
    // 0x418310: ldur            x1, [fp, #-0x18]
    // 0x418314: r2 = 2
    //     0x418314: movz            x2, #0x2
    // 0x418318: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x418318: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41831c: r0 = substring()
    //     0x41831c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x418320: ldur            x1, [fp, #-0x10]
    // 0x418324: mov             x2, x0
    // 0x418328: r3 = 10
    //     0x418328: movz            x3, #0xa
    // 0x41832c: r0 = _decodeNumericEntity()
    //     0x41832c: bl              #0x418360  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::_decodeNumericEntity
    // 0x418330: LeaveFrame
    //     0x418330: mov             SP, fp
    //     0x418334: ldp             fp, lr, [SP], #0x10
    // 0x418338: ret
    //     0x418338: ret             
    // 0x41833c: ldur            x2, [fp, #-0x18]
    // 0x418340: r1 = _ConstMap len:5
    //     0x418340: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f8c8] Map<String, String>(5)
    //     0x418344: ldr             x1, [x1, #0x8c8]
    // 0x418348: r0 = []()
    //     0x418348: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x41834c: LeaveFrame
    //     0x41834c: mov             SP, fp
    //     0x418350: ldp             fp, lr, [SP], #0x10
    // 0x418354: ret
    //     0x418354: ret             
    // 0x418358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41835c: b               #0x418218
  }
  _ _decodeNumericEntity(/* No info */) {
    // ** addr: 0x418360, size: 0x8c
    // 0x418360: EnterFrame
    //     0x418360: stp             fp, lr, [SP, #-0x10]!
    //     0x418364: mov             fp, SP
    // 0x418368: AllocStack(0x8)
    //     0x418368: sub             SP, SP, #8
    // 0x41836c: SetupParameters(XmlDefaultEntityMapping this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x41836c: mov             x0, x1
    //     0x418370: mov             x1, x2
    // 0x418374: CheckStackOverflow
    //     0x418374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418378: cmp             SP, x16
    //     0x41837c: b.ls            #0x4183e4
    // 0x418380: lsl             x0, x3, #1
    // 0x418384: str             x0, [SP]
    // 0x418388: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x418388: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x41838c: ldr             x4, [x4, #0x6f0]
    // 0x418390: r0 = tryParse()
    //     0x418390: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x418394: cmp             x0, NULL
    // 0x418398: b.eq            #0x4183bc
    // 0x41839c: asr             x1, x0, #1
    // 0x4183a0: tbz             w0, #0, #0x4183a8
    // 0x4183a4: LoadField: r1 = r0->field_7
    //     0x4183a4: ldur            x1, [x0, #7]
    // 0x4183a8: tbnz            x1, #0x3f, #0x4183bc
    // 0x4183ac: r17 = 1114111
    //     0x4183ac: movz            x17, #0xffff
    //     0x4183b0: movk            x17, #0x10, lsl #16
    // 0x4183b4: cmp             x1, x17
    // 0x4183b8: b.le            #0x4183cc
    // 0x4183bc: r0 = Null
    //     0x4183bc: mov             x0, NULL
    // 0x4183c0: LeaveFrame
    //     0x4183c0: mov             SP, fp
    //     0x4183c4: ldp             fp, lr, [SP], #0x10
    // 0x4183c8: ret
    //     0x4183c8: ret             
    // 0x4183cc: mov             x2, x0
    // 0x4183d0: r1 = Null
    //     0x4183d0: mov             x1, NULL
    // 0x4183d4: r0 = String.fromCharCode()
    //     0x4183d4: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x4183d8: LeaveFrame
    //     0x4183d8: mov             SP, fp
    //     0x4183dc: ldp             fp, lr, [SP], #0x10
    // 0x4183e0: ret
    //     0x4183e0: ret             
    // 0x4183e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4183e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4183e8: b               #0x418380
  }
  _ encodeAttributeValue(/* No info */) {
    // ** addr: 0x135d0e0, size: 0xb8
    // 0x135d0e0: EnterFrame
    //     0x135d0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x135d0e4: mov             fp, SP
    // 0x135d0e8: AllocStack(0x8)
    //     0x135d0e8: sub             SP, SP, #8
    // 0x135d0ec: SetupParameters(XmlDefaultEntityMapping this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x135d0ec: mov             x0, x1
    //     0x135d0f0: mov             x1, x2
    //     0x135d0f4: stur            x2, [fp, #-8]
    // 0x135d0f8: CheckStackOverflow
    //     0x135d0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d0fc: cmp             SP, x16
    //     0x135d100: b.ls            #0x135d190
    // 0x135d104: LoadField: r0 = r3->field_7
    //     0x135d104: ldur            x0, [x3, #7]
    // 0x135d108: cmp             x0, #0
    // 0x135d10c: b.gt            #0x135d150
    // 0x135d110: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x135d114: ldr             x0, [x0, #0x23f0]
    // 0x135d118: r16 = Sentinel
    //     0x135d118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135d11c: cmp             x0, x16
    // 0x135d120: b.ne            #0x135d130
    // 0x135d124: r2 = _singeQuoteAttributePattern
    //     0x135d124: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e658] Field <::._singeQuoteAttributePattern@861209047>: static late final (offset: 0x23f0)
    //     0x135d128: ldr             x2, [x2, #0x658]
    // 0x135d12c: r0 = InitLateFinalStaticField()
    //     0x135d12c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x135d130: ldur            x1, [fp, #-8]
    // 0x135d134: mov             x2, x0
    // 0x135d138: r3 = Closure: (Match) => String from Function '_singeQuoteAttributeReplace@861209047': static.
    //     0x135d138: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e660] Closure: (Match) => String from Function '_singeQuoteAttributeReplace@861209047': static. (0x23d0f9bd44c)
    //     0x135d13c: ldr             x3, [x3, #0x660]
    // 0x135d140: r0 = replaceAllMapped()
    //     0x135d140: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0x135d144: LeaveFrame
    //     0x135d144: mov             SP, fp
    //     0x135d148: ldp             fp, lr, [SP], #0x10
    // 0x135d14c: ret
    //     0x135d14c: ret             
    // 0x135d150: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x135d154: ldr             x0, [x0, #0x23f8]
    // 0x135d158: r16 = Sentinel
    //     0x135d158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135d15c: cmp             x0, x16
    // 0x135d160: b.ne            #0x135d170
    // 0x135d164: r2 = _doubleQuoteAttributePattern
    //     0x135d164: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e668] Field <::._doubleQuoteAttributePattern@861209047>: static late final (offset: 0x23f8)
    //     0x135d168: ldr             x2, [x2, #0x668]
    // 0x135d16c: r0 = InitLateFinalStaticField()
    //     0x135d16c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x135d170: ldur            x1, [fp, #-8]
    // 0x135d174: mov             x2, x0
    // 0x135d178: r3 = Closure: (Match) => String from Function '_doubleQuoteAttributeReplace@861209047': static.
    //     0x135d178: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e670] Closure: (Match) => String from Function '_doubleQuoteAttributeReplace@861209047': static. (0x23d0f9bd198)
    //     0x135d17c: ldr             x3, [x3, #0x670]
    // 0x135d180: r0 = replaceAllMapped()
    //     0x135d180: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0x135d184: LeaveFrame
    //     0x135d184: mov             SP, fp
    //     0x135d188: ldp             fp, lr, [SP], #0x10
    // 0x135d18c: ret
    //     0x135d18c: ret             
    // 0x135d190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d194: b               #0x135d104
  }
  _ encodeText(/* No info */) {
    // ** addr: 0x135ddc0, size: 0x6c
    // 0x135ddc0: EnterFrame
    //     0x135ddc0: stp             fp, lr, [SP, #-0x10]!
    //     0x135ddc4: mov             fp, SP
    // 0x135ddc8: AllocStack(0x8)
    //     0x135ddc8: sub             SP, SP, #8
    // 0x135ddcc: SetupParameters(XmlDefaultEntityMapping this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x135ddcc: mov             x0, x1
    //     0x135ddd0: mov             x1, x2
    //     0x135ddd4: stur            x2, [fp, #-8]
    // 0x135ddd8: CheckStackOverflow
    //     0x135ddd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135dddc: cmp             SP, x16
    //     0x135dde0: b.ls            #0x135de24
    // 0x135dde4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x135dde8: ldr             x0, [x0, #0x23e8]
    // 0x135ddec: r16 = Sentinel
    //     0x135ddec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135ddf0: cmp             x0, x16
    // 0x135ddf4: b.ne            #0x135de04
    // 0x135ddf8: r2 = _textPattern
    //     0x135ddf8: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e608] Field <::._textPattern@861209047>: static late final (offset: 0x23e8)
    //     0x135ddfc: ldr             x2, [x2, #0x608]
    // 0x135de00: r0 = InitLateFinalStaticField()
    //     0x135de00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x135de04: ldur            x1, [fp, #-8]
    // 0x135de08: mov             x2, x0
    // 0x135de0c: r3 = Closure: (Match) => String from Function '_textReplace@861209047': static.
    //     0x135de0c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e610] Closure: (Match) => String from Function '_textReplace@861209047': static. (0x23d0f9bde2c)
    //     0x135de10: ldr             x3, [x3, #0x610]
    // 0x135de14: r0 = replaceAllMapped()
    //     0x135de14: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0x135de18: LeaveFrame
    //     0x135de18: mov             SP, fp
    //     0x135de1c: ldp             fp, lr, [SP], #0x10
    // 0x135de20: ret
    //     0x135de20: ret             
    // 0x135de24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135de24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135de28: b               #0x135dde4
  }
}
