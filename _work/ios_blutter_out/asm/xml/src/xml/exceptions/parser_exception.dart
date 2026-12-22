// lib: , url: package:xml/src/xml/exceptions/parser_exception.dart

// class id: 1056651, size: 0x8
class :: {
}

// class id: 300, size: 0x28, field offset: 0x10
//   transformed mixin,
abstract class _XmlParserException&XmlException&XmlFormatException extends XmlException
     with XmlFormatException {

  late final int line; // offset: 0x10
  late final int column; // offset: 0x18
  late final List<int> _lineAndColumn; // offset: 0x20

  get _ locationString(/* No info */) {
    // ** addr: 0xf181e4, size: 0x100
    // 0xf181e4: EnterFrame
    //     0xf181e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf181e8: mov             fp, SP
    // 0xf181ec: AllocStack(0x18)
    //     0xf181ec: sub             SP, SP, #0x18
    // 0xf181f0: SetupParameters(_XmlParserException&XmlException&XmlFormatException this /* r1 => r0, fp-0x8 */)
    //     0xf181f0: mov             x0, x1
    //     0xf181f4: stur            x1, [fp, #-8]
    // 0xf181f8: CheckStackOverflow
    //     0xf181f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf181fc: cmp             SP, x16
    //     0xf18200: b.ls            #0xf182dc
    // 0xf18204: r1 = LoadClassIdInstr(r0)
    //     0xf18204: ldur            x1, [x0, #-1]
    //     0xf18208: ubfx            x1, x1, #0xc, #0x14
    // 0xf1820c: cmp             x1, #0x12d
    // 0xf18210: b.ne            #0xf18224
    // 0xf18214: LoadField: r2 = r0->field_27
    //     0xf18214: ldur            x2, [x0, #0x27]
    // 0xf18218: cmp             x2, NULL
    // 0xf1821c: b.ne            #0xf18230
    // 0xf18220: b               #0xf18244
    // 0xf18224: LoadField: r2 = r0->field_27
    //     0xf18224: ldur            x2, [x0, #0x27]
    // 0xf18228: cmp             x2, NULL
    // 0xf1822c: b.eq            #0xf18244
    // 0xf18230: cmp             x1, #0x12d
    // 0xf18234: b.ne            #0xf1824c
    // 0xf18238: LoadField: r1 = r0->field_2f
    //     0xf18238: ldur            x1, [x0, #0x2f]
    // 0xf1823c: cmp             x1, NULL
    // 0xf18240: b.ne            #0xf1824c
    // 0xf18244: r0 = ""
    //     0xf18244: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf18248: b               #0xf182d0
    // 0xf1824c: r1 = Null
    //     0xf1824c: mov             x1, NULL
    // 0xf18250: r2 = 8
    //     0xf18250: movz            x2, #0x8
    // 0xf18254: r0 = AllocateArray()
    //     0xf18254: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf18258: stur            x0, [fp, #-0x10]
    // 0xf1825c: r16 = " at "
    //     0xf1825c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0c8] " at "
    //     0xf18260: ldr             x16, [x16, #0xc8]
    // 0xf18264: ArrayStore: r0[0] = r16  ; List_8
    //     0xf18264: stur            x16, [x0, #0x17]
    // 0xf18268: ldur            x1, [fp, #-8]
    // 0xf1826c: LoadField: r0 = r1->field_f
    //     0xf1826c: ldur            x0, [x1, #0xf]
    // 0xf18270: r16 = Sentinel
    //     0xf18270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf18274: cmp             x0, x16
    // 0xf18278: b.ne            #0xf18288
    // 0xf1827c: r2 = line
    //     0xf1827c: add             x2, PP, #0x85, lsl #12  ; [pp+0x85328] Field <_XmlParserException&XmlException&XmlFormatException@868287657.line>: late final (offset: 0x10)
    //     0xf18280: ldr             x2, [x2, #0x328]
    // 0xf18284: r0 = InitLateFinalInstanceField()
    //     0xf18284: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xf18288: mov             x1, x0
    // 0xf1828c: ldur            x0, [fp, #-0x10]
    // 0xf18290: StoreField: r0->field_1f = r1
    //     0xf18290: stur            x1, [x0, #0x1f]
    // 0xf18294: r16 = ":"
    //     0xf18294: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xf18298: StoreField: r0->field_27 = r16
    //     0xf18298: stur            x16, [x0, #0x27]
    // 0xf1829c: ldur            x1, [fp, #-8]
    // 0xf182a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf182a0: ldur            x0, [x1, #0x17]
    // 0xf182a4: r16 = Sentinel
    //     0xf182a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf182a8: cmp             x0, x16
    // 0xf182ac: b.ne            #0xf182bc
    // 0xf182b0: r2 = column
    //     0xf182b0: add             x2, PP, #0x85, lsl #12  ; [pp+0x85330] Field <_XmlParserException&XmlException&XmlFormatException@868287657.column>: late final (offset: 0x18)
    //     0xf182b4: ldr             x2, [x2, #0x330]
    // 0xf182b8: r0 = InitLateFinalInstanceField()
    //     0xf182b8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xf182bc: mov             x1, x0
    // 0xf182c0: ldur            x0, [fp, #-0x10]
    // 0xf182c4: StoreField: r0->field_2f = r1
    //     0xf182c4: stur            x1, [x0, #0x2f]
    // 0xf182c8: str             x0, [SP]
    // 0xf182cc: r0 = _interpolate()
    //     0xf182cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf182d0: LeaveFrame
    //     0xf182d0: mov             SP, fp
    //     0xf182d4: ldp             fp, lr, [SP], #0x10
    // 0xf182d8: ret
    //     0xf182d8: ret             
    // 0xf182dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf182dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf182e0: b               #0xf18204
  }
  int column(_XmlParserException&XmlException&XmlFormatException) {
    // ** addr: 0xf182e4, size: 0x6c
    // 0xf182e4: EnterFrame
    //     0xf182e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf182e8: mov             fp, SP
    // 0xf182ec: AllocStack(0x10)
    //     0xf182ec: sub             SP, SP, #0x10
    // 0xf182f0: CheckStackOverflow
    //     0xf182f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf182f4: cmp             SP, x16
    //     0xf182f8: b.ls            #0xf18348
    // 0xf182fc: ldr             x1, [fp, #0x10]
    // 0xf18300: LoadField: r0 = r1->field_1f
    //     0xf18300: ldur            x0, [x1, #0x1f]
    // 0xf18304: r16 = Sentinel
    //     0xf18304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf18308: cmp             x0, x16
    // 0xf1830c: b.ne            #0xf1831c
    // 0xf18310: r2 = _lineAndColumn
    //     0xf18310: add             x2, PP, #0x85, lsl #12  ; [pp+0x85338] Field <_XmlParserException&XmlException&XmlFormatException@868287657._lineAndColumn@866034289>: late final (offset: 0x20)
    //     0xf18314: ldr             x2, [x2, #0x338]
    // 0xf18318: r0 = InitLateFinalInstanceField()
    //     0xf18318: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xf1831c: r1 = LoadClassIdInstr(r0)
    //     0xf1831c: ldur            x1, [x0, #-1]
    //     0xf18320: ubfx            x1, x1, #0xc, #0x14
    // 0xf18324: r16 = 2
    //     0xf18324: movz            x16, #0x2
    // 0xf18328: stp             x16, x0, [SP]
    // 0xf1832c: mov             x0, x1
    // 0xf18330: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xf18330: sub             lr, x0, #0xfb3
    //     0xf18334: ldr             lr, [x21, lr, lsl #3]
    //     0xf18338: blr             lr
    // 0xf1833c: LeaveFrame
    //     0xf1833c: mov             SP, fp
    //     0xf18340: ldp             fp, lr, [SP], #0x10
    // 0xf18344: ret
    //     0xf18344: ret             
    // 0xf18348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1834c: b               #0xf182fc
  }
  List<int> _lineAndColumn(_XmlParserException&XmlException&XmlFormatException) {
    // ** addr: 0xf18350, size: 0xe8
    // 0xf18350: EnterFrame
    //     0xf18350: stp             fp, lr, [SP, #-0x10]!
    //     0xf18354: mov             fp, SP
    // 0xf18358: AllocStack(0x8)
    //     0xf18358: sub             SP, SP, #8
    // 0xf1835c: CheckStackOverflow
    //     0xf1835c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18360: cmp             SP, x16
    //     0xf18364: b.ls            #0xf18428
    // 0xf18368: ldr             x2, [fp, #0x10]
    // 0xf1836c: r0 = LoadClassIdInstr(r2)
    //     0xf1836c: ldur            x0, [x2, #-1]
    //     0xf18370: ubfx            x0, x0, #0xc, #0x14
    // 0xf18374: mov             x1, x2
    // 0xf18378: r0 = GDT[cid_x0 + -0xfe3]()
    //     0xf18378: sub             lr, x0, #0xfe3
    //     0xf1837c: ldr             lr, [x21, lr, lsl #3]
    //     0xf18380: blr             lr
    // 0xf18384: cmp             x0, NULL
    // 0xf18388: b.eq            #0xf18414
    // 0xf1838c: ldr             x2, [fp, #0x10]
    // 0xf18390: r0 = LoadClassIdInstr(r2)
    //     0xf18390: ldur            x0, [x2, #-1]
    //     0xf18394: ubfx            x0, x0, #0xc, #0x14
    // 0xf18398: mov             x1, x2
    // 0xf1839c: r0 = GDT[cid_x0 + -0xfe0]()
    //     0xf1839c: sub             lr, x0, #0xfe0
    //     0xf183a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf183a4: blr             lr
    // 0xf183a8: cmp             x0, NULL
    // 0xf183ac: b.eq            #0xf18414
    // 0xf183b0: ldr             x2, [fp, #0x10]
    // 0xf183b4: r0 = LoadClassIdInstr(r2)
    //     0xf183b4: ldur            x0, [x2, #-1]
    //     0xf183b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf183bc: mov             x1, x2
    // 0xf183c0: r0 = GDT[cid_x0 + -0xfe3]()
    //     0xf183c0: sub             lr, x0, #0xfe3
    //     0xf183c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf183c8: blr             lr
    // 0xf183cc: mov             x2, x0
    // 0xf183d0: stur            x2, [fp, #-8]
    // 0xf183d4: cmp             x2, NULL
    // 0xf183d8: b.eq            #0xf18430
    // 0xf183dc: ldr             x1, [fp, #0x10]
    // 0xf183e0: r0 = LoadClassIdInstr(r1)
    //     0xf183e0: ldur            x0, [x1, #-1]
    //     0xf183e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf183e8: r0 = GDT[cid_x0 + -0xfe0]()
    //     0xf183e8: sub             lr, x0, #0xfe0
    //     0xf183ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf183f0: blr             lr
    // 0xf183f4: cmp             x0, NULL
    // 0xf183f8: b.eq            #0xf18434
    // 0xf183fc: asr             x2, x0, #1
    // 0xf18400: tbz             w0, #0, #0xf18408
    // 0xf18404: LoadField: r2 = r0->field_7
    //     0xf18404: ldur            x2, [x0, #7]
    // 0xf18408: ldur            x1, [fp, #-8]
    // 0xf1840c: r0 = lineAndColumnOf()
    //     0xf1840c: bl              #0xf10454  ; [package:petitparser/src/core/token.dart] Token::lineAndColumnOf
    // 0xf18410: b               #0xf1841c
    // 0xf18414: r0 = const [0, 0]
    //     0xf18414: add             x0, PP, #0x85, lsl #12  ; [pp+0x85340] List<int>(2)
    //     0xf18418: ldr             x0, [x0, #0x340]
    // 0xf1841c: LeaveFrame
    //     0xf1841c: mov             SP, fp
    //     0xf18420: ldp             fp, lr, [SP], #0x10
    // 0xf18424: ret
    //     0xf18424: ret             
    // 0xf18428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1842c: b               #0xf18368
    // 0xf18430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf18430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf18434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf18434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  int line(_XmlParserException&XmlException&XmlFormatException) {
    // ** addr: 0xf18438, size: 0x68
    // 0xf18438: EnterFrame
    //     0xf18438: stp             fp, lr, [SP, #-0x10]!
    //     0xf1843c: mov             fp, SP
    // 0xf18440: AllocStack(0x10)
    //     0xf18440: sub             SP, SP, #0x10
    // 0xf18444: CheckStackOverflow
    //     0xf18444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18448: cmp             SP, x16
    //     0xf1844c: b.ls            #0xf18498
    // 0xf18450: ldr             x1, [fp, #0x10]
    // 0xf18454: LoadField: r0 = r1->field_1f
    //     0xf18454: ldur            x0, [x1, #0x1f]
    // 0xf18458: r16 = Sentinel
    //     0xf18458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf1845c: cmp             x0, x16
    // 0xf18460: b.ne            #0xf18470
    // 0xf18464: r2 = _lineAndColumn
    //     0xf18464: add             x2, PP, #0x85, lsl #12  ; [pp+0x85338] Field <_XmlParserException&XmlException&XmlFormatException@868287657._lineAndColumn@866034289>: late final (offset: 0x20)
    //     0xf18468: ldr             x2, [x2, #0x338]
    // 0xf1846c: r0 = InitLateFinalInstanceField()
    //     0xf1846c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xf18470: r1 = LoadClassIdInstr(r0)
    //     0xf18470: ldur            x1, [x0, #-1]
    //     0xf18474: ubfx            x1, x1, #0xc, #0x14
    // 0xf18478: stp             xzr, x0, [SP]
    // 0xf1847c: mov             x0, x1
    // 0xf18480: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xf18480: sub             lr, x0, #0xfb3
    //     0xf18484: ldr             lr, [x21, lr, lsl #3]
    //     0xf18488: blr             lr
    // 0xf1848c: LeaveFrame
    //     0xf1848c: mov             SP, fp
    //     0xf18490: ldp             fp, lr, [SP], #0x10
    // 0xf18494: ret
    //     0xf18494: ret             
    // 0xf18498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1849c: b               #0xf18450
  }
  get _ source(/* No info */) {
    // ** addr: 0x1365ea0, size: 0x28
    // 0x1365ea0: r2 = LoadClassIdInstr(r1)
    //     0x1365ea0: ldur            x2, [x1, #-1]
    //     0x1365ea4: ubfx            x2, x2, #0xc, #0x14
    // 0x1365ea8: cmp             x2, #0x12d
    // 0x1365eac: b.ne            #0x1365ebc
    // 0x1365eb0: LoadField: r2 = r1->field_27
    //     0x1365eb0: ldur            x2, [x1, #0x27]
    // 0x1365eb4: mov             x0, x2
    // 0x1365eb8: b               #0x1365ec4
    // 0x1365ebc: LoadField: r2 = r1->field_27
    //     0x1365ebc: ldur            x2, [x1, #0x27]
    // 0x1365ec0: mov             x0, x2
    // 0x1365ec4: ret
    //     0x1365ec4: ret             
  }
  get _ offset(/* No info */) {
    // ** addr: 0x1366da8, size: 0x44
    // 0x1366da8: r2 = LoadClassIdInstr(r1)
    //     0x1366da8: ldur            x2, [x1, #-1]
    //     0x1366dac: ubfx            x2, x2, #0xc, #0x14
    // 0x1366db0: cmp             x2, #0x12d
    // 0x1366db4: b.ne            #0x1366dc4
    // 0x1366db8: LoadField: r2 = r1->field_2f
    //     0x1366db8: ldur            x2, [x1, #0x2f]
    // 0x1366dbc: mov             x0, x2
    // 0x1366dc0: b               #0x1366de8
    // 0x1366dc4: LoadField: r2 = r1->field_2f
    //     0x1366dc4: ldur            x2, [x1, #0x2f]
    // 0x1366dc8: adds            x0, x2, x2
    // 0x1366dcc: b.vc            #0x1366de8
    // 0x1366dd0: EnterFrame
    //     0x1366dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1366dd4: mov             fp, SP
    // 0x1366dd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1366dd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1366ddc: LeaveFrame
    //     0x1366ddc: mov             SP, fp
    //     0x1366de0: ldp             fp, lr, [SP], #0x10
    // 0x1366de4: StoreField: r0->field_7 = r2
    //     0x1366de4: stur            x2, [x0, #7]
    // 0x1366de8: ret
    //     0x1366de8: ret             
  }
}

