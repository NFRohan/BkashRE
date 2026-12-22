// lib: , url: package:hive/src/adapters/big_int_adapter.dart

// class id: 1053696, size: 0x8
class :: {
}

// class id: 16869, size: 0x18, field offset: 0x10
class BigIntAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc58710, size: 0xb4
    // 0xc58710: EnterFrame
    //     0xc58710: stp             fp, lr, [SP, #-0x10]!
    //     0xc58714: mov             fp, SP
    // 0xc58718: AllocStack(0x8)
    //     0xc58718: sub             SP, SP, #8
    // 0xc5871c: CheckStackOverflow
    //     0xc5871c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58720: cmp             SP, x16
    //     0xc58724: b.ls            #0xc587b8
    // 0xc58728: LoadField: r3 = r2->field_2f
    //     0xc58728: ldur            x3, [x2, #0x2f]
    // 0xc5872c: add             x0, x3, #1
    // 0xc58730: LoadField: r1 = r2->field_27
    //     0xc58730: ldur            x1, [x2, #0x27]
    // 0xc58734: cmp             x0, x1
    // 0xc58738: b.gt            #0xc58790
    // 0xc5873c: LoadField: r4 = r2->field_7
    //     0xc5873c: ldur            x4, [x2, #7]
    // 0xc58740: StoreField: r2->field_2f = r0
    //     0xc58740: stur            x0, [x2, #0x2f]
    // 0xc58744: LoadField: r0 = r4->field_f
    //     0xc58744: ldur            x0, [x4, #0xf]
    // 0xc58748: asr             x1, x0, #1
    // 0xc5874c: mov             x0, x1
    // 0xc58750: mov             x1, x3
    // 0xc58754: cmp             x1, x0
    // 0xc58758: b.hs            #0xc587c0
    // 0xc5875c: LoadField: r0 = r4->field_7
    //     0xc5875c: ldur            x0, [x4, #7]
    // 0xc58760: ldrb            w1, [x0, x3]
    // 0xc58764: lsl             x0, x1, #1
    // 0xc58768: str             x0, [SP]
    // 0xc5876c: mov             x1, x2
    // 0xc58770: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc58770: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc58774: r0 = readString()
    //     0xc58774: bl              #0xc395f0  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readString
    // 0xc58778: mov             x1, x0
    // 0xc5877c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc5877c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc58780: r0 = parse()
    //     0xc58780: bl              #0x1245b0  ; [dart:core] BigInt::parse
    // 0xc58784: LeaveFrame
    //     0xc58784: mov             SP, fp
    //     0xc58788: ldp             fp, lr, [SP], #0x10
    // 0xc5878c: ret
    //     0xc5878c: ret             
    // 0xc58790: r0 = RangeError()
    //     0xc58790: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc58794: mov             x1, x0
    // 0xc58798: r0 = "Not enough bytes available."
    //     0xc58798: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc5879c: ldr             x0, [x0, #0x128]
    // 0xc587a0: StoreField: r1->field_27 = r0
    //     0xc587a0: stur            x0, [x1, #0x27]
    // 0xc587a4: r0 = false
    //     0xc587a4: add             x0, NULL, #0x30  ; false
    // 0xc587a8: StoreField: r1->field_f = r0
    //     0xc587a8: stur            x0, [x1, #0xf]
    // 0xc587ac: mov             x0, x1
    // 0xc587b0: r0 = Throw()
    //     0xc587b0: bl              #0x136d1ac  ; ThrowStub
    // 0xc587b4: brk             #0
    // 0xc587b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc587b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc587bc: b               #0xc58728
    // 0xc587c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc587c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcc9a78, size: 0x118
    // 0xcc9a78: EnterFrame
    //     0xcc9a78: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9a7c: mov             fp, SP
    // 0xcc9a80: AllocStack(0x20)
    //     0xcc9a80: sub             SP, SP, #0x20
    // 0xcc9a84: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcc9a84: mov             x4, x2
    //     0xcc9a88: stur            x2, [fp, #-8]
    //     0xcc9a8c: stur            x3, [fp, #-0x10]
    // 0xcc9a90: CheckStackOverflow
    //     0xcc9a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9a94: cmp             SP, x16
    //     0xcc9a98: b.ls            #0xcc9b84
    // 0xcc9a9c: mov             x0, x3
    // 0xcc9aa0: r2 = Null
    //     0xcc9aa0: mov             x2, NULL
    // 0xcc9aa4: r1 = Null
    //     0xcc9aa4: mov             x1, NULL
    // 0xcc9aa8: r4 = 60
    //     0xcc9aa8: movz            x4, #0x3c
    // 0xcc9aac: tbz             w0, #0, #0xcc9ab8
    // 0xcc9ab0: r4 = LoadClassIdInstr(r0)
    //     0xcc9ab0: ldur            x4, [x0, #-1]
    //     0xcc9ab4: ubfx            x4, x4, #0xc, #0x14
    // 0xcc9ab8: r17 = 19535
    //     0xcc9ab8: movz            x17, #0x4c4f
    // 0xcc9abc: cmp             x4, x17
    // 0xcc9ac0: b.eq            #0xcc9ad8
    // 0xcc9ac4: r8 = BigInt
    //     0xcc9ac4: add             x8, PP, #0x18, lsl #12  ; [pp+0x18aa0] Type: BigInt
    //     0xcc9ac8: ldr             x8, [x8, #0xaa0]
    // 0xcc9acc: r3 = Null
    //     0xcc9acc: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d1f0] Null
    //     0xcc9ad0: ldr             x3, [x3, #0x1f0]
    // 0xcc9ad4: r0 = BigInt()
    //     0xcc9ad4: bl              #0x23264  ; IsType_BigInt_Stub
    // 0xcc9ad8: ldur            x16, [fp, #-0x10]
    // 0xcc9adc: str             x16, [SP]
    // 0xcc9ae0: r0 = toString()
    //     0xcc9ae0: bl              #0xee56e0  ; [dart:core] _BigIntImpl::toString
    // 0xcc9ae4: stur            x0, [fp, #-0x18]
    // 0xcc9ae8: LoadField: r3 = r0->field_7
    //     0xcc9ae8: ldur            x3, [x0, #7]
    // 0xcc9aec: ldur            x4, [fp, #-8]
    // 0xcc9af0: stur            x3, [fp, #-0x10]
    // 0xcc9af4: LoadField: r1 = r4->field_f
    //     0xcc9af4: ldur            x1, [x4, #0xf]
    // 0xcc9af8: LoadField: r2 = r1->field_f
    //     0xcc9af8: ldur            x2, [x1, #0xf]
    // 0xcc9afc: LoadField: r1 = r4->field_1f
    //     0xcc9afc: ldur            x1, [x4, #0x1f]
    // 0xcc9b00: asr             x5, x2, #1
    // 0xcc9b04: sub             x2, x5, x1
    // 0xcc9b08: cmp             x2, #1
    // 0xcc9b0c: b.ge            #0xcc9b1c
    // 0xcc9b10: mov             x1, x4
    // 0xcc9b14: r2 = 1
    //     0xcc9b14: movz            x2, #0x1
    // 0xcc9b18: r0 = _increaseBufferSize()
    //     0xcc9b18: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc9b1c: ldur            x3, [fp, #-8]
    // 0xcc9b20: ldur            x2, [fp, #-0x10]
    // 0xcc9b24: LoadField: r4 = r3->field_f
    //     0xcc9b24: ldur            x4, [x3, #0xf]
    // 0xcc9b28: LoadField: r5 = r3->field_1f
    //     0xcc9b28: ldur            x5, [x3, #0x1f]
    // 0xcc9b2c: add             x0, x5, #1
    // 0xcc9b30: StoreField: r3->field_1f = r0
    //     0xcc9b30: stur            x0, [x3, #0x1f]
    // 0xcc9b34: LoadField: r0 = r4->field_f
    //     0xcc9b34: ldur            x0, [x4, #0xf]
    // 0xcc9b38: asr             x1, x0, #1
    // 0xcc9b3c: mov             x0, x1
    // 0xcc9b40: mov             x1, x5
    // 0xcc9b44: cmp             x1, x0
    // 0xcc9b48: b.hs            #0xcc9b8c
    // 0xcc9b4c: asr             x0, x2, #1
    // 0xcc9b50: ArrayStore: r4[r5] = r0  ; TypeUnknown_1
    //     0xcc9b50: add             x1, x4, x5
    //     0xcc9b54: strb            w0, [x1, #0x17]
    // 0xcc9b58: r16 = false
    //     0xcc9b58: add             x16, NULL, #0x30  ; false
    // 0xcc9b5c: str             x16, [SP]
    // 0xcc9b60: mov             x1, x3
    // 0xcc9b64: ldur            x2, [fp, #-0x18]
    // 0xcc9b68: r4 = const [0, 0x3, 0x1, 0x2, writeByteCount, 0x2, null]
    //     0xcc9b68: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d200] List(7) [0, 0x3, 0x1, 0x2, "writeByteCount", 0x2, Null]
    //     0xcc9b6c: ldr             x4, [x4, #0x200]
    // 0xcc9b70: r0 = writeString()
    //     0xcc9b70: bl              #0x1199bc  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeString
    // 0xcc9b74: r0 = Null
    //     0xcc9b74: mov             x0, NULL
    // 0xcc9b78: LeaveFrame
    //     0xcc9b78: mov             SP, fp
    //     0xcc9b7c: ldp             fp, lr, [SP], #0x10
    // 0xcc9b80: ret
    //     0xcc9b80: ret             
    // 0xcc9b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9b88: b               #0xcc9a9c
    // 0xcc9b8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc9b8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
