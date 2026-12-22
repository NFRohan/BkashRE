// lib: , url: package:image/src/exif/exif_data.dart

// class id: 1053827, size: 0x8
class :: {
}

// class id: 2562, size: 0x18, field offset: 0x8
class _ExifEntry extends Object {
}

// class id: 2564, size: 0x10, field offset: 0x10
class ExifData extends IfdContainer {

  ExifData clone(ExifData) {
    // ** addr: 0x97daac, size: 0x4c
    // 0x97daac: EnterFrame
    //     0x97daac: stp             fp, lr, [SP, #-0x10]!
    //     0x97dab0: mov             fp, SP
    // 0x97dab4: AllocStack(0x8)
    //     0x97dab4: sub             SP, SP, #8
    // 0x97dab8: SetupParameters(ExifData this /* r1 => r2, fp-0x8 */)
    //     0x97dab8: mov             x2, x1
    //     0x97dabc: stur            x1, [fp, #-8]
    // 0x97dac0: CheckStackOverflow
    //     0x97dac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97dac4: cmp             SP, x16
    //     0x97dac8: b.ls            #0x97daf0
    // 0x97dacc: r0 = ExifData()
    //     0x97dacc: bl              #0x986348  ; AllocateExifDataStub -> ExifData (size=0x10)
    // 0x97dad0: mov             x1, x0
    // 0x97dad4: ldur            x2, [fp, #-8]
    // 0x97dad8: stur            x0, [fp, #-8]
    // 0x97dadc: r0 = IfdContainer.from()
    //     0x97dadc: bl              #0x98623c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::IfdContainer.from
    // 0x97dae0: ldur            x0, [fp, #-8]
    // 0x97dae4: LeaveFrame
    //     0x97dae4: mov             SP, fp
    //     0x97dae8: ldp             fp, lr, [SP], #0x10
    // 0x97daec: ret
    //     0x97daec: ret             
    // 0x97daf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97daf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97daf4: b               #0x97dacc
  }
  ExifData clone(ExifData) {
    // ** addr: 0x97db10, size: 0x48
    // 0x97db10: EnterFrame
    //     0x97db10: stp             fp, lr, [SP, #-0x10]!
    //     0x97db14: mov             fp, SP
    // 0x97db18: CheckStackOverflow
    //     0x97db18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97db1c: cmp             SP, x16
    //     0x97db20: b.ls            #0x97db38
    // 0x97db24: ldr             x1, [fp, #0x10]
    // 0x97db28: r0 = clone()
    //     0x97db28: bl              #0x97daac  ; [package:image/src/exif/exif_data.dart] ExifData::clone
    // 0x97db2c: LeaveFrame
    //     0x97db2c: mov             SP, fp
    //     0x97db30: ldp             fp, lr, [SP], #0x10
    // 0x97db34: ret
    //     0x97db34: ret             
    // 0x97db38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97db38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97db3c: b               #0x97db24
  }
  _ write(/* No info */) {
    // ** addr: 0x98a528, size: 0xe30
    // 0x98a528: EnterFrame
    //     0x98a528: stp             fp, lr, [SP, #-0x10]!
    //     0x98a52c: mov             fp, SP
    // 0x98a530: AllocStack(0x88)
    //     0x98a530: sub             SP, SP, #0x88
    // 0x98a534: r0 = true
    //     0x98a534: add             x0, NULL, #0x20  ; true
    // 0x98a538: mov             x4, x1
    // 0x98a53c: mov             x3, x2
    // 0x98a540: stur            x1, [fp, #-0x10]
    // 0x98a544: stur            x2, [fp, #-0x18]
    // 0x98a548: CheckStackOverflow
    //     0x98a548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a54c: cmp             SP, x16
    //     0x98a550: b.ls            #0x98b2dc
    // 0x98a554: LoadField: r5 = r3->field_f
    //     0x98a554: ldur            x5, [x3, #0xf]
    // 0x98a558: stur            x5, [fp, #-8]
    // 0x98a55c: StoreField: r3->field_f = r0
    //     0x98a55c: stur            x0, [x3, #0xf]
    // 0x98a560: mov             x1, x3
    // 0x98a564: r2 = 19789
    //     0x98a564: movz            x2, #0x4d4d
    // 0x98a568: r0 = writeUint16()
    //     0x98a568: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x98a56c: ldur            x1, [fp, #-0x18]
    // 0x98a570: r2 = 42
    //     0x98a570: movz            x2, #0x2a
    // 0x98a574: r0 = writeUint16()
    //     0x98a574: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x98a578: ldur            x1, [fp, #-0x18]
    // 0x98a57c: r2 = 8
    //     0x98a57c: movz            x2, #0x8
    // 0x98a580: r0 = writeUint32()
    //     0x98a580: bl              #0x98a3f4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x98a584: ldur            x0, [fp, #-0x10]
    // 0x98a588: LoadField: r3 = r0->field_7
    //     0x98a588: ldur            x3, [x0, #7]
    // 0x98a58c: mov             x1, x3
    // 0x98a590: stur            x3, [fp, #-0x20]
    // 0x98a594: r2 = "ifd0"
    //     0x98a594: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebe00] "ifd0"
    //     0x98a598: ldr             x2, [x2, #0xe00]
    // 0x98a59c: r0 = _getValueOrData()
    //     0x98a59c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x98a5a0: mov             x1, x0
    // 0x98a5a4: ldur            x0, [fp, #-0x20]
    // 0x98a5a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x98a5a8: ldur            x2, [x0, #0x17]
    // 0x98a5ac: cmp             x2, x1
    // 0x98a5b0: b.eq            #0x98a5bc
    // 0x98a5b4: cmp             x1, NULL
    // 0x98a5b8: b.ne            #0x98a5ec
    // 0x98a5bc: ldur            x1, [fp, #-0x10]
    // 0x98a5c0: LoadField: r0 = r1->field_7
    //     0x98a5c0: ldur            x0, [x1, #7]
    // 0x98a5c4: stur            x0, [fp, #-0x20]
    // 0x98a5c8: r0 = IfdDirectory()
    //     0x98a5c8: bl              #0x97df5c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x18)
    // 0x98a5cc: mov             x1, x0
    // 0x98a5d0: stur            x0, [fp, #-0x28]
    // 0x98a5d4: r0 = IfdDirectory()
    //     0x98a5d4: bl              #0x986190  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory
    // 0x98a5d8: ldur            x1, [fp, #-0x20]
    // 0x98a5dc: ldur            x3, [fp, #-0x28]
    // 0x98a5e0: r2 = "ifd0"
    //     0x98a5e0: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebe00] "ifd0"
    //     0x98a5e4: ldr             x2, [x2, #0xe00]
    // 0x98a5e8: r0 = []=()
    //     0x98a5e8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x98a5ec: ldur            x1, [fp, #-0x10]
    // 0x98a5f0: r16 = <String, int>
    //     0x98a5f0: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x98a5f4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x98a5f8: stp             lr, x16, [SP]
    // 0x98a5fc: r0 = Map._fromLiteral()
    //     0x98a5fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x98a600: mov             x2, x0
    // 0x98a604: ldur            x0, [fp, #-0x10]
    // 0x98a608: stur            x2, [fp, #-0x28]
    // 0x98a60c: LoadField: r3 = r0->field_7
    //     0x98a60c: ldur            x3, [x0, #7]
    // 0x98a610: stur            x3, [fp, #-0x20]
    // 0x98a614: r1 = <String, IfdDirectory>
    //     0x98a614: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb050] TypeArguments: <String, IfdDirectory>
    //     0x98a618: ldr             x1, [x1, #0x50]
    // 0x98a61c: r0 = _CompactKeysIterable()
    //     0x98a61c: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x98a620: mov             x1, x0
    // 0x98a624: ldur            x0, [fp, #-0x20]
    // 0x98a628: StoreField: r1->field_f = r0
    //     0x98a628: stur            x0, [x1, #0xf]
    // 0x98a62c: r0 = iterator()
    //     0x98a62c: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x98a630: stur            x0, [fp, #-0x38]
    // 0x98a634: LoadField: r2 = r0->field_7
    //     0x98a634: ldur            x2, [x0, #7]
    // 0x98a638: stur            x2, [fp, #-0x20]
    // 0x98a63c: r5 = 8
    //     0x98a63c: movz            x5, #0x8
    // 0x98a640: ldur            x3, [fp, #-0x10]
    // 0x98a644: ldur            x4, [fp, #-0x28]
    // 0x98a648: stur            x5, [fp, #-0x30]
    // 0x98a64c: CheckStackOverflow
    //     0x98a64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a650: cmp             SP, x16
    //     0x98a654: b.ls            #0x98b2e4
    // 0x98a658: mov             x1, x0
    // 0x98a65c: r0 = moveNext()
    //     0x98a65c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x98a660: tbnz            w0, #4, #0x98ac88
    // 0x98a664: ldur            x3, [fp, #-0x38]
    // 0x98a668: LoadField: r4 = r3->field_3f
    //     0x98a668: ldur            x4, [x3, #0x3f]
    // 0x98a66c: stur            x4, [fp, #-0x40]
    // 0x98a670: cmp             x4, NULL
    // 0x98a674: b.ne            #0x98a6a4
    // 0x98a678: mov             x0, x4
    // 0x98a67c: ldur            x2, [fp, #-0x20]
    // 0x98a680: r1 = Null
    //     0x98a680: mov             x1, NULL
    // 0x98a684: cmp             x2, NULL
    // 0x98a688: b.eq            #0x98a6a4
    // 0x98a68c: LoadField: r4 = r2->field_27
    //     0x98a68c: ldur            x4, [x2, #0x27]
    // 0x98a690: r8 = X0
    //     0x98a690: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x98a694: LoadField: r9 = r4->field_7
    //     0x98a694: ldur            x9, [x4, #7]
    // 0x98a698: r3 = Null
    //     0x98a698: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebe08] Null
    //     0x98a69c: ldr             x3, [x3, #0xe08]
    // 0x98a6a0: blr             x9
    // 0x98a6a4: ldur            x0, [fp, #-0x10]
    // 0x98a6a8: LoadField: r3 = r0->field_7
    //     0x98a6a8: ldur            x3, [x0, #7]
    // 0x98a6ac: mov             x1, x3
    // 0x98a6b0: ldur            x2, [fp, #-0x40]
    // 0x98a6b4: stur            x3, [fp, #-0x48]
    // 0x98a6b8: r0 = _getValueOrData()
    //     0x98a6b8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x98a6bc: mov             x1, x0
    // 0x98a6c0: ldur            x0, [fp, #-0x48]
    // 0x98a6c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x98a6c4: ldur            x2, [x0, #0x17]
    // 0x98a6c8: cmp             x2, x1
    // 0x98a6cc: b.ne            #0x98a6d8
    // 0x98a6d0: r6 = Null
    //     0x98a6d0: mov             x6, NULL
    // 0x98a6d4: b               #0x98a6dc
    // 0x98a6d8: mov             x6, x1
    // 0x98a6dc: ldur            x4, [fp, #-0x28]
    // 0x98a6e0: ldur            x5, [fp, #-0x30]
    // 0x98a6e4: stur            x6, [fp, #-0x48]
    // 0x98a6e8: cmp             x6, NULL
    // 0x98a6ec: b.eq            #0x98b2ec
    // 0x98a6f0: adds            x0, x5, x5
    // 0x98a6f4: b.vc            #0x98a700
    // 0x98a6f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98a6f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98a6fc: StoreField: r0->field_7 = r5
    //     0x98a6fc: stur            x5, [x0, #7]
    // 0x98a700: r1 = LoadClassIdInstr(r4)
    //     0x98a700: ldur            x1, [x4, #-1]
    //     0x98a704: ubfx            x1, x1, #0xc, #0x14
    // 0x98a708: mov             x3, x0
    // 0x98a70c: mov             x0, x1
    // 0x98a710: mov             x1, x4
    // 0x98a714: ldur            x2, [fp, #-0x40]
    // 0x98a718: r0 = GDT[cid_x0 + -0xfff]()
    //     0x98a718: sub             lr, x0, #0xfff
    //     0x98a71c: ldr             lr, [x21, lr, lsl #3]
    //     0x98a720: blr             lr
    // 0x98a724: ldur            x0, [fp, #-0x48]
    // 0x98a728: LoadField: r3 = r0->field_f
    //     0x98a728: ldur            x3, [x0, #0xf]
    // 0x98a72c: mov             x1, x3
    // 0x98a730: stur            x3, [fp, #-0x40]
    // 0x98a734: r2 = "exif"
    //     0x98a734: add             x2, PP, #0xea, lsl #12  ; [pp+0xeafd0] "exif"
    //     0x98a738: ldr             x2, [x2, #0xfd0]
    // 0x98a73c: r0 = containsKey()
    //     0x98a73c: bl              #0x97e06c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0x98a740: tbnz            w0, #4, #0x98a774
    // 0x98a744: r0 = IfdValueLong()
    //     0x98a744: bl              #0x9818d8  ; AllocateIfdValueLongStub -> IfdValueLong (size=0x10)
    // 0x98a748: r4 = 2
    //     0x98a748: movz            x4, #0x2
    // 0x98a74c: stur            x0, [fp, #-0x50]
    // 0x98a750: r0 = AllocateUint32Array()
    //     0x98a750: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x98a754: ldur            x3, [fp, #-0x50]
    // 0x98a758: StoreField: r3->field_7 = r0
    //     0x98a758: stur            x0, [x3, #7]
    // 0x98a75c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x98a75c: stur            wzr, [x0, #0x17]
    // 0x98a760: ldur            x1, [fp, #-0x48]
    // 0x98a764: r2 = 69330
    //     0x98a764: movz            x2, #0xed2
    //     0x98a768: movk            x2, #0x1, lsl #16
    // 0x98a76c: r0 = []=()
    //     0x98a76c: bl              #0x97e0f4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0x98a770: b               #0x98a788
    // 0x98a774: ldur            x0, [fp, #-0x48]
    // 0x98a778: LoadField: r1 = r0->field_7
    //     0x98a778: ldur            x1, [x0, #7]
    // 0x98a77c: r2 = 69330
    //     0x98a77c: movz            x2, #0xed2
    //     0x98a780: movk            x2, #0x1, lsl #16
    // 0x98a784: r0 = remove()
    //     0x98a784: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x98a788: ldur            x1, [fp, #-0x40]
    // 0x98a78c: r2 = "interop"
    //     0x98a78c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebe18] "interop"
    //     0x98a790: ldr             x2, [x2, #0xe18]
    // 0x98a794: r0 = containsKey()
    //     0x98a794: bl              #0x97e06c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0x98a798: tbnz            w0, #4, #0x98a7cc
    // 0x98a79c: r0 = IfdValueLong()
    //     0x98a79c: bl              #0x9818d8  ; AllocateIfdValueLongStub -> IfdValueLong (size=0x10)
    // 0x98a7a0: r4 = 2
    //     0x98a7a0: movz            x4, #0x2
    // 0x98a7a4: stur            x0, [fp, #-0x50]
    // 0x98a7a8: r0 = AllocateUint32Array()
    //     0x98a7a8: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x98a7ac: ldur            x3, [fp, #-0x50]
    // 0x98a7b0: StoreField: r3->field_7 = r0
    //     0x98a7b0: stur            x0, [x3, #7]
    // 0x98a7b4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x98a7b4: stur            wzr, [x0, #0x17]
    // 0x98a7b8: ldur            x1, [fp, #-0x48]
    // 0x98a7bc: r2 = 81930
    //     0x98a7bc: movz            x2, #0x400a
    //     0x98a7c0: movk            x2, #0x1, lsl #16
    // 0x98a7c4: r0 = []=()
    //     0x98a7c4: bl              #0x97e0f4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0x98a7c8: b               #0x98a7e0
    // 0x98a7cc: ldur            x0, [fp, #-0x48]
    // 0x98a7d0: LoadField: r1 = r0->field_7
    //     0x98a7d0: ldur            x1, [x0, #7]
    // 0x98a7d4: r2 = 81930
    //     0x98a7d4: movz            x2, #0x400a
    //     0x98a7d8: movk            x2, #0x1, lsl #16
    // 0x98a7dc: r0 = remove()
    //     0x98a7dc: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x98a7e0: ldur            x1, [fp, #-0x40]
    // 0x98a7e4: r2 = "gps"
    //     0x98a7e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5c0] "gps"
    //     0x98a7e8: ldr             x2, [x2, #0x5c0]
    // 0x98a7ec: r0 = containsKey()
    //     0x98a7ec: bl              #0x97e06c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0x98a7f0: tbnz            w0, #4, #0x98a824
    // 0x98a7f4: r0 = IfdValueLong()
    //     0x98a7f4: bl              #0x9818d8  ; AllocateIfdValueLongStub -> IfdValueLong (size=0x10)
    // 0x98a7f8: r4 = 2
    //     0x98a7f8: movz            x4, #0x2
    // 0x98a7fc: stur            x0, [fp, #-0x50]
    // 0x98a800: r0 = AllocateUint32Array()
    //     0x98a800: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x98a804: ldur            x3, [fp, #-0x50]
    // 0x98a808: StoreField: r3->field_7 = r0
    //     0x98a808: stur            x0, [x3, #7]
    // 0x98a80c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x98a80c: stur            wzr, [x0, #0x17]
    // 0x98a810: ldur            x1, [fp, #-0x48]
    // 0x98a814: r2 = 69706
    //     0x98a814: movz            x2, #0x104a
    //     0x98a818: movk            x2, #0x1, lsl #16
    // 0x98a81c: r0 = []=()
    //     0x98a81c: bl              #0x97e0f4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0x98a820: b               #0x98a838
    // 0x98a824: ldur            x0, [fp, #-0x48]
    // 0x98a828: LoadField: r1 = r0->field_7
    //     0x98a828: ldur            x1, [x0, #7]
    // 0x98a82c: r2 = 69706
    //     0x98a82c: movz            x2, #0x104a
    //     0x98a830: movk            x2, #0x1, lsl #16
    // 0x98a834: r0 = remove()
    //     0x98a834: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x98a838: ldur            x1, [fp, #-0x30]
    // 0x98a83c: ldur            x0, [fp, #-0x48]
    // 0x98a840: LoadField: r2 = r0->field_7
    //     0x98a840: ldur            x2, [x0, #7]
    // 0x98a844: stur            x2, [fp, #-0x50]
    // 0x98a848: LoadField: r0 = r2->field_1f
    //     0x98a848: ldur            x0, [x2, #0x1f]
    // 0x98a84c: asr             x3, x0, #1
    // 0x98a850: asr             x0, x3, #1
    // 0x98a854: LoadField: r3 = r2->field_27
    //     0x98a854: ldur            x3, [x2, #0x27]
    // 0x98a858: asr             x4, x3, #1
    // 0x98a85c: sub             x3, x0, x4
    // 0x98a860: r16 = 12
    //     0x98a860: movz            x16, #0xc
    // 0x98a864: mul             x0, x3, x16
    // 0x98a868: add             x3, x0, #2
    // 0x98a86c: add             x0, x3, #4
    // 0x98a870: add             x3, x1, x0
    // 0x98a874: stur            x3, [fp, #-0x58]
    // 0x98a878: r1 = <IfdValue>
    //     0x98a878: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebe20] TypeArguments: <IfdValue>
    //     0x98a87c: ldr             x1, [x1, #0xe20]
    // 0x98a880: r0 = _CompactValuesIterable()
    //     0x98a880: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x98a884: mov             x1, x0
    // 0x98a888: ldur            x0, [fp, #-0x50]
    // 0x98a88c: StoreField: r1->field_f = r0
    //     0x98a88c: stur            x0, [x1, #0xf]
    // 0x98a890: r0 = iterator()
    //     0x98a890: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x98a894: stur            x0, [fp, #-0x50]
    // 0x98a898: LoadField: r2 = r0->field_7
    //     0x98a898: ldur            x2, [x0, #7]
    // 0x98a89c: stur            x2, [fp, #-0x48]
    // 0x98a8a0: ldur            x3, [fp, #-0x58]
    // 0x98a8a4: stur            x3, [fp, #-0x30]
    // 0x98a8a8: CheckStackOverflow
    //     0x98a8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a8ac: cmp             SP, x16
    //     0x98a8b0: b.ls            #0x98b2f0
    // 0x98a8b4: mov             x1, x0
    // 0x98a8b8: r0 = moveNext()
    //     0x98a8b8: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x98a8bc: tbnz            w0, #4, #0x98a9a0
    // 0x98a8c0: ldur            x3, [fp, #-0x50]
    // 0x98a8c4: LoadField: r4 = r3->field_3f
    //     0x98a8c4: ldur            x4, [x3, #0x3f]
    // 0x98a8c8: stur            x4, [fp, #-0x60]
    // 0x98a8cc: cmp             x4, NULL
    // 0x98a8d0: b.ne            #0x98a900
    // 0x98a8d4: mov             x0, x4
    // 0x98a8d8: ldur            x2, [fp, #-0x48]
    // 0x98a8dc: r1 = Null
    //     0x98a8dc: mov             x1, NULL
    // 0x98a8e0: cmp             x2, NULL
    // 0x98a8e4: b.eq            #0x98a900
    // 0x98a8e8: LoadField: r4 = r2->field_27
    //     0x98a8e8: ldur            x4, [x2, #0x27]
    // 0x98a8ec: r8 = X0
    //     0x98a8ec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x98a8f0: LoadField: r9 = r4->field_7
    //     0x98a8f0: ldur            x9, [x4, #7]
    // 0x98a8f4: r3 = Null
    //     0x98a8f4: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebe28] Null
    //     0x98a8f8: ldr             x3, [x3, #0xe28]
    // 0x98a8fc: blr             x9
    // 0x98a900: ldur            x2, [fp, #-0x60]
    // 0x98a904: r0 = LoadClassIdInstr(r2)
    //     0x98a904: ldur            x0, [x2, #-1]
    //     0x98a908: ubfx            x0, x0, #0xc, #0x14
    // 0x98a90c: mov             x1, x2
    // 0x98a910: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98a910: sub             lr, x0, #1, lsl #12
    //     0x98a914: ldr             lr, [x21, lr, lsl #3]
    //     0x98a918: blr             lr
    // 0x98a91c: LoadField: r2 = r0->field_7
    //     0x98a91c: ldur            x2, [x0, #7]
    // 0x98a920: mov             x1, x2
    // 0x98a924: r0 = 13
    //     0x98a924: movz            x0, #0xd
    // 0x98a928: cmp             x1, x0
    // 0x98a92c: b.hs            #0x98b2f8
    // 0x98a930: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8]
    //     0x98a930: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebe38] List<int>(13)
    //     0x98a934: ldr             x3, [x3, #0xe38]
    // 0x98a938: ArrayLoad: r4 = r3[r2]  ; List_8
    //     0x98a938: add             x16, x3, x2, lsl #3
    //     0x98a93c: ldur            x4, [x16, #0x17]
    // 0x98a940: ldur            x1, [fp, #-0x60]
    // 0x98a944: stur            x4, [fp, #-0x68]
    // 0x98a948: r0 = LoadClassIdInstr(r1)
    //     0x98a948: ldur            x0, [x1, #-1]
    //     0x98a94c: ubfx            x0, x0, #0xc, #0x14
    // 0x98a950: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x98a950: sub             lr, x0, #0xfd4
    //     0x98a954: ldr             lr, [x21, lr, lsl #3]
    //     0x98a958: blr             lr
    // 0x98a95c: mov             x1, x0
    // 0x98a960: ldur            x0, [fp, #-0x68]
    // 0x98a964: asr             x2, x0, #1
    // 0x98a968: tbz             w0, #0, #0x98a970
    // 0x98a96c: LoadField: r2 = r0->field_7
    //     0x98a96c: ldur            x2, [x0, #7]
    // 0x98a970: mul             x0, x2, x1
    // 0x98a974: cmp             x0, #4
    // 0x98a978: b.le            #0x98a98c
    // 0x98a97c: ldur            x2, [fp, #-0x30]
    // 0x98a980: add             x1, x2, x0
    // 0x98a984: mov             x3, x1
    // 0x98a988: b               #0x98a994
    // 0x98a98c: ldur            x2, [fp, #-0x30]
    // 0x98a990: mov             x3, x2
    // 0x98a994: ldur            x0, [fp, #-0x50]
    // 0x98a998: ldur            x2, [fp, #-0x48]
    // 0x98a99c: b               #0x98a8a4
    // 0x98a9a0: ldur            x2, [fp, #-0x30]
    // 0x98a9a4: ldur            x1, [fp, #-0x40]
    // 0x98a9a8: r0 = keys()
    //     0x98a9a8: bl              #0x985f18  ; [package:image/src/exif/ifd_container.dart] IfdContainer::keys
    // 0x98a9ac: mov             x1, x0
    // 0x98a9b0: r0 = iterator()
    //     0x98a9b0: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x98a9b4: stur            x0, [fp, #-0x50]
    // 0x98a9b8: LoadField: r2 = r0->field_7
    //     0x98a9b8: ldur            x2, [x0, #7]
    // 0x98a9bc: stur            x2, [fp, #-0x48]
    // 0x98a9c0: ldur            x5, [fp, #-0x30]
    // 0x98a9c4: ldur            x4, [fp, #-0x28]
    // 0x98a9c8: ldur            x3, [fp, #-0x40]
    // 0x98a9cc: stur            x5, [fp, #-0x30]
    // 0x98a9d0: CheckStackOverflow
    //     0x98a9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a9d4: cmp             SP, x16
    //     0x98a9d8: b.ls            #0x98b2fc
    // 0x98a9dc: mov             x1, x0
    // 0x98a9e0: r0 = moveNext()
    //     0x98a9e0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x98a9e4: tbnz            w0, #4, #0x98ac78
    // 0x98a9e8: ldur            x3, [fp, #-0x50]
    // 0x98a9ec: LoadField: r4 = r3->field_3f
    //     0x98a9ec: ldur            x4, [x3, #0x3f]
    // 0x98a9f0: stur            x4, [fp, #-0x60]
    // 0x98a9f4: cmp             x4, NULL
    // 0x98a9f8: b.ne            #0x98aa28
    // 0x98a9fc: mov             x0, x4
    // 0x98aa00: ldur            x2, [fp, #-0x48]
    // 0x98aa04: r1 = Null
    //     0x98aa04: mov             x1, NULL
    // 0x98aa08: cmp             x2, NULL
    // 0x98aa0c: b.eq            #0x98aa28
    // 0x98aa10: LoadField: r4 = r2->field_27
    //     0x98aa10: ldur            x4, [x2, #0x27]
    // 0x98aa14: r8 = X0
    //     0x98aa14: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x98aa18: LoadField: r9 = r4->field_7
    //     0x98aa18: ldur            x9, [x4, #7]
    // 0x98aa1c: r3 = Null
    //     0x98aa1c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebe40] Null
    //     0x98aa20: ldr             x3, [x3, #0xe40]
    // 0x98aa24: blr             x9
    // 0x98aa28: ldur            x0, [fp, #-0x40]
    // 0x98aa2c: LoadField: r1 = r0->field_7
    //     0x98aa2c: ldur            x1, [x0, #7]
    // 0x98aa30: ldur            x2, [fp, #-0x60]
    // 0x98aa34: r0 = containsKey()
    //     0x98aa34: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x98aa38: tbz             w0, #4, #0x98aa68
    // 0x98aa3c: ldur            x0, [fp, #-0x40]
    // 0x98aa40: LoadField: r1 = r0->field_7
    //     0x98aa40: ldur            x1, [x0, #7]
    // 0x98aa44: stur            x1, [fp, #-0x68]
    // 0x98aa48: r0 = IfdDirectory()
    //     0x98aa48: bl              #0x97df5c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x18)
    // 0x98aa4c: mov             x1, x0
    // 0x98aa50: stur            x0, [fp, #-0x70]
    // 0x98aa54: r0 = IfdDirectory()
    //     0x98aa54: bl              #0x986190  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory
    // 0x98aa58: ldur            x1, [fp, #-0x68]
    // 0x98aa5c: ldur            x2, [fp, #-0x60]
    // 0x98aa60: ldur            x3, [fp, #-0x70]
    // 0x98aa64: r0 = []=()
    //     0x98aa64: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x98aa68: ldur            x0, [fp, #-0x40]
    // 0x98aa6c: LoadField: r3 = r0->field_7
    //     0x98aa6c: ldur            x3, [x0, #7]
    // 0x98aa70: mov             x1, x3
    // 0x98aa74: ldur            x2, [fp, #-0x60]
    // 0x98aa78: stur            x3, [fp, #-0x68]
    // 0x98aa7c: r0 = _getValueOrData()
    //     0x98aa7c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x98aa80: mov             x1, x0
    // 0x98aa84: ldur            x0, [fp, #-0x68]
    // 0x98aa88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x98aa88: ldur            x2, [x0, #0x17]
    // 0x98aa8c: cmp             x2, x1
    // 0x98aa90: b.ne            #0x98aa9c
    // 0x98aa94: r6 = Null
    //     0x98aa94: mov             x6, NULL
    // 0x98aa98: b               #0x98aaa0
    // 0x98aa9c: mov             x6, x1
    // 0x98aaa0: ldur            x4, [fp, #-0x28]
    // 0x98aaa4: ldur            x5, [fp, #-0x30]
    // 0x98aaa8: stur            x6, [fp, #-0x68]
    // 0x98aaac: cmp             x6, NULL
    // 0x98aab0: b.eq            #0x98b304
    // 0x98aab4: adds            x0, x5, x5
    // 0x98aab8: b.vc            #0x98aac4
    // 0x98aabc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98aabc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98aac0: StoreField: r0->field_7 = r5
    //     0x98aac0: stur            x5, [x0, #7]
    // 0x98aac4: r1 = LoadClassIdInstr(r4)
    //     0x98aac4: ldur            x1, [x4, #-1]
    //     0x98aac8: ubfx            x1, x1, #0xc, #0x14
    // 0x98aacc: mov             x3, x0
    // 0x98aad0: mov             x0, x1
    // 0x98aad4: mov             x1, x4
    // 0x98aad8: ldur            x2, [fp, #-0x60]
    // 0x98aadc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x98aadc: sub             lr, x0, #0xfff
    //     0x98aae0: ldr             lr, [x21, lr, lsl #3]
    //     0x98aae4: blr             lr
    // 0x98aae8: ldur            x0, [fp, #-0x68]
    // 0x98aaec: LoadField: r2 = r0->field_7
    //     0x98aaec: ldur            x2, [x0, #7]
    // 0x98aaf0: stur            x2, [fp, #-0x70]
    // 0x98aaf4: LoadField: r0 = r2->field_1f
    //     0x98aaf4: ldur            x0, [x2, #0x1f]
    // 0x98aaf8: asr             x5, x0, #1
    // 0x98aafc: stur            x5, [fp, #-0x78]
    // 0x98ab00: asr             x0, x5, #1
    // 0x98ab04: LoadField: r1 = r2->field_27
    //     0x98ab04: ldur            x1, [x2, #0x27]
    // 0x98ab08: asr             x3, x1, #1
    // 0x98ab0c: sub             x1, x0, x3
    // 0x98ab10: r16 = 12
    //     0x98ab10: movz            x16, #0xc
    // 0x98ab14: mul             x0, x1, x16
    // 0x98ab18: add             x3, x0, #2
    // 0x98ab1c: stur            x3, [fp, #-0x58]
    // 0x98ab20: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x98ab20: ldur            x0, [x2, #0x17]
    // 0x98ab24: stur            x0, [fp, #-0x60]
    // 0x98ab28: r1 = <IfdValue>
    //     0x98ab28: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebe20] TypeArguments: <IfdValue>
    //     0x98ab2c: ldr             x1, [x1, #0xe20]
    // 0x98ab30: r0 = _CompactIterator()
    //     0x98ab30: bl              #0x98ba00  ; Allocate_CompactIteratorStub -> _CompactIterator<X0> (size=0x48)
    // 0x98ab34: mov             x1, x0
    // 0x98ab38: ldur            x2, [fp, #-0x70]
    // 0x98ab3c: ldur            x3, [fp, #-0x60]
    // 0x98ab40: ldur            x5, [fp, #-0x78]
    // 0x98ab44: r6 = -1
    //     0x98ab44: movn            x6, #0
    // 0x98ab48: r7 = 2
    //     0x98ab48: movz            x7, #0x2
    // 0x98ab4c: stur            x0, [fp, #-0x60]
    // 0x98ab50: r0 = _CompactIterator()
    //     0x98ab50: bl              #0x98b954  ; [dart:_compact_hash] _CompactIterator::_CompactIterator
    // 0x98ab54: ldur            x2, [fp, #-0x58]
    // 0x98ab58: ldur            x0, [fp, #-0x60]
    // 0x98ab5c: stur            x2, [fp, #-0x58]
    // 0x98ab60: CheckStackOverflow
    //     0x98ab60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ab64: cmp             SP, x16
    //     0x98ab68: b.ls            #0x98b308
    // 0x98ab6c: mov             x1, x0
    // 0x98ab70: r0 = moveNext()
    //     0x98ab70: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x98ab74: tbnz            w0, #4, #0x98ac5c
    // 0x98ab78: ldur            x3, [fp, #-0x60]
    // 0x98ab7c: LoadField: r4 = r3->field_3f
    //     0x98ab7c: ldur            x4, [x3, #0x3f]
    // 0x98ab80: stur            x4, [fp, #-0x68]
    // 0x98ab84: cmp             x4, NULL
    // 0x98ab88: b.ne            #0x98abc8
    // 0x98ab8c: mov             x0, x4
    // 0x98ab90: r2 = Null
    //     0x98ab90: mov             x2, NULL
    // 0x98ab94: r1 = Null
    //     0x98ab94: mov             x1, NULL
    // 0x98ab98: r4 = 60
    //     0x98ab98: movz            x4, #0x3c
    // 0x98ab9c: tbz             w0, #0, #0x98aba8
    // 0x98aba0: r4 = LoadClassIdInstr(r0)
    //     0x98aba0: ldur            x4, [x0, #-1]
    //     0x98aba4: ubfx            x4, x4, #0xc, #0x14
    // 0x98aba8: sub             x4, x4, #0x9f4
    // 0x98abac: cmp             x4, #0xb
    // 0x98abb0: b.ls            #0x98abc8
    // 0x98abb4: r8 = IfdValue
    //     0x98abb4: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebe50] Type: IfdValue
    //     0x98abb8: ldr             x8, [x8, #0xe50]
    // 0x98abbc: r3 = Null
    //     0x98abbc: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebe58] Null
    //     0x98abc0: ldr             x3, [x3, #0xe58]
    // 0x98abc4: r0 = IfdValue()
    //     0x98abc4: bl              #0x97df2c  ; IsType_IfdValue_Stub
    // 0x98abc8: ldur            x2, [fp, #-0x68]
    // 0x98abcc: r0 = LoadClassIdInstr(r2)
    //     0x98abcc: ldur            x0, [x2, #-1]
    //     0x98abd0: ubfx            x0, x0, #0xc, #0x14
    // 0x98abd4: mov             x1, x2
    // 0x98abd8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98abd8: sub             lr, x0, #1, lsl #12
    //     0x98abdc: ldr             lr, [x21, lr, lsl #3]
    //     0x98abe0: blr             lr
    // 0x98abe4: LoadField: r2 = r0->field_7
    //     0x98abe4: ldur            x2, [x0, #7]
    // 0x98abe8: mov             x1, x2
    // 0x98abec: r0 = 13
    //     0x98abec: movz            x0, #0xd
    // 0x98abf0: cmp             x1, x0
    // 0x98abf4: b.hs            #0x98b310
    // 0x98abf8: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8]
    //     0x98abf8: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebe38] List<int>(13)
    //     0x98abfc: ldr             x3, [x3, #0xe38]
    // 0x98ac00: ArrayLoad: r4 = r3[r2]  ; List_8
    //     0x98ac00: add             x16, x3, x2, lsl #3
    //     0x98ac04: ldur            x4, [x16, #0x17]
    // 0x98ac08: ldur            x1, [fp, #-0x68]
    // 0x98ac0c: stur            x4, [fp, #-0x70]
    // 0x98ac10: r0 = LoadClassIdInstr(r1)
    //     0x98ac10: ldur            x0, [x1, #-1]
    //     0x98ac14: ubfx            x0, x0, #0xc, #0x14
    // 0x98ac18: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x98ac18: sub             lr, x0, #0xfd4
    //     0x98ac1c: ldr             lr, [x21, lr, lsl #3]
    //     0x98ac20: blr             lr
    // 0x98ac24: mov             x1, x0
    // 0x98ac28: ldur            x0, [fp, #-0x70]
    // 0x98ac2c: asr             x2, x0, #1
    // 0x98ac30: tbz             w0, #0, #0x98ac38
    // 0x98ac34: LoadField: r2 = r0->field_7
    //     0x98ac34: ldur            x2, [x0, #7]
    // 0x98ac38: mul             x0, x2, x1
    // 0x98ac3c: cmp             x0, #4
    // 0x98ac40: b.le            #0x98ac50
    // 0x98ac44: ldur            x1, [fp, #-0x58]
    // 0x98ac48: add             x2, x1, x0
    // 0x98ac4c: b               #0x98ab58
    // 0x98ac50: ldur            x1, [fp, #-0x58]
    // 0x98ac54: mov             x2, x1
    // 0x98ac58: b               #0x98ab58
    // 0x98ac5c: ldur            x5, [fp, #-0x30]
    // 0x98ac60: ldur            x1, [fp, #-0x58]
    // 0x98ac64: add             x0, x5, x1
    // 0x98ac68: mov             x5, x0
    // 0x98ac6c: ldur            x0, [fp, #-0x50]
    // 0x98ac70: ldur            x2, [fp, #-0x48]
    // 0x98ac74: b               #0x98a9c4
    // 0x98ac78: ldur            x5, [fp, #-0x30]
    // 0x98ac7c: ldur            x0, [fp, #-0x38]
    // 0x98ac80: ldur            x2, [fp, #-0x20]
    // 0x98ac84: b               #0x98a640
    // 0x98ac88: ldur            x0, [fp, #-0x10]
    // 0x98ac8c: LoadField: r1 = r0->field_7
    //     0x98ac8c: ldur            x1, [x0, #7]
    // 0x98ac90: LoadField: r2 = r1->field_1f
    //     0x98ac90: ldur            x2, [x1, #0x1f]
    // 0x98ac94: asr             x3, x2, #1
    // 0x98ac98: asr             x2, x3, #1
    // 0x98ac9c: LoadField: r3 = r1->field_27
    //     0x98ac9c: ldur            x3, [x1, #0x27]
    // 0x98aca0: asr             x1, x3, #1
    // 0x98aca4: sub             x3, x2, x1
    // 0x98aca8: stur            x3, [fp, #-0x78]
    // 0x98acac: sub             x2, x3, #1
    // 0x98acb0: stur            x2, [fp, #-0x58]
    // 0x98acb4: r5 = 0
    //     0x98acb4: movz            x5, #0
    // 0x98acb8: ldur            x4, [fp, #-0x28]
    // 0x98acbc: stur            x5, [fp, #-0x30]
    // 0x98acc0: CheckStackOverflow
    //     0x98acc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98acc4: cmp             SP, x16
    //     0x98acc8: b.ls            #0x98b314
    // 0x98accc: cmp             x5, x3
    // 0x98acd0: b.ge            #0x98b2c0
    // 0x98acd4: LoadField: r6 = r0->field_7
    //     0x98acd4: ldur            x6, [x0, #7]
    // 0x98acd8: stur            x6, [fp, #-0x20]
    // 0x98acdc: r1 = <String, IfdDirectory>
    //     0x98acdc: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb050] TypeArguments: <String, IfdDirectory>
    //     0x98ace0: ldr             x1, [x1, #0x50]
    // 0x98ace4: r0 = _CompactKeysIterable()
    //     0x98ace4: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x98ace8: mov             x1, x0
    // 0x98acec: ldur            x0, [fp, #-0x20]
    // 0x98acf0: StoreField: r1->field_f = r0
    //     0x98acf0: stur            x0, [x1, #0xf]
    // 0x98acf4: ldur            x2, [fp, #-0x30]
    // 0x98acf8: r0 = elementAt()
    //     0x98acf8: bl              #0x399350  ; [dart:core] Iterable::elementAt
    // 0x98acfc: mov             x2, x0
    // 0x98ad00: ldur            x0, [fp, #-0x10]
    // 0x98ad04: stur            x2, [fp, #-0x38]
    // 0x98ad08: LoadField: r3 = r0->field_7
    //     0x98ad08: ldur            x3, [x0, #7]
    // 0x98ad0c: stur            x3, [fp, #-0x20]
    // 0x98ad10: r1 = <IfdDirectory>
    //     0x98ad10: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebe68] TypeArguments: <IfdDirectory>
    //     0x98ad14: ldr             x1, [x1, #0xe68]
    // 0x98ad18: r0 = _CompactValuesIterable()
    //     0x98ad18: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x98ad1c: mov             x1, x0
    // 0x98ad20: ldur            x0, [fp, #-0x20]
    // 0x98ad24: StoreField: r1->field_f = r0
    //     0x98ad24: stur            x0, [x1, #0xf]
    // 0x98ad28: ldur            x2, [fp, #-0x30]
    // 0x98ad2c: r0 = elementAt()
    //     0x98ad2c: bl              #0x399350  ; [dart:core] Iterable::elementAt
    // 0x98ad30: stur            x0, [fp, #-0x40]
    // 0x98ad34: LoadField: r3 = r0->field_f
    //     0x98ad34: ldur            x3, [x0, #0xf]
    // 0x98ad38: mov             x1, x3
    // 0x98ad3c: stur            x3, [fp, #-0x20]
    // 0x98ad40: r2 = "exif"
    //     0x98ad40: add             x2, PP, #0xea, lsl #12  ; [pp+0xeafd0] "exif"
    //     0x98ad44: ldr             x2, [x2, #0xfd0]
    // 0x98ad48: r0 = containsKey()
    //     0x98ad48: bl              #0x97e06c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0x98ad4c: tbnz            w0, #4, #0x98adc4
    // 0x98ad50: ldur            x0, [fp, #-0x28]
    // 0x98ad54: ldur            x1, [fp, #-0x40]
    // 0x98ad58: r2 = 69330
    //     0x98ad58: movz            x2, #0xed2
    //     0x98ad5c: movk            x2, #0x1, lsl #16
    // 0x98ad60: r0 = []()
    //     0x98ad60: bl              #0x985e44  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]
    // 0x98ad64: mov             x3, x0
    // 0x98ad68: stur            x3, [fp, #-0x48]
    // 0x98ad6c: cmp             x3, NULL
    // 0x98ad70: b.eq            #0x98b31c
    // 0x98ad74: ldur            x4, [fp, #-0x28]
    // 0x98ad78: r0 = LoadClassIdInstr(r4)
    //     0x98ad78: ldur            x0, [x4, #-1]
    //     0x98ad7c: ubfx            x0, x0, #0xc, #0x14
    // 0x98ad80: mov             x1, x4
    // 0x98ad84: r2 = "exif"
    //     0x98ad84: add             x2, PP, #0xea, lsl #12  ; [pp+0xeafd0] "exif"
    //     0x98ad88: ldr             x2, [x2, #0xfd0]
    // 0x98ad8c: mov             lr, x0
    // 0x98ad90: ldr             lr, [x21, lr, lsl #3]
    // 0x98ad94: blr             lr
    // 0x98ad98: cmp             x0, NULL
    // 0x98ad9c: b.eq            #0x98b320
    // 0x98ada0: asr             x2, x0, #1
    // 0x98ada4: tbz             w0, #0, #0x98adac
    // 0x98ada8: LoadField: r2 = r0->field_7
    //     0x98ada8: ldur            x2, [x0, #7]
    // 0x98adac: ldur            x1, [fp, #-0x48]
    // 0x98adb0: r0 = LoadClassIdInstr(r1)
    //     0x98adb0: ldur            x0, [x1, #-1]
    //     0x98adb4: ubfx            x0, x0, #0xc, #0x14
    // 0x98adb8: r0 = GDT[cid_x0 + -0xff4]()
    //     0x98adb8: sub             lr, x0, #0xff4
    //     0x98adbc: ldr             lr, [x21, lr, lsl #3]
    //     0x98adc0: blr             lr
    // 0x98adc4: ldur            x1, [fp, #-0x20]
    // 0x98adc8: r2 = "interop"
    //     0x98adc8: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebe18] "interop"
    //     0x98adcc: ldr             x2, [x2, #0xe18]
    // 0x98add0: r0 = containsKey()
    //     0x98add0: bl              #0x97e06c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0x98add4: tbnz            w0, #4, #0x98ae4c
    // 0x98add8: ldur            x0, [fp, #-0x28]
    // 0x98addc: ldur            x1, [fp, #-0x40]
    // 0x98ade0: r2 = 81930
    //     0x98ade0: movz            x2, #0x400a
    //     0x98ade4: movk            x2, #0x1, lsl #16
    // 0x98ade8: r0 = []()
    //     0x98ade8: bl              #0x985e44  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]
    // 0x98adec: mov             x3, x0
    // 0x98adf0: stur            x3, [fp, #-0x48]
    // 0x98adf4: cmp             x3, NULL
    // 0x98adf8: b.eq            #0x98b324
    // 0x98adfc: ldur            x4, [fp, #-0x28]
    // 0x98ae00: r0 = LoadClassIdInstr(r4)
    //     0x98ae00: ldur            x0, [x4, #-1]
    //     0x98ae04: ubfx            x0, x0, #0xc, #0x14
    // 0x98ae08: mov             x1, x4
    // 0x98ae0c: r2 = "interop"
    //     0x98ae0c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebe18] "interop"
    //     0x98ae10: ldr             x2, [x2, #0xe18]
    // 0x98ae14: mov             lr, x0
    // 0x98ae18: ldr             lr, [x21, lr, lsl #3]
    // 0x98ae1c: blr             lr
    // 0x98ae20: cmp             x0, NULL
    // 0x98ae24: b.eq            #0x98b328
    // 0x98ae28: asr             x2, x0, #1
    // 0x98ae2c: tbz             w0, #0, #0x98ae34
    // 0x98ae30: LoadField: r2 = r0->field_7
    //     0x98ae30: ldur            x2, [x0, #7]
    // 0x98ae34: ldur            x1, [fp, #-0x48]
    // 0x98ae38: r0 = LoadClassIdInstr(r1)
    //     0x98ae38: ldur            x0, [x1, #-1]
    //     0x98ae3c: ubfx            x0, x0, #0xc, #0x14
    // 0x98ae40: r0 = GDT[cid_x0 + -0xff4]()
    //     0x98ae40: sub             lr, x0, #0xff4
    //     0x98ae44: ldr             lr, [x21, lr, lsl #3]
    //     0x98ae48: blr             lr
    // 0x98ae4c: ldur            x1, [fp, #-0x20]
    // 0x98ae50: r2 = "gps"
    //     0x98ae50: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5c0] "gps"
    //     0x98ae54: ldr             x2, [x2, #0x5c0]
    // 0x98ae58: r0 = containsKey()
    //     0x98ae58: bl              #0x97e06c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0x98ae5c: tbnz            w0, #4, #0x98aed4
    // 0x98ae60: ldur            x0, [fp, #-0x28]
    // 0x98ae64: ldur            x1, [fp, #-0x40]
    // 0x98ae68: r2 = 69706
    //     0x98ae68: movz            x2, #0x104a
    //     0x98ae6c: movk            x2, #0x1, lsl #16
    // 0x98ae70: r0 = []()
    //     0x98ae70: bl              #0x985e44  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]
    // 0x98ae74: mov             x3, x0
    // 0x98ae78: stur            x3, [fp, #-0x48]
    // 0x98ae7c: cmp             x3, NULL
    // 0x98ae80: b.eq            #0x98b32c
    // 0x98ae84: ldur            x4, [fp, #-0x28]
    // 0x98ae88: r0 = LoadClassIdInstr(r4)
    //     0x98ae88: ldur            x0, [x4, #-1]
    //     0x98ae8c: ubfx            x0, x0, #0xc, #0x14
    // 0x98ae90: mov             x1, x4
    // 0x98ae94: r2 = "gps"
    //     0x98ae94: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5c0] "gps"
    //     0x98ae98: ldr             x2, [x2, #0x5c0]
    // 0x98ae9c: mov             lr, x0
    // 0x98aea0: ldr             lr, [x21, lr, lsl #3]
    // 0x98aea4: blr             lr
    // 0x98aea8: cmp             x0, NULL
    // 0x98aeac: b.eq            #0x98b330
    // 0x98aeb0: asr             x2, x0, #1
    // 0x98aeb4: tbz             w0, #0, #0x98aebc
    // 0x98aeb8: LoadField: r2 = r0->field_7
    //     0x98aeb8: ldur            x2, [x0, #7]
    // 0x98aebc: ldur            x1, [fp, #-0x48]
    // 0x98aec0: r0 = LoadClassIdInstr(r1)
    //     0x98aec0: ldur            x0, [x1, #-1]
    //     0x98aec4: ubfx            x0, x0, #0xc, #0x14
    // 0x98aec8: r0 = GDT[cid_x0 + -0xff4]()
    //     0x98aec8: sub             lr, x0, #0xff4
    //     0x98aecc: ldr             lr, [x21, lr, lsl #3]
    //     0x98aed0: blr             lr
    // 0x98aed4: ldur            x3, [fp, #-0x28]
    // 0x98aed8: ldur            x6, [fp, #-0x30]
    // 0x98aedc: ldur            x4, [fp, #-0x40]
    // 0x98aee0: ldur            x5, [fp, #-0x58]
    // 0x98aee4: r0 = LoadClassIdInstr(r3)
    //     0x98aee4: ldur            x0, [x3, #-1]
    //     0x98aee8: ubfx            x0, x0, #0xc, #0x14
    // 0x98aeec: mov             x1, x3
    // 0x98aef0: ldur            x2, [fp, #-0x38]
    // 0x98aef4: mov             lr, x0
    // 0x98aef8: ldr             lr, [x21, lr, lsl #3]
    // 0x98aefc: blr             lr
    // 0x98af00: cmp             x0, NULL
    // 0x98af04: b.eq            #0x98b334
    // 0x98af08: asr             x1, x0, #1
    // 0x98af0c: tbz             w0, #0, #0x98af14
    // 0x98af10: LoadField: r1 = r0->field_7
    //     0x98af10: ldur            x1, [x0, #7]
    // 0x98af14: add             x0, x1, #2
    // 0x98af18: ldur            x4, [fp, #-0x40]
    // 0x98af1c: LoadField: r1 = r4->field_7
    //     0x98af1c: ldur            x1, [x4, #7]
    // 0x98af20: LoadField: r2 = r1->field_1f
    //     0x98af20: ldur            x2, [x1, #0x1f]
    // 0x98af24: asr             x3, x2, #1
    // 0x98af28: asr             x2, x3, #1
    // 0x98af2c: LoadField: r3 = r1->field_27
    //     0x98af2c: ldur            x3, [x1, #0x27]
    // 0x98af30: asr             x1, x3, #1
    // 0x98af34: sub             x3, x2, x1
    // 0x98af38: r16 = 12
    //     0x98af38: movz            x16, #0xc
    // 0x98af3c: mul             x1, x3, x16
    // 0x98af40: add             x2, x0, x1
    // 0x98af44: add             x5, x2, #4
    // 0x98af48: ldur            x1, [fp, #-0x10]
    // 0x98af4c: ldur            x2, [fp, #-0x18]
    // 0x98af50: mov             x3, x4
    // 0x98af54: r0 = _writeDirectory()
    //     0x98af54: bl              #0x98b4c8  ; [package:image/src/exif/exif_data.dart] ExifData::_writeDirectory
    // 0x98af58: ldur            x3, [fp, #-0x30]
    // 0x98af5c: ldur            x0, [fp, #-0x58]
    // 0x98af60: cmp             x3, x0
    // 0x98af64: b.ne            #0x98af78
    // 0x98af68: ldur            x1, [fp, #-0x18]
    // 0x98af6c: r2 = 0
    //     0x98af6c: movz            x2, #0
    // 0x98af70: r0 = writeUint32()
    //     0x98af70: bl              #0x98a3f4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x98af74: b               #0x98aff0
    // 0x98af78: mov             x0, x3
    // 0x98af7c: ldur            x3, [fp, #-0x10]
    // 0x98af80: ldur            x2, [fp, #-0x28]
    // 0x98af84: LoadField: r4 = r3->field_7
    //     0x98af84: ldur            x4, [x3, #7]
    // 0x98af88: stur            x4, [fp, #-0x38]
    // 0x98af8c: r1 = <String, IfdDirectory>
    //     0x98af8c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb050] TypeArguments: <String, IfdDirectory>
    //     0x98af90: ldr             x1, [x1, #0x50]
    // 0x98af94: r0 = _CompactKeysIterable()
    //     0x98af94: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x98af98: mov             x1, x0
    // 0x98af9c: ldur            x0, [fp, #-0x38]
    // 0x98afa0: StoreField: r1->field_f = r0
    //     0x98afa0: stur            x0, [x1, #0xf]
    // 0x98afa4: ldur            x0, [fp, #-0x30]
    // 0x98afa8: add             x2, x0, #1
    // 0x98afac: r0 = elementAt()
    //     0x98afac: bl              #0x399350  ; [dart:core] Iterable::elementAt
    // 0x98afb0: ldur            x3, [fp, #-0x28]
    // 0x98afb4: r1 = LoadClassIdInstr(r3)
    //     0x98afb4: ldur            x1, [x3, #-1]
    //     0x98afb8: ubfx            x1, x1, #0xc, #0x14
    // 0x98afbc: mov             x2, x0
    // 0x98afc0: mov             x0, x1
    // 0x98afc4: mov             x1, x3
    // 0x98afc8: mov             lr, x0
    // 0x98afcc: ldr             lr, [x21, lr, lsl #3]
    // 0x98afd0: blr             lr
    // 0x98afd4: cmp             x0, NULL
    // 0x98afd8: b.eq            #0x98b338
    // 0x98afdc: asr             x2, x0, #1
    // 0x98afe0: tbz             w0, #0, #0x98afe8
    // 0x98afe4: LoadField: r2 = r0->field_7
    //     0x98afe4: ldur            x2, [x0, #7]
    // 0x98afe8: ldur            x1, [fp, #-0x18]
    // 0x98afec: r0 = writeUint32()
    //     0x98afec: bl              #0x98a3f4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x98aff0: ldur            x1, [fp, #-0x10]
    // 0x98aff4: ldur            x2, [fp, #-0x18]
    // 0x98aff8: ldur            x3, [fp, #-0x40]
    // 0x98affc: r0 = _writeDirectoryLargeValues()
    //     0x98affc: bl              #0x98b358  ; [package:image/src/exif/exif_data.dart] ExifData::_writeDirectoryLargeValues
    // 0x98b000: ldur            x1, [fp, #-0x20]
    // 0x98b004: r0 = keys()
    //     0x98b004: bl              #0x985f18  ; [package:image/src/exif/ifd_container.dart] IfdContainer::keys
    // 0x98b008: mov             x1, x0
    // 0x98b00c: r0 = iterator()
    //     0x98b00c: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x98b010: stur            x0, [fp, #-0x40]
    // 0x98b014: LoadField: r2 = r0->field_7
    //     0x98b014: ldur            x2, [x0, #7]
    // 0x98b018: stur            x2, [fp, #-0x38]
    // 0x98b01c: ldur            x3, [fp, #-0x28]
    // 0x98b020: ldur            x4, [fp, #-0x20]
    // 0x98b024: CheckStackOverflow
    //     0x98b024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b028: cmp             SP, x16
    //     0x98b02c: b.ls            #0x98b33c
    // 0x98b030: mov             x1, x0
    // 0x98b034: r0 = moveNext()
    //     0x98b034: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x98b038: tbnz            w0, #4, #0x98b2a8
    // 0x98b03c: ldur            x3, [fp, #-0x40]
    // 0x98b040: LoadField: r4 = r3->field_3f
    //     0x98b040: ldur            x4, [x3, #0x3f]
    // 0x98b044: stur            x4, [fp, #-0x48]
    // 0x98b048: cmp             x4, NULL
    // 0x98b04c: b.ne            #0x98b07c
    // 0x98b050: mov             x0, x4
    // 0x98b054: ldur            x2, [fp, #-0x38]
    // 0x98b058: r1 = Null
    //     0x98b058: mov             x1, NULL
    // 0x98b05c: cmp             x2, NULL
    // 0x98b060: b.eq            #0x98b07c
    // 0x98b064: LoadField: r4 = r2->field_27
    //     0x98b064: ldur            x4, [x2, #0x27]
    // 0x98b068: r8 = X0
    //     0x98b068: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x98b06c: LoadField: r9 = r4->field_7
    //     0x98b06c: ldur            x9, [x4, #7]
    // 0x98b070: r3 = Null
    //     0x98b070: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebe70] Null
    //     0x98b074: ldr             x3, [x3, #0xe70]
    // 0x98b078: blr             x9
    // 0x98b07c: ldur            x0, [fp, #-0x20]
    // 0x98b080: LoadField: r1 = r0->field_7
    //     0x98b080: ldur            x1, [x0, #7]
    // 0x98b084: ldur            x2, [fp, #-0x48]
    // 0x98b088: r0 = containsKey()
    //     0x98b088: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x98b08c: tbz             w0, #4, #0x98b0bc
    // 0x98b090: ldur            x0, [fp, #-0x20]
    // 0x98b094: LoadField: r1 = r0->field_7
    //     0x98b094: ldur            x1, [x0, #7]
    // 0x98b098: stur            x1, [fp, #-0x50]
    // 0x98b09c: r0 = IfdDirectory()
    //     0x98b09c: bl              #0x97df5c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x18)
    // 0x98b0a0: mov             x1, x0
    // 0x98b0a4: stur            x0, [fp, #-0x60]
    // 0x98b0a8: r0 = IfdDirectory()
    //     0x98b0a8: bl              #0x986190  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory
    // 0x98b0ac: ldur            x1, [fp, #-0x50]
    // 0x98b0b0: ldur            x2, [fp, #-0x48]
    // 0x98b0b4: ldur            x3, [fp, #-0x60]
    // 0x98b0b8: r0 = []=()
    //     0x98b0b8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x98b0bc: ldur            x0, [fp, #-0x20]
    // 0x98b0c0: LoadField: r3 = r0->field_7
    //     0x98b0c0: ldur            x3, [x0, #7]
    // 0x98b0c4: mov             x1, x3
    // 0x98b0c8: ldur            x2, [fp, #-0x48]
    // 0x98b0cc: stur            x3, [fp, #-0x50]
    // 0x98b0d0: r0 = _getValueOrData()
    //     0x98b0d0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x98b0d4: mov             x1, x0
    // 0x98b0d8: ldur            x0, [fp, #-0x50]
    // 0x98b0dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x98b0dc: ldur            x2, [x0, #0x17]
    // 0x98b0e0: cmp             x2, x1
    // 0x98b0e4: b.ne            #0x98b0f0
    // 0x98b0e8: r4 = Null
    //     0x98b0e8: mov             x4, NULL
    // 0x98b0ec: b               #0x98b0f4
    // 0x98b0f0: mov             x4, x1
    // 0x98b0f4: ldur            x3, [fp, #-0x28]
    // 0x98b0f8: stur            x4, [fp, #-0x50]
    // 0x98b0fc: cmp             x4, NULL
    // 0x98b100: b.eq            #0x98b344
    // 0x98b104: r0 = LoadClassIdInstr(r3)
    //     0x98b104: ldur            x0, [x3, #-1]
    //     0x98b108: ubfx            x0, x0, #0xc, #0x14
    // 0x98b10c: mov             x1, x3
    // 0x98b110: ldur            x2, [fp, #-0x48]
    // 0x98b114: mov             lr, x0
    // 0x98b118: ldr             lr, [x21, lr, lsl #3]
    // 0x98b11c: blr             lr
    // 0x98b120: cmp             x0, NULL
    // 0x98b124: b.eq            #0x98b348
    // 0x98b128: asr             x1, x0, #1
    // 0x98b12c: tbz             w0, #0, #0x98b134
    // 0x98b130: LoadField: r1 = r0->field_7
    //     0x98b130: ldur            x1, [x0, #7]
    // 0x98b134: add             x0, x1, #2
    // 0x98b138: ldur            x3, [fp, #-0x50]
    // 0x98b13c: LoadField: r4 = r3->field_7
    //     0x98b13c: ldur            x4, [x3, #7]
    // 0x98b140: stur            x4, [fp, #-0x48]
    // 0x98b144: LoadField: r1 = r4->field_1f
    //     0x98b144: ldur            x1, [x4, #0x1f]
    // 0x98b148: asr             x2, x1, #1
    // 0x98b14c: asr             x1, x2, #1
    // 0x98b150: LoadField: r2 = r4->field_27
    //     0x98b150: ldur            x2, [x4, #0x27]
    // 0x98b154: asr             x5, x2, #1
    // 0x98b158: sub             x2, x1, x5
    // 0x98b15c: r16 = 12
    //     0x98b15c: movz            x16, #0xc
    // 0x98b160: mul             x1, x2, x16
    // 0x98b164: add             x5, x0, x1
    // 0x98b168: ldur            x1, [fp, #-0x10]
    // 0x98b16c: ldur            x2, [fp, #-0x18]
    // 0x98b170: r0 = _writeDirectory()
    //     0x98b170: bl              #0x98b4c8  ; [package:image/src/exif/exif_data.dart] ExifData::_writeDirectory
    // 0x98b174: r1 = <IfdValue>
    //     0x98b174: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebe20] TypeArguments: <IfdValue>
    //     0x98b178: ldr             x1, [x1, #0xe20]
    // 0x98b17c: r0 = _CompactValuesIterable()
    //     0x98b17c: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x98b180: mov             x1, x0
    // 0x98b184: ldur            x0, [fp, #-0x48]
    // 0x98b188: StoreField: r1->field_f = r0
    //     0x98b188: stur            x0, [x1, #0xf]
    // 0x98b18c: r0 = iterator()
    //     0x98b18c: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x98b190: stur            x0, [fp, #-0x50]
    // 0x98b194: LoadField: r2 = r0->field_7
    //     0x98b194: ldur            x2, [x0, #7]
    // 0x98b198: stur            x2, [fp, #-0x48]
    // 0x98b19c: CheckStackOverflow
    //     0x98b19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b1a0: cmp             SP, x16
    //     0x98b1a4: b.ls            #0x98b34c
    // 0x98b1a8: mov             x1, x0
    // 0x98b1ac: r0 = moveNext()
    //     0x98b1ac: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x98b1b0: tbnz            w0, #4, #0x98b29c
    // 0x98b1b4: ldur            x3, [fp, #-0x50]
    // 0x98b1b8: LoadField: r4 = r3->field_3f
    //     0x98b1b8: ldur            x4, [x3, #0x3f]
    // 0x98b1bc: stur            x4, [fp, #-0x60]
    // 0x98b1c0: cmp             x4, NULL
    // 0x98b1c4: b.ne            #0x98b1f4
    // 0x98b1c8: mov             x0, x4
    // 0x98b1cc: ldur            x2, [fp, #-0x48]
    // 0x98b1d0: r1 = Null
    //     0x98b1d0: mov             x1, NULL
    // 0x98b1d4: cmp             x2, NULL
    // 0x98b1d8: b.eq            #0x98b1f4
    // 0x98b1dc: LoadField: r4 = r2->field_27
    //     0x98b1dc: ldur            x4, [x2, #0x27]
    // 0x98b1e0: r8 = X0
    //     0x98b1e0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x98b1e4: LoadField: r9 = r4->field_7
    //     0x98b1e4: ldur            x9, [x4, #7]
    // 0x98b1e8: r3 = Null
    //     0x98b1e8: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebe80] Null
    //     0x98b1ec: ldr             x3, [x3, #0xe80]
    // 0x98b1f0: blr             x9
    // 0x98b1f4: ldur            x2, [fp, #-0x60]
    // 0x98b1f8: r0 = LoadClassIdInstr(r2)
    //     0x98b1f8: ldur            x0, [x2, #-1]
    //     0x98b1fc: ubfx            x0, x0, #0xc, #0x14
    // 0x98b200: mov             x1, x2
    // 0x98b204: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98b204: sub             lr, x0, #1, lsl #12
    //     0x98b208: ldr             lr, [x21, lr, lsl #3]
    //     0x98b20c: blr             lr
    // 0x98b210: LoadField: r2 = r0->field_7
    //     0x98b210: ldur            x2, [x0, #7]
    // 0x98b214: mov             x1, x2
    // 0x98b218: r0 = 13
    //     0x98b218: movz            x0, #0xd
    // 0x98b21c: cmp             x1, x0
    // 0x98b220: b.hs            #0x98b354
    // 0x98b224: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8]
    //     0x98b224: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebe38] List<int>(13)
    //     0x98b228: ldr             x3, [x3, #0xe38]
    // 0x98b22c: ArrayLoad: r4 = r3[r2]  ; List_8
    //     0x98b22c: add             x16, x3, x2, lsl #3
    //     0x98b230: ldur            x4, [x16, #0x17]
    // 0x98b234: ldur            x2, [fp, #-0x60]
    // 0x98b238: stur            x4, [fp, #-0x68]
    // 0x98b23c: r0 = LoadClassIdInstr(r2)
    //     0x98b23c: ldur            x0, [x2, #-1]
    //     0x98b240: ubfx            x0, x0, #0xc, #0x14
    // 0x98b244: mov             x1, x2
    // 0x98b248: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x98b248: sub             lr, x0, #0xfd4
    //     0x98b24c: ldr             lr, [x21, lr, lsl #3]
    //     0x98b250: blr             lr
    // 0x98b254: mov             x1, x0
    // 0x98b258: ldur            x0, [fp, #-0x68]
    // 0x98b25c: asr             x2, x0, #1
    // 0x98b260: tbz             w0, #0, #0x98b268
    // 0x98b264: LoadField: r2 = r0->field_7
    //     0x98b264: ldur            x2, [x0, #7]
    // 0x98b268: mul             x0, x2, x1
    // 0x98b26c: cmp             x0, #4
    // 0x98b270: b.le            #0x98b290
    // 0x98b274: ldur            x1, [fp, #-0x60]
    // 0x98b278: r0 = LoadClassIdInstr(r1)
    //     0x98b278: ldur            x0, [x1, #-1]
    //     0x98b27c: ubfx            x0, x0, #0xc, #0x14
    // 0x98b280: ldur            x2, [fp, #-0x18]
    // 0x98b284: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x98b284: sub             lr, x0, #0xfe8
    //     0x98b288: ldr             lr, [x21, lr, lsl #3]
    //     0x98b28c: blr             lr
    // 0x98b290: ldur            x0, [fp, #-0x50]
    // 0x98b294: ldur            x2, [fp, #-0x48]
    // 0x98b298: b               #0x98b19c
    // 0x98b29c: ldur            x0, [fp, #-0x40]
    // 0x98b2a0: ldur            x2, [fp, #-0x38]
    // 0x98b2a4: b               #0x98b01c
    // 0x98b2a8: ldur            x1, [fp, #-0x30]
    // 0x98b2ac: add             x5, x1, #1
    // 0x98b2b0: ldur            x0, [fp, #-0x10]
    // 0x98b2b4: ldur            x2, [fp, #-0x58]
    // 0x98b2b8: ldur            x3, [fp, #-0x78]
    // 0x98b2bc: b               #0x98acb8
    // 0x98b2c0: ldur            x1, [fp, #-0x18]
    // 0x98b2c4: ldur            x2, [fp, #-8]
    // 0x98b2c8: StoreField: r1->field_f = r2
    //     0x98b2c8: stur            x2, [x1, #0xf]
    // 0x98b2cc: r0 = Null
    //     0x98b2cc: mov             x0, NULL
    // 0x98b2d0: LeaveFrame
    //     0x98b2d0: mov             SP, fp
    //     0x98b2d4: ldp             fp, lr, [SP], #0x10
    // 0x98b2d8: ret
    //     0x98b2d8: ret             
    // 0x98b2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b2dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b2e0: b               #0x98a554
    // 0x98b2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b2e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b2e8: b               #0x98a658
    // 0x98b2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98b2ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98b2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b2f4: b               #0x98a8b4
    // 0x98b2f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98b2f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98b2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b300: b               #0x98a9dc
    // 0x98b304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98b304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98b308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b30c: b               #0x98ab6c
    // 0x98b310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98b310: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98b314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b318: b               #0x98accc
    // 0x98b31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98b31c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98b320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98b320: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98b324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98b324: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98b328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98b328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98b32c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98b32c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98b330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98b330: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98b334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98b334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98b338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98b338: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98b33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b340: b               #0x98b030
    // 0x98b344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98b344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98b348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98b348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98b34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b34c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b350: b               #0x98b1a8
    // 0x98b354: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98b354: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _writeDirectoryLargeValues(/* No info */) {
    // ** addr: 0x98b358, size: 0x170
    // 0x98b358: EnterFrame
    //     0x98b358: stp             fp, lr, [SP, #-0x10]!
    //     0x98b35c: mov             fp, SP
    // 0x98b360: AllocStack(0x28)
    //     0x98b360: sub             SP, SP, #0x28
    // 0x98b364: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x98b364: stur            x2, [fp, #-0x10]
    // 0x98b368: CheckStackOverflow
    //     0x98b368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b36c: cmp             SP, x16
    //     0x98b370: b.ls            #0x98b4b4
    // 0x98b374: LoadField: r0 = r3->field_7
    //     0x98b374: ldur            x0, [x3, #7]
    // 0x98b378: stur            x0, [fp, #-8]
    // 0x98b37c: r1 = <IfdValue>
    //     0x98b37c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebe20] TypeArguments: <IfdValue>
    //     0x98b380: ldr             x1, [x1, #0xe20]
    // 0x98b384: r0 = _CompactValuesIterable()
    //     0x98b384: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x98b388: mov             x1, x0
    // 0x98b38c: ldur            x0, [fp, #-8]
    // 0x98b390: StoreField: r1->field_f = r0
    //     0x98b390: stur            x0, [x1, #0xf]
    // 0x98b394: r0 = iterator()
    //     0x98b394: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x98b398: stur            x0, [fp, #-0x18]
    // 0x98b39c: LoadField: r2 = r0->field_7
    //     0x98b39c: ldur            x2, [x0, #7]
    // 0x98b3a0: stur            x2, [fp, #-8]
    // 0x98b3a4: CheckStackOverflow
    //     0x98b3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b3a8: cmp             SP, x16
    //     0x98b3ac: b.ls            #0x98b4bc
    // 0x98b3b0: mov             x1, x0
    // 0x98b3b4: r0 = moveNext()
    //     0x98b3b4: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x98b3b8: tbnz            w0, #4, #0x98b4a4
    // 0x98b3bc: ldur            x3, [fp, #-0x18]
    // 0x98b3c0: LoadField: r4 = r3->field_3f
    //     0x98b3c0: ldur            x4, [x3, #0x3f]
    // 0x98b3c4: stur            x4, [fp, #-0x20]
    // 0x98b3c8: cmp             x4, NULL
    // 0x98b3cc: b.ne            #0x98b3fc
    // 0x98b3d0: mov             x0, x4
    // 0x98b3d4: ldur            x2, [fp, #-8]
    // 0x98b3d8: r1 = Null
    //     0x98b3d8: mov             x1, NULL
    // 0x98b3dc: cmp             x2, NULL
    // 0x98b3e0: b.eq            #0x98b3fc
    // 0x98b3e4: LoadField: r4 = r2->field_27
    //     0x98b3e4: ldur            x4, [x2, #0x27]
    // 0x98b3e8: r8 = X0
    //     0x98b3e8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x98b3ec: LoadField: r9 = r4->field_7
    //     0x98b3ec: ldur            x9, [x4, #7]
    // 0x98b3f0: r3 = Null
    //     0x98b3f0: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebe90] Null
    //     0x98b3f4: ldr             x3, [x3, #0xe90]
    // 0x98b3f8: blr             x9
    // 0x98b3fc: ldur            x2, [fp, #-0x20]
    // 0x98b400: r0 = LoadClassIdInstr(r2)
    //     0x98b400: ldur            x0, [x2, #-1]
    //     0x98b404: ubfx            x0, x0, #0xc, #0x14
    // 0x98b408: mov             x1, x2
    // 0x98b40c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98b40c: sub             lr, x0, #1, lsl #12
    //     0x98b410: ldr             lr, [x21, lr, lsl #3]
    //     0x98b414: blr             lr
    // 0x98b418: LoadField: r2 = r0->field_7
    //     0x98b418: ldur            x2, [x0, #7]
    // 0x98b41c: mov             x1, x2
    // 0x98b420: r0 = 13
    //     0x98b420: movz            x0, #0xd
    // 0x98b424: cmp             x1, x0
    // 0x98b428: b.hs            #0x98b4c4
    // 0x98b42c: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8]
    //     0x98b42c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebe38] List<int>(13)
    //     0x98b430: ldr             x3, [x3, #0xe38]
    // 0x98b434: ArrayLoad: r4 = r3[r2]  ; List_8
    //     0x98b434: add             x16, x3, x2, lsl #3
    //     0x98b438: ldur            x4, [x16, #0x17]
    // 0x98b43c: ldur            x2, [fp, #-0x20]
    // 0x98b440: stur            x4, [fp, #-0x28]
    // 0x98b444: r0 = LoadClassIdInstr(r2)
    //     0x98b444: ldur            x0, [x2, #-1]
    //     0x98b448: ubfx            x0, x0, #0xc, #0x14
    // 0x98b44c: mov             x1, x2
    // 0x98b450: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x98b450: sub             lr, x0, #0xfd4
    //     0x98b454: ldr             lr, [x21, lr, lsl #3]
    //     0x98b458: blr             lr
    // 0x98b45c: mov             x1, x0
    // 0x98b460: ldur            x0, [fp, #-0x28]
    // 0x98b464: asr             x2, x0, #1
    // 0x98b468: tbz             w0, #0, #0x98b470
    // 0x98b46c: LoadField: r2 = r0->field_7
    //     0x98b46c: ldur            x2, [x0, #7]
    // 0x98b470: mul             x0, x2, x1
    // 0x98b474: cmp             x0, #4
    // 0x98b478: b.le            #0x98b498
    // 0x98b47c: ldur            x1, [fp, #-0x20]
    // 0x98b480: r0 = LoadClassIdInstr(r1)
    //     0x98b480: ldur            x0, [x1, #-1]
    //     0x98b484: ubfx            x0, x0, #0xc, #0x14
    // 0x98b488: ldur            x2, [fp, #-0x10]
    // 0x98b48c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x98b48c: sub             lr, x0, #0xfe8
    //     0x98b490: ldr             lr, [x21, lr, lsl #3]
    //     0x98b494: blr             lr
    // 0x98b498: ldur            x0, [fp, #-0x18]
    // 0x98b49c: ldur            x2, [fp, #-8]
    // 0x98b4a0: b               #0x98b3a4
    // 0x98b4a4: r0 = Null
    //     0x98b4a4: mov             x0, NULL
    // 0x98b4a8: LeaveFrame
    //     0x98b4a8: mov             SP, fp
    //     0x98b4ac: ldp             fp, lr, [SP], #0x10
    // 0x98b4b0: ret
    //     0x98b4b0: ret             
    // 0x98b4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b4b8: b               #0x98b374
    // 0x98b4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b4c0: b               #0x98b3b0
    // 0x98b4c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98b4c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _writeDirectory(/* No info */) {
    // ** addr: 0x98b4c8, size: 0x48c
    // 0x98b4c8: EnterFrame
    //     0x98b4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x98b4cc: mov             fp, SP
    // 0x98b4d0: AllocStack(0x60)
    //     0x98b4d0: sub             SP, SP, #0x60
    // 0x98b4d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x98b4d4: mov             x0, x3
    //     0x98b4d8: stur            x2, [fp, #-8]
    //     0x98b4dc: stur            x3, [fp, #-0x10]
    //     0x98b4e0: stur            x5, [fp, #-0x18]
    // 0x98b4e4: CheckStackOverflow
    //     0x98b4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b4e8: cmp             SP, x16
    //     0x98b4ec: b.ls            #0x98b930
    // 0x98b4f0: mov             x1, x0
    // 0x98b4f4: r0 = keys()
    //     0x98b4f4: bl              #0x97dfb8  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::keys
    // 0x98b4f8: LoadField: r1 = r0->field_f
    //     0x98b4f8: ldur            x1, [x0, #0xf]
    // 0x98b4fc: r0 = LoadClassIdInstr(r1)
    //     0x98b4fc: ldur            x0, [x1, #-1]
    //     0x98b500: ubfx            x0, x0, #0xc, #0x14
    // 0x98b504: str             x1, [SP]
    // 0x98b508: r0 = GDT[cid_x0 + -0x8af]()
    //     0x98b508: sub             lr, x0, #0x8af
    //     0x98b50c: ldr             lr, [x21, lr, lsl #3]
    //     0x98b510: blr             lr
    // 0x98b514: asr             x2, x0, #1
    // 0x98b518: tbz             w0, #0, #0x98b520
    // 0x98b51c: LoadField: r2 = r0->field_7
    //     0x98b51c: ldur            x2, [x0, #7]
    // 0x98b520: ldur            x1, [fp, #-8]
    // 0x98b524: r0 = writeUint16()
    //     0x98b524: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x98b528: r1 = _ConstMap len:197
    //     0x98b528: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0x98b52c: ldr             x1, [x1, #0xea0]
    // 0x98b530: r2 = "StripOffsets"
    //     0x98b530: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebea8] "StripOffsets"
    //     0x98b534: ldr             x2, [x2, #0xea8]
    // 0x98b538: r0 = []()
    //     0x98b538: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x98b53c: ldur            x1, [fp, #-0x10]
    // 0x98b540: stur            x0, [fp, #-0x20]
    // 0x98b544: r0 = keys()
    //     0x98b544: bl              #0x97dfb8  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::keys
    // 0x98b548: mov             x1, x0
    // 0x98b54c: r0 = iterator()
    //     0x98b54c: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x98b550: mov             x2, x0
    // 0x98b554: ldur            x0, [fp, #-0x10]
    // 0x98b558: stur            x2, [fp, #-0x30]
    // 0x98b55c: LoadField: r3 = r0->field_7
    //     0x98b55c: ldur            x3, [x0, #7]
    // 0x98b560: stur            x3, [fp, #-0x28]
    // 0x98b564: LoadField: r0 = r2->field_7
    //     0x98b564: ldur            x0, [x2, #7]
    // 0x98b568: stur            x0, [fp, #-0x10]
    // 0x98b56c: ldur            x6, [fp, #-0x18]
    // 0x98b570: ldur            x5, [fp, #-8]
    // 0x98b574: ldur            x4, [fp, #-0x20]
    // 0x98b578: stur            x6, [fp, #-0x18]
    // 0x98b57c: CheckStackOverflow
    //     0x98b57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b580: cmp             SP, x16
    //     0x98b584: b.ls            #0x98b938
    // 0x98b588: mov             x1, x2
    // 0x98b58c: r0 = moveNext()
    //     0x98b58c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x98b590: tbnz            w0, #4, #0x98b920
    // 0x98b594: ldur            x3, [fp, #-0x30]
    // 0x98b598: LoadField: r4 = r3->field_3f
    //     0x98b598: ldur            x4, [x3, #0x3f]
    // 0x98b59c: stur            x4, [fp, #-0x38]
    // 0x98b5a0: cmp             x4, NULL
    // 0x98b5a4: b.ne            #0x98b5d4
    // 0x98b5a8: mov             x0, x4
    // 0x98b5ac: ldur            x2, [fp, #-0x10]
    // 0x98b5b0: r1 = Null
    //     0x98b5b0: mov             x1, NULL
    // 0x98b5b4: cmp             x2, NULL
    // 0x98b5b8: b.eq            #0x98b5d4
    // 0x98b5bc: LoadField: r4 = r2->field_27
    //     0x98b5bc: ldur            x4, [x2, #0x27]
    // 0x98b5c0: r8 = X0
    //     0x98b5c0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x98b5c4: LoadField: r9 = r4->field_7
    //     0x98b5c4: ldur            x9, [x4, #7]
    // 0x98b5c8: r3 = Null
    //     0x98b5c8: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebeb0] Null
    //     0x98b5cc: ldr             x3, [x3, #0xeb0]
    // 0x98b5d0: blr             x9
    // 0x98b5d4: ldur            x0, [fp, #-0x38]
    // 0x98b5d8: r1 = 60
    //     0x98b5d8: movz            x1, #0x3c
    // 0x98b5dc: tbz             w0, #0, #0x98b5e8
    // 0x98b5e0: r1 = LoadClassIdInstr(r0)
    //     0x98b5e0: ldur            x1, [x0, #-1]
    //     0x98b5e4: ubfx            x1, x1, #0xc, #0x14
    // 0x98b5e8: sub             x16, x1, #0x3c
    // 0x98b5ec: cmp             x16, #1
    // 0x98b5f0: b.hi            #0x98b620
    // 0x98b5f4: ldur            x3, [fp, #-0x28]
    // 0x98b5f8: mov             x1, x3
    // 0x98b5fc: mov             x2, x0
    // 0x98b600: r0 = _getValueOrData()
    //     0x98b600: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x98b604: ldur            x2, [fp, #-0x28]
    // 0x98b608: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x98b608: ldur            x1, [x2, #0x17]
    // 0x98b60c: cmp             x1, x0
    // 0x98b610: b.ne            #0x98b618
    // 0x98b614: r0 = Null
    //     0x98b614: mov             x0, NULL
    // 0x98b618: mov             x5, x0
    // 0x98b61c: b               #0x98b628
    // 0x98b620: ldur            x2, [fp, #-0x28]
    // 0x98b624: r5 = Null
    //     0x98b624: mov             x5, NULL
    // 0x98b628: ldur            x4, [fp, #-0x20]
    // 0x98b62c: ldur            x3, [fp, #-0x38]
    // 0x98b630: stur            x5, [fp, #-0x40]
    // 0x98b634: cmp             x5, NULL
    // 0x98b638: b.eq            #0x98b940
    // 0x98b63c: cmp             x3, x4
    // 0x98b640: b.eq            #0x98b67c
    // 0x98b644: and             x16, x3, x4
    // 0x98b648: tbz             w16, #0, #0x98b6b0
    // 0x98b64c: r16 = LoadClassIdInstr(r3)
    //     0x98b64c: ldur            x16, [x3, #-1]
    //     0x98b650: ubfx            x16, x16, #0xc, #0x14
    // 0x98b654: cmp             x16, #0x3d
    // 0x98b658: b.ne            #0x98b6b0
    // 0x98b65c: r16 = LoadClassIdInstr(r4)
    //     0x98b65c: ldur            x16, [x4, #-1]
    //     0x98b660: ubfx            x16, x16, #0xc, #0x14
    // 0x98b664: cmp             x16, #0x3d
    // 0x98b668: b.ne            #0x98b6b0
    // 0x98b66c: LoadField: r16 = r3->field_7
    //     0x98b66c: ldur            x16, [x3, #7]
    // 0x98b670: LoadField: r17 = r4->field_7
    //     0x98b670: ldur            x17, [x4, #7]
    // 0x98b674: cmp             x16, x17
    // 0x98b678: b.ne            #0x98b6b0
    // 0x98b67c: r0 = LoadClassIdInstr(r5)
    //     0x98b67c: ldur            x0, [x5, #-1]
    //     0x98b680: ubfx            x0, x0, #0xc, #0x14
    // 0x98b684: mov             x1, x5
    // 0x98b688: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98b688: sub             lr, x0, #1, lsl #12
    //     0x98b68c: ldr             lr, [x21, lr, lsl #3]
    //     0x98b690: blr             lr
    // 0x98b694: r16 = Instance_IfdValueType
    //     0x98b694: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebec0] Obj!IfdValueType@1450e271
    //     0x98b698: ldr             x16, [x16, #0xec0]
    // 0x98b69c: cmp             x0, x16
    // 0x98b6a0: b.ne            #0x98b6b0
    // 0x98b6a4: r4 = Instance_IfdValueType
    //     0x98b6a4: add             x4, PP, #0xeb, lsl #12  ; [pp+0xebec8] Obj!IfdValueType@1450e291
    //     0x98b6a8: ldr             x4, [x4, #0xec8]
    // 0x98b6ac: b               #0x98b6d0
    // 0x98b6b0: ldur            x2, [fp, #-0x40]
    // 0x98b6b4: r0 = LoadClassIdInstr(r2)
    //     0x98b6b4: ldur            x0, [x2, #-1]
    //     0x98b6b8: ubfx            x0, x0, #0xc, #0x14
    // 0x98b6bc: mov             x1, x2
    // 0x98b6c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98b6c0: sub             lr, x0, #1, lsl #12
    //     0x98b6c4: ldr             lr, [x21, lr, lsl #3]
    //     0x98b6c8: blr             lr
    // 0x98b6cc: mov             x4, x0
    // 0x98b6d0: ldur            x3, [fp, #-0x20]
    // 0x98b6d4: ldur            x2, [fp, #-0x38]
    // 0x98b6d8: stur            x4, [fp, #-0x48]
    // 0x98b6dc: cmp             x2, x3
    // 0x98b6e0: b.eq            #0x98b71c
    // 0x98b6e4: and             x16, x2, x3
    // 0x98b6e8: tbz             w16, #0, #0x98b750
    // 0x98b6ec: r16 = LoadClassIdInstr(r2)
    //     0x98b6ec: ldur            x16, [x2, #-1]
    //     0x98b6f0: ubfx            x16, x16, #0xc, #0x14
    // 0x98b6f4: cmp             x16, #0x3d
    // 0x98b6f8: b.ne            #0x98b750
    // 0x98b6fc: r16 = LoadClassIdInstr(r3)
    //     0x98b6fc: ldur            x16, [x3, #-1]
    //     0x98b700: ubfx            x16, x16, #0xc, #0x14
    // 0x98b704: cmp             x16, #0x3d
    // 0x98b708: b.ne            #0x98b750
    // 0x98b70c: LoadField: r16 = r2->field_7
    //     0x98b70c: ldur            x16, [x2, #7]
    // 0x98b710: LoadField: r17 = r3->field_7
    //     0x98b710: ldur            x17, [x3, #7]
    // 0x98b714: cmp             x16, x17
    // 0x98b718: b.ne            #0x98b750
    // 0x98b71c: ldur            x5, [fp, #-0x40]
    // 0x98b720: r0 = LoadClassIdInstr(r5)
    //     0x98b720: ldur            x0, [x5, #-1]
    //     0x98b724: ubfx            x0, x0, #0xc, #0x14
    // 0x98b728: mov             x1, x5
    // 0x98b72c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98b72c: sub             lr, x0, #1, lsl #12
    //     0x98b730: ldr             lr, [x21, lr, lsl #3]
    //     0x98b734: blr             lr
    // 0x98b738: r16 = Instance_IfdValueType
    //     0x98b738: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebec0] Obj!IfdValueType@1450e271
    //     0x98b73c: ldr             x16, [x16, #0xec0]
    // 0x98b740: cmp             x0, x16
    // 0x98b744: b.ne            #0x98b750
    // 0x98b748: r4 = 1
    //     0x98b748: movz            x4, #0x1
    // 0x98b74c: b               #0x98b770
    // 0x98b750: ldur            x2, [fp, #-0x40]
    // 0x98b754: r0 = LoadClassIdInstr(r2)
    //     0x98b754: ldur            x0, [x2, #-1]
    //     0x98b758: ubfx            x0, x0, #0xc, #0x14
    // 0x98b75c: mov             x1, x2
    // 0x98b760: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x98b760: sub             lr, x0, #0xfd4
    //     0x98b764: ldr             lr, [x21, lr, lsl #3]
    //     0x98b768: blr             lr
    // 0x98b76c: mov             x4, x0
    // 0x98b770: ldur            x3, [fp, #-0x48]
    // 0x98b774: ldur            x1, [fp, #-0x38]
    // 0x98b778: ldur            x0, [fp, #-0x40]
    // 0x98b77c: stur            x4, [fp, #-0x50]
    // 0x98b780: asr             x2, x1, #1
    // 0x98b784: tbz             w1, #0, #0x98b78c
    // 0x98b788: LoadField: r2 = r1->field_7
    //     0x98b788: ldur            x2, [x1, #7]
    // 0x98b78c: ldur            x1, [fp, #-8]
    // 0x98b790: r0 = writeUint16()
    //     0x98b790: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x98b794: ldur            x0, [fp, #-0x48]
    // 0x98b798: LoadField: r2 = r0->field_7
    //     0x98b798: ldur            x2, [x0, #7]
    // 0x98b79c: ldur            x1, [fp, #-8]
    // 0x98b7a0: r0 = writeUint16()
    //     0x98b7a0: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x98b7a4: ldur            x1, [fp, #-8]
    // 0x98b7a8: ldur            x2, [fp, #-0x50]
    // 0x98b7ac: r0 = writeUint32()
    //     0x98b7ac: bl              #0x98a3f4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x98b7b0: ldur            x2, [fp, #-0x40]
    // 0x98b7b4: r0 = LoadClassIdInstr(r2)
    //     0x98b7b4: ldur            x0, [x2, #-1]
    //     0x98b7b8: ubfx            x0, x0, #0xc, #0x14
    // 0x98b7bc: mov             x1, x2
    // 0x98b7c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98b7c0: sub             lr, x0, #1, lsl #12
    //     0x98b7c4: ldr             lr, [x21, lr, lsl #3]
    //     0x98b7c8: blr             lr
    // 0x98b7cc: LoadField: r2 = r0->field_7
    //     0x98b7cc: ldur            x2, [x0, #7]
    // 0x98b7d0: mov             x1, x2
    // 0x98b7d4: r0 = 13
    //     0x98b7d4: movz            x0, #0xd
    // 0x98b7d8: cmp             x1, x0
    // 0x98b7dc: b.hs            #0x98b944
    // 0x98b7e0: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8]
    //     0x98b7e0: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebe38] List<int>(13)
    //     0x98b7e4: ldr             x3, [x3, #0xe38]
    // 0x98b7e8: ArrayLoad: r4 = r3[r2]  ; List_8
    //     0x98b7e8: add             x16, x3, x2, lsl #3
    //     0x98b7ec: ldur            x4, [x16, #0x17]
    // 0x98b7f0: ldur            x2, [fp, #-0x40]
    // 0x98b7f4: stur            x4, [fp, #-0x38]
    // 0x98b7f8: r0 = LoadClassIdInstr(r2)
    //     0x98b7f8: ldur            x0, [x2, #-1]
    //     0x98b7fc: ubfx            x0, x0, #0xc, #0x14
    // 0x98b800: mov             x1, x2
    // 0x98b804: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x98b804: sub             lr, x0, #0xfd4
    //     0x98b808: ldr             lr, [x21, lr, lsl #3]
    //     0x98b80c: blr             lr
    // 0x98b810: mov             x1, x0
    // 0x98b814: ldur            x0, [fp, #-0x38]
    // 0x98b818: asr             x2, x0, #1
    // 0x98b81c: tbz             w0, #0, #0x98b824
    // 0x98b820: LoadField: r2 = r0->field_7
    //     0x98b820: ldur            x2, [x0, #7]
    // 0x98b824: mul             x3, x2, x1
    // 0x98b828: stur            x3, [fp, #-0x50]
    // 0x98b82c: cmp             x3, #4
    // 0x98b830: b.gt            #0x98b8e8
    // 0x98b834: ldur            x1, [fp, #-0x40]
    // 0x98b838: r0 = LoadClassIdInstr(r1)
    //     0x98b838: ldur            x0, [x1, #-1]
    //     0x98b83c: ubfx            x0, x0, #0xc, #0x14
    // 0x98b840: ldur            x2, [fp, #-8]
    // 0x98b844: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x98b844: sub             lr, x0, #0xfe8
    //     0x98b848: ldr             lr, [x21, lr, lsl #3]
    //     0x98b84c: blr             lr
    // 0x98b850: ldur            x2, [fp, #-0x50]
    // 0x98b854: ldur            x0, [fp, #-8]
    // 0x98b858: stur            x2, [fp, #-0x58]
    // 0x98b85c: CheckStackOverflow
    //     0x98b85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b860: cmp             SP, x16
    //     0x98b864: b.ls            #0x98b948
    // 0x98b868: cmp             x2, #4
    // 0x98b86c: b.ge            #0x98b8dc
    // 0x98b870: LoadField: r1 = r0->field_7
    //     0x98b870: ldur            x1, [x0, #7]
    // 0x98b874: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x98b874: ldur            x3, [x0, #0x17]
    // 0x98b878: LoadField: r4 = r3->field_f
    //     0x98b878: ldur            x4, [x3, #0xf]
    // 0x98b87c: asr             x3, x4, #1
    // 0x98b880: cmp             x1, x3
    // 0x98b884: b.ne            #0x98b894
    // 0x98b888: mov             x1, x0
    // 0x98b88c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98b88c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98b890: r0 = _expandBuffer()
    //     0x98b890: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x98b894: ldur            x3, [fp, #-8]
    // 0x98b898: ldur            x2, [fp, #-0x58]
    // 0x98b89c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x98b89c: ldur            x4, [x3, #0x17]
    // 0x98b8a0: LoadField: r5 = r3->field_7
    //     0x98b8a0: ldur            x5, [x3, #7]
    // 0x98b8a4: add             x0, x5, #1
    // 0x98b8a8: StoreField: r3->field_7 = r0
    //     0x98b8a8: stur            x0, [x3, #7]
    // 0x98b8ac: LoadField: r0 = r4->field_f
    //     0x98b8ac: ldur            x0, [x4, #0xf]
    // 0x98b8b0: asr             x1, x0, #1
    // 0x98b8b4: mov             x0, x1
    // 0x98b8b8: mov             x1, x5
    // 0x98b8bc: cmp             x1, x0
    // 0x98b8c0: b.hs            #0x98b950
    // 0x98b8c4: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0x98b8c4: add             x0, x4, x5
    //     0x98b8c8: strb            wzr, [x0, #0x17]
    // 0x98b8cc: add             x0, x2, #1
    // 0x98b8d0: mov             x2, x0
    // 0x98b8d4: mov             x0, x3
    // 0x98b8d8: b               #0x98b858
    // 0x98b8dc: mov             x3, x0
    // 0x98b8e0: ldur            x6, [fp, #-0x18]
    // 0x98b8e4: b               #0x98b910
    // 0x98b8e8: mov             x0, x3
    // 0x98b8ec: ldur            x3, [fp, #-8]
    // 0x98b8f0: ldur            x4, [fp, #-0x18]
    // 0x98b8f4: mov             x1, x3
    // 0x98b8f8: mov             x2, x4
    // 0x98b8fc: r0 = writeUint32()
    //     0x98b8fc: bl              #0x98a3f4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x98b900: ldur            x0, [fp, #-0x18]
    // 0x98b904: ldur            x1, [fp, #-0x50]
    // 0x98b908: add             x2, x0, x1
    // 0x98b90c: mov             x6, x2
    // 0x98b910: ldur            x2, [fp, #-0x30]
    // 0x98b914: ldur            x0, [fp, #-0x10]
    // 0x98b918: ldur            x3, [fp, #-0x28]
    // 0x98b91c: b               #0x98b570
    // 0x98b920: ldur            x0, [fp, #-0x18]
    // 0x98b924: LeaveFrame
    //     0x98b924: mov             SP, fp
    //     0x98b928: ldp             fp, lr, [SP], #0x10
    // 0x98b92c: ret
    //     0x98b92c: ret             
    // 0x98b930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b934: b               #0x98b4f0
    // 0x98b938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b93c: b               #0x98b588
    // 0x98b940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98b940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98b944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98b944: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98b948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b94c: b               #0x98b868
    // 0x98b950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98b950: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0b6ec, size: 0x958
    // 0xf0b6ec: EnterFrame
    //     0xf0b6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b6f0: mov             fp, SP
    // 0xf0b6f4: AllocStack(0x70)
    //     0xf0b6f4: sub             SP, SP, #0x70
    // 0xf0b6f8: CheckStackOverflow
    //     0xf0b6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b6fc: cmp             SP, x16
    //     0xf0b700: b.ls            #0xf0c008
    // 0xf0b704: r0 = StringBuffer()
    //     0xf0b704: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xf0b708: mov             x1, x0
    // 0xf0b70c: stur            x0, [fp, #-8]
    // 0xf0b710: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0b710: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0b714: r0 = StringBuffer()
    //     0xf0b714: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xf0b718: ldr             x0, [fp, #0x10]
    // 0xf0b71c: LoadField: r2 = r0->field_7
    //     0xf0b71c: ldur            x2, [x0, #7]
    // 0xf0b720: stur            x2, [fp, #-0x10]
    // 0xf0b724: r1 = <String, IfdDirectory>
    //     0xf0b724: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb050] TypeArguments: <String, IfdDirectory>
    //     0xf0b728: ldr             x1, [x1, #0x50]
    // 0xf0b72c: r0 = _CompactKeysIterable()
    //     0xf0b72c: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xf0b730: mov             x1, x0
    // 0xf0b734: ldur            x0, [fp, #-0x10]
    // 0xf0b738: StoreField: r1->field_f = r0
    //     0xf0b738: stur            x0, [x1, #0xf]
    // 0xf0b73c: r0 = iterator()
    //     0xf0b73c: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xf0b740: stur            x0, [fp, #-0x18]
    // 0xf0b744: LoadField: r2 = r0->field_7
    //     0xf0b744: ldur            x2, [x0, #7]
    // 0xf0b748: stur            x2, [fp, #-0x10]
    // 0xf0b74c: ldr             x3, [fp, #0x10]
    // 0xf0b750: CheckStackOverflow
    //     0xf0b750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b754: cmp             SP, x16
    //     0xf0b758: b.ls            #0xf0c010
    // 0xf0b75c: mov             x1, x0
    // 0xf0b760: r0 = moveNext()
    //     0xf0b760: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xf0b764: tbnz            w0, #4, #0xf0bff0
    // 0xf0b768: ldur            x3, [fp, #-0x18]
    // 0xf0b76c: LoadField: r4 = r3->field_3f
    //     0xf0b76c: ldur            x4, [x3, #0x3f]
    // 0xf0b770: stur            x4, [fp, #-0x20]
    // 0xf0b774: cmp             x4, NULL
    // 0xf0b778: b.ne            #0xf0b7a8
    // 0xf0b77c: mov             x0, x4
    // 0xf0b780: ldur            x2, [fp, #-0x10]
    // 0xf0b784: r1 = Null
    //     0xf0b784: mov             x1, NULL
    // 0xf0b788: cmp             x2, NULL
    // 0xf0b78c: b.eq            #0xf0b7a8
    // 0xf0b790: LoadField: r4 = r2->field_27
    //     0xf0b790: ldur            x4, [x2, #0x27]
    // 0xf0b794: r8 = X0
    //     0xf0b794: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf0b798: LoadField: r9 = r4->field_7
    //     0xf0b798: ldur            x9, [x4, #7]
    // 0xf0b79c: r3 = Null
    //     0xf0b79c: add             x3, PP, #0xec, lsl #12  ; [pp+0xecab0] Null
    //     0xf0b7a0: ldr             x3, [x3, #0xab0]
    // 0xf0b7a4: blr             x9
    // 0xf0b7a8: ldr             x3, [fp, #0x10]
    // 0xf0b7ac: ldur            x0, [fp, #-0x20]
    // 0xf0b7b0: r1 = Null
    //     0xf0b7b0: mov             x1, NULL
    // 0xf0b7b4: r2 = 4
    //     0xf0b7b4: movz            x2, #0x4
    // 0xf0b7b8: r0 = AllocateArray()
    //     0xf0b7b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0b7bc: ldur            x2, [fp, #-0x20]
    // 0xf0b7c0: ArrayStore: r0[0] = r2  ; List_8
    //     0xf0b7c0: stur            x2, [x0, #0x17]
    // 0xf0b7c4: r16 = "\n"
    //     0xf0b7c4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf0b7c8: StoreField: r0->field_1f = r16
    //     0xf0b7c8: stur            x16, [x0, #0x1f]
    // 0xf0b7cc: str             x0, [SP]
    // 0xf0b7d0: r0 = _interpolate()
    //     0xf0b7d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0b7d4: ldur            x1, [fp, #-8]
    // 0xf0b7d8: mov             x2, x0
    // 0xf0b7dc: r0 = write()
    //     0xf0b7dc: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf0b7e0: ldr             x0, [fp, #0x10]
    // 0xf0b7e4: LoadField: r3 = r0->field_7
    //     0xf0b7e4: ldur            x3, [x0, #7]
    // 0xf0b7e8: mov             x1, x3
    // 0xf0b7ec: ldur            x2, [fp, #-0x20]
    // 0xf0b7f0: stur            x3, [fp, #-0x28]
    // 0xf0b7f4: r0 = _getValueOrData()
    //     0xf0b7f4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf0b7f8: mov             x1, x0
    // 0xf0b7fc: ldur            x0, [fp, #-0x28]
    // 0xf0b800: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf0b800: ldur            x2, [x0, #0x17]
    // 0xf0b804: cmp             x2, x1
    // 0xf0b808: b.ne            #0xf0b814
    // 0xf0b80c: r0 = Null
    //     0xf0b80c: mov             x0, NULL
    // 0xf0b810: b               #0xf0b818
    // 0xf0b814: mov             x0, x1
    // 0xf0b818: stur            x0, [fp, #-0x28]
    // 0xf0b81c: cmp             x0, NULL
    // 0xf0b820: b.eq            #0xf0c018
    // 0xf0b824: LoadField: r2 = r0->field_7
    //     0xf0b824: ldur            x2, [x0, #7]
    // 0xf0b828: stur            x2, [fp, #-0x20]
    // 0xf0b82c: r1 = <int, IfdValue>
    //     0xf0b82c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb060] TypeArguments: <int, IfdValue>
    //     0xf0b830: ldr             x1, [x1, #0x60]
    // 0xf0b834: r0 = _CompactKeysIterable()
    //     0xf0b834: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xf0b838: mov             x1, x0
    // 0xf0b83c: ldur            x0, [fp, #-0x20]
    // 0xf0b840: StoreField: r1->field_f = r0
    //     0xf0b840: stur            x0, [x1, #0xf]
    // 0xf0b844: r0 = iterator()
    //     0xf0b844: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xf0b848: stur            x0, [fp, #-0x38]
    // 0xf0b84c: LoadField: r2 = r0->field_7
    //     0xf0b84c: ldur            x2, [x0, #7]
    // 0xf0b850: stur            x2, [fp, #-0x30]
    // 0xf0b854: ldur            x3, [fp, #-0x20]
    // 0xf0b858: CheckStackOverflow
    //     0xf0b858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b85c: cmp             SP, x16
    //     0xf0b860: b.ls            #0xf0c01c
    // 0xf0b864: mov             x1, x0
    // 0xf0b868: r0 = moveNext()
    //     0xf0b868: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xf0b86c: tbnz            w0, #4, #0xf0bb70
    // 0xf0b870: ldur            x3, [fp, #-0x38]
    // 0xf0b874: LoadField: r4 = r3->field_3f
    //     0xf0b874: ldur            x4, [x3, #0x3f]
    // 0xf0b878: stur            x4, [fp, #-0x40]
    // 0xf0b87c: cmp             x4, NULL
    // 0xf0b880: b.ne            #0xf0b8b0
    // 0xf0b884: mov             x0, x4
    // 0xf0b888: ldur            x2, [fp, #-0x30]
    // 0xf0b88c: r1 = Null
    //     0xf0b88c: mov             x1, NULL
    // 0xf0b890: cmp             x2, NULL
    // 0xf0b894: b.eq            #0xf0b8b0
    // 0xf0b898: LoadField: r4 = r2->field_27
    //     0xf0b898: ldur            x4, [x2, #0x27]
    // 0xf0b89c: r8 = X0
    //     0xf0b89c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf0b8a0: LoadField: r9 = r4->field_7
    //     0xf0b8a0: ldur            x9, [x4, #7]
    // 0xf0b8a4: r3 = Null
    //     0xf0b8a4: add             x3, PP, #0xec, lsl #12  ; [pp+0xecac0] Null
    //     0xf0b8a8: ldr             x3, [x3, #0xac0]
    // 0xf0b8ac: blr             x9
    // 0xf0b8b0: ldur            x0, [fp, #-0x40]
    // 0xf0b8b4: r1 = 60
    //     0xf0b8b4: movz            x1, #0x3c
    // 0xf0b8b8: tbz             w0, #0, #0xf0b8c4
    // 0xf0b8bc: r1 = LoadClassIdInstr(r0)
    //     0xf0b8bc: ldur            x1, [x0, #-1]
    //     0xf0b8c0: ubfx            x1, x1, #0xc, #0x14
    // 0xf0b8c4: sub             x16, x1, #0x3c
    // 0xf0b8c8: cmp             x16, #1
    // 0xf0b8cc: b.hi            #0xf0b900
    // 0xf0b8d0: ldur            x3, [fp, #-0x20]
    // 0xf0b8d4: mov             x1, x3
    // 0xf0b8d8: mov             x2, x0
    // 0xf0b8dc: r0 = _getValueOrData()
    //     0xf0b8dc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf0b8e0: mov             x1, x0
    // 0xf0b8e4: ldur            x0, [fp, #-0x20]
    // 0xf0b8e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf0b8e8: ldur            x2, [x0, #0x17]
    // 0xf0b8ec: cmp             x2, x1
    // 0xf0b8f0: b.ne            #0xf0b8f8
    // 0xf0b8f4: r1 = Null
    //     0xf0b8f4: mov             x1, NULL
    // 0xf0b8f8: mov             x3, x1
    // 0xf0b8fc: b               #0xf0b908
    // 0xf0b900: ldur            x0, [fp, #-0x20]
    // 0xf0b904: r3 = Null
    //     0xf0b904: mov             x3, NULL
    // 0xf0b908: stur            x3, [fp, #-0x58]
    // 0xf0b90c: cmp             x3, NULL
    // 0xf0b910: b.ne            #0xf0ba24
    // 0xf0b914: r1 = Null
    //     0xf0b914: mov             x1, NULL
    // 0xf0b918: r2 = 6
    //     0xf0b918: movz            x2, #0x6
    // 0xf0b91c: r0 = AllocateArray()
    //     0xf0b91c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0b920: stur            x0, [fp, #-0x48]
    // 0xf0b924: r16 = "\t"
    //     0xf0b924: add             x16, PP, #0xd, lsl #12  ; [pp+0xd400] "\t"
    //     0xf0b928: ldr             x16, [x16, #0x400]
    // 0xf0b92c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0b92c: stur            x16, [x0, #0x17]
    // 0xf0b930: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf0b934: ldr             x0, [x0, #0x2958]
    // 0xf0b938: r16 = Sentinel
    //     0xf0b938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0b93c: cmp             x0, x16
    // 0xf0b940: b.ne            #0xf0b950
    // 0xf0b944: r2 = exifImageTags
    //     0xf0b944: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebed0] Field <::.exifImageTags>: static late final (offset: 0x2958)
    //     0xf0b948: ldr             x2, [x2, #0xed0]
    // 0xf0b94c: r0 = InitLateFinalStaticField()
    //     0xf0b94c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf0b950: mov             x1, x0
    // 0xf0b954: ldur            x2, [fp, #-0x40]
    // 0xf0b958: stur            x0, [fp, #-0x50]
    // 0xf0b95c: r0 = containsKey()
    //     0xf0b95c: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xf0b960: tbz             w0, #4, #0xf0b96c
    // 0xf0b964: r0 = "<unknown>"
    //     0xf0b964: ldr             x0, [PP, #0xc68]  ; [pp+0xc68] "<unknown>"
    // 0xf0b968: b               #0xf0b9ac
    // 0xf0b96c: ldur            x0, [fp, #-0x50]
    // 0xf0b970: mov             x1, x0
    // 0xf0b974: ldur            x2, [fp, #-0x40]
    // 0xf0b978: r0 = _getValueOrData()
    //     0xf0b978: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf0b97c: mov             x1, x0
    // 0xf0b980: ldur            x0, [fp, #-0x50]
    // 0xf0b984: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf0b984: ldur            x2, [x0, #0x17]
    // 0xf0b988: cmp             x2, x1
    // 0xf0b98c: b.ne            #0xf0b998
    // 0xf0b990: r0 = Null
    //     0xf0b990: mov             x0, NULL
    // 0xf0b994: b               #0xf0b99c
    // 0xf0b998: mov             x0, x1
    // 0xf0b99c: cmp             x0, NULL
    // 0xf0b9a0: b.eq            #0xf0c024
    // 0xf0b9a4: LoadField: r1 = r0->field_7
    //     0xf0b9a4: ldur            x1, [x0, #7]
    // 0xf0b9a8: mov             x0, x1
    // 0xf0b9ac: ldur            x2, [fp, #-0x48]
    // 0xf0b9b0: mov             x1, x2
    // 0xf0b9b4: add             x25, x1, #0x1f
    // 0xf0b9b8: str             x0, [x25]
    // 0xf0b9bc: tbz             w0, #0, #0xf0b9d8
    // 0xf0b9c0: ldurb           w16, [x1, #-1]
    // 0xf0b9c4: ldurb           w17, [x0, #-1]
    // 0xf0b9c8: and             x16, x17, x16, lsr #2
    // 0xf0b9cc: tst             x16, HEAP, lsr #32
    // 0xf0b9d0: b.eq            #0xf0b9d8
    // 0xf0b9d4: r0 = ArrayWriteBarrier()
    //     0xf0b9d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0b9d8: r16 = "\n"
    //     0xf0b9d8: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf0b9dc: StoreField: r2->field_27 = r16
    //     0xf0b9dc: stur            x16, [x2, #0x27]
    // 0xf0b9e0: str             x2, [SP]
    // 0xf0b9e4: r0 = _interpolate()
    //     0xf0b9e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0b9e8: r1 = LoadClassIdInstr(r0)
    //     0xf0b9e8: ldur            x1, [x0, #-1]
    //     0xf0b9ec: ubfx            x1, x1, #0xc, #0x14
    // 0xf0b9f0: str             x0, [SP]
    // 0xf0b9f4: mov             x0, x1
    // 0xf0b9f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0b9f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0b9fc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf0b9fc: movz            x17, #0xfbc9
    //     0xf0ba00: add             lr, x0, x17
    //     0xf0ba04: ldr             lr, [x21, lr, lsl #3]
    //     0xf0ba08: blr             lr
    // 0xf0ba0c: LoadField: r1 = r0->field_7
    //     0xf0ba0c: ldur            x1, [x0, #7]
    // 0xf0ba10: cbz             x1, #0xf0bb64
    // 0xf0ba14: ldur            x1, [fp, #-8]
    // 0xf0ba18: mov             x2, x0
    // 0xf0ba1c: r0 = _writeString()
    //     0xf0ba1c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xf0ba20: b               #0xf0bb64
    // 0xf0ba24: r1 = Null
    //     0xf0ba24: mov             x1, NULL
    // 0xf0ba28: r2 = 10
    //     0xf0ba28: movz            x2, #0xa
    // 0xf0ba2c: r0 = AllocateArray()
    //     0xf0ba2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ba30: stur            x0, [fp, #-0x48]
    // 0xf0ba34: r16 = "\t"
    //     0xf0ba34: add             x16, PP, #0xd, lsl #12  ; [pp+0xd400] "\t"
    //     0xf0ba38: ldr             x16, [x16, #0x400]
    // 0xf0ba3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0ba3c: stur            x16, [x0, #0x17]
    // 0xf0ba40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf0ba44: ldr             x0, [x0, #0x2958]
    // 0xf0ba48: r16 = Sentinel
    //     0xf0ba48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0ba4c: cmp             x0, x16
    // 0xf0ba50: b.ne            #0xf0ba60
    // 0xf0ba54: r2 = exifImageTags
    //     0xf0ba54: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebed0] Field <::.exifImageTags>: static late final (offset: 0x2958)
    //     0xf0ba58: ldr             x2, [x2, #0xed0]
    // 0xf0ba5c: r0 = InitLateFinalStaticField()
    //     0xf0ba5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf0ba60: mov             x1, x0
    // 0xf0ba64: ldur            x2, [fp, #-0x40]
    // 0xf0ba68: stur            x0, [fp, #-0x50]
    // 0xf0ba6c: r0 = containsKey()
    //     0xf0ba6c: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xf0ba70: tbz             w0, #4, #0xf0ba7c
    // 0xf0ba74: r0 = "<unknown>"
    //     0xf0ba74: ldr             x0, [PP, #0xc68]  ; [pp+0xc68] "<unknown>"
    // 0xf0ba78: b               #0xf0babc
    // 0xf0ba7c: ldur            x0, [fp, #-0x50]
    // 0xf0ba80: mov             x1, x0
    // 0xf0ba84: ldur            x2, [fp, #-0x40]
    // 0xf0ba88: r0 = _getValueOrData()
    //     0xf0ba88: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf0ba8c: mov             x1, x0
    // 0xf0ba90: ldur            x0, [fp, #-0x50]
    // 0xf0ba94: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf0ba94: ldur            x2, [x0, #0x17]
    // 0xf0ba98: cmp             x2, x1
    // 0xf0ba9c: b.ne            #0xf0baa8
    // 0xf0baa0: r0 = Null
    //     0xf0baa0: mov             x0, NULL
    // 0xf0baa4: b               #0xf0baac
    // 0xf0baa8: mov             x0, x1
    // 0xf0baac: cmp             x0, NULL
    // 0xf0bab0: b.eq            #0xf0c028
    // 0xf0bab4: LoadField: r1 = r0->field_7
    //     0xf0bab4: ldur            x1, [x0, #7]
    // 0xf0bab8: mov             x0, x1
    // 0xf0babc: ldur            x2, [fp, #-0x48]
    // 0xf0bac0: mov             x1, x2
    // 0xf0bac4: add             x25, x1, #0x1f
    // 0xf0bac8: str             x0, [x25]
    // 0xf0bacc: tbz             w0, #0, #0xf0bae8
    // 0xf0bad0: ldurb           w16, [x1, #-1]
    // 0xf0bad4: ldurb           w17, [x0, #-1]
    // 0xf0bad8: and             x16, x17, x16, lsr #2
    // 0xf0badc: tst             x16, HEAP, lsr #32
    // 0xf0bae0: b.eq            #0xf0bae8
    // 0xf0bae4: r0 = ArrayWriteBarrier()
    //     0xf0bae4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0bae8: r16 = ": "
    //     0xf0bae8: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xf0baec: StoreField: r2->field_27 = r16
    //     0xf0baec: stur            x16, [x2, #0x27]
    // 0xf0baf0: mov             x1, x2
    // 0xf0baf4: ldur            x0, [fp, #-0x58]
    // 0xf0baf8: add             x25, x1, #0x2f
    // 0xf0bafc: str             x0, [x25]
    // 0xf0bb00: tbz             w0, #0, #0xf0bb1c
    // 0xf0bb04: ldurb           w16, [x1, #-1]
    // 0xf0bb08: ldurb           w17, [x0, #-1]
    // 0xf0bb0c: and             x16, x17, x16, lsr #2
    // 0xf0bb10: tst             x16, HEAP, lsr #32
    // 0xf0bb14: b.eq            #0xf0bb1c
    // 0xf0bb18: r0 = ArrayWriteBarrier()
    //     0xf0bb18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0bb1c: r16 = "\n"
    //     0xf0bb1c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf0bb20: StoreField: r2->field_37 = r16
    //     0xf0bb20: stur            x16, [x2, #0x37]
    // 0xf0bb24: str             x2, [SP]
    // 0xf0bb28: r0 = _interpolate()
    //     0xf0bb28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0bb2c: r1 = LoadClassIdInstr(r0)
    //     0xf0bb2c: ldur            x1, [x0, #-1]
    //     0xf0bb30: ubfx            x1, x1, #0xc, #0x14
    // 0xf0bb34: str             x0, [SP]
    // 0xf0bb38: mov             x0, x1
    // 0xf0bb3c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0bb3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0bb40: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf0bb40: movz            x17, #0xfbc9
    //     0xf0bb44: add             lr, x0, x17
    //     0xf0bb48: ldr             lr, [x21, lr, lsl #3]
    //     0xf0bb4c: blr             lr
    // 0xf0bb50: LoadField: r1 = r0->field_7
    //     0xf0bb50: ldur            x1, [x0, #7]
    // 0xf0bb54: cbz             x1, #0xf0bb64
    // 0xf0bb58: ldur            x1, [fp, #-8]
    // 0xf0bb5c: mov             x2, x0
    // 0xf0bb60: r0 = _writeString()
    //     0xf0bb60: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xf0bb64: ldur            x0, [fp, #-0x38]
    // 0xf0bb68: ldur            x2, [fp, #-0x30]
    // 0xf0bb6c: b               #0xf0b854
    // 0xf0bb70: ldur            x0, [fp, #-0x28]
    // 0xf0bb74: LoadField: r2 = r0->field_f
    //     0xf0bb74: ldur            x2, [x0, #0xf]
    // 0xf0bb78: stur            x2, [fp, #-0x30]
    // 0xf0bb7c: LoadField: r0 = r2->field_7
    //     0xf0bb7c: ldur            x0, [x2, #7]
    // 0xf0bb80: stur            x0, [fp, #-0x20]
    // 0xf0bb84: r1 = <String, IfdDirectory>
    //     0xf0bb84: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb050] TypeArguments: <String, IfdDirectory>
    //     0xf0bb88: ldr             x1, [x1, #0x50]
    // 0xf0bb8c: r0 = _CompactKeysIterable()
    //     0xf0bb8c: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xf0bb90: mov             x1, x0
    // 0xf0bb94: ldur            x0, [fp, #-0x20]
    // 0xf0bb98: StoreField: r1->field_f = r0
    //     0xf0bb98: stur            x0, [x1, #0xf]
    // 0xf0bb9c: r0 = iterator()
    //     0xf0bb9c: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xf0bba0: stur            x0, [fp, #-0x28]
    // 0xf0bba4: LoadField: r2 = r0->field_7
    //     0xf0bba4: ldur            x2, [x0, #7]
    // 0xf0bba8: stur            x2, [fp, #-0x20]
    // 0xf0bbac: CheckStackOverflow
    //     0xf0bbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0bbb0: cmp             SP, x16
    //     0xf0bbb4: b.ls            #0xf0c02c
    // 0xf0bbb8: mov             x1, x0
    // 0xf0bbbc: r0 = moveNext()
    //     0xf0bbbc: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xf0bbc0: tbnz            w0, #4, #0xf0bfe4
    // 0xf0bbc4: ldur            x3, [fp, #-0x28]
    // 0xf0bbc8: LoadField: r4 = r3->field_3f
    //     0xf0bbc8: ldur            x4, [x3, #0x3f]
    // 0xf0bbcc: stur            x4, [fp, #-0x38]
    // 0xf0bbd0: cmp             x4, NULL
    // 0xf0bbd4: b.ne            #0xf0bc04
    // 0xf0bbd8: mov             x0, x4
    // 0xf0bbdc: ldur            x2, [fp, #-0x20]
    // 0xf0bbe0: r1 = Null
    //     0xf0bbe0: mov             x1, NULL
    // 0xf0bbe4: cmp             x2, NULL
    // 0xf0bbe8: b.eq            #0xf0bc04
    // 0xf0bbec: LoadField: r4 = r2->field_27
    //     0xf0bbec: ldur            x4, [x2, #0x27]
    // 0xf0bbf0: r8 = X0
    //     0xf0bbf0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf0bbf4: LoadField: r9 = r4->field_7
    //     0xf0bbf4: ldur            x9, [x4, #7]
    // 0xf0bbf8: r3 = Null
    //     0xf0bbf8: add             x3, PP, #0xec, lsl #12  ; [pp+0xecad0] Null
    //     0xf0bbfc: ldr             x3, [x3, #0xad0]
    // 0xf0bc00: blr             x9
    // 0xf0bc04: ldur            x0, [fp, #-0x38]
    // 0xf0bc08: r1 = Null
    //     0xf0bc08: mov             x1, NULL
    // 0xf0bc0c: r2 = 4
    //     0xf0bc0c: movz            x2, #0x4
    // 0xf0bc10: r0 = AllocateArray()
    //     0xf0bc10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0bc14: ldur            x2, [fp, #-0x38]
    // 0xf0bc18: ArrayStore: r0[0] = r2  ; List_8
    //     0xf0bc18: stur            x2, [x0, #0x17]
    // 0xf0bc1c: r16 = "\n"
    //     0xf0bc1c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf0bc20: StoreField: r0->field_1f = r16
    //     0xf0bc20: stur            x16, [x0, #0x1f]
    // 0xf0bc24: str             x0, [SP]
    // 0xf0bc28: r0 = _interpolate()
    //     0xf0bc28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0bc2c: r1 = LoadClassIdInstr(r0)
    //     0xf0bc2c: ldur            x1, [x0, #-1]
    //     0xf0bc30: ubfx            x1, x1, #0xc, #0x14
    // 0xf0bc34: str             x0, [SP]
    // 0xf0bc38: mov             x0, x1
    // 0xf0bc3c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0bc3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0bc40: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf0bc40: movz            x17, #0xfbc9
    //     0xf0bc44: add             lr, x0, x17
    //     0xf0bc48: ldr             lr, [x21, lr, lsl #3]
    //     0xf0bc4c: blr             lr
    // 0xf0bc50: LoadField: r1 = r0->field_7
    //     0xf0bc50: ldur            x1, [x0, #7]
    // 0xf0bc54: cbz             x1, #0xf0bc64
    // 0xf0bc58: ldur            x1, [fp, #-8]
    // 0xf0bc5c: mov             x2, x0
    // 0xf0bc60: r0 = _writeString()
    //     0xf0bc60: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xf0bc64: ldur            x1, [fp, #-0x30]
    // 0xf0bc68: ldur            x2, [fp, #-0x38]
    // 0xf0bc6c: r0 = []()
    //     0xf0bc6c: bl              #0x9860e0  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0xf0bc70: LoadField: r2 = r0->field_7
    //     0xf0bc70: ldur            x2, [x0, #7]
    // 0xf0bc74: stur            x2, [fp, #-0x40]
    // 0xf0bc78: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xf0bc78: ldur            x3, [x2, #0x17]
    // 0xf0bc7c: stur            x3, [fp, #-0x38]
    // 0xf0bc80: LoadField: r0 = r2->field_1f
    //     0xf0bc80: ldur            x0, [x2, #0x1f]
    // 0xf0bc84: asr             x5, x0, #1
    // 0xf0bc88: stur            x5, [fp, #-0x60]
    // 0xf0bc8c: r1 = <int, IfdValue>
    //     0xf0bc8c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb060] TypeArguments: <int, IfdValue>
    //     0xf0bc90: ldr             x1, [x1, #0x60]
    // 0xf0bc94: r0 = _CompactIterator()
    //     0xf0bc94: bl              #0x98ba00  ; Allocate_CompactIteratorStub -> _CompactIterator<X0> (size=0x48)
    // 0xf0bc98: mov             x1, x0
    // 0xf0bc9c: ldur            x2, [fp, #-0x40]
    // 0xf0bca0: ldur            x3, [fp, #-0x38]
    // 0xf0bca4: ldur            x5, [fp, #-0x60]
    // 0xf0bca8: r6 = -2
    //     0xf0bca8: orr             x6, xzr, #0xfffffffffffffffe
    // 0xf0bcac: r7 = 2
    //     0xf0bcac: movz            x7, #0x2
    // 0xf0bcb0: stur            x0, [fp, #-0x38]
    // 0xf0bcb4: r0 = _CompactIterator()
    //     0xf0bcb4: bl              #0x98b954  ; [dart:_compact_hash] _CompactIterator::_CompactIterator
    // 0xf0bcb8: ldur            x2, [fp, #-0x40]
    // 0xf0bcbc: ldur            x0, [fp, #-0x38]
    // 0xf0bcc0: CheckStackOverflow
    //     0xf0bcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0bcc4: cmp             SP, x16
    //     0xf0bcc8: b.ls            #0xf0c034
    // 0xf0bccc: mov             x1, x0
    // 0xf0bcd0: r0 = moveNext()
    //     0xf0bcd0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xf0bcd4: tbnz            w0, #4, #0xf0bfd8
    // 0xf0bcd8: ldur            x3, [fp, #-0x38]
    // 0xf0bcdc: LoadField: r4 = r3->field_3f
    //     0xf0bcdc: ldur            x4, [x3, #0x3f]
    // 0xf0bce0: stur            x4, [fp, #-0x48]
    // 0xf0bce4: cmp             x4, NULL
    // 0xf0bce8: b.ne            #0xf0bd20
    // 0xf0bcec: mov             x0, x4
    // 0xf0bcf0: r2 = Null
    //     0xf0bcf0: mov             x2, NULL
    // 0xf0bcf4: r1 = Null
    //     0xf0bcf4: mov             x1, NULL
    // 0xf0bcf8: tbz             w0, #0, #0xf0bd20
    // 0xf0bcfc: r4 = LoadClassIdInstr(r0)
    //     0xf0bcfc: ldur            x4, [x0, #-1]
    //     0xf0bd00: ubfx            x4, x4, #0xc, #0x14
    // 0xf0bd04: sub             x4, x4, #0x3c
    // 0xf0bd08: cmp             x4, #1
    // 0xf0bd0c: b.ls            #0xf0bd20
    // 0xf0bd10: r8 = int
    //     0xf0bd10: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf0bd14: r3 = Null
    //     0xf0bd14: add             x3, PP, #0xec, lsl #12  ; [pp+0xecae0] Null
    //     0xf0bd18: ldr             x3, [x3, #0xae0]
    // 0xf0bd1c: r0 = int()
    //     0xf0bd1c: bl              #0x137819c  ; IsType_int_Stub
    // 0xf0bd20: ldur            x0, [fp, #-0x48]
    // 0xf0bd24: r1 = 60
    //     0xf0bd24: movz            x1, #0x3c
    // 0xf0bd28: tbz             w0, #0, #0xf0bd34
    // 0xf0bd2c: r1 = LoadClassIdInstr(r0)
    //     0xf0bd2c: ldur            x1, [x0, #-1]
    //     0xf0bd30: ubfx            x1, x1, #0xc, #0x14
    // 0xf0bd34: sub             x16, x1, #0x3c
    // 0xf0bd38: cmp             x16, #1
    // 0xf0bd3c: b.hi            #0xf0bd70
    // 0xf0bd40: ldur            x3, [fp, #-0x40]
    // 0xf0bd44: mov             x1, x3
    // 0xf0bd48: mov             x2, x0
    // 0xf0bd4c: r0 = _getValueOrData()
    //     0xf0bd4c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf0bd50: mov             x1, x0
    // 0xf0bd54: ldur            x0, [fp, #-0x40]
    // 0xf0bd58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf0bd58: ldur            x2, [x0, #0x17]
    // 0xf0bd5c: cmp             x2, x1
    // 0xf0bd60: b.ne            #0xf0bd68
    // 0xf0bd64: r1 = Null
    //     0xf0bd64: mov             x1, NULL
    // 0xf0bd68: mov             x3, x1
    // 0xf0bd6c: b               #0xf0bd78
    // 0xf0bd70: ldur            x0, [fp, #-0x40]
    // 0xf0bd74: r3 = Null
    //     0xf0bd74: mov             x3, NULL
    // 0xf0bd78: stur            x3, [fp, #-0x68]
    // 0xf0bd7c: cmp             x3, NULL
    // 0xf0bd80: b.ne            #0xf0be94
    // 0xf0bd84: r1 = Null
    //     0xf0bd84: mov             x1, NULL
    // 0xf0bd88: r2 = 6
    //     0xf0bd88: movz            x2, #0x6
    // 0xf0bd8c: r0 = AllocateArray()
    //     0xf0bd8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0bd90: stur            x0, [fp, #-0x50]
    // 0xf0bd94: r16 = "\t"
    //     0xf0bd94: add             x16, PP, #0xd, lsl #12  ; [pp+0xd400] "\t"
    //     0xf0bd98: ldr             x16, [x16, #0x400]
    // 0xf0bd9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0bd9c: stur            x16, [x0, #0x17]
    // 0xf0bda0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf0bda4: ldr             x0, [x0, #0x2958]
    // 0xf0bda8: r16 = Sentinel
    //     0xf0bda8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0bdac: cmp             x0, x16
    // 0xf0bdb0: b.ne            #0xf0bdc0
    // 0xf0bdb4: r2 = exifImageTags
    //     0xf0bdb4: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebed0] Field <::.exifImageTags>: static late final (offset: 0x2958)
    //     0xf0bdb8: ldr             x2, [x2, #0xed0]
    // 0xf0bdbc: r0 = InitLateFinalStaticField()
    //     0xf0bdbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf0bdc0: mov             x1, x0
    // 0xf0bdc4: ldur            x2, [fp, #-0x48]
    // 0xf0bdc8: stur            x0, [fp, #-0x58]
    // 0xf0bdcc: r0 = containsKey()
    //     0xf0bdcc: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xf0bdd0: tbz             w0, #4, #0xf0bddc
    // 0xf0bdd4: r0 = "<unknown>"
    //     0xf0bdd4: ldr             x0, [PP, #0xc68]  ; [pp+0xc68] "<unknown>"
    // 0xf0bdd8: b               #0xf0be1c
    // 0xf0bddc: ldur            x0, [fp, #-0x58]
    // 0xf0bde0: mov             x1, x0
    // 0xf0bde4: ldur            x2, [fp, #-0x48]
    // 0xf0bde8: r0 = _getValueOrData()
    //     0xf0bde8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf0bdec: mov             x1, x0
    // 0xf0bdf0: ldur            x0, [fp, #-0x58]
    // 0xf0bdf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf0bdf4: ldur            x2, [x0, #0x17]
    // 0xf0bdf8: cmp             x2, x1
    // 0xf0bdfc: b.ne            #0xf0be08
    // 0xf0be00: r0 = Null
    //     0xf0be00: mov             x0, NULL
    // 0xf0be04: b               #0xf0be0c
    // 0xf0be08: mov             x0, x1
    // 0xf0be0c: cmp             x0, NULL
    // 0xf0be10: b.eq            #0xf0c03c
    // 0xf0be14: LoadField: r1 = r0->field_7
    //     0xf0be14: ldur            x1, [x0, #7]
    // 0xf0be18: mov             x0, x1
    // 0xf0be1c: ldur            x2, [fp, #-0x50]
    // 0xf0be20: mov             x1, x2
    // 0xf0be24: add             x25, x1, #0x1f
    // 0xf0be28: str             x0, [x25]
    // 0xf0be2c: tbz             w0, #0, #0xf0be48
    // 0xf0be30: ldurb           w16, [x1, #-1]
    // 0xf0be34: ldurb           w17, [x0, #-1]
    // 0xf0be38: and             x16, x17, x16, lsr #2
    // 0xf0be3c: tst             x16, HEAP, lsr #32
    // 0xf0be40: b.eq            #0xf0be48
    // 0xf0be44: r0 = ArrayWriteBarrier()
    //     0xf0be44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0be48: r16 = "\n"
    //     0xf0be48: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf0be4c: StoreField: r2->field_27 = r16
    //     0xf0be4c: stur            x16, [x2, #0x27]
    // 0xf0be50: str             x2, [SP]
    // 0xf0be54: r0 = _interpolate()
    //     0xf0be54: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0be58: r1 = LoadClassIdInstr(r0)
    //     0xf0be58: ldur            x1, [x0, #-1]
    //     0xf0be5c: ubfx            x1, x1, #0xc, #0x14
    // 0xf0be60: str             x0, [SP]
    // 0xf0be64: mov             x0, x1
    // 0xf0be68: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0be68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0be6c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf0be6c: movz            x17, #0xfbc9
    //     0xf0be70: add             lr, x0, x17
    //     0xf0be74: ldr             lr, [x21, lr, lsl #3]
    //     0xf0be78: blr             lr
    // 0xf0be7c: LoadField: r1 = r0->field_7
    //     0xf0be7c: ldur            x1, [x0, #7]
    // 0xf0be80: cbz             x1, #0xf0bcb8
    // 0xf0be84: ldur            x1, [fp, #-8]
    // 0xf0be88: mov             x2, x0
    // 0xf0be8c: r0 = _writeString()
    //     0xf0be8c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xf0be90: b               #0xf0bcb8
    // 0xf0be94: r1 = Null
    //     0xf0be94: mov             x1, NULL
    // 0xf0be98: r2 = 10
    //     0xf0be98: movz            x2, #0xa
    // 0xf0be9c: r0 = AllocateArray()
    //     0xf0be9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0bea0: stur            x0, [fp, #-0x50]
    // 0xf0bea4: r16 = "\t"
    //     0xf0bea4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd400] "\t"
    //     0xf0bea8: ldr             x16, [x16, #0x400]
    // 0xf0beac: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0beac: stur            x16, [x0, #0x17]
    // 0xf0beb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf0beb4: ldr             x0, [x0, #0x2958]
    // 0xf0beb8: r16 = Sentinel
    //     0xf0beb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0bebc: cmp             x0, x16
    // 0xf0bec0: b.ne            #0xf0bed0
    // 0xf0bec4: r2 = exifImageTags
    //     0xf0bec4: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebed0] Field <::.exifImageTags>: static late final (offset: 0x2958)
    //     0xf0bec8: ldr             x2, [x2, #0xed0]
    // 0xf0becc: r0 = InitLateFinalStaticField()
    //     0xf0becc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf0bed0: mov             x1, x0
    // 0xf0bed4: ldur            x2, [fp, #-0x48]
    // 0xf0bed8: stur            x0, [fp, #-0x58]
    // 0xf0bedc: r0 = containsKey()
    //     0xf0bedc: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xf0bee0: tbz             w0, #4, #0xf0beec
    // 0xf0bee4: r0 = "<unknown>"
    //     0xf0bee4: ldr             x0, [PP, #0xc68]  ; [pp+0xc68] "<unknown>"
    // 0xf0bee8: b               #0xf0bf2c
    // 0xf0beec: ldur            x0, [fp, #-0x58]
    // 0xf0bef0: mov             x1, x0
    // 0xf0bef4: ldur            x2, [fp, #-0x48]
    // 0xf0bef8: r0 = _getValueOrData()
    //     0xf0bef8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf0befc: mov             x1, x0
    // 0xf0bf00: ldur            x0, [fp, #-0x58]
    // 0xf0bf04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf0bf04: ldur            x2, [x0, #0x17]
    // 0xf0bf08: cmp             x2, x1
    // 0xf0bf0c: b.ne            #0xf0bf18
    // 0xf0bf10: r0 = Null
    //     0xf0bf10: mov             x0, NULL
    // 0xf0bf14: b               #0xf0bf1c
    // 0xf0bf18: mov             x0, x1
    // 0xf0bf1c: cmp             x0, NULL
    // 0xf0bf20: b.eq            #0xf0c040
    // 0xf0bf24: LoadField: r1 = r0->field_7
    //     0xf0bf24: ldur            x1, [x0, #7]
    // 0xf0bf28: mov             x0, x1
    // 0xf0bf2c: ldur            x2, [fp, #-0x50]
    // 0xf0bf30: mov             x1, x2
    // 0xf0bf34: add             x25, x1, #0x1f
    // 0xf0bf38: str             x0, [x25]
    // 0xf0bf3c: tbz             w0, #0, #0xf0bf58
    // 0xf0bf40: ldurb           w16, [x1, #-1]
    // 0xf0bf44: ldurb           w17, [x0, #-1]
    // 0xf0bf48: and             x16, x17, x16, lsr #2
    // 0xf0bf4c: tst             x16, HEAP, lsr #32
    // 0xf0bf50: b.eq            #0xf0bf58
    // 0xf0bf54: r0 = ArrayWriteBarrier()
    //     0xf0bf54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0bf58: r16 = ": "
    //     0xf0bf58: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xf0bf5c: StoreField: r2->field_27 = r16
    //     0xf0bf5c: stur            x16, [x2, #0x27]
    // 0xf0bf60: mov             x1, x2
    // 0xf0bf64: ldur            x0, [fp, #-0x68]
    // 0xf0bf68: add             x25, x1, #0x2f
    // 0xf0bf6c: str             x0, [x25]
    // 0xf0bf70: tbz             w0, #0, #0xf0bf8c
    // 0xf0bf74: ldurb           w16, [x1, #-1]
    // 0xf0bf78: ldurb           w17, [x0, #-1]
    // 0xf0bf7c: and             x16, x17, x16, lsr #2
    // 0xf0bf80: tst             x16, HEAP, lsr #32
    // 0xf0bf84: b.eq            #0xf0bf8c
    // 0xf0bf88: r0 = ArrayWriteBarrier()
    //     0xf0bf88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0bf8c: r16 = "\n"
    //     0xf0bf8c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf0bf90: StoreField: r2->field_37 = r16
    //     0xf0bf90: stur            x16, [x2, #0x37]
    // 0xf0bf94: str             x2, [SP]
    // 0xf0bf98: r0 = _interpolate()
    //     0xf0bf98: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0bf9c: r1 = LoadClassIdInstr(r0)
    //     0xf0bf9c: ldur            x1, [x0, #-1]
    //     0xf0bfa0: ubfx            x1, x1, #0xc, #0x14
    // 0xf0bfa4: str             x0, [SP]
    // 0xf0bfa8: mov             x0, x1
    // 0xf0bfac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0bfac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0bfb0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf0bfb0: movz            x17, #0xfbc9
    //     0xf0bfb4: add             lr, x0, x17
    //     0xf0bfb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf0bfbc: blr             lr
    // 0xf0bfc0: LoadField: r1 = r0->field_7
    //     0xf0bfc0: ldur            x1, [x0, #7]
    // 0xf0bfc4: cbz             x1, #0xf0bcb8
    // 0xf0bfc8: ldur            x1, [fp, #-8]
    // 0xf0bfcc: mov             x2, x0
    // 0xf0bfd0: r0 = _writeString()
    //     0xf0bfd0: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xf0bfd4: b               #0xf0bcb8
    // 0xf0bfd8: ldur            x0, [fp, #-0x28]
    // 0xf0bfdc: ldur            x2, [fp, #-0x20]
    // 0xf0bfe0: b               #0xf0bbac
    // 0xf0bfe4: ldur            x0, [fp, #-0x18]
    // 0xf0bfe8: ldur            x2, [fp, #-0x10]
    // 0xf0bfec: b               #0xf0b74c
    // 0xf0bff0: ldur            x16, [fp, #-8]
    // 0xf0bff4: str             x16, [SP]
    // 0xf0bff8: r0 = toString()
    //     0xf0bff8: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xf0bffc: LeaveFrame
    //     0xf0bffc: mov             SP, fp
    //     0xf0c000: ldp             fp, lr, [SP], #0x10
    // 0xf0c004: ret
    //     0xf0c004: ret             
    // 0xf0c008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c00c: b               #0xf0b704
    // 0xf0c010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c014: b               #0xf0b75c
    // 0xf0c018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0c018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf0c01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c020: b               #0xf0b864
    // 0xf0c024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0c024: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf0c028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0c028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf0c02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c02c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c030: b               #0xf0bbb8
    // 0xf0c034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c038: b               #0xf0bccc
    // 0xf0c03c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0c03c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf0c040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0c040: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ imageIfd(/* No info */) {
    // ** addr: 0x12097c4, size: 0x34
    // 0x12097c4: EnterFrame
    //     0x12097c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12097c8: mov             fp, SP
    // 0x12097cc: CheckStackOverflow
    //     0x12097cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12097d0: cmp             SP, x16
    //     0x12097d4: b.ls            #0x12097f0
    // 0x12097d8: r2 = "ifd0"
    //     0x12097d8: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebe00] "ifd0"
    //     0x12097dc: ldr             x2, [x2, #0xe00]
    // 0x12097e0: r0 = []()
    //     0x12097e0: bl              #0x9860e0  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0x12097e4: LeaveFrame
    //     0x12097e4: mov             SP, fp
    //     0x12097e8: ldp             fp, lr, [SP], #0x10
    // 0x12097ec: ret
    //     0x12097ec: ret             
    // 0x12097f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12097f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12097f4: b               #0x12097d8
  }
  _ read(/* No info */) {
    // ** addr: 0x120bc8c, size: 0x7c0
    // 0x120bc8c: EnterFrame
    //     0x120bc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x120bc90: mov             fp, SP
    // 0x120bc94: AllocStack(0xb0)
    //     0x120bc94: sub             SP, SP, #0xb0
    // 0x120bc98: r0 = true
    //     0x120bc98: add             x0, NULL, #0x20  ; true
    // 0x120bc9c: mov             x3, x1
    // 0x120bca0: stur            x1, [fp, #-0x18]
    // 0x120bca4: stur            x2, [fp, #-0x20]
    // 0x120bca8: CheckStackOverflow
    //     0x120bca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120bcac: cmp             SP, x16
    //     0x120bcb0: b.ls            #0x120c400
    // 0x120bcb4: LoadField: r4 = r2->field_27
    //     0x120bcb4: ldur            x4, [x2, #0x27]
    // 0x120bcb8: stur            x4, [fp, #-0x10]
    // 0x120bcbc: StoreField: r2->field_27 = r0
    //     0x120bcbc: stur            x0, [x2, #0x27]
    // 0x120bcc0: LoadField: r5 = r2->field_1f
    //     0x120bcc0: ldur            x5, [x2, #0x1f]
    // 0x120bcc4: mov             x1, x2
    // 0x120bcc8: stur            x5, [fp, #-8]
    // 0x120bccc: r0 = readUint16()
    //     0x120bccc: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x120bcd0: r17 = 18761
    //     0x120bcd0: movz            x17, #0x4949
    // 0x120bcd4: cmp             x0, x17
    // 0x120bcd8: b.ne            #0x120bd28
    // 0x120bcdc: ldur            x0, [fp, #-0x20]
    // 0x120bce0: r2 = false
    //     0x120bce0: add             x2, NULL, #0x30  ; false
    // 0x120bce4: StoreField: r0->field_27 = r2
    //     0x120bce4: stur            x2, [x0, #0x27]
    // 0x120bce8: mov             x1, x0
    // 0x120bcec: r0 = readUint16()
    //     0x120bcec: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x120bcf0: cmp             x0, #0x2a
    // 0x120bcf4: b.eq            #0x120bd14
    // 0x120bcf8: ldur            x2, [fp, #-0x20]
    // 0x120bcfc: ldur            x3, [fp, #-0x10]
    // 0x120bd00: StoreField: r2->field_27 = r3
    //     0x120bd00: stur            x3, [x2, #0x27]
    // 0x120bd04: r0 = false
    //     0x120bd04: add             x0, NULL, #0x30  ; false
    // 0x120bd08: LeaveFrame
    //     0x120bd08: mov             SP, fp
    //     0x120bd0c: ldp             fp, lr, [SP], #0x10
    // 0x120bd10: ret
    //     0x120bd10: ret             
    // 0x120bd14: ldur            x2, [fp, #-0x20]
    // 0x120bd18: ldur            x3, [fp, #-0x10]
    // 0x120bd1c: mov             x0, x2
    // 0x120bd20: mov             x2, x3
    // 0x120bd24: b               #0x120bd78
    // 0x120bd28: ldur            x2, [fp, #-0x20]
    // 0x120bd2c: ldur            x3, [fp, #-0x10]
    // 0x120bd30: r17 = 19789
    //     0x120bd30: movz            x17, #0x4d4d
    // 0x120bd34: cmp             x0, x17
    // 0x120bd38: b.ne            #0x120c3f0
    // 0x120bd3c: r0 = true
    //     0x120bd3c: add             x0, NULL, #0x20  ; true
    // 0x120bd40: StoreField: r2->field_27 = r0
    //     0x120bd40: stur            x0, [x2, #0x27]
    // 0x120bd44: mov             x1, x2
    // 0x120bd48: r0 = readUint16()
    //     0x120bd48: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x120bd4c: cmp             x0, #0x2a
    // 0x120bd50: b.eq            #0x120bd70
    // 0x120bd54: ldur            x0, [fp, #-0x20]
    // 0x120bd58: ldur            x2, [fp, #-0x10]
    // 0x120bd5c: StoreField: r0->field_27 = r2
    //     0x120bd5c: stur            x2, [x0, #0x27]
    // 0x120bd60: r0 = false
    //     0x120bd60: add             x0, NULL, #0x30  ; false
    // 0x120bd64: LeaveFrame
    //     0x120bd64: mov             SP, fp
    //     0x120bd68: ldp             fp, lr, [SP], #0x10
    // 0x120bd6c: ret
    //     0x120bd6c: ret             
    // 0x120bd70: ldur            x0, [fp, #-0x20]
    // 0x120bd74: ldur            x2, [fp, #-0x10]
    // 0x120bd78: mov             x1, x0
    // 0x120bd7c: r0 = readUint32()
    //     0x120bd7c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x120bd80: ldur            x1, [fp, #-0x20]
    // 0x120bd84: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x120bd84: ldur            x2, [x1, #0x17]
    // 0x120bd88: stur            x2, [fp, #-0x38]
    // 0x120bd8c: mov             x5, x0
    // 0x120bd90: r4 = 0
    //     0x120bd90: movz            x4, #0
    // 0x120bd94: ldur            x0, [fp, #-0x18]
    // 0x120bd98: ldur            x3, [fp, #-8]
    // 0x120bd9c: stur            x5, [fp, #-0x28]
    // 0x120bda0: stur            x4, [fp, #-0x30]
    // 0x120bda4: CheckStackOverflow
    //     0x120bda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120bda8: cmp             SP, x16
    //     0x120bdac: b.ls            #0x120c408
    // 0x120bdb0: cmp             x5, #0
    // 0x120bdb4: b.le            #0x120bf70
    // 0x120bdb8: add             x6, x3, x5
    // 0x120bdbc: StoreField: r1->field_1f = r6
    //     0x120bdbc: stur            x6, [x1, #0x1f]
    // 0x120bdc0: sub             x7, x2, x6
    // 0x120bdc4: cmp             x7, #2
    // 0x120bdc8: b.lt            #0x120bf70
    // 0x120bdcc: r0 = IfdDirectory()
    //     0x120bdcc: bl              #0x97df5c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x18)
    // 0x120bdd0: mov             x1, x0
    // 0x120bdd4: stur            x0, [fp, #-0x40]
    // 0x120bdd8: r0 = IfdDirectory()
    //     0x120bdd8: bl              #0x986190  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory
    // 0x120bddc: ldur            x1, [fp, #-0x20]
    // 0x120bde0: r0 = readUint16()
    //     0x120bde0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x120bde4: mov             x2, x0
    // 0x120bde8: r1 = <_ExifEntry>
    //     0x120bde8: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4d38] TypeArguments: <_ExifEntry>
    //     0x120bdec: ldr             x1, [x1, #0xd38]
    // 0x120bdf0: r0 = _GrowableList()
    //     0x120bdf0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x120bdf4: LoadField: r1 = r0->field_f
    //     0x120bdf4: ldur            x1, [x0, #0xf]
    // 0x120bdf8: asr             x4, x1, #1
    // 0x120bdfc: stur            x4, [fp, #-0x58]
    // 0x120be00: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x120be00: ldur            x5, [x0, #0x17]
    // 0x120be04: stur            x5, [fp, #-0x50]
    // 0x120be08: r0 = 0
    //     0x120be08: movz            x0, #0
    // 0x120be0c: stur            x0, [fp, #-0x48]
    // 0x120be10: CheckStackOverflow
    //     0x120be10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120be14: cmp             SP, x16
    //     0x120be18: b.ls            #0x120c410
    // 0x120be1c: cmp             x0, x4
    // 0x120be20: b.ge            #0x120be74
    // 0x120be24: ldur            x1, [fp, #-0x18]
    // 0x120be28: ldur            x2, [fp, #-0x20]
    // 0x120be2c: ldur            x3, [fp, #-8]
    // 0x120be30: r0 = _readEntry()
    //     0x120be30: bl              #0x120c46c  ; [package:image/src/exif/exif_data.dart] ExifData::_readEntry
    // 0x120be34: ldur            x1, [fp, #-0x50]
    // 0x120be38: ldur            x2, [fp, #-0x48]
    // 0x120be3c: add             x25, x1, x2, lsl #3
    // 0x120be40: add             x25, x25, #0x17
    // 0x120be44: str             x0, [x25]
    // 0x120be48: tbz             w0, #0, #0x120be64
    // 0x120be4c: ldurb           w16, [x1, #-1]
    // 0x120be50: ldurb           w17, [x0, #-1]
    // 0x120be54: and             x16, x17, x16, lsr #2
    // 0x120be58: tst             x16, HEAP, lsr #32
    // 0x120be5c: b.eq            #0x120be64
    // 0x120be60: r0 = ArrayWriteBarrier()
    //     0x120be60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120be64: add             x0, x2, #1
    // 0x120be68: ldur            x5, [fp, #-0x50]
    // 0x120be6c: ldur            x4, [fp, #-0x58]
    // 0x120be70: b               #0x120be0c
    // 0x120be74: r0 = 0
    //     0x120be74: movz            x0, #0
    // 0x120be78: ldur            x5, [fp, #-0x50]
    // 0x120be7c: ldur            x4, [fp, #-0x58]
    // 0x120be80: CheckStackOverflow
    //     0x120be80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120be84: cmp             SP, x16
    //     0x120be88: b.ls            #0x120c418
    // 0x120be8c: cmp             x0, x4
    // 0x120be90: b.ge            #0x120bed8
    // 0x120be94: ArrayLoad: r1 = r5[r0]  ; List_8
    //     0x120be94: add             x16, x5, x0, lsl #3
    //     0x120be98: ldur            x1, [x16, #0x17]
    // 0x120be9c: add             x6, x0, #1
    // 0x120bea0: stur            x6, [fp, #-0x48]
    // 0x120bea4: LoadField: r3 = r1->field_f
    //     0x120bea4: ldur            x3, [x1, #0xf]
    // 0x120bea8: cmp             x3, NULL
    // 0x120beac: b.eq            #0x120bed0
    // 0x120beb0: LoadField: r2 = r1->field_7
    //     0x120beb0: ldur            x2, [x1, #7]
    // 0x120beb4: adds            x0, x2, x2
    // 0x120beb8: b.vc            #0x120bec4
    // 0x120bebc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120bebc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120bec0: StoreField: r0->field_7 = r2
    //     0x120bec0: stur            x2, [x0, #7]
    // 0x120bec4: ldur            x1, [fp, #-0x40]
    // 0x120bec8: mov             x2, x0
    // 0x120becc: r0 = []=()
    //     0x120becc: bl              #0x97e0f4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0x120bed0: ldur            x0, [fp, #-0x48]
    // 0x120bed4: b               #0x120be78
    // 0x120bed8: ldur            x0, [fp, #-0x18]
    // 0x120bedc: ldur            x4, [fp, #-0x28]
    // 0x120bee0: ldur            x3, [fp, #-0x30]
    // 0x120bee4: LoadField: r5 = r0->field_7
    //     0x120bee4: ldur            x5, [x0, #7]
    // 0x120bee8: stur            x5, [fp, #-0x50]
    // 0x120beec: r1 = Null
    //     0x120beec: mov             x1, NULL
    // 0x120bef0: r2 = 4
    //     0x120bef0: movz            x2, #0x4
    // 0x120bef4: r0 = AllocateArray()
    //     0x120bef4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x120bef8: mov             x2, x0
    // 0x120befc: r16 = "ifd"
    //     0x120befc: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4d40] "ifd"
    //     0x120bf00: ldr             x16, [x16, #0xd40]
    // 0x120bf04: ArrayStore: r2[0] = r16  ; List_8
    //     0x120bf04: stur            x16, [x2, #0x17]
    // 0x120bf08: ldur            x3, [fp, #-0x30]
    // 0x120bf0c: adds            x0, x3, x3
    // 0x120bf10: b.vc            #0x120bf1c
    // 0x120bf14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120bf14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120bf18: StoreField: r0->field_7 = r3
    //     0x120bf18: stur            x3, [x0, #7]
    // 0x120bf1c: StoreField: r2->field_1f = r0
    //     0x120bf1c: stur            x0, [x2, #0x1f]
    // 0x120bf20: str             x2, [SP]
    // 0x120bf24: r0 = _interpolate()
    //     0x120bf24: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x120bf28: ldur            x1, [fp, #-0x50]
    // 0x120bf2c: mov             x2, x0
    // 0x120bf30: ldur            x3, [fp, #-0x40]
    // 0x120bf34: r0 = []=()
    //     0x120bf34: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x120bf38: ldur            x0, [fp, #-0x30]
    // 0x120bf3c: add             x4, x0, #1
    // 0x120bf40: ldur            x1, [fp, #-0x20]
    // 0x120bf44: stur            x4, [fp, #-0x48]
    // 0x120bf48: r0 = readUint32()
    //     0x120bf48: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x120bf4c: mov             x1, x0
    // 0x120bf50: ldur            x0, [fp, #-0x28]
    // 0x120bf54: cmp             x1, x0
    // 0x120bf58: b.eq            #0x120bf70
    // 0x120bf5c: mov             x5, x1
    // 0x120bf60: ldur            x4, [fp, #-0x48]
    // 0x120bf64: ldur            x1, [fp, #-0x20]
    // 0x120bf68: ldur            x2, [fp, #-0x38]
    // 0x120bf6c: b               #0x120bd94
    // 0x120bf70: ldur            x0, [fp, #-0x18]
    // 0x120bf74: LoadField: r2 = r0->field_7
    //     0x120bf74: ldur            x2, [x0, #7]
    // 0x120bf78: stur            x2, [fp, #-0x40]
    // 0x120bf7c: r1 = <IfdDirectory>
    //     0x120bf7c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebe68] TypeArguments: <IfdDirectory>
    //     0x120bf80: ldr             x1, [x1, #0xe68]
    // 0x120bf84: r0 = _CompactValuesIterable()
    //     0x120bf84: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x120bf88: mov             x1, x0
    // 0x120bf8c: ldur            x0, [fp, #-0x40]
    // 0x120bf90: StoreField: r1->field_f = r0
    //     0x120bf90: stur            x0, [x1, #0xf]
    // 0x120bf94: r0 = iterator()
    //     0x120bf94: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x120bf98: mov             x2, x0
    // 0x120bf9c: r0 = _ConstMap len:3
    //     0x120bf9c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4d48] Map<int, String>(3)
    //     0x120bfa0: ldr             x0, [x0, #0xd48]
    // 0x120bfa4: stur            x2, [fp, #-0x60]
    // 0x120bfa8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x120bfa8: ldur            x3, [x0, #0x17]
    // 0x120bfac: stur            x3, [fp, #-0x50]
    // 0x120bfb0: LoadField: r4 = r2->field_7
    //     0x120bfb0: ldur            x4, [x2, #7]
    // 0x120bfb4: stur            x4, [fp, #-0x40]
    // 0x120bfb8: ldur            x5, [fp, #-0x20]
    // 0x120bfbc: ldur            x6, [fp, #-8]
    // 0x120bfc0: CheckStackOverflow
    //     0x120bfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120bfc4: cmp             SP, x16
    //     0x120bfc8: b.ls            #0x120c420
    // 0x120bfcc: mov             x1, x2
    // 0x120bfd0: r0 = moveNext()
    //     0x120bfd0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x120bfd4: tbnz            w0, #4, #0x120c3d4
    // 0x120bfd8: ldur            x3, [fp, #-0x60]
    // 0x120bfdc: LoadField: r4 = r3->field_3f
    //     0x120bfdc: ldur            x4, [x3, #0x3f]
    // 0x120bfe0: stur            x4, [fp, #-0x68]
    // 0x120bfe4: cmp             x4, NULL
    // 0x120bfe8: b.ne            #0x120c018
    // 0x120bfec: mov             x0, x4
    // 0x120bff0: ldur            x2, [fp, #-0x40]
    // 0x120bff4: r1 = Null
    //     0x120bff4: mov             x1, NULL
    // 0x120bff8: cmp             x2, NULL
    // 0x120bffc: b.eq            #0x120c018
    // 0x120c000: LoadField: r4 = r2->field_27
    //     0x120c000: ldur            x4, [x2, #0x27]
    // 0x120c004: r8 = X0
    //     0x120c004: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x120c008: LoadField: r9 = r4->field_7
    //     0x120c008: ldur            x9, [x4, #7]
    // 0x120c00c: r3 = Null
    //     0x120c00c: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4d50] Null
    //     0x120c010: ldr             x3, [x3, #0xd50]
    // 0x120c014: blr             x9
    // 0x120c018: ldur            x0, [fp, #-0x68]
    // 0x120c01c: r1 = _ConstMap len:3
    //     0x120c01c: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4d48] Map<int, String>(3)
    //     0x120c020: ldr             x1, [x1, #0xd48]
    // 0x120c024: r0 = keys()
    //     0x120c024: bl              #0x1369680  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::keys
    // 0x120c028: mov             x1, x0
    // 0x120c02c: r0 = iterator()
    //     0x120c02c: bl              #0xf1d5c4  ; [dart:_compact_hash] _CompactIterableImmutable::iterator
    // 0x120c030: mov             x3, x0
    // 0x120c034: stur            x3, [fp, #-0x90]
    // 0x120c038: LoadField: r4 = r3->field_27
    //     0x120c038: ldur            x4, [x3, #0x27]
    // 0x120c03c: stur            x4, [fp, #-0x38]
    // 0x120c040: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x120c040: ldur            x5, [x3, #0x17]
    // 0x120c044: stur            x5, [fp, #-0x30]
    // 0x120c048: LoadField: r6 = r3->field_f
    //     0x120c048: ldur            x6, [x3, #0xf]
    // 0x120c04c: stur            x6, [fp, #-0x88]
    // 0x120c050: LoadField: r0 = r6->field_f
    //     0x120c050: ldur            x0, [x6, #0xf]
    // 0x120c054: asr             x7, x0, #1
    // 0x120c058: ldur            x0, [fp, #-0x68]
    // 0x120c05c: stur            x7, [fp, #-0x28]
    // 0x120c060: LoadField: r8 = r0->field_7
    //     0x120c060: ldur            x8, [x0, #7]
    // 0x120c064: stur            x8, [fp, #-0x80]
    // 0x120c068: LoadField: r9 = r0->field_f
    //     0x120c068: ldur            x9, [x0, #0xf]
    // 0x120c06c: stur            x9, [fp, #-0x78]
    // 0x120c070: LoadField: r10 = r3->field_7
    //     0x120c070: ldur            x10, [x3, #7]
    // 0x120c074: stur            x10, [fp, #-0x70]
    // 0x120c078: ldur            x12, [fp, #-0x20]
    // 0x120c07c: ldur            x13, [fp, #-8]
    // 0x120c080: ldur            x11, [fp, #-0x50]
    // 0x120c084: CheckStackOverflow
    //     0x120c084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120c088: cmp             SP, x16
    //     0x120c08c: b.ls            #0x120c428
    // 0x120c090: LoadField: r0 = r3->field_1f
    //     0x120c090: ldur            x0, [x3, #0x1f]
    // 0x120c094: add             x2, x0, x4
    // 0x120c098: StoreField: r3->field_1f = r2
    //     0x120c098: stur            x2, [x3, #0x1f]
    // 0x120c09c: cmp             x2, x5
    // 0x120c0a0: b.ge            #0x120c3b4
    // 0x120c0a4: mov             x0, x7
    // 0x120c0a8: mov             x1, x2
    // 0x120c0ac: cmp             x1, x0
    // 0x120c0b0: b.hs            #0x120c430
    // 0x120c0b4: ArrayLoad: r14 = r6[r2]  ; List_8
    //     0x120c0b4: add             x16, x6, x2, lsl #3
    //     0x120c0b8: ldur            x14, [x16, #0x17]
    // 0x120c0bc: mov             x0, x14
    // 0x120c0c0: stur            x14, [fp, #-0x68]
    // 0x120c0c4: stur            x0, [x3, #0x2f]
    // 0x120c0c8: tbz             w0, #0, #0x120c0e4
    // 0x120c0cc: ldurb           w16, [x3, #-1]
    // 0x120c0d0: ldurb           w17, [x0, #-1]
    // 0x120c0d4: and             x16, x17, x16, lsr #2
    // 0x120c0d8: tst             x16, HEAP, lsr #32
    // 0x120c0dc: b.eq            #0x120c0e4
    // 0x120c0e0: r0 = WriteBarrierWrappers()
    //     0x120c0e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x120c0e4: cmp             x14, NULL
    // 0x120c0e8: b.ne            #0x120c118
    // 0x120c0ec: mov             x0, x14
    // 0x120c0f0: mov             x2, x10
    // 0x120c0f4: r1 = Null
    //     0x120c0f4: mov             x1, NULL
    // 0x120c0f8: cmp             x2, NULL
    // 0x120c0fc: b.eq            #0x120c118
    // 0x120c100: LoadField: r4 = r2->field_27
    //     0x120c100: ldur            x4, [x2, #0x27]
    // 0x120c104: r8 = X0
    //     0x120c104: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x120c108: LoadField: r9 = r4->field_7
    //     0x120c108: ldur            x9, [x4, #7]
    // 0x120c10c: r3 = Null
    //     0x120c10c: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4d60] Null
    //     0x120c110: ldr             x3, [x3, #0xd60]
    // 0x120c114: blr             x9
    // 0x120c118: ldur            x1, [fp, #-0x80]
    // 0x120c11c: ldur            x2, [fp, #-0x68]
    // 0x120c120: r0 = containsKey()
    //     0x120c120: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x120c124: tbnz            w0, #4, #0x120c390
    // 0x120c128: ldur            x0, [fp, #-0x68]
    // 0x120c12c: r1 = 60
    //     0x120c12c: movz            x1, #0x3c
    // 0x120c130: tbz             w0, #0, #0x120c13c
    // 0x120c134: r1 = LoadClassIdInstr(r0)
    //     0x120c134: ldur            x1, [x0, #-1]
    //     0x120c138: ubfx            x1, x1, #0xc, #0x14
    // 0x120c13c: sub             x16, x1, #0x3c
    // 0x120c140: cmp             x16, #1
    // 0x120c144: b.hi            #0x120c174
    // 0x120c148: ldur            x3, [fp, #-0x80]
    // 0x120c14c: mov             x1, x3
    // 0x120c150: mov             x2, x0
    // 0x120c154: r0 = _getValueOrData()
    //     0x120c154: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x120c158: ldur            x2, [fp, #-0x80]
    // 0x120c15c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x120c15c: ldur            x1, [x2, #0x17]
    // 0x120c160: cmp             x1, x0
    // 0x120c164: b.ne            #0x120c16c
    // 0x120c168: r0 = Null
    //     0x120c168: mov             x0, NULL
    // 0x120c16c: mov             x1, x0
    // 0x120c170: b               #0x120c17c
    // 0x120c174: ldur            x2, [fp, #-0x80]
    // 0x120c178: r1 = Null
    //     0x120c178: mov             x1, NULL
    // 0x120c17c: ldur            x3, [fp, #-0x20]
    // 0x120c180: ldur            x4, [fp, #-8]
    // 0x120c184: cmp             x1, NULL
    // 0x120c188: b.eq            #0x120c434
    // 0x120c18c: r0 = LoadClassIdInstr(r1)
    //     0x120c18c: ldur            x0, [x1, #-1]
    //     0x120c190: ubfx            x0, x0, #0xc, #0x14
    // 0x120c194: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x120c194: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x120c198: mov             lr, x0
    // 0x120c19c: ldr             lr, [x21, lr, lsl #3]
    // 0x120c1a0: blr             lr
    // 0x120c1a4: ldur            x3, [fp, #-8]
    // 0x120c1a8: add             x1, x3, x0
    // 0x120c1ac: ldur            x0, [fp, #-0x20]
    // 0x120c1b0: StoreField: r0->field_1f = r1
    //     0x120c1b0: stur            x1, [x0, #0x1f]
    // 0x120c1b4: r16 = <int, IfdValue>
    //     0x120c1b4: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb060] TypeArguments: <int, IfdValue>
    //     0x120c1b8: ldr             x16, [x16, #0x60]
    // 0x120c1bc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x120c1c0: stp             lr, x16, [SP]
    // 0x120c1c4: r0 = Map._fromLiteral()
    //     0x120c1c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x120c1c8: stur            x0, [fp, #-0x98]
    // 0x120c1cc: r0 = IfdDirectory()
    //     0x120c1cc: bl              #0x97df5c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x18)
    // 0x120c1d0: mov             x1, x0
    // 0x120c1d4: ldur            x0, [fp, #-0x98]
    // 0x120c1d8: stur            x1, [fp, #-0xa0]
    // 0x120c1dc: StoreField: r1->field_7 = r0
    //     0x120c1dc: stur            x0, [x1, #7]
    // 0x120c1e0: r16 = <String, IfdDirectory>
    //     0x120c1e0: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb050] TypeArguments: <String, IfdDirectory>
    //     0x120c1e4: ldr             x16, [x16, #0x50]
    // 0x120c1e8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x120c1ec: stp             lr, x16, [SP]
    // 0x120c1f0: r0 = Map._fromLiteral()
    //     0x120c1f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x120c1f4: stur            x0, [fp, #-0x98]
    // 0x120c1f8: r0 = IfdContainer()
    //     0x120c1f8: bl              #0x97df50  ; AllocateIfdContainerStub -> IfdContainer (size=0x10)
    // 0x120c1fc: mov             x1, x0
    // 0x120c200: ldur            x0, [fp, #-0x98]
    // 0x120c204: StoreField: r1->field_7 = r0
    //     0x120c204: stur            x0, [x1, #7]
    // 0x120c208: mov             x0, x1
    // 0x120c20c: ldur            x2, [fp, #-0xa0]
    // 0x120c210: stur            x0, [x2, #0xf]
    // 0x120c214: ldurb           w16, [x2, #-1]
    // 0x120c218: ldurb           w17, [x0, #-1]
    // 0x120c21c: and             x16, x17, x16, lsr #2
    // 0x120c220: tst             x16, HEAP, lsr #32
    // 0x120c224: b.eq            #0x120c22c
    // 0x120c228: r0 = WriteBarrierWrappers()
    //     0x120c228: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x120c22c: ldur            x1, [fp, #-0x20]
    // 0x120c230: r0 = readUint16()
    //     0x120c230: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x120c234: mov             x2, x0
    // 0x120c238: r1 = <_ExifEntry>
    //     0x120c238: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4d38] TypeArguments: <_ExifEntry>
    //     0x120c23c: ldr             x1, [x1, #0xd38]
    // 0x120c240: r0 = _GrowableList()
    //     0x120c240: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x120c244: LoadField: r1 = r0->field_f
    //     0x120c244: ldur            x1, [x0, #0xf]
    // 0x120c248: asr             x4, x1, #1
    // 0x120c24c: stur            x4, [fp, #-0x58]
    // 0x120c250: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x120c250: ldur            x5, [x0, #0x17]
    // 0x120c254: stur            x5, [fp, #-0x98]
    // 0x120c258: r0 = 0
    //     0x120c258: movz            x0, #0
    // 0x120c25c: stur            x0, [fp, #-0x48]
    // 0x120c260: CheckStackOverflow
    //     0x120c260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120c264: cmp             SP, x16
    //     0x120c268: b.ls            #0x120c438
    // 0x120c26c: cmp             x0, x4
    // 0x120c270: b.ge            #0x120c2c4
    // 0x120c274: ldur            x1, [fp, #-0x18]
    // 0x120c278: ldur            x2, [fp, #-0x20]
    // 0x120c27c: ldur            x3, [fp, #-8]
    // 0x120c280: r0 = _readEntry()
    //     0x120c280: bl              #0x120c46c  ; [package:image/src/exif/exif_data.dart] ExifData::_readEntry
    // 0x120c284: ldur            x1, [fp, #-0x98]
    // 0x120c288: ldur            x2, [fp, #-0x48]
    // 0x120c28c: add             x25, x1, x2, lsl #3
    // 0x120c290: add             x25, x25, #0x17
    // 0x120c294: str             x0, [x25]
    // 0x120c298: tbz             w0, #0, #0x120c2b4
    // 0x120c29c: ldurb           w16, [x1, #-1]
    // 0x120c2a0: ldurb           w17, [x0, #-1]
    // 0x120c2a4: and             x16, x17, x16, lsr #2
    // 0x120c2a8: tst             x16, HEAP, lsr #32
    // 0x120c2ac: b.eq            #0x120c2b4
    // 0x120c2b0: r0 = ArrayWriteBarrier()
    //     0x120c2b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120c2b4: add             x0, x2, #1
    // 0x120c2b8: ldur            x5, [fp, #-0x98]
    // 0x120c2bc: ldur            x4, [fp, #-0x58]
    // 0x120c2c0: b               #0x120c25c
    // 0x120c2c4: r0 = 0
    //     0x120c2c4: movz            x0, #0
    // 0x120c2c8: ldur            x5, [fp, #-0x98]
    // 0x120c2cc: ldur            x4, [fp, #-0x58]
    // 0x120c2d0: CheckStackOverflow
    //     0x120c2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120c2d4: cmp             SP, x16
    //     0x120c2d8: b.ls            #0x120c440
    // 0x120c2dc: cmp             x0, x4
    // 0x120c2e0: b.ge            #0x120c328
    // 0x120c2e4: ArrayLoad: r1 = r5[r0]  ; List_8
    //     0x120c2e4: add             x16, x5, x0, lsl #3
    //     0x120c2e8: ldur            x1, [x16, #0x17]
    // 0x120c2ec: add             x6, x0, #1
    // 0x120c2f0: stur            x6, [fp, #-0x48]
    // 0x120c2f4: LoadField: r3 = r1->field_f
    //     0x120c2f4: ldur            x3, [x1, #0xf]
    // 0x120c2f8: cmp             x3, NULL
    // 0x120c2fc: b.eq            #0x120c320
    // 0x120c300: LoadField: r2 = r1->field_7
    //     0x120c300: ldur            x2, [x1, #7]
    // 0x120c304: adds            x0, x2, x2
    // 0x120c308: b.vc            #0x120c314
    // 0x120c30c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120c30c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120c310: StoreField: r0->field_7 = r2
    //     0x120c310: stur            x2, [x0, #7]
    // 0x120c314: ldur            x1, [fp, #-0xa0]
    // 0x120c318: mov             x2, x0
    // 0x120c31c: r0 = []=()
    //     0x120c31c: bl              #0x97e0f4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0x120c320: ldur            x0, [fp, #-0x48]
    // 0x120c324: b               #0x120c2c8
    // 0x120c328: r0 = _ConstMap len:3
    //     0x120c328: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4d48] Map<int, String>(3)
    //     0x120c32c: ldr             x0, [x0, #0xd48]
    // 0x120c330: add             x17, x0, #0x2f
    // 0x120c334: ldar            x1, [x17]
    // 0x120c338: cmp             x1, NULL
    // 0x120c33c: b.ne            #0x120c348
    // 0x120c340: mov             x1, x0
    // 0x120c344: r0 = _createIndex()
    //     0x120c344: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x120c348: ldur            x0, [fp, #-0x50]
    // 0x120c34c: ldur            x2, [fp, #-0x68]
    // 0x120c350: r1 = _ConstMap len:3
    //     0x120c350: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4d48] Map<int, String>(3)
    //     0x120c354: ldr             x1, [x1, #0xd48]
    // 0x120c358: r0 = _getValueOrData()
    //     0x120c358: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x120c35c: mov             x1, x0
    // 0x120c360: ldur            x0, [fp, #-0x50]
    // 0x120c364: cmp             x0, x1
    // 0x120c368: b.ne            #0x120c374
    // 0x120c36c: r2 = Null
    //     0x120c36c: mov             x2, NULL
    // 0x120c370: b               #0x120c378
    // 0x120c374: mov             x2, x1
    // 0x120c378: ldur            x4, [fp, #-0x78]
    // 0x120c37c: cmp             x2, NULL
    // 0x120c380: b.eq            #0x120c448
    // 0x120c384: LoadField: r1 = r4->field_7
    //     0x120c384: ldur            x1, [x4, #7]
    // 0x120c388: ldur            x3, [fp, #-0xa0]
    // 0x120c38c: r0 = []=()
    //     0x120c38c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x120c390: ldur            x3, [fp, #-0x90]
    // 0x120c394: ldur            x9, [fp, #-0x78]
    // 0x120c398: ldur            x10, [fp, #-0x70]
    // 0x120c39c: ldur            x8, [fp, #-0x80]
    // 0x120c3a0: ldur            x4, [fp, #-0x38]
    // 0x120c3a4: ldur            x5, [fp, #-0x30]
    // 0x120c3a8: ldur            x6, [fp, #-0x88]
    // 0x120c3ac: ldur            x7, [fp, #-0x28]
    // 0x120c3b0: b               #0x120c078
    // 0x120c3b4: mov             x1, x3
    // 0x120c3b8: StoreField: r1->field_2f = rNULL
    //     0x120c3b8: stur            NULL, [x1, #0x2f]
    // 0x120c3bc: ldur            x2, [fp, #-0x60]
    // 0x120c3c0: ldur            x4, [fp, #-0x40]
    // 0x120c3c4: ldur            x3, [fp, #-0x50]
    // 0x120c3c8: r0 = _ConstMap len:3
    //     0x120c3c8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4d48] Map<int, String>(3)
    //     0x120c3cc: ldr             x0, [x0, #0xd48]
    // 0x120c3d0: b               #0x120bfb8
    // 0x120c3d4: ldur            x1, [fp, #-0x20]
    // 0x120c3d8: ldur            x2, [fp, #-0x10]
    // 0x120c3dc: StoreField: r1->field_27 = r2
    //     0x120c3dc: stur            x2, [x1, #0x27]
    // 0x120c3e0: r0 = false
    //     0x120c3e0: add             x0, NULL, #0x30  ; false
    // 0x120c3e4: LeaveFrame
    //     0x120c3e4: mov             SP, fp
    //     0x120c3e8: ldp             fp, lr, [SP], #0x10
    // 0x120c3ec: ret
    //     0x120c3ec: ret             
    // 0x120c3f0: r0 = false
    //     0x120c3f0: add             x0, NULL, #0x30  ; false
    // 0x120c3f4: LeaveFrame
    //     0x120c3f4: mov             SP, fp
    //     0x120c3f8: ldp             fp, lr, [SP], #0x10
    // 0x120c3fc: ret
    //     0x120c3fc: ret             
    // 0x120c400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120c400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120c404: b               #0x120bcb4
    // 0x120c408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120c408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120c40c: b               #0x120bdb0
    // 0x120c410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120c410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120c414: b               #0x120be1c
    // 0x120c418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120c418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120c41c: b               #0x120be8c
    // 0x120c420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120c420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120c424: b               #0x120bfcc
    // 0x120c428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120c428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120c42c: b               #0x120c090
    // 0x120c430: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120c430: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120c434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120c434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120c438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120c438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120c43c: b               #0x120c26c
    // 0x120c440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120c440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120c444: b               #0x120c2dc
    // 0x120c448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120c448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readEntry(/* No info */) {
    // ** addr: 0x120c46c, size: 0x4e4
    // 0x120c46c: EnterFrame
    //     0x120c46c: stp             fp, lr, [SP, #-0x10]!
    //     0x120c470: mov             fp, SP
    // 0x120c474: AllocStack(0x40)
    //     0x120c474: sub             SP, SP, #0x40
    // 0x120c478: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x120c478: mov             x0, x2
    //     0x120c47c: stur            x2, [fp, #-8]
    //     0x120c480: stur            x3, [fp, #-0x10]
    // 0x120c484: CheckStackOverflow
    //     0x120c484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120c488: cmp             SP, x16
    //     0x120c48c: b.ls            #0x120c944
    // 0x120c490: mov             x1, x0
    // 0x120c494: r0 = readUint16()
    //     0x120c494: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x120c498: ldur            x1, [fp, #-8]
    // 0x120c49c: stur            x0, [fp, #-0x18]
    // 0x120c4a0: r0 = readUint16()
    //     0x120c4a0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x120c4a4: ldur            x1, [fp, #-8]
    // 0x120c4a8: stur            x0, [fp, #-0x20]
    // 0x120c4ac: r0 = readUint32()
    //     0x120c4ac: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x120c4b0: stur            x0, [fp, #-0x28]
    // 0x120c4b4: r0 = _ExifEntry()
    //     0x120c4b4: bl              #0x120c950  ; Allocate_ExifEntryStub -> _ExifEntry (size=0x18)
    // 0x120c4b8: mov             x2, x0
    // 0x120c4bc: ldur            x0, [fp, #-0x18]
    // 0x120c4c0: stur            x2, [fp, #-0x38]
    // 0x120c4c4: StoreField: r2->field_7 = r0
    //     0x120c4c4: stur            x0, [x2, #7]
    // 0x120c4c8: ldur            x3, [fp, #-0x20]
    // 0x120c4cc: cmp             x3, #0xd
    // 0x120c4d0: b.le            #0x120c4e4
    // 0x120c4d4: mov             x0, x2
    // 0x120c4d8: LeaveFrame
    //     0x120c4d8: mov             SP, fp
    //     0x120c4dc: ldp             fp, lr, [SP], #0x10
    // 0x120c4e0: ret
    //     0x120c4e0: ret             
    // 0x120c4e4: ldur            x5, [fp, #-8]
    // 0x120c4e8: ldur            x4, [fp, #-0x28]
    // 0x120c4ec: r7 = const [Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType']
    //     0x120c4ec: add             x7, PP, #0xee, lsl #12  ; [pp+0xeecf0] List<IfdValueType>(13)
    //     0x120c4f0: ldr             x7, [x7, #0xcf0]
    // 0x120c4f4: r6 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8]
    //     0x120c4f4: add             x6, PP, #0xeb, lsl #12  ; [pp+0xebe38] List<int>(13)
    //     0x120c4f8: ldr             x6, [x6, #0xe38]
    // 0x120c4fc: mov             x1, x3
    // 0x120c500: r0 = 13
    //     0x120c500: movz            x0, #0xd
    // 0x120c504: cmp             x1, x0
    // 0x120c508: b.hs            #0x120c94c
    // 0x120c50c: ArrayLoad: r0 = r7[r3]  ; List_8
    //     0x120c50c: add             x16, x7, x3, lsl #3
    //     0x120c510: ldur            x0, [x16, #0x17]
    // 0x120c514: stur            x0, [fp, #-0x30]
    // 0x120c518: ArrayLoad: r1 = r6[r3]  ; List_8
    //     0x120c518: add             x16, x6, x3, lsl #3
    //     0x120c51c: ldur            x1, [x16, #0x17]
    // 0x120c520: asr             x3, x1, #1
    // 0x120c524: tbz             w1, #0, #0x120c52c
    // 0x120c528: LoadField: r3 = r1->field_7
    //     0x120c528: ldur            x3, [x1, #7]
    // 0x120c52c: mul             x6, x4, x3
    // 0x120c530: stur            x6, [fp, #-0x20]
    // 0x120c534: LoadField: r1 = r5->field_1f
    //     0x120c534: ldur            x1, [x5, #0x1f]
    // 0x120c538: add             x3, x1, #4
    // 0x120c53c: stur            x3, [fp, #-0x18]
    // 0x120c540: cmp             x6, #4
    // 0x120c544: b.le            #0x120c570
    // 0x120c548: ldur            x7, [fp, #-0x10]
    // 0x120c54c: mov             x1, x5
    // 0x120c550: r0 = readUint32()
    //     0x120c550: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x120c554: mov             x1, x0
    // 0x120c558: ldur            x0, [fp, #-0x10]
    // 0x120c55c: add             x2, x1, x0
    // 0x120c560: ldur            x0, [fp, #-8]
    // 0x120c564: StoreField: r0->field_1f = r2
    //     0x120c564: stur            x2, [x0, #0x1f]
    // 0x120c568: mov             x1, x2
    // 0x120c56c: b               #0x120c574
    // 0x120c570: mov             x0, x5
    // 0x120c574: ldur            x2, [fp, #-0x20]
    // 0x120c578: add             x3, x1, x2
    // 0x120c57c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x120c57c: ldur            x1, [x0, #0x17]
    // 0x120c580: cmp             x3, x1
    // 0x120c584: b.le            #0x120c598
    // 0x120c588: ldur            x0, [fp, #-0x38]
    // 0x120c58c: LeaveFrame
    //     0x120c58c: mov             SP, fp
    //     0x120c590: ldp             fp, lr, [SP], #0x10
    // 0x120c594: ret
    //     0x120c594: ret             
    // 0x120c598: ldur            x3, [fp, #-0x30]
    // 0x120c59c: mov             x1, x0
    // 0x120c5a0: r0 = readBytes()
    //     0x120c5a0: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x120c5a4: mov             x1, x0
    // 0x120c5a8: ldur            x0, [fp, #-0x30]
    // 0x120c5ac: stur            x1, [fp, #-0x40]
    // 0x120c5b0: LoadField: r2 = r0->field_7
    //     0x120c5b0: ldur            x2, [x0, #7]
    // 0x120c5b4: cmp             x2, #6
    // 0x120c5b8: b.gt            #0x120c780
    // 0x120c5bc: cmp             x2, #3
    // 0x120c5c0: b.gt            #0x120c6ac
    // 0x120c5c4: cmp             x2, #1
    // 0x120c5c8: b.gt            #0x120c620
    // 0x120c5cc: cmp             x2, #0
    // 0x120c5d0: b.gt            #0x120c5dc
    // 0x120c5d4: ldur            x1, [fp, #-0x38]
    // 0x120c5d8: b               #0x120c928
    // 0x120c5dc: ldur            x0, [fp, #-0x38]
    // 0x120c5e0: r0 = IfdByteValue()
    //     0x120c5e0: bl              #0x981ba4  ; AllocateIfdByteValueStub -> IfdByteValue (size=0x10)
    // 0x120c5e4: mov             x1, x0
    // 0x120c5e8: ldur            x2, [fp, #-0x40]
    // 0x120c5ec: ldur            x3, [fp, #-0x28]
    // 0x120c5f0: stur            x0, [fp, #-0x30]
    // 0x120c5f4: r0 = IfdValueUndefined.data()
    //     0x120c5f4: bl              #0xe32404  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::IfdValueUndefined.data
    // 0x120c5f8: ldur            x0, [fp, #-0x30]
    // 0x120c5fc: ldur            x1, [fp, #-0x38]
    // 0x120c600: stur            x0, [x1, #0xf]
    // 0x120c604: ldurb           w16, [x1, #-1]
    // 0x120c608: ldurb           w17, [x0, #-1]
    // 0x120c60c: and             x16, x17, x16, lsr #2
    // 0x120c610: tst             x16, HEAP, lsr #32
    // 0x120c614: b.eq            #0x120c61c
    // 0x120c618: r0 = WriteBarrierWrappers()
    //     0x120c618: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120c61c: b               #0x120c928
    // 0x120c620: ldur            x1, [fp, #-0x38]
    // 0x120c624: cmp             x2, #2
    // 0x120c628: b.gt            #0x120c66c
    // 0x120c62c: r0 = IfdValueAscii()
    //     0x120c62c: bl              #0x981950  ; AllocateIfdValueAsciiStub -> IfdValueAscii (size=0x10)
    // 0x120c630: mov             x1, x0
    // 0x120c634: ldur            x2, [fp, #-0x40]
    // 0x120c638: ldur            x3, [fp, #-0x28]
    // 0x120c63c: stur            x0, [fp, #-0x30]
    // 0x120c640: r0 = IfdValueAscii.data()
    //     0x120c640: bl              #0xe32160  ; [package:image/src/exif/ifd_value.dart] IfdValueAscii::IfdValueAscii.data
    // 0x120c644: ldur            x0, [fp, #-0x30]
    // 0x120c648: ldur            x1, [fp, #-0x38]
    // 0x120c64c: stur            x0, [x1, #0xf]
    // 0x120c650: ldurb           w16, [x1, #-1]
    // 0x120c654: ldurb           w17, [x0, #-1]
    // 0x120c658: and             x16, x17, x16, lsr #2
    // 0x120c65c: tst             x16, HEAP, lsr #32
    // 0x120c660: b.eq            #0x120c668
    // 0x120c664: r0 = WriteBarrierWrappers()
    //     0x120c664: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120c668: b               #0x120c928
    // 0x120c66c: r0 = IfdValueShort()
    //     0x120c66c: bl              #0x981944  ; AllocateIfdValueShortStub -> IfdValueShort (size=0x10)
    // 0x120c670: mov             x1, x0
    // 0x120c674: ldur            x2, [fp, #-0x40]
    // 0x120c678: ldur            x3, [fp, #-0x28]
    // 0x120c67c: stur            x0, [fp, #-0x30]
    // 0x120c680: r0 = IfdValueShort.data()
    //     0x120c680: bl              #0xe32078  ; [package:image/src/exif/ifd_value.dart] IfdValueShort::IfdValueShort.data
    // 0x120c684: ldur            x0, [fp, #-0x30]
    // 0x120c688: ldur            x1, [fp, #-0x38]
    // 0x120c68c: stur            x0, [x1, #0xf]
    // 0x120c690: ldurb           w16, [x1, #-1]
    // 0x120c694: ldurb           w17, [x0, #-1]
    // 0x120c698: and             x16, x17, x16, lsr #2
    // 0x120c69c: tst             x16, HEAP, lsr #32
    // 0x120c6a0: b.eq            #0x120c6a8
    // 0x120c6a4: r0 = WriteBarrierWrappers()
    //     0x120c6a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120c6a8: b               #0x120c928
    // 0x120c6ac: ldur            x1, [fp, #-0x38]
    // 0x120c6b0: cmp             x2, #5
    // 0x120c6b4: b.gt            #0x120c740
    // 0x120c6b8: cmp             x2, #4
    // 0x120c6bc: b.gt            #0x120c700
    // 0x120c6c0: r0 = IfdValueLong()
    //     0x120c6c0: bl              #0x9818d8  ; AllocateIfdValueLongStub -> IfdValueLong (size=0x10)
    // 0x120c6c4: mov             x1, x0
    // 0x120c6c8: ldur            x2, [fp, #-0x40]
    // 0x120c6cc: ldur            x3, [fp, #-0x28]
    // 0x120c6d0: stur            x0, [fp, #-0x30]
    // 0x120c6d4: r0 = IfdValueLong.data()
    //     0x120c6d4: bl              #0xe31f8c  ; [package:image/src/exif/ifd_value.dart] IfdValueLong::IfdValueLong.data
    // 0x120c6d8: ldur            x0, [fp, #-0x30]
    // 0x120c6dc: ldur            x1, [fp, #-0x38]
    // 0x120c6e0: stur            x0, [x1, #0xf]
    // 0x120c6e4: ldurb           w16, [x1, #-1]
    // 0x120c6e8: ldurb           w17, [x0, #-1]
    // 0x120c6ec: and             x16, x17, x16, lsr #2
    // 0x120c6f0: tst             x16, HEAP, lsr #32
    // 0x120c6f4: b.eq            #0x120c6fc
    // 0x120c6f8: r0 = WriteBarrierWrappers()
    //     0x120c6f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120c6fc: b               #0x120c928
    // 0x120c700: r0 = IfdValueRational()
    //     0x120c700: bl              #0x98172c  ; AllocateIfdValueRationalStub -> IfdValueRational (size=0x10)
    // 0x120c704: mov             x1, x0
    // 0x120c708: ldur            x2, [fp, #-0x40]
    // 0x120c70c: ldur            x3, [fp, #-0x28]
    // 0x120c710: stur            x0, [fp, #-0x30]
    // 0x120c714: r0 = IfdValueRational.data()
    //     0x120c714: bl              #0xe31e54  ; [package:image/src/exif/ifd_value.dart] IfdValueRational::IfdValueRational.data
    // 0x120c718: ldur            x0, [fp, #-0x30]
    // 0x120c71c: ldur            x1, [fp, #-0x38]
    // 0x120c720: stur            x0, [x1, #0xf]
    // 0x120c724: ldurb           w16, [x1, #-1]
    // 0x120c728: ldurb           w17, [x0, #-1]
    // 0x120c72c: and             x16, x17, x16, lsr #2
    // 0x120c730: tst             x16, HEAP, lsr #32
    // 0x120c734: b.eq            #0x120c73c
    // 0x120c738: r0 = WriteBarrierWrappers()
    //     0x120c738: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120c73c: b               #0x120c928
    // 0x120c740: r0 = IfdValueSByte()
    //     0x120c740: bl              #0x9815d4  ; AllocateIfdValueSByteStub -> IfdValueSByte (size=0x10)
    // 0x120c744: mov             x1, x0
    // 0x120c748: ldur            x2, [fp, #-0x40]
    // 0x120c74c: ldur            x3, [fp, #-0x28]
    // 0x120c750: stur            x0, [fp, #-0x30]
    // 0x120c754: r0 = IfdValueSByte.data()
    //     0x120c754: bl              #0xe31aa0  ; [package:image/src/exif/ifd_value.dart] IfdValueSByte::IfdValueSByte.data
    // 0x120c758: ldur            x0, [fp, #-0x30]
    // 0x120c75c: ldur            x1, [fp, #-0x38]
    // 0x120c760: stur            x0, [x1, #0xf]
    // 0x120c764: ldurb           w16, [x1, #-1]
    // 0x120c768: ldurb           w17, [x0, #-1]
    // 0x120c76c: and             x16, x17, x16, lsr #2
    // 0x120c770: tst             x16, HEAP, lsr #32
    // 0x120c774: b.eq            #0x120c77c
    // 0x120c778: r0 = WriteBarrierWrappers()
    //     0x120c778: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120c77c: b               #0x120c928
    // 0x120c780: ldur            x1, [fp, #-0x38]
    // 0x120c784: cmp             x2, #9
    // 0x120c788: b.gt            #0x120c85c
    // 0x120c78c: cmp             x2, #8
    // 0x120c790: b.gt            #0x120c81c
    // 0x120c794: cmp             x2, #7
    // 0x120c798: b.gt            #0x120c7dc
    // 0x120c79c: r0 = IfdValueUndefined()
    //     0x120c79c: bl              #0x9813b4  ; AllocateIfdValueUndefinedStub -> IfdValueUndefined (size=0x10)
    // 0x120c7a0: mov             x1, x0
    // 0x120c7a4: ldur            x2, [fp, #-0x40]
    // 0x120c7a8: ldur            x3, [fp, #-0x28]
    // 0x120c7ac: stur            x0, [fp, #-0x30]
    // 0x120c7b0: r0 = IfdValueUndefined.data()
    //     0x120c7b0: bl              #0xe32404  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::IfdValueUndefined.data
    // 0x120c7b4: ldur            x0, [fp, #-0x30]
    // 0x120c7b8: ldur            x1, [fp, #-0x38]
    // 0x120c7bc: stur            x0, [x1, #0xf]
    // 0x120c7c0: ldurb           w16, [x1, #-1]
    // 0x120c7c4: ldurb           w17, [x0, #-1]
    // 0x120c7c8: and             x16, x17, x16, lsr #2
    // 0x120c7cc: tst             x16, HEAP, lsr #32
    // 0x120c7d0: b.eq            #0x120c7d8
    // 0x120c7d4: r0 = WriteBarrierWrappers()
    //     0x120c7d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120c7d8: b               #0x120c928
    // 0x120c7dc: r0 = IfdValueSShort()
    //     0x120c7dc: bl              #0x9810dc  ; AllocateIfdValueSShortStub -> IfdValueSShort (size=0x10)
    // 0x120c7e0: mov             x1, x0
    // 0x120c7e4: ldur            x2, [fp, #-0x40]
    // 0x120c7e8: ldur            x3, [fp, #-0x28]
    // 0x120c7ec: stur            x0, [fp, #-0x30]
    // 0x120c7f0: r0 = IfdValueSShort.data()
    //     0x120c7f0: bl              #0xe31708  ; [package:image/src/exif/ifd_value.dart] IfdValueSShort::IfdValueSShort.data
    // 0x120c7f4: ldur            x0, [fp, #-0x30]
    // 0x120c7f8: ldur            x1, [fp, #-0x38]
    // 0x120c7fc: stur            x0, [x1, #0xf]
    // 0x120c800: ldurb           w16, [x1, #-1]
    // 0x120c804: ldurb           w17, [x0, #-1]
    // 0x120c808: and             x16, x17, x16, lsr #2
    // 0x120c80c: tst             x16, HEAP, lsr #32
    // 0x120c810: b.eq            #0x120c818
    // 0x120c814: r0 = WriteBarrierWrappers()
    //     0x120c814: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120c818: b               #0x120c928
    // 0x120c81c: r0 = IfdValueSLong()
    //     0x120c81c: bl              #0x980ca4  ; AllocateIfdValueSLongStub -> IfdValueSLong (size=0x10)
    // 0x120c820: mov             x1, x0
    // 0x120c824: ldur            x2, [fp, #-0x40]
    // 0x120c828: ldur            x3, [fp, #-0x28]
    // 0x120c82c: stur            x0, [fp, #-0x30]
    // 0x120c830: r0 = IfdValueSLong.data()
    //     0x120c830: bl              #0xe31614  ; [package:image/src/exif/ifd_value.dart] IfdValueSLong::IfdValueSLong.data
    // 0x120c834: ldur            x0, [fp, #-0x30]
    // 0x120c838: ldur            x1, [fp, #-0x38]
    // 0x120c83c: stur            x0, [x1, #0xf]
    // 0x120c840: ldurb           w16, [x1, #-1]
    // 0x120c844: ldurb           w17, [x0, #-1]
    // 0x120c848: and             x16, x17, x16, lsr #2
    // 0x120c84c: tst             x16, HEAP, lsr #32
    // 0x120c850: b.eq            #0x120c858
    // 0x120c854: r0 = WriteBarrierWrappers()
    //     0x120c854: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120c858: b               #0x120c928
    // 0x120c85c: cmp             x2, #0xb
    // 0x120c860: b.gt            #0x120c8ec
    // 0x120c864: cmp             x2, #0xa
    // 0x120c868: b.gt            #0x120c8ac
    // 0x120c86c: r0 = IfdValueSRational()
    //     0x120c86c: bl              #0x980af8  ; AllocateIfdValueSRationalStub -> IfdValueSRational (size=0x10)
    // 0x120c870: mov             x1, x0
    // 0x120c874: ldur            x2, [fp, #-0x40]
    // 0x120c878: ldur            x3, [fp, #-0x28]
    // 0x120c87c: stur            x0, [fp, #-0x30]
    // 0x120c880: r0 = IfdValueSRational.data()
    //     0x120c880: bl              #0xe31338  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::IfdValueSRational.data
    // 0x120c884: ldur            x0, [fp, #-0x30]
    // 0x120c888: ldur            x1, [fp, #-0x38]
    // 0x120c88c: stur            x0, [x1, #0xf]
    // 0x120c890: ldurb           w16, [x1, #-1]
    // 0x120c894: ldurb           w17, [x0, #-1]
    // 0x120c898: and             x16, x17, x16, lsr #2
    // 0x120c89c: tst             x16, HEAP, lsr #32
    // 0x120c8a0: b.eq            #0x120c8a8
    // 0x120c8a4: r0 = WriteBarrierWrappers()
    //     0x120c8a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120c8a8: b               #0x120c928
    // 0x120c8ac: r0 = IfdValueSingle()
    //     0x120c8ac: bl              #0x980aec  ; AllocateIfdValueSingleStub -> IfdValueSingle (size=0x10)
    // 0x120c8b0: mov             x1, x0
    // 0x120c8b4: ldur            x2, [fp, #-0x40]
    // 0x120c8b8: ldur            x3, [fp, #-0x28]
    // 0x120c8bc: stur            x0, [fp, #-0x30]
    // 0x120c8c0: r0 = IfdValueSingle.data()
    //     0x120c8c0: bl              #0xe310c0  ; [package:image/src/exif/ifd_value.dart] IfdValueSingle::IfdValueSingle.data
    // 0x120c8c4: ldur            x0, [fp, #-0x30]
    // 0x120c8c8: ldur            x1, [fp, #-0x38]
    // 0x120c8cc: stur            x0, [x1, #0xf]
    // 0x120c8d0: ldurb           w16, [x1, #-1]
    // 0x120c8d4: ldurb           w17, [x0, #-1]
    // 0x120c8d8: and             x16, x17, x16, lsr #2
    // 0x120c8dc: tst             x16, HEAP, lsr #32
    // 0x120c8e0: b.eq            #0x120c8e8
    // 0x120c8e4: r0 = WriteBarrierWrappers()
    //     0x120c8e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120c8e8: b               #0x120c928
    // 0x120c8ec: r0 = IfdValueDouble()
    //     0x120c8ec: bl              #0x980940  ; AllocateIfdValueDoubleStub -> IfdValueDouble (size=0x10)
    // 0x120c8f0: mov             x1, x0
    // 0x120c8f4: ldur            x2, [fp, #-0x40]
    // 0x120c8f8: ldur            x3, [fp, #-0x28]
    // 0x120c8fc: stur            x0, [fp, #-0x30]
    // 0x120c900: r0 = IfdValueDouble.data()
    //     0x120c900: bl              #0xe30a84  ; [package:image/src/exif/ifd_value.dart] IfdValueDouble::IfdValueDouble.data
    // 0x120c904: ldur            x0, [fp, #-0x30]
    // 0x120c908: ldur            x1, [fp, #-0x38]
    // 0x120c90c: stur            x0, [x1, #0xf]
    // 0x120c910: ldurb           w16, [x1, #-1]
    // 0x120c914: ldurb           w17, [x0, #-1]
    // 0x120c918: and             x16, x17, x16, lsr #2
    // 0x120c91c: tst             x16, HEAP, lsr #32
    // 0x120c920: b.eq            #0x120c928
    // 0x120c924: r0 = WriteBarrierWrappers()
    //     0x120c924: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120c928: ldur            x2, [fp, #-8]
    // 0x120c92c: ldur            x3, [fp, #-0x18]
    // 0x120c930: StoreField: r2->field_1f = r3
    //     0x120c930: stur            x3, [x2, #0x1f]
    // 0x120c934: mov             x0, x1
    // 0x120c938: LeaveFrame
    //     0x120c938: mov             SP, fp
    //     0x120c93c: ldp             fp, lr, [SP], #0x10
    // 0x120c940: ret
    //     0x120c940: ret             
    // 0x120c944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120c944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120c948: b               #0x120c490
    // 0x120c94c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120c94c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