// class id: 302, size: 0x38, field offset: 0x28
class XmlParserException extends _XmlParserException&XmlException&XmlFormatException {

  _ toString(/* No info */) {
    // ** addr: 0xf18158, size: 0x8c
    // 0xf18158: EnterFrame
    //     0xf18158: stp             fp, lr, [SP, #-0x10]!
    //     0xf1815c: mov             fp, SP
    // 0xf18160: AllocStack(0x10)
    //     0xf18160: sub             SP, SP, #0x10
    // 0xf18164: CheckStackOverflow
    //     0xf18164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18168: cmp             SP, x16
    //     0xf1816c: b.ls            #0xf181dc
    // 0xf18170: r1 = Null
    //     0xf18170: mov             x1, NULL
    // 0xf18174: r2 = 6
    //     0xf18174: movz            x2, #0x6
    // 0xf18178: r0 = AllocateArray()
    //     0xf18178: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf1817c: stur            x0, [fp, #-8]
    // 0xf18180: r16 = "XmlParserException: "
    //     0xf18180: add             x16, PP, #0x85, lsl #12  ; [pp+0x85348] "XmlParserException: "
    //     0xf18184: ldr             x16, [x16, #0x348]
    // 0xf18188: ArrayStore: r0[0] = r16  ; List_8
    //     0xf18188: stur            x16, [x0, #0x17]
    // 0xf1818c: ldr             x1, [fp, #0x10]
    // 0xf18190: LoadField: r2 = r1->field_7
    //     0xf18190: ldur            x2, [x1, #7]
    // 0xf18194: StoreField: r0->field_1f = r2
    //     0xf18194: stur            x2, [x0, #0x1f]
    // 0xf18198: r0 = locationString()
    //     0xf18198: bl              #0xf181e4  ; [package:xml/src/xml/exceptions/parser_exception.dart] _XmlParserException&XmlException&XmlFormatException::locationString
    // 0xf1819c: ldur            x1, [fp, #-8]
    // 0xf181a0: add             x25, x1, #0x27
    // 0xf181a4: str             x0, [x25]
    // 0xf181a8: tbz             w0, #0, #0xf181c4
    // 0xf181ac: ldurb           w16, [x1, #-1]
    // 0xf181b0: ldurb           w17, [x0, #-1]
    // 0xf181b4: and             x16, x17, x16, lsr #2
    // 0xf181b8: tst             x16, HEAP, lsr #32
    // 0xf181bc: b.eq            #0xf181c4
    // 0xf181c0: r0 = ArrayWriteBarrier()
    //     0xf181c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf181c4: ldur            x16, [fp, #-8]
    // 0xf181c8: str             x16, [SP]
    // 0xf181cc: r0 = _interpolate()
    //     0xf181cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf181d0: LeaveFrame
    //     0xf181d0: mov             SP, fp
    //     0xf181d4: ldp             fp, lr, [SP], #0x10
    // 0xf181d8: ret
    //     0xf181d8: ret             
    // 0xf181dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf181dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf181e0: b               #0xf18170
  }
  int? position(XmlParserException) {
    // ** addr: 0x1367bbc, size: 0x28
    // 0x1367bbc: LoadField: r2 = r1->field_2f
    //     0x1367bbc: ldur            x2, [x1, #0x2f]
    // 0x1367bc0: adds            x0, x2, x2
    // 0x1367bc4: b.vc            #0x1367be0
    // 0x1367bc8: EnterFrame
    //     0x1367bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1367bcc: mov             fp, SP
    // 0x1367bd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1367bd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1367bd4: LeaveFrame
    //     0x1367bd4: mov             SP, fp
    //     0x1367bd8: ldp             fp, lr, [SP], #0x10
    // 0x1367bdc: StoreField: r0->field_7 = r2
    //     0x1367bdc: stur            x2, [x0, #7]
    // 0x1367be0: ret
    //     0x1367be0: ret             
  }
}
