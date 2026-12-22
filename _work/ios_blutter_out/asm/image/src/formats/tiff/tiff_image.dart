// lib: , url: package:image/src/formats/tiff/tiff_image.dart

// class id: 1053898, size: 0x8
class :: {
}

// class id: 2454, size: 0xe0, field offset: 0x8
class TiffImage extends Object {

  late int colorMapRed; // offset: 0xc8
  late int colorMapGreen; // offset: 0xd0
  late int colorMapBlue; // offset: 0xd8
  late int tilesY; // offset: 0xa0
  late int tilesX; // offset: 0x98

  _ TiffImage(/* No info */) {
    // ** addr: 0xe2e910, size: 0x17b4
    // 0xe2e910: EnterFrame
    //     0xe2e910: stp             fp, lr, [SP, #-0x10]!
    //     0xe2e914: mov             fp, SP
    // 0xe2e918: AllocStack(0x70)
    //     0xe2e918: sub             SP, SP, #0x70
    // 0xe2e91c: r7 = Instance_TiffPhotometricType
    //     0xe2e91c: add             x7, PP, #0xee, lsl #12  ; [pp+0xeecd0] Obj!TiffPhotometricType@1450d8d1
    //     0xe2e920: ldr             x7, [x7, #0xcd0]
    // 0xe2e924: r6 = Instance_TiffFormat
    //     0xe2e924: add             x6, PP, #0xee, lsl #12  ; [pp+0xeecd8] Obj!TiffFormat@1450d951
    //     0xe2e928: ldr             x6, [x6, #0xcd8]
    // 0xe2e92c: r5 = Instance_TiffImageType
    //     0xe2e92c: add             x5, PP, #0xee, lsl #12  ; [pp+0xeece0] Obj!TiffImageType@1450d6b1
    //     0xe2e930: ldr             x5, [x5, #0xce0]
    // 0xe2e934: r4 = false
    //     0xe2e934: add             x4, NULL, #0x30  ; false
    // 0xe2e938: r3 = Sentinel
    //     0xe2e938: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2e93c: r0 = 1
    //     0xe2e93c: movz            x0, #0x1
    // 0xe2e940: stur            x1, [fp, #-8]
    // 0xe2e944: stur            x2, [fp, #-0x10]
    // 0xe2e948: CheckStackOverflow
    //     0xe2e948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2e94c: cmp             SP, x16
    //     0xe2e950: b.ls            #0xe3001c
    // 0xe2e954: StoreField: r1->field_f = rZR
    //     0xe2e954: stur            xzr, [x1, #0xf]
    // 0xe2e958: ArrayStore: r1[0] = rZR  ; List_8
    //     0xe2e958: stur            xzr, [x1, #0x17]
    // 0xe2e95c: StoreField: r1->field_1f = r7
    //     0xe2e95c: stur            x7, [x1, #0x1f]
    // 0xe2e960: StoreField: r1->field_27 = r0
    //     0xe2e960: stur            x0, [x1, #0x27]
    // 0xe2e964: StoreField: r1->field_2f = r0
    //     0xe2e964: stur            x0, [x1, #0x2f]
    // 0xe2e968: StoreField: r1->field_37 = r0
    //     0xe2e968: stur            x0, [x1, #0x37]
    // 0xe2e96c: StoreField: r1->field_3f = r0
    //     0xe2e96c: stur            x0, [x1, #0x3f]
    // 0xe2e970: StoreField: r1->field_47 = r6
    //     0xe2e970: stur            x6, [x1, #0x47]
    // 0xe2e974: StoreField: r1->field_4f = r5
    //     0xe2e974: stur            x5, [x1, #0x4f]
    // 0xe2e978: StoreField: r1->field_57 = r4
    //     0xe2e978: stur            x4, [x1, #0x57]
    // 0xe2e97c: StoreField: r1->field_5f = r0
    //     0xe2e97c: stur            x0, [x1, #0x5f]
    // 0xe2e980: StoreField: r1->field_67 = r3
    //     0xe2e980: stur            x3, [x1, #0x67]
    // 0xe2e984: StoreField: r1->field_6f = r3
    //     0xe2e984: stur            x3, [x1, #0x6f]
    // 0xe2e988: StoreField: r1->field_77 = rZR
    //     0xe2e988: stur            xzr, [x1, #0x77]
    // 0xe2e98c: StoreField: r1->field_7f = rZR
    //     0xe2e98c: stur            xzr, [x1, #0x7f]
    // 0xe2e990: StoreField: r1->field_97 = r3
    //     0xe2e990: stur            x3, [x1, #0x97]
    // 0xe2e994: StoreField: r1->field_9f = r3
    //     0xe2e994: stur            x3, [x1, #0x9f]
    // 0xe2e998: StoreField: r1->field_a7 = r0
    //     0xe2e998: stur            x0, [x1, #0xa7]
    // 0xe2e99c: StoreField: r1->field_af = rZR
    //     0xe2e99c: stur            xzr, [x1, #0xaf]
    // 0xe2e9a0: StoreField: r1->field_b7 = rZR
    //     0xe2e9a0: stur            xzr, [x1, #0xb7]
    // 0xe2e9a4: StoreField: r1->field_c7 = r3
    //     0xe2e9a4: stur            x3, [x1, #0xc7]
    // 0xe2e9a8: StoreField: r1->field_cf = r3
    //     0xe2e9a8: stur            x3, [x1, #0xcf]
    // 0xe2e9ac: StoreField: r1->field_d7 = r3
    //     0xe2e9ac: stur            x3, [x1, #0xd7]
    // 0xe2e9b0: r16 = <int, TiffEntry>
    //     0xe2e9b0: add             x16, PP, #0xee, lsl #12  ; [pp+0xeece8] TypeArguments: <int, TiffEntry>
    //     0xe2e9b4: ldr             x16, [x16, #0xce8]
    // 0xe2e9b8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xe2e9bc: stp             lr, x16, [SP]
    // 0xe2e9c0: r0 = Map._fromLiteral()
    //     0xe2e9c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe2e9c4: ldur            x1, [fp, #-8]
    // 0xe2e9c8: stur            x0, [x1, #7]
    // 0xe2e9cc: ldurb           w16, [x1, #-1]
    // 0xe2e9d0: ldurb           w17, [x0, #-1]
    // 0xe2e9d4: and             x16, x17, x16, lsr #2
    // 0xe2e9d8: tst             x16, HEAP, lsr #32
    // 0xe2e9dc: b.eq            #0xe2e9e4
    // 0xe2e9e0: r0 = WriteBarrierWrappers()
    //     0xe2e9e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe2e9e4: r0 = InputBuffer()
    //     0xe2e9e4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe2e9e8: mov             x1, x0
    // 0xe2e9ec: ldur            x2, [fp, #-0x10]
    // 0xe2e9f0: stur            x0, [fp, #-0x18]
    // 0xe2e9f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2e9f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2e9f8: r0 = InputBuffer.from()
    //     0xe2e9f8: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0xe2e9fc: ldur            x1, [fp, #-0x10]
    // 0xe2ea00: r0 = readUint16()
    //     0xe2ea00: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2ea04: mov             x2, x0
    // 0xe2ea08: r0 = _ConstMap len:197
    //     0xe2ea08: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2ea0c: ldr             x0, [x0, #0xea0]
    // 0xe2ea10: stur            x2, [fp, #-0x30]
    // 0xe2ea14: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe2ea14: ldur            x3, [x0, #0x17]
    // 0xe2ea18: stur            x3, [fp, #-0x28]
    // 0xe2ea1c: ldur            x5, [fp, #-8]
    // 0xe2ea20: r7 = 0
    //     0xe2ea20: movz            x7, #0
    // 0xe2ea24: ldur            x6, [fp, #-0x10]
    // 0xe2ea28: ldur            x4, [fp, #-0x18]
    // 0xe2ea2c: stur            x7, [fp, #-0x20]
    // 0xe2ea30: CheckStackOverflow
    //     0xe2ea30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2ea34: cmp             SP, x16
    //     0xe2ea38: b.ls            #0xe30024
    // 0xe2ea3c: cmp             x7, x2
    // 0xe2ea40: b.ge            #0xe2f658
    // 0xe2ea44: mov             x1, x6
    // 0xe2ea48: r0 = readUint16()
    //     0xe2ea48: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2ea4c: ldur            x1, [fp, #-0x10]
    // 0xe2ea50: stur            x0, [fp, #-0x38]
    // 0xe2ea54: r0 = readUint16()
    //     0xe2ea54: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2ea58: mov             x1, x0
    // 0xe2ea5c: mov             x2, x0
    // 0xe2ea60: r0 = 13
    //     0xe2ea60: movz            x0, #0xd
    // 0xe2ea64: cmp             x1, x0
    // 0xe2ea68: b.hs            #0xe3002c
    // 0xe2ea6c: r0 = const [Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType']
    //     0xe2ea6c: add             x0, PP, #0xee, lsl #12  ; [pp+0xeecf0] List<IfdValueType>(13)
    //     0xe2ea70: ldr             x0, [x0, #0xcf0]
    // 0xe2ea74: ArrayLoad: r3 = r0[r2]  ; List_8
    //     0xe2ea74: add             x16, x0, x2, lsl #3
    //     0xe2ea78: ldur            x3, [x16, #0x17]
    // 0xe2ea7c: stur            x3, [fp, #-0x48]
    // 0xe2ea80: r4 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8]
    //     0xe2ea80: add             x4, PP, #0xeb, lsl #12  ; [pp+0xebe38] List<int>(13)
    //     0xe2ea84: ldr             x4, [x4, #0xe38]
    // 0xe2ea88: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0xe2ea88: add             x16, x4, x2, lsl #3
    //     0xe2ea8c: ldur            x5, [x16, #0x17]
    // 0xe2ea90: ldur            x1, [fp, #-0x10]
    // 0xe2ea94: stur            x5, [fp, #-0x40]
    // 0xe2ea98: r0 = readUint32()
    //     0xe2ea98: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2ea9c: mov             x2, x0
    // 0xe2eaa0: ldur            x0, [fp, #-0x40]
    // 0xe2eaa4: stur            x2, [fp, #-0x50]
    // 0xe2eaa8: asr             x1, x0, #1
    // 0xe2eaac: tbz             w0, #0, #0xe2eab4
    // 0xe2eab0: LoadField: r1 = r0->field_7
    //     0xe2eab0: ldur            x1, [x0, #7]
    // 0xe2eab4: mul             x0, x2, x1
    // 0xe2eab8: cmp             x0, #4
    // 0xe2eabc: b.le            #0xe2ead4
    // 0xe2eac0: ldur            x1, [fp, #-0x10]
    // 0xe2eac4: r0 = readUint32()
    //     0xe2eac4: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2eac8: mov             x6, x0
    // 0xe2eacc: ldur            x0, [fp, #-0x10]
    // 0xe2ead0: b               #0xe2eae8
    // 0xe2ead4: ldur            x0, [fp, #-0x10]
    // 0xe2ead8: LoadField: r1 = r0->field_1f
    //     0xe2ead8: ldur            x1, [x0, #0x1f]
    // 0xe2eadc: add             x2, x1, #4
    // 0xe2eae0: StoreField: r0->field_1f = r2
    //     0xe2eae0: stur            x2, [x0, #0x1f]
    // 0xe2eae4: mov             x6, x1
    // 0xe2eae8: ldur            x5, [fp, #-8]
    // 0xe2eaec: ldur            x4, [fp, #-0x18]
    // 0xe2eaf0: ldur            x3, [fp, #-0x38]
    // 0xe2eaf4: ldur            x1, [fp, #-0x50]
    // 0xe2eaf8: ldur            x2, [fp, #-0x48]
    // 0xe2eafc: stur            x6, [fp, #-0x58]
    // 0xe2eb00: r0 = TiffEntry()
    //     0xe2eb00: bl              #0xe324e0  ; AllocateTiffEntryStub -> TiffEntry (size=0x38)
    // 0xe2eb04: mov             x3, x0
    // 0xe2eb08: ldur            x2, [fp, #-0x38]
    // 0xe2eb0c: stur            x3, [fp, #-0x60]
    // 0xe2eb10: StoreField: r3->field_7 = r2
    //     0xe2eb10: stur            x2, [x3, #7]
    // 0xe2eb14: ldur            x0, [fp, #-0x48]
    // 0xe2eb18: StoreField: r3->field_f = r0
    //     0xe2eb18: stur            x0, [x3, #0xf]
    // 0xe2eb1c: ldur            x0, [fp, #-0x50]
    // 0xe2eb20: ArrayStore: r3[0] = r0  ; List_8
    //     0xe2eb20: stur            x0, [x3, #0x17]
    // 0xe2eb24: ldur            x4, [fp, #-0x18]
    // 0xe2eb28: StoreField: r3->field_2f = r4
    //     0xe2eb28: stur            x4, [x3, #0x2f]
    // 0xe2eb2c: ldur            x0, [fp, #-0x58]
    // 0xe2eb30: StoreField: r3->field_1f = r0
    //     0xe2eb30: stur            x0, [x3, #0x1f]
    // 0xe2eb34: ldur            x5, [fp, #-8]
    // 0xe2eb38: LoadField: r6 = r5->field_7
    //     0xe2eb38: ldur            x6, [x5, #7]
    // 0xe2eb3c: stur            x6, [fp, #-0x48]
    // 0xe2eb40: adds            x0, x2, x2
    // 0xe2eb44: b.vc            #0xe2eb50
    // 0xe2eb48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2eb48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2eb4c: StoreField: r0->field_7 = r2
    //     0xe2eb4c: stur            x2, [x0, #7]
    // 0xe2eb50: mov             x1, x6
    // 0xe2eb54: mov             x2, x0
    // 0xe2eb58: stur            x0, [fp, #-0x40]
    // 0xe2eb5c: r0 = _hashCode()
    //     0xe2eb5c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe2eb60: mov             x2, x0
    // 0xe2eb64: adds            x0, x2, x2
    // 0xe2eb68: b.vc            #0xe2eb74
    // 0xe2eb6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2eb6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2eb70: StoreField: r0->field_7 = r2
    //     0xe2eb70: stur            x2, [x0, #7]
    // 0xe2eb74: ldur            x1, [fp, #-0x48]
    // 0xe2eb78: ldur            x2, [fp, #-0x40]
    // 0xe2eb7c: ldur            x3, [fp, #-0x60]
    // 0xe2eb80: mov             x5, x0
    // 0xe2eb84: r0 = _set()
    //     0xe2eb84: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe2eb88: r0 = _ConstMap len:197
    //     0xe2eb88: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2eb8c: ldr             x0, [x0, #0xea0]
    // 0xe2eb90: add             x17, x0, #0x2f
    // 0xe2eb94: ldar            x1, [x17]
    // 0xe2eb98: cmp             x1, NULL
    // 0xe2eb9c: b.ne            #0xe2eba8
    // 0xe2eba0: mov             x1, x0
    // 0xe2eba4: r0 = _createIndex()
    //     0xe2eba4: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xe2eba8: ldur            x0, [fp, #-0x28]
    // 0xe2ebac: r1 = _ConstMap len:197
    //     0xe2ebac: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2ebb0: ldr             x1, [x1, #0xea0]
    // 0xe2ebb4: r2 = "ImageWidth"
    //     0xe2ebb4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec068] "ImageWidth"
    //     0xe2ebb8: ldr             x2, [x2, #0x68]
    // 0xe2ebbc: r0 = _getValueOrData()
    //     0xe2ebbc: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe2ebc0: mov             x1, x0
    // 0xe2ebc4: ldur            x0, [fp, #-0x28]
    // 0xe2ebc8: cmp             x0, x1
    // 0xe2ebcc: b.ne            #0xe2ebd4
    // 0xe2ebd0: r1 = Null
    //     0xe2ebd0: mov             x1, NULL
    // 0xe2ebd4: ldur            x2, [fp, #-0x40]
    // 0xe2ebd8: cmp             x2, x1
    // 0xe2ebdc: b.eq            #0xe2ec18
    // 0xe2ebe0: and             x16, x2, x1
    // 0xe2ebe4: tbz             w16, #0, #0xe2ec98
    // 0xe2ebe8: r16 = LoadClassIdInstr(r2)
    //     0xe2ebe8: ldur            x16, [x2, #-1]
    //     0xe2ebec: ubfx            x16, x16, #0xc, #0x14
    // 0xe2ebf0: cmp             x16, #0x3d
    // 0xe2ebf4: b.ne            #0xe2ec98
    // 0xe2ebf8: r16 = LoadClassIdInstr(r1)
    //     0xe2ebf8: ldur            x16, [x1, #-1]
    //     0xe2ebfc: ubfx            x16, x16, #0xc, #0x14
    // 0xe2ec00: cmp             x16, #0x3d
    // 0xe2ec04: b.ne            #0xe2ec98
    // 0xe2ec08: LoadField: r16 = r2->field_7
    //     0xe2ec08: ldur            x16, [x2, #7]
    // 0xe2ec0c: LoadField: r17 = r1->field_7
    //     0xe2ec0c: ldur            x17, [x1, #7]
    // 0xe2ec10: cmp             x16, x17
    // 0xe2ec14: b.ne            #0xe2ec98
    // 0xe2ec18: ldur            x1, [fp, #-0x60]
    // 0xe2ec1c: r0 = read()
    //     0xe2ec1c: bl              #0xe3056c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0xe2ec20: cmp             x0, NULL
    // 0xe2ec24: b.ne            #0xe2ec30
    // 0xe2ec28: r0 = Null
    //     0xe2ec28: mov             x0, NULL
    // 0xe2ec2c: b               #0xe2ec68
    // 0xe2ec30: r1 = LoadClassIdInstr(r0)
    //     0xe2ec30: ldur            x1, [x0, #-1]
    //     0xe2ec34: ubfx            x1, x1, #0xc, #0x14
    // 0xe2ec38: mov             x16, x0
    // 0xe2ec3c: mov             x0, x1
    // 0xe2ec40: mov             x1, x16
    // 0xe2ec44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2ec44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2ec48: mov             lr, x0
    // 0xe2ec4c: ldr             lr, [x21, lr, lsl #3]
    // 0xe2ec50: blr             lr
    // 0xe2ec54: mov             x2, x0
    // 0xe2ec58: adds            x0, x2, x2
    // 0xe2ec5c: b.vc            #0xe2ec68
    // 0xe2ec60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2ec60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2ec64: StoreField: r0->field_7 = r2
    //     0xe2ec64: stur            x2, [x0, #7]
    // 0xe2ec68: cmp             x0, NULL
    // 0xe2ec6c: b.ne            #0xe2ec78
    // 0xe2ec70: r1 = 0
    //     0xe2ec70: movz            x1, #0
    // 0xe2ec74: b               #0xe2ec84
    // 0xe2ec78: asr             x1, x0, #1
    // 0xe2ec7c: tbz             w0, #0, #0xe2ec84
    // 0xe2ec80: LoadField: r1 = r0->field_7
    //     0xe2ec80: ldur            x1, [x0, #7]
    // 0xe2ec84: ldur            x0, [fp, #-8]
    // 0xe2ec88: StoreField: r0->field_f = r1
    //     0xe2ec88: stur            x1, [x0, #0xf]
    // 0xe2ec8c: mov             x3, x0
    // 0xe2ec90: r0 = 3
    //     0xe2ec90: movz            x0, #0x3
    // 0xe2ec94: b               #0xe2f638
    // 0xe2ec98: ldur            x0, [fp, #-8]
    // 0xe2ec9c: r3 = _ConstMap len:197
    //     0xe2ec9c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2eca0: ldr             x3, [x3, #0xea0]
    // 0xe2eca4: add             x17, x3, #0x2f
    // 0xe2eca8: ldar            x1, [x17]
    // 0xe2ecac: cmp             x1, NULL
    // 0xe2ecb0: b.ne            #0xe2ecbc
    // 0xe2ecb4: mov             x1, x3
    // 0xe2ecb8: r0 = _createIndex()
    //     0xe2ecb8: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xe2ecbc: ldur            x0, [fp, #-0x28]
    // 0xe2ecc0: r1 = _ConstMap len:197
    //     0xe2ecc0: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2ecc4: ldr             x1, [x1, #0xea0]
    // 0xe2ecc8: r2 = "ImageLength"
    //     0xe2ecc8: add             x2, PP, #0xec, lsl #12  ; [pp+0xec070] "ImageLength"
    //     0xe2eccc: ldr             x2, [x2, #0x70]
    // 0xe2ecd0: r0 = _getValueOrData()
    //     0xe2ecd0: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe2ecd4: mov             x1, x0
    // 0xe2ecd8: ldur            x0, [fp, #-0x28]
    // 0xe2ecdc: cmp             x0, x1
    // 0xe2ece0: b.ne            #0xe2ece8
    // 0xe2ece4: r1 = Null
    //     0xe2ece4: mov             x1, NULL
    // 0xe2ece8: ldur            x2, [fp, #-0x40]
    // 0xe2ecec: cmp             x2, x1
    // 0xe2ecf0: b.eq            #0xe2ed2c
    // 0xe2ecf4: and             x16, x2, x1
    // 0xe2ecf8: tbz             w16, #0, #0xe2edac
    // 0xe2ecfc: r16 = LoadClassIdInstr(r2)
    //     0xe2ecfc: ldur            x16, [x2, #-1]
    //     0xe2ed00: ubfx            x16, x16, #0xc, #0x14
    // 0xe2ed04: cmp             x16, #0x3d
    // 0xe2ed08: b.ne            #0xe2edac
    // 0xe2ed0c: r16 = LoadClassIdInstr(r1)
    //     0xe2ed0c: ldur            x16, [x1, #-1]
    //     0xe2ed10: ubfx            x16, x16, #0xc, #0x14
    // 0xe2ed14: cmp             x16, #0x3d
    // 0xe2ed18: b.ne            #0xe2edac
    // 0xe2ed1c: LoadField: r16 = r2->field_7
    //     0xe2ed1c: ldur            x16, [x2, #7]
    // 0xe2ed20: LoadField: r17 = r1->field_7
    //     0xe2ed20: ldur            x17, [x1, #7]
    // 0xe2ed24: cmp             x16, x17
    // 0xe2ed28: b.ne            #0xe2edac
    // 0xe2ed2c: ldur            x1, [fp, #-0x60]
    // 0xe2ed30: r0 = read()
    //     0xe2ed30: bl              #0xe3056c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0xe2ed34: cmp             x0, NULL
    // 0xe2ed38: b.ne            #0xe2ed44
    // 0xe2ed3c: r0 = Null
    //     0xe2ed3c: mov             x0, NULL
    // 0xe2ed40: b               #0xe2ed7c
    // 0xe2ed44: r1 = LoadClassIdInstr(r0)
    //     0xe2ed44: ldur            x1, [x0, #-1]
    //     0xe2ed48: ubfx            x1, x1, #0xc, #0x14
    // 0xe2ed4c: mov             x16, x0
    // 0xe2ed50: mov             x0, x1
    // 0xe2ed54: mov             x1, x16
    // 0xe2ed58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2ed58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2ed5c: mov             lr, x0
    // 0xe2ed60: ldr             lr, [x21, lr, lsl #3]
    // 0xe2ed64: blr             lr
    // 0xe2ed68: mov             x2, x0
    // 0xe2ed6c: adds            x0, x2, x2
    // 0xe2ed70: b.vc            #0xe2ed7c
    // 0xe2ed74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2ed74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2ed78: StoreField: r0->field_7 = r2
    //     0xe2ed78: stur            x2, [x0, #7]
    // 0xe2ed7c: cmp             x0, NULL
    // 0xe2ed80: b.ne            #0xe2ed8c
    // 0xe2ed84: r1 = 0
    //     0xe2ed84: movz            x1, #0
    // 0xe2ed88: b               #0xe2ed98
    // 0xe2ed8c: asr             x1, x0, #1
    // 0xe2ed90: tbz             w0, #0, #0xe2ed98
    // 0xe2ed94: LoadField: r1 = r0->field_7
    //     0xe2ed94: ldur            x1, [x0, #7]
    // 0xe2ed98: ldur            x0, [fp, #-8]
    // 0xe2ed9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe2ed9c: stur            x1, [x0, #0x17]
    // 0xe2eda0: mov             x3, x0
    // 0xe2eda4: r0 = 3
    //     0xe2eda4: movz            x0, #0x3
    // 0xe2eda8: b               #0xe2f638
    // 0xe2edac: ldur            x0, [fp, #-8]
    // 0xe2edb0: r3 = _ConstMap len:197
    //     0xe2edb0: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2edb4: ldr             x3, [x3, #0xea0]
    // 0xe2edb8: add             x17, x3, #0x2f
    // 0xe2edbc: ldar            x1, [x17]
    // 0xe2edc0: cmp             x1, NULL
    // 0xe2edc4: b.ne            #0xe2edd0
    // 0xe2edc8: mov             x1, x3
    // 0xe2edcc: r0 = _createIndex()
    //     0xe2edcc: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xe2edd0: ldur            x0, [fp, #-0x28]
    // 0xe2edd4: r1 = _ConstMap len:197
    //     0xe2edd4: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2edd8: ldr             x1, [x1, #0xea0]
    // 0xe2eddc: r2 = "PhotometricInterpretation"
    //     0xe2eddc: add             x2, PP, #0xec, lsl #12  ; [pp+0xec090] "PhotometricInterpretation"
    //     0xe2ede0: ldr             x2, [x2, #0x90]
    // 0xe2ede4: r0 = _getValueOrData()
    //     0xe2ede4: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe2ede8: mov             x1, x0
    // 0xe2edec: ldur            x0, [fp, #-0x28]
    // 0xe2edf0: cmp             x0, x1
    // 0xe2edf4: b.ne            #0xe2edfc
    // 0xe2edf8: r1 = Null
    //     0xe2edf8: mov             x1, NULL
    // 0xe2edfc: ldur            x2, [fp, #-0x40]
    // 0xe2ee00: cmp             x2, x1
    // 0xe2ee04: b.eq            #0xe2ee40
    // 0xe2ee08: and             x16, x2, x1
    // 0xe2ee0c: tbz             w16, #0, #0xe2ef24
    // 0xe2ee10: r16 = LoadClassIdInstr(r2)
    //     0xe2ee10: ldur            x16, [x2, #-1]
    //     0xe2ee14: ubfx            x16, x16, #0xc, #0x14
    // 0xe2ee18: cmp             x16, #0x3d
    // 0xe2ee1c: b.ne            #0xe2ef24
    // 0xe2ee20: r16 = LoadClassIdInstr(r1)
    //     0xe2ee20: ldur            x16, [x1, #-1]
    //     0xe2ee24: ubfx            x16, x16, #0xc, #0x14
    // 0xe2ee28: cmp             x16, #0x3d
    // 0xe2ee2c: b.ne            #0xe2ef24
    // 0xe2ee30: LoadField: r16 = r2->field_7
    //     0xe2ee30: ldur            x16, [x2, #7]
    // 0xe2ee34: LoadField: r17 = r1->field_7
    //     0xe2ee34: ldur            x17, [x1, #7]
    // 0xe2ee38: cmp             x16, x17
    // 0xe2ee3c: b.ne            #0xe2ef24
    // 0xe2ee40: ldur            x1, [fp, #-0x60]
    // 0xe2ee44: r0 = read()
    //     0xe2ee44: bl              #0xe3056c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0xe2ee48: cmp             x0, NULL
    // 0xe2ee4c: b.ne            #0xe2ee58
    // 0xe2ee50: r0 = Null
    //     0xe2ee50: mov             x0, NULL
    // 0xe2ee54: b               #0xe2ee90
    // 0xe2ee58: r1 = LoadClassIdInstr(r0)
    //     0xe2ee58: ldur            x1, [x0, #-1]
    //     0xe2ee5c: ubfx            x1, x1, #0xc, #0x14
    // 0xe2ee60: mov             x16, x0
    // 0xe2ee64: mov             x0, x1
    // 0xe2ee68: mov             x1, x16
    // 0xe2ee6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2ee6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2ee70: mov             lr, x0
    // 0xe2ee74: ldr             lr, [x21, lr, lsl #3]
    // 0xe2ee78: blr             lr
    // 0xe2ee7c: mov             x2, x0
    // 0xe2ee80: adds            x0, x2, x2
    // 0xe2ee84: b.vc            #0xe2ee90
    // 0xe2ee88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2ee88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2ee8c: StoreField: r0->field_7 = r2
    //     0xe2ee8c: stur            x2, [x0, #7]
    // 0xe2ee90: cmp             x0, NULL
    // 0xe2ee94: b.ne            #0xe2eea0
    // 0xe2ee98: r2 = 17
    //     0xe2ee98: movz            x2, #0x11
    // 0xe2ee9c: b               #0xe2eeb0
    // 0xe2eea0: asr             x1, x0, #1
    // 0xe2eea4: tbz             w0, #0, #0xe2eeac
    // 0xe2eea8: LoadField: r1 = r0->field_7
    //     0xe2eea8: ldur            x1, [x0, #7]
    // 0xe2eeac: mov             x2, x1
    // 0xe2eeb0: cmp             x2, #0x11
    // 0xe2eeb4: b.ge            #0xe2ef04
    // 0xe2eeb8: ldur            x3, [fp, #-8]
    // 0xe2eebc: r4 = const [Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType']
    //     0xe2eebc: add             x4, PP, #0xee, lsl #12  ; [pp+0xeecf8] List<TiffPhotometricType>(17)
    //     0xe2eec0: ldr             x4, [x4, #0xcf8]
    // 0xe2eec4: mov             x1, x2
    // 0xe2eec8: r0 = 17
    //     0xe2eec8: movz            x0, #0x11
    // 0xe2eecc: cmp             x1, x0
    // 0xe2eed0: b.hs            #0xe30030
    // 0xe2eed4: ArrayLoad: r0 = r4[r2]  ; List_8
    //     0xe2eed4: add             x16, x4, x2, lsl #3
    //     0xe2eed8: ldur            x0, [x16, #0x17]
    // 0xe2eedc: stur            x0, [x3, #0x1f]
    // 0xe2eee0: ldurb           w16, [x3, #-1]
    // 0xe2eee4: ldurb           w17, [x0, #-1]
    // 0xe2eee8: and             x16, x17, x16, lsr #2
    // 0xe2eeec: tst             x16, HEAP, lsr #32
    // 0xe2eef0: b.eq            #0xe2eef8
    // 0xe2eef4: r0 = WriteBarrierWrappers()
    //     0xe2eef4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2eef8: r0 = Instance_TiffPhotometricType
    //     0xe2eef8: add             x0, PP, #0xee, lsl #12  ; [pp+0xeecd0] Obj!TiffPhotometricType@1450d8d1
    //     0xe2eefc: ldr             x0, [x0, #0xcd0]
    // 0xe2ef00: b               #0xe2ef1c
    // 0xe2ef04: ldur            x3, [fp, #-8]
    // 0xe2ef08: r0 = Instance_TiffPhotometricType
    //     0xe2ef08: add             x0, PP, #0xee, lsl #12  ; [pp+0xeecd0] Obj!TiffPhotometricType@1450d8d1
    //     0xe2ef0c: ldr             x0, [x0, #0xcd0]
    // 0xe2ef10: r4 = const [Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType']
    //     0xe2ef10: add             x4, PP, #0xee, lsl #12  ; [pp+0xeecf8] List<TiffPhotometricType>(17)
    //     0xe2ef14: ldr             x4, [x4, #0xcf8]
    // 0xe2ef18: StoreField: r3->field_1f = r0
    //     0xe2ef18: stur            x0, [x3, #0x1f]
    // 0xe2ef1c: r0 = 3
    //     0xe2ef1c: movz            x0, #0x3
    // 0xe2ef20: b               #0xe2f638
    // 0xe2ef24: ldur            x3, [fp, #-8]
    // 0xe2ef28: r0 = Instance_TiffPhotometricType
    //     0xe2ef28: add             x0, PP, #0xee, lsl #12  ; [pp+0xeecd0] Obj!TiffPhotometricType@1450d8d1
    //     0xe2ef2c: ldr             x0, [x0, #0xcd0]
    // 0xe2ef30: r5 = _ConstMap len:197
    //     0xe2ef30: add             x5, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2ef34: ldr             x5, [x5, #0xea0]
    // 0xe2ef38: r4 = const [Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType']
    //     0xe2ef38: add             x4, PP, #0xee, lsl #12  ; [pp+0xeecf8] List<TiffPhotometricType>(17)
    //     0xe2ef3c: ldr             x4, [x4, #0xcf8]
    // 0xe2ef40: add             x17, x5, #0x2f
    // 0xe2ef44: ldar            x1, [x17]
    // 0xe2ef48: cmp             x1, NULL
    // 0xe2ef4c: b.ne            #0xe2ef58
    // 0xe2ef50: mov             x1, x5
    // 0xe2ef54: r0 = _createIndex()
    //     0xe2ef54: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xe2ef58: ldur            x0, [fp, #-0x28]
    // 0xe2ef5c: r1 = _ConstMap len:197
    //     0xe2ef5c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2ef60: ldr             x1, [x1, #0xea0]
    // 0xe2ef64: r2 = "Compression"
    //     0xe2ef64: add             x2, PP, #0xec, lsl #12  ; [pp+0xec088] "Compression"
    //     0xe2ef68: ldr             x2, [x2, #0x88]
    // 0xe2ef6c: r0 = _getValueOrData()
    //     0xe2ef6c: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe2ef70: mov             x1, x0
    // 0xe2ef74: ldur            x0, [fp, #-0x28]
    // 0xe2ef78: cmp             x0, x1
    // 0xe2ef7c: b.ne            #0xe2ef84
    // 0xe2ef80: r1 = Null
    //     0xe2ef80: mov             x1, NULL
    // 0xe2ef84: ldur            x2, [fp, #-0x40]
    // 0xe2ef88: cmp             x2, x1
    // 0xe2ef8c: b.eq            #0xe2efc8
    // 0xe2ef90: and             x16, x2, x1
    // 0xe2ef94: tbz             w16, #0, #0xe2f048
    // 0xe2ef98: r16 = LoadClassIdInstr(r2)
    //     0xe2ef98: ldur            x16, [x2, #-1]
    //     0xe2ef9c: ubfx            x16, x16, #0xc, #0x14
    // 0xe2efa0: cmp             x16, #0x3d
    // 0xe2efa4: b.ne            #0xe2f048
    // 0xe2efa8: r16 = LoadClassIdInstr(r1)
    //     0xe2efa8: ldur            x16, [x1, #-1]
    //     0xe2efac: ubfx            x16, x16, #0xc, #0x14
    // 0xe2efb0: cmp             x16, #0x3d
    // 0xe2efb4: b.ne            #0xe2f048
    // 0xe2efb8: LoadField: r16 = r2->field_7
    //     0xe2efb8: ldur            x16, [x2, #7]
    // 0xe2efbc: LoadField: r17 = r1->field_7
    //     0xe2efbc: ldur            x17, [x1, #7]
    // 0xe2efc0: cmp             x16, x17
    // 0xe2efc4: b.ne            #0xe2f048
    // 0xe2efc8: ldur            x1, [fp, #-0x60]
    // 0xe2efcc: r0 = read()
    //     0xe2efcc: bl              #0xe3056c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0xe2efd0: cmp             x0, NULL
    // 0xe2efd4: b.ne            #0xe2efe0
    // 0xe2efd8: r0 = Null
    //     0xe2efd8: mov             x0, NULL
    // 0xe2efdc: b               #0xe2f018
    // 0xe2efe0: r1 = LoadClassIdInstr(r0)
    //     0xe2efe0: ldur            x1, [x0, #-1]
    //     0xe2efe4: ubfx            x1, x1, #0xc, #0x14
    // 0xe2efe8: mov             x16, x0
    // 0xe2efec: mov             x0, x1
    // 0xe2eff0: mov             x1, x16
    // 0xe2eff4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2eff4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2eff8: mov             lr, x0
    // 0xe2effc: ldr             lr, [x21, lr, lsl #3]
    // 0xe2f000: blr             lr
    // 0xe2f004: mov             x2, x0
    // 0xe2f008: adds            x0, x2, x2
    // 0xe2f00c: b.vc            #0xe2f018
    // 0xe2f010: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2f010: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2f014: StoreField: r0->field_7 = r2
    //     0xe2f014: stur            x2, [x0, #7]
    // 0xe2f018: cmp             x0, NULL
    // 0xe2f01c: b.ne            #0xe2f028
    // 0xe2f020: r1 = 0
    //     0xe2f020: movz            x1, #0
    // 0xe2f024: b               #0xe2f034
    // 0xe2f028: asr             x1, x0, #1
    // 0xe2f02c: tbz             w0, #0, #0xe2f034
    // 0xe2f030: LoadField: r1 = r0->field_7
    //     0xe2f030: ldur            x1, [x0, #7]
    // 0xe2f034: ldur            x0, [fp, #-8]
    // 0xe2f038: StoreField: r0->field_27 = r1
    //     0xe2f038: stur            x1, [x0, #0x27]
    // 0xe2f03c: mov             x3, x0
    // 0xe2f040: r0 = 3
    //     0xe2f040: movz            x0, #0x3
    // 0xe2f044: b               #0xe2f638
    // 0xe2f048: ldur            x0, [fp, #-8]
    // 0xe2f04c: r3 = _ConstMap len:197
    //     0xe2f04c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f050: ldr             x3, [x3, #0xea0]
    // 0xe2f054: add             x17, x3, #0x2f
    // 0xe2f058: ldar            x1, [x17]
    // 0xe2f05c: cmp             x1, NULL
    // 0xe2f060: b.ne            #0xe2f06c
    // 0xe2f064: mov             x1, x3
    // 0xe2f068: r0 = _createIndex()
    //     0xe2f068: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xe2f06c: ldur            x0, [fp, #-0x28]
    // 0xe2f070: r1 = _ConstMap len:197
    //     0xe2f070: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f074: ldr             x1, [x1, #0xea0]
    // 0xe2f078: r2 = "BitsPerSample"
    //     0xe2f078: add             x2, PP, #0xec, lsl #12  ; [pp+0xec078] "BitsPerSample"
    //     0xe2f07c: ldr             x2, [x2, #0x78]
    // 0xe2f080: r0 = _getValueOrData()
    //     0xe2f080: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe2f084: mov             x1, x0
    // 0xe2f088: ldur            x0, [fp, #-0x28]
    // 0xe2f08c: cmp             x0, x1
    // 0xe2f090: b.ne            #0xe2f098
    // 0xe2f094: r1 = Null
    //     0xe2f094: mov             x1, NULL
    // 0xe2f098: ldur            x2, [fp, #-0x40]
    // 0xe2f09c: cmp             x2, x1
    // 0xe2f0a0: b.eq            #0xe2f0dc
    // 0xe2f0a4: and             x16, x2, x1
    // 0xe2f0a8: tbz             w16, #0, #0xe2f15c
    // 0xe2f0ac: r16 = LoadClassIdInstr(r2)
    //     0xe2f0ac: ldur            x16, [x2, #-1]
    //     0xe2f0b0: ubfx            x16, x16, #0xc, #0x14
    // 0xe2f0b4: cmp             x16, #0x3d
    // 0xe2f0b8: b.ne            #0xe2f15c
    // 0xe2f0bc: r16 = LoadClassIdInstr(r1)
    //     0xe2f0bc: ldur            x16, [x1, #-1]
    //     0xe2f0c0: ubfx            x16, x16, #0xc, #0x14
    // 0xe2f0c4: cmp             x16, #0x3d
    // 0xe2f0c8: b.ne            #0xe2f15c
    // 0xe2f0cc: LoadField: r16 = r2->field_7
    //     0xe2f0cc: ldur            x16, [x2, #7]
    // 0xe2f0d0: LoadField: r17 = r1->field_7
    //     0xe2f0d0: ldur            x17, [x1, #7]
    // 0xe2f0d4: cmp             x16, x17
    // 0xe2f0d8: b.ne            #0xe2f15c
    // 0xe2f0dc: ldur            x1, [fp, #-0x60]
    // 0xe2f0e0: r0 = read()
    //     0xe2f0e0: bl              #0xe3056c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0xe2f0e4: cmp             x0, NULL
    // 0xe2f0e8: b.ne            #0xe2f0f4
    // 0xe2f0ec: r0 = Null
    //     0xe2f0ec: mov             x0, NULL
    // 0xe2f0f0: b               #0xe2f12c
    // 0xe2f0f4: r1 = LoadClassIdInstr(r0)
    //     0xe2f0f4: ldur            x1, [x0, #-1]
    //     0xe2f0f8: ubfx            x1, x1, #0xc, #0x14
    // 0xe2f0fc: mov             x16, x0
    // 0xe2f100: mov             x0, x1
    // 0xe2f104: mov             x1, x16
    // 0xe2f108: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2f108: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2f10c: mov             lr, x0
    // 0xe2f110: ldr             lr, [x21, lr, lsl #3]
    // 0xe2f114: blr             lr
    // 0xe2f118: mov             x2, x0
    // 0xe2f11c: adds            x0, x2, x2
    // 0xe2f120: b.vc            #0xe2f12c
    // 0xe2f124: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2f124: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2f128: StoreField: r0->field_7 = r2
    //     0xe2f128: stur            x2, [x0, #7]
    // 0xe2f12c: cmp             x0, NULL
    // 0xe2f130: b.ne            #0xe2f13c
    // 0xe2f134: r1 = 0
    //     0xe2f134: movz            x1, #0
    // 0xe2f138: b               #0xe2f148
    // 0xe2f13c: asr             x1, x0, #1
    // 0xe2f140: tbz             w0, #0, #0xe2f148
    // 0xe2f144: LoadField: r1 = r0->field_7
    //     0xe2f144: ldur            x1, [x0, #7]
    // 0xe2f148: ldur            x0, [fp, #-8]
    // 0xe2f14c: StoreField: r0->field_2f = r1
    //     0xe2f14c: stur            x1, [x0, #0x2f]
    // 0xe2f150: mov             x3, x0
    // 0xe2f154: r0 = 3
    //     0xe2f154: movz            x0, #0x3
    // 0xe2f158: b               #0xe2f638
    // 0xe2f15c: ldur            x0, [fp, #-8]
    // 0xe2f160: r3 = _ConstMap len:197
    //     0xe2f160: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f164: ldr             x3, [x3, #0xea0]
    // 0xe2f168: add             x17, x3, #0x2f
    // 0xe2f16c: ldar            x1, [x17]
    // 0xe2f170: cmp             x1, NULL
    // 0xe2f174: b.ne            #0xe2f180
    // 0xe2f178: mov             x1, x3
    // 0xe2f17c: r0 = _createIndex()
    //     0xe2f17c: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xe2f180: ldur            x0, [fp, #-0x28]
    // 0xe2f184: r1 = _ConstMap len:197
    //     0xe2f184: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f188: ldr             x1, [x1, #0xea0]
    // 0xe2f18c: r2 = "SamplesPerPixel"
    //     0xe2f18c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec0e0] "SamplesPerPixel"
    //     0xe2f190: ldr             x2, [x2, #0xe0]
    // 0xe2f194: r0 = _getValueOrData()
    //     0xe2f194: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe2f198: mov             x1, x0
    // 0xe2f19c: ldur            x0, [fp, #-0x28]
    // 0xe2f1a0: cmp             x0, x1
    // 0xe2f1a4: b.ne            #0xe2f1ac
    // 0xe2f1a8: r1 = Null
    //     0xe2f1a8: mov             x1, NULL
    // 0xe2f1ac: ldur            x2, [fp, #-0x40]
    // 0xe2f1b0: cmp             x2, x1
    // 0xe2f1b4: b.eq            #0xe2f1f0
    // 0xe2f1b8: and             x16, x2, x1
    // 0xe2f1bc: tbz             w16, #0, #0xe2f270
    // 0xe2f1c0: r16 = LoadClassIdInstr(r2)
    //     0xe2f1c0: ldur            x16, [x2, #-1]
    //     0xe2f1c4: ubfx            x16, x16, #0xc, #0x14
    // 0xe2f1c8: cmp             x16, #0x3d
    // 0xe2f1cc: b.ne            #0xe2f270
    // 0xe2f1d0: r16 = LoadClassIdInstr(r1)
    //     0xe2f1d0: ldur            x16, [x1, #-1]
    //     0xe2f1d4: ubfx            x16, x16, #0xc, #0x14
    // 0xe2f1d8: cmp             x16, #0x3d
    // 0xe2f1dc: b.ne            #0xe2f270
    // 0xe2f1e0: LoadField: r16 = r2->field_7
    //     0xe2f1e0: ldur            x16, [x2, #7]
    // 0xe2f1e4: LoadField: r17 = r1->field_7
    //     0xe2f1e4: ldur            x17, [x1, #7]
    // 0xe2f1e8: cmp             x16, x17
    // 0xe2f1ec: b.ne            #0xe2f270
    // 0xe2f1f0: ldur            x1, [fp, #-0x60]
    // 0xe2f1f4: r0 = read()
    //     0xe2f1f4: bl              #0xe3056c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0xe2f1f8: cmp             x0, NULL
    // 0xe2f1fc: b.ne            #0xe2f208
    // 0xe2f200: r0 = Null
    //     0xe2f200: mov             x0, NULL
    // 0xe2f204: b               #0xe2f240
    // 0xe2f208: r1 = LoadClassIdInstr(r0)
    //     0xe2f208: ldur            x1, [x0, #-1]
    //     0xe2f20c: ubfx            x1, x1, #0xc, #0x14
    // 0xe2f210: mov             x16, x0
    // 0xe2f214: mov             x0, x1
    // 0xe2f218: mov             x1, x16
    // 0xe2f21c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2f21c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2f220: mov             lr, x0
    // 0xe2f224: ldr             lr, [x21, lr, lsl #3]
    // 0xe2f228: blr             lr
    // 0xe2f22c: mov             x2, x0
    // 0xe2f230: adds            x0, x2, x2
    // 0xe2f234: b.vc            #0xe2f240
    // 0xe2f238: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2f238: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2f23c: StoreField: r0->field_7 = r2
    //     0xe2f23c: stur            x2, [x0, #7]
    // 0xe2f240: cmp             x0, NULL
    // 0xe2f244: b.ne            #0xe2f250
    // 0xe2f248: r1 = 0
    //     0xe2f248: movz            x1, #0
    // 0xe2f24c: b               #0xe2f25c
    // 0xe2f250: asr             x1, x0, #1
    // 0xe2f254: tbz             w0, #0, #0xe2f25c
    // 0xe2f258: LoadField: r1 = r0->field_7
    //     0xe2f258: ldur            x1, [x0, #7]
    // 0xe2f25c: ldur            x0, [fp, #-8]
    // 0xe2f260: StoreField: r0->field_37 = r1
    //     0xe2f260: stur            x1, [x0, #0x37]
    // 0xe2f264: mov             x3, x0
    // 0xe2f268: r0 = 3
    //     0xe2f268: movz            x0, #0x3
    // 0xe2f26c: b               #0xe2f638
    // 0xe2f270: ldur            x0, [fp, #-8]
    // 0xe2f274: r3 = _ConstMap len:197
    //     0xe2f274: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f278: ldr             x3, [x3, #0xea0]
    // 0xe2f27c: add             x17, x3, #0x2f
    // 0xe2f280: ldar            x1, [x17]
    // 0xe2f284: cmp             x1, NULL
    // 0xe2f288: b.ne            #0xe2f294
    // 0xe2f28c: mov             x1, x3
    // 0xe2f290: r0 = _createIndex()
    //     0xe2f290: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xe2f294: ldur            x0, [fp, #-0x28]
    // 0xe2f298: r1 = _ConstMap len:197
    //     0xe2f298: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f29c: ldr             x1, [x1, #0xea0]
    // 0xe2f2a0: r2 = "Predictor"
    //     0xe2f2a0: add             x2, PP, #0xec, lsl #12  ; [pp+0xec1a0] "Predictor"
    //     0xe2f2a4: ldr             x2, [x2, #0x1a0]
    // 0xe2f2a8: r0 = _getValueOrData()
    //     0xe2f2a8: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe2f2ac: mov             x1, x0
    // 0xe2f2b0: ldur            x0, [fp, #-0x28]
    // 0xe2f2b4: cmp             x0, x1
    // 0xe2f2b8: b.ne            #0xe2f2c0
    // 0xe2f2bc: r1 = Null
    //     0xe2f2bc: mov             x1, NULL
    // 0xe2f2c0: ldur            x2, [fp, #-0x40]
    // 0xe2f2c4: cmp             x2, x1
    // 0xe2f2c8: b.eq            #0xe2f304
    // 0xe2f2cc: and             x16, x2, x1
    // 0xe2f2d0: tbz             w16, #0, #0xe2f384
    // 0xe2f2d4: r16 = LoadClassIdInstr(r2)
    //     0xe2f2d4: ldur            x16, [x2, #-1]
    //     0xe2f2d8: ubfx            x16, x16, #0xc, #0x14
    // 0xe2f2dc: cmp             x16, #0x3d
    // 0xe2f2e0: b.ne            #0xe2f384
    // 0xe2f2e4: r16 = LoadClassIdInstr(r1)
    //     0xe2f2e4: ldur            x16, [x1, #-1]
    //     0xe2f2e8: ubfx            x16, x16, #0xc, #0x14
    // 0xe2f2ec: cmp             x16, #0x3d
    // 0xe2f2f0: b.ne            #0xe2f384
    // 0xe2f2f4: LoadField: r16 = r2->field_7
    //     0xe2f2f4: ldur            x16, [x2, #7]
    // 0xe2f2f8: LoadField: r17 = r1->field_7
    //     0xe2f2f8: ldur            x17, [x1, #7]
    // 0xe2f2fc: cmp             x16, x17
    // 0xe2f300: b.ne            #0xe2f384
    // 0xe2f304: ldur            x1, [fp, #-0x60]
    // 0xe2f308: r0 = read()
    //     0xe2f308: bl              #0xe3056c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0xe2f30c: cmp             x0, NULL
    // 0xe2f310: b.ne            #0xe2f31c
    // 0xe2f314: r0 = Null
    //     0xe2f314: mov             x0, NULL
    // 0xe2f318: b               #0xe2f354
    // 0xe2f31c: r1 = LoadClassIdInstr(r0)
    //     0xe2f31c: ldur            x1, [x0, #-1]
    //     0xe2f320: ubfx            x1, x1, #0xc, #0x14
    // 0xe2f324: mov             x16, x0
    // 0xe2f328: mov             x0, x1
    // 0xe2f32c: mov             x1, x16
    // 0xe2f330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2f330: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2f334: mov             lr, x0
    // 0xe2f338: ldr             lr, [x21, lr, lsl #3]
    // 0xe2f33c: blr             lr
    // 0xe2f340: mov             x2, x0
    // 0xe2f344: adds            x0, x2, x2
    // 0xe2f348: b.vc            #0xe2f354
    // 0xe2f34c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2f34c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2f350: StoreField: r0->field_7 = r2
    //     0xe2f350: stur            x2, [x0, #7]
    // 0xe2f354: cmp             x0, NULL
    // 0xe2f358: b.ne            #0xe2f364
    // 0xe2f35c: r1 = 0
    //     0xe2f35c: movz            x1, #0
    // 0xe2f360: b               #0xe2f370
    // 0xe2f364: asr             x1, x0, #1
    // 0xe2f368: tbz             w0, #0, #0xe2f370
    // 0xe2f36c: LoadField: r1 = r0->field_7
    //     0xe2f36c: ldur            x1, [x0, #7]
    // 0xe2f370: ldur            x0, [fp, #-8]
    // 0xe2f374: StoreField: r0->field_5f = r1
    //     0xe2f374: stur            x1, [x0, #0x5f]
    // 0xe2f378: mov             x3, x0
    // 0xe2f37c: r0 = 3
    //     0xe2f37c: movz            x0, #0x3
    // 0xe2f380: b               #0xe2f638
    // 0xe2f384: ldur            x0, [fp, #-8]
    // 0xe2f388: r3 = _ConstMap len:197
    //     0xe2f388: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f38c: ldr             x3, [x3, #0xea0]
    // 0xe2f390: add             x17, x3, #0x2f
    // 0xe2f394: ldar            x1, [x17]
    // 0xe2f398: cmp             x1, NULL
    // 0xe2f39c: b.ne            #0xe2f3a8
    // 0xe2f3a0: mov             x1, x3
    // 0xe2f3a4: r0 = _createIndex()
    //     0xe2f3a4: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xe2f3a8: ldur            x0, [fp, #-0x28]
    // 0xe2f3ac: r1 = _ConstMap len:197
    //     0xe2f3ac: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f3b0: ldr             x1, [x1, #0xea0]
    // 0xe2f3b4: r2 = "SampleFormat"
    //     0xe2f3b4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec230] "SampleFormat"
    //     0xe2f3b8: ldr             x2, [x2, #0x230]
    // 0xe2f3bc: r0 = _getValueOrData()
    //     0xe2f3bc: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe2f3c0: mov             x1, x0
    // 0xe2f3c4: ldur            x0, [fp, #-0x28]
    // 0xe2f3c8: cmp             x0, x1
    // 0xe2f3cc: b.ne            #0xe2f3d4
    // 0xe2f3d0: r1 = Null
    //     0xe2f3d0: mov             x1, NULL
    // 0xe2f3d4: ldur            x2, [fp, #-0x40]
    // 0xe2f3d8: cmp             x2, x1
    // 0xe2f3dc: b.eq            #0xe2f418
    // 0xe2f3e0: and             x16, x2, x1
    // 0xe2f3e4: tbz             w16, #0, #0xe2f4d0
    // 0xe2f3e8: r16 = LoadClassIdInstr(r2)
    //     0xe2f3e8: ldur            x16, [x2, #-1]
    //     0xe2f3ec: ubfx            x16, x16, #0xc, #0x14
    // 0xe2f3f0: cmp             x16, #0x3d
    // 0xe2f3f4: b.ne            #0xe2f4d0
    // 0xe2f3f8: r16 = LoadClassIdInstr(r1)
    //     0xe2f3f8: ldur            x16, [x1, #-1]
    //     0xe2f3fc: ubfx            x16, x16, #0xc, #0x14
    // 0xe2f400: cmp             x16, #0x3d
    // 0xe2f404: b.ne            #0xe2f4d0
    // 0xe2f408: LoadField: r16 = r2->field_7
    //     0xe2f408: ldur            x16, [x2, #7]
    // 0xe2f40c: LoadField: r17 = r1->field_7
    //     0xe2f40c: ldur            x17, [x1, #7]
    // 0xe2f410: cmp             x16, x17
    // 0xe2f414: b.ne            #0xe2f4d0
    // 0xe2f418: ldur            x1, [fp, #-0x60]
    // 0xe2f41c: r0 = read()
    //     0xe2f41c: bl              #0xe3056c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0xe2f420: cmp             x0, NULL
    // 0xe2f424: b.ne            #0xe2f430
    // 0xe2f428: r0 = Null
    //     0xe2f428: mov             x0, NULL
    // 0xe2f42c: b               #0xe2f468
    // 0xe2f430: r1 = LoadClassIdInstr(r0)
    //     0xe2f430: ldur            x1, [x0, #-1]
    //     0xe2f434: ubfx            x1, x1, #0xc, #0x14
    // 0xe2f438: mov             x16, x0
    // 0xe2f43c: mov             x0, x1
    // 0xe2f440: mov             x1, x16
    // 0xe2f444: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2f444: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2f448: mov             lr, x0
    // 0xe2f44c: ldr             lr, [x21, lr, lsl #3]
    // 0xe2f450: blr             lr
    // 0xe2f454: mov             x2, x0
    // 0xe2f458: adds            x0, x2, x2
    // 0xe2f45c: b.vc            #0xe2f468
    // 0xe2f460: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2f460: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2f464: StoreField: r0->field_7 = r2
    //     0xe2f464: stur            x2, [x0, #7]
    // 0xe2f468: cmp             x0, NULL
    // 0xe2f46c: b.ne            #0xe2f478
    // 0xe2f470: r2 = 0
    //     0xe2f470: movz            x2, #0
    // 0xe2f474: b               #0xe2f488
    // 0xe2f478: asr             x1, x0, #1
    // 0xe2f47c: tbz             w0, #0, #0xe2f484
    // 0xe2f480: LoadField: r1 = r0->field_7
    //     0xe2f480: ldur            x1, [x0, #7]
    // 0xe2f484: mov             x2, x1
    // 0xe2f488: ldur            x3, [fp, #-8]
    // 0xe2f48c: r4 = const [Instance of 'TiffFormat', Instance of 'TiffFormat', Instance of 'TiffFormat', Instance of 'TiffFormat']
    //     0xe2f48c: add             x4, PP, #0xee, lsl #12  ; [pp+0xeed00] List<TiffFormat>(4)
    //     0xe2f490: ldr             x4, [x4, #0xd00]
    // 0xe2f494: mov             x1, x2
    // 0xe2f498: r0 = 4
    //     0xe2f498: movz            x0, #0x4
    // 0xe2f49c: cmp             x1, x0
    // 0xe2f4a0: b.hs            #0xe30034
    // 0xe2f4a4: ArrayLoad: r0 = r4[r2]  ; List_8
    //     0xe2f4a4: add             x16, x4, x2, lsl #3
    //     0xe2f4a8: ldur            x0, [x16, #0x17]
    // 0xe2f4ac: stur            x0, [x3, #0x47]
    // 0xe2f4b0: ldurb           w16, [x3, #-1]
    // 0xe2f4b4: ldurb           w17, [x0, #-1]
    // 0xe2f4b8: and             x16, x17, x16, lsr #2
    // 0xe2f4bc: tst             x16, HEAP, lsr #32
    // 0xe2f4c0: b.eq            #0xe2f4c8
    // 0xe2f4c4: r0 = WriteBarrierWrappers()
    //     0xe2f4c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2f4c8: r0 = 3
    //     0xe2f4c8: movz            x0, #0x3
    // 0xe2f4cc: b               #0xe2f638
    // 0xe2f4d0: ldur            x3, [fp, #-8]
    // 0xe2f4d4: r0 = _ConstMap len:197
    //     0xe2f4d4: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f4d8: ldr             x0, [x0, #0xea0]
    // 0xe2f4dc: r4 = const [Instance of 'TiffFormat', Instance of 'TiffFormat', Instance of 'TiffFormat', Instance of 'TiffFormat']
    //     0xe2f4dc: add             x4, PP, #0xee, lsl #12  ; [pp+0xeed00] List<TiffFormat>(4)
    //     0xe2f4e0: ldr             x4, [x4, #0xd00]
    // 0xe2f4e4: add             x17, x0, #0x2f
    // 0xe2f4e8: ldar            x1, [x17]
    // 0xe2f4ec: cmp             x1, NULL
    // 0xe2f4f0: b.ne            #0xe2f4fc
    // 0xe2f4f4: mov             x1, x0
    // 0xe2f4f8: r0 = _createIndex()
    //     0xe2f4f8: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xe2f4fc: ldur            x0, [fp, #-0x28]
    // 0xe2f500: r1 = _ConstMap len:197
    //     0xe2f500: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f504: ldr             x1, [x1, #0xea0]
    // 0xe2f508: r2 = "ColorMap"
    //     0xe2f508: add             x2, PP, #0xec, lsl #12  ; [pp+0xec1b8] "ColorMap"
    //     0xe2f50c: ldr             x2, [x2, #0x1b8]
    // 0xe2f510: r0 = _getValueOrData()
    //     0xe2f510: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe2f514: mov             x1, x0
    // 0xe2f518: ldur            x0, [fp, #-0x28]
    // 0xe2f51c: cmp             x0, x1
    // 0xe2f520: b.ne            #0xe2f52c
    // 0xe2f524: r2 = Null
    //     0xe2f524: mov             x2, NULL
    // 0xe2f528: b               #0xe2f530
    // 0xe2f52c: mov             x2, x1
    // 0xe2f530: ldur            x1, [fp, #-0x40]
    // 0xe2f534: cmp             x1, x2
    // 0xe2f538: b.eq            #0xe2f574
    // 0xe2f53c: and             x16, x1, x2
    // 0xe2f540: tbz             w16, #0, #0xe2f630
    // 0xe2f544: r16 = LoadClassIdInstr(r1)
    //     0xe2f544: ldur            x16, [x1, #-1]
    //     0xe2f548: ubfx            x16, x16, #0xc, #0x14
    // 0xe2f54c: cmp             x16, #0x3d
    // 0xe2f550: b.ne            #0xe2f630
    // 0xe2f554: r16 = LoadClassIdInstr(r2)
    //     0xe2f554: ldur            x16, [x2, #-1]
    //     0xe2f558: ubfx            x16, x16, #0xc, #0x14
    // 0xe2f55c: cmp             x16, #0x3d
    // 0xe2f560: b.ne            #0xe2f630
    // 0xe2f564: LoadField: r16 = r1->field_7
    //     0xe2f564: ldur            x16, [x1, #7]
    // 0xe2f568: LoadField: r17 = r2->field_7
    //     0xe2f568: ldur            x17, [x2, #7]
    // 0xe2f56c: cmp             x16, x17
    // 0xe2f570: b.ne            #0xe2f630
    // 0xe2f574: ldur            x1, [fp, #-0x60]
    // 0xe2f578: r0 = read()
    //     0xe2f578: bl              #0xe3056c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0xe2f57c: cmp             x0, NULL
    // 0xe2f580: b.eq            #0xe2f624
    // 0xe2f584: ldur            x2, [fp, #-8]
    // 0xe2f588: r1 = LoadClassIdInstr(r0)
    //     0xe2f588: ldur            x1, [x0, #-1]
    //     0xe2f58c: ubfx            x1, x1, #0xc, #0x14
    // 0xe2f590: mov             x16, x0
    // 0xe2f594: mov             x0, x1
    // 0xe2f598: mov             x1, x16
    // 0xe2f59c: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xe2f59c: sub             lr, x0, #0xfc8
    //     0xe2f5a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe2f5a4: blr             lr
    // 0xe2f5a8: r1 = LoadClassIdInstr(r0)
    //     0xe2f5a8: ldur            x1, [x0, #-1]
    //     0xe2f5ac: ubfx            x1, x1, #0xc, #0x14
    // 0xe2f5b0: mov             x16, x0
    // 0xe2f5b4: mov             x0, x1
    // 0xe2f5b8: mov             x1, x16
    // 0xe2f5bc: r0 = GDT[cid_x0 + -0xf21]()
    //     0xe2f5bc: sub             lr, x0, #0xf21
    //     0xe2f5c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe2f5c4: blr             lr
    // 0xe2f5c8: mov             x1, x0
    // 0xe2f5cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2f5cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2f5d0: r0 = asUint16List()
    //     0xe2f5d0: bl              #0xe30460  ; [dart:typed_data] _ByteBuffer::asUint16List
    // 0xe2f5d4: mov             x1, x0
    // 0xe2f5d8: ldur            x3, [fp, #-8]
    // 0xe2f5dc: stur            x0, [x3, #0xbf]
    // 0xe2f5e0: ldurb           w16, [x3, #-1]
    // 0xe2f5e4: ldurb           w17, [x0, #-1]
    // 0xe2f5e8: and             x16, x17, x16, lsr #2
    // 0xe2f5ec: tst             x16, HEAP, lsr #32
    // 0xe2f5f0: b.eq            #0xe2f5f8
    // 0xe2f5f4: r0 = WriteBarrierWrappers()
    //     0xe2f5f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2f5f8: StoreField: r3->field_c7 = rZR
    //     0xe2f5f8: stur            xzr, [x3, #0xc7]
    // 0xe2f5fc: LoadField: r0 = r1->field_f
    //     0xe2f5fc: ldur            x0, [x1, #0xf]
    // 0xe2f600: asr             x1, x0, #1
    // 0xe2f604: r0 = 3
    //     0xe2f604: movz            x0, #0x3
    // 0xe2f608: sdiv            x2, x1, x0
    // 0xe2f60c: lsl             x1, x2, #1
    // 0xe2f610: StoreField: r3->field_cf = r1
    //     0xe2f610: stur            x1, [x3, #0xcf]
    // 0xe2f614: lsl             x1, x2, #1
    // 0xe2f618: lsl             x2, x1, #1
    // 0xe2f61c: StoreField: r3->field_d7 = r2
    //     0xe2f61c: stur            x2, [x3, #0xd7]
    // 0xe2f620: b               #0xe2f638
    // 0xe2f624: ldur            x3, [fp, #-8]
    // 0xe2f628: r0 = 3
    //     0xe2f628: movz            x0, #0x3
    // 0xe2f62c: b               #0xe2f638
    // 0xe2f630: ldur            x3, [fp, #-8]
    // 0xe2f634: r0 = 3
    //     0xe2f634: movz            x0, #0x3
    // 0xe2f638: ldur            x1, [fp, #-0x20]
    // 0xe2f63c: add             x7, x1, #1
    // 0xe2f640: mov             x5, x3
    // 0xe2f644: ldur            x2, [fp, #-0x30]
    // 0xe2f648: ldur            x3, [fp, #-0x28]
    // 0xe2f64c: r0 = _ConstMap len:197
    //     0xe2f64c: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f650: ldr             x0, [x0, #0xea0]
    // 0xe2f654: b               #0xe2ea24
    // 0xe2f658: mov             x3, x5
    // 0xe2f65c: r0 = 3
    //     0xe2f65c: movz            x0, #0x3
    // 0xe2f660: LoadField: r1 = r3->field_bf
    //     0xe2f660: ldur            x1, [x3, #0xbf]
    // 0xe2f664: cmp             x1, NULL
    // 0xe2f668: b.eq            #0xe2f688
    // 0xe2f66c: LoadField: r2 = r3->field_1f
    //     0xe2f66c: ldur            x2, [x3, #0x1f]
    // 0xe2f670: r16 = Instance_TiffPhotometricType
    //     0xe2f670: add             x16, PP, #0xee, lsl #12  ; [pp+0xeed08] Obj!TiffPhotometricType@1450d6f1
    //     0xe2f674: ldr             x16, [x16, #0xd08]
    // 0xe2f678: cmp             x2, x16
    // 0xe2f67c: b.ne            #0xe2f688
    // 0xe2f680: r2 = 1
    //     0xe2f680: movz            x2, #0x1
    // 0xe2f684: StoreField: r3->field_37 = r2
    //     0xe2f684: stur            x2, [x3, #0x37]
    // 0xe2f688: LoadField: r2 = r3->field_f
    //     0xe2f688: ldur            x2, [x3, #0xf]
    // 0xe2f68c: cbz             x2, #0xe2f698
    // 0xe2f690: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xe2f690: ldur            x2, [x3, #0x17]
    // 0xe2f694: cbnz            x2, #0xe2f6a8
    // 0xe2f698: r0 = Null
    //     0xe2f698: mov             x0, NULL
    // 0xe2f69c: LeaveFrame
    //     0xe2f69c: mov             SP, fp
    //     0xe2f6a0: ldp             fp, lr, [SP], #0x10
    // 0xe2f6a4: ret
    //     0xe2f6a4: ret             
    // 0xe2f6a8: cmp             x1, NULL
    // 0xe2f6ac: b.eq            #0xe2f714
    // 0xe2f6b0: LoadField: r2 = r3->field_2f
    //     0xe2f6b0: ldur            x2, [x3, #0x2f]
    // 0xe2f6b4: cmp             x2, #8
    // 0xe2f6b8: b.ne            #0xe2f714
    // 0xe2f6bc: LoadField: r2 = r1->field_f
    //     0xe2f6bc: ldur            x2, [x1, #0xf]
    // 0xe2f6c0: asr             x4, x2, #1
    // 0xe2f6c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe2f6c4: ldur            x2, [x1, #0x17]
    // 0xe2f6c8: LoadField: r5 = r1->field_1f
    //     0xe2f6c8: ldur            x5, [x1, #0x1f]
    // 0xe2f6cc: asr             x6, x5, #1
    // 0xe2f6d0: r5 = 0
    //     0xe2f6d0: movz            x5, #0
    // 0xe2f6d4: CheckStackOverflow
    //     0xe2f6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2f6d8: cmp             SP, x16
    //     0xe2f6dc: b.ls            #0xe30038
    // 0xe2f6e0: cmp             x5, x4
    // 0xe2f6e4: b.ge            #0xe2f714
    // 0xe2f6e8: LoadField: r7 = r1->field_7
    //     0xe2f6e8: ldur            x7, [x1, #7]
    // 0xe2f6ec: add             x16, x7, x5, lsl #1
    // 0xe2f6f0: ldrh            w8, [x16]
    // 0xe2f6f4: asr             x7, x8, #8
    // 0xe2f6f8: lsl             x8, x5, #1
    // 0xe2f6fc: add             x9, x6, x8
    // 0xe2f700: LoadField: r8 = r2->field_7
    //     0xe2f700: ldur            x8, [x2, #7]
    // 0xe2f704: strh            w7, [x8, x9]
    // 0xe2f708: add             x7, x5, #1
    // 0xe2f70c: mov             x5, x7
    // 0xe2f710: b               #0xe2f6d4
    // 0xe2f714: LoadField: r1 = r3->field_1f
    //     0xe2f714: ldur            x1, [x3, #0x1f]
    // 0xe2f718: r16 = Instance_TiffPhotometricType
    //     0xe2f718: add             x16, PP, #0xee, lsl #12  ; [pp+0xeed10] Obj!TiffPhotometricType@1450d6d1
    //     0xe2f71c: ldr             x16, [x16, #0xd10]
    // 0xe2f720: cmp             x1, x16
    // 0xe2f724: b.ne            #0xe2f730
    // 0xe2f728: r1 = true
    //     0xe2f728: add             x1, NULL, #0x20  ; true
    // 0xe2f72c: StoreField: r3->field_57 = r1
    //     0xe2f72c: stur            x1, [x3, #0x57]
    // 0xe2f730: LoadField: r1 = r3->field_37
    //     0xe2f730: ldur            x1, [x3, #0x37]
    // 0xe2f734: StoreField: r3->field_3f = r1
    //     0xe2f734: stur            x1, [x3, #0x3f]
    // 0xe2f738: r1 = _ConstMap len:197
    //     0xe2f738: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f73c: ldr             x1, [x1, #0xea0]
    // 0xe2f740: r2 = "TileOffsets"
    //     0xe2f740: add             x2, PP, #0xec, lsl #12  ; [pp+0xec1d8] "TileOffsets"
    //     0xe2f744: ldr             x2, [x2, #0x1d8]
    // 0xe2f748: r0 = []()
    //     0xe2f748: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2f74c: cmp             x0, NULL
    // 0xe2f750: b.eq            #0xe30040
    // 0xe2f754: asr             x2, x0, #1
    // 0xe2f758: tbz             w0, #0, #0xe2f760
    // 0xe2f75c: LoadField: r2 = r0->field_7
    //     0xe2f75c: ldur            x2, [x0, #7]
    // 0xe2f760: ldur            x1, [fp, #-8]
    // 0xe2f764: r0 = hasTag()
    //     0xe2f764: bl              #0xe30418  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::hasTag
    // 0xe2f768: tbnz            w0, #4, #0xe2f894
    // 0xe2f76c: ldur            x0, [fp, #-8]
    // 0xe2f770: r1 = _ConstMap len:197
    //     0xe2f770: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f774: ldr             x1, [x1, #0xea0]
    // 0xe2f778: r2 = "TileWidth"
    //     0xe2f778: add             x2, PP, #0xec, lsl #12  ; [pp+0xec1c8] "TileWidth"
    //     0xe2f77c: ldr             x2, [x2, #0x1c8]
    // 0xe2f780: r0 = []()
    //     0xe2f780: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2f784: cmp             x0, NULL
    // 0xe2f788: b.eq            #0xe30044
    // 0xe2f78c: asr             x2, x0, #1
    // 0xe2f790: tbz             w0, #0, #0xe2f798
    // 0xe2f794: LoadField: r2 = r0->field_7
    //     0xe2f794: ldur            x2, [x0, #7]
    // 0xe2f798: ldur            x1, [fp, #-8]
    // 0xe2f79c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2f79c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2f7a0: r0 = _readTag()
    //     0xe2f7a0: bl              #0xe302c8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0xe2f7a4: mov             x1, x0
    // 0xe2f7a8: ldur            x0, [fp, #-8]
    // 0xe2f7ac: StoreField: r0->field_77 = r1
    //     0xe2f7ac: stur            x1, [x0, #0x77]
    // 0xe2f7b0: r1 = _ConstMap len:197
    //     0xe2f7b0: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f7b4: ldr             x1, [x1, #0xea0]
    // 0xe2f7b8: r2 = "TileLength"
    //     0xe2f7b8: add             x2, PP, #0xec, lsl #12  ; [pp+0xec1d0] "TileLength"
    //     0xe2f7bc: ldr             x2, [x2, #0x1d0]
    // 0xe2f7c0: r0 = []()
    //     0xe2f7c0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2f7c4: cmp             x0, NULL
    // 0xe2f7c8: b.eq            #0xe30048
    // 0xe2f7cc: asr             x2, x0, #1
    // 0xe2f7d0: tbz             w0, #0, #0xe2f7d8
    // 0xe2f7d4: LoadField: r2 = r0->field_7
    //     0xe2f7d4: ldur            x2, [x0, #7]
    // 0xe2f7d8: ldur            x1, [fp, #-8]
    // 0xe2f7dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2f7dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2f7e0: r0 = _readTag()
    //     0xe2f7e0: bl              #0xe302c8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0xe2f7e4: mov             x1, x0
    // 0xe2f7e8: ldur            x0, [fp, #-8]
    // 0xe2f7ec: StoreField: r0->field_7f = r1
    //     0xe2f7ec: stur            x1, [x0, #0x7f]
    // 0xe2f7f0: r1 = _ConstMap len:197
    //     0xe2f7f0: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f7f4: ldr             x1, [x1, #0xea0]
    // 0xe2f7f8: r2 = "TileOffsets"
    //     0xe2f7f8: add             x2, PP, #0xec, lsl #12  ; [pp+0xec1d8] "TileOffsets"
    //     0xe2f7fc: ldr             x2, [x2, #0x1d8]
    // 0xe2f800: r0 = []()
    //     0xe2f800: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2f804: cmp             x0, NULL
    // 0xe2f808: b.eq            #0xe3004c
    // 0xe2f80c: asr             x2, x0, #1
    // 0xe2f810: tbz             w0, #0, #0xe2f818
    // 0xe2f814: LoadField: r2 = r0->field_7
    //     0xe2f814: ldur            x2, [x0, #7]
    // 0xe2f818: ldur            x1, [fp, #-8]
    // 0xe2f81c: r0 = _readTagList()
    //     0xe2f81c: bl              #0xe300e4  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTagList
    // 0xe2f820: ldur            x3, [fp, #-8]
    // 0xe2f824: stur            x0, [x3, #0x87]
    // 0xe2f828: ldurb           w16, [x3, #-1]
    // 0xe2f82c: ldurb           w17, [x0, #-1]
    // 0xe2f830: and             x16, x17, x16, lsr #2
    // 0xe2f834: tst             x16, HEAP, lsr #32
    // 0xe2f838: b.eq            #0xe2f840
    // 0xe2f83c: r0 = WriteBarrierWrappers()
    //     0xe2f83c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2f840: r1 = _ConstMap len:197
    //     0xe2f840: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f844: ldr             x1, [x1, #0xea0]
    // 0xe2f848: r2 = "TileByteCounts"
    //     0xe2f848: add             x2, PP, #0xec, lsl #12  ; [pp+0xec1e0] "TileByteCounts"
    //     0xe2f84c: ldr             x2, [x2, #0x1e0]
    // 0xe2f850: r0 = []()
    //     0xe2f850: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2f854: cmp             x0, NULL
    // 0xe2f858: b.eq            #0xe30050
    // 0xe2f85c: asr             x2, x0, #1
    // 0xe2f860: tbz             w0, #0, #0xe2f868
    // 0xe2f864: LoadField: r2 = r0->field_7
    //     0xe2f864: ldur            x2, [x0, #7]
    // 0xe2f868: ldur            x1, [fp, #-8]
    // 0xe2f86c: r0 = _readTagList()
    //     0xe2f86c: bl              #0xe300e4  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTagList
    // 0xe2f870: ldur            x3, [fp, #-8]
    // 0xe2f874: stur            x0, [x3, #0x8f]
    // 0xe2f878: ldurb           w16, [x3, #-1]
    // 0xe2f87c: ldurb           w17, [x0, #-1]
    // 0xe2f880: and             x16, x17, x16, lsr #2
    // 0xe2f884: tst             x16, HEAP, lsr #32
    // 0xe2f888: b.eq            #0xe2f890
    // 0xe2f88c: r0 = WriteBarrierWrappers()
    //     0xe2f88c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2f890: b               #0xe2fa94
    // 0xe2f894: ldur            x3, [fp, #-8]
    // 0xe2f898: r1 = _ConstMap len:197
    //     0xe2f898: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f89c: ldr             x1, [x1, #0xea0]
    // 0xe2f8a0: r2 = "TileWidth"
    //     0xe2f8a0: add             x2, PP, #0xec, lsl #12  ; [pp+0xec1c8] "TileWidth"
    //     0xe2f8a4: ldr             x2, [x2, #0x1c8]
    // 0xe2f8a8: r0 = []()
    //     0xe2f8a8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2f8ac: cmp             x0, NULL
    // 0xe2f8b0: b.eq            #0xe30054
    // 0xe2f8b4: ldur            x3, [fp, #-8]
    // 0xe2f8b8: LoadField: r2 = r3->field_f
    //     0xe2f8b8: ldur            x2, [x3, #0xf]
    // 0xe2f8bc: asr             x4, x0, #1
    // 0xe2f8c0: tbz             w0, #0, #0xe2f8c8
    // 0xe2f8c4: LoadField: r4 = r0->field_7
    //     0xe2f8c4: ldur            x4, [x0, #7]
    // 0xe2f8c8: adds            x0, x2, x2
    // 0xe2f8cc: b.vc            #0xe2f8d8
    // 0xe2f8d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2f8d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2f8d4: StoreField: r0->field_7 = r2
    //     0xe2f8d4: stur            x2, [x0, #7]
    // 0xe2f8d8: str             x0, [SP]
    // 0xe2f8dc: mov             x1, x3
    // 0xe2f8e0: mov             x2, x4
    // 0xe2f8e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe2f8e4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe2f8e8: r0 = _readTag()
    //     0xe2f8e8: bl              #0xe302c8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0xe2f8ec: mov             x1, x0
    // 0xe2f8f0: ldur            x0, [fp, #-8]
    // 0xe2f8f4: StoreField: r0->field_77 = r1
    //     0xe2f8f4: stur            x1, [x0, #0x77]
    // 0xe2f8f8: r1 = _ConstMap len:197
    //     0xe2f8f8: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f8fc: ldr             x1, [x1, #0xea0]
    // 0xe2f900: r2 = "RowsPerStrip"
    //     0xe2f900: add             x2, PP, #0xec, lsl #12  ; [pp+0xec0e8] "RowsPerStrip"
    //     0xe2f904: ldr             x2, [x2, #0xe8]
    // 0xe2f908: r0 = []()
    //     0xe2f908: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2f90c: cmp             x0, NULL
    // 0xe2f910: b.eq            #0xe30058
    // 0xe2f914: asr             x2, x0, #1
    // 0xe2f918: tbz             w0, #0, #0xe2f920
    // 0xe2f91c: LoadField: r2 = r0->field_7
    //     0xe2f91c: ldur            x2, [x0, #7]
    // 0xe2f920: ldur            x1, [fp, #-8]
    // 0xe2f924: r0 = hasTag()
    //     0xe2f924: bl              #0xe30418  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::hasTag
    // 0xe2f928: tbz             w0, #4, #0xe2f998
    // 0xe2f92c: ldur            x0, [fp, #-8]
    // 0xe2f930: r1 = _ConstMap len:197
    //     0xe2f930: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f934: ldr             x1, [x1, #0xea0]
    // 0xe2f938: r2 = "TileLength"
    //     0xe2f938: add             x2, PP, #0xec, lsl #12  ; [pp+0xec1d0] "TileLength"
    //     0xe2f93c: ldr             x2, [x2, #0x1d0]
    // 0xe2f940: r0 = []()
    //     0xe2f940: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2f944: cmp             x0, NULL
    // 0xe2f948: b.eq            #0xe3005c
    // 0xe2f94c: ldur            x3, [fp, #-8]
    // 0xe2f950: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xe2f950: ldur            x2, [x3, #0x17]
    // 0xe2f954: asr             x4, x0, #1
    // 0xe2f958: tbz             w0, #0, #0xe2f960
    // 0xe2f95c: LoadField: r4 = r0->field_7
    //     0xe2f95c: ldur            x4, [x0, #7]
    // 0xe2f960: adds            x0, x2, x2
    // 0xe2f964: b.vc            #0xe2f970
    // 0xe2f968: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2f968: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2f96c: StoreField: r0->field_7 = r2
    //     0xe2f96c: stur            x2, [x0, #7]
    // 0xe2f970: str             x0, [SP]
    // 0xe2f974: mov             x1, x3
    // 0xe2f978: mov             x2, x4
    // 0xe2f97c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe2f97c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe2f980: r0 = _readTag()
    //     0xe2f980: bl              #0xe302c8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0xe2f984: mov             x1, x0
    // 0xe2f988: ldur            x0, [fp, #-8]
    // 0xe2f98c: StoreField: r0->field_7f = r1
    //     0xe2f98c: stur            x1, [x0, #0x7f]
    // 0xe2f990: mov             x3, x0
    // 0xe2f994: b               #0xe2f9f4
    // 0xe2f998: ldur            x0, [fp, #-8]
    // 0xe2f99c: r1 = _ConstMap len:197
    //     0xe2f99c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f9a0: ldr             x1, [x1, #0xea0]
    // 0xe2f9a4: r2 = "RowsPerStrip"
    //     0xe2f9a4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec0e8] "RowsPerStrip"
    //     0xe2f9a8: ldr             x2, [x2, #0xe8]
    // 0xe2f9ac: r0 = []()
    //     0xe2f9ac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2f9b0: cmp             x0, NULL
    // 0xe2f9b4: b.eq            #0xe30060
    // 0xe2f9b8: asr             x2, x0, #1
    // 0xe2f9bc: tbz             w0, #0, #0xe2f9c4
    // 0xe2f9c0: LoadField: r2 = r0->field_7
    //     0xe2f9c0: ldur            x2, [x0, #7]
    // 0xe2f9c4: ldur            x1, [fp, #-8]
    // 0xe2f9c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2f9c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2f9cc: r0 = _readTag()
    //     0xe2f9cc: bl              #0xe302c8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0xe2f9d0: r17 = 4294967295
    //     0xe2f9d0: orr             x17, xzr, #0xffffffff
    // 0xe2f9d4: cmp             x0, x17
    // 0xe2f9d8: b.ne            #0xe2f9ec
    // 0xe2f9dc: ldur            x3, [fp, #-8]
    // 0xe2f9e0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xe2f9e0: ldur            x0, [x3, #0x17]
    // 0xe2f9e4: StoreField: r3->field_7f = r0
    //     0xe2f9e4: stur            x0, [x3, #0x7f]
    // 0xe2f9e8: b               #0xe2f9f4
    // 0xe2f9ec: ldur            x3, [fp, #-8]
    // 0xe2f9f0: StoreField: r3->field_7f = r0
    //     0xe2f9f0: stur            x0, [x3, #0x7f]
    // 0xe2f9f4: r1 = _ConstMap len:197
    //     0xe2f9f4: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2f9f8: ldr             x1, [x1, #0xea0]
    // 0xe2f9fc: r2 = "StripOffsets"
    //     0xe2f9fc: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebea8] "StripOffsets"
    //     0xe2fa00: ldr             x2, [x2, #0xea8]
    // 0xe2fa04: r0 = []()
    //     0xe2fa04: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2fa08: cmp             x0, NULL
    // 0xe2fa0c: b.eq            #0xe30064
    // 0xe2fa10: asr             x2, x0, #1
    // 0xe2fa14: tbz             w0, #0, #0xe2fa1c
    // 0xe2fa18: LoadField: r2 = r0->field_7
    //     0xe2fa18: ldur            x2, [x0, #7]
    // 0xe2fa1c: ldur            x1, [fp, #-8]
    // 0xe2fa20: r0 = _readTagList()
    //     0xe2fa20: bl              #0xe300e4  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTagList
    // 0xe2fa24: ldur            x3, [fp, #-8]
    // 0xe2fa28: stur            x0, [x3, #0x87]
    // 0xe2fa2c: ldurb           w16, [x3, #-1]
    // 0xe2fa30: ldurb           w17, [x0, #-1]
    // 0xe2fa34: and             x16, x17, x16, lsr #2
    // 0xe2fa38: tst             x16, HEAP, lsr #32
    // 0xe2fa3c: b.eq            #0xe2fa44
    // 0xe2fa40: r0 = WriteBarrierWrappers()
    //     0xe2fa40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2fa44: r1 = _ConstMap len:197
    //     0xe2fa44: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2fa48: ldr             x1, [x1, #0xea0]
    // 0xe2fa4c: r2 = "StripByteCounts"
    //     0xe2fa4c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec0f0] "StripByteCounts"
    //     0xe2fa50: ldr             x2, [x2, #0xf0]
    // 0xe2fa54: r0 = []()
    //     0xe2fa54: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2fa58: cmp             x0, NULL
    // 0xe2fa5c: b.eq            #0xe30068
    // 0xe2fa60: asr             x2, x0, #1
    // 0xe2fa64: tbz             w0, #0, #0xe2fa6c
    // 0xe2fa68: LoadField: r2 = r0->field_7
    //     0xe2fa68: ldur            x2, [x0, #7]
    // 0xe2fa6c: ldur            x1, [fp, #-8]
    // 0xe2fa70: r0 = _readTagList()
    //     0xe2fa70: bl              #0xe300e4  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTagList
    // 0xe2fa74: ldur            x3, [fp, #-8]
    // 0xe2fa78: stur            x0, [x3, #0x8f]
    // 0xe2fa7c: ldurb           w16, [x3, #-1]
    // 0xe2fa80: ldurb           w17, [x0, #-1]
    // 0xe2fa84: and             x16, x17, x16, lsr #2
    // 0xe2fa88: tst             x16, HEAP, lsr #32
    // 0xe2fa8c: b.eq            #0xe2fa94
    // 0xe2fa90: r0 = WriteBarrierWrappers()
    //     0xe2fa90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2fa94: LoadField: r0 = r3->field_f
    //     0xe2fa94: ldur            x0, [x3, #0xf]
    // 0xe2fa98: LoadField: r1 = r3->field_77
    //     0xe2fa98: ldur            x1, [x3, #0x77]
    // 0xe2fa9c: add             x2, x0, x1
    // 0xe2faa0: sub             x0, x2, #1
    // 0xe2faa4: cbz             x1, #0xe3006c
    // 0xe2faa8: sdiv            x2, x0, x1
    // 0xe2faac: adds            x0, x2, x2
    // 0xe2fab0: b.vc            #0xe2fabc
    // 0xe2fab4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2fab4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2fab8: StoreField: r0->field_7 = r2
    //     0xe2fab8: stur            x2, [x0, #7]
    // 0xe2fabc: stur            x0, [x3, #0x97]
    // 0xe2fac0: tbz             w0, #0, #0xe2fadc
    // 0xe2fac4: ldurb           w16, [x3, #-1]
    // 0xe2fac8: ldurb           w17, [x0, #-1]
    // 0xe2facc: and             x16, x17, x16, lsr #2
    // 0xe2fad0: tst             x16, HEAP, lsr #32
    // 0xe2fad4: b.eq            #0xe2fadc
    // 0xe2fad8: r0 = WriteBarrierWrappers()
    //     0xe2fad8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2fadc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xe2fadc: ldur            x0, [x3, #0x17]
    // 0xe2fae0: LoadField: r1 = r3->field_7f
    //     0xe2fae0: ldur            x1, [x3, #0x7f]
    // 0xe2fae4: add             x2, x0, x1
    // 0xe2fae8: sub             x0, x2, #1
    // 0xe2faec: cbz             x1, #0xe30088
    // 0xe2faf0: sdiv            x2, x0, x1
    // 0xe2faf4: adds            x0, x2, x2
    // 0xe2faf8: b.vc            #0xe2fb04
    // 0xe2fafc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2fafc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2fb00: StoreField: r0->field_7 = r2
    //     0xe2fb00: stur            x2, [x0, #7]
    // 0xe2fb04: stur            x0, [x3, #0x9f]
    // 0xe2fb08: tbz             w0, #0, #0xe2fb24
    // 0xe2fb0c: ldurb           w16, [x3, #-1]
    // 0xe2fb10: ldurb           w17, [x0, #-1]
    // 0xe2fb14: and             x16, x17, x16, lsr #2
    // 0xe2fb18: tst             x16, HEAP, lsr #32
    // 0xe2fb1c: b.eq            #0xe2fb24
    // 0xe2fb20: r0 = WriteBarrierWrappers()
    //     0xe2fb20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2fb24: r1 = _ConstMap len:197
    //     0xe2fb24: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2fb28: ldr             x1, [x1, #0xea0]
    // 0xe2fb2c: r2 = "FillOrder"
    //     0xe2fb2c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec0b0] "FillOrder"
    //     0xe2fb30: ldr             x2, [x2, #0xb0]
    // 0xe2fb34: r0 = []()
    //     0xe2fb34: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2fb38: cmp             x0, NULL
    // 0xe2fb3c: b.eq            #0xe300a4
    // 0xe2fb40: asr             x2, x0, #1
    // 0xe2fb44: tbz             w0, #0, #0xe2fb4c
    // 0xe2fb48: LoadField: r2 = r0->field_7
    //     0xe2fb48: ldur            x2, [x0, #7]
    // 0xe2fb4c: r16 = 2
    //     0xe2fb4c: movz            x16, #0x2
    // 0xe2fb50: str             x16, [SP]
    // 0xe2fb54: ldur            x1, [fp, #-8]
    // 0xe2fb58: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe2fb58: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe2fb5c: r0 = _readTag()
    //     0xe2fb5c: bl              #0xe302c8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0xe2fb60: mov             x1, x0
    // 0xe2fb64: ldur            x0, [fp, #-8]
    // 0xe2fb68: StoreField: r0->field_a7 = r1
    //     0xe2fb68: stur            x1, [x0, #0xa7]
    // 0xe2fb6c: r1 = _ConstMap len:197
    //     0xe2fb6c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2fb70: ldr             x1, [x1, #0xea0]
    // 0xe2fb74: r2 = "T4Options"
    //     0xe2fb74: add             x2, PP, #0xec, lsl #12  ; [pp+0xec158] "T4Options"
    //     0xe2fb78: ldr             x2, [x2, #0x158]
    // 0xe2fb7c: r0 = []()
    //     0xe2fb7c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2fb80: cmp             x0, NULL
    // 0xe2fb84: b.eq            #0xe300a8
    // 0xe2fb88: asr             x2, x0, #1
    // 0xe2fb8c: tbz             w0, #0, #0xe2fb94
    // 0xe2fb90: LoadField: r2 = r0->field_7
    //     0xe2fb90: ldur            x2, [x0, #7]
    // 0xe2fb94: ldur            x1, [fp, #-8]
    // 0xe2fb98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2fb98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2fb9c: r0 = _readTag()
    //     0xe2fb9c: bl              #0xe302c8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0xe2fba0: mov             x1, x0
    // 0xe2fba4: ldur            x0, [fp, #-8]
    // 0xe2fba8: StoreField: r0->field_af = r1
    //     0xe2fba8: stur            x1, [x0, #0xaf]
    // 0xe2fbac: r1 = _ConstMap len:197
    //     0xe2fbac: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2fbb0: ldr             x1, [x1, #0xea0]
    // 0xe2fbb4: r2 = "T6Options"
    //     0xe2fbb4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec160] "T6Options"
    //     0xe2fbb8: ldr             x2, [x2, #0x160]
    // 0xe2fbbc: r0 = []()
    //     0xe2fbbc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2fbc0: cmp             x0, NULL
    // 0xe2fbc4: b.eq            #0xe300ac
    // 0xe2fbc8: asr             x2, x0, #1
    // 0xe2fbcc: tbz             w0, #0, #0xe2fbd4
    // 0xe2fbd0: LoadField: r2 = r0->field_7
    //     0xe2fbd0: ldur            x2, [x0, #7]
    // 0xe2fbd4: ldur            x1, [fp, #-8]
    // 0xe2fbd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2fbd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2fbdc: r0 = _readTag()
    //     0xe2fbdc: bl              #0xe302c8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0xe2fbe0: mov             x1, x0
    // 0xe2fbe4: ldur            x0, [fp, #-8]
    // 0xe2fbe8: StoreField: r0->field_b7 = r1
    //     0xe2fbe8: stur            x1, [x0, #0xb7]
    // 0xe2fbec: r1 = _ConstMap len:197
    //     0xe2fbec: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2fbf0: ldr             x1, [x1, #0xea0]
    // 0xe2fbf4: r2 = "ExtraSamples"
    //     0xe2fbf4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec228] "ExtraSamples"
    //     0xe2fbf8: ldr             x2, [x2, #0x228]
    // 0xe2fbfc: r0 = []()
    //     0xe2fbfc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2fc00: cmp             x0, NULL
    // 0xe2fc04: b.eq            #0xe300b0
    // 0xe2fc08: asr             x2, x0, #1
    // 0xe2fc0c: tbz             w0, #0, #0xe2fc14
    // 0xe2fc10: LoadField: r2 = r0->field_7
    //     0xe2fc10: ldur            x2, [x0, #7]
    // 0xe2fc14: ldur            x1, [fp, #-8]
    // 0xe2fc18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2fc18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2fc1c: r0 = _readTag()
    //     0xe2fc1c: bl              #0xe302c8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0xe2fc20: ldur            x3, [fp, #-8]
    // 0xe2fc24: LoadField: r0 = r3->field_1f
    //     0xe2fc24: ldur            x0, [x3, #0x1f]
    // 0xe2fc28: LoadField: r2 = r0->field_7
    //     0xe2fc28: ldur            x2, [x0, #7]
    // 0xe2fc2c: cmp             x2, #3
    // 0xe2fc30: b.gt            #0xe2fd70
    // 0xe2fc34: cmp             x2, #1
    // 0xe2fc38: b.gt            #0xe2fcd4
    // 0xe2fc3c: LoadField: r0 = r3->field_2f
    //     0xe2fc3c: ldur            x0, [x3, #0x2f]
    // 0xe2fc40: cmp             x0, #1
    // 0xe2fc44: b.ne            #0xe2fc64
    // 0xe2fc48: LoadField: r1 = r3->field_37
    //     0xe2fc48: ldur            x1, [x3, #0x37]
    // 0xe2fc4c: cmp             x1, #1
    // 0xe2fc50: b.ne            #0xe2fc64
    // 0xe2fc54: r0 = Instance_TiffImageType
    //     0xe2fc54: add             x0, PP, #0xee, lsl #12  ; [pp+0xeed18] Obj!TiffImageType@1450d691
    //     0xe2fc58: ldr             x0, [x0, #0xd18]
    // 0xe2fc5c: StoreField: r3->field_4f = r0
    //     0xe2fc5c: stur            x0, [x3, #0x4f]
    // 0xe2fc60: b               #0xe3000c
    // 0xe2fc64: cmp             x0, #4
    // 0xe2fc68: b.ne            #0xe2fc88
    // 0xe2fc6c: LoadField: r1 = r3->field_37
    //     0xe2fc6c: ldur            x1, [x3, #0x37]
    // 0xe2fc70: cmp             x1, #1
    // 0xe2fc74: b.ne            #0xe2fc88
    // 0xe2fc78: r0 = Instance_TiffImageType
    //     0xe2fc78: add             x0, PP, #0xee, lsl #12  ; [pp+0xeed20] Obj!TiffImageType@1450d671
    //     0xe2fc7c: ldr             x0, [x0, #0xd20]
    // 0xe2fc80: StoreField: r3->field_4f = r0
    //     0xe2fc80: stur            x0, [x3, #0x4f]
    // 0xe2fc84: b               #0xe3000c
    // 0xe2fc88: tst             x0, #7
    // 0xe2fc8c: b.ne            #0xe3000c
    // 0xe2fc90: LoadField: r0 = r3->field_37
    //     0xe2fc90: ldur            x0, [x3, #0x37]
    // 0xe2fc94: cmp             x0, #1
    // 0xe2fc98: b.ne            #0xe2fcac
    // 0xe2fc9c: r0 = Instance_TiffImageType
    //     0xe2fc9c: add             x0, PP, #0xee, lsl #12  ; [pp+0xeed28] Obj!TiffImageType@1450d651
    //     0xe2fca0: ldr             x0, [x0, #0xd28]
    // 0xe2fca4: StoreField: r3->field_4f = r0
    //     0xe2fca4: stur            x0, [x3, #0x4f]
    // 0xe2fca8: b               #0xe3000c
    // 0xe2fcac: cmp             x0, #2
    // 0xe2fcb0: b.ne            #0xe2fcc4
    // 0xe2fcb4: r0 = Instance_TiffImageType
    //     0xe2fcb4: add             x0, PP, #0xee, lsl #12  ; [pp+0xeed30] Obj!TiffImageType@1450d631
    //     0xe2fcb8: ldr             x0, [x0, #0xd30]
    // 0xe2fcbc: StoreField: r3->field_4f = r0
    //     0xe2fcbc: stur            x0, [x3, #0x4f]
    // 0xe2fcc0: b               #0xe3000c
    // 0xe2fcc4: r4 = Instance_TiffImageType
    //     0xe2fcc4: add             x4, PP, #0xee, lsl #12  ; [pp+0xeed38] Obj!TiffImageType@1450d611
    //     0xe2fcc8: ldr             x4, [x4, #0xd38]
    // 0xe2fccc: StoreField: r3->field_4f = r4
    //     0xe2fccc: stur            x4, [x3, #0x4f]
    // 0xe2fcd0: b               #0xe3000c
    // 0xe2fcd4: r4 = Instance_TiffImageType
    //     0xe2fcd4: add             x4, PP, #0xee, lsl #12  ; [pp+0xeed38] Obj!TiffImageType@1450d611
    //     0xe2fcd8: ldr             x4, [x4, #0xd38]
    // 0xe2fcdc: cmp             x2, #2
    // 0xe2fce0: b.gt            #0xe2fd2c
    // 0xe2fce4: LoadField: r0 = r3->field_2f
    //     0xe2fce4: ldur            x0, [x3, #0x2f]
    // 0xe2fce8: tst             x0, #7
    // 0xe2fcec: b.ne            #0xe3000c
    // 0xe2fcf0: LoadField: r0 = r3->field_37
    //     0xe2fcf0: ldur            x0, [x3, #0x37]
    // 0xe2fcf4: cmp             x0, #3
    // 0xe2fcf8: b.ne            #0xe2fd0c
    // 0xe2fcfc: r5 = Instance_TiffImageType
    //     0xe2fcfc: add             x5, PP, #0xee, lsl #12  ; [pp+0xeed40] Obj!TiffImageType@1450d5f1
    //     0xe2fd00: ldr             x5, [x5, #0xd40]
    // 0xe2fd04: StoreField: r3->field_4f = r5
    //     0xe2fd04: stur            x5, [x3, #0x4f]
    // 0xe2fd08: b               #0xe3000c
    // 0xe2fd0c: cmp             x0, #4
    // 0xe2fd10: b.ne            #0xe2fd24
    // 0xe2fd14: r0 = Instance_TiffImageType
    //     0xe2fd14: add             x0, PP, #0xee, lsl #12  ; [pp+0xeed48] Obj!TiffImageType@1450d5d1
    //     0xe2fd18: ldr             x0, [x0, #0xd48]
    // 0xe2fd1c: StoreField: r3->field_4f = r0
    //     0xe2fd1c: stur            x0, [x3, #0x4f]
    // 0xe2fd20: b               #0xe3000c
    // 0xe2fd24: StoreField: r3->field_4f = r4
    //     0xe2fd24: stur            x4, [x3, #0x4f]
    // 0xe2fd28: b               #0xe3000c
    // 0xe2fd2c: LoadField: r0 = r3->field_37
    //     0xe2fd2c: ldur            x0, [x3, #0x37]
    // 0xe2fd30: cmp             x0, #1
    // 0xe2fd34: b.ne            #0xe3000c
    // 0xe2fd38: LoadField: r0 = r3->field_bf
    //     0xe2fd38: ldur            x0, [x3, #0xbf]
    // 0xe2fd3c: cmp             x0, NULL
    // 0xe2fd40: b.eq            #0xe3000c
    // 0xe2fd44: LoadField: r0 = r3->field_2f
    //     0xe2fd44: ldur            x0, [x3, #0x2f]
    // 0xe2fd48: cmp             x0, #4
    // 0xe2fd4c: b.eq            #0xe2fd60
    // 0xe2fd50: cmp             x0, #8
    // 0xe2fd54: b.eq            #0xe2fd60
    // 0xe2fd58: cmp             x0, #0x10
    // 0xe2fd5c: b.ne            #0xe3000c
    // 0xe2fd60: r0 = Instance_TiffImageType
    //     0xe2fd60: add             x0, PP, #0xee, lsl #12  ; [pp+0xeed50] Obj!TiffImageType@1450d5b1
    //     0xe2fd64: ldr             x0, [x0, #0xd50]
    // 0xe2fd68: StoreField: r3->field_4f = r0
    //     0xe2fd68: stur            x0, [x3, #0x4f]
    // 0xe2fd6c: b               #0xe3000c
    // 0xe2fd70: r4 = Instance_TiffImageType
    //     0xe2fd70: add             x4, PP, #0xee, lsl #12  ; [pp+0xeed38] Obj!TiffImageType@1450d611
    //     0xe2fd74: ldr             x4, [x4, #0xd38]
    // 0xe2fd78: r5 = Instance_TiffImageType
    //     0xe2fd78: add             x5, PP, #0xee, lsl #12  ; [pp+0xeed40] Obj!TiffImageType@1450d5f1
    //     0xe2fd7c: ldr             x5, [x5, #0xd40]
    // 0xe2fd80: r0 = Instance_TiffImageType
    //     0xe2fd80: add             x0, PP, #0xee, lsl #12  ; [pp+0xeed18] Obj!TiffImageType@1450d691
    //     0xe2fd84: ldr             x0, [x0, #0xd18]
    // 0xe2fd88: cmp             x2, #5
    // 0xe2fd8c: b.gt            #0xe2fdf4
    // 0xe2fd90: cmp             x2, #4
    // 0xe2fd94: b.gt            #0xe2fdb8
    // 0xe2fd98: LoadField: r1 = r3->field_2f
    //     0xe2fd98: ldur            x1, [x3, #0x2f]
    // 0xe2fd9c: cmp             x1, #1
    // 0xe2fda0: b.ne            #0xe3000c
    // 0xe2fda4: LoadField: r1 = r3->field_37
    //     0xe2fda4: ldur            x1, [x3, #0x37]
    // 0xe2fda8: cmp             x1, #1
    // 0xe2fdac: b.ne            #0xe3000c
    // 0xe2fdb0: StoreField: r3->field_4f = r0
    //     0xe2fdb0: stur            x0, [x3, #0x4f]
    // 0xe2fdb4: b               #0xe3000c
    // 0xe2fdb8: LoadField: r0 = r3->field_2f
    //     0xe2fdb8: ldur            x0, [x3, #0x2f]
    // 0xe2fdbc: tst             x0, #7
    // 0xe2fdc0: b.ne            #0xe2fdc8
    // 0xe2fdc4: StoreField: r3->field_4f = r4
    //     0xe2fdc4: stur            x4, [x3, #0x4f]
    // 0xe2fdc8: LoadField: r0 = r3->field_37
    //     0xe2fdc8: ldur            x0, [x3, #0x37]
    // 0xe2fdcc: cmp             x0, #4
    // 0xe2fdd0: b.ne            #0xe2fde0
    // 0xe2fdd4: r0 = 3
    //     0xe2fdd4: movz            x0, #0x3
    // 0xe2fdd8: StoreField: r3->field_3f = r0
    //     0xe2fdd8: stur            x0, [x3, #0x3f]
    // 0xe2fddc: b               #0xe3000c
    // 0xe2fde0: cmp             x0, #5
    // 0xe2fde4: b.ne            #0xe3000c
    // 0xe2fde8: r0 = 4
    //     0xe2fde8: movz            x0, #0x4
    // 0xe2fdec: StoreField: r3->field_3f = r0
    //     0xe2fdec: stur            x0, [x3, #0x3f]
    // 0xe2fdf0: b               #0xe3000c
    // 0xe2fdf4: adds            x0, x2, x2
    // 0xe2fdf8: b.vc            #0xe2fe04
    // 0xe2fdfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2fdfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2fe00: StoreField: r0->field_7 = r2
    //     0xe2fe00: stur            x2, [x0, #7]
    // 0xe2fe04: cmp             x0, #0xc
    // 0xe2fe08: b.ne            #0xe2fff4
    // 0xe2fe0c: LoadField: r0 = r3->field_27
    //     0xe2fe0c: ldur            x0, [x3, #0x27]
    // 0xe2fe10: cmp             x0, #7
    // 0xe2fe14: b.ne            #0xe2fe38
    // 0xe2fe18: LoadField: r0 = r3->field_2f
    //     0xe2fe18: ldur            x0, [x3, #0x2f]
    // 0xe2fe1c: cmp             x0, #8
    // 0xe2fe20: b.ne            #0xe2fe38
    // 0xe2fe24: LoadField: r0 = r3->field_37
    //     0xe2fe24: ldur            x0, [x3, #0x37]
    // 0xe2fe28: cmp             x0, #3
    // 0xe2fe2c: b.ne            #0xe2fe38
    // 0xe2fe30: StoreField: r3->field_4f = r5
    //     0xe2fe30: stur            x5, [x3, #0x4f]
    // 0xe2fe34: b               #0xe3000c
    // 0xe2fe38: r1 = _ConstMap len:197
    //     0xe2fe38: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2fe3c: ldr             x1, [x1, #0xea0]
    // 0xe2fe40: r2 = "YCbCrSubSampling"
    //     0xe2fe40: add             x2, PP, #0xec, lsl #12  ; [pp+0xec278] "YCbCrSubSampling"
    //     0xe2fe44: ldr             x2, [x2, #0x278]
    // 0xe2fe48: r0 = []()
    //     0xe2fe48: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2fe4c: cmp             x0, NULL
    // 0xe2fe50: b.eq            #0xe300b4
    // 0xe2fe54: asr             x2, x0, #1
    // 0xe2fe58: tbz             w0, #0, #0xe2fe60
    // 0xe2fe5c: LoadField: r2 = r0->field_7
    //     0xe2fe5c: ldur            x2, [x0, #7]
    // 0xe2fe60: ldur            x1, [fp, #-8]
    // 0xe2fe64: r0 = hasTag()
    //     0xe2fe64: bl              #0xe30418  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::hasTag
    // 0xe2fe68: tbnz            w0, #4, #0xe2ff8c
    // 0xe2fe6c: ldur            x0, [fp, #-8]
    // 0xe2fe70: LoadField: r3 = r0->field_7
    //     0xe2fe70: ldur            x3, [x0, #7]
    // 0xe2fe74: stur            x3, [fp, #-0x10]
    // 0xe2fe78: r1 = _ConstMap len:197
    //     0xe2fe78: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0xe2fe7c: ldr             x1, [x1, #0xea0]
    // 0xe2fe80: r2 = "YCbCrSubSampling"
    //     0xe2fe80: add             x2, PP, #0xec, lsl #12  ; [pp+0xec278] "YCbCrSubSampling"
    //     0xe2fe84: ldr             x2, [x2, #0x278]
    // 0xe2fe88: r0 = []()
    //     0xe2fe88: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe2fe8c: cmp             x0, NULL
    // 0xe2fe90: b.eq            #0xe300b8
    // 0xe2fe94: ldur            x1, [fp, #-0x10]
    // 0xe2fe98: mov             x2, x0
    // 0xe2fe9c: r0 = _getValueOrData()
    //     0xe2fe9c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe2fea0: mov             x1, x0
    // 0xe2fea4: ldur            x0, [fp, #-0x10]
    // 0xe2fea8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe2fea8: ldur            x2, [x0, #0x17]
    // 0xe2feac: cmp             x2, x1
    // 0xe2feb0: b.ne            #0xe2feb8
    // 0xe2feb4: r1 = Null
    //     0xe2feb4: mov             x1, NULL
    // 0xe2feb8: ldur            x0, [fp, #-8]
    // 0xe2febc: cmp             x1, NULL
    // 0xe2fec0: b.eq            #0xe300bc
    // 0xe2fec4: r0 = read()
    //     0xe2fec4: bl              #0xe3056c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0xe2fec8: mov             x2, x0
    // 0xe2fecc: stur            x2, [fp, #-0x10]
    // 0xe2fed0: cmp             x2, NULL
    // 0xe2fed4: b.eq            #0xe300c0
    // 0xe2fed8: r0 = LoadClassIdInstr(r2)
    //     0xe2fed8: ldur            x0, [x2, #-1]
    //     0xe2fedc: ubfx            x0, x0, #0xc, #0x14
    // 0xe2fee0: mov             x1, x2
    // 0xe2fee4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2fee4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2fee8: mov             lr, x0
    // 0xe2feec: ldr             lr, [x21, lr, lsl #3]
    // 0xe2fef0: blr             lr
    // 0xe2fef4: mov             x2, x0
    // 0xe2fef8: adds            x0, x2, x2
    // 0xe2fefc: b.vc            #0xe2ff08
    // 0xe2ff00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2ff00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2ff04: StoreField: r0->field_7 = r2
    //     0xe2ff04: stur            x2, [x0, #7]
    // 0xe2ff08: ldur            x2, [fp, #-8]
    // 0xe2ff0c: stur            x0, [x2, #0x67]
    // 0xe2ff10: tbz             w0, #0, #0xe2ff2c
    // 0xe2ff14: ldurb           w16, [x2, #-1]
    // 0xe2ff18: ldurb           w17, [x0, #-1]
    // 0xe2ff1c: and             x16, x17, x16, lsr #2
    // 0xe2ff20: tst             x16, HEAP, lsr #32
    // 0xe2ff24: b.eq            #0xe2ff2c
    // 0xe2ff28: r0 = WriteBarrierWrappers()
    //     0xe2ff28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe2ff2c: ldur            x1, [fp, #-0x10]
    // 0xe2ff30: r0 = LoadClassIdInstr(r1)
    //     0xe2ff30: ldur            x0, [x1, #-1]
    //     0xe2ff34: ubfx            x0, x0, #0xc, #0x14
    // 0xe2ff38: r16 = 2
    //     0xe2ff38: movz            x16, #0x2
    // 0xe2ff3c: str             x16, [SP]
    // 0xe2ff40: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe2ff40: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe2ff44: mov             lr, x0
    // 0xe2ff48: ldr             lr, [x21, lr, lsl #3]
    // 0xe2ff4c: blr             lr
    // 0xe2ff50: mov             x2, x0
    // 0xe2ff54: adds            x0, x2, x2
    // 0xe2ff58: b.vc            #0xe2ff64
    // 0xe2ff5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2ff5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2ff60: StoreField: r0->field_7 = r2
    //     0xe2ff60: stur            x2, [x0, #7]
    // 0xe2ff64: ldur            x1, [fp, #-8]
    // 0xe2ff68: stur            x0, [x1, #0x6f]
    // 0xe2ff6c: tbz             w0, #0, #0xe2ff88
    // 0xe2ff70: ldurb           w16, [x1, #-1]
    // 0xe2ff74: ldurb           w17, [x0, #-1]
    // 0xe2ff78: and             x16, x17, x16, lsr #2
    // 0xe2ff7c: tst             x16, HEAP, lsr #32
    // 0xe2ff80: b.eq            #0xe2ff88
    // 0xe2ff84: r0 = WriteBarrierWrappers()
    //     0xe2ff84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe2ff88: b               #0xe2ffa0
    // 0xe2ff8c: ldur            x1, [fp, #-8]
    // 0xe2ff90: r2 = 4
    //     0xe2ff90: movz            x2, #0x4
    // 0xe2ff94: StoreField: r1->field_67 = r2
    //     0xe2ff94: stur            x2, [x1, #0x67]
    // 0xe2ff98: StoreField: r1->field_6f = r2
    //     0xe2ff98: stur            x2, [x1, #0x6f]
    // 0xe2ff9c: r2 = 2
    //     0xe2ff9c: movz            x2, #0x2
    // 0xe2ffa0: LoadField: r3 = r1->field_67
    //     0xe2ffa0: ldur            x3, [x1, #0x67]
    // 0xe2ffa4: asr             x4, x3, #1
    // 0xe2ffa8: tbz             w3, #0, #0xe2ffb0
    // 0xe2ffac: LoadField: r4 = r3->field_7
    //     0xe2ffac: ldur            x4, [x3, #7]
    // 0xe2ffb0: mul             x3, x4, x2
    // 0xe2ffb4: cmp             x3, #1
    // 0xe2ffb8: b.ne            #0xe2ffcc
    // 0xe2ffbc: r2 = Instance_TiffImageType
    //     0xe2ffbc: add             x2, PP, #0xee, lsl #12  ; [pp+0xeed38] Obj!TiffImageType@1450d611
    //     0xe2ffc0: ldr             x2, [x2, #0xd38]
    // 0xe2ffc4: StoreField: r1->field_4f = r2
    //     0xe2ffc4: stur            x2, [x1, #0x4f]
    // 0xe2ffc8: b               #0xe3000c
    // 0xe2ffcc: LoadField: r3 = r1->field_2f
    //     0xe2ffcc: ldur            x3, [x1, #0x2f]
    // 0xe2ffd0: cmp             x3, #8
    // 0xe2ffd4: b.ne            #0xe3000c
    // 0xe2ffd8: LoadField: r3 = r1->field_37
    //     0xe2ffd8: ldur            x3, [x1, #0x37]
    // 0xe2ffdc: cmp             x3, #3
    // 0xe2ffe0: b.ne            #0xe3000c
    // 0xe2ffe4: r3 = Instance_TiffImageType
    //     0xe2ffe4: add             x3, PP, #0xee, lsl #12  ; [pp+0xeed58] Obj!TiffImageType@1450d591
    //     0xe2ffe8: ldr             x3, [x3, #0xd58]
    // 0xe2ffec: StoreField: r1->field_4f = r3
    //     0xe2ffec: stur            x3, [x1, #0x4f]
    // 0xe2fff0: b               #0xe3000c
    // 0xe2fff4: mov             x1, x3
    // 0xe2fff8: mov             x2, x4
    // 0xe2fffc: LoadField: r3 = r1->field_2f
    //     0xe2fffc: ldur            x3, [x1, #0x2f]
    // 0xe30000: tst             x3, #7
    // 0xe30004: b.ne            #0xe3000c
    // 0xe30008: StoreField: r1->field_4f = r2
    //     0xe30008: stur            x2, [x1, #0x4f]
    // 0xe3000c: r0 = Null
    //     0xe3000c: mov             x0, NULL
    // 0xe30010: LeaveFrame
    //     0xe30010: mov             SP, fp
    //     0xe30014: ldp             fp, lr, [SP], #0x10
    // 0xe30018: ret
    //     0xe30018: ret             
    // 0xe3001c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3001c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe30020: b               #0xe2e954
    // 0xe30024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe30028: b               #0xe2ea3c
    // 0xe3002c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe3002c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe30030: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe30030: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe30034: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe30034: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe30038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3003c: b               #0xe2f6e0
    // 0xe30040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30040: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30044: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe3004c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe3004c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30050: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30054: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30058: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe3005c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe3005c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe3006c: stp             x1, x3, [SP, #-0x10]!
    // 0xe30070: SaveReg r0
    //     0xe30070: str             x0, [SP, #-8]!
    // 0xe30074: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0xe30078: r4 = 0
    //     0xe30078: movz            x4, #0
    // 0xe3007c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe30080: blr             lr
    // 0xe30084: brk             #0
    // 0xe30088: stp             x1, x3, [SP, #-0x10]!
    // 0xe3008c: SaveReg r0
    //     0xe3008c: str             x0, [SP, #-8]!
    // 0xe30090: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0xe30094: r4 = 0
    //     0xe30094: movz            x4, #0
    // 0xe30098: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe3009c: blr             lr
    // 0xe300a0: brk             #0
    // 0xe300a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe300a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe300a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe300a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe300ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe300ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe300b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe300b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe300b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe300b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe300b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe300b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe300bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe300bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe300c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe300c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readTagList(/* No info */) {
    // ** addr: 0xe300e4, size: 0x1e4
    // 0xe300e4: EnterFrame
    //     0xe300e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe300e8: mov             fp, SP
    // 0xe300ec: AllocStack(0x40)
    //     0xe300ec: sub             SP, SP, #0x40
    // 0xe300f0: SetupParameters(TiffImage this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe300f0: mov             x3, x1
    //     0xe300f4: mov             x0, x2
    //     0xe300f8: stur            x1, [fp, #-8]
    //     0xe300fc: stur            x2, [fp, #-0x10]
    // 0xe30100: CheckStackOverflow
    //     0xe30100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30104: cmp             SP, x16
    //     0xe30108: b.ls            #0xe302b0
    // 0xe3010c: mov             x1, x3
    // 0xe30110: mov             x2, x0
    // 0xe30114: r0 = hasTag()
    //     0xe30114: bl              #0xe30418  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::hasTag
    // 0xe30118: tbz             w0, #4, #0xe3012c
    // 0xe3011c: r0 = Null
    //     0xe3011c: mov             x0, NULL
    // 0xe30120: LeaveFrame
    //     0xe30120: mov             SP, fp
    //     0xe30124: ldp             fp, lr, [SP], #0x10
    // 0xe30128: ret
    //     0xe30128: ret             
    // 0xe3012c: ldur            x0, [fp, #-8]
    // 0xe30130: ldur            x2, [fp, #-0x10]
    // 0xe30134: LoadField: r3 = r0->field_7
    //     0xe30134: ldur            x3, [x0, #7]
    // 0xe30138: stur            x3, [fp, #-0x18]
    // 0xe3013c: adds            x0, x2, x2
    // 0xe30140: b.vc            #0xe3014c
    // 0xe30144: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe30144: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe30148: StoreField: r0->field_7 = r2
    //     0xe30148: stur            x2, [x0, #7]
    // 0xe3014c: mov             x1, x3
    // 0xe30150: mov             x2, x0
    // 0xe30154: r0 = _getValueOrData()
    //     0xe30154: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe30158: mov             x1, x0
    // 0xe3015c: ldur            x0, [fp, #-0x18]
    // 0xe30160: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe30160: ldur            x2, [x0, #0x17]
    // 0xe30164: cmp             x2, x1
    // 0xe30168: b.ne            #0xe30174
    // 0xe3016c: r0 = Null
    //     0xe3016c: mov             x0, NULL
    // 0xe30170: b               #0xe30178
    // 0xe30174: mov             x0, x1
    // 0xe30178: stur            x0, [fp, #-8]
    // 0xe3017c: cmp             x0, NULL
    // 0xe30180: b.eq            #0xe302b8
    // 0xe30184: mov             x1, x0
    // 0xe30188: r0 = read()
    //     0xe30188: bl              #0xe3056c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0xe3018c: cmp             x0, NULL
    // 0xe30190: b.eq            #0xe302bc
    // 0xe30194: ldur            x1, [fp, #-8]
    // 0xe30198: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe30198: ldur            x2, [x1, #0x17]
    // 0xe3019c: stur            x2, [fp, #-0x10]
    // 0xe301a0: r1 = LoadClassIdInstr(r0)
    //     0xe301a0: ldur            x1, [x0, #-1]
    //     0xe301a4: ubfx            x1, x1, #0xc, #0x14
    // 0xe301a8: str             x0, [SP]
    // 0xe301ac: mov             x0, x1
    // 0xe301b0: r0 = GDT[cid_x0 + -0xfbc]()
    //     0xe301b0: sub             lr, x0, #0xfbc
    //     0xe301b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe301b8: blr             lr
    // 0xe301bc: ldur            x2, [fp, #-0x10]
    // 0xe301c0: r1 = <int>
    //     0xe301c0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xe301c4: stur            x0, [fp, #-8]
    // 0xe301c8: r0 = _GrowableList()
    //     0xe301c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe301cc: mov             x1, x0
    // 0xe301d0: stur            x1, [fp, #-0x28]
    // 0xe301d4: LoadField: r0 = r1->field_f
    //     0xe301d4: ldur            x0, [x1, #0xf]
    // 0xe301d8: asr             x2, x0, #1
    // 0xe301dc: stur            x2, [fp, #-0x20]
    // 0xe301e0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe301e0: ldur            x3, [x1, #0x17]
    // 0xe301e4: stur            x3, [fp, #-0x18]
    // 0xe301e8: r4 = 0
    //     0xe301e8: movz            x4, #0
    // 0xe301ec: stur            x4, [fp, #-0x10]
    // 0xe301f0: CheckStackOverflow
    //     0xe301f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe301f4: cmp             SP, x16
    //     0xe301f8: b.ls            #0xe302c0
    // 0xe301fc: cmp             x4, x2
    // 0xe30200: b.ge            #0xe302a0
    // 0xe30204: lsl             x0, x4, #1
    // 0xe30208: ldur            x16, [fp, #-8]
    // 0xe3020c: stp             x0, x16, [SP]
    // 0xe30210: ldur            x0, [fp, #-8]
    // 0xe30214: ClosureCall
    //     0xe30214: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe30218: ldur            x2, [x0, #0x37]
    //     0xe3021c: blr             x2
    // 0xe30220: mov             x3, x0
    // 0xe30224: r2 = Null
    //     0xe30224: mov             x2, NULL
    // 0xe30228: r1 = Null
    //     0xe30228: mov             x1, NULL
    // 0xe3022c: stur            x3, [fp, #-0x30]
    // 0xe30230: tbz             w0, #0, #0xe30258
    // 0xe30234: r4 = LoadClassIdInstr(r0)
    //     0xe30234: ldur            x4, [x0, #-1]
    //     0xe30238: ubfx            x4, x4, #0xc, #0x14
    // 0xe3023c: sub             x4, x4, #0x3c
    // 0xe30240: cmp             x4, #1
    // 0xe30244: b.ls            #0xe30258
    // 0xe30248: r8 = int
    //     0xe30248: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe3024c: r3 = Null
    //     0xe3024c: add             x3, PP, #0xee, lsl #12  ; [pp+0xeed60] Null
    //     0xe30250: ldr             x3, [x3, #0xd60]
    // 0xe30254: r0 = int()
    //     0xe30254: bl              #0x137819c  ; IsType_int_Stub
    // 0xe30258: ldur            x1, [fp, #-0x18]
    // 0xe3025c: ldur            x0, [fp, #-0x30]
    // 0xe30260: ldur            x2, [fp, #-0x10]
    // 0xe30264: add             x25, x1, x2, lsl #3
    // 0xe30268: add             x25, x25, #0x17
    // 0xe3026c: str             x0, [x25]
    // 0xe30270: tbz             w0, #0, #0xe3028c
    // 0xe30274: ldurb           w16, [x1, #-1]
    // 0xe30278: ldurb           w17, [x0, #-1]
    // 0xe3027c: and             x16, x17, x16, lsr #2
    // 0xe30280: tst             x16, HEAP, lsr #32
    // 0xe30284: b.eq            #0xe3028c
    // 0xe30288: r0 = ArrayWriteBarrier()
    //     0xe30288: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe3028c: add             x4, x2, #1
    // 0xe30290: ldur            x1, [fp, #-0x28]
    // 0xe30294: ldur            x3, [fp, #-0x18]
    // 0xe30298: ldur            x2, [fp, #-0x20]
    // 0xe3029c: b               #0xe301ec
    // 0xe302a0: ldur            x0, [fp, #-0x28]
    // 0xe302a4: LeaveFrame
    //     0xe302a4: mov             SP, fp
    //     0xe302a8: ldp             fp, lr, [SP], #0x10
    // 0xe302ac: ret
    //     0xe302ac: ret             
    // 0xe302b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe302b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe302b4: b               #0xe3010c
    // 0xe302b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe302b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe302bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe302bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe302c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe302c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe302c4: b               #0xe301fc
  }
  _ _readTag(/* No info */) {
    // ** addr: 0xe302c8, size: 0x150
    // 0xe302c8: EnterFrame
    //     0xe302c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe302cc: mov             fp, SP
    // 0xe302d0: AllocStack(0x20)
    //     0xe302d0: sub             SP, SP, #0x20
    // 0xe302d4: mov             x3, x1
    // 0xe302d8: mov             x0, x2
    // 0xe302dc: stur            x1, [fp, #-0x10]
    // 0xe302e0: stur            x2, [fp, #-0x18]
    // 0xe302e4: LoadField: r1 = r4->field_1f
    //     0xe302e4: ldur            x1, [x4, #0x1f]
    // 0xe302e8: sub             x2, x1, #4
    // 0xe302ec: cmp             x2, #2
    // 0xe302f0: b.lt            #0xe30310
    // 0xe302f4: add             x1, fp, x2, lsl #2
    // 0xe302f8: ldr             x1, [x1, #8]
    // 0xe302fc: asr             x2, x1, #1
    // 0xe30300: tbz             w1, #0, #0xe30308
    // 0xe30304: LoadField: r2 = r1->field_7
    //     0xe30304: ldur            x2, [x1, #7]
    // 0xe30308: mov             x4, x2
    // 0xe3030c: b               #0xe30314
    // 0xe30310: r4 = 0
    //     0xe30310: movz            x4, #0
    // 0xe30314: stur            x4, [fp, #-8]
    // 0xe30318: CheckStackOverflow
    //     0xe30318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3031c: cmp             SP, x16
    //     0xe30320: b.ls            #0xe3040c
    // 0xe30324: mov             x1, x3
    // 0xe30328: mov             x2, x0
    // 0xe3032c: r0 = hasTag()
    //     0xe3032c: bl              #0xe30418  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::hasTag
    // 0xe30330: tbz             w0, #4, #0xe30344
    // 0xe30334: ldur            x0, [fp, #-8]
    // 0xe30338: LeaveFrame
    //     0xe30338: mov             SP, fp
    //     0xe3033c: ldp             fp, lr, [SP], #0x10
    // 0xe30340: ret
    //     0xe30340: ret             
    // 0xe30344: ldur            x0, [fp, #-0x10]
    // 0xe30348: ldur            x2, [fp, #-0x18]
    // 0xe3034c: LoadField: r3 = r0->field_7
    //     0xe3034c: ldur            x3, [x0, #7]
    // 0xe30350: stur            x3, [fp, #-0x20]
    // 0xe30354: adds            x0, x2, x2
    // 0xe30358: b.vc            #0xe30364
    // 0xe3035c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe3035c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe30360: StoreField: r0->field_7 = r2
    //     0xe30360: stur            x2, [x0, #7]
    // 0xe30364: mov             x1, x3
    // 0xe30368: mov             x2, x0
    // 0xe3036c: r0 = _getValueOrData()
    //     0xe3036c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe30370: mov             x1, x0
    // 0xe30374: ldur            x0, [fp, #-0x20]
    // 0xe30378: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe30378: ldur            x2, [x0, #0x17]
    // 0xe3037c: cmp             x2, x1
    // 0xe30380: b.ne            #0xe30388
    // 0xe30384: r1 = Null
    //     0xe30384: mov             x1, NULL
    // 0xe30388: cmp             x1, NULL
    // 0xe3038c: b.eq            #0xe30414
    // 0xe30390: r0 = read()
    //     0xe30390: bl              #0xe3056c  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0xe30394: cmp             x0, NULL
    // 0xe30398: b.ne            #0xe303a4
    // 0xe3039c: r1 = Null
    //     0xe3039c: mov             x1, NULL
    // 0xe303a0: b               #0xe303e0
    // 0xe303a4: r1 = LoadClassIdInstr(r0)
    //     0xe303a4: ldur            x1, [x0, #-1]
    //     0xe303a8: ubfx            x1, x1, #0xc, #0x14
    // 0xe303ac: mov             x16, x0
    // 0xe303b0: mov             x0, x1
    // 0xe303b4: mov             x1, x16
    // 0xe303b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe303b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe303bc: mov             lr, x0
    // 0xe303c0: ldr             lr, [x21, lr, lsl #3]
    // 0xe303c4: blr             lr
    // 0xe303c8: mov             x2, x0
    // 0xe303cc: adds            x0, x2, x2
    // 0xe303d0: b.vc            #0xe303dc
    // 0xe303d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe303d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe303d8: StoreField: r0->field_7 = r2
    //     0xe303d8: stur            x2, [x0, #7]
    // 0xe303dc: mov             x1, x0
    // 0xe303e0: cmp             x1, NULL
    // 0xe303e4: b.ne            #0xe303f0
    // 0xe303e8: r0 = 0
    //     0xe303e8: movz            x0, #0
    // 0xe303ec: b               #0xe30400
    // 0xe303f0: asr             x2, x1, #1
    // 0xe303f4: tbz             w1, #0, #0xe303fc
    // 0xe303f8: LoadField: r2 = r1->field_7
    //     0xe303f8: ldur            x2, [x1, #7]
    // 0xe303fc: mov             x0, x2
    // 0xe30400: LeaveFrame
    //     0xe30400: mov             SP, fp
    //     0xe30404: ldp             fp, lr, [SP], #0x10
    // 0xe30408: ret
    //     0xe30408: ret             
    // 0xe3040c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3040c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe30410: b               #0xe30324
    // 0xe30414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hasTag(/* No info */) {
    // ** addr: 0xe30418, size: 0x48
    // 0xe30418: EnterFrame
    //     0xe30418: stp             fp, lr, [SP, #-0x10]!
    //     0xe3041c: mov             fp, SP
    // 0xe30420: CheckStackOverflow
    //     0xe30420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30424: cmp             SP, x16
    //     0xe30428: b.ls            #0xe30458
    // 0xe3042c: LoadField: r3 = r1->field_7
    //     0xe3042c: ldur            x3, [x1, #7]
    // 0xe30430: adds            x0, x2, x2
    // 0xe30434: b.vc            #0xe30440
    // 0xe30438: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe30438: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe3043c: StoreField: r0->field_7 = r2
    //     0xe3043c: stur            x2, [x0, #7]
    // 0xe30440: mov             x1, x3
    // 0xe30444: mov             x2, x0
    // 0xe30448: r0 = containsKey()
    //     0xe30448: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xe3044c: LeaveFrame
    //     0xe3044c: mov             SP, fp
    //     0xe30450: ldp             fp, lr, [SP], #0x10
    // 0xe30454: ret
    //     0xe30454: ret             
    // 0xe30458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3045c: b               #0xe3042c
  }
  _ decode(/* No info */) {
    // ** addr: 0x1229ff4, size: 0x4ec
    // 0x1229ff4: EnterFrame
    //     0x1229ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x1229ff8: mov             fp, SP
    // 0x1229ffc: AllocStack(0x80)
    //     0x1229ffc: sub             SP, SP, #0x80
    // 0x122a000: SetupParameters(TiffImage this /* r1 => r3, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */)
    //     0x122a000: mov             x3, x1
    //     0x122a004: stur            x1, [fp, #-0x30]
    //     0x122a008: stur            x2, [fp, #-0x38]
    // 0x122a00c: CheckStackOverflow
    //     0x122a00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122a010: cmp             SP, x16
    //     0x122a014: b.ls            #0x122a470
    // 0x122a018: LoadField: r0 = r3->field_47
    //     0x122a018: ldur            x0, [x3, #0x47]
    // 0x122a01c: r16 = Instance_TiffFormat
    //     0x122a01c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5190] Obj!TiffFormat@1450d8f1
    //     0x122a020: ldr             x16, [x16, #0x190]
    // 0x122a024: cmp             x0, x16
    // 0x122a028: r16 = true
    //     0x122a028: add             x16, NULL, #0x20  ; true
    // 0x122a02c: r17 = false
    //     0x122a02c: add             x17, NULL, #0x30  ; false
    // 0x122a030: csel            x1, x16, x17, eq
    // 0x122a034: r16 = Instance_TiffFormat
    //     0x122a034: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122a038: ldr             x16, [x16, #0x198]
    // 0x122a03c: cmp             x0, x16
    // 0x122a040: r16 = true
    //     0x122a040: add             x16, NULL, #0x20  ; true
    // 0x122a044: r17 = false
    //     0x122a044: add             x17, NULL, #0x30  ; false
    // 0x122a048: csel            x4, x16, x17, eq
    // 0x122a04c: LoadField: r0 = r3->field_2f
    //     0x122a04c: ldur            x0, [x3, #0x2f]
    // 0x122a050: cmp             x0, #1
    // 0x122a054: b.ne            #0x122a064
    // 0x122a058: r4 = Instance_Format
    //     0x122a058: add             x4, PP, #0xeb, lsl #12  ; [pp+0xeb038] Obj!Format@1450e451
    //     0x122a05c: ldr             x4, [x4, #0x38]
    // 0x122a060: b               #0x122a150
    // 0x122a064: cmp             x0, #2
    // 0x122a068: b.ne            #0x122a078
    // 0x122a06c: r0 = Instance_Format
    //     0x122a06c: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb040] Obj!Format@1450e431
    //     0x122a070: ldr             x0, [x0, #0x40]
    // 0x122a074: b               #0x122a14c
    // 0x122a078: cmp             x0, #4
    // 0x122a07c: b.ne            #0x122a08c
    // 0x122a080: r0 = Instance_Format
    //     0x122a080: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb048] Obj!Format@1450e411
    //     0x122a084: ldr             x0, [x0, #0x48]
    // 0x122a088: b               #0x122a14c
    // 0x122a08c: tbnz            w1, #4, #0x122a0a4
    // 0x122a090: cmp             x0, #0x10
    // 0x122a094: b.ne            #0x122a0a4
    // 0x122a098: r0 = Instance_Format
    //     0x122a098: add             x0, PP, #0xec, lsl #12  ; [pp+0xec9f8] Obj!Format@1450e4b1
    //     0x122a09c: ldr             x0, [x0, #0x9f8]
    // 0x122a0a0: b               #0x122a14c
    // 0x122a0a4: tbnz            w1, #4, #0x122a0bc
    // 0x122a0a8: cmp             x0, #0x20
    // 0x122a0ac: b.ne            #0x122a0bc
    // 0x122a0b0: r0 = Instance_Format
    //     0x122a0b0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec9d8] Obj!Format@1450e491
    //     0x122a0b4: ldr             x0, [x0, #0x9d8]
    // 0x122a0b8: b               #0x122a14c
    // 0x122a0bc: tbnz            w1, #4, #0x122a0d4
    // 0x122a0c0: cmp             x0, #0x40
    // 0x122a0c4: b.ne            #0x122a0d4
    // 0x122a0c8: r0 = Instance_Format
    //     0x122a0c8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec9b8] Obj!Format@1450e471
    //     0x122a0cc: ldr             x0, [x0, #0x9b8]
    // 0x122a0d0: b               #0x122a14c
    // 0x122a0d4: tbnz            w4, #4, #0x122a0ec
    // 0x122a0d8: cmp             x0, #8
    // 0x122a0dc: b.ne            #0x122a0ec
    // 0x122a0e0: r0 = Instance_Format
    //     0x122a0e0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec958] Obj!Format@1450e511
    //     0x122a0e4: ldr             x0, [x0, #0x958]
    // 0x122a0e8: b               #0x122a14c
    // 0x122a0ec: tbnz            w4, #4, #0x122a104
    // 0x122a0f0: cmp             x0, #0x10
    // 0x122a0f4: b.ne            #0x122a104
    // 0x122a0f8: r0 = Instance_Format
    //     0x122a0f8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec998] Obj!Format@1450e4f1
    //     0x122a0fc: ldr             x0, [x0, #0x998]
    // 0x122a100: b               #0x122a14c
    // 0x122a104: tbnz            w4, #4, #0x122a11c
    // 0x122a108: cmp             x0, #0x20
    // 0x122a10c: b.ne            #0x122a11c
    // 0x122a110: r0 = Instance_Format
    //     0x122a110: add             x0, PP, #0xec, lsl #12  ; [pp+0xec978] Obj!Format@1450e4d1
    //     0x122a114: ldr             x0, [x0, #0x978]
    // 0x122a118: b               #0x122a14c
    // 0x122a11c: cmp             x0, #0x10
    // 0x122a120: b.ne            #0x122a130
    // 0x122a124: r0 = Instance_Format
    //     0x122a124: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb030] Obj!Format@1450e3f1
    //     0x122a128: ldr             x0, [x0, #0x30]
    // 0x122a12c: b               #0x122a14c
    // 0x122a130: cmp             x0, #0x20
    // 0x122a134: b.ne            #0x122a144
    // 0x122a138: r0 = Instance_Format
    //     0x122a138: add             x0, PP, #0xec, lsl #12  ; [pp+0xec8e0] Obj!Format@1450e531
    //     0x122a13c: ldr             x0, [x0, #0x8e0]
    // 0x122a140: b               #0x122a14c
    // 0x122a144: r0 = Instance_Format
    //     0x122a144: add             x0, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0x122a148: ldr             x0, [x0, #0xfd8]
    // 0x122a14c: mov             x4, x0
    // 0x122a150: stur            x4, [fp, #-0x28]
    // 0x122a154: LoadField: r0 = r3->field_bf
    //     0x122a154: ldur            x0, [x3, #0xbf]
    // 0x122a158: cmp             x0, NULL
    // 0x122a15c: b.eq            #0x122a184
    // 0x122a160: LoadField: r0 = r3->field_1f
    //     0x122a160: ldur            x0, [x3, #0x1f]
    // 0x122a164: r16 = Instance_TiffPhotometricType
    //     0x122a164: add             x16, PP, #0xee, lsl #12  ; [pp+0xeed08] Obj!TiffPhotometricType@1450d6f1
    //     0x122a168: ldr             x16, [x16, #0xd08]
    // 0x122a16c: cmp             x0, x16
    // 0x122a170: r16 = true
    //     0x122a170: add             x16, NULL, #0x20  ; true
    // 0x122a174: r17 = false
    //     0x122a174: add             x17, NULL, #0x30  ; false
    // 0x122a178: csel            x1, x16, x17, eq
    // 0x122a17c: mov             x5, x1
    // 0x122a180: b               #0x122a188
    // 0x122a184: r5 = false
    //     0x122a184: add             x5, NULL, #0x30  ; false
    // 0x122a188: stur            x5, [fp, #-0x20]
    // 0x122a18c: tbnz            w5, #4, #0x122a198
    // 0x122a190: r6 = 3
    //     0x122a190: movz            x6, #0x3
    // 0x122a194: b               #0x122a1a0
    // 0x122a198: LoadField: r0 = r3->field_3f
    //     0x122a198: ldur            x0, [x3, #0x3f]
    // 0x122a19c: mov             x6, x0
    // 0x122a1a0: LoadField: r7 = r3->field_f
    //     0x122a1a0: ldur            x7, [x3, #0xf]
    // 0x122a1a4: stur            x7, [fp, #-0x18]
    // 0x122a1a8: ArrayLoad: r8 = r3[0]  ; List_8
    //     0x122a1a8: ldur            x8, [x3, #0x17]
    // 0x122a1ac: stur            x8, [fp, #-0x10]
    // 0x122a1b0: adds            x0, x6, x6
    // 0x122a1b4: b.vc            #0x122a1c0
    // 0x122a1b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122a1b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122a1bc: StoreField: r0->field_7 = r6
    //     0x122a1bc: stur            x6, [x0, #7]
    // 0x122a1c0: r1 = <Pixel>
    //     0x122a1c0: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x122a1c4: ldr             x1, [x1, #0xfb8]
    // 0x122a1c8: stur            x0, [fp, #-8]
    // 0x122a1cc: r0 = Image()
    //     0x122a1cc: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x122a1d0: stur            x0, [fp, #-0x40]
    // 0x122a1d4: ldur            x16, [fp, #-0x28]
    // 0x122a1d8: ldur            lr, [fp, #-8]
    // 0x122a1dc: stp             lr, x16, [SP, #0x10]
    // 0x122a1e0: ldur            x16, [fp, #-0x20]
    // 0x122a1e4: ldur            lr, [fp, #-0x28]
    // 0x122a1e8: stp             lr, x16, [SP]
    // 0x122a1ec: mov             x1, x0
    // 0x122a1f0: ldur            x2, [fp, #-0x10]
    // 0x122a1f4: ldur            x3, [fp, #-0x18]
    // 0x122a1f8: r4 = const [0, 0x7, 0x4, 0x3, format, 0x3, numChannels, 0x4, paletteFormat, 0x6, withPalette, 0x5, null]
    //     0x122a1f8: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf51a0] List(13) [0, 0x7, 0x4, 0x3, "format", 0x3, "numChannels", 0x4, "paletteFormat", 0x6, "withPalette", 0x5, Null]
    //     0x122a1fc: ldr             x4, [x4, #0x1a0]
    // 0x122a200: r0 = Image()
    //     0x122a200: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x122a204: ldur            x0, [fp, #-0x20]
    // 0x122a208: tbnz            w0, #4, #0x122a3b4
    // 0x122a20c: ldur            x3, [fp, #-0x40]
    // 0x122a210: LoadField: r1 = r3->field_f
    //     0x122a210: ldur            x1, [x3, #0xf]
    // 0x122a214: cmp             x1, NULL
    // 0x122a218: b.ne            #0x122a224
    // 0x122a21c: r7 = Null
    //     0x122a21c: mov             x7, NULL
    // 0x122a220: b               #0x122a23c
    // 0x122a224: r0 = LoadClassIdInstr(r1)
    //     0x122a224: ldur            x0, [x1, #-1]
    //     0x122a228: ubfx            x0, x0, #0xc, #0x14
    // 0x122a22c: r0 = GDT[cid_x0 + -0x808]()
    //     0x122a22c: sub             lr, x0, #0x808
    //     0x122a230: ldr             lr, [x21, lr, lsl #3]
    //     0x122a234: blr             lr
    // 0x122a238: mov             x7, x0
    // 0x122a23c: ldur            x4, [fp, #-0x30]
    // 0x122a240: r0 = 3
    //     0x122a240: movz            x0, #0x3
    // 0x122a244: stur            x7, [fp, #-0x20]
    // 0x122a248: cmp             x7, NULL
    // 0x122a24c: b.eq            #0x122a478
    // 0x122a250: LoadField: r8 = r4->field_bf
    //     0x122a250: ldur            x8, [x4, #0xbf]
    // 0x122a254: stur            x8, [fp, #-8]
    // 0x122a258: cmp             x8, NULL
    // 0x122a25c: b.eq            #0x122a47c
    // 0x122a260: LoadField: r1 = r8->field_f
    //     0x122a260: ldur            x1, [x8, #0xf]
    // 0x122a264: asr             x10, x1, #1
    // 0x122a268: stur            x10, [fp, #-0x60]
    // 0x122a26c: sdiv            x11, x10, x0
    // 0x122a270: stur            x11, [fp, #-0x58]
    // 0x122a274: LoadField: r0 = r4->field_c7
    //     0x122a274: ldur            x0, [x4, #0xc7]
    // 0x122a278: r16 = Sentinel
    //     0x122a278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122a27c: cmp             x0, x16
    // 0x122a280: b.eq            #0x122a480
    // 0x122a284: LoadField: r0 = r4->field_cf
    //     0x122a284: ldur            x0, [x4, #0xcf]
    // 0x122a288: r16 = Sentinel
    //     0x122a288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122a28c: cmp             x0, x16
    // 0x122a290: b.eq            #0x122a48c
    // 0x122a294: LoadField: r1 = r4->field_d7
    //     0x122a294: ldur            x1, [x4, #0xd7]
    // 0x122a298: r16 = Sentinel
    //     0x122a298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122a29c: cmp             x1, x16
    // 0x122a2a0: b.eq            #0x122a498
    // 0x122a2a4: asr             x2, x0, #1
    // 0x122a2a8: tbz             w0, #0, #0x122a2b0
    // 0x122a2ac: LoadField: r2 = r0->field_7
    //     0x122a2ac: ldur            x2, [x0, #7]
    // 0x122a2b0: asr             x0, x1, #1
    // 0x122a2b4: tbz             w1, #0, #0x122a2bc
    // 0x122a2b8: LoadField: r0 = r1->field_7
    //     0x122a2b8: ldur            x0, [x1, #7]
    // 0x122a2bc: mov             x13, x2
    // 0x122a2c0: mov             x12, x0
    // 0x122a2c4: r14 = 0
    //     0x122a2c4: movz            x14, #0
    // 0x122a2c8: r9 = 0
    //     0x122a2c8: movz            x9, #0
    // 0x122a2cc: stur            x14, [fp, #-0x10]
    // 0x122a2d0: stur            x13, [fp, #-0x18]
    // 0x122a2d4: stur            x12, [fp, #-0x48]
    // 0x122a2d8: stur            x9, [fp, #-0x50]
    // 0x122a2dc: CheckStackOverflow
    //     0x122a2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122a2e0: cmp             SP, x16
    //     0x122a2e4: b.ls            #0x122a4a4
    // 0x122a2e8: cmp             x9, x11
    // 0x122a2ec: b.ge            #0x122a3b4
    // 0x122a2f0: cmp             x12, x10
    // 0x122a2f4: b.ge            #0x122a3b4
    // 0x122a2f8: mov             x0, x10
    // 0x122a2fc: mov             x1, x14
    // 0x122a300: cmp             x1, x0
    // 0x122a304: b.hs            #0x122a4ac
    // 0x122a308: LoadField: r0 = r8->field_7
    //     0x122a308: ldur            x0, [x8, #7]
    // 0x122a30c: add             x16, x0, x14, lsl #1
    // 0x122a310: ldrh            w2, [x16]
    // 0x122a314: mov             x0, x10
    // 0x122a318: mov             x1, x13
    // 0x122a31c: cmp             x1, x0
    // 0x122a320: b.hs            #0x122a4b0
    // 0x122a324: LoadField: r0 = r8->field_7
    //     0x122a324: ldur            x0, [x8, #7]
    // 0x122a328: add             x16, x0, x13, lsl #1
    // 0x122a32c: ldrh            w3, [x16]
    // 0x122a330: mov             x0, x10
    // 0x122a334: mov             x1, x12
    // 0x122a338: cmp             x1, x0
    // 0x122a33c: b.hs            #0x122a4b4
    // 0x122a340: LoadField: r0 = r8->field_7
    //     0x122a340: ldur            x0, [x8, #7]
    // 0x122a344: add             x16, x0, x12, lsl #1
    // 0x122a348: ldrh            w1, [x16]
    // 0x122a34c: lsl             x0, x2, #1
    // 0x122a350: lsl             x5, x3, #1
    // 0x122a354: lsl             x6, x1, #1
    // 0x122a358: r1 = LoadClassIdInstr(r7)
    //     0x122a358: ldur            x1, [x7, #-1]
    //     0x122a35c: ubfx            x1, x1, #0xc, #0x14
    // 0x122a360: mov             x3, x0
    // 0x122a364: mov             x0, x1
    // 0x122a368: mov             x1, x7
    // 0x122a36c: mov             x2, x9
    // 0x122a370: r0 = GDT[cid_x0 + -0xf9f]()
    //     0x122a370: sub             lr, x0, #0xf9f
    //     0x122a374: ldr             lr, [x21, lr, lsl #3]
    //     0x122a378: blr             lr
    // 0x122a37c: ldur            x0, [fp, #-0x50]
    // 0x122a380: add             x9, x0, #1
    // 0x122a384: ldur            x0, [fp, #-0x10]
    // 0x122a388: add             x14, x0, #1
    // 0x122a38c: ldur            x0, [fp, #-0x18]
    // 0x122a390: add             x13, x0, #1
    // 0x122a394: ldur            x0, [fp, #-0x48]
    // 0x122a398: add             x12, x0, #1
    // 0x122a39c: ldur            x4, [fp, #-0x30]
    // 0x122a3a0: ldur            x8, [fp, #-8]
    // 0x122a3a4: ldur            x11, [fp, #-0x58]
    // 0x122a3a8: ldur            x7, [fp, #-0x20]
    // 0x122a3ac: ldur            x10, [fp, #-0x60]
    // 0x122a3b0: b               #0x122a2cc
    // 0x122a3b4: r4 = 0
    //     0x122a3b4: movz            x4, #0
    // 0x122a3b8: ldur            x0, [fp, #-0x30]
    // 0x122a3bc: stur            x4, [fp, #-0x18]
    // 0x122a3c0: CheckStackOverflow
    //     0x122a3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122a3c4: cmp             SP, x16
    //     0x122a3c8: b.ls            #0x122a4b8
    // 0x122a3cc: LoadField: r1 = r0->field_9f
    //     0x122a3cc: ldur            x1, [x0, #0x9f]
    // 0x122a3d0: r16 = Sentinel
    //     0x122a3d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122a3d4: cmp             x1, x16
    // 0x122a3d8: b.eq            #0x122a4c0
    // 0x122a3dc: asr             x2, x1, #1
    // 0x122a3e0: tbz             w1, #0, #0x122a3e8
    // 0x122a3e4: LoadField: r2 = r1->field_7
    //     0x122a3e4: ldur            x2, [x1, #7]
    // 0x122a3e8: cmp             x4, x2
    // 0x122a3ec: b.ge            #0x122a460
    // 0x122a3f0: r7 = 0
    //     0x122a3f0: movz            x7, #0
    // 0x122a3f4: stur            x7, [fp, #-0x10]
    // 0x122a3f8: CheckStackOverflow
    //     0x122a3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122a3fc: cmp             SP, x16
    //     0x122a400: b.ls            #0x122a4cc
    // 0x122a404: LoadField: r1 = r0->field_97
    //     0x122a404: ldur            x1, [x0, #0x97]
    // 0x122a408: r16 = Sentinel
    //     0x122a408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122a40c: cmp             x1, x16
    // 0x122a410: b.eq            #0x122a4d4
    // 0x122a414: asr             x2, x1, #1
    // 0x122a418: tbz             w1, #0, #0x122a420
    // 0x122a41c: LoadField: r2 = r1->field_7
    //     0x122a41c: ldur            x2, [x1, #7]
    // 0x122a420: cmp             x7, x2
    // 0x122a424: b.ge            #0x122a454
    // 0x122a428: mov             x1, x0
    // 0x122a42c: ldur            x2, [fp, #-0x38]
    // 0x122a430: ldur            x3, [fp, #-0x40]
    // 0x122a434: mov             x5, x7
    // 0x122a438: mov             x6, x4
    // 0x122a43c: r0 = _decodeTile()
    //     0x122a43c: bl              #0x122a4e0  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_decodeTile
    // 0x122a440: ldur            x1, [fp, #-0x10]
    // 0x122a444: add             x7, x1, #1
    // 0x122a448: ldur            x0, [fp, #-0x30]
    // 0x122a44c: ldur            x4, [fp, #-0x18]
    // 0x122a450: b               #0x122a3f4
    // 0x122a454: mov             x1, x4
    // 0x122a458: add             x4, x1, #1
    // 0x122a45c: b               #0x122a3b8
    // 0x122a460: ldur            x0, [fp, #-0x40]
    // 0x122a464: LeaveFrame
    //     0x122a464: mov             SP, fp
    //     0x122a468: ldp             fp, lr, [SP], #0x10
    // 0x122a46c: ret
    //     0x122a46c: ret             
    // 0x122a470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122a470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122a474: b               #0x122a018
    // 0x122a478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122a478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122a47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122a47c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122a480: r9 = colorMapRed
    //     0x122a480: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf51a8] Field <TiffImage.colorMapRed>: late (offset: 0xc8)
    //     0x122a484: ldr             x9, [x9, #0x1a8]
    // 0x122a488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122a488: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122a48c: r9 = colorMapGreen
    //     0x122a48c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf51b0] Field <TiffImage.colorMapGreen>: late (offset: 0xd0)
    //     0x122a490: ldr             x9, [x9, #0x1b0]
    // 0x122a494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122a494: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122a498: r9 = colorMapBlue
    //     0x122a498: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf51b8] Field <TiffImage.colorMapBlue>: late (offset: 0xd8)
    //     0x122a49c: ldr             x9, [x9, #0x1b8]
    // 0x122a4a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122a4a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122a4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122a4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122a4a8: b               #0x122a2e8
    // 0x122a4ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122a4ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122a4b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122a4b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122a4b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122a4b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122a4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122a4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122a4bc: b               #0x122a3cc
    // 0x122a4c0: r9 = tilesY
    //     0x122a4c0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf51c0] Field <TiffImage.tilesY>: late (offset: 0xa0)
    //     0x122a4c4: ldr             x9, [x9, #0x1c0]
    // 0x122a4c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122a4c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122a4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122a4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122a4d0: b               #0x122a404
    // 0x122a4d4: r9 = tilesX
    //     0x122a4d4: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf51c8] Field <TiffImage.tilesX>: late (offset: 0x98)
    //     0x122a4d8: ldr             x9, [x9, #0x1c8]
    // 0x122a4dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122a4dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decodeTile(/* No info */) {
    // ** addr: 0x122a4e0, size: 0x242c
    // 0x122a4e0: EnterFrame
    //     0x122a4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x122a4e4: mov             fp, SP
    // 0x122a4e8: AllocStack(0x190)
    //     0x122a4e8: sub             SP, SP, #0x190
    // 0x122a4ec: SetupParameters(TiffImage this /* r1 => r4, fp-0xe8 */, dynamic _ /* r2 => r2, fp-0xf0 */, dynamic _ /* r3 => r3, fp-0xf8 */)
    //     0x122a4ec: mov             x4, x1
    //     0x122a4f0: stur            x1, [fp, #-0xe8]
    //     0x122a4f4: stur            x2, [fp, #-0xf0]
    //     0x122a4f8: stur            x3, [fp, #-0xf8]
    // 0x122a4fc: CheckStackOverflow
    //     0x122a4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122a500: cmp             SP, x16
    //     0x122a504: b.ls            #0x122c70c
    // 0x122a508: LoadField: r0 = r4->field_4f
    //     0x122a508: ldur            x0, [x4, #0x4f]
    // 0x122a50c: r16 = Instance_TiffImageType
    //     0x122a50c: add             x16, PP, #0xee, lsl #12  ; [pp+0xeed18] Obj!TiffImageType@1450d691
    //     0x122a510: ldr             x16, [x16, #0xd18]
    // 0x122a514: cmp             x0, x16
    // 0x122a518: b.ne            #0x122a534
    // 0x122a51c: mov             x1, x4
    // 0x122a520: r0 = _decodeBilevelTile()
    //     0x122a520: bl              #0x122db60  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_decodeBilevelTile
    // 0x122a524: r0 = Null
    //     0x122a524: mov             x0, NULL
    // 0x122a528: LeaveFrame
    //     0x122a528: mov             SP, fp
    //     0x122a52c: ldp             fp, lr, [SP], #0x10
    // 0x122a530: ret
    //     0x122a530: ret             
    // 0x122a534: LoadField: r0 = r4->field_97
    //     0x122a534: ldur            x0, [x4, #0x97]
    // 0x122a538: r16 = Sentinel
    //     0x122a538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122a53c: cmp             x0, x16
    // 0x122a540: b.eq            #0x122c714
    // 0x122a544: asr             x1, x0, #1
    // 0x122a548: tbz             w0, #0, #0x122a550
    // 0x122a54c: LoadField: r1 = r0->field_7
    //     0x122a54c: ldur            x1, [x0, #7]
    // 0x122a550: mul             x0, x6, x1
    // 0x122a554: add             x7, x0, x5
    // 0x122a558: LoadField: r8 = r4->field_87
    //     0x122a558: ldur            x8, [x4, #0x87]
    // 0x122a55c: cmp             x8, NULL
    // 0x122a560: b.eq            #0x122c720
    // 0x122a564: LoadField: r0 = r8->field_f
    //     0x122a564: ldur            x0, [x8, #0xf]
    // 0x122a568: asr             x1, x0, #1
    // 0x122a56c: mov             x0, x1
    // 0x122a570: mov             x1, x7
    // 0x122a574: cmp             x1, x0
    // 0x122a578: b.hs            #0x122c724
    // 0x122a57c: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x122a57c: ldur            x0, [x8, #0x17]
    // 0x122a580: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x122a580: add             x16, x0, x7, lsl #3
    //     0x122a584: ldur            x1, [x16, #0x17]
    // 0x122a588: asr             x0, x1, #1
    // 0x122a58c: tbz             w1, #0, #0x122a594
    // 0x122a590: LoadField: r0 = r1->field_7
    //     0x122a590: ldur            x0, [x1, #7]
    // 0x122a594: StoreField: r2->field_1f = r0
    //     0x122a594: stur            x0, [x2, #0x1f]
    // 0x122a598: LoadField: r8 = r4->field_77
    //     0x122a598: ldur            x8, [x4, #0x77]
    // 0x122a59c: mul             x9, x5, x8
    // 0x122a5a0: stur            x9, [fp, #-0xe0]
    // 0x122a5a4: LoadField: r5 = r4->field_7f
    //     0x122a5a4: ldur            x5, [x4, #0x7f]
    // 0x122a5a8: mul             x10, x6, x5
    // 0x122a5ac: stur            x10, [fp, #-0xd8]
    // 0x122a5b0: LoadField: r6 = r4->field_8f
    //     0x122a5b0: ldur            x6, [x4, #0x8f]
    // 0x122a5b4: cmp             x6, NULL
    // 0x122a5b8: b.eq            #0x122c728
    // 0x122a5bc: LoadField: r0 = r6->field_f
    //     0x122a5bc: ldur            x0, [x6, #0xf]
    // 0x122a5c0: asr             x1, x0, #1
    // 0x122a5c4: mov             x0, x1
    // 0x122a5c8: mov             x1, x7
    // 0x122a5cc: cmp             x1, x0
    // 0x122a5d0: b.hs            #0x122c72c
    // 0x122a5d4: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x122a5d4: ldur            x0, [x6, #0x17]
    // 0x122a5d8: ArrayLoad: r6 = r0[r7]  ; List_8
    //     0x122a5d8: add             x16, x0, x7, lsl #3
    //     0x122a5dc: ldur            x6, [x16, #0x17]
    // 0x122a5e0: stur            x6, [fp, #-0xd0]
    // 0x122a5e4: mul             x0, x8, x5
    // 0x122a5e8: LoadField: r1 = r4->field_37
    //     0x122a5e8: ldur            x1, [x4, #0x37]
    // 0x122a5ec: mul             x5, x0, x1
    // 0x122a5f0: LoadField: r0 = r4->field_2f
    //     0x122a5f0: ldur            x0, [x4, #0x2f]
    // 0x122a5f4: r17 = -352
    //     0x122a5f4: movn            x17, #0x15f
    // 0x122a5f8: str             x0, [fp, x17]
    // 0x122a5fc: cmp             x0, #0x10
    // 0x122a600: b.ne            #0x122a610
    // 0x122a604: lsl             x1, x5, #1
    // 0x122a608: mov             x5, x1
    // 0x122a60c: b               #0x122a628
    // 0x122a610: cmp             x0, #0x20
    // 0x122a614: b.ne            #0x122a620
    // 0x122a618: lsl             x1, x5, #2
    // 0x122a61c: b               #0x122a624
    // 0x122a620: mov             x1, x5
    // 0x122a624: mov             x5, x1
    // 0x122a628: r17 = -304
    //     0x122a628: movn            x17, #0x12f
    // 0x122a62c: str             x5, [fp, x17]
    // 0x122a630: cmp             x0, #8
    // 0x122a634: b.eq            #0x122a650
    // 0x122a638: cmp             x0, #0x10
    // 0x122a63c: b.eq            #0x122a650
    // 0x122a640: cmp             x0, #0x20
    // 0x122a644: b.eq            #0x122a650
    // 0x122a648: cmp             x0, #0x40
    // 0x122a64c: b.ne            #0x122c6ac
    // 0x122a650: LoadField: r0 = r4->field_27
    //     0x122a650: ldur            x0, [x4, #0x27]
    // 0x122a654: r17 = -344
    //     0x122a654: movn            x17, #0x157
    // 0x122a658: str             x0, [fp, x17]
    // 0x122a65c: cmp             x0, #1
    // 0x122a660: b.ne            #0x122a66c
    // 0x122a664: mov             x0, x2
    // 0x122a668: b               #0x122a9f0
    // 0x122a66c: cmp             x0, #5
    // 0x122a670: b.ne            #0x122a8e4
    // 0x122a674: adds            x0, x5, x5
    // 0x122a678: b.vc            #0x122a684
    // 0x122a67c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122a67c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122a680: StoreField: r0->field_7 = r5
    //     0x122a680: stur            x5, [x0, #7]
    // 0x122a684: stur            x0, [fp, #-0xc8]
    // 0x122a688: r0 = InputBuffer()
    //     0x122a688: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x122a68c: ldur            x4, [fp, #-0xc8]
    // 0x122a690: stur            x0, [fp, #-0xc8]
    // 0x122a694: r0 = AllocateUint8Array()
    //     0x122a694: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x122a698: ldur            x1, [fp, #-0xc8]
    // 0x122a69c: mov             x2, x0
    // 0x122a6a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122a6a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x122a6a4: r0 = InputBuffer()
    //     0x122a6a4: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x122a6a8: r0 = LzwDecoder()
    //     0x122a6a8: bl              #0x122db54  ; AllocateLzwDecoderStub -> LzwDecoder (size=0x70)
    // 0x122a6ac: mov             x1, x0
    // 0x122a6b0: stur            x0, [fp, #-0x100]
    // 0x122a6b4: r0 = LzwDecoder()
    //     0x122a6b4: bl              #0x122dad8  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::LzwDecoder
    // 0x122a6b8: ldur            x0, [fp, #-0xc8]
    // 0x122a6bc: r0 = InputBuffer()
    //     0x122a6bc: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x122a6c0: r17 = -264
    //     0x122a6c0: movn            x17, #0x107
    // 0x122a6c4: str             x0, [fp, x17]
    // 0x122a6c8: ldur            x16, [fp, #-0xd0]
    // 0x122a6cc: str             x16, [SP]
    // 0x122a6d0: mov             x1, x0
    // 0x122a6d4: ldur            x2, [fp, #-0xf0]
    // 0x122a6d8: r4 = const [0, 0x3, 0x1, 0x2, length, 0x2, null]
    //     0x122a6d8: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d8] List(7) [0, 0x3, 0x1, 0x2, "length", 0x2, Null]
    //     0x122a6dc: ldr             x4, [x4, #0x6d8]
    // 0x122a6e0: r0 = InputBuffer.from()
    //     0x122a6e0: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x122a6e4: ldur            x0, [fp, #-0xc8]
    // 0x122a6e8: LoadField: r3 = r0->field_7
    //     0x122a6e8: ldur            x3, [x0, #7]
    // 0x122a6ec: ldur            x1, [fp, #-0x100]
    // 0x122a6f0: r17 = -264
    //     0x122a6f0: movn            x17, #0x107
    // 0x122a6f4: ldr             x2, [fp, x17]
    // 0x122a6f8: r0 = decode()
    //     0x122a6f8: bl              #0x122cf1c  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::decode
    // 0x122a6fc: b               #0x122a704
    // 0x122a700: sub             SP, fp, #0x190
    // 0x122a704: ldur            x2, [fp, #-0xe8]
    // 0x122a708: LoadField: r0 = r2->field_5f
    //     0x122a708: ldur            x0, [x2, #0x5f]
    // 0x122a70c: cmp             x0, #2
    // 0x122a710: b.ne            #0x122a8dc
    // 0x122a714: r4 = 0
    //     0x122a714: movz            x4, #0
    // 0x122a718: ldur            x3, [fp, #-0xc8]
    // 0x122a71c: r17 = -296
    //     0x122a71c: movn            x17, #0x127
    // 0x122a720: str             x4, [fp, x17]
    // 0x122a724: CheckStackOverflow
    //     0x122a724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122a728: cmp             SP, x16
    //     0x122a72c: b.ls            #0x122c730
    // 0x122a730: LoadField: r0 = r2->field_7f
    //     0x122a730: ldur            x0, [x2, #0x7f]
    // 0x122a734: cmp             x4, x0
    // 0x122a738: b.ge            #0x122a8dc
    // 0x122a73c: LoadField: r0 = r2->field_37
    //     0x122a73c: ldur            x0, [x2, #0x37]
    // 0x122a740: LoadField: r1 = r2->field_77
    //     0x122a740: ldur            x1, [x2, #0x77]
    // 0x122a744: mul             x5, x4, x1
    // 0x122a748: add             x6, x5, #1
    // 0x122a74c: mul             x5, x0, x6
    // 0x122a750: mul             x6, x1, x0
    // 0x122a754: r17 = -288
    //     0x122a754: movn            x17, #0x11f
    // 0x122a758: str             x6, [fp, x17]
    // 0x122a75c: mov             x7, x5
    // 0x122a760: mov             x5, x0
    // 0x122a764: r17 = -272
    //     0x122a764: movn            x17, #0x10f
    // 0x122a768: str             x7, [fp, x17]
    // 0x122a76c: r17 = -280
    //     0x122a76c: movn            x17, #0x117
    // 0x122a770: str             x5, [fp, x17]
    // 0x122a774: CheckStackOverflow
    //     0x122a774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122a778: cmp             SP, x16
    //     0x122a77c: b.ls            #0x122c738
    // 0x122a780: cmp             x5, x6
    // 0x122a784: b.ge            #0x122a8cc
    // 0x122a788: LoadField: r8 = r3->field_7
    //     0x122a788: ldur            x8, [x3, #7]
    // 0x122a78c: LoadField: r0 = r3->field_1f
    //     0x122a78c: ldur            x0, [x3, #0x1f]
    // 0x122a790: add             x9, x0, x7
    // 0x122a794: adds            x0, x9, x9
    // 0x122a798: b.vc            #0x122a7a4
    // 0x122a79c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122a79c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122a7a0: StoreField: r0->field_7 = r9
    //     0x122a7a0: stur            x9, [x0, #7]
    // 0x122a7a4: r1 = LoadClassIdInstr(r8)
    //     0x122a7a4: ldur            x1, [x8, #-1]
    //     0x122a7a8: ubfx            x1, x1, #0xc, #0x14
    // 0x122a7ac: stp             x0, x8, [SP]
    // 0x122a7b0: mov             x0, x1
    // 0x122a7b4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122a7b4: sub             lr, x0, #0xfb3
    //     0x122a7b8: ldr             lr, [x21, lr, lsl #3]
    //     0x122a7bc: blr             lr
    // 0x122a7c0: mov             x3, x0
    // 0x122a7c4: ldur            x2, [fp, #-0xe8]
    // 0x122a7c8: stur            x3, [fp, #-0x100]
    // 0x122a7cc: LoadField: r0 = r2->field_37
    //     0x122a7cc: ldur            x0, [x2, #0x37]
    // 0x122a7d0: r17 = -272
    //     0x122a7d0: movn            x17, #0x10f
    // 0x122a7d4: ldr             x4, [fp, x17]
    // 0x122a7d8: sub             x1, x4, x0
    // 0x122a7dc: ldur            x5, [fp, #-0xc8]
    // 0x122a7e0: LoadField: r6 = r5->field_7
    //     0x122a7e0: ldur            x6, [x5, #7]
    // 0x122a7e4: LoadField: r0 = r5->field_1f
    //     0x122a7e4: ldur            x0, [x5, #0x1f]
    // 0x122a7e8: add             x7, x0, x1
    // 0x122a7ec: adds            x0, x7, x7
    // 0x122a7f0: b.vc            #0x122a7fc
    // 0x122a7f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122a7f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122a7f8: StoreField: r0->field_7 = r7
    //     0x122a7f8: stur            x7, [x0, #7]
    // 0x122a7fc: r1 = LoadClassIdInstr(r6)
    //     0x122a7fc: ldur            x1, [x6, #-1]
    //     0x122a800: ubfx            x1, x1, #0xc, #0x14
    // 0x122a804: stp             x0, x6, [SP]
    // 0x122a808: mov             x0, x1
    // 0x122a80c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122a80c: sub             lr, x0, #0xfb3
    //     0x122a810: ldr             lr, [x21, lr, lsl #3]
    //     0x122a814: blr             lr
    // 0x122a818: mov             x1, x0
    // 0x122a81c: ldur            x0, [fp, #-0x100]
    // 0x122a820: asr             x2, x0, #1
    // 0x122a824: tbz             w0, #0, #0x122a82c
    // 0x122a828: LoadField: r2 = r0->field_7
    //     0x122a828: ldur            x2, [x0, #7]
    // 0x122a82c: asr             x0, x1, #1
    // 0x122a830: tbz             w1, #0, #0x122a838
    // 0x122a834: LoadField: r0 = r1->field_7
    //     0x122a834: ldur            x0, [x1, #7]
    // 0x122a838: add             x3, x2, x0
    // 0x122a83c: ldur            x2, [fp, #-0xc8]
    // 0x122a840: LoadField: r4 = r2->field_7
    //     0x122a840: ldur            x4, [x2, #7]
    // 0x122a844: LoadField: r0 = r2->field_1f
    //     0x122a844: ldur            x0, [x2, #0x1f]
    // 0x122a848: r17 = -272
    //     0x122a848: movn            x17, #0x10f
    // 0x122a84c: ldr             x5, [fp, x17]
    // 0x122a850: add             x6, x0, x5
    // 0x122a854: adds            x0, x3, x3
    // 0x122a858: b.vc            #0x122a864
    // 0x122a85c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122a85c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122a860: StoreField: r0->field_7 = r3
    //     0x122a860: stur            x3, [x0, #7]
    // 0x122a864: mov             x3, x0
    // 0x122a868: adds            x0, x6, x6
    // 0x122a86c: b.vc            #0x122a878
    // 0x122a870: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122a870: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122a874: StoreField: r0->field_7 = r6
    //     0x122a874: stur            x6, [x0, #7]
    // 0x122a878: r1 = LoadClassIdInstr(r4)
    //     0x122a878: ldur            x1, [x4, #-1]
    //     0x122a87c: ubfx            x1, x1, #0xc, #0x14
    // 0x122a880: stp             x0, x4, [SP, #8]
    // 0x122a884: str             x3, [SP]
    // 0x122a888: mov             x0, x1
    // 0x122a88c: r0 = GDT[cid_x0 + -0xe03]()
    //     0x122a88c: sub             lr, x0, #0xe03
    //     0x122a890: ldr             lr, [x21, lr, lsl #3]
    //     0x122a894: blr             lr
    // 0x122a898: r17 = -272
    //     0x122a898: movn            x17, #0x10f
    // 0x122a89c: ldr             x0, [fp, x17]
    // 0x122a8a0: add             x7, x0, #1
    // 0x122a8a4: r17 = -280
    //     0x122a8a4: movn            x17, #0x117
    // 0x122a8a8: ldr             x0, [fp, x17]
    // 0x122a8ac: add             x5, x0, #1
    // 0x122a8b0: ldur            x2, [fp, #-0xe8]
    // 0x122a8b4: ldur            x3, [fp, #-0xc8]
    // 0x122a8b8: r17 = -296
    //     0x122a8b8: movn            x17, #0x127
    // 0x122a8bc: ldr             x4, [fp, x17]
    // 0x122a8c0: r17 = -288
    //     0x122a8c0: movn            x17, #0x11f
    // 0x122a8c4: ldr             x6, [fp, x17]
    // 0x122a8c8: b               #0x122a764
    // 0x122a8cc: mov             x0, x4
    // 0x122a8d0: add             x4, x0, #1
    // 0x122a8d4: ldur            x2, [fp, #-0xe8]
    // 0x122a8d8: b               #0x122a718
    // 0x122a8dc: ldur            x0, [fp, #-0xc8]
    // 0x122a8e0: b               #0x122a9f0
    // 0x122a8e4: r17 = 32773
    //     0x122a8e4: movz            x17, #0x8005
    // 0x122a8e8: cmp             x0, x17
    // 0x122a8ec: b.ne            #0x122a948
    // 0x122a8f0: adds            x0, x5, x5
    // 0x122a8f4: b.vc            #0x122a900
    // 0x122a8f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122a8f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122a8fc: StoreField: r0->field_7 = r5
    //     0x122a8fc: stur            x5, [x0, #7]
    // 0x122a900: stur            x0, [fp, #-0xc8]
    // 0x122a904: r0 = InputBuffer()
    //     0x122a904: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x122a908: ldur            x4, [fp, #-0xc8]
    // 0x122a90c: stur            x0, [fp, #-0xc8]
    // 0x122a910: r0 = AllocateUint8Array()
    //     0x122a910: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x122a914: ldur            x1, [fp, #-0xc8]
    // 0x122a918: mov             x2, x0
    // 0x122a91c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122a91c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x122a920: r0 = InputBuffer()
    //     0x122a920: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x122a924: ldur            x0, [fp, #-0xc8]
    // 0x122a928: LoadField: r5 = r0->field_7
    //     0x122a928: ldur            x5, [x0, #7]
    // 0x122a92c: ldur            x1, [fp, #-0xe8]
    // 0x122a930: ldur            x2, [fp, #-0xf0]
    // 0x122a934: r17 = -304
    //     0x122a934: movn            x17, #0x12f
    // 0x122a938: ldr             x3, [fp, x17]
    // 0x122a93c: r0 = _decodePackBits()
    //     0x122a93c: bl              #0x122cbb8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_decodePackBits
    // 0x122a940: ldur            x0, [fp, #-0xc8]
    // 0x122a944: b               #0x122a9f0
    // 0x122a948: r17 = 32946
    //     0x122a948: movz            x17, #0x80b2
    // 0x122a94c: cmp             x0, x17
    // 0x122a950: b.ne            #0x122a9a0
    // 0x122a954: ldur            x1, [fp, #-0xd0]
    // 0x122a958: asr             x2, x1, #1
    // 0x122a95c: tbz             w1, #0, #0x122a964
    // 0x122a960: LoadField: r2 = r1->field_7
    //     0x122a960: ldur            x2, [x1, #7]
    // 0x122a964: ldur            x1, [fp, #-0xf0]
    // 0x122a968: r0 = toList()
    //     0x122a968: bl              #0x122cadc  ; [package:image/src/util/input_buffer.dart] InputBuffer::toList
    // 0x122a96c: mov             x2, x0
    // 0x122a970: r1 = Instance_ZLibDecoder
    //     0x122a970: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf51d0] Obj!ZLibDecoder@1447bd01
    //     0x122a974: ldr             x1, [x1, #0x1d0]
    // 0x122a978: r0 = decodeBytes()
    //     0x122a978: bl              #0x1217d38  ; [package:archive/src/codecs/zlib_decoder.dart] ZLibDecoder::decodeBytes
    // 0x122a97c: stur            x0, [fp, #-0xc8]
    // 0x122a980: r0 = InputBuffer()
    //     0x122a980: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x122a984: mov             x1, x0
    // 0x122a988: ldur            x2, [fp, #-0xc8]
    // 0x122a98c: stur            x0, [fp, #-0xc8]
    // 0x122a990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122a990: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x122a994: r0 = InputBuffer()
    //     0x122a994: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x122a998: ldur            x0, [fp, #-0xc8]
    // 0x122a99c: b               #0x122a9f0
    // 0x122a9a0: ldur            x1, [fp, #-0xd0]
    // 0x122a9a4: cmp             x0, #8
    // 0x122a9a8: b.ne            #0x122c5ac
    // 0x122a9ac: asr             x2, x1, #1
    // 0x122a9b0: tbz             w1, #0, #0x122a9b8
    // 0x122a9b4: LoadField: r2 = r1->field_7
    //     0x122a9b4: ldur            x2, [x1, #7]
    // 0x122a9b8: ldur            x1, [fp, #-0xf0]
    // 0x122a9bc: r0 = toList()
    //     0x122a9bc: bl              #0x122cadc  ; [package:image/src/util/input_buffer.dart] InputBuffer::toList
    // 0x122a9c0: mov             x2, x0
    // 0x122a9c4: r1 = Instance_ZLibDecoder
    //     0x122a9c4: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf51d0] Obj!ZLibDecoder@1447bd01
    //     0x122a9c8: ldr             x1, [x1, #0x1d0]
    // 0x122a9cc: r0 = decodeBytes()
    //     0x122a9cc: bl              #0x1217d38  ; [package:archive/src/codecs/zlib_decoder.dart] ZLibDecoder::decodeBytes
    // 0x122a9d0: stur            x0, [fp, #-0xc8]
    // 0x122a9d4: r0 = InputBuffer()
    //     0x122a9d4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x122a9d8: mov             x1, x0
    // 0x122a9dc: ldur            x2, [fp, #-0xc8]
    // 0x122a9e0: stur            x0, [fp, #-0xc8]
    // 0x122a9e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122a9e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x122a9e8: r0 = InputBuffer()
    //     0x122a9e8: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x122a9ec: ldur            x0, [fp, #-0xc8]
    // 0x122a9f0: stur            x0, [fp, #-0xc8]
    // 0x122a9f4: r1 = <int>
    //     0x122a9f4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x122a9f8: r2 = 0
    //     0x122a9f8: movz            x2, #0
    // 0x122a9fc: r3 = 0
    //     0x122a9fc: movz            x3, #0
    // 0x122aa00: r5 = 0
    //     0x122aa00: movz            x5, #0
    // 0x122aa04: r0 = _GrowableList._literal3()
    //     0x122aa04: bl              #0xbf464  ; [dart:core] _GrowableList::_GrowableList._literal3
    // 0x122aa08: mov             x2, x0
    // 0x122aa0c: ldur            x0, [fp, #-0xc8]
    // 0x122aa10: stur            x2, [fp, #-0x100]
    // 0x122aa14: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x122aa14: ldur            x3, [x0, #0x17]
    // 0x122aa18: r17 = -304
    //     0x122aa18: movn            x17, #0x12f
    // 0x122aa1c: str             x3, [fp, x17]
    // 0x122aa20: ldur            x6, [fp, #-0xd8]
    // 0x122aa24: r7 = 0
    //     0x122aa24: movz            x7, #0
    // 0x122aa28: ldur            x4, [fp, #-0xe8]
    // 0x122aa2c: ldur            x5, [fp, #-0xf8]
    // 0x122aa30: r17 = -288
    //     0x122aa30: movn            x17, #0x11f
    // 0x122aa34: str             x7, [fp, x17]
    // 0x122aa38: r17 = -296
    //     0x122aa38: movn            x17, #0x127
    // 0x122aa3c: str             x6, [fp, x17]
    // 0x122aa40: CheckStackOverflow
    //     0x122aa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122aa44: cmp             SP, x16
    //     0x122aa48: b.ls            #0x122c740
    // 0x122aa4c: LoadField: r1 = r4->field_7f
    //     0x122aa4c: ldur            x1, [x4, #0x7f]
    // 0x122aa50: cmp             x7, x1
    // 0x122aa54: b.ge            #0x122c59c
    // 0x122aa58: ldur            x8, [fp, #-0xe0]
    // 0x122aa5c: r9 = 0
    //     0x122aa5c: movz            x9, #0
    // 0x122aa60: r17 = -272
    //     0x122aa60: movn            x17, #0x10f
    // 0x122aa64: str             x9, [fp, x17]
    // 0x122aa68: r17 = -280
    //     0x122aa68: movn            x17, #0x117
    // 0x122aa6c: str             x8, [fp, x17]
    // 0x122aa70: CheckStackOverflow
    //     0x122aa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122aa74: cmp             SP, x16
    //     0x122aa78: b.ls            #0x122c748
    // 0x122aa7c: LoadField: r1 = r4->field_77
    //     0x122aa7c: ldur            x1, [x4, #0x77]
    // 0x122aa80: cmp             x9, x1
    // 0x122aa84: b.ge            #0x122c570
    // 0x122aa88: LoadField: r10 = r0->field_1f
    //     0x122aa88: ldur            x10, [x0, #0x1f]
    // 0x122aa8c: cmp             x10, x3
    // 0x122aa90: b.ge            #0x122c570
    // 0x122aa94: LoadField: r1 = r4->field_f
    //     0x122aa94: ldur            x1, [x4, #0xf]
    // 0x122aa98: cmp             x8, x1
    // 0x122aa9c: b.ge            #0x122c570
    // 0x122aaa0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x122aaa0: ldur            x1, [x4, #0x17]
    // 0x122aaa4: cmp             x6, x1
    // 0x122aaa8: b.ge            #0x122c570
    // 0x122aaac: LoadField: r1 = r4->field_37
    //     0x122aaac: ldur            x1, [x4, #0x37]
    // 0x122aab0: cmp             x1, #1
    // 0x122aab4: b.ne            #0x122aeac
    // 0x122aab8: LoadField: r1 = r4->field_47
    //     0x122aab8: ldur            x1, [x4, #0x47]
    // 0x122aabc: r16 = Instance_TiffFormat
    //     0x122aabc: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5190] Obj!TiffFormat@1450d8f1
    //     0x122aac0: ldr             x16, [x16, #0x190]
    // 0x122aac4: cmp             x1, x16
    // 0x122aac8: b.ne            #0x122ac64
    // 0x122aacc: LoadField: r1 = r4->field_2f
    //     0x122aacc: ldur            x1, [x4, #0x2f]
    // 0x122aad0: cmp             x1, #0x20
    // 0x122aad4: b.ne            #0x122ab1c
    // 0x122aad8: mov             x1, x0
    // 0x122aadc: r0 = readUint32()
    //     0x122aadc: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122aae0: mov             x1, x0
    // 0x122aae4: r0 = uint32ToFloat32()
    //     0x122aae4: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x122aae8: r0 = inline_Allocate_Double()
    //     0x122aae8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x122aaec: add             x0, x0, #0x10
    //     0x122aaf0: cmp             x1, x0
    //     0x122aaf4: b.ls            #0x122c750
    //     0x122aaf8: str             x0, [THR, #0x58]  ; THR::top
    //     0x122aafc: sub             x0, x0, #0xf
    //     0x122ab00: movz            x1, #0xe15c
    //     0x122ab04: movk            x1, #0x3, lsl #16
    //     0x122ab08: stur            x1, [x0, #-1]
    // 0x122ab0c: dmb             ish
    // 0x122ab10: StoreField: r0->field_7 = d0
    //     0x122ab10: stur            d0, [x0, #7]
    // 0x122ab14: mov             x5, x0
    // 0x122ab18: b               #0x122ac08
    // 0x122ab1c: cmp             x1, #0x40
    // 0x122ab20: b.ne            #0x122ab64
    // 0x122ab24: ldur            x1, [fp, #-0xc8]
    // 0x122ab28: r0 = readUint64()
    //     0x122ab28: bl              #0xe30cf0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x122ab2c: mov             x1, x0
    // 0x122ab30: r0 = uint64ToFloat64()
    //     0x122ab30: bl              #0xe30b70  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x122ab34: r0 = inline_Allocate_Double()
    //     0x122ab34: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x122ab38: add             x0, x0, #0x10
    //     0x122ab3c: cmp             x1, x0
    //     0x122ab40: b.ls            #0x122c760
    //     0x122ab44: str             x0, [THR, #0x58]  ; THR::top
    //     0x122ab48: sub             x0, x0, #0xf
    //     0x122ab4c: movz            x1, #0xe15c
    //     0x122ab50: movk            x1, #0x3, lsl #16
    //     0x122ab54: stur            x1, [x0, #-1]
    // 0x122ab58: dmb             ish
    // 0x122ab5c: StoreField: r0->field_7 = d0
    //     0x122ab5c: stur            d0, [x0, #7]
    // 0x122ab60: b               #0x122ac04
    // 0x122ab64: cmp             x1, #0x10
    // 0x122ab68: b.ne            #0x122ac00
    // 0x122ab6c: ldur            x1, [fp, #-0xc8]
    // 0x122ab70: r0 = readUint16()
    //     0x122ab70: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122ab74: r17 = -312
    //     0x122ab74: movn            x17, #0x137
    // 0x122ab78: str             x0, [fp, x17]
    // 0x122ab7c: r1 = LoadStaticField(0x14f0)
    //     0x122ab7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x122ab80: ldr             x1, [x1, #0x29e0]
    // 0x122ab84: cmp             x1, NULL
    // 0x122ab88: b.eq            #0x122ab98
    // 0x122ab8c: mov             x3, x1
    // 0x122ab90: mov             x2, x0
    // 0x122ab94: b               #0x122aba8
    // 0x122ab98: r0 = _initialize()
    //     0x122ab98: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x122ab9c: mov             x3, x0
    // 0x122aba0: r17 = -312
    //     0x122aba0: movn            x17, #0x137
    // 0x122aba4: ldr             x2, [fp, x17]
    // 0x122aba8: LoadField: r0 = r3->field_f
    //     0x122aba8: ldur            x0, [x3, #0xf]
    // 0x122abac: asr             x1, x0, #1
    // 0x122abb0: mov             x0, x1
    // 0x122abb4: mov             x1, x2
    // 0x122abb8: cmp             x1, x0
    // 0x122abbc: b.hs            #0x122c770
    // 0x122abc0: LoadField: r0 = r3->field_7
    //     0x122abc0: ldur            x0, [x3, #7]
    // 0x122abc4: add             x16, x0, x2, lsl #2
    // 0x122abc8: ldr             s0, [x16]
    // 0x122abcc: fcvt            d1, s0
    // 0x122abd0: r0 = inline_Allocate_Double()
    //     0x122abd0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x122abd4: add             x0, x0, #0x10
    //     0x122abd8: cmp             x1, x0
    //     0x122abdc: b.ls            #0x122c774
    //     0x122abe0: str             x0, [THR, #0x58]  ; THR::top
    //     0x122abe4: sub             x0, x0, #0xf
    //     0x122abe8: movz            x1, #0xe15c
    //     0x122abec: movk            x1, #0x3, lsl #16
    //     0x122abf0: stur            x1, [x0, #-1]
    // 0x122abf4: dmb             ish
    // 0x122abf8: StoreField: r0->field_7 = d1
    //     0x122abf8: stur            d1, [x0, #7]
    // 0x122abfc: b               #0x122ac04
    // 0x122ac00: r0 = 0
    //     0x122ac00: movz            x0, #0
    // 0x122ac04: mov             x5, x0
    // 0x122ac08: ldur            x4, [fp, #-0xe8]
    // 0x122ac0c: r17 = -280
    //     0x122ac0c: movn            x17, #0x117
    // 0x122ac10: ldr             x6, [fp, x17]
    // 0x122ac14: LoadField: r0 = r4->field_f
    //     0x122ac14: ldur            x0, [x4, #0xf]
    // 0x122ac18: cmp             x6, x0
    // 0x122ac1c: b.ge            #0x122c52c
    // 0x122ac20: r17 = -296
    //     0x122ac20: movn            x17, #0x127
    // 0x122ac24: ldr             x7, [fp, x17]
    // 0x122ac28: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x122ac28: ldur            x0, [x4, #0x17]
    // 0x122ac2c: cmp             x7, x0
    // 0x122ac30: b.ge            #0x122c52c
    // 0x122ac34: ldur            x8, [fp, #-0xf8]
    // 0x122ac38: LoadField: r1 = r8->field_f
    //     0x122ac38: ldur            x1, [x8, #0xf]
    // 0x122ac3c: cmp             x1, NULL
    // 0x122ac40: b.eq            #0x122c52c
    // 0x122ac44: r0 = LoadClassIdInstr(r1)
    //     0x122ac44: ldur            x0, [x1, #-1]
    //     0x122ac48: ubfx            x0, x0, #0xc, #0x14
    // 0x122ac4c: mov             x2, x6
    // 0x122ac50: mov             x3, x7
    // 0x122ac54: r0 = GDT[cid_x0 + -0x5f9]()
    //     0x122ac54: sub             lr, x0, #0x5f9
    //     0x122ac58: ldr             lr, [x21, lr, lsl #3]
    //     0x122ac5c: blr             lr
    // 0x122ac60: b               #0x122c52c
    // 0x122ac64: mov             x0, x4
    // 0x122ac68: LoadField: r2 = r0->field_2f
    //     0x122ac68: ldur            x2, [x0, #0x2f]
    // 0x122ac6c: cmp             x2, #8
    // 0x122ac70: b.ne            #0x122acec
    // 0x122ac74: r16 = Instance_TiffFormat
    //     0x122ac74: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122ac78: ldr             x16, [x16, #0x198]
    // 0x122ac7c: cmp             x1, x16
    // 0x122ac80: b.ne            #0x122ac98
    // 0x122ac84: ldur            x1, [fp, #-0xc8]
    // 0x122ac88: r0 = readByte()
    //     0x122ac88: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x122ac8c: mov             x1, x0
    // 0x122ac90: r0 = uint8ToInt8()
    //     0x122ac90: bl              #0x1221adc  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x122ac94: b               #0x122ace4
    // 0x122ac98: ldur            x2, [fp, #-0xc8]
    // 0x122ac9c: LoadField: r3 = r2->field_7
    //     0x122ac9c: ldur            x3, [x2, #7]
    // 0x122aca0: add             x0, x10, #1
    // 0x122aca4: StoreField: r2->field_1f = r0
    //     0x122aca4: stur            x0, [x2, #0x1f]
    // 0x122aca8: adds            x0, x10, x10
    // 0x122acac: b.vc            #0x122acb8
    // 0x122acb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122acb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122acb4: StoreField: r0->field_7 = r10
    //     0x122acb4: stur            x10, [x0, #7]
    // 0x122acb8: r1 = LoadClassIdInstr(r3)
    //     0x122acb8: ldur            x1, [x3, #-1]
    //     0x122acbc: ubfx            x1, x1, #0xc, #0x14
    // 0x122acc0: stp             x0, x3, [SP]
    // 0x122acc4: mov             x0, x1
    // 0x122acc8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122acc8: sub             lr, x0, #0xfb3
    //     0x122accc: ldr             lr, [x21, lr, lsl #3]
    //     0x122acd0: blr             lr
    // 0x122acd4: asr             x1, x0, #1
    // 0x122acd8: tbz             w0, #0, #0x122ace0
    // 0x122acdc: LoadField: r1 = r0->field_7
    //     0x122acdc: ldur            x1, [x0, #7]
    // 0x122ace0: mov             x0, x1
    // 0x122ace4: mov             x3, x0
    // 0x122ace8: b               #0x122ad64
    // 0x122acec: cmp             x2, #0x10
    // 0x122acf0: b.ne            #0x122ad24
    // 0x122acf4: r16 = Instance_TiffFormat
    //     0x122acf4: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122acf8: ldr             x16, [x16, #0x198]
    // 0x122acfc: cmp             x1, x16
    // 0x122ad00: b.ne            #0x122ad18
    // 0x122ad04: ldur            x1, [fp, #-0xc8]
    // 0x122ad08: r0 = readUint16()
    //     0x122ad08: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122ad0c: mov             x1, x0
    // 0x122ad10: r0 = uint16ToInt16()
    //     0x122ad10: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x122ad14: b               #0x122ad60
    // 0x122ad18: ldur            x1, [fp, #-0xc8]
    // 0x122ad1c: r0 = readUint16()
    //     0x122ad1c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122ad20: b               #0x122ad60
    // 0x122ad24: cmp             x2, #0x20
    // 0x122ad28: b.ne            #0x122ad5c
    // 0x122ad2c: r16 = Instance_TiffFormat
    //     0x122ad2c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122ad30: ldr             x16, [x16, #0x198]
    // 0x122ad34: cmp             x1, x16
    // 0x122ad38: b.ne            #0x122ad50
    // 0x122ad3c: ldur            x1, [fp, #-0xc8]
    // 0x122ad40: r0 = readUint32()
    //     0x122ad40: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122ad44: mov             x1, x0
    // 0x122ad48: r0 = uint32ToInt32()
    //     0x122ad48: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x122ad4c: b               #0x122ad60
    // 0x122ad50: ldur            x1, [fp, #-0xc8]
    // 0x122ad54: r0 = readUint32()
    //     0x122ad54: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122ad58: b               #0x122ad60
    // 0x122ad5c: r0 = 0
    //     0x122ad5c: movz            x0, #0
    // 0x122ad60: mov             x3, x0
    // 0x122ad64: ldur            x2, [fp, #-0xe8]
    // 0x122ad68: r17 = -312
    //     0x122ad68: movn            x17, #0x137
    // 0x122ad6c: str             x3, [fp, x17]
    // 0x122ad70: LoadField: r0 = r2->field_1f
    //     0x122ad70: ldur            x0, [x2, #0x1f]
    // 0x122ad74: r16 = Instance_TiffPhotometricType
    //     0x122ad74: add             x16, PP, #0xee, lsl #12  ; [pp+0xeed10] Obj!TiffPhotometricType@1450d6d1
    //     0x122ad78: ldr             x16, [x16, #0xd10]
    // 0x122ad7c: cmp             x0, x16
    // 0x122ad80: b.ne            #0x122ae2c
    // 0x122ad84: ldur            x4, [fp, #-0xf8]
    // 0x122ad88: LoadField: r1 = r4->field_f
    //     0x122ad88: ldur            x1, [x4, #0xf]
    // 0x122ad8c: cmp             x1, NULL
    // 0x122ad90: b.ne            #0x122ad9c
    // 0x122ad94: r0 = Null
    //     0x122ad94: mov             x0, NULL
    // 0x122ad98: b               #0x122adb0
    // 0x122ad9c: r0 = LoadClassIdInstr(r1)
    //     0x122ad9c: ldur            x0, [x1, #-1]
    //     0x122ada0: ubfx            x0, x0, #0xc, #0x14
    // 0x122ada4: r0 = GDT[cid_x0 + -0x110]()
    //     0x122ada4: sub             lr, x0, #0x110
    //     0x122ada8: ldr             lr, [x21, lr, lsl #3]
    //     0x122adac: blr             lr
    // 0x122adb0: cmp             x0, NULL
    // 0x122adb4: b.ne            #0x122adc0
    // 0x122adb8: r4 = 0
    //     0x122adb8: movz            x4, #0
    // 0x122adbc: b               #0x122adc4
    // 0x122adc0: mov             x4, x0
    // 0x122adc4: r17 = -312
    //     0x122adc4: movn            x17, #0x137
    // 0x122adc8: ldr             x3, [fp, x17]
    // 0x122adcc: mov             x0, x4
    // 0x122add0: r17 = -264
    //     0x122add0: movn            x17, #0x107
    // 0x122add4: str             x4, [fp, x17]
    // 0x122add8: r2 = Null
    //     0x122add8: mov             x2, NULL
    // 0x122addc: r1 = Null
    //     0x122addc: mov             x1, NULL
    // 0x122ade0: tbz             w0, #0, #0x122ae08
    // 0x122ade4: r4 = LoadClassIdInstr(r0)
    //     0x122ade4: ldur            x4, [x0, #-1]
    //     0x122ade8: ubfx            x4, x4, #0xc, #0x14
    // 0x122adec: sub             x4, x4, #0x3c
    // 0x122adf0: cmp             x4, #1
    // 0x122adf4: b.ls            #0x122ae08
    // 0x122adf8: r8 = int
    //     0x122adf8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x122adfc: r3 = Null
    //     0x122adfc: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf51d8] Null
    //     0x122ae00: ldr             x3, [x3, #0x1d8]
    // 0x122ae04: r0 = int()
    //     0x122ae04: bl              #0x137819c  ; IsType_int_Stub
    // 0x122ae08: r17 = -264
    //     0x122ae08: movn            x17, #0x107
    // 0x122ae0c: ldr             x0, [fp, x17]
    // 0x122ae10: asr             x1, x0, #1
    // 0x122ae14: tbz             w0, #0, #0x122ae1c
    // 0x122ae18: LoadField: r1 = r0->field_7
    //     0x122ae18: ldur            x1, [x0, #7]
    // 0x122ae1c: r17 = -312
    //     0x122ae1c: movn            x17, #0x137
    // 0x122ae20: ldr             x0, [fp, x17]
    // 0x122ae24: sub             x2, x1, x0
    // 0x122ae28: b               #0x122ae34
    // 0x122ae2c: mov             x0, x3
    // 0x122ae30: mov             x2, x0
    // 0x122ae34: ldur            x4, [fp, #-0xe8]
    // 0x122ae38: r17 = -280
    //     0x122ae38: movn            x17, #0x117
    // 0x122ae3c: ldr             x6, [fp, x17]
    // 0x122ae40: LoadField: r0 = r4->field_f
    //     0x122ae40: ldur            x0, [x4, #0xf]
    // 0x122ae44: cmp             x6, x0
    // 0x122ae48: b.ge            #0x122c52c
    // 0x122ae4c: r17 = -296
    //     0x122ae4c: movn            x17, #0x127
    // 0x122ae50: ldr             x7, [fp, x17]
    // 0x122ae54: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x122ae54: ldur            x0, [x4, #0x17]
    // 0x122ae58: cmp             x7, x0
    // 0x122ae5c: b.ge            #0x122c52c
    // 0x122ae60: ldur            x8, [fp, #-0xf8]
    // 0x122ae64: LoadField: r3 = r8->field_f
    //     0x122ae64: ldur            x3, [x8, #0xf]
    // 0x122ae68: cmp             x3, NULL
    // 0x122ae6c: b.eq            #0x122c52c
    // 0x122ae70: adds            x0, x2, x2
    // 0x122ae74: b.vc            #0x122ae80
    // 0x122ae78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122ae78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122ae7c: StoreField: r0->field_7 = r2
    //     0x122ae7c: stur            x2, [x0, #7]
    // 0x122ae80: r1 = LoadClassIdInstr(r3)
    //     0x122ae80: ldur            x1, [x3, #-1]
    //     0x122ae84: ubfx            x1, x1, #0xc, #0x14
    // 0x122ae88: mov             x5, x0
    // 0x122ae8c: mov             x0, x1
    // 0x122ae90: mov             x1, x3
    // 0x122ae94: mov             x2, x6
    // 0x122ae98: mov             x3, x7
    // 0x122ae9c: r0 = GDT[cid_x0 + -0x5f9]()
    //     0x122ae9c: sub             lr, x0, #0x5f9
    //     0x122aea0: ldr             lr, [x21, lr, lsl #3]
    //     0x122aea4: blr             lr
    // 0x122aea8: b               #0x122c52c
    // 0x122aeac: cmp             x1, #2
    // 0x122aeb0: b.ne            #0x122b18c
    // 0x122aeb4: ldur            x0, [fp, #-0xe8]
    // 0x122aeb8: LoadField: r1 = r0->field_2f
    //     0x122aeb8: ldur            x1, [x0, #0x2f]
    // 0x122aebc: cmp             x1, #8
    // 0x122aec0: b.ne            #0x122afd0
    // 0x122aec4: LoadField: r1 = r0->field_47
    //     0x122aec4: ldur            x1, [x0, #0x47]
    // 0x122aec8: r16 = Instance_TiffFormat
    //     0x122aec8: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122aecc: ldr             x16, [x16, #0x198]
    // 0x122aed0: cmp             x1, x16
    // 0x122aed4: b.ne            #0x122aef0
    // 0x122aed8: ldur            x1, [fp, #-0xc8]
    // 0x122aedc: r0 = readByte()
    //     0x122aedc: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x122aee0: mov             x1, x0
    // 0x122aee4: r0 = uint8ToInt8()
    //     0x122aee4: bl              #0x1221adc  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x122aee8: mov             x2, x0
    // 0x122aeec: b               #0x122af3c
    // 0x122aef0: ldur            x2, [fp, #-0xc8]
    // 0x122aef4: LoadField: r3 = r2->field_7
    //     0x122aef4: ldur            x3, [x2, #7]
    // 0x122aef8: add             x0, x10, #1
    // 0x122aefc: StoreField: r2->field_1f = r0
    //     0x122aefc: stur            x0, [x2, #0x1f]
    // 0x122af00: adds            x0, x10, x10
    // 0x122af04: b.vc            #0x122af10
    // 0x122af08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122af08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122af0c: StoreField: r0->field_7 = r10
    //     0x122af0c: stur            x10, [x0, #7]
    // 0x122af10: r1 = LoadClassIdInstr(r3)
    //     0x122af10: ldur            x1, [x3, #-1]
    //     0x122af14: ubfx            x1, x1, #0xc, #0x14
    // 0x122af18: stp             x0, x3, [SP]
    // 0x122af1c: mov             x0, x1
    // 0x122af20: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122af20: sub             lr, x0, #0xfb3
    //     0x122af24: ldr             lr, [x21, lr, lsl #3]
    //     0x122af28: blr             lr
    // 0x122af2c: asr             x1, x0, #1
    // 0x122af30: tbz             w0, #0, #0x122af38
    // 0x122af34: LoadField: r1 = r0->field_7
    //     0x122af34: ldur            x1, [x0, #7]
    // 0x122af38: mov             x2, x1
    // 0x122af3c: ldur            x0, [fp, #-0xe8]
    // 0x122af40: r17 = -312
    //     0x122af40: movn            x17, #0x137
    // 0x122af44: str             x2, [fp, x17]
    // 0x122af48: LoadField: r1 = r0->field_47
    //     0x122af48: ldur            x1, [x0, #0x47]
    // 0x122af4c: r16 = Instance_TiffFormat
    //     0x122af4c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122af50: ldr             x16, [x16, #0x198]
    // 0x122af54: cmp             x1, x16
    // 0x122af58: b.ne            #0x122af70
    // 0x122af5c: ldur            x1, [fp, #-0xc8]
    // 0x122af60: r0 = readByte()
    //     0x122af60: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x122af64: mov             x1, x0
    // 0x122af68: r0 = uint8ToInt8()
    //     0x122af68: bl              #0x1221adc  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x122af6c: b               #0x122afc0
    // 0x122af70: ldur            x2, [fp, #-0xc8]
    // 0x122af74: LoadField: r3 = r2->field_7
    //     0x122af74: ldur            x3, [x2, #7]
    // 0x122af78: LoadField: r4 = r2->field_1f
    //     0x122af78: ldur            x4, [x2, #0x1f]
    // 0x122af7c: add             x0, x4, #1
    // 0x122af80: StoreField: r2->field_1f = r0
    //     0x122af80: stur            x0, [x2, #0x1f]
    // 0x122af84: adds            x0, x4, x4
    // 0x122af88: b.vc            #0x122af94
    // 0x122af8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122af8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122af90: StoreField: r0->field_7 = r4
    //     0x122af90: stur            x4, [x0, #7]
    // 0x122af94: r1 = LoadClassIdInstr(r3)
    //     0x122af94: ldur            x1, [x3, #-1]
    //     0x122af98: ubfx            x1, x1, #0xc, #0x14
    // 0x122af9c: stp             x0, x3, [SP]
    // 0x122afa0: mov             x0, x1
    // 0x122afa4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122afa4: sub             lr, x0, #0xfb3
    //     0x122afa8: ldr             lr, [x21, lr, lsl #3]
    //     0x122afac: blr             lr
    // 0x122afb0: asr             x1, x0, #1
    // 0x122afb4: tbz             w0, #0, #0x122afbc
    // 0x122afb8: LoadField: r1 = r0->field_7
    //     0x122afb8: ldur            x1, [x0, #7]
    // 0x122afbc: mov             x0, x1
    // 0x122afc0: r17 = -312
    //     0x122afc0: movn            x17, #0x137
    // 0x122afc4: ldr             x3, [fp, x17]
    // 0x122afc8: mov             x2, x0
    // 0x122afcc: b               #0x122b0f8
    // 0x122afd0: cmp             x1, #0x10
    // 0x122afd4: b.ne            #0x122b05c
    // 0x122afd8: ldur            x0, [fp, #-0xe8]
    // 0x122afdc: LoadField: r1 = r0->field_47
    //     0x122afdc: ldur            x1, [x0, #0x47]
    // 0x122afe0: r16 = Instance_TiffFormat
    //     0x122afe0: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122afe4: ldr             x16, [x16, #0x198]
    // 0x122afe8: cmp             x1, x16
    // 0x122afec: b.ne            #0x122b008
    // 0x122aff0: ldur            x1, [fp, #-0xc8]
    // 0x122aff4: r0 = readUint16()
    //     0x122aff4: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122aff8: mov             x1, x0
    // 0x122affc: r0 = uint16ToInt16()
    //     0x122affc: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x122b000: mov             x2, x0
    // 0x122b004: b               #0x122b014
    // 0x122b008: ldur            x1, [fp, #-0xc8]
    // 0x122b00c: r0 = readUint16()
    //     0x122b00c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122b010: mov             x2, x0
    // 0x122b014: ldur            x0, [fp, #-0xe8]
    // 0x122b018: r17 = -312
    //     0x122b018: movn            x17, #0x137
    // 0x122b01c: str             x2, [fp, x17]
    // 0x122b020: LoadField: r1 = r0->field_47
    //     0x122b020: ldur            x1, [x0, #0x47]
    // 0x122b024: r16 = Instance_TiffFormat
    //     0x122b024: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122b028: ldr             x16, [x16, #0x198]
    // 0x122b02c: cmp             x1, x16
    // 0x122b030: b.ne            #0x122b048
    // 0x122b034: ldur            x1, [fp, #-0xc8]
    // 0x122b038: r0 = readUint16()
    //     0x122b038: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122b03c: mov             x1, x0
    // 0x122b040: r0 = uint16ToInt16()
    //     0x122b040: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x122b044: b               #0x122b050
    // 0x122b048: ldur            x1, [fp, #-0xc8]
    // 0x122b04c: r0 = readUint16()
    //     0x122b04c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122b050: r17 = -312
    //     0x122b050: movn            x17, #0x137
    // 0x122b054: ldr             x1, [fp, x17]
    // 0x122b058: b               #0x122b0f0
    // 0x122b05c: cmp             x1, #0x20
    // 0x122b060: b.ne            #0x122b0e8
    // 0x122b064: ldur            x0, [fp, #-0xe8]
    // 0x122b068: LoadField: r1 = r0->field_47
    //     0x122b068: ldur            x1, [x0, #0x47]
    // 0x122b06c: r16 = Instance_TiffFormat
    //     0x122b06c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122b070: ldr             x16, [x16, #0x198]
    // 0x122b074: cmp             x1, x16
    // 0x122b078: b.ne            #0x122b094
    // 0x122b07c: ldur            x1, [fp, #-0xc8]
    // 0x122b080: r0 = readUint32()
    //     0x122b080: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b084: mov             x1, x0
    // 0x122b088: r0 = uint32ToInt32()
    //     0x122b088: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x122b08c: mov             x2, x0
    // 0x122b090: b               #0x122b0a0
    // 0x122b094: ldur            x1, [fp, #-0xc8]
    // 0x122b098: r0 = readUint32()
    //     0x122b098: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b09c: mov             x2, x0
    // 0x122b0a0: ldur            x0, [fp, #-0xe8]
    // 0x122b0a4: r17 = -312
    //     0x122b0a4: movn            x17, #0x137
    // 0x122b0a8: str             x2, [fp, x17]
    // 0x122b0ac: LoadField: r1 = r0->field_47
    //     0x122b0ac: ldur            x1, [x0, #0x47]
    // 0x122b0b0: r16 = Instance_TiffFormat
    //     0x122b0b0: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122b0b4: ldr             x16, [x16, #0x198]
    // 0x122b0b8: cmp             x1, x16
    // 0x122b0bc: b.ne            #0x122b0d4
    // 0x122b0c0: ldur            x1, [fp, #-0xc8]
    // 0x122b0c4: r0 = readUint32()
    //     0x122b0c4: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b0c8: mov             x1, x0
    // 0x122b0cc: r0 = uint32ToInt32()
    //     0x122b0cc: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x122b0d0: b               #0x122b0dc
    // 0x122b0d4: ldur            x1, [fp, #-0xc8]
    // 0x122b0d8: r0 = readUint32()
    //     0x122b0d8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b0dc: r17 = -312
    //     0x122b0dc: movn            x17, #0x137
    // 0x122b0e0: ldr             x1, [fp, x17]
    // 0x122b0e4: b               #0x122b0f0
    // 0x122b0e8: r1 = 0
    //     0x122b0e8: movz            x1, #0
    // 0x122b0ec: r0 = 0
    //     0x122b0ec: movz            x0, #0
    // 0x122b0f0: mov             x3, x1
    // 0x122b0f4: mov             x2, x0
    // 0x122b0f8: ldur            x4, [fp, #-0xe8]
    // 0x122b0fc: r17 = -280
    //     0x122b0fc: movn            x17, #0x117
    // 0x122b100: ldr             x8, [fp, x17]
    // 0x122b104: LoadField: r0 = r4->field_f
    //     0x122b104: ldur            x0, [x4, #0xf]
    // 0x122b108: cmp             x8, x0
    // 0x122b10c: b.ge            #0x122c52c
    // 0x122b110: r17 = -296
    //     0x122b110: movn            x17, #0x127
    // 0x122b114: ldr             x9, [fp, x17]
    // 0x122b118: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x122b118: ldur            x0, [x4, #0x17]
    // 0x122b11c: cmp             x9, x0
    // 0x122b120: b.ge            #0x122c52c
    // 0x122b124: ldur            x10, [fp, #-0xf8]
    // 0x122b128: LoadField: r5 = r10->field_f
    //     0x122b128: ldur            x5, [x10, #0xf]
    // 0x122b12c: cmp             x5, NULL
    // 0x122b130: b.eq            #0x122c52c
    // 0x122b134: adds            x0, x3, x3
    // 0x122b138: b.vc            #0x122b144
    // 0x122b13c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122b13c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122b140: StoreField: r0->field_7 = r3
    //     0x122b140: stur            x3, [x0, #7]
    // 0x122b144: mov             x3, x0
    // 0x122b148: adds            x0, x2, x2
    // 0x122b14c: b.vc            #0x122b158
    // 0x122b150: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122b150: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122b154: StoreField: r0->field_7 = r2
    //     0x122b154: stur            x2, [x0, #7]
    // 0x122b158: r1 = LoadClassIdInstr(r5)
    //     0x122b158: ldur            x1, [x5, #-1]
    //     0x122b15c: ubfx            x1, x1, #0xc, #0x14
    // 0x122b160: mov             x6, x0
    // 0x122b164: mov             x0, x1
    // 0x122b168: mov             x1, x5
    // 0x122b16c: mov             x2, x8
    // 0x122b170: mov             x5, x3
    // 0x122b174: mov             x3, x9
    // 0x122b178: r7 = 0
    //     0x122b178: movz            x7, #0
    // 0x122b17c: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x122b17c: sub             lr, x0, #0xcd5
    //     0x122b180: ldr             lr, [x21, lr, lsl #3]
    //     0x122b184: blr             lr
    // 0x122b188: b               #0x122c52c
    // 0x122b18c: cmp             x1, #3
    // 0x122b190: b.ne            #0x122b8b0
    // 0x122b194: ldur            x0, [fp, #-0xe8]
    // 0x122b198: LoadField: r1 = r0->field_47
    //     0x122b198: ldur            x1, [x0, #0x47]
    // 0x122b19c: r16 = Instance_TiffFormat
    //     0x122b19c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5190] Obj!TiffFormat@1450d8f1
    //     0x122b1a0: ldr             x16, [x16, #0x190]
    // 0x122b1a4: cmp             x1, x16
    // 0x122b1a8: b.ne            #0x122b4b0
    // 0x122b1ac: LoadField: r1 = r0->field_2f
    //     0x122b1ac: ldur            x1, [x0, #0x2f]
    // 0x122b1b0: cmp             x1, #0x20
    // 0x122b1b4: b.ne            #0x122b20c
    // 0x122b1b8: ldur            x1, [fp, #-0xc8]
    // 0x122b1bc: r0 = readUint32()
    //     0x122b1bc: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b1c0: mov             x1, x0
    // 0x122b1c4: r0 = uint32ToFloat32()
    //     0x122b1c4: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x122b1c8: ldur            x1, [fp, #-0xc8]
    // 0x122b1cc: r17 = -360
    //     0x122b1cc: movn            x17, #0x167
    // 0x122b1d0: str             d0, [fp, x17]
    // 0x122b1d4: r0 = readUint32()
    //     0x122b1d4: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b1d8: mov             x1, x0
    // 0x122b1dc: r0 = uint32ToFloat32()
    //     0x122b1dc: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x122b1e0: ldur            x1, [fp, #-0xc8]
    // 0x122b1e4: r17 = -368
    //     0x122b1e4: movn            x17, #0x16f
    // 0x122b1e8: str             d0, [fp, x17]
    // 0x122b1ec: r0 = readUint32()
    //     0x122b1ec: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b1f0: mov             x1, x0
    // 0x122b1f4: r0 = uint32ToFloat32()
    //     0x122b1f4: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x122b1f8: r17 = -360
    //     0x122b1f8: movn            x17, #0x167
    // 0x122b1fc: ldr             d2, [fp, x17]
    // 0x122b200: r17 = -368
    //     0x122b200: movn            x17, #0x16f
    // 0x122b204: ldr             d1, [fp, x17]
    // 0x122b208: b               #0x122b3d0
    // 0x122b20c: cmp             x1, #0x40
    // 0x122b210: b.ne            #0x122b268
    // 0x122b214: ldur            x1, [fp, #-0xc8]
    // 0x122b218: r0 = readUint64()
    //     0x122b218: bl              #0xe30cf0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x122b21c: mov             x1, x0
    // 0x122b220: r0 = uint64ToFloat64()
    //     0x122b220: bl              #0xe30b70  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x122b224: ldur            x1, [fp, #-0xc8]
    // 0x122b228: r17 = -360
    //     0x122b228: movn            x17, #0x167
    // 0x122b22c: str             d0, [fp, x17]
    // 0x122b230: r0 = readUint64()
    //     0x122b230: bl              #0xe30cf0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x122b234: mov             x1, x0
    // 0x122b238: r0 = uint64ToFloat64()
    //     0x122b238: bl              #0xe30b70  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x122b23c: ldur            x1, [fp, #-0xc8]
    // 0x122b240: r17 = -368
    //     0x122b240: movn            x17, #0x16f
    // 0x122b244: str             d0, [fp, x17]
    // 0x122b248: r0 = readUint64()
    //     0x122b248: bl              #0xe30cf0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x122b24c: mov             x1, x0
    // 0x122b250: r0 = uint64ToFloat64()
    //     0x122b250: bl              #0xe30b70  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x122b254: r17 = -360
    //     0x122b254: movn            x17, #0x167
    // 0x122b258: ldr             d2, [fp, x17]
    // 0x122b25c: r17 = -368
    //     0x122b25c: movn            x17, #0x16f
    // 0x122b260: ldr             d1, [fp, x17]
    // 0x122b264: b               #0x122b3d0
    // 0x122b268: cmp             x1, #0x10
    // 0x122b26c: b.ne            #0x122b3c4
    // 0x122b270: ldur            x1, [fp, #-0xc8]
    // 0x122b274: r0 = readUint16()
    //     0x122b274: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122b278: r17 = -312
    //     0x122b278: movn            x17, #0x137
    // 0x122b27c: str             x0, [fp, x17]
    // 0x122b280: r1 = LoadStaticField(0x14f0)
    //     0x122b280: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x122b284: ldr             x1, [x1, #0x29e0]
    // 0x122b288: cmp             x1, NULL
    // 0x122b28c: b.eq            #0x122b29c
    // 0x122b290: mov             x3, x1
    // 0x122b294: mov             x2, x0
    // 0x122b298: b               #0x122b2ac
    // 0x122b29c: r0 = _initialize()
    //     0x122b29c: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x122b2a0: mov             x3, x0
    // 0x122b2a4: r17 = -312
    //     0x122b2a4: movn            x17, #0x137
    // 0x122b2a8: ldr             x2, [fp, x17]
    // 0x122b2ac: LoadField: r0 = r3->field_f
    //     0x122b2ac: ldur            x0, [x3, #0xf]
    // 0x122b2b0: asr             x1, x0, #1
    // 0x122b2b4: mov             x0, x1
    // 0x122b2b8: mov             x1, x2
    // 0x122b2bc: cmp             x1, x0
    // 0x122b2c0: b.hs            #0x122c784
    // 0x122b2c4: LoadField: r0 = r3->field_7
    //     0x122b2c4: ldur            x0, [x3, #7]
    // 0x122b2c8: add             x16, x0, x2, lsl #2
    // 0x122b2cc: ldr             s0, [x16]
    // 0x122b2d0: fcvt            d1, s0
    // 0x122b2d4: ldur            x1, [fp, #-0xc8]
    // 0x122b2d8: r17 = -360
    //     0x122b2d8: movn            x17, #0x167
    // 0x122b2dc: str             d1, [fp, x17]
    // 0x122b2e0: r0 = readUint16()
    //     0x122b2e0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122b2e4: r17 = -312
    //     0x122b2e4: movn            x17, #0x137
    // 0x122b2e8: str             x0, [fp, x17]
    // 0x122b2ec: r1 = LoadStaticField(0x14f0)
    //     0x122b2ec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x122b2f0: ldr             x1, [x1, #0x29e0]
    // 0x122b2f4: cmp             x1, NULL
    // 0x122b2f8: b.eq            #0x122b308
    // 0x122b2fc: mov             x3, x1
    // 0x122b300: mov             x2, x0
    // 0x122b304: b               #0x122b318
    // 0x122b308: r0 = _initialize()
    //     0x122b308: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x122b30c: mov             x3, x0
    // 0x122b310: r17 = -312
    //     0x122b310: movn            x17, #0x137
    // 0x122b314: ldr             x2, [fp, x17]
    // 0x122b318: LoadField: r0 = r3->field_f
    //     0x122b318: ldur            x0, [x3, #0xf]
    // 0x122b31c: asr             x1, x0, #1
    // 0x122b320: mov             x0, x1
    // 0x122b324: mov             x1, x2
    // 0x122b328: cmp             x1, x0
    // 0x122b32c: b.hs            #0x122c788
    // 0x122b330: LoadField: r0 = r3->field_7
    //     0x122b330: ldur            x0, [x3, #7]
    // 0x122b334: add             x16, x0, x2, lsl #2
    // 0x122b338: ldr             s0, [x16]
    // 0x122b33c: fcvt            d1, s0
    // 0x122b340: ldur            x1, [fp, #-0xc8]
    // 0x122b344: r17 = -368
    //     0x122b344: movn            x17, #0x16f
    // 0x122b348: str             d1, [fp, x17]
    // 0x122b34c: r0 = readUint16()
    //     0x122b34c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122b350: r17 = -312
    //     0x122b350: movn            x17, #0x137
    // 0x122b354: str             x0, [fp, x17]
    // 0x122b358: r1 = LoadStaticField(0x14f0)
    //     0x122b358: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x122b35c: ldr             x1, [x1, #0x29e0]
    // 0x122b360: cmp             x1, NULL
    // 0x122b364: b.eq            #0x122b374
    // 0x122b368: mov             x3, x1
    // 0x122b36c: mov             x2, x0
    // 0x122b370: b               #0x122b384
    // 0x122b374: r0 = _initialize()
    //     0x122b374: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x122b378: mov             x3, x0
    // 0x122b37c: r17 = -312
    //     0x122b37c: movn            x17, #0x137
    // 0x122b380: ldr             x2, [fp, x17]
    // 0x122b384: LoadField: r0 = r3->field_f
    //     0x122b384: ldur            x0, [x3, #0xf]
    // 0x122b388: asr             x1, x0, #1
    // 0x122b38c: mov             x0, x1
    // 0x122b390: mov             x1, x2
    // 0x122b394: cmp             x1, x0
    // 0x122b398: b.hs            #0x122c78c
    // 0x122b39c: LoadField: r0 = r3->field_7
    //     0x122b39c: ldur            x0, [x3, #7]
    // 0x122b3a0: add             x16, x0, x2, lsl #2
    // 0x122b3a4: ldr             s0, [x16]
    // 0x122b3a8: fcvt            d1, s0
    // 0x122b3ac: r17 = -360
    //     0x122b3ac: movn            x17, #0x167
    // 0x122b3b0: ldr             d2, [fp, x17]
    // 0x122b3b4: mov             v0.16b, v1.16b
    // 0x122b3b8: r17 = -368
    //     0x122b3b8: movn            x17, #0x16f
    // 0x122b3bc: ldr             d1, [fp, x17]
    // 0x122b3c0: b               #0x122b3d0
    // 0x122b3c4: d2 = 0.000000
    //     0x122b3c4: eor             v2.16b, v2.16b, v2.16b
    // 0x122b3c8: d1 = 0.000000
    //     0x122b3c8: eor             v1.16b, v1.16b, v1.16b
    // 0x122b3cc: d0 = 0.000000
    //     0x122b3cc: eor             v0.16b, v0.16b, v0.16b
    // 0x122b3d0: ldur            x4, [fp, #-0xe8]
    // 0x122b3d4: r17 = -280
    //     0x122b3d4: movn            x17, #0x117
    // 0x122b3d8: ldr             x8, [fp, x17]
    // 0x122b3dc: LoadField: r0 = r4->field_f
    //     0x122b3dc: ldur            x0, [x4, #0xf]
    // 0x122b3e0: cmp             x8, x0
    // 0x122b3e4: b.ge            #0x122c52c
    // 0x122b3e8: r17 = -296
    //     0x122b3e8: movn            x17, #0x127
    // 0x122b3ec: ldr             x9, [fp, x17]
    // 0x122b3f0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x122b3f0: ldur            x0, [x4, #0x17]
    // 0x122b3f4: cmp             x9, x0
    // 0x122b3f8: b.ge            #0x122c52c
    // 0x122b3fc: ldur            x10, [fp, #-0xf8]
    // 0x122b400: LoadField: r1 = r10->field_f
    //     0x122b400: ldur            x1, [x10, #0xf]
    // 0x122b404: cmp             x1, NULL
    // 0x122b408: b.eq            #0x122c52c
    // 0x122b40c: r5 = inline_Allocate_Double()
    //     0x122b40c: ldp             x5, x0, [THR, #0x58]  ; THR::top
    //     0x122b410: add             x5, x5, #0x10
    //     0x122b414: cmp             x0, x5
    //     0x122b418: b.ls            #0x122c790
    //     0x122b41c: str             x5, [THR, #0x58]  ; THR::top
    //     0x122b420: sub             x5, x5, #0xf
    //     0x122b424: movz            x0, #0xe15c
    //     0x122b428: movk            x0, #0x3, lsl #16
    //     0x122b42c: stur            x0, [x5, #-1]
    // 0x122b430: dmb             ish
    // 0x122b434: StoreField: r5->field_7 = d2
    //     0x122b434: stur            d2, [x5, #7]
    // 0x122b438: r6 = inline_Allocate_Double()
    //     0x122b438: ldp             x6, x0, [THR, #0x58]  ; THR::top
    //     0x122b43c: add             x6, x6, #0x10
    //     0x122b440: cmp             x0, x6
    //     0x122b444: b.ls            #0x122c7c4
    //     0x122b448: str             x6, [THR, #0x58]  ; THR::top
    //     0x122b44c: sub             x6, x6, #0xf
    //     0x122b450: movz            x0, #0xe15c
    //     0x122b454: movk            x0, #0x3, lsl #16
    //     0x122b458: stur            x0, [x6, #-1]
    // 0x122b45c: dmb             ish
    // 0x122b460: StoreField: r6->field_7 = d1
    //     0x122b460: stur            d1, [x6, #7]
    // 0x122b464: r7 = inline_Allocate_Double()
    //     0x122b464: ldp             x7, x0, [THR, #0x58]  ; THR::top
    //     0x122b468: add             x7, x7, #0x10
    //     0x122b46c: cmp             x0, x7
    //     0x122b470: b.ls            #0x122c7f0
    //     0x122b474: str             x7, [THR, #0x58]  ; THR::top
    //     0x122b478: sub             x7, x7, #0xf
    //     0x122b47c: movz            x0, #0xe15c
    //     0x122b480: movk            x0, #0x3, lsl #16
    //     0x122b484: stur            x0, [x7, #-1]
    // 0x122b488: dmb             ish
    // 0x122b48c: StoreField: r7->field_7 = d0
    //     0x122b48c: stur            d0, [x7, #7]
    // 0x122b490: r0 = LoadClassIdInstr(r1)
    //     0x122b490: ldur            x0, [x1, #-1]
    //     0x122b494: ubfx            x0, x0, #0xc, #0x14
    // 0x122b498: mov             x2, x8
    // 0x122b49c: mov             x3, x9
    // 0x122b4a0: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x122b4a0: sub             lr, x0, #0xcd5
    //     0x122b4a4: ldr             lr, [x21, lr, lsl #3]
    //     0x122b4a8: blr             lr
    // 0x122b4ac: b               #0x122c52c
    // 0x122b4b0: LoadField: r2 = r0->field_2f
    //     0x122b4b0: ldur            x2, [x0, #0x2f]
    // 0x122b4b4: cmp             x2, #8
    // 0x122b4b8: b.ne            #0x122b654
    // 0x122b4bc: r16 = Instance_TiffFormat
    //     0x122b4bc: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122b4c0: ldr             x16, [x16, #0x198]
    // 0x122b4c4: cmp             x1, x16
    // 0x122b4c8: b.ne            #0x122b4e4
    // 0x122b4cc: ldur            x1, [fp, #-0xc8]
    // 0x122b4d0: r0 = readByte()
    //     0x122b4d0: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x122b4d4: mov             x1, x0
    // 0x122b4d8: r0 = uint8ToInt8()
    //     0x122b4d8: bl              #0x1221adc  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x122b4dc: mov             x2, x0
    // 0x122b4e0: b               #0x122b530
    // 0x122b4e4: ldur            x2, [fp, #-0xc8]
    // 0x122b4e8: LoadField: r3 = r2->field_7
    //     0x122b4e8: ldur            x3, [x2, #7]
    // 0x122b4ec: add             x0, x10, #1
    // 0x122b4f0: StoreField: r2->field_1f = r0
    //     0x122b4f0: stur            x0, [x2, #0x1f]
    // 0x122b4f4: adds            x0, x10, x10
    // 0x122b4f8: b.vc            #0x122b504
    // 0x122b4fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122b4fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122b500: StoreField: r0->field_7 = r10
    //     0x122b500: stur            x10, [x0, #7]
    // 0x122b504: r1 = LoadClassIdInstr(r3)
    //     0x122b504: ldur            x1, [x3, #-1]
    //     0x122b508: ubfx            x1, x1, #0xc, #0x14
    // 0x122b50c: stp             x0, x3, [SP]
    // 0x122b510: mov             x0, x1
    // 0x122b514: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122b514: sub             lr, x0, #0xfb3
    //     0x122b518: ldr             lr, [x21, lr, lsl #3]
    //     0x122b51c: blr             lr
    // 0x122b520: asr             x1, x0, #1
    // 0x122b524: tbz             w0, #0, #0x122b52c
    // 0x122b528: LoadField: r1 = r0->field_7
    //     0x122b528: ldur            x1, [x0, #7]
    // 0x122b52c: mov             x2, x1
    // 0x122b530: ldur            x0, [fp, #-0xe8]
    // 0x122b534: r17 = -312
    //     0x122b534: movn            x17, #0x137
    // 0x122b538: str             x2, [fp, x17]
    // 0x122b53c: LoadField: r1 = r0->field_47
    //     0x122b53c: ldur            x1, [x0, #0x47]
    // 0x122b540: r16 = Instance_TiffFormat
    //     0x122b540: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122b544: ldr             x16, [x16, #0x198]
    // 0x122b548: cmp             x1, x16
    // 0x122b54c: b.ne            #0x122b568
    // 0x122b550: ldur            x1, [fp, #-0xc8]
    // 0x122b554: r0 = readByte()
    //     0x122b554: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x122b558: mov             x1, x0
    // 0x122b55c: r0 = uint8ToInt8()
    //     0x122b55c: bl              #0x1221adc  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x122b560: mov             x2, x0
    // 0x122b564: b               #0x122b5b8
    // 0x122b568: ldur            x2, [fp, #-0xc8]
    // 0x122b56c: LoadField: r3 = r2->field_7
    //     0x122b56c: ldur            x3, [x2, #7]
    // 0x122b570: LoadField: r4 = r2->field_1f
    //     0x122b570: ldur            x4, [x2, #0x1f]
    // 0x122b574: add             x0, x4, #1
    // 0x122b578: StoreField: r2->field_1f = r0
    //     0x122b578: stur            x0, [x2, #0x1f]
    // 0x122b57c: adds            x0, x4, x4
    // 0x122b580: b.vc            #0x122b58c
    // 0x122b584: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122b584: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122b588: StoreField: r0->field_7 = r4
    //     0x122b588: stur            x4, [x0, #7]
    // 0x122b58c: r1 = LoadClassIdInstr(r3)
    //     0x122b58c: ldur            x1, [x3, #-1]
    //     0x122b590: ubfx            x1, x1, #0xc, #0x14
    // 0x122b594: stp             x0, x3, [SP]
    // 0x122b598: mov             x0, x1
    // 0x122b59c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122b59c: sub             lr, x0, #0xfb3
    //     0x122b5a0: ldr             lr, [x21, lr, lsl #3]
    //     0x122b5a4: blr             lr
    // 0x122b5a8: asr             x1, x0, #1
    // 0x122b5ac: tbz             w0, #0, #0x122b5b4
    // 0x122b5b0: LoadField: r1 = r0->field_7
    //     0x122b5b0: ldur            x1, [x0, #7]
    // 0x122b5b4: mov             x2, x1
    // 0x122b5b8: ldur            x0, [fp, #-0xe8]
    // 0x122b5bc: r17 = -320
    //     0x122b5bc: movn            x17, #0x13f
    // 0x122b5c0: str             x2, [fp, x17]
    // 0x122b5c4: LoadField: r1 = r0->field_47
    //     0x122b5c4: ldur            x1, [x0, #0x47]
    // 0x122b5c8: r16 = Instance_TiffFormat
    //     0x122b5c8: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122b5cc: ldr             x16, [x16, #0x198]
    // 0x122b5d0: cmp             x1, x16
    // 0x122b5d4: b.ne            #0x122b5ec
    // 0x122b5d8: ldur            x1, [fp, #-0xc8]
    // 0x122b5dc: r0 = readByte()
    //     0x122b5dc: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x122b5e0: mov             x1, x0
    // 0x122b5e4: r0 = uint8ToInt8()
    //     0x122b5e4: bl              #0x1221adc  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x122b5e8: b               #0x122b63c
    // 0x122b5ec: ldur            x2, [fp, #-0xc8]
    // 0x122b5f0: LoadField: r3 = r2->field_7
    //     0x122b5f0: ldur            x3, [x2, #7]
    // 0x122b5f4: LoadField: r4 = r2->field_1f
    //     0x122b5f4: ldur            x4, [x2, #0x1f]
    // 0x122b5f8: add             x0, x4, #1
    // 0x122b5fc: StoreField: r2->field_1f = r0
    //     0x122b5fc: stur            x0, [x2, #0x1f]
    // 0x122b600: adds            x0, x4, x4
    // 0x122b604: b.vc            #0x122b610
    // 0x122b608: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122b608: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122b60c: StoreField: r0->field_7 = r4
    //     0x122b60c: stur            x4, [x0, #7]
    // 0x122b610: r1 = LoadClassIdInstr(r3)
    //     0x122b610: ldur            x1, [x3, #-1]
    //     0x122b614: ubfx            x1, x1, #0xc, #0x14
    // 0x122b618: stp             x0, x3, [SP]
    // 0x122b61c: mov             x0, x1
    // 0x122b620: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122b620: sub             lr, x0, #0xfb3
    //     0x122b624: ldr             lr, [x21, lr, lsl #3]
    //     0x122b628: blr             lr
    // 0x122b62c: asr             x1, x0, #1
    // 0x122b630: tbz             w0, #0, #0x122b638
    // 0x122b634: LoadField: r1 = r0->field_7
    //     0x122b634: ldur            x1, [x0, #7]
    // 0x122b638: mov             x0, x1
    // 0x122b63c: r17 = -312
    //     0x122b63c: movn            x17, #0x137
    // 0x122b640: ldr             x5, [fp, x17]
    // 0x122b644: r17 = -320
    //     0x122b644: movn            x17, #0x13f
    // 0x122b648: ldr             x3, [fp, x17]
    // 0x122b64c: mov             x2, x0
    // 0x122b650: b               #0x122b80c
    // 0x122b654: cmp             x2, #0x10
    // 0x122b658: b.ne            #0x122b724
    // 0x122b65c: r16 = Instance_TiffFormat
    //     0x122b65c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122b660: ldr             x16, [x16, #0x198]
    // 0x122b664: cmp             x1, x16
    // 0x122b668: b.ne            #0x122b684
    // 0x122b66c: ldur            x1, [fp, #-0xc8]
    // 0x122b670: r0 = readUint16()
    //     0x122b670: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122b674: mov             x1, x0
    // 0x122b678: r0 = uint16ToInt16()
    //     0x122b678: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x122b67c: mov             x2, x0
    // 0x122b680: b               #0x122b690
    // 0x122b684: ldur            x1, [fp, #-0xc8]
    // 0x122b688: r0 = readUint16()
    //     0x122b688: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122b68c: mov             x2, x0
    // 0x122b690: ldur            x0, [fp, #-0xe8]
    // 0x122b694: r17 = -312
    //     0x122b694: movn            x17, #0x137
    // 0x122b698: str             x2, [fp, x17]
    // 0x122b69c: LoadField: r1 = r0->field_47
    //     0x122b69c: ldur            x1, [x0, #0x47]
    // 0x122b6a0: r16 = Instance_TiffFormat
    //     0x122b6a0: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122b6a4: ldr             x16, [x16, #0x198]
    // 0x122b6a8: cmp             x1, x16
    // 0x122b6ac: b.ne            #0x122b6c8
    // 0x122b6b0: ldur            x1, [fp, #-0xc8]
    // 0x122b6b4: r0 = readUint16()
    //     0x122b6b4: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122b6b8: mov             x1, x0
    // 0x122b6bc: r0 = uint16ToInt16()
    //     0x122b6bc: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x122b6c0: mov             x2, x0
    // 0x122b6c4: b               #0x122b6d4
    // 0x122b6c8: ldur            x1, [fp, #-0xc8]
    // 0x122b6cc: r0 = readUint16()
    //     0x122b6cc: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122b6d0: mov             x2, x0
    // 0x122b6d4: ldur            x0, [fp, #-0xe8]
    // 0x122b6d8: r17 = -320
    //     0x122b6d8: movn            x17, #0x13f
    // 0x122b6dc: str             x2, [fp, x17]
    // 0x122b6e0: LoadField: r1 = r0->field_47
    //     0x122b6e0: ldur            x1, [x0, #0x47]
    // 0x122b6e4: r16 = Instance_TiffFormat
    //     0x122b6e4: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122b6e8: ldr             x16, [x16, #0x198]
    // 0x122b6ec: cmp             x1, x16
    // 0x122b6f0: b.ne            #0x122b708
    // 0x122b6f4: ldur            x1, [fp, #-0xc8]
    // 0x122b6f8: r0 = readUint16()
    //     0x122b6f8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122b6fc: mov             x1, x0
    // 0x122b700: r0 = uint16ToInt16()
    //     0x122b700: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x122b704: b               #0x122b710
    // 0x122b708: ldur            x1, [fp, #-0xc8]
    // 0x122b70c: r0 = readUint16()
    //     0x122b70c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122b710: r17 = -312
    //     0x122b710: movn            x17, #0x137
    // 0x122b714: ldr             x2, [fp, x17]
    // 0x122b718: r17 = -320
    //     0x122b718: movn            x17, #0x13f
    // 0x122b71c: ldr             x1, [fp, x17]
    // 0x122b720: b               #0x122b800
    // 0x122b724: cmp             x2, #0x20
    // 0x122b728: b.ne            #0x122b7f4
    // 0x122b72c: r16 = Instance_TiffFormat
    //     0x122b72c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122b730: ldr             x16, [x16, #0x198]
    // 0x122b734: cmp             x1, x16
    // 0x122b738: b.ne            #0x122b754
    // 0x122b73c: ldur            x1, [fp, #-0xc8]
    // 0x122b740: r0 = readUint32()
    //     0x122b740: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b744: mov             x1, x0
    // 0x122b748: r0 = uint32ToInt32()
    //     0x122b748: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x122b74c: mov             x2, x0
    // 0x122b750: b               #0x122b760
    // 0x122b754: ldur            x1, [fp, #-0xc8]
    // 0x122b758: r0 = readUint32()
    //     0x122b758: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b75c: mov             x2, x0
    // 0x122b760: ldur            x0, [fp, #-0xe8]
    // 0x122b764: r17 = -312
    //     0x122b764: movn            x17, #0x137
    // 0x122b768: str             x2, [fp, x17]
    // 0x122b76c: LoadField: r1 = r0->field_47
    //     0x122b76c: ldur            x1, [x0, #0x47]
    // 0x122b770: r16 = Instance_TiffFormat
    //     0x122b770: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122b774: ldr             x16, [x16, #0x198]
    // 0x122b778: cmp             x1, x16
    // 0x122b77c: b.ne            #0x122b798
    // 0x122b780: ldur            x1, [fp, #-0xc8]
    // 0x122b784: r0 = readUint32()
    //     0x122b784: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b788: mov             x1, x0
    // 0x122b78c: r0 = uint32ToInt32()
    //     0x122b78c: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x122b790: mov             x2, x0
    // 0x122b794: b               #0x122b7a4
    // 0x122b798: ldur            x1, [fp, #-0xc8]
    // 0x122b79c: r0 = readUint32()
    //     0x122b79c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b7a0: mov             x2, x0
    // 0x122b7a4: ldur            x0, [fp, #-0xe8]
    // 0x122b7a8: r17 = -320
    //     0x122b7a8: movn            x17, #0x13f
    // 0x122b7ac: str             x2, [fp, x17]
    // 0x122b7b0: LoadField: r1 = r0->field_47
    //     0x122b7b0: ldur            x1, [x0, #0x47]
    // 0x122b7b4: r16 = Instance_TiffFormat
    //     0x122b7b4: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122b7b8: ldr             x16, [x16, #0x198]
    // 0x122b7bc: cmp             x1, x16
    // 0x122b7c0: b.ne            #0x122b7d8
    // 0x122b7c4: ldur            x1, [fp, #-0xc8]
    // 0x122b7c8: r0 = readUint32()
    //     0x122b7c8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b7cc: mov             x1, x0
    // 0x122b7d0: r0 = uint32ToInt32()
    //     0x122b7d0: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x122b7d4: b               #0x122b7e0
    // 0x122b7d8: ldur            x1, [fp, #-0xc8]
    // 0x122b7dc: r0 = readUint32()
    //     0x122b7dc: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b7e0: r17 = -312
    //     0x122b7e0: movn            x17, #0x137
    // 0x122b7e4: ldr             x2, [fp, x17]
    // 0x122b7e8: r17 = -320
    //     0x122b7e8: movn            x17, #0x13f
    // 0x122b7ec: ldr             x1, [fp, x17]
    // 0x122b7f0: b               #0x122b800
    // 0x122b7f4: r2 = 0
    //     0x122b7f4: movz            x2, #0
    // 0x122b7f8: r1 = 0
    //     0x122b7f8: movz            x1, #0
    // 0x122b7fc: r0 = 0
    //     0x122b7fc: movz            x0, #0
    // 0x122b800: mov             x5, x2
    // 0x122b804: mov             x3, x1
    // 0x122b808: mov             x2, x0
    // 0x122b80c: ldur            x4, [fp, #-0xe8]
    // 0x122b810: r17 = -280
    //     0x122b810: movn            x17, #0x117
    // 0x122b814: ldr             x8, [fp, x17]
    // 0x122b818: LoadField: r0 = r4->field_f
    //     0x122b818: ldur            x0, [x4, #0xf]
    // 0x122b81c: cmp             x8, x0
    // 0x122b820: b.ge            #0x122c52c
    // 0x122b824: r17 = -296
    //     0x122b824: movn            x17, #0x127
    // 0x122b828: ldr             x9, [fp, x17]
    // 0x122b82c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x122b82c: ldur            x0, [x4, #0x17]
    // 0x122b830: cmp             x9, x0
    // 0x122b834: b.ge            #0x122c52c
    // 0x122b838: ldur            x10, [fp, #-0xf8]
    // 0x122b83c: LoadField: r6 = r10->field_f
    //     0x122b83c: ldur            x6, [x10, #0xf]
    // 0x122b840: cmp             x6, NULL
    // 0x122b844: b.eq            #0x122c52c
    // 0x122b848: adds            x0, x5, x5
    // 0x122b84c: b.vc            #0x122b858
    // 0x122b850: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122b850: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122b854: StoreField: r0->field_7 = r5
    //     0x122b854: stur            x5, [x0, #7]
    // 0x122b858: mov             x5, x0
    // 0x122b85c: adds            x0, x3, x3
    // 0x122b860: b.vc            #0x122b86c
    // 0x122b864: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122b864: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122b868: StoreField: r0->field_7 = r3
    //     0x122b868: stur            x3, [x0, #7]
    // 0x122b86c: mov             x3, x0
    // 0x122b870: adds            x0, x2, x2
    // 0x122b874: b.vc            #0x122b880
    // 0x122b878: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122b878: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122b87c: StoreField: r0->field_7 = r2
    //     0x122b87c: stur            x2, [x0, #7]
    // 0x122b880: r1 = LoadClassIdInstr(r6)
    //     0x122b880: ldur            x1, [x6, #-1]
    //     0x122b884: ubfx            x1, x1, #0xc, #0x14
    // 0x122b888: mov             x7, x0
    // 0x122b88c: mov             x0, x1
    // 0x122b890: mov             x1, x6
    // 0x122b894: mov             x2, x8
    // 0x122b898: mov             x6, x3
    // 0x122b89c: mov             x3, x9
    // 0x122b8a0: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x122b8a0: sub             lr, x0, #0xcd5
    //     0x122b8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x122b8a8: blr             lr
    // 0x122b8ac: b               #0x122c52c
    // 0x122b8b0: cmp             x1, #4
    // 0x122b8b4: b.lt            #0x122c52c
    // 0x122b8b8: ldur            x0, [fp, #-0xe8]
    // 0x122b8bc: LoadField: r1 = r0->field_47
    //     0x122b8bc: ldur            x1, [x0, #0x47]
    // 0x122b8c0: r16 = Instance_TiffFormat
    //     0x122b8c0: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5190] Obj!TiffFormat@1450d8f1
    //     0x122b8c4: ldr             x16, [x16, #0x190]
    // 0x122b8c8: cmp             x1, x16
    // 0x122b8cc: b.ne            #0x122bcc0
    // 0x122b8d0: LoadField: r1 = r0->field_2f
    //     0x122b8d0: ldur            x1, [x0, #0x2f]
    // 0x122b8d4: cmp             x1, #0x20
    // 0x122b8d8: b.ne            #0x122b950
    // 0x122b8dc: ldur            x1, [fp, #-0xc8]
    // 0x122b8e0: r0 = readUint32()
    //     0x122b8e0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b8e4: mov             x1, x0
    // 0x122b8e8: r0 = uint32ToFloat32()
    //     0x122b8e8: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x122b8ec: ldur            x1, [fp, #-0xc8]
    // 0x122b8f0: r17 = -360
    //     0x122b8f0: movn            x17, #0x167
    // 0x122b8f4: str             d0, [fp, x17]
    // 0x122b8f8: r0 = readUint32()
    //     0x122b8f8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b8fc: mov             x1, x0
    // 0x122b900: r0 = uint32ToFloat32()
    //     0x122b900: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x122b904: ldur            x1, [fp, #-0xc8]
    // 0x122b908: r17 = -368
    //     0x122b908: movn            x17, #0x16f
    // 0x122b90c: str             d0, [fp, x17]
    // 0x122b910: r0 = readUint32()
    //     0x122b910: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b914: mov             x1, x0
    // 0x122b918: r0 = uint32ToFloat32()
    //     0x122b918: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x122b91c: ldur            x1, [fp, #-0xc8]
    // 0x122b920: r17 = -376
    //     0x122b920: movn            x17, #0x177
    // 0x122b924: str             d0, [fp, x17]
    // 0x122b928: r0 = readUint32()
    //     0x122b928: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122b92c: mov             x1, x0
    // 0x122b930: r0 = uint32ToFloat32()
    //     0x122b930: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x122b934: r17 = -360
    //     0x122b934: movn            x17, #0x167
    // 0x122b938: ldr             d3, [fp, x17]
    // 0x122b93c: r17 = -368
    //     0x122b93c: movn            x17, #0x16f
    // 0x122b940: ldr             d2, [fp, x17]
    // 0x122b944: r17 = -376
    //     0x122b944: movn            x17, #0x177
    // 0x122b948: ldr             d1, [fp, x17]
    // 0x122b94c: b               #0x122bbac
    // 0x122b950: cmp             x1, #0x40
    // 0x122b954: b.ne            #0x122b9cc
    // 0x122b958: ldur            x1, [fp, #-0xc8]
    // 0x122b95c: r0 = readUint64()
    //     0x122b95c: bl              #0xe30cf0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x122b960: mov             x1, x0
    // 0x122b964: r0 = uint64ToFloat64()
    //     0x122b964: bl              #0xe30b70  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x122b968: ldur            x1, [fp, #-0xc8]
    // 0x122b96c: r17 = -360
    //     0x122b96c: movn            x17, #0x167
    // 0x122b970: str             d0, [fp, x17]
    // 0x122b974: r0 = readUint64()
    //     0x122b974: bl              #0xe30cf0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x122b978: mov             x1, x0
    // 0x122b97c: r0 = uint64ToFloat64()
    //     0x122b97c: bl              #0xe30b70  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x122b980: ldur            x1, [fp, #-0xc8]
    // 0x122b984: r17 = -368
    //     0x122b984: movn            x17, #0x16f
    // 0x122b988: str             d0, [fp, x17]
    // 0x122b98c: r0 = readUint64()
    //     0x122b98c: bl              #0xe30cf0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x122b990: mov             x1, x0
    // 0x122b994: r0 = uint64ToFloat64()
    //     0x122b994: bl              #0xe30b70  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x122b998: ldur            x1, [fp, #-0xc8]
    // 0x122b99c: r17 = -376
    //     0x122b99c: movn            x17, #0x177
    // 0x122b9a0: str             d0, [fp, x17]
    // 0x122b9a4: r0 = readUint64()
    //     0x122b9a4: bl              #0xe30cf0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x122b9a8: mov             x1, x0
    // 0x122b9ac: r0 = uint64ToFloat64()
    //     0x122b9ac: bl              #0xe30b70  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x122b9b0: r17 = -360
    //     0x122b9b0: movn            x17, #0x167
    // 0x122b9b4: ldr             d3, [fp, x17]
    // 0x122b9b8: r17 = -368
    //     0x122b9b8: movn            x17, #0x16f
    // 0x122b9bc: ldr             d2, [fp, x17]
    // 0x122b9c0: r17 = -376
    //     0x122b9c0: movn            x17, #0x177
    // 0x122b9c4: ldr             d1, [fp, x17]
    // 0x122b9c8: b               #0x122bbac
    // 0x122b9cc: cmp             x1, #0x10
    // 0x122b9d0: b.ne            #0x122bb9c
    // 0x122b9d4: ldur            x1, [fp, #-0xc8]
    // 0x122b9d8: r0 = readUint16()
    //     0x122b9d8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122b9dc: r17 = -312
    //     0x122b9dc: movn            x17, #0x137
    // 0x122b9e0: str             x0, [fp, x17]
    // 0x122b9e4: r1 = LoadStaticField(0x14f0)
    //     0x122b9e4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x122b9e8: ldr             x1, [x1, #0x29e0]
    // 0x122b9ec: cmp             x1, NULL
    // 0x122b9f0: b.eq            #0x122ba00
    // 0x122b9f4: mov             x3, x1
    // 0x122b9f8: mov             x2, x0
    // 0x122b9fc: b               #0x122ba10
    // 0x122ba00: r0 = _initialize()
    //     0x122ba00: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x122ba04: mov             x3, x0
    // 0x122ba08: r17 = -312
    //     0x122ba08: movn            x17, #0x137
    // 0x122ba0c: ldr             x2, [fp, x17]
    // 0x122ba10: LoadField: r0 = r3->field_f
    //     0x122ba10: ldur            x0, [x3, #0xf]
    // 0x122ba14: asr             x1, x0, #1
    // 0x122ba18: mov             x0, x1
    // 0x122ba1c: mov             x1, x2
    // 0x122ba20: cmp             x1, x0
    // 0x122ba24: b.hs            #0x122c824
    // 0x122ba28: LoadField: r0 = r3->field_7
    //     0x122ba28: ldur            x0, [x3, #7]
    // 0x122ba2c: add             x16, x0, x2, lsl #2
    // 0x122ba30: ldr             s0, [x16]
    // 0x122ba34: fcvt            d1, s0
    // 0x122ba38: ldur            x1, [fp, #-0xc8]
    // 0x122ba3c: r17 = -360
    //     0x122ba3c: movn            x17, #0x167
    // 0x122ba40: str             d1, [fp, x17]
    // 0x122ba44: r0 = readUint16()
    //     0x122ba44: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122ba48: r17 = -312
    //     0x122ba48: movn            x17, #0x137
    // 0x122ba4c: str             x0, [fp, x17]
    // 0x122ba50: r1 = LoadStaticField(0x14f0)
    //     0x122ba50: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x122ba54: ldr             x1, [x1, #0x29e0]
    // 0x122ba58: cmp             x1, NULL
    // 0x122ba5c: b.eq            #0x122ba6c
    // 0x122ba60: mov             x3, x1
    // 0x122ba64: mov             x2, x0
    // 0x122ba68: b               #0x122ba7c
    // 0x122ba6c: r0 = _initialize()
    //     0x122ba6c: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x122ba70: mov             x3, x0
    // 0x122ba74: r17 = -312
    //     0x122ba74: movn            x17, #0x137
    // 0x122ba78: ldr             x2, [fp, x17]
    // 0x122ba7c: LoadField: r0 = r3->field_f
    //     0x122ba7c: ldur            x0, [x3, #0xf]
    // 0x122ba80: asr             x1, x0, #1
    // 0x122ba84: mov             x0, x1
    // 0x122ba88: mov             x1, x2
    // 0x122ba8c: cmp             x1, x0
    // 0x122ba90: b.hs            #0x122c828
    // 0x122ba94: LoadField: r0 = r3->field_7
    //     0x122ba94: ldur            x0, [x3, #7]
    // 0x122ba98: add             x16, x0, x2, lsl #2
    // 0x122ba9c: ldr             s0, [x16]
    // 0x122baa0: fcvt            d1, s0
    // 0x122baa4: ldur            x1, [fp, #-0xc8]
    // 0x122baa8: r17 = -368
    //     0x122baa8: movn            x17, #0x16f
    // 0x122baac: str             d1, [fp, x17]
    // 0x122bab0: r0 = readUint16()
    //     0x122bab0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122bab4: r17 = -312
    //     0x122bab4: movn            x17, #0x137
    // 0x122bab8: str             x0, [fp, x17]
    // 0x122babc: r1 = LoadStaticField(0x14f0)
    //     0x122babc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x122bac0: ldr             x1, [x1, #0x29e0]
    // 0x122bac4: cmp             x1, NULL
    // 0x122bac8: b.eq            #0x122bad8
    // 0x122bacc: mov             x3, x1
    // 0x122bad0: mov             x2, x0
    // 0x122bad4: b               #0x122bae8
    // 0x122bad8: r0 = _initialize()
    //     0x122bad8: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x122badc: mov             x3, x0
    // 0x122bae0: r17 = -312
    //     0x122bae0: movn            x17, #0x137
    // 0x122bae4: ldr             x2, [fp, x17]
    // 0x122bae8: LoadField: r0 = r3->field_f
    //     0x122bae8: ldur            x0, [x3, #0xf]
    // 0x122baec: asr             x1, x0, #1
    // 0x122baf0: mov             x0, x1
    // 0x122baf4: mov             x1, x2
    // 0x122baf8: cmp             x1, x0
    // 0x122bafc: b.hs            #0x122c82c
    // 0x122bb00: LoadField: r0 = r3->field_7
    //     0x122bb00: ldur            x0, [x3, #7]
    // 0x122bb04: add             x16, x0, x2, lsl #2
    // 0x122bb08: ldr             s0, [x16]
    // 0x122bb0c: fcvt            d1, s0
    // 0x122bb10: ldur            x1, [fp, #-0xc8]
    // 0x122bb14: r17 = -376
    //     0x122bb14: movn            x17, #0x177
    // 0x122bb18: str             d1, [fp, x17]
    // 0x122bb1c: r0 = readUint16()
    //     0x122bb1c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122bb20: r17 = -312
    //     0x122bb20: movn            x17, #0x137
    // 0x122bb24: str             x0, [fp, x17]
    // 0x122bb28: r1 = LoadStaticField(0x14f0)
    //     0x122bb28: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x122bb2c: ldr             x1, [x1, #0x29e0]
    // 0x122bb30: cmp             x1, NULL
    // 0x122bb34: b.eq            #0x122bb44
    // 0x122bb38: mov             x3, x1
    // 0x122bb3c: mov             x2, x0
    // 0x122bb40: b               #0x122bb54
    // 0x122bb44: r0 = _initialize()
    //     0x122bb44: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x122bb48: mov             x3, x0
    // 0x122bb4c: r17 = -312
    //     0x122bb4c: movn            x17, #0x137
    // 0x122bb50: ldr             x2, [fp, x17]
    // 0x122bb54: LoadField: r0 = r3->field_f
    //     0x122bb54: ldur            x0, [x3, #0xf]
    // 0x122bb58: asr             x1, x0, #1
    // 0x122bb5c: mov             x0, x1
    // 0x122bb60: mov             x1, x2
    // 0x122bb64: cmp             x1, x0
    // 0x122bb68: b.hs            #0x122c830
    // 0x122bb6c: LoadField: r0 = r3->field_7
    //     0x122bb6c: ldur            x0, [x3, #7]
    // 0x122bb70: add             x16, x0, x2, lsl #2
    // 0x122bb74: ldr             s0, [x16]
    // 0x122bb78: fcvt            d1, s0
    // 0x122bb7c: r17 = -360
    //     0x122bb7c: movn            x17, #0x167
    // 0x122bb80: ldr             d3, [fp, x17]
    // 0x122bb84: r17 = -368
    //     0x122bb84: movn            x17, #0x16f
    // 0x122bb88: ldr             d2, [fp, x17]
    // 0x122bb8c: mov             v0.16b, v1.16b
    // 0x122bb90: r17 = -376
    //     0x122bb90: movn            x17, #0x177
    // 0x122bb94: ldr             d1, [fp, x17]
    // 0x122bb98: b               #0x122bbac
    // 0x122bb9c: d3 = 0.000000
    //     0x122bb9c: eor             v3.16b, v3.16b, v3.16b
    // 0x122bba0: d2 = 0.000000
    //     0x122bba0: eor             v2.16b, v2.16b, v2.16b
    // 0x122bba4: d1 = 0.000000
    //     0x122bba4: eor             v1.16b, v1.16b, v1.16b
    // 0x122bba8: d0 = 0.000000
    //     0x122bba8: eor             v0.16b, v0.16b, v0.16b
    // 0x122bbac: ldur            x4, [fp, #-0xe8]
    // 0x122bbb0: r17 = -280
    //     0x122bbb0: movn            x17, #0x117
    // 0x122bbb4: ldr             x8, [fp, x17]
    // 0x122bbb8: LoadField: r0 = r4->field_f
    //     0x122bbb8: ldur            x0, [x4, #0xf]
    // 0x122bbbc: cmp             x8, x0
    // 0x122bbc0: b.ge            #0x122c52c
    // 0x122bbc4: r17 = -296
    //     0x122bbc4: movn            x17, #0x127
    // 0x122bbc8: ldr             x9, [fp, x17]
    // 0x122bbcc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x122bbcc: ldur            x0, [x4, #0x17]
    // 0x122bbd0: cmp             x9, x0
    // 0x122bbd4: b.ge            #0x122c52c
    // 0x122bbd8: ldur            x10, [fp, #-0xf8]
    // 0x122bbdc: LoadField: r1 = r10->field_f
    //     0x122bbdc: ldur            x1, [x10, #0xf]
    // 0x122bbe0: cmp             x1, NULL
    // 0x122bbe4: b.eq            #0x122c52c
    // 0x122bbe8: r5 = inline_Allocate_Double()
    //     0x122bbe8: ldp             x5, x0, [THR, #0x58]  ; THR::top
    //     0x122bbec: add             x5, x5, #0x10
    //     0x122bbf0: cmp             x0, x5
    //     0x122bbf4: b.ls            #0x122c834
    //     0x122bbf8: str             x5, [THR, #0x58]  ; THR::top
    //     0x122bbfc: sub             x5, x5, #0xf
    //     0x122bc00: movz            x0, #0xe15c
    //     0x122bc04: movk            x0, #0x3, lsl #16
    //     0x122bc08: stur            x0, [x5, #-1]
    // 0x122bc0c: dmb             ish
    // 0x122bc10: StoreField: r5->field_7 = d3
    //     0x122bc10: stur            d3, [x5, #7]
    // 0x122bc14: r6 = inline_Allocate_Double()
    //     0x122bc14: ldp             x6, x0, [THR, #0x58]  ; THR::top
    //     0x122bc18: add             x6, x6, #0x10
    //     0x122bc1c: cmp             x0, x6
    //     0x122bc20: b.ls            #0x122c868
    //     0x122bc24: str             x6, [THR, #0x58]  ; THR::top
    //     0x122bc28: sub             x6, x6, #0xf
    //     0x122bc2c: movz            x0, #0xe15c
    //     0x122bc30: movk            x0, #0x3, lsl #16
    //     0x122bc34: stur            x0, [x6, #-1]
    // 0x122bc38: dmb             ish
    // 0x122bc3c: StoreField: r6->field_7 = d2
    //     0x122bc3c: stur            d2, [x6, #7]
    // 0x122bc40: r7 = inline_Allocate_Double()
    //     0x122bc40: ldp             x7, x0, [THR, #0x58]  ; THR::top
    //     0x122bc44: add             x7, x7, #0x10
    //     0x122bc48: cmp             x0, x7
    //     0x122bc4c: b.ls            #0x122c89c
    //     0x122bc50: str             x7, [THR, #0x58]  ; THR::top
    //     0x122bc54: sub             x7, x7, #0xf
    //     0x122bc58: movz            x0, #0xe15c
    //     0x122bc5c: movk            x0, #0x3, lsl #16
    //     0x122bc60: stur            x0, [x7, #-1]
    // 0x122bc64: dmb             ish
    // 0x122bc68: StoreField: r7->field_7 = d1
    //     0x122bc68: stur            d1, [x7, #7]
    // 0x122bc6c: r0 = inline_Allocate_Double()
    //     0x122bc6c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x122bc70: add             x0, x0, #0x10
    //     0x122bc74: cmp             x2, x0
    //     0x122bc78: b.ls            #0x122c8d0
    //     0x122bc7c: str             x0, [THR, #0x58]  ; THR::top
    //     0x122bc80: sub             x0, x0, #0xf
    //     0x122bc84: movz            x2, #0xe15c
    //     0x122bc88: movk            x2, #0x3, lsl #16
    //     0x122bc8c: stur            x2, [x0, #-1]
    // 0x122bc90: dmb             ish
    // 0x122bc94: StoreField: r0->field_7 = d0
    //     0x122bc94: stur            d0, [x0, #7]
    // 0x122bc98: r2 = LoadClassIdInstr(r1)
    //     0x122bc98: ldur            x2, [x1, #-1]
    //     0x122bc9c: ubfx            x2, x2, #0xc, #0x14
    // 0x122bca0: str             x0, [SP]
    // 0x122bca4: mov             x0, x2
    // 0x122bca8: mov             x2, x8
    // 0x122bcac: mov             x3, x9
    // 0x122bcb0: r0 = GDT[cid_x0 + -0x6f8]()
    //     0x122bcb0: sub             lr, x0, #0x6f8
    //     0x122bcb4: ldr             lr, [x21, lr, lsl #3]
    //     0x122bcb8: blr             lr
    // 0x122bcbc: b               #0x122c52c
    // 0x122bcc0: ldur            x3, [fp, #-0xf8]
    // 0x122bcc4: LoadField: r1 = r3->field_f
    //     0x122bcc4: ldur            x1, [x3, #0xf]
    // 0x122bcc8: cmp             x1, NULL
    // 0x122bccc: b.ne            #0x122bcd8
    // 0x122bcd0: r0 = Null
    //     0x122bcd0: mov             x0, NULL
    // 0x122bcd4: b               #0x122bcec
    // 0x122bcd8: r0 = LoadClassIdInstr(r1)
    //     0x122bcd8: ldur            x0, [x1, #-1]
    //     0x122bcdc: ubfx            x0, x0, #0xc, #0x14
    // 0x122bce0: r0 = GDT[cid_x0 + -0x110]()
    //     0x122bce0: sub             lr, x0, #0x110
    //     0x122bce4: ldr             lr, [x21, lr, lsl #3]
    //     0x122bce8: blr             lr
    // 0x122bcec: cmp             x0, NULL
    // 0x122bcf0: b.ne            #0x122bcfc
    // 0x122bcf4: r4 = 0
    //     0x122bcf4: movz            x4, #0
    // 0x122bcf8: b               #0x122bd00
    // 0x122bcfc: mov             x4, x0
    // 0x122bd00: ldur            x3, [fp, #-0xe8]
    // 0x122bd04: mov             x0, x4
    // 0x122bd08: r17 = -264
    //     0x122bd08: movn            x17, #0x107
    // 0x122bd0c: str             x4, [fp, x17]
    // 0x122bd10: r2 = Null
    //     0x122bd10: mov             x2, NULL
    // 0x122bd14: r1 = Null
    //     0x122bd14: mov             x1, NULL
    // 0x122bd18: tbz             w0, #0, #0x122bd40
    // 0x122bd1c: r4 = LoadClassIdInstr(r0)
    //     0x122bd1c: ldur            x4, [x0, #-1]
    //     0x122bd20: ubfx            x4, x4, #0xc, #0x14
    // 0x122bd24: sub             x4, x4, #0x3c
    // 0x122bd28: cmp             x4, #1
    // 0x122bd2c: b.ls            #0x122bd40
    // 0x122bd30: r8 = int
    //     0x122bd30: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x122bd34: r3 = Null
    //     0x122bd34: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf51e8] Null
    //     0x122bd38: ldr             x3, [x3, #0x1e8]
    // 0x122bd3c: r0 = int()
    //     0x122bd3c: bl              #0x137819c  ; IsType_int_Stub
    // 0x122bd40: ldur            x0, [fp, #-0xe8]
    // 0x122bd44: LoadField: r1 = r0->field_2f
    //     0x122bd44: ldur            x1, [x0, #0x2f]
    // 0x122bd48: cmp             x1, #8
    // 0x122bd4c: b.ne            #0x122c038
    // 0x122bd50: LoadField: r1 = r0->field_47
    //     0x122bd50: ldur            x1, [x0, #0x47]
    // 0x122bd54: r16 = Instance_TiffFormat
    //     0x122bd54: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122bd58: ldr             x16, [x16, #0x198]
    // 0x122bd5c: cmp             x1, x16
    // 0x122bd60: b.ne            #0x122bd7c
    // 0x122bd64: ldur            x1, [fp, #-0xc8]
    // 0x122bd68: r0 = readByte()
    //     0x122bd68: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x122bd6c: mov             x1, x0
    // 0x122bd70: r0 = uint8ToInt8()
    //     0x122bd70: bl              #0x1221adc  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x122bd74: mov             x2, x0
    // 0x122bd78: b               #0x122bdcc
    // 0x122bd7c: ldur            x2, [fp, #-0xc8]
    // 0x122bd80: LoadField: r3 = r2->field_7
    //     0x122bd80: ldur            x3, [x2, #7]
    // 0x122bd84: LoadField: r4 = r2->field_1f
    //     0x122bd84: ldur            x4, [x2, #0x1f]
    // 0x122bd88: add             x0, x4, #1
    // 0x122bd8c: StoreField: r2->field_1f = r0
    //     0x122bd8c: stur            x0, [x2, #0x1f]
    // 0x122bd90: adds            x0, x4, x4
    // 0x122bd94: b.vc            #0x122bda0
    // 0x122bd98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122bd98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122bd9c: StoreField: r0->field_7 = r4
    //     0x122bd9c: stur            x4, [x0, #7]
    // 0x122bda0: r1 = LoadClassIdInstr(r3)
    //     0x122bda0: ldur            x1, [x3, #-1]
    //     0x122bda4: ubfx            x1, x1, #0xc, #0x14
    // 0x122bda8: stp             x0, x3, [SP]
    // 0x122bdac: mov             x0, x1
    // 0x122bdb0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122bdb0: sub             lr, x0, #0xfb3
    //     0x122bdb4: ldr             lr, [x21, lr, lsl #3]
    //     0x122bdb8: blr             lr
    // 0x122bdbc: asr             x1, x0, #1
    // 0x122bdc0: tbz             w0, #0, #0x122bdc8
    // 0x122bdc4: LoadField: r1 = r0->field_7
    //     0x122bdc4: ldur            x1, [x0, #7]
    // 0x122bdc8: mov             x2, x1
    // 0x122bdcc: ldur            x0, [fp, #-0xe8]
    // 0x122bdd0: r17 = -312
    //     0x122bdd0: movn            x17, #0x137
    // 0x122bdd4: str             x2, [fp, x17]
    // 0x122bdd8: LoadField: r1 = r0->field_47
    //     0x122bdd8: ldur            x1, [x0, #0x47]
    // 0x122bddc: r16 = Instance_TiffFormat
    //     0x122bddc: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122bde0: ldr             x16, [x16, #0x198]
    // 0x122bde4: cmp             x1, x16
    // 0x122bde8: b.ne            #0x122be04
    // 0x122bdec: ldur            x1, [fp, #-0xc8]
    // 0x122bdf0: r0 = readByte()
    //     0x122bdf0: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x122bdf4: mov             x1, x0
    // 0x122bdf8: r0 = uint8ToInt8()
    //     0x122bdf8: bl              #0x1221adc  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x122bdfc: mov             x2, x0
    // 0x122be00: b               #0x122be54
    // 0x122be04: ldur            x2, [fp, #-0xc8]
    // 0x122be08: LoadField: r3 = r2->field_7
    //     0x122be08: ldur            x3, [x2, #7]
    // 0x122be0c: LoadField: r4 = r2->field_1f
    //     0x122be0c: ldur            x4, [x2, #0x1f]
    // 0x122be10: add             x0, x4, #1
    // 0x122be14: StoreField: r2->field_1f = r0
    //     0x122be14: stur            x0, [x2, #0x1f]
    // 0x122be18: adds            x0, x4, x4
    // 0x122be1c: b.vc            #0x122be28
    // 0x122be20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122be20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122be24: StoreField: r0->field_7 = r4
    //     0x122be24: stur            x4, [x0, #7]
    // 0x122be28: r1 = LoadClassIdInstr(r3)
    //     0x122be28: ldur            x1, [x3, #-1]
    //     0x122be2c: ubfx            x1, x1, #0xc, #0x14
    // 0x122be30: stp             x0, x3, [SP]
    // 0x122be34: mov             x0, x1
    // 0x122be38: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122be38: sub             lr, x0, #0xfb3
    //     0x122be3c: ldr             lr, [x21, lr, lsl #3]
    //     0x122be40: blr             lr
    // 0x122be44: asr             x1, x0, #1
    // 0x122be48: tbz             w0, #0, #0x122be50
    // 0x122be4c: LoadField: r1 = r0->field_7
    //     0x122be4c: ldur            x1, [x0, #7]
    // 0x122be50: mov             x2, x1
    // 0x122be54: ldur            x0, [fp, #-0xe8]
    // 0x122be58: r17 = -320
    //     0x122be58: movn            x17, #0x13f
    // 0x122be5c: str             x2, [fp, x17]
    // 0x122be60: LoadField: r1 = r0->field_47
    //     0x122be60: ldur            x1, [x0, #0x47]
    // 0x122be64: r16 = Instance_TiffFormat
    //     0x122be64: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122be68: ldr             x16, [x16, #0x198]
    // 0x122be6c: cmp             x1, x16
    // 0x122be70: b.ne            #0x122be8c
    // 0x122be74: ldur            x1, [fp, #-0xc8]
    // 0x122be78: r0 = readByte()
    //     0x122be78: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x122be7c: mov             x1, x0
    // 0x122be80: r0 = uint8ToInt8()
    //     0x122be80: bl              #0x1221adc  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x122be84: mov             x2, x0
    // 0x122be88: b               #0x122bedc
    // 0x122be8c: ldur            x2, [fp, #-0xc8]
    // 0x122be90: LoadField: r3 = r2->field_7
    //     0x122be90: ldur            x3, [x2, #7]
    // 0x122be94: LoadField: r4 = r2->field_1f
    //     0x122be94: ldur            x4, [x2, #0x1f]
    // 0x122be98: add             x0, x4, #1
    // 0x122be9c: StoreField: r2->field_1f = r0
    //     0x122be9c: stur            x0, [x2, #0x1f]
    // 0x122bea0: adds            x0, x4, x4
    // 0x122bea4: b.vc            #0x122beb0
    // 0x122bea8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122bea8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122beac: StoreField: r0->field_7 = r4
    //     0x122beac: stur            x4, [x0, #7]
    // 0x122beb0: r1 = LoadClassIdInstr(r3)
    //     0x122beb0: ldur            x1, [x3, #-1]
    //     0x122beb4: ubfx            x1, x1, #0xc, #0x14
    // 0x122beb8: stp             x0, x3, [SP]
    // 0x122bebc: mov             x0, x1
    // 0x122bec0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122bec0: sub             lr, x0, #0xfb3
    //     0x122bec4: ldr             lr, [x21, lr, lsl #3]
    //     0x122bec8: blr             lr
    // 0x122becc: asr             x1, x0, #1
    // 0x122bed0: tbz             w0, #0, #0x122bed8
    // 0x122bed4: LoadField: r1 = r0->field_7
    //     0x122bed4: ldur            x1, [x0, #7]
    // 0x122bed8: mov             x2, x1
    // 0x122bedc: ldur            x0, [fp, #-0xe8]
    // 0x122bee0: r17 = -328
    //     0x122bee0: movn            x17, #0x147
    // 0x122bee4: str             x2, [fp, x17]
    // 0x122bee8: LoadField: r1 = r0->field_47
    //     0x122bee8: ldur            x1, [x0, #0x47]
    // 0x122beec: r16 = Instance_TiffFormat
    //     0x122beec: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122bef0: ldr             x16, [x16, #0x198]
    // 0x122bef4: cmp             x1, x16
    // 0x122bef8: b.ne            #0x122bf14
    // 0x122befc: ldur            x1, [fp, #-0xc8]
    // 0x122bf00: r0 = readByte()
    //     0x122bf00: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x122bf04: mov             x1, x0
    // 0x122bf08: r0 = uint8ToInt8()
    //     0x122bf08: bl              #0x1221adc  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x122bf0c: mov             x2, x0
    // 0x122bf10: b               #0x122bf64
    // 0x122bf14: ldur            x2, [fp, #-0xc8]
    // 0x122bf18: LoadField: r3 = r2->field_7
    //     0x122bf18: ldur            x3, [x2, #7]
    // 0x122bf1c: LoadField: r4 = r2->field_1f
    //     0x122bf1c: ldur            x4, [x2, #0x1f]
    // 0x122bf20: add             x0, x4, #1
    // 0x122bf24: StoreField: r2->field_1f = r0
    //     0x122bf24: stur            x0, [x2, #0x1f]
    // 0x122bf28: adds            x0, x4, x4
    // 0x122bf2c: b.vc            #0x122bf38
    // 0x122bf30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122bf30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122bf34: StoreField: r0->field_7 = r4
    //     0x122bf34: stur            x4, [x0, #7]
    // 0x122bf38: r1 = LoadClassIdInstr(r3)
    //     0x122bf38: ldur            x1, [x3, #-1]
    //     0x122bf3c: ubfx            x1, x1, #0xc, #0x14
    // 0x122bf40: stp             x0, x3, [SP]
    // 0x122bf44: mov             x0, x1
    // 0x122bf48: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122bf48: sub             lr, x0, #0xfb3
    //     0x122bf4c: ldr             lr, [x21, lr, lsl #3]
    //     0x122bf50: blr             lr
    // 0x122bf54: asr             x1, x0, #1
    // 0x122bf58: tbz             w0, #0, #0x122bf60
    // 0x122bf5c: LoadField: r1 = r0->field_7
    //     0x122bf5c: ldur            x1, [x0, #7]
    // 0x122bf60: mov             x2, x1
    // 0x122bf64: ldur            x0, [fp, #-0xe8]
    // 0x122bf68: r17 = -336
    //     0x122bf68: movn            x17, #0x14f
    // 0x122bf6c: str             x2, [fp, x17]
    // 0x122bf70: LoadField: r1 = r0->field_37
    //     0x122bf70: ldur            x1, [x0, #0x37]
    // 0x122bf74: cmp             x1, #5
    // 0x122bf78: b.ne            #0x122bff8
    // 0x122bf7c: LoadField: r1 = r0->field_47
    //     0x122bf7c: ldur            x1, [x0, #0x47]
    // 0x122bf80: r16 = Instance_TiffFormat
    //     0x122bf80: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122bf84: ldr             x16, [x16, #0x198]
    // 0x122bf88: cmp             x1, x16
    // 0x122bf8c: b.ne            #0x122bfa4
    // 0x122bf90: ldur            x1, [fp, #-0xc8]
    // 0x122bf94: r0 = readByte()
    //     0x122bf94: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x122bf98: mov             x1, x0
    // 0x122bf9c: r0 = uint8ToInt8()
    //     0x122bf9c: bl              #0x1221adc  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x122bfa0: b               #0x122c010
    // 0x122bfa4: ldur            x2, [fp, #-0xc8]
    // 0x122bfa8: LoadField: r3 = r2->field_7
    //     0x122bfa8: ldur            x3, [x2, #7]
    // 0x122bfac: LoadField: r4 = r2->field_1f
    //     0x122bfac: ldur            x4, [x2, #0x1f]
    // 0x122bfb0: add             x0, x4, #1
    // 0x122bfb4: StoreField: r2->field_1f = r0
    //     0x122bfb4: stur            x0, [x2, #0x1f]
    // 0x122bfb8: adds            x0, x4, x4
    // 0x122bfbc: b.vc            #0x122bfc8
    // 0x122bfc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122bfc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122bfc4: StoreField: r0->field_7 = r4
    //     0x122bfc4: stur            x4, [x0, #7]
    // 0x122bfc8: r1 = LoadClassIdInstr(r3)
    //     0x122bfc8: ldur            x1, [x3, #-1]
    //     0x122bfcc: ubfx            x1, x1, #0xc, #0x14
    // 0x122bfd0: stp             x0, x3, [SP]
    // 0x122bfd4: mov             x0, x1
    // 0x122bfd8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122bfd8: sub             lr, x0, #0xfb3
    //     0x122bfdc: ldr             lr, [x21, lr, lsl #3]
    //     0x122bfe0: blr             lr
    // 0x122bfe4: asr             x1, x0, #1
    // 0x122bfe8: tbz             w0, #0, #0x122bff0
    // 0x122bfec: LoadField: r1 = r0->field_7
    //     0x122bfec: ldur            x1, [x0, #7]
    // 0x122bff0: mov             x0, x1
    // 0x122bff4: b               #0x122c010
    // 0x122bff8: r17 = -264
    //     0x122bff8: movn            x17, #0x107
    // 0x122bffc: ldr             x0, [fp, x17]
    // 0x122c000: asr             x1, x0, #1
    // 0x122c004: tbz             w0, #0, #0x122c00c
    // 0x122c008: LoadField: r1 = r0->field_7
    //     0x122c008: ldur            x1, [x0, #7]
    // 0x122c00c: mov             x0, x1
    // 0x122c010: r17 = -312
    //     0x122c010: movn            x17, #0x137
    // 0x122c014: ldr             x1, [fp, x17]
    // 0x122c018: r17 = -320
    //     0x122c018: movn            x17, #0x13f
    // 0x122c01c: ldr             x2, [fp, x17]
    // 0x122c020: r17 = -328
    //     0x122c020: movn            x17, #0x147
    // 0x122c024: ldr             x3, [fp, x17]
    // 0x122c028: r17 = -336
    //     0x122c028: movn            x17, #0x14f
    // 0x122c02c: ldr             x5, [fp, x17]
    // 0x122c030: mov             x4, x0
    // 0x122c034: b               #0x122c3a8
    // 0x122c038: r17 = -264
    //     0x122c038: movn            x17, #0x107
    // 0x122c03c: ldr             x0, [fp, x17]
    // 0x122c040: cmp             x1, #0x10
    // 0x122c044: b.ne            #0x122c1d8
    // 0x122c048: ldur            x2, [fp, #-0xe8]
    // 0x122c04c: LoadField: r1 = r2->field_47
    //     0x122c04c: ldur            x1, [x2, #0x47]
    // 0x122c050: r16 = Instance_TiffFormat
    //     0x122c050: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122c054: ldr             x16, [x16, #0x198]
    // 0x122c058: cmp             x1, x16
    // 0x122c05c: b.ne            #0x122c078
    // 0x122c060: ldur            x1, [fp, #-0xc8]
    // 0x122c064: r0 = readUint16()
    //     0x122c064: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122c068: mov             x1, x0
    // 0x122c06c: r0 = uint16ToInt16()
    //     0x122c06c: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x122c070: mov             x2, x0
    // 0x122c074: b               #0x122c084
    // 0x122c078: ldur            x1, [fp, #-0xc8]
    // 0x122c07c: r0 = readUint16()
    //     0x122c07c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122c080: mov             x2, x0
    // 0x122c084: ldur            x0, [fp, #-0xe8]
    // 0x122c088: r17 = -312
    //     0x122c088: movn            x17, #0x137
    // 0x122c08c: str             x2, [fp, x17]
    // 0x122c090: LoadField: r1 = r0->field_47
    //     0x122c090: ldur            x1, [x0, #0x47]
    // 0x122c094: r16 = Instance_TiffFormat
    //     0x122c094: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122c098: ldr             x16, [x16, #0x198]
    // 0x122c09c: cmp             x1, x16
    // 0x122c0a0: b.ne            #0x122c0bc
    // 0x122c0a4: ldur            x1, [fp, #-0xc8]
    // 0x122c0a8: r0 = readUint16()
    //     0x122c0a8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122c0ac: mov             x1, x0
    // 0x122c0b0: r0 = uint16ToInt16()
    //     0x122c0b0: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x122c0b4: mov             x2, x0
    // 0x122c0b8: b               #0x122c0c8
    // 0x122c0bc: ldur            x1, [fp, #-0xc8]
    // 0x122c0c0: r0 = readUint16()
    //     0x122c0c0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122c0c4: mov             x2, x0
    // 0x122c0c8: ldur            x0, [fp, #-0xe8]
    // 0x122c0cc: r17 = -320
    //     0x122c0cc: movn            x17, #0x13f
    // 0x122c0d0: str             x2, [fp, x17]
    // 0x122c0d4: LoadField: r1 = r0->field_47
    //     0x122c0d4: ldur            x1, [x0, #0x47]
    // 0x122c0d8: r16 = Instance_TiffFormat
    //     0x122c0d8: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122c0dc: ldr             x16, [x16, #0x198]
    // 0x122c0e0: cmp             x1, x16
    // 0x122c0e4: b.ne            #0x122c100
    // 0x122c0e8: ldur            x1, [fp, #-0xc8]
    // 0x122c0ec: r0 = readUint16()
    //     0x122c0ec: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122c0f0: mov             x1, x0
    // 0x122c0f4: r0 = uint16ToInt16()
    //     0x122c0f4: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x122c0f8: mov             x2, x0
    // 0x122c0fc: b               #0x122c10c
    // 0x122c100: ldur            x1, [fp, #-0xc8]
    // 0x122c104: r0 = readUint16()
    //     0x122c104: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122c108: mov             x2, x0
    // 0x122c10c: ldur            x0, [fp, #-0xe8]
    // 0x122c110: r17 = -328
    //     0x122c110: movn            x17, #0x147
    // 0x122c114: str             x2, [fp, x17]
    // 0x122c118: LoadField: r1 = r0->field_47
    //     0x122c118: ldur            x1, [x0, #0x47]
    // 0x122c11c: r16 = Instance_TiffFormat
    //     0x122c11c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122c120: ldr             x16, [x16, #0x198]
    // 0x122c124: cmp             x1, x16
    // 0x122c128: b.ne            #0x122c144
    // 0x122c12c: ldur            x1, [fp, #-0xc8]
    // 0x122c130: r0 = readUint16()
    //     0x122c130: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122c134: mov             x1, x0
    // 0x122c138: r0 = uint16ToInt16()
    //     0x122c138: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x122c13c: mov             x2, x0
    // 0x122c140: b               #0x122c150
    // 0x122c144: ldur            x1, [fp, #-0xc8]
    // 0x122c148: r0 = readUint16()
    //     0x122c148: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122c14c: mov             x2, x0
    // 0x122c150: ldur            x0, [fp, #-0xe8]
    // 0x122c154: r17 = -336
    //     0x122c154: movn            x17, #0x14f
    // 0x122c158: str             x2, [fp, x17]
    // 0x122c15c: LoadField: r1 = r0->field_37
    //     0x122c15c: ldur            x1, [x0, #0x37]
    // 0x122c160: cmp             x1, #5
    // 0x122c164: b.ne            #0x122c19c
    // 0x122c168: LoadField: r1 = r0->field_47
    //     0x122c168: ldur            x1, [x0, #0x47]
    // 0x122c16c: r16 = Instance_TiffFormat
    //     0x122c16c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122c170: ldr             x16, [x16, #0x198]
    // 0x122c174: cmp             x1, x16
    // 0x122c178: b.ne            #0x122c190
    // 0x122c17c: ldur            x1, [fp, #-0xc8]
    // 0x122c180: r0 = readUint16()
    //     0x122c180: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122c184: mov             x1, x0
    // 0x122c188: r0 = uint16ToInt16()
    //     0x122c188: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x122c18c: b               #0x122c1b4
    // 0x122c190: ldur            x1, [fp, #-0xc8]
    // 0x122c194: r0 = readUint16()
    //     0x122c194: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122c198: b               #0x122c1b4
    // 0x122c19c: r17 = -264
    //     0x122c19c: movn            x17, #0x107
    // 0x122c1a0: ldr             x0, [fp, x17]
    // 0x122c1a4: asr             x1, x0, #1
    // 0x122c1a8: tbz             w0, #0, #0x122c1b0
    // 0x122c1ac: LoadField: r1 = r0->field_7
    //     0x122c1ac: ldur            x1, [x0, #7]
    // 0x122c1b0: mov             x0, x1
    // 0x122c1b4: r17 = -312
    //     0x122c1b4: movn            x17, #0x137
    // 0x122c1b8: ldr             x4, [fp, x17]
    // 0x122c1bc: r17 = -320
    //     0x122c1bc: movn            x17, #0x13f
    // 0x122c1c0: ldr             x3, [fp, x17]
    // 0x122c1c4: r17 = -328
    //     0x122c1c4: movn            x17, #0x147
    // 0x122c1c8: ldr             x2, [fp, x17]
    // 0x122c1cc: r17 = -336
    //     0x122c1cc: movn            x17, #0x14f
    // 0x122c1d0: ldr             x1, [fp, x17]
    // 0x122c1d4: b               #0x122c390
    // 0x122c1d8: cmp             x1, #0x20
    // 0x122c1dc: b.ne            #0x122c370
    // 0x122c1e0: ldur            x2, [fp, #-0xe8]
    // 0x122c1e4: LoadField: r1 = r2->field_47
    //     0x122c1e4: ldur            x1, [x2, #0x47]
    // 0x122c1e8: r16 = Instance_TiffFormat
    //     0x122c1e8: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122c1ec: ldr             x16, [x16, #0x198]
    // 0x122c1f0: cmp             x1, x16
    // 0x122c1f4: b.ne            #0x122c210
    // 0x122c1f8: ldur            x1, [fp, #-0xc8]
    // 0x122c1fc: r0 = readUint32()
    //     0x122c1fc: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122c200: mov             x1, x0
    // 0x122c204: r0 = uint32ToInt32()
    //     0x122c204: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x122c208: mov             x2, x0
    // 0x122c20c: b               #0x122c21c
    // 0x122c210: ldur            x1, [fp, #-0xc8]
    // 0x122c214: r0 = readUint32()
    //     0x122c214: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122c218: mov             x2, x0
    // 0x122c21c: ldur            x0, [fp, #-0xe8]
    // 0x122c220: r17 = -312
    //     0x122c220: movn            x17, #0x137
    // 0x122c224: str             x2, [fp, x17]
    // 0x122c228: LoadField: r1 = r0->field_47
    //     0x122c228: ldur            x1, [x0, #0x47]
    // 0x122c22c: r16 = Instance_TiffFormat
    //     0x122c22c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122c230: ldr             x16, [x16, #0x198]
    // 0x122c234: cmp             x1, x16
    // 0x122c238: b.ne            #0x122c254
    // 0x122c23c: ldur            x1, [fp, #-0xc8]
    // 0x122c240: r0 = readUint32()
    //     0x122c240: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122c244: mov             x1, x0
    // 0x122c248: r0 = uint32ToInt32()
    //     0x122c248: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x122c24c: mov             x2, x0
    // 0x122c250: b               #0x122c260
    // 0x122c254: ldur            x1, [fp, #-0xc8]
    // 0x122c258: r0 = readUint32()
    //     0x122c258: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122c25c: mov             x2, x0
    // 0x122c260: ldur            x0, [fp, #-0xe8]
    // 0x122c264: r17 = -320
    //     0x122c264: movn            x17, #0x13f
    // 0x122c268: str             x2, [fp, x17]
    // 0x122c26c: LoadField: r1 = r0->field_47
    //     0x122c26c: ldur            x1, [x0, #0x47]
    // 0x122c270: r16 = Instance_TiffFormat
    //     0x122c270: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122c274: ldr             x16, [x16, #0x198]
    // 0x122c278: cmp             x1, x16
    // 0x122c27c: b.ne            #0x122c298
    // 0x122c280: ldur            x1, [fp, #-0xc8]
    // 0x122c284: r0 = readUint32()
    //     0x122c284: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122c288: mov             x1, x0
    // 0x122c28c: r0 = uint32ToInt32()
    //     0x122c28c: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x122c290: mov             x2, x0
    // 0x122c294: b               #0x122c2a4
    // 0x122c298: ldur            x1, [fp, #-0xc8]
    // 0x122c29c: r0 = readUint32()
    //     0x122c29c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122c2a0: mov             x2, x0
    // 0x122c2a4: ldur            x0, [fp, #-0xe8]
    // 0x122c2a8: r17 = -328
    //     0x122c2a8: movn            x17, #0x147
    // 0x122c2ac: str             x2, [fp, x17]
    // 0x122c2b0: LoadField: r1 = r0->field_47
    //     0x122c2b0: ldur            x1, [x0, #0x47]
    // 0x122c2b4: r16 = Instance_TiffFormat
    //     0x122c2b4: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122c2b8: ldr             x16, [x16, #0x198]
    // 0x122c2bc: cmp             x1, x16
    // 0x122c2c0: b.ne            #0x122c2dc
    // 0x122c2c4: ldur            x1, [fp, #-0xc8]
    // 0x122c2c8: r0 = readUint32()
    //     0x122c2c8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122c2cc: mov             x1, x0
    // 0x122c2d0: r0 = uint32ToInt32()
    //     0x122c2d0: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x122c2d4: mov             x2, x0
    // 0x122c2d8: b               #0x122c2e8
    // 0x122c2dc: ldur            x1, [fp, #-0xc8]
    // 0x122c2e0: r0 = readUint32()
    //     0x122c2e0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122c2e4: mov             x2, x0
    // 0x122c2e8: ldur            x0, [fp, #-0xe8]
    // 0x122c2ec: r17 = -336
    //     0x122c2ec: movn            x17, #0x14f
    // 0x122c2f0: str             x2, [fp, x17]
    // 0x122c2f4: LoadField: r1 = r0->field_37
    //     0x122c2f4: ldur            x1, [x0, #0x37]
    // 0x122c2f8: cmp             x1, #5
    // 0x122c2fc: b.ne            #0x122c334
    // 0x122c300: LoadField: r1 = r0->field_47
    //     0x122c300: ldur            x1, [x0, #0x47]
    // 0x122c304: r16 = Instance_TiffFormat
    //     0x122c304: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5198] Obj!TiffFormat@1450d911
    //     0x122c308: ldr             x16, [x16, #0x198]
    // 0x122c30c: cmp             x1, x16
    // 0x122c310: b.ne            #0x122c328
    // 0x122c314: ldur            x1, [fp, #-0xc8]
    // 0x122c318: r0 = readUint32()
    //     0x122c318: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122c31c: mov             x1, x0
    // 0x122c320: r0 = uint32ToInt32()
    //     0x122c320: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x122c324: b               #0x122c34c
    // 0x122c328: ldur            x1, [fp, #-0xc8]
    // 0x122c32c: r0 = readUint32()
    //     0x122c32c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122c330: b               #0x122c34c
    // 0x122c334: r17 = -264
    //     0x122c334: movn            x17, #0x107
    // 0x122c338: ldr             x0, [fp, x17]
    // 0x122c33c: asr             x1, x0, #1
    // 0x122c340: tbz             w0, #0, #0x122c348
    // 0x122c344: LoadField: r1 = r0->field_7
    //     0x122c344: ldur            x1, [x0, #7]
    // 0x122c348: mov             x0, x1
    // 0x122c34c: r17 = -312
    //     0x122c34c: movn            x17, #0x137
    // 0x122c350: ldr             x4, [fp, x17]
    // 0x122c354: r17 = -320
    //     0x122c354: movn            x17, #0x13f
    // 0x122c358: ldr             x3, [fp, x17]
    // 0x122c35c: r17 = -328
    //     0x122c35c: movn            x17, #0x147
    // 0x122c360: ldr             x2, [fp, x17]
    // 0x122c364: r17 = -336
    //     0x122c364: movn            x17, #0x14f
    // 0x122c368: ldr             x1, [fp, x17]
    // 0x122c36c: b               #0x122c390
    // 0x122c370: asr             x1, x0, #1
    // 0x122c374: tbz             w0, #0, #0x122c37c
    // 0x122c378: LoadField: r1 = r0->field_7
    //     0x122c378: ldur            x1, [x0, #7]
    // 0x122c37c: mov             x0, x1
    // 0x122c380: r4 = 0
    //     0x122c380: movz            x4, #0
    // 0x122c384: r3 = 0
    //     0x122c384: movz            x3, #0
    // 0x122c388: r2 = 0
    //     0x122c388: movz            x2, #0
    // 0x122c38c: r1 = 0
    //     0x122c38c: movz            x1, #0
    // 0x122c390: mov             x5, x1
    // 0x122c394: mov             x1, x4
    // 0x122c398: mov             x16, x2
    // 0x122c39c: mov             x2, x3
    // 0x122c3a0: mov             x3, x16
    // 0x122c3a4: mov             x4, x0
    // 0x122c3a8: ldur            x0, [fp, #-0xe8]
    // 0x122c3ac: r17 = -312
    //     0x122c3ac: movn            x17, #0x137
    // 0x122c3b0: str             x4, [fp, x17]
    // 0x122c3b4: LoadField: r6 = r0->field_1f
    //     0x122c3b4: ldur            x6, [x0, #0x1f]
    // 0x122c3b8: r16 = Instance_TiffPhotometricType
    //     0x122c3b8: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf51f8] Obj!TiffPhotometricType@1450d851
    //     0x122c3bc: ldr             x16, [x16, #0x1f8]
    // 0x122c3c0: cmp             x6, x16
    // 0x122c3c4: b.ne            #0x122c458
    // 0x122c3c8: ldur            x7, [fp, #-0x100]
    // 0x122c3cc: mov             x6, x7
    // 0x122c3d0: r0 = cmykToRgb()
    //     0x122c3d0: bl              #0x1220698  ; [package:image/src/util/color_util.dart] ::cmykToRgb
    // 0x122c3d4: ldur            x4, [fp, #-0x100]
    // 0x122c3d8: LoadField: r0 = r4->field_f
    //     0x122c3d8: ldur            x0, [x4, #0xf]
    // 0x122c3dc: asr             x2, x0, #1
    // 0x122c3e0: mov             x0, x2
    // 0x122c3e4: r1 = 0
    //     0x122c3e4: movz            x1, #0
    // 0x122c3e8: cmp             x1, x0
    // 0x122c3ec: b.hs            #0x122c900
    // 0x122c3f0: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x122c3f0: ldur            x3, [x4, #0x17]
    // 0x122c3f4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x122c3f4: ldur            x5, [x3, #0x17]
    // 0x122c3f8: mov             x0, x2
    // 0x122c3fc: r1 = 1
    //     0x122c3fc: movz            x1, #0x1
    // 0x122c400: cmp             x1, x0
    // 0x122c404: b.hs            #0x122c904
    // 0x122c408: LoadField: r6 = r3->field_1f
    //     0x122c408: ldur            x6, [x3, #0x1f]
    // 0x122c40c: mov             x0, x2
    // 0x122c410: r1 = 2
    //     0x122c410: movz            x1, #0x2
    // 0x122c414: cmp             x1, x0
    // 0x122c418: b.hs            #0x122c908
    // 0x122c41c: LoadField: r0 = r3->field_27
    //     0x122c41c: ldur            x0, [x3, #0x27]
    // 0x122c420: asr             x1, x5, #1
    // 0x122c424: tbz             w5, #0, #0x122c42c
    // 0x122c428: LoadField: r1 = r5->field_7
    //     0x122c428: ldur            x1, [x5, #7]
    // 0x122c42c: asr             x2, x6, #1
    // 0x122c430: tbz             w6, #0, #0x122c438
    // 0x122c434: LoadField: r2 = r6->field_7
    //     0x122c434: ldur            x2, [x6, #7]
    // 0x122c438: asr             x3, x0, #1
    // 0x122c43c: tbz             w0, #0, #0x122c444
    // 0x122c440: LoadField: r3 = r0->field_7
    //     0x122c440: ldur            x3, [x0, #7]
    // 0x122c444: mov             x6, x1
    // 0x122c448: mov             x5, x2
    // 0x122c44c: r17 = -312
    //     0x122c44c: movn            x17, #0x137
    // 0x122c450: ldr             x2, [fp, x17]
    // 0x122c454: b               #0x122c46c
    // 0x122c458: ldur            x4, [fp, #-0x100]
    // 0x122c45c: mov             x6, x1
    // 0x122c460: mov             x16, x5
    // 0x122c464: mov             x5, x2
    // 0x122c468: mov             x2, x16
    // 0x122c46c: ldur            x8, [fp, #-0xe8]
    // 0x122c470: r17 = -280
    //     0x122c470: movn            x17, #0x117
    // 0x122c474: ldr             x9, [fp, x17]
    // 0x122c478: LoadField: r0 = r8->field_f
    //     0x122c478: ldur            x0, [x8, #0xf]
    // 0x122c47c: cmp             x9, x0
    // 0x122c480: b.ge            #0x122c52c
    // 0x122c484: r17 = -296
    //     0x122c484: movn            x17, #0x127
    // 0x122c488: ldr             x10, [fp, x17]
    // 0x122c48c: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x122c48c: ldur            x0, [x8, #0x17]
    // 0x122c490: cmp             x10, x0
    // 0x122c494: b.ge            #0x122c52c
    // 0x122c498: ldur            x11, [fp, #-0xf8]
    // 0x122c49c: LoadField: r7 = r11->field_f
    //     0x122c49c: ldur            x7, [x11, #0xf]
    // 0x122c4a0: cmp             x7, NULL
    // 0x122c4a4: b.eq            #0x122c52c
    // 0x122c4a8: adds            x0, x6, x6
    // 0x122c4ac: b.vc            #0x122c4b8
    // 0x122c4b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122c4b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122c4b4: StoreField: r0->field_7 = r6
    //     0x122c4b4: stur            x6, [x0, #7]
    // 0x122c4b8: mov             x6, x0
    // 0x122c4bc: adds            x0, x5, x5
    // 0x122c4c0: b.vc            #0x122c4cc
    // 0x122c4c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122c4c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122c4c8: StoreField: r0->field_7 = r5
    //     0x122c4c8: stur            x5, [x0, #7]
    // 0x122c4cc: mov             x5, x0
    // 0x122c4d0: adds            x0, x3, x3
    // 0x122c4d4: b.vc            #0x122c4e0
    // 0x122c4d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122c4d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122c4dc: StoreField: r0->field_7 = r3
    //     0x122c4dc: stur            x3, [x0, #7]
    // 0x122c4e0: mov             x3, x0
    // 0x122c4e4: adds            x0, x2, x2
    // 0x122c4e8: b.vc            #0x122c4f4
    // 0x122c4ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122c4ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122c4f0: StoreField: r0->field_7 = r2
    //     0x122c4f0: stur            x2, [x0, #7]
    // 0x122c4f4: r1 = LoadClassIdInstr(r7)
    //     0x122c4f4: ldur            x1, [x7, #-1]
    //     0x122c4f8: ubfx            x1, x1, #0xc, #0x14
    // 0x122c4fc: str             x0, [SP]
    // 0x122c500: mov             x0, x1
    // 0x122c504: mov             x1, x7
    // 0x122c508: mov             x2, x9
    // 0x122c50c: mov             x7, x3
    // 0x122c510: mov             x3, x10
    // 0x122c514: mov             x16, x5
    // 0x122c518: mov             x5, x6
    // 0x122c51c: mov             x6, x16
    // 0x122c520: r0 = GDT[cid_x0 + -0x6f8]()
    //     0x122c520: sub             lr, x0, #0x6f8
    //     0x122c524: ldr             lr, [x21, lr, lsl #3]
    //     0x122c528: blr             lr
    // 0x122c52c: r17 = -272
    //     0x122c52c: movn            x17, #0x10f
    // 0x122c530: ldr             x1, [fp, x17]
    // 0x122c534: r17 = -280
    //     0x122c534: movn            x17, #0x117
    // 0x122c538: ldr             x0, [fp, x17]
    // 0x122c53c: add             x9, x1, #1
    // 0x122c540: add             x8, x0, #1
    // 0x122c544: ldur            x4, [fp, #-0xe8]
    // 0x122c548: ldur            x5, [fp, #-0xf8]
    // 0x122c54c: ldur            x0, [fp, #-0xc8]
    // 0x122c550: ldur            x2, [fp, #-0x100]
    // 0x122c554: r17 = -288
    //     0x122c554: movn            x17, #0x11f
    // 0x122c558: ldr             x7, [fp, x17]
    // 0x122c55c: r17 = -296
    //     0x122c55c: movn            x17, #0x127
    // 0x122c560: ldr             x6, [fp, x17]
    // 0x122c564: r17 = -304
    //     0x122c564: movn            x17, #0x12f
    // 0x122c568: ldr             x3, [fp, x17]
    // 0x122c56c: b               #0x122aa60
    // 0x122c570: r17 = -288
    //     0x122c570: movn            x17, #0x11f
    // 0x122c574: ldr             x1, [fp, x17]
    // 0x122c578: r17 = -296
    //     0x122c578: movn            x17, #0x127
    // 0x122c57c: ldr             x0, [fp, x17]
    // 0x122c580: add             x7, x1, #1
    // 0x122c584: add             x6, x0, #1
    // 0x122c588: ldur            x0, [fp, #-0xc8]
    // 0x122c58c: ldur            x2, [fp, #-0x100]
    // 0x122c590: r17 = -304
    //     0x122c590: movn            x17, #0x12f
    // 0x122c594: ldr             x3, [fp, x17]
    // 0x122c598: b               #0x122aa28
    // 0x122c59c: r0 = Null
    //     0x122c59c: mov             x0, NULL
    // 0x122c5a0: LeaveFrame
    //     0x122c5a0: mov             SP, fp
    //     0x122c5a4: ldp             fp, lr, [SP], #0x10
    // 0x122c5a8: ret
    //     0x122c5a8: ret             
    // 0x122c5ac: cmp             x0, #6
    // 0x122c5b0: b.ne            #0x122c64c
    // 0x122c5b4: ldur            x0, [fp, #-0xe8]
    // 0x122c5b8: asr             x2, x1, #1
    // 0x122c5bc: tbz             w1, #0, #0x122c5c4
    // 0x122c5c0: LoadField: r2 = r1->field_7
    //     0x122c5c0: ldur            x2, [x1, #7]
    // 0x122c5c4: ldur            x1, [fp, #-0xf0]
    // 0x122c5c8: r0 = toList()
    //     0x122c5c8: bl              #0x122cadc  ; [package:image/src/util/input_buffer.dart] InputBuffer::toList
    // 0x122c5cc: mov             x3, x0
    // 0x122c5d0: r2 = Null
    //     0x122c5d0: mov             x2, NULL
    // 0x122c5d4: r1 = Null
    //     0x122c5d4: mov             x1, NULL
    // 0x122c5d8: stur            x3, [fp, #-0xc8]
    // 0x122c5dc: r4 = LoadClassIdInstr(r0)
    //     0x122c5dc: ldur            x4, [x0, #-1]
    //     0x122c5e0: ubfx            x4, x4, #0xc, #0x14
    // 0x122c5e4: sub             x4, x4, #0x74
    // 0x122c5e8: cmp             x4, #3
    // 0x122c5ec: b.ls            #0x122c604
    // 0x122c5f0: r8 = Uint8List
    //     0x122c5f0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0x122c5f4: ldr             x8, [x8, #0x200]
    // 0x122c5f8: r3 = Null
    //     0x122c5f8: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5200] Null
    //     0x122c5fc: ldr             x3, [x3, #0x200]
    // 0x122c600: r0 = Uint8List()
    //     0x122c600: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0x122c604: r0 = JpegDecoder()
    //     0x122c604: bl              #0xe33b5c  ; AllocateJpegDecoderStub -> JpegDecoder (size=0x8)
    // 0x122c608: mov             x1, x0
    // 0x122c60c: ldur            x2, [fp, #-0xc8]
    // 0x122c610: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122c610: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x122c614: r0 = decode()
    //     0x122c614: bl              #0x1207960  ; [package:image/src/formats/jpeg_decoder.dart] JpegDecoder::decode
    // 0x122c618: ldur            x1, [fp, #-0xe8]
    // 0x122c61c: LoadField: r7 = r1->field_77
    //     0x122c61c: ldur            x7, [x1, #0x77]
    // 0x122c620: LoadField: r2 = r1->field_7f
    //     0x122c620: ldur            x2, [x1, #0x7f]
    // 0x122c624: str             x2, [SP]
    // 0x122c628: mov             x2, x0
    // 0x122c62c: ldur            x3, [fp, #-0xf8]
    // 0x122c630: ldur            x5, [fp, #-0xe0]
    // 0x122c634: ldur            x6, [fp, #-0xd8]
    // 0x122c638: r0 = _jpegToImage()
    //     0x122c638: bl              #0x122c980  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_jpegToImage
    // 0x122c63c: r0 = Null
    //     0x122c63c: mov             x0, NULL
    // 0x122c640: LeaveFrame
    //     0x122c640: mov             SP, fp
    //     0x122c644: ldp             fp, lr, [SP], #0x10
    // 0x122c648: ret
    //     0x122c648: ret             
    // 0x122c64c: r1 = Null
    //     0x122c64c: mov             x1, NULL
    // 0x122c650: r2 = 4
    //     0x122c650: movz            x2, #0x4
    // 0x122c654: r0 = AllocateArray()
    //     0x122c654: bl              #0x136ef84  ; AllocateArrayStub
    // 0x122c658: mov             x2, x0
    // 0x122c65c: r16 = "Unsupported Compression Type: "
    //     0x122c65c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5210] "Unsupported Compression Type: "
    //     0x122c660: ldr             x16, [x16, #0x210]
    // 0x122c664: ArrayStore: r2[0] = r16  ; List_8
    //     0x122c664: stur            x16, [x2, #0x17]
    // 0x122c668: r17 = -344
    //     0x122c668: movn            x17, #0x157
    // 0x122c66c: ldr             x3, [fp, x17]
    // 0x122c670: adds            x0, x3, x3
    // 0x122c674: b.vc            #0x122c680
    // 0x122c678: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122c678: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122c67c: StoreField: r0->field_7 = r3
    //     0x122c67c: stur            x3, [x0, #7]
    // 0x122c680: StoreField: r2->field_1f = r0
    //     0x122c680: stur            x0, [x2, #0x1f]
    // 0x122c684: str             x2, [SP]
    // 0x122c688: r0 = _interpolate()
    //     0x122c688: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x122c68c: stur            x0, [fp, #-0xc8]
    // 0x122c690: r0 = ImageException()
    //     0x122c690: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x122c694: mov             x1, x0
    // 0x122c698: ldur            x0, [fp, #-0xc8]
    // 0x122c69c: StoreField: r1->field_7 = r0
    //     0x122c69c: stur            x0, [x1, #7]
    // 0x122c6a0: mov             x0, x1
    // 0x122c6a4: r0 = Throw()
    //     0x122c6a4: bl              #0x136d1ac  ; ThrowStub
    // 0x122c6a8: brk             #0
    // 0x122c6ac: r1 = Null
    //     0x122c6ac: mov             x1, NULL
    // 0x122c6b0: r2 = 4
    //     0x122c6b0: movz            x2, #0x4
    // 0x122c6b4: r0 = AllocateArray()
    //     0x122c6b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x122c6b8: mov             x2, x0
    // 0x122c6bc: r16 = "Unsupported bitsPerSample: "
    //     0x122c6bc: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5218] "Unsupported bitsPerSample: "
    //     0x122c6c0: ldr             x16, [x16, #0x218]
    // 0x122c6c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x122c6c4: stur            x16, [x2, #0x17]
    // 0x122c6c8: r17 = -352
    //     0x122c6c8: movn            x17, #0x15f
    // 0x122c6cc: ldr             x3, [fp, x17]
    // 0x122c6d0: adds            x0, x3, x3
    // 0x122c6d4: b.vc            #0x122c6e0
    // 0x122c6d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122c6d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122c6dc: StoreField: r0->field_7 = r3
    //     0x122c6dc: stur            x3, [x0, #7]
    // 0x122c6e0: StoreField: r2->field_1f = r0
    //     0x122c6e0: stur            x0, [x2, #0x1f]
    // 0x122c6e4: str             x2, [SP]
    // 0x122c6e8: r0 = _interpolate()
    //     0x122c6e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x122c6ec: stur            x0, [fp, #-0xc8]
    // 0x122c6f0: r0 = ImageException()
    //     0x122c6f0: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x122c6f4: mov             x1, x0
    // 0x122c6f8: ldur            x0, [fp, #-0xc8]
    // 0x122c6fc: StoreField: r1->field_7 = r0
    //     0x122c6fc: stur            x0, [x1, #7]
    // 0x122c700: mov             x0, x1
    // 0x122c704: r0 = Throw()
    //     0x122c704: bl              #0x136d1ac  ; ThrowStub
    // 0x122c708: brk             #0
    // 0x122c70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122c70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122c710: b               #0x122a508
    // 0x122c714: r9 = tilesX
    //     0x122c714: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf51c8] Field <TiffImage.tilesX>: late (offset: 0x98)
    //     0x122c718: ldr             x9, [x9, #0x1c8]
    // 0x122c71c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122c71c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122c720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122c720: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122c724: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122c724: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122c728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122c728: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122c72c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122c72c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122c730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122c730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122c734: b               #0x122a730
    // 0x122c738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122c738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122c73c: b               #0x122a780
    // 0x122c740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122c740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122c744: b               #0x122aa4c
    // 0x122c748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122c748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122c74c: b               #0x122aa7c
    // 0x122c750: SaveReg d0
    //     0x122c750: str             q0, [SP, #-0x10]!
    // 0x122c754: r0 = AllocateDouble()
    //     0x122c754: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x122c758: RestoreReg d0
    //     0x122c758: ldr             q0, [SP], #0x10
    // 0x122c75c: b               #0x122ab10
    // 0x122c760: SaveReg d0
    //     0x122c760: str             q0, [SP, #-0x10]!
    // 0x122c764: r0 = AllocateDouble()
    //     0x122c764: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x122c768: RestoreReg d0
    //     0x122c768: ldr             q0, [SP], #0x10
    // 0x122c76c: b               #0x122ab5c
    // 0x122c770: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122c770: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122c774: SaveReg d1
    //     0x122c774: str             q1, [SP, #-0x10]!
    // 0x122c778: r0 = AllocateDouble()
    //     0x122c778: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x122c77c: RestoreReg d1
    //     0x122c77c: ldr             q1, [SP], #0x10
    // 0x122c780: b               #0x122abf8
    // 0x122c784: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122c784: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122c788: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122c788: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122c78c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122c78c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122c790: stp             q1, q2, [SP, #-0x20]!
    // 0x122c794: SaveReg d0
    //     0x122c794: str             q0, [SP, #-0x10]!
    // 0x122c798: stp             x9, x10, [SP, #-0x10]!
    // 0x122c79c: stp             x4, x8, [SP, #-0x10]!
    // 0x122c7a0: SaveReg r1
    //     0x122c7a0: str             x1, [SP, #-8]!
    // 0x122c7a4: r0 = AllocateDouble()
    //     0x122c7a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x122c7a8: mov             x5, x0
    // 0x122c7ac: RestoreReg r1
    //     0x122c7ac: ldr             x1, [SP], #8
    // 0x122c7b0: ldp             x4, x8, [SP], #0x10
    // 0x122c7b4: ldp             x9, x10, [SP], #0x10
    // 0x122c7b8: RestoreReg d0
    //     0x122c7b8: ldr             q0, [SP], #0x10
    // 0x122c7bc: ldp             q1, q2, [SP], #0x20
    // 0x122c7c0: b               #0x122b434
    // 0x122c7c4: stp             q0, q1, [SP, #-0x20]!
    // 0x122c7c8: stp             x9, x10, [SP, #-0x10]!
    // 0x122c7cc: stp             x5, x8, [SP, #-0x10]!
    // 0x122c7d0: stp             x1, x4, [SP, #-0x10]!
    // 0x122c7d4: r0 = AllocateDouble()
    //     0x122c7d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x122c7d8: mov             x6, x0
    // 0x122c7dc: ldp             x1, x4, [SP], #0x10
    // 0x122c7e0: ldp             x5, x8, [SP], #0x10
    // 0x122c7e4: ldp             x9, x10, [SP], #0x10
    // 0x122c7e8: ldp             q0, q1, [SP], #0x20
    // 0x122c7ec: b               #0x122b460
    // 0x122c7f0: SaveReg d0
    //     0x122c7f0: str             q0, [SP, #-0x10]!
    // 0x122c7f4: stp             x9, x10, [SP, #-0x10]!
    // 0x122c7f8: stp             x6, x8, [SP, #-0x10]!
    // 0x122c7fc: stp             x4, x5, [SP, #-0x10]!
    // 0x122c800: SaveReg r1
    //     0x122c800: str             x1, [SP, #-8]!
    // 0x122c804: r0 = AllocateDouble()
    //     0x122c804: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x122c808: mov             x7, x0
    // 0x122c80c: RestoreReg r1
    //     0x122c80c: ldr             x1, [SP], #8
    // 0x122c810: ldp             x4, x5, [SP], #0x10
    // 0x122c814: ldp             x6, x8, [SP], #0x10
    // 0x122c818: ldp             x9, x10, [SP], #0x10
    // 0x122c81c: RestoreReg d0
    //     0x122c81c: ldr             q0, [SP], #0x10
    // 0x122c820: b               #0x122b48c
    // 0x122c824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122c824: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122c828: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122c828: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122c82c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122c82c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122c830: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122c830: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122c834: stp             q2, q3, [SP, #-0x20]!
    // 0x122c838: stp             q0, q1, [SP, #-0x20]!
    // 0x122c83c: stp             x9, x10, [SP, #-0x10]!
    // 0x122c840: stp             x4, x8, [SP, #-0x10]!
    // 0x122c844: SaveReg r1
    //     0x122c844: str             x1, [SP, #-8]!
    // 0x122c848: r0 = AllocateDouble()
    //     0x122c848: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x122c84c: mov             x5, x0
    // 0x122c850: RestoreReg r1
    //     0x122c850: ldr             x1, [SP], #8
    // 0x122c854: ldp             x4, x8, [SP], #0x10
    // 0x122c858: ldp             x9, x10, [SP], #0x10
    // 0x122c85c: ldp             q0, q1, [SP], #0x20
    // 0x122c860: ldp             q2, q3, [SP], #0x20
    // 0x122c864: b               #0x122bc10
    // 0x122c868: stp             q1, q2, [SP, #-0x20]!
    // 0x122c86c: SaveReg d0
    //     0x122c86c: str             q0, [SP, #-0x10]!
    // 0x122c870: stp             x9, x10, [SP, #-0x10]!
    // 0x122c874: stp             x5, x8, [SP, #-0x10]!
    // 0x122c878: stp             x1, x4, [SP, #-0x10]!
    // 0x122c87c: r0 = AllocateDouble()
    //     0x122c87c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x122c880: mov             x6, x0
    // 0x122c884: ldp             x1, x4, [SP], #0x10
    // 0x122c888: ldp             x5, x8, [SP], #0x10
    // 0x122c88c: ldp             x9, x10, [SP], #0x10
    // 0x122c890: RestoreReg d0
    //     0x122c890: ldr             q0, [SP], #0x10
    // 0x122c894: ldp             q1, q2, [SP], #0x20
    // 0x122c898: b               #0x122bc3c
    // 0x122c89c: stp             q0, q1, [SP, #-0x20]!
    // 0x122c8a0: stp             x9, x10, [SP, #-0x10]!
    // 0x122c8a4: stp             x6, x8, [SP, #-0x10]!
    // 0x122c8a8: stp             x4, x5, [SP, #-0x10]!
    // 0x122c8ac: SaveReg r1
    //     0x122c8ac: str             x1, [SP, #-8]!
    // 0x122c8b0: r0 = AllocateDouble()
    //     0x122c8b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x122c8b4: mov             x7, x0
    // 0x122c8b8: RestoreReg r1
    //     0x122c8b8: ldr             x1, [SP], #8
    // 0x122c8bc: ldp             x4, x5, [SP], #0x10
    // 0x122c8c0: ldp             x6, x8, [SP], #0x10
    // 0x122c8c4: ldp             x9, x10, [SP], #0x10
    // 0x122c8c8: ldp             q0, q1, [SP], #0x20
    // 0x122c8cc: b               #0x122bc68
    // 0x122c8d0: SaveReg d0
    //     0x122c8d0: str             q0, [SP, #-0x10]!
    // 0x122c8d4: stp             x9, x10, [SP, #-0x10]!
    // 0x122c8d8: stp             x7, x8, [SP, #-0x10]!
    // 0x122c8dc: stp             x5, x6, [SP, #-0x10]!
    // 0x122c8e0: stp             x1, x4, [SP, #-0x10]!
    // 0x122c8e4: r0 = AllocateDouble()
    //     0x122c8e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x122c8e8: ldp             x1, x4, [SP], #0x10
    // 0x122c8ec: ldp             x5, x6, [SP], #0x10
    // 0x122c8f0: ldp             x7, x8, [SP], #0x10
    // 0x122c8f4: ldp             x9, x10, [SP], #0x10
    // 0x122c8f8: RestoreReg d0
    //     0x122c8f8: ldr             q0, [SP], #0x10
    // 0x122c8fc: b               #0x122bc94
    // 0x122c900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122c900: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122c904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122c904: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122c908: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122c908: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _jpegToImage(/* No info */) {
    // ** addr: 0x122c980, size: 0x15c
    // 0x122c980: EnterFrame
    //     0x122c980: stp             fp, lr, [SP, #-0x10]!
    //     0x122c984: mov             fp, SP
    // 0x122c988: AllocStack(0x48)
    //     0x122c988: sub             SP, SP, #0x48
    // 0x122c98c: SetupParameters(dynamic _ /* r2 => r9, fp-0x28 */, dynamic _ /* r3 => r8, fp-0x30 */, dynamic _ /* r5 => r4, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, dynamic _ /* r7 => r7, fp-0x48 */)
    //     0x122c98c: mov             x9, x2
    //     0x122c990: mov             x8, x3
    //     0x122c994: mov             x4, x5
    //     0x122c998: stur            x2, [fp, #-0x28]
    //     0x122c99c: stur            x3, [fp, #-0x30]
    //     0x122c9a0: stur            x5, [fp, #-0x38]
    //     0x122c9a4: stur            x6, [fp, #-0x40]
    //     0x122c9a8: stur            x7, [fp, #-0x48]
    // 0x122c9ac: CheckStackOverflow
    //     0x122c9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122c9b0: cmp             SP, x16
    //     0x122c9b4: b.ls            #0x122cac4
    // 0x122c9b8: r11 = 0
    //     0x122c9b8: movz            x11, #0
    // 0x122c9bc: ldr             x10, [fp, #0x10]
    // 0x122c9c0: stur            x11, [fp, #-0x20]
    // 0x122c9c4: CheckStackOverflow
    //     0x122c9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122c9c8: cmp             SP, x16
    //     0x122c9cc: b.ls            #0x122cacc
    // 0x122c9d0: cmp             x11, x10
    // 0x122c9d4: b.ge            #0x122cab4
    // 0x122c9d8: add             x12, x11, x6
    // 0x122c9dc: stur            x12, [fp, #-0x18]
    // 0x122c9e0: r13 = 0
    //     0x122c9e0: movz            x13, #0
    // 0x122c9e4: stur            x13, [fp, #-0x10]
    // 0x122c9e8: CheckStackOverflow
    //     0x122c9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122c9ec: cmp             SP, x16
    //     0x122c9f0: b.ls            #0x122cad4
    // 0x122c9f4: cmp             x13, x7
    // 0x122c9f8: b.ge            #0x122ca94
    // 0x122c9fc: add             x14, x13, x4
    // 0x122ca00: stur            x14, [fp, #-8]
    // 0x122ca04: LoadField: r1 = r9->field_f
    //     0x122ca04: ldur            x1, [x9, #0xf]
    // 0x122ca08: cmp             x1, NULL
    // 0x122ca0c: b.ne            #0x122ca18
    // 0x122ca10: r0 = Null
    //     0x122ca10: mov             x0, NULL
    // 0x122ca14: b               #0x122ca38
    // 0x122ca18: r0 = LoadClassIdInstr(r1)
    //     0x122ca18: ldur            x0, [x1, #-1]
    //     0x122ca1c: ubfx            x0, x0, #0xc, #0x14
    // 0x122ca20: mov             x2, x13
    // 0x122ca24: mov             x3, x11
    // 0x122ca28: r5 = Null
    //     0x122ca28: mov             x5, NULL
    // 0x122ca2c: r0 = GDT[cid_x0 + -0x207]()
    //     0x122ca2c: sub             lr, x0, #0x207
    //     0x122ca30: ldr             lr, [x21, lr, lsl #3]
    //     0x122ca34: blr             lr
    // 0x122ca38: cmp             x0, NULL
    // 0x122ca3c: b.ne            #0x122ca50
    // 0x122ca40: r1 = <num>
    //     0x122ca40: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x122ca44: r0 = PixelUndefined()
    //     0x122ca44: bl              #0x9892e8  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0x10)
    // 0x122ca48: mov             x5, x0
    // 0x122ca4c: b               #0x122ca54
    // 0x122ca50: mov             x5, x0
    // 0x122ca54: ldur            x0, [fp, #-0x10]
    // 0x122ca58: ldur            x1, [fp, #-0x30]
    // 0x122ca5c: ldur            x2, [fp, #-8]
    // 0x122ca60: ldur            x3, [fp, #-0x18]
    // 0x122ca64: r0 = setPixel()
    //     0x122ca64: bl              #0x12040ec  ; [package:image/src/image/image.dart] Image::setPixel
    // 0x122ca68: ldur            x1, [fp, #-0x10]
    // 0x122ca6c: add             x13, x1, #1
    // 0x122ca70: ldur            x9, [fp, #-0x28]
    // 0x122ca74: ldur            x8, [fp, #-0x30]
    // 0x122ca78: ldur            x4, [fp, #-0x38]
    // 0x122ca7c: ldur            x6, [fp, #-0x40]
    // 0x122ca80: ldur            x7, [fp, #-0x48]
    // 0x122ca84: ldr             x10, [fp, #0x10]
    // 0x122ca88: ldur            x11, [fp, #-0x20]
    // 0x122ca8c: ldur            x12, [fp, #-0x18]
    // 0x122ca90: b               #0x122c9e4
    // 0x122ca94: mov             x1, x11
    // 0x122ca98: add             x11, x1, #1
    // 0x122ca9c: ldur            x9, [fp, #-0x28]
    // 0x122caa0: ldur            x8, [fp, #-0x30]
    // 0x122caa4: ldur            x4, [fp, #-0x38]
    // 0x122caa8: ldur            x6, [fp, #-0x40]
    // 0x122caac: ldur            x7, [fp, #-0x48]
    // 0x122cab0: b               #0x122c9bc
    // 0x122cab4: r0 = Null
    //     0x122cab4: mov             x0, NULL
    // 0x122cab8: LeaveFrame
    //     0x122cab8: mov             SP, fp
    //     0x122cabc: ldp             fp, lr, [SP], #0x10
    // 0x122cac0: ret
    //     0x122cac0: ret             
    // 0x122cac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122cac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122cac8: b               #0x122c9b8
    // 0x122cacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122cacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122cad0: b               #0x122c9d0
    // 0x122cad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122cad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122cad8: b               #0x122c9f4
  }
  _ _decodePackBits(/* No info */) {
    // ** addr: 0x122cbb8, size: 0x364
    // 0x122cbb8: EnterFrame
    //     0x122cbb8: stp             fp, lr, [SP, #-0x10]!
    //     0x122cbbc: mov             fp, SP
    // 0x122cbc0: AllocStack(0x78)
    //     0x122cbc0: sub             SP, SP, #0x78
    // 0x122cbc4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x122cbc4: stur            x2, [fp, #-0x18]
    //     0x122cbc8: stur            x3, [fp, #-0x20]
    //     0x122cbcc: stur            x5, [fp, #-0x28]
    // 0x122cbd0: CheckStackOverflow
    //     0x122cbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122cbd4: cmp             SP, x16
    //     0x122cbd8: b.ls            #0x122cef4
    // 0x122cbdc: r0 = 0
    //     0x122cbdc: movz            x0, #0
    // 0x122cbe0: r4 = 0
    //     0x122cbe0: movz            x4, #0
    // 0x122cbe4: stur            x4, [fp, #-0x10]
    // 0x122cbe8: CheckStackOverflow
    //     0x122cbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122cbec: cmp             SP, x16
    //     0x122cbf0: b.ls            #0x122cefc
    // 0x122cbf4: cmp             x4, x3
    // 0x122cbf8: b.ge            #0x122cee4
    // 0x122cbfc: add             x6, x0, #1
    // 0x122cc00: stur            x6, [fp, #-8]
    // 0x122cc04: LoadField: r7 = r2->field_7
    //     0x122cc04: ldur            x7, [x2, #7]
    // 0x122cc08: LoadField: r1 = r2->field_1f
    //     0x122cc08: ldur            x1, [x2, #0x1f]
    // 0x122cc0c: add             x8, x1, x0
    // 0x122cc10: adds            x0, x8, x8
    // 0x122cc14: b.vc            #0x122cc20
    // 0x122cc18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122cc18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122cc1c: StoreField: r0->field_7 = r8
    //     0x122cc1c: stur            x8, [x0, #7]
    // 0x122cc20: r1 = LoadClassIdInstr(r7)
    //     0x122cc20: ldur            x1, [x7, #-1]
    //     0x122cc24: ubfx            x1, x1, #0xc, #0x14
    // 0x122cc28: stp             x0, x7, [SP]
    // 0x122cc2c: mov             x0, x1
    // 0x122cc30: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122cc30: sub             lr, x0, #0xfb3
    //     0x122cc34: ldr             lr, [x21, lr, lsl #3]
    //     0x122cc38: blr             lr
    // 0x122cc3c: stur            x0, [fp, #-0x30]
    // 0x122cc40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x122cc44: ldr             x0, [x0, #0x4fb8]
    // 0x122cc48: r16 = Sentinel
    //     0x122cc48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122cc4c: cmp             x0, x16
    // 0x122cc50: b.ne            #0x122cc60
    // 0x122cc54: r2 = __uint8
    //     0x122cc54: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4e20] Field <::.__uint8@6448342733>: static late final (offset: 0x4fb8)
    //     0x122cc58: ldr             x2, [x2, #0xe20]
    // 0x122cc5c: r0 = InitLateFinalStaticField()
    //     0x122cc5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x122cc60: mov             x2, x0
    // 0x122cc64: LoadField: r0 = r2->field_f
    //     0x122cc64: ldur            x0, [x2, #0xf]
    // 0x122cc68: asr             x1, x0, #1
    // 0x122cc6c: mov             x0, x1
    // 0x122cc70: r1 = 0
    //     0x122cc70: movz            x1, #0
    // 0x122cc74: cmp             x1, x0
    // 0x122cc78: b.hs            #0x122cf04
    // 0x122cc7c: ldur            x0, [fp, #-0x30]
    // 0x122cc80: asr             x1, x0, #1
    // 0x122cc84: tbz             w0, #0, #0x122cc8c
    // 0x122cc88: LoadField: r1 = r0->field_7
    //     0x122cc88: ldur            x1, [x0, #7]
    // 0x122cc8c: ArrayStore: r2[0] = r1  ; TypeUnknown_1
    //     0x122cc8c: strb            w1, [x2, #0x17]
    // 0x122cc90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x122cc94: ldr             x0, [x0, #0x4fc0]
    // 0x122cc98: r16 = Sentinel
    //     0x122cc98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122cc9c: cmp             x0, x16
    // 0x122cca0: b.ne            #0x122ccb0
    // 0x122cca4: r2 = __uint8ToInt8
    //     0x122cca4: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4e28] Field <::.__uint8ToInt8@6448342733>: static late final (offset: 0x4fc0)
    //     0x122cca8: ldr             x2, [x2, #0xe28]
    // 0x122ccac: r0 = InitLateFinalStaticField()
    //     0x122ccac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x122ccb0: mov             x2, x0
    // 0x122ccb4: LoadField: r0 = r2->field_f
    //     0x122ccb4: ldur            x0, [x2, #0xf]
    // 0x122ccb8: asr             x1, x0, #1
    // 0x122ccbc: mov             x0, x1
    // 0x122ccc0: r1 = 0
    //     0x122ccc0: movz            x1, #0
    // 0x122ccc4: cmp             x1, x0
    // 0x122ccc8: b.hs            #0x122cf08
    // 0x122cccc: LoadField: r0 = r2->field_7
    //     0x122cccc: ldur            x0, [x2, #7]
    // 0x122ccd0: ldrsb           x2, [x0]
    // 0x122ccd4: stur            x2, [fp, #-0x60]
    // 0x122ccd8: tbnz            x2, #0x3f, #0x122cdc4
    // 0x122ccdc: cmp             x2, #0x7f
    // 0x122cce0: b.gt            #0x122cdc4
    // 0x122cce4: add             x3, x2, #1
    // 0x122cce8: stur            x3, [fp, #-0x58]
    // 0x122ccec: ldur            x0, [fp, #-8]
    // 0x122ccf0: ldur            x6, [fp, #-0x10]
    // 0x122ccf4: r5 = 0
    //     0x122ccf4: movz            x5, #0
    // 0x122ccf8: ldur            x4, [fp, #-0x18]
    // 0x122ccfc: ldur            x2, [fp, #-0x28]
    // 0x122cd00: stur            x6, [fp, #-0x48]
    // 0x122cd04: stur            x5, [fp, #-0x50]
    // 0x122cd08: CheckStackOverflow
    //     0x122cd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122cd0c: cmp             SP, x16
    //     0x122cd10: b.ls            #0x122cf0c
    // 0x122cd14: cmp             x5, x3
    // 0x122cd18: b.ge            #0x122cdb8
    // 0x122cd1c: add             x7, x6, #1
    // 0x122cd20: stur            x7, [fp, #-0x40]
    // 0x122cd24: add             x8, x0, #1
    // 0x122cd28: stur            x8, [fp, #-0x38]
    // 0x122cd2c: LoadField: r9 = r4->field_7
    //     0x122cd2c: ldur            x9, [x4, #7]
    // 0x122cd30: LoadField: r1 = r4->field_1f
    //     0x122cd30: ldur            x1, [x4, #0x1f]
    // 0x122cd34: add             x10, x1, x0
    // 0x122cd38: adds            x0, x10, x10
    // 0x122cd3c: b.vc            #0x122cd48
    // 0x122cd40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122cd40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122cd44: StoreField: r0->field_7 = r10
    //     0x122cd44: stur            x10, [x0, #7]
    // 0x122cd48: r1 = LoadClassIdInstr(r9)
    //     0x122cd48: ldur            x1, [x9, #-1]
    //     0x122cd4c: ubfx            x1, x1, #0xc, #0x14
    // 0x122cd50: stp             x0, x9, [SP]
    // 0x122cd54: mov             x0, x1
    // 0x122cd58: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122cd58: sub             lr, x0, #0xfb3
    //     0x122cd5c: ldr             lr, [x21, lr, lsl #3]
    //     0x122cd60: blr             lr
    // 0x122cd64: mov             x3, x0
    // 0x122cd68: ldur            x2, [fp, #-0x48]
    // 0x122cd6c: adds            x0, x2, x2
    // 0x122cd70: b.vc            #0x122cd7c
    // 0x122cd74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122cd74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122cd78: StoreField: r0->field_7 = r2
    //     0x122cd78: stur            x2, [x0, #7]
    // 0x122cd7c: ldur            x1, [fp, #-0x28]
    // 0x122cd80: r2 = LoadClassIdInstr(r1)
    //     0x122cd80: ldur            x2, [x1, #-1]
    //     0x122cd84: ubfx            x2, x2, #0xc, #0x14
    // 0x122cd88: stp             x0, x1, [SP, #8]
    // 0x122cd8c: str             x3, [SP]
    // 0x122cd90: mov             x0, x2
    // 0x122cd94: r0 = GDT[cid_x0 + -0xe03]()
    //     0x122cd94: sub             lr, x0, #0xe03
    //     0x122cd98: ldr             lr, [x21, lr, lsl #3]
    //     0x122cd9c: blr             lr
    // 0x122cda0: ldur            x0, [fp, #-0x50]
    // 0x122cda4: add             x5, x0, #1
    // 0x122cda8: ldur            x0, [fp, #-0x38]
    // 0x122cdac: ldur            x6, [fp, #-0x40]
    // 0x122cdb0: ldur            x3, [fp, #-0x58]
    // 0x122cdb4: b               #0x122ccf8
    // 0x122cdb8: mov             x2, x6
    // 0x122cdbc: mov             x4, x2
    // 0x122cdc0: b               #0x122ced4
    // 0x122cdc4: cmn             x2, #1
    // 0x122cdc8: b.gt            #0x122cebc
    // 0x122cdcc: cmn             x2, #0x7f
    // 0x122cdd0: b.lt            #0x122ceb4
    // 0x122cdd4: ldur            x3, [fp, #-0x18]
    // 0x122cdd8: ldur            x0, [fp, #-8]
    // 0x122cddc: add             x4, x0, #1
    // 0x122cde0: stur            x4, [fp, #-0x38]
    // 0x122cde4: LoadField: r5 = r3->field_7
    //     0x122cde4: ldur            x5, [x3, #7]
    // 0x122cde8: LoadField: r1 = r3->field_1f
    //     0x122cde8: ldur            x1, [x3, #0x1f]
    // 0x122cdec: add             x6, x1, x0
    // 0x122cdf0: adds            x0, x6, x6
    // 0x122cdf4: b.vc            #0x122ce00
    // 0x122cdf8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122cdf8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122cdfc: StoreField: r0->field_7 = r6
    //     0x122cdfc: stur            x6, [x0, #7]
    // 0x122ce00: r1 = LoadClassIdInstr(r5)
    //     0x122ce00: ldur            x1, [x5, #-1]
    //     0x122ce04: ubfx            x1, x1, #0xc, #0x14
    // 0x122ce08: stp             x0, x5, [SP]
    // 0x122ce0c: mov             x0, x1
    // 0x122ce10: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122ce10: sub             lr, x0, #0xfb3
    //     0x122ce14: ldr             lr, [x21, lr, lsl #3]
    //     0x122ce18: blr             lr
    // 0x122ce1c: mov             x2, x0
    // 0x122ce20: ldur            x0, [fp, #-0x60]
    // 0x122ce24: stur            x2, [fp, #-0x30]
    // 0x122ce28: neg             x1, x0
    // 0x122ce2c: add             x3, x1, #1
    // 0x122ce30: stur            x3, [fp, #-0x50]
    // 0x122ce34: ldur            x6, [fp, #-0x10]
    // 0x122ce38: r5 = 0
    //     0x122ce38: movz            x5, #0
    // 0x122ce3c: ldur            x4, [fp, #-0x28]
    // 0x122ce40: stur            x5, [fp, #-0x48]
    // 0x122ce44: CheckStackOverflow
    //     0x122ce44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122ce48: cmp             SP, x16
    //     0x122ce4c: b.ls            #0x122cf14
    // 0x122ce50: cmp             x5, x3
    // 0x122ce54: b.ge            #0x122cea8
    // 0x122ce58: add             x7, x6, #1
    // 0x122ce5c: stur            x7, [fp, #-0x40]
    // 0x122ce60: adds            x0, x6, x6
    // 0x122ce64: b.vc            #0x122ce70
    // 0x122ce68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122ce68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122ce6c: StoreField: r0->field_7 = r6
    //     0x122ce6c: stur            x6, [x0, #7]
    // 0x122ce70: r1 = LoadClassIdInstr(r4)
    //     0x122ce70: ldur            x1, [x4, #-1]
    //     0x122ce74: ubfx            x1, x1, #0xc, #0x14
    // 0x122ce78: stp             x0, x4, [SP, #8]
    // 0x122ce7c: str             x2, [SP]
    // 0x122ce80: mov             x0, x1
    // 0x122ce84: r0 = GDT[cid_x0 + -0xe03]()
    //     0x122ce84: sub             lr, x0, #0xe03
    //     0x122ce88: ldr             lr, [x21, lr, lsl #3]
    //     0x122ce8c: blr             lr
    // 0x122ce90: ldur            x1, [fp, #-0x48]
    // 0x122ce94: add             x5, x1, #1
    // 0x122ce98: ldur            x6, [fp, #-0x40]
    // 0x122ce9c: ldur            x3, [fp, #-0x50]
    // 0x122cea0: ldur            x2, [fp, #-0x30]
    // 0x122cea4: b               #0x122ce3c
    // 0x122cea8: ldur            x2, [fp, #-0x38]
    // 0x122ceac: mov             x1, x6
    // 0x122ceb0: b               #0x122cecc
    // 0x122ceb4: ldur            x0, [fp, #-8]
    // 0x122ceb8: b               #0x122cec0
    // 0x122cebc: ldur            x0, [fp, #-8]
    // 0x122cec0: add             x1, x0, #1
    // 0x122cec4: mov             x2, x1
    // 0x122cec8: ldur            x1, [fp, #-0x10]
    // 0x122cecc: mov             x0, x2
    // 0x122ced0: mov             x4, x1
    // 0x122ced4: ldur            x2, [fp, #-0x18]
    // 0x122ced8: ldur            x3, [fp, #-0x20]
    // 0x122cedc: ldur            x5, [fp, #-0x28]
    // 0x122cee0: b               #0x122cbe4
    // 0x122cee4: r0 = Null
    //     0x122cee4: mov             x0, NULL
    // 0x122cee8: LeaveFrame
    //     0x122cee8: mov             SP, fp
    //     0x122ceec: ldp             fp, lr, [SP], #0x10
    // 0x122cef0: ret
    //     0x122cef0: ret             
    // 0x122cef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122cef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122cef8: b               #0x122cbdc
    // 0x122cefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122cefc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122cf00: b               #0x122cbf4
    // 0x122cf04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122cf04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122cf08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122cf08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122cf0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122cf0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122cf10: b               #0x122cd14
    // 0x122cf14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122cf14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122cf18: b               #0x122ce50
  }
  _ _decodeBilevelTile(/* No info */) {
    // ** addr: 0x122db60, size: 0x9a4
    // 0x122db60: EnterFrame
    //     0x122db60: stp             fp, lr, [SP, #-0x10]!
    //     0x122db64: mov             fp, SP
    // 0x122db68: AllocStack(0x130)
    //     0x122db68: sub             SP, SP, #0x130
    // 0x122db6c: SetupParameters(TiffImage this /* r1 => r4, fp-0xd8 */, dynamic _ /* r2 => r3, fp-0xe0 */, dynamic _ /* r3 => r2, fp-0xe8 */)
    //     0x122db6c: mov             x4, x1
    //     0x122db70: stur            x2, [fp, #-0xe0]
    //     0x122db74: mov             x16, x3
    //     0x122db78: mov             x3, x2
    //     0x122db7c: mov             x2, x16
    //     0x122db80: stur            x1, [fp, #-0xd8]
    //     0x122db84: stur            x2, [fp, #-0xe8]
    // 0x122db88: CheckStackOverflow
    //     0x122db88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122db8c: cmp             SP, x16
    //     0x122db90: b.ls            #0x122e4c0
    // 0x122db94: LoadField: r0 = r4->field_97
    //     0x122db94: ldur            x0, [x4, #0x97]
    // 0x122db98: r16 = Sentinel
    //     0x122db98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122db9c: cmp             x0, x16
    // 0x122dba0: b.eq            #0x122e4c8
    // 0x122dba4: asr             x1, x0, #1
    // 0x122dba8: tbz             w0, #0, #0x122dbb0
    // 0x122dbac: LoadField: r1 = r0->field_7
    //     0x122dbac: ldur            x1, [x0, #7]
    // 0x122dbb0: mul             x0, x6, x1
    // 0x122dbb4: add             x7, x0, x5
    // 0x122dbb8: LoadField: r8 = r4->field_87
    //     0x122dbb8: ldur            x8, [x4, #0x87]
    // 0x122dbbc: cmp             x8, NULL
    // 0x122dbc0: b.eq            #0x122e4d4
    // 0x122dbc4: LoadField: r0 = r8->field_f
    //     0x122dbc4: ldur            x0, [x8, #0xf]
    // 0x122dbc8: asr             x1, x0, #1
    // 0x122dbcc: mov             x0, x1
    // 0x122dbd0: mov             x1, x7
    // 0x122dbd4: cmp             x1, x0
    // 0x122dbd8: b.hs            #0x122e4d8
    // 0x122dbdc: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x122dbdc: ldur            x0, [x8, #0x17]
    // 0x122dbe0: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x122dbe0: add             x16, x0, x7, lsl #3
    //     0x122dbe4: ldur            x1, [x16, #0x17]
    // 0x122dbe8: asr             x0, x1, #1
    // 0x122dbec: tbz             w1, #0, #0x122dbf4
    // 0x122dbf0: LoadField: r0 = r1->field_7
    //     0x122dbf0: ldur            x0, [x1, #7]
    // 0x122dbf4: StoreField: r3->field_1f = r0
    //     0x122dbf4: stur            x0, [x3, #0x1f]
    // 0x122dbf8: LoadField: r8 = r4->field_77
    //     0x122dbf8: ldur            x8, [x4, #0x77]
    // 0x122dbfc: mul             x9, x5, x8
    // 0x122dc00: stur            x9, [fp, #-0xd0]
    // 0x122dc04: LoadField: r5 = r4->field_7f
    //     0x122dc04: ldur            x5, [x4, #0x7f]
    // 0x122dc08: mul             x10, x6, x5
    // 0x122dc0c: stur            x10, [fp, #-0xc8]
    // 0x122dc10: LoadField: r6 = r4->field_8f
    //     0x122dc10: ldur            x6, [x4, #0x8f]
    // 0x122dc14: cmp             x6, NULL
    // 0x122dc18: b.eq            #0x122e4dc
    // 0x122dc1c: LoadField: r0 = r6->field_f
    //     0x122dc1c: ldur            x0, [x6, #0xf]
    // 0x122dc20: asr             x1, x0, #1
    // 0x122dc24: mov             x0, x1
    // 0x122dc28: mov             x1, x7
    // 0x122dc2c: cmp             x1, x0
    // 0x122dc30: b.hs            #0x122e4e0
    // 0x122dc34: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x122dc34: ldur            x0, [x6, #0x17]
    // 0x122dc38: ArrayLoad: r6 = r0[r7]  ; List_8
    //     0x122dc38: add             x16, x0, x7, lsl #3
    //     0x122dc3c: ldur            x6, [x16, #0x17]
    // 0x122dc40: stur            x6, [fp, #-0xf0]
    // 0x122dc44: LoadField: r0 = r4->field_27
    //     0x122dc44: ldur            x0, [x4, #0x27]
    // 0x122dc48: r17 = -280
    //     0x122dc48: movn            x17, #0x117
    // 0x122dc4c: str             x0, [fp, x17]
    // 0x122dc50: r17 = 32773
    //     0x122dc50: movz            x17, #0x8005
    // 0x122dc54: cmp             x0, x17
    // 0x122dc58: b.ne            #0x122dce8
    // 0x122dc5c: tst             x8, #7
    // 0x122dc60: b.ne            #0x122dc78
    // 0x122dc64: r0 = 8
    //     0x122dc64: movz            x0, #0x8
    // 0x122dc68: sdiv            x1, x8, x0
    // 0x122dc6c: mul             x0, x1, x5
    // 0x122dc70: mov             x6, x0
    // 0x122dc74: b               #0x122dc8c
    // 0x122dc78: r0 = 8
    //     0x122dc78: movz            x0, #0x8
    // 0x122dc7c: sdiv            x1, x8, x0
    // 0x122dc80: add             x0, x1, #1
    // 0x122dc84: mul             x1, x0, x5
    // 0x122dc88: mov             x6, x1
    // 0x122dc8c: stur            x6, [fp, #-0xc0]
    // 0x122dc90: mul             x7, x8, x5
    // 0x122dc94: adds            x0, x7, x7
    // 0x122dc98: b.vc            #0x122dca4
    // 0x122dc9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122dc9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122dca0: StoreField: r0->field_7 = r7
    //     0x122dca0: stur            x7, [x0, #7]
    // 0x122dca4: stur            x0, [fp, #-0xb8]
    // 0x122dca8: r0 = InputBuffer()
    //     0x122dca8: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x122dcac: ldur            x4, [fp, #-0xb8]
    // 0x122dcb0: stur            x0, [fp, #-0xb8]
    // 0x122dcb4: r0 = AllocateUint8Array()
    //     0x122dcb4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x122dcb8: ldur            x1, [fp, #-0xb8]
    // 0x122dcbc: mov             x2, x0
    // 0x122dcc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122dcc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x122dcc4: r0 = InputBuffer()
    //     0x122dcc4: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x122dcc8: ldur            x0, [fp, #-0xb8]
    // 0x122dccc: LoadField: r5 = r0->field_7
    //     0x122dccc: ldur            x5, [x0, #7]
    // 0x122dcd0: ldur            x1, [fp, #-0xd8]
    // 0x122dcd4: ldur            x2, [fp, #-0xe0]
    // 0x122dcd8: ldur            x3, [fp, #-0xc0]
    // 0x122dcdc: r0 = _decodePackBits()
    //     0x122dcdc: bl              #0x122cbb8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_decodePackBits
    // 0x122dce0: ldur            x1, [fp, #-0xb8]
    // 0x122dce4: b               #0x122e204
    // 0x122dce8: cmp             x0, #5
    // 0x122dcec: b.ne            #0x122df3c
    // 0x122dcf0: ldur            x2, [fp, #-0xd8]
    // 0x122dcf4: mul             x3, x8, x5
    // 0x122dcf8: adds            x0, x3, x3
    // 0x122dcfc: b.vc            #0x122dd08
    // 0x122dd00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122dd00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122dd04: StoreField: r0->field_7 = r3
    //     0x122dd04: stur            x3, [x0, #7]
    // 0x122dd08: stur            x0, [fp, #-0xb8]
    // 0x122dd0c: r0 = InputBuffer()
    //     0x122dd0c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x122dd10: ldur            x4, [fp, #-0xb8]
    // 0x122dd14: stur            x0, [fp, #-0xb8]
    // 0x122dd18: r0 = AllocateUint8Array()
    //     0x122dd18: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x122dd1c: ldur            x1, [fp, #-0xb8]
    // 0x122dd20: mov             x2, x0
    // 0x122dd24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122dd24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x122dd28: r0 = InputBuffer()
    //     0x122dd28: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x122dd2c: r0 = LzwDecoder()
    //     0x122dd2c: bl              #0x122db54  ; AllocateLzwDecoderStub -> LzwDecoder (size=0x70)
    // 0x122dd30: mov             x1, x0
    // 0x122dd34: stur            x0, [fp, #-0xf8]
    // 0x122dd38: r0 = LzwDecoder()
    //     0x122dd38: bl              #0x122dad8  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::LzwDecoder
    // 0x122dd3c: r0 = InputBuffer()
    //     0x122dd3c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x122dd40: stur            x0, [fp, #-0x100]
    // 0x122dd44: ldur            x16, [fp, #-0xf0]
    // 0x122dd48: str             x16, [SP]
    // 0x122dd4c: mov             x1, x0
    // 0x122dd50: ldur            x2, [fp, #-0xe0]
    // 0x122dd54: r4 = const [0, 0x3, 0x1, 0x2, length, 0x2, null]
    //     0x122dd54: add             x4, PP, #0x31, lsl #12  ; [pp+0x316d8] List(7) [0, 0x3, 0x1, 0x2, "length", 0x2, Null]
    //     0x122dd58: ldr             x4, [x4, #0x6d8]
    // 0x122dd5c: r0 = InputBuffer.from()
    //     0x122dd5c: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x122dd60: ldur            x0, [fp, #-0xb8]
    // 0x122dd64: LoadField: r3 = r0->field_7
    //     0x122dd64: ldur            x3, [x0, #7]
    // 0x122dd68: ldur            x1, [fp, #-0xf8]
    // 0x122dd6c: ldur            x2, [fp, #-0x100]
    // 0x122dd70: r0 = decode()
    //     0x122dd70: bl              #0x122cf1c  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::decode
    // 0x122dd74: ldur            x2, [fp, #-0xd8]
    // 0x122dd78: LoadField: r0 = r2->field_5f
    //     0x122dd78: ldur            x0, [x2, #0x5f]
    // 0x122dd7c: cmp             x0, #2
    // 0x122dd80: b.ne            #0x122df34
    // 0x122dd84: r4 = 0
    //     0x122dd84: movz            x4, #0
    // 0x122dd88: ldur            x3, [fp, #-0xb8]
    // 0x122dd8c: r17 = -272
    //     0x122dd8c: movn            x17, #0x10f
    // 0x122dd90: str             x4, [fp, x17]
    // 0x122dd94: CheckStackOverflow
    //     0x122dd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122dd98: cmp             SP, x16
    //     0x122dd9c: b.ls            #0x122e4e4
    // 0x122dda0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x122dda0: ldur            x0, [x2, #0x17]
    // 0x122dda4: cmp             x4, x0
    // 0x122dda8: b.ge            #0x122df34
    // 0x122ddac: LoadField: r0 = r2->field_37
    //     0x122ddac: ldur            x0, [x2, #0x37]
    // 0x122ddb0: LoadField: r1 = r2->field_f
    //     0x122ddb0: ldur            x1, [x2, #0xf]
    // 0x122ddb4: mul             x5, x4, x1
    // 0x122ddb8: add             x1, x5, #1
    // 0x122ddbc: mul             x5, x0, x1
    // 0x122ddc0: mov             x6, x5
    // 0x122ddc4: mov             x5, x0
    // 0x122ddc8: stur            x6, [fp, #-0xc0]
    // 0x122ddcc: r17 = -264
    //     0x122ddcc: movn            x17, #0x107
    // 0x122ddd0: str             x5, [fp, x17]
    // 0x122ddd4: CheckStackOverflow
    //     0x122ddd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122ddd8: cmp             SP, x16
    //     0x122dddc: b.ls            #0x122e4ec
    // 0x122dde0: LoadField: r0 = r2->field_f
    //     0x122dde0: ldur            x0, [x2, #0xf]
    // 0x122dde4: LoadField: r1 = r2->field_37
    //     0x122dde4: ldur            x1, [x2, #0x37]
    // 0x122dde8: mul             x7, x0, x1
    // 0x122ddec: cmp             x5, x7
    // 0x122ddf0: b.ge            #0x122df24
    // 0x122ddf4: LoadField: r7 = r3->field_7
    //     0x122ddf4: ldur            x7, [x3, #7]
    // 0x122ddf8: LoadField: r0 = r3->field_1f
    //     0x122ddf8: ldur            x0, [x3, #0x1f]
    // 0x122ddfc: add             x8, x0, x6
    // 0x122de00: adds            x0, x8, x8
    // 0x122de04: b.vc            #0x122de10
    // 0x122de08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122de08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122de0c: StoreField: r0->field_7 = r8
    //     0x122de0c: stur            x8, [x0, #7]
    // 0x122de10: r1 = LoadClassIdInstr(r7)
    //     0x122de10: ldur            x1, [x7, #-1]
    //     0x122de14: ubfx            x1, x1, #0xc, #0x14
    // 0x122de18: stp             x0, x7, [SP]
    // 0x122de1c: mov             x0, x1
    // 0x122de20: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122de20: sub             lr, x0, #0xfb3
    //     0x122de24: ldr             lr, [x21, lr, lsl #3]
    //     0x122de28: blr             lr
    // 0x122de2c: mov             x3, x0
    // 0x122de30: ldur            x2, [fp, #-0xd8]
    // 0x122de34: stur            x3, [fp, #-0xf8]
    // 0x122de38: LoadField: r0 = r2->field_37
    //     0x122de38: ldur            x0, [x2, #0x37]
    // 0x122de3c: ldur            x4, [fp, #-0xc0]
    // 0x122de40: sub             x1, x4, x0
    // 0x122de44: ldur            x5, [fp, #-0xb8]
    // 0x122de48: LoadField: r6 = r5->field_7
    //     0x122de48: ldur            x6, [x5, #7]
    // 0x122de4c: LoadField: r0 = r5->field_1f
    //     0x122de4c: ldur            x0, [x5, #0x1f]
    // 0x122de50: add             x7, x0, x1
    // 0x122de54: adds            x0, x7, x7
    // 0x122de58: b.vc            #0x122de64
    // 0x122de5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122de5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122de60: StoreField: r0->field_7 = r7
    //     0x122de60: stur            x7, [x0, #7]
    // 0x122de64: r1 = LoadClassIdInstr(r6)
    //     0x122de64: ldur            x1, [x6, #-1]
    //     0x122de68: ubfx            x1, x1, #0xc, #0x14
    // 0x122de6c: stp             x0, x6, [SP]
    // 0x122de70: mov             x0, x1
    // 0x122de74: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122de74: sub             lr, x0, #0xfb3
    //     0x122de78: ldr             lr, [x21, lr, lsl #3]
    //     0x122de7c: blr             lr
    // 0x122de80: mov             x1, x0
    // 0x122de84: ldur            x0, [fp, #-0xf8]
    // 0x122de88: asr             x2, x0, #1
    // 0x122de8c: tbz             w0, #0, #0x122de94
    // 0x122de90: LoadField: r2 = r0->field_7
    //     0x122de90: ldur            x2, [x0, #7]
    // 0x122de94: asr             x0, x1, #1
    // 0x122de98: tbz             w1, #0, #0x122dea0
    // 0x122de9c: LoadField: r0 = r1->field_7
    //     0x122de9c: ldur            x0, [x1, #7]
    // 0x122dea0: add             x3, x2, x0
    // 0x122dea4: ldur            x2, [fp, #-0xb8]
    // 0x122dea8: LoadField: r4 = r2->field_7
    //     0x122dea8: ldur            x4, [x2, #7]
    // 0x122deac: LoadField: r0 = r2->field_1f
    //     0x122deac: ldur            x0, [x2, #0x1f]
    // 0x122deb0: ldur            x5, [fp, #-0xc0]
    // 0x122deb4: add             x6, x0, x5
    // 0x122deb8: adds            x0, x3, x3
    // 0x122debc: b.vc            #0x122dec8
    // 0x122dec0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122dec0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122dec4: StoreField: r0->field_7 = r3
    //     0x122dec4: stur            x3, [x0, #7]
    // 0x122dec8: mov             x3, x0
    // 0x122decc: adds            x0, x6, x6
    // 0x122ded0: b.vc            #0x122dedc
    // 0x122ded4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122ded4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122ded8: StoreField: r0->field_7 = r6
    //     0x122ded8: stur            x6, [x0, #7]
    // 0x122dedc: r1 = LoadClassIdInstr(r4)
    //     0x122dedc: ldur            x1, [x4, #-1]
    //     0x122dee0: ubfx            x1, x1, #0xc, #0x14
    // 0x122dee4: stp             x0, x4, [SP, #8]
    // 0x122dee8: str             x3, [SP]
    // 0x122deec: mov             x0, x1
    // 0x122def0: r0 = GDT[cid_x0 + -0xe03]()
    //     0x122def0: sub             lr, x0, #0xe03
    //     0x122def4: ldr             lr, [x21, lr, lsl #3]
    //     0x122def8: blr             lr
    // 0x122defc: ldur            x0, [fp, #-0xc0]
    // 0x122df00: add             x6, x0, #1
    // 0x122df04: r17 = -264
    //     0x122df04: movn            x17, #0x107
    // 0x122df08: ldr             x0, [fp, x17]
    // 0x122df0c: add             x5, x0, #1
    // 0x122df10: ldur            x2, [fp, #-0xd8]
    // 0x122df14: ldur            x3, [fp, #-0xb8]
    // 0x122df18: r17 = -272
    //     0x122df18: movn            x17, #0x10f
    // 0x122df1c: ldr             x4, [fp, x17]
    // 0x122df20: b               #0x122ddc8
    // 0x122df24: mov             x0, x4
    // 0x122df28: add             x4, x0, #1
    // 0x122df2c: ldur            x2, [fp, #-0xd8]
    // 0x122df30: b               #0x122dd88
    // 0x122df34: ldur            x0, [fp, #-0xb8]
    // 0x122df38: b               #0x122e200
    // 0x122df3c: cmp             x0, #2
    // 0x122df40: b.ne            #0x122dfe8
    // 0x122df44: mul             x2, x8, x5
    // 0x122df48: adds            x0, x2, x2
    // 0x122df4c: b.vc            #0x122df58
    // 0x122df50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122df50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122df54: StoreField: r0->field_7 = r2
    //     0x122df54: stur            x2, [x0, #7]
    // 0x122df58: stur            x0, [fp, #-0xb8]
    // 0x122df5c: r0 = InputBuffer()
    //     0x122df5c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x122df60: ldur            x4, [fp, #-0xb8]
    // 0x122df64: stur            x0, [fp, #-0xb8]
    // 0x122df68: r0 = AllocateUint8Array()
    //     0x122df68: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x122df6c: ldur            x1, [fp, #-0xb8]
    // 0x122df70: mov             x2, x0
    // 0x122df74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122df74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x122df78: r0 = InputBuffer()
    //     0x122df78: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x122df7c: ldur            x0, [fp, #-0xd8]
    // 0x122df80: LoadField: r2 = r0->field_a7
    //     0x122df80: ldur            x2, [x0, #0xa7]
    // 0x122df84: r17 = -272
    //     0x122df84: movn            x17, #0x10f
    // 0x122df88: str             x2, [fp, x17]
    // 0x122df8c: LoadField: r3 = r0->field_77
    //     0x122df8c: ldur            x3, [x0, #0x77]
    // 0x122df90: r17 = -264
    //     0x122df90: movn            x17, #0x107
    // 0x122df94: str             x3, [fp, x17]
    // 0x122df98: LoadField: r1 = r0->field_7f
    //     0x122df98: ldur            x1, [x0, #0x7f]
    // 0x122df9c: stur            x1, [fp, #-0xc0]
    // 0x122dfa0: r0 = TiffFaxDecoder()
    //     0x122dfa0: bl              #0x1232f58  ; AllocateTiffFaxDecoderStub -> TiffFaxDecoder (size=0x68)
    // 0x122dfa4: mov             x1, x0
    // 0x122dfa8: r17 = -272
    //     0x122dfa8: movn            x17, #0x10f
    // 0x122dfac: ldr             x2, [fp, x17]
    // 0x122dfb0: r17 = -264
    //     0x122dfb0: movn            x17, #0x107
    // 0x122dfb4: ldr             x3, [fp, x17]
    // 0x122dfb8: stur            x0, [fp, #-0xf8]
    // 0x122dfbc: r0 = TiffFaxDecoder()
    //     0x122dfbc: bl              #0x1232ea4  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::TiffFaxDecoder
    // 0x122dfc0: ldur            x0, [fp, #-0xd8]
    // 0x122dfc4: LoadField: r5 = r0->field_7f
    //     0x122dfc4: ldur            x5, [x0, #0x7f]
    // 0x122dfc8: ldur            x1, [fp, #-0xf8]
    // 0x122dfcc: ldur            x2, [fp, #-0xb8]
    // 0x122dfd0: ldur            x3, [fp, #-0xe0]
    // 0x122dfd4: r0 = decode1D()
    //     0x122dfd4: bl              #0x1232db8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::decode1D
    // 0x122dfd8: b               #0x122dfe0
    // 0x122dfdc: sub             SP, fp, #0x130
    // 0x122dfe0: ldur            x0, [fp, #-0xb8]
    // 0x122dfe4: b               #0x122e200
    // 0x122dfe8: cmp             x0, #3
    // 0x122dfec: b.ne            #0x122e098
    // 0x122dff0: mul             x2, x8, x5
    // 0x122dff4: adds            x0, x2, x2
    // 0x122dff8: b.vc            #0x122e004
    // 0x122dffc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122dffc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122e000: StoreField: r0->field_7 = r2
    //     0x122e000: stur            x2, [x0, #7]
    // 0x122e004: stur            x0, [fp, #-0xb8]
    // 0x122e008: r0 = InputBuffer()
    //     0x122e008: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x122e00c: ldur            x4, [fp, #-0xb8]
    // 0x122e010: stur            x0, [fp, #-0xb8]
    // 0x122e014: r0 = AllocateUint8Array()
    //     0x122e014: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x122e018: ldur            x1, [fp, #-0xb8]
    // 0x122e01c: mov             x2, x0
    // 0x122e020: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122e020: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x122e024: r0 = InputBuffer()
    //     0x122e024: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x122e028: ldur            x0, [fp, #-0xd8]
    // 0x122e02c: LoadField: r2 = r0->field_a7
    //     0x122e02c: ldur            x2, [x0, #0xa7]
    // 0x122e030: r17 = -272
    //     0x122e030: movn            x17, #0x10f
    // 0x122e034: str             x2, [fp, x17]
    // 0x122e038: LoadField: r3 = r0->field_77
    //     0x122e038: ldur            x3, [x0, #0x77]
    // 0x122e03c: r17 = -264
    //     0x122e03c: movn            x17, #0x107
    // 0x122e040: str             x3, [fp, x17]
    // 0x122e044: LoadField: r1 = r0->field_7f
    //     0x122e044: ldur            x1, [x0, #0x7f]
    // 0x122e048: stur            x1, [fp, #-0xc0]
    // 0x122e04c: r0 = TiffFaxDecoder()
    //     0x122e04c: bl              #0x1232f58  ; AllocateTiffFaxDecoderStub -> TiffFaxDecoder (size=0x68)
    // 0x122e050: mov             x1, x0
    // 0x122e054: r17 = -272
    //     0x122e054: movn            x17, #0x10f
    // 0x122e058: ldr             x2, [fp, x17]
    // 0x122e05c: r17 = -264
    //     0x122e05c: movn            x17, #0x107
    // 0x122e060: ldr             x3, [fp, x17]
    // 0x122e064: stur            x0, [fp, #-0xf8]
    // 0x122e068: r0 = TiffFaxDecoder()
    //     0x122e068: bl              #0x1232ea4  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::TiffFaxDecoder
    // 0x122e06c: ldur            x0, [fp, #-0xd8]
    // 0x122e070: LoadField: r5 = r0->field_7f
    //     0x122e070: ldur            x5, [x0, #0x7f]
    // 0x122e074: LoadField: r6 = r0->field_af
    //     0x122e074: ldur            x6, [x0, #0xaf]
    // 0x122e078: ldur            x1, [fp, #-0xf8]
    // 0x122e07c: ldur            x2, [fp, #-0xb8]
    // 0x122e080: ldur            x3, [fp, #-0xe0]
    // 0x122e084: r0 = decode2D()
    //     0x122e084: bl              #0x12311b8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::decode2D
    // 0x122e088: b               #0x122e090
    // 0x122e08c: sub             SP, fp, #0x130
    // 0x122e090: ldur            x0, [fp, #-0xb8]
    // 0x122e094: b               #0x122e200
    // 0x122e098: cmp             x0, #4
    // 0x122e09c: b.ne            #0x122e148
    // 0x122e0a0: mul             x2, x8, x5
    // 0x122e0a4: adds            x0, x2, x2
    // 0x122e0a8: b.vc            #0x122e0b4
    // 0x122e0ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122e0ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122e0b0: StoreField: r0->field_7 = r2
    //     0x122e0b0: stur            x2, [x0, #7]
    // 0x122e0b4: stur            x0, [fp, #-0xb8]
    // 0x122e0b8: r0 = InputBuffer()
    //     0x122e0b8: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x122e0bc: ldur            x4, [fp, #-0xb8]
    // 0x122e0c0: stur            x0, [fp, #-0xb8]
    // 0x122e0c4: r0 = AllocateUint8Array()
    //     0x122e0c4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x122e0c8: ldur            x1, [fp, #-0xb8]
    // 0x122e0cc: mov             x2, x0
    // 0x122e0d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122e0d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x122e0d4: r0 = InputBuffer()
    //     0x122e0d4: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x122e0d8: ldur            x0, [fp, #-0xd8]
    // 0x122e0dc: LoadField: r2 = r0->field_a7
    //     0x122e0dc: ldur            x2, [x0, #0xa7]
    // 0x122e0e0: r17 = -272
    //     0x122e0e0: movn            x17, #0x10f
    // 0x122e0e4: str             x2, [fp, x17]
    // 0x122e0e8: LoadField: r3 = r0->field_77
    //     0x122e0e8: ldur            x3, [x0, #0x77]
    // 0x122e0ec: r17 = -264
    //     0x122e0ec: movn            x17, #0x107
    // 0x122e0f0: str             x3, [fp, x17]
    // 0x122e0f4: LoadField: r1 = r0->field_7f
    //     0x122e0f4: ldur            x1, [x0, #0x7f]
    // 0x122e0f8: stur            x1, [fp, #-0xc0]
    // 0x122e0fc: r0 = TiffFaxDecoder()
    //     0x122e0fc: bl              #0x1232f58  ; AllocateTiffFaxDecoderStub -> TiffFaxDecoder (size=0x68)
    // 0x122e100: mov             x1, x0
    // 0x122e104: r17 = -272
    //     0x122e104: movn            x17, #0x10f
    // 0x122e108: ldr             x2, [fp, x17]
    // 0x122e10c: r17 = -264
    //     0x122e10c: movn            x17, #0x107
    // 0x122e110: ldr             x3, [fp, x17]
    // 0x122e114: stur            x0, [fp, #-0xf8]
    // 0x122e118: r0 = TiffFaxDecoder()
    //     0x122e118: bl              #0x1232ea4  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::TiffFaxDecoder
    // 0x122e11c: ldur            x0, [fp, #-0xd8]
    // 0x122e120: LoadField: r5 = r0->field_7f
    //     0x122e120: ldur            x5, [x0, #0x7f]
    // 0x122e124: LoadField: r6 = r0->field_b7
    //     0x122e124: ldur            x6, [x0, #0xb7]
    // 0x122e128: ldur            x1, [fp, #-0xf8]
    // 0x122e12c: ldur            x2, [fp, #-0xb8]
    // 0x122e130: ldur            x3, [fp, #-0xe0]
    // 0x122e134: r0 = decodeT6()
    //     0x122e134: bl              #0x122e780  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::decodeT6
    // 0x122e138: b               #0x122e140
    // 0x122e13c: sub             SP, fp, #0x130
    // 0x122e140: ldur            x0, [fp, #-0xb8]
    // 0x122e144: b               #0x122e200
    // 0x122e148: cmp             x0, #8
    // 0x122e14c: b.ne            #0x122e19c
    // 0x122e150: ldur            x1, [fp, #-0xf0]
    // 0x122e154: asr             x2, x1, #1
    // 0x122e158: tbz             w1, #0, #0x122e160
    // 0x122e15c: LoadField: r2 = r1->field_7
    //     0x122e15c: ldur            x2, [x1, #7]
    // 0x122e160: ldur            x1, [fp, #-0xe0]
    // 0x122e164: r0 = toList()
    //     0x122e164: bl              #0x122cadc  ; [package:image/src/util/input_buffer.dart] InputBuffer::toList
    // 0x122e168: mov             x2, x0
    // 0x122e16c: r1 = Instance_ZLibDecoder
    //     0x122e16c: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf51d0] Obj!ZLibDecoder@1447bd01
    //     0x122e170: ldr             x1, [x1, #0x1d0]
    // 0x122e174: r0 = decodeBytes()
    //     0x122e174: bl              #0x1217d38  ; [package:archive/src/codecs/zlib_decoder.dart] ZLibDecoder::decodeBytes
    // 0x122e178: stur            x0, [fp, #-0xb8]
    // 0x122e17c: r0 = InputBuffer()
    //     0x122e17c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x122e180: mov             x1, x0
    // 0x122e184: ldur            x2, [fp, #-0xb8]
    // 0x122e188: stur            x0, [fp, #-0xb8]
    // 0x122e18c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122e18c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x122e190: r0 = InputBuffer()
    //     0x122e190: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x122e194: ldur            x0, [fp, #-0xb8]
    // 0x122e198: b               #0x122e200
    // 0x122e19c: ldur            x1, [fp, #-0xf0]
    // 0x122e1a0: r17 = 32946
    //     0x122e1a0: movz            x17, #0x80b2
    // 0x122e1a4: cmp             x0, x17
    // 0x122e1a8: b.ne            #0x122e1f4
    // 0x122e1ac: asr             x2, x1, #1
    // 0x122e1b0: tbz             w1, #0, #0x122e1b8
    // 0x122e1b4: LoadField: r2 = r1->field_7
    //     0x122e1b4: ldur            x2, [x1, #7]
    // 0x122e1b8: ldur            x1, [fp, #-0xe0]
    // 0x122e1bc: r0 = toList()
    //     0x122e1bc: bl              #0x122cadc  ; [package:image/src/util/input_buffer.dart] InputBuffer::toList
    // 0x122e1c0: mov             x2, x0
    // 0x122e1c4: r1 = Instance_ZLibDecoder
    //     0x122e1c4: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf51d0] Obj!ZLibDecoder@1447bd01
    //     0x122e1c8: ldr             x1, [x1, #0x1d0]
    // 0x122e1cc: r0 = decodeBytes()
    //     0x122e1cc: bl              #0x1217d38  ; [package:archive/src/codecs/zlib_decoder.dart] ZLibDecoder::decodeBytes
    // 0x122e1d0: stur            x0, [fp, #-0xb8]
    // 0x122e1d4: r0 = InputBuffer()
    //     0x122e1d4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x122e1d8: mov             x1, x0
    // 0x122e1dc: ldur            x2, [fp, #-0xb8]
    // 0x122e1e0: stur            x0, [fp, #-0xb8]
    // 0x122e1e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122e1e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x122e1e8: r0 = InputBuffer()
    //     0x122e1e8: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x122e1ec: ldur            x0, [fp, #-0xb8]
    // 0x122e1f0: b               #0x122e200
    // 0x122e1f4: cmp             x0, #1
    // 0x122e1f8: b.ne            #0x122e460
    // 0x122e1fc: ldur            x0, [fp, #-0xe0]
    // 0x122e200: mov             x1, x0
    // 0x122e204: ldur            x0, [fp, #-0xd8]
    // 0x122e208: stur            x1, [fp, #-0xb8]
    // 0x122e20c: r0 = TiffBitReader()
    //     0x122e20c: bl              #0x122e774  ; AllocateTiffBitReaderStub -> TiffBitReader (size=0x20)
    // 0x122e210: stur            x0, [fp, #-0xe0]
    // 0x122e214: StoreField: r0->field_f = rZR
    //     0x122e214: stur            xzr, [x0, #0xf]
    // 0x122e218: ArrayStore: r0[0] = rZR  ; List_8
    //     0x122e218: stur            xzr, [x0, #0x17]
    // 0x122e21c: ldur            x1, [fp, #-0xb8]
    // 0x122e220: StoreField: r0->field_7 = r1
    //     0x122e220: stur            x1, [x0, #7]
    // 0x122e224: ldur            x1, [fp, #-0xe8]
    // 0x122e228: r0 = maxChannelValue()
    //     0x122e228: bl              #0x122c90c  ; [package:image/src/image/image.dart] Image::maxChannelValue
    // 0x122e22c: ldur            x3, [fp, #-0xd8]
    // 0x122e230: LoadField: r1 = r3->field_57
    //     0x122e230: ldur            x1, [x3, #0x57]
    // 0x122e234: tbnz            w1, #4, #0x122e240
    // 0x122e238: mov             x5, x0
    // 0x122e23c: b               #0x122e244
    // 0x122e240: r5 = 0
    //     0x122e240: movz            x5, #0
    // 0x122e244: stur            x5, [fp, #-0xf0]
    // 0x122e248: tbnz            w1, #4, #0x122e254
    // 0x122e24c: r4 = 0
    //     0x122e24c: movz            x4, #0
    // 0x122e250: b               #0x122e258
    // 0x122e254: mov             x4, x0
    // 0x122e258: stur            x4, [fp, #-0xb8]
    // 0x122e25c: ldur            x8, [fp, #-0xc8]
    // 0x122e260: ldur            x6, [fp, #-0xe0]
    // 0x122e264: r9 = 0
    //     0x122e264: movz            x9, #0
    // 0x122e268: ldur            x7, [fp, #-0xe8]
    // 0x122e26c: r17 = -264
    //     0x122e26c: movn            x17, #0x107
    // 0x122e270: str             x9, [fp, x17]
    // 0x122e274: r17 = -272
    //     0x122e274: movn            x17, #0x10f
    // 0x122e278: str             x8, [fp, x17]
    // 0x122e27c: CheckStackOverflow
    //     0x122e27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122e280: cmp             SP, x16
    //     0x122e284: b.ls            #0x122e4f4
    // 0x122e288: LoadField: r0 = r3->field_7f
    //     0x122e288: ldur            x0, [x3, #0x7f]
    // 0x122e28c: cmp             x9, x0
    // 0x122e290: b.ge            #0x122e450
    // 0x122e294: ldur            x10, [fp, #-0xd0]
    // 0x122e298: r11 = 0
    //     0x122e298: movz            x11, #0
    // 0x122e29c: stur            x11, [fp, #-0xc0]
    // 0x122e2a0: stur            x10, [fp, #-0xc8]
    // 0x122e2a4: CheckStackOverflow
    //     0x122e2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122e2a8: cmp             SP, x16
    //     0x122e2ac: b.ls            #0x122e4fc
    // 0x122e2b0: LoadField: r0 = r3->field_77
    //     0x122e2b0: ldur            x0, [x3, #0x77]
    // 0x122e2b4: cmp             x11, x0
    // 0x122e2b8: b.ge            #0x122e41c
    // 0x122e2bc: LoadField: r2 = r7->field_f
    //     0x122e2bc: ldur            x2, [x7, #0xf]
    // 0x122e2c0: cmp             x2, NULL
    // 0x122e2c4: b.ne            #0x122e2d0
    // 0x122e2c8: r0 = Null
    //     0x122e2c8: mov             x0, NULL
    // 0x122e2cc: b               #0x122e2e4
    // 0x122e2d0: ArrayLoad: r12 = r2[0]  ; List_8
    //     0x122e2d0: ldur            x12, [x2, #0x17]
    // 0x122e2d4: adds            x0, x12, x12
    // 0x122e2d8: b.vc            #0x122e2e4
    // 0x122e2dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122e2dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122e2e0: StoreField: r0->field_7 = r12
    //     0x122e2e0: stur            x12, [x0, #7]
    // 0x122e2e4: cmp             x0, NULL
    // 0x122e2e8: b.ne            #0x122e2f4
    // 0x122e2ec: r0 = 0
    //     0x122e2ec: movz            x0, #0
    // 0x122e2f0: b               #0x122e304
    // 0x122e2f4: asr             x1, x0, #1
    // 0x122e2f8: tbz             w0, #0, #0x122e300
    // 0x122e2fc: LoadField: r1 = r0->field_7
    //     0x122e2fc: ldur            x1, [x0, #7]
    // 0x122e300: mov             x0, x1
    // 0x122e304: cmp             x8, x0
    // 0x122e308: b.ge            #0x122e41c
    // 0x122e30c: cmp             x2, NULL
    // 0x122e310: b.ne            #0x122e31c
    // 0x122e314: r0 = Null
    //     0x122e314: mov             x0, NULL
    // 0x122e318: b               #0x122e330
    // 0x122e31c: LoadField: r12 = r2->field_f
    //     0x122e31c: ldur            x12, [x2, #0xf]
    // 0x122e320: adds            x0, x12, x12
    // 0x122e324: b.vc            #0x122e330
    // 0x122e328: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122e328: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122e32c: StoreField: r0->field_7 = r12
    //     0x122e32c: stur            x12, [x0, #7]
    // 0x122e330: cmp             x0, NULL
    // 0x122e334: b.ne            #0x122e340
    // 0x122e338: r0 = 0
    //     0x122e338: movz            x0, #0
    // 0x122e33c: b               #0x122e350
    // 0x122e340: asr             x1, x0, #1
    // 0x122e344: tbz             w0, #0, #0x122e34c
    // 0x122e348: LoadField: r1 = r0->field_7
    //     0x122e348: ldur            x1, [x0, #7]
    // 0x122e34c: mov             x0, x1
    // 0x122e350: cmp             x10, x0
    // 0x122e354: b.ge            #0x122e41c
    // 0x122e358: mov             x1, x6
    // 0x122e35c: r2 = 1
    //     0x122e35c: movz            x2, #0x1
    // 0x122e360: r0 = readBits()
    //     0x122e360: bl              #0x122e504  ; [package:image/src/formats/tiff/tiff_bit_reader.dart] TiffBitReader::readBits
    // 0x122e364: cbnz            x0, #0x122e3a8
    // 0x122e368: ldur            x4, [fp, #-0xe8]
    // 0x122e36c: LoadField: r1 = r4->field_f
    //     0x122e36c: ldur            x1, [x4, #0xf]
    // 0x122e370: cmp             x1, NULL
    // 0x122e374: b.eq            #0x122e3e4
    // 0x122e378: r0 = LoadClassIdInstr(r1)
    //     0x122e378: ldur            x0, [x1, #-1]
    //     0x122e37c: ubfx            x0, x0, #0xc, #0x14
    // 0x122e380: ldur            x2, [fp, #-0xc8]
    // 0x122e384: r17 = -272
    //     0x122e384: movn            x17, #0x10f
    // 0x122e388: ldr             x3, [fp, x17]
    // 0x122e38c: ldur            x5, [fp, #-0xf0]
    // 0x122e390: r6 = 0
    //     0x122e390: movz            x6, #0
    // 0x122e394: r7 = 0
    //     0x122e394: movz            x7, #0
    // 0x122e398: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x122e398: sub             lr, x0, #0xcd5
    //     0x122e39c: ldr             lr, [x21, lr, lsl #3]
    //     0x122e3a0: blr             lr
    // 0x122e3a4: b               #0x122e3e4
    // 0x122e3a8: ldur            x4, [fp, #-0xe8]
    // 0x122e3ac: LoadField: r1 = r4->field_f
    //     0x122e3ac: ldur            x1, [x4, #0xf]
    // 0x122e3b0: cmp             x1, NULL
    // 0x122e3b4: b.eq            #0x122e3e4
    // 0x122e3b8: r0 = LoadClassIdInstr(r1)
    //     0x122e3b8: ldur            x0, [x1, #-1]
    //     0x122e3bc: ubfx            x0, x0, #0xc, #0x14
    // 0x122e3c0: ldur            x2, [fp, #-0xc8]
    // 0x122e3c4: r17 = -272
    //     0x122e3c4: movn            x17, #0x10f
    // 0x122e3c8: ldr             x3, [fp, x17]
    // 0x122e3cc: ldur            x5, [fp, #-0xb8]
    // 0x122e3d0: r6 = 0
    //     0x122e3d0: movz            x6, #0
    // 0x122e3d4: r7 = 0
    //     0x122e3d4: movz            x7, #0
    // 0x122e3d8: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x122e3d8: sub             lr, x0, #0xcd5
    //     0x122e3dc: ldr             lr, [x21, lr, lsl #3]
    //     0x122e3e0: blr             lr
    // 0x122e3e4: ldur            x1, [fp, #-0xc0]
    // 0x122e3e8: ldur            x0, [fp, #-0xc8]
    // 0x122e3ec: add             x11, x1, #1
    // 0x122e3f0: add             x10, x0, #1
    // 0x122e3f4: ldur            x3, [fp, #-0xd8]
    // 0x122e3f8: ldur            x7, [fp, #-0xe8]
    // 0x122e3fc: ldur            x6, [fp, #-0xe0]
    // 0x122e400: ldur            x5, [fp, #-0xf0]
    // 0x122e404: ldur            x4, [fp, #-0xb8]
    // 0x122e408: r17 = -264
    //     0x122e408: movn            x17, #0x107
    // 0x122e40c: ldr             x9, [fp, x17]
    // 0x122e410: r17 = -272
    //     0x122e410: movn            x17, #0x10f
    // 0x122e414: ldr             x8, [fp, x17]
    // 0x122e418: b               #0x122e29c
    // 0x122e41c: ldur            x0, [fp, #-0xe0]
    // 0x122e420: r17 = -264
    //     0x122e420: movn            x17, #0x107
    // 0x122e424: ldr             x2, [fp, x17]
    // 0x122e428: r17 = -272
    //     0x122e428: movn            x17, #0x10f
    // 0x122e42c: ldr             x1, [fp, x17]
    // 0x122e430: ArrayStore: r0[0] = rZR  ; List_8
    //     0x122e430: stur            xzr, [x0, #0x17]
    // 0x122e434: add             x9, x2, #1
    // 0x122e438: add             x8, x1, #1
    // 0x122e43c: ldur            x3, [fp, #-0xd8]
    // 0x122e440: mov             x6, x0
    // 0x122e444: ldur            x5, [fp, #-0xf0]
    // 0x122e448: ldur            x4, [fp, #-0xb8]
    // 0x122e44c: b               #0x122e268
    // 0x122e450: r0 = Null
    //     0x122e450: mov             x0, NULL
    // 0x122e454: LeaveFrame
    //     0x122e454: mov             SP, fp
    //     0x122e458: ldp             fp, lr, [SP], #0x10
    // 0x122e45c: ret
    //     0x122e45c: ret             
    // 0x122e460: r1 = Null
    //     0x122e460: mov             x1, NULL
    // 0x122e464: r2 = 4
    //     0x122e464: movz            x2, #0x4
    // 0x122e468: r0 = AllocateArray()
    //     0x122e468: bl              #0x136ef84  ; AllocateArrayStub
    // 0x122e46c: mov             x2, x0
    // 0x122e470: r16 = "Unsupported Compression Type: "
    //     0x122e470: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5210] "Unsupported Compression Type: "
    //     0x122e474: ldr             x16, [x16, #0x210]
    // 0x122e478: ArrayStore: r2[0] = r16  ; List_8
    //     0x122e478: stur            x16, [x2, #0x17]
    // 0x122e47c: r17 = -280
    //     0x122e47c: movn            x17, #0x117
    // 0x122e480: ldr             x3, [fp, x17]
    // 0x122e484: adds            x0, x3, x3
    // 0x122e488: b.vc            #0x122e494
    // 0x122e48c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122e48c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122e490: StoreField: r0->field_7 = r3
    //     0x122e490: stur            x3, [x0, #7]
    // 0x122e494: StoreField: r2->field_1f = r0
    //     0x122e494: stur            x0, [x2, #0x1f]
    // 0x122e498: str             x2, [SP]
    // 0x122e49c: r0 = _interpolate()
    //     0x122e49c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x122e4a0: stur            x0, [fp, #-0xb8]
    // 0x122e4a4: r0 = ImageException()
    //     0x122e4a4: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x122e4a8: mov             x1, x0
    // 0x122e4ac: ldur            x0, [fp, #-0xb8]
    // 0x122e4b0: StoreField: r1->field_7 = r0
    //     0x122e4b0: stur            x0, [x1, #7]
    // 0x122e4b4: mov             x0, x1
    // 0x122e4b8: r0 = Throw()
    //     0x122e4b8: bl              #0x136d1ac  ; ThrowStub
    // 0x122e4bc: brk             #0
    // 0x122e4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122e4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122e4c4: b               #0x122db94
    // 0x122e4c8: r9 = tilesX
    //     0x122e4c8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf51c8] Field <TiffImage.tilesX>: late (offset: 0x98)
    //     0x122e4cc: ldr             x9, [x9, #0x1c8]
    // 0x122e4d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122e4d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122e4d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122e4d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122e4d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122e4d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122e4dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122e4dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122e4e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122e4e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122e4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122e4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122e4e8: b               #0x122dda0
    // 0x122e4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122e4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122e4f0: b               #0x122dde0
    // 0x122e4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122e4f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122e4f8: b               #0x122e288
    // 0x122e4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122e4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122e500: b               #0x122e2b0
  }
}

// class id: 19951, size: 0x18, field offset: 0x18
enum TiffImageType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90960, size: 0x60
    // 0xf90960: EnterFrame
    //     0xf90960: stp             fp, lr, [SP, #-0x10]!
    //     0xf90964: mov             fp, SP
    // 0xf90968: AllocStack(0x10)
    //     0xf90968: sub             SP, SP, #0x10
    // 0xf9096c: SetupParameters(TiffImageType this /* r1 => r0, fp-0x8 */)
    //     0xf9096c: mov             x0, x1
    //     0xf90970: stur            x1, [fp, #-8]
    // 0xf90974: CheckStackOverflow
    //     0xf90974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90978: cmp             SP, x16
    //     0xf9097c: b.ls            #0xf909b8
    // 0xf90980: r1 = Null
    //     0xf90980: mov             x1, NULL
    // 0xf90984: r2 = 4
    //     0xf90984: movz            x2, #0x4
    // 0xf90988: r0 = AllocateArray()
    //     0xf90988: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9098c: r16 = "TiffImageType."
    //     0xf9098c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5348] "TiffImageType."
    //     0xf90990: ldr             x16, [x16, #0x348]
    // 0xf90994: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90994: stur            x16, [x0, #0x17]
    // 0xf90998: ldur            x1, [fp, #-8]
    // 0xf9099c: LoadField: r2 = r1->field_f
    //     0xf9099c: ldur            x2, [x1, #0xf]
    // 0xf909a0: StoreField: r0->field_1f = r2
    //     0xf909a0: stur            x2, [x0, #0x1f]
    // 0xf909a4: str             x0, [SP]
    // 0xf909a8: r0 = _interpolate()
    //     0xf909a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf909ac: LeaveFrame
    //     0xf909ac: mov             SP, fp
    //     0xf909b0: ldp             fp, lr, [SP], #0x10
    // 0xf909b4: ret
    //     0xf909b4: ret             
    // 0xf909b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf909b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf909bc: b               #0xf90980
  }
}

// class id: 19952, size: 0x18, field offset: 0x18
enum TiffPhotometricType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90900, size: 0x60
    // 0xf90900: EnterFrame
    //     0xf90900: stp             fp, lr, [SP, #-0x10]!
    //     0xf90904: mov             fp, SP
    // 0xf90908: AllocStack(0x10)
    //     0xf90908: sub             SP, SP, #0x10
    // 0xf9090c: SetupParameters(TiffPhotometricType this /* r1 => r0, fp-0x8 */)
    //     0xf9090c: mov             x0, x1
    //     0xf90910: stur            x1, [fp, #-8]
    // 0xf90914: CheckStackOverflow
    //     0xf90914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90918: cmp             SP, x16
    //     0xf9091c: b.ls            #0xf90958
    // 0xf90920: r1 = Null
    //     0xf90920: mov             x1, NULL
    // 0xf90924: r2 = 4
    //     0xf90924: movz            x2, #0x4
    // 0xf90928: r0 = AllocateArray()
    //     0xf90928: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9092c: r16 = "TiffPhotometricType."
    //     0xf9092c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5350] "TiffPhotometricType."
    //     0xf90930: ldr             x16, [x16, #0x350]
    // 0xf90934: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90934: stur            x16, [x0, #0x17]
    // 0xf90938: ldur            x1, [fp, #-8]
    // 0xf9093c: LoadField: r2 = r1->field_f
    //     0xf9093c: ldur            x2, [x1, #0xf]
    // 0xf90940: StoreField: r0->field_1f = r2
    //     0xf90940: stur            x2, [x0, #0x1f]
    // 0xf90944: str             x0, [SP]
    // 0xf90948: r0 = _interpolate()
    //     0xf90948: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9094c: LeaveFrame
    //     0xf9094c: mov             SP, fp
    //     0xf90950: ldp             fp, lr, [SP], #0x10
    // 0xf90954: ret
    //     0xf90954: ret             
    // 0xf90958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9095c: b               #0xf90920
  }
}

// class id: 19953, size: 0x18, field offset: 0x18
enum TiffFormat extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf908a0, size: 0x60
    // 0xf908a0: EnterFrame
    //     0xf908a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf908a4: mov             fp, SP
    // 0xf908a8: AllocStack(0x10)
    //     0xf908a8: sub             SP, SP, #0x10
    // 0xf908ac: SetupParameters(TiffFormat this /* r1 => r0, fp-0x8 */)
    //     0xf908ac: mov             x0, x1
    //     0xf908b0: stur            x1, [fp, #-8]
    // 0xf908b4: CheckStackOverflow
    //     0xf908b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf908b8: cmp             SP, x16
    //     0xf908bc: b.ls            #0xf908f8
    // 0xf908c0: r1 = Null
    //     0xf908c0: mov             x1, NULL
    // 0xf908c4: r2 = 4
    //     0xf908c4: movz            x2, #0x4
    // 0xf908c8: r0 = AllocateArray()
    //     0xf908c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf908cc: r16 = "TiffFormat."
    //     0xf908cc: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5358] "TiffFormat."
    //     0xf908d0: ldr             x16, [x16, #0x358]
    // 0xf908d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf908d4: stur            x16, [x0, #0x17]
    // 0xf908d8: ldur            x1, [fp, #-8]
    // 0xf908dc: LoadField: r2 = r1->field_f
    //     0xf908dc: ldur            x2, [x1, #0xf]
    // 0xf908e0: StoreField: r0->field_1f = r2
    //     0xf908e0: stur            x2, [x0, #0x1f]
    // 0xf908e4: str             x0, [SP]
    // 0xf908e8: r0 = _interpolate()
    //     0xf908e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf908ec: LeaveFrame
    //     0xf908ec: mov             SP, fp
    //     0xf908f0: ldp             fp, lr, [SP], #0x10
    // 0xf908f4: ret
    //     0xf908f4: ret             
    // 0xf908f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf908f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf908fc: b               #0xf908c0
  }
}
