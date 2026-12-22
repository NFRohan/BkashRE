// lib: , url: package:hive/src/binary/binary_writer_impl.dart

// class id: 1053704, size: 0x8
class :: {
}

// class id: 2804, size: 0x28, field offset: 0x8
class BinaryWriterImpl extends BinaryWriter {

  _ toBytes(/* No info */) {
    // ** addr: 0x112b6c, size: 0x70
    // 0x112b6c: EnterFrame
    //     0x112b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x112b70: mov             fp, SP
    // 0x112b74: AllocStack(0x20)
    //     0x112b74: sub             SP, SP, #0x20
    // 0x112b78: SetupParameters(BinaryWriterImpl this /* r1 => r1, fp-0x10 */)
    //     0x112b78: stur            x1, [fp, #-0x10]
    // 0x112b7c: CheckStackOverflow
    //     0x112b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112b80: cmp             SP, x16
    //     0x112b84: b.ls            #0x112bd4
    // 0x112b88: LoadField: r0 = r1->field_f
    //     0x112b88: ldur            x0, [x1, #0xf]
    // 0x112b8c: stur            x0, [fp, #-8]
    // 0x112b90: r0 = _ByteBuffer()
    //     0x112b90: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x112b94: mov             x2, x0
    // 0x112b98: ldur            x0, [fp, #-8]
    // 0x112b9c: StoreField: r2->field_7 = r0
    //     0x112b9c: stur            x0, [x2, #7]
    // 0x112ba0: ldur            x0, [fp, #-0x10]
    // 0x112ba4: LoadField: r3 = r0->field_1f
    //     0x112ba4: ldur            x3, [x0, #0x1f]
    // 0x112ba8: adds            x0, x3, x3
    // 0x112bac: b.vc            #0x112bb8
    // 0x112bb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x112bb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x112bb4: StoreField: r0->field_7 = r3
    //     0x112bb4: stur            x3, [x0, #7]
    // 0x112bb8: stp             x0, xzr, [SP]
    // 0x112bbc: mov             x1, x2
    // 0x112bc0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x112bc0: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x112bc4: r0 = asUint8List()
    //     0x112bc4: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x112bc8: LeaveFrame
    //     0x112bc8: mov             SP, fp
    //     0x112bcc: ldp             fp, lr, [SP], #0x10
    // 0x112bd0: ret
    //     0x112bd0: ret             
    // 0x112bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112bd8: b               #0x112b88
  }
  _ writeFrame(/* No info */) {
    // ** addr: 0x112bdc, size: 0x3f4
    // 0x112bdc: EnterFrame
    //     0x112bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x112be0: mov             fp, SP
    // 0x112be4: AllocStack(0x58)
    //     0x112be4: sub             SP, SP, #0x58
    // 0x112be8: SetupParameters(BinaryWriterImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x112be8: mov             x4, x1
    //     0x112bec: mov             x0, x3
    //     0x112bf0: stur            x3, [fp, #-0x20]
    //     0x112bf4: mov             x3, x2
    //     0x112bf8: stur            x1, [fp, #-0x10]
    //     0x112bfc: stur            x2, [fp, #-0x18]
    // 0x112c00: CheckStackOverflow
    //     0x112c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112c04: cmp             SP, x16
    //     0x112c08: b.ls            #0x112f90
    // 0x112c0c: LoadField: r5 = r4->field_1f
    //     0x112c0c: ldur            x5, [x4, #0x1f]
    // 0x112c10: stur            x5, [fp, #-8]
    // 0x112c14: LoadField: r1 = r4->field_f
    //     0x112c14: ldur            x1, [x4, #0xf]
    // 0x112c18: LoadField: r2 = r1->field_f
    //     0x112c18: ldur            x2, [x1, #0xf]
    // 0x112c1c: asr             x1, x2, #1
    // 0x112c20: sub             x2, x1, x5
    // 0x112c24: cmp             x2, #4
    // 0x112c28: b.ge            #0x112c38
    // 0x112c2c: mov             x1, x4
    // 0x112c30: r2 = 4
    //     0x112c30: movz            x2, #0x4
    // 0x112c34: r0 = _increaseBufferSize()
    //     0x112c34: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x112c38: ldur            x3, [fp, #-0x10]
    // 0x112c3c: ldur            x0, [fp, #-0x18]
    // 0x112c40: LoadField: r1 = r3->field_1f
    //     0x112c40: ldur            x1, [x3, #0x1f]
    // 0x112c44: add             x2, x1, #4
    // 0x112c48: StoreField: r3->field_1f = r2
    //     0x112c48: stur            x2, [x3, #0x1f]
    // 0x112c4c: LoadField: r2 = r0->field_7
    //     0x112c4c: ldur            x2, [x0, #7]
    // 0x112c50: mov             x1, x3
    // 0x112c54: r0 = writeKey()
    //     0x112c54: bl              #0x11a024  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeKey
    // 0x112c58: ldur            x0, [fp, #-0x18]
    // 0x112c5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x112c5c: ldur            x1, [x0, #0x17]
    // 0x112c60: tbz             w1, #4, #0x112d60
    // 0x112c64: ldur            x1, [fp, #-0x20]
    // 0x112c68: cmp             x1, NULL
    // 0x112c6c: b.ne            #0x112c90
    // 0x112c70: LoadField: r2 = r0->field_f
    //     0x112c70: ldur            x2, [x0, #0xf]
    // 0x112c74: ldur            x16, [fp, #-0x10]
    // 0x112c78: stp             x16, NULL, [SP, #8]
    // 0x112c7c: str             x2, [SP]
    // 0x112c80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x112c80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x112c84: r0 = write()
    //     0x112c84: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0x112c88: ldur            x3, [fp, #-0x10]
    // 0x112c8c: b               #0x112d64
    // 0x112c90: ldur            x1, [fp, #-0x10]
    // 0x112c94: LoadField: r2 = r0->field_f
    //     0x112c94: ldur            x2, [x0, #0xf]
    // 0x112c98: stur            x2, [fp, #-0x28]
    // 0x112c9c: LoadField: r0 = r1->field_7
    //     0x112c9c: ldur            x0, [x1, #7]
    // 0x112ca0: stur            x0, [fp, #-0x18]
    // 0x112ca4: r0 = BinaryWriterImpl()
    //     0x112ca4: bl              #0x11a76c  ; AllocateBinaryWriterImplStub -> BinaryWriterImpl (size=0x28)
    // 0x112ca8: stur            x0, [fp, #-0x30]
    // 0x112cac: StoreField: r0->field_1f = rZR
    //     0x112cac: stur            xzr, [x0, #0x1f]
    // 0x112cb0: r4 = 8192
    //     0x112cb0: movz            x4, #0x2000
    // 0x112cb4: r0 = AllocateUint8Array()
    //     0x112cb4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x112cb8: mov             x1, x0
    // 0x112cbc: ldur            x0, [fp, #-0x30]
    // 0x112cc0: StoreField: r0->field_f = r1
    //     0x112cc0: stur            x1, [x0, #0xf]
    // 0x112cc4: ldur            x1, [fp, #-0x18]
    // 0x112cc8: StoreField: r0->field_7 = r1
    //     0x112cc8: stur            x1, [x0, #7]
    // 0x112ccc: stp             x0, NULL, [SP, #0x10]
    // 0x112cd0: ldur            x16, [fp, #-0x28]
    // 0x112cd4: r30 = true
    //     0x112cd4: add             lr, NULL, #0x20  ; true
    // 0x112cd8: stp             lr, x16, [SP]
    // 0x112cdc: r4 = const [0x1, 0x3, 0x3, 0x2, writeTypeId, 0x2, null]
    //     0x112cdc: add             x4, PP, #0xb, lsl #12  ; [pp+0xb758] List(7) [0x1, 0x3, 0x3, 0x2, "writeTypeId", 0x2, Null]
    //     0x112ce0: ldr             x4, [x4, #0x758]
    // 0x112ce4: r0 = write()
    //     0x112ce4: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0x112ce8: ldur            x0, [fp, #-0x30]
    // 0x112cec: LoadField: r3 = r0->field_f
    //     0x112cec: ldur            x3, [x0, #0xf]
    // 0x112cf0: stur            x3, [fp, #-0x18]
    // 0x112cf4: LoadField: r4 = r0->field_1f
    //     0x112cf4: ldur            x4, [x0, #0x1f]
    // 0x112cf8: stur            x4, [fp, #-0x38]
    // 0x112cfc: LoadField: r0 = r3->field_f
    //     0x112cfc: ldur            x0, [x3, #0xf]
    // 0x112d00: asr             x1, x0, #1
    // 0x112d04: add             x2, x1, #0x20
    // 0x112d08: ldur            x0, [fp, #-0x10]
    // 0x112d0c: LoadField: r1 = r0->field_f
    //     0x112d0c: ldur            x1, [x0, #0xf]
    // 0x112d10: LoadField: r5 = r1->field_f
    //     0x112d10: ldur            x5, [x1, #0xf]
    // 0x112d14: LoadField: r1 = r0->field_1f
    //     0x112d14: ldur            x1, [x0, #0x1f]
    // 0x112d18: asr             x6, x5, #1
    // 0x112d1c: sub             x5, x6, x1
    // 0x112d20: cmp             x5, x2
    // 0x112d24: b.ge            #0x112d30
    // 0x112d28: mov             x1, x0
    // 0x112d2c: r0 = _increaseBufferSize()
    //     0x112d2c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x112d30: ldur            x0, [fp, #-0x10]
    // 0x112d34: LoadField: r5 = r0->field_f
    //     0x112d34: ldur            x5, [x0, #0xf]
    // 0x112d38: LoadField: r6 = r0->field_1f
    //     0x112d38: ldur            x6, [x0, #0x1f]
    // 0x112d3c: ldur            x1, [fp, #-0x20]
    // 0x112d40: ldur            x2, [fp, #-0x18]
    // 0x112d44: ldur            x3, [fp, #-0x38]
    // 0x112d48: r0 = encrypt()
    //     0x112d48: bl              #0x112fd0  ; [package:hive/hive.dart] HiveAesCipher::encrypt
    // 0x112d4c: ldur            x3, [fp, #-0x10]
    // 0x112d50: LoadField: r1 = r3->field_1f
    //     0x112d50: ldur            x1, [x3, #0x1f]
    // 0x112d54: add             x2, x1, x0
    // 0x112d58: StoreField: r3->field_1f = r2
    //     0x112d58: stur            x2, [x3, #0x1f]
    // 0x112d5c: b               #0x112d64
    // 0x112d60: ldur            x3, [fp, #-0x10]
    // 0x112d64: ldur            x2, [fp, #-0x20]
    // 0x112d68: ldur            x4, [fp, #-8]
    // 0x112d6c: LoadField: r5 = r3->field_1f
    //     0x112d6c: ldur            x5, [x3, #0x1f]
    // 0x112d70: sub             x0, x5, x4
    // 0x112d74: add             x6, x0, #4
    // 0x112d78: stur            x6, [fp, #-0x38]
    // 0x112d7c: LoadField: r7 = r3->field_f
    //     0x112d7c: ldur            x7, [x3, #0xf]
    // 0x112d80: LoadField: r0 = r7->field_f
    //     0x112d80: ldur            x0, [x7, #0xf]
    // 0x112d84: asr             x8, x0, #1
    // 0x112d88: mov             x0, x8
    // 0x112d8c: mov             x1, x4
    // 0x112d90: cmp             x1, x0
    // 0x112d94: b.hs            #0x112f98
    // 0x112d98: ArrayStore: r7[r4] = r6  ; TypeUnknown_1
    //     0x112d98: add             x0, x7, x4
    //     0x112d9c: strb            w6, [x0, #0x17]
    // 0x112da0: add             x9, x4, #1
    // 0x112da4: asr             x10, x6, #8
    // 0x112da8: mov             x0, x8
    // 0x112dac: mov             x1, x9
    // 0x112db0: cmp             x1, x0
    // 0x112db4: b.hs            #0x112f9c
    // 0x112db8: ArrayStore: r7[r9] = r10  ; TypeUnknown_1
    //     0x112db8: add             x0, x7, x9
    //     0x112dbc: strb            w10, [x0, #0x17]
    // 0x112dc0: add             x9, x4, #2
    // 0x112dc4: asr             x10, x6, #0x10
    // 0x112dc8: mov             x0, x8
    // 0x112dcc: mov             x1, x9
    // 0x112dd0: cmp             x1, x0
    // 0x112dd4: b.hs            #0x112fa0
    // 0x112dd8: ArrayStore: r7[r9] = r10  ; TypeUnknown_1
    //     0x112dd8: add             x0, x7, x9
    //     0x112ddc: strb            w10, [x0, #0x17]
    // 0x112de0: add             x9, x4, #3
    // 0x112de4: asr             x10, x6, #0x18
    // 0x112de8: mov             x0, x8
    // 0x112dec: mov             x1, x9
    // 0x112df0: cmp             x1, x0
    // 0x112df4: b.hs            #0x112fa4
    // 0x112df8: ArrayStore: r7[r9] = r10  ; TypeUnknown_1
    //     0x112df8: add             x0, x7, x9
    //     0x112dfc: strb            w10, [x0, #0x17]
    // 0x112e00: sub             x0, x6, #4
    // 0x112e04: cmp             x2, NULL
    // 0x112e08: b.ne            #0x112e14
    // 0x112e0c: r1 = Null
    //     0x112e0c: mov             x1, NULL
    // 0x112e10: b               #0x112e24
    // 0x112e14: LoadField: r1 = r2->field_f
    //     0x112e14: ldur            x1, [x2, #0xf]
    // 0x112e18: r16 = Sentinel
    //     0x112e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x112e1c: cmp             x1, x16
    // 0x112e20: b.eq            #0x112fa8
    // 0x112e24: cmp             x1, NULL
    // 0x112e28: b.ne            #0x112e34
    // 0x112e2c: r1 = 0
    //     0x112e2c: movz            x1, #0
    // 0x112e30: b               #0x112e44
    // 0x112e34: asr             x2, x1, #1
    // 0x112e38: tbz             w1, #0, #0x112e40
    // 0x112e3c: LoadField: r2 = r1->field_7
    //     0x112e3c: ldur            x2, [x1, #7]
    // 0x112e40: mov             x1, x2
    // 0x112e44: eor             x2, x1, #0xffffffff
    // 0x112e48: add             x9, x4, x0
    // 0x112e4c: mov             x10, x2
    // 0x112e50: r2 = const [0, 0x77073096, 0xee0e612c, 0x990951ba, 0x76dc419, 0x706af48f, 0xe963a535, 0x9e6495a3, 0xedb8832, 0x79dcb8a4, 0xe0d5e91e, 0x97d2d988, 0x9b64c2b, 0x7eb17cbd, 0xe7b82d07, 0x90bf1d91, 0x1db71064, 0x6ab020f2, 0xf3b97148, 0x84be41de, 0x1adad47d, 0x6ddde4eb, 0xf4d4b551, 0x83d385c7, 0x136c9856, 0x646ba8c0, 0xfd62f97a, 0x8a65c9ec, 0x14015c4f, 0x63066cd9, 0xfa0f3d63, 0x8d080df5, 0x3b6e20c8, 0x4c69105e, 0xd56041e4, 0xa2677172, 0x3c03e4d1, 0x4b04d447, 0xd20d85fd, 0xa50ab56b, 0x35b5a8fa, 0x42b2986c, 0xdbbbc9d6, 0xacbcf940, 0x32d86ce3, 0x45df5c75, 0xdcd60dcf, 0xabd13d59, 0x26d930ac, 0x51de003a, 0xc8d75180, 0xbfd06116, 0x21b4f4b5, 0x56b3c423, 0xcfba9599, 0xb8bda50f, 0x2802b89e, 0x5f058808, 0xc60cd9b2, 0xb10be924, 0x2f6f7c87, 0x58684c11, 0xc1611dab, 0xb6662d3d, 0x76dc4190, 0x1db7106, 0x98d220bc, 0xefd5102a, 0x71b18589, 0x6b6b51f, 0x9fbfe4a5, 0xe8b8d433, 0x7807c9a2, 0xf00f934, 0x9609a88e, 0xe10e9818, 0x7f6a0dbb, 0x86d3d2d, 0x91646c97, 0xe6635c01, 0x6b6b51f4, 0x1c6c6162, 0x856530d8, 0xf262004e, 0x6c0695ed, 0x1b01a57b, 0x8208f4c1, 0xf50fc457, 0x65b0d9c6, 0x12b7e950, 0x8bbeb8ea, 0xfcb9887c, 0x62dd1ddf, 0x15da2d49, 0x8cd37cf3, 0xfbd44c65, 0x4db26158, 0x3ab551ce, 0xa3bc0074, 0xd4bb30e2, 0x4adfa541, 0x3dd895d7, 0xa4d1c46d, 0xd3d6f4fb, 0x4369e96a, 0x346ed9fc, 0xad678846, 0xda60b8d0, 0x44042d73, 0x33031de5, 0xaa0a4c5f, 0xdd0d7cc9, 0x5005713c, 0x270241aa, 0xbe0b1010, 0xc90c2086, 0x5768b525, 0x206f85b3, 0xb966d409, 0xce61e49f, 0x5edef90e, 0x29d9c998, 0xb0d09822, 0xc7d7a8b4, 0x59b33d17, 0x2eb40d81, 0xb7bd5c3b, 0xc0ba6cad, 0xedb88320, 0x9abfb3b6, 0x3b6e20c, 0x74b1d29a, 0xead54739, 0x9dd277af, 0x4db2615, 0x73dc1683, 0xe3630b12, 0x94643b84, 0xd6d6a3e, 0x7a6a5aa8, 0xe40ecf0b, 0x9309ff9d, 0xa00ae27, 0x7d079eb1, 0xf00f9344, 0x8708a3d2, 0x1e01f268, 0x6906c2fe, 0xf762575d, 0x806567cb, 0x196c3671, 0x6e6b06e7, 0xfed41b76, 0x89d32be0, 0x10da7a5a, 0x67dd4acc, 0xf9b9df6f, 0x8ebeeff9, 0x17b7be43, 0x60b08ed5, 0xd6d6a3e8, 0xa1d1937e, 0x38d8c2c4, 0x4fdff252, 0xd1bb67f1, 0xa6bc5767, 0x3fb506dd, 0x48b2364b, 0xd80d2bda, 0xaf0a1b4c, 0x36034af6, 0x41047a60, 0xdf60efc3, 0xa867df55, 0x316e8eef, 0x4669be79, 0xcb61b38c, 0xbc66831a, 0x256fd2a0, 0x5268e236, 0xcc0c7795, 0xbb0b4703, 0x220216b9, 0x5505262f, 0xc5ba3bbe, 0xb2bd0b28, 0x2bb45a92, 0x5cb36a04, 0xc2d7ffa7, 0xb5d0cf31, 0x2cd99e8b, 0x5bdeae1d, 0x9b64c2b0, 0xec63f226, 0x756aa39c, 0x26d930a, 0x9c0906a9, 0xeb0e363f, 0x72076785, 0x5005713, 0x95bf4a82, 0xe2b87a14, 0x7bb12bae, 0xcb61b38, 0x92d28e9b, 0xe5d5be0d, 0x7cdcefb7, 0xbdbdf21, 0x86d3d2d4, 0xf1d4e242, 0x68ddb3f8, 0x1fda836e, 0x81be16cd, 0xf6b9265b, 0x6fb077e1, 0x18b74777, 0x88085ae6, 0xff0f6a70, 0x66063bca, 0x11010b5c, 0x8f659eff, 0xf862ae69, 0x616bffd3, 0x166ccf45, 0xa00ae278, 0xd70dd2ee, 0x4e048354, 0x3903b3c2, 0xa7672661, 0xd06016f7, 0x4969474d, 0x3e6e77db, 0xaed16a4a, 0xd9d65adc, 0x40df0b66, 0x37d83bf0, 0xa9bcae53, 0xdebb9ec5, 0x47b2cf7f, 0x30b5ffe9, 0xbdbdf21c, 0xcabac28a, 0x53b39330, 0x24b4a3a6, 0xbad03605, 0xcdd70693, 0x54de5729, 0x23d967bf, 0xb3667a2e, 0xc4614ab8, 0x5d681b02, 0x2a6f2b94, 0xb40bbe37, 0xc30c8ea1, 0x5a05df1b, 0x2d02ef8d]
    //     0x112e50: add             x2, PP, #0xb, lsl #12  ; [pp+0xb760] List<int>(256)
    //     0x112e54: ldr             x2, [x2, #0x760]
    // 0x112e58: CheckStackOverflow
    //     0x112e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112e5c: cmp             SP, x16
    //     0x112e60: b.ls            #0x112fb4
    // 0x112e64: cmp             x4, x9
    // 0x112e68: b.ge            #0x112ec8
    // 0x112e6c: mov             x0, x8
    // 0x112e70: mov             x1, x4
    // 0x112e74: cmp             x1, x0
    // 0x112e78: b.hs            #0x112fbc
    // 0x112e7c: ArrayLoad: r0 = r7[r4]  ; List_1
    //     0x112e7c: add             x16, x7, x4
    //     0x112e80: ldrb            w0, [x16, #0x17]
    // 0x112e84: mov             x1, x10
    // 0x112e88: ubfx            x1, x1, #0, #0x20
    // 0x112e8c: ubfx            x0, x0, #0, #0x20
    // 0x112e90: eor             x11, x1, x0
    // 0x112e94: and             w0, w11, #0xff
    // 0x112e98: ubfx            x0, x0, #0, #0x20
    // 0x112e9c: ArrayLoad: r1 = r2[r0]  ; List_8
    //     0x112e9c: add             x16, x2, x0, lsl #3
    //     0x112ea0: ldur            x1, [x16, #0x17]
    // 0x112ea4: asr             x0, x10, #8
    // 0x112ea8: asr             x10, x1, #1
    // 0x112eac: tbz             w1, #0, #0x112eb4
    // 0x112eb0: LoadField: r10 = r1->field_7
    //     0x112eb0: ldur            x10, [x1, #7]
    // 0x112eb4: eor             x1, x10, x0
    // 0x112eb8: add             x0, x4, #1
    // 0x112ebc: mov             x10, x1
    // 0x112ec0: mov             x4, x0
    // 0x112ec4: b               #0x112e58
    // 0x112ec8: eor             x0, x10, #0xffffffff
    // 0x112ecc: stur            x0, [fp, #-8]
    // 0x112ed0: sub             x1, x8, x5
    // 0x112ed4: cmp             x1, #4
    // 0x112ed8: b.ge            #0x112ee8
    // 0x112edc: mov             x1, x3
    // 0x112ee0: r2 = 4
    //     0x112ee0: movz            x2, #0x4
    // 0x112ee4: r0 = _increaseBufferSize()
    //     0x112ee4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x112ee8: ldur            x2, [fp, #-0x10]
    // 0x112eec: ldur            x3, [fp, #-8]
    // 0x112ef0: LoadField: r4 = r2->field_f
    //     0x112ef0: ldur            x4, [x2, #0xf]
    // 0x112ef4: LoadField: r5 = r2->field_1f
    //     0x112ef4: ldur            x5, [x2, #0x1f]
    // 0x112ef8: LoadField: r6 = r4->field_f
    //     0x112ef8: ldur            x6, [x4, #0xf]
    // 0x112efc: asr             x7, x6, #1
    // 0x112f00: mov             x0, x7
    // 0x112f04: mov             x1, x5
    // 0x112f08: cmp             x1, x0
    // 0x112f0c: b.hs            #0x112fc0
    // 0x112f10: ArrayStore: r4[r5] = r3  ; TypeUnknown_1
    //     0x112f10: add             x6, x4, x5
    //     0x112f14: strb            w3, [x6, #0x17]
    // 0x112f18: add             x6, x5, #1
    // 0x112f1c: asr             x8, x3, #8
    // 0x112f20: mov             x0, x7
    // 0x112f24: mov             x1, x6
    // 0x112f28: cmp             x1, x0
    // 0x112f2c: b.hs            #0x112fc4
    // 0x112f30: ArrayStore: r4[r6] = r8  ; TypeUnknown_1
    //     0x112f30: add             x9, x4, x6
    //     0x112f34: strb            w8, [x9, #0x17]
    // 0x112f38: add             x6, x5, #2
    // 0x112f3c: asr             x8, x3, #0x10
    // 0x112f40: mov             x0, x7
    // 0x112f44: mov             x1, x6
    // 0x112f48: cmp             x1, x0
    // 0x112f4c: b.hs            #0x112fc8
    // 0x112f50: ArrayStore: r4[r6] = r8  ; TypeUnknown_1
    //     0x112f50: add             x9, x4, x6
    //     0x112f54: strb            w8, [x9, #0x17]
    // 0x112f58: add             x6, x5, #3
    // 0x112f5c: asr             x8, x3, #0x18
    // 0x112f60: mov             x0, x7
    // 0x112f64: mov             x1, x6
    // 0x112f68: cmp             x1, x0
    // 0x112f6c: b.hs            #0x112fcc
    // 0x112f70: ArrayStore: r4[r6] = r8  ; TypeUnknown_1
    //     0x112f70: add             x1, x4, x6
    //     0x112f74: strb            w8, [x1, #0x17]
    // 0x112f78: add             x1, x5, #4
    // 0x112f7c: StoreField: r2->field_1f = r1
    //     0x112f7c: stur            x1, [x2, #0x1f]
    // 0x112f80: ldur            x0, [fp, #-0x38]
    // 0x112f84: LeaveFrame
    //     0x112f84: mov             SP, fp
    //     0x112f88: ldp             fp, lr, [SP], #0x10
    // 0x112f8c: ret
    //     0x112f8c: ret             
    // 0x112f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112f94: b               #0x112c0c
    // 0x112f98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x112f98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x112f9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x112f9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x112fa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x112fa0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x112fa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x112fa4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x112fa8: r9 = _keyCrc
    //     0x112fa8: add             x9, PP, #0xb, lsl #12  ; [pp+0xb768] Field <HiveAesCipher._keyCrc@928198069>: late final (offset: 0x10)
    //     0x112fac: ldr             x9, [x9, #0x768]
    // 0x112fb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x112fb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x112fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112fb8: b               #0x112e64
    // 0x112fbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x112fbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x112fc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x112fc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x112fc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x112fc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x112fc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x112fc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x112fcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x112fcc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0x116864, size: 0xbdc
    // 0x116864: EnterFrame
    //     0x116864: stp             fp, lr, [SP, #-0x10]!
    //     0x116868: mov             fp, SP
    // 0x11686c: AllocStack(0x28)
    //     0x11686c: sub             SP, SP, #0x28
    // 0x116870: LoadField: r0 = r4->field_1f
    //     0x116870: ldur            x0, [x4, #0x1f]
    // 0x116874: sub             x1, x0, #4
    // 0x116878: add             x0, fp, x1, lsl #2
    // 0x11687c: ldr             x0, [x0, #0x18]
    // 0x116880: stur            x0, [fp, #-8]
    // 0x116884: add             x3, fp, x1, lsl #2
    // 0x116888: ldr             x3, [x3, #0x10]
    // 0x11688c: stur            x3, [fp, #-0x10]
    // 0x116890: CheckStackOverflow
    //     0x116890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116894: cmp             SP, x16
    //     0x116898: b.ls            #0x1173fc
    // 0x11689c: cmp             x3, NULL
    // 0x1168a0: b.ne            #0x116904
    // 0x1168a4: LoadField: r1 = r0->field_f
    //     0x1168a4: ldur            x1, [x0, #0xf]
    // 0x1168a8: LoadField: r2 = r1->field_f
    //     0x1168a8: ldur            x2, [x1, #0xf]
    // 0x1168ac: LoadField: r1 = r0->field_1f
    //     0x1168ac: ldur            x1, [x0, #0x1f]
    // 0x1168b0: asr             x3, x2, #1
    // 0x1168b4: sub             x2, x3, x1
    // 0x1168b8: cmp             x2, #1
    // 0x1168bc: b.ge            #0x1168cc
    // 0x1168c0: mov             x1, x0
    // 0x1168c4: r2 = 1
    //     0x1168c4: movz            x2, #0x1
    // 0x1168c8: r0 = _increaseBufferSize()
    //     0x1168c8: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x1168cc: ldur            x0, [fp, #-8]
    // 0x1168d0: LoadField: r2 = r0->field_f
    //     0x1168d0: ldur            x2, [x0, #0xf]
    // 0x1168d4: LoadField: r3 = r0->field_1f
    //     0x1168d4: ldur            x3, [x0, #0x1f]
    // 0x1168d8: add             x1, x3, #1
    // 0x1168dc: StoreField: r0->field_1f = r1
    //     0x1168dc: stur            x1, [x0, #0x1f]
    // 0x1168e0: LoadField: r0 = r2->field_f
    //     0x1168e0: ldur            x0, [x2, #0xf]
    // 0x1168e4: asr             x1, x0, #1
    // 0x1168e8: mov             x0, x1
    // 0x1168ec: mov             x1, x3
    // 0x1168f0: cmp             x1, x0
    // 0x1168f4: b.hs            #0x117404
    // 0x1168f8: ArrayStore: r2[r3] = rZR  ; TypeUnknown_1
    //     0x1168f8: add             x0, x2, x3
    //     0x1168fc: strb            wzr, [x0, #0x17]
    // 0x116900: b               #0x117364
    // 0x116904: r4 = 60
    //     0x116904: movz            x4, #0x3c
    // 0x116908: tbz             w3, #0, #0x116914
    // 0x11690c: r4 = LoadClassIdInstr(r3)
    //     0x11690c: ldur            x4, [x3, #-1]
    //     0x116910: ubfx            x4, x4, #0xc, #0x14
    // 0x116914: stur            x4, [fp, #-0x18]
    // 0x116918: sub             x16, x4, #0x3c
    // 0x11691c: cmp             x16, #1
    // 0x116920: b.hi            #0x1169a0
    // 0x116924: LoadField: r1 = r0->field_f
    //     0x116924: ldur            x1, [x0, #0xf]
    // 0x116928: LoadField: r2 = r1->field_f
    //     0x116928: ldur            x2, [x1, #0xf]
    // 0x11692c: LoadField: r1 = r0->field_1f
    //     0x11692c: ldur            x1, [x0, #0x1f]
    // 0x116930: asr             x4, x2, #1
    // 0x116934: sub             x2, x4, x1
    // 0x116938: cmp             x2, #1
    // 0x11693c: b.ge            #0x11694c
    // 0x116940: mov             x1, x0
    // 0x116944: r2 = 1
    //     0x116944: movz            x2, #0x1
    // 0x116948: r0 = _increaseBufferSize()
    //     0x116948: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x11694c: ldur            x5, [fp, #-8]
    // 0x116950: ldur            x3, [fp, #-0x10]
    // 0x116954: r6 = 1
    //     0x116954: movz            x6, #0x1
    // 0x116958: LoadField: r2 = r5->field_f
    //     0x116958: ldur            x2, [x5, #0xf]
    // 0x11695c: LoadField: r4 = r5->field_1f
    //     0x11695c: ldur            x4, [x5, #0x1f]
    // 0x116960: add             x0, x4, #1
    // 0x116964: StoreField: r5->field_1f = r0
    //     0x116964: stur            x0, [x5, #0x1f]
    // 0x116968: LoadField: r0 = r2->field_f
    //     0x116968: ldur            x0, [x2, #0xf]
    // 0x11696c: asr             x1, x0, #1
    // 0x116970: mov             x0, x1
    // 0x116974: mov             x1, x4
    // 0x116978: cmp             x1, x0
    // 0x11697c: b.hs            #0x117408
    // 0x116980: ArrayStore: r2[r4] = r6  ; TypeUnknown_1
    //     0x116980: add             x0, x2, x4
    //     0x116984: strb            w6, [x0, #0x17]
    // 0x116988: asr             x2, x3, #1
    // 0x11698c: tbz             w3, #0, #0x116994
    // 0x116990: LoadField: r2 = r3->field_7
    //     0x116990: ldur            x2, [x3, #7]
    // 0x116994: mov             x1, x5
    // 0x116998: r0 = writeInt()
    //     0x116998: bl              #0x119f2c  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeInt
    // 0x11699c: b               #0x117364
    // 0x1169a0: mov             x5, x0
    // 0x1169a4: r6 = 1
    //     0x1169a4: movz            x6, #0x1
    // 0x1169a8: cmp             x4, #0x3e
    // 0x1169ac: b.ne            #0x116a24
    // 0x1169b0: LoadField: r0 = r5->field_f
    //     0x1169b0: ldur            x0, [x5, #0xf]
    // 0x1169b4: LoadField: r1 = r0->field_f
    //     0x1169b4: ldur            x1, [x0, #0xf]
    // 0x1169b8: LoadField: r0 = r5->field_1f
    //     0x1169b8: ldur            x0, [x5, #0x1f]
    // 0x1169bc: asr             x2, x1, #1
    // 0x1169c0: sub             x1, x2, x0
    // 0x1169c4: cmp             x1, #1
    // 0x1169c8: b.ge            #0x1169d8
    // 0x1169cc: mov             x1, x5
    // 0x1169d0: mov             x2, x6
    // 0x1169d4: r0 = _increaseBufferSize()
    //     0x1169d4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x1169d8: ldur            x5, [fp, #-8]
    // 0x1169dc: ldur            x3, [fp, #-0x10]
    // 0x1169e0: r2 = 2
    //     0x1169e0: movz            x2, #0x2
    // 0x1169e4: LoadField: r4 = r5->field_f
    //     0x1169e4: ldur            x4, [x5, #0xf]
    // 0x1169e8: LoadField: r6 = r5->field_1f
    //     0x1169e8: ldur            x6, [x5, #0x1f]
    // 0x1169ec: add             x0, x6, #1
    // 0x1169f0: StoreField: r5->field_1f = r0
    //     0x1169f0: stur            x0, [x5, #0x1f]
    // 0x1169f4: LoadField: r0 = r4->field_f
    //     0x1169f4: ldur            x0, [x4, #0xf]
    // 0x1169f8: asr             x1, x0, #1
    // 0x1169fc: mov             x0, x1
    // 0x116a00: mov             x1, x6
    // 0x116a04: cmp             x1, x0
    // 0x116a08: b.hs            #0x11740c
    // 0x116a0c: ArrayStore: r4[r6] = r2  ; TypeUnknown_1
    //     0x116a0c: add             x0, x4, x6
    //     0x116a10: strb            w2, [x0, #0x17]
    // 0x116a14: LoadField: d0 = r3->field_7
    //     0x116a14: ldur            d0, [x3, #7]
    // 0x116a18: mov             x1, x5
    // 0x116a1c: r0 = writeDouble()
    //     0x116a1c: bl              #0x119e08  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeDouble
    // 0x116a20: b               #0x117364
    // 0x116a24: cmp             x4, #0x3f
    // 0x116a28: b.ne            #0x116a9c
    // 0x116a2c: LoadField: r0 = r5->field_f
    //     0x116a2c: ldur            x0, [x5, #0xf]
    // 0x116a30: LoadField: r1 = r0->field_f
    //     0x116a30: ldur            x1, [x0, #0xf]
    // 0x116a34: LoadField: r0 = r5->field_1f
    //     0x116a34: ldur            x0, [x5, #0x1f]
    // 0x116a38: asr             x2, x1, #1
    // 0x116a3c: sub             x1, x2, x0
    // 0x116a40: cmp             x1, #1
    // 0x116a44: b.ge            #0x116a54
    // 0x116a48: mov             x1, x5
    // 0x116a4c: mov             x2, x6
    // 0x116a50: r0 = _increaseBufferSize()
    //     0x116a50: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x116a54: ldur            x3, [fp, #-8]
    // 0x116a58: r2 = 3
    //     0x116a58: movz            x2, #0x3
    // 0x116a5c: LoadField: r4 = r3->field_f
    //     0x116a5c: ldur            x4, [x3, #0xf]
    // 0x116a60: LoadField: r5 = r3->field_1f
    //     0x116a60: ldur            x5, [x3, #0x1f]
    // 0x116a64: add             x0, x5, #1
    // 0x116a68: StoreField: r3->field_1f = r0
    //     0x116a68: stur            x0, [x3, #0x1f]
    // 0x116a6c: LoadField: r0 = r4->field_f
    //     0x116a6c: ldur            x0, [x4, #0xf]
    // 0x116a70: asr             x1, x0, #1
    // 0x116a74: mov             x0, x1
    // 0x116a78: mov             x1, x5
    // 0x116a7c: cmp             x1, x0
    // 0x116a80: b.hs            #0x117410
    // 0x116a84: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0x116a84: add             x0, x4, x5
    //     0x116a88: strb            w2, [x0, #0x17]
    // 0x116a8c: mov             x1, x3
    // 0x116a90: ldur            x2, [fp, #-0x10]
    // 0x116a94: r0 = writeBool()
    //     0x116a94: bl              #0x119d5c  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeBool
    // 0x116a98: b               #0x117364
    // 0x116a9c: mov             x3, x5
    // 0x116aa0: sub             x16, x4, #0x5e
    // 0x116aa4: cmp             x16, #1
    // 0x116aa8: b.hi            #0x116b20
    // 0x116aac: LoadField: r0 = r3->field_f
    //     0x116aac: ldur            x0, [x3, #0xf]
    // 0x116ab0: LoadField: r1 = r0->field_f
    //     0x116ab0: ldur            x1, [x0, #0xf]
    // 0x116ab4: LoadField: r0 = r3->field_1f
    //     0x116ab4: ldur            x0, [x3, #0x1f]
    // 0x116ab8: asr             x2, x1, #1
    // 0x116abc: sub             x1, x2, x0
    // 0x116ac0: cmp             x1, #1
    // 0x116ac4: b.ge            #0x116ad4
    // 0x116ac8: mov             x1, x3
    // 0x116acc: mov             x2, x6
    // 0x116ad0: r0 = _increaseBufferSize()
    //     0x116ad0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x116ad4: ldur            x3, [fp, #-8]
    // 0x116ad8: r2 = 4
    //     0x116ad8: movz            x2, #0x4
    // 0x116adc: LoadField: r4 = r3->field_f
    //     0x116adc: ldur            x4, [x3, #0xf]
    // 0x116ae0: LoadField: r5 = r3->field_1f
    //     0x116ae0: ldur            x5, [x3, #0x1f]
    // 0x116ae4: add             x0, x5, #1
    // 0x116ae8: StoreField: r3->field_1f = r0
    //     0x116ae8: stur            x0, [x3, #0x1f]
    // 0x116aec: LoadField: r0 = r4->field_f
    //     0x116aec: ldur            x0, [x4, #0xf]
    // 0x116af0: asr             x1, x0, #1
    // 0x116af4: mov             x0, x1
    // 0x116af8: mov             x1, x5
    // 0x116afc: cmp             x1, x0
    // 0x116b00: b.hs            #0x117414
    // 0x116b04: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0x116b04: add             x0, x4, x5
    //     0x116b08: strb            w2, [x0, #0x17]
    // 0x116b0c: mov             x1, x3
    // 0x116b10: ldur            x2, [fp, #-0x10]
    // 0x116b14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x116b14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x116b18: r0 = writeString()
    //     0x116b18: bl              #0x1199bc  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeString
    // 0x116b1c: b               #0x117364
    // 0x116b20: ldur            x0, [fp, #-0x10]
    // 0x116b24: r2 = Null
    //     0x116b24: mov             x2, NULL
    // 0x116b28: r1 = Null
    //     0x116b28: mov             x1, NULL
    // 0x116b2c: cmp             x0, NULL
    // 0x116b30: b.eq            #0x116bd0
    // 0x116b34: tbz             w0, #0, #0x116bd0
    // 0x116b38: r3 = LoadClassIdInstr(r0)
    //     0x116b38: ldur            x3, [x0, #-1]
    //     0x116b3c: ubfx            x3, x3, #0xc, #0x14
    // 0x116b40: r17 = 19610
    //     0x116b40: movz            x17, #0x4c9a
    // 0x116b44: cmp             x3, x17
    // 0x116b48: b.eq            #0x116bd8
    // 0x116b4c: sub             x3, x3, #0x5a
    // 0x116b50: cmp             x3, #2
    // 0x116b54: b.ls            #0x116bd8
    // 0x116b58: r4 = LoadClassIdInstr(r0)
    //     0x116b58: ldur            x4, [x0, #-1]
    //     0x116b5c: ubfx            x4, x4, #0xc, #0x14
    // 0x116b60: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x116b64: ldr             x3, [x3, #0x18]
    // 0x116b68: ldr             x3, [x3, x4, lsl #3]
    // 0x116b6c: LoadField: r3 = r3->field_4f
    //     0x116b6c: ldur            x3, [x3, #0x4f]
    // 0x116b70: cmp             x3, NULL
    // 0x116b74: b.eq            #0x116bd0
    // 0x116b78: LoadField: r3 = r3->field_f
    //     0x116b78: ldur            w3, [x3, #0xf]
    // 0x116b7c: lsr             x3, x3, #3
    // 0x116b80: r17 = 19610
    //     0x116b80: movz            x17, #0x4c9a
    // 0x116b84: cmp             x3, x17
    // 0x116b88: b.eq            #0x116bd8
    // 0x116b8c: r3 = SubtypeTestCache
    //     0x116b8c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb7c0] SubtypeTestCache
    //     0x116b90: ldr             x3, [x3, #0x7c0]
    // 0x116b94: r30 = Subtype1TestCacheStub
    //     0x116b94: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x116b98: LoadField: r30 = r30->field_7
    //     0x116b98: ldur            lr, [lr, #7]
    // 0x116b9c: blr             lr
    // 0x116ba0: cmp             x7, NULL
    // 0x116ba4: b.eq            #0x116bb0
    // 0x116ba8: tbnz            w7, #4, #0x116bd0
    // 0x116bac: b               #0x116bd8
    // 0x116bb0: r8 = List
    //     0x116bb0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb7c8] Type: List
    //     0x116bb4: ldr             x8, [x8, #0x7c8]
    // 0x116bb8: r3 = SubtypeTestCache
    //     0x116bb8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb7d0] SubtypeTestCache
    //     0x116bbc: ldr             x3, [x3, #0x7d0]
    // 0x116bc0: r30 = InstanceOfStub
    //     0x116bc0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x116bc4: LoadField: r30 = r30->field_7
    //     0x116bc4: ldur            lr, [lr, #7]
    // 0x116bc8: blr             lr
    // 0x116bcc: b               #0x116bdc
    // 0x116bd0: r0 = false
    //     0x116bd0: add             x0, NULL, #0x30  ; false
    // 0x116bd4: b               #0x116bdc
    // 0x116bd8: r0 = true
    //     0x116bd8: add             x0, NULL, #0x20  ; true
    // 0x116bdc: tbnz            w0, #4, #0x117184
    // 0x116be0: ldur            x3, [fp, #-0x18]
    // 0x116be4: cmp             x3, #0xace
    // 0x116be8: b.ne            #0x116c60
    // 0x116bec: ldur            x0, [fp, #-8]
    // 0x116bf0: LoadField: r1 = r0->field_f
    //     0x116bf0: ldur            x1, [x0, #0xf]
    // 0x116bf4: LoadField: r2 = r1->field_f
    //     0x116bf4: ldur            x2, [x1, #0xf]
    // 0x116bf8: LoadField: r1 = r0->field_1f
    //     0x116bf8: ldur            x1, [x0, #0x1f]
    // 0x116bfc: asr             x3, x2, #1
    // 0x116c00: sub             x2, x3, x1
    // 0x116c04: cmp             x2, #1
    // 0x116c08: b.ge            #0x116c18
    // 0x116c0c: mov             x1, x0
    // 0x116c10: r2 = 1
    //     0x116c10: movz            x2, #0x1
    // 0x116c14: r0 = _increaseBufferSize()
    //     0x116c14: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x116c18: ldur            x4, [fp, #-8]
    // 0x116c1c: r2 = 12
    //     0x116c1c: movz            x2, #0xc
    // 0x116c20: LoadField: r3 = r4->field_f
    //     0x116c20: ldur            x3, [x4, #0xf]
    // 0x116c24: LoadField: r5 = r4->field_1f
    //     0x116c24: ldur            x5, [x4, #0x1f]
    // 0x116c28: add             x0, x5, #1
    // 0x116c2c: StoreField: r4->field_1f = r0
    //     0x116c2c: stur            x0, [x4, #0x1f]
    // 0x116c30: LoadField: r0 = r3->field_f
    //     0x116c30: ldur            x0, [x3, #0xf]
    // 0x116c34: asr             x1, x0, #1
    // 0x116c38: mov             x0, x1
    // 0x116c3c: mov             x1, x5
    // 0x116c40: cmp             x1, x0
    // 0x116c44: b.hs            #0x117418
    // 0x116c48: ArrayStore: r3[r5] = r2  ; TypeUnknown_1
    //     0x116c48: add             x0, x3, x5
    //     0x116c4c: strb            w2, [x0, #0x17]
    // 0x116c50: mov             x1, x4
    // 0x116c54: ldur            x2, [fp, #-0x10]
    // 0x116c58: r0 = writeHiveList()
    //     0x116c58: bl              #0x118adc  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeHiveList
    // 0x116c5c: b               #0x117364
    // 0x116c60: ldur            x4, [fp, #-8]
    // 0x116c64: ldur            x5, [fp, #-0x10]
    // 0x116c68: r0 = LoadClassIdInstr(r5)
    //     0x116c68: ldur            x0, [x5, #-1]
    //     0x116c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x116c70: mov             x1, x5
    // 0x116c74: r2 = Null
    //     0x116c74: mov             x2, NULL
    // 0x116c78: r0 = GDT[cid_x0 + 0x83b]()
    //     0x116c78: add             lr, x0, #0x83b
    //     0x116c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x116c80: blr             lr
    // 0x116c84: tbnz            w0, #4, #0x116cfc
    // 0x116c88: ldur            x0, [fp, #-8]
    // 0x116c8c: LoadField: r1 = r0->field_f
    //     0x116c8c: ldur            x1, [x0, #0xf]
    // 0x116c90: LoadField: r2 = r1->field_f
    //     0x116c90: ldur            x2, [x1, #0xf]
    // 0x116c94: LoadField: r1 = r0->field_1f
    //     0x116c94: ldur            x1, [x0, #0x1f]
    // 0x116c98: asr             x3, x2, #1
    // 0x116c9c: sub             x2, x3, x1
    // 0x116ca0: cmp             x2, #1
    // 0x116ca4: b.ge            #0x116cb4
    // 0x116ca8: mov             x1, x0
    // 0x116cac: r2 = 1
    //     0x116cac: movz            x2, #0x1
    // 0x116cb0: r0 = _increaseBufferSize()
    //     0x116cb0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x116cb4: ldur            x3, [fp, #-8]
    // 0x116cb8: r4 = 10
    //     0x116cb8: movz            x4, #0xa
    // 0x116cbc: LoadField: r2 = r3->field_f
    //     0x116cbc: ldur            x2, [x3, #0xf]
    // 0x116cc0: LoadField: r5 = r3->field_1f
    //     0x116cc0: ldur            x5, [x3, #0x1f]
    // 0x116cc4: add             x0, x5, #1
    // 0x116cc8: StoreField: r3->field_1f = r0
    //     0x116cc8: stur            x0, [x3, #0x1f]
    // 0x116ccc: LoadField: r0 = r2->field_f
    //     0x116ccc: ldur            x0, [x2, #0xf]
    // 0x116cd0: asr             x1, x0, #1
    // 0x116cd4: mov             x0, x1
    // 0x116cd8: mov             x1, x5
    // 0x116cdc: cmp             x1, x0
    // 0x116ce0: b.hs            #0x11741c
    // 0x116ce4: ArrayStore: r2[r5] = r4  ; TypeUnknown_1
    //     0x116ce4: add             x0, x2, x5
    //     0x116ce8: strb            w4, [x0, #0x17]
    // 0x116cec: mov             x1, x3
    // 0x116cf0: ldur            x2, [fp, #-0x10]
    // 0x116cf4: r0 = writeList()
    //     0x116cf4: bl              #0x118900  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeList
    // 0x116cf8: b               #0x117364
    // 0x116cfc: ldur            x3, [fp, #-8]
    // 0x116d00: ldur            x0, [fp, #-0x18]
    // 0x116d04: r4 = 10
    //     0x116d04: movz            x4, #0xa
    // 0x116d08: sub             x16, x0, #0x74
    // 0x116d0c: cmp             x16, #3
    // 0x116d10: b.hi            #0x116d84
    // 0x116d14: LoadField: r0 = r3->field_f
    //     0x116d14: ldur            x0, [x3, #0xf]
    // 0x116d18: LoadField: r1 = r0->field_f
    //     0x116d18: ldur            x1, [x0, #0xf]
    // 0x116d1c: LoadField: r0 = r3->field_1f
    //     0x116d1c: ldur            x0, [x3, #0x1f]
    // 0x116d20: asr             x2, x1, #1
    // 0x116d24: sub             x1, x2, x0
    // 0x116d28: cmp             x1, #1
    // 0x116d2c: b.ge            #0x116d3c
    // 0x116d30: mov             x1, x3
    // 0x116d34: r2 = 1
    //     0x116d34: movz            x2, #0x1
    // 0x116d38: r0 = _increaseBufferSize()
    //     0x116d38: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x116d3c: ldur            x3, [fp, #-8]
    // 0x116d40: r2 = 5
    //     0x116d40: movz            x2, #0x5
    // 0x116d44: LoadField: r4 = r3->field_f
    //     0x116d44: ldur            x4, [x3, #0xf]
    // 0x116d48: LoadField: r5 = r3->field_1f
    //     0x116d48: ldur            x5, [x3, #0x1f]
    // 0x116d4c: add             x0, x5, #1
    // 0x116d50: StoreField: r3->field_1f = r0
    //     0x116d50: stur            x0, [x3, #0x1f]
    // 0x116d54: LoadField: r0 = r4->field_f
    //     0x116d54: ldur            x0, [x4, #0xf]
    // 0x116d58: asr             x1, x0, #1
    // 0x116d5c: mov             x0, x1
    // 0x116d60: mov             x1, x5
    // 0x116d64: cmp             x1, x0
    // 0x116d68: b.hs            #0x117420
    // 0x116d6c: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0x116d6c: add             x0, x4, x5
    //     0x116d70: strb            w2, [x0, #0x17]
    // 0x116d74: mov             x1, x3
    // 0x116d78: ldur            x2, [fp, #-0x10]
    // 0x116d7c: r0 = writeByteList()
    //     0x116d7c: bl              #0x1184f0  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeByteList
    // 0x116d80: b               #0x117364
    // 0x116d84: ldur            x0, [fp, #-0x10]
    // 0x116d88: r2 = Null
    //     0x116d88: mov             x2, NULL
    // 0x116d8c: r1 = Null
    //     0x116d8c: mov             x1, NULL
    // 0x116d90: cmp             x0, NULL
    // 0x116d94: b.eq            #0x116de0
    // 0x116d98: tbz             w0, #0, #0x116de0
    // 0x116d9c: r3 = SubtypeTestCache
    //     0x116d9c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb7d8] SubtypeTestCache
    //     0x116da0: ldr             x3, [x3, #0x7d8]
    // 0x116da4: r30 = Subtype2TestCacheStub
    //     0x116da4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x116da8: LoadField: r30 = r30->field_7
    //     0x116da8: ldur            lr, [lr, #7]
    // 0x116dac: blr             lr
    // 0x116db0: cmp             x7, NULL
    // 0x116db4: b.eq            #0x116dc0
    // 0x116db8: tbnz            w7, #4, #0x116de0
    // 0x116dbc: b               #0x116de8
    // 0x116dc0: r8 = List<int>
    //     0x116dc0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb7e0] Type: List<int>
    //     0x116dc4: ldr             x8, [x8, #0x7e0]
    // 0x116dc8: r3 = SubtypeTestCache
    //     0x116dc8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb7e8] SubtypeTestCache
    //     0x116dcc: ldr             x3, [x3, #0x7e8]
    // 0x116dd0: r30 = InstanceOfStub
    //     0x116dd0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x116dd4: LoadField: r30 = r30->field_7
    //     0x116dd4: ldur            lr, [lr, #7]
    // 0x116dd8: blr             lr
    // 0x116ddc: b               #0x116dec
    // 0x116de0: r0 = false
    //     0x116de0: add             x0, NULL, #0x30  ; false
    // 0x116de4: b               #0x116dec
    // 0x116de8: r0 = true
    //     0x116de8: add             x0, NULL, #0x20  ; true
    // 0x116dec: tbnz            w0, #4, #0x116e64
    // 0x116df0: ldur            x0, [fp, #-8]
    // 0x116df4: LoadField: r1 = r0->field_f
    //     0x116df4: ldur            x1, [x0, #0xf]
    // 0x116df8: LoadField: r2 = r1->field_f
    //     0x116df8: ldur            x2, [x1, #0xf]
    // 0x116dfc: LoadField: r1 = r0->field_1f
    //     0x116dfc: ldur            x1, [x0, #0x1f]
    // 0x116e00: asr             x3, x2, #1
    // 0x116e04: sub             x2, x3, x1
    // 0x116e08: cmp             x2, #1
    // 0x116e0c: b.ge            #0x116e1c
    // 0x116e10: mov             x1, x0
    // 0x116e14: r2 = 1
    //     0x116e14: movz            x2, #0x1
    // 0x116e18: r0 = _increaseBufferSize()
    //     0x116e18: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x116e1c: ldur            x3, [fp, #-8]
    // 0x116e20: r2 = 6
    //     0x116e20: movz            x2, #0x6
    // 0x116e24: LoadField: r4 = r3->field_f
    //     0x116e24: ldur            x4, [x3, #0xf]
    // 0x116e28: LoadField: r5 = r3->field_1f
    //     0x116e28: ldur            x5, [x3, #0x1f]
    // 0x116e2c: add             x0, x5, #1
    // 0x116e30: StoreField: r3->field_1f = r0
    //     0x116e30: stur            x0, [x3, #0x1f]
    // 0x116e34: LoadField: r0 = r4->field_f
    //     0x116e34: ldur            x0, [x4, #0xf]
    // 0x116e38: asr             x1, x0, #1
    // 0x116e3c: mov             x0, x1
    // 0x116e40: mov             x1, x5
    // 0x116e44: cmp             x1, x0
    // 0x116e48: b.hs            #0x117424
    // 0x116e4c: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0x116e4c: add             x0, x4, x5
    //     0x116e50: strb            w2, [x0, #0x17]
    // 0x116e54: mov             x1, x3
    // 0x116e58: ldur            x2, [fp, #-0x10]
    // 0x116e5c: r0 = writeIntList()
    //     0x116e5c: bl              #0x118238  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeIntList
    // 0x116e60: b               #0x117364
    // 0x116e64: ldur            x3, [fp, #-8]
    // 0x116e68: ldur            x0, [fp, #-0x10]
    // 0x116e6c: r2 = Null
    //     0x116e6c: mov             x2, NULL
    // 0x116e70: r1 = Null
    //     0x116e70: mov             x1, NULL
    // 0x116e74: cmp             x0, NULL
    // 0x116e78: b.eq            #0x116ec4
    // 0x116e7c: tbz             w0, #0, #0x116ec4
    // 0x116e80: r3 = SubtypeTestCache
    //     0x116e80: add             x3, PP, #0xb, lsl #12  ; [pp+0xb7f0] SubtypeTestCache
    //     0x116e84: ldr             x3, [x3, #0x7f0]
    // 0x116e88: r30 = Subtype2TestCacheStub
    //     0x116e88: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x116e8c: LoadField: r30 = r30->field_7
    //     0x116e8c: ldur            lr, [lr, #7]
    // 0x116e90: blr             lr
    // 0x116e94: cmp             x7, NULL
    // 0x116e98: b.eq            #0x116ea4
    // 0x116e9c: tbnz            w7, #4, #0x116ec4
    // 0x116ea0: b               #0x116ecc
    // 0x116ea4: r8 = List<double>
    //     0x116ea4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb7f8] Type: List<double>
    //     0x116ea8: ldr             x8, [x8, #0x7f8]
    // 0x116eac: r3 = SubtypeTestCache
    //     0x116eac: add             x3, PP, #0xb, lsl #12  ; [pp+0xb800] SubtypeTestCache
    //     0x116eb0: ldr             x3, [x3, #0x800]
    // 0x116eb4: r30 = InstanceOfStub
    //     0x116eb4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x116eb8: LoadField: r30 = r30->field_7
    //     0x116eb8: ldur            lr, [lr, #7]
    // 0x116ebc: blr             lr
    // 0x116ec0: b               #0x116ed0
    // 0x116ec4: r0 = false
    //     0x116ec4: add             x0, NULL, #0x30  ; false
    // 0x116ec8: b               #0x116ed0
    // 0x116ecc: r0 = true
    //     0x116ecc: add             x0, NULL, #0x20  ; true
    // 0x116ed0: tbnz            w0, #4, #0x116f48
    // 0x116ed4: ldur            x0, [fp, #-8]
    // 0x116ed8: LoadField: r1 = r0->field_f
    //     0x116ed8: ldur            x1, [x0, #0xf]
    // 0x116edc: LoadField: r2 = r1->field_f
    //     0x116edc: ldur            x2, [x1, #0xf]
    // 0x116ee0: LoadField: r1 = r0->field_1f
    //     0x116ee0: ldur            x1, [x0, #0x1f]
    // 0x116ee4: asr             x3, x2, #1
    // 0x116ee8: sub             x2, x3, x1
    // 0x116eec: cmp             x2, #1
    // 0x116ef0: b.ge            #0x116f00
    // 0x116ef4: mov             x1, x0
    // 0x116ef8: r2 = 1
    //     0x116ef8: movz            x2, #0x1
    // 0x116efc: r0 = _increaseBufferSize()
    //     0x116efc: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x116f00: ldur            x3, [fp, #-8]
    // 0x116f04: r2 = 7
    //     0x116f04: movz            x2, #0x7
    // 0x116f08: LoadField: r4 = r3->field_f
    //     0x116f08: ldur            x4, [x3, #0xf]
    // 0x116f0c: LoadField: r5 = r3->field_1f
    //     0x116f0c: ldur            x5, [x3, #0x1f]
    // 0x116f10: add             x0, x5, #1
    // 0x116f14: StoreField: r3->field_1f = r0
    //     0x116f14: stur            x0, [x3, #0x1f]
    // 0x116f18: LoadField: r0 = r4->field_f
    //     0x116f18: ldur            x0, [x4, #0xf]
    // 0x116f1c: asr             x1, x0, #1
    // 0x116f20: mov             x0, x1
    // 0x116f24: mov             x1, x5
    // 0x116f28: cmp             x1, x0
    // 0x116f2c: b.hs            #0x117428
    // 0x116f30: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0x116f30: add             x0, x4, x5
    //     0x116f34: strb            w2, [x0, #0x17]
    // 0x116f38: mov             x1, x3
    // 0x116f3c: ldur            x2, [fp, #-0x10]
    // 0x116f40: r0 = writeDoubleList()
    //     0x116f40: bl              #0x117f84  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeDoubleList
    // 0x116f44: b               #0x117364
    // 0x116f48: ldur            x3, [fp, #-8]
    // 0x116f4c: ldur            x0, [fp, #-0x10]
    // 0x116f50: r2 = Null
    //     0x116f50: mov             x2, NULL
    // 0x116f54: r1 = Null
    //     0x116f54: mov             x1, NULL
    // 0x116f58: cmp             x0, NULL
    // 0x116f5c: b.eq            #0x116fa8
    // 0x116f60: tbz             w0, #0, #0x116fa8
    // 0x116f64: r3 = SubtypeTestCache
    //     0x116f64: add             x3, PP, #0xb, lsl #12  ; [pp+0xb808] SubtypeTestCache
    //     0x116f68: ldr             x3, [x3, #0x808]
    // 0x116f6c: r30 = Subtype2TestCacheStub
    //     0x116f6c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x116f70: LoadField: r30 = r30->field_7
    //     0x116f70: ldur            lr, [lr, #7]
    // 0x116f74: blr             lr
    // 0x116f78: cmp             x7, NULL
    // 0x116f7c: b.eq            #0x116f88
    // 0x116f80: tbnz            w7, #4, #0x116fa8
    // 0x116f84: b               #0x116fb0
    // 0x116f88: r8 = List<bool>
    //     0x116f88: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: List<bool>
    //     0x116f8c: ldr             x8, [x8, #0x810]
    // 0x116f90: r3 = SubtypeTestCache
    //     0x116f90: add             x3, PP, #0xb, lsl #12  ; [pp+0xb818] SubtypeTestCache
    //     0x116f94: ldr             x3, [x3, #0x818]
    // 0x116f98: r30 = InstanceOfStub
    //     0x116f98: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x116f9c: LoadField: r30 = r30->field_7
    //     0x116f9c: ldur            lr, [lr, #7]
    // 0x116fa0: blr             lr
    // 0x116fa4: b               #0x116fb4
    // 0x116fa8: r0 = false
    //     0x116fa8: add             x0, NULL, #0x30  ; false
    // 0x116fac: b               #0x116fb4
    // 0x116fb0: r0 = true
    //     0x116fb0: add             x0, NULL, #0x20  ; true
    // 0x116fb4: tbnz            w0, #4, #0x11702c
    // 0x116fb8: ldur            x0, [fp, #-8]
    // 0x116fbc: LoadField: r1 = r0->field_f
    //     0x116fbc: ldur            x1, [x0, #0xf]
    // 0x116fc0: LoadField: r2 = r1->field_f
    //     0x116fc0: ldur            x2, [x1, #0xf]
    // 0x116fc4: LoadField: r1 = r0->field_1f
    //     0x116fc4: ldur            x1, [x0, #0x1f]
    // 0x116fc8: asr             x3, x2, #1
    // 0x116fcc: sub             x2, x3, x1
    // 0x116fd0: cmp             x2, #1
    // 0x116fd4: b.ge            #0x116fe4
    // 0x116fd8: mov             x1, x0
    // 0x116fdc: r2 = 1
    //     0x116fdc: movz            x2, #0x1
    // 0x116fe0: r0 = _increaseBufferSize()
    //     0x116fe0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x116fe4: ldur            x3, [fp, #-8]
    // 0x116fe8: r2 = 8
    //     0x116fe8: movz            x2, #0x8
    // 0x116fec: LoadField: r4 = r3->field_f
    //     0x116fec: ldur            x4, [x3, #0xf]
    // 0x116ff0: LoadField: r5 = r3->field_1f
    //     0x116ff0: ldur            x5, [x3, #0x1f]
    // 0x116ff4: add             x0, x5, #1
    // 0x116ff8: StoreField: r3->field_1f = r0
    //     0x116ff8: stur            x0, [x3, #0x1f]
    // 0x116ffc: LoadField: r0 = r4->field_f
    //     0x116ffc: ldur            x0, [x4, #0xf]
    // 0x117000: asr             x1, x0, #1
    // 0x117004: mov             x0, x1
    // 0x117008: mov             x1, x5
    // 0x11700c: cmp             x1, x0
    // 0x117010: b.hs            #0x11742c
    // 0x117014: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0x117014: add             x0, x4, x5
    //     0x117018: strb            w2, [x0, #0x17]
    // 0x11701c: mov             x1, x3
    // 0x117020: ldur            x2, [fp, #-0x10]
    // 0x117024: r0 = writeBoolList()
    //     0x117024: bl              #0x117d78  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeBoolList
    // 0x117028: b               #0x117364
    // 0x11702c: ldur            x3, [fp, #-8]
    // 0x117030: ldur            x0, [fp, #-0x10]
    // 0x117034: r2 = Null
    //     0x117034: mov             x2, NULL
    // 0x117038: r1 = Null
    //     0x117038: mov             x1, NULL
    // 0x11703c: cmp             x0, NULL
    // 0x117040: b.eq            #0x11708c
    // 0x117044: tbz             w0, #0, #0x11708c
    // 0x117048: r3 = SubtypeTestCache
    //     0x117048: add             x3, PP, #0xb, lsl #12  ; [pp+0xb820] SubtypeTestCache
    //     0x11704c: ldr             x3, [x3, #0x820]
    // 0x117050: r30 = Subtype2TestCacheStub
    //     0x117050: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x117054: LoadField: r30 = r30->field_7
    //     0x117054: ldur            lr, [lr, #7]
    // 0x117058: blr             lr
    // 0x11705c: cmp             x7, NULL
    // 0x117060: b.eq            #0x11706c
    // 0x117064: tbnz            w7, #4, #0x11708c
    // 0x117068: b               #0x117094
    // 0x11706c: r8 = List<String>
    //     0x11706c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb828] Type: List<String>
    //     0x117070: ldr             x8, [x8, #0x828]
    // 0x117074: r3 = SubtypeTestCache
    //     0x117074: add             x3, PP, #0xb, lsl #12  ; [pp+0xb830] SubtypeTestCache
    //     0x117078: ldr             x3, [x3, #0x830]
    // 0x11707c: r30 = InstanceOfStub
    //     0x11707c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x117080: LoadField: r30 = r30->field_7
    //     0x117080: ldur            lr, [lr, #7]
    // 0x117084: blr             lr
    // 0x117088: b               #0x117098
    // 0x11708c: r0 = false
    //     0x11708c: add             x0, NULL, #0x30  ; false
    // 0x117090: b               #0x117098
    // 0x117094: r0 = true
    //     0x117094: add             x0, NULL, #0x20  ; true
    // 0x117098: tbnz            w0, #4, #0x117110
    // 0x11709c: ldur            x0, [fp, #-8]
    // 0x1170a0: LoadField: r1 = r0->field_f
    //     0x1170a0: ldur            x1, [x0, #0xf]
    // 0x1170a4: LoadField: r2 = r1->field_f
    //     0x1170a4: ldur            x2, [x1, #0xf]
    // 0x1170a8: LoadField: r1 = r0->field_1f
    //     0x1170a8: ldur            x1, [x0, #0x1f]
    // 0x1170ac: asr             x3, x2, #1
    // 0x1170b0: sub             x2, x3, x1
    // 0x1170b4: cmp             x2, #1
    // 0x1170b8: b.ge            #0x1170c8
    // 0x1170bc: mov             x1, x0
    // 0x1170c0: r2 = 1
    //     0x1170c0: movz            x2, #0x1
    // 0x1170c4: r0 = _increaseBufferSize()
    //     0x1170c4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x1170c8: ldur            x3, [fp, #-8]
    // 0x1170cc: r2 = 9
    //     0x1170cc: movz            x2, #0x9
    // 0x1170d0: LoadField: r4 = r3->field_f
    //     0x1170d0: ldur            x4, [x3, #0xf]
    // 0x1170d4: LoadField: r5 = r3->field_1f
    //     0x1170d4: ldur            x5, [x3, #0x1f]
    // 0x1170d8: add             x0, x5, #1
    // 0x1170dc: StoreField: r3->field_1f = r0
    //     0x1170dc: stur            x0, [x3, #0x1f]
    // 0x1170e0: LoadField: r0 = r4->field_f
    //     0x1170e0: ldur            x0, [x4, #0xf]
    // 0x1170e4: asr             x1, x0, #1
    // 0x1170e8: mov             x0, x1
    // 0x1170ec: mov             x1, x5
    // 0x1170f0: cmp             x1, x0
    // 0x1170f4: b.hs            #0x117430
    // 0x1170f8: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0x1170f8: add             x0, x4, x5
    //     0x1170fc: strb            w2, [x0, #0x17]
    // 0x117100: mov             x1, x3
    // 0x117104: ldur            x2, [fp, #-0x10]
    // 0x117108: r0 = writeStringList()
    //     0x117108: bl              #0x117894  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeStringList
    // 0x11710c: b               #0x117364
    // 0x117110: ldur            x3, [fp, #-8]
    // 0x117114: LoadField: r0 = r3->field_f
    //     0x117114: ldur            x0, [x3, #0xf]
    // 0x117118: LoadField: r1 = r0->field_f
    //     0x117118: ldur            x1, [x0, #0xf]
    // 0x11711c: LoadField: r0 = r3->field_1f
    //     0x11711c: ldur            x0, [x3, #0x1f]
    // 0x117120: asr             x2, x1, #1
    // 0x117124: sub             x1, x2, x0
    // 0x117128: cmp             x1, #1
    // 0x11712c: b.ge            #0x11713c
    // 0x117130: mov             x1, x3
    // 0x117134: r2 = 1
    //     0x117134: movz            x2, #0x1
    // 0x117138: r0 = _increaseBufferSize()
    //     0x117138: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x11713c: ldur            x3, [fp, #-8]
    // 0x117140: r2 = 10
    //     0x117140: movz            x2, #0xa
    // 0x117144: LoadField: r4 = r3->field_f
    //     0x117144: ldur            x4, [x3, #0xf]
    // 0x117148: LoadField: r5 = r3->field_1f
    //     0x117148: ldur            x5, [x3, #0x1f]
    // 0x11714c: add             x0, x5, #1
    // 0x117150: StoreField: r3->field_1f = r0
    //     0x117150: stur            x0, [x3, #0x1f]
    // 0x117154: LoadField: r0 = r4->field_f
    //     0x117154: ldur            x0, [x4, #0xf]
    // 0x117158: asr             x1, x0, #1
    // 0x11715c: mov             x0, x1
    // 0x117160: mov             x1, x5
    // 0x117164: cmp             x1, x0
    // 0x117168: b.hs            #0x117434
    // 0x11716c: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0x11716c: add             x0, x4, x5
    //     0x117170: strb            w2, [x0, #0x17]
    // 0x117174: mov             x1, x3
    // 0x117178: ldur            x2, [fp, #-0x10]
    // 0x11717c: r0 = writeList()
    //     0x11717c: bl              #0x118900  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeList
    // 0x117180: b               #0x117364
    // 0x117184: ldur            x3, [fp, #-8]
    // 0x117188: ldur            x0, [fp, #-0x10]
    // 0x11718c: r2 = Null
    //     0x11718c: mov             x2, NULL
    // 0x117190: r1 = Null
    //     0x117190: mov             x1, NULL
    // 0x117194: cmp             x0, NULL
    // 0x117198: b.eq            #0x11722c
    // 0x11719c: tbz             w0, #0, #0x11722c
    // 0x1171a0: r3 = LoadClassIdInstr(r0)
    //     0x1171a0: ldur            x3, [x0, #-1]
    //     0x1171a4: ubfx            x3, x3, #0xc, #0x14
    // 0x1171a8: r17 = 19609
    //     0x1171a8: movz            x17, #0x4c99
    // 0x1171ac: cmp             x3, x17
    // 0x1171b0: b.eq            #0x117234
    // 0x1171b4: r4 = LoadClassIdInstr(r0)
    //     0x1171b4: ldur            x4, [x0, #-1]
    //     0x1171b8: ubfx            x4, x4, #0xc, #0x14
    // 0x1171bc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1171c0: ldr             x3, [x3, #0x18]
    // 0x1171c4: ldr             x3, [x3, x4, lsl #3]
    // 0x1171c8: LoadField: r3 = r3->field_4f
    //     0x1171c8: ldur            x3, [x3, #0x4f]
    // 0x1171cc: cmp             x3, NULL
    // 0x1171d0: b.eq            #0x11722c
    // 0x1171d4: LoadField: r3 = r3->field_f
    //     0x1171d4: ldur            w3, [x3, #0xf]
    // 0x1171d8: lsr             x3, x3, #3
    // 0x1171dc: r17 = 19609
    //     0x1171dc: movz            x17, #0x4c99
    // 0x1171e0: cmp             x3, x17
    // 0x1171e4: b.eq            #0x117234
    // 0x1171e8: r3 = SubtypeTestCache
    //     0x1171e8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb838] SubtypeTestCache
    //     0x1171ec: ldr             x3, [x3, #0x838]
    // 0x1171f0: r30 = Subtype1TestCacheStub
    //     0x1171f0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1171f4: LoadField: r30 = r30->field_7
    //     0x1171f4: ldur            lr, [lr, #7]
    // 0x1171f8: blr             lr
    // 0x1171fc: cmp             x7, NULL
    // 0x117200: b.eq            #0x11720c
    // 0x117204: tbnz            w7, #4, #0x11722c
    // 0x117208: b               #0x117234
    // 0x11720c: r8 = Map
    //     0x11720c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb840] Type: Map
    //     0x117210: ldr             x8, [x8, #0x840]
    // 0x117214: r3 = SubtypeTestCache
    //     0x117214: add             x3, PP, #0xb, lsl #12  ; [pp+0xb848] SubtypeTestCache
    //     0x117218: ldr             x3, [x3, #0x848]
    // 0x11721c: r30 = InstanceOfStub
    //     0x11721c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x117220: LoadField: r30 = r30->field_7
    //     0x117220: ldur            lr, [lr, #7]
    // 0x117224: blr             lr
    // 0x117228: b               #0x117238
    // 0x11722c: r0 = false
    //     0x11722c: add             x0, NULL, #0x30  ; false
    // 0x117230: b               #0x117238
    // 0x117234: r0 = true
    //     0x117234: add             x0, NULL, #0x20  ; true
    // 0x117238: tbnz            w0, #4, #0x1172b0
    // 0x11723c: ldur            x0, [fp, #-8]
    // 0x117240: LoadField: r1 = r0->field_f
    //     0x117240: ldur            x1, [x0, #0xf]
    // 0x117244: LoadField: r2 = r1->field_f
    //     0x117244: ldur            x2, [x1, #0xf]
    // 0x117248: LoadField: r1 = r0->field_1f
    //     0x117248: ldur            x1, [x0, #0x1f]
    // 0x11724c: asr             x3, x2, #1
    // 0x117250: sub             x2, x3, x1
    // 0x117254: cmp             x2, #1
    // 0x117258: b.ge            #0x117268
    // 0x11725c: mov             x1, x0
    // 0x117260: r2 = 1
    //     0x117260: movz            x2, #0x1
    // 0x117264: r0 = _increaseBufferSize()
    //     0x117264: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x117268: ldur            x3, [fp, #-8]
    // 0x11726c: r2 = 11
    //     0x11726c: movz            x2, #0xb
    // 0x117270: LoadField: r4 = r3->field_f
    //     0x117270: ldur            x4, [x3, #0xf]
    // 0x117274: LoadField: r5 = r3->field_1f
    //     0x117274: ldur            x5, [x3, #0x1f]
    // 0x117278: add             x0, x5, #1
    // 0x11727c: StoreField: r3->field_1f = r0
    //     0x11727c: stur            x0, [x3, #0x1f]
    // 0x117280: LoadField: r0 = r4->field_f
    //     0x117280: ldur            x0, [x4, #0xf]
    // 0x117284: asr             x1, x0, #1
    // 0x117288: mov             x0, x1
    // 0x11728c: mov             x1, x5
    // 0x117290: cmp             x1, x0
    // 0x117294: b.hs            #0x117438
    // 0x117298: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0x117298: add             x0, x4, x5
    //     0x11729c: strb            w2, [x0, #0x17]
    // 0x1172a0: mov             x1, x3
    // 0x1172a4: ldur            x2, [fp, #-0x10]
    // 0x1172a8: r0 = writeMap()
    //     0x1172a8: bl              #0x117664  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeMap
    // 0x1172ac: b               #0x117364
    // 0x1172b0: ldur            x3, [fp, #-8]
    // 0x1172b4: LoadField: r1 = r3->field_7
    //     0x1172b4: ldur            x1, [x3, #7]
    // 0x1172b8: ldur            x2, [fp, #-0x10]
    // 0x1172bc: r0 = findAdapterForValue()
    //     0x1172bc: bl              #0x117440  ; [package:hive/src/registry/type_registry_impl.dart] TypeRegistryImpl::findAdapterForValue
    // 0x1172c0: stur            x0, [fp, #-0x20]
    // 0x1172c4: cmp             x0, NULL
    // 0x1172c8: b.eq            #0x117374
    // 0x1172cc: ldur            x3, [fp, #-8]
    // 0x1172d0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1172d0: ldur            x4, [x0, #0x17]
    // 0x1172d4: stur            x4, [fp, #-0x18]
    // 0x1172d8: LoadField: r1 = r3->field_f
    //     0x1172d8: ldur            x1, [x3, #0xf]
    // 0x1172dc: LoadField: r2 = r1->field_f
    //     0x1172dc: ldur            x2, [x1, #0xf]
    // 0x1172e0: LoadField: r1 = r3->field_1f
    //     0x1172e0: ldur            x1, [x3, #0x1f]
    // 0x1172e4: asr             x5, x2, #1
    // 0x1172e8: sub             x2, x5, x1
    // 0x1172ec: cmp             x2, #1
    // 0x1172f0: b.ge            #0x117300
    // 0x1172f4: mov             x1, x3
    // 0x1172f8: r2 = 1
    //     0x1172f8: movz            x2, #0x1
    // 0x1172fc: r0 = _increaseBufferSize()
    //     0x1172fc: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x117300: ldur            x3, [fp, #-8]
    // 0x117304: ldur            x2, [fp, #-0x20]
    // 0x117308: ldur            x4, [fp, #-0x18]
    // 0x11730c: LoadField: r5 = r3->field_f
    //     0x11730c: ldur            x5, [x3, #0xf]
    // 0x117310: LoadField: r6 = r3->field_1f
    //     0x117310: ldur            x6, [x3, #0x1f]
    // 0x117314: add             x0, x6, #1
    // 0x117318: StoreField: r3->field_1f = r0
    //     0x117318: stur            x0, [x3, #0x1f]
    // 0x11731c: LoadField: r0 = r5->field_f
    //     0x11731c: ldur            x0, [x5, #0xf]
    // 0x117320: asr             x1, x0, #1
    // 0x117324: mov             x0, x1
    // 0x117328: mov             x1, x6
    // 0x11732c: cmp             x1, x0
    // 0x117330: b.hs            #0x11743c
    // 0x117334: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0x117334: add             x0, x5, x6
    //     0x117338: strb            w4, [x0, #0x17]
    // 0x11733c: LoadField: r1 = r2->field_f
    //     0x11733c: ldur            x1, [x2, #0xf]
    // 0x117340: r0 = LoadClassIdInstr(r1)
    //     0x117340: ldur            x0, [x1, #-1]
    //     0x117344: ubfx            x0, x0, #0xc, #0x14
    // 0x117348: mov             x2, x3
    // 0x11734c: ldur            x3, [fp, #-0x10]
    // 0x117350: r0 = GDT[cid_x0 + 0x217ee]()
    //     0x117350: movz            x17, #0x17ee
    //     0x117354: movk            x17, #0x2, lsl #16
    //     0x117358: add             lr, x0, x17
    //     0x11735c: ldr             lr, [x21, lr, lsl #3]
    //     0x117360: blr             lr
    // 0x117364: r0 = Null
    //     0x117364: mov             x0, NULL
    // 0x117368: LeaveFrame
    //     0x117368: mov             SP, fp
    //     0x11736c: ldp             fp, lr, [SP], #0x10
    // 0x117370: ret
    //     0x117370: ret             
    // 0x117374: r1 = Null
    //     0x117374: mov             x1, NULL
    // 0x117378: r2 = 6
    //     0x117378: movz            x2, #0x6
    // 0x11737c: r0 = AllocateArray()
    //     0x11737c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x117380: stur            x0, [fp, #-8]
    // 0x117384: r16 = "Cannot write, unknown type: "
    //     0x117384: add             x16, PP, #0xb, lsl #12  ; [pp+0xb850] "Cannot write, unknown type: "
    //     0x117388: ldr             x16, [x16, #0x850]
    // 0x11738c: ArrayStore: r0[0] = r16  ; List_8
    //     0x11738c: stur            x16, [x0, #0x17]
    // 0x117390: ldur            x16, [fp, #-0x10]
    // 0x117394: str             x16, [SP]
    // 0x117398: r0 = runtimeType()
    //     0x117398: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x11739c: ldur            x1, [fp, #-8]
    // 0x1173a0: add             x25, x1, #0x1f
    // 0x1173a4: str             x0, [x25]
    // 0x1173a8: tbz             w0, #0, #0x1173c4
    // 0x1173ac: ldurb           w16, [x1, #-1]
    // 0x1173b0: ldurb           w17, [x0, #-1]
    // 0x1173b4: and             x16, x17, x16, lsr #2
    // 0x1173b8: tst             x16, HEAP, lsr #32
    // 0x1173bc: b.eq            #0x1173c4
    // 0x1173c0: r0 = ArrayWriteBarrier()
    //     0x1173c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1173c4: ldur            x0, [fp, #-8]
    // 0x1173c8: r16 = ". Did you forget to register an adapter\?"
    //     0x1173c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb858] ". Did you forget to register an adapter\?"
    //     0x1173cc: ldr             x16, [x16, #0x858]
    // 0x1173d0: StoreField: r0->field_27 = r16
    //     0x1173d0: stur            x16, [x0, #0x27]
    // 0x1173d4: str             x0, [SP]
    // 0x1173d8: r0 = _interpolate()
    //     0x1173d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1173dc: stur            x0, [fp, #-8]
    // 0x1173e0: r0 = HiveError()
    //     0x1173e0: bl              #0x10a554  ; AllocateHiveErrorStub -> HiveError (size=0x18)
    // 0x1173e4: mov             x1, x0
    // 0x1173e8: ldur            x0, [fp, #-8]
    // 0x1173ec: StoreField: r1->field_f = r0
    //     0x1173ec: stur            x0, [x1, #0xf]
    // 0x1173f0: mov             x0, x1
    // 0x1173f4: r0 = Throw()
    //     0x1173f4: bl              #0x136d1ac  ; ThrowStub
    // 0x1173f8: brk             #0
    // 0x1173fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1173fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117400: b               #0x11689c
    // 0x117404: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117404: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117408: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11740c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11740c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117410: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117414: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117414: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117418: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117418: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11741c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11741c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117420: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117424: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117424: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117428: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11742c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11742c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117430: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117430: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117434: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117434: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117438: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11743c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11743c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeMap(/* No info */) {
    // ** addr: 0x117664, size: 0x230
    // 0x117664: EnterFrame
    //     0x117664: stp             fp, lr, [SP, #-0x10]!
    //     0x117668: mov             fp, SP
    // 0x11766c: AllocStack(0x38)
    //     0x11766c: sub             SP, SP, #0x38
    // 0x117670: SetupParameters(BinaryWriterImpl this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x117670: stur            x1, [fp, #-8]
    //     0x117674: mov             x16, x2
    //     0x117678: mov             x2, x1
    //     0x11767c: mov             x1, x16
    //     0x117680: stur            x1, [fp, #-0x10]
    // 0x117684: CheckStackOverflow
    //     0x117684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117688: cmp             SP, x16
    //     0x11768c: b.ls            #0x117874
    // 0x117690: r0 = LoadClassIdInstr(r1)
    //     0x117690: ldur            x0, [x1, #-1]
    //     0x117694: ubfx            x0, x0, #0xc, #0x14
    // 0x117698: str             x1, [SP]
    // 0x11769c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11769c: sub             lr, x0, #0x8af
    //     0x1176a0: ldr             lr, [x21, lr, lsl #3]
    //     0x1176a4: blr             lr
    // 0x1176a8: mov             x3, x0
    // 0x1176ac: ldur            x0, [fp, #-8]
    // 0x1176b0: stur            x3, [fp, #-0x18]
    // 0x1176b4: LoadField: r1 = r0->field_f
    //     0x1176b4: ldur            x1, [x0, #0xf]
    // 0x1176b8: LoadField: r2 = r1->field_f
    //     0x1176b8: ldur            x2, [x1, #0xf]
    // 0x1176bc: LoadField: r1 = r0->field_1f
    //     0x1176bc: ldur            x1, [x0, #0x1f]
    // 0x1176c0: asr             x4, x2, #1
    // 0x1176c4: sub             x2, x4, x1
    // 0x1176c8: cmp             x2, #4
    // 0x1176cc: b.ge            #0x1176dc
    // 0x1176d0: mov             x1, x0
    // 0x1176d4: r2 = 4
    //     0x1176d4: movz            x2, #0x4
    // 0x1176d8: r0 = _increaseBufferSize()
    //     0x1176d8: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x1176dc: ldur            x2, [fp, #-8]
    // 0x1176e0: ldur            x4, [fp, #-0x10]
    // 0x1176e4: ldur            x3, [fp, #-0x18]
    // 0x1176e8: LoadField: r5 = r2->field_f
    //     0x1176e8: ldur            x5, [x2, #0xf]
    // 0x1176ec: LoadField: r6 = r2->field_1f
    //     0x1176ec: ldur            x6, [x2, #0x1f]
    // 0x1176f0: LoadField: r0 = r5->field_f
    //     0x1176f0: ldur            x0, [x5, #0xf]
    // 0x1176f4: asr             x7, x0, #1
    // 0x1176f8: mov             x0, x7
    // 0x1176fc: mov             x1, x6
    // 0x117700: cmp             x1, x0
    // 0x117704: b.hs            #0x11787c
    // 0x117708: asr             x8, x3, #1
    // 0x11770c: tbz             w3, #0, #0x117714
    // 0x117710: LoadField: r8 = r3->field_7
    //     0x117710: ldur            x8, [x3, #7]
    // 0x117714: ArrayStore: r5[r6] = r8  ; TypeUnknown_1
    //     0x117714: add             x0, x5, x6
    //     0x117718: strb            w8, [x0, #0x17]
    // 0x11771c: add             x3, x6, #1
    // 0x117720: asr             x9, x8, #8
    // 0x117724: mov             x0, x7
    // 0x117728: mov             x1, x3
    // 0x11772c: cmp             x1, x0
    // 0x117730: b.hs            #0x117880
    // 0x117734: ArrayStore: r5[r3] = r9  ; TypeUnknown_1
    //     0x117734: add             x0, x5, x3
    //     0x117738: strb            w9, [x0, #0x17]
    // 0x11773c: add             x3, x6, #2
    // 0x117740: asr             x9, x8, #0x10
    // 0x117744: mov             x0, x7
    // 0x117748: mov             x1, x3
    // 0x11774c: cmp             x1, x0
    // 0x117750: b.hs            #0x117884
    // 0x117754: ArrayStore: r5[r3] = r9  ; TypeUnknown_1
    //     0x117754: add             x0, x5, x3
    //     0x117758: strb            w9, [x0, #0x17]
    // 0x11775c: add             x3, x6, #3
    // 0x117760: asr             x9, x8, #0x18
    // 0x117764: mov             x0, x7
    // 0x117768: mov             x1, x3
    // 0x11776c: cmp             x1, x0
    // 0x117770: b.hs            #0x117888
    // 0x117774: ArrayStore: r5[r3] = r9  ; TypeUnknown_1
    //     0x117774: add             x0, x5, x3
    //     0x117778: strb            w9, [x0, #0x17]
    // 0x11777c: add             x0, x6, #4
    // 0x117780: StoreField: r2->field_1f = r0
    //     0x117780: stur            x0, [x2, #0x1f]
    // 0x117784: r0 = LoadClassIdInstr(r4)
    //     0x117784: ldur            x0, [x4, #-1]
    //     0x117788: ubfx            x0, x0, #0xc, #0x14
    // 0x11778c: mov             x1, x4
    // 0x117790: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x117790: sub             lr, x0, #0xfa7
    //     0x117794: ldr             lr, [x21, lr, lsl #3]
    //     0x117798: blr             lr
    // 0x11779c: r1 = LoadClassIdInstr(r0)
    //     0x11779c: ldur            x1, [x0, #-1]
    //     0x1177a0: ubfx            x1, x1, #0xc, #0x14
    // 0x1177a4: mov             x16, x0
    // 0x1177a8: mov             x0, x1
    // 0x1177ac: mov             x1, x16
    // 0x1177b0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1177b0: add             lr, x0, #0xc1d
    //     0x1177b4: ldr             lr, [x21, lr, lsl #3]
    //     0x1177b8: blr             lr
    // 0x1177bc: mov             x2, x0
    // 0x1177c0: stur            x2, [fp, #-0x18]
    // 0x1177c4: ldur            x3, [fp, #-0x10]
    // 0x1177c8: CheckStackOverflow
    //     0x1177c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1177cc: cmp             SP, x16
    //     0x1177d0: b.ls            #0x11788c
    // 0x1177d4: r0 = LoadClassIdInstr(r2)
    //     0x1177d4: ldur            x0, [x2, #-1]
    //     0x1177d8: ubfx            x0, x0, #0xc, #0x14
    // 0x1177dc: mov             x1, x2
    // 0x1177e0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1177e0: sub             lr, x0, #0xd83
    //     0x1177e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1177e8: blr             lr
    // 0x1177ec: tbnz            w0, #4, #0x117864
    // 0x1177f0: ldur            x3, [fp, #-0x10]
    // 0x1177f4: ldur            x2, [fp, #-0x18]
    // 0x1177f8: r0 = LoadClassIdInstr(r2)
    //     0x1177f8: ldur            x0, [x2, #-1]
    //     0x1177fc: ubfx            x0, x0, #0xc, #0x14
    // 0x117800: mov             x1, x2
    // 0x117804: r0 = GDT[cid_x0 + -0xc19]()
    //     0x117804: sub             lr, x0, #0xc19
    //     0x117808: ldr             lr, [x21, lr, lsl #3]
    //     0x11780c: blr             lr
    // 0x117810: stur            x0, [fp, #-0x20]
    // 0x117814: ldur            x16, [fp, #-8]
    // 0x117818: stp             x16, NULL, [SP, #8]
    // 0x11781c: str             x0, [SP]
    // 0x117820: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117820: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117824: r0 = write()
    //     0x117824: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0x117828: ldur            x3, [fp, #-0x10]
    // 0x11782c: r0 = LoadClassIdInstr(r3)
    //     0x11782c: ldur            x0, [x3, #-1]
    //     0x117830: ubfx            x0, x0, #0xc, #0x14
    // 0x117834: mov             x1, x3
    // 0x117838: ldur            x2, [fp, #-0x20]
    // 0x11783c: mov             lr, x0
    // 0x117840: ldr             lr, [x21, lr, lsl #3]
    // 0x117844: blr             lr
    // 0x117848: ldur            x16, [fp, #-8]
    // 0x11784c: stp             x16, NULL, [SP, #8]
    // 0x117850: str             x0, [SP]
    // 0x117854: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117854: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117858: r0 = write()
    //     0x117858: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0x11785c: ldur            x2, [fp, #-0x18]
    // 0x117860: b               #0x1177c4
    // 0x117864: r0 = Null
    //     0x117864: mov             x0, NULL
    // 0x117868: LeaveFrame
    //     0x117868: mov             SP, fp
    //     0x11786c: ldp             fp, lr, [SP], #0x10
    // 0x117870: ret
    //     0x117870: ret             
    // 0x117874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117878: b               #0x117690
    // 0x11787c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11787c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117880: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117884: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117888: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117888: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11788c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11788c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117890: b               #0x1177d4
  }
  _ writeStringList(/* No info */) {
    // ** addr: 0x117894, size: 0x4e4
    // 0x117894: EnterFrame
    //     0x117894: stp             fp, lr, [SP, #-0x10]!
    //     0x117898: mov             fp, SP
    // 0x11789c: AllocStack(0x48)
    //     0x11789c: sub             SP, SP, #0x48
    // 0x1178a0: SetupParameters(BinaryWriterImpl this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1178a0: stur            x1, [fp, #-8]
    //     0x1178a4: mov             x16, x2
    //     0x1178a8: mov             x2, x1
    //     0x1178ac: mov             x1, x16
    //     0x1178b0: stur            x1, [fp, #-0x10]
    // 0x1178b4: CheckStackOverflow
    //     0x1178b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1178b8: cmp             SP, x16
    //     0x1178bc: b.ls            #0x117d48
    // 0x1178c0: r0 = LoadClassIdInstr(r1)
    //     0x1178c0: ldur            x0, [x1, #-1]
    //     0x1178c4: ubfx            x0, x0, #0xc, #0x14
    // 0x1178c8: str             x1, [SP]
    // 0x1178cc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1178cc: sub             lr, x0, #0x8af
    //     0x1178d0: ldr             lr, [x21, lr, lsl #3]
    //     0x1178d4: blr             lr
    // 0x1178d8: mov             x3, x0
    // 0x1178dc: ldur            x0, [fp, #-8]
    // 0x1178e0: stur            x3, [fp, #-0x18]
    // 0x1178e4: LoadField: r1 = r0->field_f
    //     0x1178e4: ldur            x1, [x0, #0xf]
    // 0x1178e8: LoadField: r2 = r1->field_f
    //     0x1178e8: ldur            x2, [x1, #0xf]
    // 0x1178ec: LoadField: r1 = r0->field_1f
    //     0x1178ec: ldur            x1, [x0, #0x1f]
    // 0x1178f0: asr             x4, x2, #1
    // 0x1178f4: sub             x2, x4, x1
    // 0x1178f8: cmp             x2, #4
    // 0x1178fc: b.ge            #0x11790c
    // 0x117900: mov             x1, x0
    // 0x117904: r2 = 4
    //     0x117904: movz            x2, #0x4
    // 0x117908: r0 = _increaseBufferSize()
    //     0x117908: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x11790c: ldur            x2, [fp, #-8]
    // 0x117910: ldur            x4, [fp, #-0x10]
    // 0x117914: ldur            x3, [fp, #-0x18]
    // 0x117918: LoadField: r5 = r2->field_f
    //     0x117918: ldur            x5, [x2, #0xf]
    // 0x11791c: LoadField: r6 = r2->field_1f
    //     0x11791c: ldur            x6, [x2, #0x1f]
    // 0x117920: LoadField: r0 = r5->field_f
    //     0x117920: ldur            x0, [x5, #0xf]
    // 0x117924: asr             x7, x0, #1
    // 0x117928: mov             x0, x7
    // 0x11792c: mov             x1, x6
    // 0x117930: cmp             x1, x0
    // 0x117934: b.hs            #0x117d50
    // 0x117938: asr             x8, x3, #1
    // 0x11793c: tbz             w3, #0, #0x117944
    // 0x117940: LoadField: r8 = r3->field_7
    //     0x117940: ldur            x8, [x3, #7]
    // 0x117944: ArrayStore: r5[r6] = r8  ; TypeUnknown_1
    //     0x117944: add             x0, x5, x6
    //     0x117948: strb            w8, [x0, #0x17]
    // 0x11794c: add             x3, x6, #1
    // 0x117950: asr             x9, x8, #8
    // 0x117954: mov             x0, x7
    // 0x117958: mov             x1, x3
    // 0x11795c: cmp             x1, x0
    // 0x117960: b.hs            #0x117d54
    // 0x117964: ArrayStore: r5[r3] = r9  ; TypeUnknown_1
    //     0x117964: add             x0, x5, x3
    //     0x117968: strb            w9, [x0, #0x17]
    // 0x11796c: add             x3, x6, #2
    // 0x117970: asr             x9, x8, #0x10
    // 0x117974: mov             x0, x7
    // 0x117978: mov             x1, x3
    // 0x11797c: cmp             x1, x0
    // 0x117980: b.hs            #0x117d58
    // 0x117984: ArrayStore: r5[r3] = r9  ; TypeUnknown_1
    //     0x117984: add             x0, x5, x3
    //     0x117988: strb            w9, [x0, #0x17]
    // 0x11798c: add             x3, x6, #3
    // 0x117990: asr             x9, x8, #0x18
    // 0x117994: mov             x0, x7
    // 0x117998: mov             x1, x3
    // 0x11799c: cmp             x1, x0
    // 0x1179a0: b.hs            #0x117d5c
    // 0x1179a4: ArrayStore: r5[r3] = r9  ; TypeUnknown_1
    //     0x1179a4: add             x0, x5, x3
    //     0x1179a8: strb            w9, [x0, #0x17]
    // 0x1179ac: add             x0, x6, #4
    // 0x1179b0: StoreField: r2->field_1f = r0
    //     0x1179b0: stur            x0, [x2, #0x1f]
    // 0x1179b4: r0 = LoadClassIdInstr(r4)
    //     0x1179b4: ldur            x0, [x4, #-1]
    //     0x1179b8: ubfx            x0, x0, #0xc, #0x14
    // 0x1179bc: mov             x1, x4
    // 0x1179c0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1179c0: add             lr, x0, #0xc1d
    //     0x1179c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1179c8: blr             lr
    // 0x1179cc: mov             x2, x0
    // 0x1179d0: stur            x2, [fp, #-0x10]
    // 0x1179d4: mov             x3, THR
    // 0x1179d8: stur            x3, [fp, #-0x20]
    // 0x1179dc: ldur            x4, [fp, #-8]
    // 0x1179e0: CheckStackOverflow
    //     0x1179e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1179e4: cmp             SP, x16
    //     0x1179e8: b.ls            #0x117d60
    // 0x1179ec: r0 = LoadClassIdInstr(r2)
    //     0x1179ec: ldur            x0, [x2, #-1]
    //     0x1179f0: ubfx            x0, x0, #0xc, #0x14
    // 0x1179f4: mov             x1, x2
    // 0x1179f8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1179f8: sub             lr, x0, #0xd83
    //     0x1179fc: ldr             lr, [x21, lr, lsl #3]
    //     0x117a00: blr             lr
    // 0x117a04: tbnz            w0, #4, #0x117d2c
    // 0x117a08: ldur            x3, [fp, #-8]
    // 0x117a0c: ldur            x2, [fp, #-0x10]
    // 0x117a10: r0 = LoadClassIdInstr(r2)
    //     0x117a10: ldur            x0, [x2, #-1]
    //     0x117a14: ubfx            x0, x0, #0xc, #0x14
    // 0x117a18: mov             x1, x2
    // 0x117a1c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x117a1c: sub             lr, x0, #0xc19
    //     0x117a20: ldr             lr, [x21, lr, lsl #3]
    //     0x117a24: blr             lr
    // 0x117a28: mov             x2, x0
    // 0x117a2c: r1 = Instance_Utf8Encoder
    //     0x117a2c: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x117a30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x117a30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x117a34: r0 = convert()
    //     0x117a34: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x117a38: stur            x0, [fp, #-0x28]
    // 0x117a3c: LoadField: r3 = r0->field_f
    //     0x117a3c: ldur            x3, [x0, #0xf]
    // 0x117a40: ldur            x4, [fp, #-8]
    // 0x117a44: stur            x3, [fp, #-0x18]
    // 0x117a48: LoadField: r1 = r4->field_f
    //     0x117a48: ldur            x1, [x4, #0xf]
    // 0x117a4c: LoadField: r2 = r1->field_f
    //     0x117a4c: ldur            x2, [x1, #0xf]
    // 0x117a50: LoadField: r1 = r4->field_1f
    //     0x117a50: ldur            x1, [x4, #0x1f]
    // 0x117a54: asr             x5, x2, #1
    // 0x117a58: sub             x2, x5, x1
    // 0x117a5c: cmp             x2, #4
    // 0x117a60: b.ge            #0x117a70
    // 0x117a64: mov             x1, x4
    // 0x117a68: r2 = 4
    //     0x117a68: movz            x2, #0x4
    // 0x117a6c: r0 = _increaseBufferSize()
    //     0x117a6c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x117a70: ldur            x3, [fp, #-8]
    // 0x117a74: ldur            x2, [fp, #-0x18]
    // 0x117a78: LoadField: r4 = r3->field_f
    //     0x117a78: ldur            x4, [x3, #0xf]
    // 0x117a7c: LoadField: r5 = r3->field_1f
    //     0x117a7c: ldur            x5, [x3, #0x1f]
    // 0x117a80: LoadField: r0 = r4->field_f
    //     0x117a80: ldur            x0, [x4, #0xf]
    // 0x117a84: asr             x6, x0, #1
    // 0x117a88: mov             x0, x6
    // 0x117a8c: mov             x1, x5
    // 0x117a90: cmp             x1, x0
    // 0x117a94: b.hs            #0x117d68
    // 0x117a98: asr             x7, x2, #1
    // 0x117a9c: stur            x7, [fp, #-0x30]
    // 0x117aa0: ArrayStore: r4[r5] = r7  ; TypeUnknown_1
    //     0x117aa0: add             x0, x4, x5
    //     0x117aa4: strb            w7, [x0, #0x17]
    // 0x117aa8: add             x2, x5, #1
    // 0x117aac: asr             x8, x7, #8
    // 0x117ab0: mov             x0, x6
    // 0x117ab4: mov             x1, x2
    // 0x117ab8: cmp             x1, x0
    // 0x117abc: b.hs            #0x117d6c
    // 0x117ac0: ArrayStore: r4[r2] = r8  ; TypeUnknown_1
    //     0x117ac0: add             x0, x4, x2
    //     0x117ac4: strb            w8, [x0, #0x17]
    // 0x117ac8: add             x2, x5, #2
    // 0x117acc: asr             x8, x7, #0x10
    // 0x117ad0: mov             x0, x6
    // 0x117ad4: mov             x1, x2
    // 0x117ad8: cmp             x1, x0
    // 0x117adc: b.hs            #0x117d70
    // 0x117ae0: ArrayStore: r4[r2] = r8  ; TypeUnknown_1
    //     0x117ae0: add             x0, x4, x2
    //     0x117ae4: strb            w8, [x0, #0x17]
    // 0x117ae8: add             x2, x5, #3
    // 0x117aec: asr             x8, x7, #0x18
    // 0x117af0: mov             x0, x6
    // 0x117af4: mov             x1, x2
    // 0x117af8: cmp             x1, x0
    // 0x117afc: b.hs            #0x117d74
    // 0x117b00: ArrayStore: r4[r2] = r8  ; TypeUnknown_1
    //     0x117b00: add             x0, x4, x2
    //     0x117b04: strb            w8, [x0, #0x17]
    // 0x117b08: add             x0, x5, #4
    // 0x117b0c: StoreField: r3->field_1f = r0
    //     0x117b0c: stur            x0, [x3, #0x1f]
    // 0x117b10: sub             x1, x6, x0
    // 0x117b14: cmp             x1, x7
    // 0x117b18: b.ge            #0x117b28
    // 0x117b1c: mov             x1, x3
    // 0x117b20: mov             x2, x7
    // 0x117b24: r0 = _increaseBufferSize()
    //     0x117b24: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x117b28: ldur            x4, [fp, #-8]
    // 0x117b2c: ldur            x5, [fp, #-0x30]
    // 0x117b30: LoadField: r6 = r4->field_f
    //     0x117b30: ldur            x6, [x4, #0xf]
    // 0x117b34: stur            x6, [fp, #-0x18]
    // 0x117b38: LoadField: r7 = r4->field_1f
    //     0x117b38: ldur            x7, [x4, #0x1f]
    // 0x117b3c: stur            x7, [fp, #-0x40]
    // 0x117b40: add             x8, x7, x5
    // 0x117b44: stur            x8, [fp, #-0x38]
    // 0x117b48: tbnz            x7, #0x3f, #0x117b64
    // 0x117b4c: cmp             x7, x8
    // 0x117b50: b.gt            #0x117b64
    // 0x117b54: LoadField: r0 = r6->field_f
    //     0x117b54: ldur            x0, [x6, #0xf]
    // 0x117b58: asr             x1, x0, #1
    // 0x117b5c: cmp             x8, x1
    // 0x117b60: b.le            #0x117b8c
    // 0x117b64: LoadField: r2 = r6->field_f
    //     0x117b64: ldur            x2, [x6, #0xf]
    // 0x117b68: adds            x0, x8, x8
    // 0x117b6c: b.vc            #0x117b78
    // 0x117b70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x117b70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x117b74: StoreField: r0->field_7 = r8
    //     0x117b74: stur            x8, [x0, #7]
    // 0x117b78: asr             x3, x2, #1
    // 0x117b7c: mov             x1, x7
    // 0x117b80: mov             x2, x0
    // 0x117b84: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x117b84: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x117b88: r0 = checkValidRange()
    //     0x117b88: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x117b8c: ldur            x2, [fp, #-0x40]
    // 0x117b90: ldur            x0, [fp, #-0x38]
    // 0x117b94: ldur            x20, [fp, #-0x30]
    // 0x117b98: sub             x3, x0, x2
    // 0x117b9c: cmp             x20, x3
    // 0x117ba0: b.lt            #0x117d3c
    // 0x117ba4: cbnz            x3, #0x117bb0
    // 0x117ba8: ldur            x23, [fp, #-0x20]
    // 0x117bac: b               #0x117d0c
    // 0x117bb0: adds            x0, x3, x3
    // 0x117bb4: b.vc            #0x117bc0
    // 0x117bb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x117bb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x117bbc: StoreField: r0->field_7 = r3
    //     0x117bbc: stur            x3, [x0, #7]
    // 0x117bc0: mov             x4, x0
    // 0x117bc4: cmp             x4, #0x800
    // 0x117bc8: b.ge            #0x117cac
    // 0x117bcc: ldur            x6, [fp, #-0x28]
    // 0x117bd0: ldur            x5, [fp, #-0x18]
    // 0x117bd4: adds            x0, x2, x2
    // 0x117bd8: b.vc            #0x117be4
    // 0x117bdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x117bdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x117be0: StoreField: r0->field_7 = r2
    //     0x117be0: stur            x2, [x0, #7]
    // 0x117be4: add             x2, x6, #0x17
    // 0x117be8: add             x1, x5, x0, asr #1
    // 0x117bec: add             x1, x1, #0x17
    // 0x117bf0: cbz             x4, #0x117ca4
    // 0x117bf4: cmp             x1, x2
    // 0x117bf8: b.ls            #0x117c5c
    // 0x117bfc: add             x16, x2, x4, asr #1
    // 0x117c00: cmp             x1, x16
    // 0x117c04: b.hs            #0x117c5c
    // 0x117c08: mov             x2, x16
    // 0x117c0c: add             x1, x1, x4, asr #1
    // 0x117c10: tbz             w4, #4, #0x117c1c
    // 0x117c14: ldr             x16, [x2, #-8]!
    // 0x117c18: str             x16, [x1, #-8]!
    // 0x117c1c: tbz             w4, #3, #0x117c28
    // 0x117c20: ldr             w16, [x2, #-4]!
    // 0x117c24: str             w16, [x1, #-4]!
    // 0x117c28: tbz             w4, #2, #0x117c34
    // 0x117c2c: ldrh            w16, [x2, #-2]!
    // 0x117c30: strh            w16, [x1, #-2]!
    // 0x117c34: tbz             w4, #1, #0x117c40
    // 0x117c38: ldrb            w16, [x2, #-1]!
    // 0x117c3c: strb            w16, [x1, #-1]!
    // 0x117c40: ands            x4, x4, #0xffffffffffffffe1
    // 0x117c44: b.eq            #0x117ca4
    // 0x117c48: ldp             x16, x17, [x2, #-0x10]!
    // 0x117c4c: stp             x16, x17, [x1, #-0x10]!
    // 0x117c50: subs            x4, x4, #0x20
    // 0x117c54: b.ne            #0x117c48
    // 0x117c58: b               #0x117ca4
    // 0x117c5c: tbz             w4, #4, #0x117c68
    // 0x117c60: ldr             x16, [x2], #8
    // 0x117c64: str             x16, [x1], #8
    // 0x117c68: tbz             w4, #3, #0x117c74
    // 0x117c6c: ldr             w16, [x2], #4
    // 0x117c70: str             w16, [x1], #4
    // 0x117c74: tbz             w4, #2, #0x117c80
    // 0x117c78: ldrh            w16, [x2], #2
    // 0x117c7c: strh            w16, [x1], #2
    // 0x117c80: tbz             w4, #1, #0x117c8c
    // 0x117c84: ldrb            w16, [x2], #1
    // 0x117c88: strb            w16, [x1], #1
    // 0x117c8c: ands            x4, x4, #0xffffffffffffffe1
    // 0x117c90: b.eq            #0x117ca4
    // 0x117c94: ldp             x16, x17, [x2], #0x10
    // 0x117c98: stp             x16, x17, [x1], #0x10
    // 0x117c9c: subs            x4, x4, #0x20
    // 0x117ca0: b.ne            #0x117c94
    // 0x117ca4: ldur            x23, [fp, #-0x20]
    // 0x117ca8: b               #0x117d0c
    // 0x117cac: ldur            x6, [fp, #-0x28]
    // 0x117cb0: ldur            x5, [fp, #-0x18]
    // 0x117cb4: ldur            x23, [fp, #-0x20]
    // 0x117cb8: LoadField: r0 = r5->field_7
    //     0x117cb8: ldur            x0, [x5, #7]
    // 0x117cbc: add             x1, x0, x2
    // 0x117cc0: LoadField: r0 = r6->field_7
    //     0x117cc0: ldur            x0, [x6, #7]
    // 0x117cc4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x117cc4: ldr             x9, [x23, #0x878]
    //     0x117cc8: mov             x16, x0
    //     0x117ccc: mov             x0, x1
    //     0x117cd0: mov             x1, x16
    //     0x117cd4: mov             x2, x3
    //     0x117cd8: mov             x17, fp
    //     0x117cdc: str             fp, [SP, #-8]!
    //     0x117ce0: mov             fp, SP
    //     0x117ce4: and             SP, SP, #0xfffffffffffffff0
    //     0x117ce8: mov             x19, sp
    //     0x117cec: mov             sp, SP
    //     0x117cf0: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x117cf4: blr             x9
    //     0x117cf8: movz            x16, #0x8
    //     0x117cfc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x117d00: mov             sp, x19
    //     0x117d04: mov             SP, fp
    //     0x117d08: ldr             fp, [SP], #8
    // 0x117d0c: ldur            x0, [fp, #-8]
    // 0x117d10: LoadField: r1 = r0->field_1f
    //     0x117d10: ldur            x1, [x0, #0x1f]
    // 0x117d14: add             x2, x1, x20
    // 0x117d18: StoreField: r0->field_1f = r2
    //     0x117d18: stur            x2, [x0, #0x1f]
    // 0x117d1c: mov             x4, x0
    // 0x117d20: ldur            x2, [fp, #-0x10]
    // 0x117d24: mov             x3, x23
    // 0x117d28: b               #0x1179e0
    // 0x117d2c: r0 = Null
    //     0x117d2c: mov             x0, NULL
    // 0x117d30: LeaveFrame
    //     0x117d30: mov             SP, fp
    //     0x117d34: ldp             fp, lr, [SP], #0x10
    // 0x117d38: ret
    //     0x117d38: ret             
    // 0x117d3c: r0 = tooFew()
    //     0x117d3c: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x117d40: r0 = Throw()
    //     0x117d40: bl              #0x136d1ac  ; ThrowStub
    // 0x117d44: brk             #0
    // 0x117d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117d4c: b               #0x1178c0
    // 0x117d50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117d50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117d54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117d54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117d58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117d58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117d5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117d5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117d64: b               #0x1179ec
    // 0x117d68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117d68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117d6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117d6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117d70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117d70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117d74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117d74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeBoolList(/* No info */) {
    // ** addr: 0x117d78, size: 0x20c
    // 0x117d78: EnterFrame
    //     0x117d78: stp             fp, lr, [SP, #-0x10]!
    //     0x117d7c: mov             fp, SP
    // 0x117d80: AllocStack(0x40)
    //     0x117d80: sub             SP, SP, #0x40
    // 0x117d84: SetupParameters(BinaryWriterImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x117d84: stur            x1, [fp, #-8]
    //     0x117d88: stur            x2, [fp, #-0x10]
    // 0x117d8c: CheckStackOverflow
    //     0x117d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117d90: cmp             SP, x16
    //     0x117d94: b.ls            #0x117f60
    // 0x117d98: r0 = LoadClassIdInstr(r2)
    //     0x117d98: ldur            x0, [x2, #-1]
    //     0x117d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x117da0: str             x2, [SP]
    // 0x117da4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x117da4: sub             lr, x0, #0x8af
    //     0x117da8: ldr             lr, [x21, lr, lsl #3]
    //     0x117dac: blr             lr
    // 0x117db0: mov             x3, x0
    // 0x117db4: ldur            x0, [fp, #-8]
    // 0x117db8: stur            x3, [fp, #-0x18]
    // 0x117dbc: LoadField: r1 = r0->field_f
    //     0x117dbc: ldur            x1, [x0, #0xf]
    // 0x117dc0: LoadField: r2 = r1->field_f
    //     0x117dc0: ldur            x2, [x1, #0xf]
    // 0x117dc4: LoadField: r1 = r0->field_1f
    //     0x117dc4: ldur            x1, [x0, #0x1f]
    // 0x117dc8: asr             x4, x2, #1
    // 0x117dcc: sub             x2, x4, x1
    // 0x117dd0: cmp             x2, #4
    // 0x117dd4: b.ge            #0x117de4
    // 0x117dd8: mov             x1, x0
    // 0x117ddc: r2 = 4
    //     0x117ddc: movz            x2, #0x4
    // 0x117de0: r0 = _increaseBufferSize()
    //     0x117de0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x117de4: ldur            x3, [fp, #-8]
    // 0x117de8: ldur            x2, [fp, #-0x18]
    // 0x117dec: LoadField: r4 = r3->field_f
    //     0x117dec: ldur            x4, [x3, #0xf]
    // 0x117df0: LoadField: r5 = r3->field_1f
    //     0x117df0: ldur            x5, [x3, #0x1f]
    // 0x117df4: LoadField: r0 = r4->field_f
    //     0x117df4: ldur            x0, [x4, #0xf]
    // 0x117df8: asr             x6, x0, #1
    // 0x117dfc: mov             x0, x6
    // 0x117e00: mov             x1, x5
    // 0x117e04: cmp             x1, x0
    // 0x117e08: b.hs            #0x117f68
    // 0x117e0c: asr             x7, x2, #1
    // 0x117e10: tbz             w2, #0, #0x117e18
    // 0x117e14: LoadField: r7 = r2->field_7
    //     0x117e14: ldur            x7, [x2, #7]
    // 0x117e18: stur            x7, [fp, #-0x20]
    // 0x117e1c: ArrayStore: r4[r5] = r7  ; TypeUnknown_1
    //     0x117e1c: add             x0, x4, x5
    //     0x117e20: strb            w7, [x0, #0x17]
    // 0x117e24: add             x2, x5, #1
    // 0x117e28: asr             x8, x7, #8
    // 0x117e2c: mov             x0, x6
    // 0x117e30: mov             x1, x2
    // 0x117e34: cmp             x1, x0
    // 0x117e38: b.hs            #0x117f6c
    // 0x117e3c: ArrayStore: r4[r2] = r8  ; TypeUnknown_1
    //     0x117e3c: add             x0, x4, x2
    //     0x117e40: strb            w8, [x0, #0x17]
    // 0x117e44: add             x2, x5, #2
    // 0x117e48: asr             x8, x7, #0x10
    // 0x117e4c: mov             x0, x6
    // 0x117e50: mov             x1, x2
    // 0x117e54: cmp             x1, x0
    // 0x117e58: b.hs            #0x117f70
    // 0x117e5c: ArrayStore: r4[r2] = r8  ; TypeUnknown_1
    //     0x117e5c: add             x0, x4, x2
    //     0x117e60: strb            w8, [x0, #0x17]
    // 0x117e64: add             x2, x5, #3
    // 0x117e68: asr             x8, x7, #0x18
    // 0x117e6c: mov             x0, x6
    // 0x117e70: mov             x1, x2
    // 0x117e74: cmp             x1, x0
    // 0x117e78: b.hs            #0x117f74
    // 0x117e7c: ArrayStore: r4[r2] = r8  ; TypeUnknown_1
    //     0x117e7c: add             x0, x4, x2
    //     0x117e80: strb            w8, [x0, #0x17]
    // 0x117e84: add             x0, x5, #4
    // 0x117e88: StoreField: r3->field_1f = r0
    //     0x117e88: stur            x0, [x3, #0x1f]
    // 0x117e8c: sub             x1, x6, x0
    // 0x117e90: cmp             x1, x7
    // 0x117e94: b.ge            #0x117ea4
    // 0x117e98: mov             x1, x3
    // 0x117e9c: mov             x2, x7
    // 0x117ea0: r0 = _increaseBufferSize()
    //     0x117ea0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x117ea4: r5 = 0
    //     0x117ea4: movz            x5, #0
    // 0x117ea8: ldur            x2, [fp, #-8]
    // 0x117eac: ldur            x4, [fp, #-0x10]
    // 0x117eb0: ldur            x3, [fp, #-0x20]
    // 0x117eb4: stur            x5, [fp, #-0x30]
    // 0x117eb8: CheckStackOverflow
    //     0x117eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ebc: cmp             SP, x16
    //     0x117ec0: b.ls            #0x117f78
    // 0x117ec4: cmp             x5, x3
    // 0x117ec8: b.ge            #0x117f50
    // 0x117ecc: LoadField: r6 = r2->field_f
    //     0x117ecc: ldur            x6, [x2, #0xf]
    // 0x117ed0: stur            x6, [fp, #-0x18]
    // 0x117ed4: LoadField: r7 = r2->field_1f
    //     0x117ed4: ldur            x7, [x2, #0x1f]
    // 0x117ed8: stur            x7, [fp, #-0x28]
    // 0x117edc: add             x0, x7, #1
    // 0x117ee0: StoreField: r2->field_1f = r0
    //     0x117ee0: stur            x0, [x2, #0x1f]
    // 0x117ee4: adds            x0, x5, x5
    // 0x117ee8: b.vc            #0x117ef4
    // 0x117eec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x117eec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x117ef0: StoreField: r0->field_7 = r5
    //     0x117ef0: stur            x5, [x0, #7]
    // 0x117ef4: r1 = LoadClassIdInstr(r4)
    //     0x117ef4: ldur            x1, [x4, #-1]
    //     0x117ef8: ubfx            x1, x1, #0xc, #0x14
    // 0x117efc: stp             x0, x4, [SP]
    // 0x117f00: mov             x0, x1
    // 0x117f04: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x117f04: sub             lr, x0, #0xfb3
    //     0x117f08: ldr             lr, [x21, lr, lsl #3]
    //     0x117f0c: blr             lr
    // 0x117f10: tst             x0, #0x10
    // 0x117f14: cset            x2, eq
    // 0x117f18: lsl             x2, x2, #1
    // 0x117f1c: ldur            x3, [fp, #-0x18]
    // 0x117f20: LoadField: r4 = r3->field_f
    //     0x117f20: ldur            x4, [x3, #0xf]
    // 0x117f24: asr             x0, x4, #1
    // 0x117f28: ldur            x1, [fp, #-0x28]
    // 0x117f2c: cmp             x1, x0
    // 0x117f30: b.hs            #0x117f80
    // 0x117f34: asr             x1, x2, #1
    // 0x117f38: ldur            x2, [fp, #-0x28]
    // 0x117f3c: ArrayStore: r3[r2] = r1  ; TypeUnknown_1
    //     0x117f3c: add             x4, x3, x2
    //     0x117f40: strb            w1, [x4, #0x17]
    // 0x117f44: ldur            x1, [fp, #-0x30]
    // 0x117f48: add             x5, x1, #1
    // 0x117f4c: b               #0x117ea8
    // 0x117f50: r0 = Null
    //     0x117f50: mov             x0, NULL
    // 0x117f54: LeaveFrame
    //     0x117f54: mov             SP, fp
    //     0x117f58: ldp             fp, lr, [SP], #0x10
    // 0x117f5c: ret
    //     0x117f5c: ret             
    // 0x117f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f64: b               #0x117d98
    // 0x117f68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117f68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117f6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117f6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117f70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117f70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117f74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117f74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f7c: b               #0x117ec4
    // 0x117f80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117f80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeDoubleList(/* No info */) {
    // ** addr: 0x117f84, size: 0x2b4
    // 0x117f84: EnterFrame
    //     0x117f84: stp             fp, lr, [SP, #-0x10]!
    //     0x117f88: mov             fp, SP
    // 0x117f8c: AllocStack(0x50)
    //     0x117f8c: sub             SP, SP, #0x50
    // 0x117f90: SetupParameters(BinaryWriterImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x117f90: stur            x1, [fp, #-8]
    //     0x117f94: stur            x2, [fp, #-0x10]
    // 0x117f98: CheckStackOverflow
    //     0x117f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f9c: cmp             SP, x16
    //     0x117fa0: b.ls            #0x118210
    // 0x117fa4: r0 = LoadClassIdInstr(r2)
    //     0x117fa4: ldur            x0, [x2, #-1]
    //     0x117fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x117fac: str             x2, [SP]
    // 0x117fb0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x117fb0: sub             lr, x0, #0x8af
    //     0x117fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x117fb8: blr             lr
    // 0x117fbc: mov             x3, x0
    // 0x117fc0: ldur            x0, [fp, #-8]
    // 0x117fc4: stur            x3, [fp, #-0x18]
    // 0x117fc8: LoadField: r1 = r0->field_f
    //     0x117fc8: ldur            x1, [x0, #0xf]
    // 0x117fcc: LoadField: r2 = r1->field_f
    //     0x117fcc: ldur            x2, [x1, #0xf]
    // 0x117fd0: LoadField: r1 = r0->field_1f
    //     0x117fd0: ldur            x1, [x0, #0x1f]
    // 0x117fd4: asr             x4, x2, #1
    // 0x117fd8: sub             x2, x4, x1
    // 0x117fdc: cmp             x2, #4
    // 0x117fe0: b.ge            #0x117ff0
    // 0x117fe4: mov             x1, x0
    // 0x117fe8: r2 = 4
    //     0x117fe8: movz            x2, #0x4
    // 0x117fec: r0 = _increaseBufferSize()
    //     0x117fec: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x117ff0: ldur            x3, [fp, #-8]
    // 0x117ff4: ldur            x2, [fp, #-0x18]
    // 0x117ff8: LoadField: r4 = r3->field_f
    //     0x117ff8: ldur            x4, [x3, #0xf]
    // 0x117ffc: LoadField: r5 = r3->field_1f
    //     0x117ffc: ldur            x5, [x3, #0x1f]
    // 0x118000: LoadField: r0 = r4->field_f
    //     0x118000: ldur            x0, [x4, #0xf]
    // 0x118004: asr             x6, x0, #1
    // 0x118008: mov             x0, x6
    // 0x11800c: mov             x1, x5
    // 0x118010: cmp             x1, x0
    // 0x118014: b.hs            #0x118218
    // 0x118018: asr             x7, x2, #1
    // 0x11801c: tbz             w2, #0, #0x118024
    // 0x118020: LoadField: r7 = r2->field_7
    //     0x118020: ldur            x7, [x2, #7]
    // 0x118024: stur            x7, [fp, #-0x20]
    // 0x118028: ArrayStore: r4[r5] = r7  ; TypeUnknown_1
    //     0x118028: add             x0, x4, x5
    //     0x11802c: strb            w7, [x0, #0x17]
    // 0x118030: add             x2, x5, #1
    // 0x118034: asr             x8, x7, #8
    // 0x118038: mov             x0, x6
    // 0x11803c: mov             x1, x2
    // 0x118040: cmp             x1, x0
    // 0x118044: b.hs            #0x11821c
    // 0x118048: ArrayStore: r4[r2] = r8  ; TypeUnknown_1
    //     0x118048: add             x0, x4, x2
    //     0x11804c: strb            w8, [x0, #0x17]
    // 0x118050: add             x2, x5, #2
    // 0x118054: asr             x8, x7, #0x10
    // 0x118058: mov             x0, x6
    // 0x11805c: mov             x1, x2
    // 0x118060: cmp             x1, x0
    // 0x118064: b.hs            #0x118220
    // 0x118068: ArrayStore: r4[r2] = r8  ; TypeUnknown_1
    //     0x118068: add             x0, x4, x2
    //     0x11806c: strb            w8, [x0, #0x17]
    // 0x118070: add             x2, x5, #3
    // 0x118074: asr             x8, x7, #0x18
    // 0x118078: mov             x0, x6
    // 0x11807c: mov             x1, x2
    // 0x118080: cmp             x1, x0
    // 0x118084: b.hs            #0x118224
    // 0x118088: ArrayStore: r4[r2] = r8  ; TypeUnknown_1
    //     0x118088: add             x0, x4, x2
    //     0x11808c: strb            w8, [x0, #0x17]
    // 0x118090: add             x0, x5, #4
    // 0x118094: StoreField: r3->field_1f = r0
    //     0x118094: stur            x0, [x3, #0x1f]
    // 0x118098: lsl             x2, x7, #3
    // 0x11809c: sub             x1, x6, x0
    // 0x1180a0: cmp             x1, x2
    // 0x1180a4: b.ge            #0x1180b0
    // 0x1180a8: mov             x1, x3
    // 0x1180ac: r0 = _increaseBufferSize()
    //     0x1180ac: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x1180b0: ldur            x0, [fp, #-8]
    // 0x1180b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1180b4: ldur            x1, [x0, #0x17]
    // 0x1180b8: cmp             x1, NULL
    // 0x1180bc: b.ne            #0x118114
    // 0x1180c0: LoadField: r1 = r0->field_f
    //     0x1180c0: ldur            x1, [x0, #0xf]
    // 0x1180c4: stur            x1, [fp, #-0x18]
    // 0x1180c8: r0 = _ByteBuffer()
    //     0x1180c8: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x1180cc: mov             x1, x0
    // 0x1180d0: ldur            x0, [fp, #-0x18]
    // 0x1180d4: StoreField: r1->field_7 = r0
    //     0x1180d4: stur            x0, [x1, #7]
    // 0x1180d8: mov             x2, x1
    // 0x1180dc: r1 = Null
    //     0x1180dc: mov             x1, NULL
    // 0x1180e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1180e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1180e4: r0 = ByteData.view()
    //     0x1180e4: bl              #0x7b75c  ; [dart:typed_data] ByteData::ByteData.view
    // 0x1180e8: mov             x1, x0
    // 0x1180ec: ldur            x2, [fp, #-8]
    // 0x1180f0: stur            x0, [x2, #0x17]
    // 0x1180f4: ldurb           w16, [x2, #-1]
    // 0x1180f8: ldurb           w17, [x0, #-1]
    // 0x1180fc: and             x16, x17, x16, lsr #2
    // 0x118100: tst             x16, HEAP, lsr #32
    // 0x118104: b.eq            #0x11810c
    // 0x118108: r0 = WriteBarrierWrappers()
    //     0x118108: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11810c: mov             x0, x1
    // 0x118110: b               #0x11811c
    // 0x118114: mov             x2, x0
    // 0x118118: mov             x0, x1
    // 0x11811c: LoadField: r1 = r0->field_f
    //     0x11811c: ldur            x1, [x0, #0xf]
    // 0x118120: asr             x3, x1, #1
    // 0x118124: stur            x3, [fp, #-0x40]
    // 0x118128: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x118128: ldur            x4, [x0, #0x17]
    // 0x11812c: stur            x4, [fp, #-0x18]
    // 0x118130: LoadField: r1 = r0->field_1f
    //     0x118130: ldur            x1, [x0, #0x1f]
    // 0x118134: asr             x5, x1, #1
    // 0x118138: stur            x5, [fp, #-0x38]
    // 0x11813c: r8 = 0
    //     0x11813c: movz            x8, #0
    // 0x118140: ldur            x7, [fp, #-0x10]
    // 0x118144: ldur            x6, [fp, #-0x20]
    // 0x118148: stur            x8, [fp, #-0x30]
    // 0x11814c: CheckStackOverflow
    //     0x11814c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118150: cmp             SP, x16
    //     0x118154: b.ls            #0x118228
    // 0x118158: cmp             x8, x6
    // 0x11815c: b.ge            #0x118200
    // 0x118160: LoadField: r9 = r2->field_1f
    //     0x118160: ldur            x9, [x2, #0x1f]
    // 0x118164: stur            x9, [fp, #-0x28]
    // 0x118168: adds            x0, x8, x8
    // 0x11816c: b.vc            #0x118178
    // 0x118170: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x118170: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x118174: StoreField: r0->field_7 = r8
    //     0x118174: stur            x8, [x0, #7]
    // 0x118178: r1 = LoadClassIdInstr(r7)
    //     0x118178: ldur            x1, [x7, #-1]
    //     0x11817c: ubfx            x1, x1, #0xc, #0x14
    // 0x118180: stp             x0, x7, [SP]
    // 0x118184: mov             x0, x1
    // 0x118188: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x118188: sub             lr, x0, #0xfb3
    //     0x11818c: ldr             lr, [x21, lr, lsl #3]
    //     0x118190: blr             lr
    // 0x118194: mov             x3, x0
    // 0x118198: ldur            x2, [fp, #-0x28]
    // 0x11819c: add             x1, x2, #7
    // 0x1181a0: ldur            x0, [fp, #-0x40]
    // 0x1181a4: cmp             x1, x0
    // 0x1181a8: b.hs            #0x118230
    // 0x1181ac: ldur            x0, [fp, #-0x40]
    // 0x1181b0: mov             x1, x2
    // 0x1181b4: cmp             x1, x0
    // 0x1181b8: b.hs            #0x118234
    // 0x1181bc: ldur            x1, [fp, #-0x38]
    // 0x1181c0: add             x4, x1, x2
    // 0x1181c4: LoadField: d0 = r3->field_7
    //     0x1181c4: ldur            d0, [x3, #7]
    // 0x1181c8: ldur            x2, [fp, #-0x18]
    // 0x1181cc: LoadField: r3 = r2->field_7
    //     0x1181cc: ldur            x3, [x2, #7]
    // 0x1181d0: str             d0, [x3, x4]
    // 0x1181d4: ldur            x3, [fp, #-8]
    // 0x1181d8: LoadField: r4 = r3->field_1f
    //     0x1181d8: ldur            x4, [x3, #0x1f]
    // 0x1181dc: add             x5, x4, #8
    // 0x1181e0: StoreField: r3->field_1f = r5
    //     0x1181e0: stur            x5, [x3, #0x1f]
    // 0x1181e4: ldur            x4, [fp, #-0x30]
    // 0x1181e8: add             x8, x4, #1
    // 0x1181ec: mov             x4, x2
    // 0x1181f0: mov             x2, x3
    // 0x1181f4: ldur            x3, [fp, #-0x40]
    // 0x1181f8: mov             x5, x1
    // 0x1181fc: b               #0x118140
    // 0x118200: r0 = Null
    //     0x118200: mov             x0, NULL
    // 0x118204: LeaveFrame
    //     0x118204: mov             SP, fp
    //     0x118208: ldp             fp, lr, [SP], #0x10
    // 0x11820c: ret
    //     0x11820c: ret             
    // 0x118210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118214: b               #0x117fa4
    // 0x118218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118218: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11821c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11821c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x118220: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118220: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x118224: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118224: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x118228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11822c: b               #0x118158
    // 0x118230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118230: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x118234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118234: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeIntList(/* No info */) {
    // ** addr: 0x118238, size: 0x2b8
    // 0x118238: EnterFrame
    //     0x118238: stp             fp, lr, [SP, #-0x10]!
    //     0x11823c: mov             fp, SP
    // 0x118240: AllocStack(0x50)
    //     0x118240: sub             SP, SP, #0x50
    // 0x118244: SetupParameters(BinaryWriterImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x118244: stur            x1, [fp, #-8]
    //     0x118248: stur            x2, [fp, #-0x10]
    // 0x11824c: CheckStackOverflow
    //     0x11824c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118250: cmp             SP, x16
    //     0x118254: b.ls            #0x1184c8
    // 0x118258: r0 = LoadClassIdInstr(r2)
    //     0x118258: ldur            x0, [x2, #-1]
    //     0x11825c: ubfx            x0, x0, #0xc, #0x14
    // 0x118260: str             x2, [SP]
    // 0x118264: r0 = GDT[cid_x0 + -0x8af]()
    //     0x118264: sub             lr, x0, #0x8af
    //     0x118268: ldr             lr, [x21, lr, lsl #3]
    //     0x11826c: blr             lr
    // 0x118270: mov             x3, x0
    // 0x118274: ldur            x0, [fp, #-8]
    // 0x118278: stur            x3, [fp, #-0x18]
    // 0x11827c: LoadField: r1 = r0->field_f
    //     0x11827c: ldur            x1, [x0, #0xf]
    // 0x118280: LoadField: r2 = r1->field_f
    //     0x118280: ldur            x2, [x1, #0xf]
    // 0x118284: LoadField: r1 = r0->field_1f
    //     0x118284: ldur            x1, [x0, #0x1f]
    // 0x118288: asr             x4, x2, #1
    // 0x11828c: sub             x2, x4, x1
    // 0x118290: cmp             x2, #4
    // 0x118294: b.ge            #0x1182a4
    // 0x118298: mov             x1, x0
    // 0x11829c: r2 = 4
    //     0x11829c: movz            x2, #0x4
    // 0x1182a0: r0 = _increaseBufferSize()
    //     0x1182a0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x1182a4: ldur            x3, [fp, #-8]
    // 0x1182a8: ldur            x2, [fp, #-0x18]
    // 0x1182ac: LoadField: r4 = r3->field_f
    //     0x1182ac: ldur            x4, [x3, #0xf]
    // 0x1182b0: LoadField: r5 = r3->field_1f
    //     0x1182b0: ldur            x5, [x3, #0x1f]
    // 0x1182b4: LoadField: r0 = r4->field_f
    //     0x1182b4: ldur            x0, [x4, #0xf]
    // 0x1182b8: asr             x6, x0, #1
    // 0x1182bc: mov             x0, x6
    // 0x1182c0: mov             x1, x5
    // 0x1182c4: cmp             x1, x0
    // 0x1182c8: b.hs            #0x1184d0
    // 0x1182cc: asr             x7, x2, #1
    // 0x1182d0: tbz             w2, #0, #0x1182d8
    // 0x1182d4: LoadField: r7 = r2->field_7
    //     0x1182d4: ldur            x7, [x2, #7]
    // 0x1182d8: stur            x7, [fp, #-0x20]
    // 0x1182dc: ArrayStore: r4[r5] = r7  ; TypeUnknown_1
    //     0x1182dc: add             x0, x4, x5
    //     0x1182e0: strb            w7, [x0, #0x17]
    // 0x1182e4: add             x2, x5, #1
    // 0x1182e8: asr             x8, x7, #8
    // 0x1182ec: mov             x0, x6
    // 0x1182f0: mov             x1, x2
    // 0x1182f4: cmp             x1, x0
    // 0x1182f8: b.hs            #0x1184d4
    // 0x1182fc: ArrayStore: r4[r2] = r8  ; TypeUnknown_1
    //     0x1182fc: add             x0, x4, x2
    //     0x118300: strb            w8, [x0, #0x17]
    // 0x118304: add             x2, x5, #2
    // 0x118308: asr             x8, x7, #0x10
    // 0x11830c: mov             x0, x6
    // 0x118310: mov             x1, x2
    // 0x118314: cmp             x1, x0
    // 0x118318: b.hs            #0x1184d8
    // 0x11831c: ArrayStore: r4[r2] = r8  ; TypeUnknown_1
    //     0x11831c: add             x0, x4, x2
    //     0x118320: strb            w8, [x0, #0x17]
    // 0x118324: add             x2, x5, #3
    // 0x118328: asr             x8, x7, #0x18
    // 0x11832c: mov             x0, x6
    // 0x118330: mov             x1, x2
    // 0x118334: cmp             x1, x0
    // 0x118338: b.hs            #0x1184dc
    // 0x11833c: ArrayStore: r4[r2] = r8  ; TypeUnknown_1
    //     0x11833c: add             x0, x4, x2
    //     0x118340: strb            w8, [x0, #0x17]
    // 0x118344: add             x0, x5, #4
    // 0x118348: StoreField: r3->field_1f = r0
    //     0x118348: stur            x0, [x3, #0x1f]
    // 0x11834c: lsl             x2, x7, #3
    // 0x118350: sub             x1, x6, x0
    // 0x118354: cmp             x1, x2
    // 0x118358: b.ge            #0x118364
    // 0x11835c: mov             x1, x3
    // 0x118360: r0 = _increaseBufferSize()
    //     0x118360: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x118364: ldur            x0, [fp, #-8]
    // 0x118368: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x118368: ldur            x1, [x0, #0x17]
    // 0x11836c: cmp             x1, NULL
    // 0x118370: b.ne            #0x1183c4
    // 0x118374: LoadField: r1 = r0->field_f
    //     0x118374: ldur            x1, [x0, #0xf]
    // 0x118378: stur            x1, [fp, #-0x18]
    // 0x11837c: r0 = _ByteBuffer()
    //     0x11837c: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x118380: mov             x1, x0
    // 0x118384: ldur            x0, [fp, #-0x18]
    // 0x118388: StoreField: r1->field_7 = r0
    //     0x118388: stur            x0, [x1, #7]
    // 0x11838c: stp             NULL, xzr, [SP]
    // 0x118390: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x118390: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x118394: r0 = asByteData()
    //     0x118394: bl              #0x13690ac  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x118398: mov             x1, x0
    // 0x11839c: ldur            x2, [fp, #-8]
    // 0x1183a0: stur            x0, [x2, #0x17]
    // 0x1183a4: ldurb           w16, [x2, #-1]
    // 0x1183a8: ldurb           w17, [x0, #-1]
    // 0x1183ac: and             x16, x17, x16, lsr #2
    // 0x1183b0: tst             x16, HEAP, lsr #32
    // 0x1183b4: b.eq            #0x1183bc
    // 0x1183b8: r0 = WriteBarrierWrappers()
    //     0x1183b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1183bc: mov             x0, x1
    // 0x1183c0: b               #0x1183cc
    // 0x1183c4: mov             x2, x0
    // 0x1183c8: mov             x0, x1
    // 0x1183cc: LoadField: r1 = r0->field_f
    //     0x1183cc: ldur            x1, [x0, #0xf]
    // 0x1183d0: asr             x3, x1, #1
    // 0x1183d4: stur            x3, [fp, #-0x40]
    // 0x1183d8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1183d8: ldur            x4, [x0, #0x17]
    // 0x1183dc: stur            x4, [fp, #-0x18]
    // 0x1183e0: LoadField: r1 = r0->field_1f
    //     0x1183e0: ldur            x1, [x0, #0x1f]
    // 0x1183e4: asr             x5, x1, #1
    // 0x1183e8: stur            x5, [fp, #-0x38]
    // 0x1183ec: r8 = 0
    //     0x1183ec: movz            x8, #0
    // 0x1183f0: ldur            x7, [fp, #-0x10]
    // 0x1183f4: ldur            x6, [fp, #-0x20]
    // 0x1183f8: stur            x8, [fp, #-0x30]
    // 0x1183fc: CheckStackOverflow
    //     0x1183fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118400: cmp             SP, x16
    //     0x118404: b.ls            #0x1184e0
    // 0x118408: cmp             x8, x6
    // 0x11840c: b.ge            #0x1184b8
    // 0x118410: LoadField: r9 = r2->field_1f
    //     0x118410: ldur            x9, [x2, #0x1f]
    // 0x118414: stur            x9, [fp, #-0x28]
    // 0x118418: adds            x0, x8, x8
    // 0x11841c: b.vc            #0x118428
    // 0x118420: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x118420: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x118424: StoreField: r0->field_7 = r8
    //     0x118424: stur            x8, [x0, #7]
    // 0x118428: r1 = LoadClassIdInstr(r7)
    //     0x118428: ldur            x1, [x7, #-1]
    //     0x11842c: ubfx            x1, x1, #0xc, #0x14
    // 0x118430: stp             x0, x7, [SP]
    // 0x118434: mov             x0, x1
    // 0x118438: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x118438: sub             lr, x0, #0xfb3
    //     0x11843c: ldr             lr, [x21, lr, lsl #3]
    //     0x118440: blr             lr
    // 0x118444: stp             x0, NULL, [SP]
    // 0x118448: r0 = _Double.fromInteger()
    //     0x118448: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x11844c: mov             x3, x0
    // 0x118450: ldur            x2, [fp, #-0x28]
    // 0x118454: add             x1, x2, #7
    // 0x118458: ldur            x0, [fp, #-0x40]
    // 0x11845c: cmp             x1, x0
    // 0x118460: b.hs            #0x1184e8
    // 0x118464: ldur            x0, [fp, #-0x40]
    // 0x118468: mov             x1, x2
    // 0x11846c: cmp             x1, x0
    // 0x118470: b.hs            #0x1184ec
    // 0x118474: ldur            x1, [fp, #-0x38]
    // 0x118478: add             x4, x1, x2
    // 0x11847c: LoadField: d0 = r3->field_7
    //     0x11847c: ldur            d0, [x3, #7]
    // 0x118480: ldur            x2, [fp, #-0x18]
    // 0x118484: LoadField: r3 = r2->field_7
    //     0x118484: ldur            x3, [x2, #7]
    // 0x118488: str             d0, [x3, x4]
    // 0x11848c: ldur            x3, [fp, #-8]
    // 0x118490: LoadField: r4 = r3->field_1f
    //     0x118490: ldur            x4, [x3, #0x1f]
    // 0x118494: add             x5, x4, #8
    // 0x118498: StoreField: r3->field_1f = r5
    //     0x118498: stur            x5, [x3, #0x1f]
    // 0x11849c: ldur            x4, [fp, #-0x30]
    // 0x1184a0: add             x8, x4, #1
    // 0x1184a4: mov             x4, x2
    // 0x1184a8: mov             x2, x3
    // 0x1184ac: ldur            x3, [fp, #-0x40]
    // 0x1184b0: mov             x5, x1
    // 0x1184b4: b               #0x1183f0
    // 0x1184b8: r0 = Null
    //     0x1184b8: mov             x0, NULL
    // 0x1184bc: LeaveFrame
    //     0x1184bc: mov             SP, fp
    //     0x1184c0: ldp             fp, lr, [SP], #0x10
    // 0x1184c4: ret
    //     0x1184c4: ret             
    // 0x1184c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1184c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1184cc: b               #0x118258
    // 0x1184d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1184d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1184d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1184d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1184d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1184d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1184dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1184dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1184e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1184e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1184e4: b               #0x118408
    // 0x1184e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1184e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1184ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1184ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeByteList(/* No info */) {
    // ** addr: 0x1184f0, size: 0x410
    // 0x1184f0: EnterFrame
    //     0x1184f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1184f4: mov             fp, SP
    // 0x1184f8: AllocStack(0x40)
    //     0x1184f8: sub             SP, SP, #0x40
    // 0x1184fc: SetupParameters(BinaryWriterImpl this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1184fc: mov             x3, x1
    //     0x118500: mov             x0, x2
    //     0x118504: stur            x1, [fp, #-0x10]
    //     0x118508: stur            x2, [fp, #-0x18]
    // 0x11850c: CheckStackOverflow
    //     0x11850c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118510: cmp             SP, x16
    //     0x118514: b.ls            #0x1188e8
    // 0x118518: LoadField: r4 = r0->field_f
    //     0x118518: ldur            x4, [x0, #0xf]
    // 0x11851c: stur            x4, [fp, #-8]
    // 0x118520: LoadField: r1 = r3->field_f
    //     0x118520: ldur            x1, [x3, #0xf]
    // 0x118524: LoadField: r2 = r1->field_f
    //     0x118524: ldur            x2, [x1, #0xf]
    // 0x118528: LoadField: r1 = r3->field_1f
    //     0x118528: ldur            x1, [x3, #0x1f]
    // 0x11852c: asr             x5, x2, #1
    // 0x118530: sub             x2, x5, x1
    // 0x118534: cmp             x2, #4
    // 0x118538: b.ge            #0x118548
    // 0x11853c: mov             x1, x3
    // 0x118540: r2 = 4
    //     0x118540: movz            x2, #0x4
    // 0x118544: r0 = _increaseBufferSize()
    //     0x118544: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x118548: ldur            x3, [fp, #-0x10]
    // 0x11854c: ldur            x2, [fp, #-0x18]
    // 0x118550: ldur            x4, [fp, #-8]
    // 0x118554: LoadField: r5 = r3->field_f
    //     0x118554: ldur            x5, [x3, #0xf]
    // 0x118558: LoadField: r6 = r3->field_1f
    //     0x118558: ldur            x6, [x3, #0x1f]
    // 0x11855c: LoadField: r0 = r5->field_f
    //     0x11855c: ldur            x0, [x5, #0xf]
    // 0x118560: asr             x7, x0, #1
    // 0x118564: mov             x0, x7
    // 0x118568: mov             x1, x6
    // 0x11856c: cmp             x1, x0
    // 0x118570: b.hs            #0x1188f0
    // 0x118574: asr             x8, x4, #1
    // 0x118578: ArrayStore: r5[r6] = r8  ; TypeUnknown_1
    //     0x118578: add             x0, x5, x6
    //     0x11857c: strb            w8, [x0, #0x17]
    // 0x118580: add             x4, x6, #1
    // 0x118584: asr             x9, x8, #8
    // 0x118588: mov             x0, x7
    // 0x11858c: mov             x1, x4
    // 0x118590: cmp             x1, x0
    // 0x118594: b.hs            #0x1188f4
    // 0x118598: ArrayStore: r5[r4] = r9  ; TypeUnknown_1
    //     0x118598: add             x0, x5, x4
    //     0x11859c: strb            w9, [x0, #0x17]
    // 0x1185a0: add             x4, x6, #2
    // 0x1185a4: asr             x9, x8, #0x10
    // 0x1185a8: mov             x0, x7
    // 0x1185ac: mov             x1, x4
    // 0x1185b0: cmp             x1, x0
    // 0x1185b4: b.hs            #0x1188f8
    // 0x1185b8: ArrayStore: r5[r4] = r9  ; TypeUnknown_1
    //     0x1185b8: add             x0, x5, x4
    //     0x1185bc: strb            w9, [x0, #0x17]
    // 0x1185c0: add             x4, x6, #3
    // 0x1185c4: asr             x9, x8, #0x18
    // 0x1185c8: mov             x0, x7
    // 0x1185cc: mov             x1, x4
    // 0x1185d0: cmp             x1, x0
    // 0x1185d4: b.hs            #0x1188fc
    // 0x1185d8: ArrayStore: r5[r4] = r9  ; TypeUnknown_1
    //     0x1185d8: add             x0, x5, x4
    //     0x1185dc: strb            w9, [x0, #0x17]
    // 0x1185e0: add             x0, x6, #4
    // 0x1185e4: StoreField: r3->field_1f = r0
    //     0x1185e4: stur            x0, [x3, #0x1f]
    // 0x1185e8: r0 = LoadClassIdInstr(r2)
    //     0x1185e8: ldur            x0, [x2, #-1]
    //     0x1185ec: ubfx            x0, x0, #0xc, #0x14
    // 0x1185f0: str             x2, [SP]
    // 0x1185f4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1185f4: sub             lr, x0, #0x8af
    //     0x1185f8: ldr             lr, [x21, lr, lsl #3]
    //     0x1185fc: blr             lr
    // 0x118600: mov             x1, x0
    // 0x118604: ldur            x0, [fp, #-0x10]
    // 0x118608: LoadField: r2 = r0->field_f
    //     0x118608: ldur            x2, [x0, #0xf]
    // 0x11860c: LoadField: r3 = r2->field_f
    //     0x11860c: ldur            x3, [x2, #0xf]
    // 0x118610: LoadField: r2 = r0->field_1f
    //     0x118610: ldur            x2, [x0, #0x1f]
    // 0x118614: asr             x4, x3, #1
    // 0x118618: sub             x3, x4, x2
    // 0x11861c: asr             x4, x1, #1
    // 0x118620: stur            x4, [fp, #-0x20]
    // 0x118624: cmp             x3, x4
    // 0x118628: b.ge            #0x118638
    // 0x11862c: mov             x1, x0
    // 0x118630: mov             x2, x4
    // 0x118634: r0 = _increaseBufferSize()
    //     0x118634: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x118638: ldur            x4, [fp, #-0x10]
    // 0x11863c: ldur            x5, [fp, #-0x20]
    // 0x118640: LoadField: r6 = r4->field_f
    //     0x118640: ldur            x6, [x4, #0xf]
    // 0x118644: stur            x6, [fp, #-8]
    // 0x118648: LoadField: r7 = r4->field_1f
    //     0x118648: ldur            x7, [x4, #0x1f]
    // 0x11864c: stur            x7, [fp, #-0x30]
    // 0x118650: add             x8, x7, x5
    // 0x118654: stur            x8, [fp, #-0x28]
    // 0x118658: tbnz            x7, #0x3f, #0x118674
    // 0x11865c: cmp             x7, x8
    // 0x118660: b.gt            #0x118674
    // 0x118664: LoadField: r0 = r6->field_f
    //     0x118664: ldur            x0, [x6, #0xf]
    // 0x118668: asr             x1, x0, #1
    // 0x11866c: cmp             x8, x1
    // 0x118670: b.le            #0x11869c
    // 0x118674: LoadField: r2 = r6->field_f
    //     0x118674: ldur            x2, [x6, #0xf]
    // 0x118678: adds            x0, x8, x8
    // 0x11867c: b.vc            #0x118688
    // 0x118680: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x118680: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x118684: StoreField: r0->field_7 = r8
    //     0x118684: stur            x8, [x0, #7]
    // 0x118688: asr             x3, x2, #1
    // 0x11868c: mov             x1, x7
    // 0x118690: mov             x2, x0
    // 0x118694: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x118694: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x118698: r0 = checkValidRange()
    //     0x118698: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x11869c: ldur            x2, [fp, #-0x18]
    // 0x1186a0: r0 = LoadClassIdInstr(r2)
    //     0x1186a0: ldur            x0, [x2, #-1]
    //     0x1186a4: ubfx            x0, x0, #0xc, #0x14
    // 0x1186a8: sub             x16, x0, #0x70
    // 0x1186ac: cmp             x16, #0x37
    // 0x1186b0: b.hi            #0x118898
    // 0x1186b4: r0 = LoadClassIdInstr(r2)
    //     0x1186b4: ldur            x0, [x2, #-1]
    //     0x1186b8: ubfx            x0, x0, #0xc, #0x14
    // 0x1186bc: mov             x1, x2
    // 0x1186c0: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x1186c0: sub             lr, x0, #0x7b9
    //     0x1186c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1186c8: blr             lr
    // 0x1186cc: cmp             x0, #1
    // 0x1186d0: b.ne            #0x118884
    // 0x1186d4: ldur            x5, [fp, #-0x18]
    // 0x1186d8: ldur            x2, [fp, #-0x30]
    // 0x1186dc: ldur            x3, [fp, #-0x28]
    // 0x1186e0: sub             x1, x3, x2
    // 0x1186e4: stur            x1, [fp, #-0x38]
    // 0x1186e8: r0 = LoadClassIdInstr(r5)
    //     0x1186e8: ldur            x0, [x5, #-1]
    //     0x1186ec: ubfx            x0, x0, #0xc, #0x14
    // 0x1186f0: str             x5, [SP]
    // 0x1186f4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1186f4: sub             lr, x0, #0x8af
    //     0x1186f8: ldr             lr, [x21, lr, lsl #3]
    //     0x1186fc: blr             lr
    // 0x118700: asr             x1, x0, #1
    // 0x118704: tbz             w0, #0, #0x11870c
    // 0x118708: LoadField: r1 = r0->field_7
    //     0x118708: ldur            x1, [x0, #7]
    // 0x11870c: ldur            x2, [fp, #-0x38]
    // 0x118710: cmp             x1, x2
    // 0x118714: b.lt            #0x1188dc
    // 0x118718: cbz             x2, #0x1188b8
    // 0x11871c: adds            x0, x2, x2
    // 0x118720: b.vc            #0x11872c
    // 0x118724: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x118724: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x118728: StoreField: r0->field_7 = r2
    //     0x118728: stur            x2, [x0, #7]
    // 0x11872c: mov             x3, x0
    // 0x118730: cmp             x3, #0x800
    // 0x118734: b.ge            #0x118820
    // 0x118738: ldur            x5, [fp, #-0x18]
    // 0x11873c: ldur            x6, [fp, #-8]
    // 0x118740: ldur            x4, [fp, #-0x30]
    // 0x118744: adds            x0, x4, x4
    // 0x118748: b.vc            #0x118754
    // 0x11874c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11874c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x118750: StoreField: r0->field_7 = r4
    //     0x118750: stur            x4, [x0, #7]
    // 0x118754: LoadField: r1 = r5->field_7
    //     0x118754: ldur            x1, [x5, #7]
    // 0x118758: mov             x4, x3
    // 0x11875c: mov             x3, x1
    // 0x118760: add             x2, x6, x0, asr #1
    // 0x118764: add             x2, x2, #0x17
    // 0x118768: cbz             x4, #0x11881c
    // 0x11876c: cmp             x2, x3
    // 0x118770: b.ls            #0x1187d4
    // 0x118774: add             x16, x3, x4, asr #1
    // 0x118778: cmp             x2, x16
    // 0x11877c: b.hs            #0x1187d4
    // 0x118780: mov             x3, x16
    // 0x118784: add             x2, x2, x4, asr #1
    // 0x118788: tbz             w4, #4, #0x118794
    // 0x11878c: ldr             x16, [x3, #-8]!
    // 0x118790: str             x16, [x2, #-8]!
    // 0x118794: tbz             w4, #3, #0x1187a0
    // 0x118798: ldr             w16, [x3, #-4]!
    // 0x11879c: str             w16, [x2, #-4]!
    // 0x1187a0: tbz             w4, #2, #0x1187ac
    // 0x1187a4: ldrh            w16, [x3, #-2]!
    // 0x1187a8: strh            w16, [x2, #-2]!
    // 0x1187ac: tbz             w4, #1, #0x1187b8
    // 0x1187b0: ldrb            w16, [x3, #-1]!
    // 0x1187b4: strb            w16, [x2, #-1]!
    // 0x1187b8: ands            x4, x4, #0xffffffffffffffe1
    // 0x1187bc: b.eq            #0x11881c
    // 0x1187c0: ldp             x16, x17, [x3, #-0x10]!
    // 0x1187c4: stp             x16, x17, [x2, #-0x10]!
    // 0x1187c8: subs            x4, x4, #0x20
    // 0x1187cc: b.ne            #0x1187c0
    // 0x1187d0: b               #0x11881c
    // 0x1187d4: tbz             w4, #4, #0x1187e0
    // 0x1187d8: ldr             x16, [x3], #8
    // 0x1187dc: str             x16, [x2], #8
    // 0x1187e0: tbz             w4, #3, #0x1187ec
    // 0x1187e4: ldr             w16, [x3], #4
    // 0x1187e8: str             w16, [x2], #4
    // 0x1187ec: tbz             w4, #2, #0x1187f8
    // 0x1187f0: ldrh            w16, [x3], #2
    // 0x1187f4: strh            w16, [x2], #2
    // 0x1187f8: tbz             w4, #1, #0x118804
    // 0x1187fc: ldrb            w16, [x3], #1
    // 0x118800: strb            w16, [x2], #1
    // 0x118804: ands            x4, x4, #0xffffffffffffffe1
    // 0x118808: b.eq            #0x11881c
    // 0x11880c: ldp             x16, x17, [x3], #0x10
    // 0x118810: stp             x16, x17, [x2], #0x10
    // 0x118814: subs            x4, x4, #0x20
    // 0x118818: b.ne            #0x11880c
    // 0x11881c: b               #0x1188b8
    // 0x118820: ldur            x5, [fp, #-0x18]
    // 0x118824: ldur            x6, [fp, #-8]
    // 0x118828: ldur            x4, [fp, #-0x30]
    // 0x11882c: LoadField: r0 = r6->field_7
    //     0x11882c: ldur            x0, [x6, #7]
    // 0x118830: add             x1, x0, x4
    // 0x118834: LoadField: r0 = r5->field_7
    //     0x118834: ldur            x0, [x5, #7]
    // 0x118838: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x118838: mov             x3, THR
    //     0x11883c: ldr             x9, [x3, #0x878]
    //     0x118840: mov             x16, x0
    //     0x118844: mov             x0, x1
    //     0x118848: mov             x1, x16
    //     0x11884c: mov             x17, fp
    //     0x118850: str             fp, [SP, #-8]!
    //     0x118854: mov             fp, SP
    //     0x118858: and             SP, SP, #0xfffffffffffffff0
    //     0x11885c: mov             x19, sp
    //     0x118860: mov             sp, SP
    //     0x118864: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x118868: blr             x9
    //     0x11886c: movz            x16, #0x8
    //     0x118870: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x118874: mov             sp, x19
    //     0x118878: mov             SP, fp
    //     0x11887c: ldr             fp, [SP], #8
    // 0x118880: b               #0x1188b8
    // 0x118884: ldur            x5, [fp, #-0x18]
    // 0x118888: ldur            x6, [fp, #-8]
    // 0x11888c: ldur            x4, [fp, #-0x30]
    // 0x118890: ldur            x3, [fp, #-0x28]
    // 0x118894: b               #0x1188a8
    // 0x118898: mov             x5, x2
    // 0x11889c: ldur            x6, [fp, #-8]
    // 0x1188a0: ldur            x4, [fp, #-0x30]
    // 0x1188a4: ldur            x3, [fp, #-0x28]
    // 0x1188a8: mov             x1, x6
    // 0x1188ac: mov             x2, x4
    // 0x1188b0: r6 = 0
    //     0x1188b0: movz            x6, #0
    // 0x1188b4: r0 = _slowSetRange()
    //     0x1188b4: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1188b8: ldur            x0, [fp, #-0x10]
    // 0x1188bc: ldur            x1, [fp, #-0x20]
    // 0x1188c0: LoadField: r2 = r0->field_1f
    //     0x1188c0: ldur            x2, [x0, #0x1f]
    // 0x1188c4: add             x3, x2, x1
    // 0x1188c8: StoreField: r0->field_1f = r3
    //     0x1188c8: stur            x3, [x0, #0x1f]
    // 0x1188cc: r0 = Null
    //     0x1188cc: mov             x0, NULL
    // 0x1188d0: LeaveFrame
    //     0x1188d0: mov             SP, fp
    //     0x1188d4: ldp             fp, lr, [SP], #0x10
    // 0x1188d8: ret
    //     0x1188d8: ret             
    // 0x1188dc: r0 = tooFew()
    //     0x1188dc: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1188e0: r0 = Throw()
    //     0x1188e0: bl              #0x136d1ac  ; ThrowStub
    // 0x1188e4: brk             #0
    // 0x1188e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1188e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1188ec: b               #0x118518
    // 0x1188f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1188f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1188f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1188f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1188f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1188f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1188fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1188fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeList(/* No info */) {
    // ** addr: 0x118900, size: 0x1dc
    // 0x118900: EnterFrame
    //     0x118900: stp             fp, lr, [SP, #-0x10]!
    //     0x118904: mov             fp, SP
    // 0x118908: AllocStack(0x38)
    //     0x118908: sub             SP, SP, #0x38
    // 0x11890c: SetupParameters(BinaryWriterImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11890c: stur            x1, [fp, #-8]
    //     0x118910: stur            x2, [fp, #-0x10]
    // 0x118914: CheckStackOverflow
    //     0x118914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118918: cmp             SP, x16
    //     0x11891c: b.ls            #0x118abc
    // 0x118920: r0 = LoadClassIdInstr(r2)
    //     0x118920: ldur            x0, [x2, #-1]
    //     0x118924: ubfx            x0, x0, #0xc, #0x14
    // 0x118928: str             x2, [SP]
    // 0x11892c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11892c: sub             lr, x0, #0x8af
    //     0x118930: ldr             lr, [x21, lr, lsl #3]
    //     0x118934: blr             lr
    // 0x118938: mov             x3, x0
    // 0x11893c: ldur            x0, [fp, #-8]
    // 0x118940: stur            x3, [fp, #-0x18]
    // 0x118944: LoadField: r1 = r0->field_f
    //     0x118944: ldur            x1, [x0, #0xf]
    // 0x118948: LoadField: r2 = r1->field_f
    //     0x118948: ldur            x2, [x1, #0xf]
    // 0x11894c: LoadField: r1 = r0->field_1f
    //     0x11894c: ldur            x1, [x0, #0x1f]
    // 0x118950: asr             x4, x2, #1
    // 0x118954: sub             x2, x4, x1
    // 0x118958: cmp             x2, #4
    // 0x11895c: b.ge            #0x11896c
    // 0x118960: mov             x1, x0
    // 0x118964: r2 = 4
    //     0x118964: movz            x2, #0x4
    // 0x118968: r0 = _increaseBufferSize()
    //     0x118968: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x11896c: ldur            x2, [fp, #-8]
    // 0x118970: ldur            x3, [fp, #-0x18]
    // 0x118974: LoadField: r4 = r2->field_f
    //     0x118974: ldur            x4, [x2, #0xf]
    // 0x118978: LoadField: r5 = r2->field_1f
    //     0x118978: ldur            x5, [x2, #0x1f]
    // 0x11897c: LoadField: r0 = r4->field_f
    //     0x11897c: ldur            x0, [x4, #0xf]
    // 0x118980: asr             x6, x0, #1
    // 0x118984: mov             x0, x6
    // 0x118988: mov             x1, x5
    // 0x11898c: cmp             x1, x0
    // 0x118990: b.hs            #0x118ac4
    // 0x118994: asr             x7, x3, #1
    // 0x118998: tbz             w3, #0, #0x1189a0
    // 0x11899c: LoadField: r7 = r3->field_7
    //     0x11899c: ldur            x7, [x3, #7]
    // 0x1189a0: ArrayStore: r4[r5] = r7  ; TypeUnknown_1
    //     0x1189a0: add             x0, x4, x5
    //     0x1189a4: strb            w7, [x0, #0x17]
    // 0x1189a8: add             x3, x5, #1
    // 0x1189ac: asr             x8, x7, #8
    // 0x1189b0: mov             x0, x6
    // 0x1189b4: mov             x1, x3
    // 0x1189b8: cmp             x1, x0
    // 0x1189bc: b.hs            #0x118ac8
    // 0x1189c0: ArrayStore: r4[r3] = r8  ; TypeUnknown_1
    //     0x1189c0: add             x0, x4, x3
    //     0x1189c4: strb            w8, [x0, #0x17]
    // 0x1189c8: add             x3, x5, #2
    // 0x1189cc: asr             x8, x7, #0x10
    // 0x1189d0: mov             x0, x6
    // 0x1189d4: mov             x1, x3
    // 0x1189d8: cmp             x1, x0
    // 0x1189dc: b.hs            #0x118acc
    // 0x1189e0: ArrayStore: r4[r3] = r8  ; TypeUnknown_1
    //     0x1189e0: add             x0, x4, x3
    //     0x1189e4: strb            w8, [x0, #0x17]
    // 0x1189e8: add             x3, x5, #3
    // 0x1189ec: asr             x8, x7, #0x18
    // 0x1189f0: mov             x0, x6
    // 0x1189f4: mov             x1, x3
    // 0x1189f8: cmp             x1, x0
    // 0x1189fc: b.hs            #0x118ad0
    // 0x118a00: ArrayStore: r4[r3] = r8  ; TypeUnknown_1
    //     0x118a00: add             x0, x4, x3
    //     0x118a04: strb            w8, [x0, #0x17]
    // 0x118a08: add             x0, x5, #4
    // 0x118a0c: StoreField: r2->field_1f = r0
    //     0x118a0c: stur            x0, [x2, #0x1f]
    // 0x118a10: r3 = 0
    //     0x118a10: movz            x3, #0
    // 0x118a14: ldur            x1, [fp, #-0x10]
    // 0x118a18: stur            x3, [fp, #-0x20]
    // 0x118a1c: CheckStackOverflow
    //     0x118a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118a20: cmp             SP, x16
    //     0x118a24: b.ls            #0x118ad4
    // 0x118a28: r0 = LoadClassIdInstr(r1)
    //     0x118a28: ldur            x0, [x1, #-1]
    //     0x118a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x118a30: str             x1, [SP]
    // 0x118a34: r0 = GDT[cid_x0 + -0x8af]()
    //     0x118a34: sub             lr, x0, #0x8af
    //     0x118a38: ldr             lr, [x21, lr, lsl #3]
    //     0x118a3c: blr             lr
    // 0x118a40: asr             x1, x0, #1
    // 0x118a44: tbz             w0, #0, #0x118a4c
    // 0x118a48: LoadField: r1 = r0->field_7
    //     0x118a48: ldur            x1, [x0, #7]
    // 0x118a4c: ldur            x2, [fp, #-0x20]
    // 0x118a50: cmp             x2, x1
    // 0x118a54: b.ge            #0x118aac
    // 0x118a58: ldur            x3, [fp, #-0x10]
    // 0x118a5c: adds            x0, x2, x2
    // 0x118a60: b.vc            #0x118a6c
    // 0x118a64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x118a64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x118a68: StoreField: r0->field_7 = r2
    //     0x118a68: stur            x2, [x0, #7]
    // 0x118a6c: r1 = LoadClassIdInstr(r3)
    //     0x118a6c: ldur            x1, [x3, #-1]
    //     0x118a70: ubfx            x1, x1, #0xc, #0x14
    // 0x118a74: stp             x0, x3, [SP]
    // 0x118a78: mov             x0, x1
    // 0x118a7c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x118a7c: sub             lr, x0, #0xfb3
    //     0x118a80: ldr             lr, [x21, lr, lsl #3]
    //     0x118a84: blr             lr
    // 0x118a88: ldur            x16, [fp, #-8]
    // 0x118a8c: stp             x16, NULL, [SP, #8]
    // 0x118a90: str             x0, [SP]
    // 0x118a94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x118a94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x118a98: r0 = write()
    //     0x118a98: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0x118a9c: ldur            x1, [fp, #-0x20]
    // 0x118aa0: add             x3, x1, #1
    // 0x118aa4: ldur            x2, [fp, #-8]
    // 0x118aa8: b               #0x118a14
    // 0x118aac: r0 = Null
    //     0x118aac: mov             x0, NULL
    // 0x118ab0: LeaveFrame
    //     0x118ab0: mov             SP, fp
    //     0x118ab4: ldp             fp, lr, [SP], #0x10
    // 0x118ab8: ret
    //     0x118ab8: ret             
    // 0x118abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118ac0: b               #0x118920
    // 0x118ac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118ac4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x118ac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118ac8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x118acc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118acc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x118ad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118ad0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x118ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118ad8: b               #0x118a28
  }
  _ writeHiveList(/* No info */) {
    // ** addr: 0x118adc, size: 0x3d4
    // 0x118adc: EnterFrame
    //     0x118adc: stp             fp, lr, [SP, #-0x10]!
    //     0x118ae0: mov             fp, SP
    // 0x118ae4: AllocStack(0x40)
    //     0x118ae4: sub             SP, SP, #0x40
    // 0x118ae8: SetupParameters(BinaryWriterImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x118ae8: mov             x0, x2
    //     0x118aec: stur            x1, [fp, #-8]
    //     0x118af0: stur            x2, [fp, #-0x10]
    // 0x118af4: CheckStackOverflow
    //     0x118af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118af8: cmp             SP, x16
    //     0x118afc: b.ls            #0x118e94
    // 0x118b00: str             x0, [SP]
    // 0x118b04: r0 = length()
    //     0x118b04: bl              #0x12e3dd0  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin::length
    // 0x118b08: mov             x3, x0
    // 0x118b0c: ldur            x0, [fp, #-8]
    // 0x118b10: stur            x3, [fp, #-0x18]
    // 0x118b14: LoadField: r1 = r0->field_f
    //     0x118b14: ldur            x1, [x0, #0xf]
    // 0x118b18: LoadField: r2 = r1->field_f
    //     0x118b18: ldur            x2, [x1, #0xf]
    // 0x118b1c: LoadField: r1 = r0->field_1f
    //     0x118b1c: ldur            x1, [x0, #0x1f]
    // 0x118b20: asr             x4, x2, #1
    // 0x118b24: sub             x2, x4, x1
    // 0x118b28: cmp             x2, #4
    // 0x118b2c: b.ge            #0x118b3c
    // 0x118b30: mov             x1, x0
    // 0x118b34: r2 = 4
    //     0x118b34: movz            x2, #0x4
    // 0x118b38: r0 = _increaseBufferSize()
    //     0x118b38: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x118b3c: ldur            x3, [fp, #-8]
    // 0x118b40: ldur            x4, [fp, #-0x10]
    // 0x118b44: ldur            x2, [fp, #-0x18]
    // 0x118b48: LoadField: r5 = r3->field_f
    //     0x118b48: ldur            x5, [x3, #0xf]
    // 0x118b4c: LoadField: r6 = r3->field_1f
    //     0x118b4c: ldur            x6, [x3, #0x1f]
    // 0x118b50: LoadField: r0 = r5->field_f
    //     0x118b50: ldur            x0, [x5, #0xf]
    // 0x118b54: asr             x7, x0, #1
    // 0x118b58: mov             x0, x7
    // 0x118b5c: mov             x1, x6
    // 0x118b60: stur            x7, [fp, #-0x28]
    // 0x118b64: cmp             x1, x0
    // 0x118b68: b.hs            #0x118e9c
    // 0x118b6c: asr             x8, x2, #1
    // 0x118b70: ArrayStore: r5[r6] = r8  ; TypeUnknown_1
    //     0x118b70: add             x0, x5, x6
    //     0x118b74: strb            w8, [x0, #0x17]
    // 0x118b78: add             x2, x6, #1
    // 0x118b7c: asr             x9, x8, #8
    // 0x118b80: mov             x0, x7
    // 0x118b84: mov             x1, x2
    // 0x118b88: cmp             x1, x0
    // 0x118b8c: b.hs            #0x118ea0
    // 0x118b90: ArrayStore: r5[r2] = r9  ; TypeUnknown_1
    //     0x118b90: add             x0, x5, x2
    //     0x118b94: strb            w9, [x0, #0x17]
    // 0x118b98: add             x2, x6, #2
    // 0x118b9c: asr             x9, x8, #0x10
    // 0x118ba0: mov             x0, x7
    // 0x118ba4: mov             x1, x2
    // 0x118ba8: cmp             x1, x0
    // 0x118bac: b.hs            #0x118ea4
    // 0x118bb0: ArrayStore: r5[r2] = r9  ; TypeUnknown_1
    //     0x118bb0: add             x0, x5, x2
    //     0x118bb4: strb            w9, [x0, #0x17]
    // 0x118bb8: add             x2, x6, #3
    // 0x118bbc: asr             x9, x8, #0x18
    // 0x118bc0: mov             x0, x7
    // 0x118bc4: mov             x1, x2
    // 0x118bc8: cmp             x1, x0
    // 0x118bcc: b.hs            #0x118ea8
    // 0x118bd0: ArrayStore: r5[r2] = r9  ; TypeUnknown_1
    //     0x118bd0: add             x0, x5, x2
    //     0x118bd4: strb            w9, [x0, #0x17]
    // 0x118bd8: add             x5, x6, #4
    // 0x118bdc: stur            x5, [fp, #-0x20]
    // 0x118be0: StoreField: r3->field_1f = r5
    //     0x118be0: stur            x5, [x3, #0x1f]
    // 0x118be4: mov             x0, x4
    // 0x118be8: r2 = Null
    //     0x118be8: mov             x2, NULL
    // 0x118bec: r1 = Null
    //     0x118bec: mov             x1, NULL
    // 0x118bf0: r4 = LoadClassIdInstr(r0)
    //     0x118bf0: ldur            x4, [x0, #-1]
    //     0x118bf4: ubfx            x4, x4, #0xc, #0x14
    // 0x118bf8: cmp             x4, #0xace
    // 0x118bfc: b.eq            #0x118c14
    // 0x118c00: r8 = HiveListImpl<HiveObjectMixin>
    //     0x118c00: add             x8, PP, #0xb, lsl #12  ; [pp+0xb890] Type: HiveListImpl<HiveObjectMixin>
    //     0x118c04: ldr             x8, [x8, #0x890]
    // 0x118c08: r3 = Null
    //     0x118c08: add             x3, PP, #0xb, lsl #12  ; [pp+0xb898] Null
    //     0x118c0c: ldr             x3, [x3, #0x898]
    // 0x118c10: r0 = DefaultTypeTest()
    //     0x118c10: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118c14: ldur            x0, [fp, #-0x10]
    // 0x118c18: LoadField: r3 = r0->field_f
    //     0x118c18: ldur            x3, [x0, #0xf]
    // 0x118c1c: stur            x3, [fp, #-0x30]
    // 0x118c20: LoadField: r4 = r3->field_7
    //     0x118c20: ldur            x4, [x3, #7]
    // 0x118c24: ldur            x2, [fp, #-0x20]
    // 0x118c28: ldur            x1, [fp, #-0x28]
    // 0x118c2c: stur            x4, [fp, #-0x18]
    // 0x118c30: sub             x5, x1, x2
    // 0x118c34: cmp             x5, #1
    // 0x118c38: b.ge            #0x118c48
    // 0x118c3c: ldur            x1, [fp, #-8]
    // 0x118c40: r2 = 1
    //     0x118c40: movz            x2, #0x1
    // 0x118c44: r0 = _increaseBufferSize()
    //     0x118c44: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x118c48: ldur            x4, [fp, #-8]
    // 0x118c4c: ldur            x2, [fp, #-0x30]
    // 0x118c50: ldur            x3, [fp, #-0x18]
    // 0x118c54: LoadField: r5 = r4->field_f
    //     0x118c54: ldur            x5, [x4, #0xf]
    // 0x118c58: LoadField: r6 = r4->field_1f
    //     0x118c58: ldur            x6, [x4, #0x1f]
    // 0x118c5c: add             x7, x6, #1
    // 0x118c60: stur            x7, [fp, #-0x38]
    // 0x118c64: StoreField: r4->field_1f = r7
    //     0x118c64: stur            x7, [x4, #0x1f]
    // 0x118c68: LoadField: r0 = r5->field_f
    //     0x118c68: ldur            x0, [x5, #0xf]
    // 0x118c6c: asr             x8, x0, #1
    // 0x118c70: mov             x0, x8
    // 0x118c74: mov             x1, x6
    // 0x118c78: stur            x8, [fp, #-0x28]
    // 0x118c7c: cmp             x1, x0
    // 0x118c80: b.hs            #0x118eac
    // 0x118c84: asr             x0, x3, #1
    // 0x118c88: stur            x0, [fp, #-0x20]
    // 0x118c8c: ArrayStore: r5[r6] = r0  ; TypeUnknown_1
    //     0x118c8c: add             x1, x5, x6
    //     0x118c90: strb            w0, [x1, #0x17]
    // 0x118c94: r1 = <int>
    //     0x118c94: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x118c98: r0 = CodeUnits()
    //     0x118c98: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x118c9c: mov             x3, x0
    // 0x118ca0: ldur            x0, [fp, #-0x30]
    // 0x118ca4: stur            x3, [fp, #-0x18]
    // 0x118ca8: StoreField: r3->field_f = r0
    //     0x118ca8: stur            x0, [x3, #0xf]
    // 0x118cac: ldur            x0, [fp, #-0x38]
    // 0x118cb0: ldur            x1, [fp, #-0x28]
    // 0x118cb4: sub             x2, x1, x0
    // 0x118cb8: ldur            x0, [fp, #-0x20]
    // 0x118cbc: cmp             x2, x0
    // 0x118cc0: b.ge            #0x118cd0
    // 0x118cc4: ldur            x1, [fp, #-8]
    // 0x118cc8: mov             x2, x0
    // 0x118ccc: r0 = _increaseBufferSize()
    //     0x118ccc: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x118cd0: ldur            x5, [fp, #-8]
    // 0x118cd4: ldur            x4, [fp, #-0x20]
    // 0x118cd8: LoadField: r6 = r5->field_f
    //     0x118cd8: ldur            x6, [x5, #0xf]
    // 0x118cdc: stur            x6, [fp, #-0x30]
    // 0x118ce0: LoadField: r7 = r5->field_1f
    //     0x118ce0: ldur            x7, [x5, #0x1f]
    // 0x118ce4: stur            x7, [fp, #-0x38]
    // 0x118ce8: add             x8, x7, x4
    // 0x118cec: stur            x8, [fp, #-0x28]
    // 0x118cf0: tbnz            x7, #0x3f, #0x118d0c
    // 0x118cf4: cmp             x7, x8
    // 0x118cf8: b.gt            #0x118d0c
    // 0x118cfc: LoadField: r0 = r6->field_f
    //     0x118cfc: ldur            x0, [x6, #0xf]
    // 0x118d00: asr             x1, x0, #1
    // 0x118d04: cmp             x8, x1
    // 0x118d08: b.le            #0x118d34
    // 0x118d0c: LoadField: r2 = r6->field_f
    //     0x118d0c: ldur            x2, [x6, #0xf]
    // 0x118d10: adds            x0, x8, x8
    // 0x118d14: b.vc            #0x118d20
    // 0x118d18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x118d18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x118d1c: StoreField: r0->field_7 = r8
    //     0x118d1c: stur            x8, [x0, #7]
    // 0x118d20: asr             x3, x2, #1
    // 0x118d24: mov             x1, x7
    // 0x118d28: mov             x2, x0
    // 0x118d2c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x118d2c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x118d30: r0 = checkValidRange()
    //     0x118d30: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x118d34: ldur            x4, [fp, #-8]
    // 0x118d38: ldur            x0, [fp, #-0x20]
    // 0x118d3c: ldur            x1, [fp, #-0x30]
    // 0x118d40: ldur            x2, [fp, #-0x38]
    // 0x118d44: ldur            x3, [fp, #-0x28]
    // 0x118d48: ldur            x5, [fp, #-0x18]
    // 0x118d4c: r6 = 0
    //     0x118d4c: movz            x6, #0
    // 0x118d50: r0 = _slowSetRange()
    //     0x118d50: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x118d54: ldur            x0, [fp, #-8]
    // 0x118d58: LoadField: r1 = r0->field_1f
    //     0x118d58: ldur            x1, [x0, #0x1f]
    // 0x118d5c: ldur            x2, [fp, #-0x20]
    // 0x118d60: add             x3, x1, x2
    // 0x118d64: StoreField: r0->field_1f = r3
    //     0x118d64: stur            x3, [x0, #0x1f]
    // 0x118d68: ldur            x1, [fp, #-0x10]
    // 0x118d6c: r0 = iterator()
    //     0x118d6c: bl              #0x11c6678  ; [package:hive/src/object/hive_list_impl.dart] _HiveListImpl&Object&HiveCollectionMixin&ListMixin&DelegatingListViewMixin::iterator
    // 0x118d70: mov             x1, x0
    // 0x118d74: stur            x1, [fp, #-0x10]
    // 0x118d78: LoadField: r2 = r1->field_f
    //     0x118d78: ldur            x2, [x1, #0xf]
    // 0x118d7c: stur            x2, [fp, #-8]
    // 0x118d80: r0 = LoadClassIdInstr(r2)
    //     0x118d80: ldur            x0, [x2, #-1]
    //     0x118d84: ubfx            x0, x0, #0xc, #0x14
    // 0x118d88: str             x2, [SP]
    // 0x118d8c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x118d8c: sub             lr, x0, #0x8af
    //     0x118d90: ldr             lr, [x21, lr, lsl #3]
    //     0x118d94: blr             lr
    // 0x118d98: ldur            x3, [fp, #-0x10]
    // 0x118d9c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x118d9c: ldur            x1, [x3, #0x17]
    // 0x118da0: asr             x2, x0, #1
    // 0x118da4: tbz             w0, #0, #0x118dac
    // 0x118da8: LoadField: r2 = r0->field_7
    //     0x118da8: ldur            x2, [x0, #7]
    // 0x118dac: cmp             x1, x2
    // 0x118db0: b.ne            #0x118dd4
    // 0x118db4: LoadField: r0 = r3->field_1f
    //     0x118db4: ldur            x0, [x3, #0x1f]
    // 0x118db8: cmp             x0, x2
    // 0x118dbc: b.lt            #0x118dec
    // 0x118dc0: StoreField: r3->field_27 = rNULL
    //     0x118dc0: stur            NULL, [x3, #0x27]
    // 0x118dc4: r0 = Null
    //     0x118dc4: mov             x0, NULL
    // 0x118dc8: LeaveFrame
    //     0x118dc8: mov             SP, fp
    //     0x118dcc: ldp             fp, lr, [SP], #0x10
    // 0x118dd0: ret
    //     0x118dd0: ret             
    // 0x118dd4: ldur            x1, [fp, #-8]
    // 0x118dd8: r0 = ConcurrentModificationError()
    //     0x118dd8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x118ddc: ldur            x1, [fp, #-8]
    // 0x118de0: StoreField: r0->field_f = r1
    //     0x118de0: stur            x1, [x0, #0xf]
    // 0x118de4: r0 = Throw()
    //     0x118de4: bl              #0x136d1ac  ; ThrowStub
    // 0x118de8: brk             #0
    // 0x118dec: ldur            x1, [fp, #-8]
    // 0x118df0: r2 = LoadClassIdInstr(r1)
    //     0x118df0: ldur            x2, [x1, #-1]
    //     0x118df4: ubfx            x2, x2, #0xc, #0x14
    // 0x118df8: mov             x16, x0
    // 0x118dfc: mov             x0, x2
    // 0x118e00: mov             x2, x16
    // 0x118e04: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x118e04: movz            x17, #0x814b
    //     0x118e08: movk            x17, #0x2, lsl #16
    //     0x118e0c: add             lr, x0, x17
    //     0x118e10: ldr             lr, [x21, lr, lsl #3]
    //     0x118e14: blr             lr
    // 0x118e18: mov             x2, x0
    // 0x118e1c: ldur            x1, [fp, #-0x10]
    // 0x118e20: stur            x0, [x1, #0x27]
    // 0x118e24: tbz             w0, #0, #0x118e40
    // 0x118e28: ldurb           w16, [x1, #-1]
    // 0x118e2c: ldurb           w17, [x0, #-1]
    // 0x118e30: and             x16, x17, x16, lsr #2
    // 0x118e34: tst             x16, HEAP, lsr #32
    // 0x118e38: b.eq            #0x118e40
    // 0x118e3c: r0 = WriteBarrierWrappers()
    //     0x118e3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118e40: LoadField: r0 = r1->field_1f
    //     0x118e40: ldur            x0, [x1, #0x1f]
    // 0x118e44: add             x3, x0, #1
    // 0x118e48: StoreField: r1->field_1f = r3
    //     0x118e48: stur            x3, [x1, #0x1f]
    // 0x118e4c: cmp             x2, NULL
    // 0x118e50: b.ne            #0x118e88
    // 0x118e54: LoadField: r0 = r1->field_7
    //     0x118e54: ldur            x0, [x1, #7]
    // 0x118e58: mov             x16, x0
    // 0x118e5c: mov             x0, x2
    // 0x118e60: mov             x2, x16
    // 0x118e64: r1 = Null
    //     0x118e64: mov             x1, NULL
    // 0x118e68: cmp             x2, NULL
    // 0x118e6c: b.eq            #0x118e88
    // 0x118e70: LoadField: r4 = r2->field_27
    //     0x118e70: ldur            x4, [x2, #0x27]
    // 0x118e74: r8 = X0
    //     0x118e74: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x118e78: LoadField: r9 = r4->field_7
    //     0x118e78: ldur            x9, [x4, #7]
    // 0x118e7c: r3 = Null
    //     0x118e7c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb8a8] Null
    //     0x118e80: ldr             x3, [x3, #0x8a8]
    // 0x118e84: blr             x9
    // 0x118e88: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x118e88: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x118e8c: r0 = Throw()
    //     0x118e8c: bl              #0x136d1ac  ; ThrowStub
    // 0x118e90: brk             #0
    // 0x118e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118e98: b               #0x118b00
    // 0x118e9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118e9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x118ea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118ea0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x118ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118ea4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x118ea8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118ea8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x118eac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118eac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeString(/* No info */) {
    // ** addr: 0x1199bc, size: 0x3a0
    // 0x1199bc: EnterFrame
    //     0x1199bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1199c0: mov             fp, SP
    // 0x1199c4: AllocStack(0x30)
    //     0x1199c4: sub             SP, SP, #0x30
    // 0x1199c8: mov             x0, x1
    // 0x1199cc: stur            x1, [fp, #-0x10]
    // 0x1199d0: LoadField: r1 = r4->field_1f
    //     0x1199d0: ldur            x1, [x4, #0x1f]
    // 0x1199d4: LoadField: r3 = r4->field_37
    //     0x1199d4: ldur            x3, [x4, #0x37]
    // 0x1199d8: r16 = "writeByteCount"
    //     0x1199d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb8e8] "writeByteCount"
    //     0x1199dc: ldr             x16, [x16, #0x8e8]
    // 0x1199e0: cmp             x3, x16
    // 0x1199e4: b.ne            #0x119a00
    // 0x1199e8: LoadField: r3 = r4->field_3f
    //     0x1199e8: ldur            x3, [x4, #0x3f]
    // 0x1199ec: sub             x4, x1, x3
    // 0x1199f0: add             x1, fp, x4, lsl #2
    // 0x1199f4: ldr             x1, [x1, #8]
    // 0x1199f8: mov             x3, x1
    // 0x1199fc: b               #0x119a04
    // 0x119a00: r3 = true
    //     0x119a00: add             x3, NULL, #0x20  ; true
    // 0x119a04: stur            x3, [fp, #-8]
    // 0x119a08: CheckStackOverflow
    //     0x119a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119a0c: cmp             SP, x16
    //     0x119a10: b.ls            #0x119d44
    // 0x119a14: r1 = Instance_Utf8Encoder
    //     0x119a14: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x119a18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x119a18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x119a1c: r0 = convert()
    //     0x119a1c: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x119a20: mov             x3, x0
    // 0x119a24: ldur            x0, [fp, #-8]
    // 0x119a28: stur            x3, [fp, #-0x18]
    // 0x119a2c: tbnz            w0, #4, #0x119b04
    // 0x119a30: ldur            x0, [fp, #-0x10]
    // 0x119a34: LoadField: r4 = r3->field_f
    //     0x119a34: ldur            x4, [x3, #0xf]
    // 0x119a38: stur            x4, [fp, #-8]
    // 0x119a3c: LoadField: r1 = r0->field_f
    //     0x119a3c: ldur            x1, [x0, #0xf]
    // 0x119a40: LoadField: r2 = r1->field_f
    //     0x119a40: ldur            x2, [x1, #0xf]
    // 0x119a44: LoadField: r1 = r0->field_1f
    //     0x119a44: ldur            x1, [x0, #0x1f]
    // 0x119a48: asr             x5, x2, #1
    // 0x119a4c: sub             x2, x5, x1
    // 0x119a50: cmp             x2, #4
    // 0x119a54: b.ge            #0x119a64
    // 0x119a58: mov             x1, x0
    // 0x119a5c: r2 = 4
    //     0x119a5c: movz            x2, #0x4
    // 0x119a60: r0 = _increaseBufferSize()
    //     0x119a60: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x119a64: ldur            x3, [fp, #-0x10]
    // 0x119a68: ldur            x2, [fp, #-8]
    // 0x119a6c: LoadField: r4 = r3->field_f
    //     0x119a6c: ldur            x4, [x3, #0xf]
    // 0x119a70: LoadField: r5 = r3->field_1f
    //     0x119a70: ldur            x5, [x3, #0x1f]
    // 0x119a74: LoadField: r0 = r4->field_f
    //     0x119a74: ldur            x0, [x4, #0xf]
    // 0x119a78: asr             x6, x0, #1
    // 0x119a7c: mov             x0, x6
    // 0x119a80: mov             x1, x5
    // 0x119a84: cmp             x1, x0
    // 0x119a88: b.hs            #0x119d4c
    // 0x119a8c: asr             x7, x2, #1
    // 0x119a90: ArrayStore: r4[r5] = r7  ; TypeUnknown_1
    //     0x119a90: add             x0, x4, x5
    //     0x119a94: strb            w7, [x0, #0x17]
    // 0x119a98: add             x2, x5, #1
    // 0x119a9c: asr             x8, x7, #8
    // 0x119aa0: mov             x0, x6
    // 0x119aa4: mov             x1, x2
    // 0x119aa8: cmp             x1, x0
    // 0x119aac: b.hs            #0x119d50
    // 0x119ab0: ArrayStore: r4[r2] = r8  ; TypeUnknown_1
    //     0x119ab0: add             x0, x4, x2
    //     0x119ab4: strb            w8, [x0, #0x17]
    // 0x119ab8: add             x2, x5, #2
    // 0x119abc: asr             x8, x7, #0x10
    // 0x119ac0: mov             x0, x6
    // 0x119ac4: mov             x1, x2
    // 0x119ac8: cmp             x1, x0
    // 0x119acc: b.hs            #0x119d54
    // 0x119ad0: ArrayStore: r4[r2] = r8  ; TypeUnknown_1
    //     0x119ad0: add             x0, x4, x2
    //     0x119ad4: strb            w8, [x0, #0x17]
    // 0x119ad8: add             x2, x5, #3
    // 0x119adc: asr             x8, x7, #0x18
    // 0x119ae0: mov             x0, x6
    // 0x119ae4: mov             x1, x2
    // 0x119ae8: cmp             x1, x0
    // 0x119aec: b.hs            #0x119d58
    // 0x119af0: ArrayStore: r4[r2] = r8  ; TypeUnknown_1
    //     0x119af0: add             x0, x4, x2
    //     0x119af4: strb            w8, [x0, #0x17]
    // 0x119af8: add             x0, x5, #4
    // 0x119afc: StoreField: r3->field_1f = r0
    //     0x119afc: stur            x0, [x3, #0x1f]
    // 0x119b00: b               #0x119b08
    // 0x119b04: ldur            x3, [fp, #-0x10]
    // 0x119b08: ldur            x0, [fp, #-0x18]
    // 0x119b0c: LoadField: r1 = r0->field_f
    //     0x119b0c: ldur            x1, [x0, #0xf]
    // 0x119b10: LoadField: r2 = r3->field_f
    //     0x119b10: ldur            x2, [x3, #0xf]
    // 0x119b14: LoadField: r4 = r2->field_f
    //     0x119b14: ldur            x4, [x2, #0xf]
    // 0x119b18: LoadField: r2 = r3->field_1f
    //     0x119b18: ldur            x2, [x3, #0x1f]
    // 0x119b1c: asr             x5, x4, #1
    // 0x119b20: sub             x4, x5, x2
    // 0x119b24: asr             x5, x1, #1
    // 0x119b28: stur            x5, [fp, #-0x20]
    // 0x119b2c: cmp             x4, x5
    // 0x119b30: b.ge            #0x119b40
    // 0x119b34: mov             x1, x3
    // 0x119b38: mov             x2, x5
    // 0x119b3c: r0 = _increaseBufferSize()
    //     0x119b3c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x119b40: ldur            x4, [fp, #-0x10]
    // 0x119b44: ldur            x5, [fp, #-0x20]
    // 0x119b48: LoadField: r6 = r4->field_f
    //     0x119b48: ldur            x6, [x4, #0xf]
    // 0x119b4c: stur            x6, [fp, #-8]
    // 0x119b50: LoadField: r7 = r4->field_1f
    //     0x119b50: ldur            x7, [x4, #0x1f]
    // 0x119b54: stur            x7, [fp, #-0x30]
    // 0x119b58: add             x8, x7, x5
    // 0x119b5c: stur            x8, [fp, #-0x28]
    // 0x119b60: tbnz            x7, #0x3f, #0x119b7c
    // 0x119b64: cmp             x7, x8
    // 0x119b68: b.gt            #0x119b7c
    // 0x119b6c: LoadField: r0 = r6->field_f
    //     0x119b6c: ldur            x0, [x6, #0xf]
    // 0x119b70: asr             x1, x0, #1
    // 0x119b74: cmp             x8, x1
    // 0x119b78: b.le            #0x119ba4
    // 0x119b7c: LoadField: r2 = r6->field_f
    //     0x119b7c: ldur            x2, [x6, #0xf]
    // 0x119b80: adds            x0, x8, x8
    // 0x119b84: b.vc            #0x119b90
    // 0x119b88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x119b88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x119b8c: StoreField: r0->field_7 = r8
    //     0x119b8c: stur            x8, [x0, #7]
    // 0x119b90: asr             x3, x2, #1
    // 0x119b94: mov             x1, x7
    // 0x119b98: mov             x2, x0
    // 0x119b9c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x119b9c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x119ba0: r0 = checkValidRange()
    //     0x119ba0: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x119ba4: ldur            x2, [fp, #-0x30]
    // 0x119ba8: ldur            x0, [fp, #-0x28]
    // 0x119bac: ldur            x20, [fp, #-0x20]
    // 0x119bb0: sub             x3, x0, x2
    // 0x119bb4: cmp             x20, x3
    // 0x119bb8: b.lt            #0x119d38
    // 0x119bbc: cbz             x3, #0x119d18
    // 0x119bc0: adds            x0, x3, x3
    // 0x119bc4: b.vc            #0x119bd0
    // 0x119bc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x119bc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x119bcc: StoreField: r0->field_7 = r3
    //     0x119bcc: stur            x3, [x0, #7]
    // 0x119bd0: mov             x4, x0
    // 0x119bd4: cmp             x4, #0x800
    // 0x119bd8: b.ge            #0x119cb8
    // 0x119bdc: ldur            x6, [fp, #-0x18]
    // 0x119be0: ldur            x5, [fp, #-8]
    // 0x119be4: adds            x0, x2, x2
    // 0x119be8: b.vc            #0x119bf4
    // 0x119bec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x119bec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x119bf0: StoreField: r0->field_7 = r2
    //     0x119bf0: stur            x2, [x0, #7]
    // 0x119bf4: add             x2, x6, #0x17
    // 0x119bf8: add             x1, x5, x0, asr #1
    // 0x119bfc: add             x1, x1, #0x17
    // 0x119c00: cbz             x4, #0x119cb4
    // 0x119c04: cmp             x1, x2
    // 0x119c08: b.ls            #0x119c6c
    // 0x119c0c: add             x16, x2, x4, asr #1
    // 0x119c10: cmp             x1, x16
    // 0x119c14: b.hs            #0x119c6c
    // 0x119c18: mov             x2, x16
    // 0x119c1c: add             x1, x1, x4, asr #1
    // 0x119c20: tbz             w4, #4, #0x119c2c
    // 0x119c24: ldr             x16, [x2, #-8]!
    // 0x119c28: str             x16, [x1, #-8]!
    // 0x119c2c: tbz             w4, #3, #0x119c38
    // 0x119c30: ldr             w16, [x2, #-4]!
    // 0x119c34: str             w16, [x1, #-4]!
    // 0x119c38: tbz             w4, #2, #0x119c44
    // 0x119c3c: ldrh            w16, [x2, #-2]!
    // 0x119c40: strh            w16, [x1, #-2]!
    // 0x119c44: tbz             w4, #1, #0x119c50
    // 0x119c48: ldrb            w16, [x2, #-1]!
    // 0x119c4c: strb            w16, [x1, #-1]!
    // 0x119c50: ands            x4, x4, #0xffffffffffffffe1
    // 0x119c54: b.eq            #0x119cb4
    // 0x119c58: ldp             x16, x17, [x2, #-0x10]!
    // 0x119c5c: stp             x16, x17, [x1, #-0x10]!
    // 0x119c60: subs            x4, x4, #0x20
    // 0x119c64: b.ne            #0x119c58
    // 0x119c68: b               #0x119cb4
    // 0x119c6c: tbz             w4, #4, #0x119c78
    // 0x119c70: ldr             x16, [x2], #8
    // 0x119c74: str             x16, [x1], #8
    // 0x119c78: tbz             w4, #3, #0x119c84
    // 0x119c7c: ldr             w16, [x2], #4
    // 0x119c80: str             w16, [x1], #4
    // 0x119c84: tbz             w4, #2, #0x119c90
    // 0x119c88: ldrh            w16, [x2], #2
    // 0x119c8c: strh            w16, [x1], #2
    // 0x119c90: tbz             w4, #1, #0x119c9c
    // 0x119c94: ldrb            w16, [x2], #1
    // 0x119c98: strb            w16, [x1], #1
    // 0x119c9c: ands            x4, x4, #0xffffffffffffffe1
    // 0x119ca0: b.eq            #0x119cb4
    // 0x119ca4: ldp             x16, x17, [x2], #0x10
    // 0x119ca8: stp             x16, x17, [x1], #0x10
    // 0x119cac: subs            x4, x4, #0x20
    // 0x119cb0: b.ne            #0x119ca4
    // 0x119cb4: b               #0x119d18
    // 0x119cb8: ldur            x6, [fp, #-0x18]
    // 0x119cbc: ldur            x5, [fp, #-8]
    // 0x119cc0: LoadField: r0 = r5->field_7
    //     0x119cc0: ldur            x0, [x5, #7]
    // 0x119cc4: add             x1, x0, x2
    // 0x119cc8: LoadField: r0 = r6->field_7
    //     0x119cc8: ldur            x0, [x6, #7]
    // 0x119ccc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x119ccc: mov             x2, THR
    //     0x119cd0: ldr             x9, [x2, #0x878]
    //     0x119cd4: mov             x16, x0
    //     0x119cd8: mov             x0, x1
    //     0x119cdc: mov             x1, x16
    //     0x119ce0: mov             x2, x3
    //     0x119ce4: mov             x17, fp
    //     0x119ce8: str             fp, [SP, #-8]!
    //     0x119cec: mov             fp, SP
    //     0x119cf0: and             SP, SP, #0xfffffffffffffff0
    //     0x119cf4: mov             x19, sp
    //     0x119cf8: mov             sp, SP
    //     0x119cfc: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x119d00: blr             x9
    //     0x119d04: movz            x16, #0x8
    //     0x119d08: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x119d0c: mov             sp, x19
    //     0x119d10: mov             SP, fp
    //     0x119d14: ldr             fp, [SP], #8
    // 0x119d18: ldur            x0, [fp, #-0x10]
    // 0x119d1c: LoadField: r1 = r0->field_1f
    //     0x119d1c: ldur            x1, [x0, #0x1f]
    // 0x119d20: add             x2, x1, x20
    // 0x119d24: StoreField: r0->field_1f = r2
    //     0x119d24: stur            x2, [x0, #0x1f]
    // 0x119d28: r0 = Null
    //     0x119d28: mov             x0, NULL
    // 0x119d2c: LeaveFrame
    //     0x119d2c: mov             SP, fp
    //     0x119d30: ldp             fp, lr, [SP], #0x10
    // 0x119d34: ret
    //     0x119d34: ret             
    // 0x119d38: r0 = tooFew()
    //     0x119d38: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x119d3c: r0 = Throw()
    //     0x119d3c: bl              #0x136d1ac  ; ThrowStub
    // 0x119d40: brk             #0
    // 0x119d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d48: b               #0x119a14
    // 0x119d4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x119d4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x119d50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x119d50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x119d54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x119d54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x119d58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x119d58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeBool(/* No info */) {
    // ** addr: 0x119d5c, size: 0xac
    // 0x119d5c: EnterFrame
    //     0x119d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x119d60: mov             fp, SP
    // 0x119d64: AllocStack(0x10)
    //     0x119d64: sub             SP, SP, #0x10
    // 0x119d68: SetupParameters(BinaryWriterImpl this /* r1 => r0, fp-0x10 */)
    //     0x119d68: mov             x0, x1
    //     0x119d6c: stur            x1, [fp, #-0x10]
    // 0x119d70: CheckStackOverflow
    //     0x119d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d74: cmp             SP, x16
    //     0x119d78: b.ls            #0x119dfc
    // 0x119d7c: tst             x2, #0x10
    // 0x119d80: cset            x3, eq
    // 0x119d84: lsl             x3, x3, #1
    // 0x119d88: stur            x3, [fp, #-8]
    // 0x119d8c: LoadField: r1 = r0->field_f
    //     0x119d8c: ldur            x1, [x0, #0xf]
    // 0x119d90: LoadField: r2 = r1->field_f
    //     0x119d90: ldur            x2, [x1, #0xf]
    // 0x119d94: LoadField: r1 = r0->field_1f
    //     0x119d94: ldur            x1, [x0, #0x1f]
    // 0x119d98: asr             x4, x2, #1
    // 0x119d9c: sub             x2, x4, x1
    // 0x119da0: cmp             x2, #1
    // 0x119da4: b.ge            #0x119db4
    // 0x119da8: mov             x1, x0
    // 0x119dac: r2 = 1
    //     0x119dac: movz            x2, #0x1
    // 0x119db0: r0 = _increaseBufferSize()
    //     0x119db0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x119db4: ldur            x2, [fp, #-0x10]
    // 0x119db8: ldur            x3, [fp, #-8]
    // 0x119dbc: LoadField: r4 = r2->field_f
    //     0x119dbc: ldur            x4, [x2, #0xf]
    // 0x119dc0: LoadField: r5 = r2->field_1f
    //     0x119dc0: ldur            x5, [x2, #0x1f]
    // 0x119dc4: add             x6, x5, #1
    // 0x119dc8: StoreField: r2->field_1f = r6
    //     0x119dc8: stur            x6, [x2, #0x1f]
    // 0x119dcc: LoadField: r2 = r4->field_f
    //     0x119dcc: ldur            x2, [x4, #0xf]
    // 0x119dd0: asr             x0, x2, #1
    // 0x119dd4: mov             x1, x5
    // 0x119dd8: cmp             x1, x0
    // 0x119ddc: b.hs            #0x119e04
    // 0x119de0: asr             x1, x3, #1
    // 0x119de4: ArrayStore: r4[r5] = r1  ; TypeUnknown_1
    //     0x119de4: add             x2, x4, x5
    //     0x119de8: strb            w1, [x2, #0x17]
    // 0x119dec: r0 = Null
    //     0x119dec: mov             x0, NULL
    // 0x119df0: LeaveFrame
    //     0x119df0: mov             SP, fp
    //     0x119df4: ldp             fp, lr, [SP], #0x10
    // 0x119df8: ret
    //     0x119df8: ret             
    // 0x119dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119e00: b               #0x119d7c
    // 0x119e04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x119e04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeDouble(/* No info */) {
    // ** addr: 0x119e08, size: 0x124
    // 0x119e08: EnterFrame
    //     0x119e08: stp             fp, lr, [SP, #-0x10]!
    //     0x119e0c: mov             fp, SP
    // 0x119e10: AllocStack(0x28)
    //     0x119e10: sub             SP, SP, #0x28
    // 0x119e14: SetupParameters(BinaryWriterImpl this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x119e14: mov             x0, x1
    //     0x119e18: stur            x1, [fp, #-8]
    //     0x119e1c: stur            d0, [fp, #-0x18]
    // 0x119e20: CheckStackOverflow
    //     0x119e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119e24: cmp             SP, x16
    //     0x119e28: b.ls            #0x119f1c
    // 0x119e2c: LoadField: r1 = r0->field_f
    //     0x119e2c: ldur            x1, [x0, #0xf]
    // 0x119e30: LoadField: r2 = r1->field_f
    //     0x119e30: ldur            x2, [x1, #0xf]
    // 0x119e34: LoadField: r1 = r0->field_1f
    //     0x119e34: ldur            x1, [x0, #0x1f]
    // 0x119e38: asr             x3, x2, #1
    // 0x119e3c: sub             x2, x3, x1
    // 0x119e40: cmp             x2, #8
    // 0x119e44: b.ge            #0x119e54
    // 0x119e48: mov             x1, x0
    // 0x119e4c: r2 = 8
    //     0x119e4c: movz            x2, #0x8
    // 0x119e50: r0 = _increaseBufferSize()
    //     0x119e50: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x119e54: ldur            x0, [fp, #-8]
    // 0x119e58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119e58: ldur            x1, [x0, #0x17]
    // 0x119e5c: cmp             x1, NULL
    // 0x119e60: b.ne            #0x119eb4
    // 0x119e64: LoadField: r1 = r0->field_f
    //     0x119e64: ldur            x1, [x0, #0xf]
    // 0x119e68: stur            x1, [fp, #-0x10]
    // 0x119e6c: r0 = _ByteBuffer()
    //     0x119e6c: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x119e70: mov             x1, x0
    // 0x119e74: ldur            x0, [fp, #-0x10]
    // 0x119e78: StoreField: r1->field_7 = r0
    //     0x119e78: stur            x0, [x1, #7]
    // 0x119e7c: stp             NULL, xzr, [SP]
    // 0x119e80: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x119e80: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x119e84: r0 = asByteData()
    //     0x119e84: bl              #0x13690ac  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x119e88: mov             x1, x0
    // 0x119e8c: ldur            x2, [fp, #-8]
    // 0x119e90: stur            x0, [x2, #0x17]
    // 0x119e94: ldurb           w16, [x2, #-1]
    // 0x119e98: ldurb           w17, [x0, #-1]
    // 0x119e9c: and             x16, x17, x16, lsr #2
    // 0x119ea0: tst             x16, HEAP, lsr #32
    // 0x119ea4: b.eq            #0x119eac
    // 0x119ea8: r0 = WriteBarrierWrappers()
    //     0x119ea8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x119eac: mov             x3, x1
    // 0x119eb0: b               #0x119ebc
    // 0x119eb4: mov             x2, x0
    // 0x119eb8: mov             x3, x1
    // 0x119ebc: ldur            d0, [fp, #-0x18]
    // 0x119ec0: LoadField: r4 = r2->field_1f
    //     0x119ec0: ldur            x4, [x2, #0x1f]
    // 0x119ec4: add             x1, x4, #7
    // 0x119ec8: LoadField: r5 = r3->field_f
    //     0x119ec8: ldur            x5, [x3, #0xf]
    // 0x119ecc: asr             x6, x5, #1
    // 0x119ed0: mov             x0, x6
    // 0x119ed4: cmp             x1, x0
    // 0x119ed8: b.hs            #0x119f24
    // 0x119edc: mov             x0, x6
    // 0x119ee0: mov             x1, x4
    // 0x119ee4: cmp             x1, x0
    // 0x119ee8: b.hs            #0x119f28
    // 0x119eec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x119eec: ldur            x1, [x3, #0x17]
    // 0x119ef0: LoadField: r5 = r3->field_1f
    //     0x119ef0: ldur            x5, [x3, #0x1f]
    // 0x119ef4: asr             x3, x5, #1
    // 0x119ef8: add             x5, x3, x4
    // 0x119efc: LoadField: r3 = r1->field_7
    //     0x119efc: ldur            x3, [x1, #7]
    // 0x119f00: str             d0, [x3, x5]
    // 0x119f04: add             x1, x4, #8
    // 0x119f08: StoreField: r2->field_1f = r1
    //     0x119f08: stur            x1, [x2, #0x1f]
    // 0x119f0c: r0 = Null
    //     0x119f0c: mov             x0, NULL
    // 0x119f10: LeaveFrame
    //     0x119f10: mov             SP, fp
    //     0x119f14: ldp             fp, lr, [SP], #0x10
    // 0x119f18: ret
    //     0x119f18: ret             
    // 0x119f1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x119f1c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x119f20: b               #0x119e2c
    // 0x119f24: r0 = RangeErrorSharedWithFPURegs()
    //     0x119f24: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x119f28: r0 = RangeErrorSharedWithFPURegs()
    //     0x119f28: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ writeInt(/* No info */) {
    // ** addr: 0x119f2c, size: 0x5c
    // 0x119f2c: EnterFrame
    //     0x119f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x119f30: mov             fp, SP
    // 0x119f34: AllocStack(0x18)
    //     0x119f34: sub             SP, SP, #0x18
    // 0x119f38: SetupParameters(BinaryWriterImpl this /* r1 => r3, fp-0x8 */)
    //     0x119f38: mov             x3, x1
    //     0x119f3c: stur            x1, [fp, #-8]
    // 0x119f40: CheckStackOverflow
    //     0x119f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119f44: cmp             SP, x16
    //     0x119f48: b.ls            #0x119f80
    // 0x119f4c: adds            x0, x2, x2
    // 0x119f50: b.vc            #0x119f5c
    // 0x119f54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x119f54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x119f58: StoreField: r0->field_7 = r2
    //     0x119f58: stur            x2, [x0, #7]
    // 0x119f5c: stp             x0, NULL, [SP]
    // 0x119f60: r0 = _Double.fromInteger()
    //     0x119f60: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x119f64: LoadField: d0 = r0->field_7
    //     0x119f64: ldur            d0, [x0, #7]
    // 0x119f68: ldur            x1, [fp, #-8]
    // 0x119f6c: r0 = writeDouble()
    //     0x119f6c: bl              #0x119e08  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeDouble
    // 0x119f70: r0 = Null
    //     0x119f70: mov             x0, NULL
    // 0x119f74: LeaveFrame
    //     0x119f74: mov             SP, fp
    //     0x119f78: ldp             fp, lr, [SP], #0x10
    // 0x119f7c: ret
    //     0x119f7c: ret             
    // 0x119f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119f84: b               #0x119f4c
  }
  _ writeKey(/* No info */) {
    // ** addr: 0x11a024, size: 0x4e0
    // 0x11a024: EnterFrame
    //     0x11a024: stp             fp, lr, [SP, #-0x10]!
    //     0x11a028: mov             fp, SP
    // 0x11a02c: AllocStack(0x48)
    //     0x11a02c: sub             SP, SP, #0x48
    // 0x11a030: SetupParameters(BinaryWriterImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11a030: stur            x1, [fp, #-8]
    //     0x11a034: stur            x2, [fp, #-0x10]
    // 0x11a038: CheckStackOverflow
    //     0x11a038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a03c: cmp             SP, x16
    //     0x11a040: b.ls            #0x11a4e0
    // 0x11a044: r16 = <Object>
    //     0x11a044: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x11a048: stp             x2, x16, [SP]
    // 0x11a04c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11a04c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11a050: r0 = checkNotNull()
    //     0x11a050: bl              #0x3d8d0  ; [dart:core] ArgumentError::checkNotNull
    // 0x11a054: ldur            x0, [fp, #-0x10]
    // 0x11a058: r1 = 60
    //     0x11a058: movz            x1, #0x3c
    // 0x11a05c: tbz             w0, #0, #0x11a068
    // 0x11a060: r1 = LoadClassIdInstr(r0)
    //     0x11a060: ldur            x1, [x0, #-1]
    //     0x11a064: ubfx            x1, x1, #0xc, #0x14
    // 0x11a068: sub             x16, x1, #0x5e
    // 0x11a06c: cmp             x16, #1
    // 0x11a070: b.hi            #0x11a364
    // 0x11a074: ldur            x3, [fp, #-8]
    // 0x11a078: LoadField: r1 = r3->field_f
    //     0x11a078: ldur            x1, [x3, #0xf]
    // 0x11a07c: LoadField: r2 = r1->field_f
    //     0x11a07c: ldur            x2, [x1, #0xf]
    // 0x11a080: LoadField: r1 = r3->field_1f
    //     0x11a080: ldur            x1, [x3, #0x1f]
    // 0x11a084: asr             x4, x2, #1
    // 0x11a088: sub             x2, x4, x1
    // 0x11a08c: cmp             x2, #1
    // 0x11a090: b.ge            #0x11a0a0
    // 0x11a094: mov             x1, x3
    // 0x11a098: r2 = 1
    //     0x11a098: movz            x2, #0x1
    // 0x11a09c: r0 = _increaseBufferSize()
    //     0x11a09c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x11a0a0: ldur            x3, [fp, #-8]
    // 0x11a0a4: r4 = 1
    //     0x11a0a4: movz            x4, #0x1
    // 0x11a0a8: LoadField: r2 = r3->field_f
    //     0x11a0a8: ldur            x2, [x3, #0xf]
    // 0x11a0ac: LoadField: r5 = r3->field_1f
    //     0x11a0ac: ldur            x5, [x3, #0x1f]
    // 0x11a0b0: add             x0, x5, #1
    // 0x11a0b4: StoreField: r3->field_1f = r0
    //     0x11a0b4: stur            x0, [x3, #0x1f]
    // 0x11a0b8: LoadField: r0 = r2->field_f
    //     0x11a0b8: ldur            x0, [x2, #0xf]
    // 0x11a0bc: asr             x1, x0, #1
    // 0x11a0c0: mov             x0, x1
    // 0x11a0c4: mov             x1, x5
    // 0x11a0c8: cmp             x1, x0
    // 0x11a0cc: b.hs            #0x11a4e8
    // 0x11a0d0: ArrayStore: r2[r5] = r4  ; TypeUnknown_1
    //     0x11a0d0: add             x0, x2, x5
    //     0x11a0d4: strb            w4, [x0, #0x17]
    // 0x11a0d8: ldur            x2, [fp, #-0x10]
    // 0x11a0dc: r1 = Instance_Utf8Encoder
    //     0x11a0dc: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x11a0e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11a0e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11a0e4: r0 = convert()
    //     0x11a0e4: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x11a0e8: stur            x0, [fp, #-0x20]
    // 0x11a0ec: LoadField: r3 = r0->field_f
    //     0x11a0ec: ldur            x3, [x0, #0xf]
    // 0x11a0f0: ldur            x4, [fp, #-8]
    // 0x11a0f4: stur            x3, [fp, #-0x18]
    // 0x11a0f8: LoadField: r1 = r4->field_f
    //     0x11a0f8: ldur            x1, [x4, #0xf]
    // 0x11a0fc: LoadField: r2 = r1->field_f
    //     0x11a0fc: ldur            x2, [x1, #0xf]
    // 0x11a100: LoadField: r1 = r4->field_1f
    //     0x11a100: ldur            x1, [x4, #0x1f]
    // 0x11a104: asr             x5, x2, #1
    // 0x11a108: sub             x2, x5, x1
    // 0x11a10c: cmp             x2, #1
    // 0x11a110: b.ge            #0x11a120
    // 0x11a114: mov             x1, x4
    // 0x11a118: r2 = 1
    //     0x11a118: movz            x2, #0x1
    // 0x11a11c: r0 = _increaseBufferSize()
    //     0x11a11c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x11a120: ldur            x3, [fp, #-8]
    // 0x11a124: ldur            x2, [fp, #-0x18]
    // 0x11a128: LoadField: r4 = r3->field_f
    //     0x11a128: ldur            x4, [x3, #0xf]
    // 0x11a12c: LoadField: r5 = r3->field_1f
    //     0x11a12c: ldur            x5, [x3, #0x1f]
    // 0x11a130: add             x6, x5, #1
    // 0x11a134: StoreField: r3->field_1f = r6
    //     0x11a134: stur            x6, [x3, #0x1f]
    // 0x11a138: LoadField: r0 = r4->field_f
    //     0x11a138: ldur            x0, [x4, #0xf]
    // 0x11a13c: asr             x7, x0, #1
    // 0x11a140: mov             x0, x7
    // 0x11a144: mov             x1, x5
    // 0x11a148: cmp             x1, x0
    // 0x11a14c: b.hs            #0x11a4ec
    // 0x11a150: asr             x0, x2, #1
    // 0x11a154: stur            x0, [fp, #-0x28]
    // 0x11a158: ArrayStore: r4[r5] = r0  ; TypeUnknown_1
    //     0x11a158: add             x1, x4, x5
    //     0x11a15c: strb            w0, [x1, #0x17]
    // 0x11a160: sub             x1, x7, x6
    // 0x11a164: cmp             x1, x0
    // 0x11a168: b.ge            #0x11a178
    // 0x11a16c: mov             x1, x3
    // 0x11a170: mov             x2, x0
    // 0x11a174: r0 = _increaseBufferSize()
    //     0x11a174: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x11a178: ldur            x4, [fp, #-8]
    // 0x11a17c: ldur            x5, [fp, #-0x28]
    // 0x11a180: LoadField: r6 = r4->field_f
    //     0x11a180: ldur            x6, [x4, #0xf]
    // 0x11a184: stur            x6, [fp, #-0x18]
    // 0x11a188: LoadField: r7 = r4->field_1f
    //     0x11a188: ldur            x7, [x4, #0x1f]
    // 0x11a18c: stur            x7, [fp, #-0x38]
    // 0x11a190: add             x8, x7, x5
    // 0x11a194: stur            x8, [fp, #-0x30]
    // 0x11a198: tbnz            x7, #0x3f, #0x11a1b4
    // 0x11a19c: cmp             x7, x8
    // 0x11a1a0: b.gt            #0x11a1b4
    // 0x11a1a4: LoadField: r0 = r6->field_f
    //     0x11a1a4: ldur            x0, [x6, #0xf]
    // 0x11a1a8: asr             x1, x0, #1
    // 0x11a1ac: cmp             x8, x1
    // 0x11a1b0: b.le            #0x11a1dc
    // 0x11a1b4: LoadField: r2 = r6->field_f
    //     0x11a1b4: ldur            x2, [x6, #0xf]
    // 0x11a1b8: adds            x0, x8, x8
    // 0x11a1bc: b.vc            #0x11a1c8
    // 0x11a1c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11a1c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11a1c4: StoreField: r0->field_7 = r8
    //     0x11a1c4: stur            x8, [x0, #7]
    // 0x11a1c8: asr             x3, x2, #1
    // 0x11a1cc: mov             x1, x7
    // 0x11a1d0: mov             x2, x0
    // 0x11a1d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11a1d4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11a1d8: r0 = checkValidRange()
    //     0x11a1d8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x11a1dc: ldur            x20, [fp, #-0x28]
    // 0x11a1e0: ldur            x2, [fp, #-0x38]
    // 0x11a1e4: ldur            x0, [fp, #-0x30]
    // 0x11a1e8: sub             x3, x0, x2
    // 0x11a1ec: cmp             x20, x3
    // 0x11a1f0: b.lt            #0x11a4d4
    // 0x11a1f4: cbz             x3, #0x11a350
    // 0x11a1f8: adds            x0, x3, x3
    // 0x11a1fc: b.vc            #0x11a208
    // 0x11a200: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11a200: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11a204: StoreField: r0->field_7 = r3
    //     0x11a204: stur            x3, [x0, #7]
    // 0x11a208: mov             x4, x0
    // 0x11a20c: cmp             x4, #0x800
    // 0x11a210: b.ge            #0x11a2f0
    // 0x11a214: ldur            x6, [fp, #-0x20]
    // 0x11a218: ldur            x5, [fp, #-0x18]
    // 0x11a21c: adds            x0, x2, x2
    // 0x11a220: b.vc            #0x11a22c
    // 0x11a224: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11a224: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11a228: StoreField: r0->field_7 = r2
    //     0x11a228: stur            x2, [x0, #7]
    // 0x11a22c: add             x2, x6, #0x17
    // 0x11a230: add             x1, x5, x0, asr #1
    // 0x11a234: add             x1, x1, #0x17
    // 0x11a238: cbz             x4, #0x11a2ec
    // 0x11a23c: cmp             x1, x2
    // 0x11a240: b.ls            #0x11a2a4
    // 0x11a244: add             x16, x2, x4, asr #1
    // 0x11a248: cmp             x1, x16
    // 0x11a24c: b.hs            #0x11a2a4
    // 0x11a250: mov             x2, x16
    // 0x11a254: add             x1, x1, x4, asr #1
    // 0x11a258: tbz             w4, #4, #0x11a264
    // 0x11a25c: ldr             x16, [x2, #-8]!
    // 0x11a260: str             x16, [x1, #-8]!
    // 0x11a264: tbz             w4, #3, #0x11a270
    // 0x11a268: ldr             w16, [x2, #-4]!
    // 0x11a26c: str             w16, [x1, #-4]!
    // 0x11a270: tbz             w4, #2, #0x11a27c
    // 0x11a274: ldrh            w16, [x2, #-2]!
    // 0x11a278: strh            w16, [x1, #-2]!
    // 0x11a27c: tbz             w4, #1, #0x11a288
    // 0x11a280: ldrb            w16, [x2, #-1]!
    // 0x11a284: strb            w16, [x1, #-1]!
    // 0x11a288: ands            x4, x4, #0xffffffffffffffe1
    // 0x11a28c: b.eq            #0x11a2ec
    // 0x11a290: ldp             x16, x17, [x2, #-0x10]!
    // 0x11a294: stp             x16, x17, [x1, #-0x10]!
    // 0x11a298: subs            x4, x4, #0x20
    // 0x11a29c: b.ne            #0x11a290
    // 0x11a2a0: b               #0x11a2ec
    // 0x11a2a4: tbz             w4, #4, #0x11a2b0
    // 0x11a2a8: ldr             x16, [x2], #8
    // 0x11a2ac: str             x16, [x1], #8
    // 0x11a2b0: tbz             w4, #3, #0x11a2bc
    // 0x11a2b4: ldr             w16, [x2], #4
    // 0x11a2b8: str             w16, [x1], #4
    // 0x11a2bc: tbz             w4, #2, #0x11a2c8
    // 0x11a2c0: ldrh            w16, [x2], #2
    // 0x11a2c4: strh            w16, [x1], #2
    // 0x11a2c8: tbz             w4, #1, #0x11a2d4
    // 0x11a2cc: ldrb            w16, [x2], #1
    // 0x11a2d0: strb            w16, [x1], #1
    // 0x11a2d4: ands            x4, x4, #0xffffffffffffffe1
    // 0x11a2d8: b.eq            #0x11a2ec
    // 0x11a2dc: ldp             x16, x17, [x2], #0x10
    // 0x11a2e0: stp             x16, x17, [x1], #0x10
    // 0x11a2e4: subs            x4, x4, #0x20
    // 0x11a2e8: b.ne            #0x11a2dc
    // 0x11a2ec: b               #0x11a350
    // 0x11a2f0: ldur            x6, [fp, #-0x20]
    // 0x11a2f4: ldur            x5, [fp, #-0x18]
    // 0x11a2f8: LoadField: r0 = r5->field_7
    //     0x11a2f8: ldur            x0, [x5, #7]
    // 0x11a2fc: add             x1, x0, x2
    // 0x11a300: LoadField: r0 = r6->field_7
    //     0x11a300: ldur            x0, [x6, #7]
    // 0x11a304: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x11a304: mov             x2, THR
    //     0x11a308: ldr             x9, [x2, #0x878]
    //     0x11a30c: mov             x16, x0
    //     0x11a310: mov             x0, x1
    //     0x11a314: mov             x1, x16
    //     0x11a318: mov             x2, x3
    //     0x11a31c: mov             x17, fp
    //     0x11a320: str             fp, [SP, #-8]!
    //     0x11a324: mov             fp, SP
    //     0x11a328: and             SP, SP, #0xfffffffffffffff0
    //     0x11a32c: mov             x19, sp
    //     0x11a330: mov             sp, SP
    //     0x11a334: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11a338: blr             x9
    //     0x11a33c: movz            x16, #0x8
    //     0x11a340: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11a344: mov             sp, x19
    //     0x11a348: mov             SP, fp
    //     0x11a34c: ldr             fp, [SP], #8
    // 0x11a350: ldur            x0, [fp, #-8]
    // 0x11a354: LoadField: r1 = r0->field_1f
    //     0x11a354: ldur            x1, [x0, #0x1f]
    // 0x11a358: add             x2, x1, x20
    // 0x11a35c: StoreField: r0->field_1f = r2
    //     0x11a35c: stur            x2, [x0, #0x1f]
    // 0x11a360: b               #0x11a4c4
    // 0x11a364: ldur            x0, [fp, #-8]
    // 0x11a368: LoadField: r1 = r0->field_f
    //     0x11a368: ldur            x1, [x0, #0xf]
    // 0x11a36c: LoadField: r2 = r1->field_f
    //     0x11a36c: ldur            x2, [x1, #0xf]
    // 0x11a370: LoadField: r1 = r0->field_1f
    //     0x11a370: ldur            x1, [x0, #0x1f]
    // 0x11a374: asr             x3, x2, #1
    // 0x11a378: sub             x2, x3, x1
    // 0x11a37c: cmp             x2, #1
    // 0x11a380: b.ge            #0x11a390
    // 0x11a384: mov             x1, x0
    // 0x11a388: r2 = 1
    //     0x11a388: movz            x2, #0x1
    // 0x11a38c: r0 = _increaseBufferSize()
    //     0x11a38c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x11a390: ldur            x3, [fp, #-8]
    // 0x11a394: LoadField: r2 = r3->field_f
    //     0x11a394: ldur            x2, [x3, #0xf]
    // 0x11a398: LoadField: r4 = r3->field_1f
    //     0x11a398: ldur            x4, [x3, #0x1f]
    // 0x11a39c: add             x5, x4, #1
    // 0x11a3a0: stur            x5, [fp, #-0x30]
    // 0x11a3a4: StoreField: r3->field_1f = r5
    //     0x11a3a4: stur            x5, [x3, #0x1f]
    // 0x11a3a8: LoadField: r0 = r2->field_f
    //     0x11a3a8: ldur            x0, [x2, #0xf]
    // 0x11a3ac: asr             x6, x0, #1
    // 0x11a3b0: mov             x0, x6
    // 0x11a3b4: mov             x1, x4
    // 0x11a3b8: stur            x6, [fp, #-0x28]
    // 0x11a3bc: cmp             x1, x0
    // 0x11a3c0: b.hs            #0x11a4f0
    // 0x11a3c4: ArrayStore: r2[r4] = rZR  ; TypeUnknown_1
    //     0x11a3c4: add             x0, x2, x4
    //     0x11a3c8: strb            wzr, [x0, #0x17]
    // 0x11a3cc: ldur            x0, [fp, #-0x10]
    // 0x11a3d0: r2 = Null
    //     0x11a3d0: mov             x2, NULL
    // 0x11a3d4: r1 = Null
    //     0x11a3d4: mov             x1, NULL
    // 0x11a3d8: tbz             w0, #0, #0x11a400
    // 0x11a3dc: r4 = LoadClassIdInstr(r0)
    //     0x11a3dc: ldur            x4, [x0, #-1]
    //     0x11a3e0: ubfx            x4, x4, #0xc, #0x14
    // 0x11a3e4: sub             x4, x4, #0x3c
    // 0x11a3e8: cmp             x4, #1
    // 0x11a3ec: b.ls            #0x11a400
    // 0x11a3f0: r8 = int
    //     0x11a3f0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x11a3f4: r3 = Null
    //     0x11a3f4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb8f0] Null
    //     0x11a3f8: ldr             x3, [x3, #0x8f0]
    // 0x11a3fc: r0 = int()
    //     0x11a3fc: bl              #0x137819c  ; IsType_int_Stub
    // 0x11a400: ldur            x0, [fp, #-0x30]
    // 0x11a404: ldur            x1, [fp, #-0x28]
    // 0x11a408: sub             x2, x1, x0
    // 0x11a40c: cmp             x2, #4
    // 0x11a410: b.ge            #0x11a420
    // 0x11a414: ldur            x1, [fp, #-8]
    // 0x11a418: r2 = 4
    //     0x11a418: movz            x2, #0x4
    // 0x11a41c: r0 = _increaseBufferSize()
    //     0x11a41c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0x11a420: ldur            x2, [fp, #-8]
    // 0x11a424: ldur            x3, [fp, #-0x10]
    // 0x11a428: LoadField: r4 = r2->field_f
    //     0x11a428: ldur            x4, [x2, #0xf]
    // 0x11a42c: LoadField: r5 = r2->field_1f
    //     0x11a42c: ldur            x5, [x2, #0x1f]
    // 0x11a430: LoadField: r0 = r4->field_f
    //     0x11a430: ldur            x0, [x4, #0xf]
    // 0x11a434: asr             x6, x0, #1
    // 0x11a438: mov             x0, x6
    // 0x11a43c: mov             x1, x5
    // 0x11a440: cmp             x1, x0
    // 0x11a444: b.hs            #0x11a4f4
    // 0x11a448: asr             x7, x3, #1
    // 0x11a44c: tbz             w3, #0, #0x11a454
    // 0x11a450: LoadField: r7 = r3->field_7
    //     0x11a450: ldur            x7, [x3, #7]
    // 0x11a454: ArrayStore: r4[r5] = r7  ; TypeUnknown_1
    //     0x11a454: add             x0, x4, x5
    //     0x11a458: strb            w7, [x0, #0x17]
    // 0x11a45c: add             x3, x5, #1
    // 0x11a460: asr             x8, x7, #8
    // 0x11a464: mov             x0, x6
    // 0x11a468: mov             x1, x3
    // 0x11a46c: cmp             x1, x0
    // 0x11a470: b.hs            #0x11a4f8
    // 0x11a474: ArrayStore: r4[r3] = r8  ; TypeUnknown_1
    //     0x11a474: add             x0, x4, x3
    //     0x11a478: strb            w8, [x0, #0x17]
    // 0x11a47c: add             x3, x5, #2
    // 0x11a480: asr             x8, x7, #0x10
    // 0x11a484: mov             x0, x6
    // 0x11a488: mov             x1, x3
    // 0x11a48c: cmp             x1, x0
    // 0x11a490: b.hs            #0x11a4fc
    // 0x11a494: ArrayStore: r4[r3] = r8  ; TypeUnknown_1
    //     0x11a494: add             x0, x4, x3
    //     0x11a498: strb            w8, [x0, #0x17]
    // 0x11a49c: add             x3, x5, #3
    // 0x11a4a0: asr             x8, x7, #0x18
    // 0x11a4a4: mov             x0, x6
    // 0x11a4a8: mov             x1, x3
    // 0x11a4ac: cmp             x1, x0
    // 0x11a4b0: b.hs            #0x11a500
    // 0x11a4b4: ArrayStore: r4[r3] = r8  ; TypeUnknown_1
    //     0x11a4b4: add             x0, x4, x3
    //     0x11a4b8: strb            w8, [x0, #0x17]
    // 0x11a4bc: add             x0, x5, #4
    // 0x11a4c0: StoreField: r2->field_1f = r0
    //     0x11a4c0: stur            x0, [x2, #0x1f]
    // 0x11a4c4: r0 = Null
    //     0x11a4c4: mov             x0, NULL
    // 0x11a4c8: LeaveFrame
    //     0x11a4c8: mov             SP, fp
    //     0x11a4cc: ldp             fp, lr, [SP], #0x10
    // 0x11a4d0: ret
    //     0x11a4d0: ret             
    // 0x11a4d4: r0 = tooFew()
    //     0x11a4d4: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x11a4d8: r0 = Throw()
    //     0x11a4d8: bl              #0x136d1ac  ; ThrowStub
    // 0x11a4dc: brk             #0
    // 0x11a4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4e4: b               #0x11a044
    // 0x11a4e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11a4e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11a4ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11a4ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11a4f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11a4f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11a4f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11a4f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11a4f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11a4f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11a4fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11a4fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11a500: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11a500: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _increaseBufferSize(/* No info */) {
    // ** addr: 0x11a504, size: 0x268
    // 0x11a504: EnterFrame
    //     0x11a504: stp             fp, lr, [SP, #-0x10]!
    //     0x11a508: mov             fp, SP
    // 0x11a50c: AllocStack(0x28)
    //     0x11a50c: sub             SP, SP, #0x28
    // 0x11a510: SetupParameters(BinaryWriterImpl this /* r1 => r3, fp-0x18 */)
    //     0x11a510: mov             x3, x1
    //     0x11a514: stur            x1, [fp, #-0x18]
    // 0x11a518: CheckStackOverflow
    //     0x11a518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a51c: cmp             SP, x16
    //     0x11a520: b.ls            #0x11a764
    // 0x11a524: LoadField: r5 = r3->field_1f
    //     0x11a524: ldur            x5, [x3, #0x1f]
    // 0x11a528: stur            x5, [fp, #-0x10]
    // 0x11a52c: add             x0, x5, x2
    // 0x11a530: lsl             x1, x0, #1
    // 0x11a534: sub             x0, x1, #1
    // 0x11a538: asr             x1, x0, #1
    // 0x11a53c: orr             x2, x0, x1
    // 0x11a540: asr             x0, x2, #2
    // 0x11a544: orr             x1, x2, x0
    // 0x11a548: asr             x0, x1, #4
    // 0x11a54c: orr             x2, x1, x0
    // 0x11a550: asr             x0, x2, #8
    // 0x11a554: orr             x1, x2, x0
    // 0x11a558: asr             x0, x1, #0x10
    // 0x11a55c: orr             x2, x1, x0
    // 0x11a560: add             x6, x2, #1
    // 0x11a564: stur            x6, [fp, #-8]
    // 0x11a568: adds            x0, x6, x6
    // 0x11a56c: b.vc            #0x11a578
    // 0x11a570: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11a570: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11a574: StoreField: r0->field_7 = r6
    //     0x11a574: stur            x6, [x0, #7]
    // 0x11a578: mov             x4, x0
    // 0x11a57c: r0 = AllocateUint8Array()
    //     0x11a57c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11a580: mov             x5, x0
    // 0x11a584: ldur            x4, [fp, #-0x18]
    // 0x11a588: stur            x5, [fp, #-0x28]
    // 0x11a58c: LoadField: r6 = r4->field_f
    //     0x11a58c: ldur            x6, [x4, #0xf]
    // 0x11a590: ldur            x7, [fp, #-0x10]
    // 0x11a594: stur            x6, [fp, #-0x20]
    // 0x11a598: tbz             x7, #0x3f, #0x11a5a4
    // 0x11a59c: ldur            x3, [fp, #-8]
    // 0x11a5a0: b               #0x11a5b0
    // 0x11a5a4: ldur            x3, [fp, #-8]
    // 0x11a5a8: cmp             x7, x3
    // 0x11a5ac: b.le            #0x11a5d0
    // 0x11a5b0: adds            x0, x7, x7
    // 0x11a5b4: b.vc            #0x11a5c0
    // 0x11a5b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11a5b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11a5bc: StoreField: r0->field_7 = r7
    //     0x11a5bc: stur            x7, [x0, #7]
    // 0x11a5c0: mov             x2, x0
    // 0x11a5c4: r1 = 0
    //     0x11a5c4: movz            x1, #0
    // 0x11a5c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11a5c8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11a5cc: r0 = checkValidRange()
    //     0x11a5cc: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x11a5d0: ldur            x3, [fp, #-0x10]
    // 0x11a5d4: ldur            x2, [fp, #-0x20]
    // 0x11a5d8: LoadField: r0 = r2->field_f
    //     0x11a5d8: ldur            x0, [x2, #0xf]
    // 0x11a5dc: asr             x1, x0, #1
    // 0x11a5e0: cmp             x1, x3
    // 0x11a5e4: b.lt            #0x11a758
    // 0x11a5e8: cbnz            x3, #0x11a5f4
    // 0x11a5ec: ldur            x20, [fp, #-0x28]
    // 0x11a5f0: b               #0x11a720
    // 0x11a5f4: adds            x0, x3, x3
    // 0x11a5f8: b.vc            #0x11a604
    // 0x11a5fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11a5fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11a600: StoreField: r0->field_7 = r3
    //     0x11a600: stur            x3, [x0, #7]
    // 0x11a604: cmp             x0, #0x800
    // 0x11a608: b.ge            #0x11a6d4
    // 0x11a60c: ldur            x20, [fp, #-0x28]
    // 0x11a610: mov             x3, x0
    // 0x11a614: add             x1, x2, #0x17
    // 0x11a618: add             x0, x20, #0x17
    // 0x11a61c: cbz             x3, #0x11a6d0
    // 0x11a620: cmp             x0, x1
    // 0x11a624: b.ls            #0x11a688
    // 0x11a628: add             x16, x1, x3, asr #1
    // 0x11a62c: cmp             x0, x16
    // 0x11a630: b.hs            #0x11a688
    // 0x11a634: mov             x1, x16
    // 0x11a638: add             x0, x0, x3, asr #1
    // 0x11a63c: tbz             w3, #4, #0x11a648
    // 0x11a640: ldr             x16, [x1, #-8]!
    // 0x11a644: str             x16, [x0, #-8]!
    // 0x11a648: tbz             w3, #3, #0x11a654
    // 0x11a64c: ldr             w16, [x1, #-4]!
    // 0x11a650: str             w16, [x0, #-4]!
    // 0x11a654: tbz             w3, #2, #0x11a660
    // 0x11a658: ldrh            w16, [x1, #-2]!
    // 0x11a65c: strh            w16, [x0, #-2]!
    // 0x11a660: tbz             w3, #1, #0x11a66c
    // 0x11a664: ldrb            w16, [x1, #-1]!
    // 0x11a668: strb            w16, [x0, #-1]!
    // 0x11a66c: ands            x3, x3, #0xffffffffffffffe1
    // 0x11a670: b.eq            #0x11a6d0
    // 0x11a674: ldp             x16, x17, [x1, #-0x10]!
    // 0x11a678: stp             x16, x17, [x0, #-0x10]!
    // 0x11a67c: subs            x3, x3, #0x20
    // 0x11a680: b.ne            #0x11a674
    // 0x11a684: b               #0x11a6d0
    // 0x11a688: tbz             w3, #4, #0x11a694
    // 0x11a68c: ldr             x16, [x1], #8
    // 0x11a690: str             x16, [x0], #8
    // 0x11a694: tbz             w3, #3, #0x11a6a0
    // 0x11a698: ldr             w16, [x1], #4
    // 0x11a69c: str             w16, [x0], #4
    // 0x11a6a0: tbz             w3, #2, #0x11a6ac
    // 0x11a6a4: ldrh            w16, [x1], #2
    // 0x11a6a8: strh            w16, [x0], #2
    // 0x11a6ac: tbz             w3, #1, #0x11a6b8
    // 0x11a6b0: ldrb            w16, [x1], #1
    // 0x11a6b4: strb            w16, [x0], #1
    // 0x11a6b8: ands            x3, x3, #0xffffffffffffffe1
    // 0x11a6bc: b.eq            #0x11a6d0
    // 0x11a6c0: ldp             x16, x17, [x1], #0x10
    // 0x11a6c4: stp             x16, x17, [x0], #0x10
    // 0x11a6c8: subs            x3, x3, #0x20
    // 0x11a6cc: b.ne            #0x11a6c0
    // 0x11a6d0: b               #0x11a720
    // 0x11a6d4: ldur            x20, [fp, #-0x28]
    // 0x11a6d8: LoadField: r0 = r20->field_7
    //     0x11a6d8: ldur            x0, [x20, #7]
    // 0x11a6dc: LoadField: r1 = r2->field_7
    //     0x11a6dc: ldur            x1, [x2, #7]
    // 0x11a6e0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x11a6e0: mov             x2, THR
    //     0x11a6e4: ldr             x9, [x2, #0x878]
    //     0x11a6e8: mov             x2, x3
    //     0x11a6ec: mov             x17, fp
    //     0x11a6f0: str             fp, [SP, #-8]!
    //     0x11a6f4: mov             fp, SP
    //     0x11a6f8: and             SP, SP, #0xfffffffffffffff0
    //     0x11a6fc: mov             x19, sp
    //     0x11a700: mov             sp, SP
    //     0x11a704: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11a708: blr             x9
    //     0x11a70c: movz            x16, #0x8
    //     0x11a710: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11a714: mov             sp, x19
    //     0x11a718: mov             SP, fp
    //     0x11a71c: ldr             fp, [SP], #8
    // 0x11a720: ldur            x1, [fp, #-0x18]
    // 0x11a724: mov             x0, x20
    // 0x11a728: stur            x0, [x1, #0xf]
    // 0x11a72c: ldurb           w16, [x1, #-1]
    // 0x11a730: ldurb           w17, [x0, #-1]
    // 0x11a734: and             x16, x17, x16, lsr #2
    // 0x11a738: tst             x16, HEAP, lsr #32
    // 0x11a73c: b.eq            #0x11a744
    // 0x11a740: r0 = WriteBarrierWrappers()
    //     0x11a740: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a744: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x11a744: stur            NULL, [x1, #0x17]
    // 0x11a748: r0 = Null
    //     0x11a748: mov             x0, NULL
    // 0x11a74c: LeaveFrame
    //     0x11a74c: mov             SP, fp
    //     0x11a750: ldp             fp, lr, [SP], #0x10
    // 0x11a754: ret
    //     0x11a754: ret             
    // 0x11a758: r0 = tooFew()
    //     0x11a758: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x11a75c: r0 = Throw()
    //     0x11a75c: bl              #0x136d1ac  ; ThrowStub
    // 0x11a760: brk             #0
    // 0x11a764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a768: b               #0x11a524
  }
}
