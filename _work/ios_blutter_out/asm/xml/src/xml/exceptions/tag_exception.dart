// lib: , url: package:xml/src/xml/exceptions/tag_exception.dart

// class id: 1056652, size: 0x8
class :: {
}

// class id: 301, size: 0x38, field offset: 0x28
class XmlTagException extends _XmlParserException&XmlException&XmlFormatException {

  _ toString(/* No info */) {
    // ** addr: 0xf184a0, size: 0x8c
    // 0xf184a0: EnterFrame
    //     0xf184a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf184a4: mov             fp, SP
    // 0xf184a8: AllocStack(0x10)
    //     0xf184a8: sub             SP, SP, #0x10
    // 0xf184ac: CheckStackOverflow
    //     0xf184ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf184b0: cmp             SP, x16
    //     0xf184b4: b.ls            #0xf18524
    // 0xf184b8: r1 = Null
    //     0xf184b8: mov             x1, NULL
    // 0xf184bc: r2 = 6
    //     0xf184bc: movz            x2, #0x6
    // 0xf184c0: r0 = AllocateArray()
    //     0xf184c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf184c4: stur            x0, [fp, #-8]
    // 0xf184c8: r16 = "XmlTagException: "
    //     0xf184c8: add             x16, PP, #0x85, lsl #12  ; [pp+0x85320] "XmlTagException: "
    //     0xf184cc: ldr             x16, [x16, #0x320]
    // 0xf184d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf184d0: stur            x16, [x0, #0x17]
    // 0xf184d4: ldr             x1, [fp, #0x10]
    // 0xf184d8: LoadField: r2 = r1->field_7
    //     0xf184d8: ldur            x2, [x1, #7]
    // 0xf184dc: StoreField: r0->field_1f = r2
    //     0xf184dc: stur            x2, [x0, #0x1f]
    // 0xf184e0: r0 = locationString()
    //     0xf184e0: bl              #0xf181e4  ; [package:xml/src/xml/exceptions/parser_exception.dart] _XmlParserException&XmlException&XmlFormatException::locationString
    // 0xf184e4: ldur            x1, [fp, #-8]
    // 0xf184e8: add             x25, x1, #0x27
    // 0xf184ec: str             x0, [x25]
    // 0xf184f0: tbz             w0, #0, #0xf1850c
    // 0xf184f4: ldurb           w16, [x1, #-1]
    // 0xf184f8: ldurb           w17, [x0, #-1]
    // 0xf184fc: and             x16, x17, x16, lsr #2
    // 0xf18500: tst             x16, HEAP, lsr #32
    // 0xf18504: b.eq            #0xf1850c
    // 0xf18508: r0 = ArrayWriteBarrier()
    //     0xf18508: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1850c: ldur            x16, [fp, #-8]
    // 0xf18510: str             x16, [SP]
    // 0xf18514: r0 = _interpolate()
    //     0xf18514: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf18518: LeaveFrame
    //     0xf18518: mov             SP, fp
    //     0xf1851c: ldp             fp, lr, [SP], #0x10
    // 0xf18520: ret
    //     0xf18520: ret             
    // 0xf18524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18528: b               #0xf184b8
  }
  factory _ XmlTagException.missingClosingTag(/* No info */) {
    // ** addr: 0x135eed0, size: 0xb4
    // 0x135eed0: EnterFrame
    //     0x135eed0: stp             fp, lr, [SP, #-0x10]!
    //     0x135eed4: mov             fp, SP
    // 0x135eed8: AllocStack(0x20)
    //     0x135eed8: sub             SP, SP, #0x20
    // 0x135eedc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x135eedc: mov             x0, x2
    //     0x135eee0: stur            x2, [fp, #-8]
    //     0x135eee4: stur            x3, [fp, #-0x10]
    //     0x135eee8: stur            x5, [fp, #-0x18]
    // 0x135eeec: CheckStackOverflow
    //     0x135eeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135eef0: cmp             SP, x16
    //     0x135eef4: b.ls            #0x135ef7c
    // 0x135eef8: r1 = Null
    //     0x135eef8: mov             x1, NULL
    // 0x135eefc: r2 = 6
    //     0x135eefc: movz            x2, #0x6
    // 0x135ef00: r0 = AllocateArray()
    //     0x135ef00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x135ef04: r16 = "Missing </"
    //     0x135ef04: add             x16, PP, #0x50, lsl #12  ; [pp+0x50410] "Missing </"
    //     0x135ef08: ldr             x16, [x16, #0x410]
    // 0x135ef0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x135ef0c: stur            x16, [x0, #0x17]
    // 0x135ef10: ldur            x1, [fp, #-8]
    // 0x135ef14: StoreField: r0->field_1f = r1
    //     0x135ef14: stur            x1, [x0, #0x1f]
    // 0x135ef18: r16 = ">"
    //     0x135ef18: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x135ef1c: StoreField: r0->field_27 = r16
    //     0x135ef1c: stur            x16, [x0, #0x27]
    // 0x135ef20: str             x0, [SP]
    // 0x135ef24: r0 = _interpolate()
    //     0x135ef24: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x135ef28: stur            x0, [fp, #-8]
    // 0x135ef2c: r0 = XmlTagException()
    //     0x135ef2c: bl              #0x135ef84  ; AllocateXmlTagExceptionStub -> XmlTagException (size=0x38)
    // 0x135ef30: mov             x3, x0
    // 0x135ef34: ldur            x2, [fp, #-0x10]
    // 0x135ef38: StoreField: r3->field_27 = r2
    //     0x135ef38: stur            x2, [x3, #0x27]
    // 0x135ef3c: ldur            x2, [fp, #-0x18]
    // 0x135ef40: adds            x0, x2, x2
    // 0x135ef44: b.vc            #0x135ef50
    // 0x135ef48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x135ef48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x135ef4c: StoreField: r0->field_7 = r2
    //     0x135ef4c: stur            x2, [x0, #7]
    // 0x135ef50: StoreField: r3->field_2f = r0
    //     0x135ef50: stur            x0, [x3, #0x2f]
    // 0x135ef54: r1 = Sentinel
    //     0x135ef54: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135ef58: StoreField: r3->field_f = r1
    //     0x135ef58: stur            x1, [x3, #0xf]
    // 0x135ef5c: ArrayStore: r3[0] = r1  ; List_8
    //     0x135ef5c: stur            x1, [x3, #0x17]
    // 0x135ef60: StoreField: r3->field_1f = r1
    //     0x135ef60: stur            x1, [x3, #0x1f]
    // 0x135ef64: ldur            x1, [fp, #-8]
    // 0x135ef68: StoreField: r3->field_7 = r1
    //     0x135ef68: stur            x1, [x3, #7]
    // 0x135ef6c: mov             x0, x3
    // 0x135ef70: LeaveFrame
    //     0x135ef70: mov             SP, fp
    //     0x135ef74: ldp             fp, lr, [SP], #0x10
    // 0x135ef78: ret
    //     0x135ef78: ret             
    // 0x135ef7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135ef7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135ef80: b               #0x135eef8
  }
  factory _ XmlTagException.mismatchClosingTag(/* No info */) {
    // ** addr: 0x135f5b8, size: 0xb4
    // 0x135f5b8: EnterFrame
    //     0x135f5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x135f5bc: mov             fp, SP
    // 0x135f5c0: AllocStack(0x28)
    //     0x135f5c0: sub             SP, SP, #0x28
    // 0x135f5c4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x135f5c4: mov             x0, x2
    //     0x135f5c8: stur            x2, [fp, #-8]
    //     0x135f5cc: stur            x3, [fp, #-0x10]
    //     0x135f5d0: stur            x5, [fp, #-0x18]
    //     0x135f5d4: stur            x6, [fp, #-0x20]
    // 0x135f5d8: CheckStackOverflow
    //     0x135f5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135f5dc: cmp             SP, x16
    //     0x135f5e0: b.ls            #0x135f664
    // 0x135f5e4: r1 = Null
    //     0x135f5e4: mov             x1, NULL
    // 0x135f5e8: r2 = 10
    //     0x135f5e8: movz            x2, #0xa
    // 0x135f5ec: r0 = AllocateArray()
    //     0x135f5ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x135f5f0: r16 = "Expected </"
    //     0x135f5f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50450] "Expected </"
    //     0x135f5f4: ldr             x16, [x16, #0x450]
    // 0x135f5f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x135f5f8: stur            x16, [x0, #0x17]
    // 0x135f5fc: ldur            x1, [fp, #-8]
    // 0x135f600: StoreField: r0->field_1f = r1
    //     0x135f600: stur            x1, [x0, #0x1f]
    // 0x135f604: r16 = ">, but found </"
    //     0x135f604: add             x16, PP, #0x50, lsl #12  ; [pp+0x50458] ">, but found </"
    //     0x135f608: ldr             x16, [x16, #0x458]
    // 0x135f60c: StoreField: r0->field_27 = r16
    //     0x135f60c: stur            x16, [x0, #0x27]
    // 0x135f610: ldur            x1, [fp, #-0x10]
    // 0x135f614: StoreField: r0->field_2f = r1
    //     0x135f614: stur            x1, [x0, #0x2f]
    // 0x135f618: r16 = ">"
    //     0x135f618: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x135f61c: StoreField: r0->field_37 = r16
    //     0x135f61c: stur            x16, [x0, #0x37]
    // 0x135f620: str             x0, [SP]
    // 0x135f624: r0 = _interpolate()
    //     0x135f624: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x135f628: stur            x0, [fp, #-8]
    // 0x135f62c: r0 = XmlTagException()
    //     0x135f62c: bl              #0x135ef84  ; AllocateXmlTagExceptionStub -> XmlTagException (size=0x38)
    // 0x135f630: ldur            x1, [fp, #-0x18]
    // 0x135f634: StoreField: r0->field_27 = r1
    //     0x135f634: stur            x1, [x0, #0x27]
    // 0x135f638: ldur            x1, [fp, #-0x20]
    // 0x135f63c: StoreField: r0->field_2f = r1
    //     0x135f63c: stur            x1, [x0, #0x2f]
    // 0x135f640: r1 = Sentinel
    //     0x135f640: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135f644: StoreField: r0->field_f = r1
    //     0x135f644: stur            x1, [x0, #0xf]
    // 0x135f648: ArrayStore: r0[0] = r1  ; List_8
    //     0x135f648: stur            x1, [x0, #0x17]
    // 0x135f64c: StoreField: r0->field_1f = r1
    //     0x135f64c: stur            x1, [x0, #0x1f]
    // 0x135f650: ldur            x1, [fp, #-8]
    // 0x135f654: StoreField: r0->field_7 = r1
    //     0x135f654: stur            x1, [x0, #7]
    // 0x135f658: LeaveFrame
    //     0x135f658: mov             SP, fp
    //     0x135f65c: ldp             fp, lr, [SP], #0x10
    // 0x135f660: ret
    //     0x135f660: ret             
    // 0x135f664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135f664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135f668: b               #0x135f5e4
  }
  factory _ XmlTagException.unexpectedClosingTag(/* No info */) {
    // ** addr: 0x135f66c, size: 0x9c
    // 0x135f66c: EnterFrame
    //     0x135f66c: stp             fp, lr, [SP, #-0x10]!
    //     0x135f670: mov             fp, SP
    // 0x135f674: AllocStack(0x20)
    //     0x135f674: sub             SP, SP, #0x20
    // 0x135f678: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x135f678: mov             x0, x2
    //     0x135f67c: stur            x2, [fp, #-8]
    //     0x135f680: stur            x3, [fp, #-0x10]
    //     0x135f684: stur            x5, [fp, #-0x18]
    // 0x135f688: CheckStackOverflow
    //     0x135f688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135f68c: cmp             SP, x16
    //     0x135f690: b.ls            #0x135f700
    // 0x135f694: r1 = Null
    //     0x135f694: mov             x1, NULL
    // 0x135f698: r2 = 6
    //     0x135f698: movz            x2, #0x6
    // 0x135f69c: r0 = AllocateArray()
    //     0x135f69c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x135f6a0: r16 = "Unexpected </"
    //     0x135f6a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50460] "Unexpected </"
    //     0x135f6a4: ldr             x16, [x16, #0x460]
    // 0x135f6a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x135f6a8: stur            x16, [x0, #0x17]
    // 0x135f6ac: ldur            x1, [fp, #-8]
    // 0x135f6b0: StoreField: r0->field_1f = r1
    //     0x135f6b0: stur            x1, [x0, #0x1f]
    // 0x135f6b4: r16 = ">"
    //     0x135f6b4: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x135f6b8: StoreField: r0->field_27 = r16
    //     0x135f6b8: stur            x16, [x0, #0x27]
    // 0x135f6bc: str             x0, [SP]
    // 0x135f6c0: r0 = _interpolate()
    //     0x135f6c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x135f6c4: stur            x0, [fp, #-8]
    // 0x135f6c8: r0 = XmlTagException()
    //     0x135f6c8: bl              #0x135ef84  ; AllocateXmlTagExceptionStub -> XmlTagException (size=0x38)
    // 0x135f6cc: ldur            x1, [fp, #-0x10]
    // 0x135f6d0: StoreField: r0->field_27 = r1
    //     0x135f6d0: stur            x1, [x0, #0x27]
    // 0x135f6d4: ldur            x1, [fp, #-0x18]
    // 0x135f6d8: StoreField: r0->field_2f = r1
    //     0x135f6d8: stur            x1, [x0, #0x2f]
    // 0x135f6dc: r1 = Sentinel
    //     0x135f6dc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135f6e0: StoreField: r0->field_f = r1
    //     0x135f6e0: stur            x1, [x0, #0xf]
    // 0x135f6e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x135f6e4: stur            x1, [x0, #0x17]
    // 0x135f6e8: StoreField: r0->field_1f = r1
    //     0x135f6e8: stur            x1, [x0, #0x1f]
    // 0x135f6ec: ldur            x1, [fp, #-8]
    // 0x135f6f0: StoreField: r0->field_7 = r1
    //     0x135f6f0: stur            x1, [x0, #7]
    // 0x135f6f4: LeaveFrame
    //     0x135f6f4: mov             SP, fp
    //     0x135f6f8: ldp             fp, lr, [SP], #0x10
    // 0x135f6fc: ret
    //     0x135f6fc: ret             
    // 0x135f700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135f700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135f704: b               #0x135f694
  }
  static _ checkClosingTag(/* No info */) {
    // ** addr: 0x1367634, size: 0x84
    // 0x1367634: EnterFrame
    //     0x1367634: stp             fp, lr, [SP, #-0x10]!
    //     0x1367638: mov             fp, SP
    // 0x136763c: AllocStack(0x20)
    //     0x136763c: sub             SP, SP, #0x20
    // 0x1367640: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1367640: mov             x3, x2
    //     0x1367644: stur            x2, [fp, #-0x10]
    //     0x1367648: mov             x2, x1
    //     0x136764c: stur            x1, [fp, #-8]
    // 0x1367650: CheckStackOverflow
    //     0x1367650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367654: cmp             SP, x16
    //     0x1367658: b.ls            #0x13676b0
    // 0x136765c: r0 = LoadClassIdInstr(r2)
    //     0x136765c: ldur            x0, [x2, #-1]
    //     0x1367660: ubfx            x0, x0, #0xc, #0x14
    // 0x1367664: stp             x3, x2, [SP]
    // 0x1367668: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1367668: movz            x17, #0x4c28
    //     0x136766c: movk            x17, #0x1, lsl #16
    //     0x1367670: add             lr, x0, x17
    //     0x1367674: ldr             lr, [x21, lr, lsl #3]
    //     0x1367678: blr             lr
    // 0x136767c: tbnz            w0, #4, #0x1367690
    // 0x1367680: r0 = Null
    //     0x1367680: mov             x0, NULL
    // 0x1367684: LeaveFrame
    //     0x1367684: mov             SP, fp
    //     0x1367688: ldp             fp, lr, [SP], #0x10
    // 0x136768c: ret
    //     0x136768c: ret             
    // 0x1367690: ldur            x2, [fp, #-8]
    // 0x1367694: ldur            x3, [fp, #-0x10]
    // 0x1367698: r1 = Null
    //     0x1367698: mov             x1, NULL
    // 0x136769c: r5 = Null
    //     0x136769c: mov             x5, NULL
    // 0x13676a0: r6 = Null
    //     0x13676a0: mov             x6, NULL
    // 0x13676a4: r0 = XmlTagException.mismatchClosingTag()
    //     0x13676a4: bl              #0x135f5b8  ; [package:xml/src/xml/exceptions/tag_exception.dart] XmlTagException::XmlTagException.mismatchClosingTag
    // 0x13676a8: r0 = Throw()
    //     0x13676a8: bl              #0x136d1ac  ; ThrowStub
    // 0x13676ac: brk             #0
    // 0x13676b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13676b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13676b4: b               #0x136765c
  }
  int? position(XmlTagException) {
    // ** addr: 0x1367be4, size: 0x8
    // 0x1367be4: LoadField: r0 = r1->field_2f
    //     0x1367be4: ldur            x0, [x1, #0x2f]
    // 0x1367be8: ret
    //     0x1367be8: ret             
  }
  get _ buffer(/* No info */) {
    // ** addr: 0x1367bec, size: 0x8
    // 0x1367bec: LoadField: r0 = r1->field_27
    //     0x1367bec: ldur            x0, [x1, #0x27]
    // 0x1367bf0: ret
    //     0x1367bf0: ret             
  }
}
