// lib: , url: package:xml/src/xml/entities/entity_mapping.dart

// class id: 1056645, size: 0x8
class :: {
}

// class id: 304, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class XmlEntityMapping extends Object {

  _ decode(/* No info */) {
    // ** addr: 0x417ea8, size: 0x328
    // 0x417ea8: EnterFrame
    //     0x417ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x417eac: mov             fp, SP
    // 0x417eb0: AllocStack(0x48)
    //     0x417eb0: sub             SP, SP, #0x48
    // 0x417eb4: SetupParameters(XmlEntityMapping this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x417eb4: mov             x4, x1
    //     0x417eb8: mov             x3, x2
    //     0x417ebc: stur            x1, [fp, #-8]
    //     0x417ec0: stur            x2, [fp, #-0x10]
    // 0x417ec4: CheckStackOverflow
    //     0x417ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417ec8: cmp             SP, x16
    //     0x417ecc: b.ls            #0x4181c0
    // 0x417ed0: r0 = LoadClassIdInstr(r3)
    //     0x417ed0: ldur            x0, [x3, #-1]
    //     0x417ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x417ed8: str             xzr, [SP]
    // 0x417edc: mov             x1, x3
    // 0x417ee0: r2 = "&"
    //     0x417ee0: ldr             x2, [PP, #0xe68]  ; [pp+0xe68] "&"
    // 0x417ee4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x417ee4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x417ee8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x417ee8: sub             lr, x0, #0xffc
    //     0x417eec: ldr             lr, [x21, lr, lsl #3]
    //     0x417ef0: blr             lr
    // 0x417ef4: mov             x3, x0
    // 0x417ef8: stur            x3, [fp, #-0x18]
    // 0x417efc: tbz             x3, #0x3f, #0x417f10
    // 0x417f00: ldur            x0, [fp, #-0x10]
    // 0x417f04: LeaveFrame
    //     0x417f04: mov             SP, fp
    //     0x417f08: ldp             fp, lr, [SP], #0x10
    // 0x417f0c: ret
    //     0x417f0c: ret             
    // 0x417f10: ldur            x4, [fp, #-0x10]
    // 0x417f14: adds            x0, x3, x3
    // 0x417f18: b.vc            #0x417f24
    // 0x417f1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x417f1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x417f20: StoreField: r0->field_7 = r3
    //     0x417f20: stur            x3, [x0, #7]
    // 0x417f24: str             x0, [SP]
    // 0x417f28: mov             x1, x4
    // 0x417f2c: r2 = 0
    //     0x417f2c: movz            x2, #0
    // 0x417f30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x417f30: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x417f34: r0 = substring()
    //     0x417f34: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x417f38: stur            x0, [fp, #-0x20]
    // 0x417f3c: r0 = StringBuffer()
    //     0x417f3c: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x417f40: stur            x0, [fp, #-0x28]
    // 0x417f44: ldur            x16, [fp, #-0x20]
    // 0x417f48: str             x16, [SP]
    // 0x417f4c: mov             x1, x0
    // 0x417f50: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x417f50: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x417f54: r0 = StringBuffer()
    //     0x417f54: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x417f58: ldur            x3, [fp, #-0x10]
    // 0x417f5c: LoadField: r0 = r3->field_7
    //     0x417f5c: ldur            x0, [x3, #7]
    // 0x417f60: asr             x4, x0, #1
    // 0x417f64: stur            x4, [fp, #-0x38]
    // 0x417f68: asr             x5, x0, #1
    // 0x417f6c: stur            x5, [fp, #-0x30]
    // 0x417f70: ldur            x0, [fp, #-0x18]
    // 0x417f74: CheckStackOverflow
    //     0x417f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417f78: cmp             SP, x16
    //     0x417f7c: b.ls            #0x4181c8
    // 0x417f80: add             x6, x0, #1
    // 0x417f84: stur            x6, [fp, #-0x18]
    // 0x417f88: adds            x0, x6, x6
    // 0x417f8c: b.vc            #0x417f98
    // 0x417f90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x417f90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x417f94: StoreField: r0->field_7 = r6
    //     0x417f94: stur            x6, [x0, #7]
    // 0x417f98: mov             x7, x0
    // 0x417f9c: stur            x7, [fp, #-0x20]
    // 0x417fa0: r0 = LoadClassIdInstr(r3)
    //     0x417fa0: ldur            x0, [x3, #-1]
    //     0x417fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x417fa8: str             x7, [SP]
    // 0x417fac: mov             x1, x3
    // 0x417fb0: r2 = ";"
    //     0x417fb0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x417fb4: ldr             x2, [x2, #0xfd8]
    // 0x417fb8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x417fb8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x417fbc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x417fbc: sub             lr, x0, #0xffc
    //     0x417fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x417fc4: blr             lr
    // 0x417fc8: mov             x5, x0
    // 0x417fcc: ldur            x4, [fp, #-0x18]
    // 0x417fd0: stur            x5, [fp, #-0x40]
    // 0x417fd4: cmp             x4, x5
    // 0x417fd8: b.ge            #0x418094
    // 0x417fdc: adds            x0, x5, x5
    // 0x417fe0: b.vc            #0x417fec
    // 0x417fe4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x417fe4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x417fe8: StoreField: r0->field_7 = r5
    //     0x417fe8: stur            x5, [x0, #7]
    // 0x417fec: mov             x1, x4
    // 0x417ff0: mov             x2, x0
    // 0x417ff4: ldur            x3, [fp, #-0x30]
    // 0x417ff8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x417ff8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x417ffc: r0 = checkValidRange()
    //     0x417ffc: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x418000: mov             x2, x0
    // 0x418004: adds            x0, x2, x2
    // 0x418008: b.vc            #0x418014
    // 0x41800c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x41800c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x418010: StoreField: r0->field_7 = r2
    //     0x418010: stur            x2, [x0, #7]
    // 0x418014: ldur            x1, [fp, #-0x10]
    // 0x418018: ldur            x2, [fp, #-0x20]
    // 0x41801c: mov             x3, x0
    // 0x418020: r0 = _substringUnchecked()
    //     0x418020: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x418024: ldur            x1, [fp, #-8]
    // 0x418028: mov             x2, x0
    // 0x41802c: r0 = decodeEntity()
    //     0x41802c: bl              #0x4181f0  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::decodeEntity
    // 0x418030: cmp             x0, NULL
    // 0x418034: b.eq            #0x41807c
    // 0x418038: r1 = LoadClassIdInstr(r0)
    //     0x418038: ldur            x1, [x0, #-1]
    //     0x41803c: ubfx            x1, x1, #0xc, #0x14
    // 0x418040: str             x0, [SP]
    // 0x418044: mov             x0, x1
    // 0x418048: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x418048: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x41804c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x41804c: movz            x17, #0xfbc9
    //     0x418050: add             lr, x0, x17
    //     0x418054: ldr             lr, [x21, lr, lsl #3]
    //     0x418058: blr             lr
    // 0x41805c: LoadField: r1 = r0->field_7
    //     0x41805c: ldur            x1, [x0, #7]
    // 0x418060: cbz             x1, #0x418070
    // 0x418064: ldur            x1, [fp, #-0x28]
    // 0x418068: mov             x2, x0
    // 0x41806c: r0 = _writeString()
    //     0x41806c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x418070: ldur            x0, [fp, #-0x40]
    // 0x418074: add             x1, x0, #1
    // 0x418078: b               #0x41808c
    // 0x41807c: ldur            x1, [fp, #-0x28]
    // 0x418080: r2 = "&"
    //     0x418080: ldr             x2, [PP, #0xe68]  ; [pp+0xe68] "&"
    // 0x418084: r0 = _writeString()
    //     0x418084: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x418088: ldur            x1, [fp, #-0x18]
    // 0x41808c: mov             x4, x1
    // 0x418090: b               #0x4180a4
    // 0x418094: ldur            x1, [fp, #-0x28]
    // 0x418098: r2 = "&"
    //     0x418098: ldr             x2, [PP, #0xe68]  ; [pp+0xe68] "&"
    // 0x41809c: r0 = _writeString()
    //     0x41809c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x4180a0: ldur            x4, [fp, #-0x18]
    // 0x4180a4: ldur            x3, [fp, #-0x10]
    // 0x4180a8: stur            x4, [fp, #-0x18]
    // 0x4180ac: adds            x0, x4, x4
    // 0x4180b0: b.vc            #0x4180bc
    // 0x4180b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4180b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4180b8: StoreField: r0->field_7 = r4
    //     0x4180b8: stur            x4, [x0, #7]
    // 0x4180bc: mov             x5, x0
    // 0x4180c0: stur            x5, [fp, #-0x20]
    // 0x4180c4: r0 = LoadClassIdInstr(r3)
    //     0x4180c4: ldur            x0, [x3, #-1]
    //     0x4180c8: ubfx            x0, x0, #0xc, #0x14
    // 0x4180cc: str             x5, [SP]
    // 0x4180d0: mov             x1, x3
    // 0x4180d4: r2 = "&"
    //     0x4180d4: ldr             x2, [PP, #0xe68]  ; [pp+0xe68] "&"
    // 0x4180d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x4180d8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x4180dc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x4180dc: sub             lr, x0, #0xffc
    //     0x4180e0: ldr             lr, [x21, lr, lsl #3]
    //     0x4180e4: blr             lr
    // 0x4180e8: mov             x4, x0
    // 0x4180ec: stur            x4, [fp, #-0x40]
    // 0x4180f0: cmn             x4, #1
    // 0x4180f4: b.eq            #0x41818c
    // 0x4180f8: adds            x0, x4, x4
    // 0x4180fc: b.vc            #0x418108
    // 0x418100: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x418100: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x418104: StoreField: r0->field_7 = r4
    //     0x418104: stur            x4, [x0, #7]
    // 0x418108: ldur            x1, [fp, #-0x18]
    // 0x41810c: mov             x2, x0
    // 0x418110: ldur            x3, [fp, #-0x38]
    // 0x418114: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x418114: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x418118: r0 = checkValidRange()
    //     0x418118: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x41811c: mov             x2, x0
    // 0x418120: adds            x0, x2, x2
    // 0x418124: b.vc            #0x418130
    // 0x418128: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x418128: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x41812c: StoreField: r0->field_7 = r2
    //     0x41812c: stur            x2, [x0, #7]
    // 0x418130: ldur            x1, [fp, #-0x10]
    // 0x418134: ldur            x2, [fp, #-0x20]
    // 0x418138: mov             x3, x0
    // 0x41813c: r0 = _substringUnchecked()
    //     0x41813c: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x418140: r1 = LoadClassIdInstr(r0)
    //     0x418140: ldur            x1, [x0, #-1]
    //     0x418144: ubfx            x1, x1, #0xc, #0x14
    // 0x418148: str             x0, [SP]
    // 0x41814c: mov             x0, x1
    // 0x418150: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x418150: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x418154: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x418154: movz            x17, #0xfbc9
    //     0x418158: add             lr, x0, x17
    //     0x41815c: ldr             lr, [x21, lr, lsl #3]
    //     0x418160: blr             lr
    // 0x418164: LoadField: r1 = r0->field_7
    //     0x418164: ldur            x1, [x0, #7]
    // 0x418168: cbz             x1, #0x418178
    // 0x41816c: ldur            x1, [fp, #-0x28]
    // 0x418170: mov             x2, x0
    // 0x418174: r0 = _writeString()
    //     0x418174: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x418178: ldur            x0, [fp, #-0x40]
    // 0x41817c: ldur            x3, [fp, #-0x10]
    // 0x418180: ldur            x5, [fp, #-0x30]
    // 0x418184: ldur            x4, [fp, #-0x38]
    // 0x418188: b               #0x417f74
    // 0x41818c: ldur            x1, [fp, #-0x10]
    // 0x418190: ldur            x2, [fp, #-0x20]
    // 0x418194: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x418194: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x418198: r0 = substring()
    //     0x418198: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x41819c: ldur            x1, [fp, #-0x28]
    // 0x4181a0: mov             x2, x0
    // 0x4181a4: r0 = write()
    //     0x4181a4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x4181a8: ldur            x16, [fp, #-0x28]
    // 0x4181ac: str             x16, [SP]
    // 0x4181b0: r0 = toString()
    //     0x4181b0: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x4181b4: LeaveFrame
    //     0x4181b4: mov             SP, fp
    //     0x4181b8: ldp             fp, lr, [SP], #0x10
    // 0x4181bc: ret
    //     0x4181bc: ret             
    // 0x4181c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4181c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4181c4: b               #0x417ed0
    // 0x4181c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4181c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4181cc: b               #0x417f80
  }
  _ encodeAttributeValueWithQuotes(/* No info */) {
    // ** addr: 0x135d00c, size: 0xd4
    // 0x135d00c: EnterFrame
    //     0x135d00c: stp             fp, lr, [SP, #-0x10]!
    //     0x135d010: mov             fp, SP
    // 0x135d014: AllocStack(0x30)
    //     0x135d014: sub             SP, SP, #0x30
    // 0x135d018: SetupParameters(XmlEntityMapping this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x135d018: mov             x4, x1
    //     0x135d01c: mov             x0, x2
    //     0x135d020: stur            x1, [fp, #-0x10]
    //     0x135d024: stur            x2, [fp, #-0x18]
    //     0x135d028: stur            x3, [fp, #-0x20]
    // 0x135d02c: CheckStackOverflow
    //     0x135d02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d030: cmp             SP, x16
    //     0x135d034: b.ls            #0x135d0d8
    // 0x135d038: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x135d038: ldur            x5, [x3, #0x17]
    // 0x135d03c: stur            x5, [fp, #-8]
    // 0x135d040: r1 = Null
    //     0x135d040: mov             x1, NULL
    // 0x135d044: r2 = 6
    //     0x135d044: movz            x2, #0x6
    // 0x135d048: r0 = AllocateArray()
    //     0x135d048: bl              #0x136ef84  ; AllocateArrayStub
    // 0x135d04c: mov             x4, x0
    // 0x135d050: ldur            x0, [fp, #-8]
    // 0x135d054: stur            x4, [fp, #-0x28]
    // 0x135d058: ArrayStore: r4[0] = r0  ; List_8
    //     0x135d058: stur            x0, [x4, #0x17]
    // 0x135d05c: ldur            x1, [fp, #-0x10]
    // 0x135d060: ldur            x2, [fp, #-0x18]
    // 0x135d064: ldur            x3, [fp, #-0x20]
    // 0x135d068: r0 = encodeAttributeValue()
    //     0x135d068: bl              #0x135d0e0  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::encodeAttributeValue
    // 0x135d06c: ldur            x1, [fp, #-0x28]
    // 0x135d070: add             x25, x1, #0x1f
    // 0x135d074: str             x0, [x25]
    // 0x135d078: tbz             w0, #0, #0x135d094
    // 0x135d07c: ldurb           w16, [x1, #-1]
    // 0x135d080: ldurb           w17, [x0, #-1]
    // 0x135d084: and             x16, x17, x16, lsr #2
    // 0x135d088: tst             x16, HEAP, lsr #32
    // 0x135d08c: b.eq            #0x135d094
    // 0x135d090: r0 = ArrayWriteBarrier()
    //     0x135d090: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x135d094: ldur            x1, [fp, #-0x28]
    // 0x135d098: ldur            x0, [fp, #-8]
    // 0x135d09c: add             x25, x1, #0x27
    // 0x135d0a0: str             x0, [x25]
    // 0x135d0a4: tbz             w0, #0, #0x135d0c0
    // 0x135d0a8: ldurb           w16, [x1, #-1]
    // 0x135d0ac: ldurb           w17, [x0, #-1]
    // 0x135d0b0: and             x16, x17, x16, lsr #2
    // 0x135d0b4: tst             x16, HEAP, lsr #32
    // 0x135d0b8: b.eq            #0x135d0c0
    // 0x135d0bc: r0 = ArrayWriteBarrier()
    //     0x135d0bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x135d0c0: ldur            x16, [fp, #-0x28]
    // 0x135d0c4: str             x16, [SP]
    // 0x135d0c8: r0 = _interpolate()
    //     0x135d0c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x135d0cc: LeaveFrame
    //     0x135d0cc: mov             SP, fp
    //     0x135d0d0: ldp             fp, lr, [SP], #0x10
    // 0x135d0d4: ret
    //     0x135d0d4: ret             
    // 0x135d0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d0dc: b               #0x135d038
  }
}
